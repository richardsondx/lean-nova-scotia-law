import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr515 : Instr :=
  { chapter := "R.S., c. 418", title := "Securities Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:adviser", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:bank", "p:(c)", "def:Chair", "def:class of derivatives", "def:clearing agency", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "def:Commission", "def:company", "def:contract", "def:contractual plan", "def:control person", "sp:(i)", "sp:(ii)", "def:co-operative", "def:credit rating", "sp:(i)", "sp:(ii)", "def:credit rating organization", "sp:(i)", "sp:(ii)", "def:dealer", "def:decision", "def:derivative", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:derivatives trade repository", "def:derivatives trading facility", "def:designated dispute resolution service", "def:designated dispute resolution service decision", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:designated rating", "def:designated rating organization", "def:Director", "def:director", "def:dispute resolution service", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:distribution company", "def:distribution contract", "def:form of proxy", "def:forward-looking information", "p:(p)", "def:individual", "def:insider", "sp:(i)", "sp:(ii)", "sp:(iii)", "scl:(A)", "scl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:insurance company", "def:investment fund", "def:investment fund manager", "def:issuer", "def:loan company", "def:management company", "def:management contract", "def:material change", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "scl:(A)", "scl:(B)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(w)", "def:Minister", "def:misrepresentation", "sp:(i)", "sp:(ii)", "def:mutual fund", "sp:(i)", "sp:(ii)", "def:mutual fund in the Province", "def:non-redeemable investment fund", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(i)", "sp:(ii)", "cl:(C)", "sp:(ii)", "def:Nova Scotia securities laws", "def:offering memorandum", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:patronage dividend", "def:person", "def:prescribed securities", "def:price check-off", "def:producer co-operative", "def:producer members", "def:promoter", "sp:(i)", "sp:(ii)", "def:proxy", "def:recognized self-regulatory organization", "def:register", "def:registrant", "def:regulations", "def:related derivative", "def:reporting issuer", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:rules", "def:security", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "def:self-regulatory organization", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:trust company", "def:underwriter", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:variable insurance contract", "def:voting security", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(10)"] },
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
    { ctx := "body", label := "29A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "29B", subs := [] },
    { ctx := "body", label := "29C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "29D", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "29E", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)"] },
    { ctx := "body", label := "29F", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(8)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "30A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30C", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "30D", subs := [] },
    { ctx := "body", label := "30E", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30F", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30G", subs := [] },
    { ctx := "body", label := "30H", subs := ["def:member", "p:(b)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(3)"] },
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
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(h)", "p:(i)", "p:(j)", "p:(p)", "ss:(3)", "p:(a)", "p:(b)"] },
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
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "def:person or company in a special relationship with a reporting issuer", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:reporting issuer", "sp:(i)", "sp:(ii)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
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
    { ctx := "body", label := "146A", subs := ["def:compensation", "def:core document", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(iii)", "def:court", "def:document", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "def:expert", "def:failure to make timely disclosure", "def:influential person", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:issuer's security", "sp:(i)", "sp:(ii)", "def:liability limit", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "scl:(A)", "scl:(B)", "sp:(iii)", "scl:(A)", "scl:(B)", "sp:(iv)", "scl:(A)", "scl:(B)", "p:(v)", "scl:(A)", "scl:(B)", "sp:(vi)", "scl:(A)", "scl:(B)", "sp:(vii)", "scl:(A)", "scl:(B)", "def:management's discussion and analysis", "def:public oral statement", "def:release", "def:responsible issuer", "sp:(i)", "sp:(ii)", "def:trading day"] },
    { ctx := "body", label := "146B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "146C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "146D", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(9)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(10)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(11)", "ss:(12)", "ss:(13)", "p:(a)", "p:(b)", "ss:(14)", "ss:(15)", "ss:(16)", "p:(a)", "p:(b)", "p:(c)", "ss:(17)", "p:(a)", "p:(b)"] },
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
    { ctx := "body", label := "150", subs := ["p:(a)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xix)", "p:(z)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "scl:(E)", "scl:(F)", "scl:(G)", "scl:(H)", "sp:(i)", "scl:(J)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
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
    internalRefs := [("body:2", "30A", 36), ("body:2", "30A", 36), ("body:2", "30A", 36), ("body:2", "30A", 36), ("body:2", "149B", 165), ("body:2", "30A", 36), ("body:2", "30A", 36), ("body:2", "30H", 43), ("body:2", "30H", 43), ("body:2", "30F", 41), ("body:2", "58", 74), ("body:2", "30A", 36), ("body:2", "2", 2), ("body:2", "30A", 36), ("body:2", "2", 2), ("body:2", "30A", 36), ("body:2", "30A", 36), ("body:2", "30A", 36), ("body:2", "30A", 36), ("body:2", "149D", 167), ("body:2", "58", 74), ("body:2", "30A", 36), ("body:2", "30A", 36), ("body:2", "30", 35), ("body:2", "150", 174), ("body:2", "30A", 36), ("body:2", "80", 93), ("body:2", "2", 2), ("body:2", "80", 93), ("body:2", "2", 2), ("body:2", "30A", 36), ("body:2", "30A", 36), ("body:3", "27", 27), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:6", "32", 55), ("body:6", "66", 80), ("body:6", "6", 6), ("body:8", "8", 8), ("body:9", "19", 19), ("body:11", "26", 26), ("body:11", "11", 11), ("body:18", "18", 18), ("body:19", "19", 19), ("body:23", "6", 6), ("body:23", "23", 24), ("body:26", "27", 27), ("body:26", "79", 92), ("body:26", "98", 102), ("body:26", "121", 110), ("body:26", "123", 112), ("body:26", "125", 113), ("body:26", "126", 183), ("body:26", "128", 119), ("body:26", "151A", 180), ("body:26", "151", 179), ("body:26", "26", 26), ("body:26", "26", 26), ("body:26", "26", 26), ("body:26", "26", 26), ("body:26", "26", 26), ("body:26", "26", 26), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:27", "27", 27), ("body:29", "27", 27), ("body:29", "27", 27), ("body:29", "29", 28), ("body:29A", "29A", 29), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "29", 28), ("body:29A", "27", 27), ("body:29A", "29B", 30), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "29A", 29), ("body:29A", "29A", 29), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "29A", 29), ("body:29A", "29A", 29), ("body:29A", "27", 27), ("body:29A", "29A", 29), ("body:29A", "29A", 29), ("body:29A", "27", 27), ("body:29A", "29A", 29), ("body:29A", "29A", 29), ("body:29A", "29A", 29), ("body:29A", "27", 27), ("body:29A", "29A", 29), ("body:29A", "27", 27), ("body:29A", "27", 27), ("body:29A", "29A", 29), ("body:29A", "29A", 29), ("body:29A", "27", 27), ("body:29A", "129", 120), ("body:29B", "27", 27), ("body:29B", "29", 28), ("body:29C", "29C", 31), ("body:29C", "29C", 31), ("body:29C", "29C", 31), ("body:29C", "29C", 31), ("body:29C", "29C", 31), ("body:29C", "29C", 31), ("body:29C", "29C", 31), ("body:29D", "29D", 32), ("body:29D", "29D", 32), ("body:29F", "27", 27), ("body:29F", "29F", 34), ("body:29F", "29F", 34), ("body:30", "30", 35), ("body:30", "6", 6), ("body:30", "30", 35), ("body:30", "30", 35), ("body:30", "30", 35), ("body:30", "30", 35), ("body:30A", "30A", 36), ("body:30G", "30E", 40), ("body:30H", "30B", 37), ("body:30H", "30H", 43), ("body:30H", "30H", 43), ("body:30H", "30H", 43), ("body:30H", "30H", 43), ("body:30H", "30H", 43), ("body:30H", "30H", 43), ("body:30H", "30H", 43), ("body:30I", "30I", 44), ("body:30I", "30I", 44), ("body:30I", "30I", 44), ("body:30I", "6", 6), ("body:30I", "30I", 44), ("body:30J", "30I", 44), ("body:30L", "30N", 49), ("body:30L", "30R", 53), ("body:30M", "30N", 49), ("body:30M", "30R", 53), ("body:30M", "30O", 50), ("body:30M", "30N", 49), ("body:30M", "30N", 49), ("body:30N", "30N", 49), ("body:30N", "30N", 49), ("body:30N", "30N", 49), ("body:30O", "30O", 50), ("body:30O", "30O", 50), ("body:30O", "30O", 50), ("body:30O", "30O", 50), ("body:30O", "30O", 50), ("body:30O", "30O", 50), ("body:30Q", "30Q", 52), ("body:30R", "30R", 53), ("body:32A", "32A", 56), ("body:33", "33", 57), ("body:41", "77", 89), ("body:41", "41", 62), ("body:41", "41", 62), ("body:41", "41", 62), ("body:41", "41", 62), ("body:43", "43", 63), ("body:44", "44", 64), ("body:55", "55", 71), ("body:55", "55", 71), ("body:55", "55", 71), ("body:55", "55", 71), ("body:56", "56", 72), ("body:56", "56", 72), ("body:57", "57", 73), ("body:57", "57", 73), ("frontmatter", "58", 74), ("frontmatter", "138", 136), ("frontmatter", "138", 136), ("frontmatter", "138", 136), ("body:66", "68", 82), ("body:66", "66", 80), ("body:66", "66", 80), ("body:66", "66", 80), ("body:66", "66", 80), ("body:66", "66", 80), ("body:66", "66", 80), ("body:66", "66", 80), ("body:66", "26", 26), ("body:66", "66", 80), ("body:67", "58", 74), ("body:67", "67", 81), ("body:67", "67", 81), ("body:68", "58", 74), ("body:68", "61", 77), ("body:68", "58", 74), ("body:68", "76", 88), ("body:68", "76", 88), ("body:68", "75", 87), ("body:68", "137", 135), ("body:68", "137", 135), ("body:69", "58", 74), ("body:69", "69", 83), ("body:69", "58", 74), ("body:69", "69", 83), ("body:69", "58", 74), ("body:69", "69", 83), ("body:69", "58", 74), ("body:69", "69", 83), ("body:69", "58", 74), ("body:69", "69", 83), ("body:70", "42", 183), ("body:70", "56", 72), ("body:70", "58", 74), ("body:73", "70", 84), ("body:73", "73", 85), ("body:74", "70", 84), ("body:74", "74", 86), ("body:75", "66", 80), ("body:75", "75", 87), ("body:75", "75", 87), ("body:76", "58", 74), ("body:76", "67", 81), ("body:76", "76", 88), ("body:76", "76", 88), ("body:76", "76", 88), ("body:76", "76", 88), ("body:76", "76", 88), ("body:76", "76", 88), ("body:76", "76", 88), ("body:76", "76", 88), ("body:76", "76", 88), ("body:76", "76", 88), ("body:76", "76", 88), ("body:77", "58", 74), ("body:77", "77", 89), ("body:77", "77", 89), ("body:77", "77", 89), ("body:77", "58", 74), ("body:77", "77", 89), ("body:77", "77", 89), ("body:77", "58", 74), ("body:77", "77", 89), ("body:77", "2", 2), ("body:77", "77", 89), ("body:77A", "2", 2), ("body:77A", "58", 74), ("body:77A", "77A", 90), ("body:78", "58", 74), ("body:78", "41", 62), ("body:78", "78", 91), ("body:79", "31", 54), ("body:80", "31", 54), ("body:80", "80", 93), ("body:80", "79", 92), ("body:80", "80", 93), ("body:80", "80", 93), ("body:82", "95", 99), ("body:82", "82", 95), ("body:82", "95", 99), ("body:82", "95", 99), ("body:82", "82", 95), ("frontmatter", "95", 99), ("frontmatter", "99", 103), ("frontmatter", "95", 99), ("frontmatter", "99", 103), ("body:95", "95", 99), ("body:95", "99", 103), ("body:95", "98", 102), ("body:97", "97", 101), ("body:98", "95", 99), ("body:98", "99", 103), ("body:98", "95", 99), ("body:98", "99", 103), ("body:98", "95", 99), ("body:98", "99", 103), ("body:98", "95", 99), ("body:98", "99", 103), ("body:98", "95", 99), ("body:98", "99", 103), ("body:99", "95", 99), ("body:99", "99", 103), ("body:99", "95", 99), ("body:99", "99", 103), ("body:99", "99", 103), ("frontmatter", "112", 104), ("frontmatter", "128", 119), ("body:112", "112", 104), ("body:112", "128", 119), ("body:112", "119", 108), ("body:112", "112", 104), ("body:112", "128", 119), ("body:112", "112", 104), ("body:112", "128", 119), ("frontmatter", "119", 108), ("frontmatter", "123", 112), ("body:118", "119", 108), ("body:120", "119", 108), ("body:120", "119", 108), ("body:121", "119", 108), ("body:122", "118", 107), ("body:123", "123", 112), ("body:125", "125", 113), ("body:127A", "112", 104), ("body:127A", "127", 114), ("body:127A", "127D", 118), ("body:127A", "127A", 115), ("body:127B", "127C", 117), ("body:127D", "127A", 115), ("body:127D", "127D", 118), ("body:128", "128", 119), ("body:128", "112", 104), ("body:128", "128", 119), ("body:128", "112", 104), ("body:128", "128", 119), ("body:129", "129", 120), ("body:129", "129", 120), ("body:129", "134B", 129), ("body:129", "134B", 129), ("body:129", "129", 120), ("body:129", "129", 120), ("body:129", "129", 120), ("body:129", "129", 120), ("body:129", "82", 95), ("body:129", "129", 120), ("body:129", "129", 120), ("body:129", "129", 120), ("body:129", "129", 120), ("body:129", "129", 120), ("body:129", "129", 120), ("body:129", "82", 95), ("body:129", "129", 120), ("body:129", "82", 95), ("body:129", "129", 120), ("body:129", "82", 95), ("body:129", "129", 120), ("body:129", "82", 95), ("body:129", "129", 120), ("body:132", "132", 122), ("body:132A", "132A", 123), ("body:132B", "137", 135), ("body:132B", "146N", 159), ("body:132B", "132B", 124), ("body:133", "133", 126), ("body:133", "133", 126), ("body:134", "134", 127), ("body:134", "134", 127), ("body:134", "134", 127), ("body:134", "6", 6), ("body:134", "134", 127), ("body:134", "134", 127), ("body:134A", "134A", 128), ("body:134A", "134A", 128), ("body:134A", "134A", 128), ("body:134A", "134A", 128), ("body:134B", "134", 127), ("body:134B", "134", 127), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134", 127), ("body:134B", "134", 127), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:134B", "134B", 129), ("body:135A", "133", 126), ("body:135A", "133", 126), ("body:136A", "134", 127), ("body:137", "137", 135), ("body:137", "137", 135), ("body:137", "137", 135), ("body:137", "137", 135), ("body:137", "137", 135), ("body:137", "137", 135), ("body:138", "56", 72), ("body:138", "138", 136), ("body:138", "138", 136), ("body:138", "138", 136), ("body:138", "138", 136), ("body:138", "138", 136), ("body:138", "138", 136), ("body:138", "138", 136), ("body:138", "138", 136), ("body:138", "58", 74), ("body:139", "139", 137), ("body:139", "139", 137), ("body:139", "139", 137), ("body:139", "139", 137), ("body:139", "139", 137), ("body:139", "139", 137), ("body:139", "139", 137), ("body:139A", "137", 135), ("body:139A", "139A", 138), ("body:140", "137", 135), ("body:141", "76", 88), ("body:141", "141", 140), ("body:141", "76", 88), ("body:141", "76", 88), ("body:141", "58", 74), ("body:141", "141", 140), ("body:142", "95", 99), ("body:142", "95", 99), ("body:142", "142", 141), ("body:142", "142", 141), ("body:142", "82", 95), ("body:142", "142", 141), ("body:142", "142", 141), ("body:143", "142", 141), ("body:143", "143", 142), ("body:143", "142", 141), ("body:143", "143", 142), ("body:143", "142", 141), ("body:143", "142", 141), ("body:143", "142", 141), ("body:143", "143", 142), ("body:143", "142", 141), ("body:143", "143", 142), ("body:143", "142", 141), ("body:143", "143", 142), ("body:143", "142", 141), ("body:143", "143", 142), ("body:143", "142", 141), ("body:143", "143", 142), ("body:143", "142", 141), ("body:143", "143", 142), ("body:143", "142", 141), ("body:143", "143", 142), ("body:143", "142", 141), ("body:143", "143", 142), ("body:143", "142", 141), ("body:143", "143", 142), ("body:143", "143", 142), ("body:143", "143", 142), ("body:144", "144", 143), ("body:144", "144", 143), ("body:144", "144", 143), ("body:144", "144", 143), ("body:145", "145", 144), ("body:145", "145", 144), ("body:145", "145", 144), ("body:146", "138", 136), ("body:146", "146", 145), ("body:146", "146A", 146), ("body:146", "146N", 159), ("body:146A", "146A", 146), ("body:146A", "146N", 159), ("body:146A", "30B", 37), ("body:146A", "30H", 43), ("body:146B", "146A", 146), ("body:146B", "146N", 159), ("body:146B", "58", 74), ("body:146C", "146C", 148), ("body:146D", "146C", 148), ("body:146D", "146D", 149), ("body:146D", "146C", 148), ("body:146D", "146D", 149), ("body:146D", "146C", 148), ("body:146D", "146D", 149), ("body:146D", "146C", 148), ("body:146D", "146D", 149), ("body:146D", "146C", 148), ("body:146D", "146C", 148), ("body:146D", "146D", 149), ("body:146D", "146D", 149), ("body:146D", "146C", 148), ("body:146D", "146C", 148), ("body:146D", "146D", 149), ("body:146D", "146D", 149), ("body:146D", "146D", 149), ("body:146D", "146C", 148), ("body:146D", "146C", 148), ("body:146D", "146C", 148), ("body:146D", "146C", 148), ("body:146D", "146C", 148), ("body:146E", "146E", 150), ("body:146F", "146C", 148), ("body:146F", "146G", 152), ("body:146F", "146F", 151), ("body:146F", "146C", 148), ("body:146F", "146F", 151), ("body:146F", "146F", 151), ("body:146F", "146F", 151), ("body:146F", "146F", 151), ("body:146G", "146E", 150), ("body:146G", "146C", 148), ("body:146G", "146C", 148), ("body:146G", "146G", 152), ("body:146H", "146C", 148), ("body:146I", "146C", 148), ("body:146I", "146C", 148), ("body:146J", "146C", 148), ("body:146J", "146C", 148), ("body:146K", "146C", 148), ("body:146L", "146C", 148), ("body:146L", "146H", 153), ("body:146M", "146A", 146), ("body:146M", "146N", 159), ("body:146M", "146C", 148), ("body:146N", "146C", 148), ("body:146N", "146C", 148), ("body:146N", "146C", 148), ("body:146N", "146C", 148), ("body:146N", "146H", 153), ("body:146N", "146N", 159), ("body:148", "148", 161), ("body:148", "148", 161), ("body:148A", "148A", 162), ("body:148A", "148A", 162), ("body:148A", "148A", 162), ("body:149", "30", 35), ("body:149", "149", 163), ("body:149", "30H", 43), ("body:149", "3", 3), ("body:149", "149", 163), ("body:149", "149", 163), ("body:149", "149", 163), ("body:149", "149", 163), ("body:149", "149", 163), ("body:149", "149A", 164), ("body:149", "150", 174), ("body:149A", "149B", 165), ("body:149A", "150", 174), ("body:149B", "149B", 165), ("body:149B", "149K", 173), ("body:149B", "150", 174), ("body:149B", "3", 3), ("body:149B", "26", 26), ("body:149B", "149B", 165), ("body:149B", "149K", 173), ("body:149B", "150", 174), ("body:149C", "149B", 165), ("body:149C", "149K", 173), ("body:149D", "150", 174), ("body:149D", "149D", 167), ("body:149E", "150", 174), ("body:149F", "150", 174), ("body:149F", "150", 174), ("body:149F", "149F", 169), ("body:149H", "149H", 170), ("body:149H", "149H", 170), ("body:149H", "149H", 170), ("body:149I", "149I", 171), ("body:149I", "149I", 171), ("body:149J", "149J", 172), ("body:149K", "149B", 165), ("body:149K", "26", 26), ("body:149K", "149K", 173), ("body:149K", "149K", 173), ("body:149K", "149K", 173), ("body:150", "149D", 167), ("body:150", "149E", 168), ("body:150", "30N", 49), ("body:150", "150", 174), ("body:150", "30P", 51), ("body:150", "30N", 49), ("body:150", "30O", 50), ("body:150", "58", 74), ("body:150", "77", 89), ("body:150", "150", 174), ("body:150", "137", 135), ("body:150", "30", 35), ("body:150", "138", 136), ("body:150", "150", 174), ("body:150", "31", 54), ("body:150", "58", 74), ("body:150", "30H", 43), ("body:150", "134", 127), ("body:150", "150", 174), ("body:150", "47", 183), ("body:150", "81", 94), ("body:150", "81", 94), ("body:150", "81", 94), ("body:150", "114", 106), ("body:150", "95", 99), ("body:150", "99", 103), ("body:150", "82", 95), ("body:150", "142", 141), ("body:150", "112", 104), ("body:150", "128", 119), ("body:150", "76", 88), ("body:150", "76", 88), ("body:150", "76", 88), ("body:150", "27", 27), ("body:150", "29F", 34), ("body:150", "137", 135), ("body:150", "146", 145), ("body:150", "67", 81), ("body:150", "76", 88), ("body:150", "146A", 146), ("body:150", "146A", 146), ("body:150", "146N", 159), ("body:150", "58", 74), ("body:150", "146B", 147), ("body:150", "127C", 117), ("body:150", "127D", 118), ("body:150", "63", 79), ("body:150A", "150A", 175), ("body:150A", "150", 174), ("body:150A", "150", 174), ("body:150A", "150", 174), ("body:150A", "150", 174), ("body:150A", "150", 174), ("body:150B", "150", 174), ("body:150D", "92", 183), ("body:151A", "151A", 180), ("body:153", "95", 99), ("body:153", "111", 183), ("body:153", "7", 7), ("body:153", "41", 62), ("body:153", "77", 89), ("body:153", "79", 92), ("body:153", "114", 106), ("body:153", "115", 183), ("body:153", "153", 182), ("body:153", "153", 182), ("body:153", "153", 182), ("body:153", "153", 182), ("body:153", "153", 182), ("body:153", "153", 182), ("body:153", "153", 182), ("body:153", "153", 182), ("body:153", "153", 182)],
    externalRefs := [("body:1", "R.S., c. 418", 515), ("body:2", "Bank Act", 611), ("body:2", "R.S., c. 98", 119), ("body:2", "R.S., c. 231", 275), ("body:2", "R.S., c. 231", 275), ("body:5", "R.S., c. 372", 458), ("body:11", "R.S., c. 70", 84), ("body:12", "2012, c. 4", 373), ("body:12", "2012, c. 4", 373), ("body:12", "2012, c. 4", 373), ("body:19", "R.S., c. 393", 490), ("body:27", "R.S., c. 154", 190), ("body:29A", "R.S., c. 450", 547), ("body:29A", "R.S., c. 450", 547), ("body:29D", "Civil Procedure Rules", 611), ("body:29E", "1993, c. 5", 223), ("body:30C", "1993, c. 5", 223), ("body:30H", "1999, c. 5", 92), ("body:30H", "2005, c. 36", 93), ("body:30H", "1993, c. 5", 223), ("body:41", "1994, c. 4", 135), ("body:57", "Partnerships and Business Names Registration Act", 611), ("body:146H", "Civil Procedure Rules", 611), ("body:146K", "Civil Procedure Rules", 611), ("body:148", "1993, c. 5", 223), ("body:148", "2006, c. 3", 409), ("body:149", "R.S., c. 360", 436), ("body:150A", "R.S., c. 393", 490), ("body:150A", "R.S., c. 393", 490), ("body:150A", "Conflict of Interest Rules", 611)],
    defRefs := [("body:150", "core document", 87)] }

