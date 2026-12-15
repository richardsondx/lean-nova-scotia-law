import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1034 : Instr :=
  { chapter := "N.S. Reg. 127/1977", title := "Homes for Special Care Regulations",
    sections := [
    { ctx := "formI", label := "1", subs := [] },
    { ctx := "formI", label := "2", subs := [] },
    { ctx := "formI", label := "3", subs := [] },
    { ctx := "formI", label := "4", subs := ["ss:(1)", "def:Home for special care", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "formI", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "formI", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "10", subs := ["ss:(2)"] },
    { ctx := "formI", label := "11", subs := ["ss:(1)", "ss:(2)", "def:municipal unit", "def:proposal", "def:approval", "def:grant", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "formI", label := "12", subs := [] },
    { ctx := "formI", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "formI", label := "16", subs := [] },
    { ctx := "formI", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formI", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formI", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formI", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "formI", label := "21", subs := [] },
    { ctx := "formI", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "formI", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formI", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formI", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "formI", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)"] },
    { ctx := "formI", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "formI", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(2)"] },
    { ctx := "formI", label := "30", subs := [] },
    { ctx := "formI", label := "31", subs := [] },
    { ctx := "formI", label := "32", subs := [] },
    { ctx := "formI", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "formI", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "formI", label := "37", subs := [] },
    { ctx := "formI", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "formI", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "40", subs := [] },
    { ctx := "formI", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "formI", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "formI", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "formI", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "formI", label := "47", subs := [] },
    { ctx := "formI", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "49", subs := [] },
    { ctx := "formI", label := "50", subs := [] },
    { ctx := "formI", label := "51", subs := [] },
    { ctx := "formI", label := "52", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "formI", label := "53", subs := [] },
    { ctx := "formI", label := "54", subs := [] },
    { ctx := "formI", label := "55", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "formI", label := "56", subs := ["ss:(1)", "ss:(2)", "def:appointee", "def:appointment"] },
    { ctx := "formI", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "formI", label := "58", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "formI", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "60", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }
    ],
    defs := ["Home for special care", "municipal unit", "proposal", "approval", "grant", "appointee", "appointment"],
    internalRefs := [("frontmatter", "formI:56", 54), ("frontmatter", "formI:60", 58), ("formI:5", "5", 4), ("formI:5", "5", 4), ("formI:5", "5", 4), ("formI:5", "5", 4), ("formI:6", "11", 9), ("formI:9", "9", 7), ("formI:10", "55", 53), ("formI:10", "10", 8), ("formI:13", "13", 11), ("formI:16", "13", 11), ("formI:19", "5", 4), ("formI:19", "19", 17), ("formI:19", "19", 17), ("formI:20", "18", 16), ("formI:22", "5", 4), ("formI:23", "26", 24), ("formI:27", "27", 25), ("formI:27", "27", 25), ("formI:28", "28", 26), ("formI:29", "29", 27), ("formI:33", "33", 31), ("formI:34", "34", 32), ("formI:38", "38", 36), ("formI:38", "38", 36), ("formI:41", "41", 39), ("formI:41", "18", 16), ("formI:41", "41", 39), ("formI:41", "18", 16), ("formI:41", "41", 39), ("formI:41", "41", 39), ("formI:42", "42", 40), ("formI:42", "42", 40), ("formI:45", "45", 43), ("formI:45", "45", 43), ("formI:45", "45", 43), ("formI:45", "45", 43), ("formI:55", "56", 54), ("formI:55", "60", 58), ("formI:56", "57", 55), ("formI:56", "60", 58), ("formI:56", "57", 55), ("formI:56", "60", 58), ("frontmatter", "formI:6", 5), ("frontmatter", "formI:23", 21)],
    externalRefs := [("frontmatter", "R.S., c. 203", 256), ("frontmatter", "R.S., c. 203", 256), ("formI:1", "R.S., c. 432", 535), ("formI:1", "Boarding Homes Act", 1504), ("formI:1", "Nursing Homes Act", 1504), ("formI:3", "N.S. Reg. 127/1977", 1034), ("formI:4", "R.S., c. 203", 256), ("formI:4", "N.S. Reg. 173/2019", 1006), ("formI:4", "2014, c. 32", 246), ("formI:4", "R.S., c. 203", 256), ("formI:11", "R.S., c. 203", 256), ("formI:14", "R.S., c. 432", 535), ("formI:17", "R.S., c. 203", 256), ("formI:28", "Settlement Act", 1504), ("formI:39", "Narcotics Control Act", 1504), ("formI:39", "Food and Drug Act", 1504), ("formI:41", "2011, c. 38", 336), ("formI:41", "Registered Nurses Act", 1504), ("formI:41", "Pharmacist Drug Prescribing Regulations", 1504), ("formI:41", "Pharmacy Act", 1504), ("formI:41", "Pharmacy Act", 1504), ("formI:41", "Nursing Act", 1504), ("formI:55", "R.S., c. 203", 256), ("formI:56", "R.S., c. 203", 256), ("formI:56", "R.S., c. 203", 256), ("formI:58", "R.S., c. 203", 256), ("frontmatter", "N.S. Reg. 127/1977", 1034), ("frontmatter", "R.S., c. 203", 256), ("frontmatter", "Homes for Special for Care Act", 1504), ("frontmatter", "R.S., c. 203", 256), ("frontmatter", "R.S., c. 203", 256), ("frontmatter", "R.S., c. 203", 256), ("frontmatter", "R.S., c. 203", 256), ("frontmatter", "N.S. Reg. 127/1977", 1034), ("frontmatter", "R.S., c. 203", 256)],
    defRefs := [] }

theorem instr1034_internal : internalFaults instr1034 = [] := by decide
theorem instr1034_external : externalFaults index instr1034 = [("formI:1", "Boarding Homes Act"), ("formI:1", "Nursing Homes Act"), ("formI:28", "Settlement Act"), ("formI:39", "Narcotics Control Act"), ("formI:39", "Food and Drug Act"), ("formI:41", "Registered Nurses Act"), ("formI:41", "Pharmacist Drug Prescribing Regulations"), ("formI:41", "Pharmacy Act"), ("formI:41", "Pharmacy Act"), ("formI:41", "Nursing Act"), ("frontmatter", "Homes for Special for Care Act")] := by decide
theorem instr1034_defref : defRefFaults instr1034 = [] := by decide

def instr1035 : Instr :=
  { chapter := "N.S. Reg. 249/2025", title := "Honouring Canadian Armed Forces Members Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2025, c. 14", 257), ("body:1", "N.S. Reg. 249/2025", 1035), ("body:2", "2025, c. 14", 257), ("body:3", "1990, c. 7", 133), ("body:3", "R.S., c. 103", 125)],
    defRefs := [] }

theorem instr1035_internal : internalFaults instr1035 = [] := by decide
theorem instr1035_external : externalFaults index instr1035 = [] := by decide
theorem instr1035_defref : defRefFaults instr1035 = [] := by decide

def instr1036 : Instr :=
  { chapter := "N.S. Reg. 53/2015", title := "Hospitals Regulations",
    sections := [
    { ctx := "formE", label := "1", subs := [] },
    { ctx := "formE", label := "2", subs := ["def:health authority", "def:hospital building", "def:qualified registered nurse"] },
    { ctx := "formE", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "formE", label := "4", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "formE", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formE", label := "6", subs := [] },
    { ctx := "formE", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formE", label := "8", subs := [] },
    { ctx := "formE", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(m)", "p:(n)"] },
    { ctx := "formE", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "formE", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formE", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "formE", label := "13", subs := ["ss:(1)", "def:collaborative emergency centre", "p:(i)", "sp:(ii)", "sp:(iii)", "def:release", "ss:(2)"] },
    { ctx := "formE", label := "14", subs := [] },
    { ctx := "formA", label := "2A", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "formB", label := "2A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formC", label := "2A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formD", label := "2A", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["health authority", "hospital building", "qualified registered nurse", "collaborative emergency centre", "release"],
    internalRefs := [("formE:4", "4", 3), ("formE:4", "4", 3), ("formE:9", "9", 8), ("formE:11", "10", 9), ("formE:11", "11", 10), ("frontmatter", "53", 18), ("formA:2A", "formE:2", 1), ("formA:2A", "54", 18), ("formA:2A", "2A", 14), ("formA:2A", "2A", 14), ("formA:2A", "2A", 14), ("formA:2A", "2A", 14), ("formA:2A", "2A", 14), ("formA:2A", "54A", 18), ("formA:2A", "54", 18), ("formA:2A", "2A", 14), ("formA:2A", "54", 18), ("formA:2A", "2A", 14), ("formA:2A", "54", 18), ("formA:2A", "2A", 14), ("frontmatter", "57", 18), ("formB:2A", "formE:2", 1), ("frontmatter", "53", 18), ("formC:2A", "formE:2", 1), ("frontmatter", "57", 18), ("formD:2A", "formE:2", 1), ("frontmatter", "59", 18), ("frontmatter", "formE:2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 208", 259), ("formE:1", "N.S. Reg. 53/2015", 1036), ("formE:2", "2014, c. 32", 246), ("formE:2", "Registered Nurses Act", 1504), ("formE:2", "N.S. Reg. 173/2019", 1006), ("formE:2", "2014, c. 32", 246), ("formE:8", "Pharmacy Act", 1504), ("formE:9", "Health Services Insurance Act", 1504), ("formE:9", "R.S., c. 494", 592), ("frontmatter", "R.S., c. 208", 259), ("frontmatter", "R.S., c. 208", 259), ("formA:2A", "R.S., c. 208", 259), ("formA:2A", "Medical Consent Act", 1504), ("formA:2A", "2008, c. 8", 407), ("frontmatter", "R.S., c. 208", 259), ("frontmatter", "R.S., c. 208", 259), ("frontmatter", "R.S., c. 208", 259), ("frontmatter", "R.S., c. 208", 259), ("frontmatter", "R.S., c. 208", 259), ("frontmatter", "R.S., c. 208", 259), ("frontmatter", "R.S., c. 208", 259), ("frontmatter", "R.S., c. 208", 259)],
    defRefs := [] }

theorem instr1036_internal : internalFaults instr1036 = [("frontmatter", "53"), ("formA:2A", "54"), ("formA:2A", "54A"), ("formA:2A", "54"), ("formA:2A", "54"), ("formA:2A", "54"), ("frontmatter", "57"), ("frontmatter", "53"), ("frontmatter", "57"), ("frontmatter", "59")] := by decide
theorem instr1036_external : externalFaults index instr1036 = [("formE:2", "Registered Nurses Act"), ("formE:8", "Pharmacy Act"), ("formE:9", "Health Services Insurance Act"), ("formA:2A", "Medical Consent Act")] := by decide
theorem instr1036_defref : defRefFaults instr1036 = [] := by decide

def instr1037 : Instr :=
  { chapter := "N.S. Reg. 43/2013", title := "House of Assembly Management Commission Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:associated person", "def:barrier-free requirements", "def:Clerk", "def:member", "def:outside member", "def:recognized party", "def:year", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := [] }
    ],
    defs := ["Act", "associated person", "barrier-free requirements", "Clerk", "member", "outside member", "recognized party", "year"],
    internalRefs := [("body:3", "27", 25), ("body:3", "43", 41), ("body:4", "4", 3), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:10", "10", 8), ("body:11", "11", 9), ("body:11", "11", 9), ("body:11", "13", 11), ("body:12", "11", 9), ("body:12", "27", 25), ("body:13", "11", 9), ("body:13", "11", 9), ("body:14", "14", 12), ("body:15", "15", 13), ("body:18", "43", 41), ("body:18", "17", 15), ("body:18", "18", 16), ("body:19", "19A", 57), ("body:19", "19A", 57), ("body:19", "19", 17), ("body:19", "19", 17), ("body:19", "19", 17), ("body:19", "19", 17), ("body:20", "19A", 57), ("body:20", "19B", 57), ("body:20", "20", 18), ("body:21", "43", 41), ("body:21", "18", 16), ("body:21", "24", 22), ("body:22", "43", 41), ("body:22", "22", 20), ("body:23", "43", 41), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:24", "50", 48), ("body:25", "2010A", 57), ("body:25", "25", 23), ("body:25", "25", 23), ("body:25", "25", 23), ("body:26", "50", 48), ("body:26", "49", 47), ("body:26", "26", 24), ("body:26", "26", 24), ("body:27", "27", 25), ("body:27", "27", 25), ("body:27", "27", 25), ("body:27", "27", 25), ("body:27", "2010A", 57), ("body:28", "28", 26), ("body:29", "29", 27), ("body:29", "29", 27), ("body:29", "29", 27), ("body:29", "29", 27), ("body:29", "29", 27), ("body:30", "50", 48), ("body:30", "30", 28), ("body:30", "30", 28), ("body:32", "31", 29), ("body:32", "32", 30), ("body:33", "52", 50), ("body:34", "34", 32), ("body:34", "34", 32), ("body:34", "34", 32), ("body:34", "34", 32), ("body:34", "34", 32), ("body:34", "50", 48), ("body:34", "34", 32), ("body:37", "45", 43), ("body:41", "33", 31), ("body:41", "41", 39), ("body:42", "43", 41), ("body:42", "50", 48), ("body:43", "18", 16), ("body:43", "19B", 57), ("body:43", "43", 41), ("body:43", "43", 41), ("body:44", "49", 47), ("body:44", "50", 48), ("body:44", "44", 42), ("body:45", "45", 43), ("body:45", "45", 43), ("body:46", "46", 44), ("body:47", "47", 45), ("body:48", "50", 48), ("body:48", "48", 46), ("body:48", "48", 46), ("body:48", "34", 32), ("body:48", "48", 46), ("body:49", "26A", 57), ("body:49", "26A", 57), ("body:52", "52", 50), ("body:52", "52", 50), ("body:52", "52", 50), ("body:53", "53", 51), ("body:55", "26", 24), ("body:55", "46", 44), ("body:55", "47", 45), ("body:56", "56", 54)],
    externalRefs := [("frontmatter", "2010, c. 5", 261), ("body:1", "N.S. Reg. 43/2013", 1037), ("body:3", "2010, c. 5", 261), ("body:3", "R.S., c. 217", 269), ("body:3", "N.S. Reg. 198/2024", 726), ("body:3", "R.S., c. 1", 260), ("body:3", "2011, c. 5", 161), ("body:3", "2010, c. 2", 209), ("body:3", "2010, c. 5", 261), ("body:3", "R.S., c. 1", 260), ("body:12", "R.S., c. 1", 260), ("body:12", "R.S., c. 155", 191), ("body:38", "R.S., c. 155", 191), ("body:50", "R.S., c. 1", 260)],
    defRefs := [] }

theorem instr1037_internal : internalFaults instr1037 = [("body:19", "19A"), ("body:19", "19A"), ("body:20", "19A"), ("body:20", "19B"), ("body:25", "2010A"), ("body:27", "2010A"), ("body:43", "19B"), ("body:49", "26A"), ("body:49", "26A")] := by decide
theorem instr1037_external : externalFaults index instr1037 = [] := by decide
theorem instr1037_defref : defRefFaults instr1037 = [] := by decide

def instr1038 : Instr :=
  { chapter := "N.S. Reg. 134/2014", title := "Outside Member Transition Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 5", 261), ("body:1", "N.S. Reg. 134/2014", 1038), ("body:2", "N.S. Reg. 43/2013", 1037), ("body:2", "2010, c. 5", 261)],
    defRefs := [] }

theorem instr1038_internal : internalFaults instr1038 = [] := by decide
theorem instr1038_external : externalFaults index instr1038 = [] := by decide
theorem instr1038_defref : defRefFaults instr1038 = [] := by decide

def instr1039 : Instr :=
  { chapter := "N.S. Reg. 204/2023", title := "Municipal Planning Strategy and Land Use By-law Amendment Orders",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "cl:(I)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "p:(k)", "p:(i)", "sp:(ii)", "cl:(I)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(3)", "ss:(5)", "cl:(J)", "p:(a)", "ss:(2)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "cl:(I)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(2)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "cl:(I)", "p:(m)", "p:(n)", "p:(o)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(4)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "cl:(I)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(7)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "2", subs := ["ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(k)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(I)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(n)", "p:(o)", "p:(p)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "cl:(I)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(m)", "p:(n)", "p:(o)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)", "ss:(20)", "p:(a)", "p:(b)", "p:(c)", "ss:(21)", "ss:(22)", "ss:(23)", "ss:(24)", "p:(a)", "p:(b)", "p:(c)", "ss:(25)", "ss:(26)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(27)", "ss:(28)", "p:(a)", "p:(b)", "p:(c)", "ss:(29)", "ss:(30)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(31)", "ss:(32)", "ss:(33)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(34)", "ss:(35)", "ss:(37)", "ss:(38)", "ss:(39)", "ss:(40)", "ss:(41)", "ss:(42)", "ss:(43)", "ss:(44)", "ss:(45)", "ss:(46)", "ss:(47)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(48)", "ss:(49)", "ss:(50)", "ss:(51)", "ss:(52)", "ss:(53)", "ss:(54)", "ss:(55)", "ss:(56)", "ss:(57)", "ss:(58)", "ss:(59)", "ss:(60)", "ss:(61)", "ss:(62)", "ss:(63)", "ss:(64)", "ss:(65)", "ss:(66)", "ss:(67)", "ss:(68)", "ss:(69)", "ss:(70)", "ss:(71)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(72)", "ss:(73)", "ss:(74)", "ss:(75)", "ss:(76)", "ss:(77)", "ss:(78)", "ss:(79)", "ss:(80)", "ss:(81)", "ss:(82)", "ss:(83)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(84)", "ss:(85)", "ss:(86)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(87)", "ss:(88)", "ss:(89)", "ss:(90)", "ss:(91)", "p:(a)", "p:(b)", "ss:(92)", "ss:(93)", "ss:(94)", "ss:(95)", "ss:(96)", "ss:(97)", "ss:(98)", "p:(a)", "p:(b)", "p:(c)", "ss:(99)", "ss:(100)", "ss:(101)", "ss:(102)", "ss:(103)", "ss:(104)", "p:(a)", "p:(b)", "ss:(105)", "p:(a)", "p:(b)", "ss:(106)", "ss:(107)", "ss:(108)", "ss:(109)", "ss:(110)", "ss:(111)", "ss:(112)", "ss:(113)", "ss:(114)", "ss:(115)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(116)", "p:(a)", "p:(b)", "p:(c)", "ss:(117)", "ss:(118)", "ss:(119)", "ss:(120)", "ss:(121)", "ss:(122)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(123)", "p:(a)", "p:(b)", "ss:(124)", "ss:(125)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(126)", "ss:(127)", "ss:(128)", "ss:(129)", "ss:(130)", "ss:(131)", "ss:(132)", "ss:(133)", "ss:(134)", "ss:(135)", "ss:(136)", "ss:(137)", "ss:(138)", "ss:(139)", "ss:(140)", "ss:(141)", "ss:(142)", "ss:(143)", "p:(a)", "p:(b)", "ss:(144)", "ss:(145)", "ss:(146)", "ss:(147)", "ss:(148)", "ss:(149)", "ss:(150)", "ss:(151)", "ss:(152)", "ss:(153)", "ss:(154)", "ss:(155)", "ss:(156)", "ss:(157)", "ss:(158)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(159)", "ss:(160)", "ss:(161)", "ss:(162)", "ss:(163)", "ss:(164)", "p:(a)", "p:(b)", "p:(c)", "ss:(165)", "ss:(166)", "ss:(167)", "ss:(168)", "ss:(169)", "ss:(170)", "ss:(171)", "ss:(172)", "ss:(173)", "ss:(174)", "ss:(175)", "ss:(176)", "ss:(177)", "p:(a)", "p:(b)", "p:(c)", "ss:(178)", "ss:(179)", "p:(a)", "p:(b)", "p:(c)", "ss:(180)", "ss:(181)", "ss:(182)", "ss:(183)", "ss:(184)", "ss:(187)", "ss:(189)", "ss:(191)", "ss:(192)", "ss:(193)", "ss:(194)", "ss:(196)", "ss:(197)", "ss:(198)", "ss:(199)", "ss:(200)", "p:(a)", "p:(b)", "p:(c)", "ss:(201)", "ss:(202)", "p:(a)", "p:(b)", "ss:(203)", "ss:(204)", "ss:(205)", "p:(a)", "p:(b)", "ss:(206)", "ss:(207)", "ss:(208)", "ss:(209)", "ss:(210)", "ss:(211)", "ss:(212)", "ss:(213)", "ss:(214)", "ss:(215)", "ss:(216)", "ss:(218)", "ss:(219)", "ss:(220)", "ss:(221)", "ss:(222)", "ss:(223)", "ss:(224)", "ss:(225)", "ss:(226)", "ss:(227)", "ss:(228)", "ss:(229)", "p:(a)", "p:(b)", "p:(c)", "ss:(230)", "ss:(231)", "ss:(232)", "ss:(233)", "ss:(235)", "ss:(236)", "p:(a)", "p:(b)", "p:(c)", "ss:(237)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(238)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(239)", "ss:(240)", "ss:(241)", "ss:(242)", "p:(a)", "p:(b)", "ss:(243)", "ss:(244)", "ss:(245)", "ss:(246)", "ss:(247)", "ss:(248)", "ss:(249)", "ss:(250)", "p:(a)", "p:(b)", "p:(c)", "ss:(251)", "p:(a)", "p:(b)", "ss:(252)", "ss:(253)", "ss:(254)", "ss:(255)", "ss:(256)", "ss:(257)", "ss:(258)", "ss:(259)", "ss:(260)", "ss:(261)", "ss:(262)", "ss:(264)", "ss:(266)", "p:(a)", "p:(b)"] },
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
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(a)", "p:(b)", "p:(c)", "p:(b)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "369", 18), ("body:1", "257", 18), ("body:1", "239", 18), ("body:1", "41", 18), ("body:2", "278", 18), ("body:2", "250", 18), ("body:18", "15", 14), ("body:18", "1.2", 18), ("body:18", "3.3", 18), ("body:18", "3.3", 18), ("body:18", "31", 18), ("body:18", "3.6", 18), ("body:18", "82", 18), ("body:18", "83", 18), ("body:18", "85", 18), ("body:18", "3.8", 18), ("body:18", "3.8", 18), ("body:18", "3.9", 18), ("body:18", "3.9", 18), ("body:18", "3.9", 18), ("body:18", "15", 14), ("body:18", "3.3", 18), ("body:18", "7.3", 18), ("body:18", "7.4", 18), ("body:18", "3.6", 18), ("body:18", "6.1", 18), ("body:18", "6.1", 18), ("body:18", "6.1", 18)],
    externalRefs := [],
    defRefs := [] }

