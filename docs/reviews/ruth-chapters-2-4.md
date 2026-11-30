# Ruth 2–4: separate AI review of semantic annotations

## Target and scope

The review covered **63 passages**: chapter 2's 23, chapter 3's 18, and chapter 4's 22. Every pinned main-text word was compared with passage ASTs, interpretation conditions, and reproducible authoring. Findings concern the historical snapshot below, not approval of repaired or current English files.

- Reviewed `data/meaning/ruth.json` SHA-256: `e2fc6267513fbea0ac79377cf8e0cfc0af04caf7e5079ca9576c8840a7ee57a6`.
- Reviewed authoring SHA-256: `a869ba0e10a2893162fa6c619d933a35376ad224e533036a4976ff119d054ba5`.
- Original `sources/morphhb/wlc/Ruth.xml` SHA-256: `fb6a2660383c7176941cb87b2be182ef634b66d49d057635869f4d9cb1f0a11e`.
- [Pinned OSHB source](https://github.com/openscriptures/morphhb/blob/db6c5c9b46b8f39346f10915ddb1a70dcd429901/wlc/Ruth.xml), keeping main text distinct from notes.

The shared strict validator historically passed **63 passages, 969 words, and 155 clauses**, checking types, binding, positions, conditions, and exact words. It did not prove fidelity, unique senses, speech truth, or historical occurrence.

`variant_excerpts` checked actual XML notes for 3:3, 3:4, 3:12, and 4:5; **all four selected qere fragments were present**. This review did not execute kernel replay or independent-kernel validation.

WH questions, existentially quantified prohibition contents, and background/wish separation were subsequently reported repaired. Original formulas remain below to preserve reproducible findings and reasons; later resolution is in [ruth-meaning-resolution.md](ruth-meaning-resolution.md) and [targeted rereview](ruth-targeted-revision-review.md).

## Priority semantic differences

### R24-01: WH questions lost their answers

Targets: 2:5, 2:10, 2:19, 3:9, and 3:16. The old 3:9 “who are you?” formula was `question (∃ identity, woman_at_feet = identity)`, a tautology witnessed by the woman herself. Existentially closing the answer erased the question's identity structure.

Affiliation in 2:5, reason in 2:10, locations in 2:19, and situation in 3:16 need answer arguments. A minimal WH constructor retains the answer sort and lets a model receive `Carrier sort → Intension`, distinct from polar `question`. 2:19 asks **two separate questions** about gleaning and working locations; do not force the same location through one variable.

### R24-02: quantification in worker prohibitions

Under the convention that prohibition contains the positive prohibited act, old 2:9, 2:15, and 2:16 used `prohibition (∀ p, member p youngMen → harm p Ruth)`. This prohibits everyone harming Ruth, not any individual doing so; the readings differ when only one worker acts.

For one group-addressed speech, use `∃ p, member p youngMen ∧ harm p Ruth` inside prohibition, or explicitly distribute prohibitions per member. Humiliation in 2:15 and rebuke in 2:16 need the same repair. Prohibition does not entail actual nonperformance.

### R24-03: background was trapped inside wishes/questions/conditions

Foreignness in 2:10 is Ruth's presented background, not the answer itself. Keeping 3:2's prior companionship with young women solely inside a kinship question loses its recollection component.

“God of Israel” in 2:12, Rachel/Leah building Israel's house in 4:11, and Tamar bearing Perez to Judah in 4:12 are not wish goals. The old formula wished for past births by placing all these inside `wish`. Separate speaker-background assertions from wished content without promoting background to narrator truth.

Similarly, 4:5's appositive Moabite/deceased-wife status need not hold only inside the purchase conditional's consequent. A background reading should use a separate part of the same speech.

### R24-04: time labels and evaluation times were disconnected

Old 3:13 put `at morning (nearerRedeems ...)` only in the antecedent; consequent redemption reverted to original speech-content time. Connect the morning judgment to permitted/promised performance time without strengthening “decide in the morning” into “all performance completes that morning.” Separate morning judgment from later fulfillment if selected.

3:14 asserted `arise Ruth` at `t_Ruth_3_14` but attached predawn only to `t_Ruth_rises`, with no equality. Evaluate rising at its constrained time or explicitly equate them.

Names containing `earlier` in 2:7, 2:9, 2:21, and 3:17 do not prove precedence. Add `before` where the reading asserts it. Separate per-verse times also need connections for continuous conversation, shared arrival, and shared events.

### R24-05: purposes/witnesses/notification were detached from actions

4:4's witness condition on `prospective_purchase` was disconnected from `buy_land`; purpose on `e_inform_nonredemption` was disconnected from `tell_nonredemption_to`. Similar gaps linked 4:5's `e_prospective_redemption` and 4:10's `e_Boaz_marriage_acquisition` only by labels to actual acquisition.

Models could attach purpose or witnesses to unrelated events. Share an event argument in action predicates or add explicit bridges such as `purchase_event_of`, `informing_event_of`, and `acquisition_event_of`. This pattern already existed for rising in 2:15, companionship in 2:23, and movement in 3:7.

### R24-06: 4:9's property domain was too broad

The old formula acquired anything Elimelech, Chilion, or Mahlon had ever `formerly_owned_by`, potentially including property already sold or transferred. That exceeds the estate/current-transaction scope.

Restrict to `property_in_estate`, Naomi's disposal rights in this transaction, or another explicit current-estate condition. Legal validity of acquisition is separate from the speaker's declaration and cannot follow from source alignment alone.

## Further issues for whole-passage coverage

### R24-07: missing reason/explanation relations

Prose described “because” or “for” while ASTs merely juxtaposed contents. Reason is not material implication; specify whether it supports a speech act, action, or proposition. Inspect at least:

- 2:13 `כי נחמתני`: comfort and heart-address as reason for seeking favor.
- 3:9 `כי גאל אתה`: redeemer status as reason for spreading the garment edge.
- 3:10 `לבלתי לכת`: not pursuing young men as explanation of later kindness, without automatically inventing accomplished purpose.
- 3:11 `כי יודע`: community knowledge of worth as support for reassurance.
- 3:17 `כי אמר`: the no-empty-return instruction explaining six barley measures.
- 3:18 `כי לא ישקט`: predicted persistence to resolution as reason to wait.
- 4:4 `כי אין זולתך`: redemption priority as reason for notice and requested answer.
- 4:6 `כי לא אוכל`: self-reported inability as reason for transferring the right.
- 4:15 `כי כלתך`: the loving daughter-in-law's childbirth as explanation of the child's support for life/old age.

A speaker presenting a reason differs from its objective correctness. A comprehensive causal theory is unnecessary, but the relationship cannot remain prose only.

### R24-08: added assumptions and domain shifts

2:2 restricted the person showing favor to `field_owner`, though the phrase does not say owner and could include an authorized manager. Use person or disclose owner resolution. The earlier request's supervisor addressee in 2:7 likewise needs an explicit contextual choice.

Old 3:10 denied pursuit only for `young_man ∧ (poor ∨ rich)`, allowing pursuit of someone classified as neither. If “regardless of wealth” is intended, quantify over all young men and record the merism. Do not silently add an exhaustive rich/poor axiom.

All-instruction/action domains in 3:5, 3:6, 3:11, and 3:16 need the particular scene/speech restriction demanded by conditions. Check that actual event relations implement it.

## Source variants and defensible explicit choices

Selected qere fragments were verified without silently replacing main text:

- **3:3:** main `ו/ירדתי`, qere `וְ/יָרַ֣דְתְּ`, morphology `HC/Vqq2fs`; second-person feminine singular is conditional.
- **3:4:** main `ו/שכבתי`, qere `וְ/שָׁכָ֑בְתְּ`, morphology `HC/Vqq2fs`.
- **3:12:** main `אם`, genuinely empty qere `<rdg type="x-qere"/>`; the reading is explicitly not main-text-only semantics.
- **4:5:** main `קניתי`, qere `קָנִ֔יתָה`, morphology `HVqp2ms`. The selected second person preserves “from Ruth” and supplies land-related rights as an explicit omitted object. It is not uniquely proved; do not silently switch to acquiring Ruth as wife to match another translation.

3:15's main `וַ/יָּבֹ֖א` is masculine singular, consistent with explicitly selecting Boaz as the town-going subject. Do not merge the following Ruth-to-mother-in-law arrival into the same subject. Six barley units have no invented unit name. Nurturing in 4:16 is not birth or necessary nursing; the quoted son-for-Naomi relation in 4:17 remains social.

## Complete 63-passage inspection register

“No additional issue” means no new major discrepancy was found here, not unique translation or source equivalence. Cross-passage time/referent issues remain governed by the findings above.

### Chapter 2

- **2:1:** explicit selected kinship/social evaluation; no additional issue.
- **2:2:** proposal/permission distinction retained; owner restriction is R24-08.
- **2:3:** chance arrival and field ownership retained without probability or providence claims.
- **2:4:** greetings/blessings do not assert accomplishment; no additional issue.
- **2:5:** affiliation answer variable needed (R24-01).
- **2:6:** report of coming from Moab with Naomi does not add earlier Bethlehem residence.
- **2:7:** nested quotation, work/arrival report, and selected brief-rest reading retained; addressee/past time are R24-04/08.
- **2:8:** going elsewhere and leaving here are separate prohibitions; address does not imply biological daughterhood.
- **2:9:** individual-worker prohibition and earlier-command time need R24-02/04.
- **2:10:** why question and self-asserted foreignness need separate scope (R24-01/03).
- **2:11:** post-husband-death conduct, leaving parents/homeland, and previously unknown people retained; no invented precise two-day date.
- **2:12:** separate wish from divine apposition (R24-03); refuge purpose does not imply achieved protection.
- **2:13:** comfort/favor-request reason is R24-07; honorific does not imply legal ownership.
- **2:14:** meal invitation and actual eating/satisfaction/leftovers are separate; no additional issue.
- **2:15:** rising/purpose already share an event; humiliation prohibition is R24-02.
- **2:16:** deliberate pulling/leaving retained; rebuke prohibition is R24-02.
- **2:17:** approximately one ephah retained without invented tolerance bounds.
- **2:18:** carrying back, mother-in-law seeing, and giving leftovers retained; no additional issue.
- **2:19:** retain two independent location questions (R24-01) and report of the person worked with.
- **2:20:** relative-clause antecedent YHWH is explicit; Boaz alternative is not disproved.
- **2:21:** quoted male workers are not silently changed to female workers; earlier-speech time is R24-04.
- **2:22:** advice is not narration of actual harm in another field.
- **2:23:** barley/wheat harvest ends, companionship with young women, residence with mother-in-law, and purpose-event connection remain.

### Chapter 3

- **3:1:** explicit rhetorical consultation about seeking rest; no additional issue.
- **3:2:** prior companionship must not be trapped inside question background (R24-03).
- **3:3:** second-person qere exists; preparation instructions invent neither wedding clothes nor garment count.
- **3:4:** second-person qere exists; feet reading is conditional; future instruction is not present performance.
- **3:5:** promise remains nonfactive; restrict instruction domain (R24-08).
- **3:6:** actual performance remains, restricted to relevant instructions (R24-08).
- **3:7:** eating, cheer, movement, lying, and approach remain without added drunkenness; movement/purpose are connected.
- **3:8:** midnight, startle, turn, and finding a woman remain with an explicit disputed-verb reading.
- **3:9:** prevent tautological identity question (R24-01); redeemer/request reason is R24-07.
- **3:10:** wealth-independent quantification is R24-08; kindness-evaluation explanation is R24-07.
- **3:11:** community evaluation remains Boaz's assertion; reassurance/reason and request-domain restrictions are R24-07/08.
- **3:12:** empty qere exists; nearer redeemer is admitted without distinctness inferred only from names.
- **3:13:** conditional, permission, promise, and oath remain; repair morning scope (R24-04).
- **3:14:** bind actual rising to predawn time (R24-04); prohibition of unspecified-person knowledge correctly uses existence.
- **3:15:** male subject Boaz is explicit; no invented barley unit.
- **3:16:** retain situation answer variable (R24-01) and restrict reported events to the scene (R24-08).
- **3:17:** nested quotation remains; gift/explanation and prior-speech time are R24-04/07.
- **3:18:** prediction remains the mother-in-law's, not narrator guarantee; waiting reason is R24-07.

### Chapter 4

- **4:1:** gate, passing redeemer, anonymous address, and seating remain; no historical namesake identification.
- **4:2:** ten elders use explicit inequalities and membership biconditional, not distinct names alone.
- **4:3:** offered-for-sale reading is explicit; no invented prior sale to someone else.
- **4:4:** connect purchase/notice events and priority/notice reason (R24-05/07); priority is not absolute absence of other relatives.
- **4:5:** second-person qere, “from Ruth,” and supplied land rights remain; background/purpose issues are R24-03/05.
- **4:6:** inability is self-report tied to inheritance concerns; transfer reason is R24-07.
- **4:7:** old practice uses explicit nonempty-normal-case generic, not exceptionless universal or proof of legal validity.
- **4:8:** shoe-removal subject is explicit; general custom does not add every procedural step to this scene.
- **4:9:** restrict property to the estate (R24-06); witnesses/acquisition remain legal-declaration content.
- **4:10:** marital acquisition/name-preservation purpose remain; connect its event (R24-05), without automatic goal realization.
- **4:11:** witness response/future blessing remain; separate ancestral background from wish (R24-03).
- **4:12:** separate ancestral birth from wish (R24-03); descendant wishes differ from actual birth.
- **4:13:** marriage, intercourse, conception, and male birth remain narrator assertions; later naming-based Obed identification is conditional.
- **4:14:** child as family restorer is explicit; Boaz alternative is not disproved, and the infant is not made party to the preceding land transaction.
- **4:15:** women's future-support assertion, loving daughter-in-law, birth, and better-than-seven comparison remain; connect reason (R24-07), without inventing seven actual sons.
- **4:16:** taking, lap/chest placement, and nurturing remain without Naomi's biological birth or necessary nursing.
- **4:17:** quoted social son-for-Naomi relation and narrative naming are distinct; two naming expressions do not force two naming acts. Paternal relationships remain.
- **4:18:** genealogy introduction and Perez → Hezron remain; direct fatherhood is conditional.
- **4:19:** Hezron → Ram → Amminadab remain; no invented dates/lifespans.
- **4:20:** Amminadab → Nahshon → Salma remain; identity with next verse's spelling variant is conditional.
- **4:21:** Salmon → Boaz → Obed remain with original spelling variants preserved.
- **4:22:** Obed → Jesse → David remain; record time is not treated as birth time.

## Source limitations and meaning of rechecking

The target is correspondence between particular pinned strings and project-authored ASTs. Three independent originals do not attest one OSHB commit; mirrors are not independent sources. Logical AST counterexamples are not resolved by a translation majority vote.

Comparison consulted the translation publisher's [USCCB Ruth 2](https://bible.usccb.org/bible/ruth/2) and [Ruth 3](https://bible.usccb.org/bible/ruth/3), one translation project across two chapters, not two independent witnesses. They informed the difficult 2:7 phrase, two questions in 2:19, and male subject in 3:15. Retrieval of chapter 4 was denied and the relevant NET pages were unavailable; this review therefore did not obtain a third independent source.

Repairs require strict validation, author reproduction, Lean generation/build, compiled-value comparison, and fresh kernel replay. Replay uses the same kernel and is not an independent implementation. Success still does not prove unique natural-language meaning. `full_translation` must not conceal remaining semantic omissions.
