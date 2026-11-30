# Human review record template

**Unfilled planning template; it is not evidence that review occurred.** Create a separate copy for each actual review and preserve the original first submissions. Do not register this empty template as a completed review of the current code or verification data.

## A. Review execution and version inventory

```yaml
protocol_version: null
review_run_id: null
status: not_started
responsible_coordinator: null
target_language: null
target_kind: null # source_only / meaning / opened_proposal_review
canon_profile: null
target_ids: []
repository_commit: null
working_tree_file_sha256: {}
source_lock_sha256: null
source_file_sha256: null
source_fragment_sha256: {}
source_coordinate_units: null
display_rule_version: null
display_file_sha256: {}
context_target_ids: []
context_file_sha256: {}
sealed_ai_proposal_sha256: {}
sealed_condition_file_sha256: {}
sealed_logic_and_vocabulary_sha256: {}
packet_manifest_sha256: null
permitted_reference_works: []
sampling_plan_sha256: null
completed_human_blind_annotations: 0
human_adjudicated_targets: 0
```

The `sealed_*` fields preregister material that must not be included in the blind packet. An existing hash alone does not establish that a review was commissioned or a human check took place.

## B. Sample inventory

```yaml
sample_id: null
purpose: null # fixed_design_pilot / source_fidelity_check / later_random_evaluation
selection_method: null # purposive / census / stratified_random
population_version_sha256: null
eligibility_rule_sha256: null
stratum_definition_version: null
exclusive_priority_rule: null
population_ids_sha256: null
stratum_population_sizes: {} # N_h; leave empty until counted
stratum_sample_sizes: {} # n_h; leave empty before actual selection
seed: null
seed_fixed_at: null
selection_implementation_sha256: null
selection_log_sha256: null
selected_ids: []
deduplicated_ids: []
exclusions_with_reasons: []
inference_scope: null
```

Record the fixed 14-verse sample as `fixed_design_pilot` and `purposive`; do not invent a seed afterward to present it as random. Mark a fully sampled small stratum as `census` for that stratum.

## C. Reviewer assignments and independence

```yaml
reviewer_id: null
role: null # A / B / C / disclosed_consultant
human_identity_verified_by: null
original_language_qualification: null
formal_semantics_qualification: null
institution_or_professional_background: null
authored_this_proposal: null
prior_access_to_this_ai_proposal: null
prior_access_to_other_reviewer_submission: null
relevant_interests_or_project_involvement: null
ai_assistance_in_blind_annotation: null
allowed_mechanical_tools_used: []
disclosed_consultation: []
blind_status: not_established
assignment_accepted_at: null
privacy_and_publication_agreement: null
```

An empty field does not mean “no concern” or “independence verified.” Publish identity, qualification and verification details only within the participant's agreed disclosure scope.

## D. Independent first annotations by A and B (separate files)

```yaml
submission_id: null
reviewer_id: null
target_id: null
packet_manifest_sha256: null
submitted_at: null
submission_sha256: null
references_consulted: []
additional_context_requests: []
blindness_incidents: []
source_variant_choices: []
source_only_findings: []
clauses: []
unprocessed_material: []
unresolved_questions: []
attestation_original_annotation_by_named_human: null
attestation_ai_proposal_unseen_before_submission: null
attestation_other_submission_unseen: null
attestation_no_generative_ai_semantic_assistance: null
```

Each clause record includes the following fields.

```yaml
clause_id: null
source_spans_1based_inclusive: []
source_note_or_variant_locator: null
content_in_original_language_or_precise_paraphrase: null
semantic_expression: null
speech_or_narration_kind: null
participants_and_roles: []
entity_and_event_identity_claims: []
time_and_aspect: null
quantifiers_and_scope: null
negation_and_conditionals: null
modality_purpose_and_realization: null
assumptions_added_beyond_source: []
alternative_readings: []
assessment: not_reviewed
source_grounded_reason: null
reference_locators: []
unresolved_or_unexpressible: []
```

Do not force `semantic_expression` into the current DSL. If it cannot express the reading, preserve the source-grounded content description and the representational gap. Identical clause spans do not imply identical quantifier or quotation scope.

## E. Disagreement inventory

```yaml
disagreement_id: null
target_id: null
source_spans_1based_inclusive: []
reviewer_a_submission_sha256: null
reviewer_b_submission_sha256: null
reviewer_a_clause_ids: []
reviewer_b_clause_ids: []
category: null
a_original_position: null
b_original_position: null
normalization_rule_if_any: null
normalized_forms_if_any: null
evidence_for_equivalence_if_claimed: null
is_missing_material_or_segmentation_only: null
potential_effect_on_logical_consequences: null
status: unresolved
```

Do not erase original positions by summarizing them as “roughly the same.” Preserve scope, identity and temporal differences as separate disagreements even when their prose paraphrases appear similar.

## F. Adjudication and comparison after AI-proposal disclosure

```yaml
adjudication_id: null
adjudicator_id: null
target_id: null
source_packet_sha256: null
reviewer_a_submission_sha256: null
reviewer_b_submission_sha256: null
disagreement_record_sha256: null
pre_ai_disclosure_decision: null
pre_ai_disclosure_reason: null
pre_ai_disclosure_decision_sha256: null
pre_ai_disclosure_decision_fixed_at: null
ai_proposal_disclosed_at: null
disclosed_ai_proposal_sha256: null
comparison_with_pre_registered_ai_proposal: null
accepted_reading_profiles: []
required_explicit_conditions: []
rejected_alternatives_with_reasons: []
unresolved_material: []
required_revisions: []
adjudication_sha256: null
```

Use `accept`, `accept_with_explicit_conditions`, `revise`, `unresolved` or `not_expressible_in_current_logic` as the adjudication value. If no decision was recorded before AI-proposal disclosure, do not fabricate its timestamp or content afterward.

## G. Revision, rechecking and invalidation

```yaml
revision_id: null
issue_ids: []
old_proposal_sha256: null
new_proposal_sha256: null
source_or_context_changed: null
conditions_changed: null
logic_or_vocabulary_changed: null
affected_clause_ids: []
affected_consequences: []
kernel_verification_report_sha256: null
runtime_source_verification_report_sha256: null
human_recheck_reviewer_ids: []
human_recheck_submission_sha256: []
resolution: not_rechecked
bound_final_source_sha256: {}
bound_final_semantics_sha256: {}
bound_final_logic_sha256: {}
current_review_status: unreviewed
stale_reason_if_any: null
```

## H. Publication summary

Before recording counts, retain the submission-ID list supporting each count.

- Targets with valid independent A/B first submissions / planned targets: not tallied.
- Comparable judgments before and after clause alignment: not tallied.
- Initial agreements, disagreements by category, and conditions added through adjudication: not tallied.
- Targets rechecked by humans after revision: not tallied.
- Unresolved, inexpressible, unreviewed and version-invalidated targets: not tallied.
- Fixed design sample, source-only sample and random evaluation: not performed.
- AI assistance: record separately; do not add it to human-review counts.

Adding this template does not justify PASS, approved or independently verified status.
