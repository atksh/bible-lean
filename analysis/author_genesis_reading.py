#!/usr/bin/env python3
"""Author the selected-reading semantic annotations for all of Genesis 1--2.

This is an annotation authoring script, not a natural-language semantic oracle.
It never edits the pinned Hebrew source or any existing project report.
"""
from __future__ import annotations
import json
import hashlib
import argparse
from collections import Counter
from pathlib import Path
import xml.etree.ElementTree as ET

parser=argparse.ArgumentParser(description=__doc__)
parser.add_argument("--root",type=Path,default=Path(__file__).resolve().parents[1])
parser.add_argument("--token-json",type=Path,help="Development-only exact source extract; default reads the pinned XML directly.")
parser.add_argument("--check",action="store_true",help="Require deterministic equality with the committed annotation; write nothing.")
args=parser.parse_args()
ROOT=args.root
SOURCE=ROOT / "sources/morphhb/wlc/Gen.xml"
OUT = ROOT / "data/meaning/genesis_1_2.json"
SOURCE_SHA="0526e5c9a5fb4d907847645f954ed3d1268fa69decbd872056cedd2668d86449"
if args.token_json:
    raw=json.loads(args.token_json.read_text())
    if any(v["source_xml_sha256"]!=SOURCE_SHA for v in raw):
        raise ValueError("Development token extract does not declare the pinned source digest")
else:
    source_bytes=SOURCE.read_bytes()
    if hashlib.sha256(source_bytes).hexdigest()!=SOURCE_SHA:
        raise ValueError("Genesis XML bytes differ from the pinned source")
    ns={"o":"http://www.bibletechnologies.net/2003/OSIS/namespace"}
    tree=ET.fromstring(source_bytes)
    raw=[]
    for verse in tree.findall(".//o:verse",ns):
        ref=verse.attrib["osisID"]
        if ref.split(".")[1] not in ("1","2"):
            continue
        raw.append({"ref":ref,"tokens":[{"index":i,"text":"".join(w.itertext()),"attributes":dict(w.attrib)} for i,w in enumerate(verse.findall("o:w",ns),1)],"all_descendant_word_count":len(verse.findall(".//o:w",ns)),"source_xml_sha256":SOURCE_SHA})
TOKEN_EXTRACT_SHA=hashlib.sha256((json.dumps(raw,ensure_ascii=False,indent=2)+"\n").encode()).hexdigest()
sources = {v["ref"]: v for v in raw}
constants = {}
predicates = {}
functions = {}
verses = []
speech_contexts = {}
reading_conditions = {}

def K(name, sort="entity", gloss=None, kind=None):
    entry = {"id": name, "sort": sort, "gloss_en": gloss or name,
             "identity_policy": "No unique-name or real-world identification axiom."}
    if kind:
        entry["kind"] = kind
    if name in constants:
        assert constants[name]["sort"] == sort, name
        if gloss:
            constants[name]["gloss_en"] = gloss
        if kind:
            constants[name]["kind"] = kind
    else:
        constants[name] = entry
    return {"const": name, "sort": sort}

def T(name):
    if name in constants:
        return {"const": name, "sort": constants[name]["sort"]}
    if name.startswith(("t_", "day_", "evening_", "morning_")):
        return K(name,"time")
    if name.startswith(("e_", "s_")):
        return K(name,"event")
    return K(name)

def V(name, sort="entity"):
    return {"named_var":name,"sort":sort}

def N(n):
    return {"nat":n}

def trm(x):
    return T(x) if isinstance(x,str) else x

def term_sort(x):
    return "number" if "nat" in x else x["sort"]

def A(p,*args):
    args = [trm(x) for x in args]
    sig = [term_sort(x) for x in args]
    if p in predicates:
        assert predicates[p]["signature"] == sig, (p,sig,predicates[p])
    else:
        predicates[p] = {"id":p,"signature":sig,"gloss_en":p,
                         "interpretation":"A shared model relation; no verse-specific truth atom."}
    return {"op":"atom","predicate":p,"args":args}

def And(*xs): return {"op":"and","args":list(xs)}
def Or(*xs): return {"op":"or","args":list(xs)}
def Not(x): return {"op":"not","body":x}
def Imp(a,b): return {"op":"imp","antecedent":a,"consequent":b}
def Eq(a,b): return {"op":"eq","left":trm(a),"right":trm(b)}
def At(t,b): return {"op":"at","time":trm(t),"body":b}
def Before(a,b): return {"op":"before","left":trm(a),"right":trm(b)}
def Ex(x,b): return {"op":"exists","sort":x["sort"],"binder_name":x["named_var"],"body":b}
def For(x,r,b): return {"op":"forall","sort":x["sort"],"binder_name":x["named_var"],"body":Imp(r,b)}
def Purpose(e,b): return {"op":"purpose","event":trm(e),"content":b}
def Intends(h,b): return {"op":"intends","holder":trm(h),"content":b}
def Generic(x,r,b): return {"op":"generic","sort":x["sort"],"binder_name":x["named_var"],"restrictor":r,"body":b}

def ev(p,e,agent,patient,*more):
    return A(p,trm(e),trm(agent),trm(patient),*(trm(x) for x in more))

def Kind(x,k): return A("of_kind",x,k)
def In(x,y): return A("located_in",x,y)
# These groups denote the source's introduced collection, not an independently
# changing collection at each later mention. Only membership is anchored here;
# individual states and action predicates remain sensitive to their own time.
GROUP_TIMES = {
    **{g:"t_1_11_12" for g in ("vegetation","seed_plants","fruit_trees")},
    **{g:"t_1_14_18" for g in ("luminaries","great_luminaries","stars")},
    **{g:"t_1_21" for g in ("aquatic_life","great_tanninim","birds","aquatic_and_bird_creation")},
    **{g:"t_1_24_25" for g in ("land_animals","livestock","creeping_life","wild_animals")},
    "humankind":"t_1_27", "plural_deliberators":"t_1_26", "all_created":"t_1_31",
    "sea_fish":"t_1_21", "green_herbs":"t_1_29_30", "river_heads":"t_garden_geography", "garden_animals":"t_2_19"
}
def Member(x,y):
    atom=A("member_of",x,y)
    key=y if isinstance(y,str) else y.get("const")
    return At(GROUP_TIMES[key],atom) if key in GROUP_TIMES else atom
def Nonempty(group):
    x=V("group_witness")
    return Ex(x,Member(x,group))
def Subgroup(small,large):
    x=V("included_member")
    return For(x,Member(x,small),Member(x,large))
def Union(group,*parts):
    x=V("union_member")
    component=Or(*(Member(x,p) for p in parts))
    return And(For(x,Member(x,group),component),For(x,component,Member(x,group)))
def Iff(left,right): return And(Imp(left,right),Imp(right,left))
def SameKind(x):
    k=V("kind")
    return Ex(k,And(Kind(x,k),A("produces_according_to_kind",x,k)))

def speech(cid, speaker="god", listener=None, start=None, end=None, time=None, parent=None):
    speech_contexts[cid] = {"id":cid,"speaker":trm(speaker),
        "listener":trm(listener) if listener else None,
        "event":T("s_"+cid),"time":T(time or "t_"+cid),
        "start":start,"end":end,
        "semantics":"uttered records a speech act/content component; no factivity and no unique-content axiom."}
    if parent: speech_contexts[cid]["parent"]=parent
    return cid

def U(cid,force,body):
    s=speech_contexts[cid]
    if force=="directive": force="command"
    utterance={"op":"uttered","speaker":s["speaker"],"listener":s["listener"],
            "event":s["event"],"time":s["time"],"force":force,"content":body}
    if "parent" in s:
        return And(utterance,At(s["time"],A("speech_part_of",s["event"],speech_contexts[s["parent"]]["event"])))
    return utterance

def reading(rid, refs, selected, alternatives, basis, note=""):
    reading_conditions[rid] = {"id":rid,"refs":refs,"selected_reading_en":selected,
        "alternatives_en":alternatives,"evidence_ids":basis,"limit_en":note,
        "status":"explicit human interpretation choice, not a kernel theorem about Hebrew"}

current = None
def start(ch,v,time=None,conditions=(),note=""):
    global current
    ref=f"Gen.{ch}.{v}"
    src=sources[ref]
    current={"ref":ref,"word_count":len(src["tokens"]),"words":src["tokens"],
             "time":T(time or f"t_{ch}_{v}"),"clauses":[],
             "reading_conditions":list(conditions),"notes_en":note,
             "status":"selected reading authored; source-to-meaning equivalence not proved"}
    verses.append(current)

def C(spans,ja,body,mode="narrator_assertion",conditions=(),context=None,force=None,
      references=None,quantification=None,temporal=None):
    if len(spans)==2 and all(isinstance(x,int) for x in spans): spans=[spans]
    idx=len(current["clauses"])+1
    cid=current["ref"].replace(".","_")+f"_c{idx:02d}"
    if context:
        assert force
        formula=U(context,force,body)
    else:
        formula=At(current["time"],body)
    c={"id":cid,"source_spans_1_based_inclusive":spans,"content_en":ja,
       "mode":mode,"formula":formula,"reading_conditions":list(conditions)}
    if context: c.update({"speech_context":context,"force":force})
    if references: c["reference_resolution"]=references
    if quantification: c["quantification_en"]=quantification
    if temporal: c["temporal_en"]=temporal
    current["clauses"].append(c)
    return cid

def Q(spans,ja,body,cid,force="directive",**kwargs):
    if force=="directive": force="command"
    return C(spans,ja,body,mode="quoted_"+force,context=cid,force=force,**kwargs)

def eval_good(spans,target,very=False):
    return C(spans,"God sees the object and judges it good"+(", indeed very good" if very else "")+".",
             And(ev("see",f"e_see_{current['ref'].replace('.','_')}","god",target),
                 A("evaluates_as","god",target,"very_good" if very else "good")),
             mode="narrator_reports_evaluation",conditions=["R_evaluation"])

def day_end(spans,number):
    d=f"day_{number}"; eve=f"evening_{number}"; morn=f"morning_{number}"
    relations=[A("is_evening",eve),A("is_morning",morn),Before(eve,morn),At(d,A("narrative_day",d)),
                 A("time_within",eve,d),A("time_within",morn,d),A("day_ordinal",d,N(number))]
    if number>1: relations.append(Before(f"day_{number-1}",d))
    return C(spans,f"Evening and morning occurred, marking narrative day {number}.",
             And(*relations),
             mode="temporal_boundary",conditions=["R_days"],temporal="The order is evening followed by morning. Do not add a duration of 24 hours or identification with celestial motion.")

def realized(spans,goal,condition="R_realization"):
    return C(spans,"'It was so' narrates the realization of the immediately preceding content.",goal,
             mode="narrator_asserts_realization",conditions=[condition])

# Discourse referents, including collective and lexical-name objects.
for name,gloss,kind in [
 ("god","The narrative agent of אֱלֹהִים in Genesis 1 and יהוה אלהים in Genesis 2","agent"),
 ("earth","The earth or land region of this narrative","location"),("heavens","The heavens or sky of this narrative","location"),
 ("ground","אדמה: ground or soil","location"),("waters","The collection of waters in the scene in question","collective"),
 ("deep","תהום: the deep or watery depth","location"),("darkness","The darkness in the scene in question","phenomenon"),
 ("light","The light in the scene in question","phenomenon"),("ruach","רוח in the selected reading of a wind from God","phenomenon"),
 ("expanse","רקיע: the expanse separating waters","location"),("waters_below","The waters below the expanse","collective"),
 ("waters_above","The waters above the expanse","collective"),("dry_land","The dry region that appeared","location"),
 ("gathered_waters","The gathered waters","collective"),("seas","The collection of sea regions denoted by ים","location"),
 ("vegetation","The vegetation in the scene in question","collective"),("seed_plants","Seed-bearing herbaceous plants","collective"),
 ("fruit_trees","Fruit-bearing trees","collective"),("luminaries","The group of luminaries in the scene in question","collective"),
 ("great_luminaries","The collection of the two principal luminaries","collective"),("greater_light","The greater luminary governing the day","entity"),
 ("lesser_light","The lesser luminary governing the night","entity"),("stars","The collection of stars","collective"),
 ("daylight_period","The temporal division called day","category"),("night_period","The temporal division called night","category"),
 ("aquatic_life","Living creatures swarming in the waters","collective"),("great_tanninim","The great תנינם","collective"),
 ("birds","The birds or flying creatures in the scene in question","collective"),("livestock","The group of בהמה","collective"),
 ("land_animals","The group of land creatures","collective"),("creeping_life","The group of creatures moving along the ground","collective"),
 ("wild_animals","The group of animals of the earth or field","collective"),("humankind","The collective humankind of Genesis 1","collective"),
 ("plural_deliberators","The referent of 'we' within the utterance; its members receive no theological identification","discourse_collective"),
 ("all_created","The totality of what God made in this creation account","collective"),
 ("human","The human individual of Genesis 2, without identification in modern personal records or treatment as a proper name","agent"),
 ("woman","The woman or wife introduced in Genesis 2:22","agent"),
 ("garden","The garden situated in Eden","location"),("eden","The region referred to by the source proper name עדן","location"),
 ("tree_life","The tree of life","entity"),("tree_knowledge","The tree of the knowledge of good and evil","entity"),
 ("eden_river","The river flowing out of Eden","entity"),("river1","The first river","entity"),("river2","The second river","entity"),
 ("river3","The third river","entity"),("river4","The fourth river","entity"),("river_heads","The collection of four branches or heads","collective"),
 ("havilah","The land of the source proper name חוילה","location"),("cush","The land of the source proper name כוש","location"),
 ("asshur","The land of the source proper name אשור","location"),("ed_water","אד: the selected reading of water rising from the earth","phenomenon"),
 ("dust","Dust or soil originating in the ground","material"),("life_breath","The breath of life","material"),
 ("taken_side","The one צלע taken from the human, in the selected reading of a part of the side","body_part"),
 ("replacement_flesh","The flesh closing the place from which the part was taken","material"),
 ("narrative_section_2","The narrative section beginning at Genesis 2:4","text_section"),
 ("beginning_stage","The opening stage of creation","category"),
]: K(name,gloss=gloss,kind=kind)

