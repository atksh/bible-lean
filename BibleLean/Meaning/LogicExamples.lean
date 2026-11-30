import BibleLean.Meaning.Logic

/-!
Constructive mathematical models for the semantic operators. These are logical
countermodels, not invented verses or claims about historical persons. They
prevent the core from silently equating a reported assertion, a command, a goal,
an intention, or a generic statement with unrestricted actual truth.
-/
namespace BibleLean.Meaning.LogicExamples

inductive Constant : SemanticSort → Type where
  | speaker : Constant .entity
  | alias : Constant .entity
  | speechEvent : Constant .event
  | early : Constant .time
  | late : Constant .time

inductive Function : List SemanticSort → SemanticSort → Type where
  | measurement : Function [.entity, .event] .number

inductive Predicate : List SemanticSort → Type where
  | happens : Predicate []
  | human : Predicate [.entity]
  | conforms : Predicate [.entity]

def vocabulary : Vocabulary := ⟨Constant, Function, Predicate⟩

def domains : Domains := ⟨Bool, Unit, Bool, Unit⟩

def earlySite : Site domains := ⟨(), false⟩
def lateSite : Site domains := ⟨(), true⟩

def model : Model vocabulary domains where
  constant
    | .speaker => false
    | .alias => false
    | .speechEvent => ()
    | .early => false
    | .late => true
  function
    | .measurement, site, _ => match (site.time : Bool) with | true => (42 : Nat) | false => (22 : Nat)
  predicate
    | .happens, site, _ => site.time = false
    | .human, _, _ => True
    | .conforms, _, arguments => arguments.1 = false
  before first second := first = false ∧ second = true
  before_irrefl := by
    intro time earlier
    have impossible : (false : Bool) = true := earlier.1.symm.trans earlier.2
    cases impossible
  before_trans := by
    intro first middle last earlier later
    exact ⟨earlier.1, later.2⟩
  recorded _ _ _ _ _ _ := True
  purpose _ _ _ := True
  intends _ _ _ := True
  normal
    | .entity, _, _, value => value = false
    | .event, _, _, _ => True
    | .time, _, _, _ => True
    | .number, _, _, _ => True

def happening : ClosedFormula vocabulary := .atom .happens .nil

def speaker : Term vocabulary [] .entity := .constant .speaker
def speechEvent : Term vocabulary [] .event := .constant .speechEvent
def earlyTime : Term vocabulary [] .time := .constant .early
def lateTime : Term vocabulary [] .time := .constant .late

def falseAssertion : ClosedFormula vocabulary :=
  .uttered speechEvent speaker none .assertion .falsity

def falsePurpose : ClosedFormula vocabulary := .purpose speechEvent .falsity

def falseIntention : ClosedFormula vocabulary := .intends speaker .falsity

/-- This model observes the answer family itself, not its existential closure. -/
def questionModel : Model vocabulary domains :=
  { model with
    askedWh := fun
      | .entity, _, _, _, site, answers => answers false site ∧ ¬ answers true site
      | .event, _, _, _, _, _ => False
      | .time, _, _, _, _, _ => False
      | .number, _, _, _, _, _ => False
    heard := fun _ _ _ _ => True }

def identityAnswer : Formula vocabulary [.entity] :=
  .equal (.var .zero) (.constant .speaker)

def identityQuestion : ClosedFormula vocabulary :=
  .asksWh speechEvent speaker none .entity identityAnswer

def tautologicalQuestion : ClosedFormula vocabulary :=
  .asksWh speechEvent speaker none .entity .truth

def falseHearing : ClosedFormula vocabulary := .heard speechEvent speaker .falsity

theorem identity_answer_depends_on_candidate :
    Holds questionModel (Environment.extend (domains := domains) (sort := .entity)
      (Environment.empty domains) false) earlySite identityAnswer ∧
    ¬ Holds questionModel (Environment.extend (domains := domains) (sort := .entity)
      (Environment.empty domains) true) earlySite identityAnswer := by
  constructor
  · rfl
  · intro impossible
    cases impossible

