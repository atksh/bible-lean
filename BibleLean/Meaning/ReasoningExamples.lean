import BibleLean.Meaning.Reasoning
import BibleLean.Meaning.JohnExamples
import BibleLean.Meaning.LogicExamples

/-!
Actual-source consequences and adversarial contract examples.

The John consequences use the generated, source-certified John 11:35 reading.
The contrary background is an explicitly hypothetical denial, not a second
biblical claim. The two-choice family is a mathematical test of the API, not
an assertion that both choices are linguistically defensible readings.

The later finite countermodels test minimal versus minimum cores. They are
logical witnesses, not synthetic historical evidence or additional verses.
-/
namespace BibleLean.Meaning.ReasoningExamples

open Reasoning
namespace John
open BibleLean.Meaning.Readings.John11_35

def theory : ConditionalTheory vocabulary :=
  .ofReading [] v_11_35_certified

def weeping : ClosedFormula vocabulary :=
  .ex .event (.atom .p_weeping (.cons (.var .zero) .nil))

theorem actual_claims : theory.claims = [v_11_35_clause_1.formula] := rfl

/-- This lemma inspects the actual quantified source reading. It is not an
unproved rule added to the propositional certificate system. -/
theorem weeping_bridge {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) :
    ClosedHolds model site (.imp v_11_35_clause_1.formula weeping) := by
  intro premise
  have reading : Satisfies model site v_11_35 := by
    intro clause member
    change clause ∈ [v_11_35_clause_1] at member
    cases member with
    | head => exact premise
    | tail _ impossible => cases impossible
  obtain ⟨event, weeps, participant⟩ :=
    JohnExamples.reading_gives_weeping_event model site reading
  exact ⟨event, weeps⟩

def weepingCertificate : Certificate
    [v_11_35_clause_1.formula, .imp v_11_35_clause_1.formula weeping] weeping :=
  .apply (.assumption (.tail _ (.head _))) (.assumption (.head _))

/-- The bridge is supplied by a proved semantic lemma, never as a result axiom. -/
theorem entails_weeping : Entails theory.claims weeping := by
  intro domains model site premises
  apply weepingCertificate.sound domains model site
  intro formula member
  cases member with
  | head => exact premises _ (.head _)
  | tail _ member =>
    cases member with
    | head => exact weeping_bridge model site
    | tail _ impossible => cases impossible

theorem satisfiable : Satisfiable theory.claims :=
  JohnExamples.generated_reading_satisfiable

theorem consequence_is_nonvacuous : Satisfiable theory.claims ∧ Entails theory.claims weeping :=
  ⟨satisfiable, entails_weeping⟩

theorem no_false_certificate : ¬ Nonempty (Certificate theory.claims .falsity) :=
  no_falsity_certificate_of_sat satisfiable

theorem source_bound_nonvacuous_consequence :
    BibleLean.FullSourceProjection.Holds v_11_35.format v_11_35.source ∧
      Aligned v_11_35 ∧ Satisfiable theory.claims ∧ Entails theory.claims weeping :=
  ⟨v_11_35_certified.projection, v_11_35_certified.aligned, satisfiable, entails_weeping⟩

/-- This model deliberately makes the lexical event predicates false. -/
def noWeepingModel : Model vocabulary JohnExamples.witnessDomains :=
  { JohnExamples.witnessModel with predicate := fun _ _ _ => False }

theorem no_weeping_holds :
    ClosedHolds noWeepingModel JohnExamples.witnessSite (.neg weeping) := by
  intro hypothetical
  obtain ⟨event, impossible⟩ := hypothetical
  exact impossible

theorem denial_satisfiable : Satisfiable [Formula.neg weeping] := by
  refine ⟨JohnExamples.witnessDomains, noWeepingModel, JohnExamples.witnessSite, ?_⟩
  intro formula member
  cases member with
  | head => exact no_weeping_holds
  | tail _ impossible => cases impossible

def hypotheticalConflict : ConditionalTheory vocabulary :=
  .ofReading [Formula.neg weeping] v_11_35_certified

theorem hypothetical_conflict_unsatisfiable : Unsatisfiable hypotheticalConflict.claims := by
  intro alleged
  obtain ⟨domains, model, site, holds⟩ := alleged
  have split := (ofReading_claims_iff model site [Formula.neg weeping]
    v_11_35_certified).mp holds
  have denial := split.1 (Formula.neg weeping) (.head _)
  have sourceHolds : ∀ formula ∈ theory.claims, ClosedHolds model site formula :=
    (reading_claims_iff model site _).mpr split.2
  exact denial (entails_weeping domains model site sourceHolds)

