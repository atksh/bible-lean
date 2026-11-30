#!/usr/bin/env python3
"""Author an explicit conditional reading of the 105 source verses of 1 John.

This is human-readable authoring code, not an automatic Greek translator.
Ancient-language human review is NOT claimed. Unsupported operators are listed
per verse, even when every original word has an anchored clause.
"""
from __future__ import annotations
import argparse
from collections import Counter
import hashlib
import json
from pathlib import Path
import re
import unicodedata

ROOT = Path(__file__).resolve().parents[1]
SOURCE = "sources/Nestle1904/morph/Nestle1904.csv"
SOURCE_SHA = "3beee6abb6302f691110fe0fc949fc195593b999cf2d0e463c9b573c1bb67150"
CONSTANTS = {}; PREDICATES = {}; VERSES = []; RECORDS = {}; CURRENT = ""; SERIAL = 0

# id | argument roles | lexical gloss / adopted relational meaning | Greek stems
# Stems are used ONLY to locate evidence; stored source words are never normalized.
LEXICON_TEXT = r"""
member|person,group|The person belongs to the stated discourse group.|ημ,υμ,παντ
person|individual|A human/person in the locally quantified domain.|τις,παν,ανθρωπ
concerning|discourse_object,topic|The discourse object concerns the named topic.|περι
from_beginning|referent|The referent is described as being from the relevant beginning.|αρχ
heard_object|experiencer,object|The experiencer has heard the stated object/message.|ακηκο,ηκου
hearing_of|event,hearer,message|The event is the hearer's reception by hearing of the stated message-object at the evaluation time; message truth or obedience is not entailed.|ηκου,ακου
seen|experiencer,object|The experiencer has seen the object; this relation alone does not resolve who the object is.|εωρα,εθεα,θεασ,ιδ
seen_with_eyes|experiencer,object|The experiencer has seen the object with their own eyes.|οφθαλμ,εωρα
contemplated|experiencer,object|The experiencer has looked at/contemplated the object.|εθεα,θεασ
touched_with_hands|experiencer,object|The experiencer has palpated the object with their hands.|χειρ,εψηλα
manifested_to|manifested_referent,audience|The referent became manifest to the audience.|εφανερω,φανερω
eternal_life|life_referent|The referent is the life described as eternal, not a measured lifespan.|ζω,αιων
with_person|referent,person|The referent was with the stated person in the prologue's relational sense.|προς,πατερα
testifies_about|witness,topic|The witness bears testimony concerning the topic.|μαρτυρ
announces|event,announcer,recipient,topic|The event announces the stated topic to the recipient.|απαγγελ,αναγγελ
writes|event,writer,recipient,document|The event is writing the stated document to the recipient.|γραφ,εγρα
fellowship|participant,other_participant|The participant has fellowship with the other; not physical co-location.|κοινων
son_of|son,parent|The first discourse referent is called the son of the second; no uniqueness or biological mechanism is inferred.|υιο
joy_complete|experiencer|The experiencer's joy is complete.|χαρα,πεπληρω
source_of_message|source,message|The message is received from the stated source.|απ
light|referent|Light predicated in this epistle's theological/ethical image; no optical measurement is inferred.|φως,φωτι
darkness_in|host|Darkness is present in the host in the theological/ethical image.|σκοτ
walks_in_darkness|person|The person's conduct is characterized as walking in darkness.|σκοτ,περιπατ
in_darkness|person|The person is in the discourse's ethical or theological darkness state; this is a state, not an assertion of walking or locomotion.|σκοτ
walks_in_light|person|The person's conduct is characterized as walking in light.|φωτι,περιπατ
in_light|referent|The referent is in the light in the discourse image.|φωτι
lies|agent|The agent lies or is a liar in the stated claim context.|ψευδ,ψευστ
does_truth|agent|The agent practices/does the truth.|αληθει,ποιου
sin|agent|The agent sins at the evaluation episode; no habitual or sinless-perfection harmonization is inserted.|αμαρτ
has_sin|agent|The agent has sin/guilt; this possession relation is distinct from the occurrence of an act of sin.|αμαρτ,εχο
sin_of|sin_item,agent|The item is a sin attributable to the agent.|αμαρτ
cleanses_from|cleanser,recipient,defilement|The cleanser cleanses the recipient from the specified sin/unrighteousness.|καθαρι
confesses_sins|agent|The agent acknowledges/confesses their sins.|ομολογ
faithful|agent|The agent is faithful/reliable.|πιστος
righteous|agent|The agent is righteous.|δικαι
forgives|agent,recipient,sin_item|The agent forgives the stated recipient's sin item.|αφη,αφε
unrighteous_item|item|The item is an instance of unrighteousness.|αδικ
deceives|agent,target|The agent deceives or leads the target astray.|πλαν
truth_in|host|Truth is present in the host.|αληθει
treats_as_liar|agent,target|The agent makes/treats the target as a liar, not causes a false assertion by the target.|ψευστ,ποιου
word_in|source,host|The source's word/message is in the host.|λογος
advocate_with|advocate,beneficiary,interlocutor|The advocate acts for the beneficiary with the interlocutor.|παρακλητ,προς
atonement_for|referent,beneficiary|The referent is called hilasmos for the beneficiary's sins; propitiation/expiation theory is left open.|ιλασμ
knows_person|knower,known|Personal acquaintance/recognition of the object, distinguished from propositional knowledge.|γινωσκ,εγνω,οιδα
keeps_commands|agent,source|The agent keeps the source's commandments.|τηρ,εντολ
keeps_word|agent,source|The agent keeps the source's word.|τηρ,λογ
love_perfected_in|source,host|The love associated with the source is perfected in the host; genitive reading is separately declared.|αγαπ,τετελει
abides_in|participant,other|The participant abides in the other in the relational/theological sense.|μεν,εν
owes_like_conduct|agent,exemplar|The agent is obligated to conduct themselves according to the exemplar's conduct.|οφειλ,περιπατ
old_command|command|The command was possessed from the earlier beginning and is old in that respect.|παλαι
new_command|command,respect|The command is new in the specified disclosed respect.|καιν
command_possessed|holder,command|The holder possesses the stated command.|εντολ,ειχε
true_in|content,host|The stated content is realized/true in the host.|αληθ
passing_away|referent|The referent is passing away.|παραγ
already_shines|light_referent|The true light already shines at the letter's reference time.|ηδη,φαιν
brother_of|brother,person|The brother is the person's fellow in the community context; no automatic biological kinship.|αδελφ
loves|lover,beloved|The first referent loves the second.|αγαπ,ηγαπ
hates|hater,object|The first referent hates the second.|μισ
stumbling_cause_in|host|A cause of stumbling is present in the host; the alternative is stumbling by the host.|σκανδαλ
knows_destination|person|The person knows where they are going; an answer-sensitive lexical relation, not knowledge merely that some place exists.|οιδ,που,υπαγ
blinded_eyes|cause,person|The cause has blinded the person's eyes in the ethical image.|ετυφλ,οφθαλμ
forgiven_for_name|recipient,person|The recipient's sins stand forgiven on account of the person's name.|αφε,ονομα
overcomes|agent,opponent|The agent overcomes the opponent in the discourse's ethical/spiritual sense.|νικ
strong|person|The person/group is strong in the addressed sense.|ισχυρ
worldly_item|item|The item belongs to the world's desires/boasting domain in 2:15-16, not every physical object.|κοσμ
love_of_father_in|host|Love of the Father is in the host, with objective-genitive selection disclosed.|αγαπ,πατρο
from_source|referent,source|The referent is of/from the stated source in the relevant origin/allegiance sense.|εκ
desire_of|desire,source|The desire is associated with the stated source.|επιθυμ
does_will|agent,source|The agent does the source's will.|θελημ,ποι
abides_forever|agent|The agent remains forever; no numeric duration is supplied.|μεν,αιων
last_hour|time|The reference time is called the last hour, without a dated prediction.|εσχατ,ωρα
antichrist|person|The person is characterized as an antichrist; no identification with an external historical individual.|αντιχριστ
many|group|The group is many; no invented numerical threshold.|πολλ
has_appeared|group|The group has come to be/appeared by the reference episode.|γεγο
departed_from|group,community|The group went out from the community.|εξηλ
anointing_from|recipient,source|The recipient has an anointing from the source; its theological identification is not fixed by this predicate.|χρισμ
knows_truth|person|The person knows the truth as a discourse object, not all propositions.|οιδ,αληθει
falsehood|item|The item is a falsehood.|ψευδ
denies_person|agent,object|The agent denies/disowns the stated person.|αρνου
has_person|agent,object|The agent has the person in the epistle's fellowship/allegiance sense, not ownership.|εχ
is_christ|person|The person is the Christ/Messiah, a predication rather than an identity between all title bearers.|χριστ
received_from|recipient,gift,source|The recipient has received the stated gift from the source.|ελαβ,εδω
abides_within|content,host|The message/anointing remains within the host.|μεν
needs_teacher|recipient|The recipient needs another teacher in the contextually relevant teaching domain.|χρει,διδασκ
teaches_about|teacher,recipient,topic|The teacher/anointing teaches the recipient about the stated topic.|διδασκ,εδιδα
relevant_topic|topic|The topic lies in the locally relevant teaching domain of all things.|παντ
true_content|content|The content is true, rather than a falsehood.|αληθ
boldness|holder,interlocutor|The holder has confidence/boldness before the interlocutor.|παρρησ
ashamed_before|holder,person|The holder is ashamed/shrinks before the person.|αισχυν
appears|person|The person becomes manifest/appears at the evaluation time.|φανερω
parousia_at|person,time|The time is the person's parousia/appearing.|παρουσι
practises_righteousness|person|The person does righteousness.|ποι,δικαιοσ
born_of|person,source|The person is described as born of the source in the epistle's spiritual relation.|γεγεν,γεννη
given_love|giver,recipient|The giver has bestowed love upon the recipient.|αγαπ,δεδω
called_child_of|person,parent|The person is called a child of the parent.|τεκν,κληθ
child_of|person,parent|The person is a child of the parent in the discourse's declared sense.|τεκν
not_yet_revealed_future_state|person|What the person will be has not yet been revealed; not merely absence of any revealed proposition.|ουπω,εφανερω,εσο
like_person|person,exemplar|The person is like the exemplar in the explicitly limited eschatological comparison, not identical in every property.|ομοι
sees_as_is|observer,person|The observer will see the person as the person is; the manner comparison is part of the lexical relation.|οψο,καθως
has_hope_in|person,object|The person has the stated hope directed toward the object.|ελπιδ
purifies_self|person|The person purifies themselves.|αγνιζ
pure|person|The person is pure.|αγνος
lawless_action|action|The action is lawlessness.|ανομ
sin_action|action|The action is a sin.|αμαρτ
does_action|agent,action|The agent performs the action.|ποι
removes_sins|agent|The agent takes away sins; mechanism and extent remain within the declared reading.|αρη,αμαρτ
devil_sins_from_beginning|devil|The devil sins from the relevant beginning.|διαβολ,αρχ,αμαρτ
destroys_works_of|agent,opponent|The agent undoes/destroys the opponent's works.|λυση,εργ
seed_remains_in|source,person|The source's seed remains in the person, preserving the metaphor without a biological interpretation.|σπερμ,μεν
can_sin|person|The person has the contextual ability to sin; this lexical modal relation is not a global modal accessibility axiom.|δυνα,αμαρτ
distinguishable_by_conduct|first_group,second_group|The two groups are manifest/distinguishable through the stated conduct criterion.|φανερα,τεκν
murdered|event,killer,victim|The event is the killer's slaying of the victim.|εσφαξ
evil_works|agent|The agent's deeds are evil.|εργ,πονηρ
righteous_works|agent|The agent's deeds are righteous.|εργ,δικαι
marvels|person|The person marvels/is surprised in the supplied conditional situation.|θαυμαζ
passed_death_to_life|person|The person has passed from death into life in the theological sense.|μεταβεβη,θανατ,ζω
abides_in_death|person|The person remains in death in the theological sense.|μεν,θανατ
murderer|person|The person is characterized as a murderer; the hate/murder identification is an explicit ethical predication.|ανθρωποκτ
has_eternal_life|person|The person has eternal life in the epistle's theological sense.|ζω,αιων
life_abides_in|person|Eternal life abides in the person.|ζω,μεν
recognizes_love|person|The person has come to know/recognize love through the stated instance.|εγνω,αγαπ
laid_life_for|event,agent,beneficiary|The event is the agent's laying down their life for the beneficiary.|ψυχ,εθηκ,θει
owes_life_for|agent,beneficiary|The agent owes laying down their life for the beneficiary; no actual death follows.|οφειλ,θει,ψυχ
has_livelihood|person|The person possesses worldly means of life/material resources.|βιον
needs_resources|person|The person has material need.|χρει
closes_compassion_to|agent,person|The agent closes their compassion toward the needy person, preserving the idiom.|κλεισ,σπλαγχν
love_God_abides_in|person|God-associated love abides in the person; genitive choice is disclosed separately.|αγαπ,θεου,μεν
love_in_words_only|group|The group's love is confined to word/tongue, under the contrastive reading of 3:18.|λογ,γλωσσ
love_in_deed_truth|group|The group's love is expressed in deed and truth.|εργ,αληθει
from_truth|person|The person is of the truth.|αληθει,εκ
reassures_heart_before|agent,interlocutor|The agent reassures/persuades their heart before the interlocutor, as selected for peisomen.|πεισο,καρδ
heart_condemns|person|The person's heart/conscience condemns that person.|καταγινω,καρδ
greater_than_heart|person,experiencer|The person is greater than the experiencer's heart in the comparison, without a metric.|μειζ,καρδ
knows_about|knower,object|The knower knows the object/matter, not a surrogate for an unrepresented propositional complement.|γινωσκ,παντα
asks_for|asker,recipient,item|The asker requests the item from the recipient.|αιτω,αιτη,ερωτη
receives_from|recipient,item,giver|The recipient receives the item from the giver.|λαμβαν,εδω,δεδω
pleases|action,person|The action is pleasing before the person.|αρεστ
trusts_name|person,referent|The person trusts/believes in the referent's name, not a magical spelling.|πιστευ,ονομα
gave_command|source,recipient|The source gave a command to the recipient.|εδω,εντολ
spirit_given|source,recipient,spirit|The source gave the Spirit to the recipient.|πνευμα,δεδω,εδω
spirit|referent|The referent is a spirit/claimed spiritual inspiration in the testing discourse.|πνευμ
trusts|person,object|The person trusts the stated object/person.|πιστευ
tests_origin|tester,spirit,source|The tester tests whether the spirit is from the source; the tested proposition is not asserted.|δοκιμαζ,ει,πνευμ
false_prophet|person|The person is a false prophet.|ψευδοπροφ
gone_into_world|group|The group has gone out into the world.|εξεληλυθ,κοσμ
recognizes|person,object|The person recognizes the stated object through the supplied criterion.|γινωσκ
came_in_flesh|person|The person has come in flesh; no further incarnation ontology is silently supplied.|σαρκ,εληλυθ
in_world|referent|The referent is in the world at the evaluation episode.|κοσμ
greater_than|first,second|The first is greater than the second in the contextual spiritual comparison.|μειζ
speaks_from|speaker,source|The speaker speaks from the source's standpoint/allegiance.|λαλου,εκ
listens_to|hearer,speaker|The hearer listens to/receives the speaker.|ακου
love|referent|Love predicated of the referent, without identifying it with an arbitrary human affection.|αγαπη
sent|event,sender,sent_person,destination|The event sends the person from the sender to the destination.|απεστ,πεπομφ
only_begotten_son|son,parent|The son is monogenes of the parent; unique/only-begotten lexical alternatives are recorded.|μονογεν
lives_through|beneficiary,mediator|The beneficiary lives through the mediator.|ζησ,δι
owes_love|lover,beloved|The lover is obligated to love the beloved; this is not actual performance.|οφειλ,αγαπ
savior_of|person,beneficiary|The person is called savior of the beneficiary/world; no theory of universal actual salvation is supplied.|σωτηρ
confidence_on_judgment|person|The person has confidence on the judgment day.|παρρησ,κρισεως
judgment_day|time|The time is the judgment day mentioned in the discourse.|κρισεως
love_perfected_among|group|Love has been perfected among/with the group.|αγαπη,τετελει
fear_in_love|referent|Fear is present within the love under discussion.|φοβ,αγαπη
perfect_love|love_referent|The love referent is perfected/complete.|τελεια
casts_out_fear|love_referent|The love referent drives out fear.|βαλλει,φοβ
fear_has_punishment|fear_referent|Fear involves punishment in this context; not every physiological fear.|φοβ,κολασ
fears|person|The person fears in the judgment/love discourse.|φοβου
can_love|person,object|The person can love the object in the contextually asserted modal sense.|δυνα,αγαπ
born_from|offspring,parent|The offspring is born from the parent; used in the parental love comparison.|γεννη
commands_burdensome|source|The source's commandments are burdensome.|βαρει,εντολ
faith_of|faith,group|The faith is the group's faith.|πιστις
victory_over|victory,opponent|The victory overcomes the opponent.|νικ
came_through|person,medium|The person came through/by the medium, leaving baptism/death interpretations conditional.|ελθ,δια
testifies|witness|The witness bears testimony in the local witness-panel context.|μαρτυρ
testifies_message|witness,message|The witness testifies to the same specified message; not identity of the witnesses.|μαρτυρ,εν
testimony_of|message,witness|The message is the testimony of the witness.|μαρτυρια
accepts_testimony|person,witness|The person receives/accepts the witness's testimony.|λαμβαν,μαρτυρια
testimony_greater|first,second|The first testimony is greater/more authoritative than the second.|μειζ,μαρτυρια
testimony_in|message,person|The testimony is in the person.|μαρτυρια,εν
life_in_son|life,son|The life is in the Son; not spatial containment.|ζωη,υιω
according_to_will|request,person|The request accords with the person's will.|θελημα
hears_petitioner|listener,petitioner|The listener hears/attends to the petitioner's request.|ακου
request_item|item,petitioner|The item is a petition/request made by the petitioner.|αιτηματα
sin_toward_death|action|The sin is toward death; no specific sin or automatic identity with bodily death is invented.|αμαρτ,θανατ
sees_sin|observer,sinner,action|The observer sees the sinner committing the specified sin.|ιδη,αμαρτ
gives_life|giver,recipient|The giver gives life to the recipient.|δωσει,ζωην
guards|guardian,person|The guardian keeps/protects the person.|τηρει
touches_harmfully|agent,person|The agent touches/grasps the person harmfully in this context.|απτεται
world_in_evil|world,evil_one|The whole world lies in the evil one's sphere, under the selected personal reading.|κοσμος,πονηρω
understanding_given|giver,recipient|The giver has given understanding to the recipient.|διανοιαν,δεδω
true_one|referent|The referent is the true one in the stated referential choice.|αληθινον,αληθινω
true_God|referent|The referent is predicated as the true God; this does not impose a universal unique-name assumption.|αληθινος,θεος
guards_from_idols|person|The person guards themselves from idols.|φυλαξ,ειδωλ
reason_for|reason_part,target_part|The author presents the actual reason speech-part as support for the target speech-part; no causal sufficiency axiom.|οτι,γαρ,δια,οθεν
event_at|event,time|The narrated/communicative event is located at the specified time.|
same_testimony_panel|witness,panel|The witness belongs to the locally specified testimony panel, not all witnesses everywhere.|τρεις,μαρτυρ
writing_reason|reason_event,writing_event|The reason asserted in the first event is presented as the reason for the actual writing event.|οτι,γραφ,εγρα
not_writing_because|writer,recipient|The denial concerns the stated proposed reason for writing, not the fact of writing.|ουκ,οτι,εγρα
reason_for_murder|reason,event|The reason explains the specified slaying event; used as a WH answer slot, not an existential assertion of a correct answer.|χαριν,τινος
sees_need|observer,person|The observer sees/recognizes the stated person's material need.|θεωρη,χρειαν
means_of_love_remaining|means,person|The answer candidate is a way for God-associated love to remain in the person; a how-question relation, not an assertion of the answer.|πως,μενει
unrighteous_action|action|The event/action is an instance of unrighteousness.|αδικια
has_love|person|The person loves, with the object deliberately unexpressed where the source leaves it unexpressed.|αγαπωμεν,αγαπων
confesses_person|speaker,person|The speaker openly acknowledges the person; where a propositional complement is expressed it is represented separately by a content-bearing utterance.|ομολογ
antichrist_related|spirit|The spirit belongs to the antichrist phenomenon, without identifying the spirit and a human antichrist.|αντιχριστ
coming|referent|The referent is coming; the present prospective reading is retained without assigning a calendar date.|ερχετ,ηκει
indwells|inhabitant,host|The inhabitant is in the host in the contextually spiritual sense.|εν
love_instance_of|instance,lover,beloved|The referent is the instance of love from the lover toward the beloved.|αγαπη,ηγαπη,εν
exemplifies_love|event|The event is presented as an instance or disclosure of love, rather than as a definition of all love.|εν,αγαπη
love_perfected_event|event,group|The event is love becoming perfected among the group.|τετελειωται,αγαπη
first_loved|lover,beloved|The lover's love has priority in the stated reciprocal relationship; no metric duration is inferred.|πρωτος,ηγαπη
has_requested_item|person,item|The person has the thing petitioned for, distinguished from merely having made a request.|εχομεν,αιτηματα
appeal_for|petitioner,recipient,beneficiary|The petitioner intercedes with the recipient for the beneficiary.|αιτησει,ερωτηση
granted_understanding|event,giver,recipient|The event is giving understanding to the recipient.|δεδωκεν,διανοιαν
gives_love_event|event,giver,recipient|The event is the giver's bestowal of love on the recipient.|δεδωκεν,αγαπην
manifestation|event,person,audience|The event makes the person manifest to the audience.|εφανερωθη
has_come|person|The person has come/is present, preserving the arrival sense of hekei rather than merely future coming.|ηκει
testimony_event|event,witness,message|The event is the witness's bearing of the specified testimony; its content is attached by the same uttered event.|μαρτυρ
love_of_God|person|The person has love directed toward God, under the disclosed objective-genitive reading.|αγαπη,θεου
truth|referent|The referent is characterized as truth in the theological predication; this is not a claim that an arbitrary proposition is true.|αληθεια
"""
LEXICON = {}
for row in LEXICON_TEXT.strip().splitlines():
    name, roles, gloss, stems = row.split("|")
    LEXICON[name] = {"argument_roles": roles.split(","), "description": gloss,
                     "lexical_stems": [s for s in stems.split(",") if s.strip()]}

