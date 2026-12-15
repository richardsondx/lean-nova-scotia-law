import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr575 : Instr :=
  { chapter := "1991, c. 7", title := "Trust and Loan Companies Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:accountant", "def:affairs", "def:affiliate", "def:annual financial statement", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:auditor", "def:bank", "def:bank mortgage subsidiary", "def:beneficial interest", "def:beneficial ownership", "def:body corporate", "def:branch", "def:capital base", "def:commercial or business loan", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(o)", "def:company", "def:corporation", "def:Court", "def:debt obligation", "p:(t)", "def:director", "def:extra-provincial company", "def:improved real estate", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:individual", "def:instrument of incorporation", "p:(z)", "sp:(i)", "sp:(ii)", "def:licensed trust company", "def:loan company", "def:market value", "def:Minister", "def:mortgage", "def:mutual fund", "def:officer", "def:ordinary resolution", "def:provincial company", "def:provincial loan company", "def:provincial trust company", "def:real estate", "def:redeemable share", "sp:(i)", "sp:(ii)", "def:registered office", "sp:(i)", "sp:(ii)", "def:restricted party", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "def:security", "def:send", "def:shareholder", "def:special resolution", "def:spouse", "def:subordinated note", "def:Superintendent", "def:total assets", "def:trust company", "def:voting share", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16A", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "scl:(E)", "scl:(F)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "def:associated company", "def:subsidiary", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "52", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "def:equity shares", "def:preemptive right", "def:unlimited dividend right", "def:voting right", "def:voting shares", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(6)"] },
    { ctx := "body", label := "91", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "95", subs := [] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "108", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "118", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "119", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "body", label := "120", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "126", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "127", subs := [] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "129", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "130", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "132", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "133", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "135", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "136", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "138", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "139", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "140", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "141", subs := [] },
    { ctx := "body", label := "142", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "143", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "144", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "145", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "146", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "147", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "148", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "149", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "150", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "151", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "152", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "153", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "scl:(E)", "scl:(F)", "scl:(G)", "scl:(H)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "154", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "155", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "156", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "157", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "158", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "159", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "160", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "161", subs := [] },
    { ctx := "body", label := "162", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "163", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "164", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "165", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "166", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "167", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(ii)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(p)"] },
    { ctx := "body", label := "168", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "169", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "170", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "171", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)"] },
    { ctx := "body", label := "172", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "173", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "174", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "175", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "176", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "177", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "178", subs := [] },
    { ctx := "body", label := "179", subs := [] },
    { ctx := "body", label := "180", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "181", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "182", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "183", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "184", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "185", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "186", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "187", subs := [] },
    { ctx := "body", label := "188", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "189", subs := [] },
    { ctx := "body", label := "190", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "191", subs := [] },
    { ctx := "body", label := "192", subs := [] },
    { ctx := "body", label := "193", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "194", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)"] },
    { ctx := "body", label := "195", subs := [] },
    { ctx := "body", label := "196", subs := [] },
    { ctx := "body", label := "197", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "198", subs := [] },
    { ctx := "body", label := "199", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "200", subs := [] },
    { ctx := "body", label := "201", subs := [] },
    { ctx := "body", label := "202", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "203", subs := [] },
    { ctx := "body", label := "204", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "205", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "206", subs := [] },
    { ctx := "body", label := "207", subs := [] },
    { ctx := "body", label := "208", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "209", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "210", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "211", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "212", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "213", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "scl:(E)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "214", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "215", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "216", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "217", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "218", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "219", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "220", subs := [] },
    { ctx := "body", label := "221", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "222", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "223", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "224", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "225", subs := [] },
    { ctx := "body", label := "226", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "227", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "228", subs := [] },
    { ctx := "body", label := "229", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "230", subs := [] },
    { ctx := "body", label := "231", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "232", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "233", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "234", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "235", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "236", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "237", subs := [] },
    { ctx := "body", label := "238", subs := [] },
    { ctx := "body", label := "239", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "240", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "241", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "242", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "243", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "244", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "245", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "246", subs := [] },
    { ctx := "body", label := "247", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "248", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "249", subs := [] },
    { ctx := "body", label := "250", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "251", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "252", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "253", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "254", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "255", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "256", subs := [] },
    { ctx := "body", label := "257", subs := [] },
    { ctx := "body", label := "258", subs := [] },
    { ctx := "body", label := "259", subs := [] },
    { ctx := "body", label := "260", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "261", subs := [] },
    { ctx := "body", label := "262", subs := [] },
    { ctx := "body", label := "263", subs := [] },
    { ctx := "body", label := "264", subs := [] },
    { ctx := "body", label := "265", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "266", subs := [] },
    { ctx := "body", label := "267", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "268", subs := [] },
    { ctx := "body", label := "269", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "270", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "271", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "272", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "273", subs := [] },
    { ctx := "body", label := "274", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "275", subs := [] },
    { ctx := "body", label := "276", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)"] },
    { ctx := "body", label := "280", subs := [] },
    { ctx := "body", label := "281", subs := [] }
    ],
    defs := ["accountant", "affairs", "affiliate", "annual financial statement", "auditor", "bank", "bank mortgage subsidiary", "beneficial interest", "beneficial ownership", "body corporate", "branch", "capital base", "commercial or business loan", "company", "corporation", "Court", "debt obligation", "director", "extra-provincial company", "improved real estate", "individual", "instrument of incorporation", "licensed trust company", "loan company", "market value", "Minister", "mortgage", "mutual fund", "officer", "ordinary resolution", "provincial company", "provincial loan company", "provincial trust company", "real estate", "redeemable share", "registered office", "restricted party", "security", "send", "shareholder", "special resolution", "spouse", "subordinated note", "Superintendent", "total assets", "trust company", "voting share", "associated company", "subsidiary", "equity shares", "preemptive right", "unlimited dividend right", "voting right", "voting shares"],
    internalRefs := [("body:2", "2", 1), ("body:2", "139", 139), ("body:2", "2", 1), ("body:2", "49", 49), ("body:2", "49", 49), ("body:2", "49", 49), ("body:2", "37", 37), ("body:2", "2", 1), ("body:2", "180", 180), ("body:2", "40", 40), ("body:2", "13", 12), ("body:2", "37", 37), ("body:2", "2", 1), ("body:3", "4", 3), ("body:3", "8", 7), ("body:4", "3", 2), ("body:4", "29", 29), ("body:4", "5", 4), ("body:4", "32", 32), ("body:4", "3", 2), ("body:4", "5", 4), ("body:4", "4", 3), ("body:4", "175", 175), ("body:4", "178", 178), ("body:4", "4", 3), ("body:5", "3", 2), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "31", 31), ("body:6", "3", 2), ("body:6", "31", 31), ("body:8", "2", 1), ("body:8", "11", 10), ("body:8", "192", 192), ("body:8", "210", 210), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "133", 133), ("body:15", "14", 13), ("body:15", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "14", 13), ("body:15", "15", 14), ("body:15", "14", 13), ("body:15", "15", 14), ("body:15", "14", 13), ("body:15", "15", 14), ("body:15", "14", 13), ("body:15", "15", 14), ("body:15", "211", 211), ("body:15", "217", 217), ("body:15", "14", 13), ("body:15", "15", 14), ("body:16", "16", 15), ("body:17", "15", 14), ("body:17", "17", 17), ("body:17", "14", 13), ("body:17", "17", 17), ("body:18", "14", 13), ("body:19", "14", 13), ("body:19", "19", 19), ("body:20", "20", 20), ("body:20", "22", 22), ("body:20", "20", 20), ("body:20", "22", 22), ("body:20", "20", 20), ("body:20", "20", 20), ("body:22", "14", 13), ("body:22", "22", 22), ("body:22", "14", 13), ("body:22", "22", 22), ("body:22", "22", 22), ("body:22", "14", 13), ("body:22", "22", 22), ("body:22", "14", 13), ("body:22", "22", 22), ("body:23", "22", 22), ("body:28", "15", 14), ("body:28", "14", 13), ("body:28", "14", 13), ("body:28", "28", 28), ("body:28", "28", 28), ("body:29", "15", 14), ("body:29", "14", 13), ("body:29", "14", 13), ("body:29", "29", 29), ("body:29", "29", 29), ("body:30", "28", 28), ("body:30", "28", 28), ("body:30", "28", 28), ("body:30", "14", 13), ("body:30", "30", 30), ("body:30", "14", 13), ("body:30", "19", 19), ("body:30", "28", 28), ("body:30", "14", 13), ("body:31", "31", 31), ("body:31", "31", 31), ("body:31", "31", 31), ("body:31", "31", 31), ("body:32", "32", 32), ("body:32", "32", 32), ("body:33", "33", 33), ("body:34", "126", 126), ("body:34", "34", 34), ("body:34", "101", 101), ("body:34", "33", 33), ("body:34", "34", 34), ("body:34", "34", 34), ("body:34", "34", 34), ("body:35", "118", 118), ("body:35", "35", 35), ("body:37", "37", 37), ("body:37", "37", 37), ("body:37", "37", 37), ("body:37", "44", 44), ("body:37", "48", 48), ("body:37", "37", 37), ("body:37", "37", 37), ("body:38", "37", 37), ("body:39", "14", 13), ("body:40", "40", 40), ("body:41", "41", 41), ("body:41", "41", 41), ("body:41", "41", 41), ("body:41", "41", 41), ("body:43", "36", 36), ("body:43", "44", 44), ("body:43", "54", 54), ("body:43", "36", 36), ("body:43", "43", 43), ("body:43", "51", 51), ("body:44", "44", 44), ("body:44", "44", 44), ("body:44", "44", 44), ("body:44", "44", 44), ("body:44", "44", 44), ("body:44", "44", 44), ("body:45", "46", 46), ("body:46", "45", 45), ("body:46", "46", 46), ("body:47", "45", 45), ("body:47", "47", 47), ("body:47", "44", 44), ("body:47", "47", 47), ("body:47", "44", 44), ("body:47", "46", 46), ("body:48", "44", 44), ("body:48", "46", 46), ("body:48", "48", 48), ("body:48", "45", 45), ("body:48", "44", 44), ("body:48", "44", 44), ("body:48", "48", 48), ("body:48", "48", 48), ("body:48", "48", 48), ("body:49", "158", 158), ("body:49", "49", 49), ("body:49", "49", 49), ("body:50", "52", 52), ("body:50", "51", 51), ("body:50", "50", 50), ("body:51", "51", 51), ("body:51", "51", 51), ("body:55", "55", 55), ("body:55", "55", 55), ("body:57", "57", 57), ("body:58", "58", 58), ("body:59", "14", 13), ("body:59", "59", 59), ("body:60", "60", 60), ("body:60", "121", 121), ("body:60", "60", 60), ("body:60", "60", 60), ("body:61", "60", 60), ("body:61", "61", 61), ("body:61", "60", 60), ("body:61", "61", 61), ("body:61", "60", 60), ("body:61", "61", 61), ("body:64", "64", 64), ("body:64", "64", 64), ("body:64", "64", 64), ("body:67", "67", 67), ("body:67", "67", 67), ("body:70", "217", 217), ("body:70", "70", 70), ("body:71", "79", 79), ("body:72", "72", 72), ("body:72", "73", 73), ("body:72", "72", 72), ("body:73", "151", 151), ("body:73", "178", 178), ("body:73", "156", 156), ("body:73", "158", 158), ("body:74", "74", 74), ("body:76", "76", 76), ("body:76", "76", 76), ("body:76", "151", 151), ("body:76", "178", 178), ("body:76", "156", 156), ("body:76", "158", 158), ("body:77", "73", 73), ("body:77", "77", 77), ("body:77", "77", 77), ("body:77", "73", 73), ("body:77", "151", 151), ("body:77", "178", 178), ("body:77", "77", 77), ("body:77", "77", 77), ("body:77", "77", 77), ("body:77", "77", 77), ("body:77", "77", 77), ("body:77", "77", 77), ("body:78", "79", 79), ("body:78", "78", 78), ("body:78", "78", 78), ("body:79", "80", 80), ("body:79", "79", 79), ("body:79", "79", 79), ("body:80", "79", 79), ("body:80", "133", 133), ("body:80", "80", 80), ("body:80", "80", 80), ("body:80", "211", 211), ("body:80", "217", 217), ("body:80", "115", 115), ("body:81", "79", 79), ("body:81", "80", 80), ("body:81", "81", 81), ("body:81", "81", 81), ("body:82", "14", 13), ("body:82", "252", 252), ("body:82", "82", 82), ("body:82", "82", 82), ("body:82", "14", 13), ("body:82", "252", 252), ("body:82", "82", 82), ("body:82", "82", 82), ("body:82", "82", 82), ("body:84", "79", 79), ("body:84", "79", 79), ("body:84", "84", 84), ("body:87", "86", 86), ("body:87", "74", 74), ("body:89", "80", 80), ("body:89", "175", 175), ("body:89", "89", 89), ("body:89", "89", 89), ("body:90", "90", 90), ("body:90", "90", 90), ("body:90", "90", 90), ("body:90", "90", 90), ("body:90", "90", 90), ("body:90", "90", 90), ("body:90", "90", 90), ("body:90", "226", 226), ("body:90", "248", 248), ("body:90", "90", 90), ("body:91", "88", 88), ("body:92", "88", 88), ("body:92", "92", 92), ("body:92", "92", 92), ("body:92", "90", 90), ("body:93", "90", 90), ("body:93", "90", 90), ("body:94", "90", 90), ("body:94", "94", 94), ("body:94", "90", 90), ("body:99", "99", 99), ("body:101", "101", 101), ("body:101", "99", 99), ("body:101", "101", 101), ("body:102", "102", 102), ("body:102", "99", 99), ("body:102", "122", 122), ("body:102", "102", 102), ("body:102", "99", 99), ("body:103", "104", 104), ("body:103", "100", 100), ("body:103", "103", 103), ("body:104", "101", 101), ("body:104", "104", 104), ("body:104", "101", 101), ("body:104", "106", 106), ("body:104", "104", 104), ("body:105", "105", 105), ("body:105", "105", 105), ("body:105", "105", 105), ("body:106", "99", 99), ("body:106", "106", 106), ("body:106", "99", 99), ("body:106", "106", 106), ("body:106", "102", 102), ("body:106", "106", 106), ("body:106", "102", 102), ("body:106", "106", 106), ("body:106", "106", 106), ("body:107", "107", 107), ("body:107", "107", 107), ("body:107", "107", 107), ("body:107", "99", 99), ("body:107", "101", 101), ("body:107", "99", 99), ("body:107", "107", 107), ("body:108", "99", 99), ("body:108", "110", 110), ("body:108", "108", 108), ("body:109", "109", 109), ("body:109", "109", 109), ("body:109", "109", 109), ("body:109", "109", 109), ("body:109", "109", 109), ("body:109", "128", 128), ("body:109", "109", 109), ("body:110", "110", 110), ("body:110", "110", 110), ("body:110", "85", 85), ("body:110", "139", 139), ("body:110", "139", 139), ("body:110", "110", 110), ("body:110", "121", 121), ("body:110", "179", 179), ("body:110", "191", 191), ("body:111", "119", 119), ("body:112", "110", 110), ("body:112", "112", 112), ("body:113", "113", 113), ("body:115", "79", 79), ("body:115", "80", 80), ("body:115", "85", 85), ("body:115", "86", 86), ("body:115", "118", 118), ("body:115", "179", 179), ("body:115", "191", 191), ("body:115", "252", 252), ("body:115", "179", 179), ("body:115", "191", 191), ("body:115", "79", 79), ("body:115", "115", 115), ("body:115", "115", 115), ("body:117", "117", 117), ("body:117", "115", 115), ("body:118", "118", 118), ("body:118", "118", 118), ("body:118", "118", 118), ("body:118", "118", 118), ("body:118", "118", 118), ("body:118", "118", 118), ("body:118", "118", 118), ("body:118", "118", 118), ("body:119", "119", 119), ("body:119", "119", 119), ("body:119", "64", 64), ("body:119", "119", 119), ("body:119", "147", 147), ("body:120", "120", 120), ("body:120", "121", 121), ("body:120", "120", 120), ("body:121", "179", 179), ("body:121", "191", 191), ("body:121", "121", 121), ("body:121", "121", 121), ("body:121", "121", 121), ("body:122", "122", 122), ("body:123", "123", 123), ("body:124", "34", 34), ("body:124", "124", 124), ("body:126", "125", 125), ("body:126", "126", 126), ("body:128", "126", 126), ("body:128", "128", 128), ("body:128", "128", 128), ("body:128", "128", 128), ("body:128", "128", 128), ("body:129", "125", 125), ("body:129", "129", 129), ("body:129", "125", 125), ("body:129", "129", 129), ("body:129", "129", 129), ("body:129", "90", 90), ("body:129", "95", 95), ("body:129", "129", 129), ("body:129", "125", 125), ("body:129", "129", 129), ("body:129", "129", 129), ("body:129", "129", 129), ("body:129", "90", 90), ("body:129", "95", 95), ("body:129", "129", 129), ("body:131", "131", 131), ("body:133", "14", 13), ("body:133", "133", 133), ("body:133", "133", 133), ("body:133", "133", 133), ("body:133", "133", 133), ("body:133", "133", 133), ("body:134", "105", 105), ("body:134", "144", 144), ("body:134", "134", 134), ("body:134", "134", 134), ("body:134", "134", 134), ("body:135", "135", 135), ("body:135", "135", 135), ("body:135", "125", 125), ("body:135", "135", 135), ("body:135", "126", 126), ("body:135", "128", 128), ("body:135", "135", 135), ("body:135", "135", 135), ("body:135", "135", 135), ("body:135", "123", 123), ("body:135", "138", 138), ("body:135", "135", 135), ("body:136", "136", 136), ("body:136", "136", 136), ("body:137", "137", 137), ("body:139", "139", 139), ("body:139", "139", 139), ("body:139", "139", 139), ("body:140", "139", 139), ("body:140", "140", 140), ("body:140", "126", 126), ("body:140", "139", 139), ("body:140", "140", 140), ("body:140", "140", 140), ("body:140", "140", 140), ("body:142", "34", 34), ("body:142", "142", 142), ("body:142", "142", 142), ("body:142", "143", 143), ("body:142", "142", 142), ("body:142", "142", 142), ("body:143", "143", 143), ("body:143", "143", 143), ("body:143", "143", 143), ("body:143", "142", 142), ("body:143", "143", 143), ("body:143", "143", 143), ("body:143", "143", 143), ("body:144", "144", 144), ("body:144", "144", 144), ("body:144", "143", 143), ("body:144", "144", 144), ("body:144", "144", 144), ("body:144", "144", 144), ("body:144", "144", 144), ("body:144", "144", 144), ("body:144", "144", 144), ("body:145", "64", 64), ("body:145", "145", 145), ("body:145", "145", 145), ("body:146", "64", 64), ("body:146", "146", 146), ("body:146", "139", 139), ("body:146", "146", 146), ("body:146", "146", 146), ("body:146", "146", 146), ("body:147", "147", 147), ("body:147", "147", 147), ("body:147", "147", 147), ("body:148", "148", 148), ("body:150", "145", 145), ("body:150", "139", 139), ("body:150", "150", 150), ("body:150", "150", 150), ("body:150", "150", 150), ("body:151", "154", 154), ("body:151", "151", 151), ("body:151", "17", 17), ("body:151", "151", 151), ("body:151", "151", 151), ("body:152", "152", 152), ("body:152", "126", 126), ("body:152", "152", 152), ("body:152", "133", 133), ("body:152", "152", 152), ("body:152", "154", 154), ("body:152", "152", 152), ("body:153", "152", 152), ("body:153", "152", 152), ("body:153", "153", 153), ("body:153", "153", 153), ("body:153", "153", 153), ("body:153", "152", 152), ("body:153", "153", 153), ("body:153", "157", 157), ("body:154", "153", 153), ("body:154", "154", 154), ("body:154", "154", 154), ("body:154", "153", 153), ("body:154", "154", 154), ("body:154", "154", 154), ("body:154", "153", 153), ("body:154", "154", 154), ("body:154", "154", 154), ("body:155", "154", 154), ("body:155", "155", 155), ("body:155", "213", 213), ("body:155", "155", 155), ("body:155", "186", 186), ("body:156", "156", 156), ("body:156", "152", 152), ("body:156", "152", 152), ("body:156", "156", 156), ("body:156", "156", 156), ("body:156", "156", 156), ("body:156", "156", 156), ("body:156", "156", 156), ("body:157", "156", 156), ("body:157", "157", 157), ("body:158", "151", 151), ("body:158", "178", 178), ("body:159", "159", 159), ("body:159", "159", 159), ("body:160", "160", 160), ("body:160", "178", 178), ("body:162", "177", 177), ("body:163", "163", 163), ("body:163", "163", 163), ("body:164", "19", 19), ("body:164", "164", 164), ("body:164", "167", 167), ("body:165", "165", 165), ("body:165", "165", 165), ("body:165", "165", 165), ("body:165", "165", 165), ("body:165", "165", 165), ("body:165", "166", 166), ("body:165", "165", 165), ("body:165", "165", 165), ("body:166", "167", 167), ("body:166", "172", 172), ("body:166", "166", 166), ("body:166", "166", 166), ("body:166", "166", 166), ("body:166", "166", 166), ("body:167", "171", 171), ("body:167", "167", 167), ("body:168", "168", 168), ("body:170", "167", 167), ("body:170", "139", 139), ("body:170", "170", 170), ("body:171", "171", 171), ("body:171", "171", 171), ("body:171", "167", 167), ("body:171", "171", 171), ("body:171", "171", 171), ("body:171", "171", 171), ("body:172", "172", 172), ("body:172", "172", 172), ("body:173", "171", 171), ("body:173", "173", 173), ("body:173", "173", 173), ("body:174", "171", 171), ("body:174", "174", 174), ("body:174", "174", 174), ("body:175", "67", 67), ("body:175", "175", 175), ("body:175", "175", 175), ("body:175", "175", 175), ("body:176", "177", 177), ("body:176", "162", 162), ("body:176", "176", 176), ("body:176", "176", 176), ("body:177", "160", 160), ("body:177", "178", 178), ("body:177", "167", 167), ("body:177", "177", 177), ("body:177", "177", 177), ("body:177", "167", 167), ("body:177", "177", 177), ("body:177", "167", 167), ("body:177", "177", 177), ("body:178", "175", 175), ("body:178", "176", 176), ("body:178", "178", 178), ("body:180", "179", 179), ("body:180", "191", 191), ("body:181", "179", 179), ("body:181", "191", 191), ("body:181", "182", 182), ("body:181", "181", 181), ("body:181", "179", 179), ("body:181", "191", 191), ("body:182", "44", 44), ("body:182", "44", 44), ("body:182", "182", 182), ("body:182", "182", 182), ("body:182", "182", 182), ("body:182", "182", 182), ("body:183", "182", 182), ("body:183", "183", 183), ("body:183", "182", 182), ("body:183", "183", 183), ("body:183", "182", 182), ("body:183", "183", 183), ("body:183", "182", 182), ("body:183", "183", 183), ("body:183", "182", 182), ("body:183", "183", 183), ("body:183", "182", 182), ("body:183", "183", 183), ("body:183", "182", 182), ("body:183", "183", 183), ("body:183", "182", 182), ("body:183", "183", 183), ("body:185", "179", 179), ("body:185", "191", 191), ("body:185", "184", 184), ("body:185", "185", 185), ("body:186", "186", 186), ("body:186", "186", 186), ("body:186", "186", 186), ("body:186", "186", 186), ("body:186", "186", 186), ("body:186", "179", 179), ("body:186", "191", 191), ("body:187", "179", 179), ("body:187", "191", 191), ("body:187", "179", 179), ("body:187", "191", 191), ("body:188", "179", 179), ("body:188", "191", 191), ("body:188", "179", 179), ("body:188", "191", 191), ("body:188", "179", 179), ("body:188", "191", 191), ("body:188", "188", 188), ("body:189", "179", 179), ("body:189", "191", 191), ("body:189", "90", 90), ("body:190", "179", 179), ("body:190", "191", 191), ("body:190", "189", 189), ("body:190", "190", 190), ("body:190", "179", 179), ("body:190", "191", 191), ("body:191", "190", 190), ("body:191", "191", 191), ("body:192", "2", 1), ("body:192", "11", 10), ("body:192", "192", 192), ("body:192", "276", 276), ("body:193", "20", 20), ("body:193", "22", 22), ("body:193", "193", 193), ("body:193", "193", 193), ("body:193", "20", 20), ("body:193", "193", 193), ("body:193", "193", 193), ("body:194", "212", 212), ("body:194", "194", 194), ("body:194", "212", 212), ("body:194", "194", 194), ("body:194", "194", 194), ("body:197", "197", 197), ("body:197", "197", 197), ("body:197", "55", 55), ("body:201", "202", 202), ("body:203", "192", 192), ("body:203", "210", 210), ("body:204", "204", 204), ("body:204", "240", 240), ("body:204", "234", 234), ("body:204", "254", 254), ("body:205", "239", 239), ("body:205", "205", 205), ("body:206", "179", 179), ("body:206", "191", 191), ("body:206", "179", 179), ("body:206", "191", 191), ("body:208", "213", 213), ("body:208", "208", 208), ("body:208", "208", 208), ("body:208", "208", 208), ("body:209", "211", 211), ("body:209", "217", 217), ("body:209", "209", 209), ("body:209", "240", 240), ("body:209", "209", 209), ("body:209", "209", 209), ("body:210", "210", 210), ("body:210", "210", 210), ("body:212", "212", 212), ("body:212", "212", 212), ("body:213", "212", 212), ("body:213", "213", 213), ("body:213", "213", 213), ("body:213", "212", 212), ("body:213", "213", 213), ("body:213", "212", 212), ("body:213", "213", 213), ("body:213", "213", 213), ("body:213", "212", 212), ("body:213", "213", 213), ("body:213", "33", 33), ("body:214", "213", 213), ("body:214", "214", 214), ("body:214", "213", 213), ("body:214", "214", 214), ("body:214", "214", 214), ("body:216", "240", 240), ("body:216", "243", 243), ("body:216", "216", 216), ("body:216", "216", 216), ("body:216", "216", 216), ("body:216", "216", 216), ("body:216", "216", 216), ("body:216", "216", 216), ("body:218", "218", 218), ("body:218", "249", 249), ("body:221", "221", 221), ("body:224", "224", 224), ("body:224", "224", 224), ("body:226", "226", 226), ("body:226", "233", 233), ("body:226", "226", 226), ("body:232", "232", 232), ("body:232", "232", 232), ("body:232", "232", 232), ("body:232", "232", 232), ("body:232", "232", 232), ("body:232", "232", 232), ("body:232", "232", 232), ("body:232", "232", 232), ("body:232", "232", 232), ("body:232", "232", 232), ("body:233", "233", 233), ("body:234", "239", 239), ("body:234", "239", 239), ("body:234", "234", 234), ("body:234", "234", 234), ("body:234", "234", 234), ("body:234", "234", 234), ("body:234", "234", 234), ("body:234", "234", 234), ("body:234", "234", 234), ("body:234", "234", 234), ("body:235", "218", 218), ("body:235", "235", 235), ("body:239", "205", 205), ("body:239", "239", 239), ("body:240", "251", 251), ("body:240", "240", 240), ("body:240", "240", 240), ("body:240", "240", 240), ("body:240", "240", 240), ("body:240", "240", 240), ("body:241", "243", 243), ("body:241", "253", 253), ("body:242", "243", 243), ("body:242", "253", 253), ("body:243", "243", 243), ("body:243", "90", 90), ("body:243", "90", 90), ("body:243", "243", 243), ("body:243", "194", 194), ("body:243", "243", 243), ("body:243", "243", 243), ("body:243", "243", 243), ("body:243", "243", 243), ("body:243", "243", 243), ("body:243", "243", 243), ("body:243", "243", 243), ("body:243", "243", 243), ("body:244", "243", 243), ("body:244", "244", 244), ("body:244", "166", 166), ("body:244", "244", 244), ("body:244", "243", 243), ("body:244", "233", 233), ("body:245", "243", 243), ("body:245", "245", 245), ("body:247", "247", 247), ("body:247", "247", 247), ("body:247", "247", 247), ("body:247", "247", 247), ("body:247", "247", 247), ("body:248", "248", 248), ("body:248", "248", 248), ("body:248", "233", 233), ("body:249", "248", 248), ("body:249", "249", 249), ("body:250", "248", 248), ("body:250", "248", 248), ("body:250", "250", 250), ("body:250", "250", 250), ("body:250", "250", 250), ("body:250", "250", 250), ("body:250", "250", 250), ("body:250", "250", 250), ("body:251", "251", 251), ("body:252", "252", 252), ("body:252", "252", 252), ("body:252", "252", 252), ("body:253", "252", 252), ("body:253", "252", 252), ("body:253", "252", 252), ("body:253", "252", 252), ("body:253", "253", 253), ("body:253", "252", 252), ("body:253", "253", 253), ("body:253", "252", 252), ("body:255", "98", 98), ("body:255", "179", 179), ("body:255", "191", 191), ("body:255", "206", 206), ("body:255", "211", 211), ("body:255", "219", 219), ("body:255", "205", 205), ("body:255", "255", 255), ("body:255", "255", 255), ("body:255", "255", 255), ("body:255", "255", 255), ("body:255", "179", 179), ("body:255", "191", 191), ("body:255", "189", 189), ("body:255", "255", 255), ("body:265", "265", 265), ("body:265", "265", 265), ("body:267", "267", 267), ("body:267", "267", 267), ("body:269", "269", 269), ("body:269", "269", 269), ("body:269", "269", 269), ("body:270", "194", 194), ("body:270", "270", 270), ("body:271", "271", 271), ("body:272", "272", 272), ("body:274", "274", 274), ("body:276", "39", 39), ("body:276", "44", 44), ("body:276", "276", 276), ("body:276", "44", 44), ("body:276", "276", 276), ("body:276", "44", 44), ("body:276", "276", 276), ("body:276", "44", 44), ("body:276", "276", 276), ("body:276", "48", 48), ("body:276", "276", 276), ("body:276", "49", 49), ("body:276", "276", 276), ("body:276", "49", 49), ("body:276", "276", 276), ("body:276", "51", 51), ("body:276", "276", 276), ("body:276", "90", 90), ("body:276", "90", 90), ("body:276", "100", 100), ("body:276", "276", 276), ("body:276", "102", 102), ("body:276", "276", 276), ("body:276", "121", 121), ("body:276", "276", 276), ("body:276", "179", 179), ("body:276", "191", 191), ("body:276", "182", 182), ("body:276", "276", 276), ("body:276", "197", 197), ("body:276", "198", 198), ("body:276", "207", 207), ("body:276", "207", 207), ("body:276", "233", 233), ("body:276", "276", 276), ("body:276", "267", 267)],
    externalRefs := [("body:1", "1991, c. 7", 575), ("body:2", "Public Accountants Act", 611), ("body:2", "Bank Act", 611), ("body:2", "Canada Deposit Insurance Corporation Act", 611), ("body:2", "1994, c. 4", 135), ("body:5", "Trust Companies Act", 611), ("body:6", "Trust Companies Act", 611), ("body:7", "R.S., c. 98", 119), ("body:7", "1994, c. 4", 135), ("body:7", "R.S., c. 231", 275), ("body:9", "R.S., c. 81", 102), ("body:10", "R.S., c. 81", 102), ("body:10", "R.S., c. 82", 103), ("body:20", "Partnerships and Business Names Registration Act", 611), ("body:32", "R.S., c. 81", 102), ("body:32", "R.S., c. 81", 102), ("body:32", "R.S., c. 81", 102), ("body:32", "R.S., c. 81", 102), ("body:38", "Canada Deposit Insurance Corporation Act", 611), ("body:44", "National Housing Act", 611), ("body:44", "Canadian and British Insurance Companies Act", 611), ("body:44", "Foreign Insurance Companies Act", 611), ("body:44", "R.S., c. 231", 275), ("body:44", "1994, c. 4", 135), ("body:44", "1994, c. 4", 135), ("body:44", "Canada Student Loans Act", 611), ("body:44", "Farm Improvement Loans Act", 611), ("body:44", "Fisheries Improvement Loans Act", 611), ("body:44", "Small Businesses Loans Act", 611), ("body:50", "National Housing Act", 611), ("body:55", "R.S., c. 217", 269), ("body:56", "R.S., c. 418", 515), ("body:56", "R.S., c. 418", 515), ("body:57", "R.S., c. 240", 296), ("body:60", "R.S., c. 81", 102), ("body:90", "R.S., c. 418", 515), ("body:90", "R.S., c. 418", 515), ("body:96", "R.S., c. 81", 102), ("body:147", "R.S., c. 217", 269), ("body:147", "R.S., c. 418", 515), ("body:159", "R.S., c. 418", 515), ("body:160", "Bankruptcy Act", 611), ("body:160", "Winding-Up Act", 611), ("body:160", "Companies' Creditors Arrangement Act", 611), ("body:193", "Partnerships and Business Names Registration Act", 611), ("body:193", "Partnerships and Business Names Registration Act", 611), ("body:196", "Canada Deposit Insurance Corporation Act", 611), ("body:197", "R.S., c. 418", 515), ("body:207", "Canada Deposit Insurance Corporation Act", 611), ("body:212", "Canada Deposit Insurance Corporation Act", 611), ("body:219", "R.S., c. 70", 84), ("body:219", "R.S., c. 70", 84), ("body:226", "R.S., c. 372", 458), ("body:232", "R.S., c. 418", 515), ("body:232", "R.S., c. 231", 275), ("body:232", "1994, c. 4", 135), ("body:244", "R.S., c. 70", 84), ("body:245", "Bulk Sales Act", 611), ("body:248", "R.S., c. 154", 190), ("body:250", "R.S., c. 392", 487), ("body:260", "R.S., c. 450", 547), ("body:260", "R.S., c. 450", 547), ("body:272", "R.S., c. 154", 190), ("body:272", "R.S., c. 154", 190), ("body:276", "Loan Companies Act", 611), ("body:276", "Trust Companies Act", 611), ("body:276", "Trust and Loan Corporations Act", 611)],
    defRefs := [] }

