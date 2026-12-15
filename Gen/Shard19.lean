import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1255 : Instr :=
  { chapter := "N.S. Reg. 200/2015", title := "Pension Benefits Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:actuarial gain", "def:actuarial loss", "def:actuary", "def:annual information return", "def:annual statement to members", "def:approved form", "def:Canadian Institute of Actuaries Standards of Practice", "p:(i)", "sp:(ii)", "def:cost certificate", "def:CPA Canada Handbook – Accounting", "def:CPA Canada Handbook – Assurance", "def:CPP", "def:deferred life annuity", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iii)", "def:designated plan", "def:domestic contract", "def:employee contributions", "def:employer contributions", "def:escalated adjustment", "p:(i)", "sp:(ii)", "def:federal Income Tax Act", "def:federal Income Tax Regulations", "def:financial institution", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:foreign institution", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "def:former regulations", "def:going concern assets", "def:going concern excess", "def:going concern liabilities", "def:going concern unfunded liability", "def:going concern valuation", "def:going concern valuation interest rate", "def:government", "def:immediate life annuity", "def:individual pension plan", "def:insured pension plan", "def:letter of credit", "p:(i)", "sp:(ii)", "def:life annuity", "def:lump sum benefit improvement contribution", "def:market value", "def:maximum funding valuation", "def:municipality", "def:normal cost", "def:OAS", "def:owner", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:pensionable earnings", "def:physician", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "def:Pooled Registered Pension Plans Regulations", "def:prescribed fee", "def:pre-retirement death benefit", "def:public accountant", "def:QPP", "p:(i)", "sp:(ii)", "def:solvency asset adjustment", "def:solvency assets", "def:solvency deficiency", "def:solvency liabilities", "def:solvency liability adjustment", "def:solvency ratio", "def:solvency valuation", "def:solvency valuation interest rate", "def:special allowance", "def:special payment", "p:(i)", "sp:(ii)", "def:specified multi-employer pension plan", "def:transfer deficiency", "def:transfer ratio", "def:valuation date", "def:valuation report", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:wind-up report", "ss:(2)", "def:bargaining agent", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["def:non-fixed income assets", "def:provision for adverse deviations", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := ["ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "def:federal investment regulations", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "72", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(i)", "sp:(ii)", "p:(r)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(s)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(l)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(l)", "p:(m)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(i)", "sp:(ii)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "77", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "79", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "def:record", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)", "def:municipality pension plan", "p:(i)", "sp:(ii)", "def:university", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "def:university pension plan", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "93", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "def:summary of contributions", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "def:solvency excess", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "116", subs := [] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := [] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "123", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "124", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "126", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "127", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "129", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(3)"] },
    { ctx := "body", label := "130", subs := [] },
    { ctx := "body", label := "131", subs := [] },
    { ctx := "body", label := "132", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "133", subs := [] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "135", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "136", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "138", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "139", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "140", subs := [] },
    { ctx := "body", label := "141", subs := [] },
    { ctx := "body", label := "142", subs := [] },
    { ctx := "body", label := "143", subs := [] },
    { ctx := "body", label := "144", subs := ["p:(a)", "p:(b)", "def:date of the purchase", "def:former member's surviving spouse", "def:notice of intended purchase", "def:purchase of an annuity", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "145", subs := ["def:phased retirement option"] },
    { ctx := "body", label := "146", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "147", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "148", subs := ["def:specified beneficiary", "p:(i)", "sp:(ii)", "def:variable pension benefits"] },
    { ctx := "body", label := "149", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "150", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "151", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "152", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "153", subs := ["ss:(1)", "def:bank deposit rate", "p:(i)", "sp:(ii)", "def:pension fund rate of return", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "154", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "155", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "156", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "157", subs := [] },
    { ctx := "body", label := "158", subs := [] },
    { ctx := "body", label := "159", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "160", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "161", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "162", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "163", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "164", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "165", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "166", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "167", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "168", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "169", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "170", subs := ["ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "171", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "172", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(i)", "sp:(ii)", "p:(l)", "p:(i)", "sp:(ii)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "173", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "174", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "175", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "176", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "177", subs := [] },
    { ctx := "body", label := "178", subs := [] },
    { ctx := "body", label := "179", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "180", subs := [] },
    { ctx := "body", label := "181", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "182", subs := [] },
    { ctx := "body", label := "183", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "184", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "185", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "186", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "187", subs := ["def:election form", "def:election to exclude", "def:JSPP employers", "def:eligible members", "def:notice of election", "def:notice of vote"] },
    { ctx := "body", label := "188", subs := [] },
    { ctx := "body", label := "189", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(5)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "190", subs := [] },
    { ctx := "body", label := "191", subs := [] },
    { ctx := "body", label := "192", subs := [] },
    { ctx := "body", label := "193", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "194", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)"] },
    { ctx := "body", label := "195", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "196", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "197", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "198", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "199", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)"] },
    { ctx := "body", label := "200", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "201", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "202", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "203", subs := ["p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "204", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "205", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "206", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "208", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "209", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "210", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "211", subs := ["def:application", "def:child", "def:circumstance of financial hardship", "def:consented amount", "def:dentist", "def:dependant", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "def:financial institution", "def:medical expenses", "p:(i)", "sp:(ii)", "def:medical expense circumstance", "def:mortgage default circumstance", "def:owner's spouse", "def:principal residence", "def:reduced income circumstance", "def:rental default circumstance", "def:signing date", "def:withdrawal"] },
    { ctx := "body", label := "212", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "213", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "214", subs := ["p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(I)", "sp:(ii)", "sp:(iii)", "cl:(B)", "cl:(C)", "p:(b)"] },
    { ctx := "body", label := "215", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "216", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "217", subs := [] },
    { ctx := "body", label := "218", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "219", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "220", subs := [] },
    { ctx := "body", label := "221", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "222", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "223", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "224", subs := ["ss:(1)"] },
    { ctx := "body", label := "225", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "228", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "229", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "231", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "232", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "233", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "234", subs := ["def:court order", "def:division", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:limited member", "def:net investment returns", "def:pensionable service", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "def:separation date", "def:separate pension"] },
    { ctx := "body", label := "235", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "236", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "237", subs := [] },
    { ctx := "body", label := "238", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "239", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "240", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "241", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "242", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "243", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "244", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "245", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "246", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "247", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "248", subs := ["p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "249", subs := ["p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)"] },
    { ctx := "body", label := "250", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "251", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "252", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "253", subs := [] },
    { ctx := "body", label := "254", subs := [] },
    { ctx := "body", label := "255", subs := ["def:agreement for a transfer of assets", "def:applicant", "def:application for consent", "def:election form", "def:eligible to transfer assets", "def:entitlement under the original pension plan", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Schedule 7", "def:Schedule 8", "def:Schedule 9", "def:transfer consent", "def:transfer of assets"] },
    { ctx := "body", label := "257", subs := [] },
    { ctx := "body", label := "258", subs := [] },
    { ctx := "body", label := "259", subs := [] },
    { ctx := "body", label := "260", subs := [] },
    { ctx := "body", label := "261", subs := [] },
    { ctx := "body", label := "262", subs := ["ss:(1)", "ss:(2)", "p:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "263", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "264", subs := [] },
    { ctx := "body", label := "265", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "266", subs := [] },
    { ctx := "body", label := "267", subs := [] },
    { ctx := "body", label := "268", subs := [] },
    { ctx := "body", label := "269", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "270", subs := [] },
    { ctx := "body", label := "271", subs := [] },
    { ctx := "body", label := "272", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "273", subs := [] },
    { ctx := "body", label := "274", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "275", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "276", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "277", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "278", subs := [] },
    { ctx := "body", label := "279", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "280", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "281", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "282", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "283", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "284", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "285", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "1", subs := ["def:Act", "def:federal Income Tax Act", "def:regulations", "def:Superintendent"] },
    { ctx := "sch2", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "sch2", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch2", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "sch2", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "sch3", label := "1", subs := ["def:Act", "def:owner", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "def:regulations", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)"] },
    { ctx := "sch3", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "sch3", label := "3", subs := [] },
    { ctx := "sch3", label := "4", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)"] },
    { ctx := "sch3", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "sch3", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch3", label := "7", subs := [] },
    { ctx := "sch4", label := "1", subs := ["def:Act", "def:owner", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "def:regulations", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "def:temporary income", "def:Superintendent"] },
    { ctx := "sch4", label := "1A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch4", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch4", label := "3", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "sch4", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "sch4", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "sch4", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch4", label := "7", subs := [] },
    { ctx := "sch4", label := "8", subs := [] },
    { ctx := "sch4", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "sch4", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "sch4", label := "11", subs := [] },
    { ctx := "sch4", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(i)", "sp:(ii)"] },
    { ctx := "sch4", label := "13", subs := [] },
    { ctx := "sch4", label := "14", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "sch4", label := "15", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "sch4", label := "16", subs := [] },
    { ctx := "sch4", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch4", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "sch4", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch4", label := "20", subs := [] },
    { ctx := "sch4", label := "1", subs := ["def:Act", "def:owner", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "def:regulations", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "def:Superintendent"] },
    { ctx := "sch4", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch4", label := "3", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "sch4", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "sch4", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "sch4", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch4", label := "7", subs := [] },
    { ctx := "sch4", label := "8", subs := [] },
    { ctx := "sch4", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(i)", "sp:(ii)"] },
    { ctx := "sch4", label := "10", subs := [] },
    { ctx := "sch4", label := "11", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "sch4", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "sch4", label := "13", subs := [] },
    { ctx := "sch4", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch4", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "sch4", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch4", label := "17", subs := [] },
    { ctx := "sch7", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(f)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)"] },
    { ctx := "sch7", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)"] },
    { ctx := "sch7", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(f)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)"] },
    { ctx := "sch7", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)"] },
    { ctx := "sch8", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch8", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "sch8", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(k)", "p:(i)", "sp:(ii)", "p:(l)", "p:(m)"] },
    { ctx := "sch8", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "sch8", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch8", label := "6", subs := [] },
    { ctx := "sch8", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch8", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "sch8", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch8", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)"] },
    { ctx := "sch9", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)"] },
    { ctx := "sch9", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(i)", "sp:(ii)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "sch9", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(h)"] },
    { ctx := "sch9", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)"] },
    { ctx := "sch9", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "sch9", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(i)", "sp:(ii)"] }
    ],
    defs := ["Act", "actuarial gain", "actuarial loss", "actuary", "annual information return", "annual statement to members", "approved form", "Canadian Institute of Actuaries Standards of Practice", "cost certificate", "CPA Canada Handbook – Accounting", "CPA Canada Handbook – Assurance", "CPP", "deferred life annuity", "designated plan", "domestic contract", "employee contributions", "employer contributions", "escalated adjustment", "federal Income Tax Act", "federal Income Tax Regulations", "financial institution", "foreign institution", "former regulations", "going concern assets", "going concern excess", "going concern liabilities", "going concern unfunded liability", "going concern valuation", "going concern valuation interest rate", "government", "immediate life annuity", "individual pension plan", "insured pension plan", "letter of credit", "life annuity", "lump sum benefit improvement contribution", "market value", "maximum funding valuation", "municipality", "normal cost", "OAS", "owner", "pensionable earnings", "physician", "Pooled Registered Pension Plans Regulations", "prescribed fee", "pre-retirement death benefit", "public accountant", "QPP", "solvency asset adjustment", "solvency assets", "solvency deficiency", "solvency liabilities", "solvency liability adjustment", "solvency ratio", "solvency valuation", "solvency valuation interest rate", "special allowance", "special payment", "specified multi-employer pension plan", "transfer deficiency", "transfer ratio", "valuation date", "valuation report", "wind-up report", "bargaining agent", "non-fixed income assets", "provision for adverse deviations", "federal investment regulations", "record", "municipality pension plan", "university", "university pension plan", "summary of contributions", "solvency excess", "date of the purchase", "former member's surviving spouse", "notice of intended purchase", "purchase of an annuity", "phased retirement option", "specified beneficiary", "variable pension benefits", "bank deposit rate", "pension fund rate of return", "election form", "election to exclude", "JSPP employers", "eligible members", "notice of election", "notice of vote", "application", "child", "circumstance of financial hardship", "consented amount", "dentist", "dependant", "medical expenses", "medical expense circumstance", "mortgage default circumstance", "owner's spouse", "principal residence", "reduced income circumstance", "rental default circumstance", "signing date", "withdrawal", "court order", "division", "limited member", "net investment returns", "pensionable service", "separation date", "separate pension", "agreement for a transfer of assets", "applicant", "application for consent", "eligible to transfer assets", "entitlement under the original pension plan", "Schedule 7", "Schedule 8", "Schedule 9", "transfer consent", "transfer of assets", "regulations", "Superintendent", "temporary income"],
    internalRefs := [("frontmatter", "47", 44), ("frontmatter", "50", 47), ("frontmatter", "67", 62), ("frontmatter", "144A", 334), ("frontmatter", "144F", 334), ("frontmatter", "149", 131), ("frontmatter", "151", 133), ("frontmatter", "154", 136), ("frontmatter", "158", 140), ("frontmatter", "94", 88), ("frontmatter", "188", 170), ("frontmatter", "194", 176), ("frontmatter", "97", 91), ("frontmatter", "61", 56), ("frontmatter", "212", 193), ("frontmatter", "230", 334), ("frontmatter", "235", 213), ("frontmatter", "252", 230), ("frontmatter", "234", 212), ("frontmatter", "252", 230), ("frontmatter", "107", 334), ("frontmatter", "262", 239), ("frontmatter", "269", 246), ("frontmatter", "271", 248), ("body:2", "3", 2), ("body:2", "3", 2), ("body:2", "12A", 334), ("body:2", "74", 69), ("body:2", "60", 55), ("body:2", "199", 181), ("body:2", "3", 2), ("body:2", "47", 44), ("body:2", "4", 3), ("body:2", "4A", 334), ("body:2", "4B", 334), ("body:2", "199", 181), ("body:2", "116", 99), ("body:2", "124", 106), ("body:2", "205", 187), ("body:2", "210", 191), ("body:2", "200", 182), ("body:2", "204", 186), ("body:2", "31", 29), ("body:2", "200", 182), ("body:2", "205", 187), ("body:2", "129", 111), ("body:2", "212", 193), ("body:2", "230", 334), ("body:2", "231", 209), ("body:2", "102", 96), ("body:2", "12A", 334), ("body:2", "6", 5), ("body:2", "5", 4), ("body:2", "9", 8), ("body:2", "7", 6), ("body:2", "8", 7), ("body:2", "8A", 334), ("body:2", "10", 9), ("body:2", "99", 93), ("body:2", "104", 98), ("body:2", "107", 334), ("body:2", "105", 334), ("body:2", "15", 14), ("body:2", "136", 118), ("body:2", "135", 117), ("body:2", "11", 10), ("body:2", "52", 49), ("body:2", "53", 50), ("body:2", "31", 29), ("body:3", "3", 2), ("body:5", "12", 11), ("body:6", "6", 5), ("body:6", "104", 98), ("body:6", "104", 98), ("body:6", "104", 98), ("body:6", "6", 5), ("body:6", "6", 5), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:12", "12B", 334), ("body:12", "12D", 334), ("body:12", "12B", 334), ("body:12", "12D", 334), ("body:12", "12B", 334), ("body:12", "12D", 334), ("body:12", "12", 11), ("body:12", "12D", 334), ("body:12", "12C", 334), ("body:12", "19", 18), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12B", 334), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12B", 334), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "24", 22), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "17", 16), ("body:15", "16", 15), ("body:15", "31", 29), ("body:15", "17", 16), ("body:16", "17", 16), ("body:17", "16", 15), ("body:18", "31", 29), ("body:18", "17", 16), ("body:18", "18", 17), ("body:18", "18", 17), ("body:19", "248", 226), ("body:19", "19", 18), ("body:19", "85", 80), ("body:19", "8500", 334), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "2", 1), ("body:19", "2", 1), ("body:19", "19", 18), ("body:19", "8500", 334), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19A", 334), ("body:19", "19A", 334), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "21", 20), ("body:24", "24", 22), ("body:25", "98", 92), ("body:26", "26", 24), ("body:27", "27", 25), ("body:27", "28", 26), ("body:27", "27", 25), ("body:28", "28", 26), ("body:28", "28", 26), ("body:30", "30", 28), ("body:30", "30", 28), ("body:30", "30", 28), ("body:31", "31", 29), ("body:31", "53", 50), ("body:31", "31", 29), ("body:31", "31", 29), ("body:32", "32", 30), ("body:32", "105", 334), ("body:32", "105", 334), ("body:32", "32", 30), ("body:32", "32", 30), ("body:37", "37", 34), ("body:37", "37", 34), ("body:37", "37", 34), ("body:37", "37", 34), ("body:38", "37", 34), ("body:39", "39", 36), ("body:39", "40", 37), ("body:39", "40", 37), ("body:39", "41", 38), ("body:39", "39", 36), ("body:40", "36", 334), ("body:40", "39", 36), ("body:41", "40", 37), ("body:42", "41", 38), ("body:43", "43", 40), ("body:45", "45", 42), ("body:46", "46", 43), ("body:46", "8500", 334), ("body:46", "46", 43), ("body:46", "47", 44), ("body:46", "50", 47), ("body:47", "48", 45), ("body:47", "50", 47), ("body:47", "48", 45), ("body:47", "50", 47), ("body:48", "48", 45), ("body:48", "48", 45), ("body:48", "48", 45), ("body:48", "48", 45), ("body:48", "48", 45), ("body:48", "48", 45), ("body:48", "48", 45), ("body:49", "49", 46), ("body:51", "52", 49), ("body:51", "64", 59), ("body:52", "52", 49), ("body:52", "99", 93), ("body:52", "99", 93), ("body:52", "19", 18), ("body:52", "52", 49), ("body:53", "96", 90), ("body:53", "99", 93), ("body:53", "96A", 334), ("body:53", "95", 89), ("body:53", "91", 85), ("body:54", "85", 80), ("body:54", "59", 54), ("body:54", "54", 51), ("body:55", "52", 49), ("body:55", "53", 50), ("body:55", "55", 52), ("body:55", "55", 52), ("body:55", "55", 52), ("body:55", "108", 334), ("body:55", "19", 18), ("body:56", "53", 50), ("body:59", "59", 54), ("body:59", "52", 49), ("body:59", "52", 49), ("body:59", "53", 50), ("body:60", "96", 90), ("body:60", "102", 96), ("body:60", "19", 18), ("body:60", "55", 52), ("body:61", "61", 56), ("body:62", "62", 57), ("body:65", "65", 60), ("body:65", "181", 163), ("body:65", "65", 60), ("body:66", "67", 62), ("body:66", "66", 61), ("body:67", "11", 10), ("body:69", "69", 64), ("body:73", "149", 131), ("body:73", "149", 131), ("body:73", "73", 68), ("body:74", "30", 28), ("body:74", "19", 18), ("body:74", "74", 69), ("body:76", "76", 71), ("body:76", "76", 71), ("body:76", "136", 118), ("body:76", "11", 10), ("body:76", "55", 52), ("body:76", "55", 52), ("body:76", "55", 52), ("body:76", "76", 71), ("body:76", "76", 71), ("body:76", "55", 52), ("body:76", "30", 28), ("body:76", "30", 28), ("body:77", "151", 133), ("body:78", "63", 58), ("body:80", "80", 75), ("body:80", "80", 75), ("body:80", "80", 75), ("body:81", "81", 76), ("body:82", "28", 26), ("body:82", "31", 29), ("body:82", "28", 26), ("body:82", "31", 29), ("body:82", "82", 77), ("body:82", "63", 58), ("body:82", "65", 60), ("body:82", "48", 45), ("body:82", "82", 77), ("body:82", "82", 77), ("body:83", "82", 77), ("body:83", "82", 77), ("body:83", "83", 78), ("body:83", "83", 78), ("body:83", "83", 78), ("body:84", "182", 164), ("body:84", "84", 79), ("body:85", "85", 80), ("body:86", "86A", 334), ("body:86", "86", 81), ("body:86", "183", 165), ("body:86", "186", 168), ("body:86", "99", 93), ("body:86", "19", 18), ("body:86", "86", 81), ("body:86", "88", 82), ("body:86", "86", 81), ("body:86", "86", 81), ("body:86", "86", 81), ("body:90", "86", 81), ("body:91", "99", 93), ("body:92", "92", 86), ("body:92", "53", 50), ("body:92", "31", 29), ("body:92", "92", 86), ("body:96", "96", 90), ("body:96", "96", 90), ("body:96", "96", 90), ("body:96", "95", 89), ("body:96", "96", 90), ("body:96", "96", 90), ("body:98", "46", 43), ("body:98", "98", 92), ("body:98", "98", 92), ("body:99", "101", 95), ("body:99", "19", 18), ("body:99", "96A", 334), ("body:99", "99", 93), ("body:99", "19", 18), ("body:101", "101", 95), ("body:101", "101", 95), ("body:102", "102", 96), ("body:102", "86", 81), ("body:102", "52", 49), ("body:102", "102", 96), ("body:103", "103A", 334), ("body:104", "107", 334), ("body:104", "105", 334), ("body:117", "118", 101), ("body:117", "124", 106), ("body:121", "121", 103), ("body:125", "125", 107), ("body:125", "8500", 334), ("body:126", "126", 108), ("body:126", "126", 108), ("body:128", "128", 110), ("body:128", "128", 110), ("body:129", "214", 195), ("body:130", "52", 49), ("body:131", "67", 62), ("body:132", "78", 73), ("body:132", "132", 114), ("body:134", "134", 116), ("body:134", "134", 116), ("body:134", "134", 116), ("body:135", "3500", 334), ("body:135", "135", 117), ("body:135", "135", 117), ("body:135", "135", 117), ("body:135", "177", 159), ("body:136", "135", 117), ("body:137", "139", 121), ("body:137", "137", 119), ("body:138", "138", 120), ("body:138", "138", 120), ("body:139", "136", 118), ("body:139", "138", 120), ("body:144", "144A", 334), ("body:144", "144F", 334), ("body:144", "144B", 334), ("body:144", "144F", 334), ("body:144", "62", 57), ("body:144", "144", 126), ("body:144", "62", 57), ("body:144", "144", 126), ("body:145", "146", 128), ("body:146", "8503", 334), ("body:147", "8503", 334), ("body:147", "149", 131), ("body:147", "151", 133), ("body:148", "149", 131), ("body:148", "151", 133), ("body:148", "8506", 334), ("body:149", "150", 132), ("body:149", "150", 132), ("body:149", "8506", 334), ("body:149", "151", 133), ("body:149", "75", 70), ("body:149", "75", 70), ("body:149", "149", 131), ("body:150", "150", 132), ("body:150", "150", 132), ("body:151", "8506", 334), ("body:151", "151", 133), ("body:152", "154", 136), ("body:152", "158", 140), ("body:153", "154", 136), ("body:153", "158", 140), ("body:153", "154", 136), ("body:153", "158", 140), ("body:154", "155", 137), ("body:154", "158", 140), ("body:155", "155", 137), ("body:156", "156", 138), ("body:157", "155", 137), ("body:158", "155", 137), ("body:159", "159", 141), ("body:160", "61", 56), ("body:160", "160", 142), ("body:161", "61", 56), ("body:161", "161", 143), ("body:162", "162", 144), ("body:164", "165", 147), ("body:168", "168", 150), ("body:169", "168", 150), ("body:170", "170", 152), ("body:170", "170", 152), ("body:170", "170", 152), ("body:170", "170", 152), ("body:170", "170", 152), ("body:171", "172", 154), ("body:172", "30", 28), ("body:173", "173", 155), ("body:173", "172", 154), ("body:173", "172", 154), ("body:176", "176", 158), ("body:177", "3500", 334), ("body:177", "94", 88), ("body:179", "186", 168), ("body:181", "66", 61), ("body:184", "184", 166), ("body:185", "185", 167), ("body:186", "53", 50), ("body:186", "186", 168), ("body:186", "184", 166), ("body:186", "186", 168), ("body:186", "188", 170), ("body:186", "194", 176), ("body:186", "97", 91), ("body:187", "188", 170), ("body:187", "194", 176), ("body:187", "188", 170), ("body:189", "189", 171), ("body:189", "190", 172), ("body:189", "189", 171), ("body:189", "189", 171), ("body:189", "190", 172), ("body:189", "190", 172), ("body:189", "190", 172), ("body:189", "190", 172), ("body:189", "190", 172), ("body:189", "189", 171), ("body:189", "190", 172), ("body:194", "193", 175), ("body:194", "190", 172), ("body:194", "194", 176), ("frontmatter", "61", 56), ("body:195", "76", 71), ("body:195", "195", 177), ("body:196", "55", 52), ("body:196", "196", 178), ("body:197", "198", 180), ("body:201", "sch3:4", 272), ("body:204", "204", 186), ("body:204", "204", 186), ("body:204", "204", 186), ("body:204", "204", 186), ("body:206", "sch4:14", 290), ("body:206", "sch4A:11", 334), ("body:210", "210", 191), ("body:210", "210", 191), ("body:210", "210", 191), ("body:210", "210", 191), ("body:210", "212", 193), ("body:210", "230", 334), ("body:211", "212", 193), ("body:211", "230", 334), ("body:211", "212", 193), ("body:213", "223", 204), ("body:213", "214", 195), ("body:213", "219", 200), ("body:214", "sch3:6", 274), ("body:214", "19", 18), ("body:214", "16", 15), ("body:219", "219", 200), ("body:220", "219", 200), ("body:222", "222", 203), ("body:222", "222", 203), ("body:223", "223", 204), ("body:223", "sch4:1A", 277), ("body:223", "223", 204), ("body:223", "212", 193), ("body:223", "230", 334), ("body:223", "52", 49), ("body:224", "224", 205), ("body:228", "219", 200), ("body:229", "229", 208), ("body:231", "231", 209), ("body:231", "214", 195), ("body:232", "232", 210), ("body:232", "214", 195), ("body:232", "232", 210), ("body:233", "233", 211), ("body:233", "214", 195), ("body:233", "234", 212), ("body:233", "233", 211), ("body:233", "214", 195), ("body:233", "233A", 334), ("body:233", "233", 211), ("body:233", "233", 211), ("body:233", "233B", 334), ("frontmatter", "235", 213), ("frontmatter", "252", 230), ("body:234", "235", 213), ("body:234", "252", 230), ("body:234", "240", 218), ("body:234", "247", 225), ("body:234", "248", 226), ("body:234", "249", 227), ("body:234", "234", 212), ("body:234", "252", 230), ("body:235", "234", 212), ("body:235", "252", 230), ("body:235", "234", 212), ("body:235", "252", 230), ("body:235", "235", 213), ("body:235", "234", 212), ("body:235", "252", 230), ("body:235", "234", 212), ("body:235", "252", 230), ("body:235", "199", 181), ("body:236", "234", 212), ("body:236", "252", 230), ("body:236", "234", 212), ("body:236", "252", 230), ("body:236", "236", 214), ("body:238", "238", 216), ("body:238", "238", 216), ("body:239", "238", 216), ("body:239", "240", 218), ("body:239", "242", 220), ("body:239", "239", 217), ("body:240", "234", 212), ("body:240", "252", 230), ("body:240", "241", 219), ("body:240", "234", 212), ("body:240", "252", 230), ("body:240", "242", 220), ("body:241", "243", 221), ("body:242", "sch3:2", 270), ("body:242", "sch4:15", 291), ("body:242", "sch4A:12", 334), ("body:243", "249", 227), ("body:244", "249", 227), ("body:245", "249", 227), ("body:245", "242", 220), ("body:245", "242", 220), ("body:245", "242", 220), ("body:246", "129", 111), ("body:247", "242", 220), ("body:247", "52", 49), ("body:247", "247", 225), ("body:250", "250", 228), ("body:250", "242", 220), ("body:250", "245", 223), ("body:250", "250", 228), ("body:251", "238", 216), ("body:252", "252", 230), ("body:254", "108", 334), ("body:254", "107", 334), ("body:255", "108", 334), ("body:255", "108", 334), ("body:257", "3500", 334), ("body:260", "262", 239), ("body:260", "269", 246), ("body:261", "262", 239), ("body:261", "269", 246), ("body:262", "262", 239), ("body:262", "262", 239), ("body:262", "262", 239), ("body:262", "262", 239), ("body:262", "262", 239), ("body:262", "262", 239), ("body:268", "198", 180), ("body:268", "198", 180), ("body:269", "1", 0), ("body:269", "1", 0), ("body:269", "sch8:2", 319), ("body:269", "sch8:3", 320), ("body:269", "sch9:1", 328), ("body:269", "sch9:2", 329), ("body:269", "4", 3), ("body:269", "4", 3), ("body:269", "sch9:3", 330), ("body:269", "269", 246), ("body:269", "271", 248), ("body:270", "271", 248), ("body:272", "5", 4), ("body:272", "5", 4), ("body:272", "sch8:6", 323), ("body:272", "sch8:7", 324), ("body:272", "sch9:4", 331), ("body:272", "sch9:5", 332), ("body:272", "8", 7), ("body:272", "8", 7), ("body:272", "sch9:6", 333), ("body:272", "272", 249), ("body:273", "274", 251), ("body:273", "278", 255), ("body:274", "275", 252), ("body:274", "269", 246), ("body:274", "272", 249), ("body:274", "276", 253), ("body:275", "276", 253), ("body:275", "276", 253), ("body:276", "274", 251), ("body:276", "276", 253), ("body:277", "269", 246), ("body:277", "274", 251), ("body:277", "269", 246), ("body:277", "274", 251), ("body:278", "84", 79), ("body:279", "280", 257), ("body:279", "279", 256), ("body:280", "sch7:1", 314), ("body:280", "sch7:2", 315), ("body:280", "284", 261), ("body:281", "sch7:3", 316), ("body:281", "sch7:4", 317), ("body:283", "283", 260), ("body:285", "61", 56), ("sch2:2", "6", 268), ("sch2:5", "2", 264), ("sch2:6", "body:122", 104), ("sch2:6", "6", 268), ("sch2:6", "6", 268), ("sch3:1", "2", 270), ("sch3:1", "2", 270), ("sch3:1", "body:200", 182), ("sch3:2", "2", 270), ("sch3:3", "4", 272), ("sch3:5", "5", 273), ("sch3:5", "5", 273), ("sch3:5", "5", 273), ("sch3:5", "5", 273), ("sch3:5", "6", 274), ("sch3:5", "5", 273), ("sch3:6", "5", 273), ("sch3:6", "6", 274), ("sch3:7", "4", 272), ("sch3:7", "5", 273), ("sch4:1", "2", 278), ("sch4:1", "2", 278), ("sch4:1", "body:205", 187), ("sch4:1", "9", 285), ("sch4:5", "6", 282), ("sch4:5", "14", 290), ("sch4:5", "6", 282), ("sch4:5", "5", 281), ("sch4:5", "5", 281), ("sch4:5", "5", 281), ("sch4:5", "5", 281), ("sch4:6", "7", 283), ("sch4:6", "6", 282), ("sch4:6", "6", 282), ("sch4:7", "8", 284), ("sch4:9", "10", 286), ("sch4:10", "10", 286), ("sch4:11", "10", 286), ("sch4:12", "12", 288), ("sch4:12", "11", 287), ("sch4:12", "12", 288), ("sch4:14", "body:211", 192), ("sch4:14", "230", 334), ("sch4:14", "15", 291), ("sch4:14", "body:209", 190), ("sch4:14", "15", 291), ("sch4:15", "body:150", 132), ("sch4:15", "15", 291), ("sch4:15", "body:209", 190), ("sch4:18", "18", 294), ("sch4:18", "18", 294), ("sch4:18", "18", 294), ("sch4:18", "18", 294), ("sch4:18", "19", 295), ("sch4:18", "18", 294), ("sch4:19", "18", 294), ("sch4:19", "19", 295), ("sch4:20", "18", 294), ("sch4:1", "2", 278), ("sch4:1", "2", 278), ("sch4:1", "body:205", 187), ("sch4:5", "6", 282), ("sch4:5", "11", 287), ("sch4:5", "6", 282), ("sch4:5", "5", 281), ("sch4:5", "5", 281), ("sch4:5", "5", 281), ("sch4:5", "5", 281), ("sch4:6", "7", 283), ("sch4:6", "6", 282), ("sch4:6", "6", 282), ("sch4:7", "8", 284), ("sch4:9", "9", 285), ("sch4:9", "8", 284), ("sch4:9", "9", 285), ("sch4:11", "body:211", 192), ("sch4:11", "body:229", 208), ("sch4:11", "12", 288), ("sch4:11", "body:209", 190), ("sch4:11", "12", 288), ("sch4:11", "body:211", 192), ("sch4:11", "233C", 334), ("sch4:12", "body:150", 132), ("sch4:12", "12", 288), ("sch4:12", "body:209", 190), ("sch4:15", "15", 291), ("sch4:15", "15", 291), ("sch4:15", "15", 291), ("sch4:15", "15", 291), ("sch4:15", "16", 292), ("sch4:15", "15", 291), ("sch4:16", "15", 291), ("sch4:16", "16", 292), ("sch4:17", "15", 291), ("frontmatter", "sch4:3", 279), ("frontmatter", "8", 7), ("frontmatter", "8", 7), ("frontmatter", "10", 9), ("sch7:1", "body:53", 50), ("sch7:1", "body:53", 50), ("sch7:3", "body:53", 50), ("sch7:3", "body:53", 50), ("sch8:1", "9", 326), ("sch8:1", "10", 327), ("sch8:2", "body:63", 58), ("sch8:2", "10", 327), ("sch8:3", "9", 326), ("sch8:4", "3", 320), ("sch8:5", "9", 326), ("sch8:5", "10", 327), ("sch8:6", "10", 327), ("sch8:7", "9", 326), ("sch9:1", "body:52", 49), ("sch9:1", "body:63", 58), ("sch9:2", "body:63", 58), ("sch9:2", "body:52", 49)],
    externalRefs := [("frontmatter", "2011, c. 41", 403), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "R.S., c. 275", 333), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "2011, c. 41", 403), ("frontmatter", "2011, c. 41", 403), ("body:1", "N.S. Reg. 200/2015", 1255), ("body:2", "2011, c. 41", 403), ("body:2", "2011, c. 41", 403), ("body:2", "2011, c. 41", 403), ("body:2", "2011, c. 41", 403), ("body:2", "Old Age Security Act", 1504), ("body:2", "R.S., c. 441", 540), ("body:2", "Income Tax Regulations", 1504), ("body:2", "2011, c. 41", 403), ("body:2", "2014, c. 37", 421), ("body:2", "R.S., c. 275", 333), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "Income Tax Regulations", 1504), ("body:2", "Income Tax Act Regulations", 1504), ("body:2", "R.S., c. 217", 269), ("body:2", "1991, c. 7", 575), ("body:2", "R.S., c. 98", 119), ("body:2", "R.S., c. 231", 275), ("body:2", "N.S. Reg. 200/2015", 1255), ("body:2", "Income Tax Regulations", 1504), ("body:2", "2011, c. 41", 403), ("body:2", "Income Tax Regulations", 1504), ("body:2", "R.S., c. 217", 269), ("body:2", "1998, c. 18", 358), ("body:2", "Old Age Security Act", 1504), ("body:2", "2011, c. 41", 403), ("body:2", "2011, c. 41", 403), ("body:2", "2011, c. 41", 403), ("body:2", "N.S. Reg. 88/2016", 1274), ("body:2", "N.S. Reg. 88/2016", 1274), ("body:2", "2014, c. 37", 421), ("body:2", "2011, c. 41", 403), ("body:2", "N.S. Reg. 216/2015", 1254), ("body:2", "2011, c. 41", 403), ("body:2", "Public Accountants Act", 1504), ("body:2", "2011, c. 41", 403), ("body:2", "2011, c. 41", 403), ("body:2", "2011, c. 41", 403), ("body:2", "R.S., c. 475", 571), ("body:7", "2011, c. 41", 403), ("body:16", "R.S., c. 81", 102), ("body:16", "R.S., c. 217", 269), ("body:19", "2012, c. 4", 373), ("body:19", "1998, c. 26", 558), ("body:19", "R.S., c. 282", 340), ("body:19", "R.S., c. 238", 446), ("body:19", "R.S., c. 217", 269), ("body:19", "R.S., c. 217", 269), ("body:19", "R.S., c. 217", 269), ("body:19", "2011, c. 41", 403), ("body:19", "2011, c. 41", 403), ("body:19", "Income Tax Regulations", 1504), ("body:19", "Income Tax Regulations", 1504), ("body:19", "R.S., c. 217", 269), ("body:20", "2011, c. 41", 403), ("body:20", "R.S., c. 217", 269), ("body:20", "R.S., c. 217", 269), ("body:20", "2011, c. 41", 403), ("body:20", "R.S., c. 217", 269), ("body:20", "R.S., c. 217", 269), ("body:20", "2011, c. 41", 403), ("body:20", "R.S., c. 217", 269), ("body:20", "R.S., c. 217", 269), ("body:21", "2011, c. 41", 403), ("body:21", "2011, c. 41", 403), ("body:24", "2011, c. 41", 403), ("body:24", "2011, c. 41", 403), ("body:25", "2011, c. 41", 403), ("body:25", "2011, c. 41", 403), ("body:26", "2011, c. 41", 403), ("body:27", "2011, c. 41", 403), ("body:27", "Pension Benefits Standards Act", 1504), ("body:27", "2011, c. 41", 403), ("body:27", "2011, c. 41", 403), ("body:27", "2011, c. 41", 403), ("body:28", "2011, c. 41", 403), ("body:28", "2011, c. 41", 403), ("body:29", "2011, c. 41", 403), ("body:29", "2011, c. 41", 403), ("body:30", "2011, c. 41", 403), ("body:30", "2011, c. 41", 403), ("body:30", "2011, c. 41", 403), ("body:35", "2011, c. 41", 403), ("body:37", "2011, c. 41", 403), ("body:37", "2011, c. 41", 403), ("body:37", "2011, c. 41", 403), ("body:39", "2011, c. 41", 403), ("body:39", "2011, c. 41", 403), ("body:44", "2011, c. 41", 403), ("body:44", "2011, c. 41", 403), ("body:45", "2011, c. 41", 403), ("body:45", "Companies’ Creditors Arrangement Act", 1504), ("body:45", "Bankruptcy and Insolvency Act", 1504), ("body:45", "2011, c. 41", 403), ("body:46", "2011, c. 41", 403), ("body:46", "1991, c. 7", 575), ("body:46", "Income Tax Regulations", 1504), ("body:46", "Pension Fund Societies Act", 1504), ("body:46", "R.S., c. 187", 233), ("body:47", "Pension Benefits Standards Act", 1504), ("body:47", "Pension Benefits Standards Act", 1504), ("body:48", "Pension Benefits Standards Act", 1504), ("body:61", "R.S., c. 187", 233), ("body:65", "2011, c. 41", 403), ("body:66", "2011, c. 41", 403), ("body:71", "2011, c. 41", 403), ("body:71", "2011, c. 41", 403), ("body:72", "2011, c. 41", 403), ("body:74", "2011, c. 41", 403), ("body:74", "R.S., c. 217", 269), ("body:74", "2011, c. 41", 403), ("body:76", "2011, c. 41", 403), ("body:76", "2011, c. 41", 403), ("body:76", "2011, c. 41", 403), ("body:76", "2011, c. 41", 403), ("body:76", "2011, c. 41", 403), ("body:76", "2011, c. 41", 403), ("body:76", "2011, c. 41", 403), ("body:77", "R.S., c. 217", 269), ("body:78", "2011, c. 41", 403), ("body:79", "2011, c. 41", 403), ("body:81", "2011, c. 41", 403), ("body:82", "2011, c. 41", 403), ("body:82", "2011, c. 41", 403), ("body:82", "2011, c. 41", 403), ("body:82", "2011, c. 41", 403), ("body:82", "2011, c. 41", 403), ("body:82", "2011, c. 41", 403), ("body:82", "2011, c. 41", 403), ("body:82", "2011, c. 41", 403), ("body:83", "2011, c. 41", 403), ("body:83", "2011, c. 41", 403), ("body:83", "2011, c. 41", 403), ("body:86", "Income Tax Regulations", 1504), ("body:86", "2011, c. 41", 403), ("body:86", "2011, c. 41", 403), ("body:89", "2011, c. 41", 403), ("body:92", "2011, c. 41", 403), ("body:92", "2011, c. 41", 403), ("body:95", "2011, c. 41", 403), ("body:95", "2011, c. 41", 403), ("body:97", "2011, c. 41", 403), ("body:98", "2011, c. 41", 403), ("body:98", "2011, c. 41", 403), ("body:98", "2011, c. 41", 403), ("body:98", "2011, c. 41", 403), ("body:116", "2011, c. 41", 403), ("body:117", "2011, c. 41", 403), ("body:118", "2011, c. 41", 403), ("body:119", "2011, c. 41", 403), ("body:121", "2011, c. 41", 403), ("body:121", "2011, c. 41", 403), ("body:121", "R.S., c. 217", 269), ("body:122", "2011, c. 41", 403), ("body:122", "R.S., c. 217", 269), ("body:122", "2011, c. 41", 403), ("body:122", "2011, c. 41", 403), ("body:122", "Bankruptcy and Insolvency Act", 1504), ("body:122", "Winding-up and Restructuring Act", 1504), ("body:122", "2011, c. 41", 403), ("body:125", "2011, c. 41", 403), ("body:125", "Income Tax Regulations", 1504), ("body:125", "2011, c. 41", 403), ("body:125", "2011, c. 41", 403), ("body:127", "2011, c. 41", 403), ("body:128", "2011, c. 41", 403), ("body:129", "2011, c. 41", 403), ("body:129", "2011, c. 41", 403), ("body:131", "2011, c. 41", 403), ("body:133", "2011, c. 41", 403), ("body:134", "2011, c. 41", 403), ("body:134", "2011, c. 41", 403), ("body:134", "2011, c. 41", 403), ("body:135", "2011, c. 41", 403), ("body:135", "2011, c. 41", 403), ("body:137", "2011, c. 41", 403), ("body:137", "2011, c. 41", 403), ("body:137", "2011, c. 41", 403), ("body:137", "2011, c. 41", 403), ("body:137", "2011, c. 41", 403), ("body:137", "2011, c. 41", 403), ("body:137", "2011, c. 41", 403), ("body:139", "2011, c. 41", 403), ("body:139", "2011, c. 41", 403), ("body:140", "2011, c. 41", 403), ("body:141", "2011, c. 41", 403), ("body:142", "Income Tax Regulations", 1504), ("body:143", "2011, c. 41", 403), ("body:143", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:144", "2011, c. 41", 403), ("body:145", "2011, c. 41", 403), ("body:146", "2011, c. 41", 403), ("body:146", "2011, c. 41", 403), ("body:146", "Income Tax Regulations", 1504), ("body:146", "2011, c. 41", 403), ("body:147", "2011, c. 41", 403), ("body:147", "Income Tax Regulations", 1504), ("body:147", "Income Tax Regulations", 1504), ("body:147", "2011, c. 41", 403), ("body:147", "2011, c. 41", 403), ("body:148", "Income Tax Regulations", 1504), ("body:148", "Income Tax Regulations", 1504), ("body:149", "2011, c. 41", 403), ("body:149", "2011, c. 41", 403), ("body:149", "Income Tax Regulations", 1504), ("body:149", "2011, c. 41", 403), ("body:149", "2011, c. 41", 403), ("body:149", "2011, c. 41", 403), ("body:149", "R.S., c. 217", 269), ("body:149", "2011, c. 41", 403), ("body:149", "2011, c. 41", 403), ("body:150", "R.S., c. 217", 269), ("body:150", "2011, c. 41", 403), ("body:150", "2011, c. 41", 403), ("body:151", "Income Tax Regulations", 1504), ("body:152", "2011, c. 41", 403), ("body:155", "2011, c. 41", 403), ("body:156", "2011, c. 41", 403), ("body:157", "2011, c. 41", 403), ("body:158", "2011, c. 41", 403), ("body:161", "2011, c. 41", 403), ("body:162", "2011, c. 41", 403), ("body:163", "2011, c. 41", 403), ("body:164", "2011, c. 41", 403), ("body:164", "2011, c. 41", 403), ("body:166", "2011, c. 41", 403), ("body:167", "2011, c. 41", 403), ("body:168", "2011, c. 41", 403), ("body:168", "2011, c. 41", 403), ("body:168", "2011, c. 41", 403), ("body:169", "2011, c. 41", 403), ("body:169", "2011, c. 41", 403), ("body:171", "2011, c. 41", 403), ("body:171", "2011, c. 41", 403), ("body:171", "R.S., c. 246", 302), ("body:172", "2011, c. 41", 403), ("body:172", "2011, c. 41", 403), ("body:172", "2011, c. 41", 403), ("body:172", "2011, c. 41", 403), ("body:172", "2011, c. 41", 403), ("body:172", "2011, c. 41", 403), ("body:173", "2011, c. 41", 403), ("body:173", "2011, c. 41", 403), ("body:173", "2011, c. 41", 403), ("body:174", "2011, c. 41", 403), ("body:177", "2011, c. 41", 403), ("body:178", "2011, c. 41", 403), ("body:179", "2011, c. 41", 403), ("body:179", "2011, c. 41", 403), ("body:180", "2011, c. 41", 403), ("body:181", "2011, c. 41", 403), ("body:182", "2011, c. 41", 403), ("body:183", "2011, c. 41", 403), ("body:184", "2011, c. 41", 403), ("body:184", "2011, c. 41", 403), ("body:184", "2011, c. 41", 403), ("body:186", "2011, c. 41", 403), ("body:186", "2011, c. 41", 403), ("body:186", "2011, c. 41", 403), ("body:186", "2011, c. 41", 403), ("body:186", "2011, c. 41", 403), ("body:187", "2011, c. 41", 403), ("body:187", "2011, c. 41", 403), ("body:187", "2011, c. 41", 403), ("body:187", "2011, c. 41", 403), ("body:189", "2011, c. 41", 403), ("body:189", "2011, c. 41", 403), ("body:189", "2011, c. 41", 403), ("body:189", "2011, c. 41", 403), ("body:189", "2011, c. 41", 403), ("body:189", "2011, c. 41", 403), ("body:189", "2011, c. 41", 403), ("body:189", "2011, c. 41", 403), ("body:189", "2011, c. 41", 403), ("body:189", "2011, c. 41", 403), ("body:192", "2011, c. 41", 403), ("body:193", "2011, c. 41", 403), ("body:194", "2011, c. 41", 403), ("body:194", "2011, c. 41", 403), ("body:194", "2011, c. 41", 403), ("body:194", "2011, c. 41", 403), ("body:194", "2011, c. 41", 403), ("body:194", "2011, c. 41", 403), ("body:194", "2011, c. 41", 403), ("body:195", "2011, c. 41", 403), ("body:195", "2011, c. 41", 403), ("body:196", "2011, c. 41", 403), ("body:197", "Income Tax Regulations", 1504), ("body:197", "Income Tax Regulations", 1504), ("body:198", "Income Tax Regulations", 1504), ("body:199", "2011, c. 41", 403), ("body:199", "2011, c. 41", 403), ("body:199", "2011, c. 41", 403), ("body:199", "2011, c. 41", 403), ("body:199", "2011, c. 41", 403), ("body:199", "2011, c. 41", 403), ("body:199", "2011, c. 41", 403), ("body:200", "2014, c. 37", 421), ("body:200", "2012, c. 4", 373), ("body:200", "N.S. Reg. 88/1999", 1397), ("body:200", "2011, c. 41", 403), ("body:200", "2011, c. 41", 403), ("body:200", "2011, c. 41", 403), ("body:200", "2014, c. 37", 421), ("body:200", "N.S. Reg. 88/2016", 1274), ("body:200", "2012, c. 4", 373), ("body:200", "2012, c. 4", 373), ("body:200", "N.S. Reg. 88/1999", 1397), ("body:200", "N.S. Reg. 88/1999", 1397), ("body:205", "2011, c. 41", 403), ("body:205", "2012, c. 4", 373), ("body:205", "N.S. Reg. 88/1999", 1397), ("body:205", "2011, c. 41", 403), ("body:205", "2011, c. 41", 403), ("body:205", "2011, c. 41", 403), ("body:205", "2014, c. 37", 421), ("body:205", "N.S. Reg. 88/2016", 1274), ("body:205", "2012, c. 4", 373), ("body:205", "2012, c. 4", 373), ("body:205", "N.S. Reg. 88/1999", 1397), ("body:205", "N.S. Reg. 88/1999", 1397), ("body:211", "2011, c. 41", 403), ("body:211", "2011, c. 41", 403), ("body:213", "2011, c. 41", 403), ("body:214", "2011, c. 41", 403), ("body:223", "N.S. Reg. 195/2019", 875), ("body:223", "2000, c. 27", 174), ("body:234", "2011, c. 41", 403), ("body:235", "R.S., c. 275", 333), ("body:236", "R.S., c. 275", 333), ("body:236", "R.S., c. 275", 333), ("body:242", "2011, c. 41", 403), ("body:246", "2011, c. 41", 403), ("body:252", "1994, c. 6", 160), ("body:253", "1994, c. 6", 160), ("body:255", "2011, c. 41", 403), ("body:258", "2011, c. 41", 403), ("body:259", "2011, c. 41", 403), ("body:262", "2011, c. 41", 403), ("body:262", "2011, c. 41", 403), ("body:263", "2011, c. 41", 403), ("body:263", "2011, c. 41", 403), ("body:267", "2011, c. 41", 403), ("body:268", "2011, c. 41", 403), ("body:268", "2011, c. 41", 403), ("body:271", "2011, c. 41", 403), ("body:273", "2011, c. 41", 403), ("body:280", "2011, c. 41", 403), ("body:281", "2011, c. 41", 403), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "2011, c. 41", 403), ("sch2:1", "2011, c. 41", 403), ("sch2:1", "R.S., c. 217", 269), ("sch2:1", "R.S., c. 217", 269), ("sch2:1", "N.S. Reg. 200/2015", 1255), ("sch2:4", "Bank Act", 1504), ("sch2:4", "1994, c. 4", 135), ("sch2:4", "Cooperative Credit Associations Act", 1504), ("sch2:4", "R.S., c. 81", 102), ("sch2:6", "2011, c. 41", 403), ("sch2:6", "R.S., c. 217", 269), ("sch2:6", "2011, c. 41", 403), ("sch2:6", "2011, c. 41", 403), ("sch2:6", "Bankruptcy and Insolvency Act", 1504), ("sch2:6", "Winding-up and Restructuring Act", 1504), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "2011, c. 41", 403), ("sch3:1", "2011, c. 41", 403), ("sch3:1", "2011, c. 41", 403), ("sch3:1", "2014, c. 37", 421), ("sch3:1", "R.S., c. 275", 333), ("sch3:1", "R.S., c. 217", 269), ("sch3:1", "R.S., c. 217", 269), ("sch3:1", "2011, c. 41", 403), ("sch3:1", "2011, c. 41", 403), ("sch3:1", "2014, c. 37", 421), ("sch3:1", "N.S. Reg. 88/2016", 1274), ("sch3:1", "2012, c. 4", 373), ("sch3:1", "2012, c. 4", 373), ("sch3:1", "N.S. Reg. 88/1999", 1397), ("sch3:1", "N.S. Reg. 88/1999", 1397), ("sch3:1", "N.S. Reg. 200/2015", 1255), ("sch3:1", "R.S., c. 494", 592), ("sch3:5", "R.S., c. 217", 269), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "2011, c. 41", 403), ("sch4:1", "2011, c. 41", 403), ("sch4:1", "2011, c. 41", 403), ("sch4:1", "2014, c. 37", 421), ("sch4:1", "R.S., c. 275", 333), ("sch4:1", "R.S., c. 217", 269), ("sch4:1", "R.S., c. 217", 269), ("sch4:1", "2011, c. 41", 403), ("sch4:1", "2011, c. 41", 403), ("sch4:1", "2014, c. 37", 421), ("sch4:1", "N.S. Reg. 88/2016", 1274), ("sch4:1", "2012, c. 4", 373), ("sch4:1", "2012, c. 4", 373), ("sch4:1", "N.S. Reg. 88/1999", 1397), ("sch4:1", "N.S. Reg. 88/1999", 1397), ("sch4:1", "N.S. Reg. 200/2015", 1255), ("sch4:1", "R.S., c. 494", 592), ("sch4:6", "R.S., c. 217", 269), ("sch4:15", "R.S., c. 217", 269), ("sch4:18", "R.S., c. 217", 269), ("sch4:20", "N.S. Reg. 200/2015", 1255), ("sch4:20", "2011, c. 41", 403), ("sch4:1", "2011, c. 41", 403), ("sch4:1", "2011, c. 41", 403), ("sch4:1", "2014, c. 37", 421), ("sch4:1", "R.S., c. 275", 333), ("sch4:1", "R.S., c. 217", 269), ("sch4:1", "R.S., c. 217", 269), ("sch4:1", "2011, c. 41", 403), ("sch4:1", "2011, c. 41", 403), ("sch4:1", "2014, c. 37", 421), ("sch4:1", "N.S. Reg. 88/2016", 1274), ("sch4:1", "2012, c. 4", 373), ("sch4:1", "2012, c. 4", 373), ("sch4:1", "N.S. Reg. 88/1999", 1397), ("sch4:1", "N.S. Reg. 88/1999", 1397), ("sch4:1", "N.S. Reg. 200/2015", 1255), ("sch4:1", "R.S., c. 494", 592), ("sch4:6", "R.S., c. 217", 269), ("sch4:15", "R.S., c. 217", 269), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "2011, c. 41", 403), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "2011, c. 41", 403), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "2011, c. 41", 403), ("sch7:1", "2011, c. 41", 403), ("sch7:1", "2011, c. 41", 403), ("sch7:1", "2011, c. 41", 403), ("sch7:2", "2011, c. 41", 403), ("sch7:3", "2011, c. 41", 403), ("sch7:3", "2011, c. 41", 403), ("sch7:3", "2011, c. 41", 403), ("sch7:3", "2011, c. 41", 403), ("sch7:3", "2011, c. 41", 403), ("sch7:4", "2011, c. 41", 403), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "2011, c. 41", 403), ("sch8:1", "2011, c. 41", 403), ("sch8:1", "2011, c. 41", 403), ("sch8:8", "2011, c. 41", 403), ("sch8:10", "R.S., c. 217", 269), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "N.S. Reg. 200/2015", 1255), ("frontmatter", "2011, c. 41", 403), ("sch9:1", "Old Age Security Act", 1504), ("sch9:3", "2011, c. 41", 403), ("sch9:3", "2011, c. 41", 403), ("sch9:4", "2011, c. 41", 403), ("sch9:6", "2011, c. 41", 403), ("sch9:6", "2011, c. 41", 403), ("sch9:6", "2011, c. 41", 403)],
    defRefs := [("body:2", "financial institution", 20), ("body:2", "deferred life annuity", 12), ("body:12", "amount equal to the provision for adverse deviations", 125), ("body:27", "designated jurisdiction", 125), ("body:268", "excess amount", 125)] }

theorem instr1255_internal : internalFaults instr1255 = [("frontmatter", "144A"), ("frontmatter", "144F"), ("frontmatter", "230"), ("frontmatter", "107"), ("body:2", "12A"), ("body:2", "4A"), ("body:2", "4B"), ("body:2", "230"), ("body:2", "12A"), ("body:2", "8A"), ("body:2", "107"), ("body:2", "105"), ("body:12", "12B"), ("body:12", "12D"), ("body:12", "12B"), ("body:12", "12D"), ("body:12", "12B"), ("body:12", "12D"), ("body:12", "12D"), ("body:12", "12C"), ("body:12", "12B"), ("body:12", "12B"), ("body:19", "8500"), ("body:19", "8500"), ("body:19", "19A"), ("body:19", "19A"), ("body:32", "105"), ("body:32", "105"), ("body:40", "36"), ("body:46", "8500"), ("body:53", "96A"), ("body:55", "108"), ("body:86", "86A"), ("body:99", "96A"), ("body:103", "103A"), ("body:104", "107"), ("body:104", "105"), ("body:125", "8500"), ("body:135", "3500"), ("body:144", "144A"), ("body:144", "144F"), ("body:144", "144B"), ("body:144", "144F"), ("body:146", "8503"), ("body:147", "8503"), ("body:148", "8506"), ("body:149", "8506"), ("body:151", "8506"), ("body:177", "3500"), ("body:206", "sch4A:11"), ("body:210", "230"), ("body:211", "230"), ("body:223", "230"), ("body:233", "233A"), ("body:233", "233B"), ("body:242", "sch4A:12"), ("body:254", "108"), ("body:254", "107"), ("body:255", "108"), ("body:255", "108"), ("body:257", "3500"), ("sch4:14", "230"), ("sch4:11", "233C")] := by decide
theorem instr1255_external : externalFaults index instr1255 = [("body:2", "Old Age Security Act"), ("body:2", "Income Tax Regulations"), ("body:2", "Income Tax Regulations"), ("body:2", "Income Tax Act Regulations"), ("body:2", "Income Tax Regulations"), ("body:2", "Income Tax Regulations"), ("body:2", "Old Age Security Act"), ("body:2", "Public Accountants Act"), ("body:19", "Income Tax Regulations"), ("body:19", "Income Tax Regulations"), ("body:27", "Pension Benefits Standards Act"), ("body:45", "Companies’ Creditors Arrangement Act"), ("body:45", "Bankruptcy and Insolvency Act"), ("body:46", "Income Tax Regulations"), ("body:46", "Pension Fund Societies Act"), ("body:47", "Pension Benefits Standards Act"), ("body:47", "Pension Benefits Standards Act"), ("body:48", "Pension Benefits Standards Act"), ("body:86", "Income Tax Regulations"), ("body:122", "Bankruptcy and Insolvency Act"), ("body:122", "Winding-up and Restructuring Act"), ("body:125", "Income Tax Regulations"), ("body:142", "Income Tax Regulations"), ("body:146", "Income Tax Regulations"), ("body:147", "Income Tax Regulations"), ("body:147", "Income Tax Regulations"), ("body:148", "Income Tax Regulations"), ("body:148", "Income Tax Regulations"), ("body:149", "Income Tax Regulations"), ("body:151", "Income Tax Regulations"), ("body:197", "Income Tax Regulations"), ("body:197", "Income Tax Regulations"), ("body:198", "Income Tax Regulations"), ("sch2:4", "Bank Act"), ("sch2:4", "Cooperative Credit Associations Act"), ("sch2:6", "Bankruptcy and Insolvency Act"), ("sch2:6", "Winding-up and Restructuring Act"), ("sch9:1", "Old Age Security Act")] := by decide
theorem instr1255_defref : defRefFaults instr1255 = [("body:12", "amount equal to the provision for adverse deviations"), ("body:27", "designated jurisdiction"), ("body:268", "excess amount")] := by decide

def instr1256 : Instr :=
  { chapter := "N.S. Reg. 31/2010", title := "Personal Directives Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:assessor", "def:capacity assessment coordinator", "ss:(2)", "def:health care", "def:guardian", "def:person represented", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "assessor", "capacity assessment coordinator", "health care", "guardian", "person represented"],
    internalRefs := [("frontmatter", "10", 6), ("body:3", "10", 6), ("body:4", "10", 6), ("body:4", "5", 4), ("body:4", "4", 3), ("body:4", "4A", 6), ("body:4", "4A", 6)],
    externalRefs := [("frontmatter", "2008, c. 8", 407), ("body:1", "N.S. Reg. 31/2010", 1256), ("body:2", "2008, c. 8", 407), ("body:2", "2008, c. 8", 407), ("body:2", "2008, c. 8", 407), ("body:3", "2008, c. 8", 407), ("body:3", "2008, c. 8", 407), ("body:4", "2011, c. 38", 336), ("body:4", "2023, c. 15", 488), ("body:4", "Psychologists Act", 1504), ("body:4", "2023, c. 15", 488), ("body:4", "Nursing Act", 1504), ("body:4", "2023, c. 15", 488), ("body:4", "1993, c. 12", 537), ("body:4", "2023, c. 15", 488)],
    defRefs := [] }

theorem instr1256_internal : internalFaults instr1256 = [("frontmatter", "10"), ("body:3", "10"), ("body:4", "10"), ("body:4", "4A"), ("body:4", "4A")] := by decide
theorem instr1256_external : externalFaults index instr1256 = [("body:4", "Psychologists Act"), ("body:4", "Nursing Act")] := by decide
theorem instr1256_defref : defRefFaults instr1256 = [] := by decide

def instr1257 : Instr :=
  { chapter := "N.S. Reg. 132/2024", title := "Electronic Health Records Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:agent", "def:Department", "def:EHR program or service", "def:EMR provider", "def:Minister", "def:Personal Health Information Regulations", "def:provider", "def:provider care team", "p:(i)", "sp:(ii)", "sp:(iii)", "def:Provider registry", "def:regulated health professional"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["Act", "agent", "Department", "EHR program or service", "EMR provider", "Minister", "Personal Health Information Regulations", "provider", "provider care team", "Provider registry", "regulated health professional"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:6", "52", 11), ("body:6", "60", 11), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "6", 5), ("body:7", "10", 9), ("body:9", "91", 11), ("body:9", "100", 11)],
    externalRefs := [("frontmatter", "2010, c. 41", 408), ("body:1", "N.S. Reg. 132/2024", 1257), ("body:2", "2010, c. 41", 408), ("body:2", "N.S. Reg. 217/2012", 1258), ("body:2", "N.S. Reg. 217/2012", 1258), ("body:2", "N.S. Reg. 217/2012", 1258), ("body:3", "N.S. Reg. 217/2012", 1258), ("body:7", "2010, c. 41", 408), ("body:7", "N.S. Reg. 217/2012", 1258), ("body:8", "N.S. Reg. 217/2012", 1258), ("body:9", "N.S. Reg. 217/2012", 1258)],
    defRefs := [] }

theorem instr1257_internal : internalFaults instr1257 = [("body:6", "52"), ("body:6", "60"), ("body:9", "91"), ("body:9", "100")] := by decide
theorem instr1257_external : externalFaults index instr1257 = [] := by decide
theorem instr1257_defref : defRefFaults instr1257 = [] := by decide

def instr1258 : Instr :=
  { chapter := "N.S. Reg. 217/2012", title := "Personal Health Information Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:data linkage", "def:electronic health record", "def:Minister", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["data linkage", "electronic health record", "Minister"],
    internalRefs := [("body:2", "102", 17), ("body:8", "8", 7), ("body:10", "10", 9), ("body:15", "14", 13), ("body:15", "16", 15), ("body:16", "14", 13), ("body:16", "15", 14), ("body:17", "14", 13), ("body:17", "15", 14)],
    externalRefs := [("frontmatter", "2010, c. 41", 408), ("body:1", "N.S. Reg. 217/2012", 1258), ("body:2", "2010, c. 41", 408), ("body:2", "2010, c. 41", 408), ("body:3", "2014, c. 32", 246), ("body:3", "N.S. Reg. 173/2019", 1006), ("body:3", "2014, c. 32", 246), ("body:4", "R.S., c. 2", 7), ("body:5", "2010, c. 41", 408), ("body:5", "2014, c. 32", 246), ("body:5", "2014, c. 32", 246), ("body:6", "2011, c. 7", 194), ("body:6", "2000, c. 27", 174), ("body:6", "1990, c. 5", 82), ("body:6", "2022, c. 4", 368), ("body:8", "2010, c. 41", 408), ("body:9", "2010, c. 41", 408), ("body:9", "2010, c. 41", 408), ("body:10", "2010, c. 41", 408), ("body:11", "2010, c. 41", 408), ("body:12", "2005, c. 42", 294), ("body:14", "2010, c. 41", 408), ("body:14", "2010, c. 41", 408), ("body:14", "2010, c. 41", 408)],
    defRefs := [] }

theorem instr1258_internal : internalFaults instr1258 = [("body:2", "102")] := by decide
theorem instr1258_external : externalFaults index instr1258 = [] := by decide
theorem instr1258_defref : defRefFaults instr1258 = [] := by decide

def instr1259 : Instr :=
  { chapter := "N.S. Reg. 113/2008", title := "Personal Information International Disclosure Protection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:7", "13", 8)],
    externalRefs := [("frontmatter", "2006, c. 3", 409), ("body:1", "N.S. Reg. 113/2008", 1259), ("body:2", "2006, c. 3", 409), ("body:3", "1993, c. 5", 223), ("body:3", "1998, c. 18", 358), ("body:6", "2006, c. 3", 409), ("body:7", "2006, c. 3", 409), ("body:8", "2006, c. 3", 409), ("body:8", "2006, c. 3", 409), ("frontmatter", "2006, c. 3", 409), ("frontmatter", "2006, c. 3", 409), ("frontmatter", "2006, c. 3", 409), ("frontmatter", "2006, c. 3", 409), ("frontmatter", "2006, c. 3", 409)],
    defRefs := [("body:3", "head", 0), ("body:5", "foreign demand for disclosure", 0)] }

theorem instr1259_internal : internalFaults instr1259 = [("body:7", "13")] := by decide
theorem instr1259_external : externalFaults index instr1259 = [] := by decide
theorem instr1259_defref : defRefFaults instr1259 = [("body:3", "head"), ("body:5", "foreign demand for disclosure")] := by decide

def instr1260 : Instr :=
  { chapter := "N.S. Reg. 129/1997", title := "Personal Property Security Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:aircraft", "def:applicant spouse", "def:boat", "def:claimant", "p:(i)", "sp:(ii)", "def:debtor", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:enterprise", "def:judgment creditor", "def:judgment debtor", "def:Minister", "def:mobile home", "p:(i)", "sp:(ii)", "def:motor vehicle", "p:(i)", "sp:(ii)", "def:printed", "def:prior registration law", "def:registrant", "def:registration family", "def:registry of deeds", "def:respondent spouse", "def:screen", "def:serial numbered goods", "def:tractor", "def:trailer", "ss:(2)", "p:(a)", "p:(b)", "def:Director of Maintenance Enforcement", "def:notice of maintenance obligation"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)", "ss:(13)", "p:(a)", "p:(b)", "ss:(14)", "p:(a)", "p:(b)", "ss:(15)", "ss:(16)", "ss:(17)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "66", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "76", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "77", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "79", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(e)", "p:(f)", "p:(i)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "86", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "aircraft", "applicant spouse", "boat", "claimant", "debtor", "enterprise", "judgment creditor", "judgment debtor", "Minister", "mobile home", "motor vehicle", "printed", "prior registration law", "registrant", "registration family", "registry of deeds", "respondent spouse", "screen", "serial numbered goods", "tractor", "trailer", "Director of Maintenance Enforcement", "notice of maintenance obligation"],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "4", 3), ("body:5", "9", 8), ("body:5", "10", 9), ("body:5", "11", 10), ("body:5", "5", 4), ("body:5", "9", 8), ("body:5", "10", 9), ("body:5", "11", 10), ("body:5", "4", 3), ("body:5", "5", 4), ("body:7", "4", 3), ("body:8", "8", 7), ("body:11", "20", 19), ("body:11", "21", 20), ("body:11", "20", 19), ("body:11", "20", 19), ("body:11", "21", 20), ("body:11", "21", 20), ("body:11", "20", 19), ("body:11", "20", 19), ("body:11", "25", 24), ("body:14", "43", 42), ("body:14", "44", 43), ("body:14", "45", 44), ("body:14", "46", 45), ("body:14", "47", 46), ("body:14", "51", 50), ("body:14", "52", 51), ("body:14", "53", 52), ("body:14", "36", 35), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14), ("body:16", "16", 15), ("body:19", "20", 19), ("body:19", "21", 20), ("body:20", "21", 20), ("body:20", "20", 19), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "19", 18), ("body:21", "19", 18), ("body:21", "21", 20), ("body:22", "20", 19), ("body:22", "20", 19), ("body:22", "21", 20), ("body:22", "21", 20), ("body:22", "22", 21), ("body:23", "23", 22), ("body:23", "25", 24), ("body:23", "24", 23), ("body:23", "24", 23), ("body:23", "24", 23), ("body:23", "24", 23), ("body:23", "29", 28), ("body:23", "25", 24), ("body:23", "25", 24), ("body:23", "24", 23), ("body:23", "24", 23), ("body:24", "24", 23), ("body:25", "25", 24), ("body:32", "20", 19), ("body:32", "21", 20), ("body:33", "20", 19), ("body:33", "20", 19), ("body:33", "21", 20), ("body:33", "21", 20), ("body:35", "23", 22), ("body:35", "25", 24), ("body:42", "20", 19), ("body:42", "20", 19), ("body:42", "21", 20), ("body:42", "21", 20), ("body:43", "20", 19), ("body:43", "20", 19), ("body:43", "21", 20), ("body:43", "21", 20), ("body:45", "25", 24), ("body:45", "25", 24), ("body:45", "25", 24), ("body:45", "25", 24), ("body:52", "20", 19), ("body:52", "21", 20), ("body:53", "20", 19), ("body:53", "20", 19), ("body:53", "21", 20), ("body:53", "21", 20), ("body:54", "23", 22), ("body:54", "25", 24), ("body:54", "23", 22), ("body:54", "25", 24), ("body:57", "20", 19), ("body:61", "20", 19), ("body:61", "20", 19), ("body:62", "20", 19), ("body:62", "20", 19), ("body:63", "24", 23), ("body:64", "25", 24), ("body:68", "68", 67), ("body:72", "19", 18), ("body:72", "19", 18), ("body:73", "22", 21), ("body:73", "22", 21), ("body:73", "73", 72), ("body:73", "5", 4), ("body:73", "22", 21), ("body:74", "23", 22), ("body:74", "25", 24), ("body:78", "4", 3), ("body:78", "4", 3), ("body:78", "4", 3), ("body:78", "78", 77), ("body:81", "81", 80), ("body:82", "81", 80), ("body:82", "82", 81), ("body:83", "36", 35), ("body:83", "83", 82), ("body:83", "83", 82), ("body:84", "50", 49), ("frontmatter", "50", 49), ("frontmatter", "50", 49)],
    externalRefs := [("frontmatter", "1995, c. 13", 410), ("body:1", "N.S. Reg. 129/1997", 1260), ("body:2", "1995, c. 13", 410), ("body:2", "R.S., c. 275", 333), ("body:2", "R.S., c. 76", 89), ("body:2", "R.S., c. 25", 35), ("body:2", "1995, c. 13", 410), ("body:2", "1994, c. 6", 160), ("body:2", "R.S., c. 112", 136), ("body:2", "R.S., c. 76", 89), ("body:2", "R.S., c. 25", 35), ("body:2", "R.S., c. 112", 136), ("body:2", "R.S., c. 112", 136), ("body:2", "R.S., c. 376", 467), ("body:2", "1995, c. 13", 410), ("body:2", "R.S., c. 275", 333), ("body:2", "1995, c. 13", 410), ("body:2", "1994, c. 6", 160), ("body:2", "1994, c. 6", 160), ("body:2", "1994, c. 6", 160), ("body:9", "1995, c. 13", 410), ("body:12", "1995, c. 13", 410), ("body:12", "1995, c. 13", 410), ("body:13", "1995, c. 13", 410), ("body:13", "1995, c. 13", 410), ("body:21", "Partnerships and Business Names Registration Act", 1504), ("body:21", "R.S., c. 259", 316), ("body:22", "1994, c. 6", 160), ("body:25", "Canada Shipping Act", 1504), ("body:25", "Aeronautics Act", 1504), ("body:26", "1995, c. 13", 410), ("body:26", "1995, c. 13", 410), ("body:26", "1995, c. 13", 410), ("body:26", "Corporations Securities Registration Act", 1504), ("body:26", "Corporations Securities Registration Act", 1504), ("body:26", "1995, c. 13", 410), ("body:26", "1995, c. 13", 410), ("body:27", "1995, c. 13", 410), ("body:28", "1995, c. 13", 410), ("body:36", "R.S., c. 112", 136), ("body:37", "R.S., c. 112", 136), ("body:46", "R.S., c. 112", 136), ("body:47", "R.S., c. 112", 136), ("body:49", "R.S., c. 76", 89), ("body:49", "R.S., c. 25", 35), ("body:55", "R.S., c. 275", 333), ("body:56", "R.S., c. 275", 333), ("body:57", "R.S., c. 275", 333), ("body:57", "R.S., c. 275", 333), ("body:66", "1995, c. 13", 410), ("body:66", "1995, c. 13", 410), ("body:71", "1995, c. 13", 410), ("body:80", "1995, c. 13", 410), ("body:81", "R.S., c. 392", 487), ("body:82", "R.S., c. 392", 487), ("body:85", "1995, c. 13", 410), ("body:86", "1995, c. 13", 410), ("frontmatter", "1995, c. 13", 410), ("frontmatter", "1995, c. 13", 410)],
    defRefs := [] }

theorem instr1260_internal : internalFaults instr1260 = [] := by decide
theorem instr1260_external : externalFaults index instr1260 = [("body:21", "Partnerships and Business Names Registration Act"), ("body:25", "Canada Shipping Act"), ("body:25", "Aeronautics Act"), ("body:26", "Corporations Securities Registration Act"), ("body:26", "Corporations Securities Registration Act")] := by decide
theorem instr1260_defref : defRefFaults instr1260 = [] := by decide

def instr1261 : Instr :=
  { chapter := "N.S. Reg. 286/2009", title := "Petroleum Products Pricing Regulations",
    sections := [
    { ctx := "sch1", label := "1", subs := [] },
    { ctx := "sch1", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "3", subs := ["def:Act", "def:benchmark price", "def:Board", "def:CBOB", "def:clean fuel adjustor", "def:gasoline", "p:(i)", "sp:(ii)", "sp:(iii)", "def:point of sale", "p:(i)", "sp:(ii)", "def:promotion", "def:spot market", "p:(i)", "sp:(ii)", "def:spot market price", "def:wholesaler-retailer", "def:wholesaler's return", "def:winter blending"] },
    { ctx := "sch1", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "sch1", label := "5", subs := [] },
    { ctx := "sch1", label := "6", subs := [] },
    { ctx := "sch1", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch1", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch1", label := "9", subs := [] },
    { ctx := "sch1", label := "10", subs := [] },
    { ctx := "sch1", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "sch1", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)"] },
    { ctx := "sch1", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "sch1", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(3)", "def:Argus Media", "def:Oil Price Information Service", "def:Platts Report", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)"] },
    { ctx := "sch1", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "sch1", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(5)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "sch1", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "sch1", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "21", subs := [] },
    { ctx := "sch1", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "23", subs := [] },
    { ctx := "sch1", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch1", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "26", subs := [] },
    { ctx := "sch1", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch1", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch1", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "31", subs := [] },
    { ctx := "sch1", label := "32", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "benchmark price", "Board", "CBOB", "clean fuel adjustor", "gasoline", "point of sale", "promotion", "spot market", "spot market price", "wholesaler-retailer", "wholesaler's return", "winter blending", "Argus Media", "Oil Price Information Service", "Platts Report"],
    internalRefs := [("sch1:3", "16", 15), ("sch1:3", "15C", 32), ("sch1:4", "4", 3), ("sch1:4", "7", 6), ("sch1:4", "4", 3), ("sch1:4", "4", 3), ("sch1:4", "7", 6), ("sch1:4", "4", 3), ("sch1:4", "4", 3), ("sch1:7", "7", 6), ("sch1:7", "7", 6), ("sch1:8", "8", 7), ("sch1:8", "8", 7), ("sch1:8", "8", 7), ("sch1:10", "14", 13), ("sch1:10", "6", 5), ("sch1:12", "13", 12), ("sch1:12", "26", 25), ("sch1:12", "28", 27), ("sch1:14", "14", 13), ("sch1:14", "14", 13), ("sch1:14", "15", 14), ("sch1:14", "14", 13), ("sch1:15", "15", 14), ("sch1:15", "15", 14), ("sch1:15", "15", 14), ("sch1:15", "15C", 32), ("sch1:15", "15", 14), ("sch1:15", "15", 14), ("sch1:15", "15B", 32), ("sch1:15", "15", 14), ("sch1:15", "15", 14), ("sch1:15", "15B", 32), ("sch1:15", "15", 14), ("sch1:15", "15", 14), ("sch1:17", "16", 15), ("sch1:17", "17", 16), ("sch1:17", "165", 32), ("sch1:17", "17A", 32), ("sch1:17", "165", 32), ("sch1:17", "14", 13), ("sch1:17", "17", 16), ("sch1:17", "17", 16), ("sch1:18", "165", 32), ("sch1:19", "18", 17), ("sch1:19", "18", 17), ("sch1:24", "24", 23), ("sch1:24", "24", 23), ("sch1:24", "24", 23), ("sch1:25", "16", 15), ("sch1:27", "27", 26), ("sch1:28", "28", 27), ("sch1:29", "29", 28), ("sch1:30", "30", 29), ("sch1:32", "7", 6), ("sch1:32", "7", 6), ("frontmatter", "sch1:17", 16)],
    externalRefs := [("frontmatter", "2005, c. 11", 411), ("sch1:1", "N.S. Reg. 286/2009", 1261), ("sch1:3", "2005, c. 11", 411), ("sch1:3", "Utility and Review Board Act", 1504), ("sch1:3", "Clean Fuel Regulations", 1504), ("sch1:3", "Environmental Violations Administrative Monetary Penalties Act", 1504), ("sch1:3", "1995, c. 17", 500), ("sch1:3", "N.S. Reg. 63/1996", 1363), ("sch1:4", "R.S., c. 323", 383), ("sch1:4", "N.S. Reg. 21/1996", 909), ("sch1:4", "1994, c. 1", 183), ("sch1:4", "1995, c. 17", 500), ("sch1:4", "N.S. Reg. 63/1996", 1363), ("sch1:7", "1994, c. 1", 183), ("sch1:8", "1994, c. 1", 183), ("sch1:11", "1995, c. 17", 500), ("sch1:11", "N.S. Reg. 63/1996", 1363), ("sch1:15", "N.S. Reg. 21/1996", 909), ("sch1:15", "1994, c. 1", 183), ("sch1:15", "Weights and Measures Act", 1504), ("sch1:17", "Excise Tax Act", 1504), ("sch1:17", "Excise Tax Act", 1504), ("sch1:17", "Excise Tax Act", 1504), ("sch1:17", "Clean Fuel Regulations", 1504), ("sch1:17", "Environmental Violations Administrative Monetary Penalties Act", 1504), ("sch1:17", "Clean Fuel Regulations", 1504), ("sch1:17", "Environmental Violations Administrative Monetary Penalties Act", 1504), ("sch1:17", "Clean Fuel Regulations", 1504), ("sch1:17", "Clean Fuel Regulations", 1504), ("sch1:17", "Environmental Violations Administrative Monetary Penalties Act", 1504), ("sch1:18", "Excise Tax Act", 1504), ("sch1:23", "Utility and Review Board Act", 1504), ("frontmatter", "N.S. Reg. 286/2009", 1261), ("frontmatter", "Cap-and-Trade Program Regulations", 1504), ("frontmatter", "Cap-and-Trade Program Regulations", 1504), ("frontmatter", "Cap-and-Trade Program Regulations", 1504), ("frontmatter", "1994, c. 1", 183), ("frontmatter", "R.S., c. 441", 540), ("frontmatter", "Cap-and-Trade Program Regulations", 1504), ("frontmatter", "Quantification, Reporting and Verification Regulations", 1504), ("frontmatter", "1994, c. 1", 183), ("frontmatter", "Cap-and-Trade Program Regulations", 1504)],
    defRefs := [] }

theorem instr1261_internal : internalFaults instr1261 = [("sch1:3", "15C"), ("sch1:15", "15C"), ("sch1:15", "15B"), ("sch1:15", "15B"), ("sch1:17", "165"), ("sch1:17", "17A"), ("sch1:17", "165"), ("sch1:18", "165")] := by decide
theorem instr1261_external : externalFaults index instr1261 = [("sch1:3", "Utility and Review Board Act"), ("sch1:3", "Clean Fuel Regulations"), ("sch1:3", "Environmental Violations Administrative Monetary Penalties Act"), ("sch1:15", "Weights and Measures Act"), ("sch1:17", "Excise Tax Act"), ("sch1:17", "Excise Tax Act"), ("sch1:17", "Excise Tax Act"), ("sch1:17", "Clean Fuel Regulations"), ("sch1:17", "Environmental Violations Administrative Monetary Penalties Act"), ("sch1:17", "Clean Fuel Regulations"), ("sch1:17", "Environmental Violations Administrative Monetary Penalties Act"), ("sch1:17", "Clean Fuel Regulations"), ("sch1:17", "Clean Fuel Regulations"), ("sch1:17", "Environmental Violations Administrative Monetary Penalties Act"), ("sch1:18", "Excise Tax Act"), ("sch1:23", "Utility and Review Board Act"), ("frontmatter", "Cap-and-Trade Program Regulations"), ("frontmatter", "Cap-and-Trade Program Regulations"), ("frontmatter", "Cap-and-Trade Program Regulations"), ("frontmatter", "Cap-and-Trade Program Regulations"), ("frontmatter", "Quantification, Reporting and Verification Regulations"), ("frontmatter", "Cap-and-Trade Program Regulations")] := by decide
theorem instr1261_defref : defRefFaults instr1261 = [] := by decide

def instr1262 : Instr :=
  { chapter := "N.S. Reg. 144/2005", title := "Petroleum Products Pricing Information Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:cross-lease arrangement", "def:exchange agreement", "def:refiner"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["cross-lease arrangement", "exchange agreement", "refiner"],
    internalRefs := [("body:3", "5", 4), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "5", 4), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "3", 2), ("body:8", "8", 7), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "2005, c. 11", 411), ("body:1", "N.S. Reg. 144/2005", 1262)],
    defRefs := [] }

theorem instr1262_internal : internalFaults instr1262 = [] := by decide
theorem instr1262_external : externalFaults index instr1262 = [] := by decide
theorem instr1262_defref : defRefFaults instr1262 = [] := by decide

def instr1263 : Instr :=
  { chapter := "N.S. Reg. 29/2001", title := "Onshore Petroleum Drilling Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:abandoned", "def:Act", "def:Administrator", "def:applicant", "def:application", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Authority to Abandon", "def:Authority to Drill", "def:Authority to Complete", "def:Authority to Re-enter", "p:(j)", "def:Authorization", "def:certifying authority", "def:completed", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:contractor", "def:development well", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:discovery well", "p:(q)", "def:drilling rig", "def:exploratory well", "def:inspector", "def:legal survey", "def:marine lands", "def:mineral", "def:mineral right", "def:Minister", "p:(z)", "def:operator", "p:(i)", "sp:(ii)", "def:petroleum", "def:petroleum drilling practice", "p:(i)", "sp:(ii)", "sp:(iii)", "def:professional engineer", "def:re-entry", "def:representative", "def:rig release date", "def:spud", "def:surface improvement", "def:survey plan", "def:suspended", "def:well", "p:(i)", "sp:(ii)", "sp:(iii)", "def:well control", "def:wireline", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["abandoned", "Act", "Administrator", "applicant", "application", "Authority to Abandon", "Authority to Drill", "Authority to Complete", "Authority to Re-enter", "Authorization", "certifying authority", "completed", "contractor", "development well", "discovery well", "drilling rig", "exploratory well", "inspector", "legal survey", "marine lands", "mineral", "mineral right", "Minister", "operator", "petroleum", "petroleum drilling practice", "professional engineer", "re-entry", "representative", "rig release date", "spud", "surface improvement", "survey plan", "suspended", "well", "well control", "wireline"],
    internalRefs := [("body:2", "5", 4), ("body:2", "8", 7), ("body:2", "11", 10), ("body:2", "13", 12), ("body:2", "17", 16), ("body:2", "40", 39), ("body:2", "38", 37), ("body:3", "3", 2), ("body:14", "14", 13), ("body:14", "14", 13), ("body:20", "20", 19), ("body:24", "24", 23), ("body:32", "32", 31), ("body:33", "32", 31), ("body:35", "35", 34), ("body:36", "72", 43), ("body:36", "36", 35), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37", 36), ("body:38", "38", 37), ("body:39", "39", 38), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:41", "41", 40), ("body:41", "41", 40), ("body:41", "41", 40), ("body:43", "43", 42)],
    externalRefs := [("frontmatter", "R.S., c. 342", 412), ("body:1", "N.S. Reg. 29/2001", 1263), ("body:2", "R.S., c. 342", 412), ("body:2", "2010, c. 38", 305), ("body:2", "2016, c. 3", 343), ("body:2", "2016, c. 3", 343), ("body:2", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act", 1504), ("body:2", "R.S., c. 148", 182), ("body:2", "R.S., c. 342", 412), ("body:3", "Donkin Coal Block Development Opportunity Act", 1504), ("body:12", "Petroleum Resource[s] Regulations", 1504), ("body:18", "1994, c. 1", 183), ("body:18", "1996, c. 7", 381), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations", 1504), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations", 1504), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations", 1504), ("body:36", "N.S. Reg. 178/1985", 1264), ("body:37", "1993, c. 5", 223)],
    defRefs := [] }

theorem instr1263_internal : internalFaults instr1263 = [("body:36", "72")] := by decide
theorem instr1263_external : externalFaults index instr1263 = [("body:2", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act"), ("body:3", "Donkin Coal Block Development Opportunity Act"), ("body:12", "Petroleum Resource[s] Regulations"), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations"), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations"), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations")] := by decide
theorem instr1263_defref : defRefFaults instr1263 = [] := by decide

def instr1264 : Instr :=
  { chapter := "N.S. Reg. 178/1985", title := "Petroleum Resources Regulations",
    sections := [
    { ctx := "formF", label := "1", subs := [] },
    { ctx := "formF", label := "2", subs := ["ss:(1)", "def:Act", "def:agreement holder", "def:delineation well", "def:development well", "def:emergency conditions", "def:exploration agreement", "def:exploration well", "def:interest holder", "def:lands", "def:lease", "def:lessee", "def:licensee", "def:production facilities", "def:representative", "def:right holder", "ss:(2)"] },
    { ctx := "partI", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "partI", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "partI", label := "5", subs := [] },
    { ctx := "partI", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partI", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partI", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "partI", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partI", label := "10", subs := [] },
    { ctx := "partI", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partI", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "partI", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partI", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "partI", label := "15", subs := [] },
    { ctx := "partI", label := "16", subs := [] },
    { ctx := "partI", label := "17", subs := [] },
    { ctx := "partI", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "partI", label := "19", subs := [] },
    { ctx := "partI", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "partI", label := "21", subs := [] },
    { ctx := "partI", label := "22", subs := [] },
    { ctx := "partI", label := "23", subs := [] },
    { ctx := "partI", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "partI", label := "25", subs := [] },
    { ctx := "partI", label := "26", subs := [] },
    { ctx := "partI", label := "27", subs := [] },
    { ctx := "partI", label := "28", subs := [] },
    { ctx := "partI", label := "29", subs := [] },
    { ctx := "partI", label := "30", subs := [] },
    { ctx := "partI", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partI", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "partI", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "partI", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partI", label := "35", subs := [] },
    { ctx := "partI", label := "36", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partI", label := "37", subs := [] },
    { ctx := "partII", label := "38", subs := [] },
    { ctx := "partII", label := "39", subs := [] },
    { ctx := "partII", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partII", label := "42", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "43", subs := [] },
    { ctx := "partII", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "partII", label := "47", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "48", subs := [] },
    { ctx := "partII", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partII", label := "51", subs := [] },
    { ctx := "partII", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)"] },
    { ctx := "partII", label := "53", subs := [] },
    { ctx := "partII", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "partII", label := "55", subs := [] },
    { ctx := "partII", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "partII", label := "58", subs := [] },
    { ctx := "partII", label := "59", subs := [] },
    { ctx := "partII", label := "60", subs := [] },
    { ctx := "partII", label := "61", subs := [] },
    { ctx := "partII", label := "62", subs := [] },
    { ctx := "partII", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partII", label := "64", subs := [] },
    { ctx := "partII", label := "65", subs := [] },
    { ctx := "partII", label := "66", subs := [] },
    { ctx := "partII", label := "67", subs := [] },
    { ctx := "partII", label := "68", subs := [] },
    { ctx := "partII", label := "69", subs := [] },
    { ctx := "partII", label := "70", subs := [] },
    { ctx := "partII", label := "71", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "partII", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "partIII", label := "73", subs := [] },
    { ctx := "partIII", label := "74", subs := ["def:coal gas exploration agreement", "def:coal gas production agreement", "def:coal rights", "def:development program", "def:drainage hole", "def:surface outlet", "def:well", "def:work program", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "partIII", label := "75", subs := [] },
    { ctx := "partIII", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "partIII", label := "77", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partIII", label := "78", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partIII", label := "79", subs := [] },
    { ctx := "partIII", label := "80", subs := [] },
    { ctx := "partIII", label := "81", subs := [] },
    { ctx := "partIII", label := "82", subs := [] },
    { ctx := "partIII", label := "83", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "partIII", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "partIII", label := "85", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(3)"] },
    { ctx := "partIII", label := "86", subs := [] },
    { ctx := "partIII", label := "87", subs := [] },
    { ctx := "partIII", label := "88", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partIII", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partIII", label := "90", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "partIII", label := "91", subs := [] },
    { ctx := "partIII", label := "92", subs := [] },
    { ctx := "partIII", label := "93", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partIII", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partIII", label := "95", subs := [] },
    { ctx := "partIII", label := "96", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "partIII", label := "97", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partIII", label := "98", subs := [] },
    { ctx := "partIII", label := "99", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "partIII", label := "100", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schI", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "schI", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schI", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part4", label := "19", subs := [] }
    ],
    defs := ["Act", "agreement holder", "delineation well", "development well", "emergency conditions", "exploration agreement", "exploration well", "interest holder", "lands", "lease", "lessee", "licensee", "production facilities", "representative", "right holder", "coal gas exploration agreement", "coal gas production agreement", "coal rights", "development program", "drainage hole", "surface outlet", "well", "work program"],
    internalRefs := [("formF:2", "partI:3", 2), ("partI:14", "14", 13), ("partI:14", "14", 13), ("partI:18", "18", 17), ("partI:18", "partII:46", 45), ("partI:18", "18", 17), ("partI:22", "20", 19), ("partI:32", "32", 31), ("partI:33", "33", 32), ("partI:34", "34", 33), ("partI:36", "35", 34), ("partII:44", "46", 45), ("partII:44", "44", 43), ("partII:50", "50", 49), ("partII:51", "50", 49), ("partII:54", "54", 53), ("partII:54", "54", 53), ("partII:56", "54", 53), ("partII:56", "56", 55), ("partII:57", "50", 49), ("partII:57", "50", 49), ("partII:57", "56", 55), ("partII:57", "57", 56), ("partII:58", "58", 57), ("partII:64", "63", 62), ("partII:71", "71", 70), ("partII:71", "71", 70), ("partII:72", "72", 71), ("partII:72", "72", 71), ("partIII:74", "74", 73), ("partIII:74", "74", 73), ("partIII:77", "76", 75), ("partIII:77", "77", 76), ("partIII:82", "81", 80), ("partIII:83", "81", 80), ("partIII:83", "81", 80), ("partIII:83", "83", 82), ("partIII:83", "83", 82), ("partIII:83", "83", 82), ("partIII:83", "83A", 104), ("partIII:84", "84", 83), ("partIII:87", "86", 85), ("partIII:88", "86", 85), ("partIII:91", "81", 80), ("partIII:94", "94", 93), ("partIII:94", "94", 93), ("partIII:95", "partII:65", 64), ("partIII:96", "96", 95), ("partIII:98", "partII:46", 45), ("partIII:100", "100", 99), ("partIII:100", "100", 99), ("frontmatter", "partI:12", 11), ("frontmatter", "partI:20", 19), ("frontmatter", "partI:3", 2), ("frontmatter", "partI:12", 11), ("frontmatter", "partI:20", 19), ("frontmatter", "partI:33", 32), ("frontmatter", "partI:12", 11), ("frontmatter", "partI:20", 19), ("frontmatter", "partIII:85", 84), ("frontmatter", "partI:12", 11), ("frontmatter", "partI:20", 19)],
    externalRefs := [("frontmatter", "R.S., c. 342", 412), ("formF:1", "N.S. Reg. 178/1985", 1264), ("formF:2", "R.S., c. 342", 412), ("formF:2", "R.S., c. 342", 412), ("formF:2", "R.S., c. 342", 412), ("formF:2", "Partnerships and Business Names Registration Act", 1504), ("partI:18", "Donkin Coal Block Development Opportunity Act", 1504), ("partI:18", "2016, c. 3", 343), ("partI:36", "R.S., c. 147", 179), ("partII:58", "R.S., c. 342", 412), ("partIII:74", "R.S., c. 342", 412), ("partIII:74", "R.S., c. 342", 412), ("partIII:79", "2016, c. 3", 343), ("partIII:83", "2016, c. 3", 343), ("partIII:84", "R.S., c. 342", 412), ("partIII:96", "R.S., c. 342", 412), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "N.S. Reg. 178/1985", 1264), ("frontmatter", "N.S. Reg. 178/1985", 1264), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "N.S. Reg. 178/1985", 1264), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "N.S. Reg. 178/1985", 1264), ("frontmatter", "R.S., c. 342", 412), ("frontmatter", "R.S., c. 342", 412)],
    defRefs := [] }

theorem instr1264_internal : internalFaults instr1264 = [("partIII:83", "83A")] := by decide
theorem instr1264_external : externalFaults index instr1264 = [("formF:2", "Partnerships and Business Names Registration Act"), ("partI:18", "Donkin Coal Block Development Opportunity Act")] := by decide
theorem instr1264_defref : defRefFaults instr1264 = [] := by decide

def instr1265 : Instr :=
  { chapter := "N.S. Reg. 279/2007", title := "Withdrawal of Petroleum Products from the Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:offshore area"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "offshore area"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 342", 412), ("body:1", "N.S. Reg. 279/2007", 1265), ("body:2", "R.S., c. 342", 412), ("body:2", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act", 1504)],
    defRefs := [] }

theorem instr1265_internal : internalFaults instr1265 = [] := by decide
theorem instr1265_external : externalFaults index instr1265 = [("body:2", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act")] := by decide
theorem instr1265_defref : defRefFaults instr1265 = [] := by decide

def instr1266 : Instr :=
  { chapter := "N.S. Reg. 28/2000", title := "Petroleum Resources Removal Permit Exemption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "1999, c. 7", 229), ("body:1", "N.S. Reg. 28/2000", 1266), ("body:2", "1999, c. 7", 229)],
    defRefs := [] }

theorem instr1266_internal : internalFaults instr1266 = [] := by decide
theorem instr1266_external : externalFaults index instr1266 = [] := by decide
theorem instr1266_defref : defRefFaults instr1266 = [] := by decide

def instr1267 : Instr :=
  { chapter := "N.S. Reg. 67/1998", title := "Land Acquisition Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:6", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "20", 8), ("body:8", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 345", 414), ("body:1", "N.S. Reg. 67/1998", 1267), ("body:2", "R.S., c. 345", 414), ("body:2", "R.S., c. 345", 414), ("body:7", "R.S., c. 156", 192), ("body:8", "R.S., c. 345", 414), ("body:8", "R.S., c. 156", 192)],
    defRefs := [] }

theorem instr1267_internal : internalFaults instr1267 = [("body:8", "20")] := by decide
theorem instr1267_external : externalFaults index instr1267 = [] := by decide
theorem instr1267_defref : defRefFaults instr1267 = [] := by decide

def instr1268 : Instr :=
  { chapter := "N.S. Reg. 151/1997", title := "Pipeline Benefits Plan Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:applicant", "def:benefits plan", "def:contractor", "def:licence holder", "def:Minister", "def:permit holder", "def:pipeline proponent", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["Act", "applicant", "benefits plan", "contractor", "licence holder", "Minister", "permit holder", "pipeline proponent"],
    internalRefs := [("body:3", "3", 2), ("body:3", "13", 12), ("body:5", "5", 4), ("body:9", "9", 8), ("body:10", "8", 7), ("body:10", "9", 8), ("body:12", "12", 11), ("body:12", "12", 11)],
    externalRefs := [("frontmatter", "R.S., c. 345", 414), ("body:1", "N.S. Reg. 151/1997", 1268), ("body:6", "R.S., c. 376", 467), ("body:8", "R.S., c. 372", 458)],
    defRefs := [] }

theorem instr1268_internal : internalFaults instr1268 = [] := by decide
theorem instr1268_external : externalFaults index instr1268 = [] := by decide
theorem instr1268_defref : defRefFaults instr1268 = [] := by decide

def instr1269 : Instr :=
  { chapter := "N.S. Reg. 66/1998", title := "Pipeline Regulations (Nova Scotia)",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:marketing plant", "def:pipes", "ss:(2)", "def:abandon", "def:Act", "def:Administrator", "def:Board", "def:bulk plant", "def:certifying authority", "def:change of service", "def:class location", "def:company", "def:component", "def:controlled area", "def:CSA", "def:CSA W178.2", "def:CSA Z341", "def:CSA Z662", "def:CSA Z731", "def:dangerous goods or waste dangerous goods", "p:(i)", "sp:(ii)", "sp:(iii)", "def:deactivate", "def:Directorate", "def:distribution line", "def:environment", "p:(s)", "def:gas", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:gas delivery system", "def:gas pipeline", "def:gathering line", "def:ground disturbance", "p:(i)", "sp:(ii)", "sp:(iii)", "def:HVP", "def:highway", "def:incident", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:injection", "def:inspection officer", "def:ISO 9000", "def:ISO 14000", "def:installation", "p:(i)", "sp:(ii)", "def:joining", "def:licence", "def:local authority", "def:location factor", "def:LVP", "p:(i)", "sp:(ii)", "sp:(iii)", "def:maximum operating pressure", "def:Minister", "def:multiphase fluids", "def:oil", "p:(i)", "sp:(ii)", "sp:(iii)", "def:operate", "def:permit", "def:pipeline", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:prescribed", "def:reactivate", "def:release", "def:road", "def:serious injury", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "def:service line", "def:station", "def:storage facility", "def:transmission", "def:transmission line", "def:well", "def:working day", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(s)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(o)", "p:(p)", "p:(q)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "52", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "64", subs := [] }
    ],
    defs := ["marketing plant", "pipes", "abandon", "Act", "Administrator", "Board", "bulk plant", "certifying authority", "change of service", "class location", "company", "component", "controlled area", "CSA", "CSA W178.2", "CSA Z341", "CSA Z662", "CSA Z731", "dangerous goods or waste dangerous goods", "deactivate", "Directorate", "distribution line", "environment", "gas", "gas delivery system", "gas pipeline", "gathering line", "ground disturbance", "HVP", "highway", "incident", "injection", "inspection officer", "ISO 9000", "ISO 14000", "installation", "joining", "licence", "local authority", "location factor", "LVP", "maximum operating pressure", "Minister", "multiphase fluids", "oil", "operate", "permit", "pipeline", "prescribed", "reactivate", "release", "road", "serious injury", "service line", "station", "storage facility", "transmission", "transmission line", "well", "working day"],
    internalRefs := [("body:2", "3", 2), ("body:2", "63", 58), ("body:3", "3", 2), ("body:3", "3", 2), ("body:7", "7", 6), ("body:13", "13", 12), ("body:17", "17", 15), ("body:18", "17", 15), ("body:20", "20", 17), ("body:20", "20", 17), ("body:26", "26", 22), ("body:28", "28", 24), ("body:28", "26", 22), ("body:28", "28", 24), ("body:30", "30", 26), ("body:30", "49", 45), ("body:30", "49", 45), ("body:30", "56", 51), ("body:31", "30", 26), ("body:32", "34", 30), ("body:32", "34", 30), ("body:34", "34", 30), ("body:35", "35", 31), ("body:35", "35", 31), ("body:36", "35", 31), ("body:37", "35", 31), ("body:40", "40", 36), ("body:41", "41", 37), ("body:41", "20", 17), ("body:41", "41", 37), ("body:44", "44", 40), ("body:47", "47", 43), ("body:47", "47", 43), ("body:47", "47", 43), ("body:47", "47", 43), ("body:48", "48", 44), ("body:48", "48", 44), ("body:49", "49", 45), ("body:49", "35", 31), ("body:49", "49", 45), ("body:51", "51", 46), ("body:51", "51", 46), ("body:54", "54", 49), ("body:55", "55", 50), ("body:56", "40", 36), ("body:56", "56", 51), ("body:57", "9", 8), ("body:57", "49", 45), ("body:57", "18", 16), ("body:57", "54", 49), ("body:57", "56", 51), ("body:57", "41", 37), ("body:57", "17", 15), ("body:57", "17", 15), ("body:57", "42", 38), ("body:57", "44", 40), ("body:57", "53", 48), ("body:58", "58", 53), ("body:59", "59", 54), ("body:62", "60", 55), ("body:63", "63", 58)],
    externalRefs := [("frontmatter", "R.S., c. 345", 414), ("body:2", "R.S., c. 345", 414), ("body:2", "R.S., c. 345", 414), ("body:2", "R.S., c. 345", 414), ("body:2", "1994, c. 1", 183), ("body:2", "R.S., c. 342", 412), ("body:2", "1997, c. 4", 227), ("body:2", "R.S., c. 371", 457), ("body:5", "Utility and Review Board Act", 1504)],
    defRefs := [] }

theorem instr1269_internal : internalFaults instr1269 = [] := by decide
theorem instr1269_external : externalFaults index instr1269 = [("body:5", "Utility and Review Board Act")] := by decide
theorem instr1269_defref : defRefFaults instr1269 = [] := by decide

def instr1270 : Instr :=
  { chapter := "N.S. Reg. 230/2005", title := "Police Regulations",
    sections := [
    { ctx := "form3", label := "1", subs := [] },
    { ctx := "form3", label := "2", subs := ["def:Act", "def:advisory board", "def:auxiliary police officer", "def:board", "def:by-law enforcement officer", "def:chief officer", "def:Code of Conduct", "def:code of conduct for advisory board members", "def:code of conduct for board members", "def:complaint", "def:Complaints Commissioner", "p:(l)", "def:council", "def:disciplinary authority", "def:disciplinary default", "p:(p)", "p:(i)", "sp:(ii)", "def:Minister", "p:(r)", "def:prescribed form", "def:record", "def:Review Board", "def:special constable"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "advisory board", "auxiliary police officer", "board", "by-law enforcement officer", "chief officer", "Code of Conduct", "code of conduct for advisory board members", "code of conduct for board members", "complaint", "Complaints Commissioner", "council", "disciplinary authority", "disciplinary default", "Minister", "prescribed form", "record", "Review Board", "special constable"],
    internalRefs := [("frontmatter", "88", 84), ("form3:2", "17A", 84), ("form3:2", "body:24", 23), ("form3:2", "body:84", 83), ("form3:2", "body:79", 78), ("form3:2", "body:33", 32), ("form3:2", "body:46", 45), ("form3:2", "body:84", 83), ("form3:2", "17A", 84), ("form3:2", "body:73", 72), ("body:5", "4", 3), ("body:10", "10", 9), ("body:15", "15", 14), ("body:19", "16", 15), ("body:21", "21", 20), ("body:21", "21", 20), ("body:28", "28", 27), ("body:29", "29", 28), ("body:29", "29", 28), ("body:35", "34", 33), ("body:35", "33", 32), ("body:36", "36", 35), ("body:38", "72", 71), ("body:40", "40", 39), ("body:44", "44", 43), ("body:44", "25", 24), ("body:44", "26", 25), ("body:44", "44", 43), ("body:45", "45", 44), ("body:45", "45", 44), ("body:46", "45", 44), ("body:47", "47", 46), ("body:50", "50", 49), ("body:50", "27", 26), ("body:50", "50", 49), ("body:53", "53", 52), ("body:53", "26", 25), ("body:59", "25", 24), ("body:62", "62", 61), ("body:63", "4", 3), ("body:63", "63", 62), ("body:63", "63", 62), ("body:63", "63", 62), ("body:64", "64", 63), ("body:67", "63", 62), ("body:67", "67", 66), ("body:67", "67", 66), ("body:67", "67", 66), ("body:67", "67", 66), ("body:68", "63", 62), ("body:70", "70", 69), ("body:70", "70", 69), ("body:72", "72", 71), ("body:75", "74", 73), ("body:77", "76", 75), ("body:77", "76", 75), ("body:81", "80", 79), ("body:83", "82", 81), ("body:83", "82", 81), ("frontmatter", "16", 15), ("frontmatter", "17", 16), ("frontmatter", "88", 84), ("frontmatter", "17A", 84), ("frontmatter", "18", 17), ("frontmatter", "73", 72)],
    externalRefs := [("frontmatter", "2004, c. 31", 417), ("frontmatter", "2004, c. 31", 417), ("form3:1", "N.S. Reg. 230/2005", 1270), ("form3:2", "2004, c. 31", 417), ("form3:2", "2004, c. 31", 417), ("form3:2", "2004, c. 31", 417), ("form3:2", "2004, c. 31", 417), ("form3:2", "2004, c. 31", 417), ("form3:2", "2004, c. 31", 417), ("form3:2", "2004, c. 31", 417), ("body:3", "2004, c. 31", 417), ("body:3", "2004, c. 31", 417), ("body:4", "Immigration and Refugee Protection Act", 1504), ("body:7", "Immigration and Refugee Protection Act", 1504), ("body:11", "Immigration and Refugee Protection Act", 1504), ("body:17", "2004, c. 31", 417), ("body:17", "2004, c. 31", 417), ("body:25", "2004, c. 31", 417), ("body:25", "2004, c. 31", 417), ("body:31", "2004, c. 31", 417), ("body:31", "2004, c. 31", 417), ("body:32", "2004, c. 31", 417), ("body:32", "2004, c. 31", 417), ("body:33", "2004, c. 31", 417), ("body:54", "2004, c. 31", 417), ("body:62", "2004, c. 31", 417), ("body:62", "2004, c. 31", 417), ("body:69", "2004, c. 31", 417), ("body:70", "2004, c. 31", 417), ("body:73", "2004, c. 31", 417), ("body:79", "R.S., c. 214", 267), ("body:79", "2004, c. 31", 417), ("body:80", "2004, c. 31", 417), ("body:80", "2004, c. 31", 417), ("body:84", "R.S., c. 214", 267), ("body:84", "2004, c. 31", 417), ("frontmatter", "N.S. Reg. 230/2005", 1270), ("frontmatter", "2004, c. 31", 417), ("frontmatter", "N.S. Reg. 230/2005", 1270), ("frontmatter", "2004, c. 31", 417), ("frontmatter", "2004, c. 31", 417), ("frontmatter", "N.S. Reg. 230/2005", 1270), ("frontmatter", "2004, c. 31", 417), ("frontmatter", "N.S. Reg. 230/2005", 1270), ("frontmatter", "N.S. Reg. 230/2005", 1270), ("frontmatter", "2004, c. 31", 417)],
    defRefs := [] }

theorem instr1270_internal : internalFaults instr1270 = [("frontmatter", "88"), ("form3:2", "17A"), ("form3:2", "17A"), ("frontmatter", "88"), ("frontmatter", "17A")] := by decide
theorem instr1270_external : externalFaults index instr1270 = [("body:4", "Immigration and Refugee Protection Act"), ("body:7", "Immigration and Refugee Protection Act"), ("body:11", "Immigration and Refugee Protection Act")] := by decide
theorem instr1270_defref : defRefFaults instr1270 = [] := by decide

def instr1271 : Instr :=
  { chapter := "N.S. Reg. 89/2012", title := "Serious Incident Response Team Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:affected person", "p:(i)", "sp:(ii)", "sp:(iii)", "def:chief officer", "def:investigation", "def:person in charge of the investigation", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:subject police officer", "def:Team", "def:witness police officer", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "affected person", "chief officer", "investigation", "person in charge of the investigation", "subject police officer", "Team", "witness police officer"],
    internalRefs := [("body:2", "26A", 12), ("body:2", "26N", 12), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:12", "12", 11), ("body:12", "26C", 12), ("body:12", "12", 11)],
    externalRefs := [("frontmatter", "2004, c. 31", 417), ("body:1", "N.S. Reg. 89/2012", 1271), ("body:2", "2004, c. 31", 417), ("body:3", "2004, c. 31", 417), ("body:9", "2004, c. 31", 417), ("body:9", "2017, c. 4", 5), ("body:9", "2017, c. 4", 5), ("body:10", "2004, c. 31", 417), ("body:10", "2004, c. 31", 417), ("body:11", "2004, c. 31", 417), ("body:12", "2004, c. 31", 417)],
    defRefs := [("body:9", "capacity", 8)] }

theorem instr1271_internal : internalFaults instr1271 = [("body:2", "26A"), ("body:2", "26N"), ("body:12", "26C")] := by decide
theorem instr1271_external : externalFaults index instr1271 = [] := by decide
theorem instr1271_defref : defRefFaults instr1271 = [("body:9", "capacity")] := by decide

def instr1272 : Instr :=
  { chapter := "N.S. Reg. 65/2022", title := "Police Identity Management Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "2021, c. 8", 419), ("body:1", "N.S. Reg. 65/2022", 1272), ("body:2", "2021, c. 8", 419), ("body:4", "2021, c. 8", 419)],
    defRefs := [] }

theorem instr1272_internal : internalFaults instr1272 = [] := by decide
theorem instr1272_external : externalFaults index instr1272 = [] := by decide
theorem instr1272_defref : defRefFaults instr1272 = [] := by decide

def instr1273 : Instr :=
  { chapter := "N.S. Reg. 8/1972", title := "Appointment of Provincial Civil Constables Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3A", 7), ("body:3", "3", 2), ("body:3", "3A", 7), ("body:7", "7", 6), ("frontmatter", "122", 7)],
    externalRefs := [("frontmatter", "R.S., c. 349", 420), ("frontmatter", "Criminal Records Act", 1504), ("frontmatter", "R.S., c. 349", 420), ("frontmatter", "R.S., c. 349", 420)],
    defRefs := [] }

theorem instr1273_internal : internalFaults instr1273 = [("body:3", "3A"), ("body:3", "3A"), ("frontmatter", "122")] := by decide
theorem instr1273_external : externalFaults index instr1273 = [("frontmatter", "Criminal Records Act")] := by decide
theorem instr1273_defref : defRefFaults instr1273 = [] := by decide

def instr1274 : Instr :=
  { chapter := "N.S. Reg. 88/2016", title := "Pooled Registered Pension Plans Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:approved form", "def:deferred life annuity", "def:domestic contract", "def:immediate life annuity", "def:joint and survivor annuity", "def:joint and survivor pension", "def:life annuity", "def:Pension Benefits Regulations", "def:registered retirement savings arrangement", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(j)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["def:court order", "def:division", "def:pensionable service", "def:domestic contract", "def:separation date"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "approved form", "deferred life annuity", "domestic contract", "immediate life annuity", "joint and survivor annuity", "joint and survivor pension", "life annuity", "Pension Benefits Regulations", "registered retirement savings arrangement", "court order", "division", "pensionable service", "separation date"],
    internalRefs := [("frontmatter", "11", 10), ("frontmatter", "17", 16), ("frontmatter", "10", 9), ("frontmatter", "17", 16), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:4", "2", 1), ("body:4", "1", 0), ("body:4", "4", 3), ("body:4", "8", 7), ("body:4", "78", 19), ("body:4", "2", 1), ("body:4", "6", 5), ("body:4", "75", 19), ("body:4", "2", 1), ("body:4", "71", 19), ("body:4", "74", 19), ("body:5", "5", 4), ("body:5", "38", 19), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "1", 0), ("body:5", "1", 0), ("body:6", "48", 19), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "13", 12), ("body:7", "12", 11), ("body:7", "8", 7), ("body:7", "8", 7), ("body:7", "8", 7), ("body:8", "8", 7), ("body:8", "3500", 19), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "14", 13), ("body:9", "11", 10), ("body:9", "17", 16), ("body:10", "11", 10), ("body:10", "17", 16), ("body:10", "234", 19), ("body:10", "17", 16), ("body:10", "10", 9), ("body:10", "17", 16), ("body:11", "10", 9), ("body:11", "17", 16), ("body:12", "10", 9), ("body:12", "17", 16), ("body:12", "10", 9), ("body:12", "17", 16), ("body:12", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "14", 13), ("body:15", "16", 15), ("body:15", "15", 14), ("body:16", "54", 19), ("body:17", "16", 15), ("body:18", "7", 6), ("body:18", "5", 4), ("body:19", "12", 11), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "2014, c. 37", 421), ("body:1", "N.S. Reg. 88/2016", 1274), ("body:2", "2014, c. 37", 421), ("body:2", "N.S. Reg. 200/2015", 1255), ("body:2", "2014, c. 37", 421), ("body:2", "R.S., c. 275", 333), ("body:2", "N.S. Reg. 200/2015", 1255), ("body:2", "2011, c. 41", 403), ("body:2", "N.S. Reg. 200/2015", 1255), ("body:2", "N.S. Reg. 200/2015", 1255), ("body:2", "N.S. Reg. 200/2015", 1255), ("body:2", "N.S. Reg. 200/2015", 1255), ("body:2", "N.S. Reg. 200/2015", 1255), ("body:2", "2011, c. 41", 403), ("body:2", "N.S. Reg. 200/2015", 1255), ("body:2", "R.S., c. 217", 269), ("body:4", "2014, c. 37", 421), ("body:4", "2014, c. 37", 421), ("body:4", "Statutory Instruments Act", 1504), ("body:4", "R.S., c. 393", 490), ("body:5", "2014, c. 37", 421), ("body:7", "2014, c. 37", 421), ("body:7", "2014, c. 37", 421), ("body:7", "2014, c. 37", 421), ("body:7", "2014, c. 37", 421), ("body:10", "2014, c. 37", 421), ("body:10", "N.S. Reg. 200/2015", 1255), ("body:10", "2014, c. 37", 421), ("body:11", "R.S., c. 275", 333), ("body:12", "R.S., c. 275", 333), ("body:12", "R.S., c. 275", 333), ("body:16", "2014, c. 37", 421), ("body:19", "2014, c. 37", 421)],
    defRefs := [("body:4", "survivor", 14)] }

theorem instr1274_internal : internalFaults instr1274 = [("body:4", "78"), ("body:4", "75"), ("body:4", "71"), ("body:4", "74"), ("body:5", "38"), ("body:6", "48"), ("body:8", "3500"), ("body:10", "234"), ("body:16", "54")] := by decide
theorem instr1274_external : externalFaults index instr1274 = [("body:4", "Statutory Instruments Act")] := by decide
theorem instr1274_defref : defRefFaults instr1274 = [("body:4", "survivor")] := by decide

def instr1275 : Instr :=
  { chapter := "N.S. Reg. 108/1987", title := "Potato Industry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Minister", "def:inspector", "def:bacterial ring rot"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Minister", "inspector", "bacterial ring rot"],
    internalRefs := [("body:10", "10", 9), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "Potato Industry Act", 1504), ("body:1", "N.S. Reg. 108/1987", 1275), ("body:2", "Potato Industry Act", 1504), ("body:10", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr1275_internal : internalFaults instr1275 = [] := by decide
theorem instr1275_external : externalFaults index instr1275 = [("frontmatter", "Potato Industry Act"), ("body:2", "Potato Industry Act")] := by decide
theorem instr1275_defref : defRefFaults instr1275 = [] := by decide

def instr1276 : Instr :=
  { chapter := "N.S. Reg. 166/2014", title := "Designation of Additional Licensing Authorities Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1), ("body:3", "2", 1)],
    externalRefs := [("frontmatter", "2004, c. 32", 426), ("body:1", "N.S. Reg. 166/2014", 1276), ("body:3", "2004, c. 32", 426)],
    defRefs := [("body:2", "licensing authority", 0)] }

theorem instr1276_internal : internalFaults instr1276 = [] := by decide
theorem instr1276_external : externalFaults index instr1276 = [] := by decide
theorem instr1276_defref : defRefFaults instr1276 = [("body:2", "licensing authority")] := by decide

def instr1277 : Instr :=
  { chapter := "N.S. Reg. 216/2013", title := "Drug Information System Prescription Monitoring Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:dispensing physician", "def:Drug Information System", "p:(i)", "sp:(ii)", "def:electronic health record", "def:pharmacy", "def:prescription", "def:registrant", "ss:(2)", "def:pharmacist", "def:prescriber", "def:resident"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "dispensing physician", "Drug Information System", "electronic health record", "pharmacy", "prescription", "registrant", "pharmacist", "prescriber", "resident"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2004, c. 32", 426), ("body:1", "N.S. Reg. 216/2013", 1277), ("body:3", "2004, c. 32", 426), ("body:3", "2011, c. 38", 336), ("body:3", "N.S. Reg. 217/2012", 1258), ("body:3", "2010, c. 41", 408), ("body:3", "Pharmacy Act", 1504), ("body:3", "Pharmacy Act", 1504), ("body:4", "Controlled Drugs and Substances Act", 1504), ("body:4", "Controlled Drugs and Substances Act", 1504), ("body:14", "2004, c. 32", 426), ("body:17", "2004, c. 32", 426), ("body:18", "2004, c. 32", 426), ("body:19", "2004, c. 32", 426)],
    defRefs := [] }

theorem instr1277_internal : internalFaults instr1277 = [] := by decide
theorem instr1277_external : externalFaults index instr1277 = [("body:3", "Pharmacy Act"), ("body:3", "Pharmacy Act"), ("body:4", "Controlled Drugs and Substances Act"), ("body:4", "Controlled Drugs and Substances Act")] := by decide
theorem instr1277_defref : defRefFaults instr1277 = [] := by decide

def instr1278 : Instr :=
  { chapter := "N.S. Reg. 132/2005", title := "Prescription Monitoring Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:compounding", "def:pharmacy", "def:prescription", "def:prescription form", "def:Program identification number", "def:Program prescription number", "def:registrant", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "32", subs := [] }
    ],
    defs := ["Act", "compounding", "pharmacy", "prescription", "prescription form", "Program identification number", "Program prescription number", "registrant"],
    internalRefs := [("body:2", "15", 14), ("body:2", "9", 8), ("body:13", "13", 12), ("body:13", "13", 12), ("body:22", "22", 21)],
    externalRefs := [("frontmatter", "2004, c. 32", 426), ("body:1", "N.S. Reg. 132/2005", 1278), ("body:2", "2004, c. 32", 426), ("body:2", "Pharmacy Act", 1504), ("body:2", "Pharmacy Act", 1504), ("body:2", "Pharmacy Act", 1504), ("body:2", "Pharmacy Act", 1504), ("body:2", "2001, c. 13", 590), ("body:3", "Controlled Drugs and Substances Act", 1504), ("body:3", "Controlled Drugs and Substances Act", 1504), ("body:3", "Benzodiazepines and Other Targeted Substances Regulations", 1504), ("body:3", "Controlled Drugs and Substances Act", 1504), ("body:13", "R.S., c. 203", 256), ("body:13", "R.S., c. 203", 256), ("body:13", "N.S. Reg. 11/1958", 1026), ("body:13", "R.S., c. 197", 248), ("body:25", "2004, c. 32", 426), ("body:29", "2004, c. 32", 426), ("body:30", "2004, c. 32", 426), ("body:31", "2004, c. 32", 426), ("body:31", "2004, c. 32", 426), ("body:32", "2004, c. 32", 426)],
    defRefs := [] }

theorem instr1278_internal : internalFaults instr1278 = [] := by decide
theorem instr1278_external : externalFaults index instr1278 = [("body:2", "Pharmacy Act"), ("body:2", "Pharmacy Act"), ("body:2", "Pharmacy Act"), ("body:2", "Pharmacy Act"), ("body:3", "Controlled Drugs and Substances Act"), ("body:3", "Controlled Drugs and Substances Act"), ("body:3", "Benzodiazepines and Other Targeted Substances Regulations"), ("body:3", "Controlled Drugs and Substances Act")] := by decide
theorem instr1278_defref : defRefFaults instr1278 = [] := by decide

def instr1279 : Instr :=
  { chapter := "N.S. Reg. 82/1989", title := "Guidelines for Grants and Loans Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:application", "def:Association", "def:Board", "def:charge"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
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
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] }
    ],
    defs := ["Act", "application", "Association", "Board", "charge"],
    internalRefs := [("body:3", "2", 1), ("body:3", "2", 1), ("body:3", "2", 1), ("body:11", "2", 1), ("body:20", "20", 19), ("body:21", "20", 19)],
    externalRefs := [("frontmatter", "R.S., c. 355", 429), ("body:1", "R.S., c. 355", 429), ("body:2", "R.S., c. 355", 429), ("body:16", "R.S., c. 355", 429)],
    defRefs := [] }

theorem instr1279_internal : internalFaults instr1279 = [] := by decide
theorem instr1279_external : externalFaults index instr1279 = [] := by decide
theorem instr1279_defref : defRefFaults instr1279 = [] := by decide

def instr1280 : Instr :=
  { chapter := "N.S. Reg. 239/1988", title := "Licensing and Furnishing of Information Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Board", "def:pulpwood chips"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "4", subs := ["p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Board", "pulpwood chips"],
    internalRefs := [("body:2", "2", 1), ("body:2", "4", 3), ("body:3", "3", 2), ("body:3", "5", 4), ("body:4", "6", 5), ("body:5", "7", 6), ("body:6", "8", 7), ("body:7", "9", 8), ("body:8", "8", 7), ("body:8", "10", 8)],
    externalRefs := [("frontmatter", "R.S., c. 355", 429), ("body:3", "R.S., c. 355", 429), ("body:4", "R.S., c. 355", 429), ("body:5", "R.S., c. 355", 429), ("body:6", "R.S., c. 355", 429), ("body:8", "R.S., c. 355", 429)],
    defRefs := [] }

theorem instr1280_internal : internalFaults instr1280 = [("body:7", "9"), ("body:8", "10")] := by decide
theorem instr1280_external : externalFaults index instr1280 = [] := by decide
theorem instr1280_defref : defRefFaults instr1280 = [] := by decide

def instr1281 : Instr :=
  { chapter := "N.S. Reg. 95/1988", title := "Part I - Internal Matters",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:13", "13", 12)],
    externalRefs := [("frontmatter", "R.S., c. 355", 429)],
    defRefs := [] }

theorem instr1281_internal : internalFaults instr1281 = [] := by decide
theorem instr1281_external : externalFaults index instr1281 = [] := by decide
theorem instr1281_defref : defRefFaults instr1281 = [] := by decide

def instr1282 : Instr :=
  { chapter := "N.S. Reg. 20/1994", title := "Part II - Bargaining - Agreement Matters",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 355", 429), ("body:15", "R.S., c. 355", 429), ("body:20", "R.S., c. 355", 429)],
    defRefs := [] }

theorem instr1282_internal : internalFaults instr1282 = [] := by decide
theorem instr1282_external : externalFaults index instr1282 = [] := by decide
theorem instr1282_defref : defRefFaults instr1282 = [] := by decide

def instr1283 : Instr :=
  { chapter := "N.S. Reg. 249/1988", title := "Remission of Sentence Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:Minister", "def:policies and procedures", "def:rules"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Minister", "policies and procedures", "rules"],
    internalRefs := [("body:1", "3", 2), ("body:5", "24", 6)],
    externalRefs := [],
    defRefs := [] }

theorem instr1283_internal : internalFaults instr1283 = [("body:5", "24")] := by decide
theorem instr1283_external : externalFaults index instr1283 = [] := by decide
theorem instr1283_defref : defRefFaults instr1283 = [] := by decide

def instr1284 : Instr :=
  { chapter := "N.S. Reg. 56/2016", title := "Private Career Colleges General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:operational regulations", "def:third-party sponsor"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "operational regulations", "third-party sponsor"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "3", 2), ("body:8", "9", 8), ("body:8", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "1998, c. 23", 431), ("body:1", "N.S. Reg. 56/2016", 1284), ("body:2", "1998, c. 23", 431), ("body:2", "N.S. Reg. 55/2023", 1285), ("body:11", "1998, c. 23", 431), ("body:11", "1998, c. 23", 431)],
    defRefs := [] }

theorem instr1284_internal : internalFaults instr1284 = [] := by decide
theorem instr1284_external : externalFaults index instr1284 = [] := by decide
theorem instr1284_defref : defRefFaults instr1284 = [] := by decide

def instr1285 : Instr :=
  { chapter := "N.S. Reg. 55/2023", title := "Private Career Colleges Operational Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "5", subs := ["def:Act", "def:administrative sanction", "def:apprenticeship trade", "def:attendance and dismissal policy", "def:bullying and harassment policy", "def:college", "p:(i)", "sp:(ii)", "sp:(iii)", "def:graduate survey", "p:(i)", "sp:(ii)", "def:monetary sanction", "def:prescribed application fee", "def:privacy and distribution policy", "def:program", "p:(i)", "sp:(ii)", "def:risk assessment policy", "def:sexual violence policy", "def:student application fee", "def:student complaint resolution policy", "def:student file", "def:student registration fee", "def:third-party sponsor", "p:(i)", "sp:(ii)", "def:tuition refund policy"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(vii)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(h)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "def:sexual violence", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(i)", "p:(j)", "p:(k)", "p:(i)", "sp:(ii)", "p:(l)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(c)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "administrative sanction", "apprenticeship trade", "attendance and dismissal policy", "bullying and harassment policy", "college", "graduate survey", "monetary sanction", "prescribed application fee", "privacy and distribution policy", "program", "risk assessment policy", "sexual violence policy", "student application fee", "student complaint resolution policy", "student file", "student registration fee", "third-party sponsor", "tuition refund policy", "sexual violence"],
    internalRefs := [("frontmatter", "15G", 92), ("frontmatter", "30", 29), ("frontmatter", "87", 86), ("frontmatter", "90", 89), ("body:5", "38", 37), ("body:5", "35", 34), ("body:5", "38", 37), ("body:5", "15", 14), ("body:5", "60", 59), ("body:5", "36", 35), ("body:5", "35A", 92), ("body:5", "50", 49), ("body:5", "37", 36), ("body:5", "57", 56), ("body:5", "51", 50), ("body:5", "34", 33), ("body:7", "6", 5), ("body:8", "8", 7), ("body:8", "15G", 92), ("body:10", "10", 9), ("body:11", "10", 9), ("body:15", "66", 65), ("body:15", "68", 67), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "18", 17), ("body:19", "19", 18), ("body:20", "22", 21), ("body:20", "22", 21), ("body:20", "23", 22), ("body:21", "22", 21), ("body:22", "22", 21), ("body:22", "22", 21), ("body:24", "26", 25), ("body:24", "26", 25), ("body:25", "26", 25), ("body:28", "22", 21), ("body:28", "28", 27), ("body:28", "30", 29), ("body:29", "30", 29), ("body:30", "30", 29), ("body:30", "30", 29), ("body:30", "30", 29), ("body:30", "30", 29), ("body:31", "31", 30), ("body:31", "31", 30), ("body:31", "31", 30), ("body:31", "31", 30), ("body:32", "30", 29), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "32", 31), ("body:34", "51", 50), ("body:34", "34", 33), ("body:34", "34", 33), ("body:34", "34", 33), ("body:35", "54", 53), ("body:35", "35", 34), ("body:35", "35", 34), ("body:35", "35", 34), ("body:35", "35", 34), ("body:35", "35", 34), ("body:37", "54", 53), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "38", 37), ("body:45", "48", 47), ("body:46", "15A", 92), ("body:46", "45", 44), ("body:46", "48", 47), ("body:46", "59", 58), ("body:48", "48", 47), ("body:49", "49", 48), ("body:55", "54", 53), ("body:55", "54", 53), ("body:56", "56", 55), ("body:56", "56", 55), ("body:58", "58", 57), ("body:59", "59", 58), ("body:59", "59", 58), ("body:60", "59", 58), ("body:61", "63", 62), ("body:64", "64", 63), ("body:65", "8", 7), ("body:66", "66", 65), ("body:67", "67", 66), ("body:69", "69", 68), ("body:76", "75", 74), ("body:78", "78", 77), ("body:80", "79", 78), ("body:80", "80", 79), ("body:82", "82", 81), ("body:82", "82", 81), ("body:83", "83", 82), ("body:84", "83", 82), ("body:85", "87", 86), ("body:85", "90", 89), ("body:86", "87", 86), ("body:86", "90", 89)],
    externalRefs := [("frontmatter", "1998, c. 23", 431), ("body:1", "N.S. Reg. 55/2023", 1285), ("body:4", "Motor Vehicle Act", 1504), ("body:5", "1998, c. 23", 431), ("body:5", "1998, c. 23", 431), ("body:5", "Apprenticeship and Trades Qualification Act", 1504), ("body:5", "N.S. Reg. 56/2016", 1284), ("body:6", "1998, c. 23", 431), ("body:8", "1998, c. 23", 431), ("body:8", "1998, c. 23", 431), ("body:9", "1998, c. 23", 431), ("body:10", "1998, c. 23", 431), ("body:10", "1998, c. 23", 431), ("body:11", "1998, c. 23", 431), ("body:11", "1998, c. 23", 431), ("body:12", "1998, c. 23", 431), ("body:16", "1998, c. 23", 431), ("body:18", "2018, c. 1", 159), ("body:22", "1995, c. 4", 96), ("body:22", "2018, c. 1", 159), ("body:22", "2003, c. 1", 27), ("body:30", "Immigration and Refugee Protection Act", 1504), ("body:35", "1998, c. 23", 431), ("body:38", "1996, c. 7", 381), ("body:55", "1998, c. 23", 431), ("body:56", "1998, c. 23", 431), ("body:56", "1998, c. 23", 431), ("body:56", "1998, c. 23", 431), ("body:70", "1998, c. 23", 431), ("body:77", "1998, c. 23", 431), ("body:86", "1998, c. 23", 431), ("body:89", "1998, c. 23", 431)],
    defRefs := [] }

theorem instr1285_internal : internalFaults instr1285 = [("frontmatter", "15G"), ("body:5", "35A"), ("body:8", "15G"), ("body:46", "15A")] := by decide
theorem instr1285_external : externalFaults index instr1285 = [("body:4", "Motor Vehicle Act"), ("body:5", "Apprenticeship and Trades Qualification Act"), ("body:30", "Immigration and Refugee Protection Act")] := by decide
theorem instr1285_defref : defRefFaults instr1285 = [] := by decide

def instr1286 : Instr :=
  { chapter := "N.S. Reg. 180/2005", title := "Private Investigators and Private Guards Regulations",
    sections := [
    { ctx := "form6", label := "1", subs := [] },
    { ctx := "form6", label := "2", subs := ["def:Act", "def:armed private guard", "def:armoured vehicle", "p:(i)", "sp:(ii)", "def:business license", "def:guard dog handler", "def:individual license", "def:Minister"] },
    { ctx := "form6", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "form6", label := "4", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "form6", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form6", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form6", label := "7", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form6", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form6", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "form6", label := "10", subs := [] },
    { ctx := "form6", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form6", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form6", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form6", label := "14", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form6", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form6", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "form6", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "form6", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form6", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form6", label := "20", subs := [] },
    { ctx := "form6", label := "21", subs := [] }
    ],
    defs := ["Act", "armed private guard", "armoured vehicle", "business license", "guard dog handler", "individual license", "Minister"],
    internalRefs := [("form6:5", "5", 4), ("form6:5", "3", 2), ("form6:5", "5", 4), ("form6:6", "9", 8), ("form6:7", "16", 15), ("form6:9", "9", 8), ("form6:14", "14", 13), ("form6:15", "15", 14), ("form6:16", "16", 15), ("form6:17", "17", 16)],
    externalRefs := [("frontmatter", "Private Investigators and Private Guards Act", 1504), ("form6:1", "N.S. Reg. 180/2005", 1286), ("form6:2", "Private Investigators and Private Guards Act", 1504), ("form6:2", "Motor Vehicle Safety Act", 1504), ("form6:3", "Partnerships and Business Names Registration Act", 1504), ("form6:3", "R.S., c. 81", 102), ("form6:7", "Firearms Act", 1504), ("form6:9", "R.S., c. 376", 467), ("form6:15", "Motor Vehicle Act", 1504)],
    defRefs := [] }

theorem instr1286_internal : internalFaults instr1286 = [] := by decide
theorem instr1286_external : externalFaults index instr1286 = [("frontmatter", "Private Investigators and Private Guards Act"), ("form6:2", "Private Investigators and Private Guards Act"), ("form6:2", "Motor Vehicle Safety Act"), ("form6:3", "Partnerships and Business Names Registration Act"), ("form6:7", "Firearms Act"), ("form6:15", "Motor Vehicle Act")] := by decide
theorem instr1286_defref : defRefFaults instr1286 = [] := by decide

def instr1287 : Instr :=
  { chapter := "N.S. Reg. 107/2004", title := "Schedule of Fees Payable to the Registrar of Joint Stock Companies",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "5", 2)],
    externalRefs := [("frontmatter", "R.S., c. 357", 432), ("frontmatter", "1995, c. 3", 57), ("body:1", "R.S., c. 81", 102)],
    defRefs := [] }

theorem instr1287_internal : internalFaults instr1287 = [("frontmatter", "5")] := by decide
theorem instr1287_external : externalFaults index instr1287 = [] := by decide
theorem instr1287_defref : defRefFaults instr1287 = [] := by decide

def instr1288 : Instr :=
  { chapter := "N.S. Reg. 21/2025", title := "Private Sector Pension Plan Transfer Regulations",
    sections := [
    { ctx := "sch1", label := "1", subs := [] },
    { ctx := "sch1", label := "2", subs := ["ss:(1)", "def:Act", "def:advisory committee", "def:annual statement to active members", "def:bargaining agent", "def:bridging benefit", "def:defined benefit", "def:defined contribution account", "def:defined contribution benefit", "def:going concern assets", "def:going concern liabilities", "def:normal cost", "def:Pension Benefits Regulations", "def:retirement savings arrangement", "def:solvency assets", "def:solvency liabilities", "def:special allowance", "def:special payment", "def:surplus", "def:transfer ratio", "def:valuation report", "def:variable benefits account", "ss:(2)", "def:active member", "def:assets", "def:commuted value", "def:deferred pension", "def:former member", "def:retired member", "def:trade union"] },
    { ctx := "sch1", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "sch1", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch1", label := "5", subs := [] },
    { ctx := "sch1", label := "6", subs := [] },
    { ctx := "sch1", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "sch1", label := "8", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "sch1", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "10", subs := [] },
    { ctx := "sch1", label := "11", subs := [] },
    { ctx := "sch1", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "13", subs := [] },
    { ctx := "sch1", label := "1", subs := ["def:Act", "def:regulations", "def:transfer date"] },
    { ctx := "sch1", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "sch1", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(I)", "sp:(ii)", "sp:(iii)", "p:(h)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "sch1", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "sch1", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "sch1", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "sch1", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(i)", "sp:(ii)"] }
    ],
    defs := ["Act", "advisory committee", "annual statement to active members", "bargaining agent", "bridging benefit", "defined benefit", "defined contribution account", "defined contribution benefit", "going concern assets", "going concern liabilities", "normal cost", "Pension Benefits Regulations", "retirement savings arrangement", "solvency assets", "solvency liabilities", "special allowance", "special payment", "surplus", "transfer ratio", "valuation report", "variable benefits account", "active member", "assets", "commuted value", "deferred pension", "former member", "retired member", "trade union", "regulations", "transfer date"],
    internalRefs := [("sch1:3", "sch1:2", 1), ("sch1:3", "sch1:3", 2), ("sch1:3", "sch1:5", 4), ("sch1:4", "sch1:4", 3), ("sch1:4", "sch1:6", 5), ("sch1:4", "4", 3), ("sch1:7", "9", 8), ("sch1:7", "9", 8), ("sch1:8", "8", 7), ("sch1:8", "3", 2), ("sch1:8", "4", 3), ("sch1:8", "7", 6), ("sch1:8", "8", 7), ("sch1:8", "9", 8), ("sch1:9", "9", 8), ("sch1:2", "9", 8), ("sch1:2", "9", 8), ("sch1:2", "7", 6), ("sch1:2", "8", 7), ("sch1:3", "7", 6), ("sch1:3", "8", 7), ("sch1:4", "7", 6), ("sch1:5", "7", 6), ("sch1:6", "7", 6), ("sch1:7", "2", 1)],
    externalRefs := [("frontmatter", "2023, c. 12", 433), ("sch1:1", "N.S. Reg. 21/2025", 1288), ("sch1:2", "2023, c. 12", 433), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "R.S., c. 475", 571), ("sch1:2", "2011, c. 41", 403), ("sch1:2", "2011, c. 41", 403), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "2011, c. 41", 403), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "2011, c. 41", 403), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "2011, c. 41", 403), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "N.S. Reg. 200/2015", 1255), ("sch1:2", "2011, c. 41", 403), ("sch1:2", "2011, c. 41", 403), ("sch1:2", "2011, c. 41", 403), ("sch1:2", "2011, c. 41", 403), ("sch1:2", "2011, c. 41", 403), ("sch1:2", "2011, c. 41", 403), ("sch1:2", "R.S., c. 475", 571), ("sch1:5", "2000, c. 26", 167), ("sch1:8", "2023, c. 12", 433), ("sch1:9", "R.S., c. 217", 269), ("sch1:9", "R.S., c. 217", 269), ("frontmatter", "N.S. Reg. 21/2025", 1288), ("frontmatter", "2023, c. 12", 433), ("sch1:1", "2023, c. 12", 433), ("sch1:1", "N.S. Reg. 21/2025", 1288), ("sch1:2", "Old Age Security Act", 1504)],
    defRefs := [] }

