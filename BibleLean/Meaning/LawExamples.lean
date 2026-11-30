import BibleLean.Meaning.Readings.ExodusLaw
import BibleLean.Meaning.Reasoning

/-!
Actual-source countermodels for the registered deontic reading of Exodus 20:3.
These are models of this verse's generated claim list, not the whole chapter,
all scripture, or a claim about real-world deities. The two models agree about
the occurrence, speaker, listener, force and exact generated content formula.
Its intension is evaluated separately in each model and can therefore differ.
They differ in whether a candidate denoted by `other_deity` exists. Prohibition
is not silently converted into compliance or an ontological assertion.
-/
namespace BibleLean.Meaning.LawExamples

open BibleLean.Meaning.Readings.ExodusLaw
open BibleLean.Meaning.Reasoning

def domains : Domains := ⟨Bool, Unit, Unit, Unit⟩
def site : Site domains := ⟨(), ()⟩

def otherDeityFormula : ClosedFormula vocabulary :=
  .ex .entity (.atom .p_other_deity
    (.cons (.var .zero) (.cons (.constant .c_YHWH) .nil)))

/-- Extract the actual generated content rather than hand-copying the formula. -/
def prohibitedContent : ClosedFormula vocabulary :=
  match v_20_3_clause_1.formula with
  | .at _ (.uttered _ _ _ _ content) => content
  | _ => .falsity

def baseModel (otherExists : Bool) : Model vocabulary domains where
  constant := fun {sort} name =>
    match sort, name with
    | .entity, .c_YHWH => false
    | .entity, _ => true
    | .event, _ => ()
    | .time, _ => ()
    | .number, name => nomatch name
  function := fun name => nomatch name
  predicate := fun {inputs} name _ arguments =>
    match inputs, name, arguments with
    | _, .p_other_deity, (candidate, (reference, ())) =>
        otherExists = true ∧ candidate = true ∧ reference = false
    | _, .p_cult_god_for, _ => True
    | _, .p_before_presence, _ => True
    | _, _, _ => False
  before _ _ := False
  before_irrefl _ impossible := impossible
  before_trans _ _ _ impossible _ := False.elim impossible
  recorded _ _ _ _ _ _ := False
  purpose _ _ _ := False
  intends _ _ _ := False
  normal _ _ _ _ := False

def prohibitionModel (otherExists : Bool) : Model vocabulary domains :=
  { baseModel otherExists with
    recorded := fun _ speaker listener _ force content =>
      speaker = false ∧ listener = some true ∧ force = .prohibition ∧
        content = (fun point => ClosedHolds (baseModel otherExists) point prohibitedContent) }

theorem generated_prohibition_satisfied (otherExists : Bool) :
    Satisfies (prohibitionModel otherExists) site v_20_3 := by
  intro clause member
  change clause ∈ [v_20_3_clause_1] at member
  cases member with
  | head => exact ⟨rfl, rfl, rfl, rfl⟩
  | tail _ impossible => cases impossible

theorem generated_prohibition_satisfiable (otherExists : Bool) :
    Satisfiable (v_20_3.clauses.map (fun clause => clause.formula)) := by
  exact ⟨domains, prohibitionModel otherExists, site,
    (reading_claims_iff _ _ _).mpr (generated_prohibition_satisfied otherExists)⟩

theorem no_other_in_first_model :
    ¬ ClosedHolds (prohibitionModel false) site otherDeityFormula := by
  intro existsOther
  obtain ⟨candidate, impossible, _⟩ := existsOther
  cases impossible

theorem other_in_second_model :
    ClosedHolds (prohibitionModel true) site otherDeityFormula :=
  ⟨true, rfl, rfl, rfl⟩

theorem source_reading_does_not_entail_other_deity :
    ¬ Entails (v_20_3.clauses.map (fun clause => clause.formula)) otherDeityFormula := by
  intro consequence
  exact no_other_in_first_model
    (consequence domains (prohibitionModel false) site
      ((reading_claims_iff _ _ _).mpr (generated_prohibition_satisfied false)))

theorem source_reading_does_not_entail_no_other_deity :
    ¬ Entails (v_20_3.clauses.map (fun clause => clause.formula)) (.neg otherDeityFormula) := by
  intro consequence
  have negative := consequence domains (prohibitionModel true) site
    ((reading_claims_iff _ _ _).mpr (generated_prohibition_satisfied true))
  exact negative other_in_second_model

theorem both_countermodels_use_certified_source :
    BibleLean.FullSourceProjection.Holds v_20_3.format v_20_3.source ∧
      Aligned v_20_3 ∧ Satisfies (prohibitionModel false) site v_20_3 ∧
        Satisfies (prohibitionModel true) site v_20_3 :=
  ⟨v_20_3_certified.projection, v_20_3_certified.aligned,
    generated_prohibition_satisfied false, generated_prohibition_satisfied true⟩

theorem original_verse_identity :
    v_20_3_certified.reading.source = BibleLean.Corpus.B_Exod.v_20_3 := rfl

#print axioms generated_prohibition_satisfied
#print axioms generated_prohibition_satisfiable
#print axioms no_other_in_first_model
#print axioms other_in_second_model
#print axioms source_reading_does_not_entail_other_deity
#print axioms source_reading_does_not_entail_no_other_deity
#print axioms both_countermodels_use_certified_source
#print axioms original_verse_identity

end BibleLean.Meaning.LawExamples
