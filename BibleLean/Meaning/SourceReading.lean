import BibleLean.Meaning.Logic
import BibleLean.FullSourceProjection.Support

/-!
Source-bound readings with computational token alignment.

A span uses one-based, inclusive word positions in the existing source.words.
Alignment proves exact source-token identity, valid nonempty spans for every
clause, and coverage of every stored source word. It does not prove that a
particular formula faithfully translates those words. Overlapping spans are
permitted: one source construction can contribute to several semantic clauses.

Condition identifiers are explanation/provenance labels. They introduce no
logical assumptions, and source references never assert the truth of a formula.
-/
namespace BibleLean.Meaning

structure WordSpan where
  first : Nat
  last : Nat
  deriving Repr, DecidableEq

def WordSpan.valid (span : WordSpan) (wordCount : Nat) : Bool :=
  decide (1 ≤ span.first ∧ span.first ≤ span.last ∧ span.last ≤ wordCount)

def WordSpan.covers (span : WordSpan) (position : Nat) : Bool :=
  decide (span.first ≤ position ∧ position ≤ span.last)

/-- Exact original-fragment text, indexed by zero-based Unicode Char positions.
This can bind a selected source note without replacing the main-reading words. -/
structure SourceExcerpt where
  start : Nat
  text : String
  deriving Repr, DecidableEq

def SourceExcerpt.valid (excerpt : SourceExcerpt) (source : BibleLean.Verse) : Bool :=
  !excerpt.text.isEmpty && decide
    ((source.original.toList.drop excerpt.start).take excerpt.text.toList.length = excerpt.text.toList)

structure Clause (vocabulary : Vocabulary) where
  id : String
  spans : List WordSpan
  formula : ClosedFormula vocabulary

structure Reading (vocabulary : Vocabulary) where
  source : BibleLean.Verse
  format : BibleLean.FullSourceProjection.SourceFormat
  declaredWords : List String
  clauses : List (Clause vocabulary)
  conditionIds : List String
  excerpts : List SourceExcerpt := []

def Clause.spansValid {vocabulary : Vocabulary} (clause : Clause vocabulary)
    (wordCount : Nat) : Bool :=
  !clause.spans.isEmpty && clause.spans.all (fun span => span.valid wordCount)

def Reading.covers {vocabulary : Vocabulary} (reading : Reading vocabulary)
    (position : Nat) : Bool :=
  reading.clauses.any (fun clause => clause.spans.any (fun span => span.covers position))

/-- Check positions 1 through count by structural recursion. -/
def Reading.coveredPrefix {vocabulary : Vocabulary} (reading : Reading vocabulary) : Nat → Bool
  | 0 => true
  | count + 1 => reading.coveredPrefix count && reading.covers (count + 1)

def Reading.checkAlignment {vocabulary : Vocabulary} (reading : Reading vocabulary) : Bool :=
  decide (reading.declaredWords = reading.source.words) &&
    (!reading.clauses.isEmpty &&
      (!reading.source.ref.isEmpty &&
        (reading.clauses.all (fun clause => clause.spansValid reading.source.words.length) &&
          (reading.coveredPrefix reading.source.words.length &&
            reading.excerpts.all (fun excerpt => excerpt.valid reading.source)))))

def Aligned {vocabulary : Vocabulary} (reading : Reading vocabulary) : Prop :=
  reading.checkAlignment = true

instance instDecidableAligned {vocabulary : Vocabulary} (reading : Reading vocabulary) :
    Decidable (Aligned reading) :=
  inferInstanceAs (Decidable (reading.checkAlignment = true))

structure CertifiedReading (vocabulary : Vocabulary) where
  reading : Reading vocabulary
  projection : BibleLean.FullSourceProjection.Holds reading.format reading.source
  aligned : Aligned reading

/-- A model satisfies the explicitly supplied formulas. No source, condition
label, or alignment certificate turns this proposition into an assumption. -/
def Satisfies {vocabulary : Vocabulary} {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains) (reading : Reading vocabulary) : Prop :=
  ∀ clause ∈ reading.clauses, ClosedHolds model site clause.formula

theorem clause_satisfaction_elimination {vocabulary : Vocabulary} {domains : Domains}
    (model : Model vocabulary domains) (site : Site domains) (reading : Reading vocabulary)
    (satisfied : Satisfies model site reading) (clause : Clause vocabulary)
    (member : clause ∈ reading.clauses) : ClosedHolds model site clause.formula :=
  satisfied clause member

private theorem alignment_and_true {first second : Bool} (holds : (first && second) = true) :
    first = true ∧ second = true := by
  cases first with
  | false => cases holds
  | true =>
    cases second with
    | false => cases holds
    | true => exact ⟨rfl, rfl⟩

