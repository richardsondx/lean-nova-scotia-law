import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1393 : Instr :=
  { chapter := "N.S. Reg. 63/1996", title := "Revenue Act Regulations",
    sections := [
    { ctx := "body", label := "800", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(8)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)"] },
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
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:commercial vehicle", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:IFTA", "def:IFTA decal", "def:IFTA jurisdiction", "def:IFTA licence", "def:IFTA licensee", "def:interjurisdictional carrier", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "def:electric vehicle", "sp:(i)", "sp:(ii)", "def:hybrid vehicle", "sp:(i)", "sp:(ii)", "def:levy", "def:non-levy vehicle", "def:Registrar", "def:reserve", "def:vehicle permit", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "hearing", "personally or by counsel", "Canadian corporation", "Canadian fishing vessel", "cocktail mix", "commercial farming operation", "commercial shipping", "Community Transportation Assistance Program", "custom sawing", "diesel motor vehicle", "distributor", "farmer", "Fire Marshal", "fish", "fishing", "fishing vessel", "manufacture or production", "motor vehicle", "non-renewable resource", "petroleum", "production or processing", "vendor", "volunteer fire department", "wholesaler", "commercial vehicle", "IFTA", "IFTA decal", "IFTA jurisdiction", "IFTA licence", "IFTA licensee", "interjurisdictional carrier", "electric vehicle", "hybrid vehicle", "levy", "non-levy vehicle", "Registrar", "reserve", "vehicle permit"],
    internalRefs := [("frontmatter", "12A", 30), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:4", "4", 4), ("body:4", "4", 4), ("body:4", "4", 4), ("body:6", "6", 6), ("body:6", "6", 6), ("body:7", "7", 7), ("body:7", "7", 7), ("body:8", "8", 8), ("body:8", "8", 8), ("body:9", "9", 9), ("body:10", "22", 20), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:11", "11", 11), ("body:11", "11", 11), ("body:12", "8", 8), ("body:15", "15", 15), ("body:16", "16", 16), ("body:16", "16", 16), ("body:17", "17", 17), ("body:17", "17", 17), ("body:20", "6", 6), ("body:20", "20", 18), ("body:21", "21", 19), ("body:21", "21", 19), ("body:22", "22", 20), ("body:22", "25", 23), ("body:23", "25", 23), ("body:23", "23", 21), ("body:23", "23", 21), ("body:27", "22", 20), ("body:27", "27", 25), ("body:27", "27", 25), ("body:27", "27", 25), ("body:31", "31", 29), ("body:31", "9", 9), ("body:31", "31", 29), ("body:31", "31", 29), ("body:31", "31", 29), ("body:31", "3", 3), ("body:31", "12A", 30), ("body:31", "1", 1), ("body:31", "4", 4), ("body:31", "2", 2), ("body:31", "31", 29), ("frontmatter", "41", 30), ("frontmatter", "41", 30), ("frontmatter", "1102", 30), ("frontmatter", "351", 30), ("frontmatter", "351", 30), ("frontmatter", "191", 30), ("frontmatter", "191", 30), ("frontmatter", "36", 30), ("frontmatter", "49", 30), ("frontmatter", "47", 30), ("frontmatter", "78", 30)],
    externalRefs := [("frontmatter", "1995, c. 17", 522), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "1995, c. 17", 522), ("body:800", "1995, c. 17", 522), ("body:800", "N.S. Reg. 63/1996", 1393), ("body:1", "N.S. Reg. 63/1996", 1393), ("body:2", "1995, c. 17", 522), ("body:3", "Part IV of the Act", 1534), ("body:3", "Part II and Section 64 of Part IV of the Act", 1534), ("body:3", "R.S., c. 217", 279), ("body:4", "Part IV of the Act", 1534), ("body:4", "Part IV of the Act", 1534), ("body:4", "Part IV of the Act", 1534), ("body:5", "Canada Shipping Act", 1534), ("body:5", "Canada Shipping Act", 1534), ("body:5", "2002, c. 6", 219), ("body:9", "Part IV of the Act", 1534), ("body:9", "Part I of the Act", 1534), ("body:10", "R.S., c. 217", 279), ("body:11", "Part I of the Act", 1534), ("body:22", "1995, c. 4", 101), ("body:22", "2018, c. 1", 166), ("body:23", "2025, c. 20", 598), ("body:23", "Visiting Forces Act", 1534), ("body:23", "2016, c. 3", 359), ("body:23", "1994, c. 1", 191), ("body:23", "N.S. Reg. 17/2013", 925), ("body:23", "1995, c. 4", 101), ("body:23", "2018, c. 1", 166), ("body:31", "Part IV of the Act", 1534), ("body:31", "1995, c. 17", 522), ("body:31", "1995, c. 17", 522), ("body:31", "1995, c. 17", 522), ("body:31", "2025, c. 20", 598), ("body:31", "2025, c. 20", 598), ("body:31", "2025, c. 20", 598), ("body:31", "2025, c. 20", 598), ("body:31", "1995, c. 17", 522), ("body:31", "1995, c. 17", 522), ("body:31", "2025, c. 20", 598), ("body:31", "Temporary Registration Permits Regulations", 1534), ("body:31", "2025, c. 20", 598), ("body:31", "Vehicle Documents Regulations made under the Traffic Safety Act", 1534), ("body:31", "N.S. Reg. 244/2026", 1464), ("body:31", "2025, c. 20", 598), ("body:31", "1995, c. 17", 522), ("body:31", "Identification and Registration Regulations", 1534), ("body:31", "2025, c. 20", 598), ("body:31", "N.S. Reg. 244/2026", 1464), ("body:31", "2025, c. 20", 598), ("body:31", "Number Plates for Farmers and Fishermen Regulations", 1534), ("body:31", "2025, c. 20", 598), ("body:31", "N.S. Reg. 244/2026", 1464), ("body:31", "2025, c. 20", 598), ("body:31", "Agricultural Equipment Registration Exemption and Number Plates Regulations", 1534), ("body:31", "2025, c. 20", 598), ("body:31", "N.S. Reg. 244/2026", 1464), ("body:31", "2025, c. 20", 598), ("body:31", "Registration of Motorcycles Regulations", 1534), ("body:31", "2025, c. 20", 598), ("body:31", "N.S. Reg. 244/2026", 1464), ("body:31", "2025, c. 20", 598), ("body:31", "Motor-driven Cycles Regulations", 1534), ("body:31", "2025, c. 20", 598), ("body:31", "N.S. Reg. 244/2026", 1464), ("body:31", "2025, c. 20", 598), ("body:31", "N.S. Reg. 244/2026", 1464), ("body:31", "2025, c. 20", 598), ("body:31", "N.S. Reg. 244/2026", 1464), ("body:31", "2025, c. 20", 598), ("body:31", "N.S. Reg. 244/2026", 1464), ("body:31", "2025, c. 20", 598), ("body:31", "1995, c. 17", 522), ("body:31", "Registration of Antique Vehicles Regulations", 1534), ("body:31", "2025, c. 20", 598), ("body:31", "Registration Fees for Campers Regulations", 1534), ("body:31", "2025, c. 20", 598), ("body:31", "N.S. Reg. 244/2026", 1464), ("body:31", "2025, c. 20", 598), ("body:31", "Commercial Vehicle Permits and Registration Regulations", 1534), ("body:31", "2025, c. 20", 598), ("body:31", "Number Plates for Commercial Vehicles Registered Under the International Registration Plan Regulations", 1534), ("body:31", "2025, c. 20", 598), ("body:31", "N.S. Reg. 244/2026", 1464), ("body:31", "2025, c. 20", 598), ("body:31", "1995, c. 17", 522), ("body:31", "1995, c. 17", 522), ("body:31", "1995, c. 17", 522), ("body:31", "1995, c. 17", 522), ("body:31", "1995, c. 17", 522), ("body:31", "Act or under the Traffic Safety Act", 1534), ("body:31", "2025, c. 20", 598), ("body:31", "1995, c. 17", 522), ("body:31", "1995, c. 17", 522), ("body:31", "1995, c. 17", 522), ("body:31", "1995, c. 17", 522), ("frontmatter", "Aquaculture Act", 1534), ("frontmatter", "Food and Drugs Regulations", 1534), ("frontmatter", "Narcotic Control Act", 1534), ("frontmatter", "Part IV of the Act", 1534), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "N.S. Reg. 42/1995", 1019), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "R.S., c. 466", 590), ("frontmatter", "1993, c. 14", 593), ("frontmatter", "Bankruptcy Act", 1534), ("frontmatter", "Part IV of the Act", 1534), ("frontmatter", "Act or is a party to an appeal under Section 61 of the Act", 1534), ("frontmatter", "Act or is a party to an appeal under Section 61 of the Act", 1534), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "R.S., c. 435", 562), ("frontmatter", "R.S., c. 435", 562), ("frontmatter", "Trade Schools Regulation Act", 1534), ("frontmatter", "2025, c. 20", 598), ("frontmatter", "R.S., c. 199", 259), ("frontmatter", "Part II of the Act", 1534), ("frontmatter", "Part II of the Act", 1534), ("frontmatter", "Part II of the Act", 1534), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "Part II of the Act", 1534), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "Part II of the Act", 1534), ("frontmatter", "Part II of the Act", 1534), ("frontmatter", "Part II of the Act", 1534), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "Part IV of the Act", 1534), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "N.S. Reg. 63/1996", 1393), ("frontmatter", "Part II of the Revenue Act", 1534), ("frontmatter", "N.S. Reg. 63/1996", 1393), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "Act or is a party to an appeal pursuant to Section 61 of the Act", 1534), ("frontmatter", "Part III of the Act", 1534), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "Part III of the Act", 1534), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "Bankruptcy Act", 1534), ("frontmatter", "Part IV of the Act", 1534), ("frontmatter", "Excise Act", 1534), ("frontmatter", "Part IV of the Act", 1534), ("frontmatter", "Part III of the Act", 1534), ("frontmatter", "Part III of the Act", 1534), ("frontmatter", "Excise Act", 1534), ("frontmatter", "Excise Act", 1534), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "Part IV of the Act", 1534), ("frontmatter", "Part IV of the Act", 1534), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "1995, c. 17", 522), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "Bankruptcy Act", 1534), ("frontmatter", "Excise Act", 1534), ("frontmatter", "Part IV of the Act", 1534), ("frontmatter", "Part IV of the Act", 1534)],
    defRefs := [] }

theorem instr1393_internal : internalFaults instr1393 = [("frontmatter", "12A"), ("body:31", "12A"), ("frontmatter", "41"), ("frontmatter", "41"), ("frontmatter", "1102"), ("frontmatter", "351"), ("frontmatter", "351"), ("frontmatter", "191"), ("frontmatter", "191"), ("frontmatter", "36"), ("frontmatter", "49"), ("frontmatter", "47"), ("frontmatter", "78")] := by decide
theorem instr1393_external : externalFaults index instr1393 = [("body:3", "Part IV of the Act"), ("body:3", "Part II and Section 64 of Part IV of the Act"), ("body:4", "Part IV of the Act"), ("body:4", "Part IV of the Act"), ("body:4", "Part IV of the Act"), ("body:5", "Canada Shipping Act"), ("body:5", "Canada Shipping Act"), ("body:9", "Part IV of the Act"), ("body:9", "Part I of the Act"), ("body:11", "Part I of the Act"), ("body:23", "Visiting Forces Act"), ("body:31", "Part IV of the Act"), ("body:31", "Temporary Registration Permits Regulations"), ("body:31", "Vehicle Documents Regulations made under the Traffic Safety Act"), ("body:31", "Identification and Registration Regulations"), ("body:31", "Number Plates for Farmers and Fishermen Regulations"), ("body:31", "Agricultural Equipment Registration Exemption and Number Plates Regulations"), ("body:31", "Registration of Motorcycles Regulations"), ("body:31", "Motor-driven Cycles Regulations"), ("body:31", "Registration of Antique Vehicles Regulations"), ("body:31", "Registration Fees for Campers Regulations"), ("body:31", "Commercial Vehicle Permits and Registration Regulations"), ("body:31", "Number Plates for Commercial Vehicles Registered Under the International Registration Plan Regulations"), ("body:31", "Act or under the Traffic Safety Act"), ("frontmatter", "Aquaculture Act"), ("frontmatter", "Food and Drugs Regulations"), ("frontmatter", "Narcotic Control Act"), ("frontmatter", "Part IV of the Act"), ("frontmatter", "Bankruptcy Act"), ("frontmatter", "Part IV of the Act"), ("frontmatter", "Act or is a party to an appeal under Section 61 of the Act"), ("frontmatter", "Act or is a party to an appeal under Section 61 of the Act"), ("frontmatter", "Trade Schools Regulation Act"), ("frontmatter", "Part II of the Act"), ("frontmatter", "Part II of the Act"), ("frontmatter", "Part II of the Act"), ("frontmatter", "Part II of the Act"), ("frontmatter", "Part II of the Act"), ("frontmatter", "Part II of the Act"), ("frontmatter", "Part II of the Act"), ("frontmatter", "Part IV of the Act"), ("frontmatter", "Part II of the Revenue Act"), ("frontmatter", "Act or is a party to an appeal pursuant to Section 61 of the Act"), ("frontmatter", "Part III of the Act"), ("frontmatter", "Part III of the Act"), ("frontmatter", "Bankruptcy Act"), ("frontmatter", "Part IV of the Act"), ("frontmatter", "Excise Act"), ("frontmatter", "Part IV of the Act"), ("frontmatter", "Part III of the Act"), ("frontmatter", "Part III of the Act"), ("frontmatter", "Excise Act"), ("frontmatter", "Excise Act"), ("frontmatter", "Part IV of the Act"), ("frontmatter", "Part IV of the Act"), ("frontmatter", "Bankruptcy Act"), ("frontmatter", "Excise Act"), ("frontmatter", "Part IV of the Act"), ("frontmatter", "Part IV of the Act")] := by decide
theorem instr1393_defref : defRefFaults instr1393 = [] := by decide

