import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr654 : Instr :=
  { chapter := "N.S. Reg. 202/2016", title := "Agricultural Equipment Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:agricultural equipment technician trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "agricultural equipment technician trade", "General Regulations"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 202/2016", 654), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 202/2016", 654)],
    defRefs := [] }

theorem instr654_internal : internalFaults instr654 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr654_external : externalFaults index instr654 = [] := by decide
theorem instr654_defref : defRefFaults instr654 = [] := by decide

def instr655 : Instr :=
  { chapter := "N.S. Reg. 203/2016", title := "Alarm and Security Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:alarm and security technician trade", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "def:fire alarm system", "def:General Regulations", "def:security system", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "alarm and security technician trade", "fire alarm system", "General Regulations", "security system"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 203/2016", 655), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 198/2024", 726), ("body:2", "R.S., c. 46", 55), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 203/2016", 655)],
    defRefs := [] }

theorem instr655_internal : internalFaults instr655 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr655_external : externalFaults index instr655 = [] := by decide
theorem instr655_defref : defRefFaults instr655 = [] := by decide

def instr656 : Instr :=
  { chapter := "N.S. Reg. 129/2003", title := "Apprenticeship and Trades Qualifications Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:apprenticeship program", "def:certification examination", "def:department", "def:extra-provincial apprentice", "def:extra-provincial apprenticeship agreement", "def:identity card", "def:interprovincial red seal", "def:level", "def:occupational analysis", "def:record of occupational progress", "def:tasks", "def:term of apprenticeship", "def:trade regulations", "def:trade qualifier", "def:training provider", "def:youth apprentice"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)"] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)"] },
    { ctx := "body", label := "45", subs := ["def:1st notice", "def:2nd notice", "p:(i)", "sp:(ii)", "def:3rd or subsequent notice", "p:(i)", "sp:(ii)", "def:administrative penalty", "def:compliance order", "def:contravention", "def:notice of administrative penalty", "def:original notice"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] }
    ],
    defs := ["Act", "apprenticeship program", "certification examination", "department", "extra-provincial apprentice", "extra-provincial apprenticeship agreement", "identity card", "interprovincial red seal", "level", "occupational analysis", "record of occupational progress", "tasks", "term of apprenticeship", "trade regulations", "trade qualifier", "training provider", "youth apprentice", "1st notice", "2nd notice", "3rd or subsequent notice", "administrative penalty", "compliance order", "contravention", "notice of administrative penalty", "original notice"],
    internalRefs := [("frontmatter", "22", 21), ("frontmatter", "22", 21), ("frontmatter", "22", 21), ("frontmatter", "46", 44), ("frontmatter", "54", 52), ("body:2", "34", 33), ("body:2", "12", 11), ("body:2", "30", 29), ("body:2", "18", 17), ("body:5", "5", 4), ("body:9", "7", 6), ("body:9", "8", 7), ("body:11", "44", 42), ("body:14", "25", 24), ("body:16", "16", 15), ("body:17", "44", 42), ("body:17", "44", 42), ("body:17", "17", 16), ("body:20", "18", 17), ("body:21", "17", 16), ("body:21", "17", 16), ("body:21", "21", 20), ("body:23", "23", 22), ("body:23", "23", 22), ("body:23", "16", 15), ("body:23", "23", 22), ("body:23", "23", 22), ("body:24", "23", 22), ("body:24", "24", 23), ("body:25", "25", 24), ("body:25", "16", 15), ("body:26", "44", 42), ("body:26", "26", 25), ("body:27", "24", 23), ("body:27", "27", 26), ("body:27", "27", 26), ("body:28", "44", 42), ("body:30", "44", 42), ("body:30", "30", 29), ("body:32", "29", 28), ("body:32", "30", 29), ("body:32", "32", 31), ("body:32", "44", 42), ("body:34", "42", 40), ("body:34", "42A", 53), ("body:34", "34", 33), ("body:34", "44", 42), ("body:34", "34", 33), ("body:35", "44", 42), ("body:36", "36", 35), ("body:36", "36", 35), ("body:37", "37", 36), ("body:37", "22", 21), ("body:38", "22", 21), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "22", 21), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "22", 21), ("body:39", "38", 37), ("body:39", "38", 37), ("body:39", "22", 21), ("body:40", "38", 37), ("body:40", "38", 37), ("body:42", "44", 42), ("body:42", "42", 40), ("body:42", "34", 33), ("body:42", "42", 40), ("body:42", "42", 40), ("body:42", "34", 33), ("body:44", "30", 29), ("body:44", "30A", 53), ("body:44", "30A", 53), ("body:44", "46", 44), ("body:44", "54", 52), ("body:45", "46", 44), ("body:45", "54", 52), ("body:45", "50", 48), ("body:50", "49", 47), ("body:51", "50", 48)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 129/2003", 656), ("body:2", "2003, c. 1", 27), ("body:2", "2003, c. 1", 27), ("body:6", "2003, c. 1", 27), ("body:6", "2003, c. 1", 27), ("body:11", "2003, c. 1", 27), ("body:16", "2003, c. 1", 27), ("body:16", "2003, c. 1", 27), ("body:25", "R.S., c. 246", 302), ("body:27", "2003, c. 1", 27), ("body:27", "2003, c. 1", 27), ("body:29", "2003, c. 1", 27), ("body:29", "2003, c. 1", 27), ("body:36", "2003, c. 1", 27), ("body:45", "2003, c. 1", 27), ("body:45", "2003, c. 1", 27), ("body:48", "2003, c. 1", 27), ("body:50", "2003, c. 1", 27), ("body:54", "2003, c. 1", 27), ("body:54", "2003, c. 1", 27)],
    defRefs := [] }

theorem instr656_internal : internalFaults instr656 = [("body:34", "42A"), ("body:44", "30A"), ("body:44", "30A")] := by decide
theorem instr656_external : externalFaults index instr656 = [] := by decide
theorem instr656_defref : defRefFaults instr656 = [] := by decide

def instr657 : Instr :=
  { chapter := "N.S. Reg. 57/2025", title := "Arborist Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:arboriculture", "def:arborist", "def:arborist trade", "p:(i)", "sp:(ii)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "arboriculture", "arborist", "arborist trade", "General Regulations"],
    internalRefs := [("body:3", "12", 5), ("body:5", "34", 5)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 57/2025", 657), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656)],
    defRefs := [] }

theorem instr657_internal : internalFaults instr657 = [("body:3", "12"), ("body:5", "34")] := by decide
theorem instr657_external : externalFaults index instr657 = [] := by decide
theorem instr657_defref : defRefFaults instr657 = [] := by decide

def instr658 : Instr :=
  { chapter := "N.S. Reg. 70/2023", title := "Architectural Cladder Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:architectural cladder trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "architectural cladder trade", "General Regulations"],
    internalRefs := [("body:3", "12", 6), ("body:4", "25", 6), ("body:4", "4", 3), ("body:6", "34", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 70/2023", 658), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:4", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr658_internal : internalFaults instr658 = [("body:3", "12"), ("body:4", "25"), ("body:6", "34")] := by decide
theorem instr658_external : externalFaults index instr658 = [] := by decide
theorem instr658_defref : defRefFaults instr658 = [] := by decide

def instr659 : Instr :=
  { chapter := "N.S. Reg. 55/2019", title := "Auto Body and Collision Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:auto body and collision technician trade", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:General Regulations", "def:mechanical component", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:non-structural body component", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "auto body and collision technician trade", "General Regulations", "mechanical component", "non-structural body component"],
    internalRefs := [("body:2", "2", 1), ("body:5", "38", 11), ("body:5", "22", 11), ("body:6", "12", 9), ("body:8", "25", 11), ("body:8", "8", 6), ("body:11", "34", 11)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 55/2019", 659), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:8", "R.S., c. 246", 302), ("body:13", "Motor Vehicle Body Repairer (Metal and Paint) Trade Regulations", 1504)],
    defRefs := [] }

theorem instr659_internal : internalFaults instr659 = [("body:5", "38"), ("body:5", "22"), ("body:8", "25"), ("body:11", "34")] := by decide
theorem instr659_external : externalFaults index instr659 = [("body:13", "Motor Vehicle Body Repairer (Metal and Paint) Trade Regulations")] := by decide
theorem instr659_defref : defRefFaults instr659 = [] := by decide

def instr660 : Instr :=
  { chapter := "N.S. Reg. 204/2016", title := "Automotive Glass Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:automotive glass technician trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "automotive glass technician trade", "General Regulations"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 204/2016", 660), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 204/2016", 660)],
    defRefs := [] }

theorem instr660_internal : internalFaults instr660 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr660_external : externalFaults index instr660 = [] := by decide
theorem instr660_defref : defRefFaults instr660 = [] := by decide

def instr661 : Instr :=
  { chapter := "N.S. Reg. 185/2016", title := "Automotive Service Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:automotive service technician trade", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:General Regulations", "def:light truck", "p:(i)", "sp:(ii)", "def:service centre technician subtrade", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["Act", "automotive service technician trade", "General Regulations", "light truck", "service centre technician subtrade"],
    internalRefs := [("body:2", "2", 1), ("body:5", "38", 19), ("body:5", "22", 17), ("body:6", "12", 9), ("body:8", "25", 19), ("body:8", "8", 6), ("body:11", "34", 19), ("body:15", "38", 19), ("body:15", "22", 17), ("body:16", "12", 9), ("body:18", "25", 19), ("body:18", "18", 14), ("body:21", "34", 19)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 185/2016", 661), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:8", "R.S., c. 246", 302), ("body:18", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr661_internal : internalFaults instr661 = [("body:5", "38"), ("body:8", "25"), ("body:11", "34"), ("body:15", "38"), ("body:18", "25"), ("body:21", "34")] := by decide
theorem instr661_external : externalFaults index instr661 = [] := by decide
theorem instr661_defref : defRefFaults instr661 = [] := by decide

def instr662 : Instr :=
  { chapter := "N.S. Reg. 76/2022", title := "Black Beauty Culture Hair Innovator (Natural Hair Care Practitioner) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:black beauty culture hair innovator (natural hair care practitioner) trade", "p:(i)", "sp:(ii)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "black beauty culture hair innovator (natural hair care practitioner) trade", "General Regulations"],
    internalRefs := [("body:3", "12", 6), ("body:5", "25", 6), ("body:5", "5", 3), ("body:7", "34", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 76/2022", 662), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr662_internal : internalFaults instr662 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr662_external : externalFaults index instr662 = [] := by decide
theorem instr662_defref : defRefFaults instr662 = [] := by decide

def instr663 : Instr :=
  { chapter := "N.S. Reg. 205/2016", title := "Blaster Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:blaster apprentice", "def:blaster journeyperson", "def:blaster trade", "def:Blasting Safety Regulations", "def:former blasting regulations", "def:General Regulations", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "blaster apprentice", "blaster journeyperson", "blaster trade", "Blasting Safety Regulations", "former blasting regulations", "General Regulations"],
    internalRefs := [("body:4", "12", 9), ("body:6", "6", 4), ("body:7", "7", 5), ("body:8", "35B", 9), ("body:8", "35B", 9), ("body:9", "34", 9)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 205/2016", 663), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 89/2008", 1222), ("body:2", "N.S. Reg. 89/2008", 1222), ("body:2", "N.S. Reg. 89/2008", 1222), ("body:2", "1996, c. 7", 381), ("body:2", "General Blasting Regulations", 1504), ("body:2", "1996, c. 7", 381), ("body:2", "N.S. Reg. 129/2003", 656), ("body:2", "N.S. Reg. 89/2008", 1222), ("body:3", "N.S. Reg. 89/2008", 1222), ("body:6", "R.S., c. 246", 302), ("body:10", "N.S. Reg. 205/2016", 663)],
    defRefs := [] }

theorem instr663_internal : internalFaults instr663 = [("body:4", "12"), ("body:8", "35B"), ("body:8", "35B"), ("body:9", "34")] := by decide
theorem instr663_external : externalFaults index instr663 = [("body:2", "General Blasting Regulations")] := by decide
theorem instr663_defref : defRefFaults instr663 = [] := by decide

def instr664 : Instr :=
  { chapter := "N.S. Reg. 206/2016", title := "Boat Builder Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:boat", "def:boat builder trade", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "boat", "boat builder trade", "General Regulations"],
    internalRefs := [("body:3", "12", 8), ("body:4", "24", 8), ("body:5", "25", 8), ("body:5", "5", 4), ("body:7", "34", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 206/2016", 664), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 206/2016", 664)],
    defRefs := [] }

theorem instr664_internal : internalFaults instr664 = [("body:3", "12"), ("body:4", "24"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr664_external : externalFaults index instr664 = [] := by decide
theorem instr664_defref : defRefFaults instr664 = [] := by decide

def instr665 : Instr :=
  { chapter := "N.S. Reg. 186/2016", title := "Boilermaker Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:boilermaker trade", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:General Regulations", "def:heavy industrial establishment", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "boilermaker trade", "General Regulations", "heavy industrial establishment"],
    internalRefs := [("body:5", "38", 10), ("body:5", "22", 10), ("body:6", "12", 9), ("body:8", "25", 10), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 186/2016", 665), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:8", "R.S., c. 246", 302), ("body:12", "N.S. Reg. 186/2016", 665)],
    defRefs := [("body:2", "boilermaker trade", 1)] }

theorem instr665_internal : internalFaults instr665 = [("body:5", "38"), ("body:5", "22"), ("body:8", "25"), ("body:11", "34")] := by decide
theorem instr665_external : externalFaults index instr665 = [] := by decide
theorem instr665_defref : defRefFaults instr665 = [] := by decide

def instr666 : Instr :=
  { chapter := "N.S. Reg. 187/2016", title := "Bricklayer Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:air barrier", "def:bricklayer trade", "p:(i)", "sp:(ii)", "def:cavity wall", "def:General Regulations", "def:insulation", "def:light-weight insulated panel", "def:masonry", "def:refractory material", "def:waterproofing", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "air barrier", "bricklayer trade", "cavity wall", "General Regulations", "insulation", "light-weight insulated panel", "masonry", "refractory material", "waterproofing"],
    internalRefs := [("body:5", "38", 10), ("body:5", "22", 10), ("body:6", "12", 9), ("body:8", "25", 10), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 187/2016", 666), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:8", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr666_internal : internalFaults instr666 = [("body:5", "38"), ("body:5", "22"), ("body:8", "25"), ("body:11", "34")] := by decide
theorem instr666_external : externalFaults index instr666 = [] := by decide
theorem instr666_defref : defRefFaults instr666 = [] := by decide

def instr667 : Instr :=
  { chapter := "N.S. Reg. 207/2016", title := "Carpenter Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:carpenter trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "carpenter trade", "General Regulations"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 207/2016", 667), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr667_internal : internalFaults instr667 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr667_external : externalFaults index instr667 = [] := by decide
theorem instr667_defref : defRefFaults instr667 = [] := by decide

def instr668 : Instr :=
  { chapter := "N.S. Reg. 46/2022", title := "Communications Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:communications system", "def:communications technician trade", "p:(i)", "sp:(ii)", "sp:(iii)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "communications system", "communications technician trade", "General Regulations"],
    internalRefs := [("body:3", "12", 6), ("body:5", "25", 6), ("body:5", "5", 3), ("body:7", "34", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 46/2022", 668), ("body:2", "2003, c. 1", 27), ("body:2", "Canadian Electrical Code", 1504), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr668_internal : internalFaults instr668 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr668_external : externalFaults index instr668 = [("body:2", "Canadian Electrical Code")] := by decide
theorem instr668_defref : defRefFaults instr668 = [] := by decide

def instr669 : Instr :=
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
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "construction electrician trade", "General Regulations"],
    internalRefs := [("body:5", "38", 10), ("body:5", "22", 10), ("body:6", "12", 9), ("body:8", "25", 10), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 188/2016", 669), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:8", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr669_internal : internalFaults instr669 = [("body:5", "38"), ("body:5", "22"), ("body:8", "25"), ("body:11", "34")] := by decide
theorem instr669_external : externalFaults index instr669 = [] := by decide
theorem instr669_defref : defRefFaults instr669 = [] := by decide

def instr670 : Instr :=
  { chapter := "N.S. Reg. 208/2016", title := "Cook Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:cook trade", "p:(i)", "sp:(ii)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "cook trade", "General Regulations"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 208/2016", 670), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 208/2016", 670)],
    defRefs := [] }

theorem instr670_internal : internalFaults instr670 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr670_external : externalFaults index instr670 = [] := by decide
theorem instr670_defref : defRefFaults instr670 = [] := by decide

def instr671 : Instr :=
  { chapter := "N.S. Reg. 208/2019", title := "Elevating Device Mechanic Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Elevators and Lifts General Regulations", "def:elevating device", "def:elevating device mechanic A", "def:elevating device mechanic B", "p:(i)", "sp:(ii)", "sp:(iii)", "def:elevating device mechanic trade", "def:General Regulations", "def:registered contractor", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "Elevators and Lifts General Regulations", "elevating device", "elevating device mechanic A", "elevating device mechanic B", "elevating device mechanic trade", "General Regulations", "registered contractor"],
    internalRefs := [("body:4", "12", 12), ("body:5", "25", 12), ("body:5", "5", 4), ("body:7", "42A", 12), ("body:8", "12", 12), ("body:9", "25", 12), ("body:9", "9", 8), ("body:10", "6", 5), ("body:11", "42A", 12), ("body:13", "34", 12)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 208/2019", 671), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 46/2003", 864), ("body:2", "N.S. Reg. 46/2003", 864), ("body:2", "Elevators and Lifts Act", 1504), ("body:2", "Elevators and Lifts Act", 1504), ("body:2", "Elevators and Lifts Act", 1504), ("body:2", "N.S. Reg. 46/2003", 864), ("body:2", "N.S. Reg. 46/2003", 864), ("body:2", "N.S. Reg. 46/2003", 864), ("body:2", "N.S. Reg. 46/2003", 864), ("body:2", "N.S. Reg. 129/2003", 656), ("body:2", "Elevators and Lifts Act", 1504), ("body:5", "R.S., c. 246", 302), ("body:6", "Elevators and Lifts Act", 1504), ("body:7", "N.S. Reg. 46/2003", 864), ("body:9", "R.S., c. 246", 302), ("body:10", "Elevator and Lifts Act", 1504), ("body:11", "N.S. Reg. 46/2003", 864)],
    defRefs := [] }

theorem instr671_internal : internalFaults instr671 = [("body:4", "12"), ("body:5", "25"), ("body:7", "42A"), ("body:8", "12"), ("body:9", "25"), ("body:11", "42A"), ("body:13", "34")] := by decide
theorem instr671_external : externalFaults index instr671 = [("body:2", "Elevators and Lifts Act"), ("body:2", "Elevators and Lifts Act"), ("body:2", "Elevators and Lifts Act"), ("body:2", "Elevators and Lifts Act"), ("body:6", "Elevators and Lifts Act"), ("body:10", "Elevator and Lifts Act")] := by decide
theorem instr671_defref : defRefFaults instr671 = [] := by decide

def instr672 : Instr :=
  { chapter := "N.S. Reg. 165/1977", title := "Engine Operators Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:Director", "def:Engine Operators Act", "def:Engine Operators Board", "p:(e)", "def:General Regulations"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "Director", "Engine Operators Act", "Engine Operators Board", "General Regulations"],
    internalRefs := [("body:2", "21", 7), ("body:6", "4", 3), ("body:7", "13", 7), ("body:7", "19", 7), ("body:7", "11", 7), ("body:7", "18", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27)],
    defRefs := [] }

theorem instr672_internal : internalFaults instr672 = [("body:2", "21"), ("body:7", "13"), ("body:7", "19"), ("body:7", "11"), ("body:7", "18")] := by decide
theorem instr672_external : externalFaults index instr672 = [] := by decide
theorem instr672_defref : defRefFaults instr672 = [] := by decide

def instr673 : Instr :=
  { chapter := "N.S. Reg. 25/2020", title := "Farm Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:farm technician trade", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "farm technician trade", "General Regulations"],
    internalRefs := [("body:3", "12", 5), ("body:6", "34", 5)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 25/2020", 673), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656)],
    defRefs := [] }

theorem instr673_internal : internalFaults instr673 = [("body:3", "12"), ("body:6", "34")] := by decide
theorem instr673_external : externalFaults index instr673 = [] := by decide
theorem instr673_defref : defRefFaults instr673 = [] := by decide

def instr674 : Instr :=
  { chapter := "N.S. Reg. 209/2016", title := "Floorcovering Installer Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:floorcovering installer trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "floorcovering installer trade", "General Regulations"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 209/2016", 674), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 209/2016", 674)],
    defRefs := [] }

theorem instr674_internal : internalFaults instr674 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr674_external : externalFaults index instr674 = [] := by decide
theorem instr674_defref : defRefFaults instr674 = [] := by decide

def instr675 : Instr :=
  { chapter := "N.S. Reg. 123/2024", title := "Forest Equipment Operator (Forwarder) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:forest equipment operator (forwarder) trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "forest equipment operator (forwarder) trade", "General Regulations"],
    internalRefs := [("body:3", "12", 5), ("body:5", "34", 5)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 123/2024", 675), ("body:2", "2003, c. 1", 27), ("body:2", "2003, c. 1", 27), ("body:2", "General Regulations", 1504)],
    defRefs := [] }

theorem instr675_internal : internalFaults instr675 = [("body:3", "12"), ("body:5", "34")] := by decide
theorem instr675_external : externalFaults index instr675 = [("body:2", "General Regulations")] := by decide
theorem instr675_defref : defRefFaults instr675 = [] := by decide

def instr676 : Instr :=
  { chapter := "N.S. Reg. 122/2024", title := "Forest Equipment Operator (Harvester) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:forest equipment operator (harvester) trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "forest equipment operator (harvester) trade", "General Regulations"],
    internalRefs := [("body:3", "12", 5), ("body:5", "34", 5)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 122/2024", 676), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656)],
    defRefs := [] }

theorem instr676_internal : internalFaults instr676 = [("body:3", "12"), ("body:5", "34")] := by decide
theorem instr676_external : externalFaults index instr676 = [] := by decide
theorem instr676_defref : defRefFaults instr676 = [] := by decide

def instr677 : Instr :=
  { chapter := "N.S. Reg. 143/2017", title := "Gasfitter Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:2016 Gas Fitter Trade Regulations", "def:Act", "def:approved appliance", "def:Btu/h", "def:gas appliance", "def:gasfitter", "def:Gasfitter A", "def:Gasfitter B", "def:gasfitter trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)"] }
    ],
    defs := ["2016 Gas Fitter Trade Regulations", "Act", "approved appliance", "Btu/h", "gas appliance", "gasfitter", "Gasfitter A", "Gasfitter B", "gasfitter trade", "General Regulations"],
    internalRefs := [("body:6", "12", 10), ("body:13", "34", 13)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 143/2017", 677), ("body:2", "Gas Fitter Trade Regulations", 1504), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 11/2011", 1401), ("body:2", "2008, c. 10", 561), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "Gas Fitter Trade Regulations", 1504), ("body:8", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr677_internal : internalFaults instr677 = [("body:13", "34")] := by decide
theorem instr677_external : externalFaults index instr677 = [("body:2", "Gas Fitter Trade Regulations"), ("body:5", "Gas Fitter Trade Regulations")] := by decide
theorem instr677_defref : defRefFaults instr677 = [] := by decide

def instr678 : Instr :=
  { chapter := "N.S. Reg. 243/2022", title := "Glazier Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:glazier trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "General Regulations", "glazier trade"],
    internalRefs := [("body:3", "12", 7), ("body:4", "25", 7), ("body:4", "4", 3), ("body:6", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 243/2022", 678), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:4", "R.S., c. 246", 302), ("body:7", "N.S. Reg. 129/2003", 656)],
    defRefs := [] }

theorem instr678_internal : internalFaults instr678 = [("body:3", "12"), ("body:4", "25"), ("body:6", "34")] := by decide
theorem instr678_external : externalFaults index instr678 = [] := by decide
theorem instr678_defref : defRefFaults instr678 = [] := by decide

def instr679 : Instr :=
  { chapter := "N.S. Reg. 189/2020", title := "Hairstylist Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:hairstylist trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "General Regulations", "hairstylist trade"],
    internalRefs := [("body:3", "7", 5), ("body:3", "8", 6), ("body:3", "11", 8), ("body:4", "12", 8), ("body:6", "25", 8), ("body:6", "6", 4), ("body:8", "34", 8), ("body:9", "42A", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 189/2020", 679), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:3", "2003, c. 1", 27), ("body:6", "R.S., c. 246", 302), ("body:9", "2012, c. 39", 126)],
    defRefs := [] }

theorem instr679_internal : internalFaults instr679 = [("body:3", "11"), ("body:4", "12"), ("body:6", "25"), ("body:8", "34"), ("body:9", "42A")] := by decide
theorem instr679_external : externalFaults index instr679 = [] := by decide
theorem instr679_defref : defRefFaults instr679 = [] := by decide

def instr680 : Instr :=
  { chapter := "N.S. Reg. 218/2018", title := "Heavy Duty Equipment Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:heavy duty equipment technician trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "heavy duty equipment technician trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 218/2018", 680), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 218/2018", 680)],
    defRefs := [] }

theorem instr680_internal : internalFaults instr680 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr680_external : externalFaults index instr680 = [] := by decide
theorem instr680_defref : defRefFaults instr680 = [] := by decide

def instr681 : Instr :=
  { chapter := "N.S. Reg. 114/2025", title := "Industrial Coatings Applicator Trade Regulations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:industrial coatings applicator trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "industrial coatings applicator trade", "General Regulations"],
    internalRefs := [("body:3", "12", 5), ("body:5", "34", 5)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 114/2025", 681), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656)],
    defRefs := [] }

theorem instr681_internal : internalFaults instr681 = [("body:3", "12"), ("body:5", "34")] := by decide
theorem instr681_external : externalFaults index instr681 = [] := by decide
theorem instr681_defref : defRefFaults instr681 = [] := by decide

def instr682 : Instr :=
  { chapter := "N.S. Reg. 26/2020", title := "Industrial Electrician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:electrical equipment", "def:General Regulations", "def:industrial electrician trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "electrical equipment", "General Regulations", "industrial electrician trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 26/2020", 682), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 26/2020", 682)],
    defRefs := [] }