theorem instr1288_internal : internalFaults instr1288 = [] := by decide
theorem instr1288_external : externalFaults index instr1288 = [("sch1:2", "Old Age Security Act")] := by decide
theorem instr1288_defref : defRefFaults instr1288 = [] := by decide

def instr1289 : Instr :=
  { chapter := "N.S. Reg. 119/2001", title := "Probate Court Practice, Procedure and Forms Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:applicant", "def:application", "def:asset", "def:Civil Procedure Rules", "def:court", "def:extra-provincial grant", "def:former Acts", "def:grant", "def:hearing", "def:holograph will", "def:judge", "def:order", "def:person under a disability", "def:personal representative", "def:prescribed", "p:(p)", "def:property", "def:registered domestic partner", "def:registrar", "def:Supreme Court", "def:trust company", "def:will"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "1", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "2", subs := [] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "6", subs := [] },
    { ctx := "schA", label := "7", subs := [] },
    { ctx := "schA", label := "8", subs := [] },
    { ctx := "schA", label := "9", subs := [] },
    { ctx := "schA", label := "10", subs := [] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "12", subs := [] },
    { ctx := "schA", label := "13", subs := [] },
    { ctx := "schA", label := "14", subs := [] }
    ],
    defs := ["Act", "applicant", "application", "asset", "Civil Procedure Rules", "court", "extra-provincial grant", "former Acts", "grant", "hearing", "holograph will", "judge", "order", "person under a disability", "personal representative", "prescribed", "property", "registered domestic partner", "registrar", "Supreme Court", "trust company", "will"],
    internalRefs := [("body:2", "85", 90), ("body:2", "85", 90), ("body:2", "85", 90), ("body:4", "4", 3), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "13", 12), ("body:14", "14", 13), ("body:15", "45", 44), ("body:16", "16", 15), ("body:31", "31", 30), ("body:31", "31", 30), ("body:33", "33", 32), ("body:34", "64", 63), ("body:34", "33", 32), ("body:36", "11", 10), ("body:36", "11A", 90), ("body:38", "11", 10), ("body:38", "11A", 90), ("body:41", "41", 40), ("body:42", "42", 41), ("body:42", "42", 41), ("body:44", "44", 43), ("body:44", "44", 43), ("body:46", "46", 45), ("body:46", "46", 45), ("body:48", "48", 47), ("body:50", "49", 48), ("body:50", "49", 48), ("body:51", "55", 54), ("body:52", "52", 51), ("body:52", "48", 47), ("body:53", "55", 54), ("body:53", "55", 54), ("body:53", "53", 52), ("body:54", "53", 52), ("body:55", "53", 52), ("body:55", "55", 54), ("body:55", "55", 54), ("body:55", "55", 54), ("body:55", "55", 54), ("body:55", "58", 57), ("body:56", "64", 63), ("body:56", "56", 55), ("body:56", "56", 55), ("body:58", "58", 57), ("body:58", "58", 57), ("body:59", "71", 70), ("body:59", "55", 54), ("body:59", "66", 65), ("body:60", "60", 59), ("body:60", "60", 59), ("body:60", "60", 59), ("body:60", "60", 59), ("body:63", "71", 70), ("body:63", "52", 51), ("body:65", "64", 63), ("body:65", "65", 64), ("body:65", "64", 63), ("body:65", "64", 63), ("body:66", "65", 64), ("body:66", "66", 65), ("body:66", "66", 65), ("body:68", "68", 67), ("body:68", "68", 67), ("body:68", "68", 67), ("body:69", "69", 68), ("body:70", "70", 69), ("body:71", "71", 70), ("body:71", "65", 64), ("body:71", "71", 70), ("body:71", "71", 70), ("body:71", "71", 70), ("body:71", "71", 70), ("body:71", "71", 70), ("body:71", "66", 65), ("body:72", "72", 71), ("body:72", "72", 71), ("body:73", "64", 63), ("body:73", "73", 72), ("body:74", "74", 73), ("body:74", "74", 73), ("body:75", "75", 74), ("frontmatter", "11A", 90), ("frontmatter", "41", 40), ("frontmatter", "47", 46), ("frontmatter", "51", 50), ("frontmatter", "44", 43), ("frontmatter", "47", 46), ("frontmatter", "63", 62)],
    externalRefs := [("frontmatter", "2000, c. 31", 435), ("body:1", "N.S. Reg. 119/2001", 1289), ("body:2", "2000, c. 31", 435), ("body:2", "R.S., c. 240", 296), ("body:2", "2000, c. 31", 435), ("body:2", "2000, c. 31", 435), ("body:2", "2000, c. 31", 435), ("body:2", "R.S., c. 494", 592), ("body:4", "2000, c. 31", 435), ("body:4", "2000, c. 31", 435), ("body:7", "R.S., c. 373", 132), ("body:10", "2000, c. 31", 435), ("body:11", "R.S., c. 505", 604), ("body:11", "R.S., c. 505", 604), ("body:16", "Incompetent Persons Act", 1504), ("body:16", "2002, c. 8", 236), ("body:16", "R.S., c. 352", 423), ("body:22", "R.S., c. 352", 423), ("body:25", "2000, c. 31", 435), ("body:31", "2000, c. 31", 435), ("body:31", "2000, c. 31", 435), ("body:31", "2000, c. 31", 435), ("body:32", "2000, c. 31", 435), ("body:32", "2000, c. 31", 435), ("body:32", "2000, c. 31", 435), ("body:34", "2000, c. 31", 435), ("body:34", "2000, c. 31", 435), ("body:34", "2000, c. 31", 435), ("body:35", "2000, c. 31", 435), ("body:35", "2000, c. 31", 435), ("body:35", "2000, c. 31", 435), ("body:37", "2000, c. 31", 435), ("body:37", "2000, c. 31", 435), ("body:38", "2000, c. 31", 435), ("body:38", "2000, c. 31", 435), ("body:42", "R.S., c. 451", 549), ("body:42", "2000, c. 31", 435), ("body:45", "2000, c. 31", 435), ("body:45", "2000, c. 31", 435), ("body:46", "2000, c. 31", 435), ("body:46", "2000, c. 31", 435), ("body:46", "2000, c. 31", 435), ("body:47", "2000, c. 31", 435), ("body:48", "2000, c. 31", 435), ("body:49", "2000, c. 31", 435), ("body:51", "2000, c. 31", 435), ("body:51", "2000, c. 31", 435), ("body:52", "Attorney Act", 1504), ("body:52", "R.S., c. 352", 423), ("body:52", "R.S., c. 379", 471), ("body:53", "2000, c. 31", 435), ("body:53", "2000, c. 31", 435), ("body:54", "2000, c. 31", 435), ("body:56", "2000, c. 31", 435), ("body:59", "2000, c. 31", 435), ("body:59", "2000, c. 31", 435), ("body:59", "2000, c. 31", 435), ("body:60", "2000, c. 31", 435), ("body:61", "2000, c. 31", 435), ("body:62", "2000, c. 31", 435), ("body:62", "2000, c. 31", 435), ("body:69", "2000, c. 31", 435), ("body:71", "2000, c. 31", 435), ("body:71", "R.S., c. 236", 290), ("body:71", "2000, c. 31", 435), ("body:71", "2000, c. 31", 435), ("body:71", "2000, c. 31", 435), ("body:75", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "R.S., c. 236", 290), ("frontmatter", "R.S., c. 236", 290), ("frontmatter", "R.S., c. 275", 333), ("frontmatter", "R.S., c. 465", 563), ("frontmatter", "R.S., c. 494", 592), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "N.S. Reg. 119/2001", 1289), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "N.S. Reg. 41/1999", 754), ("frontmatter", "R.S., c. 79", 95), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "N.S. Reg. 119/2001", 1289), ("frontmatter", "N.S. Reg. 119/2001", 1289), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "N.S. Reg. 119/2001", 1289), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "N.S. Reg. 119/2001", 1289), ("frontmatter", "N.S. Reg. 119/2001", 1289), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "N.S. Reg. 119/2001", 1289), ("frontmatter", "R.S., c. 352", 423), ("frontmatter", "R.S., c. 352", 423), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "Court Practice, Procedure and Forms Regulations", 1504), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "N.S. Reg. 119/2001", 1289), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "N.S. Reg. 119/2001", 1289), ("frontmatter", "N.S. Reg. 119/2001", 1289)],
    defRefs := [] }

