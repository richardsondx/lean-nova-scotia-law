import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1464 : Instr :=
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
    internalRefs := [("body:2", "94", 93), ("body:2", "36", 36), ("body:2", "45", 44), ("body:2", "44", 43), ("body:2", "49", 48), ("body:2", "101", 100), ("body:2", "103", 102), ("body:4", "5", 4), ("body:4", "145", 117), ("body:6", "220", 117), ("body:13", "14", 13), ("body:18", "17", 16), ("body:18", "37", 37), ("body:24", "22", 21), ("body:27", "133", 117), ("body:27", "29", 29), ("body:27", "133", 117), ("body:27", "13", 12), ("body:28", "134", 117), ("body:28", "29", 29), ("body:28", "134", 117), ("body:28", "18", 17), ("body:41", "134", 117), ("body:41", "134", 117), ("body:29", "85", 84), ("body:30", "100", 99), ("body:30", "107", 106), ("body:37", "38", 38), ("body:37", "51", 50), ("body:37", "55", 54), ("body:37", "56", 55), ("body:38", "50", 49), ("body:38", "51", 50), ("body:38", "52", 51), ("body:38", "54", 53), ("body:38", "58", 57), ("body:38", "62", 61), ("body:39", "96", 95), ("body:39", "103", 102), ("body:40", "42", 41), ("body:40", "50", 49), ("body:40", "62", 61), ("body:40", "58", 57), ("body:40", "103", 102), ("body:42", "43", 42), ("body:42", "44", 43), ("body:42", "45", 44), ("body:42", "46", 45), ("body:42", "94", 93), ("body:42", "101", 100), ("body:42", "49", 48), ("body:45", "36", 36), ("body:49", "50", 49), ("body:49", "51", 50), ("body:49", "52", 51), ("body:49", "53", 52), ("body:49", "54", 53), ("body:49", "55", 54), ("body:49", "56", 55), ("body:49", "58", 57), ("body:49", "59", 58), ("body:49", "61", 60), ("body:49", "61", 60), ("body:49", "61", 60), ("body:49", "61", 60), ("body:49", "61", 60), ("body:49", "62", 61), ("body:50", "47", 46), ("body:52", "53", 52), ("body:52", "57", 56), ("body:53", "57", 56), ("body:54", "55", 54), ("body:54", "57", 56), ("body:55", "57", 56), ("body:56", "57", 56), ("body:59", "48", 47), ("body:62", "139", 117), ("body:63", "64", 63), ("body:64", "40", 40), ("body:71", "21", 20), ("body:75", "3", 2), ("body:75", "3", 2), ("body:80", "91", 90), ("body:85", "13", 12), ("body:85", "134", 117), ("body:86", "133", 117), ("body:86", "134", 117), ("body:91", "134", 117), ("body:92", "133", 117), ("body:92", "134", 117), ("body:93", "134", 117), ("body:99", "231", 117), ("body:100", "134", 117), ("body:100", "134", 117), ("body:100", "133", 117), ("body:100", "134", 117), ("body:105", "14", 13), ("body:107", "133", 117), ("body:107", "134", 117), ("body:107", "14", 13), ("body:116", "110", 109), ("body:117", "116", 115)],
    externalRefs := [],
    defRefs := [] }

theorem instr1464_internal : internalFaults instr1464 = [("body:4", "145"), ("body:6", "220"), ("body:27", "133"), ("body:27", "133"), ("body:28", "134"), ("body:28", "134"), ("body:41", "134"), ("body:41", "134"), ("body:62", "139"), ("body:85", "134"), ("body:86", "133"), ("body:86", "134"), ("body:91", "134"), ("body:92", "133"), ("body:92", "134"), ("body:93", "134"), ("body:99", "231"), ("body:100", "134"), ("body:100", "134"), ("body:100", "133"), ("body:100", "134"), ("body:107", "133"), ("body:107", "134")] := by decide
theorem instr1464_external : externalFaults index instr1464 = [] := by decide
theorem instr1464_defref : defRefFaults instr1464 = [] := by decide

def instr1465 : Instr :=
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
    externalRefs := [],
    defRefs := [] }

theorem instr1465_internal : internalFaults instr1465 = [] := by decide
theorem instr1465_external : externalFaults index instr1465 = [] := by decide
theorem instr1465_defref : defRefFaults instr1465 = [] := by decide

def instr1466 : Instr :=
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
    internalRefs := [("body:4", "5", 4), ("body:5", "120", 82), ("body:5", "41", 39), ("body:8", "14", 13), ("body:8", "20", 18), ("body:11", "8", 7), ("body:14", "8", 7), ("body:14", "18", 17), ("body:15", "8", 7), ("body:16", "8", 7), ("body:17", "8", 7), ("body:18", "19", 82), ("body:18", "8", 7), ("body:21", "8", 7), ("body:24", "25", 23), ("body:24", "32", 30), ("body:29", "24", 22), ("body:31", "18", 17), ("body:43", "30", 28), ("body:43", "30", 28), ("body:43", "30", 28), ("body:43", "30", 28), ("body:43", "30", 28), ("body:43", "30", 28), ("body:43", "30", 28), ("body:43", "30", 28), ("body:43", "30", 28), ("body:0", "21", 19), ("body:118", "7", 6)],
    externalRefs := [],
    defRefs := [] }

theorem instr1466_internal : internalFaults instr1466 = [("body:5", "120"), ("body:18", "19")] := by decide
theorem instr1466_external : externalFaults index instr1466 = [] := by decide
theorem instr1466_defref : defRefFaults instr1466 = [] := by decide

def instr1467 : Instr :=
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

theorem instr1467_internal : internalFaults instr1467 = [] := by decide
theorem instr1467_external : externalFaults index instr1467 = [] := by decide
theorem instr1467_defref : defRefFaults instr1467 = [] := by decide

def instr1468 : Instr :=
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
    internalRefs := [("body:3", "3", 2), ("body:8", "10", 8), ("body:8", "8", 6), ("body:8", "8", 6), ("body:8", "8", 6), ("body:9", "10", 8), ("body:9", "9", 7), ("body:10", "8", 6), ("body:10", "9", 7), ("body:10", "10", 8), ("body:10", "8", 6), ("body:10", "10", 8), ("body:11", "11", 9), ("body:13", "14", 12), ("body:14", "13", 11), ("body:14", "14", 12), ("body:15", "14", 12), ("body:16", "15", 13), ("body:16", "16", 14), ("body:20", "20", 18), ("body:21", "21", 19), ("body:22", "22", 20), ("body:22", "22", 20), ("body:22", "22", 20), ("body:22", "22", 20), ("body:24", "24", 22), ("body:27", "24", 22), ("body:27", "27", 25), ("body:27", "26", 24), ("body:30", "30", 28), ("body:33", "33", 31), ("body:36", "36", 34), ("body:39", "39", 37), ("body:39", "39", 37), ("body:40", "39", 37), ("body:41", "39", 37), ("body:41", "41", 39), ("body:41", "41", 39), ("body:41", "41", 39), ("body:46", "46", 44), ("body:48", "45", 43), ("body:48", "47", 45), ("body:48", "45", 43), ("body:48", "47", 45), ("body:48", "45", 43), ("body:48", "47", 45), ("body:48", "48", 46), ("body:49", "49", 47), ("body:54", "54", 52), ("body:56", "57", 55), ("body:56", "67", 65), ("body:57", "58", 56), ("body:57", "67", 65), ("body:59", "59", 57), ("body:63", "63", 61), ("body:68", "69", 67), ("body:68", "74", 72), ("body:69", "69", 67), ("body:70", "70", 68), ("body:70", "70", 68), ("body:71", "71", 69), ("body:72", "69", 67), ("body:72", "72", 70), ("body:74", "56", 54), ("body:74", "67", 65), ("body:74", "74", 72), ("body:75", "75", 73), ("body:75", "75", 73), ("body:78", "78", 76), ("body:78", "78", 76), ("body:78", "78", 76), ("body:78", "78", 76), ("body:78", "79", 77), ("body:78", "78", 76), ("body:78", "78", 76), ("body:78", "78", 76), ("body:78", "78", 76), ("body:79", "78", 76), ("body:79", "79", 77), ("body:81", "80", 78), ("body:82", "82", 80), ("body:82", "82", 80), ("body:85", "85", 83), ("body:85", "85", 83), ("body:98", "98", 96), ("body:98", "98", 96), ("body:101", "101", 99), ("body:101", "101", 99), ("body:101", "101", 99), ("body:101", "101", 99), ("body:103", "103", 101), ("body:103", "103", 101), ("body:103", "103", 101), ("body:106", "106", 104), ("body:106", "106", 104), ("body:106", "106", 104), ("body:114", "114", 112), ("body:115", "115", 113), ("body:115", "115", 113), ("body:115", "115", 113), ("body:116", "116", 114), ("body:116", "116", 114), ("body:117", "116", 114), ("body:117", "117", 115), ("body:118", "116", 114), ("body:118", "118", 116), ("body:118", "116", 114), ("body:118", "118", 116), ("body:119", "116", 114), ("body:119", "119", 117), ("body:119", "119", 117), ("body:120", "120", 118), ("body:121", "121", 119), ("body:122", "122", 120), ("body:122", "123", 121), ("body:123", "41", 39), ("body:123", "123", 121), ("body:124", "124", 122)],
    externalRefs := [("frontmatter", "1991, c. 7", 601), ("body:3", "1991, c. 7", 601), ("body:20", "1991, c. 7", 601), ("body:20", "1991, c. 7", 601), ("body:30", "1991, c. 7", 601), ("body:36", "1991, c. 7", 601), ("body:46", "1991, c. 7", 601), ("body:80", "1991, c. 7", 601), ("body:82", "1991, c. 7", 601), ("body:84", "Act and subject to Sections 35 to 58 of the Act", 1534), ("body:87", "1991, c. 7", 601), ("body:114", "1991, c. 7", 601), ("body:115", "1991, c. 7", 601), ("body:115", "1991, c. 7", 601), ("body:116", "1991, c. 7", 601), ("body:120", "1991, c. 7", 601), ("body:120", "1991, c. 7", 601), ("body:121", "1991, c. 7", 601), ("body:122", "1991, c. 7", 601), ("body:122", "1991, c. 7", 601), ("frontmatter", "1991, c. 7", 601), ("frontmatter", "1991, c. 7", 601), ("frontmatter", "1991, c. 7", 601), ("frontmatter", "1991, c. 7", 601)],
    defRefs := [("body:39", "capital base", 13), ("body:80", "total assets", 13)] }

