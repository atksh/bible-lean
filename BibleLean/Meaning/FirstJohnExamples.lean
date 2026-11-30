import BibleLean.Meaning.Readings.FirstJohn

/-!
Consequences and a finite model of the actual generated 1 John 5:12 reading.

The two implications and the locally accommodated Son-of-God relation are
obtained from the two source-bound clauses, not from the name of the verse or
an additional theological axiom. The finite model has
an actual person satisfying each antecedent, so neither implication is tested
only over an empty person domain. It is a mathematical model of this selected
reading, not a model claimed to describe history, and not a model of all 105
readings. Source alignment does not prove the adopted Greek interpretation.
-/
namespace BibleLean.Meaning.FirstJohnExamples

open BibleLean.Meaning.Readings.FirstJohn

def referenceSite {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) : Site domains :=
  { site with time := model.constant .c_letter_reference_time }

def PersonAt {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) (person : domains.entity) : Prop :=
  model.predicate .p_person (referenceSite model site) (person, ())

def HasSonAt {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) (person : domains.entity) : Prop :=
  model.predicate .p_has_person (referenceSite model site)
    (person, (model.constant .c_Jesus_Christ, ()))

def HasLifeAt {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) (person : domains.entity) : Prop :=
  model.predicate .p_has_eternal_life (referenceSite model site) (person, ())

def SonOfGodAt {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) : Prop :=
  model.predicate .p_son_of (referenceSite model site)
    (model.constant .c_Jesus_Christ, (model.constant .c_God_Father, ()))

/-- The exact two implications and local descriptive relation in 5:12.
This is not an unrestricted `has life ↔ has Son` theorem. -/
def PossessionRules {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) : Prop :=
  (∀ person, PersonAt model site person ∧ HasSonAt model site person →
    HasLifeAt model site person) ∧ SonOfGodAt model site ∧
  (∀ person, PersonAt model site person ∧ ¬ HasSonAt model site person →
    ¬ HasLifeAt model site person)

theorem actual_reading_iff_rules {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains) :
    Satisfies model site v_5_12 ↔ PossessionRules model site := by
  constructor
  · intro satisfied
    exact ⟨satisfied v_5_12_clause_1 (.head _),
      satisfied v_5_12_clause_2 (.tail _ (.head _))⟩
  · intro rules clause member
    change clause ∈ [v_5_12_clause_1, v_5_12_clause_2] at member
    cases member with
    | head => exact rules.1
    | tail _ remaining =>
      cases remaining with
      | head => exact rules.2
      | tail _ impossible => cases impossible

