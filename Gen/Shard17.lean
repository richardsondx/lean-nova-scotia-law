import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1143 : Instr :=
  { chapter := "N.S. Reg. 46/1990", title := "Meat Inspection Regulations",
    sections := [
    { ctx := "form3", label := "1", subs := [] },
    { ctx := "form3", label := "1A", subs := ["def:Act", "def:animal", "def:carcass", "def:dressed carcass", "def:edible", "def:food", "def:inedible", "def:inspection legend", "def:plant", "def:primal cut", "def:utensil", "def:veterinarian", "def:veterinary inspector"] },
    { ctx := "form3", label := "2", subs := [] },
    { ctx := "form3", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "form3", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form3", label := "5", subs := [] },
    { ctx := "form3", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form3", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "8", subs := [] },
    { ctx := "form3", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "p:(j)"] },
    { ctx := "form3", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "form3", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form3", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "13", subs := [] },
    { ctx := "form3", label := "14", subs := [] },
    { ctx := "form3", label := "15", subs := [] },
    { ctx := "form3", label := "16", subs := [] },
    { ctx := "form3", label := "17", subs := [] },
    { ctx := "form3", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "19", subs := [] },
    { ctx := "form3", label := "20", subs := [] },
    { ctx := "form3", label := "21", subs := [] },
    { ctx := "form3", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "23", subs := [] },
    { ctx := "form3", label := "24", subs := [] },
    { ctx := "form3", label := "25", subs := [] },
    { ctx := "form3", label := "26", subs := [] },
    { ctx := "form3", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "form3", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form3", label := "29", subs := [] },
    { ctx := "form3", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form3", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "32", subs := [] },
    { ctx := "form3", label := "33", subs := [] },
    { ctx := "form3", label := "34", subs := [] },
    { ctx := "form3", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form3", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form3", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form3", label := "39", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "form3", label := "40", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "41", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "42", subs := [] },
    { ctx := "form3", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "form3", label := "44", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)"] },
    { ctx := "form3", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "form3", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)"] },
    { ctx := "form3", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "form3", label := "48", subs := [] },
    { ctx := "form3", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "form3", label := "50", subs := [] },
    { ctx := "form3", label := "51", subs := [] },
    { ctx := "form3", label := "52", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form3", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)"] },
    { ctx := "form3", label := "54", subs := [] },
    { ctx := "form3", label := "55", subs := [] },
    { ctx := "form3", label := "56", subs := [] },
    { ctx := "form3", label := "57", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form3", label := "59", subs := [] },
    { ctx := "form3", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "form3", label := "61", subs := [] },
    { ctx := "form3", label := "62", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "63", subs := [] },
    { ctx := "form3", label := "64", subs := [] },
    { ctx := "form3", label := "66", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "67", subs := [] },
    { ctx := "form3", label := "68", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "69", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "70", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form3", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form3", label := "73", subs := [] },
    { ctx := "form3", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "form3", label := "75", subs := [] },
    { ctx := "form3", label := "76", subs := [] },
    { ctx := "form3", label := "77", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form3", label := "78", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "79", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "80", subs := [] },
    { ctx := "form3", label := "81", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)"] },
    { ctx := "form3", label := "82", subs := [] },
    { ctx := "form3", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "form3", label := "84", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "form3", label := "85", subs := [] },
    { ctx := "form3", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "form3", label := "87", subs := [] },
    { ctx := "form3", label := "88", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "89", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form3", label := "90", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "91", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form3", label := "92", subs := [] },
    { ctx := "form3", label := "93", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "94", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "95", subs := [] },
    { ctx := "form3", label := "96", subs := [] },
    { ctx := "form3", label := "97", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form3", label := "98", subs := [] },
    { ctx := "form3", label := "99", subs := [] },
    { ctx := "form3", label := "100", subs := [] },
    { ctx := "form3", label := "101", subs := [] },
    { ctx := "form3", label := "102", subs := [] },
    { ctx := "form3", label := "103", subs := [] },
    { ctx := "form3", label := "104", subs := [] },
    { ctx := "form3", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form3", label := "106", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "107", subs := [] },
    { ctx := "form3", label := "108", subs := [] },
    { ctx := "form3", label := "109", subs := [] },
    { ctx := "form3", label := "110", subs := [] },
    { ctx := "form3", label := "111", subs := [] },
    { ctx := "form3", label := "112", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form3", label := "113", subs := [] },
    { ctx := "form3", label := "114", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "form3", label := "115", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)"] },
    { ctx := "form3", label := "116", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "form3", label := "117", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "form3", label := "118", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "form3", label := "119", subs := ["p:(a)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "p:(b)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(f)", "sp:(ii)", "p:(g)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(h)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "sp:(ii)", "p:(k)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "p:(l)", "sp:(ii)", "p:(m)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "p:(n)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "cl:(I)", "sp:(ii)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(o)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "p:(p)", "sp:(ii)", "p:(q)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "sp:(vi)", "sp:(vii)", "p:(r)", "sp:(ii)", "p:(s)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "p:(t)", "sp:(ii)", "p:(u)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(v)", "cl:(A)", "cl:(B)", "p:(w)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(x)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(I)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form3", label := "120", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form3", label := "121", subs := [] },
    { ctx := "form3", label := "122", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "form3", label := "123", subs := [] },
    { ctx := "form3", label := "124", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "form3", label := "125", subs := [] },
    { ctx := "form3", label := "126", subs := [] },
    { ctx := "form3", label := "127", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form3", label := "128", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form3", label := "129", subs := [] },
    { ctx := "form3", label := "130", subs := [] },
    { ctx := "form3", label := "131", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "132", subs := [] },
    { ctx := "form3", label := "133", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "form3", label := "134", subs := [] },
    { ctx := "form3", label := "135", subs := [] },
    { ctx := "form3", label := "136", subs := [] },
    { ctx := "form3", label := "137", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "animal", "carcass", "dressed carcass", "edible", "food", "inedible", "inspection legend", "plant", "primal cut", "utensil", "veterinarian", "veterinary inspector"],
    internalRefs := [("form3:30", "112", 111), ("form3:30", "30", 30), ("form3:35", "35", 35), ("form3:45", "44", 44), ("form3:45", "44", 44), ("form3:45", "45", 45), ("form3:45", "44", 44), ("form3:53", "53", 53), ("form3:53", "52A", 137), ("form3:60", "60", 60), ("form3:60", "60", 60), ("form3:60", "60", 60), ("form3:63", "64", 64), ("form3:64", "61", 61), ("form3:66", "61", 61), ("form3:66", "66", 65), ("form3:70", "113", 112), ("form3:70", "112", 111), ("form3:81", "83", 82), ("form3:83", "83", 82), ("form3:83", "83", 82), ("form3:89", "112", 111), ("form3:91", "91", 90), ("form3:94", "94", 93), ("form3:105", "105", 104), ("form3:112", "112", 111), ("form3:112", "112", 111), ("form3:120", "119", 118), ("form3:128", "128", 127)],
    externalRefs := [("frontmatter", "1996, c. 6", 334), ("form3:1", "N.S. Reg. 46/1990", 1143), ("form3:1A", "1996, c. 6", 334), ("form3:1A", "R.S., c. 504", 602), ("form3:1A", "2001, c. 13", 590), ("form3:4", "1996, c. 6", 334), ("form3:43", "Safe Foods for Canadians Act", 1504), ("form3:55", "2001, c. 13", 590), ("form3:112", "Safe Foods for Canadians Act", 1504), ("form3:114", "Health of Animals Act", 1504), ("form3:114", "Health of Animals Act", 1504), ("form3:114", "Health of Animals Act", 1504)],
    defRefs := [] }

theorem instr1143_internal : internalFaults instr1143 = [("form3:53", "52A")] := by decide
theorem instr1143_external : externalFaults index instr1143 = [("form3:43", "Safe Foods for Canadians Act"), ("form3:112", "Safe Foods for Canadians Act"), ("form3:114", "Health of Animals Act"), ("form3:114", "Health of Animals Act"), ("form3:114", "Health of Animals Act")] := by decide
theorem instr1143_defref : defRefFaults instr1143 = [] := by decide

def instr1144 : Instr :=
  { chapter := "N.S. Reg. 397/2008", title := "Medal of Bravery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:advisory committee", "def:medal"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "advisory committee", "medal"],
    internalRefs := [("body:4", "3", 2), ("body:9", "8", 7)],
    externalRefs := [("frontmatter", "2007, c. 12", 335), ("body:1", "N.S. Reg. 397/2008", 1144), ("body:2", "2007, c. 12", 335), ("body:2", "2007, c. 12", 335)],
    defRefs := [] }

theorem instr1144_internal : internalFaults instr1144 = [] := by decide
theorem instr1144_external : externalFaults index instr1144 = [] := by decide
theorem instr1144_defref : defRefFaults instr1144 = [] := by decide

def instr1145 : Instr :=
  { chapter := "N.S. Reg. 225/2014", title := "Medical Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:academic year", "def:Act", "def:applicable fee", "def:caution", "def:clinical traineeship", "def:competence assessment", "def:full licence", "def:independent review committee", "def:internal review process", "def:licence list", "def:licensing year", "def:Medical Identification Number for Canada", "def:physician assistant licence", "def:Physician Assistant Program", "def:podiatrist licence", "def:post-graduate training licence", "def:post-graduate training program", "def:post-graduate practising licence", "def:Program Director", "def:Registration Appeal Committee", "def:restricted licence", "def:role description", "def:supervisor"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "51", subs := ["ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "56", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "59", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := ["def:appeal", "def:applicant", "def:application", "def:hearing"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := ["def:hearing"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "ss:(6)", "ss:(7)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "108", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(i)", "sp:(ii)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "116", subs := [] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "118", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "119", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "120", subs := [] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "126", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "127", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "129", subs := ["def:custodian", "def:patient records"] },
    { ctx := "body", label := "130", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "132", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "133", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "134", subs := [] },
    { ctx := "body", label := "135", subs := [] },
    { ctx := "body", label := "136", subs := [] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "138", subs := [] },
    { ctx := "body", label := "139", subs := ["ss:(1)", "def:Drug Information System", "def:dispensing physician", "ss:(2)"] }
    ],
    defs := ["academic year", "Act", "applicable fee", "caution", "clinical traineeship", "competence assessment", "full licence", "independent review committee", "internal review process", "licence list", "licensing year", "Medical Identification Number for Canada", "physician assistant licence", "Physician Assistant Program", "podiatrist licence", "post-graduate training licence", "post-graduate training program", "post-graduate practising licence", "Program Director", "Registration Appeal Committee", "restricted licence", "role description", "supervisor", "appeal", "applicant", "application", "hearing", "custodian", "patient records", "Drug Information System", "dispensing physician"],
    internalRefs := [("body:2", "90", 89), ("body:2", "7", 6), ("body:2", "18", 17), ("body:4", "4", 3), ("body:8", "122", 121), ("body:8", "128", 127), ("body:8", "8", 7), ("body:14", "19", 18), ("body:14", "14", 13), ("body:14", "15", 14), ("body:15", "14", 13), ("body:15", "14", 13), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:19", "19", 18), ("body:19", "16", 15), ("body:20", "67", 66), ("body:21", "19", 18), ("body:23", "23", 22), ("body:25", "26", 25), ("body:25", "25", 24), ("body:25", "28", 27), ("body:25", "32", 31), ("body:25", "36", 35), ("body:25", "15", 14), ("body:25", "14", 13), ("body:25", "14", 13), ("body:25", "67", 66), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:28", "28", 27), ("body:30", "30", 29), ("body:31", "28", 27), ("body:32", "32", 31), ("body:34", "34", 33), ("body:36", "36", 35), ("body:38", "38", 37), ("body:39", "46", 45), ("body:39", "59", 58), ("body:39", "16", 15), ("body:39", "15", 14), ("body:39", "14", 13), ("body:39", "14", 13), ("body:39", "67", 66), ("body:40", "40", 39), ("body:40", "44", 43), ("body:40", "45", 44), ("body:42", "42", 41), ("body:43", "40", 39), ("body:43", "43", 42), ("body:46", "46", 45), ("body:46", "19", 18), ("body:48", "48", 47), ("body:48", "46", 45), ("body:48", "48", 47), ("body:49", "49", 48), ("body:49", "53", 52), ("body:51", "51", 50), ("body:53", "54", 53), ("body:55", "55", 54), ("body:57", "57", 56), ("body:58", "58", 57), ("body:58", "55", 54), ("body:59", "19", 18), ("body:61", "61", 60), ("body:62", "59", 58), ("body:63", "62", 61), ("body:63", "63", 62), ("body:63", "63", 62), ("body:63", "63A", 139), ("body:63", "63", 62), ("body:63", "63", 62), ("body:63", "63F", 139), ("body:65", "65", 64), ("body:66", "66", 65), ("body:69", "68", 67), ("body:69", "69", 68), ("body:73", "73", 72), ("body:74", "74", 73), ("body:76", "76", 75), ("body:77", "66", 65), ("body:77", "76", 75), ("body:82", "82", 81), ("body:84", "76", 75), ("body:87", "87", 86), ("body:87", "87", 86), ("body:87", "87", 86), ("body:88", "88", 87), ("body:88", "121", 120), ("body:90", "90", 89), ("body:91", "91", 90), ("body:92", "95", 94), ("body:94", "87", 86), ("body:94", "87", 86), ("body:94", "87", 86), ("body:95", "95", 94), ("body:99", "99", 98), ("body:99", "121", 120), ("body:99", "99", 98), ("body:99", "101", 100), ("body:100", "118", 117), ("body:101", "102", 101), ("body:102", "103", 102), ("body:103", "104", 103), ("body:105", "99", 98), ("body:105", "105", 104), ("body:105", "118", 117), ("body:107", "107", 106), ("body:108", "109", 108), ("body:109", "109", 108), ("body:109", "109", 108), ("body:109", "109", 108), ("body:110", "110", 109), ("body:110", "121", 120), ("body:110", "110", 109), ("body:116", "118", 117), ("body:117", "117", 116), ("body:118", "120", 119), ("body:118", "120", 119), ("body:119", "120", 119), ("body:121", "88", 87), ("body:123", "123", 122), ("body:123", "123", 122), ("body:125", "125", 124), ("body:125", "125", 124), ("body:125", "125", 124), ("body:126", "125", 124), ("body:127", "127", 126), ("body:129", "130", 129), ("body:130", "130", 129), ("body:131", "131", 130), ("body:133", "133", 132)],
    externalRefs := [("frontmatter", "2011, c. 38", 336), ("body:1", "N.S. Reg. 225/2014", 1145), ("body:2", "2011, c. 38", 336), ("body:2", "2011, c. 38", 336), ("body:7", "2011, c. 38", 336), ("body:7", "2011, c. 38", 336), ("body:9", "2011, c. 38", 336), ("body:14", "2011, c. 38", 336), ("body:14", "2011, c. 38", 336), ("body:14", "2011, c. 38", 336), ("body:23", "2011, c. 38", 336), ("body:26", "2011, c. 38", 336), ("body:30", "2011, c. 38", 336), ("body:34", "2011, c. 38", 336), ("body:38", "2011, c. 38", 336), ("body:42", "2011, c. 38", 336), ("body:48", "2011, c. 38", 336), ("body:51", "2011, c. 38", 336), ("body:57", "2011, c. 38", 336), ("body:61", "2011, c. 38", 336), ("body:63", "2011, c. 38", 336), ("body:63", "2011, c. 38", 336), ("body:73", "2012, c. 48", 489), ("body:73", "2012, c. 48", 489), ("body:111", "2011, c. 38", 336), ("body:139", "N.S. Reg. 216/2013", 1277), ("body:139", "2004, c. 32", 426), ("body:139", "N.S. Reg. 216/2013", 1277), ("body:139", "2004, c. 32", 426)],
    defRefs := [] }

theorem instr1145_internal : internalFaults instr1145 = [("body:63", "63A"), ("body:63", "63F")] := by decide
theorem instr1145_external : externalFaults index instr1145 = [] := by decide
theorem instr1145_defref : defRefFaults instr1145 = [] := by decide

def instr1146 : Instr :=
  { chapter := "N.S. Reg. 115/2020", title := "Medical Imaging and Radiation Therapy Professionals Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:advanced practice", "def:applicable fee", "def:authorized registrant", "def:bridging education", "def:CAMRT", "def:competence assessment", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "def:continuing competence program", "def:Credentials Committee", "def:currency of practice requirements", "def:Fitness to Practise Committee", "def:Fitness to Practise Program", "def:interdisciplinary authorization process", "def:licensing year", "def:notice of hearing", "def:registration examination", "ss:(2)", "def:Canadian Association of Registered Diagnostic Ultrasound Professionals"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "advanced practice", "applicable fee", "authorized registrant", "bridging education", "CAMRT", "competence assessment", "continuing competence program", "Credentials Committee", "currency of practice requirements", "Fitness to Practise Committee", "Fitness to Practise Program", "interdisciplinary authorization process", "licensing year", "notice of hearing", "registration examination", "Canadian Association of Registered Diagnostic Ultrasound Professionals"],
    internalRefs := [("body:2", "44", 25), ("body:2", "44", 25), ("body:2", "55", 25), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:10", "10", 9), ("body:12", "12", 11), ("body:14", "14", 13), ("body:15", "15", 14), ("body:16", "12", 11), ("body:17", "8", 7), ("body:18", "13", 12), ("body:19", "19", 18), ("body:20", "17", 16), ("body:22", "22", 21), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25B", 25), ("body:25", "25B", 25), ("body:25", "25", 24), ("body:25", "25A", 25), ("body:25", "25", 24), ("body:25", "25B", 25), ("body:25", "25B", 25), ("frontmatter", "30", 25), ("frontmatter", "37", 25), ("frontmatter", "37", 25), ("frontmatter", "72", 25), ("frontmatter", "39", 25), ("frontmatter", "39", 25), ("frontmatter", "40", 25), ("frontmatter", "69", 25), ("frontmatter", "50", 25), ("frontmatter", "53", 25), ("frontmatter", "53", 25), ("frontmatter", "51", 25), ("frontmatter", "59", 25), ("frontmatter", "72", 25), ("frontmatter", "66", 25), ("frontmatter", "68", 25), ("frontmatter", "71", 25), ("frontmatter", "69", 25), ("frontmatter", "69", 25), ("frontmatter", "28", 25), ("frontmatter", "38", 25), ("frontmatter", "61", 25), ("frontmatter", "76", 25)],
    externalRefs := [("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("frontmatter", "R.S., c. 372", 458), ("body:1", "N.S. Reg. 115/2020", 1146), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("body:6", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("body:8", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("body:13", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("body:22", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("body:25", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("frontmatter", "R.S., c. 372", 458), ("frontmatter", "R.S., c. 372", 458), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1504)],
    defRefs := [] }

theorem instr1146_internal : internalFaults instr1146 = [("body:2", "44"), ("body:2", "44"), ("body:2", "55"), ("body:25", "25B"), ("body:25", "25B"), ("body:25", "25A"), ("body:25", "25B"), ("body:25", "25B"), ("frontmatter", "30"), ("frontmatter", "37"), ("frontmatter", "37"), ("frontmatter", "72"), ("frontmatter", "39"), ("frontmatter", "39"), ("frontmatter", "40"), ("frontmatter", "69"), ("frontmatter", "50"), ("frontmatter", "53"), ("frontmatter", "53"), ("frontmatter", "51"), ("frontmatter", "59"), ("frontmatter", "72"), ("frontmatter", "66"), ("frontmatter", "68"), ("frontmatter", "71"), ("frontmatter", "69"), ("frontmatter", "69"), ("frontmatter", "28"), ("frontmatter", "38"), ("frontmatter", "61"), ("frontmatter", "76")] := by decide
theorem instr1146_external : externalFaults index instr1146 = [("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:6", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:8", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:13", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:22", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:25", "Medical Imaging and Radiation Therapy Professionals Act"), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act"), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act"), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act"), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act"), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act")] := by decide
theorem instr1146_defref : defRefFaults instr1146 = [] := by decide

def instr1147 : Instr :=
  { chapter := "N.S. Reg. 116/2020", title := "Specified Site Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:approving authority", "def:specified site", "def:specified site practice", "def:specified site substitute"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "approving authority", "specified site", "specified site practice", "specified site substitute"],
    internalRefs := [("body:4", "3", 2), ("body:4", "3", 2), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("body:1", "N.S. Reg. 116/2020", 1147), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1504)],
    defRefs := [] }

theorem instr1147_internal : internalFaults instr1147 = [] := by decide
theorem instr1147_external : externalFaults index instr1147 = [("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act")] := by decide
theorem instr1147_defref : defRefFaults instr1147 = [] := by decide

def instr1148 : Instr :=
  { chapter := "N.S. Reg. 140/1996", title := "Medical Professional Corporations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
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
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "4", 3), ("body:5", "4", 3), ("body:6", "4", 3), ("body:6", "6", 5), ("body:8", "4", 3), ("body:8", "4", 3), ("body:8", "4", 3), ("body:9", "8", 7), ("body:10", "9", 8), ("body:10", "8", 7), ("body:17", "4", 3), ("body:19", "18", 17), ("frontmatter", "7", 6), ("frontmatter", "2", 1), ("frontmatter", "15", 14), ("frontmatter", "6", 5), ("frontmatter", "schA:6", 25)],
    externalRefs := [("frontmatter", "Medical Professional Corporations Act", 1504), ("body:15", "Medical Professional Corporations Act", 1504), ("frontmatter", "Medical Professional Corporations Act", 1504), ("frontmatter", "Medical Professional Corporations Act", 1504), ("frontmatter", "R.S., c. 81", 102), ("frontmatter", "R.S., c. 101", 123), ("frontmatter", "R.S., c. 418", 515)],
    defRefs := [] }

theorem instr1148_internal : internalFaults instr1148 = [("frontmatter", "schA:6")] := by decide
theorem instr1148_external : externalFaults index instr1148 = [("frontmatter", "Medical Professional Corporations Act"), ("body:15", "Medical Professional Corporations Act"), ("frontmatter", "Medical Professional Corporations Act"), ("frontmatter", "Medical Professional Corporations Act")] := by decide
theorem instr1148_defref : defRefFaults instr1148 = [] := by decide

def instr1149 : Instr :=
  { chapter := "N.S. Reg. 186/2025", title := "Members Retiring Allowances Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:pension accounts", "def:Public Service Superannuation Plan", "def:recipient", "def:retired member", "def:year's maximum pensionable earnings"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "pension accounts", "Public Service Superannuation Plan", "recipient", "retired member", "year's maximum pensionable earnings"],
    internalRefs := [("body:5", "4", 3), ("body:7", "7", 6), ("body:11", "11", 10), ("body:11", "6", 5), ("body:11", "6", 5), ("body:11", "11", 10), ("body:12", "11", 10), ("body:12", "11", 10), ("body:12", "11", 10)],
    externalRefs := [("frontmatter", "R.S., c. 282", 340), ("body:1", "N.S. Reg. 186/2025", 1149), ("body:2", "R.S., c. 282", 340), ("body:2", "2012, c. 4", 373), ("body:4", "R.S., c. 282", 340), ("body:4", "R.S., c. 282", 340), ("body:4", "R.S., c. 282", 340), ("body:5", "R.S., c. 282", 340), ("body:6", "R.S., c. 282", 340), ("body:6", "R.S., c. 282", 340), ("body:6", "R.S., c. 282", 340), ("body:6", "R.S., c. 282", 340), ("body:6", "R.S., c. 282", 340), ("body:6", "R.S., c. 282", 340), ("body:10", "R.S., c. 282", 340), ("body:11", "R.S., c. 282", 340), ("body:12", "R.S., c. 282", 340), ("body:12", "R.S., c. 282", 340), ("body:12", "R.S., c. 282", 340)],
    defRefs := [] }

theorem instr1149_internal : internalFaults instr1149 = [] := by decide
theorem instr1149_external : externalFaults index instr1149 = [] := by decide
theorem instr1149_defref : defRefFaults instr1149 = [] := by decide

def instr1150 : Instr :=
  { chapter := "N.S. Reg. 15/1984", title := "Remuneration of Elected Provincial Officials Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0)],
    externalRefs := [("frontmatter", "R.S., c. 282", 340), ("body:1", "R.S., c. 282", 340), ("body:2", "R.S., c. 282", 340)],
    defRefs := [] }

theorem instr1150_internal : internalFaults instr1150 = [] := by decide
theorem instr1150_external : externalFaults index instr1150 = [] := by decide
theorem instr1150_defref : defRefFaults instr1150 = [] := by decide

def instr1151 : Instr :=
  { chapter := "N.S. Reg. 170/1993", title := "Declaration of Limestone Deposits as a Mineral in the Marble Mtn. Area",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "1", 0)],
    externalRefs := [("frontmatter", "2016, c. 3", 343), ("frontmatter", "2016, c. 3", 343), ("frontmatter", "2016, c. 3", 343)],
    defRefs := [] }

theorem instr1151_internal : internalFaults instr1151 = [] := by decide
theorem instr1151_external : externalFaults index instr1151 = [] := by decide
theorem instr1151_defref : defRefFaults instr1151 = [] := by decide

def instr1152 : Instr :=
  { chapter := "N.S. Reg. 196/2018", title := "Mineral Resources Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "def:acceptable", "def:Act", "def:base map", "def:claim reference map", "def:drill core", "def:drill hole", "def:drilling program", "def:electronic registry", "def:engineer", "def:file", "def:geoscientist", "def:index map", "def:mineral reserve", "def:overburden", "def:reclamation plan", "def:reclamation security", "def:technical illustration", "def:tract", "def:watercourse", "ss:(2)", "def:mineral resource", "def:stakeholders", "def:underground exploration", "ss:(3)"] },
    { ctx := "schA", label := "3", subs := [] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "9", subs := [] },
    { ctx := "schA", label := "10", subs := [] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schA", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schA", label := "14", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schA", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "def:exploration with ground disturbance", "def:preliminary exploration", "def:protected water area", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "schA", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "20", subs := [] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "schA", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "schA", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "27", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "28", subs := [] },
    { ctx := "schA", label := "29", subs := [] },
    { ctx := "schA", label := "30", subs := [] },
    { ctx := "schA", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schA", label := "33", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "35", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(f)", "p:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "schA", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schA", label := "40", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "schA", label := "41", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "schA", label := "42", subs := ["ss:(1)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "43", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "ss:(2)"] },
    { ctx := "schA", label := "44", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "schA", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "schA", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "50", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "51", subs := ["ss:(1)", "def:holder", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "54", subs := [] },
    { ctx := "schA", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "schA", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "57", subs := [] },
    { ctx := "schA", label := "58", subs := [] },
    { ctx := "schA", label := "59", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(v)", "cl:(A)", "cl:(B)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "62", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "schA", label := "63", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "64", subs := ["p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)"] },
    { ctx := "schA", label := "65", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "66", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "67", subs := [] },
    { ctx := "schA", label := "68", subs := ["def:transfer", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schA", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] },
    { ctx := "schA", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schA", label := "72", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "schA", label := "73", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(w)", "p:(x)", "p:(y)", "ss:(2)"] },
    { ctx := "schA", label := "75", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "77", subs := [] },
    { ctx := "schA", label := "78", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "schA", label := "79", subs := [] },
    { ctx := "schA", label := "80", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "81", subs := [] },
    { ctx := "schA", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "83", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "schA", label := "84", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schA", label := "85", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)"] },
    { ctx := "schA", label := "86", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "schA", label := "87", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "88", subs := [] },
    { ctx := "schA", label := "89", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "90", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(w)", "p:(x)", "p:(y)", "p:(z)"] },
    { ctx := "schA", label := "91", subs := [] },
    { ctx := "schA", label := "92", subs := ["ss:(1)", "def:decision", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "93", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["acceptable", "Act", "base map", "claim reference map", "drill core", "drill hole", "drilling program", "electronic registry", "engineer", "file", "geoscientist", "index map", "mineral reserve", "overburden", "reclamation plan", "reclamation security", "technical illustration", "tract", "watercourse", "mineral resource", "stakeholders", "underground exploration", "exploration with ground disturbance", "preliminary exploration", "protected water area", "holder", "transfer", "decision"],
    internalRefs := [("schA:2", "4", 3), ("schA:2", "5", 4), ("schA:2", "6", 5), ("schA:3", "4", 3), ("schA:3", "8", 7), ("schA:11", "11", 10), ("schA:12", "12", 11), ("schA:15", "14", 13), ("schA:15", "14", 13), ("schA:16", "24", 23), ("schA:17", "79", 78), ("schA:17", "17", 16), ("schA:17", "17", 16), ("schA:19", "19", 18), ("schA:19", "19", 18), ("schA:27", "26", 25), ("schA:27", "35", 34), ("schA:27", "46", 45), ("schA:28", "31", 30), ("schA:28", "27", 26), ("schA:31", "32", 31), ("schA:31", "31", 30), ("schA:31", "31", 30), ("schA:31", "31", 30), ("schA:32", "32", 31), ("schA:32", "32", 31), ("schA:33", "30", 29), ("schA:34", "32", 31), ("schA:34", "34", 33), ("schA:36", "36", 35), ("schA:38", "40", 39), ("schA:38", "46", 45), ("schA:38", "46", 45), ("schA:46", "46", 45), ("schA:47", "31", 30), ("schA:47", "31", 30), ("schA:47", "32", 31), ("schA:51", "51", 50), ("schA:53", "52", 51), ("schA:53", "52", 51), ("schA:53", "52", 51), ("schA:53", "53", 52), ("schA:54", "52", 51), ("schA:56", "13", 12), ("schA:58", "55", 54), ("schA:59", "59", 58), ("schA:61", "61", 60), ("schA:69", "69", 68), ("schA:72", "72", 71), ("schA:76", "90", 89), ("schA:82", "81", 80), ("schA:82", "82", 81), ("schA:84", "83", 82), ("schA:85", "84", 83), ("schA:85", "85", 84), ("schA:90", "90", 89), ("schA:93", "93", 92), ("frontmatter", "schA:4", 3)],
    externalRefs := [("frontmatter", "2016, c. 3", 343), ("schA:1", "N.S. Reg. 196/2018", 1152), ("schA:2", "2016, c. 3", 343), ("schA:2", "2016, c. 3", 343), ("schA:2", "R.S., c. 148", 182), ("schA:2", "2002, c. 7", 230), ("schA:2", "2016, c. 3", 343), ("schA:2", "2016, c. 3", 343), ("schA:2", "2016, c. 3", 343), ("schA:2", "1993, c. 5", 223), ("schA:2", "2016, c. 3", 343), ("schA:11", "2016, c. 3", 343), ("schA:12", "2016, c. 3", 343), ("schA:13", "2016, c. 3", 343), ("schA:14", "2016, c. 3", 343), ("schA:16", "2016, c. 3", 343), ("schA:16", "2016, c. 3", 343), ("schA:16", "1994, c. 1", 183), ("schA:18", "2016, c. 3", 343), ("schA:18", "2016, c. 3", 343), ("schA:18", "2016, c. 3", 343), ("schA:19", "2016, c. 3", 343), ("schA:21", "2016, c. 3", 343), ("schA:21", "2016, c. 3", 343), ("schA:22", "2016, c. 3", 343), ("schA:22", "2016, c. 3", 343), ("schA:23", "2016, c. 3", 343), ("schA:24", "2016, c. 3", 343), ("schA:25", "2016, c. 3", 343), ("schA:26", "2016, c. 3", 343), ("schA:29", "2016, c. 3", 343), ("schA:32", "2016, c. 3", 343), ("schA:32", "2016, c. 3", 343), ("schA:33", "2016, c. 3", 343), ("schA:34", "2016, c. 3", 343), ("schA:47", "2016, c. 3", 343), ("schA:48", "2016, c. 3", 343), ("schA:50", "R.S., c. 342", 412), ("schA:52", "2016, c. 3", 343), ("schA:52", "2016, c. 3", 343), ("schA:52", "2016, c. 3", 343), ("schA:53", "2016, c. 3", 343), ("schA:55", "2016, c. 3", 343), ("schA:55", "2016, c. 3", 343), ("schA:56", "2016, c. 3", 343), ("schA:62", "2016, c. 3", 343), ("schA:64", "2016, c. 3", 343), ("schA:67", "2016, c. 3", 343), ("schA:69", "2016, c. 3", 343), ("schA:69", "2016, c. 3", 343), ("schA:70", "2016, c. 3", 343), ("schA:70", "2016, c. 3", 343), ("schA:71", "2016, c. 3", 343), ("schA:71", "2016, c. 3", 343), ("schA:71", "2016, c. 3", 343), ("schA:72", "2016, c. 3", 343), ("schA:75", "2016, c. 3", 343), ("schA:76", "2016, c. 3", 343), ("schA:80", "Public Accountants Act", 1504), ("schA:87", "2016, c. 3", 343), ("schA:88", "2016, c. 3", 343), ("schA:89", "2016, c. 3", 343), ("schA:90", "2016, c. 3", 343), ("schA:91", "2016, c. 3", 343), ("schA:93", "2016, c. 3", 343), ("schA:93", "2016, c. 3", 343), ("frontmatter", "N.S. Reg. 196/2018", 1152)],
    defRefs := [("schA:2", "mineral", 28)] }

theorem instr1152_internal : internalFaults instr1152 = [] := by decide
theorem instr1152_external : externalFaults index instr1152 = [("schA:80", "Public Accountants Act")] := by decide
theorem instr1152_defref : defRefFaults instr1152 = [("schA:2", "mineral")] := by decide

def instr1153 : Instr :=
  { chapter := "N.S. Reg. 123/1993", title := "Pictou County Geothermal Resource Area Designation",
    sections := [
    { ctx := "body", label := "235", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2016, c. 3", 343), ("frontmatter", "2016, c. 3", 343), ("frontmatter", "2016, c. 3", 343), ("frontmatter", "2016, c. 3", 343)],
    defRefs := [] }

theorem instr1153_internal : internalFaults instr1153 = [] := by decide
theorem instr1153_external : externalFaults index instr1153 = [] := by decide
theorem instr1153_defref : defRefFaults instr1153 = [] := by decide

def instr1154 : Instr :=
  { chapter := "N.S. Reg. 195/92", title := "Springhill Geothermal Resource Area Designation",
    sections := [
    { ctx := "body", label := "240", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [("body:240", "240", 0)],
    externalRefs := [("frontmatter", "2016, c. 3", 343), ("frontmatter", "2016, c. 3", 343), ("frontmatter", "2016, c. 3", 343), ("body:240", "2016, c. 3", 343), ("body:240", "2016, c. 3", 343), ("body:240", "2016, c. 3", 343), ("body:240", "2016, c. 3", 343), ("body:240", "2016, c. 3", 343)],
    defRefs := [] }

theorem instr1154_internal : internalFaults instr1154 = [] := by decide
theorem instr1154_external : externalFaults index instr1154 = [] := by decide
theorem instr1154_defref : defRefFaults instr1154 = [] := by decide

def instr1155 : Instr :=
  { chapter := "N.S. Reg. 210/1991", title := "Pre-Retirement Leave Plan for Employees of Thorburn Mining Ltd. and Independent Coal Operators in Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Company", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "def:eligible employee", "def:employee", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "def:medical disability", "def:Minister", "def:pensioner", "def:Plan", "def:union"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] }
    ],
    defs := ["Company", "eligible employee", "employee", "medical disability", "Minister", "pensioner", "Plan", "union"],
    internalRefs := [("body:21", "16", 15), ("body:22", "21", 20)],
    externalRefs := [("frontmatter", "An Act to Confer Certain Powers upon the Lieutenant Governor-in-Council and to Amend the Mines Act", 1504)],
    defRefs := [] }

theorem instr1155_internal : internalFaults instr1155 = [] := by decide
theorem instr1155_external : externalFaults index instr1155 = [("frontmatter", "An Act to Confer Certain Powers upon the Lieutenant Governor-in-Council and to Amend the Mines Act")] := by decide
theorem instr1155_defref : defRefFaults instr1155 = [] := by decide

def instr1156 : Instr :=
  { chapter := "N.S. Reg. 202/2015", title := "Missing Persons Regulations",
    sections := [
    { ctx := "formD", label := "1", subs := [] },
    { ctx := "formD", label := "2", subs := ["ss:(1)", "def:Act", "def:order", "def:police officer", "ss:(2)", "def:justice"] },
    { ctx := "formD", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formD", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "formD", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formD", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "formD", label := "7", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "order", "police officer", "justice"],
    internalRefs := [("formD:4", "4", 3), ("formD:6", "6", 5)],
    externalRefs := [("frontmatter", "2012, c. 47", 346), ("formD:1", "N.S. Reg. 202/2015", 1156), ("formD:2", "2012, c. 47", 346), ("formD:2", "2012, c. 47", 346), ("formD:2", "2012, c. 47", 346), ("formD:2", "R.S., c. 235", 288), ("frontmatter", "2012, c. 47", 346), ("frontmatter", "2012, c. 47", 346), ("frontmatter", "2012, c. 47", 346), ("frontmatter", "Incompetent Persons Act", 1504), ("frontmatter", "R.S., c. 2", 7), ("frontmatter", "2010, c. 41", 408), ("frontmatter", "2012, c. 47", 346), ("frontmatter", "2012, c. 47", 346), ("frontmatter", "2010, c. 41", 408), ("frontmatter", "2012, c. 47", 346), ("frontmatter", "2012, c. 47", 346), ("frontmatter", "2012, c. 47", 346), ("frontmatter", "2012, c. 47", 346), ("frontmatter", "2012, c. 47", 346), ("frontmatter", "2012, c. 47", 346)],
    defRefs := [] }

theorem instr1156_internal : internalFaults instr1156 = [] := by decide
theorem instr1156_external : externalFaults index instr1156 = [("frontmatter", "Incompetent Persons Act")] := by decide
theorem instr1156_defref : defRefFaults instr1156 = [] := by decide

def instr1157 : Instr :=
  { chapter := "N.S. Reg. 125/2020", title := "Cost of Borrowing Disclosure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:APR", "def:disclosure statement", "def:high-ratio mortgage", "def:initial disclosure statement", "def:principal", "def:public index"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["APR", "disclosure statement", "high-ratio mortgage", "initial disclosure statement", "principal", "public index"],
    internalRefs := [("frontmatter", "5", 4), ("frontmatter", "21", 20), ("frontmatter", "27", 26), ("body:2", "5", 4), ("body:3", "3", 2), ("body:3", "5", 4), ("body:3", "21", 20), ("body:4", "5", 4), ("body:4", "21", 20), ("body:5", "7", 6), ("body:5", "5", 4), ("body:7", "7", 6), ("body:7", "27", 26), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "21", 20), ("body:13", "21", 20), ("body:13", "22", 21), ("body:13", "13", 12), ("body:14", "13", 12), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "22", 21), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "15", 14), ("body:17", "18", 17), ("body:17", "17", 16), ("body:17", "15", 14), ("body:19", "13", 12), ("body:19", "14", 13), ("body:19", "19", 18), ("body:21", "21", 20), ("body:26", "26", 25)],
    externalRefs := [("frontmatter", "2012, c. 11", 350), ("body:1", "N.S. Reg. 125/2020", 1157), ("body:2", "2012, c. 11", 350), ("body:6", "Interest Act", 1504), ("body:8", "2012, c. 11", 350), ("body:9", "N.S. Reg. 132/2020", 1159), ("body:13", "2012, c. 11", 350)],
    defRefs := [] }

theorem instr1157_internal : internalFaults instr1157 = [("frontmatter", "27"), ("body:7", "27")] := by decide
theorem instr1157_external : externalFaults index instr1157 = [("body:6", "Interest Act")] := by decide
theorem instr1157_defref : defRefFaults instr1157 = [] := by decide

def instr1158 : Instr :=
  { chapter := "N.S. Reg. 123/2020", title := "Compliance Officers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:compliance officer", "def:designated"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Act", "compliance officer", "designated"],
    internalRefs := [("body:2", "25", 5), ("body:2", "25", 5), ("body:3", "5", 4), ("body:4", "5", 4)],
    externalRefs := [("frontmatter", "2012, c. 11", 350), ("body:1", "N.S. Reg. 123/2020", 1158), ("body:2", "2012, c. 11", 350)],
    defRefs := [] }

theorem instr1158_internal : internalFaults instr1158 = [("body:2", "25"), ("body:2", "25")] := by decide
theorem instr1158_external : externalFaults index instr1158 = [] := by decide
theorem instr1158_defref : defRefFaults instr1158 = [] := by decide

def instr1159 : Instr :=
  { chapter := "N.S. Reg. 132/2020", title := "Forms Regulations",
    sections := [
    { ctx := "form7", label := "1", subs := [] },
    { ctx := "form7", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "form7:1", 0), ("frontmatter", "form7:2", 1), ("frontmatter", "3", 2), ("frontmatter", "3", 2), ("frontmatter", "3", 2), ("frontmatter", "8", 2), ("frontmatter", "form7:1", 0), ("frontmatter", "form7:2", 1), ("frontmatter", "form7:2", 1), ("frontmatter", "form7:2", 1), ("frontmatter", "7", 2)],
    externalRefs := [("frontmatter", "2012, c. 11", 350), ("form7:1", "N.S. Reg. 132/2020", 1159), ("form7:2", "2012, c. 11", 350), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "N.S. Reg. 124/2020", 1160), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "N.S. Reg. 124/2020", 1160), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "N.S. Reg. 124/2020", 1160), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "N.S. Reg. 124/2020", 1160), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "N.S. Reg. 131/2020", 1166), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "N.S. Reg. 131/2020", 1166), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "N.S. Reg. 131/2020", 1166), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "N.S. Reg. 131/2020", 1166), ("frontmatter", "2012, c. 11", 350), ("frontmatter", "Canada Evidence Act", 1504)],
    defRefs := [] }