theorem instr1468_internal : internalFaults instr1468 = [] := by decide
theorem instr1468_external : externalFaults index instr1468 = [("body:84", "Act and subject to Sections 35 to 58 of the Act")] := by decide
theorem instr1468_defref : defRefFaults instr1468 = [("body:39", "capital base"), ("body:80", "total assets")] := by decide

def instr1469 : Instr :=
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

theorem instr1469_internal : internalFaults instr1469 = [] := by decide
theorem instr1469_external : externalFaults index instr1469 = [] := by decide
theorem instr1469_defref : defRefFaults instr1469 = [] := by decide

def instr1470 : Instr :=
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
    internalRefs := [("body:2", "2", 1), ("body:10", "9", 8), ("body:15", "7", 6), ("body:15", "6", 5), ("body:15", "15", 14), ("body:21", "21", 20), ("body:28", "28", 27), ("body:31", "32", 31), ("body:31", "32", 31), ("body:31", "31", 30), ("body:32", "32", 31), ("body:32", "49", 48), ("body:32", "32", 31), ("body:35", "32", 31), ("body:35", "35", 34), ("body:36", "47", 46), ("body:37", "37", 36), ("body:42", "42", 41), ("body:47", "47", 46), ("body:47", "47", 46), ("body:47", "49", 48), ("body:47", "47", 46), ("body:49", "49", 48), ("body:51", "51", 50), ("body:52", "51", 50), ("body:54", "54", 53), ("body:57", "57", 56), ("body:60", "60", 59), ("body:62", "67", 66), ("body:62", "69", 68), ("body:63", "63", 62), ("body:63", "63", 62), ("body:65", "61", 60), ("body:65", "65", 64), ("body:67", "57", 56), ("body:69", "69", 68), ("body:69", "69", 68), ("body:71", "71", 70), ("body:72", "72", 71), ("body:72", "72", 71), ("body:72", "72", 71), ("body:72", "72", 71), ("body:72", "72", 71), ("body:72", "72", 71), ("body:72", "72A", 79), ("body:73", "73", 72), ("body:74", "74", 73), ("body:78", "78A", 79), ("body:78", "78B", 79), ("body:79", "57", 56), ("body:79", "78", 77), ("body:79", "79", 78)],
    externalRefs := [("frontmatter", "2001, c. 13", 617), ("body:1", "N.S. Reg. 37/2006", 1470), ("body:2", "1996, c. 25", 224), ("body:2", "2001, c. 13", 617), ("body:2", "2001, c. 13", 617), ("body:5", "2001, c. 13", 617), ("body:32", "2001, c. 13", 617), ("body:35", "2001, c. 13", 617), ("body:36", "2001, c. 13", 617), ("body:41", "2001, c. 13", 617), ("body:43", "2001, c. 13", 617), ("body:46", "2001, c. 13", 617), ("body:50", "2001, c. 13", 617), ("body:53", "R.S., c. 372", 479), ("body:66", "2001, c. 13", 617), ("body:66", "2001, c. 13", 617), ("body:69", "2001, c. 13", 617)],
    defRefs := [] }

theorem instr1470_internal : internalFaults instr1470 = [("body:72", "72A"), ("body:78", "78A"), ("body:78", "78B")] := by decide
theorem instr1470_external : externalFaults index instr1470 = [] := by decide
theorem instr1470_defref : defRefFaults instr1470 = [] := by decide

def instr1471 : Instr :=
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
    internalRefs := [("body:2", "14", 13), ("body:2", "16", 15), ("body:2", "4", 3), ("body:2", "3", 2), ("body:2", "6", 5), ("body:4", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "7", 6), ("body:7", "7", 6), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "14", 13), ("body:16", "14", 13), ("body:17", "28", 18), ("body:17", "55", 18), ("body:17", "17", 16), ("body:18", "18", 17), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "2001, c. 13", 617), ("body:1", "N.S. Reg. 160/2014", 1471), ("body:2", "2001, c. 13", 617), ("body:8", "2001, c. 13", 617), ("body:17", "N.S. Reg. 37/2006", 1470)],
    defRefs := [] }

theorem instr1471_internal : internalFaults instr1471 = [("body:17", "28"), ("body:17", "55")] := by decide
theorem instr1471_external : externalFaults index instr1471 = [] := by decide
theorem instr1471_defref : defRefFaults instr1471 = [] := by decide

def instr1472 : Instr :=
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
    internalRefs := [("body:5", "5AC", 8), ("body:5", "5", 3), ("body:5", "5A", 8), ("body:5", "5", 3), ("body:5", "5", 3), ("body:6", "6", 4), ("body:6", "6", 4), ("body:6", "6", 4), ("body:8", "8", 6), ("body:8", "8", 6), ("body:8", "8", 6), ("body:8", "8", 6)],
    externalRefs := [("frontmatter", "1989, c. 14", 618), ("frontmatter", "Utility and Review Board Act", 1534), ("body:1", "N.S. Reg. 24/1994", 1472), ("body:2", "1989, c. 14", 618), ("body:5", "1989, c. 14", 618), ("body:5", "Psychologists Act", 1534), ("body:5", "1993, c. 12", 561), ("body:5", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:6", "Utility and Review Board Act", 1534), ("body:6", "1989, c. 14", 618), ("body:9", "1989, c. 14", 618), ("body:9", "Financial Measures (2000) Act", 1534)],
    defRefs := [("body:5", "homicide", 0)] }

theorem instr1472_internal : internalFaults instr1472 = [("body:5", "5AC"), ("body:5", "5A")] := by decide
theorem instr1472_external : externalFaults index instr1472 = [("frontmatter", "Utility and Review Board Act"), ("body:5", "Psychologists Act"), ("body:6", "Utility and Review Board Act"), ("body:9", "Financial Measures (2000) Act")] := by decide
theorem instr1472_defref : defRefFaults instr1472 = [("body:5", "homicide")] := by decide

def instr1473 : Instr :=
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

theorem instr1473_internal : internalFaults instr1473 = [] := by decide
theorem instr1473_external : externalFaults index instr1473 = [] := by decide
theorem instr1473_defref : defRefFaults instr1473 = [] := by decide

def instr1474 : Instr :=
  { chapter := "N.S. Reg. 243/1989", title := "Victim Fine Surcharge Rate Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "1989, c. 14", 618), ("body:1", "1989, c. 14", 618), ("body:2", "1989, c. 14", 618)],
    defRefs := [] }

theorem instr1474_internal : internalFaults instr1474 = [] := by decide
theorem instr1474_external : externalFaults index instr1474 = [] := by decide
theorem instr1474_defref : defRefFaults instr1474 = [] := by decide

def instr1475 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 494", 620), ("body:1", "N.S. Reg. 51/2024", 1475), ("body:2", "R.S., c. 494", 620), ("body:7", "R.S., c. 494", 620), ("body:9", "R.S., c. 494", 620)],
    defRefs := [] }