theorem wh_question_preserves_answer_family :
    ClosedHolds questionModel earlySite identityQuestion ∧
      ¬ ClosedHolds questionModel earlySite tautologicalQuestion := by
  constructor
  · exact ⟨none, identity_answer_depends_on_candidate⟩
  · intro record
    obtain ⟨recipient, answers⟩ := record
    exact answers.2 True.intro

theorem existential_closure_loses_question_distinction :
    ClosedHolds questionModel earlySite (.ex .entity identityAnswer) ∧
      ClosedHolds questionModel earlySite (.ex .entity .truth) ∧
      ClosedHolds questionModel earlySite identityQuestion ∧
      ¬ ClosedHolds questionModel earlySite tautologicalQuestion := by
  exact ⟨⟨false, rfl⟩, ⟨false, True.intro⟩, wh_question_preserves_answer_family⟩

theorem hearing_can_have_false_content :
    ClosedHolds questionModel earlySite falseHearing ∧
      ¬ ClosedHolds questionModel earlySite .falsity := by
  exact ⟨True.intro, fun impossible => impossible⟩

theorem hearing_does_not_entail_content : ¬ Entails [falseHearing] .falsity := by
  intro claimed
  apply claimed domains questionModel earlySite
  intro formula member
  cases member with
  | head => exact hearing_can_have_false_content.1
  | tail _ member => cases member

theorem recorded_assertion_can_have_false_content :
    ClosedHolds model earlySite falseAssertion ∧ ¬ ClosedHolds model earlySite .falsity := by
  exact ⟨⟨none, True.intro⟩, fun impossible => impossible⟩

theorem purpose_can_be_unrealized :
    ClosedHolds model earlySite falsePurpose ∧ ¬ ClosedHolds model earlySite .falsity := by
  exact ⟨True.intro, fun impossible => impossible⟩

theorem intention_can_be_unrealized :
    ClosedHolds model earlySite falseIntention ∧ ¬ ClosedHolds model earlySite .falsity := by
  exact ⟨True.intro, fun impossible => impossible⟩

theorem recorded_assertion_does_not_entail_content : ¬ Entails [falseAssertion] .falsity := by
  intro claimed
  apply claimed domains model earlySite
  intro formula member
  cases member with
  | head => exact recorded_assertion_can_have_false_content.1
  | tail _ member => cases member

theorem purpose_does_not_entail_realization : ¬ Entails [falsePurpose] .falsity := by
  intro claimed
  apply claimed domains model earlySite
  intro formula member
  cases member with
  | head => exact purpose_can_be_unrealized.1
  | tail _ member => cases member

theorem intention_does_not_entail_realization : ¬ Entails [falseIntention] .falsity := by
  intro claimed
  apply claimed domains model earlySite
  intro formula member
  cases member with
  | head => exact intention_can_be_unrealized.1
  | tail _ member => cases member

/-- Only assertion parts are constrained to have true content. -/
def accurateAssertionsModel : Model vocabulary domains :=
  { model with recorded := fun _ _ _ site force content =>
      match force with
      | .assertion => content site
      | _ => True }

theorem accurate_assertions : AssertionAccuracy accurateAssertionsModel false := by
  intro event listener site content recorded
  exact recorded

theorem command_can_be_unrealized_with_accurate_assertions :
    AssertionAccuracy accurateAssertionsModel false ∧
      ClosedHolds accurateAssertionsModel earlySite
        (.uttered speechEvent speaker none .command .falsity) ∧
      ¬ ClosedHolds accurateAssertionsModel earlySite .falsity := by
  exact ⟨accurate_assertions, ⟨none, True.intro⟩, fun impossible => impossible⟩

theorem one_event_can_have_multiple_force_content_parts :
    ClosedHolds accurateAssertionsModel earlySite
      (.uttered speechEvent speaker none .assertion .truth) ∧
    ClosedHolds accurateAssertionsModel earlySite
      (.uttered speechEvent speaker none .command .falsity) := by
  exact ⟨⟨none, True.intro⟩, ⟨none, True.intro⟩⟩

theorem different_times_compatible :
    Satisfiable [Formula.at earlyTime happening,
      Formula.at lateTime (.neg happening)] := by
  refine ⟨domains, model, earlySite, ?_⟩
  intro formula member
  cases member with
  | head => rfl
  | tail _ member =>
    cases member with
    | head =>
      intro impossible
      cases impossible
    | tail _ member => cases member

