namespace NsLaw.Rules

structure Source where
  instrument : String
  context : String
  sectionId : String
  evidenceHash : String

structure Rule (Facts : Type) where
  source : Source
  applies : Facts → Prop
  exception : Facts → Prop
  outcome : Facts → Prop

def Rule.holds {Facts : Type} (r : Rule Facts) (x : Facts) : Prop :=
  r.applies x ∧ ¬ r.exception x → r.outcome x

def pilot : Source := ⟨"c.1", "body", "1", "46967a6a1b79f8cd8f9442de41060642f73df47da88dbe782fd12e813d37a90c"⟩
example : pilot.sectionId = "1" := rfl
end NsLaw.Rules
