#!/usr/bin/env python3
"""Author a conditional compositional reading of all 15 Greek Third John verses.

This deterministic authoring program is an untrusted input generator, not a
translator, source authority, or proof of philological correctness.  Every term
and formula has an explicitly chosen local anchor.  Inferred event identities,
reference resolutions and cross-verse attachments are labelled as such.
"""
from __future__ import annotations

import argparse
import copy
import hashlib
import importlib.util
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
SOURCE = "sources/Nestle1904/morph/Nestle1904.csv"
SOURCE_SHA = "3beee6abb6302f691110fe0fc949fc195593b999cf2d0e463c9b573c1bb67150"
BUNDLE = "data/meaning/third_john.json"
NOTES = "docs/meaning/third-john-reading-notes.md"


def sha(raw):
    return hashlib.sha256(raw).hexdigest()


def spans(value):
    if isinstance(value, int):
        return [[value, value]]
    if isinstance(value, tuple) and len(value) == 2:
        return [list(value)]
    return [list(x) if not isinstance(x, int) else [x, x] for x in value]


def mark(value, anchor, contribution, rationale, conditions=()):
    value = dict(value)
    value["_g"] = {"spans": spans(anchor), "contribution": contribution,
                   "rationale": rationale, "condition_ids": list(conditions)}
    return value


def grammatical(value, anchor, rationale):
    return mark(value, anchor, "grammatical", rationale)


def inferred(value, anchor, rationale, condition="TJ_composition"):
    return mark(value, anchor, "interpretive_inference", rationale, [condition])


def A(anchor, *parts):
    if len(parts) < 2:
        raise ValueError("An authored conjunction needs at least two real constituents")
    return grammatical({"op": "and", "args": list(parts)}, anchor,
                       "Compose the indicated coordinated or appositional source constituents without deleting their separate contents.")


def O(anchor, *parts):
    return grammatical({"op": "or", "args": list(parts)}, anchor,
                       "Preserve the alternative expressed by the disjunctive source construction.")


def N(anchor, body):
    return grammatical({"op": "not", "body": body}, anchor,
                       "The marked negative takes exactly this constituent as its scope.")


def I(anchor, antecedent, consequent):
    return grammatical({"op": "imp", "antecedent": antecedent, "consequent": consequent}, anchor,
                       "Read the conditional or restricted quantification with this explicit antecedent and consequent; do not assert its antecedent.")


def X(name, sort, anchor, body, implicit=False):
    result = {"op": "exists", "sort": sort, "_binder": name, "body": body}
    if implicit:
        return inferred(result, anchor,
                        "Introduce the event/time witness contributed by this predication under the declared event-semantic profile.", "TJ_events")
    return grammatical(result, anchor,
                       "Bind the indefinite or nominally introduced participant; later bound occurrences refer to this same witness.")


def U(name, sort, anchor, body):
    return grammatical({"op": "forall", "sort": sort, "_binder": name, "body": body}, anchor,
                       "Preserve the universal/restricted quantificational scope at the indicated words.")


def V(name, anchor, sort="entity"):
    return grammatical({"_var": name, "sort": sort}, anchor,
                       "This occurrence resumes the explicitly bound participant with the same role and sort.")


def EQ(anchor, first, second):
    return inferred({"op": "equal", "left": first, "right": second}, anchor,
                    "Use equality only for the stated local identity/comparison boundary, never a universal unique-name convention.", "TJ_reference")


def At(anchor, time, body):
    return inferred({"op": "at", "time": time, "body": body}, anchor,
                    "Evaluate this constituent at its declared discourse/event time; other intensional contents keep their own scopes.", "TJ_time")


def Before(anchor, first, second):
    return mark({"op": "before", "left": first, "right": second}, anchor,
                "interpretive_inference", "The tense or temporal contrast licenses this particular precedence relation, not a total verse-order chronology.", ["TJ_time"])


def Attitude(op, anchor, holder, content):
    return grammatical({"op": op, "holder": holder, "content": content}, anchor,
                       "Keep the compositional propositional complement inside the lexical attitude/modal scope; use only the semantics declared for this operator.")


def Purpose(anchor, event, content):
    return grammatical({"op": "purpose", "event": event, "content": content}, anchor,
                       "Attach the purpose clause to this very event; purpose does not assert that its intended outcome happened.")


def ForPurpose(anchor, holder, conduct, goal):
    return grammatical({"op": "for_purpose", "holder": holder, "conduct": conduct, "goal": goal}, anchor,
                       "The purpose modifier relates these very conduct and goal intensions. The conduct holds in the reported situation; the goal is not asserted as achieved.")


class Author:
    def __init__(self, records):
        self.records = records
        self.constants = {}
        self.predicates = {}
        self.conditions = []
        self.verses = []
        self.current = None

    def condition(self, name, description):
        self.conditions.append({"id": name, "description": description})

    def declare_constant(self, name, description, sort="entity"):
        self.constants[name] = {"id": name, "sort": sort, "description": description,
                                "identity_policy": "A discourse designation, with no global unique-name, closed-world, or actual-history axiom."}

    def c(self, name, anchor, inferred_reference=False, explanation=None):
        if name not in self.constants:
            raise ValueError("Undeclared discourse designation: " + name)
        item = {"const": name, "sort": self.constants[name]["sort"]}
        why = explanation or ("Resolve this source name/pronoun to the declared discourse referent: " + self.constants[name]["description"])
        return mark(item, anchor, "interpretive_inference" if inferred_reference else "referential", why, ["TJ_reference"])

    def e(self, name, anchor):
        if name not in self.constants:
            self.declare_constant(name, "The event designated by the stated source predication; identity is fixed only by the explicit reading notes.", "event")
        return inferred({"const": name, "sort": "event"}, anchor,
                        "Name the event of this source predication for explicit cross-constituent reference, without asserting every intended event actually occurs.", "TJ_events")

    def t(self, name, anchor):
        if name not in self.constants:
            self.declare_constant(name, "The discourse reference time described by the local temporal reading; only stated before/equality relations constrain it.", "time")
        return inferred({"const": name, "sort": "time"}, anchor,
                        "Supply the contextually resolved time of this tense/reference, not a calendar date or an unstated global chronology.", "TJ_time")

    def declare_predicate(self, name, roles, description):
        self.predicates[name] = {"id": name, "args": [s for s, _ in roles],
                                "argument_roles": [r for _, r in roles],
                                "description": description, "primitive_kind": "lexical_relation",
                                "time_dependence": "Evaluated at the surrounding world/time site. Intensional embedding never silently promotes this relation to the actual world.",
                                "source_lexical_anchors": []}

    def p(self, name, anchor, *args, inferred_lexical=False, why=None, condition="TJ_composition"):
        if name not in self.predicates:
            raise ValueError("Undocumented lexical predicate: " + name)
        if len(args) != len(self.predicates[name]["args"]):
            raise ValueError("Wrong predicate arity: " + name)
        result = {"op": "atom", "predicate": name, "args": list(args)}
        description = why or self.predicates[name]["description"]
        return mark(result, anchor, "interpretive_inference" if inferred_lexical else "lexical",
                    description, [condition] if inferred_lexical else [])

    def speech(self, anchor, event, content, force="assertion", listener="Gaius", speaker="Elder"):
        return mark({"op": "uttered", "event": self.e(event, anchor),
                     "speaker": self.c(speaker, anchor, True, "Recover this letter/prayer speaker from the stated epistolary or reported-speech context."),
                     "listener": None if listener is None else self.c(listener, anchor, True,
                                      "Recover the addressee of this speech part; a directive is not a statement that the addressee complied."),
                     "force": force, "content": At(anchor, self.t("letter_time", anchor), content)}, anchor, "interpretive_inference",
                    "Treat this source unit as a content-bearing part of the epistle or reported prayer, with the stated illocutionary force. Its content remains inside that force.", ["TJ_epistle"])

    def claim(self, anchor, content, event=None):
        return self.speech(anchor, event or f"claim_{self.current}", content)

    def current_at(self, anchor, body):
        return At(anchor, self.t("letter_time", anchor), body)

    def past(self, name, anchor, body):
        return A(anchor, Before(anchor, self.t(name, anchor), self.t("letter_time", anchor)),
                 At(anchor, self.t(name, anchor), body))

    def future(self, name, anchor, body):
        return X(name, "time", anchor,
                 A(anchor, Before(anchor, self.t("letter_time", anchor), V(name, anchor, "time")),
                   At(anchor, V(name, anchor, "time"), body)), implicit=True)

    def later_than(self, name, start, anchor, body):
        return X(name, "time", anchor,
                 A(anchor, Before(anchor, self.t(start, anchor), V(name, anchor, "time")),
                   At(anchor, V(name, anchor, "time"), body)), implicit=True)

    def resolve(self, value, context=(), path="$", mappings=None):
        if mappings is None:
            mappings = []
        if isinstance(value, list):
            return [self.resolve(v, context, f"{path}[{i}]", mappings) for i, v in enumerate(value)]
        if not isinstance(value, dict):
            return value
        if "_g" not in value:
            raise ValueError("An authored semantic node has no component anchor: " + str(value))
        ground = copy.deepcopy(value["_g"])
        ground["path"] = path
        record = self.records[f"3John.1.{self.current}"]
        positions = [i for first, last in ground["spans"] for i in range(first, last + 1)]
        ground["source_words"] = [record["words"][i - 1] for i in positions]
        rows = [line.split("\t") for line in record["original"].splitlines()]
        evidence = []
        if ground["contribution"] in {"lexical", "referential"}:
            for i in positions:
                row = rows[i - 1]
                evidence.append({"word_index": i, "source_attributes": {
                    "lemma": row[5], "functional_morphology": row[2],
                    "form_morphology": row[3], "strongs": row[4]}})
        ground["lexeme_evidence"] = evidence
        mappings.append(ground)
        if value.get("op") == "atom" and ground["contribution"] == "lexical":
            anchor = {"ref": record["ref"], "spans": ground["spans"], "source_words": ground["source_words"]}
            if anchor not in self.predicates[value["predicate"]]["source_lexical_anchors"]:
                self.predicates[value["predicate"]]["source_lexical_anchors"].append(anchor)
        if "_var" in value:
            names = [n for n, _ in context]
            if value["_var"] not in names:
                raise ValueError("Unbound named variable: " + str(value))
            index = names.index(value["_var"])
            if context[index][1] != value["sort"]:
                raise ValueError("Variable sort mismatch")
            return {"var": index, "sort": value["sort"]}
        bound = value.get("_binder")
        extended = ((bound, value["sort"]),) + context if bound else context
        result = {}
        for key, child in value.items():
            if key.startswith("_"):
                continue
            result[key] = self.resolve(child, extended if bound and key in {"body", "restrictor"} else context,
                                       path + "." + key, mappings)
        return result

    def verse(self, number, clauses, notes, alternatives=(), unresolved=()):
        self.current = number
        record = self.records[f"3John.1.{number}"]
        output = []
        for index, (anchor, formula, note) in enumerate(clauses, 1):
            mappings = []
            resolved = self.resolve(formula, mappings=mappings)
            output.append({"id": f"ThirdJohn_1_{number}_{index}", "spans": spans(anchor),
                           "formula": resolved, "note": note, "component_grounding": mappings})
        self.verses.append({"ref": record["ref"], "source_words": record["words"],
                            "source_original_sha256": sha(record["original"].encode("utf-8")),
                            "clauses": output, "reading_conditions": [x["id"] for x in self.conditions],
                            "full_translation": not unresolved, "unresolved": list(unresolved),
                            "notes": notes, "alternative_readings": list(alternatives),
                            "semantic_review": {"status": "not_performed", "independent_human_review": False}})