theorem actual_reading_has_son_implies_life {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (satisfied : Satisfies model site v_5_12) (person : domains.entity)
    (isPerson : PersonAt model site person) (hasSon : HasSonAt model site person) :
    HasLifeAt model site person :=
  ((actual_reading_iff_rules model site).mp satisfied).1 person ⟨isPerson, hasSon⟩

theorem actual_reading_without_son_implies_without_life {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (satisfied : Satisfies model site v_5_12) (person : domains.entity)
    (isPerson : PersonAt model site person) (noSon : ¬ HasSonAt model site person) :
    ¬ HasLifeAt model site person :=
  ((actual_reading_iff_rules model site).mp satisfied).2.2 person ⟨isPerson, noSon⟩

theorem actual_reading_retains_son_of_God {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (satisfied : Satisfies model site v_5_12) : SonOfGodAt model site :=
  ((actual_reading_iff_rules model site).mp satisfied).2.1

/-- An actual counterexample to the positive implication refutes this reading. -/
theorem positive_counterexample_refutes_reading {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains) (person : domains.entity)
    (isPerson : PersonAt model site person) (hasSon : HasSonAt model site person)
    (noLife : ¬ HasLifeAt model site person) : ¬ Satisfies model site v_5_12 := by
  intro satisfied
  exact noLife (actual_reading_has_son_implies_life model site satisfied person isPerson hasSon)

theorem negative_counterexample_refutes_reading {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains) (person : domains.entity)
    (isPerson : PersonAt model site person) (noSon : ¬ HasSonAt model site person)
    (hasLife : HasLifeAt model site person) : ¬ Satisfies model site v_5_12 := by
  intro satisfied
  exact actual_reading_without_son_implies_without_life model site satisfied person isPerson noSon hasLife

inductive FiniteEntity where
  | sonReferent | fatherReferent | withSon | withoutSon

def witnessDomains : Domains := ⟨FiniteEntity, Unit, Unit, Unit⟩

def witnessSite : Site witnessDomains := ⟨(), ()⟩

def defaultDenotation : (sort : SemanticSort) → Carrier witnessDomains sort
  | .entity => .withSon
  | .event => ()
  | .time => ()
  | .number => (0 : Nat)

/-- Unused lexical relations are false. There is no unique-name assumption:
different constant constructors may have the same mathematical denotation. -/
def witnessModel : Model vocabulary witnessDomains where
  constant := fun {sort} name =>
    match name with
    | .c_Jesus_Christ => .sonReferent
    | .c_God_Father => .fatherReferent
    | _ => defaultDenotation sort
  function := fun name => nomatch name
  predicate
    | .p_person, _, _ => True
    | .p_has_person, _, arguments =>
        arguments.1 ≠ FiniteEntity.withoutSon ∧ arguments.2.1 = FiniteEntity.sonReferent
    | .p_has_eternal_life, _, arguments => arguments.1 ≠ FiniteEntity.withoutSon
    | .p_son_of, _, arguments =>
        arguments.1 = FiniteEntity.sonReferent ∧ arguments.2.1 = FiniteEntity.fatherReferent
    | _, _, _ => False
  before _ _ := False
  before_irrefl _ impossible := impossible
  before_trans _ _ _ impossible _ := False.elim impossible
  recorded _ _ _ _ _ _ := False
  purpose _ _ _ := False
  intends _ _ _ := False
  normal _ _ _ _ := False

theorem concrete_rules : PossessionRules witnessModel witnessSite := by
  constructor
  · intro person conditions
    exact conditions.2.1
  · refine ⟨⟨rfl, rfl⟩, ?_⟩
    intro person conditions hasLife
    exact conditions.2 ⟨hasLife, rfl⟩

theorem concrete_reading_satisfied : Satisfies witnessModel witnessSite v_5_12 :=
  (actual_reading_iff_rules witnessModel witnessSite).mpr concrete_rules

theorem positive_antecedent_has_witness :
    ∃ person, PersonAt witnessModel witnessSite person ∧
      HasSonAt witnessModel witnessSite person ∧ HasLifeAt witnessModel witnessSite person := by
  have distinct : FiniteEntity.withSon ≠ FiniteEntity.withoutSon := by
    intro impossible
    cases impossible
  exact ⟨FiniteEntity.withSon, True.intro, ⟨distinct, rfl⟩, distinct⟩

theorem negative_antecedent_has_witness :
    ∃ person, PersonAt witnessModel witnessSite person ∧
      ¬ HasSonAt witnessModel witnessSite person ∧ ¬ HasLifeAt witnessModel witnessSite person := by
  refine ⟨FiniteEntity.withoutSon, True.intro, ?_, ?_⟩
  · intro impossible
    exact impossible.1 rfl
  · intro impossible
    exact impossible rfl

theorem witness_people_are_distinct : FiniteEntity.withSon ≠ FiniteEntity.withoutSon := by
  intro impossible
  cases impossible

theorem actual_generated_reading_satisfiable :
    Satisfiable (v_5_12.clauses.map (fun clause => clause.formula)) := by
  refine ⟨witnessDomains, witnessModel, witnessSite, ?_⟩
  intro formula member
  change formula ∈ [v_5_12_clause_1.formula, v_5_12_clause_2.formula] at member
  cases member with
  | head => exact concrete_reading_satisfied v_5_12_clause_1 (.head _)
  | tail _ remaining =>
    cases remaining with
    | head => exact concrete_reading_satisfied v_5_12_clause_2 (.tail _ (.head _))
    | tail _ impossible => cases impossible

theorem certificate_uses_same_reading : v_5_12_certified.reading = v_5_12 := rfl

theorem reading_uses_actual_source :
    v_5_12.source = BibleLean.Corpus.B_1John.v_5_12 := rfl

theorem source_words_exact : v_5_12.declaredWords = v_5_12.source.words :=
  certified_source_words_exact v_5_12_certified

theorem source_bound_reading_with_nonvacuous_model :
    BibleLean.FullSourceProjection.Holds v_5_12.format v_5_12.source ∧
    Aligned v_5_12 ∧ Satisfies witnessModel witnessSite v_5_12 ∧
    (∃ person, PersonAt witnessModel witnessSite person ∧ HasSonAt witnessModel witnessSite person) ∧
    (∃ person, PersonAt witnessModel witnessSite person ∧ ¬ HasSonAt witnessModel witnessSite person) := by
  obtain ⟨positive, personPositive, hasSon, _⟩ := positive_antecedent_has_witness
  obtain ⟨negative, personNegative, noSon, _⟩ := negative_antecedent_has_witness
  exact ⟨v_5_12_certified.projection, v_5_12_certified.aligned, concrete_reading_satisfied,
    ⟨positive, personPositive, hasSon⟩, ⟨negative, personNegative, noSon⟩⟩

#print axioms actual_reading_iff_rules
#print axioms actual_reading_has_son_implies_life
#print axioms actual_reading_without_son_implies_without_life
#print axioms actual_reading_retains_son_of_God
#print axioms positive_counterexample_refutes_reading
#print axioms negative_counterexample_refutes_reading
#print axioms concrete_rules
#print axioms concrete_reading_satisfied
#print axioms positive_antecedent_has_witness
#print axioms negative_antecedent_has_witness
#print axioms witness_people_are_distinct
#print axioms actual_generated_reading_satisfiable
#print axioms certificate_uses_same_reading
#print axioms reading_uses_actual_source
#print axioms source_words_exact
#print axioms source_bound_reading_with_nonvacuous_model

end BibleLean.Meaning.FirstJohnExamples
