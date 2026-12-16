import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1338 : Instr :=
  { chapter := "N.S. Reg. 30/2024", title := "Deputy Minister Pension Arrangement Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Deputy Minister Pension Arrangement", "def:eligible person", "def:PSSA regulations"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Deputy Minister Pension Arrangement", "eligible person", "PSSA regulations"],
    internalRefs := [("body:2", "4", 3), ("body:5", "5", 4), ("body:6", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 376", 488), ("body:1", "N.S. Reg. 30/2024", 1338), ("body:2", "2012, c. 4", 390), ("body:2", "2012, c. 4", 390), ("body:2", "2012, c. 4", 390), ("body:2", "2012, c. 4", 390)],
    defRefs := [] }

theorem instr1338_internal : internalFaults instr1338 = [] := by decide
theorem instr1338_external : externalFaults index instr1338 = [] := by decide
theorem instr1338_defref : defRefFaults instr1338 = [] := by decide

def instr1339 : Instr :=
  { chapter := "N.S. Reg. 46/1998", title := "Early Retirement Eligibility Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:eligible early retirement period", "def:eligible employee", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "def:IIU process", "def:Memorandum of Agreement", "def:Minister"] },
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
    internalRefs := [("body:4", "4", 3), ("body:4", "3", 2), ("body:5", "4", 3), ("body:6", "4", 3), ("body:7", "10", 9), ("body:7", "4", 3), ("body:8", "4", 3), ("body:11", "4", 3), ("body:11", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 376", 488), ("body:1", "R.S., c. 376", 488), ("body:1", "R.S., c. 376", 488), ("body:1", "2012, c. 4", 390), ("body:1", "2012, c. 4", 390), ("body:2", "R.S., c. 376", 488), ("body:3", "R.S., c. 376", 488), ("body:4", "2012, c. 4", 390), ("body:7", "R.S., c. 70", 89), ("body:8", "R.S., c. 70", 89), ("body:8", "R.S., c. 376", 488), ("body:9", "R.S., c. 376", 488), ("body:9", "2012, c. 4", 390), ("body:10", "2012, c. 4", 390), ("body:10", "2012, c. 4", 390), ("body:10", "R.S., c. 376", 488), ("body:11", "2010, c. 2", 218)],
    defRefs := [] }

theorem instr1339_internal : internalFaults instr1339 = [] := by decide
theorem instr1339_external : externalFaults index instr1339 = [] := by decide
theorem instr1339_defref : defRefFaults instr1339 = [] := by decide

def instr1340 : Instr :=
  { chapter := "N.S. Reg. 23/1994", title := "Early Retirement Incentive Program (1994-98) Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["def:Act", "def:eligible early retirement period", "def:eligible employee", "def:Minister"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "7A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "8A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "9A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9B", subs := [] },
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
    internalRefs := [("body:7A", "6", 5), ("body:7A", "7A", 7), ("body:8A", "6", 5), ("body:8A", "9A", 12), ("body:8A", "8A", 9), ("body:8B", "8B", 10), ("body:8B", "8B", 10), ("body:8B", "9A", 12), ("body:8B", "12", 16), ("body:9A", "6", 5), ("body:9A", "9", 11), ("body:9B", "9", 11), ("body:9B", "8A", 9), ("body:9B", "8A", 9), ("body:10", "9", 11), ("body:12", "12", 16), ("body:13", "16", 20), ("body:13", "9", 11), ("body:14", "9", 11), ("body:17", "15", 19), ("body:17", "16", 20), ("body:19", "18", 22), ("body:20", "18", 22)],
    externalRefs := [("frontmatter", "R.S., c. 376", 488), ("body:4", "2012, c. 4", 390), ("body:5", "R.S., c. 376", 488), ("body:8A", "2012, c. 4", 390), ("body:8B", "R.S., c. 376", 488), ("body:11", "R.S., c. 376", 488), ("body:15", "R.S., c. 376", 488), ("body:16", "2012, c. 4", 390), ("body:16", "2012, c. 4", 390), ("body:18", "2012, c. 4", 390)],
    defRefs := [] }

theorem instr1340_internal : internalFaults instr1340 = [] := by decide
theorem instr1340_external : externalFaults index instr1340 = [] := by decide
theorem instr1340_defref : defRefFaults instr1340 = [] := by decide

def instr1341 : Instr :=
  { chapter := "N.S. Reg. 188/2005", title := "Personal Services Contract Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["p:(a)", "def:compensation", "def:compensation framework", "def:department", "p:(d)", "def:office", "def:personal services contract", "def:routine access policy"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "5", subs := [] },
    { ctx := "schA", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "3.1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)"] }
    ],
    defs := ["compensation", "compensation framework", "department", "office", "personal services contract", "routine access policy"],
    internalRefs := [("schA:3", "3", 2), ("schA:4", "4", 3), ("schA:4", "4", 3), ("schA:4", "4", 3), ("schA:3.1", "19", 9)],
    externalRefs := [("frontmatter", "R.S., c. 376", 488), ("schA:1", "N.S. Reg. 188/2005", 1341), ("schA:2", "R.S., c. 70", 89), ("schA:2", "R.S., c. 376", 488), ("schA:2", "R.S., c. 376", 488), ("schA:2", "R.S., c. 376", 488), ("schA:2", "1993, c. 5", 232), ("schA:6", "R.S., c. 246", 314), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("schA:3.1", "1993, c. 5", 232), ("schA:3.1", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1341_internal : internalFaults instr1341 = [("schA:3.1", "19")] := by decide
theorem instr1341_external : externalFaults index instr1341 = [] := by decide
theorem instr1341_defref : defRefFaults instr1341 = [] := by decide

def instr1342 : Instr :=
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
    internalRefs := [("body:3", "3", 2), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "9", 8), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "9", 8), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "2012, c. 4", 390), ("frontmatter", "2012, c. 4", 390), ("body:1", "N.S. Reg. 421/2007", 1342), ("body:2", "2012, c. 4", 390), ("body:2", "2012, c. 4", 390), ("body:2", "2012, c. 4", 390), ("body:2", "2012, c. 4", 390), ("body:2", "2012, c. 4", 390), ("body:2", "2010, c. 2", 218), ("body:2", "2010, c. 2", 218), ("body:7", "Public Service Superannuation Plan Regulations", 1532), ("body:7", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "Public Service Superannuation Plan Regulations", 1532), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:9", "2012, c. 4", 390), ("body:9", "Public Service Superannuation Fund Plan Regulations", 1532)],
    defRefs := [] }

theorem instr1342_internal : internalFaults instr1342 = [] := by decide
theorem instr1342_external : externalFaults index instr1342 = [("body:7", "Public Service Superannuation Plan Regulations"), ("body:8", "Public Service Superannuation Plan Regulations"), ("body:9", "Public Service Superannuation Fund Plan Regulations")] := by decide
theorem instr1342_defref : defRefFaults instr1342 = [] := by decide

def instr1343 : Instr :=
  { chapter := "N.S. Reg. 128/2017", title := "Public Services Sustainability General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:CUPE", "def:Eastern Mainland Housing Authority", "def:NSGEU", "def:NSNU", "def:NSTU", "def:NSUPE", "def:PSAC", "def:SEIU", "def:USW"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "CUPE", "Eastern Mainland Housing Authority", "NSGEU", "NSNU", "NSTU", "NSUPE", "PSAC", "SEIU", "USW"],
    internalRefs := [],
    externalRefs := [("frontmatter", "Public Services Sustainablity (2015) Act", 1532), ("body:1", "N.S. Reg. 128/2017", 1343), ("body:2", "2015, c. 34", 490), ("body:2", "Housing Act", 1532)],
    defRefs := [("body:3", "public sector employee", 10), ("body:3", "public-sector employee", 10)] }

theorem instr1343_internal : internalFaults instr1343 = [] := by decide
theorem instr1343_external : externalFaults index instr1343 = [("frontmatter", "Public Services Sustainablity (2015) Act"), ("body:2", "Housing Act")] := by decide
theorem instr1343_defref : defRefFaults instr1343 = [("body:3", "public sector employee"), ("body:3", "public-sector employee")] := by decide

def instr1344 : Instr :=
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
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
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
    externalRefs := [("frontmatter", "Public Services Sustainablity (2015) Act", 1532), ("body:1", "N.S. Reg. 129/2017", 1344), ("body:2", "2015, c. 34", 490), ("body:9", "Public Services Sustainablity (2015) Act", 1532), ("body:9", "R.S., c. 372", 479), ("body:20", "Public Services Sustainablity (2015) Act", 1532), ("body:25", "Public Services Sustainablity (2015) Act", 1532)],
    defRefs := [] }

theorem instr1344_internal : internalFaults instr1344 = [] := by decide
theorem instr1344_external : externalFaults index instr1344 = [("frontmatter", "Public Services Sustainablity (2015) Act"), ("body:9", "Public Services Sustainablity (2015) Act"), ("body:20", "Public Services Sustainablity (2015) Act"), ("body:25", "Public Services Sustainablity (2015) Act")] := by decide
theorem instr1344_defref : defRefFaults instr1344 = [] := by decide

def instr1345 : Instr :=
  { chapter := "N.S. Reg. 73/2012", title := "Interest Rate Paid by Minister of Finance and Treasury Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 379", 492), ("body:2", "R.S., c. 379", 492), ("body:3", "R.S., c. 379", 492), ("body:3", "R.S., c. 379", 492), ("body:3", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1345_internal : internalFaults instr1345 = [] := by decide
theorem instr1345_external : externalFaults index instr1345 = [] := by decide
theorem instr1345_defref : defRefFaults instr1345 = [] := by decide

def instr1346 : Instr :=
  { chapter := "N.S. Reg. 32/2010", title := "Personal Directives Act Referral Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 379", 492), ("body:1", "N.S. Reg. 32/2010", 1346), ("body:2", "R.S., c. 379", 492), ("body:2", "2008, c. 8", 425), ("body:3", "R.S., c. 379", 492), ("frontmatter", "R.S., c. 379", 492), ("frontmatter", "2008, c. 8", 425), ("frontmatter", "2008, c. 8", 425), ("frontmatter", "2008, c. 8", 425), ("frontmatter", "R.S., c. 379", 492), ("frontmatter", "R.S., c. 379", 492), ("frontmatter", "R.S., c. 379", 492)],
    defRefs := [] }

theorem instr1346_internal : internalFaults instr1346 = [] := by decide
theorem instr1346_external : externalFaults index instr1346 = [] := by decide
theorem instr1346_defref : defRefFaults instr1346 = [] := by decide

def instr1347 : Instr :=
  { chapter := "N.S. Reg. 80/2019", title := "Approvals of Natural Gas Transportation Contracts Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:contract", "def:NSPI"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["contract", "NSPI"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 380", 493), ("body:1", "N.S. Reg. 80/2019", 1347)],
    defRefs := [] }

theorem instr1347_internal : internalFaults instr1347 = [] := by decide
theorem instr1347_external : externalFaults index instr1347 = [] := by decide
theorem instr1347_defref : defRefFaults instr1347 = [] := by decide

def instr1348 : Instr :=
  { chapter := "N.S. Reg. 250/2026", title := "Financing Orders and Securitized Bonds Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:ancillary agreement", "def:approved financing costs", "def:assignee", "def:bondholder", "def:electrical services", "def:electric utility", "def:financing costs", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "def:financing order", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:financing party", "def:formula-based true-up mechanism", "def:pledgee", "def:Personal Property Security Act", "def:regulatory asset", "def:retired generation costs", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:securitized bonds", "def:securitized costs", "sp:(i)", "sp:(ii)", "def:securitized surcharge", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:unrecovered fuel costs", "def:unrecovered regulatory assets", "def:unretired generation costs", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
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
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] }
    ],
    defs := ["Act", "ancillary agreement", "approved financing costs", "assignee", "bondholder", "electrical services", "electric utility", "financing costs", "financing order", "financing party", "formula-based true-up mechanism", "pledgee", "Personal Property Security Act", "regulatory asset", "retired generation costs", "securitized bonds", "securitized costs", "securitized surcharge", "unrecovered fuel costs", "unrecovered regulatory assets", "unretired generation costs"],
    internalRefs := [("body:3", "8", 7), ("body:4", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:22", "8", 7), ("body:24", "18", 17), ("body:24", "23", 21)],
    externalRefs := [("frontmatter", "R.S., c. 380", 493), ("body:1", "N.S. Reg. 250/2026", 1348), ("body:2", "R.S., c. 380", 493), ("body:2", "1995, c. 13", 428), ("body:2", "1995, c. 13", 428), ("body:2", "1995, c. 13", 428), ("body:2", "1995, c. 13", 428), ("body:19", "1995, c. 13", 428), ("body:19", "1995, c. 13", 428), ("body:19", "1995, c. 13", 428)],
    defRefs := [] }

theorem instr1348_internal : internalFaults instr1348 = [] := by decide
theorem instr1348_external : externalFaults index instr1348 = [] := by decide
theorem instr1348_defref : defRefFaults instr1348 = [] := by decide

def instr1349 : Instr :=
  { chapter := "N.S. Reg. 290/2026", title := "Ministerial Policy Guidelines Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "6", 5)],
    externalRefs := [("body:2", "R.S., c. 380", 493), ("body:6", "R.S., c. 380", 493), ("body:7", "R.S., c. 380", 493)],
    defRefs := [] }

theorem instr1349_internal : internalFaults instr1349 = [] := by decide
theorem instr1349_external : externalFaults index instr1349 = [] := by decide
theorem instr1349_defref : defRefFaults instr1349 = [] := by decide

def instr1350 : Instr :=
  { chapter := "N.S. Reg. 231/2012", title := "Nova Scotia Power Incorporated Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 380", 493), ("body:1", "N.S. Reg. 231/2012", 1350), ("body:2", "R.S., c. 70", 89), ("body:2", "R.S., c. 376", 488), ("body:3", "R.S., c. 380", 493)],
    defRefs := [] }

theorem instr1350_internal : internalFaults instr1350 = [] := by decide
theorem instr1350_external : externalFaults index instr1350 = [] := by decide
theorem instr1350_defref : defRefFaults instr1350 = [] := by decide

def instr1351 : Instr :=
  { chapter := "N.S. Reg. 256/2022", title := "Nova Scotia Power Incorporated Performance Standards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 380", 493), ("body:1", "N.S. Reg. 256/2022", 1351)],
    defRefs := [] }

theorem instr1351_internal : internalFaults instr1351 = [] := by decide
theorem instr1351_external : externalFaults index instr1351 = [] := by decide
theorem instr1351_defref : defRefFaults instr1351 = [] := by decide

def instr1352 : Instr :=
  { chapter := "N.S. Reg. 234/2024", title := "Prescribed Projects Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 380", 493), ("frontmatter", "R.S., c. 380", 493), ("body:1", "N.S. Reg. 234/2024", 1352), ("body:2", "R.S., c. 380", 493), ("body:2", "R.S., c. 380", 493), ("body:3", "R.S., c. 380", 493)],
    defRefs := [] }

theorem instr1352_internal : internalFaults instr1352 = [] := by decide
theorem instr1352_external : externalFaults index instr1352 = [] := by decide
theorem instr1352_defref : defRefFaults instr1352 = [] := by decide

def instr1353 : Instr :=
  { chapter := "N.S. Reg. 48/1942", title := "Rules for the Regulation of Practice and Procedure",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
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
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 380", 493), ("frontmatter", "R.S., c. 380", 493), ("frontmatter", "R.S., c. 380", 493), ("frontmatter", "R.S., c. 240", 307), ("frontmatter", "R.S., c. 235", 299), ("body:3", "R.S., c. 380", 493), ("body:3", "R.S., c. 380", 493), ("body:11", "R.S., c. 380", 493), ("body:12", "R.S., c. 380", 493), ("body:1", "R.S., c. 380", 493), ("body:3", "R.S., c. 380", 493), ("body:3", "R.S., c. 240", 307)],
    defRefs := [] }

theorem instr1353_internal : internalFaults instr1353 = [] := by decide
theorem instr1353_external : externalFaults index instr1353 = [] := by decide
theorem instr1353_defref : defRefFaults instr1353 = [] := by decide

def instr1354 : Instr :=
  { chapter := "N.S. Reg. 190/2011", title := "Small Business Advocate Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:NSPI"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "NSPI"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 380", 493), ("body:1", "N.S. Reg. 190/2011", 1354), ("body:2", "R.S., c. 380", 493), ("body:6", "R.S., c. 380", 493), ("body:6", "R.S., c. 380", 493), ("body:6", "R.S., c. 380", 493)],
    defRefs := [("body:3", "small business", 2), ("body:4", "small business", 2), ("body:5", "small business", 2)] }

theorem instr1354_internal : internalFaults instr1354 = [] := by decide
theorem instr1354_external : externalFaults index instr1354 = [] := by decide
theorem instr1354_defref : defRefFaults instr1354 = [("body:3", "small business"), ("body:4", "small business"), ("body:5", "small business")] := by decide

def instr1355 : Instr :=
  { chapter := "N.S. Reg. 23/2011", title := "Private Railway Crossing Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:agreement", "def:crossing fee", "def:private crossing", "def:railway company"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "agreement", "crossing fee", "private crossing", "railway company"],
    internalRefs := [("body:3", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "1993, c. 11", 498), ("body:1", "N.S. Reg. 23/2011", 1355), ("body:2", "1993, c. 11", 498), ("body:2", "1993, c. 11", 498), ("body:5", "Utility and Review Board Act", 1532)],
    defRefs := [] }

theorem instr1355_internal : internalFaults instr1355 = [] := by decide
theorem instr1355_external : externalFaults index instr1355 = [("body:5", "Utility and Review Board Act")] := by decide
theorem instr1355_defref : defRefFaults instr1355 = [] := by decide

