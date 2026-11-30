import BibleLean.Meaning.Logic

/-!
Countermodels for the new attitude operators.  These are semantic regression
controls, not translations of a biblical verse and not historical assertions.
They ensure that hope, desire and epistemic possibility do not silently imply
actual truth or an execution intention.  The entities range over Nat in this
model: a finite input formula does not force a finite semantic domain.
-/
namespace BibleLean.Meaning.ModalExamples

inductive Constant : SemanticSort → Type where
  | speaker : Constant .entity

inductive Predicate : List SemanticSort → Type where
  | raining : Predicate []

def vocabulary : Vocabulary where
  Constant := Constant
  Function := fun _ _ => Empty
  Predicate := Predicate

def domains : Domains where
  entity := Nat
  event := Unit
  time := Unit
  world := Bool

def actual : Site domains := ⟨false, ()⟩
def alternative : Site domains := ⟨true, ()⟩

def model : Model vocabulary domains where
  constant := fun name => match name with
    | .speaker => (0 : Nat)
  function := fun name => nomatch name
  predicate := fun name site _ => match name with
    | .raining => site.world = true
  before := fun _ _ => False
  before_irrefl := fun _ h => h
  before_trans := fun _ _ _ h _ => h
  recorded := fun _ _ _ _ _ _ => False
  purpose := fun _ _ _ => False
  intends := fun _ _ _ => False
  normal := fun _ _ _ _ => False
  hopes := fun _ _ content => content alternative
  wants := fun _ _ content => content alternative
  epistemicAlternative := fun _ _ world => world = true

def rain : ClosedFormula vocabulary := .atom .raining .nil
def hope : ClosedFormula vocabulary := .hopes (.constant .speaker) rain
def desire : ClosedFormula vocabulary := .wants (.constant .speaker) rain
def possibility : ClosedFormula vocabulary := .possibly (.constant .speaker) rain
def intention : ClosedFormula vocabulary := .intends (.constant .speaker) rain
def purposiveStance : ClosedFormula vocabulary :=
  .forPurpose (.constant .speaker) (.neg intention) rain

def purposiveModel : Model vocabulary domains :=
  {model with purposive := fun _ _ conduct goal => conduct actual ∧ goal alternative}

theorem actual_not_raining : ¬ ClosedHolds model actual rain := by
  intro h
  cases h

theorem alternative_raining : ClosedHolds model alternative rain := rfl
theorem hope_holds : ClosedHolds model actual hope := alternative_raining
theorem desire_holds : ClosedHolds model actual desire := alternative_raining
theorem possibility_holds : ClosedHolds model actual possibility := ⟨true, rfl, rfl⟩

theorem intention_does_not_hold : ¬ ClosedHolds model actual intention := fun h => h

theorem purposive_stance_holds : ClosedHolds purposiveModel actual purposiveStance :=
  ⟨fun h => h, fun h => h, rfl⟩

theorem purposive_stance_does_not_entail_goal : ¬ Entails [purposiveStance] rain := by
  intro entails
  have raining := entails domains purposiveModel actual (by
    intro formula member
    cases member with
    | head => exact purposive_stance_holds
    | tail _ member => cases member)
  cases raining

theorem hope_does_not_entail_actual_truth : ¬ Entails [hope] rain := by
  intro entails
  apply actual_not_raining
  apply entails domains model actual
  intro formula member
  cases member with
  | head => exact hope_holds
  | tail _ member => cases member

theorem desire_does_not_entail_actual_truth : ¬ Entails [desire] rain := by
  intro entails
  apply actual_not_raining
  apply entails domains model actual
  intro formula member
  cases member with
  | head => exact desire_holds
  | tail _ member => cases member

theorem possibility_does_not_entail_actual_truth : ¬ Entails [possibility] rain := by
  intro entails
  apply actual_not_raining
  apply entails domains model actual
  intro formula member
  cases member with
  | head => exact possibility_holds
  | tail _ member => cases member

theorem desire_does_not_entail_intention : ¬ Entails [desire] intention := by
  intro entails
  apply intention_does_not_hold
  apply entails domains model actual
  intro formula member
  cases member with
  | head => exact desire_holds
  | tail _ member => cases member

def desireWithoutHope : Model vocabulary domains :=
  {model with hopes := fun _ _ _ => False}

theorem desire_does_not_entail_hope : ¬ Entails [desire] hope := by
  intro entails
  have conclusion := entails domains desireWithoutHope actual (by
    intro formula member
    cases member with
    | head => exact alternative_raining
    | tail _ member => cases member)
  exact conclusion

theorem finite_formula_admits_natural_number_entities : Satisfiable [desire, .neg rain] := by
  refine ⟨domains, model, actual, ?_⟩
  intro formula member
  cases member with
  | head => exact desire_holds
  | tail _ member =>
    cases member with
    | head => exact actual_not_raining
    | tail _ member => cases member

#print axioms actual_not_raining
#print axioms alternative_raining
#print axioms hope_holds
#print axioms desire_holds
#print axioms possibility_holds
#print axioms intention_does_not_hold
#print axioms purposive_stance_holds
#print axioms purposive_stance_does_not_entail_goal
#print axioms hope_does_not_entail_actual_truth
#print axioms desire_does_not_entail_actual_truth
#print axioms possibility_does_not_entail_actual_truth
#print axioms desire_does_not_entail_intention
#print axioms desire_does_not_entail_hope
#print axioms finite_formula_admits_natural_number_entities

end BibleLean.Meaning.ModalExamples
