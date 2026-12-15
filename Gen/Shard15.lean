import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr937 : Instr :=
  { chapter := "N.S. Reg. 25/1996", title := "Solid Waste-Resource Management Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:approved program", "def:backyard composting", "p:(i)", "sp:(ii)", "def:beverage", "def:beverage container", "def:Board", "def:compost", "def:composting", "def:construction and demolition debris", "def:Department", "def:depot", "def:distributor", "p:(i)", "sp:(ii)", "def:energy recovery", "def:Fund", "def:incinerator", "def:landfill", "def:leaf and yard waste", "def:liquor", "def:litter", "def:Minister", "def:municipality", "def:municipal solid waste", "def:private event", "def:redeemable beverage container", "def:redeemed beverage container", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:treated wood", "def:yard waste", "def:waste diversion"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "11A", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(5)", "def:distributor", "def:retailer", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "def:motor vehicle", "def:new tire", "p:(i)", "sp:(ii)", "def:retreaded tire", "p:(d)", "def:tire", "def:tire retailer", "def:used tire", "def:vehicle", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(b)", "p:(c)", "ss:(7)", "def:Administrator", "def:brand owner", "p:(i)", "sp:(ii)", "def:consumer paint product", "def:consumer paint product stewardship program", "p:(i)", "sp:(ii)", "def:industry stewardship agreement", "def:post-consumer paint product", "def:retailer", "def:return collection facility", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "def:brand owner", "p:(i)", "sp:(ii)", "def:electronic product", "def:electronic product stewardship program", "p:(i)", "sp:(ii)", "def:return collection facility", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "def:brand owner", "p:(i)", "sp:(ii)", "sp:(iii)", "def:glycol", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:oil", "p:(i)", "sp:(ii)", "def:oil filter", "p:(i)", "sp:(ii)", "def:oil and glycol stewardship program", "p:(i)", "sp:(ii)", "def:product container", "def:retailer", "def:return collection facility", "def:used glycol", "def:used oil", "def:used oil filter", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "def:battery", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "def:battery stewardship program", "p:(i)", "sp:(ii)", "def:brand owner", "p:(i)", "sp:(ii)", "sp:(iii)", "def:rechargeable battery", "def:retailer", "def:return collection facility", "p:(i)", "sp:(ii)", "def:single-use battery", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "def:brand owner", "p:(i)", "sp:(ii)", "sp:(iii)", "def:lamp product", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:lamp product stewardship program", "p:(i)", "sp:(ii)", "def:retailer", "def:return collection facility", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Administrator", "approved program", "backyard composting", "beverage", "beverage container", "Board", "compost", "composting", "construction and demolition debris", "Department", "depot", "distributor", "energy recovery", "Fund", "incinerator", "landfill", "leaf and yard waste", "liquor", "litter", "Minister", "municipality", "municipal solid waste", "private event", "redeemable beverage container", "redeemed beverage container", "treated wood", "yard waste", "waste diversion", "retailer", "motor vehicle", "new tire", "retreaded tire", "tire", "tire retailer", "used tire", "vehicle", "brand owner", "consumer paint product", "consumer paint product stewardship program", "industry stewardship agreement", "post-consumer paint product", "return collection facility", "electronic product", "electronic product stewardship program", "glycol", "oil", "oil filter", "oil and glycol stewardship program", "product container", "used glycol", "used oil", "used oil filter", "battery", "battery stewardship program", "rechargeable battery", "single-use battery", "lamp product", "lamp product stewardship program"],
    internalRefs := [("frontmatter", "18A", 26), ("frontmatter", "18A", 26), ("body:2", "3", 2), ("body:2", "7", 6), ("body:2", "5", 4), ("body:2", "17", 17), ("body:3", "16", 16), ("body:3", "15", 15), ("body:4", "5", 4), ("body:4", "4", 3), ("body:5", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "39", 26), ("body:6", "5", 4), ("body:6", "100", 26), ("body:14", "14", 14), ("body:14", "18", 18), ("body:15", "15", 15), ("body:15", "15", 15), ("body:15", "15", 15), ("body:16", "16", 16), ("body:16", "16", 16), ("body:16", "16", 16), ("body:16", "16", 16), ("body:16", "16", 16), ("body:16", "16", 16), ("body:17", "17", 17), ("body:17", "17", 17), ("body:17", "17", 17), ("body:18", "18B", 26), ("body:18", "18I", 26), ("body:18", "18C", 26), ("body:18", "18B", 26), ("body:18", "18I", 26), ("body:18", "18B", 26), ("body:18", "18I", 26), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18B", 26), ("body:18", "18H", 26), ("body:18", "18J", 26), ("body:18", "18Q", 26), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18M", 26), ("body:18", "18O", 26), ("body:18", "18R", 26), ("body:18", "18X", 26), ("body:18", "18U", 26), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18U", 26), ("body:18", "18R", 26), ("body:18", "18W", 26), ("body:18", "18Y", 26), ("body:18", "18A", 26), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18A", 26), ("body:18", "18A", 26), ("body:18", "18A", 26), ("body:18", "18A", 26), ("body:18", "18A", 26), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18A", 26), ("body:18", "18A", 26), ("body:18", "18A", 26), ("body:20", "20", 20), ("body:21", "21", 21), ("body:22", "22", 22), ("body:24", "24", 24), ("frontmatter", "32", 26), ("frontmatter", "32", 26), ("frontmatter", "38", 26), ("frontmatter", "42", 26), ("frontmatter", "42", 26)],
    externalRefs := [("frontmatter", "1994, c. 1", 183), ("body:2", "1994, c. 1", 183), ("body:2", "1994, c. 1", 183), ("body:2", "R.S., c. 260", 318), ("body:4", "1994, c. 1", 183), ("body:4", "Recycling Act", 1504), ("body:4", "Resource Recovery Fund Regulations", 1504), ("body:4", "Recycling Act", 1504), ("body:5", "1994, c. 1", 183), ("body:6", "1994, c. 1", 183), ("body:6", "Resource Recovery Fund Regulations", 1504), ("body:6", "Recycling Act", 1504), ("body:6", "1994, c. 1", 183), ("body:8", "Provincial Finance Act", 1504), ("body:9", "Public Accountants Act", 1504), ("body:11", "1993, c. 5", 223), ("body:12", "1994, c. 1", 183), ("body:16", "Excise Tax Act", 1504), ("body:18", "Motor Vehicle Act", 1504), ("body:18", "R.S., c. 323", 383), ("body:18", "1995, c. 17", 500), ("frontmatter", "Approvals Procedure Regulations", 1504), ("frontmatter", "1994, c. 1", 183)],
    defRefs := [] }

theorem instr937_internal : internalFaults instr937 = [("frontmatter", "18A"), ("frontmatter", "18A"), ("body:5", "39"), ("body:6", "100"), ("body:18", "18B"), ("body:18", "18I"), ("body:18", "18C"), ("body:18", "18B"), ("body:18", "18I"), ("body:18", "18B"), ("body:18", "18I"), ("body:18", "18B"), ("body:18", "18H"), ("body:18", "18J"), ("body:18", "18Q"), ("body:18", "18M"), ("body:18", "18O"), ("body:18", "18R"), ("body:18", "18X"), ("body:18", "18U"), ("body:18", "18U"), ("body:18", "18R"), ("body:18", "18W"), ("body:18", "18Y"), ("body:18", "18A"), ("body:18", "18A"), ("body:18", "18A"), ("body:18", "18A"), ("body:18", "18A"), ("body:18", "18A"), ("body:18", "18A"), ("body:18", "18A"), ("body:18", "18A"), ("frontmatter", "32"), ("frontmatter", "32"), ("frontmatter", "38"), ("frontmatter", "42"), ("frontmatter", "42")] := by decide
theorem instr937_external : externalFaults index instr937 = [("body:4", "Recycling Act"), ("body:4", "Resource Recovery Fund Regulations"), ("body:4", "Recycling Act"), ("body:6", "Resource Recovery Fund Regulations"), ("body:6", "Recycling Act"), ("body:8", "Provincial Finance Act"), ("body:9", "Public Accountants Act"), ("body:16", "Excise Tax Act"), ("body:18", "Motor Vehicle Act"), ("frontmatter", "Approvals Procedure Regulations")] := by decide
theorem instr937_defref : defRefFaults instr937 = [] := by decide

def instr938 : Instr :=
  { chapter := "N.S. Reg. 20/2018", title := "Standards for Quantification, Reporting and Verification of Greenhouse Gas Emissions Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 183), ("body:1", "N.S. Reg. 20/2018", 938), ("body:2", "1994, c. 1", 183), ("body:2", "Quantification, Reporting and Verification of Greenhouse Gas Emissions Regulations", 1504)],
    defRefs := [] }

theorem instr938_internal : internalFaults instr938 = [] := by decide
theorem instr938_external : externalFaults index instr938 = [("body:2", "Quantification, Reporting and Verification of Greenhouse Gas Emissions Regulations")] := by decide
theorem instr938_defref : defRefFaults instr938 = [] := by decide

def instr939 : Instr :=
  { chapter := "N.S. Reg. 57/1995", title := "Sulphide Bearing Material Disposal Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:aggregate", "def:approved disposal site", "def:Department", "def:developer", "def:development", "def:disposal site", "def:excavation", "def:excavation site", "def:impervious material", "def:inspector", "def:Minister", "def:site plan", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:sulphide bearing material", "def:watercourse"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "Administrator", "aggregate", "approved disposal site", "Department", "developer", "development", "disposal site", "excavation", "excavation site", "impervious material", "inspector", "Minister", "site plan", "sulphide bearing material", "watercourse"],
    internalRefs := [("body:2", "10", 9), ("body:2", "11", 10), ("body:4", "4", 3), ("body:4", "6", 5), ("body:4", "11", 10), ("body:5", "8", 7), ("body:5", "6", 5), ("body:5", "11", 10), ("body:5", "6", 5), ("body:5", "11", 10), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "5", 4), ("body:7", "8", 7), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:10", "4", 3), ("body:12", "10", 9), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11)],
    externalRefs := [("frontmatter", "1994, c. 1", 183), ("body:2", "1994, c. 1", 183), ("body:2", "2016, c. 3", 343), ("body:2", "1994, c. 1", 183)],
    defRefs := [] }

theorem instr939_internal : internalFaults instr939 = [] := by decide
theorem instr939_external : externalFaults index instr939 = [] := by decide
theorem instr939_defref : defRefFaults instr939 = [] := by decide

def instr940 : Instr :=
  { chapter := "N.S. Reg. 15/2013", title := "Used Oil Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:contaminated used oil", "p:(i)", "sp:(ii)", "def:crankcase oil", "def:Department", "def:extension", "def:inspector", "def:Minister", "def:modification", "def:organic halogen compound", "def:return collection facility", "def:used oil", "def:used oil collector", "def:Used Oil Collector's Approval", "def:used oil furnace", "def:used oil storage facility"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "Administrator", "contaminated used oil", "crankcase oil", "Department", "extension", "inspector", "Minister", "modification", "organic halogen compound", "return collection facility", "used oil", "used oil collector", "Used Oil Collector's Approval", "used oil furnace", "used oil storage facility"],
    internalRefs := [("body:2", "6", 5), ("body:5", "13", 11), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:13", "13", 11), ("body:13", "13", 11)],
    externalRefs := [("frontmatter", "1994, c. 1", 183), ("body:1", "N.S. Reg. 15/2013", 940), ("body:2", "1994, c. 1", 183), ("body:2", "1994, c. 1", 183), ("body:2", "Solid Waste-Resource Management Regulations made under the Act", 1504), ("body:2", "N.S. Reg. 25/1996", 937), ("body:6", "Approvals Procedure Regulations", 1504)],
    defRefs := [] }

theorem instr940_internal : internalFaults instr940 = [] := by decide
theorem instr940_external : externalFaults index instr940 = [("body:2", "Solid Waste-Resource Management Regulations made under the Act"), ("body:6", "Approvals Procedure Regulations")] := by decide
theorem instr940_defref : defRefFaults instr940 = [] := by decide

def instr941 : Instr :=
  { chapter := "N.S. Reg. 186/2005", title := "Water and Wastewater Facilities and Public Drinking Water Supplies Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:facility", "def:Minister"] },
    { ctx := "body", label := "3", subs := ["def:administrator", "def:ABC", "def:Atlantic Canada Water and Wastewater Voluntary Certification Board", "def:CEU", "def:direct responsible charge", "def:extension", "p:(i)", "sp:(ii)", "def:facility classification certificate", "def:Facility Classification Standards", "def:modification", "p:(i)", "sp:(ii)", "def:operator", "def:operator certification certificate", "def:operating experience", "def:overall direct responsible charge", "def:Transition Plan Guide", "def:wastewater"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Department", "facility", "Minister", "administrator", "ABC", "Atlantic Canada Water and Wastewater Voluntary Certification Board", "CEU", "direct responsible charge", "extension", "facility classification certificate", "Facility Classification Standards", "modification", "operator", "operator certification certificate", "operating experience", "overall direct responsible charge", "Transition Plan Guide", "wastewater"],
    internalRefs := [("body:3", "30", 29), ("body:7", "7", 6), ("body:9", "9", 8), ("body:9", "10", 9), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "11", 10), ("body:11", "12", 11), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:18", "19", 18), ("body:18", "19", 18), ("body:18", "20", 19), ("body:20", "19", 18), ("body:20", "17", 16), ("body:21", "19", 18), ("body:21", "21", 20), ("body:21", "19", 18), ("body:22", "19", 18), ("body:22", "22", 21), ("body:22", "19", 18), ("body:25", "24", 23), ("body:27", "28", 27), ("body:27", "28", 27), ("body:27", "27", 26), ("body:27", "9", 8), ("body:27", "7", 6), ("body:27", "28", 27), ("body:27", "28", 27), ("body:29", "28", 27), ("body:29", "27", 26), ("body:30", "28", 27), ("body:30", "27", 26), ("body:30", "28", 27), ("body:30", "27", 26), ("frontmatter", "32", 30), ("frontmatter", "32", 30), ("frontmatter", "33", 30), ("frontmatter", "33", 30)],
    externalRefs := [("frontmatter", "1994, c. 1", 183), ("body:1", "N.S. Reg. 186/2005", 941), ("body:2", "1994, c. 1", 183), ("body:3", "N.S. Reg. 47/1995", 894), ("body:7", "Water and Wastewater Facility Classification Regulations", 1504), ("body:11", "N.S. Reg. 317/2015", 910), ("body:12", "N.S. Reg. 317/2015", 910), ("body:23", "1994, c. 1", 183), ("frontmatter", "N.S. Reg. 206/2005", 1015), ("frontmatter", "N.S. Reg. 206/2005", 1015), ("frontmatter", "2004, c. 4", 247), ("frontmatter", "R.S., c. 120", 157), ("frontmatter", "N.S. Reg. 206/2005", 1015), ("frontmatter", "1996, c. 7", 381), ("frontmatter", "N.S. Reg. 206/2005", 1015), ("frontmatter", "N.S. Reg. 47/1995", 894)],
    defRefs := [] }

theorem instr941_internal : internalFaults instr941 = [("frontmatter", "32"), ("frontmatter", "32"), ("frontmatter", "33"), ("frontmatter", "33")] := by decide
theorem instr941_external : externalFaults index instr941 = [("body:7", "Water and Wastewater Facility Classification Regulations")] := by decide
theorem instr941_defref : defRefFaults instr941 = [] := by decide

def instr942 : Instr :=
  { chapter := "N.S. Reg. 382/2007", title := "Well Construction Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:ANSI", "def:annular space", "p:(i)", "sp:(ii)", "def:apron", "def:aquifer", "def:ASTM", "def:AWWA", "def:certificate holder", "def:Class I well pump installer", "def:Class II well pump installer", "def:clay", "def:contamination", "def:decommission", "def:debris", "def:drilled well", "def:drive shoe", "def:dug well", "def:flowing well", "def:grout", "p:(i)", "sp:(ii)", "sp:(iii)", "def:high solids bentonite grout", "def:innovative well", "def:innovative pumping equipment", "def:NSF", "def:on-site sewage disposal system", "def:pitless adaptor", "p:(i)", "sp:(ii)", "sp:(iii)", "def:pumping equipment", "p:(i)", "sp:(ii)", "sp:(iii)", "def:well", "def:well cap", "def:well casing", "def:well digger", "def:well driller", "def:well liner", "def:well pump installer", "def:well screen"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "p:(i)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)"] }
    ],
    defs := ["Act", "ANSI", "annular space", "apron", "aquifer", "ASTM", "AWWA", "certificate holder", "Class I well pump installer", "Class II well pump installer", "clay", "contamination", "decommission", "debris", "drilled well", "drive shoe", "dug well", "flowing well", "grout", "high solids bentonite grout", "innovative well", "innovative pumping equipment", "NSF", "on-site sewage disposal system", "pitless adaptor", "pumping equipment", "well", "well cap", "well casing", "well digger", "well driller", "well liner", "well pump installer", "well screen"],
    internalRefs := [("body:2", "8", 7), ("body:2", "7", 6), ("body:2", "5", 4), ("body:2", "4", 3), ("body:2", "7", 6), ("body:4", "4", 3), ("body:5", "5", 4), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:10", "9", 8), ("body:16", "18", 17), ("body:17", "18", 17), ("body:18", "16", 15), ("body:18", "18", 17), ("body:18", "15", 14), ("body:18", "16", 15), ("body:19", "19", 18), ("body:19", "19", 18), ("body:25", "25", 24), ("body:27", "22", 21), ("body:31", "31", 30), ("body:32", "33", 32), ("body:32", "14", 13), ("body:32", "46", 45), ("body:36", "36", 35), ("body:40", "48", 47), ("body:41", "41", 40), ("body:44", "25", 24), ("body:45", "47", 46), ("body:46", "33", 32), ("body:49", "46", 45), ("body:49", "47", 46), ("body:49", "48", 47)],
    externalRefs := [("frontmatter", "1994, c. 1", 183), ("body:1", "N.S. Reg. 382/2007", 942), ("body:2", "1994, c. 1", 183), ("body:2", "N.S. Reg. 317/2015", 910), ("body:7", "N.S. Reg. 191/2016", 700), ("body:7", "2003, c. 1", 27), ("body:12", "On-site Services Advisory Board Regulations", 1504), ("body:21", "N.S. Reg. 186/2005", 941), ("body:21", "N.S. Reg. 186/2005", 941), ("body:26", "N.S. Reg. 186/2005", 941), ("body:26", "N.S. Reg. 186/2005", 941), ("body:33", "N.S. Reg. 47/1995", 894), ("body:37", "Canadian Electrical Code", 1504)],
    defRefs := [] }

theorem instr942_internal : internalFaults instr942 = [] := by decide
theorem instr942_external : externalFaults index instr942 = [("body:12", "On-site Services Advisory Board Regulations"), ("body:37", "Canadian Electrical Code")] := by decide
theorem instr942_defref : defRefFaults instr942 = [] := by decide

def instr943 : Instr :=
  { chapter := "N.S. Reg. 18/1994", title := "Equity Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:approved entity", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "def:Atlantic Provinces", "def:consumer co-operative", "def:defined community", "def:eligible business entity", "p:(i)", "sp:(ii)", "sp:(iii)", "def:employee co-operative", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:individual", "p:(i)", "sp:(ii)", "def:marketing co-operative", "def:producer co-operative", "def:salaries and wages paid in the Province", "def:specified investment", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(I)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:voting share"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(v)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "approved entity", "Atlantic Provinces", "consumer co-operative", "defined community", "eligible business entity", "employee co-operative", "individual", "marketing co-operative", "producer co-operative", "salaries and wages paid in the Province", "specified investment", "voting share"],
    internalRefs := [("body:2", "7", 6), ("body:5", "2", 1), ("body:6", "3", 2), ("body:6", "11", 9), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:10", "9", 18), ("body:13", "13", 11), ("body:13", "12", 10), ("body:13", "13", 11), ("body:13", "13", 11), ("body:13", "4300", 18), ("body:13", "13", 11), ("body:14", "14", 12), ("body:16", "16", 14), ("body:17", "17", 15), ("body:17", "17", 15), ("body:18", "17", 15), ("body:18", "18", 16)],
    externalRefs := [("frontmatter", "1993, c. 3", 185), ("body:1", "N.S. Reg. 18/1994", 943), ("body:2", "1993, c. 3", 185), ("body:2", "R.S., c. 217", 269), ("body:3", "1993, c. 3", 185), ("body:4", "1993, c. 3", 185), ("body:7", "1993, c. 3", 185), ("body:7", "1993, c. 3", 185), ("body:8", "1993, c. 3", 185), ("body:10", "R.S., c. 217", 269), ("body:10", "1993, c. 3", 185), ("body:11", "1993, c. 3", 185), ("body:12", "1993, c. 3", 185), ("body:12", "R.S., c. 217", 269), ("body:12", "R.S., c. 81", 102), ("body:12", "1993, c. 3", 185), ("body:13", "1993, c. 3", 185), ("body:13", "R.S., c. 217", 269), ("body:13", "R.S., c. 217", 269), ("body:14", "1993, c. 3", 185), ("body:15", "1993, c. 3", 185), ("body:16", "R.S., c. 418", 515), ("body:16", "Community Economic-Development Corporations Regulations", 1504), ("body:16", "1993, c. 3", 185), ("body:17", "1993, c. 3", 185), ("body:17", "1993, c. 3", 185), ("body:19", "1993, c. 3", 185)],
    defRefs := [] }

