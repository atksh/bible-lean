import BibleLean
import BibleLean.AuditSupport

/- Every safe project declaration in this environment is traversed. Book data
are additionally audited in the exhaustive, book-sized verification jobs. -/
run_cmd blAuditProject "core"

#print axioms BibleLean.Cases.ahaziah_raw_pair_unsatisfiable
#print axioms BibleLean.Cases.jehoiachin_raw_pair_unsatisfiable
#print axioms BibleLean.Cases.josiah_same_context_satisfiable
#print axioms BibleLean.Linguistics.SyntaxForest.finite_input_does_not_choose_truth
