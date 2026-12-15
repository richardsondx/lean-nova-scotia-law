import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1407 : Instr :=
  { chapter := "N.S. Reg. 9/1996", title := "Tobacco Access Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "1A", subs := ["ss:(1)", "def:Act", "def:electronic cigarette specialty store", "p:(i)", "sp:(ii)", "def:opaque", "def:tobacconist", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)", "def:cigarette papers", "def:e-liquid", "def:establishment", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(v)"] },
    { ctx := "schA", label := "2", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)", "p:(k)"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(g)", "ss:(3)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "schA", label := "8", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "9", subs := [] }
    ],
    defs := ["Act", "electronic cigarette specialty store", "opaque", "tobacconist", "cigarette papers", "e-liquid", "establishment"],
    internalRefs := [("schA:3", "3", 3), ("schA:3", "3C", 10), ("schA:3", "3", 3), ("schA:3", "3", 3), ("frontmatter", "schA:9", 9)],
    externalRefs := [("frontmatter", "1993, c. 14", 567), ("schA:1", "N.S. Reg. 9/1996", 1407), ("schA:1A", "1993, c. 14", 567), ("schA:1A", "1994, c. 4", 135), ("schA:2", "1994, c. 4", 135), ("schA:2", "1998, c. 18", 358), ("schA:2", "1998, c. 18", 358), ("schA:2", "2018, c. 1", 159), ("schA:2", "R.S., c. 208", 259), ("schA:2", "R.S., c. 203", 256), ("schA:2", "R.S., c. 203", 256), ("schA:2", "N.S. Reg. 144/2002", 1381), ("schA:3", "1993, c. 14", 567), ("schA:3", "1993, c. 14", 567), ("schA:3", "Tobacco Act", 1504), ("schA:7", "1993, c. 14", 567), ("frontmatter", "1993, c. 14", 567)],
    defRefs := [] }

theorem instr1407_internal : internalFaults instr1407 = [("schA:3", "3C")] := by decide
theorem instr1407_external : externalFaults index instr1407 = [("schA:3", "Tobacco Act")] := by decide
theorem instr1407_defref : defRefFaults instr1407 = [] := by decide

def instr1408 : Instr :=
  { chapter := "N.S. Reg. 54/1973", title := "Craft Units Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "24", 1), ("body:1", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 475", 571)],
    defRefs := [] }

theorem instr1408_internal : internalFaults instr1408 = [("body:1", "24"), ("body:1", "2")] := by decide
theorem instr1408_external : externalFaults index instr1408 = [] := by decide
theorem instr1408_defref : defRefFaults instr1408 = [] := by decide

def instr1409 : Instr :=
  { chapter := "N.S. Reg. 160/1990", title := "Sectors in the Construction Industry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 475", 571), ("body:1", "R.S., c. 475", 571)],
    defRefs := [] }

theorem instr1409_internal : internalFaults instr1409 = [] := by decide
theorem instr1409_external : externalFaults index instr1409 = [] := by decide
theorem instr1409_defref : defRefFaults instr1409 = [] := by decide

def instr1410 : Instr :=
  { chapter := "N.S. Reg. 62/2019", title := "Trade Union Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Trade Union Procedure Regulations"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "Trade Union Procedure Regulations"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 475", 571), ("body:1", "N.S. Reg. 62/2019", 1410), ("body:2", "R.S., c. 475", 571), ("body:2", "N.S. Reg. 101/1972", 1108), ("body:2", "N.S. Reg. 101/1972", 1108), ("body:2", "R.S., c. 475", 571), ("body:2", "2010, c. 37", 301), ("body:3", "R.S., c. 475", 571), ("body:3", "N.S. Reg. 101/1972", 1108), ("body:3", "N.S. Reg. 101/1972", 1108), ("body:3", "2010, c. 37", 301)],
    defRefs := [] }

theorem instr1410_internal : internalFaults instr1410 = [] := by decide
theorem instr1410_external : externalFaults index instr1410 = [] := by decide
theorem instr1410_defref : defRefFaults instr1410 = [] := by decide

def instr1411 : Instr :=
  { chapter := "N.S. Reg. 232/2026", title := "Accessible-parking Permits Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:approved regulated health professional", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "approved regulated health professional"],
    internalRefs := [("body:8", "6", 5), ("body:8", "7", 6)],
    externalRefs := [],
    defRefs := [] }

theorem instr1411_internal : internalFaults instr1411 = [] := by decide
theorem instr1411_external : externalFaults index instr1411 = [] := by decide
theorem instr1411_defref : defRefFaults instr1411 = [] := by decide

def instr1412 : Instr :=
  { chapter := "N.S. Reg. 233/2026", title := "Alcohol Ignition Interlock Program Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Addiction Services", "def:alcohol interlock device", "def:applicant", "def:approval sticker", "def:approved device", "def:authorized individual", "def:authorized service provider", "def:Criminal Code", "def:Driving While Impaired Program", "def:equipped vehicle", "def:high-risk 1st offender", "p:(i)", "sp:(ii)", "def:interlock restriction", "def:mandatory suspension table", "def:participant", "def:Program", "def:report of medical fitness", "def:suspension period", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "def:risk assessment report", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "def:failed test", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := [] }
    ],
    defs := ["Act", "Addiction Services", "alcohol interlock device", "applicant", "approval sticker", "approved device", "authorized individual", "authorized service provider", "Criminal Code", "Driving While Impaired Program", "equipped vehicle", "high-risk 1st offender", "interlock restriction", "mandatory suspension table", "participant", "Program", "report of medical fitness", "suspension period", "risk assessment report", "failed test"],
    internalRefs := [("body:2", "3", 2), ("body:3", "2", 1), ("body:4", "320.14", 31), ("body:4", "314", 31), ("body:5", "8", 7), ("body:5", "105", 31), ("body:5", "320.14", 31), ("body:5", "320", 31), ("body:5", "8", 7), ("body:5", "17", 16), ("body:6", "5", 4), ("body:7", "8", 7), ("body:7", "5", 4), ("body:7", "8", 7), ("body:8", "7", 6), ("body:8", "7", 6), ("body:11", "10", 9), ("body:12", "14", 13), ("body:12", "15", 14), ("body:15", "14", 13), ("body:17", "6", 5), ("body:18", "19", 18), ("body:19", "314", 31), ("body:20", "22", 21), ("body:20", "26", 25), ("body:20", "21", 20), ("body:20", "21", 20), ("body:21", "19", 18), ("body:22", "21", 20), ("body:22", "29", 28), ("body:23", "24", 23), ("body:24", "21", 20), ("body:26", "20", 19), ("body:30", "14", 13), ("body:31", "30", 29)],
    externalRefs := [],
    defRefs := [] }

theorem instr1412_internal : internalFaults instr1412 = [("body:4", "320.14"), ("body:4", "314"), ("body:5", "105"), ("body:5", "320.14"), ("body:5", "320"), ("body:19", "314")] := by decide
theorem instr1412_external : externalFaults index instr1412 = [] := by decide
theorem instr1412_defref : defRefFaults instr1412 = [] := by decide

def instr1413 : Instr :=
  { chapter := "N.S. Reg. 228/2026", title := "Carriage of Freight by Commercial Vehicle Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(8)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "10", 9), ("body:5", "9", 8), ("body:6", "8", 7), ("body:6", "12", 11), ("body:12", "2", 1), ("body:12", "10", 9), ("body:12", "9", 8), ("body:12", "9", 8)],
    externalRefs := [],
    defRefs := [] }

theorem instr1413_internal : internalFaults instr1413 = [] := by decide
theorem instr1413_external : externalFaults index instr1413 = [] := by decide
theorem instr1413_defref : defRefFaults instr1413 = [] := by decide

def instr1414 : Instr :=
  { chapter := "N.S. Reg. 234/2026", title := "Collision Reporting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:qualified damage appraiser"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(I)", "sp:(ii)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(e)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(vii)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)"] }
    ],
    defs := ["Act", "qualified damage appraiser"],
    internalRefs := [("body:2", "3", 2), ("body:8", "221", 9), ("body:8", "221", 9), ("body:9", "8", 7)],
    externalRefs := [],
    defRefs := [] }

theorem instr1414_internal : internalFaults instr1414 = [("body:8", "221"), ("body:8", "221")] := by decide
theorem instr1414_external : externalFaults index instr1414 = [] := by decide
theorem instr1414_defref : defRefFaults instr1414 = [] := by decide

def instr1415 : Instr :=
  { chapter := "N.S. Reg. 229/2026", title := "Commercial Carrier Safety Fitness Rating and Compliance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "18", 17), ("body:2", "8", 7), ("body:4", "7", 6), ("body:7", "25", 24), ("body:7", "25", 24), ("body:12", "8", 7), ("body:12", "10", 9), ("body:13", "8", 7), ("body:14", "13", 12), ("body:15", "22", 21), ("body:15", "24", 23), ("body:18", "17", 16), ("body:20", "17", 16), ("body:21", "22", 21), ("body:21", "24", 23), ("body:23", "24", 23), ("body:24", "22", 21), ("body:24", "22", 21), ("body:24", "13", 12), ("body:24", "13", 12), ("body:25", "24", 23), ("body:25", "320.27", 25), ("body:25", "320.27", 25), ("body:25", "320.27", 25), ("body:25", "127", 25), ("body:25", "10", 9), ("body:25", "50", 25), ("body:25", "5", 4), ("body:25", "5", 4)],
    externalRefs := [],
    defRefs := [] }

theorem instr1415_internal : internalFaults instr1415 = [("body:25", "320.27"), ("body:25", "320.27"), ("body:25", "320.27"), ("body:25", "127"), ("body:25", "50")] := by decide
theorem instr1415_external : externalFaults index instr1415 = [] := by decide
theorem instr1415_defref : defRefFaults instr1415 = [] := by decide

def instr1416 : Instr :=
  { chapter := "N.S. Reg. 235/2026", title := "Commercial Vehicles, Commercial Drivers and Carriers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:adverse driving conditions", "def:co-driver", "def:current trip", "def:CVSA", "def:CVSA inspection", "def:cycle", "p:(i)", "sp:(ii)", "def:designate", "def:duty status", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:ELD", "def:electronic recording device", "p:(i)", "sp:(ii)", "def:federal Act", "def:federal regulations", "def:home terminal", "def:inspection schedule", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:inter-provincial carrier", "def:licensed technician", "def:major defect", "def:North American Standard Inspection Program", "def:off-duty time", "def:oil well service vehicle", "p:(i)", "sp:(ii)", "def:on-duty time", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:out-of-service declaration", "def:record of duty status", "def:reciprocating jurisdiction", "def:sleeper berth", "def:special permit", "def:supporting document", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:Technical Standard", "def:trip inspection", "def:trip inspection report", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "p:(j)", "p:(k)", "ss:(1)", "p:(m)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(7)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "def:driver", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "53", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "60", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "66", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "68", subs := ["def:critical inspection item defect", "def:CVSA decal", "def:CVSA inspector", "def:CVSA out-of-service criteria", "def:Level 1 Inspection", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Level 5 Inspection"] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "p:(i)", "p:(k)", "ss:(1)", "p:(m)", "ss:(2)"] }
    ],
    defs := ["Act", "adverse driving conditions", "co-driver", "current trip", "CVSA", "CVSA inspection", "cycle", "designate", "duty status", "ELD", "electronic recording device", "federal Act", "federal regulations", "home terminal", "inspection schedule", "inter-provincial carrier", "licensed technician", "major defect", "North American Standard Inspection Program", "off-duty time", "oil well service vehicle", "on-duty time", "out-of-service declaration", "record of duty status", "reciprocating jurisdiction", "sleeper berth", "special permit", "supporting document", "Technical Standard", "trip inspection", "trip inspection report", "driver", "critical inspection item defect", "CVSA decal", "CVSA inspector", "CVSA out-of-service criteria", "Level 1 Inspection", "Level 5 Inspection"],
    internalRefs := [("body:2", "79", 73), ("body:2", "33", 32), ("body:2", "60", 59), ("body:2", "30", 29), ("body:2", "8", 7), ("body:2", "9", 8), ("body:2", "9", 8), ("body:2", "43", 42), ("body:2", "31", 30), ("body:2", "20", 19), ("body:2", "50", 49), ("body:10", "12", 11), ("body:10", "22", 21), ("body:11", "7", 6), ("body:12", "7", 6), ("body:12", "9", 8), ("body:12", "7", 6), ("body:13", "7", 6), ("body:13", "9", 8), ("body:13", "7", 6), ("body:15", "18", 17), ("body:16", "18", 17), ("body:16", "19", 18), ("body:17", "18", 17), ("body:17", "19", 18), ("body:20", "6", 5), ("body:20", "23", 22), ("body:21", "6", 5), ("body:22", "14", 13), ("body:22", "7", 6), ("body:22", "9", 8), ("body:22", "14", 13), ("body:23", "20", 19), ("body:28", "6", 5), ("body:28", "9", 8), ("body:28", "7", 6), ("body:28", "6", 5), ("body:28", "9", 8), ("body:28", "7", 6), ("body:29", "27", 26), ("body:31", "32", 31), ("body:32", "10", 9), ("body:37", "31", 30), ("body:37", "61", 60), ("body:37", "1O", 73), ("body:37", "32", 31), ("body:43", "6", 5), ("body:43", "34", 33), ("body:43", "36", 35), ("body:43", "36", 35), ("body:43", "6", 5), ("body:43", "11", 10), ("body:43", "6", 5), ("body:43", "6", 5), ("body:43", "34", 33), ("body:43", "36", 35), ("body:67", "59", 58), ("body:67", "66", 65), ("body:67", "73", 72)],
    externalRefs := [],
    defRefs := [] }

theorem instr1416_internal : internalFaults instr1416 = [("body:2", "79"), ("body:37", "1O")] := by decide
theorem instr1416_external : externalFaults index instr1416 = [] := by decide
theorem instr1416_defref : defRefFaults instr1416 = [] := by decide

def instr1417 : Instr :=
  { chapter := "N.S. Reg. 236/2026", title := "Driver Licensing Requirements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:air brake test", "def:balance test", "def:CCMTA standards", "def:Class 5 driver education course", "def:Class 6 driver education course", "def:driver education course", "def:driver improvement program", "def:Driver 's Licence Regulations", "def:Driving While Impaired Program", "def:farm tractor safety course", "def:LCV driver training course", "def:Licensing of Regulated Vehicle Activities Regulations", "def:new driver theory course", "def:pre-driving check", "def:report of medical fitness", "def:road test", "def:rules test", "def:rules and signs test", "def:satisfactory report of medical fitness", "def:vision screening test", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(I)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(B)", "cl:(I)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(V)", "ss:(1)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(I)", "sp:(ii)", "cl:(B)", "p:(i)", "cl:(I)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(c)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "cl:(A)", "cl:(I)", "sp:(ii)", "cl:(B)", "cl:(I)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(v)", "sp:(vi)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(1)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["air brake test", "balance test", "CCMTA standards", "Class 5 driver education course", "Class 6 driver education course", "driver education course", "driver improvement program", "Driver 's Licence Regulations", "Driving While Impaired Program", "farm tractor safety course", "LCV driver training course", "Licensing of Regulated Vehicle Activities Regulations", "new driver theory course", "pre-driving check", "report of medical fitness", "road test", "rules test", "rules and signs test", "satisfactory report of medical fitness", "vision screening test"],
    internalRefs := [("body:2", "36", 35), ("body:2", "37", 36), ("body:2", "41", 40), ("body:2", "41", 40), ("body:2", "45", 44), ("body:2", "39", 38), ("body:2", "40", 39), ("body:2", "2", 1), ("body:8", "15", 14), ("body:9", "15", 14), ("body:9", "15", 14), ("body:12", "15", 14), ("body:15", "78", 45), ("body:15", "2791", 45), ("body:15", "79", 45), ("body:15", "163", 45), ("body:15", "72", 45), ("body:32", "31", 30), ("body:37", "36", 35), ("body:41", "43", 42), ("body:42", "43", 42), ("body:45", "72", 45)],
    externalRefs := [],
    defRefs := [] }

