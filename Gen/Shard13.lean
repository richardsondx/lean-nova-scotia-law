import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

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
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 227/2016", 728), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr728_internal : internalFaults instr728 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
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
    internalRefs := [("body:6", "12", 9), ("body:8", "25", 10), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 191/2016", 729), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:8", "R.S., c. 246", 314), ("body:12", "N.S. Reg. 191/2016", 729)],
    defRefs := [] }

theorem instr729_internal : internalFaults instr729 = [("body:8", "25"), ("body:11", "34")] := by decide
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
    internalRefs := [("body:2", "2", 1), ("body:6", "12", 9), ("body:8", "25", 10), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 192/2016", 731), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:8", "R.S., c. 246", 314), ("body:12", "N.S. Reg. 192/2016", 731)],
    defRefs := [] }

theorem instr731_internal : internalFaults instr731 = [("body:8", "25"), ("body:11", "34")] := by decide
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
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 229/2016", 732), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr732_internal : internalFaults instr732 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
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
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 230/2016", 733), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr733_internal : internalFaults instr733 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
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
    internalRefs := [("body:2", "2", 1), ("body:6", "12", 9), ("body:8", "25", 10), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 193/2016", 734), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:8", "R.S., c. 246", 314), ("body:12", "N.S. Reg. 193/2016", 734)],
    defRefs := [] }

theorem instr734_internal : internalFaults instr734 = [("body:8", "25"), ("body:11", "34")] := by decide
theorem instr734_external : externalFaults index instr734 = [] := by decide
theorem instr734_defref : defRefFaults instr734 = [] := by decide

def instr735 : Instr :=
  { chapter := "N.S. Reg. 54/2019", title := "Sprinkler Fitter Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:emergency services", "def:fixed fire protection system", "def:General Regulations", "def:routine maintenance", "def:sprinkler system installer trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "emergency services", "fixed fire protection system", "General Regulations", "routine maintenance", "sprinkler system installer trade"],
    internalRefs := [("body:6", "12", 9), ("body:8", "25", 10), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 54/2019", 735), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:8", "R.S., c. 246", 314), ("body:12", "Sprinkler System Installer Trade Regulations", 1534)],
    defRefs := [] }

theorem instr735_internal : internalFaults instr735 = [("body:8", "25"), ("body:11", "34")] := by decide
theorem instr735_external : externalFaults index instr735 = [("body:12", "Sprinkler System Installer Trade Regulations")] := by decide
theorem instr735_defref : defRefFaults instr735 = [] := by decide

def instr736 : Instr :=
  { chapter := "N.S. Reg. 195/2016", title := "Steamfitter/Pipefitter Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:steamfitter/pipefitter trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "General Regulations", "steamfitter/pipefitter trade"],
    internalRefs := [("body:6", "12", 9), ("body:8", "25", 10), ("body:8", "8", 6), ("body:11", "34", 10)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 195/2016", 736), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:8", "R.S., c. 246", 314), ("body:12", "N.S. Reg. 195/2016", 736)],
    defRefs := [] }

theorem instr736_internal : internalFaults instr736 = [("body:8", "25"), ("body:11", "34")] := by decide
theorem instr736_external : externalFaults index instr736 = [] := by decide
theorem instr736_defref : defRefFaults instr736 = [] := by decide

def instr737 : Instr :=
  { chapter := "N.S. Reg. 151/2021", title := "Transport Trailer Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:transport trailer technician trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "transport trailer technician trade", "General Regulations"],
    internalRefs := [("body:3", "12", 8), ("body:4", "23", 8), ("body:6", "25", 8), ("body:6", "6", 5), ("body:8", "34", 8)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 151/2021", 737), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:6", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr737_internal : internalFaults instr737 = [("body:3", "12"), ("body:4", "23"), ("body:6", "25"), ("body:8", "34")] := by decide
theorem instr737_external : externalFaults index instr737 = [] := by decide
theorem instr737_defref : defRefFaults instr737 = [] := by decide

def instr738 : Instr :=
  { chapter := "N.S. Reg. 113/1997", title := "Trade Names Equivalency Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 113/1997", 738), ("body:2", "2003, c. 1", 30)],
    defRefs := [] }

theorem instr738_internal : internalFaults instr738 = [] := by decide
theorem instr738_external : externalFaults index instr738 = [] := by decide
theorem instr738_defref : defRefFaults instr738 = [] := by decide

def instr739 : Instr :=
  { chapter := "N.S. Reg. 196/2016", title := "Truck and Transport Mechanic Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:truck and transport mechanic trade", "sp:(i)", "sp:(ii)", "ss:(2)"] },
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
    defs := ["Act", "General Regulations", "truck and transport mechanic trade"],
    internalRefs := [("body:6", "12", 9), ("body:8", "25", 11), ("body:8", "8", 6), ("body:11", "34", 11)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 196/2016", 739), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "2003, c. 1", 30), ("body:5", "2003, c. 1", 30), ("body:8", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr739_internal : internalFaults instr739 = [("body:8", "25"), ("body:11", "34")] := by decide
theorem instr739_external : externalFaults index instr739 = [] := by decide
theorem instr739_defref : defRefFaults instr739 = [] := by decide

def instr740 : Instr :=
  { chapter := "N.S. Reg. 231/2016", title := "Welder Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:components", "def:welding process", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:welder trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "components", "welding process", "welder trade"],
    internalRefs := [("body:3", "12", 7), ("body:5", "25", 7), ("body:5", "5", 3), ("body:7", "34", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 231/2016", 740), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 231/2016", 740)],
    defRefs := [] }

theorem instr740_internal : internalFaults instr740 = [("body:3", "12"), ("body:5", "25"), ("body:7", "34")] := by decide
theorem instr740_external : externalFaults index instr740 = [] := by decide
theorem instr740_defref : defRefFaults instr740 = [] := by decide

def instr741 : Instr :=
  { chapter := "N.S. Reg. 399/2008", title := "Architects Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:6", "6", 5), ("body:10", "10", 9), ("body:12", "10", 9), ("body:12", "12", 11), ("body:15", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:22", "22", 21), ("body:22", "22", 21), ("body:22", "24", 23), ("body:23", "23", 22), ("body:23", "24", 23), ("body:24", "22", 21), ("body:26", "22", 21), ("body:28", "10", 9), ("body:29", "28", 27), ("frontmatter", "45", 34)],
    externalRefs := [("frontmatter", "2006, c. 12", 34), ("body:1", "N.S. Reg. 399/2008", 741), ("body:2", "2006, c. 12", 34), ("body:4", "2006, c. 12", 34), ("body:5", "2006, c. 12", 34), ("body:5", "2006, c. 12", 34), ("body:6", "2006, c. 12", 34), ("body:6", "2006, c. 12", 34), ("body:7", "2006, c. 12", 34), ("body:8", "2006, c. 12", 34), ("body:10", "R.S., c. 376", 488), ("body:10", "R.S., c. 376", 488), ("body:10", "Public Service Staff Relations Act", 1534), ("body:10", "National Defence Act", 1534), ("body:10", "Financial Administration Act", 1534), ("body:12", "2006, c. 12", 34), ("body:12", "2006, c. 12", 34), ("body:12", "2006, c. 12", 34), ("body:18", "2006, c. 12", 34), ("body:22", "R.S., c. 148", 190), ("body:22", "R.S., c. 335", 413), ("body:24", "2006, c. 12", 34), ("body:24", "2006, c. 12", 34), ("body:28", "2006, c. 12", 34), ("body:28", "2006, c. 12", 34), ("frontmatter", "2006, c. 12", 34)],
    defRefs := [] }

theorem instr741_internal : internalFaults instr741 = [("frontmatter", "45")] := by decide
theorem instr741_external : externalFaults index instr741 = [("body:10", "Public Service Staff Relations Act"), ("body:10", "National Defence Act"), ("body:10", "Financial Administration Act")] := by decide
theorem instr741_defref : defRefFaults instr741 = [] := by decide

def instr742 : Instr :=
  { chapter := "N.S. Reg. 117/1997", title := "Endowment Fund Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:advisors", "def:capital", "def:Endowment Fund", "def:investment managers"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "advisors", "capital", "Endowment Fund", "investment managers"],
    internalRefs := [("body:2", "4", 3), ("body:2", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "1995, c. 2", 37), ("body:1", "N.S. Reg. 117/1997", 742), ("body:2", "1995, c. 2", 37), ("body:9", "1995, c. 2", 37), ("body:9", "1995, c. 2", 37)],
    defRefs := [] }

theorem instr742_internal : internalFaults instr742 = [] := by decide
theorem instr742_external : externalFaults index instr742 = [] := by decide
theorem instr742_defref : defRefFaults instr742 = [] := by decide

def instr743 : Instr :=
  { chapter := "N.S. Reg. 227/2012", title := "Assessment Act Forms Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 23", 39), ("body:1", "N.S. Reg. 227/2012", 743)],
    defRefs := [] }

theorem instr743_internal : internalFaults instr743 = [] := by decide
theorem instr743_external : externalFaults index instr743 = [] := by decide
theorem instr743_defref : defRefFaults instr743 = [] := by decide

def instr744 : Instr :=
  { chapter := "N.S. Reg. 78/2012", title := "Assessment Appeal Cost Recovery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Board", "def:PVSC"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "Board", "PVSC"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 23", 39), ("body:1", "N.S. Reg. 78/2012", 744), ("body:2", "R.S., c. 23", 39), ("body:2", "2006, c. 19", 457)],
    defRefs := [] }

theorem instr744_internal : internalFaults instr744 = [] := by decide
theorem instr744_external : externalFaults index instr744 = [] := by decide
theorem instr744_defref : defRefFaults instr744 = [] := by decide

def instr745 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 23", 39), ("body:1", "N.S. Reg. 103/2002", 745), ("body:2", "R.S., c. 23", 39), ("body:8", "R.S., c. 23", 39), ("body:8", "R.S., c. 23", 39)],
    defRefs := [] }

theorem instr745_internal : internalFaults instr745 = [] := by decide
theorem instr745_external : externalFaults index instr745 = [] := by decide
theorem instr745_defref : defRefFaults instr745 = [] := by decide

def instr746 : Instr :=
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
    internalRefs := [("frontmatter", "45A", 9), ("form4:3", "3", 2), ("form4:3", "3", 2), ("form4:3", "45A", 9), ("form4:3", "3A", 9), ("form4:7", "7", 6), ("form4:7", "7", 6), ("form4:7", "5", 4), ("form4:7", "7", 6), ("frontmatter", "3A", 9), ("frontmatter", "45A", 9)],
    externalRefs := [("frontmatter", "R.S., c. 23", 39), ("form4:1", "N.S. Reg. 219/2004", 746), ("form4:2", "R.S., c. 23", 39), ("form4:3", "R.S., c. 23", 39), ("form4:3", "R.S., c. 23", 39), ("form4:3", "R.S., c. 23", 39), ("form4:3", "R.S., c. 23", 39), ("form4:3", "R.S., c. 23", 39), ("form4:3", "R.S., c. 23", 39), ("form4:3", "R.S., c. 23", 39), ("form4:3", "R.S., c. 23", 39), ("form4:3", "R.S., c. 23", 39), ("form4:4", "R.S., c. 23", 39), ("form4:5", "R.S., c. 23", 39), ("form4:6", "R.S., c. 23", 39), ("form4:7", "R.S., c. 23", 39), ("form4:7", "R.S., c. 23", 39), ("form4:7", "R.S., c. 23", 39), ("form4:8", "R.S., c. 23", 39), ("form4:9", "R.S., c. 23", 39), ("form4:9", "R.S., c. 23", 39), ("form4:9", "R.S., c. 23", 39), ("form4:9", "R.S., c. 23", 39), ("form4:9", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39)],
    defRefs := [] }

theorem instr746_internal : internalFaults instr746 = [("frontmatter", "45A"), ("form4:3", "45A"), ("form4:3", "3A"), ("frontmatter", "3A"), ("frontmatter", "45A")] := by decide
theorem instr746_external : externalFaults index instr746 = [] := by decide
theorem instr746_defref : defRefFaults instr746 = [] := by decide

def instr747 : Instr :=
  { chapter := "N.S. Reg. 68/2020", title := "Small-Scale Residential Tourist Accommodation Establishment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 23", 39), ("body:1", "N.S. Reg. 68/2020", 747), ("body:2", "R.S., c. 23", 39)],
    defRefs := [("frontmatter", "small-scale residential tourist accommodation establishment", 0), ("body:1", "small-scale residential tourist accommodation establishment", 0)] }

theorem instr747_internal : internalFaults instr747 = [] := by decide
theorem instr747_external : externalFaults index instr747 = [] := by decide
theorem instr747_defref : defRefFaults instr747 = [("frontmatter", "small-scale residential tourist accommodation establishment"), ("body:1", "small-scale residential tourist accommodation establishment")] := by decide

def instr748 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 194", 41), ("body:1", "Atlantic Provinces Special Education Authority Act Regulations", 1534), ("body:19", "Nova Scotia Education Act", 1534), ("body:19", "2018, c. 1", 166), ("body:19", "Nova Scotia Education Act", 1534), ("body:19", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr748_internal : internalFaults instr748 = [("body:19", "25"), ("body:19", "26"), ("body:19", "32"), ("body:19", "34"), ("body:19", "32"), ("body:19", "36"), ("body:19", "37"), ("body:19", "40")] := by decide
theorem instr748_external : externalFaults index instr748 = [("body:1", "Atlantic Provinces Special Education Authority Act Regulations"), ("body:19", "Nova Scotia Education Act"), ("body:19", "Nova Scotia Education Act")] := by decide
theorem instr748_defref : defRefFaults instr748 = [] := by decide

def instr749 : Instr :=
  { chapter := "N.S. Reg. 70/1989", title := "Beaches Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:beach attendant", "def:develop", "def:Department", "def:Minister", "def:mean high water mark", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:structure"] },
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
    externalRefs := [("frontmatter", "R.S., c. 32", 45), ("body:2", "R.S., c. 32", 45)],
    defRefs := [] }

theorem instr749_internal : internalFaults instr749 = [] := by decide
theorem instr749_external : externalFaults index instr749 = [] := by decide
theorem instr749_defref : defRefFaults instr749 = [] := by decide

def instr750 : Instr :=
  { chapter := "N.S. Reg. 164/1989", title := "Queensport Beach",
    sections := [
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 32", 45), ("frontmatter", "R.S., c. 32", 45)],
    defRefs := [] }

theorem instr750_internal : internalFaults instr750 = [] := by decide
theorem instr750_external : externalFaults index instr750 = [] := by decide
theorem instr750_defref : defRefFaults instr750 = [] := by decide

def instr751 : Instr :=
  { chapter := "N.S. Reg. 319/2007", title := "Bee Industry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:BKCode", "def:certificate of inspection", "def:import permit", "def:sell", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)"] },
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
    externalRefs := [("frontmatter", "2005, c. 3", 47), ("body:1", "N.S. Reg. 319/2007", 751), ("body:2", "2005, c. 3", 47), ("body:2", "2005, c. 3", 47), ("body:2", "2005, c. 3", 47), ("body:6", "2005, c. 3", 47), ("body:8", "2005, c. 3", 47), ("body:12", "2005, c. 3", 47)],
    defRefs := [] }

theorem instr751_internal : internalFaults instr751 = [] := by decide
theorem instr751_external : externalFaults index instr751 = [] := by decide
theorem instr751_defref : defRefFaults instr751 = [] := by decide

def instr752 : Instr :=
  { chapter := "N.S. Reg. 19/2019", title := "Body Armour Control Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:notice of revocation", "def:notice of violation", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "p:(e)", "ss:(2)"] }
    ],
    defs := ["Act", "notice of revocation", "notice of violation"],
    internalRefs := [("body:5", "8", 6), ("body:5", "9", 6), ("body:5", "9", 6), ("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "2018, c. 22", 55), ("body:1", "N.S. Reg. 19/2019", 752), ("body:2", "2018, c. 22", 55), ("body:2", "2018, c. 22", 55), ("body:2", "2018, c. 22", 55), ("body:2", "2018, c. 22", 55)],
    defRefs := [("body:3", "body armour", 3)] }

theorem instr752_internal : internalFaults instr752 = [("body:5", "8"), ("body:5", "9"), ("body:5", "9")] := by decide
theorem instr752_external : externalFaults index instr752 = [] := by decide
theorem instr752_defref : defRefFaults instr752 = [("body:3", "body armour")] := by decide

def instr753 : Instr :=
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
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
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
    externalRefs := [("frontmatter", "2018, c. 22", 55), ("body:1", "N.S. Reg. 212/2026", 753), ("body:2", "2018, c. 22", 55)],
    defRefs := [] }

theorem instr753_internal : internalFaults instr753 = [] := by decide
theorem instr753_external : externalFaults index instr753 = [] := by decide
theorem instr753_defref : defRefFaults instr753 = [] := by decide

def instr754 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 277", 58), ("body:1", "N.S. Reg. 72/2017", 754), ("body:2", "R.S., c. 277", 58), ("body:2", "R.S., c. 277", 58), ("body:5", "R.S., c. 277", 58)],
    defRefs := [] }

theorem instr754_internal : internalFaults instr754 = [] := by decide
theorem instr754_external : externalFaults index instr754 = [] := by decide
theorem instr754_defref : defRefFaults instr754 = [] := by decide

