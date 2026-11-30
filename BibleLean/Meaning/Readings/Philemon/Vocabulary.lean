import BibleLean.Meaning.Export
import BibleLean.Meaning.Variadic

namespace BibleLean.Meaning.Readings.Philemon
open BibleLean.Meaning

inductive Constant : SemanticSort → Type where
  | c_Paul : Constant .entity
  | c_Timothy : Constant .entity
  | c_Philemon : Constant .entity
  | c_Apphia : Constant .entity
  | c_Archippus : Constant .entity
  | c_house_church : Constant .entity
  | c_Philemon_house : Constant .entity
  | c_recipient_community : Constant .entity
  | c_Christian_community : Constant .entity
  | c_God : Constant .entity
  | c_Jesus_Christ : Constant .entity
  | c_Onesimus : Constant .entity
  | c_Philemon_faith : Constant .entity
  | c_Philemon_love : Constant .entity
  | c_faith_sharing : Constant .entity
  | c_boldness : Constant .entity
  | c_fitting_conduct : Constant .entity
  | c_love_motive : Constant .entity
  | c_gospel : Constant .entity
  | c_good_action : Constant .entity
  | c_Epaphras : Constant .entity
  | c_Mark : Constant .entity
  | c_Aristarchus : Constant .entity
  | c_Demas : Constant .entity
  | c_Luke : Constant .entity
  | c_recipient_spirit : Constant .entity
  | c_directive_collection : Constant .entity
  | c_letter : Constant .event
  | c_claim_1 : Constant .event
  | c_letter_time : Constant .time
  | c_header_recipients : Constant .event
  | c_header_other_recipients : Constant .event
  | c_header_assembly : Constant .event
  | c_greeting_descriptions : Constant .event
  | c_opening_blessing : Constant .event
  | c_prayer_time : Constant .time
  | c_recurring_prayer : Constant .event
  | c_thanksgiving : Constant .event
  | c_claim_4 : Constant .event
  | c_hearing_about_Ph : Constant .event
  | c_claim_5 : Constant .event
  | c_claim_6 : Constant .event
  | c_joy_experience : Constant .event
  | c_encouragement_experience : Constant .event
  | c_joy_time : Constant .time
  | c_refreshing_time : Constant .time
  | c_joy_claim : Constant .event
  | c_refreshment_reason : Constant .event
  | c_brother_vocative : Constant .event
  | c_claim_8 : Constant .event
  | c_claim_9 : Constant .event
  | c_appeal_Onesimus : Constant .event
  | c_spiritual_begetting : Constant .event
  | c_begetting_time : Constant .time
  | c_claim_10 : Constant .event
  | c_former_usefulness_time : Constant .time
  | c_claim_11 : Constant .event
  | c_sending_Onesimus : Constant .event
  | c_sending_time : Constant .time
  | c_claim_12 : Constant .event
  | c_proposed_retention : Constant .event
  | c_retention_deliberation_time : Constant .time
  | c_claim_13 : Constant .event
  | c_claim_14 : Constant .event
  | c_separation_Onesimus : Constant .event
  | c_separation_time : Constant .time
  | c_former_reception_role_time : Constant .time
  | c_separation_explanation : Constant .event
  | c_request_reception : Constant .event
  | c_request_charge : Constant .event
  | c_writing_time : Constant .time
  | c_self_obligation_reminder : Constant .event
  | c_autograph_claim : Constant .event
  | c_repayment_promise : Constant .event
  | c_brother_address_20 : Constant .event
  | c_benefit_wish : Constant .event
  | c_request_refresh : Constant .event
  | c_request_lodging : Constant .event
  | c_restoration_hope_claim : Constant .event
  | c_claim_21 : Constant .event
  | c_claim_23 : Constant .event
  | c_claim_24 : Constant .event
  | c_closing_descriptions : Constant .event
  | c_closing_blessing : Constant .event

