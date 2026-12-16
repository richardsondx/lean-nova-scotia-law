import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr426 : Instr :=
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
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "sp:(i)", "sp:(ii)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)"] },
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
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)"] },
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
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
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
    { ctx := "body", label := "106", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "107", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "108", subs := [] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "ss:(2)"] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := [] }
    ],
    defs := ["accreditation", "capacity", "Common Client Registry", "custodian", "domestic partnership", "health-card number", "health care", "identifying information", "insured services", "Minister", "person", "personal health information", "planning and management of the health system", "prescribed", "proceeding", "record", "regulated health professional", "regulated health-profession body", "resident", "Review Officer", "data matching", "impracticable", "research", "research ethics board", "Tri-Council Policy Statement", "privacy provisions", "access and correction provisions"],
    internalRefs := [("body:4", "8", 7), ("body:4", "4", 3), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "12", 11), ("body:15", "15", 14), ("body:15", "15", 14), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:26", "24", 23), ("body:26", "24", 23), ("body:28", "28", 27), ("body:35", "52", 51), ("body:35", "60", 59), ("body:35", "35", 34), ("body:36", "17", 16), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "35", 34), ("body:39", "39", 38), ("body:39", "39", 38), ("body:41", "41", 40), ("body:43", "57", 56), ("body:45", "9", 8), ("body:45", "45", 44), ("body:47", "48", 47), ("body:47", "51", 50), ("body:49", "50", 49), ("body:50", "50", 49), ("body:52", "53", 52), ("body:52", "60", 59), ("body:55", "59", 58), ("body:56", "59", 58), ("body:56", "60", 59), ("body:57", "56", 55), ("body:58", "59", 58), ("body:58", "60", 59), ("body:60", "60", 59), ("body:60", "60", 59), ("body:64", "64", 63), ("body:67", "67", 66), ("body:68", "67", 66), ("body:70", "69", 68), ("body:72", "71", 70), ("body:72", "72", 71), ("body:74", "71", 70), ("body:75", "71", 70), ("body:76", "75", 74), ("body:80", "75", 74), ("body:81", "72", 71), ("body:81", "81", 80), ("body:83", "82", 81), ("body:84", "84", 83), ("body:86", "85", 84), ("body:86", "84", 83), ("body:87", "85", 84), ("body:87", "87", 86), ("body:87", "87", 86), ("body:90", "89", 88), ("body:90", "87", 86), ("body:92", "11", 10), ("body:92", "70", 69), ("body:92", "71", 70), ("body:92", "90", 89), ("body:94", "91", 90), ("body:94", "62", 61), ("body:94", "91", 90), ("body:95", "95", 94), ("body:99", "99", 98), ("body:99", "99", 98), ("body:99", "99", 98), ("body:101", "100", 99), ("body:101", "101", 100), ("body:102", "101", 100), ("body:105", "5", 4), ("body:105", "105", 104), ("body:105", "105", 104), ("body:105", "71", 70), ("body:105", "21", 20), ("body:110", "6", 5), ("body:110", "7", 6), ("body:110", "8", 7), ("body:110", "8", 7), ("body:110", "69", 68), ("body:110", "28", 27), ("body:110", "63", 62), ("body:110", "63", 62), ("body:110", "99", 98), ("body:110", "110", 109)],
    externalRefs := [("body:1", "2010, c. 41", 426), ("body:3", "2014, c. 32", 255), ("body:3", "2005, c. 42", 305), ("body:3", "Pharmacy Act", 640), ("body:3", "R.S., c. 203", 266), ("body:3", "R.S., c. 494", 620), ("body:3", "R.S., c. 197", 257), ("body:3", "R.S., c. 197", 257), ("body:3", "R.S., c. 197", 257), ("body:3", "2008, c. 42", 448), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "R.S., c. 208", 269), ("body:8", "2008, c. 42", 448), ("body:8", "1993, c. 5", 232), ("body:8", "R.S., c. 208", 269), ("body:8", "2008, c. 42", 448), ("body:8", "2006, c. 3", 427), ("body:31", "1993, c. 5", 232), ("body:38", "2005, c. 37", 130), ("body:38", "Corrections and Conditional Release Act", 640), ("body:38", "2005, c. 37", 130), ("body:38", "Corrections and Conditional Release Act", 640), ("body:38", "2004, c. 32", 444), ("body:45", "1993, c. 5", 232), ("body:46", "1998, c. 16", 309), ("body:46", "2011, c. 5", 168), ("body:74", "1993, c. 5", 232), ("body:105", "Crown Act", 640), ("body:110", "R.S., c. 393", 512)],
    defRefs := [("body:8", "personal health information", 11)] }

theorem instr426_internal : internalFaults instr426 = [] := by decide
theorem instr426_external : externalFaults index instr426 = [("body:3", "Pharmacy Act"), ("body:38", "Corrections and Conditional Release Act"), ("body:38", "Corrections and Conditional Release Act"), ("body:105", "Crown Act")] := by decide
theorem instr426_defref : defRefFaults instr426 = [] := by decide

def instr427 : Instr :=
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
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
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
    internalRefs := [("body:2", "2", 1), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "6", 5), ("body:8", "3", 2), ("body:9", "10", 9), ("body:11", "10", 9), ("body:13", "5", 4), ("body:13", "5", 4), ("body:13", "6", 5), ("body:13", "13", 12), ("body:15", "5", 4), ("body:16", "10", 9), ("body:16", "7", 6), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "7", 6), ("body:17", "17", 16)],
    externalRefs := [("body:1", "2006, c. 3", 427), ("body:2", "R.S., c. 81", 107), ("body:2", "R.S., c. 81", 107), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:2", "1993, c. 5", 232), ("body:2", "1998, c. 18", 374), ("body:2", "1993, c. 5", 232), ("body:3", "2010, c. 35", 111), ("body:3", "R.S., c. 327", 404), ("body:3", "1993, c. 5", 232), ("body:14", "R.S., c. 450", 571), ("body:14", "R.S., c. 450", 571), ("body:15", "R.S., c. 393", 512), ("body:16", "1993, c. 5", 232), ("body:16", "1998, c. 18", 374), ("body:16", "1993, c. 5", 232), ("body:16", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr427_internal : internalFaults instr427 = [] := by decide
theorem instr427_external : externalFaults index instr427 = [] := by decide
theorem instr427_defref : defRefFaults instr427 = [] := by decide

def instr428 : Instr :=
  { chapter := "1995, c. 13", title := "Personal Property Security Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:accession", "def:account", "def:advance", "def:broker", "def:building", "def:building materials", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:certificated security", "def:chattel paper", "def:clearing house", "def:clearing house option", "def:collateral", "def:commercial consignment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:consumer goods", "def:Court", "def:creditor", "def:crops", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:debtor", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "scl:(A)", "scl:(B)", "scl:(C)", "def:default", "sp:(i)", "sp:(ii)", "def:document of title", "sp:(i)", "sp:(ii)", "def:entitlement holder", "def:entitlement order", "def:equipment", "def:financial asset", "def:financing change statement", "def:financing statement", "sp:(i)", "sp:(ii)", "def:fixture", "def:future advance", "def:futures account", "def:futures contract", "sp:(i)", "sp:(ii)", "def:futures customer", "def:futures exchange", "def:futures intermediary", "sp:(i)", "sp:(ii)", "def:goods", "def:instrument", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:intangible", "def:inventory", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:investment property", "def:lease for a term of more than one year", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:minerals", "def:money", "def:obligation secured", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:option", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:option on futures", "def:pawnbroker", "sp:(i)", "sp:(ii)", "def:personal property", "def:prescribed", "def:prior security interest", "def:proceeds", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:purchase", "def:purchase money security interest", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:receiver", "def:Registrar", "def:Registry", "def:registry of deeds", "def:sale of goods without a change of possession", "def:secured party", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:securities account", "def:securities intermediary", "def:security", "def:security agreement", "sp:(i)", "sp:(ii)", "def:security certificate", "def:security entitlement", "def:security interest", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "def:specific goods", "def:standardized future", "sp:(i)", "sp:(ii)", "def:trust indenture", "def:uncertificated security", "def:value", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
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
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "ss:(13)", "ss:(14)", "ss:(15)", "p:(a)", "p:(b)", "p:(c)", "ss:(16)", "ss:(17)", "ss:(18)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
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
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "ss:(2)", "ss:(3)", "ss:(4)"] },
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
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "90", subs := [] }
    ],
    defs := ["accession", "account", "advance", "broker", "building", "building materials", "certificated security", "chattel paper", "clearing house", "clearing house option", "collateral", "commercial consignment", "consumer goods", "Court", "creditor", "crops", "debtor", "default", "document of title", "entitlement holder", "entitlement order", "equipment", "financial asset", "financing change statement", "financing statement", "fixture", "future advance", "futures account", "futures contract", "futures customer", "futures exchange", "futures intermediary", "goods", "instrument", "intangible", "inventory", "investment property", "lease for a term of more than one year", "minerals", "money", "obligation secured", "option", "option on futures", "pawnbroker", "personal property", "prescribed", "prior security interest", "proceeds", "purchase", "purchase money security interest", "receiver", "Registrar", "Registry", "registry of deeds", "sale of goods without a change of possession", "secured party", "securities account", "securities intermediary", "security", "security agreement", "security certificate", "security entitlement", "security interest", "specific goods", "standardized future", "trust indenture", "uncertificated security", "value", "buyer of goods", "ordinary course of business of the seller", "seller", "other goods", "the whole", "account debtor", "assignee", "dependant", "prior law", "prior registration law"],
    internalRefs := [("body:2", "18", 20), ("body:2", "67", 78), ("body:2", "60", 70), ("body:3", "29", 35), ("body:4", "5", 4), ("body:4", "104", 103), ("body:4", "120", 103), ("body:4", "5", 4), ("body:6", "25", 30), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "8", 7), ("body:7", "6", 5), ("body:7", "7", 6), ("body:8", "8A", 8), ("body:8", "11", 12), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "7", 6), ("body:8", "8", 7), ("body:8A", "8A", 8), ("body:8A", "8A", 8), ("body:8B", "8A", 8), ("body:9", "6", 5), ("body:9", "6", 5), ("body:11", "13A", 15), ("body:11", "2", 1), ("body:13", "11", 12), ("body:13", "13", 14), ("body:13A", "13A", 15), ("body:13A", "13A", 15), ("body:14", "13", 14), ("body:14", "14", 16), ("body:18", "18A", 21), ("body:18", "18", 20), ("body:18A", "18", 20), ("body:18A", "2", 1), ("body:18A", "18", 20), ("body:18A", "2", 1), ("body:18A", "18A", 21), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "67", 78), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "46", 56), ("body:19", "19", 22), ("body:21", "21", 26), ("body:22", "21", 26), ("body:23", "21", 26), ("body:23", "23", 28), ("body:23", "21", 26), ("body:23", "21", 26), ("body:25", "20", 23), ("body:25", "25", 30), ("body:25", "20", 23), ("body:25", "20", 23), ("body:25A", "20", 23), ("body:25A", "2", 1), ("body:25A", "20", 23), ("body:25A", "2", 1), ("body:26", "20", 23), ("body:27", "25", 30), ("body:27", "11", 12), ("body:27", "25", 30), ("body:27", "11", 12), ("body:27", "27", 33), ("body:28", "20", 23), ("body:28", "25", 30), ("body:28", "26", 32), ("body:29", "29", 35), ("body:29", "26", 32), ("body:29", "29", 35), ("body:30", "31", 37), ("body:30", "30", 36), ("body:30", "26", 32), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "32", 39), ("body:30", "30", 36), ("body:31", "29", 35), ("body:31", "31", 37), ("body:31", "52", 62), ("body:31", "27", 33), ("body:31", "25", 30), ("body:31", "26", 32), ("body:31", "27", 33), ("body:31", "52", 62), ("body:31", "26", 32), ("body:31", "31", 37), ("body:31", "31", 37), ("body:31A", "31A", 38), ("body:31A", "31A", 38), ("body:32", "26", 32), ("body:32", "29", 35), ("body:32", "26", 32), ("body:32", "27", 33), ("body:32", "26", 32), ("body:32", "27", 33), ("body:32", "32", 39), ("body:32", "26", 32), ("body:32", "29", 35), ("body:35", "29", 35), ("body:35", "29", 35), ("body:35", "70", 81), ("body:35", "35", 43), ("body:35", "29", 35), ("body:36", "26", 32), ("body:36", "25", 30), ("body:36", "6", 5), ("body:36", "36", 44), ("body:36", "29", 35), ("body:36", "36", 44), ("body:36", "36", 44), ("body:36", "36", 44), ("body:36", "36", 44), ("body:36", "52", 62), ("body:36", "52", 62), ("body:36", "36", 44), ("body:36A", "2", 1), ("body:36A", "25A", 31), ("body:36A", "25", 30), ("body:36A", "2", 1), ("body:36A", "36A", 45), ("body:36A", "36A", 45), ("body:36A", "2", 1), ("body:36A", "36", 44), ("body:37", "31", 37), ("body:37", "37", 46), ("body:37", "50", 60), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "50", 60), ("body:37", "50", 60), ("body:37", "50", 60), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "50", 60), ("body:37", "50", 60), ("body:37", "50", 60), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "70", 81), ("body:37", "37", 46), ("body:37", "37", 46), ("body:38", "38", 47), ("body:38", "50", 60), ("body:38", "50", 60), ("body:38", "50", 60), ("body:38", "50", 60), ("body:38", "38", 47), ("body:38", "38", 47), ("body:38", "50", 60), ("body:38", "50", 60), ("body:38", "35", 43), ("body:38", "38", 47), ("body:38", "37", 46), ("body:39", "31", 37), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "70", 81), ("body:39", "39", 48), ("body:39", "39", 48), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "36", 44), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "70", 81), ("body:40", "40", 49), ("body:40", "39", 48), ("body:42", "42", 51), ("body:42", "42", 51), ("body:42", "42", 51), ("body:42", "42", 51), ("body:42", "42", 51), ("body:42", "42", 51), ("body:44", "44", 53), ("body:44", "44", 53), ("body:44A", "44A", 54), ("body:44A", "44A", 54), ("body:46", "46", 56), ("body:49", "44", 53), ("body:49", "49", 59), ("body:50", "37", 46), ("body:50", "38", 47), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "45", 55), ("body:50", "44", 53), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "70", 81), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "45", 55), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:51", "51", 61), ("body:51", "51", 61), ("body:51", "51", 61), ("body:51", "70", 81), ("body:51", "51", 61), ("body:51", "45", 55), ("body:51", "51", 61), ("body:51", "51", 61), ("body:51", "51", 61), ("body:51", "51", 61), ("body:52", "75", 86), ("body:52", "52", 62), ("body:53", "54", 64), ("body:53", "54", 64), ("body:54", "53", 63), ("body:54", "55", 65), ("body:55", "53", 63), ("body:55", "54", 64), ("body:55", "55", 65), ("body:55", "55", 65), ("body:56", "4", 3), ("body:56", "59", 69), ("body:56", "56", 66), ("body:56", "56", 66), ("body:57", "57", 67), ("body:57", "37", 46), ("body:57", "18", 20), ("body:57", "57", 67), ("body:57", "18", 20), ("body:57", "58", 68), ("body:57", "67", 78), ("body:57", "18", 20), ("body:57", "18", 20), ("body:58", "60", 70), ("body:58", "29", 35), ("body:59", "37", 46), ("body:59", "59", 69), ("body:59", "26", 32), ("body:59", "59", 69), ("body:59", "60", 70), ("body:59", "59", 69), ("body:59", "59", 69), ("body:60", "60", 70), ("body:60", "61", 71), ("body:60", "60", 70), ("body:60", "60", 70), ("body:60", "60", 70), ("body:60", "70", 81), ("body:60", "60", 70), ("body:60", "50", 60), ("body:60", "75", 86), ("body:60", "60", 70), ("body:60", "60", 70), ("body:60", "60", 70), ("body:61", "58", 68), ("body:61", "61", 71), ("body:61", "61", 71), ("body:61", "61", 71), ("body:61", "58", 68), ("body:61", "58", 68), ("body:61", "68", 79), ("body:61", "61", 71), ("body:62", "62", 72), ("body:62", "62", 72), ("body:62", "60", 70), ("body:62", "62", 72), ("body:62", "62", 72), ("body:62", "62", 72), ("body:62", "62", 72), ("body:62", "50", 60), ("body:62", "70", 81), ("body:62", "62", 72), ("body:62", "62", 72), ("body:62", "50", 60), ("body:62", "75", 86), ("body:62", "62", 72), ("body:62", "62", 72), ("body:63", "63", 73), ("body:63", "60", 70), ("body:63", "62", 72), ("body:63", "60", 70), ("body:63", "63", 73), ("body:63", "60", 70), ("body:63", "62", 72), ("body:64", "18", 20), ("body:64", "18", 20), ("body:64", "18", 20), ("body:64", "18", 20), ("body:65", "65", 75), ("body:65", "64", 74), ("body:65", "65", 75), ("body:65", "60", 70), ("body:67", "50", 60), ("body:67", "44", 53), ("body:67", "18", 20), ("body:67", "50", 60), ("body:67", "44", 53), ("body:67", "50", 60), ("body:67", "51", 61), ("body:67", "18", 20), ("body:67", "18", 20), ("body:68", "12", 13), ("body:68", "37", 46), ("body:70", "19", 22), ("body:70", "44", 53), ("body:72", "50", 60), ("body:72", "36", 44), ("body:72", "53", 63), ("body:72", "54", 64), ("body:72", "55", 65), ("body:72", "19", 22), ("body:72", "44", 53), ("body:72", "72", 83), ("body:74", "75", 86), ("body:74", "11", 12), ("body:74", "75", 86), ("body:74", "74", 85), ("body:74", "75", 86), ("body:75", "75", 86), ("body:75", "75", 86), ("body:75", "75", 86), ("body:75", "75", 86), ("body:75", "21", 26), ("body:75", "75", 86), ("body:75", "25", 30), ("body:75", "74", 85), ("body:75A", "75A", 87)],
    externalRefs := [("body:1", "1995, c. 13", 428), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "Assignment of Book Debts Act", 640), ("body:2", "Bills of Sale Act", 640), ("body:2", "Conditional Sales Act", 640), ("body:2", "Corporations Securities Registration Act", 640), ("body:2", "Bills of Exchange Act", 640), ("body:2", "R.S., c. 392", 509), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:3", "R.S., c. 101", 129), ("body:3", "R.S., c. 435", 562), ("body:5", "Canada Shipping Act", 640), ("body:8A", "2010, c. 8", 539), ("body:8A", "2010, c. 8", 539), ("body:8A", "2010, c. 8", 539), ("body:8A", "2010, c. 8", 539), ("body:11", "2010, c. 8", 539), ("body:11", "2010, c. 8", 539), ("body:15", "R.S., c. 112", 143), ("body:15", "R.S., c. 112", 143), ("body:21", "R.S., c. 112", 143), ("body:21", "R.S., c. 112", 143), ("body:21", "R.S., c. 112", 143), ("body:21", "Winding-up Act", 640), ("body:21", "R.S., c. 112", 143), ("body:21", "R.S., c. 112", 143), ("body:25", "2010, c. 8", 539), ("body:25", "2010, c. 8", 539), ("body:25", "2010, c. 8", 539), ("body:25", "2010, c. 8", 539), ("body:28", "R.S., c. 498", 625), ("body:28", "R.S., c. 498", 625), ("body:31A", "2010, c. 8", 539), ("body:31A", "2010, c. 8", 539), ("body:31A", "2010, c. 8", 539), ("body:31A", "2010, c. 8", 539), ("body:32A", "2010, c. 8", 539), ("body:32A", "2010, c. 8", 539), ("body:32A", "2010, c. 8", 539), ("body:36A", "2010, c. 8", 539), ("body:36A", "2010, c. 8", 539), ("body:36A", "2010, c. 8", 539), ("body:36A", "2010, c. 8", 539), ("body:36A", "2010, c. 8", 539), ("body:36A", "2010, c. 8", 539), ("body:37", "R.S., c. 392", 509), ("body:37", "R.S., c. 392", 509), ("body:38", "R.S., c. 392", 509), ("body:38", "R.S., c. 392", 509), ("body:43", "R.S., c. 70", 89), ("body:43", "R.S., c. 70", 89), ("body:51", "2010, c. 8", 539), ("body:53", "R.S., c. 360", 455), ("body:70", "R.S., c. 360", 455), ("body:72", "R.S., c. 393", 512), ("body:73", "Assignment of Book Debts Act", 640), ("body:73", "Bills of Sale Act", 640), ("body:73", "Conditional Sales Act", 640), ("body:73", "Corporations Securities Registration Act", 640), ("body:74", "Assignment of Book Debts Act", 640), ("body:74", "Bills of Sale Act", 640), ("body:74", "Conditional Sales Act", 640), ("body:74", "Corporations Securities Registration Act", 640), ("body:75", "Assignment of Book Debts Act", 640), ("body:75A", "2010, c. 8", 539), ("body:75A", "2010, c. 8", 539), ("body:75A", "2010, c. 8", 539), ("body:75A", "2010, c. 8", 539), ("body:75A", "2010, c. 8", 539), ("body:75A", "2010, c. 8", 539), ("body:75A", "2010, c. 8", 539), ("body:75A", "2010, c. 8", 539), ("body:89", "Book Debts Act", 640), ("body:89", "Bills of Sale Act", 640), ("body:89", "Bulk Sales Act", 640), ("body:89", "Conditional Sales Act", 640), ("body:89", "Corporations Securities Registration Act", 640), ("body:89", "Instalment Payment Contracts Act", 640), ("body:89", "Personal Property Lien Registry Act", 640)],
    defRefs := [] }