def instr755 : Instr :=
  { chapter := "N.S. Reg. 198/2024", title := "Nova Scotia Building Code Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:alternating tread device", "def:camping accommodation", "sp:(i)", "sp:(ii)", "def:Code", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:egress roof access window", "def:field review of construction", "def:habitable room", "sp:(i)", "sp:(ii)", "def:heritage building", "def:heritage conservation district", "def:home-based business", "def:interior designer", "def:landing platform", "def:loft", "def:manufactured home", "def:modular building", "def:modular panel", "def:NSBCR", "def:recreational cabin", "def:roofed accommodation", "def:Schedule A", "def:Schedule B", "def:Schedule C", "def:Schedule D", "def:tiny house", "def:work", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "def:restaurant", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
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
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)"] },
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
    internalRefs := [("frontmatter", "3.8", 61), ("frontmatter", "9.38", 61), ("frontmatter", "3.8", 61), ("body:2", "4", 3), ("body:2", "48", 47), ("body:2", "4", 3), ("body:2", "4", 3), ("body:2", "4", 3), ("body:2", "3.8", 61), ("body:4", "4", 3), ("body:4", "4", 3), ("body:8", "8", 7), ("body:8", "8", 7), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:20", "20", 19), ("body:22", "22", 21), ("body:25", "30", 29), ("body:26", "12", 11), ("body:33", "33", 32), ("body:33", "33", 32), ("body:34", "34", 33), ("body:34", "34", 33), ("body:35", "30", 29), ("body:37", "37", 36), ("body:47", "47", 46), ("body:47", "47", 46), ("body:47", "47", 46), ("body:52", "12", 11), ("body:56", "56", 55), ("frontmatter", "4", 3), ("frontmatter", "3.8", 61), ("frontmatter", "3.8", 61), ("frontmatter", "9.36", 61), ("frontmatter", "9.38", 61), ("frontmatter", "9.38", 61), ("frontmatter", "9.5", 61), ("frontmatter", "9.9", 61), ("frontmatter", "9.30", 61), ("frontmatter", "9.13", 61), ("frontmatter", "9.5", 61), ("frontmatter", "9.39", 61), ("frontmatter", "9.8", 61), ("frontmatter", "30", 29), ("frontmatter", "33", 32), ("frontmatter", "26", 25), ("frontmatter", "3.8", 61), ("frontmatter", "3.8", 61), ("frontmatter", "9.39", 61)],
    externalRefs := [("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1534), ("body:1", "N.S. Reg. 198/2024", 755), ("body:2", "R.S., c. 46", 60), ("body:2", "R.S., c. 199", 259), ("body:2", "R.S., c. 199", 259), ("body:2", "R.S., c. 46", 60), ("body:2", "R.S., c. 46", 60), ("body:2", "N.S. Reg. 198/2024", 755), ("body:2", "R.S., c. 46", 60), ("body:8", "R.S., c. 46", 60), ("body:8", "N.S. Reg. 206/2005", 1044), ("body:8", "2004, c. 4", 256), ("body:9", "National Building Code or the National Farm Building Code", 1534), ("body:9", "National Farm Building Code", 1534), ("body:12", "1994, c. 1", 191), ("body:12", "1994, c. 1", 191), ("body:12", "1998, c. 18", 374), ("body:12", "R.S., c. 371", 478), ("body:12", "Heritage Property Act and the Municipal Government Act", 1534), ("body:12", "R.S., c. 199", 259), ("body:12", "1998, c. 18", 374), ("body:17", "2010, c. 38", 317), ("body:25", "R.S., c. 46", 60), ("body:26", "N.S. Reg. 48/2003", 988), ("body:33", "N.S. Reg. 48/2003", 988), ("body:33", "2002, c. 6", 219), ("body:49", "R.S., c. 46", 60), ("body:49", "R.S., c. 46", 60), ("body:52", "N.S. Reg. 48/2003", 988), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "R.S., c. 46", 60), ("body:62", "R.S., c. 46", 60), ("body:63", "R.S., c. 46", 60), ("body:63", "N.S. Reg. 198/2024", 755), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "2008, c. 10", 587), ("frontmatter", "N.S. Reg. 102/2014", 1435), ("frontmatter", "2002, c. 4", 175), ("frontmatter", "N.S. Reg. 46/2003", 893), ("frontmatter", "2008, c. 10", 587), ("frontmatter", "N.S. Reg. 102/2014", 1435), ("frontmatter", "R.S., c. 141", 170), ("frontmatter", "N.S. Reg. 95/1999", 885), ("frontmatter", "Technical Safety Act and Technical Safety Standards Regulations", 1534), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "National Plumbing Code", 1534), ("frontmatter", "National Plumbing Code", 1534), ("frontmatter", "National Plumbing Code", 1534), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1534), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1534), ("frontmatter", "2006, c. 12", 34), ("frontmatter", "2003, c. 6", 291), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1534), ("frontmatter", "National Building Code and Part 3 of the National Energy Code", 1534), ("frontmatter", "2006, c. 12", 34), ("frontmatter", "2003, c. 6", 291), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1534), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1534), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1534), ("frontmatter", "Canadian Electrical Code", 1534), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1534), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1534), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1534), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1534), ("frontmatter", "2003, c. 6", 291), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1534), ("frontmatter", "National Building Code and the National Energy Code", 1534), ("frontmatter", "2006, c. 12", 34), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "2025, c. 20", 598)],
    defRefs := [("body:62", "farm building", 26), ("body:62", "major occupancy", 28), ("body:62", "owner", 27)] }

theorem instr755_internal : internalFaults instr755 = [("frontmatter", "3.8"), ("frontmatter", "9.38"), ("frontmatter", "3.8"), ("body:2", "3.8"), ("frontmatter", "3.8"), ("frontmatter", "3.8"), ("frontmatter", "9.36"), ("frontmatter", "9.38"), ("frontmatter", "9.38"), ("frontmatter", "9.5"), ("frontmatter", "9.9"), ("frontmatter", "9.30"), ("frontmatter", "9.13"), ("frontmatter", "9.5"), ("frontmatter", "9.39"), ("frontmatter", "9.8"), ("frontmatter", "3.8"), ("frontmatter", "3.8"), ("frontmatter", "9.39")] := by decide
theorem instr755_external : externalFaults index instr755 = [("frontmatter", "National Plumbing Code"), ("body:9", "National Building Code or the National Farm Building Code"), ("body:9", "National Farm Building Code"), ("body:12", "Heritage Property Act and the Municipal Government Act"), ("frontmatter", "Technical Safety Act and Technical Safety Standards Regulations"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Building Code and Part 3 of the National Energy Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "Canadian Electrical Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Building Code and the National Energy Code")] := by decide
theorem instr755_defref : defRefFaults instr755 = [("body:62", "major occupancy")] := by decide

def instr756 : Instr :=
  { chapter := "N.S. Reg. 200/2024", title := "Click here for a PDF of N.S. Reg. 200/2024",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "94", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "88", 1), ("body:2", "94", 3)],
    externalRefs := [],
    defRefs := [] }

theorem instr756_internal : internalFaults instr756 = [] := by decide
theorem instr756_external : externalFaults index instr756 = [] := by decide
theorem instr756_defref : defRefFaults instr756 = [] := by decide

def instr757 : Instr :=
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
    { ctx := "body", label := "10", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }
    ],
    defs := ["Act", "BN", "designated enactment", "NSBR", "NSBR Administrator"],
    internalRefs := [("body:2", "3", 2)],
    externalRefs := [("frontmatter", "1995, c. 3", 62), ("body:1", "N.S. Reg. 14/2000", 757), ("body:2", "1995, c. 3", 62), ("body:2", "1995, c. 3", 62), ("body:2", "1995, c. 3", 62), ("body:3", "1995, c. 3", 62)],
    defRefs := [] }

theorem instr757_internal : internalFaults instr757 = [] := by decide
theorem instr757_external : externalFaults index instr757 = [] := by decide
theorem instr757_defref : defRefFaults instr757 = [] := by decide

def instr758 : Instr :=
  { chapter := "N.S. Reg. 128/1996", title := "Joint Stock Companies Electronic Filing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized agent", "def:designated enactment", "def:designated offices", "def:Registrar"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] }
    ],
    defs := ["Act", "authorized agent", "designated enactment", "designated offices", "Registrar"],
    internalRefs := [("body:2", "12", 11)],
    externalRefs := [("frontmatter", "1995, c. 3", 62)],
    defRefs := [] }

theorem instr758_internal : internalFaults instr758 = [] := by decide
theorem instr758_external : externalFaults index instr758 = [] := by decide
theorem instr758_defref : defRefFaults instr758 = [] := by decide

