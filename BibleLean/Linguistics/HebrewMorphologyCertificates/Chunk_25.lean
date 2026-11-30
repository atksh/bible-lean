import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_3200 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3200 : parse "HVqi1cs/Sp2ms" = some value_3200 := by rfl

def value_3201 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3201 : parse "HVqi1cs/Sp3fs" = some value_3201 := by rfl

def value_3202 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3202 : parse "HVqi1cs/Sp3mp" = some value_3202 := by rfl

def value_3203 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3203 : parse "HVqi1cs/Sp3ms" = some value_3203 := by rfl

def value_3204 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_3204 : parse "HVqi2fp" = some value_3204 := by rfl

def value_3205 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3205 : parse "HVqi2fs" = some value_3205 := by rfl

def value_3206 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3206 : parse "HVqi2fs/Sn" = some value_3206 := by rfl

def value_3207 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3207 : parse "HVqi2mp" = some value_3207 := by rfl

def value_3208 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3208 : parse "HVqi2mp/Sn" = some value_3208 := by rfl

def value_3209 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3209 : parse "HVqi2mp/Sp1cs" = some value_3209 := by rfl

def value_3210 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3210 : parse "HVqi2mp/Sp3fs" = some value_3210 := by rfl

def value_3211 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3211 : parse "HVqi2mp/Sp3mp" = some value_3211 := by rfl

def value_3212 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3212 : parse "HVqi2mp/Sp3ms" = some value_3212 := by rfl

def value_3213 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3213 : parse "HVqi2ms" = some value_3213 := by rfl

def value_3214 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3214 : parse "HVqi2ms/Sp1cp" = some value_3214 := by rfl

def value_3215 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3215 : parse "HVqi2ms/Sp1cs" = some value_3215 := by rfl

def value_3216 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3216 : parse "HVqi2ms/Sp3fs" = some value_3216 := by rfl

def value_3217 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3217 : parse "HVqi2ms/Sp3mp" = some value_3217 := by rfl

def value_3218 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3218 : parse "HVqi2ms/Sp3ms" = some value_3218 := by rfl

def value_3219 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_3219 : parse "HVqi3fp" = some value_3219 := by rfl

def value_3220 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3220 : parse "HVqi3fp/Sp1cs" = some value_3220 := by rfl

def value_3221 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3221 : parse "HVqi3fs" = some value_3221 := by rfl

def value_3222 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3222 : parse "HVqi3fs/Sh" = some value_3222 := by rfl

def value_3223 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3223 : parse "HVqi3fs/Sp1cp" = some value_3223 := by rfl

def value_3224 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3224 : parse "HVqi3fs/Sp1cs" = some value_3224 := by rfl

def value_3225 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3225 : parse "HVqi3fs/Sp2fs" = some value_3225 := by rfl

def value_3226 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3226 : parse "HVqi3fs/Sp2mp" = some value_3226 := by rfl

def value_3227 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3227 : parse "HVqi3fs/Sp2ms" = some value_3227 := by rfl

def value_3228 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3228 : parse "HVqi3fs/Sp3fs" = some value_3228 := by rfl

def value_3229 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3229 : parse "HVqi3fs/Sp3mp" = some value_3229 := by rfl

def value_3230 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3230 : parse "HVqi3fs/Sp3ms" = some value_3230 := by rfl

def value_3231 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3231 : parse "HVqi3mp" = some value_3231 := by rfl

def value_3232 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3232 : parse "HVqi3mp/Sn" = some value_3232 := by rfl

def value_3233 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3233 : parse "HVqi3mp/Sn/Sp2ms" = some value_3233 := by rfl

def value_3234 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3234 : parse "HVqi3mp/Sp1cp" = some value_3234 := by rfl

def value_3235 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3235 : parse "HVqi3mp/Sp1cs" = some value_3235 := by rfl

def value_3236 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3236 : parse "HVqi3mp/Sp2fs" = some value_3236 := by rfl

def value_3237 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3237 : parse "HVqi3mp/Sp2ms" = some value_3237 := by rfl

def value_3238 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_3238 : parse "HVqi3mp/Sp3fp" = some value_3238 := by rfl

def value_3239 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3239 : parse "HVqi3mp/Sp3fs" = some value_3239 := by rfl

def value_3240 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3240 : parse "HVqi3mp/Sp3mp" = some value_3240 := by rfl