theorem instr1475_internal : internalFaults instr1475 = [] := by decide
theorem instr1475_external : externalFaults index instr1475 = [] := by decide
theorem instr1475_defref : defRefFaults instr1475 = [] := by decide

def instr1476 : Instr :=
  { chapter := "N.S. Reg. 328/2015", title := "Change of Sex Indicator Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:physician", "def:psychologist"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "physician", "psychologist"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 494", 620), ("body:1", "N.S. Reg. 328/2015", 1476), ("body:2", "R.S., c. 494", 620), ("body:2", "2011, c. 38", 351), ("body:2", "Psychologists Act", 1534)],
    defRefs := [] }

theorem instr1476_internal : internalFaults instr1476 = [] := by decide
theorem instr1476_external : externalFaults index instr1476 = [("body:2", "Psychologists Act")] := by decide
theorem instr1476_defref : defRefFaults instr1476 = [] := by decide

def instr1477 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 494", 620), ("body:1", "N.S. Reg. 101/2019", 1477), ("body:2", "R.S., c. 494", 620), ("body:2", "R.S., c. 494", 620)],
    defRefs := [] }

theorem instr1477_internal : internalFaults instr1477 = [] := by decide
theorem instr1477_external : externalFaults index instr1477 = [] := by decide
theorem instr1477_defref : defRefFaults instr1477 = [] := by decide

def instr1478 : Instr :=
  { chapter := "N.S. Reg. 100/2019", title := "Fees for Searches and Transactions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 494", 620), ("body:1", "N.S. Reg. 100/2019", 1478), ("body:2", "R.S., c. 494", 620), ("body:3", "R.S., c. 494", 620)],
    defRefs := [] }

theorem instr1478_internal : internalFaults instr1478 = [] := by decide
theorem instr1478_external : externalFaults index instr1478 = [] := by decide
theorem instr1478_defref : defRefFaults instr1478 = [] := by decide

def instr1479 : Instr :=
  { chapter := "N.S. Reg. 7/2013", title := "Medical Certificate of Death Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:attending nurse practitioner", "def:medical certificate of death"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["attending nurse practitioner", "medical certificate of death"],
    internalRefs := [("body:3", "9", 3), ("body:3", "12", 3)],
    externalRefs := [("frontmatter", "R.S., c. 494", 620), ("body:1", "N.S. Reg. 7/2013", 1479), ("body:2", "R.S., c. 494", 620), ("body:3", "2001, c. 31", 209)],
    defRefs := [] }

theorem instr1479_internal : internalFaults instr1479 = [("body:3", "9"), ("body:3", "12")] := by decide
theorem instr1479_external : externalFaults index instr1479 = [] := by decide
theorem instr1479_defref : defRefFaults instr1479 = [] := by decide

def instr1480 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 494", 620), ("body:1", "N.S. Reg. 74/1999", 1480), ("body:3", "R.S., c. 494", 620), ("body:5", "R.S., c. 494", 620)],
    defRefs := [] }

theorem instr1480_internal : internalFaults instr1480 = [] := by decide
theorem instr1480_external : externalFaults index instr1480 = [] := by decide
theorem instr1480_defref : defRefFaults instr1480 = [] := by decide

def instr1481 : Instr :=
  { chapter := "N.S. Reg. 160/2002", title := "Volunteer Fire Services Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2002, c. 13", 622), ("body:1", "N.S. Reg. 160/2002", 1481), ("body:2", "2002, c. 13", 622), ("body:2", "R.S., c. 497", 624)],
    defRefs := [] }

theorem instr1481_internal : internalFaults instr1481 = [] := by decide
theorem instr1481_external : externalFaults index instr1481 = [] := by decide
theorem instr1481_defref : defRefFaults instr1481 = [] := by decide

def instr1482 : Instr :=
  { chapter := "N.S. Reg. 158/2005", title := "Designation of Non-Profit Organizations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:3", "2", 1), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2002, c. 14", 623), ("body:1", "N.S. Reg. 158/2005", 1482), ("body:2", "2002, c. 14", 623), ("body:2", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:3", "2011, c. 5", 168)],
    defRefs := [] }

theorem instr1482_internal : internalFaults instr1482 = [] := by decide
theorem instr1482_external : externalFaults index instr1482 = [] := by decide
theorem instr1482_defref : defRefFaults instr1482 = [] := by decide

def instr1483 : Instr :=
  { chapter := "N.S. Reg. 103/2000", title := "Definition of Sundries Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 497", 624), ("body:1", "N.S. Reg. 103/2000", 1483)],
    defRefs := [] }

theorem instr1483_internal : internalFaults instr1483 = [] := by decide
theorem instr1483_external : externalFaults index instr1483 = [] := by decide
theorem instr1483_defref : defRefFaults instr1483 = [] := by decide

def instr1484 : Instr :=
  { chapter := "N.S. Reg. 92/2005", title := "Eigg Mountain-James River Wilderness Area Designation",
    sections := [
    { ctx := "body", label := "274", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [("body:274", "39", 1), ("body:274", "15", 1)],
    externalRefs := [("frontmatter", "1998, c. 27", 630), ("frontmatter", "1998, c. 27", 630), ("frontmatter", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1994, c. 1", 191), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1994, c. 1", 191), ("body:274", "1998, c. 27", 630), ("body:274", "James River Watershed Protected Water Area Designation and Regulations", 1534), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1994, c. 1", 191), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630), ("body:274", "1998, c. 27", 630)],
    defRefs := [] }

theorem instr1484_internal : internalFaults instr1484 = [("body:274", "39"), ("body:274", "15")] := by decide
theorem instr1484_external : externalFaults index instr1484 = [("body:274", "James River Watershed Protected Water Area Designation and Regulations")] := by decide
theorem instr1484_defref : defRefFaults instr1484 = [] := by decide

def instr1485 : Instr :=
  { chapter := "N.S. Reg. 60/1988", title := "Bear Harvesting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:baiting period", "def:Bear Hunting Licence", "def:Bear Hunting Stamp", "def:Bear Snaring Stamp", "def:cable foot snare", "def:Department", "def:Minister", "def:Resident Bear Snaring Licence", "def:special baiting permit", "def:affix", "sp:(i)", "sp:(ii)", "def:carry", "sp:(i)", "sp:(ii)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 60/1988", 1485), ("body:2", "R.S., c. 504", 631), ("body:2", "General Wildlife Regulations made under the Act", 1534), ("body:2", "N.S. Reg. 205/1987", 1494), ("body:4", "N.S. Reg. 208/1987", 1496), ("body:4", "N.S. Reg. 208/1987", 1496), ("body:4", "N.S. Reg. 208/1987", 1496), ("body:4", "N.S. Reg. 208/1987", 1496), ("body:4", "N.S. Reg. 208/1987", 1496), ("body:4", "N.S. Reg. 208/1987", 1496), ("body:8", "General Wildlife Regulations made under the Act", 1534), ("body:8", "N.S. Reg. 205/1987", 1494), ("body:10", "N.S. Reg. 144/1989", 1489)],
    defRefs := [] }

theorem instr1485_internal : internalFaults instr1485 = [("body:8", "8A")] := by decide
theorem instr1485_external : externalFaults index instr1485 = [("body:2", "General Wildlife Regulations made under the Act"), ("body:8", "General Wildlife Regulations made under the Act")] := by decide
theorem instr1485_defref : defRefFaults instr1485 = [] := by decide

def instr1486 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:5", "1996, c. 6", 349), ("body:5", "1996, c. 6", 349), ("body:28", "1996, c. 6", 349)],
    defRefs := [] }