theorem instr1039_internal : internalFaults instr1039 = [("body:1", "369"), ("body:1", "257"), ("body:1", "239"), ("body:1", "41"), ("body:2", "278"), ("body:2", "250"), ("body:18", "1.2"), ("body:18", "3.3"), ("body:18", "3.3"), ("body:18", "31"), ("body:18", "3.6"), ("body:18", "82"), ("body:18", "83"), ("body:18", "85"), ("body:18", "3.8"), ("body:18", "3.8"), ("body:18", "3.9"), ("body:18", "3.9"), ("body:18", "3.9"), ("body:18", "3.3"), ("body:18", "7.3"), ("body:18", "7.4"), ("body:18", "3.6"), ("body:18", "6.1"), ("body:18", "6.1"), ("body:18", "6.1")] := by decide
theorem instr1039_external : externalFaults index instr1039 = [] := by decide
theorem instr1039_defref : defRefFaults instr1039 = [] := by decide

def instr1040 : Instr :=
  { chapter := "N.S. Reg. 247/2026", title := "Opportunity Site B Fall River Road Special Planning Area Municipal Planning Strategy and Land Use By-law Amendment Order",
    sections := [
    { ctx := "body", label := "14G.1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(4)", "ss:(5)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "3.6", 1), ("body:14G.1", "14G.1", 0), ("body:14G.1", "14G.2", 1), ("body:14G.1", "4.11", 1), ("body:14G.1", "4.11", 1), ("body:14G.1", "14G.8", 1)],
    externalRefs := [("frontmatter", "2021, c. 21", 264), ("frontmatter", "2021, c. 21", 264), ("frontmatter", "2021, c. 21", 264)],
    defRefs := [] }

theorem instr1040_internal : internalFaults instr1040 = [("frontmatter", "3.6"), ("body:14G.1", "14G.2"), ("body:14G.1", "4.11"), ("body:14G.1", "4.11"), ("body:14G.1", "14G.8")] := by decide
theorem instr1040_external : externalFaults index instr1040 = [] := by decide
theorem instr1040_defref : defRefFaults instr1040 = [] := by decide

def instr1041 : Instr :=
  { chapter := "N.S. Reg. 115/2022", title := "Port Wallace Special Planning Area Municipal Planning Strategy and Land Use By-law Amendment Order",
    sections := [
    { ctx := "body", label := "18Z", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "18X", 1)],
    externalRefs := [("frontmatter", "2021, c. 21", 264), ("frontmatter", "2021, c. 21", 264)],
    defRefs := [] }

theorem instr1041_internal : internalFaults instr1041 = [("frontmatter", "18X")] := by decide
theorem instr1041_external : externalFaults index instr1041 = [] := by decide
theorem instr1041_defref : defRefFaults instr1041 = [] := by decide

def instr1042 : Instr :=
  { chapter := "N.S. Reg. 121/2022", title := "Southdale-Mount Hope Special Planning Area Land Use By-law Amendment Order",
    sections := [
    { ctx := "body", label := "498.5", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "498", 1)],
    externalRefs := [("frontmatter", "2021, c. 21", 264), ("frontmatter", "2021, c. 21", 264)],
    defRefs := [] }

theorem instr1042_internal : internalFaults instr1042 = [("frontmatter", "498")] := by decide
theorem instr1042_external : externalFaults index instr1042 = [] := by decide
theorem instr1042_defref : defRefFaults instr1042 = [] := by decide

def instr1043 : Instr :=
  { chapter := "N.S. Reg. 171/2026", title := "Order Criteria and Factors Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Board", "def:order"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] }
    ],
    defs := ["Act", "Board", "order"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2021, c. 21", 264), ("body:1", "N.S. Reg. 172/2026", 1003), ("body:2", "2021, c. 21", 264), ("body:2", "2021, c. 21", 264)],
    defRefs := [] }

theorem instr1043_internal : internalFaults instr1043 = [] := by decide
theorem instr1043_external : externalFaults index instr1043 = [] := by decide
theorem instr1043_defref : defRefFaults instr1043 = [] := by decide

def instr1044 : Instr :=
  { chapter := "N.S. Reg. 153/2024", title := "1226 Cole Harbour Road Special Planning Area Order",
    sections := [
    { ctx := "body", label := "1226", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1226", "15", 1)],
    externalRefs := [("body:1226", "2021, c. 21", 264)],
    defRefs := [] }

theorem instr1044_internal : internalFaults instr1044 = [("body:1226", "15")] := by decide
theorem instr1044_external : externalFaults index instr1044 = [] := by decide
theorem instr1044_defref : defRefFaults instr1044 = [] := by decide

def instr1045 : Instr :=
  { chapter := "N.S. Reg. 61/2023", title := "Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:debtor", "p:(i)", "sp:(ii)", "def:Department", "def:Minister", "def:security interest"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "debtor", "Department", "Minister", "security interest"],
    internalRefs := [("body:3", "2", 1)],
    externalRefs := [("frontmatter", "2022, c. 36", 265), ("body:1", "N.S. Reg. 176/2015", 906), ("body:2", "2022, c. 36", 265)],
    defRefs := [] }

theorem instr1045_internal : internalFaults instr1045 = [] := by decide
theorem instr1045_external : externalFaults index instr1045 = [] := by decide
theorem instr1045_defref : defRefFaults instr1045 = [] := by decide

def instr1046 : Instr :=
  { chapter := "N.S. Reg. 60/2023", title := "Mortgage Insurance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Corporation", "def:Department", "def:First Fund", "def:Minister", "def:Mortgage Insurance Fund", "def:Second Fund"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "Corporation", "Department", "First Fund", "Minister", "Mortgage Insurance Fund", "Second Fund"],
    internalRefs := [("body:2", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:7", "5", 4)],
    externalRefs := [("frontmatter", "2022, c. 36", 265), ("body:1", "N.S. Reg. 60/2023", 1046), ("body:2", "2022, c. 36", 265), ("body:2", "First Mortgage Insurance Fund Regulations", 1504), ("body:2", "Housing Act", 1504), ("body:2", "Second Mortgage Insurance Fund Regulations", 1504), ("body:2", "Housing Act", 1504), ("body:3", "2010, c. 2", 209), ("body:5", "Housing Nova Scotia Act", 1504), ("body:5", "Housing Act", 1504), ("body:5", "2022, c. 36", 265), ("body:6", "2010, c. 2", 209), ("body:9", "First Mortgage Insurance Fund Regulations", 1504), ("body:9", "Second Mortgage Insurance Fund Regulations", 1504), ("body:9", "Housing Act", 1504)],
    defRefs := [] }

theorem instr1046_internal : internalFaults instr1046 = [] := by decide
theorem instr1046_external : externalFaults index instr1046 = [("body:2", "First Mortgage Insurance Fund Regulations"), ("body:2", "Housing Act"), ("body:2", "Second Mortgage Insurance Fund Regulations"), ("body:2", "Housing Act"), ("body:5", "Housing Nova Scotia Act"), ("body:5", "Housing Act"), ("body:9", "First Mortgage Insurance Fund Regulations"), ("body:9", "Second Mortgage Insurance Fund Regulations"), ("body:9", "Housing Act")] := by decide
theorem instr1046_defref : defRefFaults instr1046 = [] := by decide

def instr1047 : Instr :=
  { chapter := "N.S. Reg. 64/2024", title := "Municipal Public Housing Contributions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:public housing"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "public housing"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2022, c. 36", 265), ("body:1", "N.S. Reg. 64/2024", 1047), ("body:2", "2022, c. 36", 265), ("body:3", "2022, c. 36", 265), ("body:4", "2022, c. 36", 265)],
    defRefs := [] }

theorem instr1047_internal : internalFaults instr1047 = [] := by decide
theorem instr1047_external : externalFaults index instr1047 = [] := by decide
theorem instr1047_defref : defRefFaults instr1047 = [] := by decide

def instr1048 : Instr :=
  { chapter := "N.S. Reg. 153/2026", title := "Human Organ and Tissue Donation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized person", "def:body"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := ["Act", "authorized person", "body"],
    internalRefs := [("body:10", "12", 11), ("body:11", "10", 9), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "2019, c. 6", 266), ("body:1", "N.S. Reg. 153/2026", 1048), ("body:2", "2019, c. 6", 266)],
    defRefs := [] }

theorem instr1048_internal : internalFaults instr1048 = [] := by decide
theorem instr1048_external : externalFaults index instr1048 = [] := by decide
theorem instr1048_defref : defRefFaults instr1048 = [] := by decide

def instr1049 : Instr :=
  { chapter := "N.S. Reg. 221/1991", title := "Boards of Inquiry Regulations",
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
    externalRefs := [("frontmatter", "R.S., c. 214", 267)],
    defRefs := [] }

theorem instr1049_internal : internalFaults instr1049 = [] := by decide
theorem instr1049_external : externalFaults index instr1049 = [] := by decide
theorem instr1049_defref : defRefFaults instr1049 = [] := by decide

def instr1050 : Instr :=
  { chapter := "N.S. Reg. 293/2008", title := "Designation of Human Rights Protection at Donkin Undersea Coal Mines Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Donkin coal block"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Donkin coal block"],
    internalRefs := [("body:2", "43", 3)],
    externalRefs := [("frontmatter", "R.S., c. 214", 267), ("body:1", "N.S. Reg. 293/2008", 1050), ("body:2", "R.S., c. 214", 267), ("body:2", "Donkin Coal Block Development Opportunity Act", 1504), ("body:3", "R.S., c. 214", 267)],
    defRefs := [] }

theorem instr1050_internal : internalFaults instr1050 = [("body:2", "43")] := by decide
theorem instr1050_external : externalFaults index instr1050 = [("body:2", "Donkin Coal Block Development Opportunity Act")] := by decide
theorem instr1050_defref : defRefFaults instr1050 = [] := by decide

def instr1051 : Instr :=
  { chapter := "N.S. Reg. 32/1969", title := "Imitation Dairy Products Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "43", 11), ("body:11", "11", 10), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "Imitation Dairy Products Act", 1504), ("frontmatter", "Imitation Dairy Products Act", 1504), ("frontmatter", "Business Efficiency (1998) Act", 1504), ("body:4", "Public Health Act", 1504), ("body:4", "Public Health Act", 1504), ("body:4", "R.S., c. 195", 245), ("body:4", "2004, c. 4", 247), ("body:4", "R.S., c. 195", 245), ("body:11", "R.S., c. 376", 467), ("body:11", "Imitation Dairy Products Act", 1504), ("body:11", "Imitation Dairy Products Act", 1504), ("body:11", "Imitation Dairy Products Act", 1504)],
    defRefs := [] }

theorem instr1051_internal : internalFaults instr1051 = [("frontmatter", "43")] := by decide
theorem instr1051_external : externalFaults index instr1051 = [("frontmatter", "Imitation Dairy Products Act"), ("frontmatter", "Imitation Dairy Products Act"), ("frontmatter", "Business Efficiency (1998) Act"), ("body:4", "Public Health Act"), ("body:4", "Public Health Act"), ("body:11", "Imitation Dairy Products Act"), ("body:11", "Imitation Dairy Products Act"), ("body:11", "Imitation Dairy Products Act")] := by decide
theorem instr1051_defref : defRefFaults instr1051 = [] := by decide

def instr1052 : Instr :=
  { chapter := "N.S. Reg. 137/2016", title := "Capital Investment Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:available for use", "p:(i)", "sp:(ii)", "def:effective date", "def:eligibility certificate", "def:NAICS Canada", "def:project", "def:revenue from government sources", "def:tax-credit certificate", "ss:(2)", "ss:(3)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(v)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "available for use", "effective date", "eligibility certificate", "NAICS Canada", "project", "revenue from government sources", "tax-credit certificate"],
    internalRefs := [("body:2", "5", 4), ("body:2", "49A", 10), ("body:5", "8", 7), ("body:5", "8", 7), ("body:5", "5", 4), ("body:7", "6", 5), ("body:9", "9", 8), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 137/2016", 1052), ("body:2", "R.S., c. 217", 269), ("body:2", "Federal Act", 1504), ("body:2", "Federal Act", 1504), ("body:2", "R.S., c. 217", 269), ("body:2", "Federal Act", 1504)],
    defRefs := [("body:2", "qualified property", 8)] }

theorem instr1052_internal : internalFaults instr1052 = [("body:2", "49A")] := by decide
theorem instr1052_external : externalFaults index instr1052 = [("body:2", "Federal Act"), ("body:2", "Federal Act"), ("body:2", "Federal Act")] := by decide
theorem instr1052_defref : defRefFaults instr1052 = [("body:2", "qualified property")] := by decide

def instr1053 : Instr :=
  { chapter := "N.S. Reg. 11/1973", title := "Deduction Regulations",
    sections := [
    { ctx := "body", label := "100", subs := ["def:employee", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "105", subs := [] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "def:contribution", "def:official receipt", "def:official receipt form", "ss:(2)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "108", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["employee", "contribution", "official receipt", "official receipt form"],
    internalRefs := [("body:100", "100", 0), ("body:100", "100", 0), ("body:100", "100", 0), ("body:101", "101", 1), ("body:101", "11", 9), ("body:102", "102", 2), ("body:102", "107", 7), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:103", "102", 2), ("body:103", "103", 3), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "40", 9), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "103", 3), ("body:103", "103", 3), ("body:103", "103", 3), ("body:104", "102", 2), ("body:104", "104", 4), ("body:104", "102", 2), ("body:104", "106", 6), ("body:104", "108", 8), ("body:104", "104", 4), ("body:106", "4B", 9), ("body:106", "107", 7), ("body:106", "106", 6), ("body:106", "106", 6), ("body:107", "107", 7), ("body:107", "107", 7), ("body:107", "4B", 9), ("body:107", "107", 7), ("body:108", "108", 8), ("body:108", "61", 9)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:101", "R.S., c. 217", 269), ("body:101", "Financial Measures (2000) Act", 1504), ("body:106", "1991, c. 4", 339), ("body:106", "2011, c. 5", 161), ("body:106", "2011, c. 5", 161), ("body:106", "2011, c. 5", 161), ("body:108", "Financial Measures (2000) Act", 1504)],
    defRefs := [] }

theorem instr1053_internal : internalFaults instr1053 = [("body:101", "11"), ("body:103", "40"), ("body:106", "4B"), ("body:107", "4B"), ("body:108", "61")] := by decide
theorem instr1053_external : externalFaults index instr1053 = [("body:101", "Financial Measures (2000) Act"), ("body:108", "Financial Measures (2000) Act")] := by decide
theorem instr1053_defref : defRefFaults instr1053 = [] := by decide

def instr1054 : Instr :=
  { chapter := "N.S. Reg. 269/2015", title := "Digital Animation Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:digital-animation production", "def:eligibility certificate", "def:NS eligible employee", "p:(i)", "sp:(ii)", "def:tax-credit certificate", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "digital-animation production", "eligibility certificate", "NS eligible employee", "tax-credit certificate"],
    internalRefs := [("body:2", "3", 2), ("body:2", "47B", 14), ("body:3", "3", 2), ("body:5", "3", 2), ("body:8", "8", 7), ("body:8", "8", 7), ("body:10", "12", 11), ("body:11", "12", 11), ("body:13", "3", 2), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 269/2015", 1054), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:5", "Income Tax Regulations", 1504), ("body:5", "R.S., c. 217", 269), ("body:5", "1993, c. 3", 185), ("body:6", "Federal Act", 1504), ("body:6", "R.S., c. 466", 564), ("body:7", "R.S., c. 217", 269), ("body:8", "R.S., c. 217", 269), ("body:8", "R.S., c. 217", 269), ("body:10", "R.S., c. 217", 269), ("body:10", "R.S., c. 217", 269), ("body:13", "R.S., c. 217", 269), ("body:13", "1993, c. 3", 185), ("body:13", "1993, c. 3", 185)],
    defRefs := [] }

theorem instr1054_internal : internalFaults instr1054 = [("body:2", "47B")] := by decide
theorem instr1054_external : externalFaults index instr1054 = [("body:5", "Income Tax Regulations"), ("body:6", "Federal Act")] := by decide
theorem instr1054_defref : defRefFaults instr1054 = [] := by decide

def instr1055 : Instr :=
  { chapter := "N.S. Reg. 441/2007", title := "Digital Media Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:eligible employee", "p:(i)", "sp:(ii)", "def:eligible remuneration", "def:government assistance", "def:interactive digital media product", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "def:marketing and distribution expenditure", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "eligible employee", "eligible remuneration", "government assistance", "interactive digital media product", "marketing and distribution expenditure"],
    internalRefs := [("body:2", "10", 9), ("body:2", "8", 7), ("body:2", "9", 8), ("body:6", "47A", 14), ("body:7", "41", 14), ("body:8", "8", 7), ("body:9", "41", 14), ("body:10", "41", 14)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 441/2007", 1055), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:3", "R.S., c. 217", 269), ("body:4", "Income Tax Regulations", 1504), ("body:4", "R.S., c. 217", 269), ("body:11", "R.S., c. 217", 269), ("body:12", "R.S., c. 217", 269)],
    defRefs := [("body:4", "eligible corporation", 6), ("body:5", "eligible product", 6)] }

theorem instr1055_internal : internalFaults instr1055 = [("body:6", "47A"), ("body:7", "41"), ("body:9", "41"), ("body:10", "41")] := by decide
theorem instr1055_external : externalFaults index instr1055 = [("body:4", "Income Tax Regulations")] := by decide
theorem instr1055_defref : defRefFaults instr1055 = [("body:4", "eligible corporation"), ("body:5", "eligible product")] := by decide

def instr1056 : Instr :=
  { chapter := "N.S. Reg. 260/2026", title := "Fertility and Surrogacy Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "6", 5), ("body:2", "38B", 16), ("body:4", "38B", 16), ("body:5", "6", 5), ("body:6", "38B", 16)],
    externalRefs := [],
    defRefs := [] }

theorem instr1056_internal : internalFaults instr1056 = [("body:2", "38B"), ("body:4", "38B"), ("body:6", "38B")] := by decide
theorem instr1056_external : externalFaults index instr1056 = [] := by decide
theorem instr1056_defref : defRefFaults instr1056 = [] := by decide

def instr1057 : Instr :=
  { chapter := "N.S. Reg. 15/1996", title := "Film Industry Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:eligible corporation", "def:eligible employee", "p:(i)", "sp:(ii)", "def:eligible film", "def:eligible individual", "p:(i)", "sp:(ii)", "p:(g)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(I)", "sp:(ii)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(I)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "def:Minister", "def:principal owner", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["Act", "eligible corporation", "eligible employee", "eligible film", "eligible individual", "Minister", "principal owner"],
    internalRefs := [("body:3", "5", 4), ("body:3", "6", 5), ("body:3", "6A", 12), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6A", 12), ("body:7", "7", 6), ("body:7", "8", 12), ("body:7", "9", 12), ("body:10", "10", 7), ("body:10", "10", 7), ("body:11", "11", 8), ("body:12", "12", 9), ("body:12", "12", 9), ("body:12", "12", 9), ("body:12", "12", 9), ("body:12", "12", 9), ("body:14", "11", 8), ("body:14", "12", 9), ("body:14", "11", 8), ("body:14", "10", 7), ("body:14", "12", 9), ("body:14", "14", 11), ("body:14", "14", 11)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 15/1996", 1057), ("body:2", "R.S., c. 217", 269), ("body:3", "R.S., c. 217", 269), ("body:3", "R.S., c. 217", 269), ("body:3", "R.S., c. 376", 467), ("body:5", "R.S., c. 217", 269), ("body:6", "R.S., c. 466", 564), ("body:7", "R.S., c. 217", 269)],
    defRefs := [] }