theorem instr1159_internal : internalFaults instr1159 = [("frontmatter", "3"), ("frontmatter", "3"), ("frontmatter", "3"), ("frontmatter", "8"), ("frontmatter", "7")] := by decide
theorem instr1159_external : externalFaults index instr1159 = [("frontmatter", "Canada Evidence Act")] := by decide
theorem instr1159_defref : defRefFaults instr1159 = [] := by decide

def instr1160 : Instr :=
  { chapter := "N.S. Reg. 124/2020", title := "General Disclosure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:disclosure", "def:Form 1—Mortgage Brokerage Disclosure", "def:Form 2—Mortgage Brokerage Recommendation and Assessment", "def:Form 4—Investor Disclosure Statement", "def:Form 5—Investor Renewal Disclosure"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "disclosure", "Form 1—Mortgage Brokerage Disclosure", "Form 2—Mortgage Brokerage Recommendation and Assessment", "Form 4—Investor Disclosure Statement", "Form 5—Investor Renewal Disclosure"],
    internalRefs := [("frontmatter", "7", 6), ("frontmatter", "10", 9), ("frontmatter", "12", 11), ("frontmatter", "14", 13), ("body:3", "7", 6), ("body:3", "12", 11), ("body:5", "7", 6), ("body:5", "10", 9), ("body:6", "7", 6), ("body:6", "10", 9), ("body:10", "12", 11), ("body:10", "14", 13), ("body:11", "12", 11), ("body:11", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14)],
    externalRefs := [("frontmatter", "2012, c. 11", 350), ("body:1", "N.S. Reg. 124/2020", 1160), ("body:2", "2012, c. 11", 350), ("body:2", "N.S. Reg. 132/2020", 1159), ("body:2", "N.S. Reg. 132/2020", 1159), ("body:2", "N.S. Reg. 132/2020", 1159), ("body:2", "N.S. Reg. 132/2020", 1159), ("body:6", "2012, c. 11", 350), ("body:10", "Cost of Borrowing Regulations", 1504), ("body:11", "2012, c. 11", 350)],
    defRefs := [] }

