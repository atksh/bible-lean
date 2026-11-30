import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_0384 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpaal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0384 : parse "AVMsmpa" = some value_0384 := by rfl

def value_0385 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .ithpaal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0385 : parse "AVPp3mp" = some value_0385 := by rfl

def value_0386 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .ithpaal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0386 : parse "AVPp3ms" = some value_0386 := by rfl

def value_0387 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0387 : parse "AVQi2ms" = some value_0387 := by rfl

def value_0388 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peil)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0388 : parse "AVQp3fs" = some value_0388 := by rfl

def value_0389 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0389 : parse "AVQp3mp" = some value_0389 := by rfl

def value_0390 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0390 : parse "AVQp3ms" = some value_0390 := by rfl

def value_0391 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peil)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0391 : parse "AVQsfpa" = some value_0391 := by rfl

def value_0392 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peil)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0392 : parse "AVQsfsa" = some value_0392 := by rfl

def value_0393 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peil)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0393 : parse "AVQsmpa" = some value_0393 := by rfl

def value_0394 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peil)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0394 : parse "AVQsmsa" = some value_0394 := by rfl

def value_0395 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .aphel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0395 : parse "AVai2ms" = some value_0395 := by rfl

def value_0396 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .aphel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0396 : parse "AVai3fs" = some value_0396 := by rfl

def value_0397 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .aphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0397 : parse "AVai3mp" = some value_0397 := by rfl

def value_0398 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .aphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0398 : parse "AVai3ms" = some value_0398 := by rfl

def value_0399 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .aphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0399 : parse "AVap3ms/Sp3ms" = some value_0399 := by rfl

def value_0400 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .aphel)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0400 : parse "AVarfpa" = some value_0400 := by rfl

def value_0401 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .aphel)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0401 : parse "AVarfsa" = some value_0401 := by rfl

def value_0402 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .aphel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0402 : parse "AVarmpa" = some value_0402 := by rfl

def value_0403 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .aphel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0403 : parse "AVarmsa" = some value_0403 := by rfl

def value_0404 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .aphel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0404 : parse "AVav2mp" = some value_0404 := by rfl

def value_0405 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .aphel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0405 : parse "AVav2ms" = some value_0405 := by rfl

def value_0406 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .shaphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0406 : parse "AVei3ms" = some value_0406 := by rfl

def value_0407 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .shaphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0407 : parse "AVei3ms/Sp2mp" = some value_0407 := by rfl

def value_0408 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .shaphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0408 : parse "AVei3ms/Sp2ms" = some value_0408 := by rfl

def value_0409 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .shaphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0409 : parse "AVep3mp" = some value_0409 := by rfl

def value_0410 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .shaphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0410 : parse "AVep3ms" = some value_0410 := by rfl

def value_0411 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .shaphel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0411 : parse "AVermsa" = some value_0411 := by rfl

def value_0412 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_0412 : parse "AVhi1cp" = some value_0412 := by rfl

def value_0413 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0413 : parse "AVhi1cs/Sp3ms" = some value_0413 := by rfl

def value_0414 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0414 : parse "AVhi2mp" = some value_0414 := by rfl

def value_0415 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0415 : parse "AVhi2mp/Sp1cs" = some value_0415 := by rfl

def value_0416 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0416 : parse "AVhi2ms" = some value_0416 := by rfl

def value_0417 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0417 : parse "AVhi3fs" = some value_0417 := by rfl

def value_0418 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0418 : parse "AVhi3mp" = some value_0418 := by rfl

def value_0419 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0419 : parse "AVhi3mp/Sp1cs" = some value_0419 := by rfl

def value_0420 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0420 : parse "AVhi3ms" = some value_0420 := by rfl

def value_0421 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0421 : parse "AVhi3ms/Sp1cs" = some value_0421 := by rfl

def value_0422 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_0422 : parse "AVhp1cp" = some value_0422 := by rfl

def value_0423 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_0423 : parse "AVhp1cs" = some value_0423 := by rfl

def value_0424 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0424 : parse "AVhp2mp" = some value_0424 := by rfl

def value_0425 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0425 : parse "AVhp2ms" = some value_0425 := by rfl

