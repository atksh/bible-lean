# Ruth 1: separate AI review from source language to formulas

This historical review examined the initial 22 passages and 325 main-text words of chapter one. It assessed retained, added, and omitted meaning, not a rerun of Lean type checking or source projection. It is not independent human review.

- Original input: `sources/morphhb/wlc/Ruth.xml`, SHA-256 `fb6a2660383c7176941cb87b2be182ef634b66d49d057635869f4d9cb1f0a11e`.
- Words: chapter one of development `source_ruth_tokens.json`, compared with OSHB main text.
- Canonical chapter-one JSON SHA-256: `cc80bf0467f9a6b0ed8790d33c86d512b521da513a5125908be20fb36aaf6d10`, encoded using `ensure_ascii=False, sort_keys=True, separators=(',', ':')`.
- Historical author-script SHA-256: `a869ba0e10a2893162fa6c619d933a35376ad224e533036a4976ff119d054ba5`.
- Findings concern that snapshot, not a claim that later repairs remain unaddressed. The reviewer did not modify authoring or JSON.

## Conclusion and priorities

The formulas actually construct negation, conditionals, quantification, and speech content, rather than merely storing word order/annotations. Nevertheless, the following unrepaired issues prevented certification of complete 22-passage content. Exhaustive word-span coverage did not detect them.

### 1. WH-question answer variables were lost

1:11's `question(reason_for_accompanying(DA, NA))` and 1:21's `question(reason_to_call_by_name(WO, NA, name_Naomi))` had no variable ranging over answers. Question force does not restore candidate reasons. Merely adding `∃ reason` changes a which-reason question into one about existence.

Use a WH operator carrying a candidate-to-proposition family, such as `asksWh(entity, r ↦ reason_for_accompanying(r, DA, NA))`, without existentially collapsing `r`. The polar identity question in 1:19 can use existing question force with an equality content.

### 2. Hearing was converted into an unknown speaker's speech

1:6 records what Naomi heard without naming a speaker. The formula introduced `report_source` and `uttered(..., report_source, Naomi, assertion, report)`. A constant name does not itself establish a distinct new person, but the model must now supply that speaker role and speech record. Hearing and speech also shared one event ID.

Nonfactive `heard(event, hearer, content)` preserves hearing without inventing a speaker or making the report narrator fact. Add a separate source relation only when the source identifies one.

### 3. Constant labels substituted for relations and group composition

`Naomi_sons` does not entail `sons_of(SO, Naomi)`. In 1:3, fatherhood from the preceding verse did not express “her two sons.” Likewise, `daughters_in_law` alone did not define the relations in 1:6–8.

`Elimelech_family`, `three_women`, `the_deceased`, `Bethlehem_population`, and `Bethlehem_women` had disconnected composition/reference. The traveling group in 1:7 lacked member links to Naomi/Orpah/Ruth; the population in 1:19 lacked a city relation beyond its label.

Connect each group to explicit members/locations at introduction. Group continuity differs from all members performing one act. Residence after the father's death must not imply living residence for all original members. A retained collective reading needs explicit argument contracts.

### 4. Past recollection was inside a future wish

1:8 combines a wish to the Lord with recollection of the daughters-in-law's kindness to the deceased and Naomi. The formula placed both within wish content. This is distinct from avoiding narrator endorsement.

Use separate assertion and wish parts of one Naomi speech, retaining recollection as her assertion without promoting it to narrator truth. Separate past and future times. Connect `YHWH_kindness` and `daughters_kindness` to actual compared events/agents/beneficiaries; bare labels can otherwise compare unrelated things.

### 5. Per-verse time names did not encode narrative time

Different `t_Ruth_...` labels correctly lack a distinctness axiom. But without source-supported event connections, a model can evade conflicting descriptions by placing them at unrelated times.

At minimum connect the shared arrival in 1:19/22; continuous speeches in 1:8–9, 1:11–13, 1:16–17, and 1:20–21; deaths in 1:3/5 before later travel; “again” in 1:9/14; and the journey-until-arrival boundary in 1:19. Distinguish speech time from recalled/predicted times.