theorem instr1160_internal : internalFaults instr1160 = [] := by decide
theorem instr1160_external : externalFaults index instr1160 = [("body:10", "Cost of Borrowing Regulations")] := by decide
theorem instr1160_defref : defRefFaults instr1160 = [] := by decide

def instr1161 : Instr :=
  { chapter := "N.S. Reg. 121/2020", title := "Mortgage Lender, Brokerage, Broker and Administrator Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:educational program", "def:errors and omissions insurance", "def:former Act", "def:public register"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] }
    ],
    defs := ["Act", "educational program", "errors and omissions insurance", "former Act", "public register"],
    internalRefs := [("body:2", "12", 11), ("body:2", "10", 9), ("body:3", "11", 10), ("body:3", "3", 2), ("body:4", "11", 10), ("body:4", "4", 3), ("body:5", "11", 10), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "11", 10), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "11", 10), ("body:7", "7", 6), ("body:11", "11", 10), ("body:15", "15", 14), ("body:16", "16", 15)],
    externalRefs := [("frontmatter", "2012, c. 11", 350), ("body:1", "N.S. Reg. 121/2020", 1161), ("body:2", "2012, c. 11", 350), ("body:2", "Mortgage Brokers’ and Lenders’ Registration Act", 1504), ("body:2", "2012, c. 11", 350), ("body:3", "2012, c. 11", 350), ("body:3", "2012, c. 11", 350), ("body:3", "2012, c. 11", 350), ("body:3", "Compliance Officer Regulations", 1504), ("body:3", "2012, c. 11", 350), ("body:4", "2012, c. 11", 350), ("body:4", "2012, c. 11", 350), ("body:4", "2012, c. 11", 350), ("body:4", "N.S. Reg. 122/2020", 1164), ("body:4", "2012, c. 11", 350), ("body:5", "2012, c. 11", 350), ("body:5", "2012, c. 11", 350), ("body:5", "2012, c. 11", 350), ("body:5", "2012, c. 11", 350), ("body:6", "2012, c. 11", 350), ("body:6", "2012, c. 11", 350), ("body:6", "2012, c. 11", 350), ("body:6", "2012, c. 11", 350), ("body:7", "2012, c. 11", 350), ("body:7", "2012, c. 11", 350), ("body:7", "2012, c. 11", 350), ("body:7", "2012, c. 11", 350), ("body:7", "Compliance Officer Regulations", 1504), ("body:7", "2012, c. 11", 350), ("body:13", "2012, c. 11", 350), ("body:15", "2012, c. 11", 350), ("body:15", "2012, c. 11", 350), ("body:15", "2012, c. 11", 350), ("body:15", "2012, c. 11", 350), ("body:16", "2012, c. 11", 350), ("body:16", "2012, c. 11", 350), ("body:16", "2012, c. 11", 350), ("body:16", "2012, c. 11", 350)],
    defRefs := [] }

theorem instr1161_internal : internalFaults instr1161 = [] := by decide
theorem instr1161_external : externalFaults index instr1161 = [("body:2", "Mortgage Brokers’ and Lenders’ Registration Act"), ("body:3", "Compliance Officer Regulations"), ("body:7", "Compliance Officer Regulations")] := by decide
theorem instr1161_defref : defRefFaults instr1161 = [] := by decide

def instr1162 : Instr :=
  { chapter := "N.S. Reg. 120/2020", title := "Mortgage Regulation Act Exemption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Community Business Development Corporation", "def:mortgage professional", "def:syndicated mortgage"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Community Business Development Corporation", "mortgage professional", "syndicated mortgage"],
    internalRefs := [("body:3", "3", 2), ("body:3", "5", 4), ("body:3", "4", 3), ("body:3", "4", 3), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "2012, c. 11", 350), ("body:1", "N.S. Reg. 120/2020", 1162), ("body:2", "2012, c. 11", 350), ("body:3", "2012, c. 11", 350), ("body:3", "Bank Act", 1504), ("body:3", "1991, c. 7", 575), ("body:3", "Cooperative Credit Associations Act", 1504), ("body:3", "Insurance Companies Act", 1504), ("body:3", "N.S. Reg. 125/2020", 1157), ("body:3", "R.S., c. 418", 515), ("body:5", "1994, c. 4", 135), ("body:5", "1994, c. 4", 135), ("body:6", "1994, c. 4", 135), ("body:7", "2004, c. 28", 309), ("body:8", "2012, c. 11", 350)],
    defRefs := [] }

theorem instr1162_internal : internalFaults instr1162 = [] := by decide
theorem instr1162_external : externalFaults index instr1162 = [("body:3", "Bank Act"), ("body:3", "Cooperative Credit Associations Act"), ("body:3", "Insurance Companies Act")] := by decide
theorem instr1162_defref : defRefFaults instr1162 = [] := by decide

def instr1163 : Instr :=
  { chapter := "N.S. Reg. 113/2020", title := "Mortgage Regulation Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:day on which the borrower commits to entering into the mortgage", "def:investment in a mortgage", "def:investor", "def:private investor", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["day on which the borrower commits to entering into the mortgage", "investment in a mortgage", "investor", "private investor"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2012, c. 11", 350), ("body:1", "N.S. Reg. 113/2020", 1163), ("body:2", "2012, c. 11", 350), ("body:2", "Cooperative Credit Associations Act", 1504), ("body:2", "National Housing Act", 1504), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 418", 515)],
    defRefs := [] }

theorem instr1163_internal : internalFaults instr1163 = [] := by decide
theorem instr1163_external : externalFaults index instr1163 = [("body:2", "Cooperative Credit Associations Act"), ("body:2", "National Housing Act")] := by decide
theorem instr1163_defref : defRefFaults instr1163 = [] := by decide

def instr1164 : Instr :=
  { chapter := "N.S. Reg. 122/2020", title := "Principal Broker Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:principal broker"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := ["Act", "principal broker"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2012, c. 11", 350), ("body:1", "N.S. Reg. 122/2020", 1164), ("body:2", "2012, c. 11", 350), ("body:2", "2012, c. 11", 350), ("body:3", "2012, c. 11", 350), ("body:4", "2012, c. 11", 350), ("body:4", "2012, c. 11", 350), ("body:4", "2012, c. 11", 350), ("body:4", "N.S. Reg. 131/2020", 1166)],
    defRefs := [] }

theorem instr1164_internal : internalFaults instr1164 = [] := by decide
theorem instr1164_external : externalFaults index instr1164 = [] := by decide
theorem instr1164_defref : defRefFaults instr1164 = [] := by decide

def instr1165 : Instr :=
  { chapter := "N.S. Reg. 130/2020", title := "Record-Keeping Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:3", "4", 3), ("body:3", "5", 4), ("body:3", "6", 5), ("body:3", "5", 4), ("body:3", "7", 6), ("body:4", "4", 3), ("body:5", "5", 4), ("body:6", "5", 4), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "2012, c. 11", 350), ("body:1", "N.S. Reg. 130/2020", 1165), ("body:2", "2012, c. 11", 350), ("body:3", "2012, c. 11", 350), ("body:8", "2000, c. 26", 167), ("body:10", "2012, c. 11", 350)],
    defRefs := [] }

theorem instr1165_internal : internalFaults instr1165 = [] := by decide
theorem instr1165_external : externalFaults index instr1165 = [] := by decide
theorem instr1165_defref : defRefFaults instr1165 = [] := by decide

def instr1166 : Instr :=
  { chapter := "N.S. Reg. 131/2020", title := "Reporting Requirements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:reporting period"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Act", "reporting period"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2012, c. 11", 350), ("body:1", "N.S. Reg. 131/2020", 1166), ("body:2", "2012, c. 11", 350), ("body:3", "2012, c. 11", 350), ("body:3", "2012, c. 11", 350), ("body:3", "N.S. Reg. 132/2020", 1159), ("body:3", "N.S. Reg. 132/2020", 1159), ("body:3", "N.S. Reg. 132/2020", 1159), ("body:4", "2012, c. 11", 350), ("body:4", "N.S. Reg. 132/2020", 1159), ("body:4", "2015, c. 30", 79), ("body:5", "2012, c. 11", 350), ("body:5", "2012, c. 11", 350), ("body:5", "N.S. Reg. 121/2020", 1161), ("body:5", "N.S. Reg. 129/2020", 1167), ("body:6", "2012, c. 11", 350)],
    defRefs := [] }

theorem instr1166_internal : internalFaults instr1166 = [] := by decide
theorem instr1166_external : externalFaults index instr1166 = [] := by decide
theorem instr1166_defref : defRefFaults instr1166 = [] := by decide

def instr1167 : Instr :=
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
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [("body:12", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14)],
    externalRefs := [("frontmatter", "2012, c. 11", 350), ("body:1", "N.S. Reg. 129/2020", 1167), ("body:2", "2012, c. 11", 350), ("body:6", "2012, c. 11", 350), ("body:14", "2001, c. 6", 304), ("body:15", "2001, c. 6", 304), ("body:16", "2012, c. 11", 350), ("body:16", "2012, c. 11", 350), ("body:24", "Bank Act", 1504), ("body:24", "1994, c. 4", 135), ("body:24", "1991, c. 7", 575), ("body:24", "Cooperative Credit Associations Act", 1504)],
    defRefs := [] }

theorem instr1167_internal : internalFaults instr1167 = [] := by decide
theorem instr1167_external : externalFaults index instr1167 = [("body:24", "Bank Act"), ("body:24", "Cooperative Credit Associations Act")] := by decide
theorem instr1167_defref : defRefFaults instr1167 = [] := by decide

def instr1168 : Instr :=
  { chapter := "N.S. Reg. 126/2020", title := "Standards of Conduct for Mortgage Brokerages Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Cost of Borrowing Disclosure Regulations", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)"] },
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
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["Act", "Cost of Borrowing Disclosure Regulations"],
    internalRefs := [("body:7", "7", 6), ("body:10", "10", 9), ("body:12", "12", 11), ("body:12", "12", 11), ("body:15", "15", 14), ("body:21", "21", 20), ("body:22", "22", 21)],
    externalRefs := [("frontmatter", "2012, c. 11", 350), ("body:1", "N.S. Reg. 126/2020", 1168), ("body:2", "2012, c. 11", 350), ("body:2", "N.S. Reg. 125/2020", 1157), ("body:2", "N.S. Reg. 125/2020", 1157), ("body:6", "2012, c. 11", 350), ("body:12", "2001, c. 6", 304), ("body:20", "N.S. Reg. 125/2020", 1157), ("body:22", "N.S. Reg. 125/2020", 1157), ("body:26", "Exemption Regulations", 1504)],
    defRefs := [] }

