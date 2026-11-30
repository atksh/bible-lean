import BibleLean.Meaning.Export
import BibleLean.Meaning.Variadic

namespace BibleLean.Meaning.Readings.FirstJohn
open BibleLean.Meaning

inductive Constant : SemanticSort → Type where
  | c_letter_author : Constant .entity
  | c_witness_group : Constant .entity
  | c_addressees : Constant .entity
  | c_inclusive_community : Constant .entity
  | c_God_Father : Constant .entity
  | c_Jesus_Christ : Constant .entity
  | c_Spirit : Constant .entity
  | c_world : Constant .entity
  | c_evil_one : Constant .entity
  | c_devil : Constant .entity
  | c_letter_reference_time : Constant .time
  | c_relevant_beginning : Constant .time
  | c_judgment_day_time : Constant .time
  | c_this_epistle : Constant .entity
  | c_letter_writing_event : Constant .event
  | c_proclaimed_message : Constant .entity
  | c_eternal_life_referent : Constant .entity
  | c_word_of_life : Constant .entity
  | c_true_light : Constant .entity
  | c_darkness_image : Constant .entity
  | c_mutual_love_command : Constant .entity
  | c_water_witness : Constant .entity
  | c_blood_witness : Constant .entity
  | c_local_three_witness_panel : Constant .entity
  | c_testimony_about_Son : Constant .entity
  | c_received_anointing : Constant .entity
  | c_Holy_One : Constant .entity
  | c_departed_group : Constant .entity
  | c_life_announcement : Constant .event
  | c_message_announcement : Constant .event
  | c_e_FirstJohn_1_5_speech_1 : Constant .event
  | c_Jesus_blood : Constant .entity
  | c_first_reception_respect : Constant .entity
  | c_heard_word_command : Constant .entity
  | c_realization_in_Christ_and_you : Constant .entity
  | c_e_FirstJohn_2_8_reason_1 : Constant .event
  | c_e_FirstJohn_2_8_target_2 : Constant .event
  | c_e_FirstJohn_2_11_reason_1 : Constant .event
  | c_e_FirstJohn_2_11_target_2 : Constant .event
  | c_e_FirstJohn_2_12_writing_reason_1 : Constant .event
  | c_addressed_fathers : Constant .entity
  | c_e_FirstJohn_2_13_writing_reason_1 : Constant .event
  | c_addressed_young_people : Constant .entity
  | c_e_FirstJohn_2_13_writing_reason_2 : Constant .event
  | c_e_FirstJohn_2_14_writing_reason_1 : Constant .event
  | c_e_FirstJohn_2_14_writing_reason_2 : Constant .event
  | c_e_FirstJohn_2_14_writing_reason_3 : Constant .event
  | c_e_FirstJohn_2_15_speech_1 : Constant .event
  | c_e_FirstJohn_2_15_speech_2 : Constant .event
  | c_flesh_desire : Constant .entity
  | c_eyes_desire : Constant .entity
  | c_life_boasting : Constant .entity
  | c_world_desire : Constant .entity
  | c_expected_antichrist : Constant .entity
  | c_antichrists : Constant .entity
  | c_e_FirstJohn_2_18_reason_1 : Constant .event
  | c_e_FirstJohn_2_18_target_2 : Constant .event
  | c_departure_event : Constant .event
  | c_e_FirstJohn_2_21_writing_reason_1 : Constant .event
  | c_truth_referent : Constant .entity
  | c_e_FirstJohn_2_22_question_1 : Constant .event
  | c_initial_message_hearing_event : Constant .event
  | c_e_FirstJohn_2_24_speech_1 : Constant .event
  | c_e_FirstJohn_2_25_speech_1 : Constant .event
  | c_deceivers : Constant .entity
  | c_e_FirstJohn_2_27_speech_1 : Constant .event
  | c_e_FirstJohn_2_28_abide_command_1 : Constant .event
  | c_Father_love_gift : Constant .event
  | c_e_FirstJohn_3_1_speech_1 : Constant .event
  | c_e_FirstJohn_3_1_reason_2 : Constant .event
  | c_e_FirstJohn_3_1_target_3 : Constant .event
  | c_e_FirstJohn_3_2_reason_1 : Constant .event
  | c_e_FirstJohn_3_2_target_2 : Constant .event
  | c_Son_manifestation : Constant .event
  | c_humanity : Constant .entity
  | c_e_FirstJohn_3_7_speech_1 : Constant .event
  | c_e_FirstJohn_3_8_reason_1 : Constant .event
  | c_e_FirstJohn_3_8_target_2 : Constant .event
  | c_e_FirstJohn_3_9_reason_1 : Constant .event
  | c_e_FirstJohn_3_9_target_2 : Constant .event
  | c_e_FirstJohn_3_9_reason_3 : Constant .event
  | c_e_FirstJohn_3_9_target_4 : Constant .event
  | c_children_of_God : Constant .entity
  | c_children_of_devil : Constant .entity
  | c_mutual_love_command_event : Constant .event
  | c_e_FirstJohn_3_11_speech_1 : Constant .event
  | c_Cain : Constant .entity
  | c_Cain_brother : Constant .entity
  | c_Cain_slaying : Constant .event
  | c_e_FirstJohn_3_12_why_1 : Constant .event
  | c_e_FirstJohn_3_12_reason_2 : Constant .event
  | c_e_FirstJohn_3_12_target_3 : Constant .event
  | c_e_FirstJohn_3_13_speech_1 : Constant .event
  | c_e_FirstJohn_3_14_reason_1 : Constant .event
  | c_e_FirstJohn_3_14_target_2 : Constant .event
  | c_Jesus_life_laid_down : Constant .event
  | c_e_FirstJohn_3_16_reason_1 : Constant .event
  | c_e_FirstJohn_3_16_target_2 : Constant .event
  | c_e_FirstJohn_3_17_how_1 : Constant .event
  | c_e_FirstJohn_3_18_speech_1 : Constant .event
  | c_e_FirstJohn_3_18_speech_2 : Constant .event
  | c_e_FirstJohn_3_20_reason_1 : Constant .event
  | c_e_FirstJohn_3_20_target_2 : Constant .event
  | c_e_FirstJohn_3_22_reason_1 : Constant .event
  | c_e_FirstJohn_3_22_target_2 : Constant .event
  | c_command_giving_time_3_23 : Constant .time
  | c_command_giving_event_3_23 : Constant .event
  | c_e_FirstJohn_3_24_reason_1 : Constant .event
  | c_e_FirstJohn_3_24_target_2 : Constant .event
  | c_false_prophet_group : Constant .entity
  | c_love_instance : Constant .entity
  | c_e_FirstJohn_4_1_speech_1 : Constant .event
  | c_e_FirstJohn_4_1_speech_2 : Constant .event
  | c_e_FirstJohn_4_1_reason_3 : Constant .event
  | c_e_FirstJohn_4_1_target_4 : Constant .event
  | c_antichrist_spirit : Constant .entity
  | c_one_in_addressees : Constant .entity
  | c_one_in_world : Constant .entity
  | c_e_FirstJohn_4_4_reason_1 : Constant .event
  | c_e_FirstJohn_4_4_target_2 : Constant .event
  | c_e_FirstJohn_4_5_reason_1 : Constant .event
  | c_e_FirstJohn_4_5_target_2 : Constant .event
  | c_spirit_of_truth : Constant .entity
  | c_spirit_of_error : Constant .entity
  | c_e_FirstJohn_4_7_speech_1 : Constant .event
  | c_e_FirstJohn_4_7_reason_2 : Constant .event
  | c_e_FirstJohn_4_7_target_3 : Constant .event
  | c_e_FirstJohn_4_8_reason_1 : Constant .event
  | c_e_FirstJohn_4_8_target_2 : Constant .event
  | c_Father_sending_Son : Constant .event
  | c_e_FirstJohn_4_9_reason_1 : Constant .event
  | c_e_FirstJohn_4_9_target_2 : Constant .event
  | c_our_prior_love_of_God : Constant .event
  | c_e_FirstJohn_4_13_reason_1 : Constant .event
  | c_e_FirstJohn_4_13_target_2 : Constant .event
  | c_e_FirstJohn_4_14_speech_1 : Constant .event
  | c_love_perfection : Constant .event
  | c_e_FirstJohn_4_17_reason_1 : Constant .event
  | c_e_FirstJohn_4_17_target_2 : Constant .event
  | c_judgment_fear : Constant .entity
  | c_e_FirstJohn_4_18_reason_1 : Constant .event
  | c_e_FirstJohn_4_18_target_2 : Constant .event
  | c_e_FirstJohn_4_19_reason_1 : Constant .event
  | c_e_FirstJohn_4_19_target_2 : Constant .event
  | c_e_FirstJohn_4_20_reason_1 : Constant .event
  | c_e_FirstJohn_4_20_target_2 : Constant .event
  | c_divine_command : Constant .event
  | c_community_faith : Constant .entity
  | c_e_FirstJohn_5_4_reason_1 : Constant .event
  | c_e_FirstJohn_5_4_target_2 : Constant .event
  | c_e_FirstJohn_5_5_who_1 : Constant .event
  | c_e_FirstJohn_5_6_reason_1 : Constant .event
  | c_e_FirstJohn_5_6_target_2 : Constant .event
  | c_human_testimony : Constant .entity
  | c_God_testimony_event : Constant .event
  | c_human_witnesses : Constant .entity
  | c_e_FirstJohn_5_9_reason_1 : Constant .event
  | c_e_FirstJohn_5_9_target_2 : Constant .event
  | c_e_FirstJohn_5_10_reason_1 : Constant .event
  | c_e_FirstJohn_5_10_target_2 : Constant .event
  | c_e_FirstJohn_5_16_speech_1 : Constant .event
  | c_e_FirstJohn_5_16_speech_2 : Constant .event
  | c_Son_giving_understanding : Constant .event
  | c_e_FirstJohn_5_21_speech_1 : Constant .event