theorem instr1417_internal : internalFaults instr1417 = [("body:15", "78"), ("body:15", "2791"), ("body:15", "79"), ("body:15", "163"), ("body:15", "72"), ("body:45", "72")] := by decide
theorem instr1417_external : externalFaults index instr1417 = [] := by decide
theorem instr1417_defref : defRefFaults instr1417 = [] := by decide

def instr1418 : Instr :=
  { chapter := "N.S. Reg. 226/2026", title := "Driver s Licence Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "5", 4), ("body:3", "6", 5), ("body:3", "7", 6), ("body:9", "10", 9), ("body:12", "13", 12), ("body:18", "20", 19), ("body:19", "20", 19), ("body:21", "30", 29), ("body:22", "21", 20), ("body:22", "21", 20), ("body:27", "30", 29), ("body:27", "30", 29), ("body:27", "30", 29), ("body:28", "111", 36), ("body:29", "110", 36), ("body:29", "109", 36), ("body:30", "21", 20), ("body:30", "110", 36), ("body:30", "21", 20), ("body:30", "283", 36), ("body:31", "109", 36), ("body:31", "110", 36), ("body:33", "76", 36), ("body:33", "180", 36), ("body:34", "26", 25), ("body:34", "110", 36), ("body:34", "3", 2), ("body:35", "10", 9), ("body:36", "34", 33)],
    externalRefs := [],
    defRefs := [] }

theorem instr1418_internal : internalFaults instr1418 = [("body:28", "111"), ("body:29", "110"), ("body:29", "109"), ("body:30", "110"), ("body:30", "283"), ("body:31", "109"), ("body:31", "110"), ("body:33", "76"), ("body:33", "180"), ("body:34", "110")] := by decide
theorem instr1418_external : externalFaults index instr1418 = [] := by decide
theorem instr1418_defref : defRefFaults instr1418 = [] := by decide

def instr1419 : Instr :=
  { chapter := "N.S. Reg. 237/2026", title := "Identification Card Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:identification card"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "identification card"],
    internalRefs := [("body:2", "265", 7), ("body:6", "7", 6)],
    externalRefs := [],
    defRefs := [] }

theorem instr1419_internal : internalFaults instr1419 = [("body:2", "265")] := by decide
theorem instr1419_external : externalFaults index instr1419 = [] := by decide
theorem instr1419_defref : defRefFaults instr1419 = [] := by decide

def instr1420 : Instr :=
  { chapter := "N.S. Reg. 222/2026", title := "Impoundment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(1)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "7", 6), ("body:4", "65", 22), ("body:10", "9", 8), ("body:15", "9", 8), ("body:16", "15", 14), ("body:17", "9", 8), ("body:17", "15", 14), ("body:20", "15", 14)],
    externalRefs := [],
    defRefs := [] }

theorem instr1420_internal : internalFaults instr1420 = [("body:4", "65")] := by decide
theorem instr1420_external : externalFaults index instr1420 = [] := by decide
theorem instr1420_defref : defRefFaults instr1420 = [] := by decide

def instr1421 : Instr :=
  { chapter := "N.S. Reg. 238/2026", title := "Licensing of Regulated Vehicle Activities Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Driver 's Licence Regulations", "def:place of business", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["def:Canadian Motor Vehicle Arbitration Plan", "def:dealer title transfer form", "def:dealership", "def:lemon", "p:(i)", "sp:(ii)", "def:motorcycle dealer", "def:new car dealer", "def:principal dealership", "def:principal dealership licence", "def:sub-dealer", "def:supplemental dealership", "def:supplemental dealership licence", "def:trailer dealer", "def:used car dealer", "def:Vehicle Document Regulations"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "sp:(vi)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "ss:(3)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "def:regular business hours", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "def:inspection", "def:new vehicle", "def:Official Inspection Station Manual", "def:rejection sticker", "def:Vehicle Equipment, Safety and Inspection Regulations"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "def:business day"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "66", subs := ["def:additional rear view mirror", "def:Class 5 driver education course", "def:Class 6 driver education course", "def:driver education course", "p:(i)", "sp:(ii)", "def:driver improvement program", "def:Driver Licensing Requirements Regulations", "def:dual-control brake", "def:farm tractor safety course", "def:farm tractor safety course instructor", "def:instructor", "def:LCV", "def:LCV driver training course", "def:LCV instructor", "def:licensed instructor", "def:licensed operator", "def:manager", "def:new driver theory course", "def:synchronous learning"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "72", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)"] },
    { ctx := "body", label := "73", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "79", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "82", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "93", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(i)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "95", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "96", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "97", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "98", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "103", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "104", subs := ["def:Class 1 vehicle", "def:Class 2 vehicle", "def:Class 3 vehicle", "def:fleet driver trainer"] },
    { ctx := "body", label := "105", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "107", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "108", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "109", subs := [] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "111", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "112", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "113", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "114", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "116", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "118", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "119", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "120", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "121", subs := [] },
    { ctx := "body", label := "122", subs := [] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(1)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "125", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "126", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "Driver 's Licence Regulations", "place of business", "Canadian Motor Vehicle Arbitration Plan", "dealer title transfer form", "dealership", "lemon", "motorcycle dealer", "new car dealer", "principal dealership", "principal dealership licence", "sub-dealer", "supplemental dealership", "supplemental dealership licence", "trailer dealer", "used car dealer", "Vehicle Document Regulations", "regular business hours", "inspection", "new vehicle", "Official Inspection Station Manual", "rejection sticker", "Vehicle Equipment, Safety and Inspection Regulations", "business day", "additional rear view mirror", "Class 5 driver education course", "Class 6 driver education course", "driver education course", "driver improvement program", "Driver Licensing Requirements Regulations", "dual-control brake", "farm tractor safety course", "farm tractor safety course instructor", "instructor", "LCV", "LCV driver training course", "LCV instructor", "licensed instructor", "licensed operator", "manager", "new driver theory course", "synchronous learning", "Class 1 vehicle", "Class 2 vehicle", "Class 3 vehicle", "fleet driver trainer"],
    internalRefs := [("body:11", "8", 7), ("body:16", "17", 16), ("body:19", "6", 5), ("body:20", "7", 6), ("body:22", "236", 126), ("body:23", "25", 24), ("body:24", "242", 126), ("body:24", "27", 26), ("body:24", "23", 22), ("body:26", "27", 26), ("body:31", "250", 126), ("body:31", "251", 126), ("body:32", "131", 126), ("body:34", "6", 5), ("body:34", "45", 44), ("body:34", "40", 39), ("body:35", "7", 6), ("body:35", "40", 39), ("body:36", "236", 126), ("body:37", "9", 8), ("body:37", "40", 39), ("body:42", "44", 43), ("body:48", "23", 22), ("body:53", "52", 51), ("body:53", "242", 126), ("body:65", "252", 126), ("body:65", "253", 126), ("body:66", "99", 98), ("body:66", "99", 98), ("body:66", "76", 75), ("body:66", "77", 76), ("body:68", "6", 5), ("body:68", "93", 92), ("body:69", "7", 6), ("body:69", "98", 97), ("body:69", "93", 92), ("body:70", "8", 7), ("body:71", "236", 126), ("body:73", "9", 8), ("body:74", "78", 77), ("body:79", "78", 77), ("body:81", "74", 73), ("body:81", "98", 97), ("body:82", "236", 126), ("body:85", "84", 83), ("body:85", "242", 126), ("body:91", "93", 92), ("body:94", "97", 96), ("body:97", "102", 101), ("body:103", "254", 126), ("body:103", "255", 126), ("body:107", "7", 6), ("body:107", "115", 114), ("body:109", "8", 7), ("body:110", "236", 126), ("body:111", "233", 126), ("body:113", "9", 8), ("body:119", "236", 126), ("body:121", "242", 126), ("body:122", "242", 126), ("body:124", "256", 126)],
    externalRefs := [],
    defRefs := [] }

theorem instr1421_internal : internalFaults instr1421 = [("body:22", "236"), ("body:24", "242"), ("body:31", "250"), ("body:31", "251"), ("body:32", "131"), ("body:36", "236"), ("body:53", "242"), ("body:65", "252"), ("body:65", "253"), ("body:71", "236"), ("body:82", "236"), ("body:85", "242"), ("body:103", "254"), ("body:103", "255"), ("body:110", "236"), ("body:111", "233"), ("body:119", "236"), ("body:121", "242"), ("body:122", "242"), ("body:124", "256")] := by decide
theorem instr1421_external : externalFaults index instr1421 = [] := by decide
theorem instr1421_defref : defRefFaults instr1421 = [] := by decide

def instr1422 : Instr :=
  { chapter := "N.S. Reg. 239/2026", title := "Motor Vehicle Insurance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:driver's policy", "def:insurance certificate", "def:motor vehicle liability card", "def:personal vehicle", "def:third party liability coverage", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "def:report", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "def:PVSP operator", "def:PVSP vehicle", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "def:TNC driver", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "ss:(4)"] }
    ],
    defs := ["Act", "driver's policy", "insurance certificate", "motor vehicle liability card", "personal vehicle", "third party liability coverage", "report", "PVSP operator", "PVSP vehicle", "TNC driver"],
    internalRefs := [("body:2", "4", 3), ("body:3", "151", 8), ("body:3", "26", 8), ("body:7", "3", 2), ("body:7", "151", 8), ("body:8", "3", 2), ("body:8", "3", 2), ("body:8", "151", 8)],
    externalRefs := [],
    defRefs := [] }

theorem instr1422_internal : internalFaults instr1422 = [("body:3", "151"), ("body:3", "26"), ("body:7", "151"), ("body:8", "151")] := by decide
theorem instr1422_external : externalFaults index instr1422 = [] := by decide
theorem instr1422_defref : defRefFaults instr1422 = [] := by decide

def instr1423 : Instr :=
  { chapter := "N.S. Reg. 223/2026", title := "Offences, Penalties and Mandatory Suspension Periods Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(i)", "sp:(ii)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(3)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "ss:(3)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:4", "4B", 10), ("body:5", "291", 10), ("body:5", "334", 10), ("body:5", "253", 10), ("body:5", "320.18", 10), ("body:5", "249.2", 10), ("body:5", "249.3", 10), ("body:5", "249.4", 10), ("body:5", "220", 10), ("body:5", "221", 10), ("body:5", "236", 10), ("body:5", "320.17", 10), ("body:6", "333.1", 10), ("body:6", "334", 10), ("body:6", "335", 10), ("body:7", "142", 10), ("body:8", "320.18", 10), ("body:8", "107", 10), ("body:9", "100", 10), ("body:9", "163", 10), ("body:10", "4A", 10), ("body:10", "4B", 10), ("body:10", "6", 5), ("body:10", "156", 10), ("body:10", "11", 10), ("body:10", "14", 10), ("body:10", "15", 10), ("body:10", "18", 10), ("body:10", "19", 10), ("body:10", "31", 10), ("body:10", "122", 10), ("body:10", "127", 10), ("body:10", "128", 10), ("body:10", "10", 9), ("body:10", "50", 10), ("body:10", "8", 7), ("body:10", "98", 10)],
    externalRefs := [],
    defRefs := [] }

theorem instr1423_internal : internalFaults instr1423 = [("body:4", "4B"), ("body:5", "291"), ("body:5", "334"), ("body:5", "253"), ("body:5", "320.18"), ("body:5", "249.2"), ("body:5", "249.3"), ("body:5", "249.4"), ("body:5", "220"), ("body:5", "221"), ("body:5", "236"), ("body:5", "320.17"), ("body:6", "333.1"), ("body:6", "334"), ("body:6", "335"), ("body:7", "142"), ("body:8", "320.18"), ("body:8", "107"), ("body:9", "100"), ("body:9", "163"), ("body:10", "4A"), ("body:10", "4B"), ("body:10", "156"), ("body:10", "11"), ("body:10", "14"), ("body:10", "15"), ("body:10", "18"), ("body:10", "19"), ("body:10", "31"), ("body:10", "122"), ("body:10", "127"), ("body:10", "128"), ("body:10", "50"), ("body:10", "98")] := by decide
theorem instr1423_external : externalFaults index instr1423 = [] := by decide
theorem instr1423_defref : defRefFaults instr1423 = [] := by decide

def instr1424 : Instr :=
  { chapter := "N.S. Reg. 224/2026", title := "Powers and Duties of Peace Officers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] }
    ],
    defs := [],
    internalRefs := [("body:4", "184", 17), ("body:4", "107", 17), ("body:4", "184", 17), ("body:4", "163", 17), ("body:4", "184", 17), ("body:4", "163", 17), ("body:5", "4", 3), ("body:7", "5", 4), ("body:8", "66", 17), ("body:9", "10", 9), ("body:10", "63", 17), ("body:11", "63", 17), ("body:13", "223", 17), ("body:13", "223", 17), ("body:14", "61", 17), ("body:14", "15", 14), ("body:15", "61", 17), ("body:16", "70", 17), ("body:17", "72", 17), ("body:17", "72", 17)],
    externalRefs := [],
    defRefs := [] }

theorem instr1424_internal : internalFaults instr1424 = [("body:4", "184"), ("body:4", "107"), ("body:4", "184"), ("body:4", "163"), ("body:4", "184"), ("body:4", "163"), ("body:8", "66"), ("body:10", "63"), ("body:11", "63"), ("body:13", "223"), ("body:13", "223"), ("body:14", "61"), ("body:15", "61"), ("body:16", "70"), ("body:17", "72"), ("body:17", "72")] := by decide
theorem instr1424_external : externalFaults index instr1424 = [] := by decide
theorem instr1424_defref : defRefFaults instr1424 = [] := by decide

def instr1425 : Instr :=
  { chapter := "N.S. Reg. 225/2026", title := "Powers and Duties of Traffic Authorities Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:3", "4", 3), ("body:3", "4", 3), ("body:4", "5", 4), ("body:5", "6", 5), ("body:7", "8", 7), ("body:7", "8", 7)],
    externalRefs := [],
    defRefs := [] }

theorem instr1425_internal : internalFaults instr1425 = [] := by decide
theorem instr1425_external : externalFaults index instr1425 = [] := by decide
theorem instr1425_defref : defRefFaults instr1425 = [] := by decide

def instr1426 : Instr :=
  { chapter := "N.S. Reg. 240/2026", title := "Reviews, Appeals and Show Cause Hearings Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:appeal", "def:appellant", "def:Chair", "def:Medical Advisory Committee", "def:panel", "def:respondent", "def:review", "def:show cause hearing", "def:Vice-chair"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] }
    ],
    defs := ["Act", "appeal", "appellant", "Chair", "Medical Advisory Committee", "panel", "respondent", "review", "show cause hearing", "Vice-chair"],
    internalRefs := [("body:2", "285", 20), ("body:2", "54", 20), ("body:2", "48", 20), ("body:2", "11", 10), ("body:2", "73", 20), ("body:2", "283", 20), ("body:2", "73", 20), ("body:5", "3", 2), ("body:9", "10", 9), ("body:10", "8", 7), ("body:10", "286", 20), ("body:14", "285", 20), ("body:14", "13", 12), ("body:14", "285", 20), ("body:14", "72", 20), ("body:17", "73", 20), ("body:17", "325", 20), ("body:18", "5", 4), ("body:18", "17", 16), ("body:18", "17", 16), ("body:19", "73", 20), ("body:19", "5", 4)],
    externalRefs := [],
    defRefs := [] }

theorem instr1426_internal : internalFaults instr1426 = [("body:2", "285"), ("body:2", "54"), ("body:2", "48"), ("body:2", "73"), ("body:2", "283"), ("body:2", "73"), ("body:10", "286"), ("body:14", "285"), ("body:14", "285"), ("body:14", "72"), ("body:17", "73"), ("body:17", "325"), ("body:19", "73")] := by decide
theorem instr1426_external : externalFaults index instr1426 = [] := by decide
theorem instr1426_defref : defRefFaults instr1426 = [] := by decide

