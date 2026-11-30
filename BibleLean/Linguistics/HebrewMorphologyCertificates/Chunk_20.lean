import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_2560 : Morphology := ⟨.hebrew, [.particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2560 : parse "HTo/Sp1cp" = some value_2560 := by rfl

def value_2561 : Morphology := ⟨.hebrew, [.particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2561 : parse "HTo/Sp1cs" = some value_2561 := by rfl

def value_2562 : Morphology := ⟨.hebrew, [.particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2562 : parse "HTo/Sp2fs" = some value_2562 := by rfl

def value_2563 : Morphology := ⟨.hebrew, [.particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2563 : parse "HTo/Sp2mp" = some value_2563 := by rfl

def value_2564 : Morphology := ⟨.hebrew, [.particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2564 : parse "HTo/Sp2ms" = some value_2564 := by rfl

def value_2565 : Morphology := ⟨.hebrew, [.particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_2565 : parse "HTo/Sp3fp" = some value_2565 := by rfl

def value_2566 : Morphology := ⟨.hebrew, [.particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2566 : parse "HTo/Sp3fs" = some value_2566 := by rfl

def value_2567 : Morphology := ⟨.hebrew, [.particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2567 : parse "HTo/Sp3mp" = some value_2567 := by rfl

def value_2568 : Morphology := ⟨.hebrew, [.particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2568 : parse "HTo/Sp3ms" = some value_2568 := by rfl

def value_2569 : Morphology := ⟨.hebrew, [.particle (.known .relative)]⟩

theorem decode_2569 : parse "HTr" = some value_2569 := by rfl

def value_2570 : Morphology := ⟨.hebrew, [.particle (.known .relative), .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2570 : parse "HTr/Aamsa" = some value_2570 := by rfl

def value_2571 : Morphology := ⟨.hebrew, [.particle (.known .relative), .adverb]⟩

theorem decode_2571 : parse "HTr/D" = some value_2571 := by rfl

def value_2572 : Morphology := ⟨.hebrew, [.particle (.known .relative), .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2572 : parse "HTr/Ncbsc/Sp3ms" = some value_2572 := by rfl

def value_2573 : Morphology := ⟨.hebrew, [.particle (.known .relative), .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_2573 : parse "HTr/Ncfsc" = some value_2573 := by rfl

def value_2574 : Morphology := ⟨.hebrew, [.particle (.known .relative), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2574 : parse "HTr/Ncmsa" = some value_2574 := by rfl

def value_2575 : Morphology := ⟨.hebrew, [.particle (.known .relative), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_2575 : parse "HTr/Ncmsc" = some value_2575 := by rfl

def value_2576 : Morphology := ⟨.hebrew, [.particle (.known .relative), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2576 : parse "HTr/Ncmsc/Sp1cs" = some value_2576 := by rfl

def value_2577 : Morphology := ⟨.hebrew, [.particle (.known .relative), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2577 : parse "HTr/Ncmsc/Sp2fs" = some value_2577 := by rfl

def value_2578 : Morphology := ⟨.hebrew, [.particle (.known .relative), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2578 : parse "HTr/Ncmsc/Sp3mp" = some value_2578 := by rfl

def value_2579 : Morphology := ⟨.hebrew, [.particle (.known .relative), .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2579 : parse "HTr/Np" = some value_2579 := by rfl

def value_2580 : Morphology := ⟨.hebrew, [.particle (.known .relative), .pronoun (.known .personal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2580 : parse "HTr/Pp1cs" = some value_2580 := by rfl

def value_2581 : Morphology := ⟨.hebrew, [.particle (.known .relative), .pronoun (.known .personal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2581 : parse "HTr/Pp2ms" = some value_2581 := by rfl

def value_2582 : Morphology := ⟨.hebrew, [.particle (.known .relative), .pronoun (.known .personal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2582 : parse "HTr/Pp3mp" = some value_2582 := by rfl

def value_2583 : Morphology := ⟨.hebrew, [.particle (.known .relative), .pronoun (.known .personal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2583 : parse "HTr/Pp3ms" = some value_2583 := by rfl

def value_2584 : Morphology := ⟨.hebrew, [.particle (.known .relative), .preposition false]⟩

theorem decode_2584 : parse "HTr/R" = some value_2584 := by rfl

def value_2585 : Morphology := ⟨.hebrew, [.particle (.known .relative), .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2585 : parse "HTr/R/Ncmsc/Sp1cp" = some value_2585 := by rfl

def value_2586 : Morphology := ⟨.hebrew, [.particle (.known .relative), .preposition false, .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2586 : parse "HTr/R/Np" = some value_2586 := by rfl

def value_2587 : Morphology := ⟨.hebrew, [.particle (.known .relative), .preposition false, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2587 : parse "HTr/R/Sp1cs" = some value_2587 := by rfl

def value_2588 : Morphology := ⟨.hebrew, [.particle (.known .relative), .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2588 : parse "HTr/R/Sp3mp" = some value_2588 := by rfl

def value_2589 : Morphology := ⟨.hebrew, [.particle (.known .relative), .preposition false, .particle (.known .interrogative)]⟩

theorem decode_2589 : parse "HTr/R/Ti" = some value_2589 := by rfl

def value_2590 : Morphology := ⟨.hebrew, [.particle (.known .relative), .preposition true, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2590 : parse "HTr/Rd/Ncbpa" = some value_2590 := by rfl

def value_2591 : Morphology := ⟨.hebrew, [.particle (.known .relative), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2591 : parse "HTr/Sp3mp" = some value_2591 := by rfl

def value_2592 : Morphology := ⟨.hebrew, [.particle (.known .relative), .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2592 : parse "HTr/Td/Ncmpa" = some value_2592 := by rfl

def value_2593 : Morphology := ⟨.hebrew, [.particle (.known .relative), .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2593 : parse "HTr/Td/Ncmsa" = some value_2593 := by rfl

def value_2594 : Morphology := ⟨.hebrew, [.particle (.known .relative), .particle (.known .demonstrative)]⟩

theorem decode_2594 : parse "HTr/Tm" = some value_2594 := by rfl

def value_2595 : Morphology := ⟨.hebrew, [.particle (.known .relative), .particle (.known .negative)]⟩

theorem decode_2595 : parse "HTr/Tn" = some value_2595 := by rfl

def value_2596 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2596 : parse "HTr/VNi3ms" = some value_2596 := by rfl

def value_2597 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2597 : parse "HTr/VNp3cp" = some value_2597 := by rfl

def value_2598 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2598 : parse "HTr/VNp3ms" = some value_2598 := by rfl

def value_2599 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2599 : parse "HTr/VNsmpa" = some value_2599 := by rfl

def value_2600 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .pual)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2600 : parse "HTr/VPi3ms" = some value_2600 := by rfl

def value_2601 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .pual)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2601 : parse "HTr/VPp3fs" = some value_2601 := by rfl

def value_2602 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .hiphil)) (.infinitive .construct)]⟩

theorem decode_2602 : parse "HTr/Vhc" = some value_2602 := by rfl

def value_2603 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2603 : parse "HTr/Vhi1cs/Sp3ms" = some value_2603 := by rfl

def value_2604 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2604 : parse "HTr/Vhi3ms" = some value_2604 := by rfl

def value_2605 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2605 : parse "HTr/Vhp1cs/Sp3ms" = some value_2605 := by rfl

def value_2606 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2606 : parse "HTr/Vhp3ms" = some value_2606 := by rfl

def value_2607 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2607 : parse "HTr/Vhrmsa" = some value_2607 := by rfl

def value_2608 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2608 : parse "HTr/Vpi3ms" = some value_2608 := by rfl

def value_2609 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2609 : parse "HTr/Vpp1cp/Sp3ms" = some value_2609 := by rfl

def value_2610 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2610 : parse "HTr/Vpp3fs" = some value_2610 := by rfl

def value_2611 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2611 : parse "HTr/Vqi3fs" = some value_2611 := by rfl

def value_2612 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2612 : parse "HTr/Vqi3mp" = some value_2612 := by rfl

def value_2613 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2613 : parse "HTr/Vqi3ms" = some value_2613 := by rfl

def value_2614 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2614 : parse "HTr/Vqi3ms/Sp1cp" = some value_2614 := by rfl

def value_2615 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2615 : parse "HTr/Vqp1cs" = some value_2615 := by rfl

def value_2616 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2616 : parse "HTr/Vqp2fs" = some value_2616 := by rfl

def value_2617 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2617 : parse "HTr/Vqp3cp" = some value_2617 := by rfl

def value_2618 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2618 : parse "HTr/Vqp3fs" = some value_2618 := by rfl

def value_2619 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2619 : parse "HTr/Vqp3fs/Sp1cs" = some value_2619 := by rfl

def value_2620 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2620 : parse "HTr/Vqp3ms" = some value_2620 := by rfl

def value_2621 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2621 : parse "HTr/Vqrfsa" = some value_2621 := by rfl

def value_2622 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2622 : parse "HTr/Vqrfsc" = some value_2622 := by rfl

def value_2623 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2623 : parse "HTr/Vqrmpa" = some value_2623 := by rfl

def value_2624 : Morphology := ⟨.hebrew, [.particle (.known .relative), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2624 : parse "HTr/Vqrmsa" = some value_2624 := by rfl

def value_2625 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .nithpael)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2625 : parse "HVDp3fs" = some value_2625 := by rfl

def value_2626 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.infinitive .absolute)]⟩

theorem decode_2626 : parse "HVHa" = some value_2626 := by rfl

def value_2627 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.infinitive .construct)]⟩

theorem decode_2627 : parse "HVHc" = some value_2627 := by rfl

def value_2628 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2628 : parse "HVHc/Sp3fs" = some value_2628 := by rfl

def value_2629 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2629 : parse "HVHi1cs" = some value_2629 := by rfl

def value_2630 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2630 : parse "HVHi2mp" = some value_2630 := by rfl

def value_2631 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2631 : parse "HVHi2mp/Sn" = some value_2631 := by rfl

def value_2632 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2632 : parse "HVHi2ms/Sp3mp" = some value_2632 := by rfl

def value_2633 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_2633 : parse "HVHi3fp" = some value_2633 := by rfl

def value_2634 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2634 : parse "HVHi3fs" = some value_2634 := by rfl

def value_2635 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2635 : parse "HVHi3mp" = some value_2635 := by rfl

def value_2636 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2636 : parse "HVHi3ms" = some value_2636 := by rfl

def value_2637 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2637 : parse "HVHj3fs" = some value_2637 := by rfl

def value_2638 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2638 : parse "HVHj3ms" = some value_2638 := by rfl

def value_2639 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2639 : parse "HVHp1cp" = some value_2639 := by rfl

def value_2640 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2640 : parse "HVHp1cs" = some value_2640 := by rfl

def value_2641 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2641 : parse "HVHp2fs" = some value_2641 := by rfl

def value_2642 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2642 : parse "HVHp2ms" = some value_2642 := by rfl

def value_2643 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2643 : parse "HVHp3cp" = some value_2643 := by rfl

def value_2644 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2644 : parse "HVHp3fs" = some value_2644 := by rfl

def value_2645 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2645 : parse "HVHp3ms" = some value_2645 := by rfl

def value_2646 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2646 : parse "HVHsfpa" = some value_2646 := by rfl

def value_2647 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2647 : parse "HVHsfpc" = some value_2647 := by rfl

def value_2648 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2648 : parse "HVHsfsa" = some value_2648 := by rfl

def value_2649 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2649 : parse "HVHsmpa" = some value_2649 := by rfl

def value_2650 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2650 : parse "HVHsmpc" = some value_2650 := by rfl

def value_2651 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2651 : parse "HVHsmsa" = some value_2651 := by rfl

def value_2652 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2652 : parse "HVHsmsc" = some value_2652 := by rfl

def value_2653 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hophal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2653 : parse "HVHv2mp" = some value_2653 := by rfl

def value_2654 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pulal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2654 : parse "HVKp3cp" = some value_2654 := by rfl

def value_2655 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pulal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2655 : parse "HVKp3fs" = some value_2655 := by rfl

def value_2656 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pulal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2656 : parse "HVKp3ms" = some value_2656 := by rfl

def value_2657 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polpal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2657 : parse "HVLi2mp" = some value_2657 := by rfl

def value_2658 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2658 : parse "HVMi3mp" = some value_2658 := by rfl

def value_2659 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2659 : parse "HVMp3cp" = some value_2659 := by rfl

def value_2660 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2660 : parse "HVMp3ms" = some value_2660 := by rfl

def value_2661 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poal)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2661 : parse "HVMsfpa" = some value_2661 := by rfl

def value_2662 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2662 : parse "HVMsfsa" = some value_2662 := by rfl

def value_2663 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2663 : parse "HVMsmpc/Sp1cs" = some value_2663 := by rfl

def value_2664 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2664 : parse "HVMsmsa" = some value_2664 := by rfl

def value_2665 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.infinitive .absolute)]⟩

theorem decode_2665 : parse "HVNa" = some value_2665 := by rfl

def value_2666 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.infinitive .construct)]⟩

theorem decode_2666 : parse "HVNc" = some value_2666 := by rfl

def value_2667 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2667 : parse "HVNc/Sp1cs" = some value_2667 := by rfl

def value_2668 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2668 : parse "HVNc/Sp2fs" = some value_2668 := by rfl

def value_2669 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2669 : parse "HVNc/Sp2mp" = some value_2669 := by rfl

def value_2670 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2670 : parse "HVNc/Sp2ms" = some value_2670 := by rfl

def value_2671 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2671 : parse "HVNc/Sp3fs" = some value_2671 := by rfl

def value_2672 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2672 : parse "HVNc/Sp3mp" = some value_2672 := by rfl

def value_2673 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2673 : parse "HVNc/Sp3ms" = some value_2673 := by rfl

def value_2674 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2674 : parse "HVNh1cp" = some value_2674 := by rfl

def value_2675 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2675 : parse "HVNh1cs" = some value_2675 := by rfl

def value_2676 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2676 : parse "HVNi1cp" = some value_2676 := by rfl

def value_2677 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2677 : parse "HVNi1cs" = some value_2677 := by rfl

def value_2678 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_2678 : parse "HVNi2fp" = some value_2678 := by rfl

def value_2679 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2679 : parse "HVNi2fs" = some value_2679 := by rfl

def value_2680 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2680 : parse "HVNi2mp" = some value_2680 := by rfl

def value_2681 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2681 : parse "HVNi2mp/Sn" = some value_2681 := by rfl

def value_2682 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2682 : parse "HVNi2ms" = some value_2682 := by rfl

def value_2683 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2683 : parse "HVNi2ms/Sp1cs" = some value_2683 := by rfl

def value_2684 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_2684 : parse "HVNi3fp" = some value_2684 := by rfl

def value_2685 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2685 : parse "HVNi3fs" = some value_2685 := by rfl

def value_2686 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2686 : parse "HVNi3mp" = some value_2686 := by rfl

def value_2687 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2687 : parse "HVNi3mp/Sn" = some value_2687 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