theorem instr1289_internal : internalFaults instr1289 = [("body:2", "85"), ("body:2", "85"), ("body:2", "85"), ("body:36", "11A"), ("body:38", "11A"), ("frontmatter", "11A")] := by decide
theorem instr1289_external : externalFaults index instr1289 = [("body:16", "Incompetent Persons Act"), ("body:52", "Attorney Act"), ("frontmatter", "Court Practice, Procedure and Forms Regulations")] := by decide
theorem instr1289_defref : defRefFaults instr1289 = [] := by decide

def instr1290 : Instr :=
  { chapter := "N.S. Reg. 364/2007", title := "Protection for Persons in Care Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:adult", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "adult"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2004, c. 23", 441), ("body:1", "N.S. Reg. 364/2007", 1290), ("body:2", "2004, c. 23", 441), ("body:2", "2004, c. 23", 441), ("body:4", "N.S. Reg. 173/2019", 1006), ("body:4", "2014, c. 32", 246)],
    defRefs := [] }

theorem instr1290_internal : internalFaults instr1290 = [] := by decide
theorem instr1290_external : externalFaults index instr1290 = [] := by decide
theorem instr1290_defref : defRefFaults instr1290 = [] := by decide

def instr1291 : Instr :=
  { chapter := "N.S. Reg. 250/1983", title := "Duties of the Chief Judge and Administrator of the Provincial Court Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 238", 446)],
    defRefs := [] }

