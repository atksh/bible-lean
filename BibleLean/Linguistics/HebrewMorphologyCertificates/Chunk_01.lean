import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_0128 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .hophal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0128 : parse "AC/VHp3fs" = some value_0128 := by rfl

def value_0129 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .hophal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0129 : parse "AC/VHp3ms" = some value_0129 := by rfl

def value_0130 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .hithpaal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0130 : parse "AC/VMi3mp" = some value_0130 := by rfl

def value_0131 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .hithpaal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0131 : parse "AC/VMp3ms" = some value_0131 := by rfl

def value_0132 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .hithpaal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0132 : parse "AC/VMrmpa" = some value_0132 := by rfl

def value_0133 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .hithpaal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0133 : parse "AC/VMrmsa" = some value_0133 := by rfl

def value_0134 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peil)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0134 : parse "AC/VQp3fs" = some value_0134 := by rfl

def value_0135 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0135 : parse "AC/VQp3mp" = some value_0135 := by rfl

def value_0136 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peil)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0136 : parse "AC/VQsfsa" = some value_0136 := by rfl

def value_0137 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peil)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0137 : parse "AC/VQsmsa" = some value_0137 := by rfl

def value_0138 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .aphel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0138 : parse "AC/Vai2ms" = some value_0138 := by rfl

def value_0139 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .aphel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0139 : parse "AC/Vai3fs/Sp3fs" = some value_0139 := by rfl

def value_0140 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .aphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0140 : parse "AC/Vai3mp" = some value_0140 := by rfl

def value_0141 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .aphel)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0141 : parse "AC/Varfsa" = some value_0141 := by rfl

def value_0142 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .aphel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0142 : parse "AC/Varmpa" = some value_0142 := by rfl

def value_0143 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .aphel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0143 : parse "AC/Varmsa" = some value_0143 := by rfl

def value_0144 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .shaphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0144 : parse "AC/Vep3mp" = some value_0144 := by rfl

def value_0145 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .shaphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0145 : parse "AC/Vep3ms" = some value_0145 := by rfl

def value_0146 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .shaphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0146 : parse "AC/Vep3ms/Sp3ms" = some value_0146 := by rfl

def value_0147 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .haphel)) (.infinitive .construct)]⟩

theorem decode_0147 : parse "AC/Vhc" = some value_0147 := by rfl

def value_0148 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .haphel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0148 : parse "AC/Vhi2ms" = some value_0148 := by rfl

def value_0149 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .haphel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0149 : parse "AC/Vhi3fs" = some value_0149 := by rfl

def value_0150 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_0150 : parse "AC/Vhp1cp" = some value_0150 := by rfl

def value_0151 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0151 : parse "AC/Vhp3fs" = some value_0151 := by rfl

def value_0152 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0152 : parse "AC/Vhp3mp" = some value_0152 := by rfl

def value_0153 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0153 : parse "AC/Vhp3ms" = some value_0153 := by rfl

def value_0154 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0154 : parse "AC/Vhp3ms/Sp2ms" = some value_0154 := by rfl

def value_0155 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0155 : parse "AC/Vhp3ms/Sp3fs" = some value_0155 := by rfl

def value_0156 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0156 : parse "AC/Vhp3ms/Sp3ms" = some value_0156 := by rfl

def value_0157 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .haphel)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_0157 : parse "AC/Vhrfsc" = some value_0157 := by rfl

def value_0158 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .haphel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0158 : parse "AC/Vhrmsa" = some value_0158 := by rfl

def value_0159 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .haphel)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0159 : parse "AC/Vhsmsa" = some value_0159 := by rfl

def value_0160 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .polel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0160 : parse "AC/Vormsa" = some value_0160 := by rfl

def value_0161 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .pael)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0161 : parse "AC/Vpi2ms" = some value_0161 := by rfl

def value_0162 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .pael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0162 : parse "AC/Vpi3mp" = some value_0162 := by rfl

def value_0163 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .pael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0163 : parse "AC/Vpi3ms/Sp1cs" = some value_0163 := by rfl

def value_0164 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .pael)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_0164 : parse "AC/Vpp1cs" = some value_0164 := by rfl

def value_0165 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .pael)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0165 : parse "AC/Vpp3mp" = some value_0165 := by rfl

def value_0166 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .pael)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0166 : parse "AC/Vpp3ms" = some value_0166 := by rfl

def value_0167 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .pael)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0167 : parse "AC/Vprmpa" = some value_0167 := by rfl

def value_0168 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .pael)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_0168 : parse "AC/Vprmpc" = some value_0168 := by rfl

def value_0169 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .pael)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0169 : parse "AC/Vprmsa" = some value_0169 := by rfl

def value_0170 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .pael)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .determined)⟩), .particle (.known .definiteArticle)]⟩

theorem decode_0170 : parse "AC/Vpsfpd/Td" = some value_0170 := by rfl