def instr1427 : Instr :=
  { chapter := "N.S. Reg. 227/2026", title := "Securing Loads on Vehicles Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:9", "10", 9), ("body:9", "10", 9), ("body:14", "15", 14), ("body:14", "15", 14), ("body:15", "16", 15), ("body:16", "9", 8)],
    externalRefs := [],
    defRefs := [] }

theorem instr1427_internal : internalFaults instr1427 = [] := by decide
theorem instr1427_external : externalFaults index instr1427 = [] := by decide
theorem instr1427_defref : defRefFaults instr1427 = [] := by decide

def instr1428 : Instr :=
  { chapter := "N.S. Reg. 241/2026", title := "Traffic Control Devices Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:active transportation facility", "def:automatic flagger assisted device", "def:cycling facility", "def:fire vehicle entrance signal", "def:guide and information sign", "p:(i)", "sp:(ii)", "sp:(iii)", "def:Motor Vehicle Safety Regulations", "def:National Manual", "def:Nova Scotia Temporary Workplace Traffic Control Manual", "def:warning sign"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "def:all-terrain vehicle", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "def:dirt bike", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "active transportation facility", "automatic flagger assisted device", "cycling facility", "fire vehicle entrance signal", "guide and information sign", "Motor Vehicle Safety Regulations", "National Manual", "Nova Scotia Temporary Workplace Traffic Control Manual", "warning sign", "all-terrain vehicle", "dirt bike"],
    internalRefs := [("body:3", "4", 3), ("body:11", "12", 11), ("body:12", "11", 10), ("body:12", "11", 10), ("body:13", "23", 14)],
    externalRefs := [],
    defRefs := [] }

theorem instr1428_internal : internalFaults instr1428 = [("body:13", "23")] := by decide
theorem instr1428_external : externalFaults index instr1428 = [] := by decide
theorem instr1428_defref : defRefFaults instr1428 = [] := by decide

def instr1429 : Instr :=
  { chapter := "N.S. Reg. 242/2026", title := "Traffic Safety Act Documents, Records and Information Sharing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:authorized person", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(1)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(1)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "def:The War Amps", "ss:(2)", "ss:(3)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "def:certified driving abstract", "def:Offences, Penalties and Mandatory Suspensions Regulations", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(k)", "p:(i)", "sp:(ii)", "ss:(1)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(I)", "sp:(ii)", "p:(m)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "def:certified carrier profile abstract", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "authorized person", "The War Amps", "certified driving abstract", "Offences, Penalties and Mandatory Suspensions Regulations", "certified carrier profile abstract"],
    internalRefs := [("body:4", "97", 14), ("body:5", "4", 3), ("body:6", "265", 14), ("body:7", "4", 3), ("body:7", "326", 14), ("body:7", "97", 14), ("body:12", "326", 14), ("body:12", "78", 14), ("body:12", "104", 14)],
    externalRefs := [],
    defRefs := [] }

theorem instr1429_internal : internalFaults instr1429 = [("body:4", "97"), ("body:6", "265"), ("body:7", "326"), ("body:7", "97"), ("body:12", "326"), ("body:12", "78"), ("body:12", "104")] := by decide
theorem instr1429_external : externalFaults index instr1429 = [] := by decide
theorem instr1429_defref : defRefFaults instr1429 = [] := by decide

def instr1430 : Instr :=
  { chapter := "N.S. Reg. 243/2026", title := "Traffic Safety Act Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Driving While Impaired Program", "def:personalized number plate", "def:specialty number plate", "def:Vehicle Documents Regulations"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "def:out-of-Province equivalent document", "p:(a)", "p:(b)", "p:(a)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "def:returning resident", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "def:dimension limit"] }
    ],
    defs := ["Act", "Driving While Impaired Program", "personalized number plate", "specialty number plate", "Vehicle Documents Regulations", "out-of-Province equivalent document", "returning resident", "dimension limit"],
    internalRefs := [("body:6", "7", 6), ("body:15", "16", 15), ("body:19", "110", 19)],
    externalRefs := [],
    defRefs := [] }

theorem instr1430_internal : internalFaults instr1430 = [("body:19", "110")] := by decide
theorem instr1430_external : externalFaults index instr1430 = [] := by decide
theorem instr1430_defref : defRefFaults instr1430 = [] := by decide

def instr1431 : Instr :=
  { chapter := "N.S. Reg. 221/2026", title := "Traffic Safety Act Interpretation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "p:(v)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(i)", "sp:(ii)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(I)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(v)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(I)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "47", 16), ("body:3", "214", 16), ("body:3", "253", 16), ("body:3", "320.14", 16), ("body:3", "308", 16), ("body:3", "213", 16), ("body:3", "212", 16), ("body:3", "147", 16), ("body:3", "145", 16), ("body:11", "34", 16), ("body:11", "88", 16), ("body:11", "9", 8)],
    externalRefs := [],
    defRefs := [] }

theorem instr1431_internal : internalFaults instr1431 = [("body:3", "47"), ("body:3", "214"), ("body:3", "253"), ("body:3", "320.14"), ("body:3", "308"), ("body:3", "213"), ("body:3", "212"), ("body:3", "147"), ("body:3", "145"), ("body:11", "34"), ("body:11", "88")] := by decide
theorem instr1431_external : externalFaults index instr1431 = [] := by decide
theorem instr1431_defref : defRefFaults instr1431 = [] := by decide

def instr1432 : Instr :=
  { chapter := "N.S. Reg. 231/2026", title := "Traffic Safety Act Transition Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "338", 9), ("body:6", "338", 9), ("body:6", "338", 9), ("body:8", "338", 9)],
    externalRefs := [],
    defRefs := [] }

theorem instr1432_internal : internalFaults instr1432 = [("body:5", "338"), ("body:6", "338"), ("body:6", "338"), ("body:8", "338")] := by decide
theorem instr1432_external : externalFaults index instr1432 = [] := by decide
theorem instr1432_defref : defRefFaults instr1432 = [] := by decide

def instr1433 : Instr :=
  { chapter := "N.S. Reg. 230/2026", title := "Using the Road Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(h)", "ss:(3)", "p:(f)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(1)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "ss:(7)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "53", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(1)", "ss:(3)", "p:(a)", "p:(b)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(l)", "p:(m)", "ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(1)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(1)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(1)", "ss:(2)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "ss:(1)", "ss:(2)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(3)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(1)", "p:(a)", "p:(b)", "ss:(3)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(2)", "ss:(5)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(8)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(4)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(1)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "p:(a)", "p:(b)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:4", "155", 54), ("body:5", "155", 54), ("body:6", "211", 54), ("body:7", "27", 26), ("body:10", "32", 31), ("body:11", "32", 31), ("body:15", "16", 15), ("body:22", "23", 22), ("body:28", "20", 19), ("body:28", "21", 20), ("body:28", "22", 21), ("body:29", "20", 19), ("body:29", "21", 20), ("body:29", "22", 21), ("body:32", "33", 32), ("body:32", "31", 30), ("body:32", "10", 9), ("body:32", "33", 32), ("body:41", "40", 39), ("body:43", "44", 43), ("body:43", "44", 43), ("body:43", "44", 43), ("body:43", "44", 43), ("body:48", "50", 49), ("body:51", "40", 39), ("body:52", "11", 10), ("body:54", "44", 43), ("body:54", "48", 47), ("body:54", "50", 49), ("body:54", "62", 54), ("body:54", "84", 54), ("body:54", "180", 54), ("body:54", "84", 54), ("body:54", "72", 54), ("body:54", "72", 54), ("body:54", "10", 9), ("body:54", "84", 54), ("body:54", "86", 54), ("body:54", "92", 54), ("body:54", "97", 54), ("body:54", "97", 54), ("body:54", "97", 54), ("body:54", "207", 54), ("body:54", "208", 54), ("body:54", "209", 54), ("body:54", "210", 54), ("body:54", "210.1", 54), ("body:54", "210.2", 54), ("body:54", "213.4", 54), ("body:54", "102", 54), ("body:54", "101", 54), ("body:54", "98", 54), ("body:54", "99", 54), ("body:54", "97", 54), ("body:54", "117", 54), ("body:54", "115", 54), ("body:54", "117", 54), ("body:54", "115", 54), ("body:54", "214", 54), ("body:54", "214", 54), ("body:54", "214", 54), ("body:54", "214", 54), ("body:54", "214", 54), ("body:54", "33", 32), ("body:54", "185", 54), ("body:54", "63", 54)],
    externalRefs := [],
    defRefs := [] }

theorem instr1433_internal : internalFaults instr1433 = [("body:4", "155"), ("body:5", "155"), ("body:6", "211"), ("body:54", "62"), ("body:54", "84"), ("body:54", "180"), ("body:54", "84"), ("body:54", "72"), ("body:54", "72"), ("body:54", "84"), ("body:54", "86"), ("body:54", "92"), ("body:54", "97"), ("body:54", "97"), ("body:54", "97"), ("body:54", "207"), ("body:54", "208"), ("body:54", "209"), ("body:54", "210"), ("body:54", "210.1"), ("body:54", "210.2"), ("body:54", "213.4"), ("body:54", "102"), ("body:54", "101"), ("body:54", "98"), ("body:54", "99"), ("body:54", "97"), ("body:54", "117"), ("body:54", "115"), ("body:54", "117"), ("body:54", "115"), ("body:54", "214"), ("body:54", "214"), ("body:54", "214"), ("body:54", "214"), ("body:54", "214"), ("body:54", "185"), ("body:54", "63")] := by decide
theorem instr1433_external : externalFaults index instr1433 = [] := by decide
theorem instr1433_defref : defRefFaults instr1433 = [] := by decide

