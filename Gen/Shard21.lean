import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1429 : Instr :=
  { chapter := "N.S. Reg. 11/2011", title := "Fuel Safety Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:appliance", "def:apprentice", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:apprenticeship identification card", "sp:(i)", "sp:(ii)", "def:business installation inspection program", "def:BTU/hr", "sp:(i)", "sp:(ii)", "def:certified conversion kit", "def:complete and legible rating plate", "def:container", "def:direct supervision", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "def:dispensing unit", "def:equipment", "def:equipment failure", "def:field certification", "def:FS certificate of competency", "def:FS chief inspector", "def:FS fees", "def:FS inspector", "def:FS standards", "def:gas", "def:gas business licence", "def:gas operator", "def:gas operator licence", "def:gas permit", "def:gas registration", "def:gas technician", "def:gas technician licence", "def:gas supplier", "def:gas technician 1", "def:gas technician 2", "def:gas technician 3", "def:liquid propane endorsement", "def:oil", "def:oil burner technician", "def:oil burner technician licence", "def:piping system", "def:propane", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:propane plant", "def:sell", "def:supervision", "def:trainee", "def:USWG", "def:valve train", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)"] },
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
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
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
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "55A", subs := ["ss:(1)", "ss:(2)"] },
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
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)"] },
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
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "100", subs := [] }
    ],
    defs := ["Act", "appliance", "apprentice", "apprenticeship identification card", "business installation inspection program", "BTU/hr", "certified conversion kit", "complete and legible rating plate", "container", "direct supervision", "dispensing unit", "equipment", "equipment failure", "field certification", "FS certificate of competency", "FS chief inspector", "FS fees", "FS inspector", "FS standards", "gas", "gas business licence", "gas operator", "gas operator licence", "gas permit", "gas registration", "gas technician", "gas technician licence", "gas supplier", "gas technician 1", "gas technician 2", "gas technician 3", "liquid propane endorsement", "oil", "oil burner technician", "oil burner technician licence", "piping system", "propane", "propane plant", "sell", "supervision", "trainee", "USWG", "valve train"],
    internalRefs := [("body:2", "12", 11), ("body:2", "63", 63), ("body:2", "65", 65), ("body:5", "63", 63), ("body:5", "65", 65), ("body:5", "66", 66), ("body:5", "70", 70), ("body:5", "39", 38), ("body:8", "87", 87), ("body:9", "9", 8), ("body:12", "12", 11), ("body:17", "18", 17), ("body:18", "24", 23), ("body:19", "19", 18), ("body:22", "19", 18), ("body:24", "19", 18), ("body:25", "24", 23), ("body:25", "18", 17), ("body:27", "25", 24), ("body:30", "25", 24), ("body:31", "32", 31), ("body:31", "32", 31), ("body:31", "31", 30), ("body:31", "24", 23), ("body:32", "31", 30), ("body:33", "33", 32), ("body:34", "35", 34), ("body:35", "35", 34), ("body:35", "35", 34), ("body:39", "48", 47), ("body:39", "52", 51), ("body:42", "43", 42), ("body:44", "42", 41), ("body:44", "44", 43), ("body:46", "42", 41), ("body:46", "44", 43), ("body:47", "47", 46), ("body:47", "47", 46), ("body:50", "49", 48), ("body:53", "59", 59), ("body:55A", "55A", 55), ("body:56", "56", 56), ("body:58", "59", 59), ("body:58", "59", 59), ("body:58", "57", 57), ("body:59", "59", 59), ("body:61", "58", 58), ("body:61", "61", 61), ("body:61", "58", 58), ("body:63", "67", 67), ("body:64", "63", 63), ("body:65", "64", 64), ("body:66", "67", 67), ("body:67", "67", 67), ("body:73", "71", 71), ("body:73", "73", 73), ("body:73", "71", 71), ("body:82", "80", 80), ("body:82", "81", 81), ("body:84", "84", 84), ("body:88", "89", 89), ("body:88", "88", 88), ("body:90", "88", 88), ("body:93", "91", 91), ("body:93", "93", 93), ("body:93", "91", 91), ("body:95", "95", 95), ("body:95", "95", 95)],
    externalRefs := [("frontmatter", "2008, c. 10", 587), ("frontmatter", "2008, c. 10", 587), ("frontmatter", "2008, c. 10", 587), ("body:1", "N.S. Reg. 11/2011", 1429), ("body:2", "2008, c. 10", 587), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 143/2017", 706), ("body:2", "N.S. Reg. 190/2016", 727), ("body:2", "N.S. Reg. 143/2017", 706), ("body:2", "N.S. Reg. 190/2016", 727), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "2003, c. 1", 30), ("body:2", "2008, c. 10", 587), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 182/2015", 1431), ("body:2", "N.S. Reg. 102/2014", 1433), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 9/2011", 1432), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "N.S. Reg. 188/2016", 698), ("body:2", "N.S. Reg. 143/2017", 706), ("body:2", "N.S. Reg. 190/2016", 727), ("body:2", "N.S. Reg. 191/2016", 729), ("body:2", "N.S. Reg. 192/2016", 731), ("body:3", "2008, c. 10", 587), ("body:4", "Act from the Act", 1532), ("body:4", "1997, c. 4", 236), ("body:4", "R.S., c. 345", 432), ("body:4", "N.S. Reg. 22/2000", 916), ("body:4", "R.S., c. 345", 432), ("body:4", "R.S., c. 147", 187), ("body:6", "Act from the Act", 1532), ("body:10", "2008, c. 10", 587), ("body:11", "2008, c. 10", 587), ("body:59", "N.S. Reg. 143/2017", 706), ("body:59", "N.S. Reg. 143/2017", 706), ("body:81", "2025, c. 20", 598), ("body:88", "N.S. Reg. 12/2011", 1430), ("body:88", "2008, c. 10", 587), ("body:89", "2008, c. 10", 587), ("body:89", "2008, c. 10", 587), ("body:90", "N.S. Reg. 190/2016", 727), ("body:91", "N.S. Reg. 190/2016", 727)],
    defRefs := [("body:2", "apprentice", 2)] }

theorem instr1429_internal : internalFaults instr1429 = [] := by decide
theorem instr1429_external : externalFaults index instr1429 = [("body:4", "Act from the Act"), ("body:6", "Act from the Act")] := by decide
theorem instr1429_defref : defRefFaults instr1429 = [] := by decide

def instr1430 : Instr :=
  { chapter := "N.S. Reg. 12/2011", title := "Power Engineers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:apprentice", "def:automatic control", "def:boiler plant", "def:chief plant operator", "def:chief power engineer", "def:coiled-tube boiler", "sp:(i)", "sp:(ii)", "def:compressor plant", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:expansible fluid", "sp:(i)", "sp:(ii)", "def:extended alarm system", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "def:heating boiler", "def:indirect system", "def:interprovincial certificate of qualification", "def:logbook", "sp:(i)", "sp:(ii)", "def:PE certificate of qualification", "def:PE chief inspector", "def:PE fees", "def:PE inspector", "def:PE licence", "def:PE standards", "sp:(i)", "sp:(ii)", "def:plant operator", "def:plant registration certificate", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:plant site", "def:power boiler", "def:power engineer", "def:power rating", "def:pressure", "def:pressure vessel", "sp:(i)", "sp:(ii)", "def:Provincial certificate of qualification", "def:regulated plant", "def:self-contained system", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:trainee", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(v)", "cl:(A)", "cl:(B)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)"] },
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
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(e)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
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
    internalRefs := [("body:2", "10", 9), ("body:2", "28", 27), ("body:2", "29", 28), ("body:2", "28", 27), ("body:2", "29", 28), ("body:2", "21", 20), ("body:2", "26", 25), ("body:2", "43", 42), ("body:2", "54", 53), ("body:2", "43", 42), ("body:2", "54", 53), ("body:2", "9", 8), ("body:2", "16", 15), ("body:2", "3", 2), ("body:2", "10", 9), ("body:2", "16", 15), ("body:9", "9", 8), ("body:10", "9", 8), ("body:10", "10", 9), ("body:10", "14", 13), ("body:12", "12", 11), ("body:12", "17", 16), ("body:14", "14", 13), ("body:14", "12", 11), ("body:15", "16", 15), ("body:15", "16", 15), ("body:16", "18", 17), ("body:16", "19", 18), ("body:16", "20", 19), ("body:16", "16", 15), ("body:16", "15", 14), ("body:16", "16", 15), ("body:17", "16", 15), ("body:17", "16", 15), ("body:17", "17", 16), ("body:21", "22", 21), ("body:21", "26", 25), ("body:21", "22", 21), ("body:21", "26", 25), ("body:22", "23", 22), ("body:22", "26", 25), ("body:23", "22", 21), ("body:24", "22", 21), ("body:25", "22", 21), ("body:26", "22", 21), ("body:28", "28", 27), ("body:28", "28", 27), ("body:28", "28", 27), ("body:28", "30", 29), ("body:29", "32", 31), ("body:30", "30", 29), ("body:30", "33", 32), ("body:31", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32), ("body:37", "38", 37), ("body:37", "38", 37), ("body:39", "39", 38), ("body:41", "43", 42), ("body:41", "54", 53), ("body:41", "71", 70), ("body:42", "41", 40), ("body:42", "42", 41), ("body:42", "41", 40), ("body:55", "55", 54), ("body:55", "43", 42), ("body:55", "54", 53), ("body:57", "71", 70), ("body:58", "71", 70), ("body:58", "58", 57), ("body:60", "60", 59), ("body:61", "62", 61), ("body:61", "65", 64), ("body:66", "66", 65), ("body:66", "66", 65), ("body:67", "66", 65), ("body:69", "69", 68), ("body:70", "70", 69), ("body:70", "62", 61), ("body:70", "65", 64), ("body:70", "66", 65), ("body:70", "62", 61), ("body:70", "65", 64), ("body:71", "57", 56), ("body:71", "41", 40), ("body:71", "71", 70)],
    externalRefs := [("frontmatter", "2008, c. 10", 587), ("frontmatter", "2008, c. 10", 587), ("frontmatter", "Crane Operators and Power Engineers Act", 1532), ("body:1", "N.S. Reg. 12/2011", 1430), ("body:2", "2008, c. 10", 587), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 182/2015", 1431), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 102/2014", 1433), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 9/2011", 1432), ("body:4", "2008, c. 10", 587), ("body:5", "Act from the Act", 1532), ("body:6", "2008, c. 10", 587), ("body:7", "Act from the Act", 1532), ("body:12", "N.S. Reg. 10/2011", 1427), ("body:35", "2008, c. 10", 587), ("body:36", "2008, c. 10", 587), ("body:37", "Crane Operators and Power Engineers Act", 1532), ("body:38", "2008, c. 10", 587), ("body:38", "2008, c. 10", 587), ("body:38", "Crane Operators and Power Engineers Act", 1532), ("body:63", "2003, c. 1", 30)],
    defRefs := [] }

theorem instr1430_internal : internalFaults instr1430 = [] := by decide
theorem instr1430_external : externalFaults index instr1430 = [("frontmatter", "Crane Operators and Power Engineers Act"), ("body:5", "Act from the Act"), ("body:7", "Act from the Act"), ("body:37", "Crane Operators and Power Engineers Act"), ("body:38", "Crane Operators and Power Engineers Act")] := by decide
theorem instr1430_defref : defRefFaults instr1430 = [] := by decide

def instr1431 : Instr :=
  { chapter := "N.S. Reg. 182/2015", title := "Technical Safety Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "ss:(11)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "p:(f)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(15)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(16)", "ss:(17)", "ss:(18)", "p:(a)", "p:(b)", "ss:(19)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "4", 3), ("body:6", "4", 3), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "4", 3), ("body:8", "4", 3)],
    externalRefs := [("frontmatter", "2008, c. 10", 587), ("body:1", "N.S. Reg. 182/2015", 1431), ("body:2", "2008, c. 10", 587), ("body:3", "2008, c. 10", 587), ("body:4", "N.S. Reg. 9/2011", 1432), ("body:5", "N.S. Reg. 10/2011", 1427), ("body:6", "N.S. Reg. 13/2011", 1428), ("body:7", "N.S. Reg. 11/2011", 1429), ("body:7", "N.S. Reg. 11/2011", 1429), ("body:7", "N.S. Reg. 11/2011", 1429), ("body:8", "N.S. Reg. 12/2011", 1430)],
    defRefs := [] }

theorem instr1431_internal : internalFaults instr1431 = [] := by decide
theorem instr1431_external : externalFaults index instr1431 = [] := by decide
theorem instr1431_defref : defRefFaults instr1431 = [] := by decide

def instr1432 : Instr :=
  { chapter := "N.S. Reg. 9/2011", title := "Technical Safety General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Apprenticeship Board", "def:Apprenticeship Training and Skill Development Division", "def:construction", "def:equivalent standards card", "def:general fees"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "ss:(2)"] },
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
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "Apprenticeship Board", "Apprenticeship Training and Skill Development Division", "construction", "equivalent standards card", "general fees"],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:8", "8", 7), ("body:8", "3", 2), ("body:8", "8", 7), ("body:13", "13", 12), ("body:18", "18", 17), ("body:19", "19", 18), ("body:20", "20", 19), ("body:21", "21", 20), ("body:24", "24", 23)],
    externalRefs := [("frontmatter", "2008, c. 10", 587), ("body:1", "N.S. Reg. 9/2011", 1432), ("body:2", "2008, c. 10", 587), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 182/2015", 1431), ("body:3", "N.S. Reg. 12/2011", 1430), ("body:3", "N.S. Reg. 13/2011", 1428), ("body:3", "N.S. Reg. 10/2011", 1427), ("body:3", "N.S. Reg. 11/2011", 1429), ("body:3", "N.S. Reg. 11/2011", 1429), ("body:17", "2008, c. 10", 587), ("body:19", "2008, c. 10", 587), ("body:20", "2008, c. 10", 587), ("body:21", "2008, c. 10", 587), ("body:22", "2008, c. 10", 587), ("body:22", "2008, c. 10", 587), ("body:22", "2008, c. 10", 587), ("body:23", "2008, c. 10", 587), ("body:23", "2008, c. 10", 587)],
    defRefs := [] }

