import BibleLean.Meaning.Export
import BibleLean.Meaning.Variadic

namespace BibleLean.Meaning.Readings.ThirdJohn
open BibleLean.Meaning

inductive Constant : SemanticSort → Type where
  | c_Elder : Constant .entity
  | c_Gaius : Constant .entity
  | c_Diotrephes : Constant .entity
  | c_Demetrius : Constant .entity
  | c_God : Constant .entity
  | c_Truth : Constant .entity
  | c_Brothers : Constant .entity
  | c_SpiritualChildren : Constant .entity
  | c_Supporters : Constant .entity
  | c_Associates : Constant .entity
  | c_HearChurch : Constant .entity
  | c_TargetChurch : Constant .entity
  | c_Name : Constant .entity
  | c_SoulGaius : Constant .entity
  | c_GoodConduct : Constant .entity
  | c_EvilConduct : Constant .entity
  | c_RelevantWitnesses : Constant .entity
  | c_FurtherMatters : Constant .entity
  | c_Ink : Constant .entity
  | c_Pen : Constant .entity
  | c_SenderFriends : Constant .entity
  | c_RecipientFriends : Constant .entity
  | c_EarlierMessage : Constant .entity
  | c_FirstPlace : Constant .entity
  | c_ReportedDeeds : Constant .entity
  | c_WillingHosts : Constant .entity
  | c_letter : Constant .event
  | c_header_1 : Constant .event
  | c_letter_time : Constant .time
  | c_love_1 : Constant .event
  | c_soul_prospering : Constant .event
  | c_soul_background_2 : Constant .event
  | c_welfare_wish_2 : Constant .event
  | c_brothers_arrival : Constant .event
  | c_brothers_report : Constant .event
  | c_report_time : Constant .time
  | c_report_joy : Constant .event
  | c_report_3 : Constant .event
  | c_conduct_3 : Constant .event
  | c_joy_comparison_4 : Constant .event
  | c_faithful_service_5 : Constant .event
  | c_love_report_6 : Constant .event
  | c_send_request_6 : Constant .event
  | c_mission_departure : Constant .event
  | c_departure_time : Constant .time
  | c_departure_7 : Constant .event
  | c_obligation_8 : Constant .event
  | c_earlier_writing : Constant .event
  | c_earlier_writing_time : Constant .time
  | c_earlier_writing_9 : Constant .event
  | c_refusal_9 : Constant .event
  | c_diotrephes_talk : Constant .event
  | c_diotrephes_nonreception : Constant .event
  | c_conditional_visit_10 : Constant .event
  | c_conduct_accusation_10 : Constant .event
  | c_patterns_11 : Constant .event
  | c_imitate_directive_11 : Constant .event
  | c_god_relations_11 : Constant .event
  | c_truth_attestation_12 : Constant .event
  | c_truth_attestation_time : Constant .time
  | c_our_testimony_12 : Constant .event
  | c_demetrius_recommendation_12 : Constant .event
  | c_our_recommendation_12 : Constant .event
  | c_knowledge_of_testimony_12 : Constant .event
  | c_matters_available_time : Constant .time
  | c_available_matters_13 : Constant .event
  | c_not_wanting_write_13 : Constant .event
  | c_planned_meeting_time : Constant .time
  | c_hope_meeting_14 : Constant .event
  | c_future_conversation_14 : Constant .event
  | c_peace_blessing_15 : Constant .event
  | c_friends_greeting_15 : Constant .event
  | c_greet_friends_15 : Constant .event