theorem instr1168_internal : internalFaults instr1168 = [] := by decide
theorem instr1168_external : externalFaults index instr1168 = [("body:26", "Exemption Regulations")] := by decide
theorem instr1168_defref : defRefFaults instr1168 = [] := by decide

def instr1169 : Instr :=
  { chapter := "N.S. Reg. 127/2020", title := "Standards of Conduct for Mortgage Brokers and Associate Mortgage Brokers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:6", "7", 6), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "2012, c. 11", 350), ("body:1", "N.S. Reg. 127/2020", 1169), ("body:2", "2012, c. 11", 350), ("body:10", "2012, c. 11", 350)],
    defRefs := [] }

theorem instr1169_internal : internalFaults instr1169 = [] := by decide
theorem instr1169_external : externalFaults index instr1169 = [] := by decide
theorem instr1169_defref : defRefFaults instr1169 = [] := by decide

def instr1170 : Instr :=
  { chapter := "N.S. Reg. 128/2020", title := "Standards of Conduct for Mortgage Lenders Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Cost of Borrowing Disclosure Regulations", "p:(i)", "sp:(ii)"] },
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
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] }
    ],
    defs := ["Act", "Cost of Borrowing Disclosure Regulations"],
    internalRefs := [("body:10", "10", 9), ("body:12", "12", 11), ("body:12", "12", 11), ("body:15", "15", 14), ("body:19", "19", 18), ("body:20", "20", 19)],
    externalRefs := [("frontmatter", "2012, c. 11", 350), ("body:1", "N.S. Reg. 128/2020", 1170), ("body:2", "2012, c. 11", 350), ("body:2", "N.S. Reg. 125/2020", 1157), ("body:2", "N.S. Reg. 125/2020", 1157), ("body:6", "2012, c. 11", 350), ("body:12", "2001, c. 6", 304), ("body:18", "N.S. Reg. 125/2020", 1157), ("body:20", "N.S. Reg. 125/2020", 1157), ("body:23", "Exemption Regulations", 1504)],
    defRefs := [] }

theorem instr1170_internal : internalFaults instr1170 = [] := by decide
theorem instr1170_external : externalFaults index instr1170 = [("body:23", "Exemption Regulations")] := by decide
theorem instr1170_defref : defRefFaults instr1170 = [] := by decide

def instr1171 : Instr :=
  { chapter := "N.S. Reg. 334/2022", title := "Board Motor Carrier Act Hours of Service Regulations",
    sections := [
    { ctx := "sch2", label := "1", subs := [] },
    { ctx := "sch2", label := "2", subs := ["ss:(1)", "def:Act", "def:adverse driving conditions", "def:Board Regulations", "def:carrier", "def:co-driver", "def:commercial vehicle", "p:(i)", "sp:(ii)", "def:cycle", "p:(i)", "sp:(ii)", "def:driver", "p:(i)", "sp:(ii)", "def:duty status", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:elapsed time", "def:electronic recording device", "def:Federal Act", "def:Federal regulations", "def:home terminal", "def:inspector", "def:inter-provincial carrier", "def:Minister", "def:motor carrier", "def:off-duty time", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:on-duty time", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:out-of-service declaration", "def:principal place of business", "def:record of duty status", "def:sleeper berth", "def:special permit", "def:supporting document", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:Technical Standard", "ss:(2)"] },
    { ctx := "sch2", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "sch2", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "8", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "sch2", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "sch2", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "sch2", label := "12", subs := [] },
    { ctx := "sch2", label := "13", subs := [] },
    { ctx := "sch2", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "15", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "sch2", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "18", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "p:(j)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] },
    { ctx := "sch2", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "sch2", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)"] },
    { ctx := "sch2", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "sch2", label := "27", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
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
    { ctx := "sch2", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] }
    ],
    defs := ["Act", "adverse driving conditions", "Board Regulations", "carrier", "co-driver", "commercial vehicle", "cycle", "driver", "duty status", "elapsed time", "electronic recording device", "Federal Act", "Federal regulations", "home terminal", "inspector", "inter-provincial carrier", "Minister", "motor carrier", "off-duty time", "on-duty time", "out-of-service declaration", "principal place of business", "record of duty status", "sleeper berth", "special permit", "supporting document", "Technical Standard"],
    internalRefs := [("sch2:2", "2", 1), ("sch2:2", "38", 37), ("sch2:2", "6", 5), ("sch2:2", "79.1", 39), ("sch2:2", "27", 26), ("sch2:2", "7", 6), ("sch2:2", "7", 6), ("sch2:2", "39", 38), ("sch2:2", "25", 24), ("sch2:2", "27", 26), ("sch2:2", "18", 17), ("sch2:8", "6", 5), ("sch2:9", "9", 8), ("sch2:9", "10", 9), ("sch2:10", "6", 5), ("sch2:10", "7", 6), ("sch2:10", "6", 5), ("sch2:10", "10", 9), ("sch2:11", "6", 5), ("sch2:11", "7", 6), ("sch2:11", "6", 5), ("sch2:11", "11", 10), ("sch2:13", "16", 15), ("sch2:14", "16", 15), ("sch2:14", "17", 16), ("sch2:15", "16", 15), ("sch2:15", "17", 16), ("sch2:16", "16", 15), ("sch2:17", "17", 16), ("sch2:18", "6", 5), ("sch2:23", "23", 22), ("sch2:24", "5", 4), ("sch2:24", "7", 6), ("sch2:24", "6", 5), ("sch2:25", "25", 24), ("sch2:25", "25", 24), ("sch2:26", "9", 8), ("sch2:31", "25", 24), ("sch2:31", "61", 39), ("sch2:31", "31", 30), ("sch2:31", "26", 25), ("sch2:32", "32", 31), ("sch2:39", "39", 38), ("sch2:39", "39", 38), ("sch2:39", "5", 4), ("sch2:39", "5", 4), ("sch2:39", "17", 16), ("sch2:39", "30", 29), ("sch2:39", "39", 38), ("sch2:39", "30", 29)],
    externalRefs := [("frontmatter", "R.S., c. 292", 351), ("sch2:1", "N.S. Reg. 334/2022", 1171), ("sch2:2", "R.S., c. 292", 351), ("sch2:2", "N.S. Reg. 283/1992", 1172), ("sch2:2", "Motor Vehicle Transport Act", 1504), ("sch2:2", "Commercial Vehicle Drivers Hours of Service Regulations", 1504)],
    defRefs := [] }

theorem instr1171_internal : internalFaults instr1171 = [("sch2:2", "79.1"), ("sch2:31", "61")] := by decide
theorem instr1171_external : externalFaults index instr1171 = [("sch2:2", "Motor Vehicle Transport Act"), ("sch2:2", "Commercial Vehicle Drivers Hours of Service Regulations")] := by decide
theorem instr1171_defref : defRefFaults instr1171 = [] := by decide

def instr1172 : Instr :=
  { chapter := "N.S. Reg. 283/1992", title := "Board Public Passenger Motor Carrier Act Regulations",
    sections := [
    { ctx := "formL", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "formL", label := "2", subs := ["def:Act", "def:applicant", "def:application", "def:AS", "def:Board", "def:C.C.M.T.A", "def:CGA", "def:Clerk", "def:CMVSS", "def:commercial vehicle", "p:(i)", "sp:(ii)", "def:commercial vehicle license", "def:commuter vehicle", "p:(i)", "sp:(ii)", "sp:(iii)", "def:convertible vehicle", "def:courtesy vehicle", "def:CSA", "def:driver", "def:GVWR", "def:motor vehicle", "def:multipurpose passenger vehicle", "p:(i)", "sp:(ii)", "def:municipality", "def:MVSR", "def:parcel express", "p:(i)", "sp:(ii)", "sp:(iii)", "def:passenger car", "p:(i)", "sp:(ii)", "def:person with a physical disability", "def:physically disabled school pupil", "def:rental vehicle", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "def:special transit facility", "def:taxicab", "p:(i)", "sp:(ii)", "def:truck", "p:(i)", "sp:(ii)"] },
    { ctx := "formL", label := "3", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "formL", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "formL", label := "5", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "formL", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "formL", label := "7", subs := ["def:public passenger", "def:general", "def:restricted", "def:contract", "def:specialty", "def:route", "def:area", "def:regular", "def:irregular"] },
    { ctx := "formL", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)"] },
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
    { ctx := "formL", label := "20", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xix)", "sp:(xx)", "cl:(A)", "cl:(I)", "sp:(ii)", "cl:(B)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)"] },
    { ctx := "formL", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)"] },
    { ctx := "formL", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "formL", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formL", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "formL", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formL", label := "26", subs := [] },
    { ctx := "formL", label := "27", subs := [] },
    { ctx := "formL", label := "28", subs := [] },
    { ctx := "formL", label := "29", subs := [] },
    { ctx := "formL", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formL", label := "31", subs := [] },
    { ctx := "formL", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "formL", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "formL", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formL", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formL", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formL", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formL", label := "38", subs := [] },
    { ctx := "formL", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "formL", label := "41", subs := [] },
    { ctx := "formL", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "formL", label := "43", subs := [] },
    { ctx := "formL", label := "44", subs := [] },
    { ctx := "formL", label := "45", subs := [] },
    { ctx := "formL", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formL", label := "47", subs := [] },
    { ctx := "formL", label := "48", subs := [] },
    { ctx := "formL", label := "49", subs := [] },
    { ctx := "formL", label := "50", subs := [] },
    { ctx := "formL", label := "51", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "formL", label := "52", subs := [] },
    { ctx := "formL", label := "53", subs := [] },
    { ctx := "formL", label := "54", subs := [] },
    { ctx := "formL", label := "55", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schII", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "p:(n)", "p:(o)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "schII", label := "2", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "schII", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schII", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schII", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schII", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schII", label := "7", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "schII", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schII", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schII", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)"] },
    { ctx := "schII", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)"] },
    { ctx := "schII", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "schII", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "schII", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schII", label := "15", subs := [] },
    { ctx := "schII", label := "1", subs := [] },
    { ctx := "schII", label := "2", subs := [] },
    { ctx := "schII", label := "3", subs := [] },
    { ctx := "schII", label := "4", subs := [] },
    { ctx := "schII", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "schII", label := "6", subs := [] },
    { ctx := "schII", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schII", label := "8", subs := [] },
    { ctx := "schII", label := "9", subs := [] }
    ],
    defs := ["Act", "applicant", "application", "AS", "Board", "C.C.M.T.A", "CGA", "Clerk", "CMVSS", "commercial vehicle", "commercial vehicle license", "commuter vehicle", "convertible vehicle", "courtesy vehicle", "CSA", "driver", "GVWR", "motor vehicle", "multipurpose passenger vehicle", "municipality", "MVSR", "parcel express", "passenger car", "person with a physical disability", "physically disabled school pupil", "rental vehicle", "special transit facility", "taxicab", "truck", "public passenger", "general", "restricted", "contract", "specialty", "route", "area", "regular", "irregular"],
    internalRefs := [("formL:2", "42B", 78), ("formL:2", "42B", 78), ("formL:2", "42E", 78), ("formL:2", "42B", 78), ("formL:3", "3", 2), ("formL:4", "3", 2), ("formL:4", "4", 3), ("formL:4", "3", 2), ("formL:4", "4", 3), ("formL:4", "3", 2), ("formL:4", "4", 3), ("formL:5", "5", 4), ("formL:11", "11", 10), ("formL:19", "19", 18), ("formL:19", "19", 18), ("formL:19", "19", 18), ("formL:20", "19", 18), ("formL:21", "21", 20), ("formL:21", "21", 20), ("formL:23", "23", 22), ("formL:24", "3", 2), ("formL:24", "3A", 78), ("formL:25", "25", 24), ("formL:32", "11", 10), ("formL:32", "25", 24), ("formL:32", "3", 2), ("formL:32", "25", 24), ("formL:32", "40", 78), ("formL:32", "35", 34), ("formL:32", "25", 24), ("formL:32", "41", 39), ("formL:34", "34", 33), ("formL:42", "42", 40), ("formL:42", "42", 40), ("formL:42", "51A", 78), ("formL:42", "51A", 78), ("formL:42", "42", 40), ("formL:42", "42C", 78), ("formL:42", "42", 40), ("formL:42", "18", 17), ("formL:42", "4", 3), ("formL:42", "12", 11), ("formL:42", "42D", 78), ("formL:42", "42D", 78), ("formL:42", "42D", 78), ("formL:42", "42D", 78), ("formL:42", "42D", 78), ("formL:42", "42D", 78), ("formL:42", "42D", 78), ("formL:42", "42B", 78), ("formL:42", "42E", 78), ("formL:42", "42B", 78), ("formL:42", "42", 40), ("formL:42", "42", 40), ("formL:42", "42", 40), ("formL:42", "42", 40), ("formL:42", "42", 40), ("formL:42", "42", 40), ("formL:42", "42D", 78), ("formL:51", "42A", 78), ("formL:51", "2", 1), ("formL:51", "42B", 78), ("formL:51", "32", 31), ("formL:51", "38", 37), ("formL:54", "11", 10), ("formL:54", "20", 19), ("formL:54", "25", 24), ("formL:54", "54", 52), ("formL:55", "55", 53), ("schII:5", "4", 57)],
    externalRefs := [("frontmatter", "R.S., c. 292", 351), ("formL:1", "N.S. Reg. 283/1992", 1172), ("formL:1", "N.S. Reg. 284/1992", 1174), ("formL:2", "R.S., c. 292", 351), ("formL:2", "Motor Vehicle Safety Act", 1504), ("formL:5", "R.S., c. 292", 351), ("formL:32", "R.S., c. 292", 351), ("formL:32", "1998, c. 18", 358), ("formL:42", "Motor Vehicle Act", 1504), ("formL:42", "Motor Vehicle Act", 1504), ("formL:42", "Motor Vehicle Act", 1504), ("formL:42", "Motor Vehicle Act", 1504), ("formL:42", "N.S. Reg. 334/2022", 1171), ("formL:42", "N.S. Reg. 153/2002", 1175), ("formL:42", "N.S. Reg. 334/2022", 1171), ("formL:42", "N.S. Reg. 334/2022", 1171), ("formL:42", "R.S., c. 292", 351), ("formL:42", "Motor Vehicle Safety Regulations", 1504), ("formL:42", "Motor Vehicle Safety Act", 1504), ("formL:42", "Motor Vehicle Act", 1504), ("formL:42", "N.S. Reg. 334/2022", 1171), ("formL:42", "N.S. Reg. 334/2022", 1171), ("formL:42", "N.S. Reg. 334/2022", 1171), ("formL:42", "N.S. Reg. 334/2022", 1171), ("formL:42", "N.S. Reg. 334/2022", 1171), ("formL:42", "N.S. Reg. 334/2022", 1171), ("formL:42", "N.S. Reg. 334/2022", 1171), ("formL:42", "N.S. Reg. 334/2022", 1171), ("formL:42", "N.S. Reg. 334/2022", 1171), ("formL:42", "N.S. Reg. 334/2022", 1171), ("formL:42", "Motor Vehicle Act", 1504), ("formL:50", "R.S., c. 292", 351), ("formL:51", "Governor in Council Public Passenger Motor Carrier Act", 1504), ("formL:51", "R.S., c. 292", 351), ("formL:51", "N.S. Reg. 336/2022", 1173), ("formL:51", "N.S. Reg. 334/2022", 1171), ("formL:54", "R.S., c. 292", 351), ("formL:55", "Motor Vehicle Act", 1504), ("frontmatter", "Motor Vehicle Act", 1504), ("frontmatter", "Motor Vehicle Act", 1504), ("schII:1", "Motor Vehicle Safety Act", 1504), ("schII:6", "Motor Vehicle Act", 1504)],
    defRefs := [] }

theorem instr1172_internal : internalFaults instr1172 = [("formL:2", "42B"), ("formL:2", "42B"), ("formL:2", "42E"), ("formL:2", "42B"), ("formL:24", "3A"), ("formL:32", "40"), ("formL:42", "51A"), ("formL:42", "51A"), ("formL:42", "42C"), ("formL:42", "42D"), ("formL:42", "42D"), ("formL:42", "42D"), ("formL:42", "42D"), ("formL:42", "42D"), ("formL:42", "42D"), ("formL:42", "42D"), ("formL:42", "42B"), ("formL:42", "42E"), ("formL:42", "42B"), ("formL:42", "42D"), ("formL:51", "42A"), ("formL:51", "42B")] := by decide
theorem instr1172_external : externalFaults index instr1172 = [("formL:2", "Motor Vehicle Safety Act"), ("formL:42", "Motor Vehicle Act"), ("formL:42", "Motor Vehicle Act"), ("formL:42", "Motor Vehicle Act"), ("formL:42", "Motor Vehicle Act"), ("formL:42", "Motor Vehicle Safety Regulations"), ("formL:42", "Motor Vehicle Safety Act"), ("formL:42", "Motor Vehicle Act"), ("formL:42", "Motor Vehicle Act"), ("formL:51", "Governor in Council Public Passenger Motor Carrier Act"), ("formL:55", "Motor Vehicle Act"), ("frontmatter", "Motor Vehicle Act"), ("frontmatter", "Motor Vehicle Act"), ("schII:1", "Motor Vehicle Safety Act"), ("schII:6", "Motor Vehicle Act")] := by decide
theorem instr1172_defref : defRefFaults instr1172 = [] := by decide

def instr1173 : Instr :=
  { chapter := "N.S. Reg. 336/2022", title := "Governor in Council Motor Carrier Act Hours of Service Regulations",
    sections := [
    { ctx := "sch2", label := "1", subs := [] },
    { ctx := "sch2", label := "2", subs := ["ss:(1)", "def:Act", "def:adverse driving conditions", "def:Board Regulations", "def:carrier", "def:co-driver", "def:commercial vehicle", "p:(i)", "sp:(ii)", "def:cycle", "p:(i)", "sp:(ii)", "def:driver", "p:(i)", "sp:(ii)", "def:duty status", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:elapsed time", "def:electronic recording device", "def:Federal Act", "def:Federal regulations", "def:home terminal", "def:inspector", "def:inter-provincial carrier", "def:Minister", "def:motor carrier", "def:off-duty time", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:on-duty time", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:out-of-service declaration", "def:principal place of business", "def:record of duty status", "def:sleeper berth", "def:special permit", "def:supporting document", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:Technical Standard", "ss:(2)"] },
    { ctx := "sch2", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "sch2", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "8", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "sch2", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "sch2", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "sch2", label := "12", subs := [] },
    { ctx := "sch2", label := "13", subs := [] },
    { ctx := "sch2", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "15", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "sch2", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "18", subs := [] },
    { ctx := "sch2", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "sch2", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "21", subs := [] },
    { ctx := "sch2", label := "22", subs := [] },
    { ctx := "sch2", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)"] },
    { ctx := "sch2", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "sch2", label := "25", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "sch2", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch2", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "sch2", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "ss:(5)", "ss:(6)"] },
    { ctx := "sch2", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "sch2", label := "31", subs := [] },
    { ctx := "sch2", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch2", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch2", label := "34", subs := [] },
    { ctx := "sch2", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "sch2", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] }
    ],
    defs := ["Act", "adverse driving conditions", "Board Regulations", "carrier", "co-driver", "commercial vehicle", "cycle", "driver", "duty status", "elapsed time", "electronic recording device", "Federal Act", "Federal regulations", "home terminal", "inspector", "inter-provincial carrier", "Minister", "motor carrier", "off-duty time", "on-duty time", "out-of-service declaration", "principal place of business", "record of duty status", "sleeper berth", "special permit", "supporting document", "Technical Standard"],
    internalRefs := [("sch2:2", "2", 1), ("sch2:2", "35", 34), ("sch2:2", "6", 5), ("sch2:2", "79.1", 36), ("sch2:2", "24", 23), ("sch2:2", "7", 6), ("sch2:2", "7", 6), ("sch2:2", "36", 35), ("sch2:2", "23", 22), ("sch2:2", "25", 24), ("sch2:8", "6", 5), ("sch2:9", "9", 8), ("sch2:9", "10", 9), ("sch2:10", "6", 5), ("sch2:10", "7", 6), ("sch2:10", "6", 5), ("sch2:10", "10", 9), ("sch2:11", "6", 5), ("sch2:11", "7", 6), ("sch2:11", "6", 5), ("sch2:11", "11", 10), ("sch2:13", "16", 15), ("sch2:14", "16", 15), ("sch2:14", "17", 16), ("sch2:15", "16", 15), ("sch2:15", "17", 16), ("sch2:16", "16", 15), ("sch2:17", "17", 16), ("sch2:19", "21", 20), ("sch2:19", "19", 18), ("sch2:20", "5", 4), ("sch2:20", "7", 6), ("sch2:20", "6", 5), ("sch2:23", "23", 22), ("sch2:23", "23", 22), ("sch2:24", "9", 8), ("sch2:29", "23", 22), ("sch2:29", "61", 36), ("sch2:29", "29", 28), ("sch2:29", "9", 8), ("sch2:29", "6", 5), ("sch2:35", "77", 36), ("sch2:35", "78", 36), ("sch2:35", "29", 28), ("sch2:35", "87", 36), ("sch2:36", "36", 35), ("sch2:36", "36", 35), ("sch2:36", "5", 4), ("sch2:36", "5", 4), ("sch2:36", "17", 16), ("sch2:36", "28", 27), ("sch2:36", "36", 35), ("sch2:36", "28", 27)],
    externalRefs := [("frontmatter", "R.S., c. 292", 351), ("sch2:1", "N.S. Reg. 336/2022", 1173), ("sch2:2", "R.S., c. 292", 351), ("sch2:2", "N.S. Reg. 283/1992", 1172), ("sch2:2", "Motor Vehicle Transport Act", 1504), ("sch2:2", "Commercial Vehicle Drivers Hours of Service Regulations", 1504), ("sch2:2", "N.S. Reg. 334/2022", 1171)],
    defRefs := [] }

theorem instr1173_internal : internalFaults instr1173 = [("sch2:2", "79.1"), ("sch2:29", "61"), ("sch2:35", "77"), ("sch2:35", "78"), ("sch2:35", "87")] := by decide
theorem instr1173_external : externalFaults index instr1173 = [("sch2:2", "Motor Vehicle Transport Act"), ("sch2:2", "Commercial Vehicle Drivers Hours of Service Regulations")] := by decide
theorem instr1173_defref : defRefFaults instr1173 = [] := by decide

def instr1174 : Instr :=
  { chapter := "N.S. Reg. 284/1992", title := "Governor in Council Public Passenger Motor Carrier Act Regulations",
    sections := [
    { ctx := "schII", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)"] },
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
    { ctx := "schII", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(m)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "schII", label := "28", subs := [] }
    ],
    defs := ["Act", "applicant", "application", "Board", "Board Regulations", "C.C.M.T.A", "Clerk", "commercial vehicle", "commercial vehicle license", "driver", "owner or operator", "rental vehicle", "parcel express", "physically disabled school pupil", "taxicab"],
    internalRefs := [("schII:3", "19", 18), ("schII:14", "14", 13), ("schII:25", "24", 23), ("schII:26", "26B", 28), ("schII:26", "26B", 28), ("schII:26", "26", 25), ("schII:26", "26", 25), ("schII:26", "26", 25), ("schII:26", "26", 25), ("schII:26", "26", 25), ("schII:26", "26", 25), ("schII:27", "19", 18), ("schII:27", "27", 26), ("schII:27", "27", 26), ("schII:27", "27", 26), ("schII:27", "41", 28), ("schII:27", "41", 28), ("schII:27", "41", 28), ("schII:27", "42A", 28), ("schII:27", "27", 26), ("schII:27", "42A", 28), ("schII:27", "27", 26), ("schII:27", "42A", 28), ("schII:27", "27", 26), ("schII:27", "27", 26), ("schII:27", "27", 26), ("schII:27", "27", 26), ("schII:27", "27", 26)],
    externalRefs := [("frontmatter", "R.S., c. 292", 351), ("schII:1", "N.S. Reg. 284/1992", 1174), ("schII:2", "N.S. Reg. 283/1992", 1172), ("schII:8", "R.S., c. 292", 351), ("schII:11", "R.S., c. 260", 318), ("schII:21", "Motor Vehicle Act", 1504), ("schII:26", "Motor Vehicle Act", 1504), ("schII:26", "Motor Vehicle Act", 1504), ("schII:26", "N.S. Reg. 336/2022", 1173), ("schII:26", "N.S. Reg. 336/2022", 1173), ("schII:27", "Motor Vehicle Act", 1504), ("schII:27", "Motor Vehicle Act", 1504), ("schII:27", "Motor Vehicle Act", 1504), ("schII:27", "Motor Vehicle Act", 1504), ("frontmatter", "Motor Vehicle Act", 1504), ("frontmatter", "Motor Vehicle Act", 1504)],
    defRefs := [] }

theorem instr1174_internal : internalFaults instr1174 = [("schII:26", "26B"), ("schII:26", "26B"), ("schII:27", "41"), ("schII:27", "41"), ("schII:27", "41"), ("schII:27", "42A"), ("schII:27", "42A"), ("schII:27", "42A")] := by decide
theorem instr1174_external : externalFaults index instr1174 = [("schII:21", "Motor Vehicle Act"), ("schII:26", "Motor Vehicle Act"), ("schII:26", "Motor Vehicle Act"), ("schII:27", "Motor Vehicle Act"), ("schII:27", "Motor Vehicle Act"), ("schII:27", "Motor Vehicle Act"), ("schII:27", "Motor Vehicle Act"), ("frontmatter", "Motor Vehicle Act"), ("frontmatter", "Motor Vehicle Act")] := by decide
theorem instr1174_defref : defRefFaults instr1174 = [] := by decide

def instr1175 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 292", 351), ("body:1", "N.S. Reg. 153/2002", 1175), ("body:3", "R.S., c. 292", 351)],
    defRefs := [] }

theorem instr1175_internal : internalFaults instr1175 = [] := by decide
theorem instr1175_external : externalFaults index instr1175 = [] := by decide
theorem instr1175_defref : defRefFaults instr1175 = [] := by decide

def instr1176 : Instr :=
  { chapter := "N.S. Reg. 84/1997", title := "Municipal Elections Act Forms",
    sections := [
    { ctx := "form14A", label := "9", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "167", 1), ("frontmatter", "4", 1), ("frontmatter", "146", 1), ("frontmatter", "8", 1), ("frontmatter", "146", 1), ("frontmatter", "17", 1), ("frontmatter", "22", 1), ("frontmatter", "146", 1), ("frontmatter", "23", 1), ("frontmatter", "146", 1), ("frontmatter", "25", 1), ("frontmatter", "25", 1), ("frontmatter", "27", 1), ("frontmatter", "36", 1), ("frontmatter", "35", 1), ("frontmatter", "37", 1), ("frontmatter", "44", 1), ("frontmatter", "146", 1), ("frontmatter", "44", 1), ("frontmatter", "18", 1), ("frontmatter", "146", 1), ("frontmatter", "51", 1), ("frontmatter", "146", 1), ("frontmatter", "53", 1), ("frontmatter", "66", 1), ("frontmatter", "66", 1), ("frontmatter", "68", 1), ("frontmatter", "68", 1), ("frontmatter", "71", 1), ("frontmatter", "69", 1), ("frontmatter", "70", 1), ("frontmatter", "70", 1), ("frontmatter", "73", 1), ("frontmatter", "73", 1), ("frontmatter", "73", 1), ("frontmatter", "76", 1), ("frontmatter", "76", 1), ("frontmatter", "68", 1), ("frontmatter", "83", 1), ("frontmatter", "86", 1), ("frontmatter", "86", 1), ("frontmatter", "86", 1), ("frontmatter", "87", 1), ("frontmatter", "92", 1), ("frontmatter", "93", 1), ("frontmatter", "94", 1), ("frontmatter", "98", 1), ("frontmatter", "98", 1), ("frontmatter", "99", 1), ("frontmatter", "106", 1), ("frontmatter", "106", 1), ("frontmatter", "123A", 1), ("frontmatter", "107", 1), ("frontmatter", "107", 1), ("frontmatter", "107", 1), ("frontmatter", "117", 1), ("frontmatter", "128", 1), ("frontmatter", "147", 1), ("frontmatter", "49A", 1), ("frontmatter", "49A", 1), ("frontmatter", "49A", 1), ("frontmatter", "49A", 1), ("frontmatter", "123A", 1), ("frontmatter", "123A", 1), ("frontmatter", "109", 1)],
    externalRefs := [("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "2023, c. 10", 106), ("frontmatter", "2023, c. 10", 106), ("frontmatter", "2023, c. 10", 106), ("frontmatter", "2023, c. 10", 106), ("frontmatter", "2023, c. 10", 106), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "2023, c. 10", 106), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 203", 256), ("frontmatter", "R.S., c. 203", 256), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355)],
    defRefs := [("frontmatter", "parent", 0), ("frontmatter", "parent", 0)] }

theorem instr1176_internal : internalFaults instr1176 = [("frontmatter", "167"), ("frontmatter", "4"), ("frontmatter", "146"), ("frontmatter", "8"), ("frontmatter", "146"), ("frontmatter", "17"), ("frontmatter", "22"), ("frontmatter", "146"), ("frontmatter", "23"), ("frontmatter", "146"), ("frontmatter", "25"), ("frontmatter", "25"), ("frontmatter", "27"), ("frontmatter", "36"), ("frontmatter", "35"), ("frontmatter", "37"), ("frontmatter", "44"), ("frontmatter", "146"), ("frontmatter", "44"), ("frontmatter", "18"), ("frontmatter", "146"), ("frontmatter", "51"), ("frontmatter", "146"), ("frontmatter", "53"), ("frontmatter", "66"), ("frontmatter", "66"), ("frontmatter", "68"), ("frontmatter", "68"), ("frontmatter", "71"), ("frontmatter", "69"), ("frontmatter", "70"), ("frontmatter", "70"), ("frontmatter", "73"), ("frontmatter", "73"), ("frontmatter", "73"), ("frontmatter", "76"), ("frontmatter", "76"), ("frontmatter", "68"), ("frontmatter", "83"), ("frontmatter", "86"), ("frontmatter", "86"), ("frontmatter", "86"), ("frontmatter", "87"), ("frontmatter", "92"), ("frontmatter", "93"), ("frontmatter", "94"), ("frontmatter", "98"), ("frontmatter", "98"), ("frontmatter", "99"), ("frontmatter", "106"), ("frontmatter", "106"), ("frontmatter", "123A"), ("frontmatter", "107"), ("frontmatter", "107"), ("frontmatter", "107"), ("frontmatter", "117"), ("frontmatter", "128"), ("frontmatter", "147"), ("frontmatter", "49A"), ("frontmatter", "49A"), ("frontmatter", "49A"), ("frontmatter", "49A"), ("frontmatter", "123A"), ("frontmatter", "123A"), ("frontmatter", "109")] := by decide
theorem instr1176_external : externalFaults index instr1176 = [] := by decide
theorem instr1176_defref : defRefFaults instr1176 = [("frontmatter", "parent"), ("frontmatter", "parent")] := by decide

def instr1177 : Instr :=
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
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)"] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:CAO", "def:clerk", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Code", "def:complaint", "def:confidential information", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:council", "def:elected official", "def:family member", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "def:investigator", "def:mayor", "def:municipality", "def:poisoned environment", "def:warden"] },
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
    externalRefs := [("frontmatter", "1998, c. 18", 358), ("body:1", "N.S. Reg. 219/2024", 1177), ("body:2", "1998, c. 18", 358), ("body:2", "1998, c. 18", 358), ("body:3", "1998, c. 18", 358), ("body:9", "1998, c. 18", 358), ("body:11", "1998, c. 18", 358), ("body:18", "1998, c. 18", 358), ("body:18", "1998, c. 18", 358), ("body:2", "1998, c. 18", 358), ("body:2", "R.S., c. 214", 267), ("body:2", "R.S., c. 214", 267), ("body:2", "1998, c. 18", 358), ("body:2", "R.S., c. 214", 267), ("body:4", "R.S., c. 299", 354), ("body:18", "1998, c. 18", 358), ("body:18", "1998, c. 18", 358), ("body:19", "R.S., c. 214", 267)],
    defRefs := [] }