def instr1356 : Instr :=
  { chapter := "N.S. Reg. 55/2016", title := "Railway Discontinuance of Services and Abandonment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:abandonment plan", "def:deadline for expressions of interest", "def:municipality", "ss:(2)", "def:abandonment"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Act", "abandonment plan", "deadline for expressions of interest", "municipality", "abandonment"],
    internalRefs := [("body:2", "18", 17), ("body:6", "6", 5), ("body:8", "7", 6), ("body:9", "8", 7), ("body:10", "9", 8), ("body:10", "10", 9), ("body:11", "10", 9), ("body:11", "11", 10), ("body:12", "14", 13), ("body:12", "18", 17), ("body:13", "14", 13), ("body:13", "18", 17), ("body:13", "16", 15), ("body:14", "5", 4), ("body:14", "11", 10), ("body:16", "5", 4), ("body:16", "11", 10), ("body:18", "18", 17), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "1993, c. 11", 498), ("body:1", "N.S. Reg. 55/2016", 1356), ("body:2", "1993, c. 11", 498), ("body:3", "1993, c. 11", 498), ("body:14", "N.S. Reg. 146/2001", 1357), ("body:15", "1993, c. 11", 498)],
    defRefs := [] }

theorem instr1356_internal : internalFaults instr1356 = [] := by decide
theorem instr1356_external : externalFaults index instr1356 = [] := by decide
theorem instr1356_defref : defRefFaults instr1356 = [] := by decide

def instr1357 : Instr :=
  { chapter := "N.S. Reg. 146/2001", title := "Railway Notification and Licence Regulations",
    sections := [
    { ctx := "formA", label := "1", subs := [] },
    { ctx := "formA", label := "2", subs := ["ss:(1)", "def:Act", "def:self-insured retention", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "formA", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formA", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "formA", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "formA", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "formA", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formA", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formA", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formA", label := "10", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "self-insured retention"],
    internalRefs := [("formA:4", "9", 8), ("formA:5", "9", 8), ("formA:5", "7", 6), ("formA:6", "4", 3), ("formA:7", "7", 6), ("formA:9", "9", 8), ("formA:10", "9", 8), ("formA:10", "10", 9)],
    externalRefs := [("frontmatter", "1993, c. 11", 498), ("formA:1", "N.S. Reg. 146/2001", 1357), ("formA:2", "1993, c. 11", 498), ("formA:2", "1993, c. 11", 498), ("formA:4", "1993, c. 11", 498), ("formA:5", "1993, c. 11", 498), ("formA:5", "1993, c. 11", 498), ("formA:5", "1993, c. 11", 498), ("formA:5", "1993, c. 11", 498), ("formA:6", "N.S. Reg. 144/2001", 1358), ("frontmatter", "1993, c. 11", 498), ("frontmatter", "N.S. Reg. 146/2001", 1357), ("frontmatter", "1993, c. 11", 498)],
    defRefs := [] }

theorem instr1357_internal : internalFaults instr1357 = [] := by decide
theorem instr1357_external : externalFaults index instr1357 = [] := by decide
theorem instr1357_defref : defRefFaults instr1357 = [] := by decide

def instr1358 : Instr :=
  { chapter := "N.S. Reg. 144/2001", title := "Railway Safety Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:4", "0", 18), ("body:7", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "3", 2), ("body:9", "7", 6), ("body:10", "10", 9), ("body:12", "12", 11), ("body:14", "14", 13), ("body:17", "1", 0)],
    externalRefs := [("frontmatter", "1993, c. 11", 498), ("body:1", "N.S. Reg. 144/2001", 1358), ("body:3", "Canadian Transportation Accident Investigation and Safety Board Act", 1532)],
    defRefs := [] }

theorem instr1358_internal : internalFaults instr1358 = [("body:4", "0")] := by decide
theorem instr1358_external : externalFaults index instr1358 = [("body:3", "Canadian Transportation Accident Investigation and Safety Board Act")] := by decide
theorem instr1358_defref : defRefFaults instr1358 = [] := by decide

def instr1359 : Instr :=
  { chapter := "N.S. Reg. 8/1997", title := "Real Estate Recovery Fund Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 28", 500)],
    defRefs := [] }

theorem instr1359_internal : internalFaults instr1359 = [] := by decide
theorem instr1359_external : externalFaults index instr1359 = [] := by decide
theorem instr1359_defref : defRefFaults instr1359 = [] := by decide

def instr1360 : Instr :=
  { chapter := "N.S. Reg. 131/1997", title := "Real Estate Trading Commission Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 28", 500), ("body:1", "N.S. Reg. 131/1997", 1360)],
    defRefs := [] }

theorem instr1360_internal : internalFaults instr1360 = [] := by decide
theorem instr1360_external : externalFaults index instr1360 = [] := by decide
theorem instr1360_defref : defRefFaults instr1360 = [] := by decide

def instr1361 : Instr :=
  { chapter := "N.S. Reg. 370/2008", title := "Civil Procedure Rules, Rule 81: Reciprocal Enforcement",
    sections := [
    { ctx := "body", label := "81.01", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "81.02", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "81.03", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(5)"] },
    { ctx := "body", label := "81.04", subs := [] },
    { ctx := "body", label := "81.05", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 388", 505), ("body:81.01", "R.S., c. 388", 505), ("body:81.02", "R.S., c. 388", 505), ("body:81.02", "R.S., c. 388", 505), ("body:81.03", "R.S., c. 388", 505), ("body:81.03", "R.S., c. 388", 505), ("body:81.05", "R.S., c. 388", 505)],
    defRefs := [] }

theorem instr1361_internal : internalFaults instr1361 = [] := by decide
theorem instr1361_external : externalFaults index instr1361 = [] := by decide
theorem instr1361_defref : defRefFaults instr1361 = [] := by decide

def instr1362 : Instr :=
  { chapter := "N.S. Reg. 32/1957", title := "Nova Scotia Registered Barbers Association By-laws",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 390", 508)],
    defRefs := [] }

theorem instr1362_internal : internalFaults instr1362 = [] := by decide
theorem instr1362_external : externalFaults index instr1362 = [] := by decide
theorem instr1362_defref : defRefFaults instr1362 = [] := by decide

def instr1363 : Instr :=
  { chapter := "N.S. Reg. 185/2007", title := "Document Submission Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:document", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "document"],
    internalRefs := [("frontmatter", "46A", 4)],
    externalRefs := [("frontmatter", "R.S., c. 392", 509), ("body:1", "N.S. Reg. 185/2007", 1363), ("body:2", "R.S., c. 392", 509), ("body:3", "R.S., c. 392", 509), ("body:4", "2001, c. 6", 316), ("body:4", "N.S. Reg. 45/2012", 1143), ("body:4", "2001, c. 6", 316), ("body:4", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "N.S. Reg. 207/2009", 1142), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "R.S., c. 7", 13), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "N.S. Reg. 45/2012", 1143), ("frontmatter", "N.S. Reg. 45/2012", 1143), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "N.S. Reg. 207/2009", 1142)],
    defRefs := [] }

theorem instr1363_internal : internalFaults instr1363 = [("frontmatter", "46A")] := by decide
theorem instr1363_external : externalFaults index instr1363 = [] := by decide
theorem instr1363_defref : defRefFaults instr1363 = [] := by decide

def instr1364 : Instr :=
  { chapter := "N.S. Reg. 30/2007", title := "Electronic Information Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized lawyer", "def:authorized lender", "def:document", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:electronic document submission", "def:Minister", "def:qualified solicitor", "def:parcel", "def:Property Online"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "authorized lawyer", "authorized lender", "document", "electronic document submission", "Minister", "qualified solicitor", "parcel", "Property Online"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 392", 509), ("body:1", "N.S. Reg. 30/2007", 1364), ("body:2", "R.S., c. 392", 509), ("body:2", "N.S. Reg. 207/2009", 1142), ("body:2", "N.S. Reg. 207/2009", 1142), ("body:2", "2004, c. 28", 321), ("body:2", "R.S., c. 85", 110), ("body:2", "2001, c. 6", 316), ("body:3", "R.S., c. 392", 509), ("body:5", "2001, c. 6", 316), ("body:5", "2001, c. 6", 316), ("body:5", "1998, c. 18", 374), ("body:6", "R.S., c. 392", 509)],
    defRefs := [] }

theorem instr1364_internal : internalFaults instr1364 = [] := by decide
theorem instr1364_external : externalFaults index instr1364 = [] := by decide
theorem instr1364_defref : defRefFaults instr1364 = [] := by decide

def instr1365 : Instr :=
  { chapter := "N.S. Reg. 148/2025", title := "Audiology and Speech-Language Pathology Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:hearing test", "sp:(i)", "sp:(ii)", "def:Nova Scotia College of Audiologists and Speech-Language Pathologists", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "hearing test", "Nova Scotia College of Audiologists and Speech-Language Pathologists", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:12", "12", 11), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "18", 17), ("body:22", "19", 18)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 148/2025", 1365), ("body:2", "2023, c. 15", 510), ("body:2", "Audiologists and Speech-Language Pathologists Act", 1532), ("body:2", "N.S. Reg. 106/2024", 1379), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:6", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:21", "2023, c. 15", 510), ("body:21", "R.S., c. 129", 157), ("body:21", "R.S., c. 129", 157)],
    defRefs := [] }

theorem instr1365_internal : internalFaults instr1365 = [] := by decide
theorem instr1365_external : externalFaults index instr1365 = [("body:2", "Audiologists and Speech-Language Pathologists Act")] := by decide
theorem instr1365_defref : defRefFaults instr1365 = [] := by decide

def instr1366 : Instr :=
  { chapter := "N.S. Reg. 114/2026", title := "Chiropractic and Naturopathy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:administration", "def:animal chiropractic", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:competency framework", "def:compounding", "def:Court", "def:General Regulations", "def:inspector", "def:Nova Scotia College of Chiropractors", "def:prescription", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "def:registration and licensing decision maker", "def:Regulator", "def:reserved practice", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:scheduled drug", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["Act", "administration", "animal chiropractic", "competency framework", "compounding", "Court", "General Regulations", "inspector", "Nova Scotia College of Chiropractors", "prescription", "registration and licensing decision maker", "Regulator", "reserved practice", "scheduled drug", "title protection"],
    internalRefs := [("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:12", "12", 11), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:18", "18", 17), ("body:19", "19", 18), ("body:22", "16", 15), ("body:22", "17", 16), ("body:25", "24", 23), ("body:25", "25", 24), ("body:26", "26", 25), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 114/2026", 1366), ("body:2", "2023, c. 15", 510), ("body:2", "Chiropractic Act", 1532), ("body:2", "Naturopathic Doctors Act", 1532), ("body:2", "N.S. Reg. 106/2024", 1379), ("body:2", "Chiropractic Act", 1532), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:6", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:21", "2023, c. 15", 510), ("body:24", "2023, c. 15", 510), ("body:28", "Act and Section 60 of the General Regulations", 1532), ("body:29", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1366_internal : internalFaults instr1366 = [] := by decide
theorem instr1366_external : externalFaults index instr1366 = [("body:2", "Chiropractic Act"), ("body:2", "Naturopathic Doctors Act"), ("body:2", "Chiropractic Act"), ("body:28", "Act and Section 60 of the General Regulations")] := by decide
theorem instr1366_defref : defRefFaults instr1366 = [] := by decide

def instr1367 : Instr :=
  { chapter := "N.S. Reg. 84/2025", title := "Dental Hygiene, Dental Technology and Denturism Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:College of Dental Hygienists of Nova Scotia", "def:competency framework", "def:Council of the College of Dental Hygienists of Nova Scotia", "def:Court", "def:Dental Hygienists Regulations", "def:Denturist Licensing Board", "def:General Regulations", "def:inspector", "def:Nova Scotia Dental Technicians Association", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := [] }
    ],
    defs := ["Act", "College of Dental Hygienists of Nova Scotia", "competency framework", "Council of the College of Dental Hygienists of Nova Scotia", "Court", "Dental Hygienists Regulations", "Denturist Licensing Board", "General Regulations", "inspector", "Nova Scotia Dental Technicians Association", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:14", "14", 13), ("body:15", "15", 14), ("body:26", "18", 17), ("body:26", "19", 18), ("body:26", "20", 19), ("body:29", "28", 27), ("body:29", "29", 28), ("body:30", "30", 29), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 84/2025", 1367), ("body:2", "2023, c. 15", 510), ("body:2", "Dental Hygienists Act", 1532), ("body:2", "Dental Hygienists Act", 1532), ("body:2", "Dental Hygienists Regulations", 1532), ("body:2", "Dental Hygienists Regulations", 1532), ("body:2", "Dental Hygienists Act", 1532), ("body:2", "Denturists Act", 1532), ("body:2", "Dental Hygienists Act", 1532), ("body:2", "Dental Technicians Act", 1532), ("body:2", "Denturists Act", 1532), ("body:2", "N.S. Reg. 106/2024", 1379), ("body:2", "Dental Technicians Act", 1532), ("body:3", "2023, c. 15", 510), ("body:6", "2023, c. 15", 510), ("body:7", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:16", "2023, c. 15", 510), ("body:16", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510), ("body:25", "2023, c. 15", 510), ("body:32", "Act and Section 60 of the General Regulations", 1532), ("body:33", "2023, c. 15", 510), ("body:34", "Dental Hygienists Regulations", 1532)],
    defRefs := [] }

theorem instr1367_internal : internalFaults instr1367 = [] := by decide
theorem instr1367_external : externalFaults index instr1367 = [("body:2", "Dental Hygienists Act"), ("body:2", "Dental Hygienists Act"), ("body:2", "Dental Hygienists Regulations"), ("body:2", "Dental Hygienists Regulations"), ("body:2", "Dental Hygienists Act"), ("body:2", "Denturists Act"), ("body:2", "Dental Hygienists Act"), ("body:2", "Dental Technicians Act"), ("body:2", "Denturists Act"), ("body:2", "Dental Technicians Act"), ("body:32", "Act and Section 60 of the General Regulations"), ("body:34", "Dental Hygienists Regulations")] := by decide
theorem instr1367_defref : defRefFaults instr1367 = [] := by decide

def instr1368 : Instr :=
  { chapter := "N.S. Reg. 83/2025", title := "Dentistry and Dental Assisting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:Court", "def:dentistry", "def:General Regulations", "def:inspector", "def:intra-oral dental services", "def:Provincial Dental Board of Nova Scotia", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] }
    ],
    defs := ["Act", "competency framework", "Court", "dentistry", "General Regulations", "inspector", "intra-oral dental services", "Provincial Dental Board of Nova Scotia", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:12", "12", 11), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:18", "18", 17), ("body:19", "19", 18), ("body:22", "16", 15), ("body:22", "17", 16), ("body:25", "24", 23), ("body:25", "25", 24), ("body:26", "26", 25)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 83/2025", 1368), ("body:2", "2023, c. 15", 510), ("body:2", "Dental Act", 1532), ("body:2", "N.S. Reg. 106/2024", 1379), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:6", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:21", "2023, c. 15", 510), ("body:21", "Dental Hygienists Act", 1532), ("body:21", "Denturists Act", 1532), ("body:21", "Dental Technicians Act", 1532), ("body:28", "Act and Section 60 of the General Regulations", 1532)],
    defRefs := [] }

theorem instr1368_internal : internalFaults instr1368 = [] := by decide
theorem instr1368_external : externalFaults index instr1368 = [("body:2", "Dental Act"), ("body:21", "Dental Hygienists Act"), ("body:21", "Denturists Act"), ("body:21", "Dental Technicians Act"), ("body:28", "Act and Section 60 of the General Regulations")] := by decide
theorem instr1368_defref : defRefFaults instr1368 = [] := by decide

def instr1369 : Instr :=
  { chapter := "N.S. Reg. 146/2025", title := "Dietetics Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:medical nutrition therapy", "def:normal nutritional requirements", "def:Nova Scotia College of Dietitians and Nutritionists", "def:practicum", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "medical nutrition therapy", "normal nutritional requirements", "Nova Scotia College of Dietitians and Nutritionists", "practicum", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:15", "15", 14), ("body:18", "14", 13)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 146/2025", 1369), ("body:2", "2023, c. 15", 510), ("body:2", "Dietitians Act", 1532), ("body:2", "N.S. Reg. 106/2024", 1379), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510), ("body:20", "Act and Section 60 of the General Regulations", 1532)],
    defRefs := [] }

theorem instr1369_internal : internalFaults instr1369 = [] := by decide
theorem instr1369_external : externalFaults index instr1369 = [("body:2", "Dietitians Act"), ("body:20", "Act and Section 60 of the General Regulations")] := by decide
theorem instr1369_defref : defRefFaults instr1369 = [] := by decide

def instr1370 : Instr :=
  { chapter := "N.S. Reg. 126/2026", title := "Medical Imaging and Radiation Therapy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:Nova Scotia College of Medical Imaging and Radiation Therapy Professionals", "def:registration and licensing decision maker", "def:Regulator", "def:ROSE Clinic", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "29", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "Nova Scotia College of Medical Imaging and Radiation Therapy Professionals", "registration and licensing decision maker", "Regulator", "ROSE Clinic", "title protection"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:28", "14", 13), ("body:28", "15", 14), ("body:28", "16", 15), ("body:28", "17", 16), ("body:28", "18", 17), ("body:28", "19", 18)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 126/2026", 1370), ("body:2", "2023, c. 15", 510), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("body:2", "N.S. Reg. 106/2024", 1379), ("body:2", "2014, c. 32", 255), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:27", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1370_internal : internalFaults instr1370 = [] := by decide
theorem instr1370_external : externalFaults index instr1370 = [("body:2", "Medical Imaging and Radiation Therapy Professionals Act")] := by decide
theorem instr1370_defref : defRefFaults instr1370 = [] := by decide

def instr1371 : Instr :=
  { chapter := "N.S. Reg. 8/2026", title := "Medical Laboratory Sciences Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:medical laboratory sciences", "sp:(i)", "sp:(ii)", "def:medical laboratory technology", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "medical laboratory sciences", "medical laboratory technology", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:11", "11", 10), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:17", "17", 16), ("body:18", "18", 17), ("body:19", "19", 18), ("body:22", "15", 14), ("body:22", "16", 15)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 8/2026", 1371), ("body:2", "2023, c. 15", 510), ("body:2", "N.S. Reg. 106/2024", 1379), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:21", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1371_internal : internalFaults instr1371 = [] := by decide