/-- A single actual source clause is minimal relative to the separately
satisfiable, hypothetical denial. This does not establish a Bible contradiction. -/
def relativeCore : SubsetMinimalCore hypotheticalConflict where
  core := [v_11_35_clause_1.formula]
  fromSource := fun _ member => member
  backgroundSat := denial_satisfiable
  unsat := hypothetical_conflict_unsatisfiable
  deletionSat := by
    intro rest deletion
    cases deletion with
    | head => exact denial_satisfiable
    | tail impossible => cases impossible

theorem separately_satisfiable_together_not :
    Satisfiable hypotheticalConflict.background ∧
      Satisfiable hypotheticalConflict.sourceClaims ∧
        Unsatisfiable hypotheticalConflict.claims :=
  ⟨denial_satisfiable, satisfiable, hypothetical_conflict_unsatisfiable⟩

def testFamily : ReadingFamily Bool where
  registered := [false, true]
  accepts := fun _ => true
  witness := false
  witness_registered := .head _
  witness_accepted := rfl

def testInterpretation : Bool → ConditionalTheory vocabulary
  | false => theory
  | true => hypotheticalConflict

/-- Accepted choice data neither require nor imply theory satisfiability. -/
theorem acceptance_can_include_an_unsatisfiable_theory :
    testFamily.Admitted true ∧ Unsatisfiable (testInterpretation true).claims :=
  ⟨⟨.tail _ (.head _), rfl⟩, hypothetical_conflict_unsatisfiable⟩

theorem registered_family_is_sensitive : ReadingSensitive testFamily testInterpretation :=
  ⟨⟨false, ⟨.head _, rfl⟩, satisfiable⟩,
    ⟨true, acceptance_can_include_an_unsatisfiable_theory⟩⟩

theorem nonempty_family_is_not_robustly_unsatisfiable :
    ¬ RobustlyUnsatisfiable testFamily testInterpretation :=
  sensitive_not_robust testFamily testInterpretation registered_family_is_sensitive

def forwardWithoutReflection :
    ModelPreservation ([Formula.falsity] : List (ClosedFormula vocabulary))
      ([Formula.truth] : List (ClosedFormula vocabulary)) where
  map := fun point => point
  preserves := by
    intro point sourceHolds formula member
    cases member with
    | head => exact True.intro
    | tail _ impossible => cases impossible

theorem true_theory_satisfiable :
    Satisfiable ([Formula.truth] : List (ClosedFormula vocabulary)) := by
  refine ⟨JohnExamples.witnessDomains, JohnExamples.witnessModel, JohnExamples.witnessSite, ?_⟩
  intro formula member
  cases member with
  | head => exact True.intro
  | tail _ impossible => cases impossible

theorem false_theory_unsatisfiable :
    Unsatisfiable ([Formula.falsity] : List (ClosedFormula vocabulary)) := by
  intro alleged
  obtain ⟨domains, model, site, holds⟩ := alleged
  exact holds .falsity (.head _)

/-- The wrong direction cannot transfer a solver's SAT result. -/
theorem forward_map_is_insufficient_for_sat_reflection :
    Nonempty (ModelPreservation
      ([Formula.falsity] : List (ClosedFormula vocabulary))
      ([Formula.truth] : List (ClosedFormula vocabulary))) ∧
      Satisfiable ([Formula.truth] : List (ClosedFormula vocabulary)) ∧
      Unsatisfiable ([Formula.falsity] : List (ClosedFormula vocabulary)) :=
  ⟨⟨forwardWithoutReflection⟩, true_theory_satisfiable, false_theory_unsatisfiable⟩

end John

namespace Minimality
open LogicExamples

def first : ClosedFormula vocabulary := .atom .happens .nil
def second : ClosedFormula vocabulary := .atom .human (.cons (.constant .speaker) .nil)

def valuation (firstValue secondValue : Bool) : Model vocabulary domains :=
  { model with predicate := fun
      | .happens, _, _ => firstValue = true
      | .human, _, _ => secondValue = true
      | .conforms, _, _ => False }

theorem pair_satisfiable (firstClaim secondClaim : ClosedFormula vocabulary)
    (firstValue secondValue : Bool)
    (firstHolds : ClosedHolds (valuation firstValue secondValue) earlySite firstClaim)
    (secondHolds : ClosedHolds (valuation firstValue secondValue) earlySite secondClaim) :
    Satisfiable [firstClaim, secondClaim] := by
  refine ⟨domains, valuation firstValue secondValue, earlySite, ?_⟩
  intro formula member
  cases member with
  | head => exact firstHolds
  | tail _ member =>
    cases member with
    | head => exact secondHolds
    | tail _ impossible => cases impossible