def instr759 : Instr :=
  { chapter := "N.S. Reg. 167/2021", title := "Canada-Nova Scotia Offshore Area Occupational Health and Safety Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:accommodations area", "def:Act", "def:advanced first aid certificate", "def:ANSI", "def:ASME", "def:biological exposure index", "def:competent person", "sp:(i)", "sp:(ii)", "def:confined space", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:dive project", "def:electrical equipment", "def:energy", "def:energy-isolating device", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:environmental conditions", "def:first aider", "def:high-pressure washing", "def:hot work", "def:IMO Resolution MSC.81(70)", "def:lockout", "def:lockout device", "def:LSA Code", "def:materials handling equipment", "def:medic", "def:mobile equipment", "def:occupational health and safety program", "def:piping system", "def:professional engineer", "def:rated capacity", "def:specialized dive physician", "sp:(i)", "sp:(ii)", "def:standard first aid certificate", "def:threshold limit value", "def:work area", "def:work permit", "ss:(2)", "def:diving operation", "def:incident", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(n)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(ii)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(7)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "47", subs := ["p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iii)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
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
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "84", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "85", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(n)", "p:(o)", "sp:(i)", "sp:(ii)", "p:(p)", "p:(q)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "95", subs := [] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "100", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "101", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "106", subs := [] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "108", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "109", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(c)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)"] },
    { ctx := "body", label := "111", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "114", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "115", subs := ["def:personnel transfer", "def:signaller"] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "120", subs := [] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "sp:(i)", "sp:(ii)", "p:(p)", "p:(q)", "p:(r)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "124", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "126", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "127", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(g)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "129", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "130", subs := [] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "132", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "133", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "135", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "136", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "138", subs := [] },
    { ctx := "body", label := "139", subs := [] },
    { ctx := "body", label := "140", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "141", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "142", subs := ["def:electrical hazard", "def:hazardous energy", "def:limited approach boundary", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "143", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "144", subs := [] },
    { ctx := "body", label := "145", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "146", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "147", subs := [] },
    { ctx := "body", label := "148", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "149", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "150", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "151", subs := [] },
    { ctx := "body", label := "152", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)"] },
    { ctx := "body", label := "153", subs := [] },
    { ctx := "body", label := "154", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)"] },
    { ctx := "body", label := "155", subs := ["def:fugitive emission", "def:hazardous waste"] },
    { ctx := "body", label := "156", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "157", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "158", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "p:(o)", "p:(p)", "p:(q)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(r)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "159", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "160", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "161", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "162", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "163", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "164", subs := [] }
    ],
    defs := ["accommodations area", "Act", "advanced first aid certificate", "ANSI", "ASME", "biological exposure index", "competent person", "confined space", "dive project", "electrical equipment", "energy", "energy-isolating device", "environmental conditions", "first aider", "high-pressure washing", "hot work", "IMO Resolution MSC.81(70)", "lockout", "lockout device", "LSA Code", "materials handling equipment", "medic", "mobile equipment", "occupational health and safety program", "piping system", "professional engineer", "rated capacity", "specialized dive physician", "standard first aid certificate", "threshold limit value", "work area", "work permit", "diving operation", "incident", "personnel transfer", "signaller", "electrical hazard", "hazardous energy", "limited approach boundary", "fugitive emission", "hazardous waste"],
    internalRefs := [("body:2", "34", 33), ("body:2", "34", 33), ("body:2", "54", 53), ("body:3", "3", 2), ("body:12", "11", 10), ("body:15", "15", 14), ("body:20", "7", 6), ("body:23", "23", 22), ("body:27", "27", 26), ("body:27", "27", 26), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28), ("body:31", "31", 30), ("body:31", "31", 30), ("body:34", "34", 33), ("body:36", "42", 41), ("body:38", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:50", "88", 87), ("body:51", "51", 50), ("body:52", "52", 51), ("body:59", "61", 60), ("body:60", "59", 58), ("body:64", "64", 63), ("body:92", "27", 26), ("body:110", "109", 108), ("body:110", "110", 109), ("body:110", "110", 109), ("body:110", "104", 103), ("body:111", "110", 109), ("body:111", "111", 110), ("body:111", "111", 110), ("body:114", "114", 113), ("body:121", "121", 120), ("body:122", "121", 120), ("body:123", "121", 120), ("body:133", "54", 53), ("body:133", "135", 134), ("body:134", "134", 133), ("body:135", "135", 134), ("body:135", "135", 134), ("body:136", "136", 135), ("body:137", "137", 136), ("body:140", "27", 26), ("body:145", "27", 26), ("body:145", "27", 26), ("body:145", "89", 88), ("body:148", "148", 147), ("body:150", "150", 149), ("body:156", "8.4", 164), ("body:156", "8.5", 164), ("body:156", "8.7", 164), ("body:160", "5", 4), ("body:160", "5.5", 164), ("body:160", "160", 159), ("body:160", "160", 159), ("body:160", "160", 159), ("body:162", "162", 161), ("body:162", "10", 9), ("frontmatter", "169", 164), ("frontmatter", "19", 18), ("frontmatter", "31", 30), ("frontmatter", "19", 18), ("frontmatter", "142", 141), ("frontmatter", "142", 141)],
    externalRefs := [("frontmatter", "1987, c. 3", 64), ("frontmatter", "Implementation (Nova Scotia) Act", 1534), ("body:1", "N.S. Reg. 167/2021", 759), ("body:2", "International Life-Saving Appliance (LSA) Code", 1534), ("body:2", "1987, c. 3", 64), ("body:2", "1987, c. 3", 64), ("body:4", "Nova Scotia Offshore Petroleum Installations Regulations", 1534), ("body:4", "Nova Scotia Offshore Petroleum Drilling and Production Regulations", 1534), ("body:5", "1987, c. 3", 64), ("body:6", "1987, c. 3", 64), ("body:6", "Act indicating non-compliance with Part IIIA of the Act", 1534), ("body:6", "1987, c. 3", 64), ("body:7", "Act indicating non-compliance under Part IIIA of the Act", 1534), ("body:7", "1987, c. 3", 64), ("body:10", "1987, c. 3", 64), ("body:10", "1987, c. 3", 64), ("body:14", "1987, c. 3", 64), ("body:15", "1987, c. 3", 64), ("body:15", "1987, c. 3", 64), ("body:20", "Fire and Boat Drills Regulations", 1534), ("body:20", "1987, c. 3", 64), ("body:33", "1987, c. 3", 64), ("body:51", "Canadian Aviation Regulations", 1534), ("body:51", "Canadian Aviation Regulations", 1534), ("body:51", "Aeronautics Act", 1534), ("body:51", "Canadian Aviation Regulations", 1534), ("body:158", "Flammable and Combustible Liquids Code", 1534), ("body:160", "Nuclear Safety and Control Act", 1534), ("body:161", "Nuclear Safety and Control Act", 1534), ("body:162", "Hazardous Materials Information Review Regulations", 1534), ("body:164", "1987, c. 3", 64), ("frontmatter", "1987, c. 3", 64), ("frontmatter", "1987, c. 3", 64), ("frontmatter", "1987, c. 3", 64), ("frontmatter", "1987, c. 3", 64)],
    defRefs := [] }

theorem instr759_internal : internalFaults instr759 = [("body:156", "8.4"), ("body:156", "8.5"), ("body:156", "8.7"), ("body:160", "5.5"), ("frontmatter", "169")] := by decide
theorem instr759_external : externalFaults index instr759 = [("frontmatter", "Implementation (Nova Scotia) Act"), ("body:2", "International Life-Saving Appliance (LSA) Code"), ("body:4", "Nova Scotia Offshore Petroleum Installations Regulations"), ("body:4", "Nova Scotia Offshore Petroleum Drilling and Production Regulations"), ("body:6", "Act indicating non-compliance with Part IIIA of the Act"), ("body:7", "Act indicating non-compliance under Part IIIA of the Act"), ("body:20", "Fire and Boat Drills Regulations"), ("body:51", "Canadian Aviation Regulations"), ("body:51", "Canadian Aviation Regulations"), ("body:51", "Aeronautics Act"), ("body:51", "Canadian Aviation Regulations"), ("body:158", "Flammable and Combustible Liquids Code"), ("body:160", "Nuclear Safety and Control Act"), ("body:161", "Nuclear Safety and Control Act"), ("body:162", "Hazardous Materials Information Review Regulations")] := by decide
theorem instr759_defref : defRefFaults instr759 = [] := by decide

def instr760 : Instr :=
  { chapter := "N.S. Reg. 28/2025", title := "Canada-Nova Scotia Offshore Area Petroleum Operations Framework Regulations",
    sections := [
    { ctx := "part1", label := "1", subs := ["def:accidental event", "def:accommodations area", "def:accommodations installation", "def:Act", "def:authorization", "def:authorized inspector", "def:barrier element", "def:barrier envelope", "def:Canada-Nova Scotia Offshore Area Occupational Health and Safety Regulations", "def:certificate of fitness", "def:certifying authority", "def:classification society", "def:commingled production", "def:completion interval", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:control centre", "def:control system", "def:decommissioning and abandonment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:diving installation", "def:diving project", "def:diving system", "def:drill site", "def:drilling installation", "def:drilling program", "def:drilling rig", "def:drilling riser", "def:drilling unit", "def:environmental load", "def:environmental program", "def:floating platform", "def:flow allocation procedure", "sp:(i)", "sp:(ii)", "def:flow system", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:flowline", "sp:(i)", "sp:(ii)", "def:functional load", "def:geoscientific program", "def:geotechnical program", "def:installation", "def:life-saving appliances", "def:load", "def:LSA Code", "def:major accidental event", "def:marine activities", "def:mobile offshore platform", "def:operations site", "def:operator", "def:physical and environmental conditions", "def:pollution", "def:pressure system", "def:production installation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:production project", "def:production riser", "def:production site", "def:recovery of petroleum", "def:relief well", "def:reportable incident", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:safety-critical element", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(ii)", "def:subsea production system", "def:support craft", "def:waste material", "def:watertight", "def:well control", "def:well operation", "def:workover", "def:zone"] },
    { ctx := "part1", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part2", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part3", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part3", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "part3", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part3", label := "7", subs := [] },
    { ctx := "part4", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "p:(l)"] },
    { ctx := "part4", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(vii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "part4", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)"] },
    { ctx := "part4", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "part4", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part4", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part4", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part4", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "part4", label := "16", subs := ["def:production facility", "def:production platform"] },
    { ctx := "part4", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "def:slick line", "def:wire line", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)"] },
    { ctx := "part4", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part4", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part4", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "part4", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part4", label := "22", subs := [] },
    { ctx := "part4", label := "23", subs := [] },
    { ctx := "part4", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "part4", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)"] },
    { ctx := "part5", label := "26", subs := [] },
    { ctx := "part5", label := "27", subs := [] },
    { ctx := "part5", label := "28", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "part5", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "part5", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part5", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "part5", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "part5", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part5", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "part5", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part5", label := "36", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "part5", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "part5", label := "38", subs := [] },
    { ctx := "part5", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part6", label := "40", subs := [] },
    { ctx := "part6", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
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
    { ctx := "part8", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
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
    { ctx := "part8", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "part8", label := "85", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part8", label := "86", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "part8", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "part8", label := "88", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part8", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part8", label := "90", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "part8", label := "91", subs := [] },
    { ctx := "part8", label := "92", subs := [] },
    { ctx := "part8", label := "93", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part9", label := "94", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part9", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "part9", label := "96", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "part10", label := "97", subs := ["def:air gap", "def:control station", "def:damaged condition", "def:design service life", "def:hazardous area", "def:IS Code", "def:MODU Code", "def:process vessel", "def:unattended installation"] },
    { ctx := "part10", label := "98", subs := [] },
    { ctx := "part10", label := "99", subs := [] },
    { ctx := "part10", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "part10", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "part10", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "part10", label := "103", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "part10", label := "104", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "part10", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "ss:(4)"] },
    { ctx := "part10", label := "106", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part10", label := "107", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "part10", label := "108", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "part10", label := "109", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part10", label := "110", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part10", label := "111", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "part10", label := "112", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)"] },
    { ctx := "part10", label := "113", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "part10", label := "114", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part10", label := "115", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(8)", "ss:(9)"] },
    { ctx := "part10", label := "116", subs := [] },
    { ctx := "part10", label := "117", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "part10", label := "118", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "part10", label := "119", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "part10", label := "120", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part10", label := "121", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)"] },
    { ctx := "part10", label := "122", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "part10", label := "123", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "part10", label := "124", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part10", label := "125", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "part10", label := "126", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "part10", label := "127", subs := [] },
    { ctx := "part10", label := "128", subs := [] },
    { ctx := "part10", label := "129", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "part10", label := "130", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "part10", label := "131", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(7)", "ss:(8)"] },
    { ctx := "part10", label := "132", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)"] },
    { ctx := "part10", label := "133", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(g)", "p:(h)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(m)", "p:(n)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "part10", label := "134", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)"] },
    { ctx := "part10", label := "135", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(f)", "ss:(13)", "ss:(14)", "ss:(15)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(d)", "p:(e)"] },
    { ctx := "part10", label := "136", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "part10", label := "137", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "part10", label := "138", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "part10", label := "139", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part10", label := "140", subs := [] },
    { ctx := "part10", label := "141", subs := [] },
    { ctx := "part10", label := "142", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part10", label := "143", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "part10", label := "144", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)", "ss:(5)"] },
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
    { ctx := "part10", label := "157", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(o)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "part10", label := "158", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "part10", label := "159", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] },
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
    { ctx := "part11", label := "171", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "part11", label := "172", subs := [] },
    { ctx := "part11", label := "173", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part11", label := "174", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)"] },
    { ctx := "part11", label := "175", subs := [] },
    { ctx := "part11", label := "176", subs := [] },
    { ctx := "part11", label := "177", subs := [] },
    { ctx := "part11", label := "178", subs := [] },
    { ctx := "part11", label := "179", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part11", label := "180", subs := [] },
    { ctx := "part11", label := "181", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "182", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "183", subs := [] },
    { ctx := "part11", label := "184", subs := [] },
    { ctx := "part11", label := "185", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "part11", label := "186", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part11", label := "187", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "sp:(i)", "ss:(6)"] },
    { ctx := "part11", label := "188", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part11", label := "189", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part11", label := "190", subs := [] },
    { ctx := "part11", label := "191", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "part11", label := "192", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "part11", label := "193", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "194", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "195", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part11", label := "196", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "part11", label := "197", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "198", subs := [] },
    { ctx := "part11", label := "199", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part11", label := "200", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part11", label := "201", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "part11", label := "202", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part11", label := "203", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part11", label := "204", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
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
    internalRefs := [("frontmatter", "136BA", 335), ("frontmatter", "part10:136", 134), ("frontmatter", "136B", 335), ("part1:2", "2", 1), ("part2:3", "3", 2), ("part3:4", "171", 335), ("part3:5", "5", 4), ("part3:7", "5", 4), ("part4:8", "9", 8), ("part4:8", "10", 9), ("part4:8", "11", 10), ("part4:8", "13", 12), ("part4:8", "15", 14), ("part4:8", "172", 335), ("part4:11", "128", 335), ("part4:11", "136BA", 335), ("part4:14", "74", 335), ("part4:14", "78", 335), ("part4:14", "74", 335), ("part4:17", "17", 16), ("part4:17", "17", 16), ("part4:17", "18", 17), ("part4:17", "19", 18), ("part4:17", "71", 335), ("part4:19", "19", 18), ("part4:20", "14", 13), ("part4:20", "63", 335), ("part4:20", "80", 335), ("part4:20", "20", 19), ("part4:22", "136", 335), ("part4:24", "24", 23), ("frontmatter", "136B", 335), ("part5:27", "26", 25), ("part5:28", "159", 335), ("part5:28", "161", 335), ("part5:28", "29", 28), ("part5:28", "172", 335), ("part5:28", "174", 335), ("part5:28", "147", 335), ("part5:28", "202BS", 335), ("part5:29", "29", 28), ("part5:30", "31", 30), ("part5:31", "29", 28), ("part5:31", "24", 335), ("part5:31", "100", 335), ("part5:31", "157", 335), ("part5:34", "31", 30), ("part5:34", "31", 30), ("part5:36", "36", 35), ("part5:36", "28", 27), ("part5:36", "36", 35), ("part5:36", "36", 35), ("part5:36", "36", 35), ("part5:37", "31", 30), ("part6:41", "129", 335), ("part6:50", "9", 335), ("part6:50", "10", 335), ("part6:50", "25", 335), ("part6:50", "11", 335), ("part7:57", "57", 56), ("part7:57", "57", 56), ("part7:57", "57", 56), ("part8:61", "13", 335), ("part8:61", "18", 335), ("part8:63", "63", 62), ("part8:63", "63", 62), ("part8:63", "63", 62), ("part8:64", "13", 335), ("part8:64", "18", 335), ("part8:68", "68", 67), ("part8:69", "69", 68), ("part8:69", "69", 68), ("part8:74", "74", 73), ("part8:74", "14", 335), ("part8:74", "14", 335), ("part8:75", "14", 335), ("part8:76", "14", 335), ("part8:80", "74", 73), ("part8:80", "78", 77), ("part8:82", "63", 62), ("part8:84", "84", 82), ("part8:85", "63", 62), ("part9:95", "95", 93), ("part10:99", "98", 96), ("part10:100", "100", 98), ("part10:100", "100", 98), ("part10:103", "103", 101), ("part10:106", "105", 103), ("part10:108", "108", 106), ("part10:108", "157", 155), ("part10:109", "11", 335), ("part10:109", "109", 107), ("part10:109", "109", 107), ("part10:112", "107", 105), ("part10:112", "116", 114), ("part10:112", "107", 105), ("part10:113", "107", 105), ("part10:114", "114", 112), ("part10:115", "113", 111), ("part10:115", "107", 105), ("part10:115", "115", 113), ("part10:116", "107", 105), ("part10:117", "117", 115), ("part10:118", "116", 114), ("part10:119", "116", 114), ("part10:119", "107", 105), ("part10:119", "119", 117), ("part10:119", "119", 117), ("part10:120", "120", 118), ("part10:121", "140", 138), ("part10:121", "177", 335), ("part10:121", "140", 138), ("part10:122", "126", 124), ("part10:126", "129", 127), ("part10:126", "133", 131), ("part10:126", "169", 167), ("part10:126", "132", 130), ("part10:126", "129", 127), ("part10:126", "133", 131), ("part10:126", "127", 125), ("part10:126", "144", 142), ("part10:126", "144", 142), ("part10:126", "68", 335), ("part10:126", "148", 146), ("part10:126", "150", 148), ("part10:126", "9", 335), ("part10:126", "11", 335), ("part10:126", "129", 127), ("part10:126", "130", 128), ("part10:126", "127", 125), ("part10:126", "126", 124), ("part10:126", "136", 134), ("part10:126", "126", 124), ("part10:130", "130", 128), ("part10:131", "107", 105), ("part10:131", "131", 129), ("part10:132", "107", 105), ("part10:132", "107", 105), ("part10:132", "107", 105), ("part10:132", "107", 105), ("part10:132", "113", 111), ("part10:133", "108", 106), ("part10:133", "107", 105), ("part10:133", "113", 111), ("part10:133", "133", 131), ("part10:133", "133", 131), ("part10:133", "130", 128), ("part10:133", "122", 120), ("part10:134", "107", 105), ("part10:134", "107", 105), ("part10:134", "107", 105), ("part10:134", "134", 132), ("part10:135", "135", 133), ("part10:135", "135", 133), ("part10:135", "135", 133), ("part10:135", "159", 157), ("part10:135", "135", 133), ("part10:135", "135", 133), ("part10:135", "135", 133), ("part10:136", "140", 138), ("part10:137", "137", 135), ("part10:137", "137", 135), ("part10:139", "24", 335), ("part10:143", "143", 141), ("part10:147", "147", 145), ("part10:148", "147", 145), ("part10:150", "150", 148), ("part10:150", "149", 147), ("part10:156", "157", 155), ("part10:156", "28", 335), ("part10:157", "105", 103), ("part10:157", "108", 106), ("part10:157", "11", 335), ("part10:157", "11", 335), ("part10:157", "129", 127), ("part10:157", "130", 128), ("part10:157", "132", 130), ("part10:157", "133", 131), ("part10:157", "119", 117), ("part10:157", "133", 131), ("part10:157", "141", 139), ("part10:157", "142", 140), ("part10:157", "126", 124), ("part10:157", "122", 120), ("part10:157", "162", 160), ("part10:157", "147", 145), ("part10:157", "142", 140), ("part10:158", "159", 157), ("part10:158", "160", 158), ("part10:158", "161", 159), ("part10:159", "162", 160), ("part10:162", "162", 160), ("part10:162", "162", 160), ("part10:167", "63", 335), ("part10:169", "169", 167), ("part10:169", "169", 167), ("part10:169", "169", 167), ("part10:170", "31", 335), ("part10:170", "170", 168), ("part10:170", "170", 168), ("part11:171", "171", 169), ("part11:173", "173", 171), ("part11:181", "42", 335), ("part11:181", "181", 179), ("part11:187", "187", 185), ("part11:189", "187", 185), ("part11:189", "187", 185), ("part11:189", "187", 185), ("part11:189", "189", 187), ("part11:190", "59", 335), ("part11:191", "13", 335), ("part11:191", "18", 335), ("part11:191", "62", 335), ("part11:193", "181", 179), ("part11:193", "70", 335), ("part11:193", "117", 335), ("part11:193", "119", 335), ("part11:193", "193", 191), ("part11:194", "74", 335), ("part11:196", "81", 335), ("part11:197", "42", 335), ("part11:197", "70", 335), ("part11:197", "13", 335), ("part11:197", "194", 192), ("part11:199", "70", 335), ("part11:204", "84", 335), ("part11:204", "84", 335), ("part11:204", "84", 335), ("part11:206", "203", 201), ("part11:206", "205", 203), ("part1:1", "24", 229), ("part1:2", "84", 335), ("part1:3", "98", 335), ("part1:4", "100", 335), ("part1:5", "103", 335), ("part1:6", "104", 335), ("part1:6", "108", 335), ("part1:7", "109", 335), ("part1:8", "110", 335), ("part1:8", "114", 335), ("part1:9", "115", 335), ("part1:10", "116", 335), ("part1:11", "117", 335), ("part1:12", "118", 335), ("part1:13", "119", 335), ("part1:14", "120", 335), ("part1:15", "121", 335), ("part1:16", "122", 335), ("part1:17", "124", 335), ("part1:18", "125", 335), ("part1:20", "126", 335), ("part1:20", "131", 335), ("part1:21", "132", 335), ("part1:22", "133", 335), ("part1:23", "134", 335), ("part1:24", "135", 335), ("part1:25", "136", 335), ("part1:27", "137", 335), ("part1:28", "138", 335), ("part1:29", "139", 335), ("part1:30", "141", 335), ("part1:32", "142", 335), ("part1:33", "143", 335), ("part1:34", "144", 335), ("part1:34", "146", 335), ("part1:35", "147", 335), ("part1:36", "148", 335), ("part1:36", "36", 241), ("part1:37", "149", 335), ("part1:38", "150", 335), ("part1:39", "151", 335), ("part1:40", "154", 335), ("part1:41", "155", 335), ("part1:42", "174", 335), ("part2:1", "20", 267), ("part2:3", "23", 270), ("part2:3", "26", 273), ("part2:4", "27", 274), ("part2:5", "28", 275), ("part2:8", "31", 278), ("part2:10", "33", 280), ("part2:16", "58", 305), ("part2:17", "59", 306), ("part2:19", "61", 308), ("part2:21", "62", 309), ("part2:23", "63", 310), ("part2:26", "65", 335), ("part2:27", "66", 335), ("part2:29", "68", 335), ("part2:31", "75", 335), ("part2:34", "79", 335), ("part2:35", "80", 335), ("part2:36", "82", 335), ("part2:36", "86", 335), ("part2:38", "94", 335), ("part2:40", "98", 335), ("part2:41", "101", 335), ("part2:42", "102", 335), ("part2:44", "114", 335), ("part2:46", "121", 335), ("part2:48", "123", 335), ("part2:51", "124", 335), ("part2:52", "125", 335), ("part2:55", "127", 335), ("part2:57", "131", 335), ("part2:59", "148", 335), ("part2:63", "172", 335), ("sch2:4", "45", 335), ("sch2:5", "68", 335), ("sch2:6", "73", 335), ("sch2:7", "77", 335), ("sch2:8", "103", 335), ("sch2:9", "121", 335), ("sch2:10", "124", 335), ("sch2:11", "135", 335), ("sch2:12", "138", 335), ("sch2:14", "143", 335), ("sch2:15", "147", 335), ("sch2:16", "148", 335), ("sch2:17", "150", 335), ("sch2:18", "153", 335), ("sch2:19", "155", 335), ("sch2:20", "163", 335), ("sch2:20", "165", 335), ("sch2:21", "166", 335), ("sch2:22", "167", 335), ("sch2:23", "169", 335)],
    externalRefs := [("frontmatter", "1987, c. 3", 64), ("frontmatter", "Accord Implementation and Offshore Renewable Energy Management (Nova Scotia) Act", 1534), ("frontmatter", "Canada-Nova Scotia Offshore AreaOccupational Health and Safety Regulations", 1534), ("frontmatter", "N.S. Reg. 28/2025", 760), ("part1:1", "N.S. Reg. 167/2021", 759), ("part1:1", "N.S. Reg. 167/2021", 759), ("part1:1", "1987, c. 3", 64), ("part1:1", "1987, c. 3", 64), ("part1:1", "1987, c. 3", 64), ("part1:1", "1987, c. 3", 64), ("part1:1", "1987, c. 3", 64), ("part1:1", "1987, c. 3", 64), ("part1:1", "1987, c. 3", 64), ("part1:1", "International Life-Saving Appliance (LSA) Code", 1534), ("part4:8", "N.S. Reg. 167/2021", 759), ("part4:12", "1987, c. 3", 64), ("part4:23", "1987, c. 3", 64), ("part4:24", "1987, c. 3", 64), ("part4:24", "1987, c. 3", 64), ("part5:26", "1987, c. 3", 64), ("part5:28", "N.S. Reg. 167/2021", 759), ("part5:28", "N.S. Reg. 167/2021", 759), ("part5:28", "1987, c. 3", 64), ("part5:28", "1987, c. 3", 64), ("part5:34", "N.S. Reg. 167/2021", 759), ("part6:40", "1987, c. 3", 64), ("part8:86", "1987, c. 3", 64), ("part8:87", "1987, c. 3", 64), ("part8:87", "1987, c. 3", 64), ("part9:94", "Canada Shipping Act", 1534), ("part10:127", "Collision Regulations", 1534), ("part10:129", "Radiocommunication Act", 1534), ("part11:171", "LSA Code", 1534), ("part11:187", "1987, c. 3", 64), ("part11:187", "1987, c. 3", 64), ("part11:189", "1987, c. 3", 64), ("part11:189", "1987, c. 3", 64), ("part11:189", "1987, c. 3", 64), ("part11:192", "Canada Lands Surveyors Act", 1534)],
    defRefs := [("part4:16", "production installation", 47)] }

theorem instr760_internal : internalFaults instr760 = [("frontmatter", "136BA"), ("frontmatter", "136B"), ("part3:4", "171"), ("part4:8", "172"), ("part4:11", "128"), ("part4:11", "136BA"), ("part4:14", "74"), ("part4:14", "78"), ("part4:14", "74"), ("part4:17", "71"), ("part4:20", "63"), ("part4:20", "80"), ("part4:22", "136"), ("frontmatter", "136B"), ("part5:28", "159"), ("part5:28", "161"), ("part5:28", "172"), ("part5:28", "174"), ("part5:28", "147"), ("part5:28", "202BS"), ("part5:31", "24"), ("part5:31", "100"), ("part5:31", "157"), ("part6:41", "129"), ("part6:50", "9"), ("part6:50", "10"), ("part6:50", "25"), ("part6:50", "11"), ("part8:61", "13"), ("part8:61", "18"), ("part8:64", "13"), ("part8:64", "18"), ("part8:74", "14"), ("part8:74", "14"), ("part8:75", "14"), ("part8:76", "14"), ("part10:109", "11"), ("part10:121", "177"), ("part10:126", "68"), ("part10:126", "9"), ("part10:126", "11"), ("part10:139", "24"), ("part10:156", "28"), ("part10:157", "11"), ("part10:157", "11"), ("part10:167", "63"), ("part10:170", "31"), ("part11:181", "42"), ("part11:190", "59"), ("part11:191", "13"), ("part11:191", "18"), ("part11:191", "62"), ("part11:193", "70"), ("part11:193", "117"), ("part11:193", "119"), ("part11:194", "74"), ("part11:196", "81"), ("part11:197", "42"), ("part11:197", "70"), ("part11:197", "13"), ("part11:199", "70"), ("part11:204", "84"), ("part11:204", "84"), ("part11:204", "84"), ("part1:2", "84"), ("part1:3", "98"), ("part1:4", "100"), ("part1:5", "103"), ("part1:6", "104"), ("part1:6", "108"), ("part1:7", "109"), ("part1:8", "110"), ("part1:8", "114"), ("part1:9", "115"), ("part1:10", "116"), ("part1:11", "117"), ("part1:12", "118"), ("part1:13", "119"), ("part1:14", "120"), ("part1:15", "121"), ("part1:16", "122"), ("part1:17", "124"), ("part1:18", "125"), ("part1:20", "126"), ("part1:20", "131"), ("part1:21", "132"), ("part1:22", "133"), ("part1:23", "134"), ("part1:24", "135"), ("part1:25", "136"), ("part1:27", "137"), ("part1:28", "138"), ("part1:29", "139"), ("part1:30", "141"), ("part1:32", "142"), ("part1:33", "143"), ("part1:34", "144"), ("part1:34", "146"), ("part1:35", "147"), ("part1:36", "148"), ("part1:37", "149"), ("part1:38", "150"), ("part1:39", "151"), ("part1:40", "154"), ("part1:41", "155"), ("part1:42", "174"), ("part2:26", "65"), ("part2:27", "66"), ("part2:29", "68"), ("part2:31", "75"), ("part2:34", "79"), ("part2:35", "80"), ("part2:36", "82"), ("part2:36", "86"), ("part2:38", "94"), ("part2:40", "98"), ("part2:41", "101"), ("part2:42", "102"), ("part2:44", "114"), ("part2:46", "121"), ("part2:48", "123"), ("part2:51", "124"), ("part2:52", "125"), ("part2:55", "127"), ("part2:57", "131"), ("part2:59", "148"), ("part2:63", "172"), ("sch2:4", "45"), ("sch2:5", "68"), ("sch2:6", "73"), ("sch2:7", "77"), ("sch2:8", "103"), ("sch2:9", "121"), ("sch2:10", "124"), ("sch2:11", "135"), ("sch2:12", "138"), ("sch2:14", "143"), ("sch2:15", "147"), ("sch2:16", "148"), ("sch2:17", "150"), ("sch2:18", "153"), ("sch2:19", "155"), ("sch2:20", "163"), ("sch2:20", "165"), ("sch2:21", "166"), ("sch2:22", "167"), ("sch2:23", "169")] := by decide
theorem instr760_external : externalFaults index instr760 = [("frontmatter", "Accord Implementation and Offshore Renewable Energy Management (Nova Scotia) Act"), ("frontmatter", "Canada-Nova Scotia Offshore AreaOccupational Health and Safety Regulations"), ("part1:1", "International Life-Saving Appliance (LSA) Code"), ("part9:94", "Canada Shipping Act"), ("part10:127", "Collision Regulations"), ("part10:129", "Radiocommunication Act"), ("part11:171", "LSA Code"), ("part11:192", "Canada Lands Surveyors Act")] := by decide
theorem instr760_defref : defRefFaults instr760 = [] := by decide

def instr761 : Instr :=
  { chapter := "N.S. Reg. 34/2016", title := "Canada-Nova Scotia Offshore Petroleum Administrative Monetary Penalties Regulations",
    sections := [
    { ctx := "sch2", label := "1", subs := [] },
    { ctx := "sch2", label := "2", subs := [] },
    { ctx := "sch2", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch2", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch2", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [("sch2:3", "199B", 6), ("sch2:3", "199V", 6), ("sch2:3", "199B", 6), ("sch2:3", "199V", 6), ("sch2:3", "199B", 6), ("sch2:3", "199V", 6), ("sch2:4", "3", 2), ("sch2:4", "3", 2), ("frontmatter", "sch2:3", 2), ("frontmatter", "sch2:5", 4)],
    externalRefs := [("sch2:1", "N.S. Reg. 34/2016", 761), ("sch2:6", "1987, c. 3", 64)],
    defRefs := [] }

theorem instr761_internal : internalFaults instr761 = [("sch2:3", "199B"), ("sch2:3", "199V"), ("sch2:3", "199B"), ("sch2:3", "199V"), ("sch2:3", "199B"), ("sch2:3", "199V")] := by decide
theorem instr761_external : externalFaults index instr761 = [] := by decide
theorem instr761_defref : defRefFaults instr761 = [] := by decide

def instr762 : Instr :=
  { chapter := "N.S. Reg. 36/2016", title := "Canada-Nova Scotia Offshore Petroleum Cost Recovery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:actual full cost", "def:direct regulatory activities", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:indirect regulatory costs", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "def:project"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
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
    externalRefs := [("frontmatter", "1987, c. 3", 64), ("body:1", "N.S. Reg. 36/2016", 762), ("body:4", "1987, c. 3", 64), ("body:16", "1987, c. 3", 64)],
    defRefs := [] }

theorem instr762_internal : internalFaults instr762 = [] := by decide
theorem instr762_external : externalFaults index instr762 = [] := by decide
theorem instr762_defref : defRefFaults instr762 = [] := by decide

def instr763 : Instr :=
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
    internalRefs := [("body:4", "168", 6), ("body:4", "158", 6), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "1987, c. 3", 64), ("body:1", "N.S. Reg. 35/2016", 763), ("body:3", "1987, c. 3", 64), ("body:4", "1987, c. 3", 64), ("body:4", "Canada-Newfoundland and Labrador Atlantic Accord Implementation Act", 1534), ("body:4", "Canada-Newfoundland and Labrador Atlantic Accord Implementation Newfoundland and Labrador Act", 1534), ("body:4", "Canada Oil and Gas Operations Act", 1534), ("body:5", "1987, c. 3", 64), ("body:6", "1987, c. 3", 64), ("body:6", "1987, c. 3", 64)],
    defRefs := [] }

theorem instr763_internal : internalFaults instr763 = [("body:4", "168"), ("body:4", "158")] := by decide
theorem instr763_external : externalFaults index instr763 = [("body:4", "Canada-Newfoundland and Labrador Atlantic Accord Implementation Act"), ("body:4", "Canada-Newfoundland and Labrador Atlantic Accord Implementation Newfoundland and Labrador Act"), ("body:4", "Canada Oil and Gas Operations Act")] := by decide
theorem instr763_defref : defRefFaults instr763 = [] := by decide

def instr764 : Instr :=
  { chapter := "N.S. Reg. 230/2015", title := "Information for Calculating Crown Share Adjustment Payments Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Minister", "def:NGL", "def:project boundary"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "Minister", "NGL", "project boundary"],
    internalRefs := [("body:3", "4", 3), ("body:3", "247", 5)],
    externalRefs := [("frontmatter", "1987, c. 3", 64), ("frontmatter", "Implementation (Nova Scotia) Act", 1534), ("body:1", "N.S. Reg. 230/2015", 764), ("body:4", "1987, c. 3", 64), ("body:4", "1987, c. 3", 64), ("body:4", "1987, c. 9", 402)],
    defRefs := [] }

theorem instr764_internal : internalFaults instr764 = [("body:3", "247")] := by decide
theorem instr764_external : externalFaults index instr764 = [("frontmatter", "Implementation (Nova Scotia) Act")] := by decide
theorem instr764_defref : defRefFaults instr764 = [] := by decide

def instr765 : Instr :=
  { chapter := "N.S. Reg. 77/2022", title := "Joint Notice Extending the Prohibition Period for Certain Activities on Georges Bank",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "134AA", 2)],
    externalRefs := [("frontmatter", "1987, c. 3", 64), ("frontmatter", "(Nova Scotia) Act", 1534)],
    defRefs := [] }

theorem instr765_internal : internalFaults instr765 = [("body:1", "134AA")] := by decide
theorem instr765_external : externalFaults index instr765 = [("frontmatter", "(Nova Scotia) Act")] := by decide
theorem instr765_defref : defRefFaults instr765 = [] := by decide

def instr766 : Instr :=
  { chapter := "N.S. Reg. 11/2004", title := "Schedule I (Offshore Area Limits) Amending Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "N.S. Reg. 11/2004", 766)],
    defRefs := [] }

theorem instr766_internal : internalFaults instr766 = [] := by decide
theorem instr766_external : externalFaults index instr766 = [] := by decide
theorem instr766_defref : defRefFaults instr766 = [] := by decide

def instr767 : Instr :=
  { chapter := "N.S. Reg. 327/2007", title := "Student Reservists' Leave of Absence Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:active duty", "def:fees", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:program of studies", "def:semester", "def:training", "ss:(2)", "p:(a)", "def:educational institution", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] }
    ],
    defs := ["active duty", "fees", "program of studies", "semester", "training", "educational institution"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2006, c. 13", 66), ("body:1", "N.S. Reg. 327/2007", 767), ("body:2", "National Defence Act", 1534), ("body:2", "National Defence Act", 1534), ("body:2", "2018, c. 1", 166), ("body:2", "1995, c. 4", 101), ("body:2", "R.S., c. 123", 153), ("body:4", "Reserves under Section 4 of the Act", 1534), ("body:5", "2006, c. 13", 66), ("body:5", "R.S., c. 449", 569), ("body:6", "2006, c. 13", 66), ("body:6", "2006, c. 13", 66), ("body:6", "2006, c. 13", 66)],
    defRefs := [] }

theorem instr767_internal : internalFaults instr767 = [] := by decide
theorem instr767_external : externalFaults index instr767 = [("body:2", "National Defence Act"), ("body:2", "National Defence Act"), ("body:4", "Reserves under Section 4 of the Act")] := by decide
theorem instr767_defref : defRefFaults instr767 = [] := by decide

def instr768 : Instr :=
  { chapter := "N.S. Reg. 72/2019", title := "Regulatory Authorities Designation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 23", 67), ("body:1", "N.S. Reg. 72/2019", 768), ("body:2", "2018, c. 23", 67), ("body:2", "2018, c. 23", 67)],
    defRefs := [] }

theorem instr768_internal : internalFaults instr768 = [] := by decide
theorem instr768_external : externalFaults index instr768 = [] := by decide
theorem instr768_defref : defRefFaults instr768 = [] := by decide

def instr769 : Instr :=
  { chapter := "N.S. Reg. 157/2026", title := "Cannabis Control Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:class of cannabis", "def:Minister", "ss:(2)", "def:advertisement or promotion", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "class of cannabis", "Minister", "advertisement or promotion"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2018, c. 3", 71), ("body:1", "N.S. Reg. 157/2026", 769), ("body:2", "2018, c. 3", 71), ("body:2", "Cannabis Act", 1534), ("body:3", "2018, c. 3", 71), ("body:3", "Cannabis Act", 1534), ("body:3", "2018, c. 3", 71), ("body:3", "2018, c. 4", 72)],
    defRefs := [] }

theorem instr769_internal : internalFaults instr769 = [] := by decide
theorem instr769_external : externalFaults index instr769 = [("body:2", "Cannabis Act"), ("body:3", "Cannabis Act")] := by decide
theorem instr769_defref : defRefFaults instr769 = [] := by decide

def instr770 : Instr :=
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
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["authorization certificate", "band", "band-owned corporation", "cannabis extract", "certified cannabis seller", "person", "premises", "reserve"],
    internalRefs := [("body:2", "5", 4), ("body:4", "3", 2), ("body:6", "10", 9), ("body:6", "11", 10), ("body:10", "10", 9), ("body:10", "11", 10), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "2018, c. 3", 71), ("body:1", "N.S. Reg. 72/2025", 770), ("body:2", "Cannabis Regulations", 1534), ("body:2", "Cannabis Act", 1534), ("body:10", "Cannabis Tracking System Order made under the federal Act", 1534)],
    defRefs := [("body:3", "authorized cannabis seller", 8)] }

theorem instr770_internal : internalFaults instr770 = [] := by decide
theorem instr770_external : externalFaults index instr770 = [("body:2", "Cannabis Regulations"), ("body:2", "Cannabis Act"), ("body:10", "Cannabis Tracking System Order made under the federal Act")] := by decide
theorem instr770_defref : defRefFaults instr770 = [("body:3", "authorized cannabis seller")] := by decide

def instr771 : Instr :=
  { chapter := "N.S. Reg. 16/1984", title := "Cemetery and Funeral Services Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["def:financial institution", "def:fraternal society"] },
    { ctx := "body", label := "1B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "def:collateral security", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "16", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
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
    internalRefs := [("body:11", "11", 12), ("body:12", "12", 13), ("body:14", "15", 16), ("body:14", "15", 16), ("body:15", "15", 16), ("body:15", "15", 16), ("body:16", "16AA", 38), ("body:16", "16AB", 38), ("body:16", "16AA", 38), ("body:16", "16AB", 38), ("body:16", "16A", 38), ("body:16", "15", 16), ("body:16", "15", 16), ("body:16", "15", 16), ("body:16", "15", 16), ("body:16", "15", 16), ("body:16", "15", 16), ("body:16", "16B", 38), ("body:16", "28", 29), ("body:16", "33", 34), ("body:16", "16A", 38), ("body:16", "15A", 38), ("body:16", "16A", 38), ("body:16", "16", 17), ("body:17", "17", 18), ("body:21", "20", 21), ("body:24", "22", 23), ("body:30", "32", 33), ("body:30", "31", 32), ("body:31", "30", 31), ("body:32", "33", 34), ("body:33", "32", 33), ("body:33", "32", 33), ("body:35", "35", 36)],
    externalRefs := [("frontmatter", "R.S., c. 62", 79), ("body:1", "N.S. Reg. 16/1984", 771), ("body:1A", "R.S., c. 231", 285), ("body:13", "Bankruptcy Act", 1534), ("body:15", "R.S., c. 62", 79), ("body:16", "R.S., c. 62", 79), ("body:16", "R.S., c. 62", 79), ("body:16", "R.S., c. 62", 79), ("body:16", "R.S., c. 62", 79), ("body:16", "R.S., c. 231", 285), ("body:16", "R.S., c. 62", 79), ("body:16", "R.S., c. 62", 79), ("body:16", "R.S., c. 62", 79), ("body:16", "R.S., c. 62", 79), ("body:16", "R.S., c. 62", 79), ("body:16", "R.S., c. 62", 79), ("body:16", "R.S., c. 62", 79), ("body:16", "R.S., c. 62", 79), ("body:17", "R.S., c. 62", 79), ("body:27", "R.S., c. 62", 79), ("body:35", "R.S., c. 62", 79), ("body:35", "R.S., c. 62", 79)],
    defRefs := [] }

theorem instr771_internal : internalFaults instr771 = [("body:16", "16AA"), ("body:16", "16AB"), ("body:16", "16AA"), ("body:16", "16AB"), ("body:16", "16A"), ("body:16", "16B"), ("body:16", "16A"), ("body:16", "15A"), ("body:16", "16A")] := by decide
theorem instr771_external : externalFaults index instr771 = [("body:13", "Bankruptcy Act")] := by decide
theorem instr771_defref : defRefFaults instr771 = [] := by decide

def instr772 : Instr :=
  { chapter := "N.S. Reg. 116/2016", title := "Operators of Crematoria Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 62", 79), ("body:1", "N.S. Reg. 116/2016", 772), ("body:2", "R.S., c. 144", 177), ("body:3", "R.S., c. 62", 79)],
    defRefs := [] }

theorem instr772_internal : internalFaults instr772 = [] := by decide
theorem instr772_external : externalFaults index instr772 = [] := by decide
theorem instr772_defref : defRefFaults instr772 = [] := by decide

def instr773 : Instr :=
  { chapter := "N.S. Reg. 102/2019", title := "Change of Name Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 66", 83), ("body:1", "N.S. Reg. 102/2019", 773), ("body:2", "R.S., c. 66", 83)],
    defRefs := [] }

theorem instr773_internal : internalFaults instr773 = [] := by decide
theorem instr773_external : externalFaults index instr773 = [] := by decide
theorem instr773_defref : defRefFaults instr773 = [] := by decide

def instr774 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 66", 83), ("body:1", "N.S. Reg. 18/2014", 774), ("body:2", "R.S., c. 66", 83), ("body:4", "R.S., c. 66", 83), ("body:5", "R.S., c. 66", 83)],
    defRefs := [] }

theorem instr774_internal : internalFaults instr774 = [] := by decide
theorem instr774_external : externalFaults index instr774 = [] := by decide
theorem instr774_defref : defRefFaults instr774 = [] := by decide

def instr775 : Instr :=
  { chapter := "N.S. Reg. 62/2010", title := "Child Pornography Reporting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:police department", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act", "police department"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 35", 86), ("body:1", "N.S. Reg. 62/2010", 775), ("body:2", "2008, c. 35", 86), ("body:2", "2004, c. 31", 435), ("body:2", "2004, c. 31", 435), ("body:3", "2008, c. 35", 86)],
    defRefs := [] }

