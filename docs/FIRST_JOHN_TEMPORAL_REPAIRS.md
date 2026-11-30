# Three temporal repairs in First John

The targets are `1John.2.9`, `1John.2.24` and `1John.3.11` in the fixed Nestle1904 text. The work changed generated typed meaning formulas and added Lean consequences and models of those actual formulas. It does not establish a uniquely correct interpretation of the Greek.

## Original text and change boundaries

The source is `sources/Nestle1904/morph/Nestle1904.csv` and its actual records in `data/corpus.jsonl`. The original TSV SHA-256 is `3beee6abb6302f691110fe0fc949fc195593b999cf2d0e463c9b573c1bb67150`. The target is a particular edition's bytes; other editions and modern translations are not combined by majority vote. These source words and morphological fields are primary inputs, not several independent interpretive confirmations.

The source-fragment `source_original_sha256` values are:

- `1John.2.9`: `c0880b232df7053bf8648e4b74f858dd1203481c0a0918596fb17cc396c1028b`.
- `1John.2.24`: `ec504c079879582af43121bc50195081c462ae5519a6d5fd9fbaca29efa85b14`.
- `1John.3.11`: `e56093b12a0aa6e0382b05ededba4d0f12ab9096e6707a8e7217b4dc663ec70d`.

The historical before/after comparison covered all 105 verses: original-language arrays and source hashes were unchanged, and only these three formulas changed. The entire 5:12 verse record used by `FirstJohnExamples.lean` was unchanged, and its existing model was recompiled with the same Lean 4.36.0 toolchain.

## 2:9: a present instant versus continuation until now

The 17 source words include final `ἕως ἄρτι` and the preceding state of being in darkness. The new lexical relation `in_darkness(person)` replaces use of `walks_in_darkness` here, avoiding substitution of a walking action for a state.

For a person who claims to be in the light while hating a brother, the selected reading entails:

1. A starting time strictly before now exists.
2. At every point in the closed interval from that start through now, the same person is in darkness.

Interval membership uses the existing strict `before` relation and equality. `before(start, now)` excludes a zero-length interval. The start is not asserted to be the first occurrence, birth, or initial teaching time. Totality, density and discreteness of time are not general assumptions.

Including continuation in the truth conditions is an explicit interpretive choice. A weaker reading that treats “still” as a focus on the present without requiring the whole past interval remains an alternative, not a logically equivalent reformulation.

From the actual `v_2_9` constant, the proofs derive present darkness, past darkness and distinct start/current times. A finite countermodel has both the person and a brother and makes darkness true now but false in the past. It satisfies a present-only substitute and fails the actual interval formula; the distinction is not hidden by an empty person domain.

## 2:24: initial hearing, command and conditional continuation

The selected reading takes `ἀπ’ ἀρχῆς` as the coarse time of the recipients' initial teaching and explicitly requires `relevant_beginning < letter_reference_time`. The actual `initial_message_hearing_event` and the recipient/message relation `hearing_of` are placed at that past time. It is not identified with the beginning of the universe or a calendar date.

The retention command's content requires an endpoint strictly after now and retention of the message throughout the interval from now through that endpoint. The existential and universal quantifiers remain inside command content. A recorded command does not entail actual obedience or realization of its content.

The subsequent conditional quantifies over arbitrary future endpoints: if the message is retained through such an endpoint, then the recipients remain jointly in the Son and the Father at every time after now through that same endpoint. Antecedent and consequent do not receive unrelated times. The consequence's interval is `(now, endpoint]`; no additional present-time abiding is asserted. When actual retention satisfies the antecedent, the endpoint itself witnesses a future consequence.

**This reading remains partial.** Nondegenerate retention and conditional continuation are implemented, but the command's ultimate duration remains unresolved: all future time, a lifetime, an afterlife, or a contextually bounded period. Existence of one short interval does not complete the command's meaning. The entire time domain is not assumed finite.

