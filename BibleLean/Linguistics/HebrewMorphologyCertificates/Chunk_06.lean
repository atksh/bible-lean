import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_0768 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0768 : parse "HC/R/Ncbpc/Sp3ms" = some value_0768 := by rfl

def value_0769 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0769 : parse "HC/R/Ncbsa" = some value_0769 := by rfl

def value_0770 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0770 : parse "HC/R/Ncbsc" = some value_0770 := by rfl

def value_0771 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0771 : parse "HC/R/Ncbsc/Sp1cp" = some value_0771 := by rfl

def value_0772 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0772 : parse "HC/R/Ncbsc/Sp1cs" = some value_0772 := by rfl

def value_0773 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0773 : parse "HC/R/Ncbsc/Sp2fs" = some value_0773 := by rfl

def value_0774 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0774 : parse "HC/R/Ncbsc/Sp2mp" = some value_0774 := by rfl

def value_0775 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0775 : parse "HC/R/Ncbsc/Sp2ms" = some value_0775 := by rfl

def value_0776 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0776 : parse "HC/R/Ncbsc/Sp3fs" = some value_0776 := by rfl

def value_0777 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0777 : parse "HC/R/Ncbsc/Sp3mp" = some value_0777 := by rfl

def value_0778 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0778 : parse "HC/R/Ncbsc/Sp3ms" = some value_0778 := by rfl

def value_0779 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0779 : parse "HC/R/Ncfda" = some value_0779 := by rfl

def value_0780 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩]⟩

theorem decode_0780 : parse "HC/R/Ncfdc" = some value_0780 := by rfl

def value_0781 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0781 : parse "HC/R/Ncfdc/Sp1cs" = some value_0781 := by rfl

def value_0782 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0782 : parse "HC/R/Ncfdc/Sp2ms" = some value_0782 := by rfl

def value_0783 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0783 : parse "HC/R/Ncfdc/Sp3mp" = some value_0783 := by rfl

def value_0784 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0784 : parse "HC/R/Ncfdc/Sp3ms" = some value_0784 := by rfl

def value_0785 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0785 : parse "HC/R/Ncfpa" = some value_0785 := by rfl

def value_0786 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0786 : parse "HC/R/Ncfpc" = some value_0786 := by rfl

def value_0787 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0787 : parse "HC/R/Ncfpc/Sp1cp" = some value_0787 := by rfl

def value_0788 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0788 : parse "HC/R/Ncfpc/Sp1cs" = some value_0788 := by rfl

def value_0789 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0789 : parse "HC/R/Ncfpc/Sp2fs" = some value_0789 := by rfl

def value_0790 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0790 : parse "HC/R/Ncfpc/Sp2mp" = some value_0790 := by rfl

def value_0791 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0791 : parse "HC/R/Ncfpc/Sp2ms" = some value_0791 := by rfl

def value_0792 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0792 : parse "HC/R/Ncfpc/Sp3fp" = some value_0792 := by rfl

def value_0793 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0793 : parse "HC/R/Ncfpc/Sp3fs" = some value_0793 := by rfl

def value_0794 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0794 : parse "HC/R/Ncfpc/Sp3mp" = some value_0794 := by rfl

def value_0795 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0795 : parse "HC/R/Ncfpc/Sp3ms" = some value_0795 := by rfl

def value_0796 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0796 : parse "HC/R/Ncfsa" = some value_0796 := by rfl

def value_0797 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0797 : parse "HC/R/Ncfsc" = some value_0797 := by rfl

def value_0798 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0798 : parse "HC/R/Ncfsc/Sp1cp" = some value_0798 := by rfl

def value_0799 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0799 : parse "HC/R/Ncfsc/Sp1cs" = some value_0799 := by rfl

def value_0800 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0800 : parse "HC/R/Ncfsc/Sp2fs" = some value_0800 := by rfl

def value_0801 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0801 : parse "HC/R/Ncfsc/Sp2ms" = some value_0801 := by rfl

def value_0802 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0802 : parse "HC/R/Ncfsc/Sp3fs" = some value_0802 := by rfl

def value_0803 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0803 : parse "HC/R/Ncfsc/Sp3mp" = some value_0803 := by rfl

def value_0804 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0804 : parse "HC/R/Ncfsc/Sp3ms" = some value_0804 := by rfl

def value_0805 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0805 : parse "HC/R/Ncmdc/Sp3ms" = some value_0805 := by rfl

def value_0806 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0806 : parse "HC/R/Ncmpa" = some value_0806 := by rfl

def value_0807 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0807 : parse "HC/R/Ncmpc" = some value_0807 := by rfl

def value_0808 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0808 : parse "HC/R/Ncmpc/Sp1cp" = some value_0808 := by rfl

def value_0809 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0809 : parse "HC/R/Ncmpc/Sp1cs" = some value_0809 := by rfl

