import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr820 : Instr :=
  { chapter := "N.S. Reg. 44/2010", title := "Transportation and Infrastructure Renewal Ministerial Land Disposition Transactions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "Department", "Minister"],
    internalRefs := [("body:11", "11", 10)],
    externalRefs := [("frontmatter", "1996, c. 23", 136), ("body:2", "1996, c. 23", 136), ("body:3", "R.S., c. 452", 575), ("body:4", "1996, c. 23", 136), ("body:4", "R.S., c. 452", 575)],
    defRefs := [] }

theorem instr820_internal : internalFaults instr820 = [] := by decide
theorem instr820_external : externalFaults index instr820 = [] := by decide
theorem instr820_defref : defRefFaults instr820 = [] := by decide

def instr821 : Instr :=
  { chapter := "N.S. Reg. 191/1989", title := "Lock-up Facilities Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:inspector", "def:lock-up facility", "def:Minister", "def:municipality", "def:officer in charge"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["inspector", "lock-up facility", "Minister", "municipality", "officer in charge"],
    internalRefs := [("body:1", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:9", "7", 6), ("body:9", "22", 9)],
    externalRefs := [("frontmatter", "R.S., c. 109", 137), ("frontmatter", "R.S., c. 109", 137), ("frontmatter", "R.S., c. 109", 137), ("body:4", "Fire Prevention Act", 1534), ("body:4", "R.S., c. 103", 131), ("body:4", "R.S., c. 103", 131), ("body:6", "R.S., c. 208", 269), ("body:7", "R.S., c. 103", 131), ("body:8", "R.S., c. 103", 131), ("body:9", "R.S., c. 103", 131), ("body:9", "N.S. Reg. 99/2006", 808), ("body:9", "2005, c. 37", 130), ("body:9", "R.S., c. 103", 131), ("body:9", "N.S. Reg. 99/2006", 808), ("body:9", "2005, c. 37", 130)],
    defRefs := [] }

theorem instr821_internal : internalFaults instr821 = [("body:9", "22")] := by decide
theorem instr821_external : externalFaults index instr821 = [("body:4", "Fire Prevention Act")] := by decide
theorem instr821_defref : defRefFaults instr821 = [] := by decide

def instr822 : Instr :=
  { chapter := "N.S. Reg. 251/2004", title := "Certification of Transcripts Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:court transcriber", "p:(c)", "def:transcript"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "court transcriber", "transcript"],
    internalRefs := [("body:4", "3", 2), ("body:4", "4", 3), ("body:4", "3", 2), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 373", 139), ("body:1", "N.S. Reg. 251/2004", 822), ("body:2", "R.S., c. 373", 139), ("body:5", "R.S., c. 373", 139), ("frontmatter", "N.S. Reg. 251/2004", 822), ("frontmatter", "N.S. Reg. 251/2004", 822)],
    defRefs := [] }

theorem instr822_internal : internalFaults instr822 = [] := by decide
theorem instr822_external : externalFaults index instr822 = [] := by decide
theorem instr822_defref : defRefFaults instr822 = [] := by decide

def instr823 : Instr :=
  { chapter := "N.S. Reg. 45/1995", title := "Credit Union Regulations",
    sections := [
    { ctx := "form17", label := "1", subs := [] },
    { ctx := "form17", label := "1A", subs := ["def:Act", "def:authorized type of insurance", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "def:commercial loan", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "def:designated rating organization", "def:document", "def:export credit insurance", "def:insurance company", "def:line of credit", "def:personal accident insurance", "sp:(i)", "sp:(ii)", "def:residential property", "def:retail deposit-taking branch", "def:system credit committee", "def:travel insurance", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)"] },
    { ctx := "form17", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form17", label := "3", subs := [] },
    { ctx := "form17", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form17", label := "5", subs := [] },
    { ctx := "form17", label := "6", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form17", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form17", label := "8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form17", label := "9", subs := [] },
    { ctx := "form17", label := "10", subs := [] },
    { ctx := "form17", label := "11", subs := [] },
    { ctx := "form17", label := "12", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "form17", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)"] },
    { ctx := "form17", label := "14", subs := [] },
    { ctx := "form17", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form17", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "form17", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form17", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form17", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "form17", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form17", label := "21", subs := ["ss:(1)", "def:associated company", "def:subsidiary", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form17", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form17", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form17", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "form17", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(4)"] },
    { ctx := "form17", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "form17", label := "28", subs := [] },
    { ctx := "form17", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)"] },
    { ctx := "form17", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form17", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form17", label := "34", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "p:(k)", "p:(l)", "p:(m)"] }
    ],
    defs := ["Act", "authorized type of insurance", "commercial loan", "designated rating organization", "document", "export credit insurance", "insurance company", "line of credit", "personal accident insurance", "residential property", "retail deposit-taking branch", "system credit committee", "travel insurance", "associated company", "subsidiary"],
    internalRefs := [("form17:7", "6", 6), ("form17:7", "7", 7), ("form17:8", "8", 8), ("form17:12", "12", 12), ("form17:12", "12", 12), ("form17:13", "13", 13), ("form17:13", "13", 13), ("form17:13", "13", 13), ("form17:13", "13", 13), ("form17:13", "13", 13), ("form17:13", "13", 13), ("form17:13", "13", 13), ("form17:15", "15", 15), ("form17:15", "15", 15), ("form17:16", "16", 16), ("form17:17", "17", 17), ("form17:18", "18", 18), ("form17:19", "19", 19), ("form17:20", "20", 20), ("form17:20", "30", 29), ("form17:20", "20", 20), ("form17:20", "20", 20), ("form17:21", "21", 21), ("form17:21", "21", 21), ("form17:21", "21", 21), ("form17:23", "23", 23), ("form17:24", "24", 24), ("form17:26", "26", 25), ("form17:30", "30", 29), ("form17:30", "30", 29), ("form17:30", "30", 29), ("form17:30", "20", 20), ("form17:30", "30", 29), ("form17:33", "33", 30), ("form17:33", "33", 30)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("form17:1", "N.S. Reg. 45/1995", 823), ("form17:1A", "1994, c. 4", 142), ("form17:1A", "R.S., c. 418", 538), ("form17:1A", "1994, c. 4", 142), ("form17:11", "1994, c. 4", 142), ("form17:14", "1994, c. 4", 142), ("form17:15", "1994, c. 4", 142), ("form17:17", "1994, c. 4", 142), ("form17:19", "1994, c. 4", 142), ("form17:20", "1994, c. 4", 142), ("form17:22", "1994, c. 4", 142), ("form17:22", "1994, c. 4", 142), ("form17:23", "1994, c. 4", 142), ("form17:23", "1994, c. 4", 142), ("form17:26", "1994, c. 4", 142), ("form17:26", "1994, c. 4", 142), ("form17:26", "1994, c. 4", 142), ("form17:27", "1994, c. 4", 142), ("form17:30", "1994, c. 4", 142), ("form17:30", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142)],
    defRefs := [] }

theorem instr823_internal : internalFaults instr823 = [] := by decide
theorem instr823_external : externalFaults index instr823 = [] := by decide
theorem instr823_defref : defRefFaults instr823 = [] := by decide

def instr824 : Instr :=
  { chapter := "N.S. Reg. 27/2005", title := "Coverage Levels and Unit Prices for Insurable Crops Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:average insurable yield", "def:coverage level", "def:long-term average yield", "def:probable yield", "def:unit price"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["average insurable yield", "coverage level", "long-term average yield", "probable yield", "unit price"],
    internalRefs := [("body:4", "5", 4), ("body:4", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145)],
    defRefs := [] }

theorem instr824_internal : internalFaults instr824 = [] := by decide
theorem instr824_external : externalFaults index instr824 = [] := by decide
theorem instr824_defref : defRefFaults instr824 = [] := by decide

def instr825 : Instr :=
  { chapter := "N.S. Reg. 22/2005", title := "Designation of Insurable Crops and Livestock Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:1", "N.S. Reg. 22/2005", 825), ("body:3", "R.S., c. 113", 145), ("body:4", "R.S., c. 113", 145)],
    defRefs := [] }

theorem instr825_internal : internalFaults instr825 = [] := by decide
theorem instr825_external : externalFaults index instr825 = [] := by decide
theorem instr825_defref : defRefFaults instr825 = [] := by decide

def instr826 : Instr :=
  { chapter := "N.S. Reg. 7/2012", title := "General Crop Insurance Plans Regulations",
    sections := [
    { ctx := "form1", label := "1", subs := [] },
    { ctx := "form1", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "form1", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "form1", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "form1", label := "7", subs := [] },
    { ctx := "form1", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form1", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form1", label := "3", subs := [] },
    { ctx := "form1", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form1", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form1", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "form1", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "form1", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "form1", label := "13", subs := [] },
    { ctx := "form1", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "15", subs := [] },
    { ctx := "form1", label := "16", subs := [] },
    { ctx := "form1", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "19", subs := [] }
    ],
    defs := [],
    internalRefs := [("form1:6", "4", 3), ("form1:6", "6", 5), ("form1:3", "4", 3), ("form1:7", "8", 14), ("form1:11", "11", 17), ("form1:11", "8", 14)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("form1:1", "N.S. Reg. 7/2012", 826), ("form1:7", "2025, c. 16", 14), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "N.S. Reg. 7/2012", 826), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "N.S. Reg. 7/2012", 826), ("form1:5", "2000, c. 31", 454)],
    defRefs := [] }

theorem instr826_internal : internalFaults instr826 = [] := by decide
theorem instr826_external : externalFaults index instr826 = [] := by decide
theorem instr826_defref : defRefFaults instr826 = [] := by decide