theorem instr1291_internal : internalFaults instr1291 = [] := by decide
theorem instr1291_external : externalFaults index instr1291 = [] := by decide
theorem instr1291_defref : defRefFaults instr1291 = [] := by decide

def instr1292 : Instr :=
  { chapter := "N.S. Reg. 282/1986", title := "Public Service Awards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:2", "1", 0), ("body:2", "2", 1), ("body:2", "1", 0), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 238", 446), ("body:1", "2012, c. 4", 373), ("body:2", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr1292_internal : internalFaults instr1292 = [] := by decide
theorem instr1292_external : externalFaults index instr1292 = [] := by decide
theorem instr1292_defref : defRefFaults instr1292 = [] := by decide

def instr1293 : Instr :=
  { chapter := "N.S. Reg. 185/1991", title := "Regulations Respecting Part-Time Judges of the Provincial Court",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Desmond Inquiry", "def:part-time judge"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Desmond Inquiry", "part-time judge"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 238", 446), ("body:2", "2001, c. 31", 201), ("body:2", "R.S., c. 238", 446), ("body:3", "2001, c. 31", 201), ("body:6", "R.S., c. 238", 446), ("body:7", "2012, c. 4", 373), ("body:7", "R.S., c. 238", 446)],
    defRefs := [] }

