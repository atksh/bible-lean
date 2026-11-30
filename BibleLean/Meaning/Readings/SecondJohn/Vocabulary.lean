import BibleLean.Meaning.Export
import BibleLean.Meaning.Variadic

namespace BibleLean.Meaning.Readings.SecondJohn
open BibleLean.Meaning

inductive Constant : SemanticSort → Type where
  | c_Elder : Constant .entity
  | c_Lady : Constant .entity
  | c_Us : Constant .entity
  | c_Father : Constant .entity
  | c_Jesus_Christ : Constant .entity
  | c_Truth : Constant .entity
  | c_grace : Constant .entity
  | c_mercy : Constant .entity
  | c_peace : Constant .entity
  | c_old_command : Constant .entity
  | c_father_commands : Constant .entity
  | c_world : Constant .entity
  | c_deceivers : Constant .entity
  | c_teaching : Constant .entity
  | c_worked_for_results : Constant .entity
  | c_reward : Constant .entity
  | c_further_matters : Constant .entity
  | c_paper : Constant .entity
  | c_ink : Constant .entity
  | c_shared_joy : Constant .entity
  | c_Sister : Constant .entity
  | c_letter : Constant .event
  | c_letter_time : Constant .time
  | c_salutation : Constant .event
  | c_love_assertion : Constant .event
  | c_truth_continuation_time : Constant .time
  | c_truth_reason : Constant .event
  | c_salutation_benefits : Constant .event
  | c_future_benefits : Constant .event
  | c_finding : Constant .event
  | c_rejoicing : Constant .event
  | c_finding_and_joy_time : Constant .time
  | c_command_receipt : Constant .event
  | c_instruction_beginning : Constant .time
  | c_joy_and_discovery : Constant .event
  | c_mutual_love_request : Constant .event
  | c_old_command_explanation : Constant .event
  | c_command_hearing : Constant .event
  | c_walk_command : Constant .event
  | c_love_definition : Constant .event
  | c_command_heard : Constant .event
  | c_deceiver_reason : Constant .event
  | c_deceiver_characterization : Constant .event
  | c_shared_work : Constant .event
  | c_shared_work_time : Constant .time
  | c_past_work : Constant .event
  | c_vigilance_directive : Constant .event
  | c_exceeding_teaching : Constant .event
  | c_remaining_teaching : Constant .event
  | c_hospitality_directive : Constant .event
  | c_participation_reason : Constant .event
  | c_writing_decision_time : Constant .time
  | c_hoped_visit : Constant .event
  | c_hoped_conversation : Constant .event
  | c_writing_decision : Constant .event
  | c_hoped_meeting : Constant .event
  | c_closing_greeting : Constant .event
  | c_closing_greetings : Constant .event

