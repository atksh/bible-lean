#!/usr/bin/env python3
"""Authored readings of Exodus 20 and Psalm 1; deterministic source-bound emission.

This program records explicit interpretive choices. It is not a Hebrew parser,
an independent philological review, or a proof that those choices are exhaustive.
The named-variable notation below is resolved to the checked de Bruijn AST.
"""
from __future__ import annotations
import argparse
import hashlib
import json
from pathlib import Path
import xml.etree.ElementTree as ET

ROOT = Path(__file__).resolve().parents[1]

def And(*xs):
    assert xs
    return xs[0] if len(xs) == 1 else {"op":"and","args":list(xs)}
def Or(*xs):
    return {"op":"or","args":list(xs)}
def Not(x): return {"op":"not","body":x}
def Imp(x,y): return {"op":"imp","antecedent":x,"consequent":y}
def V(name,sort="entity"): return {"named_variable":name,"sort":sort}
def N(n): return {"nat":n}
def Ex(name,body,sort="entity"): return {"op":"exists","sort":sort,"binder":name,"body":body}
def All(name,body,sort="entity"): return {"op":"forall","sort":sort,"binder":name,"body":body}
def Generic(name,restrictor,body): return {"op":"generic","sort":"entity","binder":name,"restrictor":restrictor,"body":body}
def Compare(holder,name,body): return {"op":"compares","holder":holder,"binder":name,"body":body}
def At(time,body): return {"op":"at","time":time,"body":body}

def resolve(node,context=()):
    if isinstance(node,list): return [resolve(x,context) for x in node]
    if not isinstance(node,dict): return node
    if "named_variable" in node:
        names=[n for n,s in context]
        if node["named_variable"] not in names: raise ValueError("Unbound authored variable: "+str(node))
        i=names.index(node["named_variable"])
        if context[i][1]!=node["sort"]: raise ValueError("Authored variable sort mismatch")
        return {"var":i,"sort":node["sort"]}
    bound=node.get("binder")
    extended=((bound,node.get("sort","entity")),)+context if bound else context
    return {k:resolve(v,extended if bound and k in {"body","restrictor"} else context)
            for k,v in node.items() if k!="binder"}

class Book:
    def __init__(self,identifier,book,chapter,conditions,source_records):
        self.identifier,self.book,self.chapter=identifier,book,chapter
        self.conditions=conditions
        self.constants={};self.predicates={};self.verses=[];self.records=source_records
    def c(self,name,description,sort="entity"):
        item={"id":name,"sort":sort,"description":description,
              "identity_policy":"Discourse designation; neither unique names nor actual-world existence is inferred."}
        if name in self.constants and self.constants[name]!=item: raise ValueError("Conflicting constant "+name)
        self.constants[name]=item
        return {"const":name,"sort":sort}
    def declare(self,name,roles,description):
        self.predicates[name]={"id":name,"args":[s for s,r in roles],
          "argument_roles":[r for s,r in roles],"description":description,
          "primitive_kind":"lexical_relation","time_dependence":"Evaluated at the surrounding site; no hidden timeless truth.",
          "interpretation":"A declared primitive in the selected reading; no axiom asserts it or identifies its extensions."}
    def p(self,name,*args):
        if name not in self.predicates: raise ValueError("Undocumented primitive "+name)
        if len(args)!=len(self.predicates[name]["args"]): raise ValueError("Wrong authored arity "+name)
        return {"op":"atom","predicate":name,"args":list(args)}
    def verse(self,n,*clauses,unresolved=(),notes=""):
        ref=f"{self.book}.{self.chapter}.{n}";record=self.records[ref]
        out=[]
        for i,(span,formula,note) in enumerate(clauses,1):
            out.append({"id":f"{self.identifier}_{self.chapter}_{n}_{i}","spans":[list(span)],
                        "formula":resolve(formula),"note":note})
        self.verses.append({"ref":ref,"source_words":record["words"],
          "source_original_sha256":hashlib.sha256(record["original"].encode()).hexdigest(),
          "clauses":out,"reading_conditions":[c["id"] for c in self.conditions],
          "full_translation":not unresolved,"unresolved":list(unresolved),"notes":notes,
          "semantic_review":{"status":"not_performed","independent_human_review":False}})
    def bundle(self):
        source=f"sources/morphhb/wlc/{self.book}.xml"
        return {"format_version":1,"id":self.identifier,"title":f"{self.book} {self.chapter}: explicit original-Hebrew reading",
          "authorship":"AI-authored compositional interpretation inspected against every pinned source verse; no independent human philological review.",
          "source_lock":{"path":source,"sha256":hashlib.sha256((ROOT/source).read_bytes()).hexdigest()},
          "conditions":self.conditions,"constants":list(self.constants.values()),"predicates":list(self.predicates.values()),
          "verses":self.verses,"semantic_contract":{
            "full_translation":"Authored claim that the selected at-issue profile is represented; not independent review or unique meaning.",
            "speech":"Records a speech force and intensional content. Command/prohibition never entails performance/nonperformance.",
            "prohibition":"Its content is the positive conduct prohibited; negation is not silently added twice.",
            "sources":"One pinned Hebrew edition. Three independent primary analyses of every lexical decision are not available; mirrors are not counted as independent witnesses.",
            "presupposition":"Accommodation and projection beyond explicitly represented at-issue content remain outside the implemented profile.",
            "review":"All linguistic adoption decisions await independent philological review."}}

