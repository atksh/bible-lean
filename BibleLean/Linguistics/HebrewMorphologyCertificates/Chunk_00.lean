import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_0000 : Morphology := ⟨.aramaic, [.adjective (.known .adjective) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0000 : parse "AAabsa" = some value_0000 := by rfl

def value_0001 : Morphology := ⟨.aramaic, [.adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0001 : parse "AAafpa" = some value_0001 := by rfl

def value_0002 : Morphology := ⟨.aramaic, [.adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0002 : parse "AAafpd/Td" = some value_0002 := by rfl

def value_0003 : Morphology := ⟨.aramaic, [.adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0003 : parse "AAafsa" = some value_0003 := by rfl

def value_0004 : Morphology := ⟨.aramaic, [.adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0004 : parse "AAafsd/Td" = some value_0004 := by rfl

def value_0005 : Morphology := ⟨.aramaic, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0005 : parse "AAampa" = some value_0005 := by rfl

def value_0006 : Morphology := ⟨.aramaic, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0006 : parse "AAampc" = some value_0006 := by rfl

def value_0007 : Morphology := ⟨.aramaic, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0007 : parse "AAampd/Td" = some value_0007 := by rfl

def value_0008 : Morphology := ⟨.aramaic, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0008 : parse "AAamsa" = some value_0008 := by rfl

def value_0009 : Morphology := ⟨.aramaic, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0009 : parse "AAamsc" = some value_0009 := by rfl

def value_0010 : Morphology := ⟨.aramaic, [.adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0010 : parse "AAamsd/Td" = some value_0010 := by rfl

def value_0011 : Morphology := ⟨.aramaic, [.adjective (.known .cardinal) ⟨(.known .both), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0011 : parse "AAcbda" = some value_0011 := by rfl

def value_0012 : Morphology := ⟨.aramaic, [.adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0012 : parse "AAcbpa" = some value_0012 := by rfl

def value_0013 : Morphology := ⟨.aramaic, [.adjective (.known .cardinal) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0013 : parse "AAcbsa" = some value_0013 := by rfl

def value_0014 : Morphology := ⟨.aramaic, [.adjective (.known .cardinal) ⟨(.known .both), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0014 : parse "AAcbsc" = some value_0014 := by rfl

def value_0015 : Morphology := ⟨.aramaic, [.adjective (.known .cardinal) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0015 : parse "AAcfpa" = some value_0015 := by rfl

def value_0016 : Morphology := ⟨.aramaic, [.adjective (.known .cardinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0016 : parse "AAcfsa" = some value_0016 := by rfl

def value_0017 : Morphology := ⟨.aramaic, [.adjective (.known .cardinal) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0017 : parse "AAcmpa" = some value_0017 := by rfl

def value_0018 : Morphology := ⟨.aramaic, [.adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0018 : parse "AAcmsa" = some value_0018 := by rfl

def value_0019 : Morphology := ⟨.aramaic, [.adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0019 : parse "AAcmsc" = some value_0019 := by rfl

def value_0020 : Morphology := ⟨.aramaic, [.adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0020 : parse "AAcmsc/Sp3mp" = some value_0020 := by rfl

def value_0021 : Morphology := ⟨.aramaic, [.adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0021 : parse "AAcmsd/Td" = some value_0021 := by rfl

def value_0022 : Morphology := ⟨.aramaic, [.adjective (.known .ordinal) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0022 : parse "AAobpa" = some value_0022 := by rfl

def value_0023 : Morphology := ⟨.aramaic, [.adjective (.known .ordinal) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0023 : parse "AAobsa" = some value_0023 := by rfl

def value_0024 : Morphology := ⟨.aramaic, [.adjective (.known .ordinal) ⟨(.known .both), (.known .singular), (.known .determined)⟩]⟩

theorem decode_0024 : parse "AAobsd" = some value_0024 := by rfl

def value_0025 : Morphology := ⟨.aramaic, [.adjective (.known .ordinal) ⟨(.known .common), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0025 : parse "AAocpa" = some value_0025 := by rfl

def value_0026 : Morphology := ⟨.aramaic, [.adjective (.known .ordinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0026 : parse "AAofsa" = some value_0026 := by rfl

def value_0027 : Morphology := ⟨.aramaic, [.adjective (.known .ordinal) ⟨(.known .feminine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0027 : parse "AAofsd/Td" = some value_0027 := by rfl

def value_0028 : Morphology := ⟨.aramaic, [.adjective (.known .ordinal) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0028 : parse "AAomsa" = some value_0028 := by rfl

def value_0029 : Morphology := ⟨.aramaic, [.adjective (.known .ordinal) ⟨(.known .masculine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0029 : parse "AAomsd/Td" = some value_0029 := by rfl

def value_0030 : Morphology := ⟨.aramaic, [.conjunction]⟩

theorem decode_0030 : parse "AC" = some value_0030 := by rfl

def value_0031 : Morphology := ⟨.aramaic, [.conjunction, .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0031 : parse "AC/Aafsa" = some value_0031 := by rfl

def value_0032 : Morphology := ⟨.aramaic, [.conjunction, .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0032 : parse "AC/Aafsd/Td" = some value_0032 := by rfl

def value_0033 : Morphology := ⟨.aramaic, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0033 : parse "AC/Aampa" = some value_0033 := by rfl

def value_0034 : Morphology := ⟨.aramaic, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0034 : parse "AC/Aamsa" = some value_0034 := by rfl

def value_0035 : Morphology := ⟨.aramaic, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0035 : parse "AC/Aamsc" = some value_0035 := by rfl

def value_0036 : Morphology := ⟨.aramaic, [.conjunction, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0036 : parse "AC/Aamsd/Td" = some value_0036 := by rfl

def value_0037 : Morphology := ⟨.aramaic, [.conjunction, .adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0037 : parse "AC/Acbpa" = some value_0037 := by rfl

def value_0038 : Morphology := ⟨.aramaic, [.conjunction, .adjective (.known .cardinal) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0038 : parse "AC/Acbsa" = some value_0038 := by rfl

def value_0039 : Morphology := ⟨.aramaic, [.conjunction, .adjective (.known .cardinal) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0039 : parse "AC/Acfsc" = some value_0039 := by rfl

def value_0040 : Morphology := ⟨.aramaic, [.conjunction, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0040 : parse "AC/Acmsc" = some value_0040 := by rfl

def value_0041 : Morphology := ⟨.aramaic, [.conjunction, .adjective (.known .ordinal) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0041 : parse "AC/Aobsa" = some value_0041 := by rfl

def value_0042 : Morphology := ⟨.aramaic, [.conjunction, .adjective (.known .ordinal) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0042 : parse "AC/Aomsa" = some value_0042 := by rfl

def value_0043 : Morphology := ⟨.aramaic, [.conjunction, .conjunction]⟩

theorem decode_0043 : parse "AC/C" = some value_0043 := by rfl

def value_0044 : Morphology := ⟨.aramaic, [.conjunction, .conjunction, .conjunction]⟩

theorem decode_0044 : parse "AC/C/C" = some value_0044 := by rfl

def value_0045 : Morphology := ⟨.aramaic, [.conjunction, .adverb]⟩

theorem decode_0045 : parse "AC/D" = some value_0045 := by rfl

def value_0046 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0046 : parse "AC/Ncbpa" = some value_0046 := by rfl

def value_0047 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0047 : parse "AC/Ncfda" = some value_0047 := by rfl

def value_0048 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0048 : parse "AC/Ncfpa" = some value_0048 := by rfl

def value_0049 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0049 : parse "AC/Ncfpc" = some value_0049 := by rfl

def value_0050 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0050 : parse "AC/Ncfpc/Sp2ms" = some value_0050 := by rfl

def value_0051 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0051 : parse "AC/Ncfpc/Sp3fs" = some value_0051 := by rfl

def value_0052 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0052 : parse "AC/Ncfpc/Sp3mp" = some value_0052 := by rfl

def value_0053 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0053 : parse "AC/Ncfpc/Sp3ms" = some value_0053 := by rfl

def value_0054 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0054 : parse "AC/Ncfpd/Td" = some value_0054 := by rfl

def value_0055 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0055 : parse "AC/Ncfsa" = some value_0055 := by rfl

def value_0056 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0056 : parse "AC/Ncfsc" = some value_0056 := by rfl

def value_0057 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0057 : parse "AC/Ncfsc/Sp2ms" = some value_0057 := by rfl

def value_0058 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0058 : parse "AC/Ncfsc/Sp3ms" = some value_0058 := by rfl

def value_0059 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0059 : parse "AC/Ncfsd/Td" = some value_0059 := by rfl

def value_0060 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0060 : parse "AC/Ncmpa" = some value_0060 := by rfl

def value_0061 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0061 : parse "AC/Ncmpc" = some value_0061 := by rfl

def value_0062 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0062 : parse "AC/Ncmpc/Sp1cs" = some value_0062 := by rfl

def value_0063 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0063 : parse "AC/Ncmpc/Sp2mp" = some value_0063 := by rfl

def value_0064 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0064 : parse "AC/Ncmpc/Sp2ms" = some value_0064 := by rfl

def value_0065 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0065 : parse "AC/Ncmpc/Sp3mp" = some value_0065 := by rfl

def value_0066 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0066 : parse "AC/Ncmpc/Sp3ms" = some value_0066 := by rfl

def value_0067 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0067 : parse "AC/Ncmpd/Td" = some value_0067 := by rfl

def value_0068 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0068 : parse "AC/Ncmsa" = some value_0068 := by rfl

def value_0069 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0069 : parse "AC/Ncmsc" = some value_0069 := by rfl

def value_0070 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0070 : parse "AC/Ncmsc/Sp1cs" = some value_0070 := by rfl

def value_0071 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0071 : parse "AC/Ncmsc/Sp2ms" = some value_0071 := by rfl

def value_0072 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0072 : parse "AC/Ncmsc/Sp3fs" = some value_0072 := by rfl

def value_0073 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0073 : parse "AC/Ncmsc/Sp3mp" = some value_0073 := by rfl

def value_0074 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0074 : parse "AC/Ncmsc/Sp3ms" = some value_0074 := by rfl

def value_0075 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .determined)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0075 : parse "AC/Ncmsd/Sp3ms" = some value_0075 := by rfl

def value_0076 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0076 : parse "AC/Ncmsd/Td" = some value_0076 := by rfl

def value_0077 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .gentilic) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0077 : parse "AC/Ngbsa" = some value_0077 := by rfl

def value_0078 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0078 : parse "AC/Ngmpd/Td" = some value_0078 := by rfl

def value_0079 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .gentilic) ⟨(.known .masculine), (.known .singular), (.known .determined)⟩]⟩

theorem decode_0079 : parse "AC/Ngmsd" = some value_0079 := by rfl

def value_0080 : Morphology := ⟨.aramaic, [.conjunction, .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0080 : parse "AC/Np" = some value_0080 := by rfl

def value_0081 : Morphology := ⟨.aramaic, [.conjunction, .noun .explicitUnspecified ⟨.explicitUnspecified, .explicitUnspecified, (.known .absolute)⟩]⟩

theorem decode_0081 : parse "AC/Nxxxa" = some value_0081 := by rfl

def value_0082 : Morphology := ⟨.aramaic, [.conjunction, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0082 : parse "AC/Pdxms" = some value_0082 := by rfl

def value_0083 : Morphology := ⟨.aramaic, [.conjunction, .pronoun (.known .indefinite) ⟨(.known .third), (.known .both), (.known .singular)⟩]⟩

theorem decode_0083 : parse "AC/Pf3bs" = some value_0083 := by rfl

def value_0084 : Morphology := ⟨.aramaic, [.conjunction, .pronoun (.known .indefinite) ⟨(.known .third), (.known .common), (.known .singular)⟩]⟩

theorem decode_0084 : parse "AC/Pf3cs" = some value_0084 := by rfl

def value_0085 : Morphology := ⟨.aramaic, [.conjunction, .pronoun (.known .indefinite) ⟨.explicitUnspecified, (.known .common), (.known .singular)⟩]⟩

theorem decode_0085 : parse "AC/Pfxcs" = some value_0085 := by rfl

def value_0086 : Morphology := ⟨.aramaic, [.conjunction, .pronoun (.known .interrogative) ⟨(.known .third), (.known .common), (.known .singular)⟩]⟩

theorem decode_0086 : parse "AC/Pi3cs" = some value_0086 := by rfl

def value_0087 : Morphology := ⟨.aramaic, [.conjunction, .pronoun (.known .personal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0087 : parse "AC/Pp1cs" = some value_0087 := by rfl

def value_0088 : Morphology := ⟨.aramaic, [.conjunction, .pronoun (.known .personal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0088 : parse "AC/Pp2ms" = some value_0088 := by rfl

def value_0089 : Morphology := ⟨.aramaic, [.conjunction, .pronoun (.known .personal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0089 : parse "AC/Pp3fs" = some value_0089 := by rfl

def value_0090 : Morphology := ⟨.aramaic, [.conjunction, .pronoun (.known .personal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0090 : parse "AC/Pp3ms" = some value_0090 := by rfl

def value_0091 : Morphology := ⟨.aramaic, [.conjunction, .preposition false]⟩

theorem decode_0091 : parse "AC/R" = some value_0091 := by rfl

def value_0092 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0092 : parse "AC/R/Aampc" = some value_0092 := by rfl

def value_0093 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0093 : parse "AC/R/Ncfsa" = some value_0093 := by rfl

def value_0094 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0094 : parse "AC/R/Ncfsc" = some value_0094 := by rfl

def value_0095 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0095 : parse "AC/R/Ncfsd/Td" = some value_0095 := by rfl

def value_0096 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0096 : parse "AC/R/Ncmpa" = some value_0096 := by rfl

def value_0097 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0097 : parse "AC/R/Ncmpc" = some value_0097 := by rfl

def value_0098 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0098 : parse "AC/R/Ncmpc/Sp3mp" = some value_0098 := by rfl

def value_0099 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0099 : parse "AC/R/Ncmpc/Sp3ms" = some value_0099 := by rfl

def value_0100 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0100 : parse "AC/R/Ncmsa" = some value_0100 := by rfl

def value_0101 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0101 : parse "AC/R/Ncmsc" = some value_0101 := by rfl

def value_0102 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0102 : parse "AC/R/Ncmsd/Td" = some value_0102 := by rfl

def value_0103 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0103 : parse "AC/R/Np" = some value_0103 := by rfl

def value_0104 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0104 : parse "AC/R/Pdxms" = some value_0104 := by rfl

def value_0105 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .pronoun (.known .indefinite) ⟨(.known .third), (.known .common), (.known .singular)⟩]⟩

theorem decode_0105 : parse "AC/R/Pf3cs" = some value_0105 := by rfl

def value_0106 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .pronoun (.known .indefinite) ⟨.explicitUnspecified, (.known .common), (.known .singular)⟩]⟩

theorem decode_0106 : parse "AC/R/Pfxcs" = some value_0106 := by rfl

def value_0107 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .pronoun (.known .relative) ⟨.explicitUnspecified, (.known .common), (.known .singular)⟩]⟩

theorem decode_0107 : parse "AC/R/Prxcs" = some value_0107 := by rfl

def value_0108 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .preposition false]⟩

theorem decode_0108 : parse "AC/R/R" = some value_0108 := by rfl

def value_0109 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0109 : parse "AC/R/Sp1cs" = some value_0109 := by rfl

def value_0110 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0110 : parse "AC/R/Sp2mp" = some value_0110 := by rfl

def value_0111 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0111 : parse "AC/R/Sp3fp" = some value_0111 := by rfl

def value_0112 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0112 : parse "AC/R/Sp3fs" = some value_0112 := by rfl

def value_0113 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0113 : parse "AC/R/Sp3mp" = some value_0113 := by rfl

def value_0114 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0114 : parse "AC/R/Sp3ms" = some value_0114 := by rfl

def value_0115 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .verb (.known (.aramaic .haphel)) (.infinitive .construct)]⟩

theorem decode_0115 : parse "AC/R/Vhc" = some value_0115 := by rfl

def value_0116 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .verb (.known (.aramaic .pael)) (.infinitive .construct)]⟩

theorem decode_0116 : parse "AC/R/Vpc" = some value_0116 := by rfl

def value_0117 : Morphology := ⟨.aramaic, [.conjunction, .preposition false, .verb (.known (.aramaic .peal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0117 : parse "AC/R/Vqc/Sp3ms" = some value_0117 := by rfl

def value_0118 : Morphology := ⟨.aramaic, [.conjunction, .particle (.known .affirmation)]⟩

theorem decode_0118 : parse "AC/Ta" = some value_0118 := by rfl

def value_0119 : Morphology := ⟨.aramaic, [.conjunction, .particle (.known .demonstrative)]⟩

theorem decode_0119 : parse "AC/Tm" = some value_0119 := by rfl

def value_0120 : Morphology := ⟨.aramaic, [.conjunction, .particle (.known .negative)]⟩

theorem decode_0120 : parse "AC/Tn" = some value_0120 := by rfl

def value_0121 : Morphology := ⟨.aramaic, [.conjunction, .particle (.known .directObjectMarker), .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0121 : parse "AC/To/Aamsc" = some value_0121 := by rfl

def value_0122 : Morphology := ⟨.aramaic, [.conjunction, .particle (.known .directObjectMarker), .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0122 : parse "AC/To/Aamsd/Td" = some value_0122 := by rfl

def value_0123 : Morphology := ⟨.aramaic, [.conjunction, .particle (.known .directObjectMarker), .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0123 : parse "AC/To/Ncmpd/Td" = some value_0123 := by rfl

def value_0124 : Morphology := ⟨.aramaic, [.conjunction, .particle (.known .directObjectMarker), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0124 : parse "AC/To/Ncmsc" = some value_0124 := by rfl

def value_0125 : Morphology := ⟨.aramaic, [.conjunction, .particle (.known .directObjectMarker), .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0125 : parse "AC/To/Np" = some value_0125 := by rfl

def value_0126 : Morphology := ⟨.aramaic, [.conjunction, .particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0126 : parse "AC/To/Sp2ms" = some value_0126 := by rfl

def value_0127 : Morphology := ⟨.aramaic, [.conjunction, .particle (.known .relative)]⟩

theorem decode_0127 : parse "AC/Tr" = some value_0127 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