theorem instr1177_internal : internalFaults instr1177 = [] := by decide
theorem instr1177_external : externalFaults index instr1177 = [] := by decide
theorem instr1177_defref : defRefFaults instr1177 = [] := by decide

def instr1178 : Instr :=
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
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)"] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:clerk", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Code", "def:commission", "def:complaint", "def:confidential information", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:elected official", "def:family member", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "def:investigator", "def:poisoned environment"] },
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
    internalRefs := [("body:3", "408A", 38), ("body:5", "5", 4), ("body:11", "11", 10), ("body:12", "9", 8), ("body:13", "17", 16)],
    externalRefs := [("frontmatter", "1998, c. 18", 358), ("body:1", "N.S. Reg. 220/2024", 1178), ("body:2", "1998, c. 18", 358), ("body:8", "1998, c. 18", 358), ("body:8", "1998, c. 18", 358), ("body:18", "1998, c. 18", 358), ("body:2", "1998, c. 18", 358), ("body:2", "R.S., c. 214", 267), ("body:2", "R.S., c. 214", 267), ("body:2", "R.S., c. 214", 267), ("body:4", "R.S., c. 299", 354), ("body:19", "R.S., c. 214", 267)],
    defRefs := [] }

theorem instr1178_internal : internalFaults instr1178 = [("body:3", "408A")] := by decide
theorem instr1178_external : externalFaults index instr1178 = [] := by decide
theorem instr1178_defref : defRefFaults instr1178 = [] := by decide

def instr1179 : Instr :=
  { chapter := "N.S. Reg. 88/2001", title := "Deed Transfer Affidavit of Value Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:3", "3", 2), ("body:3", "4", 3)],
    externalRefs := [("frontmatter", "1998, c. 18", 358), ("body:1", "N.S. Reg. 88/2001", 1179), ("body:2", "1998, c. 18", 358), ("body:3", "1998, c. 18", 358)],
    defRefs := [] }

theorem instr1179_internal : internalFaults instr1179 = [("body:3", "4")] := by decide
theorem instr1179_external : externalFaults index instr1179 = [] := by decide
theorem instr1179_defref : defRefFaults instr1179 = [] := by decide

def instr1180 : Instr :=
  { chapter := "N.S. Reg. 12/2019", title := "Definitions of Eligible Municipal Property and Eligible Industrial Property Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "71B", 3)],
    externalRefs := [("frontmatter", "1998, c. 18", 358), ("body:1", "N.S. Reg. 12/2019", 1180), ("body:2", "1998, c. 18", 358), ("body:3", "1998, c. 18", 358)],
    defRefs := [] }

theorem instr1180_internal : internalFaults instr1180 = [("body:3", "71B")] := by decide
theorem instr1180_external : externalFaults index instr1180 = [] := by decide
theorem instr1180_defref : defRefFaults instr1180 = [] := by decide

def instr1181 : Instr :=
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
    externalRefs := [("frontmatter", "1998, c. 18", 358), ("body:1", "N.S. Reg. 137/2019", 1000), ("body:2", "1998, c. 18", 358), ("body:2", "1998, c. 18", 358)],
    defRefs := [] }

theorem instr1181_internal : internalFaults instr1181 = [] := by decide
theorem instr1181_external : externalFaults index instr1181 = [] := by decide
theorem instr1181_defref : defRefFaults instr1181 = [] := by decide

