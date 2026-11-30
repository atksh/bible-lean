import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_1152 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1152 : parse "HC/Vhi3ms/Sp2ms" = some value_1152 := by rfl

def value_1153 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1153 : parse "HC/Vhi3ms/Sp3fs" = some value_1153 := by rfl

def value_1154 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1154 : parse "HC/Vhi3ms/Sp3mp" = some value_1154 := by rfl

def value_1155 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1155 : parse "HC/Vhj2ms" = some value_1155 := by rfl

def value_1156 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1156 : parse "HC/Vhj3fs" = some value_1156 := by rfl

def value_1157 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1157 : parse "HC/Vhj3fs/Sp1cs" = some value_1157 := by rfl

def value_1158 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1158 : parse "HC/Vhj3mp" = some value_1158 := by rfl

def value_1159 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1159 : parse "HC/Vhj3mp/Sp2fs" = some value_1159 := by rfl

def value_1160 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1160 : parse "HC/Vhj3mp/Sp3ms" = some value_1160 := by rfl

def value_1161 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1161 : parse "HC/Vhj3ms" = some value_1161 := by rfl

def value_1162 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1162 : parse "HC/Vhj3ms/Sp1cp" = some value_1162 := by rfl

def value_1163 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1163 : parse "HC/Vhj3ms/Sp2ms" = some value_1163 := by rfl

def value_1164 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1164 : parse "HC/Vhp1cp" = some value_1164 := by rfl

def value_1165 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1165 : parse "HC/Vhp1cs" = some value_1165 := by rfl

def value_1166 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1166 : parse "HC/Vhp1cs/Sp2ms" = some value_1166 := by rfl

def value_1167 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1167 : parse "HC/Vhp1cs/Sp3mp" = some value_1167 := by rfl

def value_1168 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1168 : parse "HC/Vhp1cs/Sp3ms" = some value_1168 := by rfl

def value_1169 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1169 : parse "HC/Vhp2fs" = some value_1169 := by rfl

def value_1170 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1170 : parse "HC/Vhp2fs/Sp3ms" = some value_1170 := by rfl

def value_1171 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1171 : parse "HC/Vhp2mp" = some value_1171 := by rfl

def value_1172 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1172 : parse "HC/Vhp2ms" = some value_1172 := by rfl

def value_1173 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1173 : parse "HC/Vhp2ms/Sp1cs" = some value_1173 := by rfl

def value_1174 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1174 : parse "HC/Vhp2ms/Sp3ms" = some value_1174 := by rfl

def value_1175 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1175 : parse "HC/Vhp3cp" = some value_1175 := by rfl

def value_1176 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1176 : parse "HC/Vhp3cp/Sp1cs" = some value_1176 := by rfl

def value_1177 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1177 : parse "HC/Vhp3cp/Sp3mp" = some value_1177 := by rfl

def value_1178 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1178 : parse "HC/Vhp3cp/Sp3ms" = some value_1178 := by rfl

def value_1179 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1179 : parse "HC/Vhp3ms" = some value_1179 := by rfl

def value_1180 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1180 : parse "HC/Vhp3ms/Sp1cs" = some value_1180 := by rfl

def value_1181 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1181 : parse "HC/Vhp3ms/Sp2ms" = some value_1181 := by rfl

def value_1182 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1182 : parse "HC/Vhp3ms/Sp3mp" = some value_1182 := by rfl

def value_1183 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1183 : parse "HC/Vhp3ms/Sp3ms" = some value_1183 := by rfl

def value_1184 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1184 : parse "HC/Vhq1cp" = some value_1184 := by rfl

def value_1185 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1185 : parse "HC/Vhq1cp/Sp3mp" = some value_1185 := by rfl

def value_1186 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1186 : parse "HC/Vhq1cs" = some value_1186 := by rfl

def value_1187 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1187 : parse "HC/Vhq1cs/Sp2fs" = some value_1187 := by rfl

def value_1188 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1188 : parse "HC/Vhq1cs/Sp2ms" = some value_1188 := by rfl

def value_1189 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1189 : parse "HC/Vhq1cs/Sp3fs" = some value_1189 := by rfl

def value_1190 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1190 : parse "HC/Vhq1cs/Sp3mp" = some value_1190 := by rfl

def value_1191 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1191 : parse "HC/Vhq1cs/Sp3ms" = some value_1191 := by rfl

def value_1192 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1192 : parse "HC/Vhq2fp" = some value_1192 := by rfl

def value_1193 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1193 : parse "HC/Vhq2fs" = some value_1193 := by rfl

def value_1194 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1194 : parse "HC/Vhq2mp" = some value_1194 := by rfl