theorem same_time_opposites_incompatible :
    Unsatisfiable [Formula.at earlyTime happening,
      Formula.neg (Formula.at earlyTime happening)] :=
  contradictory_pair_unsatisfiable _

def humanVariable : Formula vocabulary [.entity] :=
  .atom .human (.cons (.var .zero) .nil)

def conformsVariable : Formula vocabulary [.entity] :=
  .atom .conforms (.cons (.var .zero) .nil)

def genericClaim : ClosedFormula vocabulary :=
  .generic .entity humanVariable conformsVariable

def unrestrictedClaim : ClosedFormula vocabulary :=
  .all .entity (.imp humanVariable conformsVariable)

theorem generic_with_an_exception :
    ClosedHolds model earlySite genericClaim ∧ ¬ ClosedHolds model earlySite unrestrictedClaim := by
  constructor
  · constructor
    · exact ⟨false, True.intro, rfl⟩
    · intro value qualifies normal
      exact normal
  · intro universal
    have impossible : true = false := universal true True.intro
    cases impossible

theorem generic_does_not_entail_unrestricted_universal :
    ¬ Entails [genericClaim] unrestrictedClaim := by
  intro claimed
  apply generic_with_an_exception.2
  apply claimed domains model earlySite
  intro formula member
  cases member with
  | head => exact generic_with_an_exception.1
  | tail _ member => cases member

theorem distinct_constant_labels_can_corefer :
    ClosedHolds model earlySite
      (.equal (.constant .speaker) (.constant .alias)) := rfl

def measured : Term vocabulary [] .number :=
  .app .measurement (.cons speaker (.cons speechEvent .nil))

def measurement22 : ClosedFormula vocabulary := .equal measured (.natural 22)
def measurement42 : ClosedFormula vocabulary := .equal measured (.natural 42)

theorem singleton_measurement22_satisfiable : Satisfiable [measurement22] := by
  refine ⟨domains, model, earlySite, ?_⟩
  intro formula member
  cases member with
  | head => rfl
  | tail _ member => cases member

theorem singleton_measurement42_satisfiable : Satisfiable [measurement42] := by
  refine ⟨domains, model, lateSite, ?_⟩
  intro formula member
  cases member with
  | head => rfl
  | tail _ member => cases member

theorem unequal_measurements_minimal_pair :
    Unsatisfiable [measurement22, measurement42] ∧
      Satisfiable [measurement22] ∧ Satisfiable [measurement42] := by
  exact ⟨unequal_numbers_pair_unsatisfiable measured 22 42 (by decide),
    singleton_measurement22_satisfiable, singleton_measurement42_satisfiable⟩

/-- The inner binder is index zero; the outer binder shifts to successor zero. -/
theorem quantified_identity {vocabulary : Vocabulary} {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains) :
    ClosedHolds model site
      (.all .entity (.ex .entity (.equal (.var (.succ .zero)) (.var .zero)))) := by
  intro value
  exact ⟨value, rfl⟩

#print axioms recorded_assertion_can_have_false_content
#print axioms identity_answer_depends_on_candidate
#print axioms wh_question_preserves_answer_family
#print axioms existential_closure_loses_question_distinction
#print axioms hearing_can_have_false_content
#print axioms hearing_does_not_entail_content
#print axioms purpose_can_be_unrealized
#print axioms intention_can_be_unrealized
#print axioms recorded_assertion_does_not_entail_content
#print axioms purpose_does_not_entail_realization
#print axioms intention_does_not_entail_realization
#print axioms accurate_assertions
#print axioms command_can_be_unrealized_with_accurate_assertions
#print axioms one_event_can_have_multiple_force_content_parts
#print axioms different_times_compatible
#print axioms same_time_opposites_incompatible
#print axioms generic_with_an_exception
#print axioms generic_does_not_entail_unrestricted_universal
#print axioms distinct_constant_labels_can_corefer
#print axioms singleton_measurement22_satisfiable
#print axioms singleton_measurement42_satisfiable
#print axioms unequal_measurements_minimal_pair
#print axioms quantified_identity

end BibleLean.Meaning.LogicExamples
