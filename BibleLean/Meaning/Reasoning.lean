import BibleLean.Meaning.SourceReading

/-!
Reasoning contracts over the project's actual typed semantic language.

Registered linguistic choices and their Boolean compatibility constraints are
inputs separate from the map that assigns theories to choices. Nonemptiness is
witnessed before any satisfiability requirement is imposed. This separation
does not certify that a human's linguistic acceptance criterion is faithful.

All theories remain data. Source alignment never asserts their truth. Model
preservation has two different directions; no solver, parser or external
checker is trusted by these contracts. The proof-carrying certificates below
cover constructive propositional reasoning over arbitrary existing closed
Formula values. They do not decide quantified or intensional satisfiability.
-/
namespace BibleLean.Meaning.Reasoning

structure ReadingFamily (Choice : Type) where
  registered : List Choice
  accepts : Choice → Bool
  witness : Choice
  witness_registered : witness ∈ registered
  witness_accepted : accepts witness = true

def ReadingFamily.Admitted {Choice : Type} (family : ReadingFamily Choice)
    (choice : Choice) : Prop :=
  choice ∈ family.registered ∧ family.accepts choice = true

theorem ReadingFamily.admitted_witness {Choice : Type} (family : ReadingFamily Choice) :
    family.Admitted family.witness :=
  ⟨family.witness_registered, family.witness_accepted⟩

theorem ReadingFamily.admitted_nonempty {Choice : Type} (family : ReadingFamily Choice) :
    ∃ choice, family.Admitted choice :=
  ⟨family.witness, family.admitted_witness⟩

structure ConditionalTheory (vocabulary : Vocabulary) where
  background : List (ClosedFormula vocabulary)
  sourceClaims : List (ClosedFormula vocabulary)

def ConditionalTheory.claims {vocabulary : Vocabulary}
    (theory : ConditionalTheory vocabulary) : List (ClosedFormula vocabulary) :=
  theory.background ++ theory.sourceClaims

def ConditionalTheory.ofReading {vocabulary : Vocabulary}
    (background : List (ClosedFormula vocabulary))
    (certificate : CertifiedReading vocabulary) : ConditionalTheory vocabulary :=
  ⟨background, certificate.reading.clauses.map (fun clause => clause.formula)⟩

theorem reading_claims_iff {vocabulary : Vocabulary} {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains) (reading : Reading vocabulary) :
    (∀ formula ∈ reading.clauses.map (fun clause => clause.formula),
      ClosedHolds model site formula) ↔ Satisfies model site reading := by
  change (∀ formula ∈ reading.clauses.map (fun clause => clause.formula),
    ClosedHolds model site formula) ↔
      ∀ clause ∈ reading.clauses, ClosedHolds model site clause.formula
  induction reading.clauses with
  | nil =>
    constructor
    · intro holds clause impossible
      cases impossible
    · intro holds formula impossible
      cases impossible
  | cons first rest ih =>
    constructor
    · intro holds clause member
      cases member with
      | head => exact holds first.formula (.head _)
      | tail _ member =>
        exact ih.mp (fun formula member => holds formula (.tail _ member)) clause member
    · intro holds formula member
      cases member with
      | head => exact holds first (.head _)
      | tail _ member =>
        exact ih.mpr (fun clause member => holds clause (.tail _ member)) formula member