theorem instr1432_internal : internalFaults instr1432 = [] := by decide
theorem instr1432_external : externalFaults index instr1432 = [] := by decide
theorem instr1432_defref : defRefFaults instr1432 = [] := by decide

def instr1433 : Instr :=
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
    externalRefs := [("frontmatter", "2008, c. 10", 587), ("body:1", "N.S. Reg. 102/2014", 1433), ("body:4", "N.S. Reg. 10/2011", 1427), ("body:5", "N.S. Reg. 13/2011", 1428), ("body:6", "N.S. Reg. 11/2011", 1429), ("body:7", "N.S. Reg. 12/2011", 1430)],
    defRefs := [] }

theorem instr1433_internal : internalFaults instr1433 = [] := by decide
theorem instr1433_external : externalFaults index instr1433 = [] := by decide
theorem instr1433_defref : defRefFaults instr1433 = [] := by decide

def instr1434 : Instr :=
  { chapter := "N.S. Reg. 90/2015", title := "Theatres and Amusements Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:film exchange", "def:film distributor", "sp:(i)", "sp:(ii)", "def:film retailer", "def:fire official", "def:Fire Marshal", "p:(g)", "p:(h)", "def:video outlet"] },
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
    { ctx := "schA", label := "28A", subs := [] },
    { ctx := "schA", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "30", subs := [] },
    { ctx := "schA", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "32", subs := [] },
    { ctx := "schA", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "film exchange", "film distributor", "film retailer", "fire official", "Fire Marshal", "video outlet"],
    internalRefs := [("frontmatter", "schA:7", 6), ("frontmatter", "schA:12", 11), ("schA:5", "7", 6), ("schA:5", "12", 11), ("schA:6", "7", 6), ("schA:6", "12", 11), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:18", "18", 17)],
    externalRefs := [("frontmatter", "R.S., c. 466", 590), ("frontmatter", "R.S., c. 466", 590), ("frontmatter", "R.S., c. 466", 590), ("schA:1", "N.S. Reg. 90/2015", 1434), ("schA:2", "R.S., c. 466", 590), ("schA:2", "2002, c. 6", 219), ("schA:2", "2002, c. 6", 219), ("schA:4", "R.S., c. 466", 590), ("schA:5", "R.S., c. 466", 590), ("schA:8", "R.S., c. 466", 590), ("schA:9", "R.S., c. 466", 590), ("schA:13", "R.S., c. 466", 590), ("schA:14", "R.S., c. 466", 590), ("schA:17", "2002, c. 6", 219), ("schA:17", "R.S., c. 46", 60), ("schA:17", "2002, c. 6", 219), ("schA:17", "R.S., c. 46", 60), ("schA:28", "R.S., c. 466", 590), ("schA:28A", "R.S., c. 466", 590)],
    defRefs := [] }

theorem instr1434_internal : internalFaults instr1434 = [] := by decide
theorem instr1434_external : externalFaults index instr1434 = [] := by decide
theorem instr1434_defref : defRefFaults instr1434 = [] := by decide

def instr1435 : Instr :=
  { chapter := "N.S. Reg. 9/1996", title := "Tobacco Access Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "1A", subs := ["ss:(1)", "def:Act", "def:electronic cigarette specialty store", "sp:(i)", "sp:(ii)", "def:opaque", "def:tobacconist", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)", "def:cigarette papers", "def:e-liquid", "def:establishment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(v)"] },
    { ctx := "schA", label := "2", subs := [] },
    { ctx := "schA", label := "2A", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)", "p:(k)"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "3A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "3B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "3BA", subs := [] },
    { ctx := "schA", label := "3C", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "3D", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(g)", "ss:(3)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "schA", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "9", subs := [] }
    ],
    defs := ["Act", "electronic cigarette specialty store", "opaque", "tobacconist", "cigarette papers", "e-liquid", "establishment"],
    internalRefs := [("schA:3", "3", 4), ("schA:3B", "3C", 8), ("schA:3B", "3", 4), ("schA:3BA", "3", 4)],
    externalRefs := [("frontmatter", "1993, c. 14", 593), ("schA:1", "N.S. Reg. 9/1996", 1435), ("schA:1A", "1993, c. 14", 593), ("schA:1A", "1994, c. 4", 142), ("schA:2A", "1994, c. 4", 142), ("schA:2A", "1998, c. 18", 374), ("schA:2A", "1998, c. 18", 374), ("schA:2A", "2018, c. 1", 166), ("schA:2A", "R.S., c. 208", 269), ("schA:2A", "R.S., c. 203", 266), ("schA:2A", "R.S., c. 203", 266), ("schA:2A", "N.S. Reg. 144/2002", 1409), ("schA:3", "1993, c. 14", 593), ("schA:3C", "1993, c. 14", 593), ("schA:7", "1993, c. 14", 593), ("frontmatter", "1993, c. 14", 593), ("frontmatter", "1993, c. 14", 593)],
    defRefs := [] }

theorem instr1435_internal : internalFaults instr1435 = [] := by decide
theorem instr1435_external : externalFaults index instr1435 = [] := by decide
theorem instr1435_defref : defRefFaults instr1435 = [] := by decide

def instr1436 : Instr :=
  { chapter := "N.S. Reg. 54/1973", title := "Craft Units Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 475", 597)],
    defRefs := [] }

theorem instr1436_internal : internalFaults instr1436 = [] := by decide
theorem instr1436_external : externalFaults index instr1436 = [] := by decide
theorem instr1436_defref : defRefFaults instr1436 = [] := by decide

def instr1437 : Instr :=
  { chapter := "N.S. Reg. 160/1990", title := "Sectors in the Construction Industry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 475", 597), ("body:1", "R.S., c. 475", 597)],
    defRefs := [] }

theorem instr1437_internal : internalFaults instr1437 = [] := by decide
theorem instr1437_external : externalFaults index instr1437 = [] := by decide
theorem instr1437_defref : defRefFaults instr1437 = [] := by decide

def instr1438 : Instr :=
  { chapter := "N.S. Reg. 62/2019", title := "Trade Union Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Trade Union Procedure Regulations"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "Trade Union Procedure Regulations"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 475", 597), ("body:1", "N.S. Reg. 62/2019", 1438), ("body:2", "R.S., c. 475", 597), ("body:2", "N.S. Reg. 101/1972", 1136), ("body:2", "N.S. Reg. 101/1972", 1136), ("body:2", "R.S., c. 475", 597), ("body:2", "2010, c. 37", 313), ("body:3", "R.S., c. 475", 597), ("body:3", "N.S. Reg. 101/1972", 1136), ("body:3", "N.S. Reg. 101/1972", 1136), ("body:3", "2010, c. 37", 313)],
    defRefs := [] }

theorem instr1438_internal : internalFaults instr1438 = [] := by decide
theorem instr1438_external : externalFaults index instr1438 = [] := by decide
theorem instr1438_defref : defRefFaults instr1438 = [] := by decide

