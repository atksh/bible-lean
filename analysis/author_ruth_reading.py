#!/usr/bin/env python3
"""An explicitly authored, reproducible reading of the entire Book of Ruth.

This file is the interpretation, not an automatic Hebrew translator. Predicate
labels have shared argument signatures; source clauses, quoted speech, wishes,
questions, quantifiers, and purposes remain separate. Every textual or lexical
choice is recorded. Natural-language adequacy remains reviewable, not a theorem.
"""
from __future__ import annotations
import argparse
import hashlib
import json
from pathlib import Path
import xml.etree.ElementTree as ET

ROOT = Path(__file__).resolve().parents[1]
CONSTANTS = {}
PREDICATES = {}
VERSES = []
CURRENT = ""
TOKEN_SOURCE = {}

# These aliases are used in the actual terms, not merely in a chronology note.
# A site is a reference episode. Explicit action times below can be finer than
# the episode containing a conversation, and summaries are not put in verse order.
TIME_ALIASES = {
    "t_Ruth_1_1": "t_departure_to_Moab", "t_Ruth_1_2": "t_arrival_Moab",
    "t_Ruth_1_3": "t_Elimelech_death", "t_Ruth_1_4": "t_sons_marriage_episode",
    "t_Ruth_1_5": "t_loss_of_sons_summary", "t_Ruth_1_6": "t_return_departure",
    "t_Ruth_1_7": "t_initial_return_road", "t_Ruth_1_8": "t_naomi_first_return_advice",
    "t_Ruth_1_9": "t_first_crying", "t_Ruth_1_10": "t_daughters_return_reply",
    "t_Ruth_1_11": "t_naomi_second_return_advice",
    "t_Ruth_1_12": "t_naomi_second_return_advice",
    "t_Ruth_1_13": "t_naomi_second_return_advice",
    "t_Ruth_1_14": "t_second_crying", "t_Ruth_1_15": "t_naomi_orpah_example",
    "t_Ruth_1_16": "t_ruth_commitment", "t_Ruth_1_17": "t_ruth_commitment",
    "t_Ruth_1_18": "t_end_return_persuasion",
    "t_Ruth_1_19": "t_Bethlehem_arrival", "t_Ruth_1_22": "t_Bethlehem_arrival",
    "t_Ruth_1_20": "t_naomi_bethlehem_reply", "t_Ruth_1_21": "t_naomi_bethlehem_reply",
    "t_Ruth_2_1": "t_first_gleaning_background", "t_Ruth_2_2": "t_Ruth_first_gleaning_departure",
    "t_Ruth_2_3": "first_gleaning_morning", "t_Ruth_2_4": "t_Boaz_field_arrival",
    "t_Ruth_2_5": "t_Boaz_supervisor_question",
    "t_Ruth_2_6": "t_supervisor_report_to_Boaz", "t_Ruth_2_7": "t_supervisor_report_to_Boaz",
    "t_Ruth_2_8": "t_Boaz_protection_address", "t_Ruth_2_9": "t_Boaz_protection_address",
    "t_Ruth_2_10": "t_Ruth_first_field_response",
    "t_Ruth_2_11": "t_Boaz_kindness_reply", "t_Ruth_2_12": "t_Boaz_kindness_reply",
    "t_Ruth_2_13": "t_Ruth_favor_reply", "t_Ruth_2_14": "meal_time",
    "t_Ruth_2_15": "t_Boaz_gleaning_instructions", "t_Ruth_2_16": "t_Boaz_gleaning_instructions",
    "t_Ruth_2_17": "first_gleaning_evening", "t_Ruth_2_18": "t_Ruth_first_home_arrival",
    "t_Ruth_2_19": "t_first_gleaning_home_conversation",
    "t_Ruth_2_20": "t_first_gleaning_home_conversation",
    "t_Ruth_2_21": "t_first_gleaning_home_conversation",
    "t_Ruth_2_22": "t_first_gleaning_home_conversation",
    "t_Ruth_2_23": "t_harvest_association_summary",
    "t_Ruth_3_1": "t_Naomi_threshing_instructions",
    "t_Ruth_3_2": "t_Naomi_threshing_instructions",
    "t_Ruth_3_3": "t_Naomi_threshing_instructions",
    "t_Ruth_3_4": "t_Naomi_threshing_instructions",
    "t_Ruth_3_5": "t_Ruth_instruction_reply", "t_Ruth_3_6": "t_threshing_fulfillment_summary",
    "t_Ruth_3_7": "t_threshing_evening", "t_Ruth_3_8": "threshing_midnight",
    "t_Ruth_3_9": "threshing_midnight", "t_Ruth_3_10": "threshing_midnight",
    "t_Ruth_3_11": "threshing_midnight", "t_Ruth_3_12": "threshing_midnight",
    "t_Ruth_3_13": "threshing_midnight", "t_Ruth_3_14": "t_Ruth_rises",
    "t_Ruth_3_15": "barley_gift_time",
    "t_Ruth_3_16": "t_Ruth_home_after_threshing",
    "t_Ruth_3_17": "t_Ruth_home_after_threshing", "t_Ruth_3_18": "t_Ruth_home_after_threshing",
    "t_Ruth_4_1": "t_gate_assembly", "t_Ruth_4_2": "t_gate_assembly",
    "t_Ruth_4_3": "t_gate_negotiation", "t_Ruth_4_4": "t_gate_negotiation",
    "t_Ruth_4_5": "t_gate_negotiation", "t_Ruth_4_6": "t_gate_negotiation",
    "t_Ruth_4_7": "t_old_Israel_custom_reference", "t_Ruth_4_8": "t_gate_renunciation",
    "t_Ruth_4_9": "t_Boaz_legal_declaration", "t_Ruth_4_10": "t_Boaz_legal_declaration",
    "t_Ruth_4_11": "t_public_blessing", "t_Ruth_4_12": "t_public_blessing",
    "t_Ruth_4_13": "t_Obed_birth", "t_Ruth_4_14": "t_postbirth_women_blessing",
    "t_Ruth_4_15": "t_postbirth_women_blessing", "t_Ruth_4_16": "t_Naomi_child_care",
    "t_Ruth_4_17": "t_Obed_naming",
}

SPEECH_EPISODES = {
    **{f"Ruth_1_{v}": "naomi_first_return_advice" for v in (8, 9)},
    **{f"Ruth_1_{v}": "naomi_second_return_advice" for v in (11, 12, 13)},
    **{f"Ruth_1_{v}": "ruth_commitment" for v in (16, 17)},
    **{f"Ruth_1_{v}": "naomi_bethlehem_reply" for v in (20, 21)},
    **{f"Ruth_2_{v}": "supervisor_report" for v in (6, 7)},
    **{f"Ruth_2_{v}": "Boaz_protection_address" for v in (8, 9)},
    **{f"Ruth_2_{v}": "Boaz_kindness_reply" for v in (11, 12)},
    **{f"Ruth_2_{v}": "Boaz_gleaning_instructions" for v in (15, 16)},
    **{f"Ruth_3_{v}": "Naomi_threshing_instructions" for v in (1, 2, 3, 4)},
    **{f"Ruth_3_{v}": "Boaz_midnight_reply" for v in (10, 11, 12, 13)},
    **{f"Ruth_3_{v}": "Ruth_threshing_report" for v in (16, 17)},
    **{f"Ruth_4_{v}": "Boaz_land_offer" for v in (3, 4)},
    **{f"Ruth_4_{v}": "Boaz_legal_declaration" for v in (9, 10)},
    **{f"Ruth_4_{v}": "public_blessing" for v in (11, 12)},
    **{f"Ruth_4_{v}": "postbirth_women_blessing" for v in (14, 15)},
}

SPEECH_TIME_OVERRIDES = {"Ruth_1_9": "t_naomi_first_return_advice"}

# These are source-enumerated groups. Distributive predication is expanded to
# the known referents so that a time-varying membership interpretation cannot
# make later statements vacuously true by emptying the same named group.
FIXED_DISTRIBUTIVE_MEMBERS = {
    "daughters_in_law": ("Orpah", "Ruth"),
    "Naomi_sons": ("Mahlon", "Chilion"),
    "ten_elders": tuple(f"elder_{i}" for i in range(1, 11)),
}

MEMBERSHIP_REFERENCE_TIMES = {"gate_witness_people": "t_gate_assembly"}


def c(name, s="entity"):
    if s == "time":
        name = TIME_ALIASES.get(name, name)
    item = {"id": name, "sort": s, "description": name.replace("_", " "),
            "identity_policy": "No unique-name assumption; this is an adopted discourse referent."}
    if name in CONSTANTS and CONSTANTS[name]["sort"] != s:
        raise ValueError("Constant sort collision: " + name)
    CONSTANTS[name] = item
    return {"op": "const", "id": name, "sort": s}


def x(name, s="entity"):
    return {"bound_name": name, "sort": s}


def n(value):
    return {"op": "nat", "value": value}


def a(name, *args):
    signature = ["number" if t.get("op") == "nat" else t["sort"] for t in args]
    if name in PREDICATES and PREDICATES[name]["args"] != signature:
        raise ValueError("Predicate signature collision: " + name)
    PREDICATES[name] = {"id": name, "args": signature,
                        "description": name.replace("_", " "),
                        "interpretation": "Lexical relation in the adopted reading; no axiom makes it true."}
    return {"op": "atom", "predicate": name, "args": list(args)}


def conj(*args):
    values = [f for f in args if f is not None]
    if not values:
        raise ValueError("Empty authored conjunction")
    return values[0] if len(values) == 1 else {"op": "and", "args": values}


def disj(*args):
    return {"op": "or", "args": list(args)}


def neg(body):
    return {"op": "not", "body": body}


def eq(left, right):
    return {"op": "equal", "left": left, "right": right}


def imp(premise, conclusion):
    return {"op": "imp", "antecedent": premise, "consequent": conclusion}


def q(op, name, body, s="entity"):
    return {"op": op, "bind_name": name, "sort": s, "body": body}


def at(time, body):
    return {"op": "at", "time": time, "body": body}


def before(first, second):
    return {"op": "before", "left": first, "right": second}


def event_at(event, time, body):
    return at(time, conj(a("event_occurs_at", event, time), body))


def purpose(event, body):
    return {"op": "purpose", "event": event, "content": body}


def intention(actor, body):
    return {"op": "intends", "holder": actor, "content": body}


def speech_event(speaker, suffix="speech", reference=None):
    reference = CURRENT if reference is None else reference
    episode = SPEECH_EPISODES.get(reference, reference) if suffix == "speech" else reference
    return c("e_" + episode + "_" + speaker["id"] + "_" + suffix, "event")


def speech_time(reference=None):
    reference = CURRENT if reference is None else reference
    return c(SPEECH_TIME_OVERRIDES.get(reference, "t_" + reference), "time")


def speech(speaker, listener, force, body, suffix="speech", time=None, event=None):
    return {"op": "uttered", "speaker": speaker, "listener": listener,
            "event": speech_event(speaker, suffix) if event is None else event,
            "time": time if time is not None else speech_time(), "force": force, "content": body}


def asks(speaker, listener, name, body, s="entity"):
    return {"op":"asks_wh", "event":speech_event(speaker),
            "speaker":speaker, "listener":listener, "sort":s,
            "bind_name":name, "body":body, "time":speech_time()}


def some_member(group, body):
    return q("exists","person",conj(a("member_of",x("person"),group),body(x("person"))))


def exact_members(group, members):
    term = x("member")
    inside = a("member_of", term, group)
    selected = disj(*(eq(term, person) for person in members)) if len(members) > 1 else eq(term, members[0])
    # Distinctness comes from the source's exact cardinality, not from labels.
    return conj(q("forall", "member", conj(imp(inside, selected), imp(selected, inside))),
                *(neg(eq(left, right)) for i, left in enumerate(members) for right in members[i+1:]))


def each(group, body):
    members = FIXED_DISTRIBUTIVE_MEMBERS.get(group.get("id"))
    if members is not None:
        return conj(*(body(c(member)) for member in members))
    membership = a("member_of", x("person"), group)
    if group.get("id") in MEMBERSHIP_REFERENCE_TIMES:
        membership = at(c(MEMBERSHIP_REFERENCE_TIMES[group["id"]], "time"), membership)
    return q("forall", "person", imp(membership, body(x("person"))))


def close_formula(value, context=()):
    if isinstance(value, list):
        return [close_formula(v, context) for v in value]
    if not isinstance(value, dict):
        return value
    if "bound_name" in value:
        pair = (value["bound_name"], value["sort"])
        if pair not in context:
            raise ValueError("Unbound named variable: " + str(pair))
        return {"op": "var", "index": context.index(pair), "sort": value["sort"]}
    if "bind_name" in value:
        extended = ((value["bind_name"], value["sort"]),) + context
        return {k: close_formula(v, extended if k in ("body", "restrictor") else context)
                for k, v in value.items() if k != "bind_name"}
    return {k: close_formula(v, context) for k, v in value.items()}


def begin(chapter, verse):
    global CURRENT
    CURRENT = f"Ruth_{chapter}_{verse}"


def cl(first, last, body, gloss, *, mode="narrative", time=None):
    if mode == "narrative":
        body = at(time if time is not None else c("t_" + CURRENT, "time"), body)
    return {"spans": [[first, last]], "formula": close_formula(body),
            "description_en": gloss, "mode": mode}


def save(chapter, verse, clauses, conditions=(), variants=(), unresolved=()):
    ref = f"Ruth.{chapter}.{verse}"
    record = TOKEN_SOURCE[ref]
    count = len(record["tokens"])
    coverage = {i for clause in clauses for first, last in clause["spans"] for i in range(first, last+1)}
    if coverage != set(range(1, count+1)):
        raise ValueError(f"Missing/extra word positions at {ref}: " + str(coverage ^ set(range(1, count+1))))
    for i, clause in enumerate(clauses, 1):
        clause["id"] = CURRENT + f"_c{i:02}"
    VERSES.append({"ref": ref, "source_words": [t["surface"] for t in record["tokens"]],
                   "full_translation": not unresolved, "unresolved": list(unresolved), "clauses": clauses,
                   "reading_conditions": ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", *conditions],
                   "selected_variants": list(variants)})


# Discourse referents. Names are labels, not axioms of uniqueness or existence
# outside a model satisfying this selected reading.
NA = c("Naomi"); RU = c("Ruth"); OR = c("Orpah"); EL = c("Elimelech")
MA = c("Mahlon"); CH = c("Chilion"); BO = c("Boaz"); YH = c("YHWH")
DA = c("daughters_in_law"); SO = c("Naomi_sons"); FA = c("Elimelech_travel_party")
BE = c("Bethlehem"); JU = c("Judah_land"); MO = c("Moab_fields")
IS = c("Israel_people"); MP = c("Moab_people"); MG = c("Moab_gods")
WO = c("Bethlehem_women"); CITY = c("Bethlehem_population")
T0 = c("judges_period", "time"); TH = c("barley_harvest_start", "time")