theorem instr682_internal : internalFaults instr682 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr682_external : externalFaults index instr682 = [] := by decide
theorem instr682_defref : defRefFaults instr682 = [] := by decide

def instr683 : Instr :=
  { chapter := "N.S. Reg. 213/2016", title := "Industrial Mechanic (Millwright) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:industrial mechanic (millwright) trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "industrial mechanic (millwright) trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 213/2016", 683), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 213/2016", 683)],
    defRefs := [] }

theorem instr683_internal : internalFaults instr683 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr683_external : externalFaults index instr683 = [] := by decide
theorem instr683_defref : defRefFaults instr683 = [] := by decide

def instr684 : Instr :=
  { chapter := "N.S. Reg. 216/2023", title := "Institutional Cook Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:cook trade", "def:General Regulations", "def:institutional cook trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "cook trade", "General Regulations", "institutional cook trade"],
    internalRefs := [("body:3", "12", 5), ("body:5", "34", 5)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 216/2023", 684), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 208/2016", 670), ("body:2", "N.S. Reg. 129/2003", 656)],
    defRefs := [] }

theorem instr684_internal : internalFaults instr684 = [("body:3", "12"), ("body:5", "34")] := by decide
theorem instr684_external : externalFaults index instr684 = [] := by decide
theorem instr684_defref : defRefFaults instr684 = [] := by decide

def instr685 : Instr :=
  { chapter := "N.S. Reg. 214/2016", title := "Instrumentation and Control Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:instrumentation and control technician trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "instrumentation and control technician trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 214/2016", 685), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 214/2016", 685)],
    defRefs := [] }

theorem instr685_internal : internalFaults instr685 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr685_external : externalFaults index instr685 = [] := by decide
theorem instr685_defref : defRefFaults instr685 = [] := by decide

def instr686 : Instr :=
  { chapter := "N.S. Reg. 215/2016", title := "Insulator (Heat and Frost) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:insulator (heat and frost) trade", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "insulator (heat and frost) trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 215/2016", 686), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 215/2016", 686)],
    defRefs := [] }

theorem instr686_internal : internalFaults instr686 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr686_external : externalFaults index instr686 = [] := by decide
theorem instr686_defref : defRefFaults instr686 = [] := by decide

def instr687 : Instr :=
  { chapter := "N.S. Reg. 216/2016", title := "Ironworker (Generalist) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:ironworker (generalist) trade", "def:ironworker (reinforcing) trade", "def:ironworker (structural/ornamental) trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Act", "General Regulations", "ironworker (generalist) trade", "ironworker (reinforcing) trade", "ironworker (structural/ornamental) trade"],
    internalRefs := [("body:5", "34", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 216/2016", 687), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:2", "N.S. Reg. 217/2016", 688), ("body:2", "N.S. Reg. 218/2016", 689), ("body:6", "N.S. Reg. 216/2016", 687)],
    defRefs := [] }

theorem instr687_internal : internalFaults instr687 = [("body:5", "34")] := by decide
theorem instr687_external : externalFaults index instr687 = [] := by decide
theorem instr687_defref : defRefFaults instr687 = [] := by decide

def instr688 : Instr :=
  { chapter := "N.S. Reg. 217/2016", title := "Ironworker (Reinforcing) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:ironworker (reinforcing) trade", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "ironworker (reinforcing) trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 217/2016", 688), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 217/2016", 688)],
    defRefs := [] }

theorem instr688_internal : internalFaults instr688 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr688_external : externalFaults index instr688 = [] := by decide
theorem instr688_defref : defRefFaults instr688 = [] := by decide

def instr689 : Instr :=
  { chapter := "N.S. Reg. 218/2016", title := "Ironworker (Structural/Ornamental) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:ironworker (structural/ornamental) trade", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "ironworker (structural/ornamental) trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 218/2016", 689), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 218/2016", 689)],
    defRefs := [] }

theorem instr689_internal : internalFaults instr689 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr689_external : externalFaults index instr689 = [] := by decide
theorem instr689_defref : defRefFaults instr689 = [] := by decide

def instr690 : Instr :=
  { chapter := "N.S. Reg. 219/2018", title := "Landscape Horticulturist Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:hardscape", "def:landscape", "def:landscape horticulturalist", "p:(i)", "sp:(ii)", "def:softscape", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "General Regulations", "hardscape", "landscape", "landscape horticulturalist", "softscape"],
    internalRefs := [("body:3", "12", 8), ("body:6", "25", 8), ("body:6", "6", 4), ("body:8", "34", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 219/2018", 690), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:6", "R.S., c. 246", 302), ("body:9", "N.S. Reg. 219/2018", 690)],
    defRefs := [] }

theorem instr690_internal : internalFaults instr690 = [("body:3", "12"), ("body:6", "25"), ("body:8", "34")] := by decide
theorem instr690_external : externalFaults index instr690 = [] := by decide
theorem instr690_defref : defRefFaults instr690 = [] := by decide

def instr691 : Instr :=
  { chapter := "N.S. Reg. 220/2016", title := "Lather (Interior Systems Mechanic) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:lather (interior systems mechanic) trade", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "lather (interior systems mechanic) trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 220/2016", 691), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 220/2016", 691)],
    defRefs := [] }

theorem instr691_internal : internalFaults instr691 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr691_external : externalFaults index instr691 = [] := by decide
theorem instr691_defref : defRefFaults instr691 = [] := by decide

def instr692 : Instr :=
  { chapter := "N.S. Reg. 221/2016", title := "Machinist Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:machinist trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "machinist trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 221/2016", 692), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 221/2016", 692)],
    defRefs := [] }

theorem instr692_internal : internalFaults instr692 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr692_external : externalFaults index instr692 = [] := by decide
theorem instr692_defref : defRefFaults instr692 = [] := by decide

def instr693 : Instr :=
  { chapter := "N.S. Reg. 222/2016", title := "Marine Fitter Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:marine fitter trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "marine fitter trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 222/2016", 693), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr693_internal : internalFaults instr693 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr693_external : externalFaults index instr693 = [] := by decide
theorem instr693_defref : defRefFaults instr693 = [] := by decide

def instr694 : Instr :=
  { chapter := "N.S. Reg. 223/2016", title := "Marine Service Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:marine service technician trade", "def:marine vessel", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "marine service technician trade", "marine vessel"],
    internalRefs := [("body:3", "12", 8), ("body:4", "24", 8), ("body:5", "25", 8), ("body:5", "5", 4), ("body:7", "34", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 223/2016", 694), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 223/2016", 694)],
    defRefs := [] }