theorem instr515_internal : internalFaults instr515 = [("body:26", "126"), ("body:70", "42"), ("body:150", "47"), ("body:150D", "92"), ("body:153", "111"), ("body:153", "115")] := by decide
theorem instr515_external : externalFaults index instr515 = [("body:2", "Bank Act"), ("body:29D", "Civil Procedure Rules"), ("body:57", "Partnerships and Business Names Registration Act"), ("body:146H", "Civil Procedure Rules"), ("body:146K", "Civil Procedure Rules"), ("body:150A", "Conflict of Interest Rules")] := by decide
theorem instr515_defref : defRefFaults instr515 = [] := by decide

def instr516 : Instr :=
  { chapter := "2010, c. 8", title := "Securities Transfer Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:adverse claim", "sp:(i)", "sp:(ii)", "def:appropriate person", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:bearer form", "def:broker", "def:certificated security", "def:clearing agency", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:communicate", "sp:(i)", "sp:(ii)", "p:(h)", "def:corporation", "p:(j)", "p:(k)", "def:endorsement", "def:entitlement holder", "def:entitlement order", "def:financial asset", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "sp:(iii)", "scl:(A)", "scl:(B)", "sp:(iv)", "p:(v)", "def:genuine", "def:government", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:in collusion", "def:instruction", "p:(t)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:knowledge", "def:overissue", "def:person", "def:protected purchaser", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(y)", "def:purchase", "def:purchaser", "def:registered form", "sp:(i)", "sp:(ii)", "def:representative", "def:secured party", "def:securities account", "def:securities intermediary", "sp:(i)", "sp:(ii)", "def:security", "sp:(i)", "sp:(ii)", "sp:(iii)", "scl:(A)", "scl:(B)", "def:security certificate", "def:security entitlement", "def:security interest", "def:unauthorized", "def:uncertificated security", "def:value", "ss:(2)", "ss:(3)", "ss:(4)"] },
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
    externalRefs := [("body:1", "2010, c. 8", 516), ("body:2", "R.S., c. 418", 515), ("body:2", "R.S., c. 418", 515), ("body:2", "Payment Clearing and Settlement Act", 611), ("body:2", "1995, c. 13", 410), ("body:2", "1995, c. 13", 410), ("body:7", "1995, c. 13", 410), ("body:8", "R.S., c. 360", 436), ("body:13", "Bills of Exchange Act", 611), ("body:14", "Depository Bills and Notes Act", 611), ("body:16", "1995, c. 13", 410), ("body:22", "1995, c. 13", 410), ("body:62", "R.S., c. 81", 102), ("body:86", "R.S., c. 81", 102), ("body:104", "1995, c. 13", 410), ("body:104", "1995, c. 13", 410)],
    defRefs := [("body:87", "appropriate person", 1), ("body:87", "appropriate person", 1), ("body:87", "guarantee", 40)] }

theorem instr516_internal : internalFaults instr516 = [] := by decide
theorem instr516_external : externalFaults index instr516 = [("body:2", "Payment Clearing and Settlement Act"), ("body:13", "Bills of Exchange Act"), ("body:14", "Depository Bills and Notes Act")] := by decide
theorem instr516_defref : defRefFaults instr516 = [] := by decide

def instr517 : Instr :=
  { chapter := "2005, c. 12", title := "Self-managed Support-care Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:approved recipient", "def:approved setting", "def:Minister", "def:support services"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] }
    ],
    defs := ["approved recipient", "approved setting", "Minister", "support services"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3)],
    externalRefs := [("body:1", "2005, c. 12", 517), ("body:4", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr517_internal : internalFaults instr517 = [] := by decide
theorem instr517_external : externalFaults index instr517 = [] := by decide
theorem instr517_defref : defRefFaults instr517 = [] := by decide

def instr518 : Instr :=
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
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Administrator", "Minister", "recipient"],
    internalRefs := [("body:10", "13", 12), ("body:16", "16", 15)],
    externalRefs := [("body:1", "2018, c. 27", 518), ("body:6", "R.S., c. 70", 84), ("body:11", "2017, c. 4", 5), ("body:16", "R.S., c. 393", 490), ("body:17", "Senior Citizens' Financial Aid Act", 611)],
    defRefs := [] }

theorem instr518_internal : internalFaults instr518 = [] := by decide
theorem instr518_external : externalFaults index instr518 = [("body:17", "Senior Citizens' Financial Aid Act")] := by decide
theorem instr518_defref : defRefFaults instr518 = [] := by decide

def instr519 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 420", 519), ("body:7", "R.S., c. 70", 84), ("body:11", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr519_internal : internalFaults instr519 = [] := by decide
theorem instr519_external : externalFaults index instr519 = [] := by decide
theorem instr519_defref : defRefFaults instr519 = [] := by decide

def instr520 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 421", 520), ("body:12", "R.S., c. 372", 458)],
    defRefs := [] }

theorem instr520_internal : internalFaults instr520 = [] := by decide
theorem instr520_external : externalFaults index instr520 = [] := by decide
theorem instr520_defref : defRefFaults instr520 = [] := by decide

def instr521 : Instr :=
  { chapter := "R.S., c. 422", title := "Senior Citizens' Week Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 422", 521)],
    defRefs := [] }

theorem instr521_internal : internalFaults instr521 = [] := by decide
theorem instr521_external : externalFaults index instr521 = [] := by decide
theorem instr521_defref : defRefFaults instr521 = [] := by decide