theorem instr1293_internal : internalFaults instr1293 = [] := by decide
theorem instr1293_external : externalFaults index instr1293 = [] := by decide
theorem instr1293_defref : defRefFaults instr1293 = [] := by decide

def instr1294 : Instr :=
  { chapter := "N.S. Reg. 69/1989", title := "Provincial Parks Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Chief Caretaker", "def:Department", "def:Minister", "def:park", "def:park attendant", "def:resident", "def:senior citizen", "def:timber", "def:two-way serviced campsite", "def:vehicle", "def:vessel", "def:veteran", "def:wildlife", "def:yurt"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(b)", "ss:(4)", "p:(b)", "ss:(5)", "ss:(6)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(b)", "p:(c)", "ss:(3)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] }
    ],
    defs := ["Act", "Chief Caretaker", "Department", "Minister", "park", "park attendant", "resident", "senior citizen", "timber", "two-way serviced campsite", "vehicle", "vessel", "veteran", "wildlife", "yurt"],
    internalRefs := [("body:2", "3", 2), ("body:2", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:14", "14", 13), ("body:15", "15", 14), ("body:16", "16", 15), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17A", 40), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:18", "18", 17), ("body:19", "19", 18), ("body:19", "19", 18), ("body:20", "20", 19), ("body:21", "21", 20), ("body:24", "24", 23), ("body:26", "26", 25), ("body:28", "28", 27), ("body:32", "32", 31), ("body:34", "34", 33), ("body:34", "34", 33), ("body:37", "37", 36), ("body:37", "37", 36)],
    externalRefs := [("frontmatter", "R.S., c. 367", 454), ("body:1", "N.S. Reg. 69/1989", 1294), ("body:2", "R.S., c. 367", 454), ("body:2", "R.S., c. 367", 454), ("body:2", "Veterans’ Number Plates Regulations", 1504), ("body:2", "Motor Vehicle Act", 1504), ("body:4", "R.S., c. 367", 454), ("body:4", "R.S., c. 367", 454), ("body:5", "R.S., c. 367", 454), ("body:7", "R.S., c. 367", 454), ("body:17", "Motor Vehicle Act", 1504), ("body:27", "R.S., c. 504", 602), ("body:35", "R.S., c. 367", 454), ("body:37", "R.S., c. 367", 454)],
    defRefs := [] }