theorem instr694_internal : internalFaults instr694 = [("body:3", "12"), ("body:4", "24"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr694_external : externalFaults index instr694 = [] := by decide
theorem instr694_defref : defRefFaults instr694 = [] := by decide

def instr695 : Instr :=
  { chapter := "N.S. Reg. 224/2016", title := "Metal Fabricator (Fitter) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:manufacturing facility", "def:metal fabricator (fitter) trade", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "manufacturing facility", "metal fabricator (fitter) trade"],
    internalRefs := [("body:3", "12", 8), ("body:4", "24", 8), ("body:4", "4", 3), ("body:5", "25", 8), ("body:5", "5", 4), ("body:7", "34", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 224/2016", 695), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 224/2016", 695)],
    defRefs := [] }

theorem instr695_internal : internalFaults instr695 = [("body:3", "12"), ("body:4", "24"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr695_external : externalFaults index instr695 = [] := by decide
theorem instr695_defref : defRefFaults instr695 = [] := by decide

def instr696 : Instr :=
  { chapter := "N.S. Reg. 225/2016", title := "Mine Electrician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:mine electrician trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "General Regulations", "mine electrician trade"],
    internalRefs := [("body:3", "12", 8), ("body:6", "25", 8), ("body:6", "6", 4), ("body:8", "34", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 225/2016", 696), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:6", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr696_internal : internalFaults instr696 = [("body:3", "12"), ("body:6", "25"), ("body:8", "34")] := by decide
theorem instr696_external : externalFaults index instr696 = [] := by decide
theorem instr696_defref : defRefFaults instr696 = [] := by decide

def instr697 : Instr :=
  { chapter := "N.S. Reg. 226/2016", title := "Mine Mechanic Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "General Regulations"],
    internalRefs := [("body:3", "12", 8), ("body:6", "25", 8), ("body:6", "6", 4), ("body:8", "34", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 226/2016", 697), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:6", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr697_internal : internalFaults instr697 = [("body:3", "12"), ("body:6", "25"), ("body:8", "34")] := by decide
theorem instr697_external : externalFaults index instr697 = [] := by decide
theorem instr697_defref : defRefFaults instr697 = [] := by decide

def instr698 : Instr :=
  { chapter := "N.S. Reg. 190/2016", title := "Oil Heat System Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:oil heat system technician trade", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:residential applications", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "General Regulations", "oil heat system technician trade", "residential applications"],
    internalRefs := [("body:5", "38", 10), ("body:5", "22", 10), ("body:6", "12", 9), ("body:8", "25", 10), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 190/2016", 698), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:8", "R.S., c. 246", 302), ("body:12", "N.S. Reg. 190/2016", 698)],
    defRefs := [] }

theorem instr698_internal : internalFaults instr698 = [("body:5", "38"), ("body:5", "22"), ("body:8", "25"), ("body:11", "34")] := by decide
theorem instr698_external : externalFaults index instr698 = [] := by decide
theorem instr698_defref : defRefFaults instr698 = [] := by decide

def instr699 : Instr :=
  { chapter := "N.S. Reg. 227/2016", title := "Painter and Decorator Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:painter and decorator trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "painter and decorator trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 227/2016", 699), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr699_internal : internalFaults instr699 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr699_external : externalFaults index instr699 = [] := by decide
theorem instr699_defref : defRefFaults instr699 = [] := by decide

def instr700 : Instr :=
  { chapter := "N.S. Reg. 191/2016", title := "Plumber Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Code", "def:General Regulations", "def:plumber trade", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "Code", "General Regulations", "plumber trade"],
    internalRefs := [("body:5", "38", 10), ("body:5", "22", 10), ("body:6", "12", 9), ("body:8", "25", 10), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 191/2016", 700), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:8", "R.S., c. 246", 302), ("body:12", "N.S. Reg. 191/2016", 700)],
    defRefs := [] }

theorem instr700_internal : internalFaults instr700 = [("body:5", "38"), ("body:5", "22"), ("body:8", "25"), ("body:11", "34")] := by decide
theorem instr700_external : externalFaults index instr700 = [] := by decide
theorem instr700_defref : defRefFaults instr700 = [] := by decide

def instr701 : Instr :=
  { chapter := "N.S. Reg. 228/2016", title := "Powerline Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:powerline technician trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "powerline technician trade"],
    internalRefs := [("body:3", "12", 7), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 228/2016", 701), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr701_internal : internalFaults instr701 = [("body:3", "12"), ("body:7", "34")] := by decide
theorem instr701_external : externalFaults index instr701 = [] := by decide
theorem instr701_defref : defRefFaults instr701 = [] := by decide

def instr702 : Instr :=
  { chapter := "N.S. Reg. 192/2016", title := "Refrigeration and Air Conditioning Mechanic Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:refrigeration and air conditioning mechanic trade", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "General Regulations", "refrigeration and air conditioning mechanic trade"],
    internalRefs := [("body:2", "2", 1), ("body:5", "38", 10), ("body:5", "22", 10), ("body:6", "12", 9), ("body:8", "25", 10), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 192/2016", 702), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:8", "R.S., c. 246", 302), ("body:12", "N.S. Reg. 192/2016", 702)],
    defRefs := [] }

theorem instr702_internal : internalFaults instr702 = [("body:5", "38"), ("body:5", "22"), ("body:8", "25"), ("body:11", "34")] := by decide
theorem instr702_external : externalFaults index instr702 = [] := by decide
theorem instr702_defref : defRefFaults instr702 = [] := by decide

def instr703 : Instr :=
  { chapter := "N.S. Reg. 229/2016", title := "Restoration Stone Mason Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:restoration stone mason trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "restoration stone mason trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 229/2016", 703), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr703_internal : internalFaults instr703 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr703_external : externalFaults index instr703 = [] := by decide
theorem instr703_defref : defRefFaults instr703 = [] := by decide

def instr704 : Instr :=
  { chapter := "N.S. Reg. 230/2016", title := "Roofer Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:roofer trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "roofer trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 230/2016", 704), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr704_internal : internalFaults instr704 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr704_external : externalFaults index instr704 = [] := by decide
theorem instr704_defref : defRefFaults instr704 = [] := by decide

def instr705 : Instr :=
  { chapter := "N.S. Reg. 193/2016", title := "Sheet Metal Worker Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:breeching", "def:General Regulations", "def:sheet metal worker trade", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "breeching", "General Regulations", "sheet metal worker trade"],
    internalRefs := [("body:2", "2", 1), ("body:5", "38", 10), ("body:5", "22", 10), ("body:6", "12", 9), ("body:8", "25", 10), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 193/2016", 705), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:8", "R.S., c. 246", 302), ("body:12", "N.S. Reg. 193/2016", 705)],
    defRefs := [] }

theorem instr705_internal : internalFaults instr705 = [("body:5", "38"), ("body:5", "22"), ("body:8", "25"), ("body:11", "34")] := by decide
theorem instr705_external : externalFaults index instr705 = [] := by decide
theorem instr705_defref : defRefFaults instr705 = [] := by decide

def instr706 : Instr :=
  { chapter := "N.S. Reg. 54/2019", title := "Sprinkler Fitter Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:emergency services", "def:fixed fire protection system", "def:General Regulations", "def:routine maintenance", "def:sprinkler system installer trade", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "emergency services", "fixed fire protection system", "General Regulations", "routine maintenance", "sprinkler system installer trade"],
    internalRefs := [("body:5", "38", 10), ("body:5", "22", 10), ("body:6", "12", 9), ("body:8", "25", 10), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 54/2019", 706), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:8", "R.S., c. 246", 302), ("body:12", "Sprinkler System Installer Trade Regulations", 1504)],
    defRefs := [] }

theorem instr706_internal : internalFaults instr706 = [("body:5", "38"), ("body:5", "22"), ("body:8", "25"), ("body:11", "34")] := by decide
theorem instr706_external : externalFaults index instr706 = [("body:12", "Sprinkler System Installer Trade Regulations")] := by decide
theorem instr706_defref : defRefFaults instr706 = [] := by decide

def instr707 : Instr :=
  { chapter := "N.S. Reg. 195/2016", title := "Steamfitter/Pipefitter Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:steamfitter/pipefitter trade", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "General Regulations", "steamfitter/pipefitter trade"],
    internalRefs := [("body:5", "38", 10), ("body:5", "22", 10), ("body:6", "12", 9), ("body:8", "25", 10), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 195/2016", 707), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:8", "R.S., c. 246", 302), ("body:12", "N.S. Reg. 195/2016", 707)],
    defRefs := [] }

theorem instr707_internal : internalFaults instr707 = [("body:5", "38"), ("body:5", "22"), ("body:8", "25"), ("body:11", "34")] := by decide
theorem instr707_external : externalFaults index instr707 = [] := by decide
theorem instr707_defref : defRefFaults instr707 = [] := by decide

def instr708 : Instr :=
  { chapter := "N.S. Reg. 151/2021", title := "Transport Trailer Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:transport trailer technician trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "transport trailer technician trade", "General Regulations"],
    internalRefs := [("body:3", "12", 8), ("body:4", "23", 8), ("body:5", "3", 2), ("body:6", "25", 8), ("body:6", "6", 5), ("body:8", "34", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 151/2021", 708), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:6", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr708_internal : internalFaults instr708 = [("body:3", "12"), ("body:4", "23"), ("body:6", "25"), ("body:8", "34")] := by decide
theorem instr708_external : externalFaults index instr708 = [] := by decide
theorem instr708_defref : defRefFaults instr708 = [] := by decide

def instr709 : Instr :=
  { chapter := "N.S. Reg. 113/1997", title := "Trade Names Equivalency Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 113/1997", 709), ("body:2", "2003, c. 1", 27)],
    defRefs := [] }

theorem instr709_internal : internalFaults instr709 = [] := by decide
theorem instr709_external : externalFaults index instr709 = [] := by decide
theorem instr709_defref : defRefFaults instr709 = [] := by decide

def instr710 : Instr :=
  { chapter := "N.S. Reg. 196/2016", title := "Truck and Transport Mechanic Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:truck and transport mechanic trade", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "General Regulations", "truck and transport mechanic trade"],
    internalRefs := [("body:5", "38", 11), ("body:5", "22", 11), ("body:6", "12", 9), ("body:8", "25", 11), ("body:8", "8", 6), ("body:11", "34", 11)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 196/2016", 710), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:8", "R.S., c. 246", 302)],
    defRefs := [] }

theorem instr710_internal : internalFaults instr710 = [("body:5", "38"), ("body:5", "22"), ("body:8", "25"), ("body:11", "34")] := by decide
theorem instr710_external : externalFaults index instr710 = [] := by decide
theorem instr710_defref : defRefFaults instr710 = [] := by decide

def instr711 : Instr :=
  { chapter := "N.S. Reg. 231/2016", title := "Welder Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:components", "def:welding process", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:welder trade", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "components", "welding process", "welder trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 27), ("body:1", "N.S. Reg. 231/2016", 711), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:5", "R.S., c. 246", 302), ("body:8", "N.S. Reg. 231/2016", 711)],
    defRefs := [] }

theorem instr711_internal : internalFaults instr711 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr711_external : externalFaults index instr711 = [] := by decide
theorem instr711_defref : defRefFaults instr711 = [] := by decide

def instr712 : Instr :=
  { chapter := "N.S. Reg. 399/2008", title := "Architects Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:5", "14", 13), ("body:6", "14", 13), ("body:6", "6", 5), ("body:7", "14", 13), ("body:8", "14", 13), ("body:10", "10", 9), ("body:12", "10", 9), ("body:12", "10", 9), ("body:12", "10", 9), ("body:12", "12", 11), ("body:15", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:22", "22", 21), ("body:22", "22", 21), ("body:22", "24", 23), ("body:23", "23", 22), ("body:23", "24", 23), ("body:24", "22", 21), ("body:24", "10", 9), ("body:26", "22", 21), ("body:28", "10", 9), ("body:28", "10", 9), ("body:29", "28", 27), ("frontmatter", "45", 34)],
    externalRefs := [("frontmatter", "2006, c. 12", 30), ("body:1", "N.S. Reg. 399/2008", 712), ("body:2", "2006, c. 12", 30), ("body:4", "2006, c. 12", 30), ("body:5", "2006, c. 12", 30), ("body:6", "2006, c. 12", 30), ("body:10", "R.S., c. 376", 467), ("body:10", "R.S., c. 376", 467), ("body:10", "National Defence Act", 1504), ("body:10", "Public Service Staff Relations Act", 1504), ("body:10", "Financial Administration Act", 1504), ("body:12", "2006, c. 12", 30), ("body:18", "2006, c. 12", 30), ("body:22", "R.S., c. 148", 182), ("body:22", "Partnerships and Business Names Registration Act", 1504), ("body:24", "2006, c. 12", 30), ("body:28", "2006, c. 12", 30), ("frontmatter", "2006, c. 12", 30)],
    defRefs := [] }

theorem instr712_internal : internalFaults instr712 = [("frontmatter", "45")] := by decide
theorem instr712_external : externalFaults index instr712 = [("body:10", "National Defence Act"), ("body:10", "Public Service Staff Relations Act"), ("body:10", "Financial Administration Act"), ("body:22", "Partnerships and Business Names Registration Act")] := by decide
theorem instr712_defref : defRefFaults instr712 = [] := by decide

def instr713 : Instr :=
  { chapter := "N.S. Reg. 117/1997", title := "Endowment Fund Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:advisors", "def:capital", "def:Endowment Fund", "def:investment managers"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "advisors", "capital", "Endowment Fund", "investment managers"],
    internalRefs := [("body:2", "4", 3), ("body:2", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "Arts Council Act", 1504), ("body:1", "N.S. Reg. 117/1997", 713), ("body:2", "Arts Council Act", 1504), ("body:9", "Arts Council Act", 1504), ("body:9", "Arts Council Act", 1504)],
    defRefs := [] }

theorem instr713_internal : internalFaults instr713 = [] := by decide
theorem instr713_external : externalFaults index instr713 = [("frontmatter", "Arts Council Act"), ("body:2", "Arts Council Act"), ("body:9", "Arts Council Act"), ("body:9", "Arts Council Act")] := by decide
theorem instr713_defref : defRefFaults instr713 = [] := by decide

def instr714 : Instr :=
  { chapter := "N.S. Reg. 227/2012", title := "Assessment Act Forms Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 23", 34), ("body:1", "N.S. Reg. 227/2012", 714)],
    defRefs := [] }

theorem instr714_internal : internalFaults instr714 = [] := by decide
theorem instr714_external : externalFaults index instr714 = [] := by decide
theorem instr714_defref : defRefFaults instr714 = [] := by decide

def instr715 : Instr :=
  { chapter := "N.S. Reg. 78/2012", title := "Assessment Appeal Cost Recovery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Board", "def:PVSC"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "Board", "PVSC"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 23", 34), ("body:1", "N.S. Reg. 78/2012", 715), ("body:2", "R.S., c. 23", 34), ("body:2", "2006, c. 19", 438)],
    defRefs := [] }

theorem instr715_internal : internalFaults instr715 = [] := by decide
theorem instr715_external : externalFaults index instr715 = [] := by decide
theorem instr715_defref : defRefFaults instr715 = [] := by decide

def instr716 : Instr :=
  { chapter := "N.S. Reg. 103/2002", title := "Natural Gas Transmission Pipeline Assessment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "6", 5), ("body:4", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 23", 34), ("body:1", "N.S. Reg. 103/2002", 716), ("body:2", "R.S., c. 23", 34), ("body:8", "R.S., c. 23", 34), ("body:8", "R.S., c. 23", 34)],
    defRefs := [] }

theorem instr716_internal : internalFaults instr716 = [] := by decide
theorem instr716_external : externalFaults index instr716 = [] := by decide
theorem instr716_defref : defRefFaults instr716 = [] := by decide

def instr717 : Instr :=
  { chapter := "N.S. Reg. 219/2004", title := "Residential and Resource Property Taxation Assessment Regulations",
    sections := [
    { ctx := "form4", label := "1", subs := [] },
    { ctx := "form4", label := "2", subs := ["def:Act", "def:2023 wildfires", "def:Schedule A property"] },
    { ctx := "form4", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "def:2023 wildfire construction", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form4", label := "4", subs := [] },
    { ctx := "form4", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form4", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "form4", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form4", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form4", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "2023 wildfires", "Schedule A property", "2023 wildfire construction"],
    internalRefs := [("frontmatter", "45A", 9), ("form4:3", "3", 2), ("form4:3", "3", 2), ("form4:3", "45A", 9), ("form4:3", "3A", 9), ("form4:7", "7", 6), ("form4:7", "7", 6), ("form4:7", "5", 4), ("form4:7", "7", 6), ("form4:9", "45A", 9), ("form4:9", "45A", 9), ("form4:9", "45A", 9), ("frontmatter", "3A", 9), ("frontmatter", "45A", 9), ("frontmatter", "45A", 9), ("frontmatter", "45A", 9), ("frontmatter", "45A", 9)],
    externalRefs := [("frontmatter", "R.S., c. 23", 34), ("form4:1", "N.S. Reg. 219/2004", 717), ("form4:2", "R.S., c. 23", 34), ("form4:3", "R.S., c. 23", 34), ("form4:3", "R.S., c. 23", 34), ("form4:3", "R.S., c. 23", 34), ("form4:3", "R.S., c. 23", 34), ("form4:3", "R.S., c. 23", 34), ("form4:3", "R.S., c. 23", 34), ("form4:3", "R.S., c. 23", 34), ("form4:3", "R.S., c. 23", 34), ("form4:3", "R.S., c. 23", 34), ("form4:4", "R.S., c. 23", 34), ("form4:5", "R.S., c. 23", 34), ("form4:6", "R.S., c. 23", 34), ("form4:7", "R.S., c. 23", 34), ("form4:7", "R.S., c. 23", 34), ("form4:7", "R.S., c. 23", 34), ("form4:8", "R.S., c. 23", 34), ("form4:9", "R.S., c. 23", 34), ("form4:9", "R.S., c. 23", 34), ("frontmatter", "R.S., c. 23", 34), ("frontmatter", "R.S., c. 23", 34), ("frontmatter", "R.S., c. 23", 34), ("frontmatter", "R.S., c. 23", 34), ("frontmatter", "R.S., c. 23", 34), ("frontmatter", "R.S., c. 23", 34), ("frontmatter", "R.S., c. 23", 34), ("frontmatter", "R.S., c. 23", 34), ("frontmatter", "R.S., c. 23", 34), ("frontmatter", "R.S., c. 23", 34)],
    defRefs := [] }

theorem instr717_internal : internalFaults instr717 = [("frontmatter", "45A"), ("form4:3", "45A"), ("form4:3", "3A"), ("form4:9", "45A"), ("form4:9", "45A"), ("form4:9", "45A"), ("frontmatter", "3A"), ("frontmatter", "45A"), ("frontmatter", "45A"), ("frontmatter", "45A"), ("frontmatter", "45A")] := by decide
theorem instr717_external : externalFaults index instr717 = [] := by decide
theorem instr717_defref : defRefFaults instr717 = [] := by decide

def instr718 : Instr :=
  { chapter := "N.S. Reg. 68/2020", title := "Small-Scale Residential Tourist Accommodation Establishment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 23", 34), ("body:1", "N.S. Reg. 68/2020", 718), ("body:2", "R.S., c. 23", 34)],
    defRefs := [("frontmatter", "small-scale residential tourist accommodation establishment", 0), ("body:1", "small-scale residential tourist accommodation establishment", 0)] }

theorem instr718_internal : internalFaults instr718 = [] := by decide
theorem instr718_external : externalFaults index instr718 = [] := by decide
theorem instr718_defref : defRefFaults instr718 = [("frontmatter", "small-scale residential tourist accommodation establishment"), ("body:1", "small-scale residential tourist accommodation establishment")] := by decide

def instr719 : Instr :=
  { chapter := "N.S. Reg. 103/1975", title := "Atlantic Provinces Special Education Authority Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["def:Agreement", "def:Authority", "def:Board", "def:Executive Committee", "def:Resource Centre", "p:(h)"] },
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
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Agreement", "Authority", "Board", "Executive Committee", "Resource Centre"],
    internalRefs := [("body:19", "25", 20), ("body:19", "19", 19), ("body:19", "19", 19), ("body:19", "19", 19), ("body:19", "26", 20), ("body:19", "32", 20), ("body:19", "19", 19), ("body:19", "34", 20), ("body:19", "32", 20), ("body:19", "36", 20), ("body:19", "37", 20), ("body:19", "40", 20)],
    externalRefs := [("frontmatter", "R.S., c. 194", 36), ("body:1", "Atlantic Provinces Special Education Authority Act Regulations", 1504), ("body:19", "Nova Scotia Education Act", 1504), ("body:19", "2018, c. 1", 159), ("body:19", "Nova Scotia Education Act", 1504), ("body:19", "2018, c. 1", 159)],
    defRefs := [] }

theorem instr719_internal : internalFaults instr719 = [("body:19", "25"), ("body:19", "26"), ("body:19", "32"), ("body:19", "34"), ("body:19", "32"), ("body:19", "36"), ("body:19", "37"), ("body:19", "40")] := by decide
theorem instr719_external : externalFaults index instr719 = [("body:1", "Atlantic Provinces Special Education Authority Act Regulations"), ("body:19", "Nova Scotia Education Act"), ("body:19", "Nova Scotia Education Act")] := by decide
theorem instr719_defref : defRefFaults instr719 = [] := by decide

def instr720 : Instr :=
  { chapter := "N.S. Reg. 70/1989", title := "Beaches Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:beach attendant", "def:develop", "def:Department", "def:Minister", "def:mean high water mark", "p:(i)", "sp:(ii)", "sp:(iii)", "def:structure"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "beach attendant", "develop", "Department", "Minister", "mean high water mark", "structure"],
    internalRefs := [("body:2", "3", 2), ("body:8", "8", 6), ("body:9", "9", 7), ("body:12", "12", 10)],
    externalRefs := [("frontmatter", "R.S., c. 32", 40), ("body:2", "R.S., c. 32", 40)],
    defRefs := [] }

theorem instr720_internal : internalFaults instr720 = [] := by decide
theorem instr720_external : externalFaults index instr720 = [] := by decide
theorem instr720_defref : defRefFaults instr720 = [] := by decide

def instr721 : Instr :=
  { chapter := "N.S. Reg. 164/1989", title := "Queensport Beach",
    sections := [
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 32", 40), ("frontmatter", "R.S., c. 32", 40), ("frontmatter", "R.S., c. 32", 40)],
    defRefs := [] }

theorem instr721_internal : internalFaults instr721 = [] := by decide
theorem instr721_external : externalFaults index instr721 = [] := by decide
theorem instr721_defref : defRefFaults instr721 = [] := by decide

def instr722 : Instr :=
  { chapter := "N.S. Reg. 319/2007", title := "Bee Industry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:BKCode", "def:certificate of inspection", "def:import permit", "def:sell", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] }
    ],
    defs := ["Act", "BKCode", "certificate of inspection", "import permit", "sell"],
    internalRefs := [("body:4", "4", 3), ("body:6", "6", 5), ("body:7", "7", 6), ("body:10", "10", 9), ("body:11", "11", 10), ("body:13", "13", 12)],
    externalRefs := [("frontmatter", "2005, c. 3", 42), ("body:1", "N.S. Reg. 319/2007", 722), ("body:2", "2005, c. 3", 42), ("body:2", "2005, c. 3", 42), ("body:2", "2005, c. 3", 42), ("body:6", "2005, c. 3", 42), ("body:8", "2005, c. 3", 42), ("body:12", "2005, c. 3", 42)],
    defRefs := [] }

theorem instr722_internal : internalFaults instr722 = [] := by decide
theorem instr722_external : externalFaults index instr722 = [] := by decide
theorem instr722_defref : defRefFaults instr722 = [] := by decide

def instr723 : Instr :=
  { chapter := "N.S. Reg. 19/2019", title := "Body Armour Control Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:notice of revocation", "def:notice of violation", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(d)", "p:(e)", "ss:(2)"] }
    ],
    defs := ["Act", "notice of revocation", "notice of violation"],
    internalRefs := [("body:5", "8", 6), ("body:5", "9", 6), ("body:5", "9", 6), ("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "2018, c. 22", 50), ("body:1", "N.S. Reg. 19/2019", 723), ("body:2", "2018, c. 22", 50), ("body:2", "2018, c. 22", 50), ("body:2", "2018, c. 22", 50), ("body:2", "2018, c. 22", 50)],
    defRefs := [("body:3", "body armour", 3)] }

theorem instr723_internal : internalFaults instr723 = [("body:5", "8"), ("body:5", "9"), ("body:5", "9")] := by decide
theorem instr723_external : externalFaults index instr723 = [] := by decide
theorem instr723_defref : defRefFaults instr723 = [("body:3", "body armour")] := by decide

def instr724 : Instr :=
  { chapter := "N.S. Reg. 212/2026", title := "Body Armour Temporary Permits Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Executive Director", "def:permit"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] }
    ],
    defs := ["Act", "Executive Director", "permit"],
    internalRefs := [("body:2", "5", 4), ("body:8", "7", 6), ("body:9", "13", 12)],
    externalRefs := [("frontmatter", "2018, c. 22", 50), ("body:1", "N.S. Reg. 212/2026", 724), ("body:2", "2018, c. 22", 50)],
    defRefs := [] }

theorem instr724_internal : internalFaults instr724 = [] := by decide
theorem instr724_external : externalFaults index instr724 = [] := by decide
theorem instr724_defref : defRefFaults instr724 = [] := by decide

