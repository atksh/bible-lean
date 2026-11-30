import BibleLean.Meaning.Export
import BibleLean.Meaning.Variadic

namespace BibleLean.Meaning.Readings.PsalmOne
open BibleLean.Meaning

inductive Constant : SemanticSort → Type where
  | c_exemplary_person : Constant .entity
  | c_YHWH : Constant .entity
  | c_wicked_group : Constant .entity
  | c_sinners_group : Constant .entity
  | c_scoffers_group : Constant .entity
  | c_righteous_group : Constant .entity
  | c_torah : Constant .entity
  | c_daytime : Constant .entity
  | c_nighttime : Constant .entity
  | c_meditation_activity : Constant .event
  | c_righteous_congregation : Constant .entity
  | c_righteous_way : Constant .entity
  | c_wicked_way : Constant .entity

inductive Predicate : List SemanticSort → Type where
  | p_blessed : Predicate [.entity]
  | p_member : Predicate [.entity, .entity]
  | p_scoffer : Predicate [.entity]
  | p_walks_counsel : Predicate [.entity, .entity]
  | p_stands_way : Predicate [.entity, .entity]
  | p_sits_company : Predicate [.entity, .entity]
  | p_delights_in : Predicate [.entity, .entity]
  | p_instruction_of : Predicate [.entity, .entity]
  | p_meditates : Predicate [.event, .entity, .entity]
  | p_habitual_period : Predicate [.event, .entity]
  | p_tree : Predicate [.entity]
  | p_planted_beside : Predicate [.entity, .entity]
  | p_water_streams : Predicate [.entity]
  | p_fruit_of : Predicate [.entity, .entity]
  | p_yields_in_season : Predicate [.entity, .entity]
  | p_leaf_of : Predicate [.entity, .entity]
  | p_withers : Predicate [.entity]
  | p_does : Predicate [.event, .entity]
  | p_prospers : Predicate [.event]
  | p_wicked : Predicate [.entity]
  | p_sinner : Predicate [.entity]
  | p_chaff : Predicate [.entity]
  | p_wind : Predicate [.entity]
  | p_drives_away : Predicate [.event, .entity, .entity]
  | p_stands_judgment : Predicate [.entity]
  | p_stands_congregation : Predicate [.entity, .entity]
  | p_righteous_assembly : Predicate [.entity]
  | p_way_of : Predicate [.entity, .entity]
  | p_knows_way : Predicate [.entity, .entity]
  | p_perishes : Predicate [.entity]

def vocabulary : Vocabulary where
  Constant := Constant
  Function := fun _ _ => Empty
  Predicate := Predicate

def labels : Export.Labeler vocabulary where
  constantName
    | .c_exemplary_person => "exemplary_person"
    | .c_YHWH => "YHWH"
    | .c_wicked_group => "wicked_group"
    | .c_sinners_group => "sinners_group"
    | .c_scoffers_group => "scoffers_group"
    | .c_righteous_group => "righteous_group"
    | .c_torah => "torah"
    | .c_daytime => "daytime"
    | .c_nighttime => "nighttime"
    | .c_meditation_activity => "meditation_activity"
    | .c_righteous_congregation => "righteous_congregation"
    | .c_righteous_way => "righteous_way"
    | .c_wicked_way => "wicked_way"
  functionName := fun name => nomatch name
  predicateName
    | .p_blessed => "blessed"
    | .p_member => "member"
    | .p_scoffer => "scoffer"
    | .p_walks_counsel => "walks_counsel"
    | .p_stands_way => "stands_way"
    | .p_sits_company => "sits_company"
    | .p_delights_in => "delights_in"
    | .p_instruction_of => "instruction_of"
    | .p_meditates => "meditates"
    | .p_habitual_period => "habitual_period"
    | .p_tree => "tree"
    | .p_planted_beside => "planted_beside"
    | .p_water_streams => "water_streams"
    | .p_fruit_of => "fruit_of"
    | .p_yields_in_season => "yields_in_season"
    | .p_leaf_of => "leaf_of"
    | .p_withers => "withers"
    | .p_does => "does"
    | .p_prospers => "prospers"
    | .p_wicked => "wicked"
    | .p_sinner => "sinner"
    | .p_chaff => "chaff"
    | .p_wind => "wind"
    | .p_drives_away => "drives_away"
    | .p_stands_judgment => "stands_judgment"
    | .p_stands_congregation => "stands_congregation"
    | .p_righteous_assembly => "righteous_assembly"
    | .p_way_of => "way_of"
    | .p_knows_way => "knows_way"
    | .p_perishes => "perishes"

end BibleLean.Meaning.Readings.PsalmOne
