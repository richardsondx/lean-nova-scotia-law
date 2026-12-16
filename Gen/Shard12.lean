import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr617 : Instr :=
  { chapter := "2001, c. 13", title := "Veterinary Medical Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accreditation certificate", "p:(b)", "def:animal", "def:animal-health technician", "def:approved veterinary college", "def:Association", "def:by-laws", "def:Canadian Free Trade Agreement", "def:client", "def:Council", "def:electronic means", "def:facility", "def:former Act", "def:general-practice licence", "def:inspector", "def:interim accreditation certificate", "def:licence", "def:member", "def:patient", "def:practice of veterinary medicine", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:preceptor", "def:qualified person", "sp:(i)", "sp:(ii)", "def:Registrar", "def:regulations"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(k)", "ss:(2)"] },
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
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] }
    ],
    defs := ["accreditation certificate", "animal", "animal-health technician", "approved veterinary college", "Association", "by-laws", "Canadian Free Trade Agreement", "client", "Council", "electronic means", "facility", "former Act", "general-practice licence", "inspector", "interim accreditation certificate", "licence", "member", "patient", "practice of veterinary medicine", "preceptor", "qualified person", "Registrar", "regulations", "complainant", "complaint", "disciplinary finding", "incapacity", "incompetence", "investigator", "party", "professional-conduct process", "professional misconduct", "respondent", "settlement proposal"],
    internalRefs := [("body:5", "5", 4), ("body:6", "6", 5), ("body:12", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:19", "20", 19), ("body:20", "20", 19), ("body:27", "26", 25), ("body:30", "30", 29), ("body:30", "30", 29), ("body:34", "34", 33), ("body:37", "37", 36), ("body:37", "38", 37), ("body:37", "37", 36), ("body:41", "41", 40), ("body:43", "41", 40), ("body:43", "41", 40), ("body:47", "47", 46)],
    externalRefs := [("body:1", "2001, c. 13", 617), ("body:2", "2001, c. 13", 617), ("body:2", "2023, c. 15", 510), ("body:6", "R.S., c. 393", 512), ("body:19", "R.S., c. 450", 571), ("body:19", "R.S., c. 450", 571), ("body:19", "R.S., c. 450", 571), ("body:29", "R.S., c. 372", 479)],
    defRefs := [] }

theorem instr617_internal : internalFaults instr617 = [] := by decide
theorem instr617_external : externalFaults index instr617 = [] := by decide
theorem instr617_defref : defRefFaults instr617 = [] := by decide

def instr618 : Instr :=
  { chapter := "1989, c. 14", title := "Victims' Rights and Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:child", "def:dependant", "def:Director", "def:Fund", "def:injury", "def:offence", "def:peace officer", "def:sentence", "def:victim"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "11B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "11D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "11H", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11L", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11N", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11O", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11P", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["child", "dependant", "Director", "Fund", "injury", "offence", "peace officer", "sentence", "victim"],
    internalRefs := [("body:2", "11A", 11), ("body:2", "2", 1), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:11", "9", 8), ("body:11A", "11A", 11), ("body:11B", "11B", 12), ("body:11B", "11B", 12), ("body:11L", "11L", 15), ("body:11L", "11L", 15), ("body:11N", "11N", 16), ("body:11N", "11N", 16), ("body:11O", "11N", 16), ("body:11P", "11P", 18), ("body:14", "7", 6), ("body:14", "14", 21), ("body:14", "14", 21)],
    externalRefs := [("body:1", "1989, c. 14", 618), ("body:2", "Young Persons Summary Proceedings Act", 640), ("body:4", "R.S., c. 70", 89), ("body:7", "Young Persons Summary Proceedings Act", 640), ("body:11P", "R.S., c. 83", 109), ("body:11P", "R.S., c. 83", 109), ("body:14", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr618_internal : internalFaults instr618 = [] := by decide
theorem instr618_external : externalFaults index instr618 = [("body:2", "Young Persons Summary Proceedings Act"), ("body:7", "Young Persons Summary Proceedings Act")] := by decide
theorem instr618_defref : defRefFaults instr618 = [] := by decide

def instr619 : Instr :=
  { chapter := "1998, c. 3", title := "Video Lottery Terminals Moratorium Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:4", "4", 3)],
    externalRefs := [("body:1", "1998, c. 3", 619), ("body:3", "1994, c. 4", 142)],
    defRefs := [] }

theorem instr619_internal : internalFaults instr619 = [] := by decide
theorem instr619_external : externalFaults index instr619 = [] := by decide
theorem instr619_defref : defRefFaults instr619 = [] := by decide

def instr620 : Instr :=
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
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := ["def:domestic partner", "def:former domestic partner", "def:register"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["birth", "burial permit", "cemetery", "cemetery owner", "certificate", "cremation", "division registrar", "domestic partnership", "error", "funeral director", "incapable", "married woman", "medical practitioner", "Minister", "nurse practitioner", "occupier", "prescribed", "registered", "Registrar", "sex indicator", "stillbirth", "domestic partner", "former domestic partner", "register"],
    internalRefs := [("body:4", "11A", 11), ("body:4", "4", 3), ("body:4", "11A", 11), ("body:4", "4", 3), ("body:4", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:6", "4", 3), ("body:6", "6", 5), ("body:6", "4", 3), ("body:6", "6", 5), ("body:7", "4", 3), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "4", 3), ("body:8", "40", 41), ("body:9", "8", 7), ("body:9", "8", 7), ("body:9", "9", 8), ("body:10", "24", 26), ("body:11A", "11B", 12), ("body:11A", "11A", 11), ("body:11A", "4", 3), ("body:11A", "11A", 11), ("body:11A", "11A", 11), ("body:11A", "11A", 11), ("body:11B", "11B", 12), ("body:11C", "11A", 11), ("body:11C", "11C", 13), ("body:12", "4", 3), ("body:12", "3", 2), ("body:12", "5", 4), ("body:13", "13", 15), ("body:13", "4", 3), ("body:13", "13", 15), ("body:13", "13", 15), ("body:13", "13", 15), ("body:13", "13", 15), ("body:17", "17", 19), ("body:17", "17", 19), ("body:17", "17", 19), ("body:17", "17", 19), ("body:17", "17", 19), ("body:17", "17", 19), ("body:17", "17", 19), ("body:25", "25", 27), ("body:25", "25", 27), ("body:25", "25", 27), ("body:25", "25", 27), ("body:25", "25", 27), ("body:25", "25", 27), ("body:25A", "25", 27), ("body:25A", "25A", 28), ("body:25A", "25", 27), ("body:25A", "25A", 28), ("body:26", "26", 29), ("body:26", "26", 29), ("body:26", "26", 29), ("body:36", "23", 25), ("body:37", "37", 38), ("body:37", "13", 15), ("body:37", "37", 38), ("body:37", "37", 38), ("body:37", "23", 25), ("body:38", "37", 38), ("body:39", "37", 38), ("body:39", "37", 38), ("body:39", "37", 38), ("body:39", "39", 40), ("body:40", "26", 29), ("body:45", "45", 46), ("body:49", "49", 52), ("body:51", "17", 19), ("body:51", "25", 27), ("body:51", "51", 55), ("body:51", "51", 55), ("body:52", "53", 57), ("body:52", "55", 59), ("body:54", "53", 57), ("body:54", "54", 58), ("body:55", "53", 57), ("body:55", "54", 58), ("body:55", "55", 59), ("body:56", "53", 57), ("body:56", "55", 59), ("body:56", "53", 57), ("body:56", "56", 60), ("body:59", "59", 63)],
    externalRefs := [("body:1", "R.S., c. 494", 620), ("body:2", "2011, c. 38", 351), ("body:2", "2023, c. 15", 510), ("body:13", "1990, c. 5", 87), ("body:13", "1990, c. 5", 87), ("body:14", "1990, c. 5", 87), ("body:17", "2001, c. 31", 209), ("body:17", "2001, c. 31", 209), ("body:22", "Canada Shipping Act", 640), ("body:51", "R.S., c. 393", 512), ("body:54", "R.S., c. 23", 39), ("body:54", "R.S., c. 23", 39), ("body:54", "R.S., c. 163", 208), ("body:54", "2001, c. 31", 209), ("body:54", "R.S., c. 23", 39), ("body:54", "R.S., c. 23", 39), ("body:54", "R.S., c. 195", 254), ("body:54", "R.S., c. 208", 269), ("body:54", "R.S., c. 231", 285), ("body:54", "R.S., c. 236", 301), ("body:54", "R.S., c. 246", 314), ("body:54", "R.S., c. 246", 314), ("body:54", "R.S., c. 160", 409), ("body:54", "R.S., c. 275", 348), ("body:54", "R.S., c. 282", 356), ("body:54", "2005, c. 42", 305), ("body:54", "1998, c. 18", 374), ("body:54", "2011, c. 41", 421), ("body:54", "2008, c. 8", 425), ("body:54", "2000, c. 31", 454), ("body:54", "R.S., c. 238", 466), ("body:54", "2012, c. 4", 390), ("body:54", "1998, c. 26", 584), ("body:54", "R.S., c. 465", 589), ("body:54", "R.S., c. 505", 633), ("body:54", "1994, c. 10", 465), ("body:55", "R.S., c. 160", 409), ("body:55", "R.S., c. 160", 409), ("body:57", "R.S., c. 160", 409), ("body:57", "R.S., c. 160", 409), ("body:58", "R.S., c. 334", 412), ("body:59", "R.S., c. 393", 512), ("body:59", "R.S., c. 494", 620), ("body:59", "R.S., c. 494", 620)],
    defRefs := [] }

theorem instr620_internal : internalFaults instr620 = [] := by decide
theorem instr620_external : externalFaults index instr620 = [("body:22", "Canada Shipping Act")] := by decide
theorem instr620_defref : defRefFaults instr620 = [] := by decide

def instr621 : Instr :=
  { chapter := "2010, c. 10", title := "Voluntary Carbon Emissions Offset Fund Act",
    sections := [
    { ctx := "body", label := "1", subs := ["def:business", "def:emissions credit", "sp:(i)", "sp:(ii)", "def:emissions offset", "def:Fund", "def:government", "def:Government of the Province", "def:greenhouse-gas emissions", "def:inventory", "def:organization", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] }
    ],
    defs := ["business", "emissions credit", "emissions offset", "Fund", "government", "Government of the Province", "greenhouse-gas emissions", "inventory", "organization"],
    internalRefs := [("body:1", "1", 0)],
    externalRefs := [],
    defRefs := [] }

theorem instr621_internal : internalFaults instr621 = [] := by decide
theorem instr621_external : externalFaults index instr621 = [] := by decide
theorem instr621_defref : defRefFaults instr621 = [] := by decide

def instr622 : Instr :=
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
    externalRefs := [("body:3", "R.S., c. 217", 279), ("body:7", "2002, c. 14", 623), ("body:7", "2002, c. 14", 623), ("body:8", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr622_internal : internalFaults instr622 = [] := by decide
theorem instr622_external : externalFaults index instr622 = [] := by decide
theorem instr622_defref : defRefFaults instr622 = [] := by decide

def instr623 : Instr :=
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
    externalRefs := [("body:1", "2002, c. 14", 623), ("body:2", "2018, c. 1", 166), ("body:2", "R.S., c. 208", 269), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 435", 562), ("body:5", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr623_internal : internalFaults instr623 = [] := by decide
theorem instr623_external : externalFaults index instr623 = [] := by decide
theorem instr623_defref : defRefFaults instr623 = [] := by decide

def instr624 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 497", 624), ("body:6", "R.S., c. 393", 512)],
    defRefs := [("body:6", "sundries", 0)] }

theorem instr624_internal : internalFaults instr624 = [] := by decide
theorem instr624_external : externalFaults index instr624 = [] := by decide
theorem instr624_defref : defRefFaults instr624 = [("body:6", "sundries")] := by decide

def instr625 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 498", 625), ("body:30", "Canada Grain Act", 640)],
    defRefs := [] }

theorem instr625_internal : internalFaults instr625 = [] := by decide
theorem instr625_external : externalFaults index instr625 = [("body:30", "Canada Grain Act")] := by decide
theorem instr625_defref : defRefFaults instr625 = [] := by decide

def instr626 : Instr :=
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
    internalRefs := [("body:2", "3", 3), ("body:3", "4", 4), ("body:5", "5", 5), ("body:6", "4", 4), ("body:6", "5", 5)],
    externalRefs := [("body:1", "R.S., c. 499", 626), ("body:2A", "2025, c. 20", 598), ("body:2A", "2025, c. 20", 598), ("body:3", "R.S., c. 498", 625), ("body:4", "1995, c. 13", 428), ("body:5", "1995, c. 13", 428), ("body:11", "R.S., c. 498", 625)],
    defRefs := [] }

theorem instr626_internal : internalFaults instr626 = [] := by decide
theorem instr626_external : externalFaults index instr626 = [] := by decide
theorem instr626_defref : defRefFaults instr626 = [] := by decide

def instr627 : Instr :=
  { chapter := "R.S., c. 500", title := "Water Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 500", 627)],
    defRefs := [] }

theorem instr627_internal : internalFaults instr627 = [] := by decide
theorem instr627_external : externalFaults index instr627 = [] := by decide
theorem instr627_defref : defRefFaults instr627 = [] := by decide

def instr628 : Instr :=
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
    externalRefs := [("body:1", "2000, c. 10", 628), ("body:4", "1994, c. 1", 191), ("body:4", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("body:8", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr628_internal : internalFaults instr628 = [] := by decide
theorem instr628_external : externalFaults index instr628 = [] := by decide
theorem instr628_defref : defRefFaults instr628 = [] := by decide

def instr629 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 503", 629)],
    defRefs := [] }

theorem instr629_internal : internalFaults instr629 = [] := by decide
theorem instr629_external : externalFaults index instr629 = [] := by decide
theorem instr629_defref : defRefFaults instr629 = [] := by decide

def instr630 : Instr :=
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
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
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
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["campsite lease", "Department", "Director of Surveys", "enforcement officer", "land", "licence", "mineral right", "Minister", "Provincial Crown Lands Record Centre", "Registrar of Crown Lands", "structures or facilities", "vehicle", "wilderness area", "wilderness recreation"],
    internalRefs := [("body:4", "4", 3), ("body:10", "11", 10), ("body:10", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "11", 10), ("body:13", "13", 12), ("body:15", "15", 14), ("body:15", "15", 14), ("body:18", "17", 16), ("body:18", "6", 5), ("body:19", "17", 16), ("body:21", "17", 16), ("body:22", "22", 21), ("body:24", "24", 23), ("body:24", "24", 23), ("body:24", "24", 23), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "17", 16), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:28", "39", 39), ("body:30", "30", 30), ("body:32", "32", 32), ("body:35", "35", 35), ("body:37", "37", 37), ("body:37", "37", 37), ("body:37", "4", 3), ("body:37", "37", 37), ("body:38", "37", 37), ("body:38", "26", 25), ("body:39", "39", 39), ("body:39", "39", 39), ("body:39", "39", 39), ("body:40", "11", 10)],
    externalRefs := [("body:1", "1998, c. 27", 630), ("body:3", "R.S., c. 114", 147), ("body:3", "R.S., c. 114", 147), ("body:3", "R.S., c. 504", 631), ("body:3", "R.S., c. 504", 631), ("body:3", "2016, c. 3", 359), ("body:3", "R.S., c. 114", 147), ("body:3", "R.S., c. 114", 147), ("body:3", "2025, c. 20", 598), ("body:7", "R.S., c. 70", 89), ("body:8", "R.S., c. 504", 631), ("body:8", "R.S., c. 114", 147), ("body:8", "R.S., c. 504", 631), ("body:8", "R.S., c. 114", 147), ("body:8", "R.S., c. 504", 631), ("body:8", "R.S., c. 114", 147), ("body:8", "R.S., c. 504", 631), ("body:8", "R.S., c. 114", 147), ("body:8", "1994, c. 1", 191), ("body:10", "1994, c. 1", 191), ("body:13", "R.S., c. 367", 474), ("body:25", "2016, c. 3", 359), ("body:25", "R.S., c. 114", 147), ("body:25", "2016, c. 3", 359), ("body:25", "1994, c. 1", 191), ("body:25", "R.S., c. 114", 147), ("body:28", "R.S., c. 393", 512), ("body:37", "R.S., c. 156", 200), ("body:38", "R.S., c. 156", 200), ("body:39", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr630_internal : internalFaults instr630 = [] := by decide
theorem instr630_external : externalFaults index instr630 = [] := by decide
theorem instr630_defref : defRefFaults instr630 = [] := by decide

def instr631 : Instr :=
  { chapter := "R.S., c. 504", title := "Wildlife Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:analyst", "def:automatic firearm", "def:bag limit", "def:big game", "def:bow", "def:camp", "def:certificate", "def:climatologist", "def:closed season", "def:conservation", "def:conservation officer", "def:Crown lands", "def:deer family", "def:Department", "def:Director of Wildlife", "def:domestic organism", "def:endangered species", "def:exotic wildlife", "def:firearm", "def:fish", "def:fishing", "def:forest land", "def:fur buyer", "def:fur-bearing animal", "def:gallinaceous bird", "def:game", "def:game bird", "def:green hide", "def:guide", "def:highway", "def:hunting", "def:Minister", "def:non-resident", "def:open season", "def:pelt", "def:possession limit", "def:prescribed", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:shooting preserve", "def:small game", "def:snare", "def:snaring", "def:tag", "def:taxidermist", "def:threatened species", "def:trap", "def:trapping", "def:vehicle", "def:vendor", "def:vessel", "def:wildlife", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:wildlife habitat", "def:wildlife management", "def:wildlife management area", "def:wildlife park", "def:wildlife sanctuary", "def:woods", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)"] },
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
    { ctx := "body", label := "92D", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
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
    { ctx := "body", label := "113", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] }
    ],
    defs := ["analyst", "automatic firearm", "bag limit", "big game", "bow", "camp", "certificate", "climatologist", "closed season", "conservation", "conservation officer", "Crown lands", "deer family", "Department", "Director of Wildlife", "domestic organism", "endangered species", "exotic wildlife", "firearm", "fish", "fishing", "forest land", "fur buyer", "fur-bearing animal", "gallinaceous bird", "game", "game bird", "green hide", "guide", "highway", "hunting", "Minister", "non-resident", "open season", "pelt", "possession limit", "prescribed", "shooting preserve", "small game", "snare", "snaring", "tag", "taxidermist", "threatened species", "trap", "trapping", "vehicle", "vendor", "vessel", "wildlife", "wildlife habitat", "wildlife management", "wildlife management area", "wildlife park", "wildlife sanctuary", "woods", "occupier"],
    internalRefs := [("body:3", "29", 27), ("body:4", "4", 3), ("body:4A", "4A", 4), ("body:8", "8", 7), ("body:9", "9", 8), ("body:16", "16", 15), ("body:20", "20", 18), ("body:21", "21", 19), ("body:21", "21", 19), ("body:28", "26", 24), ("body:28", "28", 26), ("body:28", "28", 26), ("body:31", "31", 29), ("body:34", "34", 32), ("body:35", "35", 33), ("body:37", "37", 35), ("body:38A", "38A", 37), ("body:38A", "38A", 37), ("body:38A", "38A", 37), ("body:46", "46", 45), ("body:47", "47", 46), ("body:57", "57", 57), ("body:58", "58", 58), ("body:60", "60", 60), ("body:62", "62", 62), ("body:63", "63", 63), ("body:66", "66", 66), ("body:67", "67", 67), ("body:69", "69", 69), ("body:70", "70", 70), ("body:71", "71", 71), ("body:73", "73", 73), ("body:75", "75", 75), ("body:75", "75", 75), ("body:76", "76", 76), ("body:77", "77", 77), ("body:78", "78", 78), ("body:78", "78", 78), ("body:84", "84", 85), ("body:84", "113", 120), ("body:84", "84", 85), ("body:86", "86", 87), ("body:87", "87", 88), ("body:92A", "92C", 97), ("body:92B", "92C", 97), ("body:92C", "92A", 95), ("body:100", "100", 106), ("body:101", "101", 107), ("body:105", "68", 68), ("body:106", "106", 112), ("body:110", "68", 68), ("body:110", "68", 68), ("body:110", "110", 117), ("body:111", "111", 118), ("body:113", "38A", 37), ("body:113", "113", 120)],
    externalRefs := [("body:1", "R.S., c. 504", 631), ("body:3", "R.S., c. 179", 230), ("body:3", "Migratory Birds Convention Act", 640), ("body:3", "2025, c. 20", 598), ("body:6", "R.S., c. 179", 230), ("body:6", "R.S., c. 178", 228), ("body:6", "R.S., c. 179", 230), ("body:6", "R.S., c. 178", 228), ("body:8", "R.S., c. 70", 89), ("body:12", "2010, c. 2", 218), ("body:12", "2010, c. 2", 218), ("body:38A", "R.S., c. 363", 462), ("body:38A", "R.S., c. 363", 462), ("body:38A", "R.S., c. 363", 462), ("body:38A", "R.S., c. 363", 462), ("body:38A", "R.S., c. 363", 462), ("body:44", "2010, c. 4", 234), ("body:45", "2010, c. 4", 234), ("body:47", "2010, c. 4", 234), ("body:107", "R.S., c. 450", 571), ("body:113", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr631_internal : internalFaults instr631 = [] := by decide
theorem instr631_external : externalFaults index instr631 = [("body:3", "Migratory Birds Convention Act")] := by decide
theorem instr631_defref : defRefFaults instr631 = [] := by decide

def instr632 : Instr :=
  { chapter := "2008, c. 47", title := "William Davis Miners' Memorial Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2008, c. 47", 632)],
    defRefs := [] }

theorem instr632_internal : internalFaults instr632 = [] := by decide
theorem instr632_external : externalFaults index instr632 = [] := by decide
theorem instr632_defref : defRefFaults instr632 = [] := by decide

def instr633 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 505", 633), ("body:34", "R.S., c. 505", 633)],
    defRefs := [] }

theorem instr633_internal : internalFaults instr633 = [] := by decide
theorem instr633_external : externalFaults index instr633 = [] := by decide
theorem instr633_defref : defRefFaults instr633 = [] := by decide

def instr634 : Instr :=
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
    externalRefs := [("body:1", "2006, c. 22", 634), ("body:3", "1992, c. 8", 392), ("body:4", "R.S., c. 23", 39), ("body:4", "1998, c. 18", 374), ("body:4", "R.S., c. 23", 39), ("body:4", "1998, c. 18", 374), ("body:7", "1992, c. 8", 392), ("body:10", "R.S., c. 302", 375), ("body:10", "R.S., c. 23", 39), ("body:10", "R.S., c. 302", 375), ("body:10", "R.S., c. 302", 375), ("body:11", "1998, c. 18", 374), ("body:11", "1998, c. 18", 374), ("body:12", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr634_internal : internalFaults instr634 = [] := by decide
theorem instr634_external : externalFaults index instr634 = [] := by decide
theorem instr634_defref : defRefFaults instr634 = [] := by decide

def instr635 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 506", 635)],
    defRefs := [] }

theorem instr635_internal : internalFaults instr635 = [] := by decide
theorem instr635_external : externalFaults index instr635 = [] := by decide
theorem instr635_defref : defRefFaults instr635 = [] := by decide

def instr636 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 507", 636), ("body:33", "R.S., c. 507", 636)],
    defRefs := [] }

theorem instr636_internal : internalFaults instr636 = [] := by decide
theorem instr636_external : externalFaults index instr636 = [] := by decide
theorem instr636_defref : defRefFaults instr636 = [] := by decide

def instr637 : Instr :=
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
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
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
    { ctx := "body", label := "276", subs := [] },
    { ctx := "body", label := "277", subs := [] }
    ],
    defs := ["accident", "Accident Fund", "Appeals Tribunal", "assessment", "Board", "Board of Directors", "Canada Pension Plan", "child", "class of employer", "collateral benefits", "day", "dependant", "Director", "employer", "extended earnings-replacement benefit", "injury", "learner", "medical aid", "member of the family", "Minister", "municipality", "occupational disease", "person", "pneumoconiosis", "principal", "Quebec Pension Plan", "regulation", "spouse", "subclass of employer", "temporary earnings-replacement benefit", "worker", "front-line or emergency-response worker", "post-traumatic stress disorder", "prescribed diagnostician", "death benefit", "dependent-child benefit", "survivor pension", "alternative employment", "suitable work", "Commission", "Co-ordinator", "medical opinion", "adviser", "Chief Worker Adviser", "lawyer", "Program"],
    internalRefs := [("body:2", "151", 167), ("body:2", "140", 156), ("body:2", "34", 44), ("body:2", "112", 126), ("body:2", "34", 44), ("body:2", "10", 10), ("body:2", "184", 204), ("body:2", "6", 6), ("body:2", "4", 4), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:4", "3", 3), ("body:4", "4", 4), ("body:4", "4", 4), ("body:5", "5", 5), ("body:5", "5", 5), ("body:5", "5", 5), ("body:5", "5", 5), ("body:5", "5", 5), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10B", "28", 38), ("body:10B", "10E", 14), ("body:10B", "10D", 13), ("body:10C", "10D", 13), ("body:10D", "10D", 13), ("body:10D", "10D", 13), ("body:10D", "10D", 13), ("body:10D", "10D", 13), ("body:10D", "10D", 13), ("body:10E", "37", 50), ("body:10E", "49", 304), ("body:10F", "10E", 14), ("body:10G", "102", 118), ("body:10G", "111", 125), ("body:10G", "10E", 14), ("body:10H", "10D", 13), ("body:10H", "10G", 16), ("body:10H", "10H", 17), ("body:10I", "10D", 13), ("body:10I", "10D", 13), ("body:10J", "10J", 19), ("body:10J", "10", 10), ("body:10J", "83", 97), ("body:10J", "10J", 19), ("body:10J", "83", 97), ("body:10J", "10J", 19), ("body:10J", "10J", 19), ("body:10J", "10J", 19), ("body:10J", "243", 266), ("body:10J", "10J", 19), ("body:10J", "12A", 22), ("body:12", "12", 21), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:12A", "10J", 19), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:12A", "12A", 22), ("body:13", "12", 21), ("body:13", "12", 21), ("body:13", "13", 23), ("body:13", "13", 23), ("body:14", "13", 23), ("body:14", "14", 24), ("body:14", "14", 24), ("body:14", "14", 24), ("body:16", "13", 23), ("body:16", "166", 185), ("body:19", "20", 30), ("body:19", "27", 37), ("body:19", "166", 185), ("body:20", "20", 30), ("body:21", "3", 3), ("body:26", "26", 36), ("body:27", "27", 37), ("body:27", "27", 37), ("body:29", "238", 260), ("body:29", "29", 39), ("body:30", "28", 38), ("body:30", "30", 40), ("body:30", "30", 40), ("body:30", "30", 40), ("body:30", "30", 40), ("body:30", "30", 40), ("body:30", "30", 40), ("body:30", "30", 40), ("body:31", "30", 40), ("body:31", "30", 40), ("body:31", "30", 40), ("body:31", "3", 3), ("body:31", "31", 41), ("body:31", "31", 41), ("body:31", "31", 41), ("body:31", "31", 41), ("body:31", "31", 41), ("body:33", "33", 43), ("body:34", "34", 44), ("body:34", "37", 50), ("body:34", "46", 59), ("body:34", "34", 44), ("body:34", "71", 84), ("body:34", "34", 44), ("body:35", "34", 44), ("body:35", "35", 45), ("body:35A", "35B", 47), ("body:35A", "35A", 46), ("body:35A", "35A", 46), ("body:35A", "35A", 46), ("body:35A", "35A", 46), ("body:35A", "35B", 47), ("body:35A", "35C", 48), ("body:35A", "35A", 46), ("body:35A", "35A", 46), ("body:35A", "35A", 46), ("body:35A", "35A", 46), ("body:35B", "35A", 46), ("body:35B", "83", 97), ("body:35B", "35A", 46), ("body:35B", "35A", 46), ("body:35B", "83", 97), ("body:35B", "35A", 46), ("body:35B", "35A", 46), ("body:35B", "35B", 47), ("body:35B", "83", 97), ("body:35C", "35A", 46), ("body:35C", "225", 247), ("body:36", "34", 44), ("body:37", "34", 44), ("body:37", "37", 50), ("body:37", "34", 44), ("body:37", "37", 50), ("body:37", "37", 50), ("body:37", "37", 50), ("body:37", "37", 50), ("body:37", "37", 50), ("body:37", "72", 85), ("body:37", "37", 50), ("body:37", "38", 51), ("body:37", "37", 50), ("body:39", "42", 55), ("body:39", "39", 52), ("body:39", "39", 52), ("body:39", "39", 52), ("body:40", "40", 53), ("body:42", "42", 55), ("body:42", "42", 55), ("body:46", "46", 59), ("body:47", "44", 57), ("body:47", "45", 58), ("body:48", "48", 61), ("body:48", "48", 61), ("body:48", "48", 61), ("body:48", "48", 61), ("body:48", "48", 61), ("body:48", "48", 61), ("body:50", "37", 50), ("body:50", "51", 63), ("body:50", "58", 70), ("body:50", "50", 62), ("body:51", "52", 64), ("body:51", "58", 70), ("body:51", "50", 62), ("body:52", "60", 72), ("body:55", "50", 62), ("body:56", "52", 64), ("body:56", "54", 66), ("body:56", "56", 68), ("body:58", "58", 70), ("body:58", "60", 72), ("body:58", "68", 81), ("body:59", "60", 72), ("body:59", "68", 81), ("body:60", "60", 72), ("body:60", "60", 72), ("body:60", "60", 72), ("body:60", "60", 72), ("body:60", "66", 79), ("body:60", "60", 72), ("body:60", "60", 72), ("body:60", "60", 72), ("body:60", "60", 72), ("body:60", "34", 44), ("body:60", "60", 72), ("body:60", "60", 72), ("body:60A", "60A", 73), ("body:60A", "60A", 73), ("body:60A", "60A", 73), ("body:60A", "60A", 73), ("body:61", "61", 74), ("body:61", "61", 74), ("body:64", "64", 77), ("body:64", "64", 77), ("body:64", "64", 77), ("body:66", "51", 63), ("body:66", "58", 70), ("body:66", "66", 79), ("body:68", "68", 81), ("body:69", "70", 83), ("body:70", "70", 83), ("body:70", "70", 83), ("body:70", "70", 83), ("body:70", "70", 83), ("body:71", "71", 84), ("body:73", "73", 86), ("body:73", "71", 84), ("body:73", "38", 51), ("body:73", "73", 86), ("body:73", "73", 86), ("body:73A", "73", 86), ("body:73A", "37", 50), ("body:73A", "49", 304), ("body:74", "74", 88), ("body:74", "74", 88), ("body:74", "34", 44), ("body:74", "73", 86), ("body:75", "37", 50), ("body:75", "75", 89), ("body:75", "75", 89), ("body:75", "34", 44), ("body:75", "34", 44), ("body:75", "34", 44), ("body:76", "76", 90), ("body:83", "12A", 22), ("body:83", "12A", 22), ("body:83", "35B", 47), ("body:83", "35A", 46), ("body:83", "83", 97), ("body:83", "83", 97), ("body:83", "83", 97), ("body:83", "35A", 46), ("body:83", "12A", 22), ("body:83", "83", 97), ("body:83", "83", 97), ("body:84", "84", 98), ("body:85", "85", 99), ("body:85", "205", 226), ("body:85", "85", 99), ("body:85", "85", 99), ("body:87", "87", 101), ("body:88", "90", 106), ("body:88", "101", 117), ("body:89", "90", 106), ("body:89", "101", 117), ("body:89", "90", 106), ("body:89", "101", 117), ("body:89", "90", 106), ("body:89", "101", 117), ("body:89", "89A", 104), ("body:89", "101", 117), ("body:89A", "89A", 104), ("body:89A", "89A", 104), ("body:89B", "89B", 105), ("body:89B", "89B", 105), ("body:90", "89", 103), ("body:90", "101", 117), ("body:91", "89", 103), ("body:91", "101", 117), ("body:91", "91", 107), ("body:92", "89", 103), ("body:92", "101", 117), ("body:92", "92", 108), ("body:92", "89", 103), ("body:92", "101", 117), ("body:92", "89", 103), ("body:92", "101", 117), ("body:93", "89", 103), ("body:93", "101", 117), ("body:93", "89", 103), ("body:93", "101", 117), ("body:94", "90", 106), ("body:94", "89", 103), ("body:94", "101", 117), ("body:95", "89", 103), ("body:95", "101", 117), ("body:95", "95", 111), ("body:95", "89", 103), ("body:95", "101", 117), ("body:95", "95", 111), ("body:95", "89", 103), ("body:95", "101", 117), ("body:95", "95", 111), ("body:96", "96", 112), ("body:96", "96", 112), ("body:97", "96", 112), ("body:97", "97", 113), ("body:97", "97", 113), ("body:97", "97", 113), ("body:98", "96", 112), ("body:98", "97", 113), ("body:98", "98", 114), ("body:99", "89", 103), ("body:99", "101", 117), ("body:99", "97", 113), ("body:99", "89", 103), ("body:99", "101", 117), ("body:99", "99", 115), ("body:99", "89", 103), ("body:99", "101", 117), ("body:100", "89", 103), ("body:100", "101", 117), ("body:100", "89", 103), ("body:100", "101", 117), ("body:100", "89", 103), ("body:100", "101", 117), ("body:100", "89", 103), ("body:100", "101", 117), ("body:101", "89", 103), ("body:101", "100", 116), ("body:102", "37", 50), ("body:102", "102", 118), ("body:105", "105", 121), ("body:109", "109", 124), ("body:111", "111", 125), ("body:112", "112", 126), ("body:115", "116", 130), ("body:115", "115", 129), ("body:115", "115", 129), ("body:115", "115", 129), ("body:115", "116", 130), ("body:115", "115", 129), ("body:116", "117", 131), ("body:116", "116", 130), ("body:116", "116", 130), ("body:116", "116", 130), ("body:117", "116", 130), ("body:119", "119", 133), ("body:121", "121", 135), ("body:122", "120", 134), ("body:122", "122", 136), ("body:123", "123", 137), ("body:124", "41", 54), ("body:124", "127", 141), ("body:126", "126", 140), ("body:128", "130", 144), ("body:128", "128", 142), ("body:128", "130", 144), ("body:129", "129", 143), ("body:130", "129", 143), ("body:130", "129", 143), ("body:130", "127", 141), ("body:136", "136", 152), ("body:137", "137", 153), ("body:138", "138", 154), ("body:139", "139", 155), ("body:139", "139", 155), ("body:140", "140", 156), ("body:140", "140", 156), ("body:141", "141", 157), ("body:141", "141", 157), ("body:141", "141", 157), ("body:143", "143", 159), ("body:143", "143", 159), ("body:143", "143", 159), ("body:146", "146", 162), ("body:146", "146", 162), ("body:147", "147", 163), ("body:147", "147", 163), ("body:147", "147", 163), ("body:147", "147", 163), ("body:147", "147", 163), ("body:147", "147", 163), ("body:147", "147", 163), ("body:147", "147", 163), ("body:147", "147", 163), ("body:148", "147", 163), ("body:148", "148", 164), ("body:148", "148", 164), ("body:151", "155", 171), ("body:155", "155", 171), ("body:155", "155", 171), ("body:156", "156", 172), ("body:157", "157", 173), ("body:157", "157", 173), ("body:157", "157", 173), ("body:157", "157", 173), ("body:159", "159", 175), ("body:160A", "160A", 177), ("body:160A", "160A", 177), ("body:161", "161", 178), ("body:161", "161", 178), ("body:161A", "161", 178), ("body:161A", "161A", 179), ("body:161A", "161A", 179), ("body:162", "165A", 184), ("body:162", "162", 180), ("body:162", "162", 180), ("body:165", "165", 183), ("body:165", "121", 135), ("body:165A", "165A", 184), ("body:165A", "165A", 184), ("body:165A", "165A", 184), ("body:165A", "165A", 184), ("body:165A", "165A", 184), ("body:165A", "165A", 184), ("body:166", "166", 185), ("body:167", "203", 224), ("body:169", "169A", 189), ("body:169A", "169A", 189), ("body:171", "171", 191), ("body:173", "173", 193), ("body:173", "173", 193), ("body:175", "175", 195), ("body:176", "176", 196), ("body:176", "176", 196), ("body:176", "176", 196), ("body:176", "176", 196), ("body:176", "176", 196), ("body:176", "176", 196), ("body:179", "178", 198), ("body:180", "180", 200), ("body:180", "180", 200), ("body:180", "180", 200), ("body:180", "180", 200), ("body:180", "180", 200), ("body:180", "180", 200), ("body:181", "180", 200), ("body:181", "181", 201), ("body:182", "180", 200), ("body:183", "183", 203), ("body:183", "183", 203), ("body:183", "183", 203), ("body:183", "183", 203), ("body:183", "197", 218), ("body:183", "256", 281), ("body:183", "183", 203), ("body:184", "184", 204), ("body:184", "184", 204), ("body:185", "71", 84), ("body:185", "73", 86), ("body:185", "185", 206), ("body:188", "185", 206), ("body:189", "189", 210), ("body:190", "83", 97), ("body:193", "193", 214), ("body:193", "193", 214), ("body:197", "185", 206), ("body:197", "185", 206), ("body:197", "199", 220), ("body:197", "199", 220), ("body:197", "197", 218), ("body:199", "183", 203), ("body:199", "199", 220), ("body:199", "183", 203), ("body:199", "199", 220), ("body:200", "197", 218), ("body:200", "183", 203), ("body:200", "202", 223), ("body:200", "200", 221), ("body:201", "183", 203), ("body:201", "199", 220), ("body:201", "201", 222), ("body:201", "199", 220), ("body:202", "197", 218), ("body:202", "201", 222), ("body:202", "201", 222), ("body:203", "204", 225), ("body:204", "204", 225), ("body:204", "204", 225), ("body:204", "204", 225), ("body:204", "204", 225), ("body:206", "206", 227), ("body:207", "86", 100), ("body:208", "17", 27), ("body:210", "210", 231), ("body:210", "210", 231), ("body:216", "109", 124), ("body:220", "222", 244), ("body:221", "222", 244), ("body:222", "222", 244), ("body:223", "223", 245), ("body:224", "224", 246), ("body:225", "226", 248), ("body:225", "274", 300), ("body:227", "227", 249), ("body:227", "227", 249), ("body:227", "71", 84), ("body:227", "227", 249), ("body:227", "10D", 13), ("body:228", "228", 250), ("body:228", "34", 44), ("body:228", "58", 70), ("body:228", "228", 250), ("body:228", "34", 44), ("body:228", "112", 126), ("body:228", "34", 44), ("body:228", "228", 250), ("body:229", "229", 251), ("body:229", "37", 50), ("body:229", "49", 304), ("body:229", "229", 251), ("body:229", "229", 251), ("body:229", "275", 301), ("body:229", "229", 251), ("body:229", "275", 301), ("body:229", "229", 251), ("body:229", "275", 301), ("body:229", "229", 251), ("body:229", "275", 301), ("body:229", "229", 251), ("body:230", "70", 83), ("body:233", "234", 256), ("body:233", "233", 255), ("body:234", "234", 256), ("body:234", "234", 256), ("body:235", "235", 257), ("body:236", "236", 258), ("body:236", "243", 266), ("body:236", "236", 258), ("body:237", "225", 247), ("body:237", "230", 252), ("body:237", "234", 256), ("body:237", "236", 258), ("body:241", "241", 264), ("body:244", "247", 270), ("body:245", "247", 270), ("body:246", "251", 274), ("body:246", "251", 274), ("body:246", "247", 270), ("body:246", "246", 269), ("body:247", "183", 203), ("body:247", "247", 270), ("body:247", "183", 203), ("body:247", "247", 270), ("body:248", "243", 266), ("body:248", "183", 203), ("body:248", "249", 272), ("body:248", "248", 271), ("body:248", "248", 271), ("body:249", "183", 203), ("body:249", "247", 270), ("body:249", "249", 272), ("body:249", "247", 270), ("body:250", "245", 268), ("body:250", "249", 272), ("body:250", "249", 272), ("body:251", "251", 274), ("body:252", "252", 275), ("body:253", "253", 277), ("body:255A", "87", 101), ("body:255A", "255A", 280), ("body:256", "256", 281), ("body:256", "256", 281), ("body:256", "256", 281), ("body:257", "160", 176), ("body:257", "257", 282), ("body:257", "257", 282), ("body:262", "262", 288), ("body:262", "262", 288), ("body:265", "262", 288), ("body:271", "262", 288), ("body:273", "273", 299), ("body:274", "274", 300), ("body:275", "9", 9), ("body:275", "9", 9), ("body:275", "275", 301), ("body:275", "275", 301), ("body:275", "275", 301), ("body:275", "275", 301), ("body:275", "275", 301), ("body:275", "275", 301), ("body:275", "275", 301), ("body:275", "275", 301), ("body:275", "275", 301), ("body:275", "38", 51), ("body:275", "37", 50), ("body:275", "275", 301), ("body:275", "275", 301), ("body:275", "275", 301), ("body:275", "37", 50), ("body:275", "38A", 304), ("body:275", "37", 50), ("body:275", "38A", 304), ("body:275", "275", 301), ("body:275", "275", 301), ("body:275", "275", 301), ("body:275", "275", 301), ("body:275", "62", 75), ("body:275", "62", 75), ("body:275", "169", 188), ("body:275", "186", 207), ("body:275", "275", 301), ("body:275", "169", 188), ("body:275", "186", 207), ("body:275", "275", 301), ("body:275", "275", 301), ("body:275", "185", 206), ("body:275", "275", 301), ("body:275", "169", 188), ("body:277", "275", 301)],
    externalRefs := [("body:1", "1994, c. 10", 465), ("body:2", "1998, c. 18", 374), ("body:2", "2008, c. 39", 252), ("body:2", "1998, c. 18", 374), ("body:2", "2008, c. 39", 252), ("body:5", "1998, c. 18", 374), ("body:5", "2008, c. 39", 252), ("body:5", "1998, c. 18", 374), ("body:5", "2008, c. 39", 252), ("body:5", "1998, c. 18", 374), ("body:5", "2008, c. 39", 252), ("body:5", "1998, c. 18", 374), ("body:5", "2008, c. 39", 252), ("body:6", "2018, c. 1", 166), ("body:6", "1995, c. 4", 101), ("body:10B", "R.S., c. 235", 299), ("body:10H", "R.S., c. 393", 512), ("body:12A", "R.S., c. 393", 512), ("body:28", "2025, c. 20", 598), ("body:35A", "R.S., c. 393", 512), ("body:39", "R.S., c. 217", 279), ("body:60A", "R.S., c. 393", 512), ("body:83", "R.S., c. 393", 512), ("body:100", "R.S., c. 246", 314), ("body:100", "R.S., c. 246", 314), ("body:100", "R.S., c. 246", 314), ("body:100", "R.S., c. 246", 314), ("body:109", "R.S., c. 197", 257), ("body:115", "1996, c. 7", 398), ("body:115", "1996, c. 7", 398), ("body:115", "1996, c. 7", 398), ("body:147", "2001, c. 6", 316), ("body:147", "2001, c. 6", 316), ("body:150", "R.S., c. 25", 40), ("body:150", "R.S., c. 479", 602), ("body:150", "R.S., c. 82", 108), ("body:169A", "R.S., c. 393", 512), ("body:173", "2012, c. 4", 390), ("body:173", "2012, c. 4", 390), ("body:173", "2012, c. 4", 390), ("body:173", "2012, c. 4", 390), ("body:173", "2012, c. 4", 390), ("body:175", "Public Accountants Act", 640), ("body:178", "R.S., c. 372", 479), ("body:181", "2004, c. 31", 435), ("body:184", "R.S., c. 393", 512), ("body:184A", "R.S., c. 393", 512), ("body:192", "1993, c. 5", 232), ("body:218A", "1993, c. 5", 232), ("body:222", "R.S., c. 163", 208), ("body:223", "R.S., c. 163", 208), ("body:241", "R.S., c. 70", 89), ("body:241", "2012, c. 4", 390), ("body:241", "2012, c. 4", 390), ("body:255A", "R.S., c. 393", 512), ("body:262", "R.S., c. 70", 89), ("body:262", "R.S., c. 70", 89), ("body:265", "2012, c. 4", 390), ("body:266", "2012, c. 4", 390), ("body:267", "2004, c. 28", 321), ("body:273", "1994, c. 10", 465), ("body:273", "1994, c. 10", 465), ("body:274", "R.S., c. 393", 512), ("body:275", "1994, c. 10", 465), ("body:275", "R.S., c. 217", 279), ("body:275", "1994, c. 10", 465), ("body:275", "R.S., c. 393", 512), ("body:276", "1994, c. 10", 465)],
    defRefs := [("body:12A", "front-line or emergency-response worker", 31)] }

theorem instr637_internal : internalFaults instr637 = [("body:10E", "49"), ("body:73A", "49"), ("body:229", "49"), ("body:275", "38A"), ("body:275", "38A")] := by decide
theorem instr637_external : externalFaults index instr637 = [("body:175", "Public Accountants Act")] := by decide
theorem instr637_defref : defRefFaults instr637 = [] := by decide

def instr638 : Instr :=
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
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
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
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] }
    ],
    defs := ["agency", "Attorney General", "by-law", "child in need of protective services", "conference", "extrajudicial measures", "extrajudicial sanction", "justice", "Minister", "offence", "parent", "pre-sentence report", "provincial director", "publication", "record", "young person", "youth justice court", "youth justice court judge", "youth worker"],
    internalRefs := [("body:3", "16", 16), ("body:3", "10", 9), ("body:3", "13", 12), ("body:3", "13", 12), ("body:5", "2", 1), ("body:6", "5", 4), ("body:6", "6", 5), ("body:9", "6", 5), ("body:10", "6", 5), ("body:10", "10", 9), ("body:13", "13", 12), ("body:13A", "13A", 13), ("body:13A", "13A", 13), ("body:14", "14", 14), ("body:14", "14", 14), ("body:16", "16", 16), ("body:19", "20", 20), ("body:19", "20", 20), ("body:19", "20", 20), ("body:19", "20", 20), ("body:19", "20", 20), ("body:19", "21", 21), ("body:20", "20", 20), ("body:22", "22", 22), ("body:22", "22", 22), ("body:22", "22", 22), ("body:24", "19", 19), ("body:25", "25", 25), ("body:28", "28", 28), ("body:30", "30", 30), ("body:31", "31", 31), ("body:31", "31", 31), ("body:32", "32", 32), ("body:35", "35", 35), ("body:35", "35", 35), ("body:36", "36", 36), ("body:37", "13A", 13), ("body:37", "37", 37)],
    externalRefs := [("body:1", "2001, c. 38", 638), ("body:3", "1990, c. 5", 87), ("body:3", "1990, c. 5", 87), ("body:6", "1990, c. 5", 87), ("body:13", "R.S., c. 450", 571), ("body:13", "Peace Act", 640), ("body:13", "R.S., c. 244", 310), ("body:13", "R.S., c. 450", 571), ("body:13A", "2025, c. 20", 598), ("body:13A", "2025, c. 20", 598), ("body:14", "2025, c. 20", 598), ("body:14", "2025, c. 20", 598), ("body:15", "1990, c. 5", 87), ("body:37", "R.S., c. 393", 512), ("body:39", "Young Persons Summary Proceedings Act", 640), ("body:39", "Young Persons Summary Proceedings Act", 640), ("body:39", "Young Persons Summary Proceedings Act", 640), ("body:40", "Young Persons' Summary Proceedings Act", 640)],
    defRefs := [] }