def instr725 : Instr :=
  { chapter := "N.S. Reg. 72/2017", title := "Builders' Lien Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:certified complete"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "certified complete"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 277", 53), ("body:1", "N.S. Reg. 72/2017", 725), ("body:2", "R.S., c. 277", 53), ("body:2", "R.S., c. 277", 53), ("body:5", "R.S., c. 277", 53)],
    defRefs := [] }

theorem instr725_internal : internalFaults instr725 = [] := by decide
theorem instr725_external : externalFaults index instr725 = [] := by decide
theorem instr725_defref : defRefFaults instr725 = [] := by decide

def instr726 : Instr :=
  { chapter := "N.S. Reg. 198/2024", title := "Nova Scotia Building Code Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:alternating tread device", "def:camping accommodation", "p:(i)", "sp:(ii)", "def:Code", "p:(i)", "sp:(ii)", "sp:(iii)", "def:egress roof access window", "def:field review of construction", "def:habitable room", "p:(i)", "sp:(ii)", "def:heritage building", "def:heritage conservation district", "def:home-based business", "def:interior designer", "def:landing platform", "def:loft", "def:manufactured home", "def:modular building", "def:modular panel", "def:NSBCR", "def:recreational cabin", "def:roofed accommodation", "def:Schedule A", "def:Schedule B", "def:Schedule C", "def:Schedule D", "def:tiny house", "def:work", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "def:restaurant", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "def:farm building", "ss:(2)", "ss:(3)", "def:owner", "ss:(4)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "67", subs := [] }
    ],
    defs := ["Act", "alternating tread device", "camping accommodation", "Code", "egress roof access window", "field review of construction", "habitable room", "heritage building", "heritage conservation district", "home-based business", "interior designer", "landing platform", "loft", "manufactured home", "modular building", "modular panel", "NSBCR", "recreational cabin", "roofed accommodation", "Schedule A", "Schedule B", "Schedule C", "Schedule D", "tiny house", "work", "restaurant", "farm building", "owner"],
    internalRefs := [("frontmatter", "3.8", 61), ("frontmatter", "9.38", 61), ("frontmatter", "3.8", 61), ("body:2", "4", 3), ("body:2", "48", 47), ("body:2", "4", 3), ("body:2", "4", 3), ("body:2", "4", 3), ("body:2", "4", 3), ("body:2", "4", 3), ("body:2", "3.8", 61), ("body:2", "48", 47), ("body:4", "4", 3), ("body:4", "4", 3), ("body:8", "3.8", 61), ("body:8", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:20", "20", 19), ("body:22", "22", 21), ("body:25", "30", 29), ("body:25", "32", 31), ("body:26", "12", 11), ("body:33", "33", 32), ("body:33", "33", 32), ("body:34", "34", 33), ("body:34", "34", 33), ("body:35", "30", 29), ("body:37", "37", 36), ("body:47", "47", 46), ("body:47", "47", 46), ("body:47", "47", 46), ("body:49", "35", 34), ("body:52", "12", 11), ("body:56", "56", 55), ("body:63", "70", 61), ("frontmatter", "79", 61), ("frontmatter", "4", 3), ("frontmatter", "7", 6), ("frontmatter", "3.8", 61), ("frontmatter", "3.8", 61), ("frontmatter", "3.8", 61), ("frontmatter", "7", 6), ("frontmatter", "3.8", 61), ("frontmatter", "9.36", 61), ("frontmatter", "9.38", 61), ("frontmatter", "9.38", 61), ("frontmatter", "9.5", 61), ("frontmatter", "9.9", 61), ("frontmatter", "9.30", 61), ("frontmatter", "9.13", 61), ("frontmatter", "9.5", 61), ("frontmatter", "9.39", 61), ("frontmatter", "9.8", 61), ("frontmatter", "30", 29), ("frontmatter", "33", 32), ("frontmatter", "26", 25), ("frontmatter", "3.8", 61), ("frontmatter", "75", 61), ("frontmatter", "3.8", 61), ("frontmatter", "3.8", 61), ("frontmatter", "9.39", 61)],
    externalRefs := [("frontmatter", "R.S., c. 46", 55), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Plumbing Code", 1504), ("body:1", "N.S. Reg. 198/2024", 726), ("body:2", "R.S., c. 46", 55), ("body:2", "Nova Scotia Building Code", 1504), ("body:2", "R.S., c. 199", 250), ("body:2", "R.S., c. 199", 250), ("body:2", "N.S. Reg. 198/2024", 726), ("body:2", "National Building Code", 1504), ("body:2", "National Building Code", 1504), ("body:3", "National Building Code", 1504), ("body:5", "National Building Code", 1504), ("body:8", "National Building Code", 1504), ("body:8", "N.S. Reg. 206/2005", 1015), ("body:8", "2004, c. 4", 247), ("body:8", "National Building Code", 1504), ("body:8", "National Building Code", 1504), ("body:9", "National Building Code", 1504), ("body:9", "National Farm Building Code", 1504), ("body:9", "National Building Code", 1504), ("body:9", "National Building Code", 1504), ("body:10", "National Building Code", 1504), ("body:10", "National Building Code", 1504), ("body:10", "National Building Code", 1504), ("body:10", "National Building Code", 1504), ("body:12", "1994, c. 1", 183), ("body:12", "1994, c. 1", 183), ("body:12", "1998, c. 18", 358), ("body:12", "R.S., c. 371", 457), ("body:12", "R.S., c. 199", 250), ("body:12", "1998, c. 18", 358), ("body:14", "National Building Code", 1504), ("body:17", "2010, c. 38", 305), ("body:25", "National Building Code", 1504), ("body:25", "National Building Code", 1504), ("body:25", "National Building Code", 1504), ("body:26", "N.S. Reg. 48/2003", 959), ("body:30", "National Building Code", 1504), ("body:31", "National Building Code", 1504), ("body:33", "N.S. Reg. 48/2003", 959), ("body:33", "2002, c. 6", 210), ("body:35", "National Building Code", 1504), ("body:35", "National Building Code", 1504), ("body:49", "R.S., c. 46", 55), ("body:52", "N.S. Reg. 48/2003", 959), ("frontmatter", "National Building Code", 1504), ("frontmatter", "Nova Scotia Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "National Building Code", 1504), ("frontmatter", "R.S., c. 46", 55), ("body:62", "National Building Code", 1504), ("body:62", "National Building Code", 1504), ("body:62", "National Building Code", 1504), ("body:62", "R.S., c. 46", 55), ("body:62", "National Building Code", 1504), ("body:63", "National Building Code", 1504), ("body:63", "N.S. Reg. 198/2024", 726), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "2008, c. 10", 561), ("frontmatter", "N.S. Reg. 102/2014", 1405), ("frontmatter", "Elevators and Lifts Act", 1504), ("frontmatter", "N.S. Reg. 46/2003", 864), ("frontmatter", "2008, c. 10", 561), ("frontmatter", "N.S. Reg. 102/2014", 1405), ("frontmatter", "R.S., c. 141", 163), ("frontmatter", "N.S. Reg. 95/1999", 856), ("frontmatter", "Technical Safety Act and Technical Safety Standards Regulations", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("body:67", "National Building Code", 1504), ("body:67", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "R.S., c. 203", 256), ("frontmatter", "National Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Plumbing Code", 1504), ("frontmatter", "National Plumbing Code", 1504), ("frontmatter", "National Plumbing Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "Nova Scotia Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "R.S., c. 46", 55), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Plumbing Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "Nova Scotia Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "R.S., c. 46", 55), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Plumbing Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "2006, c. 12", 30), ("frontmatter", "2003, c. 6", 280), ("frontmatter", "R.S., c. 148", 182), ("frontmatter", "Nova Scotia Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "R.S., c. 46", 55), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Plumbing Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "2006, c. 12", 30), ("frontmatter", "2003, c. 6", 280), ("frontmatter", "R.S., c. 148", 182), ("frontmatter", "Nova Scotia Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "R.S., c. 46", 55), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Plumbing Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "R.S., c. 148", 182), ("frontmatter", "Nova Scotia Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "R.S., c. 46", 55), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Plumbing Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "R.S., c. 148", 182), ("frontmatter", "Nova Scotia Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "R.S., c. 46", 55), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Plumbing Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "Canadian Electrical Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "R.S., c. 148", 182), ("frontmatter", "Nova Scotia Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "R.S., c. 46", 55), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Plumbing Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "R.S., c. 148", 182), ("frontmatter", "Nova Scotia Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "R.S., c. 46", 55), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Plumbing Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "R.S., c. 148", 182), ("frontmatter", "Nova Scotia Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "R.S., c. 46", 55), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Plumbing Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "R.S., c. 148", 182), ("frontmatter", "Nova Scotia Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "R.S., c. 46", 55), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Plumbing Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "2003, c. 6", 280), ("frontmatter", "Nova Scotia Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "R.S., c. 46", 55), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Plumbing Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Energy Code", 1504), ("frontmatter", "2006, c. 12", 30), ("frontmatter", "R.S., c. 148", 182), ("frontmatter", "National Building Code", 1504), ("frontmatter", "National Building Code", 1504), ("frontmatter", "Motor Vehicle Act", 1504)],
    defRefs := [("body:62", "farm building", 26), ("body:62", "major occupancy", 28), ("body:62", "owner", 27)] }

theorem instr726_internal : internalFaults instr726 = [("frontmatter", "3.8"), ("frontmatter", "9.38"), ("frontmatter", "3.8"), ("body:2", "3.8"), ("body:8", "3.8"), ("body:63", "70"), ("frontmatter", "79"), ("frontmatter", "3.8"), ("frontmatter", "3.8"), ("frontmatter", "3.8"), ("frontmatter", "3.8"), ("frontmatter", "9.36"), ("frontmatter", "9.38"), ("frontmatter", "9.38"), ("frontmatter", "9.5"), ("frontmatter", "9.9"), ("frontmatter", "9.30"), ("frontmatter", "9.13"), ("frontmatter", "9.5"), ("frontmatter", "9.39"), ("frontmatter", "9.8"), ("frontmatter", "3.8"), ("frontmatter", "75"), ("frontmatter", "3.8"), ("frontmatter", "3.8"), ("frontmatter", "9.39")] := by decide
theorem instr726_external : externalFaults index instr726 = [("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Plumbing Code"), ("body:2", "Nova Scotia Building Code"), ("body:2", "National Building Code"), ("body:2", "National Building Code"), ("body:3", "National Building Code"), ("body:5", "National Building Code"), ("body:8", "National Building Code"), ("body:8", "National Building Code"), ("body:8", "National Building Code"), ("body:9", "National Building Code"), ("body:9", "National Farm Building Code"), ("body:9", "National Building Code"), ("body:9", "National Building Code"), ("body:10", "National Building Code"), ("body:10", "National Building Code"), ("body:10", "National Building Code"), ("body:10", "National Building Code"), ("body:14", "National Building Code"), ("body:25", "National Building Code"), ("body:25", "National Building Code"), ("body:25", "National Building Code"), ("body:30", "National Building Code"), ("body:31", "National Building Code"), ("body:35", "National Building Code"), ("body:35", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "Nova Scotia Building Code"), ("frontmatter", "National Building Code"), ("body:62", "National Building Code"), ("body:62", "National Building Code"), ("body:62", "National Building Code"), ("body:62", "National Building Code"), ("body:63", "National Building Code"), ("frontmatter", "Elevators and Lifts Act"), ("frontmatter", "Technical Safety Act and Technical Safety Standards Regulations"), ("body:67", "National Building Code"), ("body:67", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "Nova Scotia Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "Nova Scotia Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "Nova Scotia Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "Nova Scotia Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "Nova Scotia Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "Nova Scotia Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "Canadian Electrical Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "Nova Scotia Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "Nova Scotia Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "Nova Scotia Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "Nova Scotia Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "Nova Scotia Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Energy Code"), ("frontmatter", "National Building Code"), ("frontmatter", "National Building Code"), ("frontmatter", "Motor Vehicle Act")] := by decide
theorem instr726_defref : defRefFaults instr726 = [("body:62", "major occupancy")] := by decide

def instr727 : Instr :=
  { chapter := "N.S. Reg. 200/2024", title := "Click here for a PDF of N.S. Reg. 200/2024",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "88", 2), ("body:2", "94", 2)],
    externalRefs := [],
    defRefs := [] }

theorem instr727_internal : internalFaults instr727 = [("body:1", "88"), ("body:2", "94")] := by decide
theorem instr727_external : externalFaults index instr727 = [] := by decide
theorem instr727_defref : defRefFaults instr727 = [] := by decide

def instr728 : Instr :=
  { chapter := "N.S. Reg. 14/2000", title := "Business Registry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:BN", "def:designated enactment", "def:NSBR", "def:NSBR Administrator"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }
    ],
    defs := ["Act", "BN", "designated enactment", "NSBR", "NSBR Administrator"],
    internalRefs := [("body:2", "3", 2), ("body:2", "4", 3)],
    externalRefs := [("frontmatter", "1995, c. 3", 57), ("body:1", "N.S. Reg. 14/2000", 728), ("body:2", "1995, c. 3", 57), ("body:2", "1995, c. 3", 57), ("body:3", "1995, c. 3", 57)],
    defRefs := [] }

theorem instr728_internal : internalFaults instr728 = [] := by decide
theorem instr728_external : externalFaults index instr728 = [] := by decide
theorem instr728_defref : defRefFaults instr728 = [] := by decide

def instr729 : Instr :=
  { chapter := "N.S. Reg. 128/1996", title := "Joint Stock Companies Electronic Filing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized agent", "def:designated enactment", "def:designated offices", "def:Registrar"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] }
    ],
    defs := ["Act", "authorized agent", "designated enactment", "designated offices", "Registrar"],
    internalRefs := [("body:2", "12", 11)],
    externalRefs := [("frontmatter", "1995, c. 3", 57)],
    defRefs := [] }

theorem instr729_internal : internalFaults instr729 = [] := by decide
theorem instr729_external : externalFaults index instr729 = [] := by decide
theorem instr729_defref : defRefFaults instr729 = [] := by decide