def chapter_one():
    begin(1,1)
    save(1,1,[
      cl(1,4,conj(a("judges_judge",c("judges")),a("within_period",c("t_"+CURRENT,"time"),T0)),"The temporal setting is the period when the judges governed."),
      cl(5,7,a("famine_in",JU),"There was a famine in the land."),
      cl(8,19,conj(a("man",EL),a("travel_from_to",EL,BE,MO),a("in_land",BE,JU),
          a("wife_of",NA,EL),exact_members(SO,[MA,CH]),a("sons_of",SO,EL),
          exact_members(FA,[EL,NA,MA,CH]),
          a("accompany",NA,EL),each(SO,lambda p:a("accompany",p,EL)),
          purpose(c("e_departure","event"),a("sojourn_in",FA,MO)),a("journey_event_of",c("e_departure","event"),EL),
          a("event_occurs_at",c("e_departure","event"),c("t_departure_to_Moab","time"))),
          "A man moves with his wife and two sons from Bethlehem to Moab to reside as a sojourner.")], ["R_family"])
    begin(1,2)
    save(1,2,[
      cl(1,11,conj(a("named",EL,c("name_Elimelech")),a("wife_of",NA,EL),a("named",NA,c("name_Naomi")),
                  exact_members(SO,[MA,CH]),a("sons_of",SO,EL),a("named",MA,c("name_Mahlon")),a("named",CH,c("name_Chilion"))),"The family members' names and the two sons."),
      cl(12,15,conj(a("Ephrathite_family",FA),a("from_place",FA,BE),a("in_land",BE,JU)),"An Ephrathite family originating in Bethlehem of Judah."),
      cl(16,20,conj(a("arrive_at",FA,MO),a("remain_at",FA,MO)),"They arrive in Moab and reside there.")],["R_family"])
    begin(1,3)
    save(1,3,[cl(1,4,event_at(c("e_Elimelech_death","event"),c("t_Elimelech_death","time"),conj(a("die",EL),a("death_event_of",c("e_Elimelech_death","event"),EL),a("husband_of",EL,NA))),"Naomi's husband Elimelech dies."),
              cl(5,8,conj(a("remain_alive",NA),a("sons_of",SO,NA),each(SO,lambda p:a("remain_with",p,NA))),"After her husband's death, Naomi was left with her two sons.",time=c("t_after_Elimelech_death","time"))])
    begin(1,4)
    save(1,4,[cl(1,10,conj(exact_members(DA,[OR,RU]),each(DA,lambda p:a("Moabite_woman",p)),
                a("marry_members_of",SO,DA),a("named",OR,c("name_Orpah")),a("named",RU,c("name_Ruth"))),"The sons marry two Moabite women, named Orpah and Ruth. The individual husband-wife pairings are not asserted here."),
              cl(11,14,conj(a("reside_at",SO,MO),a("residence_approximately_years",SO,n(10))),"The sons lived there for about ten years. Do not attribute this residence to every member of the original traveling party, including the deceased father.")],["R_approximation","R_collectives","R_residence_subject"])
    begin(1,5)
    save(1,5,[cl(1,5,conj(
                event_at(c("e_Mahlon_death","event"),c("t_Mahlon_death","time"),conj(a("die",MA),a("death_event_of",c("e_Mahlon_death","event"),MA))),
                event_at(c("e_Chilion_death","event"),c("t_Chilion_death","time"),conj(a("die",CH),a("death_event_of",c("e_Chilion_death","event"),CH)))),"Mahlon and Chilion also died. Add neither simultaneity nor a relative order for the two deaths."),
              cl(6,10,conj(a("survive_loss_of",NA,SO),a("survive_loss_of",NA,EL)),"The woman was bereaved of her two children and her husband.")])
    begin(1,6)
    report=conj(a("attend_to",YH,IS),purpose(c("e_divine_visit","event"),a("give_food_to",YH,IS)),a("visit_event_of",c("e_divine_visit","event"),YH))
    report=conj(report,a("people_of_deity",IS,YH))
    save(1,6,[cl(1,6,conj(a("arise",NA),a("set_out_to_return_from",NA,MO),each(DA,lambda p:conj(a("daughter_in_law_of",p,NA),a("accompany",p,NA))),a("decision_event_of",c("e_return_decision","event"),NA),a("decision_to_return_from_to",c("e_return_decision","event"),NA,MO,JU),a("event_occurs_at",c("e_return_decision","event"),c("t_return_departure","time"))),"Naomi and her daughters-in-law rise to return from Moab."),
              cl(7,18,conj(a("hear_report_at",NA,MO,c("e_heard_report","event")),
                {"op":"heard","event":c("e_heard_report","event"),"hearer":NA,"content":report,"time":c("t_heard_return_news","time")},
                a("motivates",c("e_heard_report","event"),c("e_return_decision","event"))),"The reason for the return is hearing in Moab that the LORD had attended to the people by giving them food. Do not add a speaker or automatically promote the report's content to fact.")],["R_hearing","R_visit_purpose"])
    begin(1,7)
    save(1,7,[cl(1,9,conj(a("leave_place",NA,MO),a("former_residence",NA,MO),each(DA,lambda p:a("accompany",p,NA))),"She leaves the place where she had lived, accompanied by both daughters-in-law."),
              cl(10,15,conj(exact_members(c("three_women"),[NA,RU,OR]),a("travel_on_road",c("three_women")),purpose(c("e_return_journey","event"),a("return_to",c("three_women"),JU)),a("journey_event_of",c("e_return_journey","event"),c("three_women"))),"The three proceed along the road with the purpose of returning to Judah.")],["R_collectives"])
    begin(1,8)
    past_kindness=c("e_daughters_past_kindness","event"); future_kindness=c("e_YHWH_future_kindness","event")
    past_time=c("t_daughters_past_kindness","time"); future_time=c("t_wished_future_kindness","time")
    save(1,8,[cl(1,9,speech(NA,DA,"command",each(DA,lambda p:q("exists","mother",conj(a("mother_of",x("mother"),p),a("go_return_to_mother_house",p,x("mother")))))),"Naomi commands each of her two daughters-in-law to return to her mother's house.",mode="speech"),
              cl(10,13,speech(NA,DA,"wish",conj(
                event_at(future_kindness,future_time,each(DA,lambda p:conj(a("show_kindness",YH,p),a("kindness_event_by_for",future_kindness,YH,p)))),
                before(speech_time(),future_time),a("kindness_corresponds_to",future_kindness,past_kindness))),"She wishes that the LORD would show kindness to the daughters-in-law. Connect the two compared kindnesses to events with actual agents and recipients.",mode="speech"),
              cl(14,18,speech(NA,DA,"assertion",conj(
                event_at(past_kindness,past_time,each(DA,lambda p:conj(a("show_kindness",p,SO),a("show_kindness",p,NA),a("kindness_event_by_for",past_kindness,p,SO),a("kindness_event_by_for",past_kindness,p,NA)))),
                before(past_time,speech_time()))),"Naomi recalls, as her own recollection of the past, their previous kindness to their deceased husbands and to her.",mode="speech")],["R_blessing","R_comparison_scope","R_deceased","R_kindness_events","R_volitive_main_1_8"])
    begin(1,9)
    save(1,9,[cl(1,8,speech(NA,DA,"wish",each(DA,lambda p:q("exists","husband",conj(a("husband_of",x("husband"),p),a("grant_domestic_rest",YH,p,x("husband")))))),"She wishes that each would find rest in a husband's household.",mode="speech"),
              cl(9,10,each(DA,lambda p:a("kiss",NA,p)),"Naomi kisses the two women."),
              cl(11,13,event_at(c("e_first_crying","event"),c("t_first_crying","time"),each(DA,lambda p:conj(a("raise_voice",p),a("weep",p),a("crying_event_of",c("e_first_crying","event"),p)))),"The two lift their voices and weep.")],["R_blessing"])
    begin(1,10)
    save(1,10,[cl(1,6,speech(DA,NA,"promise",conj(each(DA,lambda p:a("return_with",p,NA)),a("destination_people",DA,IS),a("people_of",IS,NA))),"The two say that they will return with Naomi to her people.",mode="speech")])
    begin(1,11)
    save(1,11,[cl(1,4,speech(NA,DA,"command",each(DA,lambda p:a("return_home",p))),"A command to the daughters to return.",mode="speech"),
              cl(5,7,asks(NA,DA,"reason",a("reason_for_accompanying",x("reason"),DA,NA)),"A question asking why they would go with her; retain an answer variable for the reason.",mode="speech"),
              cl(8,14,speech(NA,DA,"question",q("exists","unborn_sons",conj(a("sons_in_womb_of",x("unborn_sons"),NA),a("can_be_husbands_of",x("unborn_sons"),DA)))) ,"A rhetorical question asking whether she still has sons in her womb who could become their husbands. It does not assert that such sons exist.",mode="speech")],["R_questions"])
    begin(1,12)
    hypothetical=conj(a("claim_hope",NA),a("married_tonight",NA),a("bear_sons",NA,c("hypothetical_sons")))
    continuing_question=imp(hypothetical,conj(a("wait_until_grown",DA,c("hypothetical_sons")),a("refrain_from_marriage_until",DA,c("hypothetical_sons"))))
    save(1,12,[cl(1,3,speech(NA,DA,"command",each(DA,lambda p:conj(a("return_home",p),a("go_away",p)))),"She urges the daughters to turn back and go.",mode="speech"),
              cl(4,7,speech(NA,DA,"assertion",a("too_old_for_marriage",NA)),"She says that she is too old to have a husband.",mode="speech"),
              cl(8,19,speech(NA,DA,"question",continuing_question),"Supply the hypothetical consequent from 1:13, using the same question content, utterance event, and episode in both verses.",mode="speech")],["R_conditional_1_12_13"])
    begin(1,13)
    save(1,13,[cl(1,10,speech(NA,DA,"question",continuing_question),"The continuation of the same question as in 1:12: would they wait for the hypothetical sons to grow and remain unmarried?",mode="speech"),
              cl(11,12,speech(NA,DA,"prohibition",a("wait_for_hypothetical_sons",DA)),"She rejects such waiting for the daughters.",mode="speech"),
              cl(13,17,speech(NA,DA,"assertion",conj(a("more_bitter_for_than",NA,DA),a("bitter_to_high_degree_for",NA))),"Adopt both the comparison that her suffering exceeds the daughters' and the intensity that it is very great.",mode="speech"),
              cl(18,22,speech(NA,DA,"assertion",a("divine_hand_against",YH,NA)),"She says that the LORD's hand has turned against her.",mode="speech")],["R_conditional_1_12_13","R_bitter_comparison"])
    begin(1,14)
    save(1,14,[cl(1,4,conj(event_at(c("e_second_crying","event"),c("t_second_crying","time"),each(DA,lambda p:conj(a("raise_voice",p),a("weep",p),a("crying_event_of",c("e_second_crying","event"),p)))),a("repeats_event",c("e_second_crying","event"),c("e_first_crying","event")),before(c("t_first_crying","time"),c("t_second_crying","time"))),"After the earlier weeping event, the two again lift their voices and weep."),
              cl(5,7,conj(a("kiss",OR,NA),a("mother_in_law_of",NA,OR)),"Orpah kisses her mother-in-law."),
              cl(8,10,a("cling_to",RU,NA),"Ruth clings to Naomi.")])
    begin(1,15)
    save(1,15,[cl(1,8,speech(NA,RU,"assertion",conj(a("sister_in_law_of",OR,RU),a("return_to_people",OR,MP),a("people_of",MP,OR),a("return_to_gods",OR,MG),a("deity_group_of",MG,OR))),"Naomi says that Ruth's sister-in-law has returned to her own people and gods.",mode="speech"),
              cl(9,11,speech(NA,RU,"command",a("return_following",RU,OR)),"She urges Ruth to return after her.",mode="speech")],["R_plural_gods"])
    begin(1,16)
    future=x("future","time")
    journey_commitment=q("forall","future",imp(disj(eq(future,speech_time()),before(speech_time(),future)),
        at(future,q("forall","place",conj(imp(a("go_to",NA,x("place")),a("go_to",RU,x("place"))),imp(a("lodge_at",NA,x("place")),a("lodge_at",RU,x("place"))))))),"time")
    save(1,16,[cl(1,8,conj(speech(RU,NA,"prohibition",a("press_to_leave",NA,RU,NA)),speech(RU,NA,"prohibition",a("press_to_turn_back_from",NA,RU,NA))),"Ruth asks not to be pressed to leave or turn back. Each form of pressure is prohibited separately.",mode="speech"),
              cl(9,16,speech(RU,NA,"promise",journey_commitment),"A pledge to go where Naomi goes and lodge where she lodges within the same journey episode from the present onward.",mode="speech"),
              cl(17,20,speech(RU,NA,"assertion",conj(a("people_of",IS,NA),a("people_of",IS,RU),a("god_of",YH,NA),a("god_of",YH,RU))),"She takes Naomi's people as her people and Naomi's God as her God.",mode="speech")],["R_commitment","R_prohibition_distribution","R_future_scope","R_nominal_allegiance"])
    begin(1,17)
    separation_time=x("separation_time","time");sanction_time=x("sanction_time","time")
    separation=q("exists","separation",conj(a("separates",x("separation","event"),RU,NA),neg(a("death_separation",x("separation","event"))),a("event_occurs_at",x("separation","event"),separation_time)),"event")
    future_oath=q("forall","separation_time",imp(
        conj(disj(eq(speech_time(),separation_time),before(speech_time(),separation_time)),at(separation_time,separation)),
        q("exists","sanction_time",conj(disj(eq(separation_time,sanction_time),before(separation_time,sanction_time)),
            at(sanction_time,conj(a("impose_oath_sanction",YH,RU),a("increase_oath_sanction",YH,RU)))),"time")),"time")
    oath = conj(speech(RU,NA,"wish",future_oath),
                at(speech_time(),a("self_imprecatory_oath",speech_event(RU),RU,NA)))
    naomi_death=x("naomi_death","time"); ruth_death=x("ruth_death","time"); burial=x("burial","time")
    burial_commitment=q("forall","place",q("forall","naomi_death",imp(
        conj(before(speech_time(),naomi_death),at(naomi_death,a("die_at",NA,x("place")))),
        q("exists","ruth_death",q("exists","burial",conj(before(speech_time(),ruth_death),
            disj(eq(ruth_death,burial),before(ruth_death,burial)),
            at(ruth_death,a("die_at",RU,x("place"))),at(burial,a("buried_at",RU,x("place")))),"time"),"time")),"time"))
    save(1,17,[cl(1,5,speech(RU,NA,"promise",burial_commitment),"A pledge to die and be buried at the same place in the future. Do not make their deaths simultaneous or add Naomi's burial location.",mode="speech"),
              cl(6,16,oath,"A self-curse conditional, at each separation time, on a separation event after the pledge other than death. The sanction time is the same as or later than the separation; do not fix it as simultaneous.",mode="speech")],["R_oath_1_17","R_future_scope"])
    begin(1,18)
    save(1,18,[cl(1,6,conj(intention(RU,a("go_with",RU,NA)),a("perceives_determination_to_accompany",NA,RU,NA)),"Naomi perceives that Ruth is firmly determined to accompany her."),
              cl(7,9,a("cease_urging",NA,RU),"She stops persuading Ruth.")],["R_factive_perception"])
    begin(1,19)
    pair=c("Naomi_Ruth_pair"); arrival=c("e_Bethlehem_arrival","event"); journey=c("e_pair_return_journey","event")
    save(1,19,[cl(1,6,conj(exact_members(pair,[NA,RU]),a("travel_together",NA,RU),
                a("journey_event_of",journey,pair),a("journey_ends_at_arrival",journey,arrival),
                a("event_end_time",journey,c("t_Bethlehem_arrival","time")),
                event_at(arrival,c("t_Bethlehem_arrival","time"),conj(a("arrive_at",NA,BE),a("arrive_at",RU,BE),a("arrival_event_of",arrival,pair,BE)))),"The two continue to Bethlehem, with the arrival of the same journey as its endpoint."),
              cl(7,14,conj(a("reaction_to_arrival",c("e_city_stirred","event"),arrival),a("event_occurs_at",c("e_city_stirred","event"),c("t_Bethlehem_arrival","time")),a("population_of",CITY,BE),a("women_of_place",WO,BE),a("whole_city_stirred_over",CITY,NA,RU)),"The whole town is stirred by the arrival of those same two women."),
              cl(15,17,speech(WO,None,"question",eq(c("woman_pointed_to"),NA)),"The women ask whether this is Naomi. Do not specify an addressee beyond the source.",mode="speech")],["R_collectives","R_questions","R_arrival_summary"])
    begin(1,20)
    save(1,20,[cl(1,6,speech(NA,WO,"prohibition",a("call_by_name",WO,NA,c("name_Naomi"))),"A request not to call her Naomi.",mode="speech"),
              cl(7,9,speech(NA,WO,"command",a("call_by_name",WO,NA,c("name_Mara"))),"She asks to be called Mara.",mode="speech"),
              cl(10,14,speech(NA,WO,"assertion",a("make_life_very_bitter",YH,NA)),"She says that the Almighty has made her life very bitter.",mode="speech")],["R_divine_names","R_metaphorical_fullness"])
    begin(1,21)
    save(1,21,[cl(1,6,speech(NA,WO,"assertion",conj(at(c("t_departure_to_Moab","time"),a("departed_with_family_abundance",NA)),at(c("t_Bethlehem_arrival","time"),a("brought_back_bereft",YH,NA)),a("recounts_journey",speech_event(NA),c("e_departure","event")),a("recounts_arrival",speech_event(NA),c("e_Bethlehem_arrival","event")),before(c("t_Bethlehem_arrival","time"),speech_time()))),"Referring to the actual departure and the same arrival, she recalls going out full and being brought back empty by the LORD.",mode="speech"),
              cl(7,10,asks(NA,WO,"reason",a("reason_to_call_by_name",x("reason"),WO,NA,c("name_Naomi"))),"A question asking why they call her Naomi; retain an answer variable for the reason.",mode="speech"),
              cl(11,16,speech(NA,WO,"assertion",conj(a("testify_against",YH,NA),a("bring_misfortune",YH,NA))),"She says that the LORD has testified against her and the Almighty has brought misfortune upon her.",mode="speech")],["R_divine_names","R_metaphorical_fullness","R_anah"])
    begin(1,22)
    save(1,22,[cl(1,9,conj(a("return_from",NA,MO),a("Moabite_woman",RU),a("daughter_in_law_of",RU,NA),a("accompany",RU,NA),a("come_from",RU,MO)),"Naomi and her Moabite daughter-in-law Ruth return from Moab. Ruth's 'return' does not prove that she previously lived in Bethlehem."),
              cl(10,16,conj(event_at(c("e_Bethlehem_arrival","event"),c("t_Bethlehem_arrival","time"),conj(a("arrive_at",NA,BE),a("arrive_at",RU,BE),a("arrival_event_of",c("e_Bethlehem_arrival","event"),c("Naomi_Ruth_pair"),BE))),eq(c("t_Bethlehem_arrival","time"),TH)),"An arrival summary using the same event and time as 1:19. Assign the beginning of the barley harvest as the time of that arrival.")],["R_return_summary","R_arrival_summary"])