def instr1439 : Instr :=
  { chapter := "N.S. Reg. 232/2026", title := "Accessible-parking Permits Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:approved regulated health professional", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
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
    externalRefs := [("body:4", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1439_internal : internalFaults instr1439 = [] := by decide
theorem instr1439_external : externalFaults index instr1439 = [] := by decide
theorem instr1439_defref : defRefFaults instr1439 = [] := by decide

def instr1440 : Instr :=
  { chapter := "N.S. Reg. 233/2026", title := "Alcohol Ignition Interlock Program Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Addiction Services", "def:alcohol interlock device", "def:applicant", "def:approval sticker", "def:approved device", "def:authorized individual", "def:authorized service provider", "def:Criminal Code", "def:Driving While Impaired Program", "def:equipped vehicle", "def:high-risk 1st offender", "sp:(i)", "sp:(ii)", "def:interlock restriction", "def:mandatory suspension table", "def:participant", "def:Program", "def:report of medical fitness", "def:suspension period", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)"] },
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
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "def:failed test", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := [] }
    ],
    defs := ["Act", "Addiction Services", "alcohol interlock device", "applicant", "approval sticker", "approved device", "authorized individual", "authorized service provider", "Criminal Code", "Driving While Impaired Program", "equipped vehicle", "high-risk 1st offender", "interlock restriction", "mandatory suspension table", "participant", "Program", "report of medical fitness", "suspension period", "risk assessment report", "failed test"],
    internalRefs := [("body:2", "3", 2), ("body:5", "8", 7), ("body:5", "8", 7), ("body:5", "17", 16), ("body:6", "5", 4), ("body:7", "8", 7), ("body:7", "5", 4), ("body:7", "8", 7), ("body:8", "7", 6), ("body:8", "7", 6), ("body:11", "10", 9), ("body:12", "14", 13), ("body:12", "15", 14), ("body:15", "14", 13), ("body:17", "6", 5), ("body:18", "19", 18), ("body:20", "22", 21), ("body:20", "26", 25), ("body:20", "21", 20), ("body:20", "21", 20), ("body:21", "19", 18), ("body:22", "21", 20), ("body:22", "29", 28), ("body:23", "24", 23), ("body:24", "21", 20), ("body:26", "20", 19), ("body:30", "14", 13), ("body:31", "30", 29)],
    externalRefs := [("body:3", "2025, c. 20", 598), ("body:4", "2025, c. 20", 598), ("body:5", "2025, c. 20", 598), ("body:5", "2025, c. 20", 598), ("body:19", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1440_internal : internalFaults instr1440 = [] := by decide
theorem instr1440_external : externalFaults index instr1440 = [] := by decide
theorem instr1440_defref : defRefFaults instr1440 = [] := by decide

def instr1441 : Instr :=
  { chapter := "N.S. Reg. 228/2026", title := "Carriage of Freight by Commercial Vehicle Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(8)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "10", 9), ("body:5", "9", 8), ("body:6", "8", 7), ("body:6", "12", 11)],
    externalRefs := [],
    defRefs := [] }

theorem instr1441_internal : internalFaults instr1441 = [] := by decide
theorem instr1441_external : externalFaults index instr1441 = [] := by decide
theorem instr1441_defref : defRefFaults instr1441 = [] := by decide

def instr1442 : Instr :=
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
    { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(i)", "sp:(ii)", "sp:(vi)", "sp:(vii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(e)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(vii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)"] }
    ],
    defs := ["Act", "qualified damage appraiser"],
    internalRefs := [("body:2", "3", 2), ("body:9", "8", 7)],
    externalRefs := [("body:6", "2025, c. 20", 598), ("body:8", "2025, c. 20", 598), ("body:8", "2025, c. 20", 598), ("body:9", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1442_internal : internalFaults instr1442 = [] := by decide
theorem instr1442_external : externalFaults index instr1442 = [] := by decide
theorem instr1442_defref : defRefFaults instr1442 = [] := by decide

def instr1443 : Instr :=
  { chapter := "N.S. Reg. 229/2026", title := "Commercial Carrier Safety Fitness Rating and Compliance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "18", 17), ("body:2", "8", 7), ("body:4", "7", 6), ("body:7", "25", 24), ("body:7", "25", 24), ("body:12", "8", 7), ("body:12", "10", 9), ("body:13", "8", 7), ("body:14", "13", 12), ("body:15", "22", 21), ("body:15", "24", 23), ("body:18", "17", 16), ("body:20", "17", 16), ("body:21", "22", 21), ("body:21", "24", 23), ("body:23", "24", 23), ("body:24", "22", 21), ("body:24", "22", 21), ("body:24", "13", 12), ("body:24", "13", 12), ("body:25", "24", 23), ("body:25", "320.27", 25), ("body:25", "320.27", 25), ("body:25", "320.27", 25), ("body:25", "10", 9)],
    externalRefs := [("body:2", "2025, c. 20", 598), ("body:12", "2025, c. 20", 598), ("body:25", "2025, c. 20", 598), ("body:25", "2025, c. 20", 598), ("body:25", "N.S. Reg. 152/1985", 868), ("body:25", "R.S., c. 119", 151)],
    defRefs := [] }

theorem instr1443_internal : internalFaults instr1443 = [("body:25", "320.27"), ("body:25", "320.27"), ("body:25", "320.27")] := by decide
theorem instr1443_external : externalFaults index instr1443 = [] := by decide
theorem instr1443_defref : defRefFaults instr1443 = [] := by decide

def instr1444 : Instr :=
  { chapter := "N.S. Reg. 235/2026", title := "Commercial Vehicles, Commercial Drivers and Carriers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:adverse driving conditions", "def:co-driver", "def:current trip", "def:CVSA", "def:CVSA inspection", "def:cycle", "sp:(i)", "sp:(ii)", "def:designate", "def:duty status", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:ELD", "def:electronic recording device", "sp:(i)", "sp:(ii)", "def:federal Act", "def:federal regulations", "def:home terminal", "def:inspection schedule", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:inter-provincial carrier", "def:licensed technician", "def:major defect", "def:North American Standard Inspection Program", "def:off-duty time", "def:oil well service vehicle", "sp:(i)", "sp:(ii)", "def:on-duty time", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:out-of-service declaration", "def:record of duty status", "def:reciprocating jurisdiction", "def:sleeper berth", "def:special permit", "def:supporting document", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:Technical Standard", "def:trip inspection", "def:trip inspection report", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "ss:(1)", "p:(m)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(7)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "def:driver", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "48", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "53", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "60", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "66", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "68", subs := ["def:critical inspection item defect", "def:CVSA decal", "def:CVSA inspector", "def:CVSA out-of-service criteria", "def:Level 1 Inspection", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Level 5 Inspection"] },
    { ctx := "body", label := "69", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)", "p:(k)", "ss:(1)", "p:(m)"] },
    { ctx := "body", label := "0", subs := ["ss:(2)"] }
    ],
    defs := ["Act", "adverse driving conditions", "co-driver", "current trip", "CVSA", "CVSA inspection", "cycle", "designate", "duty status", "ELD", "electronic recording device", "federal Act", "federal regulations", "home terminal", "inspection schedule", "inter-provincial carrier", "licensed technician", "major defect", "North American Standard Inspection Program", "off-duty time", "oil well service vehicle", "on-duty time", "out-of-service declaration", "record of duty status", "reciprocating jurisdiction", "sleeper berth", "special permit", "supporting document", "Technical Standard", "trip inspection", "trip inspection report", "driver", "critical inspection item defect", "CVSA decal", "CVSA inspector", "CVSA out-of-service criteria", "Level 1 Inspection", "Level 5 Inspection"],
    internalRefs := [("body:2", "33", 32), ("body:2", "60", 59), ("body:2", "30", 29), ("body:2", "8", 7), ("body:2", "9", 8), ("body:2", "9", 8), ("body:2", "43", 42), ("body:2", "31", 30), ("body:2", "20", 19), ("body:2", "50", 49), ("body:10", "12", 11), ("body:10", "22", 21), ("body:11", "7", 6), ("body:12", "7", 6), ("body:12", "9", 8), ("body:12", "7", 6), ("body:13", "7", 6), ("body:13", "9", 8), ("body:13", "7", 6), ("body:15", "18", 17), ("body:16", "18", 17), ("body:16", "19", 18), ("body:17", "18", 17), ("body:17", "19", 18), ("body:20", "6", 5), ("body:20", "23", 22), ("body:21", "6", 5), ("body:22", "14", 13), ("body:22", "7", 6), ("body:22", "9", 8), ("body:22", "14", 13), ("body:23", "20", 19), ("body:28", "6", 5), ("body:28", "9", 8), ("body:28", "7", 6), ("body:28", "6", 5), ("body:28", "9", 8), ("body:28", "7", 6), ("body:29", "27", 26), ("body:31", "32", 31), ("body:32", "10", 9), ("body:37", "31", 30), ("body:37", "61", 60), ("body:37", "1O", 74), ("body:37", "32", 31), ("body:43", "6", 5), ("body:43", "34", 33), ("body:43", "36", 35), ("body:43", "36", 35), ("body:43", "6", 5), ("body:43", "11", 10), ("body:43", "6", 5), ("body:43", "6", 5), ("body:43", "34", 33), ("body:43", "36", 35), ("body:67", "59", 58), ("body:67", "66", 65), ("body:67", "73", 72)],
    externalRefs := [("body:2", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1444_internal : internalFaults instr1444 = [("body:37", "1O")] := by decide
theorem instr1444_external : externalFaults index instr1444 = [] := by decide
theorem instr1444_defref : defRefFaults instr1444 = [] := by decide

def instr1445 : Instr :=
  { chapter := "N.S. Reg. 236/2026", title := "Driver Licensing Requirements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:air brake test", "def:balance test", "def:CCMTA standards", "def:Class 5 driver education course", "def:Class 6 driver education course", "def:driver education course", "def:driver improvement program", "def:Driver 's Licence Regulations", "def:Driving While Impaired Program", "def:farm tractor safety course", "def:LCV driver training course", "def:Licensing of Regulated Vehicle Activities Regulations", "def:new driver theory course", "def:pre-driving check", "def:report of medical fitness", "def:road test", "def:rules test", "def:rules and signs test", "def:satisfactory report of medical fitness", "def:vision screening test", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(1)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "sp:(i)", "sp:(ii)", "cl:(B)", "sp:(i)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(iii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "cl:(A)", "sp:(i)", "sp:(ii)", "cl:(B)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(v)", "sp:(vi)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(1)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["air brake test", "balance test", "CCMTA standards", "Class 5 driver education course", "Class 6 driver education course", "driver education course", "driver improvement program", "Driver 's Licence Regulations", "Driving While Impaired Program", "farm tractor safety course", "LCV driver training course", "Licensing of Regulated Vehicle Activities Regulations", "new driver theory course", "pre-driving check", "report of medical fitness", "road test", "rules test", "rules and signs test", "satisfactory report of medical fitness", "vision screening test"],
    internalRefs := [("body:2", "36", 35), ("body:2", "37", 36), ("body:2", "41", 40), ("body:2", "41", 40), ("body:2", "45", 44), ("body:2", "39", 38), ("body:2", "40", 39), ("body:8", "15", 14), ("body:9", "15", 14), ("body:9", "15", 14), ("body:12", "15", 14), ("body:32", "31", 30), ("body:37", "36", 35), ("body:41", "43", 42), ("body:42", "43", 42)],
    externalRefs := [("body:2", "N.S. Reg. 226/2026", 1446), ("body:3", "2025, c. 20", 598), ("body:15", "2025, c. 20", 598), ("body:15", "2025, c. 20", 598), ("body:15", "2025, c. 20", 598), ("body:18", "2025, c. 20", 598), ("body:31", "2025, c. 20", 598), ("body:45", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1445_internal : internalFaults instr1445 = [] := by decide
theorem instr1445_external : externalFaults index instr1445 = [] := by decide
theorem instr1445_defref : defRefFaults instr1445 = [] := by decide

def instr1446 : Instr :=
  { chapter := "N.S. Reg. 226/2026", title := "Driver s Licence Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "5", 4), ("body:3", "6", 5), ("body:3", "7", 6), ("body:9", "10", 9), ("body:12", "13", 12), ("body:18", "20", 19), ("body:19", "20", 19), ("body:21", "30", 29), ("body:22", "21", 20), ("body:22", "21", 20), ("body:27", "30", 29), ("body:27", "30", 29), ("body:27", "30", 29), ("body:30", "21", 20), ("body:30", "21", 20), ("body:34", "26", 25), ("body:34", "3", 2), ("body:35", "10", 9), ("body:36", "34", 33)],
    externalRefs := [("body:20", "2025, c. 20", 598), ("body:21", "2025, c. 20", 598), ("body:22", "2025, c. 20", 598), ("body:23", "2025, c. 20", 598), ("body:26", "2025, c. 20", 598), ("body:28", "2025, c. 20", 598), ("body:28", "2025, c. 20", 598), ("body:29", "2025, c. 20", 598), ("body:29", "2025, c. 20", 598), ("body:30", "2025, c. 20", 598), ("body:31", "2025, c. 20", 598), ("body:31", "2025, c. 20", 598), ("body:33", "2025, c. 20", 598), ("body:33", "2025, c. 20", 598), ("body:33", "2025, c. 20", 598), ("body:34", "2025, c. 20", 598), ("body:34", "2025, c. 20", 598), ("body:34", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1446_internal : internalFaults instr1446 = [] := by decide
theorem instr1446_external : externalFaults index instr1446 = [] := by decide
theorem instr1446_defref : defRefFaults instr1446 = [] := by decide

def instr1447 : Instr :=
  { chapter := "N.S. Reg. 237/2026", title := "Identification Card Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:identification card"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "identification card"],
    internalRefs := [("body:6", "7", 6)],
    externalRefs := [("body:2", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1447_internal : internalFaults instr1447 = [] := by decide
theorem instr1447_external : externalFaults index instr1447 = [] := by decide
theorem instr1447_defref : defRefFaults instr1447 = [] := by decide

def instr1448 : Instr :=
  { chapter := "N.S. Reg. 222/2026", title := "Impoundment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(1)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "7", 6), ("body:10", "9", 8), ("body:15", "9", 8), ("body:16", "15", 14), ("body:17", "9", 8), ("body:17", "15", 14), ("body:20", "15", 14)],
    externalRefs := [("body:2", "2025, c. 20", 598), ("body:2", "2025, c. 20", 598), ("body:2", "2025, c. 20", 598), ("body:4", "2025, c. 20", 598), ("body:7", "2025, c. 20", 598), ("body:7", "2025, c. 20", 598), ("body:11", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1448_internal : internalFaults instr1448 = [] := by decide
theorem instr1448_external : externalFaults index instr1448 = [] := by decide
theorem instr1448_defref : defRefFaults instr1448 = [] := by decide

def instr1449 : Instr :=
  { chapter := "N.S. Reg. 238/2026", title := "Licensing of Regulated Vehicle Activities Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Driver 's Licence Regulations", "def:place of business", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["def:Canadian Motor Vehicle Arbitration Plan", "def:dealer title transfer form", "def:dealership", "def:lemon", "sp:(i)", "sp:(ii)", "def:motorcycle dealer", "def:new car dealer", "def:principal dealership", "def:principal dealership licence", "def:sub-dealer", "def:supplemental dealership", "def:supplemental dealership licence", "def:trailer dealer", "def:used car dealer", "def:Vehicle Document Regulations"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "sp:(vi)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "ss:(3)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "def:regular business hours", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "def:inspection", "def:new vehicle", "def:Official Inspection Station Manual", "def:rejection sticker", "def:Vehicle Equipment, Safety and Inspection Regulations"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "def:business day"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "66", subs := ["def:additional rear view mirror", "def:Class 5 driver education course", "def:Class 6 driver education course", "def:driver education course", "sp:(i)", "sp:(ii)", "def:driver improvement program", "def:Driver Licensing Requirements Regulations", "def:dual-control brake", "def:farm tractor safety course", "def:farm tractor safety course instructor", "def:instructor", "def:LCV", "def:LCV driver training course", "def:LCV instructor", "def:licensed instructor", "def:licensed operator", "def:manager", "def:new driver theory course", "def:synchronous learning"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "72", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)"] },
    { ctx := "body", label := "73", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "79", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "82", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "93", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(i)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "95", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "96", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "97", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "98", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "103", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "104", subs := ["def:Class 1 vehicle", "def:Class 2 vehicle", "def:Class 3 vehicle", "def:fleet driver trainer"] },
    { ctx := "body", label := "105", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "107", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "108", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "109", subs := [] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "111", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "112", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "113", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "114", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "116", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "118", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "119", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "120", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "121", subs := [] },
    { ctx := "body", label := "122", subs := [] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(1)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "125", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "126", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "Driver 's Licence Regulations", "place of business", "Canadian Motor Vehicle Arbitration Plan", "dealer title transfer form", "dealership", "lemon", "motorcycle dealer", "new car dealer", "principal dealership", "principal dealership licence", "sub-dealer", "supplemental dealership", "supplemental dealership licence", "trailer dealer", "used car dealer", "Vehicle Document Regulations", "regular business hours", "inspection", "new vehicle", "Official Inspection Station Manual", "rejection sticker", "Vehicle Equipment, Safety and Inspection Regulations", "business day", "additional rear view mirror", "Class 5 driver education course", "Class 6 driver education course", "driver education course", "driver improvement program", "Driver Licensing Requirements Regulations", "dual-control brake", "farm tractor safety course", "farm tractor safety course instructor", "instructor", "LCV", "LCV driver training course", "LCV instructor", "licensed instructor", "licensed operator", "manager", "new driver theory course", "synchronous learning", "Class 1 vehicle", "Class 2 vehicle", "Class 3 vehicle", "fleet driver trainer"],
    internalRefs := [("body:11", "8", 7), ("body:16", "17", 16), ("body:19", "6", 5), ("body:20", "7", 6), ("body:23", "25", 24), ("body:24", "23", 22), ("body:26", "27", 26), ("body:34", "6", 5), ("body:34", "45", 44), ("body:34", "40", 39), ("body:35", "7", 6), ("body:35", "40", 39), ("body:37", "9", 8), ("body:37", "40", 39), ("body:42", "44", 43), ("body:48", "23", 22), ("body:53", "52", 51), ("body:66", "99", 98), ("body:66", "99", 98), ("body:66", "76", 75), ("body:66", "77", 76), ("body:68", "6", 5), ("body:68", "93", 92), ("body:69", "7", 6), ("body:69", "98", 97), ("body:69", "93", 92), ("body:70", "8", 7), ("body:73", "9", 8), ("body:74", "78", 77), ("body:79", "78", 77), ("body:81", "74", 73), ("body:81", "98", 97), ("body:85", "84", 83), ("body:91", "93", 92), ("body:94", "97", 96), ("body:97", "102", 101), ("body:107", "7", 6), ("body:107", "115", 114), ("body:109", "8", 7), ("body:113", "9", 8)],
    externalRefs := [("body:7", "2025, c. 20", 598), ("body:14", "2025, c. 20", 598), ("body:22", "2025, c. 20", 598), ("body:24", "2025, c. 20", 598), ("body:24", "2025, c. 20", 598), ("body:31", "2025, c. 20", 598), ("body:31", "2025, c. 20", 598), ("body:32", "2025, c. 20", 598), ("body:36", "2025, c. 20", 598), ("body:53", "2025, c. 20", 598), ("body:53", "2025, c. 20", 598), ("body:54", "2025, c. 20", 598), ("body:65", "2025, c. 20", 598), ("body:65", "2025, c. 20", 598), ("body:71", "2025, c. 20", 598), ("body:82", "2025, c. 20", 598), ("body:85", "2025, c. 20", 598), ("body:85", "2025, c. 20", 598), ("body:86", "2025, c. 20", 598), ("body:86", "2025, c. 20", 598), ("body:103", "2025, c. 20", 598), ("body:103", "2025, c. 20", 598), ("body:110", "2025, c. 20", 598), ("body:111", "2025, c. 20", 598), ("body:119", "2025, c. 20", 598), ("body:121", "2025, c. 20", 598), ("body:121", "2025, c. 20", 598), ("body:122", "2025, c. 20", 598), ("body:122", "2025, c. 20", 598), ("body:123", "2025, c. 20", 598), ("body:124", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1449_internal : internalFaults instr1449 = [] := by decide
theorem instr1449_external : externalFaults index instr1449 = [] := by decide
theorem instr1449_defref : defRefFaults instr1449 = [] := by decide

def instr1450 : Instr :=
  { chapter := "N.S. Reg. 239/2026", title := "Motor Vehicle Insurance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:driver's policy", "def:insurance certificate", "def:motor vehicle liability card", "def:personal vehicle", "def:third party liability coverage", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)"] },
    { ctx := "body", label := "141", subs := ["ss:(2)", "cl:(C)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "def:report", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "def:PVSP operator", "def:PVSP vehicle", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "def:TNC driver", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(4)"] }
    ],
    defs := ["Act", "driver's policy", "insurance certificate", "motor vehicle liability card", "personal vehicle", "third party liability coverage", "report", "PVSP operator", "PVSP vehicle", "TNC driver"],
    internalRefs := [("body:2", "4", 4), ("body:7", "3", 2), ("body:8", "3", 2), ("body:8", "3", 2)],
    externalRefs := [("body:3", "2025, c. 20", 598), ("body:3", "2025, c. 20", 598), ("body:3", "N.S. Reg. 226/2026", 1446), ("body:3", "2025, c. 20", 598), ("body:5", "2025, c. 20", 598), ("body:7", "2025, c. 20", 598), ("body:8", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1450_internal : internalFaults instr1450 = [] := by decide
theorem instr1450_external : externalFaults index instr1450 = [] := by decide
theorem instr1450_defref : defRefFaults instr1450 = [] := by decide

def instr1451 : Instr :=
  { chapter := "N.S. Reg. 223/2026", title := "Offences, Penalties and Mandatory Suspension Periods Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "ss:(3)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:4", "4B", 10), ("body:6", "333.1", 10), ("body:8", "320.18", 10)],
    externalRefs := [("body:5", "2025, c. 20", 598), ("body:6", "2025, c. 20", 598), ("body:6", "2025, c. 20", 598), ("body:7", "2025, c. 20", 598), ("body:9", "2025, c. 20", 598), ("body:9", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1451_internal : internalFaults instr1451 = [("body:4", "4B"), ("body:6", "333.1"), ("body:8", "320.18")] := by decide
theorem instr1451_external : externalFaults index instr1451 = [] := by decide
theorem instr1451_defref : defRefFaults instr1451 = [] := by decide

def instr1452 : Instr :=
  { chapter := "N.S. Reg. 224/2026", title := "Powers and Duties of Peace Officers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }
    ],
    defs := [],
    internalRefs := [("body:5", "4", 3), ("body:7", "5", 4), ("body:9", "10", 9), ("body:14", "15", 14)],
    externalRefs := [("body:3", "2025, c. 20", 598), ("body:3", "2025, c. 20", 598), ("body:3", "2025, c. 20", 598), ("body:3", "2025, c. 20", 598), ("body:4", "2025, c. 20", 598), ("body:4", "2025, c. 20", 598), ("body:4", "2025, c. 20", 598), ("body:4", "2025, c. 20", 598), ("body:4", "2025, c. 20", 598), ("body:4", "2025, c. 20", 598), ("body:5", "2025, c. 20", 598), ("body:6", "2025, c. 20", 598), ("body:7", "2025, c. 20", 598), ("body:7", "2025, c. 20", 598), ("body:8", "2025, c. 20", 598), ("body:10", "2025, c. 20", 598), ("body:11", "2025, c. 20", 598), ("body:12", "2025, c. 20", 598), ("body:13", "2025, c. 20", 598), ("body:13", "2025, c. 20", 598), ("body:13", "2025, c. 20", 598), ("body:13", "2025, c. 20", 598), ("body:14", "2025, c. 20", 598), ("body:14", "2025, c. 20", 598), ("body:14", "2025, c. 20", 598), ("body:15", "2025, c. 20", 598), ("body:15", "2025, c. 20", 598), ("body:16", "2025, c. 20", 598), ("body:17", "2025, c. 20", 598), ("body:17", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1452_internal : internalFaults instr1452 = [] := by decide
theorem instr1452_external : externalFaults index instr1452 = [] := by decide
theorem instr1452_defref : defRefFaults instr1452 = [] := by decide

def instr1453 : Instr :=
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

theorem instr1453_internal : internalFaults instr1453 = [] := by decide
theorem instr1453_external : externalFaults index instr1453 = [] := by decide
theorem instr1453_defref : defRefFaults instr1453 = [] := by decide

def instr1454 : Instr :=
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
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] }
    ],
    defs := ["Act", "appeal", "appellant", "Chair", "Medical Advisory Committee", "panel", "respondent", "review", "show cause hearing", "Vice-chair"],
    internalRefs := [("body:2", "11", 10), ("body:5", "3", 2), ("body:9", "10", 9), ("body:10", "8", 7), ("body:14", "13", 12), ("body:18", "5", 4), ("body:18", "17", 16), ("body:18", "17", 16), ("body:19", "5", 4)],
    externalRefs := [("body:2", "2025, c. 20", 598), ("body:2", "2025, c. 20", 598), ("body:2", "2025, c. 20", 598), ("body:2", "2025, c. 20", 598), ("body:2", "2025, c. 20", 598), ("body:2", "2025, c. 20", 598), ("body:7", "2025, c. 20", 598), ("body:7", "2025, c. 20", 598), ("body:7", "2025, c. 20", 598), ("body:10", "2025, c. 20", 598), ("body:14", "2025, c. 20", 598), ("body:14", "2025, c. 20", 598), ("body:14", "2025, c. 20", 598), ("body:17", "2025, c. 20", 598), ("body:17", "2025, c. 20", 598), ("body:19", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1454_internal : internalFaults instr1454 = [] := by decide
theorem instr1454_external : externalFaults index instr1454 = [] := by decide
theorem instr1454_defref : defRefFaults instr1454 = [] := by decide

def instr1455 : Instr :=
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
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:9", "10", 9), ("body:9", "10", 9), ("body:14", "15", 14), ("body:14", "15", 14), ("body:15", "16", 15)],
    externalRefs := [("body:16", "National Safety Code", 1532)],
    defRefs := [] }

theorem instr1455_internal : internalFaults instr1455 = [] := by decide
theorem instr1455_external : externalFaults index instr1455 = [("body:16", "National Safety Code")] := by decide
theorem instr1455_defref : defRefFaults instr1455 = [] := by decide

def instr1456 : Instr :=
  { chapter := "N.S. Reg. 241/2026", title := "Traffic Control Devices Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:active transportation facility", "def:automatic flagger assisted device", "def:cycling facility", "def:fire vehicle entrance signal", "def:guide and information sign", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Motor Vehicle Safety Regulations", "def:National Manual", "def:Nova Scotia Temporary Workplace Traffic Control Manual", "def:warning sign"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "def:all-terrain vehicle", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "def:dirt bike", "ss:(2)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "335", subs := ["ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "active transportation facility", "automatic flagger assisted device", "cycling facility", "fire vehicle entrance signal", "guide and information sign", "Motor Vehicle Safety Regulations", "National Manual", "Nova Scotia Temporary Workplace Traffic Control Manual", "warning sign", "all-terrain vehicle", "dirt bike"],
    internalRefs := [("body:3", "4", 3), ("body:11", "12", 15), ("body:12", "11", 10), ("body:12", "11", 10)],
    externalRefs := [("body:9", "2025, c. 20", 598), ("body:13", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1456_internal : internalFaults instr1456 = [] := by decide
theorem instr1456_external : externalFaults index instr1456 = [] := by decide
theorem instr1456_defref : defRefFaults instr1456 = [] := by decide

def instr1457 : Instr :=
  { chapter := "N.S. Reg. 242/2026", title := "Traffic Safety Act Documents, Records and Information Sharing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:authorized person", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(1)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(1)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "def:The War Amps", "ss:(2)", "ss:(3)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "def:certified driving abstract", "def:Offences, Penalties and Mandatory Suspensions Regulations", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(k)", "sp:(i)", "sp:(ii)", "ss:(1)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "p:(m)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "def:certified carrier profile abstract", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "authorized person", "The War Amps", "certified driving abstract", "Offences, Penalties and Mandatory Suspensions Regulations", "certified carrier profile abstract"],
    internalRefs := [("body:5", "4", 3), ("body:7", "4", 3)],
    externalRefs := [("body:3", "2025, c. 20", 598), ("body:4", "2025, c. 20", 598), ("body:4", "2025, c. 20", 598), ("body:5", "2025, c. 20", 598), ("body:5", "2025, c. 20", 598), ("body:6", "2025, c. 20", 598), ("body:7", "2025, c. 20", 598), ("body:7", "2025, c. 20", 598), ("body:7", "2025, c. 20", 598), ("body:7", "2025, c. 20", 598), ("body:7", "2025, c. 20", 598), ("body:8", "2025, c. 20", 598), ("body:9", "2025, c. 20", 598), ("body:12", "2025, c. 20", 598), ("body:12", "2025, c. 20", 598), ("body:12", "2025, c. 20", 598), ("body:12", "2025, c. 20", 598), ("body:12", "2025, c. 20", 598), ("body:13", "2025, c. 20", 598), ("body:13", "2025, c. 20", 598), ("body:14", "2025, c. 20", 598), ("body:14", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1457_internal : internalFaults instr1457 = [] := by decide
theorem instr1457_external : externalFaults index instr1457 = [] := by decide
theorem instr1457_defref : defRefFaults instr1457 = [] := by decide

def instr1458 : Instr :=
  { chapter := "N.S. Reg. 243/2026", title := "Traffic Safety Act Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Driving While Impaired Program", "def:personalized number plate", "def:specialty number plate", "def:Vehicle Documents Regulations"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] },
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
    { ctx := "body", label := "15", subs := ["ss:(1)", "def:out-of-Province equivalent document", "p:(a)", "p:(b)", "p:(a)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "def:returning resident", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "Driving While Impaired Program", "personalized number plate", "specialty number plate", "Vehicle Documents Regulations", "out-of-Province equivalent document", "returning resident"],
    internalRefs := [("body:6", "7", 6), ("body:15", "16", 15)],
    externalRefs := [("body:19", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1458_internal : internalFaults instr1458 = [] := by decide
theorem instr1458_external : externalFaults index instr1458 = [] := by decide
theorem instr1458_defref : defRefFaults instr1458 = [] := by decide

def instr1459 : Instr :=
  { chapter := "N.S. Reg. 221/2026", title := "Traffic Safety Act Interpretation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "sp:(v)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(i)", "sp:(ii)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "sp:(v)", "cl:(A)"] },
    { ctx := "body", label := "500", subs := ["cl:(B)", "cl:(C)", "sp:(vi)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }
    ],
    defs := [],
    internalRefs := [("body:11", "9", 9)],
    externalRefs := [("body:3", "2025, c. 20", 598), ("body:3", "2025, c. 20", 598), ("body:3", "2025, c. 20", 598), ("body:3", "2025, c. 20", 598), ("body:500", "2025, c. 20", 598), ("body:500", "2025, c. 20", 598), ("body:500", "2025, c. 20", 598), ("body:11", "R.S., c. 292", 367), ("body:11", "2004, c. 31", 435)],
    defRefs := [] }

theorem instr1459_internal : internalFaults instr1459 = [] := by decide
theorem instr1459_external : externalFaults index instr1459 = [] := by decide
theorem instr1459_defref : defRefFaults instr1459 = [] := by decide

def instr1460 : Instr :=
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
    internalRefs := [],
    externalRefs := [("body:5", "2025, c. 20", 598), ("body:6", "2025, c. 20", 598), ("body:6", "2025, c. 20", 598), ("body:8", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1460_internal : internalFaults instr1460 = [] := by decide
theorem instr1460_external : externalFaults index instr1460 = [] := by decide
theorem instr1460_defref : defRefFaults instr1460 = [] := by decide

def instr1461 : Instr :=
  { chapter := "N.S. Reg. 230/2026", title := "Using the Road Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "ss:(3)", "p:(f)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(1)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "ss:(7)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "53", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(1)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "84", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "86", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "94", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "99", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "100", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(3)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "106", subs := [] },
    { ctx := "body", label := "107", subs := [] },
    { ctx := "body", label := "108", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "110", subs := [] },
    { ctx := "body", label := "111", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(1)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "112", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "114", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "116", subs := [] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(2)", "ss:(5)"] },
    { ctx := "body", label := "118", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "119", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(8)"] },
    { ctx := "body", label := "120", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "125", subs := [] },
    { ctx := "body", label := "126", subs := [] },
    { ctx := "body", label := "127", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "129", subs := [] },
    { ctx := "body", label := "130", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "132", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "133", subs := [] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "135", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "136", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "138", subs := [] },
    { ctx := "body", label := "139", subs := [] },
    { ctx := "body", label := "140", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "141", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "142", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "143", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "144", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "145", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "146", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "147", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)"] },
    { ctx := "body", label := "148", subs := ["ss:(1)", "ss:(2)", "ss:(4)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "149", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "150", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "151", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "152", subs := [] },
    { ctx := "body", label := "153", subs := [] },
    { ctx := "body", label := "154", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "155", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "156", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:7", "27", 26), ("body:10", "32", 31), ("body:11", "32", 31), ("body:15", "16", 15), ("body:22", "23", 22), ("body:28", "20", 19), ("body:28", "21", 20), ("body:28", "22", 21), ("body:29", "20", 19), ("body:29", "21", 20), ("body:29", "22", 21), ("body:32", "33", 32), ("body:32", "31", 30), ("body:32", "10", 9), ("body:32", "33", 32), ("body:41", "40", 39), ("body:43", "44", 43), ("body:43", "44", 43), ("body:43", "44", 43), ("body:43", "44", 43), ("body:48", "50", 49), ("body:51", "40", 39), ("body:52", "11", 10), ("body:58", "44", 43), ("body:59", "48", 47), ("body:60", "50", 49), ("body:63", "62", 61), ("body:65", "84", 83), ("body:65", "84", 83), ("body:74", "72", 71), ("body:77", "72", 71), ("body:86", "10", 9), ("body:92", "84", 83), ("body:92", "86", 85), ("body:94", "92", 91), ("body:96", "97", 96), ("body:96", "97", 96), ("body:96", "97", 96), ("body:96", "210.1", 155), ("body:96", "210.2", 155), ("body:97", "102", 101), ("body:97", "101", 100), ("body:97", "98", 97), ("body:100", "99", 98), ("body:101", "97", 96), ("body:112", "117", 115), ("body:112", "115", 113), ("body:112", "117", 115), ("body:112", "115", 113), ("body:124", "33", 32)],
    externalRefs := [("body:4", "2025, c. 20", 598), ("body:5", "2025, c. 20", 598), ("body:6", "2025, c. 20", 598), ("body:65", "2025, c. 20", 598), ("body:65", "2025, c. 20", 598), ("body:67", "2025, c. 20", 598), ("body:67", "2025, c. 20", 598), ("body:96", "2025, c. 20", 598), ("body:96", "2025, c. 20", 598), ("body:96", "2025, c. 20", 598), ("body:96", "2025, c. 20", 598), ("body:96", "2025, c. 20", 598), ("body:103", "2025, c. 20", 598), ("body:114", "2025, c. 20", 598), ("body:114", "2025, c. 20", 598), ("body:117", "2025, c. 20", 598), ("body:117", "2025, c. 20", 598), ("body:117", "2025, c. 20", 598), ("body:130", "2025, c. 20", 598), ("body:140", "2025, c. 20", 598), ("body:149", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1461_internal : internalFaults instr1461 = [("body:96", "210.1"), ("body:96", "210.2")] := by decide
theorem instr1461_external : externalFaults index instr1461 = [] := by decide
theorem instr1461_defref : defRefFaults instr1461 = [] := by decide

def instr1462 : Instr :=
  { chapter := "N.S. Reg. 244/2026", title := "Vehicle Documents Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:antique vehicle", "sp:(i)", "sp:(ii)", "def:apportionable vehicle", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:apportioned vehicle", "def:Autoport Limited", "def:Autoport Limited vehicle", "def:dealer plate", "def:dealer permit", "def:dealer title transfer form", "def:farm business", "def:fisher", "sp:(i)", "sp:(ii)", "def:FM number plate", "def:FT number plate", "def:heavy truck", "def:member jurisdiction", "def:PDI work order", "def:pre-delivery inspection", "def:repossessed vehicle", "def:specialty number plate", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "sp:(i)", "cl:(J)", "cl:(K)", "cl:(L)", "cl:(M)", "cl:(N)", "ss:(0)", "cl:(P)", "cl:(Q)", "cl:(R)", "cl:(S)", "cl:(T)", "def:transporter plate", "sp:(i)", "sp:(ii)", "def:transporter permit", "def:Vehicle Equipment, Safety and Inspection Regulations", "def:vehicle record", "def:YIN"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "def:report", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "def:RIV Program", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(k)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "def:Autoport marine terminal", "def:storage areas", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "def:applicant", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "sp:(i)", "ss:(2)", "sp:(ii)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(k)", "sp:(i)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(9)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "41", subs := ["ss:(3)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(k)", "sp:(i)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "def:specialty number plate", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "def:accessible-parking number plate", "def:approved regulated health professional", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "def:active volunteer firefighter", "sp:(i)", "sp:(ii)", "def:volunteer firefighter", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "def:retired volunteer firefighter", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "def:active volunteer search and rescue worker", "def:CASARA", "def:volunteer search and rescue worker", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "def:retired volunteer search and rescue worker", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "def:active volunteer Canadian Coast Guard Auxiliary", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "def:veteran", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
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
    { ctx := "body", label := "72", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(k)", "sp:(i)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "sp:(i)", "sp:(ii)"] },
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
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "89", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "def:apportioned number plate", "def:unladen vehicle", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "def:disabled vehicle", "sp:(i)", "sp:(ii)", "def:replacement vehicle", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "103", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(iv)"] },
    { ctx := "body", label := "106", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "108", subs := ["def:applicant", "def:fleet", "def:registered under the IRP", "def:registrant", "def:registration year", "def:reporting period", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "cl:(A)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(B)", "p:(h)", "sp:(i)", "p:(k)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(k)", "sp:(i)"] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "114", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "116", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := ["Act", "antique vehicle", "apportionable vehicle", "apportioned vehicle", "Autoport Limited", "Autoport Limited vehicle", "dealer plate", "dealer permit", "dealer title transfer form", "farm business", "fisher", "FM number plate", "FT number plate", "heavy truck", "member jurisdiction", "PDI work order", "pre-delivery inspection", "repossessed vehicle", "specialty number plate", "transporter plate", "transporter permit", "Vehicle Equipment, Safety and Inspection Regulations", "vehicle record", "YIN", "report", "RIV Program", "Autoport marine terminal", "storage areas", "applicant", "accessible-parking number plate", "approved regulated health professional", "active volunteer firefighter", "volunteer firefighter", "retired volunteer firefighter", "active volunteer search and rescue worker", "CASARA", "volunteer search and rescue worker", "retired volunteer search and rescue worker", "active volunteer Canadian Coast Guard Auxiliary", "veteran", "apportioned number plate", "unladen vehicle", "disabled vehicle", "replacement vehicle", "fleet", "registered under the IRP", "registrant", "registration year", "reporting period"],
    internalRefs := [("body:2", "94", 93), ("body:2", "45", 44), ("body:2", "44", 43), ("body:2", "49", 48), ("body:2", "101", 100), ("body:2", "103", 102), ("body:4", "5", 4), ("body:13", "14", 13), ("body:18", "17", 16), ("body:18", "37", 37), ("body:24", "22", 21), ("body:27", "29", 29), ("body:27", "13", 12), ("body:28", "29", 29), ("body:28", "18", 17), ("body:29", "85", 84), ("body:30", "100", 99), ("body:30", "107", 106), ("body:37", "38", 38), ("body:37", "51", 50), ("body:37", "55", 54), ("body:37", "56", 55), ("body:38", "50", 49), ("body:38", "51", 50), ("body:38", "52", 51), ("body:38", "54", 53), ("body:38", "58", 57), ("body:38", "62", 61), ("body:39", "96", 95), ("body:39", "103", 102), ("body:40", "42", 41), ("body:40", "50", 49), ("body:40", "62", 61), ("body:40", "58", 57), ("body:40", "103", 102), ("body:42", "43", 42), ("body:42", "44", 43), ("body:42", "45", 44), ("body:42", "46", 45), ("body:42", "94", 93), ("body:42", "101", 100), ("body:42", "49", 48), ("body:45", "36", 36), ("body:49", "50", 49), ("body:49", "51", 50), ("body:49", "52", 51), ("body:49", "53", 52), ("body:49", "54", 53), ("body:49", "55", 54), ("body:49", "56", 55), ("body:49", "58", 57), ("body:49", "59", 58), ("body:49", "61", 60), ("body:49", "61", 60), ("body:49", "61", 60), ("body:49", "61", 60), ("body:49", "61", 60), ("body:49", "62", 61), ("body:50", "47", 46), ("body:52", "53", 52), ("body:52", "57", 56), ("body:53", "57", 56), ("body:54", "55", 54), ("body:54", "57", 56), ("body:55", "57", 56), ("body:56", "57", 56), ("body:59", "48", 47), ("body:63", "64", 63), ("body:64", "40", 40), ("body:71", "21", 20), ("body:80", "91", 90), ("body:85", "13", 12), ("body:105", "14", 13), ("body:107", "14", 13), ("body:116", "110", 109), ("body:117", "116", 115)],
    externalRefs := [("body:2", "1995, c. 17", 522), ("body:2", "2025, c. 20", 598), ("body:4", "2025, c. 20", 598), ("body:6", "2025, c. 20", 598), ("body:13", "2025, c. 20", 598), ("body:19", "2025, c. 20", 598), ("body:27", "2025, c. 20", 598), ("body:27", "2025, c. 20", 598), ("body:27", "2025, c. 20", 598), ("body:28", "2025, c. 20", 598), ("body:28", "2025, c. 20", 598), ("body:28", "2025, c. 20", 598), ("body:41", "2025, c. 20", 598), ("body:41", "2025, c. 20", 598), ("body:41", "2025, c. 20", 598), ("body:62", "2025, c. 20", 598), ("body:75", "N.S. Reg. 239/2026", 1450), ("body:75", "2025, c. 20", 598), ("body:75", "N.S. Reg. 239/2026", 1450), ("body:81", "2025, c. 20", 598), ("body:85", "2025, c. 20", 598), ("body:86", "2025, c. 20", 598), ("body:86", "2025, c. 20", 598), ("body:86", "2025, c. 20", 598), ("body:91", "2025, c. 20", 598), ("body:92", "2025, c. 20", 598), ("body:92", "2025, c. 20", 598), ("body:93", "2025, c. 20", 598), ("body:99", "2025, c. 20", 598), ("body:100", "2025, c. 20", 598), ("body:100", "2025, c. 20", 598), ("body:100", "2025, c. 20", 598), ("body:100", "2025, c. 20", 598), ("body:107", "2025, c. 20", 598), ("body:107", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1462_internal : internalFaults instr1462 = [] := by decide
theorem instr1462_external : externalFaults index instr1462 = [] := by decide
theorem instr1462_defref : defRefFaults instr1462 = [] := by decide

def instr1463 : Instr :=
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
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "def:wide vehicle", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "def:conspicuity system", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(5)"] },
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
    { ctx := "body", label := "70", subs := ["ss:(1)", "def:child restraint system", "sp:(i)", "sp:(ii)", "def:occupant restraint system", "def:seat belt assembly", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "def:Standard 224", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(g)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "79", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "82", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "83", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "88", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := ["def:active safety system", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:certified mechanic", "sp:(i)", "sp:(ii)", "def:inspection before transfer", "def:new vehicle", "def:PDI work order", "def:periodic vehicle inspection", "def:pre-delivery inspection", "def:professional engineer", "def:roadside inspection", "def:transfer", "def:Type 1 vehicle", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:Type 2 vehicle", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:Licensing of Regulated Vehicle Activities Regulations"] },
    { ctx := "body", label := "91", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "97", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := [] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "107", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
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
    externalRefs := [("body:5", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1463_internal : internalFaults instr1463 = [] := by decide
theorem instr1463_external : externalFaults index instr1463 = [] := by decide
theorem instr1463_defref : defRefFaults instr1463 = [] := by decide

def instr1464 : Instr :=
  { chapter := "N.S. Reg. 246/2026", title := "Weights and Dimensions of Vehicles Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:1997 regulations", "def:Act", "def:A-dolly", "def:aerodynamic device", "def:A-train double", "sp:(i)", "sp:(ii)", "def:axle", "def:axle group", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:axle group weight", "def:axle spread", "def:axle weight", "sp:(i)", "sp:(ii)", "def:B-train double", "def:B-train route", "def:C-dolly", "def:CMVSS 223", "def:converter dolly", "def:C-train double", "def:drawbar", "sp:(i)", "sp:(ii)", "def:drive axle", "def:D-sign", "def:effective rear overhang", "def:escort vehicle", "def:fifth wheel assembly", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "def:flashing amber warning lamp", "sp:(i)", "sp:(ii)", "def:front overhang", "def:full trailer", "def:gross axle weight rating", "def:GVW", "def:hitch", "def:interaxle spacing", "def:intermediate weight road", "def:kingpin", "def:kingpin setback", "def:length", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "def:lift axle", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "def:load equalization", "def:long combination vehicle", "def:maximum weight road", "def:model year", "def:non-conforming vehicle", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:overall height", "def:overall length", "def:overall width", "def:overdimensional vehicle", "def:overweight vehicle", "def:pony trailer", "sp:(i)", "sp:(ii)", "def:raw forest products", "def:rear overhang", "def:Schedule A vehicle", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:scout vehicle", "def:self-steering axle", "def:self-steering quad axle", "def:single axle", "sp:(i)", "sp:(ii)", "def:steering axle", "def:stinger steer carrier", "sp:(i)", "sp:(ii)", "def:straight truck", "def:tandem axle", "sp:(i)", "sp:(ii)", "def:tandem equivalent axle", "def:tandem steering axle", "def:tandem steering axle truck-full trailer", "def:tandem steering axle truck-pony trailer", "def:tire", "def:tire load rating", "def:tire loading", "def:tire width", "def:track width", "def:trailer wheelbase", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:triaxle", "def:tridem axle", "sp:(i)", "sp:(ii)", "def:tridem drive truck tractor semi-trailer", "def:tridem equivalent axle", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:truck-full trailer", "def:truck-pony trailer", "def:truck tractor self-steering quad axle semi-trailer", "def:truck tractor semi-trailer", "def:truck tractor wheelbase", "def:turn centre", "def:turntable", "def:wide base single tire", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "ss:(4)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(D)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "0", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "200", subs := [] },
    { ctx := "body", label := "201", subs := [] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "104", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "105", subs := [] },
    { ctx := "body", label := "106", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "107", subs := [] },
    { ctx := "body", label := "108", subs := [] },
    { ctx := "body", label := "109", subs := [] },
    { ctx := "body", label := "110", subs := [] },
    { ctx := "body", label := "111", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "112", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "115", subs := [] },
    { ctx := "body", label := "116", subs := [] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "301", subs := [] },
    { ctx := "body", label := "302", subs := [] },
    { ctx := "body", label := "303", subs := [] },
    { ctx := "body", label := "304", subs := [] },
    { ctx := "body", label := "305", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "306", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "307", subs := [] },
    { ctx := "body", label := "308", subs := [] },
    { ctx := "body", label := "309", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "310", subs := [] },
    { ctx := "body", label := "311", subs := [] },
    { ctx := "body", label := "312", subs := [] },
    { ctx := "body", label := "313", subs := [] },
    { ctx := "body", label := "314", subs := [] },
    { ctx := "body", label := "315", subs := [] },
    { ctx := "body", label := "316", subs := [] },
    { ctx := "body", label := "317", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "318", subs := [] },
    { ctx := "body", label := "319", subs := [] }
    ],
    defs := ["1997 regulations", "Act", "A-dolly", "aerodynamic device", "A-train double", "axle", "axle group", "axle group weight", "axle spread", "axle weight", "B-train double", "B-train route", "C-dolly", "CMVSS 223", "converter dolly", "C-train double", "drawbar", "drive axle", "D-sign", "effective rear overhang", "escort vehicle", "fifth wheel assembly", "flashing amber warning lamp", "front overhang", "full trailer", "gross axle weight rating", "GVW", "hitch", "interaxle spacing", "intermediate weight road", "kingpin", "kingpin setback", "length", "lift axle", "load equalization", "long combination vehicle", "maximum weight road", "model year", "non-conforming vehicle", "overall height", "overall length", "overall width", "overdimensional vehicle", "overweight vehicle", "pony trailer", "raw forest products", "rear overhang", "Schedule A vehicle", "scout vehicle", "self-steering axle", "self-steering quad axle", "single axle", "steering axle", "stinger steer carrier", "straight truck", "tandem axle", "tandem equivalent axle", "tandem steering axle", "tandem steering axle truck-full trailer", "tandem steering axle truck-pony trailer", "tire", "tire load rating", "tire loading", "tire width", "track width", "trailer wheelbase", "triaxle", "tridem axle", "tridem drive truck tractor semi-trailer", "tridem equivalent axle", "truck-full trailer", "truck-pony trailer", "truck tractor self-steering quad axle semi-trailer", "truck tractor semi-trailer", "truck tractor wheelbase", "turn centre", "turntable", "wide base single tire"],
    internalRefs := [("body:4", "5", 4), ("body:5", "41", 39), ("body:8", "14", 13), ("body:8", "20", 18), ("body:11", "8", 7), ("body:14", "8", 7), ("body:14", "18", 17), ("body:15", "8", 7), ("body:16", "8", 7), ("body:17", "8", 7), ("body:18", "8", 7), ("body:21", "8", 7), ("body:24", "25", 23), ("body:24", "32", 30), ("body:29", "24", 22), ("body:31", "18", 17), ("body:43", "30", 28), ("body:43", "30", 28), ("body:43", "30", 28), ("body:43", "30", 28), ("body:43", "30", 28), ("body:43", "30", 28), ("body:43", "30", 28), ("body:43", "30", 28), ("body:43", "30", 28), ("body:0", "21", 19), ("body:118", "7", 6)],
    externalRefs := [("body:5", "2025, c. 20", 598), ("body:18", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1464_internal : internalFaults instr1464 = [] := by decide
theorem instr1464_external : externalFaults index instr1464 = [] := by decide
theorem instr1464_defref : defRefFaults instr1464 = [] := by decide

def instr1465 : Instr :=
  { chapter := "N.S. Reg. 71/1989", title := "Trails Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:campsite", "def:Department", "def:Minister", "def:off-highway vehicle", "def:pedestrian", "def:sign", "def:trail", "def:trail attendant"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 476", 599)],
    defRefs := [] }

theorem instr1465_internal : internalFaults instr1465 = [] := by decide
theorem instr1465_external : externalFaults index instr1465 = [] := by decide
theorem instr1465_defref : defRefFaults instr1465 = [] := by decide

def instr1466 : Instr :=
  { chapter := "N.S. Reg. 18/1992", title := "Trust and Loan Companies Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "def:annual percentage rate", "def:cost of borrowing", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:credit", "def:loan", "def:prepayment", "def:principal amount", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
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
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(d)"] },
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
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "86", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "92", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "93", subs := ["def:fund", "def:investments", "def:participant", "def:participation"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(7)"] },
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
    { ctx := "body", label := "116", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)"] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "118", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "119", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "120", subs := [] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }
    ],
    defs := ["annual percentage rate", "cost of borrowing", "credit", "loan", "prepayment", "principal amount", "financial future", "interest rate swap", "fund", "investments", "participant", "participation", "deposit agent"],
    internalRefs := [("body:3", "3", 2), ("body:8", "10", 8), ("body:8", "8", 6), ("body:8", "8", 6), ("body:8", "8", 6), ("body:9", "10", 8), ("body:9", "9", 7), ("body:10", "8", 6), ("body:10", "9", 7), ("body:10", "10", 8), ("body:10", "8", 6), ("body:10", "10", 8), ("body:11", "11", 9), ("body:13", "14", 12), ("body:14", "13", 11), ("body:14", "14", 12), ("body:15", "14", 12), ("body:16", "15", 13), ("body:16", "16", 14), ("body:20", "20", 18), ("body:21", "21", 19), ("body:22", "22", 20), ("body:22", "22", 20), ("body:22", "22", 20), ("body:22", "22", 20), ("body:24", "24", 22), ("body:27", "24", 22), ("body:27", "27", 25), ("body:27", "26", 24), ("body:30", "30", 28), ("body:33", "33", 31), ("body:36", "36", 34), ("body:39", "39", 37), ("body:39", "39", 37), ("body:40", "39", 37), ("body:41", "39", 37), ("body:41", "41", 39), ("body:41", "41", 39), ("body:41", "41", 39), ("body:46", "46", 44), ("body:48", "45", 43), ("body:48", "47", 45), ("body:48", "45", 43), ("body:48", "47", 45), ("body:48", "45", 43), ("body:48", "47", 45), ("body:48", "48", 46), ("body:49", "49", 47), ("body:54", "54", 52), ("body:56", "57", 55), ("body:56", "67", 65), ("body:57", "58", 56), ("body:57", "67", 65), ("body:59", "59", 57), ("body:63", "63", 61), ("body:68", "69", 67), ("body:68", "74", 72), ("body:69", "69", 67), ("body:70", "70", 68), ("body:70", "70", 68), ("body:71", "71", 69), ("body:72", "69", 67), ("body:72", "72", 70), ("body:74", "56", 54), ("body:74", "67", 65), ("body:74", "74", 72), ("body:75", "75", 73), ("body:75", "75", 73), ("body:78", "78", 76), ("body:78", "78", 76), ("body:78", "78", 76), ("body:78", "78", 76), ("body:78", "79", 77), ("body:78", "78", 76), ("body:78", "78", 76), ("body:78", "78", 76), ("body:78", "78", 76), ("body:79", "78", 76), ("body:79", "79", 77), ("body:81", "80", 78), ("body:82", "82", 80), ("body:82", "82", 80), ("body:84", "35", 33), ("body:84", "58", 56), ("body:85", "85", 83), ("body:85", "85", 83), ("body:98", "98", 96), ("body:98", "98", 96), ("body:101", "101", 99), ("body:101", "101", 99), ("body:101", "101", 99), ("body:101", "101", 99), ("body:103", "103", 101), ("body:103", "103", 101), ("body:103", "103", 101), ("body:106", "106", 104), ("body:106", "106", 104), ("body:106", "106", 104), ("body:114", "114", 112), ("body:115", "115", 113), ("body:115", "115", 113), ("body:115", "115", 113), ("body:116", "116", 114), ("body:116", "116", 114), ("body:117", "116", 114), ("body:117", "117", 115), ("body:118", "116", 114), ("body:118", "118", 116), ("body:118", "116", 114), ("body:118", "118", 116), ("body:119", "116", 114), ("body:119", "119", 117), ("body:119", "119", 117), ("body:120", "120", 118), ("body:121", "121", 119), ("body:122", "122", 120), ("body:122", "123", 121), ("body:123", "41", 39), ("body:123", "123", 121), ("body:124", "124", 122)],
    externalRefs := [("frontmatter", "1991, c. 7", 601), ("body:3", "1991, c. 7", 601), ("body:20", "1991, c. 7", 601), ("body:20", "1991, c. 7", 601), ("body:30", "1991, c. 7", 601), ("body:36", "1991, c. 7", 601), ("body:46", "1991, c. 7", 601), ("body:80", "1991, c. 7", 601), ("body:82", "1991, c. 7", 601), ("body:87", "1991, c. 7", 601), ("body:114", "1991, c. 7", 601), ("body:115", "1991, c. 7", 601), ("body:115", "1991, c. 7", 601), ("body:116", "1991, c. 7", 601), ("body:120", "1991, c. 7", 601), ("body:120", "1991, c. 7", 601), ("body:121", "1991, c. 7", 601), ("body:122", "1991, c. 7", 601), ("body:122", "1991, c. 7", 601), ("frontmatter", "1991, c. 7", 601), ("frontmatter", "1991, c. 7", 601), ("frontmatter", "1991, c. 7", 601), ("frontmatter", "1991, c. 7", 601)],
    defRefs := [("body:39", "capital base", 13), ("body:80", "total assets", 13)] }

theorem instr1466_internal : internalFaults instr1466 = [] := by decide
theorem instr1466_external : externalFaults index instr1466 = [] := by decide
theorem instr1466_defref : defRefFaults instr1466 = [("body:39", "capital base"), ("body:80", "total assets")] := by decide

def instr1467 : Instr :=
  { chapter := "N.S. Reg. 63/1993", title := "University Foundations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:foundation", "def:Minister"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "foundation", "Minister"],
    internalRefs := [],
    externalRefs := [("frontmatter", "1991, c. 8", 610)],
    defRefs := [] }

theorem instr1467_internal : internalFaults instr1467 = [] := by decide
theorem instr1467_external : externalFaults index instr1467 = [] := by decide
theorem instr1467_defref : defRefFaults instr1467 = [] := by decide

def instr1468 : Instr :=
  { chapter := "N.S. Reg. 37/2006", title := "Veterinary Medical Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:accredited facility", "def:aquatic animal", "def:Act", "def:corporate permit", "def:emergency", "def:large animal", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:major surgery", "def:National Examining Board", "def:non-practising licence", "def:nursing care", "def:prescribed fee", "def:Register", "def:small animal", "def:temporary licence", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "ss:(2)"] },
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
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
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
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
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
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "72A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "78A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "78B", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := [] }
    ],
    defs := ["accredited facility", "aquatic animal", "Act", "corporate permit", "emergency", "large animal", "major surgery", "National Examining Board", "non-practising licence", "nursing care", "prescribed fee", "Register", "small animal", "temporary licence"],
    internalRefs := [("body:2", "2", 1), ("body:10", "9", 8), ("body:15", "7", 6), ("body:15", "6", 5), ("body:15", "15", 14), ("body:21", "21", 20), ("body:28", "28", 27), ("body:31", "32", 31), ("body:31", "32", 31), ("body:31", "31", 30), ("body:32", "32", 31), ("body:32", "49", 48), ("body:32", "32", 31), ("body:35", "32", 31), ("body:35", "35", 34), ("body:36", "47", 46), ("body:37", "37", 36), ("body:42", "42", 41), ("body:47", "47", 46), ("body:47", "47", 46), ("body:47", "49", 48), ("body:47", "47", 46), ("body:49", "49", 48), ("body:51", "51", 50), ("body:52", "51", 50), ("body:54", "54", 53), ("body:57", "57", 56), ("body:60", "60", 59), ("body:62", "67", 66), ("body:62", "69", 68), ("body:63", "63", 62), ("body:63", "63", 62), ("body:65", "61", 60), ("body:65", "65", 64), ("body:67", "57", 56), ("body:69", "69", 68), ("body:69", "69", 68), ("body:71", "71", 70), ("body:72", "72", 71), ("body:72", "72", 71), ("body:72A", "72A", 72), ("body:73", "73", 73), ("body:74", "74", 74), ("body:79", "57", 56), ("body:79", "78", 78)],
    externalRefs := [("frontmatter", "2001, c. 13", 617), ("body:1", "N.S. Reg. 37/2006", 1468), ("body:2", "1996, c. 25", 224), ("body:2", "2001, c. 13", 617), ("body:2", "2001, c. 13", 617), ("body:5", "2001, c. 13", 617), ("body:32", "2001, c. 13", 617), ("body:35", "2001, c. 13", 617), ("body:36", "2001, c. 13", 617), ("body:41", "2001, c. 13", 617), ("body:43", "2001, c. 13", 617), ("body:46", "2001, c. 13", 617), ("body:50", "2001, c. 13", 617), ("body:53", "R.S., c. 372", 479), ("body:66", "2001, c. 13", 617), ("body:66", "2001, c. 13", 617), ("body:69", "2001, c. 13", 617)],
    defRefs := [] }

theorem instr1468_internal : internalFaults instr1468 = [] := by decide
theorem instr1468_external : externalFaults index instr1468 = [] := by decide
theorem instr1468_defref : defRefFaults instr1468 = [] := by decide

def instr1469 : Instr :=
  { chapter := "N.S. Reg. 160/2014", title := "Veterinary Technologists Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accredited veterinary technology program", "def:Act", "def:EVTA", "def:national examination", "def:practice of veterinary technology", "def:prescribed fee", "def:RVT Register", "def:RVT Credentials Committee", "def:RVT licence", "def:veterinarian"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }
    ],
    defs := ["accredited veterinary technology program", "Act", "EVTA", "national examination", "practice of veterinary technology", "prescribed fee", "RVT Register", "RVT Credentials Committee", "RVT licence", "veterinarian"],
    internalRefs := [("body:2", "14", 13), ("body:2", "16", 15), ("body:2", "4", 3), ("body:2", "3", 2), ("body:2", "6", 5), ("body:4", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "7", 6), ("body:7", "7", 6), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "14", 13), ("body:16", "14", 13), ("body:17", "17", 16), ("body:18", "18", 17), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "2001, c. 13", 617), ("body:1", "N.S. Reg. 160/2014", 1469), ("body:2", "2001, c. 13", 617), ("body:8", "2001, c. 13", 617), ("body:17", "N.S. Reg. 37/2006", 1468)],
    defRefs := [] }

theorem instr1469_internal : internalFaults instr1469 = [] := by decide
theorem instr1469_external : externalFaults index instr1469 = [] := by decide
theorem instr1469_defref : defRefFaults instr1469 = [] := by decide

def instr1470 : Instr :=
  { chapter := "N.S. Reg. 24/1994", title := "Criminal Injuries Counselling Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "5A", subs := [] },
    { ctx := "body", label := "5AA", subs := [] },
    { ctx := "body", label := "5AB", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5AC", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5B", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "5AC", 7), ("body:5AA", "5", 3), ("body:5AA", "5A", 4), ("body:5AB", "5", 3), ("body:5AC", "5", 3), ("body:6", "6", 9), ("body:6", "6", 9), ("body:6", "6", 9), ("body:8", "8", 11), ("body:8", "8", 11), ("body:8", "8", 11), ("body:8", "8", 11)],
    externalRefs := [("frontmatter", "1989, c. 14", 618), ("frontmatter", "Utility and Review Board Act", 1532), ("body:1", "N.S. Reg. 24/1994", 1470), ("body:2", "1989, c. 14", 618), ("body:5A", "1989, c. 14", 618), ("body:5AC", "Psychologists Act", 1532), ("body:5AC", "1993, c. 12", 561), ("body:5AC", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:6", "Utility and Review Board Act", 1532), ("body:6", "1989, c. 14", 618), ("body:9", "1989, c. 14", 618), ("body:9", "Financial Measures (2000) Act", 1532)],
    defRefs := [("body:5A", "homicide", 0)] }

theorem instr1470_internal : internalFaults instr1470 = [] := by decide
theorem instr1470_external : externalFaults index instr1470 = [("frontmatter", "Utility and Review Board Act"), ("body:5AC", "Psychologists Act"), ("body:6", "Utility and Review Board Act"), ("body:9", "Financial Measures (2000) Act")] := by decide
theorem instr1470_defref : defRefFaults instr1470 = [("body:5A", "homicide")] := by decide

def instr1471 : Instr :=
  { chapter := "N.S. Reg. 243/2008", title := "Regulations Amending the Schedule to the Act Listing Criminal Offences",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1989, c. 14", 618), ("body:2", "1989, c. 14", 618), ("body:3", "1989, c. 14", 618)],
    defRefs := [] }

theorem instr1471_internal : internalFaults instr1471 = [] := by decide
theorem instr1471_external : externalFaults index instr1471 = [] := by decide
theorem instr1471_defref : defRefFaults instr1471 = [] := by decide

def instr1472 : Instr :=
  { chapter := "N.S. Reg. 243/1989", title := "Victim Fine Surcharge Rate Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "1989, c. 14", 618), ("body:1", "1989, c. 14", 618), ("body:2", "1989, c. 14", 618)],
    defRefs := [] }

theorem instr1472_internal : internalFaults instr1472 = [] := by decide
theorem instr1472_external : externalFaults index instr1472 = [] := by decide
theorem instr1472_defref : defRefFaults instr1472 = [] := by decide

def instr1473 : Instr :=
  { chapter := "N.S. Reg. 51/2024", title := "Birth Registration Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:assisted conception", "def:birth mother", "def:intended parent", "sp:(i)", "sp:(ii)", "def:known donor", "def:surrogate"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "assisted conception", "birth mother", "intended parent", "known donor", "surrogate"],
    internalRefs := [("body:5", "5", 3), ("body:5", "5", 3), ("body:5", "5", 3), ("body:5", "5", 3), ("body:6", "7", 5), ("body:6", "6", 4), ("body:6", "6", 4), ("body:6", "6", 4), ("body:7", "6", 4), ("body:7", "6", 4), ("body:8", "9", 7), ("body:8", "12", 10), ("body:8", "8", 6), ("body:9", "8", 6), ("body:9", "8", 6), ("body:9", "9", 7), ("body:12", "11", 9), ("body:12", "8", 6)],
    externalRefs := [("frontmatter", "R.S., c. 494", 620), ("body:1", "N.S. Reg. 51/2024", 1473), ("body:2", "R.S., c. 494", 620), ("body:7", "R.S., c. 494", 620), ("body:9", "R.S., c. 494", 620)],
    defRefs := [] }

theorem instr1473_internal : internalFaults instr1473 = [] := by decide
theorem instr1473_external : externalFaults index instr1473 = [] := by decide
theorem instr1473_defref : defRefFaults instr1473 = [] := by decide

def instr1474 : Instr :=
  { chapter := "N.S. Reg. 328/2015", title := "Change of Sex Indicator Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:physician", "def:psychologist"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "physician", "psychologist"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 494", 620), ("body:1", "N.S. Reg. 328/2015", 1474), ("body:2", "R.S., c. 494", 620), ("body:2", "2011, c. 38", 351), ("body:2", "Psychologists Act", 1532)],
    defRefs := [] }

theorem instr1474_internal : internalFaults instr1474 = [] := by decide
theorem instr1474_external : externalFaults index instr1474 = [("body:2", "Psychologists Act")] := by decide
theorem instr1474_defref : defRefFaults instr1474 = [] := by decide

def instr1475 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 494", 620), ("body:1", "N.S. Reg. 101/2019", 1475), ("body:2", "R.S., c. 494", 620), ("body:2", "R.S., c. 494", 620)],
    defRefs := [] }

theorem instr1475_internal : internalFaults instr1475 = [] := by decide
theorem instr1475_external : externalFaults index instr1475 = [] := by decide
theorem instr1475_defref : defRefFaults instr1475 = [] := by decide

def instr1476 : Instr :=
  { chapter := "N.S. Reg. 100/2019", title := "Fees for Searches and Transactions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 494", 620), ("body:1", "N.S. Reg. 100/2019", 1476), ("body:2", "R.S., c. 494", 620), ("body:3", "R.S., c. 494", 620)],
    defRefs := [] }

theorem instr1476_internal : internalFaults instr1476 = [] := by decide
theorem instr1476_external : externalFaults index instr1476 = [] := by decide
theorem instr1476_defref : defRefFaults instr1476 = [] := by decide

def instr1477 : Instr :=
  { chapter := "N.S. Reg. 7/2013", title := "Medical Certificate of Death Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:attending nurse practitioner", "def:medical certificate of death"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["attending nurse practitioner", "medical certificate of death"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 494", 620), ("body:1", "N.S. Reg. 7/2013", 1477), ("body:2", "R.S., c. 494", 620), ("body:3", "2001, c. 31", 209)],
    defRefs := [] }

theorem instr1477_internal : internalFaults instr1477 = [] := by decide
theorem instr1477_external : externalFaults index instr1477 = [] := by decide
theorem instr1477_defref : defRefFaults instr1477 = [] := by decide

def instr1478 : Instr :=
  { chapter := "N.S. Reg. 74/1999", title := "Vital Statistics Appointment of Division Registrars Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 494", 620), ("body:1", "N.S. Reg. 74/1999", 1478), ("body:3", "R.S., c. 494", 620), ("body:5", "R.S., c. 494", 620)],
    defRefs := [] }

theorem instr1478_internal : internalFaults instr1478 = [] := by decide
theorem instr1478_external : externalFaults index instr1478 = [] := by decide
theorem instr1478_defref : defRefFaults instr1478 = [] := by decide

def instr1479 : Instr :=
  { chapter := "N.S. Reg. 160/2002", title := "Volunteer Fire Services Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "N.S. Reg. 160/2002", 1479), ("body:2", "R.S., c. 497", 624)],
    defRefs := [] }

theorem instr1479_internal : internalFaults instr1479 = [] := by decide
theorem instr1479_external : externalFaults index instr1479 = [] := by decide
theorem instr1479_defref : defRefFaults instr1479 = [] := by decide

def instr1480 : Instr :=
  { chapter := "N.S. Reg. 158/2005", title := "Designation of Non-Profit Organizations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:3", "2", 1)],
    externalRefs := [("frontmatter", "2002, c. 14", 623), ("body:1", "N.S. Reg. 158/2005", 1480), ("body:2", "2002, c. 14", 623), ("body:2", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:3", "2011, c. 5", 168)],
    defRefs := [] }

theorem instr1480_internal : internalFaults instr1480 = [] := by decide
theorem instr1480_external : externalFaults index instr1480 = [] := by decide
theorem instr1480_defref : defRefFaults instr1480 = [] := by decide

def instr1481 : Instr :=
  { chapter := "N.S. Reg. 103/2000", title := "Definition of Sundries Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 497", 624), ("body:1", "N.S. Reg. 103/2000", 1481)],
    defRefs := [] }

theorem instr1481_internal : internalFaults instr1481 = [] := by decide
theorem instr1481_external : externalFaults index instr1481 = [] := by decide
theorem instr1481_defref : defRefFaults instr1481 = [] := by decide

def instr1482 : Instr :=
  { chapter := "N.S. Reg. 92/2005", title := "Eigg Mountain-James River Wilderness Area Designation",
    sections := [
    { ctx := "body", label := "274", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1998, c. 27", 630), ("frontmatter", "1998, c. 27", 630), ("frontmatter", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1994, c. 1", 191), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1994, c. 1", 191), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1994, c. 1", 191), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630)],
    defRefs := [] }

theorem instr1482_internal : internalFaults instr1482 = [] := by decide
theorem instr1482_external : externalFaults index instr1482 = [] := by decide
theorem instr1482_defref : defRefFaults instr1482 = [] := by decide

def instr1483 : Instr :=
  { chapter := "N.S. Reg. 60/1988", title := "Bear Harvesting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:baiting period", "def:Bear Hunting Licence", "def:Bear Hunting Stamp", "def:Bear Snaring Stamp", "def:cable foot snare", "def:Department", "def:Minister", "def:Resident Bear Snaring Licence", "def:special baiting permit"] },
    { ctx := "body", label := "2A", subs := ["def:affix", "sp:(i)", "sp:(ii)", "def:carry", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7A", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "baiting period", "Bear Hunting Licence", "Bear Hunting Stamp", "Bear Snaring Stamp", "cable foot snare", "Department", "Minister", "Resident Bear Snaring Licence", "special baiting permit", "affix", "carry"],
    internalRefs := [("body:7A", "5", 5), ("body:7A", "7", 7), ("body:8", "8", 9), ("body:8", "8A", 10)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 60/1988", 1483), ("body:2", "R.S., c. 504", 631), ("body:2A", "N.S. Reg. 205/1987", 1492), ("body:4", "N.S. Reg. 208/1987", 1494), ("body:4", "N.S. Reg. 208/1987", 1494), ("body:4", "N.S. Reg. 208/1987", 1494), ("body:4", "N.S. Reg. 208/1987", 1494), ("body:4", "N.S. Reg. 208/1987", 1494), ("body:4", "N.S. Reg. 208/1987", 1494), ("body:8", "N.S. Reg. 205/1987", 1492), ("body:10", "N.S. Reg. 144/1989", 1487)],
    defRefs := [] }

theorem instr1483_internal : internalFaults instr1483 = [] := by decide
theorem instr1483_external : externalFaults index instr1483 = [] := by decide
theorem instr1483_defref : defRefFaults instr1483 = [] := by decide

def instr1484 : Instr :=
  { chapter := "N.S. Reg. 1/1991", title := "Deer Farming and Marketing of Deer Products Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:abattoir", "def:Act", "def:antler tag", "def:carcass", "def:conservation officer", "def:Crown", "def:Crown land", "def:deer farm", "def:deer farm animal", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:deer farming", "def:deer farmer licence", "def:deer meat", "def:deer meat processor", "def:deer meat processor licence", "def:electronic identification", "sp:(i)", "sp:(ii)", "def:inspection", "sp:(i)", "sp:(ii)", "def:licence", "def:Minister", "def:named disease", "def:positive identification", "def:ribbon brand", "def:tattoo", "def:trade", "def:unique identification", "def:vacuum packaged", "def:veterinarian", "def:visual identification"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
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
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] }
    ],
    defs := ["abattoir", "Act", "antler tag", "carcass", "conservation officer", "Crown", "Crown land", "deer farm", "deer farm animal", "deer farming", "deer farmer licence", "deer meat", "deer meat processor", "deer meat processor licence", "electronic identification", "inspection", "licence", "Minister", "named disease", "positive identification", "ribbon brand", "tattoo", "trade", "unique identification", "vacuum packaged", "veterinarian", "visual identification"],
    internalRefs := [("body:2", "19", 18), ("body:5", "24", 23), ("body:6", "5", 4), ("body:8", "8", 7), ("body:12", "26", 25), ("body:13", "13", 12), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:5", "1996, c. 6", 349)],
    defRefs := [] }

theorem instr1484_internal : internalFaults instr1484 = [] := by decide
theorem instr1484_external : externalFaults index instr1484 = [] := by decide
theorem instr1484_defref : defRefFaults instr1484 = [] := by decide

def instr1485 : Instr :=
  { chapter := "N.S. Reg. 239/2018", title := "Deer Hunting Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "def:Act", "def:antlered deer", "def:antlerless deer", "def:antlerless deer stamp", "def:base licence", "def:bonus deer stamp", "def:crossbow", "def:deer hunting stamp (archery and muzzleloader)", "def:deer hunting stamp (general)", "def:deer hunting licence", "def:deer management zone", "def:deer registration agent", "def:deer registration confirmation number", "def:deer registration station", "def:electronic deer hunting licence", "def:muzzleloader", "def:primitive weapon", "def:senior", "def:stamp", "def:storage permit", "def:weapon", "def:youth", "ss:(2)"] },
    { ctx := "schA", label := "2A", subs := ["def:affix", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "3", subs := [] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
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
    { ctx := "schA", label := "19", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schA", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "schA", label := "25", subs := [] },
    { ctx := "schA", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "27", subs := [] },
    { ctx := "schA", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "schA", label := "30", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "35", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "antlered deer", "antlerless deer", "antlerless deer stamp", "base licence", "bonus deer stamp", "crossbow", "deer hunting stamp (archery and muzzleloader)", "deer hunting stamp (general)", "deer hunting licence", "deer management zone", "deer registration agent", "deer registration confirmation number", "deer registration station", "electronic deer hunting licence", "muzzleloader", "primitive weapon", "senior", "stamp", "storage permit", "weapon", "youth", "affix"],
    internalRefs := [("schA:2", "12", 12), ("schA:2", "13", 13), ("schA:2", "11", 11), ("schA:2", "10", 10), ("schA:2", "8", 8), ("schA:2", "21", 21), ("schA:2", "22", 22), ("schA:2", "14", 14), ("schA:2", "15", 15), ("schA:5", "10", 10), ("schA:5", "11", 11), ("schA:6", "6", 6), ("schA:6", "6", 6), ("schA:7", "10", 10), ("schA:10", "6", 6), ("schA:11", "6", 6), ("schA:11", "11", 11), ("schA:11", "11", 11), ("schA:13", "10", 10), ("schA:15", "15", 15), ("schA:15", "15", 15), ("schA:16", "16", 16), ("schA:18", "10", 10), ("schA:18", "18", 18), ("schA:19", "12", 12), ("schA:22", "21", 21), ("schA:23", "23", 23), ("schA:24", "24", 24), ("schA:24", "20", 20), ("schA:24", "22", 22), ("schA:26", "30", 30), ("schA:29", "19", 19), ("schA:29", "29", 29), ("schA:29", "29", 29), ("schA:31", "29", 29), ("schA:31", "30", 30), ("schA:31", "30", 30), ("schA:32", "31", 31), ("schA:32", "31", 31), ("schA:33", "34", 34), ("schA:33", "31", 31), ("schA:33", "33", 33), ("schA:34", "35", 35), ("schA:35", "35", 35), ("schA:35", "34", 34)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("schA:1", "N.S. Reg. 239/2018", 1485), ("schA:2", "R.S., c. 504", 631), ("schA:2", "N.S. Reg. 205/1987", 1492), ("schA:2", "N.S. Reg. 144/1989", 1487), ("schA:2", "N.S. Reg. 205/1987", 1492), ("schA:2", "N.S. Reg. 144/1989", 1487), ("schA:2", "N.S. Reg. 144/1989", 1487), ("schA:2", "N.S. Reg. 144/1989", 1487), ("schA:2A", "N.S. Reg. 205/1987", 1492), ("schA:10", "Firearm s and Bow Regulations", 1532), ("schA:10", "Firearms and Bow Regulations", 1532), ("schA:11", "Firearm s and Bow Regulations", 1532), ("schA:11", "Firearms and Bow Regulations", 1532), ("schA:16", "N.S. Reg. 208/1987", 1494), ("schA:17", "N.S. Reg. 208/1987", 1494)],
    defRefs := [] }

theorem instr1485_internal : internalFaults instr1485 = [] := by decide
theorem instr1485_external : externalFaults index instr1485 = [("schA:10", "Firearm s and Bow Regulations"), ("schA:10", "Firearms and Bow Regulations"), ("schA:11", "Firearm s and Bow Regulations"), ("schA:11", "Firearms and Bow Regulations")] := by decide
theorem instr1485_defref : defRefFaults instr1485 = [] := by decide

def instr1486 : Instr :=
  { chapter := "N.S. Reg. 209/1987", title := "Dog Hunting and Training Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:dog", "def:dog trainer", "def:dog training area", "def:field trial", "def:night"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "Department", "dog", "dog trainer", "dog training area", "field trial", "night"],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:7", "7", 5), ("body:7", "7", 5), ("body:7", "7", 5), ("body:9", "9", 7), ("body:9", "9", 7), ("body:9", "9", 7)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:9", "N.S. Reg. 144/1989", 1487)],
    defRefs := [] }

theorem instr1486_internal : internalFaults instr1486 = [] := by decide
theorem instr1486_external : externalFaults index instr1486 = [] := by decide
theorem instr1486_defref : defRefFaults instr1486 = [] := by decide

def instr1487 : Instr :=
  { chapter := "N.S. Reg. 144/1989", title := "Firearm and Bow Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:big game", "def:bow", "def:broadhead", "def:closed season", "def:crossbow", "def:Department", "def:deer hunting stamp (archery and muzzleloader)", "def:encased", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:firearm", "def:Minister", "def:muzzleloader", "def:open season", "def:other harvestable wildlife", "def:primitive weapon", "def:weapon", "def:Weapon Discharge Permit", "def:woods operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["Act", "big game", "bow", "broadhead", "closed season", "crossbow", "Department", "deer hunting stamp (archery and muzzleloader)", "encased", "firearm", "Minister", "muzzleloader", "open season", "other harvestable wildlife", "primitive weapon", "weapon", "Weapon Discharge Permit", "woods operation"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "4", 3), ("body:5", "6", 5), ("body:5", "6", 5), ("body:5", "7", 6), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "4", 3), ("body:7", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "9", 8), ("body:8", "8", 7), ("body:9", "9", 8), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:2", "N.S. Reg. 239/2018", 1485), ("body:2", "N.S. Reg. 205/1987", 1492), ("body:2", "R.S., c. 504", 631), ("body:3", "R.S., c. 504", 631), ("body:5", "N.S. Reg. 165/1987", 1490), ("body:6", "N.S. Reg. 205/1987", 1492), ("body:8", "R.S., c. 323", 400), ("body:9", "R.S., c. 504", 631), ("body:9", "2025, c. 20", 598), ("body:9", "R.S., c. 371", 478)],
    defRefs := [] }

theorem instr1487_internal : internalFaults instr1487 = [] := by decide
theorem instr1487_external : externalFaults index instr1487 = [] := by decide
theorem instr1487_defref : defRefFaults instr1487 = [] := by decide

def instr1488 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 27/2018", 1488), ("body:2", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:3", "2010, c. 2", 218), ("body:7", "R.S., c. 504", 631), ("body:9", "2017, c. 2", 1), ("body:9", "2025, c. 20", 598), ("body:9", "R.S., c. 432", 559), ("body:12", "R.S., c. 504", 631), ("body:14", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1488_internal : internalFaults instr1488 = [] := by decide
theorem instr1488_external : externalFaults index instr1488 = [] := by decide
theorem instr1488_defref : defRefFaults instr1488 = [] := by decide

def instr1489 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 207/1987", 1489)],
    defRefs := [] }

theorem instr1489_internal : internalFaults instr1489 = [] := by decide
theorem instr1489_external : externalFaults index instr1489 = [] := by decide
theorem instr1489_defref : defRefFaults instr1489 = [] := by decide

def instr1490 : Instr :=
  { chapter := "N.S. Reg. 165/1987", title := "Fur Harvesting Regulations",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["def:Act", "def:beaver restraining trap", "def:body-gripping trap", "def:body-gripping trap enclosure", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "def:box trap", "def:cable restraint", "def:Department", "def:dwelling", "def:fur-bearing animal", "def:foot-encapsulating trap", "def:Fur Harvester's Licence", "def:Fur Harvesters Stamp", "def:killing snare", "def:leghold trap", "def:Minister", "def:modified leghold trap", "def:rat trap", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:stamp", "def:submarine trap", "def:TIN", "def:trail", "sp:(i)", "sp:(ii)"] },
    { ctx := "schB", label := "2A", subs := ["def:affix", "sp:(i)", "sp:(ii)"] },
    { ctx := "schB", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "schB", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schB", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(9)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "ss:(13)", "p:(a)", "p:(b)", "p:(c)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)", "p:(a)", "p:(b)", "ss:(20)", "ss:(21)", "p:(a)", "p:(b)", "ss:(22)", "ss:(23)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(24)"] },
    { ctx := "schB", label := "11A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "14", subs := [] },
    { ctx := "schB", label := "16", subs := [] },
    { ctx := "schB", label := "17", subs := [] }
    ],
    defs := ["Act", "beaver restraining trap", "body-gripping trap", "body-gripping trap enclosure", "box trap", "cable restraint", "Department", "dwelling", "fur-bearing animal", "foot-encapsulating trap", "Fur Harvester's Licence", "Fur Harvesters Stamp", "killing snare", "leghold trap", "Minister", "modified leghold trap", "rat trap", "stamp", "submarine trap", "TIN", "trail", "affix"],
    internalRefs := [("schB:3", "3", 3), ("schB:6", "6", 5), ("schB:6", "6", 5), ("schB:7", "6", 5), ("schB:7", "7", 6), ("schB:10", "10", 8), ("schB:10", "10", 8), ("schB:10", "10", 8), ("schB:10", "10", 8), ("schB:11", "11", 9)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("schB:2", "R.S., c. 504", 631), ("schB:2", "N.S. Reg. 144/1989", 1487), ("schB:2A", "N.S. Reg. 205/1987", 1492), ("schB:3", "N.S. Reg. 208/1987", 1494), ("schB:10", "N.S. Reg. 205/1987", 1492), ("schB:11", "N.S. Reg. 205/1987", 1492), ("schB:11", "N.S. Reg. 144/1989", 1487), ("schB:11", "N.S. Reg. 205/1987", 1492)],
    defRefs := [] }

theorem instr1490_internal : internalFaults instr1490 = [] := by decide
theorem instr1490_external : externalFaults index instr1490 = [] := by decide
theorem instr1490_defref : defRefFaults instr1490 = [] := by decide

def instr1491 : Instr :=
  { chapter := "N.S. Reg. 147/1996", title := "Game Farming Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:abattoir", "def:Act", "def:Administrator", "def:Agriculture Canada", "def:carcass", "def:Crown", "def:Department", "def:export", "def:game animal", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:game farm", "def:game farmer", "def:game meat processor", "def:import", "def:I.D.", "def:inspection", "sp:(i)", "sp:(ii)", "def:inspector", "def:licence", "def:Minister", "def:named disease", "def:quarantine", "def:representative of the Minister", "def:veterinarian"] },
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
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "29", subs := [] }
    ],
    defs := ["abattoir", "Act", "Administrator", "Agriculture Canada", "carcass", "Crown", "Department", "export", "game animal", "game farm", "game farmer", "game meat processor", "import", "I.D.", "inspection", "inspector", "licence", "Minister", "named disease", "quarantine", "representative of the Minister", "veterinarian"],
    internalRefs := [("body:5", "4", 3), ("body:6", "6", 5), ("body:12", "12", 11), ("body:22", "21", 20)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 147/1996", 1491), ("body:2", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:2", "2001, c. 8", 334), ("body:3", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1491_internal : internalFaults instr1491 = [] := by decide
theorem instr1491_external : externalFaults index instr1491 = [] := by decide
theorem instr1491_defref : defRefFaults instr1491 = [] := by decide

def instr1492 : Instr :=
  { chapter := "N.S. Reg. 205/1987", title := "General Wildlife Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:base licence", "def:Captive Wildlife Permit", "def:crossbow", "def:Department", "def:human wildlife conflict stamp", "def:immediate supervision", "def:Minister", "def:nuisance wildlife", "def:nuisance wildlife operator", "def:Nuisance Wildlife Operator's Licence", "def:Nuisance Wildlife Permit", "def:seal", "def:sealed", "def:wildlife habitat stamp", "def:Wildlife Resources Card", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "2A", subs := ["def:affix", "sp:(i)", "sp:(ii)", "def:carry", "sp:(i)", "sp:(ii)", "def:produce", "sp:(i)", "sp:(ii)", "def:signature"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "3D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4A", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "5A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "6B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10A", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "15A", subs := [] },
    { ctx := "body", label := "15B", subs := [] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "base licence", "Captive Wildlife Permit", "crossbow", "Department", "human wildlife conflict stamp", "immediate supervision", "Minister", "nuisance wildlife", "nuisance wildlife operator", "Nuisance Wildlife Operator's Licence", "Nuisance Wildlife Permit", "seal", "sealed", "wildlife habitat stamp", "Wildlife Resources Card", "affix", "carry", "produce", "signature"],
    internalRefs := [("body:2", "5B", 12), ("body:2A", "3D", 7), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3B", "3B", 5), ("body:3C", "3C", 6), ("body:5", "5", 10), ("body:5", "5", 10), ("body:5B", "5B", 12), ("body:5B", "5B", 12), ("body:6A", "6A", 14), ("body:6A", "6A", 14), ("body:6A", "6A", 14), ("body:6A", "6A", 14), ("body:8", "8", 17), ("body:11", "11", 21), ("body:12", "12", 22)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 205/1987", 1492), ("body:2", "R.S., c. 504", 631), ("body:2", "N.S. Reg. 144/1989", 1487), ("body:2", "R.S., c. 504", 631), ("body:3", "N.S. Reg. 208/1987", 1494), ("body:3", "N.S. Reg. 208/1987", 1494), ("body:3", "N.S. Reg. 208/1987", 1494), ("body:3C", "Bear Hunting Regulations", 1532), ("body:3C", "N.S. Reg. 239/2018", 1485), ("body:3C", "N.S. Reg. 209/1987", 1486), ("body:3C", "N.S. Reg. 144/1989", 1487), ("body:3C", "N.S. Reg. 207/1987", 1489), ("body:3C", "N.S. Reg. 165/1987", 1490), ("body:3C", "N.S. Reg. 206/1987", 1493), ("body:3C", "N.S. Reg. 90/1988", 1496), ("body:3C", "N.S. Reg. 166/1987", 1498), ("body:3C", "N.S. Reg. 207/1987", 1489), ("body:3C", "N.S. Reg. 206/1987", 1493), ("body:3C", "N.S. Reg. 89/1988", 1497), ("body:4", "R.S., c. 504", 631), ("body:5", "R.S., c. 504", 631), ("body:5", "R.S., c. 504", 631), ("body:5", "R.S., c. 504", 631), ("body:5", "N.S. Reg. 208/1987", 1494), ("body:6", "R.S., c. 504", 631), ("body:6", "R.S., c. 504", 631), ("body:6", "R.S., c. 504", 631), ("body:7", "R.S., c. 504", 631), ("body:7", "R.S., c. 6", 12), ("body:7", "R.S., c. 504", 631), ("body:10A", "R.S., c. 504", 631), ("body:14", "N.S. Reg. 144/1989", 1487), ("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 504", 631), ("body:15A", "1998, c. 11", 183)],
    defRefs := [] }

theorem instr1492_internal : internalFaults instr1492 = [] := by decide
theorem instr1492_external : externalFaults index instr1492 = [("body:3C", "Bear Hunting Regulations")] := by decide
theorem instr1492_defref : defRefFaults instr1492 = [] := by decide

def instr1493 : Instr :=
  { chapter := "N.S. Reg. 206/1987", title := "Guide Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Department", "p:(c)", "def:Minister", "def:registered guide", "def:registered guide licence", "def:Registered Fishing Guide Licence", "def:Registered Hunting Guide Licence", "sp:(i)", "def:Registered Master Guide Licence", "p:(k)", "def:special permit to guide"] },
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 206/1987", 1493), ("body:2", "R.S., c. 504", 631), ("body:4", "N.S. Reg. 208/1987", 1494)],
    defRefs := [] }

theorem instr1493_internal : internalFaults instr1493 = [] := by decide
theorem instr1493_external : externalFaults index instr1493 = [] := by decide
theorem instr1493_defref : defRefFaults instr1493 = [] := by decide

def instr1494 : Instr :=
  { chapter := "N.S. Reg. 208/1987", title := "Hunter Education, Safety, and Training Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:archery range", "def:crossbow", "def:Department", "def:hunter orange", "def:hunter education course", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:instructor", "def:Minister"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(l)", "ss:(3)", "def:camouflage orange", "def:hunter orange"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "archery range", "crossbow", "Department", "hunter orange", "hunter education course", "instructor", "Minister", "camouflage orange"],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:6", "6", 4), ("body:7", "7", 5), ("body:7", "7", 5), ("body:7", "7", 5), ("body:7", "7", 5), ("body:8", "8", 6), ("body:8", "8", 6), ("body:8", "8", 6), ("body:8", "8", 6), ("body:10", "8", 6), ("body:10", "10", 7), ("body:11", "11", 8), ("body:12", "8", 6), ("body:12", "8", 6), ("body:12", "8", 6), ("body:12", "12", 9), ("body:12", "8", 6), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:2", "N.S. Reg. 144/1989", 1487), ("body:6", "R.S., c. 504", 631), ("body:13", "N.S. Reg. 239/2018", 1485), ("body:13", "N.S. Reg. 239/2018", 1485)],
    defRefs := [] }

theorem instr1494_internal : internalFaults instr1494 = [] := by decide
theorem instr1494_external : externalFaults index instr1494 = [] := by decide
theorem instr1494_defref : defRefFaults instr1494 = [] := by decide
