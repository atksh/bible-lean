import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_2432 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2432 : parse "HTi/Ncmpa" = some value_2432 := by rfl

def value_2433 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_2433 : parse "HTi/Ncmpc" = some value_2433 := by rfl

def value_2434 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2434 : parse "HTi/Ncmpc/Sp2mp" = some value_2434 := by rfl

def value_2435 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2435 : parse "HTi/Ncmsa" = some value_2435 := by rfl

def value_2436 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_2436 : parse "HTi/Ncmsc" = some value_2436 := by rfl

def value_2437 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2437 : parse "HTi/Ncmsc/Sp2ms" = some value_2437 := by rfl

def value_2438 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2438 : parse "HTi/Np" = some value_2438 := by rfl

def value_2439 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2439 : parse "HTi/Pdxfs" = some value_2439 := by rfl

def value_2440 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2440 : parse "HTi/Pdxms" = some value_2440 := by rfl

def value_2441 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .pronoun (.known .personal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2441 : parse "HTi/Pp1cs" = some value_2441 := by rfl

def value_2442 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .pronoun (.known .personal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2442 : parse "HTi/Pp2mp" = some value_2442 := by rfl

def value_2443 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .pronoun (.known .personal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2443 : parse "HTi/Pp2ms" = some value_2443 := by rfl

def value_2444 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false]⟩

theorem decode_2444 : parse "HTi/R" = some value_2444 := by rfl

def value_2445 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .adverb]⟩

theorem decode_2445 : parse "HTi/R/D" = some value_2445 := by rfl

def value_2446 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2446 : parse "HTi/R/Ncbpa" = some value_2446 := by rfl

def value_2447 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩]⟩

theorem decode_2447 : parse "HTi/R/Ncbsc" = some value_2447 := by rfl

def value_2448 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_2448 : parse "HTi/R/Ncfsc" = some value_2448 := by rfl

def value_2449 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2449 : parse "HTi/R/Ncfsc/Sp2ms" = some value_2449 := by rfl

def value_2450 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2450 : parse "HTi/R/Ncfsc/Sp3fs" = some value_2450 := by rfl

def value_2451 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2451 : parse "HTi/R/Ncmpa" = some value_2451 := by rfl

def value_2452 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_2452 : parse "HTi/R/Ncmpc" = some value_2452 := by rfl

def value_2453 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2453 : parse "HTi/R/Ncmpc/Sp2ms" = some value_2453 := by rfl

def value_2454 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2454 : parse "HTi/R/Ncmsa" = some value_2454 := by rfl

def value_2455 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_2455 : parse "HTi/R/Ncmsc" = some value_2455 := by rfl

def value_2456 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2456 : parse "HTi/R/Pdxms" = some value_2456 := by rfl

def value_2457 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .preposition false]⟩

theorem decode_2457 : parse "HTi/R/R" = some value_2457 := by rfl

def value_2458 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2458 : parse "HTi/R/R/Sp2ms" = some value_2458 := by rfl

def value_2459 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2459 : parse "HTi/R/Sp1cp" = some value_2459 := by rfl

def value_2460 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2460 : parse "HTi/R/Sp1cs" = some value_2460 := by rfl

def value_2461 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2461 : parse "HTi/R/Sp2ms" = some value_2461 := by rfl

def value_2462 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2462 : parse "HTi/R/Sp3ms" = some value_2462 := by rfl

def value_2463 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .particle (.known .negative)]⟩

theorem decode_2463 : parse "HTi/R/Tn" = some value_2463 := by rfl

def value_2464 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct)]⟩

theorem decode_2464 : parse "HTi/R/Vhc" = some value_2464 := by rfl

def value_2465 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct)]⟩

theorem decode_2465 : parse "HTi/R/Vqc" = some value_2465 := by rfl

def value_2466 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2466 : parse "HTi/R/Vqc/Sp1cs" = some value_2466 := by rfl

def value_2467 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2467 : parse "HTi/R/Vqrfsa" = some value_2467 := by rfl

def value_2468 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2468 : parse "HTi/R/Vqrmsa" = some value_2468 := by rfl

def value_2469 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition true, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2469 : parse "HTi/Rd/Aamsa" = some value_2469 := by rfl

def value_2470 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition true, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2470 : parse "HTi/Rd/Vqrmpa" = some value_2470 := by rfl

def value_2471 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .preposition true, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2471 : parse "HTi/Rd/Vqrmsa" = some value_2471 := by rfl

def value_2472 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2472 : parse "HTi/Sp1cs" = some value_2472 := by rfl

def value_2473 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2473 : parse "HTi/Sp2ms" = some value_2473 := by rfl

def value_2474 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2474 : parse "HTi/Sp3mp" = some value_2474 := by rfl

def value_2475 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2475 : parse "HTi/Sp3ms" = some value_2475 := by rfl

def value_2476 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .particle (.known .affirmation)]⟩

theorem decode_2476 : parse "HTi/Ta" = some value_2476 := by rfl

def value_2477 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .particle (.known .demonstrative)]⟩

theorem decode_2477 : parse "HTi/Tm" = some value_2477 := by rfl