def chapter_two():
    FI=c("Boaz_field"); RE=c("reapers"); SU=c("reaper_supervisor")
    YM=c("Boaz_young_men"); YW=c("Boaz_young_women"); GR=c("Ruth_gleanings")
    ME=c("meal_time","time"); EV=c("first_gleaning_evening","time")
    begin(2,1)
    save(2,1,[cl(1,3,a("known_kinsman_of_husband",BO,NA),"There was an acquaintance or relative of Naomi's husband."),
              cl(4,8,conj(a("man_of_standing",BO),a("from_family_of",BO,EL)),"A man of standing belonging to Elimelech's clan."),
              cl(9,10,a("named",BO,c("name_Boaz")),"His name was Boaz.")],["R_kinship_2_1","R_hayil"])
    begin(2,2)
    proposal=q("exists","person",conj(a("person",x("person")),a("find_favor_with",RU,x("person")),a("go_to_field",RU),a("glean_ears_after",RU,x("person"))))
    save(2,2,[cl(1,15,conj(at(c("t_"+CURRENT,"time"),a("Moabite_woman",RU)),speech(RU,NA,"proposal",proposal)),"Ruth the Moabite asks to glean in the field behind someone in whose eyes she finds favor.",mode="speech"),
              cl(16,19,speech(NA,RU,"permission",a("go_to_field",RU)),"Naomi permits it, saying, 'Go, my daughter.'",mode="speech")],["R_permission","R_favor_person"])
    begin(2,3)
    save(2,3,[cl(1,6,conj(a("go_to_field",RU),a("arrive_at",RU,FI),a("glean_after_reapers",RU,RE,FI)),"Ruth goes, enters the field, and gleans behind the reapers."),
              cl(7,14,conj(a("happen_to_reach",RU,FI),a("owned_by",FI,BO),a("from_family_of",BO,EL)),"She happens upon a field belonging to Boaz of Elimelech's clan. Do not add a probability distribution.")],["R_chance"])
    begin(2,4)
    save(2,4,[cl(1,5,a("come_from",BO,BE),"Boaz comes from Bethlehem."),
              cl(6,9,speech(BO,RE,"blessing",a("be_with",YH,RE)),"He greets the reapers with the wish that the LORD be with them.",mode="speech"),
              cl(10,13,speech(RE,BO,"blessing",a("bless",YH,BO)),"The reapers answer with the wish that the LORD bless him.",mode="speech")],["R_blessing"])
    begin(2,5)
    question=asks(BO,SU,"household",a("belongs_to_household",RU,x("household")))
    save(2,5,[cl(1,9,conj(at(c("t_"+CURRENT,"time"),a("supervises",SU,RE)),question),"Boaz asks the young man overseeing the reapers whose household this young woman belongs to. Retain an answer variable for her affiliation.",mode="speech")],["R_questions","R_household_question"])
    begin(2,6)
    save(2,6,[cl(1,14,conj(at(c("t_"+CURRENT,"time"),a("supervises",SU,RE)),speech(SU,BO,"assertion",conj(a("Moabite_woman",RU),a("young_woman",RU),a("come_from_with",RU,MO,NA)))) ,"The overseer answers that she is the young Moabite woman who returned with Naomi from Moab.",mode="speech")],["R_return_summary"])
    begin(2,7)
    request=speech(RU,SU,"proposal",conj(a("glean",RU),a("gather_among_sheaves_after",RU,RE)),"earlier_request",c("first_gleaning_morning","time"))
    save(2,7,[cl(1,7,speech(SU,BO,"assertion",conj(request,before(c("first_gleaning_morning","time"),speech_time()))),"The overseer quotes Ruth's earlier request to glean. Place the time inside the quotation before the current report.",mode="speech"),
              cl(8,17,speech(SU,BO,"assertion",conj(at(c("first_gleaning_morning","time"),a("arrived_to_work",RU)),a("remained_working_from_until",RU,c("first_gleaning_morning","time"),speech_time()),a("rested_little_in_shelter",RU))) ,"Read this as a report that she has worked from morning until now, with only a short rest indoors.",mode="speech")],["R_shelter_2_7","R_request_receiver"])
    begin(2,8)
    save(2,8,[cl(1,7,speech(BO,RU,"question",a("attend_to_speaker",RU,BO)),"Boaz makes a rhetorical appeal for attention: 'Listen, my daughter.'",mode="speech"),
              cl(8,12,speech(BO,RU,"prohibition",a("go_glean_in_other_field",RU,FI)),"He prohibits going to glean in another field.",mode="speech"),
              cl(13,16,speech(BO,RU,"prohibition",a("leave_place",RU,FI)),"He prohibits leaving this place.",mode="speech"),
              cl(17,20,speech(BO,RU,"command",a("stay_with",RU,YW)),"He tells her to stay here with his young women.",mode="speech")],["R_questions"])
    begin(2,9)
    no_touch=speech(BO,YM,"prohibition",some_member(YM,lambda p:a("touch_harmfully",p,RU)),"earlier_prohibition",c("before_Ruth_protection_speech","time"))
    save(2,9,[cl(1,6,speech(BO,RU,"command",conj(a("watch_reaping_field",RU,FI),a("follow_group",RU,YW))),"He tells her to watch the field being harvested and follow the women.",mode="speech"),
              cl(7,12,speech(BO,RU,"question",conj(no_touch,before(c("before_Ruth_protection_speech","time"),speech_time()))),"He asks about the prohibition on the young men touching her as a command issued before the present protective utterance.",mode="speech"),
              cl(13,20,speech(BO,RU,"permission",imp(a("thirsty",RU),conj(a("go_to_vessels",RU),a("drink_water_drawn_by",RU,YM)))) ,"He permits her, when thirsty, to go to the vessels and drink the water the young men have drawn.",mode="speech")],["R_naga","R_permission","R_questions"])
    begin(2,10)
    save(2,10,[cl(1,5,conj(a("fall_on_face",RU),a("bow_to_ground",RU)),"Ruth lowers her face and bows to the ground."),
              cl(6,12,asks(RU,BO,"reason",a("reason_for_favor_and_recognition",x("reason"),BO,RU)),"She asks why he takes notice and shows favor, retaining an answer variable for the reason.",mode="speech"),
              cl(13,14,speech(RU,BO,"assertion",a("foreigner",RU)),"She states as background that she is a foreigner.",mode="speech")],["R_questions"])
    begin(2,11)
    every_deed=q("forall","deed",imp(conj(a("deed_for",x("deed","event"),RU,NA),a("after_husband_death",x("deed","event"),RU)),
                  a("fully_reported_to",x("deed","event"),BO)),"event")
    save(2,11,[cl(1,15,speech(BO,RU,"assertion",every_deed),"Boaz answers that he has fully heard everything she has done for her mother-in-law since her husband's death.",mode="speech"),
              cl(16,28,speech(BO,RU,"assertion",conj(q("exists","father",conj(a("father_of",x("father"),RU),a("leave_person",RU,x("father")))),q("exists","mother",conj(a("mother_of",x("mother"),RU),a("leave_person",RU,x("mother")))),a("leave_birth_country",RU,MO),a("go_to_people",RU,IS),neg(a("knew_previously",RU,IS)))) ,"He speaks of her leaving her father, mother, and native land and coming to a people she had not previously known.",mode="speech")],["R_idiom_beforehand"])
    begin(2,12)
    reward=speech(BO,RU,"wish",conj(a("repay_work",YH,RU),a("grant_full_reward",YH,RU)))
    refuge=speech(BO,RU,"assertion",conj(a("came_to_seek_refuge_under_wings",RU,YH),intention(RU,a("protected_by",RU,YH))))
    save(2,12,[cl(1,8,reward,"He wishes that the LORD would repay her actions and give her a full reward.",mode="speech"),
              cl(9,10,speech(BO,RU,"assertion",a("god_of_people",YH,IS)),"A background assertion identifying the LORD appositionally as the God of Israel.",mode="speech"),
              cl(11,15,refuge,"He says that Ruth has come to seek refuge under the LORD's wings. Do not entail that protection is realized.",mode="speech")],["R_blessing","R_wings"])
    begin(2,13)
    save(2,13,[cl(1,5,speech(RU,BO,"wish",a("find_favor_with",RU,BO)),"Ruth addresses him as lord and wishes to find favor.",mode="speech"),
              cl(6,12,speech(RU,BO,"assertion",conj(a("comforted",BO,RU),a("spoke_kindly_to",BO,RU),a("self_identifies_as_servant_of",RU,BO))),"She thanks him for comforting her and speaking to her heart, calling herself his maidservant.",mode="speech"),
              cl(13,17,speech(RU,BO,"assertion",neg(a("equal_status_to_one_of",RU,YW))) ,"She expresses humility about her status, saying she is not even equal to one of his maidservants.",mode="speech")],["R_deference"])
    begin(2,14)
    invitation=speech(BO,RU,"permission",conj(a("approach_here",RU),a("eat_bread",RU),a("dip_piece_in_sour_wine",RU)),time=ME)
    save(2,14,[cl(1,13,invitation,"At mealtime, he invites her to come near, eat bread, and dip it in vinegar.",mode="speech"),
              cl(14,16,a("sit_beside",RU,RE),"Ruth sits beside the reapers."),
              cl(17,19,a("hand_roasted_grain",BO,RU),"Boaz passes roasted grain to her."),
              cl(20,22,conj(a("eat",RU),a("sated",RU),a("leave_food_over",RU,c("Ruth_meal_leftovers"))),"Ruth eats, becomes satisfied, and has food left over.")],["R_permission"])
    begin(2,15)
    save(2,15,[cl(1,2,conj(a("arise",RU),purpose(c("e_resume_gleaning","event"),a("glean",RU)),a("rising_event_of",c("e_resume_gleaning","event"),RU)),"Ruth rises to glean."),
              cl(3,11,speech(BO,YM,"command",a("allow_glean_even_among_sheaves",YM,RU)),"Boaz commands the young men to let Ruth glean even among the sheaves.",mode="speech"),
              cl(12,13,speech(BO,YM,"prohibition",some_member(YM,lambda p:a("humiliate",p,RU))) ,"He prohibits humiliating her.",mode="speech")])
    begin(2,16)
    save(2,16,[cl(1,8,speech(BO,YM,"command",conj(a("deliberately_pull_from_bundles_for",YM,RU),a("leave_for_gleaning",YM,RU))) ,"He commands them deliberately to pull some out of the bundles and leave it for her to glean.",mode="speech"),
              cl(9,11,speech(BO,YM,"prohibition",some_member(YM,lambda p:a("rebuke",p,RU))) ,"He prohibits rebuking her.",mode="speech")])
    begin(2,17)
    save(2,17,[cl(1,4,a("glean_until",RU,FI,EV),"She gleans in the field until evening."),
              cl(5,8,conj(a("beat_out",RU,GR),a("gleaned_by",GR,RU)),"She beats out the grain she has gleaned."),
              cl(9,11,conj(a("barley",GR),a("approximately_one_ephah",GR)),"The barley amounts to about one ephah. Do not identify this with exactly one ephah or a fixed modern volume in liters.")],["R_approximation"])
    begin(2,18)
    save(2,18,[cl(1,3,conj(a("carry",RU,GR),a("come_to",RU,BE)),"She carries the harvest back to the town."),
              cl(4,8,conj(a("mother_in_law_of",NA,RU),a("see",NA,GR),a("gleaned_by",GR,RU)),"Her mother-in-law sees what she has gleaned."),
              cl(9,15,conj(a("bring_out",RU,c("Ruth_meal_leftovers")),a("give_to",RU,c("Ruth_meal_leftovers"),NA),a("left_after_satisfaction",c("Ruth_meal_leftovers"),RU)),"She takes out what remained after she was satisfied and gives it to her mother-in-law.")])
    begin(2,19)
    where_questions=conj(asks(NA,RU,"place",a("gleaned_today_at",RU,x("place"))),asks(NA,RU,"place",a("worked_today_at",RU,x("place"))))
    wish=speech(NA,RU,"wish",q("forall","person",imp(a("showed_regard_to",x("person"),RU),a("blessed",x("person")))))
    report=speech(RU,NA,"assertion",conj(a("worked_today_with",RU,BO),a("named",BO,c("name_Boaz"))))
    save(2,19,[cl(1,8,where_questions,"Her mother-in-law asks separately where she gleaned and where she worked. Do not force both answers to name the same place.",mode="speech"),
              cl(9,11,wish,"She wishes that the one who took notice of Ruth would be blessed.",mode="speech"),
              cl(12,25,report,"Ruth reports whom she worked with, stating that his name is Boaz.",mode="speech")],["R_questions"])
    begin(2,20)
    save(2,20,[cl(1,6,speech(NA,RU,"blessing",a("bless",YH,BO)),"Naomi says that he should be blessed by the LORD.",mode="speech"),
              cl(7,14,speech(NA,RU,"assertion",conj(exact_members(c("the_living"),[NA,RU]),exact_members(c("the_deceased"),[EL,MA,CH]),neg(a("abandon_kindness_to",YH,c("the_living"))),neg(a("abandon_kindness_to",YH,c("the_deceased"))))) ,"Select the reading linking 'the one who has not abandoned kindness' to the LORD, explicitly identifying the living and dead in context.",mode="speech"),
              cl(15,22,speech(NA,RU,"assertion",conj(exact_members(c("Naomi_Ruth_family"),[NA,RU]),a("near_relative_of",BO,c("Naomi_Ruth_family")),a("one_of_redeemers_of",BO,c("Naomi_Ruth_family")))) ,"She says that he is a relative and one of 'our' redeemers, where 'our' refers to Naomi and Ruth.",mode="speech")],["R_relative_2_20","R_living_dead_reference"])
    begin(2,21)
    reported=speech(BO,RU,"command",a("stay_with_until_all_harvest_complete",RU,YM,BO),"earlier_command",c("before_report_to_Naomi","time"))
    save(2,21,[cl(1,20,conj(at(c("t_"+CURRENT,"time"),a("Moabite_woman",RU)),speech(RU,NA,"assertion",conj(reported,before(c("before_report_to_Naomi","time"),speech_time())))),"Ruth the Moabite reports that, before the present report, Boaz told her to stay with the young men until the entire harvest was finished.",mode="speech")],["R_workers_gender"])
    begin(2,22)
    content=conj(a("good_for",c("going_with_Boaz_young_women"),RU),a("go_with",RU,YW),neg(a("molested_in_other_field",RU)))
    save(2,22,[cl(1,16,speech(NA,RU,"proposal",content),"Her mother-in-law advises that going out with the young women is good so that she will not be harmed in another field. Do not turn unfulfilled advice into a guarantee of actual safety.",mode="speech")],["R_naga","R_advice_2_22"])
    begin(2,23)
    save(2,23,[cl(1,10,conj(a("stay_with_until_harvests_end",RU,YW,c("barley_harvest"),c("wheat_harvest")),purpose(c("e_harvest_association","event"),a("glean",RU)),a("association_event_of",c("e_harvest_association","event"),RU)),"She stays with Boaz's young women to glean until the barley and wheat harvests are finished."),
              cl(11,13,a("live_with",RU,NA),"She lives with her mother-in-law.")])