def value_0810 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0810 : parse "HC/R/Ncmpc/Sp2fs" = some value_0810 := by rfl

def value_0811 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0811 : parse "HC/R/Ncmpc/Sp2mp" = some value_0811 := by rfl

def value_0812 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0812 : parse "HC/R/Ncmpc/Sp2ms" = some value_0812 := by rfl

def value_0813 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0813 : parse "HC/R/Ncmpc/Sp3fp" = some value_0813 := by rfl

def value_0814 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0814 : parse "HC/R/Ncmpc/Sp3fs" = some value_0814 := by rfl

def value_0815 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0815 : parse "HC/R/Ncmpc/Sp3mp" = some value_0815 := by rfl

def value_0816 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0816 : parse "HC/R/Ncmpc/Sp3ms" = some value_0816 := by rfl

def value_0817 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0817 : parse "HC/R/Ncmsa" = some value_0817 := by rfl

def value_0818 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0818 : parse "HC/R/Ncmsa/Sd" = some value_0818 := by rfl

def value_0819 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0819 : parse "HC/R/Ncmsc" = some value_0819 := by rfl

def value_0820 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0820 : parse "HC/R/Ncmsc/Sp1cp" = some value_0820 := by rfl

def value_0821 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0821 : parse "HC/R/Ncmsc/Sp1cs" = some value_0821 := by rfl

def value_0822 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0822 : parse "HC/R/Ncmsc/Sp2fs" = some value_0822 := by rfl

def value_0823 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0823 : parse "HC/R/Ncmsc/Sp2mp" = some value_0823 := by rfl

def value_0824 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0824 : parse "HC/R/Ncmsc/Sp2ms" = some value_0824 := by rfl

def value_0825 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0825 : parse "HC/R/Ncmsc/Sp3fs" = some value_0825 := by rfl

def value_0826 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0826 : parse "HC/R/Ncmsc/Sp3mp" = some value_0826 := by rfl

def value_0827 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0827 : parse "HC/R/Ncmsc/Sp3ms" = some value_0827 := by rfl

def value_0828 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0828 : parse "HC/R/Ngmpa" = some value_0828 := by rfl

def value_0829 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0829 : parse "HC/R/Np" = some value_0829 := by rfl

def value_0830 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0830 : parse "HC/R/Np/Sd" = some value_0830 := by rfl

def value_0831 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .common), (.known .plural)⟩]⟩

theorem decode_0831 : parse "HC/R/Pdxcp" = some value_0831 := by rfl

def value_0832 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0832 : parse "HC/R/Pdxfs" = some value_0832 := by rfl

def value_0833 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0833 : parse "HC/R/Pdxms" = some value_0833 := by rfl

def value_0834 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .pronoun (.known .personal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0834 : parse "HC/R/Pp3fp" = some value_0834 := by rfl

def value_0835 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .pronoun (.known .personal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0835 : parse "HC/R/Pp3mp" = some value_0835 := by rfl

def value_0836 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .preposition false]⟩

theorem decode_0836 : parse "HC/R/R" = some value_0836 := by rfl

def value_0837 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .preposition false, .adverb, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0837 : parse "HC/R/R/D/Sd" = some value_0837 := by rfl

def value_0838 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0838 : parse "HC/R/R/Ncbpa" = some value_0838 := by rfl

def value_0839 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0839 : parse "HC/R/R/Ncbpc" = some value_0839 := by rfl

def value_0840 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0840 : parse "HC/R/R/Ncbsc" = some value_0840 := by rfl

def value_0841 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0841 : parse "HC/R/R/Ncfsc" = some value_0841 := by rfl

def value_0842 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0842 : parse "HC/R/R/Ncmpa" = some value_0842 := by rfl

def value_0843 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0843 : parse "HC/R/R/Ncmsc" = some value_0843 := by rfl

def value_0844 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .preposition false, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0844 : parse "HC/R/R/Sd" = some value_0844 := by rfl

def value_0845 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .preposition false, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0845 : parse "HC/R/R/Sp1cs" = some value_0845 := by rfl

def value_0846 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0846 : parse "HC/R/R/Sp3ms" = some value_0846 := by rfl

def value_0847 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0847 : parse "HC/R/Sp1cp" = some value_0847 := by rfl

def value_0848 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0848 : parse "HC/R/Sp1cs" = some value_0848 := by rfl

def value_0849 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0849 : parse "HC/R/Sp2fs" = some value_0849 := by rfl

def value_0850 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0850 : parse "HC/R/Sp2mp" = some value_0850 := by rfl

def value_0851 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0851 : parse "HC/R/Sp2ms" = some value_0851 := by rfl

def value_0852 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0852 : parse "HC/R/Sp3fp" = some value_0852 := by rfl

def value_0853 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0853 : parse "HC/R/Sp3fs" = some value_0853 := by rfl

def value_0854 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0854 : parse "HC/R/Sp3mp" = some value_0854 := by rfl

def value_0855 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0855 : parse "HC/R/Sp3ms" = some value_0855 := by rfl

def value_0856 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .particle (.known .definiteArticle), .adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0856 : parse "HC/R/Td/Aafpa" = some value_0856 := by rfl

def value_0857 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0857 : parse "HC/R/Td/Ncbpa" = some value_0857 := by rfl

def value_0858 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0858 : parse "HC/R/Td/Ncbsa" = some value_0858 := by rfl

def value_0859 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0859 : parse "HC/R/Td/Ncfsa" = some value_0859 := by rfl

def value_0860 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0860 : parse "HC/R/Td/Ncmpa" = some value_0860 := by rfl

def value_0861 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0861 : parse "HC/R/Td/Ncmsa" = some value_0861 := by rfl

def value_0862 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .particle (.known .definiteArticle), .noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0862 : parse "HC/R/Td/Ngmpa" = some value_0862 := by rfl

def value_0863 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .particle (.known .interrogative)]⟩

