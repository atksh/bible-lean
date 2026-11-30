import BibleLean.Meaning.Logic

/-!
Total, kernel-checked lowering of finite conjunctions and disjunctions.

The authored JSON language has an ordered list of at least two operands.  The
object language has binary connectives.  The host serializer supplies the
operands; it no longer implements the connective lowering itself.  These
functions preserve every operand, its order, context, model and evaluation site.
They do not translate a natural-language sentence or decide satisfiability.
-/
namespace BibleLean.Meaning.Variadic

def conjoinFrom {vocabulary : Vocabulary} {context : Context}
    (first : Formula vocabulary context) : List (Formula vocabulary context) →
      Formula vocabulary context
  | [] => first
  | next :: rest => .conj first (conjoinFrom next rest)

def disjoinFrom {vocabulary : Vocabulary} {context : Context}
    (first : Formula vocabulary context) : List (Formula vocabulary context) →
      Formula vocabulary context
  | [] => first
  | next :: rest => .disj first (disjoinFrom next rest)

def conjoin {vocabulary : Vocabulary} {context : Context}
    (first second : Formula vocabulary context) (rest : List (Formula vocabulary context)) :
    Formula vocabulary context := .conj first (conjoinFrom second rest)

def disjoin {vocabulary : Vocabulary} {context : Context}
    (first second : Formula vocabulary context) (rest : List (Formula vocabulary context)) :
    Formula vocabulary context := .disj first (disjoinFrom second rest)

theorem conjoinFrom_correct {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (first : Formula vocabulary context)
    (rest : List (Formula vocabulary context)) :
    Holds model environment site (conjoinFrom first rest) ↔
      ∀ formula ∈ first :: rest, Holds model environment site formula := by
  induction rest generalizing first with
  | nil =>
    constructor
    · intro holds formula member
      cases member with
      | head => exact holds
      | tail _ member => cases member
    · intro holds
      exact holds first (.head _)
  | cons next rest ih =>
    constructor
    · intro holds formula member
      cases member with
      | head => exact holds.1
      | tail _ member => exact (ih next).mp holds.2 formula member
    · intro holds
      exact ⟨holds first (.head _), (ih next).mpr
        (fun formula member => holds formula (.tail _ member))⟩

theorem disjoinFrom_correct {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (first : Formula vocabulary context)
    (rest : List (Formula vocabulary context)) :
    Holds model environment site (disjoinFrom first rest) ↔
      ∃ formula ∈ first :: rest, Holds model environment site formula := by
  induction rest generalizing first with
  | nil =>
    constructor
    · intro holds
      exact ⟨first, .head _, holds⟩
    · rintro ⟨formula, member, holds⟩
      cases member with
      | head => exact holds
      | tail _ member => cases member
  | cons next rest ih =>
    constructor
    · intro holds
      cases holds with
      | inl firstHolds => exact ⟨first, .head _, firstHolds⟩
      | inr restHolds =>
        obtain ⟨formula, member, holds⟩ := (ih next).mp restHolds
        exact ⟨formula, .tail _ member, holds⟩
    · rintro ⟨formula, member, holds⟩
      cases member with
      | head => exact Or.inl holds
      | tail _ member => exact Or.inr ((ih next).mpr ⟨formula, member, holds⟩)

theorem conjoin_correct {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (first second : Formula vocabulary context)
    (rest : List (Formula vocabulary context)) :
    Holds model environment site (conjoin first second rest) ↔
      ∀ formula ∈ first :: second :: rest, Holds model environment site formula :=
  conjoinFrom_correct model environment site first (second :: rest)

theorem disjoin_correct {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (first second : Formula vocabulary context)
    (rest : List (Formula vocabulary context)) :
    Holds model environment site (disjoin first second rest) ↔
      ∃ formula ∈ first :: second :: rest, Holds model environment site formula :=
  disjoinFrom_correct model environment site first (second :: rest)

theorem conjoin_keeps_operand {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (first second : Formula vocabulary context)
    (rest : List (Formula vocabulary context))
    (holds : Holds model environment site (conjoin first second rest))
    (operand : Formula vocabulary context) (member : operand ∈ first :: second :: rest) :
    Holds model environment site operand :=
  (conjoin_correct model environment site first second rest).mp holds operand member

theorem disjoin_requires_operand {vocabulary : Vocabulary} {domains : Domains} {context : Context}
    (model : Model vocabulary domains) (environment : Environment domains context)
    (site : Site domains) (first second : Formula vocabulary context)
    (rest : List (Formula vocabulary context))
    (holds : Holds model environment site (disjoin first second rest)) :
    ∃ operand ∈ first :: second :: rest, Holds model environment site operand :=
  (disjoin_correct model environment site first second rest).mp holds

#print axioms conjoinFrom_correct
#print axioms disjoinFrom_correct
#print axioms conjoin_correct
#print axioms disjoin_correct
#print axioms conjoin_keeps_operand
#print axioms disjoin_requires_operand

end BibleLean.Meaning.Variadic