def value_2478 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .particle (.known .demonstrative), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2478 : parse "HTi/Tm/Sp2mp" = some value_2478 := by rfl

def value_2479 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .particle (.known .negative)]⟩

theorem decode_2479 : parse "HTi/Tn" = some value_2479 := by rfl

def value_2480 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .particle (.known .negative), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2480 : parse "HTi/Tn/Sp2ms" = some value_2480 := by rfl

def value_2481 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2481 : parse "HTi/To/Sp1cs" = some value_2481 := by rfl

def value_2482 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .particle (.known .relative)]⟩

theorem decode_2482 : parse "HTi/Tr" = some value_2482 := by rfl

def value_2483 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hophal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2483 : parse "HTi/VHi3ms" = some value_2483 := by rfl

def value_2484 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .niphal)) (.infinitive .absolute)]⟩

theorem decode_2484 : parse "HTi/VNa" = some value_2484 := by rfl

def value_2485 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2485 : parse "HTi/VNi3ms" = some value_2485 := by rfl

def value_2486 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2486 : parse "HTi/VNp3cp" = some value_2486 := by rfl

def value_2487 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2487 : parse "HTi/VNp3ms" = some value_2487 := by rfl

def value_2488 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2488 : parse "HTi/VNrfsa" = some value_2488 := by rfl

def value_2489 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .pual)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2489 : parse "HTi/VPi3ms" = some value_2489 := by rfl

def value_2490 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qalPassive)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2490 : parse "HTi/VQi3ms" = some value_2490 := by rfl

def value_2491 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hiphil)) (.infinitive .absolute)]⟩

theorem decode_2491 : parse "HTi/Vha" = some value_2491 := by rfl

def value_2492 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2492 : parse "HTi/Vhi1cs" = some value_2492 := by rfl

def value_2493 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2493 : parse "HTi/Vhi1cs/Sp3ms" = some value_2493 := by rfl

def value_2494 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2494 : parse "HTi/Vhi2fs" = some value_2494 := by rfl

def value_2495 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2495 : parse "HTi/Vhi2ms" = some value_2495 := by rfl

def value_2496 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2496 : parse "HTi/Vhi2ms/Sp1cs" = some value_2496 := by rfl

def value_2497 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2497 : parse "HTi/Vhi2ms/Sp3ms" = some value_2497 := by rfl

def value_2498 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2498 : parse "HTi/Vhi3fs" = some value_2498 := by rfl

def value_2499 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2499 : parse "HTi/Vhi3mp" = some value_2499 := by rfl

def value_2500 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2500 : parse "HTi/Vhi3mp/Sp1cs" = some value_2500 := by rfl

def value_2501 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2501 : parse "HTi/Vhi3ms" = some value_2501 := by rfl

def value_2502 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2502 : parse "HTi/Vhi3ms/Sp2ms" = some value_2502 := by rfl

def value_2503 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2503 : parse "HTi/Vhp3cp" = some value_2503 := by rfl

def value_2504 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2504 : parse "HTi/Vhp3ms" = some value_2504 := by rfl

def value_2505 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2505 : parse "HTi/Vhrmsa" = some value_2505 := by rfl

def value_2506 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2506 : parse "HTi/Vpi1cs/Sp3ms" = some value_2506 := by rfl

def value_2507 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2507 : parse "HTi/Vpi2ms" = some value_2507 := by rfl

def value_2508 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2508 : parse "HTi/Vpi3mp" = some value_2508 := by rfl

def value_2509 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2509 : parse "HTi/Vpp2mp" = some value_2509 := by rfl

def value_2510 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2510 : parse "HTi/Vpp3ms" = some value_2510 := by rfl

def value_2511 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2511 : parse "HTi/Vprmsa" = some value_2511 := by rfl

def value_2512 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.infinitive .absolute)]⟩

theorem decode_2512 : parse "HTi/Vqa" = some value_2512 := by rfl

def value_2513 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.infinitive .construct)]⟩

theorem decode_2513 : parse "HTi/Vqc" = some value_2513 := by rfl

def value_2514 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2514 : parse "HTi/Vqi1cp" = some value_2514 := by rfl

def value_2515 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2515 : parse "HTi/Vqi1cs" = some value_2515 := by rfl

def value_2516 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2516 : parse "HTi/Vqi2fs" = some value_2516 := by rfl

def value_2517 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2517 : parse "HTi/Vqi2ms" = some value_2517 := by rfl

def value_2518 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2518 : parse "HTi/Vqi2ms/Sp3mp" = some value_2518 := by rfl

def value_2519 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_2519 : parse "HTi/Vqi3fp" = some value_2519 := by rfl

def value_2520 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2520 : parse "HTi/Vqi3fs" = some value_2520 := by rfl

def value_2521 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2521 : parse "HTi/Vqi3mp" = some value_2521 := by rfl

def value_2522 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2522 : parse "HTi/Vqi3mp/Sn" = some value_2522 := by rfl

def value_2523 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2523 : parse "HTi/Vqi3ms" = some value_2523 := by rfl