for n in range(1,8): K(f"day_{n}","time",f"Narrative day {n}")

reading("R_source",["Gen.1.1-2.25"],"Start from the words, word order, and vowels of the pinned OSHB main text; do not mix editions.",[],["OSHB_PIN"],"These are semantic annotations of this edition, not a reconstruction of the autograph or a canonical consensus across all traditions.")
reading("R_actor",["Gen.1.1-2.25"],"Resolve אלהים and יהוה אלהים in this narrative to the same agent constant, god.",["A model may instead leave referential coreference as a separate explicit assumption."],["OSHB_PIN","NABRE_G2","NET_G2"],"Do not axiomatize God's uniqueness, real-world existence, or number of persons.")
reading("R_domains",["Gen.1.1-2.25"],"Restrict the quantification of כל to the contextual domain of the account, kind of entity, and scene. Collective nouns denote collections or kinds, not single individuals.",["Extension to the entire world and every era requires additional domain assumptions."],["OSHB_PIN"],"Collection constants have no unique-name assumption.")
reading("R_opening",["Gen.1.1-1.3"],"Adopt 1:1 as an independent summary clause of creation and read 1:2 as background states. Do not add an absolute beginning of time or creation from nothing.",["Read 1:1 as a temporal subordinate clause, 1:2 as parenthetical background, and 1:3 as the main clause.","Holmstedt discusses an analysis using a restrictive relative clause."],["OSHB_PIN","NABRE_G1","HOLMSTEDT_2008","NET_G1"],"Do not combine mutually distinct parses. The basic JSON AST represents only the selected reading.")
reading("R_ruach",["Gen.1.2"],"Read רוח אלהים as a wind from God, a phenomenon moving over the surface of the waters.",["The spirit or breath of God.","A mighty wind, taking אלהים as an intensifier."],["OSHB_PIN","NABRE_G1","NET_G1"],"Do not derive the third person of the Trinity, a wind speed, or similar claims.")
reading("R_world_terms",["Gen.1.1-2.25"],"Treat earth/heavens/ground/expanse as contextual referents corresponding to the source's land, sky, ground, and expanse.",["An additional model assigning physical structures of ancient cosmology to each term."],["OSHB_PIN","NABRE_G1"],"Do not identify them with the modern planet Earth, the universe, chemically defined water, a vacuum, or similar concepts.")
reading("R_days",["Gen.1.5-2.3"],"Record evening, morning, and day numbers as explicit temporal relations, preserving the sequence from the first through the seventh day.",["Treat each day as 24 hours.","Treat the days as a framework structuring the account."],["OSHB_PIN","NABRE_G1"],"The source projection does not prove durations in seconds, chronological dates, or equivalence to solar days.")
reading("R_evaluation",["Gen.1.4-2.18"],"Represent 'God saw that it was good' as an act of evaluation and its content; represent 2:18 as an evaluation within speech.",["Removing the evaluator and identifying the evaluation with an absolute good predicate requires a separate axiom."],["OSHB_PIN"],"Do not identify the evaluation's truth conditions with a state holding at all times.")
reading("R_realization",["Gen.1.7-1.30"],"Read ויהי כן as narration that the result state of the immediately preceding local creative directive was realized.",["A strong reading that includes perpetual fulfillment of every purpose in the preceding utterance."],["OSHB_PIN"],"Do not add fulfillment of purposes, perpetual compliance with commands, or general factivity for assertions within quotations.")
reading("R_kind",["Gen.1.11-1.25"],"Represent מין as the source's classification relation. Restrict the classification domains for seeds, fruit, and living creatures to their respective verses.",["Identification with species in modern biological taxonomy or with fixed, immutable biological kinds."],["OSHB_PIN"],"Do not infer either affirmation or rejection of evolution from this word alone.")
reading("R_plural",["Gen.1.26"],"Treat the first-person plural as the group reference plural_deliberators within speech, denoting the speaker's side including God. Read the 'let us make' component as a proposal and the component that humankind should rule as a command.",["Speech addressed to a divine council.","God's own deliberation.","A Trinitarian reading in the history of reception."],["OSHB_PIN","NABRE_G1","UHG_JUSSIVE"],"Do not uniquely determine the group's members, size, or divinity." )
reading("R_image",["Gen.1.26-1.27"],"Retain image_of and likeness_of as shared relational predicates expressing humankind's relation to the speaker's side or to God.",["An additional model adopting bodily resemblance, representative authority, reason, or similar properties as the definition."],["OSHB_PIN"],"This phrase alone does not uniquely specify a philosophical property.")
reading("R_human_collective",["Gen.1.26-1.28","Gen.2.7-2.25"],"Distinguish אדם in Genesis 1 as a collective from האדם in Genesis 2 as an individual in the narrative.",["A bridge assumption identifying the male and female of Genesis 1 with the human and woman of Genesis 2."],["OSHB_PIN","NABRE_G1","NABRE_G2","NET_G2_16_25"],"Do not conflate the collective and the individual by an equation.")
reading("R_sex_parallel",["Gen.1.27"],"Treat the three creation clauses as parallel descriptions of the same creative act. Read humankind in this creation scene as classified as male or female and as including both.",["A reading that counts grammatically parallel clauses as separate events."],["OSHB_PIN"],"Do not extend this to all eras outside this scene, add mutual exclusivity, or quantify the individuals as exactly two.")
reading("R_food",["Gen.1.29-1.30"],"A grant utterance gives the plant groups as food to the specified recipients. In 1:30, the 'I have given' of 1:29 continues elliptically. Connect the green herbs actually given to a nonempty subgroup of the previously introduced vegetation.",["An exclusive reading prohibiting every food absent from this passage."],["OSHB_PIN"],"Do not add a permanent prohibition of eating meat, since none is explicit. Do not add identification with species in modern botany.")
reading("R_seventh",["Gen.2.2"],"Preserve both occurrences of 'the seventh day' in this pinned text, linking the times of completion and cessation to the seventh day.",["A completion-deadline reading of 'by the seventh day'.","Do not substitute the 'sixth day' variant of other textual traditions into this edition."],["OSHB_PIN","NABRE_G2","NET_G2"],"Do not remove the apparent tension by emending the text to the sixth day.")
reading("R_cease",["Gen.2.2-2.3"],"Treat שבת as cessation from the creative work in question.",["An implication of rest to recover from fatigue."],["OSHB_PIN","NET_G2"],"Do not add cessation of all future action or physical fatigue.")
reading("R_created_to_make",["Gen.2.3"],"Read ברא...לעשות as a linked expression for the work created and accomplished.",["A purpose construction: created in order to make."],["OSHB_PIN","NET_G2"],"The meaning of this selected linkage is an explicitly chosen reading.")
reading("R_heading",["Gen.2.4-2.7"],"Treat 2:4 as a heading and temporal background introducing a new narrative section. Verses 2:5-6 provide background; 2:7 presents the main event.",["Treat 2:4a as a concluding heading for what precedes.","Order all of chapter 2 continuously as days following chapter 1."],["OSHB_PIN","NABRE_G2","NET_G2"],"Identity with, or a total ordering against, each event of chapter 1 requires additional bridge assumptions.")
reading("R_field",["Gen.2.5"],"Restrict quantification to the noun phrases 'shrub of the field' and 'plant of the field' and to the land in that scene. Read them as not yet present and not yet having sprouted.",["A strong domain reading under which no plants exist anywhere in the world."],["OSHB_PIN","NET_G2","NABRE_G2"],"Comparison with Genesis 1:12 requires identification of the field domain, time, and kinds.")
reading("R_ed",["Gen.2.6"],"Read אד as water rising from the ground and the verb as a background, recurrent flow.",["Mist or water vapor.","A single rising event."],["OSHB_PIN","NET_G2","NABRE_G2"],"Do not specify the physical mechanism of a water cycle.")
reading("R_east",["Gen.2.8","Gen.2.14"],"Read מקדם and קדמת as spatial relations to the east. Preserve the source's proper names for the geographic referents.",["Read מקדם in 2:8 as 'previously' or 'of old'.","Read קדמת in 2:14 as 'in front of'."],["OSHB_PIN","NET_G2","NABRE_G2"],"Do not identify them with modern coordinates.")
reading("R_tree_location",["Gen.2.9"],"Both specially mentioned trees are in the garden; attach the explicit central position to the tree of life.",["Attach the central location broadly to both trees."],["OSHB_PIN","NET_G2","NABRE_G2"],"Do not erase the difference in phrase attachment between the two translations.")
reading("R_rivers",["Gen.2.10-2.14"],"The river flows out of Eden with the purpose of watering the garden and from there divides into four branches. Preserve four distinct heads.",["Read 'heads' as upstream sources."],["OSHB_PIN","NET_G2","NABRE_G2"],"Do not assume modern river identifications or a map.")
reading("R_minerals",["Gen.2.12"],"Treat זהב as gold and retain בדלח and שהם as substance kinds designated by those source terms.",["Substance identifications such as בדלח as resin or pearl, and שהם as onyx or lapis lazuli."],["OSHB_PIN","NET_G2","NABRE_G2"],"A lexical label is not a proof of identity with a modern mineral.")
reading("R_garden_pronouns",["Gen.2.15"],"Resolve the object of לעבדה ולשמרה to the garden, expressing the purpose of placing the human there.",["Relate the feminine suffix to אדמה, the ground."],["OSHB_PIN","NET_G2","NABRE_G2"],"The pinned data labels גן as a noun of both genders. Morphology and reference resolution are separate operations.")
reading("R_permission_exception",["Gen.2.16-2.17"],"Read the eating expression in 2:16 as permission distributed over each tree within the content of one utterance. Its objects refer to the garden trees introduced in 2:9, with the tree of 2:17 excepted. The communication of the command, permission, prohibition, and warning belong to the same command utterance and use the same coarse time.",["A reading imposing an obligation to eat from every tree.","A reading adopting permission without the exception and thereby making it conflict with the prohibition.","A construction universally quantifying a separate permission-utterance record for each tree is not generally equivalent to quantification within the content of this single utterance."],["OSHB_PIN","UHG_INFABS","NET_G2_16_25"],"Do not create an apparent contradiction by making the objects of positive permission and prohibition identical. Require the utterance itself even if the domain of eligible trees is empty.")
reading("R_minmenu_tree",["Gen.2.17"],"Resolve ממנו at words 7 and 11 as the third-person singular form referring to the tree, among the identical surface forms.",["The pinned OSHB morphology labels both forms HR/Sp1cp. An alternative parse reads them as first-person plural, 'from us'."],["OSHB_PIN","NET_G2_16_25","NABRE_G2"],"Do not rewrite the source morphology. Record the difference between the morphological code and contextual interpretation.")
reading("R_death_warning",["Gen.2.17"],"Adopt as utterance content a warning that, conditional on eating on a day, physical death will certainly occur within that same day.",["Becoming mortal when eating.","Becoming subject to a death sentence or dying later.","Reading the death as spiritual death."],["OSHB_PIN","UHG_INFABS","NET_G2_16_25","NABRE_G2"],"This explicitly strong reading can be tested against later text. Neither the eating nor the death is narrated here.")
reading("R_helper",["Gen.2.18-2.20"],"Treat עזר כנגדו as a helper corresponding to the human; distinguish the intention that such a helper exist from failure to find one.",["A reading that incorporates subordinate status into the lexical meaning."],["OSHB_PIN","NET_G2_16_25","NABRE_G2"],"Do not add an axiom of hierarchy.")
reading("R_animal_order",["Gen.2.19"],"Read the forming in 2:19 as an event advancing the current garden narrative. Express its time as later than the human's formation with a separate before formula.",["A pluperfect or retrospective reading, 'had already formed' (Collins)."],["OSHB_PIN","NET_G2_16_25","UHG_SEQUENTIAL","COLLINS_1995"],"Other grammatical judgments exist. Assuming the same animals and the same creation event as in Genesis 1 is a separate step.")
reading("R_finder",["Gen.2.20"],"Represent 'was not found' as the negation of a finding event without specifying an agent.",["God did not find one.","The human did not find one."],["OSHB_PIN","NET_G2_16_25"],"Do not strengthen this into a claim that a helper never exists.")
reading("R_side",["Gen.2.21-2.22"],"Read צלע as a part of the human's side and represent the woman as made from the one part taken.",["An anatomical identification as a rib."],["OSHB_PIN","NET_G2_16_25","NABRE_G2"],"Do not add a specific anatomical procedure.")
reading("R_naming_woman",["Gen.2.23"],"Within the human's quoted speech, record bodily origin, the designation אישה, and the explanation of origin from איש.",["Include ownership or hierarchy in the act of naming."],["OSHB_PIN","NET_G2_16_25"],"Do not treat the quoted etymological explanation as an etymological proof in modern comparative linguistics.")
reading("R_marriage_generic",["Gen.2.24"],"Read the narrator's explanation of origins as a generic statement: a person in a normal marriage-formation case leaves the parents, joins the wife, and becomes one flesh.",["A universal fact that necessarily occurs for every person.","A direct command or a prediction of the future."],["OSHB_PIN","NET_G2_16_25","NABRE_G2"],"Normality for the generic is an explicit model parameter, not an exceptionless universal.")
reading("R_one_flesh",["Gen.2.24"],"Retain one_flesh as a relational predicate between the two parties to a marriage.",["Numerical identity as a single body.","Restriction to one of a new family, kinship, or sexual union."],["OSHB_PIN","NET_G2_16_25","NABRE_G2"],"Do not derive an equation identifying the persons.")
reading("R_group_snapshots",["Gen.1.11-2.25"],"Collective nouns refer to the group introduced in that account. Explicitly anchor membership to the introduction time so that later mentions cannot replace the same group with a different extension. Connect groups by membership inclusion and union.",["Use a kind's extension that varies over time and supply the correspondence of individuals at each mention through a separate relation."],["OSHB_PIN"],"This is not a rule making every predicate about an individual's life, location, or action time-invariant. Material parthood of water does not require atomistic, countable members.")
reading("R_episode_times",["Gen.1.1-2.25"],"Represent vegetation in 1:11-12, luminaries in 1:14-18, land animals in 1:24-25, and the food grant in 1:29-30 each at a coarse scene time that includes the development of the same event. Record precedence between the other major scenes in formulas.",["Separate speech, realization, and supplementary explanation into finer times, explicitly giving the identity and order of anaphorically linked acts."],["OSHB_PIN"],"Sharing a coarse time does not assert a physically simultaneous instant. Do not infer temporal order implicitly from membership in day intervals. Do not add identity between all events of chapters 1 and 2.")
reading("R_garden_resumption",["Gen.2.8","Gen.2.15"],"Treat the placement in the garden in 2:15 as a resumptive explanation of the placement in 2:8, adding the purposes of cultivation and protection to the same placement event at the same coarse time.",["Advance the narrative with 2:15 as a distinct placement or movement."],["OSHB_PIN","NET_G2","NABRE_G2"],"Do not invent two movements merely by introducing a different event name. Do not add temporal relations around the geographic insertion in 2:10-14.")
reading("R_prior_background",["Gen.2.5"],"Read not yet having sprouted and rain not having been caused as the absence of the relevant events on that land before or at the background time.",["Read this as negating only the present state."],["OSHB_PIN","NET_G2","NABRE_G2"],"The temporal relation is a strict partial order; do not linearize all times. Link state events used as reasons to the actual negative propositions.")
reading("R_creation_inventory",["Gen.1.31-2.3"],"Link the scope of 'everything made' to the resulting objects and members of fixed groups in the creation, formation, production, and placement events actually narrated in this chapter. Explicitly delimit it as the narrator's creative work in question, without extending it to unrelated creation in every era.",["Leave the scope to the lexical model, while separately assuming its connection to the preceding objects."],["OSHB_PIN"],"Distributing the making of a group to the individual making of its members in the same act belongs to this selected reading of collective production in the source.")
reading("R_connected_speech_reasons",["Gen.2.17"],"Make the warning and prohibition components subevents of the same command utterance, each bearing its actual quoted content, and record that the speaker presents the former as a reason for the latter.",[],["OSHB_PIN"],"This entails neither the objective validity of the reason nor realization of the warning or prohibition content.")
reading("R_connected_etiology",["Gen.2.24"],"Direct the explanation of origins to the same formation event connecting actual leaving, joining, and becoming one flesh in normal marriage-formation cases.",["An alternative higher-order semantics treating the practice itself as an abstract content object."],["OSHB_PIN","NET_G2_16_25","NABRE_G2"],"Restrict the generic's content to normal cases; do not strengthen it to a claim that every individual marriage exhibits the same behavior without exception.")