def instr1394 : Instr :=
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
    externalRefs := [("frontmatter", "2023, c. 4", 524), ("body:1", "N.S. Reg. 177/2023", 1394), ("body:8", "R.S., c. 450", 571), ("body:8", "R.S., c. 450", 571), ("body:8", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr1394_internal : internalFaults instr1394 = [] := by decide
theorem instr1394_external : externalFaults index instr1394 = [] := by decide
theorem instr1394_defref : defRefFaults instr1394 = [] := by decide

def instr1395 : Instr :=
  { chapter := "N.S. Reg. 92/2025", title := "Off-highway Vehicle Fines Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Off-highway Vehicle Equipment Regulations"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "Off-highway Vehicle Equipment Regulations"],
    internalRefs := [("body:3", "4", 3), ("body:3", "3", 2), ("body:3", "5", 3), ("body:3", "7", 3)],
    externalRefs := [("frontmatter", "2023, c. 4", 524), ("body:1", "N.S. Reg. 92/2025", 1395), ("body:2", "2023, c. 4", 524), ("body:2", "Off-highway Vehicle Equipment Regulations", 1534), ("body:2", "Off-highway Vehicle Equipment Regulations", 1534), ("body:3", "Off-highway Vehicle Equipment Regulations", 1534), ("body:3", "R.S., c. 450", 571), ("body:3", "Off-highway Vehicle Equipment Regulations", 1534), ("body:3", "R.S., c. 450", 571), ("body:3", "Off-highway Vehicle Equipment Regulations", 1534), ("body:3", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr1395_internal : internalFaults instr1395 = [("body:3", "4"), ("body:3", "5"), ("body:3", "7")] := by decide
theorem instr1395_external : externalFaults index instr1395 = [("body:2", "Off-highway Vehicle Equipment Regulations"), ("body:2", "Off-highway Vehicle Equipment Regulations"), ("body:3", "Off-highway Vehicle Equipment Regulations"), ("body:3", "Off-highway Vehicle Equipment Regulations"), ("body:3", "Off-highway Vehicle Equipment Regulations")] := by decide
theorem instr1395_defref : defRefFaults instr1395 = [] := by decide

def instr1396 : Instr :=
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
    externalRefs := [("frontmatter", "2023, c. 4", 524), ("body:1", "N.S. Reg. 172/2023", 1396), ("body:2", "2023, c. 4", 524), ("body:2", "2025, c. 20", 598), ("body:2", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285), ("body:4", "2023, c. 4", 524), ("body:4", "R.S., c. 231", 285), ("body:10", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr1396_internal : internalFaults instr1396 = [] := by decide
theorem instr1396_external : externalFaults index instr1396 = [] := by decide
theorem instr1396_defref : defRefFaults instr1396 = [] := by decide

def instr1397 : Instr :=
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
    externalRefs := [("frontmatter", "2023, c. 4", 524), ("body:1", "N.S. Reg. 91/2025", 1397), ("body:2", "2023, c. 4", 524), ("body:3", "2023, c. 4", 524), ("body:6", "R.S., c. 450", 571), ("body:6", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr1397_internal : internalFaults instr1397 = [] := by decide
theorem instr1397_external : externalFaults index instr1397 = [] := by decide
theorem instr1397_defref : defRefFaults instr1397 = [] := by decide

def instr1398 : Instr :=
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
    externalRefs := [("frontmatter", "2011, c. 44", 528), ("body:1", "N.S. Reg. 39/2018", 1398), ("body:2", "2011, c. 44", 528), ("body:13", "2011, c. 44", 528)],
    defRefs := [] }

theorem instr1398_internal : internalFaults instr1398 = [] := by decide
theorem instr1398_external : externalFaults index instr1398 = [] := by decide
theorem instr1398_defref : defRefFaults instr1398 = [] := by decide

def instr1399 : Instr :=
  { chapter := "N.S. Reg. 237/2006", title := "Safer Communities and Neighbourhoods Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:community safety order", "def:cyberbullying prevention order", "def:government enforcement agent", "def:notice of objection", "def:order to close a property", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := [] },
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
    internalRefs := [("body:2", "2", 1), ("body:3", "3", 2), ("body:3", "3A", 12), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "2006, c. 6", 530), ("body:1", "N.S. Reg. 237/2006", 1399), ("body:2", "2006, c. 6", 530), ("body:2", "2006, c. 6", 530), ("body:2", "2006, c. 6", 530), ("body:2", "2006, c. 6", 530), ("body:2", "2006, c. 6", 530), ("body:2", "Incompetent Persons Act", 1534), ("body:6", "2006, c. 6", 530), ("body:6", "2006, c. 6", 530), ("body:7", "2006, c. 6", 530), ("body:8", "2006, c. 6", 530), ("body:9", "2006, c. 6", 530), ("body:9", "R.S., c. 240", 307), ("body:10", "2006, c. 6", 530), ("body:11", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "Safer Community and Neighbourhoods Regulations", 1534), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530), ("frontmatter", "2006, c. 6", 530)],
    defRefs := [] }

theorem instr1399_internal : internalFaults instr1399 = [("body:3", "3A")] := by decide
theorem instr1399_external : externalFaults index instr1399 = [("body:2", "Incompetent Persons Act"), ("frontmatter", "Safer Community and Neighbourhoods Regulations")] := by decide
theorem instr1399_defref : defRefFaults instr1399 = [] := by decide

def instr1400 : Instr :=
  { chapter := "N.S. Reg. 115/2008", title := "Safer Needles in Healthcare Workplaces Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:specialty needle", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "specialty needle"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2006, c. 7", 531), ("body:1", "N.S. Reg. 115/2008", 1400), ("body:2", "2006, c. 7", 531)],
    defRefs := [] }

theorem instr1400_internal : internalFaults instr1400 = [] := by decide
theorem instr1400_external : externalFaults index instr1400 = [] := by decide
theorem instr1400_defref : defRefFaults instr1400 = [] := by decide

def instr1401 : Instr :=
  { chapter := "N.S. Reg. 34/1997", title := "Health Services Tax Suspension Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 31", 534), ("body:1", "N.S. Reg. 34/1997", 1401), ("body:2", "1995, c. 17", 522), ("body:2", "1996, c. 31", 534), ("body:2", "1995, c. 17", 522)],
    defRefs := [] }

theorem instr1401_internal : internalFaults instr1401 = [] := by decide
theorem instr1401_external : externalFaults index instr1401 = [] := by decide
theorem instr1401_defref : defRefFaults instr1401 = [] := by decide

def instr1402 : Instr :=
  { chapter := "N.S. Reg. 33/1997", title := "Sales Tax Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:CAVR", "def:heavy equipment", "def:lease", "def:motor vehicle"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["CAVR", "heavy equipment", "lease", "motor vehicle"],
    internalRefs := [("frontmatter", "13", 7), ("body:6", "5", 4), ("body:6", "6", 5), ("frontmatter", "218.1", 7), ("frontmatter", "218.1", 7), ("frontmatter", "15", 7), ("frontmatter", "24", 7), ("frontmatter", "16", 7), ("frontmatter", "15", 7), ("frontmatter", "20", 7), ("frontmatter", "20", 7), ("frontmatter", "20", 7), ("frontmatter", "20", 7), ("frontmatter", "21", 7), ("frontmatter", "16", 7), ("frontmatter", "15", 7), ("frontmatter", "15", 7), ("frontmatter", "15", 7), ("frontmatter", "22", 7), ("frontmatter", "26", 7), ("frontmatter", "32", 7), ("frontmatter", "29", 7), ("frontmatter", "28", 7), ("frontmatter", "30", 7), ("frontmatter", "28", 7), ("frontmatter", "28", 7), ("frontmatter", "34", 7), ("frontmatter", "40", 7), ("frontmatter", "38", 7), ("frontmatter", "37", 7), ("frontmatter", "37", 7), ("frontmatter", "37", 7), ("frontmatter", "37", 7)],
    externalRefs := [("frontmatter", "1996, c. 31", 534), ("frontmatter", "1996, c. 31", 534), ("body:1", "N.S. Reg. 33/1997", 1402), ("body:6", "1995, c. 17", 522), ("frontmatter", "1996, c. 31", 534), ("frontmatter", "R.S., c. 199", 259), ("frontmatter", "R.S., c. 380", 493), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 380", 493), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 494", 620)],
    defRefs := [] }

theorem instr1402_internal : internalFaults instr1402 = [("frontmatter", "13"), ("frontmatter", "218.1"), ("frontmatter", "218.1"), ("frontmatter", "15"), ("frontmatter", "24"), ("frontmatter", "16"), ("frontmatter", "15"), ("frontmatter", "20"), ("frontmatter", "20"), ("frontmatter", "20"), ("frontmatter", "20"), ("frontmatter", "21"), ("frontmatter", "16"), ("frontmatter", "15"), ("frontmatter", "15"), ("frontmatter", "15"), ("frontmatter", "22"), ("frontmatter", "26"), ("frontmatter", "32"), ("frontmatter", "29"), ("frontmatter", "28"), ("frontmatter", "30"), ("frontmatter", "28"), ("frontmatter", "28"), ("frontmatter", "34"), ("frontmatter", "40"), ("frontmatter", "38"), ("frontmatter", "37"), ("frontmatter", "37"), ("frontmatter", "37"), ("frontmatter", "37")] := by decide
theorem instr1402_external : externalFaults index instr1402 = [] := by decide
theorem instr1402_defref : defRefFaults instr1402 = [] := by decide

def instr1403 : Instr :=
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
    externalRefs := [("frontmatter", "2001, c. 11", 535), ("body:1", "N.S. Reg. 411/2007", 1403), ("body:2", "2001, c. 11", 535), ("body:9", "2001, c. 11", 535), ("body:9", "2001, c. 11", 535), ("body:9", "2001, c. 11", 535)],
    defRefs := [] }

theorem instr1403_internal : internalFaults instr1403 = [] := by decide
theorem instr1403_external : externalFaults index instr1403 = [] := by decide
theorem instr1403_defref : defRefFaults instr1403 = [] := by decide

def instr1404 : Instr :=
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
    externalRefs := [("frontmatter", "2018, c. 27", 542), ("body:1", "N.S. Reg. 34/2019", 1404), ("body:2", "2018, c. 27", 542)],
    defRefs := [] }

theorem instr1404_internal : internalFaults instr1404 = [] := by decide
theorem instr1404_external : externalFaults index instr1404 = [] := by decide
theorem instr1404_defref : defRefFaults instr1404 = [] := by decide

def instr1405 : Instr :=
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
    externalRefs := [("frontmatter", "2016, c. 4", 547), ("body:1", "N.S. Reg. 94/2018", 1405), ("body:2", "2016, c. 4", 547), ("body:2", "2011, c. 38", 351), ("body:2", "Registered Nurses Act", 1534), ("body:2", "2001, c. 13", 617), ("body:2", "2001, c. 13", 617)],
    defRefs := [] }

theorem instr1405_internal : internalFaults instr1405 = [] := by decide
theorem instr1405_external : externalFaults index instr1405 = [("body:2", "Registered Nurses Act")] := by decide
theorem instr1405_defref : defRefFaults instr1405 = [] := by decide

def instr1406 : Instr :=
  { chapter := "N.S. Reg. 103/1985", title := "Sherbrooke Planning Area Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:area", "def:Commission", "def:development", "def:Minister"] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := ["area", "Commission", "development", "Minister"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 425", 552)],
    defRefs := [] }

theorem instr1406_internal : internalFaults instr1406 = [] := by decide
theorem instr1406_external : externalFaults index instr1406 = [] := by decide
theorem instr1406_defref : defRefFaults instr1406 = [] := by decide

def instr1407 : Instr :=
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
    externalRefs := [("frontmatter", "2019, c. 9", 553), ("schA:1", "N.S. Reg. 158/2024", 1407), ("schA:2", "2019, c. 9", 553), ("schA:2", "R.S., c. 85", 110), ("schA:2", "R.S., c. 85", 110), ("schA:2", "R.S., c. 23", 39), ("schA:2", "Tourist Accommodations Act", 1534), ("schA:2", "2008, c. 39", 252), ("schA:2", "R.S., c. 339", 419), ("schA:5", "2019, c. 9", 553), ("schA:6", "R.S., c. 85", 110), ("schA:7", "R.S., c. 85", 110), ("schA:7", "R.S., c. 85", 110), ("schA:8", "R.S., c. 85", 110), ("schA:9", "2019, c. 9", 553), ("schA:10", "2019, c. 9", 553), ("schA:17", "1993, c. 5", 232), ("schA:17", "2010, c. 2", 218), ("schA:17", "1993, c. 5", 232), ("schA:19", "2019, c. 9", 553), ("schA:19", "2019, c. 9", 553)],
    defRefs := [] }

theorem instr1407_internal : internalFaults instr1407 = [] := by decide
theorem instr1407_external : externalFaults index instr1407 = [("schA:2", "Tourist Accommodations Act")] := by decide
theorem instr1407_defref : defRefFaults instr1407 = [] := by decide

def instr1408 : Instr :=
  { chapter := "N.S. Reg. 17/1993", title := "Small Claims Court Forms and Procedures Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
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
    internalRefs := [("body:2", "2A", 25), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:4", "2A", 25), ("body:10", "10", 9), ("body:12", "11", 10), ("body:23", "15", 14)],
    externalRefs := [("frontmatter", "R.S., c. 430", 556), ("body:10", "R.S., c. 430", 556), ("body:11", "R.S., c. 430", 556), ("body:15", "R.S., c. 430", 556), ("body:18", "R.S., c. 104", 133), ("body:18", "R.S., c. 104", 133), ("body:18", "R.S., c. 430", 556), ("body:18", "N.S. Reg. 18/2003", 1409), ("body:18", "R.S., c. 430", 556), ("body:18", "R.S., c. 104", 133), ("frontmatter", "N.S. Reg. 17/1993", 1408)],
    defRefs := [] }

theorem instr1408_internal : internalFaults instr1408 = [("body:2", "2A"), ("body:4", "2A")] := by decide
theorem instr1408_external : externalFaults index instr1408 = [] := by decide
theorem instr1408_defref : defRefFaults instr1408 = [] := by decide

def instr1409 : Instr :=
  { chapter := "N.S. Reg. 18/2003", title := "Small Claims Court Residential Tenancies Appeal Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "6", 5), ("body:5", "9", 5)],
    externalRefs := [("frontmatter", "R.S., c. 430", 556), ("body:1", "N.S. Reg. 18/2003", 1409), ("body:4", "R.S., c. 401", 519), ("body:5", "R.S., c. 430", 556), ("frontmatter", "R.S., c. 430", 556), ("frontmatter", "N.S. Reg. 18/2003", 1409), ("frontmatter", "R.S., c. 430", 556), ("frontmatter", "N.S. Reg. 18/2003", 1409)],
    defRefs := [] }

theorem instr1409_internal : internalFaults instr1409 = [("body:5", "6"), ("body:5", "9")] := by decide
theorem instr1409_external : externalFaults index instr1409 = [] := by decide
theorem instr1409_defref : defRefFaults instr1409 = [] := by decide

def instr1410 : Instr :=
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
    internalRefs := [("body:3", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:7", "4", 3), ("body:14", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 430", 556), ("body:1", "N.S. Reg. 37/2001", 1410)],
    defRefs := [] }

theorem instr1410_internal : internalFaults instr1410 = [] := by decide
theorem instr1410_external : externalFaults index instr1410 = [] := by decide
theorem instr1410_defref : defRefFaults instr1410 = [] := by decide