private theorem alignment_all_member {α : Type} (predicate : α → Bool) (values : List α)
    (holds : values.all predicate = true) (value : α) (member : value ∈ values) :
    predicate value = true := by
  induction values with
  | nil => cases member
  | cons head tail ih =>
    have split := alignment_and_true holds
    cases member with
    | head => exact split.1
    | tail _ member => exact ih split.2 member

private theorem alignment_any_exists {α : Type} (predicate : α → Bool) (values : List α)
    (holds : values.any predicate = true) : ∃ value ∈ values, predicate value = true := by
  induction values with
  | nil => cases holds
  | cons head tail ih =>
    cases first : predicate head with
    | true => exact ⟨head, .head _, first⟩
    | false =>
      have rest : tail.any predicate = true := by
        change (predicate head || tail.any predicate) = true at holds
        rw [first] at holds
        exact holds
      obtain ⟨value, member, valueHolds⟩ := ih rest
      exact ⟨value, .tail _ member, valueHolds⟩

private theorem coveredPrefix_member {vocabulary : Vocabulary} (reading : Reading vocabulary)
    (count : Nat) (holds : reading.coveredPrefix count = true) (index : Nat)
    (bound : index < count) : reading.covers (index + 1) = true := by
  induction bound with
  | refl => exact (alignment_and_true holds).2
  | step earlier ih => exact ih (alignment_and_true holds).1

theorem aligned_source_words_exact {vocabulary : Vocabulary} (reading : Reading vocabulary)
    (aligned : Aligned reading) : reading.declaredWords = reading.source.words := by
  have first := (alignment_and_true aligned).1
  exact of_decide_eq_true first

theorem certified_source_words_exact {vocabulary : Vocabulary}
    (certificate : CertifiedReading vocabulary) :
    certificate.reading.declaredWords = certificate.reading.source.words :=
  aligned_source_words_exact certificate.reading certificate.aligned

theorem aligned_clause_spans_valid {vocabulary : Vocabulary} (reading : Reading vocabulary)
    (aligned : Aligned reading) (clause : Clause vocabulary) (member : clause ∈ reading.clauses) :
    clause.spansValid reading.source.words.length = true := by
  have level1 := (alignment_and_true aligned).2
  have level2 := (alignment_and_true level1).2
  have level3 := (alignment_and_true level2).2
  have allValid := (alignment_and_true level3).1
  exact alignment_all_member _ _ allValid clause member

/-- Every zero-based word index has a covering one-based inclusive source span.
This is geometric token coverage, not a semantic-faithfulness theorem. -/
theorem aligned_every_word_covered {vocabulary : Vocabulary} (reading : Reading vocabulary)
    (aligned : Aligned reading) (index : Fin reading.source.words.length) :
    ∃ clause ∈ reading.clauses, ∃ span ∈ clause.spans, span.covers (index.val + 1) = true := by
  have level1 := (alignment_and_true aligned).2
  have level2 := (alignment_and_true level1).2
  have level3 := (alignment_and_true level2).2
  have coverage := (alignment_and_true ((alignment_and_true level3).2)).1
  have covered := coveredPrefix_member reading _ coverage index.val index.isLt
  obtain ⟨clause, member, clauseCovers⟩ := alignment_any_exists _ _ covered
  obtain ⟨span, spanMember, spanCovers⟩ := alignment_any_exists _ _ clauseCovers
  exact ⟨clause, member, span, spanMember, spanCovers⟩

theorem aligned_excerpt_matches {vocabulary : Vocabulary} (reading : Reading vocabulary)
    (aligned : Aligned reading) (excerpt : SourceExcerpt) (member : excerpt ∈ reading.excerpts) :
    (reading.source.original.toList.drop excerpt.start).take excerpt.text.toList.length =
      excerpt.text.toList := by
  have level1 := (alignment_and_true aligned).2
  have level2 := (alignment_and_true level1).2
  have level3 := (alignment_and_true level2).2
  have allExcerpts := (alignment_and_true ((alignment_and_true level3).2)).2
  have valid := alignment_all_member _ _ allExcerpts excerpt member
  exact of_decide_eq_true (alignment_and_true valid).2

#print axioms alignment_and_true
#print axioms alignment_all_member
#print axioms alignment_any_exists
#print axioms coveredPrefix_member
#print axioms aligned_excerpt_matches
#print axioms clause_satisfaction_elimination
#print axioms aligned_source_words_exact
#print axioms certified_source_words_exact
#print axioms aligned_clause_spans_valid
#print axioms aligned_every_word_covered

end BibleLean.Meaning
