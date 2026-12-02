import Init

/-!
Finite receipt accounting for the resumable verifier.

The controller supplies the complete ordered plan and the validated receipts in
unit order. A context commits to the verification epoch, input inventory,
toolchain, dependency lock, and verification policy. A binding commits to one
unit descriptor. Both are opaque strings here: this module proves exact finite
accounting, not collision resistance, signature authenticity, file identity,
process execution, or the truth of a worker's recorded result. Those checks stay
at the controller's explicit trust boundary.

The unit-index vector must equal the whole range, and the binding vector must
equal the whole plan. Equal lengths alone cannot establish acceptance. A plan
must be nonempty. Aggregate replay, theorem axiom inspection, and rejection
controls must remain required units in the controller's complete plan.
-/

namespace BibleLean.Verification

/-- A controller-validated result, retaining its context and exact plan binding. -/
structure Receipt where
  context : String
  unit : Nat
  binding : String
  passed : Bool
  deriving Repr, DecidableEq

/-- Exact ordered coverage of a nonempty fixed plan by current passing receipts. -/
def Accepted (context : String) (expected : List String) (receipts : List Receipt) : Prop :=
  expected ≠ [] ∧
  receipts.map Receipt.unit = List.range expected.length ∧
  receipts.map Receipt.binding = expected ∧
  ∀ receipt ∈ receipts, receipt.context = context ∧ receipt.passed = true

instance (context : String) (expected : List String) (receipts : List Receipt) :
    Decidable (Accepted context expected receipts) :=
  inferInstanceAs (Decidable (expected ≠ [] ∧
    receipts.map Receipt.unit = List.range expected.length ∧
    receipts.map Receipt.binding = expected ∧
    ∀ receipt ∈ receipts, receipt.context = context ∧ receipt.passed = true))

/-- The generated certificate evaluates this decision by kernel reduction. -/
def check (context : String) (expected : List String) (receipts : List Receipt) : Bool :=
  decide (Accepted context expected receipts)

theorem check_sound {context : String} {expected : List String} {receipts : List Receipt}
    (checked : check context expected receipts = true) :
    Accepted context expected receipts :=
  of_decide_eq_true checked

theorem check_complete {context : String} {expected : List String} {receipts : List Receipt}
    (accepted : Accepted context expected receipts) :
    check context expected receipts = true :=
  decide_eq_true accepted

theorem accepted_length {context : String} {expected : List String} {receipts : List Receipt}
    (accepted : Accepted context expected receipts) :
    receipts.length = expected.length := by
  have same := congrArg List.length accepted.2.2.1
  simpa only [List.length_map] using same

/-- Every required positional unit has a received record. -/
theorem accepted_covers {context : String} {expected : List String} {receipts : List Receipt}
    (accepted : Accepted context expected receipts) {unit : Nat}
    (required : unit < expected.length) :
    ∃ receipt ∈ receipts, receipt.unit = unit := by
  have member : unit ∈ receipts.map Receipt.unit := by
    rw [accepted.2.1]
    exact List.mem_range.mpr required
  exact List.mem_map.mp member

/-- Every received unit belongs to the complete positional inventory. -/
theorem accepted_no_foreign {context : String} {expected : List String}
    {receipts : List Receipt} (accepted : Accepted context expected receipts)
    {receipt : Receipt} (member : receipt ∈ receipts) :
    receipt.unit < expected.length := by
  have indexMember : receipt.unit ∈ receipts.map Receipt.unit :=
    List.mem_map.mpr ⟨receipt, member, rfl⟩
  rw [accepted.2.1] at indexMember
  exact List.mem_range.mp indexMember

/-- Repeated slots are rejected even when the total receipt count is correct. -/
theorem accepted_no_duplicate {context : String} {expected : List String}
    {receipts : List Receipt} (accepted : Accepted context expected receipts) :
    (receipts.map Receipt.unit).Nodup := by
  rw [accepted.2.1]
  exact List.nodup_range

theorem accepted_current {context : String} {expected : List String}
    {receipts : List Receipt} (accepted : Accepted context expected receipts)
    {receipt : Receipt} (member : receipt ∈ receipts) :
    receipt.context = context :=
  (accepted.2.2.2 receipt member).1

theorem accepted_passed {context : String} {expected : List String}
    {receipts : List Receipt} (accepted : Accepted context expected receipts)
    {receipt : Receipt} (member : receipt ∈ receipts) :
    receipt.passed = true :=
  (accepted.2.2.2 receipt member).2

theorem empty_plan_rejected (context : String) (receipts : List Receipt) :
    ¬ Accepted context [] receipts := by
  intro accepted
  exact accepted.1 rfl

theorem missing_unit_rejected {context : String} {expected : List String}
    {receipts : List Receipt} {unit : Nat} (required : unit < expected.length)
    (missing : ¬ ∃ receipt ∈ receipts, receipt.unit = unit) :
    ¬ Accepted context expected receipts := by
  intro accepted
  exact missing (accepted_covers accepted required)

theorem foreign_unit_rejected {context : String} {expected : List String}
    {receipts : List Receipt} {receipt : Receipt} (member : receipt ∈ receipts)
    (foreign : ¬ receipt.unit < expected.length) :
    ¬ Accepted context expected receipts := by
  intro accepted
  exact foreign (accepted_no_foreign accepted member)

theorem duplicate_unit_rejected {context : String} {expected : List String}
    {receipts : List Receipt} (duplicate : ¬ (receipts.map Receipt.unit).Nodup) :
    ¬ Accepted context expected receipts := by
  intro accepted
  exact duplicate (accepted_no_duplicate accepted)

theorem stale_context_rejected {context : String} {expected : List String}
    {receipts : List Receipt} {receipt : Receipt} (member : receipt ∈ receipts)
    (stale : receipt.context ≠ context) :
    ¬ Accepted context expected receipts := by
  intro accepted
  exact stale (accepted_current accepted member)

theorem changed_binding_rejected {context : String} {expected : List String}
    {receipts : List Receipt} (changed : receipts.map Receipt.binding ≠ expected) :
    ¬ Accepted context expected receipts := by
  intro accepted
  exact changed accepted.2.2.1

theorem unfinished_unit_rejected {context : String} {expected : List String}
    {receipts : List Receipt} {receipt : Receipt} (member : receipt ∈ receipts)
    (unfinished : receipt.passed = false) :
    ¬ Accepted context expected receipts := by
  intro accepted
  have contradiction := (accepted_passed accepted member).symm.trans unfinished
  cases contradiction

end BibleLean.Verification