def c(name, sort="entity"):
    old=CONSTANTS.get(name)
    if old and old["sort"]!=sort: raise ValueError("constant sort collision "+name)
    CONSTANTS[name]={"id":name,"sort":sort,"description":name.replace("_"," "),
        "identity_policy":"Discourse referent under explicit interpretation conditions; no unique-name assumption."}
    return {"op":"const","id":name,"sort":sort}
def x(name, sort="entity"): return {"bound_name":name,"sort":sort}
def a(name,*args):
    if name not in LEXICON: raise ValueError("Undocumented predicate "+name)
    spec=LEXICON[name]; sig=[t["sort"] for t in args]
    if len(sig)!=len(spec["argument_roles"]): raise ValueError("arity "+name)
    if name in PREDICATES and PREDICATES[name]["args"]!=sig: raise ValueError("sort collision "+name)
    PREDICATES.setdefault(name,{"id":name,"args":sig,**spec,
        "primitive_kind":"lexical_relation",
        "time_dependence":"Evaluated at the surrounding world/time site. Membership references are explicitly anchored to the letter reference time where a discourse group is reused; no unspoken timeless extension or persistence law is assumed.",
        "source_lexical_anchors":[]})
    return {"op":"atom","predicate":name,"args":list(args)}
def AND(*fs):
    fs=[f for f in fs if f is not None]
    if not fs: raise ValueError("empty conjunction")
    return fs[0] if len(fs)==1 else {"op":"and","args":fs}
def OR(*fs): return {"op":"or","args":list(fs)}
def NOT(f): return {"op":"not","body":f}
def EQ(a,b): return {"op":"equal","left":a,"right":b}
def IMP(a,b): return {"op":"imp","antecedent":a,"consequent":b}
def ALL(name,body,sort="entity"): return {"op":"forall","bind_name":name,"sort":sort,"body":body}
def EX(name,body,sort="entity"): return {"op":"exists","bind_name":name,"sort":sort,"body":body}
def AT(t,f): return {"op":"at","time":t,"body":f}
def BEFORE(a,b): return {"op":"before","left":a,"right":b}
def KNOW(h,f): return {"op":"knows","holder":h,"content":f}
def BELIEVE(h,f): return {"op":"believes","holder":h,"content":f}
def PERCEIVES(h,f): return {"op":"perceives","holder":h,"content":f}
def PURPOSE(e,f): return {"op":"purpose","event":e,"content":f}
def unique_event(label):
    global SERIAL
    SERIAL+=1;return c("e_"+CURRENT+"_"+label+"_"+str(SERIAL),"event")
def SAY(speaker,content,force="assertion",listener=None,event=None,time="reference"):
    result={"op":"uttered","event":event or unique_event("speech"),"speaker":speaker,
            "listener":listener,"force":force,"content":content}
    if time is not None: result["time"]=NOW if time=="reference" else time
    return result
def CLAIM(speaker,content):
    return EX("claim_event",SAY(speaker,content,event=x("claim_event","event")),"event")
def HEARD(holder,content,time="reference",event=None):
    hearing={"op":"heard","event":event or x("hearing_event","event"),"hearer":holder,
             "time":NOW if time=="reference" else time,"content":content}
    return hearing if event is not None else EX("hearing_event",hearing,"event")
def NO_LATER(first,last):
    return OR(EQ(first,last),BEFORE(first,last))
def DURING(first,last,body,*,variable,include_first=True):
    """Explicit interval quantification, relative to the model's strict partial order.

    Endpoints are inclusive except where a future-only consequence excludes the
    reference point. Nondegeneracy is supplied separately; no density, totality,
    automatic persistence, earliest onset, or final cessation is inferred.
    """
    t=x(variable,"time")
    lower=NO_LATER(first,t) if include_first else BEFORE(first,t)
    return ALL(variable,IMP(AND(lower,NO_LATER(t,last)),AT(t,body)),"time")
def PAST(f): return EX("past_time",AND(BEFORE(x("past_time","time"),NOW),AT(x("past_time","time"),f)),"time")
def FUTURE(f): return EX("future_time",AND(BEFORE(NOW,x("future_time","time")),AT(x("future_time","time"),f)),"time")
def each(group,body):
    return AND(EX("group_member",AT(NOW,a("member",x("group_member"),group))),
        ALL("member",IMP(AT(NOW,a("member",x("member"),group)),body(x("member")))))
def mutual(group,predicate="loves"):
    plural=EX("plural_first",EX("plural_second",AND(AT(NOW,a("member",x("plural_first"),group)),AT(NOW,a("member",x("plural_second"),group)),NOT(EQ(x("plural_first"),x("plural_second"))))))
    all_pairs=ALL("first",ALL("second",IMP(AND(AT(NOW,a("member",x("first"),group)),AT(NOW,a("member",x("second"),group)),NOT(EQ(x("first"),x("second")))),a(predicate,x("first"),x("second")))))
    return AND(plural,all_pairs)
def brother_rule(condition,consequence):
    p=x("person");b=x("brother")
    return ALL("person",ALL("brother",IMP(AND(a("person",p),a("brother_of",b,p),condition(p,b)),consequence(p,b))))
def person_rule(condition,consequence):
    p=x("person");return ALL("person",IMP(AND(a("person",p),condition(p)),consequence(p)))
def because(target,reason):
    r=unique_event("reason");t=unique_event("target")
    return AND(target,reason,SAY(AUTHOR,reason,listener=READERS,event=r),
               SAY(AUTHOR,target,listener=READERS,event=t),a("reason_for",r,t))
def writing(target,why=None,purpose=None,past=False):
    e=WRITING
    f=a("writes",e,AUTHOR,target,DOCUMENT)
    if why is not None:
        re=unique_event("writing_reason")
        f=AND(f,why,SAY(AUTHOR,why,listener=target,event=re),a("writing_reason",re,e))
    if purpose is not None: f=AND(f,PURPOSE(e,purpose))
    return f
def close(v,ctx=()):
    if isinstance(v,list):return [close(q,ctx) for q in v]
    if not isinstance(v,dict):return v
    if "bound_name" in v:
        pair=(v["bound_name"],v["sort"])
        if pair not in ctx: raise ValueError("unbound "+str(pair))
        return {"op":"var","index":ctx.index(pair),"sort":v["sort"]}
    if "bind_name" in v:
        ext=((v["bind_name"],v["sort"]),)+ctx
        return {k:close(q,ext if k in ("body","restrictor") else ctx) for k,q in v.items() if k!="bind_name"}
    return {k:close(q,ctx) for k,q in v.items()}
def begin(ch,v):
    global CURRENT,SERIAL
    CURRENT=f"FirstJohn_{ch}_{v}";SERIAL=0
def clause(lo,hi,f,gloss):return {"spans":[[lo,hi]],"formula":close(AT(NOW,f)),'description_en':gloss}
def predicate_names(value):
    if isinstance(value,list):return set().union(*(predicate_names(v) for v in value)) if value else set()
    if not isinstance(value,dict):return set()
    return ({value["predicate"]} if value.get("op")=="atom" else set())|set().union(*(predicate_names(v) for v in value.values()))
def strip_greek(word):return ''.join(c for c in unicodedata.normalize('NFD',word.lower()) if unicodedata.category(c)!='Mn')
def save(ch,v,clauses,choices=(),unresolved=(),alternatives=()):
    ref=f"1John.{ch}.{v}";words=RECORDS[ref]["words"]
    covered={i for cl in clauses for l,h in cl["spans"] for i in range(l,h+1)}
    if covered!=set(range(1,len(words)+1)):raise ValueError(f"span coverage {ref}: {covered ^ set(range(1,len(words)+1))}")
    for i,cl in enumerate(clauses,1):
        cl["id"]=CURRENT+f"_c{i:02}"
        for name in predicate_names(cl["formula"]):
            info=PREDICATES[name]; stems=info["lexical_stems"]
            positions=[p for lo,hi in cl["spans"] for p in range(lo,hi+1) if any(stem in strip_greek(words[p-1]) for stem in stems)]
            info["source_lexical_anchors"].append({"ref":ref,"clause":cl["id"],"spans":cl["spans"],
                "positions":positions,"words":[words[p-1] for p in positions],
                "kind":"lexical_match" if positions else "compositional_or_discourse_relation",
                "explanation":"Actual unchanged source token match; a stem match is evidence location, not a proof of the selected sense." if positions else "This relation is supplied by the clause's composition or declared discourse resolution; no single-token lexical equivalence is claimed."})
    VERSES.append({"ref":ref,"source_words":words,"source_original_sha256":hashlib.sha256(RECORDS[ref]["original"].encode()).hexdigest(),
        "full_translation":not unresolved,"unresolved":list(unresolved),"reading_conditions":[*BASE,*choices],
        "clauses":clauses,"alternatives":list(alternatives),"independent_philological_human_review":False,
        'authored_explanation_en':" / ".join(c['description_en'] for c in clauses),"selected_variants":[]})

AUTHOR=c("letter_author");WITNESSES=c("witness_group");READERS=c("addressees");COMMUNITY=c("inclusive_community")
GOD=c("God_Father");JESUS=c("Jesus_Christ");SPIRIT=c("Spirit");WORLD=c("world");EVIL=c("evil_one");DEVIL=c("devil")
NOW=c("letter_reference_time","time");BEGINNING=c("relevant_beginning","time");JUDGMENT=c("judgment_day_time","time")
DOCUMENT=c("this_epistle");WRITING=c("letter_writing_event","event");MESSAGE=c("proclaimed_message")
LIFE=c("eternal_life_referent");WORD=c("word_of_life");LIGHT=c("true_light");DARKNESS=c("darkness_image")
COMMAND=c("mutual_love_command");WATER=c("water_witness");BLOOD=c("blood_witness");PANEL=c("local_three_witness_panel")
TESTIMONY=c("testimony_about_Son");ANOINTING=c("received_anointing");HOLY=c("Holy_One");DEPARTED=c("departed_group")
BASE=["source_fixed","conditional_assertoric_reading","reference_policy","time_aspect","lexical_contracts","speech_scope","epistemic_scope","human_review_pending"]