theorem instr1057_internal : internalFaults instr1057 = [("body:3", "6A"), ("body:6", "6A"), ("body:7", "8"), ("body:7", "9")] := by decide
theorem instr1057_external : externalFaults index instr1057 = [] := by decide
theorem instr1057_defref : defRefFaults instr1057 = [] := by decide

def instr1058 : Instr :=
  { chapter := "N.S. Reg. 135/2021", title := "Financial Institutions Capital Tax Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:basic capital deduction"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] }
    ],
    defs := ["basic capital deduction"],
    internalRefs := [("body:2", "3", 2), ("body:4", "5", 4), ("body:4", "6", 5), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "190.15", 6), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 135/2021", 1058), ("body:2", "1991, c. 7", 575)],
    defRefs := [] }

theorem instr1058_internal : internalFaults instr1058 = [("body:5", "190.15")] := by decide
theorem instr1058_external : externalFaults index instr1058 = [] := by decide
theorem instr1058_defref : defRefFaults instr1058 = [] := by decide

def instr1059 : Instr :=
  { chapter := "N.S. Reg. 255/2016", title := "Food Bank Tax Credit for Farmers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 255/2016", 1059), ("body:2", "R.S., c. 217", 269)],
    defRefs := [] }

theorem instr1059_internal : internalFaults instr1059 = [] := by decide
theorem instr1059_external : externalFaults index instr1059 = [] := by decide
theorem instr1059_defref : defRefFaults instr1059 = [] := by decide

def instr1060 : Instr :=
  { chapter := "N.S. Reg. 253/2022", title := "Innovation Equity Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:active business", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(v)", "sp:(vi)", "def:application for approval", "def:associated corporation", "def:Canadian-controlled private corporation", "def:certificate of registration", "def:full-time contractor", "p:(i)", "sp:(ii)", "def:holding period", "def:individual", "p:(i)", "sp:(ii)", "def:NAICS"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(l)", "p:(m)", "p:(n)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(o)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "cl:(I)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(f)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "active business", "application for approval", "associated corporation", "Canadian-controlled private corporation", "certificate of registration", "full-time contractor", "holding period", "individual", "NAICS"],
    internalRefs := [("body:2", "9", 8), ("body:2", "4", 3), ("body:6", "47", 26), ("body:6", "47A", 26), ("body:6", "47B", 26), ("body:6", "49A", 26), ("body:10", "7", 6), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "7", 6), ("body:19", "20", 19), ("body:20", "19", 18), ("body:20", "47", 26), ("body:20", "47A", 26), ("body:20", "47B", 26), ("body:21", "19", 18), ("body:23", "23", 22), ("body:23", "23", 22), ("body:24", "24", 23), ("body:25", "37A", 26)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 253/2022", 1060), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:4", "R.S., c. 217", 269), ("body:4", "R.S., c. 217", 269), ("body:4", "R.S., c. 217", 269), ("body:5", "R.S., c. 217", 269), ("body:5", "R.S., c. 217", 269), ("body:5", "R.S., c. 217", 269), ("body:7", "R.S., c. 418", 515), ("body:9", "R.S., c. 217", 269), ("body:13", "R.S., c. 217", 269), ("body:13", "R.S., c. 217", 269), ("body:14", "R.S., c. 217", 269), ("body:14", "R.S., c. 217", 269), ("body:14", "R.S., c. 217", 269), ("body:14", "R.S., c. 217", 269), ("body:14", "R.S., c. 217", 269), ("body:14", "R.S., c. 217", 269), ("body:19", "R.S., c. 217", 269), ("body:19", "R.S., c. 217", 269), ("body:19", "R.S., c. 217", 269), ("body:20", "R.S., c. 217", 269), ("body:20", "R.S., c. 217", 269), ("body:22", "R.S., c. 217", 269), ("body:24", "R.S., c. 217", 269), ("body:25", "R.S., c. 217", 269)],
    defRefs := [] }

theorem instr1060_internal : internalFaults instr1060 = [("body:6", "47"), ("body:6", "47A"), ("body:6", "47B"), ("body:6", "49A"), ("body:20", "47"), ("body:20", "47A"), ("body:20", "47B"), ("body:25", "37A")] := by decide
theorem instr1060_external : externalFaults index instr1060 = [] := by decide
theorem instr1060_defref : defRefFaults instr1060 = [] := by decide

def instr1061 : Instr :=
  { chapter := "N.S. Reg. 187/1994", title := "ISO9000 Income Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:expenditure with respect to audit", "def:expenditure with respect to documentation", "def:expenditure with respect to training", "def:ISO9000", "def:Minister", "p:(f)", "def:qualified registrar"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["expenditure with respect to audit", "expenditure with respect to documentation", "expenditure with respect to training", "ISO9000", "Minister", "qualified registrar"],
    internalRefs := [("body:3", "13C", 7), ("body:3", "13C", 7), ("body:5", "13C", 7), ("body:5", "13C", 7), ("body:6", "13C", 7), ("body:7", "13C", 7), ("body:7", "61", 7)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 187/1994", 1061), ("body:2", "R.S., c. 217", 269), ("body:3", "R.S., c. 376", 467), ("body:3", "R.S., c. 217", 269), ("body:7", "Financial Measures (2000) Act", 1504)],
    defRefs := [] }

theorem instr1061_internal : internalFaults instr1061 = [("body:3", "13C"), ("body:3", "13C"), ("body:5", "13C"), ("body:5", "13C"), ("body:6", "13C"), ("body:7", "13C"), ("body:7", "61")] := by decide
theorem instr1061_external : externalFaults index instr1061 = [("body:7", "Financial Measures (2000) Act")] := by decide
theorem instr1061_defref : defRefFaults instr1061 = [] := by decide

def instr1062 : Instr :=
  { chapter := "N.S. Reg. 39/1997", title := "ISO14000 Income Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:expenditure with respect to audit", "def:expenditure with respect to documentation", "def:expenditure with respect to training", "def:ISO14000", "def:Minister", "p:(f)", "def:qualified registrar"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["expenditure with respect to audit", "expenditure with respect to documentation", "expenditure with respect to training", "ISO14000", "Minister", "qualified registrar"],
    internalRefs := [("body:3", "13F", 8), ("body:3", "13F", 8), ("body:6", "13F", 8), ("body:6", "13F", 8), ("body:7", "13F", 8), ("body:8", "13F", 8), ("body:8", "61", 8)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 39/1997", 1062), ("body:2", "R.S., c. 217", 269), ("body:3", "R.S., c. 376", 467), ("body:3", "R.S., c. 217", 269), ("body:8", "Financial Measures (2000) Act", 1504)],
    defRefs := [] }

theorem instr1062_internal : internalFaults instr1062 = [("body:3", "13F"), ("body:3", "13F"), ("body:6", "13F"), ("body:6", "13F"), ("body:7", "13F"), ("body:8", "13F"), ("body:8", "61")] := by decide
theorem instr1062_external : externalFaults index instr1062 = [("body:8", "Financial Measures (2000) Act")] := by decide
theorem instr1062_defref : defRefFaults instr1062 = [] := by decide

def instr1063 : Instr :=
  { chapter := "N.S. Reg. 61/2008", title := "Labour-Sponsored Venture-Capital Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 61/2008", 1063), ("body:2", "R.S., c. 217", 269)],
    defRefs := [] }

theorem instr1063_internal : internalFaults instr1063 = [] := by decide
theorem instr1063_external : externalFaults index instr1063 = [] := by decide
theorem instr1063_defref : defRefFaults instr1063 = [] := by decide

def instr1064 : Instr :=
  { chapter := "N.S. Reg. 199/2000", title := "Manufacturing and Processing Investment Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "13", 3), ("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 199/2000", 1064), ("body:2", "R.S., c. 217", 269), ("body:3", "R.S., c. 217", 269)],
    defRefs := [] }

theorem instr1064_internal : internalFaults instr1064 = [("body:3", "13")] := by decide
theorem instr1064_external : externalFaults index instr1064 = [] := by decide
theorem instr1064_defref : defRefFaults instr1064 = [] := by decide

def instr1065 : Instr :=
  { chapter := "N.S. Reg. 149/2016", title := "Maximum Amount of Capital Investment Tax Credits for Approved Projects Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 149/2016", 1065)],
    defRefs := [] }

theorem instr1065_internal : internalFaults instr1065 = [] := by decide
theorem instr1065_external : externalFaults index instr1065 = [] := by decide
theorem instr1065_defref : defRefFaults instr1065 = [] := by decide

def instr1066 : Instr :=
  { chapter := "N.S. Reg. 87/2002", title := "New Small Business Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "41", 6), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 87/2002", 1066), ("body:2", "R.S., c. 217", 269), ("body:3", "R.S., c. 217", 269), ("body:4", "R.S., c. 217", 269), ("body:4", "R.S., c. 217", 269), ("body:4", "R.S., c. 217", 269), ("body:5", "R.S., c. 217", 269), ("body:6", "R.S., c. 217", 269)],
    defRefs := [] }

theorem instr1066_internal : internalFaults instr1066 = [("body:5", "41")] := by decide
theorem instr1066_external : externalFaults index instr1066 = [] := by decide
theorem instr1066_defref : defRefFaults instr1066 = [] := by decide

def instr1067 : Instr :=
  { chapter := "N.S. Reg. 178/2013", title := "Nova Scotia Affordable Living Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:adjusted income", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:Minister", "def:qualified dependant", "p:(i)", "sp:(ii)", "def:shared-custody parent"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["Act", "adjusted income", "Minister", "qualified dependant", "shared-custody parent"],
    internalRefs := [("body:2", "70", 11), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3A", 11), ("body:4", "3", 2), ("body:4", "4", 3), ("body:6", "2", 1), ("body:7", "3", 2), ("body:7", "7", 6), ("body:8", "3", 2), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 178/2013", 1067), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:3", "R.S., c. 217", 269), ("body:3", "R.S., c. 217", 269), ("body:6", "Children’s Special Allowances Act", 1504), ("body:7", "R.S., c. 217", 269)],
    defRefs := [("body:2", "eligible spouse", 5), ("body:2", "qualified relation", 5), ("body:2", "shared-custody parent", 4), ("body:3", "eligible individual", 5)] }

theorem instr1067_internal : internalFaults instr1067 = [("body:2", "70"), ("body:3", "3A")] := by decide
theorem instr1067_external : externalFaults index instr1067 = [("body:6", "Children’s Special Allowances Act")] := by decide
theorem instr1067_defref : defRefFaults instr1067 = [("body:2", "eligible spouse"), ("body:2", "qualified relation"), ("body:3", "eligible individual")] := by decide

def instr1068 : Instr :=
  { chapter := "N.S. Reg. 62/1998", title := "Nova Scotia Child Benefit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "def:Federal Act", "def:Minister", "def:qualified dependant", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "Federal Act", "Minister", "qualified dependant"],
    internalRefs := [("body:2", "70", 13), ("body:3", "4", 3), ("body:4", "3", 2), ("body:5", "3", 2), ("body:5", "122.61", 13), ("body:5", "122.62", 13), ("body:5", "3", 2), ("body:5", "5", 4), ("body:5", "3", 2), ("body:5", "5", 4), ("body:6", "152", 13), ("body:7", "3", 2), ("body:8", "160.1", 13), ("body:9", "164", 13), ("body:10", "165", 13), ("body:11", "3", 2), ("body:11", "5", 4), ("body:12", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 62/1998", 1068), ("body:2", "R.S., c. 217", 269), ("body:2", "Federal Act", 1504), ("body:2", "Federal Act", 1504), ("body:2", "Federal Act", 1504), ("body:2", "R.S., c. 217", 269), ("body:2", "Federal Act", 1504), ("body:2", "Children's Special Allowances Act", 1504), ("body:2", "Federal Act", 1504), ("body:11", "Federal Act", 1504), ("body:12", "Provincial Finance Act", 1504)],
    defRefs := [] }

theorem instr1068_internal : internalFaults instr1068 = [("body:2", "70"), ("body:5", "122.61"), ("body:5", "122.62"), ("body:6", "152"), ("body:8", "160.1"), ("body:9", "164"), ("body:10", "165")] := by decide
theorem instr1068_external : externalFaults index instr1068 = [("body:2", "Federal Act"), ("body:2", "Federal Act"), ("body:2", "Federal Act"), ("body:2", "Federal Act"), ("body:2", "Children's Special Allowances Act"), ("body:2", "Federal Act"), ("body:11", "Federal Act"), ("body:12", "Provincial Finance Act")] := by decide
theorem instr1068_defref : defRefFaults instr1068 = [] := by decide

def instr1069 : Instr :=
  { chapter := "N.S. Reg. 43/2007", title := "Nova Scotia Post-secondary Graduate Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 43/2007", 1069), ("body:2", "R.S., c. 217", 269), ("body:3", "Canada Student Financial Assistance Act", 1504), ("body:3", "Canada Student Loans Act", 1504), ("body:4", "R.S., c. 217", 269), ("frontmatter", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr1069_internal : internalFaults instr1069 = [] := by decide
theorem instr1069_external : externalFaults index instr1069 = [("body:3", "Canada Student Financial Assistance Act"), ("body:3", "Canada Student Loans Act")] := by decide
theorem instr1069_defref : defRefFaults instr1069 = [] := by decide

def instr1070 : Instr :=
  { chapter := "N.S. Reg. 184/2024", title := "Personal Income Tax Indexation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 184/2024", 1070), ("body:2", "R.S., c. 217", 269)],
    defRefs := [] }

theorem instr1070_internal : internalFaults instr1070 = [] := by decide
theorem instr1070_external : externalFaults index instr1070 = [] := by decide
theorem instr1070_defref : defRefFaults instr1070 = [] := by decide

def instr1071 : Instr :=
  { chapter := "N.S. Reg. 14/1996", title := "Prospectus Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:corporation", "def:expenditure with respect to audit", "def:expenditure with respect to legal expenses", "def:expenditure with respect to printing", "def:Minister", "p:(f)", "def:prospectus", "def:prescribed exchange", "def:qualified auditor"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["corporation", "expenditure with respect to audit", "expenditure with respect to legal expenses", "expenditure with respect to printing", "Minister", "prospectus", "prescribed exchange", "qualified auditor"],
    internalRefs := [("body:3", "13D", 6), ("body:3", "7", 6), ("body:3", "2", 1), ("body:3", "13D", 6), ("body:4", "13D", 6), ("body:4", "13D", 6), ("body:5", "13D", 6), ("body:6", "61", 6)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 14/1996", 1071), ("body:2", "R.S., c. 217", 269), ("body:3", "R.S., c. 376", 467), ("body:6", "Financial Measures (2000) Act", 1504)],
    defRefs := [] }

theorem instr1071_internal : internalFaults instr1071 = [("body:3", "13D"), ("body:3", "7"), ("body:3", "13D"), ("body:4", "13D"), ("body:4", "13D"), ("body:5", "13D"), ("body:6", "61")] := by decide
theorem instr1071_external : externalFaults index instr1071 = [("body:6", "Financial Measures (2000) Act")] := by decide
theorem instr1071_defref : defRefFaults instr1071 = [] := by decide

def instr1072 : Instr :=
  { chapter := "N.S. Reg. 263/2011", title := "Tax Refund for Seniors Receiving the Guaranteed Income Supplement Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:eligible individual", "def:Minister", "def:tax refund"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "eligible individual", "Minister", "tax refund"],
    internalRefs := [("body:3", "4", 3), ("body:3", "6", 5), ("body:4", "4", 3), ("body:6", "9", 8), ("body:9", "8", 7), ("body:9", "6", 5), ("body:10", "8", 7), ("body:11", "8", 7)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 263/2011", 1072), ("body:3", "R.S., c. 217", 269), ("body:3", "R.S., c. 376", 467), ("body:4", "Old Age Security Act", 1504), ("body:4", "R.S., c. 217", 269)],
    defRefs := [] }

theorem instr1072_internal : internalFaults instr1072 = [] := by decide
theorem instr1072_external : externalFaults index instr1072 = [("body:4", "Old Age Security Act")] := by decide
theorem instr1072_defref : defRefFaults instr1072 = [] := by decide

def instr1073 : Instr :=
  { chapter := "N.S. Reg. 57/2024", title := "Tax Refund for Skilled Trades and Occupations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:apprentice", "def:eligible employer", "p:(i)", "sp:(ii)", "sp:(iii)", "def:eligible film occupation", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "def:eligible income", "def:eligible individual", "def:eligible nursing position", "def:eligible position", "def:eligible trade", "def:individual", "def:interprovincial red seal endorsement", "def:journeyperson", "def:Minister of Finance and Treasury Board", "def:nurse", "def:prorated tax liability", "def:taxable income", "def:tax refund", "def:tax return", "def:total eligible income", "def:total income"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "def:eligible income proportion", "def:eligible tax proportion", "def:prorated Federal deductions", "def:prorated taxable income", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(i)", "sp:(ii)", "p:(n)", "p:(o)", "p:(p)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := [] }
    ],
    defs := ["Act", "apprentice", "eligible employer", "eligible film occupation", "eligible income", "eligible individual", "eligible nursing position", "eligible position", "eligible trade", "individual", "interprovincial red seal endorsement", "journeyperson", "Minister of Finance and Treasury Board", "nurse", "prorated tax liability", "taxable income", "tax refund", "tax return", "total eligible income", "total income", "eligible income proportion", "eligible tax proportion", "prorated Federal deductions", "prorated taxable income"],
    internalRefs := [("body:2", "7", 6), ("body:2", "6", 5), ("body:2", "5", 4), ("body:2", "8", 7), ("body:2", "8", 7), ("body:2", "6", 5), ("body:4", "8", 7), ("body:4", "4", 3), ("body:4", "10", 9), ("body:4", "9", 8), ("body:4", "4", 3), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "9", 8), ("body:10", "9", 8), ("body:13", "12", 11), ("body:13", "4", 3), ("body:14", "12", 11), ("body:18", "18", 17), ("body:18", "18", 17), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 57/2024", 1073), ("body:2", "R.S., c. 217", 269), ("body:2", "2003, c. 1", 27), ("body:2", "Nursing Act", 1504), ("body:2", "2003, c. 1", 27), ("body:2", "2003, c. 1", 27), ("body:2", "Apprenticeship and Trades Qualification Act", 1504), ("body:2", "Nursing Act", 1504), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:7", "Federal Act", 1504), ("body:7", "R.S., c. 466", 564), ("body:8", "R.S., c. 217", 269), ("body:8", "R.S., c. 217", 269), ("body:8", "R.S., c. 217", 269), ("body:19", "1993, c. 5", 223)],
    defRefs := [] }

theorem instr1073_internal : internalFaults instr1073 = [] := by decide
theorem instr1073_external : externalFaults index instr1073 = [("body:2", "Nursing Act"), ("body:2", "Apprenticeship and Trades Qualification Act"), ("body:2", "Nursing Act"), ("body:7", "Federal Act")] := by decide
theorem instr1073_defref : defRefFaults instr1073 = [] := by decide

def instr1074 : Instr :=
  { chapter := "N.S. Reg. 173/2020", title := "Venture Capital Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:active business", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(v)", "sp:(vi)", "def:associated corporation", "def:authorized raise of equity capital", "def:equity capital", "def:full-time contractor", "p:(i)", "sp:(ii)", "def:holding period", "def:individual", "def:major investor", "p:(i)", "sp:(ii)", "def:qualifying small business", "def:qualifying small business investment", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(j)", "p:(k)", "p:(l)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(m)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(f)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }
    ],
    defs := ["Act", "active business", "associated corporation", "authorized raise of equity capital", "equity capital", "full-time contractor", "holding period", "individual", "major investor", "qualifying small business", "qualifying small business investment"],
    internalRefs := [("body:2", "4", 3), ("body:2", "7", 6), ("body:2", "10", 9), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "47", 29), ("body:7", "47A", 29), ("body:7", "47B", 29), ("body:7", "49A", 29), ("body:7", "7", 6), ("body:8", "8", 7), ("body:10", "10", 9), ("body:11", "8", 7), ("body:11", "10", 9), ("body:11", "13", 12), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "8", 7), ("body:11", "10", 9), ("body:11", "8", 7), ("body:11", "10", 9), ("body:12", "7", 6), ("body:12", "13", 12), ("body:12", "7", 6), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "10", 9), ("body:15", "7", 6), ("body:15", "10", 9), ("body:17", "6", 5), ("body:20", "6", 5), ("body:20", "20", 19), ("body:20", "20", 19), ("body:22", "23", 22), ("body:22", "21", 20), ("body:23", "22", 21), ("body:24", "22", 21), ("body:26", "7", 6), ("body:27", "27", 26), ("body:27", "27", 26)],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 173/2020", 1074), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 418", 515), ("body:2", "R.S., c. 217", 269), ("body:3", "R.S., c. 418", 515), ("body:3", "R.S., c. 259", 316), ("body:4", "R.S., c. 217", 269), ("body:4", "R.S., c. 217", 269), ("body:4", "R.S., c. 217", 269), ("body:14", "R.S., c. 217", 269), ("body:14", "2015, c. 30", 79), ("body:15", "R.S., c. 217", 269), ("body:15", "R.S., c. 418", 515), ("body:16", "R.S., c. 217", 269), ("body:17", "R.S., c. 217", 269), ("body:17", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:19", "2010, c. 2", 209), ("body:22", "R.S., c. 217", 269), ("body:25", "R.S., c. 217", 269), ("body:28", "R.S., c. 217", 269)],
    defRefs := [] }