def instr1411 : Instr :=
  { chapter := "N.S. Reg. 144/2002", title := "Smoke-free Places Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:ASHRAE Standard 62-2001", "def:ashtray", "def:casino complex", "def:designated smoking room", "def:engineer", "def:make-up air", "def:owner", "sp:(i)", "sp:(ii)", "p:(h)", "def:ventilation system", "ss:(2)", "def:beverage room", "def:lounge", "def:restaurant", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "ASHRAE Standard 62-2001", "ashtray", "casino complex", "designated smoking room", "engineer", "make-up air", "owner", "ventilation system", "beverage room", "lounge", "restaurant"],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2A", 7), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "8", 7), ("body:7", "11", 7)],
    externalRefs := [("frontmatter", "2002, c. 12", 557), ("body:1", "N.S. Reg. 144/2002", 1411), ("body:2", "2002, c. 12", 557), ("body:2", "2002, c. 12", 557), ("body:2", "Engineering Professions Act", 1534), ("body:2", "2002, c. 12", 557), ("body:2", "R.S., c. 260", 333), ("body:2", "R.S., c. 260", 333), ("body:2", "R.S., c. 260", 333), ("body:2", "R.S., c. 260", 333), ("body:2", "R.S., c. 260", 333), ("body:2", "2002, c. 12", 557), ("body:2", "R.S., c. 435", 562)],
    defRefs := [] }

theorem instr1411_internal : internalFaults instr1411 = [("body:2", "2A"), ("body:7", "8"), ("body:7", "11")] := by decide
theorem instr1411_external : externalFaults index instr1411 = [("body:2", "Engineering Professions Act")] := by decide
theorem instr1411_defref : defRefFaults instr1411 = [] := by decide

def instr1412 : Instr :=
  { chapter := "N.S. Reg. 206/2012", title := "Snow Sport Helmet Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2011, c. 47", 558), ("body:1", "N.S. Reg. 206/2012", 1412), ("body:2", "2011, c. 47", 558), ("body:3", "2011, c. 47", 558)],
    defRefs := [] }

theorem instr1412_internal : internalFaults instr1412 = [] := by decide
theorem instr1412_external : externalFaults index instr1412 = [] := by decide
theorem instr1412_defref : defRefFaults instr1412 = [] := by decide

def instr1413 : Instr :=
  { chapter := "N.S. Reg. 76/1981", title := "Municipal Assistance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:agency", "def:applicant", "def:assets", "def:assistance", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:child in voluntary care", "sp:(i)", "sp:(ii)", "def:Committee", "def:dependent", "def:Director", "def:home", "def:income", "def:income maintenance payment", "def:municipal social services policy", "def:recipient", "def:resident", "def:Social Services Director", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(q)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "agency", "applicant", "assets", "assistance", "child in voluntary care", "Committee", "dependent", "Director", "home", "income", "income maintenance payment", "municipal social services policy", "recipient", "resident", "Social Services Director"],
    internalRefs := [("body:2", "2", 1), ("body:3", "3", 2), ("body:5", "6", 5), ("body:5", "5", 4), ("body:6", "3", 2), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "7", 6), ("body:8", "7", 6), ("body:8", "8", 7), ("body:10", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 432", 559), ("body:1", "R.S., c. 432", 559), ("body:1", "Children's and Family Services Act", 1534), ("body:1", "R.S., c. 203", 266), ("body:3", "R.S., c. 432", 559), ("body:4", "Family Benefits Regulations", 1534), ("body:4", "R.S., c. 432", 559), ("body:4", "Family Benefits Act", 1534), ("body:4", "Family Benefits Act", 1534), ("body:6", "1990, c. 5", 87), ("body:7", "R.S., c. 203", 266), ("body:7", "R.S., c. 203", 266), ("body:7", "R.S., c. 203", 266), ("body:8", "R.S., c. 203", 266), ("body:8", "R.S., c. 203", 266)],
    defRefs := [] }

theorem instr1413_internal : internalFaults instr1413 = [] := by decide
theorem instr1413_external : externalFaults index instr1413 = [("body:1", "Children's and Family Services Act"), ("body:4", "Family Benefits Regulations"), ("body:4", "Family Benefits Act"), ("body:4", "Family Benefits Act")] := by decide
theorem instr1413_defref : defRefFaults instr1413 = [] := by decide

def instr1414 : Instr :=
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

theorem instr1414_internal : internalFaults instr1414 = [] := by decide
theorem instr1414_external : externalFaults index instr1414 = [] := by decide
theorem instr1414_defref : defRefFaults instr1414 = [] := by decide

def instr1415 : Instr :=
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

theorem instr1415_internal : internalFaults instr1415 = [] := by decide
theorem instr1415_external : externalFaults index instr1415 = [] := by decide
theorem instr1415_defref : defRefFaults instr1415 = [] := by decide

def instr1416 : Instr :=
  { chapter := "N.S. Reg. 129/2008", title := "Debert Archaeological Resource Impact Assessment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Debert Lands", "def:heritage research permit"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "Debert Lands", "heritage research permit"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 438", 563), ("body:1", "N.S. Reg. 129/2008", 1416), ("body:2", "R.S., c. 438", 563), ("body:2", "R.S., c. 438", 563)],
    defRefs := [] }

theorem instr1416_internal : internalFaults instr1416 = [] := by decide
theorem instr1416_external : externalFaults index instr1416 = [] := by decide
theorem instr1416_defref : defRefFaults instr1416 = [] := by decide

def instr1417 : Instr :=
  { chapter := "N.S. Reg. 240/2004", title := "MacFarlane Woods Nature Reserve",
    sections := [
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 438", 563), ("frontmatter", "R.S., c. 438", 563), ("frontmatter", "R.S., c. 438", 563), ("frontmatter", "R.S., c. 438", 563), ("frontmatter", "R.S., c. 438", 563), ("body:19", "R.S., c. 438", 563)],
    defRefs := [] }

theorem instr1417_internal : internalFaults instr1417 = [] := by decide
theorem instr1417_external : externalFaults index instr1417 = [] := by decide
theorem instr1417_defref : defRefFaults instr1417 = [] := by decide

def instr1418 : Instr :=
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

theorem instr1418_internal : internalFaults instr1418 = [] := by decide
theorem instr1418_external : externalFaults index instr1418 = [] := by decide
theorem instr1418_defref : defRefFaults instr1418 = [] := by decide

def instr1419 : Instr :=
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
    externalRefs := [("frontmatter", "2001, c. 37", 570), ("body:1", "N.S. Reg. 148/2002", 1419), ("body:2", "R.S., c. 335", 413), ("body:2", "2001, c. 37", 570), ("body:2", "2001, c. 37", 570), ("body:2", "2001, c. 37", 570), ("body:4", "2016, c. 3", 359), ("body:4", "2001, c. 37", 570), ("body:7", "2001, c. 37", 570), ("body:7", "2001, c. 37", 570), ("body:7", "2016, c. 3", 359), ("body:7", "Act or prepared or adopted under Section 24 of the Act", 1534), ("body:16", "2016, c. 3", 359), ("body:16", "R.S., c. 342", 430), ("body:21", "2001, c. 37", 570), ("body:22", "2001, c. 37", 570), ("body:24", "Province under the Act", 1534), ("body:26", "Act or prepared or adopted under Section 24 of the Act", 1534), ("body:26", "2001, c. 37", 570), ("body:28", "Act or a vesting order pursuant to Section 17 of the Act", 1534), ("body:28", "Act or a vesting order pursuant to Section 17 of the Act", 1534), ("body:28", "2001, c. 37", 570), ("body:28", "2001, c. 37", 570), ("body:28", "R.S., c. 156", 200), ("body:30", "2001, c. 37", 570), ("body:30", "Petroleum Resources Regulations made under the Petroleum Resources Act", 1534), ("body:30", "N.S. Reg. 178/1985", 1294), ("body:30", "R.S., c. 342", 430), ("body:30", "2001, c. 37", 570), ("body:31", "2001, c. 37", 570), ("body:31", "2001, c. 37", 570), ("body:32", "2001, c. 37", 570), ("body:33", "2001, c. 37", 570), ("body:35", "2001, c. 37", 570), ("body:38", "2001, c. 37", 570), ("body:38", "2001, c. 37", 570), ("body:38", "2001, c. 37", 570), ("body:38", "2001, c. 37", 570), ("body:39", "R.S., c. 101", 129)],
    defRefs := [] }

theorem instr1419_internal : internalFaults instr1419 = [] := by decide
theorem instr1419_external : externalFaults index instr1419 = [("body:7", "Act or prepared or adopted under Section 24 of the Act"), ("body:24", "Province under the Act"), ("body:26", "Act or prepared or adopted under Section 24 of the Act"), ("body:28", "Act or a vesting order pursuant to Section 17 of the Act"), ("body:28", "Act or a vesting order pursuant to Section 17 of the Act"), ("body:30", "Petroleum Resources Regulations made under the Petroleum Resources Act")] := by decide
theorem instr1419_defref : defRefFaults instr1419 = [] := by decide

def instr1420 : Instr :=
  { chapter := "N.S. Reg. 118/2006", title := "Investigative Warrant Enactment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 450", 571), ("body:1", "N.S. Reg. 118/2006", 1420), ("body:2", "R.S., c. 450", 571), ("body:2", "2003, c. 1", 30), ("body:2", "2002, c. 6", 219), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 356", 450), ("body:2", "R.S., c. 396", 515), ("body:2", "1995, c. 17", 522), ("body:2", "1996, c. 31", 534), ("body:2", "2008, c. 10", 587), ("body:3", "R.S., c. 450", 571), ("body:3", "Fire Prevention Act", 1534), ("body:3", "R.S., c. 402", 521)],
    defRefs := [] }

theorem instr1420_internal : internalFaults instr1420 = [] := by decide
theorem instr1420_external : externalFaults index instr1420 = [("body:3", "Fire Prevention Act")] := by decide
theorem instr1420_defref : defRefFaults instr1420 = [] := by decide

def instr1421 : Instr :=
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

theorem instr1421_internal : internalFaults instr1421 = [] := by decide
theorem instr1421_external : externalFaults index instr1421 = [] := by decide
theorem instr1421_defref : defRefFaults instr1421 = [] := by decide

def instr1422 : Instr :=
  { chapter := "N.S. Reg. 281/2011", title := "Summary Offence Tickets Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:former regulations", "def:JEIN"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "former regulations", "JEIN"],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "6", 5), ("body:9", "3", 2), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:11", "11D", 18), ("body:11", "11B", 18), ("body:11", "11", 10), ("body:11", "9", 8), ("body:11", "9", 8), ("body:11", "11", 10), ("body:11", "11B", 18), ("body:12", "12", 11), ("body:12", "3", 2), ("body:15", "16", 15), ("body:15", "15", 14)],
    externalRefs := [("frontmatter", "R.S., c. 450", 571), ("body:1", "N.S. Reg. 281/2011", 1422), ("body:2", "R.S., c. 450", 571), ("body:2", "N.S. Reg. 281/2011", 1422), ("body:3", "R.S., c. 450", 571), ("body:3", "R.S., c. 450", 571), ("body:3", "2025, c. 20", 598), ("body:3", "N.S. Reg. 223/2026", 1453), ("body:3", "2025, c. 20", 598), ("body:3", "R.S., c. 450", 571), ("body:3", "R.S., c. 450", 571), ("body:6", "R.S., c. 450", 571), ("body:7", "1989, c. 14", 618), ("body:8", "R.S., c. 450", 571), ("body:9", "R.S., c. 450", 571), ("body:10", "R.S., c. 450", 571), ("body:10", "R.S., c. 450", 571), ("body:11", "R.S., c. 450", 571), ("body:11", "R.S., c. 450", 571), ("body:11", "R.S., c. 450", 571), ("body:11", "R.S., c. 450", 571), ("body:12", "2025, c. 20", 598), ("body:13", "1989, c. 14", 618), ("body:13", "R.S., c. 450", 571), ("body:18", "R.S., c. 450", 571), ("body:18", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr1422_internal : internalFaults instr1422 = [("body:11", "11D"), ("body:11", "11B"), ("body:11", "11B")] := by decide
theorem instr1422_external : externalFaults index instr1422 = [] := by decide
theorem instr1422_defref : defRefFaults instr1422 = [] := by decide

def instr1423 : Instr :=
  { chapter := "N.S. Reg. 273/2026", title := "Click here for a PDF of N.S. Reg. 273/2026",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "8", 4), ("body:1", "8A", 4)],
    externalRefs := [],
    defRefs := [] }

theorem instr1423_internal : internalFaults instr1423 = [("body:1", "8"), ("body:1", "8A")] := by decide
theorem instr1423_external : externalFaults index instr1423 = [] := by decide
theorem instr1423_defref : defRefFaults instr1423 = [] := by decide

def instr1424 : Instr :=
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

theorem instr1424_internal : internalFaults instr1424 = [] := by decide
theorem instr1424_external : externalFaults index instr1424 = [] := by decide
theorem instr1424_defref : defRefFaults instr1424 = [] := by decide

def instr1425 : Instr :=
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
    externalRefs := [("frontmatter", "2010, c. 44", 580), ("body:1", "N.S. Reg. 195/2011", 1425), ("body:2", "2010, c. 44", 580), ("body:3", "2010, c. 44", 580), ("body:4", "2010, c. 44", 580), ("body:5", "2010, c. 44", 580), ("body:8", "2010, c. 44", 580), ("frontmatter", "2010, c. 44", 580)],
    defRefs := [] }

theorem instr1425_internal : internalFaults instr1425 = [] := by decide
theorem instr1425_external : externalFaults index instr1425 = [] := by decide
theorem instr1425_defref : defRefFaults instr1425 = [] := by decide