def ground_command_3_23(verse, record):
    """Hand-selected anchors for the repaired command, not inferred translation.

    The second clause reuses the first clause's full content. Its imported
    components are explicitly marked as inferences at kathos, not as new
    lexical senses of the four words in the second clause.
    """
    source_rows=[line.split("\t") for line in record["original"].splitlines()]
    def nodes(value,path="$"):
        if isinstance(value,dict):
            if "op" in value: yield path,value
            for key,child in value.items():yield from nodes(child,path+"."+key)
        elif isinstance(value,list):
            for index,child in enumerate(value):yield from nodes(child,f"{path}[{index}]")
    for number,cl in enumerate(verse["clauses"],1):
        entries=[]
        for path,node in nodes(cl["formula"]):
            op=node["op"]
            if number==2:
                spans=[[19,19]];kind="interpretive_inference"
                why="Reuse this exact component from the preceding command content under the disclosed kathos-as-restatement reading; kathos does not lexically mean this component."
                conditions=["command_content_identity_3_23"]
                if op=="uttered":
                    spans=[[20,22]];kind="lexical";conditions=["speech_scope"]
                    why="Gave-commandment-to-us supplies a content-bearing directive event with its recipient; it does not assert performance."
                elif op=="before":
                    spans=[[20,20]];conditions=["time_aspect"]
                    why="Resolve the past indicative giving as earlier than the epistle reference time; do not add a date or a duration."
                elif op=="const" and node["id"]=="inclusive_community":
                    spans=[[22,22]];kind="referential";conditions=["reference_policy"]
                    why="Resolve the explicit first-person plural dative as the same inclusive recipient group used in the command."
                elif op=="const" and node["id"]=="God_Father":
                    spans=[[20,20]];conditions=["command_source_God_3_23"]
                    why="Supply the unexpressed subject of gave from the earlier his-commandment reference, choosing the Father reading explicitly."
            else:
                spans=[[18,18]];kind="interpretive_inference";conditions=["reciprocal_scope"]
                why="Expand allelous into the selected strong reciprocal reading: two distinct members exist and every distinct member pair is related."
                if path=="$.body":
                    spans=[[1,7],[11,15]];kind="interpretive_inference";conditions=["son_description_background_3_23"]
                    why="Separate the Son description as locally accommodated background alongside the content-bearing command. Initial kai resumes the preceding command discussion; it is not the lexical source of this new internal logical conjunction."
                elif op=="uttered":
                    spans=[[2,7]];kind="lexical";conditions=["speech_scope","command_content_identity_3_23"]
                    why="The demonstrative/copula/commandment/possessive and epexegetic hina identify the content of this one command event."
                elif op=="atom" and node["predicate"]=="son_of":
                    spans=[[11,15]];kind="lexical";conditions=[]
                    why="Retain Son-of-him with the appositional Jesus-Christ referent, without inferring unique divinity or a biological mechanism."
                elif op=="atom" and node["predicate"]=="trusts_name":
                    spans=[[8,10]];kind="lexical";conditions=["lexical_contracts"]
                    why="Retain believing/trusting in the name as a relation to the named person; it is inside the command content."
                elif op=="atom" and node["predicate"]=="loves":
                    spans=[[17,17]];kind="lexical";conditions=[]
                    why="Retain agapomen as love between the two locally bound reciprocal participants inside the command."
                elif op=="const" and node["id"]=="Jesus_Christ":
                    spans=[[14,15]];kind="referential";conditions=["reference_policy"]
                    why="Use the explicitly named Jesus-Christ discourse referent; a different constant label alone never entails inequality."
                elif op=="const" and node["id"]=="God_Father":
                    spans=[[6,6]] if ".speaker" in path else [[13,13]]
                    kind="referential";conditions=["command_source_God_3_23"]
                    why="Resolve this possessive to the Father under the registered reading, keeping the competing Jesus subject reading separate."
                elif op=="const" and node["id"]=="inclusive_community":
                    spans=[[8,8]] if ".content.args[0]" in path else [[17,18]]
                    kind="referential";conditions=["reference_policy","reciprocal_scope"]
                    why="Resolve the first-person plural verb endings and reciprocal expression as the inclusive command-recipient group."
                elif op=="const" and node["sort"]=="event":
                    spans=[[5,5]];conditions=["command_content_identity_3_23"]
                    why="Name the one command-giving event that the final kathos clause resumes; no second divine speech event is invented."
                elif op=="at" or (op=="const" and node["sort"]=="time"):
                    spans=[[3,5]];conditions=["time_aspect","command_content_identity_3_23"]
                    why="Separate the current command description from the resumed command's giving time and keep group membership at the declared reference time."
                elif op=="and" and path.endswith(".content"):
                    spans=[[16,16]];kind="grammatical";conditions=[]
                    why="The internal kai coordinates the believing and reciprocal-loving contents. The added witness/guard conjunctions are separately marked as interpretive inferences."
                if ".content.args[0]" in path and (op in {"and","exists","forall","imp","var"}
                        or (op=="atom" and node["predicate"]=="member")):
                    spans=[[8,8]];kind="interpretive_inference";conditions=["distributive_trust_3_23"]
                    why="Distribute the first-person plural trusting over each member of the same nonempty inclusive group; trusting is predicated of persons, not only of a group object."
            positions=[i for lo,hi in spans for i in range(lo,hi+1)]
            lexical=[]
            if kind in {"lexical","referential"}:
                for index in positions:
                    row=source_rows[index-1]
                    lexical.append({"word_index":index,"source_attributes":{
                        "lemma":row[5],"functional_morphology":row[2],
                        "form_morphology":row[3],"strongs":row[4]}})
            entries.append({"path":path,"spans":spans,"source_words":[record["words"][i-1] for i in positions],
                "contribution":kind,"rationale":why,"condition_ids":conditions,"lexeme_evidence":lexical})
        cl["component_grounding"]=entries

def chapter_one():
    begin(1,1)
    save(1,1,[clause(1,4,a("from_beginning",MESSAGE),'Resolve the opening neuter relative to what is proclaimed and state that it existed from the beginning.'),
      clause(5,18,AND(a("heard_object",WITNESSES,MESSAGE),a("seen_with_eyes",WITNESSES,MESSAGE),a("contemplated",WITNESSES,MESSAGE),a("touched_with_hands",WITNESSES,MESSAGE)),"Preserve separately the authorial group's experiences of hearing, seeing with their eyes, gazing upon, and touching with their hands."),
      clause(19,23,a("concerning",MESSAGE,WORD),'Matters concerning the word of life. Do not identify word, life, and Jesus from this verse alone.')],["prologue_referents"],alternatives=['Resolving the neuter relative to the person Christ himself remains an alternative.'])
    begin(1,2);announcement=c("life_announcement","event")
    save(1,2,[clause(1,4,PAST(a("manifested_to",LIFE,WITNESSES)),'Life was manifested.'),
      clause(5,15,AND(a("seen",WITNESSES,LIFE),a("testifies_about",WITNESSES,LIFE),a("announces",announcement,WITNESSES,READERS,LIFE),a("eternal_life",LIFE)),'Bear witness to the life seen and proclaim it to the recipients as eternal life.'),
      clause(16,23,AND(PAST(a("with_person",LIFE,GOD)),PAST(a("manifested_to",LIFE,WITNESSES))),'The relative clause identifies life as having been with the Father and manifested to the authorial group.')],["prologue_referents"])
    begin(1,3);announcement=c("message_announcement","event")
    save(1,3,[clause(1,7,AND(a("seen",WITNESSES,MESSAGE),a("heard_object",WITNESSES,MESSAGE),a("announces",announcement,WITNESSES,READERS,MESSAGE)),'Proclaim to the recipients the same object that was seen and heard.'),
      clause(8,14,PURPOSE(announcement,a("fellowship",READERS,WITNESSES)),"The proclamation's purpose is fellowship between the recipients and the authorial group. Fulfillment of the purpose is not automatically asserted."),
      clause(15,30,AND(a("fellowship",WITNESSES,GOD),a("fellowship",WITNESSES,JESUS),a("son_of",JESUS,GOD)),"The authorial group's fellowship is with the Father and his Son Jesus Christ.")],["prologue_referents"])
    begin(1,4)
    save(1,4,[clause(1,10,writing(READERS,purpose=a("joy_complete",WITNESSES)),"Connect the purpose of this writing act to the fullness of 'our joy'. The text reads ἡμῶν.")],alternatives=['Do not silently substitute ὑμῶν from another edition into this source.'])
    begin(1,5);content=AND(a("light",GOD),NOT(a("darkness_in",GOD)))
    save(1,5,[clause(1,12,AND(HEARD(WITNESSES,content),a("source_of_message",JESUS,MESSAGE),SAY(WITNESSES,content,listener=READERS)),'Proclaim to the recipients the message heard from him. Keep the heard content itself inside heard.'),
      clause(13,24,content,'The declared message is that God is light and there is no darkness in him at all. Light and darkness remain distinct ethical lexical predicates.')],["light_metaphor","source_pronoun_Jesus"])
    begin(1,6)
    save(1,6,[clause(1,18,IMP(AND(CLAIM(COMMUNITY,a("fellowship",COMMUNITY,GOD)),a("walks_in_darkness",COMMUNITY)),AND(a("lies",COMMUNITY),NOT(a("does_truth",COMMUNITY)))),'A conditional diagnosis when fellowship with God is claimed while walking in darkness. Do not assert the quoted content as true.')],["inclusive_we"])
    begin(1,7)
    clean=ALL("sin_item",IMP(a("sin_of",x("sin_item"),COMMUNITY),a("cleanses_from",c("Jesus_blood"),COMMUNITY,x("sin_item"))))
    save(1,7,[clause(1,12,AND(a("in_light",GOD),IMP(a("walks_in_light",COMMUNITY),AND(mutual(COMMUNITY,"fellowship"),clean))),'Use God in the light as the comparison standard and express the condition that walking in light leads to mutual fellowship and cleansing.'),
      clause(13,28,IMP(a("walks_in_light",COMMUNITY),AND(mutual(COMMUNITY,"fellowship"),clean,a("son_of",JESUS,GOD))),'The consequent of the same condition as the preceding clause. Do not supply a physical mechanism for blood or a count of actually existing sins.')],["inclusive_we","light_metaphor","reciprocal_scope"],unresolved=['The καθώς comparison retains its standard and target predicate, but their correspondence relation itself has not been implemented.'])
    begin(1,8)
    save(1,8,[clause(1,15,IMP(CLAIM(COMMUNITY,NOT(a("has_sin",COMMUNITY))),AND(a("deceives",COMMUNITY,COMMUNITY),NOT(a("truth_in",COMMUNITY)))),'Condition self-deception and the absence of truth on saying that one has no sin.')],["inclusive_we"])
    begin(1,9)
    forgive=ALL("sin_item",IMP(a("sin_of",x("sin_item"),COMMUNITY),a("forgives",GOD,COMMUNITY,x("sin_item"))))
    clean=ALL("item",IMP(a("unrighteous_item",x("item")),a("cleanses_from",GOD,COMMUNITY,x("item"))))
    save(1,9,[clause(1,9,IMP(a("confesses_sins",COMMUNITY),AND(a("faithful",GOD),a("righteous",GOD),forgive,clean)),"A conditional promise of God's faithfulness, righteousness, forgiveness, and cleansing upon confession of sins."),
      clause(10,20,IMP(a("confesses_sins",COMMUNITY),AND(forgive,clean)),'Here ἵνα is read as explanatory/resultative forgiveness and cleansing.')],["inclusive_we","hina_result_1_9"],alternatives=['An alternative purposive reading of ἵνα that weakens the consequence of fulfillment.'])
    begin(1,10)
    save(1,10,[clause(1,16,IMP(CLAIM(COMMUNITY,NOT(PAST(a("sin",COMMUNITY)))),AND(a("treats_as_liar",COMMUNITY,GOD),NOT(a("word_in",GOD,COMMUNITY)))),'Claiming not to have sinned in the past has the consequences of treating God as a liar and lacking his word.')],["inclusive_we"])