inductive Predicate : List SemanticSort → Type where
  | p_co_sender : Predicate [.entity, .event]
  | p_addressed_to : Predicate [.event, .entity]
  | p_member_of : Predicate [.entity, .entity]
  | p_prisoner_for : Predicate [.entity, .entity]
  | p_is_christ : Predicate [.entity]
  | p_lord : Predicate [.entity]
  | p_brother_in : Predicate [.entity, .entity]
  | p_sister_in : Predicate [.entity, .entity]
  | p_beloved_to : Predicate [.entity, .entity]
  | p_fellow_worker : Predicate [.entity, .entity]
  | p_fellow_soldier : Predicate [.entity, .entity]
  | p_house_of : Predicate [.entity, .entity]
  | p_assembly_in : Predicate [.entity, .entity]
  | p_father_of_community : Predicate [.entity, .entity]
  | p_grace_from_to : Predicate [.entity, .entity]
  | p_peace_from_to : Predicate [.entity, .entity]
  | p_god_of : Predicate [.entity, .entity]
  | p_prays : Predicate [.event, .entity]
  | p_thanks : Predicate [.event, .entity, .entity]
  | p_mentions_in : Predicate [.entity, .event, .entity]
  | p_part_of_event : Predicate [.event, .event]
  | p_relevant_prayer_time : Predicate [.time, .entity]
  | p_has_faith_toward : Predicate [.entity, .entity]
  | p_loves : Predicate [.entity, .entity]
  | p_saint_in : Predicate [.entity, .entity]
  | p_faith_of : Predicate [.entity, .entity]
  | p_sharing_of : Predicate [.entity, .entity]
  | p_effective : Predicate [.entity]
  | p_becomes_effective : Predicate [.event, .entity]
  | p_good : Predicate [.entity]
  | p_among : Predicate [.entity, .entity]
  | p_recognizes : Predicate [.entity, .entity]
  | p_effective_through_recognition : Predicate [.entity, .entity]
  | p_oriented_toward : Predicate [.entity, .entity]
  | p_love_of : Predicate [.entity, .entity]
  | p_joy : Predicate [.event, .entity]
  | p_great : Predicate [.entity]
  | p_great_event : Predicate [.event]
  | p_encouragement : Predicate [.event, .entity]
  | p_on_account_of : Predicate [.event, .entity]
  | p_refreshes_inwardly : Predicate [.event, .entity, .entity]
  | p_inwardly_refreshed : Predicate [.entity]
  | p_presented_reason_for : Predicate [.event, .event, .entity]
  | p_has_boldness : Predicate [.entity, .entity]
  | p_grounded_in : Predicate [.entity, .entity]
  | p_fitting : Predicate [.entity]
  | p_boldness_to_direct : Predicate [.entity, .entity, .entity, .entity]
  | p_appeals : Predicate [.event, .entity, .entity]
  | p_motivated_by : Predicate [.event, .entity]
  | p_appeals_rather_than_orders : Predicate [.event, .entity, .entity]
  | p_elderly : Predicate [.entity]
  | p_concerning : Predicate [.event, .entity]
  | p_spiritual_child_of : Predicate [.entity, .entity]
  | p_spiritually_begets : Predicate [.event, .entity, .entity]
  | p_imprisoned : Predicate [.entity]
  | p_useless_to : Predicate [.entity, .entity]
  | p_useful_to : Predicate [.entity, .entity]
  | p_sends_back : Predicate [.event, .entity, .entity, .entity]
  | p_dear_as_own_heart : Predicate [.entity, .entity]
  | p_retains_with : Predicate [.event, .entity, .entity]
  | p_serves_on_behalf : Predicate [.event, .entity, .entity, .entity]
  | p_consents_to : Predicate [.entity, .event]
  | p_does : Predicate [.event, .entity, .entity]
  | p_good_of : Predicate [.entity, .entity]
  | p_as_compelled : Predicate [.entity, .entity]
  | p_voluntary : Predicate [.entity, .entity]
  | p_separated_from : Predicate [.event, .entity, .entity]
  | p_brief : Predicate [.event]
  | p_has_associated : Predicate [.entity, .entity]
  | p_receives_as_slave : Predicate [.entity, .entity]
  | p_more_than_slave_to : Predicate [.entity, .entity]
  | p_beloved_brother_of : Predicate [.entity, .entity]
  | p_especially_dear_to : Predicate [.entity, .entity]
  | p_more_dear_to_than : Predicate [.entity, .entity, .entity]
  | p_brother_in_ordinary_life : Predicate [.entity, .entity]
  | p_brother_in_lord : Predicate [.entity, .entity, .entity]
  | p_counts_partner : Predicate [.entity, .entity]
  | p_receives : Predicate [.event, .entity, .entity]
  | p_reception_standard : Predicate [.event, .entity]
  | p_wronged_in : Predicate [.entity, .entity, .entity]
  | p_owes : Predicate [.entity, .entity, .entity]
  | p_charges_to : Predicate [.event, .entity, .entity, .entity]
  | p_writes_to : Predicate [.event, .entity, .entity]
  | p_by_own_hand : Predicate [.event, .entity]
  | p_repays : Predicate [.event, .entity, .entity, .entity]
  | p_owes_self_to : Predicate [.entity, .entity]
  | p_paralipsis : Predicate [.event]
  | p_emphatic_affirmation : Predicate [.event]
  | p_benefits_from : Predicate [.event, .entity, .entity]
  | p_in_lord_context : Predicate [.event, .entity]
  | p_obedient_to : Predicate [.entity, .entity]
  | p_confident : Predicate [.entity]
  | p_directive_member : Predicate [.event, .entity]
  | p_does_more_than_directives : Predicate [.event, .entity, .entity]
  | p_prepares_lodging : Predicate [.event, .entity, .entity]
  | p_granted_to : Predicate [.event, .entity, .entity]
  | p_through_prayers_of : Predicate [.event, .entity]
  | p_greets : Predicate [.event, .entity, .entity]
  | p_fellow_prisoner : Predicate [.entity, .entity]
  | p_spirit_of : Predicate [.entity, .entity]
  | p_grace_with_spirit : Predicate [.entity, .entity]