inductive Predicate : List SemanticSort → Type where
  | p_person : Predicate [.entity]
  | p_elder : Predicate [.entity]
  | p_sender : Predicate [.event, .entity]
  | p_addressed_to : Predicate [.event, .entity]
  | p_part_of_letter : Predicate [.event, .event]
  | p_presents_reason_for : Predicate [.entity, .event, .event]
  | p_member_of : Predicate [.entity, .entity]
  | p_fellow_believer : Predicate [.entity]
  | p_spiritual_child_of : Predicate [.entity, .entity]
  | p_loves : Predicate [.event, .entity, .entity]
  | p_in_truth : Predicate [.event, .entity]
  | p_dear_to : Predicate [.entity, .entity]
  | p_soul_of : Predicate [.entity, .entity]
  | p_relevant_welfare_respect : Predicate [.entity, .entity]
  | p_prospers : Predicate [.event, .entity]
  | p_prospers_in : Predicate [.event, .entity, .entity]
  | p_healthy : Predicate [.entity]
  | p_welfare_matches : Predicate [.event, .event]
  | p_comes_to : Predicate [.event, .entity, .entity]
  | p_testifies_about : Predicate [.event, .entity, .entity]
  | p_faithful_to_truth : Predicate [.entity, .entity]
  | p_conduct_in_truth : Predicate [.entity, .entity]
  | p_corresponds_to_conduct : Predicate [.event, .entity]
  | p_rejoices : Predicate [.event, .entity]
  | p_greatly : Predicate [.event]
  | p_occasioned_by : Predicate [.event, .event]
  | p_has_joy : Predicate [.entity, .event]
  | p_greater_joy_than : Predicate [.event, .event]
  | p_works_for : Predicate [.event, .entity, .entity]
  | p_faithful_service : Predicate [.event]
  | p_stranger_to : Predicate [.entity, .entity]
  | p_before_audience : Predicate [.event, .entity]
  | p_congregation : Predicate [.entity]
  | p_sends_onward : Predicate [.event, .entity, .entity]
  | p_does_well : Predicate [.event, .entity]
  | p_worthy_of : Predicate [.event, .entity]
  | p_deity : Predicate [.entity]
  | p_goes_out : Predicate [.event, .entity]
  | p_for_sake_of : Predicate [.event, .entity]
  | p_sacred_name : Predicate [.entity]
  | p_pagan_support_source : Predicate [.entity]
  | p_support_resource : Predicate [.entity]
  | p_receives_from : Predicate [.event, .entity, .entity, .entity]
  | p_traveler_of_indicated_kind : Predicate [.entity]
  | p_supports : Predicate [.event, .entity, .entity]
  | p_becomes_coworker : Predicate [.event, .entity, .entity]
  | p_coworker_with : Predicate [.entity, .entity]
  | p_writes : Predicate [.event, .entity, .entity, .entity]
  | p_first_among : Predicate [.entity, .entity]
  | p_first_place_for : Predicate [.entity, .entity, .entity]
  | p_acknowledges : Predicate [.entity, .entity]
  | p_does : Predicate [.event, .entity]
  | p_deed_in : Predicate [.event, .entity]
  | p_nonreception_state : Predicate [.event, .entity, .entity]
  | p_malicious_talk_against : Predicate [.event, .entity, .entity]
  | p_evil_words : Predicate [.event]
  | p_satisfied_with : Predicate [.entity, .event]
  | p_welcomes : Predicate [.event, .entity, .entity]
  | p_obstructs_reception : Predicate [.event, .entity, .entity, .entity]
  | p_expels_from : Predicate [.event, .entity, .entity, .entity]
  | p_calls_attention_to : Predicate [.event, .entity, .event, .entity]
  | p_imitation : Predicate [.event, .entity, .entity]
  | p_imitative_choice_for : Predicate [.event, .entity]
  | p_good_conduct : Predicate [.entity]
  | p_evil_conduct : Predicate [.entity]
  | p_does_good : Predicate [.entity]
  | p_does_evil : Predicate [.entity]
  | p_from_god : Predicate [.entity, .entity]
  | p_experiences_god : Predicate [.event, .entity, .entity]
  | p_favorable_testimony : Predicate [.event, .entity]
  | p_testimony_stands : Predicate [.event]
  | p_truth_attests : Predicate [.event, .entity, .entity]
  | p_true_testimony : Predicate [.event]
  | p_many_matters : Predicate [.entity]
  | p_available_to_write : Predicate [.entity, .entity, .entity]
  | p_uses_material : Predicate [.event, .entity]
  | p_uses_implement : Predicate [.event, .entity]
  | p_sees : Predicate [.event, .entity, .entity]
  | p_soon_after : Predicate [.time, .time]
  | p_converses_with : Predicate [.event, .entity, .entity]
  | p_face_to_face : Predicate [.event]
  | p_peace_for : Predicate [.entity]
  | p_friend_of : Predicate [.entity, .entity]
  | p_friend : Predicate [.entity]
  | p_greets : Predicate [.event, .entity, .entity]
  | p_by_name : Predicate [.event, .entity]

