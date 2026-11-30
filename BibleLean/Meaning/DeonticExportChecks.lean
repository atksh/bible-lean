import BibleLean.Meaning.Export

/-! Exact typed-AST export contracts for obligation, including its explicit
profile and the original holder/content. These are representation contracts,
not proofs about the meaning of any source-language word. -/
namespace BibleLean.Meaning.DeonticExportChecks

open Lean

theorem allow_empty_profile_name :
    Export.obligationProfileName .allowEmpty = "allow_empty" := rfl

theorem nonempty_profile_name :
    Export.obligationProfileName .requireNonempty = "require_nonempty" := rfl

theorem exported_obligation_preserves_all_fields {vocabulary : Vocabulary}
    (labels : Export.Labeler vocabulary) {context : Context}
    (profile : ObligationProfile) (holder : Term vocabulary context .entity)
    (content : Formula vocabulary context) :
    Export.formula labels (.obliged profile holder content) = Json.mkObj [
      ("op", .str "obliged"), ("profile", .str (Export.obligationProfileName profile)),
      ("holder", Export.term labels holder), ("content", Export.formula labels content)] := rfl

#print axioms allow_empty_profile_name
#print axioms nonempty_profile_name
#print axioms exported_obligation_preserves_all_fields

end BibleLean.Meaning.DeonticExportChecks