theorem instr1486_internal : internalFaults instr1486 = [] := by decide
theorem instr1486_external : externalFaults index instr1486 = [] := by decide
theorem instr1486_defref : defRefFaults instr1486 = [] := by decide

def instr1487 : Instr :=
  { chapter := "N.S. Reg. 239/2018", title := "Deer Hunting Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "def:Act", "def:antlered deer", "def:antlerless deer", "def:antlerless deer stamp", "def:base licence", "def:bonus deer stamp", "def:crossbow", "def:deer hunting stamp (archery and muzzleloader)", "def:deer hunting stamp (general)", "def:deer hunting licence", "def:deer management zone", "def:deer registration agent", "def:deer registration confirmation number", "def:deer registration station", "def:electronic deer hunting licence", "def:muzzleloader", "def:primitive weapon", "def:senior", "def:stamp", "def:storage permit", "def:weapon", "def:youth", "ss:(2)", "def:affix", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)"] },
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
    internalRefs := [("schA:2", "12", 11), ("schA:2", "13", 12), ("schA:2", "11", 10), ("schA:2", "10", 9), ("schA:2", "8", 7), ("schA:2", "21", 20), ("schA:2", "22", 21), ("schA:2", "14", 13), ("schA:2", "15", 14), ("schA:5", "10", 9), ("schA:5", "11", 10), ("schA:6", "6", 5), ("schA:6", "6", 5), ("schA:7", "10", 9), ("schA:10", "6", 5), ("schA:10", "4", 3), ("schA:11", "6", 5), ("schA:11", "4", 3), ("schA:11", "11", 10), ("schA:11", "11", 10), ("schA:13", "10", 9), ("schA:15", "15", 14), ("schA:15", "15", 14), ("schA:16", "16", 15), ("schA:18", "10", 9), ("schA:18", "18", 17), ("schA:19", "12", 11), ("schA:22", "21", 20), ("schA:23", "23", 22), ("schA:24", "24", 23), ("schA:24", "20", 19), ("schA:24", "22", 21), ("schA:26", "30", 29), ("schA:29", "19", 18), ("schA:29", "29", 28), ("schA:29", "29", 28), ("schA:31", "29", 28), ("schA:31", "30", 29), ("schA:31", "30", 29), ("schA:32", "31", 30), ("schA:32", "31", 30), ("schA:33", "34", 33), ("schA:33", "31", 30), ("schA:33", "33", 32), ("schA:34", "35", 34), ("schA:35", "35", 34), ("schA:35", "34", 33)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("schA:1", "N.S. Reg. 239/2018", 1487), ("schA:2", "R.S., c. 504", 631), ("schA:2", "N.S. Reg. 205/1987", 1494), ("schA:2", "N.S. Reg. 144/1989", 1489), ("schA:2", "R.S., c. 504", 631), ("schA:2", "N.S. Reg. 205/1987", 1494), ("schA:2", "N.S. Reg. 144/1989", 1489), ("schA:2", "N.S. Reg. 144/1989", 1489), ("schA:2", "N.S. Reg. 144/1989", 1489), ("schA:2", "R.S., c. 504", 631), ("schA:2", "N.S. Reg. 205/1987", 1494), ("schA:10", "Firearms and Bow Regulations", 1534), ("schA:11", "Firearms and Bow Regulations", 1534), ("schA:16", "N.S. Reg. 208/1987", 1496), ("schA:17", "N.S. Reg. 208/1987", 1496)],
    defRefs := [] }

theorem instr1487_internal : internalFaults instr1487 = [] := by decide
theorem instr1487_external : externalFaults index instr1487 = [("schA:10", "Firearms and Bow Regulations"), ("schA:11", "Firearms and Bow Regulations")] := by decide
theorem instr1487_defref : defRefFaults instr1487 = [] := by decide

def instr1488 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:5", "N.S. Reg. 144/1989", 1489), ("body:5", "Animal Disease and Protection Act", 1534)],
    defRefs := [] }

theorem instr1488_internal : internalFaults instr1488 = [("body:5", "6"), ("body:5", "7"), ("body:5", "7"), ("body:5", "7"), ("body:5", "7"), ("body:5", "7"), ("body:5", "9"), ("body:5", "9"), ("body:5", "9"), ("body:5", "9"), ("body:5", "9"), ("body:5", "9"), ("body:5", "11")] := by decide
theorem instr1488_external : externalFaults index instr1488 = [("body:5", "Animal Disease and Protection Act")] := by decide
theorem instr1488_defref : defRefFaults instr1488 = [] := by decide

def instr1489 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:2", "N.S. Reg. 239/2018", 1487), ("body:2", "N.S. Reg. 205/1987", 1494), ("body:2", "R.S., c. 504", 631), ("body:3", "R.S., c. 504", 631), ("body:5", "N.S. Reg. 165/1987", 1492), ("body:6", "N.S. Reg. 205/1987", 1494), ("body:8", "R.S., c. 323", 400), ("body:9", "R.S., c. 504", 631), ("body:9", "2025, c. 20", 598), ("body:9", "R.S., c. 371", 478)],
    defRefs := [] }

theorem instr1489_internal : internalFaults instr1489 = [] := by decide
theorem instr1489_external : externalFaults index instr1489 = [] := by decide
theorem instr1489_defref : defRefFaults instr1489 = [] := by decide

def instr1490 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 27/2018", 1490), ("body:2", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:3", "2010, c. 2", 218), ("body:7", "R.S., c. 504", 631), ("body:9", "2017, c. 2", 1), ("body:9", "2025, c. 20", 598), ("body:9", "R.S., c. 432", 559), ("body:12", "R.S., c. 504", 631), ("body:14", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1490_internal : internalFaults instr1490 = [] := by decide
theorem instr1490_external : externalFaults index instr1490 = [] := by decide
theorem instr1490_defref : defRefFaults instr1490 = [] := by decide

def instr1491 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 207/1987", 1491)],
    defRefs := [] }

theorem instr1491_internal : internalFaults instr1491 = [] := by decide
theorem instr1491_external : externalFaults index instr1491 = [] := by decide
theorem instr1491_defref : defRefFaults instr1491 = [] := by decide

def instr1492 : Instr :=
  { chapter := "N.S. Reg. 165/1987", title := "Fur Harvesting Regulations",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["def:Act", "def:beaver restraining trap", "def:body-gripping trap", "def:body-gripping trap enclosure", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "def:box trap", "def:cable restraint", "def:Department", "def:dwelling", "def:fur-bearing animal", "def:foot-encapsulating trap", "def:Fur Harvester's Licence", "def:Fur Harvesters Stamp", "def:killing snare", "def:leghold trap", "def:Minister", "def:modified leghold trap", "def:rat trap", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:stamp", "def:submarine trap", "def:TIN", "def:trail", "sp:(i)", "sp:(ii)", "def:affix", "sp:(i)", "sp:(ii)"] },
    { ctx := "schB", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(9)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "ss:(13)", "p:(a)", "p:(b)", "p:(c)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)", "p:(a)", "p:(b)", "ss:(20)", "ss:(21)", "p:(a)", "p:(b)", "ss:(22)", "ss:(23)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(24)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "beaver restraining trap", "body-gripping trap", "body-gripping trap enclosure", "box trap", "cable restraint", "Department", "dwelling", "fur-bearing animal", "foot-encapsulating trap", "Fur Harvester's Licence", "Fur Harvesters Stamp", "killing snare", "leghold trap", "Minister", "modified leghold trap", "rat trap", "stamp", "submarine trap", "TIN", "trail", "affix"],
    internalRefs := [("schB:3", "3", 2), ("schB:4", "4", 3), ("schB:4", "4", 3), ("schB:4", "6", 4), ("schB:4", "4", 3), ("schB:4", "4", 3), ("schB:4", "4", 3), ("schB:4", "4", 3), ("schB:4", "4", 3), ("schB:4", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("schB:2", "R.S., c. 504", 631), ("schB:2", "N.S. Reg. 144/1989", 1489), ("schB:2", "General Wildlife Regulations made under the Act", 1534), ("schB:2", "N.S. Reg. 205/1987", 1494), ("schB:3", "N.S. Reg. 208/1987", 1496), ("schB:4", "General Wildlife Regulations made under the Act", 1534), ("schB:4", "N.S. Reg. 205/1987", 1494), ("schB:4", "N.S. Reg. 205/1987", 1494), ("schB:4", "Firearm and Bow Regulations made under the Act", 1534), ("schB:4", "N.S. Reg. 144/1989", 1489), ("schB:4", "N.S. Reg. 205/1987", 1494)],
    defRefs := [] }

theorem instr1492_internal : internalFaults instr1492 = [("schB:4", "6")] := by decide
theorem instr1492_external : externalFaults index instr1492 = [("schB:2", "General Wildlife Regulations made under the Act"), ("schB:4", "General Wildlife Regulations made under the Act"), ("schB:4", "Firearm and Bow Regulations made under the Act")] := by decide
theorem instr1492_defref : defRefFaults instr1492 = [] := by decide

def instr1493 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 147/1996", 1493), ("body:2", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:2", "2001, c. 8", 334), ("body:3", "R.S., c. 504", 631), ("body:21", "1996, c. 6", 349)],
    defRefs := [] }