def value_0426 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0426 : parse "AVhp2ms/Sp1cp" = some value_0426 := by rfl

def value_0427 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0427 : parse "AVhp2ms/Sp1cs" = some value_0427 := by rfl

def value_0428 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0428 : parse "AVhp3mp" = some value_0428 := by rfl

def value_0429 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0429 : parse "AVhp3mp/Sp1cp" = some value_0429 := by rfl

def value_0430 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0430 : parse "AVhp3mp/Sp3ms" = some value_0430 := by rfl

def value_0431 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0431 : parse "AVhp3ms" = some value_0431 := by rfl

def value_0432 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0432 : parse "AVhp3ms/Sp2ms" = some value_0432 := by rfl

def value_0433 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0433 : parse "AVhp3ms/Sp3ms" = some value_0433 := by rfl

def value_0434 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0434 : parse "AVhrfsa" = some value_0434 := by rfl

def value_0435 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0435 : parse "AVhrmpa" = some value_0435 := by rfl

def value_0436 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0436 : parse "AVhrmsa" = some value_0436 := by rfl

def value_0437 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0437 : parse "AVhsmpa" = some value_0437 := by rfl

def value_0438 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0438 : parse "AVhsmsa" = some value_0438 := by rfl

def value_0439 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0439 : parse "AVhv2mp/Sp1cs" = some value_0439 := by rfl

def value_0440 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0440 : parse "AVhv2ms" = some value_0440 := by rfl

def value_0441 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .haphel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0441 : parse "AVhv2ms/Sp1cs" = some value_0441 := by rfl

def value_0442 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .ithpeel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0442 : parse "AVip3fs" = some value_0442 := by rfl

def value_0443 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .ithpeel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0443 : parse "AVip3mp" = some value_0443 := by rfl

def value_0444 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_0444 : parse "AVpi1cp" = some value_0444 := by rfl

def value_0445 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_0445 : parse "AVpi1cs" = some value_0445 := by rfl

def value_0446 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0446 : parse "AVpi2mp" = some value_0446 := by rfl

def value_0447 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0447 : parse "AVpi3mp" = some value_0447 := by rfl

def value_0448 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0448 : parse "AVpi3mp/Sp1cs" = some value_0448 := by rfl

def value_0449 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0449 : parse "AVpi3mp/Sp2ms" = some value_0449 := by rfl

def value_0450 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0450 : parse "AVpi3mp/Sp3ms" = some value_0450 := by rfl

def value_0451 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0451 : parse "AVpi3ms" = some value_0451 := by rfl

def value_0452 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0452 : parse "AVpi3ms/Sp1cs" = some value_0452 := by rfl

def value_0453 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0453 : parse "AVpi3ms/Sp2ms" = some value_0453 := by rfl

def value_0454 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0454 : parse "AVpi3ms/Sp3fs" = some value_0454 := by rfl

def value_0455 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_0455 : parse "AVpp1cs" = some value_0455 := by rfl

def value_0456 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0456 : parse "AVpp2ms" = some value_0456 := by rfl

def value_0457 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0457 : parse "AVpp3mp" = some value_0457 := by rfl

def value_0458 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0458 : parse "AVpp3mp/Sp1cs" = some value_0458 := by rfl

def value_0459 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0459 : parse "AVpp3ms" = some value_0459 := by rfl

def value_0460 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0460 : parse "AVprfsa" = some value_0460 := by rfl

def value_0461 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0461 : parse "AVprmpa" = some value_0461 := by rfl

def value_0462 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0462 : parse "AVprmsa" = some value_0462 := by rfl

def value_0463 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_0463 : parse "AVprmsc" = some value_0463 := by rfl

def value_0464 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0464 : parse "AVpsfsa" = some value_0464 := by rfl

def value_0465 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0465 : parse "AVpsmpa" = some value_0465 := by rfl

def value_0466 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0466 : parse "AVpsmsa" = some value_0466 := by rfl

def value_0467 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .pael)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0467 : parse "AVpv2ms" = some value_0467 := by rfl

def value_0468 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_0468 : parse "AVqi1cp" = some value_0468 := by rfl

