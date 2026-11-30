import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_3456 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hishtaphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3456 : parse "HVvi3mp" = some value_3456 := by rfl

def value_3457 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hishtaphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3457 : parse "HVvi3ms" = some value_3457 := by rfl

def value_3458 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hishtaphel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_3458 : parse "HVvp1cs" = some value_3458 := by rfl

def value_3459 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hishtaphel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3459 : parse "HVvp3cp" = some value_3459 := by rfl

def value_3460 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hishtaphel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_3460 : parse "HVvrmpa" = some value_3460 := by rfl

def value_3461 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hishtaphel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_3461 : parse "HVvrmsa" = some value_3461 := by rfl

def value_3462 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hishtaphel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3462 : parse "HVvv2mp" = some value_3462 := by rfl

def value_3463 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpoel)) (.infinitive .construct)]⟩

theorem decode_3463 : parse "HVzc" = some value_3463 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