def instr1426 : Instr :=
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
    { ctx := "body", label := "10", subs := ["ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "early retirement program", "eligible early retirement period", "eligible teacher", "school board", "school year", "substitute teacher", "term teacher"],
    internalRefs := [("body:10", "6", 5), ("body:10", "10", 9), ("body:10", "22", 14), ("body:10", "6", 5), ("body:10", "12", 11), ("body:10", "10", 9), ("body:10", "10A", 14), ("body:11", "6", 5), ("body:11", "9", 8), ("body:11", "10", 9), ("body:11", "11", 10), ("body:13", "11", 10), ("body:13", "7", 6), ("body:13", "12", 11), ("body:13", "13", 12), ("body:14", "13", 12), ("body:14", "11", 10), ("body:14", "7", 6), ("body:14", "12", 11), ("body:14", "15", 14), ("body:14", "12", 11), ("body:14", "12", 11), ("body:14", "22", 14), ("body:14", "12", 11), ("body:14", "23", 14), ("body:14", "25", 14)],
    externalRefs := [("frontmatter", "1998, c. 26", 584), ("body:4", "1998, c. 26", 584), ("body:4", "1998, c. 26", 584), ("body:4", "1998, c. 26", 584), ("body:4", "1998, c. 26", 584), ("body:5", "1998, c. 26", 584), ("body:8", "1998, c. 26", 584), ("body:14", "1998, c. 26", 584), ("body:14", "1998, c. 26", 584), ("body:14", "1998, c. 26", 584), ("body:14", "1998, c. 26", 584), ("body:14", "1998, c. 26", 584)],
    defRefs := [] }

theorem instr1426_internal : internalFaults instr1426 = [("body:10", "22"), ("body:10", "10A"), ("body:14", "15"), ("body:14", "22"), ("body:14", "23"), ("body:14", "25")] := by decide
theorem instr1426_external : externalFaults index instr1426 = [] := by decide
theorem instr1426_defref : defRefFaults instr1426 = [] := by decide

def instr1427 : Instr :=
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
    { ctx := "partVII", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)"] },
    { ctx := "partVIII", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "partVIII", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partVIII", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(12)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(13)", "ss:(14)"] },
    { ctx := "partIX", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "partIX", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partIX", label := "27", subs := ["def:indexing period", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:pension index", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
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
    internalRefs := [("frontmatter", "partIX:27", 26), ("frontmatter", "27C", 46), ("partI:2", "31", 46), ("partI:2", "27C", 46), ("partI:2", "27C", 46), ("partI:2", "28", 46), ("partI:2", "3", 46), ("partII:3", "3", 2), ("partII:3", "3", 2), ("partII:3", "3", 2), ("partII:4", "4", 3), ("partII:4", "4", 3), ("partII:4", "31", 46), ("partII:4", "34", 46), ("partIII:5", "5", 4), ("partIII:5", "5", 4), ("partIII:5", "5", 4), ("partIII:6", "3", 46), ("partIII:6", "5", 4), ("partIII:6", "6", 5), ("partIII:6", "29", 46), ("partIII:6", "6", 5), ("partIII:6", "5", 4), ("partIV:7", "12", 46), ("partIV:9", "12", 46), ("partIV:9", "9", 8), ("partV:11", "11", 10), ("partV:11", "11", 10), ("partV:11", "11", 10), ("partV:11", "11", 10), ("partV:12", "9", 46), ("partV:13", "9", 46), ("partV:13", "29", 46), ("partVI:14", "17", 16), ("partVI:15", "17", 16), ("partVI:15", "15", 14), ("partVI:16", "14", 13), ("partVI:16", "12", 46), ("partVI:16", "14", 13), ("partVI:16", "12", 46), ("partVI:16", "16", 15), ("partVI:16", "9", 46), ("partVI:16", "16", 15), ("partVI:16", "15", 14), ("partVI:16", "16", 15), ("partVI:16", "16", 15), ("partVI:16", "16", 15), ("partVI:16", "19", 46), ("partVI:16", "16", 15), ("partVI:16", "16", 15), ("partVI:16", "16", 15), ("partVI:16", "12", 46), ("partVI:16", "16", 15), ("partVI:17", "17", 16), ("partVI:17", "14", 13), ("partVI:17", "15", 14), ("partVI:17", "14", 13), ("partVI:17", "7", 46), ("partVI:17", "9", 46), ("partVI:17", "7", 46), ("partVI:17", "15", 14), ("partVI:17", "9", 46), ("partVII:19", "16", 46), ("partVII:19", "12", 46), ("partVII:19", "16", 46), ("partVII:19", "16", 46), ("partVII:19", "12", 46), ("partVII:19", "16", 46), ("partVII:19", "18", 17), ("partVII:19", "16", 46), ("partVII:19", "16", 46), ("partVII:19", "19", 18), ("partVII:19", "12", 46), ("partVII:19", "16", 46), ("partVII:20", "29", 46), ("partVII:21", "18", 17), ("partVII:21", "19", 18), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "19", 18), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "29", 46), ("partVII:21", "29", 46), ("partVII:21", "21", 20), ("partVII:21", "9", 46), ("partVII:21", "12", 46), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "12", 46), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "25", 46), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "41", 46), ("partVII:21", "14", 46), ("partVII:21", "17", 46), ("partVII:21", "25", 46), ("partVIII:22", "9", 46), ("partVIII:22", "9", 46), ("partVIII:22", "23", 22), ("partVIII:22", "24", 23), ("partVIII:22", "22", 21), ("partVIII:22", "29", 46), ("partVIII:23", "7", 46), ("partVIII:23", "9", 46), ("partVIII:23", "9", 46), ("partVIII:24", "29", 46), ("partVIII:24", "29", 46), ("partVIII:24", "29", 46), ("partVIII:24", "24", 23), ("partVIII:24", "22", 21), ("partVIII:24", "24", 23), ("partVIII:24", "24", 23), ("partVIII:24", "29", 46), ("partVIII:24", "24", 23), ("partVIII:24", "9", 46), ("partVIII:24", "24", 23), ("partIX:26", "26", 25), ("partIX:26", "27", 26), ("partIX:26", "27C", 46), ("partIX:27", "27", 26), ("partIX:27", "27C", 46), ("partIX:27", "27", 26), ("partIX:27", "27", 26), ("partIX:27", "27B", 46), ("partIX:27", "27", 26), ("partIX:27", "27", 26), ("partIX:27", "27", 26), ("partIX:27", "27A", 46), ("partIX:27", "27", 26), ("partIX:27", "27C", 46), ("partIX:27", "27", 26), ("partIX:27", "27", 26), ("partIX:27", "27A", 46), ("partIX:27", "27B", 46), ("partIX:27", "27B", 46), ("partIX:27", "27B", 46), ("partIX:27", "27B", 46), ("partIX:27", "27", 26), ("partIX:27", "27", 26), ("partIX:27", "27", 26), ("partIX:27", "27", 26), ("partIX:30", "21", 46), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "29", 46), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:32", "34", 33), ("partX:32", "32", 31), ("partXI:36", "36", 35), ("partXI:36", "36", 35), ("partXI:36", "36", 35), ("partXI:37", "37", 36), ("partXI:38", "36", 35), ("partXI:38", "38", 37), ("partXI:39", "39", 38), ("partXI:41", "35", 34), ("partXI:41", "41", 40), ("partXI:41", "41", 40), ("partXI:2", "1", 42)],
    externalRefs := [("frontmatter", "1998, c. 26", 584), ("partI:1", "N.S. Reg. 88/1999", 1427), ("partI:1", "R.S., c. 217", 279), ("partI:2", "1998, c. 26", 584), ("partI:2", "Canada Pension Plan Act", 1534), ("partI:2", "1998, c. 26", 584), ("partI:2", "R.S., c. 217", 279), ("partI:2", "R.S., c. 217", 279), ("partI:2", "2018, c. 1", 166), ("partI:2", "2018, c. 1", 166), ("partI:2", "2011, c. 41", 421), ("partI:2", "R.S., c. 217", 279), ("partI:2", "2018, c. 1", 166), ("partI:2", "1998, c. 26", 584), ("partI:2", "R.S., c. 494", 620), ("partI:2", "2018, c. 1", 166), ("partI:2", "1998, c. 26", 584), ("partI:2", "Canada Pension Plan Act", 1534), ("partII:3", "2018, c. 1", 166), ("partII:3", "2018, c. 1", 166), ("partII:3", "1995, c. 4", 101), ("partII:4", "R.S., c. 217", 279), ("partIII:5", "R.S., c. 217", 279), ("partIII:6", "R.S., c. 217", 279), ("partIII:6", "R.S., c. 217", 279), ("partIV:8", "R.S., c. 217", 279), ("partIV:8", "R.S., c. 217", 279), ("partV:11", "R.S., c. 217", 279), ("partV:11", "R.S., c. 217", 279), ("partV:11", "R.S., c. 217", 279), ("partV:13", "R.S., c. 217", 279), ("partVI:15", "R.S., c. 217", 279), ("partVII:18", "R.S., c. 217", 279), ("partVII:18", "R.S., c. 494", 620), ("partVII:19", "R.S., c. 217", 279), ("partVIII:24", "R.S., c. 217", 279), ("partVIII:24", "2011, c. 41", 421), ("partVIII:24", "R.S., c. 217", 279), ("partIX:25", "R.S., c. 217", 279), ("partIX:25", "R.S., c. 217", 279), ("partIX:28", "R.S., c. 217", 279), ("partX:31", "R.S., c. 217", 279), ("partX:31", "R.S., c. 217", 279), ("partX:32", "R.S., c. 217", 279), ("partX:32", "2012, c. 4", 390), ("partX:34", "2012, c. 4", 390), ("partX:34", "2012, c. 4", 390), ("partXI:36", "R.S., c. 275", 348), ("partXI:36", "1994, c. 6", 167), ("partXI:36", "1994, c. 6", 167), ("partXI:41", "R.S., c. 494", 620), ("partXI:41", "R.S., c. 275", 348), ("partXI:42", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1427_internal : internalFaults instr1427 = [("frontmatter", "27C"), ("partI:2", "31"), ("partI:2", "27C"), ("partI:2", "27C"), ("partI:2", "28"), ("partI:2", "3"), ("partII:4", "31"), ("partII:4", "34"), ("partIII:6", "3"), ("partIII:6", "29"), ("partIV:7", "12"), ("partIV:9", "12"), ("partV:12", "9"), ("partV:13", "9"), ("partV:13", "29"), ("partVI:16", "12"), ("partVI:16", "12"), ("partVI:16", "9"), ("partVI:16", "19"), ("partVI:16", "12"), ("partVI:17", "7"), ("partVI:17", "9"), ("partVI:17", "7"), ("partVI:17", "9"), ("partVII:19", "16"), ("partVII:19", "12"), ("partVII:19", "16"), ("partVII:19", "16"), ("partVII:19", "12"), ("partVII:19", "16"), ("partVII:19", "16"), ("partVII:19", "16"), ("partVII:19", "12"), ("partVII:19", "16"), ("partVII:20", "29"), ("partVII:21", "29"), ("partVII:21", "29"), ("partVII:21", "9"), ("partVII:21", "12"), ("partVII:21", "12"), ("partVII:21", "25"), ("partVII:21", "41"), ("partVII:21", "14"), ("partVII:21", "17"), ("partVII:21", "25"), ("partVIII:22", "9"), ("partVIII:22", "9"), ("partVIII:22", "29"), ("partVIII:23", "7"), ("partVIII:23", "9"), ("partVIII:23", "9"), ("partVIII:24", "29"), ("partVIII:24", "29"), ("partVIII:24", "29"), ("partVIII:24", "29"), ("partVIII:24", "9"), ("partIX:26", "27C"), ("partIX:27", "27C"), ("partIX:27", "27B"), ("partIX:27", "27A"), ("partIX:27", "27C"), ("partIX:27", "27A"), ("partIX:27", "27B"), ("partIX:27", "27B"), ("partIX:27", "27B"), ("partIX:27", "27B"), ("partIX:30", "21"), ("partX:31", "29")] := by decide
theorem instr1427_external : externalFaults index instr1427 = [("partI:2", "Canada Pension Plan Act"), ("partI:2", "Canada Pension Plan Act")] := by decide
theorem instr1427_defref : defRefFaults instr1427 = [] := by decide

def instr1428 : Instr :=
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
    externalRefs := [("frontmatter", "2017, c. 1", 585), ("body:1", "N.S. Reg. 22/2018", 1428), ("body:2", "2017, c. 1", 585), ("body:2", "2017, c. 1", 585), ("body:2", "2018, c. 1", 166), ("body:2", "2017, c. 1", 585), ("body:2", "2018, c. 1", 166), ("body:2", "R.S., c. 460", 583), ("body:6", "2017, c. 1", 585)],
    defRefs := [] }

theorem instr1428_internal : internalFaults instr1428 = [] := by decide
theorem instr1428_external : externalFaults index instr1428 = [] := by decide
theorem instr1428_defref : defRefFaults instr1428 = [] := by decide

def instr1429 : Instr :=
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
    internalRefs := [("frontmatter", "13", 12), ("body:2", "9", 8), ("body:2", "6", 5), ("body:4", "33", 32), ("body:4", "9", 8), ("body:11", "11", 10), ("body:11", "11", 10), ("body:18", "16", 15), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:25", "22", 21), ("body:25", "23", 22), ("body:25", "25", 24), ("body:26", "26", 25), ("body:28", "28", 27), ("body:30", "23", 22), ("body:30", "28", 27), ("body:30", "29", 28), ("body:31", "13", 12), ("body:33", "33", 32), ("body:33", "53", 52), ("body:33", "33", 32), ("body:36", "34", 33), ("body:43", "41", 40), ("body:47", "53", 52), ("body:51", "56", 55), ("body:51", "69", 68), ("body:53", "53", 52), ("body:53", "53", 52), ("body:53", "50", 49), ("body:53", "53", 52), ("body:54", "47", 46), ("body:56", "56", 55), ("body:56", "56", 55), ("body:60", "65", 64), ("body:60", "49", 48), ("body:61", "62", 61), ("body:63", "64", 63), ("body:65", "65", 64), ("body:65", "60", 59), ("body:65", "65", 64), ("body:67", "67", 66), ("body:68", "65", 64), ("body:71", "72", 71), ("body:76", "76", 75), ("body:76", "76", 75), ("body:77", "77", 76)],
    externalRefs := [("frontmatter", "2008, c. 10", 587), ("body:1", "N.S. Reg. 10/2011", 1429), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 182/2015", 1433), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 102/2014", 1435), ("body:2", "Boiler, Pressure Vessel and Pressure Piping Code", 1534), ("body:2", "N.S. Reg. 102/2014", 1435), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 9/2011", 1434), ("body:3", "2008, c. 10", 587), ("body:4", "Act from the Act", 1534), ("body:4", "Canada Shipping Act", 1534), ("body:4", "N.S. Reg. 11/2011", 1431), ("body:4", "2002, c. 6", 219), ("body:16", "Boiler, Pressure Vessel and Pressure Piping Code", 1534), ("body:16", "N.S. Reg. 102/2014", 1435), ("body:28", "N.S. Reg. 11/2011", 1431), ("body:32", "2008, c. 10", 587), ("body:33", "Steam Boiler and Pressure Vessel Act", 1534), ("body:33", "Steam Boiler and Pressure Vessel Regulations", 1534), ("body:56", "2008, c. 10", 587), ("body:65", "Steam Boiler and Pressure Vessel Act", 1534), ("body:65", "Steam Boiler and Pressure Vessel Regulations", 1534)],
    defRefs := [] }

theorem instr1429_internal : internalFaults instr1429 = [] := by decide
theorem instr1429_external : externalFaults index instr1429 = [("body:2", "Boiler, Pressure Vessel and Pressure Piping Code"), ("body:4", "Act from the Act"), ("body:4", "Canada Shipping Act"), ("body:16", "Boiler, Pressure Vessel and Pressure Piping Code"), ("body:33", "Steam Boiler and Pressure Vessel Act"), ("body:33", "Steam Boiler and Pressure Vessel Regulations"), ("body:65", "Steam Boiler and Pressure Vessel Act"), ("body:65", "Steam Boiler and Pressure Vessel Regulations")] := by decide
theorem instr1429_defref : defRefFaults instr1429 = [] := by decide

def instr1430 : Instr :=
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
    internalRefs := [("frontmatter", "13", 12), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:12", "12", 11), ("body:12", "12", 11), ("body:17", "13", 12), ("body:19", "20", 19), ("body:19", "20", 19), ("body:21", "21", 20), ("body:23", "47", 46), ("body:25", "23", 22), ("body:25", "25", 24), ("body:25", "23", 22), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "8", 7), ("body:27", "27", 26), ("body:29", "34", 33), ("body:29", "39", 38), ("body:29", "42", 41), ("body:29", "33", 32), ("body:29", "39", 38), ("body:30", "29", 28), ("body:33", "34", 33), ("body:33", "39", 38), ("body:34", "34", 33), ("body:35", "35", 34), ("body:36", "36", 35), ("body:37", "37", 36), ("body:40", "40", 39), ("body:42", "42", 41), ("body:44", "43", 42), ("body:44", "34", 33), ("body:44", "39", 38), ("body:46", "44", 43), ("body:46", "46", 45), ("body:47", "23", 22)],
    externalRefs := [("frontmatter", "2008, c. 10", 587), ("frontmatter", "Crane Operators and Power Engineers Act", 1534), ("body:1", "N.S. Reg. 13/2011", 1430), ("body:2", "2008, c. 10", 587), ("body:2", "2003, c. 1", 30), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 182/2015", 1433), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 102/2014", 1435), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 9/2011", 1434), ("body:3", "2008, c. 10", 587), ("body:4", "Act from the Act", 1534), ("body:4", "Canada Shipping Act", 1534), ("body:4", "Elevators and Lifts Act or the Technical Safety Act", 1534), ("body:4", "2002, c. 4", 175), ("body:4", "2008, c. 10", 587), ("body:5", "2008, c. 10", 587), ("body:5", "2008, c. 10", 587), ("body:6", "Act from the Act", 1534), ("body:18", "2008, c. 10", 587), ("body:19", "Crane Operators and Power Engineers Act", 1534), ("body:20", "2008, c. 10", 587), ("body:20", "2008, c. 10", 587), ("body:20", "Crane Operators and Power Engineers Act", 1534)],
    defRefs := [] }

theorem instr1430_internal : internalFaults instr1430 = [] := by decide
theorem instr1430_external : externalFaults index instr1430 = [("frontmatter", "Crane Operators and Power Engineers Act"), ("body:4", "Act from the Act"), ("body:4", "Canada Shipping Act"), ("body:4", "Elevators and Lifts Act or the Technical Safety Act"), ("body:6", "Act from the Act"), ("body:19", "Crane Operators and Power Engineers Act"), ("body:20", "Crane Operators and Power Engineers Act")] := by decide
theorem instr1430_defref : defRefFaults instr1430 = [] := by decide

def instr1431 : Instr :=
  { chapter := "N.S. Reg. 11/2011", title := "Fuel Safety Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:appliance", "def:apprentice", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:apprenticeship identification card", "sp:(i)", "sp:(ii)", "def:business installation inspection program", "def:BTU/hr", "sp:(i)", "sp:(ii)", "def:certified conversion kit", "def:complete and legible rating plate", "def:container", "def:direct supervision", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "def:dispensing unit", "def:equipment", "def:equipment failure", "def:field certification", "def:FS certificate of competency", "def:FS chief inspector", "def:FS fees", "def:FS inspector", "def:FS standards", "def:gas", "def:gas business licence", "def:gas operator", "def:gas operator licence", "def:gas permit", "def:gas registration", "def:gas technician", "def:gas technician licence", "def:gas supplier", "def:gas technician 1", "def:gas technician 2", "def:gas technician 3", "def:liquid propane endorsement", "def:oil", "def:oil burner technician", "def:oil burner technician licence", "def:piping system", "def:propane", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:propane plant", "def:sell", "def:supervision", "def:trainee", "def:USWG", "def:valve train", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "100", subs := [] }
    ],
    defs := ["Act", "appliance", "apprentice", "apprenticeship identification card", "business installation inspection program", "BTU/hr", "certified conversion kit", "complete and legible rating plate", "container", "direct supervision", "dispensing unit", "equipment", "equipment failure", "field certification", "FS certificate of competency", "FS chief inspector", "FS fees", "FS inspector", "FS standards", "gas", "gas business licence", "gas operator", "gas operator licence", "gas permit", "gas registration", "gas technician", "gas technician licence", "gas supplier", "gas technician 1", "gas technician 2", "gas technician 3", "liquid propane endorsement", "oil", "oil burner technician", "oil burner technician licence", "piping system", "propane", "propane plant", "sell", "supervision", "trainee", "USWG", "valve train"],
    internalRefs := [("frontmatter", "13", 12), ("body:2", "12", 11), ("body:2", "63", 62), ("body:2", "65", 64), ("body:5", "63", 62), ("body:5", "65", 64), ("body:5", "66", 65), ("body:5", "70", 69), ("body:5", "39", 38), ("body:8", "87", 86), ("body:9", "9", 8), ("body:10", "13", 12), ("body:12", "12", 11), ("body:17", "18", 17), ("body:18", "24", 23), ("body:19", "19", 18), ("body:22", "19", 18), ("body:24", "19", 18), ("body:25", "24", 23), ("body:25", "18", 17), ("body:27", "25", 24), ("body:30", "25", 24), ("body:31", "32", 31), ("body:31", "32", 31), ("body:31", "31", 30), ("body:31", "24", 23), ("body:32", "31", 30), ("body:33", "33", 32), ("body:34", "35", 34), ("body:35", "35", 34), ("body:35", "35", 34), ("body:39", "48", 47), ("body:39", "52", 51), ("body:42", "43", 42), ("body:44", "42", 41), ("body:44", "44", 43), ("body:46", "42", 41), ("body:46", "44", 43), ("body:47", "47", 46), ("body:47", "47", 46), ("body:50", "49", 48), ("body:53", "59", 58), ("body:55", "55", 54), ("body:56", "56", 55), ("body:58", "59", 58), ("body:58", "59", 58), ("body:58", "57", 56), ("body:59", "59", 58), ("body:61", "58", 57), ("body:61", "61", 60), ("body:61", "58", 57), ("body:63", "67", 66), ("body:64", "63", 62), ("body:65", "64", 63), ("body:66", "67", 66), ("body:67", "67", 66), ("body:73", "71", 70), ("body:73", "73", 72), ("body:73", "71", 70), ("body:82", "80", 79), ("body:82", "81", 80), ("body:84", "84", 83), ("body:88", "89", 88), ("body:88", "88", 87), ("body:90", "88", 87), ("body:93", "91", 90), ("body:93", "93", 92), ("body:93", "91", 90), ("body:95", "95", 94), ("body:95", "95", 94)],
    externalRefs := [("frontmatter", "2008, c. 10", 587), ("frontmatter", "2008, c. 10", 587), ("body:1", "N.S. Reg. 11/2011", 1431), ("body:2", "2008, c. 10", 587), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 143/2017", 706), ("body:2", "N.S. Reg. 190/2016", 727), ("body:2", "N.S. Reg. 143/2017", 706), ("body:2", "N.S. Reg. 190/2016", 727), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "2003, c. 1", 30), ("body:2", "2008, c. 10", 587), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 182/2015", 1433), ("body:2", "N.S. Reg. 102/2014", 1435), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "2008, c. 10", 587), ("body:2", "Technical Safety General Regulations made under the Act", 1534), ("body:2", "N.S. Reg. 9/2011", 1434), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "N.S. Reg. 188/2016", 698), ("body:2", "N.S. Reg. 143/2017", 706), ("body:2", "N.S. Reg. 190/2016", 727), ("body:2", "N.S. Reg. 191/2016", 729), ("body:2", "N.S. Reg. 192/2016", 731), ("body:3", "2008, c. 10", 587), ("body:4", "Act from the Act", 1534), ("body:4", "1997, c. 4", 236), ("body:4", "R.S., c. 345", 432), ("body:4", "N.S. Reg. 22/2000", 917), ("body:4", "R.S., c. 345", 432), ("body:4", "R.S., c. 147", 187), ("body:6", "Act from the Act", 1534), ("body:11", "2008, c. 10", 587), ("body:59", "N.S. Reg. 143/2017", 706), ("body:59", "N.S. Reg. 143/2017", 706), ("body:81", "2025, c. 20", 598), ("body:88", "N.S. Reg. 12/2011", 1432), ("body:88", "2008, c. 10", 587), ("body:89", "2008, c. 10", 587), ("body:89", "2008, c. 10", 587), ("body:90", "N.S. Reg. 190/2016", 727), ("body:91", "N.S. Reg. 190/2016", 727)],
    defRefs := [("body:2", "apprentice", 2)] }