theorem instr638_internal : internalFaults instr638 = [] := by decide
theorem instr638_external : externalFaults index instr638 = [("body:13", "Peace Act"), ("body:39", "Young Persons Summary Proceedings Act"), ("body:39", "Young Persons Summary Proceedings Act"), ("body:39", "Young Persons Summary Proceedings Act"), ("body:40", "Young Persons' Summary Proceedings Act")] := by decide
theorem instr638_defref : defRefFaults instr638 = [] := by decide

def instr639 : Instr :=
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
    { ctx := "body", label := "7B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:4", "4", 3), ("body:8A", "8A", 10), ("body:9", "9", 11)],
    externalRefs := [("body:1", "R.S., c. 511", 639), ("body:6", "R.S., c. 70", 89), ("body:9", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr639_internal : internalFaults instr639 = [] := by decide
theorem instr639_external : externalFaults index instr639 = [] := by decide
theorem instr639_defref : defRefFaults instr639 = [] := by decide

def instr640 : Instr :=
  { chapter := "N.S. Reg. 197/2019", title := "Accessibility Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2017, c. 2", 1), ("body:1", "N.S. Reg. 197/2019", 640), ("body:2", "2017, c. 2", 1)],
    defRefs := [] }

theorem instr640_internal : internalFaults instr640 = [] := by decide
theorem instr640_external : externalFaults index instr640 = [] := by decide
theorem instr640_defref : defRefFaults instr640 = [] := by decide

