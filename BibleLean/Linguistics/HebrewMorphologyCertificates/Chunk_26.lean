import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_3328 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3328 : parse "HVqrfpc/Sp2fs" = some value_3328 := by rfl

def value_3329 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_3329 : parse "HVqrfsa" = some value_3329 := by rfl

def value_3330 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_3330 : parse "HVqrfsc" = some value_3330 := by rfl

def value_3331 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3331 : parse "HVqrfsc/Sp1cs" = some value_3331 := by rfl

def value_3332 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3332 : parse "HVqrfsc/Sp2fs" = some value_3332 := by rfl

def value_3333 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3333 : parse "HVqrfsc/Sp2mp" = some value_3333 := by rfl

def value_3334 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3334 : parse "HVqrfsc/Sp2ms" = some value_3334 := by rfl

def value_3335 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3335 : parse "HVqrfsc/Sp3mp" = some value_3335 := by rfl

def value_3336 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3336 : parse "HVqrfsc/Sp3ms" = some value_3336 := by rfl

def value_3337 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_3337 : parse "HVqrmpa" = some value_3337 := by rfl

def value_3338 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_3338 : parse "HVqrmpc" = some value_3338 := by rfl

def value_3339 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3339 : parse "HVqrmpc/Sp1cp" = some value_3339 := by rfl

def value_3340 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3340 : parse "HVqrmpc/Sp1cs" = some value_3340 := by rfl

def value_3341 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3341 : parse "HVqrmpc/Sp2fs" = some value_3341 := by rfl

def value_3342 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3342 : parse "HVqrmpc/Sp2mp" = some value_3342 := by rfl

def value_3343 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3343 : parse "HVqrmpc/Sp2ms" = some value_3343 := by rfl

def value_3344 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .common), (.known .singular)⟩]⟩

theorem decode_3344 : parse "HVqrmpc/Sp3cs" = some value_3344 := by rfl

def value_3345 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_3345 : parse "HVqrmpc/Sp3fp" = some value_3345 := by rfl

def value_3346 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3346 : parse "HVqrmpc/Sp3fs" = some value_3346 := by rfl

def value_3347 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3347 : parse "HVqrmpc/Sp3mp" = some value_3347 := by rfl

def value_3348 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3348 : parse "HVqrmpc/Sp3ms" = some value_3348 := by rfl

def value_3349 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_3349 : parse "HVqrmsa" = some value_3349 := by rfl

def value_3350 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_3350 : parse "HVqrmsc" = some value_3350 := by rfl

def value_3351 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3351 : parse "HVqrmsc/Sp1cp" = some value_3351 := by rfl

def value_3352 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3352 : parse "HVqrmsc/Sp1cs" = some value_3352 := by rfl

def value_3353 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3353 : parse "HVqrmsc/Sp2fs" = some value_3353 := by rfl

def value_3354 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3354 : parse "HVqrmsc/Sp2mp" = some value_3354 := by rfl

def value_3355 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3355 : parse "HVqrmsc/Sp2ms" = some value_3355 := by rfl

def value_3356 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3356 : parse "HVqrmsc/Sp3fs" = some value_3356 := by rfl

def value_3357 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3357 : parse "HVqrmsc/Sp3mp" = some value_3357 := by rfl

def value_3358 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3358 : parse "HVqrmsc/Sp3ms" = some value_3358 := by rfl

def value_3359 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_3359 : parse "HVqsfpa" = some value_3359 := by rfl

def value_3360 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_3360 : parse "HVqsfpc" = some value_3360 := by rfl

def value_3361 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3361 : parse "HVqsfpc/Sp2mp" = some value_3361 := by rfl

def value_3362 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_3362 : parse "HVqsfsa" = some value_3362 := by rfl

def value_3363 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_3363 : parse "HVqsfsc" = some value_3363 := by rfl

def value_3364 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_3364 : parse "HVqsmpa" = some value_3364 := by rfl

def value_3365 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_3365 : parse "HVqsmpc" = some value_3365 := by rfl

def value_3366 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3366 : parse "HVqsmpc/Sp2mp" = some value_3366 := by rfl

def value_3367 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3367 : parse "HVqsmpc/Sp2ms" = some value_3367 := by rfl

