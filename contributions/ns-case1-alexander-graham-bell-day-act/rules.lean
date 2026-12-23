import NsLaw.Rules

namespace NsLaw.Blocks.BellDay

/-- The registered scope is body section 1. The provision authorizes the
short citation of this Act. It does not forbid other citations. -/
structure Citation where
  title : String
  deriving DecidableEq, Repr

def shortTitle : String := "Alexander Graham Bell Day Act"

def source : NsLaw.Rules.Source :=
  ⟨"2005, c. 1", "body", "1",
   "46967a6a1b79f8cd8f9442de41060642f73df47da88dbe782fd12e813d37a90c"⟩

/-- Positive permission conferred by section 1. Other sources of permission
are outside this rule's scope. -/
inductive SectionOnePermission : Citation → Prop where
  | short : SectionOnePermission ⟨shortTitle⟩

def shortTitleRule : NsLaw.Rules.Rule Citation :=
  { source := source
    applies := fun c => c.title = shortTitle
    exception := fun _ => False
    outcome := SectionOnePermission }

theorem shortTitleRule_sound (c : Citation) : shortTitleRule.holds c := by
  intro h
  have ht : c.title = shortTitle := h.1
  cases c with
  | mk title =>
    change title = shortTitle at ht
    subst title
    exact .short

example : shortTitleRule.holds ⟨shortTitle⟩ :=
  shortTitleRule_sound _
example : ¬ shortTitleRule.applies ⟨"Another title"⟩ := by
  change "Another title" ≠ shortTitle
  decide
example : ¬ shortTitleRule.exception ⟨shortTitle⟩ := by
  exact fun h => h

end NsLaw.Blocks.BellDay