def instr641 : Instr :=
  { chapter := "N.S. Reg. 48/2025", title := "Built Environment Accessibility Standard Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accessible parking space", "def:accessible pedestrian signal", "def:beach access route", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:clear floor space", "def:colour contrast", "def:construction", "def:construction zone", "def:CSA B651", "def:curb ramp", "def:Dynamic Symbol of Access", "def:firm and stable ground surface", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:frontcountry campground", "def:highway", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:illumination", "def:installation", "def:International Symbol of Accessibility", "def:lux", "def:multi-purpose recreation centre", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:municipality", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:on-street parking spaces", "def:operating controls", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:outdoor classroom", "def:outdoor play space", "def:outdoor public eating area", "def:parking area", "def:pedestrian facilities", "def:prescribed public sector body", "def:recreational trail", "def:Temporary Workplace Traffic Control Manual"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)"] }
    ],
    defs := ["accessible parking space", "accessible pedestrian signal", "beach access route", "clear floor space", "colour contrast", "construction", "construction zone", "CSA B651", "curb ramp", "Dynamic Symbol of Access", "firm and stable ground surface", "frontcountry campground", "highway", "illumination", "installation", "International Symbol of Accessibility", "lux", "multi-purpose recreation centre", "municipality", "on-street parking spaces", "operating controls", "outdoor classroom", "outdoor play space", "outdoor public eating area", "parking area", "pedestrian facilities", "prescribed public sector body", "recreational trail", "Temporary Workplace Traffic Control Manual"],
    internalRefs := [("body:7", "7", 6), ("body:11", "11", 10), ("body:17", "20", 19), ("body:17", "17", 16), ("body:19", "19", 18), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "2017, c. 2", 1), ("body:1", "N.S. Reg. 48/2025", 641), ("body:2", "1998, c. 18", 374), ("body:2", "N.S. Reg. 198/2024", 755), ("body:2", "R.S., c. 46", 60), ("body:2", "N.S. Reg. 197/2019", 640), ("body:2", "2017, c. 2", 1), ("body:3", "N.S. Reg. 198/2024", 755), ("body:3", "R.S., c. 46", 60), ("body:3", "N.S. Reg. 48/2003", 988), ("body:3", "2002, c. 6", 219), ("body:11", "N.S. Reg. 198/2024", 755), ("body:11", "R.S., c. 46", 60)],
    defRefs := [] }

