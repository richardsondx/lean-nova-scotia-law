import «contributions».«ns-r-s-c-353».rules

namespace NsLaw.Blocks.Preston

theorem quorum_chair (a : Attendance) : quorum a → a.chairOrVice = true :=
  fun h => h.2.2.1

theorem quorum_constituencies (a : Attendance) :
    quorum a → a.ministerAppointees ≥ 2 ∧ a.electedMembers ≥ 3 :=
  fun h => ⟨h.2.2.2.1, h.2.2.2.2.1⟩

theorem elected_term_limit (n : Nat) :
    mayElectAgain n ↔ n ≤ 1 := by unfold mayElectAgain; omega

theorem inspection_contributor (c : Prop) : mayInspect c ↔ c := Iff.rfl

theorem board_seats : seats .council + seats .communityMinister +
    seats .housingMinister + seats .north + seats .east + seats .cherry +
    seats .lake = 11 := rfl

def quorumDecision (a : Attendance) : Bool :=
  (a.total ≥ 6) && (a.total ≤ 11) && a.chairOrVice &&
    (a.ministerAppointees ≥ 2) && (a.electedMembers ≥ 3) &&
    (a.ministerAppointees ≤ 4) && (a.electedMembers ≤ 6) &&
    (a.ministerAppointees + a.electedMembers ≤ a.total)

theorem quorum_decision (a : Attendance) :
    quorumDecision a = true ↔ quorum a := by
  simp [quorumDecision, quorum, Bool.and_eq_true, and_assoc]

end NsLaw.Blocks.Preston