inductive Predicate : List SemanticSort → Type where
  | p_from_beginning : Predicate [.entity]
  | p_heard_object : Predicate [.entity, .entity]
  | p_seen_with_eyes : Predicate [.entity, .entity]
  | p_contemplated : Predicate [.entity, .entity]
  | p_touched_with_hands : Predicate [.entity, .entity]
  | p_concerning : Predicate [.entity, .entity]
  | p_manifested_to : Predicate [.entity, .entity]
  | p_seen : Predicate [.entity, .entity]
  | p_testifies_about : Predicate [.entity, .entity]
  | p_announces : Predicate [.event, .entity, .entity, .entity]
  | p_eternal_life : Predicate [.entity]
  | p_with_person : Predicate [.entity, .entity]
  | p_fellowship : Predicate [.entity, .entity]
  | p_son_of : Predicate [.entity, .entity]
  | p_joy_complete : Predicate [.entity]
  | p_writes : Predicate [.event, .entity, .entity, .entity]
  | p_light : Predicate [.entity]
  | p_darkness_in : Predicate [.entity]
  | p_source_of_message : Predicate [.entity, .entity]
  | p_walks_in_darkness : Predicate [.entity]
  | p_lies : Predicate [.entity]
  | p_does_truth : Predicate [.entity]
  | p_sin_of : Predicate [.entity, .entity]
  | p_cleanses_from : Predicate [.entity, .entity, .entity]
  | p_in_light : Predicate [.entity]
  | p_walks_in_light : Predicate [.entity]
  | p_member : Predicate [.entity, .entity]
  | p_has_sin : Predicate [.entity]
  | p_deceives : Predicate [.entity, .entity]
  | p_truth_in : Predicate [.entity]
  | p_forgives : Predicate [.entity, .entity, .entity]
  | p_unrighteous_item : Predicate [.entity]
  | p_confesses_sins : Predicate [.entity]
  | p_faithful : Predicate [.entity]
  | p_righteous : Predicate [.entity]
  | p_sin : Predicate [.entity]
  | p_treats_as_liar : Predicate [.entity, .entity]
  | p_word_in : Predicate [.entity, .entity]
  | p_person : Predicate [.entity]
  | p_advocate_with : Predicate [.entity, .entity, .entity]
  | p_atonement_for : Predicate [.entity, .entity]
  | p_keeps_commands : Predicate [.entity, .entity]
  | p_knows_person : Predicate [.entity, .entity]
  | p_keeps_word : Predicate [.entity, .entity]
  | p_love_perfected_in : Predicate [.entity, .entity]
  | p_abides_in : Predicate [.entity, .entity]
  | p_owes_like_conduct : Predicate [.entity, .entity]
  | p_new_command : Predicate [.entity, .entity]
  | p_old_command : Predicate [.entity]
  | p_command_possessed : Predicate [.entity, .entity]
  | p_true_in : Predicate [.entity, .entity]
  | p_passing_away : Predicate [.entity]
  | p_already_shines : Predicate [.entity]
  | p_reason_for : Predicate [.event, .event]
  | p_brother_of : Predicate [.entity, .entity]
  | p_hates : Predicate [.entity, .entity]
  | p_in_darkness : Predicate [.entity]
  | p_loves : Predicate [.entity, .entity]
  | p_stumbling_cause_in : Predicate [.entity]
  | p_knows_destination : Predicate [.entity]
  | p_blinded_eyes : Predicate [.entity, .entity]
  | p_forgiven_for_name : Predicate [.entity, .entity]
  | p_writing_reason : Predicate [.event, .event]
  | p_overcomes : Predicate [.entity, .entity]
  | p_strong : Predicate [.entity]
  | p_worldly_item : Predicate [.entity]
  | p_love_of_father_in : Predicate [.entity]
  | p_from_source : Predicate [.entity, .entity]
  | p_desire_of : Predicate [.entity, .entity]
  | p_does_will : Predicate [.entity, .entity]
  | p_abides_forever : Predicate [.entity]
  | p_last_hour : Predicate [.time]
  | p_antichrist : Predicate [.entity]
  | p_many : Predicate [.entity]
  | p_has_appeared : Predicate [.entity]
  | p_departed_from : Predicate [.entity, .entity]
  | p_anointing_from : Predicate [.entity, .entity]
  | p_knows_truth : Predicate [.entity]
  | p_not_writing_because : Predicate [.entity, .entity]
  | p_falsehood : Predicate [.entity]
  | p_is_christ : Predicate [.entity]
  | p_denies_person : Predicate [.entity, .entity]
  | p_has_person : Predicate [.entity, .entity]
  | p_abides_within : Predicate [.entity, .entity]
  | p_hearing_of : Predicate [.event, .entity, .entity]
  | p_has_eternal_life : Predicate [.entity]
  | p_received_from : Predicate [.entity, .entity, .entity]
  | p_needs_teacher : Predicate [.entity]
  | p_relevant_topic : Predicate [.entity]
  | p_teaches_about : Predicate [.entity, .entity, .entity]
  | p_true_content : Predicate [.entity]
  | p_appears : Predicate [.entity]
  | p_boldness : Predicate [.entity, .entity]
  | p_ashamed_before : Predicate [.entity, .entity]
  | p_parousia_at : Predicate [.entity, .time]
  | p_practises_righteousness : Predicate [.entity]
  | p_born_of : Predicate [.entity, .entity]
  | p_given_love : Predicate [.entity, .entity]
  | p_gives_love_event : Predicate [.event, .entity, .entity]
  | p_called_child_of : Predicate [.entity, .entity]
  | p_child_of : Predicate [.entity, .entity]
  | p_like_person : Predicate [.entity, .entity]
  | p_sees_as_is : Predicate [.entity, .entity]
  | p_not_yet_revealed_future_state : Predicate [.entity]
  | p_has_hope_in : Predicate [.entity, .entity]
  | p_purifies_self : Predicate [.entity]
  | p_pure : Predicate [.entity]
  | p_does_action : Predicate [.entity, .event]
  | p_sin_action : Predicate [.event]
  | p_lawless_action : Predicate [.event]
  | p_manifestation : Predicate [.event, .entity, .entity]
  | p_removes_sins : Predicate [.entity]
  | p_devil_sins_from_beginning : Predicate [.entity]
  | p_destroys_works_of : Predicate [.entity, .entity]
  | p_seed_remains_in : Predicate [.entity, .entity]
  | p_can_sin : Predicate [.entity]
  | p_distinguishable_by_conduct : Predicate [.entity, .entity]
  | p_reason_for_murder : Predicate [.entity, .event]
  | p_murdered : Predicate [.event, .entity, .entity]
  | p_evil_works : Predicate [.entity]
  | p_righteous_works : Predicate [.entity]
  | p_marvels : Predicate [.entity]
  | p_passed_death_to_life : Predicate [.entity]
  | p_has_love : Predicate [.entity]
  | p_abides_in_death : Predicate [.entity]
  | p_murderer : Predicate [.entity]
  | p_life_abides_in : Predicate [.entity]
  | p_recognizes_love : Predicate [.entity]
  | p_laid_life_for : Predicate [.event, .entity, .entity]
  | p_owes_life_for : Predicate [.entity, .entity]
  | p_means_of_love_remaining : Predicate [.entity, .entity]
  | p_love_God_abides_in : Predicate [.entity]
  | p_has_livelihood : Predicate [.entity]
  | p_sees_need : Predicate [.entity, .entity]
  | p_needs_resources : Predicate [.entity]
  | p_closes_compassion_to : Predicate [.entity, .entity]
  | p_love_in_words_only : Predicate [.entity]
  | p_love_in_deed_truth : Predicate [.entity]
  | p_from_truth : Predicate [.entity]
  | p_reassures_heart_before : Predicate [.entity, .entity]
  | p_greater_than_heart : Predicate [.entity, .entity]
  | p_knows_about : Predicate [.entity, .entity]
  | p_heart_condemns : Predicate [.entity]
  | p_asks_for : Predicate [.entity, .entity, .entity]
  | p_receives_from : Predicate [.entity, .entity, .entity]
  | p_pleases : Predicate [.event, .entity]
  | p_trusts_name : Predicate [.entity, .entity]
  | p_spirit_given : Predicate [.entity, .entity, .entity]
  | p_spirit : Predicate [.entity]
  | p_trusts : Predicate [.entity, .entity]
  | p_tests_origin : Predicate [.entity, .entity, .entity]
  | p_false_prophet : Predicate [.entity]
  | p_gone_into_world : Predicate [.entity]
  | p_came_in_flesh : Predicate [.entity]
  | p_recognizes : Predicate [.entity, .entity]
  | p_confesses_person : Predicate [.entity, .entity]
  | p_antichrist_related : Predicate [.entity]
  | p_coming : Predicate [.entity]
  | p_in_world : Predicate [.entity]
  | p_indwells : Predicate [.entity, .entity]
  | p_greater_than : Predicate [.entity, .entity]
  | p_speaks_from : Predicate [.entity, .entity]
  | p_listens_to : Predicate [.entity, .entity]
  | p_love : Predicate [.entity]
  | p_sent : Predicate [.event, .entity, .entity, .entity]
  | p_only_begotten_son : Predicate [.entity, .entity]
  | p_lives_through : Predicate [.entity, .entity]
  | p_love_instance_of : Predicate [.entity, .entity, .entity]
  | p_exemplifies_love : Predicate [.event]
  | p_owes_love : Predicate [.entity, .entity]
  | p_savior_of : Predicate [.entity, .entity]
  | p_love_perfected_event : Predicate [.event, .entity]
  | p_love_perfected_among : Predicate [.entity]
  | p_judgment_day : Predicate [.time]
  | p_perfect_love : Predicate [.entity]
  | p_casts_out_fear : Predicate [.entity]
  | p_fear_in_love : Predicate [.entity]
  | p_fear_has_punishment : Predicate [.entity]
  | p_fears : Predicate [.entity]
  | p_first_loved : Predicate [.entity, .entity]
  | p_can_love : Predicate [.entity, .entity]
  | p_love_of_God : Predicate [.entity]
  | p_commands_burdensome : Predicate [.entity]
  | p_faith_of : Predicate [.entity, .entity]
  | p_victory_over : Predicate [.entity, .entity]
  | p_came_through : Predicate [.entity, .entity]
  | p_testifies : Predicate [.entity]
  | p_truth : Predicate [.entity]
  | p_same_testimony_panel : Predicate [.entity, .entity]
  | p_testifies_message : Predicate [.entity, .entity]
  | p_life_in_son : Predicate [.entity, .entity]
  | p_testimony_event : Predicate [.event, .entity, .entity]
  | p_accepts_testimony : Predicate [.entity, .entity]
  | p_testimony_greater : Predicate [.entity, .entity]
  | p_testimony_of : Predicate [.entity, .entity]
  | p_testimony_in : Predicate [.entity, .entity]
  | p_according_to_will : Predicate [.entity, .entity]
  | p_hears_petitioner : Predicate [.entity, .entity]
  | p_request_item : Predicate [.entity, .entity]
  | p_has_requested_item : Predicate [.entity, .entity]
  | p_sin_toward_death : Predicate [.event]
  | p_sees_sin : Predicate [.entity, .entity, .event]
  | p_appeal_for : Predicate [.entity, .entity, .entity]
  | p_gives_life : Predicate [.entity, .entity]
  | p_unrighteous_action : Predicate [.event]
  | p_guards : Predicate [.entity, .entity]
  | p_touches_harmfully : Predicate [.entity, .entity]
  | p_world_in_evil : Predicate [.entity, .entity]
  | p_has_come : Predicate [.entity]
  | p_granted_understanding : Predicate [.event, .entity, .entity]
  | p_true_one : Predicate [.entity]
  | p_true_God : Predicate [.entity]
  | p_guards_from_idols : Predicate [.entity]