def instr1434 : Instr :=
  { chapter := "N.S. Reg. 244/2026", title := "Vehicle Documents Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:antique vehicle", "p:(i)", "sp:(ii)", "def:apportionable vehicle", "p:(i)", "sp:(ii)", "sp:(iii)", "def:apportioned vehicle", "def:Autoport Limited", "def:Autoport Limited vehicle", "def:dealer plate", "def:dealer permit", "def:dealer title transfer form", "def:farm business", "def:fisher", "p:(i)", "sp:(ii)", "def:FM number plate", "def:FT number plate", "def:heavy truck", "def:member jurisdiction", "def:PDI work order", "def:pre-delivery inspection", "def:repossessed vehicle", "def:specialty number plate", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "cl:(I)", "cl:(J)", "cl:(K)", "cl:(L)", "cl:(M)", "cl:(N)", "ss:(0)", "cl:(P)", "cl:(Q)", "cl:(R)", "cl:(S)", "cl:(T)", "def:transporter plate", "p:(i)", "sp:(ii)", "def:transporter permit", "def:Vehicle Equipment, Safety and Inspection Regulations", "def:vehicle record", "def:YIN"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "def:report", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "def:RIV Program", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(k)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "def:Autoport marine terminal", "def:storage areas", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "def:applicant", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(i)", "ss:(2)", "sp:(ii)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(k)", "cl:(I)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(9)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(k)", "cl:(I)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "def:specialty number plate", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "def:accessible-parking number plate", "def:approved regulated health professional", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "def:active volunteer firefighter", "p:(i)", "sp:(ii)", "def:volunteer firefighter", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "def:retired volunteer firefighter", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "def:active volunteer search and rescue worker", "def:CASARA", "def:volunteer search and rescue worker", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "def:retired volunteer search and rescue worker", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "def:active volunteer Canadian Coast Guard Auxiliary", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "def:veteran", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "66", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(k)", "cl:(I)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "85", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "89", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "def:apportioned number plate", "def:unladen vehicle", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "def:disabled vehicle", "p:(i)", "sp:(ii)", "def:replacement vehicle", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "103", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(I)", "sp:(ii)", "sp:(iv)"] },
    { ctx := "body", label := "106", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "108", subs := ["def:applicant", "def:fleet", "def:registered under the IRP", "def:registrant", "def:registration year", "def:reporting period", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(I)", "sp:(ii)", "sp:(iii)", "cl:(B)", "p:(h)", "p:(i)", "p:(k)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(k)", "cl:(I)"] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "114", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "116", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := ["Act", "antique vehicle", "apportionable vehicle", "apportioned vehicle", "Autoport Limited", "Autoport Limited vehicle", "dealer plate", "dealer permit", "dealer title transfer form", "farm business", "fisher", "FM number plate", "FT number plate", "heavy truck", "member jurisdiction", "PDI work order", "pre-delivery inspection", "repossessed vehicle", "specialty number plate", "transporter plate", "transporter permit", "Vehicle Equipment, Safety and Inspection Regulations", "vehicle record", "YIN", "report", "RIV Program", "Autoport marine terminal", "storage areas", "applicant", "accessible-parking number plate", "approved regulated health professional", "active volunteer firefighter", "volunteer firefighter", "retired volunteer firefighter", "active volunteer search and rescue worker", "CASARA", "volunteer search and rescue worker", "retired volunteer search and rescue worker", "active volunteer Canadian Coast Guard Auxiliary", "veteran", "apportioned number plate", "unladen vehicle", "disabled vehicle", "replacement vehicle", "fleet", "registered under the IRP", "registrant", "registration year", "reporting period"],
    internalRefs := [("body:2", "94", 93), ("body:2", "36", 35), ("body:2", "45", 44), ("body:2", "44", 43), ("body:2", "49", 48), ("body:2", "101", 100), ("body:2", "103", 102), ("body:4", "5", 4), ("body:4", "145", 117), ("body:6", "220", 117), ("body:13", "14", 13), ("body:18", "17", 16), ("body:18", "37", 36), ("body:24", "22", 21), ("body:27", "133", 117), ("body:27", "29", 28), ("body:27", "133", 117), ("body:27", "13", 12), ("body:28", "134", 117), ("body:28", "29", 28), ("body:28", "134", 117), ("body:28", "18", 17), ("body:28", "134", 117), ("body:28", "134", 117), ("body:29", "85", 84), ("body:30", "100", 99), ("body:30", "107", 106), ("body:37", "38", 37), ("body:37", "51", 50), ("body:37", "55", 54), ("body:37", "56", 55), ("body:38", "50", 49), ("body:38", "51", 50), ("body:38", "52", 51), ("body:38", "54", 53), ("body:38", "58", 57), ("body:38", "62", 61), ("body:39", "96", 95), ("body:39", "103", 102), ("body:40", "42", 41), ("body:40", "50", 49), ("body:40", "62", 61), ("body:40", "58", 57), ("body:40", "103", 102), ("body:42", "43", 42), ("body:42", "44", 43), ("body:42", "45", 44), ("body:42", "46", 45), ("body:42", "94", 93), ("body:42", "101", 100), ("body:42", "49", 48), ("body:45", "36", 35), ("body:49", "50", 49), ("body:49", "51", 50), ("body:49", "52", 51), ("body:49", "53", 52), ("body:49", "54", 53), ("body:49", "55", 54), ("body:49", "56", 55), ("body:49", "58", 57), ("body:49", "59", 58), ("body:49", "61", 60), ("body:49", "61", 60), ("body:49", "61", 60), ("body:49", "61", 60), ("body:49", "61", 60), ("body:49", "62", 61), ("body:50", "47", 46), ("body:52", "53", 52), ("body:52", "57", 56), ("body:53", "57", 56), ("body:54", "55", 54), ("body:54", "57", 56), ("body:55", "57", 56), ("body:56", "57", 56), ("body:59", "48", 47), ("body:62", "139", 117), ("body:63", "64", 63), ("body:64", "40", 39), ("body:71", "21", 20), ("body:75", "3", 2), ("body:75", "3", 2), ("body:80", "91", 90), ("body:85", "13", 12), ("body:85", "134", 117), ("body:86", "133", 117), ("body:86", "134", 117), ("body:91", "134", 117), ("body:92", "133", 117), ("body:92", "134", 117), ("body:93", "134", 117), ("body:99", "231", 117), ("body:100", "134", 117), ("body:100", "134", 117), ("body:100", "133", 117), ("body:100", "134", 117), ("body:105", "14", 13), ("body:107", "133", 117), ("body:107", "134", 117), ("body:107", "14", 13), ("body:116", "110", 109), ("body:117", "116", 115)],
    externalRefs := [],
    defRefs := [] }

theorem instr1434_internal : internalFaults instr1434 = [("body:4", "145"), ("body:6", "220"), ("body:27", "133"), ("body:27", "133"), ("body:28", "134"), ("body:28", "134"), ("body:28", "134"), ("body:28", "134"), ("body:62", "139"), ("body:85", "134"), ("body:86", "133"), ("body:86", "134"), ("body:91", "134"), ("body:92", "133"), ("body:92", "134"), ("body:93", "134"), ("body:99", "231"), ("body:100", "134"), ("body:100", "134"), ("body:100", "133"), ("body:100", "134"), ("body:107", "133"), ("body:107", "134")] := by decide
theorem instr1434_external : externalFaults index instr1434 = [] := by decide
theorem instr1434_defref : defRefFaults instr1434 = [] := by decide

def instr1435 : Instr :=
  { chapter := "N.S. Reg. 245/2026", title := "Vehicle Equipment, Safety and Inspection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:antique vehicle", "def:CMVSS", "def:CSA", "def:federal legislation", "def:federal standard", "def:fifth wheel assembly", "def:hitch", "def:National Safety Code Standard 11", "def:Official Inspection Station Manual", "def:SAE", "def:slow-moving vehicle sign", "def:specialized or auxiliary equipment", "def:spot lamp", "def:tow bar", "def:trailer", "def:trailer converter dolly", "def:Vehicle Document Regulations", "def:Weights and Dimensions of Vehicles Regulations"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "def:wide vehicle", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "def:conspicuity system", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "def:retreaded tire", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "47", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "def:studded tires", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "def:American National Standard", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "68", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "def:child restraint system", "p:(i)", "sp:(ii)", "def:occupant restraint system", "def:seat belt assembly", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "def:Standard 224", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(g)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "79", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "82", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "83", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "88", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := ["def:active safety system", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(I)", "sp:(ii)", "sp:(iii)", "def:certified mechanic", "p:(i)", "sp:(ii)", "def:inspection before transfer", "def:new vehicle", "def:PDI work order", "def:periodic vehicle inspection", "def:pre-delivery inspection", "def:professional engineer", "def:roadside inspection", "def:transfer", "def:Type 1 vehicle", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "def:Type 2 vehicle", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "def:Licensing of Regulated Vehicle Activities Regulations"] },
    { ctx := "body", label := "91", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "97", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := [] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "107", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "108", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "109", subs := [] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "def:mechanical fitness inspection", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "111", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "112", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "114", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "115", subs := [] },
    { ctx := "body", label := "116", subs := [] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "119", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "120", subs := ["ss:(1)", "def:mechanical fitness inspection", "ss:(2)"] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "123", subs := [] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "125", subs := [] }
    ],
    defs := ["Act", "antique vehicle", "CMVSS", "CSA", "federal legislation", "federal standard", "fifth wheel assembly", "hitch", "National Safety Code Standard 11", "Official Inspection Station Manual", "SAE", "slow-moving vehicle sign", "specialized or auxiliary equipment", "spot lamp", "tow bar", "trailer", "trailer converter dolly", "Vehicle Document Regulations", "Weights and Dimensions of Vehicles Regulations", "wide vehicle", "conspicuity system", "retreaded tire", "studded tires", "American National Standard", "child restraint system", "occupant restraint system", "seat belt assembly", "Standard 224", "active safety system", "certified mechanic", "inspection before transfer", "new vehicle", "PDI work order", "periodic vehicle inspection", "pre-delivery inspection", "professional engineer", "roadside inspection", "transfer", "Type 1 vehicle", "Type 2 vehicle", "Licensing of Regulated Vehicle Activities Regulations", "mechanical fitness inspection"],
    internalRefs := [("body:2", "43", 42), ("body:10", "14", 13), ("body:11", "12", 11), ("body:12", "11", 10), ("body:27", "10", 9), ("body:32", "33", 32), ("body:38", "39", 38), ("body:41", "42", 41), ("body:51", "52", 51), ("body:52", "6", 5), ("body:64", "62", 61), ("body:73", "75", 74), ("body:74", "73", 72), ("body:82", "84", 83), ("body:83", "84", 83), ("body:90", "94", 93), ("body:90", "99", 98), ("body:92", "112", 111), ("body:92", "110", 109), ("body:92", "116", 115), ("body:92", "117", 116), ("body:92", "112", 111), ("body:92", "120", 119), ("body:92", "123", 122), ("body:93", "91", 90), ("body:96", "97", 96), ("body:99", "100", 99), ("body:107", "108", 107), ("body:107", "109", 108), ("body:107", "93", 92), ("body:111", "110", 109), ("body:113", "112", 111), ("body:113", "112", 111), ("body:114", "112", 111), ("body:115", "112", 111), ("body:118", "117", 116), ("body:119", "117", 116), ("body:120", "121", 120), ("body:120", "121", 120), ("body:122", "121", 120)],
    externalRefs := [],
    defRefs := [] }

theorem instr1435_internal : internalFaults instr1435 = [] := by decide
theorem instr1435_external : externalFaults index instr1435 = [] := by decide
theorem instr1435_defref : defRefFaults instr1435 = [] := by decide

def instr1436 : Instr :=
  { chapter := "N.S. Reg. 246/2026", title := "Weights and Dimensions of Vehicles Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:1997 regulations", "def:Act", "def:A-dolly", "def:aerodynamic device", "def:A-train double", "p:(i)", "sp:(ii)", "def:axle", "def:axle group", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "def:axle group weight", "def:axle spread", "def:axle weight", "p:(i)", "sp:(ii)", "def:B-train double", "def:B-train route", "def:C-dolly", "def:CMVSS 223", "def:converter dolly", "def:C-train double", "def:drawbar", "p:(i)", "sp:(ii)", "def:drive axle", "def:D-sign", "def:effective rear overhang", "def:escort vehicle", "def:fifth wheel assembly", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "def:flashing amber warning lamp", "p:(i)", "sp:(ii)", "def:front overhang", "def:full trailer", "def:gross axle weight rating", "def:GVW", "def:hitch", "def:interaxle spacing", "def:intermediate weight road", "def:kingpin", "def:kingpin setback", "def:length", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "def:lift axle", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "def:load equalization", "def:long combination vehicle", "def:maximum weight road", "def:model year", "def:non-conforming vehicle", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:overall height", "def:overall length", "def:overall width", "def:overdimensional vehicle", "def:overweight vehicle", "def:pony trailer", "p:(i)", "sp:(ii)", "def:raw forest products", "def:rear overhang", "def:Schedule A vehicle", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "def:scout vehicle", "def:self-steering axle", "def:self-steering quad axle", "def:single axle", "p:(i)", "sp:(ii)", "def:steering axle", "def:stinger steer carrier", "p:(i)", "sp:(ii)", "def:straight truck", "def:tandem axle", "p:(i)", "sp:(ii)", "def:tandem equivalent axle", "def:tandem steering axle", "def:tandem steering axle truck-full trailer", "def:tandem steering axle truck-pony trailer", "def:tire", "def:tire load rating", "def:tire loading", "def:tire width", "def:track width", "def:trailer wheelbase", "p:(i)", "sp:(ii)", "sp:(iii)", "def:triaxle", "def:tridem axle", "p:(i)", "sp:(ii)", "def:tridem drive truck tractor semi-trailer", "def:tridem equivalent axle", "p:(i)", "sp:(ii)", "sp:(iii)", "def:truck-full trailer", "def:truck-pony trailer", "def:truck tractor self-steering quad axle semi-trailer", "def:truck tractor semi-trailer", "def:truck tractor wheelbase", "def:turn centre", "def:turntable", "def:wide base single tire", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "ss:(4)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(I)", "sp:(ii)", "sp:(iii)", "cl:(D)", "cl:(I)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "def:exceptional move vehicle", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:permit", "def:SAE", "def:spring weight restrictions", "def:vehicle", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "p:(c)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "def:CMVSS 108", "def:designated refuge area", "def:GPS", "def:LCV", "def:LCV instructor", "def:permit", "ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "p:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "ss:(1)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "def:NB", "def:SB", "def:WB"] }
    ],
    defs := ["1997 regulations", "Act", "A-dolly", "aerodynamic device", "A-train double", "axle", "axle group", "axle group weight", "axle spread", "axle weight", "B-train double", "B-train route", "C-dolly", "CMVSS 223", "converter dolly", "C-train double", "drawbar", "drive axle", "D-sign", "effective rear overhang", "escort vehicle", "fifth wheel assembly", "flashing amber warning lamp", "front overhang", "full trailer", "gross axle weight rating", "GVW", "hitch", "interaxle spacing", "intermediate weight road", "kingpin", "kingpin setback", "length", "lift axle", "load equalization", "long combination vehicle", "maximum weight road", "model year", "non-conforming vehicle", "overall height", "overall length", "overall width", "overdimensional vehicle", "overweight vehicle", "pony trailer", "raw forest products", "rear overhang", "Schedule A vehicle", "scout vehicle", "self-steering axle", "self-steering quad axle", "single axle", "steering axle", "stinger steer carrier", "straight truck", "tandem axle", "tandem equivalent axle", "tandem steering axle", "tandem steering axle truck-full trailer", "tandem steering axle truck-pony trailer", "tire", "tire load rating", "tire loading", "tire width", "track width", "trailer wheelbase", "triaxle", "tridem axle", "tridem drive truck tractor semi-trailer", "tridem equivalent axle", "truck-full trailer", "truck-pony trailer", "truck tractor self-steering quad axle semi-trailer", "truck tractor semi-trailer", "truck tractor wheelbase", "turn centre", "turntable", "wide base single tire", "exceptional move vehicle", "permit", "SAE", "spring weight restrictions", "vehicle", "CMVSS 108", "designated refuge area", "GPS", "LCV", "LCV instructor", "NB", "SB", "WB"],
    internalRefs := [("body:4", "5", 4), ("body:5", "120", 18), ("body:5", "41", 18), ("body:8", "14", 13), ("body:8", "20", 18), ("body:11", "8", 7), ("body:14", "8", 7), ("body:14", "18", 17), ("body:15", "8", 7), ("body:16", "8", 7), ("body:17", "8", 7), ("body:18", "19", 18), ("body:18", "8", 7), ("body:18", "8", 7), ("body:18", "25", 18), ("body:18", "32", 18), ("body:18", "24", 18), ("body:18", "18", 17), ("body:18", "30", 18), ("body:18", "30", 18), ("body:18", "30", 18), ("body:18", "30", 18), ("body:18", "30", 18), ("body:18", "30", 18), ("body:18", "30", 18), ("body:18", "30", 18), ("body:18", "30", 18), ("body:18", "21", 18), ("body:18", "41", 18), ("body:18", "10", 9), ("body:18", "6", 5), ("body:18", "11", 10), ("body:18", "11", 10), ("body:18", "0", 18), ("body:18", "12", 11), ("body:18", "12", 11), ("body:18", "12", 11), ("body:18", "12", 11), ("body:18", "12", 11), ("body:18", "12", 11), ("body:18", "8.2", 18), ("body:18", "5", 4), ("body:18", "6", 5), ("body:18", "7", 6), ("body:18", "2", 1)],
    externalRefs := [],
    defRefs := [] }

theorem instr1436_internal : internalFaults instr1436 = [("body:5", "120"), ("body:5", "41"), ("body:8", "20"), ("body:18", "19"), ("body:18", "25"), ("body:18", "32"), ("body:18", "24"), ("body:18", "30"), ("body:18", "30"), ("body:18", "30"), ("body:18", "30"), ("body:18", "30"), ("body:18", "30"), ("body:18", "30"), ("body:18", "30"), ("body:18", "30"), ("body:18", "21"), ("body:18", "41"), ("body:18", "0"), ("body:18", "8.2")] := by decide
theorem instr1436_external : externalFaults index instr1436 = [] := by decide
theorem instr1436_defref : defRefFaults instr1436 = [] := by decide

def instr1437 : Instr :=
  { chapter := "N.S. Reg. 71/1989", title := "Trails Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:campsite", "def:Department", "def:Minister", "def:off-highway vehicle", "def:pedestrian", "def:sign", "def:trail", "def:trail attendant"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] }
    ],
    defs := ["Act", "campsite", "Department", "Minister", "off-highway vehicle", "pedestrian", "sign", "trail", "trail attendant"],
    internalRefs := [("body:2", "3", 2), ("body:14", "14", 13), ("body:17", "17", 16), ("body:17", "17", 16), ("body:18", "18", 17), ("body:19", "11", 10), ("body:19", "19", 18), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "R.S., c. 476", 573)],
    defRefs := [] }

theorem instr1437_internal : internalFaults instr1437 = [] := by decide
theorem instr1437_external : externalFaults index instr1437 = [] := by decide
theorem instr1437_defref : defRefFaults instr1437 = [] := by decide

def instr1438 : Instr :=
  { chapter := "N.S. Reg. 18/1992", title := "Trust and Loan Companies Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "def:annual percentage rate", "def:cost of borrowing", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:credit", "def:loan", "def:prepayment", "def:principal amount", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(d)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "def:financial future", "def:interest rate swap", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "86", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "92", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "93", subs := ["def:fund", "def:investments", "def:participant", "def:participation"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(7)"] },
    { ctx := "body", label := "99", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := [] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "108", subs := [] },
    { ctx := "body", label := "109", subs := ["def:deposit agent", "p:(b)"] },
    { ctx := "body", label := "110", subs := [] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)"] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "118", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "119", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "120", subs := [] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }
    ],
    defs := ["annual percentage rate", "cost of borrowing", "credit", "loan", "prepayment", "principal amount", "financial future", "interest rate swap", "fund", "investments", "participant", "participation", "deposit agent"],
    internalRefs := [("body:3", "3", 2), ("body:8", "10", 8), ("body:8", "8", 6), ("body:8", "8", 6), ("body:8", "8", 6), ("body:9", "10", 8), ("body:9", "9", 7), ("body:10", "8", 6), ("body:10", "9", 7), ("body:10", "10", 8), ("body:10", "8", 6), ("body:10", "10", 8), ("body:11", "11", 9), ("body:13", "14", 12), ("body:14", "13", 11), ("body:14", "14", 12), ("body:15", "14", 12), ("body:16", "15", 13), ("body:16", "16", 14), ("body:20", "20", 18), ("body:21", "21", 19), ("body:22", "22", 20), ("body:22", "22", 20), ("body:22", "22", 20), ("body:22", "22", 20), ("body:24", "24", 22), ("body:27", "24", 22), ("body:27", "27", 25), ("body:27", "26", 24), ("body:30", "30", 28), ("body:33", "33", 31), ("body:36", "36", 34), ("body:39", "39", 37), ("body:39", "39", 37), ("body:40", "39", 37), ("body:41", "39", 37), ("body:41", "41", 39), ("body:41", "41", 39), ("body:41", "41", 39), ("body:46", "46", 44), ("body:48", "45", 43), ("body:48", "47", 45), ("body:48", "45", 43), ("body:48", "47", 45), ("body:48", "45", 43), ("body:48", "47", 45), ("body:48", "48", 46), ("body:49", "49", 47), ("body:54", "54", 52), ("body:56", "57", 55), ("body:56", "67", 65), ("body:57", "58", 56), ("body:57", "67", 65), ("body:59", "59", 57), ("body:63", "63", 61), ("body:68", "69", 67), ("body:68", "74", 72), ("body:69", "69", 67), ("body:70", "70", 68), ("body:70", "70", 68), ("body:71", "71", 69), ("body:72", "69", 67), ("body:72", "72", 70), ("body:74", "56", 54), ("body:74", "67", 65), ("body:74", "74", 72), ("body:75", "75", 73), ("body:75", "75", 73), ("body:78", "78", 76), ("body:78", "78", 76), ("body:78", "78", 76), ("body:78", "78", 76), ("body:78", "79", 77), ("body:78", "78", 76), ("body:78", "78", 76), ("body:78", "78", 76), ("body:78", "78", 76), ("body:79", "78", 76), ("body:79", "79", 77), ("body:80", "81", 79), ("body:81", "80", 78), ("body:82", "82", 80), ("body:82", "82", 80), ("body:84", "35", 33), ("body:84", "58", 56), ("body:85", "85", 83), ("body:85", "85", 83), ("body:98", "98", 96), ("body:98", "98", 96), ("body:101", "101", 99), ("body:101", "101", 99), ("body:101", "101", 99), ("body:101", "101", 99), ("body:103", "103", 101), ("body:103", "103", 101), ("body:103", "103", 101), ("body:106", "106", 104), ("body:106", "106", 104), ("body:106", "106", 104), ("body:114", "114", 112), ("body:115", "115", 113), ("body:115", "115", 113), ("body:115", "115", 113), ("body:116", "116", 114), ("body:116", "116", 114), ("body:117", "116", 114), ("body:117", "117", 115), ("body:118", "116", 114), ("body:118", "118", 116), ("body:118", "116", 114), ("body:118", "118", 116), ("body:119", "116", 114), ("body:119", "119", 117), ("body:119", "119", 117), ("body:120", "121", 119), ("body:120", "120", 118), ("body:121", "121", 119), ("body:122", "123", 121), ("body:122", "122", 120), ("body:122", "123", 121), ("body:123", "41", 39), ("body:123", "123", 121), ("body:124", "124", 122)],
    externalRefs := [("frontmatter", "1991, c. 7", 575), ("body:3", "1991, c. 7", 575), ("body:20", "1991, c. 7", 575), ("body:20", "1991, c. 7", 575), ("body:30", "1991, c. 7", 575), ("body:36", "1991, c. 7", 575), ("body:46", "1991, c. 7", 575), ("body:82", "1991, c. 7", 575), ("body:87", "1991, c. 7", 575), ("body:114", "1991, c. 7", 575), ("body:115", "1991, c. 7", 575), ("body:115", "1991, c. 7", 575), ("body:116", "1991, c. 7", 575), ("body:120", "1991, c. 7", 575), ("body:121", "1991, c. 7", 575), ("body:122", "1991, c. 7", 575), ("frontmatter", "1991, c. 7", 575), ("frontmatter", "1991, c. 7", 575), ("frontmatter", "1991, c. 7", 575), ("frontmatter", "1991, c. 7", 575)],
    defRefs := [("body:39", "capital base", 13), ("body:80", "total assets", 13)] }