def chapter_three():
    FLOOR=c("threshing_floor"); YW=c("Boaz_young_women")
    NE=c("nearer_redeemer"); GIFT=c("six_barley_gift"); MANTLE=c("Ruth_mantle")
    MID=c("threshing_midnight","time"); MOR=c("following_morning","time")
    begin(3,1)
    save(3,1,[cl(1,12,speech(NA,RU,"question",conj(a("should_seek_domestic_rest_for",NA,RU),a("rest_good_for",RU))),"Naomi, her mother-in-law, asks whether she should seek a settled home for her daughter so that she may prosper.",mode="speech")],["R_questions","R_domestic_rest"])
    begin(3,2)
    save(3,2,[cl(1,8,conj(speech(NA,RU,"question",a("known_relative_of",BO,c("Naomi_Ruth_family"))),speech(NA,RU,"assertion",conj(a("have_been_with",RU,YW),a("worker_group_of",YW,BO)))),"Separate the question whether he is a relative from the background assertion that Ruth was with his young women.",mode="speech"),
              cl(9,15,speech(NA,RU,"assertion",a("winnow_barley_tonight_at",BO,FLOOR)),"She says that he will winnow barley at the threshing floor tonight.",mode="speech")],["R_questions"])
    begin(3,3)
    save(3,3,[cl(1,7,speech(NA,RU,"command",conj(a("wash_self",RU),a("anoint_self",RU),a("put_on_clothing",RU),a("go_down_to",RU,FLOOR))),"A command to wash, anoint herself, put on clothing, and go down to the threshing floor. For the verb of going down, adopt the explicitly recorded second-person feminine singular qere.",mode="speech"),
              cl(8,14,speech(NA,RU,"prohibition",a("make_known_to_before_eating_drinking_finished",RU,BO)),"She prohibits making Ruth's presence known before he has finished eating and drinking.",mode="speech")],
         ["R_qere_3_3","R_clothing"],variants=[{"kind":"qere","catch_word":"ו/ירדתי","selected_words":["וְ/יָרַ֣דְתְּ"],"condition":"R_qere_3_3"}])
    begin(3,4)
    instructions=conj(a("notice_lying_place_when_he_lies",RU,BO),a("approach_person",RU,BO),a("uncover_feet_place",RU,BO),a("lie_at_feet",RU,BO))
    save(3,4,[cl(1,12,speech(NA,RU,"command",instructions),"A command to observe where he lies, approach, uncover his feet, and lie down. For the verb of lying down, adopt the explicitly recorded qere.",mode="speech"),
              cl(13,18,speech(NA,RU,"assertion",a("will_tell_what_to_do",BO,RU)),"Naomi predicts that he will tell Ruth what to do.",mode="speech")],
         ["R_qere_3_4","R_feet"],variants=[{"kind":"qere","catch_word":"ו/שכבתי","selected_words":["וְ/שָׁכָ֑בְתְּ"],"condition":"R_qere_3_4"}])
    begin(3,5)
    compliance=q("forall","action",imp(at(c("t_Naomi_threshing_instructions","time"),conj(a("action_requested_by_of",x("action","event"),NA,RU),a("requested_in_speech",x("action","event"),speech_event(NA,reference="Ruth_3_4")))),a("perform_action",RU,x("action","event"))),"event")
    save(3,5,[cl(1,6,speech(RU,NA,"promise",compliance),"Ruth promises to do everything she is told.",mode="speech")],["R_actions"])
    begin(3,6)
    actual=q("forall","action",imp(at(c("t_Naomi_threshing_instructions","time"),conj(a("action_commanded_by_of",x("action","event"),NA,RU),a("requested_in_speech",x("action","event"),speech_event(NA,reference="Ruth_3_4")))),a("perform_action",RU,x("action","event"))),"event")
    save(3,6,[cl(1,2,a("go_down_to",RU,FLOOR),"Ruth goes down to the threshing floor."),
              cl(3,7,conj(a("mother_in_law_of",NA,RU),actual),"She does everything her mother-in-law commanded.")],["R_actions"])
    begin(3,7)
    save(3,7,[cl(1,5,conj(a("eat",BO),a("drink",BO),a("heart_glad",BO)),"Boaz eats and drinks, and his heart is content.",time=c("t_Boaz_threshing_meal","time")),
              cl(6,9,conj(a("go_to",BO,c("grain_heap_end")),purpose(c("e_Boaz_approach_heap","event"),a("lie_at",BO,c("grain_heap_end"))),a("journey_event_of",c("e_Boaz_approach_heap","event"),BO)),"He goes to lie down at the end of the grain heap.",time=c("t_Boaz_lies_down","time")),
              cl(10,14,event_at(c("e_Ruth_threshing_approach","event"),c("t_Ruth_approaches_Boaz","time"),conj(a("come_quietly",RU),a("uncover_feet_place",RU,BO),a("lie_at_feet",RU,BO),a("approach_event_of",c("e_Ruth_threshing_approach","event"),RU,BO))),"Ruth approaches quietly, uncovers his feet, and lies down.")],["R_feet","R_glad_heart"])
    begin(3,8)
    save(3,8,[cl(1,6,conj(eq(c("t_"+CURRENT,"time"),MID),a("startled",BO),a("turn_self",BO)),"Adopt the lexical reading that at midnight the man is startled and turns over."),
              cl(7,10,conj(a("woman",RU),a("lie_at_feet",RU,BO)),"A woman is lying at his feet.")],["R_lafath","R_feet"])
    begin(3,9)
    identification=speech(RU,BO,"assertion",conj(eq(c("woman_at_feet"),RU),a("self_identifies_as_servant_of",RU,BO)))
    save(3,9,[cl(1,3,asks(BO,RU,"identity",eq(c("woman_at_feet"),x("identity"))),"Boaz asks who she is. Preserve an identity proposition for each candidate answer rather than replacing it with an existential formula.",mode="speech"),
              cl(4,7,identification,"Ruth identifies herself as Ruth, his maidservant.",mode="speech"),
              cl(8,11,speech(RU,BO,"proposal",a("spread_garment_wing_over",BO,RU)),"She asks him to spread the edge or wing of his garment over his maidservant.",mode="speech"),
              cl(12,14,speech(RU,BO,"assertion",a("kinsman_redeemer_of",BO,RU)),"She says that the reason is his standing as a relative entitled to redeem.",mode="speech")],["R_questions","R_deference","R_wings_3_9"])
    begin(3,10)
    no_young=q("forall","young",imp(a("young_man",x("young")),neg(a("pursue_marriage_with",RU,x("young")))))
    save(3,10,[cl(1,5,speech(BO,RU,"blessing",a("bless",YH,RU)),"Boaz addresses her as daughter and wishes that she be blessed by the LORD.",mode="speech"),
              cl(6,10,speech(BO,RU,"assertion",conj(a("kindness_event_by_for",speech_event(RU,reference="Ruth_3_9"),RU,c("Naomi_Ruth_family")),a("kindness_exceeds",speech_event(RU,reference="Ruth_3_9"),c("e_pair_return_journey","event")),a("kindness_event_by_for",c("e_pair_return_journey","event"),RU,NA))),"Boaz's evaluation compares the later kindness of this request with Ruth's earlier faithful conduct toward Naomi on the actual return journey.",mode="speech"),
              cl(11,18,speech(BO,RU,"assertion",no_young),"Treat rich and poor as a merism covering all young men, asserting that she did not pursue them. Do not leave a loophole for a third income category.",mode="speech")],["R_kindness_3_10","R_merism"])
    begin(3,11)
    all_requests=q("forall","action",imp(at(MID,conj(a("action_requested_by_of",x("action","event"),RU,BO),a("requested_in_speech",x("action","event"),speech_event(RU,reference="Ruth_3_9")))),a("perform_for",BO,x("action","event"),RU)),"event")
    reputation=q("forall","person",imp(a("member_of",x("person"),c("gate_population")),a("knows_worthy_woman",x("person"),RU)))
    save(3,11,[cl(1,4,speech(BO,RU,"prohibition",a("fear",RU)),"He says, 'Do not fear, my daughter.'",mode="speech"),
              cl(5,9,speech(BO,RU,"promise",all_requests),"He promises to do everything she asks.",mode="speech"),
              cl(10,18,speech(BO,RU,"assertion",conj(a("population_of",c("gate_population"),BE),reputation,a("worthy_woman",RU))),"He says that the whole community of Bethlehem's gate knows Ruth to be a worthy woman.",mode="speech")],["R_hayil","R_actions","R_gate_metonymy"])
    begin(3,12)
    save(3,12,[cl(1,7,speech(BO,RU,"assertion",a("kinsman_redeemer_of",BO,RU)),"He says that he is indeed a redeeming relative. Explicitly adopt the qere annotation that omits reading the written אם.",mode="speech"),
              cl(8,12,speech(BO,RU,"assertion",conj(a("kinsman_redeemer_of",NE,RU),a("nearer_kin_than",NE,BO,RU))),"He says that there is a redeeming relative nearer than he is.",mode="speech")],
         ["R_qere_3_12"],variants=[{"kind":"qere","catch_word":"אם","selected_words":[],"condition":"R_qere_3_12"}])
    begin(3,13)
    fulfillment=x("fulfillment","time")
    def redeem_after_decision(actor):
        return q("exists","fulfillment",conj(disj(eq(fulfillment,MOR),before(MOR,fulfillment)),at(fulfillment,a("redeem_person",actor,RU))),"time")
    permission=speech(BO,RU,"permission",at(MOR,imp(a("willing_to_redeem",NE,RU),conj(a("good_outcome",c("nearer_redemption")),redeem_after_decision(NE)))))
    promise=speech(BO,RU,"promise",at(MOR,imp(neg(a("willing_to_redeem",NE,RU)),redeem_after_decision(BO))))
    save(3,13,[cl(1,2,speech(BO,RU,"command",a("lodge_tonight",RU)),"He commands her to stay the night.",mode="speech"),
              cl(3,8,permission,"Conditional on the morning decision, he permits that man to redeem at or after the same time. Do not strengthen this into completion of all performance in the morning.",mode="speech"),
              cl(9,14,promise,"If the man does not wish to redeem at that same morning decision, Boaz promises to redeem subsequently himself.",mode="speech"),
              cl(15,16,speech(BO,RU,"assertion",a("living_oath_witness",YH)),"An oath utterance that the LORD lives.",mode="speech"),
              cl(17,19,speech(BO,RU,"command",a("lie_until",RU,MOR)),"He tells her to lie down until morning.",mode="speech")],["R_oath_3_13","R_morning_decision"])
    begin(3,14)
    save(3,14,[cl(1,4,a("lie_at_feet_until",RU,BO,MOR),"She lies at his feet until morning."),
              cl(5,10,event_at(c("e_Ruth_rising","event"),c("t_Ruth_rises","time"),conj(a("arise",RU),a("rising_event_of",c("e_Ruth_rising","event"),RU),a("within_morning",c("t_Ruth_rises","time"),MOR),before(c("t_Ruth_rises","time"),c("daylight_recognition_time","time")),a("person_can_recognize_neighbor_at",c("daylight_recognition_time","time")))),"State the rising itself at the same time before there is enough light for people to recognize one another."),
              cl(11,17,speech(BO,None,"prohibition",q("exists","person",a("know_arrival_at",x("person"),RU,FLOOR))) ,"He prohibits it becoming known that the woman came to the threshing floor. Do not determine an addressee beyond the source.",mode="speech")],["R_feet","R_orthography_3_14"])
    begin(3,15)
    save(3,15,[cl(1,7,speech(BO,RU,"command",conj(a("bring_worn_mantle",RU,MANTLE),a("hold",RU,MANTLE))),"He tells her to bring and hold out the wrap she is wearing.",mode="speech"),
              cl(8,9,a("hold",RU,MANTLE),"Ruth holds out the wrap."),
              cl(10,14,event_at(c("e_barley_gift","event"),c("barley_gift_time","time"),conj(a("measure_barley_units",BO,GIFT,n(6)),a("place_on_person",BO,GIFT,RU),a("giving_event_of",c("e_barley_gift","event"),BO,GIFT,RU))),"Boaz measures six units of barley and places them on it. Link this to the same gift event as the later report; do not supply a unit name."),
              cl(15,16,a("come_to",BO,BE),"Following the masculine singular of the main text, take Boaz as the subject who enters the town.",time=c("t_Boaz_city_arrival","time"))],["R_six_units","R_city_subject_3_15"])
    begin(3,16)
    report_all=q("forall","deed",imp(at(c("barley_gift_time","time"),conj(a("deed_for",x("deed","event"),BO,RU),a("in_threshing_encounter",x("deed","event"),c("e_threshing_encounter","event")))),a("reports_deed_to",RU,x("deed","event"),NA)),"event")
    save(3,16,[cl(1,3,conj(a("come_to_person",RU,NA),a("mother_in_law_of",NA,RU)),"Ruth comes to her mother-in-law."),
              cl(4,7,asks(NA,RU,"status",a("status_of",x("status"),RU)),"She asks, 'Who are you, my daughter?' or how things have turned out. Explicitly identify the selected sense as an inquiry about the situation.",mode="speech"),
              cl(8,15,report_all,"She tells her mother-in-law everything the man did for her.")],["R_question_3_16","R_actions"])
    begin(3,17)
    prior=speech(BO,RU,"prohibition",a("come_empty_to",RU,NA),"earlier_empty_instruction",c("barley_gift_time","time"))
    save(3,17,[cl(1,6,speech(RU,NA,"assertion",conj(event_at(c("e_barley_gift","event"),c("barley_gift_time","time"),conj(a("give_to",BO,GIFT,RU),a("giving_event_of",c("e_barley_gift","event"),BO,GIFT,RU))),a("barley_units",GIFT,n(6)))) ,"Ruth says she received the same gift event of six units of barley as in 3:15.",mode="speech"),
              cl(7,13,speech(RU,NA,"assertion",conj(prior,before(c("barley_gift_time","time"),speech_time()),a("utterance_explains_gift",prior["event"],c("e_barley_gift","event")))),"She quotes his earlier instruction not to return empty-handed to her mother-in-law as the reason for that same gift.",mode="speech")],["R_six_units"])
    begin(3,18)
    save(3,18,[cl(1,9,speech(NA,RU,"command",a("wait_until_outcome_known",RU,c("redemption_matter"))),"Naomi tells her to wait until she knows how the matter turns out.",mode="speech"),
              cl(10,18,speech(NA,RU,"assertion",conj(a("will_not_rest_until_finished",BO,c("redemption_matter")),a("will_finish_today",BO,c("redemption_matter")))) ,"A prediction that the man will not rest until he has settled the matter today.",mode="speech")],["R_prediction"])