def chapter_two():
    begin(2,1)
    save(2,1,[clause(1,8,writing(READERS,purpose=NOT(a("sin",READERS))),'The purpose of writing to the little children is that they not sin. Do not turn the purpose into an accomplished fact.'),
      clause(9,20,person_rule(lambda p:a("sin",p),lambda p:AND(a("advocate_with",JESUS,COMMUNITY,GOD),a("righteous",JESUS))),'If anyone sins, we have Jesus, a righteous helper with the Father.')],["inclusive_we","vocative_affection"])
    begin(2,2)
    save(2,2,[clause(1,8,a("atonement_for",JESUS,COMMUNITY),'He is ἱλασμός for our sins.'),
      clause(9,20,a("atonement_for",JESUS,WORLD),'Extend the stated scope to the whole world rather than restricting it to us. Do not add a proposition that everyone is actually saved.')],["hilasmos_open"])
    begin(2,3)
    save(2,3,[clause(1,12,IMP(a("keeps_commands",COMMUNITY,GOD),KNOW(COMMUNITY,a("knows_person",COMMUNITY,GOD))),'Make keeping the commandments a condition for recognizing that one has come to know God. Distinguish propositional knowledge from the relation of knowing a person.')],["inclusive_we","diagnostic_condition"])
    begin(2,4)
    save(2,4,[clause(1,20,person_rule(lambda p:AND(CLAIM(p,a("knows_person",p,GOD)),NOT(a("keeps_commands",p,GOD))),lambda p:AND(a("lies",p),NOT(a("truth_in",p)))),'A conditional judgment concerning one who claims to know but does not keep the commandments.')])
    begin(2,5)
    save(2,5,[clause(1,15,person_rule(lambda p:a("keeps_word",p,GOD),lambda p:a("love_perfected_in",GOD,p)),'The love of God is perfected in one who keeps the word. State the selected genitive interpretation explicitly.'),
      clause(16,22,IMP(a("keeps_word",COMMUNITY,GOD),KNOW(COMMUNITY,a("abides_in",COMMUNITY,GOD))),"Resolve 'by this' to the preceding act of keeping, making it the basis for recognizing that we are in God.")],["love_genitive","diagnostic_condition"],alternatives=['An alternative forward reference of ἐν τούτῳ to the manner of walking in the following verse.'])
    begin(2,6)
    save(2,6,[clause(1,13,person_rule(lambda p:CLAIM(p,a("abides_in",p,JESUS)),lambda p:a("owes_like_conduct",p,JESUS)),"Connect a claim to remain in him with the obligation to follow Jesus' walk. Obligation is a lexical relation distinct from performance.")],["Jesus_exemplar","obligation_lexical"])
    begin(2,7)
    save(2,7,[clause(1,13,AND(writing(READERS),NOT(a("new_command",COMMAND,c("first_reception_respect"))),a("old_command",COMMAND),a("command_possessed",READERS,COMMAND)),'What is written is not a new command with respect to initial reception, but a command already possessed.'),
      clause(14,22,AND(EQ(COMMAND,c("heard_word_command")),a("heard_object",READERS,COMMAND)),'Resolve the old command to the word that was heard.')],["old_new_respects"],alternatives=['A reading treating old and new in the same respect remains available for comparison; this reading explicitly distinguishes their respects.'])
    begin(2,8)
    save(2,8,[clause(1,13,AND(writing(READERS),a("new_command",COMMAND,c("realization_in_Christ_and_you")),a("true_in",COMMAND,JESUS),a("true_in",COMMAND,READERS)),'The same command is new with respect to its realization in Christ and the recipients.'),
      clause(14,24,because(a("new_command",COMMAND,c("realization_in_Christ_and_you")),AND(a("passing_away",DARKNESS),a("already_shines",LIGHT))),'Connect the passing of darkness and the already shining true light to its explanation in the actual formula.')],["old_new_respects","light_metaphor"])
    begin(2,9)
    darkness_start=x("darkness_start","time")
    def still_in_darkness(person,brother):
        return EX("darkness_start",AND(BEFORE(darkness_start,NOW),
            DURING(darkness_start,NOW,a("in_darkness",person),variable="darkness_interval_time")),"time")
    save(2,9,[clause(1,17,brother_rule(lambda p,b:AND(CLAIM(p,a("in_light",p)),a("hates",p,b)),still_in_darkness),
      'For one who claims to be in light and hates a fellow member, darkness persists throughout an interval from an unspecified past start through the present. Do not replace this state with the separate action of walking in darkness.')],
      ["brother_scope","light_metaphor","until_now_interval_2_9"],
      alternatives=["A weaker reading focuses ἕως ἄρτι on 'still' at the present without including the entire past interval in the truth conditions. A reading identifying the start with initial instruction is also not entailed by the selected formula. These listed candidates are not claimed to exhaust all natural-language readings."])
    begin(2,10)
    save(2,10,[clause(1,15,brother_rule(lambda p,b:a("loves",p,b),lambda p,b:AND(a("in_light",p),NOT(a("stumbling_cause_in",p)))),'Select the reading in which one who loves a fellow member remains in light and has no cause of stumbling within.')],["brother_scope","light_metaphor"],alternatives=["An alternative reading of σκάνδαλον as that person's own stumbling."])
    begin(2,11)
    save(2,11,[clause(1,20,brother_rule(lambda p,b:a("hates",p,b),lambda p,b:AND(a("darkness_in",p),a("walks_in_darkness",p),NOT(a("knows_destination",p)))) ,"Distinguish the hater's darkness, walking, and ignorance of the destination."),
      clause(21,27,brother_rule(lambda p,b:a("hates",p,b),lambda p,b:because(NOT(a("knows_destination",p)),a("blinded_eyes",DARKNESS,p))),'Connect the darkness that blinded the eyes to the explanation for not knowing the destination.')],["brother_scope","light_metaphor","embedded_wh_lexical"])
    begin(2,12)
    save(2,12,[clause(1,12,writing(READERS,why=a("forgiven_for_name",READERS,JESUS)),"State forgiveness of sins for his name's sake as the reason for writing to the little children.")],["vocative_affection","hoti_reason"])
    begin(2,13)
    save(2,13,[clause(1,8,writing(c("addressed_fathers"),why=AND(a("knows_person",c("addressed_fathers"),JESUS),a("from_beginning",JESUS))),'The reason for writing to the fathers is their knowledge of the one from the beginning.'),
      clause(9,15,writing(c("addressed_young_people"),why=a("overcomes",c("addressed_young_people"),EVIL)),'The reason for writing to the young people is their victory over the evil one.')],["age_groups","hoti_reason","beginning_person"])
    begin(2,14)
    save(2,14,[clause(1,7,writing(READERS,why=a("knows_person",READERS,GOD),past=True),'The writing to the children is because they have known the Father.'),
      clause(8,15,writing(c("addressed_fathers"),why=AND(a("knows_person",c("addressed_fathers"),JESUS),a("from_beginning",JESUS)),past=True),'Repetition addressed to the fathers.'),
      clause(16,33,writing(c("addressed_young_people"),why=AND(a("strong",c("addressed_young_people")),a("word_in",GOD,c("addressed_young_people")),a("overcomes",c("addressed_young_people"),EVIL)),past=True),"The writing to the young people is because they are strong, God's word remains in them, and they have overcome the evil one.")],["age_groups","hoti_reason","epistolary_aorist"])
    begin(2,15)
    save(2,15,[clause(1,9,AND(SAY(AUTHOR,a("loves",READERS,WORLD),"prohibition",READERS),SAY(AUTHOR,EX("item",AND(a("worldly_item",x("item")),a("loves",READERS,x("item")))),"prohibition",READERS)),'Prohibit love of the world and its domain of desire. Do not prohibit it only when everyone does so simultaneously.'),
      clause(10,22,person_rule(lambda p:a("loves",p,WORLD),lambda p:NOT(a("love_of_father_in",p))),'A condition that one who loves the world lacks love for the Father.')],["world_domain","love_genitive"])
    begin(2,16)
    scope=OR(EQ(x("item"),c("flesh_desire")),EQ(x("item"),c("eyes_desire")),EQ(x("item"),c("life_boasting")))
    save(2,16,[clause(1,20,ALL("item",IMP(a("worldly_item",x("item")),scope)),'Characterize what is in the world in this context as desire of the flesh, desire of the eyes, and pride of life.'),
      clause(21,30,ALL("item",IMP(a("worldly_item",x("item")),AND(NOT(a("from_source",x("item"),GOD)),a("from_source",x("item"),WORLD)))),'Attribute things in that domain to the world rather than the Father.')],["world_domain"],unresolved=['The reverse identification between the three lexical categories and worldly_item, and their individual existence, have not been implemented.'])
    begin(2,17)
    save(2,17,[clause(1,8,AND(a("passing_away",WORLD),a("desire_of",c("world_desire"),WORLD),a("passing_away",c("world_desire"))),'The world and its associated desire are passing away.'),
      clause(9,19,person_rule(lambda p:a("does_will",p,GOD),lambda p:a("abides_forever",p)),"One who does God's will remains forever.")],["eternity_lexical"])
    begin(2,18)
    save(2,18,[clause(1,4,a("last_hour",NOW),'Call the present the last hour.'),
      clause(5,10,HEARD(READERS,FUTURE(a("antichrist",c("expected_antichrist")))),'Keep the heard content that antichrist is coming inside nonfactive heard.'),
      clause(11,21,because(KNOW(COMMUNITY,a("last_hour",NOW)),AND(a("many",c("antichrists")),a("has_appeared",c("antichrists")),each(c("antichrists"),lambda p:a("antichrist",p)))),'Connect the already appeared many antichrists to the basis for knowing that it is the last hour.')],["last_hour_undated"],unresolved=['The implementation remains incomplete where the arrival event expressed by coming has been weakened to a future antichrist state. Numerical nonemptiness constraints for many remain within a lexical relation.'])
    begin(2,19)
    save(2,19,[clause(1,8,AND(a("departed_from",DEPARTED,COMMUNITY),NOT(a("from_source",DEPARTED,COMMUNITY))),'State their departure from the community separately from the judgment that they did not truly belong.'),
      clause(9,17,IMP(a("from_source",DEPARTED,COMMUNITY),a("abides_in",DEPARTED,COMMUNITY)),'The material skeleton of the claim that they would have remained if they had belonged.'),
      clause(18,26,PURPOSE(c("departure_event","event"),NOT(ALL("member",IMP(a("member",x("member"),DEPARTED),a("from_source",x("member"),COMMUNITY))))),"Preserve the scope of οὐκ…πάντες as 'not all belong'.")],["departure_scope"],unresolved=['The counterfactual would-have continuation and the event relation connecting the purposive departure_event to the actual departed_from relation are not implemented.'],alternatives=["An alternative distributive reading of οὐκ εἰσὶν πάντες as 'none belong'."])
    begin(2,20)
    save(2,20,[clause(1,7,a("anointing_from",READERS,HOLY),'The recipients have an anointing from the Holy One.'),
      clause(8,10,each(READERS,lambda p:a("knows_truth",p)),"Read the text's πάντες as 'all of you know', explicitly supplying truth from the following verse as the object.")],["anointing_open","pantes_2_20"],alternatives=["Do not import another edition's πάντα, meaning 'know everything', into this text."])
    begin(2,21)
    save(2,21,[clause(1,12,AND(writing(READERS,why=a("knows_truth",READERS)),a("not_writing_because",AUTHOR,READERS)),'Correct the stated reason for writing: not because they do not know the truth, but because they do.'),
      clause(13,21,ALL("item",IMP(a("falsehood",x("item")),NOT(a("from_source",x("item"),c("truth_referent"))))),'No lie comes from the truth.')],["hoti_reason"],unresolved=['A mechanism passing the content of the denied reason for writing as an argument to not_writing_because is not implemented.'])
    begin(2,22)
    denial=lambda p:CLAIM(p,NOT(a("is_christ",JESUS)))
    save(2,22,[clause(1,14,{"op":"asks_wh","event":unique_event("question"),"speaker":AUTHOR,"listener":READERS,"time":NOW,"sort":"entity","bind_name":"answer","body":AND(a("lies",x("answer")),denial(x("answer")))},'Retain the rhetorical question about who is a liar as a WH construction whose answer candidate is one who denies that Jesus is the Christ.'),
      clause(15,25,person_rule(denial,lambda p:AND(a("antichrist",p),a("denies_person",p,GOD),a("denies_person",p,JESUS))),'Characterize this denier as antichrist and as one who denies the Father and the Son.')],["denial_2_22"],unresolved=["The exclusive-answer condition of εἰ μή, 'who other than that one', is not exhausted by merely characterizing a WH candidate."])
    begin(2,23)
    save(2,23,[clause(1,9,person_rule(lambda p:a("denies_person",p,JESUS),lambda p:NOT(a("has_person",p,GOD))),'One who denies the Son does not have the Father.'),
      clause(10,17,person_rule(lambda p:CLAIM(p,a("son_of",JESUS,GOD)),lambda p:a("has_person",p,GOD)),'One who confesses the Son also has the Father. Make the supplied confession content an explicit interpretation condition.')],["confession_content"])
    begin(2,24)
    first_hearing=c("initial_message_hearing_event","event")
    endpoint=x("retention_endpoint","time")
    retained=DURING(NOW,endpoint,a("abides_within",MESSAGE,READERS),variable="message_retention_time")
    commanded=EX("retention_endpoint",AND(BEFORE(NOW,endpoint),retained),"time")
    continued_with_son_and_father=DURING(NOW,endpoint,
        AND(a("abides_in",READERS,JESUS),a("abides_in",READERS,GOD)),
        variable="promised_abiding_time",include_first=False)
    conditional=ALL("retention_endpoint",IMP(AND(BEFORE(NOW,endpoint),retained),
        continued_with_son_and_father),"time")
    save(2,24,[clause(1,8,AND(BEFORE(BEGINNING,NOW),
        AT(BEGINNING,a("hearing_of",first_hearing,READERS,MESSAGE)),
        SAY(AUTHOR,commanded,"command",READERS)),
        'State that the same message was heard at an initial instruction time before the present, and command retention of that message over a positive-length interval extending from the present. Do not infer performance from the command.'),
      clause(9,26,conditional,
        'If the message is retained from the present through any future endpoint, connect that condition to remaining in both the Son and the Father at every later-than-present time in that same interval.')],
      ["message_from_beginning","initial_instruction_time","retention_intervals_2_24"],
      unresolved=['The ultimate duration required by the command remains unresolved. The implementation includes a command to retain the message over a nondegenerate interval and future consequences corresponding to any retention interval, but does not uniquely select indefinite continuation through all future time, a lifetime endpoint, or extension into an afterlife.'],
      alternatives=['Retain candidates reading the command as open-ended continuation over all time from the present, or the condition as one complete lifetime continuation. Neither is claimed equivalent to the current endpoint-bounded interval profile. Also retain initial instruction as an introductory period rather than a point. These candidates are not exhaustive.'])
    begin(2,25)
    save(2,25,[clause(1,13,SAY(JESUS,a("has_eternal_life",COMMUNITY),"promise",COMMUNITY),'Retain eternal life as the content of his promise without inferring immediate fulfillment from the promise.')],["promise_subject_Jesus"])
    begin(2,26)
    save(2,26,[clause(1,7,AND(writing(READERS),a("concerning",DOCUMENT,c("deceivers")),each(c("deceivers"),lambda p:a("deceives",p,READERS))),'This letter was written concerning those who mislead.')])
    begin(2,27)
    save(2,27,[clause(1,19,AND(a("received_from",READERS,ANOINTING,JESUS),a("abides_within",ANOINTING,READERS),NOT(a("needs_teacher",READERS))),'The received anointing remains within, and no other teacher in the contextual domain is needed.'),
      clause(20,35,AND(ALL("topic",IMP(a("relevant_topic",x("topic")),a("teaches_about",ANOINTING,READERS,x("topic")))),a("true_content",ANOINTING),NOT(a("falsehood",ANOINTING))),"Restrict the scope of the anointing's teaching to relevant matters, and state its truth and absence of falsehood."),
      clause(36,42,SAY(AUTHOR,a("abides_in",READERS,JESUS),"command",READERS),'Select the command reading of remaining in him according to that teaching.')],["anointing_open","abide_imperative","teaching_domain"],unresolved=["The comparison/compliance relation expressed by καθώς between the teaching's specific content and the command to remain has not been implemented."])
    begin(2,28);t=x("appearance_time","time")
    result=ALL("appearance_time",IMP(AND(BEFORE(NOW,t),AT(t,a("appears",JESUS))),AT(t,AND(a("boldness",COMMUNITY,JESUS),NOT(a("ashamed_before",COMMUNITY,JESUS)),a("parousia_at",JESUS,t)))),"time")
    ev=unique_event("abide_command")
    save(2,28,[clause(1,6,SAY(AUTHOR,a("abides_in",READERS,JESUS),"command",READERS,event=ev),'Now command the little children to remain in him.'),
      clause(7,20,PURPOSE(ev,result),'The purpose of the same command is confidence without shame at his appearance. Connect the consequent to each future appearance time.')],["Jesus_exemplar","vocative_affection"])
    begin(2,29)
    save(2,29,[clause(1,16,IMP(KNOW(READERS,a("righteous",GOD)),KNOW(READERS,person_rule(lambda p:a("practises_righteousness",p),lambda p:a("born_of",p,GOD)))),'If you know his righteousness, you know that one who practices righteousness is born of him. Select the indicative reading of γινώσκετε.')],["righteous_referent_Father","ginoskete_indicative"],alternatives=['An alternative reading takes γινώσκετε as imperative and αὐτός as Christ.'])

