# Ruth 2–4: targeted rereview of repairs

This historical AI rereview concerns pretranslation artifacts. It is not current acceptance or independent human review.

## Target and conclusion

The review focused on R24-01–08 from [ruth-chapters-2-4.md](ruth-chapters-2-4.md), not a fresh translation of every passage. Historical targets were:

- `data/meaning/ruth.json`: SHA-256 `f6ac7f33f66afdaba106ce6ff0e5d5313801a2441930f02b58d2de53e1015eff`.
- `analysis/author_ruth_reading.py`: SHA-256 `741848fa2ba71dbe9ce875d3ac72985e08a772335a4bbaf29115371e71689aa3`.
- Pinned `sources/morphhb/wlc/Ruth.xml`: SHA-256 `fb6a2660383c7176941cb87b2be182ef634b66d49d057635869f4d9cb1f0a11e`.

**Within R24-01–08, no concrete unrepaired issue blocking integration verification was found.** This does not establish unique natural-language equivalence, historical facts, or satisfiability of every formula. Lexical relations, speech records, and normal-case interpretation remain explicit model inputs.

## Confirmed changes

**R24-01 — WH questions.** Affiliation, reason, location, identity, and situation questions use `asks_wh` with answer variables. 3:9 is a candidate-indexed identity proposition, not the tautological existence of someone identical to the woman. The two location questions in 2:19 have separate answer variables and do not force one location.

**R24-02 — distributed prohibitions.** 2:9, 2:15, and 2:16 prohibit existence of any relevant worker performing harm, humiliation, or rebuke, not merely everyone acting together. No rule infers actual compliance from prohibition.

**R24-03 — background versus speech force.** Foreignness, earlier companionship with young women, the God-of-Israel apposition, and ancestral background occur as speaker assertions separate from questions/wishes. Ruth's status in 4:5 is no longer confined to the purchase conditional's consequent. These are not automatically narrator facts.

**R24-04 — time.** Earlier quoted speech in 2:7, 2:9, 2:21, and 3:17 precedes its report. 3:13 separates morning judgment from morning-or-later fulfillment; the consequent does not revert to midnight. 3:14 evaluates actual rising at `t_Ruth_rises`, tied to morning/pre-light constraints. Continuous speech and references to the same arrival share reference times.

**R24-05 — events.** Purchase/notification in 4:4, rights acquisition in 4:5, and marital acquisition in 4:10 have actor/object-bearing events shared by witness and purpose relations. Barley gifts in 3:15/17 and kindness comparison in 3:10 reference actual introduced events. Purpose/speech records do not automatically imply realization/accuracy.

**R24-06 — estate scope.** 4:9 restricts acquisition to the current relevant estate, not everything the three men ever owned. The known field's current estate membership and Elimelech's former ownership appear in the same declaration content, supplying a concrete guard instance and preventing empty acquisition scope.

**R24-07 — reasons.** Reported cases in 2:13, 3:9, 3:10, 3:11, 3:17, 3:18, 4:4, 4:6, and 4:15 connect actual content-bearing speech-part events. Each part shares parent speech, speaker, and time. `speaker_presents_reason_for` records a presented reason, not objective justification or truth of either content.

**R24-08 — domains and added assumptions.** Favor in 2:2 is not limited to owners. The earlier request's addressee in 2:7 is a conditional contextual resolution. Rich/poor in 3:10 is an explicit merism over all young men, without letting uncategorized young men escape the condition.

## Additional findings repaired during rereview

An initial revision introduced concrete instructions in 3:3–4 at instruction time but evaluated the restriction predicates in 3:5–6 at later current times. Since predicates depend on time, the later request set could be empty. The final revision uses `at t_Naomi_threshing_instructions` for the universal's domain. 3:11 similarly refers to the midnight request, and 3:16 to events identified at barley-giving time, while performance/reporting retain their own times.

The ten elders had the same risk: members introduced at assembly time could vanish from later witness quantification. The final revision directly conjoins the ten known elders; the gate crowd's membership is fixed at introduction time, and audience union/presence uses that reference. Finite conjunctions similarly protect the known two sons and two daughters-in-law from vacuity.

For 4:9's known field, current estate membership alone could fail to combine with former ownership evaluated at another time. The final same-declaration restatement addresses that gap.

## Executed checks

The shared strict validator historically passed **all 85 passages and 243 clauses**. Chapters 2–4 cover **63 passages, 969 main-text words, and 177 clauses**. Whole-book `source_words` matched the first review exactly. Type/binder/span/position checks are not proofs of fidelity.

All four `variant_excerpts` in 3:3, 3:4, 3:12, and 4:5 matched the actual pinned XML. The qere at 3:12 is genuinely empty. 4:5 retains second-person qere, “from Ruth,” and an explicitly supplied land-related-rights object. 3:15 retains Boaz as the male subject.

The 50 constant-to-constant `before` edges were acyclic. This is not SAT of all quantified formulas. This rereview did not execute final Lean compilation, compiled-AST round trip, or fresh replay; those require separate integration reports and use the same kernel, not an independent implementation.

All 85 passages declared `full_translation=true`, with zero `unresolved` entries. This counts no intentional blank within selected conditional readings, not Lean determination of all senses, interpretations, or historical facts.

## Sources and independence

Direct sources are [pinned OSHB Ruth](https://github.com/openscriptures/morphhb/blob/db6c5c9b46b8f39346f10915ddb1a70dcd429901/wlc/Ruth.xml), the historical JSON/authoring versions, and shared `Logic.lean`. Three outside primary sources do not establish this AST's types/scopes. Mirrors are not extra independent sources. Translation choices and comparison-source limitations remain in the original 63-passage review.