def chapter_four():
    GATE=c("Bethlehem_gate"); NE=c("nearer_redeemer"); ED=c("ten_elders")
    PEOPLE=c("gate_witness_people"); LAND=c("Elimelech_land"); OB=c("Obed")
    PR=c("Perez"); HZ=c("Hezron"); RA=c("Ram"); AM=c("Amminadab")
    NH=c("Nahshon"); SL=c("Salmon"); JE=c("Jesse"); DV=c("David")
    BEGIN=c("redemption_day","time")
    begin(4,1)
    save(4,1,[cl(1,5,conj(a("go_up_to",BO,GATE),a("sit_at",BO,GATE)),"Boaz goes up to the gate and sits there."),
              cl(6,11,conj(a("pass_by",NE,GATE),a("redeemer_previously_mentioned",NE,BO)),"The redeemer Boaz previously mentioned passes by."),
              cl(12,17,speech(BO,NE,"command",conj(a("turn_aside",NE),a("sit_at",NE,GATE))),"He commands the unnamed man to turn aside and sit here.",mode="speech"),
              cl(18,19,conj(a("turn_aside",NE),a("sit_at",NE,GATE)),"The man turns aside and sits.")],["R_anonymous_redeemer"])
    begin(4,2)
    members=[c(f"elder_{i}") for i in range(1,11)]
    save(4,2,[cl(1,5,conj(exact_members(ED,members),each(ED,lambda p:conj(a("man",p),a("elder_of_city",p,BE))),a("take_group",BO,ED)),"He brings ten men from the town's elders. Represent exactly ten by ten mutually distinct referents."),
              cl(6,8,speech(BO,ED,"command",each(ED,lambda p:a("sit_at",p,GATE))),"He commands them to sit here.",mode="speech"),
              cl(9,9,each(ED,lambda p:a("sit_at",p,GATE)),"The elders sit.")],["R_exact_ten"])
    begin(4,3)
    save(4,3,[cl(1,12,speech(BO,NE,"assertion",conj(a("field_parcel",LAND),a("formerly_owned_by",LAND,EL),a("clan_brother_of",EL,BO),a("clan_brother_of",EL,NE),a("offer_land_for_sale",NA,LAND),a("return_from",NA,c("Moab_fields")))) ,"He says that Naomi, who has returned from Moab, is offering for sale the field of their kinsman Elimelech.",mode="speech")],["R_sale_aspect","R_brother"])
    begin(4,4)
    no_other=q("forall","person",imp(a("has_prior_redemption_right_to",x("person"),BO,LAND),eq(x("person"),NE)))
    save(4,4,[cl(1,5,speech(BO,NE,"assertion",intention(BO,a("inform_about",BO,NE,LAND))),"He says that he intended to inform the man, using the idiom of uncovering the ear.",mode="speech"),
              cl(6,11,speech(BO,NE,"proposal",conj(a("buy_land",NE,LAND),a("purchase_event_of",c("e_prospective_purchase","event"),NE,LAND),a("transaction_before",c("e_prospective_purchase","event"),PEOPLE),a("transaction_before",c("e_prospective_purchase","event"),ED))),"He proposes performing the same purchase event before those present and the elders.",mode="speech"),
              cl(12,14,speech(BO,NE,"permission",imp(a("willing_to_redeem_land",NE,LAND),a("redeem_land",NE,LAND))),"He permits redemption if the man will redeem.",mode="speech"),
              cl(15,20,speech(BO,NE,"command",imp(neg(a("will_redeem_land",NE,LAND)),conj(a("tell_nonredemption_to",NE,BO),a("informing_event_of",c("e_inform_nonredemption","event"),NE,BO),purpose(c("e_inform_nonredemption","event"),a("know_decision_of",BO,NE))))),"If the man will not redeem, he asks to be told so that he may know. Attach the purpose to the same notification event.",mode="speech"),
              cl(21,26,speech(BO,NE,"assertion",conj(no_other,a("next_redemption_priority_after",BO,NE,LAND))),"He says that the other man has first priority and that he himself is next. Do not turn this into a claim that no other redeemers exist anywhere in the world.",mode="speech"),
              cl(27,29,speech(NE,BO,"promise",a("redeem_land",NE,LAND)),"The other man answers that he will redeem.",mode="speech")],["R_priority_4_4","R_third_person_4_4","R_open_ear"])
    begin(4,5)
    purchase_event=c("e_prospective_purchase","event");purchase_time=x("purchase_time","time")
    purchase=conj(a("acquire_land_from",NE,LAND,NA),a("acquire_land_right_from",NE,LAND,RU),
        a("purchase_event_of",purchase_event,NE,LAND),a("property_acquisition_event_of",purchase_event,NE,LAND,NA),
        a("land_right_acquisition_event_of",purchase_event,NE,LAND,RU),
        a("event_occurs_at",purchase_event,purchase_time),purpose(purchase_event,a("raise_deceased_name_on_inheritance",MA,LAND)))
    purchase_condition=q("forall","purchase_time",imp(a("day_of_acquiring_land_from",purchase_time,NE,LAND,NA),at(purchase_time,purchase)),"time")
    save(4,5,[cl(1,18,conj(speech(BO,NE,"assertion",purchase_condition),
                speech(BO,NE,"assertion",conj(a("Moabite_woman",RU),a("wife_of_deceased",RU,MA)))),"Attach the purpose to the same acquisition event and the condition concerning the day of purchase. Retain the appositional background that Ruth is a Moabite and the dead man's wife as separate assertions outside the condition. Preserve the second-person qere and the reading 'from Ruth'.",mode="speech")],
         ["R_qere_4_5","R_acquisition_4_5"],variants=[{"kind":"qere","catch_word":"קניתי","selected_words":["קָנִ֔יתָה"],"condition":"R_qere_4_5"}])
    begin(4,6)
    save(4,6,[cl(1,6,speech(NE,BO,"assertion",neg(a("can_redeem_for_self",NE,LAND))),"The man's own declaration that he cannot redeem.",mode="speech"),
              cl(7,10,speech(NE,BO,"assertion",a("risk_impairing_inheritance_if_redeem",NE,LAND)),"He gives as his reason the risk that redeeming would damage his inheritance.",mode="speech"),
              cl(11,15,speech(NE,BO,"grant",a("take_redemption_right_of",BO,NE,LAND)),"He permits Boaz to take his right of redemption.",mode="speech"),
              cl(16,19,speech(NE,BO,"assertion",neg(a("can_redeem_for_self",NE,LAND))) ,"He repeats that he cannot redeem.",mode="speech")],["R_redemption_inability"])
    begin(4,7)
    transaction=x("transaction","event");person=x("person");neighbor=x("neighbor");shoe=x("shoe")
    restrictor=conj(a("former_Israel_transaction",transaction),disj(a("redemption_transaction",transaction),a("exchange_transaction",transaction)))
    customary=q("exists","person",q("exists","neighbor",q("exists","shoe",conj(a("transaction_agent",transaction,person),a("transaction_counterparty",transaction,neighbor),a("shoe_of",shoe,person),a("remove_shoe",person,shoe),a("give_to",person,shoe,neighbor),purpose(transaction,a("confirm_transaction",transaction)),a("attestation_in_Israel",transaction)))))
    generic={"op":"generic","sort":"event","bind_name":"transaction","restrictor":restrictor,"body":customary}
    save(4,7,[cl(1,18,generic,"A general description of an earlier Israelite custom: to confirm redemption or exchange, a man removed his sandal and gave it to the other party. Do not turn this into a universal saying every person always did so.")],["R_generic_custom"])
    begin(4,8)
    save(4,8,[cl(1,5,speech(NE,BO,"permission",a("buy_land_for_self",BO,LAND)),"The redeemer permits Boaz to buy for himself.",mode="speech"),
              cl(6,7,q("exists","shoe",conj(a("shoe_of",x("shoe"),NE),a("remove_shoe",NE,x("shoe")))) ,"That man removes his sandal.")],["R_shoe_agent"])
    begin(4,9)
    estate=c("Elimelech_family_estate"); acquisition=c("e_Boaz_estate_acquisition","event"); transaction=c("e_Boaz_redemption","event")
    acquired=q("forall","property",imp(conj(a("property_in_current_estate",x("property"),estate),
        disj(a("formerly_owned_by",x("property"),EL),a("formerly_owned_by",x("property"),CH),a("formerly_owned_by",x("property"),MA))),
        conj(a("acquired_from",BO,x("property"),NA),a("property_acquisition_event_of",acquisition,BO,x("property"),NA))))
    acquired=conj(acquired,a("property_in_current_estate",LAND,estate),a("formerly_owned_by",LAND,EL),a("estate_associated_with",estate,EL),a("estate_associated_with",estate,CH),a("estate_associated_with",estate,MA),
        a("transaction_part_of",acquisition,transaction),a("event_occurs_at",acquisition,speech_time()))
    witnesses=conj(each(ED,lambda p:a("witness_today",p,transaction)),each(PEOPLE,lambda p:a("witness_today",p,transaction)))
    save(4,9,[cl(1,8,speech(BO,c("elders_and_people"),"assertion",witnesses),"Boaz says that the elders and all the people are witnesses today.",mode="speech"),
              cl(9,21,speech(BO,c("elders_and_people"),"assertion",acquired),"A declaration of acquiring all property belonging to the three men that is actually included in the estate in question. Do not extend this to everything they ever owned in the past.",mode="speech")],["R_legal_declaration","R_estate_domain"])
    begin(4,10)
    goals=conj(a("raise_deceased_name_on_inheritance",MA,LAND),neg(a("deceased_name_cut_off_from_kin",MA)),neg(a("deceased_name_cut_off_from_home_gate",MA)))
    save(4,10,[cl(1,9,speech(BO,c("elders_and_people"),"assertion",conj(a("Moabite_woman",RU),a("former_wife_of",RU,MA),a("acquire_as_wife",BO,RU),a("marriage_acquisition_event_of",c("e_Boaz_marriage_acquisition","event"),BO,RU),a("transaction_part_of",c("e_Boaz_marriage_acquisition","event"),transaction),a("event_occurs_at",c("e_Boaz_marriage_acquisition","event"),speech_time()))),"Connect the same acquisition event of obtaining Ruth as his wife to the witnesses and the object of its purpose.",mode="speech"),
              cl(10,22,speech(BO,c("elders_and_people"),"assertion",purpose(c("e_Boaz_marriage_acquisition","event"),goals)),"He states the acquisition's purpose: to preserve the dead man's name in his inheritance so that it is not cut off from his relatives or the gate of his hometown.",mode="speech"),
              cl(23,25,speech(BO,c("elders_and_people"),"assertion",witnesses),"He repeats that they are witnesses today.",mode="speech")],["R_legal_declaration","R_name_continuity"])
    begin(4,11)
    like_mothers=conj(a("make_woman_like",YH,RU,c("Rachel")),a("make_woman_like",YH,RU,c("Leah")),a("woman_entering_house_of",RU,BO))
    prior_mothers=conj(neg(eq(c("Rachel"),c("Leah"))),a("build_house_of_Israel",c("Rachel")),a("build_house_of_Israel",c("Leah")))
    prosperity=speech(c("elders_and_people"),BO,"wish",conj(a("prosper_at",BO,c("Ephrathah")),a("become_renowned_at",BO,BE)))
    save(4,11,[cl(1,7,speech(c("elders_and_people"),BO,"assertion",witnesses),"The people at the gate and the elders answer that they are witnesses.",mode="speech"),
              cl(8,16,speech(c("elders_and_people"),BO,"wish",like_mothers),"They wish that the LORD would make the incoming wife like Rachel and Leah.",mode="speech"),
              cl(17,22,speech(c("elders_and_people"),BO,"assertion",prior_mothers),"Retain separately the speakers' background assertion that Rachel and Leah, the two women, built the house of Israel.",mode="speech"),
              cl(23,29,prosperity,"They wish that he would prosper in Ephrathah and gain a name in Bethlehem.",mode="speech")],["R_blessing","R_build_house"])
    begin(4,12)
    save(4,12,[cl(1,4,speech(c("elders_and_people"),BO,"wish",a("house_like_house_of",BO,PR)),"They wish that his house would become like the house of Perez.",mode="speech"),
              cl(5,8,speech(c("elders_and_people"),BO,"assertion",a("bore_child_to",c("Tamar"),PR,c("Judah_person"))),"Keep the background that Tamar bore Perez to Judah separate from the wish.",mode="speech"),
              cl(9,17,speech(c("elders_and_people"),BO,"wish",a("offspring_given_through",YH,BO,RU)),"They wish that this would occur through the offspring the LORD gives by this young woman.",mode="speech")],["R_blessing","R_build_house"])
    begin(4,13)
    save(4,13,[cl(1,7,event_at(c("e_Boaz_takes_Ruth_as_wife","event"),c("t_Boaz_Ruth_marriage","time"),conj(a("take_as_wife",BO,RU),a("wife_of",RU,BO),a("realizes_marital_acquisition",c("e_Boaz_takes_Ruth_as_wife","event"),c("e_Boaz_marriage_acquisition","event")))),"Boaz takes Ruth, and Ruth becomes his wife: realization of the marriage corresponding to the acquisition in 4:10."),
              cl(8,9,event_at(c("e_Boaz_Ruth_intercourse","event"),c("t_Boaz_Ruth_intercourse","time"),a("have_intercourse_with",BO,RU)),"Boaz has intercourse with Ruth."),
              cl(10,13,event_at(c("e_Ruth_conception","event"),c("t_Ruth_conception","time"),a("grant_conception",YH,RU)),"The narration says that the LORD grants her conception."),
              cl(14,15,event_at(c("e_Obed_birth","event"),c("t_Obed_birth","time"),conj(a("bear_son",RU,OB),a("male_child",OB))),"She bears a son. State this at a birth time distinct from marriage, intercourse, and conception.")],["R_child_coreference","R_marriage_birth_order"])
    begin(4,14)
    save(4,14,[cl(1,6,speech(WO,NA,"blessing",a("blessed",YH)),"The women tell Naomi that the LORD should be blessed.",mode="speech"),
              cl(7,12,speech(WO,NA,"assertion",conj(neg(a("leave_without_redeemer_today",YH,NA)),a("family_restorer_for",OB,NA))),"They say that the LORD has not left her without a redeemer today; here, read the child as the family's restorer.",mode="speech"),
              cl(13,15,speech(WO,NA,"wish",a("renowned_in",OB,IS)),"They wish that his name would become renowned in Israel.",mode="speech")],["R_goel_4_14"])
    begin(4,15)
    save(4,15,[cl(1,7,speech(WO,NA,"assertion",conj(a("will_restore_life_of",OB,NA),a("will_support_old_age_of",OB,NA))),"They say that the child will restore life and sustain her in old age.",mode="speech"),
              cl(8,12,speech(WO,NA,"assertion",conj(a("daughter_in_law_of",RU,NA),a("love",RU,NA),a("bear_son",RU,OB))),"They give as the reason that the daughter-in-law who loves Naomi bore the child.",mode="speech"),
              cl(13,18,speech(WO,NA,"assertion",a("better_for_than_n_sons",RU,NA,n(7))),"They say that her daughter-in-law is worth more to Naomi than seven sons. Do not add seven actually existing sons.",mode="speech")],["R_seven_comparison","R_prediction"])
    begin(4,16)
    save(4,16,[cl(1,6,conj(a("take_child",NA,OB),a("place_in_bosom",NA,OB)),"Naomi takes the child and places him against her chest."),
              cl(7,9,a("become_nurse_carer_of",NA,OB),"She becomes the child's caregiver. Do not assert biological childbirth or breastfeeding.")],["R_nurse"])
    begin(4,17)
    neighbors=c("neighbor_women")
    save(4,17,[cl(1,8,speech(neighbors,None,"assertion",a("son_born_for",OB,NA)),"A scene in which the neighboring women name the child, saying that a son has been born to Naomi. Do not add identification of Naomi as the biological mother.",mode="speech"),
              cl(9,11,conj(a("name_child",neighbors,OB,c("name_Obed")),a("named",OB,c("name_Obed"))),"The women name him Obed."),
              cl(12,16,conj(a("father_of",OB,JE),a("father_of",JE,DV)),"Obed is Jesse's father, and Jesse is David's father.",mode="genealogy")],["R_social_son","R_genealogy"])
    begin(4,18)
    save(4,18,[cl(1,3,a("genealogy_head",PR),"Present what follows as the genealogy of Perez.",mode="genealogy"),
              cl(4,7,a("father_of",PR,HZ),"Perez fathers Hezron.",mode="genealogy")],["R_genealogy"])
    begin(4,19)
    save(4,19,[cl(1,4,a("father_of",HZ,RA),"Hezron fathers Ram.",mode="genealogy"),
              cl(5,8,a("father_of",RA,AM),"Ram fathers Amminadab.",mode="genealogy")],["R_genealogy"])
    begin(4,20)
    save(4,20,[cl(1,4,a("father_of",AM,NH),"Amminadab fathers Nahshon.",mode="genealogy"),
              cl(5,8,a("father_of",NH,SL),"Nahshon fathers Salma. Record identification with Salmon in the next verse as a condition.",mode="genealogy")],["R_genealogy","R_Salma_Salmon"])
    begin(4,21)
    save(4,21,[cl(1,4,a("father_of",SL,BO),"Salmon fathers Boaz.",mode="genealogy"),
              cl(5,8,a("father_of",BO,OB),"Boaz fathers Obed.",mode="genealogy")],["R_genealogy","R_Salma_Salmon"])
    begin(4,22)
    save(4,22,[cl(1,4,a("father_of",OB,JE),"Obed fathers Jesse.",mode="genealogy"),
              cl(5,8,a("father_of",JE,DV),"Jesse fathers David.",mode="genealogy")],["R_genealogy"])