def law(records):
    conditions=[
      {"id":"E_source","description":"Read the exact OSHB/WLC main Hebrew text of Exodus 20, preserving punctuation, segmentation and source notes separately."},
      {"id":"E_speaker","description":"Identify Elohim in 20:1 with the self-designated YHWH speaker in 20:2; 20:2-17 are contents of the recorded discourse, not narrator-promoted facts."},
      {"id":"E_addressee","description":"The singular second-person addressee represents an Israelite addressed by the discourse; the collective people in the narrative is a different discourse designation, with no unique-name assumption."},
      {"id":"E_deontic","description":"Read the legal negative yiqtol and imperatives as recorded prohibition/command contents. No compliance, absence of other deities, or factual truth follows solely from that force."},
      {"id":"E_context","description":"Cult objects, kinship, calendar intervals and paths are explicit lexical/discourse parameters. Scope is the stated legal situation; no closed-world or finite-domain assumption."},
      {"id":"E_temporal","description":"The commanded work-week interval and the creation interval have separate discourse designations. Names alone do not prove their denotations different. No modern physical duration or global chronology is imposed."},
      {"id":"E_lexical_choices","description":"Read rtsakh as murder, shav as vain/false use, and al-panay as a relation of competing cult before YHWH. Alternative lexical analyses remain review alternatives, not proved impossible."},
    ]
    b=Book("ExodusLaw","Exod",20,conditions,records);C=b.c;P=b.p
    E="entity";EV="event";NU="number";TI="time"
    specs=[
      ("speaks",[(EV,"speech_event"),(E,"speaker")],"The actor speaks in this speech event."),
      ("member",[(E,"member"),(E,"collection")],"Membership in the designated discourse collection."),
      ("spoken_item",[(EV,"speech_event"),(E,"word_or_message")],"The designated item is included in the spoken words."),
      ("god_of",[(E,"deity"),(E,"addressee")],"The speaker describes the first participant as the second participant's deity; identity is not a uniqueness claim."),
      ("brought_out",[(EV,"event"),(E,"agent"),(E,"patient"),(E,"origin")],"Agent brings patient out from the designated origin."),
      ("slavery_house",[(E,"condition_or_place")],"The lexical house of bondage, with institution/place reading recorded rather than a modern building assumption."),
      ("other_deity",[(E,"candidate"),(E,"reference_deity")],"Candidate is a deity other than the referenced deity in the selected interpretation."),
      ("cult_god_for",[(E,"candidate"),(E,"worshipper")],"Candidate serves as the worshipper's cultic god."),
      ("before_presence",[(E,"candidate"),(E,"reference_deity")],"Selected competing-cult interpretation of al-panay; alternative locative/exclusive readings are not identified."),
      ("alongside",[(E,"object"),(E,"reference")],"Object stands alongside the reference in the selected itti construction; this is distinct from al-panay."),
      ("makes",[(EV,"event"),(E,"agent"),(E,"product")],"Agent makes the product in the event."),
      ("carved_image",[(E,"object")],"Object is a carved cult image, the selected pesel reading."),
      ("likeness",[(E,"image"),(E,"depicted")],"Image is a likeness of the depicted object."),
      ("in_region",[(E,"object"),(E,"region")],"Object is situated in the indicated region."),
      ("above",[(E,"first"),(E,"second")],"First spatial region is above second; this is a lexical relation, not a new world geometry."),
      ("cult_object",[(E,"object")],"Object is one of the cult objects designated by the preceding discourse."),
      ("bows_to",[(EV,"event"),(E,"agent"),(E,"object")],"Agent bows to the object in the event."),
      ("serves",[(EV,"event"),(E,"agent"),(E,"object")],"Agent serves the cult object in the event."),
      ("jealous",[(E,"deity")],"The described deity has the jealous/exclusive allegiance characteristic in this discourse."),
      ("ancestral_iniquity",[(E,"iniquity"),(E,"ancestor")],"The iniquity is attributed to the ancestor."),
      ("descendant_generation",[(E,"descendant"),(E,"ancestor"),(NU,"generation_distance")],"Descendant stands at the specified generation distance from ancestor."),
      ("visits_iniquity",[(E,"agent"),(E,"iniquity"),(E,"descendant")],"Agent visits or holds the specified ancestral iniquity against the descendant."),
      ("hates",[(E,"person"),(E,"object")],"Person hates the specified object."),
      ("loves",[(E,"person"),(E,"object")],"Person loves the specified object."),
      ("keeps_commands",[(E,"person"),(E,"commander")],"Person keeps the commander's commands in the selected habitual reading."),
      ("shows_kindness",[(E,"agent"),(E,"beneficiary")],"Agent shows hesed/steadfast kindness to beneficiary."),
      ("thousands_extent",[(E,"beneficiary_collection")],"The expression thousands modifies this collection; person/generation interpretation is unresolved."),
      ("name_of",[(E,"name"),(E,"bearer")],"The name belongs to the designated bearer."),
      ("uses_name_vainly",[(EV,"event"),(E,"agent"),(E,"name")],"Agent takes or bears the specified name for shav, selected as vain/false use."),
      ("holds_guiltless",[(E,"judge"),(E,"person")],"Judge holds the person free from guilt."),
      ("remembers",[(E,"person"),(E,"object")],"Person remembers or observes the specified object."),
      ("sanctifies",[(EV,"event"),(E,"agent"),(E,"object")],"Agent sets object apart as holy in the event."),
      ("duration_days",[(TI,"interval"),(NU,"days")],"The designated interval has this duration in the discourse's day unit."),
      ("labours",[(EV,"event"),(E,"agent")],"Agent labours in the event."),
      ("work_of",[(E,"task"),(E,"person")],"Task belongs to the person's work obligations."),
      ("performs",[(EV,"event"),(E,"agent"),(E,"task")],"Agent performs the task in the event."),
      ("ordinal_day",[(TI,"day"),(NU,"ordinal")],"The designated day has this ordinal in the discourse's calendar."),
      ("sabbath_for",[(TI,"day"),(E,"deity")],"The day is a Sabbath for the designated deity."),
      ("son_of",[(E,"child"),(E,"parent")],"Child is a son of parent."),
      ("daughter_of",[(E,"child"),(E,"parent")],"Child is a daughter of parent."),
      ("male_servant_of",[(E,"servant"),(E,"master")],"The designated male servant belongs to the addressee's household relation."),
      ("female_servant_of",[(E,"servant"),(E,"master")],"The designated female servant belongs to the addressee's household relation."),
      ("livestock_of",[(E,"animal"),(E,"keeper")],"Animal belongs to the keeper's livestock."),
      ("resident_within_gates",[(E,"resident"),(E,"householder")],"The resident alien is within the householder's gates/community."),
      ("work",[(E,"task")],"The task is melakhah/work under the adopted legal classification."),
      ("created",[(EV,"event"),(E,"agent"),(E,"object")],"Agent made/created the object in the event."),
      ("rests",[(EV,"event"),(E,"agent")],"Agent rests in the event."),
      ("blesses_day",[(EV,"event"),(E,"agent"),(TI,"day")],"Agent blesses the designated day."),
      ("sanctifies_day",[(EV,"event"),(E,"agent"),(TI,"day")],"Agent sets the designated day apart as holy."),
      ("honours",[(E,"agent"),(E,"parent")],"Agent honours the parent."),
      ("father_of",[(E,"parent"),(E,"child")],"The parent is the child's father."),
      ("mother_of",[(E,"parent"),(E,"child")],"The parent is the child's mother."),
      ("days_prolonged_in",[(E,"person"),(E,"land")],"The person's days are prolonged in the designated land."),
      ("gives",[(EV,"event"),(E,"giver"),(E,"gift"),(E,"recipient")],"Giver gives the gift to recipient."),
      ("person",[(E,"person")],"The referent is a human person in the interpretation."),
      ("murder",[(EV,"event"),(E,"agent"),(E,"victim")],"Agent murders the human victim; not a blanket identification of all killing with rtsakh."),
      ("adultery",[(EV,"event"),(E,"agent")],"Agent commits adultery under the adopted lexical/kinship classification."),
      ("steals",[(EV,"event"),(E,"agent"),(E,"object")],"Agent steals the object; property/person extent is left to the documented lexical relation."),
      ("neighbour_of",[(E,"neighbour"),(E,"person")],"First person is the second's neighbour in the discourse."),
      ("false_testimony",[(EV,"event"),(E,"witness"),(E,"against")],"Witness gives false testimony against the indicated person."),
      ("covets",[(E,"person"),(E,"object")],"Person covets the object in the adopted desire reading."),
      ("house_of",[(E,"house"),(E,"person")],"The house/household belongs to the person, under the chosen inclusive household reading."),
      ("wife_of",[(E,"wife"),(E,"spouse")],"The wife is related to the specified spouse."),
      ("ox_of",[(E,"ox"),(E,"owner")],"The ox belongs to the owner."),
      ("donkey_of",[(E,"donkey"),(E,"owner")],"The donkey belongs to the owner."),
      ("belongs_to",[(E,"possession"),(E,"owner")],"The object belongs to owner; does not assert any enumerated possession exists outside a binder."),
      ("perceives",[(E,"observer"),(E,"phenomenon")],"Observer perceives the phenomenon, including the selected synaesthetic seeing-of-sounds reading."),
      ("smokes",[(E,"mountain")],"The mountain is smoking at the evaluation time."),
      ("trembles",[(E,"person_or_group")],"The person/group trembles or moves back in the selected reading."),
      ("stands_distant",[(E,"person_or_group"),(E,"reference")],"The person/group stands at a distance from the designated scene."),
      ("speaks_with",[(EV,"event"),(E,"speaker"),(E,"listener")],"Speaker speaks with listener."),
      ("listens_to",[(E,"listener"),(E,"speaker")],"Listener listens to the speaker in the adopted volitional reply."),
      ("dies",[(E,"person_or_group")],"The person/group dies at the evaluated situation."),
      ("fears",[(E,"person_or_group"),(E,"object")],"The actor fears the object; panic and reverential fear use separate discourse objects."),
      ("comes",[(EV,"event"),(E,"agent"),(E,"goal")],"Agent comes to the designated goal."),
      ("tests",[(E,"tester"),(E,"tested")],"Tester tests the designated person/group."),
      ("fear_before",[(E,"object_of_fear"),(E,"experiencer")],"Reverential fear of the object is before the experiencer in the selected idiomatic reading."),
      ("sins",[(E,"person_or_group")],"The person/group sins at the evaluation situation."),
      ("approaches",[(EV,"event"),(E,"agent"),(E,"goal")],"Agent approaches the goal in the event."),
      ("located",[(E,"object"),(E,"place")],"Object is located at the designated place."),
      ("speech_origin",[(EV,"speech"),(E,"origin")],"The speech comes from the designated origin."),
      ("silver",[(E,"object")],"Object is of silver."),
      ("gold",[(E,"object")],"Object is of gold."),
      ("deity_image",[(E,"object")],"The object is a cultic god-image in the selected material-god reading."),
      ("earthen_altar",[(E,"altar")],"The altar is made of earth."),
      ("stone_altar",[(E,"altar")],"The altar is made of stone."),
      ("for_beneficiary",[(E,"object"),(E,"beneficiary")],"The made object is dedicated to the beneficiary."),
      ("sacrifices_on",[(EV,"event"),(E,"agent"),(E,"offering"),(E,"altar")],"Agent sacrifices offering on altar."),
      ("burnt_offering",[(E,"offering")],"Offering is a burnt offering."),
      ("peace_offering",[(E,"offering")],"Offering is a well-being/peace offering."),
      ("flock_or_herd",[(E,"offering"),(E,"keeper")],"The offering is from the keeper's small livestock or cattle."),
      ("causes_name_remembered",[(E,"agent"),(E,"name"),(E,"place")],"Agent causes the name to be remembered/mentioned at the place; the Hiphil reading is explicit."),
      ("blesses",[(EV,"event"),(E,"agent"),(E,"beneficiary")],"Agent blesses beneficiary in the event."),
      ("hewn_stones",[(E,"altar")],"The altar is built from dressed/hewn stones."),
      ("raises_tool_over",[(EV,"event"),(E,"agent"),(E,"stone_or_altar")],"Agent raises a cutting tool over the stone/altar."),
      ("profanes",[(EV,"event"),(E,"agent"),(E,"object")],"Agent profanes the object through the event."),
      ("ascends_steps",[(EV,"event"),(E,"agent"),(E,"altar")],"Agent ascends by steps to the altar."),
      ("nakedness_exposed_on",[(E,"person"),(E,"altar")],"The person's nakedness is exposed over the altar."),
    ]
    for name,roles,description in specs:b.declare(name,roles,description)
    g=C("YHWH","The deity speaking as YHWH in this discourse.");you=C("addressee","The singular person addressed by this legal discourse.")
    people=C("people","The narrated Israelite community.");moses=C("Moses","The narrated Moses referent.")
    speech=C("decalogue_speech","Speech event encompassing 20:2-17.",EV)
    reply=C("people_reply","People's speech in 20:19.",EV);mreply=C("Moses_reply","Moses's speech in 20:20.",EV)
    instruction=C("YHWH_instruction","YHWH's instruction to Moses in 20:22-26.",EV)
    ts=C("speech_time","Evaluation time of the narrated speech situation.",TI)
    six=C("six_days","Six-day interval in the commanded work/creation account.",TI)
    seventh=C("seventh_day","Seventh day in the stated Sabbath cycle.",TI)
    creationSix=C("creation_six_days","Six-day interval in the reported creation account, distinct as a designation from commanded weekly work.",TI)
    creationSeventh=C("creation_seventh_day","Seventh day in the reported creation account.",TI)
    words=C("following_words","Discourse collection of the following reported words.")
    egypt=C("Egypt","The Egypt named as the origin of departure.");bond=C("bondage","The designated house/condition of slavery.")
    heavens=C("heavens","The heavens in the described cosmology.");earth=C("earth","The earth in the described cosmology.")
    waters=C("waters","Waters described as below the earth.");sea=C("sea","The sea in the creation account.")
    mountain=C("mountain","The smoking mountain in the narrative.");cloud=C("thick_darkness","The thick darkness approached by Moses.")
    thunder=C("sounds","The qolot perceived in 20:18.");flashes=C("flashes","The lappidim/flashes perceived in 20:18.")
    trumpet=C("trumpet_sound","The sound of the shofar.");name=C("YHWH_name","The name of YHWH.")
    land=C("land","The land described as being given to the addressee.");altar=C("designated_altar","The altar designated by the altar instructions.")
    def utter(force,content,event=speech,speaker=g,listener=you):
        return At(ts,{"op":"uttered","event":event,"speaker":speaker,"listener":listener,"force":force,"content":content})
    def act(pred,*args):return Ex("ev",P(pred,V("ev",EV),*args),EV)
    def clause(a,z,f,note):return ((a,z),f,note)
    all_spoken=All("word",Imp(P("member",V("word"),words),P("spoken_item",speech,V("word"))))
    b.verse(1,clause(1,7,At(ts,And(P("speaks",speech,g),Ex("word",P("member",V("word"),words)),all_spoken)),"God speaks all the items of a nonempty following discourse collection; formulas in 20:2-17 retain their speech force."))
    b.verse(2,clause(1,3,utter("assertion",P("god_of",g,you)),"First-person self-designation as the addressee's deity, with the speaker identity explicitly conditioned."),
      clause(4,9,utter("assertion",Ex("ev",And(P("brought_out",V("ev",EV),g,you,egypt),P("brought_out",V("ev",EV),g,you,bond),P("slavery_house",bond)),EV)),"The same described departure event has Egypt and the house of bondage as its lexical origins; its occurrence remains speech content."))
    other=Ex("x",And(P("other_deity",V("x"),g),P("cult_god_for",V("x"),you),P("before_presence",V("x"),g)))
    b.verse(3,clause(1,7,utter("prohibition",other),"Prohibits having a competing deity in the selected al-panay relation. Existential scope is inside the prohibition; no other deity's actual existence is asserted."),notes="The law's speech force is not the proposition that no deity other than YHWH exists. Alternative al-panay readings require separate candidates.")
    region=Or(And(P("in_region",V("y"),heavens),P("above",heavens,earth)),
      And(P("in_region",V("y"),earth),P("above",heavens,earth)),
      And(P("in_region",V("y"),waters),P("above",earth,waters)))
    image=Ex("x",And(act("makes",you,V("x")),P("for_beneficiary",V("x"),you),Or(P("carved_image",V("x")),Ex("y",And(P("likeness",V("x"),V("y")),region)))))
    b.verse(4,clause(1,16,utter("prohibition",image),"Making for oneself any carved image or likeness of something in the described regions is prohibited. The explicit lakha dative restricts the product's beneficiary inside the prohibited content; it is not omitted or promoted to an actual object. Upper heaven, lower earth and water below earth stay in the descriptive scope."))
    b.verse(5,clause(1,3,utter("prohibition",Ex("x",And(P("cult_object",V("x")),act("bows_to",you,V("x"))))),"The prohibited content is an occurrence of bowing to a designated cult object."),
      clause(4,5,utter("prohibition",Ex("x",And(P("cult_object",V("x")),act("serves",you,V("x"))))),"Serving the designated cult objects is a separate prohibition."),
      clause(6,11,utter("assertion",And(P("god_of",g,you),P("jealous",g))),"The speaker offers jealous/exclusive allegiance as a stated rationale."),
      clause(12,21,utter("assertion",All("a",All("d",All("fault",Imp(And(P("ancestral_iniquity",V("fault"),V("a")),Or(P("descendant_generation",V("d"),V("a"),N(3)),P("descendant_generation",V("d"),V("a"),N(4))),P("hates",V("a"),g)),P("visits_iniquity",g,V("fault"),V("d"))))))),"A selected quantified reading connects ancestral guilt, third/fourth descendants and the hating qualification."),
      unresolved=["The scope of 'to those hating me' and whether generation numbering is inclusive require additional registered readings; present quantified clause is a partial selected analysis."])
    thousands=C("thousands_beneficiaries","The beneficiary extent described as thousands; the counted kind remains unresolved.")
    b.verse(6,clause(1,6,utter("assertion",And(P("thousands_extent",thousands),All("x",Imp(And(P("member",V("x"),thousands),P("loves",V("x"),g),P("keeps_commands",V("x"),g)),P("shows_kindness",g,V("x")))))),"Hesed, the thousands extent, love, and command-keeping remain distinct components."),
      unresolved=["Thousands of people versus generations and the numeric lower-bound semantics are not resolved; no exact cardinality is asserted."])
    b.verse(7,clause(1,7,utter("prohibition",And(P("name_of",name,g),P("god_of",g,you),act("uses_name_vainly",you,name))),"Prohibition of vain/false bearing of the named deity's name. The elohaykha description is retained inside this selected prohibition-content reading; its possible projection is not asserted."),
      clause(8,17,utter("assertion",All("x",Imp(act("uses_name_vainly",V("x"),name),Not(P("holds_guiltless",g,V("x")))))),"The stated consequence is universally conditioned on the name misuse, not an assertion that misuse occurs."),
      unresolved=["The ki relation between the prohibition and its stated rationale is recorded in notes but not yet a typed discourse link."])
    sabbath=C("sabbath_observance","The named Sabbath observance/day as a discourse object.")
    b.verse(8,clause(1,5,utter("command",And(P("remembers",you,sabbath),act("sanctifies",you,sabbath))),"Remember/observe the Sabbath for sanctification, under the selected coordinated-obligation reading of the purpose infinitive."))
    all_work=All("task",Imp(P("work_of",V("task"),you),act("performs",you,V("task"))))
    work_interval=And(P("duration_days",six,N(6)),At(six,And(act("labours",you),all_work)))
    b.verse(9,clause(1,6,utter("command",work_interval),"Six-day work interval and all designated work are command content; actual work completion is not inferred."))
    def subject(x):return Or({"op":"equal","left":x,"right":you},P("son_of",x,you),P("daughter_of",x,you),P("male_servant_of",x,you),P("female_servant_of",x,you),P("livestock_of",x,you),P("resident_within_gates",x,you))
    b.verse(10,clause(1,5,utter("assertion",And(P("ordinal_day",seventh,N(7)),P("sabbath_for",seventh,g),P("god_of",g,you))),"The seventh day is described as Sabbath for YHWH, the addressee's deity. The elohaykha description remains an explicit god_of relation inside this same assertion content; a divine name alone does not represent it."),
      clause(6,18,utter("prohibition",At(seventh,Ex("worker",Ex("task",And(subject(V("worker")),P("work",V("task")),act("performs",V("worker"),V("task"))))))),"Any instance of work by an enumerated household participant is within the prohibition; no existence of every kin/servant category is presupposed by this encoding."))
    creation=Ex("ev",And(P("created",V("ev",EV),g,heavens),P("created",V("ev",EV),g,earth),P("created",V("ev",EV),g,sea),All("x",Imp(Or(P("in_region",V("x"),heavens),P("in_region",V("x"),earth),P("in_region",V("x"),sea)),P("created",V("ev",EV),g,V("x"))))),EV)
    b.verse(11,clause(1,18,utter("assertion",And(P("duration_days",creationSix,N(6)),At(creationSix,creation),P("ordinal_day",creationSeventh,N(7)),At(creationSeventh,act("rests",g)))),"Creation and seventh-day rest use their own narrated interval designations, rather than the future addressee's work week."),
      clause(19,26,utter("assertion",And(act("blesses_day",g,seventh),act("sanctifies_day",g,seventh))),"Blessing and sanctification are separate predicates; their explanatory connection to the preceding content is annotated."),
      unresolved=["The explicit 'therefore' explanatory relation is annotated but not yet an object-language causal/explanatory connective."])
    parents=All("x",Imp(Or(P("father_of",V("x"),you),P("mother_of",V("x"),you)),P("honours",you,V("x"))))
    b.verse(12,clause(1,5,utter("command",parents),"Honour father and mother, without deriving existence of arbitrary named parents from the command."),
      clause(6,15,utter("assertion",{"op":"purpose","event":speech,"content":And(P("days_prolonged_in",you,land),P("god_of",g,you),act("gives",g,land,you))}),"The speaker presents a purpose; the narrator does not independently assert that the speaker actually has or achieves that purpose. The relative clause's elohaykha description is preserved within the selected scope; projection remains unresolved."),
      unresolved=["The gift relative clause can project outside the purpose; that alternative presupposition projection is not yet formalized."])
    b.verse(13,clause(1,2,utter("prohibition",Ex("victim",And(P("person",V("victim")),act("murder",you,V("victim"))))),"A deontic prohibition of murder; it entails neither the occurrence nor the factual absence of murder."))
    b.verse(14,clause(1,2,utter("prohibition",act("adultery",you)),"Adultery remains the positive prohibited action under the speech force."))
    b.verse(15,clause(1,2,utter("prohibition",Ex("object",act("steals",you,V("object")))),"Prohibits a stealing event with an existentially scoped object; lexical scope of stolen objects is explicit in the primitive."))
    b.verse(16,clause(1,5,utter("prohibition",Ex("n",And(P("neighbour_of",V("n"),you),act("false_testimony",you,V("n"))))),"False testimony is directed against a neighbour, with actor, event, and target separately bound."))
    b.verse(17,clause(1,4,utter("prohibition",Ex("n",Ex("h",And(P("neighbour_of",V("n"),you),P("house_of",V("h"),V("n")),P("covets",you,V("h")))))),"First coveting prohibition targets the neighbour's house/household."),
      clause(5,15,utter("prohibition",Ex("n",Ex("x",And(P("neighbour_of",V("n"),you),Or(P("wife_of",V("x"),V("n")),P("male_servant_of",V("x"),V("n")),P("female_servant_of",V("x"),V("n")),P("ox_of",V("x"),V("n")),P("donkey_of",V("x"),V("n")),P("belongs_to",V("x"),V("n"))),P("covets",you,V("x")))))),"Second prohibition covers enumerated relations and the concluding any-possession scope; coveting is not asserted as fact."))
    b.verse(18,clause(1,13,At(ts,And(Ex("person",And(P("member",V("person"),people),P("person",V("person")))),All("person",Imp(P("member",V("person"),people),And(P("perceives",V("person"),thunder),P("perceives",V("person"),flashes),P("perceives",V("person"),trumpet),P("perceives",V("person"),mountain)))),P("smokes",mountain))),"The nonempty people collection perceives the listed phenomena; the smoking description is separately retained."),
      clause(14,18,At(ts,And(P("trembles",people),P("stands_distant",people,mountain))),"The people tremble/move back and stand afar; exact event sequencing remains a discourse choice."))
    b.verse(19,clause(1,7,utter("proposal",And(act("speaks_with",moses,people),P("listens_to",people,moses)),reply,people,moses),"The people propose that Moses speak and they listen; the volitional reply is not a factual report of completed listening."),
      clause(8,11,utter("prohibition",act("speaks_with",g,people),reply,people,moses),"The request that God not speak to them is kept in the people's speech."),
      clause(12,13,utter("assertion",{"op":"purpose","event":reply,"content":Not(P("dies",people))},reply,people,moses),"Avoiding death is presented inside the people's speech, not promoted to the narrator's factual account of their motivation."),
      unresolved=["The purpose is attached to the reply rather than a separately identified speech part requesting divine silence; the finer action-purpose relation remains partial."])
    panic=C("terrifying_scene","The immediate frightening scene, distinguished from reverential fear of YHWH.")
    coming=C("testing_arrival","The divine coming described by Moses as intended for testing.",EV)
    b.verse(20,clause(1,6,utter("prohibition",P("fears",people,panic),mreply,moses,people),"Moses discourages panic in the immediate scene."),
      clause(7,19,utter("assertion",And(P("comes",coming,g,people),{"op":"purpose","event":coming,"content":And(P("tests",g,people),P("fear_before",g,people),Not(P("sins",people)))}),mreply,moses,people),"Coming, testing, reverential fear, and avoiding sin are distinguished; purposes are not asserted as achieved."),
      unresolved=["The ki rationale and the nested relation between reverential fear and avoidance of sin are not yet explicit typed discourse links."])
    b.verse(21,clause(1,3,At(ts,P("stands_distant",people,mountain)),"The narrator again describes the people standing afar."),
      clause(4,10,At(ts,And(act("approaches",moses,cloud),P("located",g,cloud))),"Moses approaches the thick darkness where God is described as located."))
    relay=C("Moses_relay","Moses's commanded relay speech to the Israelites.",EV)
    heavenSpeech=C("heaven_speech","The prior divine speech described as from heaven.",EV)
    heardFromHeaven=And(P("speaks_with",heavenSpeech,g,people),P("speech_origin",heavenSpeech,heavens))
    b.verse(22,clause(1,16,utter("command",{"op":"uttered","event":relay,"speaker":moses,"listener":people,"force":"assertion","content":{"op":"perceives","holder":people,"content":heardFromHeaven}},instruction,g,moses),"The factive seeing-that content is inside Moses's commanded relay, itself inside YHWH's instruction. It is not narrator-level perception of the heavens."))
    silver_image=Ex("x",And(P("deity_image",V("x")),P("silver",V("x")),act("makes",people,V("x")),P("alongside",V("x"),g)))
    gold_image=Ex("x",And(P("deity_image",V("x")),P("gold",V("x")),act("makes",people,V("x")),P("for_beneficiary",V("x"),people)))
    b.verse(23,clause(1,5,utter("prohibition",silver_image,instruction,g,people),"The plural-address prohibition concerns making silver cult images alongside the speaker; itti is kept distinct from al-panay."),
      clause(6,10,utter("prohibition",gold_image,instruction,g,people),"The second plural-address prohibition retains the for-yourselves argument of making gold cult images."),
      unresolved=["The parallel scope of silver and gold across both prohibition clauses has an alternative coordinated reading not yet registered."])
    offering=Ex("o",And(Or(P("burnt_offering",V("o")),P("peace_offering",V("o"))),P("flock_or_herd",V("o"),you),act("sacrifices_on",you,V("o"),altar)))
    b.verse(24,clause(1,14,utter("command",And(P("earthen_altar",altar),P("for_beneficiary",altar,g),act("makes",you,altar),offering),instruction),"Making an earthen altar and offering from flock/herd stay within commanded content."),
      clause(15,23,utter("promise",All("place",Imp(P("causes_name_remembered",g,name,V("place")),And(act("comes",g,you),act("blesses",g,you)))),instruction),"Universal place condition and promised coming/blessing are kept inside the promise."),
      unresolved=["The distributive offering obligations for burnt and peace offerings are not fully represented by the existential disjunction.","The location of the promised coming is still implicit in its antecedent rather than connected to the event; this verse is partial."])
    b.verse(25,clause(1,9,utter("prohibition",Ex("a",And(P("stone_altar",V("a")),P("for_beneficiary",V("a"),g),act("makes",you,V("a")),P("hewn_stones",V("a")))),instruction),"Under the altar-building condition, building the stone altar out of hewn stones is prohibited."),
      clause(10,14,utter("assertion",All("a",All("e",Imp(P("raises_tool_over",V("e",EV),you,V("a")),P("profanes",V("e",EV),you,V("a"))),EV)),instruction),"The tool/profanation explanation is given a general conditional reading; a tool use occurrence is not invented."),
      unresolved=["The completed-aspect conditional/explanatory reading and exact referent of the feminine stone/altar pronouns require registered alternatives."])
    b.verse(26,clause(1,5,utter("prohibition",act("ascends_steps",you,altar),instruction),"Prohibits ascending to the designated altar by steps."),
      clause(6,10,utter("assertion",{"op":"purpose","event":instruction,"content":Not(P("nakedness_exposed_on",you,altar))},instruction),"The speaker presents avoidance of exposure as the instruction's aim; the narrator does not assert compliance or independently endorse that aim."),
      unresolved=["The specific conditional/purpose relation between ascending by steps and exposure is not yet represented beyond the reported instruction-level aim."])
    bundle=b.bundle()
    ground_exodus_prohibition(bundle,records["Exod.20.3"])
    return bundle