def value_1195 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1195 : parse "HC/Vhq2ms" = some value_1195 := by rfl

def value_1196 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1196 : parse "HC/Vhq2ms/Sp1cs" = some value_1196 := by rfl

def value_1197 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1197 : parse "HC/Vhq2ms/Sp3fs" = some value_1197 := by rfl

def value_1198 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1198 : parse "HC/Vhq2ms/Sp3mp" = some value_1198 := by rfl

def value_1199 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1199 : parse "HC/Vhq2ms/Sp3ms" = some value_1199 := by rfl

def value_1200 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1200 : parse "HC/Vhq3cp" = some value_1200 := by rfl

def value_1201 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1201 : parse "HC/Vhq3cp/Sp2fs" = some value_1201 := by rfl

def value_1202 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1202 : parse "HC/Vhq3cp/Sp2ms" = some value_1202 := by rfl

def value_1203 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1203 : parse "HC/Vhq3cp/Sp3mp" = some value_1203 := by rfl

def value_1204 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1204 : parse "HC/Vhq3cp/Sp3ms" = some value_1204 := by rfl

def value_1205 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1205 : parse "HC/Vhq3fs" = some value_1205 := by rfl

def value_1206 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1206 : parse "HC/Vhq3ms" = some value_1206 := by rfl

def value_1207 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1207 : parse "HC/Vhq3ms/Sp1cp" = some value_1207 := by rfl

def value_1208 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1208 : parse "HC/Vhq3ms/Sp1cs" = some value_1208 := by rfl

def value_1209 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1209 : parse "HC/Vhq3ms/Sp2ms" = some value_1209 := by rfl

def value_1210 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1210 : parse "HC/Vhq3ms/Sp3fs" = some value_1210 := by rfl

def value_1211 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1211 : parse "HC/Vhq3ms/Sp3mp" = some value_1211 := by rfl

def value_1212 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1212 : parse "HC/Vhq3ms/Sp3ms" = some value_1212 := by rfl

def value_1213 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1213 : parse "HC/Vhrfpa" = some value_1213 := by rfl

def value_1214 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1214 : parse "HC/Vhrmpa" = some value_1214 := by rfl

def value_1215 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_1215 : parse "HC/Vhrmpc" = some value_1215 := by rfl

def value_1216 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1216 : parse "HC/Vhrmpc/Sp2fs" = some value_1216 := by rfl

def value_1217 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1217 : parse "HC/Vhrmpc/Sp2ms" = some value_1217 := by rfl

def value_1218 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1218 : parse "HC/Vhrmpc/Sp3fs" = some value_1218 := by rfl

def value_1219 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1219 : parse "HC/Vhrmsa" = some value_1219 := by rfl

def value_1220 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_1220 : parse "HC/Vhrmsc" = some value_1220 := by rfl

def value_1221 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1221 : parse "HC/Vhrmsc/Sp1cs" = some value_1221 := by rfl

def value_1222 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1222 : parse "HC/Vhrmsc/Sp3fs" = some value_1222 := by rfl

def value_1223 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1223 : parse "HC/Vhv2fs" = some value_1223 := by rfl

def value_1224 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1224 : parse "HC/Vhv2fs/Sp3ms" = some value_1224 := by rfl

def value_1225 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1225 : parse "HC/Vhv2mp" = some value_1225 := by rfl

def value_1226 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1226 : parse "HC/Vhv2mp/Sp1cs" = some value_1226 := by rfl

def value_1227 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1227 : parse "HC/Vhv2mp/Sp3fs" = some value_1227 := by rfl

def value_1228 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1228 : parse "HC/Vhv2mp/Sp3ms" = some value_1228 := by rfl

def value_1229 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1229 : parse "HC/Vhv2ms" = some value_1229 := by rfl

def value_1230 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1230 : parse "HC/Vhv2ms/Sh" = some value_1230 := by rfl

def value_1231 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1231 : parse "HC/Vhv2ms/Sp1cp" = some value_1231 := by rfl

def value_1232 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1232 : parse "HC/Vhv2ms/Sp1cs" = some value_1232 := by rfl

def value_1233 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1233 : parse "HC/Vhv2ms/Sp3fs" = some value_1233 := by rfl

def value_1234 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1234 : parse "HC/Vhv2ms/Sp3mp" = some value_1234 := by rfl

def value_1235 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1235 : parse "HC/Vhv2ms/Sp3ms" = some value_1235 := by rfl

def value_1236 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1236 : parse "HC/Vhw1cp" = some value_1236 := by rfl

def value_1237 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1237 : parse "HC/Vhw1cp/Sp3mp" = some value_1237 := by rfl