def vocabulary : Vocabulary where
  Constant := Constant
  Function := fun _ _ => Empty
  Predicate := Predicate

def labels : Export.Labeler vocabulary where
  constantName
    | .c_Elder => "Elder"
    | .c_Gaius => "Gaius"
    | .c_Diotrephes => "Diotrephes"
    | .c_Demetrius => "Demetrius"
    | .c_God => "God"
    | .c_Truth => "Truth"
    | .c_Brothers => "Brothers"
    | .c_SpiritualChildren => "SpiritualChildren"
    | .c_Supporters => "Supporters"
    | .c_Associates => "Associates"
    | .c_HearChurch => "HearChurch"
    | .c_TargetChurch => "TargetChurch"
    | .c_Name => "Name"
    | .c_SoulGaius => "SoulGaius"
    | .c_GoodConduct => "GoodConduct"
    | .c_EvilConduct => "EvilConduct"
    | .c_RelevantWitnesses => "RelevantWitnesses"
    | .c_FurtherMatters => "FurtherMatters"
    | .c_Ink => "Ink"
    | .c_Pen => "Pen"
    | .c_SenderFriends => "SenderFriends"
    | .c_RecipientFriends => "RecipientFriends"
    | .c_EarlierMessage => "EarlierMessage"
    | .c_FirstPlace => "FirstPlace"
    | .c_ReportedDeeds => "ReportedDeeds"
    | .c_WillingHosts => "WillingHosts"
    | .c_letter => "letter"
    | .c_header_1 => "header_1"
    | .c_letter_time => "letter_time"
    | .c_love_1 => "love_1"
    | .c_soul_prospering => "soul_prospering"
    | .c_soul_background_2 => "soul_background_2"
    | .c_welfare_wish_2 => "welfare_wish_2"
    | .c_brothers_arrival => "brothers_arrival"
    | .c_brothers_report => "brothers_report"
    | .c_report_time => "report_time"
    | .c_report_joy => "report_joy"
    | .c_report_3 => "report_3"
    | .c_conduct_3 => "conduct_3"
    | .c_joy_comparison_4 => "joy_comparison_4"
    | .c_faithful_service_5 => "faithful_service_5"
    | .c_love_report_6 => "love_report_6"
    | .c_send_request_6 => "send_request_6"
    | .c_mission_departure => "mission_departure"
    | .c_departure_time => "departure_time"
    | .c_departure_7 => "departure_7"
    | .c_obligation_8 => "obligation_8"
    | .c_earlier_writing => "earlier_writing"
    | .c_earlier_writing_time => "earlier_writing_time"
    | .c_earlier_writing_9 => "earlier_writing_9"
    | .c_refusal_9 => "refusal_9"
    | .c_diotrephes_talk => "diotrephes_talk"
    | .c_diotrephes_nonreception => "diotrephes_nonreception"
    | .c_conditional_visit_10 => "conditional_visit_10"
    | .c_conduct_accusation_10 => "conduct_accusation_10"
    | .c_patterns_11 => "patterns_11"
    | .c_imitate_directive_11 => "imitate_directive_11"
    | .c_god_relations_11 => "god_relations_11"
    | .c_truth_attestation_12 => "truth_attestation_12"
    | .c_truth_attestation_time => "truth_attestation_time"
    | .c_our_testimony_12 => "our_testimony_12"
    | .c_demetrius_recommendation_12 => "demetrius_recommendation_12"
    | .c_our_recommendation_12 => "our_recommendation_12"
    | .c_knowledge_of_testimony_12 => "knowledge_of_testimony_12"
    | .c_matters_available_time => "matters_available_time"
    | .c_available_matters_13 => "available_matters_13"
    | .c_not_wanting_write_13 => "not_wanting_write_13"
    | .c_planned_meeting_time => "planned_meeting_time"
    | .c_hope_meeting_14 => "hope_meeting_14"
    | .c_future_conversation_14 => "future_conversation_14"
    | .c_peace_blessing_15 => "peace_blessing_15"
    | .c_friends_greeting_15 => "friends_greeting_15"
    | .c_greet_friends_15 => "greet_friends_15"
  functionName := fun name => nomatch name
  predicateName
    | .p_person => "person"
    | .p_elder => "elder"
    | .p_sender => "sender"
    | .p_addressed_to => "addressed_to"
    | .p_part_of_letter => "part_of_letter"
    | .p_presents_reason_for => "presents_reason_for"
    | .p_member_of => "member_of"
    | .p_fellow_believer => "fellow_believer"
    | .p_spiritual_child_of => "spiritual_child_of"
    | .p_loves => "loves"
    | .p_in_truth => "in_truth"
    | .p_dear_to => "dear_to"
    | .p_soul_of => "soul_of"
    | .p_relevant_welfare_respect => "relevant_welfare_respect"
    | .p_prospers => "prospers"
    | .p_prospers_in => "prospers_in"
    | .p_healthy => "healthy"
    | .p_welfare_matches => "welfare_matches"
    | .p_comes_to => "comes_to"
    | .p_testifies_about => "testifies_about"
    | .p_faithful_to_truth => "faithful_to_truth"
    | .p_conduct_in_truth => "conduct_in_truth"
    | .p_corresponds_to_conduct => "corresponds_to_conduct"
    | .p_rejoices => "rejoices"
    | .p_greatly => "greatly"
    | .p_occasioned_by => "occasioned_by"
    | .p_has_joy => "has_joy"
    | .p_greater_joy_than => "greater_joy_than"
    | .p_works_for => "works_for"
    | .p_faithful_service => "faithful_service"
    | .p_stranger_to => "stranger_to"
    | .p_before_audience => "before_audience"
    | .p_congregation => "congregation"
    | .p_sends_onward => "sends_onward"
    | .p_does_well => "does_well"
    | .p_worthy_of => "worthy_of"
    | .p_deity => "deity"
    | .p_goes_out => "goes_out"
    | .p_for_sake_of => "for_sake_of"
    | .p_sacred_name => "sacred_name"
    | .p_pagan_support_source => "pagan_support_source"
    | .p_support_resource => "support_resource"
    | .p_receives_from => "receives_from"
    | .p_traveler_of_indicated_kind => "traveler_of_indicated_kind"
    | .p_supports => "supports"
    | .p_becomes_coworker => "becomes_coworker"
    | .p_coworker_with => "coworker_with"
    | .p_writes => "writes"
    | .p_first_among => "first_among"
    | .p_first_place_for => "first_place_for"
    | .p_acknowledges => "acknowledges"
    | .p_does => "does"
    | .p_deed_in => "deed_in"
    | .p_nonreception_state => "nonreception_state"
    | .p_malicious_talk_against => "malicious_talk_against"
    | .p_evil_words => "evil_words"
    | .p_satisfied_with => "satisfied_with"
    | .p_welcomes => "welcomes"
    | .p_obstructs_reception => "obstructs_reception"
    | .p_expels_from => "expels_from"
    | .p_calls_attention_to => "calls_attention_to"
    | .p_imitation => "imitation"
    | .p_imitative_choice_for => "imitative_choice_for"
    | .p_good_conduct => "good_conduct"
    | .p_evil_conduct => "evil_conduct"
    | .p_does_good => "does_good"
    | .p_does_evil => "does_evil"
    | .p_from_god => "from_god"
    | .p_experiences_god => "experiences_god"
    | .p_favorable_testimony => "favorable_testimony"
    | .p_testimony_stands => "testimony_stands"
    | .p_truth_attests => "truth_attests"
    | .p_true_testimony => "true_testimony"
    | .p_many_matters => "many_matters"
    | .p_available_to_write => "available_to_write"
    | .p_uses_material => "uses_material"
    | .p_uses_implement => "uses_implement"
    | .p_sees => "sees"
    | .p_soon_after => "soon_after"
    | .p_converses_with => "converses_with"
    | .p_face_to_face => "face_to_face"
    | .p_peace_for => "peace_for"
    | .p_friend_of => "friend_of"
    | .p_friend => "friend"
    | .p_greets => "greets"
    | .p_by_name => "by_name"

end BibleLean.Meaning.Readings.ThirdJohn