theorem instr1074_internal : internalFaults instr1074 = [("body:7", "47"), ("body:7", "47A"), ("body:7", "47B"), ("body:7", "49A")] := by decide
theorem instr1074_external : externalFaults index instr1074 = [] := by decide
theorem instr1074_defref : defRefFaults instr1074 = [] := by decide

def instr1075 : Instr :=
  { chapter := "N.S. Reg. 63/2008", title := "Volunteer Fire Fighter Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Fire Marshal"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(d)", "p:(e)"] }
    ],
    defs := ["Act", "Fire Marshal"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 269), ("body:1", "N.S. Reg. 63/2008", 1075), ("body:2", "R.S., c. 217", 269), ("body:2", "2002, c. 6", 210), ("body:5", "R.S., c. 217", 269), ("body:5", "R.S., c. 217", 269)],
    defRefs := [("body:3", "volunteer fire department", 2), ("body:4", "volunteer fire fighter", 2)] }

theorem instr1075_internal : internalFaults instr1075 = [] := by decide
theorem instr1075_external : externalFaults index instr1075 = [] := by decide
theorem instr1075_defref : defRefFaults instr1075 = [("body:3", "volunteer fire department"), ("body:4", "volunteer fire fighter")] := by decide

def instr1076 : Instr :=
  { chapter := "N.S. Reg. 22/1989", title := "Industry Designation",
    sections := [
    { ctx := "body", label := "1", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "2", 1), ("body:1", "1", 0)],
    externalRefs := [("frontmatter", "R.S., c. 224", 272)],
    defRefs := [] }

theorem instr1076_internal : internalFaults instr1076 = [("body:1", "2")] := by decide
theorem instr1076_external : externalFaults index instr1076 = [] := by decide
theorem instr1076_defref : defRefFaults instr1076 = [] := by decide

def instr1077 : Instr :=
  { chapter := "N.S. Reg. 20/2013", title := "Automobile Accident Diagnostic and Treatment Protocols Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:adjunct therapist", "p:(i)", "sp:(ii)", "sp:(iii)", "def:chiropractor", "def:evidence-informed practice", "def:health care practitioner", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:IMC register", "def:injury management consultant", "def:International Classification of Diseases", "def:patient", "def:physiotherapist", "def:prescribed claim form", "def:protocols", "def:spine", "def:sprain", "def:Section B benefits", "def:strain", "def:treatment plan", "def:whiplash-associated disorder injury", "p:(i)", "sp:(ii)", "def:whiplash injury", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["def:applicant", "def:business day"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "adjunct therapist", "chiropractor", "evidence-informed practice", "health care practitioner", "IMC register", "injury management consultant", "International Classification of Diseases", "patient", "physiotherapist", "prescribed claim form", "protocols", "spine", "sprain", "Section B benefits", "strain", "treatment plan", "whiplash-associated disorder injury", "whiplash injury", "applicant", "business day"],
    internalRefs := [("frontmatter", "27", 26), ("frontmatter", "36", 35), ("frontmatter", "27", 26), ("frontmatter", "36", 35), ("body:2", "24", 23), ("body:2", "25", 24), ("body:2", "18", 17), ("body:3", "28", 27), ("body:3", "36", 35), ("body:3", "3", 2), ("body:3", "23", 22), ("body:7", "159B", 36), ("body:8", "8", 7), ("body:9", "10", 9), ("body:9", "12", 11), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "11", 10), ("body:12", "19", 18), ("body:13", "14", 13), ("body:13", "17", 16), ("body:17", "16", 15), ("body:17", "19", 18), ("body:18", "22", 21), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:20", "3", 2), ("body:21", "19", 18), ("body:23", "23", 22), ("body:23", "19", 18), ("body:23", "23", 22), ("body:25", "25", 24), ("body:26", "27", 26), ("body:26", "36", 35), ("body:27", "28", 27), ("body:27", "36", 35), ("body:27", "29", 28), ("body:27", "27", 26), ("body:27", "36", 35), ("body:28", "27", 26), ("body:28", "36", 35), ("body:29", "29", 28), ("body:31", "30", 29), ("body:32", "30", 29), ("body:32", "32", 31), ("body:33", "33", 32), ("body:34", "28", 27), ("body:34", "36", 35)],
    externalRefs := [("frontmatter", "R.S., c. 231", 275), ("body:1", "N.S. Reg. 20/2013", 1077), ("body:2", "R.S., c. 231", 275), ("body:2", "Occupational Therapists Act", 1504), ("body:2", "Chiropractic Act", 1504), ("body:2", "R.S., c. 231", 275), ("body:2", "Physiotherapy Act", 1504), ("body:2", "R.S., c. 231", 275), ("body:2", "N.S. Reg. 181/2003", 1078), ("body:27", "R.S., c. 235", 288)],
    defRefs := [("body:30", "patient", 8)] }

theorem instr1077_internal : internalFaults instr1077 = [("body:7", "159B")] := by decide
theorem instr1077_external : externalFaults index instr1077 = [("body:2", "Occupational Therapists Act"), ("body:2", "Chiropractic Act"), ("body:2", "Physiotherapy Act")] := by decide
theorem instr1077_defref : defRefFaults instr1077 = [] := by decide

def instr1078 : Instr :=
  { chapter := "N.S. Reg. 181/2003", title := "Automobile Insurance Contract Mandatory Conditions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "sch1", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "sch1", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "sch1", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "sch1", label := "5", subs := [] },
    { ctx := "sch1", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "7", subs := [] },
    { ctx := "sch1", label := "8", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "sch1", label := "9", subs := [] },
    { ctx := "sch1", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "sch1", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "sch1", label := "2", subs := [] },
    { ctx := "sch1", label := "3", subs := [] },
    { ctx := "sch1", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 231", 275), ("frontmatter", "R.S., c. 231", 275), ("body:1", "N.S. Reg. 181/2003", 1078), ("body:1", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275), ("body:3", "R.S., c. 231", 275), ("sch1:1", "Bankruptcy Act", 1504), ("sch1:4", "R.S., c. 231", 275), ("sch1:10", "Motor Vehicle Act", 1504), ("sch1:10", "Motor Vehicle Act", 1504), ("sch1:1", "N.S. Reg. 20/2013", 1077), ("sch1:1", "R.S., c. 231", 275), ("sch1:1", "R.S., c. 197", 248), ("frontmatter", "Automobile Insurance Act", 1504), ("frontmatter", "Automobile Insurance Act", 1504), ("frontmatter", "Automobile Insurance Act", 1504), ("frontmatter", "N.S. Reg. 20/2013", 1077), ("frontmatter", "N.S. Reg. 20/2013", 1077), ("frontmatter", "N.S. Reg. 20/2013", 1077), ("frontmatter", "R.S., c. 231", 275), ("frontmatter", "N.S. Reg. 20/2013", 1077), ("frontmatter", "R.S., c. 163", 200), ("frontmatter", "R.S., c. 454", 552)],
    defRefs := [] }

theorem instr1078_internal : internalFaults instr1078 = [] := by decide
theorem instr1078_external : externalFaults index instr1078 = [("sch1:1", "Bankruptcy Act"), ("sch1:10", "Motor Vehicle Act"), ("sch1:10", "Motor Vehicle Act"), ("frontmatter", "Automobile Insurance Act"), ("frontmatter", "Automobile Insurance Act"), ("frontmatter", "Automobile Insurance Act")] := by decide
theorem instr1078_defref : defRefFaults instr1078 = [] := by decide

def instr1079 : Instr :=
  { chapter := "N.S. Reg. 209/2026", title := "Click here for a PDF of N.S. Reg. 209/2026",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "2A", 2)],
    externalRefs := [],
    defRefs := [] }

theorem instr1079_internal : internalFaults instr1079 = [("body:1", "2A")] := by decide
theorem instr1079_external : externalFaults index instr1079 = [] := by decide
theorem instr1079_defref : defRefFaults instr1079 = [] := by decide

def instr1080 : Instr :=
  { chapter := "N.S. Reg. 106/2012", title := "Automobile Insurance Fault Determination Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:centre line", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "def:chain reaction", "def:collision", "p:(i)", "sp:(ii)", "def:controlled access highway", "def:damage", "p:(i)", "sp:(ii)", "sp:(iii)", "def:highway", "def:intersection", "def:private road or driveway", "def:roadway", "def:traffic signal"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "def:feeder lane", "def:thoroughfare", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "centre line", "chain reaction", "collision", "controlled access highway", "damage", "highway", "intersection", "private road or driveway", "roadway", "traffic signal", "feeder lane", "thoroughfare"],
    internalRefs := [("body:3", "3", 2), ("body:6", "6", 5), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "R.S., c. 231", 275), ("body:1", "N.S. Reg. 106/2012", 1080), ("body:2", "R.S., c. 231", 275), ("body:2", "R.S., c. 371", 457), ("body:2", "Motor Vehicle Act", 1504), ("body:3", "Motor Vehicle Act", 1504)],
    defRefs := [] }

theorem instr1080_internal : internalFaults instr1080 = [] := by decide
theorem instr1080_external : externalFaults index instr1080 = [("body:2", "Motor Vehicle Act"), ("body:3", "Motor Vehicle Act")] := by decide
theorem instr1080_defref : defRefFaults instr1080 = [] := by decide

def instr1081 : Instr :=
  { chapter := "N.S. Reg. 228/2003", title := "Automobile Insurance Rate Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 231", 275), ("body:1", "N.S. Reg. 228/2003", 1081), ("body:1", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275)],
    defRefs := [] }

theorem instr1081_internal : internalFaults instr1081 = [] := by decide
theorem instr1081_external : externalFaults index instr1081 = [] := by decide
theorem instr1081_defref : defRefFaults instr1081 = [] := by decide

def instr1082 : Instr :=
  { chapter := "N.S. Reg. 182/2003", title := "Automobile Insurance Tort Recovery Limitation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:net loss of earning capacity", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:net income loss", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }
    ],
    defs := ["net loss of earning capacity", "net income loss"],
    internalRefs := [("body:1", "113B", 2), ("body:2", "113B", 2), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "3", 2), ("body:2", "4", 2), ("body:2", "5", 2)],
    externalRefs := [("frontmatter", "R.S., c. 231", 275), ("body:1", "N.S. Reg. 182/2003", 1082), ("body:1", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275)],
    defRefs := [] }

theorem instr1082_internal : internalFaults instr1082 = [("body:1", "113B"), ("body:2", "113B"), ("body:2", "3"), ("body:2", "4"), ("body:2", "5")] := by decide
theorem instr1082_external : externalFaults index instr1082 = [] := by decide
theorem instr1082_defref : defRefFaults instr1082 = [] := by decide

def instr1083 : Instr :=
  { chapter := "N.S. Reg. 162/2012", title := "Automobile Insurance Underwriting Practices Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:antique vehicle", "def:reconstructed vehicle", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }
    ],
    defs := ["antique vehicle", "reconstructed vehicle"],
    internalRefs := [("body:3", "3", 2), ("body:3", "5", 4), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 231", 275), ("body:1", "N.S. Reg. 162/2012", 1083), ("body:2", "Motor Vehicle Act", 1504), ("body:2", "Motor Vehicle Act", 1504)],
    defRefs := [] }

theorem instr1083_internal : internalFaults instr1083 = [] := by decide
theorem instr1083_external : externalFaults index instr1083 = [("body:2", "Motor Vehicle Act"), ("body:2", "Motor Vehicle Act")] := by decide
theorem instr1083_defref : defRefFaults instr1083 = [] := by decide

def instr1084 : Instr :=
  { chapter := "N.S. Reg. 245/1992", title := "Insurance Adjusters Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4), ("body:7", "7", 6), ("body:9", "9", 8), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14)],
    externalRefs := [("frontmatter", "R.S., c. 231", 275), ("body:10", "R.S., c. 231", 275)],
    defRefs := [] }

theorem instr1084_internal : internalFaults instr1084 = [] := by decide
theorem instr1084_external : externalFaults index instr1084 = [] := by decide
theorem instr1084_defref : defRefFaults instr1084 = [] := by decide

def instr1085 : Instr :=
  { chapter := "N.S. Reg. 81/1993", title := "Insurance Agents Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:agency", "def:agent", "def:LLQP", "def:CAIB Program", "def:CIP Program", "def:trust account", "def:trust monies"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "formI", label := "1", subs := [] },
    { ctx := "formI", label := "2", subs := [] },
    { ctx := "formI", label := "3", subs := [] },
    { ctx := "formI", label := "4", subs := [] },
    { ctx := "formI", label := "5", subs := [] },
    { ctx := "formI", label := "6", subs := [] },
    { ctx := "formI", label := "7", subs := [] },
    { ctx := "formI", label := "8", subs := [] },
    { ctx := "formI", label := "9", subs := [] },
    { ctx := "formI", label := "10", subs := [] }
    ],
    defs := ["agency", "agent", "LLQP", "CAIB Program", "CIP Program", "trust account", "trust monies"],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "2", 1), ("body:10", "10", 9), ("body:10", "2", 1), ("body:10", "10", 9), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "18", 17), ("body:16", "16", 15), ("body:18", "1", 0)],
    externalRefs := [("frontmatter", "R.S., c. 231", 275), ("body:3", "R.S., c. 231", 275), ("body:4", "R.S., c. 231", 275), ("body:4", "R.S., c. 231", 275), ("body:6", "R.S., c. 376", 467), ("frontmatter", "R.S., c. 231", 275)],
    defRefs := [] }

theorem instr1085_internal : internalFaults instr1085 = [] := by decide
theorem instr1085_external : externalFaults index instr1085 = [] := by decide
theorem instr1085_defref : defRefFaults instr1085 = [] := by decide

def instr1086 : Instr :=
  { chapter := "N.S. Reg. 142/1990", title := "Licensing of Insurers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:1A", "1A", 1), ("body:1A", "1A", 1), ("body:1A", "1", 0), ("body:3", "2", 2), ("body:3", "3", 3), ("body:3", "3", 3), ("body:5", "5", 5), ("body:5", "5", 5), ("body:7", "7", 7)],
    externalRefs := [("frontmatter", "R.S., c. 231", 275), ("body:1", "N.S. Reg. 142/1990", 1086), ("body:1A", "R.S., c. 231", 275)],
    defRefs := [] }

theorem instr1086_internal : internalFaults instr1086 = [] := by decide
theorem instr1086_external : externalFaults index instr1086 = [] := by decide
theorem instr1086_defref : defRefFaults instr1086 = [] := by decide

def instr1087 : Instr :=
  { chapter := "N.S. Reg. 387/2008", title := "Mandatory Filing of Automobile Insurance Rates Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:application", "def:Board", "p:(d)", "def:date of last approval", "def:date of last filing"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Act", "application", "Board", "date of last approval", "date of last filing"],
    internalRefs := [("body:3", "4", 3), ("body:4", "4", 3), ("body:5", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 231", 275), ("body:1", "N.S. Reg. 387/2008", 1087), ("body:2", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275)],
    defRefs := [] }

theorem instr1087_internal : internalFaults instr1087 = [] := by decide
theorem instr1087_external : externalFaults index instr1087 = [] := by decide
theorem instr1087_defref : defRefFaults instr1087 = [] := by decide

def instr1088 : Instr :=
  { chapter := "N.S. Reg. 183/2003", title := "Matters Considered in Automobile Insurance Rates and Risk-Classification Systems Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:3", "4", 3), ("body:3", "5", 4), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3A", 7), ("body:3", "3B", 7), ("body:5", "5", 4), ("body:5", "6", 5), ("body:5", "5", 4), ("body:5", "6", 5), ("body:5", "6", 5), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "R.S., c. 231", 275), ("body:1", "N.S. Reg. 183/2003", 1088), ("body:3", "N.S. Reg. 181/2003", 1078), ("body:4", "Motor Vehicle Act", 1504), ("body:7", "N.S. Reg. 181/2003", 1078)],
    defRefs := [] }

theorem instr1088_internal : internalFaults instr1088 = [("body:3", "3A"), ("body:3", "3B")] := by decide
theorem instr1088_external : externalFaults index instr1088 = [("body:4", "Motor Vehicle Act")] := by decide
theorem instr1088_defref : defRefFaults instr1088 = [] := by decide

def instr1089 : Instr :=
  { chapter := "N.S. Reg. 186/2013", title := "Non-Owned Automobile Insurance Liability Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:lessee", "def:rentee"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "lessee", "rentee"],
    internalRefs := [("body:4", "5", 4), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "4", 3), ("body:6", "4", 3), ("body:6", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 231", 275), ("body:1", "N.S. Reg. 186/2013", 1089), ("body:2", "R.S., c. 231", 275), ("body:3", "R.S., c. 231", 275), ("body:5", "R.S., c. 231", 275), ("body:7", "R.S., c. 231", 275), ("body:7", "R.S., c. 231", 275), ("body:8", "R.S., c. 231", 275), ("body:8", "R.S., c. 292", 351)],
    defRefs := [] }

theorem instr1089_internal : internalFaults instr1089 = [] := by decide
theorem instr1089_external : externalFaults index instr1089 = [] := by decide
theorem instr1089_defref : defRefFaults instr1089 = [] := by decide

def instr1090 : Instr :=
  { chapter := "N.S. Reg. 180/2003", title := "Nova Scotia Insurance Review Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "106", 4), ("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 231", 275), ("body:1", "N.S. Reg. 180/2003", 1090), ("body:3", "R.S., c. 231", 275), ("body:3", "R.S., c. 231", 275)],
    defRefs := [] }

theorem instr1090_internal : internalFaults instr1090 = [("body:3", "106")] := by decide
theorem instr1090_external : externalFaults index instr1090 = [] := by decide
theorem instr1090_defref : defRefFaults instr1090 = [] := by decide

def instr1091 : Instr :=
  { chapter := "N.S. Reg. 101/2008", title := "Rate Decrease Filing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "p:(b)", "p:(i)", "sp:(ii)", "def:Board", "p:(d)", "def:Executive Officer", "def:rating bureau", "def:rate decrease", "def:rate increase", "def:schedule of overall rate decreases without a cap", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:schedule of overall rate decreases with a cap", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "Board", "Executive Officer", "rating bureau", "rate decrease", "rate increase", "schedule of overall rate decreases without a cap", "schedule of overall rate decreases with a cap"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "3", 2), ("body:4", "3", 2), ("body:4", "3", 2), ("body:4", "3", 2), ("body:7", "6", 5), ("body:8", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 231", 275), ("body:1", "N.S. Reg. 101/2008", 1091), ("body:2", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275), ("body:3", "R.S., c. 231", 275), ("body:5", "R.S., c. 231", 275)],
    defRefs := [] }

theorem instr1091_internal : internalFaults instr1091 = [] := by decide
theorem instr1091_external : externalFaults index instr1091 = [] := by decide
theorem instr1091_defref : defRefFaults instr1091 = [] := by decide

def instr1092 : Instr :=
  { chapter := "N.S. Reg. 94/1996", title := "Uninsured Automobile and Unidentified Automobile Coverage Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:insured automobile", "def:person insured under the contract", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "def:unidentified automobile", "def:uninsured automobile"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "insured automobile", "person insured under the contract", "unidentified automobile", "uninsured automobile"],
    internalRefs := [("body:3", "2", 1), ("body:4", "3", 2), ("body:4", "3", 2), ("body:6", "6", 5), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "R.S., c. 231", 275), ("body:4", "R.S., c. 231", 275), ("body:10", "R.S., c. 231", 275), ("body:11", "R.S., c. 231", 275), ("body:13", "R.S., c. 231", 275), ("body:15", "R.S., c. 231", 275), ("frontmatter", "R.S., c. 231", 275)],
    defRefs := [("body:3", "person insured under the contract", 2)] }

theorem instr1092_internal : internalFaults instr1092 = [] := by decide
theorem instr1092_external : externalFaults index instr1092 = [] := by decide
theorem instr1092_defref : defRefFaults instr1092 = [] := by decide

def instr1093 : Instr :=
  { chapter := "N.S. Reg. 345/2008", title := "Designation of Mutual Insurance Companies Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 232", 276), ("body:1", "N.S. Reg. 345/2008", 1093), ("body:1", "R.S., c. 232", 276), ("body:2", "R.S., c. 232", 276)],
    defRefs := [] }

theorem instr1093_internal : internalFaults instr1093 = [] := by decide
theorem instr1093_external : externalFaults index instr1093 = [] := by decide
theorem instr1093_defref : defRefFaults instr1093 = [] := by decide

def instr1094 : Instr :=
  { chapter := "N.S. Reg. 118/1999", title := "Intercountry Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1998, c. 15", 277), ("body:1", "N.S. Reg. 118/1999", 1094), ("body:2", "Adoption Information Act", 1504), ("body:3", "1998, c. 15", 277)],
    defRefs := [] }