def ground_exodus_prohibition(bundle,record):
    """Manually authored component links, independently checked against raw XML.

    Source attributes are provenance, not evidence that the chosen lexical
    sense is linguistically correct. Discourse additions are expressly labeled.
    """
    verse=next(v for v in bundle["verses"] if v["ref"]=="Exod.20.3")
    words=ET.fromstring(record["original"]).findall("w")
    assert ["".join(w.itertext()) for w in words]==record["words"]
    rows=[]
    def add(path,spans,kind,why,conditions=(),lexemes=()):
        rows.append({"path":path,"spans":[list(s) for s in spans],
          "source_words":[record["words"][i-1] for a,z in spans for i in range(a,z+1)],
          "contribution":kind,"rationale":why,"condition_ids":list(conditions),
          "lexeme_evidence":[{"word_index":i,"source_attributes":{
            "lemma":words[i-1].get("lemma"),"morph":words[i-1].get("morph"),
            "source_word_id":words[i-1].get("id")}} for i in lexemes]})
    add("$",[(1,7)],"interpretive_inference","The whole utterance is evaluated at its discourse speech time, supplied by the continuing speech frame in Exodus20:1-2, not by an explicit clock expression in this verse.",["E_speaker","E_temporal"])
    add("$.time",[(1,7)],"interpretive_inference","The time constant designates the contextual speech time. No modern date, duration, or inequality from other named times is inferred.",["E_temporal"])
    add("$.body",[(1,2)],"grammatical","The lo plus yiqtol legal construction is assigned prohibition force. Its positive conduct content is stored under that force, so negation is not counted twice.",["E_deontic"])
    add("$.body.event",[(1,7)],"interpretive_inference","This speech event is identified with the ongoing Decalogue address introduced in20:1; it is not a word meaning asserted by the verb yihyeh.",["E_speaker"])
    add("$.body.speaker",[(7,7)],"referential","The first-person suffix in panay points to the continuing speaker; E_speaker identifies that discourse referent with the name YHWH in20:2.",["E_speaker"],[7])
    add("$.body.listener",[(3,3)],"referential","The second-person masculine singular suffix in lekha identifies the addressee of this prohibition. Its collective/distributive interpretation remains conditioned.",["E_addressee"],[3])
    add("$.body.content",[(2,5)],"grammatical","The indefinite other-gods nominal associated with yihyeh is existentially bound within the prohibited content. This quantifier does not assert an actual other god.",["E_deontic","E_lexical_choices"])
    base="$.body.content.body"
    add(base,[(2,7)],"grammatical","The nominal classification, dative relation and al-panay restriction constrain the same candidate in one prohibited situation.",["E_lexical_choices"])
    add(base+".args[0]",[(4,5)],"lexical","Elohim acherim contributes the selected other-deity classification, with comparison to the speaker resolved from the context. No divine beings are postulated by this predicate declaration.",["E_speaker","E_lexical_choices"],[4,5])
    add(base+".args[0].args[0]",[(4,5)],"grammatical","The nominal's candidate is the nearest enclosing entity variable, shared with the dative and presence restrictions.")
    add(base+".args[0].args[1]",[(7,7)],"referential","The standard of otherness is taken as the first-person speaker, identified with YHWH under the recorded context condition.",["E_speaker","E_lexical_choices"],[7])
    add(base+".args[1]",[(2,4)],"lexical","Yihyeh lekha elohim is given the selected cultic be-a-god-for relation, rather than a bare world-existence assertion.",["E_deontic","E_lexical_choices"],[2,3,4])
    add(base+".args[1].args[0]",[(4,4)],"grammatical","The god-role participant is the same nominal candidate bound in the prohibited content.")
    add(base+".args[1].args[1]",[(3,3)],"referential","The dative second-person suffix supplies the worshipper/addressee argument under the selected cultic reading.",["E_addressee","E_lexical_choices"],[3])
    add(base+".args[2]",[(6,7)],"lexical","Al-panay contributes the explicitly selected competing-cult relation before the speaker. Locative and exclusive alternatives are not claimed impossible.",["E_lexical_choices"],[6,7])
    add(base+".args[2].args[0]",[(4,5)],"grammatical","The subject of the al-panay restriction is the same candidate other god, with no new entity introduced.")
    add(base+".args[2].args[1]",[(7,7)],"referential","The first-person suffix supplies the reference of the al-panay relation, resolved to the continuing YHWH speaker by context.",["E_speaker"],[7])
    verse["clauses"][0]["component_grounding"]=rows

