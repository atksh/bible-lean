import BibleLean.Meaning.Readings.Philemon

/-!
Source-bound contrast models for the actual generated Philemon 1:18 reading.

The source says to charge a matter to Paul if Onesimus wronged Philemon or owes
him. It does not thereby assert guilt, a debt, or completed compliance. We first
extract the precise content-bearing directive from the actual compiled Reading.
We then construct models with, and without, an actual debt. Both record that
same directive. In the indebted model the requested charging holds in an ideal
world while no actual charging occurs. This is a countermodel to inferring
compliance from the command, not a historical claim about Onesimus.

The entity domain has four elements, the event domain one, worlds two, and the
time/number domains are Nat. This is not an all-sorts finite model and not a
satisfiability certificate for the entire epistle. No global unique-name axiom,
factivity-of-command axiom, or unexamined source proposition is introduced.
-/
namespace BibleLean.Meaning.PhilemonExamples

open BibleLean.Meaning.Readings.Philemon

def referenceSite {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) : Site domains :=
  { site with time := model.constant .c_letter_time }

def PastWronging {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) (matter : domains.entity) : Prop :=
  ∃ past : domains.time, model.before past (model.constant .c_letter_time) ∧
    model.predicate .p_wronged_in { site with time := past }
      (model.constant .c_Onesimus, (model.constant .c_Philemon, (matter, ())))

def DebtAt {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) (matter : domains.entity) : Prop :=
  model.predicate .p_owes site
    (model.constant .c_Onesimus, (model.constant .c_Philemon, (matter, ())))

def RequestedCharge {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) (matter : domains.entity) : Prop :=
  ∃ future : domains.time, model.before (model.constant .c_letter_time) future ∧
    ∃ charging : domains.event,
      model.predicate .p_charges_to { site with time := future }
        (charging, (model.constant .c_Philemon, (matter, (model.constant .c_Paul, ()))))

/-- The same matter is used in both alternatives and in the requested charge.
Strict futurity is the registered writer-side epistolary-time reading, not a
theorem that every Greek present imperative entails grammatical future tense. -/
def ChargeContent {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) : Prop :=
  ∀ matter : domains.entity,
    PastWronging model site matter ∨ DebtAt model site matter →
      RequestedCharge model site matter

def RecordedChargeDirective {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) : Prop :=
  model.recorded (model.constant .c_request_charge) (model.constant .c_Paul)
    (some (model.constant .c_Philemon)) (referenceSite model site) .command
    (fun point => ChargeContent model point)

/-- This iff is about the actual compiled source Reading, not a replacement
formula that merely carries the verse's name. -/
theorem actual_reading_iff_recorded_directive {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains) :
    Satisfies model site v_1_18 ↔ RecordedChargeDirective model site := by
  constructor
  · intro satisfied
    exact satisfied v_1_18_clause_1 (.head _)
  · intro recorded clause member
    change clause ∈ [v_1_18_clause_1] at member
    cases member with
    | head => exact recorded
    | tail _ impossible => cases impossible

/-- The two continued source readings intentionally carry one formula. This
checks the encoded scope identity, not the correctness of the philology. -/
theorem modal_continuation_uses_one_formula :
    v_1_15_clause_1.formula = v_1_16_clause_1.formula := rfl

inductive WitnessEntity where
  | paul | philemon | onesimus | liability
  deriving DecidableEq

def witnessDomains : Domains := ⟨WitnessEntity, Unit, Nat, Bool⟩

def actualSite : Site witnessDomains := ⟨false, (1 : Nat)⟩
def idealSite : Site witnessDomains := ⟨true, (1 : Nat)⟩

def defaultDenotation : (sort : SemanticSort) → Carrier witnessDomains sort
  | .entity => .liability
  | .event => ()
  | .time => (0 : Nat)
  | .number => (0 : Nat)