theorem instr1438_internal : internalFaults instr1438 = [] := by decide
theorem instr1438_external : externalFaults index instr1438 = [] := by decide
theorem instr1438_defref : defRefFaults instr1438 = [("body:39", "capital base"), ("body:80", "total assets")] := by decide

def instr1439 : Instr :=
  { chapter := "N.S. Reg. 63/1993", title := "University Foundations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:foundation", "def:Minister"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "foundation", "Minister"],
    internalRefs := [],
    externalRefs := [("frontmatter", "1991, c. 8", 583)],
    defRefs := [] }

theorem instr1439_internal : internalFaults instr1439 = [] := by decide
theorem instr1439_external : externalFaults index instr1439 = [] := by decide
theorem instr1439_defref : defRefFaults instr1439 = [] := by decide

def instr1440 : Instr :=
  { chapter := "N.S. Reg. 37/2006", title := "Veterinary Medical Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:accredited facility", "def:aquatic animal", "def:Act", "def:corporate permit", "def:emergency", "def:large animal", "p:(i)", "sp:(ii)", "sp:(iii)", "def:major surgery", "def:National Examining Board", "def:non-practising licence", "def:nursing care", "def:prescribed fee", "def:Register", "def:small animal", "def:temporary licence", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := [] }
    ],
    defs := ["accredited facility", "aquatic animal", "Act", "corporate permit", "emergency", "large animal", "major surgery", "National Examining Board", "non-practising licence", "nursing care", "prescribed fee", "Register", "small animal", "temporary licence"],
    internalRefs := [("body:2", "2", 1), ("body:10", "9", 8), ("body:15", "7", 6), ("body:15", "6", 5), ("body:15", "15", 14), ("body:21", "21", 20), ("body:28", "28", 27), ("body:31", "32", 31), ("body:31", "32", 31), ("body:31", "31", 30), ("body:32", "32", 31), ("body:32", "49", 48), ("body:32", "32", 31), ("body:35", "32", 31), ("body:35", "35", 34), ("body:36", "47", 46), ("body:37", "37", 36), ("body:42", "42", 41), ("body:46", "30", 29), ("body:47", "47", 46), ("body:47", "47", 46), ("body:47", "49", 48), ("body:47", "47", 46), ("body:49", "49", 48), ("body:51", "51", 50), ("body:52", "51", 50), ("body:54", "54", 53), ("body:57", "57", 56), ("body:60", "60", 59), ("body:62", "67", 66), ("body:62", "69", 68), ("body:63", "63", 62), ("body:63", "63", 62), ("body:65", "61", 60), ("body:65", "65", 64), ("body:66", "65", 64), ("body:67", "57", 56), ("body:69", "69", 68), ("body:69", "69", 68), ("body:71", "71", 70), ("body:72", "72", 71), ("body:72", "72", 71), ("body:72", "72", 71), ("body:72", "72", 71), ("body:72", "72", 71), ("body:72", "72", 71), ("body:72", "72A", 79), ("body:73", "73", 72), ("body:74", "74", 73), ("body:78", "78A", 79), ("body:78", "78B", 79), ("body:79", "57", 56), ("body:79", "78", 77), ("body:79", "79", 78)],
    externalRefs := [("frontmatter", "2001, c. 13", 590), ("body:1", "N.S. Reg. 37/2006", 1440), ("body:2", "1996, c. 25", 215), ("body:2", "2001, c. 13", 590), ("body:2", "2001, c. 13", 590), ("body:5", "2001, c. 13", 590), ("body:32", "2001, c. 13", 590), ("body:35", "2001, c. 13", 590), ("body:36", "2001, c. 13", 590), ("body:41", "2001, c. 13", 590), ("body:43", "2001, c. 13", 590), ("body:50", "2001, c. 13", 590), ("body:53", "R.S., c. 372", 458), ("body:66", "2001, c. 13", 590), ("body:69", "2001, c. 13", 590)],
    defRefs := [] }

theorem instr1440_internal : internalFaults instr1440 = [("body:72", "72A"), ("body:78", "78A"), ("body:78", "78B")] := by decide
theorem instr1440_external : externalFaults index instr1440 = [] := by decide
theorem instr1440_defref : defRefFaults instr1440 = [] := by decide

def instr1441 : Instr :=
  { chapter := "N.S. Reg. 160/2014", title := "Veterinary Technologists Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accredited veterinary technology program", "def:Act", "def:EVTA", "def:national examination", "def:practice of veterinary technology", "def:prescribed fee", "def:RVT Register", "def:RVT Credentials Committee", "def:RVT licence", "def:veterinarian"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] }
    ],
    defs := ["accredited veterinary technology program", "Act", "EVTA", "national examination", "practice of veterinary technology", "prescribed fee", "RVT Register", "RVT Credentials Committee", "RVT licence", "veterinarian"],
    internalRefs := [("body:2", "14", 13), ("body:2", "16", 15), ("body:2", "4", 3), ("body:2", "3", 2), ("body:2", "6", 5), ("body:4", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "7", 6), ("body:7", "7", 6), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "14", 13), ("body:16", "14", 13), ("body:17", "28", 18), ("body:17", "55", 18), ("body:17", "17", 16), ("body:18", "18", 17), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "2001, c. 13", 590), ("body:1", "N.S. Reg. 160/2014", 1441), ("body:2", "2001, c. 13", 590), ("body:8", "2001, c. 13", 590), ("body:17", "N.S. Reg. 37/2006", 1440)],
    defRefs := [] }

theorem instr1441_internal : internalFaults instr1441 = [("body:17", "28"), ("body:17", "55")] := by decide
theorem instr1441_external : externalFaults index instr1441 = [] := by decide
theorem instr1441_defref : defRefFaults instr1441 = [] := by decide

def instr1442 : Instr :=
  { chapter := "N.S. Reg. 24/1994", title := "Criminal Injuries Counselling Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "5A", 8), ("body:5", "5A", 8), ("body:5", "5", 3), ("body:5", "5A", 8), ("body:5", "5", 3), ("body:5", "5", 3), ("body:6", "6", 4), ("body:6", "6", 4), ("body:6", "6", 4), ("body:8", "8", 6), ("body:8", "8", 6), ("body:8", "8", 6), ("body:8", "8", 6)],
    externalRefs := [("frontmatter", "Victims’ Rights and Services Act", 1504), ("frontmatter", "Utility and Review Board Act", 1504), ("body:1", "N.S. Reg. 24/1994", 1442), ("body:2", "Victims' Rights and Services Act", 1504), ("body:5", "Psychologists Act", 1504), ("body:5", "1993, c. 12", 537), ("body:5", "Counselling Therapists Act", 1504), ("body:6", "Victims' Rights and Services Act", 1504), ("body:6", "Utility and Review Board Act", 1504), ("body:9", "Victims' Rights and Services Act", 1504), ("body:9", "Financial Measures (2000) Act", 1504)],
    defRefs := [("body:5", "homicide", 0)] }

theorem instr1442_internal : internalFaults instr1442 = [("body:5", "5A"), ("body:5", "5A"), ("body:5", "5A")] := by decide
theorem instr1442_external : externalFaults index instr1442 = [("frontmatter", "Victims’ Rights and Services Act"), ("frontmatter", "Utility and Review Board Act"), ("body:2", "Victims' Rights and Services Act"), ("body:5", "Psychologists Act"), ("body:5", "Counselling Therapists Act"), ("body:6", "Victims' Rights and Services Act"), ("body:6", "Utility and Review Board Act"), ("body:9", "Victims' Rights and Services Act"), ("body:9", "Financial Measures (2000) Act")] := by decide
theorem instr1442_defref : defRefFaults instr1442 = [("body:5", "homicide")] := by decide

def instr1443 : Instr :=
  { chapter := "N.S. Reg. 243/2008", title := "Regulations Amending the Schedule to the Act Listing Criminal Offences",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "Victims’ Rights and Services Act", 1504), ("body:2", "Victims’ Rights and Services Act", 1504), ("body:3", "Victims’ Rights and Services Act", 1504)],
    defRefs := [] }

theorem instr1443_internal : internalFaults instr1443 = [] := by decide
theorem instr1443_external : externalFaults index instr1443 = [("frontmatter", "Victims’ Rights and Services Act"), ("body:2", "Victims’ Rights and Services Act"), ("body:3", "Victims’ Rights and Services Act")] := by decide
theorem instr1443_defref : defRefFaults instr1443 = [] := by decide

def instr1444 : Instr :=
  { chapter := "N.S. Reg. 243/1989", title := "Victim Fine Surcharge Rate Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "Victims' Rights and Services Act", 1504), ("body:1", "Victims' Rights and Services Act", 1504), ("body:2", "Victims' Rights and Services Act", 1504)],
    defRefs := [] }

theorem instr1444_internal : internalFaults instr1444 = [] := by decide
theorem instr1444_external : externalFaults index instr1444 = [("frontmatter", "Victims' Rights and Services Act"), ("body:1", "Victims' Rights and Services Act"), ("body:2", "Victims' Rights and Services Act")] := by decide
theorem instr1444_defref : defRefFaults instr1444 = [] := by decide

def instr1445 : Instr :=
  { chapter := "N.S. Reg. 51/2024", title := "Birth Registration Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:assisted conception", "def:birth mother", "def:intended parent", "p:(i)", "sp:(ii)", "def:known donor", "def:surrogate"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "assisted conception", "birth mother", "intended parent", "known donor", "surrogate"],
    internalRefs := [("body:5", "5", 3), ("body:5", "5", 3), ("body:5", "5", 3), ("body:5", "5", 3), ("body:6", "7", 5), ("body:6", "6", 4), ("body:6", "6", 4), ("body:6", "6", 4), ("body:7", "6", 4), ("body:7", "6", 4), ("body:8", "9", 7), ("body:8", "12", 10), ("body:8", "8", 6), ("body:9", "8", 6), ("body:9", "8", 6), ("body:9", "9", 7), ("body:12", "11", 9), ("body:12", "8", 6)],
    externalRefs := [("frontmatter", "R.S., c. 494", 592), ("body:1", "N.S. Reg. 51/2024", 1445), ("body:2", "R.S., c. 494", 592), ("body:7", "R.S., c. 494", 592), ("body:9", "R.S., c. 494", 592)],
    defRefs := [] }

theorem instr1445_internal : internalFaults instr1445 = [] := by decide
theorem instr1445_external : externalFaults index instr1445 = [] := by decide
theorem instr1445_defref : defRefFaults instr1445 = [] := by decide

def instr1446 : Instr :=
  { chapter := "N.S. Reg. 328/2015", title := "Change of Sex Indicator Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:physician", "def:psychologist"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "physician", "psychologist"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 494", 592), ("body:1", "N.S. Reg. 328/2015", 1446), ("body:2", "R.S., c. 494", 592), ("body:2", "2011, c. 38", 336), ("body:2", "Psychologists Act", 1504)],
    defRefs := [] }

theorem instr1446_internal : internalFaults instr1446 = [] := by decide
theorem instr1446_external : externalFaults index instr1446 = [("body:2", "Psychologists Act")] := by decide
theorem instr1446_defref : defRefFaults instr1446 = [] := by decide

def instr1447 : Instr :=
  { chapter := "N.S. Reg. 101/2019", title := "Designated Agents and Authorized Persons Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:agent or authorized person", "def:application"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "def:band"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["Act", "agent or authorized person", "application", "band"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 494", 592), ("body:1", "N.S. Reg. 101/2019", 1447), ("body:2", "R.S., c. 494", 592), ("body:2", "R.S., c. 494", 592), ("body:3", "Indian Act", 1504), ("body:3", "Indian Act", 1504)],
    defRefs := [] }

theorem instr1447_internal : internalFaults instr1447 = [] := by decide
theorem instr1447_external : externalFaults index instr1447 = [("body:3", "Indian Act"), ("body:3", "Indian Act")] := by decide
theorem instr1447_defref : defRefFaults instr1447 = [] := by decide

def instr1448 : Instr :=
  { chapter := "N.S. Reg. 100/2019", title := "Fees for Searches and Transactions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:3", "4", 3), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 494", 592), ("body:1", "N.S. Reg. 100/2019", 1448), ("body:2", "R.S., c. 494", 592)],
    defRefs := [] }

theorem instr1448_internal : internalFaults instr1448 = [] := by decide
theorem instr1448_external : externalFaults index instr1448 = [] := by decide
theorem instr1448_defref : defRefFaults instr1448 = [] := by decide

def instr1449 : Instr :=
  { chapter := "N.S. Reg. 7/2013", title := "Medical Certificate of Death Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:attending nurse practitioner", "def:medical certificate of death"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["attending nurse practitioner", "medical certificate of death"],
    internalRefs := [("body:3", "9", 3), ("body:3", "12", 3)],
    externalRefs := [("frontmatter", "R.S., c. 494", 592), ("body:1", "N.S. Reg. 7/2013", 1449), ("body:2", "R.S., c. 494", 592), ("body:3", "2001, c. 31", 201)],
    defRefs := [] }

theorem instr1449_internal : internalFaults instr1449 = [("body:3", "9"), ("body:3", "12")] := by decide
theorem instr1449_external : externalFaults index instr1449 = [] := by decide
theorem instr1449_defref : defRefFaults instr1449 = [] := by decide

def instr1450 : Instr :=
  { chapter := "N.S. Reg. 74/1999", title := "Vital Statistics Appointment of Division Registrars Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1), ("body:5", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 494", 592), ("body:1", "N.S. Reg. 74/1999", 1450)],
    defRefs := [] }