theorem instr775_internal : internalFaults instr775 = [] := by decide
theorem instr775_external : externalFaults index instr775 = [] := by decide
theorem instr775_defref : defRefFaults instr775 = [] := by decide

def instr776 : Instr :=
  { chapter := "N.S. Reg. 265/2016", title := "Children and Family Services Regulations",
    sections := [
    { ctx := "form12", label := "1", subs := [] },
    { ctx := "form12", label := "2", subs := ["ss:(1)", "def:Act", "def:adoption agreement", "def:Department", "def:Director of Child Protection", "def:Director of Placement Services", "def:foster home", "def:hearing", "def:place of safety", "def:placement agreement", "def:residential child-caring facility", "def:service agreement", "def:special-needs agreement", "def:temporary-care agreement", "ss:(2)", "def:counselling", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:protective services", "def:young-offender facility", "ss:(3)", "p:(a)", "p:(b)"] },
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
    { ctx := "form12", label := "28", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form12", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form12", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "form12", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "form12", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form12", label := "37", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form12", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "39", subs := [] },
    { ctx := "form12", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "41", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form12", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "form12", label := "43", subs := ["ss:(1)", "def:treatment services", "ss:(2)"] },
    { ctx := "form12", label := "44", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form12", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form12", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form12", label := "47", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form12", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form12", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form12", label := "51", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "form12", label := "53", subs := [] },
    { ctx := "form12", label := "54", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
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
    internalRefs := [("form12:2", "2", 1), ("form12:8", "8", 7), ("form12:11", "11", 10), ("form12:11", "11", 10), ("form12:15", "15", 14), ("form12:21", "21", 20), ("form12:28", "28", 27), ("form12:31", "31", 30), ("form12:32", "14", 13), ("form12:32", "28", 27), ("form12:32", "13", 12), ("form12:33", "13", 12), ("form12:33", "28", 27), ("form12:33", "9", 8), ("form12:34", "34", 33), ("form12:38", "38", 37), ("form12:40", "40", 39), ("form12:40", "40", 39), ("form12:41", "41", 40), ("form12:42", "42", 41), ("form12:43", "54", 53), ("form12:43", "66", 63), ("form12:47", "47", 46), ("form12:47", "47", 46), ("form12:47", "104", 63), ("form12:48", "48", 47), ("form12:49", "49", 48), ("form12:49", "49", 48), ("form12:49", "49", 48), ("form12:56", "56", 55)],
    externalRefs := [("frontmatter", "1990, c. 5", 87), ("form12:1", "N.S. Reg. 265/2016", 776), ("form12:2", "1990, c. 5", 87), ("form12:2", "1990, c. 5", 87), ("form12:2", "1990, c. 5", 87), ("form12:2", "1990, c. 5", 87), ("form12:2", "1990, c. 5", 87), ("form12:2", "1990, c. 5", 87), ("form12:2", "1990, c. 5", 87), ("form12:2", "1990, c. 5", 87), ("form12:3", "1990, c. 5", 87), ("form12:5", "1990, c. 5", 87), ("form12:7", "1990, c. 5", 87), ("form12:9", "1990, c. 5", 87), ("form12:10", "1990, c. 5", 87), ("form12:14", "Public Accountants Act", 1534), ("form12:34", "1990, c. 5", 87), ("form12:34", "1990, c. 5", 87), ("form12:35", "1990, c. 5", 87), ("form12:36", "1990, c. 5", 87), ("form12:36", "1990, c. 5", 87), ("form12:39", "1990, c. 5", 87), ("form12:40", "Act or under a court order issued under Section 21 of the Act", 1534), ("form12:41", "1990, c. 5", 87), ("form12:41", "R.S., c. 252", 320), ("form12:42", "1990, c. 5", 87), ("form12:42", "R.S., c. 203", 266), ("form12:42", "R.S., c. 432", 559), ("form12:43", "1990, c. 5", 87), ("form12:44", "1990, c. 5", 87), ("form12:45", "1990, c. 5", 87), ("form12:45", "1990, c. 5", 87), ("form12:45", "1990, c. 5", 87), ("form12:45", "1990, c. 5", 87), ("form12:46", "1990, c. 5", 87), ("form12:47", "1990, c. 5", 87), ("form12:47", "1990, c. 5", 87), ("form12:48", "1990, c. 5", 87), ("form12:49", "1990, c. 5", 87), ("form12:50", "1990, c. 5", 87), ("form12:50", "1990, c. 5", 87), ("form12:50", "1990, c. 5", 87), ("form12:51", "1990, c. 5", 87), ("form12:51", "1990, c. 5", 87), ("form12:54", "1990, c. 5", 87), ("form12:57", "1990, c. 5", 87), ("form12:57", "N.S. Reg. 265/2016", 776), ("form12:59", "Act or Section 76 of the Act", 1534), ("form12:62", "N.S. Reg. 265/2016", 776), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("form8:540", "1990, c. 5", 87), ("form8:540", "1990, c. 5", 87), ("frontmatter", "N.S. Reg. 265/2016", 776), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "Children and Family Service Act", 1534), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87)],
    defRefs := [("form12:2", "relative", 17), ("form12:55", "parent", 17)] }

theorem instr776_internal : internalFaults instr776 = [("form12:43", "66"), ("form12:47", "104")] := by decide
theorem instr776_external : externalFaults index instr776 = [("form12:14", "Public Accountants Act"), ("form12:40", "Act or under a court order issued under Section 21 of the Act"), ("form12:59", "Act or Section 76 of the Act"), ("frontmatter", "Children and Family Service Act")] := by decide
theorem instr776_defref : defRefFaults instr776 = [("form12:2", "relative"), ("form12:55", "parent")] := by decide

def instr777 : Instr :=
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
    externalRefs := [("frontmatter", "2025, c. 15", 88), ("form7:1", "N.S. Reg. 11/2026", 777), ("form7:2", "2025, c. 15", 88), ("form7:4", "2025, c. 15", 88), ("form7:5", "N.S. Reg. 129/1997", 1290), ("form7:5", "1995, c. 13", 428), ("form7:5", "2025, c. 15", 88), ("form7:5", "1995, c. 13", 428), ("form7:5", "N.S. Reg. 129/1997", 1290), ("form7:6", "2001, c. 6", 316), ("form7:6", "2001, c. 6", 316), ("form7:8", "2025, c. 15", 88), ("form7:9", "2025, c. 15", 88), ("form7:9", "2025, c. 15", 88), ("form7:10", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "R.S., c. 154", 198), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "Note: You may use the same description of the subject property included in the notice of administrative forfeiture provided by the Director of Civil Forfeiture under S. 25 of the Act", 1534), ("frontmatter", "R.S., c. 154", 198), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "R.S., c. 154", 198), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88)],
    defRefs := [] }