theorem instr428_internal : internalFaults instr428 = [("body:4", "104"), ("body:4", "120")] := by decide
theorem instr428_external : externalFaults index instr428 = [("body:2", "Assignment of Book Debts Act"), ("body:2", "Bills of Sale Act"), ("body:2", "Conditional Sales Act"), ("body:2", "Corporations Securities Registration Act"), ("body:2", "Bills of Exchange Act"), ("body:5", "Canada Shipping Act"), ("body:21", "Winding-up Act"), ("body:73", "Assignment of Book Debts Act"), ("body:73", "Bills of Sale Act"), ("body:73", "Conditional Sales Act"), ("body:73", "Corporations Securities Registration Act"), ("body:74", "Assignment of Book Debts Act"), ("body:74", "Bills of Sale Act"), ("body:74", "Conditional Sales Act"), ("body:74", "Corporations Securities Registration Act"), ("body:75", "Assignment of Book Debts Act"), ("body:89", "Book Debts Act"), ("body:89", "Bills of Sale Act"), ("body:89", "Bulk Sales Act"), ("body:89", "Conditional Sales Act"), ("body:89", "Corporations Securities Registration Act"), ("body:89", "Instalment Payment Contracts Act"), ("body:89", "Personal Property Lien Registry Act")] := by decide
theorem instr428_defref : defRefFaults instr428 = [] := by decide