theorem instr641_internal : internalFaults instr641 = [] := by decide
theorem instr641_external : externalFaults index instr641 = [] := by decide
theorem instr641_defref : defRefFaults instr641 = [] := by decide

def instr642 : Instr :=
  { chapter := "N.S. Reg. 80/2022", title := "Adoption Records Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Minister", "def:representation order"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Minister", "representation order"],
    internalRefs := [("body:4", "3", 2)],
    externalRefs := [("frontmatter", "2021, c. 1", 4), ("frontmatter", "2017, c. 4", 5), ("body:1", "N.S. Reg. 80/2022", 642), ("body:2", "2021, c. 1", 4), ("body:2", "2017, c. 4", 5), ("body:2", "2017, c. 4", 5), ("body:3", "2017, c. 4", 5), ("body:3", "2021, c. 1", 4), ("body:3", "2021, c. 1", 4), ("body:3", "2021, c. 1", 4), ("body:3", "2021, c. 1", 4), ("body:3", "2021, c. 1", 4), ("body:3", "2021, c. 1", 4), ("body:5", "2021, c. 1", 4), ("body:5", "1990, c. 5", 87)],
    defRefs := [] }

theorem instr642_internal : internalFaults instr642 = [] := by decide
theorem instr642_external : externalFaults index instr642 = [] := by decide
theorem instr642_defref : defRefFaults instr642 = [] := by decide

def instr643 : Instr :=
  { chapter := "N.S. Reg. 179/2017", title := "Adult Capacity and Decision-making Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:capacity assessment coordinator", "def:financial information", "def:matter", "def:registry", "def:represented adult", "ss:(2)", "def:interested person", "sp:(i)", "sp:(ii)", "def:transaction", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:vulnerable sector check", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "def:medical condition"] },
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
    { ctx := "body", label := "13", subs := ["ss:(1)", "def:alternative representative", "def:representative", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["def:complaint", "sp:(i)", "sp:(ii)", "def:information", "def:investigation", "def:record"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := [] }
    ],
    defs := ["Act", "capacity assessment coordinator", "financial information", "matter", "registry", "represented adult", "interested person", "transaction", "vulnerable sector check", "medical condition", "alternative representative", "representative", "complaint", "information", "investigation", "record"],
    internalRefs := [("body:2", "24", 23), ("body:3", "3", 2), ("body:5", "4", 3), ("body:7", "4", 3), ("body:8", "8", 7), ("body:9", "10", 9), ("body:9", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:13", "13", 12), ("body:19", "19", 18), ("body:23", "23", 22), ("body:23", "23", 22), ("body:23", "23", 22), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:29", "29", 28), ("body:30", "30", 29), ("body:30", "30", 29), ("body:31", "31", 30), ("body:34", "33", 32), ("body:34", "34", 33), ("body:35", "33", 32), ("body:36", "36", 35), ("body:37", "33", 32), ("body:37", "33", 32), ("body:38", "38", 37), ("body:38", "38", 37), ("body:41", "41", 40), ("body:42", "41", 40), ("body:43", "41", 40), ("body:43", "42", 41), ("body:43", "41", 40), ("body:43", "42", 41), ("body:44", "41", 40), ("body:44", "43", 42)],
    externalRefs := [("frontmatter", "2017, c. 4", 5), ("body:1", "N.S. Reg. 179/2017", 643), ("body:2", "2017, c. 4", 5), ("body:2", "2017, c. 4", 5), ("body:2", "2017, c. 4", 5), ("body:4", "2011, c. 38", 351), ("body:4", "Psychologists Act", 1534), ("body:4", "Registered Nurses Act", 1534), ("body:4", "1993, c. 12", 561), ("body:4", "Occupational Therapists Act", 1534), ("body:12", "2017, c. 4", 5), ("body:13", "Incompetent Persons Act", 1534), ("body:13", "2017, c. 4", 5), ("body:18", "2017, c. 4", 5), ("body:20", "2017, c. 4", 5), ("body:20", "2017, c. 4", 5), ("body:21", "2017, c. 4", 5), ("body:21", "2017, c. 4", 5), ("body:21", "2017, c. 4", 5), ("body:25", "1993, c. 5", 232), ("body:25", "2010, c. 41", 426), ("body:26", "2017, c. 4", 5), ("body:26", "2017, c. 4", 5), ("body:30", "2004, c. 23", 460), ("body:30", "R.S., c. 2", 7), ("body:39", "2017, c. 4", 5), ("body:39", "2017, c. 4", 5), ("body:39", "2017, c. 4", 5), ("body:41", "1993, c. 5", 232)],
    defRefs := [] }

theorem instr643_internal : internalFaults instr643 = [] := by decide
theorem instr643_external : externalFaults index instr643 = [("body:4", "Psychologists Act"), ("body:4", "Registered Nurses Act"), ("body:4", "Occupational Therapists Act"), ("body:13", "Incompetent Persons Act")] := by decide
theorem instr643_defref : defRefFaults instr643 = [] := by decide

def instr644 : Instr :=
  { chapter := "N.S. Reg. 132/2014", title := "Adult Learning Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:support system", "def:learning organization", "def:Minister's Adult Learner Demographic Form"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["support system", "learning organization", "Minister's Adult Learner Demographic Form"],
    internalRefs := [("body:3", "4", 3)],
    externalRefs := [("frontmatter", "2010, c. 31", 6), ("body:1", "N.S. Reg. 132/2014", 644), ("body:7", "2010, c. 31", 6)],
    defRefs := [] }

theorem instr644_internal : internalFaults instr644 = [] := by decide
theorem instr644_external : externalFaults index instr644 = [] := by decide
theorem instr644_defref : defRefFaults instr644 = [] := by decide

def instr645 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 3", 8), ("body:1", "N.S. Reg. 177/2003", 645), ("body:2", "R.S., c. 3", 8), ("body:2", "R.S., c. 3", 8), ("body:3", "R.S., c. 3", 8)],
    defRefs := [] }

theorem instr645_internal : internalFaults instr645 = [] := by decide
theorem instr645_external : externalFaults index instr645 = [] := by decide
theorem instr645_defref : defRefFaults instr645 = [] := by decide

def instr646 : Instr :=
  { chapter := "N.S. Reg. 132/1994", title := "Bishop-Beckwith Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:1", "1", 0)],
    externalRefs := [("frontmatter", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr646_internal : internalFaults instr646 = [] := by decide
theorem instr646_external : externalFaults index instr646 = [] := by decide
theorem instr646_defref : defRefFaults instr646 = [] := by decide

def instr647 : Instr :=
  { chapter := "N.S. Reg. 223/2007", title := "Cobequid Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 223/2007", 647)],
    defRefs := [] }

theorem instr647_internal : internalFaults instr647 = [] := by decide
theorem instr647_external : externalFaults index instr647 = [] := by decide
theorem instr647_defref : defRefFaults instr647 = [] := by decide

def instr648 : Instr :=
  { chapter := "N.S. Reg. 77/2003", title := "Dugau/Ryerson Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:1", "1", 0)],
    externalRefs := [("frontmatter", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr648_internal : internalFaults instr648 = [] := by decide
theorem instr648_external : externalFaults index instr648 = [] := by decide
theorem instr648_defref : defRefFaults instr648 = [] := by decide

def instr649 : Instr :=
  { chapter := "N.S. Reg. 131/1994", title := "Grand Pré Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:1", "1", 0)],
    externalRefs := [("frontmatter", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr649_internal : internalFaults instr649 = [] := by decide
theorem instr649_external : externalFaults index instr649 = [] := by decide
theorem instr649_defref : defRefFaults instr649 = [] := by decide

def instr650 : Instr :=
  { chapter := "N.S. Reg. 219/2005", title := "Lower Truro Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 219/2005", 650)],
    defRefs := [] }

theorem instr650_internal : internalFaults instr650 = [] := by decide
theorem instr650_external : externalFaults index instr650 = [] := by decide
theorem instr650_defref : defRefFaults instr650 = [] := by decide

def instr651 : Instr :=
  { chapter := "N.S. Reg. 161/2003", title := "Masstown Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 161/2003", 651)],
    defRefs := [] }