Reuse event IDs and add actual event-time, `before`, and same-scene relations. `R_time` prose is not a constraint. A mechanical total verse order is unnecessary and unsuitable for summaries/retrospection.

### 6. Reasons, intensity, and boundaries remained only in labels/prose

Reasons for return in 1:12, distress/God's hand in 1:13, and renaming in 1:20 became disconnected after splitting speech parts. Preserve who presents which content as reason for which proposition/action; speaker explanation differs from objective causation.

`more_bitter_for_than` in 1:13 retained comparison but lost `מאד` intensity even in its gloss. Travel conjoined with arrival in 1:19 did not encode `עד` as an endpoint. Semantic operators should neither disappear into opaque predicate names nor force an entire verse back into one atom.

### 7. Distinguish selected readings and added logic in 1:16–17

Distributing one prohibition over two infinitives in 1:16 into two independent prohibitions is not an automatic equivalence. Recording `R_prohibition_distribution` was appropriate. A less distributed alternative uses one pressure event targeting leaving-and-returning inside one prohibition. If distribution is retained, do not call it unconditionally derived equivalence.

1:17's “anything but death separates” reading is supported by NET/JPS-type interpretation but differs from NABRE's inclusion of death itself. The first excludes death separation from the condition; the second includes it. Do not combine or average them.

`something_but_death_separates(Ruth, Naomi)` still hid existence, exclusion, and separation inside one atom. Expand, for example, `∃ e, separates(e,RU,NA) ∧ ¬death_separation(e)`. Distinguish the self-curse as wish content from the whole oath speech act; do not assert actual divine sanction.

## All 22 passages

### 1:1

Time frame, famine, departure, wife, two sons, and sojourning purpose are constructed without asserting purpose realization. Connect `FA` to companions and specify the human/man classification of `איש`. Departure's agent is EL while purpose content used disconnected FA.

### 1:2

Names, two-person cardinality, arrival, and residence remain. Connect FA, the Ephrathite/origin target, to the enumerated family. Preserve the absence of a general different-name/distinct-person inference.

### 1:3

The husband's death, Naomi's survival, and companionship with sons exist; add maternal relations. `remain_alive` is a selected decomposition of being left, distinct from remaining in a location. Connect death and resulting survival state temporally.

### 1:4

Two women, Moabite status, names, marriage, and approximately ten years remain; approximation is not exact ten. Leaving individual spouse pairing unresolved is appropriate. Group relation `marry_members_of` does not prove one-to-one pairings or spouse counts. FA residence needs a collective contract.

### 1:5

Both sons' deaths and Naomi's loss remain, but kinship must not rely on labels. Connect “also,” the earlier husband's death, and the subsequent loss state through the temporal repair.

### 1:6

Use `heard` without inventing a reporter. Connect `e_return_decision` to Naomi's actual return decision. Food provision as purpose is an allowable choice, not automatically mistranslation, but differs from means/supplement expressing visitation by actual feeding. Disclose this through a condition such as `R_visit_purpose`, inside reported content first.

### 1:7

Departure, accompaniment, road, and return purpose remain. Connect `three_women` to Naomi/Orpah/Ruth and disclose the geographic granularity of representing the former place as Moab. Do not assume all three previously lived in Judah.

### 1:8

Distributive return commands and mother variables remain. Repair recollection/wish scope, kindness comparison, and deceased-group reference. Do not conflate main-text `יעשה` and short qere. Distinguish contextual volitive interpretation from selecting qere morphology; the latter requires exact note excerpts.

### 1:9

Nonfactive domestic-rest wish, kissing, and weeping remain. The contract for `grant_domestic_rest(YHWH,p,husband)` must include the husband's house. Share the continuing 1:8 speech event; kissing/weeping timing is separate.

### 1:10

The two women's response is a promise, not narrator-asserted return. Connect destination people with each person's `return_with` in the group-predicate contract. Record how contrastive/emphatic `כי` is handled as discourse information.