theorem instr1493_internal : internalFaults instr1493 = [] := by decide
theorem instr1493_external : externalFaults index instr1493 = [] := by decide
theorem instr1493_defref : defRefFaults instr1493 = [] := by decide

def instr1494 : Instr :=
  { chapter := "N.S. Reg. 205/1987", title := "General Wildlife Regulations",
    sections := [
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:base licence", "def:Captive Wildlife Permit", "def:crossbow", "def:Department", "def:human wildlife conflict stamp", "def:immediate supervision", "def:Minister", "def:nuisance wildlife", "def:nuisance wildlife operator", "def:Nuisance Wildlife Operator's Licence", "def:Nuisance Wildlife Permit", "def:seal", "def:sealed", "def:wildlife habitat stamp", "def:Wildlife Resources Card", "ss:(2)", "p:(a)", "p:(b)", "def:affix", "sp:(i)", "sp:(ii)", "def:carry", "sp:(i)", "sp:(ii)", "def:produce", "sp:(i)", "sp:(ii)", "def:signature"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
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
    internalRefs := [("body:2", "5B", 50), ("body:2", "3D", 50), ("body:3", "3", 1), ("body:3", "3", 1), ("body:3", "3", 1), ("body:3", "3", 1), ("body:3", "3", 1), ("body:5", "5", 3), ("body:5", "5", 3), ("body:5", "5", 3), ("body:5", "5", 3), ("body:6", "6", 4), ("body:6", "6", 4), ("body:6", "6", 4), ("body:6", "6", 4), ("body:8", "8", 6), ("body:11", "11", 9), ("body:12", "12", 10)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 205/1987", 1494), ("body:2", "R.S., c. 504", 631), ("body:2", "N.S. Reg. 144/1989", 1489), ("body:2", "R.S., c. 504", 631), ("body:3", "N.S. Reg. 208/1987", 1496), ("body:3", "N.S. Reg. 208/1987", 1496), ("body:3", "N.S. Reg. 208/1987", 1496), ("body:3", "Bear Hunting Regulations", 1534), ("body:3", "N.S. Reg. 239/2018", 1487), ("body:3", "N.S. Reg. 209/1987", 1488), ("body:3", "N.S. Reg. 144/1989", 1489), ("body:3", "N.S. Reg. 207/1987", 1491), ("body:3", "N.S. Reg. 165/1987", 1492), ("body:3", "N.S. Reg. 206/1987", 1495), ("body:3", "N.S. Reg. 90/1988", 1498), ("body:3", "N.S. Reg. 166/1987", 1500), ("body:3", "N.S. Reg. 207/1987", 1491), ("body:3", "N.S. Reg. 206/1987", 1495), ("body:3", "N.S. Reg. 89/1988", 1499), ("body:4", "R.S., c. 504", 631), ("body:5", "R.S., c. 504", 631), ("body:5", "R.S., c. 504", 631), ("body:5", "R.S., c. 504", 631), ("body:5", "N.S. Reg. 208/1987", 1496), ("body:6", "R.S., c. 504", 631), ("body:6", "R.S., c. 504", 631), ("body:6", "R.S., c. 504", 631), ("body:6", "Act or regulations made pursuant to the Act", 1534), ("body:7", "R.S., c. 504", 631), ("body:7", "R.S., c. 6", 12), ("body:7", "R.S., c. 504", 631), ("body:10", "R.S., c. 504", 631), ("body:14", "R.S., c. 504", 631), ("body:14", "R.S., c. 504", 631), ("body:14", "N.S. Reg. 144/1989", 1489), ("frontmatter", "R.S., c. 504", 631), ("frontmatter", "1998, c. 11", 183)],
    defRefs := [] }

theorem instr1494_internal : internalFaults instr1494 = [("body:2", "5B"), ("body:2", "3D")] := by decide
theorem instr1494_external : externalFaults index instr1494 = [("body:3", "Bear Hunting Regulations"), ("body:6", "Act or regulations made pursuant to the Act")] := by decide
theorem instr1494_defref : defRefFaults instr1494 = [] := by decide

def instr1495 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 206/1987", 1495), ("body:2", "R.S., c. 504", 631), ("body:4", "N.S. Reg. 208/1987", 1496)],
    defRefs := [] }

theorem instr1495_internal : internalFaults instr1495 = [] := by decide
theorem instr1495_external : externalFaults index instr1495 = [] := by decide
theorem instr1495_defref : defRefFaults instr1495 = [] := by decide

def instr1496 : Instr :=
  { chapter := "N.S. Reg. 208/1987", title := "Hunter Education, Safety, and Training Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:archery range", "def:crossbow", "def:Department", "def:hunter orange", "def:hunter education course", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:instructor", "def:Minister", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(l)", "ss:(3)", "def:camouflage orange", "def:hunter orange"] }
    ],
    defs := ["Act", "archery range", "crossbow", "Department", "hunter orange", "hunter education course", "instructor", "Minister", "camouflage orange"],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "3", 2), ("body:2", "6", 2), ("body:2", "7", 2), ("body:2", "7", 2), ("body:2", "7", 2), ("body:2", "7", 2), ("body:2", "2", 1), ("body:2", "7", 2), ("body:2", "8", 2), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "8", 2), ("body:2", "9", 2), ("body:2", "8", 2), ("body:2", "10", 2), ("body:2", "11", 2), ("body:2", "8", 2), ("body:2", "8", 2), ("body:2", "8", 2), ("body:2", "12", 2), ("body:2", "8", 2), ("body:2", "13", 2), ("body:2", "2", 1), ("body:2", "13", 2), ("body:2", "14", 2)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:2", "N.S. Reg. 144/1989", 1489), ("body:2", "R.S., c. 504", 631), ("body:2", "N.S. Reg. 239/2018", 1487), ("body:2", "N.S. Reg. 239/2018", 1487)],
    defRefs := [] }

theorem instr1496_internal : internalFaults instr1496 = [("body:2", "3"), ("body:2", "6"), ("body:2", "7"), ("body:2", "7"), ("body:2", "7"), ("body:2", "7"), ("body:2", "7"), ("body:2", "8"), ("body:2", "8"), ("body:2", "9"), ("body:2", "8"), ("body:2", "10"), ("body:2", "11"), ("body:2", "8"), ("body:2", "8"), ("body:2", "8"), ("body:2", "12"), ("body:2", "8"), ("body:2", "13"), ("body:2", "13"), ("body:2", "14")] := by decide
theorem instr1496_external : externalFaults index instr1496 = [] := by decide
theorem instr1496_defref : defRefFaults instr1496 = [] := by decide

def instr1497 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 233/2007", 1497), ("body:2", "R.S., c. 504", 631), ("body:4", "Act may not obtain or apply for a hunting licence or permit under the Act", 1534), ("body:5", "R.S., c. 504", 631), ("body:5", "R.S., c. 504", 631), ("body:5", "R.S., c. 504", 631), ("body:5", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1497_internal : internalFaults instr1497 = [] := by decide
theorem instr1497_external : externalFaults index instr1497 = [("body:4", "Act may not obtain or apply for a hunting licence or permit under the Act")] := by decide
theorem instr1497_defref : defRefFaults instr1497 = [] := by decide