theorem instr777_internal : internalFaults instr777 = [] := by decide
theorem instr777_external : externalFaults index instr777 = [("frontmatter", "Note: You may use the same description of the subject property included in the notice of administrative forfeiture provided by the Director of Civil Forfeiture under S. 25 of the Act")] := by decide
theorem instr777_defref : defRefFaults instr777 = [] := by decide

def instr778 : Instr :=
  { chapter := "N.S. Reg. 311/2009", title := "General Civil Service Regulations",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["def:Act", "def:CFS agency", "def:Agreement", "def:anniversary date", "def:appoint", "def:appointment date", "def:benefit plan", "def:bi-weekly pay rate", "def:classification", "def:Crown attorney", "def:department", "def:double time", "def:EI benefits", "def:employer", "def:excluded classification employee", "def:fiscal year", "def:general illness leave", "def:holiday", "def:job rate", "def:job-sharing arrangement", "def:legal services employee", "def:liability management employee", "def:medical employee", "def:merit pay", "sp:(i)", "sp:(ii)", "def:municipal correctional facility", "def:overtime", "def:part-time employee", "def:pay band", "def:pensionable service", "def:permanent employee", "def:position", "def:probationary employee", "def:public prosecution management employee", "def:rest day", "def:service", "def:service-related benefit", "def:short-term illness leave", "def:sick leave", "def:spouse", "def:straight time rate", "def:temporary assignment", "def:temporary assignment with reclassification", "def:term employee", "def:time and one-half", "def:weekly pay rate", "def:Workers' Compensation Board", "def:work week", "def:working day"] },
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
    { ctx := "schB", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)"] },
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
    { ctx := "schB", label := "43", subs := ["ss:(1)", "def:flexible working hours schedule", "def:modified work week schedule", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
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
    { ctx := "schB", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "p:(m)", "p:(n)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "80", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "84", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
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
    { ctx := "schB", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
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
    { ctx := "schB", label := "122", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "123", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "124", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "125", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "126", subs := [] },
    { ctx := "schB", label := "127", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)", "ss:(3)"] },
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
    internalRefs := [("frontmatter", "16A", 143), ("frontmatter", "16D", 143), ("frontmatter", "16A", 143), ("frontmatter", "schB:21", 20), ("frontmatter", "schB:50", 47), ("frontmatter", "schB:56", 53), ("frontmatter", "schB:58", 55), ("schB:2", "12", 11), ("schB:2", "83", 80), ("schB:2", "79", 76), ("schB:2", "51", 48), ("schB:2", "58", 55), ("schB:2", "6", 5), ("schB:2", "4", 3), ("schB:2", "5", 4), ("schB:2", "18", 17), ("schB:2", "85", 82), ("schB:2", "85", 82), ("schB:2", "8", 7), ("schB:2", "3", 2), ("schB:5", "4", 3), ("schB:6", "3", 2), ("schB:8", "8", 7), ("schB:8", "28", 26), ("schB:8", "33", 30), ("schB:8", "8", 7), ("schB:10", "10", 9), ("schB:12", "13", 12), ("schB:15", "16A", 143), ("schB:15", "16D", 143), ("schB:16", "16A", 143), ("schB:16", "16D", 143), ("schB:16", "16", 15), ("schB:16", "16", 15), ("schB:16", "16", 15), ("schB:16", "16", 15), ("schB:16", "16A", 143), ("schB:16", "16A", 143), ("schB:16", "16", 15), ("schB:16", "16", 15), ("schB:18", "19", 18), ("schB:18", "59", 56), ("schB:19", "19", 18), ("schB:19", "19", 18), ("schB:19", "21", 20), ("schB:20", "21", 20), ("schB:21", "21", 20), ("schB:22", "22", 21), ("schB:22", "22", 21), ("schB:23", "24", 23), ("schB:23", "27", 25), ("schB:24", "8", 7), ("schB:24", "22", 21), ("schB:25", "22", 21), ("schB:27", "27", 25), ("schB:28", "30", 28), ("schB:28", "33", 30), ("schB:29", "28", 26), ("schB:30", "30", 28), ("schB:37", "37", 34), ("schB:37", "37", 34), ("schB:38", "37", 34), ("schB:40", "40", 37), ("schB:40", "40", 37), ("schB:42", "42", 39), ("schB:42", "75", 72), ("schB:42", "78", 75), ("schB:42", "42", 39), ("schB:44", "44", 41), ("schB:45", "44", 41), ("schB:46", "46", 43), ("schB:47", "82", 79), ("schB:48", "37", 34), ("schB:48", "48", 45), ("schB:49", "50", 47), ("schB:49", "56", 53), ("schB:50", "50", 47), ("schB:50", "56", 53), ("schB:52", "55", 52), ("schB:54", "55", 52), ("schB:54", "54", 51), ("schB:56", "58", 55), ("schB:57", "58", 55), ("schB:58", "58", 55), ("schB:61", "83", 80), ("schB:61", "85", 82), ("schB:62", "44", 41), ("schB:64", "64", 61), ("schB:65", "64", 61), ("schB:66", "66", 63), ("schB:66", "66", 63), ("schB:66", "66", 63), ("schB:67", "62", 59), ("schB:68", "79", 76), ("schB:68", "83", 80), ("schB:68", "85", 82), ("schB:70", "67", 64), ("schB:71", "71", 68), ("schB:71", "71", 68), ("schB:72", "72", 69), ("schB:72", "72", 69), ("schB:72", "72", 69), ("schB:72", "72", 69), ("schB:72", "72", 69), ("schB:72", "72", 69), ("schB:72", "72", 69), ("schB:72", "74", 71), ("schB:74", "74", 71), ("schB:78", "78", 75), ("schB:79", "79", 76), ("schB:85", "85", 82), ("schB:85", "85", 82), ("schB:86", "86", 83), ("schB:87", "83", 80), ("schB:87", "85", 82), ("schB:87", "85", 82), ("schB:87", "87", 84), ("schB:87", "87", 84), ("schB:89", "89", 86), ("schB:90", "89", 86), ("schB:91", "91", 88), ("schB:91", "91", 88), ("schB:96", "96", 92), ("schB:96", "96", 92), ("schB:96", "96", 92), ("schB:96", "96", 92), ("schB:96", "96", 92), ("schB:97", "97", 93), ("schB:97", "97", 93), ("schB:97", "97", 93), ("schB:100", "100", 96), ("schB:101", "106", 102), ("schB:105", "105", 101), ("schB:108", "108", 104), ("schB:109", "106", 102), ("schB:110", "12", 11), ("schB:110", "17", 16), ("schB:111", "111", 107), ("schB:118", "119", 115), ("schB:118", "118", 114), ("schB:119", "118", 114), ("schB:120", "12", 11), ("schB:120", "17", 16), ("schB:122", "122", 118), ("schB:122", "122", 118), ("schB:122", "122", 118), ("schB:122", "122", 118), ("schB:122", "60K", 143), ("schB:122", "60S", 143), ("schB:122", "60SA", 143), ("schB:122", "60SG", 143), ("schB:122", "60T", 143), ("schB:124", "124", 120), ("schB:125", "125", 121), ("schB:130", "130", 126), ("schB:131", "131", 127), ("schB:134", "135", 131), ("schB:134", "137", 133), ("schB:135", "135", 131), ("schB:135", "146", 140), ("schB:136", "135", 131), ("schB:137", "18", 17), ("schB:137", "18", 17), ("schB:137", "137", 133), ("schB:137", "18", 17), ("schB:138", "138", 134), ("schB:138", "138", 134), ("schB:139", "139", 135), ("schB:140", "140", 136), ("schB:141", "143", 139), ("schB:141", "141", 137), ("schB:146", "146", 140), ("schB:146", "146", 140), ("schB:146", "146", 140), ("schB:148", "141", 137), ("schB:148", "12", 11), ("schB:148", "15", 14), ("schB:148", "140", 136), ("schB:148", "148", 141), ("schB:148", "148", 141), ("schB:149", "149", 142)],
    externalRefs := [("frontmatter", "R.S., c. 70", 89), ("frontmatter", "2012, c. 4", 390), ("schB:1", "N.S. Reg. 311/2009", 778), ("schB:2", "R.S., c. 70", 89), ("schB:2", "1990, c. 5", 87), ("schB:2", "R.S., c. 70", 89), ("schB:2", "R.S., c. 103", 131), ("schB:2", "2012, c. 4", 390), ("schB:2", "1994, c. 10", 465), ("schB:13", "Public Service Superannuation Plan Regulations", 1534), ("schB:13", "2012, c. 4", 390), ("schB:16", "Public Service Superannuation Plan Regulations", 1534), ("schB:16", "Public Service Superannuation Plan Regulations", 1534), ("schB:16", "2012, c. 4", 390), ("schB:18", "2014, c. 38", 550), ("schB:18", "2014, c. 38", 550), ("schB:35", "2012, c. 4", 390), ("schB:37", "N.S. Reg. 395/2007", 779), ("schB:39", "Kilometrage Rates, Monthly Car Allowances and Transportation Allowances Regulations", 1534), ("schB:68", "N.S. Reg. 395/2007", 779), ("schB:69", "2012, c. 4", 390), ("schB:70", "2012, c. 4", 390), ("schB:72", "2014, c. 38", 550), ("schB:72", "2014, c. 38", 550), ("schB:85", "R.S., c. 70", 89), ("schB:89", "R.S., c. 70", 89), ("schB:89", "R.S., c. 70", 89), ("schB:91", "R.S., c. 197", 257), ("schB:96", "1994, c. 10", 465), ("schB:96", "R.S., c. 197", 257), ("schB:118", "R.S., c. 246", 314), ("schB:122", "R.S., c. 246", 314), ("schB:122", "N.S. Reg. 198/1990", 1139), ("schB:122", "R.S., c. 246", 314), ("schB:122", "N.S. Reg. 198/1990", 1139), ("schB:122", "R.S., c. 246", 314), ("schB:122", "R.S., c. 246", 314), ("schB:125", "R.S., c. 217", 279), ("schB:135", "2012, c. 4", 390), ("schB:136", "2012, c. 4", 390), ("schB:137", "2012, c. 4", 390), ("schB:137", "R.S., c. 70", 89), ("schB:141", "R.S., c. 70", 89), ("schB:141", "R.S., c. 70", 89), ("schB:143", "R.S., c. 70", 89), ("schB:146", "R.S., c. 70", 89), ("schB:146", "2010, c. 2", 218), ("schB:148", "R.S., c. 70", 89), ("schB:148", "R.S., c. 70", 89), ("schB:148", "R.S., c. 70", 89)],
    defRefs := [] }

theorem instr778_internal : internalFaults instr778 = [("frontmatter", "16A"), ("frontmatter", "16D"), ("frontmatter", "16A"), ("schB:15", "16A"), ("schB:15", "16D"), ("schB:16", "16A"), ("schB:16", "16D"), ("schB:16", "16A"), ("schB:16", "16A"), ("schB:122", "60K"), ("schB:122", "60S"), ("schB:122", "60SA"), ("schB:122", "60SG"), ("schB:122", "60T")] := by decide
theorem instr778_external : externalFaults index instr778 = [("schB:13", "Public Service Superannuation Plan Regulations"), ("schB:16", "Public Service Superannuation Plan Regulations"), ("schB:16", "Public Service Superannuation Plan Regulations"), ("schB:39", "Kilometrage Rates, Monthly Car Allowances and Transportation Allowances Regulations")] := by decide
theorem instr778_defref : defRefFaults instr778 = [] := by decide

def instr779 : Instr :=
  { chapter := "N.S. Reg. 395/2007", title := "Kilometrage Rates, Monthly Allowances and Transportation Allowances Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Agreement", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(2)"] }
    ],
    defs := ["Act", "Agreement"],
    internalRefs := [("body:2", "5", 2), ("body:2", "4", 2), ("body:2", "4", 2), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "4", 2), ("body:2", "5", 2), ("body:2", "5", 2), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "5", 2), ("body:2", "5", 2), ("body:2", "4", 2), ("body:2", "4", 2), ("body:2", "5", 2), ("body:2", "4", 2), ("body:2", "4", 2), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 70", 89), ("body:1", "N.S. Reg. 395/2007", 779), ("body:2", "R.S., c. 70", 89)],
    defRefs := [] }

theorem instr779_internal : internalFaults instr779 = [("body:2", "5"), ("body:2", "4"), ("body:2", "4"), ("body:2", "4"), ("body:2", "5"), ("body:2", "5"), ("body:2", "5"), ("body:2", "5"), ("body:2", "4"), ("body:2", "4"), ("body:2", "5"), ("body:2", "4"), ("body:2", "4")] := by decide
theorem instr779_external : externalFaults index instr779 = [] := by decide
theorem instr779_defref : defRefFaults instr779 = [] := by decide

def instr780 : Instr :=
  { chapter := "N.S. Reg. 53/2009", title := "Politically Limited Employee Position Exclusion Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:candidate", "def:election period", "sp:(i)", "sp:(ii)", "def:politically limited employee", "sp:(i)", "sp:(ii)", "def:political party"] },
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
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:6", "4", 3), ("body:8", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 70", 89), ("body:1", "N.S. Reg. 53/2009", 780), ("body:2", "R.S., c. 70", 89), ("body:2", "R.S., c. 70", 89), ("body:2", "Canada Elections Act", 1534), ("body:2", "2011, c. 5", 168), ("body:2", "R.S., c. 70", 89), ("body:9", "R.S., c. 70", 89), ("body:10", "R.S., c. 70", 89)],
    defRefs := [] }