theorem instr1371_external : externalFaults index instr1371 = [] := by decide
theorem instr1371_defref : defRefFaults instr1371 = [] := by decide

def instr1372 : Instr :=
  { chapter := "N.S. Reg. 155/2026", title := "Nursing and Midwifery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:Midwifery Regulatory Council of Nova Scotia", "def:Nova Scotia College of Nursing", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "Midwifery Regulatory Council of Nova Scotia", "Nova Scotia College of Nursing", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:7", "6", 5), ("body:7", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:13", "13", 12), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:26", "17", 16), ("body:26", "18", 17)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 155/2026", 1372), ("body:2", "2023, c. 15", 510), ("body:2", "Nursing Act", 1532), ("body:2", "Midwifery Act", 1532), ("body:2", "N.S. Reg. 106/2024", 1379), ("body:2", "Midwifery Act", 1532), ("body:2", "Nursing Act", 1532), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:6", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:16", "2023, c. 15", 510), ("body:16", "2023, c. 15", 510), ("body:16", "2023, c. 15", 510), ("body:28", "Act and Section 60 of the General Regulations", 1532), ("body:29", "2023, c. 15", 510), ("body:29", "2023, c. 15", 510), ("body:29", "Midwifery Act", 1532), ("body:29", "2023, c. 15", 510), ("body:29", "Nursing Act", 1532)],
    defRefs := [] }

theorem instr1372_internal : internalFaults instr1372 = [] := by decide
theorem instr1372_external : externalFaults index instr1372 = [("body:2", "Nursing Act"), ("body:2", "Midwifery Act"), ("body:2", "Midwifery Act"), ("body:2", "Nursing Act"), ("body:28", "Act and Section 60 of the General Regulations"), ("body:29", "Midwifery Act"), ("body:29", "Nursing Act")] := by decide
theorem instr1372_defref : defRefFaults instr1372 = [] := by decide

def instr1373 : Instr :=
  { chapter := "N.S. Reg. 43/2025", title := "Occupational Therapy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:occupational participation", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "occupational participation", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:15", "15", 14), ("body:18", "14", 13)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 43/2025", 1373), ("body:2", "2023, c. 15", 510), ("body:2", "Occupational Therapists Act", 1532), ("body:2", "N.S. Reg. 106/2024", 1379), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1373_internal : internalFaults instr1373 = [] := by decide
theorem instr1373_external : externalFaults index instr1373 = [("body:2", "Occupational Therapists Act")] := by decide
theorem instr1373_defref : defRefFaults instr1373 = [] := by decide

def instr1374 : Instr :=
  { chapter := "N.S. Reg. 263/2026", title := "Optometry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(h)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(v)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:18", "14", 13), ("body:21", "20", 19)],
    externalRefs := [("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510), ("body:24", "2023, c. 15", 510), ("body:24", "2023, c. 15", 510), ("body:25", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1374_internal : internalFaults instr1374 = [] := by decide
theorem instr1374_external : externalFaults index instr1374 = [] := by decide
theorem instr1374_defref : defRefFaults instr1374 = [] := by decide

def instr1375 : Instr :=
  { chapter := "N.S. Reg. 107/2024", title := "Paramedicine Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:paramedicine diagnosis", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "paramedicine diagnosis", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "13", 12), ("body:13", "13", 12), ("body:16", "16", 15), ("body:17", "17", 16), ("body:22", "15", 14), ("body:24", "24", 23)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 107/2024", 1375), ("body:2", "2023, c. 15", 510), ("body:2", "Paramedics Act", 1532), ("body:2", "N.S. Reg. 106/2024", 1379), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:21", "2023, c. 15", 510), ("body:24", "Act and Section 4 of the General Regulations", 1532)],
    defRefs := [] }

theorem instr1375_internal : internalFaults instr1375 = [] := by decide
theorem instr1375_external : externalFaults index instr1375 = [("body:2", "Paramedics Act"), ("body:24", "Act and Section 4 of the General Regulations")] := by decide
theorem instr1375_defref : defRefFaults instr1375 = [] := by decide

def instr1376 : Instr :=
  { chapter := "N.S. Reg. 110/2025", title := "Pharmacy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:Court", "def:dispense", "def:General Regulations", "def:hospital pharmacy", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(D)", "cl:(E)", "def:inspector", "def:Nova Scotia College of Pharmacists", "def:pharmacy", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "def:pharmacy owner", "sp:(i)", "sp:(ii)", "def:pharmacy services", "def:prescription", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "def:registration and licensing decision maker", "def:Regulator", "def:scheduled drug", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "competency framework", "Court", "dispense", "General Regulations", "hospital pharmacy", "inspector", "Nova Scotia College of Pharmacists", "pharmacy", "pharmacy owner", "pharmacy services", "prescription", "registration and licensing decision maker", "Regulator", "scheduled drug", "title protection"],
    internalRefs := [("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:11", "11", 10), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:20", "15", 14), ("body:23", "22", 21), ("body:23", "23", 22), ("body:24", "24", 23), ("body:27", "27", 26), ("body:28", "30", 29), ("body:28", "30", 29), ("body:30", "30", 29), ("body:31", "31", 30), ("body:31", "31", 30), ("body:39", "39", 38), ("body:40", "40", 39), ("body:43", "43", 42)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 110/2025", 1376), ("body:2", "2023, c. 15", 510), ("body:2", "Pharmacy Act", 1532), ("body:2", "N.S. Reg. 106/2024", 1379), ("body:2", "R.S., c. 208", 269), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:19", "2023, c. 15", 510), ("body:42", "Act and Section 60 of the General Regulations", 1532), ("body:43", "General Regulations", 1532)],
    defRefs := [] }

theorem instr1376_internal : internalFaults instr1376 = [] := by decide
theorem instr1376_external : externalFaults index instr1376 = [("body:2", "Pharmacy Act"), ("body:42", "Act and Section 60 of the General Regulations"), ("body:43", "General Regulations")] := by decide
theorem instr1376_defref : defRefFaults instr1376 = [] := by decide

def instr1377 : Instr :=
  { chapter := "N.S. Reg. 150/2025", title := "Physiotherapy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:Nova Scotia College of Physiotherapists", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "Nova Scotia College of Physiotherapists", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:15", "15", 14), ("body:18", "14", 13)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 150/2025", 1377), ("body:2", "2023, c. 15", 510), ("body:2", "Physiotherapy Act", 1532), ("body:2", "N.S. Reg. 106/2024", 1379), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1377_internal : internalFaults instr1377 = [] := by decide
theorem instr1377_external : externalFaults index instr1377 = [("body:2", "Physiotherapy Act")] := by decide
theorem instr1377_defref : defRefFaults instr1377 = [] := by decide

def instr1378 : Instr :=
  { chapter := "N.S. Reg. 252/2025", title := "Psychology Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:Nova Scotia Board of Examiners in Psychology", "def:psychology", "def:psychology technician", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "Nova Scotia Board of Examiners in Psychology", "psychology", "psychology technician", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:15", "15", 14), ("body:15", "15", 14), ("body:18", "14", 13)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 252/2025", 1378), ("body:2", "2023, c. 15", 510), ("body:2", "Psychologists Act", 1532), ("body:2", "N.S. Reg. 106/2024", 1379), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1378_internal : internalFaults instr1378 = [] := by decide
theorem instr1378_external : externalFaults index instr1378 = [("body:2", "Psychologists Act")] := by decide
theorem instr1378_defref : defRefFaults instr1378 = [] := by decide

def instr1379 : Instr :=
  { chapter := "N.S. Reg. 106/2024", title := "Regulated Health Professions General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:competency matrix", "def:format of the hearing", "def:health authority", "def:Network member", "ss:(2)", "def:de-identified information", "def:personal information", "ss:(3)", "def:incorporated entity", "def:licensing category", "def:practising licence", "def:professional incorporation", "def:regulated health services", "def:research", "ss:(4)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "sp:(i)", "sp:(ii)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := [] }
    ],
    defs := ["Act", "competency matrix", "format of the hearing", "health authority", "Network member", "de-identified information", "personal information", "incorporated entity", "licensing category", "practising licence", "professional incorporation", "regulated health services", "research"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:23", "23", 22), ("body:23", "23", 22), ("body:27", "26", 25), ("body:27", "27", 26), ("body:30", "30", 29), ("body:34", "34", 33), ("body:34", "34", 33), ("body:36", "36", 35), ("body:36", "36", 35), ("body:36", "36", 35), ("body:40", "40", 39), ("body:50", "50", 49), ("body:50", "50", 49), ("body:53", "53", 52), ("body:53", "53", 52), ("body:54", "54", 53), ("body:54", "54", 53), ("body:54", "54", 53), ("body:56", "56", 55), ("body:56", "56", 55), ("body:60", "60", 59), ("body:60", "60", 59)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 106/2024", 1379), ("body:2", "2023, c. 15", 510), ("body:2", "2014, c. 32", 255), ("body:2", "2012, c. 48", 511), ("body:2", "2010, c. 41", 426), ("body:2", "1993, c. 5", 232), ("body:2", "1993, c. 5", 232), ("body:2", "2023, c. 15", 510), ("body:3", "2023, c. 15", 510), ("body:3", "2023, c. 15", 510), ("body:4", "2023, c. 15", 510), ("body:4", "2023, c. 15", 510), ("body:8", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:16", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510), ("body:19", "2023, c. 15", 510), ("body:19", "2023, c. 15", 510), ("body:20", "2023, c. 15", 510), ("body:23", "2015, c. 8", 495), ("body:25", "2023, c. 15", 510), ("body:45", "2023, c. 15", 510), ("body:53", "2023, c. 15", 510), ("body:55", "2023, c. 15", 510), ("body:55", "2023, c. 15", 510), ("body:56", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1379_internal : internalFaults instr1379 = [] := by decide
theorem instr1379_external : externalFaults index instr1379 = [] := by decide
theorem instr1379_defref : defRefFaults instr1379 = [] := by decide

def instr1380 : Instr :=
  { chapter := "N.S. Reg. 152/2025", title := "Respiratory Therapy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:Nova Scotia College of Respiratory Therapists", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "Nova Scotia College of Respiratory Therapists", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:15", "15", 14), ("body:16", "16", 15), ("body:19", "14", 13)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 152/2025", 1380), ("body:2", "2023, c. 15", 510), ("body:2", "Respiratory Therapists Act", 1532), ("body:2", "N.S. Reg. 106/2024", 1379), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:18", "2023, c. 15", 510), ("body:18", "General Regulations", 1532), ("body:21", "Act and Section 60 of the General Regulations", 1532)],
    defRefs := [] }

theorem instr1380_internal : internalFaults instr1380 = [] := by decide
theorem instr1380_external : externalFaults index instr1380 = [("body:2", "Respiratory Therapists Act"), ("body:18", "General Regulations"), ("body:21", "Act and Section 60 of the General Regulations")] := by decide
theorem instr1380_defref : defRefFaults instr1380 = [] := by decide