def instr1182 : Instr :=
  { chapter := "N.S. Reg. 192/2026", title := "Financial Reporting and Accounting Manual",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "2", subs := ["cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(A)", "cl:(B)"] },
    { ctx := "body", label := "3", subs := ["cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)"] },
    { ctx := "body", label := "4", subs := ["cl:(G)", "cl:(H)", "cl:(I)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(I)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "cl:(I)", "cl:(J)", "cl:(K)", "cl:(I)", "sp:(ii)", "sp:(iii)", "cl:(L)", "cl:(M)", "cl:(N)", "cl:(O)", "cl:(P)", "cl:(Q)", "cl:(R)", "cl:(S)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(i)"] },
    { ctx := "body", label := "7", subs := ["sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(v)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(I)", "sp:(ii)", "cl:(B)", "cl:(I)", "sp:(ii)", "sp:(iii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(I)", "sp:(ii)", "sp:(iii)", "cl:(F)", "cl:(G)", "p:(i)"] },
    { ctx := "body", label := "14", subs := ["sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(i)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(I)", "sp:(ii)", "sp:(iii)", "cl:(B)", "cl:(C)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(ii)", "sp:(iii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "15", subs := ["sp:(iii)", "sp:(iv)", "p:(v)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "cl:(I)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "16", subs := ["p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(I)", "sp:(ii)", "sp:(iii)", "cl:(E)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "451", 16), ("body:1", "4", 3), ("body:1", "3", 2), ("body:1", "4", 3), ("body:1", "4", 3), ("body:1", "4", 3), ("body:1", "4", 3), ("body:1", "19B", 16), ("body:2", "3", 2), ("body:2", "99", 16), ("body:4", "3", 2), ("body:4", "99", 16), ("body:4", "3", 2), ("body:4", "83", 16), ("body:4", "23", 16), ("body:4", "20", 16), ("body:4", "23", 16), ("body:4", "20", 16), ("body:5", "24", 16), ("body:5", "21", 16), ("body:6", "24", 16), ("body:6", "65D", 16), ("body:6", "79D", 16), ("body:6", "4", 3), ("body:6", "23", 16), ("body:6", "20", 16), ("body:7", "23", 16), ("body:7", "20", 16), ("body:7", "23", 16), ("body:7", "20", 16), ("body:7", "23", 16), ("body:7", "20", 16), ("body:7", "65D", 16), ("body:7", "423A", 16), ("body:7", "79D", 16), ("body:7", "4", 3), ("body:7", "3", 2), ("body:7", "3", 2), ("body:7", "3", 2), ("body:7", "114", 16), ("body:7", "134", 16), ("body:7", "134", 16), ("body:7", "3035", 16), ("body:13", "3", 2), ("body:13", "3", 2), ("body:13", "63", 16), ("body:13", "66", 16), ("body:13", "3", 2), ("body:13", "3", 2), ("body:13", "3", 2), ("body:14", "72", 16), ("body:14", "5", 4), ("body:14", "5", 4), ("body:14", "5", 4), ("body:14", "5", 4), ("body:14", "5", 4), ("body:14", "4", 3), ("body:14", "3", 2), ("body:14", "2", 1), ("body:14", "2", 1), ("body:14", "2", 1), ("body:14", "4", 3), ("body:14", "2", 1), ("body:14", "451", 16), ("body:14", "8", 7), ("body:14", "72", 16), ("body:14", "2.4", 16), ("body:14", "5", 4), ("body:14", "42", 16), ("body:14", "457", 16), ("body:14", "5", 4), ("body:14", "146", 16), ("body:14", "42", 16), ("body:14", "457", 16), ("body:14", "457", 16), ("body:14", "42", 16), ("body:16", "1", 0), ("body:16", "2", 1), ("body:16", "2", 1), ("body:16", "69", 16), ("body:16", "134", 16), ("body:16", "134", 16), ("body:16", "69", 16), ("body:16", "71", 16), ("body:16", "76", 16), ("body:16", "69", 16), ("body:16", "71", 16), ("body:16", "3", 2), ("body:16", "72", 16), ("body:16", "2", 1), ("body:16", "8", 7), ("body:16", "2", 1), ("body:16", "2", 1), ("body:16", "4", 3), ("body:16", "6", 5), ("body:16", "88", 16), ("body:16", "3", 2), ("body:16", "2", 1), ("body:16", "8", 7), ("body:16", "2", 1), ("body:16", "2", 1), ("body:16", "6", 5)],
    externalRefs := [],
    defRefs := [] }

theorem instr1182_internal : internalFaults instr1182 = [("body:1", "451"), ("body:1", "19B"), ("body:2", "99"), ("body:4", "99"), ("body:4", "83"), ("body:4", "23"), ("body:4", "20"), ("body:4", "23"), ("body:4", "20"), ("body:5", "24"), ("body:5", "21"), ("body:6", "24"), ("body:6", "65D"), ("body:6", "79D"), ("body:6", "23"), ("body:6", "20"), ("body:7", "23"), ("body:7", "20"), ("body:7", "23"), ("body:7", "20"), ("body:7", "23"), ("body:7", "20"), ("body:7", "65D"), ("body:7", "423A"), ("body:7", "79D"), ("body:7", "114"), ("body:7", "134"), ("body:7", "134"), ("body:7", "3035"), ("body:13", "63"), ("body:13", "66"), ("body:14", "72"), ("body:14", "451"), ("body:14", "72"), ("body:14", "2.4"), ("body:14", "42"), ("body:14", "457"), ("body:14", "146"), ("body:14", "42"), ("body:14", "457"), ("body:14", "457"), ("body:14", "42"), ("body:16", "69"), ("body:16", "134"), ("body:16", "134"), ("body:16", "69"), ("body:16", "71"), ("body:16", "76"), ("body:16", "69"), ("body:16", "71"), ("body:16", "72"), ("body:16", "88")] := by decide
theorem instr1182_external : externalFaults index instr1182 = [] := by decide
theorem instr1182_defref : defRefFaults instr1182 = [] := by decide

def instr1183 : Instr :=
  { chapter := "N.S. Reg. 140/2019", title := "Minimum Planning Requirements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:residential dwelling"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "residential dwelling"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:5", "6", 5), ("body:5", "13", 12), ("body:5", "5", 4), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "1998, c. 18", 358), ("body:1", "N.S. Reg. 138/2019", 1002), ("body:2", "1998, c. 18", 358), ("body:3", "1998, c. 18", 358), ("body:4", "1998, c. 18", 358), ("body:8", "1998, c. 18", 358)],
    defRefs := [] }

theorem instr1183_internal : internalFaults instr1183 = [] := by decide
theorem instr1183_external : externalFaults index instr1183 = [] := by decide
theorem instr1183_defref : defRefFaults instr1183 = [] := by decide

def instr1184 : Instr :=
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
    externalRefs := [("frontmatter", "1998, c. 18", 358), ("body:6", "Planning Act", 1504), ("body:10", "Planning Act", 1504), ("body:11", "Planning Act", 1504)],
    defRefs := [] }

theorem instr1184_internal : internalFaults instr1184 = [] := by decide
theorem instr1184_external : externalFaults index instr1184 = [("body:6", "Planning Act"), ("body:10", "Planning Act"), ("body:11", "Planning Act")] := by decide
theorem instr1184_defref : defRefFaults instr1184 = [] := by decide

def instr1185 : Instr :=
  { chapter := "N.S. Reg. 38/1999", title := "Provincial Subdivision Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:area of land", "def:engineer", "def:lot", "def:municipal public street", "def:private road", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:proposed lot", "def:Province", "def:Provincial public street", "def:public street", "def:registry of deeds", "p:(j)", "def:subdivider", "def:subdivision", "def:unmaintained public street"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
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
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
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
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(8)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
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
    externalRefs := [("frontmatter", "1998, c. 18", 358), ("frontmatter", "N.S. Reg. 38/1999", 1185), ("body:1", "N.S. Reg. 38/1999", 1185), ("body:2", "1998, c. 18", 358), ("body:2", "R.S., c. 371", 457), ("body:5", "1998, c. 18", 358), ("body:7", "2010, c. 38", 305), ("body:20", "N.S. Reg. 317/2015", 910), ("body:23", "N.S. Reg. 317/2015", 910), ("body:35", "1998, c. 18", 358), ("body:39", "N.S. Reg. 317/2015", 910), ("body:39", "2010, c. 38", 305), ("body:42", "N.S. Reg. 317/2015", 910), ("body:45", "1998, c. 18", 358), ("body:49", "2010, c. 38", 305), ("body:49", "N.S. Reg. 317/2015", 910), ("body:52", "N.S. Reg. 317/2015", 910), ("body:55", "R.S., c. 104", 127), ("body:59", "1998, c. 18", 358), ("body:60", "1998, c. 18", 358), ("body:63", "N.S. Reg. 317/2015", 910), ("body:66", "N.S. Reg. 317/2015", 910), ("body:69", "R.S., c. 104", 127), ("body:73", "1998, c. 18", 358), ("body:74", "1998, c. 18", 358), ("body:85", "R.S., c. 104", 127), ("body:87", "N.S. Reg. 38/1999", 1185), ("body:87", "N.S. Reg. 38/1999", 1185), ("body:87", "1998, c. 18", 358), ("body:87", "Canada Evidence Act", 1504), ("body:87", "N.S. Reg. 38/1999", 1185)],
    defRefs := [("body:3", "private road", 5)] }

theorem instr1185_internal : internalFaults instr1185 = [("body:87", "285")] := by decide
theorem instr1185_external : externalFaults index instr1185 = [("body:87", "Canada Evidence Act")] := by decide
theorem instr1185_defref : defRefFaults instr1185 = [] := by decide

def instr1186 : Instr :=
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
    internalRefs := [("body:1", "137", 6), ("body:1", "152", 6), ("body:2", "137", 6), ("body:2", "140", 6), ("body:4", "151", 6), ("body:4", "150", 6), ("body:5", "156", 6), ("body:5", "150", 6), ("body:6", "153", 6)],
    externalRefs := [("frontmatter", "1998, c. 18", 358)],
    defRefs := [] }

theorem instr1186_internal : internalFaults instr1186 = [("body:1", "137"), ("body:1", "152"), ("body:2", "137"), ("body:2", "140"), ("body:4", "151"), ("body:4", "150"), ("body:5", "156"), ("body:5", "150"), ("body:6", "153")] := by decide
theorem instr1186_external : externalFaults index instr1186 = [] := by decide
theorem instr1186_defref : defRefFaults instr1186 = [] := by decide

def instr1187 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 302", 359), ("body:1", "N.S. Reg. 72/2024", 1187), ("body:2", "R.S., c. 302", 359), ("body:5", "R.S., c. 302", 359), ("body:6", "1998, c. 18", 358), ("body:8", "R.S., c. 120", 157), ("body:12", "R.S., c. 302", 359), ("body:12", "R.S., c. 302", 359), ("body:13", "R.S., c. 302", 359)],
    defRefs := [] }

theorem instr1187_internal : internalFaults instr1187 = [] := by decide
theorem instr1187_external : externalFaults index instr1187 = [] := by decide
theorem instr1187_defref : defRefFaults instr1187 = [] := by decide

def instr1188 : Instr :=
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
    externalRefs := [("frontmatter", "Municipal Hospitals Loan Act", 1504), ("body:1", "Municipal Hospitals Loan Act", 1504), ("body:6", "Municipal Affairs Act", 1504)],
    defRefs := [] }

theorem instr1188_internal : internalFaults instr1188 = [] := by decide
theorem instr1188_external : externalFaults index instr1188 = [("frontmatter", "Municipal Hospitals Loan Act"), ("body:1", "Municipal Hospitals Loan Act"), ("body:6", "Municipal Affairs Act")] := by decide
theorem instr1188_defref : defRefFaults instr1188 = [] := by decide

def instr1189 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:1", "N.S. Reg. 44/2013", 1189), ("body:2", "N.S. Reg. 109/2020", 1192), ("body:2", "R.S., c. 308", 363), ("body:2", "N.S. Reg. 109/2020", 1192), ("body:2", "N.S. Reg. 109/2020", 1192), ("body:2", "N.S. Reg. 109/2020", 1192), ("body:2", "N.S. Reg. 109/2020", 1192), ("body:2", "N.S. Reg. 109/2020", 1192)],
    defRefs := [] }

theorem instr1189_internal : internalFaults instr1189 = [] := by decide
theorem instr1189_external : externalFaults index instr1189 = [] := by decide
theorem instr1189_defref : defRefFaults instr1189 = [] := by decide

def instr1190 : Instr :=
  { chapter := "N.S. Reg. 144/2017", title := "Cattle Marketing Plan",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Agency", "def:beef cattle", "def:Cattle Producers Commodity Board", "def:Chair", "def:code of conduct", "def:designated representative", "def:drover", "def:former Plan", "def:general meeting", "def:licensee", "def:licensee meeting", "def:livestock dealer", "def:livestock dealers and processors meeting", "def:member", "def:Past Chair", "def:person", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:process", "p:(i)", "sp:(ii)", "def:processor", "def:producer", "def:public auction operator", "def:resident", "def:Vice-Chair", "def:zone", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)"] },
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
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }
    ],
    defs := ["Act", "Agency", "beef cattle", "Cattle Producers Commodity Board", "Chair", "code of conduct", "designated representative", "drover", "former Plan", "general meeting", "licensee", "licensee meeting", "livestock dealer", "livestock dealers and processors meeting", "member", "Past Chair", "person", "process", "processor", "producer", "public auction operator", "resident", "Vice-Chair", "zone"],
    internalRefs := [("body:2", "7", 6), ("body:2", "6", 5), ("body:2", "4", 3), ("body:4", "8", 7), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "18", 17), ("body:5", "5", 4), ("body:9", "9", 8), ("body:9", "10", 9), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "13", 12), ("body:10", "17", 16), ("body:10", "8", 7), ("body:10", "15", 14), ("body:10", "15", 14), ("body:10", "10", 9), ("body:12", "8", 7), ("body:12", "12", 11), ("body:12", "13", 12), ("body:13", "13", 12), ("body:14", "13", 12), ("body:15", "13", 12), ("body:18", "10", 9), ("body:23", "23", 22), ("body:29", "29", 28), ("body:30", "14", 13), ("body:30", "14", 13), ("body:31", "37", 36), ("body:31", "37", 36), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:35", "35", 34)],
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:2", "R.S., c. 308", 363), ("body:2", "Farm Products Agencies Act", 1504), ("body:2", "N.S. Reg. 124/2016", 1191), ("body:37", "Public Accountants Act", 1504)],
    defRefs := [] }

theorem instr1190_internal : internalFaults instr1190 = [] := by decide
theorem instr1190_external : externalFaults index instr1190 = [("body:2", "Farm Products Agencies Act"), ("body:37", "Public Accountants Act")] := by decide
theorem instr1190_defref : defRefFaults instr1190 = [] := by decide

def instr1191 : Instr :=
  { chapter := "N.S. Reg. 124/2016", title := "Cattle Producers Marketing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:DFNS", "def:grower licence", "def:levy", "def:licence", "def:licensing period", "def:livestock dealer licence", "def:prepayment program", "def:processor licence", "def:public auction operator", "def:purchaser", "def:slaughterhouse operator", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["DFNS", "grower licence", "levy", "licence", "licensing period", "livestock dealer licence", "prepayment program", "processor licence", "public auction operator", "purchaser", "slaughterhouse operator"],
    internalRefs := [("body:2", "12", 11), ("body:2", "3", 2), ("body:2", "13", 12), ("body:2", "14", 13), ("body:5", "6", 5), ("body:6", "3", 2), ("body:6", "16", 15), ("body:6", "17", 16), ("body:6", "6", 5), ("body:6", "7", 6), ("body:9", "8", 7), ("body:9", "3", 2), ("body:12", "13", 12), ("body:12", "12", 11), ("body:13", "18", 17), ("body:13", "13", 12), ("body:13", "18", 17), ("body:14", "14", 13), ("body:14", "8", 7), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "19", 18), ("body:16", "16", 15), ("body:17", "17", 16), ("body:18", "13", 12), ("body:19", "15", 14), ("body:20", "20", 19)],
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:1", "N.S. Reg. 124/2016", 1191), ("body:2", "2000, c. 24", 141), ("body:2", "2000, c. 24", 141), ("body:2", "N.S. Reg. 255/2009", 839), ("body:2", "2000, c. 24", 141)],
    defRefs := [] }

theorem instr1191_internal : internalFaults instr1191 = [] := by decide
theorem instr1191_external : externalFaults index instr1191 = [] := by decide
theorem instr1191_defref : defRefFaults instr1191 = [] := by decide