theorem instr651_internal : internalFaults instr651 = [] := by decide
theorem instr651_external : externalFaults index instr651 = [] := by decide
theorem instr651_defref : defRefFaults instr651 = [] := by decide

def instr652 : Instr :=
  { chapter := "N.S. Reg. 31/2003", title := "Non-Agricultural Use Land Exemption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 31/2003", 652), ("body:2", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr652_internal : internalFaults instr652 = [] := by decide
theorem instr652_external : externalFaults index instr652 = [] := by decide
theorem instr652_defref : defRefFaults instr652 = [] := by decide

def instr653 : Instr :=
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
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 80/2001", 653), ("body:2", "2000, c. 22", 10), ("body:2", "2000, c. 22", 10), ("body:4", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr653_internal : internalFaults instr653 = [] := by decide
theorem instr653_external : externalFaults index instr653 = [] := by decide
theorem instr653_defref : defRefFaults instr653 = [] := by decide

def instr654 : Instr :=
  { chapter := "N.S. Reg. 62/2024", title := "Queen Anne Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "1", 0), ("body:2", "2", 1), ("body:3", "1", 0), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr654_internal : internalFaults instr654 = [] := by decide
theorem instr654_external : externalFaults index instr654 = [] := by decide
theorem instr654_defref : defRefFaults instr654 = [] := by decide

def instr655 : Instr :=
  { chapter := "N.S. Reg. 50/2009", title := "St. Croix Marsh Body Boundary Variation Order",
    sections := [
    { ctx := "body", label := "24", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("frontmatter", "2000, c. 22", 10), ("frontmatter", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr655_internal : internalFaults instr655 = [] := by decide
theorem instr655_external : externalFaults index instr655 = [] := by decide
theorem instr655_defref : defRefFaults instr655 = [] := by decide

def instr656 : Instr :=
  { chapter := "N.S. Reg. 208/2009", title := "St. Croix Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 208/2009", 656)],
    defRefs := [] }

theorem instr656_internal : internalFaults instr656 = [] := by decide
theorem instr656_external : externalFaults index instr656 = [] := by decide
theorem instr656_defref : defRefFaults instr656 = [] := by decide

def instr657 : Instr :=
  { chapter := "N.S. Reg. 266/2022", title := "Tregothic Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 266/2022", 657)],
    defRefs := [] }

theorem instr657_internal : internalFaults instr657 = [] := by decide
theorem instr657_external : externalFaults index instr657 = [] := by decide
theorem instr657_defref : defRefFaults instr657 = [] := by decide

def instr658 : Instr :=
  { chapter := "N.S. Reg. 162/2003", title := "Victoria Diamond Jubilee Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 162/2003", 658)],
    defRefs := [] }

theorem instr658_internal : internalFaults instr658 = [] := by decide
theorem instr658_external : externalFaults index instr658 = [] := by decide
theorem instr658_defref : defRefFaults instr658 = [] := by decide

def instr659 : Instr :=
  { chapter := "N.S. Reg. 133/1994", title := "Wellington Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:1", "1", 0)],
    externalRefs := [("frontmatter", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr659_internal : internalFaults instr659 = [] := by decide
theorem instr659_external : externalFaults index instr659 = [] := by decide
theorem instr659_defref : defRefFaults instr659 = [] := by decide

def instr660 : Instr :=
  { chapter := "N.S. Reg. 169/2026", title := "Wentworth Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 169/2026", 660)],
    defRefs := [] }

theorem instr660_internal : internalFaults instr660 = [] := by decide
theorem instr660_external : externalFaults index instr660 = [] := by decide
theorem instr660_defref : defRefFaults instr660 = [] := by decide

def instr661 : Instr :=
  { chapter := "N.S. Reg. 211/2026", title := "Agricultural Weed Control Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "ss:(2)", "def:inspector"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act", "inspector"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2025, c. 4", 11), ("body:1", "N.S. Reg. 211/2026", 661), ("body:2", "2025, c. 4", 11), ("body:3", "N.S. Reg. 215/2026", 662)],
    defRefs := [] }

theorem instr661_internal : internalFaults instr661 = [] := by decide
theorem instr661_external : externalFaults index instr661 = [] := by decide
theorem instr661_defref : defRefFaults instr661 = [] := by decide

def instr662 : Instr :=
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
    internalRefs := [("form4:5", "5", 4), ("form4:6", "6", 5)],
    externalRefs := [("frontmatter", "2025, c. 4", 11), ("form4:1", "N.S. Reg. 215/2026", 662), ("form4:2", "2025, c. 4", 11), ("form4:8", "2025, c. 4", 11), ("form4:8", "2025, c. 4", 11), ("form4:8", "2025, c. 4", 11), ("form4:8", "2025, c. 4", 11), ("form4:8", "2025, c. 4", 11), ("form4:9", "2025, c. 4", 11), ("form4:9", "2025, c. 4", 11), ("form4:9", "2025, c. 4", 11), ("form4:9", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "Agriculture Weed Control Act", 1534), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "N.S. Reg. 215/2026", 662)],
    defRefs := [] }

theorem instr662_internal : internalFaults instr662 = [] := by decide
theorem instr662_external : externalFaults index instr662 = [("frontmatter", "Agriculture Weed Control Act")] := by decide
theorem instr662_defref : defRefFaults instr662 = [] := by decide

def instr663 : Instr :=
  { chapter := "N.S. Reg. 1/1967", title := "Beef and Veal Carcass Grading Regulations",
    sections := [
    { ctx := "body", label := "2", subs := ["def:Act", "def:beef carcass", "def:brand", "def:carcass", "def:consignor", "def:establishment", "def:excess proportion of fat", "def:grader", "sp:(i)", "def:operator", "def:veal carcass"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:2", "R.S., c. 6", 12), ("body:2", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr663_internal : internalFaults instr663 = [] := by decide
theorem instr663_external : externalFaults index instr663 = [] := by decide
theorem instr663_defref : defRefFaults instr663 = [] := by decide

def instr664 : Instr :=
  { chapter := "N.S. Reg. 96/1979", title := "Dressed and Eviscerated Poultry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:consumer", "def:Designated Market Area", "def:dressed", "def:eviscerate", "def:farmers market", "def:grade", "def:Halifax Market Area", "def:inspector", "def:Minister", "def:poultry", "def:poultry station", "def:producer", "def:retailer", "def:Sydney Market Area", "def:wholesaler", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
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
    internalRefs := [("body:2", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:5", "6", 5), ("body:12", "12", 11), ("body:14", "12", 11)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:2", "R.S., c. 6", 12), ("body:18", "R.S., c. 6", 12), ("body:18", "R.S., c. 376", 488), ("frontmatter", "R.S., c. 6", 12)],
    defRefs := [] }

theorem instr664_internal : internalFaults instr664 = [] := by decide
theorem instr664_external : externalFaults index instr664 = [] := by decide
theorem instr664_defref : defRefFaults instr664 = [] := by decide

def instr665 : Instr :=
  { chapter := "N.S. Reg. 5/1967", title := "Hog Carcass Grading Regulations",
    sections := [
    { ctx := "body", label := "2", subs := ["def:Act", "def:carcass", "def:consignor", "def:establishment", "def:excess proportion of fat", "def:grader", "def:hog carcass", "def:Minister", "def:operator"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:1", "N.S. Reg. 5/1967", 665), ("body:2", "R.S., c. 6", 12), ("body:2", "1996, c. 6", 349), ("body:2", "R.S., c. 376", 488), ("body:4", "1996, c. 6", 349)],
    defRefs := [] }

theorem instr665_internal : internalFaults instr665 = [] := by decide
theorem instr665_external : externalFaults index instr665 = [] := by decide
theorem instr665_defref : defRefFaults instr665 = [] := by decide

def instr666 : Instr :=
  { chapter := "N.S. Reg. 47/2020", title := "Laboratory Services Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Department laboratory", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:livestock animal", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:regular hours of operation", "def:related animals", "sp:(i)", "sp:(ii)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:1", "N.S. Reg. 47/2020", 666), ("body:2", "2010, c. 4", 234), ("body:2", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:14", "1994, c. 3", 207)],
    defRefs := [] }

theorem instr666_internal : internalFaults instr666 = [] := by decide
theorem instr666_external : externalFaults index instr666 = [] := by decide
theorem instr666_defref : defRefFaults instr666 = [] := by decide

def instr667 : Instr :=
  { chapter := "N.S. Reg. 86/1974", title := "Lamb and Mutton Carcass Grading Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:brand", "def:carcass", "sp:(i)", "sp:(ii)", "def:consignor", "def:establishment", "def:grader", "def:inspector", "def:lamb carcass", "def:Minister", "def:mutton carcass", "def:operator"] },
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
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:2", "R.S., c. 6", 12), ("body:13", "R.S., c. 6", 12), ("body:13", "R.S., c. 6", 12), ("body:14", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr667_internal : internalFaults instr667 = [] := by decide
theorem instr667_external : externalFaults index instr667 = [] := by decide
theorem instr667_defref : defRefFaults instr667 = [] := by decide

def instr668 : Instr :=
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
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)"] },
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
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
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
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "1", 0), ("body:3", "3", 2), ("body:4", "5", 4), ("body:4", "4", 3), ("body:6", "4", 3), ("body:12", "12", 11), ("body:12", "12", 11), ("body:18", "18", 17), ("body:19", "18", 17), ("body:28", "27", 26), ("body:29", "27", 26), ("body:30", "28", 27), ("body:32", "32", 31), ("body:33", "26", 25), ("body:33", "32", 31), ("body:33", "33", 32), ("body:34", "34", 33), ("body:34", "35", 34), ("body:34", "38", 34), ("body:34", "1", 0), ("body:34", "10", 9)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:27", "R.S., c. 6", 12), ("frontmatter", "R.S., c. 6", 12), ("frontmatter", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr668_internal : internalFaults instr668 = [("body:34", "35"), ("body:34", "38")] := by decide
theorem instr668_external : externalFaults index instr668 = [] := by decide
theorem instr668_defref : defRefFaults instr668 = [] := by decide

def instr669 : Instr :=
  { chapter := "N.S. Reg. 170/2010", title := "Nova Scotia Wine Standards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:acreage", "def:Acreage Certification Standards", "def:Act", "def:actual alcohol content", "def:cellar audit", "def:Corporation", "def:cuvée", "def:Department", "def:expedition liqueur", "def:finish", "def:grape juice", "def:grape must", "def:grape product", "def:grape wine", "def:head land", "def:identified crop year", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:non-grape wine", "def:principal display panel", "def:producer", "def:production facilities", "def:registered farm", "def:registered winery", "def:sweet reserve", "def:tirage liqueur", "def:varietal wine", "def:vineyard", "def:vintage-dated wine", "def:wine crop", "def:wine crop lands"] },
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
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "1", subs := ["ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["acreage", "Acreage Certification Standards", "Act", "actual alcohol content", "cellar audit", "Corporation", "cuvée", "Department", "expedition liqueur", "finish", "grape juice", "grape must", "grape product", "grape wine", "head land", "identified crop year", "non-grape wine", "principal display panel", "producer", "production facilities", "registered farm", "registered winery", "sweet reserve", "tirage liqueur", "varietal wine", "vineyard", "vintage-dated wine", "wine crop", "wine crop lands"],
    internalRefs := [("body:2", "48", 20), ("body:2", "49", 20), ("body:2", "5", 4), ("body:12", "13", 12), ("body:13", "16", 15), ("body:16", "17", 16), ("body:16", "16", 15), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "16", 15), ("body:17", "17", 16), ("body:18", "16", 15), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "55", 20), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "60", 20), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "16", 15), ("body:1", "1", 0), ("body:1", "63", 20)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:1", "N.S. Reg. 170/2010", 669), ("body:2", "R.S., c. 6", 12), ("body:2", "R.S., c. 6", 12), ("body:2", "R.S., c. 6", 12), ("body:2", "1994, c. 3", 207)],
    defRefs := [] }

theorem instr669_internal : internalFaults instr669 = [("body:2", "48"), ("body:2", "49"), ("body:1", "55"), ("body:1", "60"), ("body:1", "63")] := by decide
theorem instr669_external : externalFaults index instr669 = [] := by decide
theorem instr669_defref : defRefFaults instr669 = [] := by decide

def instr670 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:1", "N.S. Reg. 340/2015", 670), ("body:2", "R.S., c. 6", 12), ("body:2", "Safe Food for Canadians Regulations", 1534), ("body:2", "Safe Food for Canadians Regulations", 1534), ("body:2", "Safe Food for Canadians Regulations", 1534), ("body:2", "Safe Food for Canadians Act", 1534), ("body:6", "R.S., c. 6", 12)],
    defRefs := [] }

theorem instr670_internal : internalFaults instr670 = [("body:7", "351")] := by decide
theorem instr670_external : externalFaults index instr670 = [("body:2", "Safe Food for Canadians Regulations"), ("body:2", "Safe Food for Canadians Regulations"), ("body:2", "Safe Food for Canadians Regulations"), ("body:2", "Safe Food for Canadians Act")] := by decide
theorem instr670_defref : defRefFaults instr670 = [] := by decide

def instr671 : Instr :=
  { chapter := "N.S. Reg. 225/1987", title := "Packaged Apples Controlled Atmosphere Designation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:controlled atmosphere apples", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "controlled atmosphere apples", "Minister"],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "7", 6), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:1", "N.S. Reg. 225/1987", 671), ("body:9", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr671_internal : internalFaults instr671 = [] := by decide
theorem instr671_external : externalFaults index instr671 = [] := by decide
theorem instr671_defref : defRefFaults instr671 = [] := by decide

def instr672 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("form1:1", "N.S. Reg. 107/2002", 672), ("frontmatter", "R.S., c. 6", 12), ("frontmatter", "R.S., c. 6", 12)],
    defRefs := [] }

theorem instr672_internal : internalFaults instr672 = [] := by decide
theorem instr672_external : externalFaults index instr672 = [] := by decide
theorem instr672_defref : defRefFaults instr672 = [] := by decide