theorem instr943_internal : internalFaults instr943 = [("body:10", "9"), ("body:13", "4300")] := by decide
theorem instr943_external : externalFaults index instr943 = [("body:16", "Community Economic-Development Corporations Regulations")] := by decide
theorem instr943_defref : defRefFaults instr943 = [] := by decide

def instr944 : Instr :=
  { chapter := "N.S. Reg. 103/1974", title := "Expropriation Procedures Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "def:Act", "def:hearing", "def:Board", "def:Chairman", "def:claimant", "def:Clerk", "def:Commissioner", "def:person", "def:respondent", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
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
    { ctx := "body", label := "34", subs := [] }
    ],
    defs := ["Act", "hearing", "Board", "Chairman", "claimant", "Clerk", "Commissioner", "person", "respondent"],
    internalRefs := [("body:2", "2", 1), ("body:6", "6", 5), ("body:8", "11", 10), ("body:8", "8", 7), ("body:12", "12", 11), ("body:12", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:16", "16", 15), ("body:17", "17", 16), ("body:22", "22", 21), ("body:25", "25", 24)],
    externalRefs := [("frontmatter", "R.S., c. 156", 192), ("frontmatter", "Utility and Review Board Act", 1504), ("frontmatter", "Utility and Review Board Act", 1504), ("body:1", "R.S., c. 156", 192), ("body:1", "Utility and Review Board Act", 1504), ("body:1", "Expropriations Act", 1504), ("body:1", "R.S., c. 235", 288), ("body:2", "2012, c. 9", 327), ("body:6", "R.S., c. 156", 192), ("body:7", "R.S., c. 156", 192), ("body:17", "R.S., c. 156", 192), ("body:17", "R.S., c. 376", 467), ("body:19", "R.S., c. 156", 192), ("body:22", "R.S., c. 156", 192), ("body:25", "R.S., c. 156", 192), ("body:25", "R.S., c. 156", 192), ("body:25", "Utility and Review Board Act", 1504), ("body:34", "R.S., c. 156", 192), ("body:34", "R.S., c. 156", 192), ("body:34", "Utility and Review Board Act", 1504), ("frontmatter", "R.S., c. 156", 192), ("frontmatter", "N.S. Reg. 103/1974", 944), ("frontmatter", "R.S., c. 156", 192), ("frontmatter", "R.S., c. 156", 192), ("frontmatter", "N.S. Reg. 103/1974", 944), ("frontmatter", "R.S., c. 156", 192), ("frontmatter", "N.S. Reg. 103/1974", 944), ("frontmatter", "R.S., c. 156", 192), ("frontmatter", "N.S. Reg. 103/1974", 944), ("frontmatter", "R.S., c. 156", 192), ("frontmatter", "R.S., c. 156", 192), ("frontmatter", "R.S., c. 156", 192), ("frontmatter", "N.S. Reg. 103/1974", 944), ("frontmatter", "R.S., c. 156", 192), ("frontmatter", "R.S., c. 156", 192), ("frontmatter", "R.S., c. 156", 192), ("frontmatter", "N.S. Reg. 103/1974", 944), ("frontmatter", "R.S., c. 156", 192), ("frontmatter", "N.S. Reg. 103/1974", 944), ("frontmatter", "R.S., c. 156", 192), ("frontmatter", "N.S. Reg. 103/1974", 944), ("frontmatter", "R.S., c. 156", 192), ("frontmatter", "R.S., c. 156", 192), ("frontmatter", "N.S. Reg. 103/1974", 944)],
    defRefs := [("body:1", "Board", 2)] }

theorem instr944_internal : internalFaults instr944 = [] := by decide
theorem instr944_external : externalFaults index instr944 = [("frontmatter", "Utility and Review Board Act"), ("frontmatter", "Utility and Review Board Act"), ("body:1", "Utility and Review Board Act"), ("body:1", "Expropriations Act"), ("body:25", "Utility and Review Board Act"), ("body:34", "Utility and Review Board Act")] := by decide
theorem instr944_defref : defRefFaults instr944 = [] := by decide

def instr945 : Instr :=
  { chapter := "N.S. Reg. 78/2019", title := "Tariffs of Costs Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:decision-maker", "def:tariff", "def:Tariff A"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schA", label := "6", subs := [] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "decision-maker", "tariff", "Tariff A"],
    internalRefs := [("schA:3", "3", 2), ("schA:7", "7", 6)],
    externalRefs := [("frontmatter", "R.S., c. 156", 192), ("schA:1", "N.S. Reg. 78/2019", 945), ("schA:2", "R.S., c. 156", 192), ("schA:2", "R.S., c. 104", 127)],
    defRefs := [] }

theorem instr945_internal : internalFaults instr945 = [] := by decide
theorem instr945_external : externalFaults index instr945 = [] := by decide
theorem instr945_defref : defRefFaults instr945 = [] := by decide

def instr946 : Instr :=
  { chapter := "N.S. Reg. 222/2011", title := "Drug Plan Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "def:Act", "def:health card", "def:health card number", "def:product", "def:similar active ingredients"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "health card", "health card number", "product", "similar active ingredients"],
    internalRefs := [("body:8", "8", 7), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "2011, c. 7", 194), ("body:1", "N.S. Reg. 222/2011", 946), ("body:2", "Pharmacy Act", 1504), ("body:2", "2011, c. 7", 194), ("body:2", "R.S., c. 197", 248), ("body:2", "R.S., c. 208", 259), ("body:2", "Pharmacy Act", 1504), ("body:3", "2011, c. 7", 194), ("body:3", "Pharmacy Act", 1504), ("body:6", "2011, c. 7", 194), ("body:7", "2011, c. 7", 194), ("body:8", "2011, c. 7", 194), ("body:8", "2011, c. 7", 194), ("body:8", "Pharmacy Act", 1504)],
    defRefs := [] }

theorem instr946_internal : internalFaults instr946 = [] := by decide
theorem instr946_external : externalFaults index instr946 = [("body:2", "Pharmacy Act"), ("body:2", "Pharmacy Act"), ("body:3", "Pharmacy Act"), ("body:8", "Pharmacy Act")] := by decide
theorem instr946_defref : defRefFaults instr946 = [] := by decide

def instr947 : Instr :=
  { chapter := "N.S. Reg. 223/2011", title := "Fair Drug Pricing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:brand reference price", "def:incentive for prompt payment", "def:interchangeable product", "def:maximum reimbursable price", "def:notice of compliance", "def:original product", "def:Pan-Canadian Competitive Value Price Initiative", "def:product", "def:professional allowance", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:rebate", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "brand reference price", "incentive for prompt payment", "interchangeable product", "maximum reimbursable price", "notice of compliance", "original product", "Pan-Canadian Competitive Value Price Initiative", "product", "professional allowance", "rebate"],
    internalRefs := [("body:3", "3", 2), ("body:3", "5", 4), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2011, c. 7", 194), ("body:1", "N.S. Reg. 223/2011", 947), ("body:2", "2011, c. 7", 194), ("body:2", "Food and Drug Regulations", 1504), ("body:2", "Food and Drugs Act", 1504), ("body:3", "2011, c. 7", 194)],
    defRefs := [] }

theorem instr947_internal : internalFaults instr947 = [] := by decide
theorem instr947_external : externalFaults index instr947 = [("body:2", "Food and Drug Regulations"), ("body:2", "Food and Drugs Act")] := by decide
theorem instr947_defref : defRefFaults instr947 = [] := by decide

def instr948 : Instr :=
  { chapter := "N.S. Reg. 225/2011", title := "Family Pharmacare Program Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:adjusted annual family income", "def:adult", "def:annual family deductible", "def:benefit period", "def:CRA", "def:family unit", "def:health card", "def:health card number", "def:maximum annual family unit copayment", "def:Program", "def:spouse"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["Act", "adjusted annual family income", "adult", "annual family deductible", "benefit period", "CRA", "family unit", "health card", "health card number", "maximum annual family unit copayment", "Program", "spouse"],
    internalRefs := [("body:2", "7", 6), ("body:2", "8", 7), ("body:2", "3", 2), ("body:2", "11", 10), ("body:4", "4", 3), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "9", 8), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "2011, c. 7", 194), ("body:1", "N.S. Reg. 225/2011", 948), ("body:2", "2011, c. 7", 194), ("body:2", "R.S., c. 197", 248), ("body:4", "N.S. Reg. 224/2011", 951), ("body:4", "2000, c. 27", 174)],
    defRefs := [] }

theorem instr948_internal : internalFaults instr948 = [] := by decide
theorem instr948_external : externalFaults index instr948 = [] := by decide
theorem instr948_defref : defRefFaults instr948 = [] := by decide

def instr949 : Instr :=
  { chapter := "N.S. Reg. 324/2011", title := "Low Income Pharmacare for Children Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:eligible individual", "def:Nova Scotia Child Benefit", "def:Program", "def:qualified dependant"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Act", "eligible individual", "Nova Scotia Child Benefit", "Program", "qualified dependant"],
    internalRefs := [("body:4", "4", 3)],
    externalRefs := [("frontmatter", "2011, c. 7", 194), ("body:1", "N.S. Reg. 324/2011", 949), ("body:2", "2011, c. 7", 194), ("body:2", "N.S. Reg. 62/1998", 1068), ("body:2", "R.S., c. 217", 269), ("body:2", "N.S. Reg. 62/1998", 1068), ("body:2", "R.S., c. 217", 269), ("body:2", "N.S. Reg. 62/1998", 1068), ("body:2", "R.S., c. 217", 269)],
    defRefs := [] }

theorem instr949_internal : internalFaults instr949 = [] := by decide
theorem instr949_external : externalFaults index instr949 = [] := by decide
theorem instr949_defref : defRefFaults instr949 = [] := by decide

def instr950 : Instr :=
  { chapter := "N.S. Reg. 226/2011", title := "Provider Appeals Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Pharmaceutical Services", "def:Executive Director", "def:appeal panel", "def:hearing", "def:overpayment", "def:provider manual", "def:secretariat", "def:tariff agreement"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["Act", "Pharmaceutical Services", "Executive Director", "appeal panel", "hearing", "overpayment", "provider manual", "secretariat", "tariff agreement"],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:7", "6", 5), ("body:11", "5", 4), ("body:11", "11", 10), ("body:11", "5", 4), ("body:11", "5", 4), ("body:11", "5", 4), ("body:12", "5", 4), ("body:15", "13", 12), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "11", 10), ("body:19", "9", 8)],
    externalRefs := [("frontmatter", "2011, c. 7", 194), ("body:1", "N.S. Reg. 226/2011", 950), ("body:2", "2011, c. 7", 194), ("body:2", "2011, c. 7", 194), ("body:4", "2011, c. 7", 194), ("body:4", "2011, c. 7", 194)],
    defRefs := [] }

theorem instr950_internal : internalFaults instr950 = [] := by decide
theorem instr950_external : externalFaults index instr950 = [] := by decide
theorem instr950_defref : defRefFaults instr950 = [] := by decide

def instr951 : Instr :=
  { chapter := "N.S. Reg. 224/2011", title := "Seniors' Pharmacare Program Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:benefit period", "def:CRA", "def:health card", "def:health card number", "def:senior", "def:Program", "def:spouse"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "benefit period", "CRA", "health card", "health card number", "senior", "Program", "spouse"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "4", 3), ("body:3", "3", 2), ("body:4", "8", 7), ("body:4", "8", 7), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "5", 4), ("body:6", "5", 4), ("body:6", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:8", "4", 3), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "2011, c. 7", 194), ("body:1", "N.S. Reg. 224/2011", 951), ("body:2", "2011, c. 7", 194), ("body:2", "R.S., c. 197", 248), ("body:8", "Old Age Security Act", 1504)],
    defRefs := [] }

theorem instr951_internal : internalFaults instr951 = [] := by decide
theorem instr951_external : externalFaults index instr951 = [("body:8", "Old Age Security Act")] := by decide
theorem instr951_defref : defRefFaults instr951 = [] := by decide

def instr952 : Instr :=
  { chapter := "N.S. Reg. 50/2015", title := "Regulations Amending the Schedules to the Act Listing Regulating Bodies",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 38", 195), ("frontmatter", "2008, c. 38", 195), ("body:2", "2008, c. 38", 195), ("body:4", "R.S., c. 129", 150), ("body:4", "R.S., c. 231", 275), ("body:4", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr952_internal : internalFaults instr952 = [] := by decide
theorem instr952_external : externalFaults index instr952 = [] := by decide
theorem instr952_defref : defRefFaults instr952 = [] := by decide

def instr953 : Instr :=
  { chapter := "N.S. Reg. 104/1987", title := "Family Orders Information Release Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["def:abducted child", "p:(i)", "sp:(ii)", "sp:(iii)", "def:designated recipient", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:information"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["abducted child", "designated recipient", "information"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 161", 196), ("body:1", "N.S. Reg. 104/1987", 953), ("body:1A", "R.S., c. 161", 196)],
    defRefs := [] }

theorem instr953_internal : internalFaults instr953 = [] := by decide
theorem instr953_external : externalFaults index instr953 = [] := by decide
theorem instr953_defref : defRefFaults instr953 = [] := by decide

def instr954 : Instr :=
  { chapter := "N.S. Reg. 24/2019", title := "Farm Registration Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:gross farm income", "def:registration year"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "gross farm income", "registration year"],
    internalRefs := [("body:3", "3", 2), ("body:3", "4", 3)],
    externalRefs := [("frontmatter", "1994, c. 3", 199), ("body:1", "N.S. Reg. 24/2019", 954), ("body:2", "1994, c. 3", 199)],
    defRefs := [] }

theorem instr954_internal : internalFaults instr954 = [] := by decide
theorem instr954_external : externalFaults index instr954 = [] := by decide
theorem instr954_defref : defRefFaults instr954 = [] := by decide

def instr955 : Instr :=
  { chapter := "N.S. Reg. 81/2003", title := "Fatality Investigations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Nova Scotia Medical Examiner Service"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Nova Scotia Medical Examiner Service"],
    internalRefs := [("body:4", "3", 2)],
    externalRefs := [("frontmatter", "2001, c. 31", 201), ("body:1", "N.S. Reg. 81/2003", 955)],
    defRefs := [] }

theorem instr955_internal : internalFaults instr955 = [] := by decide
theorem instr955_external : externalFaults index instr955 = [] := by decide
theorem instr955_defref : defRefFaults instr955 = [] := by decide

def instr956 : Instr :=
  { chapter := "N.S. Reg. 138/2021", title := "Death Review Committee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Chair", "def:member", "def:review report", "def:Vice-chair"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "Chair", "member", "review report", "Vice-chair"],
    internalRefs := [("body:2", "3", 2), ("body:7", "7", 6), ("body:11", "11", 10), ("body:12", "12", 11), ("body:13", "13", 12), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "2001, c. 31", 201), ("body:1", "N.S. Reg. 138/2021", 956), ("body:2", "2001, c. 31", 201), ("body:2", "2001, c. 31", 201), ("body:2", "2001, c. 31", 201), ("body:2", "2001, c. 31", 201), ("body:7", "2001, c. 31", 201), ("body:11", "1990, c. 5", 82)],
    defRefs := [("body:13", "critical injuries", 5)] }

theorem instr956_internal : internalFaults instr956 = [] := by decide
theorem instr956_external : externalFaults index instr956 = [] := by decide
theorem instr956_defref : defRefFaults instr956 = [("body:13", "critical injuries")] := by decide

def instr957 : Instr :=
  { chapter := "N.S. Reg. 342/2008", title := "Direct Student Loan Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:borrower", "def:designated educational institution", "def:designated educational program", "def:educational program", "def:full-time student", "p:(i)", "sp:(ii)", "sp:(iii)", "def:loan year", "def:Minister", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "def:period of study", "def:permanent disability", "def:persistent or prolonged disability", "def:qualifying student", "p:(i)", "sp:(ii)", "sp:(iii)", "def:student loan", "def:student loan agreement"] },
    { ctx := "schA", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "8", subs := [] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "schA", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "13", subs := [] },
    { ctx := "schA", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "16", subs := [] },
    { ctx := "schA", label := "17", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "borrower", "designated educational institution", "designated educational program", "educational program", "full-time student", "loan year", "Minister", "period of study", "permanent disability", "persistent or prolonged disability", "qualifying student", "student loan", "student loan agreement"],
    internalRefs := [("schA:2", "3", 2), ("schA:2", "9", 8), ("schA:13", "12", 11), ("schA:17", "17", 16), ("frontmatter", "schA:9", 8)],
    externalRefs := [("frontmatter", "2010, c. 2", 209), ("schA:1", "N.S. Reg. 342/2008", 957), ("schA:2", "2010, c. 2", 209), ("schA:2", "Canada Student Financial Assistance Act", 1504), ("schA:2", "Immigration and Refugee Protection Act", 1504), ("schA:2", "2010, c. 2", 209), ("schA:17", "R.S., c. 449", 545), ("frontmatter", "2010, c. 2", 209), ("frontmatter", "N.S. Reg. 342/2008", 957)],
    defRefs := [] }

theorem instr957_internal : internalFaults instr957 = [] := by decide
theorem instr957_external : externalFaults index instr957 = [("schA:2", "Canada Student Financial Assistance Act"), ("schA:2", "Immigration and Refugee Protection Act")] := by decide
theorem instr957_defref : defRefFaults instr957 = [] := by decide

def instr958 : Instr :=
  { chapter := "N.S. Reg. 154/2012", title := "Section 77 Exemption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:capital lease", "def:environment", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:financial assistance", "def:indemnity", "p:(i)", "sp:(ii)", "def:non-monetary transaction", "def:NSBI Regulations", "def:operating lease", "def:TCA threshold"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "capital lease", "environment", "financial assistance", "indemnity", "non-monetary transaction", "NSBI Regulations", "operating lease", "TCA threshold"],
    internalRefs := [("frontmatter", "77", 5), ("frontmatter", "77", 5), ("body:1", "77", 5), ("body:2", "2", 1), ("body:3", "2", 1), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "2010, c. 2", 209), ("body:1", "N.S. Reg. 154/2012", 958), ("body:2", "2010, c. 2", 209), ("body:2", "Business Development Incentive[s] Regulations", 1504), ("body:2", "Nova Scotia Business Incorporated Act", 1504), ("body:2", "Nova Scotia Business Incorporated Act", 1504), ("body:3", "2010, c. 2", 209), ("body:3", "R.S., c. 376", 467), ("body:3", "Invest Nova Scotia Board Act", 1504)],
    defRefs := [("body:3", "indemnity", 4)] }

theorem instr958_internal : internalFaults instr958 = [("frontmatter", "77"), ("frontmatter", "77"), ("body:1", "77")] := by decide
theorem instr958_external : externalFaults index instr958 = [("body:2", "Business Development Incentive[s] Regulations"), ("body:2", "Nova Scotia Business Incorporated Act"), ("body:2", "Nova Scotia Business Incorporated Act"), ("body:3", "Invest Nova Scotia Board Act")] := by decide
theorem instr958_defref : defRefFaults instr958 = [] := by decide

