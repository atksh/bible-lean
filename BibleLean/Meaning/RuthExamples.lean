import BibleLean.Meaning.Readings.Ruth.B_Ruth_C_4

/-!
Consequences and a finite model of the actual selected readings of Ruth 4:18–22.
The five source-certified readings contain one heading and nine father edges.
Their truth is an explicit premise of the general ancestry theorem, not an axiom.
The identification of the two spellings Salma/Salmon is the recorded reading
condition R_Salma_Salmon in the imported source-bound readings.

The finite family graph below witnesses satisfiability of these five readings only.
The entity domain has ten vertices; event, time and world domains are singletons.
The core number domain remains Nat and is unused by these five readings.
The ten distinct vertices and absence of cycles describe this witness model;
they are not conclusions about every model or all 85 verses of Ruth.
-/
namespace BibleLean.Meaning.RuthExamples

open BibleLean.Meaning.Readings.Ruth

/-- Nonempty transitive closure, with no reflexive edge added by definition. -/
inductive Ancestor {α : Type} (parent : α → α → Prop) : α → α → Prop where
  | direct {first second : α} : parent first second → Ancestor parent first second
  | step {first middle last : α} :
      parent first middle → Ancestor parent middle last → Ancestor parent first last

def Father {domains : Domains} (model : Model vocabulary domains) (site : Site domains)
    (parent child : domains.entity) : Prop :=
  model.predicate .p_father_of site (parent, (child, ()))

def GenealogyHolds {domains : Domains} (model : Model vocabulary domains)
    (site : Site domains) : Prop :=
  Satisfies model site v_4_18_certified.reading ∧
  Satisfies model site v_4_19_certified.reading ∧
  Satisfies model site v_4_20_certified.reading ∧
  Satisfies model site v_4_21_certified.reading ∧
  Satisfies model site v_4_22_certified.reading

theorem perez_ancestor_of_david_from_source_readings {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains)
    (r18 : Satisfies model site v_4_18_certified.reading)
    (r19 : Satisfies model site v_4_19_certified.reading)
    (r20 : Satisfies model site v_4_20_certified.reading)
    (r21 : Satisfies model site v_4_21_certified.reading)
    (r22 : Satisfies model site v_4_22_certified.reading) :
    Ancestor (Father model site) (model.constant .c_Perez) (model.constant .c_David) := by
  have edge1 : Father model site (model.constant .c_Perez) (model.constant .c_Hezron) :=
    r18 v_4_18_clause_2 (.tail _ (.head _))
  have edge2 : Father model site (model.constant .c_Hezron) (model.constant .c_Ram) :=
    r19 v_4_19_clause_1 (.head _)
  have edge3 : Father model site (model.constant .c_Ram) (model.constant .c_Amminadab) :=
    r19 v_4_19_clause_2 (.tail _ (.head _))
  have edge4 : Father model site (model.constant .c_Amminadab) (model.constant .c_Nahshon) :=
    r20 v_4_20_clause_1 (.head _)
  have edge5 : Father model site (model.constant .c_Nahshon) (model.constant .c_Salmon) :=
    r20 v_4_20_clause_2 (.tail _ (.head _))
  have edge6 : Father model site (model.constant .c_Salmon) (model.constant .c_Boaz) :=
    r21 v_4_21_clause_1 (.head _)
  have edge7 : Father model site (model.constant .c_Boaz) (model.constant .c_Obed) :=
    r21 v_4_21_clause_2 (.tail _ (.head _))
  have edge8 : Father model site (model.constant .c_Obed) (model.constant .c_Jesse) :=
    r22 v_4_22_clause_1 (.head _)
  have edge9 : Father model site (model.constant .c_Jesse) (model.constant .c_David) :=
    r22 v_4_22_clause_2 (.tail _ (.head _))
  exact .step edge1 (.step edge2 (.step edge3 (.step edge4 (.step edge5
    (.step edge6 (.step edge7 (.step edge8 (.direct edge9))))))))

/-- The certificates remain those of the imported, exact original source verses. -/
theorem genealogy_original_sources_project :
    FullSourceProjection.Holds .hebrew BibleLean.Corpus.B_Ruth.v_4_18 ∧
    FullSourceProjection.Holds .hebrew BibleLean.Corpus.B_Ruth.v_4_19 ∧
    FullSourceProjection.Holds .hebrew BibleLean.Corpus.B_Ruth.v_4_20 ∧
    FullSourceProjection.Holds .hebrew BibleLean.Corpus.B_Ruth.v_4_21 ∧
    FullSourceProjection.Holds .hebrew BibleLean.Corpus.B_Ruth.v_4_22 :=
  ⟨v_4_18_certified.projection, v_4_19_certified.projection, v_4_20_certified.projection,
    v_4_21_certified.projection, v_4_22_certified.projection⟩

def finiteDomains : Domains := ⟨Fin 10, Unit, Unit, Unit⟩

def finiteSite : Site finiteDomains := ⟨(), ()⟩