def chapter_three():
    begin(3,1)
    gift=c("Father_love_gift","event")
    save(3,1,[clause(1,13,AND(SAY(AUTHOR,PERCEIVES(READERS,a("given_love",GOD,COMMUNITY)),"command",READERS),a("given_love",GOD,COMMUNITY),a("gives_love_event",gift,GOD,COMMUNITY),PURPOSE(gift,a("called_child_of",COMMUNITY,GOD)),a("child_of",COMMUNITY,GOD)),"Urge attention to the love given by the Father, attach the purpose of being called God's children to that same giving event, and distinguish the assertion that this is actually so."),
      clause(14,24,because(NOT(a("knows_person",WORLD,COMMUNITY)),NOT(a("knows_person",WORLD,GOD))),"State the world's failure to know God as the reason it does not know us.")],["inclusive_we","child_metaphor"],unresolved=["The attention to degree or manner in ποταπήν, 'what kind of love', has not been formalized more precisely than perceiving the giving of love."])
    begin(3,2);t=x("revealing_time","time")
    future_content=ALL("revealing_time",IMP(AND(BEFORE(NOW,t),AT(t,a("appears",JESUS))),because(AT(t,a("like_person",COMMUNITY,JESUS)),AT(t,a("sees_as_is",COMMUNITY,JESUS)))),"time")
    save(3,2,[clause(1,10,AND(a("child_of",COMMUNITY,GOD),a("not_yet_revealed_future_state",COMMUNITY)),"We are now God's children, but what we will become has not yet been manifested."),
      clause(11,22,KNOW(COMMUNITY,future_content),'Keep the future conditional that we will be like him if he appears, because we will see him as he is, within the content of knowledge. Explicitly use the same future time in the reason and assertion contents rather than reverting to present likeness or perception.')],["inclusive_we","appearance_subject_Jesus"],alternatives=["An alternative reading takes ἐὰν φανερωθῇ as 'if our future form is manifested'."])
    begin(3,3)
    save(3,3,[clause(1,11,person_rule(lambda p:a("has_hope_in",p,JESUS),lambda p:a("purifies_self",p)),'One who places this hope in him purifies themself.'),
      clause(12,15,a("pure",JESUS),'Present his purity as the comparison standard.')],["Jesus_exemplar"],unresolved=['The correspondence relation in the καθώς comparison between the purification act and his purity remains unimplemented.'])
    begin(3,4)
    s=x("action","event");p=x("person")
    save(3,4,[clause(1,9,ALL("person",ALL("action",IMP(AND(a("person",p),a("does_action",p,s),a("sin_action",s)),a("lawless_action",s)),"event")),'Committing sin amounts to committing lawlessness with respect to the same action.'),
      clause(10,15,ALL("action",AND(IMP(a("sin_action",s),a("lawless_action",s)),IMP(a("lawless_action",s),a("sin_action",s))),"event"),'Interpret sin and lawlessness as mutually inclusive kinds within this evaluation domain.')],["sin_lawlessness_equivalence"],alternatives=['An alternative reading weakens ἐστίν to one-way characterization.'])
    begin(3,5);manifest=c("Son_manifestation","event")
    manifestation=PAST(AND(a("manifestation",manifest,JESUS,c("humanity")),PURPOSE(manifest,a("removes_sins",JESUS))))
    save(3,5,[clause(1,9,KNOW(READERS,manifestation),'Assert knowledge that he appeared to take away sins. Attach the purpose content to the same manifestation event.'),
      clause(10,15,NOT(a("has_sin",JESUS)),'There is no sin in him.')],["Jesus_exemplar"])
    begin(3,6)
    save(3,6,[clause(1,7,person_rule(lambda p:a("abides_in",p,JESUS),lambda p:NOT(a("sin",p))),"One who remains in him does not sin. Do not silently weaken the present tense to 'only habitually'."),
      clause(8,16,person_rule(lambda p:a("sin",p),lambda p:AND(NOT(a("seen",p,JESUS)),NOT(a("knows_person",p,JESUS)))) ,'Judge that one who sins has neither seen nor known him.')],["sin_present_scope"])
    begin(3,7)
    save(3,7,[clause(1,4,SAY(AUTHOR,EX("deceiver",a("deceives",x("deceiver"),READERS)),"prohibition",READERS),'Prohibit anyone from misleading the recipients.'),
      clause(5,14,AND(person_rule(lambda p:a("practises_righteousness",p),lambda p:a("righteous",p)),a("righteous",JESUS)),'State the righteousness of one who practices righteousness and his righteousness.')],["Jesus_exemplar","vocative_affection"],unresolved=['The καθώς comparison has not yet been formalized as a correspondence stronger than the two facts of righteousness.'])
    begin(3,8)
    origin=person_rule(lambda p:a("sin",p),lambda p:a("from_source",p,DEVIL))
    save(3,8,[clause(1,14,because(origin,a("devil_sins_from_beginning",DEVIL)),"Connect the origin of one who practices sin to the devil and explain it through the devil's sinning from the beginning."),
      clause(15,27,AND(a("son_of",JESUS,GOD),PAST(AND(a("manifestation",c("Son_manifestation","event"),JESUS,c("humanity")),PURPOSE(c("Son_manifestation","event"),a("destroys_works_of",JESUS,DEVIL))))),"The purpose of the same manifestation event of the Son is to undo the devil's works.")],["sin_present_scope"])
    begin(3,9)
    save(3,9,[clause(1,15,person_rule(lambda p:a("born_of",p,GOD),lambda p:because(NOT(a("sin",p)),a("seed_remains_in",GOD,p))),"Explain the absence of sin in one born of God by God's seed remaining within."),
      clause(16,24,person_rule(lambda p:a("born_of",p,GOD),lambda p:because(NOT(a("can_sin",p)),a("born_of",p,GOD))),'The denial of ability to sin and the reason grounded in origin.')],["sin_present_scope","seed_metaphor","ability_lexical"])
    begin(3,10)
    save(3,10,[clause(1,13,a("distinguishable_by_conduct",c("children_of_God"),c("children_of_devil")),'Summarize the distinction between the children as becoming evident through conduct.'),
      clause(14,23,person_rule(lambda p:NOT(a("practises_righteousness",p)),lambda p:NOT(a("from_source",p,GOD))),'One who does not practice righteousness is not from God.'),
      clause(24,30,brother_rule(lambda p,b:NOT(a("loves",p,b)),lambda p,b:NOT(a("from_source",p,GOD))),'Apply the same judgment to one who does not love a fellow member.')],["brother_scope"],unresolved=["The bidirectional membership connection between the children_of_God/children_of_devil groups and each person's born_of/from_source relations has not been implemented."])
    begin(3,11)
    first_hearing=c("initial_message_hearing_event","event")
    command=SAY(JESUS,mutual(COMMUNITY),"command",COMMUNITY,
        event=c("mutual_love_command_event","event"),time=BEGINNING)
    save(3,11,[clause(1,12,AND(BEFORE(BEGINNING,NOW),
        AT(BEGINNING,a("hearing_of",first_hearing,READERS,MESSAGE)),
        HEARD(READERS,command,time=BEGINNING,event=first_hearing),
        SAY(AUTHOR,mutual(COMMUNITY),"command",COMMUNITY)),
        "Connect the message and the command content of mutual love to the same hearing event at the same initial instruction time. Locate hearing and quoted speech at that past initial time, and the letter's exhortation at the present. Do not infer truth or performance of quoted content from hearing it.")],
      ["reciprocal_scope","message_from_beginning","initial_instruction_time","heard_command_origin_3_11"],
      unresolved=["The ὅτι reason link to 3:10 has not been implemented as a formula connecting the preceding judgment's content to this message's content. The temporal connection is implemented, but the entire verse is not counted as fully translated."],
      alternatives=["Retain readings that treat the beginning as the recipients' initial instruction period, with hearing and command speech at different times within it; distinguish an anonymous missionary as the immediate transmitting speaker from attribution of the command to Jesus; or take ἵνα only as an explanation of the already heard message rather than adding a separate present command by the letter's author. These candidates are not exhaustive."])
    begin(3,12);CAIN=c("Cain");BROTHER=c("Cain_brother");murder=c("Cain_slaying","event")
    question={"op":"asks_wh","event":unique_event("why"),"speaker":AUTHOR,"listener":READERS,"time":NOW,"sort":"entity","bind_name":"reason","body":a("reason_for_murder",x("reason"),murder)}
    save(3,12,[clause(1,12,AND(a("from_source",CAIN,EVIL),a("brother_of",BROTHER,CAIN),PAST(a("murdered",murder,CAIN,BROTHER))),'State that Cain, who was from the evil one, killed his brother. Do not silently identify the brother with a name absent from this verse.'),
      clause(13,17,question,'Retain the WH question asking why he killed him.'),
      clause(18,29,because(PAST(a("murdered",murder,CAIN,BROTHER)),PAST(AND(a("evil_works",CAIN),a("righteous_works",BROTHER)))),"State Cain's past evil deeds and his brother's righteous deeds as the explanation for the same past killing event.")],["Cain_brother_unresolved_name"],unresolved=["The elliptical command in οὐ καθώς, 'do not be like Cain', is unimplemented. The direct connection between the stated reason for killing and the WH answer is also unimplemented."])
    begin(3,13)
    save(3,13,[clause(1,8,IMP(a("hates",WORLD,READERS),SAY(AUTHOR,a("marvels",READERS),"prohibition",READERS)),'A conditional prohibition on being surprised if the world hates the recipients.')],["world_personification","brother_scope"])
    begin(3,14)
    save(3,14,[clause(1,14,because(KNOW(COMMUNITY,a("passed_death_to_life",COMMUNITY)),mutual(COMMUNITY)),'Retain love of fellow members as the basis for knowing that we have passed from death to life.'),
      clause(15,21,person_rule(lambda p:NOT(a("has_love",p)),lambda p:a("abides_in_death",p)),'One who does not love remains in death.')],["death_life_metaphor","reciprocal_scope"])
    begin(3,15)
    save(3,15,[clause(1,8,brother_rule(lambda p,b:a("hates",p,b),lambda p,b:a("murderer",p)),'The ethical judgment calling one who hates a fellow member a murderer.'),
      clause(9,20,KNOW(READERS,person_rule(lambda p:a("murderer",p),lambda p:NOT(a("life_abides_in",p)))),'The recipients know that a murderer does not have eternal life remaining within.')],["brother_scope","murderer_ethical"])
    begin(3,16);sacrifice=c("Jesus_life_laid_down","event")
    save(3,16,[clause(1,13,because(a("recognizes_love",COMMUNITY),PAST(a("laid_life_for",sacrifice,JESUS,COMMUNITY))),"Connect Jesus' laying down his life for us to the basis for coming to know love."),
      clause(14,22,mutual(COMMUNITY,"owes_life_for"),'We too are obliged to lay down our lives for one another. Do not infer an actual death from the obligation.')],["obligation_lexical","reciprocal_scope"])
    begin(3,17)
    p=x("person");b=x("brother")
    question={"op":"asks_wh","event":unique_event("how"),"speaker":AUTHOR,"listener":READERS,"time":NOW,"sort":"entity","bind_name":"means","body":AND(a("means_of_love_remaining",x("means"),p),a("love_God_abides_in",p))}
    situation=AND(a("person",p),a("brother_of",b,p),a("has_livelihood",p),a("sees_need",p,b),a("needs_resources",b),a("closes_compassion_to",p,b))
    save(3,17,[clause(1,30,ALL("person",ALL("brother",IMP(situation,question))),"Ask how God's love remains in one who has resources, sees a fellow member's need, and closes off compassion. Do not silently replace the question with a negative assertion.")],["brother_scope","love_genitive","how_question"])
    begin(3,18)
    save(3,18,[clause(1,7,SAY(AUTHOR,a("love_in_words_only",COMMUNITY),"prohibition",COMMUNITY),'A contrastive reading prohibiting love confined to words and tongue alone.'),
      clause(8,12,SAY(AUTHOR,a("love_in_deed_truth",COMMUNITY),"command",COMMUNITY),'An exhortation to love in deed and truth.')],["words_only_contrast","vocative_affection"])
    begin(3,19)
    save(3,19,[clause(1,8,IMP(a("love_in_deed_truth",COMMUNITY),FUTURE(KNOW(COMMUNITY,a("from_truth",COMMUNITY)))) ,"Resolve 'by this' backward to loving in deed and truth, locating the resulting recognition in the future."),
      clause(9,15,IMP(a("love_in_deed_truth",COMMUNITY),FUTURE(a("reassures_heart_before",COMMUNITY,GOD))),'State persuasion or reassurance of the heart before God on the same basis.')],["en_touto_3_19","peisomen_reassure"],alternatives=["An alternative reading takes πείσομεν as 'persuade' and resolves ἐν τούτῳ to the following condition."])
    begin(3,20)
    reason=AND(a("greater_than_heart",GOD,COMMUNITY),ALL("matter",a("knows_about",GOD,x("matter"))))
    save(3,20,[clause(1,17,IMP(a("heart_condemns",COMMUNITY),because(a("reassures_heart_before",COMMUNITY,GOD),reason)),"When the heart condemns, select God's greatness beyond the heart and knowledge of all things as the explanation for the preceding reassurance.")],["hoti_3_20_consolation"],alternatives=["An alternative interprets God's greatness as a stricter judgment of guilt."])
    begin(3,21)
    save(3,21,[clause(1,11,IMP(NOT(a("heart_condemns",COMMUNITY)),a("boldness",COMMUNITY,GOD)),'A condition that if the heart does not condemn, we have confidence toward God.')])
    begin(3,22)
    receiving=ALL("request",IMP(a("asks_for",COMMUNITY,GOD,x("request")),a("receives_from",COMMUNITY,x("request"),GOD)))
    pleasing=ALL("action",IMP(a("pleases",x("action","event"),GOD),a("does_action",COMMUNITY,x("action","event"))),"event")
    save(3,22,[clause(1,7,receiving,"The universally quantified content of receiving what we ask. Record the connection to the preceding verse's condition separately."),
      clause(8,18,because(receiving,AND(a("keeps_commands",COMMUNITY,GOD),pleasing)),'Present keeping the commandments and doing what is pleasing as the reason for receipt.')],["petition_scope"],unresolved=['The pleasing universal, performing everything pleasing to God, is a strong reading; its relation to a weaker reading of characteristic conduct remains unresolved. Shared scope with the condition in 3:21 is also unresolved.'])
    begin(3,23)
    content=AND(each(COMMUNITY,lambda p:a("trusts_name",p,JESUS)),mutual(COMMUNITY))
    command_time=c("command_giving_time_3_23","time")
    command_event=c("command_giving_event_3_23","event")
    command=SAY(GOD,content,"command",COMMUNITY,event=command_event,time=command_time)
    save(3,23,[clause(1,18,AND(a("son_of",JESUS,GOD),command),
        "Decompose the command's content into trust in the name of the Son Jesus and mutual love, connecting the complete content to the same command-giving event. Do not assert performance of the commanded content."),
      clause(19,22,AND(BEFORE(command_time,NOW),command),
        "Read καθώς as a restatement of the preceding command content. Reuse exactly the same speaker, recipients, event, time, and content, and place the giving time of ἔδωκεν before the letter's reference time.")],
      ["reciprocal_scope","command_source_God_3_23","command_content_identity_3_23","distributive_trust_3_23","son_description_background_3_23"],
      alternatives=["A reading taking Jesus as the subject of the final ἔδωκεν must connect the Father's command and Jesus' command as distinct events. The selected same-speaker, same-command reading does not reject that alternative.", 'A broader reading connecting καθώς to the manner of performance or a standard of compliance remains distinct from the selected restatement of command content.', 'The relevant Sinaiticus transcription reads πιϲτευωμεν, while the fixed Nestle text reads πιστεύσωμεν. Do not treat different word forms as identical source inputs or change the selected text and morphology labels.'])
    ground_command_3_23(VERSES[-1],RECORDS["1John.3.23"])
    VERSES[-1]["source_role_annotations"]=[{"spans":[[1,1]],"source_words":[RECORDS["1John.3.23"]["words"][0]],
        "role":"discourse_resumption","target_ref":"1John.3.22",
        "explanation":"Initial kai resumes/explains the preceding mention of commandments. It is not reused as the lexical source of an internal Son-description conjunction. This discourse annotation is not an extra asserted proposition."}]
    begin(3,24)
    save(3,24,[clause(1,13,person_rule(lambda p:a("keeps_commands",p,GOD),lambda p:AND(a("abides_in",p,GOD),a("abides_in",GOD,p))) ,'Mutual abiding between God and one who keeps the commandments.'),
      clause(14,27,because(KNOW(COMMUNITY,a("abides_in",GOD,COMMUNITY)),a("spirit_given",GOD,COMMUNITY,SPIRIT)),'Use the given Spirit as the basis for knowing that God remains within.')],["Spirit_referent"])