def value_3368 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3368 : parse "HVqsmpc/Sp3fs" = some value_3368 := by rfl

def value_3369 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3369 : parse "HVqsmpc/Sp3mp" = some value_3369 := by rfl

def value_3370 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3370 : parse "HVqsmpc/Sp3ms" = some value_3370 := by rfl

def value_3371 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_3371 : parse "HVqsmsa" = some value_3371 := by rfl

def value_3372 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_3372 : parse "HVqsmsc" = some value_3372 := by rfl

def value_3373 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3373 : parse "HVqsmsc/Sp1cp" = some value_3373 := by rfl

def value_3374 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3374 : parse "HVqsmsc/Sp1cs" = some value_3374 := by rfl

def value_3375 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3375 : parse "HVqsmsc/Sp3ms" = some value_3375 := by rfl

def value_3376 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_3376 : parse "HVqv2fp" = some value_3376 := by rfl

def value_3377 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3377 : parse "HVqv2fs" = some value_3377 := by rfl

def value_3378 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3378 : parse "HVqv2mp" = some value_3378 := by rfl

def value_3379 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3379 : parse "HVqv2mp/Sp1cp" = some value_3379 := by rfl

def value_3380 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3380 : parse "HVqv2mp/Sp1cs" = some value_3380 := by rfl

def value_3381 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3381 : parse "HVqv2mp/Sp3fs" = some value_3381 := by rfl

def value_3382 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3382 : parse "HVqv2mp/Sp3mp" = some value_3382 := by rfl

def value_3383 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3383 : parse "HVqv2mp/Sp3ms" = some value_3383 := by rfl

def value_3384 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3384 : parse "HVqv2ms" = some value_3384 := by rfl

def value_3385 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3385 : parse "HVqv2ms/Sd" = some value_3385 := by rfl

def value_3386 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3386 : parse "HVqv2ms/Sh" = some value_3386 := by rfl

def value_3387 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3387 : parse "HVqv2ms/Sp1cp" = some value_3387 := by rfl

def value_3388 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3388 : parse "HVqv2ms/Sp1cs" = some value_3388 := by rfl

def value_3389 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3389 : parse "HVqv2ms/Sp3fs" = some value_3389 := by rfl

def value_3390 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3390 : parse "HVqv2ms/Sp3mp" = some value_3390 := by rfl

def value_3391 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3391 : parse "HVqv2ms/Sp3ms" = some value_3391 := by rfl

def value_3392 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_3392 : parse "HVri1cs" = some value_3392 := by rfl

def value_3393 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3393 : parse "HVri2fs" = some value_3393 := by rfl

def value_3394 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3394 : parse "HVri2mp" = some value_3394 := by rfl

def value_3395 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3395 : parse "HVri2ms" = some value_3395 := by rfl

def value_3396 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_3396 : parse "HVri3fp" = some value_3396 := by rfl

def value_3397 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3397 : parse "HVri3fs" = some value_3397 := by rfl

def value_3398 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3398 : parse "HVri3mp" = some value_3398 := by rfl

def value_3399 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3399 : parse "HVri3ms" = some value_3399 := by rfl

def value_3400 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3400 : parse "HVrj2mp" = some value_3400 := by rfl

def value_3401 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3401 : parse "HVrp2ms" = some value_3401 := by rfl

def value_3402 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3402 : parse "HVrp3cp" = some value_3402 := by rfl

def value_3403 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3403 : parse "HVrp3fs" = some value_3403 := by rfl

def value_3404 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3404 : parse "HVrp3ms" = some value_3404 := by rfl

def value_3405 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_3405 : parse "HVrrfpa" = some value_3405 := by rfl

def value_3406 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_3406 : parse "HVrrfsa" = some value_3406 := by rfl

def value_3407 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_3407 : parse "HVrrmsa" = some value_3407 := by rfl

def value_3408 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_3408 : parse "HVrsmsa" = some value_3408 := by rfl

def value_3409 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3409 : parse "HVrv2fs" = some value_3409 := by rfl

def value_3410 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpolel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3410 : parse "HVrv2mp" = some value_3410 := by rfl

def value_3411 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.infinitive .absolute)]⟩

theorem decode_3411 : parse "HVta" = some value_3411 := by rfl