theorem instr1431_internal : internalFaults instr1431 = [] := by decide
theorem instr1431_external : externalFaults index instr1431 = [("body:2", "Technical Safety General Regulations made under the Act"), ("body:4", "Act from the Act"), ("body:6", "Act from the Act")] := by decide
theorem instr1431_defref : defRefFaults instr1431 = [] := by decide

def instr1432 : Instr :=
  { chapter := "N.S. Reg. 12/2011", title := "Power Engineers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:apprentice", "def:automatic control", "def:boiler plant", "def:chief plant operator", "def:chief power engineer", "def:coiled-tube boiler", "sp:(i)", "sp:(ii)", "def:compressor plant", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:expansible fluid", "sp:(i)", "sp:(ii)", "def:extended alarm system", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "def:heating boiler", "def:indirect system", "def:interprovincial certificate of qualification", "def:logbook", "sp:(i)", "sp:(ii)", "def:PE certificate of qualification", "def:PE chief inspector", "def:PE fees", "def:PE inspector", "def:PE licence", "def:PE standards", "sp:(i)", "sp:(ii)", "def:plant operator", "def:plant registration certificate", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:plant site", "def:power boiler", "def:power engineer", "def:power rating", "def:pressure", "def:pressure vessel", "sp:(i)", "sp:(ii)", "def:Provincial certificate of qualification", "def:regulated plant", "def:self-contained system", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:trainee", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(v)", "cl:(A)", "cl:(B)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(e)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := [] }
    ],
    defs := ["Act", "apprentice", "automatic control", "boiler plant", "chief plant operator", "chief power engineer", "coiled-tube boiler", "compressor plant", "expansible fluid", "extended alarm system", "heating boiler", "indirect system", "interprovincial certificate of qualification", "logbook", "PE certificate of qualification", "PE chief inspector", "PE fees", "PE inspector", "PE licence", "PE standards", "plant operator", "plant registration certificate", "plant site", "power boiler", "power engineer", "power rating", "pressure", "pressure vessel", "Provincial certificate of qualification", "regulated plant", "self-contained system", "trainee"],
    internalRefs := [("frontmatter", "13", 12), ("body:2", "10", 9), ("body:2", "28", 27), ("body:2", "29", 28), ("body:2", "28", 27), ("body:2", "29", 28), ("body:2", "21", 20), ("body:2", "26", 25), ("body:2", "43", 42), ("body:2", "54", 53), ("body:2", "43", 42), ("body:2", "54", 53), ("body:2", "9", 8), ("body:2", "16", 15), ("body:2", "3", 2), ("body:2", "10", 9), ("body:2", "16", 15), ("body:9", "9", 8), ("body:10", "9", 8), ("body:10", "10", 9), ("body:10", "14", 13), ("body:12", "12", 11), ("body:12", "17", 16), ("body:14", "14", 13), ("body:14", "12", 11), ("body:15", "16", 15), ("body:15", "16", 15), ("body:16", "18", 17), ("body:16", "19", 18), ("body:16", "20", 19), ("body:16", "16", 15), ("body:16", "15", 14), ("body:16", "16", 15), ("body:17", "16", 15), ("body:17", "16", 15), ("body:17", "17", 16), ("body:21", "22", 21), ("body:21", "26", 25), ("body:21", "22", 21), ("body:21", "26", 25), ("body:22", "23", 22), ("body:22", "26", 25), ("body:23", "22", 21), ("body:24", "22", 21), ("body:25", "22", 21), ("body:26", "22", 21), ("body:28", "28", 27), ("body:28", "28", 27), ("body:28", "28", 27), ("body:28", "30", 29), ("body:29", "32", 31), ("body:30", "30", 29), ("body:30", "33", 32), ("body:31", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32), ("body:35", "13", 12), ("body:37", "38", 37), ("body:37", "38", 37), ("body:39", "39", 38), ("body:41", "43", 42), ("body:41", "54", 53), ("body:41", "71", 70), ("body:42", "41", 40), ("body:42", "42", 41), ("body:42", "41", 40), ("body:55", "55", 54), ("body:55", "43", 42), ("body:55", "54", 53), ("body:57", "71", 70), ("body:58", "71", 70), ("body:58", "58", 57), ("body:60", "60", 59), ("body:61", "62", 61), ("body:61", "65", 64), ("body:66", "66", 65), ("body:66", "66", 65), ("body:67", "66", 65), ("body:69", "69", 68), ("body:70", "70", 69), ("body:70", "62", 61), ("body:70", "65", 64), ("body:70", "66", 65), ("body:70", "62", 61), ("body:70", "65", 64), ("body:71", "57", 56), ("body:71", "41", 40), ("body:71", "71", 70)],
    externalRefs := [("frontmatter", "2008, c. 10", 587), ("frontmatter", "Crane Operators and Power Engineers Act", 1534), ("body:1", "N.S. Reg. 12/2011", 1432), ("body:2", "2008, c. 10", 587), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 182/2015", 1433), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 102/2014", 1435), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 9/2011", 1434), ("body:4", "2008, c. 10", 587), ("body:5", "Act from the Act", 1534), ("body:5", "Canada Shipping Act", 1534), ("body:6", "2008, c. 10", 587), ("body:7", "Act from the Act", 1534), ("body:12", "N.S. Reg. 10/2011", 1429), ("body:36", "2008, c. 10", 587), ("body:37", "Crane Operators and Power Engineers Act", 1534), ("body:38", "2008, c. 10", 587), ("body:38", "2008, c. 10", 587), ("body:38", "Crane Operators and Power Engineers Act", 1534), ("body:63", "2003, c. 1", 30)],
    defRefs := [] }

theorem instr1432_internal : internalFaults instr1432 = [] := by decide
theorem instr1432_external : externalFaults index instr1432 = [("frontmatter", "Crane Operators and Power Engineers Act"), ("body:5", "Act from the Act"), ("body:5", "Canada Shipping Act"), ("body:7", "Act from the Act"), ("body:37", "Crane Operators and Power Engineers Act"), ("body:38", "Crane Operators and Power Engineers Act")] := by decide
theorem instr1432_defref : defRefFaults instr1432 = [] := by decide

def instr1433 : Instr :=
  { chapter := "N.S. Reg. 182/2015", title := "Technical Safety Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "ss:(11)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "p:(f)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(15)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(16)", "ss:(17)", "ss:(18)", "p:(a)", "p:(b)", "ss:(19)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "4", 3), ("body:6", "4", 3), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "4", 3), ("body:8", "4", 3)],
    externalRefs := [("frontmatter", "2008, c. 10", 587), ("body:1", "N.S. Reg. 182/2015", 1433), ("body:2", "2008, c. 10", 587), ("body:3", "2008, c. 10", 587), ("body:4", "N.S. Reg. 9/2011", 1434), ("body:5", "N.S. Reg. 10/2011", 1429), ("body:6", "N.S. Reg. 13/2011", 1430), ("body:7", "N.S. Reg. 11/2011", 1431), ("body:7", "N.S. Reg. 11/2011", 1431), ("body:7", "N.S. Reg. 11/2011", 1431), ("body:8", "N.S. Reg. 12/2011", 1432)],
    defRefs := [] }

theorem instr1433_internal : internalFaults instr1433 = [] := by decide
theorem instr1433_external : externalFaults index instr1433 = [] := by decide
theorem instr1433_defref : defRefFaults instr1433 = [] := by decide