def instr522 : Instr :=
  { chapter := "2015, c. 35", title := "Service and Regulatory Efficiency Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Charter", "p:(b)", "def:Minister", "def:Office", "def:regulation", "sp:(i)", "sp:(ii)", "def:regulatory governance"] },
    { ctx := "body", label := "2A", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] },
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
    externalRefs := [("body:1", "2015, c. 35", 522), ("body:2", "R.S., c. 393", 490), ("body:6", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr522_internal : internalFaults instr522 = [] := by decide
theorem instr522_external : externalFaults index instr522 = [] := by decide
theorem instr522_defref : defRefFaults instr522 = [] := by decide

def instr523 : Instr :=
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
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["certificate", "certified", "dog member", "dog trainer", "dog-in-training", "dog-in-training team", "human member", "identification card", "person with a disability", "Registrar", "retired service dog team", "service dog", "service dog team"],
    internalRefs := [("body:2", "7", 6), ("body:2", "7", 6), ("body:2", "8", 7), ("body:2", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:14", "11", 10), ("body:14", "12", 11), ("body:15", "15", 14), ("body:18", "13", 12), ("body:18", "8", 7), ("body:19", "15", 14), ("body:19", "19", 18), ("body:19", "19", 18)],
    externalRefs := [("body:1", "2016, c. 4", 523), ("body:2", "R.S., c. 401", 497), ("body:3", "R.S., c. 40", 47), ("body:3", "R.S., c. 214", 267), ("body:19", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr523_internal : internalFaults instr523 = [] := by decide
theorem instr523_external : externalFaults index instr523 = [] := by decide
theorem instr523_defref : defRefFaults instr523 = [] := by decide

def instr524 : Instr :=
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
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "30B", 11), ("body:7", "5", 4)],
    externalRefs := [],
    defRefs := [] }

theorem instr524_internal : internalFaults instr524 = [("body:5", "30B")] := by decide
theorem instr524_external : externalFaults index instr524 = [] := by decide
theorem instr524_defref : defRefFaults instr524 = [] := by decide

def instr525 : Instr :=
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
    externalRefs := [("body:1", "2018, c. 28", 525), ("body:3", "R.S., c. 208", 259), ("body:3", "R.S., c. 197", 248), ("body:3", "Insured Health Services Act", 611), ("body:3", "Regulated Health Profession Network Act", 611), ("body:3", "R.S., c. 197", 248), ("body:3", "Insured Health Services Act", 611), ("body:4", "R.S., c. 197", 248), ("body:4", "Insured Health Services Act", 611), ("body:9", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr525_internal : internalFaults instr525 = [] := by decide
theorem instr525_external : externalFaults index instr525 = [("body:3", "Insured Health Services Act"), ("body:3", "Regulated Health Profession Network Act"), ("body:3", "Insured Health Services Act"), ("body:4", "Insured Health Services Act")] := by decide
theorem instr525_defref : defRefFaults instr525 = [] := by decide

def instr526 : Instr :=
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
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["crown corporation", "department", "designated employee", "Minister", "public sector entity", "shared services", "shared-services organization"],
    internalRefs := [("body:8", "8", 7), ("body:12", "8", 7), ("body:12", "8", 7), ("body:12", "8", 7), ("body:12", "8", 7), ("body:12", "9", 8), ("body:12", "10", 9), ("body:12", "12", 11)],
    externalRefs := [("body:1", "2014, c. 38", 526), ("body:3", "2010, c. 2", 209), ("body:3", "R.S., c. 376", 467), ("body:10", "1993, c. 5", 223), ("body:10", "1993, c. 5", 223), ("body:12", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr526_internal : internalFaults instr526 = [] := by decide
theorem instr526_external : externalFaults index instr526 = [] := by decide
theorem instr526_defref : defRefFaults instr526 = [] := by decide

def instr527 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 424", 527), ("body:11", "R.S., c. 450", 547)],
    defRefs := [] }

theorem instr527_internal : internalFaults instr527 = [] := by decide
theorem instr527_external : externalFaults index instr527 = [] := by decide
theorem instr527_defref : defRefFaults instr527 = [] := by decide

def instr528 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 425", 528), ("body:3", "Municipal Act", 611), ("body:3", "Planning Act", 611), ("body:4", "R.S., c. 156", 192), ("body:12", "Municipal Act", 611), ("body:12", "Planning Act", 611)],
    defRefs := [] }

theorem instr528_internal : internalFaults instr528 = [] := by decide
theorem instr528_external : externalFaults index instr528 = [("body:3", "Municipal Act"), ("body:3", "Planning Act"), ("body:12", "Municipal Act"), ("body:12", "Planning Act")] := by decide
theorem instr528_defref : defRefFaults instr528 = [] := by decide

def instr529 : Instr :=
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
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["host", "Minister", "platform operator", "roofed accommodation", "short-term rental"],
    internalRefs := [("body:3A", "3A", 3), ("body:4", "4", 4), ("body:4B", "4B", 6), ("body:5A", "5A", 9), ("body:5B", "5A", 9), ("body:6", "6", 11)],
    externalRefs := [("body:1", "2019, c. 9", 529), ("body:2", "2022, c. 36", 265), ("body:6", "R.S., c. 393", 490), ("body:10", "Tourist Accommodations Act", 611)],
    defRefs := [] }

theorem instr529_internal : internalFaults instr529 = [] := by decide
theorem instr529_external : externalFaults index instr529 = [("body:10", "Tourist Accommodations Act")] := by decide
theorem instr529_defref : defRefFaults instr529 = [] := by decide

def instr530 : Instr :=
  { chapter := "2023, c. 16", title := "Sickle Cell Awareness Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2023, c. 16", 530)],
    defRefs := [] }

theorem instr530_internal : internalFaults instr530 = [] := by decide
theorem instr530_external : externalFaults index instr530 = [] := by decide
theorem instr530_defref : defRefFaults instr530 = [] := by decide

def instr531 : Instr :=
  { chapter := "2008, c. 46", title := "Silver Dart 100th Anniversary Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2008, c. 46", 531)],
    defRefs := [] }

theorem instr531_internal : internalFaults instr531 = [] := by decide
theorem instr531_external : externalFaults index instr531 = [] := by decide
theorem instr531_defref : defRefFaults instr531 = [] := by decide

def instr532 : Instr :=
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
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:8", "8", 7), ("body:9", "5", 4), ("body:9", "9", 8), ("body:9", "5", 4), ("body:9", "9", 8), ("body:9A", "9", 8), ("body:9A", "29", 29), ("body:10", "9", 8), ("body:10", "17C", 37), ("body:15", "19", 19), ("body:17", "17", 17), ("body:19", "19", 19), ("body:23", "23", 23), ("body:23", "23", 23), ("body:24", "24", 24), ("body:28", "28", 28), ("body:29", "29", 29), ("body:32", "32", 32), ("body:33", "33", 34)],
    externalRefs := [("body:1", "R.S., c. 430", 532), ("body:5", "Partnerships and Business Names Registration Act", 611), ("body:9", "2018, c. 21", 22), ("body:9A", "Taxing Masters Act", 611), ("body:9A", "R.S., c. 401", 497), ("body:10", "R.S., c. 401", 497), ("body:12", "2014, c. 35", 315), ("body:18", "Partnerships and Business Names Registration Act", 611), ("body:19", "R.S., c. 240", 296), ("body:31", "R.S., c. 240", 296), ("body:31", "R.S., c. 104", 127), ("body:33", "R.S., c. 401", 497), ("body:33", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr532_internal : internalFaults instr532 = [("body:10", "17C")] := by decide
theorem instr532_external : externalFaults index instr532 = [("body:5", "Partnerships and Business Names Registration Act"), ("body:9A", "Taxing Masters Act"), ("body:18", "Partnerships and Business Names Registration Act")] := by decide
theorem instr532_defref : defRefFaults instr532 = [] := by decide

def instr533 : Instr :=
  { chapter := "2002, c. 12", title := "Smoke-free Places Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:beach", "def:cannabis", "def:electronic cigarette", "def:employer", "def:enclosed place", "def:inspector", "p:(d)", "def:Minister", "def:outdoor public space", "def:patio", "def:place of employment", "def:playground equipment", "def:post-secondary institution", "sp:(i)", "sp:(ii)", "def:provincial park", "def:school", "def:smoke", "def:sports area", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:tobacco", "def:water pipe", "def:work vehicle"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(c)", "p:(d)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["beach", "cannabis", "electronic cigarette", "employer", "enclosed place", "inspector", "Minister", "outdoor public space", "patio", "place of employment", "playground equipment", "post-secondary institution", "provincial park", "school", "smoke", "sports area", "tobacco", "water pipe", "work vehicle"],
    internalRefs := [("body:2", "5", 4), ("body:5", "6", 6), ("body:5", "5", 4), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:7", "6", 6), ("body:7", "6", 6), ("body:9", "9", 8), ("body:10", "43", 17), ("body:10", "46", 17), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:13", "13", 12), ("body:14", "14", 13), ("body:15", "5", 4), ("body:15", "6", 6), ("body:15", "6", 6), ("body:15", "11", 10), ("body:15", "15", 14)],
    externalRefs := [("body:1", "2002, c. 12", 533), ("body:2", "R.S., c. 32", 40), ("body:2", "Cannabis Act", 611), ("body:2", "2019, c. 9", 529), ("body:2", "R.S., c. 367", 454), ("body:2", "1995, c. 17", 500), ("body:5", "R.S., c. 208", 259), ("body:6", "R.S., c. 203", 256), ("body:6", "R.S., c. 203", 256), ("body:10", "1996, c. 7", 381), ("body:15", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr533_internal : internalFaults instr533 = [("body:10", "43"), ("body:10", "46")] := by decide
theorem instr533_external : externalFaults index instr533 = [("body:2", "Cannabis Act")] := by decide
theorem instr533_defref : defRefFaults instr533 = [] := by decide

def instr534 : Instr :=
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
    externalRefs := [("body:1", "2011, c. 47", 534), ("body:10", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr534_internal : internalFaults instr534 = [] := by decide
theorem instr534_external : externalFaults index instr534 = [] := by decide
theorem instr534_defref : defRefFaults instr534 = [] := by decide

def instr535 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 432", 535), ("body:2", "Municipal Act", 611), ("body:9", "R.S., c. 23", 34), ("body:19", "2000, c. 27", 174)],
    defRefs := [] }

theorem instr535_internal : internalFaults instr535 = [] := by decide
theorem instr535_external : externalFaults index instr535 = [("body:2", "Municipal Act")] := by decide
theorem instr535_defref : defRefFaults instr535 = [] := by decide

def instr536 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 433", 536)],
    defRefs := [] }

theorem instr536_internal : internalFaults instr536 = [] := by decide
theorem instr536_external : externalFaults index instr536 = [] := by decide
theorem instr536_defref : defRefFaults instr536 = [] := by decide

def instr537 : Instr :=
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
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(7)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "22A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "25A", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "29A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)"] },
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
    { ctx := "body", label := "59", subs := [] }
    ],
    defs := ["approved faculty of social work", "Board", "by-laws", "Code of Ethics", "College", "Council", "judge", "member of the College", "prescribed fees", "private practice", "social worker", "social worker candidate", "Registrar", "regulations"],
    internalRefs := [("body:5A", "5A", 5), ("body:11", "11", 11), ("body:12", "12", 12), ("body:12", "12", 12), ("body:15", "15", 15), ("body:15", "15", 15), ("body:15", "15", 15), ("body:15", "15", 15), ("body:22", "22", 22), ("body:25", "22", 22), ("body:29", "29", 29), ("body:29", "29", 29), ("body:29A", "29", 29), ("body:29A", "29A", 30), ("body:30", "30", 31), ("body:32", "32", 33), ("body:32", "32", 33), ("body:33", "29", 29), ("body:34", "38", 39), ("body:36", "3", 2), ("body:53", "22", 22), ("body:54", "24", 24), ("body:55", "55", 56), ("body:56", "56", 57)],
    externalRefs := [("body:1", "1993, c. 12", 537), ("body:3", "2018, c. 1", 159), ("body:3", "Psychologists Act", 611), ("body:29", "R.S., c. 372", 458), ("body:44", "R.S., c. 372", 458), ("body:50B", "Civil Procedure Rules", 611), ("body:57", "1993, c. 12", 537)],
    defRefs := [] }

theorem instr537_internal : internalFaults instr537 = [] := by decide
theorem instr537_external : externalFaults index instr537 = [("body:3", "Psychologists Act"), ("body:50B", "Civil Procedure Rules")] := by decide
theorem instr537_defref : defRefFaults instr537 = [] := by decide

def instr538 : Instr :=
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
    internalRefs := [("body:10", "11", 10), ("body:11", "10", 9), ("body:24", "136", 32), ("frontmatter", "5", 4), ("frontmatter", "13", 12)],
    externalRefs := [("body:1", "R.S., c. 435", 538), ("body:2", "R.S., c. 81", 102), ("body:3", "R.S., c. 81", 102), ("body:24", "R.S., c. 82", 103), ("body:25", "R.S., c. 81", 102), ("body:31", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr538_internal : internalFaults instr538 = [("body:24", "136")] := by decide
theorem instr538_external : externalFaults index instr538 = [] := by decide
theorem instr538_defref : defRefFaults instr538 = [] := by decide

def instr539 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 438", 539), ("body:3", "2010, c. 39", 380), ("body:3", "2010, c. 39", 380), ("body:12", "2010, c. 39", 380), ("body:12", "Treasure Trove Act", 611), ("body:19", "R.S., c. 156", 192), ("body:20", "R.S., c. 393", 490), ("body:23", "Historical Objects Protection Act", 611)],
    defRefs := [] }

theorem instr539_internal : internalFaults instr539 = [] := by decide
theorem instr539_external : externalFaults index instr539 = [("body:12", "Treasure Trove Act"), ("body:23", "Historical Objects Protection Act")] := by decide
theorem instr539_defref : defRefFaults instr539 = [] := by decide

def instr540 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 441", 540), ("body:5", "R.S., c. 70", 84), ("body:6", "R.S., c. 441", 540)],
    defRefs := [] }

theorem instr540_internal : internalFaults instr540 = [] := by decide
theorem instr540_external : externalFaults index instr540 = [] := by decide
theorem instr540_defref : defRefFaults instr540 = [] := by decide

def instr541 : Instr :=
  { chapter := "2012, c. 15", title := "Status of the Artist Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["def:artist", "def:artists association", "sp:(i)", "sp:(ii)", "def:Department", "def:Minister", "def:Government", "def:professional artist"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["artist", "artists association", "Department", "Minister", "Government", "professional artist"],
    internalRefs := [("body:10", "10", 9)],
    externalRefs := [("body:1", "2012, c. 15", 541), ("body:3", "2012, c. 15", 541), ("body:7", "2011, c. 12", 460), ("body:10", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr541_internal : internalFaults instr541 = [] := by decide
theorem instr541_external : externalFaults index instr541 = [] := by decide
theorem instr541_defref : defRefFaults instr541 = [] := by decide

def instr542 : Instr :=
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
    externalRefs := [("body:2", "2001, c. 6", 304)],
    defRefs := [] }

theorem instr542_internal : internalFaults instr542 = [] := by decide
theorem instr542_external : externalFaults index instr542 = [] := by decide
theorem instr542_defref : defRefFaults instr542 = [] := by decide

def instr543 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 443", 543), ("body:4", "R.S., c. 1", 260), ("body:8", "R.S., c. 154", 190)],
    defRefs := [] }

theorem instr543_internal : internalFaults instr543 = [] := by decide
theorem instr543_external : externalFaults index instr543 = [] := by decide
theorem instr543_defref : defRefFaults instr543 = [] := by decide

def instr544 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 447", 544)],
    defRefs := [] }

theorem instr544_internal : internalFaults instr544 = [] := by decide
theorem instr544_external : externalFaults index instr544 = [] := by decide
theorem instr544_defref : defRefFaults instr544 = [] := by decide

def instr545 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 449", 545), ("body:15", "Canada Student Loans Act", 611), ("body:15", "Canada Student Loans Act", 611)],
    defRefs := [] }