/-- The two witness models differ only in whether the actual debt relation has
the designated witness. Recording a command here requires its content in the
ideal world, not its actual performance. This is one concrete permitted model
interpretation, not an additional law imposed on every Model. -/
def witnessModel (hasDebt : Bool) : Model vocabulary witnessDomains where
  constant := fun {sort} name =>
    match name with
    | .c_Paul => .paul
    | .c_Philemon => .philemon
    | .c_Onesimus => .onesimus
    | .c_letter_time => (1 : Nat)
    | _ => defaultDenotation sort
  function := fun name => nomatch name
  predicate
    | .p_owes, _, arguments =>
        hasDebt = true ∧ arguments.1 = WitnessEntity.onesimus ∧
          arguments.2.1 = WitnessEntity.philemon ∧
            arguments.2.2.1 = WitnessEntity.liability
    | .p_charges_to, site, arguments =>
        site.world = true ∧ site.time = (2 : Nat) ∧
          arguments.2.1 = WitnessEntity.philemon ∧
            arguments.2.2.1 = WitnessEntity.liability ∧
              arguments.2.2.2.1 = WitnessEntity.paul
    | _, _, _ => False
  before := Nat.lt
  before_irrefl := Nat.lt_irrefl
  before_trans := fun _ _ _ first second => Nat.lt_trans first second
  recorded _ speaker listener site force content :=
    speaker = WitnessEntity.paul ∧ listener = some WitnessEntity.philemon ∧
      force = .command ∧ site.world = false ∧ content { site with world := true }
  purpose _ _ _ := False
  intends _ _ _ := False
  normal _ _ _ _ := False

theorem ideal_charge_available (hasDebt : Bool) :
    RequestedCharge (witnessModel hasDebt) idealSite WitnessEntity.liability := by
  refine ⟨(2 : Nat), Nat.lt_succ_self 1, (), ?_⟩
  exact ⟨rfl, rfl, rfl, rfl, rfl⟩

theorem ideal_conditional_content (hasDebt : Bool) :
    ChargeContent (witnessModel hasDebt) idealSite := by
  intro matter premise
  cases premise with
  | inl wronging =>
    obtain ⟨_, _, impossible⟩ := wronging
    exact False.elim impossible
  | inr debt =>
    have sameMatter : matter = WitnessEntity.liability := debt.2.2.2
    subst matter
    exact ideal_charge_available hasDebt

theorem both_models_record_actual_source (hasDebt : Bool) :
    Satisfies (witnessModel hasDebt) actualSite v_1_18 := by
  apply (actual_reading_iff_recorded_directive (witnessModel hasDebt) actualSite).mpr
  exact ⟨rfl, rfl, rfl, rfl, ideal_conditional_content hasDebt⟩

theorem debt_free_model_has_no_debt :
    ∀ matter, ¬ DebtAt (witnessModel false) actualSite matter := by
  intro matter debt
  have impossible : false = true := debt.1
  cases impossible

theorem indebted_model_has_a_real_antecedent :
    DebtAt (witnessModel true) actualSite WitnessEntity.liability :=
  ⟨rfl, rfl, rfl, rfl⟩

theorem neither_model_asserts_wrongdoing (hasDebt : Bool) :
    ∀ matter, ¬ PastWronging (witnessModel hasDebt) actualSite matter := by
  intro matter wronging
  obtain ⟨_, _, impossible⟩ := wronging
  exact impossible

theorem neither_model_performs_actual_charge (hasDebt : Bool) :
    ∀ matter, ¬ RequestedCharge (witnessModel hasDebt) actualSite matter := by
  intro matter charging
  obtain ⟨_, _, _, performed⟩ := charging
  have impossible : false = true := performed.1
  cases impossible

/-- Nonempty entity, debt and ideal-action witnesses prevent the command
counterexample from depending only on an empty antecedent or empty domains. -/
theorem indebted_model_has_unperformed_obligation :
    Satisfies (witnessModel true) actualSite v_1_18 ∧
    DebtAt (witnessModel true) actualSite WitnessEntity.liability ∧
    RequestedCharge (witnessModel true) idealSite WitnessEntity.liability ∧
    ¬ RequestedCharge (witnessModel true) actualSite WitnessEntity.liability :=
  ⟨both_models_record_actual_source true, indebted_model_has_a_real_antecedent,
    ideal_charge_available true, neither_model_performs_actual_charge true _⟩