def value_0171 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .pael)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0171 : parse "AC/Vpv2mp" = some value_0171 := by rfl

def value_0172 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .pael)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0172 : parse "AC/Vpv2mp/Sp3ms" = some value_0172 := by rfl

def value_0173 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_0173 : parse "AC/Vqi1cs" = some value_0173 := by rfl

def value_0174 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0174 : parse "AC/Vqi2mp" = some value_0174 := by rfl

def value_0175 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0175 : parse "AC/Vqi2ms" = some value_0175 := by rfl

def value_0176 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0176 : parse "AC/Vqi3fs" = some value_0176 := by rfl

def value_0177 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0177 : parse "AC/Vqi3fs/Sp3fs" = some value_0177 := by rfl

def value_0178 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0178 : parse "AC/Vqi3mp" = some value_0178 := by rfl

def value_0179 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0179 : parse "AC/Vqi3ms" = some value_0179 := by rfl

def value_0180 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_0180 : parse "AC/Vqp1cs" = some value_0180 := by rfl

def value_0181 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0181 : parse "AC/Vqp2ms" = some value_0181 := by rfl

def value_0182 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_0182 : parse "AC/Vqp3fp" = some value_0182 := by rfl

def value_0183 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0183 : parse "AC/Vqp3fs" = some value_0183 := by rfl

def value_0184 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0184 : parse "AC/Vqp3mp" = some value_0184 := by rfl

def value_0185 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0185 : parse "AC/Vqp3ms" = some value_0185 := by rfl

def value_0186 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0186 : parse "AC/Vqp3ms/Sp3fs" = some value_0186 := by rfl

def value_0187 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0187 : parse "AC/Vqrfpa" = some value_0187 := by rfl

def value_0188 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0188 : parse "AC/Vqrfsa" = some value_0188 := by rfl

def value_0189 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0189 : parse "AC/Vqrmpa" = some value_0189 := by rfl

def value_0190 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_0190 : parse "AC/Vqrmpc" = some value_0190 := by rfl

def value_0191 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0191 : parse "AC/Vqrmpc/Sp3ms" = some value_0191 := by rfl

def value_0192 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .determined)⟩), .particle (.known .definiteArticle)]⟩

theorem decode_0192 : parse "AC/Vqrmpd/Td" = some value_0192 := by rfl

def value_0193 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0193 : parse "AC/Vqrmsa" = some value_0193 := by rfl

def value_0194 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_0194 : parse "AC/Vqrmsc" = some value_0194 := by rfl

def value_0195 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .peal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0195 : parse "AC/Vqv2mp" = some value_0195 := by rfl

def value_0196 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .hithpeel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0196 : parse "AC/Vui3mp" = some value_0196 := by rfl

def value_0197 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .hithpeel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0197 : parse "AC/Vup2ms" = some value_0197 := by rfl