theorem decode_0863 : parse "HC/R/Ti" = some value_0863 := by rfl

def value_0864 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .particle (.known .negative)]⟩

theorem decode_0864 : parse "HC/R/Tn" = some value_0864 := by rfl

def value_0865 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .particle (.known .directObjectMarker)]⟩

theorem decode_0865 : parse "HC/R/To" = some value_0865 := by rfl

def value_0866 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .particle (.known .relative)]⟩

theorem decode_0866 : parse "HC/R/Tr" = some value_0866 := by rfl

def value_0867 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .niphal)) (.infinitive .construct)]⟩

theorem decode_0867 : parse "HC/R/VNc" = some value_0867 := by rfl

def value_0868 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .niphal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0868 : parse "HC/R/VNc/Sp2ms" = some value_0868 := by rfl

def value_0869 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .niphal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0869 : parse "HC/R/VNc/Sp3mp" = some value_0869 := by rfl

def value_0870 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .niphal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0870 : parse "HC/R/VNc/Sp3ms" = some value_0870 := by rfl

def value_0871 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0871 : parse "HC/R/VNrfpa" = some value_0871 := by rfl

def value_0872 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct)]⟩

theorem decode_0872 : parse "HC/R/Vhc" = some value_0872 := by rfl

def value_0873 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0873 : parse "HC/R/Vhc/Sp1cs" = some value_0873 := by rfl

def value_0874 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0874 : parse "HC/R/Vhc/Sp2mp" = some value_0874 := by rfl

def value_0875 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0875 : parse "HC/R/Vhc/Sp2ms" = some value_0875 := by rfl

def value_0876 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0876 : parse "HC/R/Vhc/Sp3mp" = some value_0876 := by rfl

def value_0877 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0877 : parse "HC/R/Vhc/Sp3ms" = some value_0877 := by rfl

def value_0878 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_0878 : parse "HC/R/Vhrmpc" = some value_0878 := by rfl

def value_0879 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .pilpel)) (.infinitive .construct)]⟩

theorem decode_0879 : parse "HC/R/Vlc" = some value_0879 := by rfl

def value_0880 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct)]⟩

theorem decode_0880 : parse "HC/R/Vpc" = some value_0880 := by rfl

def value_0881 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0881 : parse "HC/R/Vpc/Sp1cs" = some value_0881 := by rfl

def value_0882 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0882 : parse "HC/R/Vpc/Sp2mp" = some value_0882 := by rfl

def value_0883 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0883 : parse "HC/R/Vpc/Sp3fs" = some value_0883 := by rfl

def value_0884 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0884 : parse "HC/R/Vpc/Sp3mp" = some value_0884 := by rfl

def value_0885 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0885 : parse "HC/R/Vpc/Sp3ms" = some value_0885 := by rfl

def value_0886 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0886 : parse "HC/R/Vprmpc/Sp1cs" = some value_0886 := by rfl

def value_0887 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0887 : parse "HC/R/Vprmsc/Sp1cs" = some value_0887 := by rfl

def value_0888 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct)]⟩

theorem decode_0888 : parse "HC/R/Vqc" = some value_0888 := by rfl

def value_0889 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0889 : parse "HC/R/Vqc/Sp1cp" = some value_0889 := by rfl

def value_0890 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0890 : parse "HC/R/Vqc/Sp1cs" = some value_0890 := by rfl

def value_0891 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0891 : parse "HC/R/Vqc/Sp2fs" = some value_0891 := by rfl

def value_0892 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0892 : parse "HC/R/Vqc/Sp2mp" = some value_0892 := by rfl

def value_0893 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0893 : parse "HC/R/Vqc/Sp2ms" = some value_0893 := by rfl

def value_0894 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0894 : parse "HC/R/Vqc/Sp3fs" = some value_0894 := by rfl

def value_0895 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0895 : parse "HC/R/Vqc/Sp3mp" = some value_0895 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
