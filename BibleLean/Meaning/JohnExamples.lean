import BibleLean.Meaning.Readings.John11_35

/-!
Consequences and an explicit finite model of the generated John 11:35 reading.
The proofs use the actual generated clause and its source certificate. They
establish consequences and satisfiability of the recorded interpretation, not
the historical occurrence of the event or the unique intended Greek meaning.

The lexical relations below are the vocabulary of that reading. In particular,
the local participant relation called `agent` is not a universal interpretation
of every MACULA A0 label. The occurrence time is kept distinct in the formula
from the evaluation site's time and the narrative reference-time constant.
-/
namespace BibleLean.Meaning.JohnExamples

open BibleLean.Meaning.Readings.John11_35

/-- The complete witnesses extracted from the actual generated formula. -/
def WeepingWitnesses {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) : Prop :=
  ∃ event : domains.event, ∃ time : domains.time,
    model.predicate .p_weeping site (event, ()) ∧
    model.predicate .p_agent site
      (event, (model.constant .c_jesus_of_nazareth, ())) ∧
    model.predicate .p_occurs { site with time := time } (event, ()) ∧
    model.before time (model.constant .c_narrative_reference_time)

/-- Both directions reduce the generated syntax compositionally; the source
reference itself is never used as a truth assumption. -/
theorem reading_iff_witnesses {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) :
    Satisfies model site v_11_35 ↔ WeepingWitnesses model site := by
  constructor
  · intro satisfied
    exact satisfied v_11_35_clause_1 (.head _)
  · intro witnesses clause member
    change clause ∈ [v_11_35_clause_1] at member
    cases member with
    | head => exact witnesses
    | tail _ impossible => cases impossible

/-- One and the same event is weeping, has the selected Jesus referent as its
participant, occurs at the witnessed time, and precedes the reference time. -/
theorem reading_gives_timed_weeping {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (satisfied : Satisfies model site v_11_35) :
    ∃ event : domains.event, ∃ time : domains.time,
      model.predicate .p_weeping site (event, ()) ∧
      model.predicate .p_agent site
        (event, (model.constant .c_jesus_of_nazareth, ())) ∧
      model.predicate .p_occurs { site with time := time } (event, ()) ∧
      model.before time (model.constant .c_narrative_reference_time) :=
  (reading_iff_witnesses model site).mp satisfied

theorem reading_gives_weeping_event {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (satisfied : Satisfies model site v_11_35) :
    ∃ event : domains.event,
      model.predicate .p_weeping site (event, ()) ∧
      model.predicate .p_agent site
        (event, (model.constant .c_jesus_of_nazareth, ())) := by
  obtain ⟨event, time, weeping, participant, occurrence, earlier⟩ :=
    reading_gives_timed_weeping model site satisfied
  exact ⟨event, weeping, participant⟩

theorem no_weeping_incompatible_with_reading {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (noneWeeps : ∀ event : domains.event,
      ¬ model.predicate .p_weeping site (event, ())) :
    ¬ Satisfies model site v_11_35 := by
  intro satisfied
  obtain ⟨event, weeping, participant⟩ := reading_gives_weeping_event model site satisfied
  exact noneWeeps event weeping

inductive FiniteEntity where
  | jesus | other

inductive FiniteEvent where
  | weeping | other

inductive FiniteTime where
  | narrated | reference

def witnessDomains : Domains :=
  ⟨FiniteEntity, FiniteEvent, FiniteTime, Unit⟩

def witnessSite : Site witnessDomains := ⟨(), .reference⟩

/-- A mathematical interpretation with two entities, two events, two times,
and one world. These witnesses are not claims about historical reality. -/
def witnessModel : Model vocabulary witnessDomains where
  constant
    | .c_jesus_of_nazareth => .jesus
    | .c_narrative_reference_time => .reference
  function := fun name => nomatch name
  predicate
    | .p_weeping, _, arguments => arguments.1 = FiniteEvent.weeping
    | .p_agent, _, arguments =>
        arguments.1 = FiniteEvent.weeping ∧ arguments.2.1 = FiniteEntity.jesus
    | .p_occurs, site, arguments =>
        arguments.1 = FiniteEvent.weeping ∧ site.time = FiniteTime.narrated
  before first second := first = FiniteTime.narrated ∧ second = FiniteTime.reference
  before_irrefl time same := by
    have impossible : FiniteTime.narrated = FiniteTime.reference := same.1.symm.trans same.2
    cases impossible
  before_trans first middle last earlier later := ⟨earlier.1, later.2⟩
  recorded _ _ _ _ _ _ := False
  purpose _ _ _ := False
  intends _ _ _ := False
  normal _ _ _ _ := False

theorem concrete_witnesses : WeepingWitnesses witnessModel witnessSite := by
  exact ⟨FiniteEvent.weeping, FiniteTime.narrated,
    rfl, ⟨rfl, rfl⟩, ⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩

theorem concrete_reading_satisfied : Satisfies witnessModel witnessSite v_11_35 :=
  (reading_iff_witnesses witnessModel witnessSite).mpr concrete_witnesses

/-- Satisfiability of the generated clause list, witnessed constructively. -/
theorem generated_reading_satisfiable :
    Satisfiable (v_11_35.clauses.map (fun clause => clause.formula)) := by
  refine ⟨witnessDomains, witnessModel, witnessSite, ?_⟩
  intro formula member
  change formula ∈ [v_11_35_clause_1.formula] at member
  cases member with
  | head => exact concrete_reading_satisfied v_11_35_clause_1 (.head _)
  | tail _ impossible => cases impossible

theorem certificate_uses_same_reading : v_11_35_certified.reading = v_11_35 := rfl

theorem reading_uses_actual_source :
    v_11_35.source = BibleLean.Corpus.B_John.v_11_35 := rfl

theorem source_words_exact : v_11_35.declaredWords = v_11_35.source.words :=
  certified_source_words_exact v_11_35_certified

/-- Projection and word-span alignment concern the same reading whose formulas
the concrete model satisfies. No implication from alignment to truth is used. -/
theorem source_bound_satisfiable_reading :
    BibleLean.FullSourceProjection.Holds v_11_35.format v_11_35.source ∧
    Aligned v_11_35 ∧ Satisfies witnessModel witnessSite v_11_35 :=
  ⟨v_11_35_certified.projection, v_11_35_certified.aligned, concrete_reading_satisfied⟩

theorem certified_reading_has_model :
    ∃ certificate : CertifiedReading vocabulary,
      certificate.reading = v_11_35 ∧
      Satisfies witnessModel witnessSite certificate.reading :=
  ⟨v_11_35_certified, rfl, concrete_reading_satisfied⟩

#print axioms reading_iff_witnesses
#print axioms reading_gives_timed_weeping
#print axioms reading_gives_weeping_event
#print axioms no_weeping_incompatible_with_reading
#print axioms concrete_witnesses
#print axioms concrete_reading_satisfied
#print axioms generated_reading_satisfiable
#print axioms certificate_uses_same_reading
#print axioms reading_uses_actual_source
#print axioms source_words_exact
#print axioms source_bound_satisfiable_reading
#print axioms certified_reading_has_model

end BibleLean.Meaning.JohnExamples