# Genesis 1, clauses authored directly against the pinned Hebrew word spans.
start(1,1,conditions=["R_source","R_actor","R_opening","R_world_terms"])
C([1,7],"A summary that God created the heavens and the earth at the opening stage.",And(ev("create","e_create_world","god","heavens"),ev("create","e_create_world","god","earth"),A("at_beginning_stage","e_create_world","beginning_stage"),A("event_evaluation_time","e_create_world","t_1_1")),conditions=["R_opening"])

start(1,2,conditions=["R_ruach"])
C([1,4],"The earth was in a formless and empty state.",And(A("formless","earth"),A("unfilled","earth")),temporal="The background state for the utterance in 1:3.")
C([5,8],"Darkness was over the surface of the deep.",A("over_surface","darkness","deep"))
C([9,14],"A wind from God was moving over the surface of the waters.",And(A("wind","ruach"),A("from_agent","ruach","god"),A("hovering_over_surface","ruach","waters")),conditions=["R_ruach"])

s13=speech("1_3",start="Gen.1.3:1",end="Gen.1.3:4")
start(1,3)
Q([1,4],"God speaks for light to exist.",A("present","light"),s13)
C([5,6],"Light came into being.",A("came_to_be","e_light","light"))

start(1,4)
eval_good([1,6],"light")
C([7,12],"God distinguished and separated the light from the darkness.",ev("separate","e_separate_light","god","light","darkness"))

start(1,5)
C([1,4],"God called the light 'day'.",ev("name","e_name_day","god","light","name_yom"))
C([5,7],"God called the darkness 'night'.",ev("name","e_name_night","god","darkness","name_laylah"))
day_end([8,13],1)

s16=speech("1_6",start="Gen.1.6:1",end="Gen.1.6:11")
start(1,6)
Q([1,6],"God speaks for an expanse to exist amid the waters.",And(A("present","expanse"),A("in_middle_of","expanse","waters")),s16)
Q([7,11],"The content is that the expanse should separate water from water.",And(A("serves_to_separate","expanse","waters_below","waters_above"),A("material_part_of","waters_below","waters"),A("material_part_of","waters_above","waters")),s16)

start(1,7)
C([1,4],"God made the expanse.",ev("make","e_make_expanse","god","expanse"))
C([5,15],"God separated the waters below the expanse from the waters above it.",And(ev("separate","e_separate_waters","god","waters_below","waters_above"),A("below","waters_below","expanse"),A("above","waters_above","expanse"),A("material_part_of","waters_below","waters"),A("material_part_of","waters_above","waters")))
realized([16,17],And(A("present","expanse"),A("in_middle_of","expanse","waters"),A("serves_to_separate","expanse","waters_below","waters_above")))

start(1,8)
C([1,4],"God called the expanse 'heavens/sky'.",And(ev("name","e_name_sky","god","expanse","name_shamayim"),A("expanse_of","expanse","heavens")))
day_end([5,10],2)

s19=speech("1_9",start="Gen.1.9:1",end="Gen.1.9:11")
start(1,9)
place=V("place")
gather=Ex(place,And(A("single_gathering_place",place),A("gathered_at","waters_below",place),A("under","waters_below","heavens")))
Q([1,9],"God speaks for the waters beneath the sky to gather in one place.",gather,s19)
Q([10,11],"The content is that dry land should appear.",A("visible","dry_land"),s19)
realized([12,13],And(gather,A("visible","dry_land")))

start(1,10)
C([1,4],"God called the dry land 'earth'.",ev("name","e_name_land","god","dry_land","name_erets"))
C([5,8],"He called the gathered waters 'seas'.",And(ev("name","e_name_seas","god","gathered_waters","name_yammim"),Eq("gathered_waters","waters_below"),A("water_region_of","seas","gathered_waters"),A("arrangement_has_part","land_water_arrangement","dry_land"),A("arrangement_has_part","land_water_arrangement","gathered_waters"),A("material_part_of","dry_land","earth")))
eval_good([9,12],"land_water_arrangement")

s111=speech("1_11",start="Gen.1.11:1",end="Gen.1.11:18",time="t_1_11_12")
start(1,11,time="t_1_11_12",conditions=["R_kind","R_group_snapshots","R_episode_times"])
plant=V("plant"); tree=V("tree"); fruit=V("fruit"); seed=V("seed")
seed_plant_desc=And(Nonempty("seed_plants"),For(plant,Member(plant,"seed_plants"),And(A("herb",plant),A("bears_seed",plant),A("on_surface_of",plant,"earth"))))
fruit_desc=And(Nonempty("fruit_trees"),For(tree,Member(tree,"fruit_trees"),And(A("tree",tree),In(tree,"earth"),SameKind(tree),Ex(fruit,And(A("fruit_of",fruit,tree),A("bears_seed",fruit),Ex(seed,And(A("seed_of",seed,tree),In(seed,fruit))))))))
veg_goal=And(ev("bring_forth","e_vegetation","earth","vegetation"),Union("vegetation","seed_plants","fruit_trees"),seed_plant_desc,fruit_desc)
Q([1,8],"God speaks for the earth to produce vegetation, namely plants yielding seed.",And(ev("bring_forth","e_vegetation","earth","vegetation"),Subgroup("seed_plants","vegetation"),seed_plant_desc),s111)
Q([9,18],"The content also includes fruit trees on the earth bearing fruit according to their kinds, with seed in their fruit.",And(Subgroup("fruit_trees","vegetation"),fruit_desc),s111,conditions=["R_kind"])
realized([19,20],veg_goal)

start(1,12,time="t_1_11_12",conditions=["R_kind","R_group_snapshots","R_episode_times"])
C([1,7],"The earth produced vegetation, and seed-bearing plants arose according to their kinds.",And(ev("bring_forth","e_vegetation","earth","vegetation"),Subgroup("seed_plants","vegetation"),seed_plant_desc,For(plant,Member(plant,"seed_plants"),SameKind(plant))))
C([8,14],"Trees likewise bore fruit according to their kinds, with seed in their fruit.",And(Subgroup("fruit_trees","vegetation"),fruit_desc))
eval_good([15,18],"vegetation")

start(1,13); day_end([1,6],3)

s114=speech("1_14_15",start="Gen.1.14:1",end="Gen.1.15:7",time="t_1_14_18")
start(1,14,time="t_1_14_18",conditions=["R_episode_times"])
Q([1,6],"God speaks for luminaries to exist in the expanse of the sky.",And(A("present","luminaries"),In("luminaries","expanse"),A("expanse_of","expanse","heavens")),s114)
Q([7,11],"The luminaries' purpose is to separate day from night.",And(A("function_event_of","e_luminary_function","luminaries"),Purpose("e_luminary_function",A("serves_to_separate","luminaries","daylight_period","night_period"))),s114)
Q([12,16],"The content is that they should serve for signs, appointed times, days, and years.",And(A("serves_as","luminaries","signs"),A("serves_as","luminaries","appointed_times"),A("serves_as","luminaries","days_measure"),A("serves_as","luminaries","years_measure")),s114)

start(1,15,time="t_1_14_18",conditions=["R_episode_times"])
Q([1,7],"In the same utterance, he states that the luminaries should become lights in the expanse of the sky to illuminate the earth.",And(A("serves_as","luminaries","lights"),In("luminaries","expanse"),A("function_event_of","e_luminary_function","luminaries"),Purpose("e_luminary_function",A("illuminates","luminaries","earth"))),s114)
realized([8,9],And(A("present","luminaries"),In("luminaries","expanse"),A("serves_as","luminaries","lights"),A("serves_as","luminaries","signs"),A("serves_as","luminaries","appointed_times"),A("serves_as","luminaries","days_measure"),A("serves_as","luminaries","years_measure"),A("function_event_of","e_luminary_function","luminaries"),Purpose("e_luminary_function",A("serves_to_separate","luminaries","daylight_period","night_period")),Purpose("e_luminary_function",A("illuminates","luminaries","earth"))))