def value_3241 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3241 : parse "HVqi3mp/Sp3ms" = some value_3241 := by rfl

def value_3242 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3242 : parse "HVqi3ms" = some value_3242 := by rfl

def value_3243 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3243 : parse "HVqi3ms/Sn" = some value_3243 := by rfl

def value_3244 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3244 : parse "HVqi3ms/Sp1cp" = some value_3244 := by rfl

def value_3245 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3245 : parse "HVqi3ms/Sp1cs" = some value_3245 := by rfl

def value_3246 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3246 : parse "HVqi3ms/Sp2fs" = some value_3246 := by rfl

def value_3247 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3247 : parse "HVqi3ms/Sp2ms" = some value_3247 := by rfl

def value_3248 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3248 : parse "HVqi3ms/Sp3fs" = some value_3248 := by rfl

def value_3249 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3249 : parse "HVqi3ms/Sp3mp" = some value_3249 := by rfl

def value_3250 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3250 : parse "HVqi3ms/Sp3ms" = some value_3250 := by rfl

def value_3251 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_3251 : parse "HVqj2fp" = some value_3251 := by rfl

def value_3252 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3252 : parse "HVqj2fs" = some value_3252 := by rfl

def value_3253 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3253 : parse "HVqj2mp" = some value_3253 := by rfl

def value_3254 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3254 : parse "HVqj2mp/Sp1cs" = some value_3254 := by rfl

def value_3255 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3255 : parse "HVqj2mp/Sp3mp" = some value_3255 := by rfl

def value_3256 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3256 : parse "HVqj2mp/Sp3ms" = some value_3256 := by rfl

def value_3257 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3257 : parse "HVqj2ms" = some value_3257 := by rfl

def value_3258 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3258 : parse "HVqj2ms/Sp1cs" = some value_3258 := by rfl

def value_3259 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3259 : parse "HVqj2ms/Sp2ms" = some value_3259 := by rfl

def value_3260 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3260 : parse "HVqj2ms/Sp3fs" = some value_3260 := by rfl

def value_3261 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3261 : parse "HVqj2ms/Sp3mp" = some value_3261 := by rfl

def value_3262 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3262 : parse "HVqj2ms/Sp3ms" = some value_3262 := by rfl

def value_3263 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_3263 : parse "HVqj3fp" = some value_3263 := by rfl

def value_3264 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3264 : parse "HVqj3fs" = some value_3264 := by rfl

def value_3265 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3265 : parse "HVqj3fs/Sp1cs" = some value_3265 := by rfl

def value_3266 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3266 : parse "HVqj3mp" = some value_3266 := by rfl

def value_3267 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3267 : parse "HVqj3mp/Sn" = some value_3267 := by rfl

def value_3268 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3268 : parse "HVqj3mp/Sp1cs" = some value_3268 := by rfl

def value_3269 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3269 : parse "HVqj3mp/Sp2ms" = some value_3269 := by rfl

def value_3270 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3270 : parse "HVqj3ms" = some value_3270 := by rfl

def value_3271 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3271 : parse "HVqj3ms/Sp1cp" = some value_3271 := by rfl

def value_3272 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3272 : parse "HVqj3ms/Sp3fs" = some value_3272 := by rfl

def value_3273 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3273 : parse "HVqj3ms/Sp3ms" = some value_3273 := by rfl

def value_3274 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3274 : parse "HVqp1cp" = some value_3274 := by rfl

def value_3275 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3275 : parse "HVqp1cp/Sp2ms" = some value_3275 := by rfl

def value_3276 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3276 : parse "HVqp1cp/Sp3fs" = some value_3276 := by rfl

def value_3277 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3277 : parse "HVqp1cp/Sp3mp" = some value_3277 := by rfl

def value_3278 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3278 : parse "HVqp1cp/Sp3ms" = some value_3278 := by rfl

def value_3279 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_3279 : parse "HVqp1cs" = some value_3279 := by rfl

def value_3280 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3280 : parse "HVqp1cs/Sp1cs" = some value_3280 := by rfl

def value_3281 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3281 : parse "HVqp1cs/Sp2fs" = some value_3281 := by rfl

def value_3282 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3282 : parse "HVqp1cs/Sp2ms" = some value_3282 := by rfl

def value_3283 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_3283 : parse "HVqp1cs/Sp3fp" = some value_3283 := by rfl

def value_3284 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3284 : parse "HVqp1cs/Sp3fs" = some value_3284 := by rfl