def value_3412 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.infinitive .construct)]⟩

theorem decode_3412 : parse "HVtc" = some value_3412 := by rfl

def value_3413 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3413 : parse "HVtc/Sp2ms" = some value_3413 := by rfl

def value_3414 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3414 : parse "HVtc/Sp3mp" = some value_3414 := by rfl

def value_3415 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3415 : parse "HVtc/Sp3ms" = some value_3415 := by rfl

def value_3416 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3416 : parse "HVth1cp" = some value_3416 := by rfl

def value_3417 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_3417 : parse "HVth1cs" = some value_3417 := by rfl

def value_3418 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3418 : parse "HVti1cp" = some value_3418 := by rfl

def value_3419 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_3419 : parse "HVti1cs" = some value_3419 := by rfl

def value_3420 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3420 : parse "HVti1cs/Sp3mp" = some value_3420 := by rfl

def value_3421 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3421 : parse "HVti2fs" = some value_3421 := by rfl

def value_3422 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3422 : parse "HVti2fs/Sn" = some value_3422 := by rfl

def value_3423 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3423 : parse "HVti2mp" = some value_3423 := by rfl

def value_3424 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3424 : parse "HVti2ms" = some value_3424 := by rfl

def value_3425 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_3425 : parse "HVti3fp" = some value_3425 := by rfl

def value_3426 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3426 : parse "HVti3fs" = some value_3426 := by rfl

def value_3427 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3427 : parse "HVti3mp" = some value_3427 := by rfl

def value_3428 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3428 : parse "HVti3mp/Sn" = some value_3428 := by rfl

def value_3429 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3429 : parse "HVti3ms" = some value_3429 := by rfl

def value_3430 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3430 : parse "HVtj2mp" = some value_3430 := by rfl

def value_3431 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3431 : parse "HVtj2ms" = some value_3431 := by rfl

def value_3432 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3432 : parse "HVtj3fs" = some value_3432 := by rfl

def value_3433 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3433 : parse "HVtj3ms" = some value_3433 := by rfl

def value_3434 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3434 : parse "HVtp1cp" = some value_3434 := by rfl

def value_3435 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_3435 : parse "HVtp1cs" = some value_3435 := by rfl

def value_3436 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3436 : parse "HVtp2fs" = some value_3436 := by rfl

def value_3437 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3437 : parse "HVtp2ms" = some value_3437 := by rfl

def value_3438 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3438 : parse "HVtp3cp" = some value_3438 := by rfl

def value_3439 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3439 : parse "HVtp3ms" = some value_3439 := by rfl

def value_3440 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_3440 : parse "HVtrfsa" = some value_3440 := by rfl

def value_3441 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_3441 : parse "HVtrmpa" = some value_3441 := by rfl

def value_3442 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_3442 : parse "HVtrmsa" = some value_3442 := by rfl

def value_3443 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3443 : parse "HVtrmsc/Sp3ms" = some value_3443 := by rfl

def value_3444 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3444 : parse "HVtv2fs" = some value_3444 := by rfl

def value_3445 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3445 : parse "HVtv2mp" = some value_3445 := by rfl

def value_3446 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3446 : parse "HVtv2ms" = some value_3446 := by rfl

def value_3447 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpael)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3447 : parse "HVtv2ms/Sh" = some value_3447 := by rfl

def value_3448 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hothpaal)) (.infinitive .construct)]⟩

theorem decode_3448 : parse "HVuc" = some value_3448 := by rfl

def value_3449 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hothpaal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3449 : parse "HVup3cp" = some value_3449 := by rfl

def value_3450 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hothpaal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3450 : parse "HVup3fs" = some value_3450 := by rfl

def value_3451 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hishtaphel)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3451 : parse "HVvh1cp" = some value_3451 := by rfl

def value_3452 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hishtaphel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3452 : parse "HVvi1cp" = some value_3452 := by rfl

def value_3453 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hishtaphel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_3453 : parse "HVvi1cs" = some value_3453 := by rfl

def value_3454 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hishtaphel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3454 : parse "HVvi2mp" = some value_3454 := by rfl

def value_3455 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hishtaphel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3455 : parse "HVvi2ms" = some value_3455 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