theorem instr1294_internal : internalFaults instr1294 = [("body:17", "17A")] := by decide
theorem instr1294_external : externalFaults index instr1294 = [("body:2", "Veterans’ Number Plates Regulations"), ("body:2", "Motor Vehicle Act"), ("body:17", "Motor Vehicle Act")] := by decide
theorem instr1294_defref : defRefFaults instr1294 = [] := by decide

def instr1295 : Instr :=
  { chapter := "N.S. Reg. 20/2017", title := "Advisory Board Composition Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "1998, c. 24", 456), ("body:1", "N.S. Reg. 20/2017", 1295)],
    defRefs := [] }

theorem instr1295_internal : internalFaults instr1295 = [] := by decide
theorem instr1295_external : externalFaults index instr1295 = [] := by decide
theorem instr1295_defref : defRefFaults instr1295 = [] := by decide

def instr1296 : Instr :=
  { chapter := "N.S. Reg. 70/2007", title := "Public Archives Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "1998, c. 24", 456), ("body:1", "N.S. Reg. 70/2007", 1296)],
    defRefs := [] }

theorem instr1296_internal : internalFaults instr1296 = [] := by decide
theorem instr1296_external : externalFaults index instr1296 = [] := by decide
theorem instr1296_defref : defRefFaults instr1296 = [] := by decide