def value_0198 : Morphology := ⟨.aramaic, [.conjunction, .verb (.known (.aramaic .hithpeel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0198 : parse "AC/Vup3ms" = some value_0198 := by rfl

def value_0199 : Morphology := ⟨.aramaic, [.adverb]⟩

theorem decode_0199 : parse "AD" = some value_0199 := by rfl

def value_0200 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0200 : parse "ANcbpa" = some value_0200 := by rfl

def value_0201 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0201 : parse "ANcbpc/Sp3fs" = some value_0201 := by rfl

def value_0202 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0202 : parse "ANcbsa" = some value_0202 := by rfl

def value_0203 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0203 : parse "ANcbsd/Td" = some value_0203 := by rfl

def value_0204 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0204 : parse "ANcfda" = some value_0204 := by rfl

def value_0205 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0205 : parse "ANcfdc/Sp3fs" = some value_0205 := by rfl

def value_0206 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0206 : parse "ANcfpa" = some value_0206 := by rfl

def value_0207 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0207 : parse "ANcfpc" = some value_0207 := by rfl

def value_0208 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0208 : parse "ANcfpc/Sp1cs" = some value_0208 := by rfl

def value_0209 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0209 : parse "ANcfpc/Sp2ms" = some value_0209 := by rfl

def value_0210 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0210 : parse "ANcfpc/Sp3fs" = some value_0210 := by rfl

def value_0211 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0211 : parse "ANcfpc/Sp3ms" = some value_0211 := by rfl

def value_0212 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0212 : parse "ANcfpd/Td" = some value_0212 := by rfl

def value_0213 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0213 : parse "ANcfsa" = some value_0213 := by rfl

def value_0214 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0214 : parse "ANcfsc" = some value_0214 := by rfl

def value_0215 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0215 : parse "ANcfsc/Sd" = some value_0215 := by rfl

def value_0216 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0216 : parse "ANcfsc/Sp1cs" = some value_0216 := by rfl

def value_0217 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0217 : parse "ANcfsc/Sp2mp" = some value_0217 := by rfl

def value_0218 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0218 : parse "ANcfsc/Sp2ms" = some value_0218 := by rfl

def value_0219 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0219 : parse "ANcfsc/Sp3fs" = some value_0219 := by rfl

def value_0220 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0220 : parse "ANcfsc/Sp3ms" = some value_0220 := by rfl

def value_0221 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .determined)⟩]⟩

theorem decode_0221 : parse "ANcfsd" = some value_0221 := by rfl

def value_0222 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0222 : parse "ANcfsd/Td" = some value_0222 := by rfl

def value_0223 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0223 : parse "ANcmdc/Sp3ms" = some value_0223 := by rfl

def value_0224 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0224 : parse "ANcmpa" = some value_0224 := by rfl

def value_0225 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0225 : parse "ANcmpc" = some value_0225 := by rfl

def value_0226 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0226 : parse "ANcmpc/Sp1cp" = some value_0226 := by rfl

def value_0227 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0227 : parse "ANcmpc/Sp1cs" = some value_0227 := by rfl

def value_0228 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0228 : parse "ANcmpc/Sp2ms" = some value_0228 := by rfl

def value_0229 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0229 : parse "ANcmpc/Sp3mp" = some value_0229 := by rfl

def value_0230 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0230 : parse "ANcmpc/Sp3ms" = some value_0230 := by rfl

def value_0231 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0231 : parse "ANcmpd/Td" = some value_0231 := by rfl

def value_0232 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0232 : parse "ANcmsa" = some value_0232 := by rfl

def value_0233 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0233 : parse "ANcmsc" = some value_0233 := by rfl

def value_0234 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0234 : parse "ANcmsc/Sp1cp" = some value_0234 := by rfl

def value_0235 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0235 : parse "ANcmsc/Sp1cs" = some value_0235 := by rfl

def value_0236 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0236 : parse "ANcmsc/Sp1ms" = some value_0236 := by rfl

def value_0237 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0237 : parse "ANcmsc/Sp2mp" = some value_0237 := by rfl

def value_0238 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0238 : parse "ANcmsc/Sp2ms" = some value_0238 := by rfl

def value_0239 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0239 : parse "ANcmsc/Sp3fs" = some value_0239 := by rfl

def value_0240 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0240 : parse "ANcmsc/Sp3mp" = some value_0240 := by rfl

def value_0241 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0241 : parse "ANcmsc/Sp3ms" = some value_0241 := by rfl

def value_0242 : Morphology := ⟨.aramaic, [.noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0242 : parse "ANcmsd/Td" = some value_0242 := by rfl

def value_0243 : Morphology := ⟨.aramaic, [.noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0243 : parse "ANgmpa" = some value_0243 := by rfl

def value_0244 : Morphology := ⟨.aramaic, [.noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0244 : parse "ANgmpc" = some value_0244 := by rfl

def value_0245 : Morphology := ⟨.aramaic, [.noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0245 : parse "ANgmpc/Sp1cs" = some value_0245 := by rfl

def value_0246 : Morphology := ⟨.aramaic, [.noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0246 : parse "ANgmpd/Td" = some value_0246 := by rfl

def value_0247 : Morphology := ⟨.aramaic, [.noun (.known .gentilic) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0247 : parse "ANgmsc/Sp1cs" = some value_0247 := by rfl

def value_0248 : Morphology := ⟨.aramaic, [.noun (.known .gentilic) ⟨(.known .masculine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0248 : parse "ANgmsd/Td" = some value_0248 := by rfl

def value_0249 : Morphology := ⟨.aramaic, [.noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0249 : parse "ANp" = some value_0249 := by rfl

def value_0250 : Morphology := ⟨.aramaic, [.noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0250 : parse "ANp/Td" = some value_0250 := by rfl

def value_0251 : Morphology := ⟨.aramaic, [.noun .explicitUnspecified ⟨.explicitUnspecified, .explicitUnspecified, (.known .absolute)⟩]⟩

theorem decode_0251 : parse "ANxxxa" = some value_0251 := by rfl

def value_0252 : Morphology := ⟨.aramaic, [.pronoun (.known .demonstrative) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0252 : parse "APd3ms" = some value_0252 := by rfl

def value_0253 : Morphology := ⟨.aramaic, [.pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .both), (.known .plural)⟩]⟩

theorem decode_0253 : parse "APdxbp" = some value_0253 := by rfl

def value_0254 : Morphology := ⟨.aramaic, [.pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .both), (.known .singular)⟩]⟩

theorem decode_0254 : parse "APdxbs" = some value_0254 := by rfl

def value_0255 : Morphology := ⟨.aramaic, [.pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .common), (.known .plural)⟩]⟩

theorem decode_0255 : parse "APdxcp" = some value_0255 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