def psalm(records):
    conditions=[
      {"id":"P_source","description":"Use the exact OSHB/WLC main words of Psalm 1; no Greek, modern translation, or punctuation replacement is used as original text."},
      {"id":"P_portrait","description":"Read the singular man of verses1-3 as a designated exemplary discourse person. This does not quantify over all historical righteous persons."},
      {"id":"P_simile","description":"Represent tree and chaff imagery with intensional compares(holder, profile). The profile's witnesses are not asserted to exist or to be identical with the compared person."},
      {"id":"P_generic","description":"Plural wicked/sinners are assigned the existing nonvacuous normal-instance generic reading; this is an explicit alternative to unrestricted universal quantification."},
      {"id":"P_way","description":"Way denotes a course of life, judgment standing denotes successful standing, and knowing a way is a lexical attention/recognition relation. These lexical choices are not unique-meaning theorems."},
    ]
    b=Book("PsalmOne","Ps",1,conditions,records);C=b.c;P=b.p;E="entity";EV="event"
    specs=[
      ("blessed",[(E,"person")],"Person has the blessed/flourishing status expressed by ashrei in the selected portrayal."),
      ("member",[(E,"person"),(E,"group")],"Person belongs to the designated discourse group; explicit clauses connect named groups to classifications."),
      ("scoffer",[(E,"person")],"Person is a scoffer under the selected lexical classification."),
      ("walks_counsel",[(E,"person"),(E,"group")],"Person follows the counsel of the designated group; selected idiomatic rather than physical walking reading."),
      ("stands_way",[(E,"person"),(E,"group")],"Person stands/participates in the designated group's way in the selected idiomatic reading."),
      ("sits_company",[(E,"person"),(E,"group")],"Person sits/associates in the company of the designated group."),
      ("delights_in",[(E,"person"),(E,"object")],"Person delights in the object."),
      ("instruction_of",[(E,"instruction"),(E,"author")],"Instruction is designated as belonging to the author/deity."),
      ("meditates",[(EV,"event"),(E,"person"),(E,"text")],"Person meditates/murmurs on the text in the event."),
      ("habitual_period",[(EV,"activity"),(E,"period")],"Activity characteristically occurs during the designated time-of-day category."),
      ("tree",[(E,"object")],"Object is a tree in the comparison profile."),
      ("planted_beside",[(E,"tree"),(E,"watercourse")],"Tree is planted beside the watercourse."),
      ("water_streams",[(E,"watercourse")],"The watercourse consists of channels/streams of water in the profile."),
      ("fruit_of",[(E,"fruit"),(E,"tree")],"Fruit belongs to tree."),
      ("yields_in_season",[(E,"tree"),(E,"fruit")],"Tree yields the fruit in its appropriate season."),
      ("leaf_of",[(E,"leaf"),(E,"tree")],"Leaf belongs to tree."),
      ("withers",[(E,"leaf")],"Leaf withers at the evaluation situation."),
      ("does",[(EV,"activity"),(E,"person")],"Person undertakes the activity within the selected portrait's context."),
      ("prospers",[(EV,"activity")],"The undertaken activity succeeds/prospers."),
      ("wicked",[(E,"person")],"Person is wicked under the selected moral classification."),
      ("sinner",[(E,"person")],"Person is a sinner under the selected moral classification."),
      ("chaff",[(E,"object")],"Object is chaff in the comparison profile."),
      ("wind",[(E,"agent")],"Agent is wind in the comparison profile."),
      ("drives_away",[(EV,"event"),(E,"agent"),(E,"patient")],"Agent drives patient away in the event."),
      ("stands_judgment",[(E,"person")],"Person stands successfully in judgment; physical standing is not imposed."),
      ("stands_congregation",[(E,"person"),(E,"assembly")],"Person stands in the designated assembly."),
      ("righteous_assembly",[(E,"assembly")],"The designated assembly is the congregation of the righteous."),
      ("way_of",[(E,"course"),(E,"group")],"The course of life characterizes the group."),
      ("knows_way",[(E,"knower"),(E,"course")],"Knower attends to/recognizes the course; this nominal object is not a propositional knowledge complement."),
      ("perishes",[(E,"course")],"The course of life perishes/comes to ruin in the selected metaphorical reading."),
    ]
    for n,r,d in specs:b.declare(n,r,d)
    man=C("exemplary_person","The singular exemplary person of the poem.");g=C("YHWH","YHWH as named in Psalm1.")
    wicked=C("wicked_group","Discourse group of the wicked.");sinners=C("sinners_group","Discourse group of sinners.")
    scoffers=C("scoffers_group","Discourse group of scoffers.");righteous=C("righteous_group","Discourse group of the righteous.")
    torah=C("torah","The instruction/torah of YHWH.");day=C("daytime","Daytime as a recurring period.");night=C("nighttime","Night as a recurring period.")
    meditation=C("meditation_activity","The habitual meditation activity in the portrait.",EV)
    assembly=C("righteous_congregation","The congregation of the righteous.")
    goodway=C("righteous_way","The life-course of the righteous.");badway=C("wicked_way","The life-course of the wicked.")
    def clause(a,z,f,n):return ((a,z),f,n)
    def tree_profile(x):
        return And(P("tree",x),Ex("stream",And(P("water_streams",V("stream")),P("planted_beside",x,V("stream")))),
          Ex("fruit",And(P("fruit_of",V("fruit"),x),P("yields_in_season",x,V("fruit")))),
          Ex("leaf",P("leaf_of",V("leaf"),x)),
          All("leaf",Imp(P("leaf_of",V("leaf"),x),Not(P("withers",V("leaf"))))))
    def classification(group,predicate):
        return All("x",And(Imp(P("member",V("x"),group),P(predicate,V("x"))),Imp(P(predicate,V("x")),P("member",V("x"),group))))
    b.verse(1,clause(1,7,And(classification(wicked,"wicked"),P("blessed",man),Not(P("walks_counsel",man,wicked))),"The named wicked group and wicked classification are explicitly coextensive in this reading; blessing and nonparticipation remain separate claims."),
      clause(8,11,And(classification(sinners,"sinner"),Not(P("stands_way",man,sinners))),"The sinners group is tied to the sinner classification before the negative participation claim."),
      clause(12,15,And(classification(scoffers,"scoffer"),Not(P("sits_company",man,scoffers))),"The scoffers group is tied to its lexical classification before the negative association claim."))
    b.verse(2,clause(1,5,And(P("instruction_of",torah,g),P("delights_in",man,torah)),"The contrastive delight is in YHWH's instruction."),
      clause(6,9,And(P("meditates",meditation,man,torah),P("habitual_period",meditation,day),P("habitual_period",meditation,night)),"Day and night qualify the same habitual meditation activity; no claim of uninterrupted performance at every instant is added."))
    b.verse(3,clause(1,13,Compare(man,"tree",tree_profile(V("tree"))),"The planted tree, water, seasonal fruit and nonwithering leaves are retained inside a comparison profile."),
      clause(14,17,All("activity",Imp(P("does",V("activity",EV),man),P("prospers",V("activity",EV))),EV),"The explicit all he does clause quantifies activities in the selected portrait context; its range is an interpretation parameter."))
    chaff_profile=lambda x:And(P("chaff",x),Ex("wind",And(P("wind",V("wind")),Ex("ev",P("drives_away",V("ev",EV),V("wind"),x),EV))))
    negative_tree=Not(Compare(V("person"),"tree",tree_profile(V("tree"))))
    chaff_comparison=Compare(V("person"),"chaff",chaff_profile(V("chaff")))
    wicked_profile=Generic("person",P("wicked",V("person")),And(negative_tree,chaff_comparison))
    b.verse(4,clause(1,9,wicked_profile,"The selected generic denies the preceding tree comparison and gives the wind-driven-chaff comparison for normal wicked instances."),
      unresolved=["The antecedent of 'not so' may include the entire blessed portrait, not only the immediately preceding tree comparison. This complete-scope alternative is not yet represented."])
    b.verse(5,clause(1,6,Generic("person",P("wicked",V("person")),Not(P("stands_judgment",V("person")))),"Normal wicked instances do not stand successfully in judgment under the chosen generic reading."),
      clause(7,9,And(P("righteous_assembly",assembly),Generic("person",P("sinner",V("person")),Not(P("stands_congregation",V("person"),assembly)))),"Normal sinners do not stand in the specified righteous assembly."),
      unresolved=["The explicit inferential 'therefore' is annotated but not represented as a discourse-inference relation in the object language."])
    b.verse(6,clause(1,5,And(P("way_of",goodway,righteous),P("knows_way",g,goodway)),"The nominal way is known/attended to by YHWH under the selected lexical interpretation."),
      clause(6,8,And(P("way_of",badway,wicked),P("perishes",badway)),"The wicked life-course perishes; no literal road destruction is inferred."),
      unresolved=["The ki explanatory link from the preceding judgment contrast to YHWH's knowing of the righteous way is annotated but not yet a typed discourse relation."])
    return b.bundle()

def main():
    ap=argparse.ArgumentParser();ap.add_argument("--check",action="store_true");args=ap.parse_args()
    records={d["ref"]:d for d in map(json.loads,(ROOT/"data/corpus.jsonl").read_text().splitlines())}
    for file,build in [("exodus_20.json",law),("psalm_1.json",psalm)]:
        bundle=build(records);raw=(json.dumps(bundle,ensure_ascii=False,indent=2)+"\n").encode()
        path=ROOT/"data/meaning"/file
        if args.check:
            if not path.exists() or path.read_bytes()!=raw:raise SystemExit("Authored reading changed: "+str(path))
        else:path.write_bytes(raw)
        print(json.dumps({"file":str(path.relative_to(ROOT)),"verses":len(bundle["verses"]),"clauses":sum(len(v["clauses"]) for v in bundle["verses"]),"author_full_profile":sum(v["full_translation"] for v in bundle["verses"]),"human_reviewed":0}))

if __name__=="__main__":main()