start(1,16,time="t_1_14_18",conditions=["R_episode_times","R_group_snapshots"])
x=V("x")
two_lights=And(Not(Eq("greater_light","lesser_light")),For(x,Member(x,"great_luminaries"),Or(Eq(x,"greater_light"),Eq(x,"lesser_light"))),Member("greater_light","great_luminaries"),Member("lesser_light","great_luminaries"),A("cardinality","great_luminaries",N(2)))
C([1,6],"God made the two great luminaries.",And(ev("make","e_make_lights","god","great_luminaries"),two_lights),quantification="Two is the exact cardinality of the collection of principal luminaries; it does not say there are only two luminaries in total.")
C([7,11],"The greater one has the role of governing the day.",And(A("larger_than","greater_light","lesser_light"),Purpose("e_make_lights",A("governs","greater_light","daylight_period"))))
C([12,16],"The lesser one has the role of governing the night.",Purpose("e_make_lights",A("governs","lesser_light","night_period")))
C([17,18],"God also made the stars.",And(ev("make","e_make_stars","god","stars"),Nonempty("stars"),For(x,Member(x,"stars"),A("star",x)),Union("luminaries","great_luminaries","stars"),For(x,Member(x,"luminaries"),A("luminary",x))))

start(1,17,time="t_1_14_18",conditions=["R_episode_times"])
C([1,5],"God placed those luminaries in the expanse of the sky.",And(ev("place","e_place_lights","god","luminaries","expanse"),A("expanse_of","expanse","heavens")),references={"אותם":"great_luminaries and stars collectively as luminaries"})
C([6,8],"The placement has the purpose of illuminating the earth.",Purpose("e_place_lights",A("illuminates","luminaries","earth")),mode="purpose")

start(1,18,time="t_1_14_18",conditions=["R_episode_times"])
C([1,3],"The purposes of the placement include governing day and night.",Purpose("e_place_lights",And(A("governs","greater_light","daylight_period"),A("governs","lesser_light","night_period"))),mode="purpose")
C([4,8],"Separating light from darkness is another purpose.",Purpose("e_place_lights",A("serves_to_separate","luminaries","light","darkness")),mode="purpose")
eval_good([9,12],"luminary_arrangement")
current["clauses"][-1]["formula"]=And(current["clauses"][-1]["formula"],At(current["time"],And(A("arrangement_has_part","luminary_arrangement","luminaries"),A("arrangement_has_part","luminary_arrangement","expanse"),A("arrangement_result_of","luminary_arrangement","e_place_lights"))))

start(1,19); day_end([1,6],4)

s120=speech("1_20",start="Gen.1.20:1",end="Gen.1.20:15")
start(1,20,conditions=["R_group_snapshots"])
Q([1,7],"God speaks for the waters to teem with swarms of living creatures.",And(A("swarms_with","waters","aquatic_life"),Nonempty("aquatic_life"),For(x,Member(x,"aquatic_life"),A("living_creature",x))),s120)
Q([8,15],"The content is that birds or flying creatures should fly above the earth along the face of the expanse of the sky.",And(Nonempty("birds"),For(x,Member(x,"birds"),A("winged_bird",x)),A("flies_above","birds","earth"),A("flies_across_face_of","birds","expanse"),A("expanse_of","expanse","heavens")),s120)

start(1,21,conditions=["R_kind","R_domains","R_group_snapshots"])
aquatic_desc=And(A("living_creature",x),A("moves",x),A("swarmed_by_waters",x,"waters"))
C([1,5],"God created the great tanninim.",And(ev("create","e_create_tanninim","god","great_tanninim"),Nonempty("great_tanninim"),Subgroup("great_tanninim","aquatic_life"),For(x,Member(x,"great_tanninim"),And(A("tannin",x),A("large",x)))))
C([6,14],"He created all moving living creatures that swarm in the waters, according to their respective kinds.",And(Nonempty("aquatic_life"),For(x,Member(x,"aquatic_life"),aquatic_desc),For(x,aquatic_desc,And(Member(x,"aquatic_life"),ev("create","e_create_aquatic","god",x),SameKind(x)))),quantification="The domain is the living creatures swarming in those waters.")
C([15,19],"He created all winged flying creatures according to their respective kinds.",And(Nonempty("birds"),For(x,Member(x,"birds"),And(A("winged_bird",x),A("sky_bird",x),A("living_creature",x),A("has_living_nefesh",x))),For(x,A("winged_bird",x),And(Member(x,"birds"),ev("create","e_create_birds","god",x),SameKind(x))),Union("aquatic_and_bird_creation","aquatic_life","birds")))
eval_good([20,23],"aquatic_and_bird_creation")

s122=speech("1_22",listener="aquatic_and_bird_creation",start="Gen.1.22:4",end="Gen.1.22:13")
start(1,22)
C([1,4],"God blessed those living creatures, accompanying the blessing with the following utterance.",ev("bless","e_bless_animals","god","aquatic_and_bird_creation"),references={"אותם":"aquatic living creatures and birds from 1:21"})
Q([5,6],"The blessing utterance tells those living creatures to be fruitful and increase in number.",And(A("fruitful","aquatic_and_bird_creation"),A("multiply","aquatic_and_bird_creation")),s122,force="blessing")
Q([7,10],"The content is that they should fill the waters in the seas.",And(A("fills","aquatic_life","sea_waters"),In("sea_waters","seas")),s122,force="blessing")
Q([11,13],"The content is that birds should multiply on the earth.",And(A("multiply","birds"),In("birds","earth")),s122,force="blessing")

start(1,23); day_end([1,6],5)

s124=speech("1_24",start="Gen.1.24:1",end="Gen.1.24:12",time="t_1_24_25")
start(1,24,time="t_1_24_25",conditions=["R_kind","R_group_snapshots","R_episode_times"])
land_members=And(Nonempty("livestock"),Nonempty("creeping_life"),Nonempty("wild_animals"),Union("land_animals","livestock","creeping_life","wild_animals"))
land_classes=And(For(x,Member(x,"livestock"),A("livestock_animal",x)),For(x,Member(x,"creeping_life"),And(A("creeping_creature",x),In(x,"ground"))),For(x,Member(x,"wild_animals"),A("field_animal",x)),For(x,Member(x,"land_animals"),And(A("land_animal",x),A("living_creature",x),A("has_living_nefesh",x),In(x,"earth"),SameKind(x))))
land_goal=And(ev("bring_forth","e_make_land_animals","earth","land_animals"),land_members,land_classes)
Q([1,7],"God speaks for the earth to produce living creatures according to their kinds.",And(ev("bring_forth","e_make_land_animals","earth","land_animals"),Nonempty("land_animals"),For(x,Member(x,"land_animals"),And(A("living_creature",x),SameKind(x)))),s124)
Q([8,12],"The content includes livestock, creatures moving along the ground, and wild animals, each according to their kinds.",And(land_members,land_classes),s124)
realized([13,14],land_goal)

start(1,25,time="t_1_24_25",conditions=["R_kind","R_group_snapshots","R_episode_times"])
C([1,6],"God made the animals of the earth according to their kinds.",And(ev("make","e_make_land_animals","god","wild_animals"),For(x,Member(x,"wild_animals"),SameKind(x))))
C([7,9],"God made livestock according to their kinds.",And(ev("make","e_make_land_animals","god","livestock"),For(x,Member(x,"livestock"),SameKind(x))))
C([10,14],"God made all creatures moving along the ground according to their kinds.",For(x,And(A("creeping_creature",x),In(x,"ground")),And(Member(x,"creeping_life"),ev("make","e_make_land_animals","god",x),SameKind(x))))
eval_good([15,18],"land_animals")

s126=speech("1_26",start="Gen.1.26:1",end="Gen.1.26:19")
start(1,26,conditions=["R_plural","R_image","R_human_collective"])
Q([1,6],"God's utterance proposes making humankind in 'our' image and likeness.",And(ev("make","e_human_intended","plural_deliberators","humankind"),A("image_of","humankind","plural_deliberators"),A("likeness_of","humankind","plural_deliberators")),s126,force="proposal")
Q([7,12],"The content is that this humankind should rule the fish of the sea, the birds of the sky, and livestock.",And(A("governs","humankind","sea_fish"),A("governs","humankind","birds"),A("governs","humankind","livestock"),Subgroup("sea_fish","aquatic_life")),s126,conditions=["R_plural"])
Q([13,19],"The content also includes ruling the whole earth and every creature moving along it.",And(A("governs_whole","humankind","earth"),For(x,And(A("creeping_creature",x),In(x,"earth")),A("governs","humankind",x))),s126,quantification="The pinned text reads 'all the earth'. Do not replace it with 'all the animals'.")

start(1,27,conditions=["R_image","R_sex_parallel","R_human_collective"])
C([1,5],"God created humankind in his own image.",And(ev("create","e_create_humankind","god","humankind"),A("image_of","humankind","god")),references={"בצלמו":"god"})
C([6,9],"The same creative act is restated as creating this humankind in the image of God.",And(ev("create","e_create_humankind","god","humankind"),A("image_of","humankind","god")),mode="parallel_restatement")
m=V("male"); f=V("female")
C([10,13],"This humankind made by God is classified as male or female and includes both male and female.",And(ev("create","e_create_humankind","god","humankind"),For(x,Member(x,"humankind"),And(A("human_being",x),Or(A("male",x),A("female",x)))),Ex(m,And(Member(m,"humankind"),A("male",m))),Ex(f,And(Member(f,"humankind"),A("female",f)))),quantification="Classification of the humankind collective in this creation scene, with both classes represented. Do not add an exclusive dichotomy, extension to every era, or a condition that the number of persons is only two.")

s128=speech("1_28",listener="humankind",start="Gen.1.28:4",end="Gen.1.28:22")
start(1,28)
C([1,3],"God blessed them.",ev("bless","e_bless_humankind","god","humankind"),references={"אותם":"the male/female human collective"})
Q([4,8],"God commands them to be fruitful and increase in number.",And(A("fruitful","humankind"),A("multiply","humankind")),s128)
Q([9,12],"The content is that they should fill the earth and subdue it.",And(A("fills","humankind","earth"),A("subdues","humankind","earth")),s128)
Q([13,22],"The content is that they should rule the fish of the sea, the birds of the sky, and every living creature moving along the earth.",And(A("governs","humankind","sea_fish"),A("governs","humankind","birds"),For(x,And(A("living_creature",x),A("moves",x),In(x,"earth")),A("governs","humankind",x))),s128)

s129=speech("1_29_30",listener="humankind",start="Gen.1.29:1",end="Gen.1.30:19")
start(1,29,time="t_1_29_30",conditions=["R_food","R_domains","R_episode_times","R_group_snapshots"])
herb=V("herb")
human_herb=For(herb,And(A("herb",herb),A("bears_seed",herb),A("on_surface_of",herb,"earth")),ev("grant","e_food_grant","god",herb,"humankind"))
human_tree=For(tree,And(A("tree",tree),Ex(fruit,And(A("fruit_of",fruit,tree),A("bears_seed",fruit)))),ev("grant","e_food_grant","god",tree,"humankind"))
Q([1,15],"God calls attention and announces that he has given humankind every seed-bearing plant throughout the earth.",And(A("attention_marker","s_1_29_30"),human_herb),s129,force="grant")
Q([16,24],"The content also grants humankind every tree with seed-bearing fruit.",human_tree,s129,force="grant")
food_group_links=And(For(herb,Member(herb,"seed_plants"),And(A("herb",herb),A("bears_seed",herb),A("on_surface_of",herb,"earth"))),For(tree,Member(tree,"fruit_trees"),And(A("tree",tree),Ex(fruit,And(A("fruit_of",fruit,tree),A("bears_seed",fruit))))))
Q([25,27],"The grant's content is that these should be food for humankind.",And(A("food_for","seed_plants","humankind"),A("food_for","fruit_trees","humankind"),food_group_links),s129,force="grant")

start(1,30,time="t_1_29_30",conditions=["R_food","R_domains","R_episode_times","R_group_snapshots"])
animal=V("animal"); green=V("green")
animal_domain=And(Or(A("land_animal",animal),A("sky_bird",animal),And(A("moves",animal),In(animal,"earth"))),A("has_living_nefesh",animal))
animal_food=For(animal,animal_domain,For(green,A("green_herb",green),And(ev("grant","e_animal_food_grant","god",green,animal),A("food_for",green,animal))))
green_group_links=And(Nonempty("green_herbs"),Subgroup("green_herbs","vegetation"),For(green,Member(green,"green_herbs"),And(A("green_herb",green),A("herb",green))),For(green,A("green_herb",green),Member(green,"green_herbs")))
Q([1,19],"He gives every green herb as food to the animals of the earth, birds of the sky, and all living creatures moving along the earth.",And(green_group_links,animal_food),s129,force="grant",quantification="The recipients are the domain of living animals enumerated in this verse. Do not add fish to its explicit enumeration. The green herbs must not form an empty object domain; connect them to a subgroup of the preceding vegetation.")
animal_group_links=And(For(animal,Member(animal,"land_animals"),And(A("land_animal",animal),A("has_living_nefesh",animal))),For(animal,Member(animal,"birds"),And(A("sky_bird",animal),A("has_living_nefesh",animal))))
realized([20,21],And(human_herb,human_tree,A("food_for","seed_plants","humankind"),A("food_for","fruit_trees","humankind"),food_group_links,animal_group_links,green_group_links,animal_food))