theorem instr575_internal : internalFaults instr575 = [] := by decide
theorem instr575_external : externalFaults index instr575 = [("body:2", "Public Accountants Act"), ("body:2", "Bank Act"), ("body:2", "Canada Deposit Insurance Corporation Act"), ("body:5", "Trust Companies Act"), ("body:6", "Trust Companies Act"), ("body:20", "Partnerships and Business Names Registration Act"), ("body:38", "Canada Deposit Insurance Corporation Act"), ("body:44", "National Housing Act"), ("body:44", "Canadian and British Insurance Companies Act"), ("body:44", "Foreign Insurance Companies Act"), ("body:44", "Canada Student Loans Act"), ("body:44", "Farm Improvement Loans Act"), ("body:44", "Fisheries Improvement Loans Act"), ("body:44", "Small Businesses Loans Act"), ("body:50", "National Housing Act"), ("body:160", "Bankruptcy Act"), ("body:160", "Winding-Up Act"), ("body:160", "Companies' Creditors Arrangement Act"), ("body:193", "Partnerships and Business Names Registration Act"), ("body:193", "Partnerships and Business Names Registration Act"), ("body:196", "Canada Deposit Insurance Corporation Act"), ("body:207", "Canada Deposit Insurance Corporation Act"), ("body:212", "Canada Deposit Insurance Corporation Act"), ("body:245", "Bulk Sales Act"), ("body:276", "Loan Companies Act"), ("body:276", "Trust Companies Act"), ("body:276", "Trust and Loan Corporations Act")] := by decide
theorem instr575_defref : defRefFaults instr575 = [] := by decide

def instr576 : Instr :=
  { chapter := "R.S., c. 479", title := "Trustee Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "def:Court", "def:devisee", "def:instrument", "def:judge", "def:land", "p:(h)", "p:(i)", "p:(j)", "def:person of unsound mind", "p:(l)", "def:property", "def:rights", "def:securities", "def:stock", "p:(q)", "def:trust"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "3A", subs := [] },
    { ctx := "body", label := "3B", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3C", subs := [] },
    { ctx := "body", label := "3D", subs := [] },
    { ctx := "body", label := "3E", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3F", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := [] }
    ],
    defs := ["Court", "devisee", "instrument", "judge", "land", "person of unsound mind", "property", "rights", "securities", "stock", "trust"],
    internalRefs := [("body:3", "3", 2), ("body:3E", "3E", 7), ("body:3F", "3F", 8), ("body:3F", "3F", 8), ("body:5", "3", 2), ("body:7", "3", 2), ("body:9", "8", 12), ("body:31", "31", 34), ("body:52", "52", 55), ("body:52", "52", 55), ("body:76", "76", 79), ("body:78", "68", 71), ("body:79", "68", 71), ("body:80", "79", 82), ("body:80", "79", 82), ("body:81", "79", 82), ("body:82", "68", 71), ("body:82", "81", 84)],
    externalRefs := [("body:1", "R.S., c. 479", 576), ("body:3", "R.S., c. 418", 515), ("body:3F", "R.S., c. 418", 515), ("body:32", "2017, c. 4", 5), ("body:40", "2017, c. 4", 5), ("body:52", "Civil Procedure Rules", 611), ("body:60", "R.S., c. 392", 487), ("body:69", "2000, c. 31", 435), ("body:69", "2000, c. 31", 435), ("body:69", "2000, c. 31", 435)],
    defRefs := [] }

theorem instr576_internal : internalFaults instr576 = [] := by decide
theorem instr576_external : externalFaults index instr576 = [("body:52", "Civil Procedure Rules")] := by decide
theorem instr576_defref : defRefFaults instr576 = [] := by decide

def instr577 : Instr :=
  { chapter := "2022, c. 7", title := "Ukrainian Famine and Genocide (Holodomor) Memorial Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2022, c. 7", 577)],
    defRefs := [] }