def import_content(value, anchor, explanation, condition="TJ_command_continuity"):
    """Re-anchor an explicitly resumed content without inventing local lexemes."""
    if isinstance(value, list):
        return [import_content(x, anchor, explanation, condition) for x in value]
    if not isinstance(value, dict):
        return value
    result = {k: import_content(v, anchor, explanation, condition)
              for k, v in value.items() if k != "_g"}
    return inferred(result, anchor, explanation, condition)


def Generic(name, sort, anchor, restrictor, body):
    return grammatical({"op": "generic", "sort": sort, "_binder": name,
                        "restrictor": restrictor, "body": body}, anchor,
                       "Keep the selected habitual/generic reading distinct from an existential occurrence or exceptionless universal.")


def author(records):
    b = Author(records)
    conditions = {
        "TJ_source": "Read the exact complete Nestle 1904 main text: 15 verses and 219 words in the pinned TSV. Its final greeting is 1:15; a fourteen-verse numbering convention is not silently imposed. Source annotations are retained as that edition's supplied claims.",
        "TJ_epistle": "The self-designated Elder presents this letter to Gaius. Every assertion, wish, directive, conditional announcement and reported testimony has its stated speaker and content. Recorded assertions are not automatically endorsed as actual-world facts by the project. The Elder is not identified with a named apostle.",
        "TJ_reference": "Gaius, Diotrephes and Demetrius are the local named referents; no link to other people bearing these names, global unique-name assumption or historical identity theorem is supplied. The brothers in 1:3,5-7,10 are selected as one contextual group of traveling fellow believers. The gathering before which they testified and the church addressed in 1:9 remain separate designations without an asserted equality or inequality. Gaius is not assumed to belong to either church. Demetrius is not identified with a letter bearer or one of the brothers.",
        "TJ_groups": "Relevant plural groups have at least two distinct members in their introducing content. Later guards refer to letter-time extensions. In 1:8 the duty-bearer and traveler are bound outside obliged but inside the Elder's nonfactive assertion: merely satisfying that recorded utterance does not prove actual groups or duties. In the direct requests 1:6 and 1:15, choose local de re accommodation of the definite plural targets: nonempty letter-time membership is asserted by the conditional reading outside command, and each captured member is the target of a content borne by the same directive event. This is an explicit presupposition accommodation, not an inference from command compliance or a global membership axiom. Us in 1:8 contains Elder and Gaius but is not all humanity; us in recommendations/refusal is the separately named Elder's associates. Collective plural predication is declared rather than silently distributed into identical individual events.",
        "TJ_events": "Typed events make verbal arguments, testimony, hearing, support, writing and greeting explicit. Named events alone do not assert occurrence. Actual speech parts belong to the same parent letter; represented events under hope, volition, purpose, obligation and directives remain within their scopes.",
        "TJ_time": "The reference is writer-side letter presentation. Outer At fixes speech occurrence, while an explicit At(letter_time) inside each epistolary content fixes its present-tense evaluation time even when the recorded intension is queried at another point. Nested past/future At overrides that reference. Past episodes precede this reference; no total chronology follows from verse order. Prospective acts use an at-or-after boundary where immediate performance is possible. The prior arrival/report and the report before a congregation in 1:3 and 1:6 share the selected report episode, and their testimony contents explicitly use At(report_time). Standing testimony and descriptions use the surrounding relevant interval. Future-in-hope is not promoted to future actuality; the independent future assertion in 1:14 is explicitly kept separate.",
        "TJ_composition": "Lexical relations have documented argument roles and local Greek anchors. Formula nodes compose their contents through quantified arguments, negation, coordination, conditionals, time and attitudes. A direct word/morphology match is provenance of an authored decision, not a theorem of Greek semantic equivalence.",
        "TJ_truth": "Truth designates the contextual truth of this letter, without identity with a named divine person or an exhaustively enumerated doctrine. Loving in truth and conduct in truth retain that relation. The brothers' report and the Elder's corresponding conduct assertion are separate; testifying does not itself make the report true.",
        "TJ_health": "In 1:2 choose an all-respects wish concerning Gaius's welfare and health. The prosperity of his soul/inner life is a separate background assertion and the comparison standard for the wish. No anatomical dualism, numerical welfare score or doctrine of material prosperity is inferred.",
        "TJ_joy": "In 1:4 choose a habitual comparison over hearing-opportunity times no later than letter time. The explicit GEN semantics requires at least one normal qualifying occasion, so the profile includes some such hearing, but not a new hearing at letter time. At each normal qualifying time, every corresponding hearing has a joy with no greater possessed joy at that same time. Hearing content, joy and comparison share that opportunity time. Hearing does not assert that the children's conduct report is true; no invented numeric joy scale is assigned.",
        "TJ_hospitality": "The brothers are fellow believers, and strangers to Gaius at the selected service episode. The 1:6 future evaluation is read as an indirect request to equip/send them onward worthily of God, preserving the positive evaluation within that requested action. The Name remains the sacred contextual designation; its bearer is not silently fixed. Ethnikoi is selected as the outside/pagan group relevant to support, not every ethnically non-Jewish person regardless of belief. Nothing received is quantified over support/resources within that episode, not every object at every time.",
        "TJ_obligation": "In 1:8 choose a distributive obligation for each contextual supporter toward each relevant person of the indicated kind. Normative obligation is not an actual command event, a desire, or evidence of compliance. The chosen normative-accessibility profile must be explicit in the isolated deontic implementation; the target/source groups are selected outside the modal complement. Hina is selected as purpose of the prospective support, with the result-reading alternative retained. The support and becoming coworkers are not asserted as accomplished.",
        "TJ_diotrephes": "In 1:9 non-reception of us is selected as refusal to acknowledge the Elder and associates, not proof of a failed physical visit. Love of first place is a volitional attitude to precedence among the indicated church members. In 1:10 the future visit is an antecedent only. The harmful talk, refusal of hospitality, obstruction and expulsion are separately claimed current conduct. Those willing to receive the brothers are the selected common object of both obstruction and expulsion; the narrower actual-host alternative remains explicit. No content of the abusive words is fabricated.",
        "TJ_good_evil": "In 1:11 imitate concerns exemplified good/evil conduct, not copying every physical motion of an abstract object. The substantival participles are read generically of persons characterized by doing good or evil. Being from God is a lexical relationship, not biological generation. Not having seen God is selected as absence of experiential encounter up to letter time, not a mere absence of one bodily sighting at the current instant.",
        "TJ_demetrius": "In 1:12 all denotes the contextually relevant witnesses, not every human who has ever lived. Their favorable testimony remains a recommendation with no invented list of Demetrius's deeds. Truth itself bearing testimony is selected as a personified evidential relation; no literal acoustic speech by an abstract truth entity is asserted. Our testimony is one expressly identified collective testimony event; Gaius's factive knowledge is about the truth of that very testimony, inside the Elder's assertion.",
        "TJ_closing": "The many further matters in 1:13 remain unspecified rather than fabricated. Past availability to write is separate from the present absence of a wish to write them with ink and pen. In 1:14 the hope to see Gaius soon is nonfactive; the coordinated future conversation is separately presented as a future assertion with a direct face-to-face manner. No converse inference from hope to successful visit is supplied. In 1:15 friends near the sender and friends addressed for Gaius's greeting are contextual groups, not assumed disjoint; by name requires individual greeting but does not invent the unprovided names.",
        "TJ_discourse": "Gar/oun/for-this-reason connections relate the actual letter speech-part events and their speaker. They report the Elder's explanatory presentation, without endorsing the contents or replacing them with uninterpreted verse labels.",
        "TJ_review": "This is an AI-authored selected compositional profile. Independent human philological review is zero. A full_translation flag is an author coverage judgment only; alternative scopes and unimplemented obligations remain explicitly visible. Component/node coverage and machine validation do not prove natural-language faithfulness.",
    }
    for name, description in conditions.items():
        b.condition(name, description)
    E, EV, TI = "entity", "event", "time"
    constants = {
        "Elder": "The self-designated elder/presbyter who sends this letter, with no external personal-name identification.",
        "Gaius": "The Gaius named as this letter's addressee; no identity with another NT Gaius is assumed.",
        "Diotrephes": "The person named Diotrephes in this letter's description of the target congregation.",
        "Demetrius": "The person commended in 1:12, without assigning an unstated messenger office.",
        "God": "The referent called God in this letter; no numerical uniqueness or identity axiom is imposed.",
        "Truth": "The contextual truth named in this epistle, without a further divine-person equation.",
        "Brothers": "The selected contextual group of traveling fellow believers resumed in 1:3,5-7,10.",
        "SpiritualChildren": "The contextual plural of the Elder's spiritual children in the selected relational metaphor.",
        "Supporters": "The inclusive contextual we in 1:8, containing Elder and Gaius without an exhaustive external membership list.",
        "Associates": "The Elder's contextual associates resumed by us in 1:9-10 and we/our testimony in 1:12.",
        "HearChurch": "The congregation before which the brothers gave their report in 1:6.",
        "TargetChurch": "The congregation to which an earlier writing was sent and from which expulsions are described.",
        "Name": "The sacred contextual Name for whose sake the brothers went out; a precise bearer is not imposed by this annotation.",
        "SoulGaius": "Gaius's soul/inner life as the comparison standard in the welfare wish.",
        "GoodConduct": "The contextual good conduct proposed for imitation, not a proposition standing for a verse.",
        "EvilConduct": "The contextual evil conduct rejected as an imitation pattern.",
        "RelevantWitnesses": "The contextual everyone whose favorable testimony about Demetrius is claimed.",
        "FurtherMatters": "The many further matters the Elder had available to write; their unprovided contents are not invented.",
        "Ink": "The ink material expressly named in 1:13.",
        "Pen": "The pen/reed writing implement expressly named in 1:13.",
        "SenderFriends": "The contextual friends whose greetings are conveyed to Gaius.",
        "RecipientFriends": "The contextual friends Gaius is directed to greet individually by name.",
        "EarlierMessage": "The unspecified content item of the Elder's earlier writing to the target congregation.",
        "FirstPlace": "The abstract position of precedence for Diotrephes among the target congregation, not an assertion that he actually holds it.",
        "ReportedDeeds": "The contextual deeds whose concrete malicious-talk, obstruction and expulsion members are described in 1:10.",
        "WillingHosts": "The contextual people who want to welcome the brothers and whom Diotrephes obstructs and expels in the selected common-object reading.",
    }
    for name, description in constants.items():
        b.declare_constant(name, description)
    specs = [
        ("person",[(E,"participant")],"The argument is a personal participant in this discourse, rather than a group object."),
        ("elder",[(E,"person")],"The person is designated elder or presbyter by the letter's self-description."),
        ("sender",[(EV,"letter"),(E,"sender")],"The person is the sender of this epistolary communication under its stated salutation."),
        ("addressed_to",[(EV,"communication"),(E,"addressee")],"This communication is directed to the indicated personal or collective addressee."),
        ("part_of_letter",[(EV,"speech_part"),(EV,"letter")],"This actual content-bearing speech act belongs to the identified letter presentation."),
        ("presents_reason_for",[(E,"speaker"),(EV,"reason_part"),(EV,"supported_part")],"The speaker presents the first actual speech part as a reason for the second speech part's content or force, without promoting either content to truth."),
        ("member_of",[(E,"member"),(E,"group")],"The person belongs to the contextual group's extension at the surrounding world/time site."),
        ("fellow_believer",[(E,"person")],"The person is a brother/fellow believer in the selected religious-kinship sense, not automatically a biological sibling."),
        ("spiritual_child_of",[(E,"child"),(E,"elder")],"The person is the elder's child in the selected spiritual instruction relationship, without a biological claim."),
        ("loves",[(EV,"love_event"),(E,"lover"),(E,"beloved")],"The lover loves the indicated person or group in this love event/state."),
        ("in_truth",[(EV,"event"),(E,"truth")],"The event or conduct has the stated relation to the contextual truth; the phrase is not reduced to an unqualified emphatic adverb."),
        ("dear_to",[(E,"beloved"),(E,"addressing_person")],"The addressee is presented as dear/beloved to the addressing person in the epistolary form of address."),
        ("soul_of",[(E,"inner_life"),(E,"person")],"The inner-life/soul referent belongs to this person in the stated comparison; no anatomical theory follows."),
        ("relevant_welfare_respect",[(E,"respect"),(E,"person")],"The respect is among the contextually relevant aspects of this person's welfare, rather than every arbitrary entity."),
        ("prospers",[(EV,"prospering"),(E,"bearer")],"The person or inner-life bearer fares well in this state/episode."),
        ("prospers_in",[(EV,"prospering"),(E,"bearer"),(E,"respect")],"This prospering state concerns the named bearer in the indicated welfare respect."),
        ("healthy",[(E,"person")],"The person is in good health at the surrounding evaluation site."),
        ("welfare_matches",[(EV,"wished_welfare"),(EV,"comparison_standard")],"The wished-for welfare is compared favorably with the named prospering state used as its standard, without an invented exact numeric ratio."),
        ("comes_to",[(EV,"arrival"),(E,"visitor"),(E,"recipient")],"The visitor or visiting group comes to the indicated person or community in this arrival episode."),
        ("testifies_about",[(EV,"testimony"),(E,"witness"),(E,"subject")],"The witness gives testimony concerning the specified subject in this testimony event; truth of its content is a separate question."),
        ("faithful_to_truth",[(E,"person"),(E,"truth")],"The person's relation to the contextual truth is characterized as faithful adherence in the selected reading of your truth."),
        ("conduct_in_truth",[(E,"person"),(E,"truth")],"The person's way of life accords with the contextual truth in the walking idiom, not merely in bodily locomotion."),
        ("corresponds_to_conduct",[(EV,"testimony"),(E,"person")],"The testimony's reported characterization corresponds to the person's described conduct under the explicit just-as comparison."),
        ("rejoices",[(EV,"joy"),(E,"person")],"The person rejoices or possesses this joy experience at the indicated evaluation site."),
        ("greatly",[(EV,"event")],"The event has the contextually high intensity expressed by greatly, without an invented numeric magnitude."),
        ("occasioned_by",[(EV,"response"),(EV,"occasion")],"The first response/joy event is occasioned by the indicated arrival, report or hearing event under the selected explanatory relation."),
        ("has_joy",[(E,"person"),(EV,"joy")],"The person has this joy experience as a contextually relevant possessed joy."),
        ("greater_joy_than",[(EV,"greater"),(EV,"lesser")],"The first joy exceeds the second in the contextual degree comparison; no numeric scale is invented."),
        ("works_for",[(EV,"service"),(E,"worker"),(E,"beneficiary")],"The worker performs this service or work for the specified beneficiary or beneficiary group."),
        ("faithful_service",[(EV,"service")],"The service is characterized as faithful/loyal in the Elder's evaluation."),
        ("stranger_to",[(E,"stranger"),(E,"host")],"The person is not previously familiar to the host at the stated hospitality episode."),
        ("before_audience",[(EV,"testimony"),(E,"congregation")],"The testimony is delivered before the indicated congregation as audience."),
        ("congregation",[(E,"community")],"The entity is the church/congregation named in the local discourse, without automatic identity with every other church designation."),
        ("sends_onward",[(EV,"support"),(E,"sender"),(E,"traveler")],"The sender equips or helps the traveler continue onward in this sending/support action."),
        ("does_well",[(EV,"action"),(E,"agent")],"The agent acts well in this very specified action, preserving the future positive evaluation inside the selected request profile."),
        ("worthy_of",[(EV,"action"),(E,"standard")],"The action has a manner worthy of the indicated standard/person, without replacing that standard by a numeric quantity."),
        ("deity",[(E,"referent")],"The referent is designated God in the local source description, without a numerical uniqueness axiom."),
        ("goes_out",[(EV,"departure"),(E,"travelers")],"The person or group goes out in this departure/mission episode."),
        ("for_sake_of",[(EV,"action"),(E,"cause_or_name")],"The action is undertaken for the sake of the indicated cause or sacred Name, retaining the beneficiary/motive phrase."),
        ("sacred_name",[(E,"name")],"The referent is the sacred contextual Name named in the source; the bearer remains explicitly unresolved among the documented alternatives."),
        ("pagan_support_source",[(E,"person")],"The person belongs to the selected outside/pagan group relevant to support, not all non-Jewish persons irrespective of belief."),
        ("support_resource",[(E,"resource")],"The object is a resource/support contribution in the selected context of accepting nothing for the mission."),
        ("receives_from",[(EV,"receipt"),(E,"recipient"),(E,"resource"),(E,"source")],"The recipient receives the specified resource from the stated source in this event."),
        ("traveler_of_indicated_kind",[(E,"person")],"The person is of the contextual kind resumed by such persons: the previously described fellow-believer travelers, with no fabricated exhaustive list."),
        ("supports",[(EV,"support"),(E,"supporter"),(E,"traveler")],"The supporter receives/supports the indicated traveler in this support event."),
        ("becomes_coworker",[(EV,"transition"),(E,"person"),(E,"truth")],"The person becomes a coworker in cooperation with the contextual truth in this transition, rather than being asserted always already a coworker."),
        ("coworker_with",[(E,"person"),(E,"truth")],"The person is a coworker cooperating with the contextual truth at the outcome site, without identifying truth with a named Spirit."),
        ("writes",[(EV,"writing"),(E,"writer"),(E,"addressee"),(E,"matters")],"The writer communicates the indicated matter or collection of matters to the addressee by writing."),
        ("first_among",[(E,"person"),(E,"group")],"The person has precedence/first position among the indicated contextual group in the volitional complement."),
        ("first_place_for",[(E,"position"),(E,"person"),(E,"group")],"The abstract position is precedence for this person among this group; naming a position does not assert that the person occupies it."),
        ("acknowledges",[(E,"receiver"),(E,"person_or_group")],"The receiver acknowledges or accepts the standing of the indicated person/group in the selected non-hospitality reading of 1:9."),
        ("does",[(EV,"deed"),(E,"agent")],"The specified agent performs this deed, linking a referred-to work with its actual agent."),
        ("deed_in",[(EV,"deed"),(E,"collection")],"The event belongs to the contextual collection of reported deeds; explicit members are supplied instead of a vacuous event collection."),
        ("nonreception_state",[(EV,"state"),(E,"host"),(E,"guest_group")],"This state is the indicated host's nonreception of the stated guests, with the absence of actual receptions separately quantified."),
        ("malicious_talk_against",[(EV,"talk"),(E,"speaker"),(E,"target")],"The speaker talks malicious nonsense against the target in this event; no unprovided propositional charge is invented."),
        ("evil_words",[(EV,"talk")],"The words in this speech event are characterized as evil/malicious by the Elder's claim."),
        ("satisfied_with",[(E,"person"),(EV,"conduct")],"The person is content with or considers sufficient the specified conduct/event at this site."),
        ("welcomes",[(EV,"reception"),(E,"host"),(E,"guest")],"The host receives the guest hospitably in this reception event, distinct from merely acknowledging authority."),
        ("obstructs_reception",[(EV,"obstruction"),(E,"obstructor"),(E,"would_be_host"),(E,"guest_group")],"The obstructor hinders the willing host from receiving the indicated guests; this does not assert that the intended reception occurred."),
        ("expels_from",[(EV,"expulsion"),(E,"agent"),(E,"person"),(E,"congregation")],"The agent expels or causes the person to be put out of the named congregation in this expulsion."),
        ("calls_attention_to",[(EV,"reminder"),(E,"speaker"),(EV,"deed"),(E,"audience")],"The speaker calls the audience's attention to this deed in the prospective reminder, without necessarily asserting a punitive rebuke."),
        ("imitation",[(EV,"imitating"),(E,"imitator"),(E,"pattern")],"The imitator follows the indicated conduct as a pattern in this imitative behavior."),
        ("imitative_choice_for",[(EV,"conduct_occasion"),(E,"person")],"The occasion is a contextually relevant opportunity for the person's exemplary conduct; this restricts the selected habitual imperative profile."),
        ("good_conduct",[(E,"pattern")],"The conduct/pattern is characterized as good in the stated exhortation."),
        ("evil_conduct",[(E,"pattern")],"The conduct/pattern is characterized as evil in the stated exhortation."),
        ("does_good",[(E,"person")],"The person is characterized by doing good under the selected habitual/generic participial reading."),
        ("does_evil",[(E,"person")],"The person is characterized by doing evil under the selected habitual/generic participial reading."),
        ("from_god",[(E,"person"),(E,"god")],"The person has the from-God relation asserted in this discourse; no biological generation or converse rule is supplied."),
        ("experiences_god",[(EV,"encounter"),(E,"experiencer"),(E,"god")],"The person has an experiential encounter with God under the selected non-bodily reading of seeing God."),
        ("favorable_testimony",[(EV,"testimony"),(E,"subject")],"The testimony commends the specified subject, preserving the recommendation without inventing an unprovided list of personal deeds."),
        ("testimony_stands",[(EV,"testimony")],"The completed testimony retains a standing/result at letter time under the selected perfect-result interpretation."),
        ("truth_attests",[(EV,"attestation"),(E,"truth"),(E,"person")],"The contextual truth itself bears favorable evidential witness to the person in the explicit personification profile, without a literal vocal speaker event."),
        ("true_testimony",[(EV,"testimony")],"This identified testimony is true in its report content; its particular unprovided propositions are not fabricated."),
        ("many_matters",[(E,"matters")],"The collection contains contextually many matters, without an invented exact threshold."),
        ("available_to_write",[(E,"writer"),(E,"addressee"),(E,"matters")],"The writer has these further matters available to communicate to the addressee by writing, without asserting a completed writing."),
        ("uses_material",[(EV,"writing"),(E,"material")],"The writing uses the specified writing material, such as the named ink."),
        ("uses_implement",[(EV,"writing"),(E,"implement")],"The writing uses the specified writing implement, such as the named pen/reed."),
        ("sees",[(EV,"meeting"),(E,"seer"),(E,"person")],"The seer sees/meets the stated person in this personal meeting event."),
        ("soon_after",[(TI,"later"),(TI,"reference")],"The later time is contextually soon after the reference, with no invented numerical duration; explicit before is separately stated."),
        ("converses_with",[(EV,"conversation"),(E,"first_person"),(E,"second_person")],"The two stated persons converse together in this mutual speech episode."),
        ("face_to_face",[(EV,"conversation")],"The conversation is direct face-to-face/mouth-to-mouth communication, not a claim of physical mouth contact."),
        ("peace_for",[(E,"person")],"Peace/wellbeing is with the specified person in the blessing content."),
        ("friend_of",[(E,"friend"),(E,"person")],"The person is described as a friend in the stated communal relation; no exhaustive social network is supplied."),
        ("friend",[(E,"person")],"The person belongs to the contextual friends named by the epistolary greeting; an unstated exhaustive friendship graph is not inferred."),
        ("greets",[(EV,"greeting"),(E,"greeter"),(E,"addressee")],"The greeter conveys a greeting to the indicated person in this greeting event."),
        ("by_name",[(EV,"greeting"),(E,"addressee")],"This greeting addresses the specified recipient individually by that person's name, without fabricating a name not present in the source."),
    ]
    for name, roles, description in specs:
        b.declare_predicate(name, roles, description)

    def c(name, anchor, inf=False):
        return b.c(name, anchor, inf)

    def e(name, anchor):
        return b.e(name, anchor)

    def t(name, anchor):
        return b.t(name, anchor)

    def p(name, anchor, *args, inf=False, why=None):
        return b.p(name, anchor, *args, inferred_lexical=inf, why=why)

    def mem(person, group, anchor):
        return At(anchor, t("letter_time", anchor), p("member_of", anchor, person, c(group, anchor, True), inf=True))

    def each(group, name, anchor, body):
        return U(name, E, anchor, I(anchor, mem(V(name, anchor), group, anchor), body))

    def plural(group, anchor):
        return inferred(X("first_member", E, anchor, X("second_member", E, anchor,
            A(anchor, mem(V("first_member", anchor), group, anchor),
              mem(V("second_member", anchor), group, anchor),
              N(anchor, EQ(anchor, V("first_member", anchor), V("second_member", anchor)))))), anchor,
            "Supply two distinct contextual members for the explicit plural, with fixed letter-time membership rather than an unconstrained later empty extension.", "TJ_groups")

    def group_people(group, anchor):
        return A(anchor, plural(group, anchor), each(group,"group_member",anchor,p("person",anchor,V("group_member",anchor),inf=True)))

    def brothers(anchor):
        return A(anchor, group_people("Brothers", anchor),
                 each("Brothers", "brother", anchor, p("fellow_believer", anchor, V("brother", anchor))))

    def frame(anchor, event, content, force="assertion", *extra):
        return b.current_at(anchor, A(anchor,
            p("part_of_letter",anchor,e(event,anchor),e("letter",anchor),inf=True),
            b.speech(anchor,event,content,force), *extra))

    def claim(anchor, event, content, *extra):
        return frame(anchor,event,content,"assertion",*extra)

    def distributed_command(anchor,event,group,name,body,profile):
        return b.current_at(anchor,A(anchor,profile,
            p("part_of_letter",anchor,e(event,anchor),e("letter",anchor),inf=True),
            each(group,name,anchor,b.speech(anchor,event,body,"command"))))

    def reason(anchor, first, second):
        return p("presents_reason_for",anchor,c("Elder",anchor,True),e(first,anchor),e(second,anchor),inf=True,
                 why="This actual source speech part is presented as a reason for that actual speech part in the letter; the edge does not endorse either content.")

    def now_or_after(time, reference, anchor):
        return O(anchor, EQ(anchor,time,reference),Before(anchor,reference,time))

    def no_later(time, reference, anchor):
        return O(anchor,EQ(anchor,time,reference),Before(anchor,time,reference))

    def prospective(name, anchor, body, reference=None):
        return X(name,TI,anchor,A(anchor,now_or_after(V(name,anchor,TI), reference or t("letter_time",anchor),anchor),
                                  At(anchor,V(name,anchor,TI),body)),implicit=True)

    def love(lover, beloved, anchor, in_truth=False):
        parts=[p("loves",anchor,V("love_event",anchor,EV),lover,beloved)]
        if in_truth:
            parts.append(p("in_truth",anchor,V("love_event",anchor,EV),c("Truth",anchor)))
        return X("love_event",EV,anchor,parts[0] if len(parts)==1 else A(anchor,*parts),implicit=True)

    def reported(anchor,event,speaker,content,listener=None):
        return mark({"op":"uttered","event":event,"speaker":speaker,"listener":listener,
                     "force":"assertion","content":At(anchor,t("report_time",anchor),content)},anchor,"grammatical",
                    "Preserve this testimony's actual propositional complement inside the reporting act, without treating testimony as factive.")

    def heard(anchor,event,hearer,content):
        return grammatical({"op":"heard","event":event,"hearer":hearer,"content":content},anchor,
                           "Keep the content of hearing explicit; hearing a report is not knowledge that its content is true.")

    # 1. Salutation and love: the epistolary frame does not name an apostle.
    header=A((1,5),p("elder",2,c("Elder",2)),
             p("sender",(1,2),e("letter",(1,2)),c("Elder",2),inf=True),
             p("addressed_to",3,e("letter",3),c("Gaius",3),inf=True),
             p("dear_to",(4,5),c("Gaius",3),c("Elder",2,True)))
    first_love=X("love",EV,8,A((6,10),
        p("loves",8,V("love",8,EV),c("Elder",7),c("Gaius",6)),
        p("in_truth",(9,10),V("love",8,EV),c("Truth",10))),implicit=True)
    b.verse(1,[((1,5),claim((1,5),"header_1",header),"Elder, addressee and affectionate designation remain explicit."),
               ((6,10),claim((6,10),"love_1",first_love),"Love has an agent, beloved and in-truth qualifier.")],
            'Identify the elder and the recipient Gaius, using separate arguments for the loving subject, object, and relation to truth. A matching proper name alone does not establish identity with a person in another book.',
            ["Retain as an alternative the reading that narrows ἐν ἀληθείᾳ to an emphatic adverb meaning merely 'truly'."])

    # 2. The soul's prosperity is asserted separately from the desired welfare.
    soul=A((9,13),p("soul_of",(11,13),c("SoulGaius",13),c("Gaius",11)),
           p("prospers",10,e("soul_prospering",10),c("SoulGaius",13)))
    welfare=X("welfare",EV,6,A((2,13),
        p("prospers",6,V("welfare",6,EV),c("Gaius",5)),
        X("respect_witness",E,(2,3),p("relevant_welfare_respect",(2,3),V("respect_witness",3),c("Gaius",5)),implicit=True),
        U("respect",E,(2,3),I((2,3),p("relevant_welfare_respect",(2,3),V("respect",3),c("Gaius",5)),
            p("prospers_in",6,V("welfare",6,EV),c("Gaius",5),V("respect",3)))),
        p("healthy",8,c("Gaius",5)),
        p("welfare_matches",9,V("welfare",6,EV),e("soul_prospering",10))),implicit=True)
    wish=prospective("welfare_time",(4,8),welfare)
    b.verse(2,[((1,13),claim((1,13),"soul_background_2",A((1,13),
                        p("dear_to",1,c("Gaius",1,True),c("Elder",4,True)),soul)),
                       "The comparison standard and address are background content, not only part of a wish."),
               ((2,13),frame((2,13),"welfare_wish_2",wish,"wish"),
                       "All relevant respects and bodily health are wished for; no fulfillment is inferred.")],
            "Treat the prosperity of the soul or inner life as a background assertion by the elder, and use it as the standard for the wish for Gaius's general well-being and health. Do not promote the prayer's content to fact; refer to the comparison-standard state through the same event.",
            ["The priority reading of περὶ πάντων as 'above all else' is not selected.",'The source does not explicitly identify a divine recipient of the prayer, so no new addressee is supplied.'])

    # 3. A reported testimony is not a factive attitude.
    arrival=p("comes_to",4,e("brothers_arrival",4),c("Brothers",5),c("Elder",1,True))
    testimony=A((7,10),
        p("testifies_about",7,e("brothers_report",7),c("Brothers",5),c("Gaius",8)),
        reported((7,10),e("brothers_report",7),c("Brothers",5),
                 p("faithful_to_truth",(8,10),c("Gaius",8),c("Truth",10))))
    joy=A((1,7),p("rejoices",1,e("report_joy",1),c("Elder",1,True)),
          p("greatly",3,e("report_joy",1)),
          p("occasioned_by",(4,7),e("report_joy",1),e("brothers_arrival",4),inf=True),
          p("occasioned_by",(4,7),e("report_joy",1),e("brothers_report",7),inf=True))
    report_content=A((1,10),brothers(5),b.past("report_time",(1,10),A((1,10),arrival,testimony,joy)))
    correspondence=A((11,15),p("conduct_in_truth",(13,15),c("Gaius",12),c("Truth",14)),
                     p("corresponds_to_conduct",11,e("brothers_report",11),c("Gaius",12)))
    b.verse(3,[((1,10),claim((1,10),"report_3",report_content,reason(2,"report_3","welfare_wish_2")),
                       "The actual arrival, report and great joy are claimed at one past report episode."),
               ((11,15),claim((11,15),"conduct_3",correspondence),
                        "The Elder separately endorses the current conduct characterization and its correspondence to the report.")],
            "Place the brothers' arrival, testimony, and the elder's great joy in the same past reporting scene. Separate the testimony's content from the elder's additional assertion that 'you walk in truth', and connect γάρ to the reason for the prayer.",
            ['Identifying the brothers with the same traveling group as verses 5–7 is an explicit anaphoric choice; Demetrius is not identified as a member of that group.'])

    # 4. Hina supplies the content of hearing, not a purpose of rejoicing.
    children=A((8,10),group_people("SpiritualChildren",(8,10)),
        each("SpiritualChildren","child",(8,10),p("spiritual_child_of",(9,10),V("child",10),c("Elder",9))))
    walking=each("SpiritualChildren","child",(8,14),
                 p("conduct_in_truth",(11,14),V("child",10),c("Truth",13)))
    hearing=heard((6,14),V("hearing",7,EV),c("Elder",7,True),
                  At((6,14),V("joy_occasion",7,TI),walking))
    maximum=X("joy",EV,5,A((1,7),
        p("rejoices",5,V("joy",5,EV),c("Elder",4,True)),
        p("has_joy",(4,5),c("Elder",4,True),V("joy",5,EV)),
        p("occasioned_by",(2,7),V("joy",5,EV),V("hearing",7,EV),inf=True),
        N(3,X("greater",EV,1,A((1,5),
            p("has_joy",(4,5),c("Elder",4,True),V("greater",5,EV)),
            p("greater_joy_than",(1,2),V("greater",1,EV),V("joy",2,EV))),implicit=True))),implicit=True)
    occasion_restrictor=A((4,14),no_later(V("joy_occasion",7,TI),t("letter_time",4),7),
        At(7,V("joy_occasion",7,TI),X("hearing",EV,7,copy.deepcopy(hearing),implicit=True)))
    occasion_body=At((4,14),V("joy_occasion",7,TI),
        U("hearing",EV,7,I((6,14),copy.deepcopy(hearing),maximum)))
    habitual=Generic("joy_occasion",TI,(4,14),occasion_restrictor,occasion_body)
    b.verse(4,[((1,14),claim((1,14),"joy_comparison_4",A((1,14),children,habitual)),
                       "The negative comparative is explicit inside a chosen habitual hearing/joy profile.")],
            "Retain the ἵνα clause as what is heard rather than a purpose. Quantify hearing occasions over past or present times, connecting heard content, joy, and comparison to the same occasion. GEN requires at least one normal occasion, which need not be a new hearing now. Do not additionally assert all the children's actual obedience merely from hearing of it.",
            ['A one-off comparison deictically referring to the specific joy in verse 3, or a time-restricted maximum comparison without a habitual reading, remains an alternative.'])

    # 5. Whatever is restricted to actual service; strangers remain recipients.
    service_scope=A((2,12),brothers((8,9)),
        each("Brothers","stranger",12,p("stranger_to",12,V("stranger",12),c("Gaius",3,True))),
        X("service_witness",EV,(3,6),p("works_for",(6,9),V("service_witness",6,EV),c("Gaius",3,True),c("Brothers",9)),implicit=True),
        U("service",EV,(4,6),I((4,6),
            p("works_for",(6,9),V("service",6,EV),c("Gaius",3,True),c("Brothers",9)),
            p("faithful_service",2,V("service",6,EV)))))
    b.verse(5,[((1,12),claim((1,12),"faithful_service_5",A((1,12),
                      p("dear_to",1,c("Gaius",1,True),c("Elder",1,True)),service_scope)),
                      "Service has an actual witness and a restricted whatever quantifier; strangers are the same recipients.")],
            "Adopt an actual present description of Gaius's service to the brothers, requiring at least one act of service and the faithfulness of every act within that relation. Do not separate 'and strangers at that' into a different recipient group.",
            ['Extending the free relative clause to every future opportunity for assistance remains an alternative to restricting it to the present service situation.'])

    # 6. The report resumes 1:3; the onward support is a request, not compliance.
    love_report=A((1,7),p("congregation",7,c("HearChurch",7)),
        b.past("report_time",2,A((1,7),
            p("testifies_about",2,e("brothers_report",2),c("Brothers",1),c("Gaius",3)),
            p("before_audience",(6,7),e("brothers_report",2),c("HearChurch",7)),
            reported((2,5),e("brothers_report",2),c("Brothers",1),love(c("Gaius",3),c("Brothers",1,True),(4,5)),c("HearChurch",7)))))
    send=prospective("sending_time",(10,11),
        X("sending",EV,11,A((9,14),
            p("sends_onward",11,V("sending",11,EV),c("Gaius",10,True),V("traveler",8)),
            p("does_well",(9,10),V("sending",11,EV),c("Gaius",10,True)),
            p("worthy_of",(12,14),V("sending",11,EV),c("God",14)),
            p("deity",14,c("God",14))),implicit=True))
    b.verse(6,[((1,7),claim((1,7),"love_report_6",love_report),
                      "Same report event, with a congregation audience and an explicitly loving Gaius as its subject."),
               ((8,14),distributed_command((8,14),"send_request_6","Brothers","traveler",send,brothers(8)),
                       "The selected indirect request preserves its good evaluation, onward journey and God-standard.")],
            "Connect the brothers' testimony to the same reported event as verse 3, adding the audience relation of speaking before the congregation. Read the latter part as a request through positive future evaluation. Capture each brother locally accommodated outside the directive and pass those referents into the same directive event's content. Connect assistance, doing well, and a manner worthy of God to the same action.",
            ['An assertion of conditional future evaluation rather than a request in the latter part is an alternative reading.','This congregation is asserted to be neither identical to nor distinct from the congregation in verse 9.'])

    # 7. Negative receipt is over support resources within this departure episode.
    no_receipt=each("Brothers","receiver",(5,7),U("provider",E,(9,10),U("resource",E,6,
        I((6,10),A((6,10),p("pagan_support_source",10,V("provider",10)),
                    p("support_resource",6,V("resource",6),inf=True)),
          N(6,X("receipt",EV,7,p("receives_from",(7,10),V("receipt",7,EV),V("receiver",7),
                                 V("resource",6),V("provider",10)),implicit=True))))))
    departure=A((1,10),brothers(5),p("sacred_name",4,c("Name",4)),
        b.past("departure_time",5,A((1,10),
            p("goes_out",5,e("mission_departure",5),c("Brothers",5,True)),
            p("for_sake_of",(1,4),e("mission_departure",5),c("Name",4)),no_receipt)))
    b.verse(7,[((1,10),claim((1,10),"departure_7",departure,reason(2,"departure_7","send_request_6")),
                        "Their departure for the Name and absence of received pagan support explain the support request.")],
            "Connect departure and the purposive/motivational relation 'for the Name' to the same action. Represent receiving nothing from outside supporters by negative quantification over resources, providers, and receipt acts. Do not automatically replace the unspecified referent of the Name with Christ's name.",
            ['Editors discuss Jesus, God, and a communal cause or name as referents of the Name. Here it remains an unspecified sacred designation.','The stronger reading extending μηδέν to all objects rather than restricting it to supporting resources is not adopted.'])

    # 8. The person binders stay outside normative alternatives.
    support=X("support_time",TI,4,A((4,11),
        now_or_after(V("support_time",4,TI),t("letter_time",4),4),
        At(4,V("support_time",4,TI),X("support",EV,4,A((4,11),
            p("supports",4,V("support",4,EV),V("supporter",1),V("traveler",6)),
            Purpose(7,V("support",4,EV),prospective("cooperation_time",(8,9),
                X("becoming",EV,9,A((8,11),
                    p("becomes_coworker",(8,11),V("becoming",9,EV),V("supporter",1),c("Truth",11)),
                    p("coworker_with",(8,11),V("supporter",1),c("Truth",11)),
                    p("occasioned_by",7,V("becoming",9,EV),V("support",4,EV),inf=True)),implicit=True),
                reference=V("support_time",4,TI)))),implicit=True))),implicit=True)
    obligation=grammatical({"op":"obliged","profile":"require_nonempty",
        "holder":V("supporter",1),"content":support},3,
        "The source says ought: retain normative obligation over this whole support/purpose complement, with an explicit nonempty ideal-world profile and no actuality entailment.")
    duties=U("supporter",E,1,U("traveler",E,(5,6),I((1,6),
        A((1,6),mem(V("supporter",1),"Supporters",1),p("traveler_of_indicated_kind",(5,6),V("traveler",6))),obligation)))
    obligation_context=A((1,6),
        mem(c("Elder",1,True),"Supporters",1),mem(c("Gaius",1,True),"Supporters",1),
        group_people("Supporters",1),brothers((5,6)),
        each("Brothers","kind_member",(5,6),p("traveler_of_indicated_kind",(5,6),V("kind_member",6))))
    b.verse(8,[((1,11),claim((1,11),"obligation_8",A((1,11),obligation_context,duties),
                             reason(2,"departure_7","obligation_8")),
                       "A normative complement contains prospective support and its nonfactive coworker goal; the actual duty-bearers are selected outside that complement.")],
            "Adopt a distributive reading in which each member of contextual 'we' is obliged to support qualifying people, including the previously mentioned brothers. Do not replace obligation with a command utterance. Connect support and its purpose of becoming coworkers for the truth within the same scope, explicitly using a profile with nonempty normative worlds.",
            ['A collective reading making the whole group the bearer of the obligation remains an alternative.','Distinguish this selected scope from readings of ἵνα as an explanatory result rather than a purpose, or with the purpose attaching outside the entire obligation content.'])

    # 9. Liking the first position does not assert actually occupying it.
    writing=b.past("earlier_writing_time",1,p("writes",(1,4),e("earlier_writing",1),
        c("Elder",1,True),c("TargetChurch",4),c("EarlierMessage",2)))
    self_preference=X("priority_love",EV,7,A((6,9),
        p("first_place_for",(7,8),c("FirstPlace",7,True),c("Diotrephes",9),c("TargetChurch",8)),
        p("loves",7,V("priority_love",7,EV),c("Diotrephes",9),c("FirstPlace",7,True))),implicit=True)
    refusal=A((6,12),p("congregation",8,c("TargetChurch",8),inf=True),group_people("TargetChurch",8),
              group_people("Associates",12),mem(c("Elder",12,True),"Associates",12),self_preference,
              N(10,p("acknowledges",11,c("Diotrephes",9),c("Associates",12))))
    b.verse(9,[((1,4),claim((1,4),"earlier_writing_9",writing),
                      "The earlier writing has an author, recipient congregation and an unspecified content item."),
               ((5,12),claim((5,12),"refusal_9",refusal),
                       "Preference for his own first position is separate from actual possession of that position, and us is a contextual group.")],
            "Separate the earlier completed writing from present descriptions of Diotrephes' attachment to primacy and refusal to receive us. Attachment to a leading position does not entail that he actually holds that position.",
            ['Reading ἐπιδέχεται as refusal of lodging itself rather than refusal to recognize authority or standing remains an alternative.',"Do not add Gaius's membership in the church or Diotrephes' official position; neither is specified in the text."])

    # 10. Definite deeds have actual members; the visit remains conditional.
    talk=A((6,19),
        p("does",(8,10),e("diotrephes_talk",13),c("Diotrephes",6)),
        p("deed_in",(7,9),e("diotrephes_talk",13),c("ReportedDeeds",8)),
        p("malicious_talk_against",(13,14),e("diotrephes_talk",13),c("Diotrephes",6),c("Associates",14)),
        p("evil_words",(11,12),e("diotrephes_talk",13)),
        N(16,p("satisfied_with",(17,19),c("Diotrephes",17,True),e("diotrephes_talk",19))))
    nonreceive=A((20,24),brothers((23,24)),
        p("nonreception_state",(20,24),e("diotrephes_nonreception",22),c("Diotrephes",21),c("Brothers",24)),
        p("deed_in",(20,24),e("diotrephes_nonreception",22),c("ReportedDeeds",24,True),inf=True),
        each("Brothers","guest",(23,24),N(20,X("reception",EV,22,
            p("welcomes",22,V("reception",22,EV),c("Diotrephes",21),V("guest",24)),implicit=True))))

    def wants_welcome(host):
        return Attitude("wants",27,host,prospective("desired_reception_time",27,
            X("desired_reception",EV,27,p("welcomes",(23,27),V("desired_reception",27,EV),
                                         copy.deepcopy(host),c("Brothers",24)),implicit=True)))

    hosts=A((25,33),group_people("WillingHosts",(26,27)),
        each("WillingHosts","host",(26,27),A((26,33),
            mem(V("host",27),"TargetChurch",32),wants_welcome(V("host",27)),
            X("obstruction",EV,28,A((26,28),
                p("obstructs_reception",28,V("obstruction",28,EV),c("Diotrephes",28,True),V("host",27),c("Brothers",24,True)),
                p("does",28,V("obstruction",28,EV),c("Diotrephes",28,True),inf=True),
                p("deed_in",28,V("obstruction",28,EV),c("ReportedDeeds",28,True),inf=True)),implicit=True),
            X("expulsion",EV,33,A((29,33),
                p("expels_from",(30,33),V("expulsion",33,EV),c("Diotrephes",33,True),V("host",27),c("TargetChurch",32)),
                p("does",33,V("expulsion",33,EV),c("Diotrephes",33,True),inf=True),
                p("deed_in",33,V("expulsion",33,EV),c("ReportedDeeds",33,True),inf=True)),implicit=True))))
    actual_conduct=A((6,33),talk,nonreceive,hosts)
    mention=U("deed",EV,(7,9),I((7,10),At((7,10),t("letter_time",10),
        p("deed_in",(7,9),V("deed",8,EV),c("ReportedDeeds",8))),
        X("reminder",EV,5,p("calls_attention_to",(5,9),V("reminder",5,EV),c("Elder",5,True),
                             V("deed",8,EV),c("TargetChurch",5,True)),implicit=True)))
    visit_condition=U("visit_time",TI,(3,4),U("arrival",EV,4,
        I((3,4),A((3,4),Before(4,t("letter_time",4),V("visit_time",4,TI)),
            At(4,V("visit_time",4,TI),p("comes_to",4,V("arrival",4,EV),c("Elder",4,True),c("TargetChurch",4,True)))),
          prospective("reminder_time",5,mention,reference=V("visit_time",4,TI)))))
    b.verse(10,[((1,10),claim((1,10),"conditional_visit_10",visit_condition,reason((1,2),"refusal_9","conditional_visit_10")),
                        "Every relevant future arrival triggers a later reminder; no arrival is existentially asserted."),
                ((6,33),claim((6,33),"conduct_accusation_10",actual_conduct),
                         "Malicious talk, dissatisfaction, nonreception, willing hosts, obstruction and expulsion are independently described.")],
            "Keep 'if I come' in the antecedent of a universally quantified condition without asserting that the visit occurs. Decompose the accusations, evil words, dissatisfaction, refusal to receive the brothers, obstruction of those wishing to receive them, and exclusion from the church. The deeds to be recalled include the actually described actions; an empty universally quantified set is insufficient.",
            ['Retain as an alternative the reading that restricts those excluded to people who actually received the brothers rather than everyone wishing to receive them.','The source does not present the full content of the false accusations; do not invent it.'])

    # 11. Imperatives, generic characterizations and the experiential perfect differ.
    patterns=A((1,8),p("dear_to",1,c("Gaius",1,True),c("Elder",1,True)),
        p("evil_conduct",5,c("EvilConduct",5)),p("good_conduct",8,c("GoodConduct",8)))
    imitation=Generic("conduct_choice",EV,(2,8),
        p("imitative_choice_for",3,V("conduct_choice",3,EV),c("Gaius",3,True),inf=True),
        A((2,8),N(2,p("imitation",3,V("conduct_choice",3,EV),c("Gaius",3,True),c("EvilConduct",5))),
          p("imitation",(6,8),V("conduct_choice",3,EV),c("Gaius",3,True),c("GoodConduct",8))))
    good_generic=Generic("good_doer",E,(9,14),
        A((9,10),p("person",9,V("good_doer",10),inf=True),p("does_good",10,V("good_doer",10))),
        p("from_god",(11,14),V("good_doer",10),c("God",13)))
    no_encounter=N(17,X("encounter_time",TI,18,A((17,20),
        no_later(V("encounter_time",18,TI),t("letter_time",18),18),
        At(18,V("encounter_time",18,TI),X("encounter",EV,18,
            p("experiences_god",(18,20),V("encounter",18,EV),V("evil_doer",16),c("God",20)),implicit=True))),implicit=True))
    evil_generic=Generic("evil_doer",E,(15,20),
        A((15,16),p("person",15,V("evil_doer",16),inf=True),p("does_evil",16,V("evil_doer",16))),no_encounter)
    b.verse(11,[((1,8),claim((1,8),"patterns_11",patterns),"Good/evil patterns and affectionate address are explicit."),
                ((2,8),frame((2,8),"imitate_directive_11",imitation,"command"),
                        "A habitual directive contains both the negated evil pattern and the affirmative good pattern."),
                ((9,20),claim((9,20),"god_relations_11",A((9,20),p("deity",13,c("God",13)),good_generic,evil_generic)),
                         "Generic character classes have different consequences; the experiential perfect is not a present point denial.")],
            "Construct the imitation command as a directive concerning habitual choices of behavior, combining the prohibition on imitating evil and the positive instruction to imitate good in one content. The latter part makes generic assertions about people characterized by good or evil actions. 'Has not seen' denotes the absence of experience up to the present, not merely the negation of sight at a single instant.",
            ['Readings strengthening the generic statement into exceptionless universality, or interpreting seeing as bodily visual experience, remain alternatives.','The formal system alone does not uniquely determine the concrete occasions to which the command applies or the complete semantics of natural-language genericity.'])

    # 12. The perfect's witness and standing result share the same event.
    each_witness=each("RelevantWitnesses","witness",(3,4),X("testimony",EV,2,
        A((1,4),X("testimony_time",TI,2,A((1,4),
            Before(2,V("testimony_time",2,TI),t("letter_time",2)),
            At(2,V("testimony_time",2,TI),A((1,4),
                p("testifies_about",(1,4),V("testimony",2,EV),V("witness",4),c("Demetrius",1)),
                p("favorable_testimony",(1,2),V("testimony",2,EV),c("Demetrius",1))))),implicit=True),
          p("testimony_stands",2,V("testimony",2,EV),inf=True)),implicit=True))
    truth_testimony=A((5,9),
        b.past("truth_attestation_time",(6,9),p("truth_attests",(6,9),e("truth_attestation_12",9),c("Truth",9),c("Demetrius",1,True))),
        p("testimony_stands",(6,9),e("truth_attestation_12",9),inf=True))
    collective=A((10,13),group_people("Associates",11),mem(c("Elder",11,True),"Associates",11),
        p("testifies_about",13,e("our_testimony_12",13),c("Associates",11),c("Demetrius",13,True)),
        p("favorable_testimony",13,e("our_testimony_12",13),c("Demetrius",13,True)))
    knowledge=Attitude("knows",15,c("Gaius",15,True),
        p("true_testimony",(17,21),e("our_testimony_12",(18,19))))
    b.verse(12,[((1,9),claim((1,9),"demetrius_recommendation_12",A((1,9),
                    group_people("RelevantWitnesses",4),each_witness,truth_testimony)),
                    "The contextual witnesses' completed testimony and its standing result share each event; truth's attestation is explicitly personified."),
                ((10,13),claim((10,13),"our_recommendation_12",collective),
                         "The Elder's associates supply an identified collective favorable testimony."),
                ((14,21),claim((14,21),"knowledge_of_testimony_12",knowledge),
                         "The factive knowledge complement names that same testimony event, within the Elder's assertion.")],
            "Quantify everyone over the contextual witness group, connecting completed testimony and its present force to the same event. Treat testimony by truth itself as an explicit personification/evidential relation. 'Our testimony' refers back to the actual collective testimony event, whose truthfulness forms the content of Gaius's knowledge.",
            ['Alternative analyses of the testimony of truth as evidence from a concrete way of life, a divine witness, or personified truth as a speaker have not been developed.','Retain the recommendation of Demetrius without inventing a report enumerating unspecified good deeds.'])

    # 13. Past availability and present not-wanting are different claims.
    matters=A((1,4),plural("FurtherMatters",1),p("many_matters",1,c("FurtherMatters",1)),
        b.past("matters_available_time",2,p("available_to_write",(2,4),c("Elder",2,True),c("Gaius",4),c("FurtherMatters",1))))
    intended_writing=prospective("writing_time",(7,13),X("writing",EV,13,A((8,13),
        p("writes",13,V("writing",13,EV),c("Elder",7,True),c("Gaius",12),c("FurtherMatters",13,True)),
        p("uses_material",(8,9),V("writing",13,EV),c("Ink",9)),
        p("uses_implement",(10,11),V("writing",13,EV),c("Pen",11))),implicit=True))
    not_want=N(6,Attitude("wants",7,c("Elder",7,True),intended_writing))
    b.verse(13,[((1,4),claim((1,4),"available_matters_13",matters),
                       "Many matters were available for writing; neither their contents nor a completed writing are invented."),
                ((5,13),claim((5,13),"not_wanting_write_13",not_want),
                        "Not wanting prospective fuller writing is not wanting-not and is not not-writing.")],
            'Separate having many matters to write about previously from not presently wanting to write those matters with ink and pen. Do not replace negated intention with a failure to perform the action.',
            ['A reading in which the writing concerns a contextual subset of the additional matters rather than all of them remains an alternative.'])

    # 14. One planned episode, two different speech/attitude scopes.
    planned_time=t("planned_meeting_time",(3,5))
    hoped_meeting=A((1,5),Before(3,t("letter_time",1),copy.deepcopy(planned_time)),
        p("soon_after",3,copy.deepcopy(planned_time),t("letter_time",3)),
        At(5,copy.deepcopy(planned_time),X("meeting",EV,5,
            p("sees",5,V("meeting",5,EV),c("Elder",1,True),c("Gaius",4)),implicit=True)))
    conversation=A((6,10),Before(10,t("letter_time",10),t("planned_meeting_time",10)),
        At(10,t("planned_meeting_time",10),X("conversation",EV,10,A((7,10),
            p("converses_with",10,V("conversation",10,EV),c("Elder",10,True),c("Gaius",10,True)),
            p("face_to_face",(7,9),V("conversation",10,EV))),implicit=True)))
    b.verse(14,[((1,5),claim((1,5),"hope_meeting_14",Attitude("hopes",1,c("Elder",1,True),hoped_meeting)),
                       "The hoped-for near meeting remains nonfactive."),
                ((6,10),claim((6,10),"future_conversation_14",conversation),
                         "The coordinated future indicative is a separate future assertion, linked to the selected same planned episode.")],
            "Place the desire to meet inside hopes, while retaining the following future 'we will speak' as an independent assertion. Reuse the same planned meeting time without inferring fulfillment of the meeting from the hope itself. Mouth to mouth retains the meaning of direct dialogue.",
            ['A scope reading that existentially quantifies the meeting time de dicto and also places the latter part under the same hope remains an alternative.','No numerical duration is supplied for soon.'])

    # 15. The source edition has a distinct final verse, and name-by-name is distributive.
    sender_friends=A((3,6),group_people("SenderFriends",(5,6)),
        each("SenderFriends","friend",(5,6),A((3,6),p("friend",6,V("friend",6)),
            X("greeting",EV,3,p("greets",(3,4),V("greeting",3,EV),V("friend",6),c("Gaius",4)),implicit=True))))
    recipient_profile=A((8,9),group_people("RecipientFriends",(8,9)),
        each("RecipientFriends","friend",(8,9),p("friend",9,V("friend",9))))
    greeting_request=prospective("greeting_time",7,X("greeting",EV,7,A((7,11),
                p("greets",7,V("greeting",7,EV),c("Gaius",7,True),V("friend",9)),
                p("by_name",(10,11),V("greeting",7,EV),V("friend",9))),implicit=True))
    b.verse(15,[((1,2),frame((1,2),"peace_blessing_15",p("peace_for",(1,2),c("Gaius",2)),"blessing"),
                       "Peace is a benediction, not an asserted successful historical outcome."),
                ((3,6),claim((3,6),"friends_greeting_15",sender_friends),
                       "The sender-side friends' conveyed greetings are actual claimed greeting acts."),
                ((7,11),distributed_command((7,11),"greet_friends_15","RecipientFriends","friend",greeting_request,recipient_profile),
                        "Every contextual recipient friend is to receive an individual by-name greeting; the absent names are not invented.")],
            "Distinguish the wish for peace, the report of greetings from friends, and the greeting command addressed to Gaius. Capture each friend locally accommodated at letter time outside the command, passing those recipients into the same command event's content. 'By name' modifies the greeting to each person; do not invent names absent from the original. Assume neither identity nor nonidentity between the two groups of friends.",
            ['No additional extension condition identifies the friends with the entire community or only a particular set of supporters.'])
    return b

