import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr534 : Instr :=
  { chapter := "1996, c. 31", title := "Sales Tax Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Agreement", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)"] },
    { ctx := "body", label := "11", subs := ["def:bulk metering", "def:commercial electricity customer", "def:condominium complex", "def:condominium corporation", "def:designated fuel", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:designated fuel cost", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:electricity cost", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:heating fuel", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:heating fuel cost", "def:landlord", "def:mixed-use property", "def:multiple-unit residential complex", "def:purchaser", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:rebate", "def:rebate application", "def:residential electricity customer", "sp:(i)", "sp:(ii)", "def:residential complex", "def:residential condominium unit", "def:residential unit", "def:residential-use property", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:supplier", "def:supply", "def:tax"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12A", subs := [] },
    { ctx := "body", label := "12B", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12D", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "12E", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "12F", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12G", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12H", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12I", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12J", subs := ["def:children's clothing", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(iii)", "def:children's diaper", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:children's footwear", "sp:(i)", "sp:(ii)", "def:composite property", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "def:exempt supply", "def:federal Minister", "def:feminine hygiene product", "def:national standard", "def:person", "def:printed book", "def:property", "p:(l)", "sp:(i)", "sp:(ii)", "def:qualifying course", "sp:(i)", "sp:(ii)", "def:qualifying property", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:read-only medium", "def:supplier", "def:supply", "def:supply made in the Province"] },
    { ctx := "body", label := "12K", subs := [] },
    { ctx := "body", label := "12L", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "12M", subs := [] },
    { ctx := "body", label := "12N", subs := [] },
    { ctx := "body", label := "12O", subs := [] },
    { ctx := "body", label := "12P", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "12Q", subs := ["ss:(1)", "p:(a)", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12R", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12S", subs := ["ss:(1)", "def:building materials", "def:exterior", "def:heritage property", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "12T", subs := ["def:builder", "def:common-law relationship", "def:co-operative housing corporation", "def:floating home", "def:manufactured home", "def:mobile home", "def:occupancy permit", "def:primary place of residence", "def:qualifying construction costs", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:rebate", "def:rebate application", "def:relation", "def:residential complex", "def:residential condominium unit", "def:residential unit", "sp:(i)", "sp:(ii)", "def:supply", "def:tax", "def:taxable supply"] },
    { ctx := "body", label := "12U", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12V", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12W", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12X", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "12Y", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12Z", subs := [] },
    { ctx := "body", label := "12ZA", subs := [] },
    { ctx := "body", label := "12ZAA", subs := ["def:federal Minister", "def:tax"] },
    { ctx := "body", label := "12ZAB", subs := [] },
    { ctx := "body", label := "12ZAC", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13A", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Agreement", "Minister", "bulk metering", "commercial electricity customer", "condominium complex", "condominium corporation", "designated fuel", "designated fuel cost", "electricity cost", "heating fuel", "heating fuel cost", "landlord", "mixed-use property", "multiple-unit residential complex", "purchaser", "rebate", "rebate application", "residential electricity customer", "residential complex", "residential condominium unit", "residential unit", "residential-use property", "supplier", "supply", "tax", "children's clothing", "children's diaper", "children's footwear", "composite property", "exempt supply", "federal Minister", "feminine hygiene product", "national standard", "person", "printed book", "property", "qualifying course", "qualifying property", "read-only medium", "supply made in the Province", "building materials", "exterior", "heritage property", "builder", "common-law relationship", "co-operative housing corporation", "floating home", "manufactured home", "mobile home", "occupancy permit", "primary place of residence", "qualifying construction costs", "relation", "taxable supply"],
    internalRefs := [("body:4", "9", 5), ("body:4", "4", 3), ("body:5", "5", 4), ("body:9", "9", 5), ("body:11", "12A", 9), ("body:11", "12", 8), ("body:12", "12E", 13), ("body:12A", "12E", 13), ("body:12B", "12E", 13), ("body:12D", "12E", 13), ("body:12D", "12F", 14), ("body:12D", "12D", 12), ("body:12E", "12E", 13), ("body:12F", "12A", 9), ("body:12F", "12", 8), ("body:12G", "12", 8), ("body:12G", "12G", 15), ("body:12G", "12G", 15), ("body:12H", "12", 8), ("body:12I", "12G", 15), ("body:12J", "218.1", 43), ("body:12L", "218.1", 43), ("body:12M", "12K", 19), ("body:12N", "12K", 19), ("body:12O", "12L", 20), ("body:12O", "12N", 22), ("body:12P", "12P", 24), ("body:12P", "12P", 24), ("body:12Q", "12Q", 25), ("body:12Q", "12Q", 25), ("body:12R", "12R", 26), ("body:12R", "12R", 26), ("body:12S", "12S", 27), ("body:12T", "12Y", 33), ("body:12T", "12X", 32), ("body:12U", "12X", 32), ("body:12U", "12U", 29), ("body:12U", "12U", 29), ("body:12U", "12U", 29), ("body:12V", "12X", 32), ("body:12V", "12V", 30), ("body:12V", "12V", 30), ("body:12V", "12V", 30), ("body:12W", "12X", 32), ("body:12W", "12W", 31), ("body:12W", "12W", 31), ("body:12W", "12W", 31), ("body:12ZAC", "12ZAB", 37), ("body:13", "12ZB", 43)],
    externalRefs := [("body:1", "1996, c. 31", 534), ("body:4", "R.S., c. 70", 89), ("body:10", "1993, c. 5", 232), ("body:10", "R.S., c. 260", 333), ("body:11", "R.S., c. 380", 493), ("body:11", "R.S., c. 85", 110), ("body:11", "R.S., c. 85", 110), ("body:11", "R.S., c. 401", 519), ("body:11", "R.S., c. 401", 519), ("body:11", "R.S., c. 23", 39), ("body:11", "R.S., c. 23", 39), ("body:11", "R.S., c. 380", 493), ("body:11", "2025, c. 18", 171), ("body:11", "R.S., c. 23", 39), ("body:12Q", "2025, c. 20", 598), ("body:12Q", "2025, c. 20", 598), ("body:12S", "R.S., c. 199", 259), ("body:12T", "R.S., c. 494", 620), ("body:13", "1995, c. 17", 522), ("body:13", "1995, c. 17", 522), ("body:13", "2011, c. 5", 168), ("body:13", "R.S., c. 393", 512), ("body:13A", "1995, c. 17", 522)],
    defRefs := [] }

theorem instr534_internal : internalFaults instr534 = [("body:12J", "218.1"), ("body:12L", "218.1"), ("body:13", "12ZB")] := by decide
theorem instr534_external : externalFaults index instr534 = [] := by decide
theorem instr534_defref : defRefFaults instr534 = [] := by decide

def instr535 : Instr :=
  { chapter := "2001, c. 11", title := "Scalers Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:active scaling licence", "def:Board", "def:Department", "def:enforcement officer", "def:licence", "def:Minister", "def:primary wood products", "def:scale", "def:scaler", "def:scaling manual", "def:stacked wood", "def:Supervisor of Scaling"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["active scaling licence", "Board", "Department", "enforcement officer", "licence", "Minister", "primary wood products", "scale", "scaler", "scaling manual", "stacked wood", "Supervisor of Scaling"],
    internalRefs := [("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:12", "12", 11)],
    externalRefs := [("body:1", "2001, c. 11", 535), ("body:2", "R.S., c. 114", 147), ("body:2", "R.S., c. 179", 230), ("body:2", "R.S., c. 504", 631), ("body:4", "R.S., c. 179", 230), ("body:7", "2001, c. 11", 535), ("body:11", "R.S., c. 450", 571), ("body:12", "R.S., c. 393", 512), ("body:13", "2001, c. 11", 535)],
    defRefs := [] }

theorem instr535_internal : internalFaults instr535 = [] := by decide
theorem instr535_external : externalFaults index instr535 = [] := by decide
theorem instr535_defref : defRefFaults instr535 = [] := by decide

def instr536 : Instr :=
  { chapter := "2010, c. 7", title := "Sea, Army, Air and Navy League Cadets Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [],
    defRefs := [] }

theorem instr536_internal : internalFaults instr536 = [] := by decide
theorem instr536_external : externalFaults index instr536 = [] := by decide
theorem instr536_defref : defRefFaults instr536 = [] := by decide

def instr537 : Instr :=
  { chapter := "R.S., c. 417", title := "Seamen's Memorial Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 417", 537)],
    defRefs := [] }

theorem instr537_internal : internalFaults instr537 = [] := by decide
theorem instr537_external : externalFaults index instr537 = [] := by decide
theorem instr537_defref : defRefFaults instr537 = [] := by decide

def instr538 : Instr :=
  { chapter := "R.S., c. 418", title := "Securities Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:adviser", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:bank", "p:(c)", "def:Chair", "def:class of derivatives", "def:clearing agency", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "def:Commission", "def:company", "def:contract", "def:contractual plan", "def:control person", "sp:(i)", "sp:(ii)", "def:co-operative", "def:credit rating", "sp:(i)", "sp:(ii)", "def:credit rating organization", "sp:(i)", "sp:(ii)", "def:dealer", "def:decision", "def:derivative", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:derivatives trade repository", "def:derivatives trading facility", "def:designated dispute resolution service", "def:designated dispute resolution service decision", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:designated rating", "def:designated rating organization", "def:Director", "def:director", "def:dispute resolution service", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:distribution company", "def:distribution contract", "def:form of proxy", "def:forward-looking information", "p:(p)", "def:individual", "def:insider", "sp:(i)", "sp:(ii)", "sp:(iii)", "scl:(A)", "scl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:insurance company", "def:investment fund", "def:investment fund manager", "def:issuer", "def:loan company", "def:management company", "def:management contract", "def:material change", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "scl:(A)", "scl:(B)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(w)", "def:Minister", "def:misrepresentation", "sp:(i)", "sp:(ii)", "def:mutual fund", "sp:(i)", "sp:(ii)", "def:mutual fund in the Province", "def:non-redeemable investment fund", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(i)", "sp:(ii)", "cl:(C)", "sp:(ii)", "def:Nova Scotia securities laws", "def:offering memorandum", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:patronage dividend", "def:person", "def:prescribed securities", "def:price check-off", "def:producer co-operative", "def:producer members", "def:promoter", "sp:(i)", "sp:(ii)", "def:proxy", "def:recognized self-regulatory organization", "def:register", "def:registrant", "def:regulations", "def:related derivative", "def:reporting issuer", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:rules", "def:security", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "def:self-regulatory organization", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:trust company", "def:underwriter", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:variable insurance contract", "def:voting security", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(10)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "22A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "29A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "29AA", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "29B", subs := [] },
    { ctx := "body", label := "29C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "29D", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "29E", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "29EA", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29EB", subs := [] },
    { ctx := "body", label := "29EC", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29F", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(8)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "30A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30C", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "30D", subs := [] },
    { ctx := "body", label := "30E", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30EA", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30F", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30G", subs := [] },
    { ctx := "body", label := "30H", subs := [] },
    { ctx := "body", label := "30HA", subs := ["def:member", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "30HB", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30HC", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "30HD", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "30HE", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "30HF", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30HG", subs := [] },
    { ctx := "body", label := "30I", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "30J", subs := [] },
    { ctx := "body", label := "30K", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30L", subs := [] },
    { ctx := "body", label := "30M", subs := ["ss:(1)", "def:benchmark", "sp:(i)", "sp:(ii)", "sp:(iii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "def:benchmark administrator", "def:benchmark contributor", "def:benchmark user", "def:designated benchmark", "def:designated benchmark administrator"] },
    { ctx := "body", label := "30N", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "30O", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "30P", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30Q", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30R", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "39A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(h)", "sp:(i)", "p:(j)", "p:(p)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "44A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "def:advertising", "def:sales literature", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(15)"] },
    { ctx := "body", label := "77A", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "def:person or company in a special relationship with a reporting issuer", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:reporting issuer", "sp:(i)", "sp:(ii)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "93", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "95", subs := ["def:interested person", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:issuer bid", "sp:(i)", "sp:(ii)", "def:take-over bid", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "112", subs := ["ss:(1)", "def:mutual fund", "def:related mutual funds", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "118", subs := ["def:investment", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "119", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "120", subs := [] },
    { ctx := "body", label := "121", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "122", subs := [] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "127", subs := [] },
    { ctx := "body", label := "127A", subs := [] },
    { ctx := "body", label := "127B", subs := [] },
    { ctx := "body", label := "127C", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "127D", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "129", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "def:loss avoided", "def:profit made", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "131", subs := [] },
    { ctx := "body", label := "132", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "132A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "132B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "132C", subs := [] },
    { ctx := "body", label := "133", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "134A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "134B", subs := ["ss:(1)", "def:securities regulatory authority in Canada", "def:securities regulatory authority outside Canada", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)"] },
    { ctx := "body", label := "135", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "135A", subs := [] },
    { ctx := "body", label := "135B", subs := [] },
    { ctx := "body", label := "136", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "136A", subs := [] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "138", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "scl:(A)", "scl:(B)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)", "ss:(14)"] },
    { ctx := "body", label := "139", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "139A", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "140", subs := [] },
    { ctx := "body", label := "141", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "142", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "143", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "144", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "145", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "146", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "146A", subs := ["def:compensation", "def:core document", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(iii)", "def:court", "def:document", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "def:expert", "def:failure to make timely disclosure", "def:influential person", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:issuer's security", "sp:(i)", "sp:(ii)", "def:liability limit", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "scl:(A)", "scl:(B)", "sp:(iii)", "scl:(A)", "scl:(B)", "sp:(iv)", "scl:(A)", "scl:(B)", "sp:(v)", "scl:(A)", "scl:(B)", "sp:(vi)", "scl:(A)", "scl:(B)", "sp:(vii)", "scl:(A)", "scl:(B)", "def:management's discussion and analysis", "def:public oral statement", "def:release", "def:responsible issuer", "sp:(i)", "sp:(ii)", "def:trading day"] },
    { ctx := "body", label := "146B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "146C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "146D", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(9)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(10)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(11)", "ss:(12)", "ss:(13)", "p:(a)", "p:(b)", "ss:(14)", "ss:(15)", "ss:(16)", "p:(a)", "p:(b)", "p:(c)", "ss:(17)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "146E", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "146F", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "146G", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "146H", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "146I", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "146J", subs := [] },
    { ctx := "body", label := "146K", subs := [] },
    { ctx := "body", label := "146L", subs := [] },
    { ctx := "body", label := "146M", subs := [] },
    { ctx := "body", label := "146N", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "147", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "148", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "148A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "149", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "149A", subs := ["ss:(1)", "def:extra-provincial authority", "def:extra-provincial securities commission", "def:extra-provincial securities laws", "p:(d)", "def:Nova Scotia authority", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "149B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "149C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "149D", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "149E", subs := [] },
    { ctx := "body", label := "149F", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "149H", subs := ["ss:(1)", "def:Commission", "def:securities regulatory authority", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "149I", subs := ["ss:(1)", "def:Commission", "def:securities regulatory authority", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "149J", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "149K", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "150", subs := ["p:(a)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xix)", "p:(z)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "scl:(E)", "scl:(F)", "scl:(G)", "scl:(H)", "sp:(i)", "scl:(J)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "150A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "150B", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "150C", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "150D", subs := [] },
    { ctx := "body", label := "151", subs := [] },
    { ctx := "body", label := "151A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "152", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "153", subs := [] }
    ],
    defs := ["adviser", "bank", "Chair", "class of derivatives", "clearing agency", "Commission", "company", "contract", "contractual plan", "control person", "co-operative", "credit rating", "credit rating organization", "dealer", "decision", "derivative", "derivatives trade repository", "derivatives trading facility", "designated dispute resolution service", "designated dispute resolution service decision", "designated rating", "designated rating organization", "Director", "director", "dispute resolution service", "distribution company", "distribution contract", "form of proxy", "forward-looking information", "individual", "insider", "insurance company", "investment fund", "investment fund manager", "issuer", "loan company", "management company", "management contract", "material change", "Minister", "misrepresentation", "mutual fund", "mutual fund in the Province", "non-redeemable investment fund", "Nova Scotia securities laws", "offering memorandum", "patronage dividend", "person", "prescribed securities", "price check-off", "producer co-operative", "producer members", "promoter", "proxy", "recognized self-regulatory organization", "register", "registrant", "regulations", "related derivative", "reporting issuer", "rules", "security", "self-regulatory organization", "trust company", "underwriter", "variable insurance contract", "voting security", "member", "benchmark", "benchmark administrator", "benchmark contributor", "benchmark user", "designated benchmark", "designated benchmark administrator", "advertising", "sales literature", "person or company in a special relationship with a reporting issuer", "interested person", "issuer bid", "take-over bid", "related mutual funds", "investment", "loss avoided", "profit made", "securities regulatory authority in Canada", "securities regulatory authority outside Canada", "compensation", "core document", "court", "document", "expert", "failure to make timely disclosure", "influential person", "issuer's security", "liability limit", "management's discussion and analysis", "public oral statement", "release", "responsible issuer", "trading day", "extra-provincial authority", "extra-provincial securities commission", "extra-provincial securities laws", "Nova Scotia authority", "securities regulatory authority"],
    internalRefs := [("body:2", "30A", 40), ("body:2", "30A", 40), ("body:2", "30A", 40), ("body:2", "30A", 40), ("body:2", "149B", 178), ("body:2", "30A", 40), ("body:2", "30A", 40), ("body:2", "30HB", 50), ("body:2", "30HD", 52), ("body:2", "30F", 46), ("body:2", "58", 86), ("body:2", "30A", 40), ("body:2", "2", 2), ("body:2", "30A", 40), ("body:2", "2", 2), ("body:2", "30A", 40), ("body:2", "30A", 40), ("body:2", "30A", 40), ("body:2", "30A", 40), ("body:2", "149D", 180), ("body:2", "58", 86), ("body:2", "30A", 40), ("body:2", "30A", 40), ("body:2", "30", 39), ("body:2", "150", 187), ("body:2", "30A", 40), ("body:2", "80", 106), ("body:2", "2", 2), ("body:2", "80", 106), ("body:2", "2", 2), ("body:2", "30A", 40), ("body:2", "30A", 40), ("body:3", "27", 27), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:6", "32", 67), ("body:6", "66", 93), ("body:6", "6", 6), ("body:8", "8", 8), ("body:11", "26", 26), ("body:11", "11", 11), ("body:18", "18", 18), ("body:19", "19", 19), ("body:23", "6", 6), ("body:23", "23", 24), ("body:26", "27", 27), ("body:26", "79", 105), ("body:26", "98", 115), ("body:26", "121", 123), ("body:26", "123", 125), ("body:26", "125", 126), ("body:26", "126", 196), ("body:26", "128", 132), ("body:26", "151A", 193), ("body:26", "151", 192), ("body:26", "26", 26), ("body:26", "26", 26), ("body:26", "26", 26), ("body:26", "26", 26), ("body:26", "26", 26), ("body:26", "26", 26), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:29", "27", 27), ("body:29", "27", 27), ("body:29", "29", 28), ("body:29A", "29AA", 30), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "29", 28), ("body:29A", "27", 27), ("body:29A", "29B", 31), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "29AA", 30), ("body:29A", "29A", 29), ("body:29AA", "27", 27), ("body:29AA", "27", 27), ("body:29AA", "27", 27), ("body:29AA", "27", 27), ("body:29AA", "27", 27), ("body:29AA", "27", 27), ("body:29AA", "27", 27), ("body:29AA", "27", 27), ("body:29AA", "29AA", 30), ("body:29AA", "29AA", 30), ("body:29AA", "27", 27), ("body:29AA", "29AA", 30), ("body:29AA", "29AA", 30), ("body:29AA", "27", 27), ("body:29AA", "29AA", 30), ("body:29AA", "29AA", 30), ("body:29AA", "29AA", 30), ("body:29AA", "27", 27), ("body:29AA", "29AA", 30), ("body:29AA", "27", 27), ("body:29AA", "27", 27), ("body:29AA", "29AA", 30), ("body:29AA", "29AA", 30), ("body:29AA", "27", 27), ("body:29AA", "129", 133), ("body:29B", "27", 27), ("body:29B", "29", 28), ("body:29C", "29C", 32), ("body:29C", "29C", 32), ("body:29C", "29C", 32), ("body:29C", "29C", 32), ("body:29C", "29C", 32), ("body:29C", "29C", 32), ("body:29C", "29C", 32), ("body:29D", "29D", 33), ("body:29D", "29D", 33), ("body:29F", "27", 27), ("body:29F", "29F", 38), ("body:29F", "29F", 38), ("body:30", "30", 39), ("body:30", "6", 6), ("body:30", "30", 39), ("body:30", "30", 39), ("body:30", "30", 39), ("body:30", "30", 39), ("body:30A", "30A", 40), ("body:30G", "30E", 44), ("body:30H", "30B", 41), ("body:30H", "30H", 48), ("body:30H", "30HB", 50), ("body:30H", "30HG", 55), ("body:30HA", "30HB", 50), ("body:30HA", "30HG", 55), ("body:30HB", "30HB", 50), ("body:30HC", "30HC", 51), ("body:30HC", "30HC", 51), ("body:30HD", "30HD", 52), ("body:30I", "30I", 56), ("body:30I", "30I", 56), ("body:30I", "30I", 56), ("body:30I", "6", 6), ("body:30I", "30I", 56), ("body:30J", "30I", 56), ("body:30L", "30N", 61), ("body:30L", "30R", 65), ("body:30M", "30N", 61), ("body:30M", "30R", 65), ("body:30M", "30O", 62), ("body:30M", "30N", 61), ("body:30M", "30N", 61), ("body:30N", "30N", 61), ("body:30N", "30N", 61), ("body:30N", "30N", 61), ("body:30O", "30O", 62), ("body:30O", "30O", 62), ("body:30O", "30O", 62), ("body:30O", "30O", 62), ("body:30O", "30O", 62), ("body:30O", "30O", 62), ("body:30Q", "30Q", 64), ("body:30R", "30R", 65), ("body:32A", "32A", 68), ("body:33", "33", 69), ("body:41", "77", 102), ("body:41", "41", 74), ("body:41", "41", 74), ("body:41", "41", 74), ("body:41", "41", 74), ("body:43", "43", 75), ("body:44", "44", 76), ("body:55", "55", 83), ("body:55", "55", 83), ("body:55", "55", 83), ("body:55", "55", 83), ("body:56", "56", 84), ("body:56", "56", 84), ("body:57", "57", 85), ("body:57", "57", 85), ("body:65", "58", 86), ("body:65", "138", 149), ("body:65", "138", 149), ("body:65", "138", 149), ("body:66", "68", 95), ("body:66", "66", 93), ("body:66", "66", 93), ("body:66", "66", 93), ("body:66", "66", 93), ("body:66", "66", 93), ("body:66", "66", 93), ("body:66", "66", 93), ("body:66", "26", 26), ("body:66", "66", 93), ("body:67", "58", 86), ("body:67", "67", 94), ("body:67", "67", 94), ("body:68", "58", 86), ("body:68", "61", 89), ("body:68", "58", 86), ("body:68", "76", 101), ("body:68", "76", 101), ("body:68", "75", 100), ("body:68", "137", 148), ("body:68", "137", 148), ("body:69", "58", 86), ("body:69", "69", 96), ("body:69", "58", 86), ("body:69", "69", 96), ("body:69", "58", 86), ("body:69", "69", 96), ("body:69", "58", 86), ("body:69", "69", 96), ("body:69", "58", 86), ("body:69", "69", 96), ("body:70", "42", 196), ("body:70", "56", 84), ("body:70", "58", 86), ("body:73", "70", 97), ("body:73", "73", 98), ("body:74", "70", 97), ("body:74", "74", 99), ("body:75", "66", 93), ("body:75", "75", 100), ("body:75", "75", 100), ("body:76", "58", 86), ("body:76", "67", 94), ("body:76", "76", 101), ("body:76", "76", 101), ("body:76", "76", 101), ("body:76", "76", 101), ("body:76", "76", 101), ("body:76", "76", 101), ("body:76", "76", 101), ("body:76", "76", 101), ("body:76", "76", 101), ("body:76", "76", 101), ("body:76", "76", 101), ("body:77", "58", 86), ("body:77", "77", 102), ("body:77", "77", 102), ("body:77", "77", 102), ("body:77", "58", 86), ("body:77", "77", 102), ("body:77", "77", 102), ("body:77", "58", 86), ("body:77", "77", 102), ("body:77", "2", 2), ("body:77", "77", 102), ("body:77A", "2", 2), ("body:77A", "58", 86), ("body:77A", "77A", 103), ("body:78", "58", 86), ("body:78", "41", 74), ("body:78", "78", 104), ("body:79", "31", 66), ("body:80", "31", 66), ("body:80", "80", 106), ("body:80", "79", 105), ("body:80", "80", 106), ("body:80", "80", 106), ("body:82", "95", 112), ("body:82", "82", 108), ("body:82", "95", 112), ("body:82", "95", 112), ("body:82", "82", 108), ("body:95", "95", 112), ("body:95", "99", 116), ("body:95", "98", 115), ("body:97", "97", 114), ("body:98", "95", 112), ("body:98", "99", 116), ("body:98", "95", 112), ("body:98", "99", 116), ("body:98", "95", 112), ("body:98", "99", 116), ("body:98", "95", 112), ("body:98", "99", 116), ("body:98", "95", 112), ("body:98", "99", 116), ("body:99", "95", 112), ("body:99", "99", 116), ("body:99", "95", 112), ("body:99", "99", 116), ("body:99", "99", 116), ("body:112", "112", 117), ("body:112", "128", 132), ("body:112", "119", 121), ("body:112", "112", 117), ("body:112", "128", 132), ("body:112", "112", 117), ("body:112", "128", 132), ("body:118", "119", 121), ("body:120", "119", 121), ("body:120", "119", 121), ("body:121", "119", 121), ("body:122", "118", 120), ("body:123", "123", 125), ("body:125", "125", 126), ("body:127A", "112", 117), ("body:127A", "127", 127), ("body:127A", "127D", 131), ("body:127A", "127A", 128), ("body:127B", "127C", 130), ("body:127D", "127A", 128), ("body:127D", "127D", 131), ("body:128", "128", 132), ("body:128", "112", 117), ("body:128", "128", 132), ("body:128", "112", 117), ("body:128", "128", 132), ("body:129", "129", 133), ("body:129", "129", 133), ("body:129", "134B", 142), ("body:129", "134B", 142), ("body:129", "129", 133), ("body:129", "129", 133), ("body:129", "129", 133), ("body:129", "129", 133), ("body:129", "82", 108), ("body:129", "129", 133), ("body:129", "129", 133), ("body:129", "129", 133), ("body:129", "129", 133), ("body:129", "129", 133), ("body:129", "129", 133), ("body:129", "82", 108), ("body:129", "129", 133), ("body:129", "82", 108), ("body:129", "129", 133), ("body:129", "82", 108), ("body:129", "129", 133), ("body:129", "82", 108), ("body:129", "129", 133), ("body:132", "132", 135), ("body:132A", "132A", 136), ("body:132B", "137", 148), ("body:132B", "146N", 172), ("body:132B", "132B", 137), ("body:133", "133", 139), ("body:133", "133", 139), ("body:134", "134", 140), ("body:134", "134", 140), ("body:134", "134", 140), ("body:134", "6", 6), ("body:134", "134", 140), ("body:134", "134", 140), ("body:134A", "134A", 141), ("body:134A", "134A", 141), ("body:134A", "134A", 141), ("body:134A", "134A", 141), ("body:134B", "134", 140), ("body:134B", "134", 140), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134", 140), ("body:134B", "134", 140), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:134B", "134B", 142), ("body:135A", "133", 139), ("body:135A", "133", 139), ("body:136A", "134", 140), ("body:137", "137", 148), ("body:137", "137", 148), ("body:137", "137", 148), ("body:137", "137", 148), ("body:137", "137", 148), ("body:137", "137", 148), ("body:138", "56", 84), ("body:138", "138", 149), ("body:138", "138", 149), ("body:138", "138", 149), ("body:138", "138", 149), ("body:138", "138", 149), ("body:138", "138", 149), ("body:138", "138", 149), ("body:138", "138", 149), ("body:138", "58", 86), ("body:139", "139", 150), ("body:139", "139", 150), ("body:139", "139", 150), ("body:139", "139", 150), ("body:139", "139", 150), ("body:139", "139", 150), ("body:139", "139", 150), ("body:139A", "137", 148), ("body:139A", "139A", 151), ("body:140", "137", 148), ("body:141", "76", 101), ("body:141", "141", 153), ("body:141", "76", 101), ("body:141", "76", 101), ("body:141", "58", 86), ("body:141", "141", 153), ("body:142", "95", 112), ("body:142", "95", 112), ("body:142", "142", 154), ("body:142", "142", 154), ("body:142", "82", 108), ("body:142", "142", 154), ("body:142", "142", 154), ("body:143", "142", 154), ("body:143", "143", 155), ("body:143", "142", 154), ("body:143", "143", 155), ("body:143", "142", 154), ("body:143", "142", 154), ("body:143", "142", 154), ("body:143", "143", 155), ("body:143", "142", 154), ("body:143", "143", 155), ("body:143", "142", 154), ("body:143", "143", 155), ("body:143", "142", 154), ("body:143", "143", 155), ("body:143", "142", 154), ("body:143", "143", 155), ("body:143", "142", 154), ("body:143", "143", 155), ("body:143", "142", 154), ("body:143", "143", 155), ("body:143", "142", 154), ("body:143", "143", 155), ("body:143", "142", 154), ("body:143", "143", 155), ("body:143", "143", 155), ("body:143", "143", 155), ("body:144", "144", 156), ("body:144", "144", 156), ("body:144", "144", 156), ("body:144", "144", 156), ("body:145", "145", 157), ("body:145", "145", 157), ("body:145", "145", 157), ("body:146", "138", 149), ("body:146", "146", 158), ("body:146", "146A", 159), ("body:146", "146N", 172), ("body:146A", "146A", 159), ("body:146A", "146N", 172), ("body:146A", "30B", 41), ("body:146A", "30H", 48), ("body:146B", "146A", 159), ("body:146B", "146N", 172), ("body:146B", "58", 86), ("body:146C", "146C", 161), ("body:146D", "146C", 161), ("body:146D", "146D", 162), ("body:146D", "146C", 161), ("body:146D", "146D", 162), ("body:146D", "146C", 161), ("body:146D", "146D", 162), ("body:146D", "146C", 161), ("body:146D", "146D", 162), ("body:146D", "146C", 161), ("body:146D", "146C", 161), ("body:146D", "146D", 162), ("body:146D", "146D", 162), ("body:146D", "146C", 161), ("body:146D", "146C", 161), ("body:146D", "146D", 162), ("body:146D", "146D", 162), ("body:146D", "146D", 162), ("body:146D", "146C", 161), ("body:146D", "146C", 161), ("body:146D", "146C", 161), ("body:146D", "146C", 161), ("body:146D", "146C", 161), ("body:146E", "146E", 163), ("body:146F", "146C", 161), ("body:146F", "146G", 165), ("body:146F", "146F", 164), ("body:146F", "146C", 161), ("body:146F", "146F", 164), ("body:146F", "146F", 164), ("body:146F", "146F", 164), ("body:146F", "146F", 164), ("body:146G", "146E", 163), ("body:146G", "146C", 161), ("body:146G", "146C", 161), ("body:146G", "146G", 165), ("body:146H", "146C", 161), ("body:146I", "146C", 161), ("body:146I", "146C", 161), ("body:146J", "146C", 161), ("body:146J", "146C", 161), ("body:146K", "146C", 161), ("body:146L", "146C", 161), ("body:146L", "146H", 166), ("body:146M", "146A", 159), ("body:146M", "146N", 172), ("body:146M", "146C", 161), ("body:146N", "146C", 161), ("body:146N", "146C", 161), ("body:146N", "146C", 161), ("body:146N", "146C", 161), ("body:146N", "146H", 166), ("body:146N", "146N", 172), ("body:148", "148", 174), ("body:148", "148", 174), ("body:148A", "148A", 175), ("body:148A", "148A", 175), ("body:148A", "148A", 175), ("body:149", "30", 39), ("body:149", "149", 176), ("body:149", "30HB", 50), ("body:149", "3", 3), ("body:149", "149", 176), ("body:149", "149", 176), ("body:149", "149", 176), ("body:149", "149", 176), ("body:149", "149", 176), ("body:149", "149A", 177), ("body:149", "150", 187), ("body:149A", "149B", 178), ("body:149A", "150", 187), ("body:149B", "149B", 178), ("body:149B", "149K", 186), ("body:149B", "150", 187), ("body:149B", "3", 3), ("body:149B", "26", 26), ("body:149B", "149B", 178), ("body:149B", "149K", 186), ("body:149B", "150", 187), ("body:149C", "149B", 178), ("body:149C", "149K", 186), ("body:149D", "150", 187), ("body:149D", "149D", 180), ("body:149E", "150", 187), ("body:149F", "150", 187), ("body:149F", "150", 187), ("body:149F", "149F", 182), ("body:149H", "149H", 183), ("body:149H", "149H", 183), ("body:149H", "149H", 183), ("body:149I", "149I", 184), ("body:149I", "149I", 184), ("body:149J", "149J", 185), ("body:149K", "149B", 178), ("body:149K", "26", 26), ("body:149K", "149K", 186), ("body:149K", "149K", 186), ("body:149K", "149K", 186), ("body:150", "149D", 180), ("body:150", "149E", 181), ("body:150", "30N", 61), ("body:150", "150", 187), ("body:150", "30P", 63), ("body:150", "30N", 61), ("body:150", "30O", 62), ("body:150", "58", 86), ("body:150", "77", 102), ("body:150", "150", 187), ("body:150", "137", 148), ("body:150", "30", 39), ("body:150", "138", 149), ("body:150", "150", 187), ("body:150", "31", 66), ("body:150", "58", 86), ("body:150", "30HD", 52), ("body:150", "30HD", 52), ("body:150", "30HE", 53), ("body:150", "134", 140), ("body:150", "150", 187), ("body:150", "47", 196), ("body:150", "81", 107), ("body:150", "81", 107), ("body:150", "81", 107), ("body:150", "114", 119), ("body:150", "95", 112), ("body:150", "99", 116), ("body:150", "82", 108), ("body:150", "142", 154), ("body:150", "112", 117), ("body:150", "128", 132), ("body:150", "76", 101), ("body:150", "76", 101), ("body:150", "76", 101), ("body:150", "27", 27), ("body:150", "29F", 38), ("body:150", "137", 148), ("body:150", "146", 158), ("body:150", "67", 94), ("body:150", "76", 101), ("body:150", "146A", 159), ("body:150", "146A", 159), ("body:150", "146N", 172), ("body:150", "58", 86), ("body:150", "146B", 160), ("body:150", "127C", 130), ("body:150", "127D", 131), ("body:150", "63", 91), ("body:150A", "150A", 188), ("body:150A", "150", 187), ("body:150A", "150", 187), ("body:150A", "150", 187), ("body:150A", "150", 187), ("body:150A", "150", 187), ("body:150B", "150", 187), ("body:151A", "151A", 193), ("body:153", "95", 112), ("body:153", "111", 196), ("body:153", "7", 7), ("body:153", "41", 74), ("body:153", "77", 102), ("body:153", "79", 105), ("body:153", "114", 119), ("body:153", "115", 196), ("body:153", "153", 195), ("body:153", "153", 195), ("body:153", "153", 195), ("body:153", "153", 195), ("body:153", "153", 195), ("body:153", "153", 195), ("body:153", "153", 195), ("body:153", "153", 195), ("body:153", "153", 195)],
    externalRefs := [("body:1", "R.S., c. 418", 538), ("body:2", "R.S., c. 98", 125), ("body:2", "R.S., c. 98", 125), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:5", "R.S., c. 372", 479), ("body:11", "R.S., c. 70", 89), ("body:12", "2012, c. 4", 390), ("body:12", "2012, c. 4", 390), ("body:12", "2012, c. 4", 390), ("body:12", "2012, c. 4", 390), ("body:19", "R.S., c. 393", 512), ("body:27", "R.S., c. 154", 198), ("body:29AA", "R.S., c. 450", 571), ("body:29AA", "R.S., c. 450", 571), ("body:29EA", "1993, c. 5", 232), ("body:30C", "1993, c. 5", 232), ("body:30HC", "1999, c. 5", 97), ("body:30HC", "2005, c. 36", 98), ("body:30HF", "1993, c. 5", 232), ("body:41", "1994, c. 4", 142), ("body:41", "1994, c. 4", 142), ("body:57", "R.S., c. 335", 413), ("body:148", "1993, c. 5", 232), ("body:148", "2006, c. 3", 427), ("body:149", "R.S., c. 360", 455), ("body:149", "R.S., c. 360", 455), ("body:150A", "R.S., c. 393", 512), ("body:150A", "R.S., c. 393", 512), ("body:150A", "Conflict of Interest Rules", 640), ("body:150A", "Community Economic-Development Corporations Regulations", 640)],
    defRefs := [("body:150", "core document", 87)] }

theorem instr538_internal : internalFaults instr538 = [("body:26", "126"), ("body:70", "42"), ("body:150", "47"), ("body:153", "111"), ("body:153", "115")] := by decide
theorem instr538_external : externalFaults index instr538 = [("body:150A", "Conflict of Interest Rules"), ("body:150A", "Community Economic-Development Corporations Regulations")] := by decide
theorem instr538_defref : defRefFaults instr538 = [] := by decide

def instr539 : Instr :=
  { chapter := "2010, c. 8", title := "Securities Transfer Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:adverse claim", "sp:(i)", "sp:(ii)", "def:appropriate person", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:bearer form", "def:broker", "def:certificated security", "def:clearing agency", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:communicate", "sp:(i)", "sp:(ii)", "p:(h)", "def:corporation", "p:(j)", "p:(k)", "def:endorsement", "def:entitlement holder", "def:entitlement order", "def:financial asset", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "sp:(iii)", "scl:(A)", "scl:(B)", "sp:(iv)", "sp:(v)", "def:genuine", "def:government", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:in collusion", "def:instruction", "p:(t)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:knowledge", "def:overissue", "def:person", "def:protected purchaser", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(y)", "def:purchase", "def:purchaser", "def:registered form", "sp:(i)", "sp:(ii)", "def:representative", "def:secured party", "def:securities account", "def:securities intermediary", "sp:(i)", "sp:(ii)", "def:security", "sp:(i)", "sp:(ii)", "sp:(iii)", "scl:(A)", "scl:(B)", "def:security certificate", "def:security entitlement", "def:security interest", "def:unauthorized", "def:uncertificated security", "def:value", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "def:mutual fund security", "def:open-end mutual fund"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "def:defendant", "def:plaintiff", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "def:appropriate evidence of appointment or incumbency", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "def:fiduciary", "def:guarantee", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "93", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "106", subs := [] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := [] },
    { ctx := "body", label := "138", subs := [] }
    ],
    defs := ["adverse claim", "appropriate person", "bearer form", "broker", "certificated security", "clearing agency", "communicate", "corporation", "endorsement", "entitlement holder", "entitlement order", "financial asset", "genuine", "government", "in collusion", "instruction", "knowledge", "overissue", "person", "protected purchaser", "purchase", "purchaser", "registered form", "representative", "secured party", "securities account", "securities intermediary", "security", "security certificate", "security entitlement", "security interest", "unauthorized", "uncertificated security", "value", "mutual fund security", "open-end mutual fund", "defendant", "plaintiff", "appropriate evidence of appointment or incumbency", "fiduciary", "guarantee"],
    internalRefs := [("body:2", "23", 22), ("body:2", "26", 25), ("body:2", "68", 67), ("body:2", "29", 28), ("body:2", "32", 31), ("body:2", "10", 9), ("body:2", "16", 15), ("body:2", "10", 9), ("body:2", "16", 15), ("body:2", "44", 43), ("body:3", "3", 2), ("body:3", "3", 2), ("body:5", "5", 4), ("body:12", "11", 10), ("body:17", "68", 67), ("body:17", "95", 94), ("body:17", "97", 96), ("body:17", "17", 16), ("body:19", "19", 18), ("body:24", "24", 23), ("body:25", "25", 24), ("body:39", "38", 37), ("body:40", "33", 32), ("body:40", "37", 36), ("body:40", "38", 37), ("body:40", "33", 32), ("body:40", "33", 32), ("body:40", "34", 33), ("body:42", "33", 32), ("body:42", "34", 33), ("body:43", "33", 32), ("body:43", "34", 33), ("body:44", "57", 56), ("body:44", "59", 58), ("body:47", "48", 47), ("body:47", "51", 50), ("body:48", "51", 50), ("body:48", "48", 47), ("body:49", "51", 50), ("body:50", "51", 50), ("body:54", "54", 53), ("body:54", "54", 53), ("body:54", "54", 53), ("body:54", "54", 53), ("body:57", "57", 56), ("body:57", "57", 56), ("body:57", "57", 56), ("body:58", "57", 56), ("body:59", "56", 55), ("body:59", "58", 57), ("body:60", "56", 55), ("body:60", "59", 58), ("body:61", "61", 60), ("body:65", "65", 64), ("body:65", "65", 64), ("body:67", "67", 66), ("body:67", "57", 56), ("body:67", "57", 56), ("body:69", "69", 68), ("body:76", "33", 32), ("body:78", "34", 33), ("body:81", "80", 79), ("body:82", "79", 78), ("body:82", "81", 80), ("body:82", "79", 78), ("body:82", "81", 80), ("body:84", "79", 78), ("body:84", "82", 81), ("body:85", "85", 84), ("body:85", "85", 84), ("body:85", "85", 84), ("body:86", "62", 61), ("body:86", "88", 87), ("body:86", "88", 87), ("body:86", "89", 88), ("body:86", "90", 89), ("body:86", "86", 85), ("body:87", "87", 86), ("body:88", "88", 87), ("body:89", "88", 87), ("body:89", "89", 88), ("body:89", "89", 88), ("body:89", "90", 89), ("body:90", "88", 87), ("body:90", "89", 88), ("body:90", "88", 87), ("body:90", "90", 89), ("body:91", "93", 92), ("body:91", "88", 87), ("body:91", "89", 88), ("body:91", "90", 89), ("body:91", "91", 90), ("body:91", "67", 66), ("body:91", "91", 90), ("body:91", "91", 90), ("body:92", "67", 66), ("body:93", "91", 90), ("body:93", "92", 91), ("body:95", "95", 94), ("body:95", "95", 94), ("body:96", "95", 94), ("body:97", "105", 104), ("body:97", "97", 96), ("body:97", "99", 98), ("body:97", "102", 101), ("body:97", "97", 96), ("body:97", "97", 96), ("body:97", "98", 97), ("body:97", "97", 96), ("body:97", "97", 96), ("body:97", "97", 96), ("body:97", "97", 96), ("body:97", "98", 97), ("body:98", "98", 97), ("body:98", "98", 97), ("body:98", "98", 97), ("body:99", "99", 98), ("body:100", "100", 99), ("body:101", "101", 100), ("body:101", "101", 100), ("body:102", "102", 101), ("body:103", "98", 97), ("body:103", "98", 97), ("body:103", "102", 101), ("body:103", "98", 97), ("body:103", "102", 101), ("body:104", "104", 103), ("body:104", "96", 95), ("body:104", "104", 103), ("body:105", "105", 104)],
    externalRefs := [("body:1", "2010, c. 8", 539), ("body:2", "R.S., c. 418", 538), ("body:2", "R.S., c. 418", 538), ("body:2", "1995, c. 13", 428), ("body:2", "1995, c. 13", 428), ("body:7", "1995, c. 13", 428), ("body:8", "R.S., c. 360", 455), ("body:16", "1995, c. 13", 428), ("body:22", "1995, c. 13", 428), ("body:62", "R.S., c. 81", 107), ("body:86", "R.S., c. 81", 107), ("body:104", "1995, c. 13", 428), ("body:104", "1995, c. 13", 428)],
    defRefs := [("body:87", "appropriate person", 1), ("body:87", "appropriate person", 1), ("body:87", "guarantee", 40)] }

theorem instr539_internal : internalFaults instr539 = [] := by decide
theorem instr539_external : externalFaults index instr539 = [] := by decide
theorem instr539_defref : defRefFaults instr539 = [] := by decide

def instr540 : Instr :=
  { chapter := "2010, c. 9", title := "Security and Investigative Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:applicant", "def:armed guard", "def:armoured vehicle", "sp:(i)", "sp:(ii)", "def:armoured vehicle service", "def:branch office", "def:business entity", "def:compliance officer", "def:Deputy Registrar", "def:guard dog", "def:licence", "def:licensee", "def:Minister", "def:prescribed", "def:private investigator", "def:private investigation services", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:property", "def:Registrar", "def:security agent", "def:security agent licence", "def:security agency", "def:security agency licence", "def:security guard", "def:security guard services", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "def:security services", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:uniform"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(p)", "p:(q)", "p:(r)", "sp:(i)", "sp:(ii)", "p:(s)", "p:(t)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "54", subs := [] }
    ],
    defs := ["applicant", "armed guard", "armoured vehicle", "armoured vehicle service", "branch office", "business entity", "compliance officer", "Deputy Registrar", "guard dog", "licence", "licensee", "Minister", "prescribed", "private investigator", "private investigation services", "property", "Registrar", "security agent", "security agent licence", "security agency", "security agency licence", "security guard", "security guard services", "security services", "uniform"],
    internalRefs := [("body:6", "6", 5), ("body:7", "7", 6), ("body:13", "14", 13), ("body:15", "15", 14), ("body:15", "12", 11), ("body:15", "14", 13), ("body:16", "15", 14), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "18", 17), ("body:19", "18", 17), ("body:25", "25", 24), ("body:25", "23", 22), ("body:25", "28", 27), ("body:25", "25", 24), ("body:39", "39", 38), ("body:41", "41", 40), ("body:41", "41", 40), ("body:41", "41", 40), ("body:42", "42", 41), ("body:44", "44", 43), ("body:47", "46", 45), ("body:53", "13", 12), ("body:53", "18", 17), ("body:53", "41", 40), ("body:53", "53", 52), ("body:53", "53", 52), ("body:53", "53", 52)],
    externalRefs := [],
    defRefs := [] }

theorem instr540_internal : internalFaults instr540 = [] := by decide
theorem instr540_external : externalFaults index instr540 = [] := by decide
theorem instr540_defref : defRefFaults instr540 = [] := by decide

def instr541 : Instr :=
  { chapter := "2005, c. 12", title := "Self-managed Support-care Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:approved recipient", "def:approved setting", "def:Minister", "def:support services"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] }
    ],
    defs := ["approved recipient", "approved setting", "Minister", "support services"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3)],
    externalRefs := [("body:1", "2005, c. 12", 541), ("body:4", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr541_internal : internalFaults instr541 = [] := by decide
theorem instr541_external : externalFaults index instr541 = [] := by decide
theorem instr541_defref : defRefFaults instr541 = [] := by decide

def instr542 : Instr :=
  { chapter := "2018, c. 27", title := "Senior Citizens' Property Tax Rebate Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Administrator", "def:Minister", "def:recipient"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Administrator", "Minister", "recipient"],
    internalRefs := [("body:10", "13", 12), ("body:16", "16", 15)],
    externalRefs := [("body:1", "2018, c. 27", 542), ("body:6", "R.S., c. 70", 89), ("body:11", "2017, c. 4", 5), ("body:16", "R.S., c. 393", 512), ("body:18", "Senior Citizens' Financial Aid Act", 640)],
    defRefs := [] }

theorem instr542_internal : internalFaults instr542 = [] := by decide
theorem instr542_external : externalFaults index instr542 = [("body:18", "Senior Citizens' Financial Aid Act")] := by decide
theorem instr542_defref : defRefFaults instr542 = [] := by decide

def instr543 : Instr :=
  { chapter := "R.S., c. 420", title := "Senior Citizens' Secretariat Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:11", "11", 10)],
    externalRefs := [("body:1", "R.S., c. 420", 543), ("body:7", "R.S., c. 70", 89), ("body:11", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr543_internal : internalFaults instr543 = [] := by decide
theorem instr543_external : externalFaults index instr543 = [] := by decide
theorem instr543_defref : defRefFaults instr543 = [] := by decide

def instr544 : Instr :=
  { chapter := "R.S., c. 421", title := "Senior Citizens' Social Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Commission", "def:Minister"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Commission", "Minister"],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 421", 544), ("body:12", "R.S., c. 372", 479)],
    defRefs := [] }

theorem instr544_internal : internalFaults instr544 = [] := by decide
theorem instr544_external : externalFaults index instr544 = [] := by decide
theorem instr544_defref : defRefFaults instr544 = [] := by decide

def instr545 : Instr :=
  { chapter := "R.S., c. 422", title := "Senior Citizens' Week Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 422", 545)],
    defRefs := [] }

theorem instr545_internal : internalFaults instr545 = [] := by decide
theorem instr545_external : externalFaults index instr545 = [] := by decide
theorem instr545_defref : defRefFaults instr545 = [] := by decide

def instr546 : Instr :=
  { chapter := "2015, c. 35", title := "Service and Regulatory Efficiency Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Charter", "p:(b)", "def:Minister", "def:Office", "def:regulation", "sp:(i)", "sp:(ii)", "def:regulatory governance"] },
    { ctx := "body", label := "2A", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Charter", "Minister", "Office", "regulation", "regulatory governance"],
    internalRefs := [("body:6", "5", 5), ("body:6", "6", 6), ("body:9", "9", 9), ("body:9", "9", 9)],
    externalRefs := [("body:1", "2015, c. 35", 546), ("body:2", "R.S., c. 393", 512), ("body:2", "R.S., c. 393", 512), ("body:6", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr546_internal : internalFaults instr546 = [] := by decide
theorem instr546_external : externalFaults index instr546 = [] := by decide
theorem instr546_defref : defRefFaults instr546 = [] := by decide

def instr547 : Instr :=
  { chapter := "2016, c. 4", title := "Service Dog Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:certificate", "def:certified", "def:dog member", "def:dog trainer", "def:dog-in-training", "sp:(i)", "sp:(ii)", "def:dog-in-training team", "sp:(i)", "sp:(ii)", "def:human member", "def:identification card", "def:person with a disability", "sp:(i)", "sp:(ii)", "def:Registrar", "p:(k)", "def:retired service dog team", "sp:(i)", "sp:(ii)", "def:service dog", "sp:(i)", "sp:(ii)", "def:service dog team"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["certificate", "certified", "dog member", "dog trainer", "dog-in-training", "dog-in-training team", "human member", "identification card", "person with a disability", "Registrar", "retired service dog team", "service dog", "service dog team"],
    internalRefs := [("body:2", "7", 6), ("body:2", "7", 6), ("body:2", "8", 7), ("body:2", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:14", "11", 10), ("body:14", "12", 11), ("body:15", "15", 14), ("body:18", "13", 12), ("body:18", "8", 7), ("body:19", "15", 14), ("body:19", "19", 18), ("body:19", "19", 18)],
    externalRefs := [("body:1", "2016, c. 4", 547), ("body:2", "R.S., c. 401", 519), ("body:3", "R.S., c. 40", 52), ("body:3", "R.S., c. 214", 277), ("body:19", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr547_internal : internalFaults instr547 = [] := by decide
theorem instr547_external : externalFaults index instr547 = [] := by decide
theorem instr547_defref : defRefFaults instr547 = [] := by decide

def instr548 : Instr :=
  { chapter := "2004, c. 26", title := "services en français, Loi sur les",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9A", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10A", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "30B", 14), ("body:7", "5", 4)],
    externalRefs := [("body:5", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr548_internal : internalFaults instr548 = [("body:5", "30B")] := by decide
theorem instr548_external : externalFaults index instr548 = [] := by decide
theorem instr548_defref : defRefFaults instr548 = [] := by decide

def instr549 : Instr :=
  { chapter := "2018, c. 28", title := "Sexual Orientation and Gender Identity Protection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:change effort", "def:hospital", "def:hospital service", "def:professional service", "def:regulated health profession", "def:resident", "def:scope of practice"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["change effort", "hospital", "hospital service", "professional service", "regulated health profession", "resident", "scope of practice"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "4", 3), ("body:8", "6", 5), ("body:8", "7", 6), ("body:9", "9", 8)],
    externalRefs := [("body:1", "2018, c. 28", 549), ("body:3", "R.S., c. 208", 269), ("body:3", "R.S., c. 208", 269), ("body:3", "R.S., c. 197", 257), ("body:3", "2012, c. 44", 287), ("body:3", "Regulated Health Profession Network Act", 640), ("body:3", "R.S., c. 197", 257), ("body:3", "2012, c. 44", 287), ("body:4", "R.S., c. 197", 257), ("body:4", "2012, c. 44", 287), ("body:9", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr549_internal : internalFaults instr549 = [] := by decide
theorem instr549_external : externalFaults index instr549 = [("body:3", "Regulated Health Profession Network Act")] := by decide
theorem instr549_defref : defRefFaults instr549 = [] := by decide

def instr550 : Instr :=
  { chapter := "2014, c. 38", title := "Shared Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:crown corporation", "def:department", "def:designated employee", "def:Minister", "def:public sector entity", "def:shared services", "def:shared-services organization"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["crown corporation", "department", "designated employee", "Minister", "public sector entity", "shared services", "shared-services organization"],
    internalRefs := [("body:8", "8", 7), ("body:12", "8", 7), ("body:12", "8", 7), ("body:12", "8", 7), ("body:12", "8", 7), ("body:12", "9", 8), ("body:12", "10", 9), ("body:12", "12", 11)],
    externalRefs := [("body:1", "2014, c. 38", 550), ("body:3", "2010, c. 2", 218), ("body:3", "R.S., c. 376", 488), ("body:10", "1993, c. 5", 232), ("body:10", "1993, c. 5", 232), ("body:12", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr550_internal : internalFaults instr550 = [] := by decide
theorem instr550_external : externalFaults index instr550 = [] := by decide
theorem instr550_defref : defRefFaults instr550 = [] := by decide

def instr551 : Instr :=
  { chapter := "R.S., c. 424", title := "Sheep Protection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:dog", "p:(b)", "def:sheep"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "def:Minister"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["dog", "sheep", "Minister"],
    internalRefs := [("body:8", "8", 4), ("body:9", "8", 4), ("body:10", "8", 4), ("body:13", "9", 5), ("body:18", "9", 5)],
    externalRefs := [("body:1", "R.S., c. 424", 551), ("body:11", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr551_internal : internalFaults instr551 = [] := by decide
theorem instr551_external : externalFaults index instr551 = [] := by decide
theorem instr551_defref : defRefFaults instr551 = [] := by decide

def instr552 : Instr :=
  { chapter := "R.S., c. 425", title := "Sherbrooke Restoration Commission Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Area", "def:Board", "def:Commission", "def:Minister", "def:Project"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }
    ],
    defs := ["Area", "Board", "Commission", "Minister", "Project"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("body:1", "R.S., c. 425", 552), ("body:3", "1998, c. 18", 374), ("body:3", "1998, c. 18", 374), ("body:4", "R.S., c. 156", 200), ("body:12", "1998, c. 18", 374), ("body:12", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr552_internal : internalFaults instr552 = [] := by decide
theorem instr552_external : externalFaults index instr552 = [] := by decide
theorem instr552_defref : defRefFaults instr552 = [] := by decide

def instr553 : Instr :=
  { chapter := "2019, c. 9", title := "Short-term Rentals Registration Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:host", "def:Minister", "def:platform operator", "p:(c)", "def:roofed accommodation", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:short-term rental"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4B", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5B", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(i)", "sp:(ii)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["host", "Minister", "platform operator", "roofed accommodation", "short-term rental"],
    internalRefs := [("body:3A", "3A", 3), ("body:4", "4", 4), ("body:4B", "4B", 6), ("body:5A", "5A", 9), ("body:5B", "5A", 9), ("body:6", "6", 11)],
    externalRefs := [("body:1", "2019, c. 9", 553), ("body:2", "2022, c. 36", 275), ("body:6", "R.S., c. 393", 512), ("body:11", "Tourist Accommodations Act", 640)],
    defRefs := [] }

theorem instr553_internal : internalFaults instr553 = [] := by decide
theorem instr553_external : externalFaults index instr553 = [("body:11", "Tourist Accommodations Act")] := by decide
theorem instr553_defref : defRefFaults instr553 = [] := by decide

def instr554 : Instr :=
  { chapter := "2023, c. 16", title := "Sickle Cell Awareness Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2023, c. 16", 554)],
    defRefs := [] }

theorem instr554_internal : internalFaults instr554 = [] := by decide
theorem instr554_external : externalFaults index instr554 = [] := by decide
theorem instr554_defref : defRefFaults instr554 = [] := by decide

def instr555 : Instr :=
  { chapter := "2008, c. 46", title := "Silver Dart 100th Anniversary Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2008, c. 46", 555)],
    defRefs := [] }

theorem instr555_internal : internalFaults instr555 = [] := by decide
theorem instr555_external : externalFaults index instr555 = [] := by decide
theorem instr555_defref : defRefFaults instr555 = [] := by decide

def instr556 : Instr :=
  { chapter := "R.S., c. 430", title := "Small Claims Court Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "32A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:8", "8", 7), ("body:9", "5", 4), ("body:9", "9", 8), ("body:9", "5", 4), ("body:9", "9", 8), ("body:9A", "9", 8), ("body:9A", "29", 29), ("body:10", "9", 8), ("body:15", "19", 19), ("body:17", "17", 17), ("body:19", "19", 19), ("body:23", "23", 23), ("body:23", "23", 23), ("body:24", "24", 24), ("body:28", "28", 28), ("body:29", "29", 29), ("body:32", "32", 32), ("body:33", "33", 34)],
    externalRefs := [("body:1", "R.S., c. 430", 556), ("body:5", "R.S., c. 335", 413), ("body:9", "2018, c. 21", 25), ("body:9A", "Taxing Masters Act", 640), ("body:9A", "R.S., c. 401", 519), ("body:9A", "R.S., c. 401", 519), ("body:10", "R.S., c. 401", 519), ("body:12", "2014, c. 35", 330), ("body:18", "R.S., c. 335", 413), ("body:18", "R.S., c. 335", 413), ("body:19", "R.S., c. 240", 307), ("body:19", "R.S., c. 240", 307), ("body:31", "R.S., c. 240", 307), ("body:31", "R.S., c. 240", 307), ("body:31", "R.S., c. 104", 133), ("body:33", "R.S., c. 401", 519), ("body:33", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr556_internal : internalFaults instr556 = [] := by decide
theorem instr556_external : externalFaults index instr556 = [("body:9A", "Taxing Masters Act")] := by decide
theorem instr556_defref : defRefFaults instr556 = [] := by decide

def instr557 : Instr :=
  { chapter := "2002, c. 12", title := "Smoke-free Places Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:beach", "def:cannabis", "def:electronic cigarette", "def:employer", "def:enclosed place", "def:inspector", "p:(d)", "def:Minister", "def:outdoor public space", "def:patio", "def:place of employment", "def:playground equipment", "def:post-secondary institution", "sp:(i)", "sp:(ii)", "def:provincial park", "def:school", "def:smoke", "def:sports area", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:tobacco", "def:water pipe", "def:work vehicle"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(c)", "p:(d)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["beach", "cannabis", "electronic cigarette", "employer", "enclosed place", "inspector", "Minister", "outdoor public space", "patio", "place of employment", "playground equipment", "post-secondary institution", "provincial park", "school", "smoke", "sports area", "tobacco", "water pipe", "work vehicle"],
    internalRefs := [("body:2", "5", 4), ("body:5", "6", 6), ("body:5", "5", 4), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:7", "6", 6), ("body:7", "6", 6), ("body:9", "9", 8), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:13", "13", 12), ("body:14", "14", 13), ("body:15", "5", 4), ("body:15", "6", 6), ("body:15", "6", 6), ("body:15", "11", 10), ("body:15", "15", 14)],
    externalRefs := [("body:1", "2002, c. 12", 557), ("body:2", "R.S., c. 32", 45), ("body:2", "2019, c. 9", 553), ("body:2", "2019, c. 9", 553), ("body:2", "R.S., c. 367", 474), ("body:2", "1995, c. 17", 522), ("body:2", "1995, c. 17", 522), ("body:5", "R.S., c. 208", 269), ("body:6", "R.S., c. 203", 266), ("body:6", "R.S., c. 203", 266), ("body:10", "1996, c. 7", 398), ("body:10", "1996, c. 7", 398), ("body:15", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr557_internal : internalFaults instr557 = [] := by decide
theorem instr557_external : externalFaults index instr557 = [] := by decide
theorem instr557_defref : defRefFaults instr557 = [] := by decide

def instr558 : Instr :=
  { chapter := "2011, c. 47", title := "Snow Sport Helmet Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:downhill skiing", "sp:(i)", "sp:(ii)", "def:enforcement officer", "def:Minister", "def:owner", "def:ski hill"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["downhill skiing", "enforcement officer", "Minister", "owner", "ski hill"],
    internalRefs := [("body:7", "7", 6), ("body:10", "6", 5), ("body:10", "10", 9)],
    externalRefs := [("body:1", "2011, c. 47", 558), ("body:10", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr558_internal : internalFaults instr558 = [] := by decide
theorem instr558_external : externalFaults index instr558 = [] := by decide
theorem instr558_defref : defRefFaults instr558 = [] := by decide

def instr559 : Instr :=
  { chapter := "R.S., c. 432", title := "Social Assistance Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Minister", "def:municipal unit"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["def:council", "def:designated residence", "def:home", "def:person in need", "def:social services committee"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "7A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12A", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "28", subs := [] }
    ],
    defs := ["Minister", "municipal unit", "council", "designated residence", "home", "person in need", "social services committee"],
    internalRefs := [("body:4", "8", 8), ("body:4", "5", 4), ("body:4", "4", 3), ("body:5", "5", 4), ("body:7A", "7", 6), ("body:9", "9", 9), ("body:9", "9", 9), ("body:10", "11", 11), ("body:10", "10", 10), ("body:11", "11", 11), ("body:12", "12", 12), ("body:13", "12", 12), ("body:13", "13", 14), ("body:14", "14", 15), ("body:14", "14", 15), ("body:14", "14", 15), ("body:15", "14", 15), ("body:15", "14", 15), ("body:15", "14", 15), ("body:15", "15", 16), ("body:16", "16", 17), ("body:17", "16", 17)],
    externalRefs := [("body:1", "R.S., c. 432", 559), ("body:2", "1998, c. 18", 374), ("body:9", "R.S., c. 23", 39), ("body:19", "2000, c. 27", 182)],
    defRefs := [] }

theorem instr559_internal : internalFaults instr559 = [] := by decide
theorem instr559_external : externalFaults index instr559 = [] := by decide
theorem instr559_defref : defRefFaults instr559 = [] := by decide

def instr560 : Instr :=
  { chapter := "R.S., c. 433", title := "Social Services Councils Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Council", "def:Minister", "def:regional council"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Council", "Minister", "regional council"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("body:1", "R.S., c. 433", 560)],
    defRefs := [] }

theorem instr560_internal : internalFaults instr560 = [] := by decide
theorem instr560_external : externalFaults index instr560 = [] := by decide
theorem instr560_defref : defRefFaults instr560 = [] := by decide

def instr561 : Instr :=
  { chapter := "1993, c. 12", title := "Social Workers Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:approved faculty of social work", "p:(b)", "def:Board", "def:by-laws", "def:Code of Ethics", "def:College", "def:Council", "def:judge", "def:member of the College", "def:prescribed fees", "def:private practice", "def:social worker", "def:social worker candidate", "def:Registrar", "def:regulations"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(7)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "22A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "25A", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "29A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "50A", subs := [] },
    { ctx := "body", label := "50B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] }
    ],
    defs := ["approved faculty of social work", "Board", "by-laws", "Code of Ethics", "College", "Council", "judge", "member of the College", "prescribed fees", "private practice", "social worker", "social worker candidate", "Registrar", "regulations"],
    internalRefs := [("body:5A", "5A", 5), ("body:11", "11", 11), ("body:12", "12", 12), ("body:12", "12", 12), ("body:15", "15", 15), ("body:15", "15", 15), ("body:15", "15", 15), ("body:15", "15", 15), ("body:22", "22", 22), ("body:25", "22", 22), ("body:29", "29", 31), ("body:29", "29", 31), ("body:29A", "29", 31), ("body:29A", "29A", 32), ("body:30", "30", 33), ("body:32", "32", 35), ("body:32", "32", 35), ("body:33", "29", 31), ("body:34", "38", 41), ("body:36", "3", 2), ("body:53", "22", 22), ("body:54", "24", 25), ("body:55", "55", 58), ("body:56", "56", 59)],
    externalRefs := [("body:1", "1993, c. 12", 561), ("body:3", "2018, c. 1", 166), ("body:3", "2018, c. 1", 166), ("body:3", "Psychologists Act", 640), ("body:29", "R.S., c. 372", 479), ("body:44", "R.S., c. 372", 479), ("body:58", "1993, c. 12", 561)],
    defRefs := [] }

theorem instr561_internal : internalFaults instr561 = [] := by decide
theorem instr561_external : externalFaults index instr561 = [("body:3", "Psychologists Act")] := by decide
theorem instr561_defref : defRefFaults instr561 = [] := by decide

def instr562 : Instr :=
  { chapter := "R.S., c. 435", title := "Societies Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:director", "def:memorandum", "def:Registrar", "def:society", "def:special resolution"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15A", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["director", "memorandum", "Registrar", "society", "special resolution"],
    internalRefs := [("body:10", "11", 10), ("body:11", "10", 9), ("frontmatter", "5", 4), ("frontmatter", "13", 12)],
    externalRefs := [("body:1", "R.S., c. 435", 562), ("body:2", "R.S., c. 81", 107), ("body:3", "R.S., c. 81", 107), ("body:24", "R.S., c. 82", 108), ("body:24", "R.S., c. 81", 107), ("body:25", "R.S., c. 81", 107), ("body:25", "R.S., c. 81", 107), ("body:31", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr562_internal : internalFaults instr562 = [] := by decide
theorem instr562_external : externalFaults index instr562 = [] := by decide
theorem instr562_defref : defRefFaults instr562 = [] := by decide

def instr563 : Instr :=
  { chapter := "R.S., c. 438", title := "Special Places Protection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["def:Committee", "def:heritage object", "def:Minister", "def:Museum", "def:Oak Island", "def:registered owner", "def:special places"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "14A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["Committee", "heritage object", "Minister", "Museum", "Oak Island", "registered owner", "special places"],
    internalRefs := [("body:3", "2", 1), ("body:7", "7", 6), ("body:7A", "7A", 7), ("body:7A", "7A", 7), ("body:7A", "7A", 7), ("body:8", "8", 8), ("body:14", "14", 14), ("body:14A", "14A", 15), ("body:14A", "14A", 15), ("body:14A", "14A", 15), ("body:22", "22", 23)],
    externalRefs := [("body:1", "R.S., c. 438", 563), ("body:3", "2010, c. 39", 397), ("body:3", "2010, c. 39", 397), ("body:12", "2010, c. 39", 397), ("body:12", "Treasure Trove Act", 640), ("body:19", "R.S., c. 156", 200), ("body:19", "R.S., c. 156", 200), ("body:20", "R.S., c. 393", 512), ("body:23", "Historical Objects Protection Act", 640)],
    defRefs := [] }

theorem instr563_internal : internalFaults instr563 = [] := by decide
theorem instr563_external : externalFaults index instr563 = [("body:12", "Treasure Trove Act"), ("body:23", "Historical Objects Protection Act")] := by decide
theorem instr563_defref : defRefFaults instr563 = [] := by decide

def instr564 : Instr :=
  { chapter := "R.S., c. 441", title := "Statistics Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Agency", "def:department", "def:Director", "def:Minister", "def:statistical agency of Canada"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Agency", "department", "Director", "Minister", "statistical agency of Canada"],
    internalRefs := [("body:4", "4", 3), ("body:6", "6", 5), ("body:9", "6", 5), ("body:9", "6", 5), ("body:9", "11", 10), ("body:9", "12", 11), ("body:10", "6", 5), ("body:10", "9", 8), ("body:10", "10", 9), ("body:11", "9", 8), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "6", 5), ("body:13", "13", 12), ("body:13", "9", 8), ("body:13", "13", 12), ("body:16", "6", 5), ("body:16", "16", 15)],
    externalRefs := [("body:1", "R.S., c. 441", 564), ("body:5", "R.S., c. 70", 89), ("body:6", "R.S., c. 441", 564)],
    defRefs := [] }

theorem instr564_internal : internalFaults instr564 = [] := by decide
theorem instr564_external : externalFaults index instr564 = [] := by decide
theorem instr564_defref : defRefFaults instr564 = [] := by decide

def instr565 : Instr :=
  { chapter := "2012, c. 15", title := "Status of the Artist Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["def:artist", "def:artists association", "sp:(i)", "sp:(ii)", "def:Department", "def:Minister", "def:Government", "def:professional artist"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["artist", "artists association", "Department", "Minister", "Government", "professional artist"],
    internalRefs := [("body:10", "10", 9)],
    externalRefs := [("body:1", "2012, c. 15", 565), ("body:7", "2011, c. 12", 481), ("body:10", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr565_internal : internalFaults instr565 = [] := by decide
theorem instr565_external : externalFaults index instr565 = [] := by decide
theorem instr565_defref : defRefFaults instr565 = [] := by decide

def instr566 : Instr :=
  { chapter := "R.S., c. 442", title := "Statute of Frauds",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:2", "2001, c. 6", 316)],
    defRefs := [] }

theorem instr566_internal : internalFaults instr566 = [] := by decide
theorem instr566_external : externalFaults index instr566 = [] := by decide
theorem instr566_defref : defRefFaults instr566 = [] := by decide

def instr567 : Instr :=
  { chapter := "R.S., c. 443", title := "Statute Revision Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 443", 567), ("body:4", "R.S., c. 1", 270), ("body:4", "R.S., c. 1", 270), ("body:8", "R.S., c. 154", 198)],
    defRefs := [] }

theorem instr567_internal : internalFaults instr567 = [] := by decide
theorem instr567_external : externalFaults index instr567 = [] := by decide
theorem instr567_defref : defRefFaults instr567 = [] := by decide

def instr568 : Instr :=
  { chapter := "R.S., c. 447", title := "Storage Warehouse Keepers Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:goods and chattels", "def:keeper of a storage warehouse"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["goods and chattels", "keeper of a storage warehouse"],
    internalRefs := [("body:6", "5", 4)],
    externalRefs := [("body:1", "R.S., c. 447", 568)],
    defRefs := [] }

theorem instr568_internal : internalFaults instr568 = [] := by decide
theorem instr568_external : externalFaults index instr568 = [] := by decide
theorem instr568_defref : defRefFaults instr568 = [] := by decide

def instr569 : Instr :=
  { chapter := "R.S., c. 449", title := "Student Aid Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:certificate", "def:Committee", "def:credit institution", "def:Minister", "def:student"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "12A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := ["certificate", "Committee", "credit institution", "Minister", "student"],
    internalRefs := [("body:5", "4", 3), ("body:6", "3", 2), ("body:11", "5", 4), ("body:12A", "4", 3), ("body:12A", "12A", 12), ("body:16", "16", 16)],
    externalRefs := [("body:1", "R.S., c. 449", 569)],
    defRefs := [] }

theorem instr569_internal : internalFaults instr569 = [] := by decide
theorem instr569_external : externalFaults index instr569 = [] := by decide
theorem instr569_defref : defRefFaults instr569 = [] := by decide

def instr570 : Instr :=
  { chapter := "2001, c. 37", title := "Subsurface Energy Storage Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Board", "def:chemical carriers of hydrogen", "def:compressed air energy storage", "def:hydrocarbon", "p:(d)", "def:mineral", "def:Minister", "def:Nova Scotia lands", "def:Province", "def:salt formation", "def:storage area", "def:storage reservoir", "def:subsurface energy", "def:subsurface energy storage", "def:subsurface energy storage area lease", "def:subsurface energy storage area licence"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] }
    ],
    defs := ["Board", "chemical carriers of hydrogen", "compressed air energy storage", "hydrocarbon", "mineral", "Minister", "Nova Scotia lands", "Province", "salt formation", "storage area", "storage reservoir", "subsurface energy", "subsurface energy storage", "subsurface energy storage area lease", "subsurface energy storage area licence"],
    internalRefs := [("body:2", "16", 15), ("body:2", "9", 8), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "8", 7), ("body:9", "10", 9), ("body:10", "8", 7), ("body:13", "12", 11), ("body:13", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "9", 8), ("body:16", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:18", "17", 16), ("body:25", "25", 24), ("body:26", "22", 21), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:27", "22", 21), ("body:33", "13", 12), ("body:33", "17", 16), ("body:33", "19", 18), ("body:33", "24", 23), ("body:33", "24", 23)],
    externalRefs := [("body:1", "2001, c. 37", 570), ("body:2", "2016, c. 3", 359), ("body:5", "2016, c. 3", 359), ("body:5", "2016, c. 3", 359), ("body:12", "2016, c. 3", 359), ("body:12", "R.S., c. 342", 430), ("body:12", "2016, c. 3", 359), ("body:12", "R.S., c. 342", 430), ("body:12", "R.S., c. 342", 430), ("body:13", "2016, c. 3", 359), ("body:17", "R.S., c. 156", 200), ("body:17", "R.S., c. 156", 200), ("body:18", "R.S., c. 156", 200), ("body:18", "R.S., c. 156", 200), ("body:18", "R.S., c. 156", 200), ("body:18", "R.S., c. 156", 200), ("body:18", "R.S., c. 156", 200), ("body:18", "R.S., c. 156", 200), ("body:19", "R.S., c. 19", 32), ("body:32", "Gas Storage Exploration Act", 640), ("body:32", "Gas Storage Exploration Act", 640), ("body:33", "R.S., c. 393", 512), ("body:34", "Gas Storage Exploration Act", 640)],
    defRefs := [] }

theorem instr570_internal : internalFaults instr570 = [] := by decide
theorem instr570_external : externalFaults index instr570 = [("body:32", "Gas Storage Exploration Act"), ("body:32", "Gas Storage Exploration Act"), ("body:34", "Gas Storage Exploration Act")] := by decide
theorem instr570_defref : defRefFaults instr570 = [] := by decide

def instr571 : Instr :=
  { chapter := "R.S., c. 450", title := "Summary Proceedings Act",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "2A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "2B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "2C", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "2D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "2E", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "2F", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)"] },
    { ctx := "body", label := "2G", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "2H", subs := ["ss:(1)", "def:designated enactment", "def:designated province", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "2I", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "2J", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "4A", subs := [] },
    { ctx := "body", label := "4B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "def:Act of the Parliament of Canada", "def:Attorney General", "def:prison", "def:prosecutor"] },
    { ctx := "body", label := "7A", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "ss:(14)", "ss:(15)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(a)", "p:(b)", "ss:(16)", "ss:(17)", "p:(a)", "p:(b)", "p:(c)", "ss:(18)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(19)", "ss:(20)", "ss:(21)"] },
    { ctx := "body", label := "8A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "16A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] }
    ],
    defs := ["designated enactment", "designated province", "Act of the Parliament of Canada", "Attorney General", "prison", "prosecutor"],
    internalRefs := [("body:2", "2", 1), ("body:2B", "2E", 6), ("body:2B", "2D", 5), ("body:2B", "2B", 3), ("body:2B", "2B", 3), ("body:2B", "2B", 3), ("body:2B", "2B", 3), ("body:2B", "2B", 3), ("body:2B", "2B", 3), ("body:2B", "2B", 3), ("body:2B", "2F", 7), ("body:2B", "2B", 3), ("body:2C", "2B", 3), ("body:2D", "2B", 3), ("body:2D", "2B", 3), ("body:2D", "2D", 5), ("body:2D", "2D", 5), ("body:2E", "2B", 3), ("body:2E", "2D", 5), ("body:2E", "2F", 7), ("body:2E", "2E", 6), ("body:2F", "2E", 6), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2E", 6), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2G", "2G", 8), ("body:2H", "2J", 11), ("body:2H", "2H", 9), ("body:2H", "2I", 10), ("body:2H", "2H", 9), ("body:2H", "2H", 9), ("body:2H", "2B", 3), ("body:2H", "2C", 4), ("body:2H", "2B", 3), ("body:2H", "2H", 9), ("body:2H", "2H", 9), ("body:2H", "2B", 3), ("body:2H", "2H", 9), ("body:2H", "2B", 3), ("body:2H", "2J", 11), ("body:2H", "2H", 9), ("body:2I", "2H", 9), ("body:2I", "2D", 5), ("body:2I", "2H", 9), ("body:2I", "2J", 11), ("body:2I", "2I", 10), ("body:2J", "2I", 10), ("body:2J", "2J", 11), ("body:2J", "2J", 11), ("body:2J", "2H", 9), ("body:2J", "2J", 11), ("body:2J", "2H", 9), ("body:2J", "2J", 11), ("body:4A", "8A", 21), ("body:4A", "4A", 14), ("body:4B", "4", 13), ("body:4B", "4B", 15), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "9", 23), ("body:8", "8", 20), ("body:8", "8A", 21), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "8A", 21), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8A", "8A", 21), ("body:8A", "8A", 21), ("body:8A", "8", 20), ("body:8B", "8", 20), ("body:8B", "8B", 22), ("body:9", "8A", 21), ("body:9", "9", 23), ("body:9", "9", 23), ("body:13", "13", 26), ("body:14", "14", 27), ("body:16A", "16A", 30), ("body:17", "17", 31), ("body:18", "18", 32), ("body:19", "2H", 9), ("body:19", "19", 33), ("body:19", "2H", 9), ("body:19", "19", 33), ("body:19", "2H", 9), ("body:19", "2H", 9), ("body:19", "2H", 9), ("body:19", "19", 33), ("frontmatter", "13", 26), ("frontmatter", "13", 26), ("frontmatter", "13", 26), ("frontmatter", "14", 27)],
    externalRefs := [("body:1", "R.S., c. 450", 571), ("body:1", "Summary Convictions Act", 640), ("body:5", "2025, c. 20", 598), ("body:5", "Hotel Regulations Act", 640), ("body:8", "R.S., c. 393", 512), ("body:8", "2025, c. 20", 598), ("body:8", "2025, c. 20", 598), ("body:17", "R.S., c. 393", 512), ("body:18", "R.S., c. 393", 512), ("body:19", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr571_internal : internalFaults instr571 = [] := by decide
theorem instr571_external : externalFaults index instr571 = [("body:1", "Summary Convictions Act"), ("body:5", "Hotel Regulations Act")] := by decide
theorem instr571_defref : defRefFaults instr571 = [] := by decide

def instr572 : Instr :=
  { chapter := "2026, c. 6", title := "Support for Fire Protection Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accredited fire protection service training program", "p:(a)", "p:(b)", "def:deputy fire commissioner", "def:fire", "def:fire chief", "def:Fire Code", "def:Fire Commissioner", "def:fire department", "p:(a)", "p:(b)", "p:(c)", "def:fire protection service", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "def:fire protection service level", "def:fire protection service plan", "def:fire protection service provider", "def:fire protection service review", "def:fire suppression", "def:firefighter", "def:Minister", "def:municipality", "def:provincial inspector", "def:regulated fire protection service", "def:standard"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := ["accredited fire protection service training program", "deputy fire commissioner", "fire", "fire chief", "Fire Code", "Fire Commissioner", "fire department", "fire protection service", "fire protection service level", "fire protection service plan", "fire protection service provider", "fire protection service review", "fire suppression", "firefighter", "Minister", "municipality", "provincial inspector", "regulated fire protection service", "standard"],
    internalRefs := [("frontmatter", "10", 9), ("frontmatter", "25", 21), ("body:2", "5", 4), ("body:2", "5", 4), ("body:2", "6", 5), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "5", 4), ("body:10", "10", 9), ("body:10", "10", 9), ("body:15", "15", 14), ("body:25", "10", 9)],
    externalRefs := [("body:1", "2026, c. 6", 572), ("body:2", "2002, c. 6", 219), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:2", "2002, c. 6", 219), ("body:2", "2002, c. 6", 219), ("body:2", "1998, c. 18", 374), ("body:5", "R.S., c. 70", 89), ("body:8", "2002, c. 6", 219), ("body:14", "2002, c. 6", 219), ("body:15", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr572_internal : internalFaults instr572 = [] := by decide
theorem instr572_external : externalFaults index instr572 = [] := by decide
theorem instr572_defref : defRefFaults instr572 = [] := by decide

def instr573 : Instr :=
  { chapter := "R.S., c. 154", title := "Supreme and Exchequer Courts of Canada",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [],
    defRefs := [] }

theorem instr573_internal : internalFaults instr573 = [] := by decide
theorem instr573_external : externalFaults index instr573 = [] := by decide
theorem instr573_defref : defRefFaults instr573 = [] := by decide

def instr574 : Instr :=
  { chapter := "R.S., c. 451", title := "Sureties Act",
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
    externalRefs := [("body:1", "R.S., c. 451", 574)],
    defRefs := [] }

theorem instr574_internal : internalFaults instr574 = [] := by decide
theorem instr574_external : externalFaults index instr574 = [] := by decide
theorem instr574_defref : defRefFaults instr574 = [] := by decide

def instr575 : Instr :=
  { chapter := "R.S., c. 452", title := "Surplus Crown Property Disposal Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Committee", "def:department", "def:Minister", "def:surplus Crown property"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Committee", "department", "Minister", "surplus Crown property"],
    internalRefs := [("body:11", "11", 10)],
    externalRefs := [("body:1", "R.S., c. 452", 575), ("body:2", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr575_internal : internalFaults instr575 = [] := by decide
theorem instr575_external : externalFaults index instr575 = [] := by decide
theorem instr575_defref : defRefFaults instr575 = [] := by decide

def instr576 : Instr :=
  { chapter := "R.S., c. 453", title := "Survival of Actions Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("body:1", "R.S., c. 453", 576), ("body:5", "2014, c. 35", 330), ("body:6", "R.S., c. 163", 208)],
    defRefs := [] }

theorem instr576_internal : internalFaults instr576 = [] := by decide
theorem instr576_external : externalFaults index instr576 = [] := by decide
theorem instr576_defref : defRefFaults instr576 = [] := by decide

def instr577 : Instr :=
  { chapter := "R.S., c. 454", title := "Survivorship Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("body:1", "R.S., c. 454", 577), ("body:3", "R.S., c. 231", 285), ("body:3", "R.S., c. 505", 633), ("body:3", "R.S., c. 231", 285), ("body:3", "R.S., c. 505", 633)],
    defRefs := [] }

theorem instr577_internal : internalFaults instr577 = [] := by decide
theorem instr577_external : externalFaults index instr577 = [] := by decide
theorem instr577_defref : defRefFaults instr577 = [] := by decide

def instr578 : Instr :=
  { chapter := "R.S., c. 456", title := "Sydney Steel Corporation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Agreement", "def:Board", "def:Chairman", "def:Corporation", "def:Dosco", "def:Minister", "def:Nova Scotia", "def:President", "def:Sydney Works"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] }
    ],
    defs := ["Agreement", "Board", "Chairman", "Corporation", "Dosco", "Minister", "Nova Scotia", "President", "Sydney Works"],
    internalRefs := [("body:7", "8", 7), ("body:13", "13", 12), ("body:15", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "15", 14), ("body:17", "15", 14), ("body:18", "14", 13), ("body:18", "15", 14), ("body:27", "27", 26), ("body:29", "29", 28), ("body:33", "27", 26), ("body:33", "33", 32), ("body:33", "33", 32)],
    externalRefs := [("body:1", "R.S., c. 456", 578), ("body:24", "R.S., c. 360", 455), ("body:24", "R.S., c. 360", 455), ("body:27", "R.S., c. 81", 107), ("body:30", "R.S., c. 475", 597), ("body:34", "R.S., c. 82", 108), ("body:34", "R.S., c. 82", 108), ("body:35", "R.S., c. 101", 129)],
    defRefs := [] }

theorem instr578_internal : internalFaults instr578 = [] := by decide
theorem instr578_external : externalFaults index instr578 = [] := by decide
theorem instr578_defref : defRefFaults instr578 = [] := by decide

def instr579 : Instr :=
  { chapter := "2000, c. 33", title := "Sydney Steel Corporation Sale Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Agreement", "p:(b)", "def:Designated Date", "def:Effective Date", "def:Fund", "def:Minister", "def:Plans", "def:Purchaser"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Agreement", "Designated Date", "Effective Date", "Fund", "Minister", "Plans", "Purchaser"],
    internalRefs := [("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:11", "6", 5), ("body:11", "10", 9), ("body:11", "4", 3), ("body:11", "11", 10)],
    externalRefs := [("body:1", "2000, c. 33", 579), ("body:3", "1994, c. 1", 191), ("body:3", "1994, c. 1", 191), ("body:3", "1994, c. 1", 191), ("body:4", "R.S., c. 81", 107), ("body:5", "R.S., c. 23", 39), ("body:6", "1994, c. 1", 191), ("body:7", "2011, c. 41", 421), ("body:7", "2010, c. 2", 218), ("body:7", "2011, c. 41", 421), ("body:7", "2011, c. 41", 421), ("body:8", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr579_internal : internalFaults instr579 = [] := by decide
theorem instr579_external : externalFaults index instr579 = [] := by decide
theorem instr579_defref : defRefFaults instr579 = [] := by decide

def instr580 : Instr :=
  { chapter := "2010, c. 44", title := "Tanning Beds Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "def:enforcement officer", "def:Minister", "def:owner", "def:tanning equipment", "def:tanning facility"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["enforcement officer", "Minister", "owner", "tanning equipment", "tanning facility"],
    internalRefs := [("body:5", "5", 4), ("body:9", "5", 4), ("body:9", "5", 4), ("body:9", "9", 8), ("body:10", "10", 9)],
    externalRefs := [("body:1", "2010, c. 44", 580), ("body:3", "2004, c. 31", 435), ("body:10", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr580_internal : internalFaults instr580 = [] := by decide
theorem instr580_external : externalFaults index instr580 = [] := by decide
theorem instr580_defref : defRefFaults instr580 = [] := by decide

def instr581 : Instr :=
  { chapter := "R.S., c. 458", title := "Tax Collection Agreement (1961) Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 458", 581), ("body:2", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr581_internal : internalFaults instr581 = [] := by decide
theorem instr581_external : externalFaults index instr581 = [] := by decide
theorem instr581_defref : defRefFaults instr581 = [] := by decide

def instr582 : Instr :=
  { chapter := "1993, c. 13", title := "TD Trust Company Act, 1993",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "4", 3), ("body:3", "4", 3), ("body:3", "2", 1), ("body:3", "4", 3), ("body:3", "4", 3), ("body:3", "4", 3), ("body:3", "3", 2), ("body:4", "3", 2), ("body:4", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "3", 2), ("body:5", "4", 3), ("body:5", "8", 7), ("body:5", "5", 4), ("body:6", "4", 3), ("body:6", "4", 3), ("body:7", "4", 3), ("body:7", "4", 3), ("body:8", "5", 4), ("body:8", "8", 7), ("body:8", "5", 4), ("body:8", "8", 7), ("body:8", "8", 7)],
    externalRefs := [("body:3", "R.S., c. 479", 602), ("body:3", "R.S., c. 479", 602)],
    defRefs := [] }

theorem instr582_internal : internalFaults instr582 = [] := by decide
theorem instr582_external : externalFaults index instr582 = [] := by decide
theorem instr582_defref : defRefFaults instr582 = [] := by decide

def instr583 : Instr :=
  { chapter := "R.S., c. 460", title := "Teachers' Collective Bargaining Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:bargaining agent", "sp:(i)", "sp:(ii)", "def:Board", "def:collective bargaining", "def:conciliation board", "def:conciliation officer", "def:contract out", "def:dispute", "def:education entity", "def:employer", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "scl:(E)", "scl:(F)", "scl:(G)", "scl:(H)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "scl:(E)", "scl:(F)", "sp:(iii)", "def:lockout", "def:manager", "sp:(i)", "sp:(ii)", "def:mediation officer", "def:Minister", "p:(l)", "def:professional agreement", "def:public school", "p:(o)", "def:regulation", "def:rule", "p:(r)", "def:school system", "def:strike", "def:teacher", "def:Union"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "28A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "def:person", "def:work stoppage", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := [] }
    ],
    defs := ["bargaining agent", "Board", "collective bargaining", "conciliation board", "conciliation officer", "contract out", "dispute", "education entity", "employer", "lockout", "manager", "mediation officer", "Minister", "professional agreement", "public school", "regulation", "rule", "school system", "strike", "teacher", "Union", "person", "work stoppage"],
    internalRefs := [("body:2", "45", 44), ("body:2", "13", 12), ("body:2", "2", 1), ("body:2", "13", 12), ("body:2", "13", 12), ("body:2", "2", 1), ("body:2", "2", 1), ("body:7", "29", 28), ("body:13", "2", 1), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:19", "19", 17), ("body:19", "19", 17), ("body:19", "19", 17), ("body:19", "19", 17), ("body:19", "19", 17), ("body:19", "19", 17), ("body:20", "38", 37), ("body:21", "17", 15), ("body:21", "21", 19), ("body:22", "21", 19), ("body:22", "21", 19), ("body:22", "21", 19), ("body:22", "22", 20), ("body:23", "21", 19), ("body:24", "24", 22), ("body:26", "19", 17), ("body:26", "26", 24), ("body:26", "26", 24), ("body:27", "27", 25), ("body:27", "23", 21), ("body:27", "24", 22), ("body:28", "2", 1), ("body:28", "2", 1), ("body:31", "29", 28), ("body:31", "34", 33), ("body:31", "31", 30), ("body:31", "31", 30), ("body:31", "34", 33), ("body:31", "31", 30), ("body:31", "29", 28), ("body:34", "23", 21), ("body:34", "34", 33), ("body:34", "34", 33), ("body:34", "2", 1), ("body:34", "2", 1), ("body:35", "35", 34), ("body:35", "31", 30), ("body:35", "34", 33), ("body:35", "35", 34), ("body:35", "35", 34), ("body:36", "34", 33), ("body:36", "37", 36), ("body:37", "38", 37), ("body:38", "37", 36), ("body:38", "37", 36), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "37", 36), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "38", 37), ("body:40", "39", 38), ("body:41", "39", 38), ("body:41", "41", 40), ("body:41", "41", 40), ("body:41", "40", 39), ("body:41", "41", 40), ("body:41", "41", 40), ("body:41", "40", 39), ("body:41", "41", 40), ("body:42", "41", 40), ("body:42", "42", 41), ("body:42", "41", 40), ("body:42", "39", 38), ("body:42", "39", 38), ("body:43", "42", 41), ("body:43", "39", 38), ("body:43", "39", 38), ("body:43", "39", 38), ("body:43", "40", 39), ("body:43", "40", 39), ("body:45", "25", 23), ("body:45", "45", 44), ("body:45", "45", 44), ("body:46", "45", 44), ("body:46", "46", 45), ("body:46", "46", 45), ("body:60", "60", 58), ("body:63", "63", 61), ("body:63", "50", 49), ("body:64", "64", 62), ("body:64", "62", 60), ("body:66", "21", 19), ("body:66", "22", 20), ("body:66", "66", 64), ("body:68", "38", 37), ("body:68", "38", 37), ("body:68", "68", 66), ("body:68", "38", 37), ("body:68", "68", 66), ("body:68", "68", 66), ("body:68", "68", 66), ("body:68", "43", 42), ("body:69", "43", 42), ("body:69", "60", 58), ("body:70", "60", 58), ("body:71", "29", 28), ("body:75", "9", 8)],
    externalRefs := [("body:1", "R.S., c. 460", 583), ("body:2", "2018, c. 1", 166), ("body:2", "2018, c. 1", 166), ("body:2", "2018, c. 1", 166), ("body:2", "2018, c. 1", 166), ("body:2", "R.S., c. 462", 586), ("body:3", "R.S., c. 475", 597), ("body:3", "2010, c. 37", 313), ("body:13", "R.S., c. 393", 512), ("body:13", "R.S., c. 235", 299), ("body:13", "R.S., c. 235", 299), ("body:28A", "2018, c. 1", 166), ("body:28A", "R.S., c. 71", 90), ("body:30", "2010, c. 37", 313), ("body:30", "R.S., c. 475", 597), ("body:75", "R.S., c. 393", 512), ("body:76", "2018, c. 1", 166), ("body:76", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr583_internal : internalFaults instr583 = [] := by decide
theorem instr583_external : externalFaults index instr583 = [] := by decide
theorem instr583_defref : defRefFaults instr583 = [] := by decide

def instr584 : Instr :=
  { chapter := "1998, c. 26", title := "Teachers' Pension Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Appeals Committee", "def:former Act", "def:Fund", "def:Minister", "def:Pension Plan", "def:Trustee", "def:Union"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "20A", subs := [] },
    { ctx := "body", label := "20B", subs := [] },
    { ctx := "body", label := "20C", subs := [] },
    { ctx := "body", label := "20D", subs := [] },
    { ctx := "body", label := "20E", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] }
    ],
    defs := ["Appeals Committee", "former Act", "Fund", "Minister", "Pension Plan", "Trustee", "Union"],
    internalRefs := [("body:6", "10", 9), ("body:8", "6", 5), ("body:8", "11", 10), ("body:10", "6", 5), ("body:10", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "6", 5), ("body:12", "11", 10), ("body:13", "13", 12), ("body:14", "14", 13), ("body:18", "18", 17), ("body:20", "20", 19), ("body:20", "20B", 21), ("body:20", "20E", 24), ("body:20A", "20B", 21), ("body:20A", "20E", 24), ("body:20C", "20B", 21), ("body:20D", "20B", 21), ("body:20E", "20B", 21), ("body:20E", "20D", 23), ("body:20E", "20A", 20), ("body:20E", "20D", 23), ("body:20E", "20A", 20), ("body:20E", "20D", 23), ("body:20E", "20E", 24), ("body:22", "21", 25)],
    externalRefs := [("body:1", "1998, c. 26", 584), ("body:2", "1998, c. 26", 584), ("body:12", "2010, c. 33", 42), ("body:14", "R.S., c. 393", 512), ("body:18", "R.S., c. 393", 512), ("body:19", "Nova Scotia Teachers' Early Retirement Program (1994-1998) Regulations", 640), ("body:20", "R.S., c. 393", 512), ("body:20E", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr584_internal : internalFaults instr584 = [] := by decide
theorem instr584_external : externalFaults index instr584 = [("body:19", "Nova Scotia Teachers' Early Retirement Program (1994-1998) Regulations")] := by decide
theorem instr584_defref : defRefFaults instr584 = [] := by decide

def instr585 : Instr :=
  { chapter := "2017, c. 1", title := "Teachers' Professional Agreement and Classroom Improvements (2017) Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "6.03", subs := [] },
    { ctx := "body", label := "8.01", subs := [] },
    { ctx := "body", label := "8.02", subs := [] },
    { ctx := "body", label := "9.05", subs := ["sp:(xv)"] },
    { ctx := "body", label := "12.01", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "12.02", subs := [] },
    { ctx := "body", label := "12.03", subs := ["sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "12.04", subs := ["sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "12.05", subs := [] },
    { ctx := "body", label := "12.06", subs := [] },
    { ctx := "body", label := "12.07", subs := [] },
    { ctx := "body", label := "18.01", subs := [] },
    { ctx := "body", label := "18.02", subs := [] },
    { ctx := "body", label := "18.03", subs := [] },
    { ctx := "body", label := "18.04", subs := [] },
    { ctx := "body", label := "18.05", subs := [] },
    { ctx := "body", label := "18.06", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25.10", subs := ["sp:(iv)"] },
    { ctx := "body", label := "27.04", subs := [] },
    { ctx := "body", label := "28.01", subs := [] },
    { ctx := "body", label := "29.02", subs := ["sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "32.02", subs := ["sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "43.01", subs := ["sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "43.02", subs := [] },
    { ctx := "body", label := "43.03", subs := [] },
    { ctx := "body", label := "43.04", subs := [] },
    { ctx := "body", label := "43.05", subs := ["sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "43.06", subs := [] },
    { ctx := "body", label := "43.07", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "49.01", subs := [] },
    { ctx := "body", label := "49.02", subs := [] },
    { ctx := "body", label := "49.03", subs := [] },
    { ctx := "body", label := "49.04", subs := [] },
    { ctx := "body", label := "49.05", subs := [] },
    { ctx := "body", label := "49.06", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "49.07", subs := [] },
    { ctx := "body", label := "49.08", subs := [] },
    { ctx := "body", label := "49.09", subs := [] },
    { ctx := "body", label := "49.10", subs := ["sp:(i)", "sp:(ii)", "sp:(i)"] },
    { ctx := "body", label := "49.11", subs := ["sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "49.12", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59.05", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)"] },
    { ctx := "body", label := "60.01", subs := ["sp:(i)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "61.05", subs := ["p:(c)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "68A.01", subs := [] },
    { ctx := "body", label := "68B.01", subs := [] },
    { ctx := "body", label := "68B.02", subs := [] },
    { ctx := "body", label := "68B.03", subs := [] },
    { ctx := "body", label := "68B.04", subs := [] },
    { ctx := "body", label := "68B.05", subs := [] },
    { ctx := "body", label := "68B.06", subs := [] },
    { ctx := "body", label := "68B.07", subs := [] },
    { ctx := "body", label := "68C.01", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "68C.02", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "68C.03", subs := [] },
    { ctx := "body", label := "68C.04", subs := [] },
    { ctx := "body", label := "68C.05", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "68C.06", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "68C.07", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "68C.08", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "68C.09", subs := [] },
    { ctx := "body", label := "68C.10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "69.01", subs := [] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "4", 3)],
    externalRefs := [("body:13", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr585_internal : internalFaults instr585 = [] := by decide
theorem instr585_external : externalFaults index instr585 = [] := by decide
theorem instr585_defref : defRefFaults instr585 = [] := by decide

def instr586 : Instr :=
  { chapter := "R.S., c. 462", title := "Teaching Profession Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Council", "def:education entity", "def:Executive", "def:local", "def:manager", "def:member", "def:Minister", "def:public school", "p:(f)", "def:teacher", "def:Union"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] }
    ],
    defs := ["Council", "education entity", "Executive", "local", "manager", "member", "Minister", "public school", "teacher", "Union"],
    internalRefs := [("body:6", "12", 11), ("body:10", "10", 9), ("body:12", "6", 5), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "14", 13), ("body:13", "13", 12), ("body:14", "13", 12), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14)],
    externalRefs := [("body:1", "R.S., c. 462", 586), ("body:2", "2018, c. 1", 166), ("body:2", "R.S., c. 460", 583), ("body:2", "2018, c. 1", 166), ("body:2", "R.S., c. 460", 583), ("body:12", "2018, c. 1", 166), ("body:12", "2018, c. 1", 166), ("body:14", "2018, c. 1", 166), ("body:15", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr586_internal : internalFaults instr586 = [] := by decide
theorem instr586_external : externalFaults index instr586 = [] := by decide
theorem instr586_defref : defRefFaults instr586 = [] := by decide

def instr587 : Instr :=
  { chapter := "2008, c. 10", title := "Technical Safety Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Administrator", "def:Advisory Board", "def:aggrieved person", "def:alternative compliance method", "def:amusement device", "def:Appeal Board", "def:appointment", "def:authorization", "def:boiler", "def:boiler plant", "def:certificate of competency", "p:(l)", "def:certification mark", "def:chief inspector", "def:compliance audit", "def:contractor", "def:crane", "def:Department", "def:device", "def:directive", "def:electrical work", "def:elevating device", "def:equipment", "def:fee", "def:fuel", "def:incident", "sp:(i)", "sp:(ii)", "def:inspection", "def:inspection agency", "def:inspector", "def:licence", "def:Minister", "def:minor variance", "def:operator", "def:owner", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:permit", "def:plant", "def:pressure system", "def:property", "def:recognized certification organization", "def:refrigeration plant", "def:refrigeration system", "def:registration", "def:regulated product", "def:regulated work", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:review", "def:sealing", "def:standards", "def:system"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := [] }
    ],
    defs := ["Administrator", "Advisory Board", "aggrieved person", "alternative compliance method", "amusement device", "Appeal Board", "appointment", "authorization", "boiler", "boiler plant", "certificate of competency", "certification mark", "chief inspector", "compliance audit", "contractor", "crane", "Department", "device", "directive", "electrical work", "elevating device", "equipment", "fee", "fuel", "incident", "inspection", "inspection agency", "inspector", "licence", "Minister", "minor variance", "operator", "owner", "permit", "plant", "pressure system", "property", "recognized certification organization", "refrigeration plant", "refrigeration system", "registration", "regulated product", "regulated work", "review", "sealing", "standards", "system"],
    internalRefs := [("body:3", "33", 32), ("body:3", "25", 24), ("body:3", "32", 31), ("body:6", "6", 5), ("body:9", "8", 7), ("body:9", "8", 7), ("body:9", "9", 8), ("body:10", "10", 9), ("body:15", "16", 15), ("body:16", "14", 13), ("body:16", "14", 13), ("body:16", "14", 13), ("body:16", "14", 13), ("body:16", "14", 13), ("body:16", "14", 13), ("body:16", "14", 13), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:18", "32", 31), ("body:18", "34", 33), ("body:18", "18", 17), ("body:20", "20", 19), ("body:20", "20", 19), ("body:27", "27", 26), ("body:29", "27", 26), ("body:31", "31", 30), ("body:31", "32", 31), ("body:31", "34", 33), ("body:31", "31", 30), ("body:32", "32", 31), ("body:32", "34", 33), ("body:32", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:34", "32", 31), ("body:34", "31", 30), ("body:34", "34", 33), ("body:34", "34", 33), ("body:34", "34", 33), ("body:34", "34", 33), ("body:35", "34", 33), ("body:38", "37", 36), ("body:38", "37", 36), ("body:38", "38", 37), ("body:38", "38", 37), ("body:39", "37", 36), ("body:39", "37", 36), ("body:39", "39", 38), ("body:39", "39", 38), ("body:40", "40", 39), ("body:41", "41", 40), ("body:42", "42", 41), ("body:44", "38", 37), ("body:44", "44", 43), ("body:44", "44", 43), ("body:44", "44", 43), ("body:44", "44", 43), ("body:44", "44", 43), ("body:47", "47", 46), ("body:47", "47", 46), ("body:49", "49", 48), ("body:50", "50", 49), ("body:51", "32", 31), ("body:51", "31", 30), ("body:52", "52", 51), ("body:52", "52", 51)],
    externalRefs := [("body:1", "2008, c. 10", 587), ("body:3", "1998, c. 18", 374), ("body:8", "R.S., c. 70", 89), ("body:33", "2024, c. 2", 185), ("body:33", "R.S., c. 372", 479), ("body:33", "2024, c. 2", 185), ("body:49", "1994, c. 1", 191), ("body:49", "R.S., c. 393", 512), ("body:50", "R.S., c. 393", 512), ("body:52", "R.S., c. 12", 22), ("body:52", "Crane Operators and Power Engineers Act", 640), ("body:52", "R.S., c. 141", 170), ("body:52", "2002, c. 4", 175), ("body:52", "2002, c. 6", 219), ("body:52", "Steam Boiler and Pressure Vessels Act", 640), ("body:55", "R.S., c. 12", 22), ("body:56", "Boilers and Pressure Vessels Act", 640), ("body:57", "Crane Operators and Power Engineers Act", 640), ("body:58", "R.S., c. 141", 170), ("body:59", "2002, c. 4", 175), ("body:60", "Steam Boiler and Pressure Vessel Act", 640)],
    defRefs := [] }

theorem instr587_internal : internalFaults instr587 = [] := by decide
theorem instr587_external : externalFaults index instr587 = [("body:52", "Crane Operators and Power Engineers Act"), ("body:52", "Steam Boiler and Pressure Vessels Act"), ("body:56", "Boilers and Pressure Vessels Act"), ("body:57", "Crane Operators and Power Engineers Act"), ("body:60", "Steam Boiler and Pressure Vessel Act")] := by decide
theorem instr587_defref : defRefFaults instr587 = [] := by decide

def instr588 : Instr :=
  { chapter := "R.S., c. 464", title := "Tenancies and Distress for Rent Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "8A", subs := ["ss:(1)", "def:collateral", "p:(b)", "def:proceeds", "def:purchase money security interest", "sp:(i)", "sp:(ii)", "def:security interest", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "def:retail business", "def:uniform closing day", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["collateral", "proceeds", "purchase money security interest", "security interest", "retail business", "uniform closing day"],
    internalRefs := [("body:4", "5", 4), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:8A", "8A", 8)],
    externalRefs := [("body:1", "R.S., c. 464", 588), ("body:8A", "1995, c. 13", 428), ("body:8A", "1995, c. 13", 428), ("body:8A", "R.S., c. 112", 143), ("body:8A", "R.S., c. 112", 143), ("body:22", "R.S., c. 402", 521), ("body:22", "R.S., c. 402", 521), ("body:22", "R.S., c. 402", 521), ("body:22", "R.S., c. 402", 521), ("body:22", "R.S., c. 402", 521)],
    defRefs := [] }

theorem instr588_internal : internalFaults instr588 = [] := by decide
theorem instr588_external : externalFaults index instr588 = [] := by decide
theorem instr588_defref : defRefFaults instr588 = [] := by decide

def instr589 : Instr :=
  { chapter := "R.S., c. 465", title := "Testators' Family Maintenance Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:child", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:dependant", "def:executor", "def:judge", "def:testator"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["child", "dependant", "executor", "judge", "testator"],
    internalRefs := [("body:3", "3", 2), ("body:5", "3", 2), ("body:5", "5", 4), ("body:5", "3", 2), ("body:5", "5", 4), ("body:5", "3", 2), ("body:5", "5", 4), ("body:7", "7", 6), ("body:9", "9", 8), ("body:14", "3", 2), ("body:14", "14", 13)],
    externalRefs := [("body:1", "R.S., c. 465", 589), ("body:9", "2000, c. 31", 454)],
    defRefs := [] }

theorem instr589_internal : internalFaults instr589 = [] := by decide
theorem instr589_external : externalFaults index instr589 = [] := by decide
theorem instr589_defref : defRefFaults instr589 = [] := by decide

def instr590 : Instr :=
  { chapter := "R.S., c. 466", title := "Theatres and Amusements Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:amusement owner", "p:(b)", "def:cinematograph", "def:Department", "def:Entertainment Software Rating Board", "def:film", "def:Film Classification Board", "def:film classifier", "def:inspector", "def:Minister", "def:peace officer", "def:performance", "def:place of amusement", "def:theatre", "def:theatre owner", "def:video game", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:video-game outlet"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["amusement owner", "cinematograph", "Department", "Entertainment Software Rating Board", "film", "Film Classification Board", "film classifier", "inspector", "Minister", "peace officer", "performance", "place of amusement", "theatre", "theatre owner", "video game", "video-game outlet"],
    internalRefs := [("body:4", "6A", 6), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6A", "6A", 6), ("body:6A", "6A", 6), ("body:7", "4", 3), ("body:20", "20", 14), ("body:25", "25", 18)],
    externalRefs := [("body:1", "R.S., c. 466", 590), ("body:13", "R.S., c. 92", 118), ("body:16", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr590_internal : internalFaults instr590 = [] := by decide
theorem instr590_external : externalFaults index instr590 = [] := by decide
theorem instr590_defref : defRefFaults instr590 = [] := by decide

def instr591 : Instr :=
  { chapter := "R.S., c. 467", title := "Ticket of Leave Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:9", "9", 8), ("body:10", "9", 8)],
    externalRefs := [("body:1", "R.S., c. 467", 591), ("body:12", "R.S., c. 467", 591), ("body:12", "R.S., c. 467", 591), ("body:12", "R.S., c. 467", 591)],
    defRefs := [] }

theorem instr591_internal : internalFaults instr591 = [] := by decide
theorem instr591_external : externalFaults index instr591 = [] := by decide
theorem instr591_defref : defRefFaults instr591 = [] := by decide

def instr592 : Instr :=
  { chapter := "R.S., c. 469", title := "Time Definition Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:3", "2", 1), ("body:3", "2", 1)],
    externalRefs := [("body:1", "R.S., c. 469", 592)],
    defRefs := [] }

theorem instr592_internal : internalFaults instr592 = [] := by decide
theorem instr592_external : externalFaults index instr592 = [] := by decide
theorem instr592_defref : defRefFaults instr592 = [] := by decide

def instr593 : Instr :=
  { chapter := "1993, c. 14", title := "Tobacco Access Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["def:electronic cigarette", "def:enforcement officer", "def:flavoured tobacco", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Minister", "def:pharmacy", "def:self-service tobacco display", "def:tobacco", "def:tobacco product", "def:tobacco vending machine", "def:vendor"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9A", subs := [] },
    { ctx := "body", label := "9AA", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9B", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10B", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "12A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["electronic cigarette", "enforcement officer", "flavoured tobacco", "Minister", "pharmacy", "self-service tobacco display", "tobacco", "tobacco product", "tobacco vending machine", "vendor"],
    internalRefs := [("frontmatter", "8", 7), ("frontmatter", "14", 20), ("body:5", "5", 4), ("body:10A", "10A", 13), ("body:10C", "10C", 15), ("body:12", "5", 4), ("body:12", "12", 17), ("body:12", "5", 4), ("body:12", "12", 17), ("body:12", "12A", 18), ("body:12", "12", 17), ("body:12", "7", 6), ("body:12", "7", 6), ("body:12", "7", 6), ("body:12A", "9AA", 10), ("body:12A", "9B", 11), ("body:13", "9B", 11), ("body:13", "13", 19)],
    externalRefs := [("body:1", "1993, c. 14", 593), ("body:3", "2004, c. 31", 435), ("body:3", "2023, c. 15", 510), ("body:3", "1995, c. 17", 522), ("body:13", "R.S., c. 393", 512)],
    defRefs := [("body:13", "flavoured tobacco", 2)] }

theorem instr593_internal : internalFaults instr593 = [] := by decide
theorem instr593_external : externalFaults index instr593 = [] := by decide
theorem instr593_defref : defRefFaults instr593 = [] := by decide

def instr594 : Instr :=
  { chapter := "2005, c. 46", title := "Tobacco Damages and Health-care Costs Recovery Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:cost of health-care benefits", "sp:(i)", "sp:(ii)", "def:disease", "def:exposure", "def:health-care benefits", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:insured person", "sp:(i)", "sp:(ii)", "def:joint venture", "sp:(i)", "sp:(ii)", "def:manufacture", "def:manufacturer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "scl:(A)", "scl:(B)", "scl:(C)", "def:person", "p:(j)", "def:tobacco product", "def:tobacco-related disease", "def:tobacco-related wrong", "sp:(i)", "sp:(ii)", "def:type of tobacco product", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "p:(c)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["cost of health-care benefits", "disease", "exposure", "health-care benefits", "insured person", "joint venture", "manufacture", "manufacturer", "person", "tobacco product", "tobacco-related disease", "tobacco-related wrong", "type of tobacco product"],
    internalRefs := [("body:2", "3", 2), ("body:2", "2", 1), ("body:2", "2", 1), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "3", 2), ("body:5", "2", 1), ("body:5", "3", 2), ("body:5", "3", 2), ("body:6", "3", 2), ("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:11", "12", 11), ("body:11", "3", 2)],
    externalRefs := [("body:1", "2005, c. 46", 594), ("body:2", "R.S., c. 197", 257), ("body:2", "Province under the Co-ordinated Home Care Act", 640), ("body:2", "1990, c. 6", 126), ("body:2", "2014, c. 32", 255), ("body:2", "R.S., c. 201", 264), ("body:2", "R.S., c. 203", 266), ("body:2", "R.S., c. 432", 559), ("body:2", "R.S., c. 81", 107), ("body:2", "R.S., c. 81", 107), ("body:7", "R.S., c. 163", 208), ("body:7", "2014, c. 35", 330), ("body:7", "2014, c. 35", 330), ("body:10", "R.S., c. 393", 512)],
    defRefs := [("body:2", "manufacturer", 7), ("body:5", "tobacco-related wrong", 11)] }

theorem instr594_internal : internalFaults instr594 = [] := by decide
theorem instr594_external : externalFaults index instr594 = [("body:2", "Province under the Co-ordinated Home Care Act")] := by decide
theorem instr594_defref : defRefFaults instr594 = [] := by decide

def instr595 : Instr :=
  { chapter := "R.S., c. 471", title := "Tortfeasors Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "def:contribution", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["contribution"],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 471", 595), ("body:2", "R.S., c. 163", 208)],
    defRefs := [] }

theorem instr595_internal : internalFaults instr595 = [] := by decide
theorem instr595_external : externalFaults index instr595 = [] := by decide
theorem instr595_defref : defRefFaults instr595 = [] := by decide

def instr596 : Instr :=
  { chapter := "2021, c. 25", title := "Tourism Nova Scotia Dissolution Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Board", "p:(b)", "def:Corporation", "def:Crown", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Board", "Corporation", "Crown", "Minister"],
    internalRefs := [("body:5", "5", 4), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11)],
    externalRefs := [("body:1", "2021, c. 25", 596), ("body:2", "R.S., c. 70", 89), ("body:2", "Tourism Nova Scotia Act", 640), ("body:4", "Tourism Nova Scotia Act", 640), ("body:4", "Tourism Nova Scotia Act", 640), ("body:5", "Tourism Nova Scotia Act", 640), ("body:5", "Tourism Nova Scotia Act", 640), ("body:10", "Tourism Nova Scotia Act", 640), ("body:10", "Tourism Nova Scotia Act", 640), ("body:12", "R.S., c. 70", 89), ("body:12", "R.S., c. 70", 89), ("body:12", "R.S., c. 70", 89), ("body:12", "R.S., c. 71", 90), ("body:12", "R.S., c. 71", 90), ("body:12", "R.S., c. 71", 90), ("body:12", "2012, c. 4", 390), ("body:12", "2012, c. 4", 390), ("body:16", "Tourism Nova Scotia Act", 640)],
    defRefs := [] }

theorem instr596_internal : internalFaults instr596 = [] := by decide
theorem instr596_external : externalFaults index instr596 = [("body:2", "Tourism Nova Scotia Act"), ("body:4", "Tourism Nova Scotia Act"), ("body:4", "Tourism Nova Scotia Act"), ("body:5", "Tourism Nova Scotia Act"), ("body:5", "Tourism Nova Scotia Act"), ("body:10", "Tourism Nova Scotia Act"), ("body:10", "Tourism Nova Scotia Act"), ("body:16", "Tourism Nova Scotia Act")] := by decide
theorem instr596_defref : defRefFaults instr596 = [] := by decide

def instr597 : Instr :=
  { chapter := "R.S., c. 475", title := "Trade Union Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:bargaining agent", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Board", "def:certified bargaining agent", "def:Chief Executive Officer", "def:collective agreement", "def:collective bargaining", "def:conciliation board", "def:conciliation officer", "def:to contract out", "p:(j)", "def:employee", "sp:(i)", "sp:(ii)", "def:employer", "def:employers' organization", "def:jurisdictional dispute", "def:lockout", "def:mediation officer", "def:Minister", "p:(r)", "p:(s)", "def:regulation", "def:rule", "def:strike", "p:(w)", "def:unit", "p:(y)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "3A", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4B", subs := [] },
    { ctx := "body", label := "4C", subs := [] },
    { ctx := "body", label := "4D", subs := [] },
    { ctx := "body", label := "4E", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4F", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4G", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "p:(a)", "p:(b)", "ss:(14)", "ss:(15)", "ss:(16)"] },
    { ctx := "body", label := "25A", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "def:interdependent manufacturing location", "def:manufacturing", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "40A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "40B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43A", subs := [] },
    { ctx := "body", label := "43B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)"] },
    { ctx := "body", label := "43C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43D", subs := [] },
    { ctx := "body", label := "43E", subs := [] },
    { ctx := "body", label := "43F", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "43G", subs := [] },
    { ctx := "body", label := "43H", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43I", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "46A", subs := ["ss:(1)", "def:arbitration", "def:dispute", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "ss:(13)"] },
    { ctx := "body", label := "46B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "46C", subs := [] },
    { ctx := "body", label := "46D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "def:person", "def:work stoppage", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "52A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "52AA", subs := ["ss:(1)", "def:firefighter", "def:firefighter bargaining unit", "def:pre-existing collective agreement", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "52B", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "52C", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "52D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "52E", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "52F", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "52G", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "54A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "56A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ssc:(1)", "ssc:(2)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "82", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["def:accredited employers' organization", "def:appropriate unit", "def:construction industry", "def:council of trade unions", "def:employee", "sp:(i)", "sp:(ii)", "def:employer", "def:employers' organization", "def:sector", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "def:unionized employee", "def:unionized employer"] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "98A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] }
    ],
    defs := ["bargaining agent", "Board", "certified bargaining agent", "Chief Executive Officer", "collective agreement", "collective bargaining", "conciliation board", "conciliation officer", "to contract out", "employee", "employer", "employers' organization", "jurisdictional dispute", "lockout", "mediation officer", "Minister", "regulation", "rule", "strike", "unit", "interdependent manufacturing location", "manufacturing", "arbitration", "dispute", "person", "work stoppage", "firefighter", "firefighter bargaining unit", "pre-existing collective agreement", "accredited employers' organization", "appropriate unit", "construction industry", "council of trade unions", "sector", "unionized employee", "unionized employer"],
    internalRefs := [("body:2", "30", 36), ("body:2", "2", 1), ("body:2", "61", 92), ("body:4", "4", 4), ("body:4", "46A", 64), ("body:4", "4", 4), ("body:4", "31", 37), ("body:4", "4", 4), ("body:4", "55", 85), ("body:4", "57", 88), ("body:4", "54A", 84), ("body:4F", "4E", 9), ("body:8", "42", 50), ("body:8", "107", 139), ("body:16", "16", 23), ("body:16", "54A", 84), ("body:16", "16", 23), ("body:16", "51", 72), ("body:16", "52", 73), ("body:19", "35", 41), ("body:23", "33", 39), ("body:24", "23", 28), ("body:24", "98", 129), ("body:24", "24", 29), ("body:25", "23", 28), ("body:25", "25", 30), ("body:25", "25", 30), ("body:25", "25", 30), ("body:25", "25", 30), ("body:25", "25", 30), ("body:25", "23", 28), ("body:26", "26", 32), ("body:26", "26", 32), ("body:26", "26", 32), ("body:26", "26", 32), ("body:26", "23", 28), ("body:26", "25", 30), ("body:28", "5", 12), ("body:29", "23", 28), ("body:29", "29", 35), ("body:29", "29", 35), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "25", 30), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "30", 36), ("body:31", "33", 39), ("body:31", "31", 37), ("body:31", "31", 37), ("body:32", "32", 38), ("body:32", "32", 38), ("body:35", "33", 39), ("body:35", "34", 40), ("body:35", "35", 41), ("body:36", "35", 41), ("body:36", "35", 41), ("body:36", "35", 41), ("body:36", "36", 42), ("body:37", "35", 41), ("body:38", "38", 44), ("body:38", "37", 43), ("body:38", "40A", 47), ("body:38", "38", 44), ("body:38", "38", 44), ("body:40", "40", 46), ("body:40", "37", 43), ("body:40", "38", 44), ("body:40A", "33", 39), ("body:40A", "37", 43), ("body:40A", "38", 44), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "35", 41), ("body:40A", "40A", 47), ("body:40A", "40B", 48), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "29", 35), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40B", "40A", 47), ("body:40B", "40A", 47), ("body:40B", "40A", 47), ("body:40B", "40B", 48), ("body:40B", "40B", 48), ("body:40B", "40B", 48), ("body:40B", "40B", 48), ("body:40B", "40B", 48), ("body:42", "43", 51), ("body:42", "43I", 60), ("body:43", "43A", 52), ("body:43", "43I", 60), ("body:43", "46A", 64), ("body:43", "42", 50), ("body:43", "43B", 53), ("body:43", "43I", 60), ("body:43A", "43B", 53), ("body:43A", "43I", 60), ("body:43H", "43H", 59), ("body:44", "42", 50), ("body:44", "47", 68), ("body:44", "44", 61), ("body:44", "44", 61), ("body:44", "47", 68), ("body:44", "44", 61), ("body:44", "42", 50), ("body:46A", "46A", 64), ("body:46A", "46A", 64), ("body:46A", "46A", 64), ("body:46A", "46A", 64), ("body:46A", "42", 50), ("body:46A", "46A", 64), ("body:46A", "42", 50), ("body:46A", "46A", 64), ("body:46A", "46A", 64), ("body:46A", "46A", 64), ("body:46A", "46A", 64), ("body:46B", "46A", 64), ("body:46C", "46A", 64), ("body:46C", "46C", 66), ("body:46C", "46C", 66), ("body:46D", "42", 50), ("body:46D", "46D", 67), ("body:46D", "43", 51), ("body:47", "37", 43), ("body:47", "47", 68), ("body:47", "47", 68), ("body:48", "48", 69), ("body:48", "44", 61), ("body:48", "47", 68), ("body:48", "48", 69), ("body:48", "48", 69), ("body:49", "4", 4), ("body:49", "47", 68), ("body:49", "49", 70), ("body:49", "50", 71), ("body:49", "52", 73), ("body:50", "51", 72), ("body:51", "50", 71), ("body:51", "50", 71), ("body:51", "51", 72), ("body:51", "51", 72), ("body:51", "51", 72), ("body:51", "51", 72), ("body:51", "51", 72), ("body:51", "52", 73), ("body:51", "51", 72), ("body:51", "50", 71), ("body:51", "51", 72), ("body:51", "51", 72), ("body:51", "51", 72), ("body:51", "51", 72), ("body:51", "51", 72), ("body:52A", "30", 36), ("body:52A", "52A", 74), ("body:52AA", "30", 36), ("body:52AA", "52AA", 75), ("body:52AA", "52AA", 75), ("body:52B", "35", 41), ("body:52D", "52C", 77), ("body:52D", "52D", 78), ("body:52D", "52D", 78), ("body:52D", "52F", 80), ("body:52D", "52G", 81), ("body:52D", "52D", 78), ("body:52D", "52D", 78), ("body:52E", "52C", 77), ("body:52E", "52E", 79), ("body:52E", "52E", 79), ("body:52E", "52E", 79), ("body:52E", "52E", 79), ("body:52E", "52E", 79), ("body:52E", "52E", 79), ("body:52F", "52D", 78), ("body:53", "53", 82), ("body:54A", "55", 85), ("body:54A", "54A", 84), ("body:54A", "53", 82), ("body:55", "53", 82), ("body:55", "54A", 84), ("body:55", "55", 85), ("body:55", "55", 85), ("body:55", "55", 85), ("body:55", "54A", 84), ("body:55", "54", 83), ("body:55", "54A", 84), ("body:55", "55", 85), ("body:55", "55", 85), ("body:55", "55", 85), ("body:55", "55", 85), ("body:55", "54", 83), ("body:55", "53", 82), ("body:55", "54", 83), ("body:55", "55", 85), ("body:55", "55", 85), ("body:56", "55", 85), ("body:56", "56", 86), ("body:56", "55", 85), ("body:56", "53", 82), ("body:56", "56", 86), ("body:56", "55", 85), ("body:56", "54A", 84), ("body:56A", "54A", 84), ("body:56A", "56A", 87), ("body:56A", "54A", 84), ("body:56A", "56A", 87), ("body:56A", "56A", 87), ("body:56A", "56A", 87), ("body:56A", "54A", 84), ("body:56A", "56A", 87), ("body:56A", "56A", 87), ("body:56A", "54A", 84), ("body:56A", "56A", 87), ("body:56A", "56A", 87), ("body:56A", "56A", 87), ("body:56A", "56A", 87), ("body:56A", "54A", 84), ("body:56A", "57", 88), ("body:56A", "78", 109), ("body:56A", "56A", 87), ("body:56A", "56A", 87), ("body:56A", "53", 82), ("body:57", "56", 86), ("body:57", "53", 82), ("body:57", "53", 82), ("body:57", "57", 88), ("body:57", "53", 82), ("body:57", "57", 88), ("body:57", "54", 83), ("body:57", "54", 83), ("body:57", "54A", 84), ("body:60", "60", 91), ("body:60", "60", 91), ("body:60", "60", 91), ("body:60", "60", 91), ("body:61", "39", 45), ("body:61", "61", 92), ("body:61", "61", 92), ("body:62", "61", 92), ("body:62", "62", 93), ("body:62", "62", 93), ("body:73", "73", 104), ("body:73", "66", 97), ("body:74", "74", 105), ("body:74", "74", 105), ("body:77", "77", 108), ("body:81", "73", 104), ("body:81", "81", 112), ("body:81", "80", 111), ("body:83", "23", 28), ("body:83", "35", 41), ("body:83", "83", 114), ("body:83", "36", 42), ("body:83", "83", 114), ("body:84", "51", 72), ("body:85", "51", 72), ("body:85", "51", 72), ("body:85", "85", 116), ("body:85", "51", 72), ("body:85", "85", 116), ("body:85", "85", 116), ("body:85", "85", 116), ("body:85", "57", 88), ("body:86", "57", 88), ("body:86", "76", 107), ("body:87", "76", 107), ("body:88", "42", 50), ("body:88", "107", 139), ("body:90", "90", 121), ("body:93", "30", 36), ("body:93", "38", 44), ("body:93", "40A", 47), ("body:93", "93", 124), ("body:93", "93", 124), ("body:94", "51", 72), ("body:94", "95", 126), ("body:95", "23", 28), ("body:95", "25", 30), ("body:95", "95", 126), ("body:95", "95", 126), ("body:96", "95", 126), ("body:96", "96", 127), ("body:96", "16", 23), ("body:96", "95", 126), ("body:96", "95", 126), ("body:96", "96", 127), ("body:98", "98", 129), ("body:98", "98", 129), ("body:98", "24", 29), ("body:98", "95", 126), ("body:98", "30", 36), ("body:98", "98", 129), ("body:98", "100", 132), ("body:98", "98", 129), ("body:98A", "98A", 130), ("body:98A", "98A", 130), ("body:98A", "107", 139), ("body:98A", "98A", 130), ("body:98A", "98A", 130), ("body:99", "55", 85), ("body:99", "54", 83), ("body:99", "99", 131), ("body:100", "98", 129), ("body:100", "100", 132), ("body:100", "100", 132), ("body:100", "98", 129), ("body:100", "100", 132), ("body:100", "98", 129), ("body:100", "100", 132), ("body:100", "100", 132), ("body:101", "97", 128), ("body:101", "101", 133), ("body:101", "101", 133), ("body:101", "101", 133), ("body:101", "101", 133), ("body:101", "101", 133), ("body:103", "36", 42), ("body:103", "35", 41), ("body:103", "103", 135), ("body:103", "103", 135), ("body:105", "106", 138), ("body:105", "104", 136), ("body:105", "105", 137), ("body:105", "105", 137), ("body:106", "106", 138), ("body:106", "106", 138), ("body:107", "41", 49), ("body:107", "105", 137), ("body:107", "107", 139), ("body:107", "107", 139), ("body:107", "43", 51)],
    externalRefs := [("body:1", "R.S., c. 475", 597), ("body:2", "2010, c. 37", 313), ("body:4", "R.S., c. 460", 583), ("body:4", "R.S., c. 71", 90), ("body:4", "R.S., c. 103", 131), ("body:4", "c. 1", 262), ("body:4E", "R.S., c. 71", 90), ("body:4E", "R.S., c. 71", 90), ("body:4E", "R.S., c. 103", 131), ("body:4E", "c. 1", 262), ("body:4E", "R.S., c. 475", 597), ("body:31", "1998, c. 18", 374), ("body:31", "Municipal Boundaries and Representation Act", 640), ("body:31", "2018, c. 1", 166), ("body:43", "R.S., c. 71", 90), ("body:43", "c. 1", 262), ("body:43", "R.S., c. 103", 131), ("body:43B", "R.S., c. 372", 479), ("body:46A", "R.S., c. 71", 90), ("body:46A", "R.S., c. 103", 131), ("body:46A", "c. 1", 262), ("body:46A", "R.S., c. 71", 90), ("body:46A", "R.S., c. 103", 131), ("body:46A", "c. 1", 262), ("body:46B", "R.S., c. 71", 90), ("body:46B", "R.S., c. 71", 90), ("body:46B", "R.S., c. 103", 131), ("body:46B", "R.S., c. 103", 131), ("body:46B", "R.S., c. 103", 131), ("body:46B", "c. 1", 262), ("body:46B", "c. 1", 262), ("body:54A", "R.S., c. 71", 90), ("body:54A", "R.S., c. 71", 90), ("body:54A", "R.S., c. 103", 131), ("body:54A", "c. 1", 262), ("body:54A", "R.S., c. 71", 90), ("body:54A", "R.S., c. 103", 131), ("body:54A", "R.S., c. 103", 131), ("body:54A", "c. 1", 262), ("body:90", "Wartime Labour Relations Regulations", 640)],
    defRefs := [] }

theorem instr597_internal : internalFaults instr597 = [] := by decide
theorem instr597_external : externalFaults index instr597 = [("body:31", "Municipal Boundaries and Representation Act"), ("body:90", "Wartime Labour Relations Regulations")] := by decide
theorem instr597_defref : defRefFaults instr597 = [] := by decide