def instr827 : Instr :=
  { chapter := "N.S. Reg. 26/2005", title := "Premium Rates for Insurable Crops and Livestock Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:actuary", "def:base premium rate", "def:methodology", "def:premium load", "def:self-sustainability"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["actuary", "base premium rate", "methodology", "premium load", "self-sustainability"],
    internalRefs := [("body:2", "7", 6), ("body:6", "7", 6), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:1", "N.S. Reg. 26/2005", 827)],
    defRefs := [] }

theorem instr827_internal : internalFaults instr827 = [] := by decide
theorem instr827_external : externalFaults index instr827 = [] := by decide
theorem instr827_defref : defRefFaults instr827 = [] := by decide

def instr828 : Instr :=
  { chapter := "N.S. Reg. 51/2016", title := "Crop Insurance Plan for Acreage Loss",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:terms and conditions of the Contract of Insurance"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "terms and conditions of the Contract of Insurance"],
    internalRefs := [("body:2", "6", 5), ("body:3", "4", 3), ("body:3", "10", 9), ("body:3", "14", 13), ("body:12", "12", 11), ("body:14", "15", 14), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:16", "9", 8), ("body:16", "16", 15), ("body:18", "15", 14)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 826), ("body:12", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr828_internal : internalFaults instr828 = [] := by decide
theorem instr828_external : externalFaults index instr828 = [("body:12", "Farm Income Protection Act")] := by decide
theorem instr828_defref : defRefFaults instr828 = [] := by decide

def instr829 : Instr :=
  { chapter := "N.S. Reg. 134/2002", title := "Crop Insurance Plan for Blueberries",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:designated perils", "def:highbush blueberries", "def:lowbush blueberries", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "highbush blueberries", "lowbush blueberries", "terms and conditions of the Contract of Insurance", "total guaranteed production"],
    internalRefs := [("body:2", "4", 3), ("body:3", "10", 7), ("body:3", "4", 3), ("body:3", "10", 7), ("body:12", "11", 8), ("body:13", "13", 10), ("body:13", "13", 10), ("body:15", "10", 7), ("body:15", "10", 7)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 826), ("body:13", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr829_internal : internalFaults instr829 = [] := by decide
theorem instr829_external : externalFaults index instr829 = [("body:13", "Farm Income Protection Act")] := by decide
theorem instr829_defref : defRefFaults instr829 = [] := by decide

def instr830 : Instr :=
  { chapter := "N.S. Reg. 134/2002", title := "Crop Insurance Plan for Corn",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:corn", "def:corn silage", "def:designated perils", "def:final seeding report", "def:grain corn", "def:H.M.E.C.", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:Zone 1", "def:Zone 2", "def:Zone 3", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "average insurable yield", "corn", "corn silage", "designated perils", "final seeding report", "grain corn", "H.M.E.C.", "terms and conditions of the Contract of Insurance", "total guaranteed production", "Zone 1", "Zone 2", "Zone 3"],
    internalRefs := [("body:2", "4", 3), ("body:3", "10", 7), ("body:3", "4", 3), ("body:3", "15", 12), ("body:3", "10", 7), ("body:12", "11", 8), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:16", "10", 7), ("body:16", "10", 7), ("body:17", "17", 14), ("body:20", "20", 16), ("body:24", "25", 20), ("body:24", "29", 24), ("body:25", "25", 20), ("body:25", "25", 20), ("body:25", "25", 20), ("body:26", "26", 21), ("body:26", "26", 21), ("body:27", "27", 22), ("body:27", "22", 17), ("body:27", "27", 22), ("body:27", "27", 22), ("body:29", "29", 24)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 826), ("body:13", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr830_internal : internalFaults instr830 = [] := by decide
theorem instr830_external : externalFaults index instr830 = [("body:13", "Farm Income Protection Act")] := by decide
theorem instr830_defref : defRefFaults instr830 = [] := by decide

def instr831 : Instr :=
  { chapter := "N.S. Reg. 6/1995", title := "Crop Insurance Plan for Forage",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:abandoned acreage", "def:Act", "def:forage", "def:harvesting", "def:seeded acreage"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["abandoned acreage", "Act", "forage", "harvesting", "seeded acreage"],
    internalRefs := [("body:2", "4", 3), ("body:10", "11", 9), ("body:10", "10", 8), ("body:12", "12", 10), ("body:14", "14", 11), ("body:14", "11", 9), ("body:14", "11", 9)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:7", "N.S. Reg. 7/2012", 826), ("body:12", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr831_internal : internalFaults instr831 = [] := by decide
theorem instr831_external : externalFaults index instr831 = [("body:12", "Farm Income Protection Act")] := by decide
theorem instr831_defref : defRefFaults instr831 = [] := by decide

def instr832 : Instr :=
  { chapter := "N.S. Reg. 342/2015", title := "Crop Insurance Plan for Grapes",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:designated perils", "def:production guarantee report", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "production guarantee report", "terms and conditions of the Contract of Insurance", "total guaranteed production"],
    internalRefs := [("body:2", "4", 3), ("body:3", "8", 7), ("body:3", "4", 3), ("body:3", "11", 10), ("body:3", "8", 7), ("body:10", "9", 8), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "13", 12)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 826), ("body:12", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr832_internal : internalFaults instr832 = [] := by decide
theorem instr832_external : externalFaults index instr832 = [("body:12", "Farm Income Protection Act")] := by decide
theorem instr832_defref : defRefFaults instr832 = [] := by decide

def instr833 : Instr :=
  { chapter := "N.S. Reg. 114/2002", title := "Crop Insurance Plan for Potatoes",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:designated perils", "def:final seeding report", "def:potatoes", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:Zone 1", "def:Zone 2", "def:Zone 3"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "final seeding report", "potatoes", "terms and conditions of the Contract of Insurance", "total guaranteed production", "Zone 1", "Zone 2", "Zone 3"],
    internalRefs := [("body:2", "4", 3), ("body:3", "10", 7), ("body:3", "4", 3), ("body:3", "15", 12), ("body:3", "10", 7), ("body:11", "11", 8), ("body:12", "11", 8), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:16", "10", 7), ("body:16", "10", 7), ("body:17", "17", 14), ("body:21", "4", 3), ("body:21", "21", 16), ("body:21", "21", 16), ("body:23", "24", 19), ("body:23", "27", 22), ("body:24", "24", 19), ("body:24", "24", 19), ("body:24", "24", 19), ("body:24", "24", 19), ("body:24", "24", 19), ("body:25", "25", 20), ("body:25", "21", 16), ("body:25", "25", 20), ("body:25", "25", 20), ("body:27", "27", 22)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 826), ("body:13", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr833_internal : internalFaults instr833 = [] := by decide
theorem instr833_external : externalFaults index instr833 = [("body:13", "Farm Income Protection Act")] := by decide
theorem instr833_defref : defRefFaults instr833 = [] := by decide

def instr834 : Instr :=
  { chapter := "N.S. Reg. 90/1999", title := "Crop Insurance Plan for Raspberries",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:raspberries", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "average insurable yield", "raspberries", "terms and conditions of the Contract of Insurance", "total guaranteed production"],
    internalRefs := [("body:2", "4", 3), ("body:3", "9A", 16), ("body:3", "9", 6), ("body:11", "10", 7), ("body:12", "12", 9), ("body:12", "12", 9), ("body:12", "12", 9), ("body:14", "9", 6)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 826), ("body:12", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr834_internal : internalFaults instr834 = [("body:3", "9A")] := by decide
theorem instr834_external : externalFaults index instr834 = [("body:12", "Farm Income Protection Act")] := by decide
theorem instr834_defref : defRefFaults instr834 = [] := by decide

def instr835 : Instr :=
  { chapter := "N.S. Reg. 51/2003", title := "Crop Insurance Plan for Soybeans",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:designated perils", "def:final seeding report", "def:soybeans", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:Zone 1", "def:Zone 2", "def:Zone 3"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "final seeding report", "soybeans", "terms and conditions of the Contract of Insurance", "total guaranteed production", "Zone 1", "Zone 2", "Zone 3"],
    internalRefs := [("body:2", "4", 3), ("body:3", "10", 7), ("body:3", "4", 3), ("body:3", "15", 12), ("body:3", "10", 7), ("body:12", "11", 8), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:16", "10", 7), ("body:16", "10", 7), ("body:17", "17", 14), ("body:20", "20", 16), ("body:24", "25", 20), ("body:24", "29", 24), ("body:25", "25", 20), ("body:25", "25", 20), ("body:25", "25", 20), ("body:26", "26", 21), ("body:26", "26", 21), ("body:27", "27", 22), ("body:27", "22", 17), ("body:27", "27", 22), ("body:27", "27", 22), ("body:29", "29", 24)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 826), ("body:13", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr835_internal : internalFaults instr835 = [] := by decide
theorem instr835_external : externalFaults index instr835 = [("body:13", "Farm Income Protection Act")] := by decide
theorem instr835_defref : defRefFaults instr835 = [] := by decide

def instr836 : Instr :=
  { chapter := "N.S. Reg. 50/2003", title := "Crop Insurance Plan for Spring Grain",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:designated perils", "def:final seeding report", "def:spring grain", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:Zone 1", "def:Zone 2", "def:Zone 3"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "final seeding report", "spring grain", "terms and conditions of the Contract of Insurance", "total guaranteed production", "Zone 1", "Zone 2", "Zone 3"],
    internalRefs := [("body:2", "4", 3), ("body:3", "10", 7), ("body:3", "4", 3), ("body:3", "15", 12), ("body:3", "10", 7), ("body:12", "11", 8), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "29", 24), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:16", "10", 7), ("body:16", "10", 7), ("body:17", "17", 14), ("body:20", "20", 16), ("body:24", "25", 20), ("body:24", "29", 24), ("body:25", "25", 20), ("body:25", "25", 20), ("body:25", "25", 20), ("body:26", "26", 21), ("body:26", "26", 21), ("body:27", "27", 22), ("body:27", "22", 17), ("body:27", "27", 22), ("body:27", "27", 22), ("body:29", "29", 24), ("body:29", "13A", 25), ("body:29", "29", 24), ("body:29", "29", 24), ("body:29", "29", 24)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 826), ("body:13", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr836_internal : internalFaults instr836 = [("body:29", "13A")] := by decide
theorem instr836_external : externalFaults index instr836 = [("body:13", "Farm Income Protection Act")] := by decide
theorem instr836_defref : defRefFaults instr836 = [] := by decide

def instr837 : Instr :=
  { chapter := "N.S. Reg. 6/1995", title := "Crop Insurance Plan for Strawberries",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:strawberries", "sp:(i)", "sp:(ii)", "def:terms and conditions of the Contract of Insurance", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "average insurable yield", "strawberries", "terms and conditions of the Contract of Insurance"],
    internalRefs := [("body:2", "4", 3), ("body:3", "9A", 18), ("body:5", "5", 4), ("body:11", "9", 8), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 826), ("body:6", "N.S. Reg. 7/2012", 826), ("body:12", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr837_internal : internalFaults instr837 = [("body:3", "9A")] := by decide
theorem instr837_external : externalFaults index instr837 = [("body:12", "Farm Income Protection Act")] := by decide
theorem instr837_defref : defRefFaults instr837 = [] := by decide

def instr838 : Instr :=
  { chapter := "N.S. Reg. 121/2003", title := "Crop Insurance Plan for Tree Fruit",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:designated perils", "def:production guarantee report", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:tree fruit", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "production guarantee report", "terms and conditions of the Contract of Insurance", "total guaranteed production", "tree fruit"],
    internalRefs := [("body:2", "4", 3), ("body:2", "4", 3), ("body:3", "10", 7), ("body:3", "4", 3), ("body:3", "13", 10), ("body:3", "10", 7), ("body:9", "9", 6), ("body:11", "11", 8), ("body:12", "11", 8), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10), ("body:14", "14", 11), ("body:14", "14", 11), ("body:17", "17", 13), ("body:25", "19", 14), ("body:25", "25", 19), ("body:26", "26", 20), ("body:27", "13", 10)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 826), ("body:14", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr838_internal : internalFaults instr838 = [] := by decide
theorem instr838_external : externalFaults index instr838 = [("body:14", "Farm Income Protection Act")] := by decide
theorem instr838_defref : defRefFaults instr838 = [] := by decide

def instr839 : Instr :=
  { chapter := "N.S. Reg. 14/1995", title := "Crop Insurance Plan for Trees",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:terms and conditions of the Contract of Insurance"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "terms and conditions of the Contract of Insurance"],
    internalRefs := [("body:2", "3", 2), ("body:10", "10", 7), ("body:12", "9", 6)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:2", "R.S., c. 113", 145), ("body:2", "N.S. Reg. 7/2012", 826), ("body:10", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr839_internal : internalFaults instr839 = [] := by decide
theorem instr839_external : externalFaults index instr839 = [("body:10", "Farm Income Protection Act")] := by decide
theorem instr839_defref : defRefFaults instr839 = [] := by decide

def instr840 : Instr :=
  { chapter := "N.S. Reg. 192/2000", title := "Crop Insurance Plan for Vegetables",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:final acreage declaration", "def:insurable crop", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:vegetables"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "average insurable yield", "final acreage declaration", "insurable crop", "terms and conditions of the Contract of Insurance", "total guaranteed production", "vegetables"],
    internalRefs := [("body:2", "4", 3), ("body:3", "9A", 17), ("body:3", "14", 11), ("body:3", "9", 6), ("body:11", "10", 7), ("body:12", "12", 9), ("body:12", "12", 9), ("body:12", "12", 9), ("body:14", "14", 11), ("body:14", "14", 11), ("body:14", "14", 11), ("body:14", "14", 11), ("body:14", "14", 11), ("body:14", "14", 11), ("body:15", "9", 6), ("body:15", "9", 6), ("body:18", "4", 3), ("body:18", "18", 14)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 826), ("body:12", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr840_internal : internalFaults instr840 = [("body:3", "9A")] := by decide
theorem instr840_external : externalFaults index instr840 = [("body:12", "Farm Income Protection Act")] := by decide
theorem instr840_defref : defRefFaults instr840 = [] := by decide

def instr841 : Instr :=
  { chapter := "N.S. Reg. 124/2006", title := "Crop Insurance Plan for Weather",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:crop year", "def:designated peril", "def:fodder crop", "def:forage crop", "sp:(i)", "sp:(ii)", "def:pasture crop", "def:terms and conditions of the Contract of Insurance"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := ["Act", "crop year", "designated peril", "fodder crop", "forage crop", "pasture crop", "terms and conditions of the Contract of Insurance"],
    internalRefs := [("body:3", "4", 3), ("body:4", "15", 12), ("body:4", "16", 13), ("body:8", "8", 5), ("body:10", "10", 7), ("body:12", "16", 13), ("body:13", "13", 10), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 826), ("body:12", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr841_internal : internalFaults instr841 = [] := by decide
theorem instr841_external : externalFaults index instr841 = [("body:12", "Farm Income Protection Act")] := by decide
theorem instr841_defref : defRefFaults instr841 = [] := by decide

def instr842 : Instr :=
  { chapter := "N.S. Reg. 134/2002", title := "Crop Insurance Plan for Winter Grain",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:designated perils", "def:final seeding report", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:winter grain", "def:Zone 1", "def:Zone 2", "def:Zone 3"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "final seeding report", "terms and conditions of the Contract of Insurance", "total guaranteed production", "winter grain", "Zone 1", "Zone 2", "Zone 3"],
    internalRefs := [("body:2", "4", 3), ("body:3", "10", 7), ("body:3", "4", 3), ("body:3", "15", 12), ("body:3", "10", 7), ("body:12", "11", 8), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:16", "10", 7), ("body:16", "10", 7), ("body:20", "20", 16), ("body:24", "25", 20), ("body:24", "28", 23), ("body:25", "25", 20), ("body:25", "25", 20), ("body:25", "25", 20), ("body:26", "26", 21), ("body:26", "22", 17), ("body:26", "26", 21), ("body:26", "26", 21), ("body:28", "28", 23)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 826), ("body:13", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr842_internal : internalFaults instr842 = [] := by decide
theorem instr842_external : externalFaults index instr842 = [("body:13", "Farm Income Protection Act")] := by decide
theorem instr842_defref : defRefFaults instr842 = [] := by decide

def instr843 : Instr :=
  { chapter := "N.S. Reg. 133/2010", title := "Maple Syrup Insurance Plan",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:designated perils", "def:maple trees", "def:tap", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "maple trees", "tap", "terms and conditions of the Contract of Insurance", "total guaranteed production"],
    internalRefs := [("body:2", "4", 3), ("body:3", "10", 8), ("body:3", "4", 3), ("body:3", "10", 8), ("body:10", "15", 13), ("body:12", "11", 9), ("body:13", "13", 11), ("body:13", "13", 11), ("body:13", "13", 11), ("body:13", "13", 11)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 826), ("body:6", "N.S. Reg. 7/2012", 826), ("body:13", "Farm Income Protection Act", 1534)],
    defRefs := [] }

theorem instr843_internal : internalFaults instr843 = [] := by decide
theorem instr843_external : externalFaults index instr843 = [("body:13", "Farm Income Protection Act")] := by decide
theorem instr843_defref : defRefFaults instr843 = [] := by decide

def instr844 : Instr :=
  { chapter := "N.S. Reg. 66/2021", title := "Dairy Livestock Insurance Plan",
    sections := [
    { ctx := "form1", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "3", subs := ["def:dairy building", "def:designated perils", "def:insurable livestock", "def:insurance year", "def:livestock", "sp:(i)", "sp:(ii)", "def:loss of income benefit", "def:Veterinary Pathology Laboratory"] },
    { ctx := "form1", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form1", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form1", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form1", label := "9", subs := [] },
    { ctx := "form1", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form1", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form1", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form1", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form1", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "18", subs := [] },
    { ctx := "form1", label := "19", subs := [] },
    { ctx := "form1", label := "1", subs := [] },
    { ctx := "form1", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form1", label := "7", subs := [] },
    { ctx := "form1", label := "8", subs := [] },
    { ctx := "form1", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form1", label := "10", subs := [] },
    { ctx := "form1", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form1", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "15", subs := [] },
    { ctx := "form1", label := "16", subs := [] },
    { ctx := "form1", label := "17", subs := [] },
    { ctx := "form1", label := "18", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["dairy building", "designated perils", "insurable livestock", "insurance year", "livestock", "loss of income benefit", "Veterinary Pathology Laboratory"],
    internalRefs := [("form1:2", "4", 2), ("form1:2", "4", 2), ("form1:2", "16", 14), ("form1:3", "4", 2), ("form1:3", "11", 9), ("form1:3", "15", 13), ("form1:3", "18", 16), ("form1:4", "4", 2), ("form1:6", "5", 3), ("form1:6", "6", 4), ("form1:6", "5", 3), ("form1:8", "8", 6), ("form1:8", "10", 8), ("form1:8", "8", 6), ("form1:8", "8", 6), ("form1:10", "10", 8), ("form1:12", "12", 10), ("form1:12", "12", 10), ("form1:12", "12", 10), ("form1:12", "11", 9), ("form1:12", "11", 9), ("form1:13", "13", 11), ("form1:14", "9", 7), ("form1:15", "16", 14), ("form1:16", "16", 14), ("form1:17", "9", 7), ("form1:17", "16", 14), ("form1:17", "16", 14), ("form1:17", "16", 14), ("form1:9", "9", 7), ("form1:11", "11", 9), ("form1:11", "9", 7), ("form1:18", "18", 16)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("form1:3", "1994, c. 3", 207), ("form1:3", "2000, c. 24", 148), ("form1:5", "R.S., c. 15", 24), ("form1:19", "2025, c. 16", 14), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "R.S., c. 113", 145), ("form1:5", "2000, c. 31", 454), ("form1:15", "2025, c. 16", 14)],
    defRefs := [] }

theorem instr844_internal : internalFaults instr844 = [] := by decide
theorem instr844_external : externalFaults index instr844 = [] := by decide
theorem instr844_defref : defRefFaults instr844 = [] := by decide

def instr845 : Instr :=
  { chapter := "N.S. Reg. 23/2025", title := "Livestock Price Insurance Plan Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Commission", "def:eligible person", "def:insurable livestock", "def:insurance policy", "def:insured person", "def:MLPIP", "def:program administrator"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["Act", "Commission", "eligible person", "insurable livestock", "insurance policy", "insured person", "MLPIP", "program administrator"],
    internalRefs := [("body:2", "6", 5), ("body:10", "10", 8), ("body:11", "11", 9), ("body:13", "13", 11)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:1", "N.S. Reg. 23/2025", 845), ("body:2", "R.S., c. 113", 145), ("body:2", "N.S. Reg. 22/2005", 825), ("body:2", "Agriculture Financial Services Corporation Act", 1534), ("body:5", "N.S. Reg. 26/2005", 827), ("body:5", "N.S. Reg. 7/2012", 826), ("body:14", "2025, c. 16", 14)],
    defRefs := [] }

theorem instr845_internal : internalFaults instr845 = [] := by decide
theorem instr845_external : externalFaults index instr845 = [("body:2", "Agriculture Financial Services Corporation Act")] := by decide
theorem instr845_defref : defRefFaults instr845 = [] := by decide

def instr846 : Instr :=
  { chapter := "N.S. Reg. 339/2007", title := "Poultry Insurance Plan",
    sections := [
    { ctx := "form1", label := "2", subs := [] },
    { ctx := "form1", label := "3", subs := ["def:breeder", "def:breeder pullet", "def:broiler", "def:chicken", "def:commercial layer", "def:disease", "def:flock", "def:hen", "def:integrated layer", "def:layer", "def:layer pullet", "def:poultry", "def:production period", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:pullet"] },
    { ctx := "form1", label := "4", subs := [] },
    { ctx := "form1", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form1", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form1", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "11", subs := [] },
    { ctx := "form1", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form1", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "16", subs := [] },
    { ctx := "form1", label := "1", subs := [] },
    { ctx := "form1", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form1", label := "5", subs := [] },
    { ctx := "form1", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form1", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "9", subs := [] },
    { ctx := "form1", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form1", label := "12", subs := [] },
    { ctx := "form1", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "14", subs := [] },
    { ctx := "form1", label := "15", subs := [] },
    { ctx := "form1", label := "16", subs := [] },
    { ctx := "form1", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "18", subs := [] }
    ],
    defs := ["breeder", "breeder pullet", "broiler", "chicken", "commercial layer", "disease", "flock", "hen", "integrated layer", "layer", "layer pullet", "poultry", "production period", "pullet"],
    internalRefs := [("form1:2", "4", 2), ("form1:3", "4", 2), ("form1:6", "5", 3), ("form1:6", "6", 4), ("form1:6", "5", 3), ("form1:11", "12", 10), ("form1:11", "14", 12), ("form1:12", "10", 8), ("form1:12", "8", 6), ("form1:12", "8", 6), ("form1:13", "10", 8), ("form1:13", "8", 6), ("form1:13", "13", 11), ("form1:14", "15", 13), ("form1:14", "12", 10), ("form1:14", "14", 12), ("form1:11", "11", 9), ("form1:11", "7", 5)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("form1:3", "N.S. Reg. 109/2020", 1222), ("form1:3", "R.S., c. 308", 379), ("form1:3", "R.S., c. 308", 379), ("form1:3", "R.S., c. 308", 379), ("form1:3", "R.S., c. 308", 379), ("form1:16", "R.S., c. 113", 145), ("form1:16", "2025, c. 16", 14), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "R.S., c. 113", 145), ("form1:12", "2025, c. 16", 14)],
    defRefs := [] }

theorem instr846_internal : internalFaults instr846 = [] := by decide
theorem instr846_external : externalFaults index instr846 = [] := by decide
theorem instr846_defref : defRefFaults instr846 = [] := by decide

def instr847 : Instr :=
  { chapter := "N.S. Reg. 223/2024", title := "Forest Utilization Licence Agreements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 114", 147), ("body:1", "N.S. Reg. 223/2024", 847), ("body:2", "R.S., c. 114", 147), ("body:3", "R.S., c. 114", 147)],
    defRefs := [] }

theorem instr847_internal : internalFaults instr847 = [] := by decide
theorem instr847_external : externalFaults index instr847 = [] := by decide
theorem instr847_defref : defRefFaults instr847 = [] := by decide

def instr848 : Instr :=
  { chapter := "N.S. Reg. 197/2016", title := "Harvesting Timber on Crown Lands Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:4", "3", 2), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 114", 147), ("body:1", "N.S. Reg. 197/2016", 848), ("body:2", "R.S., c. 114", 147)],
    defRefs := [] }

theorem instr848_internal : internalFaults instr848 = [] := by decide
theorem instr848_external : externalFaults index instr848 = [] := by decide
theorem instr848_defref : defRefFaults instr848 = [] := by decide

def instr849 : Instr :=
  { chapter := "N.S. Reg. 247/2023", title := "Advisory Committee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:ACM", "def:ACT", "def:Board representative", "def:processor representative", "def:Transporters", "def:transporter representative"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := [] }
    ],
    defs := ["ACM", "ACT", "Board representative", "processor representative", "Transporters", "transporter representative"],
    internalRefs := [("body:2", "3", 2), ("body:2", "13", 12), ("body:2", "3", 2), ("body:4", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "4", 3), ("body:6", "9", 8), ("body:10", "9", 8), ("body:10", "6", 5), ("body:10", "9", 8), ("body:10", "6", 5), ("body:11", "11", 10), ("body:11", "12", 11), ("body:11", "11", 10), ("body:12", "11", 10), ("body:15", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:20", "20", 19), ("body:20", "20", 19)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 247/2023", 849), ("body:2", "N.S. Reg. 23/2003", 850)],
    defRefs := [] }

theorem instr849_internal : internalFaults instr849 = [] := by decide
theorem instr849_external : externalFaults index instr849 = [] := by decide
theorem instr849_defref : defRefFaults instr849 = [] := by decide

def instr850 : Instr :=
  { chapter := "N.S. Reg. 23/2003", title := "Bulk Haulage Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:transporter licence", "def:intermittent route"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["transporter licence", "intermittent route"],
    internalRefs := [("body:2", "3", 2), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 23/2003", 850)],
    defRefs := [] }

theorem instr850_internal : internalFaults instr850 = [] := by decide
theorem instr850_external : externalFaults index instr850 = [] := by decide
theorem instr850_defref : defRefFaults instr850 = [] := by decide

def instr851 : Instr :=
  { chapter := "N.S. Reg. 366/2007", title := "Dairy Farmers of Nova Scotia By-laws",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:board of directors", "def:DFNS", "def:member", "def:producer portal"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "sp:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "board of directors", "DFNS", "member", "producer portal"],
    internalRefs := [("body:2", "2", 1), ("body:5", "6", 5), ("body:14", "14", 11), ("body:14", "14", 11), ("body:14", "14", 11), ("body:14", "14", 11), ("body:14", "14", 11), ("body:15", "14", 11), ("body:15", "15", 12), ("body:15", "15", 12), ("body:16", "14", 11), ("body:18", "18", 15), ("body:19", "18", 15), ("body:19", "17", 14), ("body:19", "19", 16), ("body:19", "19", 16), ("body:20", "19", 16), ("body:25", "23", 20), ("body:27", "26", 23), ("body:27", "27", 24), ("body:27", "27", 24), ("body:32", "12", 9), ("body:33", "29", 26), ("body:33", "33", 30), ("body:33", "33", 30), ("body:43", "44", 41), ("body:44", "44", 41), ("body:46", "46", 43), ("body:48", "47", 44), ("body:52", "47", 44), ("body:57", "56", 53), ("body:59", "59", 56)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "2000, c. 24", 148), ("body:1", "2000, c. 24", 148)],
    defRefs := [] }

theorem instr851_internal : internalFaults instr851 = [] := by decide
theorem instr851_external : externalFaults index instr851 = [] := by decide
theorem instr851_defref : defRefFaults instr851 = [] := by decide

def instr852 : Instr :=
  { chapter := "N.S. Reg. 3/2003", title := "Dairy Protein Content Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Lactoserum"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Lactoserum"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 3/2003", 852)],
    defRefs := [] }

theorem instr852_internal : internalFaults instr852 = [] := by decide
theorem instr852_external : externalFaults index instr852 = [] := by decide
theorem instr852_defref : defRefFaults instr852 = [] := by decide

def instr853 : Instr :=
  { chapter := "N.S. Reg. 136/2001", title := "Delegation of Powers to Dairy Farmers of Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:2", "2000, c. 24", 148), ("body:2", "2000, c. 24", 148), ("body:2", "2000, c. 24", 148), ("body:2", "2000, c. 24", 148)],
    defRefs := [] }

theorem instr853_internal : internalFaults instr853 = [] := by decide
theorem instr853_external : externalFaults index instr853 = [] := by decide
theorem instr853_defref : defRefFaults instr853 = [] := by decide

def instr854 : Instr :=
  { chapter := "N.S. Reg. 320/2011", title := "Distributor Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:distributor licence", "def:registered labels", "def:total litres of Class 1 milk sold in the Province"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["distributor licence", "registered labels", "total litres of Class 1 milk sold in the Province"],
    internalRefs := [("body:4", "4", 3), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 320/2011", 854), ("body:2", "2000, c. 24", 148), ("body:9", "2000, c. 24", 148), ("body:9", "2004, c. 4", 256)],
    defRefs := [] }

theorem instr854_internal : internalFaults instr854 = [] := by decide
theorem instr854_external : externalFaults index instr854 = [] := by decide
theorem instr854_defref : defRefFaults instr854 = [] := by decide

def instr855 : Instr :=
  { chapter := "N.S. Reg. 95/2003", title := "Fluid Dairy Pricing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 95/2003", 855)],
    defRefs := [] }

theorem instr855_internal : internalFaults instr855 = [] := by decide
theorem instr855_external : externalFaults index instr855 = [] := by decide
theorem instr855_defref : defRefFaults instr855 = [] := by decide

def instr856 : Instr :=
  { chapter := "N.S. Reg. 4/2003", title := "Interprovincial Milk Quota Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 4/2003", 856), ("body:2", "N.S. Reg. 255/2009", 868)],
    defRefs := [] }

theorem instr856_internal : internalFaults instr856 = [] := by decide
theorem instr856_external : externalFaults index instr856 = [] := by decide
theorem instr856_defref : defRefFaults instr856 = [] := by decide

def instr857 : Instr :=
  { chapter := "N.S. Reg. 3/2006", title := "Milk Classes and Categories Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accountable loss", "def:Act", "def:Canadian Dairy Commission", "def:cheddar-type cheese", "def:concentrated milk", "def:enriched milk", "def:fluid milk", "def:kosher", "def:National Milk Marketing Plan", "def:New 1(a) and 1(b) products", "def:P5 1(c)/4(c) Program", "def:P5 Supervisory Body"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["accountable loss", "Act", "Canadian Dairy Commission", "cheddar-type cheese", "concentrated milk", "enriched milk", "fluid milk", "kosher", "National Milk Marketing Plan", "New 1(a) and 1(b) products", "P5 1(c)/4(c) Program", "P5 Supervisory Body"],
    internalRefs := [("body:5", "4", 3), ("body:6", "4", 3), ("body:7", "3", 2)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 3/2006", 857), ("body:2", "2000, c. 24", 148), ("body:2", "Canadian Dairy Commission Act", 1534)],
    defRefs := [] }

theorem instr857_internal : internalFaults instr857 = [] := by decide
theorem instr857_external : externalFaults index instr857 = [("body:2", "Canadian Dairy Commission Act")] := by decide
theorem instr857_defref : defRefFaults instr857 = [] := by decide

def instr858 : Instr :=
  { chapter := "N.S. Reg. 84/2008", title := "Milk Pricing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["def:3(d) Program", "def:CDC-issued permit", "def:CDC website", "def:certified organic", "def:components", "def:DFNS Organic Milk Policy", "def:National Milk Utilization Audit Standards Manual", "def:P5 Supervisory Body", "def:P5 1(c)/4(c) Program", "def:premium payment certified organic milk", "def:Special Milk Class Permit Program"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["3(d) Program", "CDC-issued permit", "CDC website", "certified organic", "components", "DFNS Organic Milk Policy", "National Milk Utilization Audit Standards Manual", "P5 Supervisory Body", "P5 1(c)/4(c) Program", "premium payment certified organic milk", "Special Milk Class Permit Program"],
    internalRefs := [("body:3", "3", 3), ("body:4", "4", 4), ("body:4", "4", 4), ("body:5", "3", 3), ("body:7", "8", 8), ("body:8", "7", 7), ("body:8", "8", 8), ("body:9", "9", 9)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 84/2008", 858), ("body:1A", "Canadian Dairy Commission Act", 1534), ("body:1A", "N.S. Reg. 3/2006", 857), ("body:1A", "2000, c. 24", 148), ("body:2", "N.S. Reg. 3/2006", 857)],
    defRefs := [] }

theorem instr858_internal : internalFaults instr858 = [] := by decide
theorem instr858_external : externalFaults index instr858 = [("body:1A", "Canadian Dairy Commission Act")] := by decide
theorem instr858_defref : defRefFaults instr858 = [] := by decide

def instr859 : Instr :=
  { chapter := "N.S. Reg. 125/2017", title := "Milk Producer Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:cow", "def:director", "def:facilities and production standards", "def:milk quality standards", "def:proAction program", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:Raw Milk Production and Transportation Regulations", "def:shut-off"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "cow", "director", "facilities and production standards", "milk quality standards", "proAction program", "Raw Milk Production and Transportation Regulations", "shut-off"],
    internalRefs := [("body:3", "101", 22), ("body:3", "12", 11), ("body:3", "13", 12), ("body:13", "13", 12), ("body:13", "101", 22), ("body:13", "101", 22), ("body:13", "101", 22), ("body:13", "101", 22), ("body:13", "101", 22), ("body:13", "13", 12), ("body:14", "86", 22), ("body:14", "105", 22), ("body:14", "86", 22), ("body:14", "14", 13), ("body:15", "13", 12), ("body:17", "13", 12), ("body:17", "14", 13), ("body:18", "22", 21), ("body:18", "20", 19), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "22", 21), ("body:19", "16", 15), ("body:19", "20", 19), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "22", 21), ("body:19", "16", 15), ("body:19", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "22", 21), ("body:22", "18", 17), ("body:22", "18", 17)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 125/2017", 859), ("body:3", "2000, c. 24", 148), ("body:3", "N.S. Reg. 132/2019", 862), ("body:3", "N.S. Reg. 132/2019", 862), ("body:3", "N.S. Reg. 132/2019", 862), ("body:3", "N.S. Reg. 132/2019", 862), ("body:4", "2000, c. 24", 148), ("body:5", "N.S. Reg. 132/2019", 862), ("body:13", "N.S. Reg. 132/2019", 862), ("body:13", "N.S. Reg. 132/2019", 862), ("body:13", "N.S. Reg. 132/2019", 862), ("body:13", "N.S. Reg. 132/2019", 862), ("body:13", "N.S. Reg. 132/2019", 862), ("body:13", "N.S. Reg. 132/2019", 862), ("body:14", "N.S. Reg. 132/2019", 862), ("body:14", "N.S. Reg. 132/2019", 862), ("body:14", "N.S. Reg. 132/2019", 862), ("body:14", "N.S. Reg. 84/2008", 858), ("body:17", "N.S. Reg. 132/2019", 862)],
    defRefs := [] }

theorem instr859_internal : internalFaults instr859 = [("body:3", "101"), ("body:13", "101"), ("body:13", "101"), ("body:13", "101"), ("body:13", "101"), ("body:13", "101"), ("body:14", "86"), ("body:14", "105"), ("body:14", "86")] := by decide
theorem instr859_external : externalFaults index instr859 = [] := by decide
theorem instr859_defref : defRefFaults instr859 = [] := by decide

def instr860 : Instr :=
  { chapter := "N.S. Reg. 111/2010", title := "Processor Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:cow"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "cow"],
    internalRefs := [("body:10", "8", 7), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 111/2010", 860), ("body:3", "2000, c. 24", 148), ("body:4", "2000, c. 24", 148), ("body:9", "2004, c. 4", 256), ("body:15", "2000, c. 24", 148), ("body:15", "2004, c. 4", 256), ("body:15", "2000, c. 24", 148), ("body:19", "N.S. Reg. 3/2006", 857)],
    defRefs := [] }

theorem instr860_internal : internalFaults instr860 = [] := by decide
theorem instr860_external : externalFaults index instr860 = [] := by decide
theorem instr860_defref : defRefFaults instr860 = [] := by decide

def instr861 : Instr :=
  { chapter := "N.S. Reg. 254/2009", title := "Milk Utilization Audit Committee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:audit year", "def:Committee", "def:contract auditor", "def:Milk Classes and Categories Regulations", "def:Milk Pricing Regulations", "def:milk utilization adjustment", "def:Milk Utilization Audit Standards", "def:Provincial auditor"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "audit year", "Committee", "contract auditor", "Milk Classes and Categories Regulations", "Milk Pricing Regulations", "milk utilization adjustment", "Milk Utilization Audit Standards", "Provincial auditor"],
    internalRefs := [("body:2", "3", 2), ("body:2", "10", 9), ("body:4", "4", 3), ("body:6", "10", 9)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 254/2009", 861), ("body:2", "2000, c. 24", 148), ("body:2", "N.S. Reg. 3/2006", 857), ("body:2", "N.S. Reg. 84/2008", 858), ("body:2", "N.S. Reg. 84/2008", 858), ("body:2", "N.S. Reg. 84/2008", 858), ("body:3", "N.S. Reg. 84/2008", 858), ("body:3", "N.S. Reg. 3/2006", 857), ("body:4", "Canadian Dairy Commission Act", 1534), ("body:12", "N.S. Reg. 84/2008", 858), ("body:12", "N.S. Reg. 3/2006", 857)],
    defRefs := [] }

theorem instr861_internal : internalFaults instr861 = [] := by decide
theorem instr861_external : externalFaults index instr861 = [("body:4", "Canadian Dairy Commission Act")] := by decide
theorem instr861_defref : defRefFaults instr861 = [] := by decide

def instr862 : Instr :=
  { chapter := "N.S. Reg. 132/2019", title := "Raw Milk Production and Transportation Regulations",
    sections := [
    { ctx := "schC", label := "1", subs := [] },
    { ctx := "schC", label := "2", subs := ["def:accredited laboratory", "def:Act", "def:AMS milking area", "def:automatic milking system", "def:Board sample", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:bulk milk grader", "sp:(i)", "sp:(ii)", "def:Bulk Milk Grader's Course Manual", "def:bulk milk tank", "def:bulk milk truck", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:bulk milk truck tank", "def:cleaner", "def:clean-in-place system", "def:contamination", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:cow", "def:dairy barn", "def:dairy farm", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:dairy testing laboratory", "def:dairy testing laboratory sample", "sp:(i)", "sp:(ii)", "sp:(ii)", "def:Department", "def:farm bulk tank", "def:free-stall barn", "def:inhibitor", "def:inhibitor sample", "def:loose-housing barn", "def:milk house", "def:milk parlour", "def:Milk Producer Licensing Regulations", "def:milking equipment", "def:pest", "def:plant grader", "def:producer registration number", "def:raw cows' milk", "def:raw milk transfer equipment", "def:sample", "def:sample vial", "def:temperature control sample", "def:tie stall", "def:tie-stall milking barn", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(v)", "sp:(vi)", "def:transport vehicle", "sp:(i)", "sp:(ii)", "def:veterinarian", "def:veterinary drug", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:volume measurement device", "def:volume measurement system", "def:wastewater drainage system"] },
    { ctx := "schC", label := "3", subs := [] },
    { ctx := "schC", label := "4", subs := ["def:dairy farm building", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schC", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schC", label := "7", subs := [] },
    { ctx := "schC", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schC", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "11", subs := [] },
    { ctx := "schC", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "13", subs := [] },
    { ctx := "schC", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "schC", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "18", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "schC", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schC", label := "22", subs := ["def:rinse", "def:sanitize"] },
    { ctx := "schC", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "24", subs := [] },
    { ctx := "schC", label := "25", subs := [] },
    { ctx := "schC", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "27", subs := [] },
    { ctx := "schC", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "29", subs := [] },
    { ctx := "schC", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "32", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "schC", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "35", subs := [] },
    { ctx := "schC", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schC", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)"] },
    { ctx := "schC", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "41", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schC", label := "42", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "schC", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schC", label := "46", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)"] },
    { ctx := "schC", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "48", subs := [] },
    { ctx := "schC", label := "49", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "55", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "57", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "58", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "61", subs := [] },
    { ctx := "schC", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "63", subs := [] },
    { ctx := "schC", label := "64", subs := [] },
    { ctx := "schC", label := "65", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "66", subs := [] },
    { ctx := "schC", label := "67", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "68", subs := [] },
    { ctx := "schC", label := "69", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "72", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "73", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schC", label := "75", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "76", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "77", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schC", label := "78", subs := [] },
    { ctx := "schC", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)"] },
    { ctx := "schC", label := "81", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "82", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)"] },
    { ctx := "schC", label := "83", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "84", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "cl:(A)", "cl:(B)", "sp:(viii)", "sp:(ix)", "sp:(x)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schC", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "87", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schC", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "90", subs := [] },
    { ctx := "schC", label := "91", subs := [] },
    { ctx := "schC", label := "92", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "schC", label := "93", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schC", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "schC", label := "95", subs := [] },
    { ctx := "schC", label := "96", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "98", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "99", subs := [] },
    { ctx := "schC", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schC", label := "101", subs := [] },
    { ctx := "schC", label := "102", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "103", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "104", subs := [] },
    { ctx := "schC", label := "105", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["accredited laboratory", "Act", "AMS milking area", "automatic milking system", "Board sample", "bulk milk grader", "Bulk Milk Grader's Course Manual", "bulk milk tank", "bulk milk truck", "bulk milk truck tank", "cleaner", "clean-in-place system", "contamination", "cow", "dairy barn", "dairy farm", "dairy testing laboratory", "dairy testing laboratory sample", "Department", "farm bulk tank", "free-stall barn", "inhibitor", "inhibitor sample", "loose-housing barn", "milk house", "milk parlour", "Milk Producer Licensing Regulations", "milking equipment", "pest", "plant grader", "producer registration number", "raw cows' milk", "raw milk transfer equipment", "sample", "sample vial", "temperature control sample", "tie stall", "tie-stall milking barn", "transport vehicle", "veterinarian", "veterinary drug", "volume measurement device", "volume measurement system", "wastewater drainage system", "dairy farm building", "rinse", "sanitize"],
    internalRefs := [("frontmatter", "schC:5", 4), ("frontmatter", "schC:15", 14), ("frontmatter", "schC:23", 22), ("frontmatter", "schC:37", 36), ("frontmatter", "schC:49", 48), ("frontmatter", "schC:52", 51), ("frontmatter", "schC:91", 90), ("frontmatter", "schC:94", 93), ("frontmatter", "schC:105", 104), ("schC:2", "45", 44), ("schC:2", "15", 14), ("schC:2", "45", 44), ("schC:2", "46", 45), ("schC:2", "43", 42), ("schC:3", "5", 4), ("schC:3", "15", 14), ("schC:4", "5", 4), ("schC:4", "15", 14), ("schC:5", "16", 15), ("schC:8", "8", 7), ("schC:9", "9", 8), ("schC:15", "60", 59), ("schC:16", "45", 44), ("schC:21", "21", 20), ("schC:21", "23", 22), ("schC:21", "37", 36), ("schC:22", "23", 22), ("schC:22", "37", 36), ("schC:26", "23", 22), ("schC:29", "30", 29), ("schC:32", "33", 32), ("schC:36", "46", 45), ("schC:36", "36", 35), ("schC:38", "45", 44), ("schC:39", "39", 38), ("schC:39", "43", 42), ("schC:41", "41", 40), ("schC:42", "16", 15), ("schC:43", "44", 43), ("schC:45", "73", 72), ("schC:45", "76", 75), ("schC:46", "23", 22), ("schC:46", "32", 31), ("schC:46", "23", 22), ("schC:47", "47", 46), ("schC:47", "49", 48), ("schC:47", "52", 51), ("schC:48", "49", 48), ("schC:48", "52", 51), ("schC:49", "50", 49), ("schC:51", "51", 50), ("schC:51", "51", 50), ("schC:51", "51", 50), ("schC:52", "23", 22), ("schC:54", "54", 53), ("schC:58", "58", 57), ("schC:58", "58", 57), ("schC:64", "65", 64), ("schC:64", "77", 76), ("schC:69", "69", 68), ("schC:70", "70", 69), ("schC:70", "70", 69), ("schC:73", "73", 72), ("schC:74", "46", 45), ("schC:74", "73", 72), ("schC:74", "74", 73), ("schC:75", "75", 74), ("schC:75", "46", 45), ("schC:75", "74", 73), ("schC:76", "77", 76), ("schC:76", "76", 75), ("schC:76", "45", 44), ("schC:76", "76", 75), ("schC:76", "76", 75), ("schC:76", "46", 45), ("schC:77", "76", 75), ("schC:77", "77", 76), ("schC:77", "77", 76), ("schC:79", "73", 72), ("schC:79", "46", 45), ("schC:79", "45", 44), ("schC:79", "73", 72), ("schC:79", "79", 78), ("schC:79", "79", 78), ("schC:80", "46", 45), ("schC:81", "82", 81), ("schC:81", "46", 45), ("schC:81", "74", 73), ("schC:81", "81", 80), ("schC:81", "81", 80), ("schC:82", "81", 80), ("schC:83", "83", 82), ("schC:83", "83", 82), ("schC:84", "81", 80), ("schC:84", "81", 80), ("schC:84", "84", 83), ("schC:85", "81", 80), ("schC:85", "85", 84), ("schC:86", "95", 94), ("schC:86", "99", 98), ("schC:86", "100", 99), ("schC:86", "86", 85), ("schC:86", "86", 85), ("schC:86", "86", 85), ("schC:87", "81", 80), ("schC:87", "83", 82), ("schC:87", "86", 85), ("schC:88", "81", 80), ("schC:88", "83", 82), ("schC:88", "89", 88), ("schC:88", "86", 85), ("schC:88", "89", 88), ("schC:89", "45", 44), ("schC:89", "91", 90), ("schC:89", "94", 93), ("schC:90", "91", 90), ("schC:90", "94", 93), ("schC:91", "92", 91), ("schC:92", "92", 91), ("schC:92", "92", 91), ("schC:93", "93", 92), ("schC:93", "93", 92), ("schC:94", "94", 93), ("schC:96", "46", 45), ("schC:96", "74", 73), ("schC:98", "98", 97), ("schC:100", "101", 100), ("schC:100", "100", 99), ("schC:102", "86", 85), ("schC:102", "86", 85), ("schC:103", "102", 101), ("schC:103", "102", 101), ("schC:103", "105", 104), ("schC:104", "105", 104), ("schC:105", "103", 102), ("schC:105", "105", 104), ("schC:106", "106", 105)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("schC:1", "N.S. Reg. 132/2019", 862), ("schC:2", "2000, c. 24", 148), ("schC:2", "N.S. Reg. 125/2017", 859), ("schC:2", "N.S. Reg. 125/2017", 859), ("schC:2", "Feeds Act", 1534), ("schC:2", "Canada Agricultural Products Act", 1534), ("schC:105", "N.S. Reg. 125/2017", 859), ("schC:106", "N.S. Reg. 125/2017", 859), ("schC:106", "N.S. Reg. 23/2003", 850), ("frontmatter", "N.S. Reg. 132/2019", 862), ("frontmatter", "N.S. Reg. 132/2019", 862), ("frontmatter", "N.S. Reg. 132/2019", 862)],
    defRefs := [] }

theorem instr862_internal : internalFaults instr862 = [] := by decide
theorem instr862_external : externalFaults index instr862 = [("schC:2", "Feeds Act"), ("schC:2", "Canada Agricultural Products Act")] := by decide
theorem instr862_defref : defRefFaults instr862 = [] := by decide

def instr863 : Instr :=
  { chapter := "N.S. Reg. 198/1989", title := "Schedule 1 - General Regulations",
    sections := [
    { ctx := "sch1", label := "1", subs := ["def:Act", "def:chocolate partially skimmed milk", "def:Commission", "def:consumer", "def:Cream", "def:Light Cream", "def:Blend", "def:Coffee Cream", "def:Whipping Cream", "def:cream producer", "def:dairy product", "p:(h)", "def:fluid milk", "def:inspector", "def:jobber", "def:milk", "def:monthly basis", "def:partially skimmed milk", "def:0.5% milk", "def:1% partially skimmed milk", "def:1% partially skimmed milk with added milk solids", "def:2% partially skimmed milk", "p:(o)", "def:processor", "def:processing", "def:producer", "def:producer processor", "p:(t)", "def:skim milk with added milk solids", "def:storekeeper", "def:transporter", "def:ultra high temperature milk", "def:unnatural inhibitor", "def:whole milk"] },
    { ctx := "sch1", label := "2", subs := [] },
    { ctx := "sch1", label := "3", subs := [] },
    { ctx := "sch1", label := "4", subs := [] },
    { ctx := "sch1", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "8", subs := [] },
    { ctx := "sch1", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "10", subs := [] },
    { ctx := "sch1", label := "11", subs := [] },
    { ctx := "sch1", label := "12", subs := [] },
    { ctx := "sch1", label := "13", subs := [] },
    { ctx := "sch1", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "sch1", label := "15", subs := [] },
    { ctx := "sch1", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch1", label := "18", subs := [] },
    { ctx := "sch1", label := "19", subs := [] },
    { ctx := "sch1", label := "20", subs := [] },
    { ctx := "sch1", label := "22", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch1", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "24", subs := [] },
    { ctx := "sch1", label := "25", subs := [] }
    ],
    defs := ["Act", "chocolate partially skimmed milk", "Commission", "consumer", "Cream", "Light Cream", "Blend", "Coffee Cream", "Whipping Cream", "cream producer", "dairy product", "fluid milk", "inspector", "jobber", "milk", "monthly basis", "partially skimmed milk", "0.5% milk", "1% partially skimmed milk", "1% partially skimmed milk with added milk solids", "2% partially skimmed milk", "processor", "processing", "producer", "producer processor", "skim milk with added milk solids", "storekeeper", "transporter", "ultra high temperature milk", "unnatural inhibitor", "whole milk"],
    internalRefs := [("sch1:1", "6", 4), ("sch1:1", "6", 4), ("sch1:9", "13", 10), ("sch1:19", "12", 9), ("sch1:20", "12", 9)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("frontmatter", "2000, c. 24", 148), ("sch1:1", "2000, c. 24", 148), ("sch1:1", "Dairy Commission Act", 1534), ("sch1:9", "Dairy Commission Act", 1534), ("sch1:19", "Dairy Commission Act", 1534), ("sch1:20", "Dairy Commission Act", 1534)],
    defRefs := [] }

theorem instr863_internal : internalFaults instr863 = [] := by decide
theorem instr863_external : externalFaults index instr863 = [("sch1:1", "Dairy Commission Act"), ("sch1:9", "Dairy Commission Act"), ("sch1:19", "Dairy Commission Act"), ("sch1:20", "Dairy Commission Act")] := by decide
theorem instr863_defref : defRefFaults instr863 = [] := by decide

def instr864 : Instr :=
  { chapter := "N.S. Reg. 200/1989", title := "Schedule 3 - Grading, Packaging and Sale of Dairy Products Regulations",
    sections := [
    { ctx := "sch3", label := "1", subs := ["def:Act", "def:creamery", "def:creamery butter", "def:dairy butter", "def:grader", "def:inspector", "def:Minister", "def:package", "sp:(i)", "p:(j)", "def:Supervisor", "def:whey butter"] },
    { ctx := "sch3", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch3", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch3", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch3", label := "5", subs := [] },
    { ctx := "sch3", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch3", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch3", label := "8", subs := [] },
    { ctx := "sch3", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch3", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "sch3", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "sch3", label := "12", subs := [] },
    { ctx := "sch3", label := "13", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)"] },
    { ctx := "sch3", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "sch3", label := "15", subs := [] },
    { ctx := "sch3", label := "16", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "sch3", label := "17", subs := [] },
    { ctx := "sch3", label := "18", subs := ["ss:(1)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "sch3", label := "19", subs := [] },
    { ctx := "sch3", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch3", label := "21", subs := [] },
    { ctx := "sch3", label := "22", subs := [] },
    { ctx := "sch3", label := "23", subs := [] },
    { ctx := "sch3", label := "24", subs := [] },
    { ctx := "sch3", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "sch3", label := "26", subs := [] },
    { ctx := "sch3", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "sch3", label := "28", subs := [] }
    ],
    defs := ["Act", "creamery", "creamery butter", "dairy butter", "grader", "inspector", "Minister", "package", "Supervisor", "whey butter"],
    internalRefs := [("sch3:18", "10", 9)],
    externalRefs := [("frontmatter", "2000, c. 24", 148)],
    defRefs := [] }

theorem instr864_internal : internalFaults instr864 = [] := by decide
theorem instr864_external : externalFaults index instr864 = [] := by decide
theorem instr864_defref : defRefFaults instr864 = [] := by decide

def instr865 : Instr :=
  { chapter := "N.S. Reg. 201/1989", title := "Schedule 4 - Manufactured Dairy Products Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("frontmatter", "2000, c. 24", 148)],
    defRefs := [] }

theorem instr865_internal : internalFaults instr865 = [] := by decide
theorem instr865_external : externalFaults index instr865 = [] := by decide
theorem instr865_defref : defRefFaults instr865 = [] := by decide

def instr866 : Instr :=
  { chapter := "N.S. Reg. 205/1989", title := "Schedule 8 - Regulations for Specified Areas",
    sections := [
    { ctx := "sch8", label := "1", subs := [] },
    { ctx := "sch8", label := "2", subs := [] },
    { ctx := "sch8", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)"] },
    { ctx := "sch8", label := "4", subs := [] },
    { ctx := "sch8", label := "5", subs := [] },
    { ctx := "sch8", label := "6", subs := [] },
    { ctx := "sch8", label := "7", subs := [] },
    { ctx := "sch8", label := "8", subs := [] },
    { ctx := "sch8", label := "9", subs := [] },
    { ctx := "sch8", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "sch8", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch8", label := "12", subs := [] },
    { ctx := "sch8", label := "13", subs := [] },
    { ctx := "sch8", label := "14", subs := [] },
    { ctx := "sch8", label := "15", subs := [] },
    { ctx := "sch8", label := "16", subs := [] },
    { ctx := "sch8", label := "17", subs := [] },
    { ctx := "sch8", label := "18", subs := [] },
    { ctx := "sch8", label := "19", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("frontmatter", "2000, c. 24", 148)],
    defRefs := [] }

theorem instr866_internal : internalFaults instr866 = [] := by decide
theorem instr866_external : externalFaults index instr866 = [] := by decide
theorem instr866_defref : defRefFaults instr866 = [] := by decide

def instr867 : Instr :=
  { chapter := "N.S. Reg. 121/1994", title := "Schedule 11 - Quota Conversion Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:fluid milk quota", "p:(b)", "def:payout percentage", "def:quota period", "def:total production quota"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] }
    ],
    defs := ["fluid milk quota", "payout percentage", "quota period", "total production quota"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("frontmatter", "2000, c. 24", 148), ("body:2", "N.S. Reg. 255/2009", 868)],
    defRefs := [] }

theorem instr867_internal : internalFaults instr867 = [] := by decide
theorem instr867_external : externalFaults index instr867 = [] := by decide
theorem instr867_defref : defRefFaults instr867 = [] := by decide

def instr868 : Instr :=
  { chapter := "N.S. Reg. 255/2009", title := "Total Production Quota Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:assisted new producer", "def:associated persons", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:beneficial shareholder", "def:Board policy", "sp:(i)", "sp:(ii)", "def:credit", "def:credit exchange", "def:credit exchange clearing price", "def:dairy farm", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:interest in TPQ", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:market clearing price", "def:new producer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:pay period", "def:person", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:spouse", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:total quota", "def:TPQ exchange", "def:year"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(8)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "assisted new producer", "associated persons", "beneficial shareholder", "Board policy", "credit", "credit exchange", "credit exchange clearing price", "dairy farm", "interest in TPQ", "market clearing price", "new producer", "pay period", "person", "spouse", "total quota", "TPQ exchange", "year"],
    internalRefs := [("body:2", "5", 4), ("body:2", "14", 13), ("body:2", "38", 35), ("body:2", "26", 24), ("body:4", "4", 3), ("body:6", "6", 5), ("body:13", "12", 11), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "35", 32), ("body:16", "17", 16), ("body:16", "16", 15), ("body:17", "17", 16), ("body:18", "15", 14), ("body:20", "20", 19), ("body:20", "20", 19), ("body:23", "20", 19), ("body:24", "24", 22), ("body:24", "24", 22), ("body:25", "26", 24), ("body:25", "20", 19), ("body:25", "25", 23), ("body:26", "26", 24), ("body:26", "26", 24), ("body:30", "12", 11), ("body:30", "36", 33), ("body:32", "14", 13), ("body:33", "14", 13), ("body:34", "34", 31), ("body:34", "34", 31), ("body:35", "34", 31), ("body:35", "35", 32), ("body:36", "40", 37), ("body:36", "36", 33), ("body:37", "36", 33), ("body:37", "37", 34), ("body:38", "38", 35)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 255/2009", 868), ("body:2", "2000, c. 24", 148), ("body:2", "Dairy Products Marketing Regulations", 1534), ("body:2", "Canadian Dairy Commission Act", 1534), ("body:2", "N.S. Reg. 4/2003", 856), ("body:4", "Milk Producers Licensing Regulations", 1534), ("body:6", "N.S. Reg. 247/2023", 849), ("body:10", "1994, c. 4", 142), ("body:36", "N.S. Reg. 125/2017", 859), ("body:36", "N.S. Reg. 125/2017", 859), ("body:36", "N.S. Reg. 125/2017", 859)],
    defRefs := [] }

theorem instr868_internal : internalFaults instr868 = [] := by decide
theorem instr868_external : externalFaults index instr868 = [("body:2", "Dairy Products Marketing Regulations"), ("body:2", "Canadian Dairy Commission Act"), ("body:4", "Milk Producers Licensing Regulations")] := by decide
theorem instr868_defref : defRefFaults instr868 = [] := by decide

def instr869 : Instr :=
  { chapter := "N.S. Reg. 152/1985", title := "Dangerous Goods Transportation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["def:Act", "def:Federal Regulations"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "Federal Regulations"],
    internalRefs := [("body:1", "1", 0), ("body:1A", "1", 0), ("body:7", "7", 7), ("body:7", "7", 7), ("body:8", "8", 8), ("body:8", "8", 8)],
    externalRefs := [("frontmatter", "R.S., c. 119", 151), ("body:1", "N.S. Reg. 152/1985", 869), ("body:1A", "Transportation of Dangerous Goods Regulations", 1534), ("body:1A", "Transportation of Dangerous Goods Act", 1534), ("body:2", "R.S., c. 119", 151), ("body:5", "R.S., c. 119", 151), ("body:7", "R.S., c. 119", 151), ("body:8", "R.S., c. 119", 151), ("body:8", "R.S., c. 119", 151)],
    defRefs := [] }

theorem instr869_internal : internalFaults instr869 = [] := by decide
theorem instr869_external : externalFaults index instr869 = [("body:1A", "Transportation of Dangerous Goods Regulations"), ("body:1A", "Transportation of Dangerous Goods Act")] := by decide
theorem instr869_defref : defRefFaults instr869 = [] := by decide

def instr870 : Instr :=
  { chapter := "N.S. Reg. 388/2008", title := "Degree-Granting Institution Authorizing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:applicant", "def:authorization", "def:authorized institution", "def:entry scores", "p:(f)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "applicant", "authorization", "authorized institution", "entry scores"],
    internalRefs := [("body:5", "6", 5), ("body:10", "13", 12), ("body:10", "20", 19), ("body:10", "5", 4), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "11", 10), ("body:14", "15", 14), ("body:15", "15", 14), ("body:17", "17", 16), ("body:19", "6", 5), ("body:20", "13", 12), ("body:20", "20", 19)],
    externalRefs := [("frontmatter", "R.S., c. 123", 153), ("body:1", "N.S. Reg. 388/2008", 870), ("body:2", "R.S., c. 123", 153), ("body:3", "R.S., c. 123", 153), ("body:3", "R.S., c. 123", 153), ("body:3", "R.S., c. 123", 153), ("body:5", "R.S., c. 376", 488), ("body:6", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr870_internal : internalFaults instr870 = [] := by decide
theorem instr870_external : externalFaults index instr870 = [] := by decide
theorem instr870_defref : defRefFaults instr870 = [] := by decide

def instr871 : Instr :=
  { chapter := "N.S. Reg. 93/1976", title := "Direct Sellers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "ss:(2)", "def:multi-level marketing distributor", "def:multi-level marketing wholesaler", "def:multi-level marketing plan"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := ["multi-level marketing distributor", "multi-level marketing wholesaler", "multi-level marketing plan"],
    internalRefs := [("body:1", "1", 0), ("body:1A", "1", 0), ("body:1A", "1", 0), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "2A", 26), ("body:5", "5A", 26), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6A", 26), ("body:7", "7", 7), ("body:8", "8", 8), ("body:8", "8", 8), ("body:8", "8", 8), ("body:8", "8", 8), ("body:8", "8", 8), ("body:8", "8", 8), ("body:8", "8", 8), ("body:8", "8", 8), ("body:8", "8", 8), ("body:9", "9", 9), ("body:10", "10", 10), ("body:11", "11", 11), ("body:12", "12", 12), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:14", "14", 14), ("body:15", "13", 13), ("body:15", "15", 15), ("body:15", "13", 13), ("body:15", "15", 15), ("body:15", "15", 15), ("body:18", "19", 19), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "19", 19), ("body:18", "18", 18), ("body:18", "18", 18), ("body:19", "18", 18), ("body:22", "2", 2), ("body:22", "22", 22), ("body:22", "22", 22), ("body:22", "22", 22), ("body:22", "22", 22), ("body:22", "22A", 26), ("body:23", "23", 23), ("body:23", "23", 23), ("body:23", "23A", 26), ("body:25", "25", 25)],
    externalRefs := [("frontmatter", "R.S., c. 129", 157), ("body:1", "N.S. Reg. 93/1976", 871), ("body:1A", "R.S., c. 129", 157), ("body:2", "R.S., c. 62", 79), ("body:2", "R.S., c. 231", 285), ("body:2", "2004, c. 28", 321), ("body:2", "Mortgage Brokers and Lenders Registration Act", 1534), ("body:2", "2025, c. 20", 598), ("body:2", "1996, c. 28", 500), ("body:2", "R.S., c. 418", 538), ("body:2", "N.S. Reg. 21/1996", 938), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 129", 157), ("body:2", "R.S., c. 129", 157), ("body:2", "R.S., c. 129", 157), ("body:2", "R.S., c. 129", 157), ("body:7", "R.S., c. 129", 157), ("body:15", "R.S., c. 376", 488), ("body:22", "R.S., c. 92", 118), ("body:22", "R.S., c. 129", 157), ("body:22", "R.S., c. 129", 157), ("body:22", "R.S., c. 129", 157), ("body:25", "R.S., c. 129", 157)],
    defRefs := [] }

theorem instr871_internal : internalFaults instr871 = [("body:2", "2A"), ("body:5", "5A"), ("body:6", "6A"), ("body:22", "22A"), ("body:23", "23A")] := by decide
theorem instr871_external : externalFaults index instr871 = [("body:2", "Mortgage Brokers and Lenders Registration Act")] := by decide
theorem instr871_defref : defRefFaults instr871 = [] := by decide

def instr872 : Instr :=
  { chapter := "N.S. Reg. 130/2024", title := "Dismantling Racism and Hate Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2022, c. 3", 158), ("body:1", "N.S. Reg. 130/2024", 872), ("body:2", "2022, c. 3", 158)],
    defRefs := [] }

theorem instr872_internal : internalFaults instr872 = [] := by decide
theorem instr872_external : externalFaults index instr872 = [] := by decide
theorem instr872_defref : defRefFaults instr872 = [] := by decide

def instr873 : Instr :=
  { chapter := "N.S. Reg. 361/2007", title := "Dispensing Opticians Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:contact lens examination", "def:contact lens program", "def:register", "def:registration year", "def:student"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := ["Act", "contact lens examination", "contact lens program", "register", "registration year", "student"],
    internalRefs := [("body:6", "6", 5), ("body:7", "7", 6), ("body:12", "11", 10), ("body:18", "19", 18), ("body:24", "24", 23), ("body:24", "24", 23), ("body:25", "40", 39), ("body:25", "24", 23), ("body:27", "38", 37), ("body:28", "28", 27), ("body:30", "23", 22), ("body:30", "30", 29), ("body:31", "31", 30), ("body:31", "31", 30), ("body:31", "31", 30), ("body:32", "32", 31), ("body:33", "40", 39), ("body:33", "32", 31)],
    externalRefs := [("frontmatter", "2005, c. 39", 159), ("body:1", "N.S. Reg. 361/2007", 873), ("body:2", "2005, c. 39", 159), ("body:3", "2005, c. 39", 159), ("body:24", "2005, c. 39", 159), ("body:29", "2005, c. 39", 159)],
    defRefs := [("body:18", "sponsor", 6)] }

theorem instr873_internal : internalFaults instr873 = [] := by decide
theorem instr873_external : externalFaults index instr873 = [] := by decide
theorem instr873_defref : defRefFaults instr873 = [("body:18", "sponsor")] := by decide

def instr874 : Instr :=
  { chapter := "N.S. Reg. 75/2003", title := "Domestic Violence Intervention Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:application", "def:designated person", "def:emergency protection order", "def:justice", "def:Law Courts", "def:peace officer", "def:telecommunication", "def:transition house", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := ["Act", "application", "designated person", "emergency protection order", "justice", "Law Courts", "peace officer", "telecommunication", "transition house"],
    internalRefs := [("body:2", "3", 2), ("body:5", "5", 4), ("body:6", "6", 5), ("body:11", "11", 10), ("body:11", "11", 10), ("body:14", "14", 13), ("body:16", "16", 15), ("body:17", "10", 9), ("body:17", "17", 16), ("body:17", "17", 16)],
    externalRefs := [("frontmatter", "2001, c. 29", 162), ("body:1", "N.S. Reg. 75/2003", 874), ("body:2", "2001, c. 29", 162), ("body:2", "2001, c. 29", 162), ("body:2", "2004, c. 31", 435), ("body:2", "Royal Canadian Mounted Police Act", 1534), ("body:5", "2001, c. 29", 162), ("body:5", "2001, c. 29", 162), ("body:6", "R.S., c. 154", 198), ("body:6", "R.S., c. 154", 198), ("body:11", "2001, c. 29", 162), ("body:12", "2001, c. 29", 162), ("body:12", "2001, c. 29", 162), ("body:12", "2001, c. 29", 162), ("body:14", "2001, c. 29", 162), ("body:15", "2001, c. 29", 162), ("body:18", "2001, c. 29", 162)],
    defRefs := [] }

theorem instr874_internal : internalFaults instr874 = [] := by decide
theorem instr874_external : externalFaults index instr874 = [("body:2", "Royal Canadian Mounted Police Act")] := by decide
theorem instr874_defref : defRefFaults instr874 = [] := by decide

def instr875 : Instr :=
  { chapter := "N.S. Reg. 193/2010", title := "Early Learning and Child Care Regulations",
    sections := [
    { ctx := "form2", label := "1", subs := [] },
    { ctx := "form2", label := "2", subs := ["ss:(1)", "def:Act", "def:agency director", "def:attending school", "def:Department", "def:facility director", "def:family communications plan", "def:family home consultant", "def:former regulations", "sp:(i)", "sp:(ii)", "def:full-day program", "sp:(i)", "sp:(ii)", "def:infant", "def:inspection", "def:level 1 classification", "def:level 2 classification", "def:level 3 classification", "def:operate", "def:orientation training", "def:parent handbook", "def:part-day program", "sp:(i)", "sp:(ii)", "def:play group", "def:pre-primary child", "def:preschooler", "def:private school", "def:public school", "def:recognition of prior learning program", "def:school-age child", "def:school-age program", "def:school-age training approval", "def:staff", "def:staff-to-children ratio", "def:toddler", "ss:(2)"] },
    { ctx := "form2", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(3)", "ss:(4)"] },
    { ctx := "form2", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "form2", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "6", subs := [] },
    { ctx := "form2", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "form2", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "ss:(3)"] },
    { ctx := "form2", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form2", label := "11", subs := [] },
    { ctx := "form2", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form2", label := "14", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "form2", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form2", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form2", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form2", label := "19", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form2", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "form2", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "form2", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "form2", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "form2", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(7)", "ss:(8)"] },
    { ctx := "form2", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form2", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "form2", label := "29", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "form2", label := "30", subs := ["ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "form2", label := "31", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form2", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form2", label := "33", subs := [] },
    { ctx := "form2", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form2", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form2", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)"] },
    { ctx := "form2", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form2", label := "38", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form2", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "form2", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form2", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form2", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form2", label := "43", subs := ["ss:(1)", "def:child abuse register check", "def:criminal record check", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:vulnerable sector check", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)"] },
    { ctx := "form2", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "form2", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form2", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form2", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "form2", label := "50", subs := ["ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(2)", "ss:(3)"] },
    { ctx := "form2", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "form2", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form2", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(5)", "ss:(6)"] },
    { ctx := "form2", label := "56", subs := [] }
    ],
    defs := ["Act", "agency director", "attending school", "Department", "facility director", "family communications plan", "family home consultant", "former regulations", "full-day program", "infant", "inspection", "level 1 classification", "level 2 classification", "level 3 classification", "operate", "orientation training", "parent handbook", "part-day program", "play group", "pre-primary child", "preschooler", "private school", "public school", "recognition of prior learning program", "school-age child", "school-age program", "school-age training approval", "staff", "staff-to-children ratio", "toddler", "child abuse register check", "criminal record check", "vulnerable sector check"],
    internalRefs := [("form2:2", "32A", 51), ("form2:2", "37C", 51), ("form2:2", "37D", 51), ("form2:2", "37E", 51), ("form2:2", "44", 40), ("form2:2", "37F", 51), ("form2:4", "4", 3), ("form2:8", "7", 6), ("form2:8", "8", 7), ("form2:8", "8", 7), ("form2:8", "8", 7), ("form2:10", "20A", 51), ("form2:14", "7", 6), ("form2:15", "15", 14), ("form2:15", "15", 14), ("form2:17", "9A", 51), ("form2:17", "10", 9), ("form2:20", "20", 18), ("form2:20", "20A", 51), ("form2:20", "20", 18), ("form2:20", "20", 18), ("form2:20", "20", 18), ("form2:22", "22", 20), ("form2:22", "22", 20), ("form2:24", "34", 30), ("form2:25", "25", 22), ("form2:28", "28", 24), ("form2:28", "28", 24), ("form2:30", "30B", 51), ("form2:30", "33A", 51), ("form2:30", "30", 26), ("form2:30", "30", 26), ("form2:31", "44", 40), ("form2:34", "34", 30), ("form2:34", "34", 30), ("form2:35", "40", 36), ("form2:36", "36", 32), ("form2:36", "36", 32), ("form2:36", "36", 32), ("form2:36", "36", 32), ("form2:36", "36", 32), ("form2:36", "36", 32), ("form2:37", "37", 33), ("form2:37", "37", 33), ("form2:37", "37", 33), ("form2:37", "37", 33), ("form2:37", "37", 33), ("form2:37", "37", 33), ("form2:37", "37", 33), ("form2:37", "37", 33), ("form2:39", "38", 34), ("form2:40", "40", 36), ("form2:42", "14B", 51), ("form2:43", "43", 39), ("form2:50", "50A", 51), ("form2:50", "50B", 51), ("form2:50", "50", 44), ("form2:55", "55", 49), ("form2:55", "55", 49)],
    externalRefs := [("frontmatter", "R.S., c. 120", 164), ("form2:1", "N.S. Reg. 193/2010", 875), ("form2:2", "R.S., c. 120", 164), ("form2:2", "2018, c. 1", 166), ("form2:2", "R.S., c. 120", 164), ("form2:2", "Family Home Day Care Program Regulations", 1534), ("form2:2", "R.S., c. 120", 164), ("form2:2", "2018, c. 1", 166), ("form2:2", "2018, c. 1", 166), ("form2:2", "R.S., c. 120", 164), ("form2:3", "1990, c. 5", 87), ("form2:3", "2005, c. 44", 443), ("form2:3", "R.S., c. 120", 164), ("form2:4", "R.S., c. 120", 164), ("form2:10", "R.S., c. 120", 164), ("form2:14", "R.S., c. 120", 164), ("form2:20", "R.S., c. 120", 164), ("form2:20", "R.S., c. 120", 164), ("form2:30", "1990, c. 5", 87), ("form2:43", "Criminal Records Act", 1534), ("form2:46", "R.S., c. 120", 164), ("form2:46", "1990, c. 5", 87), ("form2:50", "2002, c. 6", 219)],
    defRefs := [("form2:3", "child care", 33)] }

theorem instr875_internal : internalFaults instr875 = [("form2:2", "32A"), ("form2:2", "37C"), ("form2:2", "37D"), ("form2:2", "37E"), ("form2:2", "37F"), ("form2:10", "20A"), ("form2:17", "9A"), ("form2:20", "20A"), ("form2:30", "30B"), ("form2:30", "33A"), ("form2:42", "14B"), ("form2:50", "50A"), ("form2:50", "50B")] := by decide
theorem instr875_external : externalFaults index instr875 = [("form2:2", "Family Home Day Care Program Regulations"), ("form2:43", "Criminal Records Act")] := by decide
theorem instr875_defref : defRefFaults instr875 = [("form2:3", "child care")] := by decide

def instr876 : Instr :=
  { chapter := "N.S. Reg. 165/2018", title := "Council on African-Canadian Education Remuneration and Expenses Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:CACE", "def:Chair"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["CACE", "Chair"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("body:1", "N.S. Reg. 165/2018", 876), ("body:2", "2018, c. 1", 166), ("body:2", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr876_internal : internalFaults instr876 = [] := by decide
theorem instr876_external : externalFaults index instr876 = [] := by decide
theorem instr876_defref : defRefFaults instr876 = [] := by decide

def instr877 : Instr :=
  { chapter := "N.S. Reg. 164/2018", title := "Council on Mi'kmaq Education Remuneration and Expenses Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Chair", "def:CME"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Chair", "CME"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("body:1", "N.S. Reg. 164/2018", 877), ("body:2", "2018, c. 1", 166), ("body:2", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr877_internal : internalFaults instr877 = [] := by decide
theorem instr877_external : externalFaults index instr877 = [] := by decide
theorem instr877_defref : defRefFaults instr877 = [] := by decide

def instr878 : Instr :=
  { chapter := "N.S. Reg. 52/2024", title := "Excluded Class of Municipality Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("body:1", "N.S. Reg. 52/2024", 878), ("body:2", "2018, c. 1", 166), ("body:3", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr878_internal : internalFaults instr878 = [] := by decide
theorem instr878_external : externalFaults index instr878 = [] := by decide
theorem instr878_defref : defRefFaults instr878 = [] := by decide

def instr879 : Instr :=
  { chapter := "N.S. Reg. 50/2018", title := "Governor in Council Education Act Regulations",
    sections := [
    { ctx := "schC", label := "1", subs := [] },
    { ctx := "schC", label := "2", subs := ["def:Act", "def:classroom", "def:compensation framework guidelines", "def:substitute teacher", "def:university"] },
    { ctx := "schC", label := "3", subs := [] },
    { ctx := "schC", label := "4", subs := [] },
    { ctx := "schC", label := "5", subs := [] },
    { ctx := "schC", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)"] },
    { ctx := "schC", label := "8", subs := ["ss:(1)", "def:exchange program", "def:international student", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:international student program", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "schC", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schC", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "12", subs := [] },
    { ctx := "schC", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "14", subs := ["def:DPW", "def:existing site", "def:school building", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "15", subs := ["ss:(1)", "def:private sector developer", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "16", subs := [] },
    { ctx := "schC", label := "17", subs := [] },
    { ctx := "schC", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "schC", label := "20", subs := [] },
    { ctx := "schC", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "schC", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "schC", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "p:(m)", "p:(n)", "p:(o)", "sp:(i)", "sp:(ii)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "schC", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "29", subs := [] },
    { ctx := "schC", label := "30", subs := [] },
    { ctx := "schC", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "33", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "34", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "schC", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "schC", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "42", subs := [] },
    { ctx := "schC", label := "43", subs := ["def:designated special education private school", "def:extra-Provincial private educational institution", "def:funded student", "def:funding unit", "sp:(i)", "sp:(ii)", "def:registered special education private school", "def:resident", "def:Reviewer", "def:special education private school", "def:student with special needs", "sp:(i)", "sp:(ii)", "def:supplement", "def:Tuition Appeal Board", "def:tuition support funding", "sp:(i)", "sp:(ii)"] },
    { ctx := "schC", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "schC", label := "45", subs := [] },
    { ctx := "schC", label := "46", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "47", subs := [] },
    { ctx := "schC", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schC", label := "50", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "51", subs := [] },
    { ctx := "schC", label := "52", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schC", label := "55", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schC", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "schC", label := "57", subs := [] },
    { ctx := "schC", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "59", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "schC", label := "60", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "61", subs := [] },
    { ctx := "schC", label := "62", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)"] },
    { ctx := "schC", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "65", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schC", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schC", label := "68", subs := ["def:convey title", "def:development agreement", "def:learning centre", "sp:(i)", "sp:(ii)", "def:private sector developer", "def:school property", "def:service agreement"] },
    { ctx := "schC", label := "69", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "schC", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "71", subs := [] },
    { ctx := "schC", label := "72", subs := [] },
    { ctx := "schC", label := "73", subs := [] }
    ],
    defs := ["Act", "classroom", "compensation framework guidelines", "substitute teacher", "university", "exchange program", "international student", "international student program", "DPW", "existing site", "school building", "private sector developer", "designated special education private school", "extra-Provincial private educational institution", "funded student", "funding unit", "registered special education private school", "resident", "Reviewer", "special education private school", "student with special needs", "supplement", "Tuition Appeal Board", "tuition support funding", "convey title", "development agreement", "learning centre", "school property", "service agreement"],
    internalRefs := [("frontmatter", "14A", 73), ("frontmatter", "schC:15", 14), ("frontmatter", "schC:21", 20), ("frontmatter", "schC:26", 25), ("schC:8", "8", 7), ("schC:13", "14A", 73), ("schC:13", "15", 14), ("schC:14", "14A", 73), ("schC:14", "15", 14), ("schC:14", "14", 13), ("schC:14", "14", 13), ("schC:14", "14", 13), ("schC:14", "14", 13), ("schC:15", "15", 14), ("schC:15", "15", 14), ("schC:15", "15", 14), ("schC:15", "15", 14), ("schC:19", "21", 20), ("schC:19", "26", 25), ("schC:20", "21", 20), ("schC:20", "26", 25), ("schC:23", "23", 22), ("schC:24", "24", 23), ("schC:24", "24", 23), ("schC:26", "26", 25), ("schC:27", "21", 20), ("schC:27", "25", 24), ("schC:27", "26", 25), ("schC:27", "27", 26), ("schC:27", "27", 26), ("schC:28", "28", 27), ("schC:31", "31", 30), ("schC:32", "32", 31), ("schC:38", "37", 36), ("schC:38", "41", 40), ("schC:39", "39", 38), ("schC:43", "44", 43), ("schC:43", "46", 45), ("schC:43", "44", 43), ("schC:43", "45", 44), ("schC:43", "56", 55), ("schC:43", "57", 56), ("schC:43", "49", 48), ("schC:43", "53", 52), ("schC:43", "60", 59), ("schC:43", "66", 65), ("schC:43", "65", 64), ("schC:44", "44", 43), ("schC:44", "44", 43), ("schC:44", "47", 46), ("schC:45", "44", 43), ("schC:45", "47", 46), ("schC:46", "44", 43), ("schC:46", "44", 43), ("schC:47", "48", 47), ("schC:48", "44", 43), ("schC:48", "44", 43), ("schC:48", "48", 47), ("schC:49", "49", 48), ("schC:49", "51", 50), ("schC:50", "49", 48), ("schC:50", "49", 48), ("schC:51", "49", 48), ("schC:51", "52", 51), ("schC:52", "49", 48), ("schC:52", "49", 48), ("schC:52", "48", 47), ("schC:55", "54", 53), ("schC:55", "54", 53), ("schC:55", "55", 54), ("schC:56", "55", 54), ("schC:56", "56", 55), ("schC:56", "54", 53), ("schC:56", "55", 54), ("schC:56", "56", 55), ("schC:58", "58", 57), ("schC:59", "58", 57), ("schC:59", "58", 57), ("schC:59", "59", 58), ("schC:61", "62", 61), ("schC:62", "62", 61), ("schC:63", "63", 62), ("schC:63", "63", 62), ("schC:63", "63", 62), ("schC:64", "65", 64), ("schC:64", "64", 63), ("schC:65", "56", 55), ("schC:65", "59", 58), ("schC:65", "59", 58), ("schC:65", "60", 59), ("schC:65", "46", 45), ("schC:65", "47", 46), ("schC:65", "50", 49), ("schC:65", "51", 50), ("schC:70", "71", 70), ("schC:70", "73", 72), ("schC:70", "71", 70), ("schC:70", "73", 72), ("schC:70", "71", 70)],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("schC:1", "N.S. Reg. 50/2018", 879), ("schC:2", "2018, c. 1", 166), ("schC:3", "R.S., c. 302", 375), ("schC:4", "2018, c. 1", 166), ("schC:6", "2004, c. 4", 256), ("schC:6", "2018, c. 1", 166), ("schC:8", "2018, c. 1", 166), ("schC:16", "R.S., c. 460", 583), ("schC:27", "R.S., c. 194", 41), ("schC:31", "2018, c. 1", 166), ("schC:34", "2018, c. 1", 166), ("schC:35", "2018, c. 1", 166), ("schC:36", "2018, c. 1", 166), ("schC:40", "2018, c. 1", 166), ("schC:41", "2018, c. 1", 166), ("schC:44", "R.S., c. 217", 279), ("schC:44", "R.S., c. 217", 279), ("schC:54", "2018, c. 1", 166), ("schC:54", "Education (CSAP) Act", 1534), ("schC:68", "2018, c. 1", 166), ("schC:70", "N.S. Reg. 59/2018", 880)],
    defRefs := [] }

theorem instr879_internal : internalFaults instr879 = [("frontmatter", "14A"), ("schC:13", "14A"), ("schC:14", "14A")] := by decide
theorem instr879_external : externalFaults index instr879 = [("schC:54", "Education (CSAP) Act")] := by decide
theorem instr879_defref : defRefFaults instr879 = [] := by decide

def instr880 : Instr :=
  { chapter := "N.S. Reg. 59/2018", title := "Ministerial Education Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Book Bureau", "def:Christmas vacation", "def:school day", "def:school holiday", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:student with special needs", "sp:(i)", "sp:(ii)", "def:superintendent"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["def:hours of teaching"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["def:Black Learners Advisory Committee (BLAC)", "def:Council", "def:Division", "def:regional education committee"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["def:board of appeal"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "def:conflict of interest", "sp:(i)", "sp:(ii)", "def:education entity conflict of interest policy", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "def:school advisory council", "def:school advisory council agreement", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "76", subs := ["def:annual declaration", "def:break in service", "def:Child Abuse Register search", "def:criminal offence", "def:direct contact", "def:position of authority", "def:position of trust", "sp:(i)", "sp:(ii)", "def:signature"] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "85", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "86", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "Book Bureau", "Christmas vacation", "school day", "school holiday", "student with special needs", "superintendent", "hours of teaching", "Black Learners Advisory Committee (BLAC)", "Council", "Division", "regional education committee", "board of appeal", "conflict of interest", "education entity conflict of interest policy", "school advisory council", "school advisory council agreement", "annual declaration", "break in service", "Child Abuse Register search", "criminal offence", "direct contact", "position of authority", "position of trust", "signature"],
    internalRefs := [("frontmatter", "39", 38), ("frontmatter", "46", 45), ("frontmatter", "48", 47), ("frontmatter", "55", 54), ("frontmatter", "61", 60), ("frontmatter", "67", 66), ("frontmatter", "69", 68), ("frontmatter", "75", 74), ("frontmatter", "77", 76), ("frontmatter", "84", 83), ("body:2", "25", 24), ("body:2", "12", 11), ("body:2", "13", 12), ("body:15", "15", 14), ("body:16", "16", 15), ("body:18", "18", 17), ("body:18", "18", 17), ("body:21", "21", 20), ("body:23", "23", 22), ("body:23", "23", 22), ("body:24", "24", 23), ("body:30", "31", 30), ("body:30", "37", 36), ("body:37", "39", 38), ("body:37", "46", 45), ("body:38", "39", 38), ("body:38", "46", 45), ("body:46", "48", 47), ("body:46", "55", 54), ("body:47", "48", 47), ("body:47", "55", 54), ("body:47", "48", 47), ("body:48", "48", 47), ("body:49", "48", 47), ("body:52", "51", 50), ("body:57", "58", 57), ("body:58", "57", 56), ("body:59", "56", 55), ("body:59", "58", 57), ("body:59", "59", 58), ("body:59", "57", 56), ("body:59", "59", 58), ("body:59", "56", 55), ("body:59", "57", 56), ("body:59", "61", 60), ("body:59", "67", 66), ("body:60", "61", 60), ("body:60", "67", 66), ("body:60", "61", 60), ("body:60", "67", 66), ("body:67", "60", 59), ("body:67", "66", 65), ("body:67", "60", 59), ("body:67", "66", 65), ("body:67", "62", 61), ("body:67", "61", 60), ("body:67", "61", 60), ("body:67", "64", 63), ("body:67", "63", 62), ("body:67", "69", 68), ("body:67", "75", 74), ("body:68", "69", 68), ("body:68", "75", 74), ("body:68", "70", 69), ("body:68", "69", 68), ("body:68", "75", 74), ("body:70", "71", 70), ("body:70", "75", 74), ("body:71", "71", 70), ("body:71", "71", 70), ("body:71", "56", 55), ("body:71", "71", 70), ("body:71", "71", 70), ("body:71", "71", 70), ("body:71", "73", 72), ("body:71", "71", 70), ("body:73", "69", 68), ("body:75", "77", 76), ("body:75", "84", 83), ("body:76", "77", 76), ("body:76", "84", 83), ("body:78", "78", 77), ("body:79", "79", 78), ("body:79", "79", 78)],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("frontmatter", "2018, c. 1", 166), ("frontmatter", "2018, c. 1", 166), ("frontmatter", "2018, c. 1", 166), ("body:1", "N.S. Reg. 59/2018", 880), ("body:2", "2018, c. 1", 166), ("body:19", "N.S. Reg. 50/2018", 879), ("body:68", "2018, c. 1", 166), ("body:75", "2018, c. 1", 166), ("body:76", "1990, c. 5", 87), ("body:76", "2018, c. 1", 166), ("body:77", "2018, c. 1", 166), ("body:77", "2018, c. 1", 166), ("body:78", "2018, c. 1", 166), ("body:78", "2018, c. 1", 166), ("body:78", "Criminal Records Act", 1534), ("body:78", "2018, c. 1", 166), ("body:79", "2018, c. 1", 166), ("body:79", "2018, c. 1", 166), ("body:80", "2018, c. 1", 166), ("body:80", "2018, c. 1", 166), ("body:81", "2018, c. 1", 166), ("body:84", "2018, c. 1", 166), ("body:85", "2018, c. 1", 166), ("body:86", "2018, c. 1", 166)],
    defRefs := [("body:67", "conflict of interest", 13)] }

theorem instr880_internal : internalFaults instr880 = [] := by decide
theorem instr880_external : externalFaults index instr880 = [("body:78", "Criminal Records Act")] := by decide
theorem instr880_defref : defRefFaults instr880 = [] := by decide

def instr881 : Instr :=
  { chapter := "N.S. Reg. 163/2018", title := "Provincial Advisory Council on Education Remuneration and Expenses Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Chair"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Chair"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("body:2", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr881_internal : internalFaults instr881 = [] := by decide
theorem instr881_external : externalFaults index instr881 = [] := by decide
theorem instr881_defref : defRefFaults instr881 = [] := by decide

def instr882 : Instr :=
  { chapter := "N.S. Reg. 51/2018", title := "Regional Centres for Education Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Regional School Board"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act", "Regional School Board"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("body:1", "N.S. Reg. 51/2018", 882), ("body:2", "2018, c. 1", 166), ("body:2", "2018, c. 1", 166), ("body:3", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr882_internal : internalFaults instr882 = [] := by decide
theorem instr882_external : externalFaults index instr882 = [] := by decide
theorem instr882_defref : defRefFaults instr882 = [] := by decide

def instr883 : Instr :=
  { chapter := "N.S. Reg. 52/2018", title := "Teacher Certification Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:approved", "def:certificate program", "sp:(i)", "sp:(ii)", "def:degree program", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "def:discipline", "def:endorse", "def:graduate degree", "def:graduate diploma", "sp:(i)", "sp:(ii)", "def:integrated program", "sp:(i)", "sp:(ii)", "def:major endorsation", "def:minor endorsation", "def:Nova Scotia Instructional Leadership Program", "def:post-July 31, 2000 certification system", "def:pre-August 1, 2000 certification system", "def:recognized", "def:Registrar", "def:successful", "def:subject field", "def:university", "def:upgrading program", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "def:certificate", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:permit", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(d)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(d)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(e)"] },
    { ctx := "body", label := "56", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(e)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "approved", "certificate program", "degree program", "discipline", "endorse", "graduate degree", "graduate diploma", "integrated program", "major endorsation", "minor endorsation", "Nova Scotia Instructional Leadership Program", "post-July 31, 2000 certification system", "pre-August 1, 2000 certification system", "recognized", "Registrar", "successful", "subject field", "university", "upgrading program", "certificate", "permit"],
    internalRefs := [("frontmatter", "43", 42), ("frontmatter", "33", 32), ("body:2", "33", 32), ("body:2", "51", 50), ("body:2", "26", 25), ("body:2", "32", 31), ("body:2", "4", 3), ("body:2", "33", 32), ("body:2", "51", 50), ("body:3", "4", 3), ("body:3", "25", 24), ("body:8", "9", 8), ("body:11", "9", 8), ("body:12", "12", 11), ("body:16", "16", 15), ("body:16", "17", 16), ("body:16", "16", 15), ("body:16", "17", 16), ("body:16", "16", 15), ("body:17", "16", 15), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:18", "17", 16), ("body:18", "18", 17), ("body:19", "18", 17), ("body:20", "21", 20), ("body:20", "25", 24), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "20", 19), ("body:21", "20", 19), ("body:22", "20", 19), ("body:24", "24", 23), ("body:24", "24", 23), ("body:25", "25", 24), ("body:25", "24", 23), ("body:26", "26", 25), ("body:32", "27", 26), ("body:32", "31", 30), ("body:32", "59", 58), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32), ("body:36", "37", 36), ("body:37", "36", 35), ("body:37", "37", 36), ("body:37", "37", 36), ("body:38", "37A", 60), ("body:39", "38A", 60), ("body:40", "39A", 60), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:41", "41", 40), ("body:42", "44", 43), ("body:42", "43", 42), ("body:42", "45", 44), ("body:42", "43", 42), ("body:42", "45", 44), ("body:42", "33", 32), ("body:42", "42", 41), ("body:43", "43", 42), ("body:43", "43", 42), ("body:43", "43", 42), ("body:44", "47", 46), ("body:44", "44", 43), ("body:44", "44", 43), ("body:44", "44", 43), ("body:45", "47", 46), ("body:45", "45", 44), ("body:45", "45", 44), ("body:45", "45", 44), ("body:45", "43", 42), ("body:45", "33", 32), ("body:46", "42", 41), ("body:46", "45", 44), ("body:46", "43", 42), ("body:46", "45", 44), ("body:46", "33", 32), ("body:48", "34", 33), ("body:48", "48", 47), ("body:48", "48", 47), ("body:48", "48", 47), ("body:49", "49", 48), ("body:49", "49", 48), ("body:49", "49", 48), ("body:50", "50", 49), ("body:50", "33", 32), ("body:51", "51", 50), ("body:51", "51", 50), ("body:52", "52", 51), ("body:58", "51", 50), ("body:58", "57", 56), ("body:59", "59", 58), ("body:60", "49", 48), ("body:60", "60", 59)],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("body:1", "N.S. Reg. 52/2018", 883), ("body:2", "2018, c. 1", 166), ("body:2", "N.S. Reg. 50/2018", 879), ("body:4", "R.S., c. 70", 89), ("body:24", "1995, c. 4", 101), ("body:24", "1998, c. 23", 449), ("body:26", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr883_internal : internalFaults instr883 = [("body:38", "37A"), ("body:39", "38A"), ("body:40", "39A")] := by decide
theorem instr883_external : externalFaults index instr883 = [] := by decide
theorem instr883_defref : defRefFaults instr883 = [] := by decide

def instr884 : Instr :=
  { chapter := "N.S. Reg. 191/2012", title := "Election Tariff of Fees and Expenses",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:CEO", "def:Elections Nova Scotia casual support worker", "def:minimum wage", "def:returning office casual staff", "def:returning office core staff", "def:returning office field staff"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "CEO", "Elections Nova Scotia casual support worker", "minimum wage", "returning office casual staff", "returning office core staff", "returning office field staff"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:8", "4", 3), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:16", "16", 15), ("body:18", "11", 10), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:2", "R.S., c. 246", 314), ("body:9", "2011, c. 5", 168), ("body:17", "2011, c. 5", 168)],
    defRefs := [] }

theorem instr884_internal : internalFaults instr884 = [] := by decide
theorem instr884_external : externalFaults index instr884 = [] := by decide
theorem instr884_defref : defRefFaults instr884 = [] := by decide

def instr885 : Instr :=
  { chapter := "N.S. Reg. 95/1999", title := "Electrical Code Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Chief Inspector", "def:Code", "def:communications permit", "def:communications technician", "sp:(i)", "sp:(ii)", "def:communications technician trade", "def:construction electrician", "sp:(i)", "sp:(ii)", "def:construction electrician trade", "def:electrical permit", "def:final inspection", "def:maintenance permit", "def:permit"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] }
    ],
    defs := ["Act", "Chief Inspector", "Code", "communications permit", "communications technician", "communications technician trade", "construction electrician", "construction electrician trade", "electrical permit", "final inspection", "maintenance permit", "permit"],
    internalRefs := [("body:7", "8", 5), ("body:7", "7", 4), ("body:7", "8", 5)],
    externalRefs := [("frontmatter", "R.S., c. 141", 170), ("body:1", "N.S. Reg. 95/1999", 885), ("body:2", "R.S., c. 141", 170), ("body:2", "Canadian Electrical Code", 1534), ("body:2", "N.S. Reg. 46/2022", 697), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "N.S. Reg. 46/2022", 697), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "N.S. Reg. 188/2016", 698), ("body:2", "2003, c. 1", 30), ("body:2", "R.S., c. 141", 170), ("body:12", "R.S., c. 141", 170), ("body:12", "R.S., c. 141", 170), ("body:13", "R.S., c. 141", 170), ("body:14", "R.S., c. 141", 170)],
    defRefs := [] }

theorem instr885_internal : internalFaults instr885 = [] := by decide
theorem instr885_external : externalFaults index instr885 = [("body:2", "Canadian Electrical Code")] := by decide
theorem instr885_defref : defRefFaults instr885 = [] := by decide

def instr886 : Instr :=
  { chapter := "N.S. Reg. 180/2025", title := "Board Electricity Retailers Regulations (Nova Scotia)",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:Act", "def:behind-the-meter", "def:blended rate", "def:Board", "def:bundled-supply", "def:certification", "def:code of conduct", "def:compliance period", "def:compliance plan", "def:contract", "def:customer", "sp:(i)", "sp:(ii)", "def:day", "def:direct mail transaction", "sp:(i)", "sp:(ii)", "def:disclosure statement", "def:door-to-door transaction", "def:electronic communication", "def:force majeure", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "def:licence", "def:licence holder", "def:marketing", "def:NS Power", "def:premises", "def:rate", "def:rate comparison", "def:regulations", "def:salesperson", "def:small-volume customer", "def:telemarketing", "def:top-up rate"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "behind-the-meter", "blended rate", "Board", "bundled-supply", "certification", "code of conduct", "compliance period", "compliance plan", "contract", "customer", "day", "direct mail transaction", "disclosure statement", "door-to-door transaction", "electronic communication", "force majeure", "licence", "licence holder", "marketing", "NS Power", "premises", "rate", "rate comparison", "regulations", "salesperson", "small-volume customer", "telemarketing", "top-up rate"],
    internalRefs := [("body:2", "46", 45), ("body:2", "47", 46), ("body:5", "17", 16), ("body:5", "5", 4), ("body:6", "22", 21), ("body:7", "7", 6), ("body:8", "22", 21), ("body:9", "27", 26), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "43", 42), ("body:11", "17", 16), ("body:11", "17", 16), ("body:11", "10", 9), ("body:12", "10", 9), ("body:13", "10", 9), ("body:13", "10", 9), ("body:16", "11", 10), ("body:16", "14", 13), ("body:16", "15", 14), ("body:16", "19", 18), ("body:21", "19", 18), ("body:23", "10", 9), ("body:23", "23", 22), ("body:23", "13", 12), ("body:28", "28", 27), ("body:36", "51", 50), ("body:37", "35", 34), ("body:39", "38", 37), ("body:40", "38", 37), ("body:43", "19", 18), ("body:45", "46", 45), ("body:45", "46", 45), ("body:50", "51", 50), ("body:51", "52", 51), ("body:53", "30", 29), ("body:54", "36", 35), ("body:64", "55", 54), ("body:64", "64", 63), ("body:64", "58", 57), ("body:64", "64", 63), ("body:64", "64", 63), ("body:65", "17", 16)],
    externalRefs := [("frontmatter", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "N.S. Reg. 155/2010", 890), ("body:2", "2025, c. 18", 171), ("body:2", "N.S. Reg. 155/2010", 890), ("body:2", "N.S. Reg. 155/2010", 890), ("body:2", "N.S. Reg. 155/2010", 890), ("body:2", "N.S. Reg. 155/2010", 890), ("body:4", "2025, c. 18", 171), ("body:5", "R.S., c. 101", 129), ("body:9", "N.S. Reg. 155/2010", 890), ("body:22", "R.S., c. 101", 129), ("body:31", "2025, c. 18", 171), ("body:65", "2025, c. 18", 171), ("body:65", "R.S., c. 101", 129)],
    defRefs := [] }

theorem instr886_internal : internalFaults instr886 = [] := by decide
theorem instr886_external : externalFaults index instr886 = [] := by decide
theorem instr886_defref : defRefFaults instr886 = [] := by decide

def instr887 : Instr :=
  { chapter := "N.S. Reg. 60/2024", title := "Community Solar Program Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:Act", "def:commercial operation date", "def:designated representative", "def:Minister", "def:power purchase rate", "def:program guidelines", "def:project", "def:renewable energy certificate"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "commercial operation date", "designated representative", "Minister", "power purchase rate", "program guidelines", "project", "renewable energy certificate"],
    internalRefs := [("body:7", "14", 13), ("body:7", "14", 13), ("body:9", "9", 8), ("body:9", "9", 8), ("body:11", "11", 10), ("body:12", "12", 11), ("body:15", "15", 14), ("body:18", "18", 17), ("body:19", "19", 18), ("body:24", "24", 23), ("body:28", "28", 27), ("body:30", "29", 28), ("body:32", "32", 31), ("body:38", "38", 37)],
    externalRefs := [("frontmatter", "2025, c. 18", 171), ("body:1", "N.S. Reg. 60/2024", 887), ("body:2", "N.S. Reg. 155/2010", 890), ("body:2", "2025, c. 18", 171), ("body:21", "2025, c. 18", 171), ("body:27", "2025, c. 18", 171), ("body:38", "N.S. Reg. 155/2010", 890)],
    defRefs := [] }

theorem instr887_internal : internalFaults instr887 = [] := by decide
theorem instr887_external : externalFaults index instr887 = [] := by decide
theorem instr887_defref : defRefFaults instr887 = [] := by decide

def instr888 : Instr :=
  { chapter := "N.S. Reg. 155/2023", title := "Green Choice Program Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:Act", "def:aggregate partnership", "def:applicant", "def:application", "def:bidder", "sp:(i)", "sp:(ii)", "def:fixed administrative costs", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:participant", "def:partner", "def:public institution", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:social procurement", "def:subscribed electricity", "def:supplier"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := ["Act", "aggregate partnership", "applicant", "application", "bidder", "fixed administrative costs", "participant", "partner", "public institution", "social procurement", "subscribed electricity", "supplier"],
    internalRefs := [("body:5", "3", 2), ("body:6", "4", 3), ("body:6", "3", 2), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:16", "18", 17), ("body:16", "3", 2), ("body:16", "3", 2), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "21", 20), ("body:22", "22", 21), ("body:22", "22", 21)],
    externalRefs := [("frontmatter", "2025, c. 18", 171), ("frontmatter", "2025, c. 18", 171), ("body:1", "N.S. Reg. 155/2023", 888), ("body:2", "N.S. Reg. 155/2010", 890), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "N.S. Reg. 155/2010", 890), ("body:5", "2025, c. 18", 171), ("body:12", "2025, c. 18", 171), ("body:13", "2025, c. 18", 171), ("body:13", "2025, c. 18", 171), ("body:13", "2025, c. 18", 171), ("body:13", "N.S. Reg. 155/2010", 890)],
    defRefs := [] }

theorem instr888_internal : internalFaults instr888 = [] := by decide
theorem instr888_external : externalFaults index instr888 = [] := by decide
theorem instr888_defref : defRefFaults instr888 = [] := by decide

def instr889 : Instr :=
  { chapter := "N.S. Reg. 160/2024", title := "Prescribed Generation Facilities and Energy-Storage Projects Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:energy rate"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] }
    ],
    defs := ["Act", "energy rate"],
    internalRefs := [("body:7", "4AA", 8), ("body:7", "4AA", 8), ("body:7", "4AA", 8)],
    externalRefs := [("frontmatter", "2025, c. 18", 171), ("body:1", "N.S. Reg. 160/2024", 889), ("body:2", "2025, c. 18", 171), ("body:3", "2025, c. 18", 171), ("body:3", "2025, c. 18", 171), ("body:4", "2025, c. 18", 171), ("body:4", "2025, c. 18", 171), ("body:5", "2025, c. 18", 171), ("body:5", "2025, c. 18", 171), ("body:6", "2025, c. 18", 171), ("body:6", "2025, c. 18", 171), ("body:7", "2025, c. 18", 171), ("body:7", "2025, c. 18", 171), ("body:7", "2025, c. 18", 171), ("body:7", "2025, c. 18", 171), ("body:7", "2025, c. 18", 171), ("body:7", "2025, c. 18", 171), ("body:8", "2025, c. 18", 171)],
    defRefs := [] }

theorem instr889_internal : internalFaults instr889 = [("body:7", "4AA"), ("body:7", "4AA"), ("body:7", "4AA")] := by decide
theorem instr889_external : externalFaults index instr889 = [] := by decide
theorem instr889_defref : defRefFaults instr889 = [] := by decide

def instr890 : Instr :=
  { chapter := "N.S. Reg. 155/2010", title := "Renewable Electricity Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:co-firing", "def:device", "def:distribution system", "def:distribution zone", "def:electricity standard approval", "sp:(i)", "sp:(ii)", "def:feed-in tariff program", "def:feed-in tariff approval", "def:heritage renewable electricity", "def:load-serving entity", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:municipal electric utility", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(ii)", "def:Muskrat Falls Generating Station", "def:net-metering program", "def:NS Mi'kmaw band council", "def:NSPI", "def:primary forest biomass", "def:primary forest products", "def:procurement administrator", "def:renewable low-impact electricity generation facility", "def:renewable low-impact electricity generator", "def:request for proposals", "def:residential net metering", "def:run-of-the-river hydroelectric electricity", "def:solar program", "def:transmission system", "def:university", "def:untreated organic material", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:biomass", "def:community economic-development corporation", "def:cooperative", "def:developmental tidal array", "sp:(i)", "sp:(ii)", "def:independent power producer", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:municipality", "def:not-for-profit body corporate", "sp:(i)", "sp:(ii)", "def:Province", "def:renewable electricity", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:renewable electricity standard", "def:renewable low-impact electricity", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:small-scale in-stream tidal", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := [] }
    ],
    defs := ["Act", "co-firing", "device", "distribution system", "distribution zone", "electricity standard approval", "feed-in tariff program", "feed-in tariff approval", "heritage renewable electricity", "load-serving entity", "municipal electric utility", "Muskrat Falls Generating Station", "net-metering program", "NS Mi'kmaw band council", "NSPI", "primary forest biomass", "primary forest products", "procurement administrator", "renewable low-impact electricity generation facility", "renewable low-impact electricity generator", "request for proposals", "residential net metering", "run-of-the-river hydroelectric electricity", "solar program", "transmission system", "university", "untreated organic material", "biomass", "community economic-development corporation", "cooperative", "developmental tidal array", "independent power producer", "municipality", "not-for-profit body corporate", "Province", "renewable electricity", "renewable electricity standard", "renewable low-impact electricity", "small-scale in-stream tidal"],
    internalRefs := [("body:2", "14", 13), ("body:2", "28", 27), ("body:2", "2", 1), ("body:3", "28A", 49), ("body:3", "28A", 49), ("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "5", 4), ("body:7", "6", 5), ("body:7", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "4", 3), ("body:13", "13", 12), ("body:18", "18", 17), ("body:19", "20", 19), ("body:19", "35", 34), ("body:19", "18", 17), ("body:20", "20", 19), ("body:20", "19", 18), ("body:20", "28", 27), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "19", 18), ("body:24", "32", 31), ("body:24", "24", 23), ("body:24", "24", 23), ("body:25", "25", 24), ("body:26", "35", 34), ("body:27", "27", 26), ("body:28", "28", 27), ("body:28", "28", 27), ("body:32", "32", 31), ("body:32", "32", 31), ("body:35", "35", 34), ("body:35", "35", 34), ("body:35", "37E", 49), ("body:35", "37E", 49), ("body:37", "37C", 49), ("body:37", "37B", 49), ("body:37", "37C", 49), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37G", 49), ("body:37", "37", 36), ("body:37", "37B", 49), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37", 36), ("body:41", "40", 39), ("body:43", "43", 42), ("body:45", "44", 43), ("body:46", "44", 43), ("body:46", "46", 45), ("body:47", "4", 3), ("body:47", "4", 3), ("body:47", "4", 3), ("body:47", "47", 46)],
    externalRefs := [("frontmatter", "2025, c. 18", 171), ("frontmatter", "2025, c. 18", 171), ("body:1", "N.S. Reg. 155/2010", 890), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "R.S., c. 179", 230), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:3", "1993, c. 3", 193), ("body:3", "R.S., c. 98", 125), ("body:3", "Canada Cooperatives Act", 1534), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:6", "2012, c. 9", 342), ("body:6", "2025, c. 18", 171), ("body:7", "2025, c. 18", 171), ("body:7", "2025, c. 18", 171), ("body:7", "R.S., c. 380", 493), ("body:17", "Renewable Energy Standard Regulations", 1534), ("body:20", "2025, c. 18", 171), ("body:20", "2025, c. 18", 171), ("body:24", "2025, c. 18", 171), ("body:24", "2025, c. 18", 171), ("body:24", "2025, c. 18", 171), ("body:24", "2025, c. 18", 171), ("body:35", "2025, c. 18", 171), ("body:35", "2025, c. 18", 171), ("body:35", "2025, c. 18", 171), ("body:35", "2025, c. 18", 171), ("body:35", "2025, c. 18", 171), ("body:35", "2025, c. 18", 171), ("body:36", "2025, c. 18", 171), ("body:37", "2025, c. 18", 171), ("body:37", "2025, c. 18", 171), ("body:37", "R.S., c. 6", 12), ("body:37", "1994, c. 3", 207), ("body:37", "1996, c. 25", 224), ("body:37", "2025, c. 18", 171), ("body:37", "2025, c. 18", 171), ("body:49", "Utility and Review Board Act", 1534), ("body:49", "R.S., c. 380", 493)],
    defRefs := [("body:2", "device", 2), ("body:3", "independent power producer", 31), ("body:22", "developmental tidal array", 30)] }

theorem instr890_internal : internalFaults instr890 = [("body:3", "28A"), ("body:3", "28A"), ("body:35", "37E"), ("body:35", "37E"), ("body:37", "37C"), ("body:37", "37B"), ("body:37", "37C"), ("body:37", "37G"), ("body:37", "37B")] := by decide
theorem instr890_external : externalFaults index instr890 = [("body:3", "Canada Cooperatives Act"), ("body:17", "Renewable Energy Standard Regulations"), ("body:49", "Utility and Review Board Act")] := by decide
theorem instr890_defref : defRefFaults instr890 = [] := by decide

def instr891 : Instr :=
  { chapter := "N.S. Reg. 130/2014", title := "Renewable Electricity Retail Sale Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2025, c. 18", 171), ("body:1", "N.S. Reg. 130/2014", 891), ("body:2", "2025, c. 18", 171)],
    defRefs := [] }

theorem instr891_internal : internalFaults instr891 = [] := by decide
theorem instr891_external : externalFaults index instr891 = [] := by decide
theorem instr891_defref : defRefFaults instr891 = [] := by decide

def instr892 : Instr :=
  { chapter := "N.S. Reg. 36/2007", title := "Wholesale Market Rules Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:ancillary services", "def:Board", "def:bulk electricity supply system", "def:distribution system", "sp:(i)", "sp:(ii)", "def:facility", "def:generating facility", "sp:(i)", "sp:(ii)", "def:good utility practices", "def:load facility", "def:market participant", "def:market rules", "def:NSPI", "def:NSPSO", "def:participation agreement", "def:transmission provider", "def:transmission system", "def:transmission tariff"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := ["Act", "ancillary services", "Board", "bulk electricity supply system", "distribution system", "facility", "generating facility", "good utility practices", "load facility", "market participant", "market rules", "NSPI", "NSPSO", "participation agreement", "transmission provider", "transmission system", "transmission tariff"],
    internalRefs := [("body:5", "4", 3), ("body:13", "4", 3), ("body:17", "12", 11), ("body:17", "12", 11)],
    externalRefs := [("frontmatter", "2025, c. 18", 171), ("body:1", "N.S. Reg. 36/2007", 892), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:18", "R.S., c. 380", 493)],
    defRefs := [] }

theorem instr892_internal : internalFaults instr892 = [] := by decide
theorem instr892_external : externalFaults index instr892 = [] := by decide
theorem instr892_defref : defRefFaults instr892 = [] := by decide

def instr893 : Instr :=
  { chapter := "N.S. Reg. 46/2003", title := "Elevators and Lifts General Regulations",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["ss:(1)", "def:Act", "def:bar lift", "def:chair lift", "sp:(i)", "sp:(ii)", "def:compliance audit", "def:condition report", "def:emergency personnel", "def:enclosed stair platform lift", "def:enclosed vertical platform lift", "p:(h)", "def:freight elevator", "def:gondola lift", "sp:(i)", "sp:(ii)", "def:lift for persons with physical disabilities", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:maintenance", "def:material lift", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "def:moving walk", "p:(o)", "def:passenger elevator", "def:reversible ropeway", "def:ropetow", "def:safety code", "def:special elevating device", "def:stage lift", "def:stair chair lift", "def:stair platform lift", "def:unenclosed stair platform lift", "def:unenclosed vertical platform lift", "def:vertical platform lift", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "schB", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "schB", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "schB", label := "6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schB", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schB", label := "10", subs := [] },
    { ctx := "schB", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "12", subs := [] },
    { ctx := "schB", label := "13", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "schB", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schB", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "schB", label := "17", subs := [] },
    { ctx := "schB", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schB", label := "20", subs := [] },
    { ctx := "schB", label := "21", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "schB", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schB", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schB", label := "27", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "32", subs := [] },
    { ctx := "schB", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "bar lift", "chair lift", "compliance audit", "condition report", "emergency personnel", "enclosed stair platform lift", "enclosed vertical platform lift", "freight elevator", "gondola lift", "lift for persons with physical disabilities", "maintenance", "material lift", "moving walk", "passenger elevator", "reversible ropeway", "ropetow", "safety code", "special elevating device", "stage lift", "stair chair lift", "stair platform lift", "unenclosed stair platform lift", "unenclosed vertical platform lift", "vertical platform lift"],
    internalRefs := [("schB:2", "3", 2), ("schB:2", "2", 1), ("schB:3", "3", 2), ("schB:3", "3", 2), ("schB:6", "6", 5), ("schB:7", "7", 6), ("schB:7", "8", 7), ("schB:9", "9", 8), ("schB:9", "9", 8), ("schB:15", "15", 14), ("schB:16", "14", 13), ("schB:16", "16", 15), ("schB:17", "17", 16), ("schB:18", "15", 14), ("schB:18", "18", 17), ("schB:18", "18", 17), ("schB:18", "18", 17), ("schB:18", "18", 17), ("schB:18", "16", 15), ("schB:18", "18", 17), ("schB:22", "21", 20), ("schB:22", "22", 21), ("schB:24", "24", 23), ("schB:25", "25", 24), ("schB:27", "27", 26), ("schB:27", "27", 26), ("schB:29", "29", 28), ("schB:29", "29", 28), ("schB:29", "29", 28), ("schB:29", "29", 28), ("schB:30", "30", 29), ("schB:30", "30", 29), ("schB:30", "30", 29), ("schB:30", "30", 29), ("schB:30", "30", 29), ("schB:31", "30", 29), ("schB:32", "30", 29), ("schB:36", "37", 36)],
    externalRefs := [("frontmatter", "2002, c. 4", 175), ("schB:1", "N.S. Reg. 46/2003", 893), ("schB:2", "2002, c. 4", 175), ("schB:2", "1992, c. 4", 178), ("schB:2", "2002, c. 4", 175), ("schB:5", "2002, c. 4", 175), ("schB:6", "2002, c. 4", 175), ("schB:7", "2002, c. 4", 175), ("schB:8", "2002, c. 4", 175), ("schB:9", "2002, c. 4", 175), ("schB:11", "2002, c. 4", 175), ("schB:22", "2002, c. 4", 175), ("schB:22", "2002, c. 4", 175), ("schB:24", "2002, c. 4", 175), ("frontmatter", "2002, c. 4", 175), ("frontmatter", "2002, c. 4", 175)],
    defRefs := [] }

theorem instr893_internal : internalFaults instr893 = [("schB:36", "37")] := by decide
theorem instr893_external : externalFaults index instr893 = [] := by decide
theorem instr893_defref : defRefFaults instr893 = [] := by decide

def instr894 : Instr :=
  { chapter := "N.S. Reg. 215/1983", title := "Embalmers and Funeral Directors Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "12", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3D", 19), ("body:3", "3", 3), ("body:3", "3A", 19), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3F", 19), ("body:3", "3", 3), ("body:3", "3A", 19), ("body:3", "3E", 19), ("body:3", "3E", 19), ("body:3", "3", 3), ("body:3", "3E", 19), ("body:3", "3E", 19), ("body:3", "3E", 19), ("body:3", "3E", 19), ("body:3", "3", 3), ("body:3", "3E", 19), ("body:3", "3", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:8", "5A", 19), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:11", "11", 9), ("body:12", "11", 9), ("body:12", "12", 10), ("body:13", "13", 11), ("body:18", "18", 15), ("body:18", "18", 15)],
    externalRefs := [("frontmatter", "R.S., c. 144", 177), ("body:1", "N.S. Reg. 215/1983", 894), ("body:3", "R.S., c. 144", 177), ("body:5", "R.S., c. 144", 177), ("body:11", "2004, c. 4", 256), ("frontmatter", "R.S., c. 144", 177), ("frontmatter", "R.S., c. 144", 177), ("frontmatter", "R.S., c. 144", 177), ("body:18", "R.S., c. 144", 177), ("body:18", "R.S., c. 144", 177), ("body:18", "R.S., c. 144", 177), ("body:20", "2004, c. 4", 256), ("body:20", "R.S., c. 494", 620)],
    defRefs := [] }

theorem instr894_internal : internalFaults instr894 = [("body:3", "3D"), ("body:3", "3A"), ("body:3", "3F"), ("body:3", "3A"), ("body:3", "3E"), ("body:3", "3E"), ("body:3", "3E"), ("body:3", "3E"), ("body:3", "3E"), ("body:3", "3E"), ("body:3", "3E"), ("body:8", "5A")] := by decide
theorem instr894_external : externalFaults index instr894 = [] := by decide
theorem instr894_defref : defRefFaults instr894 = [] := by decide

def instr895 : Instr :=
  { chapter := "N.S. Reg. 125/2001", title := "Emergency \"911\" Act Definitions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1992, c. 4", 178), ("body:1", "N.S. Reg. 125/2001", 895), ("body:2", "1992, c. 4", 178)],
    defRefs := [] }

theorem instr895_internal : internalFaults instr895 = [] := by decide
theorem instr895_external : externalFaults index instr895 = [] := by decide
theorem instr895_defref : defRefFaults instr895 = [] := by decide

def instr896 : Instr :=
  { chapter := "N.S. Reg. 8/2001", title := "Emergency 911 Cost Recovery Fee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:fiscal year", "def:NS 911 cost recovery fee", "def:NS 911 Network Provider", "def:NS 911 system", "def:PSAP", "def:TC Subscriber"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "ss:(13)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "fiscal year", "NS 911 cost recovery fee", "NS 911 Network Provider", "NS 911 system", "PSAP", "TC Subscriber"],
    internalRefs := [("body:2", "3", 2), ("body:2", "6", 5), ("body:2", "5", 4), ("body:4", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "1992, c. 4", 178), ("body:1", "N.S. Reg. 8/2001", 896), ("body:2", "1992, c. 4", 178), ("body:5", "2010, c. 2", 218), ("body:6", "2015, c. 30", 84)],
    defRefs := [] }

theorem instr896_internal : internalFaults instr896 = [] := by decide
theorem instr896_external : externalFaults index instr896 = [] := by decide
theorem instr896_defref : defRefFaults instr896 = [] := by decide

def instr897 : Instr :=
  { chapter := "N.S. Reg. 82/1971", title := "Civil Emergency Planning Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1990, c. 8", 180)],
    defRefs := [] }

theorem instr897_internal : internalFaults instr897 = [] := by decide
theorem instr897_external : externalFaults index instr897 = [] := by decide
theorem instr897_defref : defRefFaults instr897 = [] := by decide

def instr898 : Instr :=
  { chapter := "N.S. Reg. 18/1970", title := "Emergency Health Service Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Emergency Health Service", "def:Minister", "def:zone"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Emergency Health Service", "Minister", "zone"],
    internalRefs := [],
    externalRefs := [("frontmatter", "1990, c. 8", 180), ("body:4", "N.S. Reg. 18/1970", 898)],
    defRefs := [] }

theorem instr898_internal : internalFaults instr898 = [] := by decide
theorem instr898_external : externalFaults index instr898 = [] := by decide
theorem instr898_defref : defRefFaults instr898 = [] := by decide

def instr899 : Instr :=
  { chapter := "N.S. Reg. 15/1966", title := "Emergency Planning Committee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1990, c. 8", 180), ("frontmatter", "EMO (N.S.) Act", 1534)],
    defRefs := [] }

theorem instr899_internal : internalFaults instr899 = [] := by decide
theorem instr899_external : externalFaults index instr899 = [("frontmatter", "EMO (N.S.) Act")] := by decide
theorem instr899_defref : defRefFaults instr899 = [] := by decide

def instr900 : Instr :=
  { chapter := "N.S. Reg. 19/1970", title := "Emergency Welfare Services Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Director", "def:emergency welfare services", "def:facility", "def:Minister", "def:welfare worker", "def:welfare organization"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Director", "emergency welfare services", "facility", "Minister", "welfare worker", "welfare organization"],
    internalRefs := [("body:6", "2", 1)],
    externalRefs := [("frontmatter", "1990, c. 8", 180), ("body:6", "Emergency Welfare Regulations", 1534), ("body:6", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr900_internal : internalFaults instr900 = [] := by decide
theorem instr900_external : externalFaults index instr900 = [("body:6", "Emergency Welfare Regulations")] := by decide
theorem instr900_defref : defRefFaults instr900 = [] := by decide

def instr901 : Instr :=
  { chapter := "N.S. Reg. 133/1974", title := "RCMP Auxiliary Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Provincial Police Force", "def:Senior Police Authority"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Provincial Police Force", "Senior Police Authority"],
    internalRefs := [],
    externalRefs := [("frontmatter", "1990, c. 8", 180), ("body:5", "Royal Canadian Mounted Police Act", 1534), ("body:7", "EMO (NS) Act", 1534)],
    defRefs := [] }

theorem instr901_internal : internalFaults instr901 = [] := by decide
theorem instr901_external : externalFaults index instr901 = [("body:5", "Royal Canadian Mounted Police Act"), ("body:7", "EMO (NS) Act")] := by decide
theorem instr901_defref : defRefFaults instr901 = [] := by decide

def instr902 : Instr :=
  { chapter := "N.S. Reg. 255/2008", title := "State of Emergency Forms Regulations",
    sections := [
    { ctx := "form8", label := "1", subs := [] },
    { ctx := "form8", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form8", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1990, c. 8", 180), ("form8:1", "N.S. Reg. 255/2008", 902), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180)],
    defRefs := [] }

theorem instr902_internal : internalFaults instr902 = [] := by decide
theorem instr902_external : externalFaults index instr902 = [] := by decide
theorem instr902_defref : defRefFaults instr902 = [] := by decide

def instr903 : Instr :=
  { chapter := "N.S. Reg. 90/2001", title := "Assistance Appeal Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:appeal board", "def:appellant", "def:Department", "def:relative", "def:sitting", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "appeal board", "appellant", "Department", "relative", "sitting"],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:6", "6", 5), ("body:7", "6", 5), ("body:9", "9", 8), ("body:14", "14", 13), ("body:15", "15", 14)],
    externalRefs := [("frontmatter", "2000, c. 27", 182), ("body:1", "N.S. Reg. 90/2001", 903), ("body:2", "2000, c. 27", 182), ("body:2", "2000, c. 27", 182), ("body:2", "2000, c. 27", 182), ("body:6", "2000, c. 27", 182), ("body:6", "2000, c. 27", 182), ("body:7", "N.S. Reg. 195/2019", 904), ("body:9", "2000, c. 27", 182), ("body:9", "2000, c. 27", 182), ("body:13", "N.S. Reg. 195/2019", 904), ("body:15", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr903_internal : internalFaults instr903 = [] := by decide
theorem instr903_external : externalFaults index instr903 = [] := by decide
theorem instr903_defref : defRefFaults instr903 = [] := by decide

def instr904 : Instr :=
  { chapter := "N.S. Reg. 195/2019", title := "Employment Support and Income Assistance Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:applicable assets", "sp:(i)", "sp:(ii)", "def:applicant", "def:application", "def:approved education plan", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "def:approved educational program", "sp:(i)", "sp:(ii)", "def:approved high-demand-sector wages", "def:caseworker", "def:cohabit", "def:common-law partner", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Department", "def:dependent child", "sp:(i)", "sp:(ii)", "def:designated entity", "def:Director", "def:disability supplement", "def:earned income", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:eligibility amount", "def:employability assessment", "def:employment plan", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:expense", "def:former regulations", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:government income payment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:liquid asset", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:mortgage payment", "def:MSI", "def:net business income", "def:Nova Scotia Formulary", "def:Nova Scotia health card number", "def:post-secondary education program", "def:recipient", "def:self-contained unit", "def:special needs", "def:spouse", "def:standard household rate", "def:student family member", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:supervisor", "def:taxes", "def:training allowance", "def:unearned income", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "7", subs := [] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "schA", label := "9", subs := [] },
    { ctx := "schA", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "11", subs := [] },
    { ctx := "schA", label := "12", subs := [] },
    { ctx := "schA", label := "13", subs := [] },
    { ctx := "schA", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "17", subs := [] },
    { ctx := "schA", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "20", subs := [] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "22", subs := [] },
    { ctx := "schA", label := "23", subs := [] },
    { ctx := "schA", label := "24", subs := [] },
    { ctx := "schA", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)"] },
    { ctx := "schA", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "28", subs := [] },
    { ctx := "schA", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "30", subs := [] },
    { ctx := "schA", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "schA", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "35", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "sp:(i)", "sp:(ii)", "p:(w)"] },
    { ctx := "schA", label := "36", subs := [] },
    { ctx := "schA", label := "37", subs := [] },
    { ctx := "schA", label := "38", subs := [] },
    { ctx := "schA", label := "39", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "schA", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schA", label := "41", subs := [] },
    { ctx := "schA", label := "42", subs := [] },
    { ctx := "schA", label := "43", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "44", subs := [] },
    { ctx := "schA", label := "45", subs := [] },
    { ctx := "schA", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "47", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "50", subs := [] },
    { ctx := "schA", label := "51", subs := [] },
    { ctx := "schA", label := "52", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "54", subs := ["ss:(1)", "def:special needs", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "60", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schA", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "63", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "def:average monthly drug costs"] },
    { ctx := "schA", label := "64", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "65", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "67", subs := [] },
    { ctx := "schA", label := "68", subs := [] },
    { ctx := "schA", label := "69", subs := ["ss:(1)", "def:child support payment", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "70", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "applicable assets", "applicant", "application", "approved education plan", "approved educational program", "approved high-demand-sector wages", "caseworker", "cohabit", "common-law partner", "Department", "dependent child", "designated entity", "Director", "disability supplement", "earned income", "eligibility amount", "employability assessment", "employment plan", "expense", "former regulations", "government income payment", "liquid asset", "mortgage payment", "MSI", "net business income", "Nova Scotia Formulary", "Nova Scotia health card number", "post-secondary education program", "recipient", "self-contained unit", "special needs", "spouse", "standard household rate", "student family member", "supervisor", "taxes", "training allowance", "unearned income", "average monthly drug costs", "child support payment"],
    internalRefs := [("schA:2", "20", 19), ("schA:2", "24", 23), ("schA:2", "3", 2), ("schA:2", "54", 52), ("schA:2", "48", 46), ("schA:2", "50", 48), ("schA:3", "5", 4), ("schA:4", "5", 4), ("schA:4", "5", 4), ("schA:5", "5", 4), ("schA:6", "6", 5), ("schA:8", "8", 7), ("schA:8", "8", 7), ("schA:14", "14", 13), ("schA:14", "14", 13), ("schA:14", "14", 13), ("schA:16", "16", 15), ("schA:18", "48", 46), ("schA:18", "50", 48), ("schA:26", "26", 25), ("schA:27", "27", 26), ("schA:29", "29", 28), ("schA:30", "28", 27), ("schA:32", "33", 32), ("schA:35", "69", 67), ("schA:35", "8", 7), ("schA:35", "65", 63), ("schA:35", "65", 63), ("schA:35", "37", 35), ("schA:40", "42", 40), ("schA:40", "47", 45), ("schA:40", "41", 39), ("schA:40", "40", 38), ("schA:41", "42", 40), ("schA:41", "47", 45), ("schA:48", "48", 46), ("schA:52", "52", 50), ("schA:54", "57", 55), ("schA:54", "54", 52), ("schA:54", "61", 59), ("schA:54", "48", 46), ("schA:54", "51", 49), ("schA:55", "59", 57), ("schA:56", "56", 54), ("schA:56", "56", 54), ("schA:57", "60", 58), ("schA:58", "59", 57), ("schA:58", "57", 55), ("schA:59", "57", 55), ("schA:60", "60", 58), ("schA:61", "2", 1), ("schA:61", "54", 52), ("schA:63", "64", 62), ("schA:63", "63", 61), ("schA:63", "63", 61), ("schA:64", "64", 62), ("schA:65", "65", 63), ("schA:66", "66", 64), ("schA:66", "66", 64), ("schA:71", "48", 46), ("schA:71", "52", 50), ("schA:71", "55A", 70), ("schA:71", "71", 69)],
    externalRefs := [("frontmatter", "2000, c. 27", 182), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "Family Benefits Act", 1534), ("schA:1", "N.S. Reg. 195/2019", 904), ("schA:2", "2000, c. 27", 182), ("schA:2", "N.S. Reg. 195/2019", 904), ("schA:2", "R.S., c. 197", 257), ("schA:2", "R.S., c. 197", 257), ("schA:2", "Canada Financial Assistance Act", 1534), ("schA:10", "Prisons and Reformatories Act", 1534), ("schA:10", "Corrections and Conditional Release Act", 1534), ("schA:10", "2005, c. 37", 130), ("schA:15", "1990, c. 5", 87), ("schA:16", "1990, c. 5", 87), ("schA:23", "2000, c. 27", 182), ("schA:25", "N.S. Reg. 200/2015", 1285), ("schA:25", "2011, c. 41", 421), ("schA:35", "R.S., c. 217", 279), ("schA:35", "R.S., c. 217", 279), ("schA:35", "1990, c. 5", 87), ("schA:35", "R.S., c. 217", 279), ("schA:35", "R.S., c. 217", 279), ("schA:35", "R.S., c. 217", 279), ("schA:35", "R.S., c. 217", 279), ("schA:35", "R.S., c. 217", 279), ("schA:39", "War Veteran’s Allowances Act", 1534), ("schA:49", "2000, c. 27", 182), ("schA:62", "2011, c. 7", 202), ("schA:62", "2011, c. 7", 202), ("schA:69", "Family Benefits Act", 1534), ("schA:70", "Family Benefits Act", 1534), ("schA:70", "Family Benefits Act", 1534), ("schA:70", "Family Benefits Schedule “B” Regulations", 1534), ("schA:71", "N.S. Reg. 184/2024", 1100), ("schA:71", "R.S., c. 217", 279)],
    defRefs := [("schA:2", "person of need", 41), ("schA:54", "special needs", 31), ("schA:60", "special needs", 31), ("schA:61", "special needs", 31)] }

theorem instr904_internal : internalFaults instr904 = [("schA:71", "55A")] := by decide
theorem instr904_external : externalFaults index instr904 = [("frontmatter", "Family Benefits Act"), ("schA:2", "Canada Financial Assistance Act"), ("schA:10", "Prisons and Reformatories Act"), ("schA:10", "Corrections and Conditional Release Act"), ("schA:39", "War Veteran’s Allowances Act"), ("schA:69", "Family Benefits Act"), ("schA:70", "Family Benefits Act"), ("schA:70", "Family Benefits Act"), ("schA:70", "Family Benefits Schedule “B” Regulations")] := by decide
theorem instr904_defref : defRefFaults instr904 = [("schA:2", "person of need")] := by decide

def instr905 : Instr :=
  { chapter := "N.S. Reg. 113/2017", title := "Assessment Appeal Rules",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:agent or representative", "def:appeal", "def:appellant", "def:Board", "def:Clerk", "def:holiday", "def:written evidence", "def:audio-visual evidence"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "ss:(8)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "formA", label := "1601", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "agent or representative", "appeal", "appellant", "Board", "Clerk", "holiday", "written evidence", "audio-visual evidence"],
    internalRefs := [("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:12", "12", 11), ("body:12", "12", 11), ("body:15", "15", 14), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("body:1", "Utility and Review Board Act", 1534), ("body:1", "N.S. Reg. 113/2017", 905), ("body:1", "R.S., c. 23", 39), ("body:2", "N.S. Reg. 113/2017", 905), ("body:3", "R.S., c. 23", 39), ("body:3", "R.S., c. 23", 39), ("body:3", "R.S., c. 235", 299), ("body:20", "N.S. Reg. 113/2017", 905), ("body:20", "N.S. Reg. 113/2017", 905), ("formA:1601", "R.S., c. 23", 39)],
    defRefs := [] }

theorem instr905_internal : internalFaults instr905 = [] := by decide
theorem instr905_external : externalFaults index instr905 = [("body:1", "Utility and Review Board Act")] := by decide
theorem instr905_defref : defRefFaults instr905 = [] := by decide

def instr906 : Instr :=
  { chapter := "N.S. Reg. 235/2005", title := "Board Regulatory Rules",
    sections := [
    { ctx := "formB", label := "1", subs := [] },
    { ctx := "formB", label := "2", subs := [] },
    { ctx := "formB", label := "3", subs := [] },
    { ctx := "formB", label := "4", subs := ["p:(a)", "p:(b)", "def:Board", "def:Clerk", "def:intervenor", "def:party", "p:(g)"] },
    { ctx := "formB", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "formB", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "formB", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "formB", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formB", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "formB", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formB", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)"] },
    { ctx := "formB", label := "13", subs := [] },
    { ctx := "formB", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formB", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "formB", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "formB", label := "18", subs := [] },
    { ctx := "formB", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formB", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "formB", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formB", label := "22", subs := ["ss:(1)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "formB", label := "23", subs := [] },
    { ctx := "formB", label := "24", subs := [] },
    { ctx := "formB", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "formB", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formB", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "28", subs := [] },
    { ctx := "formB", label := "29", subs := [] },
    { ctx := "formB", label := "30", subs := [] },
    { ctx := "formB", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formB", label := "32", subs := [] },
    { ctx := "formB", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formB", label := "34", subs := [] }
    ],
    defs := ["Board", "Clerk", "intervenor", "party"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("formB:1", "Utility and Review Board Act", 1534), ("formB:1", "R.S., c. 380", 493), ("formB:1", "1997, c. 4", 236), ("formB:1", "R.S., c. 345", 432), ("formB:1", "2005, c. 11", 429), ("formB:1", "R.S., c. 92", 118), ("formB:1", "R.S., c. 292", 367), ("formB:2", "N.S. Reg. 235/2005", 906), ("formB:4", "R.S., c. 380", 493), ("formB:4", "R.S., c. 380", 493), ("formB:32", "R.S., c. 380", 493), ("formB:32", "1997, c. 4", 236), ("formB:32", "R.S., c. 292", 367), ("formB:33", "R.S., c. 380", 493), ("formB:33", "R.S., c. 380", 493), ("formB:33", "Municipal Finance Corporation Act", 1534), ("formB:34", "Cost Rules", 1534)],
    defRefs := [] }

theorem instr906_internal : internalFaults instr906 = [] := by decide
theorem instr906_external : externalFaults index instr906 = [("formB:1", "Utility and Review Board Act"), ("formB:33", "Municipal Finance Corporation Act"), ("formB:34", "Cost Rules")] := by decide
theorem instr906_defref : defRefFaults instr906 = [] := by decide

def instr907 : Instr :=
  { chapter := "N.S. Reg. 137/2024", title := "Conseil scolaire Rules",
    sections := [
    { ctx := "formA", label := "1", subs := [] },
    { ctx := "formA", label := "3", subs := ["def:Act", "def:Board", "def:Conseil scolaire"] },
    { ctx := "formA", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "formA", label := "5", subs := [] },
    { ctx := "formA", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "formA", label := "7", subs := [] },
    { ctx := "formA", label := "8", subs := [] },
    { ctx := "formA", label := "9", subs := [] },
    { ctx := "formA", label := "10", subs := [] },
    { ctx := "formA", label := "1", subs := [] },
    { ctx := "formA", label := "2", subs := [] },
    { ctx := "formA", label := "3", subs := [] },
    { ctx := "formA", label := "4", subs := ["p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formA", label := "5", subs := [] }
    ],
    defs := ["Act", "Board", "Conseil scolaire"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("frontmatter", "2023, c. 10", 112), ("formA:1", "2023, c. 10", 112), ("formA:2", "N.S. Reg. 137/2024", 907), ("formA:3", "2023, c. 10", 112), ("formA:4", "2024, c. 2", 185), ("frontmatter", "2023, c. 10", 112)],
    defRefs := [] }

theorem instr907_internal : internalFaults instr907 = [] := by decide
theorem instr907_external : externalFaults index instr907 = [] := by decide
theorem instr907_defref : defRefFaults instr907 = [] := by decide