theorem instr545_internal : internalFaults instr545 = [] := by decide
theorem instr545_external : externalFaults index instr545 = [("body:15", "Canada Student Loans Act"), ("body:15", "Canada Student Loans Act")] := by decide
theorem instr545_defref : defRefFaults instr545 = [] := by decide

def instr546 : Instr :=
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
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := [] }
    ],
    defs := ["Board", "chemical carriers of hydrogen", "compressed air energy storage", "hydrocarbon", "mineral", "Minister", "Nova Scotia lands", "Province", "salt formation", "storage area", "storage reservoir", "subsurface energy", "subsurface energy storage", "subsurface energy storage area lease", "subsurface energy storage area licence"],
    internalRefs := [("body:2", "16", 15), ("body:2", "9", 8), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "8", 7), ("body:9", "10", 9), ("body:10", "8", 7), ("body:13", "12", 11), ("body:13", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "9", 8), ("body:16", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:18", "17", 16), ("body:25", "25", 24), ("body:26", "22", 21), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:27", "22", 21), ("body:33", "13", 12), ("body:33", "17", 16), ("body:33", "19", 18), ("body:33", "24", 23), ("body:33", "24", 23)],
    externalRefs := [("body:1", "2001, c. 37", 546), ("body:2", "2016, c. 3", 343), ("body:2", "and Offshore Renewable Energy Management Act Implementation (Nova Scotia) Act", 611), ("body:5", "2016, c. 3", 343), ("body:5", "2016, c. 3", 343), ("body:12", "2016, c. 3", 343), ("body:12", "R.S., c. 342", 412), ("body:12", "2016, c. 3", 343), ("body:12", "R.S., c. 342", 412), ("body:12", "R.S., c. 342", 412), ("body:13", "2016, c. 3", 343), ("body:17", "R.S., c. 156", 192), ("body:17", "R.S., c. 156", 192), ("body:18", "R.S., c. 156", 192), ("body:18", "R.S., c. 156", 192), ("body:18", "R.S., c. 156", 192), ("body:18", "R.S., c. 156", 192), ("body:19", "R.S., c. 19", 28), ("body:32", "Gas Storage Exploration Act", 611), ("body:32", "Gas Storage Exploration Act", 611), ("body:33", "R.S., c. 393", 490), ("body:33", "Gas Storage Exploration Act", 611)],
    defRefs := [] }

theorem instr546_internal : internalFaults instr546 = [] := by decide
theorem instr546_external : externalFaults index instr546 = [("body:2", "and Offshore Renewable Energy Management Act Implementation (Nova Scotia) Act"), ("body:32", "Gas Storage Exploration Act"), ("body:32", "Gas Storage Exploration Act"), ("body:33", "Gas Storage Exploration Act")] := by decide
theorem instr546_defref : defRefFaults instr546 = [] := by decide

def instr547 : Instr :=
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
    { ctx := "body", label := "4B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)"] },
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
    internalRefs := [("body:2", "2", 1), ("body:2B", "2E", 6), ("body:2B", "2D", 5), ("body:2B", "2B", 3), ("body:2B", "2B", 3), ("body:2B", "2B", 3), ("body:2B", "2B", 3), ("body:2B", "2B", 3), ("body:2B", "2B", 3), ("body:2B", "2B", 3), ("body:2B", "2F", 7), ("body:2B", "2B", 3), ("body:2C", "2B", 3), ("body:2D", "2B", 3), ("body:2D", "2B", 3), ("body:2D", "2D", 5), ("body:2D", "2D", 5), ("body:2E", "2B", 3), ("body:2E", "2D", 5), ("body:2E", "2F", 7), ("body:2E", "2E", 6), ("body:2F", "2E", 6), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2E", 6), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2F", "2F", 7), ("body:2G", "2G", 8), ("body:2H", "2J", 11), ("body:2H", "2H", 9), ("body:2H", "2I", 10), ("body:2H", "2H", 9), ("body:2H", "2H", 9), ("body:2H", "2B", 3), ("body:2H", "2C", 4), ("body:2H", "2B", 3), ("body:2H", "2H", 9), ("body:2H", "2H", 9), ("body:2H", "2B", 3), ("body:2H", "2H", 9), ("body:2H", "2B", 3), ("body:2H", "2J", 11), ("body:2H", "2H", 9), ("body:2I", "2H", 9), ("body:2I", "2D", 5), ("body:2I", "2H", 9), ("body:2I", "2J", 11), ("body:2I", "2I", 10), ("body:2J", "2I", 10), ("body:2J", "2J", 11), ("body:2J", "2J", 11), ("body:2J", "2H", 9), ("body:2J", "2J", 11), ("body:2J", "2H", 9), ("body:2J", "2J", 11), ("body:4A", "8A", 21), ("body:4A", "4A", 14), ("body:4B", "4", 13), ("body:4B", "4B", 15), ("body:7", "734.2", 34), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "9", 23), ("body:8", "8", 20), ("body:8", "8A", 21), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "8A", 21), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8", "8", 20), ("body:8A", "8A", 21), ("body:8A", "8A", 21), ("body:8A", "8", 20), ("body:8B", "8", 20), ("body:8B", "8B", 22), ("body:9", "8A", 21), ("body:9", "9", 23), ("body:9", "9", 23), ("body:13", "13", 26), ("body:14", "14", 27), ("body:16A", "16A", 30), ("body:17", "17", 31), ("body:18", "18", 32), ("body:19", "2H", 9), ("body:19", "19", 33), ("body:19", "2H", 9), ("body:19", "19", 33), ("body:19", "2H", 9), ("body:19", "2H", 9), ("body:19", "2H", 9), ("body:19", "19", 33), ("frontmatter", "13", 26), ("frontmatter", "13", 26), ("frontmatter", "13", 26), ("frontmatter", "14", 27)],
    externalRefs := [("body:1", "R.S., c. 450", 547), ("body:1", "Summary Convictions Act", 611), ("body:5", "2025, c. 20", 572), ("body:5", "Hotel Regulations Act", 611), ("body:5", "Narcotic Control Act", 611), ("body:5", "Food and Drugs Act", 611), ("body:8", "R.S., c. 393", 490), ("body:8", "2025, c. 20", 572), ("body:17", "R.S., c. 393", 490), ("body:18", "R.S., c. 393", 490), ("body:19", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr547_internal : internalFaults instr547 = [("body:7", "734.2")] := by decide
theorem instr547_external : externalFaults index instr547 = [("body:1", "Summary Convictions Act"), ("body:5", "Hotel Regulations Act"), ("body:5", "Narcotic Control Act"), ("body:5", "Food and Drugs Act")] := by decide
theorem instr547_defref : defRefFaults instr547 = [] := by decide

def instr548 : Instr :=
  { chapter := "2026, c. 6", title := "Support for Fire Protection Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accredited fire protection service training program", "p:(a)", "p:(b)", "def:deputy fire commissioner", "def:fire", "def:fire chief", "def:Fire Code", "def:Fire Commissioner", "def:fire department", "p:(a)", "p:(b)", "p:(c)", "def:fire protection service", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "def:fire protection service level", "def:fire protection service plan", "def:fire protection service provider", "def:fire protection service review", "def:fire suppression", "def:firefighter", "def:Minister", "def:municipality", "def:provincial inspector", "def:regulated fire protection service", "def:standard"] },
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
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)"] },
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
    externalRefs := [("body:1", "2026, c. 6", 548), ("body:2", "2002, c. 6", 210), ("body:2", "1998, c. 18", 358), ("body:2", "2002, c. 6", 210), ("body:2", "2002, c. 6", 210), ("body:2", "1998, c. 18", 358), ("body:5", "R.S., c. 70", 84), ("body:8", "2002, c. 6", 210), ("body:14", "2002, c. 6", 210), ("body:15", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr548_internal : internalFaults instr548 = [] := by decide
theorem instr548_external : externalFaults index instr548 = [] := by decide
theorem instr548_defref : defRefFaults instr548 = [] := by decide

def instr549 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 451", 549)],
    defRefs := [] }

theorem instr549_internal : internalFaults instr549 = [] := by decide
theorem instr549_external : externalFaults index instr549 = [] := by decide
theorem instr549_defref : defRefFaults instr549 = [] := by decide

def instr550 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 452", 550), ("body:2", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr550_internal : internalFaults instr550 = [] := by decide
theorem instr550_external : externalFaults index instr550 = [] := by decide
theorem instr550_defref : defRefFaults instr550 = [] := by decide

def instr551 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 453", 551), ("body:5", "2014, c. 35", 315), ("body:6", "R.S., c. 163", 200)],
    defRefs := [] }

theorem instr551_internal : internalFaults instr551 = [] := by decide
theorem instr551_external : externalFaults index instr551 = [] := by decide
theorem instr551_defref : defRefFaults instr551 = [] := by decide

def instr552 : Instr :=
  { chapter := "R.S., c. 454", title := "Survivorship Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:3", "93", 3)],
    externalRefs := [("body:1", "R.S., c. 454", 552), ("body:3", "R.S., c. 231", 275), ("body:3", "R.S., c. 505", 604)],
    defRefs := [] }

theorem instr552_internal : internalFaults instr552 = [("body:3", "93")] := by decide
theorem instr552_external : externalFaults index instr552 = [] := by decide
theorem instr552_defref : defRefFaults instr552 = [] := by decide

def instr553 : Instr :=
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
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Agreement", "Designated Date", "Effective Date", "Fund", "Minister", "Plans", "Purchaser"],
    internalRefs := [("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:11", "6", 5), ("body:11", "10", 10), ("body:11", "4", 3), ("body:11", "11", 9)],
    externalRefs := [("body:1", "2000, c. 33", 553), ("body:3", "1994, c. 1", 183), ("body:3", "1994, c. 1", 183), ("body:4", "R.S., c. 81", 102), ("body:5", "R.S., c. 23", 34), ("body:6", "1994, c. 1", 183), ("body:7", "2011, c. 41", 403), ("body:7", "2010, c. 2", 209), ("body:7", "2011, c. 41", 403), ("body:7", "2011, c. 41", 403), ("body:8", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr553_internal : internalFaults instr553 = [("body:11", "10")] := by decide
theorem instr553_external : externalFaults index instr553 = [] := by decide
theorem instr553_defref : defRefFaults instr553 = [] := by decide

def instr554 : Instr :=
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
    externalRefs := [("body:1", "2010, c. 44", 554), ("body:3", "2004, c. 31", 417), ("body:10", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr554_internal : internalFaults instr554 = [] := by decide
theorem instr554_external : externalFaults index instr554 = [] := by decide
theorem instr554_defref : defRefFaults instr554 = [] := by decide

def instr555 : Instr :=
  { chapter := "R.S., c. 458", title := "Tax Collection Agreement (1961) Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 458", 555), ("body:2", "R.S., c. 217", 269)],
    defRefs := [] }

theorem instr555_internal : internalFaults instr555 = [] := by decide
theorem instr555_external : externalFaults index instr555 = [] := by decide
theorem instr555_defref : defRefFaults instr555 = [] := by decide

def instr556 : Instr :=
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
    externalRefs := [("body:3", "R.S., c. 479", 576), ("body:3", "R.S., c. 479", 576), ("body:3", "R.S., c. 217", 269), ("body:6", "Civil Procedure Rules", 611)],
    defRefs := [] }

theorem instr556_internal : internalFaults instr556 = [] := by decide
theorem instr556_external : externalFaults index instr556 = [("body:6", "Civil Procedure Rules")] := by decide
theorem instr556_defref : defRefFaults instr556 = [] := by decide

def instr557 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 460", 557), ("body:2", "2018, c. 1", 159), ("body:2", "2018, c. 1", 159), ("body:2", "2018, c. 1", 159), ("body:2", "2018, c. 1", 159), ("body:2", "R.S., c. 462", 560), ("body:3", "R.S., c. 475", 571), ("body:3", "2010, c. 37", 301), ("body:13", "R.S., c. 393", 490), ("body:13", "R.S., c. 235", 288), ("body:28A", "2018, c. 1", 159), ("body:28A", "R.S., c. 71", 85), ("body:30", "2010, c. 37", 301), ("body:30", "R.S., c. 475", 571), ("body:75", "R.S., c. 393", 490), ("body:76", "2018, c. 1", 159), ("body:76", "2018, c. 1", 159)],
    defRefs := [] }

theorem instr557_internal : internalFaults instr557 = [] := by decide
theorem instr557_external : externalFaults index instr557 = [] := by decide
theorem instr557_defref : defRefFaults instr557 = [] := by decide