theorem instr780_internal : internalFaults instr780 = [] := by decide
theorem instr780_external : externalFaults index instr780 = [("body:2", "Canada Elections Act")] := by decide
theorem instr780_defref : defRefFaults instr780 = [] := by decide

def instr781 : Instr :=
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
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "def:remote workspace", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)"] },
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
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }
    ],
    defs := ["Act", "debt management agreement", "remote workspace"],
    internalRefs := [("body:12", "13", 12), ("body:12", "12", 11), ("body:12", "11", 10), ("body:13", "12", 11), ("body:13", "13", 12), ("body:15", "15", 14), ("body:15", "15", 14), ("body:19", "20", 19), ("body:20", "19", 18), ("body:20", "19", 18), ("body:21", "21", 20), ("body:22", "19", 18), ("body:22", "22", 21), ("body:26", "26", 25)],
    externalRefs := [("frontmatter", "R.S., c. 77", 95), ("body:1", "N.S. Reg. 5/2021", 781), ("body:2", "R.S., c. 77", 95), ("body:2", "R.S., c. 77", 95), ("body:4", "R.S., c. 77", 95), ("body:18", "Act or a debt management agency licence under Section 6A of the Act", 1534), ("body:26", "R.S., c. 77", 95)],
    defRefs := [] }

theorem instr781_internal : internalFaults instr781 = [] := by decide
theorem instr781_external : externalFaults index instr781 = [("body:18", "Act or a debt management agency licence under Section 6A of the Act")] := by decide
theorem instr781_defref : defRefFaults instr781 = [] := by decide

def instr782 : Instr :=
  { chapter := "N.S. Reg. 51/2023", title := "Combat Sports Authority Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Authority", "def:contest", "def:contestant", "def:event", "def:licence", "def:Medical Adviser", "def:Minister", "def:promoter", "def:ringside doctor"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "56", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "71", subs := [] }
    ],
    defs := ["Act", "Authority", "contest", "contestant", "event", "licence", "Medical Adviser", "Minister", "promoter", "ringside doctor"],
    internalRefs := [("body:7", "6", 5), ("body:7", "19", 18), ("body:10", "6", 5), ("body:12", "12", 11), ("body:13", "6", 5), ("body:13", "20", 19), ("body:21", "19", 18), ("body:23", "23", 22), ("body:35", "35", 34), ("body:36", "36", 35), ("body:38", "37", 36), ("body:38", "38", 37), ("body:43", "38", 37), ("body:45", "38", 37), ("body:52", "52", 51), ("body:52", "52", 51), ("body:58", "58", 57), ("body:61", "61", 60), ("body:70", "70", 69)],
    externalRefs := [("frontmatter", "R.S., c. 43", 96), ("body:1", "N.S. Reg. 51/2023", 782), ("body:2", "R.S., c. 43", 96), ("body:71", "R.S., c. 43", 96)],
    defRefs := [] }

theorem instr782_internal : internalFaults instr782 = [] := by decide
theorem instr782_external : externalFaults index instr782 = [] := by decide
theorem instr782_defref : defRefFaults instr782 = [] := by decide

def instr783 : Instr :=
  { chapter := "N.S. Reg. 41/1999", title := "Royal Gazette Part I Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 79", 100), ("body:1", "N.S. Reg. 41/1999", 783)],
    defRefs := [] }

theorem instr783_internal : internalFaults instr783 = [] := by decide
theorem instr783_external : externalFaults index instr783 = [] := by decide
theorem instr783_defref : defRefFaults instr783 = [] := by decide

def instr784 : Instr :=
  { chapter := "N.S. Reg. 41/1999", title := "Royal Gazette Part II Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 79", 100), ("body:1", "N.S. Reg. 41/1999", 783)],
    defRefs := [] }

theorem instr784_internal : internalFaults instr784 = [] := by decide
theorem instr784_external : externalFaults index instr784 = [] := by decide
theorem instr784_defref : defRefFaults instr784 = [] := by decide

def instr785 : Instr :=
  { chapter := "N.S. Reg. 90/1977", title := "Royal Gazette Part II Establishment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 79", 100), ("frontmatter", "R.S., c. 79", 100)],
    defRefs := [] }

theorem instr785_internal : internalFaults instr785 = [] := by decide
theorem instr785_external : externalFaults index instr785 = [] := by decide
theorem instr785_defref : defRefFaults instr785 = [] := by decide

def instr786 : Instr :=
  { chapter := "N.S. Reg. 248/2013", title := "Community Easements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:designated", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["Act", "designated"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2012, c. 2", 102), ("body:1", "N.S. Reg. 248/2013", 786), ("body:3", "2012, c. 2", 102), ("body:4", "2012, c. 2", 102), ("frontmatter", "2012, c. 2", 102)],
    defRefs := [] }

theorem instr786_internal : internalFaults instr786 = [] := by decide
theorem instr786_external : externalFaults index instr786 = [] := by decide
theorem instr786_defref : defRefFaults instr786 = [] := by decide

def instr787 : Instr :=
  { chapter := "N.S. Reg. 332/2015", title := "Community Economic Development Fund Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2014, c. 9", 103), ("body:1", "N.S. Reg. 332/2015", 787), ("body:2", "2014, c. 9", 103)],
    defRefs := [] }

theorem instr787_internal : internalFaults instr787 = [] := by decide
theorem instr787_external : externalFaults index instr787 = [] := by decide
theorem instr787_defref : defRefFaults instr787 = [] := by decide

def instr788 : Instr :=
  { chapter := "N.S. Reg. 121/2016", title := "Community Interest Companies Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:community interest plan", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "community interest plan"],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "2012, c. 38", 104), ("frontmatter", "R.S., c. 81", 107), ("body:1", "N.S. Reg. 121/2016", 788), ("body:2", "2012, c. 38", 104), ("body:3", "R.S., c. 81", 107), ("body:4", "2018, c. 1", 166), ("body:4", "R.S., c. 208", 269), ("body:4", "2014, c. 32", 255), ("body:4", "1998, c. 18", 374), ("body:9", "2012, c. 38", 104), ("body:9", "2012, c. 38", 104), ("body:10", "2012, c. 38", 104), ("body:10", "2012, c. 38", 104), ("body:10", "R.S., c. 81", 107), ("body:11", "R.S., c. 81", 107), ("body:11", "2012, c. 38", 104)],
    defRefs := [("body:3", "designation documents", 2), ("body:4", "qualified entity", 2)] }

theorem instr788_internal : internalFaults instr788 = [] := by decide
theorem instr788_external : externalFaults index instr788 = [] := by decide
theorem instr788_defref : defRefFaults instr788 = [("body:3", "designation documents"), ("body:4", "qualified entity")] := by decide

def instr789 : Instr :=
  { chapter := "N.S. Reg. 156/1991", title := "Companies Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Securities Regulations"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Act", "Securities Regulations"],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 81", 107), ("body:3", "R.S., c. 81", 107), ("body:3", "R.S., c. 81", 107), ("body:4", "Third Schedule to the Act", 1534), ("body:4", "R.S., c. 81", 107), ("body:5", "R.S., c. 81", 107), ("body:5", "R.S., c. 81", 107), ("body:6", "Act or to the Registrar pursuant to Section 124 of the Act", 1534)],
    defRefs := [] }

theorem instr789_internal : internalFaults instr789 = [] := by decide
theorem instr789_external : externalFaults index instr789 = [("body:4", "Third Schedule to the Act"), ("body:6", "Act or to the Registrar pursuant to Section 124 of the Act")] := by decide
theorem instr789_defref : defRefFaults instr789 = [] := by decide

def instr790 : Instr :=
  { chapter := "N.S. Reg. 81/2015", title := "Regulations Altering the First Schedule to the Companies Act (Tables B and C)",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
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
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "5", 4), ("body:3", "17", 16), ("body:6", "51", 24), ("body:10", "137", 24), ("body:12", "124", 24), ("body:13", "133", 24), ("body:14", "133", 24)],
    externalRefs := [("frontmatter", "R.S., c. 81", 107), ("frontmatter", "1995, c. 3", 62), ("frontmatter", "R.S., c. 81", 107), ("frontmatter", "1995, c. 3", 62), ("body:20", "R.S., c. 81", 107), ("body:20", "1995, c. 3", 62)],
    defRefs := [] }

theorem instr790_internal : internalFaults instr790 = [("body:6", "51"), ("body:10", "137"), ("body:12", "124"), ("body:13", "133"), ("body:14", "133")] := by decide
theorem instr790_external : externalFaults index instr790 = [] := by decide
theorem instr790_defref : defRefFaults instr790 = [] := by decide

def instr791 : Instr :=
  { chapter := "N.S. Reg. 155/1991", title := "Table \"A\" - Management of a Company Limited by Shares",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "def:Act", "def:Article", "p:(c)", "def:dividend", "def:member", "def:month", "def:Office", "def:proxy holder", "def:Register", "def:Registrar", "p:(k)", "def:Secretary", "p:(m)", "def:this Table", "p:(o)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := [] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "103", subs := [] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := [] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "107", subs := [] },
    { ctx := "body", label := "108", subs := [] },
    { ctx := "body", label := "109", subs := [] },
    { ctx := "body", label := "110", subs := [] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := [] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "120", subs := [] },
    { ctx := "body", label := "121", subs := [] },
    { ctx := "body", label := "122", subs := [] },
    { ctx := "body", label := "123", subs := [] },
    { ctx := "body", label := "124", subs := [] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "126", subs := [] },
    { ctx := "body", label := "127", subs := [] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "129", subs := [] },
    { ctx := "body", label := "130", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "132", subs := [] },
    { ctx := "body", label := "133", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "134", subs := [] },
    { ctx := "body", label := "135", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "136", subs := [] },
    { ctx := "body", label := "137", subs := [] },
    { ctx := "body", label := "138", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "139", subs := [] },
    { ctx := "body", label := "140", subs := [] },
    { ctx := "body", label := "141", subs := [] },
    { ctx := "body", label := "142", subs := [] },
    { ctx := "body", label := "143", subs := [] },
    { ctx := "body", label := "144", subs := [] },
    { ctx := "body", label := "145", subs := [] },
    { ctx := "body", label := "146", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "147", subs := [] },
    { ctx := "body", label := "148", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)"] },
    { ctx := "body", label := "149", subs := [] },
    { ctx := "body", label := "150", subs := [] },
    { ctx := "body", label := "151", subs := [] },
    { ctx := "body", label := "152", subs := [] },
    { ctx := "body", label := "153", subs := [] },
    { ctx := "body", label := "154", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "155", subs := [] },
    { ctx := "body", label := "156", subs := [] },
    { ctx := "body", label := "157", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "158", subs := [] },
    { ctx := "body", label := "159", subs := [] },
    { ctx := "body", label := "160", subs := [] },
    { ctx := "body", label := "161", subs := [] },
    { ctx := "body", label := "162", subs := [] },
    { ctx := "body", label := "163", subs := [] },
    { ctx := "body", label := "164", subs := [] },
    { ctx := "body", label := "165", subs := [] },
    { ctx := "body", label := "166", subs := [] },
    { ctx := "body", label := "167", subs := [] },
    { ctx := "body", label := "168", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "169", subs := [] },
    { ctx := "body", label := "170", subs := [] },
    { ctx := "body", label := "171", subs := [] },
    { ctx := "body", label := "172", subs := [] },
    { ctx := "body", label := "173", subs := [] },
    { ctx := "body", label := "174", subs := [] },
    { ctx := "body", label := "175", subs := [] },
    { ctx := "body", label := "176", subs := [] },
    { ctx := "body", label := "177", subs := [] },
    { ctx := "body", label := "178", subs := [] },
    { ctx := "body", label := "179", subs := [] },
    { ctx := "body", label := "180", subs := [] },
    { ctx := "body", label := "181", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "182", subs := [] },
    { ctx := "body", label := "183", subs := [] },
    { ctx := "body", label := "184", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)"] },
    { ctx := "body", label := "185", subs := [] },
    { ctx := "body", label := "186", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "187", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "188", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "189", subs := [] },
    { ctx := "body", label := "190", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "191", subs := [] },
    { ctx := "body", label := "192", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "193", subs := [] },
    { ctx := "body", label := "194", subs := [] },
    { ctx := "body", label := "195", subs := [] },
    { ctx := "body", label := "196", subs := [] },
    { ctx := "body", label := "197", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "198", subs := [] },
    { ctx := "body", label := "199", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "200", subs := [] },
    { ctx := "body", label := "201", subs := [] },
    { ctx := "body", label := "202", subs := [] },
    { ctx := "body", label := "203", subs := [] },
    { ctx := "body", label := "204", subs := [] },
    { ctx := "body", label := "205", subs := [] },
    { ctx := "body", label := "206", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] }
    ],
    defs := ["Act", "Article", "dividend", "member", "month", "Office", "proxy holder", "Register", "Registrar", "Secretary", "this Table"],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 81", 107), ("body:1", "R.S., c. 81", 107), ("body:1", "R.S., c. 81", 107), ("body:55", "Third Schedule to the Act", 1534), ("body:66", "Third Schedule to the Act", 1534), ("body:67", "R.S., c. 81", 107), ("body:68", "Third Schedule to the Act", 1534), ("body:69", "Third Schedule to the Act", 1534), ("body:81", "R.S., c. 81", 107), ("body:96", "R.S., c. 81", 107), ("body:104", "R.S., c. 81", 107), ("body:106", "Third Schedule to the Act", 1534), ("body:178", "R.S., c. 81", 107), ("body:184", "R.S., c. 81", 107), ("body:192", "R.S., c. 81", 107), ("body:206", "R.S., c. 101", 129)],
    defRefs := [("body:40", "private company", 11)] }