def value_0469 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_0469 : parse "AVqi1cs" = some value_0469 := by rfl

def value_0470 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0470 : parse "AVqi2mp" = some value_0470 := by rfl

def value_0471 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0471 : parse "AVqi2ms" = some value_0471 := by rfl

def value_0472 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_0472 : parse "AVqi3fp" = some value_0472 := by rfl

def value_0473 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0473 : parse "AVqi3fs" = some value_0473 := by rfl

def value_0474 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0474 : parse "AVqi3mp" = some value_0474 := by rfl

def value_0475 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0475 : parse "AVqi3ms" = some value_0475 := by rfl

def value_0476 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0476 : parse "AVqi3ms/Sp2mp" = some value_0476 := by rfl

def value_0477 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0477 : parse "AVqi3ms/Sp3fs" = some value_0477 := by rfl

def value_0478 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_0478 : parse "AVqp1cp" = some value_0478 := by rfl

def value_0479 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_0479 : parse "AVqp1cs" = some value_0479 := by rfl

def value_0480 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0480 : parse "AVqp1cs/Sp3fs" = some value_0480 := by rfl

def value_0481 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0481 : parse "AVqp2mp" = some value_0481 := by rfl

def value_0482 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0482 : parse "AVqp2ms" = some value_0482 := by rfl

def value_0483 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_0483 : parse "AVqp3fp" = some value_0483 := by rfl

def value_0484 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0484 : parse "AVqp3fs" = some value_0484 := by rfl

def value_0485 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0485 : parse "AVqp3mp" = some value_0485 := by rfl

def value_0486 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0486 : parse "AVqp3mp/Sp3ms" = some value_0486 := by rfl

def value_0487 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0487 : parse "AVqp3ms" = some value_0487 := by rfl

def value_0488 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0488 : parse "AVqp3ms/Sp3ms" = some value_0488 := by rfl

def value_0489 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0489 : parse "AVqrfpa" = some value_0489 := by rfl

def value_0490 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0490 : parse "AVqrfsa" = some value_0490 := by rfl

def value_0491 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .determined)⟩), .particle (.known .definiteArticle)]⟩

theorem decode_0491 : parse "AVqrfsd/Td" = some value_0491 := by rfl

def value_0492 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0492 : parse "AVqrmpa" = some value_0492 := by rfl

def value_0493 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_0493 : parse "AVqrmpc" = some value_0493 := by rfl

def value_0494 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0494 : parse "AVqrmpc/Sp3ms" = some value_0494 := by rfl

def value_0495 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .determined)⟩), .particle (.known .definiteArticle)]⟩

theorem decode_0495 : parse "AVqrmpd/Td" = some value_0495 := by rfl

def value_0496 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0496 : parse "AVqrmsa" = some value_0496 := by rfl

def value_0497 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0497 : parse "AVqsmsa" = some value_0497 := by rfl

def value_0498 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0498 : parse "AVqv2fs" = some value_0498 := by rfl

def value_0499 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0499 : parse "AVqv2mp" = some value_0499 := by rfl

def value_0500 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .peal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0500 : parse "AVqv2ms" = some value_0500 := by rfl

def value_0501 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpolel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0501 : parse "AVrp2ms" = some value_0501 := by rfl

def value_0502 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .saphel)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0502 : parse "AVssmpa" = some value_0502 := by rfl

def value_0503 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hishtaphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0503 : parse "AVti3mp" = some value_0503 := by rfl

def value_0504 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpeel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0504 : parse "AVui2mp" = some value_0504 := by rfl

def value_0505 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpeel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0505 : parse "AVui3fs" = some value_0505 := by rfl

def value_0506 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpeel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0506 : parse "AVui3mp" = some value_0506 := by rfl

def value_0507 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpeel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0507 : parse "AVui3ms" = some value_0507 := by rfl

def value_0508 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpeel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0508 : parse "AVup3fs" = some value_0508 := by rfl

def value_0509 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpeel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0509 : parse "AVup3mp" = some value_0509 := by rfl

def value_0510 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpeel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0510 : parse "AVup3ms" = some value_0510 := by rfl

def value_0511 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpeel)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0511 : parse "AVurfsa" = some value_0511 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