inductive Predicate : List SemanticSort → Type where
  | p_person : Predicate [.entity]
  | p_community : Predicate [.entity]
  | p_elder : Predicate [.entity]
  | p_chosen : Predicate [.entity]
  | p_member_of : Predicate [.entity, .entity]
  | p_communal_child_of : Predicate [.entity, .entity]
  | p_sender : Predicate [.event, .entity]
  | p_addressed_to : Predicate [.event, .entity]
  | p_part_of_letter : Predicate [.event, .event]
  | p_presents_reason_for : Predicate [.entity, .event, .event]
  | p_loves : Predicate [.event, .entity, .entity]
  | p_in_truth : Predicate [.event, .entity]
  | p_knows_truth : Predicate [.entity, .entity]
  | p_abides_in : Predicate [.entity, .entity]
  | p_with_community : Predicate [.entity, .entity]
  | p_grace : Predicate [.entity]
  | p_mercy : Predicate [.entity]
  | p_peace : Predicate [.entity]
  | p_from_source : Predicate [.entity, .entity]
  | p_benefit_presence : Predicate [.event, .entity, .entity]
  | p_lovingly : Predicate [.event]
  | p_deity : Predicate [.entity]
  | p_son_of : Predicate [.entity, .entity]
  | p_is_christ : Predicate [.entity]
  | p_finds : Predicate [.event, .entity, .entity]
  | p_discovery_result_available : Predicate [.event, .entity]
  | p_conduct_in_truth : Predicate [.entity, .entity]
  | p_rejoices : Predicate [.event, .entity]
  | p_greatly : Predicate [.event]
  | p_occasioned_by : Predicate [.event, .event]
  | p_command : Predicate [.entity]
  | p_command_from : Predicate [.entity, .entity]
  | p_received_command : Predicate [.event, .entity, .entity, .entity]
  | p_conforms_to_command : Predicate [.entity, .entity]
  | p_requests : Predicate [.event, .entity, .entity]
  | p_expresses_command : Predicate [.event, .entity]
  | p_presented_as_new : Predicate [.event, .entity]
  | p_has_command : Predicate [.entity, .entity]
  | p_at_beginning : Predicate [.time, .entity]
  | p_hearing_of_command : Predicate [.event, .entity]
  | p_many_members : Predicate [.entity]
  | p_deceiver : Predicate [.entity]
  | p_goes_out_into : Predicate [.event, .entity, .entity]
  | p_standing_acknowledgment : Predicate [.event, .entity]
  | p_comes : Predicate [.event, .entity]
  | p_in_flesh : Predicate [.event, .entity]
  | p_antichrist : Predicate [.entity]
  | p_worked_for : Predicate [.event, .entity, .entity]
  | p_guards_self : Predicate [.event, .entity]
  | p_loses : Predicate [.event, .entity, .entity]
  | p_receives : Predicate [.event, .entity, .entity]
  | p_reward : Predicate [.entity]
  | p_full : Predicate [.entity]
  | p_teaching : Predicate [.entity]
  | p_teaching_about : Predicate [.entity, .entity]
  | p_goes_beyond : Predicate [.entity, .entity]
  | p_remains_in : Predicate [.entity, .entity]
  | p_has_fellowship_with : Predicate [.entity, .entity]
  | p_comes_to : Predicate [.event, .entity, .entity]
  | p_brings_teaching : Predicate [.entity, .entity]
  | p_house : Predicate [.entity]
  | p_receives_into : Predicate [.event, .entity, .entity, .entity]
  | p_welcoming_greeting : Predicate [.event, .entity, .entity]
  | p_deeds_of : Predicate [.entity, .entity]
  | p_deed : Predicate [.entity]
  | p_deed_of : Predicate [.entity, .entity]
  | p_evil : Predicate [.entity]
  | p_participates_in : Predicate [.entity, .entity]
  | p_many_matters : Predicate [.entity]
  | p_has_for_writing : Predicate [.entity, .entity, .entity]
  | p_writes_about : Predicate [.event, .entity, .entity, .entity]
  | p_uses_medium : Predicate [.event, .entity]
  | p_paper : Predicate [.entity]
  | p_ink : Predicate [.entity]
  | p_visits : Predicate [.event, .entity, .entity]
  | p_speaks_with : Predicate [.event, .entity, .entity]
  | p_direct_conversation : Predicate [.event]
  | p_joy_of : Predicate [.entity, .entity]
  | p_sister_community_of : Predicate [.entity, .entity]
  | p_greets_collectively : Predicate [.event, .entity, .entity]

def vocabulary : Vocabulary where
  Constant := Constant
  Function := fun _ _ => Empty
  Predicate := Predicate