def read_records(root, fixture=None):
    if fixture:
        data=json.loads(Path(fixture).read_bytes())
        if data["source"] != SOURCE or data["source_sha256"] != SOURCE_SHA:
            raise ValueError("Development fixture has a different source lock")
        records={v["ref"]:v for v in data["verses"]}
    else:
        raw=(root/SOURCE).read_bytes()
        if sha(raw)!=SOURCE_SHA:
            raise ValueError("Pinned complete Greek source bytes changed")
        records={}
        for line in raw.decode("utf-8").splitlines(keepends=True):
            row=line.rstrip("\r\n").split("\t")
            if not row[0].startswith("3John "):
                continue
            ref=row[0].replace(" ",".").replace(":",".")
            record=records.setdefault(ref,{"ref":ref,"words":[],"original":""})
            record["words"].append(row[1])
            record["original"]+=line
    if list(records)!=[f"3John.1.{n}" for n in range(1,16)] or sum(len(v["words"]) for v in records.values())!=219:
        raise ValueError("All 15 verses and 219 original source words are required")
    for ref,record in records.items():
        rows=[line.split("\t") for line in record["original"].splitlines()]
        if [row[1] for row in rows] != record["words"]:
            raise ValueError("Fixture original rows and words disagree: "+ref)
        if any(row[0].replace(" ",".").replace(":",".")!=ref or len(row)<8 for row in rows):
            raise ValueError("Fixture has a mixed reference or missing source column: "+ref)
    corpus=root/"data/corpus.jsonl"
    if corpus.exists():
        found=[]
        for line in corpus.read_bytes().splitlines():
            record=json.loads(line)
            if record["ref"] in records:
                expected=records[record["ref"]]
                if record["words"]!=expected["words"] or record["original"]!=expected["original"]:
                    raise ValueError("Original source differs from embedded corpus: "+record["ref"])
                found.append(record["ref"])
        if found!=list(records):
            raise ValueError("Embedded corpus does not contain the exact complete Third John inventory")
    return records