def instr673 : Instr :=
  { chapter := "N.S. Reg. 58/1994", title := "Regulations Respecting the Grading, Packing, Marking, Inspecting, Advertising and Sale of Eggs",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:breaker eggs", "def:carton", "def:consumer", "def:container", "def:cracks", "sp:(i)", "sp:(ii)", "def:domestic hen", "def:dye mark", "def:egg", "def:hatchery", "def:inedible egg", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:inspector", "def:Minister", "def:producer", "def:registered egg station", "def:registered processed egg station", "def:reject", "def:retailer", "def:ungraded eggs", "def:weight", "def:wholesaler", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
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
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:3", "Egg Regulations", 1534), ("body:3", "Canada Agricultural Products Act", 1534), ("body:31", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr673_internal : internalFaults instr673 = [] := by decide
theorem instr673_external : externalFaults index instr673 = [("body:3", "Egg Regulations"), ("body:3", "Canada Agricultural Products Act")] := by decide
theorem instr673_defref : defRefFaults instr673 = [] := by decide

def instr674 : Instr :=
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

theorem instr674_internal : internalFaults instr674 = [] := by decide
theorem instr674_external : externalFaults index instr674 = [] := by decide
theorem instr674_defref : defRefFaults instr674 = [] := by decide

def instr675 : Instr :=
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
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "p:(d)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)"] },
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
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["Act", "authorized description", "grader", "inspector", "Minister", "producer", "registered warehouse", "wool"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:2", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr675_internal : internalFaults instr675 = [] := by decide
theorem instr675_external : externalFaults index instr675 = [] := by decide
theorem instr675_defref : defRefFaults instr675 = [] := by decide

def instr676 : Instr :=
  { chapter := "N.S. Reg. 205/2018", title := "Nova Scotia Farm Loan Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:applicant", "def:loan", "def:partnership"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "applicant", "loan", "partnership"],
    internalRefs := [("body:3", "10", 9), ("body:3", "10", 9), ("body:4", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:11", "9", 8), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "15", 14), ("body:14", "9", 8), ("body:14", "14", 13), ("body:16", "16", 15), ("body:17", "16", 15), ("body:17", "17", 16), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "R.S., c. 7", 13), ("body:1", "N.S. Reg. 205/2018", 676), ("body:2", "R.S., c. 7", 13), ("body:2", "R.S., c. 7", 13), ("body:2", "R.S., c. 334", 412)],
    defRefs := [("body:3", "borrower", 4), ("body:3", "borrower", 4)] }

theorem instr676_internal : internalFaults instr676 = [] := by decide
theorem instr676_external : externalFaults index instr676 = [] := by decide
theorem instr676_defref : defRefFaults instr676 = [("body:3", "borrower"), ("body:3", "borrower")] := by decide

def instr677 : Instr :=
  { chapter := "N.S. Reg. 65/2026", title := "Agriculture Appeal and Review Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:administrator", "def:applicant", "def:application", "def:business day", "def:clerk", "def:custodian", "def:farmer", "def:licence", "def:notice", "def:Society", "ss:(2)", "def:consecutive"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] },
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
    externalRefs := [("frontmatter", "2025, c. 16", 14), ("frontmatter", "2018, c. 21", 25), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "2000, c. 3", 206), ("frontmatter", "1996, c. 6", 349), ("body:1", "N.S. Reg. 65/2026", 677), ("body:2", "2025, c. 16", 14), ("body:2", "1996, c. 6", 349), ("body:2", "R.S., c. 235", 299), ("body:2", "2025, c. 16", 14), ("body:2", "2018, c. 21", 25), ("body:2", "2000, c. 3", 206), ("body:2", "1996, c. 6", 349), ("body:2", "2018, c. 21", 25), ("body:13", "R.S., c. 372", 479), ("body:18", "2018, c. 21", 25), ("body:19", "2018, c. 21", 25), ("body:19", "2018, c. 21", 25), ("body:22", "R.S., c. 113", 145), ("body:23", "R.S., c. 113", 145), ("body:25", "2000, c. 3", 206), ("body:26", "2000, c. 3", 206), ("body:29", "1996, c. 6", 349), ("body:30", "1996, c. 6", 349)],
    defRefs := [] }

theorem instr677_internal : internalFaults instr677 = [] := by decide
theorem instr677_external : externalFaults index instr677 = [] := by decide
theorem instr677_defref : defRefFaults instr677 = [] := by decide

def instr678 : Instr :=
  { chapter := "N.S. Reg. 102/2000", title := "Fine Option Program",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Community Corrections Office", "def:Correctional Services", "def:employed", "def:fine", "def:Fine Option Program", "def:fine option work", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:offence", "sp:(i)", "sp:(ii)", "def:offender", "def:outstanding balance of a fine", "def:Program", "def:work placement", "def:Work Resource Centre", "def:Work Resource Centre Supervisor", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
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
    externalRefs := [("frontmatter", "1989, c. 2", 19), ("body:1", "Young Persons Summary Proceedings Act", 1534), ("body:1", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr678_internal : internalFaults instr678 = [("frontmatter", "736")] := by decide
theorem instr678_external : externalFaults index instr678 = [("body:1", "Young Persons Summary Proceedings Act")] := by decide
theorem instr678_defref : defRefFaults instr678 = [] := by decide

def instr679 : Instr :=
  { chapter := "N.S. Reg. 139/2005", title := "Amusement Devices General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competent person", "def:daily inspection", "def:directly supervised", "def:mechanic", "sp:(i)", "sp:(ii)", "def:mechanic certificate"] },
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
    internalRefs := [("body:2", "11", 10), ("body:5", "5", 4), ("body:9", "9", 8), ("body:11", "9", 8), ("body:13", "10", 9), ("body:13", "13", 12), ("body:16", "16", 15)],
    externalRefs := [("frontmatter", "R.S., c. 12", 22), ("body:1", "N.S. Reg. 139/2005", 679), ("body:2", "R.S., c. 12", 22), ("body:9", "R.S., c. 12", 22), ("body:9", "2002, c. 4", 175), ("body:11", "2002, c. 4", 175)],
    defRefs := [] }

theorem instr679_internal : internalFaults instr679 = [] := by decide
theorem instr679_external : externalFaults index instr679 = [] := by decide
theorem instr679_defref : defRefFaults instr679 = [] := by decide

def instr680 : Instr :=
  { chapter := "N.S. Reg. 67/2021", title := "Animal Health and Protection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:animal", "def:animal by-product", "def:animal product", "def:Chief Veterinary Officer", "def:custodian", "def:Department", "def:disease", "def:inspector", "def:laboratory", "def:outbreak of disease", "def:owner", "def:premises", "def:provincially notifiable disease", "def:provincially reportable disease", "def:quarantine", "def:vehicle", "def:veterinarian"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(k)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "animal", "animal by-product", "animal product", "Chief Veterinary Officer", "custodian", "Department", "disease", "inspector", "laboratory", "outbreak of disease", "owner", "premises", "provincially notifiable disease", "provincially reportable disease", "quarantine", "vehicle", "veterinarian"],
    internalRefs := [("body:2", "4", 3), ("body:2", "5", 4), ("body:2", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:10", "8", 7)],
    externalRefs := [("frontmatter", "R.S., c. 15", 24), ("body:1", "N.S. Reg. 67/2021", 680), ("body:2", "R.S., c. 15", 24), ("body:10", "R.S., c. 15", 24)],
    defRefs := [] }

theorem instr680_internal : internalFaults instr680 = [] := by decide
theorem instr680_external : externalFaults index instr680 = [] := by decide
theorem instr680_defref : defRefFaults instr680 = [] := by decide

def instr681 : Instr :=
  { chapter := "N.S. Reg. 185/2019", title := "Chief Inspector Qualifications Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 21", 25), ("body:1", "N.S. Reg. 185/2019", 681), ("body:2", "2018, c. 21", 25), ("body:3", "2018, c. 21", 25)],
    defRefs := [] }

theorem instr681_internal : internalFaults instr681 = [] := by decide
theorem instr681_external : externalFaults index instr681 = [] := by decide
theorem instr681_defref : defRefFaults instr681 = [] := by decide

def instr682 : Instr :=
  { chapter := "N.S. Reg. 182/2019", title := "Standards of Care for Cats and Dogs Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:pen", "def:shelter", "def:tether"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "pen", "shelter", "tether"],
    internalRefs := [("body:2", "2", 1), ("body:5", "7", 6), ("body:6", "7", 6), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "10", 9)],
    externalRefs := [("frontmatter", "2018, c. 21", 25), ("body:1", "N.S. Reg. 182/2019", 682), ("body:2", "N.S. Reg. 37/2006", 1470), ("body:2", "2001, c. 13", 617), ("body:3", "2018, c. 21", 25), ("body:12", "2018, c. 21", 25)],
    defRefs := [] }

theorem instr682_internal : internalFaults instr682 = [] := by decide
theorem instr682_external : externalFaults index instr682 = [] := by decide
theorem instr682_defref : defRefFaults instr682 = [] := by decide

def instr683 : Instr :=
  { chapter := "N.S. Reg. 202/2016", title := "Agricultural Equipment Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:agricultural equipment technician trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "agricultural equipment technician trade", "General Regulations"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 202/2016", 683), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 202/2016", 683)],
    defRefs := [] }

theorem instr683_internal : internalFaults instr683 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr683_external : externalFaults index instr683 = [] := by decide
theorem instr683_defref : defRefFaults instr683 = [] := by decide

def instr684 : Instr :=
  { chapter := "N.S. Reg. 203/2016", title := "Alarm and Security Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:alarm and security technician trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "def:fire alarm system", "def:General Regulations", "def:security system", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "alarm and security technician trade", "fire alarm system", "General Regulations", "security system"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 203/2016", 684), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 198/2024", 755), ("body:2", "R.S., c. 46", 60), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 203/2016", 684)],
    defRefs := [] }

theorem instr684_internal : internalFaults instr684 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr684_external : externalFaults index instr684 = [] := by decide
theorem instr684_defref : defRefFaults instr684 = [] := by decide

def instr685 : Instr :=
  { chapter := "N.S. Reg. 129/2003", title := "Apprenticeship and Trades Qualifications Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:apprenticeship program", "def:certification examination", "def:department", "def:extra-provincial apprentice", "def:extra-provincial apprenticeship agreement", "def:identity card", "def:interprovincial red seal", "def:level", "def:occupational analysis", "def:record of occupational progress", "def:tasks", "def:term of apprenticeship", "def:trade regulations", "def:trade qualifier", "def:training provider", "def:youth apprentice"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)"] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)"] },
    { ctx := "body", label := "45", subs := ["def:1st notice", "def:2nd notice", "sp:(i)", "sp:(ii)", "def:3rd or subsequent notice", "sp:(i)", "sp:(ii)", "def:administrative penalty", "def:compliance order", "def:contravention", "def:notice of administrative penalty", "def:original notice"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] }
    ],
    defs := ["Act", "apprenticeship program", "certification examination", "department", "extra-provincial apprentice", "extra-provincial apprenticeship agreement", "identity card", "interprovincial red seal", "level", "occupational analysis", "record of occupational progress", "tasks", "term of apprenticeship", "trade regulations", "trade qualifier", "training provider", "youth apprentice", "1st notice", "2nd notice", "3rd or subsequent notice", "administrative penalty", "compliance order", "contravention", "notice of administrative penalty", "original notice"],
    internalRefs := [("frontmatter", "46", 44), ("frontmatter", "54", 52), ("body:2", "34", 33), ("body:2", "12", 11), ("body:2", "30", 29), ("body:2", "18", 17), ("body:5", "5", 4), ("body:9", "7", 6), ("body:9", "8", 7), ("body:11", "44", 42), ("body:14", "25", 24), ("body:16", "16", 15), ("body:17", "44", 42), ("body:17", "44", 42), ("body:17", "17", 16), ("body:20", "18", 17), ("body:21", "17", 16), ("body:21", "21", 20), ("body:23", "23", 22), ("body:23", "23", 22), ("body:23", "16", 15), ("body:23", "23", 22), ("body:23", "23", 22), ("body:24", "23", 22), ("body:24", "24", 23), ("body:25", "25", 24), ("body:25", "16", 15), ("body:26", "44", 42), ("body:26", "26", 25), ("body:27", "24", 23), ("body:27", "27", 26), ("body:27", "27", 26), ("body:28", "44", 42), ("body:30", "44", 42), ("body:30", "30", 29), ("body:32", "29", 28), ("body:32", "30", 29), ("body:32", "32", 31), ("body:32", "44", 42), ("body:34", "42", 40), ("body:34", "42A", 53), ("body:34", "34", 33), ("body:34", "44", 42), ("body:34", "34", 33), ("body:35", "44", 42), ("body:36", "36", 35), ("body:36", "36", 35), ("body:37", "37", 36), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "38", 37), ("body:39", "38", 37), ("body:39", "38", 37), ("body:40", "38", 37), ("body:40", "38", 37), ("body:42", "44", 42), ("body:42", "42", 40), ("body:42", "34", 33), ("body:42", "42", 40), ("body:42", "42", 40), ("body:42", "34", 33), ("body:44", "30", 29), ("body:44", "30A", 53), ("body:44", "30A", 53), ("body:44", "46", 44), ("body:44", "54", 52), ("body:45", "46", 44), ("body:45", "54", 52), ("body:45", "50", 48), ("body:51", "50", 48)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("frontmatter", "2003, c. 1", 30), ("frontmatter", "2003, c. 1", 30), ("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 129/2003", 685), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:5", "Director prescribed in the Act", 1534), ("body:6", "2003, c. 1", 30), ("body:6", "2003, c. 1", 30), ("body:11", "2003, c. 1", 30), ("body:16", "2003, c. 1", 30), ("body:16", "2003, c. 1", 30), ("body:21", "2003, c. 1", 30), ("body:25", "R.S., c. 246", 314), ("body:27", "2003, c. 1", 30), ("body:27", "2003, c. 1", 30), ("body:29", "2003, c. 1", 30), ("body:29", "2003, c. 1", 30), ("body:36", "2003, c. 1", 30), ("body:37", "2003, c. 1", 30), ("body:38", "2003, c. 1", 30), ("body:38", "2003, c. 1", 30), ("body:38", "2003, c. 1", 30), ("body:39", "2003, c. 1", 30), ("body:45", "2003, c. 1", 30), ("body:45", "2003, c. 1", 30), ("body:48", "2003, c. 1", 30), ("body:50", "2003, c. 1", 30), ("body:50", "2003, c. 1", 30), ("body:54", "2003, c. 1", 30), ("body:54", "2003, c. 1", 30)],
    defRefs := [] }

theorem instr685_internal : internalFaults instr685 = [("body:34", "42A"), ("body:44", "30A"), ("body:44", "30A")] := by decide
theorem instr685_external : externalFaults index instr685 = [("body:5", "Director prescribed in the Act")] := by decide
theorem instr685_defref : defRefFaults instr685 = [] := by decide