def instr558 : Instr :=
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
    { ctx := "body", label := "22", subs := [] }
    ],
    defs := ["Appeals Committee", "former Act", "Fund", "Minister", "Pension Plan", "Trustee", "Union"],
    internalRefs := [("body:6", "10", 9), ("body:8", "6", 5), ("body:8", "11", 10), ("body:10", "6", 5), ("body:10", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "6", 5), ("body:12", "11", 10), ("body:13", "13", 12), ("body:14", "14", 13), ("body:18", "18", 17), ("body:20", "20", 19), ("body:20", "20B", 21), ("body:20", "20E", 24), ("body:20A", "20B", 21), ("body:20A", "20E", 24), ("body:20B", "20D", 23), ("body:20C", "20B", 21), ("body:20D", "20B", 21), ("body:20E", "20B", 21), ("body:20E", "20D", 23), ("body:20E", "20A", 20), ("body:20E", "20D", 23), ("body:20E", "20A", 20), ("body:20E", "20D", 23), ("body:20E", "20E", 24), ("body:22", "21", 26)],
    externalRefs := [("body:1", "1998, c. 26", 558), ("body:2", "1998, c. 26", 558), ("body:11", "R.S., c. 217", 269), ("body:11", "R.S., c. 217", 269), ("body:12", "2010, c. 33", 37), ("body:14", "R.S., c. 217", 269), ("body:14", "R.S., c. 393", 490), ("body:16", "R.S., c. 217", 269), ("body:18", "R.S., c. 393", 490), ("body:20", "R.S., c. 393", 490), ("body:20B", "R.S., c. 217", 269), ("body:20B", "R.S., c. 217", 269), ("body:20B", "R.S., c. 217", 269), ("body:20D", "R.S., c. 217", 269), ("body:20E", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr558_internal : internalFaults instr558 = [("body:22", "21")] := by decide
theorem instr558_external : externalFaults index instr558 = [] := by decide
theorem instr558_defref : defRefFaults instr558 = [] := by decide

def instr559 : Instr :=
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
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(v)", "sp:(xv)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(ii)", "sp:(ii)", "p:(a)", "p:(b)", "sp:(iv)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "17", subs := ["p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ii)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(a)", "p:(b)", "p:(c)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "4", 3), ("body:13", "42", 28)],
    externalRefs := [],
    defRefs := [] }

theorem instr559_internal : internalFaults instr559 = [("body:13", "42")] := by decide
theorem instr559_external : externalFaults index instr559 = [] := by decide
theorem instr559_defref : defRefFaults instr559 = [] := by decide

def instr560 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 462", 560), ("body:2", "2018, c. 1", 159), ("body:2", "R.S., c. 460", 557), ("body:2", "2018, c. 1", 159), ("body:2", "R.S., c. 460", 557), ("body:12", "2018, c. 1", 159), ("body:14", "2018, c. 1", 159), ("body:15", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr560_internal : internalFaults instr560 = [] := by decide
theorem instr560_external : externalFaults index instr560 = [] := by decide
theorem instr560_defref : defRefFaults instr560 = [] := by decide

def instr561 : Instr :=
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
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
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
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "61", subs := [] }
    ],
    defs := ["Administrator", "Advisory Board", "aggrieved person", "alternative compliance method", "amusement device", "Appeal Board", "appointment", "authorization", "boiler", "boiler plant", "certificate of competency", "certification mark", "chief inspector", "compliance audit", "contractor", "crane", "Department", "device", "directive", "electrical work", "elevating device", "equipment", "fee", "fuel", "incident", "inspection", "inspection agency", "inspector", "licence", "Minister", "minor variance", "operator", "owner", "permit", "plant", "pressure system", "property", "recognized certification organization", "refrigeration plant", "refrigeration system", "registration", "regulated product", "regulated work", "review", "sealing", "standards", "system"],
    internalRefs := [("body:3", "33", 32), ("body:3", "25", 24), ("body:3", "32", 31), ("body:6", "6", 5), ("body:9", "8", 7), ("body:9", "8", 7), ("body:9", "9", 8), ("body:10", "10", 9), ("body:15", "16", 15), ("body:16", "14", 13), ("body:16", "14", 13), ("body:16", "14", 13), ("body:16", "14", 13), ("body:16", "14", 13), ("body:16", "14", 13), ("body:16", "14", 13), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:18", "32", 31), ("body:18", "34", 33), ("body:18", "18", 17), ("body:20", "20", 19), ("body:20", "20", 19), ("body:27", "27", 26), ("body:29", "27", 26), ("body:31", "31", 30), ("body:31", "32", 31), ("body:31", "34", 33), ("body:31", "31", 30), ("body:32", "32", 31), ("body:32", "34", 33), ("body:32", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:34", "32", 31), ("body:34", "31", 30), ("body:34", "34", 33), ("body:34", "34", 33), ("body:34", "34", 33), ("body:34", "34", 33), ("body:35", "34", 33), ("body:38", "37", 36), ("body:38", "37", 36), ("body:38", "38", 37), ("body:38", "38", 37), ("body:39", "37", 36), ("body:39", "37", 36), ("body:39", "39", 38), ("body:39", "39", 38), ("body:40", "40", 39), ("body:41", "41", 40), ("body:42", "42", 41), ("body:44", "38", 37), ("body:44", "44", 43), ("body:44", "44", 43), ("body:44", "44", 43), ("body:44", "44", 43), ("body:44", "44", 43), ("body:47", "47", 46), ("body:47", "47", 46), ("body:49", "49", 48), ("body:50", "50", 49), ("body:51", "32", 31), ("body:51", "31", 30), ("body:52", "52", 51), ("body:52", "52", 51)],
    externalRefs := [("body:1", "2008, c. 10", 561), ("body:3", "1998, c. 18", 358), ("body:8", "R.S., c. 70", 84), ("body:33", "2024, c. 2", 177), ("body:33", "R.S., c. 372", 458), ("body:33", "2024, c. 2", 177), ("body:49", "1994, c. 1", 183), ("body:49", "R.S., c. 393", 490), ("body:50", "R.S., c. 393", 490), ("body:52", "Amusement Devices Safety Act", 611), ("body:52", "Crane Operators and Power Engineers Act", 611), ("body:52", "R.S., c. 141", 163), ("body:52", "Elevators and Lifts Act", 611), ("body:52", "2002, c. 6", 210), ("body:52", "Steam Boiler and Pressure Vessels Act", 611), ("body:53", "Amusement Devices Safety Act", 611), ("body:53", "Boilers and Pressure Vessels Act", 611), ("body:53", "Crane Operators and Power Engineers Act", 611), ("body:53", "R.S., c. 141", 163), ("body:53", "Elevators and Lifts Act", 611), ("body:53", "Steam Boiler and Pressure Vessel Act", 611)],
    defRefs := [] }

theorem instr561_internal : internalFaults instr561 = [] := by decide
theorem instr561_external : externalFaults index instr561 = [("body:52", "Amusement Devices Safety Act"), ("body:52", "Crane Operators and Power Engineers Act"), ("body:52", "Elevators and Lifts Act"), ("body:52", "Steam Boiler and Pressure Vessels Act"), ("body:53", "Amusement Devices Safety Act"), ("body:53", "Boilers and Pressure Vessels Act"), ("body:53", "Crane Operators and Power Engineers Act"), ("body:53", "Elevators and Lifts Act"), ("body:53", "Steam Boiler and Pressure Vessel Act")] := by decide
theorem instr561_defref : defRefFaults instr561 = [] := by decide

def instr562 : Instr :=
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
    internalRefs := [("body:4", "5", 4), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:8A", "2B", 23), ("body:8A", "8A", 8), ("body:22", "3", 2), ("body:22", "3", 2)],
    externalRefs := [("body:1", "R.S., c. 464", 562), ("body:4", "Civil Procedure Rules", 611), ("body:5", "Civil Procedure Rules", 611), ("body:8A", "1995, c. 13", 410), ("body:8A", "1995, c. 13", 410), ("body:8A", "R.S., c. 112", 136), ("body:20", "Bankruptcy Act", 611), ("body:20", "Bankruptcy Act", 611), ("body:20", "Bankruptcy Act", 611), ("body:22", "R.S., c. 402", 499), ("body:22", "R.S., c. 402", 499), ("body:22", "R.S., c. 402", 499)],
    defRefs := [] }

theorem instr562_internal : internalFaults instr562 = [("body:8A", "2B")] := by decide
theorem instr562_external : externalFaults index instr562 = [("body:4", "Civil Procedure Rules"), ("body:5", "Civil Procedure Rules"), ("body:20", "Bankruptcy Act"), ("body:20", "Bankruptcy Act"), ("body:20", "Bankruptcy Act")] := by decide
theorem instr562_defref : defRefFaults instr562 = [] := by decide

def instr563 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 465", 563), ("body:9", "2000, c. 31", 435), ("body:15", "Civil Procedure Rules", 611)],
    defRefs := [] }

theorem instr563_internal : internalFaults instr563 = [] := by decide
theorem instr563_external : externalFaults index instr563 = [("body:15", "Civil Procedure Rules")] := by decide
theorem instr563_defref : defRefFaults instr563 = [] := by decide

def instr564 : Instr :=
  { chapter := "R.S., c. 466", title := "Theatres and Amusements Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:amusement owner", "p:(b)", "def:cinematograph", "def:Department", "def:Entertainment Software Rating Board", "def:film", "def:Film Classification Board", "def:film classifier", "def:inspector", "def:Minister", "def:peace officer", "def:performance", "def:place of amusement", "def:theatre", "def:theatre owner", "def:video game", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:video-game outlet"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)", "ss:(3)", "ss:(4)"] },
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
    internalRefs := [("body:4", "6A", 5), ("body:4", "4", 3), ("body:6A", "6A", 5), ("body:6A", "6A", 5), ("body:7", "4", 3), ("body:20", "20", 13), ("body:25", "25", 17)],
    externalRefs := [("body:1", "R.S., c. 466", 564), ("body:13", "R.S., c. 92", 112), ("body:16", "R.S., c. 450", 547)],
    defRefs := [] }

theorem instr564_internal : internalFaults instr564 = [] := by decide
theorem instr564_external : externalFaults index instr564 = [] := by decide
theorem instr564_defref : defRefFaults instr564 = [] := by decide

def instr565 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 467", 565), ("body:12", "R.S., c. 467", 565), ("body:12", "R.S., c. 467", 565)],
    defRefs := [] }

theorem instr565_internal : internalFaults instr565 = [] := by decide
theorem instr565_external : externalFaults index instr565 = [] := by decide
theorem instr565_defref : defRefFaults instr565 = [] := by decide

def instr566 : Instr :=
  { chapter := "R.S., c. 469", title := "Time Definition Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:3", "2", 1), ("body:3", "2", 1)],
    externalRefs := [("body:1", "R.S., c. 469", 566)],
    defRefs := [] }

theorem instr566_internal : internalFaults instr566 = [] := by decide
theorem instr566_external : externalFaults index instr566 = [] := by decide
theorem instr566_defref : defRefFaults instr566 = [] := by decide

def instr567 : Instr :=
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
    { ctx := "body", label := "9A", subs := ["ss:(2)"] },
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
    internalRefs := [("frontmatter", "8", 7), ("frontmatter", "14", 19), ("body:5", "5", 4), ("body:10A", "10A", 12), ("body:10C", "10C", 14), ("body:12", "5", 4), ("body:12", "12", 16), ("body:12", "5", 4), ("body:12", "12", 16), ("body:12", "12A", 17), ("body:12", "12", 16), ("body:12", "7", 6), ("body:12", "7", 6), ("body:12", "7", 6), ("body:12A", "9A", 9), ("body:12A", "9B", 10), ("body:13", "9B", 10), ("body:13", "13", 18)],
    externalRefs := [("body:1", "1993, c. 14", 567), ("body:3", "2004, c. 31", 417), ("body:3", "2023, c. 15", 488), ("body:3", "Food and Drugs Act", 611), ("body:3", "1995, c. 17", 500), ("body:13", "R.S., c. 393", 490)],
    defRefs := [("body:13", "flavoured tobacco", 2)] }

theorem instr567_internal : internalFaults instr567 = [] := by decide
theorem instr567_external : externalFaults index instr567 = [("body:3", "Food and Drugs Act")] := by decide
theorem instr567_defref : defRefFaults instr567 = [] := by decide

def instr568 : Instr :=
  { chapter := "2005, c. 46", title := "Tobacco Damages and Health-care Costs Recovery Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:cost of health-care benefits", "sp:(i)", "sp:(ii)", "def:disease", "def:exposure", "def:health-care benefits", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:insured person", "sp:(i)", "sp:(ii)", "def:joint venture", "sp:(i)", "sp:(ii)", "def:manufacture", "def:manufacturer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "scl:(A)", "scl:(B)", "scl:(C)", "def:person", "p:(j)", "def:tobacco product", "def:tobacco-related disease", "def:tobacco-related wrong", "sp:(i)", "sp:(ii)", "def:type of tobacco product", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "p:(c)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["cost of health-care benefits", "disease", "exposure", "health-care benefits", "insured person", "joint venture", "manufacture", "manufacturer", "person", "tobacco product", "tobacco-related disease", "tobacco-related wrong", "type of tobacco product"],
    internalRefs := [("body:2", "3", 2), ("body:2", "2", 1), ("body:2", "2", 1), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "3", 2), ("body:5", "2", 1), ("body:5", "3", 2), ("body:5", "3", 2), ("body:6", "3", 2), ("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:11", "12", 11), ("body:11", "3", 2)],
    externalRefs := [("body:1", "2005, c. 46", 568), ("body:2", "R.S., c. 197", 248), ("body:2", "1990, c. 6", 120), ("body:2", "2014, c. 32", 246), ("body:2", "R.S., c. 201", 255), ("body:2", "R.S., c. 203", 256), ("body:2", "R.S., c. 432", 535), ("body:2", "R.S., c. 81", 102), ("body:7", "R.S., c. 163", 200), ("body:7", "2014, c. 35", 315), ("body:7", "2014, c. 35", 315), ("body:10", "R.S., c. 393", 490)],
    defRefs := [("body:2", "manufacturer", 7), ("body:5", "tobacco-related wrong", 11)] }

theorem instr568_internal : internalFaults instr568 = [] := by decide
theorem instr568_external : externalFaults index instr568 = [] := by decide
theorem instr568_defref : defRefFaults instr568 = [] := by decide

def instr569 : Instr :=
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
    externalRefs := [("body:1", "R.S., c. 471", 569), ("body:2", "R.S., c. 163", 200)],
    defRefs := [] }

theorem instr569_internal : internalFaults instr569 = [] := by decide
theorem instr569_external : externalFaults index instr569 = [] := by decide
theorem instr569_defref : defRefFaults instr569 = [] := by decide

def instr570 : Instr :=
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
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Board", "Corporation", "Crown", "Minister"],
    internalRefs := [("body:5", "5", 4), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11)],
    externalRefs := [("body:1", "2021, c. 25", 570), ("body:2", "R.S., c. 70", 84), ("body:2", "Tourism Nova Scotia Act", 611), ("body:4", "Tourism Nova Scotia Act", 611), ("body:4", "Tourism Nova Scotia Act", 611), ("body:5", "Tourism Nova Scotia Act", 611), ("body:5", "Tourism Nova Scotia Act", 611), ("body:10", "Tourism Nova Scotia Act", 611), ("body:12", "R.S., c. 70", 84), ("body:12", "R.S., c. 70", 84), ("body:12", "R.S., c. 71", 85), ("body:12", "R.S., c. 71", 85), ("body:12", "R.S., c. 71", 85), ("body:12", "2012, c. 4", 373), ("body:12", "2012, c. 4", 373), ("body:15", "Tourism Nova Scotia Act", 611)],
    defRefs := [] }

theorem instr570_internal : internalFaults instr570 = [] := by decide
theorem instr570_external : externalFaults index instr570 = [("body:2", "Tourism Nova Scotia Act"), ("body:4", "Tourism Nova Scotia Act"), ("body:4", "Tourism Nova Scotia Act"), ("body:5", "Tourism Nova Scotia Act"), ("body:5", "Tourism Nova Scotia Act"), ("body:10", "Tourism Nova Scotia Act"), ("body:15", "Tourism Nova Scotia Act")] := by decide
theorem instr570_defref : defRefFaults instr570 = [] := by decide