def instr429 : Instr :=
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
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["business day", "controlled retailer", "mark-up", "Minister", "petroleum product", "prescribed", "price", "retail price", "retailer", "wholesale price", "wholesaler"],
    internalRefs := [("body:2", "9", 8), ("body:3", "9", 8), ("body:10", "10", 9), ("body:10", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "4", 3), ("body:11", "11", 10), ("body:12", "11", 10), ("body:12", "12", 11), ("body:14", "14", 13)],
    externalRefs := [("body:1", "2005, c. 11", 429), ("body:14", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr429_internal : internalFaults instr429 = [] := by decide
theorem instr429_external : externalFaults index instr429 = [] := by decide
theorem instr429_defref : defRefFaults instr429 = [] := by decide

def instr430 : Instr :=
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
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["coal gas", "Department", "methane extraction", "Minister", "petroleum", "prescribed", "Province", "Registrar"],
    internalRefs := [("body:5", "5", 5), ("body:5", "5", 5), ("body:12", "21", 21), ("body:17", "21", 21), ("body:19", "21", 21), ("body:21", "21", 21), ("body:21", "21", 21), ("body:27", "3", 3), ("body:27", "26", 26), ("body:27", "8", 8), ("body:28", "28", 28), ("body:31", "31", 31), ("body:31", "31", 31)],
    externalRefs := [("body:1", "R.S., c. 342", 430), ("body:2", "2016, c. 3", 359), ("body:5", "R.S., c. 70", 89), ("body:6", "2012, c. 4", 390), ("body:17", "2016, c. 3", 359), ("body:17", "Gas Storage Exploration Act", 640), ("body:24", "R.S., c. 156", 200), ("body:24", "R.S., c. 156", 200), ("body:25", "R.S., c. 156", 200), ("body:25", "R.S., c. 156", 200), ("body:25", "R.S., c. 156", 200), ("body:25", "R.S., c. 156", 200), ("body:25", "R.S., c. 156", 200), ("body:27", "Petroleum and Natural Gas Act", 640), ("body:27", "R.S., c. 147", 187), ("body:27", "R.S., c. 393", 512), ("body:31", "R.S., c. 235", 299), ("body:31", "Petroleum and Natural Gas Act", 640)],
    defRefs := [] }

theorem instr430_internal : internalFaults instr430 = [] := by decide
theorem instr430_external : externalFaults index instr430 = [("body:17", "Gas Storage Exploration Act"), ("body:27", "Petroleum and Natural Gas Act"), ("body:31", "Petroleum and Natural Gas Act")] := by decide
theorem instr430_defref : defRefFaults instr430 = [] := by decide

def instr431 : Instr :=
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
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Board", "butane", "coal gas", "condensate", "ethane", "gas", "marketable gas", "methane", "Minister", "Nova Scotia lands", "oil", "permit", "petroleum resources", "propane", "Province", "raw gas"],
    internalRefs := [("body:6", "6", 5), ("body:8", "7", 6), ("body:8", "8", 7), ("body:9", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:17", "5", 4), ("body:19", "13", 12), ("body:21", "21", 19), ("body:22", "6", 5), ("body:22", "6", 5), ("body:22", "13", 12), ("body:22", "22", 20), ("body:23", "18", 22), ("body:23", "18", 22), ("body:23", "18", 22), ("body:23", "18", 22), ("body:23", "23", 21)],
    externalRefs := [("body:1", "1999, c. 7", 238), ("body:7", "1993, c. 5", 232), ("body:15", "2024, c. 2", 185), ("body:21", "R.S., c. 393", 512), ("body:22", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr431_internal : internalFaults instr431 = [("body:23", "18"), ("body:23", "18"), ("body:23", "18"), ("body:23", "18")] := by decide
theorem instr431_external : externalFaults index instr431 = [] := by decide
theorem instr431_defref : defRefFaults instr431 = [] := by decide

def instr432 : Instr :=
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
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Board", "gas", "gas pipeline", "gas plant facility", "highway", "installation", "licence", "local authority", "Minister", "oil", "permit", "pipeline", "prescribed", "road", "transmission", "well"],
    internalRefs := [("body:5", "24", 24), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:12", "12", 12), ("body:15", "15", 15), ("body:21", "21", 21), ("body:22", "22", 22), ("body:24", "24", 24), ("body:24", "5", 4), ("body:26", "26", 26), ("body:27", "27", 27), ("body:28", "27", 27), ("body:30", "30", 30), ("body:35", "35", 35), ("body:44", "4", 3), ("body:44", "34", 34), ("body:44", "44", 44)],
    externalRefs := [("body:1", "R.S., c. 345", 432), ("body:3", "2024, c. 2", 185), ("body:3", "R.S., c. 342", 430), ("body:3", "R.S., c. 371", 478), ("body:5", "Steam Boiler and Pressure Vessel Act", 640), ("body:5", "Steam Boiler and Pressure Vessel Act", 640), ("body:5", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("body:24", "National Energy Board Act", 640), ("body:32", "R.S., c. 156", 200), ("body:32", "R.S., c. 156", 200), ("body:33", "R.S., c. 156", 200), ("body:33", "R.S., c. 156", 200), ("body:33", "R.S., c. 156", 200), ("body:33", "R.S., c. 156", 200), ("body:33", "R.S., c. 156", 200), ("body:42", "R.S., c. 380", 493), ("body:42", "R.S., c. 380", 493), ("body:42", "R.S., c. 380", 493), ("body:44", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr432_internal : internalFaults instr432 = [] := by decide
theorem instr432_external : externalFaults index instr432 = [("body:5", "Steam Boiler and Pressure Vessel Act"), ("body:5", "Steam Boiler and Pressure Vessel Act"), ("body:24", "National Energy Board Act")] := by decide
theorem instr432_defref : defRefFaults instr432 = [] := by decide

def instr433 : Instr :=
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
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["checkout bag", "business", "plastic bag", "reusable bag", "single-use product"],
    internalRefs := [("body:3", "6", 5), ("body:8", "6", 5), ("body:8", "6", 5), ("body:10", "10", 9)],
    externalRefs := [("body:1", "2019, c. 25", 433), ("body:3", "R.S., c. 81", 107), ("body:3", "R.S., c. 101", 129), ("body:5", "1994, c. 1", 191), ("body:10", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr433_internal : internalFaults instr433 = [] := by decide
theorem instr433_external : externalFaults index instr433 = [] := by decide
theorem instr433_defref : defRefFaults instr433 = [] := by decide

def instr434 : Instr :=
  { chapter := "R.S., c. 347", title := "Pledging of Service Emblems Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 347", 434)],
    defRefs := [] }

theorem instr434_internal : internalFaults instr434 = [] := by decide
theorem instr434_external : externalFaults index instr434 = [] := by decide
theorem instr434_defref : defRefFaults instr434 = [] := by decide

def instr435 : Instr :=
  { chapter := "2004, c. 31", title := "Police Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:advisory board", "def:agency", "def:board", "def:chief officer", "def:complaint", "def:Complaints Commissioner", "def:council", "def:department", "def:Director", "def:Minister", "def:municipality", "def:Provincial Police", "def:Review Board", "def:serious incident", "def:Serious Incident Response Team"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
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
    { ctx := "body", label := "26D", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "26DA", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26E", subs := [] },
    { ctx := "body", label := "26F", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26G", subs := [] },
    { ctx := "body", label := "26H", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26I", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)"] },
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
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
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
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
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
    { ctx := "body", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := [] }
    ],
    defs := ["advisory board", "agency", "board", "chief officer", "complaint", "Complaints Commissioner", "council", "department", "Director", "Minister", "municipality", "Provincial Police", "Review Board", "serious incident", "Serious Incident Response Team", "former Commission", "former Review Board"],
    internalRefs := [("body:2", "57", 73), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:13", "13", 12), ("body:19", "19", 18), ("body:25", "19", 18), ("body:26C", "26C", 28), ("body:26F", "26F", 32), ("body:26G", "26E", 31), ("body:26G", "42", 57), ("body:26I", "26I", 35), ("body:26I", "26I", 35), ("body:26I", "26I", 35), ("body:26I", "26F", 32), ("body:26I", "71", 86), ("body:26I", "26I", 35), ("body:26J", "26I", 35), ("body:26K", "26J", 36), ("body:26M", "26J", 36), ("body:26M", "26I", 35), ("body:32", "32", 46), ("body:34", "34", 48), ("body:34", "34", 48), ("body:34", "34", 48), ("body:34", "34", 48), ("body:35", "35", 50), ("body:35", "35", 50), ("body:36", "35", 50), ("body:36", "84", 99), ("body:36", "36", 51), ("body:36", "36", 51), ("body:36", "36", 51), ("body:36", "36", 51), ("body:37", "37", 52), ("body:38", "52", 68), ("body:39", "39", 54), ("body:40", "36", 51), ("body:40", "40", 55), ("body:40", "40", 55), ("body:41", "5", 4), ("body:41", "41", 56), ("body:41", "41", 56), ("body:43", "84", 99), ("body:44", "36", 51), ("body:44", "36", 51), ("body:44", "44", 60), ("body:44", "44", 60), ("body:44", "84", 99), ("body:53", "55", 71), ("body:53", "53", 69), ("body:55", "55", 71), ("body:57", "84", 99), ("body:57", "57", 73), ("body:68", "68", 84), ("body:70", "71", 86), ("body:70", "83", 98), ("body:70", "37", 52), ("body:74", "72", 87), ("body:74", "74", 89), ("body:80", "80", 95), ("body:84", "84", 99), ("body:86", "85", 100), ("body:88", "88", 103), ("body:89", "36", 51), ("body:89", "89", 104), ("body:90", "88", 103), ("body:95", "95", 110), ("body:97", "23", 22), ("body:97", "7", 6), ("body:97", "87", 102), ("body:97", "34", 48), ("body:97", "97", 112), ("body:97", "97", 112), ("body:97", "97", 112)],
    externalRefs := [("body:1", "2004, c. 31", 435), ("body:2", "1998, c. 18", 374), ("body:5", "R.S., c. 393", 512), ("body:20", "R.S., c. 372", 479), ("body:26E", "R.S., c. 70", 89), ("body:26I", "Royal Canadian Mounted Police Act", 640), ("body:34", "Royal Canadian Mounted Police Act", 640), ("body:92", "R.S., c. 450", 571), ("body:96", "2004, c. 31", 435), ("body:96", "2004, c. 31", 435), ("body:97", "R.S., c. 393", 512), ("body:98", "2004, c. 31", 435)],
    defRefs := [] }

theorem instr435_internal : internalFaults instr435 = [] := by decide
theorem instr435_external : externalFaults index instr435 = [("body:26I", "Royal Canadian Mounted Police Act"), ("body:34", "Royal Canadian Mounted Police Act")] := by decide
theorem instr435_defref : defRefFaults instr435 = [] := by decide

def instr436 : Instr :=
  { chapter := "2006, c. 4", title := "Police and Peace Officers' Memorial Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2006, c. 4", 436)],
    defRefs := [] }

theorem instr436_internal : internalFaults instr436 = [] := by decide
theorem instr436_external : externalFaults index instr436 = [] := by decide
theorem instr436_defref : defRefFaults instr436 = [] := by decide

def instr437 : Instr :=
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
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := ["Minister", "police agency", "police article", "police officer", "police uniform", "police-vehicle equipment", "police-vehicle marking", "prescribed", "sell", "unserviceable", "vehicle"],
    internalRefs := [("body:4", "4", 3), ("body:6", "6", 5), ("body:6", "11", 10), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "4", 3), ("body:8", "7", 6), ("body:8", "6", 5), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "8", 7), ("body:10", "10", 9), ("body:14", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "14", 13), ("body:15", "15", 14), ("body:16", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "12", 11), ("body:17", "17", 16), ("body:21", "21", 20), ("body:22", "22", 21)],
    externalRefs := [("body:1", "2021, c. 8", 437), ("body:3", "2004, c. 31", 435), ("body:6", "2004, c. 31", 435), ("body:12", "R.S., c. 450", 571), ("body:16", "R.S., c. 450", 571), ("body:22", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr437_internal : internalFaults instr437 = [] := by decide
theorem instr437_external : externalFaults index instr437 = [] := by decide
theorem instr437_defref : defRefFaults instr437 = [] := by decide

def instr438 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 349", 438), ("body:5", "R.S., c. 373", 139), ("body:6", "R.S., c. 373", 139)],
    defRefs := [] }

theorem instr438_internal : internalFaults instr438 = [] := by decide
theorem instr438_external : externalFaults index instr438 = [] := by decide
theorem instr438_defref : defRefFaults instr438 = [] := by decide

def instr439 : Instr :=
  { chapter := "2014, c. 37", title := "Pooled Registered Pension Plans Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Board", "def:designated jurisdiction", "p:(d)", "p:(e)", "p:(f)", "def:federal Act", "def:federal regulations", "sp:(i)", "def:Minister", "p:(k)", "p:(l)", "def:prescribed", "def:prescribed retirement savings arrangement", "def:Provincial employment", "sp:(i)", "sp:(ii)", "def:regulations", "def:spouse", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "scl:(A)", "scl:(B)", "def:Superintendent", "p:(s)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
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
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "sp:(i)", "sp:(ii)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["Board", "designated jurisdiction", "federal Act", "federal regulations", "Minister", "prescribed", "prescribed retirement savings arrangement", "Provincial employment", "regulations", "spouse", "Superintendent"],
    internalRefs := [("body:4", "4", 3), ("body:7", "12", 11), ("body:7", "7", 6), ("body:7", "7", 6), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "9", 8), ("body:10", "10", 9), ("body:10", "9", 8), ("body:10", "9", 8), ("body:10", "10", 9), ("body:12", "12", 11), ("body:12", "14", 15), ("body:12", "12", 11), ("body:13", "13", 14), ("body:14", "14", 15), ("body:14", "14", 15), ("body:14", "14", 15), ("body:16", "16", 17), ("body:17", "17", 18), ("body:17", "17", 18), ("body:17", "17", 18), ("body:19", "19", 20), ("body:19", "19", 20), ("body:19", "19", 20), ("body:20", "13", 14), ("body:20", "14", 15), ("body:20", "20", 21)],
    externalRefs := [("body:1", "2014, c. 37", 439), ("body:2", "2010, c. 37", 313), ("body:2", "2014, c. 37", 439), ("body:2", "2011, c. 41", 421), ("body:2", "R.S., c. 494", 620), ("body:2", "R.S., c. 494", 620), ("body:3", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:9", "R.S., c. 217", 279), ("body:9", "R.S., c. 217", 279), ("body:9", "R.S., c. 217", 279), ("body:9", "R.S., c. 217", 279), ("body:11", "R.S., c. 217", 279), ("body:12", "R.S., c. 217", 279), ("body:12", "R.S., c. 217", 279), ("body:13", "1994, c. 6", 167), ("body:15", "R.S., c. 36", 49), ("body:17", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "2010, c. 37", 313), ("body:20", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr439_internal : internalFaults instr439 = [] := by decide
theorem instr439_external : externalFaults index instr439 = [] := by decide
theorem instr439_defref : defRefFaults instr439 = [] := by decide

def instr440 : Instr :=
  { chapter := "2007, c. 31", title := "Poverty Reduction Working Group Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:working group", "def:Ministers"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["working group", "Ministers"],
    internalRefs := [("body:6", "8", 7), ("body:7", "7", 6)],
    externalRefs := [("body:1", "2007, c. 31", 440), ("body:4", "2014, c. 32", 255), ("body:7", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr440_internal : internalFaults instr440 = [] := by decide
theorem instr440_external : externalFaults index instr440 = [] := by decide
theorem instr440_defref : defRefFaults instr440 = [] := by decide

def instr441 : Instr :=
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
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }
    ],
    defs := ["attorney", "Court", "donor", "enduring power of attorney", "immediate family member", "interested person", "Minister", "power of attorney"],
    internalRefs := [("body:2A", "2A", 3), ("body:2A", "5", 7), ("body:3", "3", 5), ("body:4", "4", 6), ("body:8", "8", 10), ("body:8", "8", 10), ("body:11", "11", 13), ("body:16", "12", 14), ("body:16", "13", 15), ("body:16", "18", 20), ("body:17", "3", 5), ("body:17", "17", 19), ("body:18", "3", 5), ("body:18", "12", 14), ("body:21", "13", 15), ("body:21", "21", 23), ("body:22", "5", 7), ("body:22", "15", 17), ("body:22", "22", 24)],
    externalRefs := [("body:1", "R.S., c. 352", 441), ("body:1A", "2017, c. 4", 5), ("body:4", "R.S., c. 208", 269), ("body:4", "R.S., c. 208", 269), ("body:4", "R.S., c. 208", 269), ("body:4", "R.S., c. 208", 269), ("body:8", "2011, c. 38", 351), ("body:21", "R.S., c. 393", 512), ("body:22", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr441_internal : internalFaults instr441 = [] := by decide
theorem instr441_external : externalFaults index instr441 = [] := by decide
theorem instr441_defref : defRefFaults instr441 = [] := by decide

def instr442 : Instr :=
  { chapter := "2017, c. 3", title := "Pregnancy and Infant Loss Awareness Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2017, c. 3", 442)],
    defRefs := [] }

theorem instr442_internal : internalFaults instr442 = [] := by decide
theorem instr442_external : externalFaults index instr442 = [] := by decide
theorem instr442_defref : defRefFaults instr442 = [] := by decide

def instr443 : Instr :=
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
    externalRefs := [("body:1", "2005, c. 44", 443), ("body:3", "R.S., c. 393", 512), ("body:3B", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr443_internal : internalFaults instr443 = [] := by decide
theorem instr443_external : externalFaults index instr443 = [] := by decide
theorem instr443_defref : defRefFaults instr443 = [] := by decide

def instr444 : Instr :=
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
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(4)", "ss:(5)"] },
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
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] }
    ],
    defs := ["Administrator", "Board", "College of Pharmacists", "College of Physicians and Surgeons", "director", "licensing authority", "member", "Minister", "monitored drugs", "non-nominal data", "personal information", "pharmacist", "prescriber", "Program", "Provincial Dental Board", "registrar", "resident"],
    internalRefs := [("body:3", "7", 5), ("body:3", "3", 2), ("body:7", "7", 5), ("body:7", "7", 5), ("body:9", "8", 6), ("body:12", "6", 4), ("body:12", "23", 20), ("body:12", "23", 20), ("body:22", "22", 19), ("body:23", "23", 20), ("body:24", "24", 21), ("body:27", "8", 6), ("body:27", "27", 24)],
    externalRefs := [("body:1", "2004, c. 32", 444), ("body:2", "1993, c. 5", 232), ("body:2", "2023, c. 15", 510), ("body:2", "R.S., c. 197", 257), ("body:7", "2023, c. 15", 510), ("body:20", "1993, c. 5", 232), ("body:21", "R.S., c. 197", 257), ("body:21", "R.S., c. 197", 257), ("body:25", "R.S., c. 450", 571), ("body:27", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr444_internal : internalFaults instr444 = [] := by decide
theorem instr444_external : externalFaults index instr444 = [] := by decide
theorem instr444_defref : defRefFaults instr444 = [] := by decide

def instr445 : Instr :=
  { chapter := "R.S., c. 353", title := "Preston Area Housing Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Board", "def:Fund"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Board", "Fund"],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 353", 445), ("body:3", "R.S., c. 300", 371), ("body:3", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr445_internal : internalFaults instr445 = [] := by decide
theorem instr445_external : externalFaults index instr445 = [] := by decide
theorem instr445_defref : defRefFaults instr445 = [] := by decide

def instr446 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 354", 446), ("body:10", "R.S., c. 231", 285), ("body:10", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr446_internal : internalFaults instr446 = [] := by decide
theorem instr446_external : externalFaults index instr446 = [] := by decide
theorem instr446_defref : defRefFaults instr446 = [] := by decide

def instr447 : Instr :=
  { chapter := "R.S., c. 355", title := "Primary Forest Products Marketing Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["def:association", "def:Board", "p:(c)", "def:group venture", "def:marketing", "def:Minister", "def:person", "def:plan", "def:prescribed", "def:primary forest product", "p:(k)", "def:subdivision"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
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
    externalRefs := [("body:1", "R.S., c. 355", 447), ("body:6", "Trade Development Authority Act", 640), ("body:14", "Public Accountants Act", 640)],
    defRefs := [] }

theorem instr447_internal : internalFaults instr447 = [] := by decide
theorem instr447_external : externalFaults index instr447 = [("body:6", "Trade Development Authority Act"), ("body:14", "Public Accountants Act")] := by decide
theorem instr447_defref : defRefFaults instr447 = [] := by decide

def instr448 : Instr :=
  { chapter := "2008, c. 42", title := "Privacy Review Officer Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6A", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)"] },
    { ctx := "body", label := "6B", subs := [] },
    { ctx := "body", label := "6C", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6D", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6E", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "24", 13), ("body:2", "34", 13), ("body:3", "4", 3), ("body:5", "6", 5), ("body:6", "34", 13), ("body:6B", "6A", 6), ("body:6C", "6A", 6)],
    externalRefs := [],
    defRefs := [] }

theorem instr448_internal : internalFaults instr448 = [("body:2", "24"), ("body:2", "34"), ("body:6", "34")] := by decide
theorem instr448_external : externalFaults index instr448 = [] := by decide
theorem instr448_defref : defRefFaults instr448 = [] := by decide

def instr449 : Instr :=
  { chapter := "1998, c. 23", title := "Private Career Colleges Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:agent", "def:Board", "def:career", "def:certificate of approval", "def:certificate of registration", "def:Department", "def:Director", "def:Fund", "p:(g)", "def:instructor", "def:instructor assistant", "p:(j)", "def:Minister", "def:occupation", "sp:(i)", "sp:(ii)", "def:occupational training", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:occupational-training program", "def:operator", "def:private career college", "def:professional development", "def:Senior Executive Director", "def:student", "def:student applicant", "sp:(i)", "sp:(ii)", "def:student contract", "def:surety bond"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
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
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] }
    ],
    defs := ["agent", "Board", "career", "certificate of approval", "certificate of registration", "Department", "Director", "Fund", "instructor", "instructor assistant", "Minister", "occupation", "occupational training", "occupational-training program", "operator", "private career college", "professional development", "Senior Executive Director", "student", "student applicant", "student contract", "surety bond"],
    internalRefs := [("body:8", "8", 7), ("body:10", "6", 5), ("body:12", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15C", "8", 7), ("body:15D", "15D", 18), ("body:15F", "15G", 21), ("body:15F", "15D", 18), ("body:15H", "15H", 22), ("body:15J", "15J", 24), ("body:18", "18", 27), ("body:18", "18", 27), ("body:18", "18", 27), ("body:23", "23", 31), ("body:23A", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23B", 33), ("body:23B", "23B", 33), ("body:24", "24", 34), ("body:24", "24", 34), ("body:26", "26", 36), ("body:26", "27", 37), ("body:27", "26", 36), ("body:27", "27", 37), ("body:27", "26", 36), ("body:27", "27", 37), ("body:28", "18", 27), ("body:28", "26", 36), ("body:28", "27", 37), ("body:28", "28", 38), ("body:28", "28", 38), ("body:30", "30", 40), ("body:33A", "33", 41), ("body:34", "34", 43), ("body:37", "18", 27), ("body:37", "28", 38), ("body:37", "15G", 21), ("body:37", "37", 45), ("body:38", "38", 46)],
    externalRefs := [("body:1", "1998, c. 23", 449), ("body:3", "1995, c. 4", 101), ("body:3", "2018, c. 1", 166), ("body:4", "R.S., c. 70", 89), ("body:33", "Finance Act Finance Act", 640), ("body:37", "R.S., c. 393", 512), ("body:38", "R.S., c. 393", 512), ("body:39", "Trade Schools Regulation Act", 640)],
    defRefs := [] }

theorem instr449_internal : internalFaults instr449 = [] := by decide
theorem instr449_external : externalFaults index instr449 = [("body:33", "Finance Act Finance Act"), ("body:39", "Trade Schools Regulation Act")] := by decide
theorem instr449_defref : defRefFaults instr449 = [] := by decide

def instr450 : Instr :=
  { chapter := "R.S., c. 356", title := "Private Investigators and Private Guards Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "def:employee", "def:license", "def:licensee", "def:person", "def:private guard", "sp:(i)", "sp:(ii)", "def:private investigator", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["employee", "license", "licensee", "person", "private guard", "private investigator"],
    internalRefs := [("body:12", "12", 11), ("body:12", "12", 11), ("body:24", "4", 3), ("body:25", "4", 3), ("body:25", "25", 24), ("body:26", "26", 25)],
    externalRefs := [("body:1", "R.S., c. 356", 450), ("body:2", "R.S., c. 335", 413), ("body:3", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285), ("body:3", "1998, c. 18", 374), ("body:10", "Partnership and Business Names Registration Act", 640), ("body:10", "Partnership and Business Names Registration Act", 640), ("body:26", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr450_internal : internalFaults instr450 = [] := by decide
theorem instr450_external : externalFaults index instr450 = [("body:10", "Partnership and Business Names Registration Act"), ("body:10", "Partnership and Business Names Registration Act")] := by decide
theorem instr450_defref : defRefFaults instr450 = [] := by decide

def instr451 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 357", 451), ("body:2", "R.S., c. 81", 107), ("body:4", "R.S., c. 418", 538), ("body:5", "Corporations Tax Act", 640), ("body:5", "R.S., c. 101", 129), ("body:5", "R.S., c. 81", 107), ("body:6", "R.S., c. 81", 107), ("body:7", "R.S., c. 81", 107), ("body:7", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr451_internal : internalFaults instr451 = [] := by decide
theorem instr451_external : externalFaults index instr451 = [("body:5", "Corporations Tax Act")] := by decide
theorem instr451_defref : defRefFaults instr451 = [] := by decide

def instr452 : Instr :=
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
    { ctx := "sch1", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "sch1", label := "18", subs := [] }
    ],
    defs := ["Administrator", "designated plan", "group agreement", "personal information", "plan text", "post-transfer employee", "private-sector employer", "superannuation allowance", "Superannuation Fund", "Superannuation Plan", "Superintendent", "survivor", "survivor allowance", "transfer", "transfer agreement", "transfer date", "transferring active member", "transferring employer", "transferring former member", "transferring member", "transferring non-retired member", "transferring retired member", "Trustee"],
    internalRefs := [("sch1:2", "11", 10), ("sch1:2", "5", 4), ("sch1:5", "6", 5), ("sch1:8", "7", 6), ("sch1:8", "8", 7), ("sch1:15", "15", 14), ("sch1:17", "17", 16)],
    externalRefs := [("sch1:1", "2023, c. 12", 452), ("sch1:2", "2012, c. 4", 390), ("sch1:2", "1993, c. 5", 232), ("sch1:2", "2012, c. 4", 390), ("sch1:2", "2016, c. 19", 369), ("sch1:2", "2015, c. 12", 611), ("sch1:2", "2012, c. 4", 390), ("sch1:2", "2012, c. 4", 390), ("sch1:2", "2012, c. 4", 390), ("sch1:2", "2012, c. 4", 390), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "2012, c. 4", 390), ("sch1:7", "2011, c. 41", 421), ("sch1:7", "2011, c. 41", 421), ("sch1:8", "2012, c. 4", 390), ("sch1:8", "2012, c. 4", 390), ("sch1:8", "2012, c. 4", 390), ("sch1:8", "2012, c. 4", 390), ("sch1:8", "2012, c. 4", 390), ("sch1:8", "2012, c. 4", 390), ("sch1:8", "2011, c. 41", 421), ("sch1:9", "2012, c. 4", 390), ("sch1:9", "2012, c. 4", 390), ("sch1:10", "2012, c. 4", 390), ("sch1:10", "2012, c. 4", 390), ("sch1:10", "2012, c. 4", 390), ("sch1:10", "2012, c. 4", 390), ("sch1:13", "2011, c. 41", 421), ("sch1:13", "2011, c. 41", 421), ("sch1:17", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr452_internal : internalFaults instr452 = [] := by decide
theorem instr452_external : externalFaults index instr452 = [] := by decide
theorem instr452_defref : defRefFaults instr452 = [] := by decide

def instr453 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 358", 453), ("body:2", "2010, c. 38", 317), ("body:8", "R.S., c. 240", 307), ("body:36", "R.S., c. 156", 200), ("body:36", "R.S., c. 156", 200)],
    defRefs := [] }

theorem instr453_internal : internalFaults instr453 = [] := by decide
theorem instr453_external : externalFaults index instr453 = [] := by decide
theorem instr453_defref : defRefFaults instr453 = [] := by decide

def instr454 : Instr :=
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
    { ctx := "body", label := "106", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "106A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "107", subs := [] },
    { ctx := "body", label := "108", subs := [] }
    ],
    defs := ["court", "extra-provincial grant", "former Acts", "grant", "judge", "order", "personal representative", "prescribed", "probate district", "Probate Rules", "property", "registrar", "Supreme Court", "trust company", "will"],
    internalRefs := [("body:2", "85", 85), ("body:2", "37", 36), ("body:2", "85", 85), ("body:2", "85", 85), ("body:8", "8", 7), ("body:18", "18", 17), ("body:22", "32", 31), ("body:23", "32", 31), ("body:24", "32", 31), ("body:25", "32", 31), ("body:25", "32", 31), ("body:27", "21", 20), ("body:27", "24", 23), ("body:27", "27", 26), ("body:27", "21", 20), ("body:30", "29", 28), ("body:30", "30", 29), ("body:31", "72", 71), ("body:31", "31", 30), ("body:32", "32", 31), ("body:37", "40", 39), ("body:40", "40", 39), ("body:44", "45", 45), ("body:44", "56", 110), ("body:44", "45", 45), ("body:44", "55", 55), ("body:44", "50", 50), ("body:44", "64", 63), ("body:44", "45", 45), ("body:44", "55", 55), ("body:44A", "45", 45), ("body:44A", "55", 55), ("body:45", "45", 45), ("body:45", "45", 45), ("body:45", "45", 45), ("body:50", "50", 50), ("body:54", "50", 50), ("body:54", "51", 51), ("body:54", "50", 50), ("body:54", "51", 51), ("body:54", "50", 50), ("body:54", "51", 51), ("body:54", "50", 50), ("body:54", "53", 53), ("body:57", "57", 56), ("body:57", "57", 56), ("body:61", "61", 60), ("body:62", "61", 60), ("body:63", "63", 62), ("body:63", "63", 62), ("body:64", "72", 71), ("body:69", "69", 68), ("body:69", "69", 68), ("body:72", "91", 91), ("body:77", "72", 71), ("body:80", "79", 78), ("body:81", "81", 80), ("body:82", "82", 81), ("body:83", "83", 82), ("body:83", "83", 82), ("body:84", "83", 82), ("body:84A", "85", 85), ("body:86", "87", 87), ("body:86", "85", 85), ("body:87", "85", 85), ("body:88", "85", 85), ("body:89", "85", 85), ("body:89", "89", 89), ("body:92", "92", 92), ("body:93", "93", 93), ("body:97", "50", 50), ("body:97", "52", 52), ("body:97", "53", 53), ("body:97", "55", 55), ("body:97", "97", 97), ("body:99", "99", 99), ("body:105", "105", 105), ("body:105", "105", 105), ("body:105", "105", 105), ("body:106", "63", 62), ("body:106", "106", 106), ("body:106A", "106A", 107), ("body:106A", "85", 85), ("body:106A", "89", 89), ("body:107", "9A", 110), ("body:107", "9D", 110), ("body:108", "1", 0), ("body:108", "105", 105), ("body:108", "107", 108)],
    externalRefs := [("body:1", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:3", "R.S., c. 240", 307), ("body:8", "2002, c. 8", 245), ("body:10", "R.S., c. 70", 89), ("body:13", "R.S., c. 70", 89), ("body:32", "R.S., c. 379", 492), ("body:32", "R.S., c. 379", 492), ("body:32", "R.S., c. 236", 301), ("body:32", "R.S., c. 236", 301), ("body:44", "R.S., c. 275", 348), ("body:44", "2000, c. 31", 454), ("body:51", "2017, c. 4", 5), ("body:68", "R.S., c. 432", 559), ("body:68", "R.S., c. 432", 559), ("body:68", "2000, c. 27", 182), ("body:68", "R.S., c. 432", 559), ("body:68", "2000, c. 27", 182), ("body:68", "R.S., c. 432", 559), ("body:68", "2000, c. 27", 182), ("body:84", "1995, c. 13", 428), ("body:84", "R.S., c. 275", 348), ("body:84A", "R.S., c. 231", 285), ("body:89", "R.S., c. 393", 512), ("body:90", "R.S., c. 104", 133), ("body:105", "R.S., c. 235", 299), ("body:105", "R.S., c. 70", 89), ("body:105", "2012, c. 4", 390), ("body:106", "R.S., c. 393", 512), ("body:106A", "2000, c. 31", 454), ("body:107", "2000, c. 31", 454)],
    defRefs := [] }

theorem instr454_internal : internalFaults instr454 = [("body:44", "56"), ("body:107", "9A"), ("body:107", "9D")] := by decide
theorem instr454_external : externalFaults index instr454 = [] := by decide
theorem instr454_defref : defRefFaults instr454 = [] := by decide

def instr455 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 360", 455), ("body:2", "R.S., c. 240", 307), ("body:2", "County Court Act", 640), ("body:3", "1994, c. 10", 465), ("body:3", "R.S., c. 156", 200), ("body:7", "R.S., c. 240", 307), ("body:8", "County Court Act", 640), ("body:15", "R.S., c. 240", 307), ("body:15", "County Court Act", 640), ("body:21", "R.S., c. 430", 556), ("body:21", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr455_internal : internalFaults instr455 = [] := by decide
theorem instr455_external : externalFaults index instr455 = [("body:2", "County Court Act"), ("body:8", "County Court Act"), ("body:15", "County Court Act")] := by decide
theorem instr455_defref : defRefFaults instr455 = [] := by decide

def instr456 : Instr :=
  { chapter := "2005, c. 45", title := "Professional Planners Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:applicant", "def:Association", "def:Board", "def:director", "def:Discipline Committee", "def:licence", "def:licensed professional planner", "def:Nominations Committee", "def:planning", "def:practice of professional planning", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:Practice Committee", "def:principles of planning", "def:Register", "def:Registrar"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xix)", "sp:(xx)"] },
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
    externalRefs := [("body:1", "2005, c. 45", 456), ("body:7", "1993, c. 5", 232), ("body:21", "R.S., c. 372", 479), ("body:33", "2006, c. 12", 34), ("body:33", "R.S., c. 148", 190), ("body:33", "2010, c. 38", 317), ("body:33", "2004, c. 28", 321), ("body:33", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr456_internal : internalFaults instr456 = [] := by decide
theorem instr456_external : externalFaults index instr456 = [] := by decide
theorem instr456_defref : defRefFaults instr456 = [] := by decide

def instr457 : Instr :=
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
    externalRefs := [("body:1", "2006, c. 19", 457), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:11", "2010, c. 2", 218), ("body:11", "2010, c. 2", 218), ("body:18", "R.S., c. 23", 39), ("body:19", "R.S., c. 23", 39), ("body:19", "R.S., c. 23", 39), ("body:19", "1998, c. 18", 374), ("body:19", "R.S., c. 23", 39), ("body:19", "R.S., c. 23", 39), ("body:20", "1998, c. 18", 374), ("body:20", "1998, c. 18", 374), ("body:20", "1998, c. 18", 374), ("body:20", "1998, c. 18", 374), ("body:20", "R.S., c. 23", 39), ("body:20", "1998, c. 18", 374), ("body:25", "R.S., c. 23", 39), ("body:26", "Public Accountants Act", 640), ("body:28", "R.S., c. 299", 370), ("body:29", "R.S., c. 299", 370), ("body:39", "2010, c. 2", 218), ("body:39", "1998, c. 18", 374), ("body:42", "R.S., c. 23", 39), ("body:42", "2022, c. 4", 384), ("body:42", "2022, c. 4", 384), ("body:42", "R.S., c. 23", 39), ("body:43", "R.S., c. 23", 39), ("body:43", "R.S., c. 23", 39), ("body:45", "R.S., c. 70", 89), ("body:45", "R.S., c. 70", 89), ("body:45", "R.S., c. 70", 89), ("body:45", "R.S., c. 71", 90), ("body:46", "R.S., c. 70", 89), ("body:47", "R.S., c. 71", 90), ("body:47", "R.S., c. 475", 597), ("body:47", "R.S., c. 475", 597), ("body:47", "R.S., c. 475", 597), ("body:47", "R.S., c. 475", 597), ("body:47", "R.S., c. 475", 597), ("body:48", "2012, c. 4", 390), ("body:48", "2012, c. 4", 390), ("body:51", "2011, c. 41", 421), ("body:52", "R.S., c. 393", 512)],
    defRefs := [("body:18", "municipal experience", 12)] }

theorem instr457_internal : internalFaults instr457 = [] := by decide
theorem instr457_external : externalFaults index instr457 = [("body:26", "Public Accountants Act")] := by decide
theorem instr457_defref : defRefFaults instr457 = [("body:18", "municipal experience")] := by decide

def instr458 : Instr :=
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
    externalRefs := [("body:1", "2021, c. 24", 458), ("body:3", "2014, c. 32", 255), ("body:3", "2004, c. 31", 435), ("body:4", "2020, c. 5", 459), ("body:8", "R.S., c. 85", 110), ("body:8", "R.S., c. 85", 110), ("body:13", "2010, c. 38", 317), ("body:14", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr458_internal : internalFaults instr458 = [] := by decide
theorem instr458_external : externalFaults index instr458 = [] := by decide
theorem instr458_defref : defRefFaults instr458 = [] := by decide

def instr459 : Instr :=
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
    externalRefs := [("body:1", "2020, c. 5", 459), ("body:2", "2023, c. 15", 510), ("body:2", "2011, c. 38", 351), ("body:2", "2004, c. 31", 435), ("body:7", "R.S., c. 85", 110), ("body:7", "R.S., c. 85", 110), ("body:8", "R.S., c. 85", 110), ("body:8", "R.S., c. 85", 110), ("body:9", "R.S., c. 85", 110), ("body:9", "R.S., c. 85", 110), ("body:14", "2010, c. 38", 317), ("body:17", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr459_internal : internalFaults instr459 = [] := by decide
theorem instr459_external : externalFaults index instr459 = [] := by decide
theorem instr459_defref : defRefFaults instr459 = [] := by decide

def instr460 : Instr :=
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
    externalRefs := [("body:1", "2004, c. 23", 460), ("body:2", "R.S., c. 208", 269), ("body:2", "R.S., c. 203", 266), ("body:2", "R.S., c. 208", 269), ("body:2", "R.S., c. 203", 266), ("body:8", "Medical Consent Act", 640), ("body:8", "2017, c. 4", 5), ("body:8", "2008, c. 8", 425), ("body:8", "R.S., c. 352", 441), ("body:9", "2010, c. 41", 426), ("body:9", "1993, c. 5", 232), ("body:18", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr460_internal : internalFaults instr460 = [] := by decide
theorem instr460_external : externalFaults index instr460 = [("body:8", "Medical Consent Act")] := by decide
theorem instr460_defref : defRefFaults instr460 = [] := by decide

def instr461 : Instr :=
  { chapter := "2006, c. 5", title := "Protection from Illegal Drugs Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7)],
    externalRefs := [],
    defRefs := [] }

theorem instr461_internal : internalFaults instr461 = [] := by decide
theorem instr461_external : externalFaults index instr461 = [] := by decide
theorem instr461_defref : defRefFaults instr461 = [] := by decide

def instr462 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 363", 462), ("body:2", "2025, c. 20", 598), ("body:3", "1993, c. 11", 498), ("body:15", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr462_internal : internalFaults instr462 = [] := by decide
theorem instr462_external : externalFaults index instr462 = [] := by decide
theorem instr462_defref : defRefFaults instr462 = [] := by decide

def instr463 : Instr :=
  { chapter := "2004, c. 9", title := "Provincial Acadian Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2004, c. 9", 463)],
    defRefs := [] }

theorem instr463_internal : internalFaults instr463 = [] := by decide
theorem instr463_external : externalFaults index instr463 = [] := by decide
theorem instr463_defref : defRefFaults instr463 = [] := by decide

def instr464 : Instr :=
  { chapter := "1995, c. 14", title := "Provincial Berry Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "1995, c. 14", 464)],
    defRefs := [] }

theorem instr464_internal : internalFaults instr464 = [] := by decide
theorem instr464_external : externalFaults index instr464 = [] := by decide
theorem instr464_defref : defRefFaults instr464 = [] := by decide

def instr465 : Instr :=
  { chapter := "1994, c. 10", title := "Provincial Bird Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "1994, c. 10", 465)],
    defRefs := [] }

theorem instr465_internal : internalFaults instr465 = [] := by decide
theorem instr465_external : externalFaults index instr465 = [] := by decide
theorem instr465_defref : defRefFaults instr465 = [] := by decide

def instr466 : Instr :=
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
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "17A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17B", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "17C", subs := [] },
    { ctx := "body", label := "17D", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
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
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["def:Association", "def:Minister"] },
    { ctx := "body", label := "21A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "21B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21C", subs := [] },
    { ctx := "body", label := "21D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21E", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "21F", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21G", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21GA", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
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
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["court", "judge", "office", "Association", "Minister", "current judges", "existing plan", "future judges", "new plan"],
    internalRefs := [("body:3A", "3A", 4), ("body:3A", "7", 10), ("body:3A", "3", 3), ("body:3A", "3", 3), ("body:6", "6", 8), ("body:6A", "6A", 9), ("body:6A", "6A", 9), ("body:6A", "6A", 9), ("body:6A", "6A", 9), ("body:6A", "6A", 9), ("body:11", "11", 14), ("body:16", "17T", 38), ("body:17A", "17B", 21), ("body:17A", "17A", 20), ("body:17B", "17A", 20), ("body:17C", "17B", 21), ("body:17C", "17C", 22), ("body:17E", "17D", 23), ("body:17F", "16", 18), ("body:17F", "17F", 25), ("body:17F", "16", 18), ("body:17F", "17F", 25), ("body:17F", "16", 18), ("body:17F", "17F", 25), ("body:17S", "17S", 37), ("body:17T", "16", 18), ("body:17T", "16", 18), ("body:17T", "17T", 38), ("body:17T", "17", 19), ("body:17T", "17Q", 35), ("body:17T", "16", 18), ("body:17T", "17T", 38), ("body:20", "20", 41), ("body:20", "21A", 43), ("body:20", "21N", 57), ("body:21", "21A", 43), ("body:21", "21N", 57), ("body:21A", "21A", 43), ("body:21A", "21A", 43), ("body:21A", "21A", 43), ("body:21A", "21A", 43), ("body:21A", "21A", 43), ("body:21A", "21A", 43), ("body:21A", "21A", 43), ("body:21B", "21B", 44), ("body:21C", "21A", 43), ("body:21E", "21E", 47), ("body:21F", "21F", 48), ("body:21G", "21G", 49), ("body:21G", "21G", 49), ("body:21GA", "21GA", 50), ("body:21I", "21I", 52), ("body:21I", "21I", 52), ("body:21I", "21I", 52), ("body:21K", "21E", 47), ("body:21K", "21K", 54), ("body:21K", "21K", 54), ("body:21K", "21K", 54), ("body:21L", "21E", 47), ("body:21L", "21L", 55), ("body:21M", "21M", 56), ("body:21M", "21M", 56), ("body:21M", "21M", 56), ("body:21N", "21N", 57), ("body:23", "24", 60), ("body:23", "23", 59), ("body:23", "23", 59), ("body:23", "23", 59), ("body:23", "23", 59), ("body:24", "23", 59), ("body:24", "24", 60), ("body:24", "25", 61), ("body:24", "24", 60), ("body:24", "24", 60), ("body:24", "24", 60), ("body:25", "24", 60), ("body:25", "25", 61), ("body:25", "24", 60), ("body:25", "25", 61), ("body:25", "24", 60), ("body:25", "25", 61), ("body:25", "25", 61), ("body:25", "24", 60), ("body:25", "25", 61), ("body:25", "24", 60), ("body:25", "25", 61), ("body:25", "25", 61), ("body:26", "21N", 57), ("body:26", "23", 59), ("body:26", "26", 62), ("body:26", "24", 60), ("body:27", "21E", 47), ("body:27", "21K", 54), ("body:27", "27", 63), ("body:28", "23", 59), ("body:28", "23", 59), ("body:28", "24", 60), ("body:28", "28", 64), ("body:28", "28", 64), ("body:28", "28", 64), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:10", "10", 13)],
    externalRefs := [("body:1", "R.S., c. 238", 466), ("body:6A", "2012, c. 4", 390), ("body:6A", "R.S., c. 393", 512), ("body:17P", "R.S., c. 372", 479), ("body:17S", "R.S., c. 393", 512), ("body:20", "R.S., c. 393", 512), ("body:21A", "2012, c. 4", 390), ("body:21C", "R.S., c. 372", 479), ("body:21GA", "R.S., c. 244", 310), ("body:21GA", "R.S., c. 244", 310), ("body:22", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:24", "2012, c. 4", 390), ("body:24", "2012, c. 4", 390), ("body:25", "2012, c. 4", 390), ("body:25", "2012, c. 4", 390), ("body:25", "2012, c. 4", 390), ("body:27", "2012, c. 4", 390), ("body:27", "2012, c. 4", 390), ("body:27", "2012, c. 4", 390), ("body:27", "2012, c. 4", 390), ("body:27", "2012, c. 4", 390), ("body:28", "2012, c. 4", 390), ("body:9", "R.S., c. 372", 479), ("body:10", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr466_internal : internalFaults instr466 = [] := by decide
theorem instr466_external : externalFaults index instr466 = [] := by decide
theorem instr466_defref : defRefFaults instr466 = [] := by decide

def instr467 : Instr :=
  { chapter := "1995, c. 5", title := "Provincial Dog Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "1995, c. 5", 467)],
    defRefs := [] }

theorem instr467_internal : internalFaults instr467 = [] := by decide
theorem instr467_external : externalFaults index instr467 = [] := by decide
theorem instr467_defref : defRefFaults instr467 = [] := by decide

def instr468 : Instr :=
  { chapter := "2006, c. 20", title := "Provincial Fish Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2006, c. 20", 468)],
    defRefs := [] }

theorem instr468_internal : internalFaults instr468 = [] := by decide
theorem instr468_external : externalFaults index instr468 = [] := by decide
theorem instr468_defref : defRefFaults instr468 = [] := by decide

def instr469 : Instr :=
  { chapter := "2013, c. 9", title := "Provincial Flag Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2013, c. 9", 469)],
    defRefs := [] }

theorem instr469_internal : internalFaults instr469 = [] := by decide
theorem instr469_external : externalFaults index instr469 = [] := by decide
theorem instr469_defref : defRefFaults instr469 = [] := by decide

def instr470 : Instr :=
  { chapter := "2002, c. 11", title := "Provincial Fossil Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2002, c. 11", 470)],
    defRefs := [] }

theorem instr470_internal : internalFaults instr470 = [] := by decide
theorem instr470_external : externalFaults index instr470 = [] := by decide
theorem instr470_defref : defRefFaults instr470 = [] := by decide

def instr471 : Instr :=
  { chapter := "2008, c. 43", title := "Provincial Horse Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2008, c. 43", 471)],
    defRefs := [] }

theorem instr471_internal : internalFaults instr471 = [] := by decide
theorem instr471_external : externalFaults index instr471 = [] := by decide
theorem instr471_defref : defRefFaults instr471 = [] := by decide

def instr472 : Instr :=
  { chapter := "2022, c. 40", title := "Provincial Lichen Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2022, c. 40", 472)],
    defRefs := [] }

theorem instr472_internal : internalFaults instr472 = [] := by decide
theorem instr472_external : externalFaults index instr472 = [] := by decide
theorem instr472_defref : defRefFaults instr472 = [] := by decide

def instr473 : Instr :=
  { chapter := "1999, c. 9", title := "Provincial Mineral Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "1999, c. 9", 473)],
    defRefs := [] }

theorem instr473_internal : internalFaults instr473 = [] := by decide
theorem instr473_external : externalFaults index instr473 = [] := by decide
theorem instr473_defref : defRefFaults instr473 = [] := by decide

def instr474 : Instr :=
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
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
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
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] }
    ],
    defs := ["bow", "concession", "conservation officer", "Crown", "Crown land", "Department", "Director", "domestic animal", "firearm", "Minister", "park reserve", "provincial park", "vehicle", "vessel", "wildlife"],
    internalRefs := [("body:3", "6", 5), ("body:3", "8", 7), ("body:3", "36", 38), ("body:15", "15", 15), ("body:16", "16", 16), ("body:18", "18", 19), ("body:18", "18", 19), ("body:22A", "22A", 24), ("body:29", "29", 31), ("body:29", "29", 31), ("body:31", "31", 33), ("body:32", "32", 34), ("body:37", "37", 39), ("body:38", "20", 21)],
    externalRefs := [("body:1", "R.S., c. 367", 474), ("body:3", "2025, c. 20", 598), ("body:7", "2010, c. 2", 218), ("body:7", "2010, c. 2", 218), ("body:15", "R.S., c. 70", 89), ("body:15", "R.S., c. 504", 631), ("body:15", "R.S., c. 179", 230), ("body:15", "R.S., c. 114", 147), ("body:22A", "2001, c. 33", 327), ("body:22A", "R.S., c. 499", 626), ("body:35", "R.S., c. 450", 571), ("body:38", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr474_internal : internalFaults instr474 = [] := by decide
theorem instr474_external : externalFaults index instr474 = [] := by decide
theorem instr474_defref : defRefFaults instr474 = [] := by decide

def instr475 : Instr :=
  { chapter := "2008, c. 9", title := "Provincial Soil Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2008, c. 9", 475)],
    defRefs := [] }

theorem instr475_internal : internalFaults instr475 = [] := by decide
theorem instr475_external : externalFaults index instr475 = [] := by decide
theorem instr475_defref : defRefFaults instr475 = [] := by decide

def instr476 : Instr :=
  { chapter := "2008, c. 44", title := "Provincial Sport Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [],
    defRefs := [] }

theorem instr476_internal : internalFaults instr476 = [] := by decide
theorem instr476_external : externalFaults index instr476 = [] := by decide
theorem instr476_defref : defRefFaults instr476 = [] := by decide

def instr477 : Instr :=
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
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] }
    ],
    defs := ["archival records", "Board", "Public Archives", "Provincial Archivist", "Minister", "public body", "records"],
    internalRefs := [("body:15", "15", 15), ("body:16", "15", 15), ("body:17", "17", 17), ("body:17", "17", 17), ("body:20", "17", 17), ("body:20", "19", 19), ("body:23", "23", 23)],
    externalRefs := [("body:1", "1998, c. 24", 477), ("body:2", "1995, c. 7", 243), ("body:2", "1995, c. 7", 243), ("body:6", "R.S., c. 70", 89), ("body:7", "R.S., c. 70", 89), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:16", "1995, c. 7", 243), ("body:17", "1995, c. 7", 243), ("body:17", "1995, c. 7", 243), ("body:17", "1993, c. 5", 232), ("body:23", "R.S., c. 393", 512), ("body:25", "1998, c. 24", 477)],
    defRefs := [] }

theorem instr477_internal : internalFaults instr477 = [] := by decide
theorem instr477_external : externalFaults index instr477 = [] := by decide
theorem instr477_defref : defRefFaults instr477 = [] := by decide

def instr478 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 371", 478), ("body:9", "2025, c. 20", 598), ("body:9", "1995, c. 17", 522), ("body:13", "2001, c. 6", 316), ("body:14", "R.S., c. 156", 200), ("body:20", "R.S., c. 393", 512), ("body:24", "R.S., c. 19", 32), ("body:26", "2018, c. 1", 166), ("body:27", "R.S., c. 393", 512), ("body:29", "1998, c. 18", 374), ("body:40", "R.S., c. 371", 478), ("body:42", "R.S., c. 371", 478)],
    defRefs := [] }

theorem instr478_internal : internalFaults instr478 = [] := by decide
theorem instr478_external : externalFaults index instr478 = [] := by decide
theorem instr478_defref : defRefFaults instr478 = [] := by decide

def instr479 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 372", 479)],
    defRefs := [] }

theorem instr479_internal : internalFaults instr479 = [] := by decide
theorem instr479_external : externalFaults index instr479 = [] := by decide
theorem instr479_defref : defRefFaults instr479 = [] := by decide

def instr480 : Instr :=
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
    internalRefs := [("body:7", "6", 5), ("body:8", "6", 5), ("body:8", "8", 7), ("body:9", "6", 5), ("body:16", "15", 14), ("body:16", "15", 14), ("body:23", "7", 6), ("body:26", "26", 25), ("body:26", "26", 25), ("body:28", "28", 27), ("body:30", "7", 6), ("body:30", "30", 29), ("body:30", "10", 9), ("body:32", "33", 32), ("body:35", "31", 30), ("body:36", "36", 35)],
    externalRefs := [("body:1", "2010, c. 42", 480), ("body:3", "2018, c. 1", 166), ("body:3", "2018, c. 1", 166), ("body:3", "R.S., c. 327", 404), ("body:24", "R.S., c. 327", 404), ("body:24", "R.S., c. 327", 404), ("body:32", "R.S., c. 246", 314), ("body:32", "R.S., c. 246", 314), ("body:33", "2010, c. 37", 313), ("body:33", "2010, c. 37", 313), ("body:36", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr480_internal : internalFaults instr480 = [] := by decide
theorem instr480_external : externalFaults index instr480 = [] := by decide
theorem instr480_defref : defRefFaults instr480 = [] := by decide

def instr481 : Instr :=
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
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] }
    ],
    defs := ["best value", "bid", "Chief Procurement Officer", "competitive procurement", "construction", "domestic review process", "goods", "limited competition", "Minister", "non-competitive procurement", "personal services contract", "Procurement Advisory Group", "procurement portal", "Public Procurement Policy", "public sector entity", "public tender", "public tender notice", "services", "standards", "supplier", "sustainable procurement"],
    internalRefs := [("body:7", "6", 5), ("body:12", "13", 11), ("body:13", "13", 11), ("body:16", "16", 14), ("body:19", "19", 17), ("body:19", "19", 17), ("body:19", "19", 17), ("body:21", "14", 12), ("body:22", "14", 12)],
    externalRefs := [("body:1", "2011, c. 12", 481), ("body:3", "2010, c. 2", 218), ("body:3", "1998, c. 18", 374), ("body:6", "R.S., c. 70", 89), ("body:16", "R.S., c. 393", 512), ("body:19", "R.S., c. 393", 512), ("body:20", "Government Purchases Act", 640)],
    defRefs := [] }

