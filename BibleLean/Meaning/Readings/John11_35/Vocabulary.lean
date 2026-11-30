import BibleLean.Meaning.Export
import BibleLean.Meaning.Variadic

namespace BibleLean.Meaning.Readings.John11_35
open BibleLean.Meaning

inductive Constant : SemanticSort → Type where
  | c_jesus_of_nazareth : Constant .entity
  | c_narrative_reference_time : Constant .time

inductive Predicate : List SemanticSort → Type where
  | p_weeping : Predicate [.event]
  | p_agent : Predicate [.event, .entity]
  | p_occurs : Predicate [.event]

def vocabulary : Vocabulary where
  Constant := Constant
  Function := fun _ _ => Empty
  Predicate := Predicate

def labels : Export.Labeler vocabulary where
  constantName
    | .c_jesus_of_nazareth => "jesus_of_nazareth"
    | .c_narrative_reference_time => "narrative_reference_time"
  functionName := fun name => nomatch name
  predicateName
    | .p_weeping => "weeping"
    | .p_agent => "agent"
    | .p_occurs => "occurs"

end BibleLean.Meaning.Readings.John11_35