theorem instr1094_internal : internalFaults instr1094 = [] := by decide
theorem instr1094_external : externalFaults index instr1094 = [("body:2", "Adoption Information Act")] := by decide
theorem instr1094_defref : defRefFaults instr1094 = [] := by decide

def instr1095 : Instr :=
  { chapter := "N.S. Reg. 79/2023", title := "Interim Residential Rental Increase Cap Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2021, c. 22", 279), ("body:1", "N.S. Reg. 79/2023", 1095), ("body:2", "2021, c. 22", 279)],
    defRefs := [] }

theorem instr1095_internal : internalFaults instr1095 = [] := by decide
theorem instr1095_external : externalFaults index instr1095 = [] := by decide
theorem instr1095_defref : defRefFaults instr1095 = [] := by decide

def instr1096 : Instr :=
  { chapter := "N.S. Reg. 215/2004", title := "Interior Designers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:APENS", "def:ASID", "p:(d)", "def:competency hours standard", "def:CEU credit", "def:education qualification", "p:(i)", "sp:(ii)", "def:examination qualification", "def:exercising independent professional judgment", "def:FIDER", "def:full-time equivalent year", "def:IDC", "def:NCIDQ", "def:NSAA", "def:qualifying intern experience", "p:(i)", "cl:(A)", "cl:(I)", "sp:(ii)", "cl:(B)", "cl:(I)", "sp:(ii)", "sp:(ii)", "cl:(A)", "cl:(I)", "sp:(ii)", "cl:(B)", "cl:(I)", "sp:(ii)", "def:qualifying practice experience", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "def:conduct unbecoming an interior designer", "def:professional incompetence", "def:professional misconduct", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "42", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] }
    ],
    defs := ["Act", "APENS", "ASID", "competency hours standard", "CEU credit", "education qualification", "examination qualification", "exercising independent professional judgment", "FIDER", "full-time equivalent year", "IDC", "NCIDQ", "NSAA", "qualifying intern experience", "qualifying practice experience", "conduct unbecoming an interior designer", "professional incompetence", "professional misconduct"],
    internalRefs := [("body:6", "37", 36), ("body:7", "6", 5), ("body:9", "8", 7), ("body:10", "8", 7), ("body:11", "8", 7), ("body:11", "8", 7), ("body:12", "37", 36), ("body:13", "12", 11), ("body:14", "18", 17), ("body:16", "6", 5), ("body:16", "6", 5), ("body:19", "37", 36), ("body:24", "37", 36), ("body:25", "18", 17), ("body:30", "30", 29), ("body:30", "37", 36), ("body:36", "14", 13)],
    externalRefs := [("frontmatter", "2003, c. 6", 280), ("body:1", "N.S. Reg. 215/2004", 1096), ("body:2", "2003, c. 6", 280), ("body:2", "2003, c. 6", 280), ("body:2", "R.S., c. 46", 55), ("body:14", "2003, c. 6", 280), ("body:22", "2003, c. 6", 280), ("body:25", "2003, c. 6", 280), ("body:25", "2003, c. 6", 280), ("body:39", "2003, c. 6", 280), ("body:39", "2003, c. 6", 280), ("body:40", "2003, c. 6", 280), ("body:42", "2003, c. 6", 280), ("body:44", "2003, c. 6", 280), ("body:49", "2003, c. 6", 280)],
    defRefs := [] }

theorem instr1096_internal : internalFaults instr1096 = [] := by decide
theorem instr1096_external : externalFaults index instr1096 = [] := by decide
theorem instr1096_defref : defRefFaults instr1096 = [] := by decide

def instr1097 : Instr :=
  { chapter := "N.S. Reg. 73/2003", title := "Interjurisdictional Support Orders Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "def:Act", "def:application", "def:court", "def:foreign order", "def:order", "def:support application", "def:support-variation application", "ss:(2)"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "sp:(vii)", "sp:(viii)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "10", subs := [] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "12", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "schA", label := "14", subs := [] }
    ],
    defs := ["Act", "application", "court", "foreign order", "order", "support application", "support-variation application"],
    internalRefs := [("schA:6", "7", 6), ("schA:7", "7", 6), ("schA:8", "10", 9), ("schA:11", "11", 10), ("schA:13", "22", 14), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:13", "13", 12)],
    externalRefs := [("frontmatter", "2002, c. 9", 281), ("schA:1", "N.S. Reg. 73/2003", 1097), ("schA:2", "2002, c. 9", 281), ("schA:2", "2002, c. 9", 281), ("schA:2", "2002, c. 9", 281), ("schA:2", "R.S., c. 217", 269), ("schA:3", "2002, c. 9", 281), ("schA:3", "2002, c. 9", 281), ("schA:4", "2002, c. 9", 281), ("schA:4", "2002, c. 9", 281), ("schA:5", "2002, c. 9", 281), ("schA:8", "2002, c. 9", 281), ("schA:8", "2002, c. 9", 281), ("schA:9", "R.S., c. 160", 392), ("schA:10", "2002, c. 9", 281), ("schA:11", "2002, c. 9", 281), ("schA:11", "2002, c. 9", 281), ("schA:11", "2002, c. 9", 281), ("schA:11", "2002, c. 9", 281), ("schA:12", "2002, c. 9", 281), ("schA:14", "2002, c. 9", 281)],
    defRefs := [] }

theorem instr1097_internal : internalFaults instr1097 = [("schA:13", "22")] := by decide
theorem instr1097_external : externalFaults index instr1097 = [] := by decide
theorem instr1097_defref : defRefFaults instr1097 = [] := by decide

def instr1098 : Instr :=
  { chapter := "N.S. Reg. 176/2004", title := "Adjudicative Bodies Designation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 235", 288), ("body:1", "N.S. Reg. 176/2004", 1098), ("body:2", "R.S., c. 235", 288), ("body:2", "2000, c. 27", 174), ("body:2", "2014, c. 32", 246), ("body:2", "2005, c. 42", 294)],
    defRefs := [] }

theorem instr1098_internal : internalFaults instr1098 = [] := by decide
theorem instr1098_external : externalFaults index instr1098 = [] := by decide
theorem instr1098_defref : defRefFaults instr1098 = [] := by decide

def instr1099 : Instr :=
  { chapter := "N.S. Reg. 80/1996", title := "Witness Fees and Travelling Expenses Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0)],
    externalRefs := [("frontmatter", "1996, c. 1", 289)],
    defRefs := [] }

theorem instr1099_internal : internalFaults instr1099 = [] := by decide
theorem instr1099_external : externalFaults index instr1099 = [] := by decide
theorem instr1099_defref : defRefFaults instr1099 = [] := by decide

def instr1100 : Instr :=
  { chapter := "N.S. Reg. 75/1977", title := "Election by Widow Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:2", "2", 1), ("frontmatter", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 236", 290), ("body:1", "R.S., c. 236", 290), ("body:2", "R.S., c. 236", 290), ("body:5", "R.S., c. 104", 127), ("frontmatter", "R.S., c. 236", 290), ("frontmatter", "R.S., c. 236", 290), ("frontmatter", "R.S., c. 236", 290), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "Succession Duties Act", 1504)],
    defRefs := [] }

theorem instr1100_internal : internalFaults instr1100 = [] := by decide
theorem instr1100_external : externalFaults index instr1100 = [("frontmatter", "Succession Duties Act")] := by decide
theorem instr1100_defref : defRefFaults instr1100 = [] := by decide

def instr1101 : Instr :=
  { chapter := "N.S. Reg. 126/2018", title := "Intimate Images and Cyber-protection General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:personal information"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "personal information"],
    internalRefs := [("body:4", "3", 2)],
    externalRefs := [("frontmatter", "2017, c. 7", 291), ("body:1", "N.S. Reg. 126/2018", 1101), ("body:2", "2017, c. 7", 291), ("body:2", "1993, c. 5", 223), ("body:3", "2017, c. 7", 291), ("body:4", "2017, c. 7", 291)],
    defRefs := [] }

theorem instr1101_internal : internalFaults instr1101 = [] := by decide
theorem instr1101_external : externalFaults index instr1101 = [] := by decide
theorem instr1101_defref : defRefFaults instr1101 = [] := by decide

def instr1102 : Instr :=
  { chapter := "N.S. Reg. 101/2018", title := "Intimate Images and Cyber-protection Records Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:General Regulations", "def:personal information"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := ["Act", "General Regulations", "personal information"],
    internalRefs := [("body:2", "4", 3)],
    externalRefs := [("frontmatter", "2017, c. 7", 291), ("body:1", "N.S. Reg. 101/2018", 1102), ("body:2", "2017, c. 7", 291), ("body:2", "N.S. Reg. 126/2018", 1101), ("body:3", "2017, c. 7", 291)],
    defRefs := [] }

theorem instr1102_internal : internalFaults instr1102 = [("body:2", "4")] := by decide
theorem instr1102_external : externalFaults index instr1102 = [] := by decide
theorem instr1102_defref : defRefFaults instr1102 = [] := by decide

def instr1103 : Instr :=
  { chapter := "N.S. Reg. 321/2015", title := "Business Development Incentives Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:affiliate", "def:annual portfolio lending cap", "def:annual sector lending limits", "def:applicant", "def:individual loan limits", "def:loan guarantee limits", "def:payroll rebate program", "def:strategic investment funds"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "affiliate", "annual portfolio lending cap", "annual sector lending limits", "applicant", "individual loan limits", "loan guarantee limits", "payroll rebate program", "strategic investment funds"],
    internalRefs := [("body:2", "2", 1), ("body:2", "4", 3), ("body:8", "11", 10), ("body:8", "11", 10), ("body:10", "12", 11), ("body:10", "12", 11)],
    externalRefs := [("frontmatter", "2022, c. 37", 293), ("body:1", "N.S. Reg. 321/2015", 1103), ("body:2", "Nova Scotia Business Incorporated Act", 1504), ("body:4", "2022, c. 37", 293), ("body:6", "R.S., c. 231", 275), ("body:14", "Broadcasting Distribution Regulations", 1504), ("body:16", "2022, c. 37", 293)],
    defRefs := [] }

theorem instr1103_internal : internalFaults instr1103 = [] := by decide
theorem instr1103_external : externalFaults index instr1103 = [("body:2", "Nova Scotia Business Incorporated Act"), ("body:14", "Broadcasting Distribution Regulations")] := by decide
theorem instr1103_defref : defRefFaults instr1103 = [] := by decide

def instr1104 : Instr :=
  { chapter := "N.S. Reg. 235/2007", title := "Involuntary Psychiatric Treatment Regulations",
    sections := [
    { ctx := "form13", label := "1", subs := [] },
    { ctx := "form13", label := "2", subs := ["def:Act", "def:capacity", "def:support"] },
    { ctx := "form13", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "form13", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "form13", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(4)", "ss:(2)", "ss:(3)"] },
    { ctx := "form13", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form13", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form13", label := "8", subs := [] }
    ],
    defs := ["Act", "capacity", "support"],
    internalRefs := [("form13:3", "3", 2), ("form13:4", "4", 3), ("form13:5", "5", 4), ("form13:5", "6", 5), ("form13:8", "7", 6), ("form13:8", "3", 2), ("frontmatter", "form13:7", 6), ("frontmatter", "9", 8), ("frontmatter", "form13:3", 2), ("frontmatter", "9", 8), ("frontmatter", "form13:7", 6), ("frontmatter", "10", 8), ("frontmatter", "form13:3", 2), ("frontmatter", "10", 8), ("frontmatter", "17", 8), ("frontmatter", "form13:3", 2), ("frontmatter", "17", 8), ("frontmatter", "21", 8), ("frontmatter", "21", 8), ("frontmatter", "24", 8), ("frontmatter", "24", 8), ("frontmatter", "43", 8), ("frontmatter", "43", 8), ("frontmatter", "44", 8), ("frontmatter", "44", 8), ("frontmatter", "47", 8), ("frontmatter", "47", 8), ("frontmatter", "47", 8), ("frontmatter", "48", 8), ("frontmatter", "52", 8), ("frontmatter", "52", 8), ("frontmatter", "55", 8), ("frontmatter", "55", 8), ("frontmatter", "68", 8), ("frontmatter", "68", 8), ("frontmatter", "70", 8), ("frontmatter", "70", 8)],
    externalRefs := [("frontmatter", "2005, c. 42", 294), ("form13:1", "N.S. Reg. 235/2007", 1104), ("form13:2", "2005, c. 42", 294), ("form13:2", "2005, c. 42", 294), ("form13:2", "2017, c. 4", 5), ("form13:2", "R.S., c. 235", 288), ("form13:2", "R.S., c. 154", 190), ("form13:2", "2017, c. 4", 5), ("form13:2", "2005, c. 42", 294), ("form13:5", "2005, c. 42", 294), ("form13:5", "2005, c. 42", 294), ("form13:5", "2005, c. 42", 294), ("form13:5", "2005, c. 42", 294), ("form13:5", "2005, c. 42", 294), ("form13:5", "2005, c. 42", 294), ("form13:5", "2005, c. 42", 294), ("form13:5", "2005, c. 42", 294), ("form13:5", "2005, c. 42", 294), ("form13:5", "2005, c. 42", 294), ("form13:5", "2005, c. 42", 294), ("form13:5", "R.S., c. 372", 458), ("form13:5", "2005, c. 42", 294), ("form13:5", "2005, c. 42", 294), ("form13:5", "2005, c. 42", 294), ("form13:5", "2005, c. 42", 294), ("form13:8", "2005, c. 42", 294), ("form13:8", "2005, c. 42", 294), ("form13:8", "N.S. Reg. 235/2007", 1104), ("form13:8", "2005, c. 42", 294), ("form13:8", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "N.S. Reg. 235/2007", 1104), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "N.S. Reg. 235/2007", 1104), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "N.S. Reg. 235/2007", 1104), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "N.S. Reg. 235/2007", 1104), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "N.S. Reg. 235/2007", 1104), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "N.S. Reg. 235/2007", 1104), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "N.S. Reg. 235/2007", 1104), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "N.S. Reg. 235/2007", 1104), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "N.S. Reg. 235/2007", 1104), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "N.S. Reg. 235/2007", 1104), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "N.S. Reg. 235/2007", 1104), ("frontmatter", "R.S., c. 208", 259), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "Medical Consent Act", 1504), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "R.S., c. 208", 259), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "Medical Consent Act", 1504), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "N.S. Reg. 235/2007", 1104), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294), ("frontmatter", "2005, c. 42", 294)],
    defRefs := [] }

theorem instr1104_internal : internalFaults instr1104 = [("frontmatter", "9"), ("frontmatter", "9"), ("frontmatter", "10"), ("frontmatter", "10"), ("frontmatter", "17"), ("frontmatter", "17"), ("frontmatter", "21"), ("frontmatter", "21"), ("frontmatter", "24"), ("frontmatter", "24"), ("frontmatter", "43"), ("frontmatter", "43"), ("frontmatter", "44"), ("frontmatter", "44"), ("frontmatter", "47"), ("frontmatter", "47"), ("frontmatter", "47"), ("frontmatter", "48"), ("frontmatter", "52"), ("frontmatter", "52"), ("frontmatter", "55"), ("frontmatter", "55"), ("frontmatter", "68"), ("frontmatter", "68"), ("frontmatter", "70"), ("frontmatter", "70")] := by decide
theorem instr1104_external : externalFaults index instr1104 = [("frontmatter", "Medical Consent Act"), ("frontmatter", "Medical Consent Act")] := by decide
theorem instr1104_defref : defRefFaults instr1104 = [] := by decide

def instr1105 : Instr :=
  { chapter := "N.S. Reg. 112/1985", title := "Value of Chattels Exempt from Seizure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 240", 296), ("body:1", "N.S. Reg. 112/1985", 1105), ("body:2", "R.S., c. 240", 296), ("body:3", "R.S., c. 240", 296)],
    defRefs := [] }

theorem instr1105_internal : internalFaults instr1105 = [] := by decide
theorem instr1105_external : externalFaults index instr1105 = [] := by decide
theorem instr1105_defref : defRefFaults instr1105 = [] := by decide

def instr1106 : Instr :=
  { chapter := "N.S. Reg. 126/2000", title := "Juries Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "2", 1)],
    externalRefs := [("frontmatter", "1998, c. 16", 298), ("body:1", "N.S. Reg. 126/2000", 1106), ("body:1", "National Defence Act", 1504), ("body:1", "1998, c. 16", 298), ("body:1", "R.S., c. 376", 467), ("body:1", "R.S., c. 104", 127)],
    defRefs := [] }

theorem instr1106_internal : internalFaults instr1106 = [("body:1", "2")] := by decide
theorem instr1106_external : externalFaults index instr1106 = [("body:1", "National Defence Act")] := by decide
theorem instr1106_defref : defRefFaults instr1106 = [] := by decide

def instr1107 : Instr :=
  { chapter := "N.S. Reg. 51/2002", title := "Justices of the Peace Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:4", "487", 9), ("body:4", "4A", 9), ("body:5", "5A", 9), ("body:5", "5", 4), ("body:5", "5A", 9), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:9", "10", 9)],
    externalRefs := [("frontmatter", "R.S., c. 244", 299), ("body:1", "N.S. Reg. 51/2002", 1107), ("body:2", "R.S., c. 244", 299), ("body:4", "R.S., c. 450", 547), ("body:4", "R.S., c. 450", 547), ("body:4", "R.S., c. 450", 547), ("body:4", "R.S., c. 450", 547), ("body:4", "R.S., c. 450", 547), ("body:5", "R.S., c. 104", 127), ("body:7", "R.S., c. 450", 547), ("body:7", "R.S., c. 450", 547), ("body:7", "Cyber-safety Act", 1504), ("body:7", "2012, c. 47", 346), ("body:9", "R.S., c. 244", 299), ("body:9", "R.S., c. 244", 299), ("body:9", "R.S., c. 244", 299)],
    defRefs := [] }

theorem instr1107_internal : internalFaults instr1107 = [("body:4", "487"), ("body:4", "4A"), ("body:5", "5A"), ("body:5", "5A"), ("body:9", "10")] := by decide
theorem instr1107_external : externalFaults index instr1107 = [("body:7", "Cyber-safety Act")] := by decide
theorem instr1107_defref : defRefFaults instr1107 = [] := by decide

def instr1108 : Instr :=
  { chapter := "N.S. Reg. 101/1972", title := "Trade Union Procedures Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "def:Act", "def:Chief Administrator", "def:holiday", "def:party", "def:respondent", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["Act", "Chief Administrator", "holiday", "party", "respondent"],
    internalRefs := [("body:1", "2", 1), ("body:1", "2", 1), ("body:2", "2", 1), ("body:4", "2A", 27), ("body:6", "25", 24), ("body:6", "20", 19), ("body:8", "23", 22), ("body:9", "9", 8), ("body:11", "9", 8), ("body:11", "11", 10), ("body:11", "2A", 27), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "2A", 27), ("body:15", "13", 12), ("body:15", "15", 14), ("body:16", "28", 27), ("body:17", "17", 16), ("body:17", "2A", 27), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "2A", 27), ("body:17", "17", 16), ("body:21", "31", 27), ("body:23", "51", 27), ("body:24", "25", 24), ("body:25", "25", 24), ("body:25", "51", 27), ("body:25", "53", 27), ("body:26", "55", 27), ("body:26", "53", 27), ("body:26", "26", 25), ("body:26", "26", 25), ("body:27", "53", 27), ("frontmatter", "92", 27), ("frontmatter", "95", 27), ("frontmatter", "9", 8), ("frontmatter", "9", 8), ("frontmatter", "11", 10), ("frontmatter", "11", 10), ("frontmatter", "11", 10), ("frontmatter", "2A", 27), ("frontmatter", "11", 10), ("frontmatter", "14", 13), ("frontmatter", "15", 14), ("frontmatter", "15", 14), ("frontmatter", "32", 27), ("frontmatter", "26", 25)],
    externalRefs := [("frontmatter", "2010, c. 37", 301), ("body:1", "R.S., c. 475", 571), ("body:8", "2010, c. 37", 301), ("body:9", "2010, c. 37", 301), ("body:9", "2010, c. 37", 301), ("body:16", "2010, c. 37", 301), ("body:20", "2010, c. 37", 301), ("body:21", "2010, c. 37", 301), ("body:21", "2010, c. 37", 301), ("body:21", "2010, c. 37", 301), ("body:21", "2010, c. 37", 301), ("body:24", "2010, c. 37", 301), ("body:24", "2010, c. 37", 301), ("body:24", "2010, c. 37", 301), ("body:25", "2010, c. 37", 301), ("body:25", "2010, c. 37", 301), ("body:25", "2010, c. 37", 301), ("body:27", "2010, c. 37", 301), ("body:27", "2010, c. 37", 301), ("frontmatter", "2010, c. 37", 301), ("frontmatter", "2010, c. 37", 301), ("frontmatter", "2010, c. 37", 301), ("frontmatter", "2010, c. 37", 301), ("frontmatter", "2010, c. 37", 301), ("frontmatter", "2010, c. 37", 301), ("frontmatter", "2010, c. 37", 301), ("frontmatter", "2010, c. 37", 301)],
    defRefs := [] }