def instr1192 : Instr :=
  { chapter := "N.S. Reg. 109/2020", title := "Chicken Farmers of Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:A-06", "def:A-07", "def:A7-0001", "def:A7-0002", "def:aggregate interest in base quota", "def:base quota", "def:base quota period", "def:beneficial shareholder", "def:Code of Practice for the Care and Handling of Hatching Eggs, Breeders, Chicken and Turkeys", "def:Eligible New Farmer", "def:extra-provincial amount", "def:facilities", "def:flock", "def:initial acquisition", "def:interest in base quota", "def:licence", "def:licensing period", "p:(i)", "sp:(ii)", "sp:(iii)", "def:live weight", "def:market development chicken", "def:marketing period", "def:maximum barn capacity", "def:National Avian On-Farm Biosecurity Standard", "def:New Producer", "def:New Producer Quota Fund", "def:overmarketing assessment levy", "def:overmarketing assessment period", "p:(i)", "sp:(ii)", "def:partnership", "def:periodic base quota", "p:(i)", "sp:(ii)", "def:person", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Plan", "def:plant", "def:Price Negotiating Committee", "def:producer licensee", "def:producer-vendor", "def:production and marketing agreement", "def:Production Loan", "def:quota allocation", "def:small flock chicken", "def:Specialty Poultry Growers Association of Nova Scotia", "def:small flock producer licensee", "def:Small Flock Production Committee", "def:total production", "def:trust", "def:vendor", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(10)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "ss:(12)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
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
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)"] },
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
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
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
    internalRefs := [("body:2", "6", 5), ("body:2", "9G", 87), ("body:2", "9", 8), ("body:2", "11", 10), ("body:2", "21", 20), ("body:2", "32", 31), ("body:2", "9F", 87), ("body:2", "26", 25), ("body:2", "9", 8), ("body:2", "27", 26), ("body:2", "9F", 87), ("body:2", "40", 39), ("body:2", "2", 1), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "23", 22), ("body:6", "8", 7), ("body:6", "63", 62), ("body:7", "9G", 87), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "63", 62), ("body:9", "29", 28), ("body:9", "63", 62), ("body:9", "63", 62), ("body:9", "9A", 87), ("body:9", "9A", 87), ("body:9", "7", 6), ("body:9", "8", 7), ("body:9", "8", 7), ("body:9", "8", 7), ("body:9", "29", 28), ("body:9", "31", 30), ("body:9", "9H", 87), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "7", 6), ("body:9", "9E", 87), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "35", 34), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9A", 87), ("body:9", "9E", 87), ("body:9", "7", 6), ("body:9", "9E", 87), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "7", 6), ("body:9", "9A", 87), ("body:9", "9D", 87), ("body:9", "9D", 87), ("body:9", "9H", 87), ("body:9", "9", 8), ("body:9", "9E", 87), ("body:9", "9H", 87), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9G", 87), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "8", 7), ("body:9", "9G", 87), ("body:9", "9G", 87), ("body:9", "9H", 87), ("body:9", "8", 7), ("body:9", "8", 7), ("body:9", "55", 54), ("body:9", "65", 64), ("body:9", "9B", 87), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "35", 34), ("body:11", "35", 34), ("body:15", "20", 19), ("body:15", "52", 51), ("body:15", "9F", 87), ("body:17", "18", 17), ("body:17", "17", 16), ("body:18", "17", 16), ("body:18", "18", 17), ("body:18", "18", 17), ("body:19", "19", 18), ("body:19", "27", 26), ("body:19", "17", 16), ("body:19", "26", 25), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "16", 15), ("body:21", "22", 21), ("body:21", "9G", 87), ("body:21", "23", 22), ("body:22", "23", 22), ("body:24", "24", 23), ("body:24", "22", 21), ("body:24", "24", 23), ("body:25", "20", 19), ("body:25", "25", 24), ("body:25", "20", 19), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:26", "20", 19), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:28", "28", 27), ("body:29", "30", 29), ("body:29", "29", 28), ("body:29", "30", 29), ("body:31", "30", 29), ("body:31", "31", 30), ("body:32", "21", 20), ("body:32", "32", 31), ("body:32", "6", 5), ("body:33", "17", 16), ("body:35", "88", 87), ("body:35", "43", 42), ("body:35", "41", 40), ("body:35", "9E", 87), ("body:36", "36", 35), ("body:36", "12", 11), ("body:36", "41", 40), ("body:36", "44", 43), ("body:39", "12", 11), ("body:39", "39", 38), ("body:39", "39", 38), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:41", "41", 40), ("body:42", "41", 40), ("body:43", "37", 36), ("body:43", "43", 42), ("body:43", "47", 46), ("body:43", "44", 43), ("body:43", "44", 43), ("body:43", "44", 43), ("body:44", "44", 43), ("body:44", "44", 43), ("body:44", "44", 43), ("body:48", "48", 47), ("body:48", "48", 47), ("body:48", "48", 47), ("body:49", "47", 46), ("body:49", "48", 47), ("body:49", "49", 48), ("body:50", "44", 43), ("body:51", "51", 50), ("body:51", "37", 36), ("body:52", "52", 51), ("body:52", "52", 51), ("body:52", "52", 51), ("body:56", "56", 55), ("body:61", "61", 60), ("body:62", "62", 61), ("body:63", "63", 62), ("body:63", "9A", 87), ("body:66", "66", 65), ("body:71", "71", 70), ("body:71", "71", 70), ("body:72", "71", 70), ("body:72", "72", 71), ("body:73", "71", 70), ("body:73", "72", 71), ("body:74", "72", 71), ("body:74", "73", 72), ("body:78", "78", 77), ("body:78", "78", 77), ("body:82", "82", 81), ("body:85", "82", 81), ("body:86", "66", 65), ("frontmatter", "27", 26), ("frontmatter", "25", 24), ("frontmatter", "17", 16), ("frontmatter", "18", 17), ("frontmatter", "68", 67), ("frontmatter", "33", 32)],
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:1", "N.S. Reg. 109/2020", 1192), ("body:2", "2001, c. 6", 304), ("body:9", "2000, c. 24", 141), ("body:13", "R.S., c. 308", 363), ("body:25", "R.S., c. 308", 363), ("body:32", "N.S. Reg. 44/2013", 1189), ("body:33", "Health of Animals Act", 1504), ("body:33", "1996, c. 6", 334), ("body:65", "R.S., c. 308", 363), ("body:68", "Health of Animals Act", 1504), ("body:68", "1996, c. 6", 334)],
    defRefs := [] }

theorem instr1192_internal : internalFaults instr1192 = [("body:2", "9G"), ("body:2", "9F"), ("body:2", "9F"), ("body:7", "9G"), ("body:9", "9A"), ("body:9", "9A"), ("body:9", "9H"), ("body:9", "9E"), ("body:9", "9A"), ("body:9", "9E"), ("body:9", "9E"), ("body:9", "9A"), ("body:9", "9D"), ("body:9", "9D"), ("body:9", "9H"), ("body:9", "9E"), ("body:9", "9H"), ("body:9", "9G"), ("body:9", "9G"), ("body:9", "9G"), ("body:9", "9H"), ("body:9", "9B"), ("body:15", "9F"), ("body:21", "9G"), ("body:35", "88"), ("body:35", "9E"), ("body:63", "9A")] := by decide
theorem instr1192_external : externalFaults index instr1192 = [("body:33", "Health of Animals Act"), ("body:68", "Health of Animals Act")] := by decide
theorem instr1192_defref : defRefFaults instr1192 = [] := by decide

def instr1193 : Instr :=
  { chapter := "N.S. Reg. 241/1982", title := "Chicken Marketing Plan",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:chick", "def:chicken", "def:Commodity Board", "def:hatchery", "def:marketing", "def:marketing agency", "def:meeting of producers", "def:person", "def:processing", "def:processor", "def:producer", "def:registered chicken producer", "def:registered processor", "def:regulated area", "def:production", "def:Council"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:2", "R.S., c. 308", 363), ("body:9", "N.S. Reg. 109/2020", 1192)],
    defRefs := [] }

theorem instr1193_internal : internalFaults instr1193 = [] := by decide
theorem instr1193_external : externalFaults index instr1193 = [] := by decide
theorem instr1193_defref : defRefFaults instr1193 = [] := by decide