The proofs from actual `v_2_24` establish the consequence within any qualifying retention interval and existence of a future consequence. A positive concrete model realizes a retention interval. Another model records the command without actual retention; its conditional is explicitly satisfied by a false antecedent. The separate positive model prevents confusing that vacuous case with realized retention.

## 3:11: retain the past hearing time inside the quotation

The earlier helper fixed hearing at the present. An outer past `at` does not override an explicit present time inside it. `HEARD` therefore gained optional explicit time and event arguments while preserving formulas of other verses using its defaults.

The adopted discourse interpretation uses the same initial hearing event, teaching time and message as 2:24. Both the actual hearing and the command utterance within its content are placed at that coarse initial-teaching time. The letter writer's present exhortation remains at the present, distinct from those past events.

This verse does not explicitly name the transmitting speaker. The existing reading of a Christ-origin mutual-love command is retained only inside hearing content and under stated conditions. Alternatives include an anonymous messenger as the transmitting speaker, distinct command/hearing times within the same introductory period, and no supplied independent present exhortation. The alternatives are not claimed exhaustive.

**This reading also remains partial.** The temporal omission was repaired, but the initial `ὅτι` reason relation connecting the previous judgment to this message was identified as unimplemented and retained as a separate obligation.

The proofs from actual `v_3_11` establish that initial hearing precedes the letter's reference time. A finite model also shows that hearing can occur without an actual recorded command at that initial time. It is a mathematical countermodel to factivity of `heard`, not an observation reconstructing a historical hearing event.

## Finite models and proof scope

The positive model in `BibleLean/Meaning/FirstJohnTemporalExamples.lean` uses `Bool` for persons, `Unit` for events and worlds, and three times: start, now and later. It proves irreflexivity and transitivity of the strict order and satisfies all three actual generated readings in the same model. The person and brother in 2:9 and the realized retention interval in 2:24 are explicit. Distinct constant names are not general axioms of distinct persons.

The source-projection and alignment proofs for the three actual records compose with their model proofs. This jointly records source-string connection and satisfiability of selected formulas; it does not prove Greek semantic faithfulness. It does not establish satisfiability of the other 102 verses, all of First John or the whole Bible.

All 22 theorems have `#print axioms` statements. In the historical Lean 4.36.0 run, eight general consequences had no dependencies, 13 finite-model theorems used `propext`, and one aggregate theorem including source certificates used `propext`, `Classical.choice` and `Quot.sound`. No project-specific result axioms or proof holes were added. Do not reuse older “all axiom-free” measurements after standard-library dependencies have changed.

## Reproduction and remaining work

With the toolchain environment prepared as in [DEVELOPMENT.md](DEVELOPMENT.md), the generation and build commands are:

```sh
python3 analysis/author_first_john_reading.py
python3 analysis/author_first_john_reading.py --check
lake build BibleLean.Meaning.FirstJohnTemporalExamples BibleLean.Meaning.FirstJohnExamples
```

A historical focused replay importing the new proof module and `BibleLean.AuditSupport` succeeded under label `first-john-temporal-focused`. It checked 3,034 project safe roots and a closure of 8,063 declarations, with individual axiom reports for 1,065 project theorems. The literal bootstrap contained 13 seeds and 377 declarations, and complete private imports were enabled. Those counts describe the focused module check, not full acceptance or checking by a different kernel implementation. The current full outcome is recorded in `evidence/verification.json`.

At this temporal-repair stage, First John contained 105 readings, 2,136 words and 197 clauses: 79 author-full and 26 partial under the selected profiles. These historical classifications are not strict semantic readiness or expert certification. Independent human linguistic review was zero. Another AI agent examined the binders and interval scopes of 2:9 and 2:24; that was not external expert approval. Later repairs may change coverage counts; use the current reading manifest and [STATUS.md](STATUS.md).

After changing these inputs, rerun generation, the actual compiled-formula round trip, and source, quality and meaning acceptance. An older scoped result is not evidence for the changed input.