def instr959 : Instr :=
  { chapter := "N.S. Reg. 48/2003", title := "Fire Safety Regulations",
    sections := [
    { ctx := "form2", label := "1", subs := [] },
    { ctx := "form2", label := "2", subs := ["ss:(1)", "def:Act", "def:Building Code", "def:Committee", "def:Fire Code", "def:National Fire Code", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["def:adapter", "def:fire department equipment", "def:standard hose"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["def:licence", "def:portable fire extinguisher", "p:(i)", "sp:(ii)", "def:person", "def:servicing"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["def:net floor space", "def:retrofit", "def:fire separation continuity", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] }
    ],
    defs := ["Act", "Building Code", "Committee", "Fire Code", "National Fire Code", "adapter", "fire department equipment", "standard hose", "licence", "portable fire extinguisher", "person", "servicing", "net floor space", "retrofit", "fire separation continuity"],
    internalRefs := [("frontmatter", "2.16", 29), ("frontmatter", "4.12", 29), ("frontmatter", "8.1", 29), ("frontmatter", "8.2", 29), ("form2:2", "body:5", 4), ("form2:2", "body:27", 20), ("body:3", "3", 2), ("body:5", "5", 4), ("body:12", "12", 6), ("body:15", "14", 7), ("body:16", "17", 10), ("body:17", "17", 10), ("body:17", "17", 10), ("body:18", "17", 10), ("body:18", "17", 10), ("body:19", "20", 13), ("body:19", "24", 17), ("body:19", "23", 16), ("body:20", "21", 14), ("body:20", "24", 17), ("body:24", "24", 17), ("body:30", "2.14", 29), ("body:31", "2.16", 29), ("body:31", "4.12", 29), ("body:31", "4.12", 29), ("body:34", "6.8", 29), ("body:34", "6.8", 29), ("frontmatter", "8.1", 29), ("frontmatter", "2.8", 29), ("frontmatter", "8.2", 29)],
    externalRefs := [("frontmatter", "2002, c. 6", 210), ("form2:1", "N.S. Reg. 48/2003", 959), ("form2:2", "2002, c. 6", 210), ("form2:2", "R.S., c. 46", 55), ("form2:2", "N.S. Reg. 198/2024", 726), ("form2:2", "2002, c. 6", 210), ("body:3", "R.S., c. 46", 55), ("body:3", "R.S., c. 46", 55), ("body:12", "R.S., c. 203", 256), ("body:14", "R.S., c. 203", 256), ("body:14", "R.S., c. 203", 256), ("body:15", "2002, c. 6", 210), ("body:25", "2002, c. 6", 210), ("body:26", "2002, c. 6", 210), ("body:27", "2002, c. 6", 210), ("body:28", "Nova Scotia Building Code", 1504), ("body:28", "N.S. Reg. 198/2024", 726), ("body:28", "N.S. Reg. 48/2003", 959), ("body:30", "N.S. Reg. 198/2024", 726), ("body:30", "N.S. Reg. 198/2024", 726), ("body:30", "N.S. Reg. 48/2003", 959), ("body:31", "R.S., c. 203", 256), ("frontmatter", "R.S., c. 203", 256), ("frontmatter", "Building Code", 1504), ("frontmatter", "Nova Scotia Building Code", 1504), ("frontmatter", "N.S. Reg. 198/2024", 726), ("frontmatter", "2002, c. 6", 210), ("frontmatter", "1993, c. 5", 223), ("frontmatter", "2002, c. 6", 210), ("frontmatter", "1993, c. 5", 223)],
    defRefs := [("body:28", "Major occupancy", 15)] }

theorem instr959_internal : internalFaults instr959 = [("frontmatter", "2.16"), ("frontmatter", "4.12"), ("frontmatter", "8.1"), ("frontmatter", "8.2"), ("body:30", "2.14"), ("body:31", "2.16"), ("body:31", "4.12"), ("body:31", "4.12"), ("body:34", "6.8"), ("body:34", "6.8"), ("frontmatter", "8.1"), ("frontmatter", "2.8"), ("frontmatter", "8.2")] := by decide
theorem instr959_external : externalFaults index instr959 = [("body:28", "Nova Scotia Building Code"), ("frontmatter", "Building Code"), ("frontmatter", "Nova Scotia Building Code")] := by decide
theorem instr959_defref : defRefFaults instr959 = [("body:28", "Major occupancy")] := by decide

def instr960 : Instr :=
  { chapter := "N.S. Reg. 2/1977", title := "Property Insurance Fire Prevention Tax Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2002, c. 6", 210), ("body:2", "Fire Prevention Act", 1504), ("body:2", "2002, c. 6", 210)],
    defRefs := [] }

theorem instr960_internal : internalFaults instr960 = [] := by decide
theorem instr960_external : externalFaults index instr960 = [("body:2", "Fire Prevention Act")] := by decide
theorem instr960_defref : defRefFaults instr960 = [] := by decide

def instr961 : Instr :=
  { chapter := "N.S. Reg. 182/2013", title := "Fish Harvester Organizations Support Appeal Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2011, c. 36", 213), ("body:1", "N.S. Reg. 182/2013", 961), ("body:2", "2011, c. 36", 213)],
    defRefs := [] }

theorem instr961_internal : internalFaults instr961 = [] := by decide
theorem instr961_external : externalFaults index instr961 = [] := by decide
theorem instr961_defref : defRefFaults instr961 = [] := by decide

def instr962 : Instr :=
  { chapter := "N.S. Reg. 187/2013", title := "Fish Harvester Organizations Support Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:annual dues", "def:vote", "def:controlling agreement", "def:key vessel based license [licence]", "cl:(I)", "sp:(ii)", "ss:(2)", "def:customarily return from fishing to a place", "def:recognized as a core or an independent core fisher", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "def:former Act", "def:former regulations", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "annual dues", "vote", "controlling agreement", "key vessel based license [licence]", "customarily return from fishing to a place", "recognized as a core or an independent core fisher", "former Act", "former regulations"],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:9", "9", 8), ("body:11", "12", 11), ("body:11", "13", 12), ("body:11", "14", 13), ("body:12", "13", 12), ("body:13", "12", 11), ("body:14", "14", 13), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15)],
    externalRefs := [("frontmatter", "2011, c. 36", 213), ("body:1", "N.S. Reg. 187/2013", 962), ("body:2", "2011, c. 36", 213), ("body:2", "2011, c. 36", 213), ("body:2", "2011, c. 36", 213), ("body:3", "Fisheries Act", 1504), ("body:4", "2011, c. 36", 213), ("body:8", "2011, c. 36", 213), ("body:8", "2011, c. 36", 213), ("body:12", "2011, c. 36", 213), ("body:12", "R.S., c. 435", 538), ("body:12", "R.S., c. 81", 102), ("body:14", "R.S., c. 435", 538), ("body:14", "R.S., c. 81", 102), ("body:17", "Fisheries Organizations Support Act", 1504)],
    defRefs := [("body:2", "recognized as a core or an independent core fisher", 6)] }

theorem instr962_internal : internalFaults instr962 = [] := by decide
theorem instr962_external : externalFaults index instr962 = [("body:3", "Fisheries Act"), ("body:17", "Fisheries Organizations Support Act")] := by decide
theorem instr962_defref : defRefFaults instr962 = [] := by decide

def instr963 : Instr :=
  { chapter := "N.S. Reg. 274/2025", title := "Appeal Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 25", 215), ("body:1", "N.S. Reg. 274/2025", 963), ("body:2", "1996, c. 25", 215), ("body:3", "1996, c. 25", 215)],
    defRefs := [] }

theorem instr963_internal : internalFaults instr963 = [] := by decide
theorem instr963_external : externalFaults index instr963 = [] := by decide
theorem instr963_defref : defRefFaults instr963 = [] := by decide

def instr964 : Instr :=
  { chapter := "N.S. Reg. 276/2025", title := "Aquaculture Licence and Lease Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:aquaculture development area", "def:bottom with gear method", "def:bottom without gear method", "def:compliance review", "def:days", "def:facility method", "def:institutional lease", "def:institutional licence", "def:lease", "def:lessee", "def:licence", "def:licencee [licensee]", "def:marine cage method", "def:non-ADA", "def:non-finfish licence or lease", "def:option to lease", "def:performance review", "def:relay depuration", "def:scoping requirements", "def:security bond", "def:special experimental lease", "def:special experimental licence", "def:suspended method", "def:U-fish method", "p:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "schA", label := "7", subs := ["def:proposal", "p:(i)", "sp:(ii)", "sp:(iii)", "def:approval", "p:(i)", "sp:(ii)", "sp:(iii)", "def:scoping period", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "12", subs := ["def:proposal", "p:(i)", "sp:(ii)", "def:approval", "p:(i)", "sp:(ii)", "def:approval period", "p:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schA", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schA", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "20", subs := [] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "24", subs := [] },
    { ctx := "schA", label := "25", subs := [] },
    { ctx := "schA", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "27", subs := [] },
    { ctx := "schA", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "32", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "33", subs := [] },
    { ctx := "schA", label := "34", subs := [] },
    { ctx := "schA", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "37", subs := [] },
    { ctx := "schA", label := "38", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "39", subs := [] },
    { ctx := "schA", label := "40", subs := [] },
    { ctx := "schA", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "44", subs := ["def:hearing", "def:intervenor"] },
    { ctx := "schA", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "47", subs := [] },
    { ctx := "schA", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "schA", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "schA", label := "52", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "54", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "schA", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "57", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "58", subs := [] },
    { ctx := "schA", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(7)"] },
    { ctx := "schA", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "64", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "65", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "66", subs := [] },
    { ctx := "schA", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "schA", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "71", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "72", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "74", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "75", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "schA", label := "76", subs := [] },
    { ctx := "schA", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schA", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "79", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "80", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "81", subs := ["ss:(1)", "def:community benefits plan", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "84", subs := [] },
    { ctx := "schA", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "86", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "87", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "89", subs := [] },
    { ctx := "schA", label := "90", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "91", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "92", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "93", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "schA", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "aquaculture development area", "bottom with gear method", "bottom without gear method", "compliance review", "days", "facility method", "institutional lease", "institutional licence", "lease", "lessee", "licence", "licencee [licensee]", "marine cage method", "non-ADA", "non-finfish licence or lease", "option to lease", "performance review", "relay depuration", "scoping requirements", "security bond", "special experimental lease", "special experimental licence", "suspended method", "U-fish method", "proposal", "approval", "scoping period", "approval period", "hearing", "intervenor", "community benefits plan"],
    internalRefs := [("frontmatter", "schA:8", 7), ("frontmatter", "schA:11", 10), ("frontmatter", "schA:13", 12), ("frontmatter", "schA:15", 14), ("frontmatter", "schA:44", 43), ("frontmatter", "schA:66", 65), ("schA:4", "4", 3), ("schA:5", "5", 4), ("schA:6", "6", 5), ("schA:6", "6", 5), ("schA:6", "9", 8), ("schA:6", "6", 5), ("schA:6", "6", 5), ("schA:6", "6", 5), ("schA:6", "8", 7), ("schA:6", "11", 10), ("schA:7", "8", 7), ("schA:7", "11", 10), ("schA:7", "6", 5), ("schA:7", "6", 5), ("schA:8", "9", 8), ("schA:9", "8", 7), ("schA:9", "9", 8), ("schA:10", "10", 9), ("schA:11", "11", 10), ("schA:11", "13", 12), ("schA:11", "15", 14), ("schA:12", "13", 12), ("schA:12", "15", 14), ("schA:12", "4", 3), ("schA:12", "5", 4), ("schA:13", "13", 12), ("schA:15", "15", 14), ("schA:20", "18", 17), ("schA:21", "21", 20), ("schA:21", "21", 20), ("schA:22", "21", 20), ("schA:22", "10", 9), ("schA:22", "93", 92), ("schA:22", "21", 20), ("schA:22", "22", 21), ("schA:23", "23", 22), ("schA:23", "43", 42), ("schA:24", "86", 85), ("schA:25", "89", 88), ("schA:26", "21", 20), ("schA:26", "25", 24), ("schA:26", "23", 22), ("schA:26", "24", 23), ("schA:26", "25", 24), ("schA:26", "6", 5), ("schA:27", "44", 43), ("schA:27", "66", 65), ("schA:27", "49", 48), ("schA:32", "43", 42), ("schA:33", "86", 85), ("schA:34", "89", 88), ("schA:35", "32", 31), ("schA:35", "34", 33), ("schA:37", "93", 92), ("schA:39", "86", 85), ("schA:40", "89", 88), ("schA:41", "38", 37), ("schA:41", "40", 39), ("schA:42", "6", 5), ("schA:42", "23", 22), ("schA:42", "42", 41), ("schA:43", "43", 42), ("schA:43", "17", 16), ("schA:43", "44", 43), ("schA:43", "66", 65), ("schA:44", "45", 44), ("schA:44", "66", 65), ("schA:44", "51", 50), ("schA:45", "45", 44), ("schA:48", "48", 47), ("schA:49", "55", 54), ("schA:50", "49", 48), ("schA:50", "50", 49), ("schA:51", "49", 48), ("schA:51", "50", 49), ("schA:51", "50", 49), ("schA:51", "51", 50), ("schA:51", "51", 50), ("schA:52", "51", 50), ("schA:52", "26", 25), ("schA:52", "52", 51), ("schA:52", "52", 51), ("schA:53", "53", 52), ("schA:53", "53", 52), ("schA:55", "49", 48), ("schA:55", "17", 16), ("schA:55", "55", 54), ("schA:57", "26", 25), ("schA:60", "17", 16), ("schA:60", "51", 50), ("schA:60", "56", 55), ("schA:63", "63", 62), ("schA:65", "17", 16), ("schA:67", "67", 66), ("schA:72", "72", 71), ("schA:73", "73", 72), ("schA:75", "75", 74), ("schA:75", "75", 74), ("schA:75", "75", 74), ("schA:75", "75", 74), ("schA:75", "75", 74), ("schA:77", "77", 76), ("schA:77", "77", 76), ("schA:81", "81", 80), ("schA:83", "82", 81), ("schA:84", "82", 81), ("schA:84", "83", 82), ("schA:85", "24", 23), ("schA:85", "39", 38), ("schA:85", "94", 93), ("schA:85", "77", 76), ("schA:88", "25", 24), ("schA:94", "94", 93), ("schA:94", "94", 93), ("schA:94", "94", 93), ("schA:95", "95", 94)],
    externalRefs := [("frontmatter", "1996, c. 25", 215), ("schA:1", "N.S. Reg. 276/2025", 964), ("schA:2", "1996, c. 25", 215), ("schA:2", "1996, c. 25", 215), ("schA:2", "1996, c. 25", 215), ("schA:2", "1996, c. 25", 215), ("schA:2", "1996, c. 25", 215), ("schA:2", "1996, c. 25", 215), ("schA:3", "1996, c. 25", 215), ("schA:4", "1996, c. 25", 215), ("schA:7", "1996, c. 25", 215), ("schA:7", "1996, c. 25", 215), ("schA:7", "1996, c. 25", 215), ("schA:7", "1996, c. 25", 215), ("schA:23", "1996, c. 25", 215), ("schA:26", "1996, c. 25", 215), ("schA:44", "1996, c. 25", 215), ("schA:66", "1996, c. 25", 215), ("schA:66", "1996, c. 25", 215), ("schA:69", "1996, c. 25", 215), ("schA:82", "1996, c. 25", 215), ("schA:83", "1996, c. 25", 215), ("schA:87", "1996, c. 25", 215), ("schA:90", "1996, c. 25", 215)],
    defRefs := [] }

theorem instr964_internal : internalFaults instr964 = [] := by decide
theorem instr964_external : externalFaults index instr964 = [] := by decide
theorem instr964_defref : defRefFaults instr964 = [] := by decide

def instr965 : Instr :=
  { chapter := "N.S. Reg. 348/2015", title := "Aquaculture Management Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:breach", "def:Chief Aquatic Animal Health Veterinarian", "def:containment management", "def:critical control limit", "def:critical control point", "def:disease", "def:fallow period", "def:Farm Management Plan", "def:fish", "def:holding unit", "def:laboratory", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:mitigation plan", "def:quarantine", "def:quarantine order", "def:veterinarian", "def:veterinary administrator"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "def:reportable disease", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["breach", "Chief Aquatic Animal Health Veterinarian", "containment management", "critical control limit", "critical control point", "disease", "fallow period", "Farm Management Plan", "fish", "holding unit", "laboratory", "mitigation plan", "quarantine", "quarantine order", "veterinarian", "veterinary administrator", "reportable disease"],
    internalRefs := [("body:2", "3", 2), ("body:2", "5", 4), ("body:2", "12", 11), ("body:2", "24", 23), ("body:5", "38", 37), ("body:6", "9", 8), ("body:6", "10", 9), ("body:6", "13", 12), ("body:6", "14", 13), ("body:6", "15", 14), ("body:6", "6", 5), ("body:6", "6", 5), ("body:9", "9", 8), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "17", 16), ("body:18", "18", 17), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "23", 22), ("body:26", "26", 25), ("body:27", "26", 25), ("body:27", "27", 26), ("body:29", "27", 26), ("body:29", "28", 27), ("body:29", "29", 28), ("body:31", "31", 30), ("body:32", "32", 31), ("body:32", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:35", "35", 34), ("body:36", "36", 35), ("body:39", "38", 37), ("body:40", "40", 39), ("body:42", "43", 42)],
    externalRefs := [("frontmatter", "1996, c. 25", 215), ("body:1", "N.S. Reg. 348/2015", 965), ("body:2", "2001, c. 13", 590)],
    defRefs := [] }

theorem instr965_internal : internalFaults instr965 = [] := by decide
theorem instr965_external : externalFaults index instr965 = [] := by decide
theorem instr965_defref : defRefFaults instr965 = [] := by decide

def instr966 : Instr :=
  { chapter := "N.S. Reg. 154/2025", title := "Fish Buyers and Fish Processors Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:agent", "def:buyer licence", "def:Department", "def:designated buyer", "def:family member", "def:fish", "def:fish products", "def:illegally caught", "p:(i)", "sp:(ii)", "def:inspector", "def:Minister", "def:processing", "def:processor licence", "def:retail outlet"] },
    { ctx := "schA", label := "3", subs := ["def:licence", "def:licence holder"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "7", subs := [] },
    { ctx := "schA", label := "8", subs := [] },
    { ctx := "schA", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "11", subs := [] },
    { ctx := "schA", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "schA", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "16", subs := [] },
    { ctx := "schA", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "19", subs := [] },
    { ctx := "schA", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "schA", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(e)"] },
    { ctx := "schA", label := "27", subs := [] },
    { ctx := "schA", label := "28", subs := [] },
    { ctx := "schA", label := "29", subs := [] },
    { ctx := "schA", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "31", subs := [] },
    { ctx := "schA", label := "32", subs := [] },
    { ctx := "schA", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schA", label := "35", subs := [] },
    { ctx := "schA", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "38", subs := [] }
    ],
    defs := ["Act", "agent", "buyer licence", "Department", "designated buyer", "family member", "fish", "fish products", "illegally caught", "inspector", "Minister", "processing", "processor licence", "retail outlet", "licence", "licence holder"],
    internalRefs := [("schA:2", "24", 23), ("schA:13", "13", 12), ("schA:13", "8", 7), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:15", "15", 14), ("schA:15", "15", 14), ("schA:15", "15", 14), ("schA:19", "8", 7), ("schA:19", "14", 13), ("schA:23", "23", 22), ("schA:24", "24", 23), ("schA:25", "25", 24), ("schA:33", "33", 32), ("schA:34", "34", 33), ("schA:34", "34", 33)],
    externalRefs := [("frontmatter", "1996, c. 25", 215), ("schA:1", "N.S. Reg. 154/2025", 966), ("schA:2", "1996, c. 25", 215), ("schA:2", "1996, c. 25", 215), ("schA:9", "1996, c. 25", 215), ("schA:15", "1996, c. 25", 215), ("schA:15", "1996, c. 25", 215), ("schA:17", "1996, c. 25", 215), ("schA:25", "1996, c. 25", 215), ("schA:36", "Aboriginal Communal Fishing Licences Regulations", 1504), ("schA:36", "Fisheries Act", 1504)],
    defRefs := [] }

theorem instr966_internal : internalFaults instr966 = [] := by decide
theorem instr966_external : externalFaults index instr966 = [("schA:36", "Aboriginal Communal Fishing Licences Regulations"), ("schA:36", "Fisheries Act")] := by decide
theorem instr966_defref : defRefFaults instr966 = [] := by decide

def instr967 : Instr :=
  { chapter := "N.S. Reg. 207/2018", title := "Fisheries and Aquaculture Loan Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:applicant", "def:boat", "def:borrower", "def:engine", "p:(i)", "sp:(ii)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "def:hull", "def:loan", "def:partnership"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "def:interest rate differential"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "applicant", "boat", "borrower", "engine", "hull", "loan", "partnership", "interest rate differential"],
    internalRefs := [("body:4", "14", 13), ("body:4", "14", 13), ("body:5", "8", 7), ("body:6", "5", 4), ("body:11", "11", 10), ("body:12", "12", 11), ("body:15", "13", 12), ("body:17", "17", 16), ("body:18", "18", 17), ("body:18", "19", 18), ("body:18", "13", 12), ("body:18", "18", 17), ("body:18", "19", 18), ("body:18", "20", 19), ("body:20", "20", 19), ("body:21", "20", 19), ("body:21", "21", 20), ("body:22", "22", 21)],
    externalRefs := [("frontmatter", "1996, c. 25", 215), ("body:1", "N.S. Reg. 207/2018", 967), ("body:2", "1996, c. 25", 215), ("body:2", "R.S., c. 334", 395), ("body:3", "1996, c. 25", 215), ("body:6", "Fisheries Act", 1504), ("body:6", "1996, c. 25", 215), ("body:13", "1996, c. 25", 215)],
    defRefs := [] }

theorem instr967_internal : internalFaults instr967 = [] := by decide
theorem instr967_external : externalFaults index instr967 = [("body:6", "Fisheries Act")] := by decide
theorem instr967_defref : defRefFaults instr967 = [] := by decide

def instr968 : Instr :=
  { chapter := "N.S. Reg. 212/2012", title := "Live Fish Possession Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:fish", "def:possession"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] }
    ],
    defs := ["Act", "fish", "possession"],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 25", 215), ("body:1", "N.S. Reg. 212/2012", 968), ("body:2", "1996, c. 25", 215), ("body:2", "Fisheries Act", 1504), ("body:4", "Fisheries Act", 1504), ("body:4", "Fisheries Act", 1504), ("body:4", "Fishery (General) Regulations", 1504), ("body:4", "Aboriginal Communal Fishing Licences Regulations", 1504), ("body:4", "Maritime Provinces Fishery Regulations", 1504), ("body:4", "Management of Contaminated Fisheries Regulations", 1504), ("body:4", "Maritime Provinces Fishery Regulations", 1504), ("body:4", "Fisheries Act", 1504), ("body:4", "1996, c. 25", 215), ("body:4", "Maritime Provinces Fishery Regulations", 1504), ("body:4", "Fisheries Act", 1504)],
    defRefs := [] }

theorem instr968_internal : internalFaults instr968 = [] := by decide
theorem instr968_external : externalFaults index instr968 = [("body:2", "Fisheries Act"), ("body:4", "Fisheries Act"), ("body:4", "Fisheries Act"), ("body:4", "Fishery (General) Regulations"), ("body:4", "Aboriginal Communal Fishing Licences Regulations"), ("body:4", "Maritime Provinces Fishery Regulations"), ("body:4", "Management of Contaminated Fisheries Regulations"), ("body:4", "Maritime Provinces Fishery Regulations"), ("body:4", "Fisheries Act"), ("body:4", "Maritime Provinces Fishery Regulations"), ("body:4", "Fisheries Act")] := by decide
theorem instr968_defref : defRefFaults instr968 = [] := by decide