def instr1434 : Instr :=
  { chapter := "N.S. Reg. 9/2011", title := "Technical Safety General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Apprenticeship Board", "def:Apprenticeship Training and Skill Development Division", "def:construction", "def:equivalent standards card", "def:general fees"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "Apprenticeship Board", "Apprenticeship Training and Skill Development Division", "construction", "equivalent standards card", "general fees"],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:8", "8", 7), ("body:8", "3", 2), ("body:8", "8", 7), ("body:13", "13", 12), ("body:18", "18", 17), ("body:19", "19", 18), ("body:20", "20", 19), ("body:21", "21", 20), ("body:24", "24", 23)],
    externalRefs := [("frontmatter", "2008, c. 10", 587), ("body:1", "N.S. Reg. 9/2011", 1434), ("body:2", "2008, c. 10", 587), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 182/2015", 1433), ("body:3", "N.S. Reg. 12/2011", 1432), ("body:3", "N.S. Reg. 13/2011", 1430), ("body:3", "N.S. Reg. 10/2011", 1429), ("body:3", "N.S. Reg. 11/2011", 1431), ("body:3", "N.S. Reg. 11/2011", 1431), ("body:17", "2008, c. 10", 587), ("body:19", "2008, c. 10", 587), ("body:20", "2008, c. 10", 587), ("body:21", "2008, c. 10", 587), ("body:22", "2008, c. 10", 587), ("body:22", "2008, c. 10", 587), ("body:22", "2008, c. 10", 587), ("body:23", "2008, c. 10", 587), ("body:23", "2008, c. 10", 587)],
    defRefs := [] }

theorem instr1434_internal : internalFaults instr1434 = [] := by decide
theorem instr1434_external : externalFaults index instr1434 = [] := by decide
theorem instr1434_defref : defRefFaults instr1434 = [] := by decide

def instr1435 : Instr :=
  { chapter := "N.S. Reg. 102/2014", title := "Technical Safety Standards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:API", "def:ASME", "def:ASHRAE", "def:CSA", "def:NBBI"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["API", "ASME", "ASHRAE", "CSA", "NBBI"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 10", 587), ("body:1", "N.S. Reg. 102/2014", 1435), ("body:4", "N.S. Reg. 10/2011", 1429), ("body:5", "N.S. Reg. 13/2011", 1430), ("body:6", "N.S. Reg. 11/2011", 1431), ("body:7", "N.S. Reg. 12/2011", 1432)],
    defRefs := [] }

theorem instr1435_internal : internalFaults instr1435 = [] := by decide
theorem instr1435_external : externalFaults index instr1435 = [] := by decide
theorem instr1435_defref : defRefFaults instr1435 = [] := by decide

def instr1436 : Instr :=
  { chapter := "N.S. Reg. 90/2015", title := "Theatres and Amusements Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:film exchange", "def:film distributor", "sp:(i)", "sp:(ii)", "def:film retailer", "def:fire official", "def:Fire Marshal", "p:(g)", "p:(h)", "def:video outlet"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "6", subs := [] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "9", subs := [] },
    { ctx := "schA", label := "10", subs := [] },
    { ctx := "schA", label := "11", subs := [] },
    { ctx := "schA", label := "12", subs := [] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "15", subs := [] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "19", subs := [] },
    { ctx := "schA", label := "20", subs := [] },
    { ctx := "schA", label := "21", subs := [] },
    { ctx := "schA", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "schA", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "26", subs := [] },
    { ctx := "schA", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "30", subs := [] },
    { ctx := "schA", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "32", subs := [] },
    { ctx := "schA", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "film exchange", "film distributor", "film retailer", "fire official", "Fire Marshal", "video outlet"],
    internalRefs := [("frontmatter", "schA:7", 6), ("frontmatter", "schA:12", 11), ("schA:5", "7", 6), ("schA:5", "12", 11), ("schA:6", "7", 6), ("schA:6", "12", 11), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:18", "18", 17)],
    externalRefs := [("frontmatter", "R.S., c. 466", 590), ("frontmatter", "R.S., c. 466", 590), ("frontmatter", "R.S., c. 466", 590), ("schA:1", "N.S. Reg. 90/2015", 1436), ("schA:2", "R.S., c. 466", 590), ("schA:2", "2002, c. 6", 219), ("schA:2", "2002, c. 6", 219), ("schA:4", "R.S., c. 466", 590), ("schA:5", "R.S., c. 466", 590), ("schA:8", "R.S., c. 466", 590), ("schA:9", "R.S., c. 466", 590), ("schA:13", "R.S., c. 466", 590), ("schA:14", "R.S., c. 466", 590), ("schA:17", "2002, c. 6", 219), ("schA:17", "R.S., c. 46", 60), ("schA:17", "2002, c. 6", 219), ("schA:17", "R.S., c. 46", 60), ("schA:28", "R.S., c. 466", 590), ("schA:28", "R.S., c. 466", 590)],
    defRefs := [] }

theorem instr1436_internal : internalFaults instr1436 = [] := by decide
theorem instr1436_external : externalFaults index instr1436 = [] := by decide
theorem instr1436_defref : defRefFaults instr1436 = [] := by decide

def instr1437 : Instr :=
  { chapter := "N.S. Reg. 9/1996", title := "Tobacco Access Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "1A", subs := ["ss:(1)", "def:Act", "def:electronic cigarette specialty store", "sp:(i)", "sp:(ii)", "def:opaque", "def:tobacconist", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)", "def:cigarette papers", "def:e-liquid", "def:establishment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(v)"] },
    { ctx := "schA", label := "2", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)", "p:(k)"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(g)", "ss:(3)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "schA", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "9", subs := [] }
    ],
    defs := ["Act", "electronic cigarette specialty store", "opaque", "tobacconist", "cigarette papers", "e-liquid", "establishment"],
    internalRefs := [("schA:3", "3", 3), ("schA:3", "3C", 10), ("schA:3", "3", 3), ("schA:3", "3", 3)],
    externalRefs := [("frontmatter", "1993, c. 14", 593), ("schA:1", "N.S. Reg. 9/1996", 1437), ("schA:1A", "1993, c. 14", 593), ("schA:1A", "1994, c. 4", 142), ("schA:2", "1994, c. 4", 142), ("schA:2", "1998, c. 18", 374), ("schA:2", "1998, c. 18", 374), ("schA:2", "2018, c. 1", 166), ("schA:2", "R.S., c. 208", 269), ("schA:2", "R.S., c. 203", 266), ("schA:2", "R.S., c. 203", 266), ("schA:2", "N.S. Reg. 144/2002", 1411), ("schA:3", "1993, c. 14", 593), ("schA:3", "1993, c. 14", 593), ("schA:3", "Tobacco Act", 1534), ("schA:7", "1993, c. 14", 593), ("frontmatter", "1993, c. 14", 593), ("frontmatter", "1993, c. 14", 593)],
    defRefs := [] }

theorem instr1437_internal : internalFaults instr1437 = [("schA:3", "3C")] := by decide
theorem instr1437_external : externalFaults index instr1437 = [("schA:3", "Tobacco Act")] := by decide
theorem instr1437_defref : defRefFaults instr1437 = [] := by decide

def instr1438 : Instr :=
  { chapter := "N.S. Reg. 54/1973", title := "Craft Units Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "24", 1), ("body:1", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 475", 597)],
    defRefs := [] }

theorem instr1438_internal : internalFaults instr1438 = [("body:1", "24"), ("body:1", "2")] := by decide
theorem instr1438_external : externalFaults index instr1438 = [] := by decide
theorem instr1438_defref : defRefFaults instr1438 = [] := by decide

def instr1439 : Instr :=
  { chapter := "N.S. Reg. 160/1990", title := "Sectors in the Construction Industry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 475", 597), ("body:1", "R.S., c. 475", 597)],
    defRefs := [] }

theorem instr1439_internal : internalFaults instr1439 = [] := by decide
theorem instr1439_external : externalFaults index instr1439 = [] := by decide
theorem instr1439_defref : defRefFaults instr1439 = [] := by decide

def instr1440 : Instr :=
  { chapter := "N.S. Reg. 62/2019", title := "Trade Union Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Trade Union Procedure Regulations"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "Trade Union Procedure Regulations"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 475", 597), ("body:1", "N.S. Reg. 62/2019", 1440), ("body:2", "R.S., c. 475", 597), ("body:2", "N.S. Reg. 101/1972", 1138), ("body:2", "N.S. Reg. 101/1972", 1138), ("body:2", "R.S., c. 475", 597), ("body:2", "2010, c. 37", 313), ("body:3", "R.S., c. 475", 597), ("body:3", "N.S. Reg. 101/1972", 1138), ("body:3", "R.S., c. 475", 597), ("body:3", "N.S. Reg. 101/1972", 1138), ("body:3", "2010, c. 37", 313)],
    defRefs := [] }

theorem instr1440_internal : internalFaults instr1440 = [] := by decide
theorem instr1440_external : externalFaults index instr1440 = [] := by decide
theorem instr1440_defref : defRefFaults instr1440 = [] := by decide

def instr1441 : Instr :=
  { chapter := "N.S. Reg. 232/2026", title := "Accessible-parking Permits Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:approved regulated health professional", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "approved regulated health professional"],
    internalRefs := [("body:8", "6", 5), ("body:8", "7", 6)],
    externalRefs := [],
    defRefs := [] }

theorem instr1441_internal : internalFaults instr1441 = [] := by decide
theorem instr1441_external : externalFaults index instr1441 = [] := by decide
theorem instr1441_defref : defRefFaults instr1441 = [] := by decide

def instr1442 : Instr :=
  { chapter := "N.S. Reg. 233/2026", title := "Alcohol Ignition Interlock Program Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Addiction Services", "def:alcohol interlock device", "def:applicant", "def:approval sticker", "def:approved device", "def:authorized individual", "def:authorized service provider", "def:Criminal Code", "def:Driving While Impaired Program", "def:equipped vehicle", "def:high-risk 1st offender", "sp:(i)", "sp:(ii)", "def:interlock restriction", "def:mandatory suspension table", "def:participant", "def:Program", "def:report of medical fitness", "def:suspension period", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "def:risk assessment report", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "def:failed test", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := [] }
    ],
    defs := ["Act", "Addiction Services", "alcohol interlock device", "applicant", "approval sticker", "approved device", "authorized individual", "authorized service provider", "Criminal Code", "Driving While Impaired Program", "equipped vehicle", "high-risk 1st offender", "interlock restriction", "mandatory suspension table", "participant", "Program", "report of medical fitness", "suspension period", "risk assessment report", "failed test"],
    internalRefs := [("body:2", "3", 2), ("body:3", "2", 1), ("body:4", "320.14", 31), ("body:4", "314", 31), ("body:5", "8", 7), ("body:5", "105", 31), ("body:5", "320.14", 31), ("body:5", "320", 31), ("body:5", "8", 7), ("body:5", "17", 16), ("body:6", "5", 4), ("body:7", "8", 7), ("body:7", "5", 4), ("body:7", "8", 7), ("body:8", "7", 6), ("body:8", "7", 6), ("body:11", "10", 9), ("body:12", "14", 13), ("body:12", "15", 14), ("body:15", "14", 13), ("body:17", "6", 5), ("body:18", "19", 18), ("body:19", "314", 31), ("body:20", "22", 21), ("body:20", "26", 25), ("body:20", "21", 20), ("body:20", "21", 20), ("body:21", "19", 18), ("body:22", "21", 20), ("body:22", "29", 28), ("body:23", "24", 23), ("body:24", "21", 20), ("body:26", "20", 19), ("body:30", "14", 13), ("body:31", "30", 29)],
    externalRefs := [],
    defRefs := [] }

theorem instr1442_internal : internalFaults instr1442 = [("body:4", "320.14"), ("body:4", "314"), ("body:5", "105"), ("body:5", "320.14"), ("body:5", "320"), ("body:19", "314")] := by decide
theorem instr1442_external : externalFaults index instr1442 = [] := by decide
theorem instr1442_defref : defRefFaults instr1442 = [] := by decide

def instr1443 : Instr :=
  { chapter := "N.S. Reg. 228/2026", title := "Carriage of Freight by Commercial Vehicle Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(8)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "10", 9), ("body:5", "9", 8), ("body:6", "8", 7), ("body:6", "12", 11)],
    externalRefs := [],
    defRefs := [] }

theorem instr1443_internal : internalFaults instr1443 = [] := by decide
theorem instr1443_external : externalFaults index instr1443 = [] := by decide
theorem instr1443_defref : defRefFaults instr1443 = [] := by decide

def instr1444 : Instr :=
  { chapter := "N.S. Reg. 234/2026", title := "Collision Reporting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:qualified damage appraiser"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(i)", "sp:(ii)", "sp:(vi)", "sp:(vii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(e)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(vii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)"] }
    ],
    defs := ["Act", "qualified damage appraiser"],
    internalRefs := [("body:2", "3", 2), ("body:8", "221", 9), ("body:8", "221", 9), ("body:9", "8", 7)],
    externalRefs := [],
    defRefs := [] }

theorem instr1444_internal : internalFaults instr1444 = [("body:8", "221"), ("body:8", "221")] := by decide
theorem instr1444_external : externalFaults index instr1444 = [] := by decide
theorem instr1444_defref : defRefFaults instr1444 = [] := by decide

def instr1445 : Instr :=
  { chapter := "N.S. Reg. 229/2026", title := "Commercial Carrier Safety Fitness Rating and Compliance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "18", 17), ("body:2", "8", 7), ("body:4", "7", 6), ("body:7", "25", 24), ("body:7", "25", 24), ("body:12", "8", 7), ("body:12", "10", 9), ("body:13", "8", 7), ("body:14", "13", 12), ("body:15", "22", 21), ("body:15", "24", 23), ("body:18", "17", 16), ("body:20", "17", 16), ("body:21", "22", 21), ("body:21", "24", 23), ("body:23", "24", 23), ("body:24", "22", 21), ("body:24", "22", 21), ("body:24", "13", 12), ("body:24", "13", 12), ("body:25", "24", 23), ("body:25", "320.27", 25), ("body:25", "320.27", 25), ("body:25", "320.27", 25), ("body:25", "127", 25), ("body:25", "10", 9), ("body:25", "50", 25), ("body:25", "5", 4), ("body:25", "5", 4)],
    externalRefs := [],
    defRefs := [] }

theorem instr1445_internal : internalFaults instr1445 = [("body:25", "320.27"), ("body:25", "320.27"), ("body:25", "320.27"), ("body:25", "127"), ("body:25", "50")] := by decide
theorem instr1445_external : externalFaults index instr1445 = [] := by decide
theorem instr1445_defref : defRefFaults instr1445 = [] := by decide