def instr1498 : Instr :=
  { chapter := "N.S. Reg. 90/1988", title := "Moose Hunting Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:base licence", "def:bull", "def:companion licensee", "def:companion moose hunting licence", "def:companion moose hunting stamp", "def:cow", "def:Department", "def:hailing distance", "def:Minister", "def:moose hunting licence", "def:moose hunting stamp", "def:Moose Management Zone", "def:storage permit", "def:weapon", "def:Wildlife Resources Card", "def:affix", "sp:(i)", "sp:(ii)", "def:signature"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("schA:1", "N.S. Reg. 90/1988", 1498), ("schA:2", "R.S., c. 504", 631), ("schA:2", "N.S. Reg. 205/1987", 1494), ("schA:2", "N.S. Reg. 144/1989", 1489), ("schA:2", "R.S., c. 504", 631), ("schA:2", "N.S. Reg. 205/1987", 1494), ("schA:2", "General Wildlife Regulations made under the Act", 1534), ("schA:2", "N.S. Reg. 205/1987", 1494), ("schA:4", "N.S. Reg. 208/1987", 1496), ("schA:4", "N.S. Reg. 208/1987", 1496), ("schA:10", "N.S. Reg. 144/1989", 1489), ("frontmatter", "1998, c. 27", 630)],
    defRefs := [] }

theorem instr1498_internal : internalFaults instr1498 = [] := by decide
theorem instr1498_external : externalFaults index instr1498 = [("schA:2", "General Wildlife Regulations made under the Act")] := by decide
theorem instr1498_defref : defRefFaults instr1498 = [] := by decide

def instr1499 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 89/1988", 1499), ("body:2", "R.S., c. 504", 631), ("body:8", "General Wildlife Regulations made under the Act", 1534), ("body:8", "N.S. Reg. 205/1987", 1494), ("body:9", "N.S. Reg. 166/1987", 1500)],
    defRefs := [] }

theorem instr1499_internal : internalFaults instr1499 = [] := by decide
theorem instr1499_external : externalFaults index instr1499 = [("body:8", "General Wildlife Regulations made under the Act")] := by decide
theorem instr1499_defref : defRefFaults instr1499 = [] := by decide

def instr1500 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 166/1987", 1500), ("body:2", "R.S., c. 504", 631), ("body:2", "N.S. Reg. 144/1989", 1489), ("body:2", "R.S., c. 504", 631), ("body:2", "Migratory Birds Convention Act", 1534), ("body:2", "Migratory Birds Convention Act", 1534), ("body:3", "Migratory Birds Regulations", 1534), ("body:4", "N.S. Reg. 208/1987", 1496), ("body:4", "N.S. Reg. 208/1987", 1496), ("body:5", "Migratory Birds Convention Act", 1534), ("body:7", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1500_internal : internalFaults instr1500 = [("body:7", "8"), ("body:7", "11"), ("body:7", "12"), ("body:7", "14")] := by decide
theorem instr1500_external : externalFaults index instr1500 = [("body:2", "Migratory Birds Convention Act"), ("body:2", "Migratory Birds Convention Act"), ("body:3", "Migratory Birds Regulations"), ("body:5", "Migratory Birds Convention Act")] := by decide
theorem instr1500_defref : defRefFaults instr1500 = [] := by decide

def instr1501 : Instr :=
  { chapter := "N.S. Reg. 23/1963", title := "Brule Point Game Sanctuary: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:3", "3", 2), ("body:3", "154", 3), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("body:1", "R.S., c. 114", 147), ("body:3", "R.S., c. 114", 147)],
    defRefs := [] }

theorem instr1501_internal : internalFaults instr1501 = [("body:3", "154")] := by decide
theorem instr1501_external : externalFaults index instr1501 = [] := by decide
theorem instr1501_defref : defRefFaults instr1501 = [] := by decide

def instr1502 : Instr :=
  { chapter := "N.S. Reg. 138/1994", title := "Chignecto Game Sanctuary: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:Minister", "def:muzzleloader", "def:Sanctuary"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "Department", "Minister", "muzzleloader", "Sanctuary"],
    internalRefs := [("body:4", "4", 3), ("body:4", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:2", "N.S. Reg. 144/1989", 1489), ("body:4", "N.S. Reg. 239/2018", 1487), ("body:4", "N.S. Reg. 208/1987", 1496), ("body:4", "Act or regulations made pursuant to the Act", 1534)],
    defRefs := [] }

theorem instr1502_internal : internalFaults instr1502 = [("body:4", "5")] := by decide
theorem instr1502_external : externalFaults index instr1502 = [("body:4", "Act or regulations made pursuant to the Act")] := by decide
theorem instr1502_defref : defRefFaults instr1502 = [] := by decide

def instr1503 : Instr :=
  { chapter := "N.S. Reg. 113/1996", title := "Liscomb Game Sanctuary: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:Minister", "def:Sanctuary", "def:muzzleloader"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(4)", "ss:(5)", "ss:(6)"] }
    ],
    defs := ["Act", "Department", "Minister", "Sanctuary", "muzzleloader"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 113/1996", 1503), ("body:2", "R.S., c. 504", 631), ("body:2", "N.S. Reg. 144/1989", 1489), ("body:4", "N.S. Reg. 208/1987", 1496), ("body:4", "Act or regulations made pursuant to the Act", 1534)],
    defRefs := [] }

theorem instr1503_internal : internalFaults instr1503 = [("body:4", "5")] := by decide
theorem instr1503_external : externalFaults index instr1503 = [("body:4", "Act or regulations made pursuant to the Act")] := by decide
theorem instr1503_defref : defRefFaults instr1503 = [] := by decide

def instr1504 : Instr :=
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

theorem instr1504_internal : internalFaults instr1504 = [] := by decide
theorem instr1504_external : externalFaults index instr1504 = [] := by decide
theorem instr1504_defref : defRefFaults instr1504 = [] := by decide

def instr1505 : Instr :=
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

theorem instr1505_internal : internalFaults instr1505 = [] := by decide
theorem instr1505_external : externalFaults index instr1505 = [] := by decide
theorem instr1505_defref : defRefFaults instr1505 = [] := by decide

def instr1506 : Instr :=
  { chapter := "N.S. Reg. 24/1963", title := "Melbourne Lake Game Sanctuary: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:3", "3", 2), ("body:3", "154", 3), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("body:1", "R.S., c. 114", 147), ("body:3", "R.S., c. 114", 147)],
    defRefs := [] }

theorem instr1506_internal : internalFaults instr1506 = [("body:3", "154")] := by decide
theorem instr1506_external : externalFaults index instr1506 = [] := by decide
theorem instr1506_defref : defRefFaults instr1506 = [] := by decide

def instr1507 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 80/2008", 1507), ("body:3", "R.S., c. 504", 631), ("body:3", "R.S., c. 179", 230), ("body:3", "R.S., c. 323", 400), ("body:11", "N.S. Reg. 27/2018", 1490)],
    defRefs := [] }

theorem instr1507_internal : internalFaults instr1507 = [] := by decide
theorem instr1507_external : externalFaults index instr1507 = [] := by decide
theorem instr1507_defref : defRefFaults instr1507 = [] := by decide

def instr1508 : Instr :=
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

theorem instr1508_internal : internalFaults instr1508 = [] := by decide
theorem instr1508_external : externalFaults index instr1508 = [] := by decide
theorem instr1508_defref : defRefFaults instr1508 = [] := by decide

def instr1509 : Instr :=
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

theorem instr1509_internal : internalFaults instr1509 = [] := by decide
theorem instr1509_external : externalFaults index instr1509 = [] := by decide
theorem instr1509_defref : defRefFaults instr1509 = [] := by decide

def instr1510 : Instr :=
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

theorem instr1510_internal : internalFaults instr1510 = [] := by decide
theorem instr1510_external : externalFaults index instr1510 = [] := by decide
theorem instr1510_defref : defRefFaults instr1510 = [] := by decide