def instr969 : Instr :=
  { chapter := "N.S. Reg. 44/2001", title := "Recreational Fishing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 25", 215), ("body:1", "N.S. Reg. 44/2001", 969)],
    defRefs := [] }

theorem instr969_internal : internalFaults instr969 = [] := by decide
theorem instr969_external : externalFaults index instr969 = [] := by decide
theorem instr969_defref : defRefFaults instr969 = [] := by decide

def instr970 : Instr :=
  { chapter := "N.S. Reg. 55/2001", title := "Rock Weed Harvesting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:holdfast", "def:lessee", "def:rock weed"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "holdfast", "lessee", "rock weed"],
    internalRefs := [("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:17", "18", 17), ("body:17", "17", 16), ("body:17", "21", 17), ("body:17", "22", 17), ("body:17", "17", 16), ("body:17", "17", 16)],
    externalRefs := [("frontmatter", "1996, c. 25", 215), ("body:1", "N.S. Reg. 55/2001", 970), ("body:2", "1996, c. 25", 215), ("body:6", "1996, c. 25", 215), ("body:14", "1996, c. 25", 215), ("body:14", "1996, c. 25", 215)],
    defRefs := [] }

theorem instr970_internal : internalFaults instr970 = [("body:17", "18"), ("body:17", "21"), ("body:17", "22")] := by decide
theorem instr970_external : externalFaults index instr970 = [] := by decide
theorem instr970_defref : defRefFaults instr970 = [] := by decide

def instr971 : Instr :=
  { chapter := "N.S. Reg. 107/2005", title := "Commercial Flea Markets Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized sales representative"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "authorized sales representative"],
    internalRefs := [("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "2000, c. 5", 216), ("body:1", "N.S. Reg. 107/2005", 971), ("body:2", "2000, c. 5", 216), ("body:5", "2000, c. 5", 216)],
    defRefs := [] }

theorem instr971_internal : internalFaults instr971 = [] := by decide
theorem instr971_external : externalFaults index instr971 = [] := by decide
theorem instr971_defref : defRefFaults instr971 = [] := by decide

def instr972 : Instr :=
  { chapter := "N.S. Reg. 168/1993", title := "Christmas Tree Levy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:broker", "def:Council", "def:export market", "def:Minister", "def:producer", "def:roadside value", "def:vendor-producer"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "broker", "Council", "export market", "Minister", "producer", "roadside value", "vendor-producer"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "5", 4), ("body:4", "8", 6), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "5", 4), ("body:4", "8", 6), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "6", 5), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "7", 8), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:8", "5", 4), ("body:8", "8", 6)],
    externalRefs := [("frontmatter", "R.S., c. 179", 221), ("body:2", "R.S., c. 179", 221), ("body:2", "R.S., c. 435", 538)],
    defRefs := [] }

theorem instr972_internal : internalFaults instr972 = [("body:5", "7")] := by decide
theorem instr972_external : externalFaults index instr972 = [] := by decide
theorem instr972_defref : defRefFaults instr972 = [] := by decide

def instr973 : Instr :=
  { chapter := "N.S. Reg. 55/1987", title := "Forest Fire Protection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:burn", "def:fire", "ss:(2)", "def:ABC fire extinguisher", "def:Act", "def:campfire", "def:designated", "def:domestic burning", "def:domestic burning permit", "def:extinguished", "def:flammable debris", "def:forest protection area", "def:industrial burning permit", "def:online mapping tool", "def:operation or activity", "def:permit to burn"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "def:fire permit", "def:permit holder", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "def:Class 1 machine", "def:Class 1 operation", "def:Class 2 machine", "def:Class 2 operation", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["burn", "fire", "ABC fire extinguisher", "Act", "campfire", "designated", "domestic burning", "domestic burning permit", "extinguished", "flammable debris", "forest protection area", "industrial burning permit", "online mapping tool", "operation or activity", "permit to burn", "fire permit", "permit holder", "Class 1 machine", "Class 1 operation", "Class 2 machine", "Class 2 operation"],
    internalRefs := [("body:2", "5", 4), ("body:2", "4", 3), ("body:2", "5", 4), ("body:2", "9", 8), ("body:5", "5", 4), ("body:5", "5", 4), ("body:11", "11", 10), ("body:11", "11", 10), ("body:15", "15", 14)],
    externalRefs := [("frontmatter", "R.S., c. 179", 221), ("body:1", "N.S. Reg. 55/1987", 973), ("body:2", "R.S., c. 179", 221), ("body:3", "R.S., c. 179", 221), ("body:6", "R.S., c. 179", 221), ("body:7", "R.S., c. 179", 221), ("body:13", "R.S., c. 179", 221), ("body:14", "R.S., c. 179", 221), ("body:17", "R.S., c. 179", 221)],
    defRefs := [] }

theorem instr973_internal : internalFaults instr973 = [] := by decide
theorem instr973_external : externalFaults index instr973 = [] := by decide
theorem instr973_defref : defRefFaults instr973 = [] := by decide

def instr974 : Instr :=
  { chapter := "N.S. Reg. 148/2001", title := "Forest Sustainability Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:commercial", "def:estimated required value", "def:export", "def:former regulations", "def:Fund", "def:import", "def:industrial landowner", "def:industrial lands", "def:plan", "def:private landowner", "def:private lands", "def:proposal", "def:registered buyer", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:report", "def:required value", "def:RSR Regulations", "def:site", "def:third party", "def:wood chips", "def:year-end account"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "sch1", label := "2", subs := [] },
    { ctx := "sch1", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "4", subs := [] }
    ],
    defs := ["commercial", "estimated required value", "export", "former regulations", "Fund", "import", "industrial landowner", "industrial lands", "plan", "private landowner", "private lands", "proposal", "registered buyer", "report", "required value", "RSR Regulations", "site", "third party", "wood chips", "year-end account"],
    internalRefs := [("frontmatter", "15", 14), ("body:2", "10", 9), ("body:2", "3", 2), ("body:2", "5", 4), ("body:2", "6", 5), ("body:2", "10", 9), ("body:4", "8", 7), ("body:4", "7", 6), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "4", 3), ("body:7", "4", 3), ("body:7", "4", 3), ("body:8", "4", 3), ("body:9", "6", 5), ("body:9", "8", 7), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "9", 8), ("body:11", "8", 7), ("body:12", "9", 8), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:14", "14", 13), ("body:15", "14", 13), ("body:15", "15", 14), ("body:18", "14", 13), ("body:18", "19", 23), ("body:19A", "10", 9), ("body:19A", "19A", 18)],
    externalRefs := [("frontmatter", "R.S., c. 179", 221), ("frontmatter", "2010, c. 2", 209), ("body:1", "N.S. Reg. 148/2001", 974), ("body:2", "N.S. Reg. 148/2001", 974), ("body:2", "R.S., c. 179", 221), ("body:2", "RSR Regulations", 1504), ("body:2", "N.S. Reg. 3/2004", 975), ("body:2", "R.S., c. 179", 221), ("body:2", "RSR Regulations", 1504), ("body:8", "Nova Scotia Primary Forest Products Marketing Act", 1504), ("body:9", "RSR Regulations", 1504), ("body:10", "RSR Regulations", 1504), ("body:10", "RSR Regulations", 1504), ("body:10", "RSR Regulations", 1504), ("body:10", "RSR Regulations", 1504), ("body:10", "RSR Regulations", 1504), ("body:14", "RSR Regulations", 1504), ("body:15", "RSR Regulations", 1504), ("body:15", "RSR Regulations", 1504)],
    defRefs := [] }

theorem instr974_internal : internalFaults instr974 = [("body:18", "19")] := by decide
theorem instr974_external : externalFaults index instr974 = [("body:2", "RSR Regulations"), ("body:2", "RSR Regulations"), ("body:8", "Nova Scotia Primary Forest Products Marketing Act"), ("body:9", "RSR Regulations"), ("body:10", "RSR Regulations"), ("body:10", "RSR Regulations"), ("body:10", "RSR Regulations"), ("body:10", "RSR Regulations"), ("body:10", "RSR Regulations"), ("body:14", "RSR Regulations"), ("body:15", "RSR Regulations"), ("body:15", "RSR Regulations")] := by decide
theorem instr974_defref : defRefFaults instr974 = [] := by decide

def instr975 : Instr :=
  { chapter := "N.S. Reg. 3/2004", title := "Registration and Statistical Returns Regulations",
    sections := [
    { ctx := "sch2", label := "1", subs := [] },
    { ctx := "sch2", label := "2", subs := ["def:Act", "def:Crown lands", "def:export", "def:exporter", "def:federal lands", "def:import", "def:industrial landowner", "def:Minister", "def:primary forest products", "def:private landowner", "def:registered buyer", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:secondary forest products", "def:species", "def:species type", "def:wood chips"] },
    { ctx := "sch2", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "sch2", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(v)", "p:(c)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(d)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "p:(e)", "ss:(4)", "ss:(5)"] },
    { ctx := "sch2", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "sch2", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "sch2", label := "8", subs := [] },
    { ctx := "sch2", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "Crown lands", "export", "exporter", "federal lands", "import", "industrial landowner", "Minister", "primary forest products", "private landowner", "registered buyer", "secondary forest products", "species", "species type", "wood chips"],
    internalRefs := [("sch2:4", "4", 3), ("sch2:4", "4", 3), ("sch2:4", "4", 3), ("sch2:4", "4", 3), ("sch2:4", "4", 3), ("sch2:5", "5", 4), ("sch2:5", "5", 4), ("sch2:6", "6", 5), ("sch2:7", "7", 6), ("sch2:9", "4", 3), ("sch2:9", "5", 4), ("sch2:9", "7", 6), ("frontmatter", "sch2:4", 3), ("frontmatter", "sch2:5", 4), ("frontmatter", "sch2:5", 4), ("frontmatter", "sch2:5", 4), ("frontmatter", "sch2:5", 4), ("frontmatter", "sch2:5", 4), ("frontmatter", "sch2:5", 4), ("frontmatter", "sch2:5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 179", 221), ("sch2:1", "N.S. Reg. 3/2004", 975), ("sch2:2", "R.S., c. 179", 221), ("sch2:9", "R.S., c. 179", 221), ("frontmatter", "N.S. Reg. 3/2004", 975), ("frontmatter", "N.S. Reg. 3/2004", 975), ("frontmatter", "N.S. Reg. 3/2004", 975), ("frontmatter", "N.S. Reg. 3/2004", 975), ("frontmatter", "N.S. Reg. 3/2004", 975), ("frontmatter", "N.S. Reg. 3/2004", 975), ("frontmatter", "N.S. Reg. 3/2004", 975), ("frontmatter", "N.S. Reg. 3/2004", 975)],
    defRefs := [] }

theorem instr975_internal : internalFaults instr975 = [] := by decide
theorem instr975_external : externalFaults index instr975 = [] := by decide
theorem instr975_defref : defRefFaults instr975 = [] := by decide

def instr976 : Instr :=
  { chapter := "N.S. Reg. 141/2020", title := "Timber Loan Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:applicant", "def:Board", "def:borrower", "def:forest industry", "def:loan", "def:partnership"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "def:interest rate differential"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["applicant", "Board", "borrower", "forest industry", "loan", "partnership", "interest rate differential"],
    internalRefs := [("body:4", "11", 10), ("body:4", "11", 10), ("body:5", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:12", "10", 9), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "16", 15), ("body:15", "10", 9), ("body:15", "15", 14), ("body:17", "17", 16), ("body:18", "17", 16), ("body:18", "18", 17), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "R.S., c. 179", 221), ("body:1", "N.S. Reg. 141/2020", 976), ("body:2", "R.S., c. 179", 221), ("body:2", "R.S., c. 334", 395)],
    defRefs := [] }

theorem instr976_internal : internalFaults instr976 = [] := by decide
theorem instr976_external : externalFaults index instr976 = [] := by decide
theorem instr976_defref : defRefFaults instr976 = [] := by decide

def instr977 : Instr :=
  { chapter := "N.S. Reg. 138/2001", title := "Wildlife Habitat and Watercourses Protection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:basal area", "def:bed", "def:forestry operator", "p:(i)", "sp:(ii)", "def:harvest", "def:marsh", "def:special management zone", "def:vehicle", "def:watercourse"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "basal area", "bed", "forestry operator", "harvest", "marsh", "special management zone", "vehicle", "watercourse"],
    internalRefs := [("body:2", "5", 4), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 179", 221), ("body:1", "N.S. Reg. 138/2001", 977), ("body:2", "R.S., c. 179", 221), ("body:2", "Motor Vehicle Act", 1504), ("body:10", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr977_internal : internalFaults instr977 = [] := by decide
theorem instr977_external : externalFaults index instr977 = [("body:2", "Motor Vehicle Act")] := by decide
theorem instr977_defref : defRefFaults instr977 = [] := by decide

def instr978 : Instr :=
  { chapter := "N.S. Reg. 105/1994", title := "Freedom of Information and Protection of Privacy Regulations",
    sections := [
    { ctx := "form11", label := "1", subs := [] },
    { ctx := "form11", label := "2", subs := ["def:Act", "def:appellant", "def:applicant", "def:application"] },
    { ctx := "form11", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form11", label := "4", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)"] },
    { ctx := "form11", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form11", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)"] },
    { ctx := "form11", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form11", label := "8", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "form11", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "form11", label := "10", subs := [] },
    { ctx := "form11", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form11", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form11", label := "13", subs := [] },
    { ctx := "form11", label := "14", subs := [] },
    { ctx := "form11", label := "15", subs := [] },
    { ctx := "form11", label := "16", subs := [] },
    { ctx := "form11", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form11", label := "18", subs := [] },
    { ctx := "form11", label := "19", subs := [] },
    { ctx := "form11", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form11", label := "21", subs := [] },
    { ctx := "form11", label := "22", subs := [] },
    { ctx := "form11", label := "23", subs := [] },
    { ctx := "form11", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "def:performance", "def:efficiency", "def:public body", "def:programs or policies", "ss:(6)"] },
    { ctx := "form11", label := "25", subs := [] }
    ],
    defs := ["Act", "appellant", "applicant", "application", "performance", "efficiency", "public body", "programs or policies"],
    internalRefs := [("form11:6", "6", 5), ("form11:6", "6", 5), ("form11:6", "6", 5), ("form11:6", "6", 5), ("form11:6", "6", 5), ("form11:6", "6", 5), ("form11:11", "11", 10), ("form11:12", "12", 11), ("form11:13", "22", 21), ("form11:13", "13", 12), ("form11:14", "14", 13), ("form11:15", "15", 14), ("form11:16", "16", 15), ("form11:17", "17", 16), ("form11:18", "18", 17), ("form11:19", "19", 18), ("form11:20", "20", 19), ("form11:21", "21", 20), ("form11:22", "22", 21), ("form11:23", "23", 22), ("form11:24", "24", 23), ("form11:25", "25", 24), ("frontmatter", "form11:6", 5), ("frontmatter", "form11:25", 24), ("frontmatter", "form11:21", 20), ("frontmatter", "31", 25), ("frontmatter", "32", 25), ("frontmatter", "32", 25), ("frontmatter", "32", 25), ("frontmatter", "41", 25), ("frontmatter", "41", 25)],
    externalRefs := [("frontmatter", "1993, c. 5", 223), ("form11:2", "1993, c. 5", 223), ("form11:2", "1993, c. 5", 223), ("form11:2", "1993, c. 5", 223), ("form11:2", "1993, c. 5", 223), ("form11:2", "1993, c. 5", 223), ("form11:4", "1993, c. 5", 223), ("form11:5", "1993, c. 5", 223), ("form11:6", "1993, c. 5", 223), ("form11:6", "1993, c. 5", 223), ("form11:6", "1993, c. 5", 223), ("form11:6", "1993, c. 5", 223), ("form11:7", "1993, c. 5", 223), ("form11:10", "1993, c. 5", 223), ("form11:11", "1993, c. 5", 223), ("form11:11", "1993, c. 5", 223), ("form11:12", "1993, c. 5", 223), ("form11:12", "1993, c. 5", 223), ("form11:12", "1993, c. 5", 223), ("form11:12", "1993, c. 5", 223), ("form11:14", "1993, c. 5", 223), ("form11:14", "1993, c. 5", 223), ("form11:19", "1993, c. 5", 223), ("form11:20", "1993, c. 5", 223), ("form11:21", "1993, c. 5", 223), ("form11:22", "1993, c. 5", 223), ("form11:25", "1993, c. 5", 223), ("frontmatter", "1993, c. 5", 223), ("frontmatter", "1993, c. 5", 223), ("frontmatter", "1993, c. 5", 223), ("frontmatter", "1993, c. 5", 223), ("frontmatter", "1993, c. 5", 223), ("frontmatter", "1993, c. 5", 223), ("frontmatter", "1993, c. 5", 223), ("frontmatter", "1993, c. 5", 223)],
    defRefs := [("frontmatter", "background information", 8), ("form11:21", "hospital", 8), ("form11:23", "background information", 8)] }

theorem instr978_internal : internalFaults instr978 = [("frontmatter", "31"), ("frontmatter", "32"), ("frontmatter", "32"), ("frontmatter", "32"), ("frontmatter", "41"), ("frontmatter", "41")] := by decide
theorem instr978_external : externalFaults index instr978 = [] := by decide
theorem instr978_defref : defRefFaults instr978 = [("frontmatter", "background information"), ("form11:21", "hospital"), ("form11:23", "background information")] := by decide

def instr979 : Instr :=
  { chapter := "N.S. Reg. 254/2026", title := "Click here for a PDF of N.S. Reg. 254/2026",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(b)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(h)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(i)", "sp:(ii)", "p:(p)", "p:(q)", "p:(r)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "ss:(2)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(2)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "24", 23), ("body:6", "3", 2), ("body:6", "3", 2), ("body:11", "26", 25), ("body:11", "26", 25), ("body:11", "26", 25), ("body:11", "26", 25), ("body:20", "100", 45), ("body:24", "53", 45), ("body:29", "30", 29), ("body:29", "28", 27), ("body:31", "76", 45), ("body:31", "32", 31), ("body:32", "25", 24), ("body:34", "76", 45), ("body:34", "35", 34), ("body:35", "25", 24), ("body:36", "76", 45), ("body:37", "76", 45), ("body:38", "76", 45), ("body:38", "39", 38), ("body:38", "41", 40), ("body:39", "76", 45), ("body:39", "72", 45), ("body:40", "76", 45), ("body:40", "74", 45), ("body:43", "56", 45), ("body:45", "44", 43), ("body:45", "61", 45), ("body:45", "100", 45), ("body:45", "78", 45), ("body:45", "101", 45)],
    externalRefs := [],
    defRefs := [] }

theorem instr979_internal : internalFaults instr979 = [("body:20", "100"), ("body:24", "53"), ("body:31", "76"), ("body:34", "76"), ("body:36", "76"), ("body:37", "76"), ("body:38", "76"), ("body:39", "76"), ("body:39", "72"), ("body:40", "76"), ("body:40", "74"), ("body:43", "56"), ("body:45", "61"), ("body:45", "100"), ("body:45", "78"), ("body:45", "101")] := by decide
theorem instr979_external : externalFaults index instr979 = [] := by decide
theorem instr979_defref : defRefFaults instr979 = [] := by decide

def instr980 : Instr :=
  { chapter := "N.S. Reg. 233/2006", title := "French-language Services Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:designated public institution", "def:French-language services plan"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "6", subs := [] },
    { ctx := "schA", label := "7", subs := [] },
    { ctx := "schA", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "11", subs := [] },
    { ctx := "schA", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "14", subs := [] },
    { ctx := "schA", label := "15", subs := [] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "17", subs := [] },
    { ctx := "schA", label := "18", subs := [] },
    { ctx := "schA", label := "19", subs := [] },
    { ctx := "schA", label := "20", subs := [] }
    ],
    defs := ["designated public institution", "French-language services plan"],
    internalRefs := [("schA:2", "4", 3), ("schA:3", "3", 2), ("schA:6", "5", 4), ("schA:6", "15", 14), ("schA:7", "5", 4), ("schA:10", "3", 2), ("schA:14", "13", 12), ("schA:16", "16", 15)],
    externalRefs := [("frontmatter", "2004, c. 26", 224), ("schA:1", "N.S. Reg. 233/2006", 980), ("schA:10", "2004, c. 26", 224)],
    defRefs := [] }

theorem instr980_internal : internalFaults instr980 = [] := by decide
theorem instr980_external : externalFaults index instr980 = [] := by decide
theorem instr980_defref : defRefFaults instr980 = [] := by decide

def instr981 : Instr :=
  { chapter := "N.S. Reg. 4/2013", title := "Fur Industry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:accredited laboratory", "def:Act", "def:animal housing building", "def:approved disposal facility", "def:closed-style animal housing building", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:designated professional", "def:dwelling", "def:feces", "def:feces storage system", "def:feed", "def:licence", "def:liquid feces", "def:management plan", "def:prescribed fee", "def:site approval permit", "def:solid feces", "def:traditional-style animal housing building", "def:waste feed", "def:watercourse", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := [] }
    ],
    defs := ["accredited laboratory", "Act", "animal housing building", "approved disposal facility", "closed-style animal housing building", "designated professional", "dwelling", "feces", "feces storage system", "feed", "licence", "liquid feces", "management plan", "prescribed fee", "site approval permit", "solid feces", "traditional-style animal housing building", "waste feed", "watercourse"],
    internalRefs := [("frontmatter", "35", 34), ("frontmatter", "15", 14), ("frontmatter", "20", 19), ("frontmatter", "22", 21), ("frontmatter", "39", 38), ("frontmatter", "41", 40), ("frontmatter", "44", 43), ("body:2", "50", 49), ("body:3", "35", 34), ("body:7", "29", 28), ("body:13", "15", 14), ("body:13", "20", 19), ("body:14", "15", 14), ("body:14", "20", 19), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "35", 34), ("body:16", "22", 21), ("body:18", "4", 3), ("body:19", "20", 19), ("body:19", "19", 18), ("body:20", "21", 20), ("body:20", "44", 43), ("body:20", "22", 21), ("body:20", "39", 38), ("body:21", "22", 21), ("body:21", "39", 38), ("body:22", "4", 3), ("body:22", "22", 21), ("body:24", "4", 3), ("body:24", "24", 23), ("body:25", "44", 43), ("body:26", "27", 26), ("body:34", "30", 29), ("body:34", "31", 30), ("body:39", "36", 35), ("body:39", "37", 36), ("body:39", "41", 40), ("body:39", "44", 43), ("body:40", "41", 40), ("body:40", "44", 43), ("body:41", "41", 40), ("body:41", "41", 40), ("body:44", "41", 40), ("body:45", "46", 45), ("body:49", "34", 33)],
    externalRefs := [("frontmatter", "2010, c. 4", 225), ("body:1", "N.S. Reg. 4/2013", 981), ("body:2", "2010, c. 4", 225), ("body:2", "Approvals Procedure Regulations", 1504), ("body:2", "1994, c. 1", 183), ("body:2", "2010, c. 4", 225), ("body:2", "2010, c. 4", 225), ("body:2", "2010, c. 4", 225), ("body:2", "2010, c. 4", 225), ("body:2", "2010, c. 4", 225), ("body:4", "2010, c. 4", 225), ("body:6", "2010, c. 4", 225), ("body:7", "2010, c. 4", 225), ("body:10", "2010, c. 4", 225), ("body:11", "2010, c. 4", 225), ("body:12", "2010, c. 4", 225), ("body:12", "1994, c. 1", 183), ("body:12", "1996, c. 7", 381), ("body:12", "2004, c. 4", 247), ("body:13", "2010, c. 4", 225), ("body:13", "1994, c. 1", 183), ("body:13", "1996, c. 7", 381), ("body:13", "2004, c. 4", 247), ("body:15", "2010, c. 4", 225), ("body:19", "2001, c. 6", 304), ("body:19", "2010, c. 4", 225), ("body:22", "2010, c. 4", 225), ("body:24", "2010, c. 4", 225), ("body:28", "2010, c. 4", 225), ("body:35", "2010, c. 4", 225), ("body:41", "2010, c. 4", 225), ("body:49", "2010, c. 4", 225)],
    defRefs := [] }

theorem instr981_internal : internalFaults instr981 = [] := by decide
theorem instr981_external : externalFaults index instr981 = [("body:2", "Approvals Procedure Regulations")] := by decide
theorem instr981_defref : defRefFaults instr981 = [] := by decide

def instr982 : Instr :=
  { chapter := "N.S. Reg. 36/1995", title := "Atlantic Lottery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:internet", "def:Interprovincial Lottery Corporation", "def:linked bingo", "def:live dealer", "def:Lottery Corporation", "def:lottery equipment", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:lottery equipment supplier", "p:(i)", "sp:(ii)", "def:lottery management system", "def:online game", "p:(i)", "sp:(ii)", "def:registered lottery equipment supplier", "def:retailer", "def:simulated dealer", "def:ticket", "def:ticket checker", "def:winner", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "internet", "Interprovincial Lottery Corporation", "linked bingo", "live dealer", "Lottery Corporation", "lottery equipment", "lottery equipment supplier", "lottery management system", "online game", "registered lottery equipment supplier", "retailer", "simulated dealer", "ticket", "ticket checker", "winner"],
    internalRefs := [("frontmatter", "8", 7), ("body:3", "25", 24), ("body:8", "8", 7), ("body:8", "8", 7), ("body:10", "10", 9), ("body:12", "8", 7), ("body:12", "12", 11), ("body:20", "19", 18), ("body:20", "20", 19), ("body:20", "20", 19), ("body:25", "24", 23), ("body:25", "25", 24), ("body:25", "25", 24), ("body:28", "28", 27), ("body:29", "10C", 29)],
    externalRefs := [("frontmatter", "1994, c. 4", 135), ("body:1", "N.S. Reg. 36/1995", 982), ("body:2", "1994, c. 4", 135), ("body:2", "Business Corporations Act", 1504), ("body:2", "N.S. Reg. 42/1995", 990), ("body:2", "N.S. Reg. 40/1995", 986), ("body:14", "2010, c. 2", 209)],
    defRefs := [("body:16", "lottery equipment supplier", 7), ("body:17", "lottery equipment supplier", 7)] }

theorem instr982_internal : internalFaults instr982 = [("body:29", "10C")] := by decide
theorem instr982_external : externalFaults index instr982 = [("body:2", "Business Corporations Act")] := by decide
theorem instr982_defref : defRefFaults instr982 = [] := by decide

def instr983 : Instr :=
  { chapter := "N.S. Reg. 37/1995", title := "Bingo Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accountant", "p:(i)", "sp:(ii)", "def:Act", "def:advertising", "def:bingo", "p:(i)", "sp:(ii)", "def:bingo caller", "def:bingo card or paper", "def:bingo operating equipment", "def:card number", "def:cash", "def:cash expenses", "def:charitable, religious or community objects or purposes", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:charitable or religious organization", "def:checker", "def:commercial premises", "def:declared card", "def:electronic verifier", "def:fair value", "def:gross receipts", "def:house rules", "def:inspectors or auditors", "def:licence", "def:licensee", "def:low-revenue bingo operator", "p:(i)", "sp:(ii)", "def:media bingo", "cl:(I)", "sp:(ii)", "def:net operating receipts", "def:net receipts", "def:serial number", "def:special bingo", "def:verification book"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(i)", "p:(m)", "p:(n)", "p:(o)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["accountant", "Act", "advertising", "bingo", "bingo caller", "bingo card or paper", "bingo operating equipment", "card number", "cash", "cash expenses", "charitable, religious or community objects or purposes", "charitable or religious organization", "checker", "commercial premises", "declared card", "electronic verifier", "fair value", "gross receipts", "house rules", "inspectors or auditors", "licence", "licensee", "low-revenue bingo operator", "media bingo", "net operating receipts", "net receipts", "serial number", "special bingo", "verification book"],
    internalRefs := [("body:2", "6", 5), ("body:2", "6", 5), ("body:3", "8", 7), ("body:3", "23", 22), ("body:3", "8", 7), ("body:6", "6", 5), ("body:7", "8", 7), ("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "6", 5), ("body:12", "12", 11), ("body:12", "13", 12), ("body:18", "12", 11), ("body:19", "19", 18), ("body:20", "20", 19), ("body:22", "22", 21), ("body:22", "22", 21), ("body:29", "29", 28), ("body:29", "6", 5), ("body:29", "7", 6), ("body:29", "24", 23), ("body:29", "3", 2), ("body:29", "3", 2), ("body:29", "29", 28), ("body:29", "3", 2), ("body:30", "30", 29)],
    externalRefs := [("frontmatter", "1994, c. 4", 135), ("body:1", "N.S. Reg. 37/1995", 983), ("body:2", "Public Accountants Act", 1504), ("body:2", "1994, c. 4", 135), ("body:2", "2004, c. 31", 417), ("body:3", "R.S., c. 435", 538), ("body:29", "N.S. Reg. 38/1995", 984)],
    defRefs := [("body:29", "low-revenue bingo operator", 22)] }

theorem instr983_internal : internalFaults instr983 = [] := by decide
theorem instr983_external : externalFaults index instr983 = [("body:2", "Public Accountants Act")] := by decide
theorem instr983_defref : defRefFaults instr983 = [] := by decide

def instr984 : Instr :=
  { chapter := "N.S. Reg. 38/1995", title := "Bingo Suppliers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:bingo", "p:(i)", "sp:(ii)", "def:bingo operating equipment", "def:card number", "def:electronic verifier", "def:licensee", "def:serial number", "def:set", "def:supplier", "def:verification book"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "bingo", "bingo operating equipment", "card number", "electronic verifier", "licensee", "serial number", "set", "supplier", "verification book"],
    internalRefs := [("body:3", "3", 2), ("body:5", "3", 2), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "1994, c. 4", 135), ("body:1", "N.S. Reg. 38/1995", 984), ("body:2", "1994, c. 4", 135)],
    defRefs := [] }

theorem instr984_internal : internalFaults instr984 = [] := by decide
theorem instr984_external : externalFaults index instr984 = [] := by decide
theorem instr984_defref : defRefFaults instr984 = [] := by decide

def instr985 : Instr :=
  { chapter := "N.S. Reg. 39/1995", title := "Carnival and Charitable Gaming Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accountant", "p:(i)", "sp:(ii)", "def:Act", "def:advertising", "def:agricultural exhibition", "def:charitable, religious community objects or purposes", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:charitable or religious organization", "def:commercial carnival", "def:expenses", "def:game of chance", "def:gross receipts", "def:inspectors or auditors", "def:licence", "def:licensee", "def:merchandise game", "def:money prize game", "def:monte carlo, casino or millionaire events"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["accountant", "Act", "advertising", "agricultural exhibition", "charitable, religious community objects or purposes", "charitable or religious organization", "commercial carnival", "expenses", "game of chance", "gross receipts", "inspectors or auditors", "licence", "licensee", "merchandise game", "money prize game", "monte carlo, casino or millionaire events"],
    internalRefs := [("body:12", "5", 4), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "1994, c. 4", 135), ("body:1", "N.S. Reg. 39/1995", 985), ("body:2", "Public Accountants Act", 1504), ("body:2", "1994, c. 4", 135), ("body:2", "2004, c. 31", 417)],
    defRefs := [] }