### 1:11

Restore the why-answer variable. Son existence stays within a question and does not assert a fetus. “Daughters” is contextual address, not biological maternity.

### 1:12

Keep commands, age assertion, and hypothetical distinct, but link age as reason for return advice. The hypothetical's consequent comes from 1:13; record cross-verse dependence and one continuous question. Material implication is a chosen representation, not complete counterfactual semantics.

### 1:13

Neither question asserts its answer. Argument contracts must preserve waiting/marriage-restraint until hypothetical sons mature. Supplying a waiting prohibition from `אל בנותי` is contextual completion. The comparative bitterness reading is allowed but needs intensity and reason links.

### 1:14

Orpah's kiss and Ruth's clinging are distinct. A differently named “again” predicate does not connect earlier weeping; link the repetition event. Do not add completed Orpah return as narrator fact.

### 1:15

Orpah's return remains Naomi's speech. `אלהיה` does not prove a count or distinctness of real gods. Translation variation between god/gods means plural labeling is not an ontological cardinality proof. OR is correctly the following target in the return command.

### 1:16

Distributed prohibition remains conditional. Going/lodging places are quantified, but the future commitment domain needs explicit limits. Disclose resolution of people/God to IS/YHWH and whether verbless clauses are present assertions or future commitments. Different constant names do not prove distinct peoples/gods.

### 1:17

Ruth's death/burial-place correspondence remains without adding Naomi's burial there. Structure the oath exception and share the 1:16 speech/oath context. The selected oath reading is not uniquely established.

### 1:18

Factive narrator perception including Ruth's intention is an explicit choice. `perceives_determination(NA,RU)` needs content specifying accompaniment of Naomi. `cease_urging` is more contextual than permanent silence, but restricting “speaking to her” to this persuasion topic must be disclosed.

### 1:19

Add the until boundary, shared-arrival town reaction, and population/Bethlehem connection. The source does not identify a question addressee, so `listener=Naomi` is too strong without a condition. `listener=None` distinguishes asking about Naomi from asking Naomi. Question equality remains nonasserted.

### 1:20

Prohibition, command, and distress assertion remain separate; connect renaming to its reason. `name_Naomi`/`name_Mara` represent name forms, not people. Distinct strings and rejection of a unique-person-names assumption differ. Shaddai/YHWH identification remains conditional.

### 1:21

Metaphorical full/empty and selected testify-against sense for ענה are explicit. Restore why-answer structure and departure/return versus speech times. Align family/fortune prose with predicate contracts. “Full” does not imply arbitrary wealth quantities; “empty” does not imply Ruth's nonexistence.

### 1:22

Preserve the choice not to infer Ruth's prior Bethlehem residence. Connect the same arrival as 1:19 and its barley-harvest-beginning time; another `arrive_at` under a new time name alone does not establish summary identity.

## Primary comparisons and differences

Source words, positions, and implementation findings rest on direct pinned OSHB/code comparison. Translation publishers' primary texts/notes were also consulted for particular readings; agreement is evidence of interpretive choices, not a vote proving original meaning.

- [NET Ruth 1:6](https://classic.net.bible.org/verse.php?book=Rut&chapter=1&verse=6) distinguishes purpose from supplementary visitation-by-feeding, so purpose is not automatically an error.
- [NET Ruth 1:17](https://classic.net.bible.org/verse.php?book=Rut&chapter=1&theme=false&verse=17) discusses death-exception and death-inclusive separation readings.
- [Mechon-Mamre Hebrew/JPS 1917](https://mechon-mamre.org/p/pt/pt2901.htm) uses death as an exception in 1:17.
- [USCCB NABRE Ruth 1](https://bible.usccb.org/bible/ruth/1) includes death separation in 1:17 and explains that choice, differing from the selected exception reading. It also expresses feeding as realized in 1:6.

Three independent publications do not establish every predicate mapping. Project-specific scope, disconnected variables, and relative model strength are review judgments grounded in actual inputs/formulas, not three independent certifications of original meaning.