def refine_connections():
    """Source-specific connections, not a mechanical chronology of verse IDs."""
    by_ref = {verse["ref"]: verse for verse in VERSES}

    def attach(ref, formula, description, conditions=("R_connections",), spans=None):
        verse = by_ref[ref]
        spans = spans or [[1, len(verse["source_words"])]]
        verse["clauses"].append({"id": ref.replace(".", "_") + "_link_" + str(len(verse["clauses"]) + 1),
            "spans": spans, "formula": close_formula(formula), "description_en": description,
            "mode": "source_context_connection"})
        for condition in conditions:
            if condition not in verse["reading_conditions"]:
                verse["reading_conditions"].append(condition)

    def earlier(ref, pairs, description):
        attach(ref, conj(*(before(c(first,"time"),c(second,"time")) for first,second in pairs)), description)

    earlier("Ruth.1.2", [("t_departure_to_Moab","t_arrival_Moab")], "Order the departure and arrival in Moab.")
    earlier("Ruth.1.3", [("t_arrival_Moab","t_Elimelech_death"),("t_Elimelech_death","t_after_Elimelech_death")], "The relations among arrival in Moab, the husband's death, and the state of being left behind.")
    earlier("Ruth.1.5", [("t_Elimelech_death","t_Mahlon_death"),("t_Elimelech_death","t_Chilion_death"),
        ("t_sons_marriage_episode","t_Mahlon_death"),("t_sons_marriage_episode","t_Chilion_death")],
        "Each son's death follows the earlier husband's death and the sons' marriages. No ordering between the sons is specified.")
    earlier("Ruth.1.6", [("t_Mahlon_death","t_return_departure"),("t_Chilion_death","t_return_departure"),
        ("t_heard_return_news","t_return_departure")], "The return begins after the two deaths and the hearing. No relative order is specified between the hearing and the two deaths.")
    earlier("Ruth.1.7", [("t_return_departure","t_initial_return_road")], "Connect the start of the return to the initial part of the journey.")
    earlier("Ruth.1.9", [("t_initial_return_road","t_naomi_first_return_advice"),("t_naomi_first_return_advice","t_first_crying")], "The first utterance on the journey and the subsequent weeping event.")
    earlier("Ruth.1.14", [("t_first_crying","t_naomi_second_return_advice"),("t_naomi_second_return_advice","t_second_crying")], "The second weeping follows the earlier weeping and the ensuing exhortation.")
    earlier("Ruth.1.18", [("t_second_crying","t_ruth_commitment"),("t_ruth_commitment","t_end_return_persuasion")], "Connect the renewed weeping, Ruth's pledge, the perception of her determination, and the cessation of persuasion.")
    attach("Ruth.1.19", conj(before(c("t_end_return_persuasion","time"),c("t_Bethlehem_arrival","time")),
        a("event_start_time",c("e_pair_return_journey","event"),c("t_end_return_persuasion","time")),
        a("journey_continuation_of",c("e_pair_return_journey","event"),c("e_return_journey","event"))),
        "Connect the start of the two women's continued journey to the arrival endpoint shared by 1:19 and 1:22. Do not add the arrival of all three women in Bethlehem.")
    earlier("Ruth.1.20", [("t_Bethlehem_arrival","t_naomi_bethlehem_reply")], "Naomi's single response episode after arrival, in 1:20-21.")
    earlier("Ruth.2.3", [("t_Bethlehem_arrival","t_Ruth_first_gleaning_departure"),("t_Ruth_first_gleaning_departure","first_gleaning_morning")], "After the return, departure for the first gleaning and arrival at the field.")
    earlier("Ruth.2.14", [("first_gleaning_morning","meal_time"),("meal_time","first_gleaning_evening")], "Connect morning, the meal, and evening of the same first day.")
    earlier("Ruth.2.18", [("first_gleaning_evening","t_Ruth_first_home_arrival"),("t_Ruth_first_home_arrival","t_first_gleaning_home_conversation")], "Connect the evening's work to bringing the produce home and the conversation there.")
    earlier("Ruth.3.7", [("t_Boaz_threshing_meal","t_Boaz_lies_down"),("t_Boaz_lies_down","t_Ruth_approaches_Boaz"),
        ("t_Ruth_approaches_Boaz","threshing_midnight")], "The relations among eating and drinking, moving to lie down, Ruth's approach, and midnight. Do not put the fulfillment summary in 3:6 at a separate earlier time.")
    attach("Ruth.3.14", conj(before(c("threshing_midnight","time"),c("following_morning","time")),
        disj(eq(c("following_morning","time"),c("t_Ruth_rises","time")),before(c("following_morning","time"),c("t_Ruth_rises","time")))),
        "Rising occurs in the morning after midnight. Use the same t_Ruth_rises for the rising and the before-dawn constraint.")
    earlier("Ruth.3.15", [("t_Ruth_rises","barley_gift_time"),("barley_gift_time","t_Boaz_city_arrival")], "Connect rising, the gift of barley, and Boaz's movement to the town.")
    earlier("Ruth.3.16", [("barley_gift_time","t_Ruth_home_after_threshing")], "Ruth's return home and report after the gift. Do not arbitrarily impose a total order on Boaz's arrival at the gate and her return home.")
    earlier("Ruth.4.1", [("t_Boaz_city_arrival","t_gate_assembly")], "The gathering at the gate after Boaz enters the town.")
    earlier("Ruth.4.9", [("t_gate_negotiation","t_gate_renunciation"),("t_gate_renunciation","t_Boaz_legal_declaration")], "Connect the negotiation, waiver of rights, and Boaz's legal declaration.")
    earlier("Ruth.4.13", [("t_Boaz_legal_declaration","t_Boaz_Ruth_marriage"),
        ("t_Boaz_Ruth_marriage","t_Boaz_Ruth_intercourse"),("t_Boaz_Ruth_intercourse","t_Ruth_conception"),
        ("t_Ruth_conception","t_Obed_birth")], "In the selected narrative order, assign marriage, intercourse, conception, and birth to separate times. Do not add numbers of days or rituals.")
    earlier("Ruth.4.14", [("t_Obed_birth","t_postbirth_women_blessing")], "The women's utterance after the birth of the same child, in 4:14-15.")
    earlier("Ruth.4.17", [("t_Obed_birth","t_Naomi_child_care"),("t_Obed_birth","t_Obed_naming")], "Connect birth to caregiving and naming; do not align the births in the genealogy with this time.")

    def outer_utterances(value):
        if value.get("op") in ("uttered", "asks_wh"):
            return [value]
        if value.get("op") == "and":
            return [node for child in value["args"] for node in outer_utterances(child)]
        if value.get("op") == "at":
            return outer_utterances(value["body"])
        return []

    # Requests receive actual event-domain members, tied to their source
    # utterance and described within its content. The universal promises and
    # fulfillment statements therefore do not range over arbitrary requests.
    def requested_actions(ref, clause_index, actions):
        clause=by_ref[ref]["clauses"][clause_index-1]
        nodes=outer_utterances(clause["formula"])
        if len(nodes)!=1 or nodes[0]["op"]!="uttered" or nodes[0]["listener"] is None:
            raise ValueError("Requested action must have one actual addressed utterance")
        node=nodes[0]; descriptions=[]; facts=[]
        for name,predicate,arguments in actions:
            event=c(name,"event")
            descriptions.append(a(predicate,event,*arguments))
            facts.extend([a("requested_in_speech",event,node["event"]),
                          a("action_requested_by_of",event,node["speaker"],node["listener"])])
            if node["force"]=="command":
                facts.append(a("action_commanded_by_of",event,node["speaker"],node["listener"]))
        node["content"]=conj(node["content"],*descriptions)
        clause["formula"]=conj(clause["formula"],at(node["time"],conj(*facts)))
    requested_actions("Ruth.3.3",1,[
        ("e_requested_washing","washing_action_of",[RU]),("e_requested_anointing","anointing_action_of",[RU]),
        ("e_requested_clothing","clothing_action_of",[RU]),("e_requested_descent","descent_action_of",[RU,c("threshing_floor")])])
    requested_actions("Ruth.3.4",1,[
        ("e_requested_noticing","notice_lying_place_action_of",[RU,BO]),("e_requested_approach","approach_action_of",[RU,BO]),
        ("e_requested_uncovering","uncover_feet_action_of",[RU,BO]),("e_requested_lying","lie_at_feet_action_of",[RU,BO])])
    requested_actions("Ruth.3.9",3,[("e_requested_garment_covering","garment_covering_action_of",[BO,RU])])
    attach("Ruth.3.15", at(c("barley_gift_time","time"),conj(
        a("in_threshing_encounter",c("e_barley_gift","event"),c("e_threshing_encounter","event")),
        a("deed_for",c("e_barley_gift","event"),BO,RU),
        a("in_threshing_encounter",speech_event(BO,reference="Ruth_3_13"),c("e_threshing_encounter","event")),
        a("deed_for",speech_event(BO,reference="Ruth_3_13"),BO,RU))),
        "Connect the domain of the later 'told everything' to the utterances and gift event at this threshing floor.",conditions=("R_actions",))

    # Narrated relations between actual speech parts. These report the speaker's
    # use of a reason; they do not infer the truth of either content or causation.
    parts={}
    def speech_part(ref,index):
        key=(ref,index)
        if key in parts:
            return parts[key]
        clause=by_ref[ref]["clauses"][index-1]
        nodes=outer_utterances(clause["formula"])
        if len(nodes)!=1 or nodes[0]["op"]!="uttered":
            raise ValueError("Reason link requires one actual uttered part: "+str(key))
        node=nodes[0]; parent=node["event"]; event=c("e_part_"+clause["id"],"event")
        node["event"]=event
        clause["formula"]=conj(clause["formula"],at(node["time"],conj(
            a("speech_part_of",event,parent),a("utterance_event_of",parent,node["speaker"]),
            a("event_occurs_at",event,node["time"]),a("event_occurs_at",parent,node["time"]))))
        parts[key]={"event":event,"parent":parent,"speaker":node["speaker"],"time":node["time"]}
        return parts[key]

    reasons=[
        ("Ruth.1.12",2,"Ruth.1.12",1),
        ("Ruth.1.13",4,"Ruth.1.13",3),("Ruth.1.13",3,"Ruth.1.13",2),
        ("Ruth.1.20",3,"Ruth.1.20",1),("Ruth.1.20",3,"Ruth.1.20",2),
        ("Ruth.2.13",2,"Ruth.2.13",1),("Ruth.3.9",4,"Ruth.3.9",3),
        ("Ruth.3.10",3,"Ruth.3.10",2),("Ruth.3.11",3,"Ruth.3.11",1),
        ("Ruth.3.11",3,"Ruth.3.11",2),("Ruth.3.17",2,"Ruth.3.17",1),
        ("Ruth.3.18",2,"Ruth.3.18",1),("Ruth.4.4",5,"Ruth.4.4",1),
        ("Ruth.4.4",5,"Ruth.4.4",4),("Ruth.4.6",2,"Ruth.4.6",1),
        ("Ruth.4.6",4,"Ruth.4.6",3),("Ruth.4.15",2,"Ruth.4.15",1),
        ("Ruth.4.15",3,"Ruth.4.15",1),
    ]
    for reason_ref,reason_index,target_ref,target_index in reasons:
        reason=speech_part(reason_ref,reason_index);target=speech_part(target_ref,target_index)
        if reason["parent"]!=target["parent"] or reason["speaker"]!=target["speaker"] or reason["time"]!=target["time"]:
            raise ValueError("Reasons must be linked within the same selected utterance episode")
        reason_clause=by_ref[reason_ref]["clauses"][reason_index-1]
        reason_clause["formula"]=conj(reason_clause["formula"],at(reason["time"],
            a("speaker_presents_reason_for",reason["speaker"],reason["event"],target["event"])))
        if "R_reason_parts" not in by_ref[reason_ref]["reading_conditions"]:
            by_ref[reason_ref]["reading_conditions"].append("R_reason_parts")

    audience=c("elders_and_people");elders=c("ten_elders");people=c("gate_witness_people")
    member=x("audience_member")
    group_union=q("forall","audience_member",conj(
        imp(a("member_of",member,audience),disj(a("member_of",member,elders),a("member_of",member,people))),
        imp(disj(a("member_of",member,elders),a("member_of",member,people)),a("member_of",member,audience))))
    attach("Ruth.4.9",at(c("t_gate_assembly","time"),conj(group_union,
        each(people,lambda p:a("attends_gate_assembly",p,c("e_gate_assembly","event"))),
        each(elders,lambda p:a("attends_gate_assembly",p,c("e_gate_assembly","event"))))),
        "Connect the audience of the legal declaration to the actual elders and people present at the gate; do not conflate it with the entire civic community in 3:11.",conditions=("R_gate_groups",))
    attach("Ruth.4.17",a("neighbor_women_of",c("neighbor_women"),NA),
        "Identify the speaker group in the naming as Naomi's neighboring women.",conditions=("R_referents",))