def vocabulary : Vocabulary where
  Constant := Constant
  Function := fun _ _ => Empty
  Predicate := Predicate

def labels : Export.Labeler vocabulary where
  constantName
    | .c_letter_author => "letter_author"
    | .c_witness_group => "witness_group"
    | .c_addressees => "addressees"
    | .c_inclusive_community => "inclusive_community"
    | .c_God_Father => "God_Father"
    | .c_Jesus_Christ => "Jesus_Christ"
    | .c_Spirit => "Spirit"
    | .c_world => "world"
    | .c_evil_one => "evil_one"
    | .c_devil => "devil"
    | .c_letter_reference_time => "letter_reference_time"
    | .c_relevant_beginning => "relevant_beginning"
    | .c_judgment_day_time => "judgment_day_time"
    | .c_this_epistle => "this_epistle"
    | .c_letter_writing_event => "letter_writing_event"
    | .c_proclaimed_message => "proclaimed_message"
    | .c_eternal_life_referent => "eternal_life_referent"
    | .c_word_of_life => "word_of_life"
    | .c_true_light => "true_light"
    | .c_darkness_image => "darkness_image"
    | .c_mutual_love_command => "mutual_love_command"
    | .c_water_witness => "water_witness"
    | .c_blood_witness => "blood_witness"
    | .c_local_three_witness_panel => "local_three_witness_panel"
    | .c_testimony_about_Son => "testimony_about_Son"
    | .c_received_anointing => "received_anointing"
    | .c_Holy_One => "Holy_One"
    | .c_departed_group => "departed_group"
    | .c_life_announcement => "life_announcement"
    | .c_message_announcement => "message_announcement"
    | .c_e_FirstJohn_1_5_speech_1 => "e_FirstJohn_1_5_speech_1"
    | .c_Jesus_blood => "Jesus_blood"
    | .c_first_reception_respect => "first_reception_respect"
    | .c_heard_word_command => "heard_word_command"
    | .c_realization_in_Christ_and_you => "realization_in_Christ_and_you"
    | .c_e_FirstJohn_2_8_reason_1 => "e_FirstJohn_2_8_reason_1"
    | .c_e_FirstJohn_2_8_target_2 => "e_FirstJohn_2_8_target_2"
    | .c_e_FirstJohn_2_11_reason_1 => "e_FirstJohn_2_11_reason_1"
    | .c_e_FirstJohn_2_11_target_2 => "e_FirstJohn_2_11_target_2"
    | .c_e_FirstJohn_2_12_writing_reason_1 => "e_FirstJohn_2_12_writing_reason_1"
    | .c_addressed_fathers => "addressed_fathers"
    | .c_e_FirstJohn_2_13_writing_reason_1 => "e_FirstJohn_2_13_writing_reason_1"
    | .c_addressed_young_people => "addressed_young_people"
    | .c_e_FirstJohn_2_13_writing_reason_2 => "e_FirstJohn_2_13_writing_reason_2"
    | .c_e_FirstJohn_2_14_writing_reason_1 => "e_FirstJohn_2_14_writing_reason_1"
    | .c_e_FirstJohn_2_14_writing_reason_2 => "e_FirstJohn_2_14_writing_reason_2"
    | .c_e_FirstJohn_2_14_writing_reason_3 => "e_FirstJohn_2_14_writing_reason_3"
    | .c_e_FirstJohn_2_15_speech_1 => "e_FirstJohn_2_15_speech_1"
    | .c_e_FirstJohn_2_15_speech_2 => "e_FirstJohn_2_15_speech_2"
    | .c_flesh_desire => "flesh_desire"
    | .c_eyes_desire => "eyes_desire"
    | .c_life_boasting => "life_boasting"
    | .c_world_desire => "world_desire"
    | .c_expected_antichrist => "expected_antichrist"
    | .c_antichrists => "antichrists"
    | .c_e_FirstJohn_2_18_reason_1 => "e_FirstJohn_2_18_reason_1"
    | .c_e_FirstJohn_2_18_target_2 => "e_FirstJohn_2_18_target_2"
    | .c_departure_event => "departure_event"
    | .c_e_FirstJohn_2_21_writing_reason_1 => "e_FirstJohn_2_21_writing_reason_1"
    | .c_truth_referent => "truth_referent"
    | .c_e_FirstJohn_2_22_question_1 => "e_FirstJohn_2_22_question_1"
    | .c_initial_message_hearing_event => "initial_message_hearing_event"
    | .c_e_FirstJohn_2_24_speech_1 => "e_FirstJohn_2_24_speech_1"
    | .c_e_FirstJohn_2_25_speech_1 => "e_FirstJohn_2_25_speech_1"
    | .c_deceivers => "deceivers"
    | .c_e_FirstJohn_2_27_speech_1 => "e_FirstJohn_2_27_speech_1"
    | .c_e_FirstJohn_2_28_abide_command_1 => "e_FirstJohn_2_28_abide_command_1"
    | .c_Father_love_gift => "Father_love_gift"
    | .c_e_FirstJohn_3_1_speech_1 => "e_FirstJohn_3_1_speech_1"
    | .c_e_FirstJohn_3_1_reason_2 => "e_FirstJohn_3_1_reason_2"
    | .c_e_FirstJohn_3_1_target_3 => "e_FirstJohn_3_1_target_3"
    | .c_e_FirstJohn_3_2_reason_1 => "e_FirstJohn_3_2_reason_1"
    | .c_e_FirstJohn_3_2_target_2 => "e_FirstJohn_3_2_target_2"
    | .c_Son_manifestation => "Son_manifestation"
    | .c_humanity => "humanity"
    | .c_e_FirstJohn_3_7_speech_1 => "e_FirstJohn_3_7_speech_1"
    | .c_e_FirstJohn_3_8_reason_1 => "e_FirstJohn_3_8_reason_1"
    | .c_e_FirstJohn_3_8_target_2 => "e_FirstJohn_3_8_target_2"
    | .c_e_FirstJohn_3_9_reason_1 => "e_FirstJohn_3_9_reason_1"
    | .c_e_FirstJohn_3_9_target_2 => "e_FirstJohn_3_9_target_2"
    | .c_e_FirstJohn_3_9_reason_3 => "e_FirstJohn_3_9_reason_3"
    | .c_e_FirstJohn_3_9_target_4 => "e_FirstJohn_3_9_target_4"
    | .c_children_of_God => "children_of_God"
    | .c_children_of_devil => "children_of_devil"
    | .c_mutual_love_command_event => "mutual_love_command_event"
    | .c_e_FirstJohn_3_11_speech_1 => "e_FirstJohn_3_11_speech_1"
    | .c_Cain => "Cain"
    | .c_Cain_brother => "Cain_brother"
    | .c_Cain_slaying => "Cain_slaying"
    | .c_e_FirstJohn_3_12_why_1 => "e_FirstJohn_3_12_why_1"
    | .c_e_FirstJohn_3_12_reason_2 => "e_FirstJohn_3_12_reason_2"
    | .c_e_FirstJohn_3_12_target_3 => "e_FirstJohn_3_12_target_3"
    | .c_e_FirstJohn_3_13_speech_1 => "e_FirstJohn_3_13_speech_1"
    | .c_e_FirstJohn_3_14_reason_1 => "e_FirstJohn_3_14_reason_1"
    | .c_e_FirstJohn_3_14_target_2 => "e_FirstJohn_3_14_target_2"
    | .c_Jesus_life_laid_down => "Jesus_life_laid_down"
    | .c_e_FirstJohn_3_16_reason_1 => "e_FirstJohn_3_16_reason_1"
    | .c_e_FirstJohn_3_16_target_2 => "e_FirstJohn_3_16_target_2"
    | .c_e_FirstJohn_3_17_how_1 => "e_FirstJohn_3_17_how_1"
    | .c_e_FirstJohn_3_18_speech_1 => "e_FirstJohn_3_18_speech_1"
    | .c_e_FirstJohn_3_18_speech_2 => "e_FirstJohn_3_18_speech_2"
    | .c_e_FirstJohn_3_20_reason_1 => "e_FirstJohn_3_20_reason_1"
    | .c_e_FirstJohn_3_20_target_2 => "e_FirstJohn_3_20_target_2"
    | .c_e_FirstJohn_3_22_reason_1 => "e_FirstJohn_3_22_reason_1"
    | .c_e_FirstJohn_3_22_target_2 => "e_FirstJohn_3_22_target_2"
    | .c_command_giving_time_3_23 => "command_giving_time_3_23"
    | .c_command_giving_event_3_23 => "command_giving_event_3_23"
    | .c_e_FirstJohn_3_24_reason_1 => "e_FirstJohn_3_24_reason_1"
    | .c_e_FirstJohn_3_24_target_2 => "e_FirstJohn_3_24_target_2"
    | .c_false_prophet_group => "false_prophet_group"
    | .c_love_instance => "love_instance"
    | .c_e_FirstJohn_4_1_speech_1 => "e_FirstJohn_4_1_speech_1"
    | .c_e_FirstJohn_4_1_speech_2 => "e_FirstJohn_4_1_speech_2"
    | .c_e_FirstJohn_4_1_reason_3 => "e_FirstJohn_4_1_reason_3"
    | .c_e_FirstJohn_4_1_target_4 => "e_FirstJohn_4_1_target_4"
    | .c_antichrist_spirit => "antichrist_spirit"
    | .c_one_in_addressees => "one_in_addressees"
    | .c_one_in_world => "one_in_world"
    | .c_e_FirstJohn_4_4_reason_1 => "e_FirstJohn_4_4_reason_1"
    | .c_e_FirstJohn_4_4_target_2 => "e_FirstJohn_4_4_target_2"
    | .c_e_FirstJohn_4_5_reason_1 => "e_FirstJohn_4_5_reason_1"
    | .c_e_FirstJohn_4_5_target_2 => "e_FirstJohn_4_5_target_2"
    | .c_spirit_of_truth => "spirit_of_truth"
    | .c_spirit_of_error => "spirit_of_error"
    | .c_e_FirstJohn_4_7_speech_1 => "e_FirstJohn_4_7_speech_1"
    | .c_e_FirstJohn_4_7_reason_2 => "e_FirstJohn_4_7_reason_2"
    | .c_e_FirstJohn_4_7_target_3 => "e_FirstJohn_4_7_target_3"
    | .c_e_FirstJohn_4_8_reason_1 => "e_FirstJohn_4_8_reason_1"
    | .c_e_FirstJohn_4_8_target_2 => "e_FirstJohn_4_8_target_2"
    | .c_Father_sending_Son => "Father_sending_Son"
    | .c_e_FirstJohn_4_9_reason_1 => "e_FirstJohn_4_9_reason_1"
    | .c_e_FirstJohn_4_9_target_2 => "e_FirstJohn_4_9_target_2"
    | .c_our_prior_love_of_God => "our_prior_love_of_God"
    | .c_e_FirstJohn_4_13_reason_1 => "e_FirstJohn_4_13_reason_1"
    | .c_e_FirstJohn_4_13_target_2 => "e_FirstJohn_4_13_target_2"
    | .c_e_FirstJohn_4_14_speech_1 => "e_FirstJohn_4_14_speech_1"
    | .c_love_perfection => "love_perfection"
    | .c_e_FirstJohn_4_17_reason_1 => "e_FirstJohn_4_17_reason_1"
    | .c_e_FirstJohn_4_17_target_2 => "e_FirstJohn_4_17_target_2"
    | .c_judgment_fear => "judgment_fear"
    | .c_e_FirstJohn_4_18_reason_1 => "e_FirstJohn_4_18_reason_1"
    | .c_e_FirstJohn_4_18_target_2 => "e_FirstJohn_4_18_target_2"
    | .c_e_FirstJohn_4_19_reason_1 => "e_FirstJohn_4_19_reason_1"
    | .c_e_FirstJohn_4_19_target_2 => "e_FirstJohn_4_19_target_2"
    | .c_e_FirstJohn_4_20_reason_1 => "e_FirstJohn_4_20_reason_1"
    | .c_e_FirstJohn_4_20_target_2 => "e_FirstJohn_4_20_target_2"
    | .c_divine_command => "divine_command"
    | .c_community_faith => "community_faith"
    | .c_e_FirstJohn_5_4_reason_1 => "e_FirstJohn_5_4_reason_1"
    | .c_e_FirstJohn_5_4_target_2 => "e_FirstJohn_5_4_target_2"
    | .c_e_FirstJohn_5_5_who_1 => "e_FirstJohn_5_5_who_1"
    | .c_e_FirstJohn_5_6_reason_1 => "e_FirstJohn_5_6_reason_1"
    | .c_e_FirstJohn_5_6_target_2 => "e_FirstJohn_5_6_target_2"
    | .c_human_testimony => "human_testimony"
    | .c_God_testimony_event => "God_testimony_event"
    | .c_human_witnesses => "human_witnesses"
    | .c_e_FirstJohn_5_9_reason_1 => "e_FirstJohn_5_9_reason_1"
    | .c_e_FirstJohn_5_9_target_2 => "e_FirstJohn_5_9_target_2"
    | .c_e_FirstJohn_5_10_reason_1 => "e_FirstJohn_5_10_reason_1"
    | .c_e_FirstJohn_5_10_target_2 => "e_FirstJohn_5_10_target_2"
    | .c_e_FirstJohn_5_16_speech_1 => "e_FirstJohn_5_16_speech_1"
    | .c_e_FirstJohn_5_16_speech_2 => "e_FirstJohn_5_16_speech_2"
    | .c_Son_giving_understanding => "Son_giving_understanding"
    | .c_e_FirstJohn_5_21_speech_1 => "e_FirstJohn_5_21_speech_1"
  functionName := fun name => nomatch name
  predicateName
    | .p_from_beginning => "from_beginning"
    | .p_heard_object => "heard_object"
    | .p_seen_with_eyes => "seen_with_eyes"
    | .p_contemplated => "contemplated"
    | .p_touched_with_hands => "touched_with_hands"
    | .p_concerning => "concerning"
    | .p_manifested_to => "manifested_to"
    | .p_seen => "seen"
    | .p_testifies_about => "testifies_about"
    | .p_announces => "announces"
    | .p_eternal_life => "eternal_life"
    | .p_with_person => "with_person"
    | .p_fellowship => "fellowship"
    | .p_son_of => "son_of"
    | .p_joy_complete => "joy_complete"
    | .p_writes => "writes"
    | .p_light => "light"
    | .p_darkness_in => "darkness_in"
    | .p_source_of_message => "source_of_message"
    | .p_walks_in_darkness => "walks_in_darkness"
    | .p_lies => "lies"
    | .p_does_truth => "does_truth"
    | .p_sin_of => "sin_of"
    | .p_cleanses_from => "cleanses_from"
    | .p_in_light => "in_light"
    | .p_walks_in_light => "walks_in_light"
    | .p_member => "member"
    | .p_has_sin => "has_sin"
    | .p_deceives => "deceives"
    | .p_truth_in => "truth_in"
    | .p_forgives => "forgives"
    | .p_unrighteous_item => "unrighteous_item"
    | .p_confesses_sins => "confesses_sins"
    | .p_faithful => "faithful"
    | .p_righteous => "righteous"
    | .p_sin => "sin"
    | .p_treats_as_liar => "treats_as_liar"
    | .p_word_in => "word_in"
    | .p_person => "person"
    | .p_advocate_with => "advocate_with"
    | .p_atonement_for => "atonement_for"
    | .p_keeps_commands => "keeps_commands"
    | .p_knows_person => "knows_person"
    | .p_keeps_word => "keeps_word"
    | .p_love_perfected_in => "love_perfected_in"
    | .p_abides_in => "abides_in"
    | .p_owes_like_conduct => "owes_like_conduct"
    | .p_new_command => "new_command"
    | .p_old_command => "old_command"
    | .p_command_possessed => "command_possessed"
    | .p_true_in => "true_in"
    | .p_passing_away => "passing_away"
    | .p_already_shines => "already_shines"
    | .p_reason_for => "reason_for"
    | .p_brother_of => "brother_of"
    | .p_hates => "hates"
    | .p_in_darkness => "in_darkness"
    | .p_loves => "loves"
    | .p_stumbling_cause_in => "stumbling_cause_in"
    | .p_knows_destination => "knows_destination"
    | .p_blinded_eyes => "blinded_eyes"
    | .p_forgiven_for_name => "forgiven_for_name"
    | .p_writing_reason => "writing_reason"
    | .p_overcomes => "overcomes"
    | .p_strong => "strong"
    | .p_worldly_item => "worldly_item"
    | .p_love_of_father_in => "love_of_father_in"
    | .p_from_source => "from_source"
    | .p_desire_of => "desire_of"
    | .p_does_will => "does_will"
    | .p_abides_forever => "abides_forever"
    | .p_last_hour => "last_hour"
    | .p_antichrist => "antichrist"
    | .p_many => "many"
    | .p_has_appeared => "has_appeared"
    | .p_departed_from => "departed_from"
    | .p_anointing_from => "anointing_from"
    | .p_knows_truth => "knows_truth"
    | .p_not_writing_because => "not_writing_because"
    | .p_falsehood => "falsehood"
    | .p_is_christ => "is_christ"
    | .p_denies_person => "denies_person"
    | .p_has_person => "has_person"
    | .p_abides_within => "abides_within"
    | .p_hearing_of => "hearing_of"
    | .p_has_eternal_life => "has_eternal_life"
    | .p_received_from => "received_from"
    | .p_needs_teacher => "needs_teacher"
    | .p_relevant_topic => "relevant_topic"
    | .p_teaches_about => "teaches_about"
    | .p_true_content => "true_content"
    | .p_appears => "appears"
    | .p_boldness => "boldness"
    | .p_ashamed_before => "ashamed_before"
    | .p_parousia_at => "parousia_at"
    | .p_practises_righteousness => "practises_righteousness"
    | .p_born_of => "born_of"
    | .p_given_love => "given_love"
    | .p_gives_love_event => "gives_love_event"
    | .p_called_child_of => "called_child_of"
    | .p_child_of => "child_of"
    | .p_like_person => "like_person"
    | .p_sees_as_is => "sees_as_is"
    | .p_not_yet_revealed_future_state => "not_yet_revealed_future_state"
    | .p_has_hope_in => "has_hope_in"
    | .p_purifies_self => "purifies_self"
    | .p_pure => "pure"
    | .p_does_action => "does_action"
    | .p_sin_action => "sin_action"
    | .p_lawless_action => "lawless_action"
    | .p_manifestation => "manifestation"
    | .p_removes_sins => "removes_sins"
    | .p_devil_sins_from_beginning => "devil_sins_from_beginning"
    | .p_destroys_works_of => "destroys_works_of"
    | .p_seed_remains_in => "seed_remains_in"
    | .p_can_sin => "can_sin"
    | .p_distinguishable_by_conduct => "distinguishable_by_conduct"
    | .p_reason_for_murder => "reason_for_murder"
    | .p_murdered => "murdered"
    | .p_evil_works => "evil_works"
    | .p_righteous_works => "righteous_works"
    | .p_marvels => "marvels"
    | .p_passed_death_to_life => "passed_death_to_life"
    | .p_has_love => "has_love"
    | .p_abides_in_death => "abides_in_death"
    | .p_murderer => "murderer"
    | .p_life_abides_in => "life_abides_in"
    | .p_recognizes_love => "recognizes_love"
    | .p_laid_life_for => "laid_life_for"
    | .p_owes_life_for => "owes_life_for"
    | .p_means_of_love_remaining => "means_of_love_remaining"
    | .p_love_God_abides_in => "love_God_abides_in"
    | .p_has_livelihood => "has_livelihood"
    | .p_sees_need => "sees_need"
    | .p_needs_resources => "needs_resources"
    | .p_closes_compassion_to => "closes_compassion_to"
    | .p_love_in_words_only => "love_in_words_only"
    | .p_love_in_deed_truth => "love_in_deed_truth"
    | .p_from_truth => "from_truth"
    | .p_reassures_heart_before => "reassures_heart_before"
    | .p_greater_than_heart => "greater_than_heart"
    | .p_knows_about => "knows_about"
    | .p_heart_condemns => "heart_condemns"
    | .p_asks_for => "asks_for"
    | .p_receives_from => "receives_from"
    | .p_pleases => "pleases"
    | .p_trusts_name => "trusts_name"
    | .p_spirit_given => "spirit_given"
    | .p_spirit => "spirit"
    | .p_trusts => "trusts"
    | .p_tests_origin => "tests_origin"
    | .p_false_prophet => "false_prophet"
    | .p_gone_into_world => "gone_into_world"
    | .p_came_in_flesh => "came_in_flesh"
    | .p_recognizes => "recognizes"
    | .p_confesses_person => "confesses_person"
    | .p_antichrist_related => "antichrist_related"
    | .p_coming => "coming"
    | .p_in_world => "in_world"
    | .p_indwells => "indwells"
    | .p_greater_than => "greater_than"
    | .p_speaks_from => "speaks_from"
    | .p_listens_to => "listens_to"
    | .p_love => "love"
    | .p_sent => "sent"
    | .p_only_begotten_son => "only_begotten_son"
    | .p_lives_through => "lives_through"
    | .p_love_instance_of => "love_instance_of"
    | .p_exemplifies_love => "exemplifies_love"
    | .p_owes_love => "owes_love"
    | .p_savior_of => "savior_of"
    | .p_love_perfected_event => "love_perfected_event"
    | .p_love_perfected_among => "love_perfected_among"
    | .p_judgment_day => "judgment_day"
    | .p_perfect_love => "perfect_love"
    | .p_casts_out_fear => "casts_out_fear"
    | .p_fear_in_love => "fear_in_love"
    | .p_fear_has_punishment => "fear_has_punishment"
    | .p_fears => "fears"
    | .p_first_loved => "first_loved"
    | .p_can_love => "can_love"
    | .p_love_of_God => "love_of_God"
    | .p_commands_burdensome => "commands_burdensome"
    | .p_faith_of => "faith_of"
    | .p_victory_over => "victory_over"
    | .p_came_through => "came_through"
    | .p_testifies => "testifies"
    | .p_truth => "truth"
    | .p_same_testimony_panel => "same_testimony_panel"
    | .p_testifies_message => "testifies_message"
    | .p_life_in_son => "life_in_son"
    | .p_testimony_event => "testimony_event"
    | .p_accepts_testimony => "accepts_testimony"
    | .p_testimony_greater => "testimony_greater"
    | .p_testimony_of => "testimony_of"
    | .p_testimony_in => "testimony_in"
    | .p_according_to_will => "according_to_will"
    | .p_hears_petitioner => "hears_petitioner"
    | .p_request_item => "request_item"
    | .p_has_requested_item => "has_requested_item"
    | .p_sin_toward_death => "sin_toward_death"
    | .p_sees_sin => "sees_sin"
    | .p_appeal_for => "appeal_for"
    | .p_gives_life => "gives_life"
    | .p_unrighteous_action => "unrighteous_action"
    | .p_guards => "guards"
    | .p_touches_harmfully => "touches_harmfully"
    | .p_world_in_evil => "world_in_evil"
    | .p_has_come => "has_come"
    | .p_granted_understanding => "granted_understanding"
    | .p_true_one => "true_one"
    | .p_true_God => "true_God"
    | .p_guards_from_idols => "guards_from_idols"

end BibleLean.Meaning.Readings.FirstJohn