theorem instr791_internal : internalFaults instr791 = [] := by decide
theorem instr791_external : externalFaults index instr791 = [("body:55", "Third Schedule to the Act"), ("body:66", "Third Schedule to the Act"), ("body:68", "Third Schedule to the Act"), ("body:69", "Third Schedule to the Act"), ("body:106", "Third Schedule to the Act")] := by decide
theorem instr791_defref : defRefFaults instr791 = [("body:40", "private company")] := by decide

def instr792 : Instr :=
  { chapter := "N.S. Reg. 60/1971", title := "Condominium Regulations",
    sections := [
    { ctx := "form28", label := "1", subs := ["ss:(1)", "ss:(2)", "def:condominium appeals officer", "def:condominium dispute officer", "def:condominium property", "p:(c)", "def:diagram", "def:lawyer", "def:Level 1", "def:lot", "def:monument", "def:open traverse", "def:phase", "p:(j)"] },
    { ctx := "form28", label := "2", subs := [] },
    { ctx := "form28", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "form28", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form28", label := "5", subs := [] },
    { ctx := "form28", label := "7", subs := [] },
    { ctx := "form28", label := "8", subs := [] },
    { ctx := "form28", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form28", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form28", label := "13", subs := [] },
    { ctx := "form28", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form28", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form28", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form28", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form28", label := "27", subs := [] },
    { ctx := "form28", label := "31", subs := [] },
    { ctx := "form28", label := "33", subs := [] },
    { ctx := "form28", label := "37", subs := [] },
    { ctx := "form28", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form28", label := "39", subs := [] },
    { ctx := "form28", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "def:component", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:master reserve-fund spread sheet", "def:projected cash flow tables", "def:reserve-fund study", "def:remaining useful life", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "ss:(5)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(g)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(ii)", "sp:(iii)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["condominium appeals officer", "condominium dispute officer", "condominium property", "diagram", "lawyer", "Level 1", "lot", "monument", "open traverse", "phase", "component", "master reserve-fund spread sheet", "projected cash flow tables", "reserve-fund study", "remaining useful life"],
    internalRefs := [("form28:1", "1", 0), ("form28:3", "4", 3), ("form28:4", "3", 2), ("form28:9", "12", 8), ("form28:9", "38", 18), ("form28:9", "12", 8), ("form28:9", "40", 20), ("form28:9", "12", 8), ("form28:9", "40", 20), ("form28:15", "15", 11), ("form28:15", "15", 11), ("form28:39", "21", 13), ("form28:39", "27", 14), ("form28:39", "39", 19), ("body:51", "51", 26), ("body:51", "51", 26), ("body:51", "52", 27), ("body:54", "61", 36), ("body:54", "54", 29), ("body:54", "5", 57), ("body:55", "55", 30), ("body:56", "56", 31), ("body:57", "57", 32), ("body:63", "20", 57), ("body:67", "67A", 57), ("body:68", "68", 42), ("body:68", "68", 42), ("body:73", "73", 45), ("body:75", "75", 46), ("body:75", "78B", 57), ("body:76", "76", 47), ("body:76", "76", 47), ("body:76", "7", 57), ("body:76", "40A", 57), ("body:76", "76", 47), ("body:77", "79", 50), ("body:78", "78A", 57), ("body:78", "79", 50), ("body:78", "81", 51), ("body:78", "79", 50), ("body:78", "78", 49), ("body:78", "78", 49), ("body:82", "82F", 57), ("body:82", "82F", 57), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82F", 57), ("body:82", "82F", 57), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82A", 57), ("body:82", "82D", 57), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82", 52), ("body:83", "83", 53), ("frontmatter", "form28:4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 85", 110), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2008, c. 39", 252), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("form28:1", "R.S., c. 85", 110), ("form28:1", "R.S., c. 85", 110), ("form28:1", "R.S., c. 85", 110), ("form28:1", "R.S., c. 85", 110), ("form28:1", "R.S., c. 85", 110), ("form28:1", "R.S., c. 85", 110), ("form28:1", "R.S., c. 85", 110), ("form28:1", "2004, c. 28", 321), ("form28:1", "1998, c. 18", 374), ("form28:1", "R.S., c. 85", 110), ("form28:4", "2010, c. 38", 317), ("form28:7", "2010, c. 38", 317), ("form28:7", "2010, c. 38", 317), ("form28:15", "2010, c. 38", 317), ("form28:20", "2010, c. 38", 317), ("form28:31", "2010, c. 38", 317), ("body:42", "R.S., c. 392", 509), ("body:42", "2001, c. 6", 316), ("body:44", "R.S., c. 85", 110), ("body:44", "R.S., c. 392", 509), ("body:44", "2001, c. 6", 316), ("body:46", "R.S., c. 392", 509), ("body:46", "2001, c. 6", 316), ("body:54", "R.S., c. 85", 110), ("body:54", "R.S., c. 392", 509), ("body:54", "2001, c. 6", 316), ("body:55", "R.S., c. 85", 110), ("body:55", "R.S., c. 392", 509), ("body:55", "2001, c. 6", 316), ("body:56", "R.S., c. 85", 110), ("body:56", "R.S., c. 85", 110), ("body:57", "R.S., c. 85", 110), ("body:57", "R.S., c. 392", 509), ("body:57", "2001, c. 6", 316), ("body:57", "R.S., c. 275", 348), ("body:58", "Act terminating the government of the property by the Act", 1534), ("body:60", "1998, c. 18", 374), ("body:60", "2008, c. 39", 252), ("body:61", "R.S., c. 85", 110), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2008, c. 39", 252), ("body:64", "Act may be in any convenient form permitted by the Conveyancing Act", 1534), ("body:65", "R.S., c. 85", 110), ("body:72", "R.S., c. 85", 110), ("body:72", "R.S., c. 85", 110), ("body:73", "R.S., c. 85", 110), ("body:73", "R.S., c. 85", 110), ("body:75", "R.S., c. 85", 110), ("body:75", "R.S., c. 85", 110), ("body:76", "R.S., c. 85", 110), ("body:76", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 401", 519), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:83", "R.S., c. 85", 110), ("body:83", "R.S., c. 85", 110), ("body:83", "R.S., c. 85", 110), ("body:1", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 792), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 792), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 792), ("frontmatter", "N.S. Reg. 60/1971", 792), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 792), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 275", 348), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 792), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 792), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 792), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 792), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 792), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 792), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 792), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 792), ("frontmatter", "R.S., c. 376", 488), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110)],
    defRefs := [] }

theorem instr792_internal : internalFaults instr792 = [("body:54", "5"), ("body:63", "20"), ("body:67", "67A"), ("body:75", "78B"), ("body:76", "7"), ("body:76", "40A"), ("body:78", "78A"), ("body:82", "82F"), ("body:82", "82F"), ("body:82", "82F"), ("body:82", "82F"), ("body:82", "82A"), ("body:82", "82D")] := by decide
theorem instr792_external : externalFaults index instr792 = [("body:58", "Act terminating the government of the property by the Act"), ("body:64", "Act may be in any convenient form permitted by the Conveyancing Act")] := by decide
theorem instr792_defref : defRefFaults instr792 = [] := by decide

def instr793 : Instr :=
  { chapter := "N.S. Reg. 154/2011", title := "Disclosure Statements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 35", 111), ("body:1", "N.S. Reg. 154/2011", 793), ("body:2", "2010, c. 35", 111), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "R.S., c. 155", 199), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "R.S., c. 155", 199), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "2010, c. 35", 111)],
    defRefs := [] }

theorem instr793_internal : internalFaults instr793 = [] := by decide
theorem instr793_external : externalFaults index instr793 = [] := by decide
theorem instr793_defref : defRefFaults instr793 = [] := by decide

def instr794 : Instr :=
  { chapter := "N.S. Reg. 64/2007", title := "Archaeological Sites Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:recognized archaeological site"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act", "recognized archaeological site"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2001, c. 28", 113), ("body:1", "N.S. Reg. 64/2007", 794), ("body:2", "2001, c. 28", 113)],
    defRefs := [] }

theorem instr794_internal : internalFaults instr794 = [] := by decide
theorem instr794_external : externalFaults index instr794 = [] := by decide
theorem instr794_defref : defRefFaults instr794 = [] := by decide

def instr795 : Instr :=
  { chapter := "N.S. Reg. 12/2002", title := "Designation of Eligible Bodies Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:designated", "def:Minister", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "designated", "Minister"],
    internalRefs := [("body:3", "3", 2), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "2001, c. 28", 113), ("body:1", "N.S. Reg. 12/2002", 795), ("body:2", "2001, c. 28", 113)],
    defRefs := [] }

theorem instr795_internal : internalFaults instr795 = [] := by decide
theorem instr795_external : externalFaults index instr795 = [] := by decide
theorem instr795_defref : defRefFaults instr795 = [] := by decide

def instr796 : Instr :=
  { chapter := "N.S. Reg. 171/2024", title := "Governor in Council CSAP Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized person"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "authorized person"],
    internalRefs := [("body:2", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "2023, c. 10", 112), ("body:1", "N.S. Reg. 171/2024", 796), ("body:2", "2023, c. 10", 112), ("body:8", "2023, c. 10", 112), ("body:9", "2023, c. 10", 112), ("body:9", "2023, c. 10", 112), ("body:12", "2023, c. 10", 112), ("body:12", "2023, c. 10", 112), ("body:12", "2023, c. 10", 112)],
    defRefs := [] }

theorem instr796_internal : internalFaults instr796 = [] := by decide
theorem instr796_external : externalFaults index instr796 = [] := by decide
theorem instr796_defref : defRefFaults instr796 = [] := by decide

def instr797 : Instr :=
  { chapter := "N.S. Reg. 175/2024", title := "Ministerial CSAP Act Regulations",
    sections := [
    { ctx := "schC", label := "1", subs := [] },
    { ctx := "schC", label := "2", subs := ["def:Act", "def:adjudicator", "def:appeal", "def:member", "def:Minister"] },
    { ctx := "schC", label := "3", subs := [] },
    { ctx := "schC", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "5", subs := [] },
    { ctx := "schC", label := "6", subs := [] },
    { ctx := "schC", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schC", label := "8", subs := [] }
    ],
    defs := ["Act", "adjudicator", "appeal", "member", "Minister"],
    internalRefs := [("schC:4", "4", 3), ("schC:7", "7", 6)],
    externalRefs := [("frontmatter", "2023, c. 10", 112), ("schC:1", "N.S. Reg. 175/2024", 797), ("schC:2", "2023, c. 10", 112), ("schC:2", "2023, c. 10", 112), ("schC:3", "2023, c. 10", 112), ("schC:5", "2023, c. 10", 112), ("schC:7", "2010, c. 43", 485), ("schC:7", "2010, c. 43", 485), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "R.S., c. 299", 370), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "R.S., c. 299", 370), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "2023, c. 10", 112)],
    defRefs := [] }

theorem instr797_internal : internalFaults instr797 = [] := by decide
theorem instr797_external : externalFaults index instr797 = [] := by decide
theorem instr797_defref : defRefFaults instr797 = [] := by decide

def instr798 : Instr :=
  { chapter := "N.S. Reg. 6/2021", title := "Consumer Creditors' Conduct Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 91", 117), ("body:1", "N.S. Reg. 6/2021", 798), ("body:2", "R.S., c. 91", 117)],
    defRefs := [] }

theorem instr798_internal : internalFaults instr798 = [] := by decide
theorem instr798_external : externalFaults index instr798 = [] := by decide
theorem instr798_defref : defRefFaults instr798 = [] := by decide