def instr571 : Instr :=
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
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "ss:(4)"] },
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
    { ctx := "body", label := "43B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)"] },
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
    { ctx := "body", label := "52A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "def:firefighter", "def:firefighter bargaining unit", "def:pre-existing collective agreement", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "52B", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "52C", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "52D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "52E", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "52F", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "52G", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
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
    { ctx := "body", label := "92", subs := ["def:accredited employers' organization", "def:appropriate unit", "def:construction industry", "def:council of trade unions", "def:employee", "sp:(i)", "sp:(ii)", "def:employer", "def:employers' organization", "def:sector", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(i)", "def:unionized employee", "def:unionized employer"] },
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
    internalRefs := [("body:2", "30", 36), ("body:2", "2", 1), ("body:2", "61", 91), ("body:4", "4", 4), ("body:4", "46A", 64), ("body:4", "4", 4), ("body:4", "31", 37), ("body:4", "4", 4), ("body:4", "55", 84), ("body:4", "57", 87), ("body:4", "54A", 83), ("body:4F", "4E", 9), ("body:8", "42", 50), ("body:8", "107", 138), ("body:16", "16", 23), ("body:16", "54A", 83), ("body:16", "16", 23), ("body:16", "51", 72), ("body:16", "52", 73), ("body:19", "35", 41), ("body:23", "33", 39), ("body:24", "23", 28), ("body:24", "98", 128), ("body:24", "24", 29), ("body:25", "23", 28), ("body:25", "25", 30), ("body:25", "25", 30), ("body:25", "25", 30), ("body:25", "25", 30), ("body:25", "25", 30), ("body:25", "23", 28), ("body:26", "26", 32), ("body:26", "26", 32), ("body:26", "26", 32), ("body:26", "26", 32), ("body:26", "23", 28), ("body:26", "25", 30), ("body:28", "5", 12), ("body:29", "23", 28), ("body:29", "29", 35), ("body:29", "29", 35), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "25", 30), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "30", 36), ("body:31", "33", 39), ("body:31", "31", 37), ("body:31", "31", 37), ("body:32", "32", 38), ("body:32", "32", 38), ("body:35", "33", 39), ("body:35", "34", 40), ("body:35", "35", 41), ("body:36", "35", 41), ("body:36", "35", 41), ("body:36", "35", 41), ("body:36", "36", 42), ("body:37", "35", 41), ("body:38", "38", 44), ("body:38", "37", 43), ("body:38", "40A", 47), ("body:38", "38", 44), ("body:38", "38", 44), ("body:40", "40", 46), ("body:40", "37", 43), ("body:40", "38", 44), ("body:40A", "33", 39), ("body:40A", "37", 43), ("body:40A", "38", 44), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "35", 41), ("body:40A", "40A", 47), ("body:40A", "40B", 48), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "29", 35), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40B", "40A", 47), ("body:40B", "40A", 47), ("body:40B", "40A", 47), ("body:40B", "40B", 48), ("body:40B", "40B", 48), ("body:40B", "40B", 48), ("body:40B", "40B", 48), ("body:40B", "40B", 48), ("body:42", "43", 51), ("body:42", "43I", 60), ("body:43", "43A", 52), ("body:43", "43I", 60), ("body:43", "46A", 64), ("body:43", "42", 50), ("body:43", "43B", 53), ("body:43", "43I", 60), ("body:43A", "43B", 53), ("body:43A", "43I", 60), ("body:43H", "43H", 59), ("body:44", "42", 50), ("body:44", "47", 68), ("body:44", "44", 61), ("body:44", "44", 61), ("body:44", "47", 68), ("body:44", "44", 61), ("body:44", "42", 50), ("body:46A", "46A", 64), ("body:46A", "46A", 64), ("body:46A", "46A", 64), ("body:46A", "46A", 64), ("body:46A", "42", 50), ("body:46A", "46A", 64), ("body:46A", "42", 50), ("body:46A", "46A", 64), ("body:46A", "46A", 64), ("body:46A", "46A", 64), ("body:46A", "46A", 64), ("body:46B", "46A", 64), ("body:46C", "46A", 64), ("body:46C", "46C", 66), ("body:46C", "46C", 66), ("body:46D", "42", 50), ("body:46D", "46D", 67), ("body:46D", "43", 51), ("body:47", "37", 43), ("body:47", "47", 68), ("body:47", "47", 68), ("body:48", "48", 69), ("body:48", "44", 61), ("body:48", "47", 68), ("body:48", "48", 69), ("body:48", "48", 69), ("body:49", "4", 4), ("body:49", "47", 68), ("body:49", "49", 70), ("body:49", "50", 71), ("body:49", "52", 73), ("body:50", "51", 72), ("body:51", "50", 71), ("body:51", "50", 71), ("body:51", "51", 72), ("body:51", "51", 72), ("body:51", "51", 72), ("body:51", "51", 72), ("body:51", "51", 72), ("body:51", "52", 73), ("body:51", "51", 72), ("body:51", "50", 71), ("body:51", "51", 72), ("body:51", "51", 72), ("body:51", "51", 72), ("body:51", "51", 72), ("body:51", "51", 72), ("body:52A", "30", 36), ("body:52A", "52A", 74), ("body:52A", "30", 36), ("body:52A", "52A", 74), ("body:52A", "52A", 74), ("body:52B", "35", 41), ("body:52D", "52C", 76), ("body:52D", "52D", 77), ("body:52D", "52D", 77), ("body:52D", "52F", 79), ("body:52D", "52G", 80), ("body:52D", "52D", 77), ("body:52D", "52D", 77), ("body:52E", "52C", 76), ("body:52E", "52E", 78), ("body:52E", "52E", 78), ("body:52E", "52E", 78), ("body:52E", "52E", 78), ("body:52E", "52E", 78), ("body:52E", "52E", 78), ("body:52F", "52D", 77), ("body:53", "53", 81), ("body:54A", "55", 84), ("body:54A", "54A", 83), ("body:54A", "53", 81), ("body:55", "53", 81), ("body:55", "54A", 83), ("body:55", "55", 84), ("body:55", "55", 84), ("body:55", "55", 84), ("body:55", "54A", 83), ("body:55", "54", 82), ("body:55", "54A", 83), ("body:55", "55", 84), ("body:55", "55", 84), ("body:55", "55", 84), ("body:55", "55", 84), ("body:55", "54", 82), ("body:55", "53", 81), ("body:55", "54", 82), ("body:55", "55", 84), ("body:55", "55", 84), ("body:56", "55", 84), ("body:56", "56", 85), ("body:56", "55", 84), ("body:56", "53", 81), ("body:56", "56", 85), ("body:56", "55", 84), ("body:56", "54A", 83), ("body:56A", "54A", 83), ("body:56A", "56A", 86), ("body:56A", "54A", 83), ("body:56A", "56A", 86), ("body:56A", "56A", 86), ("body:56A", "56A", 86), ("body:56A", "54A", 83), ("body:56A", "56A", 86), ("body:56A", "56A", 86), ("body:56A", "54A", 83), ("body:56A", "56A", 86), ("body:56A", "56A", 86), ("body:56A", "56A", 86), ("body:56A", "56A", 86), ("body:56A", "54A", 83), ("body:56A", "57", 87), ("body:56A", "78", 108), ("body:56A", "56A", 86), ("body:56A", "56A", 86), ("body:56A", "53", 81), ("body:57", "56", 85), ("body:57", "53", 81), ("body:57", "53", 81), ("body:57", "57", 87), ("body:57", "53", 81), ("body:57", "57", 87), ("body:57", "54", 82), ("body:57", "54", 82), ("body:57", "54A", 83), ("body:60", "60", 90), ("body:60", "60", 90), ("body:60", "60", 90), ("body:60", "60", 90), ("body:61", "39", 45), ("body:61", "61", 91), ("body:61", "61", 91), ("body:62", "61", 91), ("body:62", "62", 92), ("body:62", "62", 92), ("body:73", "73", 103), ("body:73", "66", 96), ("body:74", "74", 104), ("body:74", "74", 104), ("body:77", "77", 107), ("body:81", "73", 103), ("body:81", "81", 111), ("body:81", "80", 110), ("body:83", "23", 28), ("body:83", "35", 41), ("body:83", "83", 113), ("body:83", "36", 42), ("body:83", "83", 113), ("body:84", "51", 72), ("body:85", "51", 72), ("body:85", "51", 72), ("body:85", "85", 115), ("body:85", "51", 72), ("body:85", "85", 115), ("body:85", "85", 115), ("body:85", "85", 115), ("body:85", "57", 87), ("body:86", "57", 87), ("body:86", "76", 106), ("body:87", "76", 106), ("body:88", "42", 50), ("body:88", "107", 138), ("body:90", "90", 120), ("body:93", "30", 36), ("body:93", "38", 44), ("body:93", "40A", 47), ("body:93", "93", 123), ("body:93", "93", 123), ("body:94", "51", 72), ("body:94", "95", 125), ("body:95", "23", 28), ("body:95", "25", 30), ("body:95", "95", 125), ("body:95", "95", 125), ("body:96", "95", 125), ("body:96", "96", 126), ("body:96", "16", 23), ("body:96", "95", 125), ("body:96", "95", 125), ("body:96", "96", 126), ("body:98", "98", 128), ("body:98", "98", 128), ("body:98", "24", 29), ("body:98", "95", 125), ("body:98", "30", 36), ("body:98", "98", 128), ("body:98", "100", 131), ("body:98", "98", 128), ("body:98A", "98A", 129), ("body:98A", "98A", 129), ("body:98A", "107", 138), ("body:98A", "98A", 129), ("body:98A", "98A", 129), ("body:99", "55", 84), ("body:99", "54", 82), ("body:99", "99", 130), ("body:100", "98", 128), ("body:100", "100", 131), ("body:100", "100", 131), ("body:100", "98", 128), ("body:100", "100", 131), ("body:100", "98", 128), ("body:100", "100", 131), ("body:100", "100", 131), ("body:101", "97", 127), ("body:101", "101", 132), ("body:101", "101", 132), ("body:101", "101", 132), ("body:101", "101", 132), ("body:101", "101", 132), ("body:103", "36", 42), ("body:103", "35", 41), ("body:103", "103", 134), ("body:103", "103", 134), ("body:105", "106", 137), ("body:105", "104", 135), ("body:105", "105", 136), ("body:105", "105", 136), ("body:106", "106", 137), ("body:106", "106", 137), ("body:107", "41", 49), ("body:107", "105", 136), ("body:107", "107", 138), ("body:107", "107", 138), ("body:107", "43", 51)],
    externalRefs := [("body:1", "R.S., c. 475", 571), ("body:2", "2010, c. 37", 301), ("body:4", "R.S., c. 460", 557), ("body:4", "R.S., c. 71", 85), ("body:4", "R.S., c. 103", 125), ("body:4", "c. 1", 253), ("body:4E", "R.S., c. 71", 85), ("body:4E", "R.S., c. 103", 125), ("body:4E", "c. 1", 253), ("body:4E", "R.S., c. 475", 571), ("body:31", "Municipal Act", 611), ("body:31", "Municipal Boundaries and Representation Act", 611), ("body:31", "2018, c. 1", 159), ("body:43", "R.S., c. 71", 85), ("body:43", "c. 1", 253), ("body:43", "R.S., c. 103", 125), ("body:43B", "R.S., c. 372", 458), ("body:46A", "R.S., c. 71", 85), ("body:46A", "R.S., c. 103", 125), ("body:46A", "c. 1", 253), ("body:46A", "R.S., c. 71", 85), ("body:46A", "R.S., c. 103", 125), ("body:46A", "c. 1", 253), ("body:46B", "R.S., c. 71", 85), ("body:46B", "R.S., c. 71", 85), ("body:46B", "R.S., c. 103", 125), ("body:46B", "R.S., c. 103", 125), ("body:46B", "c. 1", 253), ("body:46B", "c. 1", 253), ("body:54A", "R.S., c. 71", 85), ("body:54A", "R.S., c. 103", 125), ("body:54A", "c. 1", 253), ("body:54A", "R.S., c. 71", 85), ("body:54A", "R.S., c. 103", 125), ("body:54A", "c. 1", 253)],
    defRefs := [] }

theorem instr571_internal : internalFaults instr571 = [] := by decide
theorem instr571_external : externalFaults index instr571 = [("body:31", "Municipal Act"), ("body:31", "Municipal Boundaries and Representation Act")] := by decide
theorem instr571_defref : defRefFaults instr571 = [] := by decide