def bundle_of(b):
    return {
        "format_version":1,"id":"ThirdJohn",
        "title":"Third John 1:1–15: conditional original-Greek semantic draft",
        "authorship":"AI-authored from every pinned Third John verse; independent human philological review has not been performed.",
        "source_lock":{"path":SOURCE,"sha256":SOURCE_SHA},
        "constants":list(b.constants.values()),"predicates":list(b.predicates.values()),
        "conditions":b.conditions,"verses":b.verses,
        "semantic_contract":{
            "status":"Isolated draft, outside the frozen 317-reading acceptance inventory.",
            "full_translation":"An author coverage judgment for the explicit selected profile, not a theorem of natural-language equivalence or of all alternative readings.",
            "assertions":"Assertions remain content-bearing epistolary acts, not globally endorsed project facts.",
            "obligation":"The isolated obliged constructor requires an explicit profile. Duty-bearer and traveler are bound outside its normative complement; support and goal realization are not asserted as actual.",
            "grounding":"Every formula and term has a hand-selected local source anchor and contribution kind. Direct lexical/referential anchors retain the actual TSV lemma, functional/form morphology and Strong label; inferences are distinguished.",
            "alternatives":"The separate interpretation register retains alternate readings and unimplemented items. Listing a prose alternative does not count it as a typed or completed reading.",
            "review":"Independent human philological review is zero. Source identity, machine validation and AI review are separate evidence types.",
            "primary_source_limit":"The fixed source provider, NET and USCCB have different evidential roles. None is an independent validator of this new AST. Three independent primary validations of this annotation do not exist; mirrors are not counted separately.",
        },
        "source_consultation":[
            {"url":"https://github.com/biblicalhumanities/Nestle1904","role":"Primary provider of the fixed textual/morphological dataset, verified locally by whole-file SHA256 and exact selected records."},
            {"url":"https://classic.net.bible.org/bible.php?book=3Jo&chapter=1&mode=print&theme=wiki","role":"NET editors' own notes: content hina, Name alternatives, contextual reception, testimony and temporal choices; not a correctness oracle for this annotation."},
            {"url":"https://bible.org/sites/bible.org/resources/download/netbible/ondemand/bybook/3jo.pdf","role":"The same NET publication in PDF, not an independent additional source."},
            {"url":"https://bible.usccb.org/bible/3john/1","role":"USCCB/NABRE publisher's own translation and notes, used for independent editorial comparison of hospitality, conditional visit, truth's testimony and greetings."},
        ],
    }


