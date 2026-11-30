# Ruth semantic annotations: issue resolution and rereview scope

This historical record preserves substantive repair decisions. Pretranslation hashes/checks are not acceptance of current English artifacts.

## Inputs

This records repairs to scope, referents, time, events, and quantifier domains identified in the [chapter-one review](ruth-meaning-review.md) and [chapters-two-to-four review](ruth-chapters-2-4.md). The original findings and old formulas remain documented separately.

- Reproducible authoring: `analysis/author_ruth_reading.py`.
- Revised JSON: `data/meaning/ruth.json`.
- Historical JSON SHA-256: `f6ac7f33f66afdaba106ce6ff0e5d5313801a2441930f02b58d2de53e1015eff`.
- Historical authoring SHA-256: `741848fa2ba71dbe9ce875d3ac72985e08a772335a4bbaf29115371e71689aa3`.
- Pinned source: `sources/morphhb/wlc/Ruth.xml`, SHA-256 `fb6a2660383c7176941cb87b2be182ef634b66d49d057635869f4d9cb1f0a11e`.
- [OSHB upstream revision](https://github.com/openscriptures/morphhb/blob/db6c5c9b46b8f39346f10915ddb1a70dcd429901/wlc/Ruth.xml): `db6c5c9b46b8f39346f10915ddb1a70dcd429901`.

The revision has **85 passages, 1,294 main-text words, and 243 clauses**, with explicit selected readings/conditions and no recorded unimplemented source components within that version's selected profiles. `full_translation=true` is an author coverage declaration, not kernel proof of source equivalence or unique interpretation.

## Chapter-one repairs

**Families and groups.** Distributive statements about two daughters-in-law, two sons, and ten elders use finite conjunctions over source-enumerated referents. Earlier membership alone could permit an empty extension later, vacuously satisfying companionship, weeping, kindness, or witness claims. Group names do not establish distinctness. The approximately ten-year residence in 1:4 concerns the sons, not the original traveling group including their already deceased father.

**Kindness in 1:8.** Past kindness is Naomi's assertion; future kindness is a wish. Each has actors, beneficiaries, events, and reference times, with comparison referring to those actual events. Past kindness may aggregate actions; it does not assert one simultaneous physical act by everyone. A wish does not entail realization.

**Continuous speech and reasons.** 1:8–9, 1:11–13, 1:16–17, and 1:20–21 each share parent event/time. The hypothetical and consequent in 1:12–13 are the same complete question content grounded to both spans. Reasons concerning age in 1:12, distress/God's hand in 1:13, and naming/distress in 1:20 connect actual `uttered` speech-part events. `speaker_presents_reason_for` states the speaker's presented reason, not objective truth or causal sufficiency.

**Temporal scope of 1:16–17.** Travel/lodging commitments are restricted to present-or-later times. Ruth's death and burial have separate times, with burial at or after death. The self-curse quantifies future separation time, the separation event there, and the non-death-separation condition. Sanction has another existential time at or after separation. Separation, death, burial, and sanction are not forced into one instant.

**Journey connections.** Required order among the father/sons' deaths, return, two weepings, cessation of persuasion, and arrival appears in formulas. Unspecified order between the sons' deaths is not invented. 1:19 and 1:22 share `e_Bethlehem_arrival` / `t_Bethlehem_arrival`, including the journey endpoint. Retrospection in 1:21 returns to actual referenced departure/arrival times. The crowd question's addressee in 1:19 remains unspecified.

## R24-01–08 repairs

**R24-01 — WH questions.** 2:5, 2:10, 2:19, 3:9, and 3:16 use `asks_wh` with answer variables. Gleaning and working locations in 2:19 are independent questions, not one variable. Questions are not reduced to tautological answer-existence formulas.

**R24-02 — prohibitions.** 2:9, 2:15, and 2:16 existentially quantify any worker performing the prohibited act, replacing a structure prohibiting only everyone acting together. A prohibition does not assert compliance.

**R24-03 — background scope.** Foreignness in 2:10, apposition in 2:12, prior companionship in 3:2, Moabite/deceased-wife status in 4:5, and ancestral background in 4:11–12 are separated from question/wish/conditional realization contents. They remain speaker assertions, not narrator-guaranteed truths.

**R24-04 — time.** Earlier quotations in 2:7, 2:9, 2:21, and 3:17 have explicit `before`. 3:13 separates morning judgment and later fulfillment; 3:14 evaluates rising at the same constrained predawn time. Marriage, intercourse, conception, and birth in 4:13 have separate actual events/times. Harvest summaries in 2:23 and compliance summaries in 3:6 do not impose mechanical verse-order chronology.

**R24-05 — purpose and events.** Purchase/witnesses and notification/purpose in 4:4, acquisition/name preservation in 4:5, and marital acquisition/purpose in 4:10 share event terms between action relations and `purpose`. Acquisition subevents and witnesses in 4:9–10 connect to one redemption transaction. Named but disconnected purpose events were removed.

**R24-06 — estate domain.** 4:9 restricts acquisition to current estate property formerly belonging to the three men. The field's estate membership and Elimelech's former ownership occur in the same declaration content, preventing a current empty acquisition domain caused by ownership stated only in an earlier quotation. It does not acquire everything ever historically owned.

**R24-07 — reasons.** Including chapter-one cases, 18 reason/support relationships now connect actual speech parts for 2:13, 3:9, 3:10, 3:11, 3:17, 3:18, 4:4, 4:6, and 4:15. Each part shares its parent, speaker, and reference time. 3:17 also retains the relation between the quoted instruction and actual barley gift.

**R24-08 — added assumptions and local domains.** Favor in 2:2 is not restricted to `field_owner`. The earlier request's addressee in 2:7 is an explicit contextual choice. Rich/poor in 3:10 is a merism over all young men; the earlier kindness comparison connects to the implemented return journey with Naomi.

Instruction/request domains in 3:5, 3:6, and 3:11 connect to actual relevant speech and are evaluated at introduction time. “Reported everything” in 3:16 refers to the same threshing-floor events identified at giving time, preventing an empty set at later performance/report time. Gate-crowd membership and audience union are fixed at assembly time; ten elders are addressed by direct finite conjunction.

## Preserved choices and proof API

The four explicit qere choices in 3:3, 3:4, 3:12, and 4:5 are unchanged. 4:5 retains second-person qere and the “from Ruth” preposition, supplying land-related rights as an explicit omitted object. 3:15 retains Boaz as male subject and six barley units without an invented unit name.

The normalized JSON hash of the five genealogy records in 4:18–22 remained `ca00e80664b436afee33b9123831d2b813e40ad032092d3ff3adf2e5157a3ccc`. `father_of`, `genealogy_head`, ten referents, clause order, and same-site genealogy formulas were unchanged. This preserves `RuthExamples.lean`'s connection to actual readings; it is not SAT of all 85 passages.

## Rereview and machine checks

A separate chapter-one reviewer checked targeted changes in JSON `18d9d77a4df12f7336da59f3ceddc87b33d44cc0a27eb381e660f64dbd1ec70b`, including vacuous group universals and 1:17 oath timing. The final difference was only 4:9's former ownership and its condition; chapter-one ASTs were identical. This was targeted rereview, not all-book review or SAT approval.

Reverting only the added 4:9 atom and `R_estate_domain` description in memory recovered that historical whole-file hash. All 22 chapter-one records agreed. Their canonical `json.dumps(..., ensure_ascii=False, sort_keys=True, separators=(',', ':'))` SHA-256 was `35233f80e184788326d0420a92a105fef2210b271a840a901be5ba81f88ebd82`.

A separate chapters-two-to-four reviewer checked final JSON `f6ac7f33…` and authoring `741848fa…` against R24-01–08: introduction-time request/report domains, ten-elder conjunctions, assembly-time groups, and same-declaration field/estate/ownership links. No concrete remaining blocker was found in that limited scope. The 63 passages contained 969 words and 177 clauses. The reviewer also checked strict validation of all 85 passages, unchanged words, exact XML correspondence for four qere choices, and acyclicity of 50 constant `before` edges. The latter is not whole-formula SAT.

The strict compiler and authoring `--check` historically passed for the revised hashes, checking fields, sorts, binders, condition IDs, word positions, and main-text lists. These are Python structural/source checks. Lean builds, compiled-value round trips, and replay belong to separate aggregate results; this document is not their PASS report.

```sh
python3 -B analysis/author_ruth_reading.py --check
python3 scripts/generate_meaning_readings.py --check
python3 scripts/verify.py
```

The measured objects are one pinned OSHB file and project-authored ASTs. Three independent outside primary reports do not establish their counts/hashes. Direct source/authoring/checker/result comparison and separate AI review tasks are not three independent textual traditions or human review.