def labels : Export.Labeler vocabulary where
  constantName
    | .c_Elder => "Elder"
    | .c_Lady => "Lady"
    | .c_Us => "Us"
    | .c_Father => "Father"
    | .c_Jesus_Christ => "Jesus_Christ"
    | .c_Truth => "Truth"
    | .c_grace => "grace"
    | .c_mercy => "mercy"
    | .c_peace => "peace"
    | .c_old_command => "old_command"
    | .c_father_commands => "father_commands"
    | .c_world => "world"
    | .c_deceivers => "deceivers"
    | .c_teaching => "teaching"
    | .c_worked_for_results => "worked_for_results"
    | .c_reward => "reward"
    | .c_further_matters => "further_matters"
    | .c_paper => "paper"
    | .c_ink => "ink"
    | .c_shared_joy => "shared_joy"
    | .c_Sister => "Sister"
    | .c_letter => "letter"
    | .c_letter_time => "letter_time"
    | .c_salutation => "salutation"
    | .c_love_assertion => "love_assertion"
    | .c_truth_continuation_time => "truth_continuation_time"
    | .c_truth_reason => "truth_reason"
    | .c_salutation_benefits => "salutation_benefits"
    | .c_future_benefits => "future_benefits"
    | .c_finding => "finding"
    | .c_rejoicing => "rejoicing"
    | .c_finding_and_joy_time => "finding_and_joy_time"
    | .c_command_receipt => "command_receipt"
    | .c_instruction_beginning => "instruction_beginning"
    | .c_joy_and_discovery => "joy_and_discovery"
    | .c_mutual_love_request => "mutual_love_request"
    | .c_old_command_explanation => "old_command_explanation"
    | .c_command_hearing => "command_hearing"
    | .c_walk_command => "walk_command"
    | .c_love_definition => "love_definition"
    | .c_command_heard => "command_heard"
    | .c_deceiver_reason => "deceiver_reason"
    | .c_deceiver_characterization => "deceiver_characterization"
    | .c_shared_work => "shared_work"
    | .c_shared_work_time => "shared_work_time"
    | .c_past_work => "past_work"
    | .c_vigilance_directive => "vigilance_directive"
    | .c_exceeding_teaching => "exceeding_teaching"
    | .c_remaining_teaching => "remaining_teaching"
    | .c_hospitality_directive => "hospitality_directive"
    | .c_participation_reason => "participation_reason"
    | .c_writing_decision_time => "writing_decision_time"
    | .c_hoped_visit => "hoped_visit"
    | .c_hoped_conversation => "hoped_conversation"
    | .c_writing_decision => "writing_decision"
    | .c_hoped_meeting => "hoped_meeting"
    | .c_closing_greeting => "closing_greeting"
    | .c_closing_greetings => "closing_greetings"
  functionName := fun name => nomatch name
  predicateName
    | .p_person => "person"
    | .p_community => "community"
    | .p_elder => "elder"
    | .p_chosen => "chosen"
    | .p_member_of => "member_of"
    | .p_communal_child_of => "communal_child_of"
    | .p_sender => "sender"
    | .p_addressed_to => "addressed_to"
    | .p_part_of_letter => "part_of_letter"
    | .p_presents_reason_for => "presents_reason_for"
    | .p_loves => "loves"
    | .p_in_truth => "in_truth"
    | .p_knows_truth => "knows_truth"
    | .p_abides_in => "abides_in"
    | .p_with_community => "with_community"
    | .p_grace => "grace"
    | .p_mercy => "mercy"
    | .p_peace => "peace"
    | .p_from_source => "from_source"
    | .p_benefit_presence => "benefit_presence"
    | .p_lovingly => "lovingly"
    | .p_deity => "deity"
    | .p_son_of => "son_of"
    | .p_is_christ => "is_christ"
    | .p_finds => "finds"
    | .p_discovery_result_available => "discovery_result_available"
    | .p_conduct_in_truth => "conduct_in_truth"
    | .p_rejoices => "rejoices"
    | .p_greatly => "greatly"
    | .p_occasioned_by => "occasioned_by"
    | .p_command => "command"
    | .p_command_from => "command_from"
    | .p_received_command => "received_command"
    | .p_conforms_to_command => "conforms_to_command"
    | .p_requests => "requests"
    | .p_expresses_command => "expresses_command"
    | .p_presented_as_new => "presented_as_new"
    | .p_has_command => "has_command"
    | .p_at_beginning => "at_beginning"
    | .p_hearing_of_command => "hearing_of_command"
    | .p_many_members => "many_members"
    | .p_deceiver => "deceiver"
    | .p_goes_out_into => "goes_out_into"
    | .p_standing_acknowledgment => "standing_acknowledgment"
    | .p_comes => "comes"
    | .p_in_flesh => "in_flesh"
    | .p_antichrist => "antichrist"
    | .p_worked_for => "worked_for"
    | .p_guards_self => "guards_self"
    | .p_loses => "loses"
    | .p_receives => "receives"
    | .p_reward => "reward"
    | .p_full => "full"
    | .p_teaching => "teaching"
    | .p_teaching_about => "teaching_about"
    | .p_goes_beyond => "goes_beyond"
    | .p_remains_in => "remains_in"
    | .p_has_fellowship_with => "has_fellowship_with"
    | .p_comes_to => "comes_to"
    | .p_brings_teaching => "brings_teaching"
    | .p_house => "house"
    | .p_receives_into => "receives_into"
    | .p_welcoming_greeting => "welcoming_greeting"
    | .p_deeds_of => "deeds_of"
    | .p_deed => "deed"
    | .p_deed_of => "deed_of"
    | .p_evil => "evil"
    | .p_participates_in => "participates_in"
    | .p_many_matters => "many_matters"
    | .p_has_for_writing => "has_for_writing"
    | .p_writes_about => "writes_about"
    | .p_uses_medium => "uses_medium"
    | .p_paper => "paper"
    | .p_ink => "ink"
    | .p_visits => "visits"
    | .p_speaks_with => "speaks_with"
    | .p_direct_conversation => "direct_conversation"
    | .p_joy_of => "joy_of"
    | .p_sister_community_of => "sister_community_of"
    | .p_greets_collectively => "greets_collectively"

end BibleLean.Meaning.Readings.SecondJohn
