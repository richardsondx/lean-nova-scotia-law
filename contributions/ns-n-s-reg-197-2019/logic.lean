import «contributions».«ns-n-s-reg-197-2019».rules

namespace NsLaw.Blocks.Accessibility

theorem designation_iff (b : Body) (date : Nat) :
    prescribed b date ↔ ∃ d, designationDate b = some d ∧ d ≤ date := Iff.rfl

theorem not_designated (date : Nat) : ¬ prescribed .other date := by
  rintro ⟨d, hd, _⟩
  exact Option.noConfusion hd

theorem designation_monotone (b : Body) (a z : Nat)
    (h : prescribed b a) (haz : a ≤ z) : prescribed b z := by
  rcases h with ⟨d, hd, hda⟩
  exact ⟨d, hd, Nat.le_trans hda haz⟩

def designationDecision (b : Body) (date : Nat) : Bool :=
  match designationDate b with
  | none => false
  | some d => d ≤ date

theorem designation_decision (b : Body) (date : Nat) :
    designationDecision b date = true ↔ prescribed b date := by
  unfold designationDecision prescribed
  cases h : designationDate b with
  | none => simp
  | some d => simp

end NsLaw.Blocks.Accessibility