def instr1381 : Instr :=
  { chapter := "N.S. Reg. 235/2024", title := "Regulated Health Professions Network Members Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2012, c. 48", 511), ("body:1", "N.S. Reg. 235/2024", 1381), ("body:2", "2012, c. 48", 511), ("body:3", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1381_internal : internalFaults instr1381 = [] := by decide
theorem instr1381_external : externalFaults index instr1381 = [] := by decide
theorem instr1381_defref : defRefFaults instr1381 = [] := by decide

def instr1382 : Instr :=
  { chapter := "N.S. Reg. 61/2014", title := "Regulated Health Professions Network Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "2A", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 3), ("body:3", "3", 3), ("body:4", "4", 4), ("body:5", "5", 5), ("body:5", "5", 5)],
    externalRefs := [("frontmatter", "2012, c. 48", 511), ("body:1", "N.S. Reg. 61/2014", 1382), ("body:2", "2012, c. 48", 511), ("body:3", "2012, c. 48", 511), ("body:3", "2012, c. 48", 511), ("body:4", "2012, c. 48", 511), ("body:4", "2012, c. 48", 511), ("body:5", "2012, c. 48", 511), ("body:5", "2012, c. 48", 511)],
    defRefs := [] }

theorem instr1382_internal : internalFaults instr1382 = [] := by decide
theorem instr1382_external : externalFaults index instr1382 = [] := by decide
theorem instr1382_defref : defRefFaults instr1382 = [] := by decide

def instr1383 : Instr :=
  { chapter := "N.S. Reg. 42/1999", title := "Regulations under the Regulation Act",
    sections := [
    { ctx := "schA", label := "2", subs := [] },
    { ctx := "schA", label := "3", subs := [] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "5", subs := [] },
    { ctx := "schA", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "3", subs := [] },
    { ctx := "schA", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("schA:3", "1", 4)],
    externalRefs := [("frontmatter", "R.S., c. 393", 512), ("schA:1", "N.S. Reg. 42/1999", 1383), ("schA:3", "R.S., c. 393", 512), ("frontmatter", "Regulations under the Regulations", 1532), ("frontmatter", "N.S. Reg. 42/1999", 1383), ("schA:4", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr1383_internal : internalFaults instr1383 = [] := by decide
theorem instr1383_external : externalFaults index instr1383 = [("frontmatter", "Regulations under the Regulations")] := by decide
theorem instr1383_defref : defRefFaults instr1383 = [] := by decide

def instr1384 : Instr :=
  { chapter := "N.S. Reg. 270/2008", title := "Rental Property Conversion Statutory Declaration Form Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 399", 517), ("body:1", "N.S. Reg. 270/2008", 1384), ("body:2", "R.S., c. 399", 517), ("frontmatter", "R.S., c. 399", 517), ("frontmatter", "R.S., c. 399", 517)],
    defRefs := [] }

theorem instr1384_internal : internalFaults instr1384 = [] := by decide
theorem instr1384_external : externalFaults index instr1384 = [] := by decide
theorem instr1384_defref : defRefFaults instr1384 = [] := by decide

def instr1385 : Instr :=
  { chapter := "N.S. Reg. 212/2018", title := "Research Nova Scotia Corporation Funding Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:reporting period"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "def:semi-annual report", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "reporting period", "semi-annual report"],
    internalRefs := [("body:4", "4", 2)],
    externalRefs := [("frontmatter", "2018, c. 6", 518), ("body:1", "N.S. Reg. 212/2018", 1385), ("body:2", "2018, c. 6", 518), ("body:4", "2018, c. 6", 518), ("body:5", "2018, c. 6", 518)],
    defRefs := [] }

theorem instr1385_internal : internalFaults instr1385 = [] := by decide
theorem instr1385_external : externalFaults index instr1385 = [] := by decide
theorem instr1385_defref : defRefFaults instr1385 = [] := by decide

def instr1386 : Instr :=
  { chapter := "N.S. Reg. 190/1989", title := "Residential Tenancies Regulations",
    sections := [
    { ctx := "formB", label := "1A", subs := [] },
    { ctx := "formB", label := "1", subs := ["ss:(1)", "p:(a)", "def:money", "def:other value", "def:Act", "def:annual allowable rent increase amount", "def:public sale", "def:record", "def:trust account", "ss:(2)"] },
    { ctx := "formB", label := "2", subs := [] },
    { ctx := "formB", label := "3", subs := ["ss:(1)", "def:application for consent", "def:proposed purchaser", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "formB", label := "4", subs := [] },
    { ctx := "formB", label := "4J", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formB", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formB", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formB", label := "8", subs := [] },
    { ctx := "formB", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formB", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formB", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "12", subs := [] },
    { ctx := "formB", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formB", label := "14", subs := [] },
    { ctx := "formB", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "16", subs := [] },
    { ctx := "formB", label := "17", subs := [] },
    { ctx := "formB", label := "18", subs := [] },
    { ctx := "formB", label := "19", subs := [] },
    { ctx := "formB", label := "21", subs := [] },
    { ctx := "formB", label := "22", subs := [] },
    { ctx := "formB", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "formB", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "formB", label := "24A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "24B", subs := [] },
    { ctx := "formB", label := "25A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formB", label := "25AA", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "formB", label := "25B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "formB", label := "25C", subs := [] },
    { ctx := "formB", label := "25D", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(12)", "ss:(13)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formB", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "formB", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formB", label := "28", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)"] },
    { ctx := "formB", label := "28A", subs := [] },
    { ctx := "formB", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "formB", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formB", label := "32", subs := [] },
    { ctx := "formB", label := "33", subs := [] },
    { ctx := "formB", label := "35", subs := [] }
    ],
    defs := ["money", "other value", "Act", "annual allowable rent increase amount", "public sale", "record", "trust account", "application for consent", "proposed purchaser"],
    internalRefs := [("formB:3", "3", 3), ("formB:3", "3", 3), ("formB:3", "3", 3), ("formB:3", "3", 3), ("formB:4J", "4J", 5), ("formB:11", "11", 12), ("formB:23", "24", 24), ("formB:23", "23", 23), ("formB:24", "24", 24), ("formB:24", "24", 24), ("formB:24A", "24A", 25), ("formB:25A", "25A", 27), ("formB:25A", "25A", 27), ("formB:25A", "25A", 27), ("formB:25A", "25A", 27), ("formB:25A", "25A", 27), ("formB:25AA", "25A", 27), ("formB:25AA", "25AA", 28), ("formB:25B", "25B", 29), ("formB:25B", "25B", 29), ("formB:25B", "25B", 29), ("formB:25B", "25B", 29), ("formB:25B", "25B", 29), ("formB:25B", "25B", 29), ("formB:25D", "33", 40), ("formB:25D", "25D", 31), ("formB:25D", "25D", 31), ("formB:25D", "25D", 31), ("formB:25D", "25D", 31), ("formB:25D", "25D", 31), ("formB:25D", "25D", 31), ("formB:25D", "25D", 31), ("formB:25D", "25D", 31), ("formB:25D", "25D", 31), ("formB:25D", "26", 32), ("formB:25D", "32", 39), ("formB:26", "27", 33), ("formB:26", "32", 39), ("formB:27", "26", 32), ("formB:27", "25B", 29), ("formB:28", "27", 33), ("formB:30", "25B", 29), ("frontmatter", "formB:23", 23)],
    externalRefs := [("frontmatter", "R.S., c. 401", 519), ("formB:1A", "N.S. Reg. 190/1989", 1386), ("formB:1", "R.S., c. 401", 519), ("formB:1", "R.S., c. 401", 519), ("formB:1", "R.S., c. 401", 519), ("formB:2", "R.S., c. 401", 519), ("formB:3", "R.S., c. 401", 519), ("formB:3", "R.S., c. 401", 519), ("formB:3", "R.S., c. 401", 519), ("formB:3", "R.S., c. 401", 519), ("formB:3", "R.S., c. 401", 519), ("formB:4", "R.S., c. 401", 519), ("formB:4J", "R.S., c. 98", 125), ("formB:5", "R.S., c. 401", 519), ("formB:23", "R.S., c. 401", 519), ("formB:25A", "R.S., c. 401", 519), ("formB:25A", "R.S., c. 401", 519), ("formB:25A", "R.S., c. 401", 519), ("formB:25A", "R.S., c. 401", 519), ("formB:25A", "R.S., c. 401", 519), ("formB:25B", "R.S., c. 401", 519), ("formB:25B", "R.S., c. 401", 519), ("formB:25C", "R.S., c. 401", 519), ("formB:25C", "R.S., c. 401", 519), ("formB:25D", "R.S., c. 401", 519), ("formB:25D", "R.S., c. 401", 519), ("formB:26", "R.S., c. 401", 519), ("formB:26", "R.S., c. 401", 519), ("formB:29", "R.S., c. 401", 519), ("formB:29", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "N.S. Reg. 190/1989", 1386), ("frontmatter", "N.S. Reg. 190/1989", 1386)],
    defRefs := [] }

theorem instr1386_internal : internalFaults instr1386 = [] := by decide
theorem instr1386_external : externalFaults index instr1386 = [] := by decide
theorem instr1386_defref : defRefFaults instr1386 = [] := by decide

def instr1387 : Instr :=
  { chapter := "N.S. Reg. 19/2025", title := "Standard Form of Lease Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [("schA:9", "9", 3)],
    externalRefs := [("frontmatter", "R.S., c. 401", 519), ("body:1", "N.S. Reg. 19/2025", 1387), ("body:2", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("schA:9", "R.S., c. 401", 519)],
    defRefs := [] }

theorem instr1387_internal : internalFaults instr1387 = [] := by decide
theorem instr1387_external : externalFaults index instr1387 = [] := by decide
theorem instr1387_defref : defRefFaults instr1387 = [] := by decide

def instr1388 : Instr :=
  { chapter := "N.S. Reg. 267/2009", title := "Retail Business Designated Day Closing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2007, c. 32", 520), ("body:1", "N.S. Reg. 267/2009", 1388), ("body:2", "2007, c. 32", 520), ("body:3", "2007, c. 32", 520), ("body:3", "N.S. Reg. 365/2007", 1154), ("body:3", "R.S., c. 260", 333)],
    defRefs := [] }

theorem instr1388_internal : internalFaults instr1388 = [] := by decide
theorem instr1388_external : externalFaults index instr1388 = [] := by decide
theorem instr1388_defref : defRefFaults instr1388 = [] := by decide

def instr1389 : Instr :=
  { chapter := "N.S. Reg. 188/2006", title := "Retail Business Uniform Closing Day Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 402", 521), ("body:1", "N.S. Reg. 188/2006", 1389), ("body:1A", "R.S., c. 402", 521), ("body:1A", "R.S., c. 402", 521), ("body:2", "R.S., c. 402", 521)],
    defRefs := [] }

theorem instr1389_internal : internalFaults instr1389 = [] := by decide
theorem instr1389_external : externalFaults index instr1389 = [] := by decide
theorem instr1389_defref : defRefFaults instr1389 = [] := by decide

def instr1390 : Instr :=
  { chapter := "N.S. Reg. 188/2004", title := "Sunday Shopping Plebiscite Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Minister", "def:plebiscite", "def:municipal returning officer", "def:qualified elector", "def:voter", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Minister", "plebiscite", "municipal returning officer", "qualified elector", "voter"],
    internalRefs := [("body:2", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:6", "4", 3), ("body:6", "5", 4), ("body:6", "4", 3), ("body:12", "12", 11), ("body:14", "13", 12), ("body:15", "14", 13)],
    externalRefs := [("frontmatter", "R.S., c. 402", 521), ("body:1", "N.S. Reg. 188/2004", 1390), ("body:2", "R.S., c. 402", 521), ("body:2", "R.S., c. 300", 371), ("body:2", "R.S., c. 300", 371), ("body:3", "R.S., c. 300", 371), ("body:3", "R.S., c. 300", 371), ("body:3", "R.S., c. 300", 371), ("body:4", "R.S., c. 300", 371), ("body:8", "R.S., c. 300", 371), ("body:9", "R.S., c. 300", 371), ("body:10", "R.S., c. 300", 371), ("body:18", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371)],
    defRefs := [] }

theorem instr1390_internal : internalFaults instr1390 = [] := by decide
theorem instr1390_external : externalFaults index instr1390 = [] := by decide
theorem instr1390_defref : defRefFaults instr1390 = [] := by decide

def instr1391 : Instr :=
  { chapter := "N.S. Reg. 63/1996", title := "Revenue Act Regulations",
    sections := [
    { ctx := "body", label := "800", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(8)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)"] },
    { ctx := "body", label := "3B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "def:hearing", "def:personally or by counsel", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "def:Canadian corporation", "def:Canadian fishing vessel", "sp:(i)", "sp:(ii)", "def:cocktail mix", "def:commercial farming operation", "def:commercial shipping", "def:Community Transportation Assistance Program", "def:custom sawing", "def:diesel motor vehicle", "def:distributor", "def:farmer", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Fire Marshal", "def:fish", "def:fishing", "def:fishing vessel", "def:manufacture or production", "p:(p)", "p:(q)", "p:(r)", "def:motor vehicle", "def:non-renewable resource", "def:petroleum", "def:production or processing", "def:vendor", "def:volunteer fire department", "def:wholesaler", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31A", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:commercial vehicle", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:IFTA", "def:IFTA decal", "def:IFTA jurisdiction", "def:IFTA licence", "def:IFTA licensee", "def:interjurisdictional carrier", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "31B", subs := ["def:electric vehicle", "sp:(i)", "sp:(ii)", "def:hybrid vehicle", "sp:(i)", "sp:(ii)", "def:levy", "def:non-levy vehicle", "def:Registrar", "def:reserve", "def:vehicle permit", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "31C", subs := [] },
    { ctx := "body", label := "31D", subs := [] },
    { ctx := "body", label := "31E", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31F", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "31G", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "31H", subs := [] },
    { ctx := "body", label := "31I", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31J", subs := [] },
    { ctx := "body", label := "31K", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31L", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31M", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "31N", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "32", subs := ["def:apparatus ordinarily utilized in catching fish", "p:(b)", "def:baby's needs", "def:clothing", "def:commercial fisher", "def:commercial purposes", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:dentist", "def:disinfectants, insecticides and fungicides", "def:farmer", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "p:(k)", "def:footwear", "def:medical practitioner", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "sp:(i)", "cl:(J)", "def:natural soil", "def:natural water", "def:newspaper", "sp:(i)", "sp:(ii)", "def:optometrist", "def:personal hygiene supplies", "def:premises", "p:(u)", "def:research and development", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:safety equipment", "def:school supplies", "def:settler", "def:settler's effects", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:vessel", "def:wholesale", "def:wholesale facility"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "def:building materials", "def:exterior", "def:heritage property", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "def:parent corporation", "def:wholly owned subsidiary", "def:share capital", "def:at the time of its incorporation", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(v)", "cl:(A)", "cl:(B)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "62", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xix)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "def:building materials", "def:duplex", "def:health services tax", "def:housing unit", "p:(e)", "sp:(i)", "sp:(ii)", "def:rebate", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)"] },
    { ctx := "body", label := "65A", subs := ["ss:(1)", "def:qualifying addition", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "def:qualifying residential complex", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:transitional rebate", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "def:light duty truck", "def:used motor vehicle", "ss:(2)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "def:contractor", "def:exploration", "def:machinery and apparatus", "def:manufacture or production", "def:operator", "sp:(i)", "sp:(ii)", "def:petroleum", "def:primary crushing", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "def:general operating account", "def:money", "def:trust account", "def:trust money", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "ss:(13)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(14)", "p:(a)", "p:(b)", "ss:(15)", "ss:(16)", "p:(a)", "p:(b)", "ss:(17)", "ss:(18)", "ss:(19)", "p:(a)", "p:(b)", "ss:(20)", "ss:(21)"] },
    { ctx := "body", label := "68A", subs := ["ss:(1)", "def:convention", "def:convention organizer", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "69", subs := ["p:(l)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70A", subs := ["p:(a)", "def:designated tangible personal property", "def:motor vehicle"] },
    { ctx := "body", label := "70B", subs := [] },
    { ctx := "body", label := "70C", subs := [] },
    { ctx := "body", label := "70D", subs := [] },
    { ctx := "body", label := "70E", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "72A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "75A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "75B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "def:carton", "def:carton stamp", "def:case", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:case stamp", "def:cigarettes", "def:designated retail vendor", "def:fine-cut tobacco", "def:manufacturer", "def:other tobacco", "def:package of cigarettes", "def:tobacco product", "def:tobacco stamp", "def:unstamped tobacco", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(18)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "ss:(19)", "ss:(20)", "ss:(21)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(22)", "ss:(23)", "ss:(24)", "ss:(25)", "p:(a)", "p:(b)", "ss:(26)", "ss:(27)", "ss:(28)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "def:vaping device", "def:vaping substance", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "hearing", "personally or by counsel", "Canadian corporation", "Canadian fishing vessel", "cocktail mix", "commercial farming operation", "commercial shipping", "Community Transportation Assistance Program", "custom sawing", "diesel motor vehicle", "distributor", "farmer", "Fire Marshal", "fish", "fishing", "fishing vessel", "manufacture or production", "motor vehicle", "non-renewable resource", "petroleum", "production or processing", "vendor", "volunteer fire department", "wholesaler", "commercial vehicle", "IFTA", "IFTA decal", "IFTA jurisdiction", "IFTA licence", "IFTA licensee", "interjurisdictional carrier", "electric vehicle", "hybrid vehicle", "levy", "non-levy vehicle", "Registrar", "reserve", "vehicle permit", "apparatus ordinarily utilized in catching fish", "baby's needs", "clothing", "commercial fisher", "commercial purposes", "dentist", "disinfectants, insecticides and fungicides", "footwear", "medical practitioner", "natural soil", "natural water", "newspaper", "optometrist", "personal hygiene supplies", "premises", "research and development", "safety equipment", "school supplies", "settler", "settler's effects", "vessel", "wholesale", "wholesale facility", "building materials", "exterior", "heritage property", "parent corporation", "wholly owned subsidiary", "share capital", "at the time of its incorporation", "duplex", "health services tax", "housing unit", "rebate", "qualifying addition", "qualifying residential complex", "transitional rebate", "light duty truck", "used motor vehicle", "contractor", "exploration", "machinery and apparatus", "operator", "primary crushing", "general operating account", "money", "trust account", "trust money", "convention", "convention organizer", "designated tangible personal property", "carton", "carton stamp", "case", "case stamp", "cigarettes", "designated retail vendor", "fine-cut tobacco", "manufacturer", "other tobacco", "package of cigarettes", "tobacco product", "tobacco stamp", "unstamped tobacco", "vaping device", "vaping substance"],
    internalRefs := [("body:3", "3", 3), ("body:3A", "3A", 4), ("body:3A", "3A", 4), ("body:3A", "3A", 4), ("body:3A", "3A", 4), ("body:3A", "3A", 4), ("body:3A", "3A", 4), ("body:3A", "3A", 4), ("body:3A", "3A", 4), ("body:3A", "3A", 4), ("body:3B", "3B", 5), ("body:4", "4", 6), ("body:4", "4", 6), ("body:4", "4", 6), ("body:6", "6", 8), ("body:6", "6", 8), ("body:7", "7", 9), ("body:7", "7", 9), ("body:8", "8", 10), ("body:8", "8", 10), ("body:9", "9", 11), ("body:10", "22", 22), ("body:10", "10", 12), ("body:10", "10", 12), ("body:10", "10", 12), ("body:10", "10", 12), ("body:10", "10", 12), ("body:10", "10", 12), ("body:11", "11", 13), ("body:11", "11", 13), ("body:12", "8", 10), ("body:15", "15", 17), ("body:16", "16", 18), ("body:16", "16", 18), ("body:17", "17", 19), ("body:17", "17", 19), ("body:20", "6", 8), ("body:20", "20", 20), ("body:21", "21", 21), ("body:21", "21", 21), ("body:22", "22", 22), ("body:22", "25", 25), ("body:23", "25", 25), ("body:23", "23", 23), ("body:23", "23", 23), ("body:27", "22", 22), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:31", "31", 31), ("body:31A", "9", 11), ("body:31A", "31A", 32), ("body:31A", "31A", 32), ("body:31A", "31A", 32), ("body:31A", "3", 3), ("body:31F", "1", 1), ("body:31M", "31M", 44), ("body:34", "34", 48), ("body:39", "39", 53), ("body:40", "40", 54), ("body:40", "40", 54), ("body:40", "40", 54), ("body:41", "41", 55), ("body:42", "42", 56), ("body:44", "44", 58), ("body:44", "41", 55), ("body:45", "45", 59), ("body:47", "47", 60), ("body:47", "47", 60), ("body:47", "47", 60), ("body:47", "47", 60), ("body:47", "47", 60), ("body:47", "47", 60), ("body:47", "47", 60), ("body:47", "47", 60), ("body:47", "47", 60), ("body:47", "47", 60), ("body:49", "49", 62), ("body:50", "50", 63), ("body:55", "55", 67), ("body:55", "55", 67), ("body:55", "41", 55), ("body:55", "55", 67), ("body:56", "56", 68), ("body:58", "58", 70), ("body:61", "1102", 113), ("body:65", "65", 77), ("body:65", "65", 77), ("body:65", "65", 77), ("body:65", "65", 77), ("body:65", "65", 77), ("body:65A", "65A", 78), ("body:65A", "65A", 78), ("body:65A", "65A", 78), ("body:65A", "65A", 78), ("body:65A", "191", 113), ("body:65A", "191", 113), ("body:65A", "65A", 78), ("body:65A", "65A", 78), ("body:68", "68", 81), ("body:68", "68", 81), ("body:68", "68", 81), ("body:70", "70", 84), ("body:70C", "36", 50), ("body:70C", "49", 62), ("body:70C", "47", 60), ("body:72", "72", 91), ("body:72A", "72A", 92), ("body:72A", "72A", 92), ("body:73", "73", 93), ("body:73", "73", 93), ("body:74", "74", 94), ("body:74", "74", 94), ("body:75A", "75A", 96), ("body:75B", "75B", 97), ("body:75B", "75B", 97), ("body:75B", "75B", 97), ("body:76", "78", 99), ("body:76", "76", 98), ("body:76", "76", 98), ("body:76", "76", 98), ("body:76", "76", 98), ("body:79", "79", 100), ("body:81", "81", 102), ("body:82", "82", 103), ("body:85", "85", 105), ("body:85", "85", 105), ("body:85", "85", 105), ("body:86", "86", 106), ("body:86", "86", 106), ("body:86", "86", 106), ("body:93", "93", 112)],
    externalRefs := [("frontmatter", "1995, c. 17", 522), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "1995, c. 17", 522), ("body:800", "1995, c. 17", 522), ("body:800", "N.S. Reg. 63/1996", 1391), ("body:1", "N.S. Reg. 63/1996", 1391), ("body:2", "1995, c. 17", 522), ("body:5", "2002, c. 6", 219), ("body:22", "1995, c. 4", 101), ("body:22", "2018, c. 1", 166), ("body:23", "2025, c. 20", 598), ("body:23", "2016, c. 3", 359), ("body:23", "1994, c. 1", 191), ("body:23", "N.S. Reg. 17/2013", 924), ("body:23", "1995, c. 4", 101), ("body:23", "2018, c. 1", 166), ("body:31A", "1995, c. 17", 522), ("body:31A", "1995, c. 17", 522), ("body:31B", "1995, c. 17", 522), ("body:31B", "2025, c. 20", 598), ("body:31B", "2025, c. 20", 598), ("body:31B", "2025, c. 20", 598), ("body:31B", "2025, c. 20", 598), ("body:31C", "1995, c. 17", 522), ("body:31D", "1995, c. 17", 522), ("body:31E", "1995, c. 17", 522), ("body:31E", "2025, c. 20", 598), ("body:31E", "Temporary Registration Permits Regulations", 1532), ("body:31E", "2025, c. 20", 598), ("body:31E", "N.S. Reg. 244/2026", 1462), ("body:31E", "2025, c. 20", 598), ("body:31F", "1995, c. 17", 522), ("body:31F", "Identification and Registration Regulations", 1532), ("body:31F", "2025, c. 20", 598), ("body:31F", "N.S. Reg. 244/2026", 1462), ("body:31F", "2025, c. 20", 598), ("body:31F", "Number Plates for Farmers and Fishermen Regulations", 1532), ("body:31F", "2025, c. 20", 598), ("body:31F", "N.S. Reg. 244/2026", 1462), ("body:31F", "2025, c. 20", 598), ("body:31F", "Agricultural Equipment Registration Exemption and Number Plates Regulations", 1532), ("body:31F", "2025, c. 20", 598), ("body:31F", "N.S. Reg. 244/2026", 1462), ("body:31F", "2025, c. 20", 598), ("body:31F", "Registration of Motorcycles Regulations", 1532), ("body:31F", "2025, c. 20", 598), ("body:31F", "N.S. Reg. 244/2026", 1462), ("body:31F", "2025, c. 20", 598), ("body:31F", "Motor-driven Cycles Regulations", 1532), ("body:31F", "2025, c. 20", 598), ("body:31F", "N.S. Reg. 244/2026", 1462), ("body:31F", "2025, c. 20", 598), ("body:31F", "N.S. Reg. 244/2026", 1462), ("body:31F", "2025, c. 20", 598), ("body:31F", "N.S. Reg. 244/2026", 1462), ("body:31F", "2025, c. 20", 598), ("body:31F", "N.S. Reg. 244/2026", 1462), ("body:31F", "2025, c. 20", 598), ("body:31G", "1995, c. 17", 522), ("body:31G", "Registration of Antique Vehicles Regulations", 1532), ("body:31G", "2025, c. 20", 598), ("body:31G", "Registration Fees for Campers Regulations", 1532), ("body:31G", "2025, c. 20", 598), ("body:31G", "N.S. Reg. 244/2026", 1462), ("body:31G", "2025, c. 20", 598), ("body:31G", "Commercial Vehicle Permits and Registration Regulations", 1532), ("body:31G", "2025, c. 20", 598), ("body:31G", "2025, c. 20", 598), ("body:31G", "N.S. Reg. 244/2026", 1462), ("body:31G", "2025, c. 20", 598), ("body:31H", "1995, c. 17", 522), ("body:31J", "1995, c. 17", 522), ("body:31K", "1995, c. 17", 522), ("body:31L", "1995, c. 17", 522), ("body:31M", "1995, c. 17", 522), ("body:31M", "Act or under the Traffic Safety Act", 1532), ("body:31M", "2025, c. 20", 598), ("body:31N", "1995, c. 17", 522), ("body:31N", "1995, c. 17", 522), ("body:31N", "1995, c. 17", 522), ("body:31N", "1995, c. 17", 522), ("body:32", "Aquaculture Act", 1532), ("body:38", "1995, c. 17", 522), ("body:38", "N.S. Reg. 42/1995", 1018), ("body:38", "1994, c. 4", 142), ("body:38", "R.S., c. 466", 590), ("body:38", "1993, c. 14", 593), ("body:47", "R.S., c. 217", 279), ("body:47", "R.S., c. 435", 562), ("body:47", "R.S., c. 435", 562), ("body:47", "Trade Schools Regulation Act", 1532), ("body:47", "2025, c. 20", 598), ("body:50", "R.S., c. 199", 259), ("body:61", "1995, c. 17", 522), ("body:62", "1995, c. 17", 522), ("body:68A", "1995, c. 17", 522), ("body:70A", "1995, c. 17", 522), ("body:70B", "1995, c. 17", 522), ("body:70B", "1995, c. 17", 522), ("body:70B", "1995, c. 17", 522), ("body:70B", "1995, c. 17", 522), ("body:70B", "1995, c. 17", 522), ("body:70B", "1995, c. 17", 522), ("body:70B", "N.S. Reg. 63/1996", 1391), ("body:70C", "N.S. Reg. 63/1996", 1391), ("body:70E", "1995, c. 17", 522), ("body:74", "1995, c. 17", 522), ("body:76", "Excise Act", 1532), ("body:76", "Excise Act", 1532), ("body:76", "Excise Act", 1532), ("body:79", "1995, c. 17", 522), ("body:85", "1995, c. 17", 522), ("body:85", "1995, c. 17", 522), ("body:90", "Excise Act", 1532)],
    defRefs := [] }

theorem instr1391_internal : internalFaults instr1391 = [("body:61", "1102"), ("body:65A", "191"), ("body:65A", "191")] := by decide
theorem instr1391_external : externalFaults index instr1391 = [("body:31E", "Temporary Registration Permits Regulations"), ("body:31F", "Identification and Registration Regulations"), ("body:31F", "Number Plates for Farmers and Fishermen Regulations"), ("body:31F", "Agricultural Equipment Registration Exemption and Number Plates Regulations"), ("body:31F", "Registration of Motorcycles Regulations"), ("body:31F", "Motor-driven Cycles Regulations"), ("body:31G", "Registration of Antique Vehicles Regulations"), ("body:31G", "Registration Fees for Campers Regulations"), ("body:31G", "Commercial Vehicle Permits and Registration Regulations"), ("body:31M", "Act or under the Traffic Safety Act"), ("body:32", "Aquaculture Act"), ("body:47", "Trade Schools Regulation Act"), ("body:76", "Excise Act"), ("body:76", "Excise Act"), ("body:76", "Excise Act"), ("body:90", "Excise Act")] := by decide
theorem instr1391_defref : defRefFaults instr1391 = [] := by decide

def instr1392 : Instr :=
  { chapter := "N.S. Reg. 177/2023", title := "Off-highway Vehicles Equipment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:8", "4", 3), ("body:8", "3", 2), ("body:8", "5", 4), ("body:8", "7", 6)],
    externalRefs := [("frontmatter", "2023, c. 4", 524), ("body:1", "N.S. Reg. 177/2023", 1392), ("body:8", "R.S., c. 450", 571), ("body:8", "R.S., c. 450", 571), ("body:8", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr1392_internal : internalFaults instr1392 = [] := by decide
theorem instr1392_external : externalFaults index instr1392 = [] := by decide
theorem instr1392_defref : defRefFaults instr1392 = [] := by decide

def instr1393 : Instr :=
  { chapter := "N.S. Reg. 92/2025", title := "Off-highway Vehicle Fines Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Off-highway Vehicle Equipment Regulations"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "Off-highway Vehicle Equipment Regulations"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2023, c. 4", 524), ("body:1", "N.S. Reg. 92/2025", 1393), ("body:2", "2023, c. 4", 524), ("body:2", "Off-highway Vehicle Equipment Regulations", 1532), ("body:2", "Off-highway Vehicle Equipment Regulations", 1532), ("body:3", "Off-highway Vehicle Equipment Regulations", 1532), ("body:3", "R.S., c. 450", 571), ("body:3", "Off-highway Vehicle Equipment Regulations", 1532), ("body:3", "R.S., c. 450", 571), ("body:3", "Off-highway Vehicle Equipment Regulations", 1532), ("body:3", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr1393_internal : internalFaults instr1393 = [] := by decide
theorem instr1393_external : externalFaults index instr1393 = [("body:2", "Off-highway Vehicle Equipment Regulations"), ("body:2", "Off-highway Vehicle Equipment Regulations"), ("body:3", "Off-highway Vehicle Equipment Regulations"), ("body:3", "Off-highway Vehicle Equipment Regulations"), ("body:3", "Off-highway Vehicle Equipment Regulations")] := by decide
theorem instr1393_defref : defRefFaults instr1393 = [] := by decide

def instr1394 : Instr :=
  { chapter := "N.S. Reg. 172/2023", title := "Off-highway Vehicles Insurance and Passenger Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized insurer", "def:motor vehicle liability policy", "def:proof of financial responsibility"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "authorized insurer", "motor vehicle liability policy", "proof of financial responsibility"],
    internalRefs := [("body:6", "5", 4), ("body:7", "5", 4), ("body:7", "6", 5), ("body:10", "9", 8)],
    externalRefs := [("frontmatter", "2023, c. 4", 524), ("body:1", "N.S. Reg. 172/2023", 1394), ("body:2", "2023, c. 4", 524), ("body:2", "2025, c. 20", 598), ("body:2", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285), ("body:4", "R.S., c. 231", 285), ("body:10", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr1394_internal : internalFaults instr1394 = [] := by decide
theorem instr1394_external : externalFaults index instr1394 = [] := by decide
theorem instr1394_defref : defRefFaults instr1394 = [] := by decide

def instr1395 : Instr :=
  { chapter := "N.S. Reg. 91/2025", title := "Snow Vehicles Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:6", "4", 3), ("body:6", "5", 4)],
    externalRefs := [("frontmatter", "2023, c. 4", 524), ("body:1", "N.S. Reg. 91/2025", 1395), ("body:2", "2023, c. 4", 524), ("body:3", "2023, c. 4", 524), ("body:6", "R.S., c. 450", 571), ("body:6", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr1395_internal : internalFaults instr1395 = [] := by decide
theorem instr1395_external : externalFaults index instr1395 = [] := by decide
theorem instr1395_defref : defRefFaults instr1395 = [] := by decide

def instr1396 : Instr :=
  { chapter := "N.S. Reg. 39/2018", title := "Safe Body Art Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:adequate", "def:appropriate", "def:aseptic technique", "def:body art product", "def:cross-contamination", "def:decontamination area", "def:disinfect", "def:equipment", "def:high-contact surface", "def:infection prevention plan", "def:instrument", "def:mobile body art facility", "def:operator", "def:permanent body art facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:potable", "def:procedure area", "def:reprocessing", "def:sharps", "def:single-use", "def:Standards", "def:sterilization log", "def:sterilize", "def:temporary body art event", "def:temporary body art facility", "def:ultrasonic cleaning unit", "ss:(2)", "def:cleaning", "def:piercing", "def:tattooing", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "adequate", "appropriate", "aseptic technique", "body art product", "cross-contamination", "decontamination area", "disinfect", "equipment", "high-contact surface", "infection prevention plan", "instrument", "mobile body art facility", "operator", "permanent body art facility", "potable", "procedure area", "reprocessing", "sharps", "single-use", "Standards", "sterilization log", "sterilize", "temporary body art event", "temporary body art facility", "ultrasonic cleaning unit", "cleaning", "piercing", "tattooing"],
    internalRefs := [("body:2", "9", 8), ("body:2", "24", 23), ("body:7", "9", 8), ("body:8", "8", 7), ("body:11", "11", 10), ("body:11", "9", 8), ("body:12", "12", 11), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "15", 14), ("body:17", "15", 14), ("body:18", "15", 14), ("body:20", "20", 19), ("body:20", "20", 19), ("body:23", "23", 22), ("body:24", "24", 23), ("body:25", "25", 24), ("body:27", "27", 26), ("body:28", "33", 32), ("body:28", "28", 27), ("body:30", "30", 29), ("body:32", "30", 29), ("body:32", "32", 31), ("body:32", "30", 29), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:34", "34", 33), ("body:34", "20", 19), ("body:35", "35", 34)],
    externalRefs := [("frontmatter", "2011, c. 44", 528), ("body:1", "N.S. Reg. 39/2018", 1396), ("body:2", "2011, c. 44", 528), ("body:13", "2011, c. 44", 528)],
    defRefs := [] }

theorem instr1396_internal : internalFaults instr1396 = [] := by decide
theorem instr1396_external : externalFaults index instr1396 = [] := by decide
theorem instr1396_defref : defRefFaults instr1396 = [] := by decide

def instr1397 : Instr :=
  { chapter := "N.S. Reg. 237/2006", title := "Safer Communities and Neighbourhoods Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:community safety order", "def:cyberbullying prevention order", "def:government enforcement agent", "def:notice of objection", "def:order to close a property", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "3A", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "20", subs := [] }
    ],
    defs := ["Act", "community safety order", "cyberbullying prevention order", "government enforcement agent", "notice of objection", "order to close a property"],
    internalRefs := [("body:2", "2", 1), ("body:3", "3", 2), ("body:4", "4", 4), ("body:4", "4", 4), ("body:4", "4", 4), ("body:4", "4", 4), ("body:5", "5", 5), ("body:5", "5", 5), ("body:5", "5", 5), ("body:5", "5", 5), ("body:5", "5", 5), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:8", "8", 8), ("body:9", "9", 9)],
    externalRefs := [("frontmatter", "2006, c. 6", 530), ("body:1", "N.S. Reg. 237/2006", 1397), ("body:2", "2006, c. 6", 530), ("body:2", "2006, c. 6", 530), ("body:2", "2006, c. 6", 530), ("body:2", "2006, c. 6", 530), ("body:2", "2006, c. 6", 530), ("body:2", "Incompetent Persons Act", 1532), ("body:6", "2006, c. 6", 530), ("body:6", "2006, c. 6", 530), ("body:7", "2006, c. 6", 530), ("body:8", "2006, c. 6", 530), ("body:9", "2006, c. 6", 530), ("body:9", "R.S., c. 240", 307), ("body:10", "2006, c. 6", 530), ("body:11", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "Safer Community and Neighbourhoods Regulations", 1532), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530)],
    defRefs := [] }

theorem instr1397_internal : internalFaults instr1397 = [] := by decide
theorem instr1397_external : externalFaults index instr1397 = [("body:2", "Incompetent Persons Act"), ("frontmatter", "Safer Community and Neighbourhoods Regulations")] := by decide
theorem instr1397_defref : defRefFaults instr1397 = [] := by decide

def instr1398 : Instr :=
  { chapter := "N.S. Reg. 115/2008", title := "Safer Needles in Healthcare Workplaces Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:specialty needle", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "specialty needle"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2006, c. 7", 531), ("body:1", "N.S. Reg. 115/2008", 1398), ("body:2", "2006, c. 7", 531)],
    defRefs := [] }

theorem instr1398_internal : internalFaults instr1398 = [] := by decide
theorem instr1398_external : externalFaults index instr1398 = [] := by decide
theorem instr1398_defref : defRefFaults instr1398 = [] := by decide

def instr1399 : Instr :=
  { chapter := "N.S. Reg. 34/1997", title := "Health Services Tax Suspension Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 31", 534), ("body:1", "N.S. Reg. 34/1997", 1399), ("body:2", "1995, c. 17", 522), ("body:2", "1996, c. 31", 534), ("body:2", "1995, c. 17", 522)],
    defRefs := [] }

theorem instr1399_internal : internalFaults instr1399 = [] := by decide
theorem instr1399_external : externalFaults index instr1399 = [] := by decide
theorem instr1399_defref : defRefFaults instr1399 = [] := by decide

def instr1400 : Instr :=
  { chapter := "N.S. Reg. 33/1997", title := "Sales Tax Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:CAVR", "def:heavy equipment", "def:lease", "def:motor vehicle"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "def:composite property", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "def:federal minister", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "def:qualifying course", "sp:(i)", "sp:(ii)", "def:qualifying property", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:read-only medium", "p:(e)", "p:(f)", "def:supply made in the Province", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11A", subs := ["ss:(1)", "def:building materials", "def:exterior", "def:heritage property", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "def:purchaser", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "14", subs := ["def:bulk metering", "def:commercial electricity customer", "def:common area", "def:condominium complex", "def:condominium corporation", "def:designated fuel", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:designated fuel cost", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:electricity cost", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:heating fuel", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:heating fuel cost", "def:landlord", "def:mixed use property", "def:multiple unit residential complex", "def:purchaser", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:rebate", "def:rebate application", "def:residential electricity customer", "def:residential complex", "def:residential condominium unit", "def:residential unit", "def:residential use property", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:supplier", "def:supply", "def:tax"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["def:builder", "def:final rebate application", "def:floating home", "def:individual", "def:manufactured home", "def:mobile home", "def:preliminary rebate application", "def:primary place of residence", "def:qualifying construction costs", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:rebate", "def:relation", "def:residential complex", "def:residential condominium unit", "def:residential unit", "sp:(i)", "sp:(ii)", "def:supply", "def:tax", "def:taxable supply"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["def:builder", "def:common-law relationship", "def:cooperative housing corporation", "def:floating home", "def:individual", "def:manufactured home", "def:mobile home", "def:occupancy permit", "def:primary place of residence", "def:qualifying construction costs", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:rebate", "def:rebate application", "def:relation", "def:residential complex", "def:residential condominium unit", "def:residential unit", "sp:(i)", "sp:(ii)", "def:supply", "def:tax", "def:taxable supply"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] }
    ],
    defs := ["CAVR", "heavy equipment", "lease", "motor vehicle", "composite property", "federal minister", "qualifying course", "qualifying property", "read-only medium", "supply made in the Province", "building materials", "exterior", "heritage property", "purchaser", "bulk metering", "commercial electricity customer", "common area", "condominium complex", "condominium corporation", "designated fuel", "designated fuel cost", "electricity cost", "heating fuel", "heating fuel cost", "landlord", "mixed use property", "multiple unit residential complex", "rebate", "rebate application", "residential electricity customer", "residential complex", "residential condominium unit", "residential unit", "residential use property", "supplier", "supply", "tax", "builder", "final rebate application", "floating home", "individual", "manufactured home", "mobile home", "preliminary rebate application", "primary place of residence", "qualifying construction costs", "relation", "taxable supply", "common-law relationship", "cooperative housing corporation", "occupancy permit"],
    internalRefs := [("frontmatter", "13", 13), ("body:6", "5", 4), ("body:6", "6", 5), ("body:8", "218.1", 41), ("body:8", "218.1", 41), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11A", "11A", 11), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:14", "15", 15), ("body:14", "24", 24), ("body:14", "16", 16), ("body:14", "15", 15), ("body:15", "20", 20), ("body:16", "20", 20), ("body:17", "20", 20), ("body:19", "20", 20), ("body:19", "21", 21), ("body:19", "19", 19), ("body:20", "20", 20), ("body:21", "16", 16), ("body:21", "15", 15), ("body:22", "15", 15), ("body:22", "22", 22), ("body:22", "22", 22), ("body:23", "15", 15), ("body:24", "22", 22), ("body:25", "26", 26), ("body:25", "32", 32), ("body:25", "29", 29), ("body:25", "28", 28), ("body:25", "30", 30), ("body:26", "28", 28), ("body:26", "26", 26), ("body:26", "26", 26), ("body:26", "26", 26), ("body:27", "28", 28), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:33", "34", 34), ("body:33", "40", 40), ("body:33", "38", 38), ("body:33", "37", 37), ("body:34", "37", 37), ("body:34", "34", 34), ("body:34", "34", 34), ("body:34", "34", 34), ("body:35", "37", 37), ("body:35", "35", 35), ("body:35", "35", 35), ("body:35", "35", 35), ("body:36", "37", 37), ("body:36", "36", 36), ("body:36", "36", 36), ("body:36", "36", 36)],
    externalRefs := [("frontmatter", "1996, c. 31", 534), ("frontmatter", "1996, c. 31", 534), ("body:1", "N.S. Reg. 33/1997", 1400), ("body:6", "1995, c. 17", 522), ("body:8", "1996, c. 31", 534), ("body:11A", "R.S., c. 199", 259), ("body:14", "R.S., c. 380", 493), ("body:14", "R.S., c. 85", 110), ("body:14", "R.S., c. 401", 519), ("body:14", "R.S., c. 23", 39), ("body:14", "R.S., c. 380", 493), ("body:14", "R.S., c. 23", 39), ("body:33", "R.S., c. 494", 620)],
    defRefs := [] }

theorem instr1400_internal : internalFaults instr1400 = [("body:8", "218.1"), ("body:8", "218.1")] := by decide
theorem instr1400_external : externalFaults index instr1400 = [] := by decide
theorem instr1400_defref : defRefFaults instr1400 = [] := by decide

def instr1401 : Instr :=
  { chapter := "N.S. Reg. 411/2007", title := "Scaling Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:8", "7", 6), ("body:9", "9", 8), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "2001, c. 11", 535), ("body:1", "N.S. Reg. 411/2007", 1401), ("body:2", "2001, c. 11", 535), ("body:9", "2001, c. 11", 535), ("body:9", "2001, c. 11", 535), ("body:9", "2001, c. 11", 535)],
    defRefs := [] }

theorem instr1401_internal : internalFaults instr1401 = [] := by decide
theorem instr1401_external : externalFaults index instr1401 = [] := by decide
theorem instr1401_defref : defRefFaults instr1401 = [] := by decide

def instr1402 : Instr :=
  { chapter := "N.S. Reg. 34/2019", title := "Senior Citizens' Property Tax Rebate Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:program year", "def:property", "def:rebate year"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "program year", "property", "rebate year"],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("frontmatter", "2018, c. 27", 542), ("body:1", "N.S. Reg. 34/2019", 1402), ("body:2", "2018, c. 27", 542)],
    defRefs := [] }

theorem instr1402_internal : internalFaults instr1402 = [] := by decide
theorem instr1402_external : externalFaults index instr1402 = [] := by decide
theorem instr1402_defref : defRefFaults instr1402 = [] := by decide

def instr1403 : Instr :=
  { chapter := "N.S. Reg. 94/2018", title := "Service Dogs Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accredited training school", "sp:(i)", "sp:(ii)", "def:Act", "def:application", "def:day", "def:designated organization", "def:medical practitioner", "def:nurse practitioner", "def:retired service dog team certificate", "def:secondary handler", "def:service dog assessment", "def:service dog team certificate", "def:veterinarian"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["accredited training school", "Act", "application", "day", "designated organization", "medical practitioner", "nurse practitioner", "retired service dog team certificate", "secondary handler", "service dog assessment", "service dog team certificate", "veterinarian"],
    internalRefs := [("body:2", "8", 7), ("body:5", "16", 15), ("body:5", "5", 4), ("body:7", "7", 6), ("body:8", "8", 7), ("body:11", "10", 9), ("body:11", "11", 10), ("body:24", "24", 23), ("body:24", "24", 23), ("body:24", "19", 18)],
    externalRefs := [("frontmatter", "2016, c. 4", 547), ("body:1", "N.S. Reg. 94/2018", 1403), ("body:2", "2016, c. 4", 547), ("body:2", "2011, c. 38", 351), ("body:2", "Registered Nurses Act", 1532), ("body:2", "2001, c. 13", 617), ("body:2", "2001, c. 13", 617)],
    defRefs := [] }

theorem instr1403_internal : internalFaults instr1403 = [] := by decide
theorem instr1403_external : externalFaults index instr1403 = [("body:2", "Registered Nurses Act")] := by decide
theorem instr1403_defref : defRefFaults instr1403 = [] := by decide

def instr1404 : Instr :=
  { chapter := "N.S. Reg. 103/1985", title := "Sherbrooke Planning Area Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:area", "def:Commission", "def:development", "def:Minister"] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := ["area", "Commission", "development", "Minister"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 425", 552)],
    defRefs := [] }

theorem instr1404_internal : internalFaults instr1404 = [] := by decide
theorem instr1404_external : externalFaults index instr1404 = [] := by decide
theorem instr1404_defref : defRefFaults instr1404 = [] := by decide

def instr1405 : Instr :=
  { chapter := "N.S. Reg. 158/2024", title := "Short-term Rentals Registration Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "def:Act", "def:applicant", "def:backyard suite", "def:bed and breakfast establishment", "def:commercial short-term rental host", "sp:(i)", "sp:(ii)", "def:commercial use", "def:Department", "def:dwelling", "def:dwelling unit", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:former Act", "def:Halifax Regional Municipality", "def:hostel establishment", "def:hotel establishment", "def:Minister", "def:motel establishment", "def:municipality", "def:operating", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:ordinary resident", "def:personal vacation home", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:primary residence", "def:program", "def:registrant", "def:registration year", "sp:(i)", "sp:(ii)", "def:Registry", "def:rented room", "sp:(i)", "sp:(ii)", "def:resort establishment", "def:secondary suite", "def:short-term rental duration period", "def:tier", "def:traditional tourist accommodation host", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:unusual lodging", "def:whole home primary residence short-term rental host", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schA", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schA", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "schA", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schA", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "schA", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "25", subs := [] },
    { ctx := "schA", label := "26", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "applicant", "backyard suite", "bed and breakfast establishment", "commercial short-term rental host", "commercial use", "Department", "dwelling", "dwelling unit", "former Act", "Halifax Regional Municipality", "hostel establishment", "hotel establishment", "Minister", "motel establishment", "municipality", "operating", "ordinary resident", "personal vacation home", "primary residence", "program", "registrant", "registration year", "Registry", "rented room", "resort establishment", "secondary suite", "short-term rental duration period", "tier", "traditional tourist accommodation host", "unusual lodging", "whole home primary residence short-term rental host"],
    internalRefs := [("schA:2", "4", 3), ("schA:2", "2", 1), ("schA:2", "13", 12), ("schA:2", "2", 1), ("schA:3", "3", 2), ("schA:3", "3", 2), ("schA:4", "4", 3), ("schA:5", "5", 4), ("schA:5", "5", 4), ("schA:6", "12", 11), ("schA:6", "12", 11), ("schA:6", "6", 5), ("schA:7", "13", 12), ("schA:7", "13", 12), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:8", "14", 13), ("schA:8", "14", 13), ("schA:8", "8", 7), ("schA:9", "15", 14), ("schA:9", "15", 14), ("schA:9", "9", 8), ("schA:10", "10", 9), ("schA:10", "10", 9), ("schA:11", "6", 5), ("schA:11", "11", 10), ("schA:11", "11", 10), ("schA:11", "11", 10), ("schA:11", "11", 10), ("schA:11", "11", 10), ("schA:11", "11", 10), ("schA:12", "12", 11), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:13", "11", 10), ("schA:14", "14", 13), ("schA:15", "15", 14), ("schA:17", "6", 5), ("schA:18", "18", 17), ("schA:19", "19", 18), ("schA:22", "22", 21), ("schA:22", "22", 21), ("schA:22", "22", 21), ("schA:22", "22", 21), ("schA:22", "22", 21), ("schA:22", "22", 21), ("schA:22", "22", 21), ("schA:24", "24", 23), ("schA:24", "23", 22), ("schA:25", "24", 23), ("frontmatter", "schA:13", 12)],
    externalRefs := [("frontmatter", "2019, c. 9", 553), ("schA:1", "N.S. Reg. 158/2024", 1405), ("schA:2", "2019, c. 9", 553), ("schA:2", "R.S., c. 85", 110), ("schA:2", "R.S., c. 85", 110), ("schA:2", "R.S., c. 23", 39), ("schA:2", "Tourist Accommodations Act", 1532), ("schA:2", "2008, c. 39", 252), ("schA:2", "R.S., c. 339", 419), ("schA:5", "2019, c. 9", 553), ("schA:6", "R.S., c. 85", 110), ("schA:7", "R.S., c. 85", 110), ("schA:7", "R.S., c. 85", 110), ("schA:8", "R.S., c. 85", 110), ("schA:9", "2019, c. 9", 553), ("schA:10", "2019, c. 9", 553), ("schA:17", "1993, c. 5", 232), ("schA:17", "2010, c. 2", 218), ("schA:17", "1993, c. 5", 232), ("schA:19", "2019, c. 9", 553), ("schA:19", "2019, c. 9", 553)],
    defRefs := [] }

theorem instr1405_internal : internalFaults instr1405 = [] := by decide
theorem instr1405_external : externalFaults index instr1405 = [("schA:2", "Tourist Accommodations Act")] := by decide
theorem instr1405_defref : defRefFaults instr1405 = [] := by decide

def instr1406 : Instr :=
  { chapter := "N.S. Reg. 17/1993", title := "Small Claims Court Forms and Procedures Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "2A", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "form9", label := "20", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2A", 2), ("body:2A", "2A", 2), ("body:2A", "2A", 2), ("body:2A", "2A", 2), ("body:4", "2A", 2), ("body:10", "10", 10), ("body:12", "11", 11), ("body:23", "15", 15)],
    externalRefs := [("frontmatter", "R.S., c. 430", 556), ("body:10", "R.S., c. 430", 556), ("body:11", "R.S., c. 430", 556), ("body:15", "R.S., c. 430", 556), ("body:18", "R.S., c. 104", 133), ("body:18", "R.S., c. 104", 133), ("body:18", "N.S. Reg. 18/2003", 1407), ("body:18", "R.S., c. 430", 556), ("body:18", "R.S., c. 104", 133), ("frontmatter", "N.S. Reg. 17/1993", 1406)],
    defRefs := [] }

theorem instr1406_internal : internalFaults instr1406 = [] := by decide
theorem instr1406_external : externalFaults index instr1406 = [] := by decide
theorem instr1406_defref : defRefFaults instr1406 = [] := by decide

def instr1407 : Instr :=
  { chapter := "N.S. Reg. 18/2003", title := "Small Claims Court Residential Tenancies Appeal Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 430", 556), ("body:1", "N.S. Reg. 18/2003", 1407), ("body:4", "R.S., c. 401", 519), ("body:5", "R.S., c. 430", 556), ("body:5", "R.S., c. 430", 556), ("body:5", "R.S., c. 430", 556), ("frontmatter", "N.S. Reg. 18/2003", 1407), ("frontmatter", "N.S. Reg. 18/2003", 1407)],
    defRefs := [] }

theorem instr1407_internal : internalFaults instr1407 = [] := by decide
theorem instr1407_external : externalFaults index instr1407 = [] := by decide
theorem instr1407_defref : defRefFaults instr1407 = [] := by decide

def instr1408 : Instr :=
  { chapter := "N.S. Reg. 37/2001", title := "Small Claims Court Taxation of Costs Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:7", "4", 3), ("body:14", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 430", 556), ("body:1", "N.S. Reg. 37/2001", 1408)],
    defRefs := [] }

theorem instr1408_internal : internalFaults instr1408 = [] := by decide
theorem instr1408_external : externalFaults index instr1408 = [] := by decide
theorem instr1408_defref : defRefFaults instr1408 = [] := by decide

def instr1409 : Instr :=
  { chapter := "N.S. Reg. 144/2002", title := "Smoke-free Places Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:ASHRAE Standard 62-2001", "def:ashtray", "def:casino complex", "def:designated smoking room", "def:engineer", "def:make-up air", "def:owner", "sp:(i)", "sp:(ii)", "p:(h)", "def:ventilation system", "ss:(2)", "def:beverage room", "def:lounge", "def:restaurant", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "2A", subs := ["ss:(1)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "ASHRAE Standard 62-2001", "ashtray", "casino complex", "designated smoking room", "engineer", "make-up air", "owner", "ventilation system", "beverage room", "lounge", "restaurant"],
    internalRefs := [("body:2", "2", 1), ("body:4", "4", 4), ("body:4", "4", 4), ("body:4", "4", 4), ("body:5", "5", 5), ("body:6", "6", 6), ("body:7", "8", 8)],
    externalRefs := [("frontmatter", "2002, c. 12", 557), ("body:1", "N.S. Reg. 144/2002", 1409), ("body:2", "2002, c. 12", 557), ("body:2", "2002, c. 12", 557), ("body:2", "Engineering Professions Act", 1532), ("body:2", "2002, c. 12", 557), ("body:2", "R.S., c. 260", 333), ("body:2", "R.S., c. 260", 333), ("body:2", "R.S., c. 260", 333), ("body:2", "R.S., c. 260", 333), ("body:2", "R.S., c. 260", 333), ("body:2", "2002, c. 12", 557), ("body:2", "R.S., c. 435", 562), ("body:7", "2002, c. 12", 557)],
    defRefs := [] }

theorem instr1409_internal : internalFaults instr1409 = [("body:7", "8")] := by decide
theorem instr1409_external : externalFaults index instr1409 = [("body:2", "Engineering Professions Act")] := by decide
theorem instr1409_defref : defRefFaults instr1409 = [] := by decide

def instr1410 : Instr :=
  { chapter := "N.S. Reg. 206/2012", title := "Snow Sport Helmet Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2011, c. 47", 558), ("body:1", "N.S. Reg. 206/2012", 1410), ("body:2", "2011, c. 47", 558), ("body:3", "2011, c. 47", 558)],
    defRefs := [] }

theorem instr1410_internal : internalFaults instr1410 = [] := by decide
theorem instr1410_external : externalFaults index instr1410 = [] := by decide
theorem instr1410_defref : defRefFaults instr1410 = [] := by decide

def instr1411 : Instr :=
  { chapter := "N.S. Reg. 76/1981", title := "Municipal Assistance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:agency", "def:applicant", "def:assets", "def:assistance", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:child in voluntary care", "sp:(i)", "sp:(ii)", "def:Committee", "def:dependent", "def:Director", "def:home", "def:income", "def:income maintenance payment", "def:municipal social services policy", "def:recipient", "def:resident", "def:Social Services Director", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(q)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "agency", "applicant", "assets", "assistance", "child in voluntary care", "Committee", "dependent", "Director", "home", "income", "income maintenance payment", "municipal social services policy", "recipient", "resident", "Social Services Director"],
    internalRefs := [("body:2", "2", 1), ("body:3", "3", 2), ("body:5", "6", 5), ("body:5", "5", 4), ("body:6", "3", 2), ("body:6A", "6A", 6), ("body:7", "7", 7), ("body:7", "7", 7), ("body:8", "7", 7), ("body:8", "7", 7), ("body:8", "8", 8), ("body:10", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 432", 559), ("body:1", "R.S., c. 432", 559), ("body:1", "Children's and Family Services Act", 1532), ("body:1", "R.S., c. 203", 266), ("body:3", "R.S., c. 432", 559), ("body:4", "Family Benefits Regulations", 1532), ("body:4", "R.S., c. 432", 559), ("body:4", "Family Benefits Act", 1532), ("body:4", "Family Benefits Act", 1532), ("body:6", "1990, c. 5", 87), ("body:7", "R.S., c. 203", 266), ("body:7", "R.S., c. 203", 266), ("body:7", "R.S., c. 203", 266), ("body:8", "R.S., c. 203", 266), ("body:8", "R.S., c. 203", 266)],
    defRefs := [] }

theorem instr1411_internal : internalFaults instr1411 = [] := by decide
theorem instr1411_external : externalFaults index instr1411 = [("body:1", "Children's and Family Services Act"), ("body:4", "Family Benefits Regulations"), ("body:4", "Family Benefits Act"), ("body:4", "Family Benefits Act")] := by decide
theorem instr1411_defref : defRefFaults instr1411 = [] := by decide

def instr1412 : Instr :=
  { chapter := "N.S. Reg. 59/1974", title := "Rehabilitation and Social Development Approval Assistance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:ordinary employment", "def:sheltered employment", "def:sheltered workshop", "def:activity centre", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:work activity", "def:Minister", "def:applicant", "def:proposal", "def:approval", "def:grant"] },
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
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "ordinary employment", "sheltered employment", "sheltered workshop", "activity centre", "work activity", "Minister", "applicant", "proposal", "approval", "grant"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 432", 559), ("body:4", "R.S., c. 432", 559)],
    defRefs := [] }

theorem instr1412_internal : internalFaults instr1412 = [] := by decide
theorem instr1412_external : externalFaults index instr1412 = [] := by decide
theorem instr1412_defref : defRefFaults instr1412 = [] := by decide

def instr1413 : Instr :=
  { chapter := "N.S. Reg. 216/2018", title := "Schedule of Fees Payable to the Registrar of Joint Stock Companies",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 435", 562), ("frontmatter", "1995, c. 3", 62)],
    defRefs := [] }

theorem instr1413_internal : internalFaults instr1413 = [] := by decide
theorem instr1413_external : externalFaults index instr1413 = [] := by decide
theorem instr1413_defref : defRefFaults instr1413 = [] := by decide

def instr1414 : Instr :=
  { chapter := "N.S. Reg. 129/2008", title := "Debert Archaeological Resource Impact Assessment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Debert Lands", "def:heritage research permit"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "Debert Lands", "heritage research permit"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 438", 563), ("body:1", "N.S. Reg. 129/2008", 1414), ("body:2", "R.S., c. 438", 563), ("body:2", "R.S., c. 438", 563)],
    defRefs := [] }

theorem instr1414_internal : internalFaults instr1414 = [] := by decide
theorem instr1414_external : externalFaults index instr1414 = [] := by decide
theorem instr1414_defref : defRefFaults instr1414 = [] := by decide

def instr1415 : Instr :=
  { chapter := "N.S. Reg. 240/2004", title := "MacFarlane Woods Nature Reserve",
    sections := [
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 438", 563), ("frontmatter", "R.S., c. 438", 563), ("frontmatter", "R.S., c. 438", 563), ("frontmatter", "R.S., c. 438", 563), ("frontmatter", "R.S., c. 438", 563), ("body:19", "R.S., c. 438", 563)],
    defRefs := [] }

theorem instr1415_internal : internalFaults instr1415 = [] := by decide
theorem instr1415_external : externalFaults index instr1415 = [] := by decide
theorem instr1415_defref : defRefFaults instr1415 = [] := by decide

def instr1416 : Instr :=
  { chapter := "N.S. Reg. 113/1976", title := "Nova Scotia Student Aid Appeal Committee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0)],
    externalRefs := [("frontmatter", "R.S., c. 449", 569), ("frontmatter", "R.S., c. 449", 569)],
    defRefs := [] }

theorem instr1416_internal : internalFaults instr1416 = [] := by decide
theorem instr1416_external : externalFaults index instr1416 = [] := by decide
theorem instr1416_defref : defRefFaults instr1416 = [] := by decide

def instr1417 : Instr :=
  { chapter := "N.S. Reg. 148/2002", title := "Underground Hydrocarbons Storage Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:allowable expenditure", "def:application", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Board", "def:complete application", "def:development program", "def:Department", "def:interest holder", "def:lease", "def:licence", "def:Minister", "def:Registrar", "def:representative", "def:right", "def:storage area", "def:storage reservoir", "def:work program"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "def:land", "sp:(i)", "sp:(ii)", "def:owner", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "Administrator", "allowable expenditure", "application", "Board", "complete application", "development program", "Department", "interest holder", "lease", "licence", "Minister", "Registrar", "representative", "right", "storage area", "storage reservoir", "work program", "land", "owner"],
    internalRefs := [("body:2", "3", 2), ("body:2", "22", 21), ("body:2", "21", 20), ("body:2", "18", 17), ("body:2", "19", 18), ("body:7", "18", 17), ("body:7", "19", 18), ("body:7", "20", 19), ("body:7", "21", 20), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:11", "11", 10), ("body:12", "7", 6), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "9", 8), ("body:14", "15", 14), ("body:17", "24", 23), ("body:17", "26", 25), ("body:18", "18", 17), ("body:19", "20", 19), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "22", 21), ("body:23", "23", 22), ("body:24", "24", 23), ("body:25", "25", 24), ("body:27", "27", 26), ("body:27", "27", 26), ("body:28", "28", 27), ("body:28", "28", 27), ("body:28", "28", 27), ("body:30", "30", 29), ("body:34", "34", 33), ("body:36", "36", 35), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37", 36), ("body:38", "38", 37), ("body:38", "38", 37), ("body:39", "39", 38), ("body:39", "39", 38), ("body:40", "38", 37)],
    externalRefs := [("frontmatter", "2001, c. 37", 570), ("body:1", "N.S. Reg. 148/2002", 1417), ("body:2", "R.S., c. 335", 413), ("body:2", "2001, c. 37", 570), ("body:2", "2001, c. 37", 570), ("body:2", "2001, c. 37", 570), ("body:4", "2016, c. 3", 359), ("body:4", "2001, c. 37", 570), ("body:7", "2001, c. 37", 570), ("body:7", "2001, c. 37", 570), ("body:7", "2016, c. 3", 359), ("body:16", "2016, c. 3", 359), ("body:16", "R.S., c. 342", 430), ("body:21", "2001, c. 37", 570), ("body:22", "2001, c. 37", 570), ("body:26", "2001, c. 37", 570), ("body:28", "2001, c. 37", 570), ("body:28", "2001, c. 37", 570), ("body:28", "R.S., c. 156", 200), ("body:30", "2001, c. 37", 570), ("body:30", "N.S. Reg. 178/1985", 1292), ("body:30", "R.S., c. 342", 430), ("body:30", "2001, c. 37", 570), ("body:31", "2001, c. 37", 570), ("body:31", "2001, c. 37", 570), ("body:32", "2001, c. 37", 570), ("body:33", "2001, c. 37", 570), ("body:35", "2001, c. 37", 570), ("body:38", "2001, c. 37", 570), ("body:38", "2001, c. 37", 570), ("body:38", "2001, c. 37", 570), ("body:38", "2001, c. 37", 570), ("body:39", "R.S., c. 101", 129)],
    defRefs := [] }

theorem instr1417_internal : internalFaults instr1417 = [] := by decide
theorem instr1417_external : externalFaults index instr1417 = [] := by decide
theorem instr1417_defref : defRefFaults instr1417 = [] := by decide

def instr1418 : Instr :=
  { chapter := "N.S. Reg. 118/2006", title := "Investigative Warrant Enactment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 450", 571), ("body:1", "N.S. Reg. 118/2006", 1418), ("body:2", "R.S., c. 450", 571), ("body:2", "2003, c. 1", 30), ("body:2", "2002, c. 6", 219), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 356", 450), ("body:2", "R.S., c. 396", 515), ("body:2", "1995, c. 17", 522), ("body:2", "1996, c. 31", 534), ("body:2", "2008, c. 10", 587), ("body:3", "R.S., c. 450", 571), ("body:3", "Fire Prevention Act", 1532), ("body:3", "R.S., c. 402", 521)],
    defRefs := [] }

theorem instr1418_internal : internalFaults instr1418 = [] := by decide
theorem instr1418_external : externalFaults index instr1418 = [("body:3", "Fire Prevention Act")] := by decide
theorem instr1418_defref : defRefFaults instr1418 = [] := by decide

def instr1419 : Instr :=
  { chapter := "N.S. Reg. 230/1990", title := "Regulations Prescribing Forms",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0)],
    externalRefs := [("frontmatter", "R.S., c. 450", 571), ("body:1", "R.S., c. 450", 571), ("body:2", "R.S., c. 450", 571), ("body:3", "R.S., c. 450", 571), ("frontmatter", "R.S., c. 450", 571), ("frontmatter", "R.S., c. 450", 571), ("frontmatter", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr1419_internal : internalFaults instr1419 = [] := by decide
theorem instr1419_external : externalFaults index instr1419 = [] := by decide
theorem instr1419_defref : defRefFaults instr1419 = [] := by decide

def instr1420 : Instr :=
  { chapter := "N.S. Reg. 281/2011", title := "Summary Offence Tickets Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:former regulations", "def:JEIN"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4A", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "11B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "11D", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11E", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "former regulations", "JEIN"],
    internalRefs := [("body:3A", "3A", 3), ("body:4", "4", 4), ("body:4", "4", 4), ("body:4A", "5", 6), ("body:6", "6", 7), ("body:6", "6", 7), ("body:7", "7", 8), ("body:8", "6", 7), ("body:9", "3", 2), ("body:9", "9", 10), ("body:9", "9", 10), ("body:9", "9", 10), ("body:11A", "11D", 16), ("body:11A", "11B", 14), ("body:11B", "11B", 14), ("body:11D", "9", 10), ("body:11D", "9", 10), ("body:11E", "11E", 17), ("body:11E", "11B", 14), ("body:12", "12", 18), ("body:12", "3", 2), ("body:15", "16", 22), ("body:15", "15", 21)],
    externalRefs := [("frontmatter", "R.S., c. 450", 571), ("body:1", "N.S. Reg. 281/2011", 1420), ("body:2", "R.S., c. 450", 571), ("body:2", "N.S. Reg. 281/2011", 1420), ("body:3", "R.S., c. 450", 571), ("body:3", "R.S., c. 450", 571), ("body:3", "2025, c. 20", 598), ("body:3A", "N.S. Reg. 223/2026", 1451), ("body:3A", "2025, c. 20", 598), ("body:3A", "R.S., c. 450", 571), ("body:3A", "R.S., c. 450", 571), ("body:6", "R.S., c. 450", 571), ("body:7", "1989, c. 14", 618), ("body:8", "R.S., c. 450", 571), ("body:9", "R.S., c. 450", 571), ("body:10", "R.S., c. 450", 571), ("body:10", "R.S., c. 450", 571), ("body:11A", "R.S., c. 450", 571), ("body:11C", "R.S., c. 450", 571), ("body:11C", "R.S., c. 450", 571), ("body:11D", "R.S., c. 450", 571), ("body:12", "2025, c. 20", 598), ("body:13", "1989, c. 14", 618), ("body:18", "R.S., c. 450", 571), ("body:18", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr1420_internal : internalFaults instr1420 = [] := by decide
theorem instr1420_external : externalFaults index instr1420 = [] := by decide
theorem instr1420_defref : defRefFaults instr1420 = [] := by decide

def instr1421 : Instr :=
  { chapter := "N.S. Reg. 273/2026", title := "Click here for a PDF of N.S. Reg. 273/2026",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "N.S. Reg. 281/2011", 1420), ("body:1", "R.S., c. 450", 571), ("body:1", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr1421_internal : internalFaults instr1421 = [] := by decide
theorem instr1421_external : externalFaults index instr1421 = [] := by decide
theorem instr1421_defref : defRefFaults instr1421 = [] := by decide

def instr1422 : Instr :=
  { chapter := "N.S. Reg. 9/1978", title := "Surplus Crown Property Disposal Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 452", 575), ("body:5", "R.S., c. 452", 575)],
    defRefs := [] }

theorem instr1422_internal : internalFaults instr1422 = [] := by decide
theorem instr1422_external : externalFaults index instr1422 = [] := by decide
theorem instr1422_defref : defRefFaults instr1422 = [] := by decide

def instr1423 : Instr :=
  { chapter := "N.S. Reg. 195/2011", title := "Tanning Facilities Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:UV", "ss:(2)", "def:at all reasonable times", "def:tanning facility's premises"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iv)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] }
    ],
    defs := ["Act", "UV", "at all reasonable times", "tanning facility's premises"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 44", 580), ("body:1", "N.S. Reg. 195/2011", 1423), ("body:2", "2010, c. 44", 580), ("body:3", "2010, c. 44", 580), ("body:4", "2010, c. 44", 580), ("body:5", "2010, c. 44", 580), ("body:8", "2010, c. 44", 580), ("frontmatter", "2010, c. 44", 580)],
    defRefs := [] }

theorem instr1423_internal : internalFaults instr1423 = [] := by decide
theorem instr1423_external : externalFaults index instr1423 = [] := by decide
theorem instr1423_defref : defRefFaults instr1423 = [] := by decide

def instr1424 : Instr :=
  { chapter := "N.S. Reg. 115/1994", title := "Nova Scotia Teachers' Early Retirement Program (1994-98) Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["def:Act", "def:early retirement program", "def:eligible early retirement period", "def:eligible teacher", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:school board", "def:school year", "def:substitute teacher", "def:term teacher", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "10A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] }
    ],
    defs := ["Act", "early retirement program", "eligible early retirement period", "eligible teacher", "school board", "school year", "substitute teacher", "term teacher"],
    internalRefs := [("body:10A", "6", 5), ("body:10A", "10A", 10), ("body:10A", "22", 21), ("body:10A", "6", 5), ("body:10A", "12", 12), ("body:10A", "10A", 10), ("body:11", "6", 5), ("body:11", "9", 8), ("body:11", "10", 9), ("body:11", "11", 11), ("body:13", "11", 11), ("body:13", "7", 6), ("body:13", "12", 12), ("body:13", "13", 13), ("body:14", "13", 13), ("body:14", "11", 11), ("body:14", "7", 6), ("body:14", "12", 12), ("body:16", "12", 12), ("body:18", "12", 12), ("body:19", "22", 21), ("body:19", "12", 12), ("body:23", "23", 22)],
    externalRefs := [("frontmatter", "1998, c. 26", 584), ("body:4", "1998, c. 26", 584), ("body:4", "1998, c. 26", 584), ("body:4", "1998, c. 26", 584), ("body:4", "1998, c. 26", 584), ("body:5", "1998, c. 26", 584), ("body:8", "1998, c. 26", 584), ("body:20", "1998, c. 26", 584), ("body:21", "1998, c. 26", 584), ("body:21", "1998, c. 26", 584), ("body:22", "1998, c. 26", 584), ("body:22", "1998, c. 26", 584)],
    defRefs := [] }

theorem instr1424_internal : internalFaults instr1424 = [] := by decide
theorem instr1424_external : externalFaults index instr1424 = [] := by decide
theorem instr1424_defref : defRefFaults instr1424 = [] := by decide

def instr1425 : Instr :=
  { chapter := "N.S. Reg. 88/1999", title := "Teachers' Pension Plan Regulations",
    sections := [
    { ctx := "partI", label := "1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "partI", label := "2", subs := ["ss:(1)", "ss:(2)", "def:absent from duty", "sp:(i)", "sp:(ii)", "def:actuarial equivalent", "def:actuarial assumptions and methods", "def:actuarial deficit", "def:actuarial surplus", "def:Actuarial Valuation Report", "def:actuarial value", "def:actuary", "def:Administrator", "def:Canada Pension Plan", "def:commuted value", "def:deferred pension", "def:dependant", "def:disability pension", "def:employed", "def:fiscal year", "def:former member", "def:Fund", "def:Governor in Council", "def:Income Tax Act (Canada)", "def:indexing", "def:layoff", "def:leave of absence", "def:long-term disability plan", "def:medical consultant", "def:member", "def:Minister", "def:normal retirement date", "def:participating employer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:pension", "def:Pension Benefits Act", "def:Pension Plan", "def:pensionable earnings", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:pensionable service", "def:pensioner", "def:period of reduced service", "def:Plan administrator", "def:Province", "def:school year", "def:service pension", "def:spouse", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:survivor pension", "def:Trustee", "def:Teachers' Pension Board", "def:Union", "def:vested", "sp:(i)", "sp:(ii)", "def:Y.M.P.E."] },
    { ctx := "partII", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "partII", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(b)", "ss:(5)"] },
    { ctx := "partIII", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(3)", "p:(b)", "p:(c)"] },
    { ctx := "partIII", label := "6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "partIV", label := "7", subs := [] },
    { ctx := "partIV", label := "8", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "partIV", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "partV", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partV", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "partV", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partV", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partVI", label := "14", subs := [] },
    { ctx := "partVI", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partVI", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partVI", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(b)", "p:(c)", "ss:(5)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(6)", "ss:(7)", "p:(b)"] },
    { ctx := "partVII", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)"] },
    { ctx := "partVII", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "partVII", label := "20", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "partVII", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)"] },
    { ctx := "partVII", label := "21A", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)"] },
    { ctx := "partVIII", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "partVIII", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partVIII", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(12)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(13)", "ss:(14)"] },
    { ctx := "partIX", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "partIX", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partIX", label := "27", subs := ["def:indexing period", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:pension index", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "partIX", label := "27A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "partIX", label := "27B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "ss:(5)"] },
    { ctx := "partIX", label := "27C", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "partIX", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partIX", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partIX", label := "30", subs := [] },
    { ctx := "partX", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "partX", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "partX", label := "33", subs := [] },
    { ctx := "partX", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(b)", "p:(c)", "ss:(3)", "p:(b)", "p:(c)"] },
    { ctx := "partXI", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "partXI", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "partXI", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "partXI", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partXI", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partXI", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partXI", label := "41", subs := ["ss:(1)", "def:court", "def:pension benefit earned during the marriage", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "partXI", label := "42", subs := [] },
    { ctx := "partXI", label := "1", subs := [] },
    { ctx := "partXI", label := "2", subs := [] },
    { ctx := "partXI", label := "3", subs := [] },
    { ctx := "partXI", label := "4", subs := [] }
    ],
    defs := ["absent from duty", "actuarial equivalent", "actuarial assumptions and methods", "actuarial deficit", "actuarial surplus", "Actuarial Valuation Report", "actuarial value", "actuary", "Administrator", "Canada Pension Plan", "commuted value", "deferred pension", "dependant", "disability pension", "employed", "fiscal year", "former member", "Fund", "Governor in Council", "Income Tax Act (Canada)", "indexing", "layoff", "leave of absence", "long-term disability plan", "medical consultant", "member", "Minister", "normal retirement date", "participating employer", "pension", "Pension Benefits Act", "Pension Plan", "pensionable earnings", "pensionable service", "pensioner", "period of reduced service", "Plan administrator", "Province", "school year", "service pension", "spouse", "survivor pension", "Trustee", "Teachers' Pension Board", "Union", "vested", "Y.M.P.E.", "indexing period", "pension index", "court", "pension benefit earned during the marriage"],
    internalRefs := [("frontmatter", "partIX:27", 27), ("frontmatter", "partIX:27C", 30), ("partI:2", "31", 50), ("partI:2", "27C", 50), ("partI:2", "27C", 50), ("partI:2", "28", 50), ("partI:2", "3", 50), ("partII:3", "3", 2), ("partII:3", "3", 2), ("partII:3", "3", 2), ("partII:4", "4", 3), ("partII:4", "4", 3), ("partII:4", "31", 50), ("partII:4", "34", 50), ("partIII:5", "5", 4), ("partIII:5", "5", 4), ("partIII:5", "5", 4), ("partIII:6", "3", 50), ("partIII:6", "5", 4), ("partIII:6", "6", 5), ("partIII:6", "29", 50), ("partIII:6", "6", 5), ("partIII:6", "5", 4), ("partIV:7", "12", 50), ("partIV:9", "12", 50), ("partIV:9", "9", 8), ("partV:11", "11", 10), ("partV:11", "11", 10), ("partV:11", "11", 10), ("partV:11", "11", 10), ("partV:12", "9", 50), ("partV:13", "9", 50), ("partV:13", "29", 50), ("partVI:14", "17", 16), ("partVI:15", "17", 16), ("partVI:15", "15", 14), ("partVI:16", "14", 13), ("partVI:16", "12", 50), ("partVI:16", "14", 13), ("partVI:16", "12", 50), ("partVI:16", "16", 15), ("partVI:16", "9", 50), ("partVI:16", "16", 15), ("partVI:16", "15", 14), ("partVI:16", "16", 15), ("partVI:16", "16", 15), ("partVI:16", "16", 15), ("partVI:16", "19", 50), ("partVI:16", "16", 15), ("partVI:16", "16", 15), ("partVI:16", "16", 15), ("partVI:16", "12", 50), ("partVI:16", "16", 15), ("partVI:17", "17", 16), ("partVI:17", "14", 13), ("partVI:17", "15", 14), ("partVI:17", "14", 13), ("partVI:17", "7", 50), ("partVI:17", "9", 50), ("partVI:17", "7", 50), ("partVI:17", "15", 14), ("partVI:17", "9", 50), ("partVII:19", "16", 50), ("partVII:19", "12", 50), ("partVII:19", "16", 50), ("partVII:19", "16", 50), ("partVII:19", "12", 50), ("partVII:19", "16", 50), ("partVII:19", "18", 17), ("partVII:19", "16", 50), ("partVII:19", "16", 50), ("partVII:19", "19", 18), ("partVII:19", "12", 50), ("partVII:19", "16", 50), ("partVII:20", "29", 50), ("partVII:21", "18", 17), ("partVII:21", "19", 18), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "19", 18), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "29", 50), ("partVII:21", "29", 50), ("partVII:21A", "21A", 21), ("partVII:21A", "9", 50), ("partVII:21A", "12", 50), ("partVII:21A", "21A", 21), ("partVII:21A", "21A", 21), ("partVII:21A", "12", 50), ("partVII:21A", "21", 20), ("partVII:21A", "21A", 21), ("partVII:21A", "21", 20), ("partVII:21A", "25", 50), ("partVII:21A", "21A", 21), ("partVII:21A", "21A", 21), ("partVII:21A", "21", 20), ("partVII:21A", "21A", 21), ("partVII:21A", "21A", 21), ("partVII:21A", "21A", 21), ("partVII:21A", "21A", 21), ("partVII:21A", "21A", 21), ("partVII:21A", "21A", 21), ("partVII:21A", "21A", 21), ("partVII:21A", "21A", 21), ("partVII:21A", "21A", 21), ("partVII:21A", "41", 50), ("partVII:21A", "14", 50), ("partVII:21A", "17", 50), ("partVII:21A", "25", 50), ("partVIII:22", "9", 50), ("partVIII:22", "9", 50), ("partVIII:22", "23", 23), ("partVIII:22", "24", 24), ("partVIII:22", "22", 22), ("partVIII:22", "29", 50), ("partVIII:23", "7", 50), ("partVIII:23", "9", 50), ("partVIII:23", "9", 50), ("partVIII:24", "29", 50), ("partVIII:24", "29", 50), ("partVIII:24", "24", 24), ("partVIII:24", "22", 22), ("partVIII:24", "24", 24), ("partVIII:24", "24", 24), ("partVIII:24", "29", 50), ("partVIII:24", "24", 24), ("partVIII:24", "9", 50), ("partVIII:24", "24", 24), ("partIX:26", "26", 26), ("partIX:26", "27", 27), ("partIX:26", "27C", 30), ("partIX:27", "27", 27), ("partIX:27", "27C", 30), ("partIX:27A", "27A", 28), ("partIX:27A", "27A", 28), ("partIX:27A", "27B", 29), ("partIX:27A", "27A", 28), ("partIX:27A", "27A", 28), ("partIX:27B", "27B", 29), ("partIX:27B", "27A", 28), ("partIX:27B", "27B", 29), ("partIX:27B", "27C", 30), ("partIX:27B", "27B", 29), ("partIX:27B", "27B", 29), ("partIX:27B", "27A", 28), ("partIX:27C", "27B", 29), ("partIX:27C", "27B", 29), ("partIX:27C", "27B", 29), ("partIX:27C", "27B", 29), ("partIX:27C", "27C", 30), ("partIX:27C", "27C", 30), ("partIX:27C", "27C", 30), ("partIX:27C", "27C", 30), ("partIX:30", "21", 50), ("partX:31", "31", 34), ("partX:31", "31", 34), ("partX:31", "31", 34), ("partX:31", "31", 34), ("partX:31", "31", 34), ("partX:31", "31", 34), ("partX:31", "29", 50), ("partX:31", "31", 34), ("partX:31", "31", 34), ("partX:31", "31", 34), ("partX:31", "31", 34), ("partX:31", "31", 34), ("partX:31", "31", 34), ("partX:31", "31", 34), ("partX:31", "31", 34), ("partX:32", "34", 37), ("partX:32", "32", 35), ("partXI:36", "36", 39), ("partXI:36", "36", 39), ("partXI:36", "36", 39), ("partXI:37", "37", 40), ("partXI:38", "36", 39), ("partXI:38", "38", 41), ("partXI:39", "39", 42), ("partXI:41", "35", 38), ("partXI:41", "41", 44), ("partXI:41", "41", 44), ("partXI:2", "1", 46)],
    externalRefs := [("frontmatter", "1998, c. 26", 584), ("partI:1", "N.S. Reg. 88/1999", 1425), ("partI:2", "1998, c. 26", 584), ("partI:2", "1998, c. 26", 584), ("partI:2", "R.S., c. 217", 279), ("partI:2", "2018, c. 1", 166), ("partI:2", "2018, c. 1", 166), ("partI:2", "2011, c. 41", 421), ("partI:2", "2018, c. 1", 166), ("partI:2", "1998, c. 26", 584), ("partI:2", "R.S., c. 494", 620), ("partI:2", "2018, c. 1", 166), ("partI:2", "1998, c. 26", 584), ("partII:3", "2018, c. 1", 166), ("partII:3", "2018, c. 1", 166), ("partII:3", "1995, c. 4", 101), ("partVII:18", "R.S., c. 494", 620), ("partVIII:24", "2011, c. 41", 421), ("partX:32", "2012, c. 4", 390), ("partX:34", "2012, c. 4", 390), ("partX:34", "2012, c. 4", 390), ("partXI:36", "R.S., c. 275", 348), ("partXI:36", "1994, c. 6", 167), ("partXI:36", "1994, c. 6", 167), ("partXI:41", "R.S., c. 494", 620), ("partXI:41", "R.S., c. 275", 348)],
    defRefs := [] }

theorem instr1425_internal : internalFaults instr1425 = [("partI:2", "31"), ("partI:2", "27C"), ("partI:2", "27C"), ("partI:2", "28"), ("partI:2", "3"), ("partII:4", "31"), ("partII:4", "34"), ("partIII:6", "3"), ("partIII:6", "29"), ("partIV:7", "12"), ("partIV:9", "12"), ("partV:12", "9"), ("partV:13", "9"), ("partV:13", "29"), ("partVI:16", "12"), ("partVI:16", "12"), ("partVI:16", "9"), ("partVI:16", "19"), ("partVI:16", "12"), ("partVI:17", "7"), ("partVI:17", "9"), ("partVI:17", "7"), ("partVI:17", "9"), ("partVII:19", "16"), ("partVII:19", "12"), ("partVII:19", "16"), ("partVII:19", "16"), ("partVII:19", "12"), ("partVII:19", "16"), ("partVII:19", "16"), ("partVII:19", "16"), ("partVII:19", "12"), ("partVII:19", "16"), ("partVII:20", "29"), ("partVII:21", "29"), ("partVII:21", "29"), ("partVII:21A", "9"), ("partVII:21A", "12"), ("partVII:21A", "12"), ("partVII:21A", "25"), ("partVII:21A", "41"), ("partVII:21A", "14"), ("partVII:21A", "17"), ("partVII:21A", "25"), ("partVIII:22", "9"), ("partVIII:22", "9"), ("partVIII:22", "29"), ("partVIII:23", "7"), ("partVIII:23", "9"), ("partVIII:23", "9"), ("partVIII:24", "29"), ("partVIII:24", "29"), ("partVIII:24", "29"), ("partVIII:24", "9"), ("partIX:30", "21"), ("partX:31", "29")] := by decide
theorem instr1425_external : externalFaults index instr1425 = [] := by decide
theorem instr1425_defref : defRefFaults instr1425 = [] := by decide

def instr1426 : Instr :=
  { chapter := "N.S. Reg. 22/2018", title := "Teachers' Service Payouts Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Agreement", "def:eligible person", "def:notice of election", "def:service payout", "def:Teachers' Provincial Agreement"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["Act", "Agreement", "eligible person", "notice of election", "service payout", "Teachers' Provincial Agreement"],
    internalRefs := [("body:2", "4", 3), ("body:3", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "2017, c. 1", 585), ("body:1", "N.S. Reg. 22/2018", 1426), ("body:2", "2017, c. 1", 585), ("body:2", "2017, c. 1", 585), ("body:2", "2018, c. 1", 166), ("body:2", "2017, c. 1", 585), ("body:2", "2018, c. 1", 166), ("body:2", "R.S., c. 460", 583), ("body:6", "2017, c. 1", 585)],
    defRefs := [] }

theorem instr1426_internal : internalFaults instr1426 = [] := by decide
theorem instr1426_external : externalFaults index instr1426 = [] := by decide
theorem instr1426_defref : defRefFaults instr1426 = [] := by decide

def instr1427 : Instr :=
  { chapter := "N.S. Reg. 10/2011", title := "Boiler and Pressure Equipment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:ASME", "def:authority having jurisdiction", "def:authorized individual", "def:boiler inspector", "sp:(i)", "sp:(ii)", "def:boiler system", "def:BPE certificate of competency (inspections)", "def:BPE chief inspector", "def:BPE contractor licence", "def:BPE fees", "def:BPE inspector", "def:BPE permit", "def:BPE standards", "def:certified individual", "def:component", "def:CRN", "def:equipment licence", "def:expansible fluid", "sp:(i)", "sp:(ii)", "def:fabricate", "def:fabricator", "def:fitting", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:gas", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:heating boiler", "def:manufacture", "def:manufacturer", "def:manufacturer's data report", "sp:(i)", "sp:(ii)", "def:NBBI", "def:oil refinery", "def:petroleum furnace coil", "def:power boiler", "def:pressure", "def:pressure boundary", "def:pressure equipment", "def:pressure piping system", "def:pressure plant", "def:pressure vessel", "sp:(i)", "sp:(ii)", "def:pressure welder", "def:pressure welder history log", "def:pressure welder licence", "def:pressure welding", "def:pressure welding employer", "def:process plant", "def:Provincial designator", "def:quality program", "def:registered design", "def:regulated plant", "def:steam processor", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "cl:(A)", "cl:(B)", "p:(k)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "72", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := [] }
    ],
    defs := ["Act", "ASME", "authority having jurisdiction", "authorized individual", "boiler inspector", "boiler system", "BPE certificate of competency (inspections)", "BPE chief inspector", "BPE contractor licence", "BPE fees", "BPE inspector", "BPE permit", "BPE standards", "certified individual", "component", "CRN", "equipment licence", "expansible fluid", "fabricate", "fabricator", "fitting", "gas", "heating boiler", "manufacture", "manufacturer", "manufacturer's data report", "NBBI", "oil refinery", "petroleum furnace coil", "power boiler", "pressure", "pressure boundary", "pressure equipment", "pressure piping system", "pressure plant", "pressure vessel", "pressure welder", "pressure welder history log", "pressure welder licence", "pressure welding", "pressure welding employer", "process plant", "Provincial designator", "quality program", "registered design", "regulated plant", "steam processor"],
    internalRefs := [("body:2", "9", 8), ("body:2", "6", 5), ("body:4", "33", 32), ("body:4", "9", 8), ("body:11", "11", 10), ("body:11", "11", 10), ("body:18", "16", 15), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:25", "22", 21), ("body:25", "23", 22), ("body:25", "25", 24), ("body:26", "26", 25), ("body:28", "28", 27), ("body:30", "23", 22), ("body:30", "28", 27), ("body:30", "29", 28), ("body:33", "33", 32), ("body:33", "53", 52), ("body:33", "33", 32), ("body:36", "34", 33), ("body:43", "41", 40), ("body:47", "53", 52), ("body:51", "56", 55), ("body:51", "69", 68), ("body:53", "53", 52), ("body:53", "53", 52), ("body:53", "50", 49), ("body:53", "53", 52), ("body:54", "47", 46), ("body:56", "56", 55), ("body:56", "56", 55), ("body:60", "65", 64), ("body:60", "49", 48), ("body:61", "62", 61), ("body:63", "64", 63), ("body:65", "65", 64), ("body:65", "60", 59), ("body:65", "65", 64), ("body:67", "67", 66), ("body:68", "65", 64), ("body:71", "72", 71), ("body:76", "76", 75), ("body:76", "76", 75), ("body:77", "77", 76)],
    externalRefs := [("frontmatter", "2008, c. 10", 587), ("frontmatter", "2008, c. 10", 587), ("body:1", "N.S. Reg. 10/2011", 1427), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 182/2015", 1431), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 102/2014", 1433), ("body:2", "Boiler, Pressure Vessel and Pressure Piping Code", 1532), ("body:2", "N.S. Reg. 102/2014", 1433), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 9/2011", 1432), ("body:3", "2008, c. 10", 587), ("body:4", "Act from the Act", 1532), ("body:4", "N.S. Reg. 11/2011", 1429), ("body:4", "2002, c. 6", 219), ("body:16", "Boiler, Pressure Vessel and Pressure Piping Code", 1532), ("body:16", "N.S. Reg. 102/2014", 1433), ("body:28", "N.S. Reg. 11/2011", 1429), ("body:31", "2008, c. 10", 587), ("body:32", "2008, c. 10", 587), ("body:33", "Steam Boiler and Pressure Vessel Act", 1532), ("body:33", "Steam Boiler and Pressure Vessel Regulations", 1532), ("body:56", "2008, c. 10", 587), ("body:65", "Steam Boiler and Pressure Vessel Act", 1532), ("body:65", "Steam Boiler and Pressure Vessel Regulations", 1532)],
    defRefs := [] }

theorem instr1427_internal : internalFaults instr1427 = [] := by decide
theorem instr1427_external : externalFaults index instr1427 = [("body:2", "Boiler, Pressure Vessel and Pressure Piping Code"), ("body:4", "Act from the Act"), ("body:16", "Boiler, Pressure Vessel and Pressure Piping Code"), ("body:33", "Steam Boiler and Pressure Vessel Act"), ("body:33", "Steam Boiler and Pressure Vessel Regulations"), ("body:65", "Steam Boiler and Pressure Vessel Act"), ("body:65", "Steam Boiler and Pressure Vessel Regulations")] := by decide
theorem instr1427_defref : defRefFaults instr1427 = [] := by decide

def instr1428 : Instr :=
  { chapter := "N.S. Reg. 13/2011", title := "Crane Operators Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:apprentice", "def:articulating boom", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:boom", "def:boom truck", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "def:bridge", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:CO certificate of competency", "def:CO chief inspector", "def:CO fees", "def:CO inspector", "def:CO licence", "def:CO standards", "def:crane operator", "def:designated rigger", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:endorsement", "def:lattice boom", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:lattice boom crane", "def:logbook", "def:mobile crane", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:monorail", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:operator's seat", "def:overhead travelling crane", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:rated lifting capacity", "def:regulated crane", "def:rigging", "def:rigging hardware", "def:self-erecting tower crane", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:supervision", "def:telescoping boom", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:trainee", "def:tower crane", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] }
    ],
    defs := ["Act", "apprentice", "articulating boom", "boom", "boom truck", "bridge", "CO certificate of competency", "CO chief inspector", "CO fees", "CO inspector", "CO licence", "CO standards", "crane operator", "designated rigger", "endorsement", "lattice boom", "lattice boom crane", "logbook", "mobile crane", "monorail", "operator's seat", "overhead travelling crane", "rated lifting capacity", "regulated crane", "rigging", "rigging hardware", "self-erecting tower crane", "supervision", "telescoping boom", "trainee", "tower crane"],
    internalRefs := [("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:12", "12", 11), ("body:12", "12", 11), ("body:19", "20", 19), ("body:19", "20", 19), ("body:21", "21", 20), ("body:23", "47", 46), ("body:25", "23", 22), ("body:25", "25", 24), ("body:25", "23", 22), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "8", 7), ("body:27", "27", 26), ("body:29", "34", 33), ("body:29", "39", 38), ("body:29", "42", 41), ("body:29", "33", 32), ("body:29", "39", 38), ("body:30", "29", 28), ("body:33", "34", 33), ("body:33", "39", 38), ("body:34", "34", 33), ("body:35", "35", 34), ("body:36", "36", 35), ("body:37", "37", 36), ("body:40", "40", 39), ("body:42", "42", 41), ("body:44", "43", 42), ("body:44", "34", 33), ("body:44", "39", 38), ("body:46", "44", 43), ("body:46", "46", 45), ("body:47", "23", 22)],
    externalRefs := [("frontmatter", "2008, c. 10", 587), ("frontmatter", "2008, c. 10", 587), ("frontmatter", "Crane Operators and Power Engineers Act", 1532), ("body:1", "N.S. Reg. 13/2011", 1428), ("body:2", "2008, c. 10", 587), ("body:2", "2003, c. 1", 30), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 182/2015", 1431), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 102/2014", 1433), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 9/2011", 1432), ("body:3", "2008, c. 10", 587), ("body:4", "Act from the Act", 1532), ("body:4", "2002, c. 4", 175), ("body:4", "2008, c. 10", 587), ("body:5", "2008, c. 10", 587), ("body:5", "2008, c. 10", 587), ("body:6", "Act from the Act", 1532), ("body:17", "2008, c. 10", 587), ("body:18", "2008, c. 10", 587), ("body:19", "Crane Operators and Power Engineers Act", 1532), ("body:20", "2008, c. 10", 587), ("body:20", "2008, c. 10", 587), ("body:20", "Crane Operators and Power Engineers Act", 1532)],
    defRefs := [] }

theorem instr1428_internal : internalFaults instr1428 = [] := by decide
theorem instr1428_external : externalFaults index instr1428 = [("frontmatter", "Crane Operators and Power Engineers Act"), ("body:4", "Act from the Act"), ("body:6", "Act from the Act"), ("body:19", "Crane Operators and Power Engineers Act"), ("body:20", "Crane Operators and Power Engineers Act")] := by decide
theorem instr1428_defref : defRefFaults instr1428 = [] := by decide