theorem instr1450_internal : internalFaults instr1450 = [] := by decide
theorem instr1450_external : externalFaults index instr1450 = [] := by decide
theorem instr1450_defref : defRefFaults instr1450 = [] := by decide

def instr1451 : Instr :=
  { chapter := "N.S. Reg. 160/2002", title := "Volunteer Fire Services Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2002, c. 13", 593), ("body:1", "N.S. Reg. 160/2002", 1451), ("body:2", "2002, c. 13", 593), ("body:2", "R.S., c. 497", 595), ("body:2", "Volunteer Fire Services Act", 1504)],
    defRefs := [] }

theorem instr1451_internal : internalFaults instr1451 = [] := by decide
theorem instr1451_external : externalFaults index instr1451 = [("body:2", "Volunteer Fire Services Act")] := by decide
theorem instr1451_defref : defRefFaults instr1451 = [] := by decide

def instr1452 : Instr :=
  { chapter := "N.S. Reg. 158/2005", title := "Designation of Non-Profit Organizations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:3", "2", 1), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2002, c. 14", 594), ("body:1", "N.S. Reg. 158/2005", 1452), ("body:2", "2002, c. 14", 594), ("body:2", "2011, c. 5", 161), ("body:2", "2011, c. 5", 161), ("body:2", "2011, c. 5", 161), ("body:2", "2011, c. 5", 161), ("body:2", "2011, c. 5", 161), ("body:2", "2011, c. 5", 161), ("body:2", "2011, c. 5", 161), ("body:2", "2011, c. 5", 161), ("body:3", "2011, c. 5", 161)],
    defRefs := [] }

theorem instr1452_internal : internalFaults instr1452 = [] := by decide
theorem instr1452_external : externalFaults index instr1452 = [] := by decide
theorem instr1452_defref : defRefFaults instr1452 = [] := by decide

def instr1453 : Instr :=
  { chapter := "N.S. Reg. 103/2000", title := "Definition of Sundries Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 497", 595), ("body:1", "N.S. Reg. 103/2000", 1453)],
    defRefs := [] }

theorem instr1453_internal : internalFaults instr1453 = [] := by decide
theorem instr1453_external : externalFaults index instr1453 = [] := by decide
theorem instr1453_defref : defRefFaults instr1453 = [] := by decide

def instr1454 : Instr :=
  { chapter := "N.S. Reg. 92/2005", title := "Eigg Mountain-James River Wilderness Area Designation",
    sections := [
    { ctx := "body", label := "274", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [("body:274", "106", 1), ("body:274", "19", 1), ("body:274", "4A", 1), ("body:274", "39", 1), ("body:274", "15", 1)],
    externalRefs := [("frontmatter", "1998, c. 27", 601), ("frontmatter", "1998, c. 27", 601), ("frontmatter", "1998, c. 27", 601), ("body:274", "1998, c. 27", 601), ("body:274", "1994, c. 1", 183), ("body:274", "1998, c. 27", 601), ("body:274", "1998, c. 27", 601), ("body:274", "1998, c. 27", 601), ("body:274", "1998, c. 27", 601), ("body:274", "James River Watershed Protected Water Area Designation and Regulations", 1504), ("body:274", "1994, c. 1", 183), ("body:274", "1998, c. 27", 601), ("body:274", "1998, c. 27", 601), ("body:274", "1998, c. 27", 601), ("body:274", "1998, c. 27", 601), ("body:274", "1998, c. 27", 601), ("body:274", "1998, c. 27", 601), ("body:274", "1994, c. 1", 183), ("body:274", "1998, c. 27", 601), ("body:274", "1998, c. 27", 601), ("body:274", "1998, c. 27", 601), ("body:274", "1998, c. 27", 601)],
    defRefs := [] }

theorem instr1454_internal : internalFaults instr1454 = [("body:274", "106"), ("body:274", "19"), ("body:274", "4A"), ("body:274", "39"), ("body:274", "15")] := by decide
theorem instr1454_external : externalFaults index instr1454 = [("body:274", "James River Watershed Protected Water Area Designation and Regulations")] := by decide
theorem instr1454_defref : defRefFaults instr1454 = [] := by decide

def instr1455 : Instr :=
  { chapter := "N.S. Reg. 60/1988", title := "Bear Harvesting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:baiting period", "def:Bear Hunting Licence", "def:Bear Hunting Stamp", "def:Bear Snaring Stamp", "def:cable foot snare", "def:Department", "def:Minister", "def:Resident Bear Snaring Licence", "def:special baiting permit", "def:affix", "p:(i)", "sp:(ii)", "def:carry", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "baiting period", "Bear Hunting Licence", "Bear Hunting Stamp", "Bear Snaring Stamp", "cable foot snare", "Department", "Minister", "Resident Bear Snaring Licence", "special baiting permit", "affix", "carry"],
    internalRefs := [("body:7", "5", 4), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8A", 14)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 60/1988", 1455), ("body:2", "R.S., c. 504", 602), ("body:2", "General Wildlife Regulations made under the Act", 1504), ("body:2", "N.S. Reg. 205/1987", 1464), ("body:4", "N.S. Reg. 208/1987", 1466), ("body:4", "N.S. Reg. 208/1987", 1466), ("body:4", "N.S. Reg. 208/1987", 1466), ("body:4", "N.S. Reg. 208/1987", 1466), ("body:4", "N.S. Reg. 208/1987", 1466), ("body:4", "N.S. Reg. 208/1987", 1466), ("body:8", "General Wildlife Regulations made under the Act", 1504), ("body:8", "N.S. Reg. 205/1987", 1464), ("body:10", "N.S. Reg. 144/1989", 1459)],
    defRefs := [] }

theorem instr1455_internal : internalFaults instr1455 = [("body:8", "8A")] := by decide
theorem instr1455_external : externalFaults index instr1455 = [("body:2", "General Wildlife Regulations made under the Act"), ("body:8", "General Wildlife Regulations made under the Act")] := by decide
theorem instr1455_defref : defRefFaults instr1455 = [] := by decide

def instr1456 : Instr :=
  { chapter := "N.S. Reg. 1/1991", title := "Deer Farming and Marketing of Deer Products Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:abattoir", "def:Act", "def:antler tag", "def:carcass", "def:conservation officer", "def:Crown", "def:Crown land", "def:deer farm", "def:deer farm animal", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:deer farming", "def:deer farmer licence", "def:deer meat", "def:deer meat processor", "def:deer meat processor licence", "def:electronic identification", "p:(i)", "sp:(ii)", "def:inspection", "p:(i)", "sp:(ii)", "def:licence", "def:Minister", "def:named disease", "def:positive identification", "def:ribbon brand", "def:tattoo", "def:trade", "def:unique identification", "def:vacuum packaged", "def:veterinarian", "def:visual identification"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] }
    ],
    defs := ["abattoir", "Act", "antler tag", "carcass", "conservation officer", "Crown", "Crown land", "deer farm", "deer farm animal", "deer farming", "deer farmer licence", "deer meat", "deer meat processor", "deer meat processor licence", "electronic identification", "inspection", "licence", "Minister", "named disease", "positive identification", "ribbon brand", "tattoo", "trade", "unique identification", "vacuum packaged", "veterinarian", "visual identification"],
    internalRefs := [("body:2", "19", 18), ("body:5", "24", 23), ("body:6", "5", 4), ("body:8", "8", 7), ("body:12", "26", 25), ("body:13", "13", 12), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:2", "R.S., c. 504", 602), ("body:2", "R.S., c. 504", 602), ("body:5", "1996, c. 6", 334), ("body:5", "1996, c. 6", 334), ("body:28", "1996, c. 6", 334)],
    defRefs := [] }

theorem instr1456_internal : internalFaults instr1456 = [] := by decide
theorem instr1456_external : externalFaults index instr1456 = [] := by decide
theorem instr1456_defref : defRefFaults instr1456 = [] := by decide

def instr1457 : Instr :=
  { chapter := "N.S. Reg. 239/2018", title := "Deer Hunting Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "def:Act", "def:antlered deer", "def:antlerless deer", "def:antlerless deer stamp", "def:base licence", "def:bonus deer stamp", "def:crossbow", "def:deer hunting stamp (archery and muzzleloader)", "def:deer hunting stamp (general)", "def:deer hunting licence", "def:deer management zone", "def:deer registration agent", "def:deer registration confirmation number", "def:deer registration station", "def:electronic deer hunting licence", "def:muzzleloader", "def:primitive weapon", "def:senior", "def:stamp", "def:storage permit", "def:weapon", "def:youth", "ss:(2)", "def:affix", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "3", subs := [] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "5", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "7", subs := [] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "schA", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schA", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "19", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schA", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "schA", label := "25", subs := [] },
    { ctx := "schA", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "27", subs := [] },
    { ctx := "schA", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "schA", label := "30", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "35", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "antlered deer", "antlerless deer", "antlerless deer stamp", "base licence", "bonus deer stamp", "crossbow", "deer hunting stamp (archery and muzzleloader)", "deer hunting stamp (general)", "deer hunting licence", "deer management zone", "deer registration agent", "deer registration confirmation number", "deer registration station", "electronic deer hunting licence", "muzzleloader", "primitive weapon", "senior", "stamp", "storage permit", "weapon", "youth", "affix"],
    internalRefs := [("schA:2", "12", 11), ("schA:2", "13", 12), ("schA:2", "11", 10), ("schA:2", "10", 9), ("schA:2", "8", 7), ("schA:2", "21", 20), ("schA:2", "22", 21), ("schA:2", "14", 13), ("schA:2", "3D", 35), ("schA:2", "15", 14), ("schA:2", "3D", 35), ("schA:5", "10", 9), ("schA:5", "11", 10), ("schA:6", "6", 5), ("schA:6", "6", 5), ("schA:7", "10", 9), ("schA:10", "6", 5), ("schA:10", "4", 3), ("schA:11", "6", 5), ("schA:11", "4", 3), ("schA:11", "11", 10), ("schA:11", "11", 10), ("schA:13", "10", 9), ("schA:15", "15", 14), ("schA:15", "15", 14), ("schA:16", "16", 15), ("schA:18", "10", 9), ("schA:18", "18", 17), ("schA:19", "12", 11), ("schA:22", "21", 20), ("schA:23", "23", 22), ("schA:24", "24", 23), ("schA:24", "20", 19), ("schA:24", "22", 21), ("schA:26", "30", 29), ("schA:29", "19", 18), ("schA:29", "29", 28), ("schA:29", "29", 28), ("schA:31", "29", 28), ("schA:31", "30", 29), ("schA:31", "30", 29), ("schA:32", "31", 30), ("schA:32", "31", 30), ("schA:33", "34", 33), ("schA:33", "31", 30), ("schA:33", "33", 32), ("schA:34", "35", 34), ("schA:35", "35", 34), ("schA:35", "34", 33)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("schA:1", "N.S. Reg. 239/2018", 1457), ("schA:2", "R.S., c. 504", 602), ("schA:2", "N.S. Reg. 205/1987", 1464), ("schA:2", "N.S. Reg. 144/1989", 1459), ("schA:2", "N.S. Reg. 205/1987", 1464), ("schA:2", "N.S. Reg. 144/1989", 1459), ("schA:2", "N.S. Reg. 144/1989", 1459), ("schA:2", "N.S. Reg. 144/1989", 1459), ("schA:2", "N.S. Reg. 205/1987", 1464), ("schA:10", "Firearms and Bow Regulations", 1504), ("schA:11", "Firearms and Bow Regulations", 1504), ("schA:16", "N.S. Reg. 208/1987", 1466), ("schA:17", "N.S. Reg. 208/1987", 1466)],
    defRefs := [] }

theorem instr1457_internal : internalFaults instr1457 = [("schA:2", "3D"), ("schA:2", "3D")] := by decide
theorem instr1457_external : externalFaults index instr1457 = [("schA:10", "Firearms and Bow Regulations"), ("schA:11", "Firearms and Bow Regulations")] := by decide
theorem instr1457_defref : defRefFaults instr1457 = [] := by decide

def instr1458 : Instr :=
  { chapter := "N.S. Reg. 209/1987", title := "Dog Hunting and Training Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:dog", "def:dog trainer", "def:dog training area", "def:field trial", "def:night"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "Department", "dog", "dog trainer", "dog training area", "field trial", "night"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "6", 5), ("body:5", "7", 5), ("body:5", "7", 5), ("body:5", "7", 5), ("body:5", "7", 5), ("body:5", "7", 5), ("body:5", "9", 5), ("body:5", "9", 5), ("body:5", "9", 5), ("body:5", "9", 5), ("body:5", "9", 5), ("body:5", "5", 4), ("body:5", "9", 5), ("body:5", "11", 5)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:2", "R.S., c. 504", 602), ("body:5", "N.S. Reg. 144/1989", 1459), ("body:5", "Animal Disease and Protection Act", 1504)],
    defRefs := [] }

theorem instr1458_internal : internalFaults instr1458 = [("body:5", "6"), ("body:5", "7"), ("body:5", "7"), ("body:5", "7"), ("body:5", "7"), ("body:5", "7"), ("body:5", "9"), ("body:5", "9"), ("body:5", "9"), ("body:5", "9"), ("body:5", "9"), ("body:5", "9"), ("body:5", "11")] := by decide
theorem instr1458_external : externalFaults index instr1458 = [("body:5", "Animal Disease and Protection Act")] := by decide
theorem instr1458_defref : defRefFaults instr1458 = [] := by decide

def instr1459 : Instr :=
  { chapter := "N.S. Reg. 144/1989", title := "Firearm and Bow Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:big game", "def:bow", "def:broadhead", "def:closed season", "def:crossbow", "def:Department", "def:deer hunting stamp (archery and muzzleloader)", "def:encased", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:firearm", "def:Minister", "def:muzzleloader", "def:open season", "def:other harvestable wildlife", "def:primitive weapon", "def:weapon", "def:Weapon Discharge Permit", "def:woods operation", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["Act", "big game", "bow", "broadhead", "closed season", "crossbow", "Department", "deer hunting stamp (archery and muzzleloader)", "encased", "firearm", "Minister", "muzzleloader", "open season", "other harvestable wildlife", "primitive weapon", "weapon", "Weapon Discharge Permit", "woods operation"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "4", 3), ("body:5", "6", 5), ("body:5", "6", 5), ("body:5", "7", 6), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "4", 3), ("body:7", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "9", 8), ("body:8", "8", 7), ("body:9", "70", 13), ("body:9", "9", 8), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:2", "R.S., c. 504", 602), ("body:2", "N.S. Reg. 239/2018", 1457), ("body:2", "N.S. Reg. 205/1987", 1464), ("body:2", "R.S., c. 504", 602), ("body:3", "R.S., c. 504", 602), ("body:5", "N.S. Reg. 165/1987", 1462), ("body:6", "N.S. Reg. 205/1987", 1464), ("body:8", "R.S., c. 323", 383), ("body:9", "Motor Vehicle Act", 1504), ("body:9", "R.S., c. 371", 457)],
    defRefs := [] }

theorem instr1459_internal : internalFaults instr1459 = [("body:9", "70")] := by decide
theorem instr1459_external : externalFaults index instr1459 = [("body:9", "Motor Vehicle Act")] := by decide
theorem instr1459_defref : defRefFaults instr1459 = [] := by decide

