import Std

/-!
Verified finite work-list operations.

The predicates supplied here describe recorded processing obligations.  These
theorems establish exhaustive bookkeeping, not the faithfulness of a Hebrew or
Greek interpretation.  The executable reads the fixed complete source inventory
and the separately audited semantic-quality record; it must not replace the
inventory with only those verses which already have a reading.

All recursions decrease a finite input list or Nat.  Finiteness of this work list
does not constrain the domains of semantic models or decide first-order logic.
-/
namespace BibleLean.Meaning.FiniteWork

def blocked {α : Type} (ready : α → Bool) : List α → List α
  | [] => []
  | entry :: rest =>
    if ready entry then blocked ready rest else entry :: blocked ready rest

def readyCount {α : Type} (ready : α → Bool) : List α → Nat
  | [] => 0
  | entry :: rest => (if ready entry then 1 else 0) + readyCount ready rest

def allReady {α : Type} (ready : α → Bool) : List α → Bool
  | [] => true
  | entry :: rest => ready entry && allReady ready rest

/-- Empty target sets cannot provide an end-to-end completion certificate. -/
def complete {α : Type} (ready : α → Bool) (entries : List α) : Bool :=
  !entries.isEmpty && allReady ready entries

theorem blocked_mem_iff {α : Type} (ready : α → Bool) (entries : List α) (entry : α) :
    entry ∈ blocked ready entries ↔ entry ∈ entries ∧ ready entry = false := by
  induction entries with
  | nil => simp [blocked]
  | cons first rest ih =>
    cases h : ready first with
    | false =>
      simp only [blocked, h, Bool.false_eq_true, ↓reduceIte, List.mem_cons, ih]
      constructor
      · intro member
        cases member with
        | inl same => exact ⟨Or.inl same, same ▸ h⟩
        | inr member => exact ⟨Or.inr member.1, member.2⟩
      · rintro ⟨member, isBlocked⟩
        cases member with
        | inl same => exact Or.inl same
        | inr member => exact Or.inr ⟨member, isBlocked⟩
    | true =>
      simp only [blocked, h, ↓reduceIte, List.mem_cons, ih]
      constructor
      · intro member
        exact ⟨Or.inr member.1, member.2⟩
      · rintro ⟨member, isBlocked⟩
        cases member with
        | inl same =>
          have bad : true = false := h.symm.trans (same ▸ isBlocked)
          cases bad
        | inr member => exact ⟨member, isBlocked⟩

theorem ready_and_blocked_partition {α : Type} (ready : α → Bool) (entries : List α) :
    readyCount ready entries + (blocked ready entries).length = entries.length := by
  induction entries with
  | nil => rfl
  | cons first rest ih =>
    cases h : ready first <;> simp [readyCount, blocked, h, Nat.add_assoc,
      Nat.add_comm, Nat.add_left_comm] at * <;> omega

theorem allReady_iff {α : Type} (ready : α → Bool) (entries : List α) :
    allReady ready entries = true ↔ ∀ entry ∈ entries, ready entry = true := by
  induction entries with
  | nil => simp [allReady]
  | cons first rest ih =>
    simp [allReady, Bool.and_eq_true, ih]

theorem blocked_empty_iff {α : Type} (ready : α → Bool) (entries : List α) :
    blocked ready entries = [] ↔ allReady ready entries = true := by
  induction entries with
  | nil => exact ⟨fun _ => rfl, fun _ => rfl⟩
  | cons first rest ih =>
    cases h : ready first <;> simp [blocked, allReady, h, ih]

theorem complete_iff {α : Type} (ready : α → Bool) (entries : List α) :
    complete ready entries = true ↔
      entries ≠ [] ∧ ∀ entry ∈ entries, ready entry = true := by
  cases entries with
  | nil => simp [complete]
  | cons first rest => simp [complete, allReady_iff]

theorem incomplete_of_blocked {α : Type} (ready : α → Bool) (entries : List α)
    (entry : α) (member : entry ∈ entries) (pending : ready entry = false) :
    complete ready entries = false := by
  cases h : complete ready entries with
  | false => rfl
  | true =>
    have contradiction := (complete_iff ready entries).mp h |>.2 entry member
    rw [pending] at contradiction
    cases contradiction

/-- A finite source sequence is kept separate from its processing report. -/
structure SourceUnit where
  reference : String
  words : List String
  deriving Repr

structure Occurrence where
  reference : String
  /-- Zero-based source-word position; the display layer may add one. -/
  index : Nat
  word : String
  deriving Repr, DecidableEq

def enumerateWords (reference : String) (start : Nat) : List String → List Occurrence
  | [] => []
  | word :: rest => ⟨reference, start, word⟩ :: enumerateWords reference (start + 1) rest

def enumerateCorpus : List SourceUnit → List Occurrence
  | [] => []
  | unit :: rest => enumerateWords unit.reference 0 unit.words ++ enumerateCorpus rest

def sourceWordCount : List SourceUnit → Nat
  | [] => 0
  | unit :: rest => unit.words.length + sourceWordCount rest

theorem enumerateWords_length (reference : String) (start : Nat) (words : List String) :
    (enumerateWords reference start words).length = words.length := by
  induction words generalizing start with
  | nil => rfl
  | cons first rest ih => simp only [enumerateWords, List.length_cons, ih]