theorem instr985_internal : internalFaults instr985 = [] := by decide
theorem instr985_external : externalFaults index instr985 = [("body:2", "Public Accountants Act")] := by decide
theorem instr985_defref : defRefFaults instr985 = [] := by decide

def instr986 : Instr :=
  { chapter := "N.S. Reg. 40/1995", title := "Casino Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:associated equipment", "def:bankroll", "def:bill validator", "def:cashier's cage", "def:casino employee", "p:(i)", "sp:(ii)", "def:casino gaming-related supplier", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:casino key employee", "p:(i)", "sp:(ii)", "def:casino non-gaming-related supplier", "p:(i)", "sp:(ii)", "def:casino operator", "p:(i)", "sp:(ii)", "def:centralized accounting and alarm system", "p:(i)", "sp:(ii)", "def:chip", "def:coin-in", "def:count room", "def:course", "def:dealer", "def:Director of Registration", "def:Director of Investigation and Enforcement", "def:drop", "def:drop", "def:drop box", "def:drop bucket", "def:excluded person", "def:floor person", "def:Gaming Division employee", "def:gaming school", "def:hopper", "p:(i)", "sp:(ii)", "def:incompatible function", "def:instructor", "def:jackpot", "def:jackpot payout", "def:linked jackpot", "p:(i)", "sp:(ii)", "sp:(iii)", "def:money equivalent", "def:non-sensitive area", "def:non-value chips", "def:pit", "def:program of instruction", "def:progressive jackpot", "def:progressive slot machine", "def:rake", "def:random access memory", "def:random number generator", "def:sensitive area", "def:shift boss", "def:slugging", "def:special funds", "def:spooning", "def:stringing", "def:ticket", "p:(i)", "sp:(ii)", "def:tilt condition", "def:token", "def:value chips", "def:voluntary self-exclusion program"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "def:Tokenization", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "82", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := [] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := [] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "106", subs := [] },
    { ctx := "body", label := "107", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "108", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "109", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := [] },
    { ctx := "body", label := "116", subs := [] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := [] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "120", subs := [] },
    { ctx := "body", label := "121", subs := [] },
    { ctx := "body", label := "122", subs := [] },
    { ctx := "body", label := "123", subs := [] },
    { ctx := "body", label := "125", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "126", subs := [] },
    { ctx := "body", label := "127", subs := [] },
    { ctx := "body", label := "128", subs := [] },
    { ctx := "body", label := "129", subs := [] },
    { ctx := "body", label := "130", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "132", subs := ["ss:(1)", "p:(a)", "p:(i)", "cl:(A)", "cl:(I)", "sp:(ii)", "sp:(iii)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "133", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "135", subs := [] },
    { ctx := "body", label := "136", subs := [] },
    { ctx := "body", label := "137", subs := [] },
    { ctx := "body", label := "138", subs := [] },
    { ctx := "body", label := "139", subs := [] },
    { ctx := "body", label := "140", subs := [] },
    { ctx := "body", label := "141", subs := [] },
    { ctx := "body", label := "142", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "associated equipment", "bankroll", "bill validator", "cashier's cage", "casino employee", "casino gaming-related supplier", "casino key employee", "casino non-gaming-related supplier", "casino operator", "centralized accounting and alarm system", "chip", "coin-in", "count room", "course", "dealer", "Director of Registration", "Director of Investigation and Enforcement", "drop", "drop box", "drop bucket", "excluded person", "floor person", "Gaming Division employee", "gaming school", "hopper", "incompatible function", "instructor", "jackpot", "jackpot payout", "linked jackpot", "money equivalent", "non-sensitive area", "non-value chips", "pit", "program of instruction", "progressive jackpot", "progressive slot machine", "rake", "random access memory", "random number generator", "sensitive area", "shift boss", "slugging", "special funds", "spooning", "stringing", "ticket", "tilt condition", "token", "value chips", "voluntary self-exclusion program", "Tokenization"],
    internalRefs := [("body:2", "3", 2), ("body:2", "60", 57), ("body:2", "92", 89), ("body:2", "255A", 139), ("body:5", "2", 1), ("body:6", "2", 1), ("body:6", "10", 9), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "6", 5), ("body:7", "6", 5), ("body:10", "3", 2), ("body:10", "8", 7), ("body:10", "22", 21), ("body:11", "3", 2), ("body:11", "8", 7), ("body:12", "10", 9), ("body:12", "12", 11), ("body:12", "3", 2), ("body:12", "8", 7), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "10", 9), ("body:13", "13", 12), ("body:14", "15", 14), ("body:14", "18", 17), ("body:15", "3", 2), ("body:16", "3", 2), ("body:17", "3", 2), ("body:19", "19", 18), ("body:19", "19", 18), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:22", "10", 9), ("body:22", "22", 21), ("body:22", "22", 21), ("body:23", "23", 22), ("body:24", "24", 23), ("body:25", "25", 24), ("body:26", "26", 25), ("body:26", "26", 25), ("body:27", "49", 46), ("body:30", "29", 28), ("body:30", "30", 29), ("body:30", "30", 29), ("body:32", "32", 30), ("body:32", "32", 30), ("body:33", "33", 31), ("body:33", "33", 31), ("body:45", "36", 34), ("body:48", "47", 44), ("body:49", "49", 46), ("body:52", "53", 50), ("body:53", "53", 50), ("body:54", "52", 49), ("body:54", "54", 51), ("body:54", "54", 51), ("body:57", "132", 128), ("body:57", "57", 54), ("body:58", "56", 53), ("body:60", "61", 58), ("body:61", "62", 59), ("body:61", "92", 89), ("body:78", "77", 74), ("body:86", "85", 82), ("body:87", "62", 59), ("body:87", "86", 83), ("body:87", "88", 85), ("body:87", "92", 89), ("body:89", "89", 86), ("body:92", "60", 57), ("body:92", "91", 88), ("body:95", "95", 92), ("body:131", "128", 124), ("body:131", "131", 127), ("body:135", "136", 132), ("body:139", "138", 134), ("body:141", "142", 138), ("body:142", "142", 138), ("body:142", "248", 139), ("body:142", "142", 138), ("body:142", "248", 139), ("body:142", "142", 138), ("body:142", "252", 139), ("body:142", "142", 138), ("body:142", "142", 138), ("body:142", "254", 139), ("body:142", "142", 138), ("body:142", "142", 138), ("body:142", "142", 138), ("body:142", "142", 138), ("body:142", "255A", 139), ("body:142", "255E", 139), ("body:142", "255A", 139), ("body:142", "255E", 139)],
    externalRefs := [("frontmatter", "1994, c. 4", 135), ("body:1", "N.S. Reg. 40/1995", 986), ("body:2", "1994, c. 4", 135), ("body:2", "1994, c. 4", 135), ("body:2", "1994, c. 4", 135), ("body:2", "Provincial Finance Act", 1504), ("body:2", "R.S., c. 475", 571), ("body:2", "N.S. Reg. 36/1995", 982), ("body:16", "1994, c. 4", 135), ("body:24", "1994, c. 4", 135), ("body:29", "R.S., c. 402", 499), ("body:30", "R.S., c. 260", 318), ("body:30", "R.S., c. 260", 318), ("body:32", "Provincial Finance Act", 1504)],
    defRefs := [("body:2", "casino gaming-related supplier", 6), ("body:2", "online game", 53), ("body:5", "casino gaming-related supplier", 6), ("body:6", "casino non-gaming-related supplier", 8)] }

theorem instr986_internal : internalFaults instr986 = [("body:2", "255A"), ("body:142", "248"), ("body:142", "248"), ("body:142", "252"), ("body:142", "254"), ("body:142", "255A"), ("body:142", "255E"), ("body:142", "255A"), ("body:142", "255E")] := by decide
theorem instr986_external : externalFaults index instr986 = [("body:2", "Provincial Finance Act"), ("body:32", "Provincial Finance Act")] := by decide
theorem instr986_defref : defRefFaults instr986 = [("body:2", "online game")] := by decide

def instr987 : Instr :=
  { chapter := "N.S. Reg. 29/2024", title := "Interprovincial Ticket Lotteries Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:advertising", "def:charitable gaming operating equipment", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:charitable or religious organization", "def:charitable, religious or community objects or purposes", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:conduct and manage", "def:Department", "def:draw", "def:gross sales", "def:house rules", "def:inspectors or auditors", "def:interprovincial agreement", "def:licensee", "def:lottery ticket", "def:net proceeds", "def:operating expenses", "def:Province", "def:purchaser", "def:recognized organization", "def:sale", "def:sales in the Province", "def:ticket lottery"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(i)", "sp:(ii)", "p:(m)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "advertising", "charitable gaming operating equipment", "charitable or religious organization", "charitable, religious or community objects or purposes", "conduct and manage", "Department", "draw", "gross sales", "house rules", "inspectors or auditors", "interprovincial agreement", "licensee", "lottery ticket", "net proceeds", "operating expenses", "Province", "purchaser", "recognized organization", "sale", "sales in the Province", "ticket lottery"],
    internalRefs := [("body:2", "6", 5), ("body:2", "22", 21), ("body:5", "13", 12), ("body:5", "5", 4), ("body:22", "22", 21), ("body:27", "27", 26)],
    externalRefs := [("frontmatter", "1994, c. 4", 135), ("frontmatter", "N.S. Reg. 41/1995", 989), ("body:1", "N.S. Reg. 29/2024", 987), ("body:2", "1994, c. 4", 135), ("body:2", "2004, c. 31", 417), ("body:4", "N.S. Reg. 41/1995", 989), ("body:5", "N.S. Reg. 41/1995", 989)],
    defRefs := [] }

theorem instr987_internal : internalFaults instr987 = [] := by decide
theorem instr987_external : externalFaults index instr987 = [] := by decide
theorem instr987_defref : defRefFaults instr987 = [] := by decide