theorem instr1108_internal : internalFaults instr1108 = [("body:4", "2A"), ("body:11", "2A"), ("body:11", "2A"), ("body:16", "28"), ("body:17", "2A"), ("body:17", "2A"), ("body:21", "31"), ("body:23", "51"), ("body:25", "51"), ("body:25", "53"), ("body:26", "55"), ("body:26", "53"), ("body:27", "53"), ("frontmatter", "92"), ("frontmatter", "95"), ("frontmatter", "2A"), ("frontmatter", "32")] := by decide
theorem instr1108_external : externalFaults index instr1108 = [] := by decide
theorem instr1108_defref : defRefFaults instr1108 = [] := by decide

def instr1109 : Instr :=
  { chapter := "N.S. Reg. 198/1990", title := "General Labour Standards Code Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "def:Code", "def:criminal record check", "def:information technology professional", "def:university", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(13)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "def:guardian", "def:ward", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "p:(i)", "sp:(ii)", "p:(m)", "p:(i)", "sp:(ii)", "p:(n)", "p:(i)", "sp:(ii)", "p:(o)", "p:(p)", "p:(i)", "sp:(ii)", "p:(q)", "p:(r)", "p:(i)", "sp:(ii)", "p:(s)", "p:(t)", "p:(u)", "p:(i)", "sp:(ii)", "p:(v)", "p:(w)", "p:(x)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "p:(i)", "sp:(ii)", "p:(m)", "p:(i)", "sp:(ii)", "p:(n)", "p:(i)", "sp:(ii)", "p:(o)", "p:(p)", "p:(i)", "sp:(ii)", "p:(q)", "p:(r)", "p:(i)", "sp:(ii)", "p:(s)", "p:(t)", "p:(u)", "p:(i)", "sp:(ii)", "p:(v)", "p:(w)", "p:(x)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(2)", "ss:(2)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:victim services organization", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(I)", "sp:(ii)", "cl:(B)", "cl:(C)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(o)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(p)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] }
    ],
    defs := ["Code", "criminal record check", "information technology professional", "university", "guardian", "ward", "victim services organization"],
    internalRefs := [("frontmatter", "59", 26), ("frontmatter", "59A", 26), ("frontmatter", "59B", 26), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "89E", 26), ("body:2", "89F", 26), ("body:2", "2", 2), ("body:2", "61", 26), ("body:2", "67", 26), ("body:2", "71", 26), ("body:2", "40", 26), ("body:2", "71", 26), ("body:2", "61", 26), ("body:2", "40", 26), ("body:2", "40", 26), ("body:2", "37", 26), ("body:2", "61", 26), ("body:2", "32", 26), ("body:2", "37", 26), ("body:2", "50", 26), ("body:2", "61", 26), ("body:2", "71", 26), ("body:2", "32", 26), ("body:2", "37", 26), ("body:2", "50", 26), ("body:2", "61", 26), ("body:2", "71", 26), ("body:2", "40", 26), ("body:2", "37", 26), ("body:2", "66A", 26), ("body:2", "32", 26), ("body:2", "37", 26), ("body:2", "40", 26), ("body:2", "66", 26), ("body:2", "68", 26), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "61", 26), ("body:2", "71", 26), ("body:2", "40", 26), ("body:2", "89F", 26), ("body:2", "89F", 26), ("body:2", "89H", 26), ("body:2", "89C", 26), ("body:2", "89T", 26), ("body:3", "8", 8), ("body:5", "21", 21), ("body:5", "21", 21), ("body:5", "81", 26), ("body:5", "81A", 26), ("body:5", "82", 26), ("body:5", "23", 23), ("body:5", "5", 5), ("body:6", "23", 23), ("body:6", "5", 5), ("body:6", "23", 23), ("body:6", "5", 5), ("body:6", "23", 23), ("body:6", "21", 21), ("body:6", "21", 21), ("body:6", "6", 6), ("body:6", "23", 23), ("body:7", "21", 21), ("body:7", "21", 21), ("body:7", "21", 21), ("body:7", "21", 21), ("body:7", "7", 7), ("body:7", "66A", 26), ("body:7", "7", 7), ("body:7", "60E", 26), ("body:7", "60L", 26), ("body:7", "60S", 26), ("body:7", "60S", 26), ("body:7", "59", 26), ("body:7", "59", 26), ("body:7", "59A", 26), ("body:7", "59A", 26), ("body:7", "59B", 26), ("body:7", "59B", 26), ("body:7", "60Z", 26), ("body:7", "60Z", 26), ("body:7", "7", 7), ("body:7", "60Z", 26), ("body:7", "60Z", 26), ("body:7", "7", 7), ("body:7", "7", 7), ("body:7", "60Z", 26), ("body:7", "60Z", 26), ("body:7", "7", 7), ("body:7", "7", 7), ("body:7", "60Z", 26), ("body:7", "60Z", 26), ("body:8", "72", 26), ("body:8", "8", 8), ("body:9", "79", 26), ("body:9", "9", 9), ("body:9", "9", 9), ("body:10", "79", 26), ("body:10", "79", 26), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "79", 26), ("body:10", "10", 10), ("body:11", "20", 20), ("body:11", "20", 20), ("body:11", "20", 20), ("body:11", "20", 20), ("body:12", "85", 26), ("body:12", "81A", 26), ("body:12", "81A", 26), ("body:15", "15", 15), ("body:15", "23", 23), ("body:15", "16", 16), ("body:15", "17", 17), ("body:18", "15", 15), ("body:18", "15", 15), ("body:18", "16", 16), ("body:19", "15", 15), ("body:20", "89P", 26), ("body:20", "89W", 26), ("body:20", "20", 20), ("body:20", "20", 20), ("body:20", "89L", 26), ("body:21", "20", 20), ("body:22", "22", 22), ("body:25", "25", 25)],
    externalRefs := [("frontmatter", "R.S., c. 246", 302), ("body:1", "N.S. Reg. 198/1990", 1109), ("body:1A", "R.S., c. 246", 302), ("body:1A", "R.S., c. 475", 571), ("body:1A", "R.S., c. 401", 497), ("body:2", "2003, c. 1", 27), ("body:2", "R.S., c. 231", 275), ("body:2", "Employment Insurance Act", 1504), ("body:2", "R.S., c. 376", 467), ("body:2", "2010, c. 2", 209), ("body:2", "1998, c. 18", 358), ("body:7", "R.S., c. 402", 499), ("body:7", "R.S., c. 122", 145), ("body:7", "R.S., c. 217", 269), ("body:7", "Employment Insurance Act", 1504), ("body:7", "Employment Insurance Act", 1504), ("body:7", "Employment Insurance Act", 1504), ("body:7", "Employment Insurance Act", 1504), ("body:7", "Counselling Therapists Act", 1504), ("body:7", "Psychologists Act", 1504), ("body:7", "1993, c. 12", 537), ("body:15", "Canada Corporations Act", 1504), ("body:17", "Canada Deposit Insurance Corporation Act", 1504)],
    defRefs := [("frontmatter", "family member", 7), ("body:7", "family member", 7)] }

theorem instr1109_internal : internalFaults instr1109 = [("frontmatter", "59"), ("frontmatter", "59A"), ("frontmatter", "59B"), ("body:2", "89E"), ("body:2", "89F"), ("body:2", "61"), ("body:2", "67"), ("body:2", "71"), ("body:2", "40"), ("body:2", "71"), ("body:2", "61"), ("body:2", "40"), ("body:2", "40"), ("body:2", "37"), ("body:2", "61"), ("body:2", "32"), ("body:2", "37"), ("body:2", "50"), ("body:2", "61"), ("body:2", "71"), ("body:2", "32"), ("body:2", "37"), ("body:2", "50"), ("body:2", "61"), ("body:2", "71"), ("body:2", "40"), ("body:2", "37"), ("body:2", "66A"), ("body:2", "32"), ("body:2", "37"), ("body:2", "40"), ("body:2", "66"), ("body:2", "68"), ("body:2", "61"), ("body:2", "71"), ("body:2", "40"), ("body:2", "89F"), ("body:2", "89F"), ("body:2", "89H"), ("body:2", "89C"), ("body:2", "89T"), ("body:5", "81"), ("body:5", "81A"), ("body:5", "82"), ("body:7", "66A"), ("body:7", "60E"), ("body:7", "60L"), ("body:7", "60S"), ("body:7", "60S"), ("body:7", "59"), ("body:7", "59"), ("body:7", "59A"), ("body:7", "59A"), ("body:7", "59B"), ("body:7", "59B"), ("body:7", "60Z"), ("body:7", "60Z"), ("body:7", "60Z"), ("body:7", "60Z"), ("body:7", "60Z"), ("body:7", "60Z"), ("body:7", "60Z"), ("body:7", "60Z"), ("body:8", "72"), ("body:9", "79"), ("body:10", "79"), ("body:10", "79"), ("body:10", "79"), ("body:12", "85"), ("body:12", "81A"), ("body:12", "81A"), ("body:20", "89P"), ("body:20", "89W"), ("body:20", "89L")] := by decide
theorem instr1109_external : externalFaults index instr1109 = [("body:2", "Employment Insurance Act"), ("body:7", "Employment Insurance Act"), ("body:7", "Employment Insurance Act"), ("body:7", "Employment Insurance Act"), ("body:7", "Employment Insurance Act"), ("body:7", "Counselling Therapists Act"), ("body:7", "Psychologists Act"), ("body:15", "Canada Corporations Act"), ("body:17", "Canada Deposit Insurance Corporation Act")] := by decide
theorem instr1109_defref : defRefFaults instr1109 = [("frontmatter", "family member"), ("body:7", "family member")] := by decide

