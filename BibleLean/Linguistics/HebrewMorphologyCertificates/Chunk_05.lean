import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_0640 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0640 : parse "HC/Ncbsa" = some value_0640 := by rfl

def value_0641 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0641 : parse "HC/Ncbsa/Sh" = some value_0641 := by rfl

def value_0642 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0642 : parse "HC/Ncbsc" = some value_0642 := by rfl

def value_0643 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0643 : parse "HC/Ncbsc/Sd" = some value_0643 := by rfl

def value_0644 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0644 : parse "HC/Ncbsc/Sp1cp" = some value_0644 := by rfl

def value_0645 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0645 : parse "HC/Ncbsc/Sp1cs" = some value_0645 := by rfl

def value_0646 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0646 : parse "HC/Ncbsc/Sp2fs" = some value_0646 := by rfl

def value_0647 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0647 : parse "HC/Ncbsc/Sp2mp" = some value_0647 := by rfl

def value_0648 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0648 : parse "HC/Ncbsc/Sp2ms" = some value_0648 := by rfl

def value_0649 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0649 : parse "HC/Ncbsc/Sp3fs" = some value_0649 := by rfl

def value_0650 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0650 : parse "HC/Ncbsc/Sp3mp" = some value_0650 := by rfl

def value_0651 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0651 : parse "HC/Ncbsc/Sp3ms" = some value_0651 := by rfl

def value_0652 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0652 : parse "HC/Ncfda" = some value_0652 := by rfl

def value_0653 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩]⟩

theorem decode_0653 : parse "HC/Ncfdc" = some value_0653 := by rfl

def value_0654 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0654 : parse "HC/Ncfdc/Sp1cs" = some value_0654 := by rfl

def value_0655 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0655 : parse "HC/Ncfdc/Sp2fs" = some value_0655 := by rfl

def value_0656 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0656 : parse "HC/Ncfdc/Sp2ms" = some value_0656 := by rfl

def value_0657 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0657 : parse "HC/Ncfdc/Sp3fs" = some value_0657 := by rfl

def value_0658 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0658 : parse "HC/Ncfdc/Sp3mp" = some value_0658 := by rfl

def value_0659 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0659 : parse "HC/Ncfdc/Sp3ms" = some value_0659 := by rfl

def value_0660 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0660 : parse "HC/Ncfpa" = some value_0660 := by rfl

def value_0661 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0661 : parse "HC/Ncfpc" = some value_0661 := by rfl

def value_0662 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0662 : parse "HC/Ncfpc/Sp1cp" = some value_0662 := by rfl

def value_0663 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0663 : parse "HC/Ncfpc/Sp1cs" = some value_0663 := by rfl

def value_0664 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0664 : parse "HC/Ncfpc/Sp2fs" = some value_0664 := by rfl

def value_0665 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0665 : parse "HC/Ncfpc/Sp2mp" = some value_0665 := by rfl

def value_0666 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0666 : parse "HC/Ncfpc/Sp2ms" = some value_0666 := by rfl

def value_0667 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0667 : parse "HC/Ncfpc/Sp3fp" = some value_0667 := by rfl

def value_0668 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0668 : parse "HC/Ncfpc/Sp3fs" = some value_0668 := by rfl

def value_0669 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0669 : parse "HC/Ncfpc/Sp3mp" = some value_0669 := by rfl

def value_0670 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0670 : parse "HC/Ncfpc/Sp3ms" = some value_0670 := by rfl

def value_0671 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0671 : parse "HC/Ncfsa" = some value_0671 := by rfl

def value_0672 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0672 : parse "HC/Ncfsa/Sd" = some value_0672 := by rfl

def value_0673 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0673 : parse "HC/Ncfsa/Sh" = some value_0673 := by rfl

def value_0674 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0674 : parse "HC/Ncfsc" = some value_0674 := by rfl

def value_0675 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0675 : parse "HC/Ncfsc/Sp1cp" = some value_0675 := by rfl

def value_0676 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0676 : parse "HC/Ncfsc/Sp1cs" = some value_0676 := by rfl

def value_0677 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0677 : parse "HC/Ncfsc/Sp2fp" = some value_0677 := by rfl

def value_0678 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0678 : parse "HC/Ncfsc/Sp2fs" = some value_0678 := by rfl

def value_0679 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0679 : parse "HC/Ncfsc/Sp2mp" = some value_0679 := by rfl

def value_0680 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0680 : parse "HC/Ncfsc/Sp2ms" = some value_0680 := by rfl

def value_0681 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0681 : parse "HC/Ncfsc/Sp3fs" = some value_0681 := by rfl

def value_0682 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0682 : parse "HC/Ncfsc/Sp3mp" = some value_0682 := by rfl

def value_0683 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0683 : parse "HC/Ncfsc/Sp3ms" = some value_0683 := by rfl

def value_0684 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0684 : parse "HC/Ncmda" = some value_0684 := by rfl

def value_0685 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩]⟩