theorem conditional_directive_does_not_entail_debt :
    ¬ (∀ (domains : Domains) (model : Model vocabulary domains) (site : Site domains),
      Satisfies model site v_1_18 → ∃ matter, DebtAt model (referenceSite model site) matter) := by
  intro entailment
  obtain ⟨matter, debt⟩ := entailment witnessDomains (witnessModel false) actualSite
    (both_models_record_actual_source false)
  exact debt_free_model_has_no_debt matter debt

theorem conditional_directive_does_not_entail_absence_of_debt :
    ¬ (∀ (domains : Domains) (model : Model vocabulary domains) (site : Site domains),
      Satisfies model site v_1_18 → ∀ matter, ¬ DebtAt model (referenceSite model site) matter) := by
  intro entailment
  exact entailment witnessDomains (witnessModel true) actualSite
    (both_models_record_actual_source true) WitnessEntity.liability
    indebted_model_has_a_real_antecedent

theorem conditional_directive_does_not_entail_performance :
    ¬ (∀ (domains : Domains) (model : Model vocabulary domains) (site : Site domains),
      Satisfies model site v_1_18 → ∃ matter, RequestedCharge model (referenceSite model site) matter) := by
  intro entailment
  obtain ⟨matter, charging⟩ := entailment witnessDomains (witnessModel true) actualSite
    (both_models_record_actual_source true)
  exact neither_model_performs_actual_charge true matter charging

theorem actual_generated_reading_satisfiable :
    Satisfiable (v_1_18.clauses.map (fun clause => clause.formula)) := by
  refine ⟨witnessDomains, witnessModel true, actualSite, ?_⟩
  intro formula member
  change formula ∈ [v_1_18_clause_1.formula] at member
  cases member with
  | head => exact both_models_record_actual_source true v_1_18_clause_1 (.head _)
  | tail _ impossible => cases impossible

theorem certificate_uses_same_reading : v_1_18_certified.reading = v_1_18 := rfl

theorem reading_uses_actual_source :
    v_1_18.source = BibleLean.Corpus.B_Phlm.v_1_18 := rfl

theorem source_words_exact : v_1_18.declaredWords = v_1_18.source.words :=
  certified_source_words_exact v_1_18_certified

theorem source_bound_reading_with_contrast_models :
    BibleLean.FullSourceProjection.Holds v_1_18.format v_1_18.source ∧
    Aligned v_1_18 ∧
    Satisfies (witnessModel false) actualSite v_1_18 ∧
    Satisfies (witnessModel true) actualSite v_1_18 ∧
    (∀ matter, ¬ DebtAt (witnessModel false) actualSite matter) ∧
    DebtAt (witnessModel true) actualSite WitnessEntity.liability ∧
    ¬ RequestedCharge (witnessModel true) actualSite WitnessEntity.liability :=
  ⟨v_1_18_certified.projection, v_1_18_certified.aligned,
    both_models_record_actual_source false, both_models_record_actual_source true,
    debt_free_model_has_no_debt, indebted_model_has_a_real_antecedent,
    neither_model_performs_actual_charge true _⟩

#print axioms actual_reading_iff_recorded_directive
#print axioms modal_continuation_uses_one_formula
#print axioms ideal_charge_available
#print axioms ideal_conditional_content
#print axioms both_models_record_actual_source
#print axioms debt_free_model_has_no_debt
#print axioms indebted_model_has_a_real_antecedent
#print axioms neither_model_asserts_wrongdoing
#print axioms neither_model_performs_actual_charge
#print axioms indebted_model_has_unperformed_obligation
#print axioms conditional_directive_does_not_entail_debt
#print axioms conditional_directive_does_not_entail_absence_of_debt
#print axioms conditional_directive_does_not_entail_performance
#print axioms actual_generated_reading_satisfiable
#print axioms certificate_uses_same_reading
#print axioms reading_uses_actual_source
#print axioms source_words_exact
#print axioms source_bound_reading_with_contrast_models

end BibleLean.Meaning.PhilemonExamples