def instr1460 : Instr :=
  { chapter := "N.S. Reg. 27/2018", title := "Fishing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Atlantic salmon", "def:Department", "def:fishing licence", "def:General Fishing Licence", "def:Minister", "def:open season for angling", "def:Provincial waters", "def:Salmon Fishing Licence"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "Atlantic salmon", "Department", "fishing licence", "General Fishing Licence", "Minister", "open season for angling", "Provincial waters", "Salmon Fishing Licence"],
    internalRefs := [("body:2", "12", 11), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:5", "5", 4), ("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "3", 2), ("body:9", "9", 8), ("body:10", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 27/2018", 1460), ("body:2", "R.S., c. 504", 602), ("body:2", "Fisheries Act", 1504), ("body:2", "R.S., c. 504", 602), ("body:3", "2010, c. 2", 209), ("body:7", "R.S., c. 504", 602), ("body:9", "2017, c. 2", 1), ("body:9", "Motor Vehicle Act", 1504), ("body:9", "R.S., c. 432", 535), ("body:11", "Fisheries Act", 1504), ("body:12", "R.S., c. 504", 602), ("body:13", "Fisheries Act", 1504), ("body:13", "Fisheries Act", 1504), ("body:14", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1460_internal : internalFaults instr1460 = [] := by decide
theorem instr1460_external : externalFaults index instr1460 = [("body:2", "Fisheries Act"), ("body:9", "Motor Vehicle Act"), ("body:11", "Fisheries Act"), ("body:13", "Fisheries Act"), ("body:13", "Fisheries Act")] := by decide
theorem instr1460_defref : defRefFaults instr1460 = [] := by decide

def instr1461 : Instr :=
  { chapter := "N.S. Reg. 207/1987", title := "Fur Buyers, Hide Dealers and Taxidermists Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:Fur Buyer Licence", "def:Hide Dealer Licence", "def:Minister", "def:Taxidermist Licence"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "Department", "Fur Buyer Licence", "Hide Dealer Licence", "Minister", "Taxidermist Licence"],
    internalRefs := [("body:3", "3", 2), ("body:8", "8", 6)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 207/1987", 1461)],
    defRefs := [] }

theorem instr1461_internal : internalFaults instr1461 = [] := by decide
theorem instr1461_external : externalFaults index instr1461 = [] := by decide
theorem instr1461_defref : defRefFaults instr1461 = [] := by decide

def instr1462 : Instr :=
  { chapter := "N.S. Reg. 165/1987", title := "Fur Harvesting Regulations",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["def:Act", "def:beaver restraining trap", "def:body-gripping trap", "def:body-gripping trap enclosure", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "def:box trap", "def:cable restraint", "def:Department", "def:dwelling", "def:fur-bearing animal", "def:foot-encapsulating trap", "def:Fur Harvester's Licence", "def:Fur Harvesters Stamp", "def:killing snare", "def:leghold trap", "def:Minister", "def:modified leghold trap", "def:rat trap", "p:(i)", "sp:(ii)", "sp:(iii)", "def:stamp", "def:submarine trap", "def:TIN", "def:trail", "p:(i)", "sp:(ii)", "def:affix", "p:(i)", "sp:(ii)"] },
    { ctx := "schB", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(9)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "ss:(13)", "p:(a)", "p:(b)", "p:(c)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)", "p:(a)", "p:(b)", "ss:(20)", "ss:(21)", "p:(a)", "p:(b)", "ss:(22)", "ss:(23)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(24)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "beaver restraining trap", "body-gripping trap", "body-gripping trap enclosure", "box trap", "cable restraint", "Department", "dwelling", "fur-bearing animal", "foot-encapsulating trap", "Fur Harvester's Licence", "Fur Harvesters Stamp", "killing snare", "leghold trap", "Minister", "modified leghold trap", "rat trap", "stamp", "submarine trap", "TIN", "trail", "affix"],
    internalRefs := [("schB:3", "3", 2), ("schB:4", "4", 3), ("schB:4", "4", 3), ("schB:4", "6", 4), ("schB:4", "4", 3), ("schB:4", "4", 3), ("schB:4", "4", 3), ("schB:4", "4", 3), ("schB:4", "4", 3), ("schB:4", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("schB:2", "R.S., c. 504", 602), ("schB:2", "N.S. Reg. 144/1989", 1459), ("schB:2", "General Wildlife Regulations made under the Act", 1504), ("schB:2", "N.S. Reg. 205/1987", 1464), ("schB:3", "N.S. Reg. 208/1987", 1466), ("schB:4", "General Wildlife Regulations made under the Act", 1504), ("schB:4", "N.S. Reg. 205/1987", 1464), ("schB:4", "N.S. Reg. 205/1987", 1464), ("schB:4", "Firearm and Bow Regulations made under the Act", 1504), ("schB:4", "N.S. Reg. 144/1989", 1459), ("schB:4", "N.S. Reg. 205/1987", 1464)],
    defRefs := [] }

theorem instr1462_internal : internalFaults instr1462 = [("schB:4", "6")] := by decide
theorem instr1462_external : externalFaults index instr1462 = [("schB:2", "General Wildlife Regulations made under the Act"), ("schB:4", "General Wildlife Regulations made under the Act"), ("schB:4", "Firearm and Bow Regulations made under the Act")] := by decide
theorem instr1462_defref : defRefFaults instr1462 = [] := by decide

def instr1463 : Instr :=
  { chapter := "N.S. Reg. 147/1996", title := "Game Farming Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:abattoir", "def:Act", "def:Administrator", "def:Agriculture Canada", "def:carcass", "def:Crown", "def:Department", "def:export", "def:game animal", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:game farm", "def:game farmer", "def:game meat processor", "def:import", "def:I.D.", "def:inspection", "p:(i)", "sp:(ii)", "def:inspector", "def:licence", "def:Minister", "def:named disease", "def:quarantine", "def:representative of the Minister", "def:veterinarian"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "29", subs := [] }
    ],
    defs := ["abattoir", "Act", "Administrator", "Agriculture Canada", "carcass", "Crown", "Department", "export", "game animal", "game farm", "game farmer", "game meat processor", "import", "I.D.", "inspection", "inspector", "licence", "Minister", "named disease", "quarantine", "representative of the Minister", "veterinarian"],
    internalRefs := [("body:5", "4", 3), ("body:6", "6", 5), ("body:12", "12", 11), ("body:22", "21", 20)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 147/1996", 1463), ("body:2", "R.S., c. 504", 602), ("body:2", "R.S., c. 504", 602), ("body:2", "2001, c. 8", 319), ("body:3", "R.S., c. 504", 602), ("body:21", "1996, c. 6", 334)],
    defRefs := [] }

theorem instr1463_internal : internalFaults instr1463 = [] := by decide
theorem instr1463_external : externalFaults index instr1463 = [] := by decide
theorem instr1463_defref : defRefFaults instr1463 = [] := by decide

def instr1464 : Instr :=
  { chapter := "N.S. Reg. 205/1987", title := "General Wildlife Regulations",
    sections := [
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:base licence", "def:Captive Wildlife Permit", "def:crossbow", "def:Department", "def:human wildlife conflict stamp", "def:immediate supervision", "def:Minister", "def:nuisance wildlife", "def:nuisance wildlife operator", "def:Nuisance Wildlife Operator's Licence", "def:Nuisance Wildlife Permit", "def:seal", "def:sealed", "def:wildlife habitat stamp", "def:Wildlife Resources Card", "ss:(2)", "p:(a)", "p:(b)", "def:affix", "p:(i)", "sp:(ii)", "def:carry", "p:(i)", "sp:(ii)", "def:produce", "p:(i)", "sp:(ii)", "def:signature"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)", "ss:(13)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "31", subs := [] },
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
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] }
    ],
    defs := ["Act", "base licence", "Captive Wildlife Permit", "crossbow", "Department", "human wildlife conflict stamp", "immediate supervision", "Minister", "nuisance wildlife", "nuisance wildlife operator", "Nuisance Wildlife Operator's Licence", "Nuisance Wildlife Permit", "seal", "sealed", "wildlife habitat stamp", "Wildlife Resources Card", "affix", "carry", "produce", "signature"],
    internalRefs := [("body:2", "5B", 50), ("body:2", "3D", 50), ("body:3", "3", 1), ("body:3", "3", 1), ("body:3", "3", 1), ("body:3", "3", 1), ("body:3", "3", 1), ("body:5", "3", 1), ("body:5", "5", 3), ("body:5", "5", 3), ("body:5", "5", 3), ("body:5", "5", 3), ("body:6", "6", 4), ("body:6", "6", 4), ("body:6", "6", 4), ("body:6", "6", 4), ("body:7", "63", 50), ("body:8", "8", 6), ("body:11", "11", 9), ("body:12", "12", 10), ("body:14", "3", 1), ("frontmatter", "39", 50)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 205/1987", 1464), ("body:2", "R.S., c. 504", 602), ("body:2", "N.S. Reg. 144/1989", 1459), ("body:2", "R.S., c. 504", 602), ("body:3", "N.S. Reg. 208/1987", 1466), ("body:3", "N.S. Reg. 208/1987", 1466), ("body:3", "N.S. Reg. 208/1987", 1466), ("body:3", "Bear Hunting Regulations", 1504), ("body:3", "N.S. Reg. 239/2018", 1457), ("body:3", "N.S. Reg. 209/1987", 1458), ("body:3", "N.S. Reg. 144/1989", 1459), ("body:3", "N.S. Reg. 207/1987", 1461), ("body:3", "N.S. Reg. 165/1987", 1462), ("body:3", "N.S. Reg. 206/1987", 1465), ("body:3", "N.S. Reg. 90/1988", 1468), ("body:3", "N.S. Reg. 166/1987", 1470), ("body:3", "N.S. Reg. 207/1987", 1461), ("body:3", "N.S. Reg. 206/1987", 1465), ("body:3", "N.S. Reg. 89/1988", 1469), ("body:4", "R.S., c. 504", 602), ("body:5", "R.S., c. 504", 602), ("body:5", "R.S., c. 504", 602), ("body:5", "N.S. Reg. 208/1987", 1466), ("body:6", "R.S., c. 504", 602), ("body:6", "R.S., c. 504", 602), ("body:6", "R.S., c. 504", 602), ("body:7", "R.S., c. 6", 12), ("body:7", "R.S., c. 504", 602), ("body:10", "R.S., c. 504", 602), ("body:14", "R.S., c. 504", 602), ("body:14", "N.S. Reg. 144/1989", 1459), ("frontmatter", "1998, c. 11", 175)],
    defRefs := [] }

theorem instr1464_internal : internalFaults instr1464 = [("body:2", "5B"), ("body:2", "3D"), ("body:7", "63"), ("frontmatter", "39")] := by decide
theorem instr1464_external : externalFaults index instr1464 = [("body:3", "Bear Hunting Regulations")] := by decide
theorem instr1464_defref : defRefFaults instr1464 = [] := by decide

def instr1465 : Instr :=
  { chapter := "N.S. Reg. 206/1987", title := "Guide Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Department", "p:(c)", "def:Minister", "def:registered guide", "def:registered guide licence", "def:Registered Fishing Guide Licence", "def:Registered Hunting Guide Licence", "p:(i)", "def:Registered Master Guide Licence", "p:(k)", "def:special permit to guide"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "Department", "Minister", "registered guide", "registered guide licence", "Registered Fishing Guide Licence", "Registered Hunting Guide Licence", "Registered Master Guide Licence", "special permit to guide"],
    internalRefs := [("body:3", "8", 6), ("body:7", "7", 5)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 206/1987", 1465), ("body:2", "R.S., c. 504", 602), ("body:4", "N.S. Reg. 208/1987", 1466)],
    defRefs := [] }

theorem instr1465_internal : internalFaults instr1465 = [] := by decide
theorem instr1465_external : externalFaults index instr1465 = [] := by decide
theorem instr1465_defref : defRefFaults instr1465 = [] := by decide

def instr1466 : Instr :=
  { chapter := "N.S. Reg. 208/1987", title := "Hunter Education, Safety, and Training Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:archery range", "def:crossbow", "def:Department", "def:hunter orange", "def:hunter education course", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:instructor", "def:Minister", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "p:(j)", "p:(l)", "ss:(3)", "def:camouflage orange", "def:hunter orange"] }
    ],
    defs := ["Act", "archery range", "crossbow", "Department", "hunter orange", "hunter education course", "instructor", "Minister", "camouflage orange"],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "3", 2), ("body:2", "6", 2), ("body:2", "7", 2), ("body:2", "7", 2), ("body:2", "7", 2), ("body:2", "7", 2), ("body:2", "2", 1), ("body:2", "7", 2), ("body:2", "8", 2), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "8", 2), ("body:2", "9", 2), ("body:2", "8", 2), ("body:2", "10", 2), ("body:2", "11", 2), ("body:2", "8", 2), ("body:2", "8", 2), ("body:2", "8", 2), ("body:2", "12", 2), ("body:2", "8", 2), ("body:2", "13", 2), ("body:2", "2", 1), ("body:2", "13", 2), ("body:2", "14", 2)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:2", "R.S., c. 504", 602), ("body:2", "N.S. Reg. 144/1989", 1459), ("body:2", "R.S., c. 504", 602), ("body:2", "N.S. Reg. 239/2018", 1457), ("body:2", "N.S. Reg. 239/2018", 1457)],
    defRefs := [] }

theorem instr1466_internal : internalFaults instr1466 = [("body:2", "3"), ("body:2", "6"), ("body:2", "7"), ("body:2", "7"), ("body:2", "7"), ("body:2", "7"), ("body:2", "7"), ("body:2", "8"), ("body:2", "8"), ("body:2", "9"), ("body:2", "8"), ("body:2", "10"), ("body:2", "11"), ("body:2", "8"), ("body:2", "8"), ("body:2", "8"), ("body:2", "12"), ("body:2", "8"), ("body:2", "13"), ("body:2", "13"), ("body:2", "14")] := by decide
theorem instr1466_external : externalFaults index instr1466 = [] := by decide
theorem instr1466_defref : defRefFaults instr1466 = [] := by decide