def instr1446 : Instr :=
  { chapter := "N.S. Reg. 235/2026", title := "Commercial Vehicles, Commercial Drivers and Carriers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:adverse driving conditions", "def:co-driver", "def:current trip", "def:CVSA", "def:CVSA inspection", "def:cycle", "sp:(i)", "sp:(ii)", "def:designate", "def:duty status", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:ELD", "def:electronic recording device", "sp:(i)", "sp:(ii)", "def:federal Act", "def:federal regulations", "def:home terminal", "def:inspection schedule", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:inter-provincial carrier", "def:licensed technician", "def:major defect", "def:North American Standard Inspection Program", "def:off-duty time", "def:oil well service vehicle", "sp:(i)", "sp:(ii)", "def:on-duty time", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:out-of-service declaration", "def:record of duty status", "def:reciprocating jurisdiction", "def:sleeper berth", "def:special permit", "def:supporting document", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:Technical Standard", "def:trip inspection", "def:trip inspection report", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "ss:(1)", "p:(m)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(7)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "def:driver", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "48", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "53", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "60", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "66", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "68", subs := ["def:critical inspection item defect", "def:CVSA decal", "def:CVSA inspector", "def:CVSA out-of-service criteria", "def:Level 1 Inspection", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Level 5 Inspection"] },
    { ctx := "body", label := "69", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)", "p:(k)", "ss:(1)", "p:(m)"] },
    { ctx := "body", label := "0", subs := ["ss:(2)"] }
    ],
    defs := ["Act", "adverse driving conditions", "co-driver", "current trip", "CVSA", "CVSA inspection", "cycle", "designate", "duty status", "ELD", "electronic recording device", "federal Act", "federal regulations", "home terminal", "inspection schedule", "inter-provincial carrier", "licensed technician", "major defect", "North American Standard Inspection Program", "off-duty time", "oil well service vehicle", "on-duty time", "out-of-service declaration", "record of duty status", "reciprocating jurisdiction", "sleeper berth", "special permit", "supporting document", "Technical Standard", "trip inspection", "trip inspection report", "driver", "critical inspection item defect", "CVSA decal", "CVSA inspector", "CVSA out-of-service criteria", "Level 1 Inspection", "Level 5 Inspection"],
    internalRefs := [("body:2", "79", 74), ("body:2", "33", 32), ("body:2", "60", 59), ("body:2", "30", 29), ("body:2", "8", 7), ("body:2", "9", 8), ("body:2", "9", 8), ("body:2", "43", 42), ("body:2", "31", 30), ("body:2", "20", 19), ("body:2", "50", 49), ("body:10", "12", 11), ("body:10", "22", 21), ("body:11", "7", 6), ("body:12", "7", 6), ("body:12", "9", 8), ("body:12", "7", 6), ("body:13", "7", 6), ("body:13", "9", 8), ("body:13", "7", 6), ("body:15", "18", 17), ("body:16", "18", 17), ("body:16", "19", 18), ("body:17", "18", 17), ("body:17", "19", 18), ("body:20", "6", 5), ("body:20", "23", 22), ("body:21", "6", 5), ("body:22", "14", 13), ("body:22", "7", 6), ("body:22", "9", 8), ("body:22", "14", 13), ("body:23", "20", 19), ("body:28", "6", 5), ("body:28", "9", 8), ("body:28", "7", 6), ("body:28", "6", 5), ("body:28", "9", 8), ("body:28", "7", 6), ("body:29", "27", 26), ("body:31", "32", 31), ("body:32", "10", 9), ("body:37", "31", 30), ("body:37", "61", 60), ("body:37", "1O", 74), ("body:37", "32", 31), ("body:43", "6", 5), ("body:43", "34", 33), ("body:43", "36", 35), ("body:43", "36", 35), ("body:43", "6", 5), ("body:43", "11", 10), ("body:43", "6", 5), ("body:43", "6", 5), ("body:43", "34", 33), ("body:43", "36", 35), ("body:67", "59", 58), ("body:67", "66", 65), ("body:67", "73", 72)],
    externalRefs := [],
    defRefs := [] }

theorem instr1446_internal : internalFaults instr1446 = [("body:2", "79"), ("body:37", "1O")] := by decide
theorem instr1446_external : externalFaults index instr1446 = [] := by decide
theorem instr1446_defref : defRefFaults instr1446 = [] := by decide

def instr1447 : Instr :=
  { chapter := "N.S. Reg. 236/2026", title := "Driver Licensing Requirements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:air brake test", "def:balance test", "def:CCMTA standards", "def:Class 5 driver education course", "def:Class 6 driver education course", "def:driver education course", "def:driver improvement program", "def:Driver 's Licence Regulations", "def:Driving While Impaired Program", "def:farm tractor safety course", "def:LCV driver training course", "def:Licensing of Regulated Vehicle Activities Regulations", "def:new driver theory course", "def:pre-driving check", "def:report of medical fitness", "def:road test", "def:rules test", "def:rules and signs test", "def:satisfactory report of medical fitness", "def:vision screening test", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(1)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "sp:(i)", "sp:(ii)", "cl:(B)", "sp:(i)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(iii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "cl:(A)", "sp:(i)", "sp:(ii)", "cl:(B)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(v)", "sp:(vi)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(1)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["air brake test", "balance test", "CCMTA standards", "Class 5 driver education course", "Class 6 driver education course", "driver education course", "driver improvement program", "Driver 's Licence Regulations", "Driving While Impaired Program", "farm tractor safety course", "LCV driver training course", "Licensing of Regulated Vehicle Activities Regulations", "new driver theory course", "pre-driving check", "report of medical fitness", "road test", "rules test", "rules and signs test", "satisfactory report of medical fitness", "vision screening test"],
    internalRefs := [("body:2", "36", 35), ("body:2", "37", 36), ("body:2", "41", 40), ("body:2", "41", 40), ("body:2", "45", 44), ("body:2", "39", 38), ("body:2", "40", 39), ("body:2", "2", 1), ("body:8", "15", 14), ("body:9", "15", 14), ("body:9", "15", 14), ("body:12", "15", 14), ("body:15", "78", 45), ("body:15", "2791", 45), ("body:15", "79", 45), ("body:15", "163", 45), ("body:15", "72", 45), ("body:32", "31", 30), ("body:37", "36", 35), ("body:41", "43", 42), ("body:42", "43", 42), ("body:45", "72", 45)],
    externalRefs := [],
    defRefs := [] }

theorem instr1447_internal : internalFaults instr1447 = [("body:15", "78"), ("body:15", "2791"), ("body:15", "79"), ("body:15", "163"), ("body:15", "72"), ("body:45", "72")] := by decide
theorem instr1447_external : externalFaults index instr1447 = [] := by decide
theorem instr1447_defref : defRefFaults instr1447 = [] := by decide

def instr1448 : Instr :=
  { chapter := "N.S. Reg. 226/2026", title := "Driver s Licence Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "5", 4), ("body:3", "6", 5), ("body:3", "7", 6), ("body:9", "10", 9), ("body:12", "13", 12), ("body:18", "20", 19), ("body:19", "20", 19), ("body:21", "30", 29), ("body:22", "21", 20), ("body:22", "21", 20), ("body:27", "30", 29), ("body:27", "30", 29), ("body:27", "30", 29), ("body:28", "111", 36), ("body:29", "110", 36), ("body:29", "109", 36), ("body:30", "21", 20), ("body:30", "110", 36), ("body:30", "21", 20), ("body:30", "283", 36), ("body:31", "109", 36), ("body:31", "110", 36), ("body:33", "76", 36), ("body:33", "180", 36), ("body:34", "26", 25), ("body:34", "110", 36), ("body:34", "3", 2), ("body:35", "10", 9), ("body:36", "34", 33)],
    externalRefs := [],
    defRefs := [] }

theorem instr1448_internal : internalFaults instr1448 = [("body:28", "111"), ("body:29", "110"), ("body:29", "109"), ("body:30", "110"), ("body:30", "283"), ("body:31", "109"), ("body:31", "110"), ("body:33", "76"), ("body:33", "180"), ("body:34", "110")] := by decide
theorem instr1448_external : externalFaults index instr1448 = [] := by decide
theorem instr1448_defref : defRefFaults instr1448 = [] := by decide

def instr1449 : Instr :=
  { chapter := "N.S. Reg. 237/2026", title := "Identification Card Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:identification card"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "identification card"],
    internalRefs := [("body:2", "265", 7), ("body:6", "7", 6)],
    externalRefs := [],
    defRefs := [] }

theorem instr1449_internal : internalFaults instr1449 = [("body:2", "265")] := by decide
theorem instr1449_external : externalFaults index instr1449 = [] := by decide
theorem instr1449_defref : defRefFaults instr1449 = [] := by decide

def instr1450 : Instr :=
  { chapter := "N.S. Reg. 222/2026", title := "Impoundment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(1)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "7", 6), ("body:4", "65", 22), ("body:10", "9", 8), ("body:15", "9", 8), ("body:16", "15", 14), ("body:17", "9", 8), ("body:17", "15", 14), ("body:20", "15", 14)],
    externalRefs := [],
    defRefs := [] }

theorem instr1450_internal : internalFaults instr1450 = [("body:4", "65")] := by decide
theorem instr1450_external : externalFaults index instr1450 = [] := by decide
theorem instr1450_defref : defRefFaults instr1450 = [] := by decide

def instr1451 : Instr :=
  { chapter := "N.S. Reg. 238/2026", title := "Licensing of Regulated Vehicle Activities Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Driver 's Licence Regulations", "def:place of business", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["def:Canadian Motor Vehicle Arbitration Plan", "def:dealer title transfer form", "def:dealership", "def:lemon", "sp:(i)", "sp:(ii)", "def:motorcycle dealer", "def:new car dealer", "def:principal dealership", "def:principal dealership licence", "def:sub-dealer", "def:supplemental dealership", "def:supplemental dealership licence", "def:trailer dealer", "def:used car dealer", "def:Vehicle Document Regulations"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "sp:(vi)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "ss:(3)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "def:regular business hours", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "def:inspection", "def:new vehicle", "def:Official Inspection Station Manual", "def:rejection sticker", "def:Vehicle Equipment, Safety and Inspection Regulations"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "def:business day"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "66", subs := ["def:additional rear view mirror", "def:Class 5 driver education course", "def:Class 6 driver education course", "def:driver education course", "sp:(i)", "sp:(ii)", "def:driver improvement program", "def:Driver Licensing Requirements Regulations", "def:dual-control brake", "def:farm tractor safety course", "def:farm tractor safety course instructor", "def:instructor", "def:LCV", "def:LCV driver training course", "def:LCV instructor", "def:licensed instructor", "def:licensed operator", "def:manager", "def:new driver theory course", "def:synchronous learning"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "72", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)"] },
    { ctx := "body", label := "73", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "79", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "82", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "93", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(i)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "95", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "96", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "97", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "98", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "103", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "104", subs := ["def:Class 1 vehicle", "def:Class 2 vehicle", "def:Class 3 vehicle", "def:fleet driver trainer"] },
    { ctx := "body", label := "105", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "107", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "108", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "109", subs := [] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "111", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "112", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "113", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "114", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "116", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "118", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "119", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "120", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "121", subs := [] },
    { ctx := "body", label := "122", subs := [] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(1)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "125", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "126", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "Driver 's Licence Regulations", "place of business", "Canadian Motor Vehicle Arbitration Plan", "dealer title transfer form", "dealership", "lemon", "motorcycle dealer", "new car dealer", "principal dealership", "principal dealership licence", "sub-dealer", "supplemental dealership", "supplemental dealership licence", "trailer dealer", "used car dealer", "Vehicle Document Regulations", "regular business hours", "inspection", "new vehicle", "Official Inspection Station Manual", "rejection sticker", "Vehicle Equipment, Safety and Inspection Regulations", "business day", "additional rear view mirror", "Class 5 driver education course", "Class 6 driver education course", "driver education course", "driver improvement program", "Driver Licensing Requirements Regulations", "dual-control brake", "farm tractor safety course", "farm tractor safety course instructor", "instructor", "LCV", "LCV driver training course", "LCV instructor", "licensed instructor", "licensed operator", "manager", "new driver theory course", "synchronous learning", "Class 1 vehicle", "Class 2 vehicle", "Class 3 vehicle", "fleet driver trainer"],
    internalRefs := [("body:11", "8", 7), ("body:16", "17", 16), ("body:19", "6", 5), ("body:20", "7", 6), ("body:22", "236", 126), ("body:23", "25", 24), ("body:24", "242", 126), ("body:24", "27", 26), ("body:24", "23", 22), ("body:26", "27", 26), ("body:31", "250", 126), ("body:31", "251", 126), ("body:32", "131", 126), ("body:34", "6", 5), ("body:34", "45", 44), ("body:34", "40", 39), ("body:35", "7", 6), ("body:35", "40", 39), ("body:36", "236", 126), ("body:37", "9", 8), ("body:37", "40", 39), ("body:42", "44", 43), ("body:48", "23", 22), ("body:53", "52", 51), ("body:53", "242", 126), ("body:65", "252", 126), ("body:65", "253", 126), ("body:66", "99", 98), ("body:66", "99", 98), ("body:66", "76", 75), ("body:66", "77", 76), ("body:68", "6", 5), ("body:68", "93", 92), ("body:69", "7", 6), ("body:69", "98", 97), ("body:69", "93", 92), ("body:70", "8", 7), ("body:71", "236", 126), ("body:73", "9", 8), ("body:74", "78", 77), ("body:79", "78", 77), ("body:81", "74", 73), ("body:81", "98", 97), ("body:82", "236", 126), ("body:85", "84", 83), ("body:85", "242", 126), ("body:91", "93", 92), ("body:94", "97", 96), ("body:97", "102", 101), ("body:103", "254", 126), ("body:103", "255", 126), ("body:107", "7", 6), ("body:107", "115", 114), ("body:109", "8", 7), ("body:110", "236", 126), ("body:111", "233", 126), ("body:113", "9", 8), ("body:119", "236", 126), ("body:121", "242", 126), ("body:122", "242", 126), ("body:124", "256", 126)],
    externalRefs := [],
    defRefs := [] }

theorem instr1451_internal : internalFaults instr1451 = [("body:22", "236"), ("body:24", "242"), ("body:31", "250"), ("body:31", "251"), ("body:32", "131"), ("body:36", "236"), ("body:53", "242"), ("body:65", "252"), ("body:65", "253"), ("body:71", "236"), ("body:82", "236"), ("body:85", "242"), ("body:103", "254"), ("body:103", "255"), ("body:110", "236"), ("body:111", "233"), ("body:119", "236"), ("body:121", "242"), ("body:122", "242"), ("body:124", "256")] := by decide
theorem instr1451_external : externalFaults index instr1451 = [] := by decide
theorem instr1451_defref : defRefFaults instr1451 = [] := by decide

def instr1452 : Instr :=
  { chapter := "N.S. Reg. 239/2026", title := "Motor Vehicle Insurance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:driver's policy", "def:insurance certificate", "def:motor vehicle liability card", "def:personal vehicle", "def:third party liability coverage", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)"] },
    { ctx := "body", label := "141", subs := ["ss:(2)", "cl:(C)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "def:report", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "def:PVSP operator", "def:PVSP vehicle", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "def:TNC driver", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(4)"] }
    ],
    defs := ["Act", "driver's policy", "insurance certificate", "motor vehicle liability card", "personal vehicle", "third party liability coverage", "report", "PVSP operator", "PVSP vehicle", "TNC driver"],
    internalRefs := [("body:2", "4", 4), ("body:3", "151", 9), ("body:3", "26", 9), ("body:7", "3", 2), ("body:7", "151", 9), ("body:8", "3", 2), ("body:8", "3", 2), ("body:8", "151", 9)],
    externalRefs := [],
    defRefs := [] }