def value_2524 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2524 : parse "HTi/Vqi3ms/Sp2ms" = some value_2524 := by rfl

def value_2525 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2525 : parse "HTi/Vqp1cs" = some value_2525 := by rfl

def value_2526 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2526 : parse "HTi/Vqp2mp" = some value_2526 := by rfl

def value_2527 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2527 : parse "HTi/Vqp2ms" = some value_2527 := by rfl

def value_2528 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2528 : parse "HTi/Vqp2ms/Sp1cs" = some value_2528 := by rfl

def value_2529 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2529 : parse "HTi/Vqp3cp" = some value_2529 := by rfl

def value_2530 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2530 : parse "HTi/Vqp3fs" = some value_2530 := by rfl

def value_2531 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2531 : parse "HTi/Vqp3ms" = some value_2531 := by rfl

def value_2532 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2532 : parse "HTi/Vqrmpa" = some value_2532 := by rfl

def value_2533 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2533 : parse "HTi/Vqrmsa" = some value_2533 := by rfl

def value_2534 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2534 : parse "HTi/Vqrmsc" = some value_2534 := by rfl

def value_2535 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2535 : parse "HTi/Vqsmsa" = some value_2535 := by rfl

def value_2536 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2536 : parse "HTi/Vti3ms" = some value_2536 := by rfl

def value_2537 : Morphology := ⟨.hebrew, [.particle (.known .interjection)]⟩

theorem decode_2537 : parse "HTj" = some value_2537 := by rfl

def value_2538 : Morphology := ⟨.hebrew, [.particle (.known .interjection), .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2538 : parse "HTj/Sd" = some value_2538 := by rfl

def value_2539 : Morphology := ⟨.hebrew, [.particle (.known .interjection), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2539 : parse "HTj/Sh" = some value_2539 := by rfl

def value_2540 : Morphology := ⟨.hebrew, [.particle (.known .interjection), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2540 : parse "HTj/Sp1cp" = some value_2540 := by rfl

def value_2541 : Morphology := ⟨.hebrew, [.particle (.known .interjection), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2541 : parse "HTj/Sp1cs" = some value_2541 := by rfl

def value_2542 : Morphology := ⟨.hebrew, [.particle (.known .interjection), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2542 : parse "HTj/Sp3ms" = some value_2542 := by rfl

def value_2543 : Morphology := ⟨.hebrew, [.particle (.known .demonstrative)]⟩

theorem decode_2543 : parse "HTm" = some value_2543 := by rfl

def value_2544 : Morphology := ⟨.hebrew, [.particle (.known .demonstrative), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2544 : parse "HTm/Sp1cp" = some value_2544 := by rfl

def value_2545 : Morphology := ⟨.hebrew, [.particle (.known .demonstrative), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2545 : parse "HTm/Sp1cs" = some value_2545 := by rfl

def value_2546 : Morphology := ⟨.hebrew, [.particle (.known .demonstrative), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2546 : parse "HTm/Sp2fs" = some value_2546 := by rfl

def value_2547 : Morphology := ⟨.hebrew, [.particle (.known .demonstrative), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2547 : parse "HTm/Sp2mp" = some value_2547 := by rfl

def value_2548 : Morphology := ⟨.hebrew, [.particle (.known .demonstrative), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2548 : parse "HTm/Sp2ms" = some value_2548 := by rfl

def value_2549 : Morphology := ⟨.hebrew, [.particle (.known .demonstrative), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2549 : parse "HTm/Sp3mp" = some value_2549 := by rfl

def value_2550 : Morphology := ⟨.hebrew, [.particle (.known .demonstrative), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2550 : parse "HTm/Sp3ms" = some value_2550 := by rfl

def value_2551 : Morphology := ⟨.hebrew, [.particle (.known .negative)]⟩

theorem decode_2551 : parse "HTn" = some value_2551 := by rfl

def value_2552 : Morphology := ⟨.hebrew, [.particle (.known .negative), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2552 : parse "HTn/Sp1cp" = some value_2552 := by rfl

def value_2553 : Morphology := ⟨.hebrew, [.particle (.known .negative), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2553 : parse "HTn/Sp1cs" = some value_2553 := by rfl

def value_2554 : Morphology := ⟨.hebrew, [.particle (.known .negative), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2554 : parse "HTn/Sp2mp" = some value_2554 := by rfl

def value_2555 : Morphology := ⟨.hebrew, [.particle (.known .negative), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2555 : parse "HTn/Sp2ms" = some value_2555 := by rfl

def value_2556 : Morphology := ⟨.hebrew, [.particle (.known .negative), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2556 : parse "HTn/Sp3fs" = some value_2556 := by rfl

def value_2557 : Morphology := ⟨.hebrew, [.particle (.known .negative), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2557 : parse "HTn/Sp3mp" = some value_2557 := by rfl

def value_2558 : Morphology := ⟨.hebrew, [.particle (.known .negative), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2558 : parse "HTn/Sp3ms" = some value_2558 := by rfl

def value_2559 : Morphology := ⟨.hebrew, [.particle (.known .directObjectMarker)]⟩

theorem decode_2559 : parse "HTo" = some value_2559 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