def value_3285 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3285 : parse "HVqp1cs/Sp3mp" = some value_3285 := by rfl

def value_3286 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3286 : parse "HVqp1cs/Sp3ms" = some value_3286 := by rfl

def value_3287 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_3287 : parse "HVqp2fp" = some value_3287 := by rfl

def value_3288 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3288 : parse "HVqp2fs" = some value_3288 := by rfl

def value_3289 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3289 : parse "HVqp2fs/Sp1cp" = some value_3289 := by rfl

def value_3290 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3290 : parse "HVqp2fs/Sp1cs" = some value_3290 := by rfl

def value_3291 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3291 : parse "HVqp2fs/Sp3mp" = some value_3291 := by rfl

def value_3292 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3292 : parse "HVqp2mp" = some value_3292 := by rfl

def value_3293 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3293 : parse "HVqp2mp/Sp1cs" = some value_3293 := by rfl

def value_3294 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3294 : parse "HVqp2ms" = some value_3294 := by rfl

def value_3295 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3295 : parse "HVqp2ms/Sp1cp" = some value_3295 := by rfl

def value_3296 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3296 : parse "HVqp2ms/Sp1cs" = some value_3296 := by rfl

def value_3297 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3297 : parse "HVqp2ms/Sp3fs" = some value_3297 := by rfl

def value_3298 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3298 : parse "HVqp2ms/Sp3mp" = some value_3298 := by rfl

def value_3299 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3299 : parse "HVqp2ms/Sp3ms" = some value_3299 := by rfl

def value_3300 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3300 : parse "HVqp3cp" = some value_3300 := by rfl

def value_3301 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3301 : parse "HVqp3cp/Sn" = some value_3301 := by rfl

def value_3302 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3302 : parse "HVqp3cp/Sp1cp" = some value_3302 := by rfl

def value_3303 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3303 : parse "HVqp3cp/Sp1cs" = some value_3303 := by rfl

def value_3304 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3304 : parse "HVqp3cp/Sp2fs" = some value_3304 := by rfl

def value_3305 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3305 : parse "HVqp3cp/Sp2ms" = some value_3305 := by rfl

def value_3306 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3306 : parse "HVqp3cp/Sp3fs" = some value_3306 := by rfl

def value_3307 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3307 : parse "HVqp3cp/Sp3mp" = some value_3307 := by rfl

def value_3308 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3308 : parse "HVqp3cp/Sp3ms" = some value_3308 := by rfl

def value_3309 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3309 : parse "HVqp3fs" = some value_3309 := by rfl

def value_3310 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3310 : parse "HVqp3fs/Sp1cp" = some value_3310 := by rfl

def value_3311 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3311 : parse "HVqp3fs/Sp1cs" = some value_3311 := by rfl

def value_3312 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3312 : parse "HVqp3fs/Sp2fs" = some value_3312 := by rfl

def value_3313 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3313 : parse "HVqp3fs/Sp2ms" = some value_3313 := by rfl

def value_3314 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3314 : parse "HVqp3fs/Sp3fs" = some value_3314 := by rfl

def value_3315 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3315 : parse "HVqp3fs/Sp3mp" = some value_3315 := by rfl

def value_3316 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3316 : parse "HVqp3fs/Sp3ms" = some value_3316 := by rfl

def value_3317 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3317 : parse "HVqp3ms" = some value_3317 := by rfl

def value_3318 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3318 : parse "HVqp3ms/Sp1cp" = some value_3318 := by rfl

def value_3319 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3319 : parse "HVqp3ms/Sp1cs" = some value_3319 := by rfl

def value_3320 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3320 : parse "HVqp3ms/Sp2fs" = some value_3320 := by rfl

def value_3321 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3321 : parse "HVqp3ms/Sp2ms" = some value_3321 := by rfl

def value_3322 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3322 : parse "HVqp3ms/Sp3fs" = some value_3322 := by rfl

def value_3323 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3323 : parse "HVqp3ms/Sp3mp" = some value_3323 := by rfl

def value_3324 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3324 : parse "HVqp3ms/Sp3ms" = some value_3324 := by rfl

def value_3325 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_3325 : parse "HVqrfpa" = some value_3325 := by rfl

def value_3326 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_3326 : parse "HVqrfpc" = some value_3326 := by rfl

def value_3327 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3327 : parse "HVqrfpc/Sp1cp" = some value_3327 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