theorem instr577_internal : internalFaults instr577 = [] := by decide
theorem instr577_external : externalFaults index instr577 = [] := by decide
theorem instr577_defref : defRefFaults instr577 = [] := by decide

def instr578 : Instr :=
  { chapter := "R.S., c. 480", title := "Unclaimed Articles Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1), ("body:4", "3", 2), ("body:4", "3", 2), ("body:4", "5", 4), ("body:5", "3", 2), ("body:5", "5", 4)],
    externalRefs := [("body:1", "R.S., c. 480", 578), ("body:8", "R.S., c. 447", 544), ("body:8", "Mechanics' Lien Act", 611)],
    defRefs := [] }

theorem instr578_internal : internalFaults instr578 = [] := by decide
theorem instr578_external : externalFaults index instr578 = [("body:8", "Mechanics' Lien Act")] := by decide
theorem instr578_defref : defRefFaults instr578 = [] := by decide

def instr579 : Instr :=
  { chapter := "R.S., c. 481", title := "Unconscionable Transactions Relief Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:cost of the loan", "def:court", "def:creditor", "def:debtor", "def:money lent"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["cost of the loan", "court", "creditor", "debtor", "money lent"],
    internalRefs := [("body:4", "3", 2), ("body:5", "5", 4), ("body:5", "3", 2), ("body:5", "5", 4), ("body:5", "5", 4), ("body:7", "7", 6)],
    externalRefs := [("body:1", "R.S., c. 481", 579), ("body:2", "2001, c. 6", 304)],
    defRefs := [] }

theorem instr579_internal : internalFaults instr579 = [] := by decide
theorem instr579_external : externalFaults index instr579 = [] := by decide
theorem instr579_defref : defRefFaults instr579 = [] := by decide

def instr580 : Instr :=
  { chapter := "2007, c. 14", title := "Undersea Coal Mines Regulation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:4", "4", 3)],
    externalRefs := [("body:1", "2007, c. 14", 580), ("body:4", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr580_internal : internalFaults instr580 = [] := by decide
theorem instr580_external : externalFaults index instr580 = [] := by decide
theorem instr580_defref : defRefFaults instr580 = [] := by decide

def instr581 : Instr :=
  { chapter := "1977, c. 106", title := "Université Sainte-Anne Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "6", subs := ["ss:(2)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [],
    defRefs := [] }

theorem instr581_internal : internalFaults instr581 = [] := by decide
theorem instr581_external : externalFaults index instr581 = [] := by decide
theorem instr581_defref : defRefFaults instr581 = [] := by decide

def instr582 : Instr :=
  { chapter := "2015, c. 11", title := "Universities Accountability and Sustainability Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:grant", "def:Minister", "p:(c)", "def:prescribed", "def:significant operating deficiency", "sp:(i)", "sp:(ii)", "def:university", "def:university governing body", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(vi)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "4A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["grant", "Minister", "prescribed", "significant operating deficiency", "university", "university governing body"],
    internalRefs := [("body:2", "6", 6), ("body:2", "8", 8), ("body:2", "6", 6), ("body:2", "8", 8), ("body:2", "6", 6), ("body:2", "8", 8), ("body:4A", "5", 5), ("body:4A", "4A", 4), ("body:4A", "5", 5), ("body:4A", "4A", 4), ("body:4A", "4A", 4), ("body:4A", "4A", 4), ("body:4A", "4A", 4), ("body:4A", "6", 6), ("body:4A", "8", 8), ("body:5", "5", 5), ("body:5", "5", 5), ("body:6", "5", 5), ("body:6", "8", 8), ("body:6", "8", 8), ("body:6", "8", 8), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "7", 7), ("body:6", "6", 6), ("body:6", "8", 8), ("body:6", "7", 7), ("body:7", "6", 6), ("body:7", "6", 6), ("body:7", "6", 6), ("body:7", "8", 8), ("body:7", "7", 7), ("body:7", "7", 7), ("body:7", "7", 7), ("body:7", "7", 7), ("body:7", "7", 7), ("body:7", "6", 6), ("body:7", "7", 7), ("body:8", "7", 7), ("body:8", "7", 7), ("body:8", "7", 7), ("body:8", "14", 14), ("body:8", "16", 16), ("body:9", "5", 5), ("body:11", "11", 11), ("body:12", "12", 12), ("body:12", "12", 12), ("body:13", "5", 5), ("body:14", "5", 5), ("body:14", "14", 14), ("body:14", "8", 8), ("body:14", "14", 14), ("body:16", "17", 17), ("body:16", "15", 15), ("body:16", "3", 2), ("body:16", "8", 8), ("body:17", "17", 17), ("body:17", "3", 2), ("body:21", "8", 8), ("body:21", "8", 8), ("body:21", "8", 8), ("body:21", "8", 8), ("body:21", "38", 24), ("body:21", "47", 24), ("body:22", "8", 8), ("body:23", "23", 22), ("body:24", "6", 6), ("body:24", "24", 23)],
    externalRefs := [("body:1", "2015, c. 11", 582), ("body:2", "R.S., c. 475", 571), ("body:21", "R.S., c. 475", 571), ("body:21", "R.S., c. 475", 571), ("body:23", "R.S., c. 393", 490), ("body:24", "R.S., c. 393", 490), ("body:24", "Universities Assistance Act", 611)],
    defRefs := [] }

theorem instr582_internal : internalFaults instr582 = [("body:21", "38"), ("body:21", "47")] := by decide
theorem instr582_external : externalFaults index instr582 = [("body:24", "Universities Assistance Act")] := by decide
theorem instr582_defref : defRefFaults instr582 = [] := by decide

def instr583 : Instr :=
  { chapter := "1991, c. 8", title := "University Foundations Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:designated university", "def:foundation"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "15A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["designated university", "foundation"],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:8", "8", 7), ("body:8", "8", 7), ("body:10", "10", 9), ("body:15", "15", 14), ("body:15A", "15A", 15), ("body:15A", "15A", 15)],
    externalRefs := [("body:1", "1991, c. 8", 583), ("body:7", "R.S., c. 479", 576), ("body:10", "Public Accountants Act", 611), ("body:15", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr583_internal : internalFaults instr583 = [] := by decide
theorem instr583_external : externalFaults index instr583 = [("body:10", "Public Accountants Act")] := by decide
theorem instr583_defref : defRefFaults instr583 = [] := by decide

def instr584 : Instr :=
  { chapter := "2015, c. 12", title := "University Pension Plan Transfer Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "def:designated plan", "def:employee group agreement", "def:member", "p:(e)", "p:(f)", "def:post-transfer employee", "sp:(i)", "sp:(ii)", "def:retired member", "p:(i)", "p:(j)", "def:Superannuation Plan", "def:survivor", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "p:(m)", "def:transfer", "def:transfer agreement", "def:transfer date", "def:transferring member", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "scl:(A)", "scl:(B)", "sp:(iii)", "sp:(iv)", "def:transferring university", "p:(s)", "def:university"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "scl:(A)", "scl:(B)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["designated plan", "employee group agreement", "member", "post-transfer employee", "retired member", "Superannuation Plan", "survivor", "transfer", "transfer agreement", "transfer date", "transferring member", "transferring university", "university"],
    internalRefs := [("body:2", "8", 7), ("body:2", "5", 4), ("body:5", "82", 14), ("body:5", "46", 14), ("body:5", "5", 4), ("body:12", "12", 11), ("body:14", "14", 13)],
    externalRefs := [("body:1", "2015, c. 12", 584), ("body:2", "2012, c. 4", 373), ("body:2", "1993, c. 5", 223), ("body:2", "2012, c. 4", 373), ("body:2", "2012, c. 4", 373), ("body:2", "2012, c. 4", 373), ("body:2", "2012, c. 4", 373), ("body:2", "2012, c. 4", 373), ("body:2", "2011, c. 41", 403), ("body:2", "2012, c. 4", 373), ("body:5", "2012, c. 4", 373), ("body:5", "2012, c. 4", 373), ("body:5", "2012, c. 4", 373), ("body:5", "2012, c. 4", 373), ("body:5", "2012, c. 4", 373), ("body:5", "2011, c. 41", 403), ("body:7", "2012, c. 4", 373), ("body:7", "2012, c. 4", 373), ("body:10", "2011, c. 41", 403), ("body:14", "R.S., c. 393", 490)],
    defRefs := [("body:14", "university", 12)] }

theorem instr584_internal : internalFaults instr584 = [("body:5", "82"), ("body:5", "46")] := by decide
theorem instr584_external : externalFaults index instr584 = [] := by decide
theorem instr584_defref : defRefFaults instr584 = [] := by decide

def instr585 : Instr :=
  { chapter := "R.S., c. 485", title := "Unsightly Premises Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:highway", "def:Minister", "def:premises"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["highway", "Minister", "premises"],
    internalRefs := [("body:4", "3", 2), ("body:5", "4", 3)],
    externalRefs := [("body:1", "R.S., c. 485", 585), ("body:2", "R.S., c. 371", 457)],
    defRefs := [] }

theorem instr585_internal : internalFaults instr585 = [] := by decide
theorem instr585_external : externalFaults index instr585 = [] := by decide
theorem instr585_defref : defRefFaults instr585 = [] := by decide

def instr586 : Instr :=
  { chapter := "R.S., c. 486", title := "Variation of Trusts Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:arrangement", "def:court"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)"] }
    ],
    defs := ["arrangement", "court"],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 486", 586)],
    defRefs := [] }

theorem instr586_internal : internalFaults instr586 = [] := by decide
theorem instr586_external : externalFaults index instr586 = [] := by decide
theorem instr586_defref : defRefFaults instr586 = [] := by decide

def instr587 : Instr :=
  { chapter := "R.S., c. 487", title := "Vendors and Purchasers Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1)],
    externalRefs := [("body:1", "R.S., c. 487", 587)],
    defRefs := [] }

theorem instr587_internal : internalFaults instr587 = [] := by decide
theorem instr587_external : externalFaults index instr587 = [] := by decide
theorem instr587_defref : defRefFaults instr587 = [] := by decide

def instr588 : Instr :=
  { chapter := "R.S., c. 488", title := "Venture Corporations Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:corporation", "def:debt obligation", "def:eligible investment", "p:(e)", "def:equity loan", "def:equity share", "def:Minister", "p:(i)", "sp:(i)", "sp:(ii)", "def:person", "def:prescribed", "def:Register", "def:security", "def:small business", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "def:corporation", "def:unsecured loan"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "ss:(3)", "def:major shareholder", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["corporation", "debt obligation", "eligible investment", "equity loan", "equity share", "Minister", "person", "prescribed", "Register", "security", "small business", "unsecured loan", "major shareholder"],
    internalRefs := [("body:2", "10", 9), ("body:2", "10", 9), ("body:2", "2", 1), ("body:4", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "4", 3), ("body:6", "22", 21), ("body:6", "6", 5), ("body:6", "22", 21), ("body:6", "5", 4), ("body:6", "30", 29), ("body:6", "19", 18), ("body:6", "6", 5), ("body:7", "4", 3), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "11", 10), ("body:13", "11", 10), ("body:13", "13", 12), ("body:18", "6", 5), ("body:18", "19", 18), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "22", 21), ("body:18", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:20", "19", 18), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "22", 21), ("body:21", "21", 20), ("body:22", "19", 18), ("body:22", "6", 5), ("body:22", "4", 3), ("body:22", "22", 21), ("body:22", "22", 21), ("body:22", "22", 21), ("body:22", "22", 21), ("body:22", "22", 21), ("body:22", "22", 21), ("body:22", "22", 21), ("body:22", "22", 21), ("body:24", "24", 23), ("body:25", "90", 30), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "90", 30), ("body:25", "25", 24), ("body:25", "19", 18), ("body:27", "11", 10), ("body:27", "30", 29), ("body:27", "20", 19), ("body:27", "27", 26)],
    externalRefs := [("body:1", "R.S., c. 488", 588), ("body:4", "R.S., c. 81", 102), ("body:11", "Trust Companies Act", 611), ("body:11", "Loan Companies Act", 611), ("body:11", "1994, c. 4", 135), ("body:25", "R.S., c. 217", 269), ("body:25", "R.S., c. 217", 269), ("body:27", "R.S., c. 393", 490), ("body:30", "2011, c. 40", 371)],
    defRefs := [] }

theorem instr588_internal : internalFaults instr588 = [("body:25", "90"), ("body:25", "90")] := by decide
theorem instr588_external : externalFaults index instr588 = [("body:11", "Trust Companies Act"), ("body:11", "Loan Companies Act")] := by decide
theorem instr588_defref : defRefFaults instr588 = [] := by decide

def instr589 : Instr :=
  { chapter := "R.S., c. 489", title := "Vessel Subsidy Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 489", 589)],
    defRefs := [] }

theorem instr589_internal : internalFaults instr589 = [] := by decide
theorem instr589_external : externalFaults index instr589 = [] := by decide
theorem instr589_defref : defRefFaults instr589 = [] := by decide

def instr590 : Instr :=
  { chapter := "2001, c. 13", title := "Veterinary Medical Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accreditation certificate", "p:(b)", "def:animal", "def:animal-health technician", "def:approved veterinary college", "def:Association", "def:by-laws", "def:Canadian Free Trade Agreement", "def:client", "def:Council", "def:electronic means", "def:facility", "def:former Act", "def:general-practice licence", "def:inspector", "def:interim accreditation certificate", "def:licence", "def:member", "def:patient", "def:practice of veterinary medicine", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:preceptor", "def:qualified person", "sp:(i)", "sp:(ii)", "def:Registrar", "def:regulations"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["def:complainant", "def:complaint", "def:disciplinary finding", "def:incapacity", "def:incompetence", "def:investigator", "def:party", "def:professional-conduct process", "def:professional misconduct", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:respondent", "def:settlement proposal"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "49", subs := [] }
    ],
    defs := ["accreditation certificate", "animal", "animal-health technician", "approved veterinary college", "Association", "by-laws", "Canadian Free Trade Agreement", "client", "Council", "electronic means", "facility", "former Act", "general-practice licence", "inspector", "interim accreditation certificate", "licence", "member", "patient", "practice of veterinary medicine", "preceptor", "qualified person", "Registrar", "regulations", "complainant", "complaint", "disciplinary finding", "incapacity", "incompetence", "investigator", "party", "professional-conduct process", "professional misconduct", "respondent", "settlement proposal"],
    internalRefs := [("body:5", "5", 4), ("body:6", "6", 5), ("body:12", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:19", "20", 19), ("body:20", "20", 19), ("body:27", "26", 25), ("body:30", "30", 29), ("body:30", "30", 29), ("body:34", "34", 33), ("body:37", "37", 36), ("body:37", "38", 37), ("body:37", "37", 36), ("body:41", "41", 40), ("body:43", "41", 40), ("body:43", "41", 40), ("body:47", "47", 46)],
    externalRefs := [("body:1", "2001, c. 13", 590), ("body:2", "2001, c. 13", 590), ("body:2", "2023, c. 15", 488), ("body:6", "R.S., c. 393", 490), ("body:19", "R.S., c. 450", 547), ("body:19", "R.S., c. 450", 547), ("body:19", "R.S., c. 450", 547), ("body:29", "R.S., c. 372", 458), ("body:36", "Civil Procedure Rules", 611)],
    defRefs := [] }

theorem instr590_internal : internalFaults instr590 = [] := by decide
theorem instr590_external : externalFaults index instr590 = [("body:36", "Civil Procedure Rules")] := by decide
theorem instr590_defref : defRefFaults instr590 = [] := by decide

def instr591 : Instr :=
  { chapter := "1998, c. 3", title := "Video Lottery Terminals Moratorium Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:4", "4", 3)],
    externalRefs := [("body:1", "1998, c. 3", 591), ("body:2", "Indian Act", 611), ("body:3", "1994, c. 4", 135)],
    defRefs := [] }

theorem instr591_internal : internalFaults instr591 = [] := by decide
theorem instr591_external : externalFaults index instr591 = [("body:2", "Indian Act")] := by decide
theorem instr591_defref : defRefFaults instr591 = [] := by decide