def chapter_four():
    FALSE_PROPHETS=c("false_prophet_group")
    LOVE=c("love_instance")
    begin(4,1)
    s=x("tested_spirit")
    indiscriminate=ALL("tested_spirit",IMP(a("spirit",s),a("trusts",READERS,s)))
    testing=ALL("tested_spirit",IMP(a("spirit",s),a("tests_origin",READERS,s,GOD)))
    reason=AND(a("many",FALSE_PROPHETS),each(FALSE_PROPHETS,lambda p:a("false_prophet",p)),PAST(a("gone_into_world",FALSE_PROPHETS)))
    directions=AND(SAY(AUTHOR,indiscriminate,"prohibition",READERS),SAY(AUTHOR,testing,"command",READERS))
    save(4,1,[clause(1,14,because(directions,reason),'Prohibit indiscriminate belief in every spirit and command testing whether they are from God. Do not assume the origin being tested as a fact in advance.'),
      clause(15,21,reason,'The reason that many false prophets have gone out into the world. Do not assign an arbitrary numerical count to many.')],["spirit_testing","many_lexical","vocative_affection"],alternatives=["Do not adopt the stronger reading of μὴ παντί as 'believe no spirit'; select a prohibition on indiscriminately trusting all."])
    begin(4,2)
    confession=CLAIM(s,AND(a("is_christ",JESUS),a("came_in_flesh",JESUS)))
    criterion=ALL("tested_spirit",IMP(AND(a("spirit",s),confession),a("from_source",s,GOD)))
    save(4,2,[clause(1,7,a("recognizes",READERS,SPIRIT),"Introduce the recipients' recognition of God's Spirit."),
      clause(8,20,criterion,"Condition being from God on a spirit's confession of Jesus Christ's coming in the flesh. Keep the confession content inside the utterance.")],["spirit_testing","confession_as_assertion","en_touto_4_2"],unresolved=['The criterion relation between the recognition introduction and the following condition exists only in explanatory prose; it has not yet been connected to the truth conditions of recognizes.'],alternatives=["An alternative takes γινώσκετε as the imperative 'discern'."])
    begin(4,3);anti=c("antichrist_spirit")
    negcriterion=ALL("tested_spirit",IMP(AND(a("spirit",s),NOT(a("confesses_person",s,JESUS))),NOT(a("from_source",s,GOD))))
    save(4,3,[clause(1,13,negcriterion,'For every spirit that does not confess Jesus, state the condition of not being from God. Do not strengthen failure to confess into assertion of the contrary proposition.'),
      clause(14,23,AND(a("antichrist_related",anti),HEARD(READERS,a("coming",anti))),'Resolve what is of antichrist to the spirit and retain the report that its coming had been heard of.'),
      clause(24,30,a("in_world",anti),'Separately assert that this spirit is already in the world now.')],["spirit_testing","antichrist_spirit_reference"],unresolved=["The collective identification between the referent 'spirit of antichrist' and each nonconfessing spirit is incomplete. The already relation from past hearing to the present is not explicitly represented."])
    begin(4,4);WITHIN=c("one_in_addressees");IN_WORLD=c("one_in_world")
    premise=AND(a("indwells",WITHIN,READERS),a("indwells",IN_WORLD,WORLD),a("greater_than",WITHIN,IN_WORLD))
    target=AND(a("from_source",READERS,GOD),a("overcomes",READERS,FALSE_PROPHETS))
    save(4,4,[clause(1,9,target,"State that the recipients are from God and have overcome them; resolve 'them' to the false prophets."),
      clause(10,20,because(target,premise),'Give as the reason that the one within the recipients is greater than the one within the world. Do not silently identify the two as God and the devil.')],["false_prophet_antecedent","indwelling_referents","vocative_affection"])
    begin(4,5)
    target=AND(a("speaks_from",FALSE_PROPHETS,WORLD),a("listens_to",WORLD,FALSE_PROPHETS))
    save(4,5,[clause(1,5,a("from_source",FALSE_PROPHETS,WORLD),'They are from the world.'),
      clause(6,16,because(target,a("from_source",FALSE_PROPHETS,WORLD)),"Connect that origin to the explanation of their worldly speech and the world's listening.")],["false_prophet_antecedent","world_personification"])
    begin(4,6)
    listening=AND(person_rule(lambda p:a("knows_person",p,GOD),lambda p:a("listens_to",p,WITNESSES)),person_rule(lambda p:NOT(a("from_source",p,GOD)),lambda p:NOT(a("listens_to",p,WITNESSES))))
    save(4,6,[clause(1,5,a("from_source",WITNESSES,GOD),'Resolve the contrastive we to the authorial group of witnesses.'),
      clause(6,20,listening,'Distinguish the two listening conditions concerning one who knows God and one who is not from God.'),
      clause(21,32,AND(a("recognizes",WITNESSES,c("spirit_of_truth")),a("recognizes",WITNESSES,c("spirit_of_error"))),'The conclusion of discerning the spirit of truth and the spirit of error.')],["we_witness_scope"],unresolved=['The direct semantic connection between the discernment predicate and the two preceding criteria has not been implemented.'])
    begin(4,7)
    reason=a("from_source",LOVE,GOD)
    save(4,7,[clause(1,10,because(SAY(AUTHOR,mutual(COMMUNITY),"command",COMMUNITY),reason),"Retain love's origin in God as the reason for exhorting mutual love."),
      clause(11,22,person_rule(lambda p:a("has_love",p),lambda p:AND(a("born_of",p,GOD),a("knows_person",p,GOD))),'State both being born of God and knowing God for one who loves.')],["reciprocal_scope","love_abstract_referent","vocative_affection"])
    begin(4,8)
    target=person_rule(lambda p:NOT(a("has_love",p)),lambda p:NOT(a("knows_person",p,GOD)))
    save(4,8,[clause(1,7,target,'Deny personal acquaintance with God for one who does not love.'),
      clause(8,12,because(target,a("love",GOD)),'Use the predicative assertion that God is love as the reason. Do not identify God with an arbitrary instance of love.')],["love_predication"])
    begin(4,9);sent=c("Father_sending_Son","event")
    sending=PAST(AND(a("sent",sent,GOD,JESUS,WORLD),a("only_begotten_son",JESUS,GOD),PURPOSE(sent,a("lives_through",COMMUNITY,JESUS))))
    displayed=AND(a("love_instance_of",LOVE,GOD,COMMUNITY),PAST(a("manifested_to",LOVE,COMMUNITY)))
    save(4,9,[clause(1,9,displayed,"Connect the manifestation of God's love among us to the giver and recipients of that love."),
      clause(10,25,because(displayed,sending),'Attach the purpose that we live through the Son to the same event of God sending the only Son into the world.')],["monogenes_lexical","inclusive_we"],alternatives=["An alternative reads ἐν ἡμῖν as 'toward us'. Precise adjudication between only-begotten and unique senses of μονογενής remains open."])
    begin(4,10)
    saving=PAST(AND(a("loves",GOD,COMMUNITY),a("sent",sent,GOD,JESUS,WORLD),a("son_of",JESUS,GOD),a("atonement_for",JESUS,COMMUNITY)))
    save(4,10,[clause(1,11,NOT(a("exemplifies_love",c("our_prior_love_of_God","event"))),'Select the contrast that our love for God is not what exemplifies love here. Do not assert that we have never loved God.'),
      clause(12,26,AND(saving,a("exemplifies_love",sent)),"God's love and sending of the Son exemplify love; the Son is designated hilasmos for our sins.")],["love_priority_contrast","hilasmos_lexical"],unresolved=["The denied example's our_prior_love_of_God event is not yet connected to actual love content, leaving the negative side of the contrast underdeveloped."])
    begin(4,11)
    save(4,11,[clause(1,12,IMP(PAST(a("loves",GOD,COMMUNITY)),mutual(COMMUNITY,"owes_love")),'If God loved us in this way, we too are obliged to love one another. Do not confuse obligation with actual love.')],["reciprocal_scope","obligation_lexical","vocative_affection"],unresolved=["The manner of love in the preceding verse referred to by οὕτως, 'in this way', has not been connected more precisely than the fact of past love."])
    begin(4,12);t=x("sight_time","time");p=x("person")
    never_seen=ALL("person",ALL("sight_time",IMP(AND(a("person",p),OR(BEFORE(t,NOW),EQ(t,NOW))),AT(t,NOT(a("seen",p,GOD)))) ,"time"))
    save(4,12,[clause(1,4,never_seen,'Distribute the denial that anyone has ever seen God over every time at or before the reference time.'),
      clause(5,20,IMP(mutual(COMMUNITY),AND(a("abides_in",GOD,COMMUNITY),a("love_perfected_in",GOD,COMMUNITY))),"A condition that mutual love entails God's abiding and the perfection of love.")],["reciprocal_scope","love_genitive","no_past_seen_scope"])
    begin(4,13)
    target=KNOW(COMMUNITY,AND(a("abides_in",COMMUNITY,GOD),a("abides_in",GOD,COMMUNITY)))
    save(4,13,[clause(1,11,target,'Keep mutual abiding between God and us inside the content of propositional knowledge.'),
      clause(12,18,because(target,a("spirit_given",GOD,COMMUNITY,SPIRIT)),"Use God's giving from his Spirit as the reason for knowledge.")],["Spirit_referent","inclusive_we"])
    begin(4,14)
    testimony=PAST(AND(a("sent",sent,GOD,JESUS,WORLD),a("son_of",JESUS,GOD),a("savior_of",JESUS,WORLD)))
    save(4,14,[clause(1,14,AND(PERCEIVES(WITNESSES,testimony),SAY(WITNESSES,testimony,listener=READERS)),"The authorial group states that it has seen the Father's sending of the Son as savior of the world and testifies to the same content. Propositional perception is factive; testimony alone does not entail the content's truth.")],["we_witness_scope","testimony_as_assertion","perception_complement"],alternatives=['An alternative takes the Son himself as the object seen and attaches the ὅτι complement only to testimony.'])
    begin(4,15)
    save(4,15,[clause(1,20,person_rule(lambda p:CLAIM(p,a("son_of",JESUS,GOD)),lambda p:AND(a("abides_in",GOD,p),a("abides_in",p,GOD))),"State mutual abiding for one who confesses that Jesus is God's Son. Do not automatically promote confession content into an assertion by the surrounding narrator.")],["confession_as_assertion"])
    begin(4,16)
    lovecontent=a("loves",GOD,COMMUNITY)
    save(4,16,[clause(1,13,AND(KNOW(COMMUNITY,lovecontent),BELIEVE(COMMUNITY,lovecontent)),"Connect knowing and believing God's love for us to the same content. Knowledge is factive; belief is nonfactive."),
      clause(14,17,a("love",GOD),'The predicative assertion that God is love.'),
      clause(18,33,person_rule(lambda p:a("abides_in",p,LOVE),lambda p:AND(a("abides_in",p,GOD),a("abides_in",GOD,p))),'Express conditional mutual abiding between God and one who remains in love.')],["love_predication","love_abstract_referent","inclusive_we"])
    begin(4,17);perfection=c("love_perfection","event")
    target=AND(a("love_perfected_event",perfection,COMMUNITY),a("love_perfected_among",COMMUNITY),PURPOSE(perfection,AT(JUDGMENT,AND(a("judgment_day",JUDGMENT),a("boldness",COMMUNITY,GOD)))))
    reason=AND(a("like_person",COMMUNITY,JESUS),a("in_world",COMMUNITY))
    save(4,17,[clause(1,15,target,'Attach confidence on judgment day as the purpose of the same event of love being perfected among us.'),
      clause(16,26,because(target,reason),'Give as the reason that we are like him in this world, without requiring agreement in every attribute.')],["Jesus_exemplar","judgment_time","comparison_respect_open"],unresolved=['The source leaves the respect of comparison in καθὼς ἐκεῖνός ἐστιν implicit. It is retained as like_person but has not been expanded into a specific shared property.'])
    begin(4,18);fear=c("judgment_fear")
    target=AND(a("perfect_love",LOVE),a("casts_out_fear",LOVE))
    save(4,18,[clause(1,6,NOT(a("fear_in_love",LOVE)),'Assert that there is no fear in love within the context of judgment.'),
      clause(7,19,because(target,a("fear_has_punishment",fear)),'Assert that perfected love casts out fear and give as the reason that fear involves punishment.'),
      clause(20,27,person_rule(lambda p:a("fears",p),lambda p:NOT(a("love_perfected_in",GOD,p))),'One who fears has not been perfected in love.')],["fear_judgment_scope","love_genitive"],alternatives=['An alternative lexical reading takes κόλασις as the suffering of fear itself or a punitive consequence.'])
    begin(4,19)
    save(4,19,[clause(1,7,because(a("has_love",COMMUNITY),AND(PAST(a("loves",GOD,COMMUNITY)),a("first_loved",GOD,COMMUNITY))),"Retain 'we love' without an object, as in the text, and give God's prior love for us as its reason.")],["inclusive_we","first_love_priority"],alternatives=['Do not insert αὐτόν or other material from another edition. Reading ἀγαπῶμεν as an exhortation gives it a different speech force.'])
    begin(4,20)
    p=x("person");b=x("brother")
    target=brother_rule(lambda p,b:AND(CLAIM(p,a("loves",p,GOD)),a("hates",p,b)),lambda p,b:a("lies",p))
    reason=ALL("person",ALL("brother",IMP(AND(a("person",p),a("brother_of",b,p),NOT(a("loves",p,b)),a("seen",p,b),NOT(a("seen",p,GOD))),NOT(a("can_love",p,GOD)))))
    save(4,20,[clause(1,14,target,"Classify one who claims love for God while hating a fellow member as a liar. Bind the quotation's first person to its speaker."),
      clause(15,31,because(target,reason),'Give the comparative reason that one who does not love the fellow member seen cannot love God, who has not been seen.')],["brother_scope","ability_lexical"],unresolved=["Because the relative clauses 'the fellow member seen / God not seen' are wholly placed in the antecedent, projection of that background content is not represented."])
    begin(4,21)
    content=brother_rule(lambda p,b:a("loves",p,GOD),lambda p,b:a("loves",p,b))
    save(4,21,[clause(1,17,AND(a("command_possessed",COMMUNITY,COMMAND),SAY(GOD,content,"command",COMMUNITY,event=c("divine_command","event"))),"Retain the content that one who loves God should also love a fellow member as a command possessed from him. Do not assert performance of the command's content.")],["command_source_God","brother_scope"])

def chapter_five():
    begin(5,1)
    first=person_rule(lambda p:BELIEVE(p,a("is_christ",JESUS)),lambda p:a("born_of",p,GOD))
    p=x("person");child=x("child")
    second=ALL("person",ALL("child",IMP(AND(a("person",p),a("loves",p,GOD),a("born_of",child,GOD)),a("loves",p,child))))
    save(5,1,[clause(1,12,first,'State being born of God for one who believes Jesus to be the Christ. Do not extract the belief content directly as true.'),
      clause(13,23,second,'Resolve the begetter to God and generalize that one who loves God also loves those born of God.')],["begetter_God","born_child_scope"],alternatives=["Retain readings of the latter part as a general principle about human parent–child relationships, or restricting 'the one born' specifically to Christ the Son."])
    begin(5,2)
    children_loved=ALL("child",IMP(a("child_of",x("child"),GOD),a("loves",COMMUNITY,x("child"))))
    save(5,2,[clause(1,18,IMP(AND(a("loves",COMMUNITY,GOD),a("keeps_commands",COMMUNITY,GOD)),KNOW(COMMUNITY,children_loved)),"Condition knowledge that we love God's children on loving God and performing the commandments. Quantify the children within the explicit child_of domain.")],["inclusive_we","hotan_conditional"])
    begin(5,3)
    definition=AND(IMP(a("love_of_God",COMMUNITY),a("keeps_commands",COMMUNITY,GOD)),IMP(a("keeps_commands",COMMUNITY,GOD),a("love_of_God",COMMUNITY)))
    save(5,3,[clause(1,12,definition,'Characterize love for God through keeping the commandments; the selected definitional reading includes implication in both directions.'),
      clause(13,19,NOT(a("commands_burdensome",GOD)),'The independent assessment that his commandments are not burdensome.')],["love_definition","love_genitive"],alternatives=['Retain a weaker reading of the ἵνα clause as a one-way explanation of content and a subjective-genitive reading of love from God.'])
    begin(5,4);faith=c("community_faith")
    overcoming=ALL("born_one",IMP(a("born_of",x("born_one"),GOD),a("overcomes",x("born_one"),WORLD)))
    save(5,4,[clause(1,10,because(NOT(a("commands_burdensome",GOD)),overcoming),'Connect overcoming the world by what is born of God to the reason for the preceding assessment that the commandments are not burdensome. Do not restrict neuter πᾶν to humans alone.'),
      clause(11,22,AND(a("faith_of",faith,COMMUNITY),a("victory_over",faith,WORLD)),"Predicatively identify the victory that overcame the world with our faith. Do not arbitrarily supply faith's content from this verse alone.")],["faith_victory_metaphor","inclusive_we"])
    begin(5,5);ans=x("answer")
    answer=AND(a("person",ans),a("overcomes",ans,WORLD),BELIEVE(ans,a("son_of",JESUS,GOD)))
    question={"op":"asks_wh","event":unique_event("who"),"speaker":AUTHOR,"listener":READERS,"time":NOW,"sort":"entity","bind_name":"answer","body":answer}
    save(5,5,[clause(1,17,question,"Retain the question of who overcomes the world and the answer candidate of one who believes Jesus to be God's Son.")],unresolved=['The exclusive-answer restriction expressed by εἰ μή remains a candidate condition in asks_wh; exclusion of other answers is not implemented.'])
    begin(5,6)
    both=AND(a("came_through",JESUS,WATER),a("came_through",JESUS,BLOOD))
    water_only=AND(a("came_through",JESUS,WATER),NOT(a("came_through",JESUS,BLOOD)))
    save(5,6,[clause(1,10,both,'Resolve the one who came to Jesus Christ and state coming through both water and blood.'),
      clause(11,23,AND(NOT(water_only),both),'Deny restriction to water alone and explicitly retain both water and blood.'),
      clause(24,35,because(a("testifies",SPIRIT),a("truth",SPIRIT)),'The Spirit testifies, with the reason that the Spirit is truth. Select a predicative use of truth.')],["water_blood_interpretation_open","Spirit_referent","truth_predication"],alternatives=['Identifying water and blood with events such as baptism and death remains an interpretation candidate; this input does not do so automatically.'])
    begin(5,7)
    w1=x("w1");w2=x("w2");w3=x("w3");w=x("w")
    panel=a("same_testimony_panel",w,PANEL)
    named=OR(EQ(w,w1),EQ(w,w2),EQ(w,w3))
    exact_three=EX("w1",EX("w2",EX("w3",AND(NOT(EQ(w1,w2)),NOT(EQ(w1,w3)),NOT(EQ(w2,w3)),
      ALL("w",AND(IMP(panel,named),IMP(named,panel),IMP(panel,a("testifies",w))))))))
    save(5,7,[clause(1,5,exact_three,'Exactly three distinct members exist in this local witness group and all testify. Their distinction is grounded in τρεῖς, not in a global unique-names assumption.')],["three_local_witnesses"],alternatives=["This verse has five words in the bundled Nestle1904 source. Do not insert another textual tradition's wording about three heavenly witnesses."])
    begin(5,8)
    exact_names=ALL("w",AND(IMP(a("same_testimony_panel",w,PANEL),OR(EQ(w,SPIRIT),EQ(w,WATER),EQ(w,BLOOD))),IMP(OR(EQ(w,SPIRIT),EQ(w,WATER),EQ(w,BLOOD)),a("same_testimony_panel",w,PANEL))))
    agreement=AND(*(a("testifies_message",q,TESTIMONY) for q in (SPIRIT,WATER,BLOOD)))
    save(5,8,[clause(1,8,exact_names,'Restrict the same local witness group as the preceding verse to the three referents Spirit, water, and blood.'),
      clause(9,15,agreement,'Select agreement of the three toward the same testimony content. Do not identify them as one object through equality.')],["three_local_witnesses","witness_agreement"],alternatives=['An alternative further specifies agreement in εἰς τὸ ἕν as a consequence or purpose of testimony.'])
    begin(5,9);human_testimony=c("human_testimony");god_testimony=c("God_testimony_event","event")
    content=AND(a("eternal_life",LIFE),a("receives_from",COMMUNITY,LIFE,GOD),a("life_in_son",LIFE,JESUS))
    witnessing=PAST(AND(a("testimony_event",god_testimony,GOD,TESTIMONY),SAY(GOD,content,listener=COMMUNITY,event=god_testimony,time=None)))
    greater=IMP(a("accepts_testimony",COMMUNITY,c("human_witnesses")),a("testimony_greater",TESTIMONY,human_testimony))
    source=AND(a("testimony_of",TESTIMONY,GOD),a("testimony_of",human_testimony,c("human_witnesses")),a("testifies_about",GOD,JESUS),a("son_of",JESUS,GOD),witnessing)
    save(5,9,[clause(1,12,greater,"Retain the comparative condition that if human testimony is accepted, God's testimony is greater."),
      clause(13,25,because(greater,source),"Connect the same event of the Father's testimony about the Son to an utterance containing what is disclosed in 5:11. Connect the human comparison standard to the same human witness, and do not infer truth from uttered alone.")],["testimony_content_forward_reference","a_fortiori_conditional"],alternatives=["The source does not specify the human testimony's concrete content; do not fill it with arbitrary content."])
    begin(5,10)
    first=person_rule(lambda p:a("trusts",p,JESUS),lambda p:a("testimony_in",TESTIMONY,p))
    second=person_rule(lambda p:NOT(a("trusts",p,GOD)),lambda p:because(a("treats_as_liar",p,GOD),NOT(BELIEVE(p,content))))
    save(5,10,[clause(1,12,AND(a("son_of",JESUS,GOD),first),"One who trusts God's Son has the testimony within."),
      clause(13,34,AND(second,a("testimony_of",TESTIMONY,GOD),a("testifies_about",GOD,JESUS)),"Connect the assessment that one who does not trust God makes God a liar to not believing the content of God's testimony about the Son.")],["testimony_content_forward_reference","belief_nonfactive"])
    begin(5,11)
    save(5,11,[clause(1,12,AND(a("testimony_of",TESTIMONY,GOD),a("eternal_life",LIFE),PAST(a("receives_from",COMMUNITY,LIFE,GOD))),"Explicitly state the author's assertion that God gave us eternal life as the content introduced by 'this is the testimony'."),
      clause(13,21,AND(a("life_in_son",LIFE,JESUS),a("son_of",JESUS,GOD)),"That same life is in God's Son. Do not unconditionally identify life and the Son as the same object.")],["inclusive_we","testimony_content_forward_reference"])
    begin(5,12)
    positive=person_rule(lambda p:a("has_person",p,JESUS),lambda p:a("has_eternal_life",p))
    negative=person_rule(lambda p:NOT(a("has_person",p,JESUS)),lambda p:NOT(a("has_eternal_life",p)))
    save(5,12,[clause(1,7,positive,'The universal condition that one who has the Son has life. Select the contextual sense of having as fellowship or belonging.'),
      clause(8,18,AND(a("son_of",JESUS,GOD),negative),"Explicitly accommodate the description 'God's Son' within the same verse as the son_of relation between Jesus and God. Separately state the universal condition that one who does not have that Son does not have life. This corresponds to the independent text of the second half, rather than arbitrarily deriving a converse from the first half.")],["Son_reference_Jesus","life_reference_eternal","son_description_accommodation"])
    begin(5,13)
    believers=each(READERS,lambda p:a("trusts_name",p,JESUS))
    save(5,13,[clause(1,9,writing(READERS,purpose=KNOW(READERS,a("has_eternal_life",READERS)),past=True),'The purpose of the same writing event is for the recipients to know that they have eternal life. Purpose alone does not assert achievement.'),
      clause(10,18,AND(believers,a("son_of",JESUS,GOD)),"Restrict the recipients to those believing in the name of God's Son.")],["epistolary_aorist","readers_collective","Son_reference_Jesus"])
    begin(5,14);request=x("request")
    petition=ALL("request",IMP(AND(a("asks_for",COMMUNITY,GOD,request),a("according_to_will",request,GOD)),a("hears_petitioner",GOD,COMMUNITY)))
    save(5,14,[clause(1,9,a("boldness",COMMUNITY,GOD),'Confidence held toward God.'),
      clause(10,19,petition,"Retain as a conditional the content that if something is asked according to God's will, he hears it.")],["petition_scope","inclusive_we"],unresolved=["The higher-order relation connecting the confidence's content to the boldness predicate itself is not implemented. Simultaneous satisfaction of two predicates does not guarantee complete identity of content."])
    begin(5,15)
    hearing=ALL("request",IMP(a("asks_for",COMMUNITY,GOD,request),a("hears_petitioner",GOD,COMMUNITY)))
    possessing=ALL("request",IMP(AND(a("request_item",request,COMMUNITY),PAST(a("asks_for",COMMUNITY,GOD,request))),a("has_requested_item",COMMUNITY,request)))
    save(5,15,[clause(1,18,IMP(KNOW(COMMUNITY,hearing),KNOW(COMMUNITY,possessing)),'A conditional between knowledge claims: if we know that whatever we ask is heard, we know that we have the objects of petitions already made. Retain both complements in the actual formulas.')],["petition_scope","inclusive_we"],unresolved=["The anaphoric scope extending the 'according to God's will' restriction in 5:14 to 'whatever' in 5:15 remains unresolved."])
    begin(5,16);p=x("person");b=x("brother");action=x("sin_action","event")
    situation=AND(a("person",p),a("brother_of",b,p),a("sin_action",action),a("does_action",b,action),NOT(a("sin_toward_death",action)),a("sees_sin",p,b,action))
    response=AND(SAY(AUTHOR,a("appeal_for",p,GOD,b),"command",p),FUTURE(a("gives_life",GOD,b)))
    rule=ALL("person",ALL("brother",ALL("sin_action",IMP(situation,response),"event")))
    death_exists=EX("sin_action",AND(a("sin_action",action),a("sin_toward_death",action)),"event")
    withheld=ALL("sinner",ALL("sin_action",IMP(AND(a("sin_action",action),a("sin_toward_death",action),a("does_action",x("sinner"),action)),a("appeal_for",READERS,GOD,x("sinner"))),"event"))
    save(5,16,[clause(1,21,rule,'On seeing a fellow member commit a sin not leading to death, direct petition for that person and state the future consequence that God will give that person life.'),
      clause(22,25,death_exists,'State the existence of sin leading to death without inventing which acts it comprises.'),
      clause(26,31,NOT(SAY(AUTHOR,withheld,"command",READERS)),"The non-expression of a directive in 'I am not saying to ask about that'. Do not turn it into a prohibition on the act of asking.")],["life_giver_God","future_jussive","death_sin_unspecified","noncommand_not_prohibition"],alternatives=["Retain readings taking the petitioner as the subject of δώσει and as a mediator of God's work, or αἰτήσει as a purely future prediction."])
    begin(5,17)
    save(5,17,[clause(1,4,ALL("sin_action",IMP(a("unrighteous_action",action),a("sin_action",action)),"event"),'The one-way inclusion that all unrighteousness is sin.'),
      clause(5,10,EX("sin_action",AND(a("sin_action",action),NOT(a("sin_toward_death",action))),"event"),'There exists at least one sin that does not lead to death.')],["death_sin_unspecified"])
    begin(5,18)
    content18=AND(a("born_of",JESUS,GOD),person_rule(lambda p:a("born_of",p,GOD),lambda p:AND(NOT(a("sin",p)),a("guards",JESUS,p),NOT(a("touches_harmfully",EVIL,p)))))
    save(5,18,[clause(1,24,KNOW(COMMUNITY,content18),"Combine the absence of sin in one born of God, protection by the Son born of God, and the evil one's failure to touch into the same knowledge content.")],["sin_present_scope","guardian_Jesus","evil_personal"],alternatives=["An alternative referential reading takes ὁ γεννηθεὶς as the believer and protection as self-preservation. Do not conflate αὐτόν with another text's ἑαυτόν."])
    begin(5,19)
    save(5,19,[clause(1,6,KNOW(COMMUNITY,a("from_source",COMMUNITY,GOD)),'Propositional knowledge that we are from God.'),
      clause(7,14,a("world_in_evil",WORLD,EVIL),"Assert that the whole world lies under the evil one's power; retain the alternative of evil as an abstract state.")],["inclusive_we","evil_personal"],alternatives=['Retain a reading including the latter καί clause within the content of οἴδαμεν, and a neuter interpretation of τῷ πονηρῷ as evil itself.'])
    begin(5,20);understanding=c("Son_giving_understanding","event")
    knowledge=AND(a("son_of",JESUS,GOD),a("has_come",JESUS),a("granted_understanding",understanding,JESUS,COMMUNITY),PURPOSE(understanding,a("knows_person",COMMUNITY,GOD)))
    save(5,20,[clause(1,16,KNOW(COMMUNITY,knowledge),'Attach the purpose of knowing the true one to the same event in which the Son came and gave understanding. Explicitly resolve the object known to the Father.'),
      clause(17,27,AND(a("true_one",GOD),a("abides_in",COMMUNITY,GOD),a("abides_in",COMMUNITY,JESUS),a("son_of",JESUS,GOD)),'Retain the relationships of being in the true one and in his Son Jesus Christ.'),
      clause(28,35,AND(a("true_God",JESUS),a("eternal_life",JESUS)),'Under the selected resolution of the final οὗτος to the nearest referent Jesus, apply the two predicates true God and eternal life to him.')],["true_one_Father","houtos_Jesus","life_predication"],alternatives=['Retain the alternative resolving the final οὗτος to the Father. Do not claim that one of these readings alone is mechanically proved from the source.'])
    begin(5,21)
    save(5,21,[clause(1,6,SAY(AUTHOR,each(READERS,lambda p:a("guards_from_idols",p)),"command",READERS),"Command the recipients to guard themselves from idols. Do not interpret the address 'children' as a biological parent–child relationship.")],["vocative_affection"])