def vocabulary : Vocabulary where
  Constant := Constant
  Function := fun _ _ => Empty
  Predicate := Predicate

def labels : Export.Labeler vocabulary where
  constantName
    | .c_Paul => "Paul"
    | .c_Timothy => "Timothy"
    | .c_Philemon => "Philemon"
    | .c_Apphia => "Apphia"
    | .c_Archippus => "Archippus"
    | .c_house_church => "house_church"
    | .c_Philemon_house => "Philemon_house"
    | .c_recipient_community => "recipient_community"
    | .c_Christian_community => "Christian_community"
    | .c_God => "God"
    | .c_Jesus_Christ => "Jesus_Christ"
    | .c_Onesimus => "Onesimus"
    | .c_Philemon_faith => "Philemon_faith"
    | .c_Philemon_love => "Philemon_love"
    | .c_faith_sharing => "faith_sharing"
    | .c_boldness => "boldness"
    | .c_fitting_conduct => "fitting_conduct"
    | .c_love_motive => "love_motive"
    | .c_gospel => "gospel"
    | .c_good_action => "good_action"
    | .c_Epaphras => "Epaphras"
    | .c_Mark => "Mark"
    | .c_Aristarchus => "Aristarchus"
    | .c_Demas => "Demas"
    | .c_Luke => "Luke"
    | .c_recipient_spirit => "recipient_spirit"
    | .c_directive_collection => "directive_collection"
    | .c_letter => "letter"
    | .c_claim_1 => "claim_1"
    | .c_letter_time => "letter_time"
    | .c_header_recipients => "header_recipients"
    | .c_header_other_recipients => "header_other_recipients"
    | .c_header_assembly => "header_assembly"
    | .c_greeting_descriptions => "greeting_descriptions"
    | .c_opening_blessing => "opening_blessing"
    | .c_prayer_time => "prayer_time"
    | .c_recurring_prayer => "recurring_prayer"
    | .c_thanksgiving => "thanksgiving"
    | .c_claim_4 => "claim_4"
    | .c_hearing_about_Ph => "hearing_about_Ph"
    | .c_claim_5 => "claim_5"
    | .c_claim_6 => "claim_6"
    | .c_joy_experience => "joy_experience"
    | .c_encouragement_experience => "encouragement_experience"
    | .c_joy_time => "joy_time"
    | .c_refreshing_time => "refreshing_time"
    | .c_joy_claim => "joy_claim"
    | .c_refreshment_reason => "refreshment_reason"
    | .c_brother_vocative => "brother_vocative"
    | .c_claim_8 => "claim_8"
    | .c_claim_9 => "claim_9"
    | .c_appeal_Onesimus => "appeal_Onesimus"
    | .c_spiritual_begetting => "spiritual_begetting"
    | .c_begetting_time => "begetting_time"
    | .c_claim_10 => "claim_10"
    | .c_former_usefulness_time => "former_usefulness_time"
    | .c_claim_11 => "claim_11"
    | .c_sending_Onesimus => "sending_Onesimus"
    | .c_sending_time => "sending_time"
    | .c_claim_12 => "claim_12"
    | .c_proposed_retention => "proposed_retention"
    | .c_retention_deliberation_time => "retention_deliberation_time"
    | .c_claim_13 => "claim_13"
    | .c_claim_14 => "claim_14"
    | .c_separation_Onesimus => "separation_Onesimus"
    | .c_separation_time => "separation_time"
    | .c_former_reception_role_time => "former_reception_role_time"
    | .c_separation_explanation => "separation_explanation"
    | .c_request_reception => "request_reception"
    | .c_request_charge => "request_charge"
    | .c_writing_time => "writing_time"
    | .c_self_obligation_reminder => "self_obligation_reminder"
    | .c_autograph_claim => "autograph_claim"
    | .c_repayment_promise => "repayment_promise"
    | .c_brother_address_20 => "brother_address_20"
    | .c_benefit_wish => "benefit_wish"
    | .c_request_refresh => "request_refresh"
    | .c_request_lodging => "request_lodging"
    | .c_restoration_hope_claim => "restoration_hope_claim"
    | .c_claim_21 => "claim_21"
    | .c_claim_23 => "claim_23"
    | .c_claim_24 => "claim_24"
    | .c_closing_descriptions => "closing_descriptions"
    | .c_closing_blessing => "closing_blessing"
  functionName := fun name => nomatch name
  predicateName
    | .p_co_sender => "co_sender"
    | .p_addressed_to => "addressed_to"
    | .p_member_of => "member_of"
    | .p_prisoner_for => "prisoner_for"
    | .p_is_christ => "is_christ"
    | .p_lord => "lord"
    | .p_brother_in => "brother_in"
    | .p_sister_in => "sister_in"
    | .p_beloved_to => "beloved_to"
    | .p_fellow_worker => "fellow_worker"
    | .p_fellow_soldier => "fellow_soldier"
    | .p_house_of => "house_of"
    | .p_assembly_in => "assembly_in"
    | .p_father_of_community => "father_of_community"
    | .p_grace_from_to => "grace_from_to"
    | .p_peace_from_to => "peace_from_to"
    | .p_god_of => "god_of"
    | .p_prays => "prays"
    | .p_thanks => "thanks"
    | .p_mentions_in => "mentions_in"
    | .p_part_of_event => "part_of_event"
    | .p_relevant_prayer_time => "relevant_prayer_time"
    | .p_has_faith_toward => "has_faith_toward"
    | .p_loves => "loves"
    | .p_saint_in => "saint_in"
    | .p_faith_of => "faith_of"
    | .p_sharing_of => "sharing_of"
    | .p_effective => "effective"
    | .p_becomes_effective => "becomes_effective"
    | .p_good => "good"
    | .p_among => "among"
    | .p_recognizes => "recognizes"
    | .p_effective_through_recognition => "effective_through_recognition"
    | .p_oriented_toward => "oriented_toward"
    | .p_love_of => "love_of"
    | .p_joy => "joy"
    | .p_great => "great"
    | .p_great_event => "great_event"
    | .p_encouragement => "encouragement"
    | .p_on_account_of => "on_account_of"
    | .p_refreshes_inwardly => "refreshes_inwardly"
    | .p_inwardly_refreshed => "inwardly_refreshed"
    | .p_presented_reason_for => "presented_reason_for"
    | .p_has_boldness => "has_boldness"
    | .p_grounded_in => "grounded_in"
    | .p_fitting => "fitting"
    | .p_boldness_to_direct => "boldness_to_direct"
    | .p_appeals => "appeals"
    | .p_motivated_by => "motivated_by"
    | .p_appeals_rather_than_orders => "appeals_rather_than_orders"
    | .p_elderly => "elderly"
    | .p_concerning => "concerning"
    | .p_spiritual_child_of => "spiritual_child_of"
    | .p_spiritually_begets => "spiritually_begets"
    | .p_imprisoned => "imprisoned"
    | .p_useless_to => "useless_to"
    | .p_useful_to => "useful_to"
    | .p_sends_back => "sends_back"
    | .p_dear_as_own_heart => "dear_as_own_heart"
    | .p_retains_with => "retains_with"
    | .p_serves_on_behalf => "serves_on_behalf"
    | .p_consents_to => "consents_to"
    | .p_does => "does"
    | .p_good_of => "good_of"
    | .p_as_compelled => "as_compelled"
    | .p_voluntary => "voluntary"
    | .p_separated_from => "separated_from"
    | .p_brief => "brief"
    | .p_has_associated => "has_associated"
    | .p_receives_as_slave => "receives_as_slave"
    | .p_more_than_slave_to => "more_than_slave_to"
    | .p_beloved_brother_of => "beloved_brother_of"
    | .p_especially_dear_to => "especially_dear_to"
    | .p_more_dear_to_than => "more_dear_to_than"
    | .p_brother_in_ordinary_life => "brother_in_ordinary_life"
    | .p_brother_in_lord => "brother_in_lord"
    | .p_counts_partner => "counts_partner"
    | .p_receives => "receives"
    | .p_reception_standard => "reception_standard"
    | .p_wronged_in => "wronged_in"
    | .p_owes => "owes"
    | .p_charges_to => "charges_to"
    | .p_writes_to => "writes_to"
    | .p_by_own_hand => "by_own_hand"
    | .p_repays => "repays"
    | .p_owes_self_to => "owes_self_to"
    | .p_paralipsis => "paralipsis"
    | .p_emphatic_affirmation => "emphatic_affirmation"
    | .p_benefits_from => "benefits_from"
    | .p_in_lord_context => "in_lord_context"
    | .p_obedient_to => "obedient_to"
    | .p_confident => "confident"
    | .p_directive_member => "directive_member"
    | .p_does_more_than_directives => "does_more_than_directives"
    | .p_prepares_lodging => "prepares_lodging"
    | .p_granted_to => "granted_to"
    | .p_through_prayers_of => "through_prayers_of"
    | .p_greets => "greets"
    | .p_fellow_prisoner => "fellow_prisoner"
    | .p_spirit_of => "spirit_of"
    | .p_grace_with_spirit => "grace_with_spirit"

end BibleLean.Meaning.Readings.Philemon