def instr686 : Instr :=
  { chapter := "N.S. Reg. 57/2025", title := "Arborist Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:arboriculture", "def:arborist", "def:arborist trade", "sp:(i)", "sp:(ii)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "arboriculture", "arborist", "arborist trade", "General Regulations"],
    internalRefs := [("body:3", "12", 5), ("body:5", "34", 5)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 57/2025", 686), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr686_internal : internalFaults instr686 = [("body:3", "12"), ("body:5", "34")] := by decide
theorem instr686_external : externalFaults index instr686 = [] := by decide
theorem instr686_defref : defRefFaults instr686 = [] := by decide

def instr687 : Instr :=
  { chapter := "N.S. Reg. 70/2023", title := "Architectural Cladder Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:architectural cladder trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "architectural cladder trade", "General Regulations"],
    internalRefs := [("body:3", "12", 6), ("body:4", "4", 3), ("body:6", "34", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 70/2023", 687), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:4", "2003, c. 1", 30), ("body:4", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr687_internal : internalFaults instr687 = [("body:3", "12"), ("body:6", "34")] := by decide
theorem instr687_external : externalFaults index instr687 = [] := by decide
theorem instr687_defref : defRefFaults instr687 = [] := by decide

def instr688 : Instr :=
  { chapter := "N.S. Reg. 55/2019", title := "Auto Body and Collision Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:auto body and collision technician trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:General Regulations", "def:mechanical component", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:non-structural body component", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "auto body and collision technician trade", "General Regulations", "mechanical component", "non-structural body component"],
    internalRefs := [("body:2", "2", 1), ("body:6", "12", 9), ("body:8", "8", 6), ("body:11", "34", 11)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 55/2019", 688), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:8", "2003, c. 1", 30), ("body:8", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr688_internal : internalFaults instr688 = [("body:11", "34")] := by decide
theorem instr688_external : externalFaults index instr688 = [] := by decide
theorem instr688_defref : defRefFaults instr688 = [] := by decide

def instr689 : Instr :=
  { chapter := "N.S. Reg. 204/2016", title := "Automotive Glass Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:automotive glass technician trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "automotive glass technician trade", "General Regulations"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 204/2016", 689), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 204/2016", 689)],
    defRefs := [] }

theorem instr689_internal : internalFaults instr689 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr689_external : externalFaults index instr689 = [] := by decide
theorem instr689_defref : defRefFaults instr689 = [] := by decide

def instr690 : Instr :=
  { chapter := "N.S. Reg. 185/2016", title := "Automotive Service Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:automotive service technician trade", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:General Regulations", "def:light truck", "sp:(i)", "sp:(ii)", "def:service centre technician subtrade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["Act", "automotive service technician trade", "General Regulations", "light truck", "service centre technician subtrade"],
    internalRefs := [("body:2", "2", 1), ("body:6", "12", 9), ("body:8", "8", 6), ("body:11", "34", 19), ("body:16", "12", 9), ("body:18", "18", 14), ("body:21", "34", 19)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 185/2016", 690), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:8", "2003, c. 1", 30), ("body:8", "R.S., c. 246", 314), ("body:15", "2003, c. 1", 30), ("body:15", "2003, c. 1", 30), ("body:18", "2003, c. 1", 30), ("body:18", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr690_internal : internalFaults instr690 = [("body:11", "34"), ("body:21", "34")] := by decide
theorem instr690_external : externalFaults index instr690 = [] := by decide
theorem instr690_defref : defRefFaults instr690 = [] := by decide

def instr691 : Instr :=
  { chapter := "N.S. Reg. 76/2022", title := "Black Beauty Culture Hair Innovator (Natural Hair Care Practitioner) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:black beauty culture hair innovator (natural hair care practitioner) trade", "sp:(i)", "sp:(ii)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "black beauty culture hair innovator (natural hair care practitioner) trade", "General Regulations"],
    internalRefs := [("body:3", "12", 6), ("body:5", "5", 3), ("body:7", "34", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr691_internal : internalFaults instr691 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr691_external : externalFaults index instr691 = [] := by decide
theorem instr691_defref : defRefFaults instr691 = [] := by decide

def instr692 : Instr :=
  { chapter := "N.S. Reg. 205/2016", title := "Blaster Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:blaster apprentice", "def:blaster journeyperson", "def:blaster trade", "def:Blasting Safety Regulations", "def:former blasting regulations", "def:General Regulations", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "blaster apprentice", "blaster journeyperson", "blaster trade", "Blasting Safety Regulations", "former blasting regulations", "General Regulations"],
    internalRefs := [("body:4", "12", 9), ("body:6", "6", 4), ("body:7", "7", 5), ("body:8", "35B", 9), ("body:8", "35B", 9), ("body:9", "34", 9)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 205/2016", 692), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 89/2008", 1252), ("body:2", "N.S. Reg. 89/2008", 1252), ("body:2", "N.S. Reg. 89/2008", 1252), ("body:2", "1996, c. 7", 398), ("body:2", "General Blasting Regulations", 1534), ("body:2", "1996, c. 7", 398), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "N.S. Reg. 89/2008", 1252), ("body:3", "N.S. Reg. 89/2008", 1252), ("body:6", "R.S., c. 246", 314), ("body:10", "N.S. Reg. 205/2016", 692)],
    defRefs := [] }

theorem instr692_internal : internalFaults instr692 = [("body:4", "12"), ("body:8", "35B"), ("body:8", "35B"), ("body:9", "34")] := by decide
theorem instr692_external : externalFaults index instr692 = [("body:2", "General Blasting Regulations")] := by decide
theorem instr692_defref : defRefFaults instr692 = [] := by decide

def instr693 : Instr :=
  { chapter := "N.S. Reg. 206/2016", title := "Boat Builder Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:boat", "def:boat builder trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "boat", "boat builder trade", "General Regulations"],
    internalRefs := [("body:3", "12", 8), ("body:5", "5", 4), ("body:7", "34", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 206/2016", 693), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:4", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 206/2016", 693)],
    defRefs := [] }

theorem instr693_internal : internalFaults instr693 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr693_external : externalFaults index instr693 = [] := by decide
theorem instr693_defref : defRefFaults instr693 = [] := by decide

def instr694 : Instr :=
  { chapter := "N.S. Reg. 186/2016", title := "Boilermaker Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:boilermaker trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:General Regulations", "def:heavy industrial establishment", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "boilermaker trade", "General Regulations", "heavy industrial establishment"],
    internalRefs := [("body:6", "12", 9), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 186/2016", 694), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:8", "2003, c. 1", 30), ("body:8", "R.S., c. 246", 314), ("body:12", "N.S. Reg. 186/2016", 694)],
    defRefs := [("body:2", "boilermaker trade", 1)] }

theorem instr694_internal : internalFaults instr694 = [("body:11", "34")] := by decide
theorem instr694_external : externalFaults index instr694 = [] := by decide
theorem instr694_defref : defRefFaults instr694 = [] := by decide

def instr695 : Instr :=
  { chapter := "N.S. Reg. 187/2016", title := "Bricklayer Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:air barrier", "def:bricklayer trade", "sp:(i)", "sp:(ii)", "def:cavity wall", "def:General Regulations", "def:insulation", "def:light-weight insulated panel", "def:masonry", "def:refractory material", "def:waterproofing", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "air barrier", "bricklayer trade", "cavity wall", "General Regulations", "insulation", "light-weight insulated panel", "masonry", "refractory material", "waterproofing"],
    internalRefs := [("body:6", "12", 9), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 187/2016", 695), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:8", "2003, c. 1", 30), ("body:8", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr695_internal : internalFaults instr695 = [("body:11", "34")] := by decide
theorem instr695_external : externalFaults index instr695 = [] := by decide
theorem instr695_defref : defRefFaults instr695 = [] := by decide

def instr696 : Instr :=
  { chapter := "N.S. Reg. 207/2016", title := "Carpenter Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:carpenter trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "carpenter trade", "General Regulations"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 207/2016", 696), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr696_internal : internalFaults instr696 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr696_external : externalFaults index instr696 = [] := by decide
theorem instr696_defref : defRefFaults instr696 = [] := by decide

def instr697 : Instr :=
  { chapter := "N.S. Reg. 46/2022", title := "Communications Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:communications system", "def:communications technician trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "communications system", "communications technician trade", "General Regulations"],
    internalRefs := [("body:3", "12", 6), ("body:5", "5", 3), ("body:7", "34", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 46/2022", 697), ("body:2", "2003, c. 1", 30), ("body:2", "Canadian Electrical Code", 1534), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr697_internal : internalFaults instr697 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr697_external : externalFaults index instr697 = [("body:2", "Canadian Electrical Code")] := by decide
theorem instr697_defref : defRefFaults instr697 = [] := by decide

def instr698 : Instr :=
  { chapter := "N.S. Reg. 188/2016", title := "Construction Electrician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:construction electrician trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "construction electrician trade", "General Regulations"],
    internalRefs := [("body:6", "12", 9), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 188/2016", 698), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:8", "2003, c. 1", 30), ("body:8", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr698_internal : internalFaults instr698 = [("body:11", "34")] := by decide
theorem instr698_external : externalFaults index instr698 = [] := by decide
theorem instr698_defref : defRefFaults instr698 = [] := by decide

def instr699 : Instr :=
  { chapter := "N.S. Reg. 208/2016", title := "Cook Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:cook trade", "sp:(i)", "sp:(ii)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "cook trade", "General Regulations"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 208/2016", 699), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 208/2016", 699)],
    defRefs := [] }

theorem instr699_internal : internalFaults instr699 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr699_external : externalFaults index instr699 = [] := by decide
theorem instr699_defref : defRefFaults instr699 = [] := by decide

def instr700 : Instr :=
  { chapter := "N.S. Reg. 208/2019", title := "Elevating Device Mechanic Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Elevators and Lifts General Regulations", "def:elevating device", "def:elevating device mechanic A", "def:elevating device mechanic B", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:elevating device mechanic trade", "def:General Regulations", "def:registered contractor", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "Elevators and Lifts General Regulations", "elevating device", "elevating device mechanic A", "elevating device mechanic B", "elevating device mechanic trade", "General Regulations", "registered contractor"],
    internalRefs := [("body:4", "12", 12), ("body:5", "5", 4), ("body:7", "42A", 12), ("body:8", "12", 12), ("body:9", "9", 8), ("body:10", "6", 5), ("body:11", "42A", 12), ("body:13", "34", 12)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 208/2019", 700), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 46/2003", 893), ("body:2", "N.S. Reg. 46/2003", 893), ("body:2", "2002, c. 4", 175), ("body:2", "2002, c. 4", 175), ("body:2", "2002, c. 4", 175), ("body:2", "N.S. Reg. 46/2003", 893), ("body:2", "N.S. Reg. 46/2003", 893), ("body:2", "N.S. Reg. 46/2003", 893), ("body:2", "N.S. Reg. 46/2003", 893), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "2002, c. 4", 175), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:6", "2002, c. 4", 175), ("body:7", "N.S. Reg. 46/2003", 893), ("body:9", "2003, c. 1", 30), ("body:9", "R.S., c. 246", 314), ("body:10", "Elevator and Lifts Act", 1534), ("body:11", "N.S. Reg. 46/2003", 893)],
    defRefs := [] }

theorem instr700_internal : internalFaults instr700 = [("body:4", "12"), ("body:7", "42A"), ("body:8", "12"), ("body:11", "42A"), ("body:13", "34")] := by decide
theorem instr700_external : externalFaults index instr700 = [("body:10", "Elevator and Lifts Act")] := by decide
theorem instr700_defref : defRefFaults instr700 = [] := by decide

def instr701 : Instr :=
  { chapter := "N.S. Reg. 165/1977", title := "Engine Operators Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:Director", "def:Engine Operators Act", "def:Engine Operators Board", "p:(e)", "def:General Regulations"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "Director", "Engine Operators Act", "Engine Operators Board", "General Regulations"],
    internalRefs := [("body:6", "4", 3), ("body:7", "13", 7), ("body:7", "11", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "Engine Operators Act", 1534), ("body:2", "2003, c. 1", 30), ("body:7", "2003, c. 1", 30), ("body:7", "2003, c. 1", 30)],
    defRefs := [] }

theorem instr701_internal : internalFaults instr701 = [("body:7", "13"), ("body:7", "11")] := by decide
theorem instr701_external : externalFaults index instr701 = [("body:1", "Engine Operators Act")] := by decide
theorem instr701_defref : defRefFaults instr701 = [] := by decide

def instr702 : Instr :=
  { chapter := "N.S. Reg. 25/2020", title := "Farm Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:farm technician trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "farm technician trade", "General Regulations"],
    internalRefs := [("body:3", "12", 5), ("body:6", "34", 5)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 25/2020", 702), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr702_internal : internalFaults instr702 = [("body:3", "12"), ("body:6", "34")] := by decide
theorem instr702_external : externalFaults index instr702 = [] := by decide
theorem instr702_defref : defRefFaults instr702 = [] := by decide

def instr703 : Instr :=
  { chapter := "N.S. Reg. 209/2016", title := "Floorcovering Installer Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:floorcovering installer trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "floorcovering installer trade", "General Regulations"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 209/2016", 703), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 209/2016", 703)],
    defRefs := [] }

theorem instr703_internal : internalFaults instr703 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr703_external : externalFaults index instr703 = [] := by decide
theorem instr703_defref : defRefFaults instr703 = [] := by decide

def instr704 : Instr :=
  { chapter := "N.S. Reg. 123/2024", title := "Forest Equipment Operator (Forwarder) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:forest equipment operator (forwarder) trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "forest equipment operator (forwarder) trade", "General Regulations"],
    internalRefs := [("body:3", "12", 5), ("body:5", "34", 5)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 123/2024", 704), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:2", "General Regulations", 1534)],
    defRefs := [] }

theorem instr704_internal : internalFaults instr704 = [("body:3", "12"), ("body:5", "34")] := by decide
theorem instr704_external : externalFaults index instr704 = [("body:2", "General Regulations")] := by decide
theorem instr704_defref : defRefFaults instr704 = [] := by decide

def instr705 : Instr :=
  { chapter := "N.S. Reg. 122/2024", title := "Forest Equipment Operator (Harvester) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:forest equipment operator (harvester) trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "forest equipment operator (harvester) trade", "General Regulations"],
    internalRefs := [("body:3", "12", 5), ("body:5", "34", 5)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 122/2024", 705), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr705_internal : internalFaults instr705 = [("body:3", "12"), ("body:5", "34")] := by decide
theorem instr705_external : externalFaults index instr705 = [] := by decide
theorem instr705_defref : defRefFaults instr705 = [] := by decide

def instr706 : Instr :=
  { chapter := "N.S. Reg. 143/2017", title := "Gasfitter Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:2016 Gas Fitter Trade Regulations", "def:Act", "def:approved appliance", "def:Btu/h", "def:gas appliance", "def:gasfitter", "def:Gasfitter A", "def:Gasfitter B", "def:gasfitter trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] }
    ],
    defs := ["2016 Gas Fitter Trade Regulations", "Act", "approved appliance", "Btu/h", "gas appliance", "gasfitter", "Gasfitter A", "Gasfitter B", "gasfitter trade", "General Regulations"],
    internalRefs := [("body:6", "12", 10), ("body:13", "34", 13)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 143/2017", 706), ("body:2", "Gas Fitter Trade Regulations", 1534), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 11/2011", 1431), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "Gas Fitter Trade Regulations", 1534), ("body:8", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr706_internal : internalFaults instr706 = [("body:13", "34")] := by decide
theorem instr706_external : externalFaults index instr706 = [("body:2", "Gas Fitter Trade Regulations"), ("body:5", "Gas Fitter Trade Regulations")] := by decide
theorem instr706_defref : defRefFaults instr706 = [] := by decide

def instr707 : Instr :=
  { chapter := "N.S. Reg. 243/2022", title := "Glazier Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:glazier trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "General Regulations", "glazier trade"],
    internalRefs := [("body:3", "12", 7), ("body:4", "4", 3), ("body:6", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 243/2022", 707), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:4", "2003, c. 1", 30), ("body:4", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr707_internal : internalFaults instr707 = [("body:3", "12"), ("body:6", "34")] := by decide
theorem instr707_external : externalFaults index instr707 = [] := by decide
theorem instr707_defref : defRefFaults instr707 = [] := by decide

def instr708 : Instr :=
  { chapter := "N.S. Reg. 189/2020", title := "Hairstylist Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:hairstylist trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "General Regulations", "hairstylist trade"],
    internalRefs := [("body:3", "7", 5), ("body:3", "8", 6), ("body:4", "12", 8), ("body:6", "6", 4), ("body:8", "34", 8), ("body:9", "42A", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 189/2020", 708), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "2003, c. 1", 30), ("body:3", "2003, c. 1", 30), ("body:6", "2003, c. 1", 30), ("body:6", "R.S., c. 246", 314), ("body:9", "2012, c. 39", 132)],
    defRefs := [] }

theorem instr708_internal : internalFaults instr708 = [("body:4", "12"), ("body:8", "34"), ("body:9", "42A")] := by decide
theorem instr708_external : externalFaults index instr708 = [] := by decide
theorem instr708_defref : defRefFaults instr708 = [] := by decide

def instr709 : Instr :=
  { chapter := "N.S. Reg. 218/2018", title := "Heavy Duty Equipment Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:heavy duty equipment technician trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "heavy duty equipment technician trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 218/2018", 709), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 218/2018", 709)],
    defRefs := [] }

theorem instr709_internal : internalFaults instr709 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr709_external : externalFaults index instr709 = [] := by decide
theorem instr709_defref : defRefFaults instr709 = [] := by decide

def instr710 : Instr :=
  { chapter := "N.S. Reg. 114/2025", title := "Industrial Coatings Applicator Trade Regulations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:industrial coatings applicator trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "industrial coatings applicator trade", "General Regulations"],
    internalRefs := [("body:3", "12", 5), ("body:5", "34", 5)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 114/2025", 710), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr710_internal : internalFaults instr710 = [("body:3", "12"), ("body:5", "34")] := by decide
theorem instr710_external : externalFaults index instr710 = [] := by decide
theorem instr710_defref : defRefFaults instr710 = [] := by decide

def instr711 : Instr :=
  { chapter := "N.S. Reg. 26/2020", title := "Industrial Electrician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:electrical equipment", "def:General Regulations", "def:industrial electrician trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "electrical equipment", "General Regulations", "industrial electrician trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 26/2020", 711), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 26/2020", 711)],
    defRefs := [] }

theorem instr711_internal : internalFaults instr711 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr711_external : externalFaults index instr711 = [] := by decide
theorem instr711_defref : defRefFaults instr711 = [] := by decide

def instr712 : Instr :=
  { chapter := "N.S. Reg. 213/2016", title := "Industrial Mechanic (Millwright) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:industrial mechanic (millwright) trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "industrial mechanic (millwright) trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 213/2016", 712), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 213/2016", 712)],
    defRefs := [] }

theorem instr712_internal : internalFaults instr712 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr712_external : externalFaults index instr712 = [] := by decide
theorem instr712_defref : defRefFaults instr712 = [] := by decide

def instr713 : Instr :=
  { chapter := "N.S. Reg. 216/2023", title := "Institutional Cook Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:cook trade", "def:General Regulations", "def:institutional cook trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "cook trade", "General Regulations", "institutional cook trade"],
    internalRefs := [("body:3", "12", 5), ("body:5", "34", 5)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 216/2023", 713), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 208/2016", 699), ("body:2", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr713_internal : internalFaults instr713 = [("body:3", "12"), ("body:5", "34")] := by decide
theorem instr713_external : externalFaults index instr713 = [] := by decide
theorem instr713_defref : defRefFaults instr713 = [] := by decide

def instr714 : Instr :=
  { chapter := "N.S. Reg. 214/2016", title := "Instrumentation and Control Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:instrumentation and control technician trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "instrumentation and control technician trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 214/2016", 714), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 214/2016", 714)],
    defRefs := [] }

theorem instr714_internal : internalFaults instr714 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr714_external : externalFaults index instr714 = [] := by decide
theorem instr714_defref : defRefFaults instr714 = [] := by decide

def instr715 : Instr :=
  { chapter := "N.S. Reg. 215/2016", title := "Insulator (Heat and Frost) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:insulator (heat and frost) trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "insulator (heat and frost) trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 215/2016", 715), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 215/2016", 715)],
    defRefs := [] }

theorem instr715_internal : internalFaults instr715 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr715_external : externalFaults index instr715 = [] := by decide
theorem instr715_defref : defRefFaults instr715 = [] := by decide

def instr716 : Instr :=
  { chapter := "N.S. Reg. 216/2016", title := "Ironworker (Generalist) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:ironworker (generalist) trade", "def:ironworker (reinforcing) trade", "def:ironworker (structural/ornamental) trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Act", "General Regulations", "ironworker (generalist) trade", "ironworker (reinforcing) trade", "ironworker (structural/ornamental) trade"],
    internalRefs := [("body:5", "34", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 216/2016", 716), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "N.S. Reg. 217/2016", 717), ("body:2", "N.S. Reg. 218/2016", 718), ("body:6", "N.S. Reg. 216/2016", 716)],
    defRefs := [] }

theorem instr716_internal : internalFaults instr716 = [("body:5", "34")] := by decide
theorem instr716_external : externalFaults index instr716 = [] := by decide
theorem instr716_defref : defRefFaults instr716 = [] := by decide

def instr717 : Instr :=
  { chapter := "N.S. Reg. 217/2016", title := "Ironworker (Reinforcing) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:ironworker (reinforcing) trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "ironworker (reinforcing) trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 217/2016", 717), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 217/2016", 717)],
    defRefs := [] }

theorem instr717_internal : internalFaults instr717 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr717_external : externalFaults index instr717 = [] := by decide
theorem instr717_defref : defRefFaults instr717 = [] := by decide

def instr718 : Instr :=
  { chapter := "N.S. Reg. 218/2016", title := "Ironworker (Structural/Ornamental) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:ironworker (structural/ornamental) trade", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "ironworker (structural/ornamental) trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 218/2016", 718), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 218/2016", 718)],
    defRefs := [] }

theorem instr718_internal : internalFaults instr718 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr718_external : externalFaults index instr718 = [] := by decide
theorem instr718_defref : defRefFaults instr718 = [] := by decide

def instr719 : Instr :=
  { chapter := "N.S. Reg. 219/2018", title := "Landscape Horticulturist Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:hardscape", "def:landscape", "def:landscape horticulturalist", "sp:(i)", "sp:(ii)", "def:softscape", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "General Regulations", "hardscape", "landscape", "landscape horticulturalist", "softscape"],
    internalRefs := [("body:3", "12", 8), ("body:6", "6", 4), ("body:8", "34", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 219/2018", 719), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:6", "2003, c. 1", 30), ("body:6", "R.S., c. 246", 314), ("body:9", "N.S. Reg. 219/2018", 719)],
    defRefs := [] }

theorem instr719_internal : internalFaults instr719 = [("body:3", "12"), ("body:8", "34")] := by decide
theorem instr719_external : externalFaults index instr719 = [] := by decide
theorem instr719_defref : defRefFaults instr719 = [] := by decide

def instr720 : Instr :=
  { chapter := "N.S. Reg. 220/2016", title := "Lather (Interior Systems Mechanic) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:lather (interior systems mechanic) trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "lather (interior systems mechanic) trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 220/2016", 720), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 220/2016", 720)],
    defRefs := [] }

theorem instr720_internal : internalFaults instr720 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr720_external : externalFaults index instr720 = [] := by decide
theorem instr720_defref : defRefFaults instr720 = [] := by decide

def instr721 : Instr :=
  { chapter := "N.S. Reg. 221/2016", title := "Machinist Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:machinist trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "machinist trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 221/2016", 721), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 221/2016", 721)],
    defRefs := [] }

theorem instr721_internal : internalFaults instr721 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr721_external : externalFaults index instr721 = [] := by decide
theorem instr721_defref : defRefFaults instr721 = [] := by decide

def instr722 : Instr :=
  { chapter := "N.S. Reg. 222/2016", title := "Marine Fitter Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:marine fitter trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "marine fitter trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 222/2016", 722), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr722_internal : internalFaults instr722 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr722_external : externalFaults index instr722 = [] := by decide
theorem instr722_defref : defRefFaults instr722 = [] := by decide

def instr723 : Instr :=
  { chapter := "N.S. Reg. 223/2016", title := "Marine Service Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:marine service technician trade", "def:marine vessel", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "marine service technician trade", "marine vessel"],
    internalRefs := [("body:3", "12", 8), ("body:5", "5", 4), ("body:7", "34", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 223/2016", 723), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:4", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 223/2016", 723)],
    defRefs := [] }

theorem instr723_internal : internalFaults instr723 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr723_external : externalFaults index instr723 = [] := by decide
theorem instr723_defref : defRefFaults instr723 = [] := by decide

def instr724 : Instr :=
  { chapter := "N.S. Reg. 224/2016", title := "Metal Fabricator (Fitter) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:manufacturing facility", "def:metal fabricator (fitter) trade", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "manufacturing facility", "metal fabricator (fitter) trade"],
    internalRefs := [("body:3", "12", 8), ("body:4", "4", 3), ("body:5", "5", 4), ("body:7", "34", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 224/2016", 724), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:4", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 224/2016", 724)],
    defRefs := [] }

theorem instr724_internal : internalFaults instr724 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr724_external : externalFaults index instr724 = [] := by decide
theorem instr724_defref : defRefFaults instr724 = [] := by decide

def instr725 : Instr :=
  { chapter := "N.S. Reg. 225/2016", title := "Mine Electrician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:mine electrician trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "General Regulations", "mine electrician trade"],
    internalRefs := [("body:3", "12", 8), ("body:6", "6", 4), ("body:8", "34", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 225/2016", 725), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:6", "2003, c. 1", 30), ("body:6", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr725_internal : internalFaults instr725 = [("body:3", "12"), ("body:8", "34")] := by decide
theorem instr725_external : externalFaults index instr725 = [] := by decide
theorem instr725_defref : defRefFaults instr725 = [] := by decide

def instr726 : Instr :=
  { chapter := "N.S. Reg. 226/2016", title := "Mine Mechanic Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "General Regulations"],
    internalRefs := [("body:3", "12", 8), ("body:6", "6", 4), ("body:8", "34", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 226/2016", 726), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:6", "2003, c. 1", 30), ("body:6", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr726_internal : internalFaults instr726 = [("body:3", "12"), ("body:8", "34")] := by decide
theorem instr726_external : externalFaults index instr726 = [] := by decide
theorem instr726_defref : defRefFaults instr726 = [] := by decide

def instr727 : Instr :=
  { chapter := "N.S. Reg. 190/2016", title := "Oil Heat System Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:oil heat system technician trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:residential applications", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "General Regulations", "oil heat system technician trade", "residential applications"],
    internalRefs := [("body:6", "12", 9), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 190/2016", 727), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:8", "2003, c. 1", 30), ("body:8", "R.S., c. 246", 314), ("body:12", "N.S. Reg. 190/2016", 727)],
    defRefs := [] }

theorem instr727_internal : internalFaults instr727 = [("body:11", "34")] := by decide
theorem instr727_external : externalFaults index instr727 = [] := by decide
theorem instr727_defref : defRefFaults instr727 = [] := by decide

def instr728 : Instr :=
  { chapter := "N.S. Reg. 227/2016", title := "Painter and Decorator Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:painter and decorator trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "painter and decorator trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 227/2016", 728), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr728_internal : internalFaults instr728 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr728_external : externalFaults index instr728 = [] := by decide
theorem instr728_defref : defRefFaults instr728 = [] := by decide

def instr729 : Instr :=
  { chapter := "N.S. Reg. 191/2016", title := "Plumber Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Code", "def:General Regulations", "def:plumber trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "Code", "General Regulations", "plumber trade"],
    internalRefs := [("body:6", "12", 9), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 191/2016", 729), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:8", "2003, c. 1", 30), ("body:8", "R.S., c. 246", 314), ("body:12", "N.S. Reg. 191/2016", 729)],
    defRefs := [] }

theorem instr729_internal : internalFaults instr729 = [("body:11", "34")] := by decide
theorem instr729_external : externalFaults index instr729 = [] := by decide
theorem instr729_defref : defRefFaults instr729 = [] := by decide

def instr730 : Instr :=
  { chapter := "N.S. Reg. 228/2016", title := "Powerline Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:powerline technician trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "powerline technician trade"],
    internalRefs := [("body:3", "12", 7), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 228/2016", 730), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr730_internal : internalFaults instr730 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr730_external : externalFaults index instr730 = [] := by decide
theorem instr730_defref : defRefFaults instr730 = [] := by decide

def instr731 : Instr :=
  { chapter := "N.S. Reg. 192/2016", title := "Refrigeration and Air Conditioning Mechanic Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:refrigeration and air conditioning mechanic trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "General Regulations", "refrigeration and air conditioning mechanic trade"],
    internalRefs := [("body:2", "2", 1), ("body:6", "12", 9), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 192/2016", 731), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:8", "2003, c. 1", 30), ("body:8", "R.S., c. 246", 314), ("body:12", "N.S. Reg. 192/2016", 731)],
    defRefs := [] }

theorem instr731_internal : internalFaults instr731 = [("body:11", "34")] := by decide
theorem instr731_external : externalFaults index instr731 = [] := by decide
theorem instr731_defref : defRefFaults instr731 = [] := by decide

def instr732 : Instr :=
  { chapter := "N.S. Reg. 229/2016", title := "Restoration Stone Mason Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:restoration stone mason trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "restoration stone mason trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 229/2016", 732), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr732_internal : internalFaults instr732 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr732_external : externalFaults index instr732 = [] := by decide
theorem instr732_defref : defRefFaults instr732 = [] := by decide

def instr733 : Instr :=
  { chapter := "N.S. Reg. 230/2016", title := "Roofer Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:roofer trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "roofer trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 230/2016", 733), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr733_internal : internalFaults instr733 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr733_external : externalFaults index instr733 = [] := by decide
theorem instr733_defref : defRefFaults instr733 = [] := by decide

def instr734 : Instr :=
  { chapter := "N.S. Reg. 193/2016", title := "Sheet Metal Worker Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:breeching", "def:General Regulations", "def:sheet metal worker trade", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "breeching", "General Regulations", "sheet metal worker trade"],
    internalRefs := [("body:2", "2", 1), ("body:6", "12", 9), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 193/2016", 734), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:8", "2003, c. 1", 30), ("body:8", "R.S., c. 246", 314), ("body:12", "N.S. Reg. 193/2016", 734)],
    defRefs := [] }

theorem instr734_internal : internalFaults instr734 = [("body:11", "34")] := by decide
theorem instr734_external : externalFaults index instr734 = [] := by decide
theorem instr734_defref : defRefFaults instr734 = [] := by decide