CONDITIONS = {
 "R_source": "OSHB db6c5c9 main text is preserved. Explicitly listed qere notes are selected only where a variant record says so; unlisted variants do not silently replace the main text.",
 "R_referents": "Resolve pronouns and definite descriptions to the listed narrative referents. Distributive statements about the source-enumerated daughters-in-law, sons and ten elders expand to finite conjunctions over their known referents; they do not depend on membership becoming empty at a later time. No unique-name assumption; labels alone do not prove distinctness.",
 "R_lexicon": "Each predicate's declared argument signature and lexical gloss are part of this selected interpretation. Lexical relations are model parameters, not automatically true axioms.",
 "R_time": "Times denote reference episodes, with the same constant used across a continuous speech or the same arrival. Finer action times and explicit before constraints are present in formulas. Neither verse order nor constant names impose a total chronology. Harvest and fulfillment summaries are not treated as separate instantaneous events preceding all that they summarize.",
 "R_speech": "Reported speech is content-bearing and nonfactive. Commands, wishes, questions and promises do not assert that their content occurs. Assertion accuracy needs a separate premise.",
 "R_family": "Resolve the initial man to Elimelech and the sons to Mahlon/Chilion using 1:2. The exact two-son phrase supplies pairwise inequality; names alone do not.",
 "R_collectives": "Plural groups and the whole city are discourse group referents; collective predicates do not claim identical conduct by every inhabitant. Exact family groups have explicit membership constraints. The residence subject in 1:4 is the sons, not the initial traveling group containing the deceased father.",
 "R_approximation": "The Hebrew approximation prefix is preserved as approximately; no invented exact tolerance or exact equality to ten years/an ephah.",
 "R_hearing": "A heard report has a hearer and content. No otherwise unattested speaker or speech event is added, and hearing does not by itself certify the reported proposition.",
 "R_blessing": "Jussive contexts are interpreted as wishes/blessings rather than narrator assertions of an achieved outcome.",
 "R_comparison_scope": "The recalled kindness is a separate assertion component in Naomi's speech; future kindness is wish content. Both use the same explicitly related event terms, with agents, recipients and past/future reference times inside their respective speech contents. Neither content is promoted to an independent narrator assertion.",
 "R_deceased": "The deceased recipients in 1:8 are resolved to the daughters-in-law's deceased husbands, Naomi's two sons. Inclusion of Elimelech is another possible contextual reading, not assumed here.",
 "R_questions": "Questions retain interrogative force. Rhetorical pragmatics are not silently converted into assertion, negation or existence.",
 "R_conditional_1_12_13": "1:12-13 is one continuing counterfactual-style hypothetical question about imagined sons. The same complete conditional question, event and reference time occur across both verse spans; the consequent in 1:12 is supplied from 1:13 explicitly. Material implication is a selected representation inside question content, not a general equivalence to counterfactual semantics. No actual sons or future marriage are asserted.",
 "R_bitter_comparison": "Select the reading 'more bitter for me than for you' for 1:13. The alternative 'bitter for me on your account' is not conflated with it.",
 "R_plural_gods": "1:15 uses a plural deity expression for Orpah's gods; no numerical count, distinctness from YHWH, or real-world divine existence follows from the reported reference.",
 "R_commitment": "Ruth's future statements are commitments, not a timeless assertion about all actual travel or lodging.",
 "R_prohibition_distribution": "The negative directive has distributive scope over the two requested pressures: neither pressure-to-leave nor pressure-to-turn-back is permitted. Speech content lists the prohibited actions; it is not the assertion that either occurs.",
 "R_oath_1_17": "Select the conventional 'if anything but death separates us' oath reading. The antecedent ranges over present-or-future separation times and an actual non-death separation event at that time. The wished-for sanction has its own time at or after separation; simultaneity is not forced. Alternative scope including separation by death remains a different recorded interpretation, not a proved equivalence.",
 "R_factive_perception": "1:18 narrates Ruth's determination to accompany Naomi as perceived, and the selected reading includes that particular intention. Cessation concerns further urging about returning, not permanent silence. This specific factive use does not make all reports true.",
 "R_divine_names": "Within Naomi's speeches, Shaddai and YHWH are resolved to one discourse referent. No theorem establishes this identification for all religions or all lexical occurrences.",
 "R_metaphorical_fullness": "Naomi's full/empty and bitter descriptions concern family/fortune, not literal stomach contents or physical taste.",
 "R_anah": "Select the testify-against reading of the verb in 1:21; the afflict reading is a lexical alternative.",
 "R_return_summary": "The return wording in 1:22 summarizes Naomi's homeward move and refers to the actual same arrival event and time as 1:19. Ruth accompanies it without a premise of a prior Bethlehem residence.",
 "R_kinship_2_1": "The written form and narrative kinship context identify a known relative of Naomi's husband. The reading does not equate kinship with ownership or military service.",
 "R_hayil": "Boaz is read as a man of social standing/resources; eshet hayil later denotes the woman's worth. These are not forced into the same sex-specific or military predicate.",
 "R_permission": "Polite invitations and authorized activities are permission or proposal content, not assertions of performance.",
 "R_chance": "'Her chance happened' is represented as happen-to, without inventing a probability or declaring the absence/presence of divine causation.",
 "R_household_question": "The 'whose young woman?' question asks affiliation, not a theorem that a person is owned as property.",
 "R_shelter_2_7": "Select the reading of continuing work with only a short rest in the shelter. The disputed final clause is not treated as a literal exact time measurement.",
 "R_naga": "Touch/encounter verbs in the protection context are read as unwanted harmful interference. This scope is not every physical contact.",
 "R_idiom_beforehand": "The yesterday/day-before idiom means previously, not exactly two calendar days of acquaintance.",
 "R_wings": "The wings/refuge description is protective metaphor. Seeking refuge does not entail achieved protection.",
 "R_deference": "Servant/master address can express deferential speech; it does not by itself establish a legal ownership relation.",
 "R_relative_2_20": "Resolve the relative clause 'who has not abandoned kindness' to YHWH. Boaz is a distinct possible antecedent in another interpretation; no proof excludes it.",
 "R_workers_gender": "Preserve the masculine worker group in Ruth's reported wording at 2:21 and the female group in Naomi's advice/2:23. Do not silently substitute one for the other.",
 "R_advice_2_22": "Naomi recommends the safer course; the proposition remains advice content and does not assert that an assault actually happened elsewhere.",
 "R_domestic_rest": "Rest/security is read in the domestic-marriage context; it is not mere physical sleep.",
 "R_qere_3_3": "At 3:3 select the source's explicit qere וְ/יָרַ֣דְתְּ (second feminine singular) over written ו/ירדתי. The complete source note is kernel-anchored. The main spelling remains unchanged in the corpus.",
 "R_qere_3_4": "At 3:4 select explicit qere וְ/שָׁכָ֑בְתְּ over written ו/שכבתי. The selected text is an actual note, not an unmarked correction.",
 "R_qere_3_12": "At 3:12 select the source's empty qere for written אם. The formula follows the recorded reading without that word; it is not a formalization of the unaltered main-only reading.",
 "R_clothing": "Clothing is left without an invented garment count or a claim that it is a specific wedding dress.",
 "R_feet": "Read the feet-place expressions as the place at the feet. Sexual euphemistic readings are not silently added or declared impossible.",
 "R_actions": "Requested and commanded actions use the event domain and are restricted to the particular actual instruction or request utterance. Their domain predicates are evaluated at the original instruction/request time, preventing an empty later domain from making the promise or fulfillment vacuous. Named members have explicit participants and requested action kinds. The 3:16 report similarly uses the completed encounter's gift-time domain, linked to the gift and Boaz's speech. Speech promises remain nonfactive.",
 "R_glad_heart": "The glad-heart clause is represented as cheerfulness, not an inference of drunkenness.",
 "R_lafath": "Select the turn-self sense for the disputed reflexive verb at 3:8. The source is not changed to fit it.",
 "R_wings_3_9": "The garment-wing request retains its concrete image in the marriage/protection context; it does not assert that marriage or covering has already occurred.",
 "R_kindness_3_10": "The later kindness is Boaz's evaluation of Ruth's actual present request; its comparison target is the actual paired return journey in 1:19, selected as the earlier loyalty to Naomi. This identification is an explicit contextual reading. The favorable evaluation remains inside Boaz's assertion, not an independent narrator assertion. No young man's actual proposal is invented.",
 "R_gate_metonymy": "All the gate of my people in 3:11 denotes the relevant Bethlehem civic community, not a physical gate having propositional knowledge. It is not identified with the narrower people actually present as witnesses at the gate in chapter 4.",
 "R_oath_3_13": "Boaz's YHWH-lives formula is an oath assertion inside reported speech. It is not a global divine-existence axiom.",
 "R_orthography_3_14": "The written forms at 3:14 are interpreted with their feet/before lexemes; source orthography is preserved, and no additional main-word normalization is applied.",
 "R_six_units": "Six measures/portions of barley have no named unit in the clause. The number is Nat 6, but no conversion to ephahs, seahs, kilograms or litres is licensed.",
 "R_city_subject_3_15": "The main source's masculine וַ/יָּבֹ֖א selects Boaz as the subject entering the city. Ruth's subsequent arrival at her mother-in-law is a distinct next clause.",
 "R_question_3_16": "Read Naomi's identity wording as inquiry about Ruth's resulting status/situation. The literal identity question remains an alternative reading.",
 "R_prediction": "A character's future prediction is asserted by that character, not guaranteed by the narrative alignment certificate.",
 "R_anonymous_redeemer": "The so-and-so address anonymizes the nearer redeemer; it is not used as an ordinary proper name identifying a real person outside this narrative.",
 "R_exact_ten": "The selected elders form exactly ten distinct members. Witness constants are explicitly pairwise unequal and the membership biconditional excludes extra members.",
 "R_sale_aspect": "Select an offered-for-sale/current-sale reading for the perfect in 4:3. No completed transaction with an unnamed earlier buyer is introduced.",
 "R_brother": "Brother in the land discussion is clan kinship, not an asserted shared biological mother/father.",
 "R_priority_4_4": "The 'no one beside you; I after you' clause is restricted to prior redemption priority relative to Boaz. It is not an absolute statement excluding Boaz or every other relative.",
 "R_third_person_4_4": "Preserve the source's third-person will-not-redeem form, resolving its subject to the addressee in context instead of silently editing the source to second person.",
 "R_open_ear": "Opening the ear is disclosure/informing, not a surgical action.",
 "R_qere_4_5": "At 4:5 select the actual source qere קָנִ֔יתָה (second masculine singular) over written קניתי (first person). The exact note is kernel-anchored; this is explicitly not an unchanged-main-only reading.",
 "R_acquisition_4_5": "Keep the source preposition 'from Ruth' and supply land-related rights as the elliptical acquisition object. The widely used acquisition-of-Ruth-as-wife reading is a distinct alternative, not smuggled into this clause. The narrative's 4:10/4:13 marriage clauses are encoded separately.",
 "R_redemption_inability": "The nearer redeemer's cannot is contextual inability/unwillingness because of his inheritance, not mathematical or physical impossibility.",
 "R_generic_custom": "The old sandal custom is a nonvacuous normal-instance generic over old Israel redemption/exchange transactions, using the core's explicit normal relation. Exceptions are not ruled out by universal quantification.",
 "R_shoe_agent": "The subject removing his shoe in 4:8 is the nearer redeemer, following the local subject and transaction context.",
 "R_legal_declaration": "Boaz's legal declaration is recorded with assertion force. Its property and marriage acquisitions are bound to subevents of the same declared redemption transaction, and the witness content concerns that transaction. Legal efficacy or accuracy would require a separate premise, not source alignment.",
 "R_name_continuity": "Preserving the dead person's name means memorial/lineage continuity, not retaining only an identical spelling. Purpose is nonfactive.",
 "R_build_house": "Building a house in the ancestral blessing is family formation/continuity, not necessarily construction of a physical building.",
 "R_child_coreference": "Resolve the unnamed son of 4:13 to the child named Obed at 4:17. This discourse choice is explicit.",
 "R_goel_4_14": "Resolve the restoring/redeeming figure in the women's 4:14-15 speech to the newborn child. A Boaz reading is an alternative; the chosen relation is family restoration, not an infant executing the prior land transaction.",
 "R_seven_comparison": "The seven sons phrase is a comparative benchmark, not an existential assertion of seven actual sons of Naomi.",
 "R_nurse": "The caregiver/nurse expression does not entail that Naomi gave birth or necessarily breastfed.",
 "R_social_son": "The neighbors' son-for-Naomi expression is a reported social-family restoration claim. It is not identified with the separate narrator's biological bear-son predicate for Ruth.",
 "R_genealogy": "The genealogy's begetting statements are rendered as the binary father relation at the shared evaluation site, not contemporaneous births. The chosen direct-parent reading and any ancestry closure must be explicit; no date or lifespan is invented.",
 "R_Salma_Salmon": "Resolve the differently written Salma (4:20) and Salmon (4:21) to one genealogy referent. The raw spellings remain separate source tokens; the identity is an adopted condition.",
 "R_residence_subject": "For 1:4 the approximately ten-year residence is predicated of the two sons in Moab. It is not predicated of the original four-person party after the father's death, and no exact duration is supplied.",
 "R_visit_purpose": "The give-bread infinitive in 1:6 is rendered as the purpose of the reported visitation. An explanatory/complement reading is another possible interpretation. Hearing and purpose remain nonfactive.",
 "R_kindness_events": "The past-kindness event in 1:8 denotes an aggregate course of conduct by the two daughters-in-law toward their husbands and Naomi, with participant relations made explicit. Its time is a past reference episode, not one simultaneous physical act. The wish's divine kindness event has the daughters-in-law as recipients and is the comparison partner of that actual recalled event term.",
 "R_volitive_main_1_8": "The main-text form in 1:8 is read as a benevolent wish in its speech context. This does not replace its spelling with a normalized alternative or assert that the wished-for kindness occurred.",
 "R_future_scope": "Travel, lodging and death commitments in 1:16-17 are limited to the commitment's present-or-future domain. Burial follows or coincides with Ruth's own death; Naomi's death and Ruth's death are not forced to be simultaneous. These temporal constraints are inside the commitment, not guarantees of its fulfillment.",
 "R_nominal_allegiance": "The nominal your-people/my-people and your-God/my-God clauses are read as present declared allegiance within Ruth's commitment. Their verbless form is not silently converted into an independently asserted past conversion event.",
 "R_arrival_summary": "1:19 and 1:22 share e_Bethlehem_arrival and t_Bethlehem_arrival. The two-person journey ends at that arrival; 1:22 additionally locates it at the barley-harvest beginning. The full original travel party is not said to arrive there.",
 "R_favor_person": "The person in whose eyes Ruth may find favor in 2:2 is left as a person granting favorable reception; the clause does not require that person to own the field. A field-owner identification would be an additional contextual hypothesis.",
 "R_request_receiver": "The supervisor's quotation of Ruth's earlier request in 2:7 is placed before his current report. The audience of that earlier request is resolved in this workplace context; the request is not moved to the time of the present quotation.",
 "R_living_dead_reference": "In Naomi's 2:20 speech the relevant living group is Naomi and Ruth and the deceased family group is Elimelech, Mahlon and Chilion. This is a selected contextual referent resolution, not a universal claim about all living and dead people.",
 "R_merism": "Poor and rich in 3:10 are read as a merism for young men without regard to wealth. The denial quantifies over every young man, rather than leaving unclassified young men outside a poor-or-rich guard. No axiom forces all people into exactly two economic classes.",
 "R_morning_decision": "In 3:13 willingness is assessed at the following morning. Performance is assigned an existential time at or after that morning, so the conditional's consequent does not accidentally revert to the midnight speech time. The verse does not force the entire redemption to finish that morning.",
 "R_estate_domain": "The all-property declaration in 4:9 ranges over property in the current narrated estate that belonged to Elimelech, Mahlon or Chilion. The land already under discussion is explicitly in that estate and its former ownership by Elimelech is restated in the same declaration content, so the restricted domain is not empty merely because an earlier speech used a different time. The reading does not transfer every item ever historically owned by those men.",
 "R_marriage_birth_order": "4:13 uses separate actual action events and times for taking Ruth as wife, intercourse, conception and childbirth, ordered in the selected narrative sequence. No calendar duration or additional wedding ritual is invented.",
 "R_connections": "These source-context clauses connect already described actions and reference episodes in the actual formulas. They express only the explicitly chosen partial temporal order and event identity relations, not a mechanical total ordering of verse numbers. A source span is provenance for an interpretive connection, not a kernel proof of Hebrew semantic equivalence.",
 "R_reason_parts": "An actual uttered clause is assigned a speech-part event, linked to the same parent utterance, speaker and reference time as the related clause. speaker_presents_reason_for records that the speaker presents one part as a reason or support for the other. It neither makes either quoted content true nor asserts objective causal sufficiency.",
 "R_gate_groups": "The actual chapter-4 witness audience is the union of the selected elders and the people present at the gate, with membership fixed at the gate-assembly reference time. Later witness assertions use the ten enumerated elders directly and the same assembly-time people domain. The two component groups are not assumed disjoint, and neither is equated with the entire civic community of 3:11.",
}


