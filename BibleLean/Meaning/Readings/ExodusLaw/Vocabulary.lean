import BibleLean.Meaning.Export
import BibleLean.Meaning.Variadic

namespace BibleLean.Meaning.Readings.ExodusLaw
open BibleLean.Meaning

inductive Constant : SemanticSort → Type where
  | c_YHWH : Constant .entity
  | c_addressee : Constant .entity
  | c_people : Constant .entity
  | c_Moses : Constant .entity
  | c_decalogue_speech : Constant .event
  | c_people_reply : Constant .event
  | c_Moses_reply : Constant .event
  | c_YHWH_instruction : Constant .event
  | c_speech_time : Constant .time
  | c_six_days : Constant .time
  | c_seventh_day : Constant .time
  | c_creation_six_days : Constant .time
  | c_creation_seventh_day : Constant .time
  | c_following_words : Constant .entity
  | c_Egypt : Constant .entity
  | c_bondage : Constant .entity
  | c_heavens : Constant .entity
  | c_earth : Constant .entity
  | c_waters : Constant .entity
  | c_sea : Constant .entity
  | c_mountain : Constant .entity
  | c_thick_darkness : Constant .entity
  | c_sounds : Constant .entity
  | c_flashes : Constant .entity
  | c_trumpet_sound : Constant .entity
  | c_YHWH_name : Constant .entity
  | c_land : Constant .entity
  | c_designated_altar : Constant .entity
  | c_thousands_beneficiaries : Constant .entity
  | c_sabbath_observance : Constant .entity
  | c_terrifying_scene : Constant .entity
  | c_testing_arrival : Constant .event
  | c_Moses_relay : Constant .event
  | c_heaven_speech : Constant .event