def instr1511 : Instr :=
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

theorem instr1511_internal : internalFaults instr1511 = [] := by decide
theorem instr1511_external : externalFaults index instr1511 = [] := by decide
theorem instr1511_defref : defRefFaults instr1511 = [] := by decide

def instr1512 : Instr :=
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

theorem instr1512_internal : internalFaults instr1512 = [] := by decide
theorem instr1512_external : externalFaults index instr1512 = [] := by decide
theorem instr1512_defref : defRefFaults instr1512 = [] := by decide

def instr1513 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 194/2009", 1513), ("body:3", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1513_internal : internalFaults instr1513 = [] := by decide
theorem instr1513_external : externalFaults index instr1513 = [] := by decide
theorem instr1513_defref : defRefFaults instr1513 = [] := by decide

def instr1514 : Instr :=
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

theorem instr1514_internal : internalFaults instr1514 = [] := by decide
theorem instr1514_external : externalFaults index instr1514 = [] := by decide
theorem instr1514_defref : defRefFaults instr1514 = [] := by decide

def instr1515 : Instr :=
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

theorem instr1515_internal : internalFaults instr1515 = [] := by decide
theorem instr1515_external : externalFaults index instr1515 = [] := by decide
theorem instr1515_defref : defRefFaults instr1515 = [] := by decide

def instr1516 : Instr :=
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

theorem instr1516_internal : internalFaults instr1516 = [] := by decide
theorem instr1516_external : externalFaults index instr1516 = [] := by decide
theorem instr1516_defref : defRefFaults instr1516 = [] := by decide

def instr1517 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 203/2007", 1517), ("body:3", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1517_internal : internalFaults instr1517 = [] := by decide
theorem instr1517_external : externalFaults index instr1517 = [] := by decide
theorem instr1517_defref : defRefFaults instr1517 = [] := by decide

def instr1518 : Instr :=
  { chapter := "N.S. Reg. 144/1975", title := "Hibernia Wildlife Management Area: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("frontmatter", "Veterans� Land Act", 1534), ("frontmatter", "Veterans� Land Act", 1534), ("frontmatter", "Veterans� Land Act", 1534), ("frontmatter", "Veterans� Land Act", 1534), ("frontmatter", "R.S., c. 504", 631), ("body:3", "R.S., c. 504", 631), ("body:3", "R.S., c. 504", 631), ("body:3", "R.S., c. 504", 631), ("body:3", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1518_internal : internalFaults instr1518 = [] := by decide
theorem instr1518_external : externalFaults index instr1518 = [("frontmatter", "Veterans� Land Act"), ("frontmatter", "Veterans� Land Act"), ("frontmatter", "Veterans� Land Act"), ("frontmatter", "Veterans� Land Act")] := by decide
theorem instr1518_defref : defRefFaults instr1518 = [] := by decide

def instr1519 : Instr :=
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
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("frontmatter", "R.S., c. 114", 147), ("body:1", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1519_internal : internalFaults instr1519 = [] := by decide
theorem instr1519_external : externalFaults index instr1519 = [] := by decide
theorem instr1519_defref : defRefFaults instr1519 = [] := by decide

def instr1520 : Instr :=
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

theorem instr1520_internal : internalFaults instr1520 = [] := by decide
theorem instr1520_external : externalFaults index instr1520 = [] := by decide
theorem instr1520_defref : defRefFaults instr1520 = [] := by decide

def instr1521 : Instr :=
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

theorem instr1521_internal : internalFaults instr1521 = [] := by decide
theorem instr1521_external : externalFaults index instr1521 = [] := by decide
theorem instr1521_defref : defRefFaults instr1521 = [] := by decide

def instr1522 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("frontmatter", "R.S., c. 504", 631), ("body:1", "R.S., c. 504", 631), ("body:1", "R.S., c. 504", 631), ("body:4", "Big Game Regulations", 1534), ("body:4", "N.S. Reg. 239/2018", 1487), ("body:4", "Bear Hunting Regulations", 1534), ("body:4", "N.S. Reg. 239/2018", 1487), ("body:4", "Bear Hunting Regulations", 1534), ("body:4", "Big Game and Small Game Licenses Regulations", 1534), ("body:5", "Migratory Birds Convention Act", 1534)],
    defRefs := [] }

theorem instr1522_internal : internalFaults instr1522 = [] := by decide
theorem instr1522_external : externalFaults index instr1522 = [("body:4", "Big Game Regulations"), ("body:4", "Bear Hunting Regulations"), ("body:4", "Bear Hunting Regulations"), ("body:4", "Big Game and Small Game Licenses Regulations"), ("body:5", "Migratory Birds Convention Act")] := by decide
theorem instr1522_defref : defRefFaults instr1522 = [] := by decide

def instr1523 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 78/2008", 1523), ("body:3", "R.S., c. 504", 631), ("body:4", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1523_internal : internalFaults instr1523 = [] := by decide
theorem instr1523_external : externalFaults index instr1523 = [] := by decide
theorem instr1523_defref : defRefFaults instr1523 = [] := by decide

def instr1524 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 205/2007", 1524), ("body:3", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1524_internal : internalFaults instr1524 = [] := by decide
theorem instr1524_external : externalFaults index instr1524 = [] := by decide
theorem instr1524_defref : defRefFaults instr1524 = [] := by decide

def instr1525 : Instr :=
  { chapter := "N.S. Reg. 139/1994", title := "Tobeatic Wildlife Management Area: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:Minister", "def:Management Area", "def:muzzleloader"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }
    ],
    defs := ["Act", "Department", "Minister", "Management Area", "muzzleloader"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 139/1994", 1525), ("body:2", "R.S., c. 504", 631), ("body:2", "N.S. Reg. 144/1989", 1489), ("body:4", "N.S. Reg. 208/1987", 1496), ("body:4", "Act or regulations made pursuant to the Act", 1534)],
    defRefs := [] }

theorem instr1525_internal : internalFaults instr1525 = [("body:4", "5")] := by decide
theorem instr1525_external : externalFaults index instr1525 = [("body:4", "Act or regulations made pursuant to the Act")] := by decide
theorem instr1525_defref : defRefFaults instr1525 = [] := by decide

def instr1526 : Instr :=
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
    internalRefs := [("body:2", "12", 11), ("body:6", "7", 6), ("body:9", "34", 15), ("body:9", "48", 15), ("body:10", "34", 15), ("body:10", "48", 15), ("body:11", "10E", 15), ("body:12", "34", 15), ("body:12", "48", 15), ("body:12", "10E", 15), ("body:13", "34", 15), ("body:13", "48", 15), ("body:15", "33", 15)],
    externalRefs := [("frontmatter", "1994, c. 10", 465), ("body:1", "N.S. Reg. 187/2004", 1526), ("body:2", "1994, c. 10", 465), ("body:2", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:8", "1994, c. 10", 465), ("body:10", "1994, c. 10", 465), ("body:11", "1994, c. 10", 465), ("body:12", "1994, c. 10", 465), ("body:12", "1994, c. 10", 465), ("body:12", "1994, c. 10", 465), ("body:12", "1994, c. 10", 465), ("body:13", "1994, c. 10", 465), ("body:13", "1994, c. 10", 465), ("body:13", "1994, c. 10", 465), ("body:13", "1994, c. 10", 465), ("body:14", "1994, c. 10", 465), ("body:15", "N.S. Reg. 22/1996", 1532)],
    defRefs := [] }

theorem instr1526_internal : internalFaults instr1526 = [("body:9", "34"), ("body:9", "48"), ("body:10", "34"), ("body:10", "48"), ("body:11", "10E"), ("body:12", "34"), ("body:12", "48"), ("body:12", "10E"), ("body:13", "34"), ("body:13", "48"), ("body:15", "33")] := by decide
theorem instr1526_external : externalFaults index instr1526 = [] := by decide
theorem instr1526_defref : defRefFaults instr1526 = [] := by decide

def instr1527 : Instr :=
  { chapter := "N.S. Reg. 140/2003", title := "Firefighters' Compensation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1)],
    externalRefs := [("frontmatter", "1994, c. 10", 465), ("body:1", "N.S. Reg. 140/2003", 1527), ("body:2", "1994, c. 10", 465), ("body:2", "1994, c. 10", 465)],
    defRefs := [] }

theorem instr1527_internal : internalFaults instr1527 = [] := by decide
theorem instr1527_external : externalFaults index instr1527 = [] := by decide
theorem instr1527_defref : defRefFaults instr1527 = [] := by decide

def instr1528 : Instr :=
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

theorem instr1528_internal : internalFaults instr1528 = [] := by decide
theorem instr1528_external : externalFaults index instr1528 = [] := by decide
theorem instr1528_defref : defRefFaults instr1528 = [] := by decide

def instr1529 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:5", "Act will receive no remuneration under the Act", 1534), ("body:6", "1994, c. 10", 465), ("body:6", "1994, c. 10", 465), ("body:6", "1994, c. 10", 465)],
    defRefs := [] }

