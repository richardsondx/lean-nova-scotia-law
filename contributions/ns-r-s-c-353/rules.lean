import NsLaw.Rules

namespace NsLaw.Blocks.Preston

def source : NsLaw.Rules.Source :=
  ⟨"R.S., c. 353", "body", "1–7", "f9fc70a1f1b307d8b4fe6cc2a2be1db481c9ede7505e21d60954da4dcbfa33f7"⟩

inductive Seat where
  | council | communityMinister | housingMinister
  | north | east | cherry | lake
  deriving DecidableEq, Repr

def seats : Seat → Nat
  | .council | .cherry | .lake => 1
  | .communityMinister | .housingMinister | .north | .east => 2

def elected : Seat → Prop
  | .north | .east | .cherry | .lake => True
  | _ => False

def eligible (electedLegislator electedMunicipalOfficer : Prop) : Prop :=
  ¬ electedLegislator ∧ ¬ electedMunicipalOfficer

def mayElectAgain (consecutiveTerms : Nat) : Prop := consecutiveTerms < 2

def electedTermYears : Nat := 3

structure Attendance where
  total : Nat
  ministerAppointees : Nat
  electedMembers : Nat
  chairOrVice : Bool
  deriving DecidableEq, Repr

def quorum (a : Attendance) : Prop :=
  a.total ≥ 6 ∧ a.total ≤ 11 ∧ a.chairOrVice = true ∧
  a.ministerAppointees ≥ 2 ∧ a.electedMembers ≥ 3 ∧
  a.ministerAppointees ≤ 4 ∧ a.electedMembers ≤ 6 ∧
  a.ministerAppointees + a.electedMembers ≤ a.total

def vacancyAuthority (appointedOrElectedBy sameAuthority : Prop)
    (death resignation incapacity : Prop) : Prop :=
  appointedOrElectedBy ∧ sameAuthority ∧ (death ∨ resignation ∨ incapacity)

def memberMayHavePersonalInterest : Prop := False
def provincialOrMunicipalTaxExempt : Prop := True

inductive BoardPower where
  | donations | property | loans | guarantees | security
  | housingProjects | conversion | grants | forgiveness | incidental
  | boundaries | other
  deriving DecidableEq, Repr

def boardMayExercise (p : BoardPower) : Prop := p ≠ .other

inductive BylawSubject where
  | sealAndExecution | meetings | electionsAndOfficers | records | other
  deriving DecidableEq, Repr

def bylawSubjectListed (s : BylawSubject) : Prop := s ≠ .other
def mustEngageAuditor : Prop := True
def mayInspect (contributedToFund : Prop) : Prop := contributedToFund

-- Sections 3(3)–(5), 4 and 6.
def appointedTermContinues (withinTerm successorAppointed : Prop) : Prop :=
  withinTerm ∨ ¬ successorAppointed

def electedTermContinues (yearsServed : Nat) (successorElected : Prop) : Prop :=
  yearsServed < electedTermYears ∨ ¬ successorElected

def chairAppointmentValid (boardMember ministerOfHousing : Prop) : Prop :=
  boardMember ∧ ministerOfHousing

def officerElectionValid (boardMember boardElected : Prop) : Prop :=
  boardMember ∧ boardElected

def receiptEntersFund (receivedByBoard : Prop) : Prop := receivedByBoard

def bylawMayBeMade (subjectConcernsBoardOrFund : Prop) : Prop :=
  subjectConcernsBoardOrFund

def auditReportAvailable (contributor : Prop) : Prop := contributor

example : quorum ⟨6, 2, 3, true⟩ := by unfold quorum; decide
example : ¬ quorum ⟨6, 1, 4, true⟩ := by unfold quorum; decide
example : ¬ quorum ⟨6, 2, 3, false⟩ := by unfold quorum; decide
example : ¬ mayElectAgain 2 := by unfold mayElectAgain; decide

end NsLaw.Blocks.Preston
