import BibleLean.Verification.ExactCover
import BibleLean.AuditSupport

/-!
Protocol counterexamples, not fabricated corpus evidence. Every theorem below is
kernel checked; the imported exact-cover library and its full logical dependency
closure are additionally replayed by the project's existing audit implementation.
-/

namespace BibleLean.Verification.Tests

def expected : List String := ["unit-0-binding", "unit-1-binding", "aggregate-binding"]

def first : Receipt := ⟨"current-context", 0, "unit-0-binding", true⟩
def second : Receipt := ⟨"current-context", 1, "unit-1-binding", true⟩
def aggregate : Receipt := ⟨"current-context", 2, "aggregate-binding", true⟩
def receipts : List Receipt := [first, second, aggregate]

theorem complete_plan_accepted : check "current-context" expected receipts = true := by
  decide

theorem generated_certificate : Accepted "current-context" expected receipts :=
  check_sound complete_plan_accepted

theorem missing_aggregate_rejected :
    check "current-context" expected [first, second] = false := by decide

theorem equal_count_duplicate_rejected :
    check "current-context" expected [first, first, aggregate] = false := by decide

theorem equal_count_foreign_rejected :
    check "current-context" expected [first, second, {aggregate with unit := 3}] = false := by
  decide

theorem same_count_wrong_binding_rejected :
    check "current-context" expected
      [first, second, {aggregate with binding := "different-aggregate"}] = false := by decide

theorem stale_epoch_rejected :
    check "current-context" expected
      [first, {second with context := "previous-context"}, aggregate] = false := by decide

theorem failed_aggregate_rejected :
    check "current-context" expected
      [first, second, {aggregate with passed := false}] = false := by decide

theorem extra_receipt_rejected :
    check "current-context" expected [first, second, aggregate, aggregate] = false := by decide

theorem noncanonical_order_rejected :
    check "current-context" expected [second, first, aggregate] = false := by decide

theorem empty_scope_rejected : check "current-context" [] [] = false := by decide

#print axioms complete_plan_accepted
#print axioms generated_certificate
#print axioms missing_aggregate_rejected
#print axioms equal_count_duplicate_rejected
#print axioms equal_count_foreign_rejected
#print axioms same_count_wrong_binding_rejected
#print axioms stale_epoch_rejected
#print axioms failed_aggregate_rejected
#print axioms extra_receipt_rejected
#print axioms noncanonical_order_rejected
#print axioms empty_scope_rejected

end BibleLean.Verification.Tests

#print axioms BibleLean.Verification.check_sound
#print axioms BibleLean.Verification.check_complete
#print axioms BibleLean.Verification.accepted_length
#print axioms BibleLean.Verification.accepted_covers
#print axioms BibleLean.Verification.accepted_no_foreign
#print axioms BibleLean.Verification.accepted_no_duplicate
#print axioms BibleLean.Verification.accepted_current
#print axioms BibleLean.Verification.accepted_passed
#print axioms BibleLean.Verification.empty_plan_rejected
#print axioms BibleLean.Verification.missing_unit_rejected
#print axioms BibleLean.Verification.foreign_unit_rejected
#print axioms BibleLean.Verification.duplicate_unit_rejected
#print axioms BibleLean.Verification.stale_context_rejected
#print axioms BibleLean.Verification.changed_binding_rejected
#print axioms BibleLean.Verification.unfinished_unit_rejected

open Lean Elab Command

run_cmd blAuditProject "verification-exact-cover"