theorem decode_0685 : parse "HC/Ncmdc" = some value_0685 := by rfl

def value_0686 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0686 : parse "HC/Ncmdc/Sp1cp" = some value_0686 := by rfl

def value_0687 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0687 : parse "HC/Ncmdc/Sp1cs" = some value_0687 := by rfl

def value_0688 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0688 : parse "HC/Ncmdc/Sp2fs" = some value_0688 := by rfl

def value_0689 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0689 : parse "HC/Ncmdc/Sp3fs" = some value_0689 := by rfl

def value_0690 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0690 : parse "HC/Ncmdc/Sp3mp" = some value_0690 := by rfl

def value_0691 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0691 : parse "HC/Ncmdc/Sp3ms" = some value_0691 := by rfl

def value_0692 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0692 : parse "HC/Ncmpa" = some value_0692 := by rfl

def value_0693 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0693 : parse "HC/Ncmpc" = some value_0693 := by rfl

def value_0694 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0694 : parse "HC/Ncmpc/Sp1cp" = some value_0694 := by rfl

def value_0695 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0695 : parse "HC/Ncmpc/Sp1cs" = some value_0695 := by rfl

def value_0696 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0696 : parse "HC/Ncmpc/Sp2fs" = some value_0696 := by rfl

def value_0697 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0697 : parse "HC/Ncmpc/Sp2mp" = some value_0697 := by rfl

def value_0698 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0698 : parse "HC/Ncmpc/Sp2ms" = some value_0698 := by rfl

def value_0699 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0699 : parse "HC/Ncmpc/Sp3fp" = some value_0699 := by rfl

def value_0700 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0700 : parse "HC/Ncmpc/Sp3fs" = some value_0700 := by rfl

def value_0701 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0701 : parse "HC/Ncmpc/Sp3mp" = some value_0701 := by rfl

def value_0702 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0702 : parse "HC/Ncmpc/Sp3ms" = some value_0702 := by rfl

def value_0703 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0703 : parse "HC/Ncmsa" = some value_0703 := by rfl

def value_0704 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0704 : parse "HC/Ncmsa/Sd" = some value_0704 := by rfl

def value_0705 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0705 : parse "HC/Ncmsc" = some value_0705 := by rfl

def value_0706 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0706 : parse "HC/Ncmsc/Sp1cp" = some value_0706 := by rfl

def value_0707 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0707 : parse "HC/Ncmsc/Sp1cs" = some value_0707 := by rfl

def value_0708 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0708 : parse "HC/Ncmsc/Sp2fp" = some value_0708 := by rfl

def value_0709 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0709 : parse "HC/Ncmsc/Sp2fs" = some value_0709 := by rfl

def value_0710 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0710 : parse "HC/Ncmsc/Sp2mp" = some value_0710 := by rfl

def value_0711 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0711 : parse "HC/Ncmsc/Sp2ms" = some value_0711 := by rfl

def value_0712 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0712 : parse "HC/Ncmsc/Sp3fp" = some value_0712 := by rfl

def value_0713 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0713 : parse "HC/Ncmsc/Sp3fs" = some value_0713 := by rfl

def value_0714 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0714 : parse "HC/Ncmsc/Sp3mp" = some value_0714 := by rfl

def value_0715 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0715 : parse "HC/Ncmsc/Sp3ms" = some value_0715 := by rfl

def value_0716 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0716 : parse "HC/Ngmpa" = some value_0716 := by rfl

def value_0717 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .gentilic) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0717 : parse "HC/Ngmsa" = some value_0717 := by rfl

def value_0718 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0718 : parse "HC/Np" = some value_0718 := by rfl

def value_0719 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0719 : parse "HC/Np/Sd" = some value_0719 := by rfl

def value_0720 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0720 : parse "HC/Np/Sh" = some value_0720 := by rfl

def value_0721 : Morphology := ⟨.hebrew, [.conjunction, .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0721 : parse "HC/Np/Sp3mp" = some value_0721 := by rfl

def value_0722 : Morphology := ⟨.hebrew, [.conjunction, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .common), (.known .plural)⟩]⟩

theorem decode_0722 : parse "HC/Pdxcp" = some value_0722 := by rfl

