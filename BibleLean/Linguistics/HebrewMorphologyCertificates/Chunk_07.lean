import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_0896 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0896 : parse "HC/R/Vqc/Sp3ms" = some value_0896 := by rfl

def value_0897 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0897 : parse "HC/R/Vqrfpa" = some value_0897 := by rfl

def value_0898 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0898 : parse "HC/R/Vqrfsa" = some value_0898 := by rfl

def value_0899 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_0899 : parse "HC/R/Vqrfsc" = some value_0899 := by rfl

def value_0900 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0900 : parse "HC/R/Vqrmpa" = some value_0900 := by rfl

def value_0901 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_0901 : parse "HC/R/Vqrmpc" = some value_0901 := by rfl

def value_0902 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0902 : parse "HC/R/Vqrmpc/Sp1cs" = some value_0902 := by rfl

def value_0903 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0903 : parse "HC/R/Vqrmpc/Sp3ms" = some value_0903 := by rfl

def value_0904 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0904 : parse "HC/R/Vqrmsa" = some value_0904 := by rfl

def value_0905 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0905 : parse "HC/R/Vqrmsc/Sp1cs" = some value_0905 := by rfl

def value_0906 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0906 : parse "HC/R/Vqrmsc/Sp3ms" = some value_0906 := by rfl

def value_0907 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0907 : parse "HC/R/Vqsmpa" = some value_0907 := by rfl

def value_0908 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0908 : parse "HC/R/Vqsmsa" = some value_0908 := by rfl

def value_0909 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .hithpael)) (.infinitive .construct)]⟩

theorem decode_0909 : parse "HC/R/Vtc" = some value_0909 := by rfl

def value_0910 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .hithpael)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0910 : parse "HC/R/Vtc/Sp3ms" = some value_0910 := by rfl

def value_0911 : Morphology := ⟨.hebrew, [.conjunction, .preposition false, .verb (.known (.hebrew .hishtaphel)) (.infinitive .construct)]⟩

theorem decode_0911 : parse "HC/R/Vvc" = some value_0911 := by rfl

def value_0912 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0912 : parse "HC/Rd/Aafsa" = some value_0912 := by rfl

def value_0913 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0913 : parse "HC/Rd/Aampa" = some value_0913 := by rfl

def value_0914 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0914 : parse "HC/Rd/Aamsa" = some value_0914 := by rfl