def theory : ConditionalTheory vocabulary :=
  ⟨[], [first, second, .neg (.conj first second), .neg first]⟩

def tripleCertificate : Certificate
    [first, second, .neg (.conj first second)] .falsity :=
  .contradiction (.assumption (.tail _ (.tail _ (.head _))))
    (.conjunction (.assumption (.head _)) (.assumption (.tail _ (.head _))))

theorem triple_unsatisfiable : Unsatisfiable [first, second, .neg (.conj first second)] :=
  tripleCertificate.falsity_unsatisfiable

theorem without_first_satisfiable : Satisfiable [second, .neg (.conj first second)] := by
  apply pair_satisfiable second (.neg (.conj first second)) false true rfl
  intro conjunction
  cases conjunction.1

theorem without_second_satisfiable : Satisfiable [first, .neg (.conj first second)] := by
  apply pair_satisfiable first (.neg (.conj first second)) true false rfl
  intro conjunction
  cases conjunction.2

theorem without_negative_satisfiable : Satisfiable [first, second] :=
  pair_satisfiable _ _ true true rfl rfl

def tripleCore : SubsetMinimalCore theory where
  core := [first, second, .neg (.conj first second)]
  fromSource := by
    intro formula member
    cases member with
    | head => exact .head _
    | tail _ member =>
      cases member with
      | head => exact .tail _ (.head _)
      | tail _ member =>
        cases member with
        | head => exact .tail _ (.tail _ (.head _))
        | tail _ impossible => cases impossible
  backgroundSat := by
    refine ⟨domains, model, earlySite, ?_⟩
    intro formula impossible
    cases impossible
  unsat := triple_unsatisfiable
  deletionSat := by
    intro rest deletion
    cases deletion with
    | head => exact without_first_satisfiable
    | tail deletion =>
      cases deletion with
      | head => exact without_second_satisfiable
      | tail deletion =>
        cases deletion with
        | head => exact without_negative_satisfiable
        | tail impossible => cases impossible

theorem pair_from_same_source : ClaimsSubset [first, .neg first] theory.sourceClaims := by
  intro formula member
  cases member with
  | head => exact .head _
  | tail _ member =>
    cases member with
    | head => exact .tail _ (.tail _ (.tail _ (.head _)))
    | tail _ impossible => cases impossible

/-- A three-claim subset-minimal core coexists with a two-claim inconsistent
subset of the same source list and with the same (satisfiable) background. -/
theorem subset_minimal_is_not_minimum : ¬ MinimumSize theory tripleCore.core := by
  intro minimum
  have impossible := minimum [first, .neg first] pair_from_same_source
    (contradictory_pair_unsatisfiable first)
  have notBound : ¬ (3 : Nat) ≤ 2 := by decide
  exact notBound impossible

end Minimality

/-- An inconsistent background cannot manufacture an accepted empty core. -/
theorem inconsistent_background_rejects_core {vocabulary : Vocabulary}
    (theory : ConditionalTheory vocabulary) (inconsistent : Unsatisfiable theory.background) :
    ¬ Nonempty (SubsetMinimalCore theory) := by
  intro alleged
  obtain ⟨evidence⟩ := alleged
  exact inconsistent evidence.backgroundSat

#print axioms John.actual_claims
#print axioms John.weeping_bridge
#print axioms John.weepingCertificate
#print axioms John.entails_weeping
#print axioms John.satisfiable
#print axioms John.consequence_is_nonvacuous
#print axioms John.no_false_certificate
#print axioms John.source_bound_nonvacuous_consequence
#print axioms John.no_weeping_holds
#print axioms John.denial_satisfiable
#print axioms John.hypothetical_conflict_unsatisfiable
#print axioms John.relativeCore
#print axioms John.separately_satisfiable_together_not
#print axioms John.acceptance_can_include_an_unsatisfiable_theory
#print axioms John.registered_family_is_sensitive
#print axioms John.nonempty_family_is_not_robustly_unsatisfiable
#print axioms John.true_theory_satisfiable
#print axioms John.false_theory_unsatisfiable
#print axioms John.forward_map_is_insufficient_for_sat_reflection
#print axioms Minimality.pair_satisfiable
#print axioms Minimality.tripleCertificate
#print axioms Minimality.triple_unsatisfiable
#print axioms Minimality.without_first_satisfiable
#print axioms Minimality.without_second_satisfiable
#print axioms Minimality.without_negative_satisfiable
#print axioms Minimality.tripleCore
#print axioms Minimality.pair_from_same_source
#print axioms Minimality.subset_minimal_is_not_minimum
#print axioms inconsistent_background_rejects_core

end BibleLean.Meaning.ReasoningExamples