def instr988 : Instr :=
  { chapter := "N.S. Reg. 99/2010", title := "Nova Scotia Harness Racing Fund Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Fund", "def:harness racing"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }
    ],
    defs := ["Act", "Fund", "harness racing"],
    internalRefs := [("body:2", "3", 2), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "1994, c. 4", 135), ("body:1", "N.S. Reg. 99/2010", 988), ("body:2", "1994, c. 4", 135), ("body:3", "Nova Scotia Harness Racing Incorporated Regulations", 1504), ("body:3", "Provincial Finance Act", 1504), ("body:3", "2010, c. 2", 209), ("body:3", "Provincial Finance Act", 1504), ("body:3", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr988_internal : internalFaults instr988 = [] := by decide
theorem instr988_external : externalFaults index instr988 = [("body:3", "Nova Scotia Harness Racing Incorporated Regulations"), ("body:3", "Provincial Finance Act"), ("body:3", "Provincial Finance Act")] := by decide
theorem instr988_defref : defRefFaults instr988 = [] := by decide

def instr989 : Instr :=
  { chapter := "N.S. Reg. 41/1995", title := "Ticket Lottery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accountant", "p:(i)", "sp:(ii)", "def:Act", "def:advertising", "def:business day", "def:charitable, religious or community objects or purposes", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:charitable or religious organization", "def:documents", "def:draw", "def:expenses", "def:gross receipts", "def:house rules", "def:inspectors or auditors", "def:licence", "def:licensee", "def:money", "def:net receipts", "def:permit", "def:purchaser", "def:sale", "def:sport pool", "def:ticket lottery"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["accountant", "Act", "advertising", "business day", "charitable, religious or community objects or purposes", "charitable or religious organization", "documents", "draw", "expenses", "gross receipts", "house rules", "inspectors or auditors", "licence", "licensee", "money", "net receipts", "permit", "purchaser", "sale", "sport pool", "ticket lottery"],
    internalRefs := [("body:7", "6", 5), ("body:7", "4", 3), ("body:14", "14", 13), ("body:18", "4", 3), ("body:21", "21", 20)],
    externalRefs := [("frontmatter", "1994, c. 4", 135), ("body:1", "N.S. Reg. 41/1995", 989), ("body:2", "Public Accountants Act", 1504), ("body:2", "1994, c. 4", 135), ("body:2", "2004, c. 31", 417)],
    defRefs := [] }

theorem instr989_internal : internalFaults instr989 = [] := by decide
theorem instr989_external : externalFaults index instr989 = [("body:2", "Public Accountants Act")] := by decide
theorem instr989_defref : defRefFaults instr989 = [] := by decide

def instr990 : Instr :=
  { chapter := "N.S. Reg. 42/1995", title := "Video Lottery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:advertising", "def:approved device", "def:approved premises", "p:(i)", "sp:(ii)", "def:band", "def:consideration", "def:documents", "def:inspectors or auditors", "def:licensee", "p:(i)", "sp:(ii)", "def:Lottery Corporation", "def:reserve", "def:reward", "def:video gaming device", "def:video lottery", "def:voucher or ticket", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "advertising", "approved device", "approved premises", "band", "consideration", "documents", "inspectors or auditors", "licensee", "Lottery Corporation", "reserve", "reward", "video gaming device", "video lottery", "voucher or ticket"],
    internalRefs := [("body:2", "10", 9), ("body:4", "4", 3), ("body:4", "4", 3), ("body:8", "8", 7), ("body:15", "15", 14), ("body:17", "17", 16), ("body:20", "20", 19)],
    externalRefs := [("frontmatter", "1994, c. 4", 135), ("body:2", "1994, c. 4", 135), ("body:2", "R.S., c. 260", 318), ("body:2", "Indian Act", 1504), ("body:2", "2004, c. 31", 417), ("body:2", "Indian Act", 1504), ("body:2", "N.S. Reg. 36/1995", 982), ("body:3", "R.S., c. 260", 318), ("body:4", "1994, c. 4", 135), ("body:4", "R.S., c. 260", 318), ("body:5", "R.S., c. 260", 318), ("body:7", "R.S., c. 260", 318), ("body:8", "R.S., c. 260", 318)],
    defRefs := [] }

theorem instr990_internal : internalFaults instr990 = [] := by decide
theorem instr990_external : externalFaults index instr990 = [("body:2", "Indian Act"), ("body:2", "Indian Act")] := by decide
theorem instr990_defref : defRefFaults instr990 = [] := by decide

def instr991 : Instr :=
  { chapter := "N.S. Reg. 85/2002", title := "Board Gas Distribution Regulations (Nova Scotia)",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(l)", "p:(m)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(n)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "4", 2), ("body:5", "5", 3), ("body:7", "5", 3), ("body:8", "7", 5), ("body:9", "9", 7)],
    externalRefs := [("frontmatter", "1997, c. 4", 227), ("body:2", "1997, c. 4", 227)],
    defRefs := [] }

theorem instr991_internal : internalFaults instr991 = [] := by decide
theorem instr991_external : externalFaults index instr991 = [] := by decide
theorem instr991_defref : defRefFaults instr991 = [] := by decide

def instr992 : Instr :=
  { chapter := "N.S. Reg. 138/2003", title := "Board Gas Marketers Regulations (Nova Scotia)",
    sections := [
    { ctx := "partIV", label := "1", subs := [] },
    { ctx := "partIV", label := "2", subs := [] },
    { ctx := "partI", label := "3", subs := [] },
    { ctx := "partII", label := "4.1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)"] },
    { ctx := "partIII", label := "5", subs := [] },
    { ctx := "partIV", label := "3", subs := ["cl:(B)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "partII:4.1", 3), ("partII:4.1", "4.1", 3), ("partII:4.1", "4.1", 3)],
    externalRefs := [("frontmatter", "1997, c. 4", 227), ("partIV:2", "1997, c. 4", 227), ("partI:3", "1997, c. 4", 227), ("partII:4.1", "R.S., c. 101", 123), ("frontmatter", "Board Gas Marketers Regulations", 1504), ("frontmatter", "1997, c. 4", 227), ("partIV:3", "Board Gas Marketers Regulations", 1504)],
    defRefs := [] }

theorem instr992_internal : internalFaults instr992 = [] := by decide
theorem instr992_external : externalFaults index instr992 = [("frontmatter", "Board Gas Marketers Regulations"), ("partIV:3", "Board Gas Marketers Regulations")] := by decide
theorem instr992_defref : defRefFaults instr992 = [] := by decide

def instr993 : Instr :=
  { chapter := "N.S. Reg. 86/1998", title := "Gas Distribution Regulations (Nova Scotia)",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:delivery of gas for ultimate consumption", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:granting a franchise", "p:(d)", "ss:(2)", "def:Act", "def:applicant", "def:benefits plan", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:Board", "def:bundled service provider", "def:company", "def:contractor", "def:franchise", "def:franchise area", "def:franchise holder", "def:full regulation class franchise", "def:gas", "p:(i)", "sp:(ii)", "def:gas delivery system", "p:(i)", "sp:(ii)", "def:gas marketer", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(o)", "def:interprovincial pipeline", "def:municipality", "def:Minister", "def:prescribed", "def:producer class franchise", "def:single end user class franchise", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "ss:(3)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)"] }
    ],
    defs := ["delivery of gas for ultimate consumption", "granting a franchise", "Act", "applicant", "benefits plan", "Board", "bundled service provider", "company", "contractor", "franchise", "franchise area", "franchise holder", "full regulation class franchise", "gas", "gas delivery system", "gas marketer", "interprovincial pipeline", "municipality", "Minister", "prescribed", "producer class franchise", "single end user class franchise"],
    internalRefs := [("frontmatter", "14", 13), ("body:2", "19", 16), ("body:5", "6", 5), ("body:6", "10", 9), ("body:6", "6", 5), ("body:7", "7", 6), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "6", 5), ("body:10", "10", 9), ("body:11", "14", 13), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:15", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "17", 16), ("body:16", "18", 16), ("body:16", "21", 16), ("body:16", "21", 16), ("body:16", "21", 16), ("body:16", "23", 16), ("body:16", "33", 16), ("body:16", "33", 16), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "34", 16), ("body:16", "36", 16), ("body:16", "16", 15), ("body:16", "37", 16), ("body:16", "17", 16)],
    externalRefs := [("frontmatter", "1997, c. 4", 227), ("body:2", "1997, c. 4", 227), ("body:2", "R.S., c. 345", 414), ("body:2", "1997, c. 4", 227), ("body:2", "R.S., c. 345", 414), ("body:2", "R.S., c. 345", 414), ("body:2", "1997, c. 4", 227), ("body:5", "R.S., c. 380", 472), ("body:6", "1997, c. 4", 227), ("body:12", "1997, c. 4", 227), ("body:13", "R.S., c. 380", 472), ("body:13", "R.S., c. 380", 472), ("body:16", "Utility and Review Board Act", 1504), ("body:16", "Utility and Review Board Act", 1504), ("body:16", "Utility and Review Board Act", 1504), ("body:16", "Utility and Review Board Act", 1504), ("body:16", "Utility and Review Board Act", 1504), ("body:16", "1997, c. 4", 227), ("body:16", "Utility and Review Board Act", 1504)],
    defRefs := [] }

theorem instr993_internal : internalFaults instr993 = [("body:2", "19"), ("body:16", "17"), ("body:16", "18"), ("body:16", "21"), ("body:16", "21"), ("body:16", "21"), ("body:16", "23"), ("body:16", "33"), ("body:16", "33"), ("body:16", "34"), ("body:16", "36"), ("body:16", "37"), ("body:16", "17")] := by decide
theorem instr993_external : externalFaults index instr993 = [("body:16", "Utility and Review Board Act"), ("body:16", "Utility and Review Board Act"), ("body:16", "Utility and Review Board Act"), ("body:16", "Utility and Review Board Act"), ("body:16", "Utility and Review Board Act"), ("body:16", "Utility and Review Board Act")] := by decide
theorem instr993_defref : defRefFaults instr993 = [] := by decide

def instr994 : Instr :=
  { chapter := "N.S. Reg. 423/2008", title := "Gunshot Wounds Mandatory Reporting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "3", 2)],
    externalRefs := [("frontmatter", "2007, c. 30", 237), ("body:1", "N.S. Reg. 423/2008", 994), ("body:2", "2007, c. 30", 237), ("body:3", "2007, c. 30", 237)],
    defRefs := [] }

theorem instr994_internal : internalFaults instr994 = [] := by decide
theorem instr994_external : externalFaults index instr994 = [] := by decide
theorem instr994_defref : defRefFaults instr994 = [] := by decide

def instr995 : Instr :=
  { chapter := "N.S. Reg. 172/2008", title := "Calculation of Income Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 190", 238), ("body:1", "N.S. Reg. 172/2008", 995), ("body:2", "R.S., c. 190", 238)],
    defRefs := [] }

theorem instr995_internal : internalFaults instr995 = [] := by decide
theorem instr995_external : externalFaults index instr995 = [] := by decide
theorem instr995_defref : defRefFaults instr995 = [] := by decide

def instr996 : Instr :=
  { chapter := "N.S. Reg. 116/2026", title := "Halifax-Dartmouth Bridges Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized", "def:emergency telecommunication facility", "def:Link Nova Scotia property", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:mobility aid", "def:permit", "def:recreational apparatus", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:telecommunication", "def:traffic officer", "def:Weights and Dimensions of Vehicles Regulations"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "authorized", "emergency telecommunication facility", "Link Nova Scotia property", "mobility aid", "permit", "recreational apparatus", "telecommunication", "traffic officer", "Weights and Dimensions of Vehicles Regulations"],
    internalRefs := [("body:2", "3", 2)],
    externalRefs := [("frontmatter", "2005, c. 7", 241), ("body:1", "N.S. Reg. 116/2026", 996), ("body:2", "2005, c. 7", 241), ("body:2", "N.S. Reg. 246/2026", 1436), ("body:2", "N.S. Reg. 246/2026", 1436), ("body:2", "Motor Vehicle Act", 1504), ("body:5", "Road List[s] Regulations", 1504), ("body:5", "N.S. Reg. 246/2026", 1436), ("body:5", "N.S. Reg. 246/2026", 1436)],
    defRefs := [] }

theorem instr996_internal : internalFaults instr996 = [] := by decide
theorem instr996_external : externalFaults index instr996 = [("body:2", "Motor Vehicle Act"), ("body:5", "Road List[s] Regulations")] := by decide
theorem instr996_defref : defRefFaults instr996 = [] := by decide

def instr997 : Instr :=
  { chapter := "N.S. Reg. 218/2024", title := "Code of Conduct for Elected Officials Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:code of conduct training", "def:complaint", "def:elected official", "def:investigator", "def:model code of conduct"] },
    { ctx := "body", label := "3", subs := [] },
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
    { ctx := "body", label := "2", subs := ["def:Act", "def:CAO", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Code", "def:complaint", "def:confidential information", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:elected official", "def:family member", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "def:investigator", "def:poisoned environment"] },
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
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Act", "code of conduct training", "complaint", "elected official", "investigator", "model code of conduct", "CAO", "Code", "confidential information", "family member", "poisoned environment"],
    internalRefs := [("body:5", "5", 4), ("body:11", "11", 10), ("body:12", "9", 8), ("body:13", "17", 16)],
    externalRefs := [("frontmatter", "2008, c. 39", 243), ("body:1", "N.S. Reg. 218/2024", 997), ("body:2", "2008, c. 39", 243), ("body:2", "2008, c. 39", 243), ("body:9", "2008, c. 39", 243), ("body:11", "2008, c. 39", 243), ("body:18", "2008, c. 39", 243), ("body:18", "2008, c. 39", 243), ("body:2", "2008, c. 39", 243), ("body:2", "1998, c. 18", 358), ("body:2", "R.S., c. 214", 267), ("body:2", "R.S., c. 214", 267), ("body:2", "2008, c. 39", 243), ("body:2", "R.S., c. 214", 267), ("body:4", "R.S., c. 299", 354), ("body:19", "R.S., c. 214", 267)],
    defRefs := [] }

theorem instr997_internal : internalFaults instr997 = [] := by decide
theorem instr997_external : externalFaults index instr997 = [] := by decide
theorem instr997_defref : defRefFaults instr997 = [] := by decide

def instr998 : Instr :=
  { chapter := "N.S. Reg. 11/2015", title := "Definition of Eligible Industrial Property Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "92B", 2), ("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2008, c. 39", 243), ("body:1", "N.S. Reg. 11/2015", 998), ("body:2", "2008, c. 39", 243), ("body:2", "R.S., c. 23", 34)],
    defRefs := [] }

theorem instr998_internal : internalFaults instr998 = [("body:2", "92B")] := by decide
theorem instr998_external : externalFaults index instr998 = [] := by decide
theorem instr998_defref : defRefFaults instr998 = [] := by decide

def instr999 : Instr :=
  { chapter := "N.S. Reg. 173/2025", title := "Development Approval Cost Freeze Expiration Date Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "236A", 3), ("body:2", "236A", 3), ("body:3", "236A", 3)],
    externalRefs := [("frontmatter", "2008, c. 39", 243), ("body:1", "N.S. Reg. 173/2025", 999), ("body:2", "2008, c. 39", 243)],
    defRefs := [] }

theorem instr999_internal : internalFaults instr999 = [("frontmatter", "236A"), ("body:2", "236A"), ("body:3", "236A")] := by decide
theorem instr999_external : externalFaults index instr999 = [] := by decide
theorem instr999_defref : defRefFaults instr999 = [] := by decide

def instr1000 : Instr :=
  { chapter := "N.S. Reg. 137/2019", title := "Engagement Programs Content Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:adoption or amendment", "def:Charter", "def:engagement program"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["adoption or amendment", "Charter", "engagement program"],
    internalRefs := [("body:2", "219A", 5)],
    externalRefs := [("frontmatter", "2008, c. 39", 243), ("body:1", "N.S. Reg. 137/2019", 1000), ("body:2", "2008, c. 39", 243)],
    defRefs := [] }

theorem instr1000_internal : internalFaults instr1000 = [("body:2", "219A")] := by decide
theorem instr1000_external : externalFaults index instr1000 = [] := by decide
theorem instr1000_defref : defRefFaults instr1000 = [] := by decide

def instr1001 : Instr :=
  { chapter := "N.S. Reg. 310/2013", title := "Nova Centre Subgrade Portion",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(j)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "214", 5), ("body:2", "5", 4), ("body:2", "7", 5), ("body:3", "7", 5)],
    externalRefs := [("frontmatter", "2008, c. 39", 243), ("frontmatter", "1998, c. 18", 358), ("frontmatter", "2008, c. 39", 243)],
    defRefs := [] }

theorem instr1001_internal : internalFaults instr1001 = [("frontmatter", "214"), ("body:2", "7"), ("body:3", "7")] := by decide
theorem instr1001_external : externalFaults index instr1001 = [] := by decide
theorem instr1001_defref : defRefFaults instr1001 = [] := by decide

def instr1002 : Instr :=
  { chapter := "N.S. Reg. 138/2019", title := "Minimum Planning Requirements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:area of land", "def:Charter", "def:habitable commercial or institutional accommodation use", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:residential dwelling"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(d)", "def:regional centre", "def:urban service area", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(3)", "ss:(4)", "ss:(5)"] },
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
    defs := ["area of land", "Charter", "habitable commercial or institutional accommodation use", "residential dwelling", "regional centre", "urban service area"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "228", 15), ("body:4", "4", 3), ("body:4", "229", 15), ("body:4", "4", 3), ("body:5", "6", 5), ("body:5", "13", 12), ("body:5", "5", 4), ("body:8", "92C", 15), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "2008, c. 39", 243), ("body:1", "N.S. Reg. 138/2019", 1002), ("body:2", "2008, c. 39", 243), ("body:2", "2019, c. 9", 529), ("body:4", "2008, c. 39", 243)],
    defRefs := [] }

theorem instr1002_internal : internalFaults instr1002 = [("body:3", "228"), ("body:4", "229"), ("body:8", "92C")] := by decide
theorem instr1002_external : externalFaults index instr1002 = [] := by decide
theorem instr1002_defref : defRefFaults instr1002 = [] := by decide

def instr1003 : Instr :=
  { chapter := "N.S. Reg. 172/2026", title := "Order Criteria and Factors Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:order", "def:urban service area"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] }
    ],
    defs := ["Act", "order", "urban service area"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 39", 243), ("body:1", "N.S. Reg. 172/2026", 1003), ("body:2", "2008, c. 39", 243), ("body:2", "2008, c. 39", 243), ("body:2", "2008, c. 39", 243)],
    defRefs := [] }

theorem instr1003_internal : internalFaults instr1003 = [] := by decide
theorem instr1003_external : externalFaults index instr1003 = [] := by decide
theorem instr1003_defref : defRefFaults instr1003 = [] := by decide

def instr1004 : Instr :=
  { chapter := "N.S. Reg. 179/2024", title := "Planning Appeals Non-Substantive Matters Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "251A", 2)],
    externalRefs := [("frontmatter", "2008, c. 39", 243), ("body:1", "N.S. Reg. 179/2024", 1004), ("body:2", "2008, c. 39", 243)],
    defRefs := [] }

theorem instr1004_internal : internalFaults instr1004 = [("body:2", "251A")] := by decide
theorem instr1004_external : externalFaults index instr1004 = [] := by decide
theorem instr1004_defref : defRefFaults instr1004 = [] := by decide

def instr1005 : Instr :=
  { chapter := "N.S. Reg. 180/2024", title := "Trusted-Partner Program Bylaw Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "219B", 2)],
    externalRefs := [("frontmatter", "2008, c. 39", 243), ("body:1", "N.S. Reg. 180/2024", 1005), ("body:2", "2008, c. 39", 243)],
    defRefs := [] }

theorem instr1005_internal : internalFaults instr1005 = [("body:2", "219B")] := by decide
theorem instr1005_external : externalFaults index instr1005 = [] := by decide
theorem instr1005_defref : defRefFaults instr1005 = [] := by decide

def instr1006 : Instr :=
  { chapter := "N.S. Reg. 173/2019", title := "Community Hospices Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:appointed manager", "def:community hospice", "def:community hospice agreement", "def:community hospice operator", "p:(i)", "sp:(ii)", "def:community hospice services", "def:community hospice standards"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["appointed manager", "community hospice", "community hospice agreement", "community hospice operator", "community hospice services", "community hospice standards"],
    internalRefs := [("body:2", "5", 4), ("body:4", "4", 3), ("body:4", "5", 4), ("body:7", "7", 6), ("body:8", "5", 4), ("body:9", "8", 7), ("body:9", "8", 7)],
    externalRefs := [("frontmatter", "2014, c. 32", 246), ("body:1", "N.S. Reg. 173/2019", 1006), ("body:9", "R.S., c. 475", 571), ("body:9", "R.S., c. 475", 571)],
    defRefs := [("body:3", "health services", 6)] }

theorem instr1006_internal : internalFaults instr1006 = [] := by decide
theorem instr1006_external : externalFaults index instr1006 = [] := by decide
theorem instr1006_defref : defRefFaults instr1006 = [("body:3", "health services")] := by decide

def instr1007 : Instr :=
  { chapter := "N.S. Reg. 16/2015", title := "Health Authorities Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "15", 7), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "2014, c. 32", 246), ("body:1", "N.S. Reg. 16/2015", 1007), ("body:2", "2014, c. 32", 246), ("body:2", "2014, c. 32", 246), ("body:5", "2014, c. 32", 246), ("body:6", "2014, c. 32", 246)],
    defRefs := [] }

theorem instr1007_internal : internalFaults instr1007 = [("body:7", "15")] := by decide
theorem instr1007_external : externalFaults index instr1007 = [] := by decide
theorem instr1007_defref : defRefFaults instr1007 = [] := by decide

def instr1008 : Instr :=
  { chapter := "N.S. Reg. 64/2015", title := "Health Authorities Ministerial Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:CHB board", "def:CHB", "def:CHB Operations Manual", "def:designated organization"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(2)"] }
    ],
    defs := ["Act", "CHB board", "CHB", "CHB Operations Manual", "designated organization"],
    internalRefs := [("body:2", "9", 4), ("body:4", "4", 3), ("body:4", "8", 4), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "2014, c. 32", 246), ("body:1", "N.S. Reg. 64/2015", 1008), ("body:2", "2014, c. 32", 246), ("body:3", "2014, c. 32", 246), ("body:4", "R.S., c. 214", 267)],
    defRefs := [] }

theorem instr1008_internal : internalFaults instr1008 = [("body:2", "9"), ("body:4", "8")] := by decide
theorem instr1008_external : externalFaults index instr1008 = [] := by decide
theorem instr1008_defref : defRefFaults instr1008 = [] := by decide