def value_0915 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .adjective (.known .ordinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0915 : parse "HC/Rd/Aofsa" = some value_0915 := by rfl

def value_0916 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .adjective (.known .ordinal) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0916 : parse "HC/Rd/Aomsa" = some value_0916 := by rfl

def value_0917 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0917 : parse "HC/Rd/Ncbpa" = some value_0917 := by rfl

def value_0918 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0918 : parse "HC/Rd/Ncbsa" = some value_0918 := by rfl

def value_0919 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0919 : parse "HC/Rd/Ncfpa" = some value_0919 := by rfl

def value_0920 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0920 : parse "HC/Rd/Ncfsa" = some value_0920 := by rfl

def value_0921 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0921 : parse "HC/Rd/Ncmpa" = some value_0921 := by rfl

def value_0922 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0922 : parse "HC/Rd/Ncmsa" = some value_0922 := by rfl

def value_0923 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0923 : parse "HC/Rd/Ncmsa/Sd" = some value_0923 := by rfl

def value_0924 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0924 : parse "HC/Rd/Ngmpa" = some value_0924 := by rfl

def value_0925 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .noun (.known .gentilic) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0925 : parse "HC/Rd/Ngmsa" = some value_0925 := by rfl

def value_0926 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0926 : parse "HC/Rd/Np" = some value_0926 := by rfl

def value_0927 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .verb (.known (.hebrew .hophal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0927 : parse "HC/Rd/VHsfsa" = some value_0927 := by rfl

def value_0928 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0928 : parse "HC/Rd/VNrmpa" = some value_0928 := by rfl

def value_0929 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0929 : parse "HC/Rd/VNsfsa" = some value_0929 := by rfl

def value_0930 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0930 : parse "HC/Rd/Vhrmpa" = some value_0930 := by rfl

def value_0931 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0931 : parse "HC/Rd/Vhrmsa" = some value_0931 := by rfl

def value_0932 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .verb (.known (.hebrew .polel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0932 : parse "HC/Rd/Vormpa" = some value_0932 := by rfl

def value_0933 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0933 : parse "HC/Rd/Vprmpa" = some value_0933 := by rfl

def value_0934 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0934 : parse "HC/Rd/Vqrmpa" = some value_0934 := by rfl

def value_0935 : Morphology := ⟨.hebrew, [.conjunction, .preposition true, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0935 : parse "HC/Rd/Vqrmsa" = some value_0935 := by rfl

def value_0936 : Morphology := ⟨.hebrew, [.conjunction, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0936 : parse "HC/Sp2ms" = some value_0936 := by rfl

def value_0937 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .affirmation)]⟩

theorem decode_0937 : parse "HC/Ta" = some value_0937 := by rfl

def value_0938 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0938 : parse "HC/Td/Aafpa" = some value_0938 := by rfl

def value_0939 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0939 : parse "HC/Td/Aafsa" = some value_0939 := by rfl

def value_0940 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0940 : parse "HC/Td/Aampa" = some value_0940 := by rfl

def value_0941 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0941 : parse "HC/Td/Aamsa" = some value_0941 := by rfl

def value_0942 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .adjective (.known .cardinal) ⟨(.known .both), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0942 : parse "HC/Td/Acbda" = some value_0942 := by rfl

def value_0943 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0943 : parse "HC/Td/Acbpa" = some value_0943 := by rfl

def value_0944 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .adjective (.known .cardinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0944 : parse "HC/Td/Acfsa" = some value_0944 := by rfl

def value_0945 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0945 : parse "HC/Td/Acmsa" = some value_0945 := by rfl

def value_0946 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .adjective (.known .ordinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0946 : parse "HC/Td/Aofsa" = some value_0946 := by rfl

def value_0947 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .adjective (.known .ordinal) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0947 : parse "HC/Td/Aomsa" = some value_0947 := by rfl

def value_0948 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0948 : parse "HC/Td/Ncbda" = some value_0948 := by rfl

def value_0949 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0949 : parse "HC/Td/Ncbpa" = some value_0949 := by rfl

def value_0950 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0950 : parse "HC/Td/Ncbsa" = some value_0950 := by rfl

def value_0951 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0951 : parse "HC/Td/Ncfda" = some value_0951 := by rfl

def value_0952 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0952 : parse "HC/Td/Ncfpa" = some value_0952 := by rfl

def value_0953 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0953 : parse "HC/Td/Ncfsa" = some value_0953 := by rfl

def value_0954 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0954 : parse "HC/Td/Ncmda" = some value_0954 := by rfl

def value_0955 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0955 : parse "HC/Td/Ncmpa" = some value_0955 := by rfl

def value_0956 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0956 : parse "HC/Td/Ncmsa" = some value_0956 := by rfl

def value_0957 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0957 : parse "HC/Td/Ncmsc/Sp3ms" = some value_0957 := by rfl

def value_0958 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .noun (.known .gentilic) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0958 : parse "HC/Td/Ngfsa" = some value_0958 := by rfl

def value_0959 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0959 : parse "HC/Td/Ngmpa" = some value_0959 := by rfl

def value_0960 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .noun (.known .gentilic) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0960 : parse "HC/Td/Ngmsa" = some value_0960 := by rfl

def value_0961 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0961 : parse "HC/Td/Np" = some value_0961 := by rfl

def value_0962 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0962 : parse "HC/Td/R/Sp3fs" = some value_0962 := by rfl

def value_0963 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0963 : parse "HC/Td/VNrfpa" = some value_0963 := by rfl

def value_0964 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0964 : parse "HC/Td/VNrfsa" = some value_0964 := by rfl

def value_0965 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0965 : parse "HC/Td/VNrmpa" = some value_0965 := by rfl

def value_0966 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0966 : parse "HC/Td/VNrmsa" = some value_0966 := by rfl

def value_0967 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0967 : parse "HC/Td/VNsfpa" = some value_0967 := by rfl

def value_0968 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0968 : parse "HC/Td/VNsfsa" = some value_0968 := by rfl

def value_0969 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0969 : parse "HC/Td/VNsmpa" = some value_0969 := by rfl

def value_0970 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0970 : parse "HC/Td/VNsmsa" = some value_0970 := by rfl

def value_0971 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0971 : parse "HC/Td/VPsfsa" = some value_0971 := by rfl

def value_0972 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0972 : parse "HC/Td/Vhrmpa" = some value_0972 := by rfl

def value_0973 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0973 : parse "HC/Td/Vhrmsa" = some value_0973 := by rfl

def value_0974 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .polel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0974 : parse "HC/Td/Vormpa" = some value_0974 := by rfl

def value_0975 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0975 : parse "HC/Td/Vprmpa" = some value_0975 := by rfl

def value_0976 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0976 : parse "HC/Td/Vprmsa" = some value_0976 := by rfl

def value_0977 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0977 : parse "HC/Td/Vqrfpa" = some value_0977 := by rfl

def value_0978 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0978 : parse "HC/Td/Vqrfsa" = some value_0978 := by rfl

def value_0979 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0979 : parse "HC/Td/Vqrmpa" = some value_0979 := by rfl

def value_0980 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0980 : parse "HC/Td/Vqrmsa" = some value_0980 := by rfl

def value_0981 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0981 : parse "HC/Td/Vqrmsc/Sp2ms" = some value_0981 := by rfl

def value_0982 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0982 : parse "HC/Td/Vqrmsc/Sp3fs" = some value_0982 := by rfl

def value_0983 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0983 : parse "HC/Td/Vqsfpa" = some value_0983 := by rfl

def value_0984 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0984 : parse "HC/Td/Vqsfsa" = some value_0984 := by rfl

def value_0985 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0985 : parse "HC/Td/Vqsmpa" = some value_0985 := by rfl

def value_0986 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0986 : parse "HC/Td/Vqsmsa" = some value_0986 := by rfl

def value_0987 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .hithpael)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0987 : parse "HC/Td/Vtrmpa" = some value_0987 := by rfl

def value_0988 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .definiteArticle), .verb (.known (.hebrew .hithpael)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0988 : parse "HC/Td/Vtrmsa" = some value_0988 := by rfl

def value_0989 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .interrogative)]⟩

theorem decode_0989 : parse "HC/Ti" = some value_0989 := by rfl

def value_0990 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .interrogative), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0990 : parse "HC/Ti/Sp3ms" = some value_0990 := by rfl

def value_0991 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .interrogative), .particle (.known .negative)]⟩

theorem decode_0991 : parse "HC/Ti/Tn" = some value_0991 := by rfl

def value_0992 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .interrogative), .verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0992 : parse "HC/Ti/Vpp2ms" = some value_0992 := by rfl