start(1,31,conditions=["R_creation_inventory","R_group_snapshots"])
# Explicit earlier events and their targets anchor the universal's domain. This
# is not a closed-world assertion that no unmentioned created object exists.
creation_targets=[
 ("t_1_1","e_create_world","heavens",ev("create","e_create_world","god","heavens")),
 ("t_1_1","e_create_world","earth",ev("create","e_create_world","god","earth")),
 ("t_1_3","e_light","light",A("came_to_be","e_light","light")),
 ("t_1_7","e_make_expanse","expanse",ev("make","e_make_expanse","god","expanse")),
 ("t_1_11_12","e_vegetation","vegetation",ev("bring_forth","e_vegetation","earth","vegetation")),
 ("t_1_14_18","e_make_lights","great_luminaries",ev("make","e_make_lights","god","great_luminaries")),
 ("t_1_14_18","e_make_stars","stars",ev("make","e_make_stars","god","stars")),
 ("t_1_21","e_create_tanninim","great_tanninim",ev("create","e_create_tanninim","god","great_tanninim")),
 ("t_1_24_25","e_make_land_animals","wild_animals",ev("make","e_make_land_animals","god","wild_animals")),
 ("t_1_24_25","e_make_land_animals","livestock",ev("make","e_make_land_animals","god","livestock")),
 ("t_1_27","e_create_humankind","humankind",ev("create","e_create_humankind","god","humankind"))]
creation_groups=["vegetation","seed_plants","fruit_trees","luminaries","great_luminaries","stars","aquatic_life","great_tanninim","birds","aquatic_and_bird_creation","land_animals","livestock","creeping_life","wild_animals","humankind"]
known_creation=And(
 *(And(At(tm,fact),A("made_by_in_creation",target,"god"),A("work_event_of",event,"creation_work","god")) for tm,event,target,fact in creation_targets),
 *(For(x,Member(x,group),A("made_by_in_creation",x,"god")) for group in creation_groups),
 For(x,Member(x,"aquatic_life"),And(At("t_1_21",ev("create","e_create_aquatic","god",x)),A("work_event_of","e_create_aquatic","creation_work","god"))),
 For(x,Member(x,"birds"),And(At("t_1_21",ev("create","e_create_birds","god",x)),A("work_event_of","e_create_birds","creation_work","god"))),
 For(x,Member(x,"creeping_life"),At("t_1_24_25",ev("make","e_make_land_animals","god",x))))
all_created_range=And(For(x,Member(x,"all_created"),A("made_by_in_creation",x,"god")),For(x,A("made_by_in_creation",x,"god"),Member(x,"all_created")))
C([1,9],"God saw everything he had made. His evaluation of the whole was that it was very good.",And(known_creation,all_created_range,For(x,A("made_by_in_creation",x,"god"),ev("see","e_see_all","god",x)),A("evaluates_as","god","all_created","very_good"),A("attention_marker","e_see_all")),mode="narrator_reports_evaluation",conditions=["R_evaluation","R_domains","R_creation_inventory"],references={"כל אשר עשה":"Range connected to narrated chapter-1 creative events and the introduced groups; not a closed-world claim."})
day_end([10,15],6)

# Genesis 2.
start(2,1,time="day_7",conditions=["R_creation_inventory","R_episode_times"])
array_member=Or(A("belongs_to_array_of",x,"heavens"),A("belongs_to_array_of",x,"earth"))
C([1,5],"The heavens and the earth and all their constituents were completed.",And(A("completed","heavens"),A("completed","earth"),For(x,And(Member(x,"all_created"),Not(Eq(x,"heavens")),Not(Eq(x,"earth"))),array_member),For(x,array_member,A("completed",x))),quantification="צבאם is the totality of constituents belonging to these heavens and this earth, without restriction to an army. Connect the objects of the preceding creation account to these constituents.")

start(2,2,time="day_7",conditions=["R_seventh","R_cease"])
C([1,7],"On the seventh day, God completed the work he had been doing.",And(ev("finish","e_finish_creation","god","creation_work"),A("work_done_by","creation_work","god"),A("occurs_on","e_finish_creation","day_7"),A("narrative_day","day_7"),Before("day_6","day_7")),temporal="Preserve the seventh day of the pinned text.")
work_event=V("creation_event","event")
C([8,14],"On the seventh day, he ceased from all the work he had been doing.",And(ev("cease_from","e_cease_creation","god","creation_work"),A("occurs_on","e_cease_creation","day_7"),For(work_event,At("t_1_31",A("work_event_of",work_event,"creation_work","god")),A("ceased_from_event","god",work_event))),conditions=["R_creation_inventory"])

start(2,3,time="day_7",conditions=["R_cease","R_created_to_make"])
C([1,5],"God blessed the seventh day.",A("bless_time","e_bless_seventh","god","day_7"))
C([6,7],"He consecrated that day.",A("sanctify_time","e_sanctify_seventh","god","day_7"),references={"אותו":"day_7"})
C([8,16],"His cessation from all creative work on that day is given as the reason for the blessing and consecration.",And(ev("cease_from","e_cease_creation","god","creation_work"),A("occurs_on","e_cease_creation","day_7"),A("creatively_made_by","creation_work","god"),A("reason_for","e_cease_creation","e_bless_seventh"),A("reason_for","e_cease_creation","e_sanctify_seventh")),mode="reason_and_restatement")

start(2,4,conditions=["R_heading","R_actor"])
C([1,5],"A heading identifying this as the account of the developments concerning the creation of the heavens and the earth.",And(A("account_of","narrative_section_2","heavens"),A("account_of","narrative_section_2","earth"),A("creation_background_of","e_create_world","narrative_section_2")),mode="discourse_heading")
C([6,11],"It introduces as background the time when the LORD God made the earth and the heavens.",And(ev("make","e_make_world_background","god","earth"),ev("make","e_make_world_background","god","heavens"),A("during_creation_background","t_2_4","e_make_world_background")),mode="temporal_background")

start(2,5,time="t_garden_background",conditions=["R_field","R_heading","R_prior_background"])
shrub=V("shrub"); person=V("person"); rain=V("rain_event","event")
prior=V("prior_time","time"); sprout=V("sprouting","event")
prior_to_background=Or(Before(prior,"t_garden_background"),Eq(prior,"t_garden_background"))
no_field_shrubs=Not(Ex(shrub,And(A("field_shrub",shrub),In(shrub,"earth"))))
no_sprouting=Not(Ex(prior,And(prior_to_background,At(prior,Ex(herb,Ex(sprout,And(A("field_herb",herb),A("on_surface_of",herb,"earth"),A("sprouts",sprout,herb))))))))
no_rain=Not(Ex(prior,And(prior_to_background,At(prior,Ex(rain,ev("cause_rain",rain,"god","earth"))))))
no_cultivator=Not(Ex(person,And(A("human_being",person),A("available_to_work",person,"ground"))))
C([1,6],"In that scene, no shrub of the field yet existed on the land.",And(no_field_shrubs,A("field_shrub_absence_state","e_no_field_shrubs","earth","t_garden_background")),mode="background_negative")
C([7,11],"No event of a plant of the field sprouting on the land had occurred by the background time.",And(no_sprouting,A("sprouting_absence_state","e_no_field_herbs","earth","t_garden_background")),mode="background_negative")
C([12,18],"No event of the LORD God causing rain on the land had occurred by the background time.",And(no_rain,A("rain_absence_state","e_no_rain","god","earth","t_garden_background")),mode="reason_and_background_negative")
C([19,23],"Nor was there a human to cultivate the ground.",And(no_cultivator,A("cultivator_absence_state","e_no_cultivator","ground","t_garden_background")),mode="reason_and_background_negative")
C([[12,12],[19,23]],"The absence of rain and of a human to cultivate are presented jointly as the reason the field plants had not become established.",A("joint_reason_for","e_no_rain","e_no_cultivator","e_no_field_shrubs","e_no_field_herbs"),mode="discourse_reason")

start(2,6,time="t_garden_background",conditions=["R_ed"])
C([1,4],"Water was rising from the earth.",And(A("water_flow","ed_water"),A("rises_from_event","e_ed_flow","ed_water","earth"),A("background_continuous","e_ed_flow")),mode="habitual_background")
C([5,9],"That water was watering the whole surface of the ground.",A("waters_whole_surface_in","e_ed_flow","ed_water","ground"),mode="habitual_background")

start(2,7)
C([1,8],"The LORD God formed the human from dust originating in the ground.",And(ev("form_from","e_form_human","god","human","dust"),A("human_being","human"),A("material_from","dust","ground"),Before("t_garden_background","t_2_7")),conditions=["R_heading"])
C([9,12],"He breathed the breath of life into the human's nostrils.",And(ev("breathe_into_nostrils","e_breathe_life","god","human","life_breath"),A("breath_of_life","life_breath")))
C([13,16],"The human became a living nephesh, that is, a living creature.",And(A("became_living_creature","e_human_alive","human"),A("living_creature","human")))

start(2,8,conditions=["R_east"])
C([1,6],"The LORD God planted a garden in Eden, in the east.",And(ev("plant","e_plant_garden","god","garden"),In("garden","eden"),A("eastward_location","garden")),references={"מקדם":"eastward relative to the narrative deictic frame; not specifically east of Eden"})
C([7,12],"There he placed the human he had previously formed.",And(ev("place","e_place_human","god","human","garden"),At("t_2_7",ev("form_from","e_form_human","god","human","dust")),A("human_being","human"),Before("t_2_7","t_2_8")),references={"שם":"garden","אשר יצר":"human formed at the actual 2:7 evaluation time"})

start(2,9,conditions=["R_tree_location"])
garden_tree_desc=And(A("garden_tree",tree),A("pleasant_to_sight",tree),A("good_for_food",tree))
C([1,11],"The LORD God caused every tree pleasant to see and good for food to grow from the ground.",And(Ex(tree,garden_tree_desc),For(tree,A("garden_tree",tree),And(A("tree",tree),In(tree,"garden"))),For(tree,garden_tree_desc,ev("cause_grow_from","e_grow_garden_trees","god",tree,"ground"))),quantification="The target trees are the group in the garden context. Do not make their production vacuous by universally quantifying only over an empty domain. Do not extend this to every tree in the whole world.")
C([12,15],"The tree of life was in the middle of the garden.",And(A("tree","tree_life"),A("garden_tree","tree_life"),A("tree_of_life","tree_life"),In("tree_life","garden"),A("in_middle_of","tree_life","garden"),ev("cause_grow_from","e_grow_garden_trees","god","tree_life","ground")))
C([16,19],"The tree of the knowledge of good and evil was also there.",And(A("tree","tree_knowledge"),A("garden_tree","tree_knowledge"),A("tree_of_knowledge_good_evil","tree_knowledge"),In("tree_knowledge","garden"),ev("cause_grow_from","e_grow_garden_trees","god","tree_knowledge","ground")))

start(2,10,time="t_garden_geography",conditions=["R_rivers"])
C([1,3],"A river flows out of Eden.",And(A("river","eden_river"),A("flows_from_event","e_eden_river_flow","eden_river","eden")),mode="descriptive_background")
C([4,6],"Its flow has the purpose of watering the garden.",Purpose("e_eden_river_flow",A("waters_area","eden_river","garden")),mode="purpose")
heads=["river1","river2","river3","river4"]
distinct=And(*(Not(Eq(heads[i],heads[j])) for i in range(4) for j in range(i+1,4)))
exact_heads=And(A("cardinality","river_heads",N(4)),distinct,*(Member(h,"river_heads") for h in heads),For(x,Member(x,"river_heads"),And(Or(*(Eq(x,h) for h in heads)),A("river",x),A("branch_of",x,"eden_river"))))
C([7,11],"From there the river divides and becomes four heads or branches.",And(A("divides_from_place_into","eden_river","garden","river_heads"),exact_heads),mode="descriptive_background",quantification="Explicitly represent the four heads as mutually distinct objects.")

start(2,11,time="t_garden_geography")
C([1,3],"The first river is named Pishon.",And(A("ordinal_in","river1","river_heads",N(1)),A("has_name","river1","name_pishon")),mode="descriptive_background")
C([4,9],"That river goes around the whole land of Havilah.",A("winds_through_whole","river1","havilah"),mode="descriptive_background")
gold=V("gold")
C([10,12],"Gold is present in that Havilah.",Ex(gold,And(A("gold",gold),In(gold,"havilah"))),mode="descriptive_background",references={"שם":"havilah"})

start(2,12,time="t_garden_geography",conditions=["R_minerals"])
C([1,4],"The gold in that land is good.",For(gold,And(A("gold",gold),In(gold,"havilah")),A("good_quality",gold)),mode="descriptive_background")
bd=V("bdellium"); sh=V("shoham")
C([5,8],"The substance called bedolah and the stone called shoham are also there.",And(Ex(bd,And(A("bedolach_material",bd),In(bd,"havilah"))),Ex(sh,And(A("shoham_stone",sh),In(sh,"havilah")))),mode="descriptive_background")