def instr1194 : Instr :=
  { chapter := "N.S. Reg. 171/2017", title := "Delegation of General Powers to the Hatching Egg Farmers of Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Commodity Board", "def:Plan", "def:regulations"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Act", "Commodity Board", "Plan", "regulations"],
    internalRefs := [("body:5", "3", 2), ("body:5", "4", 3), ("body:6", "3", 2), ("body:6", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:1", "N.S. Reg. 171/2017", 1194), ("body:2", "R.S., c. 308", 363), ("body:2", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1194_internal : internalFaults instr1194 = [] := by decide
theorem instr1194_external : externalFaults index instr1194 = [] := by decide
theorem instr1194_defref : defRefFaults instr1194 = [] := by decide

def instr1195 : Instr :=
  { chapter := "N.S. Reg. 147/2017", title := "Delegation of General Powers to the Nova Scotia Cattle Producers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:beef cattle", "def:Cattle Producers Commodity Board", "def:Marketing Plan"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] }
    ],
    defs := ["Act", "beef cattle", "Cattle Producers Commodity Board", "Marketing Plan"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:1", "N.S. Reg. 147/2017", 1195), ("body:2", "R.S., c. 308", 363), ("body:2", "R.S., c. 308", 363), ("body:3", "R.S., c. 308", 363), ("body:3", "N.S. Reg. 124/2016", 1191)],
    defRefs := [] }

theorem instr1195_internal : internalFaults instr1195 = [] := by decide
theorem instr1195_external : externalFaults index instr1195 = [] := by decide
theorem instr1195_defref : defRefFaults instr1195 = [] := by decide

def instr1196 : Instr :=
  { chapter := "N.S. Reg. 67/2018", title := "Delegation of Regulation-making Powers to Hatching Egg Farmers of Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Commodity Board", "def:Plan"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Act", "Commodity Board", "Plan"],
    internalRefs := [("body:4", "3", 2), ("body:5", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:1", "N.S. Reg. 67/2018", 1196), ("body:2", "R.S., c. 308", 363), ("body:2", "R.S., c. 308", 363), ("body:3", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1196_internal : internalFaults instr1196 = [] := by decide
theorem instr1196_external : externalFaults index instr1196 = [] := by decide
theorem instr1196_defref : defRefFaults instr1196 = [] := by decide

def instr1197 : Instr :=
  { chapter := "N.S. Reg. 145/2017", title := "Delegation of Regulation-making Powers to the Nova Scotia Cattle Producers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Cattle Producers Commodity Board", "def:Marketing Plan", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "Cattle Producers Commodity Board", "Marketing Plan"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:1", "N.S. Reg. 145/2017", 1197), ("body:2", "R.S., c. 308", 363), ("body:2", "R.S., c. 308", 363), ("body:3", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1197_internal : internalFaults instr1197 = [] := by decide
theorem instr1197_external : externalFaults index instr1197 = [] := by decide
theorem instr1197_defref : defRefFaults instr1197 = [] := by decide

def instr1198 : Instr :=
  { chapter := "N.S. Reg. 345/2009", title := "Delegation of Section 6 Powers to Pork Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Plan", "def:regulations"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "Plan", "regulations"],
    internalRefs := [("frontmatter", "6", 4), ("frontmatter", "6", 4), ("body:1", "6", 4), ("body:2", "9", 4), ("body:2", "6", 4)],
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:1", "N.S. Reg. 345/2009", 1198), ("body:2", "R.S., c. 308", 363), ("body:2", "N.S. Reg. 343/2009", 1199), ("body:3", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1198_internal : internalFaults instr1198 = [("frontmatter", "6"), ("frontmatter", "6"), ("body:1", "6"), ("body:2", "9"), ("body:2", "6")] := by decide
theorem instr1198_external : externalFaults index instr1198 = [] := by decide
theorem instr1198_defref : defRefFaults instr1198 = [] := by decide

def instr1199 : Instr :=
  { chapter := "N.S. Reg. 343/2009", title := "Delegation of Section 9 Powers to Pork Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Plan", "def:regulations"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "Plan", "regulations"],
    internalRefs := [("frontmatter", "9", 4), ("frontmatter", "9", 4), ("body:1", "9", 4), ("body:2", "6", 4)],
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:1", "N.S. Reg. 343/2009", 1199), ("body:2", "R.S., c. 308", 363), ("body:2", "N.S. Reg. 345/2009", 1198), ("body:3", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1199_internal : internalFaults instr1199 = [("frontmatter", "9"), ("frontmatter", "9"), ("body:1", "9"), ("body:2", "6")] := by decide
theorem instr1199_external : externalFaults index instr1199 = [] := by decide
theorem instr1199_defref : defRefFaults instr1199 = [] := by decide

def instr1200 : Instr :=
  { chapter := "N.S. Reg. 325/2022", title := "Egg Farmers of Nova Scotia Egg Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Animal Care Program", "def:associated persons", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "def:Canadian Egg Marketing Agency", "def:certified enriched housing", "def:Code of Practice for the Care and Handling of Pullets and Laying Hens", "def:commercial pullet quota", "def:commercial pullet quota holder", "def:conventional housing", "def:Egg Farmers of Canada", "def:egg quota", "def:enriched differential amount", "def:enriched producer price", "def:facility", "def:Federal-Provincial Agreement", "def:final housing requirements for enriched cages", "def:Force Majeure", "def:free range housing", "def:free run housing", "def:grade", "def:grader", "def:grader licence", "def:grading station", "def:hatchery", "def:house", "def:housing system", "def:interest in egg quota", "def:layer", "def:laying facility", "def:laying hen", "def:market producer price", "def:market producer price adjustment", "def:non-commercial pullet quota holder", "def:parcel of land", "def:person", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:placement egg quota", "def:Plan", "def:pro rata", "def:Pullet Placement Permit", "def:Safe Food for Canadians Regulations (Canada)", "def:specialty eggs", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Specialty Licence Quota Pool", "def:Start Clean Stay Clean Program", "def:total provincial allotment of egg quota", "def:transfer", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:unlicensed person", "def:unplaceable egg quota", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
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
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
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
    { ctx := "body", label := "52", subs := ["ss:(1)", "def:19-week date", "def:bird inven tory period", "def:bird inventory report", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] }
    ],
    defs := ["Act", "Animal Care Program", "associated persons", "Canadian Egg Marketing Agency", "certified enriched housing", "Code of Practice for the Care and Handling of Pullets and Laying Hens", "commercial pullet quota", "commercial pullet quota holder", "conventional housing", "Egg Farmers of Canada", "egg quota", "enriched differential amount", "enriched producer price", "facility", "Federal-Provincial Agreement", "final housing requirements for enriched cages", "Force Majeure", "free range housing", "free run housing", "grade", "grader", "grader licence", "grading station", "hatchery", "house", "housing system", "interest in egg quota", "layer", "laying facility", "laying hen", "market producer price", "market producer price adjustment", "non-commercial pullet quota holder", "parcel of land", "person", "placement egg quota", "Plan", "pro rata", "Pullet Placement Permit", "Safe Food for Canadians Regulations (Canada)", "specialty eggs", "Specialty Licence Quota Pool", "Start Clean Stay Clean Program", "total provincial allotment of egg quota", "transfer", "unlicensed person", "unplaceable egg quota", "levy period", "production year", "minimum producer price", "producer", "19-week date", "bird inven tory period", "bird inventory report"],
    internalRefs := [("body:2", "2", 1), ("body:2", "5", 4), ("body:2", "2", 1), ("body:5", "20", 19), ("body:5", "5", 4), ("body:10", "10", 9), ("body:10", "10", 9), ("body:14", "14", 13), ("body:15", "7", 6), ("body:17", "8", 7), ("body:18", "14", 13), ("body:20", "10", 9), ("body:21", "43", 42), ("body:25", "7", 6), ("body:25", "25", 24), ("body:25", "25", 24), ("body:28", "7", 6), ("body:28", "8", 7), ("body:28", "10", 9), ("body:28", "46", 45), ("body:32", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "41", 40), ("body:33", "42", 41), ("body:36", "39", 38), ("body:36", "36", 35), ("body:36", "40", 39), ("body:38", "40", 39), ("body:38", "43", 42), ("body:39", "43", 42), ("body:39", "40", 39), ("body:39", "44", 43), ("body:39", "44", 43), ("body:39", "36", 35), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:41", "41", 40), ("body:42", "42", 41), ("body:42", "42", 41), ("body:43", "39", 38), ("body:43", "43", 42), ("body:44", "44", 43), ("body:44", "44", 43), ("body:45", "45", 44), ("body:46", "47", 46), ("body:46", "47", 46), ("body:47", "46", 45), ("body:47", "47", 46), ("body:48", "46", 45), ("body:50", "50", 49), ("body:50", "50", 49), ("body:54", "4", 3), ("body:54", "5", 4), ("body:57", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:1", "N.S. Reg. 325/2022", 1200), ("body:2", "R.S., c. 308", 363), ("body:2", "Farm Products Agencies Act", 1504), ("body:2", "N.S. Reg. 145/1986", 1203), ("body:2", "N.S. Reg. 145/1986", 1203), ("body:2", "Farm Products Agencies Act", 1504), ("body:2", "Canadian Food Inspection Agency Act", 1504), ("body:2", "Hatchery Regulations", 1504), ("body:2", "Health of Animals Act", 1504), ("body:2", "N.S. Reg. 145/1986", 1203), ("body:2", "Safe Food for Canadians Regulations", 1504), ("body:2", "Safe Food for Canadians Regulations", 1504), ("body:2", "Canadian Dairy Commission Act", 1504), ("body:2", "Controlled Drugs and Substances Act", 1504), ("body:2", "Consumer Packaging and Labelling Act", 1504), ("body:2", "Feeds Act", 1504), ("body:2", "Health of Animals Act", 1504), ("body:2", "Seeds Act", 1504), ("body:2", "Food and Drugs Act", 1504), ("body:2", "Safe Food For Canadians Act", 1504), ("body:10", "R.S., c. 308", 363), ("body:12", "Safe Food for Canadians Act", 1504), ("body:13", "Safe Food for Canadians Act", 1504), ("body:14", "2000, c. 24", 141), ("body:43", "Nova Scotia Egg Producers New Entrant Program Regulations", 1504), ("body:43", "Nova Scotia Egg Producers New Entrant Program Regulations", 1504), ("body:60", "Egg Producers’ Egg Regulations", 1504), ("body:60", "Nova Scotia Egg Producers New Entrant Program Regulations", 1504)],
    defRefs := [] }

theorem instr1200_internal : internalFaults instr1200 = [] := by decide
theorem instr1200_external : externalFaults index instr1200 = [("body:2", "Farm Products Agencies Act"), ("body:2", "Farm Products Agencies Act"), ("body:2", "Canadian Food Inspection Agency Act"), ("body:2", "Hatchery Regulations"), ("body:2", "Health of Animals Act"), ("body:2", "Safe Food for Canadians Regulations"), ("body:2", "Safe Food for Canadians Regulations"), ("body:2", "Canadian Dairy Commission Act"), ("body:2", "Controlled Drugs and Substances Act"), ("body:2", "Consumer Packaging and Labelling Act"), ("body:2", "Feeds Act"), ("body:2", "Health of Animals Act"), ("body:2", "Seeds Act"), ("body:2", "Food and Drugs Act"), ("body:2", "Safe Food For Canadians Act"), ("body:12", "Safe Food for Canadians Act"), ("body:13", "Safe Food for Canadians Act"), ("body:43", "Nova Scotia Egg Producers New Entrant Program Regulations"), ("body:43", "Nova Scotia Egg Producers New Entrant Program Regulations"), ("body:60", "Egg Producers’ Egg Regulations"), ("body:60", "Nova Scotia Egg Producers New Entrant Program Regulations")] := by decide
theorem instr1200_defref : defRefFaults instr1200 = [] := by decide

def instr1201 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1201_internal : internalFaults instr1201 = [] := by decide
theorem instr1201_external : externalFaults index instr1201 = [] := by decide
theorem instr1201_defref : defRefFaults instr1201 = [] := by decide

def instr1202 : Instr :=
  { chapter := "N.S. Reg. 239/1982", title := "Egg Farmers of Nova Scotia Marketing Plan",
    sections := [
    { ctx := "partI", label := "1", subs := [] },
    { ctx := "partI", label := "2", subs := ["def:Act", "def:Agency", "def:annual general meeting", "def:Council", "def:egg", "def:Egg Farmers of Nova Scotia Pullet Regulations", "def:Egg Regulations", "def:egg quota certificate", "def:egg quota leasing certificate", "def:facility", "def:grading", "def:grader", "def:grader licence", "def:hen", "def:heritage licence", "def:layer", "def:laying facility", "def:laying hen", "def:licence", "def:licensed egg producer", "def:marketing", "def:marketing licence", "def:person", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Plan", "def:processing", "def:processor", "def:processor licence", "def:proclamation", "def:producer", "def:producer licence", "def:producing licence", "def:pullet", "def:Pullet Placement Permit", "def:pullet producer", "def:pullet quota certificate", "def:quota", "p:(i)", "sp:(ii)", "def:regulated area", "def:specialty eggs", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:specialty licence"] },
    { ctx := "partI", label := "3", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "partI", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partI", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "partI", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "partI", label := "7", subs := [] },
    { ctx := "partI", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "partI", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("partI:2", "R.S., c. 308", 363), ("partI:2", "Farm Products Agencies Act", 1504), ("partI:2", "N.S. Reg. 145/1986", 1203), ("partI:2", "N.S. Reg. 145/1986", 1203), ("partI:2", "N.S. Reg. 325/2022", 1200), ("partI:2", "Canadian Food Inspection Agency Act", 1504), ("partI:2", "Farm Products Marketing Agencies Act", 1504), ("partI:2", "N.S. Reg. 145/1986", 1203), ("partI:2", "N.S. Reg. 145/1986", 1203), ("partI:5", "R.S., c. 308", 363), ("partI:6", "R.S., c. 308", 363), ("partII:1", "Farm Products Agencies Act", 1504)],
    defRefs := [] }

theorem instr1202_internal : internalFaults instr1202 = [] := by decide
theorem instr1202_external : externalFaults index instr1202 = [("partI:2", "Farm Products Agencies Act"), ("partI:2", "Canadian Food Inspection Agency Act"), ("partI:2", "Farm Products Marketing Agencies Act"), ("partII:1", "Farm Products Agencies Act")] := by decide
theorem instr1202_defref : defRefFaults instr1202 = [] := by decide

def instr1203 : Instr :=
  { chapter := "N.S. Reg. 145/1986", title := "Egg Farmers of Nova Scotia Pullet Regulations",
    sections := [
    { ctx := "body", label := "1.00", subs := [] },
    { ctx := "body", label := "1.01", subs := ["p:(a)", "p:(b)", "def:commercial quota", "def:non-commercial quota", "def:quota"] },
    { ctx := "body", label := "1.02", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "1.03", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "1.04", subs := [] },
    { ctx := "body", label := "1.05", subs := ["p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "1.07", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "1.08", subs := [] },
    { ctx := "body", label := "1.09", subs := [] },
    { ctx := "body", label := "1.10", subs := [] }
    ],
    defs := ["commercial quota", "non-commercial quota", "quota"],
    internalRefs := [("body:1.01", "2", 10), ("body:1.03", "1.04", 4), ("body:1.03", "1.05", 5), ("body:1.04", "3", 10), ("body:1.05", "1.04", 4)],
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:1.00", "N.S. Reg. 145/1986", 1203)],
    defRefs := [] }

theorem instr1203_internal : internalFaults instr1203 = [("body:1.01", "2"), ("body:1.04", "3")] := by decide
theorem instr1203_external : externalFaults index instr1203 = [] := by decide
theorem instr1203_defref : defRefFaults instr1203 = [] := by decide

def instr1204 : Instr :=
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
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(k)", "p:(i)", "sp:(ii)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1204_internal : internalFaults instr1204 = [] := by decide
theorem instr1204_external : externalFaults index instr1204 = [] := by decide
theorem instr1204_defref : defRefFaults instr1204 = [] := by decide

def instr1205 : Instr :=
  { chapter := "N.S. Reg. 32/1984", title := "Grain Marketing Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:agent", "def:Board", "def:producer", "def:grain", "def:registration form", "def:pool", "p:(g)", "def:advance payments"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(g)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(a)", "p:(b)", "p:(m)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(n)", "p:(o)", "p:(p)", "p:(q)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["agent", "Board", "producer", "grain", "registration form", "pool", "advance payments"],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1205_internal : internalFaults instr1205 = [] := by decide
theorem instr1205_external : externalFaults index instr1205 = [] := by decide
theorem instr1205_defref : defRefFaults instr1205 = [] := by decide

def instr1206 : Instr :=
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
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(k)", "p:(i)", "sp:(ii)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := ["Act", "Council", "buyer", "Commodity Board", "marketing", "marketing agency", "person", "Plan", "Processing", "production", "producer", "grain"],
    internalRefs := [("body:1", "1", 0), ("body:2", "2", 1), ("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:9", "9", 8), ("body:14", "14", 13), ("body:15", "15", 14), ("body:16", "16", 15), ("body:17", "17", 16), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1206_internal : internalFaults instr1206 = [] := by decide
theorem instr1206_external : externalFaults index instr1206 = [] := by decide
theorem instr1206_defref : defRefFaults instr1206 = [] := by decide

def instr1207 : Instr :=
  { chapter := "N.S. Reg. 177/1988", title := "Greenhouse Vegetable Marketing Plan",
    sections := [
    { ctx := "body", label := "2", subs := ["def:Act", "def:Council", "def:Commodity Board", "def:greenhouse vegetables", "def:licence", "def:marketing", "def:member", "def:person", "def:Plan", "def:producer", "def:producer-corporation", "def:production", "def:Province", "def:regulated area", "def:regulated product"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1207_internal : internalFaults instr1207 = [] := by decide
theorem instr1207_external : externalFaults index instr1207 = [] := by decide
theorem instr1207_defref : defRefFaults instr1207 = [] := by decide

def instr1208 : Instr :=
  { chapter := "N.S. Reg. 124/2023", title := "Hatching Egg Farmers of Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:auditor", "def:certification agent", "def:CHEP ACP", "def:CHEQ", "def:chick", "def:flock", "def:grow farm", "def:placement", "def:Plan", "def:premises", "def:production area", "def:production facility", "def:salable chick"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:1", "N.S. Reg. 124/2023", 1208), ("body:2", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1208_internal : internalFaults instr1208 = [] := by decide
theorem instr1208_external : externalFaults index instr1208 = [] := by decide
theorem instr1208_defref : defRefFaults instr1208 = [] := by decide

def instr1209 : Instr :=
  { chapter := "N.S. Reg. 66/2018", title := "Hatching Egg Marketing Plan",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:annual general meeting", "def:breeder hen", "def:chick", "def:code of conduct", "def:Commodity Board", "def:designated representative", "def:hatchery", "def:hatching egg", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "def:member", "def:person", "p:(i)", "sp:(ii)", "def:producer", "def:producers' meeting", "def:quota", "def:registered", "def:special meeting"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)", "ss:(4)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:2", "R.S., c. 308", 363), ("body:2", "Hatchery Regulations", 1504), ("body:2", "Health of Animals Act", 1504), ("body:2", "2001, c. 6", 304)],
    defRefs := [] }

theorem instr1209_internal : internalFaults instr1209 = [] := by decide
theorem instr1209_external : externalFaults index instr1209 = [("body:2", "Hatchery Regulations"), ("body:2", "Health of Animals Act")] := by decide
theorem instr1209_defref : defRefFaults instr1209 = [] := by decide

def instr1210 : Instr :=
  { chapter := "N.S. Reg. 265/2025", title := "Pork Marketing Plan",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:annual general meeting", "def:code of conduct", "def:Commodity Board", "def:hog", "def:licensed producer", "def:member", "def:own", "def:person", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:pork", "def:processing", "def:processor", "def:producer", "def:regulated area"] },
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
    { ctx := "body", label := "25", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(b)", "ss:(8)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "annual general meeting", "code of conduct", "Commodity Board", "hog", "licensed producer", "member", "own", "person", "pork", "processing", "processor", "producer", "regulated area"],
    internalRefs := [("body:2", "8", 7), ("body:4", "4", 3), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "10", 9), ("body:9", "9", 8), ("body:13", "5", 4), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:2", "R.S., c. 308", 363), ("body:25", "2015, c. 30", 79)],
    defRefs := [] }

theorem instr1210_internal : internalFaults instr1210 = [] := by decide
theorem instr1210_external : externalFaults index instr1210 = [] := by decide
theorem instr1210_defref : defRefFaults instr1210 = [] := by decide

def instr1211 : Instr :=
  { chapter := "N.S. Reg. 123/2016", title := "Pork Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "def:Act", "def:boar", "def:booking system", "def:breeder", "def:broker", "def:Commodity Board", "def:contract grower", "def:cull boar", "def:cull sow", "def:feeder hog", "def:gilt", "def:levy", "def:licence", "def:licensing period", "def:livestock dealer", "p:(i)", "sp:(ii)", "def:market hog", "def:processor licence", "def:Plan", "def:sow", "def:stag", "def:weanling", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["Act", "boar", "booking system", "breeder", "broker", "Commodity Board", "contract grower", "cull boar", "cull sow", "feeder hog", "gilt", "levy", "licence", "licensing period", "livestock dealer", "market hog", "processor licence", "Plan", "sow", "stag", "weanling"],
    internalRefs := [("body:2", "3", 2), ("body:4", "15", 14), ("body:4", "17", 16), ("body:4", "9", 8), ("body:5", "6", 5), ("body:8", "6", 5), ("body:9", "8", 7), ("body:11", "10", 9), ("body:11", "6", 5), ("body:13", "14", 13), ("body:14", "14", 13), ("body:17", "17", 16), ("body:17", "20", 19), ("body:18", "22", 21), ("body:18", "18", 17), ("body:19", "19", 18), ("body:21", "21", 20), ("body:22", "18", 17), ("body:23", "23", 22)],
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:1", "N.S. Reg. 123/2016", 1211), ("body:4", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1211_internal : internalFaults instr1211 = [] := by decide
theorem instr1211_external : externalFaults index instr1211 = [] := by decide
theorem instr1211_defref : defRefFaults instr1211 = [] := by decide

def instr1212 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1212_internal : internalFaults instr1212 = [] := by decide
theorem instr1212_external : externalFaults index instr1212 = [] := by decide
theorem instr1212_defref : defRefFaults instr1212 = [] := by decide

def instr1213 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1213_internal : internalFaults instr1213 = [] := by decide
theorem instr1213_external : externalFaults index instr1213 = [] := by decide
theorem instr1213_defref : defRefFaults instr1213 = [] := by decide

def instr1214 : Instr :=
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
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)", "p:(i)", "sp:(ii)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "Commodity Board", "Council", "marketing", "Marketing Agency", "person", "Plan", "potatoes", "processing", "processor group", "producer", "production"],
    internalRefs := [("body:2", "2", 1), ("body:4", "4", 3), ("body:8", "8", 7), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "22", 21), ("body:22", "22", 21)],
    externalRefs := [("frontmatter", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1214_internal : internalFaults instr1214 = [] := by decide
theorem instr1214_external : externalFaults index instr1214 = [] := by decide
theorem instr1214_defref : defRefFaults instr1214 = [] := by decide

def instr1215 : Instr :=
  { chapter := "N.S. Reg. 266/1992", title := "Turkey Farmers of Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:allottee", "def:base quota", "def:bird unit", "def:Board", "p:(f)", "def:control period", "def:distribution", "def:facilities", "def:flock", "def:free range turkey", "p:(i)", "sp:(ii)", "sp:(iii)", "def:hatchery", "p:(l)", "def:marketing", "def:minimum floor space", "def:new producer", "def:New Turkey Producer Quota Bank", "def:person", "def:Plan", "def:poult", "p:(t)", "def:processor", "def:producer", "def:production", "def:production cycle", "def:quota", "def:quota in excess of base", "def:registered processor", "def:registered producer", "def:turkey"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 308", 363), ("body:1", "R.S., c. 308", 363), ("body:3", "Bankruptcy Act", 1504), ("body:3", "2000, c. 31", 435), ("body:17", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1215_internal : internalFaults instr1215 = [] := by decide
theorem instr1215_external : externalFaults index instr1215 = [("body:3", "Bankruptcy Act")] := by decide
theorem instr1215_defref : defRefFaults instr1215 = [] := by decide

def instr1216 : Instr :=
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
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(15)"] }
    ],
    defs := ["Act", "Council", "poult", "turkey", "Turkey Board", "hatchery", "marketing", "marketing agency", "meeting of producers", "processing", "processor", "producer", "production", "registered turkey producer", "registered processor", "regulated area"],
    internalRefs := [("body:4", "4", 3), ("body:7", "7", 6), ("body:9", "9", 8), ("body:10", "10", 9), ("body:11", "11", 10), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "R.S., c. 308", 363)],
    defRefs := [] }

theorem instr1216_internal : internalFaults instr1216 = [] := by decide
theorem instr1216_external : externalFaults index instr1216 = [] := by decide
theorem instr1216_defref : defRefFaults instr1216 = [] := by decide

def instr1217 : Instr :=
  { chapter := "N.S. Reg. 134/2012", title := "NewPage Port Hawkesbury Pension Plans Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:Act", "def:election", "def:payout ratio", "def:pension plan"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "election", "payout ratio", "pension plan"],
    internalRefs := [("body:2", "3", 2), ("body:2", "15", 14), ("body:3", "5", 4), ("body:4", "8", 7), ("body:4", "8", 7), ("body:5", "8", 7), ("body:6", "7", 6), ("body:8", "8", 7), ("body:10", "9", 8), ("body:13", "42", 16)],
    externalRefs := [("frontmatter", "2012, c. 12", 364), ("body:1", "N.S. Reg. 134/2012", 1217), ("body:2", "2011, c. 41", 403), ("body:2", "N.S. Reg. 200/2015", 1255), ("body:2", "2012, c. 12", 364), ("body:2", "2012, c. 12", 364), ("body:3", "2012, c. 12", 364), ("body:3", "2012, c. 12", 364), ("body:4", "2012, c. 12", 364), ("body:5", "2012, c. 12", 364), ("body:10", "2012, c. 12", 364), ("body:10", "2012, c. 12", 364), ("body:12", "N.S. Reg. 200/2015", 1255), ("body:13", "2012, c. 12", 364), ("body:13", "N.S. Reg. 200/2015", 1255), ("body:14", "2012, c. 12", 364), ("body:15", "2012, c. 12", 364), ("body:15", "2012, c. 12", 364)],
    defRefs := [("body:16", "wind-up date", 4)] }

theorem instr1217_internal : internalFaults instr1217 = [("body:13", "42")] := by decide
theorem instr1217_external : externalFaults index instr1217 = [] := by decide
theorem instr1217_defref : defRefFaults instr1217 = [("body:16", "wind-up date")] := by decide

def instr1218 : Instr :=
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
    externalRefs := [("frontmatter", "2010, c. 6", 367), ("body:1", "N.S. Reg. 184/2010", 1218), ("body:2", "2010, c. 6", 367), ("body:3", "2010, c. 6", 367), ("body:3", "2010, c. 6", 367), ("body:3", "2010, c. 6", 367), ("body:4", "2010, c. 6", 367), ("body:4", "N.S. Reg. 61/1995", 917), ("body:4", "1994, c. 1", 183), ("body:5", "2010, c. 6", 367), ("body:6", "2010, c. 6", 367), ("body:6", "N.S. Reg. 61/1995", 917), ("body:6", "1994, c. 1", 183)],
    defRefs := [] }

theorem instr1218_internal : internalFaults instr1218 = [] := by decide
theorem instr1218_external : externalFaults index instr1218 = [] := by decide
theorem instr1218_defref : defRefFaults instr1218 = [] := by decide

def instr1219 : Instr :=
  { chapter := "N.S. Reg. 181/2010", title := "List of Allowable Pesticides Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 6", 367), ("body:1", "N.S. Reg. 181/2010", 1219), ("body:2", "2010, c. 6", 367)],
    defRefs := [] }

theorem instr1219_internal : internalFaults instr1219 = [] := by decide
theorem instr1219_external : externalFaults index instr1219 = [] := by decide
theorem instr1219_defref : defRefFaults instr1219 = [] := by decide

def instr1220 : Instr :=
  { chapter := "N.S. Reg. 185/2026", title := "Non-resident Deed Transfer Tax Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Nova Scotia health card", "def:parcel", "def:transfer"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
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
    externalRefs := [("frontmatter", "2022, c. 4", 368), ("body:1", "N.S. Reg. 185/2026", 1220), ("body:2", "2022, c. 4", 368), ("body:2", "R.S., c. 197", 248), ("body:2", "2001, c. 6", 304), ("body:4", "2022, c. 4", 368), ("body:6", "R.S., c. 217", 269), ("body:6", "R.S., c. 217", 269), ("body:7", "R.S., c. 236", 290), ("body:14", "2022, c. 4", 368), ("body:14", "1998, c. 25", 478)],
    defRefs := [] }

theorem instr1220_internal : internalFaults instr1220 = [] := by decide
theorem instr1220_external : externalFaults index instr1220 = [] := by decide
theorem instr1220_defref : defRefFaults instr1220 = [] := by decide

def instr1221 : Instr :=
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
    externalRefs := [("frontmatter", "North Queens Nursing Home Act", 1504)],
    defRefs := [] }

theorem instr1221_internal : internalFaults instr1221 = [] := by decide
theorem instr1221_external : externalFaults index instr1221 = [("frontmatter", "North Queens Nursing Home Act")] := by decide
theorem instr1221_defref : defRefFaults instr1221 = [] := by decide
