import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_0512 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpeel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0512 : parse "AVurmsa" = some value_0512 := by rfl

def value_0513 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpeel)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0513 : parse "AVusfsa" = some value_0513 := by rfl

def value_0514 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpeel)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0514 : parse "AVusmpa" = some value_0514 := by rfl

def value_0515 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpeel)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0515 : parse "AVusmsa" = some value_0515 := by rfl

def value_0516 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .ishtaphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0516 : parse "AVvi3mp" = some value_0516 := by rfl

def value_0517 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .ithpoel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0517 : parse "AVzp3ms" = some value_0517 := by rfl

def value_0518 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0518 : parse "HAabsa" = some value_0518 := by rfl

def value_0519 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0519 : parse "HAafpa" = some value_0519 := by rfl

def value_0520 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0520 : parse "HAafpc" = some value_0520 := by rfl

def value_0521 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0521 : parse "HAafpc/Sp3mp" = some value_0521 := by rfl

def value_0522 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0522 : parse "HAafpc/Sp3ms" = some value_0522 := by rfl

def value_0523 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0523 : parse "HAafsa" = some value_0523 := by rfl

def value_0524 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0524 : parse "HAafsc" = some value_0524 := by rfl

def value_0525 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0525 : parse "HAafsc/Sp1cs" = some value_0525 := by rfl

def value_0526 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0526 : parse "HAafsc/Sp2fs" = some value_0526 := by rfl

def value_0527 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0527 : parse "HAafsc/Sp2ms" = some value_0527 := by rfl

def value_0528 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0528 : parse "HAampa" = some value_0528 := by rfl

def value_0529 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0529 : parse "HAampc" = some value_0529 := by rfl

def value_0530 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0530 : parse "HAampc/Sp1cp" = some value_0530 := by rfl

def value_0531 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0531 : parse "HAampc/Sp1cs" = some value_0531 := by rfl

def value_0532 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0532 : parse "HAampc/Sp2fs" = some value_0532 := by rfl

def value_0533 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0533 : parse "HAampc/Sp2mp" = some value_0533 := by rfl

def value_0534 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0534 : parse "HAampc/Sp2ms" = some value_0534 := by rfl

def value_0535 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0535 : parse "HAampc/Sp3fs" = some value_0535 := by rfl

def value_0536 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0536 : parse "HAampc/Sp3mp" = some value_0536 := by rfl

def value_0537 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0537 : parse "HAampc/Sp3ms" = some value_0537 := by rfl

def value_0538 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0538 : parse "HAamsa" = some value_0538 := by rfl

def value_0539 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0539 : parse "HAamsc" = some value_0539 := by rfl

def value_0540 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0540 : parse "HAamsc/Sp1cs" = some value_0540 := by rfl

def value_0541 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0541 : parse "HAamsc/Sp2mp" = some value_0541 := by rfl

def value_0542 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0542 : parse "HAamsc/Sp2ms" = some value_0542 := by rfl

def value_0543 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0543 : parse "HAamsc/Sp3mp" = some value_0543 := by rfl

def value_0544 : Morphology := ⟨.hebrew, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0544 : parse "HAamsc/Sp3ms" = some value_0544 := by rfl

def value_0545 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .both), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0545 : parse "HAcbda" = some value_0545 := by rfl

def value_0546 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0546 : parse "HAcbpa" = some value_0546 := by rfl

def value_0547 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0547 : parse "HAcbpc" = some value_0547 := by rfl

def value_0548 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0548 : parse "HAcbpc/Sp2ms" = some value_0548 := by rfl

def value_0549 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0549 : parse "HAcbpc/Sp3mp" = some value_0549 := by rfl

def value_0550 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0550 : parse "HAcbpc/Sp3ms" = some value_0550 := by rfl

def value_0551 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0551 : parse "HAcbsa" = some value_0551 := by rfl

def value_0552 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .both), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0552 : parse "HAcbsc" = some value_0552 := by rfl

def value_0553 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .feminine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0553 : parse "HAcfda" = some value_0553 := by rfl

def value_0554 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩]⟩

theorem decode_0554 : parse "HAcfdc" = some value_0554 := by rfl

def value_0555 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0555 : parse "HAcfdc/Sp3fp" = some value_0555 := by rfl

def value_0556 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0556 : parse "HAcfdc/Sp3mp" = some value_0556 := by rfl

def value_0557 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0557 : parse "HAcfsa" = some value_0557 := by rfl

def value_0558 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0558 : parse "HAcfsc" = some value_0558 := by rfl

def value_0559 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0559 : parse "HAcmda" = some value_0559 := by rfl

def value_0560 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩]⟩