theorem instr1452_internal : internalFaults instr1452 = [("body:3", "151"), ("body:3", "26"), ("body:7", "151"), ("body:8", "151")] := by decide
theorem instr1452_external : externalFaults index instr1452 = [] := by decide
theorem instr1452_defref : defRefFaults instr1452 = [] := by decide

def instr1453 : Instr :=
  { chapter := "N.S. Reg. 223/2026", title := "Offences, Penalties and Mandatory Suspension Periods Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "ss:(3)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:4", "4B", 10), ("body:6", "333.1", 10), ("body:6", "334", 10), ("body:6", "335", 10), ("body:7", "142", 10), ("body:8", "320.18", 10), ("body:9", "100", 10), ("body:9", "163", 10)],
    externalRefs := [],
    defRefs := [] }

theorem instr1453_internal : internalFaults instr1453 = [("body:4", "4B"), ("body:6", "333.1"), ("body:6", "334"), ("body:6", "335"), ("body:7", "142"), ("body:8", "320.18"), ("body:9", "100"), ("body:9", "163")] := by decide
theorem instr1453_external : externalFaults index instr1453 = [] := by decide
theorem instr1453_defref : defRefFaults instr1453 = [] := by decide

def instr1454 : Instr :=
  { chapter := "N.S. Reg. 224/2026", title := "Powers and Duties of Peace Officers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }
    ],
    defs := [],
    internalRefs := [("body:4", "184", 17), ("body:4", "107", 17), ("body:4", "184", 17), ("body:4", "163", 17), ("body:4", "184", 17), ("body:4", "163", 17), ("body:5", "4", 3), ("body:7", "5", 4), ("body:8", "66", 17), ("body:9", "10", 9), ("body:10", "63", 17), ("body:11", "63", 17), ("body:13", "223", 17), ("body:13", "223", 17), ("body:14", "61", 17), ("body:14", "15", 14), ("body:15", "61", 17), ("body:16", "70", 17), ("body:17", "72", 17), ("body:17", "72", 17)],
    externalRefs := [],
    defRefs := [] }

theorem instr1454_internal : internalFaults instr1454 = [("body:4", "184"), ("body:4", "107"), ("body:4", "184"), ("body:4", "163"), ("body:4", "184"), ("body:4", "163"), ("body:8", "66"), ("body:10", "63"), ("body:11", "63"), ("body:13", "223"), ("body:13", "223"), ("body:14", "61"), ("body:15", "61"), ("body:16", "70"), ("body:17", "72"), ("body:17", "72")] := by decide
theorem instr1454_external : externalFaults index instr1454 = [] := by decide
theorem instr1454_defref : defRefFaults instr1454 = [] := by decide

def instr1455 : Instr :=
  { chapter := "N.S. Reg. 225/2026", title := "Powers and Duties of Traffic Authorities Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:3", "4", 3), ("body:3", "4", 3), ("body:4", "5", 4), ("body:5", "6", 5), ("body:7", "8", 7), ("body:7", "8", 7)],
    externalRefs := [],
    defRefs := [] }

theorem instr1455_internal : internalFaults instr1455 = [] := by decide
theorem instr1455_external : externalFaults index instr1455 = [] := by decide
theorem instr1455_defref : defRefFaults instr1455 = [] := by decide

def instr1456 : Instr :=
  { chapter := "N.S. Reg. 240/2026", title := "Reviews, Appeals and Show Cause Hearings Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:appeal", "def:appellant", "def:Chair", "def:Medical Advisory Committee", "def:panel", "def:respondent", "def:review", "def:show cause hearing", "def:Vice-chair"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] }
    ],
    defs := ["Act", "appeal", "appellant", "Chair", "Medical Advisory Committee", "panel", "respondent", "review", "show cause hearing", "Vice-chair"],
    internalRefs := [("body:2", "285", 20), ("body:2", "54", 20), ("body:2", "48", 20), ("body:2", "11", 10), ("body:2", "73", 20), ("body:2", "283", 20), ("body:2", "73", 20), ("body:5", "3", 2), ("body:9", "10", 9), ("body:10", "8", 7), ("body:10", "286", 20), ("body:14", "285", 20), ("body:14", "13", 12), ("body:14", "285", 20), ("body:14", "72", 20), ("body:17", "73", 20), ("body:17", "325", 20), ("body:18", "5", 4), ("body:18", "17", 16), ("body:18", "17", 16), ("body:19", "73", 20), ("body:19", "5", 4)],
    externalRefs := [],
    defRefs := [] }

theorem instr1456_internal : internalFaults instr1456 = [("body:2", "285"), ("body:2", "54"), ("body:2", "48"), ("body:2", "73"), ("body:2", "283"), ("body:2", "73"), ("body:10", "286"), ("body:14", "285"), ("body:14", "285"), ("body:14", "72"), ("body:17", "73"), ("body:17", "325"), ("body:19", "73")] := by decide
theorem instr1456_external : externalFaults index instr1456 = [] := by decide
theorem instr1456_defref : defRefFaults instr1456 = [] := by decide

def instr1457 : Instr :=
  { chapter := "N.S. Reg. 227/2026", title := "Securing Loads on Vehicles Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:9", "10", 9), ("body:9", "10", 9), ("body:14", "15", 14), ("body:14", "15", 14), ("body:15", "16", 15), ("body:16", "9", 8)],
    externalRefs := [],
    defRefs := [] }

theorem instr1457_internal : internalFaults instr1457 = [] := by decide
theorem instr1457_external : externalFaults index instr1457 = [] := by decide
theorem instr1457_defref : defRefFaults instr1457 = [] := by decide

def instr1458 : Instr :=
  { chapter := "N.S. Reg. 241/2026", title := "Traffic Control Devices Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:active transportation facility", "def:automatic flagger assisted device", "def:cycling facility", "def:fire vehicle entrance signal", "def:guide and information sign", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Motor Vehicle Safety Regulations", "def:National Manual", "def:Nova Scotia Temporary Workplace Traffic Control Manual", "def:warning sign"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "def:all-terrain vehicle", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "def:dirt bike", "ss:(2)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "335", subs := ["ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "active transportation facility", "automatic flagger assisted device", "cycling facility", "fire vehicle entrance signal", "guide and information sign", "Motor Vehicle Safety Regulations", "National Manual", "Nova Scotia Temporary Workplace Traffic Control Manual", "warning sign", "all-terrain vehicle", "dirt bike"],
    internalRefs := [("body:3", "4", 3), ("body:11", "12", 15), ("body:12", "11", 10), ("body:12", "11", 10), ("body:13", "23", 18)],
    externalRefs := [],
    defRefs := [] }

theorem instr1458_internal : internalFaults instr1458 = [("body:13", "23")] := by decide
theorem instr1458_external : externalFaults index instr1458 = [] := by decide
theorem instr1458_defref : defRefFaults instr1458 = [] := by decide

def instr1459 : Instr :=
  { chapter := "N.S. Reg. 242/2026", title := "Traffic Safety Act Documents, Records and Information Sharing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:authorized person", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(1)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(1)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "def:The War Amps", "ss:(2)", "ss:(3)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "def:certified driving abstract", "def:Offences, Penalties and Mandatory Suspensions Regulations", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(k)", "sp:(i)", "sp:(ii)", "ss:(1)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "p:(m)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "def:certified carrier profile abstract", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "authorized person", "The War Amps", "certified driving abstract", "Offences, Penalties and Mandatory Suspensions Regulations", "certified carrier profile abstract"],
    internalRefs := [("body:4", "97", 14), ("body:5", "4", 3), ("body:6", "265", 14), ("body:7", "4", 3), ("body:7", "326", 14), ("body:7", "97", 14), ("body:12", "326", 14), ("body:12", "78", 14), ("body:12", "104", 14)],
    externalRefs := [],
    defRefs := [] }

theorem instr1459_internal : internalFaults instr1459 = [("body:4", "97"), ("body:6", "265"), ("body:7", "326"), ("body:7", "97"), ("body:12", "326"), ("body:12", "78"), ("body:12", "104")] := by decide
theorem instr1459_external : externalFaults index instr1459 = [] := by decide
theorem instr1459_defref : defRefFaults instr1459 = [] := by decide

def instr1460 : Instr :=
  { chapter := "N.S. Reg. 243/2026", title := "Traffic Safety Act Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Driving While Impaired Program", "def:personalized number plate", "def:specialty number plate", "def:Vehicle Documents Regulations"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "def:out-of-Province equivalent document", "p:(a)", "p:(b)", "p:(a)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "def:returning resident", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "Driving While Impaired Program", "personalized number plate", "specialty number plate", "Vehicle Documents Regulations", "out-of-Province equivalent document", "returning resident"],
    internalRefs := [("body:6", "7", 6), ("body:15", "16", 15), ("body:19", "110", 19)],
    externalRefs := [],
    defRefs := [] }

theorem instr1460_internal : internalFaults instr1460 = [("body:19", "110")] := by decide
theorem instr1460_external : externalFaults index instr1460 = [] := by decide
theorem instr1460_defref : defRefFaults instr1460 = [] := by decide

def instr1461 : Instr :=
  { chapter := "N.S. Reg. 221/2026", title := "Traffic Safety Act Interpretation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "sp:(v)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(i)", "sp:(ii)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "sp:(v)", "cl:(A)"] },
    { ctx := "body", label := "500", subs := ["cl:(B)", "cl:(C)", "sp:(vi)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "47", 17), ("body:3", "214", 17), ("body:3", "253", 17), ("body:3", "320.14", 17), ("body:3", "308", 17), ("body:3", "213", 17), ("body:500", "212", 17), ("body:500", "147", 17), ("body:500", "145", 17), ("body:11", "34", 17), ("body:11", "88", 17), ("body:11", "9", 9)],
    externalRefs := [],
    defRefs := [] }

theorem instr1461_internal : internalFaults instr1461 = [("body:3", "47"), ("body:3", "214"), ("body:3", "253"), ("body:3", "320.14"), ("body:3", "308"), ("body:3", "213"), ("body:500", "212"), ("body:500", "147"), ("body:500", "145"), ("body:11", "34"), ("body:11", "88")] := by decide
theorem instr1461_external : externalFaults index instr1461 = [] := by decide
theorem instr1461_defref : defRefFaults instr1461 = [] := by decide

def instr1462 : Instr :=
  { chapter := "N.S. Reg. 231/2026", title := "Traffic Safety Act Transition Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "338", 9), ("body:6", "338", 9), ("body:6", "338", 9), ("body:8", "338", 9)],
    externalRefs := [],
    defRefs := [] }

theorem instr1462_internal : internalFaults instr1462 = [("body:5", "338"), ("body:6", "338"), ("body:6", "338"), ("body:8", "338")] := by decide
theorem instr1462_external : externalFaults index instr1462 = [] := by decide
theorem instr1462_defref : defRefFaults instr1462 = [] := by decide

def instr1463 : Instr :=
  { chapter := "N.S. Reg. 230/2026", title := "Using the Road Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "ss:(3)", "p:(f)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(1)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "ss:(7)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "53", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(1)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "84", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "86", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "94", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "99", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "100", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(3)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "106", subs := [] },
    { ctx := "body", label := "107", subs := [] },
    { ctx := "body", label := "108", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "110", subs := [] },
    { ctx := "body", label := "111", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(1)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "112", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "114", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "116", subs := [] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(2)", "ss:(5)"] },
    { ctx := "body", label := "118", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "119", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(8)"] },
    { ctx := "body", label := "120", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "125", subs := [] },
    { ctx := "body", label := "126", subs := [] },
    { ctx := "body", label := "127", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "129", subs := [] },
    { ctx := "body", label := "130", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "132", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "133", subs := [] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "135", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "136", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "138", subs := [] },
    { ctx := "body", label := "139", subs := [] },
    { ctx := "body", label := "140", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "141", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "142", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "143", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "144", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "145", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "146", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "147", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)"] },
    { ctx := "body", label := "148", subs := ["ss:(1)", "ss:(2)", "ss:(4)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "149", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "150", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "151", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "152", subs := [] },
    { ctx := "body", label := "153", subs := [] },
    { ctx := "body", label := "154", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "155", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "156", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:4", "155", 153), ("body:5", "155", 153), ("body:6", "211", 155), ("body:7", "27", 26), ("body:10", "32", 31), ("body:11", "32", 31), ("body:15", "16", 15), ("body:22", "23", 22), ("body:28", "20", 19), ("body:28", "21", 20), ("body:28", "22", 21), ("body:29", "20", 19), ("body:29", "21", 20), ("body:29", "22", 21), ("body:32", "33", 32), ("body:32", "31", 30), ("body:32", "10", 9), ("body:32", "33", 32), ("body:41", "40", 39), ("body:43", "44", 43), ("body:43", "44", 43), ("body:43", "44", 43), ("body:43", "44", 43), ("body:48", "50", 49), ("body:51", "40", 39), ("body:52", "11", 10), ("body:58", "44", 43), ("body:59", "48", 47), ("body:60", "50", 49), ("body:63", "62", 61), ("body:65", "84", 83), ("body:65", "180", 155), ("body:65", "84", 83), ("body:74", "72", 71), ("body:77", "72", 71), ("body:86", "10", 9), ("body:92", "84", 83), ("body:92", "86", 85), ("body:94", "92", 91), ("body:96", "97", 96), ("body:96", "97", 96), ("body:96", "97", 96), ("body:96", "207", 155), ("body:96", "208", 155), ("body:96", "209", 155), ("body:96", "210", 155), ("body:96", "210.1", 155), ("body:96", "210.2", 155), ("body:96", "213.4", 155), ("body:97", "102", 101), ("body:97", "101", 100), ("body:97", "98", 97), ("body:100", "99", 98), ("body:101", "97", 96), ("body:112", "117", 115), ("body:112", "115", 113), ("body:112", "117", 115), ("body:112", "115", 113), ("body:114", "214", 155), ("body:114", "214", 155), ("body:117", "214", 155), ("body:117", "214", 155), ("body:117", "214", 155), ("body:124", "33", 32), ("body:130", "185", 155), ("body:149", "63", 62)],
    externalRefs := [],
    defRefs := [] }

theorem instr1463_internal : internalFaults instr1463 = [("body:6", "211"), ("body:65", "180"), ("body:96", "207"), ("body:96", "208"), ("body:96", "209"), ("body:96", "210"), ("body:96", "210.1"), ("body:96", "210.2"), ("body:96", "213.4"), ("body:114", "214"), ("body:114", "214"), ("body:117", "214"), ("body:117", "214"), ("body:117", "214"), ("body:130", "185")] := by decide
theorem instr1463_external : externalFaults index instr1463 = [] := by decide
theorem instr1463_defref : defRefFaults instr1463 = [] := by decide