def instr1297 : Instr :=
  { chapter := "N.S. Reg. 89/2001", title := "Advertising Signs Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "p:(b)", "def:display"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "display"],
    internalRefs := [("body:4", "4A", 15), ("body:4", "13", 12), ("body:4", "4", 3), ("body:4", "4A", 15), ("body:6", "8", 7), ("body:8", "5", 4), ("body:9", "5", 4), ("body:9", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 371", 457), ("body:1", "N.S. Reg. 89/2001", 1297), ("body:3", "R.S., c. 371", 457), ("body:3", "R.S., c. 371", 457), ("body:5", "Tourist Accommodations Act", 1504), ("body:5", "R.S., c. 260", 318)],
    defRefs := [] }

theorem instr1297_internal : internalFaults instr1297 = [("body:4", "4A"), ("body:4", "4A")] := by decide
theorem instr1297_external : externalFaults index instr1297 = [("body:5", "Tourist Accommodations Act")] := by decide
theorem instr1297_defref : defRefFaults instr1297 = [] := by decide

def instr1298 : Instr :=
  { chapter := "N.S. Reg. 43/2010", title := "Extinguishment of Public Highways Procedure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Act", "Minister"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 371", 457), ("body:1", "N.S. Reg. 43/2010", 1298), ("body:2", "R.S., c. 371", 457)],
    defRefs := [] }

theorem instr1298_internal : internalFaults instr1298 = [] := by decide
theorem instr1298_external : externalFaults index instr1298 = [] := by decide
theorem instr1298_defref : defRefFaults instr1298 = [] := by decide

def instr1299 : Instr :=
  { chapter := "N.S. Reg. 123/1984", title := "Parkway Development Standards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 371", 457)],
    defRefs := [] }

theorem instr1299_internal : internalFaults instr1299 = [] := by decide
theorem instr1299_external : externalFaults index instr1299 = [] := by decide
theorem instr1299_defref : defRefFaults instr1299 = [] := by decide

def instr1300 : Instr :=
  { chapter := "N.S. Reg. 81/2026", title := "Spring Weight Restriction Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := [] },
    { ctx := "schA", label := "3", subs := ["def:drive axle", "def:gross vehicle weight", "def:Schedule B roads", "def:Schedule D roads", "def:self-steering axle", "def:self-steering quad axle", "def:single axle", "def:special permit", "def:tandem axle", "def:triaxle", "def:tridem axle", "def:tridem equivalent axle", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schA", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "schA", label := "5", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "7", subs := [] }
    ],
    defs := ["drive axle", "gross vehicle weight", "Schedule B roads", "Schedule D roads", "self-steering axle", "self-steering quad axle", "single axle", "special permit", "tandem axle", "triaxle", "tridem axle", "tridem equivalent axle"],
    internalRefs := [("schA:3", "6", 5), ("schA:3", "4", 3), ("schA:4", "5", 4), ("schA:5", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 371", 457), ("schA:1", "N.S. Reg. 81/2026", 1300), ("schA:3", "Road Lists Regulations", 1504), ("schA:3", "Motor Vehicle Act", 1504), ("schA:3", "Road Lists Regulations", 1504), ("schA:3", "Motor Vehicle Act", 1504), ("schA:6", "N.S. Reg. 246/2026", 1436), ("schA:6", "Motor Vehicle Act", 1504), ("schA:7", "R.S., c. 371", 457)],
    defRefs := [] }

theorem instr1300_internal : internalFaults instr1300 = [] := by decide
theorem instr1300_external : externalFaults index instr1300 = [("schA:3", "Road Lists Regulations"), ("schA:3", "Motor Vehicle Act"), ("schA:3", "Road Lists Regulations"), ("schA:3", "Motor Vehicle Act"), ("schA:6", "Motor Vehicle Act")] := by decide
theorem instr1300_defref : defRefFaults instr1300 = [] := by decide

def instr1301 : Instr :=
  { chapter := "N.S. Reg. 323/2011", title := "Public Interest Disclosure of Wrongdoing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:gross mismanagement", "p:(i)", "sp:(ii)", "def:senior official"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["gross mismanagement", "senior official"],
    internalRefs := [("body:5", "4", 3), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "2010, c. 42", 459), ("body:1", "N.S. Reg. 323/2011", 1301), ("body:2", "2010, c. 42", 459), ("body:10", "2010, c. 42", 459)],
    defRefs := [("body:5", "wrongdoing", 2)] }

theorem instr1301_internal : internalFaults instr1301 = [] := by decide
theorem instr1301_external : externalFaults index instr1301 = [] := by decide
theorem instr1301_defref : defRefFaults instr1301 = [("body:5", "wrongdoing")] := by decide

def instr1302 : Instr :=
  { chapter := "N.S. Reg. 146/2018", title := "Public School Administrators Employment Relations Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:compensation framework guidelines", "def:Conseil", "def:principal", "def:school academic year", "def:superintendent"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "4", subs := [] },
    { ctx := "schA", label := "5", subs := [] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "7", subs := [] },
    { ctx := "schA", label := "8", subs := [] },
    { ctx := "schA", label := "9", subs := ["ss:(2)"] },
    { ctx := "schA", label := "10", subs := [] },
    { ctx := "schA", label := "11", subs := [] },
    { ctx := "schA", label := "12", subs := [] },
    { ctx := "schA", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "14", subs := [] },
    { ctx := "schA", label := "15", subs := [] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "19", subs := [] },
    { ctx := "schA", label := "20", subs := [] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "22", subs := [] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "24", subs := [] },
    { ctx := "schA", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "schA", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "compensation framework guidelines", "Conseil", "principal", "school academic year", "superintendent"],
    internalRefs := [("schA:3", "3", 2), ("schA:3", "3", 2), ("schA:4", "3", 2), ("schA:6", "7", 6), ("schA:6", "7", 6), ("schA:9", "70", 27), ("schA:9", "73", 27), ("schA:9", "69A", 27), ("schA:9", "69E", 27), ("schA:17", "17", 16), ("schA:23", "23", 22), ("schA:23", "23", 22), ("schA:25", "25", 24)],
    externalRefs := [("frontmatter", "2018, c. 1", 159), ("schA:1", "N.S. Reg. 146/2018", 1302), ("schA:2", "2018, c. 1", 159), ("schA:2", "Education (CSAP) Act", 1504), ("schA:2", "2018, c. 1", 159), ("schA:2", "Education (CSAP) Act", 1504), ("schA:2", "2018, c. 1", 159), ("schA:2", "N.S. Reg. 59/2018", 851), ("schA:2", "2018, c. 1", 159), ("schA:2", "Ministerial Education (CSAP) Act Regulations", 1504), ("schA:2", "Education (CSAP) Act", 1504), ("schA:2", "Education (CSAP) Act", 1504), ("schA:3", "2018, c. 1", 159), ("schA:3", "2018, c. 1", 159), ("schA:3", "2018, c. 1", 159), ("schA:3", "2018, c. 1", 159), ("schA:9", "N.S. Reg. 50/2018", 850), ("schA:9", "2018, c. 1", 159), ("schA:9", "Ministerial Education (CSAP) Act Regulations", 1504), ("schA:9", "Education (CSAP) Act", 1504), ("schA:12", "N.S. Reg. 395/2007", 750), ("schA:12", "R.S., c. 70", 84), ("schA:13", "R.S., c. 462", 560)],
    defRefs := [] }

theorem instr1302_internal : internalFaults instr1302 = [("schA:9", "70"), ("schA:9", "73"), ("schA:9", "69A"), ("schA:9", "69E")] := by decide
theorem instr1302_external : externalFaults index instr1302 = [("schA:2", "Education (CSAP) Act"), ("schA:2", "Education (CSAP) Act"), ("schA:2", "Ministerial Education (CSAP) Act Regulations"), ("schA:2", "Education (CSAP) Act"), ("schA:2", "Education (CSAP) Act"), ("schA:9", "Ministerial Education (CSAP) Act Regulations"), ("schA:9", "Education (CSAP) Act")] := by decide
theorem instr1302_defref : defRefFaults instr1302 = [] := by decide

def instr1303 : Instr :=
  { chapter := "N.S. Reg. 129/1994", title := "Powers, Privileges and Immunities of the Public Sector Compensation Restraint Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:6", "2A", 8), ("body:6", "2F", 8), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "1994, c. 11", 463)],
    defRefs := [] }