start(2,13,time="t_garden_geography")
C([1,4],"The second river is named Gihon.",And(A("ordinal_in","river2","river_heads",N(2)),A("has_name","river2","name_gihon")),mode="descriptive_background")
C([5,10],"That river goes around the whole land of Cush.",A("winds_through_whole","river2","cush"),mode="descriptive_background")

start(2,14,time="t_garden_geography",conditions=["R_east"])
C([1,4],"The third river is named Hiddekel.",And(A("ordinal_in","river3","river_heads",N(3)),A("has_name","river3","name_hiddekel")),mode="descriptive_background")
C([5,8],"It flows to the east of Asshur.",A("flows_east_of","river3","asshur"),mode="descriptive_background")
C([9,12],"The fourth river is Perath.",And(A("ordinal_in","river4","river_heads",N(4)),A("has_name","river4","name_perat")),mode="descriptive_background")

start(2,15,time="t_2_8",conditions=["R_garden_pronouns","R_garden_resumption"])
C([1,5],"The LORD God took the human.",ev("take","e_take_human","god","human"))
C([6,8],"He settled the human in the garden of Eden.",And(ev("settle","e_place_human","god","human","garden"),ev("place","e_place_human","god","human","garden"),In("garden","eden")))
C([9,10],"The purpose is for the human to cultivate and protect the garden.",Purpose("e_place_human",And(A("works","human","garden"),A("keeps","human","garden"))),mode="purpose",references={"3fs suffixes":"garden under R_garden_pronouns","placement":"The same coarse placement event as 2:8 under R_garden_resumption."})

s216=speech("2_16_17",listener="human",start="Gen.2.16:1",end="Gen.2.17:13")
start(2,16,time="t_2_16_17",conditions=["R_permission_exception"])
eat=V("eating","event")
permission=U(s216,"permission",For(tree,And(At("t_2_9",And(A("tree",tree),In(tree,"garden"))),Not(Eq(tree,"tree_knowledge"))),Ex(eat,ev("eat_from",eat,"human",tree))))
C([1,11],"The LORD God gives the human a command; part of its content permits freely eating from each tree of the garden except the tree specified in the following exception.",And(A("command_addressed_to","s_2_16_17","god","human"),permission),mode="quoted_permission",conditions=["R_permission_exception"],quantification="Place distribution over each tree within the content of a single permission utterance. Do not eliminate the utterance when its object domain is empty. Add neither an obligation to actually eat from every tree nor actual eating.")
current["clauses"][-1].update({"speech_context":s216,"force":"permission"})

sp217=speech("2_17_prohibition",listener="human",start="Gen.2.17:1",end="Gen.2.17:7",time="t_2_16_17",parent=s216)
sw217=speech("2_17_warning",listener="human",start="Gen.2.17:8",end="Gen.2.17:13",time="t_2_16_17",parent=s216)
start(2,17,time="t_2_16_17",conditions=["R_minmenu_tree","R_death_warning","R_permission_exception","R_connected_speech_reasons"])
Q([1,7],"He prohibits eating from the tree of the knowledge of good and evil.",Ex(eat,ev("eat_from",eat,"human","tree_knowledge")),sp217,force="prohibition",references={"ממנו both occurrences":"tree_knowledge, despite source annotation HR/Sp1cp"})
td=V("eating_day","time"); die=V("death","event")
warning=For(td,At(td,A("narrative_day",td)),Imp(At(td,Ex(eat,And(ev("eat_from",eat,"human","tree_knowledge"),A("occurs_on",eat,td)))),At(td,Ex(die,And(A("dies",die,"human"),A("occurs_on",die,td))))))
Q([8,13],"He gives, as the reason for the prohibition, a conditional warning of certain death on the day of eating from that tree.",warning,sw217,force="warning",conditions=["R_death_warning"],temporal="The basic reading is physical death on the same day. Evaluate the contents of both eat and dies within At for the same quantified day. This does not assert that a violation of the command occurred.")
C([[8,8]],"The warning's content is presented as the reason for the prohibition.",A("speaker_presents_reason_for","god","s_2_17_warning","s_2_17_prohibition"),mode="discourse_reason")

s218=speech("2_18",start="Gen.2.18:1",end="Gen.2.18:12")
start(2,18,conditions=["R_helper"])
Q([1,8],"The LORD God says that the human's being alone is not good.",And(A("alone","human"),A("solitary_state_of","solitary_state","human"),Not(A("good_for","solitary_state","human"))),s218,force="assertion",conditions=["R_evaluation"])
helper=V("helper"); making=V("making","event")
Q([9,12],"He expresses the intention to make for the human a helper corresponding to the human.",Ex(helper,Ex(making,And(ev("make",making,"god",helper),A("helper_for",helper,"human"),A("corresponds_to",helper,"human")))),s218,force="intention")

start(2,19,conditions=["R_animal_order"])
animals=Or(A("field_animal",x),A("sky_bird",x))
C([1,12],"The LORD God formed from the ground every animal of the field and every bird of the sky.",And(Ex(x,A("field_animal",x)),Ex(x,A("sky_bird",x)),For(x,animals,And(Member(x,"garden_animals"),A("living_creature",x),ev("form_from","e_form_garden_animals","god",x,"ground"))),For(x,Member(x,"garden_animals"),animals),Before("t_2_7","t_2_19")),temporal="The forward-sequencing reading of R_animal_order. Identity with individuals in another account is not yet assumed.")
C([13,15],"He brought them to the human.",For(x,animals,ev("bring_to","e_bring_animals","god",x,"human")))
name=V("name")
C([16,19],"The purpose is to see what the human will call each one.",Purpose("e_bring_animals",For(x,animals,Ex(name,And(A("human_calls","human",x,name),A("observes_naming","god","human",x,name))))),mode="purpose",temporal="The naming content is subsequent relative to the time of bringing.")
C([20,28],"Whatever designation the human gives each living creature becomes that creature's name.",For(x,And(A("living_creature",x),animals),For(name,A("human_calls","human",x,name),A("has_name",x,name))),mode="narrative_naming_rule",quantification="The living creatures and designations of the naming scene in question, not the truth of every utterance of every human.")

start(2,20,conditions=["R_finder"])
naming_animals=Or(A("livestock_animal",x),A("sky_bird",x),A("field_animal",x))
C([1,10],"The human gave names to all livestock, the birds of the sky, and all animals of the field.",For(x,naming_animals,Ex(name,And(ev("name","e_human_names","human",x,name),A("human_calls","human",x,name),A("has_name",x,name)))))
finder=V("finder"); findev=V("finding","event")
no_finding=Not(Ex(helper,Ex(finder,Ex(findev,And(A("helper_for",helper,"human"),A("corresponds_to",helper,"human"),ev("find",findev,finder,helper))))))
C([11,15],"But no helper corresponding to that human was found.",no_finding,mode="negative_finding",quantification="Negation of finding in the search or naming scene in question, not negation of all existence.")

start(2,21,conditions=["R_side"])
C([1,6],"The LORD God caused a deep sleep to fall on the human.",ev("cause_deep_sleep","e_induce_sleep","god","human"))
C([7,7],"The human slept.",A("sleeps","human"))
C([8,10],"God took one part of the human's side.",And(A("side_part_of","taken_side","human"),ev("take_from","e_take_side","god","taken_side","human"),For(x,ev("take_from","e_take_side","god",x,"human"),Eq(x,"taken_side"))))
C([11,13],"He closed the place of that part with flesh.",ev("close_with_flesh_at","e_close_flesh","god","replacement_flesh","taken_side"),references={"תחתנה":"place vacated by taken_side"})

start(2,22,conditions=["R_side"])
C([1,10],"The LORD God built the part of the side taken from the human into a woman.",And(ev("build_into","e_build_woman","god","taken_side","woman"),At("t_2_21",ev("take_from","e_take_side","god","taken_side","human")),Before("t_2_21","t_2_22"),A("woman","woman"),A("human_being","woman")))
C([11,13],"God brought the woman to the human.",ev("bring_to","e_bring_woman","god","woman","human"),references={"3fs suffix":"woman"})

s223=speech("2_23",speaker="human",start="Gen.2.23:1",end="Gen.2.23:15")
start(2,23,conditions=["R_naming_woman"])
Q([1,8],"The human says that this one, this time, is bone originating from his bones and flesh originating from his flesh.",And(A("at_last_identified","woman"),A("bone_from_bones_of","woman","human"),A("flesh_from_flesh_of","woman","human")),s223,force="assertion",references={"זאת":"woman","1cs possessive suffixes":"human"})
Q([9,11],"The utterance's content is that this one will be called 'woman'.",A("called_by_lexeme","woman","name_ishah"),s223,force="naming")
Q([12,15],"The reason, within the speech, is that this one was taken from 'man'.",And(A("taken_out_of","woman","human"),A("called_by_lexeme","human","name_ish"),A("wordplay_reason","name_ish","name_ishah")),s223,force="assertion")

start(2,24,conditions=["R_marriage_generic","R_one_flesh","R_connected_etiology"])
man=V("man"); father=V("father"); mother=V("mother"); wife=V("wife"); familyev=V("family_event","event")
marriage_body=Ex(father,Ex(mother,Ex(wife,Ex(familyev,And(A("father_of",father,man),A("mother_of",mother,man),A("wife_of",wife,man),A("marriage_formation_event",familyev,man,wife),A("leaves_parent_in",familyev,man,father),A("leaves_parent_in",familyev,man,mother),A("cleaves_to_in",familyev,man,wife),A("become_one_flesh_in",familyev,man,wife),A("etiological_basis","e_build_woman",familyev))))))
C([1,13],"Because of this origin, in normal marriage formation a person leaves the father and mother, joins the wife, and the two become one flesh.",Generic(man,And(A("male_human",man),A("marriage_formation_context",man)),marriage_body),mode="generic_etiology",quantification="Only the normal restricted domain of the generic, not a forall saying that this occurs for every person without exception. Connect the parties, leaving, joining, and origin relation to the same family-formation event.")

start(2,25)
C([1,5],"The human and his wife were both naked.",And(A("wife_of","woman","human"),Not(Eq("human","woman")),A("naked","human"),A("naked","woman"),A("pair_cardinality","human","woman",N(2))))
C([6,7],"The two were not ashamed.",And(Not(A("ashamed","human")),Not(A("ashamed","woman"))))

# Complete lexical definitions for shared predicates are supplied below.
# Put temporal and deictic reading commitments into the actual clause ASTs,
# rather than leaving them only in a metadata list that a compiler could ignore.
episode_order_ch1=["t_1_2","t_1_3","t_1_4","t_1_5","t_1_6","t_1_7","t_1_8","t_1_9","t_1_10","t_1_11_12","t_1_13","t_1_14_18","t_1_19","t_1_20","t_1_21","t_1_22","t_1_23","t_1_24_25","t_1_26","t_1_27","t_1_28","t_1_29_30","t_1_31","day_7"]
episode_order_ch2=["t_garden_background","t_2_7","t_2_8","t_2_9","t_2_16_17","t_2_18","t_2_19","t_2_20","t_2_21","t_2_22","t_2_23","t_2_25"]
episode_edges=list(zip(episode_order_ch1,episode_order_ch1[1:]))+list(zip(episode_order_ch2,episode_order_ch2[1:]))
attached_edges=set()
for verse in verses:
    ch,v=map(int,verse["ref"].split(".")[1:])
    if ch==1 and v>=3:
        day=1 if v<=5 else 2 if v<=8 else 3 if v<=13 else 4 if v<=19 else 5 if v<=23 else 6
        additions=[At(verse["time"],A("time_within",verse["time"],f"day_{day}"))]
        for sid in dict.fromkeys(c["speech_context"] for c in verse["clauses"] if "speech_context" in c):
            st=speech_contexts[sid]["time"]
            if st!=verse["time"]: additions.append(At(st,A("time_within",st,f"day_{day}")))
        first=verse["clauses"][0]
        first["formula"]=And(first["formula"],*additions)
        first["reading_conditions"].append("R_days")
        first["temporal_scope_en"]=f"From the day boundaries, place this scene of the selected reading on day {day}."
    if verse["ref"]=="Gen.1.26":
        verse["clauses"][0]["formula"]=And(verse["clauses"][0]["formula"],At(verse["time"],Member("god","plural_deliberators")))
    for left,right in episode_edges:
        if verse["time"]["const"]==right and (left,right) not in attached_edges:
            verse["clauses"][0]["formula"]=And(verse["clauses"][0]["formula"],Before(left,right))
            verse["clauses"][0]["reading_conditions"].append("R_episode_times")
            attached_edges.add((left,right))
assert attached_edges==set(episode_edges)