def instr1009 : Instr :=
  { chapter := "N.S. Reg. 126/2016", title := "IWK Health Centre Corporate Bylaws",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1.1", subs := [] },
    { ctx := "body", label := "1.2", subs := [] },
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
    { ctx := "body", label := "22", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:22", "22", 23)],
    externalRefs := [("frontmatter", "2014, c. 32", 246), ("body:1.1", "2014, c. 32", 246), ("body:1.1", "2014, c. 32", 246), ("body:1.1", "R.S., c. 208", 259), ("body:1.1", "R.S., c. 208", 259), ("body:1.1", "2011, c. 38", 336), ("body:1.1", "Dental Act", 1504), ("body:3", "2014, c. 32", 246), ("body:4", "2017, c. 4", 5), ("body:4", "Bankruptcy and Insolvency Act", 1504), ("body:4", "2017, c. 4", 5), ("body:7", "R.S., c. 208", 259), ("body:7", "2014, c. 32", 246), ("body:7", "2014, c. 32", 246), ("body:12", "2014, c. 32", 246), ("body:12", "2014, c. 32", 246), ("body:12", "N.S. Reg. 11/1958", 1026), ("body:12", "R.S., c. 197", 248), ("body:12", "N.S. Reg. 11/1958", 1026), ("body:12", "R.S., c. 197", 248), ("body:14", "2014, c. 32", 246), ("body:14", "R.S., c. 208", 259), ("body:14", "2014, c. 32", 246), ("body:14", "R.S., c. 208", 259), ("body:14", "Bank Act", 1504), ("body:14", "Bank Act", 1504), ("body:14", "Bank Act", 1504), ("body:14", "Bank Act", 1504), ("body:16", "2014, c. 32", 246)],
    defRefs := [] }

theorem instr1009_internal : internalFaults instr1009 = [] := by decide
theorem instr1009_external : externalFaults index instr1009 = [("body:1.1", "Dental Act"), ("body:4", "Bankruptcy and Insolvency Act"), ("body:14", "Bank Act"), ("body:14", "Bank Act"), ("body:14", "Bank Act"), ("body:14", "Bank Act")] := by decide
theorem instr1009_defref : defRefFaults instr1009 = [] := by decide

def instr1010 : Instr :=
  { chapter := "N.S. Reg. 4/2016", title := "IWK Health Centre Medical, Dental and Affiliated Staff Bylaws",
    sections := [
    { ctx := "body", label := "1.1", subs := [] },
    { ctx := "body", label := "1.2", subs := ["def:Former bylaws"] },
    { ctx := "body", label := "1.3", subs := [] },
    { ctx := "body", label := "1.4", subs := [] },
    { ctx := "body", label := "1.5", subs := [] },
    { ctx := "body", label := "1.6", subs := [] },
    { ctx := "body", label := "1.7", subs := [] },
    { ctx := "body", label := "2.1", subs := [] },
    { ctx := "body", label := "1.2", subs := [] },
    { ctx := "body", label := "1.3", subs := [] },
    { ctx := "body", label := "2.1", subs := [] },
    { ctx := "body", label := "3.0", subs := [] },
    { ctx := "body", label := "4.1", subs := [] },
    { ctx := "body", label := "5.1", subs := [] },
    { ctx := "body", label := "6.1", subs := [] },
    { ctx := "body", label := "7.1", subs := [] },
    { ctx := "body", label := "8.1", subs := [] },
    { ctx := "body", label := "9.1", subs := [] },
    { ctx := "body", label := "10.1", subs := [] },
    { ctx := "body", label := "11.1", subs := [] },
    { ctx := "body", label := "1.1", subs := [] },
    { ctx := "body", label := "1.2", subs := [] },
    { ctx := "body", label := "1.3", subs := [] },
    { ctx := "body", label := "1.4", subs := [] },
    { ctx := "body", label := "1.5", subs := [] },
    { ctx := "body", label := "1.6", subs := [] },
    { ctx := "body", label := "1.7", subs := [] },
    { ctx := "body", label := "1.8", subs := [] },
    { ctx := "body", label := "1.9", subs := [] },
    { ctx := "body", label := "1.10", subs := [] },
    { ctx := "body", label := "1.11", subs := [] },
    { ctx := "body", label := "1.12", subs := [] },
    { ctx := "body", label := "1.13", subs := [] },
    { ctx := "body", label := "1.14", subs := [] },
    { ctx := "body", label := "2.1", subs := [] },
    { ctx := "body", label := "3.1", subs := [] },
    { ctx := "body", label := "4.1", subs := [] },
    { ctx := "body", label := "5.1", subs := [] },
    { ctx := "body", label := "6.1", subs := [] },
    { ctx := "body", label := "7.1", subs := [] },
    { ctx := "body", label := "8.1", subs := [] },
    { ctx := "body", label := "9.1", subs := [] }
    ],
    defs := ["Former bylaws"],
    internalRefs := [("body:1.5", "1.2", 1), ("body:2.1", "21", 42), ("body:2.1", "2.7", 42), ("body:2.1", "13.3", 42), ("body:2.1", "2.7", 42), ("body:2.1", "2.10", 42), ("body:2.1", "2.10", 42), ("body:2.1", "2.10", 42), ("body:2.1", "2.10", 42), ("body:2.1", "2.10", 42), ("body:2.1", "2.10", 42), ("body:2.1", "2.10", 42), ("body:2.1", "2.7", 42), ("body:2.1", "2.12", 42), ("body:2.1", "partC:2.5", 42), ("body:5.1", "5.7", 42), ("body:9.1", "9.1", 17), ("body:10.1", "10.2", 42), ("body:10.1", "10.3", 42), ("body:1.5", "8", 42), ("body:1.12", "1.13", 32), ("body:1.13", "1.12", 31), ("body:1.13", "1.1", 0), ("body:1.14", "1.12", 31), ("body:3.1", "2", 42), ("body:3.1", "3.2", 42), ("body:3.1", "2.5", 42), ("body:3.1", "3.2", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.1", 35), ("body:3.1", "3.3", 42), ("body:3.1", "3.3", 42), ("body:3.1", "3.3", 42), ("body:3.1", "3.3", 42), ("body:3.1", "3.3", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "8", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.5", 42), ("body:4.1", "4", 42), ("body:4.1", "1.3", 2), ("body:5.1", "5", 42), ("body:5.1", "5.7", 42), ("body:5.1", "8", 42), ("body:5.1", "7", 42), ("body:5.1", "5.15", 42), ("body:5.1", "8", 42), ("body:5.1", "5.13", 42), ("body:5.1", "8", 42), ("body:6.1", "6.1", 14), ("body:6.1", "8", 42), ("body:6.1", "8", 42), ("body:6.1", "6.7", 42), ("body:6.1", "8", 42), ("body:7.1", "7.2", 42), ("body:7.1", "5", 42), ("body:7.1", "6", 42), ("body:7.1", "7.2", 42), ("body:7.1", "3.4", 42), ("body:7.1", "5", 42), ("body:7.1", "6", 42), ("body:8.1", "8.5", 42), ("body:8.1", "8.7", 42), ("body:8.1", "8.11", 42), ("body:8.1", "8.11", 42), ("body:8.1", "8.15", 42), ("body:8.1", "8.17", 42), ("body:8.1", "8.17", 42), ("body:8.1", "8.20", 42), ("body:8.1", "9.1", 17), ("body:9.1", "8.20", 42), ("body:9.1", "9.3", 42), ("body:9.1", "9.1", 17), ("body:9.1", "2", 42), ("body:9.1", "8.20", 42), ("body:9.1", "partC:2", 42), ("body:9.1", "5.7", 42), ("body:9.1", "9", 42), ("body:9.1", "6", 42), ("body:9.1", "8", 42), ("body:9.1", "5", 42), ("body:9.1", "8", 42), ("body:9.1", "13", 42), ("body:9.1", "3.0", 11)],
    externalRefs := [("frontmatter", "2014, c. 32", 246), ("body:1.2", "2014, c. 32", 246), ("body:1.6", "Hospitals Regulations under the Hospitals Act", 1504), ("body:1.6", "N.S. Reg. 53/2015", 1036), ("body:1.6", "R.S., c. 208", 259), ("body:1.7", "Hospitals Regulations under the Hospitals Act", 1504), ("body:1.7", "N.S. Reg. 53/2015", 1036), ("body:1.7", "R.S., c. 208", 259), ("body:2.1", "2014, c. 32", 246), ("body:2.1", "R.S., c. 197", 248), ("body:2.1", "2014, c. 32", 246), ("body:3.1", "2011, c. 38", 336), ("body:3.1", "Dental Act", 1504), ("body:3.1", "Dental Act", 1504), ("body:3.1", "Dental Act", 1504), ("body:4.1", "Dental Act", 1504), ("body:9.1", "2014, c. 32", 246), ("body:9.1", "Dental Act", 1504), ("body:9.1", "2014, c. 32", 246), ("body:9.1", "2011, c. 38", 336)],
    defRefs := [] }

theorem instr1010_internal : internalFaults instr1010 = [("body:2.1", "21"), ("body:2.1", "2.7"), ("body:2.1", "13.3"), ("body:2.1", "2.7"), ("body:2.1", "2.10"), ("body:2.1", "2.10"), ("body:2.1", "2.10"), ("body:2.1", "2.10"), ("body:2.1", "2.10"), ("body:2.1", "2.10"), ("body:2.1", "2.10"), ("body:2.1", "2.7"), ("body:2.1", "2.12"), ("body:2.1", "partC:2.5"), ("body:5.1", "5.7"), ("body:10.1", "10.2"), ("body:10.1", "10.3"), ("body:1.5", "8"), ("body:3.1", "2"), ("body:3.1", "3.2"), ("body:3.1", "2.5"), ("body:3.1", "3.2"), ("body:3.1", "3.4"), ("body:3.1", "3.3"), ("body:3.1", "3.3"), ("body:3.1", "3.3"), ("body:3.1", "3.3"), ("body:3.1", "3.3"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "8"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.5"), ("body:4.1", "4"), ("body:5.1", "5"), ("body:5.1", "5.7"), ("body:5.1", "8"), ("body:5.1", "7"), ("body:5.1", "5.15"), ("body:5.1", "8"), ("body:5.1", "5.13"), ("body:5.1", "8"), ("body:6.1", "8"), ("body:6.1", "8"), ("body:6.1", "6.7"), ("body:6.1", "8"), ("body:7.1", "7.2"), ("body:7.1", "5"), ("body:7.1", "6"), ("body:7.1", "7.2"), ("body:7.1", "3.4"), ("body:7.1", "5"), ("body:7.1", "6"), ("body:8.1", "8.5"), ("body:8.1", "8.7"), ("body:8.1", "8.11"), ("body:8.1", "8.11"), ("body:8.1", "8.15"), ("body:8.1", "8.17"), ("body:8.1", "8.17"), ("body:8.1", "8.20"), ("body:9.1", "8.20"), ("body:9.1", "9.3"), ("body:9.1", "2"), ("body:9.1", "8.20"), ("body:9.1", "partC:2"), ("body:9.1", "5.7"), ("body:9.1", "9"), ("body:9.1", "6"), ("body:9.1", "8"), ("body:9.1", "5"), ("body:9.1", "8"), ("body:9.1", "13")] := by decide
theorem instr1010_external : externalFaults index instr1010 = [("body:1.6", "Hospitals Regulations under the Hospitals Act"), ("body:1.7", "Hospitals Regulations under the Hospitals Act"), ("body:3.1", "Dental Act"), ("body:3.1", "Dental Act"), ("body:3.1", "Dental Act"), ("body:4.1", "Dental Act"), ("body:9.1", "Dental Act")] := by decide
theorem instr1010_defref : defRefFaults instr1010 = [] := by decide

def instr1011 : Instr :=
  { chapter := "N.S. Reg. 29/2017", title := "Nova Scotia Health Authority Corporate Bylaws",
    sections := [
    { ctx := "body", label := "1.1", subs := [] },
    { ctx := "body", label := "2.1", subs := [] },
    { ctx := "body", label := "3.1", subs := [] },
    { ctx := "body", label := "4.1", subs := [] },
    { ctx := "body", label := "5.1", subs := [] },
    { ctx := "body", label := "6.1", subs := [] },
    { ctx := "body", label := "7.1", subs := [] },
    { ctx := "body", label := "8.1", subs := [] },
    { ctx := "body", label := "9.1", subs := [] },
    { ctx := "body", label := "10.1", subs := [] },
    { ctx := "body", label := "11.1", subs := [] },
    { ctx := "body", label := "12.1", subs := [] },
    { ctx := "body", label := "13.1", subs := [] },
    { ctx := "body", label := "14.1", subs := [] },
    { ctx := "body", label := "15.1", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:9.1", "9.3", 15), ("body:15.1", "21.1", 15), ("body:15.1", "20.1", 15)],
    externalRefs := [("frontmatter", "2014, c. 32", 246), ("body:1.1", "2014, c. 32", 246), ("body:5.1", "2014, c. 32", 246), ("body:15.1", "2014, c. 32", 246)],
    defRefs := [] }

theorem instr1011_internal : internalFaults instr1011 = [("body:9.1", "9.3"), ("body:15.1", "21.1"), ("body:15.1", "20.1")] := by decide
theorem instr1011_external : externalFaults index instr1011 = [] := by decide
theorem instr1011_defref : defRefFaults instr1011 = [] := by decide

def instr1012 : Instr :=
  { chapter := "N.S. Reg. 86/2023", title := "Nova Scotia Health Authority Medical Staff Bylaws",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:affiliation agreement", "def:Appeal Panel", "def:Board", "def:Board Chair", "def:by-law", "def:CEO", "def:College", "def:dentist", "def:diagnostic services", "def:ex officio", "def:Facilitated Mediation Process", "def:Hearing Committee", "def:medical practitioner", "def:Medical Site Lead", "def:medical staff", "def:NSHA", "def:NSHA-MAC", "def:NSHA-MAC Chair", "def:NSHA Representative", "def:other prescribed health professionals", "def:patient", "def:policies", "def:program", "def:rules", "def:university", "def:University Department Head", "def:VP Medicine", "def:working day", "def:zone", "def:Zone Credentials Committee", "def:zone department", "def:Zone Department Head", "def:zone division", "def:Zone Division Head", "def:Zone Medical Executive Director", "def:Vice President, Zone Operations", "def:ZMAC", "def:ZMSA"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(8)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(6)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(7)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(11)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(5)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "63", subs := ["def:primary zone"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "def:complainant", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:recipient", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "90", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "91", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "101", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "affiliation agreement", "Appeal Panel", "Board", "Board Chair", "by-law", "CEO", "College", "dentist", "diagnostic services", "ex officio", "Facilitated Mediation Process", "Hearing Committee", "medical practitioner", "Medical Site Lead", "medical staff", "NSHA", "NSHA-MAC", "NSHA-MAC Chair", "NSHA Representative", "other prescribed health professionals", "patient", "policies", "program", "rules", "university", "University Department Head", "VP Medicine", "working day", "zone", "Zone Credentials Committee", "zone department", "Zone Department Head", "zone division", "Zone Division Head", "Zone Medical Executive Director", "Vice President, Zone Operations", "ZMAC", "ZMSA", "primary zone", "complainant", "recipient"],
    internalRefs := [("frontmatter", "63", 62), ("frontmatter", "71", 70), ("body:2", "100", 99), ("body:2", "4", 3), ("body:2", "83", 82), ("body:2", "86", 85), ("body:2", "47", 46), ("body:2", "35", 34), ("body:2", "45", 44), ("body:2", "45", 44), ("body:2", "36", 35), ("body:2", "38", 37), ("body:2", "37", 36), ("body:2", "40", 39), ("body:4", "4", 3), ("body:10", "10", 9), ("body:11", "10", 9), ("body:12", "10", 9), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "10", 9), ("body:16", "16", 15), ("body:17", "17", 16), ("body:19", "21", 20), ("body:21", "19", 18), ("body:24", "24", 23), ("body:24", "24", 23), ("body:27", "27", 26), ("body:31", "30", 29), ("body:32", "41", 40), ("body:32", "32", 31), ("body:42", "41", 40), ("body:43", "43", 42), ("body:43", "43", 42), ("body:49", "49", 48), ("body:49", "17", 16), ("body:49", "55", 54), ("body:50", "55", 54), ("body:51", "51", 50), ("body:51", "51", 50), ("body:51", "51", 50), ("body:51", "51", 50), ("body:51", "51", 50), ("body:53", "53", 52), ("body:55", "55", 54), ("body:56", "83", 82), ("body:58", "57", 56), ("body:58", "56", 55), ("body:59", "58", 57), ("body:59", "59", 58), ("body:60", "60", 59), ("body:62", "63", 62), ("body:62", "71", 70), ("body:63", "63", 62), ("body:63", "71", 70), ("body:69", "69", 68), ("body:69", "69", 68), ("body:71", "70", 69), ("body:71", "71", 70), ("body:72", "72", 71), ("body:76", "76", 75), ("body:76", "82", 81), ("body:79", "79", 78), ("body:79", "79", 78), ("body:80", "80", 79), ("body:81", "80", 79), ("body:82", "81", 80), ("body:84", "76", 75), ("body:84", "80", 79), ("body:87", "87", 86), ("body:87", "99", 98), ("body:89", "89", 88), ("body:93", "94", 93), ("body:93", "93", 92), ("body:93", "93", 92), ("body:95", "95", 94), ("body:96", "99", 98), ("body:98", "95", 94)],
    externalRefs := [("frontmatter", "2014, c. 32", 246), ("body:1", "N.S. Reg. 86/2023", 1012), ("body:2", "2014, c. 32", 246), ("body:2", "2014, c. 32", 246), ("body:2", "Dental Act", 1504), ("body:2", "2011, c. 38", 336), ("body:4", "R.S., c. 197", 248), ("body:4", "Hospitals Regulations made under the Hospitals Act", 1504), ("body:4", "N.S. Reg. 53/2015", 1036), ("body:4", "R.S., c. 208", 259), ("body:4", "Hospitals Regulations made under the Hospitals Act", 1504), ("body:4", "N.S. Reg. 53/2015", 1036), ("body:4", "R.S., c. 208", 259), ("body:17", "Dental Act", 1504), ("body:51", "Dental Act", 1504)],
    defRefs := [] }

theorem instr1012_internal : internalFaults instr1012 = [] := by decide
theorem instr1012_external : externalFaults index instr1012 = [("body:2", "Dental Act"), ("body:4", "Hospitals Regulations made under the Hospitals Act"), ("body:4", "Hospitals Regulations made under the Hospitals Act"), ("body:17", "Dental Act"), ("body:51", "Dental Act")] := by decide
theorem instr1012_defref : defRefFaults instr1012 = [] := by decide

def instr1013 : Instr :=
  { chapter := "N.S. Reg. 196/2005", title := "Communicable Diseases Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:communicable disease", "def:contact", "def:infected", "def:institution", "def:Manual", "def:outbreak", "ss:(2)", "def:cleaning", "def:disinfecting", "def:incubation period", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "communicable disease", "contact", "infected", "institution", "Manual", "outbreak", "cleaning", "disinfecting", "incubation period"],
    internalRefs := [("body:2", "2", 1), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2004, c. 4", 247), ("body:1", "N.S. Reg. 196/2005", 1013), ("body:2", "2004, c. 4", 247), ("body:2", "N.S. Reg. 195/2005", 1022), ("body:2", "2004, c. 4", 247), ("body:7", "2018, c. 1", 159), ("body:13", "2004, c. 4", 247)],
    defRefs := [] }

theorem instr1013_internal : internalFaults instr1013 = [] := by decide
theorem instr1013_external : externalFaults index instr1013 = [] := by decide
theorem instr1013_defref : defRefFaults instr1013 = [] := by decide

def instr1014 : Instr :=
  { chapter := "N.S. Reg. 199/2005", title := "Confidentiality Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:business information", "p:(i)", "sp:(ii)", "sp:(iii)", "def:personal information", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "business information", "personal information"],
    internalRefs := [("body:3", "15", 4)],
    externalRefs := [("frontmatter", "2004, c. 4", 247), ("body:1", "N.S. Reg. 199/2005", 1014), ("body:2", "2004, c. 4", 247), ("body:4", "2004, c. 4", 247)],
    defRefs := [] }

theorem instr1014_internal : internalFaults instr1014 = [("body:3", "15")] := by decide
theorem instr1014_external : externalFaults index instr1014 = [] := by decide
theorem instr1014_defref : defRefFaults instr1014 = [] := by decide

def instr1015 : Instr :=
  { chapter := "N.S. Reg. 206/2005", title := "Food Safety Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accredited laboratory", "def:Act", "def:adulteration", "def:consultant inspection services", "def:contamination", "p:(i)", "sp:(ii)", "sp:(iii)", "def:Department", "def:edible", "def:food animal", "def:food bank", "def:food hygiene training program", "def:hold tag", "def:HST", "def:inspected", "def:low-risk food", "def:notifiable disease or condition", "def:notification receipt", "def:notifier", "def:operator", "def:potentially hazardous", "def:product", "def:process", "def:ready-to-eat food", "p:(i)", "sp:(ii)", "def:restaurant", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "def:sanitize", "def:service dog", "def:smoke", "def:soup kitchen", "def:temporary food service event", "def:wildlife"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["accredited laboratory", "Act", "adulteration", "consultant inspection services", "contamination", "Department", "edible", "food animal", "food bank", "food hygiene training program", "hold tag", "HST", "inspected", "low-risk food", "notifiable disease or condition", "notification receipt", "notifier", "operator", "potentially hazardous", "product", "process", "ready-to-eat food", "restaurant", "sanitize", "service dog", "smoke", "soup kitchen", "temporary food service event", "wildlife"],
    internalRefs := [("body:2", "6B", 46), ("body:6", "6A", 46), ("body:6", "5", 4), ("body:6", "18A", 46), ("body:6", "4", 3), ("body:6", "6B", 46), ("body:6", "6A", 46), ("body:6", "6C", 46), ("body:6", "6", 5), ("body:9", "5", 4), ("body:12", "13", 12), ("body:23", "23", 21), ("body:25", "25", 23), ("body:26", "25", 23), ("body:31", "3", 2), ("body:31", "31", 29), ("body:37", "37", 34), ("body:47", "31", 29), ("body:48", "48", 43)],
    externalRefs := [("frontmatter", "2004, c. 4", 247), ("body:1", "N.S. Reg. 206/2005", 1015), ("body:2", "2004, c. 4", 247), ("body:2", "Food and Drug Regulations", 1504), ("body:2", "2016, c. 4", 523), ("body:2", "R.S., c. 504", 602), ("body:3", "1996, c. 6", 334), ("body:3", "Safe Food for Canadians Act", 1504), ("body:3", "Safe Food for Canadians Act", 1504), ("body:3", "1996, c. 25", 215), ("body:3", "Fish Inspection Regulations", 1504), ("body:3", "Food and Drugs Act", 1504), ("body:3", "Safe Foods for Canadians Act", 1504), ("body:5", "R.S., c. 203", 256), ("body:5", "R.S., c. 120", 157), ("body:5", "2018, c. 1", 159), ("body:5", "2023, c. 10", 106), ("body:5", "2005, c. 37", 124), ("body:5", "N.S. Reg. 254/2011", 1021), ("body:6", "2004, c. 4", 247), ("body:10", "2004, c. 4", 247), ("body:11", "2004, c. 4", 247), ("body:12", "2004, c. 4", 247), ("body:20", "Nova Scotia Building Code", 1504), ("body:25", "2004, c. 4", 247), ("body:31", "R.S., c. 504", 602), ("body:35", "Food and Drugs Act", 1504)],
    defRefs := [] }

theorem instr1015_internal : internalFaults instr1015 = [("body:2", "6B"), ("body:6", "6A"), ("body:6", "18A"), ("body:6", "6B"), ("body:6", "6A"), ("body:6", "6C")] := by decide
theorem instr1015_external : externalFaults index instr1015 = [("body:2", "Food and Drug Regulations"), ("body:3", "Safe Food for Canadians Act"), ("body:3", "Safe Food for Canadians Act"), ("body:3", "Fish Inspection Regulations"), ("body:3", "Food and Drugs Act"), ("body:3", "Safe Foods for Canadians Act"), ("body:20", "Nova Scotia Building Code"), ("body:35", "Food and Drugs Act")] := by decide
theorem instr1015_defref : defRefFaults instr1015 = [] := by decide

def instr1016 : Instr :=
  { chapter := "N.S. Reg. 198/2005", title := "Health Hazards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:health hazard", "def:management plan", "def:risk assessment"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "health hazard", "management plan", "risk assessment"],
    internalRefs := [("body:11", "10", 9)],
    externalRefs := [("frontmatter", "2004, c. 4", 247), ("body:1", "N.S. Reg. 198/2005", 1016), ("body:2", "2004, c. 4", 247), ("body:2", "2004, c. 4", 247), ("body:7", "2004, c. 4", 247), ("body:11", "2004, c. 4", 247), ("body:12", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr1016_internal : internalFaults instr1016 = [] := by decide
theorem instr1016_external : externalFaults index instr1016 = [] := by decide
theorem instr1016_defref : defRefFaults instr1016 = [] := by decide

def instr1017 : Instr :=
  { chapter := "N.S. Reg. 40/1942", title := "Industrial and Construction Camps Regulations",
    sections := [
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
    { ctx := "body", label := "22", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2004, c. 4", 247)],
    defRefs := [] }

theorem instr1017_internal : internalFaults instr1017 = [] := by decide
theorem instr1017_external : externalFaults index instr1017 = [] := by decide
theorem instr1017_defref : defRefFaults instr1017 = [] := by decide

def instr1018 : Instr :=
  { chapter := "N.S. Reg. 54/1966", title := "Milk Production, Transportation and Pasteurization Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:cleaning in place", "def:dairy milking parlour", "def:dairy stable", "def:farm bulk tank", "def:milk", "def:milk producer", "def:milk room", "def:milk tank truck", "def:operator", "def:pasteurization plant"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(b)", "ss:(7)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(9)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(10)", "ss:(11)", "p:(b)", "ss:(12)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(13)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(15)", "p:(b)", "p:(c)", "p:(d)", "ss:(16)", "ss:(17)", "ss:(18)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(19)", "p:(a)", "p:(b)", "p:(c)", "ss:(20)", "ss:(21)", "ss:(22)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(23)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "ss:(24)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(25)", "ss:(26)", "ss:(27)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["cleaning in place", "dairy milking parlour", "dairy stable", "farm bulk tank", "milk", "milk producer", "milk room", "milk tank truck", "operator", "pasteurization plant"],
    internalRefs := [("body:1", "2", 2), ("body:1", "7", 2), ("body:9", "9", 1), ("body:9", "10", 2)],
    externalRefs := [("frontmatter", "2004, c. 4", 247)],
    defRefs := [] }

theorem instr1018_internal : internalFaults instr1018 = [("body:1", "2"), ("body:1", "7"), ("body:9", "10")] := by decide
theorem instr1018_external : externalFaults index instr1018 = [] := by decide
theorem instr1018_defref : defRefFaults instr1018 = [] := by decide

def instr1019 : Instr :=
  { chapter := "N.S. Reg. 23/1972", title := "Prevention of Salmonella Infection by the Control of the Sale of Turtles Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "2", 1), ("body:2", "1", 0)],
    externalRefs := [("frontmatter", "2004, c. 4", 247), ("body:2", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr1019_internal : internalFaults instr1019 = [] := by decide
theorem instr1019_external : externalFaults index instr1019 = [] := by decide
theorem instr1019_defref : defRefFaults instr1019 = [] := by decide

def instr1020 : Instr :=
  { chapter := "N.S. Reg. 42/1942", title := "Rabies Control Regulations",
    sections := [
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
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2004, c. 4", 247), ("frontmatter", "Municipal Reform (1994) Act", 1504), ("frontmatter", "District Health Authorities General Regulations", 1504), ("frontmatter", "2014, c. 32", 246), ("body:11", "2004, c. 4", 247)],
    defRefs := [] }

theorem instr1020_internal : internalFaults instr1020 = [] := by decide
theorem instr1020_external : externalFaults index instr1020 = [("frontmatter", "Municipal Reform (1994) Act"), ("frontmatter", "District Health Authorities General Regulations")] := by decide
theorem instr1020_defref : defRefFaults instr1020 = [] := by decide

def instr1021 : Instr :=
  { chapter := "N.S. Reg. 254/2011", title := "Recreational Camps Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:camping program", "def:certified public health inspector", "def:Department", "def:Guidelines", "def:operator", "def:recreational camp", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Act", "camping program", "certified public health inspector", "Department", "Guidelines", "operator", "recreational camp"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2004, c. 4", 247), ("body:1", "N.S. Reg. 254/2011", 1021), ("body:2", "2004, c. 4", 247), ("body:2", "Tourist Accommodations Regulations", 1504), ("body:2", "Tourist Accommodations Act", 1504), ("body:2", "Day Care Regulations", 1504), ("body:2", "Day Care Act", 1504)],
    defRefs := [] }

theorem instr1021_internal : internalFaults instr1021 = [] := by decide
theorem instr1021_external : externalFaults index instr1021 = [("body:2", "Tourist Accommodations Regulations"), ("body:2", "Tourist Accommodations Act"), ("body:2", "Day Care Regulations"), ("body:2", "Day Care Act")] := by decide
theorem instr1021_defref : defRefFaults instr1021 = [] := by decide

def instr1022 : Instr :=
  { chapter := "N.S. Reg. 195/2005", title := "Reporting of Notifiable Diseases and Conditions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Guidelines", "def:report", "ss:(2)", "p:(a)", "def:resident", "p:(i)", "sp:(ii)", "sp:(iii)", "def:Ebola", "def:Lassa fever", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "Guidelines", "report", "resident", "Ebola", "Lassa fever"],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2004, c. 4", 247), ("body:1", "N.S. Reg. 195/2005", 1022), ("body:2", "2004, c. 4", 247), ("body:2", "2004, c. 4", 247), ("body:2", "Day Care Act", 1504), ("body:2", "2004, c. 30", 329), ("body:2", "Private Career Colleges Regulation Act", 1504), ("body:2", "N.S. Reg. 254/2011", 1021), ("body:2", "2004, c. 4", 247), ("body:3", "2004, c. 4", 247), ("body:3", "R.S., c. 494", 592), ("body:10", "2018, c. 1", 159), ("body:10", "Day Care Act", 1504)],
    defRefs := [("body:2", "dangerous disease", 6)] }

theorem instr1022_internal : internalFaults instr1022 = [] := by decide
theorem instr1022_external : externalFaults index instr1022 = [("body:2", "Day Care Act"), ("body:2", "Private Career Colleges Regulation Act"), ("body:10", "Day Care Act")] := by decide
theorem instr1022_defref : defRefFaults instr1022 = [("body:2", "dangerous disease")] := by decide

def instr1023 : Instr :=
  { chapter := "N.S. Reg. 44/1942", title := "Transportation of the Dead Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "1", 0)],
    externalRefs := [("frontmatter", "2004, c. 4", 247)],
    defRefs := [] }

theorem instr1023_internal : internalFaults instr1023 = [] := by decide
theorem instr1023_external : externalFaults index instr1023 = [] := by decide
theorem instr1023_defref : defRefFaults instr1023 = [] := by decide

def instr1024 : Instr :=
  { chapter := "N.S. Reg. 133/2002", title := "Ambulance Fee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:acute home care", "def:air ambulance", "def:approved facility", "def:ground ambulance", "def:ambulance transportation", "def:inter-facility transportation", "p:(i)", "sp:(ii)", "def:long-term-care facility", "def:medically essential transportation", "def:mobility challenged individual", "def:new Canadian", "def:non-Canadian", "def:non-Nova Scotian", "def:Nova Scotia health card number", "def:patient care record", "def:resident", "def:service provider", "def:stipulated third party insured", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)"] },
    { ctx := "body", label := "3", subs := ["ss:(2)", "ss:(2)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["acute home care", "air ambulance", "approved facility", "ground ambulance", "ambulance transportation", "inter-facility transportation", "long-term-care facility", "medically essential transportation", "mobility challenged individual", "new Canadian", "non-Canadian", "non-Nova Scotian", "Nova Scotia health card number", "patient care record", "resident", "service provider", "stipulated third party insured"],
    internalRefs := [("body:2", "2", 1), ("body:3", "3", 2), ("body:3", "4", 3), ("body:3", "6", 3), ("body:3", "6", 3), ("body:3", "6", 3), ("body:3", "7", 3), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "13", 3), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "14", 3), ("body:3", "14", 3), ("body:3", "15", 3)],
    externalRefs := [("frontmatter", "R.S., c. 197", 248), ("body:1", "N.S. Reg. 133/2002", 1024), ("body:2", "R.S., c. 203", 256), ("body:2", "R.S., c. 197", 248), ("body:2", "1994, c. 10", 445)],
    defRefs := [] }

theorem instr1024_internal : internalFaults instr1024 = [("body:3", "4"), ("body:3", "6"), ("body:3", "6"), ("body:3", "6"), ("body:3", "7"), ("body:3", "13"), ("body:3", "14"), ("body:3", "14"), ("body:3", "15")] := by decide
theorem instr1024_external : externalFaults index instr1024 = [] := by decide
theorem instr1024_defref : defRefFaults instr1024 = [] := by decide

def instr1025 : Instr :=
  { chapter := "N.S. Reg. 80/2023", title := "Health Services for Foreign Workers, International Students and Armed Forces Families Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:dependant", "def:eligible foreign worker", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:international student", "def:resident", "def:spouse"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["dependant", "eligible foreign worker", "international student", "resident", "spouse"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 197", 248), ("body:1", "N.S. Reg. 80/2023", 1025), ("body:2", "N.S. Reg. 11/1958", 1026), ("body:3", "Visiting Forces Act", 1504), ("body:4", "Visiting Forces Act", 1504)],
    defRefs := [] }

theorem instr1025_internal : internalFaults instr1025 = [] := by decide
theorem instr1025_external : externalFaults index instr1025 = [("body:3", "Visiting Forces Act"), ("body:4", "Visiting Forces Act")] := by decide
theorem instr1025_defref : defRefFaults instr1025 = [] := by decide

def instr1026 : Instr :=
  { chapter := "N.S. Reg. 11/1958", title := "Hospital Insurance Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(ix)", "p:(x)", "sp:(xi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "cl:(I)", "cl:(J)", "cl:(K)", "cl:(L)", "cl:(M)", "cl:(N)", "cl:(O)", "cl:(P)", "cl:(Q)", "cl:(R)", "cl:(S)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xix)", "sp:(xx)", "p:(k)", "ss:(1)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "3", subs := [] },
    { ctx := "schA", label := "4", subs := [] },
    { ctx := "schA", label := "5", subs := [] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)"] },
    { ctx := "schA", label := "9", subs := [] },
    { ctx := "schA", label := "10", subs := [] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "schA", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "14", subs := [] },
    { ctx := "schA", label := "15", subs := [] },
    { ctx := "schA", label := "16", subs := [] },
    { ctx := "schA", label := "17", subs := [] },
    { ctx := "schA", label := "18", subs := [] },
    { ctx := "schA", label := "19", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "20", subs := [] },
    { ctx := "schA", label := "21", subs := [] },
    { ctx := "schA", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(b)", "p:(c)", "p:(d)", "ss:(13)", "ss:(14)"] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("schA:1", "7", 6), ("schA:1", "1", 0), ("schA:2", "2", 1), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:11", "11", 9), ("schA:11", "11", 9)],
    externalRefs := [("frontmatter", "R.S., c. 197", 248), ("schA:1", "R.S., c. 197", 248), ("schA:2", "R.S., c. 197", 248), ("schA:22", "Nova Scotia Hospital Act", 1504), ("schA:2", "Proprietary or Patent Medicine Act", 1504)],
    defRefs := [] }

theorem instr1026_internal : internalFaults instr1026 = [] := by decide
theorem instr1026_external : externalFaults index instr1026 = [("schA:22", "Nova Scotia Hospital Act"), ("schA:2", "Proprietary or Patent Medicine Act")] := by decide
theorem instr1026_defref : defRefFaults instr1026 = [] := by decide

def instr1027 : Instr :=
  { chapter := "N.S. Reg. 41/1969", title := "M.S.I. Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:dentist", "def:general practitioner", "def:hospital", "def:insured services", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:optometrist", "def:specialist"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "dentist", "general practitioner", "hospital", "insured services", "optometrist", "specialist"],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 197", 248), ("body:1", "R.S., c. 197", 248), ("body:1", "1994, c. 10", 445), ("body:1", "R.S., c. 197", 248), ("body:2", "R.S., c. 197", 248), ("body:4", "Medical Care Act", 1504), ("body:9", "R.S., c. 197", 248)],
    defRefs := [] }