def instr572 : Instr :=
  { chapter := "2025, c. 20", title := "Traffic Safety Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Appeal Board", "def:approved container", "def:approved drug screening equipment", "def:approved instrument", "def:approved screening device", "def:authorization", "def:bylaw", "def:carrier", "def:centre line", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "def:certificate of competence", "def:collision", "p:(a)", "p:(b)", "p:(c)", "def:commercial vehicle", "def:conveyance", "def:conviction", "def:court", "def:crossing guard", "def:crosswalk", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "def:dealer", "def:dealer's licence", "def:Department", "def:document", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "def:driver's licence", "def:driver's licence card", "def:driving privilege", "p:(a)", "p:(b)", "p:(c)", "def:driving record", "def:driving school", "def:driving school licence", "def:electronic enforcement system", "def:emergency", "def:emergency vehicle", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "def:evaluating officer", "def:examiner", "def:facial recognition software", "def:fleet driver certification licence", "def:fleet driver certification program", "def:fleet driver trainer licence", "def:fleet driver training", "def:former Act", "def:highway", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "def:homemade vehicle", "def:identification card", "def:ignition interlock program", "def:imported vehicle", "def:inspection certificate", "def:inspection station", "def:inspection station licence", "def:inspection sticker", "def:instructor licence", "def:insurer", "def:intersection", "def:law enforcement officer", "def:main travelled way", "def:medical condition", "def:Minister", "def:mobility aid", "def:motor vehicle", "def:motor vehicle inspector", "def:municipal highway", "def:municipal traffic authority", "def:municipality", "def:novice driver", "def:off-highway vehicle", "def:official traffic sign", "p:(a)", "p:(b)", "def:official traffic signal", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "def:peace officer", "def:pedestrian", "p:(a)", "p:(b)", "p:(c)", "def:physical coordination test", "def:police officer", "def:proof of insurance", "def:provincial highway", "def:public highway", "def:qualified technician", "def:reclassify", "def:recreational apparatus", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "def:Registrar", "def:regulated health professional", "def:regulated vehicle activity", "def:regulated vehicle activity licence", "def:reportable collision", "p:(a)", "p:(b)", "def:right-of-way", "def:roadway", "p:(a)", "p:(b)", "def:safety fitness rating", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "def:shoulder", "def:sidewalk", "p:(a)", "p:(b)", "def:special event", "def:special-purpose permit", "def:speed limit", "def:stop", "p:(a)", "p:(b)", "def:supervising driver", "def:temporary work area", "def:temporary workplace", "def:temporary workplace signer", "def:tester", "def:tester licence", "def:traffic", "def:traffic control device", "def:traffic control person", "def:traffic sign", "def:traffic signal light", "def:used vehicle", "def:vehicle", "def:vehicle business", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "def:vehicle business licence", "def:vehicle document", "def:vehicle identification number", "def:vehicle inspection", "def:vehicle permit", "def:vehicle permit holder", "def:vulnerable road user", "def:yield"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "92", subs := [] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "97", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "99", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "103", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "107", subs := [] },
    { ctx := "body", label := "108", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "110", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "113", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "114", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "116", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "119", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "120", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "122", subs := [] },
    { ctx := "body", label := "123", subs := [] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "126", subs := [] },
    { ctx := "body", label := "127", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "129", subs := [] },
    { ctx := "body", label := "130", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "131", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "132", subs := [] },
    { ctx := "body", label := "133", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "134", subs := [] },
    { ctx := "body", label := "135", subs := [] },
    { ctx := "body", label := "136", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "137", subs := [] },
    { ctx := "body", label := "138", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "139", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "140", subs := [] },
    { ctx := "body", label := "141", subs := ["ss:(1)", "def:permit", "def:permit holder", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "142", subs := [] },
    { ctx := "body", label := "143", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "144", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "145", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "146", subs := [] },
    { ctx := "body", label := "147", subs := [] },
    { ctx := "body", label := "148", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "149", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "150", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "151", subs := [] },
    { ctx := "body", label := "152", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "153", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "154", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(o)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(p)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "p:(q)", "sp:(i)", "sp:(ii)", "p:(r)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(s)", "p:(t)"] },
    { ctx := "body", label := "155", subs := [] },
    { ctx := "body", label := "156", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "157", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "158", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "159", subs := [] },
    { ctx := "body", label := "160", subs := [] },
    { ctx := "body", label := "161", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "162", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "163", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "164", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "165", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "166", subs := [] },
    { ctx := "body", label := "167", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "168", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "169", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "170", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "171", subs := [] },
    { ctx := "body", label := "172", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "173", subs := [] },
    { ctx := "body", label := "174", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "175", subs := [] },
    { ctx := "body", label := "176", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "177", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "178", subs := [] },
    { ctx := "body", label := "179", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "180", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "181", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "182", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "183", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "184", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "185", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "186", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "187", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "188", subs := [] },
    { ctx := "body", label := "189", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "190", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "191", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "192", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "193", subs := [] },
    { ctx := "body", label := "194", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "195", subs := [] },
    { ctx := "body", label := "196", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "197", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "198", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "199", subs := [] },
    { ctx := "body", label := "200", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "201", subs := [] },
    { ctx := "body", label := "202", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "203", subs := [] },
    { ctx := "body", label := "204", subs := [] },
    { ctx := "body", label := "205", subs := [] },
    { ctx := "body", label := "206", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "207", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "208", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "209", subs := [] },
    { ctx := "body", label := "210", subs := [] },
    { ctx := "body", label := "211", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "212", subs := [] },
    { ctx := "body", label := "213", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "214", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "215", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "216", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "217", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "218", subs := [] },
    { ctx := "body", label := "219", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "220", subs := [] },
    { ctx := "body", label := "221", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "222", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "223", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "224", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "225", subs := [] },
    { ctx := "body", label := "226", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "227", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "sp:(i)", "sp:(ii)", "p:(q)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(r)", "sp:(i)", "sp:(ii)", "p:(s)"] },
    { ctx := "body", label := "228", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "229", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "230", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "231", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "232", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "233", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "234", subs := [] },
    { ctx := "body", label := "235", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "236", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "237", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "238", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "239", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "240", subs := [] },
    { ctx := "body", label := "241", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "242", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "243", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "244", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "245", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "246", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "247", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "248", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "249", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "250", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "251", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "252", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "253", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "254", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "255", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "256", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "257", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "258", subs := [] },
    { ctx := "body", label := "259", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "260", subs := [] },
    { ctx := "body", label := "261", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "262", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)"] },
    { ctx := "body", label := "263", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "264", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "265", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "266", subs := [] },
    { ctx := "body", label := "267", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "268", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "269", subs := [] },
    { ctx := "body", label := "270", subs := [] },
    { ctx := "body", label := "271", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "272", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "273", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "274", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "275", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "276", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "277", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "278", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "279", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "280", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "281", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "282", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "283", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "284", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "285", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "286", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "287", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "288", subs := [] },
    { ctx := "body", label := "289", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "290", subs := [] },
    { ctx := "body", label := "291", subs := [] },
    { ctx := "body", label := "292", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "293", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "294", subs := [] },
    { ctx := "body", label := "295", subs := [] },
    { ctx := "body", label := "296", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "297", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "298", subs := [] },
    { ctx := "body", label := "299", subs := [] },
    { ctx := "body", label := "300", subs := [] },
    { ctx := "body", label := "301", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "302", subs := [] },
    { ctx := "body", label := "303", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "304", subs := [] },
    { ctx := "body", label := "305", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "306", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "307", subs := [] },
    { ctx := "body", label := "308", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "309", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "310", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "311", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "312", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "313", subs := [] },
    { ctx := "body", label := "314", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "315", subs := [] },
    { ctx := "body", label := "316", subs := [] },
    { ctx := "body", label := "317", subs := [] },
    { ctx := "body", label := "318", subs := [] },
    { ctx := "body", label := "319", subs := [] },
    { ctx := "body", label := "320", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "321", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "322", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "323", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "324", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "325", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "326", subs := [] },
    { ctx := "body", label := "327", subs := [] },
    { ctx := "body", label := "328", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "329", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "330", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "scl:(A)", "scl:(B)", "scl:(C)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "331", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "332", subs := ["ss:(1)", "p:(a)", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "scl:(A)", "scl:(B)", "sp:(iii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "scl:(E)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "333", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "334", subs := [] },
    { ctx := "body", label := "335", subs := [] },
    { ctx := "body", label := "336", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "337", subs := [] },
    { ctx := "body", label := "338", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "339", subs := [] },
    { ctx := "body", label := "341", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "342", subs := [] },
    { ctx := "body", label := "343", subs := [] },
    { ctx := "body", label := "345", subs := [] },
    { ctx := "body", label := "346", subs := [] },
    { ctx := "body", label := "347", subs := [] },
    { ctx := "body", label := "348", subs := [] },
    { ctx := "body", label := "350", subs := [] },
    { ctx := "body", label := "351", subs := [] },
    { ctx := "body", label := "352", subs := [] },
    { ctx := "body", label := "354", subs := [] },
    { ctx := "body", label := "355", subs := [] },
    { ctx := "body", label := "357", subs := [] },
    { ctx := "body", label := "361", subs := [] },
    { ctx := "body", label := "362", subs := [] },
    { ctx := "body", label := "366", subs := [] },
    { ctx := "body", label := "367", subs := [] },
    { ctx := "body", label := "368", subs := [] },
    { ctx := "body", label := "369", subs := [] },
    { ctx := "body", label := "379", subs := [] },
    { ctx := "body", label := "383", subs := [] },
    { ctx := "body", label := "386", subs := [] },
    { ctx := "body", label := "387", subs := [] },
    { ctx := "body", label := "388", subs := [] },
    { ctx := "body", label := "389", subs := [] },
    { ctx := "body", label := "390", subs := [] },
    { ctx := "body", label := "392", subs := [] },
    { ctx := "body", label := "395", subs := [] },
    { ctx := "body", label := "406", subs := [] },
    { ctx := "body", label := "407", subs := [] },
    { ctx := "body", label := "411", subs := [] },
    { ctx := "body", label := "412", subs := [] },
    { ctx := "body", label := "413", subs := [] },
    { ctx := "body", label := "414", subs := [] },
    { ctx := "body", label := "415", subs := [] },
    { ctx := "body", label := "416", subs := [] },
    { ctx := "body", label := "418", subs := [] }
    ],
    defs := ["Appeal Board", "approved container", "approved drug screening equipment", "approved instrument", "approved screening device", "authorization", "bylaw", "carrier", "centre line", "certificate of competence", "collision", "commercial vehicle", "conveyance", "conviction", "court", "crossing guard", "crosswalk", "dealer", "dealer's licence", "Department", "document", "driver's licence", "driver's licence card", "driving privilege", "driving record", "driving school", "driving school licence", "electronic enforcement system", "emergency", "emergency vehicle", "evaluating officer", "examiner", "facial recognition software", "fleet driver certification licence", "fleet driver certification program", "fleet driver trainer licence", "fleet driver training", "former Act", "highway", "homemade vehicle", "identification card", "ignition interlock program", "imported vehicle", "inspection certificate", "inspection station", "inspection station licence", "inspection sticker", "instructor licence", "insurer", "intersection", "law enforcement officer", "main travelled way", "medical condition", "Minister", "mobility aid", "motor vehicle", "motor vehicle inspector", "municipal highway", "municipal traffic authority", "municipality", "novice driver", "off-highway vehicle", "official traffic sign", "official traffic signal", "peace officer", "pedestrian", "physical coordination test", "police officer", "proof of insurance", "provincial highway", "public highway", "qualified technician", "reclassify", "recreational apparatus", "Registrar", "regulated health professional", "regulated vehicle activity", "regulated vehicle activity licence", "reportable collision", "right-of-way", "roadway", "safety fitness rating", "shoulder", "sidewalk", "special event", "special-purpose permit", "speed limit", "stop", "supervising driver", "temporary work area", "temporary workplace", "temporary workplace signer", "tester", "tester licence", "traffic", "traffic control device", "traffic control person", "traffic sign", "traffic signal light", "used vehicle", "vehicle", "vehicle business", "vehicle business licence", "vehicle document", "vehicle identification number", "vehicle inspection", "vehicle permit", "vehicle permit holder", "vulnerable road user", "yield", "permit", "permit holder"],
    internalRefs := [("body:2", "320.11", 376), ("body:2", "320.11", 376), ("body:2", "320.11", 376), ("body:2", "320.11", 376), ("body:2", "320.11", 376), ("body:2", "320.11", 376), ("body:2", "32", 31), ("body:5", "2", 1), ("body:11", "11", 10), ("body:18", "18", 17), ("body:20", "32", 31), ("body:22", "22", 21), ("body:22", "22", 21), ("body:29", "23", 22), ("body:29", "28", 27), ("body:30", "30", 29), ("body:31", "31", 30), ("body:32", "32", 31), ("body:34", "34", 33), ("body:39", "39", 38), ("body:40", "39", 38), ("body:41", "41", 40), ("body:42", "42", 41), ("body:43", "43", 42), ("body:43", "43", 42), ("body:44", "41", 40), ("body:44", "41", 40), ("body:45", "45", 44), ("body:50", "50", 49), ("body:50", "50", 49), ("body:52", "52", 51), ("body:56", "56", 55), ("body:59", "127", 126), ("body:59", "59", 58), ("body:61", "61", 60), ("body:61", "61", 60), ("body:61", "61", 60), ("body:61", "61", 60), ("body:61", "61", 60), ("body:61", "61", 60), ("body:61", "61", 60), ("body:63", "63", 62), ("body:63", "63", 62), ("body:68", "68", 67), ("body:68", "68", 67), ("body:69", "69", 68), ("body:69", "68", 67), ("body:69", "68", 67), ("body:69", "68", 67), ("body:69", "68", 67), ("body:69", "68", 67), ("body:69", "69", 68), ("body:72", "320.14", 376), ("body:72", "320.28", 376), ("body:72", "320.27", 376), ("body:72", "73", 72), ("body:72", "78", 77), ("body:72", "70", 69), ("body:73", "325", 324), ("body:73", "73", 72), ("body:74", "75", 74), ("body:74", "75", 74), ("body:74", "279C", 376), ("body:74", "320.28", 376), ("body:74", "320.27", 376), ("body:74", "74", 73), ("body:74", "74", 73), ("body:75", "75", 74), ("body:76", "77", 76), ("body:76", "320.8", 376), ("body:76", "320.27", 376), ("body:76", "76", 75), ("body:76", "76", 75), ("body:76", "70", 69), ("body:76", "79", 78), ("body:76", "70", 69), ("body:76", "72", 71), ("body:77", "77", 76), ("body:77", "77", 76), ("body:77", "70", 69), ("body:77", "79", 78), ("body:77", "70", 69), ("body:77", "72", 71), ("body:78", "70", 69), ("body:78", "72", 71), ("body:78", "70", 69), ("body:79", "184", 183), ("body:79", "70", 69), ("body:80", "61", 60), ("body:80", "61", 60), ("body:80", "61", 60), ("body:80", "61", 60), ("body:80", "63", 62), ("body:80", "64", 63), ("body:80", "63", 62), ("body:80", "66", 65), ("body:80", "63", 62), ("body:80", "64", 63), ("body:80", "70", 69), ("body:80", "79", 78), ("body:80", "72", 71), ("body:80", "72", 71), ("body:80", "72", 71), ("body:80", "72", 71), ("body:83", "85", 84), ("body:83", "83", 82), ("body:85", "84", 83), ("body:85", "84", 83), ("body:85", "85", 84), ("body:85", "85", 84), ("body:85", "84", 83), ("body:85", "84", 83), ("body:86", "84", 83), ("body:87", "87", 86), ("body:87", "87", 86), ("body:87", "87", 86), ("body:89", "326", 325), ("body:89", "105", 104), ("body:91", "91", 90), ("body:96", "90", 89), ("body:96", "96", 95), ("body:96", "96", 95), ("body:96", "96", 95), ("body:98", "98", 97), ("body:100", "97", 96), ("body:101", "97", 96), ("body:102", "97", 96), ("body:102", "102", 101), ("body:102", "97", 96), ("body:102", "97", 96), ("body:102", "102", 101), ("body:104", "99", 98), ("body:104", "104", 103), ("body:104", "104", 103), ("body:105", "87", 86), ("body:106", "104", 103), ("body:106", "104", 103), ("body:106", "106", 105), ("body:109", "109", 108), ("body:110", "109", 108), ("body:110", "87", 86), ("body:110", "109", 108), ("body:112", "105", 104), ("body:112", "110", 109), ("body:112", "111", 110), ("body:113", "84", 83), ("body:113", "97", 96), ("body:115", "115", 114), ("body:118", "120", 119), ("body:120", "120", 119), ("body:120", "120", 119), ("body:120", "120", 119), ("body:120", "120", 119), ("body:120", "120", 119), ("body:120", "120", 119), ("body:120", "120", 119), ("body:120", "120", 119), ("body:120", "120", 119), ("body:120", "120", 119), ("body:120", "120", 119), ("body:120", "120", 119), ("body:121", "120", 119), ("body:123", "120", 119), ("body:127", "120", 119), ("body:127", "120", 119), ("body:130", "120", 119), ("body:130", "120", 119), ("body:130", "120", 119), ("body:130", "120", 119), ("body:136", "136", 135), ("body:139", "120", 119), ("body:140", "144", 143), ("body:141", "87", 86), ("body:141", "120", 119), ("body:141", "141", 140), ("body:141", "141", 140), ("body:141", "141", 140), ("body:141", "141", 140), ("body:143", "87", 86), ("body:144", "61", 60), ("body:145", "145", 144), ("body:146", "145", 144), ("body:148", "148", 147), ("body:149", "149", 148), ("body:154", "120", 119), ("body:154", "120", 119), ("body:154", "129", 128), ("body:154", "130", 129), ("body:154", "149", 148), ("body:155", "156", 155), ("body:155", "214", 213), ("body:158", "158", 157), ("body:158", "158", 157), ("body:158", "158", 157), ("body:158", "158", 157), ("body:180", "180", 179), ("body:181", "181", 180), ("body:182", "182", 181), ("body:183", "183", 182), ("body:184", "184", 183), ("body:184", "184", 183), ("body:185", "185", 184), ("body:186", "186", 185), ("body:186", "186", 185), ("body:187", "187", 186), ("body:188", "185", 184), ("body:189", "185", 184), ("body:189", "185", 184), ("body:190", "190", 189), ("body:190", "190", 189), ("body:191", "191", 190), ("body:191", "191", 190), ("body:192", "192", 191), ("body:192", "192", 191), ("body:194", "192", 191), ("body:194", "192", 191), ("body:196", "196", 195), ("body:197", "196", 195), ("body:202", "202", 201), ("body:207", "207", 206), ("body:208", "208", 207), ("body:211", "211", 210), ("body:213", "213", 212), ("body:214", "214", 213), ("body:214", "214", 213), ("body:214", "214", 213), ("body:216", "215", 214), ("body:221", "221", 220), ("body:221", "221", 220), ("body:221", "221", 220), ("body:222", "222", 221), ("body:222", "222", 221), ("body:222", "222", 221), ("body:222", "222", 221), ("body:222", "222", 221), ("body:223", "223", 222), ("body:226", "226", 225), ("body:227", "220", 219), ("body:227", "221", 220), ("body:227", "222", 221), ("body:227", "223", 222), ("body:231", "228", 227), ("body:231", "231", 230), ("body:237", "237", 236), ("body:238", "238", 237), ("body:238", "236", 235), ("body:238", "238", 237), ("body:242", "237", 236), ("body:242", "247", 246), ("body:244", "247", 246), ("body:244", "244", 243), ("body:245", "245", 244), ("body:246", "246", 245), ("body:247", "246", 245), ("body:247", "246", 245), ("body:247", "247", 246), ("body:247", "247", 246), ("body:248", "249", 248), ("body:249", "249", 248), ("body:251", "251", 250), ("body:263", "263", 262), ("body:263", "263", 262), ("body:268", "268", 267), ("body:275", "275", 274), ("body:275", "275", 274), ("body:278", "278", 277), ("body:279", "279", 278), ("body:280", "280", 279), ("body:281", "223", 222), ("body:281", "281", 280), ("body:282", "282", 281), ("body:282", "282", 281), ("body:283", "104", 103), ("body:283", "87", 86), ("body:283", "108", 107), ("body:283", "283", 282), ("body:283", "104", 103), ("body:283", "87", 86), ("body:283", "284", 283), ("body:285", "72", 71), ("body:285", "320.14", 376), ("body:285", "320.28", 376), ("body:285", "320.27", 376), ("body:285", "320.27", 376), ("body:285", "285", 284), ("body:285", "285", 284), ("body:287", "287", 286), ("body:289", "320.24", 376), ("body:291", "320.24", 376), ("body:297", "297", 296), ("body:303", "303", 302), ("body:305", "305", 304), ("body:305", "305", 304), ("body:306", "306", 305), ("body:306", "306", 305), ("body:309", "309", 308), ("body:310", "310", 309), ("body:310", "310", 309), ("body:310", "310", 309), ("body:311", "313", 312), ("body:312", "312", 311), ("body:320", "320", 319), ("body:320", "320", 319), ("body:321", "321", 320), ("body:321", "321", 320), ("body:321", "321", 320), ("body:322", "322", 321), ("body:323", "323", 322), ("body:325", "320.14", 376), ("body:325", "73", 72), ("body:328", "326", 325), ("body:328", "105", 104), ("body:328", "328", 327), ("body:329", "305", 304), ("body:329", "306", 305), ("body:330", "73", 72), ("body:330", "320.14", 376), ("body:330", "280", 279), ("body:331", "189", 188), ("body:332", "340", 376), ("body:336", "336", 335), ("body:336", "336", 335)],
    externalRefs := [("body:1", "2025, c. 20", 572), ("body:2", "Motor Vehicle Act", 611), ("body:2", "Motor Vehicle Safety Act", 611), ("body:2", "1998, c. 18", 358), ("body:2", "R.S., c. 323", 383), ("body:2", "R.S., c. 371", 457), ("body:7", "R.S., c. 70", 84), ("body:12", "R.S., c. 371", 457), ("body:15", "R.S., c. 371", 457), ("body:16", "R.S., c. 70", 84), ("body:18", "R.S., c. 70", 84), ("body:30", "R.S., c. 119", 144), ("body:32", "1996, c. 7", 381), ("body:33", "1996, c. 7", 381), ("body:35", "2004, c. 31", 417), ("body:38", "R.S., c. 70", 84), ("body:44", "R.S., c. 371", 457), ("body:45", "R.S., c. 380", 472), ("body:45", "R.S., c. 292", 351), ("body:46", "2023, c. 4", 502), ("body:105", "1994, c. 6", 160), ("body:105", "1995, c. 17", 500), ("body:110", "1994, c. 6", 160), ("body:110", "1995, c. 17", 500), ("body:115", "R.S., c. 323", 383), ("body:115", "2023, c. 4", 502), ("body:117", "Motor Vehicle Safety Act", 611), ("body:119", "Motor Vehicle Safety Act", 611), ("body:124", "Motor Vehicle Safety Act", 611), ("body:141", "1994, c. 6", 160), ("body:141", "1995, c. 17", 500), ("body:141", "1995, c. 17", 500), ("body:143", "1994, c. 6", 160), ("body:143", "1995, c. 17", 500), ("body:149", "R.S., c. 231", 275), ("body:204", "R.S., c. 323", 383), ("body:204", "2023, c. 4", 502), ("body:240", "2000, c. 31", 435), ("body:240", "Bankruptcy and Insolvency Act", 611), ("body:276", "1994, c. 6", 160), ("body:281", "1993, c. 5", 223), ("body:281", "1998, c. 18", 358), ("body:288", "R.S., c. 450", 547), ("body:310", "R.S., c. 393", 490), ("body:310", "R.S., c. 393", 490), ("body:323", "R.S., c. 450", 547), ("body:337", "R.S., c. 393", 490), ("body:369", "Motor Vehicle Act", 611)],
    defRefs := [("body:2", "pedestrian", 65), ("body:5", "emergency", 28), ("body:5", "physical coordination test", 66), ("body:5", "regulated health professional", 75), ("body:5", "pedestrian", 65)] }