CONDITION_TEXT = """
source_fixed|Read only the bundled Nestle1904 text at its fixed SHA. Preserve the complete word sequence and the SHA of each original fragment; do not substitute words from another edition. This condition does not claim kernel-proved semantic equivalence with the original language.
conditional_assertoric_reading|Assume a model satisfying one conditional at-issue propositional reading and investigate its consequences. full_translation is the author's content-coverage judgment within the explicit profile, not completion of all natural-language pragmatics, presupposition projection, or rhetorical effects.
reference_policy|Constants are discourse referents; different names do not imply different entities. Do not introduce general axioms identifying or distinguishing Father, Son, and Spirit, or the evil one and the devil. Do not identify the narrator with the historical apostle John.
time_aspect|Use letter_reference_time as the evaluation time. Do not add total ordering or persistence beyond explicit past/future/before relations. Read the perfect as a resulting state and generic present as a property within the local evaluation domain. Fix group membership at the same reference time; each requires nonemptiness, and reciprocity requires two distinct members.
lexical_contracts|Record argument roles, a meaning description, temporal dependence, source phrases, and word positions for every primitive predicate. Neither a description nor a stem match independently proves a lexical sense. Distinguish relations without a direct word match as discourse/compositional supplementation. Do not replace an entire verse with one opaque predicate.
speech_scope|Keep the content of utterances, beliefs, hearing, intentions, purposes, commands, and questions inside their scopes, without automatically deriving its truth. because connects actual reason and assertion utterances using the same terms; it does not axiomatize causal sufficiency.
epistemic_scope|knows and perceives are factive at-issue operators that include the truth of their content; believes is nonfactive. A complete theory of presupposition projection under negation and conditionals is not implemented. Distinguish knowing a person, knowing truth as an object, and knowing a destination as separate lexical relations.
human_review_pending|Independent blind annotation and adjudication by ancient Greek specialists have not been performed. AI authorship, type checking, AST round trips, Lean proofs, and AI reviews do not count as human guarantees of philological faithfulness.
prologue_referents|Resolve the neuter relative's object to proclaimed_message. Do not add equalities among word_of_life, eternal_life_referent, and Jesus_Christ that the text does not state. Retain the alternative centered on the Word as a person.
light_metaphor|Retain light, darkness, and walking as the letter's ethical/theological metaphors; do not replace them with physical light intensity or walking distance.
source_pronoun_Jesus|Resolve 'him' in the message heard from him in 1:5 to Jesus. Do not claim that the pronoun's referent has been uniquely proved by the kernel.
inclusive_we|Resolve ethical we to inclusive_community containing author and readers. Distinguish it from the witnesses' we, and do not identify predication of the whole group with distribution over each member.
reciprocal_scope|Select strong reciprocity distributed over every pair of distinct members of the same group. Require at least two members so that an empty or singleton group does not satisfy it vacuously. Weaker reciprocity remains an alternative.
hina_result_1_9|Read ἵνα in 1:9 as an explanatory consequence, putting forgiveness and cleansing in the consequent of the confession condition. A purpose-only reading without fulfillment remains an alternative.
diagnostic_condition|Read diagnostic ἐν τούτῳ as a condition from the specified conduct to the knowledge content. Do not add the converse that it is the only indicator or a necessary condition without another clause supporting it.
love_genitive|Retain the genitive of love as a relation of love concerning God, selecting an objective genitive at specified locations. Do not claim automatic adjudication between love from God and love toward God.
obligation_lexical|ὀφείλειν is a lexical relation of owing a specified act, not its performance. Do not assume general closure laws of deontic logic.
old_new_respects|Distinguish the respects in which the same mutual-love command is old through earlier reception and new through realization in Christ and the readers. Do not collapse them into plain old and not-old.
brother_scope|Quantify ἀδελφός through brother_of as a fellow community member. Do not silently change the domain to all humanity or biological male siblings.
embedded_wh_lexical|Knowing a destination is the answer-sensitive lexical relation knows_destination; do not weaken it to knowing that some place exists. This is not a complete higher-order semantics of embedded questions.
age_groups|Fathers, young people, and children are explicit recipient groups. Do not create an exclusive partition by actual age or an invented list of individuals. each preserves group nonemptiness.
beginning_person|Resolve the one from the beginning in 2:13–14 to Jesus. A constant's name alone does not eliminate God as an alternative referent.
epistolary_aorist|Select the aorist 'wrote' as an epistolary reference to the same letter-writing event. Do not invent a separate lost document from its morphological difference from γράφω.
world_domain|The things of the world in 2:15–16 form a local domain of desire and pride. Do not include every physical object on earth in worldly_item.
eternity_lexical|Retain eternal/forever in a lexical contract; do not automatically convert it to a finite number of years or universal quantification over real time.
last_hour_undated|Predicate last hour of the reference time without adding a calendar date, maximum duration, or modern prediction of the end.
departure_scope|Select not-all scope for οὐκ εἰσὶν πάντες in 2:19; none remains an alternative. Ordinary implication does not complete the counterfactual conditional, so the verse remains partial.
anointing_open|Retain χρῖσμα as the referent of a received gift. Do not silently identify it with a person, the Holy Spirit, ritual oil, or teaching.
pantes_2_20|Read πάντες in the fixed text of 2:20 as the scope of all readers. Do not substitute omniscience from another text's πάντα. Explicitly supply truth in 2:21 as the object of knowing.
hoti_reason|Reason-giving ὅτι connects actual reason and assertion utterances. Do not identify the reason relation with logical implication between arbitrary propositions.
denial_2_22|Select denial of being Christ as an assertion that Jesus is not the Christ. Do not identify this with silence, unbelief, or rejection of a person.
confession_content|Contextually supply confession of the relation between the Son Jesus and the Father for confession of the Son in 2:23. The ellipsis does not uniquely specify an entire creed.
message_from_beginning|Connect what was heard from the beginning in 2:24 and 3:11 to the same proclaimed_message and initial_message_hearing_event. This shared reference is a selected discourse anaphora, not an axiom of exclusive identity of all message content or of a single hearing. Do not arbitrarily relocate it to creation or another time.
initial_instruction_time|Select relevant_beginning as a coarse time encompassing the recipients' initial instruction, and include before(relevant_beginning,letter_reference_time) in both verses' actual formulas. Do not identify it with a calendar date, the universe's beginning, or the start of human history. Place hearing and the quoted command at that same coarse time without claiming historically proved simultaneity. Fix group membership at letter reference time according to the existing discourse policy.
until_now_interval_2_9|Expand ἕως ἄρτι into a selected reading in which darkness persists at every time in a closed interval from an existentially quantified past start through the present. Include before(start,now) in the actual formula so that a zero-length present-only interval is insufficient. Do not identify the start with first occurrence, birth, or instruction, or add totality, density, or discreteness of time. This is not a theorem establishing the sole linguistic reading.
retention_intervals_2_24|Expand commanded retention into a nondegenerate interval throughout which the message remains from now to a strictly later endpoint. Do not infer performance or the existence of a future time from the command itself. For every future endpoint, the conditional assumes retention throughout the closed interval and connects it to abiding in Son and Father at every later-than-present time in that same interval. When the condition holds, the endpoint itself witnesses a nonempty future consequence. Do not treat the endpoint as a command to stop or an actual departure time. The scope of an indefinite command remains unresolved and partial.
heard_command_origin_3_11|This verse does not specify the transmitting speaker. Maintain the contextual reading of a mutual-love command originating with Christ, placing attribution to Jesus only in command content inside heard. Explicitly represent the current narrator's exhortation to mutual love as a separate present utterance. This choice entails neither historical identity among transmitter, original command speaker, and letter author nor truth of what was heard.
promise_subject_Jesus|Resolve the promising 'he' in 2:25 to Jesus and place the life content inside the promise utterance. Do not infer fulfillment from the promise.
teaching_domain|All in 2:27 ranges over relevant_topic. Do not strengthen it to unrestricted omniscience about mathematical or historical propositions.
abide_imperative|Take μένετε in 2:27 as a command, distinguishing it from an indicative assertion of actual abiding.
appearance_subject_Jesus|Resolve the appearance to Jesus, retaining the alternative in 3:2 of manifestation of our future form. Do not infer the occurrence of a coming from the condition.
ginoskete_indicative|Take γινώσκετε in 2:29 as indicative 'you know', distinguishing it from the command 'know'.
righteous_referent_Father|Resolve the righteous 'he' in 2:29 to the Father. A Christ referent has not been eliminated by proof of a unique lexical sense.
child_metaphor|Retain children of God in child_of/born_of without converting the metaphor into propositions about biological reproduction or chromosomes.
Jesus_exemplar|At specified locations, resolve the ethical/salvific exemplar 'he' to Jesus. Do not infer shared possession of every attribute from the name.
sin_lawlessness_equivalence|Take sin and lawlessness in 3:4 as mutually inclusive within the same action domain. Distinguish this from the weaker reading of one-way characterization.
sin_present_scope|Interpret present-tense sin through sin at the evaluation time and contextual action domain. Do not silently insert a restriction to habitual sin or lifelong sinlessness merely to avoid contradiction.
seed_metaphor|Preserve God's seed as a metaphor through seed_remains_in. Do not reify it without evidence as a plant, sperm, or genetic information.
ability_lexical|can_sin/can_love are contextual ability relations, distinct from performance, logical possibility, or quantification over all possible worlds.
Cain_brother_unresolved_name|Retain the brother in 3:12 as Cain_brother. Do not unconditionally import a personal name absent from this verse from an external narrative.
command_source_Jesus|At specified mutual-love commands, resolve 'he' to Jesus. Connect command content to the same event without asserting performance.
command_source_God_3_23|Resolve the omitted subject of the final ἔδωκεν in 3:23 to the same Father as the opening αὐτοῦ. Adopt this on the basis of NET translator notes and the UBS Handbook's judgment, without excluding the Jesus-subject alternative acknowledged by UBS or marking the choice independently human-reviewed.
command_content_identity_3_23|Read καθώς in 3:23 as restatement/inclusion of command content. Use the same speaker, recipients, command-giving event, giving time, and exactly identical trust-and-mutual-love formula in both clauses. The final past reference to giving constrains that same giving time to precede the reference time. Content identity is identity of a shared decomposed AST, not correspondence between differently named propositions. Do not supply mediation between commands by different speakers, comparison of performance manner, or a future performance deadline. Do not axiomatize actual performance of the commanded content.
distributive_trust_3_23|Implement the first-person plural πιστεύσωμεν distributively: each member of the same inclusive_community trusts. Evaluate member at the same letter_reference_time as mutual love and reject an empty group. Do not use the community as the sole subject of trusts_name and call a model in which every actual member disbelieves an execution of the command.
son_description_background_3_23|Treat the referential noun phrase τοῦ Υἱοῦ αὐτοῦ Ἰησοῦ Χριστοῦ in 3:23 as a Son–Father relation locally accommodated outside command content. This is a selected presupposition-projection condition, not an automatic projection rule for every embedding environment. Separately annotate word 1 καὶ as resuming/explaining the discussion of commands in 3:22; do not mislabel it as directly expressing conjunction of the Son relation and the command.
world_personification|Retain collective personification in the world's hearing, hating, and not knowing. Do not expand it into a claim that all geographical objects have minds.
death_life_metaphor|Select passage from death to life as a theological state relation, without adding biological resuscitation or a particular date.
murderer_ethical|Murderer in 3:15 is an ethical predicate applied to hatred. It alone entails neither an actual victim's death nor a killing event.
how_question|Retain 'how' in 3:17 as asks_wh. Do not automatically treat the rhetorically expected negative answer as true merely from the question.
words_only_contrast|Read 3:18 contrastively as prohibiting love confined to words without deed or truth. Do not strengthen it into a prohibition on every verbal expression of affection.
en_touto_3_19|Resolve 'by this' in 3:19 to loving in deed and truth in the preceding verse. Reference to the following judgment of the heart remains an alternative.
peisomen_reassure|Read πείσομεν as reassuring or persuading the heart. Do not import an external psychological theory into the lexical relation.
hoti_3_20_consolation|Select a consolatory reading in which God's greatness and omniscience explain reassurance of the heart. A stricter-judgment reading remains an alternative.
petition_scope|Connect asking, being heard, and receiving to the same petition term. Leave the reading partial when sharing of will/command conditions with adjacent verses is unresolved.
Spirit_referent|At specified locations, resolve the given spirit, God's spirit, and the testifying spirit to Spirit. Quantify the spirits being tested separately; do not identify all occurrences of πνεῦμα.
spirit_testing|Restrict spirits/spiritual claims with spirit. Keep trust, origin testing, confession, and origin from God as distinct relations.
many_lexical|Retain many through many without inventing an arbitrary numerical threshold. Member existence in each prevents vacuous universal group claims.
vocative_affection|Treat addresses such as children and beloved as indications of recipient and affection, not biological parenthood. This does not claim completion of every expressive meaning.
confession_as_assertion|Represent a confession complement as an assertion utterance with content. Ritual or social felicity conditions of public confession are not added.
en_touto_4_2|Resolve 'by this' in 4:2 forward to the confession criterion. The recognition predicate and criterion relation are not connected, so the reading remains partial.
antichrist_spirit_reference|Resolve what is of antichrist in 4:3 to antichrist_spirit. Do not invent a specific historical personal name or an equality with all nonconfessors.
false_prophet_antecedent|Resolve 'they' in 4:4–5 to the false-prophet group. This is an explicit choice, not a proof of unique anaphora.
indwelling_referents|Retain the two indwelling figures in 4:4 as discourse referents without implicitly identifying them with God and the devil.
we_witness_scope|We in 4:6 and 4:14 is the authorial witness group. Do not assume identity with inclusive_community or all readers.
love_abstract_referent|Retain abstract-noun uses of love through the referent love_instance. Do not identify God, a loving person, and an act of love as one entity.
love_predication|Represent 'God is love' as love(God). Do not axiomatize equality between God and every instance of love.
monogenes_lexical|Retain μονογενής in the lexical contract only_begotten_son. The predicate's name alone does not adjudicate only-begotten versus unique or prove the absolute absence of other children.
love_priority_contrast|Read 4:10 as a contrast concerning the origin or exemplification of love. Do not strengthen it into a blanket denial that we ever loved God.
no_past_seen_scope|Distribute πώποτε in 4:12 over all people and all times at or before the reference time. Do not additionally assume a total temporal order.
testimony_as_assertion|Testimony is uttered with content; do not make its reliability or actual truth a general axiom.
perception_complement|Read ὅτι in 4:14 as content shared by perception and testimony. Perception is factive; testimony is nonfactive. Retain the alternative in which the Son himself is the object seen.
judgment_time|Place judgment day as a time referent at the evaluation time inside the purpose. Do not supply a historical date or number of days.
comparison_respect_open|Retain the respect of comparison in 4:17 through like_person, without arbitrarily selecting a single attribute or equivalence of every attribute. Report the unexpanded concrete content as partial.
fear_judgment_scope|Place fear in 4:18 within the context of judgment, love, and punishment. Do not generalize it to all physiological fear involved in avoiding danger.
first_love_priority|Preserve priority in 'first' in 4:19 through first_loved. Do not invent dates or a time difference between two specific events.
command_source_God|Resolve the command's 'him' in 4:21 to God. Do not claim uniquely proved reference to Father or Son from the source.
begetter_God|Take the begetter in 5:1 as God. Retain the alternative of a general principle using human parent–child relationships.
born_child_scope|Distribute 'the one born' in 5:1 over each person born of God. A lexical proof has not excluded the alternative referring only to Jesus the Son.
hotan_conditional|Read ὅταν in 5:2 as a condition for the specified occasions. Do not claim that the same formula completes all semantics of repetition or habitual frequency.
love_definition|Expand the explanation of love's content in 5:3 into contextual mutual implication, distinguishing it from weaker one-way characterization. Do not make it an external definition for every lexical sense or time.
faith_victory_metaphor|Retain faith and victory in 5:4 as predicates of the same referent. Do not replace them with outcomes of physical warfare.
water_blood_interpretation_open|Retain water and blood as source-language referents. Leave identification with baptism, the cross, birth, or the Eucharist to separate interpretations.
truth_predication|Represent 'the Spirit is truth' as truth(Spirit). Do not expand it into truth of every proposition or infallibility of every speaker.
three_local_witnesses|Represent the three in 5:7–8 as the exact cardinality of the same local witness group through existence, distinctness, and universal restriction. Distinctness is grounded in the source's number, not a global unique-names assumption.
witness_agreement|Read tending toward one as agreement on the same testimony content. Do not add identity of Spirit, water, and blood or an external doctrine about the number of persons.
testimony_content_forward_reference|Resolve God's testimony in 5:9–11 forward to the content in 5:11, connecting it to the same testimony_event and uttered. Distinguish quoted content from the author's independent assertion.
a_fortiori_conditional|Read 5:9 conditionally: if human testimony is accepted, God's testimony is greater. Do not supply a premise that human testimony must be accepted.
belief_nonfactive|Belief does not include the truth of its content. Nor does unbelief establish the truth of negated content.
Son_reference_Jesus|Contextually resolve the Son in 5:12–13 to Jesus. This interpretation condition is distinct from proof of source-span agreement.
son_description_accommodation|Locally accommodate the background relation in 'God's Son' in the latter half of 5:12 as son_of(Jesus_Christ,God_Father) within the same verse's object theory. Do not turn a name into an external premise or an axiom for every model. This is the selected local accommodation for this verse, not a general theory of presupposition projection.
life_reference_eternal|Resolve life in 5:12 to eternal life in 5:11 without identifying it with biological survival.
readers_collective|Distinguish collective knowledge and life predicated of the reader group from trust distributed over individual members. Do not add general equivalence between them.
life_giver_God|Resolve the subject giving life in 5:16 to God. Retain the alternative in which the petitioner gives as an intermediary.
future_jussive|Read the future 'will ask' in 5:16 as a directive command, distinguishing it from a purely future prediction.
death_sin_unspecified|Distinguish sin leading to death from sin not leading to death through predicates over the same action domain. Do not invent a uniquely settled type of death or an enumerated list of sins.
noncommand_not_prohibition|'I do not say to ask' is non-expression of that command. Do not add a prohibition on asking itself.
guardian_Jesus|Resolve the protector in 5:18 to Jesus, retaining the believer themself as an alternative. Do not mix in a reflexive pronoun from another text.
evil_personal|Read the evil one as personal evil_one, distinguishing it from neuter evil as a state and assuming no implicit identity with devil.
true_one_Father|Resolve the true one in the first half of 5:20 to the Father and retain the connection to his Son. Do not infer numerical distinction between Father and Son merely from names.
houtos_Jesus|Resolve the final οὗτος in 5:20 to the nearest referent Jesus while retaining a Father referent as an alternative. This consequential referential choice has not been reviewed by an independent specialist.
life_predication|Treat life at the end of 5:20 as a predicate of the selected referent. Do not add strict equality between the gift of life and a person.
hilasmos_open|Retain hilasmos as an atonement/appeasement relation, without automatically deriving a particular atonement mechanism or the actual salvation of every person in the world.
hilasmos_lexical|Make the relation of ἱλασμός explicit as atonement_for. The predicate name alone does not settle theoretical choices such as propitiation versus expiation.
"""