inductive Predicate : List SemanticSort → Type where
  | p_speaks : Predicate [.event, .entity]
  | p_member : Predicate [.entity, .entity]
  | p_spoken_item : Predicate [.event, .entity]
  | p_god_of : Predicate [.entity, .entity]
  | p_brought_out : Predicate [.event, .entity, .entity, .entity]
  | p_slavery_house : Predicate [.entity]
  | p_other_deity : Predicate [.entity, .entity]
  | p_cult_god_for : Predicate [.entity, .entity]
  | p_before_presence : Predicate [.entity, .entity]
  | p_alongside : Predicate [.entity, .entity]
  | p_makes : Predicate [.event, .entity, .entity]
  | p_carved_image : Predicate [.entity]
  | p_likeness : Predicate [.entity, .entity]
  | p_in_region : Predicate [.entity, .entity]
  | p_above : Predicate [.entity, .entity]
  | p_cult_object : Predicate [.entity]
  | p_bows_to : Predicate [.event, .entity, .entity]
  | p_serves : Predicate [.event, .entity, .entity]
  | p_jealous : Predicate [.entity]
  | p_ancestral_iniquity : Predicate [.entity, .entity]
  | p_descendant_generation : Predicate [.entity, .entity, .number]
  | p_visits_iniquity : Predicate [.entity, .entity, .entity]
  | p_hates : Predicate [.entity, .entity]
  | p_loves : Predicate [.entity, .entity]
  | p_keeps_commands : Predicate [.entity, .entity]
  | p_shows_kindness : Predicate [.entity, .entity]
  | p_thousands_extent : Predicate [.entity]
  | p_name_of : Predicate [.entity, .entity]
  | p_uses_name_vainly : Predicate [.event, .entity, .entity]
  | p_holds_guiltless : Predicate [.entity, .entity]
  | p_remembers : Predicate [.entity, .entity]
  | p_sanctifies : Predicate [.event, .entity, .entity]
  | p_duration_days : Predicate [.time, .number]
  | p_labours : Predicate [.event, .entity]
  | p_work_of : Predicate [.entity, .entity]
  | p_performs : Predicate [.event, .entity, .entity]
  | p_ordinal_day : Predicate [.time, .number]
  | p_sabbath_for : Predicate [.time, .entity]
  | p_son_of : Predicate [.entity, .entity]
  | p_daughter_of : Predicate [.entity, .entity]
  | p_male_servant_of : Predicate [.entity, .entity]
  | p_female_servant_of : Predicate [.entity, .entity]
  | p_livestock_of : Predicate [.entity, .entity]
  | p_resident_within_gates : Predicate [.entity, .entity]
  | p_work : Predicate [.entity]
  | p_created : Predicate [.event, .entity, .entity]
  | p_rests : Predicate [.event, .entity]
  | p_blesses_day : Predicate [.event, .entity, .time]
  | p_sanctifies_day : Predicate [.event, .entity, .time]
  | p_honours : Predicate [.entity, .entity]
  | p_father_of : Predicate [.entity, .entity]
  | p_mother_of : Predicate [.entity, .entity]
  | p_days_prolonged_in : Predicate [.entity, .entity]
  | p_gives : Predicate [.event, .entity, .entity, .entity]
  | p_person : Predicate [.entity]
  | p_murder : Predicate [.event, .entity, .entity]
  | p_adultery : Predicate [.event, .entity]
  | p_steals : Predicate [.event, .entity, .entity]
  | p_neighbour_of : Predicate [.entity, .entity]
  | p_false_testimony : Predicate [.event, .entity, .entity]
  | p_covets : Predicate [.entity, .entity]
  | p_house_of : Predicate [.entity, .entity]
  | p_wife_of : Predicate [.entity, .entity]
  | p_ox_of : Predicate [.entity, .entity]
  | p_donkey_of : Predicate [.entity, .entity]
  | p_belongs_to : Predicate [.entity, .entity]
  | p_perceives : Predicate [.entity, .entity]
  | p_smokes : Predicate [.entity]
  | p_trembles : Predicate [.entity]
  | p_stands_distant : Predicate [.entity, .entity]
  | p_speaks_with : Predicate [.event, .entity, .entity]
  | p_listens_to : Predicate [.entity, .entity]
  | p_dies : Predicate [.entity]
  | p_fears : Predicate [.entity, .entity]
  | p_comes : Predicate [.event, .entity, .entity]
  | p_tests : Predicate [.entity, .entity]
  | p_fear_before : Predicate [.entity, .entity]
  | p_sins : Predicate [.entity]
  | p_approaches : Predicate [.event, .entity, .entity]
  | p_located : Predicate [.entity, .entity]
  | p_speech_origin : Predicate [.event, .entity]
  | p_silver : Predicate [.entity]
  | p_gold : Predicate [.entity]
  | p_deity_image : Predicate [.entity]
  | p_earthen_altar : Predicate [.entity]
  | p_stone_altar : Predicate [.entity]
  | p_for_beneficiary : Predicate [.entity, .entity]
  | p_sacrifices_on : Predicate [.event, .entity, .entity, .entity]
  | p_burnt_offering : Predicate [.entity]
  | p_peace_offering : Predicate [.entity]
  | p_flock_or_herd : Predicate [.entity, .entity]
  | p_causes_name_remembered : Predicate [.entity, .entity, .entity]
  | p_blesses : Predicate [.event, .entity, .entity]
  | p_hewn_stones : Predicate [.entity]
  | p_raises_tool_over : Predicate [.event, .entity, .entity]
  | p_profanes : Predicate [.event, .entity, .entity]
  | p_ascends_steps : Predicate [.event, .entity, .entity]
  | p_nakedness_exposed_on : Predicate [.entity, .entity]

def vocabulary : Vocabulary where
  Constant := Constant
  Function := fun _ _ => Empty
  Predicate := Predicate