def value_0993 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .interjection)]⟩

theorem decode_0993 : parse "HC/Tj" = some value_0993 := by rfl

def value_0994 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .interjection), .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0994 : parse "HC/Tj/R/Sp3ms" = some value_0994 := by rfl

def value_0995 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .interjection), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0995 : parse "HC/Tj/Sp1cs" = some value_0995 := by rfl

def value_0996 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .interjection), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0996 : parse "HC/Tj/Sp2ms" = some value_0996 := by rfl

def value_0997 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .demonstrative)]⟩

theorem decode_0997 : parse "HC/Tm" = some value_0997 := by rfl

def value_0998 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .demonstrative), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0998 : parse "HC/Tm/Sp2mp" = some value_0998 := by rfl

def value_0999 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .demonstrative), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0999 : parse "HC/Tm/Sp3mp" = some value_0999 := by rfl

def value_1000 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .demonstrative), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1000 : parse "HC/Tm/Sp3ms" = some value_1000 := by rfl

def value_1001 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .negative)]⟩

theorem decode_1001 : parse "HC/Tn" = some value_1001 := by rfl

def value_1002 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .negative), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1002 : parse "HC/Tn/Sp1cs" = some value_1002 := by rfl

def value_1003 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .negative), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1003 : parse "HC/Tn/Sp2fs" = some value_1003 := by rfl

def value_1004 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .negative), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1004 : parse "HC/Tn/Sp2ms" = some value_1004 := by rfl

def value_1005 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .negative), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1005 : parse "HC/Tn/Sp3mp" = some value_1005 := by rfl

def value_1006 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .negative), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1006 : parse "HC/Tn/Sp3ms" = some value_1006 := by rfl

def value_1007 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .directObjectMarker)]⟩

theorem decode_1007 : parse "HC/To" = some value_1007 := by rfl

def value_1008 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1008 : parse "HC/To/Sp1cp" = some value_1008 := by rfl

def value_1009 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1009 : parse "HC/To/Sp1cs" = some value_1009 := by rfl

def value_1010 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1010 : parse "HC/To/Sp2fs" = some value_1010 := by rfl

def value_1011 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1011 : parse "HC/To/Sp2mp" = some value_1011 := by rfl

def value_1012 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1012 : parse "HC/To/Sp2ms" = some value_1012 := by rfl

def value_1013 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1013 : parse "HC/To/Sp3fp" = some value_1013 := by rfl

def value_1014 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1014 : parse "HC/To/Sp3fs" = some value_1014 := by rfl

def value_1015 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1015 : parse "HC/To/Sp3mp" = some value_1015 := by rfl

def value_1016 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1016 : parse "HC/To/Sp3ms" = some value_1016 := by rfl

def value_1017 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .relative)]⟩

theorem decode_1017 : parse "HC/Tr" = some value_1017 := by rfl

def value_1018 : Morphology := ⟨.hebrew, [.conjunction, .particle (.known .relative), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1018 : parse "HC/Tr/Vqp1cs" = some value_1018 := by rfl

def value_1019 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .nithpael)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1019 : parse "HC/VDq3cp" = some value_1019 := by rfl

def value_1020 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .nithpael)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1020 : parse "HC/VDq3ms" = some value_1020 := by rfl

def value_1021 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.infinitive .absolute)]⟩

theorem decode_1021 : parse "HC/VHa" = some value_1021 := by rfl

def value_1022 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1022 : parse "HC/VHi1cp/Sp3mp" = some value_1022 := by rfl

def value_1023 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1023 : parse "HC/VHi3fs" = some value_1023 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