def instr1467 : Instr :=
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
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:5", "3", 2), ("body:5", "3", 2), ("body:5", "4", 3), ("body:5", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 233/2007", 1467), ("body:2", "R.S., c. 504", 602), ("body:4", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1467_internal : internalFaults instr1467 = [] := by decide
theorem instr1467_external : externalFaults index instr1467 = [] := by decide
theorem instr1467_defref : defRefFaults instr1467 = [] := by decide

def instr1468 : Instr :=
  { chapter := "N.S. Reg. 90/1988", title := "Moose Hunting Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:base licence", "def:bull", "def:companion licensee", "def:companion moose hunting licence", "def:companion moose hunting stamp", "def:cow", "def:Department", "def:hailing distance", "def:Minister", "def:moose hunting licence", "def:moose hunting stamp", "def:Moose Management Zone", "def:storage permit", "def:weapon", "def:Wildlife Resources Card", "def:affix", "p:(i)", "sp:(ii)", "def:signature"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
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
    internalRefs := [("schA:4", "4", 3), ("schA:4", "4", 3), ("schA:4", "4", 3), ("schA:4", "4", 3), ("schA:4", "4", 3), ("schA:4", "3", 2), ("schA:7", "7", 5), ("schA:9", "7", 5), ("schA:9", "8", 6), ("schA:9", "9", 7), ("schA:13", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("schA:1", "N.S. Reg. 90/1988", 1468), ("schA:2", "R.S., c. 504", 602), ("schA:2", "N.S. Reg. 205/1987", 1464), ("schA:2", "N.S. Reg. 144/1989", 1459), ("schA:2", "R.S., c. 504", 602), ("schA:2", "N.S. Reg. 205/1987", 1464), ("schA:2", "General Wildlife Regulations made under the Act", 1504), ("schA:2", "N.S. Reg. 205/1987", 1464), ("schA:4", "N.S. Reg. 208/1987", 1466), ("schA:4", "N.S. Reg. 208/1987", 1466), ("schA:10", "N.S. Reg. 144/1989", 1459), ("frontmatter", "1998, c. 27", 601)],
    defRefs := [] }

theorem instr1468_internal : internalFaults instr1468 = [] := by decide
theorem instr1468_external : externalFaults index instr1468 = [("schA:2", "General Wildlife Regulations made under the Act")] := by decide
theorem instr1468_defref : defRefFaults instr1468 = [] := by decide

def instr1469 : Instr :=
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
    internalRefs := [("body:8", "11", 10), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 89/1988", 1469), ("body:2", "R.S., c. 504", 602), ("body:8", "N.S. Reg. 205/1987", 1464), ("body:9", "N.S. Reg. 166/1987", 1470)],
    defRefs := [] }

theorem instr1469_internal : internalFaults instr1469 = [] := by decide
theorem instr1469_external : externalFaults index instr1469 = [] := by decide
theorem instr1469_defref : defRefFaults instr1469 = [] := by decide

def instr1470 : Instr :=
  { chapter := "N.S. Reg. 166/1987", title := "Small Game Hunting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:base licence", "def:crossbow", "def:Department", "def:Dog Field Trial Permit", "def:gallinaceous bird", "def:game bird", "def:Migratory Bird Game Hunting Permit", "def:small game", "def:Small Game Hunting Licence", "def:Small Game Hunting Stamp"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "base licence", "crossbow", "Department", "Dog Field Trial Permit", "gallinaceous bird", "game bird", "Migratory Bird Game Hunting Permit", "small game", "Small Game Hunting Licence", "Small Game Hunting Stamp"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "8", 7), ("body:7", "11", 7), ("body:7", "12", 7), ("body:7", "14", 7)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 166/1987", 1470), ("body:2", "R.S., c. 504", 602), ("body:2", "N.S. Reg. 144/1989", 1459), ("body:2", "R.S., c. 504", 602), ("body:2", "Migratory Birds Convention Act", 1504), ("body:2", "Migratory Birds Convention Act", 1504), ("body:3", "Migratory Birds Regulations", 1504), ("body:4", "N.S. Reg. 208/1987", 1466), ("body:4", "N.S. Reg. 208/1987", 1466), ("body:5", "Migratory Birds Convention Act", 1504), ("body:7", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1470_internal : internalFaults instr1470 = [("body:7", "8"), ("body:7", "11"), ("body:7", "12"), ("body:7", "14")] := by decide
theorem instr1470_external : externalFaults index instr1470 = [("body:2", "Migratory Birds Convention Act"), ("body:2", "Migratory Birds Convention Act"), ("body:3", "Migratory Birds Regulations"), ("body:5", "Migratory Birds Convention Act")] := by decide
theorem instr1470_defref : defRefFaults instr1470 = [] := by decide

def instr1471 : Instr :=
  { chapter := "N.S. Reg. 23/1963", title := "Brule Point Game Sanctuary: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "154", 3), ("body:1", "1", 0), ("body:3", "3", 2), ("body:3", "154", 3), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "Lands and Forests Act", 1504), ("body:1", "Lands and Forests Act", 1504), ("body:3", "Lands and Forests Act", 1504)],
    defRefs := [] }

theorem instr1471_internal : internalFaults instr1471 = [("frontmatter", "154"), ("body:3", "154")] := by decide
theorem instr1471_external : externalFaults index instr1471 = [("frontmatter", "Lands and Forests Act"), ("body:1", "Lands and Forests Act"), ("body:3", "Lands and Forests Act")] := by decide
theorem instr1471_defref : defRefFaults instr1471 = [] := by decide

def instr1472 : Instr :=
  { chapter := "N.S. Reg. 138/1994", title := "Chignecto Game Sanctuary: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:Minister", "def:muzzleloader", "def:Sanctuary"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "Department", "Minister", "muzzleloader", "Sanctuary"],
    internalRefs := [("body:4", "4", 3), ("body:4", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:2", "R.S., c. 504", 602), ("body:2", "N.S. Reg. 144/1989", 1459), ("body:4", "N.S. Reg. 239/2018", 1457), ("body:4", "N.S. Reg. 208/1987", 1466)],
    defRefs := [] }

theorem instr1472_internal : internalFaults instr1472 = [("body:4", "5")] := by decide
theorem instr1472_external : externalFaults index instr1472 = [] := by decide
theorem instr1472_defref : defRefFaults instr1472 = [] := by decide

def instr1473 : Instr :=
  { chapter := "N.S. Reg. 113/1996", title := "Liscomb Game Sanctuary: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:Minister", "def:Sanctuary", "def:muzzleloader"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(4)", "ss:(5)", "ss:(6)"] }
    ],
    defs := ["Act", "Department", "Minister", "Sanctuary", "muzzleloader"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 113/1996", 1473), ("body:2", "R.S., c. 504", 602), ("body:2", "N.S. Reg. 144/1989", 1459), ("body:4", "N.S. Reg. 208/1987", 1466)],
    defRefs := [] }

theorem instr1473_internal : internalFaults instr1473 = [("body:4", "5")] := by decide
theorem instr1473_external : externalFaults index instr1473 = [] := by decide
theorem instr1473_defref : defRefFaults instr1473 = [] := by decide

def instr1474 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "Lands and Forests Act", 1504)],
    defRefs := [] }

theorem instr1474_internal : internalFaults instr1474 = [] := by decide
theorem instr1474_external : externalFaults index instr1474 = [("frontmatter", "Lands and Forests Act")] := by decide
theorem instr1474_defref : defRefFaults instr1474 = [] := by decide

def instr1475 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "Lands and Forests Act", 1504)],
    defRefs := [] }

theorem instr1475_internal : internalFaults instr1475 = [] := by decide
theorem instr1475_external : externalFaults index instr1475 = [("frontmatter", "Lands and Forests Act")] := by decide
theorem instr1475_defref : defRefFaults instr1475 = [] := by decide

def instr1476 : Instr :=
  { chapter := "N.S. Reg. 24/1963", title := "Melbourne Lake Game Sanctuary: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "154", 3), ("body:1", "1", 0), ("body:3", "3", 2), ("body:3", "154", 3), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "Lands and Forests Act", 1504), ("body:1", "Lands and Forests Act", 1504), ("body:3", "Lands and Forests Act", 1504)],
    defRefs := [] }

theorem instr1476_internal : internalFaults instr1476 = [("frontmatter", "154"), ("body:3", "154")] := by decide
theorem instr1476_external : externalFaults index instr1476 = [("frontmatter", "Lands and Forests Act"), ("body:1", "Lands and Forests Act"), ("body:3", "Lands and Forests Act")] := by decide
theorem instr1476_defref : defRefFaults instr1476 = [] := by decide

def instr1477 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 80/2008", 1477), ("body:3", "R.S., c. 504", 602), ("body:3", "R.S., c. 179", 221), ("body:3", "R.S., c. 323", 383), ("body:11", "N.S. Reg. 27/2018", 1460)],
    defRefs := [] }

theorem instr1477_internal : internalFaults instr1477 = [] := by decide
theorem instr1477_external : externalFaults index instr1477 = [] := by decide
theorem instr1477_defref : defRefFaults instr1477 = [] := by decide

def instr1478 : Instr :=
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
    internalRefs := [("frontmatter", "14", 6), ("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "R.S., c. 504", 602), ("body:2", "R.S., c. 504", 602), ("body:2", "R.S., c. 179", 221)],
    defRefs := [] }

theorem instr1478_internal : internalFaults instr1478 = [("frontmatter", "14")] := by decide
theorem instr1478_external : externalFaults index instr1478 = [] := by decide
theorem instr1478_defref : defRefFaults instr1478 = [] := by decide

def instr1479 : Instr :=
  { chapter := "N.S. Reg. 99/1977", title := "Upper Clements Game Sanctuary: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:Department", "def:firearm", "def:Minister", "def:Sanctuary permit", "def:Sanctuary", "def:vehicle", "def:warden", "def:Wildlife Park"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "Lands and Forests Act", 1504), ("frontmatter", "R.S., c. 504", 602), ("frontmatter", "R.S., c. 114", 140), ("frontmatter", "R.S., c. 504", 602), ("frontmatter", "R.S., c. 367", 454), ("body:1", "R.S., c. 504", 602), ("body:1", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1479_internal : internalFaults instr1479 = [] := by decide
theorem instr1479_external : externalFaults index instr1479 = [("frontmatter", "Lands and Forests Act")] := by decide
theorem instr1479_defref : defRefFaults instr1479 = [] := by decide

def instr1480 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "Lands and Forests Act", 1504), ("frontmatter", "Lands and Forests Act", 1504), ("frontmatter", "R.S., c. 504", 602), ("body:2", "R.S., c. 504", 602), ("body:10", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1480_internal : internalFaults instr1480 = [] := by decide
theorem instr1480_external : externalFaults index instr1480 = [("frontmatter", "Lands and Forests Act"), ("frontmatter", "Lands and Forests Act")] := by decide
theorem instr1480_defref : defRefFaults instr1480 = [] := by decide

def instr1481 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "Lands and Forests Act", 1504), ("frontmatter", "Lands and Forests Act", 1504)],
    defRefs := [] }

theorem instr1481_internal : internalFaults instr1481 = [] := by decide
theorem instr1481_external : externalFaults index instr1481 = [("frontmatter", "Lands and Forests Act"), ("frontmatter", "Lands and Forests Act")] := by decide
theorem instr1481_defref : defRefFaults instr1481 = [] := by decide

def instr1482 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "Lands and Forests Act", 1504), ("body:1", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1482_internal : internalFaults instr1482 = [] := by decide
theorem instr1482_external : externalFaults index instr1482 = [("frontmatter", "Lands and Forests Act")] := by decide
theorem instr1482_defref : defRefFaults instr1482 = [] := by decide

def instr1483 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 194/2009", 1483), ("body:3", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1483_internal : internalFaults instr1483 = [] := by decide
theorem instr1483_external : externalFaults index instr1483 = [] := by decide
theorem instr1483_defref : defRefFaults instr1483 = [] := by decide

def instr1484 : Instr :=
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
    internalRefs := [("body:3", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "Lands and Forests Act", 1504), ("body:9", "R.S., c. 504", 602), ("body:10", "R.S., c. 504", 602), ("body:11", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1484_internal : internalFaults instr1484 = [] := by decide
theorem instr1484_external : externalFaults index instr1484 = [("frontmatter", "Lands and Forests Act")] := by decide
theorem instr1484_defref : defRefFaults instr1484 = [] := by decide

def instr1485 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "Lands and Forests Act", 1504), ("frontmatter", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1485_internal : internalFaults instr1485 = [] := by decide
theorem instr1485_external : externalFaults index instr1485 = [("frontmatter", "Lands and Forests Act")] := by decide
theorem instr1485_defref : defRefFaults instr1485 = [] := by decide

def instr1486 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "Lands and Forests Act", 1504), ("body:1", "R.S., c. 504", 602), ("body:10", "Lands and Forests Act", 1504)],
    defRefs := [] }

theorem instr1486_internal : internalFaults instr1486 = [] := by decide
theorem instr1486_external : externalFaults index instr1486 = [("body:1", "Lands and Forests Act"), ("body:10", "Lands and Forests Act")] := by decide
theorem instr1486_defref : defRefFaults instr1486 = [] := by decide

def instr1487 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 203/2007", 1487), ("body:3", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1487_internal : internalFaults instr1487 = [] := by decide
theorem instr1487_external : externalFaults index instr1487 = [] := by decide
theorem instr1487_defref : defRefFaults instr1487 = [] := by decide

def instr1488 : Instr :=
  { chapter := "N.S. Reg. 144/1975", title := "Hibernia Wildlife Management Area: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "Lands and Forests Act", 1504), ("frontmatter", "Veterans� Land Act", 1504), ("frontmatter", "Veterans� Land Act", 1504), ("frontmatter", "Veterans� Land Act", 1504), ("frontmatter", "Veterans� Land Act", 1504), ("frontmatter", "R.S., c. 504", 602), ("body:3", "R.S., c. 504", 602), ("body:3", "R.S., c. 504", 602), ("body:3", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1488_internal : internalFaults instr1488 = [] := by decide
theorem instr1488_external : externalFaults index instr1488 = [("frontmatter", "Lands and Forests Act"), ("frontmatter", "Veterans� Land Act"), ("frontmatter", "Veterans� Land Act"), ("frontmatter", "Veterans� Land Act"), ("frontmatter", "Veterans� Land Act")] := by decide
theorem instr1488_defref : defRefFaults instr1488 = [] := by decide

def instr1489 : Instr :=
  { chapter := "N.S. Reg. 126/1973", title := "Manganese Mines Wildlife Management Area: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:Wildlife Management Area"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "Wildlife Management Area"],
    internalRefs := [("frontmatter", "161", 8)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "Lands and Forests Act", 1504), ("frontmatter", "Lands and Forests Act", 1504), ("body:1", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1489_internal : internalFaults instr1489 = [("frontmatter", "161")] := by decide
theorem instr1489_external : externalFaults index instr1489 = [("frontmatter", "Lands and Forests Act"), ("frontmatter", "Lands and Forests Act")] := by decide
theorem instr1489_defref : defRefFaults instr1489 = [] := by decide

def instr1490 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "Lands and Forests Act", 1504), ("frontmatter", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1490_internal : internalFaults instr1490 = [] := by decide
theorem instr1490_external : externalFaults index instr1490 = [("frontmatter", "Lands and Forests Act")] := by decide
theorem instr1490_defref : defRefFaults instr1490 = [] := by decide

def instr1491 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "Lands and Forests Act", 1504), ("frontmatter", "R.S., c. 504", 602), ("body:1", "R.S., c. 504", 602), ("body:1", "R.S., c. 504", 602), ("body:10", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1491_internal : internalFaults instr1491 = [] := by decide
theorem instr1491_external : externalFaults index instr1491 = [("frontmatter", "Lands and Forests Act")] := by decide
theorem instr1491_defref : defRefFaults instr1491 = [] := by decide

def instr1492 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("frontmatter", "Lands and Forests Act", 1504), ("frontmatter", "R.S., c. 504", 602), ("body:1", "R.S., c. 504", 602), ("body:1", "R.S., c. 504", 602), ("body:4", "Big Game Regulations", 1504), ("body:4", "N.S. Reg. 239/2018", 1457), ("body:4", "Bear Hunting Regulations", 1504), ("body:4", "N.S. Reg. 239/2018", 1457), ("body:4", "Bear Hunting Regulations", 1504), ("body:4", "Big Game and Small Game Licenses Regulations", 1504)],
    defRefs := [] }

theorem instr1492_internal : internalFaults instr1492 = [] := by decide
theorem instr1492_external : externalFaults index instr1492 = [("frontmatter", "Lands and Forests Act"), ("body:4", "Big Game Regulations"), ("body:4", "Bear Hunting Regulations"), ("body:4", "Bear Hunting Regulations"), ("body:4", "Big Game and Small Game Licenses Regulations")] := by decide
theorem instr1492_defref : defRefFaults instr1492 = [] := by decide

def instr1493 : Instr :=
  { chapter := "N.S. Reg. 78/2008", title := "Shubenacadie Wildlife Management Area: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:bow", "def:Director", "def:weapons", "def:Wildlife Management Area"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "bow", "Director", "weapons", "Wildlife Management Area"],
    internalRefs := [("body:4", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 78/2008", 1493), ("body:3", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1493_internal : internalFaults instr1493 = [] := by decide
theorem instr1493_external : externalFaults index instr1493 = [] := by decide
theorem instr1493_defref : defRefFaults instr1493 = [] := by decide

def instr1494 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 205/2007", 1494), ("body:3", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1494_internal : internalFaults instr1494 = [] := by decide
theorem instr1494_external : externalFaults index instr1494 = [] := by decide
theorem instr1494_defref : defRefFaults instr1494 = [] := by decide

def instr1495 : Instr :=
  { chapter := "N.S. Reg. 139/1994", title := "Tobeatic Wildlife Management Area: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:Minister", "def:Management Area", "def:muzzleloader"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }
    ],
    defs := ["Act", "Department", "Minister", "Management Area", "muzzleloader"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 504", 602), ("body:1", "N.S. Reg. 139/1994", 1495), ("body:2", "R.S., c. 504", 602), ("body:2", "N.S. Reg. 144/1989", 1459), ("body:4", "N.S. Reg. 208/1987", 1466)],
    defRefs := [] }

theorem instr1495_internal : internalFaults instr1495 = [("body:4", "5")] := by decide
theorem instr1495_external : externalFaults index instr1495 = [] := by decide
theorem instr1495_defref : defRefFaults instr1495 = [] := by decide