def labels : Export.Labeler vocabulary where
  constantName
    | .c_YHWH => "YHWH"
    | .c_addressee => "addressee"
    | .c_people => "people"
    | .c_Moses => "Moses"
    | .c_decalogue_speech => "decalogue_speech"
    | .c_people_reply => "people_reply"
    | .c_Moses_reply => "Moses_reply"
    | .c_YHWH_instruction => "YHWH_instruction"
    | .c_speech_time => "speech_time"
    | .c_six_days => "six_days"
    | .c_seventh_day => "seventh_day"
    | .c_creation_six_days => "creation_six_days"
    | .c_creation_seventh_day => "creation_seventh_day"
    | .c_following_words => "following_words"
    | .c_Egypt => "Egypt"
    | .c_bondage => "bondage"
    | .c_heavens => "heavens"
    | .c_earth => "earth"
    | .c_waters => "waters"
    | .c_sea => "sea"
    | .c_mountain => "mountain"
    | .c_thick_darkness => "thick_darkness"
    | .c_sounds => "sounds"
    | .c_flashes => "flashes"
    | .c_trumpet_sound => "trumpet_sound"
    | .c_YHWH_name => "YHWH_name"
    | .c_land => "land"
    | .c_designated_altar => "designated_altar"
    | .c_thousands_beneficiaries => "thousands_beneficiaries"
    | .c_sabbath_observance => "sabbath_observance"
    | .c_terrifying_scene => "terrifying_scene"
    | .c_testing_arrival => "testing_arrival"
    | .c_Moses_relay => "Moses_relay"
    | .c_heaven_speech => "heaven_speech"
  functionName := fun name => nomatch name
  predicateName
    | .p_speaks => "speaks"
    | .p_member => "member"
    | .p_spoken_item => "spoken_item"
    | .p_god_of => "god_of"
    | .p_brought_out => "brought_out"
    | .p_slavery_house => "slavery_house"
    | .p_other_deity => "other_deity"
    | .p_cult_god_for => "cult_god_for"
    | .p_before_presence => "before_presence"
    | .p_alongside => "alongside"
    | .p_makes => "makes"
    | .p_carved_image => "carved_image"
    | .p_likeness => "likeness"
    | .p_in_region => "in_region"
    | .p_above => "above"
    | .p_cult_object => "cult_object"
    | .p_bows_to => "bows_to"
    | .p_serves => "serves"
    | .p_jealous => "jealous"
    | .p_ancestral_iniquity => "ancestral_iniquity"
    | .p_descendant_generation => "descendant_generation"
    | .p_visits_iniquity => "visits_iniquity"
    | .p_hates => "hates"
    | .p_loves => "loves"
    | .p_keeps_commands => "keeps_commands"
    | .p_shows_kindness => "shows_kindness"
    | .p_thousands_extent => "thousands_extent"
    | .p_name_of => "name_of"
    | .p_uses_name_vainly => "uses_name_vainly"
    | .p_holds_guiltless => "holds_guiltless"
    | .p_remembers => "remembers"
    | .p_sanctifies => "sanctifies"
    | .p_duration_days => "duration_days"
    | .p_labours => "labours"
    | .p_work_of => "work_of"
    | .p_performs => "performs"
    | .p_ordinal_day => "ordinal_day"
    | .p_sabbath_for => "sabbath_for"
    | .p_son_of => "son_of"
    | .p_daughter_of => "daughter_of"
    | .p_male_servant_of => "male_servant_of"
    | .p_female_servant_of => "female_servant_of"
    | .p_livestock_of => "livestock_of"
    | .p_resident_within_gates => "resident_within_gates"
    | .p_work => "work"
    | .p_created => "created"
    | .p_rests => "rests"
    | .p_blesses_day => "blesses_day"
    | .p_sanctifies_day => "sanctifies_day"
    | .p_honours => "honours"
    | .p_father_of => "father_of"
    | .p_mother_of => "mother_of"
    | .p_days_prolonged_in => "days_prolonged_in"
    | .p_gives => "gives"
    | .p_person => "person"
    | .p_murder => "murder"
    | .p_adultery => "adultery"
    | .p_steals => "steals"
    | .p_neighbour_of => "neighbour_of"
    | .p_false_testimony => "false_testimony"
    | .p_covets => "covets"
    | .p_house_of => "house_of"
    | .p_wife_of => "wife_of"
    | .p_ox_of => "ox_of"
    | .p_donkey_of => "donkey_of"
    | .p_belongs_to => "belongs_to"
    | .p_perceives => "perceives"
    | .p_smokes => "smokes"
    | .p_trembles => "trembles"
    | .p_stands_distant => "stands_distant"
    | .p_speaks_with => "speaks_with"
    | .p_listens_to => "listens_to"
    | .p_dies => "dies"
    | .p_fears => "fears"
    | .p_comes => "comes"
    | .p_tests => "tests"
    | .p_fear_before => "fear_before"
    | .p_sins => "sins"
    | .p_approaches => "approaches"
    | .p_located => "located"
    | .p_speech_origin => "speech_origin"
    | .p_silver => "silver"
    | .p_gold => "gold"
    | .p_deity_image => "deity_image"
    | .p_earthen_altar => "earthen_altar"
    | .p_stone_altar => "stone_altar"
    | .p_for_beneficiary => "for_beneficiary"
    | .p_sacrifices_on => "sacrifices_on"
    | .p_burnt_offering => "burnt_offering"
    | .p_peace_offering => "peace_offering"
    | .p_flock_or_herd => "flock_or_herd"
    | .p_causes_name_remembered => "causes_name_remembered"
    | .p_blesses => "blesses"
    | .p_hewn_stones => "hewn_stones"
    | .p_raises_tool_over => "raises_tool_over"
    | .p_profanes => "profanes"
    | .p_ascends_steps => "ascends_steps"
    | .p_nakedness_exposed_on => "nakedness_exposed_on"

end BibleLean.Meaning.Readings.ExodusLaw