theorem decode_0560 : parse "HAcmdc" = some value_0560 := by rfl

def value_0561 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0561 : parse "HAcmdc/Sp1cp" = some value_0561 := by rfl

def value_0562 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0562 : parse "HAcmdc/Sp2mp" = some value_0562 := by rfl

def value_0563 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0563 : parse "HAcmdc/Sp3mp" = some value_0563 := by rfl

def value_0564 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0564 : parse "HAcmpa" = some value_0564 := by rfl

def value_0565 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0565 : parse "HAcmsa" = some value_0565 := by rfl

def value_0566 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0566 : parse "HAcmsc" = some value_0566 := by rfl

def value_0567 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0567 : parse "HAcmsc/Sp2mp" = some value_0567 := by rfl

def value_0568 : Morphology := ⟨.hebrew, [.adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0568 : parse "HAcmsc/Sp3mp" = some value_0568 := by rfl

def value_0569 : Morphology := ⟨.hebrew, [.adjective (.known .ordinal) ⟨(.known .both), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0569 : parse "HAobpc" = some value_0569 := by rfl

def value_0570 : Morphology := ⟨.hebrew, [.adjective (.known .ordinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0570 : parse "HAofsa" = some value_0570 := by rfl

def value_0571 : Morphology := ⟨.hebrew, [.adjective (.known .ordinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0571 : parse "HAofsa/Sh" = some value_0571 := by rfl

def value_0572 : Morphology := ⟨.hebrew, [.adjective (.known .ordinal) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0572 : parse "HAofsc" = some value_0572 := by rfl

def value_0573 : Morphology := ⟨.hebrew, [.adjective (.known .ordinal) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0573 : parse "HAofsc/Sp2fs" = some value_0573 := by rfl

def value_0574 : Morphology := ⟨.hebrew, [.adjective (.known .ordinal) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0574 : parse "HAompa" = some value_0574 := by rfl

def value_0575 : Morphology := ⟨.hebrew, [.adjective (.known .ordinal) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0575 : parse "HAomsa" = some value_0575 := by rfl

def value_0576 : Morphology := ⟨.hebrew, [.conjunction]⟩

theorem decode_0576 : parse "HC" = some value_0576 := by rfl

def value_0577 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0577 : parse "HC/Aafpa" = some value_0577 := by rfl

def value_0578 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0578 : parse "HC/Aafpc" = some value_0578 := by rfl

def value_0579 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0579 : parse "HC/Aafpc/Sp3mp" = some value_0579 := by rfl

def value_0580 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0580 : parse "HC/Aafpc/Sp3ms" = some value_0580 := by rfl

def value_0581 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0581 : parse "HC/Aafsa" = some value_0581 := by rfl

def value_0582 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0582 : parse "HC/Aafsc" = some value_0582 := by rfl

def value_0583 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0583 : parse "HC/Aafsc/Sp3mp" = some value_0583 := by rfl

def value_0584 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0584 : parse "HC/Aampa" = some value_0584 := by rfl

def value_0585 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0585 : parse "HC/Aampc" = some value_0585 := by rfl

def value_0586 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0586 : parse "HC/Aampc/Sp1cs" = some value_0586 := by rfl

def value_0587 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0587 : parse "HC/Aampc/Sp2mp" = some value_0587 := by rfl

def value_0588 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0588 : parse "HC/Aampc/Sp2ms" = some value_0588 := by rfl

def value_0589 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0589 : parse "HC/Aampc/Sp3fs" = some value_0589 := by rfl

def value_0590 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0590 : parse "HC/Aampc/Sp3mp" = some value_0590 := by rfl

def value_0591 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0591 : parse "HC/Aampc/Sp3ms" = some value_0591 := by rfl

def value_0592 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0592 : parse "HC/Aamsa" = some value_0592 := by rfl

def value_0593 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0593 : parse "HC/Aamsc" = some value_0593 := by rfl

def value_0594 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0594 : parse "HC/Aamsc/Sp2ms" = some value_0594 := by rfl

def value_0595 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0595 : parse "HC/Aamsc/Sp3ms" = some value_0595 := by rfl

def value_0596 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .cardinal) ⟨(.known .both), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0596 : parse "HC/Acbda" = some value_0596 := by rfl

def value_0597 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0597 : parse "HC/Acbpa" = some value_0597 := by rfl

def value_0598 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0598 : parse "HC/Acbpc/Sp3ms" = some value_0598 := by rfl

def value_0599 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .cardinal) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0599 : parse "HC/Acbsa" = some value_0599 := by rfl

def value_0600 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .cardinal) ⟨(.known .both), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0600 : parse "HC/Acbsc" = some value_0600 := by rfl

def value_0601 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .cardinal) ⟨(.known .feminine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0601 : parse "HC/Acfda" = some value_0601 := by rfl

def value_0602 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .cardinal) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩]⟩

theorem decode_0602 : parse "HC/Acfdc" = some value_0602 := by rfl

def value_0603 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .cardinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0603 : parse "HC/Acfsa" = some value_0603 := by rfl

def value_0604 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0604 : parse "HC/Acmda" = some value_0604 := by rfl

def value_0605 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩]⟩

theorem decode_0605 : parse "HC/Acmdc" = some value_0605 := by rfl

def value_0606 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0606 : parse "HC/Acmdc/Sp3mp" = some value_0606 := by rfl

def value_0607 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0607 : parse "HC/Acmsa" = some value_0607 := by rfl

def value_0608 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0608 : parse "HC/Acmsc" = some value_0608 := by rfl

def value_0609 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .ordinal) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0609 : parse "HC/Aobpc/Sp3ms" = some value_0609 := by rfl

def value_0610 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .ordinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0610 : parse "HC/Aofsa" = some value_0610 := by rfl

def value_0611 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .ordinal) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0611 : parse "HC/Aofsc" = some value_0611 := by rfl

def value_0612 : Morphology := ⟨.hebrew, [.conjunction, .adjective (.known .ordinal) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0612 : parse "HC/Aompa" = some value_0612 := by rfl

def value_0613 : Morphology := ⟨.hebrew, [.conjunction, .conjunction]⟩

theorem decode_0613 : parse "HC/C" = some value_0613 := by rfl

def value_0614 : Morphology := ⟨.hebrew, [.conjunction, .adverb]⟩

theorem decode_0614 : parse "HC/D" = some value_0614 := by rfl

def value_0615 : Morphology := ⟨.hebrew, [.conjunction, .adverb, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0615 : parse "HC/D/Sd" = some value_0615 := by rfl

def value_0616 : Morphology := ⟨.hebrew, [.conjunction, .adverb, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0616 : parse "HC/D/Sp1cs" = some value_0616 := by rfl

def value_0617 : Morphology := ⟨.hebrew, [.conjunction, .adverb, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0617 : parse "HC/D/Sp2ms" = some value_0617 := by rfl

def value_0618 : Morphology := ⟨.hebrew, [.conjunction, .adverb, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0618 : parse "HC/D/Sp3ms" = some value_0618 := by rfl

def value_0619 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0619 : parse "HC/Ncbda" = some value_0619 := by rfl

def value_0620 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩]⟩

theorem decode_0620 : parse "HC/Ncbdc" = some value_0620 := by rfl

def value_0621 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0621 : parse "HC/Ncbdc/Sp1cp" = some value_0621 := by rfl

def value_0622 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0622 : parse "HC/Ncbdc/Sp1cs" = some value_0622 := by rfl

def value_0623 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0623 : parse "HC/Ncbdc/Sp2fs" = some value_0623 := by rfl

def value_0624 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0624 : parse "HC/Ncbdc/Sp2mp" = some value_0624 := by rfl

def value_0625 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0625 : parse "HC/Ncbdc/Sp2ms" = some value_0625 := by rfl

def value_0626 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0626 : parse "HC/Ncbdc/Sp3fs" = some value_0626 := by rfl

def value_0627 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0627 : parse "HC/Ncbdc/Sp3mp" = some value_0627 := by rfl

def value_0628 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0628 : parse "HC/Ncbdc/Sp3ms" = some value_0628 := by rfl

def value_0629 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0629 : parse "HC/Ncbpa" = some value_0629 := by rfl

def value_0630 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0630 : parse "HC/Ncbpc" = some value_0630 := by rfl

def value_0631 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0631 : parse "HC/Ncbpc/Sp1cp" = some value_0631 := by rfl

def value_0632 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0632 : parse "HC/Ncbpc/Sp1cs" = some value_0632 := by rfl

def value_0633 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0633 : parse "HC/Ncbpc/Sp2fs" = some value_0633 := by rfl

def value_0634 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0634 : parse "HC/Ncbpc/Sp2mp" = some value_0634 := by rfl

def value_0635 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0635 : parse "HC/Ncbpc/Sp2ms" = some value_0635 := by rfl

def value_0636 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0636 : parse "HC/Ncbpc/Sp3fp" = some value_0636 := by rfl

def value_0637 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0637 : parse "HC/Ncbpc/Sp3fs" = some value_0637 := by rfl

def value_0638 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0638 : parse "HC/Ncbpc/Sp3mp" = some value_0638 := by rfl

def value_0639 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0639 : parse "HC/Ncbpc/Sp3ms" = some value_0639 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