theorem conditional_claims_iff {vocabulary : Vocabulary} {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (theory : ConditionalTheory vocabulary) :
    (∀ formula ∈ theory.claims, ClosedHolds model site formula) ↔
      (∀ formula ∈ theory.background, ClosedHolds model site formula) ∧
      (∀ formula ∈ theory.sourceClaims, ClosedHolds model site formula) := by
  constructor
  · intro holds
    exact ⟨fun formula member => holds formula (List.mem_append.mpr (.inl member)),
      fun formula member => holds formula (List.mem_append.mpr (.inr member))⟩
  · intro holds formula member
    cases List.mem_append.mp member with
    | inl background => exact holds.1 formula background
    | inr source => exact holds.2 formula source

theorem ofReading_claims_iff {vocabulary : Vocabulary} {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (background : List (ClosedFormula vocabulary))
    (certificate : CertifiedReading vocabulary) :
    (∀ formula ∈ (ConditionalTheory.ofReading background certificate).claims,
      ClosedHolds model site formula) ↔
      (∀ formula ∈ background, ClosedHolds model site formula) ∧
        Satisfies model site certificate.reading := by
  constructor
  · intro holds
    have split := (conditional_claims_iff model site _).mp holds
    exact ⟨split.1, (reading_claims_iff model site _).mp split.2⟩
  · intro holds
    exact (conditional_claims_iff model site _).mpr
      ⟨holds.1, (reading_claims_iff model site _).mpr holds.2⟩

def SomeReadingSatisfiable {Choice : Type} {vocabulary : Vocabulary}
    (family : ReadingFamily Choice) (interpretation : Choice → ConditionalTheory vocabulary) : Prop :=
  ∃ choice, family.Admitted choice ∧ Satisfiable (interpretation choice).claims

def RobustlyUnsatisfiable {Choice : Type} {vocabulary : Vocabulary}
    (family : ReadingFamily Choice) (interpretation : Choice → ConditionalTheory vocabulary) : Prop :=
  ∀ choice, family.Admitted choice → Unsatisfiable (interpretation choice).claims

def ReadingSensitive {Choice : Type} {vocabulary : Vocabulary}
    (family : ReadingFamily Choice) (interpretation : Choice → ConditionalTheory vocabulary) : Prop :=
  SomeReadingSatisfiable family interpretation ∧
    ∃ choice, family.Admitted choice ∧ Unsatisfiable (interpretation choice).claims

theorem robust_unsat_includes_registered_witness {Choice : Type} {vocabulary : Vocabulary}
    (family : ReadingFamily Choice) (interpretation : Choice → ConditionalTheory vocabulary)
    (robust : RobustlyUnsatisfiable family interpretation) :
    Unsatisfiable (interpretation family.witness).claims :=
  robust family.witness family.admitted_witness

theorem robust_unsat_excludes_some_sat {Choice : Type} {vocabulary : Vocabulary}
    (family : ReadingFamily Choice) (interpretation : Choice → ConditionalTheory vocabulary)
    (robust : RobustlyUnsatisfiable family interpretation) :
    ¬ SomeReadingSatisfiable family interpretation := by
  intro someSat
  obtain ⟨choice, admitted, satisfiable⟩ := someSat
  exact robust choice admitted satisfiable

theorem sensitive_not_robust {Choice : Type} {vocabulary : Vocabulary}
    (family : ReadingFamily Choice) (interpretation : Choice → ConditionalTheory vocabulary)
    (sensitive : ReadingSensitive family interpretation) :
    ¬ RobustlyUnsatisfiable family interpretation := by
  intro robust
  exact robust_unsat_excludes_some_sat family interpretation robust sensitive.1

/-- Domains, interpretation, and an actual evaluation site form a model witness.
The site enforces inhabited world/time domains but entity/event may be empty. -/
structure PointedModel (vocabulary : Vocabulary) where
  domains : Domains
  model : Model vocabulary domains
  site : Site domains

def PointedModel.Satisfies {vocabulary : Vocabulary} (point : PointedModel vocabulary)
    (claims : List (ClosedFormula vocabulary)) : Prop :=
  ∀ formula ∈ claims, ClosedHolds point.model point.site formula

theorem satisfiable_iff_pointed_model {vocabulary : Vocabulary}
    (claims : List (ClosedFormula vocabulary)) :
    Satisfiable claims ↔ ∃ point : PointedModel vocabulary, point.Satisfies claims := by
  constructor
  · intro satisfiable
    obtain ⟨domains, model, site, holds⟩ := satisfiable
    exact ⟨⟨domains, model, site⟩, holds⟩
  · intro satisfiable
    obtain ⟨point, holds⟩ := satisfiable
    exact ⟨point.domains, point.model, point.site, holds⟩

/-- A model map is evidence about the exact source and target formula lists.
Source-to-target preservation transfers UNSAT back to the source. -/
structure ModelPreservation {sourceVocabulary targetVocabulary : Vocabulary}
    (source : List (ClosedFormula sourceVocabulary))
    (target : List (ClosedFormula targetVocabulary)) where
  map : PointedModel sourceVocabulary → PointedModel targetVocabulary
  preserves : ∀ point, point.Satisfies source → (map point).Satisfies target

theorem sat_of_model_preservation {sourceVocabulary targetVocabulary : Vocabulary}
    {source : List (ClosedFormula sourceVocabulary)}
    {target : List (ClosedFormula targetVocabulary)}
    (preservation : ModelPreservation source target) (sat : Satisfiable source) :
    Satisfiable target := by
  obtain ⟨point, holds⟩ := (satisfiable_iff_pointed_model source).mp sat
  exact (satisfiable_iff_pointed_model target).mpr
    ⟨preservation.map point, preservation.preserves point holds⟩

theorem source_unsat_of_forward {sourceVocabulary targetVocabulary : Vocabulary}
    {source : List (ClosedFormula sourceVocabulary)}
    {target : List (ClosedFormula targetVocabulary)}
    (forward : ModelPreservation source target) (targetUnsat : Unsatisfiable target) :
    Unsatisfiable source := by
  intro sourceSat
  exact targetUnsat (sat_of_model_preservation forward sourceSat)

theorem source_sat_of_backward {sourceVocabulary targetVocabulary : Vocabulary}
    {source : List (ClosedFormula sourceVocabulary)}
    {target : List (ClosedFormula targetVocabulary)}
    (backward : ModelPreservation target source) (targetSat : Satisfiable target) :
    Satisfiable source :=
  sat_of_model_preservation backward targetSat

def ModelPreservation.identity {vocabulary : Vocabulary}
    (claims : List (ClosedFormula vocabulary)) : ModelPreservation claims claims :=
  ⟨fun point => point, fun _ holds => holds⟩

def ModelPreservation.compose {firstVocabulary secondVocabulary thirdVocabulary : Vocabulary}
    {first : List (ClosedFormula firstVocabulary)}
    {second : List (ClosedFormula secondVocabulary)}
    {third : List (ClosedFormula thirdVocabulary)}
    (forward : ModelPreservation first second) (later : ModelPreservation second third) :
    ModelPreservation first third :=
  ⟨fun point => later.map (forward.map point),
    fun point holds => later.preserves (forward.map point) (forward.preserves point holds)⟩

def ClaimsSubset {vocabulary : Vocabulary}
    (smaller larger : List (ClosedFormula vocabulary)) : Prop :=
  ∀ formula ∈ smaller, formula ∈ larger

theorem satisfiable_subset {vocabulary : Vocabulary}
    {smaller larger : List (ClosedFormula vocabulary)}
    (subset : ClaimsSubset smaller larger) (sat : Satisfiable larger) :
    Satisfiable smaller := by
  obtain ⟨domains, model, site, holds⟩ := sat
  exact ⟨domains, model, site, fun formula member => holds formula (subset formula member)⟩

/-- Delete exactly one occurrence. Formula equality need not be decidable. -/
inductive DeleteOne {α : Type} : List α → List α → Prop where
  | head {value : α} {rest : List α} : DeleteOne (value :: rest) rest
  | tail {value : α} {before after : List α} :
      DeleteOne before after → DeleteOne (value :: before) (value :: after)

theorem delete_one_preserving_others {α : Type} {removed : α} {values : List α}
    (member : removed ∈ values) :
    ∃ rest, DeleteOne values rest ∧
      ∀ value ∈ values, value ≠ removed → value ∈ rest := by
  induction member with
  | head tail =>
    refine ⟨tail, .head, ?_⟩
    intro value belongs different
    cases belongs with
    | head => exact False.elim (different rfl)
    | tail _ belongs => exact belongs
  | tail head belongs ih =>
    obtain ⟨rest, deletion, preserved⟩ := ih
    refine ⟨head :: rest, .tail deletion, ?_⟩
    intro value member different
    cases member with
    | head => exact .head _
    | tail _ member => exact .tail _ (preserved value member different)

/-- Minimality is relative to the stated, separately satisfiable background.
The source membership field does not assert the source claims are true. -/
structure SubsetMinimalCore {vocabulary : Vocabulary}
    (theory : ConditionalTheory vocabulary) where
  core : List (ClosedFormula vocabulary)
  fromSource : ClaimsSubset core theory.sourceClaims
  backgroundSat : Satisfiable theory.background
  unsat : Unsatisfiable (theory.background ++ core)
  deletionSat : ∀ rest, DeleteOne core rest → Satisfiable (theory.background ++ rest)

theorem SubsetMinimalCore.nonempty {vocabulary : Vocabulary}
    {theory : ConditionalTheory vocabulary} (evidence : SubsetMinimalCore theory) :
    evidence.core ≠ [] := by
  intro empty
  have contradiction := evidence.unsat
  rw [empty, List.append_nil] at contradiction
  exact contradiction evidence.backgroundSat

/-- The deletion evidence implies satisfiability of every strict set-subset,
not just of the immediately shortened lists. Duplicates do not strengthen it. -/
theorem SubsetMinimalCore.proper_subset_sat {vocabulary : Vocabulary}
    {theory : ConditionalTheory vocabulary} (evidence : SubsetMinimalCore theory)
    (candidate : List (ClosedFormula vocabulary))
    (subset : ClaimsSubset candidate evidence.core)
    (proper : ∃ removed ∈ evidence.core, removed ∉ candidate) :
    Satisfiable (theory.background ++ candidate) := by
  obtain ⟨removed, inCore, absent⟩ := proper
  obtain ⟨rest, deletion, preserved⟩ := delete_one_preserving_others inCore
  apply satisfiable_subset (larger := theory.background ++ rest) ?_
    (evidence.deletionSat rest deletion)
  intro formula member
  cases List.mem_append.mp member with
  | inl background => exact List.mem_append.mpr (.inl background)
  | inr candidateMember =>
    apply List.mem_append.mpr
    apply Or.inr
    apply preserved formula (subset formula candidateMember)
    intro equal
    cases equal
    exact absent candidateMember

/-- This stronger condition is deliberately not a field of SubsetMinimalCore.
It compares the number of claims against all other inconsistent source subsets. -/
def MinimumSize {vocabulary : Vocabulary} (theory : ConditionalTheory vocabulary)
    (core : List (ClosedFormula vocabulary)) : Prop :=
  ∀ candidate, ClaimsSubset candidate theory.sourceClaims →
    Unsatisfiable (theory.background ++ candidate) → core.length ≤ candidate.length

/-- A proof-carrying certificate for constructive propositional reasoning.
Atoms may themselves be quantified/intensional Formula values; these rules do
not inspect or strengthen their semantics. The kernel checks all rule indices. -/
inductive Certificate {vocabulary : Vocabulary} :
    List (ClosedFormula vocabulary) → ClosedFormula vocabulary → Type where
  | assumption {claims formula} : formula ∈ claims → Certificate claims formula
  | truth {claims} : Certificate claims .truth
  | conjunction {claims first second} : Certificate claims first → Certificate claims second →
      Certificate claims (.conj first second)
  | left {claims first second} : Certificate claims (.conj first second) → Certificate claims first
  | right {claims first second} : Certificate claims (.conj first second) → Certificate claims second
  | orLeft {claims first second} : Certificate claims first → Certificate claims (.disj first second)
  | orRight {claims first second} : Certificate claims second → Certificate claims (.disj first second)
  | cases {claims first second result} : Certificate claims (.disj first second) →
      Certificate (first :: claims) result → Certificate (second :: claims) result →
      Certificate claims result
  | implication {claims premise result} : Certificate (premise :: claims) result →
      Certificate claims (.imp premise result)
  | apply {claims premise result} : Certificate claims (.imp premise result) →
      Certificate claims premise → Certificate claims result
  | negation {claims premise} : Certificate (premise :: claims) .falsity →
      Certificate claims (.neg premise)
  | contradiction {claims premise} : Certificate claims (.neg premise) →
      Certificate claims premise → Certificate claims .falsity
  | fromFalse {claims result} : Certificate claims .falsity → Certificate claims result

theorem Certificate.sound {vocabulary : Vocabulary}
    {claims : List (ClosedFormula vocabulary)} {conclusion : ClosedFormula vocabulary}
    (certificate : Certificate claims conclusion) : Entails claims conclusion := by
  induction certificate with
  | assumption member =>
    intro domains model site holds
    exact holds _ member
  | truth =>
    intro domains model site holds
    exact True.intro
  | conjunction first second firstSound secondSound =>
    intro domains model site holds
    exact ⟨firstSound domains model site holds, secondSound domains model site holds⟩
  | left premise premiseSound =>
    intro domains model site holds
    exact (premiseSound domains model site holds).1
  | right premise premiseSound =>
    intro domains model site holds
    exact (premiseSound domains model site holds).2
  | orLeft premise premiseSound =>
    intro domains model site holds
    exact Or.inl (premiseSound domains model site holds)
  | orRight premise premiseSound =>
    intro domains model site holds
    exact Or.inr (premiseSound domains model site holds)
  | cases alternatives first second alternativesSound firstSound secondSound =>
    intro domains model site holds
    cases alternativesSound domains model site holds with
    | inl leftHolds =>
      apply firstSound domains model site
      intro formula member
      cases member with
      | head => exact leftHolds
      | tail _ member => exact holds formula member
    | inr rightHolds =>
      apply secondSound domains model site
      intro formula member
      cases member with
      | head => exact rightHolds
      | tail _ member => exact holds formula member
  | implication premise premiseSound =>
    intro domains model site holds assumed
    apply premiseSound domains model site
    intro formula member
    cases member with
    | head => exact assumed
    | tail _ member => exact holds formula member
  | apply implication premise implicationSound premiseSound =>
    intro domains model site holds
    exact implicationSound domains model site holds (premiseSound domains model site holds)
  | negation premise premiseSound =>
    intro domains model site holds assumed
    apply premiseSound domains model site
    intro formula member
    cases member with
    | head => exact assumed
    | tail _ member => exact holds formula member
  | contradiction negative positive negativeSound positiveSound =>
    intro domains model site holds
    exact negativeSound domains model site holds (positiveSound domains model site holds)
  | fromFalse premise premiseSound =>
    intro domains model site holds
    exact False.elim (premiseSound domains model site holds)

theorem Certificate.falsity_unsatisfiable {vocabulary : Vocabulary}
    {claims : List (ClosedFormula vocabulary)} (certificate : Certificate claims .falsity) :
    Unsatisfiable claims := by
  intro satisfiable
  obtain ⟨domains, model, site, holds⟩ := satisfiable
  exact certificate.sound domains model site holds

/-- A contradictory certificate cannot exist for a theory with a checked model. -/
theorem no_falsity_certificate_of_sat {vocabulary : Vocabulary}
    {claims : List (ClosedFormula vocabulary)} (sat : Satisfiable claims) :
    ¬ Nonempty (Certificate claims .falsity) := by
  intro alleged
  obtain ⟨certificate⟩ := alleged
  exact certificate.falsity_unsatisfiable sat

#print axioms ReadingFamily.admitted_witness
#print axioms ReadingFamily.admitted_nonempty
#print axioms reading_claims_iff
#print axioms conditional_claims_iff
#print axioms ofReading_claims_iff
#print axioms robust_unsat_includes_registered_witness
#print axioms robust_unsat_excludes_some_sat
#print axioms sensitive_not_robust
#print axioms satisfiable_iff_pointed_model
#print axioms sat_of_model_preservation
#print axioms source_unsat_of_forward
#print axioms source_sat_of_backward
#print axioms delete_one_preserving_others
#print axioms satisfiable_subset
#print axioms SubsetMinimalCore.nonempty
#print axioms SubsetMinimalCore.proper_subset_sat
#print axioms Certificate.sound
#print axioms Certificate.falsity_unsatisfiable
#print axioms no_falsity_certificate_of_sat

end BibleLean.Meaning.Reasoning