def value_0723 : Morphology := ⟨.hebrew, [.conjunction, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0723 : parse "HC/Pdxfs" = some value_0723 := by rfl

def value_0724 : Morphology := ⟨.hebrew, [.conjunction, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0724 : parse "HC/Pdxms" = some value_0724 := by rfl

def value_0725 : Morphology := ⟨.hebrew, [.conjunction, .pronoun (.known .personal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0725 : parse "HC/Pp1cp" = some value_0725 := by rfl

def value_0726 : Morphology := ⟨.hebrew, [.conjunction, .pronoun (.known .personal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0726 : parse "HC/Pp1cs" = some value_0726 := by rfl

def value_0727 : Morphology := ⟨.hebrew, [.conjunction, .pronoun (.known .personal) ⟨(.known .second), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0727 : parse "HC/Pp2fp" = some value_0727 := by rfl

def value_0728 : Morphology := ⟨.hebrew, [.conjunction, .pronoun (.known .personal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0728 : parse "HC/Pp2fs" = some value_0728 := by rfl

def value_0729 : Morphology := ⟨.hebrew, [.conjunction, .pronoun (.known .personal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0729 : parse "HC/Pp2mp" = some value_0729 := by rfl

def value_0730 : Morphology := ⟨.hebrew, [.conjunction, .pronoun (.known .personal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0730 : parse "HC/Pp2ms" = some value_0730 := by rfl

def value_0731 : Morphology := ⟨.hebrew, [.conjunction, .pronoun (.known .personal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0731 : parse "HC/Pp3fp" = some value_0731 := by rfl

def value_0732 : Morphology := ⟨.hebrew, [.conjunction, .pronoun (.known .personal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0732 : parse "HC/Pp3fs" = some value_0732 := by rfl

def value_0733 : Morphology := ⟨.hebrew, [.conjunction, .pronoun (.known .personal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0733 : parse "HC/Pp3mp" = some value_0733 := by rfl

def value_0734 : Morphology := ⟨.hebrew, [.conjunction, .pronoun (.known .personal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0734 : parse "HC/Pp3ms" = some value_0734 := by rfl

def value_0735 : Morphology := ⟨.hebrew, [.conjunction, .preposition false]⟩

theorem decode_0735 : parse "HC/R" = some value_0735 := by rfl

def value_0736 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0736 : parse "HC/R/Aafsa" = some value_0736 := by rfl

def value_0737 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0737 : parse "HC/R/Aampa" = some value_0737 := by rfl

def value_0738 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0738 : parse "HC/R/Aampc" = some value_0738 := by rfl

def value_0739 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0739 : parse "HC/R/Aampc/Sp1cp" = some value_0739 := by rfl

def value_0740 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0740 : parse "HC/R/Aampc/Sp1cs" = some value_0740 := by rfl

def value_0741 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0741 : parse "HC/R/Aampc/Sp3ms" = some value_0741 := by rfl

def value_0742 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0742 : parse "HC/R/Aamsa" = some value_0742 := by rfl

def value_0743 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0743 : parse "HC/R/Aamsc" = some value_0743 := by rfl

def value_0744 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0744 : parse "HC/R/Aamsc/Sp2ms" = some value_0744 := by rfl

def value_0745 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0745 : parse "HC/R/Aamsc/Sp3ms" = some value_0745 := by rfl

def value_0746 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0746 : parse "HC/R/Acbpa" = some value_0746 := by rfl

def value_0747 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0747 : parse "HC/R/Acbpc/Sp2mp" = some value_0747 := by rfl

def value_0748 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .cardinal) ⟨(.known .feminine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0748 : parse "HC/R/Acfda" = some value_0748 := by rfl

def value_0749 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .cardinal) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩]⟩

theorem decode_0749 : parse "HC/R/Acfdc" = some value_0749 := by rfl

def value_0750 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .cardinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0750 : parse "HC/R/Acfsa" = some value_0750 := by rfl

def value_0751 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0751 : parse "HC/R/Acmda" = some value_0751 := by rfl

def value_0752 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩]⟩

theorem decode_0752 : parse "HC/R/Acmdc" = some value_0752 := by rfl

def value_0753 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0753 : parse "HC/R/Acmsa" = some value_0753 := by rfl

def value_0754 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0754 : parse "HC/R/Acmsc" = some value_0754 := by rfl

def value_0755 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .conjunction]⟩

theorem decode_0755 : parse "HC/R/C" = some value_0755 := by rfl

def value_0756 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adverb]⟩

theorem decode_0756 : parse "HC/R/D" = some value_0756 := by rfl

def value_0757 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .adverb, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0757 : parse "HC/R/D/Sd" = some value_0757 := by rfl

def value_0758 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩]⟩

theorem decode_0758 : parse "HC/R/Ncbdc" = some value_0758 := by rfl

def value_0759 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0759 : parse "HC/R/Ncbdc/Sp2mp" = some value_0759 := by rfl

def value_0760 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0760 : parse "HC/R/Ncbdc/Sp3ms" = some value_0760 := by rfl

def value_0761 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0761 : parse "HC/R/Ncbpa" = some value_0761 := by rfl

def value_0762 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0762 : parse "HC/R/Ncbpc" = some value_0762 := by rfl

def value_0763 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0763 : parse "HC/R/Ncbpc/Sp1cp" = some value_0763 := by rfl

def value_0764 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0764 : parse "HC/R/Ncbpc/Sp1cs" = some value_0764 := by rfl

def value_0765 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0765 : parse "HC/R/Ncbpc/Sp2ms" = some value_0765 := by rfl

def value_0766 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0766 : parse "HC/R/Ncbpc/Sp3fs" = some value_0766 := by rfl

def value_0767 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0767 : parse "HC/R/Ncbpc/Sp3mp" = some value_0767 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