def interpretation_register(bundle):
    return {"format_version":1,"bundle":"ThirdJohn",
        "scope":"Selected profiles and retained unimplemented alternatives. Prose alternatives are not counted as formalized.",
        "integration_status":"The isolated obliged-aware draft is outside the frozen 317-reading acceptance. Integration is an engineering gate, not an omitted Greek semantic component.",
        "independent_human_reviewed":0,"strict_completion":False,
        "records":[{"ref":v["ref"],"selected_profile_author_full":v["full_translation"],
                    "selected_ast_sha256":sha(json.dumps([c["formula"] for c in v["clauses"]],ensure_ascii=False,sort_keys=True,separators=(",",":")).encode()),
                    "alternative_readings":[{"description":a,"typed_ast_implemented":False,"human_adjudicated":False} for a in v["alternative_readings"]],
                    "unresolved":v["unresolved"]} for v in bundle["verses"]]}


def make_notes(bundle,stats):
    lines=['# Third John: semantic work in progress for all 15 verses of the fixed source', "",
        'Third John in the fixed Nestle 1904 TSV contains 15 verses and 219 words. All source words are read and a conditional, compositional meaning is implemented. Its initial isolated draft was separate from an earlier 317-reading verification baseline. Consult the current reading manifest and STATUS.md for integrated counts and exact validation scope; this document does not itself certify acceptance.', "",
        '## Implementation and check scope', "",
        f"- All 15 verses and 219 words; {sum(len(v['clauses']) for v in bundle['verses'])} semantic clauses; local mappings for {stats['nodes']} formula and term components. Original TSV annotations retained for {stats['lexeme_anchors']} direct lexical/reference anchors.",
        f"- Author-assessed complete coverage within the selected profile: {sum(v['full_translation'] for v in bundle['verses'])} verses; partial: {sum(not v['full_translation'] for v in bundle['verses'])} verses. Independent human reviews: 0; strict completion has not been achieved.",
        "- The helper's PASS covers source text, types and bindings, spans, and local evidence. Consult separate run records for Lean compilation, the compiled AST round trip, and fresh replay. Each guarantee is distinct from faithfulness to original-language meaning.",
        "- Distinguish prayer and background in verse 2, testimony and the elder's own assessment in verse 3, the content clause and comparison in verse 4, and obligation with its nonfactive purpose in verse 8. The visit in verse 10 is a conditional antecedent, not an assertion of occurrence.",
        '- Verse 12 makes the truthfulness of the same testimony event the content of knowledge. Distinguish past matters and present negated intention in verse 13, hope and future assertion in verse 14, and prayer, report, and command in verse 15.', "",
        '## Reproduction', "", "```sh",
        "python3 -B analysis/author_third_john_reading.py --source-root /path/to/pinned/source-tree",
        "python3 -B analysis/author_third_john_reading.py --source-root /path/to/pinned/source-tree --check", "```", "",
        'Normal reproduction checks the SHA256 of the complete New Testament TSV before extracting all 15 verses. If corpus.jsonl is present in the source tree, compare original and words for every corresponding record. --token-json is an exact-row fixture for isolated development, not a byte check of the entire original source by itself. Only --root is an output location; --source-root and --validation-root are read-only inputs. Obligation support uses the compiler selected by the validation root.', "",
        '## Interpretation conditions', ""]
    for item in bundle["conditions"]:
        lines += ["### "+item["id"],"",item["description"],""]
    lines += ['## Records for every verse',""]
    for v in bundle["verses"]:
        lines += ["### "+v["ref"],"",'Source words: '+" ".join(v["source_words"]),"",v["notes"],""]
        if v["alternative_readings"]:
            lines += ['Retained alternatives:',""]+["- "+a for a in v["alternative_readings"]]+[""]
        if v["unresolved"]:
            lines += ['Unresolved:',""]+["- "+a for a in v["unresolved"]]+[""]
    lines += ['## Sources and limits of independence', "",
        '[Biblical Humanities / Nestle1904](https://github.com/biblicalhumanities/Nestle1904) supplies the fixed text and morphology annotations. It is an electronic transcription of a particular edition, not manuscript imagery or an autograph. Preserve the whole-source hash and each exact row.', "",
        '[NET editorial notes](https://classic.net.bible.org/bible.php?book=3Jo&chapter=1&mode=print&theme=wiki) were consulted to compare the content clause in verse 4, multiple candidate referents of the Name in verse 7, church and reception, and readings of testimony. A PDF from the same publisher is not another independent witness.', "",
        '[USCCB / NABRE text and notes](https://bible.usccb.org/bible/3john/1) provide another editorial account of support for travelers, the conditional visit, personified testimony of truth, and greetings among friends. While this account identifies the Name with Christ, NET also discusses other referents. This draft does not combine that disagreement into one settled identification.', "",
        'Three primary sources independently validating the new formal annotations are not available. The original-text provider, translators explaining their own choices, and independent reviewers of original-language semantic annotations have different roles. Independent human review has not been performed; AI checks do not count toward it.', ""]
    return ("\n".join(lines)).encode()