theorem instr1303_internal : internalFaults instr1303 = [("body:6", "2A"), ("body:6", "2F")] := by decide
theorem instr1303_external : externalFaults index instr1303 = [] := by decide
theorem instr1303_defref : defRefFaults instr1303 = [] := by decide

def instr1304 : Instr :=
  { chapter := "N.S. Reg. 128/1994", title := "Public Sector Compensation Restraint Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("frontmatter", "1994, c. 11", 463)],
    defRefs := [] }

theorem instr1304_internal : internalFaults instr1304 = [] := by decide
theorem instr1304_external : externalFaults index instr1304 = [] := by decide
theorem instr1304_defref : defRefFaults instr1304 = [] := by decide

def instr1305 : Instr :=
  { chapter := "N.S. Reg. 229/2015", title := "Exemption from Disclosure of Compensation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "Public Service Compensation Disclosure Act", 1504), ("body:1", "N.S. Reg. 229/2015", 1305), ("body:2", "2010, c. 43", 464), ("body:2", "2018, c. 1", 159), ("body:3", "2018, c. 1", 159), ("body:3", "2018, c. 1", 159), ("body:3", "2018, c. 1", 159)],
    defRefs := [] }

theorem instr1305_internal : internalFaults instr1305 = [] := by decide
theorem instr1305_external : externalFaults index instr1305 = [("frontmatter", "Public Service Compensation Disclosure Act")] := by decide
theorem instr1305_defref : defRefFaults instr1305 = [] := by decide

def instr1306 : Instr :=
  { chapter := "N.S. Reg. 234/2011", title := "Public Sector Body Designation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 43", 464), ("body:1", "N.S. Reg. 234/2011", 1306), ("body:2", "2010, c. 43", 464), ("body:2", "Universities Assistance Act", 1504), ("body:3", "Universities Assistance Act", 1504), ("body:3", "Universities Assistance Act", 1504), ("body:3", "2015, c. 11", 582)],
    defRefs := [] }

theorem instr1306_internal : internalFaults instr1306 = [] := by decide
theorem instr1306_external : externalFaults index instr1306 = [("body:2", "Universities Assistance Act"), ("body:3", "Universities Assistance Act"), ("body:3", "Universities Assistance Act")] := by decide
theorem instr1306_defref : defRefFaults instr1306 = [] := by decide

def instr1307 : Instr :=
  { chapter := "N.S. Reg. 263/2013", title := "Time and Manner of Disclosure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 43", 464), ("body:1", "N.S. Reg. 263/2013", 1307), ("body:2", "2010, c. 43", 464), ("body:2", "2010, c. 2", 209)],
    defRefs := [] }

theorem instr1307_internal : internalFaults instr1307 = [] := by decide
theorem instr1307_external : externalFaults index instr1307 = [] := by decide
theorem instr1307_defref : defRefFaults instr1307 = [] := by decide

def instr1308 : Instr :=
  { chapter := "N.S. Reg. 177/1991", title := "Powers, Privileges and Immunities of the Public Sector Compensation Restraint Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:6", "2A", 9), ("body:6", "2F", 9), ("body:8", "7", 6), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "1991, c. 5", 465)],
    defRefs := [] }

theorem instr1308_internal : internalFaults instr1308 = [("body:6", "2A"), ("body:6", "2F")] := by decide
theorem instr1308_external : externalFaults index instr1308 = [] := by decide
theorem instr1308_defref : defRefFaults instr1308 = [] := by decide

def instr1309 : Instr :=
  { chapter := "N.S. Reg. 176/1991", title := "Public Sector Compensation Restraint Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("frontmatter", "1991, c. 5", 465)],
    defRefs := [] }

theorem instr1309_internal : internalFaults instr1309 = [] := by decide
theorem instr1309_external : externalFaults index instr1309 = [] := by decide
theorem instr1309_defref : defRefFaults instr1309 = [] := by decide

def instr1310 : Instr :=
  { chapter := "N.S. Reg. 30/2024", title := "Deputy Minister Pension Arrangement Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Deputy Minister Pension Arrangement", "def:eligible person", "def:PSSA regulations"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Deputy Minister Pension Arrangement", "eligible person", "PSSA regulations"],
    internalRefs := [("body:2", "4", 3), ("body:5", "5", 4), ("body:6", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 376", 467), ("body:1", "N.S. Reg. 30/2024", 1310), ("body:2", "2012, c. 4", 373), ("body:2", "2012, c. 4", 373), ("body:2", "2012, c. 4", 373), ("body:2", "2012, c. 4", 373)],
    defRefs := [] }

theorem instr1310_internal : internalFaults instr1310 = [] := by decide
theorem instr1310_external : externalFaults index instr1310 = [] := by decide
theorem instr1310_defref : defRefFaults instr1310 = [] := by decide

def instr1311 : Instr :=
  { chapter := "N.S. Reg. 46/1998", title := "Early Retirement Eligibility Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:eligible early retirement period", "def:eligible employee", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "def:IIU process", "def:Memorandum of Agreement", "def:Minister"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "eligible early retirement period", "eligible employee", "IIU process", "Memorandum of Agreement", "Minister"],
    internalRefs := [("body:4", "4", 3), ("body:4", "3", 2), ("body:5", "4", 3), ("body:6", "4", 3), ("body:7", "10", 9), ("body:7", "4", 3), ("body:8", "4", 3), ("body:8", "84", 11), ("body:9", "4", 3), ("body:11", "4", 3), ("body:11", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 376", 467), ("body:1", "R.S., c. 376", 467), ("body:1", "R.S., c. 376", 467), ("body:1", "2012, c. 4", 373), ("body:1", "2012, c. 4", 373), ("body:2", "R.S., c. 376", 467), ("body:3", "R.S., c. 376", 467), ("body:4", "2012, c. 4", 373), ("body:7", "R.S., c. 70", 84), ("body:8", "R.S., c. 70", 84), ("body:9", "2012, c. 4", 373), ("body:10", "2012, c. 4", 373), ("body:10", "2012, c. 4", 373), ("body:10", "R.S., c. 376", 467), ("body:11", "2010, c. 2", 209)],
    defRefs := [] }

theorem instr1311_internal : internalFaults instr1311 = [("body:8", "84")] := by decide
theorem instr1311_external : externalFaults index instr1311 = [] := by decide
theorem instr1311_defref : defRefFaults instr1311 = [] := by decide

def instr1312 : Instr :=
  { chapter := "N.S. Reg. 23/1994", title := "Early Retirement Incentive Program (1994-98) Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["def:Act", "def:eligible early retirement period", "def:eligible employee", "def:Minister"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "eligible early retirement period", "eligible employee", "Minister"],
    internalRefs := [("body:7", "6", 5), ("body:7", "7", 6), ("body:7", "7A", 20), ("body:8", "6", 5), ("body:8", "9A", 20), ("body:8", "8", 7), ("body:8", "8A", 20), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "9A", 20), ("body:8", "12", 11), ("body:8", "8B", 20), ("body:9", "6", 5), ("body:9", "9", 8), ("body:9", "9A", 20), ("body:9", "9", 8), ("body:9", "8A", 20), ("body:9", "8A", 20), ("body:9", "9B", 20), ("body:10", "9", 8), ("body:11", "9", 8), ("body:12", "12", 11), ("body:13", "16", 15), ("body:13", "9", 8), ("body:14", "9", 8), ("body:15", "9", 8), ("body:17", "15", 14), ("body:17", "16", 15), ("body:19", "18", 17), ("body:20", "18", 17), ("body:20", "20", 19)],
    externalRefs := [("frontmatter", "R.S., c. 376", 467), ("body:4", "2012, c. 4", 373), ("body:5", "R.S., c. 376", 467), ("body:8", "2012, c. 4", 373), ("body:8", "R.S., c. 376", 467), ("body:16", "2012, c. 4", 373), ("body:16", "2012, c. 4", 373)],
    defRefs := [] }

theorem instr1312_internal : internalFaults instr1312 = [("body:7", "7A"), ("body:8", "9A"), ("body:8", "8A"), ("body:8", "9A"), ("body:8", "8B"), ("body:9", "9A"), ("body:9", "8A"), ("body:9", "8A"), ("body:9", "9B")] := by decide
theorem instr1312_external : externalFaults index instr1312 = [] := by decide
theorem instr1312_defref : defRefFaults instr1312 = [] := by decide

def instr1313 : Instr :=
  { chapter := "N.S. Reg. 188/2005", title := "Personal Services Contract Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["p:(a)", "def:compensation", "def:compensation framework", "def:department", "p:(d)", "def:office", "def:personal services contract", "def:routine access policy"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "5", subs := [] },
    { ctx := "schA", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "8", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["compensation", "compensation framework", "department", "office", "personal services contract", "routine access policy"],
    internalRefs := [("schA:3", "3", 2), ("schA:4", "4", 3), ("schA:4", "4", 3), ("schA:4", "4", 3), ("frontmatter", "19", 8)],
    externalRefs := [("frontmatter", "R.S., c. 376", 467), ("schA:1", "N.S. Reg. 188/2005", 1313), ("schA:2", "R.S., c. 70", 84), ("schA:2", "R.S., c. 376", 467), ("schA:2", "R.S., c. 376", 467), ("schA:2", "R.S., c. 376", 467), ("schA:2", "1993, c. 5", 223), ("schA:6", "R.S., c. 246", 302), ("frontmatter", "2010, c. 35", 105), ("frontmatter", "1993, c. 5", 223), ("frontmatter", "1993, c. 5", 223), ("frontmatter", "1993, c. 5", 223), ("frontmatter", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr1313_internal : internalFaults instr1313 = [("frontmatter", "19")] := by decide
theorem instr1313_external : externalFaults index instr1313 = [] := by decide
theorem instr1313_defref : defRefFaults instr1313 = [] := by decide

def instr1314 : Instr :=
  { chapter := "N.S. Reg. 421/2007", title := "Supplementary Pension Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:employee", "p:(c)", "def:participating employer", "def:service for supplementary pension purposes", "def:supplementary pension", "ss:(2)", "def:Province", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "employee", "participating employer", "service for supplementary pension purposes", "supplementary pension", "Province"],
    internalRefs := [("body:2", "82", 9), ("body:2", "85", 9), ("body:3", "3", 2), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "9", 8), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "9", 8), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "42", 9), ("body:8", "39", 9), ("body:9", "7", 6)],
    externalRefs := [("frontmatter", "2012, c. 4", 373), ("frontmatter", "2012, c. 4", 373), ("body:1", "N.S. Reg. 421/2007", 1314), ("body:2", "2012, c. 4", 373), ("body:2", "2012, c. 4", 373), ("body:2", "2012, c. 4", 373), ("body:2", "2012, c. 4", 373), ("body:2", "2012, c. 4", 373), ("body:2", "2010, c. 2", 209), ("body:2", "2010, c. 2", 209), ("body:7", "Public Service Superannuation Plan Regulations", 1504), ("body:7", "R.S., c. 217", 269), ("body:7", "2012, c. 4", 373), ("body:8", "2012, c. 4", 373), ("body:8", "2012, c. 4", 373), ("body:8", "2012, c. 4", 373), ("body:8", "Public Service Superannuation Plan Regulations", 1504), ("body:8", "2012, c. 4", 373), ("body:8", "2012, c. 4", 373), ("body:8", "2012, c. 4", 373), ("body:8", "2012, c. 4", 373), ("body:8", "2012, c. 4", 373), ("body:8", "2012, c. 4", 373), ("body:8", "2012, c. 4", 373), ("body:8", "2012, c. 4", 373), ("body:8", "2012, c. 4", 373), ("body:8", "2012, c. 4", 373), ("body:8", "2012, c. 4", 373), ("body:9", "Public Service Superannuation Fund Plan Regulations", 1504)],
    defRefs := [] }

theorem instr1314_internal : internalFaults instr1314 = [("body:2", "82"), ("body:2", "85"), ("body:8", "42"), ("body:8", "39")] := by decide
theorem instr1314_external : externalFaults index instr1314 = [("body:7", "Public Service Superannuation Plan Regulations"), ("body:8", "Public Service Superannuation Plan Regulations"), ("body:9", "Public Service Superannuation Fund Plan Regulations")] := by decide
theorem instr1314_defref : defRefFaults instr1314 = [] := by decide

def instr1315 : Instr :=
  { chapter := "N.S. Reg. 128/2017", title := "Public Services Sustainability General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:CUPE", "def:Eastern Mainland Housing Authority", "def:NSGEU", "def:NSNU", "def:NSTU", "def:NSUPE", "def:PSAC", "def:SEIU", "def:USW"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "CUPE", "Eastern Mainland Housing Authority", "NSGEU", "NSNU", "NSTU", "NSUPE", "PSAC", "SEIU", "USW"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2015, c. 34", 469), ("body:1", "N.S. Reg. 128/2017", 1315), ("body:2", "2015, c. 34", 469), ("body:2", "Housing Act", 1504)],
    defRefs := [("body:3", "public sector employee", 10), ("body:3", "public-sector employee", 10)] }

theorem instr1315_internal : internalFaults instr1315 = [] := by decide
theorem instr1315_external : externalFaults index instr1315 = [("body:2", "Housing Act")] := by decide
theorem instr1315_defref : defRefFaults instr1315 = [("body:3", "public sector employee"), ("body:3", "public-sector employee")] := by decide

def instr1316 : Instr :=
  { chapter := "N.S. Reg. 129/2017", title := "Public Services Sustainability Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Chair", "def:hearing", "def:member", "def:panel", "def:party", "def:proceeding", "def:Vice-chair"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["Act", "Chair", "hearing", "member", "panel", "party", "proceeding", "Vice-chair"],
    internalRefs := [("body:2", "15", 14), ("body:11", "11", 10), ("body:11", "11", 10), ("body:13", "14", 13), ("body:15", "12", 11), ("body:19", "19", 18), ("body:21", "14", 13), ("body:22", "22", 21), ("body:24", "24", 23), ("body:24", "24", 23), ("body:24", "24", 23), ("body:24", "24", 23)],
    externalRefs := [("frontmatter", "2015, c. 34", 469), ("body:1", "N.S. Reg. 129/2017", 1316), ("body:2", "2015, c. 34", 469), ("body:9", "Public Services Sustainablity (2015) Act", 1504), ("body:9", "R.S., c. 372", 458), ("body:20", "Public Services Sustainablity (2015) Act", 1504), ("body:25", "Public Services Sustainablity (2015) Act", 1504)],
    defRefs := [] }

theorem instr1316_internal : internalFaults instr1316 = [] := by decide
theorem instr1316_external : externalFaults index instr1316 = [("body:9", "Public Services Sustainablity (2015) Act"), ("body:20", "Public Services Sustainablity (2015) Act"), ("body:25", "Public Services Sustainablity (2015) Act")] := by decide
theorem instr1316_defref : defRefFaults instr1316 = [] := by decide

def instr1317 : Instr :=
  { chapter := "N.S. Reg. 73/2012", title := "Interest Rate Paid by Minister of Finance and Treasury Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 379", 471), ("body:1", "N.S. Reg. 73/2012", 1317), ("body:2", "R.S., c. 379", 471), ("body:3", "R.S., c. 379", 471), ("body:3", "R.S., c. 379", 471), ("body:3", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr1317_internal : internalFaults instr1317 = [] := by decide
theorem instr1317_external : externalFaults index instr1317 = [] := by decide
theorem instr1317_defref : defRefFaults instr1317 = [] := by decide

def instr1318 : Instr :=
  { chapter := "N.S. Reg. 32/2010", title := "Personal Directives Act Referral Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("frontmatter", "8A", 3)],
    externalRefs := [("frontmatter", "R.S., c. 379", 471), ("body:1", "N.S. Reg. 32/2010", 1318), ("body:2", "R.S., c. 379", 471), ("body:2", "2008, c. 8", 407), ("body:3", "R.S., c. 379", 471), ("frontmatter", "2008, c. 8", 407), ("frontmatter", "2008, c. 8", 407), ("frontmatter", "2008, c. 8", 407), ("frontmatter", "R.S., c. 379", 471), ("frontmatter", "R.S., c. 379", 471), ("frontmatter", "R.S., c. 379", 471)],
    defRefs := [] }

theorem instr1318_internal : internalFaults instr1318 = [("frontmatter", "8A")] := by decide
theorem instr1318_external : externalFaults index instr1318 = [] := by decide
theorem instr1318_defref : defRefFaults instr1318 = [] := by decide

def instr1319 : Instr :=
  { chapter := "N.S. Reg. 80/2019", title := "Approvals of Natural Gas Transportation Contracts Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:contract", "def:NSPI"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["contract", "NSPI"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 380", 472), ("body:1", "N.S. Reg. 80/2019", 1319)],
    defRefs := [] }

theorem instr1319_internal : internalFaults instr1319 = [] := by decide
theorem instr1319_external : externalFaults index instr1319 = [] := by decide
theorem instr1319_defref : defRefFaults instr1319 = [] := by decide

def instr1320 : Instr :=
  { chapter := "N.S. Reg. 250/2026", title := "Financing Orders and Securitized Bonds Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:ancillary agreement", "def:approved financing costs", "def:assignee", "def:bondholder", "def:electrical services", "def:electric utility", "def:financing costs", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "def:financing order", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:financing party", "def:formula-based true-up mechanism", "def:pledgee", "def:Personal Property Security Act", "def:regulatory asset", "def:retired generation costs", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:securitized bonds", "def:securitized costs", "p:(i)", "sp:(ii)", "def:securitized surcharge", "p:(i)", "sp:(ii)", "sp:(iii)", "def:unrecovered fuel costs", "def:unrecovered regulatory assets", "def:unretired generation costs", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] }
    ],
    defs := ["Act", "ancillary agreement", "approved financing costs", "assignee", "bondholder", "electrical services", "electric utility", "financing costs", "financing order", "financing party", "formula-based true-up mechanism", "pledgee", "Personal Property Security Act", "regulatory asset", "retired generation costs", "securitized bonds", "securitized costs", "securitized surcharge", "unrecovered fuel costs", "unrecovered regulatory assets", "unretired generation costs"],
    internalRefs := [("body:3", "8", 7), ("body:4", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:22", "8", 7), ("body:24", "18", 17), ("body:24", "23", 21)],
    externalRefs := [("frontmatter", "R.S., c. 380", 472), ("body:1", "N.S. Reg. 250/2026", 1320), ("body:2", "R.S., c. 380", 472), ("body:2", "1995, c. 13", 410), ("body:2", "1995, c. 13", 410), ("body:2", "1995, c. 13", 410), ("body:2", "1995, c. 13", 410), ("body:19", "1995, c. 13", 410), ("body:19", "1995, c. 13", 410), ("body:19", "1995, c. 13", 410)],
    defRefs := [] }

theorem instr1320_internal : internalFaults instr1320 = [] := by decide
theorem instr1320_external : externalFaults index instr1320 = [] := by decide
theorem instr1320_defref : defRefFaults instr1320 = [] := by decide

def instr1321 : Instr :=
  { chapter := "N.S. Reg. 290/2026", title := "Ministerial Policy Guidelines Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "21A", 7), ("body:3", "6", 5), ("body:6", "21A", 7), ("body:7", "21A", 7)],
    externalRefs := [],
    defRefs := [] }

theorem instr1321_internal : internalFaults instr1321 = [("body:2", "21A"), ("body:6", "21A"), ("body:7", "21A")] := by decide
theorem instr1321_external : externalFaults index instr1321 = [] := by decide
theorem instr1321_defref : defRefFaults instr1321 = [] := by decide

def instr1322 : Instr :=
  { chapter := "N.S. Reg. 231/2012", title := "Nova Scotia Power Incorporated Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 380", 472), ("body:1", "N.S. Reg. 231/2012", 1322), ("body:2", "R.S., c. 70", 84), ("body:2", "R.S., c. 376", 467), ("body:3", "R.S., c. 380", 472)],
    defRefs := [] }

theorem instr1322_internal : internalFaults instr1322 = [] := by decide
theorem instr1322_external : externalFaults index instr1322 = [] := by decide
theorem instr1322_defref : defRefFaults instr1322 = [] := by decide