def personIndex : Constant .entity → Fin 10
  | .c_Perez => ⟨0, by decide⟩
  | .c_Hezron => ⟨1, by decide⟩
  | .c_Ram => ⟨2, by decide⟩
  | .c_Amminadab => ⟨3, by decide⟩
  | .c_Nahshon => ⟨4, by decide⟩
  | .c_Salmon => ⟨5, by decide⟩
  | .c_Boaz => ⟨6, by decide⟩
  | .c_Obed => ⟨7, by decide⟩
  | .c_Jesse => ⟨8, by decide⟩
  | .c_David => ⟨9, by decide⟩
  | _ => ⟨0, by decide⟩

def finiteFather (parent child : Fin 10) : Prop := parent.val + 1 = child.val

def finiteModel : Model vocabulary finiteDomains where
  constant := fun {sort} name =>
    match sort with
    | .entity => personIndex name
    | .event => ()
    | .time => ()
    | .number => (0 : Nat)
  function := fun name => nomatch name
  predicate
    | .p_father_of, _, arguments => finiteFather arguments.1 arguments.2.1
    | .p_genealogy_head, _, arguments => arguments.1.val = 0
    | _, _, _ => False
  before _ _ := False
  before_irrefl := fun _ impossible => impossible
  before_trans := fun _ _ _ impossible _ => impossible.elim
  recorded _ _ _ _ _ _ := False
  purpose _ _ _ := False
  intends _ _ _ := False
  normal _ _ _ _ := False

theorem finite_model_satisfies_4_18 :
    Satisfies finiteModel finiteSite v_4_18_certified.reading := by
  intro clause member
  cases member with
  | head => rfl
  | tail _ member =>
    cases member with
    | head => rfl
    | tail _ member => cases member

theorem finite_model_satisfies_4_19 :
    Satisfies finiteModel finiteSite v_4_19_certified.reading := by
  intro clause member
  cases member with
  | head => rfl
  | tail _ member =>
    cases member with
    | head => rfl
    | tail _ member => cases member

theorem finite_model_satisfies_4_20 :
    Satisfies finiteModel finiteSite v_4_20_certified.reading := by
  intro clause member
  cases member with
  | head => rfl
  | tail _ member =>
    cases member with
    | head => rfl
    | tail _ member => cases member

theorem finite_model_satisfies_4_21 :
    Satisfies finiteModel finiteSite v_4_21_certified.reading := by
  intro clause member
  cases member with
  | head => rfl
  | tail _ member =>
    cases member with
    | head => rfl
    | tail _ member => cases member

theorem finite_model_satisfies_4_22 :
    Satisfies finiteModel finiteSite v_4_22_certified.reading := by
  intro clause member
  cases member with
  | head => rfl
  | tail _ member =>
    cases member with
    | head => rfl
    | tail _ member => cases member

theorem finite_model_satisfies_genealogy : GenealogyHolds finiteModel finiteSite :=
  ⟨finite_model_satisfies_4_18, finite_model_satisfies_4_19, finite_model_satisfies_4_20,
    finite_model_satisfies_4_21, finite_model_satisfies_4_22⟩

theorem five_source_readings_satisfiable :
    ∃ (domains : Domains) (model : Model vocabulary domains) (site : Site domains),
      GenealogyHolds model site :=
  ⟨finiteDomains, finiteModel, finiteSite, finite_model_satisfies_genealogy⟩

theorem ancestor_increases_index {first last : Fin 10}
    (chain : Ancestor finiteFather first last) : first.val < last.val := by
  induction chain with
  | direct edge => exact edge ▸ Nat.lt_succ_self _
  | step edge rest inductionHypothesis =>
    exact Nat.lt_trans (edge ▸ Nat.lt_succ_self _) inductionHypothesis

theorem finite_graph_has_no_cycles (person : Fin 10) :
    ¬ Ancestor finiteFather person person := by
  intro chain
  exact Nat.lt_irrefl _ (ancestor_increases_index chain)

theorem finite_model_perez_ancestor_david :
    Ancestor (Father finiteModel finiteSite)
      (finiteModel.constant .c_Perez) (finiteModel.constant .c_David) :=
  perez_ancestor_of_david_from_source_readings finiteModel finiteSite
    finite_model_satisfies_4_18 finite_model_satisfies_4_19 finite_model_satisfies_4_20
    finite_model_satisfies_4_21 finite_model_satisfies_4_22

theorem finite_model_david_not_ancestor_perez :
    ¬ Ancestor (Father finiteModel finiteSite)
      (finiteModel.constant .c_David) (finiteModel.constant .c_Perez) := by
  intro chain
  have impossible : 9 < 0 := ancestor_increases_index chain
  exact Nat.not_lt_zero _ impossible

#print axioms perez_ancestor_of_david_from_source_readings
#print axioms genealogy_original_sources_project
#print axioms finite_model_satisfies_4_18
#print axioms finite_model_satisfies_4_19
#print axioms finite_model_satisfies_4_20
#print axioms finite_model_satisfies_4_21
#print axioms finite_model_satisfies_4_22
#print axioms finite_model_satisfies_genealogy
#print axioms five_source_readings_satisfiable
#print axioms ancestor_increases_index
#print axioms finite_graph_has_no_cycles
#print axioms finite_model_perez_ancestor_david
#print axioms finite_model_david_not_ancestor_perez

end BibleLean.Meaning.RuthExamples
