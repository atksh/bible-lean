#!/usr/bin/env python3
"""Author a conditional compositional reading of all 25 Greek Philemon verses.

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
BUNDLE = "data/meaning/philemon.json"
NOTES = "docs/meaning/philemon-reading-notes.md"
REGISTER = "data/meaning/philemon_interpretation_register.json"
ALTERNATIVES = "BibleLean/Meaning/PhilemonAlternativeCatalog.lean"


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


def inferred(value, anchor, rationale, condition="P_composition"):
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
                        "Introduce the event/time witness contributed by this predication under the declared event-semantic profile.", "P_events")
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
                    "Use equality only for the stated local identity/comparison boundary, never a universal unique-name convention.", "P_reference")


def At(anchor, time, body):
    return inferred({"op": "at", "time": time, "body": body}, anchor,
                    "Evaluate this constituent at its declared discourse/event time; other intensional contents keep their own scopes.", "P_time")


def Before(anchor, first, second):
    return mark({"op": "before", "left": first, "right": second}, anchor,
                "interpretive_inference", "The tense or temporal contrast licenses this particular precedence relation, not a total verse-order chronology.", ["P_time"])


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
        return mark(item, anchor, "interpretive_inference" if inferred_reference else "referential", why, ["P_reference"])

    def e(self, name, anchor):
        if name not in self.constants:
            self.declare_constant(name, "The event designated by the stated source predication; identity is fixed only by the explicit reading notes.", "event")
        return inferred({"const": name, "sort": "event"}, anchor,
                        "Name the event of this source predication for explicit cross-constituent reference, without asserting every intended event actually occurs.", "P_events")

    def t(self, name, anchor):
        if name not in self.constants:
            self.declare_constant(name, "The discourse reference time described by the local temporal reading; only stated before/equality relations constrain it.", "time")
        return inferred({"const": name, "sort": "time"}, anchor,
                        "Supply the contextually resolved time of this tense/reference, not a calendar date or an unstated global chronology.", "P_time")

    def declare_predicate(self, name, roles, description):
        self.predicates[name] = {"id": name, "args": [s for s, _ in roles],
                                "argument_roles": [r for _, r in roles],
                                "description": description, "primitive_kind": "lexical_relation",
                                "time_dependence": "Evaluated at the surrounding world/time site. Intensional embedding never silently promotes this relation to the actual world.",
                                "source_lexical_anchors": []}

    def p(self, name, anchor, *args, inferred_lexical=False, why=None, condition="P_composition"):
        if name not in self.predicates:
            raise ValueError("Undocumented lexical predicate: " + name)
        if len(args) != len(self.predicates[name]["args"]):
            raise ValueError("Wrong predicate arity: " + name)
        result = {"op": "atom", "predicate": name, "args": list(args)}
        description = why or self.predicates[name]["description"]
        return mark(result, anchor, "interpretive_inference" if inferred_lexical else "lexical",
                    description, [condition] if inferred_lexical else [])

    def speech(self, anchor, event, content, force="assertion", listener="Philemon", speaker="Paul"):
        return mark({"op": "uttered", "event": self.e(event, anchor),
                     "speaker": self.c(speaker, anchor, True, "Recover this letter/prayer speaker from the stated epistolary or reported-speech context."),
                     "listener": None if listener is None else self.c(listener, anchor, True,
                                      "Recover the addressee of this speech part; a directive is not a statement that the addressee complied."),
                     "force": force, "content": content}, anchor, "interpretive_inference",
                    "Treat this source unit as a content-bearing part of the epistle or reported prayer, with the stated illocutionary force. Its content remains inside that force.", ["P_epistle"])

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
        record = self.records[f"Phlm.1.{self.current}"]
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
        record = self.records[f"Phlm.1.{number}"]
        output = []
        for index, (anchor, formula, note) in enumerate(clauses, 1):
            mappings = []
            resolved = self.resolve(formula, mappings=mappings)
            output.append({"id": f"Philemon_1_{number}_{index}", "spans": spans(anchor),
                           "formula": resolved, "note": note, "component_grounding": mappings})
        self.verses.append({"ref": record["ref"], "source_words": record["words"],
                            "source_original_sha256": sha(record["original"].encode("utf-8")),
                            "clauses": output, "reading_conditions": [x["id"] for x in self.conditions],
                            "full_translation": not unresolved, "unresolved": list(unresolved),
                            "notes": notes, "alternative_readings": list(alternatives),
                            "semantic_review": {"status": "not_performed", "independent_human_review": False}})


def author(records):
    b = Author(records)
    b.condition("P_source", "Read exactly the pinned Nestle 1904 Philemon main text, including its original word segmentation and punctuation. No modern critical edition or translation is substituted.")
    b.condition("P_epistle", "The epistle supplies a Paul-as-speaker frame, with Timothy as named co-sender and the named recipients in the salutation. Assertions, appeals, promises, wishes and blessings remain content-bearing speech acts; their contents are not thereby certified historical facts. The command force represents directive force, not a proof of authority or compliance.")
    b.condition("P_reference", "Resolve first-person singular to Paul and the primary second-person singular to Philemon; Onesimus is the named referent of the subsequent relative pronouns. Plural addressees are the named recipient community. Our/us and saints retain explicitly described community references. No global distinct-names or closed-world assumption is imposed.")
    b.condition("P_events", "Use event-semantic witnesses and explicit discourse event designations. Intended, wished, possible and commanded events are asserted only inside their corresponding scopes. A repeated event term connects the actual argument positions; a descriptive event name alone supplies no event fact.")
    b.condition("P_time", "Use one letter reference time, understood as the writer-side utterance/presentation time, and the explicitly stated former/past/future episodes. Directive performances are placed after that writing-side time as an explicit epistolary-delivery reading, not as a claim that Greek present imperatives grammatically entail strict futurity; an immediate-at-reference-time reading remains alternative. Only actual before relations constrain chronology. Epistolary aorists are read as completed writing/sending relative to the letter's presentation; alternative delivery-time perspective is recorded. No verse-order total chronology is inferred.")
    b.condition("P_composition", "Read local conjunctions, ellipses, nominalizations and genitives by the explanations supplied for each verse. Ordinary lexical relations are typed primitives, never whole-verse truth placeholders. Word-to-node mapping is auditable provenance of an authored choice, not proof that that choice is uniquely correct.")
    b.condition("P_christian_relations", "Read Christ/Jesus as the same named referent, Lord as a title relation, and brother/sister/fellow-worker language as Christian communal relationship unless a verse specifies another sense. Spiritual begetting and heart/interior idioms retain their selected non-anatomical relations, not biological identity.")
    b.condition("P_faith_love", "In 1:5 adopt the chiastic attachment: faith toward the Lord Jesus and love toward all the contextual saints. The hearing report itself is nonfactive. In 1:6 adopt sharing in Philemon's faith becoming effective through recognition of every good among the author's community, oriented toward Christ; alternative attachments remain listed.")
    b.condition("P_appeal", "Read the appeal in 1:9-10 as the same appeal about Onesimus, motivated by love rather than an exercised order. Read presbytes as elderly rather than ambassador. The intended reception content is resumed explicitly in 1:17; no order is asserted merely from boldness to command in 1:8.")
    b.condition("P_scope_15_16", "Read 1:15-16 as one continued modal-purpose unit. The departure is backgrounded; perhaps qualifies its purposive explanation. The entire proposed enduring reception and changed reception-role content stays in one possibly scope and one purpose complement. The same combined formula is repeated at each source continuation with imported components explicitly labelled inferential. No legal emancipation follows merely from no-longer-as-a-slave.")
    b.condition("P_modal", "Possibly is epistemic possibility for Paul: some accessible alternative world at the same time, not actual-world truth. Hopes is a distinct nonfactive attitude. Knowledge is factive inside the asserted epistolary content, which itself remains in the Paul-speech frame; its general presupposition projection is not silently imposed.")
    b.condition("P_reception", "Read receive-as-me as reception by the comparison standard of how Philemon would receive Paul, not identity of Paul and Onesimus. Read everlasting reception as permanence at all times at or after the selected reunion time in the interpretation's temporal domain; it is not a theorem of physical immortality or legal ownership.")
    b.condition("P_liability", "In 1:18 an indefinite matter/liability is bound across wronged-or-owes and charge-this-to-me. Neither guilt nor debt is asserted by the conditional request. In 1:19 the repayment promise refers back to the same described liability class. The not-to-mention idiom is read as rhetorical paralipsis, with the self-obligation content actually communicated rather than a contradictory literal denial of saying it.")
    b.condition("P_volition_14", "Read the negative volition in 1:14 as not(wants(Paul, some action without Philemon's consent)). The hina clause is an agentive telic modifier of that whole negative conduct formula: for_purpose retains that exact formula and the separate voluntary-good goal. This avoids inventing an actual positive decision-event from a negated attitude. A wide-scope negative-indefinite alternative remains separately listed.")
    b.condition("P_requests_21", "For 1:21 read what-I-say as the finite set of the letter's four explicit directives: reception (1:17), conditional charging (1:18), inward refreshing (1:20), and lodging (1:22). The later lodging request is included by a whole-letter reading, not by inventing a chronological order of composition. Membership is enumerated at letter time, each comparison event is an actual source directive, and the adopted inclusive more-than reading preserves all four directive-content outcomes plus the explicitly additional action.")
    b.condition("P_review", "This is one explicit AI-authored at-issue/compositional profile, not independent human review or the unique natural-language semantics. Alternative lexical, discourse and presupposition analyses are not ruled out. Independent philological human review remains unperformed.")

    E, EV, TI = "entity", "event", "time"
    constants = {
        "Paul": "Paul, the named first-person letter speaker.",
        "Timothy": "Timothy, the named co-sender; no further biographical identity is assumed.",
        "Philemon": "Philemon, the primary singular addressee.",
        "Apphia": "Apphia, a named addressee and sister in the community; no wife relation is inferred.",
        "Archippus": "Archippus, the named fellow-soldier addressee; no parentage is inferred.",
        "house_church": "The assembly in the primary addressee's house, a collective discourse referent.",
        "Philemon_house": "The house described as yours in the salutation, resolved to Philemon's house.",
        "recipient_community": "The addressed community comprising the named addressees and house assembly, not an arbitrary empty quantifier domain.",
        "Christian_community": "The contextual Christian community used by our/us and saints; its extent is not equated with all humanity.",
        "God": "The deity called God in the letter; no uniqueness theorem follows from this designation.",
        "Jesus_Christ": "The named Christ Jesus / Lord Jesus referent; descriptive titles are represented separately where contributed.",
        "Onesimus": "Onesimus, named in 1:10 and resumed by the ensuing relative/pronominal expressions.",
        "Philemon_faith": "The faith described as Philemon's; object/target relations are stated explicitly.",
        "Philemon_love": "The love attributed or reported of Philemon in the stated speech scope.",
        "faith_sharing": "The koinonia/sharing associated with Philemon's faith in the prayer.",
        "boldness": "The parrhesia/boldness described by Paul in the appeal construction.",
        "fitting_conduct": "The nominal to-anekon, the conduct that is fitting in this appeal context.",
        "love_motive": "The love presented as motivating the appeal; its possessor is not silently fixed.",
        "gospel": "The gospel named as the cause/allegiance of the imprisonment, with its propositional contents unspecified here.",
        "good_action": "The good to be done by Philemon in the described situation, resumed in the voluntariness purpose.",
        "Epaphras": "The Epaphras named in the closing greeting.",
        "Mark": "The Mark named in the closing greeting, without an external identification axiom.",
        "Aristarchus": "The Aristarchus named in the closing greeting.",
        "Demas": "The Demas named in the closing greeting.",
        "Luke": "The Luke named in the closing greeting, without an authorship identification axiom.",
        "recipient_spirit": "The singular spirit attributed to the plural addressees in the closing blessing, read collectively.",
        "directive_collection": "The explicitly enumerated four directive events in this letter, used as the comparison standard in 1:21.",
    }
    for name, description in constants.items():
        b.declare_constant(name, description)
    specs = [
        ("co_sender", [(E,"sender"),(EV,"letter")], "The named person is a sender of this epistolary communication."),
        ("addressed_to", [(EV,"letter"),(E,"recipient")], "This epistolary communication is addressed to the specified person or assembly."),
        ("member_of", [(E,"member"),(E,"community")], "The specified participant belongs to the contextual community at this site."),
        ("prisoner_for", [(E,"prisoner"),(E,"cause_or_allegiance")], "The person is imprisoned in connection with or for the specified allegiance; the second argument is not thereby a jailer."),
        ("is_christ", [(E,"person")], "The person bears the Christ/Messiah designation in this discourse."),
        ("lord", [(E,"person")], "The person bears the Lord designation in this discourse, without adding an exclusivity axiom."),
        ("brother_in", [(E,"person"),(E,"community")], "The person is a brother within the specified community, a communal rather than biological kinship reading."),
        ("sister_in", [(E,"person"),(E,"community")], "The person is a sister within the specified community, without inferring biological or marital kinship."),
        ("beloved_to", [(E,"beloved"),(E,"lover")], "The first participant is loved or dear to the second participant."),
        ("fellow_worker", [(E,"worker"),(E,"partner")], "The worker shares the relevant work with the partner; the task is contextual, not a whole-verse proposition."),
        ("fellow_soldier", [(E,"person"),(E,"partner")], "The person is a fellow combatant or fellow worker in the military metaphor with the partner; literal army enlistment is not asserted."),
        ("house_of", [(E,"house"),(E,"householder")], "The house is associated with the specified householder in the source possessive relation."),
        ("assembly_in", [(E,"assembly"),(E,"house")], "The assembly is located or convenes in the specified house."),
        ("father_of_community", [(E,"father"),(E,"community")], "The deity is described as father of the communal group, under the spiritual communal relation."),
        ("grace_from_to", [(E,"source"),(E,"recipient")], "Grace or favor comes from the specified source to the recipient in the stated blessing scope."),
        ("peace_from_to", [(E,"source"),(E,"recipient")], "Peace comes from the specified source to the recipient in the stated blessing scope."),
        ("god_of", [(E,"deity"),(E,"worshipper")], "The deity is described as the worshipper's God; the relation does not assert numerical uniqueness."),
        ("prays", [(EV,"prayer"),(E,"person")], "The person prays in this event."),
        ("thanks", [(EV,"thanksgiving"),(E,"person"),(E,"recipient")], "The person gives thanks to the recipient in this event."),
        ("mentions_in", [(E,"mentioned"),(EV,"prayer"),(E,"speaker")], "The speaker makes mention of the specified person in this prayer event."),
        ("part_of_event", [(EV,"part"),(EV,"whole")], "The event is a component of the specified larger discourse or prayer event."),
        ("relevant_prayer_time", [(TI,"time"),(E,"person")], "The time is a relevant prayer occasion for the person's stated habitual thanksgiving, not every instant of the cosmos."),
        ("has_faith_toward", [(E,"person"),(E,"object")], "The person has faith or fidelity directed toward the object, under the stated attachment reading."),
        ("loves", [(E,"person"),(E,"object")], "The person bears love toward the object at this evaluation site."),
        ("saint_in", [(E,"person"),(E,"community")], "The person is among the contextual saints/holy people of the named community."),
        ("faith_of", [(E,"faith"),(E,"holder")], "The faith is attributed to the holder, rather than an unrelated nominal entity."),
        ("sharing_of", [(E,"sharing"),(E,"faith")], "The sharing/participation concerns the specified faith."),
        ("effective", [(E,"sharing")], "The sharing/participation becomes or is effective in the stated wish scope."),
        ("becomes_effective", [(EV,"change"),(E,"sharing")], "The change event is a transition of the sharing into efficacy; its resulting effective state is also stated explicitly at the target time."),
        ("good", [(E,"thing")], "The thing is good in the relevant evaluative reading."),
        ("among", [(E,"thing"),(E,"community")], "The thing is among/in the stated community, preserving the source's en-hemin reference."),
        ("recognizes", [(E,"person"),(E,"thing")], "The person recognizes or comes to an appreciative knowledge of the thing; this nominal-object relation is not an opaque propositional complement."),
        ("effective_through_recognition", [(E,"sharing"),(E,"recognizer")], "The efficacy of the sharing is related to the recognizer's knowledge in the stated en construction."),
        ("oriented_toward", [(E,"activity_or_relation"),(E,"goal")], "The activity or relation is directed toward the designated goal in the selected eis attachment."),
        ("love_of", [(E,"love"),(E,"lover")], "The love is attributed to the specified lover in the stated assertion or report."),
        ("joy", [(EV,"experience"),(E,"experiencer")], "The event is an experience of joy for the specified person."),
        ("great", [(E,"quality")], "The indicated quality is great in the contextual degree ordering."),
        ("great_event", [(EV,"experience")], "The experience has the emphatically great degree expressed in the source."),
        ("encouragement", [(EV,"experience"),(E,"experiencer")], "The event is consolation or encouragement experienced by the specified person."),
        ("on_account_of", [(EV,"event"),(E,"ground")], "The event is presented as occurring on account of the named relational or nominal ground."),
        ("refreshes_inwardly", [(EV,"refreshing"),(E,"agent"),(E,"recipient")], "The agent refreshes or relieves the recipient's inner/emotional life; hearts is not read as anatomical surgery."),
        ("inwardly_refreshed", [(E,"person")], "The person's inner/emotional life is in the refreshed resultant state under the adopted perfect-result reading."),
        ("presented_reason_for", [(EV,"reason_part"),(EV,"target_part"),(E,"speaker")], "The speaker presents the first content-bearing speech part as a reason for the second; this does not itself endorse either content or assert metaphysical causation."),
        ("has_boldness", [(E,"person"),(E,"boldness")], "The person has the specified boldness/confidence in the stated situation."),
        ("grounded_in", [(E,"quality_or_action"),(E,"ground")], "The quality/action is grounded in or located within the named religious allegiance/context."),
        ("fitting", [(E,"conduct")], "The conduct is what is fitting or proper in the appeal context."),
        ("boldness_to_direct", [(E,"boldness"),(E,"speaker"),(E,"addressee"),(E,"conduct")], "The boldness is to direct the addressee to the specified conduct; having it does not entail any actual command was issued."),
        ("appeals", [(EV,"appeal"),(E,"speaker"),(E,"addressee")], "The speaker makes an appeal to the addressee in the event."),
        ("motivated_by", [(EV,"event"),(E,"motive")], "The event is motivated by the specified love or other nominal motive."),
        ("appeals_rather_than_orders", [(EV,"appeal"),(E,"speaker"),(E,"addressee")], "The speaker adopts appeal rather than the available ordering mode for this event; this is not a global denial that the speaker ever commands."),
        ("elderly", [(E,"person")], "The person is elderly under the selected presbytes reading; no numerical age is inferred."),
        ("concerning", [(EV,"speech"),(E,"topic")], "The speech or appeal concerns the specified participant as its topic."),
        ("spiritual_child_of", [(E,"child"),(E,"parent")], "The child stands in the source's spiritual filial relation to the parent; this is not a biological birth assertion."),
        ("spiritually_begets", [(EV,"event"),(E,"parent"),(E,"child")], "The parent brings the child into the spiritual filial relation in this event under the selected conversion/formation reading."),
        ("imprisoned", [(E,"person")], "The person is in bonds or imprisonment at the evaluation time."),
        ("useless_to", [(E,"person"),(E,"beneficiary")], "The person is of no use to the beneficiary under the stated former assessment."),
        ("useful_to", [(E,"person"),(E,"beneficiary")], "The person is useful to the beneficiary under the stated present assessment."),
        ("sends_back", [(EV,"sending"),(E,"sender"),(E,"person"),(E,"recipient")], "The sender sends the person back to the recipient in the event."),
        ("dear_as_own_heart", [(E,"person"),(E,"experiencer")], "The person is described as the experiencer's own inward affections/heart, without literal identity with an organ."),
        ("retains_with", [(EV,"retaining"),(E,"agent"),(E,"person")], "The agent keeps the person with the agent in the stated intended event."),
        ("serves_on_behalf", [(EV,"service"),(E,"servant"),(E,"beneficiary"),(E,"represented_person")], "The servant ministers to the beneficiary on behalf of the represented person."),
        ("consents_to", [(E,"person"),(EV,"action")], "The person gives consent or considered approval to the specified action."),
        ("does", [(EV,"action"),(E,"agent"),(E,"conduct")], "The agent carries out the specified conduct in the action event."),
        ("good_of", [(E,"conduct"),(E,"agent")], "The good deed is attributed to the specified prospective agent."),
        ("as_compelled", [(E,"conduct"),(E,"agent")], "The conduct has the character or appearance of being compelled for the agent, preserving the source's hos/as qualification."),
        ("voluntary", [(E,"conduct"),(E,"agent")], "The conduct is voluntary on the agent's part in the stated purpose scope."),
        ("separated_from", [(EV,"separation"),(E,"person"),(E,"other")], "The person was separated from the other in the event; a divine separating agent is not supplied."),
        ("brief", [(EV,"separation")], "The separation has the brief duration expressed by pros-horan in this context, without a fabricated numerical hour count."),
        ("has_associated", [(E,"receiver"),(E,"person")], "The receiver has the person back in continuing association; legal ownership is not inferred merely from this verb."),
        ("receives_as_slave", [(E,"receiver"),(E,"person")], "The receiver treats or receives the person in the slave-role under the selected hos construction; legal status is a separate issue."),
        ("more_than_slave_to", [(E,"person"),(E,"receiver")], "The person's received social relation exceeds the slave-role with respect to the receiver, without asserting a legal emancipation event."),
        ("beloved_brother_of", [(E,"person"),(E,"other")], "The person is a beloved brother of the other in the stated communal relation."),
        ("especially_dear_to", [(E,"person"),(E,"other")], "The person is especially dear to the other under the local emphasis."),
        ("more_dear_to_than", [(E,"person"),(E,"first"),(E,"second")], "The person is presented as even more dear or significant to the first than to the second under the selected scalar attachment."),
        ("brother_in_ordinary_life", [(E,"person"),(E,"other")], "The brotherly relation is relevant in ordinary embodied/social life, the selected en-sarki reading rather than biological parentage."),
        ("brother_in_lord", [(E,"person"),(E,"other"),(E,"lord")], "The brotherly relation holds within the named Lord allegiance/context."),
        ("counts_partner", [(E,"person"),(E,"partner")], "The person counts or holds the other as a partner in the conditional premise."),
        ("receives", [(EV,"receiving"),(E,"receiver"),(E,"person")], "The receiver welcomes or receives the person in this event."),
        ("reception_standard", [(EV,"receiving"),(E,"comparison_person")], "The reception uses the treatment due the comparison person as its standard; it does not identify the two persons."),
        ("wronged_in", [(E,"actor"),(E,"victim"),(E,"matter")], "The actor wronged the victim concerning this matter in the stated past context; no specific theft is inferred."),
        ("owes", [(E,"debtor"),(E,"creditor"),(E,"liability")], "The debtor owes the creditor the designated liability/matter, with no numerical amount supplied."),
        ("charges_to", [(EV,"charging"),(E,"creditor"),(E,"liability"),(E,"charged_person")], "The creditor charges the same liability to the specified person in this action."),
        ("writes_to", [(EV,"writing"),(E,"writer"),(E,"recipient")], "The writer writes this communication to the recipient in the event."),
        ("by_own_hand", [(EV,"writing"),(E,"writer")], "The writing event is by the writer's own hand, preserving the explicit autograph emphasis."),
        ("repays", [(EV,"repayment"),(E,"payer"),(E,"creditor"),(E,"liability")], "The payer repays the creditor the designated liability in the promised event; promise does not imply completed payment."),
        ("owes_self_to", [(E,"debtor"),(E,"creditor")], "The debtor owes even the debtor's own self to the creditor in the stated rhetorical obligation relation, without quantifying a monetary price."),
        ("paralipsis", [(EV,"speech")], "The speech presents communicated content with the not-to-mention rhetorical form; this does not impose a literal negation of that content's being said."),
        ("emphatic_affirmation", [(EV,"speech")], "The speech is emphatically affirmed by the source's nai particle; this rhetorical reinforcement does not change a wish into an accomplished fact."),
        ("benefits_from", [(EV,"benefiting"),(E,"beneficiary"),(E,"source_person")], "The beneficiary receives benefit or joy from the source person in the stated optative wish."),
        ("in_lord_context", [(EV,"event"),(E,"lord")], "The event is situated in the stated Lord/Christ communal or religious context, not spatial containment in a body."),
        ("obedient_to", [(E,"person"),(E,"speaker")], "The person responds obediently to the speaker in the relevant appeal context, not unrestricted obedience to every possible request."),
        ("confident", [(E,"person")], "The person's stated belief has confident/assured character in this context."),
        ("requested_in", [(E,"conduct"),(EV,"request")], "The conduct is explicitly the content object of the specified actual request; membership is fixed at that request's stated time."),
        ("does_more_than_requested", [(EV,"action"),(E,"agent"),(EV,"request")], "The agent's action goes beyond the conduct expressed in the referenced request, retaining that actual speech event as the comparison standard."),
        ("directive_member", [(EV,"directive"),(E,"collection")], "This actual source directive event belongs to the explicitly enumerated comparison collection."),
        ("does_more_than_directives", [(EV,"action"),(E,"agent"),(E,"directive_collection")], "The agent's additional action goes beyond the conduct specified by the entire enumerated directive collection. The adopted inclusive reading separately represents fulfillment of each actual directive content, rather than hiding it in this scalar relation."),
        ("prepares_lodging", [(EV,"preparation"),(E,"host"),(E,"guest")], "The host prepares guest lodging for the guest in the directive content."),
        ("granted_to", [(EV,"restoration"),(E,"person"),(E,"recipients")], "The person is graciously granted or restored to the recipients; the passive giver remains unspecified in this source clause."),
        ("through_prayers_of", [(EV,"restoration"),(E,"community")], "The restoration is through the community's prayers in the hope content, with no assertion that the hope was fulfilled."),
        ("greets", [(EV,"greeting"),(E,"greeter"),(E,"recipient")], "The named greeter sends greeting to the recipient in this event."),
        ("fellow_prisoner", [(E,"person"),(E,"partner")], "The person is a fellow prisoner with the partner in the closing description."),
        ("spirit_of", [(E,"spirit"),(E,"community")], "The spirit is attributed to the addressed community under the selected collective singular reading."),
        ("grace_with_spirit", [(E,"source"),(E,"spirit")], "The grace of the specified source is with the spirit in the stated closing blessing scope."),
    ]
    for name, roles, description in specs:
        b.declare_predicate(name, roles, description)
    C, P, ev, tm = b.c, b.p, b.e, b.t
    return build_verses(b)


def build_verses(b):
    C, P, ev, tm = b.c, b.p, b.e, b.t
    # Each construct below carries its own actual local source anchor.  This is
    # authored alignment, not automatic copying of a verse span onto all nodes.
    b.current = 1
    header = A((1, 8),
        P("co_sender", 1, C("Paul", 1), ev("letter", 1), inferred_lexical=True,
          why="The nominative name in this epistolary header supplies the sender relation.", condition="P_epistle"),
        P("co_sender", 6, C("Timothy", 6), ev("letter", 6), inferred_lexical=True,
          why="The coordinated nominative name supplies a co-sender, without forcing co-authorship of every first-person assertion.", condition="P_epistle"),
        P("prisoner_for", (2, 4), C("Paul", 1), C("Jesus_Christ", (3, 4))),
        P("is_christ", 3, C("Jesus_Christ", (3, 4))),
        P("brother_in", (7, 8), C("Timothy", 6), C("Christian_community", 8, True)))
    recipient = A((9, 14),
        P("addressed_to", 9, ev("letter", 9), C("Philemon", 9), inferred_lexical=True,
          why="The dative name in the header identifies the recipient of this letter.", condition="P_epistle"),
        P("beloved_to", (10, 11), C("Philemon", 9), C("Paul", 14, True)),
        P("beloved_to", (10, 11), C("Philemon", 9), C("Timothy", 14, True)),
        P("fellow_worker", (12, 14), C("Philemon", 9), C("Paul", 14)),
        P("fellow_worker", (12, 14), C("Philemon", 9), C("Timothy", 14)))
    b.verse(1, [((1,8),b.current_at((1,8),b.claim((1,8),header)),"Header sender identities and explicit descriptive relations."),
                ((9,14),b.current_at((9,14),b.claim((9,14),recipient,event="header_recipients")),"Dative addressee and the coordinated beloved/co-worker description.")],
        "The header contributes senders and recipients by an explicit epistolary inference. Prisoner-for-Christ is not interpreted as Christ physically imprisoning Paul. Our is resolved to the two named senders for co-worker/beloved descriptions.",
        ["The genitive Christ Jesus may be described as belonging/allegiance rather than narrowly causal imprisonment; the selected relation deliberately permits that contextual range.",
         "The affective adjective beloved can be read from the writer/community rather than distributively from both co-senders; the present profile explicitly chooses the sender pair."])

    b.current = 2
    named = A((1,9),
        P("addressed_to", 2, ev("letter", 2), C("Apphia", 2), inferred_lexical=True, condition="P_epistle"),
        P("sister_in", (3,4), C("Apphia",2), C("Christian_community",4,True)),
        P("addressed_to", 6, ev("letter",6), C("Archippus",6), inferred_lexical=True, condition="P_epistle"),
        P("fellow_soldier",(7,9),C("Archippus",6),C("Paul",9)),
        P("fellow_soldier",(7,9),C("Archippus",6),C("Timothy",9)))
    assembly = A((10,15),
        P("addressed_to",15,ev("letter",15),C("house_church",15),inferred_lexical=True,condition="P_epistle"),
        P("house_of",(13,14),C("Philemon_house",13),C("Philemon",14)),
        P("assembly_in",(11,15),C("house_church",15),C("Philemon_house",13)))
    b.verse(2,[((1,9),b.current_at((1,9),b.claim((1,9),named,event="header_other_recipients")),"The two named additional recipients."),
               ((10,15),b.current_at((10,15),b.claim((10,15),assembly,event="header_assembly")),"The house assembly and its explicit householder relation.")],
        "Apphia's sister relation and Archippus's fellow-soldier relation are retained without inventing marriage or parentage. Your house is resolved to the principal addressee Philemon.",
        ["Fellow-soldier can be explained by several kinds of cooperative struggle; no literal military unit is introduced."])

    b.current = 3
    descriptions = A((5,12),
        P("father_of_community",(6,8),C("God",6),C("Christian_community",8)),
        P("member_of",8,C("Paul",8,True),C("Christian_community",8)),
        P("member_of",8,C("Timothy",8,True),C("Christian_community",8)),
        P("lord",10,C("Jesus_Christ",(11,12))),P("is_christ",12,C("Jesus_Christ",(11,12))))
    blessings=[]
    for recipient in ("Philemon","Apphia","Archippus","house_church"):
        for giver in ("God","Jesus_Christ"):
            giver_span=6 if giver=="God" else (10,12)
            blessings.extend([P("grace_from_to",[1,5,giver_span],C(giver,giver_span),C(recipient,2,True)),
                              P("peace_from_to",[4,5,giver_span],C(giver,giver_span),C(recipient,2,True))])
    b.verse(3,[((5,12),b.current_at((5,12),b.claim((5,12),descriptions,event="greeting_descriptions")),"Locally accommodated descriptions, separated from the wish."),
               ((1,12),b.current_at((1,12),b.speech((1,12),"opening_blessing",A((1,12),*blessings),"blessing",listener="recipient_community")),"Grace and peace are blessed upon the named recipients, not asserted as already received.")],
        "The verbless salutation is read as a blessing. Its source and recipient arguments remain explicit. The descriptive Father/Lord/Christ relations are communicated background, separately represented as authorial assertions. Plural you is distributed over the named addressees, including the house assembly as a collective recipient.",
        ["A wish/benediction analysis and a conventional greeting analysis can differ in pragmatic force; the selected blessing profile makes that choice visible."])

    b.current = 4
    def prayer_content(time_anchor):
        return A((1,12),
            P("prays",(9,12),ev("recurring_prayer",(9,12)),C("Paul",12)),
            P("thanks",(1,4),ev("thanksgiving",1),C("Paul",1,True),C("God",(2,4))),
            P("part_of_event",(6,12),ev("thanksgiving",1),ev("recurring_prayer",(9,12)),inferred_lexical=True),
            P("mentions_in",(6,12),C("Philemon",7),ev("recurring_prayer",(9,12)),C("Paul",8,True)),
            P("god_of",(3,4),C("God",3),C("Paul",4)))
    actual = A((1,12),P("relevant_prayer_time",[5,(9,12)],tm("prayer_time",(9,12)),C("Paul",12)),
               At((1,12),tm("prayer_time",(9,12)),prayer_content(12)))
    habit=U("pt","time",5,I(5,P("relevant_prayer_time",5,V("pt",5,"time"),C("Paul",12)),
                                  At(5,V("pt",5,"time"),prayer_content(12))))
    b.verse(4,[((1,12),b.current_at((1,12),b.claim((1,12),A((1,12),actual,habit))),"Nonempty relevant prayer occasion plus the explicit habitual universal.")],
        "Always ranges over Paul's relevant prayer occasions, with one such occasion explicitly represented so the domain cannot be silently empty in the asserted content. Thanksgiving and mention of Philemon occur in the prayer. The generic prayer designation recurs across occasions; this represents a recurring practice, not a forced identity of distinct physical event tokens.",
        ["Always can attach more narrowly to thanksgiving or to making mention; this profile reads it over the combined prayer practice."])

    b.current=5
    content=A((2,18),P("has_faith_toward",(6,13),C("Philemon",2),C("Jesus_Christ",(11,13))),
        P("lord",12,C("Jesus_Christ",13)),
        X("saint","entity",(16,18),P("saint_in",18,V("saint",18),C("Christian_community",18,True))),
        U("saint","entity",(16,18),I((16,18),P("saint_in",18,V("saint",18),C("Christian_community",18,True)),
                                             P("loves",(3,5),C("Philemon",2),V("saint",18)))))
    hearing=grammatical({"op":"heard","event":ev("hearing_about_Ph",1),"hearer":C("Paul",1,True),"content":content},1,
                       "Hearing embeds this faith/love content without an automatic truth entailment.")
    b.verse(5,[((1,18),b.current_at((1,18),b.claim((1,18),hearing)),"The compositional content of the hearing report.")],
        "The relative which-you-have is included inside the heard-content profile, not promoted to independent narrator truth. The chiastic reading assigns faith to Jesus and love to every contextual saint. The definite plural saint-domain is explicitly nonempty within that same report.",
        ["A surface coordination reading may direct both love and faith toward both Jesus and the saints; it is not conflated with the selected chiastic reading.",
         "An independent/projective relative-clause assertion is a possible discourse analysis; this profile instead keeps it in the report."])

    b.current=6
    good_knowledge=U("good","entity",(11,15),I((11,15),
        A((11,15),P("good",12,V("good",12)),P("among",(13,15),V("good",12),C("Christian_community",15))),
        P("recognizes",10,C("Philemon",6),V("good",12))))
    intended=A((2,17),P("faith_of",(4,6),C("Philemon_faith",5),C("Philemon",6)),
        P("sharing_of",(2,5),C("faith_sharing",3),C("Philemon_faith",5)),
        P("effective",(7,8),C("faith_sharing",3)),good_knowledge,
        P("effective_through_recognition",(7,10),C("faith_sharing",3),C("Philemon",6)),
        P("oriented_toward",(16,17),C("faith_sharing",3),C("Jesus_Christ",17)),
        P("is_christ",17,C("Jesus_Christ",17)))
    transition=X("efficacy_change","event",8,A((7,8),
        P("becomes_effective",(7,8),V("efficacy_change",8,"event"),C("faith_sharing",3)),intended),implicit=True)
    goal=X("efficacy_time","time",8,A((7,8),
        Before(8,tm("prayer_time",1),V("efficacy_time",8,"time")),
        At(8,V("efficacy_time",8,"time"),transition)),implicit=True)
    prayer=b.speech((1,17),"recurring_prayer",goal,"wish",listener="God")
    b.verse(6,[((1,17),b.current_at((1,17),b.claim((1,17),At(1,tm("prayer_time",1),prayer))),"The preceding prayer's desired content, with explicit nominal relations and quantification.")],
        "The hopos clause is the prayer's desired result, not a claim that the result already obtains. An efficacy-change event and a result time after the prayer preserve genetai/become, and the sharing's effective result is explicit there. Every good in us is universally quantified; us is the stated contextual community. The sharing is explicitly tied to Philemon's faith, and recognition to Philemon under the selected reading.",
        ["Koinonia can emphasize participation, fellowship, generosity or sharing; the selected relational sharing reading does not settle those lexical alternatives.",
         "En epignosei and eis Christon admit different attachments; the present profile attaches recognition instrumentally to efficacy and Christ-orientation to the sharing. Alternative ASTs remain open in the interpretation register, distinct from coverage of this selected profile."])

    b.current=7
    experience=b.past("joy_time",(1,10),A((1,10),
        P("joy",(1,4),ev("joy_experience",1),C("Paul",4,True)),
        P("great_event",(2,3),ev("joy_experience",1)),
        P("encouragement",(5,6),ev("encouragement_experience",6),C("Paul",4,True)),
        P("on_account_of",(7,10),ev("joy_experience",1),C("Philemon_love",9)),
        P("on_account_of",(7,10),ev("encouragement_experience",6),C("Philemon_love",9)),
        P("love_of",(9,10),C("Philemon_love",9),C("Philemon",10))))
    refreshed=A((11,18),
        X("saint","entity",(14,15),P("saint_in",15,V("saint",15),C("Christian_community",15,True))),
        U("saint","entity",(12,18),I((12,18),P("saint_in",15,V("saint",15),C("Christian_community",15,True)),
            A((12,18),b.past("refreshing_time",16,
                X("refresh","event",16,P("refreshes_inwardly",(12,18),V("refresh",16,"event"),C("Philemon",18),V("saint",15)),implicit=True)),
              P("inwardly_refreshed",16,V("saint",15))))))
    relationship=P("brother_in",19,C("Philemon",19),C("Christian_community",19,True))
    reason=A((1,19),b.claim((1,10),experience,event="joy_claim"),
             b.claim((11,18),refreshed,event="refreshment_reason"),
             P("presented_reason_for",11,ev("refreshment_reason",11),ev("joy_claim",11),C("Paul",11,True)),
             P("presented_reason_for",2,ev("joy_claim",2),ev("claim_4",2),C("Paul",2,True)),
             b.claim(19,relationship,event="brother_vocative"))
    b.verse(7,[((1,19),b.current_at((1,19),reason),"Paul's great joy and encouragement, and the explicit because relation to refreshment.")],
        "Both the experiential claim and its because-clause have actual content-bearing assertion events, joined by presented_reason_for; gar additionally presents this joy claim as a ground for the preceding thanksgiving report. Hearts is read as inner/emotional life. The perfect has a past refreshing event and a current resultant state for the same saint. The cause is Philemon's activity, not mere identity with a named refreshment event.",
        ["Paraklesis can be consolation or encouragement; the stated lexical relation retains this contextual range."])

    b.current=8
    ability=A((1,10),P("has_boldness",(5,6),C("Paul",6,True),C("boldness",5)),
        P("great",2,C("boldness",5)),P("grounded_in",(3,4),C("boldness",5),C("Jesus_Christ",4)),
        P("is_christ",4,C("Jesus_Christ",4)),P("fitting",(9,10),C("fitting_conduct",(9,10))),
        P("boldness_to_direct",(5,10),C("boldness",5),C("Paul",6,True),C("Philemon",8),C("fitting_conduct",(9,10))))
    discourse=A((1,10),b.claim((1,10),ability),
        P("presented_reason_for",1,ev("joy_claim",1),ev("claim_9",1),C("Paul",1,True)))
    b.verse(8,[((1,10),b.current_at((1,10),discourse),"The concessive premise and explicit therefore link to the continuing appeal; boldness is not an exercised order.")],
        "The source's participial construction continues into 1:9. It asserts boldness to direct fitting conduct, while the actual selected action is the appeal in the next verse. Therefore marks the discourse connection to the preceding encouragement; no metaphysical causation is inferred from the conjunction.",
        ["Parrhesia can emphasize frank confidence or authority; this profile uses boldness to direct without equating it with a legal office."])

    b.current=9
    appeal=A((1,16),P("appeals",5,ev("appeal_Onesimus",5),C("Paul",9),C("Philemon",5,True)),
        P("motivated_by",(1,3),ev("appeal_Onesimus",5),C("love_motive",3)),
        P("appeals_rather_than_orders",(4,5),ev("appeal_Onesimus",5),C("Paul",9),C("Philemon",5,True)),
        P("elderly",(6,10),C("Paul",9)),P("prisoner_for",(11,16),C("Paul",9),C("Jesus_Christ",(15,16))),
        P("is_christ",15,C("Jesus_Christ",(15,16))))
    b.verse(9,[((1,16),b.current_at((1,16),b.claim((1,16),appeal)),"Love-motivated appeal instead of exercised commanding, with Paul's descriptions.")],
        "The appeal event is shared with 1:10; the love motive's owner is not invented. Such-a-one-as-Paul is read as Paul's self-characterization, not an existentially different Paul. Now qualifies the prison description at the letter time.",
        ["Presbytes is adopted as elderly. An ambassador interpretation is a distinct lexical/textual discussion and is not silently substituted."])

    b.current=10
    filial=b.past("begetting_time",(7,11),A((7,11),
        P("spiritually_begets",(7,8),ev("spiritual_begetting",8),C("Paul",8,True),C("Onesimus",7)),
        P("imprisoned",(9,11),C("Paul",8,True))))
    statement=A((1,12),P("appeals",(1,2),ev("appeal_Onesimus",1),C("Paul",1,True),C("Philemon",2)),
        P("concerning",(3,6),ev("appeal_Onesimus",1),C("Onesimus",12)),
        P("spiritual_child_of",(4,6),C("Onesimus",12),C("Paul",5)),filial)
    b.verse(10,[((1,12),b.current_at((1,12),b.claim((1,12),statement)),"The appeal's named topic and spiritual filial relation, with the past imprisonment episode.")],
        "The relative whom refers to Onesimus, not to another unnamed child. Begetting is interpreted spiritually, and the bonds constrain Paul's state at that past event rather than inserting an unsupported prison location.",
        ["The spiritual relation can be explained as conversion or pastoral formation; the text does not specify its mechanism here."])

    return finish_verses(b)


def finish_verses(b):
    C, P, ev, tm = b.c, b.p, b.e, b.t

    b.current=11
    former=b.past("former_usefulness_time",(1,4),
                  P("useless_to",4,C("Onesimus",1),C("Philemon",3)))
    present=A((5,11),P("useful_to",11,C("Onesimus",1),C("Philemon",8)),
              P("useful_to",11,C("Onesimus",1),C("Paul",10)))
    b.verse(11,[((1,11),b.current_at((1,11),b.claim((1,11),A((1,11),former,present))),"The same Onesimus under former and present usefulness assessments.")],
        "Formerly and now receive distinct precedence constraints rather than two incompatible predicates at one time. Useless and useful remain lexical evaluative relations to their stated beneficiaries. The useful-name wordplay is noted without identifying rhetorical effect with a logical theorem.",
        ["The relevant kind of usefulness is contextual and not reduced to a fabricated financial productivity measure."])

    b.current=12
    sending=b.past("sending_time",(1,4),
        P("sends_back",2,ev("sending_Onesimus",2),C("Paul",2,True),C("Onesimus",[1,4]),C("Philemon",3)))
    heart=P("dear_as_own_heart",(5,9),C("Onesimus",4),C("Paul",8))
    b.verse(12,[((1,9),b.current_at((1,9),b.claim((1,9),A((1,9),sending,heart))),"Sending Onesimus back and the affectionate identification of him with Paul's inward affections.")],
        "The selected epistolary aorist profile treats the sending as completed relative to the letter's presentation. That-is-my-heart is a metaphorical relational predication, never Onesimus equal to an anatomical organ.",
        ["The aorist can be read from the receiving reader's perspective; this changes the reference-time analysis without creating a second sending referent."])

    b.current=13
    service=X("service","event",11,A((8,16),
        P("serves_on_behalf",(8,11),V("service",11,"event"),C("Onesimus",1),C("Paul",10),C("Philemon",9)),
        P("imprisoned",(12,14),C("Paul",10)),
        P("prisoner_for",(12,16),C("Paul",10),C("gospel",16))),implicit=True)
    retention=A((4,16),P("retains_with",(4,6),ev("proposed_retention",6),C("Paul",[2,5]),C("Onesimus",1)),
        Purpose((7,16),ev("proposed_retention",6),b.later_than("service_time","retention_deliberation_time",11,service)))
    volition=b.past("retention_deliberation_time",(1,16),
        A((1,16),P("imprisoned",(12,14),C("Paul",2)),
          P("prisoner_for",(12,16),C("Paul",2),C("gospel",16)),
          Attitude("wants",3,C("Paul",2),retention)))
    b.verse(13,[((1,16),b.current_at((1,16),b.claim((1,16),volition)),"Past desire to keep Onesimus, with service-on-behalf inside the same hypothetical retention purpose.")],
        "Wants is a distinct nonfactive volitional attitude, not belief, hope or committed intention. The same proposed_retention event is both the contemplated retaining and the bearer of the service purpose. Neither retaining nor service is asserted as performed. Paul's gospel-related imprisonment is separately included as background in the asserted past situation.",
        ["Boulomai may be characterized as desire, preference or deliberate wish; this profile deliberately avoids strengthening it to an implemented plan."])

    b.current=14
    without_consent=X("action","event",(6,8),X("conduct","entity",6,
        A((1,8),P("does",8,V("action",8,"event"),C("Paul",7,True),V("conduct",6)),
          N((1,5),P("consents_to",(3,5),C("Philemon",4),V("action",8,"event"))))),implicit=True)
    voluntary_goal=A((10,20),
        P("good_of",(14,16),C("good_action",15),C("Philemon",16)),
        N((10,13),P("as_compelled",(11,13),C("good_action",15),C("Philemon",16))),
        P("voluntary",(18,20),C("good_action",15),C("Philemon",16)))
    policy=ForPurpose((1,20),C("Paul",7,True),
        N(6,Attitude("wants",7,C("Paul",7,True),without_consent)),
        b.later_than("voluntary_good_time","retention_deliberation_time",(9,20),voluntary_goal))
    b.verse(14,[((1,20),b.current_at((1,20),b.claim((1,20),b.past("retention_deliberation_time",(1,20),policy))),"Negative volition about action without consent and the explicitly intensional voluntariness purpose.")],
        "The selected negative scope is not(wants(Paul, some action without consent)); no completed action is inferred. For-purpose takes that entire negative formula as its conduct argument and the good/voluntary/not-as-compelled formula as its goal. The core semantics asserts the conduct and relates its very intension to the nonfactive goal, without inventing a positive decision-event from a negated attitude.",
        ["The negative indefinite can instead take wider scope over particular possible actions; nonfactive attitude semantics alone does not prove those scope readings equivalent.",
         "An event-based analysis of the will or abstention is a distinct alternative; this selected formula-based purpose modifier does not claim that such an event token occurred."])

    def cross(value, anchor, source_ref, explanation, condition="P_scope_15_16"):
        """Mark truly imported components, never pretend a local word means them."""
        if isinstance(value,list):
            return [cross(v,anchor,source_ref,explanation,condition) for v in value]
        if not isinstance(value,dict):
            return value
        result={k:cross(v,anchor,source_ref,explanation,condition) for k,v in value.items() if k!="_g"}
        role=value.get("predicate",value.get("const",value.get("_var",value.get("op","component"))))
        return inferred(result,anchor,
            f"Cross-verse continuation supplies {role} from {source_ref}; {explanation}. This local anchor marks the continuation/anaphor, not a lexical occurrence of the imported expression.",condition)

    def joint_modal(number):
        # Build one semantic formula, choosing source-local annotations on the
        # contributed side and explicit cross-verse annotations on the other.
        if number==15:
            departure_anchor, future_anchor, person_anchor, role_anchor = 5, (8,11), 10, 10
        else:
            departure_anchor, future_anchor, person_anchor, role_anchor = 1, (1,20), 7, (1,20)
        base_separation=P("separated_from",5,ev("separation_Onesimus",5),C("Onesimus",5,True),C("Philemon",5,True))
        base_brief=P("brief",(6,7),ev("separation_Onesimus",5))
        separation=A((5,7),base_separation,base_brief)
        if number==16:
            separation=cross(separation,1,"Phlm.1.15","ouketi continues the earlier separation/purpose unit")
        departure=A(departure_anchor,
            Before(departure_anchor,tm("separation_time",departure_anchor),tm("letter_time",departure_anchor)),
            At(departure_anchor,tm("separation_time",departure_anchor),separation))
        role=A((1,20),N((1,3),P("receives_as_slave",(2,3),C("Philemon",14),C("Onesimus",7))),
            P("more_than_slave_to",(4,6),C("Onesimus",7),C("Philemon",14)),
            P("beloved_brother_of",(7,10),C("Onesimus",7),C("Paul",10)),
            P("beloved_brother_of",(7,14),C("Onesimus",7),C("Philemon",14)),
            P("especially_dear_to",(9,10),C("Onesimus",7),C("Paul",10)),
            P("more_dear_to_than",(11,14),C("Onesimus",7),C("Philemon",14),C("Paul",10)),
            P("brother_in_ordinary_life",(15,17),C("Onesimus",7),C("Philemon",14)),
            P("brother_in_lord",(18,20),C("Onesimus",7),C("Philemon",14),C("Jesus_Christ",20)),
            P("lord",20,C("Jesus_Christ",20)))
        former_role=P("receives_as_slave",(1,3),C("Philemon",14),C("Onesimus",7))
        if number==15:
            role=cross(role,10,"Phlm.1.16","auton is the referent continued by the role modifiers in the next verse")
            former_role=cross(former_role,10,"Phlm.1.16","the next verse's no-longer construction supplies the adopted prior-role accommodation")
        old_role=A(role_anchor,
            Before(role_anchor,tm("former_reception_role_time",role_anchor),tm("letter_time",role_anchor)),
            At(role_anchor,tm("former_reception_role_time",role_anchor),former_role))
        permanent=U("later","time",9,
            I(9,O(9,EQ(9,V("reunion",9,"time"),V("later",9,"time")),
                          Before(9,V("reunion",9,"time"),V("later",9,"time"))),
              At(9,V("later",9,"time"),P("has_associated",(9,11),C("Philemon",11,True),C("Onesimus",10)))))
        if number==16:
            permanent=cross(permanent,1,"Phlm.1.15","the continued reception role remains within the preceding enduring-reception purpose")
        possession=permanent["body"]["consequent"]["body"]
        permanent["body"]["consequent"]["body"]=A(9 if number==15 else (1,20),possession,copy.deepcopy(role))
        reunion=X("reunion","time",future_anchor,
            A(future_anchor,
                Before(future_anchor,tm("letter_time",future_anchor),V("reunion",future_anchor,"time")),
                permanent),implicit=True)
        purpose=Purpose(8 if number==15 else 1,ev("separation_Onesimus",departure_anchor),reunion)
        possible=Attitude("possibly",1,C("Paul",1,True),
            At(departure_anchor,tm("separation_time",departure_anchor),purpose))
        if number==16:
            possible["_g"]={"spans":[[1,1]],"contribution":"interpretive_inference",
              "rationale":"The source continuation inherits tacha from Phlm.1.15: this is the same possible-purpose scope, not a new independent modal claim.",
              "condition_ids":["P_scope_15_16"]}
            purpose["_g"]={"spans":[[1,1]],"contribution":"interpretive_inference",
              "rationale":"The continuing accusative role description remains inside the hina-purpose introduced in Phlm.1.15.",
              "condition_ids":["P_scope_15_16"]}
        return A((1,11) if number==15 else (1,20),departure,old_role,possible)

    b.current=15
    modal15=joint_modal(15)
    b.verse(15,[((1,11),b.current_at((1,11),b.claim((1,11),modal15,event="separation_explanation")),"Background separation and one possible purposive explanation, including the continued reception description.")],
        "Perhaps scopes over the purpose explanation of the brief separation, not an asserted providential fact. The complete 1:15–16 purpose is represented in one possible world and one purpose complement. The receiver's enduring association is universal over times at/after the contemplated reunion. Components imported from 1:16 explicitly identify their cross-verse status in the component mapping.",
        ["Perhaps may be taken to hedge the whole proposition rather than only the purpose explanation; that alternative would leave even the departure inside possibility.",
         "Aionion can be taken as lifelong/enduring rather than unbounded later-time permanence; the temporal reading here is stated rather than treated as a proof of immortality. This alternative remains a pending interpretation-register entry, not a claim that all readings have been completed."])

    b.current=16
    modal16=joint_modal(16)
    b.verse(16,[((1,20),b.current_at((1,20),b.claim((1,20),modal16,event="separation_explanation")),"The same continued modal-purpose proposition, with locally grounded social-role modifiers.")],
        "No longer as a slave is a reception/treatment role rather than a legal emancipation claim. Former role is locally accommodated. More than slave, beloved brother, especially to Paul, more to Philemon, in flesh and in Lord all retain separate predicates/arguments. These appositional modifiers remain in the shared contemplated reunion content. The complete interpreted proposition agrees with 1:15, so the two verses do not merely assert two unrelated possible worlds.",
        ["Some or all beloved-brother appositions can project as actual background descriptions rather than remain within the purpose. This selected modal profile does not silently assert that projection.",
         "In flesh can mark ordinary embodied/social relations rather than blood kinship; no shared biological parent is inferred. Alternative projection/scalar ASTs remain pending in the interpretation register rather than silently disappearing from the scope ledger."])

    # These asserted continuations must have the same interpreted content, even
    # though each component's local original-word annotation is different.
    assert b.verses[14]["clauses"][0]["formula"] == b.verses[15]["clauses"][0]["formula"], "Cross-verse modal scope drift"

    b.current=17
    receiving=X("receive","event",6,A((6,9),
        P("receives",(6,7),V("receive",6,"event"),C("Philemon",6,True),C("Onesimus",7)),
        P("reception_standard",(8,9),V("receive",6,"event"),C("Paul",9))),implicit=True)
    conditional=I((1,9),P("counts_partner",(1,5),C("Philemon",4,True),C("Paul",3)),
                  b.future("welcome_time",6,receiving))
    response17=copy.deepcopy(conditional)
    request17=A((1,9),b.speech((1,9),"request_reception",conditional,"command"),
        P("part_of_event",2,ev("request_reception",6),ev("appeal_Onesimus",2),inferred_lexical=True,
          why="The inferential oun connects this actual reception directive to the already expressed appeal about Onesimus; the same speech event is now an explicit appeal component.",condition="P_appeal"))
    b.verse(17,[((1,9),b.current_at((1,9),request17),"Actual directive with a conditional content, explicit membership in the Onesimus appeal, and the as-me reception standard.")],
        "The conditional premise is neither asserted nor used to identify Paul and Onesimus. Receive-him-as-me is one receiving event with the actual receiver, patient and comparison standard. The command content is future reception; the source does not assert that Philemon complied.",
        ["The if-clause can be treated as a politeness presupposition or as a genuine condition; this implementation adopts an explicit conditional directive."])

    def liability(anchor_wrong, anchor_owe, anchor_matter, actor_anchor, victim_anchor):
        return O([anchor_wrong,anchor_owe],
            X("wrong_time","time",anchor_wrong,
                A(anchor_wrong,Before(anchor_wrong,V("wrong_time",anchor_wrong,"time"),tm("letter_time",anchor_wrong)),
                  At(anchor_wrong,V("wrong_time",anchor_wrong,"time"),
                    P("wronged_in",anchor_wrong,C("Onesimus",actor_anchor,True),C("Philemon",victim_anchor),V("matter",anchor_matter)))),implicit=True),
            P("owes",anchor_owe,C("Onesimus",actor_anchor,True),C("Philemon",victim_anchor),V("matter",anchor_matter)))

    b.current=18
    charge=X("charge","event",10,
        P("charges_to",(8,10),V("charge",10,"event"),C("Philemon",5),V("matter",8),C("Paul",9)),implicit=True)
    conditional=U("matter","entity",3,I((1,10),liability(4,7,3,4,5),
                                     b.future("charge_time",10,charge)))
    response18=copy.deepcopy(conditional)
    b.verse(18,[((1,10),b.current_at((1,10),b.speech((1,10),"request_charge",conditional,"command")),"For each same matter: past wronging or current debt conditions a requested charge to Paul.")],
        "The indefinite anything and the demonstrative this use the same bound matter. The wronging alternative has past time; owing is assessed at the current reference time. Charge time is after the writer-side letter time under the explicit epistolary-delivery profile, not because the present imperative itself entails strict futurity. No wrongdoing, debt, theft, amount, or actual charge is asserted by the conditional directive.",
        ["The indefinite can be represented as a dynamic discourse referent introduced by the conditional; the present universal-over-matters representation makes its dependent reuse explicit.",
         "If the reference time is instead the addressee's performance situation, an at-or-after-time condition would allow immediate charging. This is a documented alternative temporal profile."])

    b.current=19
    writing=b.past("writing_time",(1,6),A((1,6),
        P("writes_to",3,ev("letter",3),C("Paul",[1,2]),C("Philemon",3,True)),
        P("by_own_hand",(4,6),ev("letter",3),C("Paul",5))))
    repayment=X("repay","event",8,P("repays",8,V("repay",8,"event"),C("Paul",7),C("Philemon",8,True),V("matter",8)),implicit=True)
    inherited=liability(8,8,8,8,8)
    inherited=cross(inherited,8,"Phlm.1.18","the promise resumes exactly the liability class in the immediately preceding conditional request")
    # Use a specific inheritance condition as well as the generic continuation
    # condition on imported matter terms; no new accusation is introduced.
    def liability_condition(node):
        if isinstance(node,list):
            return [liability_condition(x) for x in node]
        if not isinstance(node,dict): return node
        result={k:liability_condition(v) for k,v in node.items() if k!="_g"}
        result["_g"]=copy.deepcopy(node["_g"])
        result["_g"]["condition_ids"]=["P_liability"]
        return result
    inherited=liability_condition(inherited)
    promise=U("matter","entity",8,I(8,inherited,b.future("repayment_time",8,repayment)))
    self_obligation=P("owes_self_to",(13,17),C("Philemon",[12,15]),C("Paul",16))
    rhetorical=A((9,17),b.speech((9,17),"self_obligation_reminder",self_obligation),
        P("paralipsis",(9,12),ev("self_obligation_reminder",11)))
    b.verse(19,[((1,6),b.current_at((1,6),b.claim((1,6),writing,event="autograph_claim")),"Paul's own-handed writing, with the source's emphatic name and possessive."),
                ((7,8),b.current_at((7,8),b.speech((7,8),"repayment_promise",promise,"promise")),"The repayment promise inherits the specified conditional liabilities, not a newly asserted debt."),
                ((9,17),b.current_at((9,17),rhetorical),"The communicated self-obligation under the explicit rhetorical not-to-mention reading.")],
        "Own-hand writing is asserted separately from the repayment promise. The promise uses the same type of liability and the same parties as 1:18. Not-to-mention is treated as paralipsis: the self-obligation is actually communicated, while the rhetorical form is recorded instead of generating a spurious contradiction between saying and not saying it.",
        ["A narrowly literal purpose/negated-speech analysis of hina me lego would differ from this rhetorical reading and is not declared impossible.",
         "Owing oneself is a relational obligation idiom; neither conversion history nor a monetary valuation is supplied by this verse alone."])

    b.current=20
    benefit=X("benefit","event",5,A((4,7),
        P("benefits_from",(3,5),V("benefit",5,"event"),C("Paul",3),C("Philemon",4)),
        P("in_lord_context",(6,7),V("benefit",5,"event"),C("Jesus_Christ",7)),
        P("lord",7,C("Jesus_Christ",7))),implicit=True)
    refresh=X("refresh","event",8,A((8,13),
        P("refreshes_inwardly",(8,11),V("refresh",8,"event"),C("Philemon",8,True),C("Paul",9)),
        P("in_lord_context",(12,13),V("refresh",8,"event"),C("Jesus_Christ",13)),
        P("is_christ",13,C("Jesus_Christ",13))),implicit=True)
    response20=b.future("refresh_time",8,refresh)
    b.verse(20,[((1,7),b.current_at((1,7),A((1,7),
                     b.claim(2,P("brother_in",2,C("Philemon",2),C("Christian_community",2,True)),event="brother_address_20"),
                     b.speech((1,7),"benefit_wish",b.future("benefit_time",5,benefit),"wish"),
                     P("emphatic_affirmation",1,ev("benefit_wish",5)))),"Optative wish for benefit in the Lord with the brother address and nai emphasis."),
                ((8,13),b.current_at((8,13),b.speech((8,13),"request_refresh",response20,"command")),"The directive to refresh Paul's inner life in Christ.")],
        "The optative benefit and the imperative refresh have separate speech forces. Both preserve their Lord/Christ relational contexts. Paul's heart is inner/emotional life, and no successful refreshing is inferred from the request.",
        ["The verbal wordplay between onaimen and Onesimus is acknowledged as rhetoric; its auditory or persuasive effect is not a logical entailment."])

    b.current=22
    lodging=X("prepare","event",4,P("prepares_lodging",(4,6),V("prepare",4,"event"),C("Philemon",4,True),C("Paul",5)),implicit=True)
    response22=b.future("lodging_time",4,lodging)
    directive=b.speech((1,6),"request_lodging",response22,"command")
    restoration=X("restoration","event",14,A((9,15),
        P("granted_to",(14,15),V("restoration",14,"event"),C("Paul",14,True),C("recipient_community",15)),
        P("through_prayers_of",(10,13),V("restoration",14,"event"),C("recipient_community",13))),implicit=True)
    hoped=Attitude("hopes",7,C("Paul",7,True),b.future("restoration_time",14,restoration))
    reason=b.claim((7,15),hoped,event="restoration_hope_claim")
    b.verse(22,[((1,15),b.current_at((1,15),A((1,15),directive,reason,
                    P("presented_reason_for",8,ev("restoration_hope_claim",8),ev("request_lodging",8),C("Paul",7,True)))),"Additional lodging directive and the nonfactive restoration hope offered as its reason.")],
        "The actual lodging directive and the actual claim of hope have distinct content-bearing speech events linked by because. Hope is not belief, intention or a statement that release/return occurred. The passive grant's agent is left unspecified; through-your-prayers and plural recipients are retained. The singular imperative remains addressed to Philemon.",
        ["Granted-to-you can be explained as release, restoration or being enabled to visit; the specified gracious restoration relation does not manufacture a named releasing official or deity."])

    b.current=21
    confidence=A((1,4),P("confident",1,C("Paul",1,True)),
        Attitude("believes",1,C("Paul",1,True),P("obedient_to",(2,4),C("Philemon",4),C("Paul",1,True))))
    writing=P("writes_to",(5,6),ev("letter",5),C("Paul",5,True),C("Philemon",6))
    request_events=("request_reception","request_charge","request_refresh","request_lodging")
    members=[P("directive_member",(11,12),ev(name,12),C("directive_collection",(11,12),True),
               inferred_lexical=True,why="The what-I-say comparison collects this explicitly identified directive from the actual letter, under the whole-letter scope condition.",condition="P_requests_21")
             for name in request_events]
    complete_set=U("request","event",(11,12),I((11,12),
        P("directive_member",(11,12),V("request",12,"event"),C("directive_collection",(11,12),True),
          inferred_lexical=True,why="Restrict the comparison set to the four actual directive events enumerated from the whole letter.",condition="P_requests_21"),
        O((11,12),*[EQ((11,12),V("request",12,"event"),ev(name,12)) for name in request_events])))
    standard=At((11,12),tm("letter_time",12),A((11,12),*members,complete_set))
    outcomes=[cross(response,(11,12),f"Phlm.1.{n}",
                "the inclusive beyond-what-I-say reading preserves this actual directive's compositional content, including its conditional and temporal scope", "P_requests_21")
              for n,response in ((17,response17),(18,response18),(20,response20),(22,response22))]
    beyond=X("additional_action","event",13,X("conduct","entity",(10,13),
        A((9,13),P("does",13,V("additional_action",13,"event"),C("Philemon",13,True),V("conduct",(10,13))),
          P("does_more_than_directives",(9,13),V("additional_action",13,"event"),C("Philemon",13,True),C("directive_collection",(11,12),True)))),implicit=True)
    predicted=A((7,13),standard,*outcomes,b.future("further_response_time",13,beyond))
    knowledge=Attitude("knows",7,C("Paul",7,True),predicted)
    b.verse(21,[((1,13),b.current_at((1,13),b.claim((1,13),b.past("writing_time",(1,13),A((1,13),confidence,writing,knowledge)))),"Confident writing and factive knowledge at the same writing episode, within the epistolary claim, of the explicit directive outcomes and additional action.")],
        "Confidence and knowing are evaluated at the same past writing episode as wrote, preserving the participial circumstances. Confidence is belief with confident character; knowing remains inside the author's assertion frame. What-I-say has an explicit nonempty finite comparison set: reception, conditional charging, inward refreshing, and lodging. Its exact membership is fixed at letter time and points to the same actual speech-event constants used by those source directives. Under the selected inclusive-more reading, all four actual directive-content formulas are preserved as predicted outcomes, including their conditional premises and future scopes, and an additional action is separately stated as beyond the whole collection.",
        ["A narrower comparison to the reception appeal alone, or to only the directives preceding 1:21, is an alternative to the selected whole-letter scope.",
         "A purely scalar rather than inclusive-compliance reading of more could compare a different aggregate of actions. This register keeps that alternative visible rather than claiming equivalence."])

    b.current=23
    greeting=X("greeting","event",1,P("greets",(1,3),V("greeting",1,"event"),C("Epaphras",3),C("Philemon",2)),implicit=True)
    description=A((4,9),P("fellow_prisoner",(4,6),C("Epaphras",3),C("Paul",6)),
        P("prisoner_for",(5,9),C("Epaphras",3),C("Jesus_Christ",(8,9))),
        P("is_christ",8,C("Jesus_Christ",(8,9))))
    b.verse(23,[((1,9),b.current_at((1,9),b.claim((1,9),A((1,9),greeting,description))),"Greeting and the explicitly relational fellow-prisoner-in-Christ description.")],
        "Epaphras, Paul and the addressee have separate argument positions. In Christ Jesus qualifies the imprisonment/allegiance description, not merely the act of greeting. No particular prison location is supplied.",
        ["Fellow-prisoner may have a figurative or literal captivity reading; the selected contextual imprisonment relation does not identify a historical institution."])

    b.current=24
    greetings=[]
    for name,index in (("Mark",1),("Aristarchus",2),("Demas",3),("Luke",4)):
        greetings += [X("greeting_"+name,"event",index,
            P("greets",index,V("greeting_"+name,index,"event"),C(name,index),C("Philemon",index,True),
              inferred_lexical=True,why="The coordinated nominative name resumes the actual greeting verb and its singular recipient from Phlm.1.23.",condition="P_composition"),implicit=True),
            P("fellow_worker",(5,7),C(name,index),C("Paul",7))]
    b.verse(24,[((1,7),b.current_at((1,7),b.claim((1,7),A((1,7),*greetings))),"Each named person participates in the elliptical greeting and the co-worker description.")],
        "The greeting predicate is inherited explicitly from the preceding verse rather than treating the four names as a new opaque assertion. Each co-worker relation has Paul as its actual second argument. No identity with authors of other biblical books is inferred from matching names.",
        ["The appositional co-workers can be analyzed as collective or distributive; the selected profile gives each of the four the stated relation."])

    b.current=25
    background=A((3,10),P("lord",4,C("Jesus_Christ",(5,6))),P("is_christ",6,C("Jesus_Christ",(5,6))),
        P("spirit_of",(8,10),C("recipient_spirit",9),C("recipient_community",10)))
    blessing=P("grace_with_spirit",(1,10),C("Jesus_Christ",(3,6)),C("recipient_spirit",9))
    b.verse(25,[((3,10),b.current_at((3,10),b.claim((3,10),background,event="closing_descriptions")),"The Lord/Christ title and your-spirit relationship are retained as communicated background."),
                ((1,10),b.current_at((1,10),b.speech((1,10),"closing_blessing",blessing,"blessing",listener="recipient_community")),"The grace-with-your-spirit blessing, without an added Amen.")],
        "The closing formula is a blessing with explicit source and spirit arguments, not an assertion that the blessing has already been fulfilled. The singular spirit with plural your is read collectively; the source contains no final Amen to add.",
        ["A distributive reading of each addressee's spirit is an alternative to the selected collective singular."])
    b.verses.sort(key=lambda verse:int(verse["ref"].rsplit(".",1)[1]))
    # Keep the emitted vocabulary finite and meaningful: experimental primitives
    # that no final formula uses are omitted, not silently given dummy atoms.
    used=set()
    def collect(value):
        if isinstance(value,dict):
            if value.get("op")=="atom": used.add(value["predicate"])
            for child in value.values(): collect(child)
        elif isinstance(value,list):
            for child in value: collect(child)
    for verse in b.verses: collect([clause["formula"] for clause in verse["clauses"]])
    b.predicates={name:entry for name,entry in b.predicates.items() if name in used}
    return b


def read_records(root, fixture=None):
    if fixture:
        data = json.loads(Path(fixture).read_text())
        if data["source"] != SOURCE or data["source_sha256"] != SOURCE_SHA:
            raise ValueError("Review fixture has the wrong source lock")
        records = {v["ref"]: v for v in data["verses"]}
    else:
        raw = (root / SOURCE).read_bytes()
        if sha(raw) != SOURCE_SHA:
            raise ValueError("Pinned Greek source bytes changed")
        records = {}
        for line in raw.decode("utf-8").splitlines(keepends=True):
            row = line.rstrip("\r\n").split("\t")
            if not row[0].startswith("Phlm "):
                continue
            ref = row[0].replace(" ", ".").replace(":", ".")
            record = records.setdefault(ref, {"ref": ref, "words": [], "original": ""})
            record["words"].append(row[1])
            record["original"] += line
    if list(records) != [f"Phlm.1.{n}" for n in range(1,26)] or sum(len(v["words"]) for v in records.values()) != 335:
        raise ValueError("The exact complete 25-verse/335-word inventory is required")
    corpus = root / "data/corpus.jsonl"
    if corpus.exists():
        count = 0
        for line in corpus.read_bytes().splitlines():
            record = json.loads(line)
            if record["ref"] in records:
                expected = records[record["ref"]]
                if record["words"] != expected["words"] or record["original"] != expected["original"]:
                    raise ValueError("Raw Greek source differs from the canonical embedded corpus")
                count += 1
        if count != 25:
            raise ValueError("Canonical corpus is missing a Philemon verse")
    return records


def bundle_of(b):
    return {"format_version": 1, "id": "Philemon", "title": "Philemon 1:1–25: explicit original-Greek conditional reading",
            "authorship": "AI-authored after inspecting all 25 pinned Greek verses; independent philological human review has not been performed.",
            "source_lock": {"path": SOURCE, "sha256": SOURCE_SHA},
            "constants": list(b.constants.values()), "predicates": list(b.predicates.values()),
            "conditions": b.conditions, "verses": b.verses,
            "semantic_contract": {
                "full_translation": "Author coverage judgment for the explicitly selected compositional profile; not a proof of complete natural-language meaning or an independent human approval.",
                "speech": "The epistolary statements remain explicit content-bearing speech acts. Directives, prayers and promises do not entail compliance or fulfillment.",
                "modality": "Possibly quantifies an epistemic alternative world; hopes is nonfactive. Modal content and the entire continued 1:15–16 purpose remain under one scope.",
                "grounding": "Every term/operator carries a hand-selected local anchor. Imported cross-verse content is marked interpretive inference. Structural coverage is not lexical truth.",
                "source_limit": "The exact edition is one primary textual witness. Its byte identity is independently reproducible within the project, but three independent primary validations of these newly authored semantic decisions do not exist.",
                "review": "Independent philological human review count is zero; alternatives and unresolved items remain visible."}}


def make_notes(bundle, stats):
    lines=['# Philemon: source-bound, conditional semantic annotations', "",
           'This implements an explicitly stated interpretation of all 25 verses and 335 words. Lexical/operator correspondence tables and type checking do not prove faithfulness to the original language or uniqueness of meaning. Independent human philological review has not been performed.', "",
           '## Implementation scope', "",
           f"- Author-assessed complete coverage within the selected profile: {sum(v['full_translation'] for v in bundle['verses'])} verses.",
           f"- Partial readings with unresolved items: {sum(not v['full_translation'] for v in bundle['verses'])} verses.",
           f"- Semantic clauses: {sum(len(v['clauses']) for v in bundle['verses'])}. Individual semantic-node mappings: {stats['nodes']}.",
           '- Source: the bundled Nestle 1904 TSV. Preserve each original line including its newline, as well as its word sequence, and compare all 25 verses.',
           "- Commands, blessings, prayers, and promises do not entail fulfillment. Assertions throughout the letter are retained as the content of Paul's speech.",
           '- τάχα expresses epistemic possibility; ἐλπίζω expresses nonfactive hope. Verses 1:15–16 share one possibility-and-purpose construction.', "",
           "An author's judgment that the selected reading is fully represented is distinct from implementing every alternative interpretation. `philemon_interpretation_register.json` retains the five original open items, their implementation-level resolution or reclassification, and further unregistered alternatives. Alternative projection and temporal interpretations of verses 15–16 remain open and do not count as completed interpretations.", "",
           '## Reproduction', "", "```sh", "python3 analysis/author_philemon_reading.py", "python3 analysis/author_philemon_reading.py --check", "python3 analysis/verify_philemon_alternatives.py", "```", "",
           'Four alternative formulas are generated as separate typed Formula values in `BibleLean/Meaning/PhilemonAlternativeCatalog.lean`. The dedicated alternative check compares the AST and source words exported from actual compiled values with a separate Python canonicalizer, performs fresh kernel replay together with PhilemonExamples, and records axiom dependencies for 31 explicit theorems. Consult `evidence/philemon_alternatives.json` for the actual run result. These alternatives are not added to the count of 25 selected readings, and they do not imply completed component-level grounding or independent human review.', "",
           'This authoring program is a reproducible input producer outside the trust boundary. Final acceptance separately requires typed Lean values from the shared generator, a structural round trip from compiled values, source comparison, kernel checks, and fresh replay. Checks that have not run are not reported as PASS here.', "",
           '## Interpretation conditions', ""]
    for c in bundle["conditions"]:
        lines += [f"### {c['id']}", "", c["description"], ""]
    lines += ['## Selected readings and alternatives for every verse', ""]
    for verse in bundle["verses"]:
        lines += [f"### {verse['ref']}", "", 'Source words: ' + " ".join(verse["source_words"]), "", verse["notes"], ""]
        if verse["alternative_readings"]:
            lines += ['Retained alternative readings:', ""] + ["- " + x for x in verse["alternative_readings"]] + [""]
        if verse["unresolved"]:
            lines += ['Unresolved:', ""] + ["- " + x for x in verse["unresolved"]] + [""]
    lines += ['## Evidence limits', "", 'The counts and structure of these new annotations are direct project measurements from the bundled source, generated inputs, and check results. Three primary sources independently validating these same annotations are not available; mirrors of the original source are not independent semantic validators. Lexical, syntactic, and rhetorical choices remain conditional and do not substitute for independent human review.', ""]
    return "\n".join(lines).encode()


def make_register(bundle, compiler):
    """Keep selected-profile completion separate from an open reading inventory.

    Four operator/scope alternatives below are actual typechecked formula ASTs.
    They are not silently added to the registered Lean corpus and do not inherit
    the selected reading's component certificate.  Lexical alternatives that
    require new primitive contracts stay explicitly proposed, not invented.
    """
    byref={v["ref"]:v for v in bundle["verses"]}
    def walk(value):
        if isinstance(value,dict):
            yield value
            for child in value.values(): yield from walk(child)
        elif isinstance(value,list):
            for child in value: yield from walk(child)
    def unique(formula,op):
        matches=[node for node in walk(formula) if node.get("op")==op]
        if len(matches)!=1: raise ValueError("Alternative edit requires exactly one "+op)
        return matches[0]
    def selected(n):
        return copy.deepcopy(byref[f"Phlm.1.{n}"]["clauses"][0]["formula"])
    candidates=[]
    def record(n,key,formula,source_spans,description):
        compiler.formula(formula)
        verse=byref[f"Phlm.1.{n}"]
        candidates.append({"id":key,"ref":verse["ref"],"source_spans":spans(source_spans),
          "source_words":verse["source_words"],"source_original_sha256":verse["source_original_sha256"],
          "description":description,"formula":formula,
          "status":"typed_AST_candidate_not_registered_as_selected_reading",
          "python_typed_AST_check":"PASS","compiled_Lean_round_trip":"requires_separate_alternative_gate",
          "source_component_mapping_reaudited":False,"independent_human_review":False})

    f14=selected(14)
    target=unique(f14,"for_purpose")
    desire=target["conduct"]["body"]
    event_binder=copy.deepcopy(desire["content"])
    entity_binder=event_binder["body"]
    actual,without=entity_binder["body"]["args"]
    entity_binder["body"]={"op":"and","args":[without,{"op":"wants","holder":copy.deepcopy(desire["holder"]),"content":actual}]}
    target["conduct"]={"op":"not","body":event_binder}
    record(14,"Philemon_wide_negative_indefinite",f14,(1,8),
        "Alternative wide-scope negative indefinite: there is no action lacking Philemon's consent that Paul wants to perform. This differs from the selected not(wants(some unconsented action)); no attitude monotonicity axiom identifies the readings.")

    f15=selected(15)
    speech=f15["body"]
    departure,former_role,possibility=speech["content"]["args"]
    speech["content"]={"op":"possibly","holder":copy.deepcopy(possibility["holder"]),
        "content":{"op":"and","args":[departure,former_role,possibility["content"]]}}
    record(15,"Philemon_whole_explanation_possibility",f15,(1,11),
        "Alternative tacha scope: the departure, accommodated former role and purposive explanation all remain inside one epistemic possibility, rather than the selected background departure and former role.")

    f16=selected(16)
    conjunctions=[node for node in walk(f16) if node.get("op")=="and" and len(node["args"])==2 and node["args"][0].get("predicate")=="has_associated"]
    if len(conjunctions)!=1: raise ValueError("Expected the single enduring association/role conjunction")
    role=conjunctions[0]["args"][1]
    projected={"op":"and","args":copy.deepcopy(role["args"][2:])}
    original=f16["body"]["content"]
    f16["body"]["content"]={"op":"and","args":[original,projected]}
    record(16,"Philemon_projected_brother_appositions",f16,[(7,14),(15,20)],
        "Alternative appositional projection: the beloved-brother/scalar/in-flesh/in-Lord descriptions also hold at the current asserted site outside the purpose and possibility, while the reception-role outcome stays in the contemplated reunion. This is not promoted outside the epistolary assertion itself.")

    f21=selected(21)
    knowledge=unique(f21,"knows")
    predicted=knowledge["content"]["args"]
    standard=predicted[0]["body"]
    if len(standard["args"])!=5: raise ValueError("Expected four explicit directive members and their closure")
    del standard["args"][3]
    closure=standard["args"][-1]
    del closure["body"]["consequent"]["args"][-1]
    del predicted[4]
    record(21,"Philemon_prior_directives_only",f21,(9,13),
        "Alternative comparison scope: only the three directives preceding 1:21 enter the exact set and predicted outcomes. The later lodging request is removed from both membership and compliance content; the additional action still exceeds the remaining set.")

    prior=[
      {"ref":"Phlm.1.6","initial_gap":"Effective alone did not explicitly encode the transition or its result time, and alternative koinonia/attachment readings were not separately registered.",
       "selected_profile_resolution":"Added a becomes-effective event, a target time after prayer, and the effective state at that time. Faith-holder, sharing, recognition of all good, and Christ-orientation remain compositional.",
       "residual":"Other koinonia lexical contracts and attachment ASTs are still proposed alternatives; they are not counted as completed readings.","disposition":"semantic_content_added_and_alternatives_retained"},
      {"ref":"Phlm.1.14","initial_gap":"A named consent-policy event did not intrinsically carry the negated volitional content to which the purpose attaches.",
       "selected_profile_resolution":"Replaced the policy event with for_purpose(holder, exact-negative-conduct-formula, exact-goal-formula); the goal is later than the volitional episode and remains nonfactive.",
       "residual":"The wider negative-indefinite scope has a separate typechecked candidate above; it has not received its own Lean registration or source-component review.","disposition":"semantic_connection_implemented"},
      {"ref":"Phlm.1.15","initial_gap":"The unbounded later-time reading of aionion and background projection differed from other plausible temporal/modal readings.",
       "selected_profile_resolution":"No claim that the ambiguity was eliminated: the selected unbounded-time/background reading is explicit; all continuing reception roles now persist throughout that whole temporal scope.",
       "residual":"A whole-proposition modal alternative is typechecked above. A lifetime-restricted temporal alternative still needs an explicit horizon/domain contract and its own AST.","disposition":"selected_profile_completed_alternative_scope_not_eliminated"},
      {"ref":"Phlm.1.16","initial_gap":"Projection of brother-appositions and scalar readings were not uniquely determined or separately registered.",
       "selected_profile_resolution":"The selected descriptors are explicit individual relations inside the same single modal purpose and throughout enduring reception. This completes the adopted profile, not all projections.",
       "residual":"A projecting apposition candidate is typechecked above. Further scalar and in-flesh alternatives require lexical adjudication and remain unregistered.","disposition":"selected_profile_completed_alternative_scope_not_eliminated"},
      {"ref":"Phlm.1.21","initial_gap":"The actual comparison standard was only the reception request, rather than an explicit set of requests and their outcome contents.",
       "selected_profile_resolution":"Enumerated all four directives at letter time with finite exact membership and inserted their actual compositional outcome formulas, preserving conditional charge/reception scopes. Confidence, writing and knowing share the writing episode; an additional action remains explicit.",
       "residual":"The prior-three-directives alternative is typechecked above; reception-only and non-inclusive scalar readings remain other candidates, not completed registered readings.","disposition":"comparison_domain_and_outcome_contents_implemented"},
    ]
    inventory=[]
    for verse in bundle["verses"]:
        formulas=[c["formula"] for c in verse["clauses"]]
        inventory.append({"ref":verse["ref"],"selected_formula_sha256":sha(json.dumps(formulas,ensure_ascii=False,sort_keys=True,separators=(",",":")).encode()),
          "author_selected_profile_covered":verse["full_translation"],
          "independent_human_review":False,
          "alternatives":[{"id":f"Philemon_{verse['ref'].replace('.','_')}_alternative_{i}","description":text,
                           "status":"proposed_not_exhaustive","required_work":["philological_adjudication","explicit_AST_and_lexical_contract","source_component_grounding","typed_Lean_registration_and_round_trip"]}
                          for i,text in enumerate(verse["alternative_readings"],1)]})
    return {"format_version":1,"book":"Phlm","source_lock":bundle["source_lock"],
      "selected_bundle":{"path":BUNDLE,"sha256":sha((json.dumps(bundle,ensure_ascii=False,indent=2)+"\n").encode())},
      "all_alternatives_formalized":False,"faithful_translation_proved":False,"independent_human_review_count":0,
      "registry_limitation":"The current shared generator permits one registered reading per original reference. These typed alternatives are retained here and do not masquerade as registered compiled source-certified readings.",
      "prior_partial_dispositions":prior,"typed_AST_candidates":candidates,"inventory":inventory}


def make_alternative_catalog(register, compiler):
    """Emit typed alternatives without bypassing the selected-reading registry."""
    quote=lambda value:json.dumps(value,ensure_ascii=False)
    lines=["import BibleLean.Meaning.Readings.Philemon", "", "/-!",
        "Generated by analysis/author_philemon_reading.py from the explicit alternative register.",
        "These four source-referenced Formula values are alternatives, not additional",
        "registered full readings. Typed syntax and exact original words do not prove",
        "that a candidate is a faithful or uniquely correct Greek interpretation.",
        "Focus spans identify the changed construction; they are not full component",
        "alignment certificates for the alternative formulas. Human review is absent.",
        "-/", "namespace BibleLean.Meaning.PhilemonAlternativeCatalog", "",
        "open BibleLean.Meaning.Readings.Philemon", "",
        "structure AlternativeCandidate where", "  id : String", "  source : BibleLean.Verse",
        "  declaredWords : List String", "  focusSpans : List WordSpan",
        "  formula : ClosedFormula vocabulary", "  description : String", ""]
    for i,candidate in enumerate(register["typed_AST_candidates"],1):
        verse=int(candidate["ref"].rsplit(".",1)[1])
        words=", ".join(quote(word) for word in candidate["source_words"])
        focus=", ".join(f"⟨{first}, {last}⟩" for first,last in candidate["source_spans"])
        lines += [f"def candidate_{i} : AlternativeCandidate where",
            f"  id := {quote(candidate['id'])}", f"  source := BibleLean.Corpus.B_Phlm.v_1_{verse}",
            f"  declaredWords := [{words}]", f"  focusSpans := [{focus}]",
            f"  formula := {compiler.formula(candidate['formula'])}",
            f"  description := {quote(candidate['description'])}", "",
            f"theorem candidate_{i}_words_exact : candidate_{i}.declaredWords = candidate_{i}.source.words := rfl", "",
            f"theorem candidate_{i}_source_projection : BibleLean.FullSourceProjection.Holds .greek candidate_{i}.source :=",
            f"  BibleLean.FullSourceCertificates.B_Phlm.C_1.v_1_{verse}_projected", "",
            f"theorem candidate_{i}_focus_valid :",
            f"    candidate_{i}.focusSpans.all (fun span => span.valid candidate_{i}.source.words.length) = true := by decide +kernel", ""]
    names=[f"candidate_{i}" for i in range(1,len(register["typed_AST_candidates"])+1)]
    lines += ["def alternatives : List AlternativeCandidate := ["+", ".join(names)+"]", "",
              "theorem alternative_count : alternatives.length = 4 := rfl", "",
              "def alternativeJson (candidate : AlternativeCandidate) : Lean.Json :=",
              "  Lean.Json.mkObj [",
              '    ("id", .str candidate.id), ("ref", .str candidate.source.ref),',
              '    ("source_words", .arr (candidate.source.words.map Lean.Json.str).toArray),',
              '    ("declared_words", .arr (candidate.declaredWords.map Lean.Json.str).toArray),',
              '    ("focus_spans", .arr (candidate.focusSpans.map Export.span).toArray),',
              '    ("formula", Export.formula labels candidate.formula)]', "",
              "def compiledAlternatives : Lean.Json :=",
              "  .arr (alternatives.map alternativeJson).toArray", ""]
    for i in range(1,5):
        for suffix in ("words_exact","source_projection","focus_valid"):
            lines.append(f"#print axioms candidate_{i}_{suffix}")
    lines += ["#print axioms alternative_count", "", "end BibleLean.Meaning.PhilemonAlternativeCatalog", ""]
    return "\n".join(lines).encode()


def load_module(path, name):
    spec = importlib.util.spec_from_file_location(name, path)
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--root", type=Path, default=ROOT)
    parser.add_argument("--token-json", type=Path, help="Development-only exact raw-source review fixture; normal reproduction reads bundled TSV")
    parser.add_argument("--check", action="store_true")
    args=parser.parse_args()
    root=args.root.resolve()
    records=read_records(root,args.token_json)
    b=author(records)
    if [v["ref"] for v in b.verses] != [f"Phlm.1.{n}" for n in range(1,26)]:
        raise ValueError("The authored whole-book inventory is incomplete")
    bundle=bundle_of(b)
    g=load_module(root/"scripts/generate_meaning_readings.py","philemon_compiler")
    q=load_module(root/"scripts/audit_semantic_quality.py","philemon_quality")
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
        if gaps: raise ValueError(str((predicate["id"],gaps)))
    register=make_register(bundle,compiler)
    outputs={BUNDLE:(json.dumps(bundle,ensure_ascii=False,indent=2)+"\n").encode(),NOTES:make_notes(bundle,stats),
             REGISTER:(json.dumps(register,ensure_ascii=False,indent=2)+"\n").encode(),
             ALTERNATIVES:make_alternative_catalog(register,compiler)}
    for path,raw in outputs.items():
        full=root/path
        if args.check:
            if not full.exists() or full.read_bytes()!=raw:
                raise ValueError("Reproduction differs: "+path)
        else:
            full.parent.mkdir(parents=True,exist_ok=True)
            full.write_bytes(raw)
    print(json.dumps({"status":"PASS","scope":"authoring/source/typed-AST/component checks only; not Lean acceptance or human review",
      "verses":25,"words":335,"clauses":sum(len(v["clauses"]) for v in bundle["verses"]),
      "author_full":sum(v["full_translation"] for v in bundle["verses"]),"human_reviewed":0,
      "constants":len(bundle["constants"]),"predicates":len(bundle["predicates"]),**stats,
      "sha256":{path:sha(raw) for path,raw in outputs.items()}},ensure_ascii=False))


if __name__=="__main__":
    main()