def load_module(path,name):
    spec=importlib.util.spec_from_file_location(name,path)
    module=importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--root",type=Path,default=ROOT)
    parser.add_argument("--source-root",type=Path,help="Read complete pinned TSV/corpus here without writing")
    parser.add_argument("--validation-root",type=Path,help="Read the isolated obliged-aware strict compiler here")
    parser.add_argument("--token-json",type=Path,help="Development-only exact raw-row fixture")
    parser.add_argument("--check",action="store_true")
    args=parser.parse_args()
    root=args.root.resolve();validator_root=(args.validation_root or root).resolve()
    records=read_records((args.source_root or root).resolve(),args.token_json)
    b=author(records)
    if [v["ref"] for v in b.verses]!=[f"3John.1.{n}" for n in range(1,16)]:
        raise ValueError("Authored complete book inventory is incomplete")
    bundle=bundle_of(b)
    g=load_module(validator_root/"scripts/generate_meaning_readings.py","third_john_compiler")
    q=load_module(validator_root/"scripts/audit_semantic_quality.py","third_john_quality")
    compiler=g.Compiler(bundle);stats={"nodes":0,"lexeme_anchors":0}
    for v in bundle["verses"]:
        g.validate_verse(v,compiler,records[v["ref"]])
        result,errors=q.component_audit(v,records[v["ref"]],g.FORMULA_FIELDS)
        if errors or result["gaps"]:
            raise ValueError(json.dumps({"ref":v["ref"],"errors":errors,"gaps":result["gaps"]},ensure_ascii=False))
        stats["nodes"]+=result["expected_component_nodes"]
        stats["lexeme_anchors"]+=result["direct_lexeme_anchors"]
    for predicate in bundle["predicates"]:
        gaps=q.predicate_gaps(predicate,20)
        if gaps: raise ValueError(str((predicate["id"],gaps)))
    outputs={BUNDLE:(json.dumps(bundle,ensure_ascii=False,indent=2)+"\n").encode(),
        "data/meaning/third_john_interpretation_register.json":(json.dumps(interpretation_register(bundle),ensure_ascii=False,indent=2)+"\n").encode(),
        NOTES:make_notes(bundle,stats)}
    for relative,raw in outputs.items():
        path=root/relative
        if args.check:
            if not path.exists() or path.read_bytes()!=raw:
                raise ValueError("Deterministic reproduction differs: "+relative)
        else:
            path.parent.mkdir(parents=True,exist_ok=True);path.write_bytes(raw)
    print(json.dumps({"status":"PASS","scope":"authoring/source/typed-AST/component checks, not Lean acceptance or human review",
        "source_read":"development_fixture" if args.token_json else "complete_pinned_TSV",
        "verses":15,"words":219,"clauses":sum(len(v["clauses"]) for v in bundle["verses"]),
        "author_full":sum(v["full_translation"] for v in bundle["verses"]),"human_reviewed":0,
        "constants":len(bundle["constants"]),"predicates":len(bundle["predicates"]),**stats,
        "sha256":{relative:sha(raw) for relative,raw in outputs.items()}},ensure_ascii=False))


if __name__=="__main__":
    main()