theorem instr572_internal : internalFaults instr572 = [("body:2", "320.11"), ("body:2", "320.11"), ("body:2", "320.11"), ("body:2", "320.11"), ("body:2", "320.11"), ("body:2", "320.11"), ("body:72", "320.14"), ("body:72", "320.28"), ("body:72", "320.27"), ("body:74", "279C"), ("body:74", "320.28"), ("body:74", "320.27"), ("body:76", "320.8"), ("body:76", "320.27"), ("body:285", "320.14"), ("body:285", "320.28"), ("body:285", "320.27"), ("body:285", "320.27"), ("body:289", "320.24"), ("body:291", "320.24"), ("body:325", "320.14"), ("body:330", "320.14"), ("body:332", "340")] := by decide
theorem instr572_external : externalFaults index instr572 = [("body:2", "Motor Vehicle Act"), ("body:2", "Motor Vehicle Safety Act"), ("body:117", "Motor Vehicle Safety Act"), ("body:119", "Motor Vehicle Safety Act"), ("body:124", "Motor Vehicle Safety Act"), ("body:240", "Bankruptcy and Insolvency Act"), ("body:369", "Motor Vehicle Act")] := by decide
theorem instr572_defref : defRefFaults instr572 = [] := by decide

def instr573 : Instr :=
  { chapter := "R.S., c. 476", title := "Trails Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["def:Crown land", "def:Department", "def:land", "def:Minister", "def:municipality", "def:peace officer", "def:Recreational Waterways Program", "def:special management zones", "def:trail", "def:vehicle", "def:vessel", "def:watercourse"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)"] }
    ],
    defs := ["Crown land", "Department", "land", "Minister", "municipality", "peace officer", "Recreational Waterways Program", "special management zones", "trail", "vehicle", "vessel", "watercourse"],
    internalRefs := [("body:3", "11", 10), ("body:3", "9", 8), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:12", "12", 11), ("body:12", "12", 11), ("body:14", "14", 13), ("body:17", "12", 11), ("body:18", "18", 17), ("body:21", "21", 20), ("body:24", "24", 23)],
    externalRefs := [("body:1", "R.S., c. 476", 573), ("body:3", "1998, c. 18", 358), ("body:3", "R.S., c. 114", 140), ("body:3", "R.S., c. 179", 221), ("body:3", "R.S., c. 504", 602), ("body:3", "2025, c. 20", 572), ("body:3", "R.S., c. 500", 598), ("body:4", "Natural Resources Advisory Council Act", 611), ("body:15", "R.S., c. 179", 221), ("body:23", "R.S., c. 450", 547), ("body:24", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr573_internal : internalFaults instr573 = [] := by decide
theorem instr573_external : externalFaults index instr573 = [("body:4", "Natural Resources Advisory Council Act")] := by decide
theorem instr573_defref : defRefFaults instr573 = [] := by decide

def instr574 : Instr :=
  { chapter := "2025, c. 17", title := "Transportation Corridor Control Act",
    sections := [
    { ctx := "sch1", label := "1", subs := [] },
    { ctx := "sch1", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "def:Court", "def:Department", "def:highway", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "def:inspection", "def:Minister", "def:obstacle removal", "def:priority transportation project", "def:site assessment", "def:transportation corridor land", "def:utility company", "def:utility infrastructure"] },
    { ctx := "sch1", label := "4", subs := [] },
    { ctx := "sch1", label := "5", subs := [] },
    { ctx := "sch1", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "sch1", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "sch1", label := "9", subs := [] },
    { ctx := "sch1", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "11", subs := [] },
    { ctx := "sch1", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch1", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch1", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "17", subs := [] },
    { ctx := "sch1", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "19", subs := [] },
    { ctx := "sch1", label := "20", subs := [] },
    { ctx := "sch1", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "sch1", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] },
    { ctx := "sch1", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "sch1", label := "27", subs := [] },
    { ctx := "sch1", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "29", subs := [] },
    { ctx := "sch1", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch1", label := "32", subs := [] },
    { ctx := "sch1", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "sch1", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "35", subs := [] },
    { ctx := "sch1", label := "36", subs := [] },
    { ctx := "sch1", label := "37", subs := [] },
    { ctx := "sch1", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "sch1", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch1", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "41", subs := [] },
    { ctx := "sch1", label := "42", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "sch1", label := "43", subs := [] },
    { ctx := "sch1", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "sch1", label := "45", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "sch1", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "47", subs := ["ss:(1)", "def:prescribed provision", "def:review authority", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "sch1", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "sch1", label := "49", subs := [] },
    { ctx := "sch1", label := "50", subs := [] },
    { ctx := "sch1", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "sch1", label := "52", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "53", subs := [] },
    { ctx := "sch1", label := "54", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "sch1", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "sch1", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }
    ],
    defs := ["Court", "Department", "highway", "inspection", "Minister", "obstacle removal", "priority transportation project", "site assessment", "transportation corridor land", "utility company", "utility infrastructure", "prescribed provision", "review authority"],
    internalRefs := [("sch1:3", "18", 17), ("sch1:3", "32", 31), ("sch1:3", "40", 39), ("sch1:3", "33", 32), ("sch1:3", "8", 7), ("sch1:4", "56", 55), ("sch1:6", "6", 5), ("sch1:6", "6", 5), ("sch1:7", "6", 5), ("sch1:8", "8", 7), ("sch1:8", "8", 7), ("sch1:8", "8", 7), ("sch1:8", "8", 7), ("sch1:9", "8", 7), ("sch1:9", "8", 7), ("sch1:9", "8", 7), ("sch1:10", "10", 9), ("sch1:10", "10", 9), ("sch1:12", "10", 9), ("sch1:12", "12", 11), ("sch1:12", "12", 11), ("sch1:13", "10", 9), ("sch1:13", "10", 9), ("sch1:13", "13", 12), ("sch1:14", "10", 9), ("sch1:14", "14", 13), ("sch1:14", "14", 13), ("sch1:15", "14", 13), ("sch1:15", "14", 13), ("sch1:15", "12", 11), ("sch1:15", "14", 13), ("sch1:15", "13", 12), ("sch1:15", "15", 14), ("sch1:15", "12", 11), ("sch1:15", "15", 14), ("sch1:16", "16", 15), ("sch1:17", "16", 15), ("sch1:18", "55", 54), ("sch1:18", "18", 17), ("sch1:18", "18", 17), ("sch1:19", "18", 17), ("sch1:20", "18", 17), ("sch1:21", "18", 17), ("sch1:22", "18", 17), ("sch1:23", "23", 22), ("sch1:23", "23", 22), ("sch1:25", "24", 23), ("sch1:25", "25", 24), ("sch1:25", "25", 24), ("sch1:26", "26", 25), ("sch1:26", "24", 23), ("sch1:28", "11", 10), ("sch1:28", "10", 9), ("sch1:28", "28", 27), ("sch1:28", "10", 9), ("sch1:28", "55", 54), ("sch1:28", "28", 27), ("sch1:29", "28", 27), ("sch1:30", "18", 17), ("sch1:30", "28", 27), ("sch1:31", "18", 17), ("sch1:31", "28", 27), ("sch1:31", "31", 30), ("sch1:31", "31", 30), ("sch1:31", "31", 30), ("sch1:38", "38", 37), ("sch1:39", "34", 33), ("sch1:39", "38", 37), ("sch1:42", "41", 40), ("sch1:43", "41", 40), ("sch1:43", "55", 54), ("sch1:44", "40", 39), ("sch1:44", "44", 43), ("sch1:44", "34", 33), ("sch1:44", "38", 37), ("sch1:44", "45", 44), ("sch1:45", "46", 45), ("sch1:47", "48", 47), ("sch1:47", "52", 51), ("sch1:47", "48", 47), ("sch1:47", "52", 51), ("sch1:47", "48", 47), ("sch1:47", "52", 51), ("sch1:47", "47", 46), ("sch1:48", "48", 47), ("sch1:51", "51", 50), ("sch1:51", "51", 50), ("sch1:51", "51", 50), ("sch1:52", "51", 50), ("sch1:52", "52", 51), ("sch1:53", "11", 10), ("sch1:53", "37", 36), ("sch1:53", "10", 9), ("sch1:53", "28", 27), ("sch1:54", "53", 52), ("sch1:55", "55", 54), ("sch1:55", "55", 54), ("sch1:56", "318", 58), ("sch1:56", "56", 55), ("sch1:57", "57", 56), ("sch1:58", "8", 7), ("sch1:58", "6", 5), ("sch1:58", "6", 5), ("sch1:58", "47", 46), ("sch1:58", "47", 46), ("sch1:58", "58", 57), ("sch1:58", "58", 57)],
    externalRefs := [("sch1:1", "2025, c. 17", 574), ("sch1:4", "R.S., c. 156", 192), ("sch1:4", "2008, c. 39", 243), ("sch1:4", "1998, c. 18", 358), ("sch1:4", "R.S., c. 371", 457), ("sch1:4", "R.S., c. 380", 472), ("sch1:6", "R.S., c. 376", 467), ("sch1:8", "2001, c. 6", 304), ("sch1:8", "R.S., c. 392", 487), ("sch1:56", "2008, c. 39", 243), ("sch1:56", "1998, c. 18", 358), ("sch1:58", "R.S., c. 156", 192), ("sch1:58", "2008, c. 39", 243), ("sch1:58", "1998, c. 18", 358), ("sch1:58", "R.S., c. 371", 457), ("sch1:58", "R.S., c. 380", 472), ("sch1:58", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr574_internal : internalFaults instr574 = [("sch1:56", "318")] := by decide
theorem instr574_external : externalFaults index instr574 = [] := by decide
theorem instr574_defref : defRefFaults instr574 = [] := by decide