def instr799 : Instr :=
  { chapter := "N.S. Reg. 160/2000", title := "Consumer Protection Act Regulations",
    sections := [
    { ctx := "formD", label := "1", subs := [] },
    { ctx := "formD", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formD", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "ss:(2)"] },
    { ctx := "formD", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formD", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formD", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "formD", label := "7", subs := [] },
    { ctx := "formD", label := "8", subs := [] },
    { ctx := "formD", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formD", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "formD", label := "11", subs := [] },
    { ctx := "formD", label := "12", subs := [] },
    { ctx := "formD", label := "13", subs := [] },
    { ctx := "formD", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formD", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formD", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "formD", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formD", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formD", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "formD", label := "21", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "formD", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formD", label := "23", subs := [] },
    { ctx := "formD", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formD", label := "25", subs := [] },
    { ctx := "formD", label := "26", subs := [] },
    { ctx := "formD", label := "27", subs := [] },
    { ctx := "formD", label := "28", subs := [] },
    { ctx := "formD", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formD", label := "30", subs := [] },
    { ctx := "formD", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formB", label := "4", subs := [] },
    { ctx := "formB", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [("formD:3", "12", 11), ("formD:5", "5", 4), ("formD:5", "21", 19), ("formD:6", "6", 5), ("formD:6", "6", 5), ("formD:6", "6", 5), ("formD:7", "6", 5), ("formD:9", "9", 8), ("formD:14", "14", 13)],
    externalRefs := [("frontmatter", "R.S., c. 92", 118), ("formD:1", "N.S. Reg. 160/2000", 799), ("formD:4", "R.S., c. 93", 119), ("formD:15", "R.S., c. 92", 118), ("formD:16", "R.S., c. 92", 118), ("formD:17", "R.S., c. 92", 118), ("formD:17", "R.S., c. 92", 118), ("formD:18", "R.S., c. 92", 118), ("formD:20", "R.S., c. 92", 118), ("formD:21", "Bankruptcy Act", 1534), ("formD:28", "R.S., c. 92", 118), ("formD:28", "R.S., c. 92", 118), ("formD:29", "R.S., c. 92", 118), ("formD:30", "R.S., c. 92", 118), ("formD:31", "R.S., c. 92", 118), ("formD:31", "R.S., c. 92", 118)],
    defRefs := [] }

theorem instr799_internal : internalFaults instr799 = [] := by decide
theorem instr799_external : externalFaults index instr799 = [("formD:21", "Bankruptcy Act")] := by decide
theorem instr799_defref : defRefFaults instr799 = [] := by decide

def instr800 : Instr :=
  { chapter := "N.S. Reg. 325/2009", title := "Gift Card Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:gift card", "def:supplier"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "gift card", "supplier"],
    internalRefs := [("body:3", "4", 3), ("body:3", "4", 3), ("body:3", "4", 3), ("body:6", "5", 4), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 92", 118), ("body:1", "N.S. Reg. 325/2009", 800), ("body:2", "R.S., c. 92", 118), ("body:2", "N.S. Reg. 248/2009", 802)],
    defRefs := [] }

theorem instr800_internal : internalFaults instr800 = [] := by decide
theorem instr800_external : externalFaults index instr800 = [] := by decide
theorem instr800_defref : defRefFaults instr800 = [] := by decide

def instr801 : Instr :=
  { chapter := "N.S. Reg. 91/2002", title := "Internet Sales Contract Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "21X", 8), ("body:2", "21AF", 8), ("body:4", "3", 2), ("body:5", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 92", 118), ("body:1", "N.S. Reg. 91/2002", 801), ("body:3", "R.S., c. 92", 118), ("body:5", "R.S., c. 92", 118), ("body:5", "R.S., c. 92", 118), ("body:6", "R.S., c. 92", 118), ("body:6", "R.S., c. 92", 118), ("body:6", "R.S., c. 92", 118), ("body:6", "R.S., c. 92", 118), ("body:6", "R.S., c. 92", 118), ("body:8", "R.S., c. 92", 118)],
    defRefs := [] }

theorem instr801_internal : internalFaults instr801 = [("body:2", "21X"), ("body:2", "21AF")] := by decide
theorem instr801_external : externalFaults index instr801 = [] := by decide
theorem instr801_defref : defRefFaults instr801 = [] := by decide

def instr802 : Instr :=
  { chapter := "N.S. Reg. 248/2009", title := "Payday Lenders Regulations",
    sections := [
    { ctx := "formB", label := "1", subs := [] },
    { ctx := "formB", label := "2", subs := ["ss:(1)", "def:Act", "def:APR", "def:Board", "def:Canadian Payments Association", "def:cash card", "def:repeat loan", "ss:(2)"] },
    { ctx := "formB", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formB", label := "4", subs := [] },
    { ctx := "formB", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "formB", label := "6", subs := [] },
    { ctx := "formB", label := "7", subs := [] },
    { ctx := "formB", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formB", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "formB", label := "10", subs := [] },
    { ctx := "formB", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "12", subs := [] },
    { ctx := "formB", label := "13", subs := [] },
    { ctx := "formB", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "16", subs := [] },
    { ctx := "formB", label := "17", subs := [] },
    { ctx := "formB", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "formB", label := "19", subs := [] },
    { ctx := "formB", label := "20", subs := [] },
    { ctx := "formB", label := "21", subs := [] },
    { ctx := "formB", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "formB", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "APR", "Board", "Canadian Payments Association", "cash card", "repeat loan"],
    internalRefs := [("frontmatter", "18P", 23), ("frontmatter", "18N", 23), ("formB:2", "18A", 23), ("formB:2", "18U", 23), ("formB:3", "6", 5), ("formB:3", "11", 10), ("formB:3", "15", 14), ("formB:3", "20", 19), ("formB:5", "5", 4), ("formB:8", "8", 7), ("formB:8", "8", 7), ("formB:8", "8", 7), ("formB:14", "14", 13), ("formB:19", "18P", 23), ("formB:22", "15", 14), ("formB:22", "18N", 23), ("frontmatter", "formB:5", 4), ("frontmatter", "formB:5", 4), ("frontmatter", "formB:5", 4), ("frontmatter", "formB:5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 92", 118), ("frontmatter", "N.S. Reg. 160/2000", 799), ("formB:1", "N.S. Reg. 248/2009", 802), ("formB:2", "R.S., c. 92", 118), ("formB:2", "Canadian Payments Act", 1534), ("formB:2", "N.S. Reg. 160/2000", 799), ("formB:3", "N.S. Reg. 160/2000", 799), ("formB:4", "R.S., c. 92", 118), ("formB:15", "R.S., c. 92", 118), ("formB:15", "R.S., c. 92", 118), ("formB:18", "R.S., c. 92", 118), ("formB:20", "R.S., c. 92", 118), ("formB:21", "R.S., c. 92", 118), ("formB:22", "R.S., c. 92", 118), ("frontmatter", "Payday Loan Regulations", 1534), ("frontmatter", "Payday Loan Regulations", 1534), ("frontmatter", "Payday Loan Regulations", 1534), ("frontmatter", "Payday Loan Regulations", 1534)],
    defRefs := [] }

theorem instr802_internal : internalFaults instr802 = [("frontmatter", "18P"), ("frontmatter", "18N"), ("formB:2", "18A"), ("formB:2", "18U"), ("formB:19", "18P"), ("formB:22", "18N")] := by decide
theorem instr802_external : externalFaults index instr802 = [("formB:2", "Canadian Payments Act"), ("frontmatter", "Payday Loan Regulations"), ("frontmatter", "Payday Loan Regulations"), ("frontmatter", "Payday Loan Regulations"), ("frontmatter", "Payday Loan Regulations")] := by decide
theorem instr802_defref : defRefFaults instr802 = [] := by decide

def instr803 : Instr :=
  { chapter := "N.S. Reg. 12/1994", title := "Consumer Reporting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:12", "12", 11), ("body:13", "13", 12)],
    externalRefs := [("frontmatter", "R.S., c. 93", 119), ("body:10", "R.S., c. 93", 119), ("body:12", "R.S., c. 93", 119), ("body:13", "R.S., c. 93", 119)],
    defRefs := [("body:13", "terms as set out", 0)] }

theorem instr803_internal : internalFaults instr803 = [] := by decide
theorem instr803_external : externalFaults index instr803 = [] := by decide
theorem instr803_defref : defRefFaults instr803 = [("body:13", "terms as set out")] := by decide

def instr804 : Instr :=
  { chapter := "N.S. Reg. 15/2022", title := "Continuing Care Assistants Registry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:care team assistant", "sp:(i)", "sp:(ii)", "def:conditional registration", "def:continuing care assistant in training", "sp:(i)", "sp:(ii)", "def:registrant", "def:renewal date", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "care team assistant", "conditional registration", "continuing care assistant in training", "registrant", "renewal date"],
    internalRefs := [("body:5", "3", 2), ("body:5", "4", 3), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "2021, c. 4", 121), ("body:1", "N.S. Reg. 15/2022", 804), ("body:2", "2021, c. 4", 121), ("body:8", "2021, c. 4", 121), ("body:10", "2021, c. 4", 121), ("body:10", "2021, c. 4", 121)],
    defRefs := [] }

theorem instr804_internal : internalFaults instr804 = [] := by decide
theorem instr804_external : externalFaults index instr804 = [] := by decide
theorem instr804_defref : defRefFaults instr804 = [] := by decide

def instr805 : Instr :=
  { chapter := "N.S. Reg. 155/1978", title := "Co-operative Associations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(a)", "p:(b)", "p:(c)", "p:(b)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4), ("body:11", "11", 10), ("body:11", "12", 11), ("body:11", "14", 11), ("body:11", "19", 11), ("body:11", "23", 11), ("body:11", "26", 11), ("body:11", "30", 11), ("body:11", "31", 11), ("body:11", "33", 11), ("body:11", "11", 10), ("body:11", "34", 11), ("body:11", "61", 11), ("body:11", "35", 11), ("body:11", "61G", 11), ("body:11", "36", 11)],
    externalRefs := [("frontmatter", "R.S., c. 98", 125), ("body:4", "R.S., c. 98", 125), ("body:4", "R.S., c. 98", 125), ("body:6", "R.S., c. 98", 125), ("body:11", "R.S., c. 98", 125), ("body:11", "R.S., c. 98", 125), ("body:11", "R.S., c. 98", 125), ("body:11", "R.S., c. 98", 125), ("body:11", "R.S., c. 98", 125), ("body:11", "R.S., c. 98", 125)],
    defRefs := [] }

theorem instr805_internal : internalFaults instr805 = [("body:11", "12"), ("body:11", "14"), ("body:11", "19"), ("body:11", "23"), ("body:11", "26"), ("body:11", "30"), ("body:11", "31"), ("body:11", "33"), ("body:11", "34"), ("body:11", "61"), ("body:11", "35"), ("body:11", "61G"), ("body:11", "36")] := by decide
theorem instr805_external : externalFaults index instr805 = [] := by decide
theorem instr805_defref : defRefFaults instr805 = [] := by decide

def instr806 : Instr :=
  { chapter := "N.S. Reg. 261/1986", title := "Corporation Capital Tax Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "4301", 2), ("body:2", "2", 1), ("body:2", "3", 2), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "4", 2), ("body:2", "2", 1), ("body:2", "4A", 2)],
    externalRefs := [("frontmatter", "R.S., c. 99", 127), ("body:1", "N.S. Reg. 261/1986", 806), ("body:2", "R.S., c. 99", 127), ("body:2", "R.S., c. 217", 279), ("body:2", "Health Services Tax Act Regulations", 1534), ("body:2", "Health Services Tax Act Regulations", 1534), ("body:2", "Health Services Tax Act Regulations", 1534), ("body:2", "N.S. Reg. 63/1996", 1393), ("body:2", "1995, c. 17", 522), ("body:2", "Corporations Capital Tax Act", 1534), ("body:2", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr806_internal : internalFaults instr806 = [("body:2", "4301"), ("body:2", "3"), ("body:2", "4"), ("body:2", "4A")] := by decide
theorem instr806_external : externalFaults index instr806 = [("body:2", "Health Services Tax Act Regulations"), ("body:2", "Health Services Tax Act Regulations"), ("body:2", "Health Services Tax Act Regulations"), ("body:2", "Corporations Capital Tax Act")] := by decide
theorem instr806_defref : defRefFaults instr806 = [] := by decide

def instr807 : Instr :=
  { chapter := "N.S. Reg. 128/1996", title := "Schedule of Fees Payable to the Registrar of Joint Stock Companies",
    sections := [
    { ctx := "body", label := "1", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "5", 1), ("body:1", "12", 1), ("body:1", "5", 1), ("body:1", "6", 1)],
    externalRefs := [("frontmatter", "R.S., c. 101", 129), ("frontmatter", "1995, c. 3", 62), ("frontmatter", "R.S., c. 101", 129), ("frontmatter", "Financial Measures (2004) Act", 1534)],
    defRefs := [] }

theorem instr807_internal : internalFaults instr807 = [("frontmatter", "5"), ("body:1", "12"), ("body:1", "5"), ("body:1", "6")] := by decide
theorem instr807_external : externalFaults index instr807 = [("frontmatter", "Financial Measures (2004) Act")] := by decide
theorem instr807_defref : defRefFaults instr807 = [] := by decide

def instr808 : Instr :=
  { chapter := "N.S. Reg. 99/2006", title := "Correctional Services Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:complaint", "def:disciplinary report", "def:penalty", "def:seized", "def:superintendent", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "def:discrimination", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "def:harassment", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(j)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "complaint", "disciplinary report", "penalty", "seized", "superintendent", "discrimination", "harassment"],
    internalRefs := [("frontmatter", "59", 32), ("body:2", "88", 32), ("body:2", "2A", 32), ("body:9", "9", 8), ("body:11", "11", 10), ("body:13", "14", 13), ("body:13", "20", 19), ("body:14", "69", 32), ("body:14", "73", 32), ("body:21", "21", 20), ("body:21", "21", 20), ("body:25", "26", 25), ("body:25", "28", 27), ("body:27", "28", 27), ("body:27", "27", 26), ("body:32", "33", 32), ("body:32", "32", 31), ("body:32", "48", 32), ("body:32", "32", 31), ("body:32", "59", 32), ("body:32", "59", 32), ("body:32", "58A", 32), ("body:32", "32", 31), ("body:32", "59", 32), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "60", 32), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "64", 32), ("body:32", "65A", 32), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "80", 32), ("body:32", "85", 32), ("body:32", "32", 31), ("body:32", "88", 32), ("body:32", "88", 32), ("body:32", "89A", 32), ("body:32", "32", 31), ("body:32", "89A", 32), ("body:32", "32", 31), ("body:32", "90", 32), ("body:32", "93", 32), ("body:32", "89A", 32), ("body:32", "88", 32), ("body:32", "32", 31), ("body:32", "98", 32), ("body:32", "32", 31), ("body:32", "103", 32), ("body:32", "105A", 32), ("body:32", "32", 31), ("body:32", "86", 32), ("body:32", "99", 32), ("body:32", "32", 31), ("body:32", "32", 31)],
    externalRefs := [("frontmatter", "2005, c. 37", 130), ("body:1", "N.S. Reg. 99/2006", 808), ("body:2", "2005, c. 37", 130), ("body:2", "2005, c. 37", 130), ("body:2", "2005, c. 37", 130), ("body:2", "2005, c. 37", 130), ("body:3", "2005, c. 37", 130), ("body:9", "2005, c. 37", 130), ("body:10", "2005, c. 37", 130), ("body:14", "2005, c. 37", 130), ("body:14", "2005, c. 37", 130), ("body:14", "2005, c. 37", 130), ("body:14", "2005, c. 37", 130), ("body:21", "2005, c. 37", 130), ("body:23", "2005, c. 37", 130), ("body:24", "2005, c. 37", 130), ("body:25", "2005, c. 37", 130), ("body:30", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "Identification of Criminals Act", 1534), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130), ("body:32", "2005, c. 37", 130)],
    defRefs := [("body:2", "committal order", 8)] }

theorem instr808_internal : internalFaults instr808 = [("frontmatter", "59"), ("body:2", "88"), ("body:2", "2A"), ("body:14", "69"), ("body:14", "73"), ("body:32", "33"), ("body:32", "48"), ("body:32", "59"), ("body:32", "59"), ("body:32", "58A"), ("body:32", "59"), ("body:32", "60"), ("body:32", "64"), ("body:32", "65A"), ("body:32", "80"), ("body:32", "85"), ("body:32", "88"), ("body:32", "88"), ("body:32", "89A"), ("body:32", "89A"), ("body:32", "90"), ("body:32", "93"), ("body:32", "89A"), ("body:32", "88"), ("body:32", "98"), ("body:32", "103"), ("body:32", "105A"), ("body:32", "86"), ("body:32", "99")] := by decide
theorem instr808_external : externalFaults index instr808 = [("body:32", "Identification of Criminals Act")] := by decide
theorem instr808_defref : defRefFaults instr808 = [("body:2", "committal order")] := by decide

def instr809 : Instr :=
  { chapter := "N.S. Reg. 2/2012", title := "Designations of Correctional Facilities",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Correctional Services Regulations"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "Correctional Services Regulations"],
    internalRefs := [("body:4", "10", 8), ("body:4", "4", 2), ("body:5", "10", 8), ("body:5", "5", 3), ("body:7", "7", 5), ("body:7", "10", 8), ("body:7", "10", 8), ("body:8", "8", 6), ("body:8", "74", 10), ("body:8", "77", 10), ("body:9", "9", 7), ("body:9", "10", 8), ("body:9", "10", 8), ("body:10", "74", 10), ("body:10", "77", 10), ("body:11", "74", 10), ("body:11", "77", 10)],
    externalRefs := [("frontmatter", "2005, c. 37", 130), ("body:2", "2005, c. 37", 130), ("body:2", "N.S. Reg. 99/2006", 808), ("body:2", "N.S. Reg. 99/2006", 808), ("body:8", "2005, c. 37", 130), ("body:8", "N.S. Reg. 99/2006", 808), ("body:10", "2005, c. 37", 130), ("body:10", "N.S. Reg. 99/2006", 808), ("body:11", "2005, c. 37", 130), ("body:11", "N.S. Reg. 99/2006", 808)],
    defRefs := [] }

theorem instr809_internal : internalFaults instr809 = [("body:8", "74"), ("body:8", "77"), ("body:10", "74"), ("body:10", "77"), ("body:11", "74"), ("body:11", "77")] := by decide
theorem instr809_external : externalFaults index instr809 = [] := by decide
theorem instr809_defref : defRefFaults instr809 = [] := by decide

def instr810 : Instr :=
  { chapter := "N.S. Reg. 93/2006", title := "Sharing of Health Information Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:facility", "def:health care provider", "def:Health Information Transfer Form", "def:hospital", "def:person in custody", "sp:(i)", "sp:(ii)", "def:transfer", "def:transferring officer", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["facility", "health care provider", "Health Information Transfer Form", "hospital", "person in custody", "transfer", "transferring officer"],
    internalRefs := [("frontmatter", "95", 4), ("body:2", "3", 2), ("body:4", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "2005, c. 37", 130), ("frontmatter", "2005, c. 37", 130), ("body:1", "N.S. Reg. 93/2006", 810), ("body:2", "R.S., c. 208", 269), ("body:2", "2005, c. 37", 130)],
    defRefs := [] }

theorem instr810_internal : internalFaults instr810 = [("frontmatter", "95")] := by decide
theorem instr810_external : externalFaults index instr810 = [] := by decide
theorem instr810_defref : defRefFaults instr810 = [] := by decide

def instr811 : Instr :=
  { chapter := "N.S. Reg. 71/2024", title := "Municipal Corrections Contribution Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:dwelling unit", "def:municipality"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "dwelling unit", "municipality"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 103", 131), ("body:1", "N.S. Reg. 71/2024", 811), ("body:2", "R.S., c. 103", 131), ("body:2", "R.S., c. 302", 375), ("body:2", "1998, c. 18", 374), ("body:3", "R.S., c. 103", 131), ("body:4", "R.S., c. 103", 131)],
    defRefs := [] }

theorem instr811_internal : internalFaults instr811 = [] := by decide
theorem instr811_external : externalFaults index instr811 = [] := by decide
theorem instr811_defref : defRefFaults instr811 = [] := by decide

def instr812 : Instr :=
  { chapter := "N.S. Reg. 184/2020", title := "Cosmetology Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:apprentice", "def:apprenticeship program", "def:certificate of apprenticeship", "def:certificate of qualification", "def:Cosmetologist (Hairdressing) licence", "def:hairstylist trade", "def:Nova Scotia Apprenticeship Agency"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "apprentice", "apprenticeship program", "certificate of apprenticeship", "certificate of qualification", "Cosmetologist (Hairdressing) licence", "hairstylist trade", "Nova Scotia Apprenticeship Agency"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2012, c. 39", 132), ("body:1", "N.S. Reg. 184/2020", 812), ("body:2", "2012, c. 39", 132), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 189/2020", 708), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30)],
    defRefs := [] }

theorem instr812_internal : internalFaults instr812 = [] := by decide
theorem instr812_external : externalFaults index instr812 = [] := by decide
theorem instr812_defref : defRefFaults instr812 = [] := by decide