theorem instr1529_internal : internalFaults instr1529 = [] := by decide
theorem instr1529_external : externalFaults index instr1529 = [("body:5", "Act will receive no remuneration under the Act")] := by decide
theorem instr1529_defref : defRefFaults instr1529 = [] := by decide

def instr1530 : Instr :=
  { chapter := "N.S. Reg. 84/1996", title := "Workers' Compensation Appeal Backlog Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Transitional Appeal Regulations"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Transitional Appeal Regulations"],
    internalRefs := [("body:2", "174", 4), ("body:3", "174", 4), ("body:3", "3", 2), ("body:3", "243", 4), ("body:4", "174", 4), ("body:4", "4", 3), ("body:4", "243", 4)],
    externalRefs := [("frontmatter", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:4", "1994, c. 10", 465), ("body:4", "1994, c. 10", 465), ("body:4", "1994, c. 10", 465)],
    defRefs := [] }

theorem instr1530_internal : internalFaults instr1530 = [("body:2", "174"), ("body:3", "174"), ("body:3", "243"), ("body:4", "174"), ("body:4", "243")] := by decide
theorem instr1530_external : externalFaults index instr1530 = [] := by decide
theorem instr1530_defref : defRefFaults instr1530 = [] := by decide

def instr1531 : Instr :=
  { chapter := "N.S. Reg. 105/1998", title := "Workers' Compensation Appeal Tribunal Alternative Dispute Resolution Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "1994, c. 10", 465), ("body:1", "N.S. Reg. 105/1998", 1531)],
    defRefs := [] }

theorem instr1531_internal : internalFaults instr1531 = [] := by decide
theorem instr1531_external : externalFaults index instr1531 = [] := by decide
theorem instr1531_defref : defRefFaults instr1531 = [] := by decide

def instr1532 : Instr :=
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
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "ss:(2)", "def:continuing-care assistant", "sp:(i)", "sp:(ii)", "def:correctional officer", "def:emergency medical responder", "def:emergency-response dispatcher", "sp:(i)", "sp:(ii)", "def:firefighter", "def:nurse", "sp:(i)", "sp:(ii)", "def:paramedic", "def:police officer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:sheriff", "ss:(3)", "def:CCA", "def:correctional facility", "p:(a)", "p:(b)", "def:workplace harassment or bullying", "sp:(i)", "sp:(ii)"] }
    ],
    defs := ["principal", "recipient", "applicant", "average industrial wage for Nova Scotia", "benefit year", "CPP/QPP", "supplementary benefit", "continuing-care assistant", "correctional officer", "emergency medical responder", "emergency-response dispatcher", "firefighter", "nurse", "paramedic", "police officer", "sheriff", "CCA", "correctional facility", "workplace harassment or bullying"],
    internalRefs := [("frontmatter", "12A", 29), ("body:2", "3", 3), ("body:2", "18", 17), ("body:4", "4", 4), ("body:4", "4", 4), ("body:4", "4", 4), ("body:15", "16", 15), ("body:15", "18", 17), ("body:17", "15", 14), ("body:18", "17", 16), ("body:18", "15", 14), ("body:22", "22", 21), ("body:28", "29", 27), ("body:28", "33", 29), ("body:30", "30", 28), ("body:30", "30", 28), ("body:30", "1A", 1), ("body:30", "30", 28), ("body:30", "35", 29), ("body:30", "35", 29), ("body:30", "30", 28), ("body:30", "4301", 29), ("body:30", "35", 29), ("body:30", "35", 29), ("body:30", "4301", 29), ("body:30", "30", 28), ("body:30", "12A", 29)],
    externalRefs := [("frontmatter", "1994, c. 10", 465), ("body:1", "N.S. Reg. 22/1996", 1532), ("body:1A", "R.S., c. 217", 279), ("body:1A", "1994, c. 10", 465), ("body:1A", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:18", "1994, c. 10", 465), ("body:18", "1994, c. 10", 465), ("body:19", "1994, c. 10", 465), ("body:20", "1994, c. 10", 465), ("body:22", "1994, c. 10", 465), ("body:23", "1994, c. 10", 465), ("body:28", "1994, c. 10", 465), ("body:30", "1994, c. 10", 465), ("body:30", "1994, c. 10", 465), ("body:30", "1994, c. 10", 465), ("body:30", "1994, c. 10", 465), ("body:30", "1994, c. 10", 465), ("body:30", "1994, c. 10", 465), ("body:30", "1994, c. 10", 465), ("body:30", "2023, c. 15", 510), ("body:30", "1994, c. 10", 465), ("body:30", "Registered Nurses Act", 1534), ("body:30", "Licensed Practical Nurses Act", 1534), ("body:30", "Paramedics Act", 1534), ("body:30", "2004, c. 31", 435), ("body:30", "2004, c. 31", 435), ("body:30", "2004, c. 31", 435), ("body:30", "Royal Canadian Mounted Police Act", 1534), ("body:30", "2004, c. 31", 435), ("body:30", "Serious Incident Response Team as defined in the Police Act", 1534), ("body:30", "2004, c. 31", 435), ("body:30", "2004, c. 31", 435), ("body:30", "R.S., c. 70", 89), ("body:30", "2005, c. 37", 130), ("body:30", "Government Employees Compensation Act", 1534), ("body:30", "Corrections and Conditional Release Act", 1534), ("body:30", "1994, c. 10", 465), ("body:30", "R.S., c. 208", 269), ("body:30", "Psychologists Act", 1534), ("body:30", "1994, c. 10", 465), ("body:30", "R.S., c. 214", 277)],
    defRefs := [("body:18", "worker", 19), ("body:30", "front-line or emergency-response worker", 19)] }

theorem instr1532_internal : internalFaults instr1532 = [("frontmatter", "12A"), ("body:28", "33"), ("body:30", "35"), ("body:30", "35"), ("body:30", "4301"), ("body:30", "35"), ("body:30", "35"), ("body:30", "4301"), ("body:30", "12A")] := by decide
theorem instr1532_external : externalFaults index instr1532 = [("body:30", "Registered Nurses Act"), ("body:30", "Licensed Practical Nurses Act"), ("body:30", "Paramedics Act"), ("body:30", "Royal Canadian Mounted Police Act"), ("body:30", "Serious Incident Response Team as defined in the Police Act"), ("body:30", "Government Employees Compensation Act"), ("body:30", "Corrections and Conditional Release Act"), ("body:30", "Psychologists Act")] := by decide
theorem instr1532_defref : defRefFaults instr1532 = [("body:18", "worker"), ("body:30", "front-line or emergency-response worker")] := by decide

def instr1533 : Instr :=
  { chapter := "N.S. Reg. 191/2003", title := "Youth Justice Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2001, c. 38", 638), ("body:1", "N.S. Reg. 191/2003", 1533), ("body:2", "Peace Act", 1534), ("body:2", "Justice of the Peace Act", 1534), ("body:2", "2001, c. 38", 638), ("body:3", "2001, c. 38", 638), ("body:3", "2010, c. 33", 42), ("body:3", "2025, c. 20", 598), ("body:3", "R.S., c. 356", 450), ("body:3", "1989, c. 14", 618), ("body:3", "2006, c. 6", 530)],
    defRefs := [] }

theorem instr1533_internal : internalFaults instr1533 = [] := by decide
theorem instr1533_external : externalFaults index instr1533 = [("body:2", "Peace Act"), ("body:2", "Justice of the Peace Act")] := by decide
theorem instr1533_defref : defRefFaults instr1533 = [] := by decide
