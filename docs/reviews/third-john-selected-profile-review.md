# Scoped review of selected readings in the Third John draft

**Historical outcome:** targeted rereview of JSON `8e3bdba4…`, described below, confirmed repairs for TJ-R1 and TJ-R2. Initial findings and paths remain as history. No additional blocker remained from this 14-passage review, but source-semantic completeness, whole-letter SAT, and human review were not established. Current English artifacts require fresh validation.

## Target and limits

On 2026-11-29 UTC, a reviewer compared another AI's draft against pinned source words, author helpers, generated formulas, and the semantic core. Scope was **3John.1:1–7 and 1:9–15: 14 passages**. Another task owned 1:8; this document does not assess it. It does not claim a satisfying finite model for all 15 passages, human source-language review, or proof checking by an independent implementation. Human-review count remains **zero**.

The purpose was to find disagreement between selected conditions and formulas, missing substantive claims, and overstatement through time, quantification, or speech scope—not to impose another permitted translation as uniquely correct. Word-span/component-grounding checks do not prove natural-language equivalence.

The first JSON hash was `20d55db4384c9ca73a6e761b5326e239dc53a1f83006bce0612c4be17dfea1de`. The author then made speech-content reference times explicit. The paths below refer to this historical revision:

- `data/meaning/third_john.json`: `a04a05179694f68c8f871d69c719842755526c8ad2d1233ac0d0322e31dda3d6`
- `analysis/author_third_john_reading.py`: `c59e008bd0187fbb380117ef07661c2dc3b81f8c790940dde224293df4d0af7f`
- `source_third_john_tokens.json`: `4b35f2c9988dbc33cacef4feb042e19bf4b7e2eced49d90c40c35f3b3eb5f580`
- Compared `BibleLean/Meaning/Logic.lean`: `7b0e8c87dee51eee5e0bde3473d0f83f998f32219ba5140cefc72ee37021b0b0`

The pinned Nestle1904 edition numbers the final greeting 1:15; its fixture contains 15 passages and 219 words. Source provenance is the fixed [Biblical Humanities Nestle1904](https://github.com/biblicalhumanities/Nestle1904) TSV, not a new multi-witness textual-critical investigation. Mirrors of that input are not independent primary sources.

## TJ-R1: 1:4 GEN required hearing at writing time

**Initial finding: repair required.** Target: `ThirdJohn_1_4_1`, `$.body.args[1].content.body.args[1]`.

The node was `generic(event, heard(...), maximumJoy(...))`. Core `Holds.generic` requires at least one normal restrictor-satisfying case at the same evaluation site and requires the body for normal cases; it is more than a conditional.

The revised outer content was fixed by `At(letter_time, ...)`, so satisfying it required a normal hearing and corresponding joy at writing time. That conflicted with `TJ_joy` and the note disclaiming a new hearing now. Heard content was still nonfactive; the problem was hearing/joy timing.

**Minimal repair direction:** explicitly quantify habitual occasion times and connect hearing/joy to the same occasion with `At`. Retain GEN nonemptiness without requiring a new writing-time hearing. No weakening of core GEN is needed. If writing-time existence is intended instead, disclose that changed condition.

## TJ-R2: directive recipients in 1:6/15 were selected inside content

**Initial finding: align with the chosen de re condition.** Targets: `ThirdJohn_1_6_2` and `ThirdJohn_1_15_3`, both `$.body.args[1].content.body.args[1]`.

`TJ_groups` said people entering normative content were bound outside it. Instead, universal quantification over `Brothers` or `RecipientFriends` occurred inside `uttered(..., command, ...)`. Membership used `At(letter_time, member_of(...))`, but `at` changes time, not world.

Evaluating directive content at another world could therefore replace contextual members. The formulas did not assert actual compliance, but they failed to implement the stated de re targets “these brothers” and “these friends.”

**Minimal repair direction:** bind contextual people outside command content and capture those variables inside it. Alternatively, explicitly select de dicto group description and correct the blanket outside-binding condition. This is an interpretive choice; unexplained world-relative substitution must not be labeled de re.

## Other reviewed passages

These observations compare that snapshot with its stated conditions. Absence of another major mismatch is not proof of complete equivalence.

- **1:1–3:** distinguishes sender/addressee, lover/beloved, health/prosperity wish, inner prosperity as comparison standard, past visit/testimony/great joy, and the writer's additional assertion about present conduct. No automatic testimony-to-fact bridge.
- **1:5:** requires at least one actual service and a restricted universal about faithful actions in that service relationship. The present-service-scene restriction is explicit.
- **1:6:** connects past testimony, assembly audience, and the same reported episode. Under the indirect-request choice, sending, positive evaluation, and God-worthy manner share requested content. Recipient binding was TJ-R2.
- **1:7:** departure and acting for the Name share one action; nonreceipt concerns selected support resources. No invented bearer of the Name or specific supplies.
- **1:9:** separates past writing from present refusal; loving primacy is not occupying primacy.
- **1:10:** future visit remains a conditional antecedent without separately required existence. Recalled actions connect bad allegations, nonreception, obstruction, and exclusion. The same contextual willing host is obstructed/excluded. Specific allegation words are not invented.
- **1:11:** avoiding evil imitation and imitating good remain commands. The later generic and absence of prior God-experience are separate formulas. Normal-case existence is an explicit generic-semantic choice, not exceptionless universalization.
- **1:12:** separates contextual all-witness testimony, personified truth's evidence relation, current collective testimony, and Gaius's knowledge of that same testimony's truth. The complement reuses `our_testimony_12`; factivity remains inside the elder's assertion content.
- **1:13:** separates past possession of matters to write from present lack of desire to write them with ink/pen. `not(wants(...))` becomes neither `wants(not(...))` nor actual nonwriting.
- **1:14:** separates hope of seeing soon from an independent future assertion of face-to-face speech at the same planned time. Hope alone does not entail realization. Shared planned time and placing the second clause outside hope are explicit choices.
- **1:15:** separates peace blessing, friends' reported greeting, and a command to greet each by name without inventing names. Final recipient binding was TJ-R2.

## Relationship to acceptance scope

This review concerned an isolated Third John draft and did not alter the then-frozen 317-reading acceptance input. Repairs alone did not add Third John to that historical validation. Integration required new inputs and fresh acceptance. Third John is now part of the registered 332-reading baseline; this old review still supplies only its limited observations.

## Targeted post-repair check

On 2026-11-29 UTC, only the relevant portions of **1:4, 1:6, and 1:15** in JSON `8e3bdba4242be7a4a9b096398980765e2e853fb0fcd19832ea242b16f480e31b` were rechecked.

**TJ-R1 addressed.** GEN now ranges over time. Its restrictor requires an occasion at or before writing and hearing at that occasion; the body connects that occasion's relevant hearing to joy and maximal comparison at the same time. Heard content also uses that time. At least one normal occasion remains required, but it need not be a new writing-time hearing. `TJ_joy` explains the move from event-normality to time-normality. No factive-hearing operator was added.

**TJ-R2 addressed.** 1:6/15 bind a nonempty writing-time group and its people outside command content, with the same directive event's contents capturing those people. Under future-time and action existential binders, the person is correctly referenced at de Bruijn index 2. Sending, greeting, and greeting-by-name use that same captured variable. Two distinct members exist outside, so an empty group cannot erase every command record. `TJ_groups` labels this outside content local referential accommodation, not existence inferred from compliance.

This check is limited to those repairs. Author-reported mechanical tests are not independently rerun tests by the reviewer. Human source-language review remains **zero**; simultaneous satisfiability of all 15 passages remains unproved.