theorem instr481_internal : internalFaults instr481 = [] := by decide
theorem instr481_external : externalFaults index instr481 = [("body:20", "Government Purchases Act")] := by decide
theorem instr481_defref : defRefFaults instr481 = [] := by decide

def instr482 : Instr :=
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
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4), ("body:6B", "6B", 7), ("body:6B", "6B", 7), ("body:7", "7", 8), ("body:7", "7", 8), ("body:15", "12", 13)],
    externalRefs := [("body:1", "1990, c. 21", 482), ("body:4", "R.S., c. 450", 571), ("body:5", "R.S., c. 70", 89), ("body:12", "R.S., c. 70", 89), ("body:17", "Prosecuting Officers Act", 640)],
    defRefs := [] }

theorem instr482_internal : internalFaults instr482 = [] := by decide
theorem instr482_external : externalFaults index instr482 = [("body:17", "Prosecuting Officers Act")] := by decide
theorem instr482_defref : defRefFaults instr482 = [] := by decide

def instr483 : Instr :=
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
    externalRefs := [("schB:1", "2018, c. 1", 166), ("schB:2", "R.S., c. 462", 586), ("schB:2", "R.S., c. 462", 586), ("schB:2", "R.S., c. 460", 583), ("schB:2", "R.S., c. 460", 583), ("schB:2", "2018, c. 1", 166), ("schB:4", "R.S., c. 435", 562), ("schB:4", "R.S., c. 435", 562), ("schB:13", "R.S., c. 475", 597), ("schB:14", "1998, c. 26", 584), ("schB:21", "1998, c. 26", 584), ("schB:26", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr483_internal : internalFaults instr483 = [] := by decide
theorem instr483_external : externalFaults index instr483 = [] := by decide
theorem instr483_defref : defRefFaults instr483 = [] := by decide

def instr484 : Instr :=
  { chapter := "1994, c. 11", title := "Public Sector Compensation (1994-97) Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Administrator", "def:annual pay", "def:Board", "def:collective agreement", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:compensation plan", "def:employee", "def:employer", "def:municipality", "def:pay", "def:pay rates", "def:service commission", "def:village commissioners"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] }
    ],
    defs := ["Administrator", "annual pay", "Board", "collective agreement", "compensation plan", "employee", "employer", "municipality", "pay", "pay rates", "service commission", "village commissioners"],
    internalRefs := [("body:7", "6", 5), ("body:7", "7", 6), ("body:9", "5", 4), ("body:9", "5", 4), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "5", 4), ("body:10", "10", 9), ("body:11", "9", 8), ("body:26", "26", 25), ("body:28", "27", 26)],
    externalRefs := [("body:1", "1994, c. 11", 484), ("body:2", "R.S., c. 71", 90), ("body:2", "R.S., c. 103", 131), ("body:2", "R.S., c. 460", 583), ("body:2", "R.S., c. 475", 597), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:2", "Village Service Act", 640), ("body:3", "1991, c. 5", 486), ("body:5", "R.S., c. 70", 89), ("body:5", "R.S., c. 103", 131), ("body:5", "2010, c. 33", 42), ("body:5", "R.S., c. 1", 270), ("body:5", "Universities Assistance Act", 640), ("body:5", "R.S., c. 208", 269), ("body:5", "R.S., c. 208", 269), ("body:5", "R.S., c. 203", 266), ("body:5", "Housing Act", 640), ("body:5", "Housing Act", 640), ("body:7", "R.S., c. 475", 597), ("body:11", "R.S., c. 337", 417), ("body:16", "R.S., c. 155", 199), ("body:16", "R.S., c. 1", 270), ("body:16", "R.S., c. 282", 356), ("body:25", "R.S., c. 450", 571), ("body:26", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr484_internal : internalFaults instr484 = [] := by decide
theorem instr484_external : externalFaults index instr484 = [("body:2", "Village Service Act"), ("body:5", "Universities Assistance Act"), ("body:5", "Housing Act"), ("body:5", "Housing Act")] := by decide
theorem instr484_defref : defRefFaults instr484 = [] := by decide

def instr485 : Instr :=
  { chapter := "2010, c. 43", title := "Public Sector Compensation Disclosure Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:board members", "def:compensation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:fiscal year", "def:funding", "def:Minister", "def:public sector body", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["board members", "compensation", "fiscal year", "funding", "Minister", "public sector body"],
    internalRefs := [("body:4", "4", 3), ("body:9", "2", 1), ("body:9", "3", 2), ("body:9", "9", 8)],
    externalRefs := [("body:1", "2010, c. 43", 485), ("body:2", "2010, c. 2", 218), ("body:2", "2010, c. 2", 218), ("body:7", "1993, c. 5", 232), ("body:8", "2010, c. 2", 218), ("body:9", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr485_internal : internalFaults instr485 = [] := by decide
theorem instr485_external : externalFaults index instr485 = [] := by decide
theorem instr485_defref : defRefFaults instr485 = [] := by decide

def instr486 : Instr :=
  { chapter := "1991, c. 5", title := "Public Sector Compensation Restraint Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Board", "def:collective agreement", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:compensation plan", "def:compensation rates", "def:date of expiry", "sp:(i)", "sp:(ii)", "def:employee", "def:employer", "p:(h)", "def:service commission", "def:teacher", "def:village commissioners"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := ["Board", "collective agreement", "compensation plan", "compensation rates", "date of expiry", "employee", "employer", "service commission", "teacher", "village commissioners"],
    internalRefs := [("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "7", 6), ("body:9", "9", 8), ("body:9", "7", 6), ("body:9", "8", 7), ("body:9", "7", 6), ("body:10", "7", 6), ("body:10", "10", 9), ("body:22", "7", 6), ("body:22", "22", 21), ("body:24", "24", 23)],
    externalRefs := [("body:1", "1991, c. 5", 486), ("body:2", "R.S., c. 71", 90), ("body:2", "R.S., c. 103", 131), ("body:2", "R.S., c. 460", 583), ("body:2", "R.S., c. 475", 597), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 460", 583), ("body:2", "Village Service Act", 640), ("body:5", "R.S., c. 70", 89), ("body:5", "R.S., c. 103", 131), ("body:5", "2010, c. 33", 42), ("body:5", "1998, c. 18", 374), ("body:5", "Universities Assistance Act", 640), ("body:5", "R.S., c. 208", 269), ("body:5", "R.S., c. 208", 269), ("body:5", "R.S., c. 203", 266), ("body:9", "R.S., c. 475", 597), ("body:10", "R.S., c. 246", 314), ("body:14", "R.S., c. 155", 199), ("body:14", "R.S., c. 1", 270), ("body:20", "R.S., c. 337", 417), ("body:21", "R.S., c. 337", 417), ("body:21", "R.S., c. 337", 417), ("body:22", "R.S., c. 246", 314), ("body:23", "R.S., c. 450", 571), ("body:24", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr486_internal : internalFaults instr486 = [] := by decide
theorem instr486_external : externalFaults index instr486 = [("body:2", "Village Service Act"), ("body:5", "Universities Assistance Act")] := by decide
theorem instr486_defref : defRefFaults instr486 = [] := by decide

def instr487 : Instr :=
  { chapter := "2011, c. 43", title := "Public Sector Lobbyists Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:consultant lobbyist", "def:designated public sector organization", "def:lobbyist services"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["consultant lobbyist", "designated public sector organization", "lobbyist services"],
    internalRefs := [("body:6", "6", 5), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "7", 6), ("body:9", "9", 8), ("body:10", "7", 6), ("body:10", "8", 7), ("body:10", "10", 9), ("body:11", "4", 3), ("body:12", "12", 11)],
    externalRefs := [("body:1", "2011, c. 43", 487), ("body:2", "2001, c. 34", 335), ("body:2", "2001, c. 34", 335), ("body:2", "2010, c. 2", 218), ("body:2", "2001, c. 34", 335), ("body:12", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr487_internal : internalFaults instr487 = [] := by decide
theorem instr487_external : externalFaults index instr487 = [] := by decide
theorem instr487_defref : defRefFaults instr487 = [] := by decide

def instr488 : Instr :=
  { chapter := "R.S., c. 376", title := "Public Service Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)"] },
    { ctx := "body", label := "2A", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4A", subs := [] },
    { ctx := "body", label := "4B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4C", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4D", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "7A", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "14A", subs := [] },
    { ctx := "body", label := "14B", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["def:Minister", "def:public service", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "17A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "17C", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "17D", subs := [] },
    { ctx := "body", label := "17E", subs := [] },
    { ctx := "body", label := "17F", subs := [] },
    { ctx := "body", label := "17G", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17H", subs := [] },
    { ctx := "body", label := "17I", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "17J", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25J", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "25K", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "25L", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "25LA", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25LB", subs := [] },
    { ctx := "body", label := "25LC", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25M", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25N", subs := [] },
    { ctx := "body", label := "25O", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30A", subs := [] },
    { ctx := "body", label := "30B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "30C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34A", subs := [] },
    { ctx := "body", label := "34B", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "36A", subs := [] },
    { ctx := "body", label := "36B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "36C", subs := [] },
    { ctx := "body", label := "36D", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "41A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "43A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "44B", subs := [] },
    { ctx := "body", label := "44C", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "44D", subs := [] },
    { ctx := "body", label := "44E", subs := [] },
    { ctx := "body", label := "44F", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "44G", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "46C", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "46D", subs := [] },
    { ctx := "body", label := "46E", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "46EA", subs := [] },
    { ctx := "body", label := "46EB", subs := [] },
    { ctx := "body", label := "46F", subs := [] },
    { ctx := "body", label := "46FA", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "46G", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "46H", subs := [] },
    { ctx := "body", label := "46I", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "66A", subs := [] },
    { ctx := "body", label := "66B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "84A", subs := [] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Minister", "public service"],
    internalRefs := [("body:4", "4", 4), ("body:4C", "4C", 7), ("body:5", "5", 9), ("body:7A", "7", 11), ("body:10", "12", 113), ("body:16", "17A", 24), ("body:16", "17I", 32), ("body:17", "17A", 24), ("body:17", "17I", 32), ("body:17I", "17I", 32), ("body:17J", "17I", 32), ("body:17J", "17B", 25), ("body:41A", "41B", 67), ("body:89", "10", 15), ("body:89", "17", 23), ("body:89", "89", 112)],
    externalRefs := [("body:1", "R.S., c. 376", 488), ("body:7A", "2010, c. 2", 218), ("body:7A", "2010, c. 2", 218), ("body:10", "Finance Act Finance Act", 640), ("body:16", "R.S., c. 393", 512), ("body:17", "R.S., c. 103", 131), ("body:17", "c. 1", 262), ("body:17", "2010, c. 2", 218), ("body:17A", "R.S., c. 70", 89), ("body:17A", "2012, c. 4", 390), ("body:17I", "R.S., c. 393", 512), ("body:24", "R.S., c. 70", 89), ("body:25J", "R.S., c. 250", 318), ("body:25J", "R.S., c. 250", 318), ("body:25J", "R.S., c. 70", 89), ("body:25K", "R.S., c. 70", 89), ("body:25L", "R.S., c. 70", 89), ("body:27", "2018, c. 21", 25), ("body:27", "R.S., c. 179", 230), ("body:29", "British North America Act", 640), ("body:30B", "2004, c. 26", 233), ("body:42", "2010, c. 2", 218), ("body:46I", "R.S., c. 46", 60), ("body:46I", "the regulations made under that Act", 640), ("body:46I", "R.S., c. 46", 60), ("body:48", "R.S., c. 179", 230), ("body:66B", "R.S., c. 420", 543), ("body:66B", "R.S., c. 420", 543), ("body:75", "1995, c. 17", 522), ("body:75", "1995, c. 17", 522), ("body:86", "R.S., c. 70", 89), ("body:88", "2012, c. 4", 390), ("body:88", "2012, c. 4", 390), ("body:88", "2012, c. 4", 390), ("body:88", "2012, c. 4", 390), ("body:88", "2012, c. 4", 390), ("body:88", "2012, c. 4", 390), ("body:89", "R.S., c. 393", 512)],
    defRefs := [("body:89", "public service", 1)] }

theorem instr488_internal : internalFaults instr488 = [("body:10", "12")] := by decide
theorem instr488_external : externalFaults index instr488 = [("body:10", "Finance Act Finance Act"), ("body:29", "British North America Act"), ("body:46I", "the regulations made under that Act")] := by decide
theorem instr488_defref : defRefFaults instr488 = [] := by decide

def instr489 : Instr :=
  { chapter := "2012, c. 4", title := "Public Service Superannuation Act",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["def:actuarial valuation report", "def:Administrator", "def:allowance", "def:annual inflation rate", "def:average blended contribution rate", "def:Board", "def:Canada Pension Plan", "def:Canadian Union of Public Employees", "def:Chair", "def:child", "sp:(i)", "sp:(ii)", "def:commuted value", "def:Consumer Price Index", "def:contribution rates", "def:contributions", "sp:(i)", "sp:(ii)", "def:Corporation", "def:deferred allowance", "p:(q)", "def:director", "def:education entity", "def:eligible service", "def:employee", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:employee director", "def:employer", "sp:(i)", "sp:(ii)", "def:employer director", "def:employment", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "def:five-year actuarial valuation report", "def:five-year cycle", "def:former Act", "def:former member", "sp:(i)", "sp:(ii)", "def:funded ratio", "sp:(i)", "sp:(ii)", "def:Funding Target", "def:Income Tax Act (Canada)", "def:member", "sp:(i)", "sp:(ii)", "def:Minister", "def:pensionable service", "sp:(i)", "sp:(ii)", "def:Pension Plan", "def:percentage rate of accrual of benefit per year of service", "def:plan eligibility and benefits", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:plan text", "def:plan's actuary", "def:Province", "def:retire", "sp:(i)", "sp:(ii)", "def:retiree", "def:salary", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "sp:(iii)", "sp:(iv)", "def:spouse", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "scl:(A)", "scl:(B)", "def:superannuation allowance", "def:Superannuation Fund", "def:survivor allowance", "def:Trustee", "def:Vice-chair"] },
    { ctx := "schB", label := "3", subs := [] },
    { ctx := "schB", label := "4", subs := [] },
    { ctx := "schB", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "6", subs := [] },
    { ctx := "schB", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "schB", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "schB", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "schB", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schB", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schB", label := "14", subs := [] },
    { ctx := "schB", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "17", subs := [] },
    { ctx := "schB", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "20", subs := [] },
    { ctx := "schB", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schB", label := "22", subs := [] },
    { ctx := "schB", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schB", label := "26", subs := [] },
    { ctx := "schB", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "28", subs := [] },
    { ctx := "schB", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schB", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "schB", label := "31", subs := [] },
    { ctx := "schB", label := "32", subs := [] },
    { ctx := "schB", label := "33", subs := [] },
    { ctx := "schB", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "schB", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "42", subs := [] },
    { ctx := "schB", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "44", subs := [] },
    { ctx := "schB", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "schB", label := "48", subs := [] },
    { ctx := "schB", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "schB", label := "50", subs := [] },
    { ctx := "schB", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "52", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "56", subs := [] },
    { ctx := "schB", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "58", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "61", subs := [] },
    { ctx := "schB", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "63", subs := [] },
    { ctx := "schB", label := "64", subs := [] },
    { ctx := "schB", label := "65", subs := [] },
    { ctx := "schB", label := "66", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "67", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "70", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "71", subs := [] },
    { ctx := "schB", label := "72", subs := [] },
    { ctx := "schB", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "75", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schB", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "schB", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "79", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schB", label := "80", subs := [] },
    { ctx := "schB", label := "81", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "82", subs := [] },
    { ctx := "schB", label := "83", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "84", subs := [] },
    { ctx := "schB", label := "85", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "schB", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "scl:(A)", "scl:(B)", "scl:(C)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "88", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "schB", label := "87A", subs := [] },
    { ctx := "schB", label := "87B", subs := ["ss:(2)"] },
    { ctx := "schB", label := "87C", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "87D", subs := ["cl:(a)", "cl:(b)"] },
    { ctx := "schB", label := "89", subs := [] },
    { ctx := "schB", label := "90", subs := [] },
    { ctx := "schB", label := "91", subs := [] },
    { ctx := "schB", label := "92", subs := [] },
    { ctx := "schB", label := "93", subs := [] }
    ],
    defs := ["actuarial valuation report", "Administrator", "allowance", "annual inflation rate", "average blended contribution rate", "Board", "Canada Pension Plan", "Canadian Union of Public Employees", "Chair", "child", "commuted value", "Consumer Price Index", "contribution rates", "contributions", "Corporation", "deferred allowance", "director", "education entity", "eligible service", "employee", "employee director", "employer", "employer director", "employment", "five-year actuarial valuation report", "five-year cycle", "former Act", "former member", "funded ratio", "Funding Target", "Income Tax Act (Canada)", "member", "Minister", "pensionable service", "Pension Plan", "percentage rate of accrual of benefit per year of service", "plan eligibility and benefits", "plan text", "plan's actuary", "Province", "retire", "retiree", "salary", "spouse", "superannuation allowance", "Superannuation Fund", "survivor allowance", "Trustee", "Vice-chair"],
    internalRefs := [("schB:2", "13", 12), ("schB:2", "87", 83), ("schB:7", "12", 11), ("schB:7", "7", 6), ("schB:7", "7", 6), ("schB:7", "7", 6), ("schB:7", "7", 6), ("schB:7", "7", 6), ("schB:7", "7", 6), ("schB:8", "8", 7), ("schB:8", "7", 6), ("schB:8", "7", 6), ("schB:8", "8", 7), ("schB:8", "8", 7), ("schB:11", "13", 12), ("schB:11", "11", 10), ("schB:11", "14", 13), ("schB:16", "16", 15), ("schB:18", "27", 26), ("schB:19", "7", 6), ("schB:19", "19", 18), ("schB:19", "19", 18), ("schB:19", "12", 11), ("schB:19", "19", 18), ("schB:19", "19", 18), ("schB:21", "21", 20), ("schB:21", "21", 20), ("schB:21", "21", 20), ("schB:25", "25", 24), ("schB:27", "27", 26), ("schB:27", "27", 26), ("schB:29", "30", 29), ("schB:29", "23", 22), ("schB:29", "29", 28), ("schB:34", "27", 26), ("schB:34", "27", 26), ("schB:35", "35", 34), ("schB:35", "35", 34), ("schB:36", "27", 26), ("schB:36", "36", 35), ("schB:38", "27", 26), ("schB:38", "38", 37), ("schB:39", "27", 26), ("schB:39", "27", 26), ("schB:39", "18", 17), ("schB:39", "29", 28), ("schB:41", "27", 26), ("schB:41", "18", 17), ("schB:41", "29", 28), ("schB:45", "82", 78), ("schB:45", "86", 82), ("schB:45", "45", 44), ("schB:45", "45", 44), ("schB:47", "47", 46), ("schB:47", "47", 46), ("schB:47", "47", 46), ("schB:49", "49", 48), ("schB:51", "51", 50), ("schB:53", "82", 78), ("schB:53", "86", 82), ("schB:53", "82", 78), ("schB:53", "86", 82), ("schB:55", "55", 53), ("schB:55", "55", 53), ("schB:57", "57", 55), ("schB:60", "60", 57), ("schB:62", "62", 59), ("schB:66", "66", 63), ("schB:67", "67", 64), ("schB:68", "67", 64), ("schB:70", "70", 66), ("schB:70", "70", 66), ("schB:70", "70", 66), ("schB:70", "70", 66), ("schB:70", "70", 66), ("schB:70", "70", 66), ("schB:70", "70", 66), ("schB:70", "70", 66), ("schB:70", "70", 66), ("schB:70", "70", 66), ("schB:70", "70", 66), ("schB:70", "73", 69), ("schB:70", "66", 63), ("schB:70", "75", 71), ("schB:71", "70", 66), ("schB:73", "66", 63), ("schB:73", "73", 69), ("schB:73", "73", 69), ("schB:73", "66", 63), ("schB:73", "73", 69), ("schB:73", "73", 69), ("schB:73", "73", 69), ("schB:74", "74", 70), ("schB:74", "74", 70), ("schB:75", "69", 94), ("schB:75", "72", 68), ("schB:75", "69", 94), ("schB:75", "72", 68), ("schB:75", "75", 71), ("schB:76", "66", 63), ("schB:76", "70", 66), ("schB:76", "76", 72), ("schB:76", "76", 72), ("schB:76", "76", 72), ("schB:76", "76", 72), ("schB:76", "76", 72), ("schB:76", "76", 72), ("schB:76", "76", 72), ("schB:76", "76", 72), ("schB:77", "76", 72), ("schB:78", "79", 75), ("schB:78", "76", 72), ("schB:79", "76", 72), ("schB:79", "79", 75), ("schB:79", "88", 84), ("schB:81", "81", 77), ("schB:82", "84", 80), ("schB:83", "82", 78), ("schB:84", "82", 78), ("schB:85", "82", 78), ("schB:85", "82", 78), ("schB:85", "84", 80), ("schB:85", "86", 82), ("schB:85", "85", 81), ("schB:86", "82", 78), ("schB:86", "85", 81), ("schB:86", "82", 78), ("schB:86", "85", 81), ("schB:86", "82", 78), ("schB:86", "85", 81), ("schB:86", "86", 82), ("schB:87", "57", 55), ("schB:87", "88", 84), ("schB:87", "87", 83), ("schB:87", "57", 55), ("schB:87", "87", 83), ("schB:87", "87A", 85), ("schB:87", "87D", 88), ("schB:87", "88", 84), ("schB:88", "87", 83), ("schB:88", "66", 63), ("schB:88", "75", 71), ("schB:88", "47", 46), ("schB:88", "66", 63), ("schB:88", "75", 71), ("schB:88", "88", 84), ("schB:88", "70", 66), ("schB:87A", "87B", 86), ("schB:87B", "87B", 86), ("schB:87C", "87C", 87), ("schB:87C", "87C", 87), ("schB:87C", "87C", 87), ("schB:87C", "87C", 87)],
    externalRefs := [("schB:1", "2012, c. 4", 390), ("schB:2", "2018, c. 1", 166), ("schB:2", "2012, c. 4", 390), ("schB:2", "R.S., c. 217", 279), ("schB:2", "R.S., c. 217", 279), ("schB:2", "R.S., c. 494", 620), ("schB:2", "R.S., c. 494", 620), ("schB:27", "R.S., c. 217", 279), ("schB:48", "R.S., c. 217", 279), ("schB:48", "R.S., c. 217", 279), ("schB:48", "R.S., c. 217", 279), ("schB:51", "1994, c. 6", 167), ("schB:51", "1994, c. 6", 167), ("schB:51", "1994, c. 6", 167), ("schB:51", "1994, c. 6", 167), ("schB:66", "R.S., c. 217", 279), ("schB:67", "R.S., c. 217", 279), ("schB:68", "R.S., c. 217", 279), ("schB:82", "R.S., c. 217", 279), ("schB:84", "R.S., c. 217", 279), ("schB:85", "R.S., c. 217", 279), ("schB:86", "R.S., c. 393", 512), ("schB:87", "R.S., c. 217", 279), ("schB:87", "R.S., c. 393", 512), ("schB:87A", "2023, c. 12", 452), ("schB:87B", "2023, c. 12", 452)],
    defRefs := [] }

theorem instr489_internal : internalFaults instr489 = [("schB:75", "69"), ("schB:75", "69")] := by decide
theorem instr489_external : externalFaults index instr489 = [] := by decide
theorem instr489_defref : defRefFaults instr489 = [] := by decide

def instr490 : Instr :=
  { chapter := "2015, c. 34", title := "Public Services Sustainability (2015) Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["def:bargaining agent", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Board", "def:collective agreement", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:collective bargaining", "def:compensation", "def:compensation plan", "def:compensation range", "def:compensation rate", "def:education entity", "def:effective date", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "def:employee", "def:employer", "def:minimum wage", "def:public-sector bargaining agent", "def:public-sector employee", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "def:public-sector employer", "p:(p)", "def:service award", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "sp:(iii)", "def:teacher", "def:union"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := [] }
    ],
    defs := ["bargaining agent", "Board", "collective agreement", "collective bargaining", "compensation", "compensation plan", "compensation range", "compensation rate", "education entity", "effective date", "employee", "employer", "minimum wage", "public-sector bargaining agent", "public-sector employee", "public-sector employer", "service award", "teacher", "union"],
    internalRefs := [("frontmatter", "30", 29), ("body:3", "7", 6), ("body:8", "8", 7), ("body:12", "11", 10), ("body:12", "13", 12), ("body:12", "17", 16), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "15", 14), ("body:13", "17", 16), ("body:13", "15", 14), ("body:13", "17", 16), ("body:14", "15", 14), ("body:14", "17", 16), ("body:14", "15", 14), ("body:14", "17", 16), ("body:15", "13", 12), ("body:16", "13", 12), ("body:17", "13", 12), ("body:17", "17", 16), ("body:18", "13", 12), ("body:18", "13", 12), ("body:18", "18", 17), ("body:18", "13", 12), ("body:19", "13", 12), ("body:20", "20", 19), ("body:22", "22", 21), ("body:22", "22", 21), ("body:23", "20", 19), ("body:27", "11", 10), ("body:27", "18", 17), ("body:27", "20", 19), ("body:27", "21", 20), ("body:27", "22", 21), ("body:27", "24", 23), ("body:27", "25", 24), ("body:29", "13", 12), ("body:29", "15", 14), ("body:29", "20", 19), ("body:29", "29", 28), ("body:29", "29", 28)],
    externalRefs := [("body:1", "2015, c. 34", 490), ("body:2", "2010, c. 2", 218), ("body:2", "2010, c. 2", 218), ("body:3", "R.S., c. 71", 90), ("body:3", "c. 1", 262), ("body:3", "R.S., c. 460", 583), ("body:3", "R.S., c. 475", 597), ("body:3", "2018, c. 1", 166), ("body:3", "R.S., c. 246", 314), ("body:3", "2010, c. 2", 218), ("body:3", "2014, c. 2", 195), ("body:3", "2014, c. 2", 195), ("body:3", "2010, c. 2", 218), ("body:3", "1998, c. 18", 374), ("body:3", "Peace Act", 640), ("body:3", "R.S., c. 244", 310), ("body:3", "1998, c. 26", 584), ("body:3", "R.S., c. 460", 583), ("body:3", "R.S., c. 460", 583), ("body:15", "2010, c. 2", 218), ("body:15", "2010, c. 2", 218), ("body:20", "R.S., c. 238", 466), ("body:22", "R.S., c. 238", 466), ("body:24", "R.S., c. 197", 257), ("body:24", "2012, c. 44", 287), ("body:24", "R.S., c. 197", 257), ("body:24", "2012, c. 44", 287), ("body:27", "R.S., c. 197", 257), ("body:27", "2012, c. 44", 287), ("body:27", "R.S., c. 197", 257), ("body:27", "2012, c. 44", 287), ("body:28", "2010, c. 37", 313), ("body:29", "R.S., c. 197", 257), ("body:29", "2012, c. 44", 287), ("body:29", "R.S., c. 197", 257), ("body:29", "2012, c. 44", 287), ("body:29", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr490_internal : internalFaults instr490 = [] := by decide
theorem instr490_external : externalFaults index instr490 = [("body:3", "Peace Act")] := by decide
theorem instr490_defref : defRefFaults instr490 = [] := by decide

def instr491 : Instr :=
  { chapter := "R.S., c. 378", title := "Public Subscriptions Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 378", 491)],
    defRefs := [] }

theorem instr491_internal : internalFaults instr491 = [] := by decide
theorem instr491_external : externalFaults index instr491 = [] := by decide
theorem instr491_defref : defRefFaults instr491 = [] := by decide

def instr492 : Instr :=
  { chapter := "R.S., c. 379", title := "Public Trustee Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:administering", "def:court", "def:guardian", "def:mentally disordered patient", "def:missing person", "def:patient", "def:property", "def:psychiatric facility", "def:Public Trustee", "def:unclaimed human remains"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "14A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "14C", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "15A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(6)"] },
    { ctx := "body", label := "22A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "25A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "25B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "25C", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] }
    ],
    defs := ["administering", "court", "guardian", "mentally disordered patient", "missing person", "patient", "property", "psychiatric facility", "Public Trustee", "unclaimed human remains"],
    internalRefs := [("body:2", "25A", 30), ("body:3", "3", 2), ("body:3A", "3A", 3), ("body:3A", "3A", 3), ("body:5", "5", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8A", "8A", 8), ("body:8A", "8A", 8), ("body:8A", "8A", 8), ("body:8A", "8A", 8), ("body:9", "9", 9), ("body:9", "9", 9), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:11", "11", 11), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:14", "14", 14), ("body:14A", "8A", 8), ("body:14A", "14A", 15), ("body:14C", "14A", 15), ("body:15", "15", 17), ("body:15", "15", 17), ("body:15A", "15", 17), ("body:15A", "15A", 18), ("body:17", "17", 20), ("body:20", "19", 22), ("body:20", "17", 20), ("body:22", "22", 25), ("body:22", "22", 25), ("body:22", "22", 25), ("body:22A", "22", 25), ("body:22A", "22A", 26), ("body:22A", "22A", 26), ("body:22A", "22A", 26), ("body:25A", "25A", 30), ("body:25B", "25A", 30), ("body:28", "35", 42), ("body:30", "30", 37), ("body:30", "30", 37), ("body:32", "32", 39), ("body:32", "32", 39), ("body:32", "32", 39), ("body:34", "33", 40), ("body:35", "35", 42), ("body:35A", "35", 42), ("body:35A", "35A", 43), ("body:35A", "35", 42), ("body:35A", "35A", 43), ("body:35A", "35A", 43), ("body:37", "37", 45), ("body:39", "38", 46), ("body:42", "37", 45), ("body:45", "45", 53), ("body:45", "45", 53), ("body:49", "30", 37), ("body:49", "42", 50), ("body:49", "49", 57), ("body:49", "17", 20)],
    externalRefs := [("body:1", "R.S., c. 379", 492), ("body:2", "2017, c. 4", 5), ("body:2", "2005, c. 42", 305), ("body:2", "2005, c. 42", 305), ("body:3", "R.S., c. 70", 89), ("body:3", "R.S., c. 70", 89), ("body:3", "2012, c. 4", 390), ("body:3", "2012, c. 4", 390), ("body:3A", "R.S., c. 379", 492), ("body:4", "2002, c. 8", 245), ("body:4", "2017, c. 4", 5), ("body:4", "2000, c. 31", 454), ("body:4", "2000, c. 31", 454), ("body:4", "2000, c. 31", 454), ("body:5", "2002, c. 8", 245), ("body:5", "2017, c. 4", 5), ("body:5", "2000, c. 31", 454), ("body:7", "2017, c. 4", 5), ("body:7", "2017, c. 4", 5), ("body:7", "2001, c. 6", 316), ("body:7", "2001, c. 6", 316), ("body:8", "2008, c. 8", 425), ("body:8A", "2008, c. 8", 425), ("body:8A", "2008, c. 8", 425), ("body:8A", "2008, c. 8", 425), ("body:8A", "2008, c. 8", 425), ("body:8A", "2008, c. 8", 425), ("body:8A", "2008, c. 8", 425), ("body:9", "2017, c. 4", 5), ("body:13", "2001, c. 6", 316), ("body:14A", "R.S., c. 208", 269), ("body:14A", "R.S., c. 208", 269), ("body:14A", "R.S., c. 2", 7), ("body:14A", "R.S., c. 2", 7), ("body:14A", "R.S., c. 208", 269), ("body:15A", "2000, c. 31", 454), ("body:16", "2000, c. 31", 454), ("body:22A", "2000, c. 31", 454), ("body:23", "R.S., c. 236", 301), ("body:26", "2019, c. 6", 276), ("body:27", "R.S., c. 479", 602), ("body:29", "Administration of Estates by the Attorney General Act", 640), ("body:29", "Official Administrator of Estates Act", 640), ("body:29", "2000, c. 31", 454), ("body:29", "2000, c. 31", 454), ("body:29", "Administration of Estates by the Attorney General Act", 640), ("body:29", "Official Administrator of Estates Act", 640), ("body:29", "2000, c. 31", 454), ("body:29", "Administration of Estates by the Attorney General Act", 640), ("body:29", "Official Administrator of Estates Act", 640), ("body:29", "Administration of Estates by the Attorney General Act", 640), ("body:29", "Official Administrator of Estates Act", 640), ("body:31", "R.S., c. 479", 602), ("body:32", "R.S., c. 479", 602), ("body:34", "2000, c. 31", 454), ("body:34", "2000, c. 31", 454), ("body:37", "R.S., c. 479", 602), ("body:37", "R.S., c. 479", 602), ("body:37", "R.S., c. 479", 602), ("body:39", "R.S., c. 372", 479), ("body:40", "R.S., c. 360", 455), ("body:49", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr492_internal : internalFaults instr492 = [] := by decide
theorem instr492_external : externalFaults index instr492 = [("body:29", "Administration of Estates by the Attorney General Act"), ("body:29", "Official Administrator of Estates Act"), ("body:29", "Administration of Estates by the Attorney General Act"), ("body:29", "Official Administrator of Estates Act"), ("body:29", "Administration of Estates by the Attorney General Act"), ("body:29", "Official Administrator of Estates Act"), ("body:29", "Administration of Estates by the Attorney General Act"), ("body:29", "Official Administrator of Estates Act")] := by decide
theorem instr492_defref : defRefFaults instr492 = [] := by decide

def instr493 : Instr :=
  { chapter := "R.S., c. 380", title := "Public Utilities Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "def:Board", "def:Energy Board", "def:extension", "def:IESO", "def:integrated electricity system", "def:Minister", "def:net income or revenue", "def:public utility", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:Regulatory Board", "def:service", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:telephone line", "def:tramway", "def:Utility and Review Board"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "34A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35AA", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35AB", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35B", subs := [] },
    { ctx := "body", label := "35C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35D", subs := [] },
    { ctx := "body", label := "35E", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35F", subs := [] },
    { ctx := "body", label := "35G", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "51A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "52A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "ss:(4)"] },
    { ctx := "body", label := "52B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)"] },
    { ctx := "body", label := "52C", subs := [] },
    { ctx := "body", label := "52D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "52E", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "52F", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "55A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "64A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "64AA", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "64AB", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "64B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "64C", subs := [] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "79A", subs := ["def:affiliate", "def:demand-side management", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:franchise", "def:franchise holder", "p:(e)", "p:(f)", "p:(g)", "def:prescribed"] },
    { ctx := "body", label := "79B", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79C", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "79E", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "79F", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "79G", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "79H", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "79I", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "79J", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "79K", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "79L", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "79M", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "79N", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "79O", subs := [] },
    { ctx := "body", label := "79P", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "79Q", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "79R", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "79S", subs := [] },
    { ctx := "body", label := "79T", subs := [] },
    { ctx := "body", label := "79U", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "79V", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "79W", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "def:prescribed", "def:small business", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "106", subs := [] },
    { ctx := "body", label := "107", subs := [] },
    { ctx := "body", label := "108", subs := [] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "111", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "112", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "118", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["Board", "Energy Board", "extension", "IESO", "integrated electricity system", "Minister", "net income or revenue", "public utility", "Regulatory Board", "service", "telephone line", "tramway", "Utility and Review Board", "affiliate", "demand-side management", "franchise", "franchise holder", "prescribed", "small business"],
    internalRefs := [("body:15", "19", 6), ("body:21A", "21A", 9), ("body:21B", "21B", 10), ("body:21B", "21B", 10), ("body:34A", "34A", 24), ("body:34A", "34A", 24), ("body:35", "35", 25), ("body:35A", "35", 25), ("body:35A", "35A", 26), ("body:35A", "35A", 26), ("body:35A", "35A", 26), ("body:35AA", "35AB", 28), ("body:35AA", "35", 25), ("body:35C", "35", 25), ("body:35C", "35B", 29), ("body:35C", "35C", 30), ("body:35E", "35", 25), ("body:35E", "35D", 31), ("body:35E", "35E", 32), ("body:35E", "35B", 29), ("body:35F", "35B", 29), ("body:35F", "35E", 32), ("body:35F", "35B", 29), ("body:35F", "35C", 30), ("body:35G", "35G", 34), ("body:42", "42", 39), ("body:46", "52E", 55), ("body:46", "46", 43), ("body:51A", "51A", 49), ("body:52A", "52A", 51), ("body:52A", "52A", 51), ("body:52A", "52A", 51), ("body:52B", "52B", 52), ("body:52C", "82", 113), ("body:52D", "52A", 51), ("body:52D", "52A", 51), ("body:52D", "52A", 51), ("body:52D", "52D", 54), ("body:52E", "52E", 55), ("body:52E", "52A", 51), ("body:52E", "52E", 55), ("body:52F", "52A", 51), ("body:52F", "52E", 55), ("body:52F", "52A", 51), ("body:52F", "52B", 52), ("body:52F", "52E", 55), ("body:52F", "52E", 55), ("body:52F", "52F", 56), ("body:55", "55", 59), ("body:64A", "64A", 70), ("body:64A", "64A", 70), ("body:64A", "91", 122), ("body:64A", "64A", 70), ("body:64AB", "64AB", 72), ("body:64B", "64B", 73), ("body:73", "73", 83), ("body:73", "73", 83), ("body:73", "73", 83), ("body:73", "73", 83), ("body:74", "74", 84), ("body:74", "74", 84), ("body:74", "74", 84), ("body:74", "74", 84), ("body:74", "74", 84), ("body:79A", "79B", 91), ("body:79A", "79V", 110), ("body:79A", "79C", 92), ("body:79A", "79C", 92), ("body:79C", "79B", 91), ("body:79C", "79M", 101), ("body:79C", "79C", 92), ("body:79C", "79C", 92), ("body:79E", "79E", 93), ("body:79E", "79E", 93), ("body:79F", "79U", 109), ("body:79F", "79E", 93), ("body:79F", "79E", 93), ("body:79F", "79F", 94), ("body:79G", "15", 2), ("body:79G", "19", 6), ("body:79G", "79G", 95), ("body:79G", "79G", 95), ("body:79H", "79I", 97), ("body:79H", "79L", 100), ("body:79I", "79I", 97), ("body:79I", "79I", 97), ("body:79K", "79K", 99), ("body:79K", "79K", 99), ("body:79L", "79I", 97), ("body:79M", "79L", 100), ("body:79M", "79M", 101), ("body:79M", "79L", 100), ("body:79M", "79L", 100), ("body:79M", "79L", 100), ("body:79M", "45", 42), ("body:79N", "79L", 100), ("body:79N", "79I", 97), ("body:79N", "79P", 104), ("body:79N", "79I", 97), ("body:79P", "79P", 104), ("body:79P", "79I", 97), ("body:79Q", "79I", 97), ("body:79Q", "79Q", 105), ("body:79Q", "79L", 100), ("body:79Q", "79L", 100), ("body:79Q", "79Q", 105), ("body:79R", "79Q", 105), ("body:79R", "79Q", 105), ("body:79R", "79R", 106), ("body:79R", "79R", 106), ("body:79R", "79Q", 105), ("body:79R", "79R", 106), ("body:79R", "79R", 106), ("body:79S", "79L", 100), ("body:79U", "79F", 94), ("body:79U", "79U", 109), ("body:79V", "79A", 90), ("body:79V", "79U", 109), ("body:79V", "79L", 100), ("body:79V", "79V", 110), ("body:91", "91", 122), ("body:91", "91", 122), ("body:91", "91", 122), ("body:92", "92", 123), ("body:92", "92", 123), ("body:92", "92", 123), ("body:92", "92", 123), ("body:93", "91", 122), ("body:93", "92", 123), ("body:94", "91", 122), ("body:94", "92", 123), ("body:94", "94", 125), ("body:94", "94", 125), ("body:118", "118", 139)],
    externalRefs := [("body:1", "R.S., c. 380", 493), ("body:2", "R.S., c. 81", 107), ("body:2", "2024, c. 2", 185), ("body:2", "2024, c. 2", 185), ("body:2", "2024, c. 2", 185), ("body:21B", "1992, c. 8", 392), ("body:21B", "1992, c. 8", 392), ("body:26", "Towns Act", 640), ("body:34A", "R.S., c. 393", 512), ("body:35", "2024, c. 2", 185), ("body:35A", "2024, c. 2", 185), ("body:35B", "2025, c. 18", 171), ("body:35B", "2025, c. 18", 171), ("body:35D", "2025, c. 18", 171), ("body:35D", "2025, c. 18", 171), ("body:35G", "R.S., c. 393", 512), ("body:51A", "R.S., c. 393", 512), ("body:52A", "R.S., c. 393", 512), ("body:52B", "R.S., c. 393", 512), ("body:52E", "2024, c. 2", 185), ("body:52E", "R.S., c. 393", 512), ("body:52F", "R.S., c. 393", 512), ("body:64A", "2024, c. 2", 185), ("body:64A", "2024, c. 2", 185), ("body:73", "1998, c. 18", 374), ("body:79A", "R.S., c. 81", 107), ("body:79A", "2014, c. 5", 172), ("body:79T", "Efficiency Nova Scotia Corporation Act", 640), ("body:79T", "Efficiency Nova Scotia Corporation Act", 640), ("body:79U", "R.S., c. 393", 512), ("body:79V", "R.S., c. 393", 512), ("body:79W", "2024, c. 2", 185), ("body:115", "R.S., c. 450", 571), ("body:118", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr493_internal : internalFaults instr493 = [] := by decide
theorem instr493_external : externalFaults index instr493 = [("body:26", "Towns Act"), ("body:79T", "Efficiency Nova Scotia Corporation Act"), ("body:79T", "Efficiency Nova Scotia Corporation Act")] := by decide
theorem instr493_defref : defRefFaults instr493 = [] := by decide

def instr494 : Instr :=
  { chapter := "R.S., c. 381", title := "Purchasing Management Association of Canada Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Association", "def:eligible member", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Association", "eligible member"],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 381", 494)],
    defRefs := [] }

theorem instr494_internal : internalFaults instr494 = [] := by decide
theorem instr494_external : externalFaults index instr494 = [] := by decide
theorem instr494_defref : defRefFaults instr494 = [] := by decide

def instr495 : Instr :=
  { chapter := "2015, c. 8", title := "Quality-improvement Information Protection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:de-identified information", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "sp:(ii)", "def:health authority", "def:health services", "def:legal proceeding", "def:Minister", "def:personal health information", "def:personal information", "def:quality-improvement activity", "sp:(i)", "sp:(ii)", "def:quality-improvement committee", "def:quality-improvement information", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:witness"] },
    { ctx := "body", label := "2A", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["de-identified information", "health authority", "health services", "legal proceeding", "Minister", "personal health information", "personal information", "quality-improvement activity", "quality-improvement committee", "quality-improvement information", "witness"],
    internalRefs := [("body:2", "3", 3), ("body:8", "5", 5), ("body:10", "8", 8), ("body:10", "5", 5), ("body:12", "12", 12)],
    externalRefs := [("body:1", "2015, c. 8", 495), ("body:2", "2014, c. 32", 255), ("body:2", "2014, c. 32", 255), ("body:2", "2010, c. 41", 426), ("body:2", "1993, c. 5", 232), ("body:5", "1993, c. 5", 232), ("body:5", "2010, c. 41", 426), ("body:5", "2010, c. 41", 426), ("body:12", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr495_internal : internalFaults instr495 = [] := by decide
theorem instr495_external : externalFaults index instr495 = [] := by decide
theorem instr495_defref : defRefFaults instr495 = [] := by decide

def instr496 : Instr :=
  { chapter := "2008, c. 45", title := "Queen Elizabeth II Health Sciences Centre Expansion Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2008, c. 45", 496)],
    defRefs := [] }

theorem instr496_internal : internalFaults instr496 = [] := by decide
theorem instr496_external : externalFaults index instr496 = [] := by decide
theorem instr496_defref : defRefFaults instr496 = [] := by decide

def instr497 : Instr :=
  { chapter := "R.S., c. 382", title := "Quieting Titles Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Attorney General", "def:property right"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Attorney General", "property right"],
    internalRefs := [("body:12", "12", 11), ("body:15", "15", 13), ("body:17", "17", 15), ("body:7", "16", 14)],
    externalRefs := [("body:1", "R.S., c. 382", 497), ("body:3", "R.S., c. 240", 307), ("body:5", "R.S., c. 392", 509), ("body:6", "2001, c. 6", 316), ("body:15", "2001, c. 6", 316), ("body:16", "2001, c. 6", 316), ("body:16", "R.S., c. 392", 509), ("body:16", "R.S., c. 275", 348), ("body:18", "R.S., c. 240", 307), ("body:7", "R.S., c. 382", 497), ("body:7", "Land Titles Act", 640), ("body:7", "R.S., c. 382", 497), ("body:7", "R.S., c. 382", 497), ("body:7", "Land Titles Act", 640)],
    defRefs := [] }

theorem instr497_internal : internalFaults instr497 = [] := by decide
theorem instr497_external : externalFaults index instr497 = [("body:7", "Land Titles Act"), ("body:7", "Land Titles Act")] := by decide
theorem instr497_defref : defRefFaults instr497 = [] := by decide