glosses = {
 "create":"An event in which an agent creates an object", "make":"An event in which an agent makes an object",
 "at_beginning_stage":"The creation event is situated at the opening stage", "formless":"A state lacking form or order", "unfilled":"An unfilled state",
 "over_surface":"One entity is over the surface of another", "wind":"The selected lexical sense of wind", "from_agent":"The phenomenon's origin is linked to the agent",
 "hovering_over_surface":"Hovering or moving over a surface", "present":"Existing in that scene", "came_to_be":"An event in which an object comes into being",
 "see":"An event in which an agent sees an object", "evaluates_as":"A subject's evaluation of an object", "separate":"An event in which an agent separates two objects",
 "name":"An event in which a subject gives an object a designation", "is_evening":"The temporal phase of evening", "is_morning":"The temporal phase of morning", "time_within":"A time is contained in an interval",
 "day_ordinal":"A narrative day's ordinal number", "in_middle_of":"An object is in the midst or center of a region", "serves_to_separate":"The function of separating two objects",
 "below":"The relation of being below", "above":"The relation of being above", "single_gathering_place":"Designating one local gathering place for water", "gathered_at":"A state in which a collection has gathered at a place",
 "under":"The relation of being below", "visible":"A state of appearing and being visible", "bring_forth":"An event in which a subject or the earth brings forth an object", "member_of":"Contextual group membership",
 "bears_seed":"Producing seed", "located_in":"Location within a region", "of_kind":"Belonging to a contextual kind", "produces_according_to_kind":"Production or coming into being according to that kind",
 "fruit_of":"The relation between a tree and its fruit", "seed_of":"The relation between a tree or plant and its seed", "expanse_of":"The expanse belongs to the sky in question", "serves_as":"An object serves a designated role",
 "illuminates":"One entity illuminates a region", "cardinality":"The cardinality of a specified collection", "larger_than":"A contextual comparison of size", "governs":"One entity rules or governs another",
 "place":"An event in which an agent places an object at a location", "swarms_with":"Water teems with swarms of living creatures", "living_creature":"A living nephesh or living creature",
 "flies_above":"An object flies above a region", "flies_across_face_of":"An object flies along a surface", "large":"Large in context", "moves":"Moving or creeping",
 "swarmed_by_waters":"Restriction to living creatures that swarmed in the water in question", "winged_bird":"A winged flying creature", "bless":"An event in which an agent blesses an object",
 "fruitful":"Being fruitful or reproducing", "multiply":"Increasing in number", "fills":"Filling a region", "creeping_creature":"A living creature moving along the ground",
 "image_of":"The image relation; its specific property requires a separate interpretation", "likeness_of":"The likeness relation; its specific property requires a separate interpretation", "governs_whole":"Ruling the entirety of the target region",
 "male":"The source's classification as male", "female":"The source's classification as female", "subdues":"Subduing an object", "herb":"An herbaceous plant", "on_surface_of":"Being at some surface location within the whole region in question; this does not mean that each plant covers the whole earth",
 "grant":"A grant act in which a subject gives an object to a recipient", "tree":"A tree", "attention_marker":"A narrative or spoken presentation that calls attention", "food_for":"Being designated as food for a recipient",
 "land_animal":"An animal of the earth", "sky_bird":"A bird of the sky", "has_living_nefesh":"Having life", "green_herb":"A green herb", "made_by_in_creation":"An object made by the subject in the creation account in question",
 "completed":"A completed state", "belongs_to_array_of":"Belonging to the constituents of the heavens or earth", "finish":"An event in which a subject completes work", "work_done_by":"Work performed by the subject",
 "occurs_on":"An event occurs on a specified day or within a time interval", "cease_from":"An event in which a subject ceases from work", "part_of_work_done_by":"An object included in the subject's work in question",
 "ceased_from":"A state in which the subject has ceased from the work in question", "bless_time":"An event in which a subject blesses a day", "sanctify_time":"An event in which a subject consecrates a day",
 "creatively_made_by":"Work created and accomplished", "reason_for":"The former event or state is presented as a reason for the latter; this is not logical implication", "joint_reason_for":"The conjunction of the first two states is presented as a reason for the conjunction of the latter two; distribution over individual reasons is not assumed",
 "account_of":"A narrative section concerns the developments of its subject", "creation_background_of":"A creation event supplies the background to a narrative section", "during_creation_background":"A time has creation as its background",
 "field_shrub":"A shrub of the field", "absence_state":"A state event representing an object's absence", "field_herb":"A plant of the field", "had_sprouted":"Having sprouted by the reference time in question",
 "cause_rain":"An event in which a subject causes rain over a region", "human_being":"A human", "available_to_work":"Being present there as a human to cultivate the ground",
 "water_flow":"The selected lexical sense of rising water", "rises_from":"An object rises from a region", "background_continuous":"Presentation of a background, continuing event",
 "waters_whole_surface":"Watering the whole surface of the ground", "form_from":"An event in which an agent forms an object from material", "material_from":"Material originates in a region",
 "breathe_into_nostrils":"An event in which an agent breathes into an object's nostrils", "breath_of_life":"The breath of life", "became_living_creature":"An event in which an object becomes a living creature",
 "plant":"An event in which an agent plants a garden", "eastward_location":"Being eastward within the narrative's frame of reference, without restricting this to the east side of Eden", "garden_tree":"The restricted domain of trees in this garden",
 "pleasant_to_sight":"Pleasant to see", "good_for_food":"Good for food", "cause_grow_from":"An event in which an agent causes a tree to grow from the soil",
 "tree_of_life":"The contextual role of the tree of life", "tree_of_knowledge_good_evil":"The contextual role of the tree of the knowledge of good and evil", "river":"A river", "flows_from":"The source from which a river flows",
 "waters_area":"A river waters a region", "divides_from_place_into":"A river divides from a location into a group of branches", "ordinal_in":"The narrative ordinal within a collection",
 "has_name":"The relation between an object and its designation", "winds_through_whole":"A river goes around or through an entire region", "gold":"Gold", "good_quality":"Good quality in context",
 "bedolach_material":"The substance kind בדלח; no modern identification is added", "shoham_stone":"The stone שהם; no modern identification is added", "flows_east_of":"A river flows to the east of a named region",
 "take":"An event in which an agent takes an object", "settle":"An event in which an agent settles an object at a location", "works":"Cultivating or working the target region", "keeps":"Protecting an object",
 "eat_from":"An event in which a subject eats from a tree", "narrative_day":"The time interval of a day within the narrative in question", "dies":"The selected event of a human's physical death",
 "content_reason_for":"The warning content of the same utterance is presented as the reason for its prohibition content", "alone":"A human is alone", "good_for":"A state is good for the human",
 "helper_for":"A helper for the human", "corresponds_to":"The relation of corresponding to the human", "field_animal":"An animal of the field", "bring_to":"An event in which a subject brings an object to another party",
 "human_calls":"A human calls an object by a designation", "observes_naming":"A subject sees the content of a human's naming of an object", "livestock_animal":"An individual livestock animal",
 "find":"An event in which a subject finds a helper", "cause_deep_sleep":"An event in which a subject causes a deep sleep in the human", "sleeps":"Being asleep",
 "side_part_of":"Being a part of the human's side", "take_from":"An event in which a subject takes a part from the human", "single_item_taken":"Designation as the one object taken",
 "close_with_flesh_at":"An event in which a subject closes with flesh the place from which something was taken", "build_into":"An event in which a subject builds material into a woman", "woman":"Classification of an individual as a woman",
 "at_last_identified":"Presentation as recognition now or on this occasion", "bone_from_bones_of":"The relation, within speech, of originating from another's bones", "flesh_from_flesh_of":"The relation, within speech, of originating from another's flesh",
 "called_by_lexeme":"An object is called by that term", "taken_out_of":"Utterance content concerning origin through being taken from a human", "wordplay_reason":"An explanation within speech based on the sound or meaning of a designation",
 "male_human":"A male human", "marriage_formation_context":"The restricted domain of normal marriage-formation cases", "father_of":"The father relation", "mother_of":"The mother relation",
 "wife_of":"The wife relation", "leaves":"Leaving one's parents", "cleaves_to":"Joining one's wife", "become_one_flesh":"The relation of the two parties to a marriage becoming one flesh; this is not an equation",
 "etiological_basis":"The preceding event is presented as the origin of a practice", "naked":"Being naked", "pair_cardinality":"The explicit count of the two parties", "ashamed":"Being ashamed"
}
glosses.update({
 "speech_part_of":"The utterance-component event, with its content and speaker, forms part of the specified conversation or command",
 "event_evaluation_time":"The narrated event is linked to the coarse evaluation time in question",
 "material_part_of":"A material or region is part of another material or region; decomposition into countable atoms is not required",
 "water_region_of":"A sea region is the region of the specified collection of waters",
 "arrangement_has_part":"The evaluated arrangement or configuration includes the specified object as a part",
 "arrangement_result_of":"An arrangement or configuration is presented as the result of the specified placement event",
 "function_event_of":"The event bearing a function or purpose is the functional activity of the specified object",
 "star":"The source's category of stars, without identification with a physical definition in modern astronomy",
 "luminary":"The source's category of things that give light",
 "tannin":"The source's category of living creatures denoted by תנין, without identification with a modern biological species",
 "work_event_of":"An actual event performed by the specified subject and belonging to the specified work in this creation account",
 "ceased_from_event":"A state in which the subject has ceased performing events belonging to the creative work in question; this does not mean cancelling past events",
 "sprouts":"An event in which a plant sprouts",
 "field_shrub_absence_state":"A state event representing the absence of shrubs of the field on the specified land at the reference time; the corresponding negative content is also explicit in the same clause",
 "sprouting_absence_state":"A state event in which plants of the field have not sprouted on the specified land by the reference time; the corresponding negation at past times is explicit in the same clause",
 "rain_absence_state":"A state event in which the specified agent has not caused rain on the land by the reference time; the corresponding negation at past times is explicit in the same clause",
 "cultivator_absence_state":"A state event representing the absence of a cultivating human on the specified ground at the reference time; the corresponding negative content is also explicit in the same clause",
 "rises_from_event":"The event in which the specified water rises from the earth",
 "waters_whole_surface_in":"Within the same flow event, the water waters the whole surface of the ground",
 "flows_from_event":"The event in which the specified river flows out from a location",
 "branch_of":"The relation between a specified branch and the original river",
 "command_addressed_to":"The specified utterance event communicates a command from an agent to a recipient; its content may contain distinct components of permission, prohibition, and warning",
 "speaker_presents_reason_for":"The speaker presents the preceding utterance component, with its actual content, as a reason for the following component; neither the truth of the content nor logical implication is asserted",
 "solitary_state_of":"The state's referent is the state of the specified human being alone",
 "marriage_formation_event":"The marriage-formation event involving the specified human and wife",
 "leaves_parent_in":"In the family-formation event in question, the human leaves the specified parent",
 "cleaves_to_in":"In the family-formation event in question, the human joins the specified wife",
 "become_one_flesh_in":"In the family-formation event in question, the specified two parties become one flesh; this is not their numerical identity"
})
for p,entry in predicates.items():
    assert p in glosses, f"Missing predicate definition: {p}"
    entry["gloss_en"] = glosses[p]

def lower(node, env=()):
    """Convert named variables to typed de Bruijn indices, nearest binder = 0."""
    if isinstance(node,list): return [lower(v,env) for v in node]
    if not isinstance(node,dict): return node
    if "named_var" in node:
        target=(node["named_var"],node["sort"])
        assert target in env,(target,env)
        return {"var":env.index(target),"sort":node["sort"]}
    if node.get("op") in ("forall","exists","generic"):
        newenv=((node["binder_name"],node["sort"]),)+env
        return {k:lower(v,newenv if k in ("body","restrictor") else env)
                for k,v in node.items() if k!="binder_name"}
    return {k:lower(v,env) for k,v in node.items()}

def walk(n):
    if isinstance(n,dict):
        yield n
        for v in n.values(): yield from walk(v)
    elif isinstance(n,list):
        for v in n: yield from walk(v)

def check_formula(n,env=()):
    if not isinstance(n,dict): return
    if "var" in n:
        assert 0<=n["var"]<len(env),(n,env)
        assert env[n["var"]]==n["sort"]
        return
    if "const" in n:
        assert constants[n["const"]]["sort"]==n["sort"]
        return
    if "nat" in n: assert isinstance(n["nat"],int) and n["nat"]>=0; return
    op=n.get("op")
    if op in ("forall","exists","generic"):
        if op=="generic": check_formula(n["restrictor"],(n["sort"],)+env)
        check_formula(n["body"],(n["sort"],)+env); return
    if op=="atom":
        assert [term_sort(x) for x in n["args"]]==predicates[n["predicate"]]["signature"]
    if op=="eq": assert term_sort(n["left"])==term_sort(n["right"])
    for v in n.values():
        if isinstance(v,dict): check_formula(v,env)
        if isinstance(v,list):
            for child in v: check_formula(child,env)