theorem instr1027_internal : internalFaults instr1027 = [] := by decide
theorem instr1027_external : externalFaults index instr1027 = [("body:4", "Medical Care Act")] := by decide
theorem instr1027_defref : defRefFaults instr1027 = [] := by decide

def instr1028 : Instr :=
  { chapter := "N.S. Reg. 13/2022", title := "Prescribed Maximum Amount for Expenditure by the Minister under Subsection 16(1) of the Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [("frontmatter", "16", 3), ("body:2", "16", 3)],
    externalRefs := [("frontmatter", "R.S., c. 197", 248), ("frontmatter", "R.S., c. 197", 248), ("frontmatter", "R.S., c. 197", 248), ("body:1", "R.S., c. 197", 248), ("body:1", "N.S. Reg. 13/2022", 1028), ("body:2", "R.S., c. 197", 248), ("body:3", "R.S., c. 197", 248)],
    defRefs := [] }

theorem instr1028_internal : internalFaults instr1028 = [("frontmatter", "16"), ("body:2", "16")] := by decide
theorem instr1028_external : externalFaults index instr1028 = [] := by decide
theorem instr1028_defref : defRefFaults instr1028 = [] := by decide

def instr1029 : Instr :=
  { chapter := "N.S. Reg. 32/1999", title := "Prosthetic Devices Tariffs Regulations",
    sections := [
    { ctx := "body", label := "1A", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "2", subs := ["def:prosthetist", "def:qualified supplier", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["prosthetist", "qualified supplier"],
    internalRefs := [("body:4", "4", 7), ("body:2", "1", 4), ("body:2", "1", 4), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 197", 248), ("body:1", "N.S. Reg. 32/1999", 1029), ("body:1A", "R.S., c. 197", 248)],
    defRefs := [] }

theorem instr1029_internal : internalFaults instr1029 = [] := by decide
theorem instr1029_external : externalFaults index instr1029 = [] := by decide
theorem instr1029_defref : defRefFaults instr1029 = [] := by decide

def instr1030 : Instr :=
  { chapter := "N.S. Reg. 127/2003", title := "Third Party Liability Claims Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:general damages", "def:special damages"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "general damages", "special damages"],
    internalRefs := [("body:5", "5", 4), ("body:5", "4", 3), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 197", 248), ("body:1", "N.S. Reg. 127/2003", 1030), ("body:2", "R.S., c. 197", 248), ("body:3", "R.S., c. 197", 248), ("body:4", "R.S., c. 376", 467), ("body:5", "R.S., c. 197", 248), ("body:6", "R.S., c. 197", 248)],
    defRefs := [] }

theorem instr1030_internal : internalFaults instr1030 = [] := by decide
theorem instr1030_external : externalFaults index instr1030 = [] := by decide
theorem instr1030_defref : defRefFaults instr1030 = [] := by decide

def instr1031 : Instr :=
  { chapter := "N.S. Reg. 138/1992", title := "Heritage Conservation Districts Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Board", "def:directional emphasis", "def:district", "def:massing", "def:registered mail", "p:(g)", "def:rhythm", "def:service infrastructure", "def:setting", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:symmetry", "def:utility structure", "def:visual balance"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "Board", "directional emphasis", "district", "massing", "registered mail", "rhythm", "service infrastructure", "setting", "symmetry", "utility structure", "visual balance"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:6", "6", 5), ("body:8", "8", 7), ("body:9", "3", 2), ("body:9", "9", 8), ("body:9", "7", 6), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "8", 7), ("body:10", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "8", 7), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "14", 13), ("body:12", "12", 11), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "R.S., c. 199", 250), ("body:1", "N.S. Reg. 138/1992", 1031), ("body:2", "R.S., c. 199", 250), ("body:4", "R.S., c. 199", 250), ("body:4", "R.S., c. 199", 250), ("body:6", "R.S., c. 199", 250), ("body:9", "R.S., c. 199", 250), ("body:12", "R.S., c. 199", 250)],
    defRefs := [] }

theorem instr1031_internal : internalFaults instr1031 = [] := by decide
theorem instr1031_external : externalFaults index instr1031 = [] := by decide
theorem instr1031_defref : defRefFaults instr1031 = [] := by decide

def instr1032 : Instr :=
  { chapter := "N.S. Reg. 91/1996", title := "Highway 104 Western Alignment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "def:Act", "ss:(2)", "def:class of vehicle", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "class of vehicle"],
    internalRefs := [("body:3", "1", 0), ("body:3", "3", 3)],
    externalRefs := [("frontmatter", "1995, c. 4", 96), ("body:1A", "1995, c. 4", 96)],
    defRefs := [("frontmatter", "Western Alignment", 2), ("body:1A", "Western Alignment", 2)] }

theorem instr1032_internal : internalFaults instr1032 = [] := by decide
theorem instr1032_external : externalFaults index instr1032 = [] := by decide
theorem instr1032_defref : defRefFaults instr1032 = [("frontmatter", "Western Alignment"), ("body:1A", "Western Alignment")] := by decide

def instr1033 : Instr :=
  { chapter := "N.S. Reg. 23/1982", title := "Homemakers' Services Regulations",
    sections := [
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:health care services", "def:homemaker", "def:persons in need"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "1", subs := [] }
    ],
    defs := ["Act", "health care services", "homemaker", "persons in need"],
    internalRefs := [("body:3", "4", 2), ("body:3", "3", 1), ("body:7", "6", 4), ("body:9", "4", 2), ("body:10", "8", 6), ("body:1", "8", 6)],
    externalRefs := [("frontmatter", "R.S., c. 201", 255), ("body:1", "N.S. Reg. 23/1982", 1033), ("body:3", "R.S., c. 201", 255), ("body:3", "Family Benefits Act", 1504), ("body:3", "Municipal Assistance Act", 1504)],
    defRefs := [] }

theorem instr1033_internal : internalFaults instr1033 = [] := by decide
theorem instr1033_external : externalFaults index instr1033 = [("body:3", "Family Benefits Act"), ("body:3", "Municipal Assistance Act")] := by decide
theorem instr1033_defref : defRefFaults instr1033 = [] := by decide