def instr592 : Instr :=
  { chapter := "R.S., c. 494", title := "Vital Statistics Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:birth", "def:burial permit", "def:cemetery", "def:cemetery owner", "def:certificate", "p:(f)", "def:cremation", "def:division registrar", "def:domestic partnership", "def:error", "def:funeral director", "def:incapable", "p:(l)", "def:married woman", "def:medical practitioner", "def:Minister", "def:nurse practitioner", "def:occupier", "def:prescribed", "def:registered", "def:Registrar", "def:sex indicator", "sp:(i)", "sp:(ii)", "def:stillbirth"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "11A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "11B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11C", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(e)", "p:(f)", "p:(g)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "25A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "ss:(13)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "46A", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49A", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := ["def:domestic partner", "def:former domestic partner", "def:register"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["birth", "burial permit", "cemetery", "cemetery owner", "certificate", "cremation", "division registrar", "domestic partnership", "error", "funeral director", "incapable", "married woman", "medical practitioner", "Minister", "nurse practitioner", "occupier", "prescribed", "registered", "Registrar", "sex indicator", "stillbirth", "domestic partner", "former domestic partner", "register"],
    internalRefs := [("body:4", "11A", 11), ("body:4", "4", 3), ("body:4", "11A", 11), ("body:4", "4", 3), ("body:4", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:6", "4", 3), ("body:6", "6", 5), ("body:6", "4", 3), ("body:6", "6", 5), ("body:7", "4", 3), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "4", 3), ("body:8", "40", 41), ("body:9", "8", 7), ("body:9", "8", 7), ("body:9", "9", 8), ("body:10", "24", 26), ("body:11A", "11B", 12), ("body:11A", "11A", 11), ("body:11A", "4", 3), ("body:11A", "11A", 11), ("body:11A", "11A", 11), ("body:11A", "11A", 11), ("body:11B", "11B", 12), ("body:11C", "11A", 11), ("body:11C", "11C", 13), ("body:12", "4", 3), ("body:12", "3", 2), ("body:12", "5", 4), ("body:13", "28", 31), ("body:13", "13", 15), ("body:13", "4", 3), ("body:13", "13", 15), ("body:13", "13", 15), ("body:13", "13", 15), ("body:13", "13", 15), ("body:17", "17", 19), ("body:17", "17", 19), ("body:17", "17", 19), ("body:17", "17", 19), ("body:17", "9", 8), ("body:17", "12", 14), ("body:17", "17", 19), ("body:17", "17", 19), ("body:17", "17", 19), ("body:25", "25", 27), ("body:25", "25", 27), ("body:25", "25", 27), ("body:25", "25", 27), ("body:25", "25", 27), ("body:25", "25", 27), ("body:25A", "25", 27), ("body:25A", "25A", 28), ("body:25A", "25", 27), ("body:25A", "25A", 28), ("body:26", "26", 29), ("body:26", "26", 29), ("body:26", "26", 29), ("body:36", "23", 25), ("body:37", "37", 38), ("body:37", "13", 15), ("body:37", "37", 38), ("body:37", "37", 38), ("body:37", "23", 25), ("body:38", "37", 38), ("body:39", "37", 38), ("body:39", "37", 38), ("body:39", "37", 38), ("body:39", "39", 40), ("body:40", "26", 29), ("body:45", "45", 46), ("body:49", "49", 52), ("body:51", "17", 19), ("body:51", "25", 27), ("body:51", "51", 55), ("body:51", "51", 55), ("body:52", "53", 57), ("body:52", "55", 59), ("body:54", "53", 57), ("body:54", "60A", 64), ("body:54", "54", 58), ("body:55", "53", 57), ("body:55", "54", 58), ("body:55", "55", 59), ("body:56", "53", 57), ("body:56", "55", 59), ("body:56", "53", 57), ("body:56", "56", 60), ("body:59", "59", 63)],
    externalRefs := [("body:1", "R.S., c. 494", 592), ("body:2", "2011, c. 38", 336), ("body:2", "2023, c. 15", 488), ("body:13", "Children's Services Act", 611), ("body:14", "Children's Services Act", 611), ("body:17", "2001, c. 31", 201), ("body:22", "Canada Shipping Act", 611), ("body:51", "R.S., c. 393", 490), ("body:54", "R.S., c. 23", 34), ("body:54", "R.S., c. 163", 200), ("body:54", "2001, c. 31", 201), ("body:54", "R.S., c. 23", 34), ("body:54", "R.S., c. 195", 245), ("body:54", "R.S., c. 208", 259), ("body:54", "R.S., c. 231", 275), ("body:54", "R.S., c. 236", 290), ("body:54", "R.S., c. 246", 302), ("body:54", "Maintenance and Custody Act", 611), ("body:54", "R.S., c. 275", 333), ("body:54", "R.S., c. 282", 340), ("body:54", "2005, c. 42", 294), ("body:54", "1998, c. 18", 358), ("body:54", "2011, c. 41", 403), ("body:54", "2008, c. 8", 407), ("body:54", "2000, c. 31", 435), ("body:54", "R.S., c. 238", 446), ("body:54", "2012, c. 4", 373), ("body:54", "1998, c. 26", 558), ("body:54", "R.S., c. 465", 563), ("body:54", "R.S., c. 505", 604), ("body:54", "1994, c. 10", 445), ("body:55", "R.S., c. 160", 392), ("body:57", "R.S., c. 160", 392), ("body:58", "R.S., c. 334", 395), ("body:59", "R.S., c. 393", 490), ("body:59", "R.S., c. 494", 592)],
    defRefs := [] }

theorem instr592_internal : internalFaults instr592 = [("body:54", "60A")] := by decide
theorem instr592_external : externalFaults index instr592 = [("body:13", "Children's Services Act"), ("body:14", "Children's Services Act"), ("body:22", "Canada Shipping Act"), ("body:54", "Maintenance and Custody Act")] := by decide
theorem instr592_defref : defRefFaults instr592 = [] := by decide

def instr593 : Instr :=
  { chapter := "2002, c. 13", title := "Volunteer Fire and Ground Search and Rescue Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:damage", "def:economic loss", "def:non-economic losses", "def:volunteer firefighter", "sp:(i)", "sp:(ii)", "def:volunteer ground search and rescue organization", "def:volunteer ground search and rescue worker"] },
    { ctx := "body", label := "3A", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["damage", "economic loss", "non-economic losses", "volunteer firefighter", "volunteer ground search and rescue organization", "volunteer ground search and rescue worker"],
    internalRefs := [("body:5", "5", 5), ("body:6", "6", 6), ("body:6", "6", 6), ("body:8", "8", 8), ("body:8", "5", 5), ("body:9", "5", 5), ("body:9", "6", 6), ("body:9A", "9", 9), ("body:9A", "5", 5), ("body:9A", "6", 6)],
    externalRefs := [("body:1", "2002, c. 13", 593), ("body:3", "R.S., c. 217", 269), ("body:7", "2002, c. 14", 594), ("body:8", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr593_internal : internalFaults instr593 = [] := by decide
theorem instr593_external : externalFaults index instr593 = [] := by decide
theorem instr593_defref : defRefFaults instr593 = [] := by decide

def instr594 : Instr :=
  { chapter := "2002, c. 14", title := "Volunteer Protection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:damage", "def:economic loss", "def:education entity", "def:hospital", "def:municipality", "def:non-economic losses", "def:non-profit organization", "p:(g)", "def:volunteer", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3A", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["damage", "economic loss", "education entity", "hospital", "municipality", "non-economic losses", "non-profit organization", "volunteer"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:5", "5", 5)],
    externalRefs := [("body:1", "2002, c. 14", 594), ("body:2", "2018, c. 1", 159), ("body:2", "R.S., c. 208", 259), ("body:2", "1998, c. 18", 358), ("body:2", "R.S., c. 435", 538), ("body:5", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr594_internal : internalFaults instr594 = [] := by decide
theorem instr594_external : externalFaults index instr594 = [] := by decide
theorem instr594_defref : defRefFaults instr594 = [] := by decide

def instr595 : Instr :=
  { chapter := "R.S., c. 497", title := "Volunteer Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "4A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:5", "3", 2), ("body:6", "6", 7)],
    externalRefs := [("body:1", "R.S., c. 497", 595), ("body:6", "R.S., c. 393", 490)],
    defRefs := [("body:6", "sundries", 0)] }

theorem instr595_internal : internalFaults instr595 = [] := by decide
theorem instr595_external : externalFaults index instr595 = [] := by decide
theorem instr595_defref : defRefFaults instr595 = [("body:6", "sundries")] := by decide

def instr596 : Instr :=
  { chapter := "R.S., c. 498", title := "Warehouse Receipts Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:action", "def:fungible goods", "def:goods", "p:(d)", "def:negotiable receipt", "def:non-negotiable receipt", "def:purchase", "def:purchaser", "def:receipt", "def:warehouse receipt", "def:warehouseman"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] }
    ],
    defs := ["action", "fungible goods", "goods", "negotiable receipt", "non-negotiable receipt", "purchase", "purchaser", "receipt", "warehouse receipt", "warehouseman"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:9", "19", 18), ("body:9", "19", 18), ("body:18", "18", 17), ("body:19", "18", 17), ("body:20", "20", 19)],
    externalRefs := [("body:1", "R.S., c. 498", 596), ("body:30", "Canada Grain Act", 611)],
    defRefs := [] }

theorem instr596_internal : internalFaults instr596 = [] := by decide
theorem instr596_external : externalFaults index instr596 = [("body:30", "Canada Grain Act")] := by decide
theorem instr596_defref : defRefFaults instr596 = [] := by decide

def instr597 : Instr :=
  { chapter := "R.S., c. 499", title := "Warehousemen's Lien Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "def:goods", "def:warehouseman"] },
    { ctx := "body", label := "2A", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["goods", "warehouseman"],
    internalRefs := [("body:2", "3", 3), ("body:2A", "263", 12), ("body:3", "4", 4), ("body:5", "5", 5), ("body:6", "4", 4), ("body:6", "5", 5)],
    externalRefs := [("body:1", "R.S., c. 499", 597), ("body:2A", "2025, c. 20", 572), ("body:3", "R.S., c. 498", 596), ("body:4", "1995, c. 13", 410), ("body:5", "1995, c. 13", 410), ("body:11", "R.S., c. 498", 596)],
    defRefs := [] }

theorem instr597_internal : internalFaults instr597 = [("body:2A", "263")] := by decide
theorem instr597_external : externalFaults index instr597 = [] := by decide
theorem instr597_defref : defRefFaults instr597 = [] := by decide

def instr598 : Instr :=
  { chapter := "R.S., c. 500", title := "Water Act",
    sections := [
    { ctx := "body", label := "1", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 500", 598)],
    defRefs := [] }

theorem instr598_internal : internalFaults instr598 = [] := by decide
theorem instr598_external : externalFaults index instr598 = [] := by decide
theorem instr598_defref : defRefFaults instr598 = [] := by decide

def instr599 : Instr :=
  { chapter := "2000, c. 10", title := "Water Resources Protection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Atlantic Drainage Basin", "def:Minister", "def:water"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Atlantic Drainage Basin", "Minister", "water"],
    internalRefs := [("body:5", "4", 3), ("body:7", "7", 6), ("body:8", "8", 7)],
    externalRefs := [("body:1", "2000, c. 10", 599), ("body:4", "1994, c. 1", 183), ("body:4", "1994, c. 1", 183), ("body:5", "1994, c. 1", 183), ("body:5", "1994, c. 1", 183), ("body:8", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr599_internal : internalFaults instr599 = [] := by decide
theorem instr599_external : externalFaults index instr599 = [] := by decide
theorem instr599_defref : defRefFaults instr599 = [] := by decide

def instr600 : Instr :=
  { chapter := "R.S., c. 503", title := "Wharves and Public Landings Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 503", 600)],
    defRefs := [] }

theorem instr600_internal : internalFaults instr600 = [] := by decide
theorem instr600_external : externalFaults index instr600 = [] := by decide
theorem instr600_defref : defRefFaults instr600 = [] := by decide

def instr601 : Instr :=
  { chapter := "1998, c. 27", title := "Wilderness Areas Protection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "3", subs := ["def:campsite lease", "def:Department", "def:Director of Surveys", "def:enforcement officer", "def:land", "def:licence", "def:mineral right", "def:Minister", "def:Provincial Crown Lands Record Centre", "def:Registrar of Crown Lands", "def:structures or facilities", "def:vehicle", "def:wilderness area", "def:wilderness recreation"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "26A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["campsite lease", "Department", "Director of Surveys", "enforcement officer", "land", "licence", "mineral right", "Minister", "Provincial Crown Lands Record Centre", "Registrar of Crown Lands", "structures or facilities", "vehicle", "wilderness area", "wilderness recreation"],
    internalRefs := [("body:4", "4", 3), ("body:8", "88", 41), ("body:8", "100", 41), ("body:10", "11", 10), ("body:10", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "11", 10), ("body:13", "13", 12), ("body:15", "15", 14), ("body:15", "15", 14), ("body:18", "17", 16), ("body:18", "6", 5), ("body:19", "17", 16), ("body:21", "17", 16), ("body:22", "22", 21), ("body:24", "24", 23), ("body:24", "24", 23), ("body:24", "24", 23), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "17", 16), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:28", "39", 39), ("body:30", "30", 30), ("body:32", "32", 32), ("body:35", "35", 35), ("body:37", "37", 37), ("body:37", "37", 37), ("body:37", "4", 3), ("body:37", "37", 37), ("body:38", "37", 37), ("body:38", "26", 25), ("body:39", "39", 39), ("body:39", "39", 39), ("body:39", "39", 39), ("body:40", "11", 10)],
    externalRefs := [("body:1", "1998, c. 27", 601), ("body:3", "R.S., c. 114", 140), ("body:3", "R.S., c. 114", 140), ("body:3", "R.S., c. 504", 602), ("body:3", "2016, c. 3", 343), ("body:3", "R.S., c. 114", 140), ("body:3", "R.S., c. 114", 140), ("body:3", "2025, c. 20", 572), ("body:7", "R.S., c. 70", 84), ("body:8", "R.S., c. 504", 602), ("body:8", "R.S., c. 114", 140), ("body:8", "R.S., c. 504", 602), ("body:8", "R.S., c. 114", 140), ("body:8", "R.S., c. 504", 602), ("body:8", "R.S., c. 114", 140), ("body:8", "1994, c. 1", 183), ("body:10", "1994, c. 1", 183), ("body:13", "R.S., c. 367", 454), ("body:25", "2016, c. 3", 343), ("body:25", "R.S., c. 114", 140), ("body:25", "2016, c. 3", 343), ("body:25", "1994, c. 1", 183), ("body:25", "R.S., c. 114", 140), ("body:28", "R.S., c. 393", 490), ("body:37", "R.S., c. 156", 192), ("body:38", "R.S., c. 156", 192), ("body:39", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr601_internal : internalFaults instr601 = [("body:8", "88"), ("body:8", "100")] := by decide
theorem instr601_external : externalFaults index instr601 = [] := by decide
theorem instr601_defref : defRefFaults instr601 = [] := by decide

def instr602 : Instr :=
  { chapter := "R.S., c. 504", title := "Wildlife Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:analyst", "def:automatic firearm", "def:bag limit", "def:big game", "def:bow", "def:camp", "def:certificate", "def:climatologist", "def:closed season", "def:conservation", "def:conservation officer", "def:Crown lands", "def:deer family", "def:Department", "def:Director of Wildlife", "def:domestic organism", "def:endangered species", "def:exotic wildlife", "def:firearm", "def:fish", "def:fishing", "def:forest land", "def:fur buyer", "def:fur-bearing animal", "def:gallinaceous bird", "def:game", "def:game bird", "def:green hide", "def:guide", "def:highway", "def:hunting", "def:Minister", "def:non-resident", "def:open season", "def:pelt", "def:possession limit", "def:prescribed", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:shooting preserve", "def:small game", "def:snare", "def:snaring", "def:tag", "def:taxidermist", "def:threatened species", "def:trap", "def:trapping", "def:vehicle", "def:vendor", "def:vessel", "def:wildlife", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:wildlife habitat", "def:wildlife management", "def:wildlife management area", "def:wildlife park", "def:wildlife sanctuary", "def:woods", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "38A", subs := ["ss:(1)", "def:forest land", "def:occupier", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "55A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "79A", subs := [] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "89", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "91A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "92A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "92B", subs := [] },
    { ctx := "body", label := "92C", subs := [] },
    { ctx := "body", label := "92D", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "93", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "94", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "95", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "107", subs := [] },
    { ctx := "body", label := "107A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "108", subs := [] },
    { ctx := "body", label := "109", subs := [] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "111", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "112", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] }
    ],
    defs := ["analyst", "automatic firearm", "bag limit", "big game", "bow", "camp", "certificate", "climatologist", "closed season", "conservation", "conservation officer", "Crown lands", "deer family", "Department", "Director of Wildlife", "domestic organism", "endangered species", "exotic wildlife", "firearm", "fish", "fishing", "forest land", "fur buyer", "fur-bearing animal", "gallinaceous bird", "game", "game bird", "green hide", "guide", "highway", "hunting", "Minister", "non-resident", "open season", "pelt", "possession limit", "prescribed", "shooting preserve", "small game", "snare", "snaring", "tag", "taxidermist", "threatened species", "trap", "trapping", "vehicle", "vendor", "vessel", "wildlife", "wildlife habitat", "wildlife management", "wildlife management area", "wildlife park", "wildlife sanctuary", "woods", "occupier"],
    internalRefs := [("body:3", "29", 27), ("body:4", "4", 3), ("body:4A", "4A", 4), ("body:8", "8", 7), ("body:9", "9", 8), ("body:16", "16", 15), ("body:20", "20", 18), ("body:21", "21", 19), ("body:21", "21", 19), ("body:28", "26", 24), ("body:28", "28", 26), ("body:28", "28", 26), ("body:31", "31", 29), ("body:34", "34", 32), ("body:35", "35", 33), ("body:37", "37", 35), ("body:38A", "38A", 37), ("body:38A", "38A", 37), ("body:38A", "38A", 37), ("body:46", "46", 45), ("body:47", "47", 46), ("body:57", "57", 57), ("body:58", "58", 58), ("body:60", "60", 60), ("body:62", "62", 62), ("body:63", "63", 63), ("body:66", "66", 66), ("body:67", "67", 67), ("body:69", "69", 69), ("body:70", "70", 70), ("body:71", "71", 71), ("body:73", "73", 73), ("body:75", "75", 75), ("body:75", "75", 75), ("body:76", "76", 76), ("body:77", "77", 77), ("body:78", "78", 78), ("body:78", "78", 78), ("body:84", "84", 85), ("body:84", "113", 120), ("body:84", "84", 85), ("body:86", "86", 87), ("body:87", "87", 88), ("body:92A", "92C", 97), ("body:92B", "92C", 97), ("body:92C", "92A", 95), ("body:100", "100", 106), ("body:101", "101", 107), ("body:105", "68", 68), ("body:106", "106", 112), ("body:110", "68", 68), ("body:110", "68", 68), ("body:110", "110", 117), ("body:111", "111", 118), ("body:113", "38A", 37), ("body:113", "113", 120)],
    externalRefs := [("body:1", "R.S., c. 504", 602), ("body:3", "R.S., c. 179", 221), ("body:3", "Migratory Birds Convention Act", 611), ("body:3", "2025, c. 20", 572), ("body:6", "R.S., c. 179", 221), ("body:6", "R.S., c. 178", 219), ("body:8", "R.S., c. 70", 84), ("body:12", "2010, c. 2", 209), ("body:12", "2010, c. 2", 209), ("body:38A", "R.S., c. 363", 442), ("body:38A", "R.S., c. 363", 442), ("body:38A", "R.S., c. 363", 442), ("body:44", "2010, c. 4", 225), ("body:45", "2010, c. 4", 225), ("body:47", "2010, c. 4", 225), ("body:107", "R.S., c. 450", 547), ("body:113", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr602_internal : internalFaults instr602 = [] := by decide
theorem instr602_external : externalFaults index instr602 = [("body:3", "Migratory Birds Convention Act")] := by decide
theorem instr602_defref : defRefFaults instr602 = [] := by decide

def instr603 : Instr :=
  { chapter := "2008, c. 47", title := "William Davis Miners' Memorial Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2008, c. 47", 603)],
    defRefs := [] }

theorem instr603_internal : internalFaults instr603 = [] := by decide
theorem instr603_external : externalFaults index instr603 = [] := by decide
theorem instr603_defref : defRefFaults instr603 = [] := by decide

def instr604 : Instr :=
  { chapter := "R.S., c. 505", title := "Wills Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:issue", "def:person", "def:personal property", "def:real property", "def:testator", "def:will"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "8A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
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
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["issue", "person", "personal property", "real property", "testator", "will"],
    internalRefs := [("body:6", "6", 5), ("body:9", "9", 9), ("body:9", "9", 9), ("body:9", "9", 9), ("body:9", "9", 9), ("body:9", "9", 9), ("body:19A", "18", 18), ("body:34", "34", 35)],
    externalRefs := [("body:1", "R.S., c. 505", 604), ("body:34", "R.S., c. 505", 604)],
    defRefs := [] }

theorem instr604_internal : internalFaults instr604 = [] := by decide
theorem instr604_external : externalFaults index instr604 = [] := by decide
theorem instr604_defref : defRefFaults instr604 = [] := by decide

def instr605 : Instr :=
  { chapter := "2006, c. 22", title := "Wind Turbine Facilities Municipal Taxation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:commissioned", "sp:(i)", "sp:(ii)", "def:existing agreement", "p:(c)", "p:(d)", "def:wind turbine facility", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "def:wind turbine generator", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["commissioned", "existing agreement", "wind turbine facility", "wind turbine generator"],
    internalRefs := [("body:4", "7", 6), ("body:6", "5", 4), ("body:6", "5", 4), ("body:6", "6", 5), ("body:9", "5", 4), ("body:9", "6", 5), ("body:12", "12", 11), ("body:12", "12", 11)],
    externalRefs := [("body:1", "2006, c. 22", 605), ("body:3", "1992, c. 8", 375), ("body:4", "R.S., c. 23", 34), ("body:4", "1998, c. 18", 358), ("body:4", "R.S., c. 23", 34), ("body:4", "1998, c. 18", 358), ("body:7", "1992, c. 8", 375), ("body:10", "R.S., c. 23", 34), ("body:10", "R.S., c. 302", 359), ("body:10", "R.S., c. 302", 359), ("body:11", "1998, c. 18", 358), ("body:12", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr605_internal : internalFaults instr605 = [] := by decide
theorem instr605_external : externalFaults index instr605 = [] := by decide
theorem instr605_defref : defRefFaults instr605 = [] := by decide

def instr606 : Instr :=
  { chapter := "R.S., c. 506", title := "Women's Institutes Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [("body:10", "8", 7)],
    externalRefs := [("body:1", "R.S., c. 506", 606)],
    defRefs := [] }

theorem instr606_internal : internalFaults instr606 = [] := by decide
theorem instr606_external : externalFaults index instr606 = [] := by decide
theorem instr606_defref : defRefFaults instr606 = [] := by decide

def instr607 : Instr :=
  { chapter := "R.S., c. 507", title := "Woodmen's Lien Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:judge", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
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
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] }
    ],
    defs := ["judge"],
    internalRefs := [("body:5", "4", 3), ("body:21", "19", 18), ("body:22", "13", 12), ("body:24", "23", 22), ("body:25", "24", 23), ("body:31", "6", 5), ("body:33", "7", 6)],
    externalRefs := [("body:1", "R.S., c. 507", 607), ("body:33", "R.S., c. 507", 607)],
    defRefs := [] }

theorem instr607_internal : internalFaults instr607 = [] := by decide
theorem instr607_external : externalFaults index instr607 = [] := by decide
theorem instr607_defref : defRefFaults instr607 = [] := by decide

def instr608 : Instr :=
  { chapter := "1994, c. 10", title := "Workers' Compensation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "2", subs := ["def:accident", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Accident Fund", "def:Appeals Tribunal", "def:assessment", "def:Board", "def:Board of Directors", "def:Canada Pension Plan", "def:child", "def:class of employer", "def:collateral benefits", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:day", "def:dependant", "def:Director", "def:employer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:extended earnings-replacement benefit", "sp:(i)", "sp:(ii)", "def:injury", "def:learner", "sp:(i)", "sp:(ii)", "def:medical aid", "sp:(i)", "sp:(ii)", "def:member of the family", "def:Minister", "def:municipality", "def:occupational disease", "sp:(i)", "sp:(ii)", "def:person", "def:pneumoconiosis", "def:principal", "def:Quebec Pension Plan", "def:regulation", "def:spouse", "def:subclass of employer", "def:temporary earnings-replacement benefit", "def:worker", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "scl:(A)", "scl:(B)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "10B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10C", subs := [] },
    { ctx := "body", label := "10D", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10E", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "10F", subs := [] },
    { ctx := "body", label := "10G", subs := [] },
    { ctx := "body", label := "10H", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10I", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10J", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12A", subs := ["ss:(1)", "def:front-line or emergency-response worker", "def:post-traumatic stress disorder", "def:prescribed diagnostician", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(9)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "35A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)"] },
    { ctx := "body", label := "35B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35C", subs := [] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "59", subs := ["def:death benefit", "def:dependent-child benefit", "def:survivor pension"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "60A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "p:(a)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "73A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "79", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "82", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "def:alternative employment", "def:suitable work"] },
    { ctx := "body", label := "89A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "89B", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "90", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "93", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "94", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "103", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "106", subs := [] },
    { ctx := "body", label := "108", subs := [] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "111", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "112", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "119", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "120", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "126", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "127", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "129", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "130", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "131", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "132", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "133", subs := [] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "134A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "134B", subs := [] },
    { ctx := "body", label := "135", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "136", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "138", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "139", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "140", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "141", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "142", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "143", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "144", subs := [] },
    { ctx := "body", label := "145", subs := [] },
    { ctx := "body", label := "146", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "147", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "148", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "149", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "150", subs := [] },
    { ctx := "body", label := "151", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "152", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "153", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "154", subs := [] },
    { ctx := "body", label := "155", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "156", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "157", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "158", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "159", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "160", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "160A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "161", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "161A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "162", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "163", subs := [] },
    { ctx := "body", label := "164", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "165", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "165A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "166", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "167", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "168", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "169", subs := [] },
    { ctx := "body", label := "169A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "170", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "171", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "172", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "173", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "174", subs := [] },
    { ctx := "body", label := "175", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "176", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "177", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "178", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "179", subs := [] },
    { ctx := "body", label := "180", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "181", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "182", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "183", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "184", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "184A", subs := [] },
    { ctx := "body", label := "185", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "186", subs := [] },
    { ctx := "body", label := "187", subs := [] },
    { ctx := "body", label := "188", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "189", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "190", subs := [] },
    { ctx := "body", label := "191", subs := [] },
    { ctx := "body", label := "192", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "193", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "194", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "194A", subs := [] },
    { ctx := "body", label := "195", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "197", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "198", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "199", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "200", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "201", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "202", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "203", subs := ["ss:(1)", "def:Commission", "def:Co-ordinator", "def:medical opinion", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "204", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "205", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "206", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "207", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "208", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "209", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "210", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "211", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "212", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "213", subs := [] },
    { ctx := "body", label := "214", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "215", subs := [] },
    { ctx := "body", label := "216", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "217", subs := [] },
    { ctx := "body", label := "218", subs := [] },
    { ctx := "body", label := "218A", subs := [] },
    { ctx := "body", label := "219", subs := [] },
    { ctx := "body", label := "220", subs := [] },
    { ctx := "body", label := "221", subs := [] },
    { ctx := "body", label := "222", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "223", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "224", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "225", subs := [] },
    { ctx := "body", label := "226", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "227", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "228", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "229", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "230", subs := [] },
    { ctx := "body", label := "231", subs := [] },
    { ctx := "body", label := "232", subs := [] },
    { ctx := "body", label := "233", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "234", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "235", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "236", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "237", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "238", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "238A", subs := [] },
    { ctx := "body", label := "239", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "240", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "241", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "242", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "243", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "244", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "245", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "246", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "247", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "248", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "249", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "250", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "251", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "252", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "252A", subs := [] },
    { ctx := "body", label := "253", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "254", subs := [] },
    { ctx := "body", label := "255", subs := [] },
    { ctx := "body", label := "255A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "256", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "257", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "258", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "258A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "259", subs := ["def:adviser", "def:Chief Worker Adviser", "def:lawyer", "def:Program", "def:worker"] },
    { ctx := "body", label := "260", subs := [] },
    { ctx := "body", label := "261", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "262", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "263", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "264", subs := [] },
    { ctx := "body", label := "265", subs := [] },
    { ctx := "body", label := "266", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "267", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "268", subs := [] },
    { ctx := "body", label := "269", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "270", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "271", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "272", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "273", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "274", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "275", subs := ["ss:(1)", "ssc:(2)", "ssc:(3)", "ssc:(4)", "ssc:(5)", "cl:(a)", "cl:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "cl:(a)", "cl:(b)", "cl:(c)", "cl:(d)", "ssc:(2)", "cl:(a)", "cl:(b)", "ssc:(3)", "ssc:(4)", "ssc:(2)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "cl:(a)", "cl:(b)", "ssc:(2)", "ss:(10)", "ssc:(2)", "ssc:(3)", "ss:(11)", "ssc:(2)", "ssc:(3)", "ssc:(4)", "ssc:(2)", "ssc:(3)", "cl:(a)", "cl:(b)"] },
    { ctx := "body", label := "277", subs := [] }
    ],
    defs := ["accident", "Accident Fund", "Appeals Tribunal", "assessment", "Board", "Board of Directors", "Canada Pension Plan", "child", "class of employer", "collateral benefits", "day", "dependant", "Director", "employer", "extended earnings-replacement benefit", "injury", "learner", "medical aid", "member of the family", "Minister", "municipality", "occupational disease", "person", "pneumoconiosis", "principal", "Quebec Pension Plan", "regulation", "spouse", "subclass of employer", "temporary earnings-replacement benefit", "worker", "front-line or emergency-response worker", "post-traumatic stress disorder", "prescribed diagnostician", "death benefit", "dependent-child benefit", "survivor pension", "alternative employment", "suitable work", "Commission", "Co-ordinator", "medical opinion", "adviser", "Chief Worker Adviser", "lawyer", "Program"],
    internalRefs := [("body:2", "151", 166), ("body:2", "140", 155), ("body:2", "34", 44), ("body:2", "112", 125), ("body:2", "34", 44), ("body:2", "10", 10), ("body:2", "184", 203), ("body:2", "6", 6), ("body:2", "305", 302), ("body:2", "4", 4), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:4", "3", 3), ("body:4", "4", 4), ("body:4", "4", 4), ("body:5", "305", 302), ("body:5", "5", 5), ("body:5", "5", 5), ("body:5", "5", 5), ("body:5", "5", 5), ("body:5", "5", 5), ("body:5", "305", 302), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10B", "28", 38), ("body:10B", "10E", 14), ("body:10B", "10D", 13), ("body:10C", "10D", 13), ("body:10D", "10D", 13), ("body:10D", "43", 56), ("body:10D", "10D", 13), ("body:10D", "10D", 13), ("body:10D", "10D", 13), ("body:10D", "10D", 13), ("body:10E", "37", 50), ("body:10E", "49", 302), ("body:10F", "10E", 14), ("body:10G", "102", 117), ("body:10G", "111", 124), ("body:10G", "10E", 14), ("body:10H", "10D", 13), ("body:10H", "10G", 16), ("body:10H", "10H", 17), ("body:10I", "10D", 13), ("body:10I", "10D", 13), ("body:10J", "10J", 19), ("body:10J", "10", 10), ("body:10J", "83", 96), ("body:10J", "10J", 19), ("body:10J", "83", 96), ("body:10J", "10J", 19), ("body:10J", "10J", 19), ("body:10J", "10J", 19), ("body:10J", "243", 265), ("body:10J", "10J", 19), ("body:10J", "12A", 22), ("body:12", "12", 21), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:12A", "10J", 19), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:13", "12", 21), ("body:13", "12", 21), ("body:13", "13", 23), ("body:13", "13", 23), ("body:14", "13", 23), ("body:14", "14", 24), ("body:14", "14", 24), ("body:14", "14", 24), ("body:16", "13", 23), ("body:16", "166", 184), ("body:19", "20", 30), ("body:19", "27", 37), ("body:19", "166", 184), ("body:20", "20", 30), ("body:21", "3", 3), ("body:26", "26", 36), ("body:27", "27", 37), ("body:27", "27", 37), ("body:29", "238", 259), ("body:29", "29", 39), ("body:30", "28", 38), ("body:30", "30", 40), ("body:30", "30", 40), ("body:30", "30", 40), ("body:30", "30", 40), ("body:30", "30", 40), ("body:30", "30", 40), ("body:30", "30", 40), ("body:31", "30", 40), ("body:31", "30", 40), ("body:31", "30", 40), ("body:31", "3", 3), ("body:31", "31", 41), ("body:31", "31", 41), ("body:31", "31", 41), ("body:31", "31", 41), ("body:31", "31", 41), ("body:33", "33", 43), ("body:34", "34", 44), ("body:34", "37", 50), ("body:34", "46", 59), ("body:34", "34", 44), ("body:34", "71", 83), ("body:34", "34", 44), ("body:35", "34", 44), ("body:35", "35", 45), ("body:35A", "35B", 47), ("body:35A", "35A", 46), ("body:35A", "35A", 46), ("body:35A", "35A", 46), ("body:35A", "35A", 46), ("body:35A", "35B", 47), ("body:35A", "35C", 48), ("body:35A", "35A", 46), ("body:35A", "35A", 46), ("body:35A", "35A", 46), ("body:35A", "35A", 46), ("body:35B", "35A", 46), ("body:35B", "83", 96), ("body:35B", "35A", 46), ("body:35B", "35A", 46), ("body:35B", "83", 96), ("body:35B", "35A", 46), ("body:35B", "35A", 46), ("body:35B", "35B", 47), ("body:35B", "83", 96), ("body:35C", "35A", 46), ("body:35C", "225", 246), ("body:36", "34", 44), ("body:37", "34", 44), ("body:37", "37", 50), ("body:37", "34", 44), ("body:37", "37", 50), ("body:37", "37", 50), ("body:37", "37", 50), ("body:37", "37", 50), ("body:37", "37", 50), ("body:37", "72", 84), ("body:37", "37", 50), ("body:37", "38", 51), ("body:37", "37", 50), ("body:39", "42", 55), ("body:39", "39", 52), ("body:39", "39", 52), ("body:39", "39", 52), ("body:40", "40", 53), ("body:42", "42", 55), ("body:42", "42", 55), ("body:46", "46", 59), ("body:47", "44", 57), ("body:47", "45", 58), ("body:48", "48", 61), ("body:48", "48", 61), ("body:48", "48", 61), ("body:48", "48", 61), ("body:48", "48", 61), ("body:48", "48", 61), ("body:50", "37", 50), ("body:50", "51", 63), ("body:50", "58", 302), ("body:50", "50", 62), ("body:51", "52", 64), ("body:51", "58", 302), ("body:51", "50", 62), ("body:52", "60", 71), ("body:55", "50", 62), ("body:56", "52", 64), ("body:56", "54", 66), ("body:56", "56", 68), ("frontmatter", "60", 71), ("frontmatter", "68", 80), ("body:59", "60", 71), ("body:59", "68", 80), ("body:60", "60", 71), ("body:60", "60", 71), ("body:60", "60", 71), ("body:60", "60", 71), ("body:60", "66", 78), ("body:60", "60", 71), ("body:60", "60", 71), ("body:60", "60", 71), ("body:60", "60", 71), ("body:60", "34", 44), ("body:60", "60", 71), ("body:60", "60", 71), ("body:60A", "60A", 72), ("body:60A", "60A", 72), ("body:60A", "60A", 72), ("body:60A", "60A", 72), ("body:61", "61", 73), ("body:61", "61", 73), ("body:64", "64", 76), ("body:64", "64", 76), ("body:64", "64", 76), ("body:66", "51", 63), ("body:66", "58", 302), ("body:66", "66", 78), ("body:68", "68", 80), ("body:69", "70", 82), ("body:70", "70", 82), ("body:70", "70", 82), ("body:70", "70", 82), ("body:70", "70", 82), ("body:71", "71", 83), ("body:73", "73", 85), ("body:73", "71", 83), ("body:73", "38", 51), ("body:73", "73", 85), ("body:73", "73", 85), ("body:73A", "73", 85), ("body:73A", "37", 50), ("body:73A", "49", 302), ("body:74", "74", 87), ("body:74", "74", 87), ("body:74", "34", 44), ("body:74", "73", 85), ("body:75", "37", 50), ("body:75", "75", 88), ("body:75", "75", 88), ("body:75", "34", 44), ("body:75", "34", 44), ("body:75", "34", 44), ("body:76", "76", 89), ("body:83", "12A", 22), ("body:83", "12A", 22), ("body:83", "35B", 47), ("body:83", "35A", 46), ("body:83", "83", 96), ("body:83", "83", 96), ("body:83", "83", 96), ("body:83", "35A", 46), ("body:83", "12A", 22), ("body:83", "83", 96), ("body:83", "83", 96), ("body:84", "84", 97), ("body:85", "85", 98), ("body:85", "205", 225), ("body:85", "85", 98), ("body:85", "85", 98), ("body:87", "87", 100), ("body:88", "90", 105), ("body:88", "101", 116), ("body:89", "90", 105), ("body:89", "101", 116), ("body:89", "90", 105), ("body:89", "101", 116), ("body:89", "90", 105), ("body:89", "101", 116), ("body:89", "89A", 103), ("body:89", "101", 116), ("body:89A", "89A", 103), ("body:89A", "89A", 103), ("body:89B", "89B", 104), ("body:89B", "89B", 104), ("body:90", "89", 102), ("body:90", "101", 116), ("body:91", "89", 102), ("body:91", "101", 116), ("body:91", "91", 106), ("body:92", "89", 102), ("body:92", "101", 116), ("body:92", "92", 107), ("body:92", "89", 102), ("body:92", "101", 116), ("body:92", "89", 102), ("body:92", "101", 116), ("body:93", "89", 102), ("body:93", "101", 116), ("body:93", "89", 102), ("body:93", "101", 116), ("body:94", "90", 105), ("body:94", "89", 102), ("body:94", "101", 116), ("body:95", "89", 102), ("body:95", "101", 116), ("body:95", "95", 110), ("body:95", "89", 102), ("body:95", "101", 116), ("body:95", "95", 110), ("body:95", "89", 102), ("body:95", "101", 116), ("body:95", "95", 110), ("body:96", "96", 111), ("body:96", "96", 111), ("body:97", "96", 111), ("body:97", "97", 112), ("body:97", "97", 112), ("body:97", "97", 112), ("body:98", "96", 111), ("body:98", "97", 112), ("body:98", "98", 113), ("body:99", "89", 102), ("body:99", "101", 116), ("body:99", "97", 112), ("body:99", "89", 102), ("body:99", "101", 116), ("body:99", "99", 114), ("body:99", "89", 102), ("body:99", "101", 116), ("body:100", "89", 102), ("body:100", "101", 116), ("body:100", "89", 102), ("body:100", "101", 116), ("body:100", "89", 102), ("body:100", "101", 116), ("body:100", "89", 102), ("body:100", "101", 116), ("body:100", "71", 83), ("body:100", "71", 83), ("body:101", "89", 102), ("body:101", "100", 115), ("body:102", "37", 50), ("body:102", "102", 117), ("body:105", "105", 120), ("body:109", "109", 123), ("body:111", "111", 124), ("body:112", "112", 125), ("body:115", "116", 129), ("body:115", "115", 128), ("body:115", "115", 128), ("body:115", "115", 128), ("body:115", "116", 129), ("body:115", "115", 128), ("body:116", "117", 130), ("body:116", "116", 129), ("body:116", "116", 129), ("body:116", "116", 129), ("body:117", "116", 129), ("body:119", "119", 132), ("body:121", "121", 134), ("body:122", "120", 133), ("body:122", "122", 135), ("body:123", "123", 136), ("body:124", "41", 54), ("body:124", "127", 140), ("body:126", "126", 139), ("body:128", "130", 143), ("body:128", "128", 141), ("body:128", "130", 143), ("body:129", "129", 142), ("body:130", "129", 142), ("body:130", "129", 142), ("body:130", "127", 140), ("body:136", "136", 151), ("body:137", "137", 152), ("body:138", "138", 153), ("body:139", "139", 154), ("body:139", "139", 154), ("body:140", "140", 155), ("body:140", "140", 155), ("body:141", "141", 156), ("body:141", "141", 156), ("body:141", "141", 156), ("body:143", "143", 158), ("body:143", "143", 158), ("body:143", "143", 158), ("body:146", "146", 161), ("body:146", "146", 161), ("body:147", "147", 162), ("body:147", "147", 162), ("body:147", "147", 162), ("body:147", "147", 162), ("body:147", "147", 162), ("body:147", "147", 162), ("body:147", "147", 162), ("body:147", "147", 162), ("body:147", "147", 162), ("body:148", "147", 162), ("body:148", "148", 163), ("body:148", "148", 163), ("body:151", "155", 170), ("body:155", "155", 170), ("body:155", "155", 170), ("body:156", "156", 171), ("body:157", "157", 172), ("body:157", "157", 172), ("body:157", "157", 172), ("body:157", "157", 172), ("body:159", "159", 174), ("body:160A", "160A", 176), ("body:160A", "160A", 176), ("body:161", "161", 177), ("body:161", "161", 177), ("body:161A", "161", 177), ("body:161A", "161A", 178), ("body:161A", "161A", 178), ("body:162", "165A", 183), ("body:162", "162", 179), ("body:162", "162", 179), ("body:165", "165", 182), ("body:165", "121", 134), ("body:165A", "165A", 183), ("body:165A", "165A", 183), ("body:165A", "165A", 183), ("body:165A", "165A", 183), ("body:165A", "165A", 183), ("body:165A", "165A", 183), ("body:166", "166", 184), ("body:167", "203", 223), ("body:169", "169A", 188), ("body:169A", "169A", 188), ("body:171", "171", 190), ("body:173", "159", 174), ("body:173", "173", 192), ("body:173", "173", 192), ("body:175", "175", 194), ("body:176", "176", 195), ("body:176", "176", 195), ("body:176", "176", 195), ("body:176", "176", 195), ("body:176", "176", 195), ("body:176", "176", 195), ("body:179", "178", 197), ("body:180", "180", 199), ("body:180", "180", 199), ("body:180", "180", 199), ("body:180", "180", 199), ("body:180", "180", 199), ("body:180", "180", 199), ("body:181", "180", 199), ("body:181", "181", 200), ("body:182", "180", 199), ("body:183", "183", 202), ("body:183", "183", 202), ("body:183", "183", 202), ("body:183", "183", 202), ("body:183", "197", 217), ("body:183", "256", 280), ("body:183", "183", 202), ("body:184", "184", 203), ("body:184", "184", 203), ("body:185", "71", 83), ("body:185", "73", 85), ("body:185", "185", 205), ("body:188", "185", 205), ("body:189", "189", 209), ("body:190", "83", 96), ("body:193", "193", 213), ("body:193", "193", 213), ("body:197", "185", 205), ("body:197", "185", 205), ("body:197", "199", 219), ("body:197", "199", 219), ("body:197", "197", 217), ("body:199", "183", 202), ("body:199", "199", 219), ("body:199", "183", 202), ("body:199", "199", 219), ("body:200", "197", 217), ("body:200", "183", 202), ("body:200", "202", 222), ("body:200", "200", 220), ("body:201", "183", 202), ("body:201", "199", 219), ("body:201", "201", 221), ("body:201", "199", 219), ("body:202", "197", 217), ("body:202", "201", 221), ("body:202", "201", 221), ("body:203", "204", 224), ("body:204", "204", 224), ("body:204", "204", 224), ("body:204", "204", 224), ("body:204", "204", 224), ("body:206", "206", 226), ("body:207", "86", 99), ("body:208", "17", 27), ("body:210", "210", 230), ("body:210", "210", 230), ("body:216", "109", 123), ("body:220", "222", 243), ("body:221", "222", 243), ("body:222", "222", 243), ("body:223", "223", 244), ("body:224", "33", 43), ("body:224", "224", 245), ("body:225", "226", 247), ("body:225", "274", 299), ("body:227", "227", 248), ("body:227", "227", 248), ("body:227", "71", 83), ("body:227", "227", 248), ("body:227", "10D", 13), ("body:228", "228", 249), ("body:228", "34", 44), ("body:228", "58", 302), ("body:228", "228", 249), ("body:228", "34", 44), ("body:228", "112", 125), ("body:228", "34", 44), ("body:228", "228", 249), ("body:229", "229", 250), ("body:229", "37", 50), ("body:229", "37", 50), ("body:229", "49", 302), ("body:229", "229", 250), ("body:229", "229", 250), ("body:229", "275", 300), ("body:229", "229", 250), ("body:229", "275", 300), ("body:229", "229", 250), ("body:229", "275", 300), ("body:229", "229", 250), ("body:229", "275", 300), ("body:229", "229", 250), ("body:229", "33", 43), ("body:230", "70", 82), ("body:233", "234", 255), ("body:233", "233", 254), ("body:234", "234", 255), ("body:234", "234", 255), ("body:235", "235", 256), ("body:236", "236", 257), ("body:236", "243", 265), ("body:236", "236", 257), ("body:237", "225", 246), ("body:237", "230", 251), ("body:237", "234", 255), ("body:237", "236", 257), ("body:241", "241", 263), ("body:244", "247", 269), ("body:245", "247", 269), ("body:246", "251", 273), ("body:246", "251", 273), ("body:246", "247", 269), ("body:246", "246", 268), ("body:247", "183", 202), ("body:247", "247", 269), ("body:247", "183", 202), ("body:247", "247", 269), ("body:248", "243", 265), ("body:248", "183", 202), ("body:248", "249", 271), ("body:248", "248", 270), ("body:248", "248", 270), ("body:249", "183", 202), ("body:249", "247", 269), ("body:249", "249", 271), ("body:249", "247", 269), ("body:250", "245", 267), ("body:250", "249", 271), ("body:250", "249", 271), ("body:251", "251", 273), ("body:252", "252", 274), ("body:253", "253", 276), ("body:255A", "87", 100), ("body:255A", "255A", 279), ("body:256", "256", 280), ("body:256", "256", 280), ("body:256", "256", 280), ("body:257", "160", 175), ("body:257", "257", 281), ("body:257", "257", 281), ("body:262", "262", 287), ("body:262", "262", 287), ("body:265", "262", 287), ("body:271", "262", 287), ("body:273", "273", 298), ("body:274", "274", 299), ("body:275", "9", 9), ("body:275", "9", 9), ("body:275", "275", 300), ("body:275", "275", 300), ("body:275", "275", 300), ("body:275", "275", 300), ("body:275", "275", 300), ("body:275", "275", 300), ("body:275", "275", 300), ("body:275", "275", 300), ("body:275", "275", 300), ("body:275", "38", 51), ("body:275", "37", 50), ("body:275", "275", 300), ("body:275", "275", 300), ("body:275", "275", 300), ("body:275", "37", 50), ("body:275", "38A", 302), ("body:275", "37", 50), ("body:275", "38A", 302), ("body:275", "275", 300), ("body:275", "275", 300), ("body:275", "275", 300), ("body:275", "275", 300), ("body:275", "62", 74), ("body:275", "62", 74), ("body:275", "169", 187), ("body:275", "186", 206), ("body:275", "275", 300), ("body:275", "169", 187), ("body:275", "186", 206), ("body:275", "275", 300), ("body:275", "275", 300), ("body:275", "185", 205), ("body:275", "275", 300), ("body:275", "169", 187), ("body:277", "275", 300), ("body:277", "275", 300), ("body:277", "9A", 302), ("body:277", "236", 257), ("body:277", "9A", 302)],
    externalRefs := [("body:1", "1994, c. 10", 445), ("body:2", "Unemployment Insurance Act", 611), ("body:2", "1998, c. 18", 358), ("body:2", "2008, c. 39", 243), ("body:5", "1998, c. 18", 358), ("body:5", "2008, c. 39", 243), ("body:5", "1998, c. 18", 358), ("body:5", "2008, c. 39", 243), ("body:6", "2018, c. 1", 159), ("body:6", "1995, c. 4", 96), ("body:10B", "R.S., c. 235", 288), ("body:10H", "R.S., c. 393", 490), ("body:12A", "R.S., c. 393", 490), ("body:28", "2025, c. 20", 572), ("body:35A", "R.S., c. 393", 490), ("body:39", "R.S., c. 217", 269), ("body:42", "Unemployment Insurance Act", 611), ("body:55", "Old Age Security Act", 611), ("body:60A", "R.S., c. 393", 490), ("body:83", "R.S., c. 393", 490), ("body:100", "R.S., c. 246", 302), ("body:100", "R.S., c. 246", 302), ("body:109", "R.S., c. 197", 248), ("body:115", "1996, c. 7", 381), ("body:115", "1996, c. 7", 381), ("body:147", "2001, c. 6", 304), ("body:147", "2001, c. 6", 304), ("body:150", "R.S., c. 25", 35), ("body:150", "R.S., c. 479", 576), ("body:150", "R.S., c. 82", 103), ("body:169A", "R.S., c. 393", 490), ("body:173", "2012, c. 4", 373), ("body:173", "2012, c. 4", 373), ("body:173", "2012, c. 4", 373), ("body:173", "2012, c. 4", 373), ("body:175", "Public Accountants Act", 611), ("body:178", "R.S., c. 372", 458), ("body:181", "2004, c. 31", 417), ("body:184", "R.S., c. 393", 490), ("body:184A", "R.S., c. 393", 490), ("body:192", "1993, c. 5", 223), ("body:218A", "1993, c. 5", 223), ("body:222", "R.S., c. 163", 200), ("body:223", "R.S., c. 163", 200), ("body:241", "R.S., c. 70", 84), ("body:241", "2012, c. 4", 373), ("body:255A", "R.S., c. 393", 490), ("body:256", "Civil Procedure Rules", 611), ("body:262", "R.S., c. 70", 84), ("body:262", "R.S., c. 70", 84), ("body:265", "2012, c. 4", 373), ("body:266", "2012, c. 4", 373), ("body:267", "Barristers and Solicitors Act", 611), ("body:273", "1994, c. 10", 445), ("body:273", "1994, c. 10", 445), ("body:274", "R.S., c. 393", 490), ("body:275", "1994, c. 10", 445), ("body:275", "R.S., c. 217", 269), ("body:275", "1994, c. 10", 445), ("body:275", "R.S., c. 393", 490), ("body:275", "1994, c. 10", 445), ("body:277", "1994, c. 10", 445), ("body:277", "1994, c. 10", 445)],
    defRefs := [("body:12A", "front-line or emergency-response worker", 31)] }

theorem instr608_internal : internalFaults instr608 = [("body:2", "305"), ("body:5", "305"), ("body:5", "305"), ("body:10E", "49"), ("body:50", "58"), ("body:51", "58"), ("body:66", "58"), ("body:73A", "49"), ("body:228", "58"), ("body:229", "49"), ("body:275", "38A"), ("body:275", "38A"), ("body:277", "9A"), ("body:277", "9A")] := by decide
theorem instr608_external : externalFaults index instr608 = [("body:2", "Unemployment Insurance Act"), ("body:42", "Unemployment Insurance Act"), ("body:55", "Old Age Security Act"), ("body:175", "Public Accountants Act"), ("body:256", "Civil Procedure Rules"), ("body:267", "Barristers and Solicitors Act")] := by decide
theorem instr608_defref : defRefFaults instr608 = [] := by decide

def instr609 : Instr :=
  { chapter := "2001, c. 38", title := "Youth Justice Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["def:agency", "def:Attorney General", "def:by-law", "def:child in need of protective services", "def:conference", "def:extrajudicial measures", "def:extrajudicial sanction", "def:justice", "def:Minister", "def:offence", "def:parent", "def:pre-sentence report", "def:provincial director", "def:publication", "def:record", "def:young person", "def:youth justice court", "def:youth justice court judge", "def:youth worker"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "13A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "41", subs := [] }
    ],
    defs := ["agency", "Attorney General", "by-law", "child in need of protective services", "conference", "extrajudicial measures", "extrajudicial sanction", "justice", "Minister", "offence", "parent", "pre-sentence report", "provincial director", "publication", "record", "young person", "youth justice court", "youth justice court judge", "youth worker"],
    internalRefs := [("body:3", "2", 1), ("body:3", "16", 16), ("body:3", "10", 9), ("body:3", "13", 12), ("body:3", "13", 12), ("body:5", "2", 1), ("body:6", "5", 4), ("body:6", "6", 5), ("body:9", "6", 5), ("body:10", "6", 5), ("body:10", "10", 9), ("body:13", "13", 12), ("body:13A", "13A", 13), ("body:13A", "13A", 13), ("body:14", "14", 14), ("body:14", "14", 14), ("body:16", "16", 16), ("body:19", "20", 20), ("body:19", "20", 20), ("body:19", "20", 20), ("body:19", "20", 20), ("body:19", "20", 20), ("body:19", "21", 21), ("body:20", "20", 20), ("body:22", "22", 22), ("body:22", "22", 22), ("body:22", "22", 22), ("body:24", "19", 19), ("body:25", "25", 25), ("body:28", "28", 28), ("body:30", "30", 30), ("body:31", "31", 31), ("body:31", "31", 31), ("body:32", "32", 32), ("body:35", "35", 35), ("body:35", "35", 35), ("body:36", "36", 36), ("body:37", "13A", 13), ("body:37", "37", 37)],
    externalRefs := [("body:1", "2001, c. 38", 609), ("body:3", "1990, c. 5", 82), ("body:3", "1990, c. 5", 82), ("body:6", "1990, c. 5", 82), ("body:13", "R.S., c. 450", 547), ("body:13", "R.S., c. 244", 299), ("body:13", "R.S., c. 450", 547), ("body:13A", "Motor Vehicle Act", 611), ("body:13A", "2025, c. 20", 572), ("body:14", "Motor Vehicle Act", 611), ("body:14", "2025, c. 20", 572), ("body:15", "1990, c. 5", 82), ("body:37", "R.S., c. 393", 490), ("body:39", "Young Persons Summary Proceedings Act", 611), ("body:39", "Young Persons Summary Proceedings Act", 611), ("body:39", "Young Persons Summary Proceedings Act", 611), ("body:39", "Young Persons' Summary Proceedings Act", 611)],
    defRefs := [] }

theorem instr609_internal : internalFaults instr609 = [] := by decide
theorem instr609_external : externalFaults index instr609 = [("body:13A", "Motor Vehicle Act"), ("body:14", "Motor Vehicle Act"), ("body:39", "Young Persons Summary Proceedings Act"), ("body:39", "Young Persons Summary Proceedings Act"), ("body:39", "Young Persons Summary Proceedings Act"), ("body:39", "Young Persons' Summary Proceedings Act")] := by decide
theorem instr609_defref : defRefFaults instr609 = [] := by decide

def instr610 : Instr :=
  { chapter := "R.S., c. 511", title := "Youth Secretariat Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(g)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "7A", subs := [] },
    { ctx := "body", label := "7B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:4", "4", 3), ("body:8A", "8A", 10), ("body:9", "9", 11)],
    externalRefs := [("body:1", "R.S., c. 511", 610), ("body:6", "R.S., c. 70", 84), ("body:9", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr610_internal : internalFaults instr610 = [] := by decide
theorem instr610_external : externalFaults index instr610 = [] := by decide
theorem instr610_defref : defRefFaults instr610 = [] := by decide

def instr611 : Instr :=
  { chapter := "N.S. Reg. 197/2019", title := "Accessibility Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2017, c. 2", 1), ("body:1", "N.S. Reg. 197/2019", 611), ("body:2", "2017, c. 2", 1)],
    defRefs := [] }

theorem instr611_internal : internalFaults instr611 = [] := by decide
theorem instr611_external : externalFaults index instr611 = [] := by decide
theorem instr611_defref : defRefFaults instr611 = [] := by decide

def instr612 : Instr :=
  { chapter := "N.S. Reg. 48/2025", title := "Built Environment Accessibility Standard Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accessible parking space", "def:accessible pedestrian signal", "def:beach access route", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:clear floor space", "def:colour contrast", "def:construction", "def:construction zone", "def:CSA B651", "def:curb ramp", "def:Dynamic Symbol of Access", "def:firm and stable ground surface", "p:(i)", "sp:(ii)", "sp:(iii)", "def:frontcountry campground", "def:highway", "p:(i)", "sp:(ii)", "sp:(iii)", "def:illumination", "def:installation", "def:International Symbol of Accessibility", "def:lux", "def:multi-purpose recreation centre", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "def:municipality", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:on-street parking spaces", "def:operating controls", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:outdoor classroom", "def:outdoor play space", "def:outdoor public eating area", "def:parking area", "def:pedestrian facilities", "def:prescribed public sector body", "def:recreational trail", "def:Temporary Workplace Traffic Control Manual"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)"] }
    ],
    defs := ["accessible parking space", "accessible pedestrian signal", "beach access route", "clear floor space", "colour contrast", "construction", "construction zone", "CSA B651", "curb ramp", "Dynamic Symbol of Access", "firm and stable ground surface", "frontcountry campground", "highway", "illumination", "installation", "International Symbol of Accessibility", "lux", "multi-purpose recreation centre", "municipality", "on-street parking spaces", "operating controls", "outdoor classroom", "outdoor play space", "outdoor public eating area", "parking area", "pedestrian facilities", "prescribed public sector body", "recreational trail", "Temporary Workplace Traffic Control Manual"],
    internalRefs := [("body:7", "7", 6), ("body:11", "11", 10), ("body:17", "20", 19), ("body:17", "17", 16), ("body:19", "19", 18), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "2017, c. 2", 1), ("body:1", "N.S. Reg. 48/2025", 612), ("body:2", "Nova Scotia Building Code", 1504), ("body:2", "1998, c. 18", 358), ("body:2", "Nova Scotia Building Code", 1504), ("body:2", "N.S. Reg. 198/2024", 726), ("body:2", "R.S., c. 46", 55), ("body:2", "N.S. Reg. 197/2019", 611), ("body:2", "2017, c. 2", 1), ("body:3", "N.S. Reg. 198/2024", 726), ("body:3", "R.S., c. 46", 55), ("body:3", "N.S. Reg. 48/2003", 959), ("body:3", "2002, c. 6", 210), ("body:11", "N.S. Reg. 198/2024", 726), ("body:11", "R.S., c. 46", 55)],
    defRefs := [] }

theorem instr612_internal : internalFaults instr612 = [] := by decide
theorem instr612_external : externalFaults index instr612 = [("body:2", "Nova Scotia Building Code"), ("body:2", "Nova Scotia Building Code")] := by decide
theorem instr612_defref : defRefFaults instr612 = [] := by decide

def instr613 : Instr :=
  { chapter := "N.S. Reg. 80/2022", title := "Adoption Records Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Minister", "def:representation order"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Minister", "representation order"],
    internalRefs := [("body:4", "3", 2), ("body:5", "8", 5)],
    externalRefs := [("frontmatter", "2021, c. 1", 4), ("frontmatter", "2017, c. 4", 5), ("body:1", "N.S. Reg. 80/2022", 613), ("body:2", "2021, c. 1", 4), ("body:2", "2017, c. 4", 5), ("body:2", "2017, c. 4", 5), ("body:3", "2017, c. 4", 5), ("body:3", "2021, c. 1", 4), ("body:3", "2021, c. 1", 4), ("body:3", "2021, c. 1", 4), ("body:3", "2021, c. 1", 4), ("body:3", "2021, c. 1", 4), ("body:3", "2021, c. 1", 4), ("body:5", "1990, c. 5", 82)],
    defRefs := [] }

theorem instr613_internal : internalFaults instr613 = [("body:5", "8")] := by decide
theorem instr613_external : externalFaults index instr613 = [] := by decide
theorem instr613_defref : defRefFaults instr613 = [] := by decide

def instr614 : Instr :=
  { chapter := "N.S. Reg. 179/2017", title := "Adult Capacity and Decision-making Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:capacity assessment coordinator", "def:financial information", "def:matter", "def:registry", "def:represented adult", "ss:(2)", "def:interested person", "p:(i)", "sp:(ii)", "def:transaction", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:vulnerable sector check", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "def:medical condition"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "def:alternative representative", "def:representative", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["def:complaint", "p:(i)", "sp:(ii)", "def:information", "def:investigation", "def:record"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := [] }
    ],
    defs := ["Act", "capacity assessment coordinator", "financial information", "matter", "registry", "represented adult", "interested person", "transaction", "vulnerable sector check", "medical condition", "alternative representative", "representative", "complaint", "information", "investigation", "record"],
    internalRefs := [("body:2", "24", 23), ("body:3", "3", 2), ("body:5", "4", 3), ("body:7", "4", 3), ("body:8", "8", 7), ("body:9", "10", 9), ("body:9", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:13", "13", 12), ("body:18", "5", 4), ("body:19", "19", 18), ("body:20", "50", 44), ("body:20", "53", 44), ("body:21", "46", 44), ("body:22", "51", 44), ("body:22", "54", 44), ("body:23", "23", 22), ("body:23", "23", 22), ("body:23", "23", 22), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:29", "29", 28), ("body:30", "30", 29), ("body:30", "30", 29), ("body:31", "31", 30), ("body:34", "33", 32), ("body:34", "34", 33), ("body:35", "33", 32), ("body:36", "36", 35), ("body:37", "33", 32), ("body:37", "33", 32), ("body:38", "38", 37), ("body:38", "38", 37), ("body:41", "41", 40), ("body:42", "41", 40), ("body:43", "41", 40), ("body:43", "42", 41), ("body:43", "41", 40), ("body:43", "42", 41), ("body:44", "41", 40), ("body:44", "43", 42)],
    externalRefs := [("frontmatter", "2017, c. 4", 5), ("body:1", "N.S. Reg. 179/2017", 614), ("body:2", "2017, c. 4", 5), ("body:2", "2017, c. 4", 5), ("body:2", "2017, c. 4", 5), ("body:4", "2011, c. 38", 336), ("body:4", "Psychologists Act", 1504), ("body:4", "Registered Nurses Act", 1504), ("body:4", "1993, c. 12", 537), ("body:4", "Occupational Therapists Act", 1504), ("body:12", "2017, c. 4", 5), ("body:13", "Incompetent Persons Act", 1504), ("body:13", "2017, c. 4", 5), ("body:17", "Civil Procedure Rules", 1504), ("body:21", "2017, c. 4", 5), ("body:21", "2017, c. 4", 5), ("body:22", "2017, c. 4", 5), ("body:25", "1993, c. 5", 223), ("body:25", "Personal Information Protection and Electronic Documents Act", 1504), ("body:25", "2010, c. 41", 408), ("body:26", "2017, c. 4", 5), ("body:26", "2017, c. 4", 5), ("body:30", "2004, c. 23", 441), ("body:30", "R.S., c. 2", 7), ("body:39", "2017, c. 4", 5), ("body:39", "2017, c. 4", 5), ("body:39", "2017, c. 4", 5), ("body:41", "1993, c. 5", 223)],
    defRefs := [] }

theorem instr614_internal : internalFaults instr614 = [("body:20", "50"), ("body:20", "53"), ("body:21", "46"), ("body:22", "51"), ("body:22", "54")] := by decide
theorem instr614_external : externalFaults index instr614 = [("body:4", "Psychologists Act"), ("body:4", "Registered Nurses Act"), ("body:4", "Occupational Therapists Act"), ("body:13", "Incompetent Persons Act"), ("body:17", "Civil Procedure Rules"), ("body:25", "Personal Information Protection and Electronic Documents Act")] := by decide
theorem instr614_defref : defRefFaults instr614 = [] := by decide

def instr615 : Instr :=
  { chapter := "N.S. Reg. 132/2014", title := "Adult Learning Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:support system", "def:learning organization", "def:Minister's Adult Learner Demographic Form"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["support system", "learning organization", "Minister's Adult Learner Demographic Form"],
    internalRefs := [("body:3", "4", 3)],
    externalRefs := [("frontmatter", "2010, c. 31", 6), ("body:1", "N.S. Reg. 132/2014", 615), ("body:7", "2010, c. 31", 6)],
    defRefs := [] }

theorem instr615_internal : internalFaults instr615 = [] := by decide
theorem instr615_external : externalFaults index instr615 = [] := by decide
theorem instr615_defref : defRefFaults instr615 = [] := by decide

def instr616 : Instr :=
  { chapter := "N.S. Reg. 177/2003", title := "Advisory Council on the Status of Women Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Council", "def:Executive Director", "def:Minister", "def:President"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "Council", "Executive Director", "Minister", "President"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 3", 8), ("body:1", "N.S. Reg. 177/2003", 616), ("body:2", "R.S., c. 3", 8), ("body:2", "R.S., c. 3", 8), ("body:3", "R.S., c. 3", 8)],
    defRefs := [] }

theorem instr616_internal : internalFaults instr616 = [] := by decide
theorem instr616_external : externalFaults index instr616 = [] := by decide
theorem instr616_defref : defRefFaults instr616 = [] := by decide

def instr617 : Instr :=
  { chapter := "N.S. Reg. 132/1994", title := "Bishop-Beckwith Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:1", "1", 0)],
    externalRefs := [("frontmatter", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr617_internal : internalFaults instr617 = [] := by decide
theorem instr617_external : externalFaults index instr617 = [] := by decide
theorem instr617_defref : defRefFaults instr617 = [] := by decide

def instr618 : Instr :=
  { chapter := "N.S. Reg. 223/2007", title := "Cobequid Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 223/2007", 618)],
    defRefs := [] }

theorem instr618_internal : internalFaults instr618 = [] := by decide
theorem instr618_external : externalFaults index instr618 = [] := by decide
theorem instr618_defref : defRefFaults instr618 = [] := by decide

def instr619 : Instr :=
  { chapter := "N.S. Reg. 77/2003", title := "Dugau/Ryerson Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:1", "1", 0)],
    externalRefs := [("frontmatter", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr619_internal : internalFaults instr619 = [] := by decide
theorem instr619_external : externalFaults index instr619 = [] := by decide
theorem instr619_defref : defRefFaults instr619 = [] := by decide

def instr620 : Instr :=
  { chapter := "N.S. Reg. 131/1994", title := "Grand Pré Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:1", "1", 0)],
    externalRefs := [("frontmatter", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr620_internal : internalFaults instr620 = [] := by decide
theorem instr620_external : externalFaults index instr620 = [] := by decide
theorem instr620_defref : defRefFaults instr620 = [] := by decide

def instr621 : Instr :=
  { chapter := "N.S. Reg. 219/2005", title := "Lower Truro Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 219/2005", 621)],
    defRefs := [] }

theorem instr621_internal : internalFaults instr621 = [] := by decide
theorem instr621_external : externalFaults index instr621 = [] := by decide
theorem instr621_defref : defRefFaults instr621 = [] := by decide

def instr622 : Instr :=
  { chapter := "N.S. Reg. 161/2003", title := "Masstown Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 161/2003", 622)],
    defRefs := [] }

theorem instr622_internal : internalFaults instr622 = [] := by decide
theorem instr622_external : externalFaults index instr622 = [] := by decide
theorem instr622_defref : defRefFaults instr622 = [] := by decide

def instr623 : Instr :=
  { chapter := "N.S. Reg. 31/2003", title := "Non-Agricultural Use Land Exemption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 31/2003", 623), ("body:2", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr623_internal : internalFaults instr623 = [] := by decide
theorem instr623_external : externalFaults index instr623 = [] := by decide
theorem instr623_defref : defRefFaults instr623 = [] := by decide

def instr624 : Instr :=
  { chapter := "N.S. Reg. 80/2001", title := "Permit for Variance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:permit for variance"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Act", "permit for variance"],
    internalRefs := [("body:3", "3", 2), ("body:4", "5", 4), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 80/2001", 624), ("body:2", "2000, c. 22", 10), ("body:2", "2000, c. 22", 10), ("body:4", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr624_internal : internalFaults instr624 = [] := by decide
theorem instr624_external : externalFaults index instr624 = [] := by decide
theorem instr624_defref : defRefFaults instr624 = [] := by decide

def instr625 : Instr :=
  { chapter := "N.S. Reg. 62/2024", title := "Queen Anne Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "1", 0), ("body:2", "2", 1), ("body:3", "1", 0), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr625_internal : internalFaults instr625 = [] := by decide
theorem instr625_external : externalFaults index instr625 = [] := by decide
theorem instr625_defref : defRefFaults instr625 = [] := by decide

def instr626 : Instr :=
  { chapter := "N.S. Reg. 50/2009", title := "St. Croix Marsh Body Boundary Variation Order",
    sections := [
    { ctx := "body", label := "24", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "13", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("frontmatter", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr626_internal : internalFaults instr626 = [("frontmatter", "13")] := by decide
theorem instr626_external : externalFaults index instr626 = [] := by decide
theorem instr626_defref : defRefFaults instr626 = [] := by decide

def instr627 : Instr :=
  { chapter := "N.S. Reg. 208/2009", title := "St. Croix Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 208/2009", 627)],
    defRefs := [] }

theorem instr627_internal : internalFaults instr627 = [] := by decide
theorem instr627_external : externalFaults index instr627 = [] := by decide
theorem instr627_defref : defRefFaults instr627 = [] := by decide

def instr628 : Instr :=
  { chapter := "N.S. Reg. 266/2022", title := "Tregothic Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 266/2022", 628)],
    defRefs := [] }

theorem instr628_internal : internalFaults instr628 = [] := by decide
theorem instr628_external : externalFaults index instr628 = [] := by decide
theorem instr628_defref : defRefFaults instr628 = [] := by decide

def instr629 : Instr :=
  { chapter := "N.S. Reg. 162/2003", title := "Victoria Diamond Jubilee Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("body:1", "N.S. Reg. 162/2003", 629)],
    defRefs := [] }

theorem instr629_internal : internalFaults instr629 = [] := by decide
theorem instr629_external : externalFaults index instr629 = [] := by decide
theorem instr629_defref : defRefFaults instr629 = [] := by decide

def instr630 : Instr :=
  { chapter := "N.S. Reg. 133/1994", title := "Wellington Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:1", "1", 0)],
    externalRefs := [("frontmatter", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr630_internal : internalFaults instr630 = [] := by decide
theorem instr630_external : externalFaults index instr630 = [] := by decide
theorem instr630_defref : defRefFaults instr630 = [] := by decide

def instr631 : Instr :=
  { chapter := "N.S. Reg. 169/2026", title := "Wentworth Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 169/2026", 631)],
    defRefs := [] }

theorem instr631_internal : internalFaults instr631 = [] := by decide
theorem instr631_external : externalFaults index instr631 = [] := by decide
theorem instr631_defref : defRefFaults instr631 = [] := by decide

def instr632 : Instr :=
  { chapter := "N.S. Reg. 211/2026", title := "Agricultural Weed Control Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "ss:(2)", "def:inspector"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act", "inspector"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2025, c. 4", 11), ("body:1", "N.S. Reg. 211/2026", 632), ("body:2", "2025, c. 4", 11), ("body:3", "N.S. Reg. 215/2026", 633)],
    defRefs := [] }

theorem instr632_internal : internalFaults instr632 = [] := by decide
theorem instr632_external : externalFaults index instr632 = [] := by decide
theorem instr632_defref : defRefFaults instr632 = [] := by decide

def instr633 : Instr :=
  { chapter := "N.S. Reg. 215/2026", title := "Noxious Weeds Regulations",
    sections := [
    { ctx := "form4", label := "1", subs := [] },
    { ctx := "form4", label := "2", subs := ["def:Act"] },
    { ctx := "form4", label := "3", subs := [] },
    { ctx := "form4", label := "4", subs := [] },
    { ctx := "form4", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "form4", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "form4", label := "7", subs := [] },
    { ctx := "form4", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form4", label := "9", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [("form4:5", "5", 4), ("form4:6", "6", 5), ("form4:8", "11", 9), ("form4:9", "11", 9), ("frontmatter", "12", 9), ("frontmatter", "11", 9), ("frontmatter", "12", 9), ("frontmatter", "11", 9), ("frontmatter", "13", 9), ("frontmatter", "14", 9), ("frontmatter", "14", 9)],
    externalRefs := [("frontmatter", "2025, c. 4", 11), ("form4:1", "N.S. Reg. 215/2026", 633), ("form4:2", "2025, c. 4", 11), ("form4:8", "2025, c. 4", 11), ("form4:8", "2025, c. 4", 11), ("form4:8", "2025, c. 4", 11), ("form4:8", "2025, c. 4", 11), ("frontmatter", "Agriculture Weed Control Act", 1504), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "N.S. Reg. 215/2026", 633)],
    defRefs := [] }

theorem instr633_internal : internalFaults instr633 = [("form4:8", "11"), ("form4:9", "11"), ("frontmatter", "12"), ("frontmatter", "11"), ("frontmatter", "12"), ("frontmatter", "11"), ("frontmatter", "13"), ("frontmatter", "14"), ("frontmatter", "14")] := by decide
theorem instr633_external : externalFaults index instr633 = [("frontmatter", "Agriculture Weed Control Act")] := by decide
theorem instr633_defref : defRefFaults instr633 = [] := by decide

def instr634 : Instr :=
  { chapter := "N.S. Reg. 1/1967", title := "Beef and Veal Carcass Grading Regulations",
    sections := [
    { ctx := "body", label := "2", subs := ["def:Act", "def:beef carcass", "def:brand", "def:carcass", "def:consignor", "def:establishment", "def:excess proportion of fat", "def:grader", "p:(i)", "def:operator", "def:veal carcass"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["p:(a)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "beef carcass", "brand", "carcass", "consignor", "establishment", "excess proportion of fat", "grader", "operator", "veal carcass"],
    internalRefs := [("body:3", "3", 1), ("body:4", "4", 2), ("body:6", "9", 7), ("body:10", "3", 1), ("body:11", "11", 9), ("body:12", "11", 9), ("body:13", "12", 10), ("body:14", "11", 9), ("body:14", "14", 12), ("body:14", "14", 12), ("body:16", "3", 1), ("body:11", "4", 2), ("body:6", "4", 2)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:2", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr634_internal : internalFaults instr634 = [] := by decide
theorem instr634_external : externalFaults index instr634 = [] := by decide
theorem instr634_defref : defRefFaults instr634 = [] := by decide

def instr635 : Instr :=
  { chapter := "N.S. Reg. 96/1979", title := "Dressed and Eviscerated Poultry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:consumer", "def:Designated Market Area", "def:dressed", "def:eviscerate", "def:farmers market", "def:grade", "def:Halifax Market Area", "def:inspector", "def:Minister", "def:poultry", "def:poultry station", "def:producer", "def:retailer", "def:Sydney Market Area", "def:wholesaler", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := ["Act", "consumer", "Designated Market Area", "dressed", "eviscerate", "farmers market", "grade", "Halifax Market Area", "inspector", "Minister", "poultry", "poultry station", "producer", "retailer", "Sydney Market Area", "wholesaler"],
    internalRefs := [("body:2", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:5", "6", 5), ("body:12", "12", 11), ("body:14", "12", 11), ("frontmatter", "169", 18)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:18", "R.S., c. 6", 12), ("body:18", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr635_internal : internalFaults instr635 = [("frontmatter", "169")] := by decide
theorem instr635_external : externalFaults index instr635 = [] := by decide
theorem instr635_defref : defRefFaults instr635 = [] := by decide

def instr636 : Instr :=
  { chapter := "N.S. Reg. 5/1967", title := "Hog Carcass Grading Regulations",
    sections := [
    { ctx := "body", label := "2", subs := ["def:Act", "def:carcass", "def:consignor", "def:establishment", "def:excess proportion of fat", "def:grader", "def:hog carcass", "def:Minister", "def:operator"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "carcass", "consignor", "establishment", "excess proportion of fat", "grader", "hog carcass", "Minister", "operator"],
    internalRefs := [("body:3", "3", 1), ("body:5", "8", 6), ("body:9", "3", 1), ("body:11", "3", 1), ("body:11", "3", 1)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:1", "N.S. Reg. 5/1967", 636), ("body:2", "R.S., c. 6", 12), ("body:2", "1996, c. 6", 334), ("body:2", "R.S., c. 376", 467), ("body:4", "1996, c. 6", 334)],
    defRefs := [] }

theorem instr636_internal : internalFaults instr636 = [] := by decide
theorem instr636_external : externalFaults index instr636 = [] := by decide
theorem instr636_defref : defRefFaults instr636 = [] := by decide

def instr637 : Instr :=
  { chapter := "N.S. Reg. 47/2020", title := "Laboratory Services Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Department laboratory", "p:(i)", "sp:(ii)", "sp:(iii)", "def:livestock animal", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "def:regular hours of operation", "def:related animals", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Department laboratory", "livestock animal", "regular hours of operation", "related animals"],
    internalRefs := [("body:14", "8", 4), ("body:15", "15", 11)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:1", "N.S. Reg. 47/2020", 637), ("body:2", "2010, c. 4", 225), ("body:2", "R.S., c. 504", 602), ("body:2", "R.S., c. 504", 602), ("body:14", "1994, c. 3", 199)],
    defRefs := [] }

theorem instr637_internal : internalFaults instr637 = [] := by decide
theorem instr637_external : externalFaults index instr637 = [] := by decide
theorem instr637_defref : defRefFaults instr637 = [] := by decide

def instr638 : Instr :=
  { chapter := "N.S. Reg. 86/1974", title := "Lamb and Mutton Carcass Grading Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:brand", "def:carcass", "p:(i)", "sp:(ii)", "def:consignor", "def:establishment", "def:grader", "def:inspector", "def:lamb carcass", "def:Minister", "def:mutton carcass", "def:operator"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partI", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partI", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partI", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partI", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partI", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partI", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partI", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partI", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partI", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partII", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partII", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partII", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "15", subs := [] },
    { ctx := "schIII", label := "1", subs := [] },
    { ctx := "schIII", label := "2", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "brand", "carcass", "consignor", "establishment", "grader", "inspector", "lamb carcass", "Minister", "mutton carcass", "operator"],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:10", "10", 9), ("body:10", "10", 9), ("body:14", "2", 1), ("partI:1", "2", 15)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:13", "R.S., c. 6", 12), ("body:13", "R.S., c. 6", 12), ("body:14", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr638_internal : internalFaults instr638 = [] := by decide
theorem instr638_external : externalFaults index instr638 = [] := by decide
theorem instr638_defref : defRefFaults instr638 = [] := by decide

def instr639 : Instr :=
  { chapter := "N.S. Reg. 84/1979", title := "Nova Scotia Fresh Fruit and Vegetable Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:condition defects", "def:Department", "def:firm ripe", "def:grade name", "def:inspection certificate", "def:inspection point", "def:inspector", "def:lot", "def:Minister", "def:package", "def:produce", "def:rutabaga"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["Act", "condition defects", "Department", "firm ripe", "grade name", "inspection certificate", "inspection point", "inspector", "lot", "Minister", "package", "produce", "rutabaga"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "1", 0), ("body:3", "3", 2), ("body:4", "5", 4), ("body:4", "4", 3), ("body:6", "4", 3), ("body:12", "12", 11), ("body:12", "12", 11), ("body:18", "18", 17), ("body:19", "18", 17), ("body:28", "27", 26), ("body:29", "27", 26), ("body:30", "28", 27), ("body:32", "32", 31), ("body:33", "26", 25), ("body:33", "32", 31), ("body:33", "33", 32), ("body:34", "34", 33), ("body:34", "35", 34), ("body:34", "38", 34), ("body:34", "1", 0), ("body:34", "10", 9), ("frontmatter", "169", 34)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:27", "R.S., c. 6", 12), ("frontmatter", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr639_internal : internalFaults instr639 = [("body:34", "35"), ("body:34", "38"), ("frontmatter", "169")] := by decide
theorem instr639_external : externalFaults index instr639 = [] := by decide
theorem instr639_defref : defRefFaults instr639 = [] := by decide

def instr640 : Instr :=
  { chapter := "N.S. Reg. 170/2010", title := "Nova Scotia Wine Standards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:acreage", "def:Acreage Certification Standards", "def:Act", "def:actual alcohol content", "def:cellar audit", "def:Corporation", "def:cuvée", "def:Department", "def:expedition liqueur", "def:finish", "def:grape juice", "def:grape must", "def:grape product", "def:grape wine", "def:head land", "def:identified crop year", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:non-grape wine", "def:principal display panel", "def:producer", "def:production facilities", "def:registered farm", "def:registered winery", "def:sweet reserve", "def:tirage liqueur", "def:varietal wine", "def:vineyard", "def:vintage-dated wine", "def:wine crop", "def:wine crop lands"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "1", subs := ["ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["acreage", "Acreage Certification Standards", "Act", "actual alcohol content", "cellar audit", "Corporation", "cuvée", "Department", "expedition liqueur", "finish", "grape juice", "grape must", "grape product", "grape wine", "head land", "identified crop year", "non-grape wine", "principal display panel", "producer", "production facilities", "registered farm", "registered winery", "sweet reserve", "tirage liqueur", "varietal wine", "vineyard", "vintage-dated wine", "wine crop", "wine crop lands"],
    internalRefs := [("body:2", "46", 20), ("body:2", "47", 20), ("body:2", "48", 20), ("body:2", "49", 20), ("body:2", "5", 4), ("body:12", "13", 12), ("body:13", "16", 15), ("body:16", "17", 16), ("body:16", "16", 15), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "16", 15), ("body:17", "17", 16), ("body:18", "16", 15), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "55", 20), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "60", 20), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "16", 15), ("body:1", "1", 0), ("body:1", "63", 20)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:1", "N.S. Reg. 170/2010", 640), ("body:2", "R.S., c. 6", 12), ("body:2", "1994, c. 3", 199), ("body:1", "Food and Drugs Act", 1504)],
    defRefs := [] }

theorem instr640_internal : internalFaults instr640 = [("body:2", "46"), ("body:2", "47"), ("body:2", "48"), ("body:2", "49"), ("body:1", "55"), ("body:1", "60"), ("body:1", "63")] := by decide
theorem instr640_external : externalFaults index instr640 = [("body:1", "Food and Drugs Act")] := by decide
theorem instr640_defref : defRefFaults instr640 = [] := by decide

def instr641 : Instr :=
  { chapter := "N.S. Reg. 340/2015", title := "Organic Grade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Canadian Organic Standards", "def:certification body", "def:federal organic products regulations", "def:multi-ingredient product"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "Canadian Organic Standards", "certification body", "federal organic products regulations", "multi-ingredient product"],
    internalRefs := [("body:6", "6", 5), ("body:7", "351", 7)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:1", "N.S. Reg. 340/2015", 641), ("body:2", "R.S., c. 6", 12), ("body:2", "Safe Food for Canadians Regulations", 1504), ("body:2", "Safe Food for Canadians Regulations", 1504), ("body:2", "Safe Food for Canadians Regulations", 1504), ("body:2", "Safe Food for Canadians Act", 1504), ("body:6", "R.S., c. 6", 12)],
    defRefs := [] }

theorem instr641_internal : internalFaults instr641 = [("body:7", "351")] := by decide
theorem instr641_external : externalFaults index instr641 = [("body:2", "Safe Food for Canadians Regulations"), ("body:2", "Safe Food for Canadians Regulations"), ("body:2", "Safe Food for Canadians Regulations"), ("body:2", "Safe Food for Canadians Act")] := by decide
theorem instr641_defref : defRefFaults instr641 = [] := by decide

def instr642 : Instr :=
  { chapter := "N.S. Reg. 225/1987", title := "Packaged Apples Controlled Atmosphere Designation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:controlled atmosphere apples", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "controlled atmosphere apples", "Minister"],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "7", 6), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:1", "N.S. Reg. 225/1987", 642), ("body:9", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr642_internal : internalFaults instr642 = [] := by decide
theorem instr642_external : externalFaults index instr642 = [] := by decide
theorem instr642_defref : defRefFaults instr642 = [] := by decide

def instr643 : Instr :=
  { chapter := "N.S. Reg. 107/2002", title := "Prevention and Control of Apple Maggot Regulations",
    sections := [
    { ctx := "form1", label := "1", subs := [] },
    { ctx := "form1", label := "2", subs := [] },
    { ctx := "form1", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "form1", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "8", subs := [] }
    ],
    defs := [],
    internalRefs := [("form1:4", "3", 2), ("form1:5", "5", 4), ("form1:7", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("form1:1", "N.S. Reg. 107/2002", 643), ("form1:5", "Pest Control Products Act", 1504), ("frontmatter", "R.S., c. 6", 12), ("frontmatter", "R.S., c. 6", 12)],
    defRefs := [] }

theorem instr643_internal : internalFaults instr643 = [] := by decide
theorem instr643_external : externalFaults index instr643 = [("form1:5", "Pest Control Products Act")] := by decide
theorem instr643_defref : defRefFaults instr643 = [] := by decide

def instr644 : Instr :=
  { chapter := "N.S. Reg. 58/1994", title := "Regulations Respecting the Grading, Packing, Marking, Inspecting, Advertising and Sale of Eggs",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:breaker eggs", "def:carton", "def:consumer", "def:container", "def:cracks", "p:(i)", "sp:(ii)", "def:domestic hen", "def:dye mark", "def:egg", "def:hatchery", "def:inedible egg", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:inspector", "def:Minister", "def:producer", "def:registered egg station", "def:registered processed egg station", "def:reject", "def:retailer", "def:ungraded eggs", "def:weight", "def:wholesaler", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "breaker eggs", "carton", "consumer", "container", "cracks", "domestic hen", "dye mark", "egg", "hatchery", "inedible egg", "inspector", "Minister", "producer", "registered egg station", "registered processed egg station", "reject", "retailer", "ungraded eggs", "weight", "wholesaler"],
    internalRefs := [("body:2", "3", 2), ("body:2", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:7", "10", 9), ("body:8", "3", 2), ("body:8", "8", 7), ("body:9", "3", 2), ("body:9", "9", 8), ("body:11", "11", 10), ("body:15", "3", 2), ("body:18", "18", 17), ("body:19", "19", 18), ("body:22", "22", 21), ("body:26", "26", 25), ("body:28", "26", 25), ("body:29", "26", 25), ("body:30", "26", 25)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:3", "Egg Regulations", 1504), ("body:3", "Canada Agricultural Products Act", 1504), ("body:31", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr644_internal : internalFaults instr644 = [] := by decide
theorem instr644_external : externalFaults index instr644 = [("body:3", "Egg Regulations"), ("body:3", "Canada Agricultural Products Act")] := by decide
theorem instr644_defref : defRefFaults instr644 = [] := by decide

def instr645 : Instr :=
  { chapter := "N.S. Reg. 3/1960", title := "San Jose Scale Control Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:occupant", "def:orchard", "def:quarantine area"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["occupant", "orchard", "quarantine area"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12)],
    defRefs := [] }

theorem instr645_internal : internalFaults instr645 = [] := by decide
theorem instr645_external : externalFaults index instr645 = [] := by decide
theorem instr645_defref : defRefFaults instr645 = [] := by decide

def instr646 : Instr :=
  { chapter := "N.S. Reg. 8/1958", title := "Wool Inspection, Grading, Marking and Selling Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized description", "def:grader", "def:inspector", "def:Minister", "def:producer", "def:registered warehouse", "def:wool"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "p:(d)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)"] },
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
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["Act", "authorized description", "grader", "inspector", "Minister", "producer", "registered warehouse", "wool"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:2", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr646_internal : internalFaults instr646 = [] := by decide
theorem instr646_external : externalFaults index instr646 = [] := by decide
theorem instr646_defref : defRefFaults instr646 = [] := by decide

def instr647 : Instr :=
  { chapter := "N.S. Reg. 205/2018", title := "Nova Scotia Farm Loan Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:applicant", "def:loan", "def:partnership"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "applicant", "loan", "partnership"],
    internalRefs := [("body:3", "10", 9), ("body:3", "10", 9), ("body:4", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:11", "9", 8), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "15", 14), ("body:14", "9", 8), ("body:14", "14", 13), ("body:16", "16", 15), ("body:17", "16", 15), ("body:17", "17", 16), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "R.S., c. 7", 13), ("body:1", "N.S. Reg. 205/2018", 647), ("body:2", "R.S., c. 7", 13), ("body:2", "R.S., c. 7", 13), ("body:2", "R.S., c. 334", 395)],
    defRefs := [("body:3", "borrower", 4), ("body:3", "borrower", 4)] }

theorem instr647_internal : internalFaults instr647 = [] := by decide
theorem instr647_external : externalFaults index instr647 = [] := by decide
theorem instr647_defref : defRefFaults instr647 = [("body:3", "borrower"), ("body:3", "borrower")] := by decide

def instr648 : Instr :=
  { chapter := "N.S. Reg. 65/2026", title := "Agriculture Appeal and Review Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:administrator", "def:applicant", "def:application", "def:business day", "def:clerk", "def:custodian", "def:farmer", "def:licence", "def:notice", "def:Society", "ss:(2)", "def:consecutive"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "administrator", "applicant", "application", "business day", "clerk", "custodian", "farmer", "licence", "notice", "Society", "consecutive"],
    internalRefs := [("body:8", "5", 4), ("body:10", "9", 8), ("body:12", "12", 11)],
    externalRefs := [("frontmatter", "2025, c. 16", 14), ("frontmatter", "2018, c. 21", 22), ("frontmatter", "R.S., c. 113", 138), ("frontmatter", "2000, c. 3", 198), ("frontmatter", "1996, c. 6", 334), ("body:1", "N.S. Reg. 65/2026", 648), ("body:2", "2025, c. 16", 14), ("body:2", "1996, c. 6", 334), ("body:2", "R.S., c. 235", 288), ("body:2", "2025, c. 16", 14), ("body:2", "2018, c. 21", 22), ("body:2", "2000, c. 3", 198), ("body:2", "1996, c. 6", 334), ("body:2", "2018, c. 21", 22), ("body:13", "R.S., c. 372", 458), ("body:18", "2018, c. 21", 22), ("body:19", "2018, c. 21", 22), ("body:19", "2018, c. 21", 22), ("body:22", "R.S., c. 113", 138), ("body:23", "R.S., c. 113", 138), ("body:25", "2000, c. 3", 198), ("body:26", "2000, c. 3", 198), ("body:29", "1996, c. 6", 334), ("body:30", "1996, c. 6", 334)],
    defRefs := [] }

theorem instr648_internal : internalFaults instr648 = [] := by decide
theorem instr648_external : externalFaults index instr648 = [] := by decide
theorem instr648_defref : defRefFaults instr648 = [] := by decide

def instr649 : Instr :=
  { chapter := "N.S. Reg. 102/2000", title := "Fine Option Program",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Community Corrections Office", "def:Correctional Services", "def:employed", "def:fine", "def:Fine Option Program", "def:fine option work", "p:(i)", "sp:(ii)", "sp:(iii)", "def:offence", "p:(i)", "sp:(ii)", "def:offender", "def:outstanding balance of a fine", "def:Program", "def:work placement", "def:Work Resource Centre", "def:Work Resource Centre Supervisor", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Community Corrections Office", "Correctional Services", "employed", "fine", "Fine Option Program", "fine option work", "offence", "offender", "outstanding balance of a fine", "Program", "work placement", "Work Resource Centre", "Work Resource Centre Supervisor"],
    internalRefs := [("frontmatter", "736", 17), ("body:1", "2", 1), ("body:5", "10", 9), ("body:10", "10", 9), ("body:12", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "14", 13), ("body:16", "16", 15), ("body:17", "17", 16)],
    externalRefs := [("frontmatter", "1989, c. 2", 17), ("body:1", "Indian Act", 1504), ("body:1", "Young Offenders Act", 1504), ("body:1", "Young Persons Summary Proceedings Act", 1504), ("body:1", "Motor Vehicle Act", 1504), ("body:1", "Indian Act", 1504)],
    defRefs := [] }

theorem instr649_internal : internalFaults instr649 = [("frontmatter", "736")] := by decide
theorem instr649_external : externalFaults index instr649 = [("body:1", "Indian Act"), ("body:1", "Young Offenders Act"), ("body:1", "Young Persons Summary Proceedings Act"), ("body:1", "Motor Vehicle Act"), ("body:1", "Indian Act")] := by decide
theorem instr649_defref : defRefFaults instr649 = [] := by decide

def instr650 : Instr :=
  { chapter := "N.S. Reg. 139/2005", title := "Amusement Devices General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competent person", "def:daily inspection", "def:directly supervised", "def:mechanic", "p:(i)", "sp:(ii)", "def:mechanic certificate"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "competent person", "daily inspection", "directly supervised", "mechanic", "mechanic certificate"],
    internalRefs := [("body:2", "11", 10), ("body:5", "5", 4), ("body:9", "11", 10), ("body:9", "9", 8), ("body:11", "9", 8), ("body:13", "10", 9), ("body:13", "13", 12), ("body:16", "16", 15)],
    externalRefs := [("frontmatter", "Amusement Devices Safety Act", 1504), ("body:1", "N.S. Reg. 139/2005", 650), ("body:2", "Amusement Devices Safety Act", 1504), ("body:9", "Elevators and Lifts Act", 1504), ("body:11", "Elevators and Lifts Act", 1504)],
    defRefs := [] }

theorem instr650_internal : internalFaults instr650 = [] := by decide
theorem instr650_external : externalFaults index instr650 = [("frontmatter", "Amusement Devices Safety Act"), ("body:2", "Amusement Devices Safety Act"), ("body:9", "Elevators and Lifts Act"), ("body:11", "Elevators and Lifts Act")] := by decide
theorem instr650_defref : defRefFaults instr650 = [] := by decide

def instr651 : Instr :=
  { chapter := "N.S. Reg. 67/2021", title := "Animal Health and Protection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:animal", "def:animal by-product", "def:animal product", "def:Chief Veterinary Officer", "def:custodian", "def:Department", "def:disease", "def:inspector", "def:laboratory", "def:outbreak of disease", "def:owner", "def:premises", "def:provincially notifiable disease", "def:provincially reportable disease", "def:quarantine", "def:vehicle", "def:veterinarian"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(k)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "animal", "animal by-product", "animal product", "Chief Veterinary Officer", "custodian", "Department", "disease", "inspector", "laboratory", "outbreak of disease", "owner", "premises", "provincially notifiable disease", "provincially reportable disease", "quarantine", "vehicle", "veterinarian"],
    internalRefs := [("body:2", "4", 3), ("body:2", "5", 4), ("body:2", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:10", "8", 7)],
    externalRefs := [("frontmatter", "R.S., c. 15", 21), ("body:1", "N.S. Reg. 67/2021", 651), ("body:2", "R.S., c. 15", 21), ("body:10", "R.S., c. 15", 21)],
    defRefs := [] }

theorem instr651_internal : internalFaults instr651 = [] := by decide
theorem instr651_external : externalFaults index instr651 = [] := by decide
theorem instr651_defref : defRefFaults instr651 = [] := by decide

def instr652 : Instr :=
  { chapter := "N.S. Reg. 185/2019", title := "Chief Inspector Qualifications Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 21", 22), ("body:1", "N.S. Reg. 185/2019", 652), ("body:2", "2018, c. 21", 22), ("body:3", "2018, c. 21", 22)],
    defRefs := [] }

theorem instr652_internal : internalFaults instr652 = [] := by decide
theorem instr652_external : externalFaults index instr652 = [] := by decide
theorem instr652_defref : defRefFaults instr652 = [] := by decide

def instr653 : Instr :=
  { chapter := "N.S. Reg. 182/2019", title := "Standards of Care for Cats and Dogs Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:pen", "def:shelter", "def:tether"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "pen", "shelter", "tether"],
    internalRefs := [("body:2", "2", 1), ("body:2", "70", 12), ("body:5", "7", 6), ("body:6", "7", 6), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "10", 9)],
    externalRefs := [("frontmatter", "2018, c. 21", 22), ("body:1", "N.S. Reg. 182/2019", 653), ("body:2", "N.S. Reg. 37/2006", 1440), ("body:2", "2001, c. 13", 590), ("body:3", "2018, c. 21", 22), ("body:12", "2018, c. 21", 22)],
    defRefs := [] }

theorem instr653_internal : internalFaults instr653 = [("body:2", "70")] := by decide
theorem instr653_external : externalFaults index instr653 = [] := by decide
theorem instr653_defref : defRefFaults instr653 = [] := by decide