all_clause_ids=set(); total_coverage=0
for verse in verses:
    covered=set()
    for c in verse["clauses"]:
        assert c["id"] not in all_clause_ids
        all_clause_ids.add(c["id"])
        for a,b in c["source_spans_1_based_inclusive"]:
            assert 1<=a<=b<=verse["word_count"],(verse["ref"],a,b)
            covered.update(range(a,b+1))
        c["formula"]=lower(c["formula"])
        check_formula(c["formula"])
        assert all(r in reading_conditions for r in c["reading_conditions"])
    missing=sorted(set(range(1,verse["word_count"]+1))-covered)
    assert not missing,(verse["ref"],missing)
    verse["coverage"]={"covered_main_words":len(covered),"unassigned_main_words":missing,
        "claim":"Every source main word is assigned to at least one reviewed clause span. This is not proof of semantic adequacy."}
    total_coverage+=len(covered)

assert [v["ref"] for v in verses]==[v["ref"] for v in raw]
assert total_coverage==762 and len(verses)==56

evidence=[
 {"id":"OSHB_PIN","kind":"fixed original-language primary edition","independence_group":"OSHB_WLC",
  "url":"https://github.com/openscriptures/morphhb/blob/db6c5c9b46b8f39346f10915ddb1a70dcd429901/wlc/Gen.xml",
  "local_source":"sources/morphhb/wlc/Gen.xml","sha256":"0526e5c9a5fb4d907847645f954ed3d1268fa69decbd872056cedd2668d86449",
  "scope":"All source words and all authored clause readings are anchored to this edition; source morphology is evidence, not an oracle."},
 {"id":"OSHB_MORPH_DOC","kind":"source annotation specification","independence_group":"OSHB_WLC","url":"https://hb.openscriptures.org/parsing/HebrewMorphologyCodes.html","web_ref":"turn376357702view2","scope":"Definitions of morphology codes; not independent of OSHB source annotations."},
 {"id":"NABRE_G1","kind":"translator's own rendering and notes","independence_group":"NABRE_USCCB","url":"https://bible.usccb.org/bible/genesis/1","web_ref":"turn545849882view0","scope":"Alternative clause structure, ruach reading and plural speech; Catholic translation team's interpretations."},
 {"id":"NABRE_G2","kind":"translator's own rendering and notes","independence_group":"NABRE_USCCB","url":"https://bible.usccb.org/bible/genesis/2","web_ref":"turn545849882view1","scope":"A second direct translation judgment for garden narrative. Same translation as NABRE_G1, not a second independent source group."},
 {"id":"NET_G1","kind":"translator's own rendering and notes","independence_group":"NET_BIBLE","url":"https://bible.org/sites/bible.org/resources/download/netbible/ondemand/bybook/gen.pdf","web_ref":"turn923205693search24","scope":"Independent-clause and Spirit-of-God translation; PDF retrieval returned 403 on repeat, initial indexed excerpt available. Do not claim full PDF was read."},
 {"id":"NET_G2","kind":"translator's own rendering and notes","independence_group":"NET_BIBLE","url":"https://classic.net.bible.org/bible.php/b/d/verse.php?book=Gen&chapter=2&verse=17","web_ref":"turn376357702view0","scope":"Cessation/creation work, seventh-day preposition, garden and rivers. Evangelical translation notes include interpretive/theological additions that are not automatically adopted."},
 {"id":"NET_G2_16_25","kind":"translator's own rendering and notes","independence_group":"NET_BIBLE","url":"https://classic.net.bible.org/passage.php?passage=gen+2:16-25","web_ref":"turn883357643view1","scope":"Permission, death emphasis, normal sequential reading, side/rib, generic explanation. Same NET source group, not a third independent witness."},
 {"id":"HOLMSTEDT_2008","kind":"author's primary linguistic analysis","independence_group":"HOLMSTEDT","title":"The Restrictive Syntax of Genesis i 1","doi":"10.1163/156853308X246333","url":"https://theroadtoconcord.com/wp-content/uploads/2024/09/Holmstedt_GenesisRelative_VT2008.pdf","web_ref":"turn411494491view2","scope":"Original research paper, 2008; author argues restrictive-relative structure. Mirror host is not an independent witness."},
 {"id":"NYIRENDA_2013","kind":"author's primary translation analysis","independence_group":"NYIRENDA","title":"Theological interpretation and translation reception: translating Spirit of God in Genesis 1.1-2","doi":"10.1177/2051677013507215","url":"https://translation.bible/wp-content/uploads/2024/07/nyirenda-2013-theological-interpretation-and-translation-reception-translating-spirit-of-god-in-genesis-1-1-2.pdf","web_ref":"turn455147355view1","scope":"Original 2013 paper by Bible Society translation consultant. Explicitly discusses wind, Spirit and opening-clause choices and reception pressures."},
 {"id":"COLLINS_1995","kind":"author's primary linguistic analysis","independence_group":"COLLINS","title":"The wayyiqtol as Pluperfect: When and Why","doi":"10.53751/001c.30401","url":"https://www.tyndalebulletin.org/api/v1/articles/30401-the-_wayyiqtol_-as-pluperfect-when-and-why.pdf","web_ref":"turn883357643view3","scope":"Explicit argument for retrospective interpretation of Gen 2:19, in disagreement with the NET notes. Preserved as an alternative rather than harmonized."},
 {"id":"UHG_SEQUENTIAL","kind":"grammar authors' reference description","independence_group":"UNFOLDINGWORD","url":"https://uhg.readthedocs.io/en/latest/verb_sequential_imperfect.html","web_ref":"turn545849882view2","scope":"Sequence of time or thought; morphology alone does not force a complete narrative timeline."},
 {"id":"UHG_INFABS","kind":"grammar authors' reference description","independence_group":"UNFOLDINGWORD","url":"https://uhg.readthedocs.io/en/latest/infinitive_absolute.html","web_ref":"turn376357702view1","scope":"Emphasis/certainty, with Gen 2:16 and 2:17 examples. Independent of NET as a manual; shared example verses are the same primary text."},
 {"id":"UHG_JUSSIVE","kind":"grammar authors' reference description","independence_group":"UNFOLDINGWORD","url":"https://uhg.readthedocs.io/en/latest/verb_jussive.html","web_ref":"turn411494491view3","scope":"Indirect directives and context-dependent modality; Gen 1:14 example."}
]

timeline=[]
for i in range(1,7): timeline.append({"id":f"days_{i}_{i+1}","formula":Before(f"day_{i}",f"day_{i+1}"),"reading_condition":"R_days"})
for i,(left,right) in enumerate(episode_edges,1):
    timeline.append({"id":f"episode_order_{i}","formula":Before(left,right),"reading_condition":"R_episode_times"})
for verse in verses:
    ch,v=map(int,verse["ref"].split(".")[1:])
    if ch==1:
        day=1 if v<=5 else 2 if v<=8 else 3 if v<=13 else 4 if v<=19 else 5 if v<=23 else 6
        if v>=3: timeline.append({"id":f"day_scope_1_{v}","formula":A("time_within",verse["time"],f"day_{day}"),"reading_condition":"R_days"})

document={
 "schema":"BibleLean.Meaning.SelectedReading.v1",
 "title_en":"Semantic annotations with explicit conditions for the entire main text of Genesis 1-2",
 "status":"Authored formal semantic reading; not yet a proof that this is the unique/correct natural-language interpretation.",
 "source":{"repo_base":"301e3091530adc20abcbe5e43527e5262b9146e4","corpus_commit":"db6c5c9b46b8f39346f10915ddb1a70dcd429901","path":"sources/morphhb/wlc/Gen.xml","sha256":"0526e5c9a5fb4d907847645f954ed3d1268fa69decbd872056cedd2668d86449","token_projection":"direct verse/w text, including descendant inline text, no Unicode normalization","word_indexing":"1-based direct-main-word ordinal in each verse","token_extract_sha256":TOKEN_EXTRACT_SHA},
 "semantic_contract":{
   "assertion_scope":"Formula satisfaction describes the chosen reading of the narrator; it does not establish that the events happened in the real world.",
   "speech":"uttered is non-factive. It records a force/content component of a speech event. It does not imply content truth or realization; one event may contain several components.",
   "purpose_and_intention":"Intensional content does not entail actual realization or actual existence of its bound witnesses.",
   "generic":"Restricted normal-instance reading, interpreted by the shared Logic.generic operator; not unrestricted forall.",
   "constants":"Discourse referents and lexical name/material objects. No unique-name axiom or modern historical identity inference. Existence of denotations in a model is not real-world existence.",
   "relations":"Finite shared typed predicates with declared meanings. Semantic primitives require an interpretation model; their English glosses are not machine proofs.",
   "time":"A partial narrative timeline with explicit selected chronology; no automatic rule that every later verse is later in time.",
   "binding":"All formulae are closed; de Bruijn index 0 is the nearest binder of its sort-carrying context. No unbound variables.",
   "source_discrepancy":"Gen.2.17 words7,11 preserve HR/Sp1cp while the selected contextual reference points to tree_knowledge via R_minmenu_tree.",
   "cross_grounding_limit":"The pinned text is one primary edition. Its mirrors, morphology and derived MACULA are not three independent textual witnesses. Every lexical/grammatical detail has not been established by three independent primary analyses; that limit is disclosed, not filled with duplicate mirrors. Direct translator judgments and authors' grammar papers are compared where available; annotation choices remain explicit."},
 "constants":list(constants.values()),"predicates":list(predicates.values()),"functions":[],
 "reading_conditions":list(reading_conditions.values()),"speech_contexts":list(speech_contexts.values()),
 "timeline_commitments":timeline,"verses":verses,"evidence":evidence,
 "coverage":{"verse_count":len(verses),"main_word_count":total_coverage,"clause_count":len(all_clause_ids),"speech_context_count":len(speech_contexts),"reading_condition_count":len(reading_conditions),"predicate_count":len(predicates),"complete_token_assignment":True,"natural_language_semantic_equivalence_proved":False},
 "known_limits_en":["Assertions, utterances, modifiers, reasons, purposes, time, and quantification in all 56 verses have been annotated, but whether the annotation omits anything remains a matter for human review.","Assigning a span to every word does not prove that the word's meaning has been fully formalized.","Do not fully reduce the original-language lexical meanings to concepts of modern physics, biology, or geography.","No completion of semantic annotation for the whole Bible, every Christian canon, or other religions is claimed.","Lean kernel compilation alone cannot guarantee the correctness of a semantic reading. Separate inference within a model from the selected reading's correspondence to its source."]
}

# Constants/predicate registration can continue during timeline construction.
document["constants"]=list(constants.values())
document["predicates"]=list(predicates.values())
# The agreed repository schema. Extra fields keep the review evidence available.
document["format_version"]=1
document["source_lock"]={"path":document["source"]["path"],"sha256":document["source"]["sha256"]}
document["conditions"]=[{"id":r["id"],"description":r["selected_reading_en"],"source":r["evidence_ids"]} for r in reading_conditions.values()]
document["semantic_contract"]["generic"]="There exists a normal restrictor instance, and every normal restrictor instance satisfies the body. Normality is a model parameter. This selected reading is not unrestricted forall."
document["semantic_contract"]["prohibition_polarity"]="The content of force=prohibition is the positive action being forbidden. prohibition(eat) never entails not(eat) as a fact. command(not(eat)) is a separate permitted representation, not used to silently double-negate this reading."
document["semantic_contract"]["full_translation_field"]="full_translation=true and unresolved=[] mean that no clause is intentionally left without a formula in this selected interpretation profile. They do not mean all lexical alternatives, referents, or interpretation-model parameters have been uniquely resolved. Those boundaries are explicitly listed in conditions and predicate glosses."
for rid in ("R_opening","R_ruach"):
    reading_conditions[rid]["evidence_ids"].append("NYIRENDA_2013")
document["conditions"]=[{"id":r["id"],"description":r["selected_reading_en"],"source":r["evidence_ids"]} for r in reading_conditions.values()]
for p in document["predicates"]: p["args"]=p["signature"]
for verse in document["verses"]:
    verse["source_words"]=[w["text"] for w in verse["words"]]
    verse["full_translation"]=True
    verse["unresolved"]=[]
    verse["reading_conditions"]=list(dict.fromkeys(["R_source","R_actor","R_domains","R_world_terms"]+verse["reading_conditions"]+[r for c in verse["clauses"] for r in c["reading_conditions"]]))
    if any(n.get("op")=="atom" and n.get("predicate")=="member_of" for c in verse["clauses"] for n in walk(c["formula"])):
        verse["reading_conditions"]=list(dict.fromkeys(verse["reading_conditions"]+["R_group_snapshots"]))
    for c in verse["clauses"]:
        c["spans"]=c["source_spans_1_based_inclusive"]
        c["note"]=c["content_en"]
output=(json.dumps(document,ensure_ascii=False,indent=2)+"\n").encode()
if args.check:
    if OUT.read_bytes()!=output:
        raise ValueError("Authored Genesis reading differs from its deterministic authoring source")
else:
    OUT.parent.mkdir(parents=True,exist_ok=True)
    OUT.write_bytes(output)
print(json.dumps(document["coverage"],ensure_ascii=False))
print(OUT)