def instr1110 : Instr :=
  { chapter := "N.S. Reg. 154/1995", title := "Labour Standards Code Reciprocal Enforcement Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:11", "11", 10)],
    externalRefs := [("frontmatter", "R.S., c. 246", 302), ("body:3", "R.S., c. 246", 302), ("body:4", "R.S., c. 246", 302), ("body:5", "R.S., c. 246", 302), ("body:6", "R.S., c. 246", 302), ("body:7", "R.S., c. 246", 302), ("body:8", "R.S., c. 246", 302), ("body:9", "R.S., c. 246", 302), ("body:10", "R.S., c. 246", 302), ("body:11", "R.S., c. 246", 302), ("body:11", "R.S., c. 246", 302), ("body:11", "R.S., c. 246", 302), ("body:11", "R.S., c. 246", 302), ("body:11", "R.S., c. 246", 302), ("body:11", "R.S., c. 246", 302), ("body:11", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr1110_internal : internalFaults instr1110 = [] := by decide
theorem instr1110_external : externalFaults index instr1110 = [] := by decide
theorem instr1110_defref : defRefFaults instr1110 = [] := by decide

def instr1111 : Instr :=
  { chapter := "N.S. Reg. 5/1999", title := "General",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:annual Consumer Price Index", "def:domestic service", "def:immediate family", "def:projected annual Consumer Price Index", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["annual Consumer Price Index", "domestic service", "immediate family", "projected annual Consumer Price Index"],
    internalRefs := [("body:6", "6", 4), ("body:6", "6", 4), ("body:6", "6", 4), ("body:8", "8", 6), ("body:10", "10", 8), ("body:10", "10", 8), ("body:10", "10", 8), ("body:10", "6", 4), ("body:11", "11", 9), ("body:11", "11", 9)],
    externalRefs := [("frontmatter", "R.S., c. 246", 302), ("body:2", "2003, c. 1", 27), ("body:2", "R.S., c. 231", 275), ("body:3", "R.S., c. 441", 540), ("body:3", "R.S., c. 246", 302), ("body:3", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr1111_internal : internalFaults instr1111 = [] := by decide
theorem instr1111_external : externalFaults index instr1111 = [] := by decide
theorem instr1111_defref : defRefFaults instr1111 = [] := by decide

def instr1112 : Instr :=
  { chapter := "N.S. Reg. 202/2003", title := "Construction and Property Maintenance",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "def:annual Consumer Price Index", "def:projected annual Consumer Price Index", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["annual Consumer Price Index", "projected annual Consumer Price Index"],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:7", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 246", 302), ("body:2", "2003, c. 1", 27), ("body:2", "R.S., c. 441", 540), ("body:2", "R.S., c. 246", 302), ("body:2", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr1112_internal : internalFaults instr1112 = [] := by decide
theorem instr1112_external : externalFaults index instr1112 = [] := by decide
theorem instr1112_defref : defRefFaults instr1112 = [] := by decide

def instr1113 : Instr :=
  { chapter := "N.S. Reg. 5/1999", title := "Logging and Forest Operations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:annual Consumer Price Index", "def:forest operation", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:logging operation", "p:(i)", "sp:(ii)", "def:other workers", "def:projected annual Consumer Price Index", "def:time workers", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["annual Consumer Price Index", "forest operation", "logging operation", "other workers", "projected annual Consumer Price Index", "time workers"],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 246", 302), ("body:2", "R.S., c. 441", 540), ("body:2", "R.S., c. 246", 302), ("body:2", "R.S., c. 246", 302), ("body:3", "R.S., c. 179", 221)],
    defRefs := [] }

theorem instr1113_internal : internalFaults instr1113 = [] := by decide
theorem instr1113_external : externalFaults index instr1113 = [] := by decide
theorem instr1113_defref : defRefFaults instr1113 = [] := by decide

def instr1114 : Instr :=
  { chapter := "N.S. Reg. 207/2009", title := "Land Registration Administration Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:AFR", "def:authorized lawyer", "def:authorized lender", "def:authorized surveyor", "def:benefit", "def:burden", "def:Condo Common View", "def:Department", "def:dual-purpose document", "def:electronic document submission", "def:lender", "def:PID", "def:Property Online", "def:registration and recording particulars of a document", "def:short form legal description", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:user number", "ss:(2)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:non-resident", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(i)", "sp:(ii)", "def:Provincial mapping", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)", "p:(a)", "p:(b)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "p:(a)", "p:(b)", "ss:(18)", "ss:(19)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "ss:(13)", "p:(a)", "p:(b)", "ss:(14)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(8)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["Act", "AFR", "authorized lawyer", "authorized lender", "authorized surveyor", "benefit", "burden", "Condo Common View", "Department", "dual-purpose document", "electronic document submission", "lender", "PID", "Property Online", "registration and recording particulars of a document", "short form legal description", "user number", "non-resident", "Provincial mapping"],
    internalRefs := [("body:2", "3", 2), ("body:2", "3", 2), ("body:2", "3", 2), ("body:2", "7", 6), ("body:2", "2", 1), ("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "10", 9), ("body:5", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "4", 3), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "14", 13), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "7", 6), ("body:8", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "30", 29), ("body:10", "10", 9), ("body:10", "29", 28), ("body:10", "10", 9), ("body:10", "30", 29), ("body:10", "31", 30), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "14", 13), ("body:13", "7", 6), ("body:13", "10", 9), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "30", 29), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "30", 29), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "14", 13), ("body:16", "30", 29), ("body:17", "14", 13), ("body:17", "17", 16), ("body:17", "17", 16), ("body:18", "14", 13), ("body:19", "20", 19), ("body:19", "19", 18), ("body:19", "19", 18), ("body:20", "19", 18), ("body:22", "22", 21), ("body:23", "7", 6), ("body:23", "11", 10), ("body:25", "10", 9), ("body:25", "30", 29), ("body:26", "67", 32), ("body:26", "26", 25), ("body:28", "28", 27), ("body:29", "30", 29), ("body:29", "31", 30), ("body:31", "31", 30)],
    externalRefs := [("frontmatter", "2001, c. 6", 304), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "2001, c. 6", 304), ("body:1", "N.S. Reg. 207/2009", 1114), ("body:2", "2001, c. 6", 304), ("body:2", "2001, c. 6", 304), ("body:2", "2010, c. 38", 305), ("body:2", "R.S., c. 85", 104), ("body:2", "R.S., c. 392", 487), ("body:2", "1998, c. 18", 358), ("body:2", "R.S., c. 392", 487), ("body:2", "R.S., c. 392", 487), ("body:2", "R.S., c. 392", 487), ("body:2", "2001, c. 6", 304), ("body:2", "2001, c. 6", 304), ("body:2", "1998, c. 18", 358), ("body:2", "2001, c. 6", 304), ("body:2", "R.S., c. 392", 487), ("body:2", "1998, c. 18", 358), ("body:2", "2008, c. 39", 243), ("body:3", "N.S. Reg. 45/2012", 1115), ("body:5", "N.S. Reg. 45/2012", 1115), ("body:5", "R.S., c. 392", 487), ("body:5", "R.S., c. 392", 487), ("body:5", "1998, c. 18", 358), ("body:6", "1998, c. 18", 358), ("body:7", "R.S., c. 392", 487), ("body:7", "R.S., c. 85", 104), ("body:7", "R.S., c. 392", 487), ("body:7", "R.S., c. 392", 487), ("body:7", "R.S., c. 392", 487), ("body:7", "R.S., c. 392", 487), ("body:7", "R.S., c. 392", 487), ("body:7", "R.S., c. 392", 487), ("body:7", "1998, c. 18", 358), ("body:7", "R.S., c. 85", 104), ("body:7", "1994, c. 1", 183), ("body:7", "1998, c. 18", 358), ("body:7", "Planning Act", 1504), ("body:9", "2001, c. 6", 304), ("body:10", "1998, c. 18", 358), ("body:10", "R.S., c. 392", 487), ("body:10", "R.S., c. 392", 487), ("body:10", "R.S., c. 392", 487), ("body:10", "1998, c. 18", 358), ("body:10", "R.S., c. 392", 487), ("body:12", "R.S., c. 85", 104), ("body:12", "2001, c. 6", 304), ("body:13", "2001, c. 6", 304), ("body:14", "R.S., c. 392", 487), ("body:14", "R.S., c. 392", 487), ("body:19", "2001, c. 6", 304), ("body:23", "R.S., c. 392", 487), ("body:23", "2001, c. 6", 304), ("body:25", "1998, c. 18", 358), ("body:26", "2001, c. 6", 304), ("body:26", "2001, c. 6", 304), ("body:26", "2001, c. 6", 304), ("body:27", "2001, c. 6", 304), ("body:27", "2001, c. 6", 304), ("body:27", "2001, c. 6", 304), ("body:28", "2001, c. 6", 304), ("body:28", "2001, c. 6", 304), ("body:28", "2001, c. 6", 304), ("body:29", "2001, c. 6", 304), ("body:29", "2001, c. 6", 304), ("body:29", "2001, c. 6", 304), ("body:32", "2001, c. 6", 304), ("body:32", "N.S. Reg. 45/2012", 1115)],
    defRefs := [("body:24", "interest", 19)] }

theorem instr1114_internal : internalFaults instr1114 = [("body:26", "67")] := by decide
theorem instr1114_external : externalFaults index instr1114 = [("body:7", "Planning Act")] := by decide
theorem instr1114_defref : defRefFaults instr1114 = [("body:24", "interest")] := by decide

def instr1115 : Instr :=
  { chapter := "N.S. Reg. 45/2012", title := "Land Registration General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:designated county", "def:fee", "def:half-day", "def:land registration officer"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(b)"] }
    ],
    defs := ["Act", "designated county", "fee", "half-day", "land registration officer"],
    internalRefs := [("body:2", "2", 1), ("body:2", "64", 13), ("body:2", "3", 2), ("body:2", "12", 11), ("body:4", "5", 4), ("body:4", "4A", 13), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:12", "13", 12), ("body:13", "732.1", 13)],
    externalRefs := [("frontmatter", "2001, c. 6", 304), ("body:1", "N.S. Reg. 45/2012", 1115), ("body:2", "2001, c. 6", 304), ("body:2", "2001, c. 6", 304), ("body:2", "N.S. Reg. 207/2009", 1114), ("body:2", "2001, c. 6", 304), ("body:6", "2001, c. 6", 304), ("body:6", "N.S. Reg. 207/2009", 1114), ("body:12", "R.S., c. 85", 104), ("body:12", "R.S., c. 85", 104), ("body:12", "N.S. Reg. 60/1971", 763), ("body:12", "R.S., c. 85", 104), ("body:13", "R.S., c. 392", 487), ("body:13", "1998, c. 18", 358), ("body:13", "N.S. Reg. 207/2009", 1114), ("body:13", "Victims’ Rights and Services Act", 1504)],
    defRefs := [] }

theorem instr1115_internal : internalFaults instr1115 = [("body:2", "64"), ("body:4", "4A"), ("body:13", "732.1")] := by decide
theorem instr1115_external : externalFaults index instr1115 = [("body:13", "Victims’ Rights and Services Act")] := by decide
theorem instr1115_defref : defRefFaults instr1115 = [] := by decide

def instr1116 : Instr :=
  { chapter := "N.S. Reg. 308/2013", title := "Land Surveyors Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Agreement on Internal Trade", "def:approved education program", "def:articles", "def:articling agreement"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)"] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "56", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Agreement on Internal Trade", "approved education program", "articles", "articling agreement"],
    internalRefs := [("body:11", "12", 11), ("body:11", "13", 12), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:14", "11", 10), ("body:15", "21", 20), ("body:15", "15", 14), ("body:15", "10", 9), ("body:15", "14", 13), ("body:16", "11", 10), ("body:16", "14", 13), ("body:18", "17", 16), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "21", 20), ("body:18", "18", 17), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "22A", 70), ("body:24", "24", 23), ("body:24", "25", 24), ("body:26", "27", 26), ("body:26", "26", 25), ("body:27", "25", 24), ("body:28", "27", 26), ("body:28", "49", 48), ("body:28", "27", 26), ("body:29", "29A", 70), ("body:31", "23", 22), ("body:32", "32", 31), ("body:34", "35", 34), ("body:36", "36", 35), ("body:36", "47", 46), ("body:37", "38", 37), ("body:38", "38", 37), ("body:38", "38", 37), ("body:40", "39", 38), ("body:40", "49", 48), ("body:40", "39", 38), ("body:41", "30", 29), ("body:46", "47", 46), ("body:47", "47", 46), ("body:47", "47", 46), ("body:47", "47", 46), ("body:49", "28", 27), ("body:49", "49", 48), ("body:52", "53", 52), ("body:53", "53", 52), ("body:53", "53", 52), ("body:55", "55", 54), ("body:57", "57", 56), ("body:58", "57", 56), ("body:61", "61", 60), ("body:62", "62", 61), ("body:62", "62", 61), ("body:63", "62", 61), ("body:64", "62", 61), ("body:64", "62", 61), ("body:67", "62", 61), ("body:67", "62", 61), ("body:69", "65", 64), ("body:69", "69", 68), ("body:69", "21", 20), ("body:69", "69", 68)],
    externalRefs := [("frontmatter", "2010, c. 38", 305), ("body:1", "N.S. Reg. 308/2013", 1116), ("body:6", "2010, c. 38", 305), ("body:11", "2010, c. 38", 305), ("body:14", "2010, c. 38", 305), ("body:20", "R.S., c. 372", 458), ("body:23", "2010, c. 38", 305), ("body:27", "2010, c. 38", 305), ("body:29", "2010, c. 38", 305), ("body:30", "2010, c. 38", 305), ("body:38", "2010, c. 38", 305), ("body:43", "2010, c. 38", 305), ("body:53", "2010, c. 38", 305), ("body:62", "R.S., c. 148", 182)],
    defRefs := [] }

theorem instr1116_internal : internalFaults instr1116 = [("body:22", "22A"), ("body:29", "29A")] := by decide
theorem instr1116_external : externalFaults index instr1116 = [] := by decide
theorem instr1116_defref : defRefFaults instr1116 = [] := by decide

def instr1117 : Instr :=
  { chapter := "N.S. Reg. 123/2022", title := "Land Titles Initiative Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:judge", "def:Minister", "def:Office"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "judge", "Minister", "Office"],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:15", "3", 2), ("body:15", "15", 14), ("body:19", "19", 18), ("body:20", "20", 19)],
    externalRefs := [("frontmatter", "R.S., c. 250", 306), ("frontmatter", "1999, c. 5", 92), ("body:1", "N.S. Reg. 123/2022", 1117), ("body:2", "R.S., c. 250", 306), ("body:3", "R.S., c. 250", 306), ("body:3", "1999, c. 5", 92), ("body:9", "1999, c. 5", 92), ("body:10", "1999, c. 5", 92), ("body:10", "1999, c. 5", 92), ("body:13", "1999, c. 5", 92), ("body:15", "1999, c. 5", 92), ("body:15", "1999, c. 5", 92), ("body:15", "1999, c. 5", 92), ("body:19", "1999, c. 5", 92)],
    defRefs := [] }

theorem instr1117_internal : internalFaults instr1117 = [] := by decide
theorem instr1117_external : externalFaults index instr1117 = [] := by decide
theorem instr1117_defref : defRefFaults instr1117 = [] := by decide

def instr1118 : Instr :=
  { chapter := "N.S. Reg. 88/2014", title := "Language Schools General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:affected party", "def:third party sponsor", "p:(i)", "sp:(ii)", "ss:(2)", "def:Act", "def:approved accreditation agency", "def:accredited program", "def:refund policy", "def:registered school"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(d)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["affected party", "third party sponsor", "Act", "approved accreditation agency", "accredited program", "refund policy", "registered school"],
    internalRefs := [("body:2", "9", 8), ("body:4", "4", 3), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "2013, c. 5", 307), ("body:1", "N.S. Reg. 88/2014", 1118), ("body:2", "2013, c. 5", 307), ("body:2", "2013, c. 5", 307), ("body:2", "Language Schools Accreditation and Accountability Regulations", 1504), ("body:4", "2013, c. 5", 307), ("body:7", "2013, c. 5", 307), ("body:13", "2013, c. 5", 307)],
    defRefs := [] }

theorem instr1118_internal : internalFaults instr1118 = [] := by decide
theorem instr1118_external : externalFaults index instr1118 = [("body:2", "Language Schools Accreditation and Accountability Regulations")] := by decide
theorem instr1118_defref : defRefFaults instr1118 = [] := by decide

def instr1119 : Instr :=
  { chapter := "N.S. Reg. 105/2014", title := "Language School Accreditation and Accountability Regulations",
    sections := [
    { ctx := "formA", label := "1", subs := [] },
    { ctx := "formA", label := "2", subs := ["def:Act", "def:accredited program", "def:complaint", "def:registered school", "def:summary report"] },
    { ctx := "formA", label := "3", subs := [] },
    { ctx := "formA", label := "4", subs := [] },
    { ctx := "formA", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "p:(j)", "p:(k)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "formA", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formA", label := "7", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "formA", label := "8", subs := [] },
    { ctx := "formA", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formA", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "formA", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "formA", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formA", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formA", label := "14", subs := [] },
    { ctx := "formA", label := "15", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "formA", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formA", label := "17", subs := [] },
    { ctx := "formA", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formA", label := "19", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }
    ],
    defs := ["Act", "accredited program", "complaint", "registered school", "summary report"],
    internalRefs := [("formA:2", "3", 2), ("formA:5", "7", 6), ("formA:10", "15", 14), ("formA:10", "10", 9), ("formA:16", "17", 16), ("formA:17", "17", 16)],
    externalRefs := [("frontmatter", "2013, c. 5", 307), ("formA:1", "N.S. Reg. 105/2014", 1119), ("formA:2", "2013, c. 5", 307), ("formA:2", "2013, c. 5", 307), ("formA:12", "2013, c. 5", 307), ("formA:15", "2013, c. 5", 307), ("formA:15", "2013, c. 5", 307), ("formA:19", "Language Schools General Regulations made under the Act", 1504), ("formA:19", "N.S. Reg. 88/2014", 1118), ("frontmatter", "2013, c. 5", 307), ("frontmatter", "2013, c. 5", 307), ("frontmatter", "2013, c. 5", 307)],
    defRefs := [] }

theorem instr1119_internal : internalFaults instr1119 = [] := by decide
theorem instr1119_external : externalFaults index instr1119 = [("formA:19", "Language Schools General Regulations made under the Act")] := by decide
theorem instr1119_defref : defRefFaults instr1119 = [] := by decide

def instr1120 : Instr :=
  { chapter := "N.S. Reg. 77/1977", title := "Legal Aid General Regulations and Tariff of Fees",
    sections := [
    { ctx := "part2", label := "1", subs := [] },
    { ctx := "part2", label := "1A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "part2", label := "2", subs := [] },
    { ctx := "part2", label := "4", subs := [] },
    { ctx := "part2", label := "5", subs := [] },
    { ctx := "part2", label := "6", subs := [] },
    { ctx := "part2", label := "7", subs := [] },
    { ctx := "part2", label := "8", subs := [] },
    { ctx := "part2", label := "9", subs := [] },
    { ctx := "part2", label := "10", subs := [] },
    { ctx := "part2", label := "11", subs := [] },
    { ctx := "part2", label := "12", subs := [] },
    { ctx := "part2", label := "13", subs := [] },
    { ctx := "part2", label := "14", subs := [] },
    { ctx := "part2", label := "15", subs := [] },
    { ctx := "part2", label := "16", subs := [] },
    { ctx := "part2", label := "17", subs := ["ss:(2)"] },
    { ctx := "part2", label := "18", subs := [] },
    { ctx := "part2", label := "19", subs := [] },
    { ctx := "part1", label := "1", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part1", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part1", label := "3", subs := [] },
    { ctx := "part1", label := "4", subs := [] },
    { ctx := "part1", label := "5", subs := [] },
    { ctx := "part1", label := "6", subs := [] },
    { ctx := "part1", label := "1", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part1", label := "2", subs := [] },
    { ctx := "part1", label := "3", subs := [] },
    { ctx := "part1", label := "4", subs := [] },
    { ctx := "part1", label := "1", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part1", label := "2", subs := [] },
    { ctx := "part1", label := "3", subs := [] },
    { ctx := "part1", label := "4", subs := [] },
    { ctx := "part1", label := "1", subs := [] },
    { ctx := "part1", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "part1", label := "3", subs := [] },
    { ctx := "part1", label := "4", subs := [] },
    { ctx := "part1", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part1", label := "6", subs := [] },
    { ctx := "part1", label := "7", subs := [] },
    { ctx := "part1", label := "1", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part2", label := "1", subs := [] },
    { ctx := "part2", label := "2", subs := [] },
    { ctx := "part2", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("part2:2", "1A", 1), ("part2:2", "1A", 1), ("part1:4", "1", 19), ("part1:1", "1", 19)],
    externalRefs := [("frontmatter", "R.S., c. 252", 308), ("part2:1A", "R.S., c. 432", 535), ("part2:1A", "2000, c. 27", 174), ("part2:2", "N.S. Reg. 195/2019", 875), ("part2:5", "R.S., c. 252", 308)],
    defRefs := [] }

theorem instr1120_internal : internalFaults instr1120 = [] := by decide
theorem instr1120_external : externalFaults index instr1120 = [] := by decide
theorem instr1120_defref : defRefFaults instr1120 = [] := by decide

def instr1121 : Instr :=
  { chapter := "N.S. Reg. 70/1998", title := "Libraries Act Funding Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:approved operating funding level", "def:fiscal year", "def:Minister", "def:municipality", "def:per capita rate", "def:population of the municipalities", "def:sharing ratio", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["approved operating funding level", "fiscal year", "Minister", "municipality", "per capita rate", "population of the municipalities", "sharing ratio"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "3", 2), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 254", 311), ("body:1", "N.S. Reg. 70/1998", 1121), ("body:4", "R.S., c. 254", 311)],
    defRefs := [] }

theorem instr1121_internal : internalFaults instr1121 = [] := by decide
theorem instr1121_external : externalFaults index instr1121 = [] := by decide
theorem instr1121_defref : defRefFaults instr1121 = [] := by decide

def instr1122 : Instr :=
  { chapter := "N.S. Reg. 119/2013", title := "Schedule of Fees Payable to the Registrar of Joint Stock Companies",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "5", 4), ("body:2", "23", 7)],
    externalRefs := [("frontmatter", "R.S., c. 259", 316), ("frontmatter", "1995, c. 3", 57)],
    defRefs := [] }

theorem instr1122_internal : internalFaults instr1122 = [("body:2", "23")] := by decide
theorem instr1122_external : externalFaults index instr1122 = [] := by decide
theorem instr1122_defref : defRefFaults instr1122 = [] := by decide

def instr1123 : Instr :=
  { chapter := "N.S. Reg. 9/2026", title := "Order Criteria and Factors Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:order"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] }
    ],
    defs := ["Act", "order"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2021, c. 23", 317), ("body:1", "N.S. Reg. 172/2026", 1003), ("body:2", "2021, c. 23", 317), ("body:2", "2021, c. 23", 317)],
    defRefs := [] }

theorem instr1123_internal : internalFaults instr1123 = [] := by decide
theorem instr1123_external : externalFaults index instr1123 = [] := by decide
theorem instr1123_defref : defRefFaults instr1123 = [] := by decide

def instr1124 : Instr :=
  { chapter := "N.S. Reg. 164/2014", title := "Ferment-on-Premises Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:bottle", "def:carboy", "def:customer", "def:license certificate", "def:licensee", "def:Minister", "def:permanent license"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "bottle", "carboy", "customer", "license certificate", "licensee", "Minister", "permanent license"],
    internalRefs := [("frontmatter", "89", 31), ("body:2", "7", 6), ("body:3", "10", 9), ("body:3", "10", 9), ("body:5", "10", 9), ("body:5", "3", 2), ("body:6", "10", 9), ("body:6", "3", 2), ("body:12", "3", 2), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "15", 14), ("body:16", "15", 14), ("body:17", "15", 14), ("body:21", "14", 13), ("body:22", "18", 17), ("body:22", "16", 15), ("body:23", "89", 31), ("body:25", "82", 31), ("body:25", "95", 31), ("body:29", "28", 27)],
    externalRefs := [("frontmatter", "R.S., c. 260", 318), ("frontmatter", "N.S. Reg. 365/2007", 1126), ("body:1", "N.S. Reg. 164/2014", 1124), ("body:2", "R.S., c. 260", 318), ("body:2", "N.S. Reg. 365/2007", 1126), ("body:3", "Excise Act", 1504), ("body:11", "N.S. Reg. 365/2007", 1126), ("body:24", "R.S., c. 260", 318), ("body:24", "N.S. Reg. 365/2007", 1126), ("body:25", "N.S. Reg. 365/2007", 1126)],
    defRefs := [] }

theorem instr1124_internal : internalFaults instr1124 = [("frontmatter", "89"), ("body:23", "89"), ("body:25", "82"), ("body:25", "95")] := by decide
theorem instr1124_external : externalFaults index instr1124 = [("body:3", "Excise Act")] := by decide
theorem instr1124_defref : defRefFaults instr1124 = [] := by decide

def instr1125 : Instr :=
  { chapter := "N.S. Reg. 125/2025", title := "Importing Alcoholic Beverages for Personal Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:alcoholic beverage", "def:direct to consumer agreement", "p:(i)", "sp:(ii)", "def:manufacturer", "def:reciprocating jurisdiction"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["alcoholic beverage", "direct to consumer agreement", "manufacturer", "reciprocating jurisdiction"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 260", 318), ("body:1", "N.S. Reg. 125/2025", 1125)],
    defRefs := [] }

theorem instr1125_internal : internalFaults instr1125 = [] := by decide
theorem instr1125_external : externalFaults index instr1125 = [] := by decide
theorem instr1125_defref : defRefFaults instr1125 = [] := by decide

def instr1126 : Instr :=
  { chapter := "N.S. Reg. 365/2007", title := "Liquor Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:adult entertainment", "def:cider", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "def:customer accommodation area", "def:fire official", "def:license certificate", "def:licensee", "def:live entertainment", "def:Minister", "def:permanent license", "p:(i)", "sp:(ii)", "def:permanent licensee", "def:ready-to-drink beverage", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "def:registered representative", "def:stage", "def:third-party delivery company", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iii)", "p:(e)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iii)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(vi)", "cl:(A)", "cl:(B)", "sp:(vii)", "p:(g)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "p:(i)", "sp:(iii)", "sp:(iv)", "ss:(4)", "ss:(5)", "ss:(2)", "ss:(3)", "def:glass", "def:mixed drink", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(v)", "sp:(vi)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "66", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "86", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "104", subs := [] }
    ],
    defs := ["Act", "adult entertainment", "cider", "customer accommodation area", "fire official", "license certificate", "licensee", "live entertainment", "Minister", "permanent license", "permanent licensee", "ready-to-drink beverage", "registered representative", "stage", "third-party delivery company", "glass", "mixed drink"],
    internalRefs := [("frontmatter", "88", 86), ("frontmatter", "95", 93), ("body:2", "23", 22), ("body:3", "5", 4), ("body:3", "6", 5), ("body:3", "4", 3), ("body:7", "3", 2), ("body:7", "7", 6), ("body:8", "9", 8), ("body:8", "14", 13), ("body:8", "48", 46), ("body:12", "12", 11), ("body:16", "6", 5), ("body:19", "19", 18), ("body:20", "21", 20), ("body:20", "20", 19), ("body:21", "3", 2), ("body:22", "22A", 103), ("body:22", "49", 47), ("body:22", "22A", 103), ("body:22", "22A", 103), ("body:22", "22", 21), ("body:22", "22", 21), ("body:26", "7", 6), ("body:29", "29", 28), ("body:30", "21", 20), ("body:30", "30", 29), ("body:30", "21", 20), ("body:32", "4", 3), ("body:32", "4", 3), ("body:33", "33", 31), ("body:33", "33", 31), ("body:37", "38", 36), ("body:43", "58C", 103), ("body:43", "58C", 103), ("body:43", "43", 41), ("body:43", "58C", 103), ("body:43", "43D", 103), ("body:43", "43D", 103), ("body:43", "43D", 103), ("body:43", "43", 41), ("body:43", "58C", 103), ("body:43", "43", 41), ("body:43", "43", 41), ("body:43", "88", 86), ("body:43", "95", 93), ("body:43", "88", 86), ("body:43", "95", 93), ("body:43", "43", 41), ("body:43", "89", 87), ("body:43", "95", 93), ("body:45", "47", 45), ("body:46", "47", 45), ("body:46", "46", 44), ("body:50", "58B", 103), ("body:50", "50", 48), ("body:50", "50", 48), ("body:50", "50", 48), ("body:52", "52", 50), ("body:53", "54", 52), ("body:53", "54", 52), ("body:55", "55", 53), ("body:56", "57", 55), ("body:56", "62", 60), ("body:57", "57", 55), ("body:57", "57", 55), ("body:58", "58A", 103), ("body:58", "54", 52), ("body:58", "54", 52), ("body:58", "58D", 103), ("body:58", "54", 52), ("body:58", "58C", 103), ("body:58", "58C", 103), ("body:59", "58B", 103), ("body:59", "72", 70), ("body:59", "50A", 103), ("body:59", "58B", 103), ("body:63", "75", 73), ("body:63", "51", 49), ("body:66", "66", 64), ("body:66", "66", 64), ("body:66", "66", 64), ("body:66", "66", 64), ("body:67", "22", 21), ("body:68", "68", 66), ("body:68", "68", 66), ("body:68", "90", 88), ("body:68", "68", 66), ("body:68", "68", 66), ("body:70", "71", 69), ("body:70", "70", 68), ("body:75", "62", 60), ("body:75", "52", 50), ("body:75", "46", 44), ("body:75", "73", 71), ("body:75", "73", 71), ("body:75", "75", 73), ("body:78", "58C", 103), ("body:81", "81", 79), ("body:84", "84", 82), ("body:84", "84", 82), ("body:85", "85", 83), ("body:86", "85", 83), ("body:87", "86", 84), ("body:88", "88", 86), ("body:88", "88", 86), ("body:88", "47B", 103), ("body:88", "88", 86), ("body:89", "88", 86), ("body:89", "89", 87), ("body:89", "90", 88), ("body:91", "91", 89), ("body:92", "47", 45), ("body:93", "47", 45), ("body:93", "84", 82), ("body:94", "84", 82), ("body:98", "49", 47), ("body:98", "22", 21), ("body:100", "102", 100), ("body:102", "49", 47), ("body:102", "27", 26)],
    externalRefs := [("frontmatter", "R.S., c. 260", 318), ("frontmatter", "N.S. Reg. 77/2023", 1128), ("body:1", "N.S. Reg. 365/2007", 1126), ("body:2", "R.S., c. 260", 318), ("body:2", "Criminal Records Act", 1504), ("body:2", "2002, c. 6", 210), ("body:2", "2002, c. 6", 210), ("body:2", "N.S. Reg. 77/2023", 1128), ("body:2", "R.S., c. 260", 318), ("body:2", "N.S. Reg. 164/2014", 1124), ("body:4", "R.S., c. 435", 538), ("body:4", "N.S. Reg. 206/2005", 1015), ("body:4", "2004, c. 4", 247), ("body:4", "2002, c. 6", 210), ("body:16", "R.S., c. 260", 318), ("body:29", "R.S., c. 260", 318), ("body:33", "R.S., c. 260", 318), ("body:35", "N.S. Reg. 77/2023", 1128), ("body:35", "N.S. Reg. 77/2023", 1128), ("body:37", "2002, c. 6", 210), ("body:43", "R.S., c. 260", 318), ("body:56", "N.S. Reg. 77/2023", 1128), ("body:58", "N.S. Reg. 77/2023", 1128), ("body:58", "N.S. Reg. 206/2005", 1015), ("body:58", "2004, c. 4", 247), ("body:58", "N.S. Reg. 206/2005", 1015), ("body:58", "2004, c. 4", 247), ("body:70", "R.S., c. 260", 318), ("body:88", "R.S., c. 260", 318), ("body:90", "R.S., c. 260", 318), ("body:90", "R.S., c. 260", 318), ("body:90", "R.S., c. 260", 318), ("body:91", "R.S., c. 260", 318), ("body:92", "R.S., c. 260", 318), ("body:93", "R.S., c. 260", 318), ("body:94", "R.S., c. 260", 318), ("body:102", "R.S., c. 260", 318), ("body:102", "R.S., c. 260", 318)],
    defRefs := [] }

theorem instr1126_internal : internalFaults instr1126 = [("body:22", "22A"), ("body:22", "22A"), ("body:22", "22A"), ("body:43", "58C"), ("body:43", "58C"), ("body:43", "58C"), ("body:43", "43D"), ("body:43", "43D"), ("body:43", "43D"), ("body:43", "58C"), ("body:50", "58B"), ("body:58", "58A"), ("body:58", "58D"), ("body:58", "58C"), ("body:58", "58C"), ("body:59", "58B"), ("body:59", "50A"), ("body:59", "58B"), ("body:78", "58C"), ("body:88", "47B")] := by decide
theorem instr1126_external : externalFaults index instr1126 = [("body:2", "Criminal Records Act")] := by decide
theorem instr1126_defref : defRefFaults instr1126 = [] := by decide

def instr1127 : Instr :=
  { chapter := "N.S. Reg. 328/2026", title := "Click here for a PDF of N.S. Reg. 328/2026",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "2", 1), ("body:3", "58", 5), ("body:3", "58A", 5), ("body:4", "58B", 5), ("body:5", "58B", 5), ("body:5", "58D", 5)],
    externalRefs := [],
    defRefs := [] }