theorem enumerateCorpus_length (units : List SourceUnit) :
    (enumerateCorpus units).length = sourceWordCount units := by
  induction units with
  | nil => rfl
  | cons first rest ih =>
    simp only [enumerateCorpus, sourceWordCount, List.length_append,
      enumerateWords_length, ih]

/-- Every input word is visited at exactly its original positional index. -/
theorem enumerateWords_get (reference : String) (start : Nat) (words : List String)
    (index : Nat) (bound : index < words.length) :
    (enumerateWords reference start words)[index]'(by rw [enumerateWords_length]; exact bound) =
      ⟨reference, start + index, words[index]⟩ := by
  induction words generalizing start index with
  | nil => simp at bound
  | cons first rest ih =>
    cases index with
    | zero => rfl
    | succ index =>
      have earlier : index < rest.length := Nat.lt_of_succ_lt_succ bound
      simpa only [enumerateWords, List.getElem_cons_succ, Nat.add_assoc,
        Nat.add_comm 1 index] using ih (start + 1) index earlier

/-- These are evidence states, not unconditionally asserted source propositions. -/
structure Assessment where
  source : SourceUnit
  hasReading : Bool
  allMeaningImplemented : Bool
  lexicalDocumentation : Bool
  componentGrounding : Bool
  lexemeProvenance : Bool
  independentHumanReview : Bool
  structuralChecks : Bool
  scopeReviewReady : Bool
  unresolved : List String := []
  unresolvedScopes : List String := []
  deriving Repr

def Assessment.ready (entry : Assessment) : Bool :=
  entry.hasReading && entry.allMeaningImplemented && entry.lexicalDocumentation &&
    entry.componentGrounding && entry.lexemeProvenance && entry.independentHumanReview &&
    entry.structuralChecks && entry.scopeReviewReady && entry.unresolved.isEmpty &&
    entry.unresolvedScopes.isEmpty

def Assessment.blockers (entry : Assessment) : List String :=
  (if entry.hasReading then [] else ["meaning_not_translated"]) ++
  (if entry.allMeaningImplemented then [] else ["meaning_content_incomplete"]) ++
  (if entry.lexicalDocumentation then [] else ["lexical_documentation_incomplete"]) ++
  (if entry.componentGrounding then [] else ["component_grounding_incomplete"]) ++
  (if entry.lexemeProvenance then [] else ["lexeme_provenance_incomplete"]) ++
  (if entry.independentHumanReview then [] else ["independent_human_review_not_completed"]) ++
  (if entry.structuralChecks then [] else ["structural_checks_not_completed"]) ++
  (if entry.scopeReviewReady then [] else ["scope_review_obligations_unresolved"]) ++
  (if entry.unresolved.isEmpty then [] else ["explicit_unresolved_meaning_remains"]) ++
  (if entry.unresolvedScopes.isEmpty then [] else ["explicit_unresolved_scope_obligations_remain"])

private theorem no_blocker_iff (condition : Bool) (label : String) :
    (if condition then [] else [label]) = [] ↔ condition = true := by
  cases condition <;> simp

theorem assessment_ready_iff_no_blockers (entry : Assessment) :
    entry.ready = true ↔ entry.blockers = [] := by
  simp only [Assessment.ready, Assessment.blockers, Bool.and_eq_true,
    List.append_eq_nil_iff, no_blocker_iff, and_assoc]

theorem completion_has_no_pending_content (entries : List Assessment)
    (certificate : complete Assessment.ready entries = true)
    (entry : Assessment) (member : entry ∈ entries) : entry.blockers = [] :=
  (assessment_ready_iff_no_blockers entry).mp
    ((complete_iff Assessment.ready entries).mp certificate |>.2 entry member)

/-- Executable regression controls include an empty scope and content/review omissions. -/
def controlSource : SourceUnit := ⟨"control.1.1", ["first", "second"]⟩

def readyControl : Assessment :=
  ⟨controlSource, true, true, true, true, true, true, true, true, [], []⟩

theorem empty_scope_rejected : complete Assessment.ready [] = false := rfl
theorem unresolved_content_rejected :
    complete Assessment.ready [{readyControl with unresolved := ["missing scope"]}] = false := rfl
theorem unreviewed_rejected :
    complete Assessment.ready [{readyControl with independentHumanReview := false}] = false := rfl
theorem untranslated_rejected :
    complete Assessment.ready [{readyControl with hasReading := false}] = false := rfl
theorem unresolved_scope_rejected :
    complete Assessment.ready [{readyControl with unresolvedScopes := ["guard domain unknown"]}] = false := rfl
theorem documented_control_accepted : complete Assessment.ready [readyControl] = true := rfl

#print axioms blocked_mem_iff
#print axioms ready_and_blocked_partition
#print axioms allReady_iff
#print axioms blocked_empty_iff
#print axioms complete_iff
#print axioms incomplete_of_blocked
#print axioms enumerateWords_length
#print axioms enumerateCorpus_length
#print axioms enumerateWords_get
#print axioms assessment_ready_iff_no_blockers
#print axioms completion_has_no_pending_content
#print axioms empty_scope_rejected
#print axioms unresolved_content_rejected
#print axioms unreviewed_rejected
#print axioms untranslated_rejected
#print axioms unresolved_scope_rejected
#print axioms documented_control_accepted

end BibleLean.Meaning.FiniteWork
