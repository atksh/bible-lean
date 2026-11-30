import BibleLean.Meaning.Readings.PsalmOne
import BibleLean.Meaning.Reasoning

/-!
A concrete model of the generated Psalm 1:3 simile reading. The intensional
tree profile is preserved in the source formula, without turning the compared
person into a tree or asserting a literal tree at the evaluated source site.
The witness realizes the full tree profile at a separate image site.
This is a witness for one registered verse, never a model of the entire psalm.
-/
namespace BibleLean.Meaning.PoetryExamples

open BibleLean.Meaning.Readings.PsalmOne
open BibleLean.Meaning.Reasoning

def domains : Domains := ⟨Unit, Unit, Unit, Bool⟩
def site : Site domains := ⟨false, ()⟩
def imageSite : Site domains := ⟨true, ()⟩

def poeticModel : Model vocabulary domains where
  constant := fun {sort} name =>
    match sort, name with
    | .entity, _ => ()
    | .event, _ => ()
    | .time, name => nomatch name
    | .number, name => nomatch name
  function := fun name => nomatch name
  predicate := fun {inputs} name point _ =>
    match inputs, name with
    | _, .p_does => True
    | _, .p_prospers => True
    | _, .p_tree => point.world = true
    | _, .p_water_streams => point.world = true
    | _, .p_planted_beside => point.world = true
    | _, .p_fruit_of => point.world = true
    | _, .p_yields_in_season => point.world = true
    | _, .p_leaf_of => point.world = true
    | _, _ => False
  before _ _ := False
  before_irrefl _ impossible := impossible
  before_trans _ _ _ impossible _ := False.elim impossible
  recorded _ _ _ _ _ _ := False
  purpose _ _ _ := False
  intends _ _ _ := False
  normal _ _ _ _ := False
  -- This witness must realize the entire profile at an image situation.
  -- It therefore does not accept an arbitrary or impossible profile.
  compared _ _ profile := profile () imageSite

theorem generated_simile_satisfied : Satisfies poeticModel site v_1_3 := by
  intro clause member
  change clause ∈ [v_1_3_clause_1, v_1_3_clause_2] at member
  cases member with
  | head =>
    exact ⟨rfl, ⟨(), rfl, rfl⟩, ⟨(), rfl, rfl⟩, ⟨(), rfl⟩,
      fun _ _ impossible => impossible⟩
  | tail _ member =>
    cases member with
    | head => exact fun _ _ => True.intro
    | tail _ impossible => cases impossible

theorem portrait_activity_nonempty :
    ∃ event : domains.event,
      poeticModel.predicate .p_does site
        (event, (poeticModel.constant .c_exemplary_person, ())) :=
  ⟨(), True.intro⟩

def literalTreeExists : ClosedFormula vocabulary :=
  .ex .entity (.atom .p_tree (.cons (.var .zero) .nil))

theorem no_literal_tree_in_model : ¬ ClosedHolds poeticModel site literalTreeExists := by
  intro existsTree
  obtain ⟨tree, impossible⟩ := existsTree
  cases impossible

theorem image_profile_has_a_tree :
    ClosedHolds poeticModel imageSite literalTreeExists := ⟨(), rfl⟩

theorem comparison_checks_profile (holder : domains.entity)
    (profile : domains.entity → Intension domains) :
    poeticModel.compared holder site profile → profile () imageSite := fun h => h

theorem simile_does_not_entail_literal_tree :
    ¬ Entails (v_1_3.clauses.map (fun clause => clause.formula)) literalTreeExists := by
  intro consequence
  exact no_literal_tree_in_model (consequence domains poeticModel site
    ((reading_claims_iff _ _ _).mpr generated_simile_satisfied))

theorem source_bound_simile_model :
    BibleLean.FullSourceProjection.Holds v_1_3.format v_1_3.source ∧
      Aligned v_1_3 ∧ Satisfies poeticModel site v_1_3 :=
  ⟨v_1_3_certified.projection, v_1_3_certified.aligned, generated_simile_satisfied⟩

#print axioms generated_simile_satisfied
#print axioms portrait_activity_nonempty
#print axioms no_literal_tree_in_model
#print axioms image_profile_has_a_tree
#print axioms comparison_checks_profile
#print axioms simile_does_not_entail_literal_tree
#print axioms source_bound_simile_model

end BibleLean.Meaning.PoetryExamples