PREDICATE_DESCRIPTIONS = {
    "event_occurs_at": "The event is located at the specified reference time or episode; this does not identify different times merely because their names are similar.",
    "death_event_of": "The event is the death of the specified person, linking the narrated death and its separate time to the same participant.",
    "arrival_event_of": "The event is an arrival of the specified person or discourse group at the specified destination.",
    "journey_ends_at_arrival": "The journey has the specified arrival as its endpoint, retaining the until/endpoint relation of the route description.",
    "event_start_time": "The specified reference time is the beginning boundary of the event.",
    "event_end_time": "The specified reference time is the ending boundary of the event.",
    "journey_continuation_of": "The first journey is the continuation by its stated participants of the earlier journey; it does not retain every earlier participant.",
    "kindness_event_by_for": "The specified course of conduct is an act of kindness by its stated agent for its stated recipient, including a contextually specified group recipient.",
    "kindness_corresponds_to": "The wished-for kindness corresponds to the recalled kindness used as the comparison standard; neither event's name alone establishes the comparison.",
    "kindness_exceeds": "The speaker evaluates the first kindness event as surpassing the second, without an invented numerical scale.",
    "repeats_event": "The later event is a further occurrence of the activity represented by the earlier event, preserving the narration's again relation.",
    "speech_part_of": "The first event is a content-bearing part of the second utterance event. This mereological relation does not assert the part's quoted content.",
    "utterance_event_of": "The specified event is an utterance by the specified speaker; its content and force are separately represented by actual uttered formulas.",
    "speaker_presents_reason_for": "The speaker presents the content of the first actual speech-part event as a reason or support for the second actual speech-part event. This reports an argumentative relation, not truth of either content or objective causation.",
    "requested_in_speech": "The action is one of the actions requested in the specified actual utterance, giving a local domain to promises and reports about everything requested.",
    "action_requested_by_of": "The event is an action requested by the first person of the second person; the relation alone does not state that it was performed.",
    "action_commanded_by_of": "The event is an action commanded by the first person of the second person; fulfillment is represented separately.",
    "in_threshing_encounter": "The deed belongs to the specified narrated threshing-floor encounter, restricting the domain of Ruth's later exhaustive report.",
    "purchase_event_of": "The event is a purchase by the specified buyer of the specified object; in an instruction or condition it remains hypothetical.",
    "property_acquisition_event_of": "The event acquires the specified property for the specified acquirer from the specified source person.",
    "land_right_acquisition_event_of": "The event acquires the supplied elliptical land-related rights for the specified acquirer from Ruth, preserving the source preposition from.",
    "informing_event_of": "The event informs the specified recipient by the specified informer; it is the same event whose epistemic purpose is expressed.",
    "marriage_acquisition_event_of": "The event is the legal declaration's acquiring/taking of the specified woman as wife by the specified man; legal efficacy is not inferred from its occurrence in quoted assertion.",
    "transaction_part_of": "The acquisition subevent belongs to the named redemption transaction, joining the separate property and marriage declarations to their witness target.",
    "property_in_current_estate": "The property belongs to the particular estate under discussion in the current redemption transaction; it does not range over all historically owned property.",
    "estate_associated_with": "The current estate is associated with the specified deceased family member in the inheritance narrative.",
    "witness_today": "The person serves as a witness to the specified transaction on the reference day of the declaration.",
    "utterance_explains_gift": "Within Ruth's report, the earlier quoted instruction explains the actual barley gift, with both event arguments tied to the reported utterance and gift.",
    "bitter_to_high_degree_for": "The distress is intense for the specified experiencer; this preserves the qualitative emphatic adverb without inventing a numeric amount.",
    "attends_gate_assembly": "The person is present in the specified actual assembly at the gate.",
    "neighbor_women_of": "The group consists of women described in the discourse as neighbors of the specified person; no complete neighborhood census is asserted.",
}


def load_source(root, token_json):
    if token_json:
        data = json.loads(token_json.read_text())
        return data, {v["ref"]: v for v in data["verses"]}
    path = root / "sources/morphhb/wlc/Ruth.xml"
    ns = {"o": "http://www.bibletechnologies.net/2003/OSIS/namespace"}
    tree = ET.parse(path)
    verses = []
    for verse in tree.findall(".//o:verse", ns):
        words = [{"index": i, "surface": "".join(word.itertext()), "attributes": word.attrib}
                 for i, word in enumerate(verse.findall("o:w", ns), 1)]
        verses.append({"ref": verse.attrib["osisID"], "tokens": words})
    return {"source": "sources/morphhb/wlc/Ruth.xml", "source_sha256": hashlib.sha256(path.read_bytes()).hexdigest(), "verses": verses}, {v["ref"]: v for v in verses}


def main():
    global TOKEN_SOURCE
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--root", type=Path, default=ROOT)
    parser.add_argument("--token-json", type=Path)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    source, TOKEN_SOURCE = load_source(args.root, args.token_json)
    chapter_one()
    chapter_two()
    chapter_three()
    chapter_four()
    refine_connections()
    for name, description in PREDICATE_DESCRIPTIONS.items():
        if name not in PREDICATES:
            raise ValueError("Unused predicate description: " + name)
        PREDICATES[name]["description"] = description
    if set(TOKEN_SOURCE)!={v["ref"] for v in VERSES}:
        raise ValueError("The entire fixed Ruth verse inventory must be explicitly interpreted")
    used_conditions = {condition for verse in VERSES for condition in verse["reading_conditions"]}
    if used_conditions - CONDITIONS.keys():
        raise ValueError("Missing reading condition: " + str(used_conditions - CONDITIONS.keys()))
    bundle = {"format_version": 1, "id": "Ruth", "title": "Ruth: an explicit, source-bound reading",
              "authorship": "Manually authored interpretation expressed through this deterministic builder; not machine-proved Hebrew equivalence.",
              "source_lock": {"path": source["source"], "sha256": source["source_sha256"]},
              "constants": list(CONSTANTS.values()), "predicates": list(PREDICATES.values()),
              "conditions": [{"id": name, "description": description} for name, description in CONDITIONS.items()],
              "verses": VERSES,
              "coverage": {"authored_verses": len(VERSES), "source_book_verses": len(TOKEN_SOURCE),
                           "all_book_verses_have_an_explicit_reading": set(TOKEN_SOURCE)=={v["ref"] for v in VERSES},
                           "unique_or_faithful_natural_language_interpretation_proved": False}}
    data = (json.dumps(bundle, ensure_ascii=False, indent=2) + "\n").encode()
    path = args.root / "data/meaning/ruth.json"
    if args.check:
        if path.read_bytes() != data: raise ValueError("Authored Ruth reading differs from its source builder")
    else:
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_bytes(data)
    print(json.dumps(bundle["coverage"]))


if __name__ == "__main__":
    main()