theorem instr1127_internal : internalFaults instr1127 = [("body:3", "58"), ("body:3", "58A"), ("body:4", "58B"), ("body:5", "58B"), ("body:5", "58D")] := by decide
theorem instr1127_external : externalFaults index instr1127 = [] := by decide
theorem instr1127_defref : defRefFaults instr1127 = [] := by decide

def instr1128 : Instr :=
  { chapter := "N.S. Reg. 77/2023", title := "Nova Scotia Liquor Corporation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:annual global production", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "def:blended and bottled", "p:(i)", "sp:(ii)", "sp:(iii)", "def:brewer", "def:brewery", "def:bulk alcohol product", "def:collaborative liquor product", "def:collaborative manufacturing arrangement", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "def:common carrier", "def:contract manufacturing arrangement", "p:(i)", "sp:(ii)", "def:contracted liquor product", "def:distiller", "p:(i)", "sp:(ii)", "sp:(iii)", "def:distillery", "def:farm winery", "def:hiring manufacturer", "def:hospitality room", "p:(i)", "sp:(ii)", "def:host manufacturer", "def:inducement", "def:licensed premises", "def:licensee", "def:manufacturer", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:manufacturer's retail store", "def:on-premises sale", "def:plant site", "def:prescribed by the Corporation", "def:registered representative", "def:sample", "def:store manager", "def:vintner", "def:winery"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "59", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "60", subs := [] }
    ],
    defs := ["Act", "annual global production", "blended and bottled", "brewer", "brewery", "bulk alcohol product", "collaborative liquor product", "collaborative manufacturing arrangement", "common carrier", "contract manufacturing arrangement", "contracted liquor product", "distiller", "distillery", "farm winery", "hiring manufacturer", "hospitality room", "host manufacturer", "inducement", "licensed premises", "licensee", "manufacturer", "manufacturer's retail store", "on-premises sale", "plant site", "prescribed by the Corporation", "registered representative", "sample", "store manager", "vintner", "winery"],
    internalRefs := [("body:2", "47", 46), ("body:2", "48", 47), ("body:2", "36", 35), ("body:4", "72", 60), ("body:4", "4", 3), ("body:9", "45", 44), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:14", "14", 13), ("body:18", "18", 17), ("body:18", "18", 17), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:29", "14", 13), ("body:31", "31", 30), ("body:35", "35", 34), ("body:38", "38", 37), ("body:39", "39", 38), ("body:45", "45", 44), ("body:51", "51", 50), ("body:58", "53", 52), ("body:58", "57", 56)],
    externalRefs := [("frontmatter", "R.S., c. 260", 318), ("body:1", "N.S. Reg. 77/2023", 1128), ("body:2", "R.S., c. 260", 318), ("body:2", "N.S. Reg. 170/2010", 640), ("body:2", "R.S., c. 6", 12), ("body:2", "N.S. Reg. 365/2007", 1126), ("body:2", "N.S. Reg. 365/2007", 1126), ("body:2", "R.S., c. 260", 318), ("body:9", "R.S., c. 260", 318), ("body:9", "R.S., c. 260", 318), ("body:13", "R.S., c. 260", 318), ("body:13", "R.S., c. 260", 318), ("body:25", "R.S., c. 260", 318), ("body:27", "R.S., c. 260", 318), ("body:42", "N.S. Reg. 170/2010", 640), ("body:42", "R.S., c. 6", 12), ("body:51", "N.S. Reg. 164/2014", 1124), ("body:51", "N.S. Reg. 164/2014", 1124)],
    defRefs := [("body:3", "residence", 30)] }

theorem instr1128_internal : internalFaults instr1128 = [("body:4", "72")] := by decide
theorem instr1128_external : externalFaults index instr1128 = [] := by decide
theorem instr1128_defref : defRefFaults instr1128 = [("body:3", "residence")] := by decide

def instr1129 : Instr :=
  { chapter := "N.S. Reg. 329/2026", title := "Click here for a PDF of N.S. Reg. 329/2026",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(i)"] },
    { ctx := "body", label := "3", subs := ["p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(c)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(d)", "ss:(5)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "2", 1), ("body:1", "2", 1), ("body:1", "2", 1), ("body:3", "41", 7), ("body:3", "42", 7), ("body:3", "45", 7), ("body:5", "42", 7), ("body:5", "42", 7), ("body:5", "42", 7), ("body:5", "256", 7), ("body:6", "43", 7)],
    externalRefs := [],
    defRefs := [] }

theorem instr1129_internal : internalFaults instr1129 = [("body:3", "41"), ("body:3", "42"), ("body:3", "45"), ("body:5", "42"), ("body:5", "42"), ("body:5", "42"), ("body:5", "256"), ("body:6", "43")] := by decide
theorem instr1129_external : externalFaults index instr1129 = [] := by decide
theorem instr1129_defref : defRefFaults instr1129 = [] := by decide

def instr1130 : Instr :=
  { chapter := "N.S. Reg. 181/2005", title := "Public Education About Fetal Alcohol Syndrome Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 260", 318), ("body:1", "N.S. Reg. 181/2005", 1130)],
    defRefs := [] }

theorem instr1130_internal : internalFaults instr1130 = [] := by decide
theorem instr1130_external : externalFaults index instr1130 = [] := by decide
theorem instr1130_defref : defRefFaults instr1130 = [] := by decide

def instr1131 : Instr :=
  { chapter := "N.S. Reg. 36/1998", title := "Livestock Health Services Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Department", "def:eligible livestock owner", "p:(i)", "sp:(ii)", "sp:(iii)", "def:enrolled practice centre", "def:enrolled veterinarian", "def:outside regular hours", "def:regular hours", "def:Veterinary Association"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Department", "eligible livestock owner", "enrolled practice centre", "enrolled veterinarian", "outside regular hours", "regular hours", "Veterinary Association"],
    internalRefs := [("body:9", "5", 4), ("body:10", "13", 11), ("body:10", "5", 4), ("body:10", "7", 6), ("body:10", "10", 8), ("body:11", "11", 9), ("body:12", "12", 10), ("body:13", "11", 9), ("body:13", "13", 11), ("body:13", "13", 11), ("body:13", "10", 8), ("body:13", "3", 2), ("body:14", "5", 4), ("body:18", "18", 15)],
    externalRefs := [("frontmatter", "2001, c. 8", 319), ("body:1", "N.S. Reg. 36/1998", 1131), ("body:2", "N.S. Reg. 147/1996", 1463), ("body:2", "R.S., c. 504", 602), ("body:4", "1994, c. 3", 199), ("body:4", "1994, c. 3", 199), ("body:5", "R.S., c. 70", 84), ("body:5", "R.S., c. 70", 84), ("body:14", "1996, c. 6", 334), ("body:22", "R.S., c. 15", 21)],
    defRefs := [] }

theorem instr1131_internal : internalFaults instr1131 = [] := by decide
theorem instr1131_external : externalFaults index instr1131 = [] := by decide
theorem instr1131_defref : defRefFaults instr1131 = [] := by decide

def instr1132 : Instr :=
  { chapter := "N.S. Reg. 116/2002", title := "Lobbyists' Registration Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:4", "4", 3), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "2001, c. 34", 320), ("body:1", "N.S. Reg. 116/2002", 1132), ("body:2", "2001, c. 34", 320)],
    defRefs := [] }

theorem instr1132_internal : internalFaults instr1132 = [] := by decide
theorem instr1132_external : externalFaults index instr1132 = [] := by decide
theorem instr1132_defref : defRefFaults instr1132 = [] := by decide

def instr1133 : Instr :=
  { chapter := "N.S. Reg. 40/1996", title := "Maintenance Enforcement Regulations",
    sections := [
    { ctx := "form8", label := "1", subs := [] },
    { ctx := "form8", label := "2", subs := ["ss:(1)", "def:income", "p:(i)", "cl:(A)", "cl:(B)", "cl:(D)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:pension benefit", "def:prescribed registered retirement savings plan", "p:(i)", "sp:(ii)", "def:proceeding", "def:spouse", "p:(i)", "sp:(ii)", "ss:(2)", "def:administrator", "def:pension entitlement", "def:pension plan", "p:(a)", "p:(b)"] },
    { ctx := "form8", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "form8", label := "4", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["income", "pension benefit", "prescribed registered retirement savings plan", "proceeding", "spouse", "administrator", "pension entitlement", "pension plan"],
    internalRefs := [("form8:2", "3", 2), ("form8:4", "4", 3), ("form8:4", "34", 4), ("form8:4", "27A", 4), ("form8:4", "27F", 4), ("form8:4", "4", 3), ("form8:4", "4", 3), ("frontmatter", "form8:1", 0), ("frontmatter", "27A", 4), ("frontmatter", "27F", 4), ("frontmatter", "27A", 4), ("frontmatter", "27F", 4), ("frontmatter", "71A", 4)],
    externalRefs := [("frontmatter", "1994, c. 6", 160), ("form8:1", "N.S. Reg. 40/1996", 1133), ("form8:2", "Employment Insurance Act", 1504), ("form8:2", "Old Age Security Act", 1504), ("form8:2", "R.S., c. 217", 269), ("form8:2", "2011, c. 41", 403), ("form8:3", "1994, c. 6", 160), ("form8:3", "1994, c. 6", 160), ("form8:3", "1994, c. 6", 160), ("form8:3", "1994, c. 6", 160), ("form8:3", "1994, c. 6", 160), ("form8:3", "1994, c. 6", 160), ("form8:4", "1994, c. 6", 160), ("form8:4", "1994, c. 6", 160), ("form8:4", "1994, c. 6", 160), ("form8:4", "1994, c. 6", 160), ("form8:4", "1994, c. 6", 160), ("form8:4", "1994, c. 6", 160), ("form8:4", "1994, c. 6", 160), ("form8:4", "1994, c. 6", 160), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "N.S. Reg. 40/1996", 1133), ("frontmatter", "N.S. Reg. 40/1996", 1133), ("frontmatter", "N.S. Reg. 40/1996", 1133), ("frontmatter", "N.S. Reg. 40/1996", 1133), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "2011, c. 41", 403), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "2011, c. 41", 403), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "1994, c. 6", 160), ("frontmatter", "2011, c. 41", 403)],
    defRefs := [("form8:2", "persistent arrears", 8)] }

theorem instr1133_internal : internalFaults instr1133 = [("form8:4", "34"), ("form8:4", "27A"), ("form8:4", "27F"), ("frontmatter", "27A"), ("frontmatter", "27F"), ("frontmatter", "27A"), ("frontmatter", "27F"), ("frontmatter", "71A")] := by decide
theorem instr1133_external : externalFaults index instr1133 = [("form8:2", "Employment Insurance Act"), ("form8:2", "Old Age Security Act")] := by decide
theorem instr1133_defref : defRefFaults instr1133 = [("form8:2", "persistent arrears")] := by decide

def instr1134 : Instr :=
  { chapter := "N.S. Reg. 183/2009", title := "Refusal or Cancellation of Licences for Payors in Default of Maintenance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("frontmatter", "1994, c. 6", 160), ("body:1", "N.S. Reg. 183/2009", 1134), ("body:2", "R.S., c. 504", 602), ("body:2", "R.S., c. 504", 602), ("body:2", "R.S., c. 504", 602), ("body:4", "R.S., c. 504", 602), ("body:4", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr1134_internal : internalFaults instr1134 = [] := by decide
theorem instr1134_external : externalFaults index instr1134 = [] := by decide
theorem instr1134_defref : defRefFaults instr1134 = [] := by decide

def instr1135 : Instr :=
  { chapter := "N.S. Reg. 75/2006", title := "Mandatory Testing and Disclosure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:emergency first aid", "p:(i)", "sp:(ii)", "def:emergency health care services", "def:local registrar", "def:peace officer", "p:(i)", "sp:(ii)", "sp:(iii)", "def:person employed to provide correctional services", "p:(i)", "sp:(ii)", "def:police officer", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:registered paramedic"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["emergency first aid", "emergency health care services", "local registrar", "peace officer", "person employed to provide correctional services", "police officer", "registered paramedic"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2004, c. 29", 323), ("body:1", "N.S. Reg. 75/2006", 1135), ("body:2", "2004, c. 29", 323), ("body:2", "Volunteer Service Act", 1504), ("body:2", "2005, c. 5", 171), ("body:2", "Release Act", 1504), ("body:2", "2004, c. 31", 417), ("body:2", "2004, c. 31", 417), ("body:2", "2004, c. 31", 417), ("body:2", "2005, c. 5", 171), ("body:4", "2011, c. 38", 336), ("frontmatter", "2004, c. 29", 323), ("frontmatter", "2004, c. 29", 323), ("frontmatter", "N.S. Reg. 75/2006", 1135), ("frontmatter", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr1135_internal : internalFaults instr1135 = [] := by decide
theorem instr1135_external : externalFaults index instr1135 = [("body:2", "Volunteer Service Act"), ("body:2", "Release Act")] := by decide
theorem instr1135_defref : defRefFaults instr1135 = [] := by decide

def instr1136 : Instr :=
  { chapter := "N.S. Reg. 8/2018", title := "Marine Renewable-energy General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:decommissioning, abandonment and rehabilitation plan", "def:Department", "def:Nova Scotia Land Surveyor", "def:prescribed application fee", "def:risk management plan"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] }
    ],
    defs := ["Act", "decommissioning, abandonment and rehabilitation plan", "Department", "Nova Scotia Land Surveyor", "prescribed application fee", "risk management plan"],
    internalRefs := [("body:2", "19", 18), ("body:2", "18", 17), ("body:12", "12", 11), ("body:14", "14", 13), ("body:21", "21", 20), ("body:23", "23", 22), ("body:23", "26", 25), ("body:23", "23", 22), ("body:23", "23", 22), ("body:24", "23", 22), ("body:25", "23", 22), ("body:26", "23", 22), ("body:28", "27", 26), ("body:29", "27", 26)],
    externalRefs := [("frontmatter", "2015, c. 32", 324), ("body:1", "N.S. Reg. 8/2018", 1136), ("body:2", "2015, c. 32", 324), ("body:2", "2015, c. 32", 324), ("body:2", "2010, c. 38", 305), ("body:2", "N.S. Reg. 18/2018", 1137), ("body:3", "2015, c. 32", 324), ("body:5", "2015, c. 32", 324), ("body:9", "2015, c. 32", 324), ("body:10", "2015, c. 32", 324), ("body:11", "2015, c. 32", 324), ("body:12", "2015, c. 32", 324), ("body:12", "2015, c. 32", 324), ("body:14", "2015, c. 32", 324), ("body:14", "2015, c. 32", 324), ("body:14", "N.S. Reg. 18/2018", 1137), ("body:15", "N.S. Reg. 18/2018", 1137), ("body:19", "2015, c. 32", 324), ("body:21", "2015, c. 32", 324), ("body:21", "2015, c. 32", 324), ("body:23", "2015, c. 32", 324), ("body:26", "2015, c. 32", 324), ("body:27", "2015, c. 32", 324), ("body:29", "2015, c. 32", 324)],
    defRefs := [("body:16", "environmental effects monitoring data", 6)] }

theorem instr1136_internal : internalFaults instr1136 = [] := by decide
theorem instr1136_external : externalFaults index instr1136 = [] := by decide
theorem instr1136_defref : defRefFaults instr1136 = [("body:16", "environmental effects monitoring data")] := by decide

def instr1137 : Instr :=
  { chapter := "N.S. Reg. 18/2018", title := "Marine Renewable-energy Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)"] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2015, c. 32", 324), ("body:1", "N.S. Reg. 18/2018", 1137), ("body:2", "2015, c. 32", 324)],
    defRefs := [] }

theorem instr1137_internal : internalFaults instr1137 = [] := by decide
theorem instr1137_external : externalFaults index instr1137 = [] := by decide
theorem instr1137_defref : defRefFaults instr1137 = [] := by decide

def instr1138 : Instr :=
  { chapter := "N.S. Reg. 8/1949", title := "Margarine Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "57", 12), ("body:6", "6", 4), ("body:6", "6", 4), ("body:6", "6", 4)],
    externalRefs := [("frontmatter", "Margarine Act", 1504), ("frontmatter", "Margarine Act", 1504), ("frontmatter", "Business Efficiency (1998) Act", 1504), ("body:4", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr1138_internal : internalFaults instr1138 = [("frontmatter", "57")] := by decide
theorem instr1138_external : externalFaults index instr1138 = [("frontmatter", "Margarine Act"), ("frontmatter", "Margarine Act"), ("frontmatter", "Business Efficiency (1998) Act")] := by decide
theorem instr1138_defref : defRefFaults instr1138 = [] := by decide

def instr1139 : Instr :=
  { chapter := "N.S. Reg. 189/2012", title := "Maritime Link Cost Recovery Process Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:greenhouse gas", "def:Emera", "def:Nalcor Energy", "def:Nalcor Transactions", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:Project costs"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "greenhouse gas", "Emera", "Nalcor Energy", "Nalcor Transactions", "Project costs"],
    internalRefs := [("body:4", "5", 4), ("body:4", "5", 4), ("body:4", "8", 7), ("body:4", "35", 8), ("body:4", "8", 7), ("body:4", "35", 8), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "8", 7), ("body:7", "7", 6), ("body:7", "5", 4)],
    externalRefs := [("frontmatter", "2012, c. 9", 327), ("body:1", "N.S. Reg. 189/2012", 1139), ("body:2", "2012, c. 9", 327), ("body:2", "N.S. Reg. 260/2009", 907), ("body:2", "1994, c. 1", 183), ("body:3", "R.S., c. 380", 472), ("body:3", "R.S., c. 380", 472), ("body:4", "R.S., c. 380", 472), ("body:4", "R.S., c. 380", 472), ("body:4", "R.S., c. 380", 472), ("body:5", "2025, c. 18", 164), ("body:5", "1994, c. 1", 183), ("body:5", "Canadian Environmental Protection Act", 1504), ("body:8", "R.S., c. 380", 472)],
    defRefs := [] }

theorem instr1139_internal : internalFaults instr1139 = [("body:4", "35"), ("body:4", "35")] := by decide
theorem instr1139_external : externalFaults index instr1139 = [("body:5", "Canadian Environmental Protection Act")] := by decide
theorem instr1139_defref : defRefFaults instr1139 = [] := by decide

def instr1140 : Instr :=
  { chapter := "N.S. Reg. 119/1996", title := "Notice of Claim Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:persons assessed for the land", "def:preserve"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }
    ],
    defs := ["persons assessed for the land", "preserve"],
    internalRefs := [],
    externalRefs := [("frontmatter", "1995, c. 9", 330), ("body:2", "1995, c. 9", 330), ("body:3", "1995, c. 9", 330)],
    defRefs := [] }

theorem instr1140_internal : internalFaults instr1140 = [] := by decide
theorem instr1140_external : externalFaults index instr1140 = [] := by decide
theorem instr1140_defref : defRefFaults instr1140 = [] := by decide

def instr1141 : Instr :=
  { chapter := "N.S. Reg. 74/2018", title := "Marriage Regulations",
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
    externalRefs := [("frontmatter", "R.S., c. 436", 331), ("body:1", "N.S. Reg. 74/2018", 1141)],
    defRefs := [] }

theorem instr1141_internal : internalFaults instr1141 = [] := by decide
theorem instr1141_external : externalFaults index instr1141 = [] := by decide
theorem instr1141_defref : defRefFaults instr1141 = [] := by decide

def instr1142 : Instr :=
  { chapter := "N.S. Reg. 205/2019", title := "Massage Therapist Titles Protection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:annual declaration"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)"] }
    ],
    defs := ["Act", "annual declaration"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2019, c. 24", 332), ("body:1", "N.S. Reg. 205/2019", 1142), ("body:2", "Massage Therapists Titles Protection Act", 1504), ("body:3", "2019, c. 24", 332), ("body:4", "Controlled Drugs and Substances Act", 1504)],
    defRefs := [("body:3", "associations", 2)] }

theorem instr1142_internal : internalFaults instr1142 = [] := by decide
theorem instr1142_external : externalFaults index instr1142 = [("body:2", "Massage Therapists Titles Protection Act"), ("body:4", "Controlled Drugs and Substances Act")] := by decide
theorem instr1142_defref : defRefFaults instr1142 = [("body:3", "associations")] := by decide