def instr730 : Instr :=
  { chapter := "N.S. Reg. 167/2021", title := "Canada-Nova Scotia Offshore Area Occupational Health and Safety Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:accommodations area", "def:Act", "def:advanced first aid certificate", "def:ANSI", "def:ASME", "def:biological exposure index", "def:competent person", "p:(i)", "sp:(ii)", "def:confined space", "p:(i)", "sp:(ii)", "sp:(iii)", "def:dive project", "def:electrical equipment", "def:energy", "def:energy-isolating device", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:environmental conditions", "def:first aider", "def:high-pressure washing", "def:hot work", "def:IMO Resolution MSC.81(70)", "def:lockout", "def:lockout device", "def:LSA Code", "def:materials handling equipment", "def:medic", "def:mobile equipment", "def:occupational health and safety program", "def:piping system", "def:professional engineer", "def:rated capacity", "def:specialized dive physician", "p:(i)", "sp:(ii)", "def:standard first aid certificate", "def:threshold limit value", "def:work area", "def:work permit", "ss:(2)", "def:diving operation", "def:incident", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(n)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(ii)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(7)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "47", subs := ["p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(i)", "sp:(ii)", "p:(l)", "p:(m)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iii)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "84", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "85", subs := ["p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(m)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(n)", "p:(o)", "p:(i)", "sp:(ii)", "p:(p)", "p:(q)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "95", subs := [] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "100", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "101", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "106", subs := [] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "108", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "109", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(c)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)"] },
    { ctx := "body", label := "111", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "114", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "115", subs := ["def:personnel transfer", "def:signaller"] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "120", subs := [] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(i)", "sp:(ii)", "p:(p)", "p:(q)", "p:(r)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "124", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "126", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "127", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(g)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "129", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "130", subs := [] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "132", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "133", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "135", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "136", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "138", subs := [] },
    { ctx := "body", label := "139", subs := [] },
    { ctx := "body", label := "140", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "141", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "142", subs := ["def:electrical hazard", "def:hazardous energy", "def:limited approach boundary", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "143", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "144", subs := [] },
    { ctx := "body", label := "145", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(k)", "p:(l)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(m)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "146", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "147", subs := [] },
    { ctx := "body", label := "148", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "149", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "150", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "151", subs := [] },
    { ctx := "body", label := "152", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(c)"] },
    { ctx := "body", label := "153", subs := [] },
    { ctx := "body", label := "154", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(2)"] },
    { ctx := "body", label := "155", subs := ["def:fugitive emission", "def:hazardous waste"] },
    { ctx := "body", label := "156", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "157", subs := ["ss:(1)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "158", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(i)", "sp:(ii)", "p:(l)", "p:(m)", "p:(n)", "p:(i)", "sp:(ii)", "p:(o)", "p:(p)", "p:(q)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(r)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "159", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "160", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "161", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "162", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "163", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "164", subs := [] }
    ],
    defs := ["accommodations area", "Act", "advanced first aid certificate", "ANSI", "ASME", "biological exposure index", "competent person", "confined space", "dive project", "electrical equipment", "energy", "energy-isolating device", "environmental conditions", "first aider", "high-pressure washing", "hot work", "IMO Resolution MSC.81(70)", "lockout", "lockout device", "LSA Code", "materials handling equipment", "medic", "mobile equipment", "occupational health and safety program", "piping system", "professional engineer", "rated capacity", "specialized dive physician", "standard first aid certificate", "threshold limit value", "work area", "work permit", "diving operation", "incident", "personnel transfer", "signaller", "electrical hazard", "hazardous energy", "limited approach boundary", "fugitive emission", "hazardous waste"],
    internalRefs := [("body:2", "34", 33), ("body:2", "34", 33), ("body:2", "54", 53), ("body:3", "3", 2), ("body:6", "202C", 164), ("body:7", "202C", 164), ("body:12", "11", 10), ("body:15", "15", 14), ("body:20", "7", 6), ("body:23", "23", 22), ("body:27", "27", 26), ("body:27", "27", 26), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28), ("body:31", "31", 30), ("body:31", "31", 30), ("body:34", "34", 33), ("body:36", "42", 41), ("body:38", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:50", "88", 87), ("body:51", "51", 50), ("body:52", "52", 51), ("body:59", "61", 60), ("body:60", "59", 58), ("body:64", "64", 63), ("body:92", "27", 26), ("body:110", "109", 108), ("body:110", "110", 109), ("body:110", "110", 109), ("body:110", "104", 103), ("body:111", "110", 109), ("body:111", "111", 110), ("body:111", "111", 110), ("body:114", "114", 113), ("body:121", "121", 120), ("body:122", "121", 120), ("body:123", "121", 120), ("body:133", "54", 53), ("body:133", "135", 134), ("body:134", "134", 133), ("body:135", "135", 134), ("body:135", "135", 134), ("body:136", "136", 135), ("body:137", "137", 136), ("body:140", "27", 26), ("body:145", "27", 26), ("body:145", "27", 26), ("body:145", "89", 88), ("body:148", "148", 147), ("body:150", "150", 149), ("body:156", "8.4", 164), ("body:156", "8.5", 164), ("body:156", "8.7", 164), ("body:160", "5", 4), ("body:160", "5.5", 164), ("body:160", "160", 159), ("body:160", "160", 159), ("body:160", "160", 159), ("body:162", "162", 161), ("body:162", "10", 9), ("frontmatter", "169", 164), ("frontmatter", "19", 18), ("frontmatter", "19", 18), ("frontmatter", "31", 30), ("frontmatter", "19", 18), ("frontmatter", "142", 141), ("frontmatter", "142", 141)],
    externalRefs := [("frontmatter", "Implementation (Nova Scotia) Act", 1504), ("body:1", "N.S. Reg. 167/2021", 730), ("body:2", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act", 1504), ("body:2", "Hazardous Products Act", 1504), ("body:2", "International Life-Saving Appliance (LSA) Code", 1504), ("body:2", "1987, c. 3", 59), ("body:2", "Hazardous Products Act", 1504), ("body:2", "1987, c. 3", 59), ("body:4", "Nova Scotia Offshore Petroleum Installations Regulations", 1504), ("body:4", "Nova Scotia Offshore Petroleum Drilling and Production Regulations", 1504), ("body:5", "1987, c. 3", 59), ("body:6", "1987, c. 3", 59), ("body:14", "1987, c. 3", 59), ("body:15", "1987, c. 3", 59), ("body:15", "1987, c. 3", 59), ("body:20", "Fire and Boat Drills Regulations", 1504), ("body:20", "1987, c. 3", 59), ("body:33", "1987, c. 3", 59), ("body:51", "Canadian Aviation Regulations", 1504), ("body:51", "Canadian Aviation Regulations", 1504), ("body:51", "Aeronautics Act", 1504), ("body:51", "Canadian Aviation Regulations", 1504), ("body:156", "Hazardous Products Regulations", 1504), ("body:156", "Hazardous Products Regulations", 1504), ("body:158", "Flammable and Combustible Liquids Code", 1504), ("body:160", "Hazardous Products Act", 1504), ("body:160", "Hazardous Products Act", 1504), ("body:160", "Hazardous Products Regulations", 1504), ("body:160", "Hazardous Products Regulations", 1504), ("body:160", "Hazardous Products Regulations", 1504), ("body:160", "Hazardous Products Act", 1504), ("body:160", "Hazardous Products Act", 1504), ("body:160", "Nuclear Safety and Control Act", 1504), ("body:161", "Hazardous Products Act", 1504), ("body:161", "Hazardous Products Act", 1504), ("body:161", "Nuclear Safety and Control Act", 1504), ("body:161", "Hazardous Products Regulations", 1504), ("body:162", "Hazardous Materials Information Review Act", 1504), ("body:162", "Hazardous Materials Information Review Regulations", 1504), ("body:164", "1987, c. 3", 59), ("frontmatter", "1987, c. 3", 59), ("frontmatter", "1987, c. 3", 59), ("frontmatter", "1987, c. 3", 59)],
    defRefs := [] }

theorem instr730_internal : internalFaults instr730 = [("body:6", "202C"), ("body:7", "202C"), ("body:156", "8.4"), ("body:156", "8.5"), ("body:156", "8.7"), ("body:160", "5.5"), ("frontmatter", "169")] := by decide
theorem instr730_external : externalFaults index instr730 = [("frontmatter", "Implementation (Nova Scotia) Act"), ("body:2", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act"), ("body:2", "Hazardous Products Act"), ("body:2", "International Life-Saving Appliance (LSA) Code"), ("body:2", "Hazardous Products Act"), ("body:4", "Nova Scotia Offshore Petroleum Installations Regulations"), ("body:4", "Nova Scotia Offshore Petroleum Drilling and Production Regulations"), ("body:20", "Fire and Boat Drills Regulations"), ("body:51", "Canadian Aviation Regulations"), ("body:51", "Canadian Aviation Regulations"), ("body:51", "Aeronautics Act"), ("body:51", "Canadian Aviation Regulations"), ("body:156", "Hazardous Products Regulations"), ("body:156", "Hazardous Products Regulations"), ("body:158", "Flammable and Combustible Liquids Code"), ("body:160", "Hazardous Products Act"), ("body:160", "Hazardous Products Act"), ("body:160", "Hazardous Products Regulations"), ("body:160", "Hazardous Products Regulations"), ("body:160", "Hazardous Products Regulations"), ("body:160", "Hazardous Products Act"), ("body:160", "Hazardous Products Act"), ("body:160", "Nuclear Safety and Control Act"), ("body:161", "Hazardous Products Act"), ("body:161", "Hazardous Products Act"), ("body:161", "Nuclear Safety and Control Act"), ("body:161", "Hazardous Products Regulations"), ("body:162", "Hazardous Materials Information Review Act"), ("body:162", "Hazardous Materials Information Review Regulations")] := by decide
theorem instr730_defref : defRefFaults instr730 = [] := by decide

def instr731 : Instr :=
  { chapter := "N.S. Reg. 28/2025", title := "Canada-Nova Scotia Offshore Area Petroleum Operations Framework Regulations",
    sections := [
    { ctx := "part1", label := "1", subs := ["def:accidental event", "def:accommodations area", "def:accommodations installation", "def:Act", "def:authorization", "def:authorized inspector", "def:barrier element", "def:barrier envelope", "def:Canada-Nova Scotia Offshore Area Occupational Health and Safety Regulations", "def:certificate of fitness", "def:certifying authority", "def:classification society", "def:commingled production", "def:completion interval", "p:(i)", "sp:(ii)", "sp:(iii)", "def:control centre", "def:control system", "def:decommissioning and abandonment", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:diving installation", "def:diving project", "def:diving system", "def:drill site", "def:drilling installation", "def:drilling program", "def:drilling rig", "def:drilling riser", "def:drilling unit", "def:environmental load", "def:environmental program", "def:floating platform", "def:flow allocation procedure", "p:(i)", "sp:(ii)", "def:flow system", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:flowline", "p:(i)", "sp:(ii)", "def:functional load", "def:geoscientific program", "def:geotechnical program", "def:installation", "def:life-saving appliances", "def:load", "def:LSA Code", "def:major accidental event", "def:marine activities", "def:mobile offshore platform", "def:operations site", "def:operator", "def:physical and environmental conditions", "def:pollution", "def:pressure system", "def:production installation", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:production project", "def:production riser", "def:production site", "def:recovery of petroleum", "def:relief well", "def:reportable incident", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:safety-critical element", "p:(i)", "cl:(A)", "cl:(B)", "cl:(I)", "sp:(ii)", "sp:(ii)", "def:subsea production system", "def:support craft", "def:waste material", "def:watertight", "def:well control", "def:well operation", "def:workover", "def:zone"] },
    { ctx := "part1", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part2", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part3", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part3", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "part3", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part3", label := "7", subs := [] },
    { ctx := "part4", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "p:(l)"] },
    { ctx := "part4", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(vii)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "part4", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(j)"] },
    { ctx := "part4", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "part4", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part4", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part4", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part4", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "part4", label := "16", subs := ["def:production facility", "def:production platform"] },
    { ctx := "part4", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "def:slick line", "def:wire line", "ss:(4)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)"] },
    { ctx := "part4", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part4", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part4", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "part4", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part4", label := "22", subs := [] },
    { ctx := "part4", label := "23", subs := [] },
    { ctx := "part4", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "part4", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)"] },
    { ctx := "part5", label := "26", subs := [] },
    { ctx := "part5", label := "27", subs := [] },
    { ctx := "part5", label := "28", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "part5", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "part5", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part5", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "part5", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "part5", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part5", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "part5", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part5", label := "36", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "part5", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "part5", label := "38", subs := [] },
    { ctx := "part5", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part6", label := "40", subs := [] },
    { ctx := "part6", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "part6", label := "42", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part6", label := "43", subs := [] },
    { ctx := "part6", label := "44", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part6", label := "45", subs := [] },
    { ctx := "part6", label := "46", subs := [] },
    { ctx := "part6", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "part6", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part6", label := "49", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part6", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part7", label := "51", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part7", label := "52", subs := [] },
    { ctx := "part7", label := "53", subs := [] },
    { ctx := "part7", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "part7", label := "55", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part7", label := "56", subs := [] },
    { ctx := "part7", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part8", label := "58", subs := [] },
    { ctx := "part8", label := "59", subs := [] },
    { ctx := "part8", label := "60", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part8", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "part8", label := "62", subs := [] },
    { ctx := "part8", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part8", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "part8", label := "65", subs := [] },
    { ctx := "part8", label := "66", subs := [] },
    { ctx := "part8", label := "67", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part8", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "part8", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "part8", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "part8", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "part8", label := "72", subs := [] },
    { ctx := "part8", label := "73", subs := [] },
    { ctx := "part8", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "part8", label := "75", subs := [] },
    { ctx := "part8", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part8", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "part8", label := "78", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part8", label := "79", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part8", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "part8", label := "81", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "part8", label := "82", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part8", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "part8", label := "85", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part8", label := "86", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "part8", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "part8", label := "88", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part8", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part8", label := "90", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "part8", label := "91", subs := [] },
    { ctx := "part8", label := "92", subs := [] },
    { ctx := "part8", label := "93", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part9", label := "94", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part9", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "part9", label := "96", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "part10", label := "97", subs := ["def:air gap", "def:control station", "def:damaged condition", "def:design service life", "def:hazardous area", "def:IS Code", "def:MODU Code", "def:process vessel", "def:unattended installation"] },
    { ctx := "part10", label := "98", subs := [] },
    { ctx := "part10", label := "99", subs := [] },
    { ctx := "part10", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "part10", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "part10", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "part10", label := "103", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "part10", label := "104", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "part10", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "ss:(4)"] },
    { ctx := "part10", label := "106", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part10", label := "107", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "part10", label := "108", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "part10", label := "109", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part10", label := "110", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part10", label := "111", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "part10", label := "112", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)"] },
    { ctx := "part10", label := "113", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "part10", label := "114", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part10", label := "115", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(8)", "ss:(9)"] },
    { ctx := "part10", label := "116", subs := [] },
    { ctx := "part10", label := "117", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "part10", label := "118", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "part10", label := "119", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "part10", label := "120", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part10", label := "121", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)"] },
    { ctx := "part10", label := "122", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "part10", label := "123", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "part10", label := "124", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part10", label := "125", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "part10", label := "126", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "part10", label := "127", subs := [] },
    { ctx := "part10", label := "128", subs := [] },
    { ctx := "part10", label := "129", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "part10", label := "130", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "part10", label := "131", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(7)", "ss:(8)"] },
    { ctx := "part10", label := "132", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)"] },
    { ctx := "part10", label := "133", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(g)", "p:(h)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(m)", "p:(n)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "part10", label := "134", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)"] },
    { ctx := "part10", label := "135", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "p:(j)", "p:(k)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(f)", "ss:(13)", "ss:(14)", "ss:(15)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(d)", "p:(e)"] },
    { ctx := "part10", label := "136", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "part10", label := "137", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "part10", label := "138", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "part10", label := "139", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part10", label := "140", subs := [] },
    { ctx := "part10", label := "141", subs := [] },
    { ctx := "part10", label := "142", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part10", label := "143", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "part10", label := "144", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(4)", "ss:(5)"] },
    { ctx := "part10", label := "145", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "part10", label := "146", subs := [] },
    { ctx := "part10", label := "147", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "part10", label := "148", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "ss:(8)"] },
    { ctx := "part10", label := "149", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "part10", label := "150", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "part10", label := "151", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part10", label := "152", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part10", label := "153", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part10", label := "154", subs := [] },
    { ctx := "part10", label := "155", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)"] },
    { ctx := "part10", label := "156", subs := [] },
    { ctx := "part10", label := "157", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(o)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "part10", label := "158", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "part10", label := "159", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)"] },
    { ctx := "part10", label := "160", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part10", label := "161", subs := [] },
    { ctx := "part10", label := "162", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "part10", label := "163", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part10", label := "164", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "part10", label := "165", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "part10", label := "166", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "part10", label := "167", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "part10", label := "168", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part10", label := "169", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "part10", label := "170", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "part11", label := "171", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "part11", label := "172", subs := [] },
    { ctx := "part11", label := "173", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part11", label := "174", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)"] },
    { ctx := "part11", label := "175", subs := [] },
    { ctx := "part11", label := "176", subs := [] },
    { ctx := "part11", label := "177", subs := [] },
    { ctx := "part11", label := "178", subs := [] },
    { ctx := "part11", label := "179", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part11", label := "180", subs := [] },
    { ctx := "part11", label := "181", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "182", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "183", subs := [] },
    { ctx := "part11", label := "184", subs := [] },
    { ctx := "part11", label := "185", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "part11", label := "186", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part11", label := "187", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "p:(i)", "ss:(6)"] },
    { ctx := "part11", label := "188", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part11", label := "189", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part11", label := "190", subs := [] },
    { ctx := "part11", label := "191", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "part11", label := "192", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "part11", label := "193", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "194", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "195", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part11", label := "196", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "part11", label := "197", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "198", subs := [] },
    { ctx := "part11", label := "199", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part11", label := "200", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part11", label := "201", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "part11", label := "202", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part11", label := "203", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part11", label := "204", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "part11", label := "205", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "206", subs := [] },
    { ctx := "part11", label := "207", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "part1", label := "1", subs := [] },
    { ctx := "part1", label := "2", subs := [] },
    { ctx := "part1", label := "3", subs := [] },
    { ctx := "part1", label := "4", subs := [] },
    { ctx := "part1", label := "5", subs := [] },
    { ctx := "part1", label := "6", subs := [] },
    { ctx := "part1", label := "7", subs := [] },
    { ctx := "part1", label := "8", subs := [] },
    { ctx := "part1", label := "9", subs := [] },
    { ctx := "part1", label := "10", subs := [] },
    { ctx := "part1", label := "11", subs := [] },
    { ctx := "part1", label := "12", subs := [] },
    { ctx := "part1", label := "13", subs := [] },
    { ctx := "part1", label := "14", subs := [] },
    { ctx := "part1", label := "15", subs := [] },
    { ctx := "part1", label := "16", subs := [] },
    { ctx := "part1", label := "17", subs := [] },
    { ctx := "part1", label := "18", subs := [] },
    { ctx := "part1", label := "19", subs := [] },
    { ctx := "part1", label := "20", subs := [] },
    { ctx := "part1", label := "21", subs := [] },
    { ctx := "part1", label := "22", subs := [] },
    { ctx := "part1", label := "23", subs := [] },
    { ctx := "part1", label := "24", subs := [] },
    { ctx := "part1", label := "25", subs := [] },
    { ctx := "part1", label := "26", subs := [] },
    { ctx := "part1", label := "27", subs := [] },
    { ctx := "part1", label := "28", subs := [] },
    { ctx := "part1", label := "29", subs := [] },
    { ctx := "part1", label := "30", subs := [] },
    { ctx := "part1", label := "31", subs := [] },
    { ctx := "part1", label := "32", subs := [] },
    { ctx := "part1", label := "33", subs := [] },
    { ctx := "part1", label := "34", subs := [] },
    { ctx := "part1", label := "35", subs := [] },
    { ctx := "part1", label := "36", subs := [] },
    { ctx := "part1", label := "37", subs := [] },
    { ctx := "part1", label := "38", subs := [] },
    { ctx := "part1", label := "39", subs := [] },
    { ctx := "part1", label := "40", subs := [] },
    { ctx := "part1", label := "41", subs := [] },
    { ctx := "part1", label := "42", subs := [] },
    { ctx := "part2", label := "1", subs := [] },
    { ctx := "part2", label := "2", subs := [] },
    { ctx := "part2", label := "3", subs := [] },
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
    { ctx := "part2", label := "17", subs := [] },
    { ctx := "part2", label := "18", subs := [] },
    { ctx := "part2", label := "19", subs := [] },
    { ctx := "part2", label := "20", subs := [] },
    { ctx := "part2", label := "21", subs := [] },
    { ctx := "part2", label := "22", subs := [] },
    { ctx := "part2", label := "23", subs := [] },
    { ctx := "part2", label := "24", subs := [] },
    { ctx := "part2", label := "25", subs := [] },
    { ctx := "part2", label := "26", subs := [] },
    { ctx := "part2", label := "27", subs := [] },
    { ctx := "part2", label := "28", subs := [] },
    { ctx := "part2", label := "29", subs := [] },
    { ctx := "part2", label := "30", subs := [] },
    { ctx := "part2", label := "31", subs := [] },
    { ctx := "part2", label := "32", subs := [] },
    { ctx := "part2", label := "33", subs := [] },
    { ctx := "part2", label := "34", subs := [] },
    { ctx := "part2", label := "35", subs := [] },
    { ctx := "part2", label := "36", subs := [] },
    { ctx := "part2", label := "37", subs := [] },
    { ctx := "part2", label := "38", subs := [] },
    { ctx := "part2", label := "39", subs := [] },
    { ctx := "part2", label := "40", subs := [] },
    { ctx := "part2", label := "41", subs := [] },
    { ctx := "part2", label := "42", subs := [] },
    { ctx := "part2", label := "43", subs := [] },
    { ctx := "part2", label := "44", subs := [] },
    { ctx := "part2", label := "45", subs := [] },
    { ctx := "part2", label := "46", subs := [] },
    { ctx := "part2", label := "47", subs := [] },
    { ctx := "part2", label := "48", subs := [] },
    { ctx := "part2", label := "49", subs := [] },
    { ctx := "part2", label := "50", subs := [] },
    { ctx := "part2", label := "51", subs := [] },
    { ctx := "part2", label := "52", subs := [] },
    { ctx := "part2", label := "53", subs := [] },
    { ctx := "part2", label := "54", subs := [] },
    { ctx := "part2", label := "55", subs := [] },
    { ctx := "part2", label := "56", subs := [] },
    { ctx := "part2", label := "57", subs := [] },
    { ctx := "part2", label := "58", subs := [] },
    { ctx := "part2", label := "59", subs := [] },
    { ctx := "part2", label := "60", subs := [] },
    { ctx := "part2", label := "61", subs := [] },
    { ctx := "part2", label := "62", subs := [] },
    { ctx := "part2", label := "63", subs := [] },
    { ctx := "part2", label := "64", subs := [] },
    { ctx := "sch2", label := "1", subs := [] },
    { ctx := "sch2", label := "2", subs := [] },
    { ctx := "sch2", label := "3", subs := [] },
    { ctx := "sch2", label := "4", subs := [] },
    { ctx := "sch2", label := "5", subs := [] },
    { ctx := "sch2", label := "6", subs := [] },
    { ctx := "sch2", label := "7", subs := [] },
    { ctx := "sch2", label := "8", subs := [] },
    { ctx := "sch2", label := "9", subs := [] },
    { ctx := "sch2", label := "10", subs := [] },
    { ctx := "sch2", label := "11", subs := [] },
    { ctx := "sch2", label := "12", subs := [] },
    { ctx := "sch2", label := "13", subs := [] },
    { ctx := "sch2", label := "14", subs := [] },
    { ctx := "sch2", label := "15", subs := [] },
    { ctx := "sch2", label := "16", subs := [] },
    { ctx := "sch2", label := "17", subs := [] },
    { ctx := "sch2", label := "18", subs := [] },
    { ctx := "sch2", label := "19", subs := [] },
    { ctx := "sch2", label := "20", subs := [] },
    { ctx := "sch2", label := "21", subs := [] },
    { ctx := "sch2", label := "22", subs := [] },
    { ctx := "sch2", label := "23", subs := [] }
    ],
    defs := ["accidental event", "accommodations area", "accommodations installation", "Act", "authorization", "authorized inspector", "barrier element", "barrier envelope", "Canada-Nova Scotia Offshore Area Occupational Health and Safety Regulations", "certificate of fitness", "certifying authority", "classification society", "commingled production", "completion interval", "control centre", "control system", "decommissioning and abandonment", "diving installation", "diving project", "diving system", "drill site", "drilling installation", "drilling program", "drilling rig", "drilling riser", "drilling unit", "environmental load", "environmental program", "floating platform", "flow allocation procedure", "flow system", "flowline", "functional load", "geoscientific program", "geotechnical program", "installation", "life-saving appliances", "load", "LSA Code", "major accidental event", "marine activities", "mobile offshore platform", "operations site", "operator", "physical and environmental conditions", "pollution", "pressure system", "production installation", "production project", "production riser", "production site", "recovery of petroleum", "relief well", "reportable incident", "safety-critical element", "subsea production system", "support craft", "waste material", "watertight", "well control", "well operation", "workover", "zone", "production facility", "production platform", "slick line", "wire line", "air gap", "control station", "damaged condition", "design service life", "hazardous area", "IS Code", "MODU Code", "process vessel", "unattended installation"],
    internalRefs := [("frontmatter", "136B", 335), ("frontmatter", "part10:136", 134), ("frontmatter", "136B", 335), ("part1:2", "2", 1), ("part2:3", "3", 2), ("part3:4", "part11:171", 169), ("part3:5", "5", 4), ("part3:7", "5", 4), ("part4:8", "9", 8), ("part4:8", "10", 9), ("part4:8", "11", 10), ("part4:8", "13", 12), ("part4:8", "15", 14), ("part4:8", "part11:172", 170), ("part4:11", "part10:128", 126), ("part4:11", "136B", 335), ("part4:12", "136B", 335), ("part4:14", "part8:74", 73), ("part4:14", "part8:78", 77), ("part4:14", "part8:74", 73), ("part4:17", "17", 16), ("part4:17", "17", 16), ("part4:17", "18", 17), ("part4:17", "19", 18), ("part4:17", "part8:71", 70), ("part4:19", "19", 18), ("part4:20", "14", 13), ("part4:20", "part2:63", 310), ("part4:20", "part8:80", 79), ("part4:20", "20", 19), ("part4:22", "part10:136", 134), ("part4:24", "24", 23), ("frontmatter", "136B", 335), ("part5:27", "26", 25), ("part5:28", "part10:159", 157), ("part5:28", "part10:161", 159), ("part5:28", "29", 28), ("part5:28", "part11:172", 170), ("part5:28", "part11:174", 172), ("part5:28", "part10:147", 145), ("part5:29", "29", 28), ("part5:30", "31", 30), ("part5:31", "29", 28), ("part5:31", "part1:24", 229), ("part5:31", "part10:100", 98), ("part5:31", "part10:157", 155), ("part5:34", "31", 30), ("part5:34", "31", 30), ("part5:36", "36", 35), ("part5:36", "28", 27), ("part5:36", "36", 35), ("part5:36", "36", 35), ("part5:36", "36", 35), ("part5:37", "31", 30), ("part6:41", "part10:129", 127), ("part6:50", "part1:9", 214), ("part6:50", "part1:10", 215), ("part6:50", "part1:25", 230), ("part6:50", "part1:11", 216), ("part7:57", "57", 56), ("part7:57", "57", 56), ("part7:57", "57", 56), ("part8:61", "part1:13", 218), ("part8:61", "part1:18", 223), ("part8:63", "63", 62), ("part8:63", "63", 62), ("part8:63", "63", 62), ("part8:64", "part1:13", 218), ("part8:64", "part1:18", 223), ("part8:68", "68", 67), ("part8:69", "69", 68), ("part8:69", "69", 68), ("part8:74", "74", 73), ("part8:74", "part1:14", 219), ("part8:74", "part1:14", 219), ("part8:75", "part1:14", 219), ("part8:76", "part1:14", 219), ("part8:80", "74", 73), ("part8:80", "78", 77), ("part8:82", "63", 62), ("part8:84", "84", 82), ("part8:85", "63", 62), ("part9:95", "95", 93), ("part10:99", "98", 96), ("part10:100", "100", 98), ("part10:100", "100", 98), ("part10:103", "103", 101), ("part10:106", "105", 103), ("part10:108", "108", 106), ("part10:108", "157", 155), ("part10:109", "part1:11", 216), ("part10:109", "109", 107), ("part10:109", "109", 107), ("part10:112", "107", 105), ("part10:112", "116", 114), ("part10:112", "107", 105), ("part10:113", "107", 105), ("part10:114", "114", 112), ("part10:115", "113", 111), ("part10:115", "107", 105), ("part10:115", "115", 113), ("part10:116", "107", 105), ("part10:117", "117", 115), ("part10:118", "116", 114), ("part10:119", "116", 114), ("part10:119", "107", 105), ("part10:119", "119", 117), ("part10:119", "119", 117), ("part10:120", "120", 118), ("part10:121", "140", 138), ("part10:121", "part11:177", 175), ("part10:121", "140", 138), ("part10:122", "126", 124), ("part10:126", "129", 127), ("part10:126", "133", 131), ("part10:126", "169", 167), ("part10:126", "132", 130), ("part10:126", "129", 127), ("part10:126", "133", 131), ("part10:126", "127", 125), ("part10:126", "144", 142), ("part10:126", "144", 142), ("part10:126", "part8:68", 67), ("part10:126", "148", 146), ("part10:126", "150", 148), ("part10:126", "part1:9", 214), ("part10:126", "part1:11", 216), ("part10:126", "129", 127), ("part10:126", "130", 128), ("part10:126", "127", 125), ("part10:126", "126", 124), ("part10:126", "136", 134), ("part10:126", "126", 124), ("part10:130", "130", 128), ("part10:131", "107", 105), ("part10:131", "131", 129), ("part10:132", "107", 105), ("part10:132", "107", 105), ("part10:132", "107", 105), ("part10:132", "107", 105), ("part10:132", "113", 111), ("part10:133", "108", 106), ("part10:133", "107", 105), ("part10:133", "113", 111), ("part10:133", "133", 131), ("part10:133", "133", 131), ("part10:133", "130", 128), ("part10:133", "122", 120), ("part10:134", "107", 105), ("part10:134", "107", 105), ("part10:134", "107", 105), ("part10:134", "134", 132), ("part10:135", "135", 133), ("part10:135", "135", 133), ("part10:135", "135", 133), ("part10:135", "159", 157), ("part10:135", "135", 133), ("part10:135", "135", 133), ("part10:135", "135", 133), ("part10:136", "140", 138), ("part10:137", "137", 135), ("part10:137", "137", 135), ("part10:139", "part1:24", 229), ("part10:143", "143", 141), ("part10:147", "147", 145), ("part10:148", "147", 145), ("part10:150", "150", 148), ("part10:150", "149", 147), ("part10:156", "157", 155), ("part10:156", "part1:28", 233), ("part10:157", "105", 103), ("part10:157", "108", 106), ("part10:157", "part1:11", 216), ("part10:157", "part1:11", 216), ("part10:157", "129", 127), ("part10:157", "130", 128), ("part10:157", "132", 130), ("part10:157", "133", 131), ("part10:157", "119", 117), ("part10:157", "133", 131), ("part10:157", "141", 139), ("part10:157", "142", 140), ("part10:157", "126", 124), ("part10:157", "122", 120), ("part10:157", "162", 160), ("part10:157", "147", 145), ("part10:157", "142", 140), ("part10:158", "159", 157), ("part10:158", "160", 158), ("part10:158", "161", 159), ("part10:159", "162", 160), ("part10:162", "162", 160), ("part10:162", "162", 160), ("part10:167", "part2:63", 310), ("part10:169", "169", 167), ("part10:169", "169", 167), ("part10:169", "169", 167), ("part10:170", "part1:31", 236), ("part10:170", "170", 168), ("part10:170", "170", 168), ("part11:171", "171", 169), ("part11:173", "173", 171), ("part11:181", "part1:42", 247), ("part11:181", "181", 179), ("part11:187", "187", 185), ("part11:189", "188", 186), ("part11:189", "187", 185), ("part11:189", "187", 185), ("part11:189", "187", 185), ("part11:189", "187", 185), ("part11:189", "189", 187), ("part11:190", "part2:59", 306), ("part11:191", "part1:13", 218), ("part11:191", "part1:18", 223), ("part11:191", "part2:62", 309), ("part11:193", "181", 179), ("part11:193", "part8:70", 69), ("part11:193", "part10:117", 115), ("part11:193", "part10:119", 117), ("part11:193", "193", 191), ("part11:194", "part8:74", 73), ("part11:196", "part8:81", 80), ("part11:197", "part1:42", 247), ("part11:197", "part8:70", 69), ("part11:197", "part1:13", 218), ("part11:197", "194", 192), ("part11:199", "part8:70", 69), ("part11:204", "part8:84", 82), ("part11:204", "part8:84", 82), ("part11:204", "part8:84", 82), ("part11:206", "203", 201), ("part11:206", "205", 203), ("part1:1", "24", 229), ("part1:2", "part8:84", 82), ("part1:3", "part10:98", 96), ("part1:4", "part10:100", 98), ("part1:5", "part10:103", 101), ("part1:6", "part10:104", 102), ("part1:6", "part10:108", 106), ("part1:7", "part10:109", 107), ("part1:8", "part10:110", 108), ("part1:8", "part10:114", 112), ("part1:9", "part10:115", 113), ("part1:10", "part10:116", 114), ("part1:11", "part10:117", 115), ("part1:12", "part10:118", 116), ("part1:13", "part10:119", 117), ("part1:14", "part10:120", 118), ("part1:15", "part10:121", 119), ("part1:16", "part10:122", 120), ("part1:17", "part10:124", 122), ("part1:18", "part10:125", 123), ("part1:20", "part10:126", 124), ("part1:20", "part10:131", 129), ("part1:21", "part10:132", 130), ("part1:22", "part10:133", 131), ("part1:23", "part10:134", 132), ("part1:24", "part10:135", 133), ("part1:25", "part10:136", 134), ("part1:27", "part10:137", 135), ("part1:28", "part10:138", 136), ("part1:29", "part10:139", 137), ("part1:30", "part10:141", 139), ("part1:32", "part10:142", 140), ("part1:33", "part10:143", 141), ("part1:34", "part10:144", 142), ("part1:34", "part10:146", 144), ("part1:35", "part10:147", 145), ("part1:36", "part10:148", 146), ("part1:36", "36", 241), ("part1:37", "part10:149", 147), ("part1:38", "part10:150", 148), ("part1:39", "part10:151", 149), ("part1:40", "part10:154", 152), ("part1:41", "part10:155", 153), ("part1:42", "part11:174", 172), ("part2:1", "20", 267), ("part2:3", "23", 270), ("part2:3", "26", 273), ("part2:4", "27", 274), ("part2:5", "28", 275), ("part2:8", "31", 278), ("part2:10", "33", 280), ("part2:16", "58", 305), ("part2:17", "59", 306), ("part2:19", "61", 308), ("part2:21", "62", 309), ("part2:23", "63", 310), ("part2:26", "part8:65", 64), ("part2:27", "part8:66", 65), ("part2:29", "part8:68", 67), ("part2:31", "part8:75", 74), ("part2:34", "part8:79", 78), ("part2:35", "part8:80", 79), ("part2:36", "part8:82", 81), ("part2:36", "part8:86", 84), ("part2:38", "part9:94", 92), ("part2:40", "part10:98", 96), ("part2:41", "part10:101", 99), ("part2:42", "part10:102", 100), ("part2:44", "part10:114", 112), ("part2:46", "part10:121", 119), ("part2:48", "part10:123", 121), ("part2:51", "part10:124", 122), ("part2:52", "part10:125", 123), ("part2:55", "part10:127", 125), ("part2:57", "part10:131", 129), ("part2:59", "part10:148", 146), ("part2:63", "part11:172", 170), ("sch2:4", "part2:45", 292), ("sch2:5", "part8:68", 67), ("sch2:6", "part8:73", 72), ("sch2:7", "part8:77", 76), ("sch2:8", "part10:103", 101), ("sch2:9", "part10:121", 119), ("sch2:10", "part10:124", 122), ("sch2:11", "part10:135", 133), ("sch2:12", "part10:138", 136), ("sch2:14", "part10:143", 141), ("sch2:15", "part10:147", 145), ("sch2:16", "part10:148", 146), ("sch2:17", "part10:150", 148), ("sch2:18", "part10:153", 151), ("sch2:19", "part10:155", 153), ("sch2:20", "part10:163", 161), ("sch2:20", "part10:165", 163), ("sch2:21", "part10:166", 164), ("sch2:22", "part10:167", 165), ("sch2:23", "part10:169", 167)],
    externalRefs := [("frontmatter", "Accord Implementation and Offshore Renewable Energy Management (Nova Scotia) Act", 1504), ("frontmatter", "Canada-Nova Scotia Offshore AreaOccupational Health and Safety Regulations", 1504), ("frontmatter", "N.S. Reg. 28/2025", 731), ("part1:1", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act", 1504), ("part1:1", "N.S. Reg. 167/2021", 730), ("part1:1", "N.S. Reg. 167/2021", 730), ("part1:1", "1987, c. 3", 59), ("part1:1", "1987, c. 3", 59), ("part1:1", "1987, c. 3", 59), ("part1:1", "1987, c. 3", 59), ("part1:1", "1987, c. 3", 59), ("part1:1", "1987, c. 3", 59), ("part1:1", "1987, c. 3", 59), ("part1:1", "International Life-Saving Appliance (LSA) Code", 1504), ("part4:8", "N.S. Reg. 167/2021", 730), ("part4:23", "1987, c. 3", 59), ("part4:24", "1987, c. 3", 59), ("part4:24", "1987, c. 3", 59), ("part5:26", "1987, c. 3", 59), ("part5:28", "N.S. Reg. 167/2021", 730), ("part5:28", "N.S. Reg. 167/2021", 730), ("part5:28", "1987, c. 3", 59), ("part5:34", "N.S. Reg. 167/2021", 730), ("part6:40", "1987, c. 3", 59), ("part8:86", "1987, c. 3", 59), ("part8:87", "1987, c. 3", 59), ("part8:87", "1987, c. 3", 59), ("part9:94", "Canada Shipping Act", 1504), ("part10:127", "Collision Regulations", 1504), ("part10:129", "Radiocommunication Act", 1504), ("part11:187", "1987, c. 3", 59), ("part11:187", "1987, c. 3", 59), ("part11:189", "1987, c. 3", 59), ("part11:192", "Canada Lands Surveyors Act", 1504)],
    defRefs := [("part4:16", "production installation", 47)] }

theorem instr731_internal : internalFaults instr731 = [("frontmatter", "136B"), ("frontmatter", "136B"), ("part4:11", "136B"), ("part4:12", "136B"), ("frontmatter", "136B")] := by decide
theorem instr731_external : externalFaults index instr731 = [("frontmatter", "Accord Implementation and Offshore Renewable Energy Management (Nova Scotia) Act"), ("frontmatter", "Canada-Nova Scotia Offshore AreaOccupational Health and Safety Regulations"), ("part1:1", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act"), ("part1:1", "International Life-Saving Appliance (LSA) Code"), ("part9:94", "Canada Shipping Act"), ("part10:127", "Collision Regulations"), ("part10:129", "Radiocommunication Act"), ("part11:192", "Canada Lands Surveyors Act")] := by decide
theorem instr731_defref : defRefFaults instr731 = [] := by decide

def instr732 : Instr :=
  { chapter := "N.S. Reg. 34/2016", title := "Canada-Nova Scotia Offshore Petroleum Administrative Monetary Penalties Regulations",
    sections := [
    { ctx := "sch2", label := "1", subs := [] },
    { ctx := "sch2", label := "2", subs := [] },
    { ctx := "sch2", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch2", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch2", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "6", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [("sch2:3", "199B", 6), ("sch2:3", "199V", 6), ("sch2:3", "199B", 6), ("sch2:3", "199V", 6), ("sch2:3", "199B", 6), ("sch2:3", "199V", 6), ("sch2:4", "3", 2), ("sch2:4", "3", 2), ("sch2:6", "199G", 6), ("frontmatter", "sch2:3", 2), ("frontmatter", "sch2:5", 4)],
    externalRefs := [("sch2:1", "N.S. Reg. 34/2016", 732), ("sch2:2", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act", 1504)],
    defRefs := [] }

theorem instr732_internal : internalFaults instr732 = [("sch2:3", "199B"), ("sch2:3", "199V"), ("sch2:3", "199B"), ("sch2:3", "199V"), ("sch2:3", "199B"), ("sch2:3", "199V"), ("sch2:6", "199G")] := by decide
theorem instr732_external : externalFaults index instr732 = [("sch2:2", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act")] := by decide
theorem instr732_defref : defRefFaults instr732 = [] := by decide

def instr733 : Instr :=
  { chapter := "N.S. Reg. 36/2016", title := "Canada-Nova Scotia Offshore Petroleum Cost Recovery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:actual full cost", "def:direct regulatory activities", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:indirect regulatory costs", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "def:project"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "actual full cost", "direct regulatory activities", "indirect regulatory costs", "project"],
    internalRefs := [("body:6", "6", 5), ("body:8", "9", 8), ("body:8", "10", 9), ("body:8", "9", 8), ("body:8", "10", 9), ("body:8", "9", 8), ("body:9", "10", 9), ("body:9", "10", 9), ("body:11", "10", 9), ("body:17", "4", 3), ("body:17", "4", 3)],
    externalRefs := [("frontmatter", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act", 1504), ("body:1", "N.S. Reg. 36/2016", 733), ("body:2", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act", 1504), ("body:4", "1987, c. 3", 59), ("body:16", "1987, c. 3", 59)],
    defRefs := [] }

theorem instr733_internal : internalFaults instr733 = [] := by decide
theorem instr733_external : externalFaults index instr733 = [("frontmatter", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act"), ("body:2", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act")] := by decide
theorem instr733_defref : defRefFaults instr733 = [] := by decide

def instr734 : Instr :=
  { chapter := "N.S. Reg. 35/2016", title := "Canada-Nova Scotia Offshore Petroleum Financial Requirements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] }
    ],
    defs := [],
    internalRefs := [("body:4", "168", 6), ("body:4", "163", 6), ("body:4", "158", 6), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act", 1504), ("body:1", "N.S. Reg. 35/2016", 734), ("body:2", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act", 1504), ("body:3", "1987, c. 3", 59), ("body:4", "1987, c. 3", 59), ("body:4", "Canada-Newfoundland and Labrador Atlantic Accord Implementation Act", 1504), ("body:4", "Canada-Newfoundland and Labrador Atlantic Accord Implementation Newfoundland and Labrador Act", 1504), ("body:4", "Canada Oil and Gas Operations Act", 1504), ("body:5", "1987, c. 3", 59), ("body:6", "1987, c. 3", 59), ("body:6", "1987, c. 3", 59)],
    defRefs := [] }

theorem instr734_internal : internalFaults instr734 = [("body:4", "168"), ("body:4", "163"), ("body:4", "158")] := by decide
theorem instr734_external : externalFaults index instr734 = [("frontmatter", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act"), ("body:2", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act"), ("body:4", "Canada-Newfoundland and Labrador Atlantic Accord Implementation Act"), ("body:4", "Canada-Newfoundland and Labrador Atlantic Accord Implementation Newfoundland and Labrador Act"), ("body:4", "Canada Oil and Gas Operations Act")] := by decide
theorem instr734_defref : defRefFaults instr734 = [] := by decide

def instr735 : Instr :=
  { chapter := "N.S. Reg. 230/2015", title := "Information for Calculating Crown Share Adjustment Payments Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Minister", "def:NGL", "def:project boundary"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "Minister", "NGL", "project boundary"],
    internalRefs := [("body:3", "4", 3), ("body:3", "247", 5)],
    externalRefs := [("frontmatter", "Implementation (Nova Scotia) Act", 1504), ("body:1", "N.S. Reg. 230/2015", 735), ("body:2", "Canada Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act", 1504), ("body:4", "1987, c. 3", 59), ("body:4", "1987, c. 3", 59), ("body:4", "1987, c. 9", 385)],
    defRefs := [] }

theorem instr735_internal : internalFaults instr735 = [("body:3", "247")] := by decide
theorem instr735_external : externalFaults index instr735 = [("frontmatter", "Implementation (Nova Scotia) Act"), ("body:2", "Canada Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act")] := by decide
theorem instr735_defref : defRefFaults instr735 = [] := by decide

def instr736 : Instr :=
  { chapter := "N.S. Reg. 77/2022", title := "Joint Notice Extending the Prohibition Period for Certain Activities on Georges Bank",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "(Nova Scotia) Act", 1504), ("body:1", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act", 1504)],
    defRefs := [] }

theorem instr736_internal : internalFaults instr736 = [] := by decide
theorem instr736_external : externalFaults index instr736 = [("frontmatter", "(Nova Scotia) Act"), ("body:1", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act")] := by decide
theorem instr736_defref : defRefFaults instr736 = [] := by decide

def instr737 : Instr :=
  { chapter := "N.S. Reg. 11/2004", title := "Schedule I (Offshore Area Limits) Amending Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "N.S. Reg. 11/2004", 737), ("body:2", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act", 1504), ("body:3", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act", 1504)],
    defRefs := [] }

theorem instr737_internal : internalFaults instr737 = [] := by decide
theorem instr737_external : externalFaults index instr737 = [("body:2", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act"), ("body:3", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act")] := by decide
theorem instr737_defref : defRefFaults instr737 = [] := by decide

def instr738 : Instr :=
  { chapter := "N.S. Reg. 327/2007", title := "Student Reservists' Leave of Absence Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:active duty", "def:fees", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:program of studies", "def:semester", "def:training", "ss:(2)", "p:(a)", "def:educational institution", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] }
    ],
    defs := ["active duty", "fees", "program of studies", "semester", "training", "educational institution"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2006, c. 13", 61), ("body:1", "N.S. Reg. 327/2007", 738), ("body:2", "National Defence Act", 1504), ("body:2", "National Defence Act", 1504), ("body:2", "2018, c. 1", 159), ("body:2", "1995, c. 4", 96), ("body:2", "R.S., c. 123", 146), ("body:4", "2006, c. 13", 61), ("body:5", "2006, c. 13", 61), ("body:5", "R.S., c. 449", 545), ("body:6", "2006, c. 13", 61), ("body:6", "2006, c. 13", 61), ("body:6", "2006, c. 13", 61)],
    defRefs := [] }

theorem instr738_internal : internalFaults instr738 = [] := by decide
theorem instr738_external : externalFaults index instr738 = [("body:2", "National Defence Act"), ("body:2", "National Defence Act")] := by decide
theorem instr738_defref : defRefFaults instr738 = [] := by decide

def instr739 : Instr :=
  { chapter := "N.S. Reg. 72/2019", title := "Regulatory Authorities Designation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 23", 62), ("body:1", "N.S. Reg. 72/2019", 739), ("body:2", "2018, c. 23", 62), ("body:2", "2018, c. 23", 62)],
    defRefs := [] }

theorem instr739_internal : internalFaults instr739 = [] := by decide
theorem instr739_external : externalFaults index instr739 = [] := by decide
theorem instr739_defref : defRefFaults instr739 = [] := by decide

def instr740 : Instr :=
  { chapter := "N.S. Reg. 157/2026", title := "Cannabis Control Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:class of cannabis", "def:Minister", "ss:(2)", "def:advertisement or promotion", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "class of cannabis", "Minister", "advertisement or promotion"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2018, c. 3", 66), ("body:1", "N.S. Reg. 157/2026", 740), ("body:2", "2018, c. 3", 66), ("body:2", "Cannabis Act", 1504), ("body:3", "2018, c. 3", 66), ("body:3", "Cannabis Act", 1504), ("body:3", "2018, c. 3", 66), ("body:3", "Excise Tax Act", 1504), ("body:3", "2018, c. 4", 67)],
    defRefs := [] }

theorem instr740_internal : internalFaults instr740 = [] := by decide
theorem instr740_external : externalFaults index instr740 = [("body:2", "Cannabis Act"), ("body:3", "Cannabis Act"), ("body:3", "Excise Tax Act")] := by decide
theorem instr740_defref : defRefFaults instr740 = [] := by decide

def instr741 : Instr :=
  { chapter := "N.S. Reg. 72/2025", title := "Cannabis Retail Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:authorization certificate", "def:band", "def:band-owned corporation", "def:cannabis extract", "def:certified cannabis seller", "def:person", "def:premises", "def:reserve"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["authorization certificate", "band", "band-owned corporation", "cannabis extract", "certified cannabis seller", "person", "premises", "reserve"],
    internalRefs := [("body:2", "5", 4), ("body:4", "3", 2), ("body:6", "10", 9), ("body:6", "11", 10), ("body:10", "10", 9), ("body:10", "11", 10), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "2018, c. 3", 66), ("body:1", "N.S. Reg. 72/2025", 741), ("body:2", "Indian Act", 1504), ("body:2", "Cannabis Regulations", 1504), ("body:2", "Cannabis Act", 1504), ("body:2", "Controlled Drugs and Substances Act", 1504), ("body:2", "Food and Drugs Act", 1504), ("body:2", "Indian Act", 1504), ("body:10", "Cannabis Tracking System Order made under the federal Act", 1504)],
    defRefs := [("body:3", "authorized cannabis seller", 8)] }

theorem instr741_internal : internalFaults instr741 = [] := by decide
theorem instr741_external : externalFaults index instr741 = [("body:2", "Indian Act"), ("body:2", "Cannabis Regulations"), ("body:2", "Cannabis Act"), ("body:2", "Controlled Drugs and Substances Act"), ("body:2", "Food and Drugs Act"), ("body:2", "Indian Act"), ("body:10", "Cannabis Tracking System Order made under the federal Act")] := by decide
theorem instr741_defref : defRefFaults instr741 = [("body:3", "authorized cannabis seller")] := by decide

def instr742 : Instr :=
  { chapter := "N.S. Reg. 16/1984", title := "Cemetery and Funeral Services Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["def:financial institution", "def:fraternal society"] },
    { ctx := "body", label := "1B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "def:collateral security", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "16", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(b)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["financial institution", "fraternal society", "collateral security"],
    internalRefs := [("body:11", "11", 12), ("body:12", "12", 13), ("body:14", "15", 16), ("body:14", "15", 16), ("body:15", "15", 16), ("body:15", "15", 16), ("body:16", "11", 12), ("body:16", "16A", 38), ("body:16", "16A", 38), ("body:16", "15", 16), ("body:16", "15", 16), ("body:16", "15", 16), ("body:16", "15", 16), ("body:16", "15", 16), ("body:16", "15", 16), ("body:16", "16B", 38), ("body:16", "28", 29), ("body:16", "33", 34), ("body:16", "16A", 38), ("body:16", "15A", 38), ("body:16", "16A", 38), ("body:16", "13C", 38), ("body:16", "16", 17), ("body:16", "13C", 38), ("body:17", "17", 18), ("body:21", "20", 21), ("body:24", "22", 23), ("body:30", "32", 33), ("body:30", "31", 32), ("body:31", "30", 31), ("body:32", "33", 34), ("body:33", "32", 33), ("body:33", "32", 33), ("body:35", "7", 8), ("body:35", "35", 36)],
    externalRefs := [("frontmatter", "R.S., c. 62", 74), ("body:1", "N.S. Reg. 16/1984", 742), ("body:1A", "R.S., c. 231", 275), ("body:13", "Bankruptcy Act", 1504), ("body:15", "R.S., c. 62", 74), ("body:16", "R.S., c. 62", 74), ("body:16", "R.S., c. 62", 74), ("body:16", "R.S., c. 62", 74), ("body:16", "R.S., c. 231", 275), ("body:16", "R.S., c. 62", 74), ("body:16", "R.S., c. 62", 74), ("body:16", "R.S., c. 62", 74), ("body:16", "R.S., c. 62", 74), ("body:16", "R.S., c. 62", 74), ("body:17", "R.S., c. 62", 74), ("body:27", "R.S., c. 62", 74), ("body:35", "R.S., c. 62", 74)],
    defRefs := [] }

theorem instr742_internal : internalFaults instr742 = [("body:16", "16A"), ("body:16", "16A"), ("body:16", "16B"), ("body:16", "16A"), ("body:16", "15A"), ("body:16", "16A"), ("body:16", "13C"), ("body:16", "13C")] := by decide
theorem instr742_external : externalFaults index instr742 = [("body:13", "Bankruptcy Act")] := by decide
theorem instr742_defref : defRefFaults instr742 = [] := by decide

def instr743 : Instr :=
  { chapter := "N.S. Reg. 116/2016", title := "Operators of Crematoria Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 62", 74), ("body:1", "N.S. Reg. 116/2016", 743), ("body:2", "R.S., c. 144", 169), ("body:3", "R.S., c. 62", 74)],
    defRefs := [] }

theorem instr743_internal : internalFaults instr743 = [] := by decide
theorem instr743_external : externalFaults index instr743 = [] := by decide
theorem instr743_defref : defRefFaults instr743 = [] := by decide

def instr744 : Instr :=
  { chapter := "N.S. Reg. 102/2019", title := "Change of Name Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 66", 78), ("body:1", "N.S. Reg. 102/2019", 744), ("body:2", "R.S., c. 66", 78)],
    defRefs := [] }

theorem instr744_internal : internalFaults instr744 = [] := by decide
theorem instr744_external : externalFaults index instr744 = [] := by decide
theorem instr744_defref : defRefFaults instr744 = [] := by decide

def instr745 : Instr :=
  { chapter := "N.S. Reg. 18/2014", title := "Fingerprinting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 66", 78), ("body:1", "N.S. Reg. 18/2014", 745), ("body:2", "R.S., c. 66", 78), ("body:4", "R.S., c. 66", 78), ("body:5", "R.S., c. 66", 78)],
    defRefs := [] }

theorem instr745_internal : internalFaults instr745 = [] := by decide
theorem instr745_external : externalFaults index instr745 = [] := by decide
theorem instr745_defref : defRefFaults instr745 = [] := by decide

def instr746 : Instr :=
  { chapter := "N.S. Reg. 62/2010", title := "Child Pornography Reporting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:police department", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act", "police department"],
    internalRefs := [("body:2", "84", 3)],
    externalRefs := [("frontmatter", "2008, c. 35", 81), ("body:1", "N.S. Reg. 62/2010", 746), ("body:2", "2008, c. 35", 81), ("body:2", "2004, c. 31", 417), ("body:2", "2004, c. 31", 417), ("body:3", "2008, c. 35", 81)],
    defRefs := [] }

theorem instr746_internal : internalFaults instr746 = [("body:2", "84")] := by decide
theorem instr746_external : externalFaults index instr746 = [] := by decide
theorem instr746_defref : defRefFaults instr746 = [] := by decide

def instr747 : Instr :=
  { chapter := "N.S. Reg. 265/2016", title := "Children and Family Services Regulations",
    sections := [
    { ctx := "form12", label := "1", subs := [] },
    { ctx := "form12", label := "2", subs := ["ss:(1)", "def:Act", "def:adoption agreement", "def:Department", "def:Director of Child Protection", "def:Director of Placement Services", "def:foster home", "def:hearing", "def:place of safety", "def:placement agreement", "def:residential child-caring facility", "def:service agreement", "def:special-needs agreement", "def:temporary-care agreement", "ss:(2)", "def:counselling", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:protective services", "def:young-offender facility", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form12", label := "3", subs := [] },
    { ctx := "form12", label := "4", subs := [] },
    { ctx := "form12", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "form12", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form12", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form12", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form12", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form12", label := "13", subs := ["ss:(1)"] },
    { ctx := "form12", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form12", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form12", label := "17", subs := [] },
    { ctx := "form12", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form12", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "form12", label := "20", subs := [] },
    { ctx := "form12", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form12", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form12", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form12", label := "25", subs := ["ss:(2)", "ss:(3)"] },
    { ctx := "form12", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "form12", label := "27", subs := ["ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "form12", label := "28", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form12", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form12", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "form12", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "form12", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form12", label := "37", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form12", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "39", subs := [] },
    { ctx := "form12", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "41", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form12", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "form12", label := "43", subs := ["ss:(1)", "def:treatment services", "ss:(2)"] },
    { ctx := "form12", label := "44", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form12", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form12", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form12", label := "47", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form12", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form12", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form12", label := "51", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "form12", label := "53", subs := [] },
    { ctx := "form12", label := "54", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form12", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form12", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "57", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form12", label := "58", subs := [] },
    { ctx := "form12", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "60", subs := [] },
    { ctx := "form12", label := "61", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form12", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form8", label := "540", subs := [] }
    ],
    defs := ["Act", "adoption agreement", "Department", "Director of Child Protection", "Director of Placement Services", "foster home", "hearing", "place of safety", "placement agreement", "residential child-caring facility", "service agreement", "special-needs agreement", "temporary-care agreement", "counselling", "protective services", "young-offender facility", "treatment services"],
    internalRefs := [("form12:2", "2", 1), ("form12:8", "8", 7), ("form12:11", "11", 10), ("form12:11", "11", 10), ("form12:15", "15", 14), ("form12:21", "21", 20), ("form12:28", "28", 27), ("form12:31", "31", 30), ("form12:32", "14", 13), ("form12:32", "28", 27), ("form12:32", "13", 12), ("form12:33", "13", 12), ("form12:33", "28", 27), ("form12:33", "9", 8), ("form12:34", "34", 33), ("form12:36", "35", 34), ("form12:38", "38", 37), ("form12:40", "40", 39), ("form12:40", "40", 39), ("form12:41", "41", 40), ("form12:42", "47", 46), ("form12:42", "42", 41), ("form12:43", "54", 53), ("form12:43", "66", 63), ("form12:47", "47", 46), ("form12:47", "47", 46), ("form12:47", "104", 63), ("form12:48", "48", 47), ("form12:49", "49", 48), ("form12:49", "49", 48), ("form12:49", "49", 48), ("form12:50", "66", 63), ("form12:56", "56", 55), ("form12:59", "48", 47), ("frontmatter", "form12:23", 22)],
    externalRefs := [("frontmatter", "1990, c. 5", 82), ("form12:1", "N.S. Reg. 265/2016", 747), ("form12:2", "1990, c. 5", 82), ("form12:2", "1990, c. 5", 82), ("form12:2", "1990, c. 5", 82), ("form12:2", "1990, c. 5", 82), ("form12:2", "1990, c. 5", 82), ("form12:2", "1990, c. 5", 82), ("form12:2", "1990, c. 5", 82), ("form12:2", "1990, c. 5", 82), ("form12:2", "Youth Criminal Justice Act", 1504), ("form12:3", "1990, c. 5", 82), ("form12:5", "1990, c. 5", 82), ("form12:7", "1990, c. 5", 82), ("form12:9", "1990, c. 5", 82), ("form12:10", "1990, c. 5", 82), ("form12:14", "Public Accountants Act", 1504), ("form12:34", "1990, c. 5", 82), ("form12:34", "1990, c. 5", 82), ("form12:35", "1990, c. 5", 82), ("form12:36", "1990, c. 5", 82), ("form12:38", "Divorce Act", 1504), ("form12:39", "1990, c. 5", 82), ("form12:39", "Divorce Act", 1504), ("form12:40", "1990, c. 5", 82), ("form12:40", "1990, c. 5", 82), ("form12:41", "1990, c. 5", 82), ("form12:41", "R.S., c. 252", 308), ("form12:42", "R.S., c. 203", 256), ("form12:42", "R.S., c. 432", 535), ("form12:43", "1990, c. 5", 82), ("form12:44", "1990, c. 5", 82), ("form12:45", "1990, c. 5", 82), ("form12:45", "1990, c. 5", 82), ("form12:45", "1990, c. 5", 82), ("form12:45", "1990, c. 5", 82), ("form12:46", "1990, c. 5", 82), ("form12:47", "1990, c. 5", 82), ("form12:47", "1990, c. 5", 82), ("form12:47", "Youth Criminal Justice Act", 1504), ("form12:48", "1990, c. 5", 82), ("form12:49", "1990, c. 5", 82), ("form12:50", "1990, c. 5", 82), ("form12:50", "1990, c. 5", 82), ("form12:51", "1990, c. 5", 82), ("form12:51", "1990, c. 5", 82), ("form12:54", "1990, c. 5", 82), ("form12:57", "1990, c. 5", 82), ("form12:57", "N.S. Reg. 265/2016", 747), ("form12:59", "1990, c. 5", 82), ("form12:62", "N.S. Reg. 265/2016", 747), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("form8:540", "1990, c. 5", 82), ("form8:540", "1990, c. 5", 82), ("frontmatter", "N.S. Reg. 265/2016", 747), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "Children and Family Service Act", 1504), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "1990, c. 5", 82)],
    defRefs := [("form12:2", "relative", 17), ("form12:55", "parent", 17)] }

theorem instr747_internal : internalFaults instr747 = [("form12:43", "66"), ("form12:47", "104"), ("form12:50", "66")] := by decide
theorem instr747_external : externalFaults index instr747 = [("form12:2", "Youth Criminal Justice Act"), ("form12:14", "Public Accountants Act"), ("form12:38", "Divorce Act"), ("form12:39", "Divorce Act"), ("form12:47", "Youth Criminal Justice Act"), ("frontmatter", "Children and Family Service Act")] := by decide
theorem instr747_defref : defRefFaults instr747 = [("form12:2", "relative"), ("form12:55", "parent")] := by decide

def instr748 : Instr :=
  { chapter := "N.S. Reg. 11/2026", title := "Civil Forfeiture Regulations",
    sections := [
    { ctx := "form7", label := "1", subs := [] },
    { ctx := "form7", label := "2", subs := ["def:Act", "def:application"] },
    { ctx := "form7", label := "3", subs := [] },
    { ctx := "form7", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form7", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form7", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "form7", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form7", label := "8", subs := [] },
    { ctx := "form7", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form7", label := "10", subs := [] }
    ],
    defs := ["Act", "application"],
    internalRefs := [("form7:5", "5", 4), ("form7:6", "6", 5), ("form7:6", "6", 5), ("form7:6", "6", 5), ("form7:6", "6", 5), ("form7:7", "7", 6)],
    externalRefs := [("frontmatter", "2025, c. 15", 83), ("form7:1", "N.S. Reg. 11/2026", 748), ("form7:2", "2025, c. 15", 83), ("form7:2", "Civil Procedure Rules", 1504), ("form7:4", "2025, c. 15", 83), ("form7:5", "N.S. Reg. 129/1997", 1260), ("form7:5", "1995, c. 13", 410), ("form7:5", "2025, c. 15", 83), ("form7:5", "1995, c. 13", 410), ("form7:5", "N.S. Reg. 129/1997", 1260), ("form7:6", "2001, c. 6", 304), ("form7:6", "2001, c. 6", 304), ("form7:8", "2025, c. 15", 83), ("form7:9", "2025, c. 15", 83), ("form7:9", "2025, c. 15", 83), ("form7:10", "2025, c. 15", 83), ("frontmatter", "2025, c. 15", 83), ("frontmatter", "2025, c. 15", 83), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "2025, c. 15", 83), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "2025, c. 15", 83), ("frontmatter", "2025, c. 15", 83), ("frontmatter", "2025, c. 15", 83), ("frontmatter", "2025, c. 15", 83), ("frontmatter", "R.S., c. 154", 190), ("frontmatter", "2025, c. 15", 83), ("frontmatter", "2025, c. 15", 83), ("frontmatter", "Note: You may use the same description of the subject property included in the notice of administrative forfeiture provided by the Director of Civil Forfeiture under S. 25 of the Act", 1504), ("frontmatter", "R.S., c. 154", 190), ("frontmatter", "2025, c. 15", 83), ("frontmatter", "2025, c. 15", 83), ("frontmatter", "2025, c. 15", 83), ("frontmatter", "R.S., c. 154", 190), ("frontmatter", "2025, c. 15", 83), ("frontmatter", "2025, c. 15", 83)],
    defRefs := [] }

theorem instr748_internal : internalFaults instr748 = [] := by decide
theorem instr748_external : externalFaults index instr748 = [("form7:2", "Civil Procedure Rules"), ("frontmatter", "Note: You may use the same description of the subject property included in the notice of administrative forfeiture provided by the Director of Civil Forfeiture under S. 25 of the Act")] := by decide
theorem instr748_defref : defRefFaults instr748 = [] := by decide

def instr749 : Instr :=
  { chapter := "N.S. Reg. 311/2009", title := "General Civil Service Regulations",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["def:Act", "def:CFS agency", "def:Agreement", "def:anniversary date", "def:appoint", "def:appointment date", "def:benefit plan", "def:bi-weekly pay rate", "def:classification", "def:Crown attorney", "def:department", "def:double time", "def:EI benefits", "def:employer", "def:excluded classification employee", "def:fiscal year", "def:general illness leave", "def:holiday", "def:job rate", "def:job-sharing arrangement", "def:legal services employee", "def:liability management employee", "def:medical employee", "def:merit pay", "p:(i)", "sp:(ii)", "def:municipal correctional facility", "def:overtime", "def:part-time employee", "def:pay band", "def:pensionable service", "def:permanent employee", "def:position", "def:probationary employee", "def:public prosecution management employee", "def:rest day", "def:service", "def:service-related benefit", "def:short-term illness leave", "def:sick leave", "def:spouse", "def:straight time rate", "def:temporary assignment", "def:temporary assignment with reclassification", "def:term employee", "def:time and one-half", "def:weekly pay rate", "def:Workers' Compensation Board", "def:work week", "def:working day"] },
    { ctx := "schB", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "9", subs := [] },
    { ctx := "schB", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "schB", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schB", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "14", subs := [] },
    { ctx := "schB", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "16", subs := ["ss:(2)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "schB", label := "17", subs := [] },
    { ctx := "schB", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schB", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "20", subs := [] },
    { ctx := "schB", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schB", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "23", subs := [] },
    { ctx := "schB", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "25", subs := [] },
    { ctx := "schB", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "28", subs := [] },
    { ctx := "schB", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "33", subs := [] },
    { ctx := "schB", label := "34", subs := [] },
    { ctx := "schB", label := "35", subs := [] },
    { ctx := "schB", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "37", subs := ["ss:(1)", "def:standby", "def:standby pay", "def:standby time", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "schB", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "39", subs := [] },
    { ctx := "schB", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "41", subs := [] },
    { ctx := "schB", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "43", subs := ["ss:(1)", "def:flexible working hours schedule", "def:modified work week schedule", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "schB", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "47", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schB", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schB", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schB", label := "50", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schB", label := "56", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "60", subs := [] },
    { ctx := "schB", label := "61", subs := [] },
    { ctx := "schB", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "63", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schB", label := "65", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "68", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schB", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "70", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "schB", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "75", subs := [] },
    { ctx := "schB", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "77", subs := [] },
    { ctx := "schB", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(i)", "sp:(ii)", "p:(m)", "p:(n)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "80", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "84", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "schB", label := "86", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "88", subs := [] },
    { ctx := "schB", label := "89", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "90", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "91", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "93", subs := [] },
    { ctx := "schB", label := "94", subs := [] },
    { ctx := "schB", label := "95", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "96", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "schB", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "98", subs := [] },
    { ctx := "schB", label := "99", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "100", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schB", label := "102", subs := [] },
    { ctx := "schB", label := "103", subs := [] },
    { ctx := "schB", label := "104", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "105", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "107", subs := [] },
    { ctx := "schB", label := "108", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "109", subs := [] },
    { ctx := "schB", label := "110", subs := [] },
    { ctx := "schB", label := "111", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "112", subs := [] },
    { ctx := "schB", label := "113", subs := [] },
    { ctx := "schB", label := "114", subs := [] },
    { ctx := "schB", label := "115", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "116", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "117", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schB", label := "118", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "119", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "120", subs := [] },
    { ctx := "schB", label := "121", subs := [] },
    { ctx := "schB", label := "122", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "123", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "124", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "125", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "126", subs := [] },
    { ctx := "schB", label := "127", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "128", subs := [] },
    { ctx := "schB", label := "129", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "130", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "131", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "132", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "133", subs := [] },
    { ctx := "schB", label := "134", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "135", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schB", label := "136", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "137", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "138", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "139", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "140", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "141", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "schB", label := "142", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "143", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "146", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schB", label := "148", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "149", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "CFS agency", "Agreement", "anniversary date", "appoint", "appointment date", "benefit plan", "bi-weekly pay rate", "classification", "Crown attorney", "department", "double time", "EI benefits", "employer", "excluded classification employee", "fiscal year", "general illness leave", "holiday", "job rate", "job-sharing arrangement", "legal services employee", "liability management employee", "medical employee", "merit pay", "municipal correctional facility", "overtime", "part-time employee", "pay band", "pensionable service", "permanent employee", "position", "probationary employee", "public prosecution management employee", "rest day", "service", "service-related benefit", "short-term illness leave", "sick leave", "spouse", "straight time rate", "temporary assignment", "temporary assignment with reclassification", "term employee", "time and one-half", "weekly pay rate", "Workers' Compensation Board", "work week", "working day", "standby", "standby pay", "standby time", "flexible working hours schedule", "modified work week schedule"],
    internalRefs := [("frontmatter", "16A", 143), ("frontmatter", "16D", 143), ("frontmatter", "16A", 143), ("frontmatter", "schB:21", 20), ("frontmatter", "schB:50", 47), ("frontmatter", "schB:56", 53), ("frontmatter", "schB:58", 55), ("schB:2", "12", 11), ("schB:2", "83", 80), ("schB:2", "79", 76), ("schB:2", "51", 48), ("schB:2", "58", 55), ("schB:2", "6", 5), ("schB:2", "4", 3), ("schB:2", "5", 4), ("schB:2", "18", 17), ("schB:2", "85", 82), ("schB:2", "85", 82), ("schB:2", "8", 7), ("schB:2", "3", 2), ("schB:5", "4", 3), ("schB:6", "3", 2), ("schB:8", "8", 7), ("schB:8", "28", 26), ("schB:8", "33", 30), ("schB:8", "8", 7), ("schB:10", "10", 9), ("schB:12", "13", 12), ("schB:15", "16A", 143), ("schB:15", "16D", 143), ("schB:16", "16A", 143), ("schB:16", "16D", 143), ("schB:16", "16", 15), ("schB:16", "16", 15), ("schB:16", "16", 15), ("schB:16", "16", 15), ("schB:16", "16A", 143), ("schB:16", "16A", 143), ("schB:16", "16", 15), ("schB:16", "16", 15), ("schB:18", "19", 18), ("schB:18", "59", 56), ("schB:19", "19", 18), ("schB:19", "19", 18), ("schB:19", "21", 20), ("schB:20", "21", 20), ("schB:21", "21", 20), ("schB:22", "22", 21), ("schB:22", "22", 21), ("schB:23", "24", 23), ("schB:23", "27", 25), ("schB:24", "8", 7), ("schB:24", "22", 21), ("schB:25", "22", 21), ("schB:27", "27", 25), ("schB:28", "30", 28), ("schB:28", "33", 30), ("schB:29", "28", 26), ("schB:30", "30", 28), ("schB:37", "37", 34), ("schB:37", "37", 34), ("schB:38", "37", 34), ("schB:40", "40", 37), ("schB:40", "40", 37), ("schB:42", "42", 39), ("schB:42", "75", 72), ("schB:42", "78", 75), ("schB:42", "42", 39), ("schB:44", "44", 41), ("schB:45", "44", 41), ("schB:46", "46", 43), ("schB:47", "82", 79), ("schB:48", "37", 34), ("schB:48", "48", 45), ("schB:49", "50", 47), ("schB:49", "56", 53), ("schB:50", "50", 47), ("schB:50", "56", 53), ("schB:52", "55", 52), ("schB:54", "55", 52), ("schB:54", "54", 51), ("schB:56", "58", 55), ("schB:57", "58", 55), ("schB:58", "58", 55), ("schB:61", "83", 80), ("schB:61", "85", 82), ("schB:62", "44", 41), ("schB:64", "64", 61), ("schB:65", "64", 61), ("schB:66", "66", 63), ("schB:66", "66", 63), ("schB:66", "66", 63), ("schB:67", "62", 59), ("schB:68", "79", 76), ("schB:68", "83", 80), ("schB:68", "85", 82), ("schB:70", "67", 64), ("schB:71", "71", 68), ("schB:71", "71", 68), ("schB:72", "72", 69), ("schB:72", "72", 69), ("schB:72", "72", 69), ("schB:72", "72", 69), ("schB:72", "72", 69), ("schB:72", "72", 69), ("schB:72", "72", 69), ("schB:72", "74", 71), ("schB:74", "74", 71), ("schB:78", "78", 75), ("schB:79", "79", 76), ("schB:85", "85", 82), ("schB:85", "60", 57), ("schB:85", "85", 82), ("schB:86", "86", 83), ("schB:87", "83", 80), ("schB:87", "85", 82), ("schB:87", "85", 82), ("schB:87", "87", 84), ("schB:87", "87", 84), ("schB:89", "89", 86), ("schB:90", "89", 86), ("schB:91", "91", 88), ("schB:91", "91", 88), ("schB:96", "96", 92), ("schB:96", "96", 92), ("schB:96", "96", 92), ("schB:96", "96", 92), ("schB:96", "96", 92), ("schB:97", "97", 93), ("schB:97", "97", 93), ("schB:97", "97", 93), ("schB:100", "100", 96), ("schB:101", "106", 102), ("schB:105", "105", 101), ("schB:108", "108", 104), ("schB:109", "106", 102), ("schB:110", "12", 11), ("schB:110", "17", 16), ("schB:111", "111", 107), ("schB:118", "119", 115), ("schB:118", "118", 114), ("schB:119", "118", 114), ("schB:120", "12", 11), ("schB:120", "17", 16), ("schB:122", "122", 118), ("schB:122", "122", 118), ("schB:122", "122", 118), ("schB:122", "122", 118), ("schB:122", "60K", 143), ("schB:122", "60S", 143), ("schB:122", "60S", 143), ("schB:122", "60T", 143), ("schB:122", "60T", 143), ("schB:124", "124", 120), ("schB:125", "125", 121), ("schB:130", "130", 126), ("schB:131", "131", 127), ("schB:134", "135", 131), ("schB:134", "137", 133), ("schB:135", "135", 131), ("schB:135", "146", 140), ("schB:136", "135", 131), ("schB:137", "18", 17), ("schB:137", "18", 17), ("schB:137", "137", 133), ("schB:137", "18", 17), ("schB:137", "146", 140), ("schB:138", "138", 134), ("schB:138", "138", 134), ("schB:139", "139", 135), ("schB:140", "140", 136), ("schB:141", "143", 139), ("schB:141", "142", 138), ("schB:141", "141", 137), ("schB:146", "146", 140), ("schB:146", "146", 140), ("schB:146", "146", 140), ("schB:148", "141", 137), ("schB:148", "143", 139), ("schB:148", "143", 139), ("schB:148", "12", 11), ("schB:148", "15", 14), ("schB:148", "140", 136), ("schB:148", "148", 141), ("schB:148", "148", 141), ("schB:149", "149", 142)],
    externalRefs := [("frontmatter", "R.S., c. 70", 84), ("frontmatter", "2012, c. 4", 373), ("schB:1", "N.S. Reg. 311/2009", 749), ("schB:2", "R.S., c. 70", 84), ("schB:2", "1990, c. 5", 82), ("schB:2", "R.S., c. 70", 84), ("schB:2", "Employment Insurance Act", 1504), ("schB:2", "R.S., c. 103", 125), ("schB:2", "2012, c. 4", 373), ("schB:2", "1994, c. 10", 445), ("schB:13", "Public Service Superannuation Plan Regulations", 1504), ("schB:13", "2012, c. 4", 373), ("schB:16", "Public Service Superannuation Plan Regulations", 1504), ("schB:16", "Public Service Superannuation Plan Regulations", 1504), ("schB:16", "2012, c. 4", 373), ("schB:18", "2014, c. 38", 526), ("schB:18", "2014, c. 38", 526), ("schB:35", "2012, c. 4", 373), ("schB:37", "N.S. Reg. 395/2007", 750), ("schB:39", "Kilometrage Rates, Monthly Car Allowances and Transportation Allowances Regulations", 1504), ("schB:68", "N.S. Reg. 395/2007", 750), ("schB:69", "2012, c. 4", 373), ("schB:70", "2012, c. 4", 373), ("schB:72", "2014, c. 38", 526), ("schB:72", "2014, c. 38", 526), ("schB:89", "R.S., c. 70", 84), ("schB:89", "R.S., c. 70", 84), ("schB:91", "R.S., c. 197", 248), ("schB:96", "1994, c. 10", 445), ("schB:96", "R.S., c. 197", 248), ("schB:101", "Employment Insurance Act", 1504), ("schB:106", "Employment Insurance Act", 1504), ("schB:118", "R.S., c. 246", 302), ("schB:122", "R.S., c. 246", 302), ("schB:122", "N.S. Reg. 198/1990", 1109), ("schB:122", "R.S., c. 246", 302), ("schB:122", "N.S. Reg. 198/1990", 1109), ("schB:122", "R.S., c. 246", 302), ("schB:122", "R.S., c. 246", 302), ("schB:125", "R.S., c. 217", 269), ("schB:135", "2012, c. 4", 373), ("schB:136", "2012, c. 4", 373), ("schB:137", "2012, c. 4", 373), ("schB:141", "R.S., c. 70", 84), ("schB:143", "R.S., c. 70", 84), ("schB:146", "R.S., c. 70", 84), ("schB:146", "2010, c. 2", 209), ("schB:148", "R.S., c. 70", 84)],
    defRefs := [] }

theorem instr749_internal : internalFaults instr749 = [("frontmatter", "16A"), ("frontmatter", "16D"), ("frontmatter", "16A"), ("schB:15", "16A"), ("schB:15", "16D"), ("schB:16", "16A"), ("schB:16", "16D"), ("schB:16", "16A"), ("schB:16", "16A"), ("schB:122", "60K"), ("schB:122", "60S"), ("schB:122", "60S"), ("schB:122", "60T"), ("schB:122", "60T")] := by decide
theorem instr749_external : externalFaults index instr749 = [("schB:2", "Employment Insurance Act"), ("schB:13", "Public Service Superannuation Plan Regulations"), ("schB:16", "Public Service Superannuation Plan Regulations"), ("schB:16", "Public Service Superannuation Plan Regulations"), ("schB:39", "Kilometrage Rates, Monthly Car Allowances and Transportation Allowances Regulations"), ("schB:101", "Employment Insurance Act"), ("schB:106", "Employment Insurance Act")] := by decide
theorem instr749_defref : defRefFaults instr749 = [] := by decide

def instr750 : Instr :=
  { chapter := "N.S. Reg. 395/2007", title := "Kilometrage Rates, Monthly Allowances and Transportation Allowances Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Agreement", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(2)"] }
    ],
    defs := ["Act", "Agreement"],
    internalRefs := [("body:2", "5", 2), ("body:2", "4", 2), ("body:2", "4", 2), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "4", 2), ("body:2", "5", 2), ("body:2", "5", 2), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "5", 2), ("body:2", "5", 2), ("body:2", "4", 2), ("body:2", "4", 2), ("body:2", "5", 2), ("body:2", "4", 2), ("body:2", "4", 2), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 70", 84), ("body:1", "N.S. Reg. 395/2007", 750), ("body:2", "R.S., c. 70", 84)],
    defRefs := [] }

theorem instr750_internal : internalFaults instr750 = [("body:2", "5"), ("body:2", "4"), ("body:2", "4"), ("body:2", "4"), ("body:2", "5"), ("body:2", "5"), ("body:2", "5"), ("body:2", "5"), ("body:2", "4"), ("body:2", "4"), ("body:2", "5"), ("body:2", "4"), ("body:2", "4")] := by decide
theorem instr750_external : externalFaults index instr750 = [] := by decide
theorem instr750_defref : defRefFaults instr750 = [] := by decide

def instr751 : Instr :=
  { chapter := "N.S. Reg. 53/2009", title := "Politically Limited Employee Position Exclusion Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:candidate", "def:election period", "p:(i)", "sp:(ii)", "def:politically limited employee", "p:(i)", "sp:(ii)", "def:political party"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "candidate", "election period", "politically limited employee", "political party"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:6", "4", 3), ("body:8", "4", 3), ("body:9", "40", 10), ("body:10", "40", 10)],
    externalRefs := [("frontmatter", "R.S., c. 70", 84), ("body:1", "N.S. Reg. 53/2009", 751), ("body:2", "R.S., c. 70", 84), ("body:2", "R.S., c. 70", 84), ("body:2", "Canada Elections Act", 1504), ("body:2", "2011, c. 5", 161), ("body:2", "R.S., c. 70", 84)],
    defRefs := [] }

theorem instr751_internal : internalFaults instr751 = [("body:9", "40"), ("body:10", "40")] := by decide
theorem instr751_external : externalFaults index instr751 = [("body:2", "Canada Elections Act")] := by decide
theorem instr751_defref : defRefFaults instr751 = [] := by decide

def instr752 : Instr :=
  { chapter := "N.S. Reg. 5/2021", title := "Collection and Debt Management Agencies Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:debt management agreement"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "def:remote workspace", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] }
    ],
    defs := ["Act", "debt management agreement", "remote workspace"],
    internalRefs := [("body:12", "13", 12), ("body:12", "12", 11), ("body:12", "11", 10), ("body:13", "12", 11), ("body:13", "13", 12), ("body:15", "15", 14), ("body:15", "15", 14), ("body:19", "20", 19), ("body:20", "19", 18), ("body:20", "19", 18), ("body:21", "21", 20), ("body:22", "19", 18), ("body:22", "22", 21), ("body:26", "26", 25)],
    externalRefs := [("frontmatter", "R.S., c. 77", 90), ("body:1", "N.S. Reg. 5/2021", 752), ("body:2", "R.S., c. 77", 90), ("body:2", "R.S., c. 77", 90), ("body:4", "R.S., c. 77", 90), ("body:4", "Bankruptcy and Insolvency Act", 1504), ("body:4", "Bankruptcy and Insolvency Act", 1504), ("body:18", "R.S., c. 77", 90), ("body:18", "R.S., c. 77", 90), ("body:21", "Bankruptcy and Insolvency Act", 1504), ("body:21", "Bankruptcy and Insolvency Act", 1504), ("body:26", "R.S., c. 77", 90)],
    defRefs := [] }

theorem instr752_internal : internalFaults instr752 = [] := by decide
theorem instr752_external : externalFaults index instr752 = [("body:4", "Bankruptcy and Insolvency Act"), ("body:4", "Bankruptcy and Insolvency Act"), ("body:21", "Bankruptcy and Insolvency Act"), ("body:21", "Bankruptcy and Insolvency Act")] := by decide
theorem instr752_defref : defRefFaults instr752 = [] := by decide
