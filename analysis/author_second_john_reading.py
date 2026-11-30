#!/usr/bin/env python3
"""Author a conditional compositional reading of all 13 Greek Second John verses.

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
BUNDLE = "data/meaning/second_john.json"
NOTES = "docs/meaning/second-john-reading-notes.md"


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


def inferred(value, anchor, rationale, condition="SJ_composition"):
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
                        "Introduce the event/time witness contributed by this predication under the declared event-semantic profile.", "SJ_events")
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
                    "Use equality only for the stated local identity/comparison boundary, never a universal unique-name convention.", "SJ_reference")


def At(anchor, time, body):
    return inferred({"op": "at", "time": time, "body": body}, anchor,
                    "Evaluate this constituent at its declared discourse/event time; other intensional contents keep their own scopes.", "SJ_time")


def Before(anchor, first, second):
    return mark({"op": "before", "left": first, "right": second}, anchor,
                "interpretive_inference", "The tense or temporal contrast licenses this particular precedence relation, not a total verse-order chronology.", ["SJ_time"])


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
        return mark(item, anchor, "interpretive_inference" if inferred_reference else "referential", why, ["SJ_reference"])

    def e(self, name, anchor):
        if name not in self.constants:
            self.declare_constant(name, "The event designated by the stated source predication; identity is fixed only by the explicit reading notes.", "event")
        return inferred({"const": name, "sort": "event"}, anchor,
                        "Name the event of this source predication for explicit cross-constituent reference, without asserting every intended event actually occurs.", "SJ_events")

    def t(self, name, anchor):
        if name not in self.constants:
            self.declare_constant(name, "The discourse reference time described by the local temporal reading; only stated before/equality relations constrain it.", "time")
        return inferred({"const": name, "sort": "time"}, anchor,
                        "Supply the contextually resolved time of this tense/reference, not a calendar date or an unstated global chronology.", "SJ_time")

    def declare_predicate(self, name, roles, description):
        self.predicates[name] = {"id": name, "args": [s for s, _ in roles],
                                "argument_roles": [r for _, r in roles],
                                "description": description, "primitive_kind": "lexical_relation",
                                "time_dependence": "Evaluated at the surrounding world/time site. Intensional embedding never silently promotes this relation to the actual world.",
                                "source_lexical_anchors": []}

    def p(self, name, anchor, *args, inferred_lexical=False, why=None, condition="SJ_composition"):
        if name not in self.predicates:
            raise ValueError("Undocumented lexical predicate: " + name)
        if len(args) != len(self.predicates[name]["args"]):
            raise ValueError("Wrong predicate arity: " + name)
        result = {"op": "atom", "predicate": name, "args": list(args)}
        description = why or self.predicates[name]["description"]
        return mark(result, anchor, "interpretive_inference" if inferred_lexical else "lexical",
                    description, [condition] if inferred_lexical else [])

    def speech(self, anchor, event, content, force="assertion", listener="Lady", speaker="Elder"):
        return mark({"op": "uttered", "event": self.e(event, anchor),
                     "speaker": self.c(speaker, anchor, True, "Recover this letter/prayer speaker from the stated epistolary or reported-speech context."),
                     "listener": None if listener is None else self.c(listener, anchor, True,
                                      "Recover the addressee of this speech part; a directive is not a statement that the addressee complied."),
                     "force": force, "content": content}, anchor, "interpretive_inference",
                    "Treat this source unit as a content-bearing part of the epistle or reported prayer, with the stated illocutionary force. Its content remains inside that force.", ["SJ_epistle"])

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
        record = self.records[f"2John.1.{self.current}"]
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
        record = self.records[f"2John.1.{number}"]
        output = []
        for index, (anchor, formula, note) in enumerate(clauses, 1):
            mappings = []
            resolved = self.resolve(formula, mappings=mappings)
            output.append({"id": f"SecondJohn_1_{number}_{index}", "spans": spans(anchor),
                           "formula": resolved, "note": note, "component_grounding": mappings})
        self.verses.append({"ref": record["ref"], "source_words": record["words"],
                            "source_original_sha256": sha(record["original"].encode("utf-8")),
                            "clauses": output, "reading_conditions": [x["id"] for x in self.conditions],
                            "full_translation": not unresolved, "unresolved": list(unresolved),
                            "notes": notes, "alternative_readings": list(alternatives),
                            "semantic_review": {"status": "not_performed", "independent_human_review": False}})


def import_content(value, anchor, explanation, condition="SJ_command_continuity"):
    """Re-anchor an explicitly resumed content without inventing local lexemes."""
    if isinstance(value, list):
        return [import_content(x, anchor, explanation, condition) for x in value]
    if not isinstance(value, dict):
        return value
    result = {k: import_content(v, anchor, explanation, condition)
              for k, v in value.items() if k != "_g"}
    return inferred(result, anchor, explanation, condition)


def author(records):
    b = Author(records)
    conditions = {
        "SJ_source": "Read the complete 13-verse, 245-word main text in the pinned Nestle 1904 TSV, not a substituted modern edition. In 1:8 the fixed text has first-person plural eirgasametha; in 1:12 it has first-person plural hemon. All original row bytes and all supplied morphological labels remain source claims, not independently proved linguistic truths.",
        "SJ_epistle": "The self-designated Elder is the speaker of the letter. Do not identify this discourse referent with the apostle John or a named historical author. Assertions remain recorded epistolary assertions; requests and quoted exhortations use directive force without entailing obedience. The letter's actual presentation acts are distinct from the contents they present.",
        "SJ_reference": "Choose the local-community reading of the selected Lady, her children, and the selected sister: Lady and Sister designate communities; children designate their members. In 1:13 the sister designation is read as two locally distinct communities, and that one inequality is explicit; it is not derived merely from different names or extended into a universal kinship axiom. First-person singular is Elder. The plural addressed group is the Lady's membership at letter time. Inclusive we/us is explicitly Elder together with that membership; this selection is not an identification with all Christians or all humanity. No global unique-name assumption is imposed.",
        "SJ_groups": "Collective discourse objects have explicit membership predicates. In the selected child/member reading, the Lady's members and her communal children have the same extension. The plural groups introduced in the salutation and closing have at least two distinct members in the selected profile. Group membership used in later directives is fixed at letter time; it cannot disappear at a later time to make a directive vacuous. Many remains a context-dependent lexical magnitude predicate in addition to explicit nonemptiness, not an invented exact number.",
        "SJ_events": "Introduce typed event witnesses for verbal predications and name the letter's actual speech parts. Repeated event terms connect real argument positions. Event names alone assert nothing, and events inside hope, volition, purpose, confession content or directives do not become actual-world events.",
        "SJ_time": "Use writer-side letter time and explicitly constrained prior or prospective episode times. Episode times can denote intervals. Aorist reports are located before presentation; perfect finding additionally has a relevant result state at presentation. In 1:5 from-the-beginning is read as continuous possession of the command at every time between instruction beginning and letter presentation, not only those two endpoints. Prospective directions are read for times after presentation as a delivery-oriented profile, with an immediate-reference alternative retained. In 1:12 the intended fuller writing inside not-wants is explicitly planned after the prior decision time; strict succession is a selected planning interpretation, not an automatic entailment of the Greek infinitive. No total chronology is inferred from verse order. Forever is explicitly all times at or after letter time, with at least one later time; this temporal-domain choice is not a claim of bodily immortality.",
        "SJ_composition": "Ordinary lexical relations, their argument roles and local source anchors are explicit. Coordination, restricted quantification, nominalization and discourse ellipsis are composed from those relations. A component anchor is provenance of an authored choice, not a proof of the unique meaning of Greek. No predicate is a whole-verse truth placeholder.",
        "SJ_truth_love": "Truth is the shared truth named in this letter, without equating it to a person, the Holy Spirit, or a fully specified doctrine. Love in truth is represented by a love event and its relation to that truth. Walking is conduct, not merely locomotion. In 1:6 the love under discussion resumes mutual communal love from 1:5; the definition is represented by both directions between that behavior and conforming conduct.",
        "SJ_command_continuity": "The command received from the Father in 1:4, already held from the beginning in 1:5, and heard in 1:6 is treated as the same contextual command. Its directive presentation is explicitly linked to the composed mutual-love/conforming-conduct contents. In 1:6 autei is resolved to the command; the love-reference and result-clause alternatives are retained. Receiving a command from the Father does not add a physically audible divine utterance.",
        "SJ_confession": "In 1:7 not confessing is absence of a standing public acknowledgment with the specified content, not a positive denial and not absence of an utterance at one instantaneous moment. A standing-acknowledgment event is connected to an assertion with composed Christ/coming/in-flesh content. The present participle is retained as an incarnational coming characterization without inserting a future second-advent date. Deceiver/antichrist are distributive characterizations in the Elder's claim, not equality with a unique eschatological individual.",
        "SJ_teaching": "In 1:9-10 select teaching about Christ for the genitive; the source-of-teaching and combined readings remain alternatives. Going ahead is exceeding that teaching in this contrast. Having God/Father/Son is the selected relationship/fellowship idiom, not possession of a physical object and not a deity-count theorem. The Father is the referent called God the Father in 1:3; Jesus Christ is the Son referred to there.",
        "SJ_hospitality": "In 1:10-11 the greeting is welcoming endorsement in the visiting-teacher/hospitality setting; ordinary civility to every outsider is not universally prohibited by this profile. A visit episode contains arrival and the relevant receptions/greetings. The actual directive is outside its quantified conditional content, so absence of visitors does not erase the speech act. In 1:11 one contextual collection of the visitor's evil deeds is shared by every relevant greeter within that visitor/visit episode; its plural members are explicitly nonempty. The definite possessive is read as presupposing that collection under the bad-visit condition, even if nobody greets the visitor. The stated participation is the Elder's normative claim, not an independently established judgment by the project.",
        "SJ_attitudes": "Wants and hopes keep their propositional complements nonfactive. Not wanting to write the fuller matters with paper and ink does not mean wanting not to write anything, and does not deny that this letter was written. The hoped-for visit and direct conversation share the same future episode; completion of the inclusive group's joy is their purpose, not an asserted result. Mouth-to-mouth is a direct-conversation idiom, not physical contact.",
        "SJ_discourse": "Reason links connect actual source speech-part events with their speaker, parent letter and time. In 1:2 the truth assertion is presented as reason for the love assertion; 1:7 supports the preceding command; 1:11 supports the hospitality directive. These links do not assert the truth of either quoted content or replace the contents with verse-label atoms.",
        "SJ_review": "This is an AI-authored explicit compositional profile. Independent philological human review count is zero. Full-profile coverage is an author judgment conditional on these choices, not a theorem of all natural-language meanings or a declaration that listed alternatives are impossible.",
    }
    for name, description in conditions.items():
        b.condition(name, description)
    E, EV, TI = "entity", "event", "time"
    constants = {
        "Elder": "The letter's self-designated elder/presbyter, without an external personal-name identification.",
        "Lady": "The selected local community addressed through the feminine Lady metaphor; its children are communal members in this profile.",
        "Us": "The inclusive discourse group consisting exactly of Elder and the Lady's members at letter time.",
        "Father": "The referent described as God the Father, and as Father of the Son; numerical uniqueness is not stipulated.",
        "Jesus_Christ": "The referent named Jesus Christ, resumed by the Son designation; no inequality with other names is assumed globally.",
        "Truth": "The contextual truth named in the letter, with doctrinal content not exhaustively enumerated here.",
        "grace": "The grace/favor named in the future salutation.",
        "mercy": "The mercy named in the future salutation.",
        "peace": "The peace named in the future salutation.",
        "old_command": "The contextual command received from the Father and held/heard from the beginning, with its actual directive presentation linked in 1:5-6.",
        "father_commands": "The contextual collection of the Father's commands, explicitly containing the old command; no complete external command canon is invented.",
        "world": "The world into which the described deceivers went out, not an astronomical structure inferred by the project.",
        "deceivers": "The numerous contextual group introduced by the Elder's assertion in 1:7.",
        "teaching": "The contextual teaching of/about Christ resumed in 1:9-10, selected as teaching about him without an exhaustive doctrinal expansion.",
        "worked_for_results": "The contextual results or achievements for which the inclusive we worked in 1:8; not an assertion that a final reward is already received.",
        "reward": "The reward whose complete receipt is the stated purpose in 1:8.",
        "further_matters": "The many contextual matters available for further communication in 1:12; their omitted subject matter is not fabricated.",
        "paper": "The paper/papyrus writing medium mentioned in 1:12.",
        "ink": "The ink writing medium mentioned in 1:12.",
        "shared_joy": "The inclusive group's joy whose completion is the purpose of the hoped-for meeting.",
        "Sister": "The selected sister community of the addressed Lady community; no biological sibling claim is made in this profile.",
    }
    for name, description in constants.items():
        b.declare_constant(name, description)
    specs = [
        ("person", [(E,"person")], "The argument is a personal participant in the stated discourse, not a collective group object."),
        ("community", [(E,"community")], "The argument is a local human community under the explicitly selected ecclesial metaphor."),
        ("elder", [(E,"person")], "The person is self-designated elder or presbyter, without identifying a unique named historical author."),
        ("chosen", [(E,"selected")], "The participant or community is described as selected/elect; a selecting agent is not supplied by this adjective alone."),
        ("member_of", [(E,"member"),(E,"group")], "The member belongs to this contextual group's extension at the surrounding evaluation site."),
        ("communal_child_of", [(E,"member"),(E,"community")], "The person is a child of the community in the selected membership metaphor, not a biological offspring assertion."),
        ("sender", [(EV,"letter"),(E,"sender")], "The specified person is sender of this epistolary communication under the salutation convention."),
        ("addressed_to", [(EV,"letter"),(E,"addressee")], "The epistolary communication is directed to this community or personal addressee."),
        ("part_of_letter", [(EV,"speech_part"),(EV,"letter")], "This actual content-bearing speech act is a part of the identified letter presentation."),
        ("presents_reason_for", [(E,"speaker"),(EV,"reason_part"),(EV,"supported_part")], "The speaker presents the content of this actual speech part as a reason for the content or force of the supported speech part; neither content is thereby promoted to actual truth."),
        ("loves", [(EV,"love"),(E,"lover"),(E,"beloved")], "The lover loves the specified person or collective in this love event/state."),
        ("in_truth", [(EV,"event"),(E,"truth")], "The stated event or conduct is characterized by relation to the contextual truth, rather than being reduced merely to an emphatic adverb."),
        ("knows_truth", [(E,"knower"),(E,"truth")], "The person is one of those who have come to know the contextual truth, as described by the perfect participial class."),
        ("abides_in", [(E,"truth"),(E,"community")], "The truth remains or resides in this contextual group, without equating that truth with a separately named divine person."),
        ("with_community", [(E,"benefit_or_truth"),(E,"community")], "The truth or stated benefit is with the specified group at the surrounding time."),
        ("grace", [(E,"favor")], "The entity is the favor/grace named in the salutation."),
        ("mercy", [(E,"mercy")], "The entity is the mercy named in the salutation."),
        ("peace", [(E,"peace")], "The entity is the peace named in the salutation."),
        ("from_source", [(E,"benefit"),(E,"source")], "The benefit proceeds from the stated source in the salutation; this is not a physical transfer model."),
        ("benefit_presence", [(EV,"presence"),(E,"benefit"),(E,"community")], "This event/state is the presence of the stated benefit with the specified community."),
        ("lovingly", [(EV,"event")], "The stated event/state is characterized by love, retaining the final in-love qualification."),
        ("deity", [(E,"referent")], "The referent is called God in the source designation; no universal uniqueness premise is added."),
        ("son_of", [(E,"son"),(E,"father")], "The first referent is designated Son of the second in this discourse; no physical reproduction theory is inferred."),
        ("is_christ", [(E,"referent")], "The person is designated Christ/Messiah in the stated source scope."),
        ("finds", [(EV,"finding"),(E,"finder"),(E,"found_person")], "The finder discovers the indicated person's described conduct in this finding episode."),
        ("discovery_result_available", [(EV,"finding"),(E,"finder")], "The result of the completed finding remains relevant to the finder at this evaluation time, representing the selected perfect-result profile."),
        ("conduct_in_truth", [(E,"person"),(E,"truth")], "The person's way of life accords with the contextual truth; this walking idiom is not restricted to bodily movement."),
        ("rejoices", [(EV,"rejoicing"),(E,"person")], "The specified person rejoices in the stated event."),
        ("greatly", [(EV,"event")], "The indicated state/event has the contextually high degree expressed by greatly, without assigning an invented numeric intensity."),
        ("occasioned_by", [(EV,"response"),(EV,"occasion")], "The first event is occasioned by the second under the source's explanatory construction; the exact psychological mechanism is not supplied."),
        ("command", [(E,"command")], "The object is an instruction/command in this discourse rather than an unconstrained whole-verse truth token."),
        ("command_from", [(E,"command"),(E,"source")], "The instruction is attributed to the specified source, without adding an audible speech event."),
        ("received_command", [(EV,"receipt"),(E,"recipients"),(E,"command"),(E,"source")], "The recipients received this instruction from the specified source in the stated episode."),
        ("conforms_to_command", [(E,"person"),(E,"command")], "The person's conduct accords with the indicated instruction under the lexical walking-according-to relation."),
        ("requests", [(EV,"request"),(E,"requester"),(E,"addressee")], "The requester makes an appeal to the addressee in this speech act; directive force does not establish compliance or superior authority."),
        ("expresses_command", [(EV,"directive_presentation"),(E,"command")], "This actual content-bearing directive presents the stated contextual command, linking the nominal command referent to the very composed content of that directive."),
        ("presented_as_new", [(EV,"writing"),(E,"command")], "The writer presents the indicated instruction as a new instruction in this epistolary presentation."),
        ("has_command", [(E,"community"),(E,"command")], "The group has or has received the indicated instruction at this discourse stage."),
        ("at_beginning", [(TI,"time"),(E,"community")], "This time is the contextual beginning of the group's instruction/experience; it is not automatically the beginning of the universe."),
        ("hearing_of_command", [(EV,"hearing"),(E,"command")], "The identified hearing event concerns this nominal instruction, with the actual heard content represented by the separate heard operator on that same event."),
        ("many_members", [(E,"group")], "The group has contextually many members under the source magnitude judgment; no exact numerical threshold is fabricated."),
        ("deceiver", [(E,"person")], "The person is characterized as a deceiver inside the Elder's claim; the project does not independently endorse the characterization."),
        ("goes_out_into", [(EV,"going_out"),(E,"person"),(E,"destination")], "The person goes out into the stated world/destination in this event."),
        ("standing_acknowledgment", [(EV,"acknowledgment"),(E,"confessor")], "The event is a public acknowledgment that stands as this person's current confessional position, not merely a new utterance at one instant."),
        ("comes", [(EV,"coming"),(E,"person")], "The person is characterized as coming in this event; temporal interpretation is supplied by the surrounding profile rather than by an invented date."),
        ("in_flesh", [(EV,"coming"),(E,"person")], "The person's coming has the in-flesh/incarnate characterization, without reducing flesh to a detached physical object."),
        ("antichrist", [(E,"person")], "The person receives the antichrist characterization in this discourse, without identity with a single named eschatological individual."),
        ("worked_for", [(EV,"work"),(E,"workers"),(E,"results")], "The group worked toward the stated results in this event, without implying that the final reward was already received."),
        ("guards_self", [(EV,"vigilance"),(E,"person")], "The person attends to or guards their own situation in this vigilance event, expressing the reflexive directive."),
        ("loses", [(EV,"loss"),(E,"loser"),(E,"results")], "The person or community loses the contextual results in this loss event."),
        ("receives", [(EV,"receipt"),(E,"recipient"),(E,"received")], "The person or collective receives the indicated object/benefit in this event."),
        ("reward", [(E,"reward")], "The entity is the recompense or reward named in the purpose clause."),
        ("full", [(E,"reward_or_joy")], "The reward or joy is complete by the contextual standard, without an invented numerical amount."),
        ("teaching", [(E,"teaching")], "The entity is a contextual body of teaching, not an arbitrary code for the truth of this verse."),
        ("teaching_about", [(E,"teaching"),(E,"subject")], "The body of teaching concerns this subject under the explicitly selected objective-genitive reading."),
        ("goes_beyond", [(E,"person"),(E,"teaching")], "The person advances beyond the stated teaching in the discourse's negative contrast, not merely by moving physically ahead."),
        ("remains_in", [(E,"person"),(E,"teaching")], "The person continues in or adheres to the indicated teaching."),
        ("has_fellowship_with", [(E,"person"),(E,"referent")], "The person has the relationship to the indicated God/Father/Son referent intended by the selected have idiom; physical ownership is not meant."),
        ("comes_to", [(EV,"visit"),(E,"visitor"),(E,"visited")], "The visitor comes to the specified person or community in this visit episode."),
        ("brings_teaching", [(E,"visitor"),(E,"teaching")], "The visitor brings or communicates this teaching in the surrounding visit episode."),
        ("house", [(E,"house")], "The entity is a house or household setting into which hospitality could be extended; legal ownership is not supplied by the unqualified noun."),
        ("receives_into", [(EV,"reception"),(E,"host"),(E,"guest"),(E,"house")], "The host receives the guest into the specified house in this hospitality event."),
        ("welcoming_greeting", [(EV,"greeting"),(E,"greeter"),(E,"visitor")], "The greeter gives the visitor an endorsing welcome in the teacher/hospitality setting, under the explicitly selected greeting sense."),
        ("deeds_of", [(E,"collective_deeds"),(E,"actor")], "The collective activity/deeds are attributed to the specified actor in the current dispute, without quantifying over every act of that person's lifetime."),
        ("deed", [(E,"deed")], "The entity is an individual activity/deed contributing to the contextual collective work, rather than the collection object itself being assumed to be an individual action."),
        ("deed_of", [(E,"deed"),(E,"actor")], "The individual activity/deed is attributed to the stated actor, preserving the possessive role within the contextual plural collection."),
        ("evil", [(E,"deeds")], "The described activity is characterized as evil within the Elder's normative claim, not by an external project verdict."),
        ("participates_in", [(E,"participant"),(E,"deeds")], "The person shares or participates in the indicated collective activity under the author's expressed responsibility relation."),
        ("many_matters", [(E,"matters")], "The contextual subject-matter collection is numerous, without fabricating the contents of the unlisted matters."),
        ("has_for_writing", [(E,"writer"),(E,"matters"),(E,"addressees")], "The writer has these contextual matters for further communication to the addressees, preserving the have-to-write construction."),
        ("writes_about", [(EV,"writing"),(E,"writer"),(E,"addressees"),(E,"matters")], "The writer communicates the indicated matters to the addressees in this writing event."),
        ("uses_medium", [(EV,"writing"),(E,"medium")], "The writing event uses the stated writing medium or material."),
        ("paper", [(E,"material")], "The material is the paper/papyrus named as a writing medium."),
        ("ink", [(E,"material")], "The material is the ink named as a writing medium."),
        ("visits", [(EV,"visit"),(E,"visitor"),(E,"visited")], "The visitor is present with the addressees in this intended visiting episode."),
        ("speaks_with", [(EV,"conversation"),(E,"speaker"),(E,"partners")], "The speaker converses with the specified person or community in this event."),
        ("direct_conversation", [(EV,"conversation")], "The conversation is direct, face-to-face interaction under the mouth-to-mouth idiom, not a physical-contact assertion."),
        ("joy_of", [(E,"joy"),(E,"community")], "The joy is attributed to the indicated inclusive group, preserving our rather than your in the fixed text."),
        ("sister_community_of", [(E,"sister"),(E,"related_community")], "The two local communities stand in the sister relation of the selected ecclesial metaphor; no biological kinship is inferred."),
        ("greets_collectively", [(EV,"greeting"),(E,"sending_membership"),(E,"recipient")], "The community's members collectively convey greeting to the recipient; this does not require each member to have uttered an individual audible greeting."),
    ]
    for name, roles, description in specs:
        b.declare_predicate(name, roles, description)

    def c(name, anchor, indirect=False):
        return b.c(name, anchor, indirect)

    def mem(person, group, anchor, fixed=True):
        relation = b.p("member_of", anchor, person, c(group, anchor, True),
                       inferred_lexical=True, condition="SJ_groups")
        return b.current_at(anchor, relation) if fixed else relation

    def each(group, name, anchor, body):
        return U(name, E, anchor, I(anchor, mem(V(name,anchor),group,anchor), body))

    def iff(anchor, left, right):
        return A(anchor, I(anchor,copy.deepcopy(left),copy.deepcopy(right)),
                 I(anchor,copy.deepcopy(right),copy.deepcopy(left)))

    def nonempty_plural(group, anchor):
        return inferred(X("plural_a",E,anchor,X("plural_b",E,anchor,
            A(anchor,mem(V("plural_a",anchor),group,anchor,False),
              mem(V("plural_b",anchor),group,anchor,False),
              N(anchor,EQ(anchor,V("plural_a",anchor),V("plural_b",anchor)))))),
            anchor,"Give the selected plural group two distinct witnesses; this lower bound is declared by the plural/group profile.","SJ_groups")

    def love(lover, beloved, anchor, truth=False):
        event=V("love_event",anchor,EV)
        parts=[b.p("loves",anchor,event,lover,beloved)]
        if truth:
            parts.append(b.p("in_truth",anchor,event,c("Truth",anchor,True)))
        return X("love_event",EV,anchor,A(anchor,*parts) if len(parts)>1 else parts[0],implicit=True)

    def love_community(lover, anchor, truth=False):
        return A(anchor,love(copy.deepcopy(lover),c("Lady",anchor,True),anchor,truth),
            each("Lady","beloved_member",anchor,
                 love(copy.deepcopy(lover),V("beloved_member",anchor),anchor,truth)))

    def reciprocal(group, anchor):
        return each(group,"lover",anchor,each(group,"beloved",anchor,
            I(anchor,N(anchor,EQ(anchor,V("lover",anchor),V("beloved",anchor))),
              love(V("lover",anchor),V("beloved",anchor),anchor))))

    def frame(anchor, event, speech, extra=()):
        return b.current_at(anchor,A(anchor,
            b.p("part_of_letter",anchor,b.e(event,anchor),b.e("letter",anchor),
                inferred_lexical=True,condition="SJ_epistle"),speech,*extra))

    def claim(anchor, event, content, extra=()):
        return frame(anchor,event,b.claim(anchor,content,event),extra)

    def reason(anchor, reason_event, target_event):
        return b.p("presents_reason_for",anchor,c("Elder",anchor,True),
            b.e(reason_event,anchor),b.e(target_event,anchor),
            inferred_lexical=True,condition="SJ_discourse")

    def future_or_now(anchor, time, baseline):
        return O(anchor,EQ(anchor,copy.deepcopy(time),copy.deepcopy(baseline)),
                 Before(anchor,baseline,time))

    def current_us(anchor):
        body=iff(anchor,mem(V("inclusive_member",anchor),"Us",anchor,False),
                 O(anchor,EQ(anchor,V("inclusive_member",anchor),c("Elder",anchor,True)),
                   mem(V("inclusive_member",anchor),"Lady",anchor,False)))
        return U("inclusive_member",E,anchor,body)

    def heard(anchor,event,hearer,content):
        return grammatical({"op":"heard","event":b.e(event,anchor),
            "hearer":hearer,"content":content},anchor,
            "Keep the explicitly heard instructional content inside a hearing report on this same event; do not invent a source speaker.")

    def conforms(group, command, anchor):
        return each(group,"conforming_person",anchor,
            b.p("conforms_to_command",anchor,V("conforming_person",anchor),c(command,anchor,True)))

    def bad_visit(visitor, anchor, come_anchor, teaching_anchor):
        return A(anchor,
            b.p("person",anchor,copy.deepcopy(visitor),inferred_lexical=True,condition="SJ_reference"),
            X("visit_event",EV,come_anchor,
              b.p("comes_to",come_anchor,V("visit_event",come_anchor,EV),
                  copy.deepcopy(visitor),c("Lady",come_anchor,True)),implicit=True),
            N(teaching_anchor,b.p("brings_teaching",teaching_anchor,
                copy.deepcopy(visitor),c("teaching",teaching_anchor,True))))

    # 1. The selected community reading is an explicit condition, not hidden
    #    in the spellings of the constants or forced on the alternate readings.
    b.current=1
    child_equivalence=U("child",E,(6,8),iff((6,8),
        mem(V("child",7),"Lady",7,False),
        b.p("communal_child_of",(7,8),V("child",7),c("Lady",8,True))))
    header=A((1,8),b.p("elder",(1,2),c("Elder",2)),
        b.p("person",2,c("Elder",2),inferred_lexical=True,condition="SJ_reference"),
        b.p("community",4,c("Lady",4),inferred_lexical=True,condition="SJ_reference"),
        b.p("chosen",3,c("Lady",4)),
        b.p("sender",(1,2),b.e("letter",(1,2)),c("Elder",2),inferred_lexical=True,condition="SJ_epistle"),
        b.p("addressed_to",(3,8),b.e("letter",(3,8)),c("Lady",4),inferred_lexical=True,condition="SJ_epistle"),
        each("Lady","addressed_child",(6,8),b.p("addressed_to",(6,8),b.e("letter",(6,8)),V("addressed_child",7),inferred_lexical=True,condition="SJ_epistle")),
        child_equivalence,nonempty_plural("Lady",(6,8)),
        each("Lady","child_person",(6,8),b.p("person",7,V("child_person",7),inferred_lexical=True,condition="SJ_reference")))
    love_claim=A((9,24),love_community(c("Elder",10),[(9,13)],True),
        U("truth_knower",E,(20,24),I((20,24),
          b.p("knows_truth",(22,24),V("truth_knower",22),c("Truth",24)),
          import_content(love_community(V("truth_knower",22),(20,24),True),(14,24),
            "The coordinated all who know clause supplies the same love predicate and objects from words 9-13.","SJ_composition"))),
        X("other_lover",E,(14,24),A((14,24),
          N((15,17),EQ((15,17),V("other_lover",17),c("Elder",16))),
          b.p("knows_truth",(22,24),V("other_lover",22),c("Truth",24)),
          import_content(love_community(V("other_lover",17),(14,24),True),(14,24),
            "Not I alone is read with a distinct additional lover belonging to the subsequently specified truth-knowing class.","SJ_groups"))))
    b.verse(1,[((1,8),claim((1,8),"salutation",header),'Represent sender, recipient, election, and plurality under the explicit community-and-members reading.'),
        ((9,24),claim((9,24),"love_assertion",love_claim),"Separately retain love in truth, everyone who knows the truth, and the nonemptiness required by 'not I alone'.")],
        "Do not identify the elder with the named individual John. Adopt one metaphorical reading in which the chosen lady is a community and her children are its members; do not supply the agent who chose her. Distinguish love directed at the collective from its distribution over members, and do not erase the non-exclusivity of 'not I alone' through universal quantification alone.",
        ['A reading in which the lady is an individual woman and the children are her biological children or household members.', 'A reading treating Kyria / Electa as personal names.', "A reading treating 'in truth' primarily as a manner adverb meaning truly or sincerely."])

    # 2. The reason is an actual speech-part relation; the future truth content
    #    itself remains within the Elder's assertion.
    b.current=2
    permanent=U("future_time",TI,(8,14),I((8,14),
        future_or_now((11,14),V("future_time",11,TI),b.t("letter_time",11)),
        At((8,14),V("future_time",11,TI),b.p("with_community",(9,11),c("Truth",9,True),c("Us",10)))))
    truth_content=A((1,14),current_us(7),b.p("abides_in",(4,7),c("Truth",3),c("Us",7)),
        Before((11,14),b.t("letter_time",11),b.t("truth_continuation_time",(11,14))),permanent)
    b.verse(2,[((1,14),claim((1,14),"truth_reason",truth_content,[reason(1,"truth_reason","love_assertion")]),
        'Construct present indwelling, future persistence, and the stated reason separately.')],
        "Explicitly select we/us as the union of the elder and the recipient community's members. Represent persistence through universal quantification over the stated temporal domain, and require a later time so that an empty future does not satisfy it. Do not automatically identify truth with the distinct named referent Holy Spirit.",
        ['A reading extending the referent of us to everyone who knows the truth.', 'An alternative temporal model interpreting the domain of forever as an eschatological age or duration.'])

    # 3. Future indicative, not a silently substituted optative wish.
    b.current=3
    gifts=[]
    for name,index in [("grace",4),("mercy",5),("peace",6)]:
        gifts.extend([b.p(name,index,c(name,index)),
            b.p("with_community",[(1,3),index],c(name,index),c("Us",3)),
            b.p("from_source",(7,9),c(name,index),c("Father",8)),
            b.p("from_source",(10,17),c(name,index),c("Jesus_Christ",(12,13))),
            b.p("benefit_presence",[(1,6)],b.e("salutation_benefits",1),c(name,index),c("Us",3),inferred_lexical=True,condition="SJ_events")])
    gifts.extend([b.p("in_truth",(18,19),b.e("salutation_benefits",18),c("Truth",19)),
                  b.p("lovingly",(20,21),b.e("salutation_benefits",20))])
    content=A((1,21),b.p("deity",8,c("Father",8)),
        b.p("son_of",(14,17),c("Jesus_Christ",(12,13)),c("Father",17)),
        b.p("is_christ",13,c("Jesus_Christ",(12,13))),
        b.future("benefit_time",1,A((1,21),*gifts)))
    b.verse(3,[((1,21),claim((1,21),"future_benefits",content),'As a future assertion with ἔσται, retain the three gifts, two sources, Father–Son relation, and manner of truth and love.')],
        'Adopt a future assertion that functions as a blessing. Do not add an inequality asserting that the Father and Jesus Christ are numerically distinct beings. Construct grace, mercy, and peace as their respective referents, and attach the truth-and-love modification to the same future presence event.',
        ['A reading modeling the force of blessing or prayer as primary rather than a future assertion.'])

    # 4. Partitive discovery is not a universal assertion about all children.
    b.current=4
    discovered=X("found_child",E,(4,11),A((4,17),
        mem(V("found_child",(5,8)),"Lady",(5,8)),
        b.p("finds",4,b.e("finding",4),c("Elder",4,True),V("found_child",(5,8))),
        b.p("conduct_in_truth",(9,11),V("found_child",9),c("Truth",11)),
        b.p("conforms_to_command",(12,14),V("found_child",12),c("old_command",13))))
    past_discovery=b.past("finding_and_joy_time",(1,17),A((1,17),discovered,
        b.p("rejoices",1,b.e("rejoicing",1),c("Elder",1,True)),b.p("greatly",2,b.e("rejoicing",1)),
        b.p("occasioned_by",3,b.e("rejoicing",1),b.e("finding",4))))
    command=b.past("instruction_beginning",(12,17),A((12,17),
        b.p("command",13,c("old_command",13)),b.p("command_from",(15,17),c("old_command",13),c("Father",17)),
        b.p("received_command",(13,17),b.e("command_receipt",14),c("Us",14,True),c("old_command",13),c("Father",17)),
        mem(c("old_command",13),"father_commands",13,False)))
    b.verse(4,[((1,17),claim((1,17),"joy_and_discovery",A((1,17),past_discovery,command,
        mem(c("old_command",13),"father_commands",13,False),
        b.p("command",13,c("old_command",13)),
        b.p("discovery_result_available",4,b.e("finding",4),c("Elder",4,True)))),
        'Represent finding some members, great joy, its reason, and conformity with the command received from the Father.')],
        "Existentially quantify some members, asserting neither that all obey nor that the rest disobey. Place the finding and joy in an earlier episode and retain the present relevance of the perfect's resulting state. Receiving a command is not replaced by an invented record of the Father's audible speech.",
        ['A temporal analysis locating the perspective of the epistolary aorist at reception time.', 'An analysis that further distinguishes the finding time from the time of joy.'])

    # 5. The actual request is present even if a later response never happens.
    b.current=5
    requested=b.future("mutual_love_response",(17,19),reciprocal("Us",(18,19)))
    request=frame([(1,5),(17,19)],"mutual_love_request",
        b.speech([(1,5),(17,19)],"mutual_love_request",requested,"command"),
        [b.p("requests",(3,5),b.e("mutual_love_request",3),c("Elder",3,True),c("Lady",5))])
    old=A((6,16),N((6,11),b.p("presented_as_new",(8,11),b.e("mutual_love_request",9),c("old_command",8))),
        b.p("expresses_command",(8,14),b.e("mutual_love_request",9),c("old_command",8),inferred_lexical=True,condition="SJ_command_continuity"),
        b.p("has_command",14,c("Us",14,True),c("old_command",13,True)),
        b.past("instruction_beginning",(12,16),A((12,16),
          b.p("at_beginning",(15,16),b.t("instruction_beginning",16),c("Us",14,True)),
          b.p("has_command",14,c("Us",14,True),c("old_command",13,True)))),
        U("possession_time",TI,(14,16),I((14,16),A((14,16),
          future_or_now((15,16),V("possession_time",14,TI),b.t("instruction_beginning",16)),
          future_or_now((14,16),b.t("letter_time",14),V("possession_time",14,TI))),
          At((14,16),V("possession_time",14,TI),b.p("has_command",14,c("Us",14,True),c("old_command",13,True))))))
    b.verse(5,[([(1,5),(17,19)],request,'Connect the present address and request to the content of mutual love.'),
        ((6,16),claim((6,16),"old_command_explanation",old),'Distinguish not presenting it as a new command from possessing that same command from the beginning.')],
        "Retain the request as an actual speech component from the elder to Lady. Its content is mutual love within the fixed inclusive group, without universal quantification forcing each member to love themself. Do not turn 'not writing as a new command' into a general denial of writing. The selected reading of having it from the beginning requires possession at every intervening time, not merely at the beginning and the present.",
        ['A reading locating the response to the request in life beginning at the present reading of the letter rather than in the future.'])

    # 6. Nominal command, heard content, and present directive are connected.
    b.current=6
    conform_all=each("Us","obedient_member",(6,11),
        U("father_command",E,(9,11),I((9,11),mem(V("father_command",10),"father_commands",(9,11)),
            b.p("conforms_to_command",(7,11),V("obedient_member",7),V("father_command",10)))))
    command_typing=U("typed_command",E,(9,11),I((9,11),
        mem(V("typed_command",10),"father_commands",(9,11)),
        A((9,11),b.p("command",10,V("typed_command",10)),
          b.p("command_from",11,V("typed_command",10),c("Father",11,True)))))
    definition=A((1,11),command_typing,iff((1,11),reciprocal("Us",5),conform_all))
    heard_content=conforms("Lady","old_command",(20,23))
    hearing=b.past("instruction_beginning",(16,23),A((16,23),
        b.p("at_beginning",(18,19),b.t("instruction_beginning",19),c("Lady",17,True)),
        b.p("hearing_of_command",(16,19),b.e("command_hearing",17),c("old_command",16,True)),
        heard((16,19),"command_hearing",c("Lady",17,True),
            import_content(heard_content,(16,19),"The heard command content resumes the explicit walking-in-it clause in words 20-23."))))
    directive=frame((12,23),"walk_command",
        b.speech((12,23),"walk_command",b.future("walking_response",(20,23),conforms("Lady","old_command",(20,23))),"command"),
        [b.p("expresses_command",(12,15),b.e("walk_command",(12,15)),c("old_command",14),inferred_lexical=True,condition="SJ_command_continuity")])
    b.verse(6,[((1,11),claim((1,11),"love_definition",definition),'State the two-way correspondence between love and a life following the commands using the constructed action formulas.'),
        ((12,23),A((12,23),claim((12,23),"command_heard",hearing),directive),
            'Connect receipt of the same command, its heard content, and the present directive through actual events and formulas.')],
        "Love in the first sentence refers back to mutual love in verse 5. The Father's set of commands actually includes the command in verse 4. Resolve 'it' in the second sentence to the command, bind the hearing event and its heard content to the same event, and let the present directive express that same command.",
        ['A reading resolving αὐτῇ to love rather than the command.', "A reading treating the final ἵνα as a result rather than the command's content.", 'A reading further restricting love in the first sentence to love of God.'])

    # 7. Confession is modeled as a content-bearing public stance, never belief.
    b.current=7
    confession_content=A((11,15),b.p("is_christ",12,c("Jesus_Christ",(11,12))),
        X("incarnate_coming",EV,(13,15),A((13,15),
          b.p("comes",13,V("incarnate_coming",13,EV),c("Jesus_Christ",(11,12))),
          b.p("in_flesh",(14,15),V("incarnate_coming",13,EV),c("Jesus_Christ",(11,12)))),implicit=True))
    def nonconfession(person):
        acknowledgment=mark({"op":"uttered","event":V("ack_event",10,EV),
            "speaker":copy.deepcopy(person),"listener":None,"force":"assertion","content":copy.deepcopy(confession_content)},
            (10,15),"interpretive_inference","Represent the specified public acknowledgment with its exact composed content, without asserting that content outside the acknowledgment.",["SJ_confession"])
        return N((9,15),X("ack_event",EV,(10,15),A((10,15),
            b.p("standing_acknowledgment",10,V("ack_event",10,EV),copy.deepcopy(person)),acknowledgment),implicit=True))
    described=each("deceivers","deceiver_member",(2,15),A((2,15),
        b.p("deceiver",3,V("deceiver_member",3)),
        X("departure_time",TI,4,A(4,Before(4,V("departure_time",4,TI),b.t("letter_time",4)),
          At((4,7),V("departure_time",4,TI),X("going_out",EV,4,
            b.p("goes_out_into",(4,7),V("going_out",4,EV),V("deceiver_member",3),c("world",7)),implicit=True))),implicit=True),
        nonconfession(V("deceiver_member",8))))
    b.verse(7,[((1,15),claim((1,15),"deceiver_reason",A((1,15),
        b.p("many_members",2,c("deceivers",(2,3),True)),nonempty_plural("deceivers",(2,3)),described),
        [reason(1,"deceiver_reason","walk_command")]),'Distinguish the appearance of many, their prior going out, the negated confession content, and the reason for the preceding directive.'),
        ((16,22),claim((16,22),"deceiver_characterization",each("deceivers","described_person",(16,22),A((16,22),
          b.p("deceiver",(18,19),V("described_person",16)),
          b.p("antichrist",(21,22),V("described_person",16))))),
          'Classify each qualifying individual as the referent without identifying them with a single eschatological figure.')],
        'Failure to confess means the absence of a public acknowledgment of the specified content, not the denial of an inward belief. Keep the positive proposition only inside the speech content. Read ἐρχόμενον as characterizing coming/incarnation in the flesh without supplying a future date.',
        ['A reading connecting the present participle to the future second coming.', 'A reading emphasizing Jesus Christ as an object–complement structure acknowledging Jesus as Christ rather than a compound proper name.', 'A reading further decomposing Antichrist into a metaphorical relation of resemblance or representation.'])

    # 8. Reflexive vigilance is commanded; loss-avoidance and reward are goals.
    b.current=8
    past_work=b.past("shared_work_time",(6,7),b.p("worked_for",7,
        b.e("shared_work",7),c("Us",7,True),c("worked_for_results",6)))
    vigilance=each("Lady","vigilant_member",(1,2),X("guard_event",EV,1,
        b.p("guards_self",(1,2),V("guard_event",1,EV),V("vigilant_member",2)),implicit=True))
    goal=X("reward_time",TI,(3,11),A((3,11),
        future_or_now((3,11),V("reward_time",10,TI),V("vigilance_time",1,TI)),
        At((3,11),V("reward_time",10,TI),A((3,11),
          N((4,7),X("loss_event",EV,5,b.p("loses",5,V("loss_event",5,EV),c("Lady",5,True),c("worked_for_results",6)),implicit=True)),
          X("reward_receipt",EV,11,A((9,11),b.p("receives",11,V("reward_receipt",11,EV),c("Lady",11,True),c("reward",9)),
            b.p("reward",9,c("reward",9)),b.p("full",10,c("reward",9))),implicit=True)))),implicit=True)
    directive_content=X("vigilance_time",TI,(1,11),A((1,11),
        Before(1,b.t("letter_time",1),V("vigilance_time",1,TI)),
        At((1,11),V("vigilance_time",1,TI),ForPurpose((3,11),c("Lady",2,True),vigilance,goal))),implicit=True)
    b.verse(8,[((6,7),claim((6,7),"past_work",past_work),'Preserve the prior work expressed by first-person plural ἠργασάμεθα.'),
        ((1,11),frame((1,11),"vigilance_directive",b.speech((1,11),"vigilance_directive",directive_content,"command")),
          'Connect the directive to watch yourselves to the purposes of avoiding loss and receiving a full reward.')],
        "The fixed text says 'we worked'. Represent the inclusive group's earlier work as reported content, and keep vigilance and reward inside the command and its purpose. Add temporal relations that prevent the purpose's time from preceding the vigilance.",
        ["A text adopting the second-person plural 'worked' found in other manuscripts is not the reading of this fixed TSV.", 'A referential reading restricting we to the elder and his fellow workers.', 'A reading distributing receipt of the reward over each member, stronger than collective receipt.'])

    # 9. Explicit universal scope and a declared relational, not possessive, have.
    b.current=9
    negative=U("advancer",E,(1,14),I((1,14),A((1,11),
        b.p("person",(1,2),V("advancer",2),inferred_lexical=True,condition="SJ_reference"),
        b.p("goes_beyond",3,V("advancer",2),c("teaching",9)),
        N((5,11),b.p("remains_in",(6,11),V("advancer",6),c("teaching",9)))),
        N((12,14),b.p("has_fellowship_with",(12,14),V("advancer",14),c("Father",12,True)))))
    positive=U("remaining_person",E,(15,27),I((15,27),A((15,19),
        b.p("person",15,V("remaining_person",15),inferred_lexical=True,condition="SJ_reference"),
        b.p("remains_in",(16,19),V("remaining_person",16),c("teaching",19))),
        A((20,27),b.p("has_fellowship_with",[(22,23),27],V("remaining_person",20),c("Father",23)),
          b.p("has_fellowship_with",[(25,26),27],V("remaining_person",20),c("Jesus_Christ",26,True)))))
    b.verse(9,[((1,14),claim((1,14),"exceeding_teaching",A((1,14),
        b.p("teaching",9,c("teaching",9)),b.p("teaching_about",(9,11),c("teaching",9),c("Jesus_Christ",11)),negative)),
        'Retain the restriction to one who goes ahead and does not remain, together with the denial of a relationship with God.'),
        ((15,27),claim((15,27),"remaining_teaching",positive),'Make explicit the relationship with both Father and Son for the one who remains.')],
        "Make the universal force of πᾶς explicit. Select the relational/fellowship sense of having God. Read the genitive in the teaching of Christ objectively, while retaining alternatives in which Christ is the teacher or both readings apply. Do not axiomatize the numerical distinction of Father and Son or the world's total number of gods from this interpretation.",
        ['A reading taking the genitive of teaching subjectively, as teaching given by Christ.', 'A reading combining the objective and subjective genitives.'])

    # 10. One actual speech act has conditional prohibitory content.
    b.current=10
    def no_hospitality():
        return each("Lady","host",(12,21),A((12,21),
          N((12,16),X("receiving_event",EV,13,X("hospitality_house",E,16,A((13,16),
            b.p("house",16,V("hospitality_house",16)),
            b.p("receives_into",(13,16),V("receiving_event",13,EV),V("host",13),V("visitor",14),V("hospitality_house",16)))),implicit=True)),
          N((17,21),X("welcome_event",EV,21,b.p("welcoming_greeting",(18,21),V("welcome_event",21,EV),V("host",21),V("visitor",19)),implicit=True))))
    conditional=U("visitor",E,(1,21),U("visit_time",TI,(1,21),I((1,21),
        A((1,11),Before(3,b.t("letter_time",3),V("visit_time",3,TI)),
          At((1,11),V("visit_time",3,TI),bad_visit(V("visitor",2),(1,11),(3,5),(7,11)))),
        At((12,21),V("visit_time",13,TI),no_hospitality()))))
    b.verse(10,[((1,21),frame((1,21),"hospitality_directive",b.speech((1,21),"hospitality_directive",conditional,"command")),
        'Place the prohibition during a qualifying visit inside the content of one actually recorded command.')],
        'Retain the condition that someone comes without bringing this teaching. Do not add a factual claim that the prohibited reception or greeting did not occur. The house is indefinite; do not supply ownership absent from the source. Place the speech outside the condition so that the speech itself remains even when no visitor satisfies the condition.',
        ['A broader reading including ordinary greetings rather than only support for a visiting teacher.', 'Readings restricting house respectively to a private dwelling, a house church, or community premises.', 'A temporal interpretation also including visits that begin at the present time.'])

    # 11. The reason refers to the same contextual visitors and their activity.
    b.current=11
    resumed=import_content(bad_visit(V("visitor",4),(1,11),(1,5),(1,5)),4,
        "The pronoun him resumes the visitor who comes without this teaching in 1:10; neither an arbitrary stranger nor every human is substituted.","SJ_hospitality")
    greeting=X("endorsing_greeting",EV,(1,5),b.p("welcoming_greeting",(2,5),
        V("endorsing_greeting",2,EV),V("greeter",2),V("visitor",4)),implicit=True)
    def deeds_member(name,anchor):
        return b.p("member_of",anchor,V(name,anchor),V("opponent_deeds",8),
            inferred_lexical=True,condition="SJ_groups")
    deeds_nonempty=X("deed_a",E,8,X("deed_b",E,8,A((7,11),
        deeds_member("deed_a",8),deeds_member("deed_b",8),
        N(8,EQ(8,V("deed_a",8),V("deed_b",8))))))
    deeds_typing=U("specific_deed",E,(7,11),I((7,11),deeds_member("specific_deed",8),A((7,11),
        b.p("deed",8,V("specific_deed",8)),
        b.p("deed_of",(8,9),V("specific_deed",8),V("visitor",9)),
        b.p("evil",(10,11),V("specific_deed",11)))))
    shared_participation=X("opponent_deeds",E,(7,11),A((1,11),
        b.p("deeds_of",(7,9),V("opponent_deeds",8),V("visitor",9)),
        b.p("evil",(10,11),V("opponent_deeds",11)),
        deeds_nonempty,deeds_typing,
        U("greeter",E,(1,11),I((1,11),A((1,5),
            b.p("person",(1,2),V("greeter",2),inferred_lexical=True,condition="SJ_reference"),greeting),
            b.p("participates_in",6,V("greeter",2),V("opponent_deeds",8))))))
    rule=U("visitor",E,(1,11),U("visit_time",TI,(1,11),I((1,11),
        A((1,11),Before(4,b.t("letter_time",4),V("visit_time",4,TI)),
          At((1,11),V("visit_time",4,TI),resumed)),
        At((1,11),V("visit_time",4,TI),shared_participation))))
    b.verse(11,[((1,11),claim((1,11),"participation_reason",rule,[reason(3,"participation_reason","hospitality_directive")]),
        'Connect the four roles of greeter, recipient, evil activities, and participation with the reason for the preceding verse.')],
        "Resolve the pronoun's referent to a visitor satisfying verse 10. For each visitor and visit episode, bind one group of evil deeds outside the universal quantifier over greeters. Require at least two distinct acts in that group, specify each member's actionhood, attribution, and evil character, and connect all qualifying greeters to participation in that same group. Do not extend it to every act across an entire lifetime. Retain this normative judgment as the content of the elder's speech.",
        ['A reading modeling ὁ λέγων as a generic statement that permits exceptions.', 'A reading restricting the social function of the greeting using a different historical context.', 'A weaker presuppositional reading projecting the existence of evil deeds only when an actual greeter exists.'])

    # 12. Not-wants is not wants-not; hope and purpose are nonfactive.
    b.current=12
    writing=X("fuller_writing",EV,4,A((4,10),
        b.p("writes_about",4,V("fuller_writing",4,EV),c("Elder",4,True),c("Lady",3,True),c("further_matters",1)),
        b.p("uses_medium",(7,8),V("fuller_writing",4,EV),c("paper",8)),
        b.p("uses_medium",(9,10),V("fuller_writing",4,EV),c("ink",10))),implicit=True)
    writing=b.later_than("planned_writing_time","writing_decision_time",(4,10),writing)
    decision=A((1,10),b.p("many_matters",1,c("further_matters",1)),
        b.p("has_for_writing",(1,4),c("Elder",2,True),c("further_matters",1),c("Lady",3,True)),
        b.p("paper",8,c("paper",8)),b.p("ink",10,c("ink",10)),
        b.past("writing_decision_time",(5,10),N((5,6),Attitude("wants",6,c("Elder",6,True),writing))))
    conversation=A((13,20),b.p("visits",(13,15),b.e("hoped_visit",13),c("Elder",13,True),c("Lady",15,True)),
        b.p("speaks_with",20,b.e("hoped_conversation",20),c("Elder",20,True),c("Lady",15,True)),
        b.p("direct_conversation",(17,19),b.e("hoped_conversation",20)))
    joy=A((21,26),b.p("joy_of",(22,24),c("shared_joy",23),c("Us",24)),
        b.p("full",(25,26),c("shared_joy",23)))
    hope=Attitude("hopes",12,c("Elder",12,True),
        b.future("hoped_meeting_time",(13,20),ForPurpose((21,26),c("Elder",12,True),conversation,joy)))
    b.verse(12,[((1,10),claim((1,10),"writing_decision",decision),'State the many matters and the lack of desire to write with paper and ink while preserving negation scope.'),
        ((11,26),claim((11,26),"hoped_meeting",hope),'The visit and direct conversation share the content of one hope; fulfillment of our joy remains a purpose.')],
        "Do not invent the contents of the many matters, which the text does not specify. Distinguish 'not wants' from 'wants not'. Place the writing content of the negated desire at a planned time after the decision rather than restricting it to immediate writing at the decision time. Strict succession is a selected interpretation of the plan, not a necessary implication of the original infinitive alone. Interpret meeting and speaking mouth to mouth as direct conversation. Do not replace our joy with the readers' joy alone. Do not add the actual occurrence of the visit, conversation, or fulfilled joy.",
        ["A reading locating the aorist ἐβουλήθην at the epistolary present from the recipient's perspective.", 'A reading locating the planned writing simultaneously with the decision, or at a time within the same broad episode.', 'A reading restricting the attachment of the purpose to face-to-face conversation alone.', 'A reading restricting our to the elder and his fellow workers.'])

    # 13. A collective greeting, not a claim that every child audibly spoke.
    b.current=13
    closing=A((1,9),b.p("community",6,c("Sister",6),inferred_lexical=True,condition="SJ_reference"),
        b.p("sister_community_of",(5,7),c("Sister",6),c("Lady",7,True)),b.p("chosen",(8,9),c("Sister",6)),
        N((5,7),EQ((5,7),c("Sister",6),c("Lady",7,True))),
        U("sister_child",E,(3,6),iff((3,6),mem(V("sister_child",4),"Sister",4,False),
            b.p("communal_child_of",(4,6),V("sister_child",4),c("Sister",6)))),
        nonempty_plural("Sister",(3,4)),
        each("Sister","sister_person",(3,4),b.p("person",4,V("sister_person",4),inferred_lexical=True,condition="SJ_reference")),
        b.p("greets_collectively",(1,4),b.e("closing_greeting",1),c("Sister",4,True),c("Lady",2,True)))
    b.verse(13,[((1,9),claim((1,9),"closing_greetings",closing),'Retain the sister community, its members, election, and their collective greeting to the recipient.')],
        "Maintain the community metaphor in which the sister's children greet the recipients under the same conditions as verse 1. In this interpretation, the sister relationship explicitly distinguishes the two communities locally, without a general rule that different names imply different entities. Do not supply the sister's location, death, or familial relationship to the author. Do not supply the choosing agent or add an Amen absent from the text.",
        ["A reading of a greeting from an individual woman's biological sister and that sister's children.", 'A reading distributing the greeting over separate utterances by individual members.'])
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
            if not row[0].startswith("2John "):
                continue
            ref=row[0].replace(" ",".").replace(":",".")
            record=records.setdefault(ref,{"ref":ref,"words":[],"original":""})
            record["words"].append(row[1])
            record["original"]+=line
    if list(records)!=[f"2John.1.{n}" for n in range(1,14)] or sum(len(v["words"]) for v in records.values())!=245:
        raise ValueError("All 13 verses and 245 original source words are required")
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
            raise ValueError("Embedded corpus does not contain the exact complete Second John inventory")
    return records


def bundle_of(b):
    return {
        "format_version":1,"id":"SecondJohn",
        "title":"Second John 1:1–13: explicit original-Greek conditional reading",
        "authorship":"AI-authored from all 13 pinned Greek verses. Independent human philological review has not been performed.",
        "source_lock":{"path":SOURCE,"sha256":SOURCE_SHA},
        "constants":list(b.constants.values()),"predicates":list(b.predicates.values()),
        "conditions":b.conditions,"verses":b.verses,
        "semantic_contract":{
            "full_translation":"Coverage judgment for the explicitly selected compositional profile only. It is not a proof of full natural-language equivalence or of every alternative reading.",
            "speech":"The Elder's assertions, requests and quoted directives retain their speech scope. Their contents are not automatically asserted as project-certified facts.",
            "attitudes":"Hope, volition, public acknowledgment and purpose preserve the exact authored complements. Not wanting is not replaced with wanting-not; a non-confession is not replaced with an assertion of the opposite.",
            "groups":"Contextual collective referents have explicit members and stated nonemptiness. Future quantifier guards use letter-time membership rather than an unconstrained future extension.",
            "grounding":"Every semantic formula and term has a hand-selected local source anchor and a declared contribution kind. Direct atom/constant anchors carry the exact fixed TSV lemma, functional morphology, form morphology and Strong labels. Cross-verse content is labeled inference.",
            "primary_source_limit":"The selected edition and its raw TSV are one primary textual dataset. NET and USCCB are independent publishers' explanations of their own editorial/translation choices; neither independently validates this new formal annotation. Three independent primary validations of the new annotation do not exist, and mirrors are not counted as such.",
            "review":"Independent philological human review count is zero. Machine validation and a second AI review are not counted as human review.",
            "alternatives":"Prose alternative readings remain explicitly open and are not counted as separately formalized profiles. The selected community reading does not rule out a personal Lady interpretation.",
        },
        "source_consultation":[
            {"url":"https://github.com/biblicalhumanities/Nestle1904","role":"Primary provider of the pinned original-language source and annotation provenance; not a validator of this new semantic profile."},
            {"url":"https://bible.org/sites/bible.org/resources/netbible/2jo1_notes.htm","role":"Primary publication of NET editors' own translation notes. Used to expose community/person, partitive, participle, genitive and greeting choices; theological interpretations remain choices."},
            {"url":"https://bible.usccb.org/bible/2john/1","role":"Primary publication of USCCB/NABRE translation and notes. Independently supports documenting the community reading and fixed-source pronoun/tense distinctions, not a mathematical proof of the annotation."},
        ],
    }


def make_notes(bundle,stats):
    lines=['# Second John: conditional semantic annotations for all 13 verses', "",
        'This implements one explicit reading of all 13 verses and 245 words in the fixed Nestle 1904 TSV. Mapping every word, type-checking formulas, and matching the original text and word sequence are distinct checks, each separate from semantic faithfulness to the original language. Independent human review of the original language and semantics has not been performed; the count is zero.', "",
        '## Implementation details', "",
        f"- Semantic clauses: {sum(len(v['clauses']) for v in bundle['verses'])}. Individual semantic-node mappings: {stats['nodes']}.",
        f"- Author-assessed complete coverage within the selected profile: {sum(v['full_translation'] for v in bundle['verses'])} verses. Partial readings with unresolved items: {sum(not v['full_translation'] for v in bundle['verses'])} verses.",
        '- Do not identify the elder with the apostle John. Explicitly select Lady, children, and sister as metaphors for communities and members, while retaining readings involving an individual woman or personal names.',
        "- Preserve 'we worked' in verse 8 and 'our joy' in verse 12 as in the fixed text. Keep future assertions, past reports, commands, hopes, purposes, and confession content in their respective scopes.",
        '- In verse 10, place the conditional prohibition inside an actual command utterance. Do not universalize in a way that makes the utterance itself disappear when no qualifying visit occurs.',
        '- Do not turn failure to confess into a positive assertion of the contrary proposition, or a lack of desire to write with paper and ink into a fact that nothing was written.', "",
        '## Reproduction', "", "```sh", "python3 analysis/author_second_john_reading.py", "python3 analysis/author_second_john_reading.py --check", "```", "",
        'Normal execution checks the SHA256 of the bundled complete New Testament TSV before reading the 13 verses. The development-only --token-json input contains exact row data for an isolated draft; it does not itself re-fetch or measure the hash of the entire original source. --validation-root changes only the location from which the shared strict validator is read, not the --root output location.', "",
        "This helper produces inputs outside the trust boundary. Final acceptance separately requires generation of typed Lean values by the shared generator, an AST round trip from compiled values, source correspondence, kernel checking of each proof, and fresh replay. The helper's own PASS does not substitute for these unexecuted checks.", "",
        '## Interpretation conditions', ""]
    for condition in bundle["conditions"]:
        lines += ["### "+condition["id"],"",condition["description"],""]
    lines += ['## Readings and alternatives for every verse',""]
    for verse in bundle["verses"]:
        lines += ["### "+verse["ref"],"",'Source words: '+" ".join(verse["source_words"]),"",verse["notes"],""]
        if verse["alternative_readings"]:
            lines += ['Retained alternative readings:',""]+["- "+a for a in verse["alternative_readings"]]+[""]
        if verse["unresolved"]:
            lines += ['Unresolved:',""]+["- "+a for a in verse["unresolved"]]+[""]
    lines += ['## Source, editorial references, and independence', "",
        '[Biblical Humanities / Nestle1904](https://github.com/biblicalhumanities/Nestle1904) supplies the fixed text and morphology labels. This is an electronic transcription and annotation of a particular edition, not manuscript imagery or an autograph. Mirrors of the same data are not independent textual witnesses.', "",
        '[NET editorial notes](https://bible.org/sites/bible.org/resources/netbible/2jo1_notes.htm) and [USCCB text and notes](https://bible.usccb.org/bible/2john/1) were consulted as primary records of translation choices published by their respective publishers. Their community readings partly support the selected profile, but do not mathematically prove that the original excludes an individual-woman reading. NET also discusses both objective and subjective genitives and temporal interpretations of the participle; its discussion is not identical to the single reading selected here.', "",
        'Three primary sources independently validating these new semantic annotations are not available. The original-text provider, editors of individual translations, and independent human reviewers have different roles; the first two categories are not three semantic validators. Maintain the boundaries of zero independent human reviews, incomplete implementation of alternative profiles, and unproved uniqueness of linguistic meaning.', ""]
    return ("\n".join(lines)).encode("utf-8")


def load_module(path,name):
    spec=importlib.util.spec_from_file_location(name,path)
    module=importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--root",type=Path,default=ROOT)
    parser.add_argument("--source-root",type=Path,help="Read the complete pinned source/corpus from this tree while writing only beneath --root")
    parser.add_argument("--validation-root",type=Path,help="Read shared strict validators here; generated output remains under --root")
    parser.add_argument("--token-json",type=Path,help="Development-only exact raw-row fixture; normal reproduction reads the complete pinned TSV")
    parser.add_argument("--check",action="store_true")
    args=parser.parse_args()
    root=args.root.resolve()
    validator_root=(args.validation_root or root).resolve()
    records=read_records((args.source_root or root).resolve(),args.token_json)
    b=author(records)
    if [v["ref"] for v in b.verses]!=[f"2John.1.{n}" for n in range(1,14)]:
        raise ValueError("Authored whole-book inventory is incomplete")
    bundle=bundle_of(b)
    g=load_module(validator_root/"scripts/generate_meaning_readings.py","second_john_compiler")
    q=load_module(validator_root/"scripts/audit_semantic_quality.py","second_john_quality")
    compiler=g.Compiler(bundle)
    stats={"nodes":0,"lexeme_anchors":0}
    for verse in bundle["verses"]:
        g.validate_verse(verse,compiler,records[verse["ref"]])
        result,errors=q.component_audit(verse,records[verse["ref"]],g.FORMULA_FIELDS)
        if errors or result["gaps"]:
            raise ValueError(json.dumps({"ref":verse["ref"],"errors":errors,"gaps":result["gaps"]},ensure_ascii=False))
        stats["nodes"]+=result["expected_component_nodes"]
        stats["lexeme_anchors"]+=result["direct_lexeme_anchors"]
    for predicate in bundle["predicates"]:
        gaps=q.predicate_gaps(predicate,20)
        if gaps:
            raise ValueError(str((predicate["id"],gaps)))
    outputs={BUNDLE:(json.dumps(bundle,ensure_ascii=False,indent=2)+"\n").encode("utf-8"),
             NOTES:make_notes(bundle,stats)}
    for relative,raw in outputs.items():
        path=root/relative
        if args.check:
            if not path.exists() or path.read_bytes()!=raw:
                raise ValueError("Deterministic reproduction differs: "+relative)
        else:
            path.parent.mkdir(parents=True,exist_ok=True)
            path.write_bytes(raw)
    print(json.dumps({"status":"PASS","scope":"authoring/source/typed-AST/component checks only; not Lean acceptance or human review",
        "source_read":"development_fixture" if args.token_json else "complete_pinned_TSV",
        "verses":13,"words":245,"clauses":sum(len(v["clauses"]) for v in bundle["verses"]),
        "author_full":sum(v["full_translation"] for v in bundle["verses"]),"human_reviewed":0,
        "constants":len(bundle["constants"]),"predicates":len(bundle["predicates"]),**stats,
        "sha256":{relative:sha(raw) for relative,raw in outputs.items()}},ensure_ascii=False))


if __name__=="__main__":
    main()