def value_1238 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1238 : parse "HC/Vhw1cp/Sp3ms" = some value_1238 := by rfl

def value_1239 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1239 : parse "HC/Vhw1cs" = some value_1239 := by rfl

def value_1240 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1240 : parse "HC/Vhw1cs/Sd" = some value_1240 := by rfl

def value_1241 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1241 : parse "HC/Vhw1cs/Sh" = some value_1241 := by rfl

def value_1242 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1242 : parse "HC/Vhw1cs/Sp2fs" = some value_1242 := by rfl

def value_1243 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1243 : parse "HC/Vhw1cs/Sp3mp" = some value_1243 := by rfl

def value_1244 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1244 : parse "HC/Vhw1cs/Sp3ms" = some value_1244 := by rfl

def value_1245 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1245 : parse "HC/Vhw2fs" = some value_1245 := by rfl

def value_1246 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1246 : parse "HC/Vhw2mp" = some value_1246 := by rfl

def value_1247 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1247 : parse "HC/Vhw2mp/Sn" = some value_1247 := by rfl

def value_1248 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1248 : parse "HC/Vhw2mp/Sp3mp" = some value_1248 := by rfl

def value_1249 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1249 : parse "HC/Vhw2ms" = some value_1249 := by rfl

def value_1250 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1250 : parse "HC/Vhw2ms/Sp1cp" = some value_1250 := by rfl

def value_1251 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1251 : parse "HC/Vhw2ms/Sp1cs" = some value_1251 := by rfl

def value_1252 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1252 : parse "HC/Vhw2ms/Sp3mp" = some value_1252 := by rfl

def value_1253 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1253 : parse "HC/Vhw3fp" = some value_1253 := by rfl

def value_1254 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1254 : parse "HC/Vhw3fs" = some value_1254 := by rfl

def value_1255 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1255 : parse "HC/Vhw3fs/Sp1cs" = some value_1255 := by rfl

def value_1256 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1256 : parse "HC/Vhw3fs/Sp3mp" = some value_1256 := by rfl

def value_1257 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1257 : parse "HC/Vhw3fs/Sp3ms" = some value_1257 := by rfl

def value_1258 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1258 : parse "HC/Vhw3mp" = some value_1258 := by rfl

def value_1259 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1259 : parse "HC/Vhw3mp/Sp2ms" = some value_1259 := by rfl

def value_1260 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1260 : parse "HC/Vhw3mp/Sp3fs" = some value_1260 := by rfl

def value_1261 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1261 : parse "HC/Vhw3mp/Sp3mp" = some value_1261 := by rfl

def value_1262 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1262 : parse "HC/Vhw3mp/Sp3ms" = some value_1262 := by rfl

def value_1263 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1263 : parse "HC/Vhw3ms" = some value_1263 := by rfl

def value_1264 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1264 : parse "HC/Vhw3ms/Sp1cp" = some value_1264 := by rfl

def value_1265 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1265 : parse "HC/Vhw3ms/Sp1cs" = some value_1265 := by rfl

def value_1266 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1266 : parse "HC/Vhw3ms/Sp2ms" = some value_1266 := by rfl

def value_1267 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1267 : parse "HC/Vhw3ms/Sp3fp" = some value_1267 := by rfl

def value_1268 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1268 : parse "HC/Vhw3ms/Sp3fs" = some value_1268 := by rfl

def value_1269 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1269 : parse "HC/Vhw3ms/Sp3mp" = some value_1269 := by rfl

def value_1270 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1270 : parse "HC/Vhw3ms/Sp3ms" = some value_1270 := by rfl

def value_1271 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .palel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1271 : parse "HC/Vkp3ms" = some value_1271 := by rfl

def value_1272 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .palel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1272 : parse "HC/Vkq3ms" = some value_1272 := by rfl

def value_1273 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pilpel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1273 : parse "HC/Vlp3cp" = some value_1273 := by rfl

def value_1274 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pilpel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1274 : parse "HC/Vlp3ms" = some value_1274 := by rfl

def value_1275 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pilpel)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1275 : parse "HC/Vlq1cs" = some value_1275 := by rfl

def value_1276 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pilpel)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1276 : parse "HC/Vlq1cs/Sp2ms" = some value_1276 := by rfl

def value_1277 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pilpel)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1277 : parse "HC/Vlq1cs/Sp3fs" = some value_1277 := by rfl

def value_1278 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pilpel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1278 : parse "HC/Vlq3ms" = some value_1278 := by rfl

def value_1279 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pilpel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1279 : parse "HC/Vlrmsa" = some value_1279 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
