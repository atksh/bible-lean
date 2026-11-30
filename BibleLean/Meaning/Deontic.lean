import BibleLean.Meaning.Logic

/-!
Contracts for one explicit ideal-world reading of obligation.

The holder is evaluated at the source site. Alternatives change only the world;
the variable assignment and evaluation time are preserved. A content may itself
use `at` to change its time. No reflexivity, global seriality, correspondence to
historical behavior, or uniqueness of this linguistic reading is installed.
-/
namespace BibleLean.Meaning.Deontic

variable {vocabulary : Vocabulary} {domains : Domains} {context : Context}

def NonemptyAt (model : Model vocabulary domains) (holder : domains.entity)
    (site : Site domains) : Prop :=
  ∃ world : domains.world, model.normativeAlternative holder site world

/-- A possible explicit background condition, separate from any source claim. -/
def Serial (model : Model vocabulary domains) : Prop :=
  ∀ holder site, NonemptyAt model holder site

def Universal (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (holder : Term vocabulary context .entity) (content : Formula vocabulary context) : Prop :=
  ∀ world : domains.world,
    model.normativeAlternative (holder.denote model environment site) site world →
      Holds model environment { site with world := world } content

theorem allow_empty_exact_content (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (holder : Term vocabulary context .entity) (content : Formula vocabulary context) :
    Holds model environment site (.obliged .allowEmpty holder content) ↔
      Universal model environment site holder content := Iff.rfl

theorem require_nonempty_exact_content (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (holder : Term vocabulary context .entity) (content : Formula vocabulary context) :
    Holds model environment site (.obliged .requireNonempty holder content) ↔
      NonemptyAt model (holder.denote model environment site) site ∧
      Universal model environment site holder content := Iff.rfl

theorem requires_an_alternative (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (holder : Term vocabulary context .entity) (content : Formula vocabulary context)
    (obligation : Holds model environment site (.obliged .requireNonempty holder content)) :
    NonemptyAt model (holder.denote model environment site) site := obligation.1

theorem content_at_every_alternative (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (profile : ObligationProfile) (holder : Term vocabulary context .entity)
    (content : Formula vocabulary context)
    (obligation : Holds model environment site (.obliged profile holder content))
    (world : domains.world)
    (accessible : model.normativeAlternative (holder.denote model environment site) site world) :
    Holds model environment { site with world := world } content := by
  cases profile with
  | allowEmpty => exact obligation world accessible
  | requireNonempty => exact obligation.2 world accessible

theorem nonempty_truth_iff (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (holder : Term vocabulary context .entity) :
    Holds model environment site (.obliged .requireNonempty holder .truth) ↔
      NonemptyAt model (holder.denote model environment site) site := by
  constructor
  · exact fun obligation => obligation.1
  · exact fun nonempty => ⟨nonempty, fun _ _ => True.intro⟩

theorem profiles_agree_with_explicit_nonemptiness (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (holder : Term vocabulary context .entity) (content : Formula vocabulary context)
    (nonempty : NonemptyAt model (holder.denote model environment site) site) :
    Holds model environment site (.obliged .requireNonempty holder content) ↔
      Holds model environment site (.obliged .allowEmpty holder content) := by
  constructor
  · exact fun obligation => obligation.2
  · exact fun universal => ⟨nonempty, universal⟩

theorem seriality_suffices_for_profile_agreement (model : Model vocabulary domains)
    (serial : Serial model) (environment : Environment domains context)
    (site : Site domains) (holder : Term vocabulary context .entity)
    (content : Formula vocabulary context) :
    Holds model environment site (.obliged .requireNonempty holder content) ↔
      Holds model environment site (.obliged .allowEmpty holder content) :=
  profiles_agree_with_explicit_nonemptiness model environment site holder content
    (serial _ site)

theorem empty_access_is_vacuous_under_allow_empty (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (holder : Term vocabulary context .entity) (content : Formula vocabulary context)
    (empty : ∀ world, ¬ model.normativeAlternative (holder.denote model environment site) site world) :
    Holds model environment site (.obliged .allowEmpty holder content) := by
  intro world accessible
  exact False.elim (empty world accessible)

theorem empty_access_rejected_under_require_nonempty (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (holder : Term vocabulary context .entity) (content : Formula vocabulary context)
    (empty : ∀ world, ¬ model.normativeAlternative (holder.denote model environment site) site world) :
    ¬ Holds model environment site (.obliged .requireNonempty holder content) := by
  intro obligation
  obtain ⟨world, accessible⟩ := obligation.1
  exact empty world accessible

theorem universal_falsity_iff_empty_access (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (holder : Term vocabulary context .entity) :
    Holds model environment site (.obliged .allowEmpty holder .falsity) ↔
      ∀ world, ¬ model.normativeAlternative (holder.denote model environment site) site world :=
  Iff.rfl

theorem nonempty_falsity_impossible (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (holder : Term vocabulary context .entity) :
    ¬ Holds model environment site (.obliged .requireNonempty holder .falsity) := by
  intro obligation
  obtain ⟨world, accessible⟩ := obligation.1
  exact obligation.2 world accessible

/-- Only the same model, denoted holder, site, and accessibility relation occur
in this incompatibility result. Different agents or circumstances are not merged. -/
theorem incompatible_contents_at_same_holder_and_site (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (holder : Term vocabulary context .entity) (content : Formula vocabulary context)
    (positive : Holds model environment site (.obliged .requireNonempty holder content))
    (negative : Holds model environment site (.obliged .requireNonempty holder (.neg content))) :
    False := by
  obtain ⟨world, accessible⟩ := positive.1
  exact negative.2 world accessible (positive.2 world accessible)

theorem opposite_universal_obligations_force_empty_access (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (holder : Term vocabulary context .entity) (content : Formula vocabulary context)
    (positive : Holds model environment site (.obliged .allowEmpty holder content))
    (negative : Holds model environment site (.obliged .allowEmpty holder (.neg content))) :
    ∀ world, ¬ model.normativeAlternative (holder.denote model environment site) site world := by
  intro world accessible
  exact negative world accessible (positive world accessible)

theorem nonempty_conjunction_iff (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (holder : Term vocabulary context .entity) (first second : Formula vocabulary context) :
    Holds model environment site (.obliged .requireNonempty holder (.conj first second)) ↔
      Holds model environment site (.obliged .requireNonempty holder first) ∧
      Holds model environment site (.obliged .requireNonempty holder second) := by
  constructor
  · intro obligation
    exact ⟨⟨obligation.1, fun world accessible => (obligation.2 world accessible).1⟩,
      ⟨obligation.1, fun world accessible => (obligation.2 world accessible).2⟩⟩
  · intro obligations
    exact ⟨obligations.1.1, fun world accessible =>
      ⟨obligations.1.2 world accessible, obligations.2.2 world accessible⟩⟩

theorem pointwise_content_equivalence_preserved (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (profile : ObligationProfile) (holder : Term vocabulary context .entity)
    (first second : Formula vocabulary context)
    (sameContent : ∀ world,
      model.normativeAlternative (holder.denote model environment site) site world →
      (Holds model environment { site with world := world } first ↔
        Holds model environment { site with world := world } second)) :
    Holds model environment site (.obliged profile holder first) ↔
      Holds model environment site (.obliged profile holder second) := by
  cases profile with
  | allowEmpty =>
    constructor
    · exact fun obligation world accessible =>
        (sameContent world accessible).mp (obligation world accessible)
    · exact fun obligation world accessible =>
        (sameContent world accessible).mpr (obligation world accessible)
  | requireNonempty =>
    constructor
    · exact fun obligation => ⟨obligation.1, fun world accessible =>
        (sameContent world accessible).mp (obligation.2 world accessible)⟩
    · exact fun obligation => ⟨obligation.1, fun world accessible =>
        (sameContent world accessible).mpr (obligation.2 world accessible)⟩

theorem bound_holder_and_environment_are_preserved (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (holder : domains.entity) (content : Formula vocabulary (.entity :: context)) :
    Holds model (Environment.extend (sort := .entity) environment holder) site
        (.obliged .requireNonempty (.var .zero) content) ↔
      NonemptyAt model holder site ∧
      ∀ world, model.normativeAlternative holder site world →
        Holds model (Environment.extend (sort := .entity) environment holder)
          { site with world := world } content := Iff.rfl

theorem temporal_scope_is_preserved (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (time : Term vocabulary context .time) (holder : Term vocabulary context .entity)
    (content : Formula vocabulary context) :
    Holds model environment site (.at time (.obliged .requireNonempty holder content)) ↔
      Holds model environment { site with time := time.denote model environment site }
        (.obliged .requireNonempty holder content) := Iff.rfl

/-- Actual content needs this additional accessibility premise. It is not
part of either obligation constructor or the background model definition. -/
theorem actual_content_of_explicit_self_access (model : Model vocabulary domains)
    (environment : Environment domains context) (site : Site domains)
    (profile : ObligationProfile) (holder : Term vocabulary context .entity)
    (content : Formula vocabulary context)
    (selfAccess : model.normativeAlternative (holder.denote model environment site) site site.world)
    (obligation : Holds model environment site (.obliged profile holder content)) :
    Holds model environment site content :=
  content_at_every_alternative model environment site profile holder content obligation
    site.world selfAccess

/-- An empty world carrier is different from an empty accessibility relation.
With no world at all, there is no evaluation site and hence no SAT witness. -/
theorem empty_world_carrier_has_no_site (noWorld : domains.world → False) :
    ¬ Nonempty (Site domains) := by
  intro inhabited
  obtain ⟨site⟩ := inhabited
  exact noWorld site.world

#print axioms allow_empty_exact_content
#print axioms require_nonempty_exact_content
#print axioms requires_an_alternative
#print axioms content_at_every_alternative
#print axioms nonempty_truth_iff
#print axioms profiles_agree_with_explicit_nonemptiness
#print axioms seriality_suffices_for_profile_agreement
#print axioms empty_access_is_vacuous_under_allow_empty
#print axioms empty_access_rejected_under_require_nonempty
#print axioms universal_falsity_iff_empty_access
#print axioms nonempty_falsity_impossible
#print axioms incompatible_contents_at_same_holder_and_site
#print axioms opposite_universal_obligations_force_empty_access
#print axioms nonempty_conjunction_iff
#print axioms pointwise_content_equivalence_preserved
#print axioms bound_holder_and_environment_are_preserved
#print axioms temporal_scope_is_preserved
#print axioms actual_content_of_explicit_self_access
#print axioms empty_world_carrier_has_no_site

end BibleLean.Meaning.Deontic