def conditions():
    definitions={}
    for row in CONDITION_TEXT.strip().splitlines():
        key,description=row.split("|",1)
        if key in definitions: raise ValueError("duplicate condition "+key)
        definitions[key]=description
    used={key for verse in VERSES for key in verse["reading_conditions"]}
    missing=used-definitions.keys()
    if missing: raise ValueError("Undocumented interpretation conditions: "+str(sorted(missing)))
    return [{"id":key,"description":definitions[key],"status":"authored_choice_not_independently_adjudicated"} for key in sorted(used)]

def load_records(token_json:Path|None):
    raw_source=ROOT/SOURCE
    if raw_source.exists() and hashlib.sha256(raw_source.read_bytes()).hexdigest()!=SOURCE_SHA:
        raise ValueError("Bundled Nestle1904 source SHA mismatch")
    if token_json is not None:
        fixture=json.loads(token_json.read_text())
        if fixture["source"]!=SOURCE or fixture["source_sha256"]!=SOURCE_SHA:raise ValueError("Source fixture provenance mismatch")
        records=fixture["verses"]
    else:
        if not raw_source.exists():raise ValueError("Full corpus mode requires the locked raw source")
        records=[]
        for line in (ROOT/"data/corpus.jsonl").read_text().splitlines():
            record=json.loads(line)
            if record["ref"].startswith("1John."):records.append(record)
    expected=[f"1John.{ch}.{v}" for ch,n in enumerate((10,29,24,21,21),1) for v in range(1,n+1)]
    if [v["ref"] for v in records]!=expected:raise ValueError("Incomplete, duplicated, or noncanonical source order")
    if sum(len(v["words"]) for v in records)!=2136:raise ValueError("Unexpected source word count")
    return {v["ref"]:v for v in records}

def make_bundle():
    for author in (chapter_one,chapter_two,chapter_three,chapter_four,chapter_five):author()
    if len(VERSES)!=105 or len({v["ref"] for v in VERSES})!=105:raise ValueError("Incomplete authored book")
    for verse in VERSES:verse["semantic_review"]={"status":"not_performed","independent_human_review":False}
    full=sum(v["full_translation"] for v in VERSES)
    return {"format_version":1,"id":"FirstJohn","title":"1 John: an explicit, source-bound conditional reading of every verse",
        "authorship":"Agent-authored compositional interpretation through this deterministic builder. Independent ancient-Greek human review has not been performed; kernel/source alignment is not semantic fidelity proof.",
        "source_lock":{"path":SOURCE,"sha256":SOURCE_SHA},
        "constants":list(CONSTANTS.values()),"predicates":list(PREDICATES.values()),"conditions":conditions(),"verses":VERSES,
        "coverage":{"authored_verses":105,"source_book_verses":105,"source_words":2136,"authored_clauses":sum(len(v["clauses"]) for v in VERSES),
            "all_book_verses_have_an_explicit_reading":True,"author_claimed_complete_in_declared_profile":full,
            "partial_verses":105-full,"independently_human_reviewed_verses":0,
            "unique_or_faithful_natural_language_interpretation_proved":False,
            "full_book_satisfiability_proved":False,"all_alternative_readings_enumerated":False}}

def render_notes(bundle):
    cov=bundle["coverage"]
    lines=['# Conditional semantic inputs for First John',"",
      f"All {cov['authored_verses']} verses, {cov['source_words']} source words, and {cov['authored_clauses']} clauses are entered. Author-assessed complete content coverage within the selected at-issue profile: {cov['author_claimed_complete_in_declared_profile']}; verses with remaining gaps: {cov['partial_verses']}. Independent human review by an ancient Greek specialist: 0 verses.","",
      'These counts do not prove faithful translation from the original language into unique truth conditions. Type checking, source matching, round trips of compiled values, and logical consequences are separate checks. No claim is made of whole-book SAT, exhaustive interpretation enumeration, or completed presupposition projection and rhetorical semantics.',"",
      '## Fixed source and regeneration',"",f"- Original source: `{SOURCE}`",f"- SHA-256: `{SOURCE_SHA}`",
      '- Input: all `1John` records in `data/corpus.jsonl`. `source_words` preserves the same array; `source_original_sha256` hashes the original fragment.',
      '- Generate: `python3 analysis/author_first_john_reading.py`',
      '- Check agreement: `python3 analysis/author_first_john_reading.py --check`',
      '- For a partial mirror, explicitly supply an extracted file with the same lock using `--token-json PATH`. Production reads the bundled corpus and raw source directly.',"",
      "This regenerator is not an automatic translator. It reproduces the authored inputs below and uses the existing strict Compiler to check every clause's types, variables, scope, and source spans.","",
      '## Semantic contracts',"",
      'knows and perceives include the truth of their content. believes, uttered, heard, purposes, commands, and questions do not. Do not extract knowledge inside a quotation into the surrounding discourse. Presupposition projection under negation and conditionals requires a separate theory; this profile does not project automatically.',"",
      'There is no global unique-names assumption. Distinctness of the three in 5:7 is a condition on the local witness group grounded in τρεῖς; do not add the heavenly-three clause absent from the fixed text. Group distribution requires nonemptiness, reciprocal relations require at least two distinct members, and membership is fixed at the same reference time.',"",
      'Argument roles, meanings, temporal dependence, and source evidence locations in the lexicon make the interpretation inspectable. Stem matching neither normalizes the preserved source nor proves a lexical sense. Explicitly identify logical and discourse supplementation without a direct word match.',"",
      'Verse 5:12 is the target connected to consequences and finite models of the actual generated Reading. Consult evidence for executed proofs; a model of this verse is not whole-book SAT.',"",
      '## Verse inputs and unresolved items',""]
    for verse in VERSES:
        status="Covered within the author's selected profile" if verse["full_translation"] else 'Partial input'
        lines += [f"### {verse['ref']} — {status}","",'Source words: '+" ".join(verse["source_words"]),"",verse['authored_explanation_en'],""]
        specific=[c for c in verse["reading_conditions"] if c not in BASE]
        if specific:lines += ['Conditions: '+", ".join(f"`{c}`" for c in specific)+".",""]
        if verse["unresolved"]:lines += ['Unresolved:',""]+["- "+s for s in verse["unresolved"]]+[""]
        if verse["alternatives"]:lines += ['Alternative readings and textual notes:',""]+["- "+s for s in verse["alternatives"]]+[""]
    lines += ['## Interpretation-condition dictionary',""]
    for condition in bundle["conditions"]:lines += [f"### `{condition['id']}`","",condition["description"],""]
    return "\n".join(lines)

def main():
    global RECORDS
    ap=argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--token-json",type=Path);ap.add_argument("--check",action="store_true")
    args=ap.parse_args();RECORDS=load_records(args.token_json);bundle=make_bundle()
    import importlib.util
    spec=importlib.util.spec_from_file_location("meaning_generator",ROOT/"scripts/generate_meaning_readings.py")
    module=importlib.util.module_from_spec(spec);spec.loader.exec_module(module)
    compiler=module.Compiler(bundle)
    for verse in VERSES:module.validate_verse(verse,compiler,RECORDS[verse["ref"]])
    outputs={ROOT/"data/meaning/first_john.json":json.dumps(bundle,ensure_ascii=False,indent=2)+"\n",
             ROOT/"docs/meaning/first-john-reading-notes.md":render_notes(bundle)}
    for path,value in outputs.items():
        if args.check:
            if not path.exists() or path.read_bytes()!=value.encode():raise SystemExit("Generated file differs: "+str(path))
        else:path.parent.mkdir(parents=True,exist_ok=True);path.write_text(value)
    print(json.dumps({"status":"PASS","mode":"check" if args.check else "generated","coverage":bundle["coverage"],
        "predicates":len(PREDICATES),"constants":len(CONSTANTS),"conditions":len(bundle["conditions"]),
        "output_sha256":{str(p.relative_to(ROOT)):hashlib.sha256(value.encode()).hexdigest() for p,value in outputs.items()}},ensure_ascii=False))

if __name__=="__main__":main()

