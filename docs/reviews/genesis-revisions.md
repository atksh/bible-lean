# Genesis 1–2: revisions after separate review

This is a historical implementation record. Its validation measurements concern the pretranslation revision; current English artifacts require fresh bound results.

## Scope

The readings with old SHA `0a6aea276b31e98e300fae634b11e48d025590db056d377c29fe4377d813627e`, reviewed in [genesis-meaning-review.md](genesis-meaning-review.md), were revised across 56 passages, 762 main-text words, and 144 clauses. The pinned OSHB words and positions were unchanged. Historical author/data hashes and executed checks are recorded in `genesis-revision-validation.json`.

Canonical reproduction uses `analysis/author_genesis_reading.py`, a program regenerating explicit authored interpretations rather than discovering meanings automatically. By default it checks and reads pinned `sources/morphhb/wlc/Gen.xml` directly:

```sh
python3 analysis/author_genesis_reading.py --check
```

`--token-json` is an auxiliary development input extracted from the same pinned XML. Its self-description cannot replace final source verification against that XML. A separate extraction of all 56 passages from the actual fixed file matched the development extraction's hash.

## Responses to G1–G8

### G1: same-day condition in 2:17

Eating and physical death now both occur inside `at d` for the same quantified day `d`; day classification is also evaluated there. `occurs_on` alone does not change evaluation time. The warning remains quoted speech and asserts no actual eating or death.

This retains the strong selected reading that physical death occurs on the day of eating. It does not merge becoming mortal, receiving a death sentence, or spiritual death into that reading. Comparison with subsequent narrative requires selecting this reading and adding an explicit speech-accuracy condition.

### G2: speech existence and scope in 2:16

Tree quantification moved inside one `permission` speech content, preventing an empty tree domain from removing the speech itself. Command introduction is retained by `command_addressed_to` for the same actual parent speech event. Permission, prohibition, and warning share `t_2_16_17`.

The quantified trees refer to the garden trees introduced in 2:9 at that time, except the knowledge tree. `uttered (∀ x ...)` and `∀ x, uttered (...)` are not generally equivalent; `R_permission_exception` records the selected change.

### G3: past relative clauses

The formed human in 2:8 refers to actual formation at `t_2_7`; the taken part in 2:22 refers to actual taking at `t_2_21`. Each retains precedence between the original time and later scene without repeating formation/taking at the later time.

2:15 explicitly reads as resumption of placement in 2:8. Settling and cultivation/protection purposes share `e_place_human` and one coarse scene time, avoiding silent duplication through separate event names.

### G4: groups and members

Formulas making seed-bearing plant groups or fruit-tree groups single members of the vegetation group were removed, as were analogous livestock/creeping-animal/wild-animal group memberships. Group inclusion is universal member inclusion. Where enumerated groups constitute a whole, a bidirectional union condition is used. Actual production can no longer be satisfied solely by universal statements over an empty group.

Later references evaluate `member_of` with `at` at the group's introduction time, preserving the selected fixed narrative group. This does not add axioms making all life, location, or action time-invariant. Upper/lower waters use material-part relations, not assumed countable water atoms.

A follow-up review identified the same issue for green plants in 1:30. The revision adds a nonempty group, bidirectional `green_herb` correspondence, and inclusion in preceding vegetation. Both grant speech and realization narration use these conditions, preventing actual food provision from holding vacuously over empty plants.

### G5: bridges among classifications and referents

Actual formulas now connect humans, life/knowledge trees, four rivers, principal lights/stars/all lights, birds/aquatic animals/blessing recipients, and livestock/land animals. Garden trees connect to `tree` and garden location; food-grant plants and trees connect to previously introduced plant-group members.

Evaluation targets such as land/water arrangement and light placement connect to actual constituent objects or placement events. No general unique-name assumption was added. Explicit distinctions between two lights, four rivers, and two people remain local formulas.

### G6: flow, function, and purpose events

The rising in 2:6 uses `rises_from_event(e, water, earth)`; watering takes the same `e`, as does background persistence. The river flow in 2:10 now uses `e_eden_river_flow` as an argument of the actual flow predicate before passing it to purpose.

Function events in 1:14–15 are explicitly functions of the relevant light group in both speech and realization. Placement and added purposes in 1:17–18 share one coarse scene time. A purpose record does not entail goal accomplishment.

### G7: domain of everything made

The scope of 1:31 no longer depends on an arbitrary possibly empty predicate alone. It connects to preceding actual creation/production/formation events, their targets, and group members. `all_created` membership and narrative `made_by_in_creation` scope are linked bidirectionally.

This is not a closed-world claim that no unlisted objects exist. Unlisted objects in the same scope are also quantified. Completion of constituents in 2:1 and cessation of work in 2:2–3 connect to previously narrated objects/work events.

### G8: actual temporal order

Day numbers and `time_within` do not automatically imply ordering. Required `before` relations between selected principal scenes were added to actual ASTs, not only a register. Explanatory expansions for vegetation, lights, land animals, and food grants share explicitly chosen coarse scene times. No rule puts all of chapters 1 and 2 into one chronology.

The revised formulas contained 47 constant-to-constant `before` pairs; their static directed graph was checked acyclic. This is not proof of satisfiability of the whole semantic model. A shared coarse scene time does not claim one physical instant.

## Other repairs

In 2:5, negated rain and sprouting now exclude relevant events at or before background time, rather than only at present. Absence-state events used in joint reasons record subject, ground, reference time, and state kind, with the actual negation in the same clause.

The warning and prohibition in 2:17 are speech-part events with actual quoted contents, connected to one parent speech. The speaker presents the warning as a reason for the prohibition. Bare names such as `warning_component` no longer serve as unconnected reason objects.

In 2:18, aloneness connects to the person's state. In 2:21, taking one part includes a universal condition that every object taken by that event equals the specified part. In 2:24, a normal marriage-formation event connects participants, leaving parents, joining the wife, and becoming one flesh; that event is the origin-explanation target.

## Validation and remaining boundaries

The shared strict validator accepted all 56 passages, 762 words, and 144 clauses. Source word lists were unchanged; authoring `--check` confirmed exact JSON reproduction. Actual fixed-XML and extracted-56-passage hashes matched the development inputs. These are author/data checks. Whole revised Lean compilation, compiled-AST round trip, and fresh replay require separate integration acceptance records; replay is not an independently implemented kernel.

All 56 had `full_translation=true` and zero `unresolved` entries. This means no intentionally omitted formula within the selected readings, not proof of every sense/alternative, real-world identity of names, or unique vocabulary-to-model interpretation. Lexical relations, generic normality, adopted conditions, and collective-action semantics remain explicit semantic inputs.

OSHB morphology `HR/Sp1cp` for main-text words 7 and 11 of 2:17 remains unchanged. Its difference from the selected contextual tree referent is documented in `R_minmenu_tree`; source annotation was not conveniently repaired.

Sources are the [pinned OSHB Genesis](https://github.com/openscriptures/morphhb/blob/db6c5c9b46b8f39346f10915ddb1a70dcd429901/wlc/Gen.xml) and primary translation/grammar sources listed in JSON. Mirrors are not three independent originals. These type/time/binding repairs rest on direct inspection of project JSON and `Logic.lean`; three outside primary sources do not establish properties of this project-specific AST.
