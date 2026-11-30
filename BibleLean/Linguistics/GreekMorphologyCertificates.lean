import BibleLean.Linguistics.GreekMorphology

/- Generated from ALL observed functional and form-oriented code strings.
   Each RHS is an explicit typed AST. Proofs are kernel reductions of
   the pure Lean parser, not an opaque acceptance table. -/
namespace BibleLean.Linguistics.Greek.Certificates

set_option maxRecDepth 8192
set_option maxHeartbeats 0

theorem code_0000 :
    parseCode "A-APF" = some [⟨.nominal .adjective .accusative .plural .feminine none, []⟩] := by
  rfl

theorem code_0001 :
    parseCode "A-APF-C" = some [⟨.nominal .adjective .accusative .plural .feminine (some .comparative), []⟩] := by
  rfl

theorem code_0002 :
    parseCode "A-APF-S" = some [⟨.nominal .adjective .accusative .plural .feminine (some .superlative), []⟩] := by
  rfl

theorem code_0003 :
    parseCode "A-APM" = some [⟨.nominal .adjective .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0004 :
    parseCode "A-APM-C" = some [⟨.nominal .adjective .accusative .plural .masculine (some .comparative), []⟩] := by
  rfl

theorem code_0005 :
    parseCode "A-APM-S" = some [⟨.nominal .adjective .accusative .plural .masculine (some .superlative), []⟩] := by
  rfl

theorem code_0006 :
    parseCode "A-APN" = some [⟨.nominal .adjective .accusative .plural .neuter none, []⟩] := by
  rfl

theorem code_0007 :
    parseCode "A-APN-C" = some [⟨.nominal .adjective .accusative .plural .neuter (some .comparative), []⟩] := by
  rfl

theorem code_0008 :
    parseCode "A-APN-S" = some [⟨.nominal .adjective .accusative .plural .neuter (some .superlative), []⟩] := by
  rfl

theorem code_0009 :
    parseCode "A-ASF" = some [⟨.nominal .adjective .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_0010 :
    parseCode "A-ASF-C" = some [⟨.nominal .adjective .accusative .singular .feminine (some .comparative), []⟩] := by
  rfl

theorem code_0011 :
    parseCode "A-ASF-N" = some [⟨.nominal .adjective .accusative .singular .feminine (some .negative), []⟩] := by
  rfl

theorem code_0012 :
    parseCode "A-ASF-S" = some [⟨.nominal .adjective .accusative .singular .feminine (some .superlative), []⟩] := by
  rfl

theorem code_0013 :
    parseCode "A-ASM" = some [⟨.nominal .adjective .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0014 :
    parseCode "A-ASM-C" = some [⟨.nominal .adjective .accusative .singular .masculine (some .comparative), []⟩] := by
  rfl

theorem code_0015 :
    parseCode "A-ASM-N" = some [⟨.nominal .adjective .accusative .singular .masculine (some .negative), []⟩] := by
  rfl

theorem code_0016 :
    parseCode "A-ASM-S" = some [⟨.nominal .adjective .accusative .singular .masculine (some .superlative), []⟩] := by
  rfl

theorem code_0017 :
    parseCode "A-ASN" = some [⟨.nominal .adjective .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_0018 :
    parseCode "A-ASN-C" = some [⟨.nominal .adjective .accusative .singular .neuter (some .comparative), []⟩] := by
  rfl

theorem code_0019 :
    parseCode "A-ASN-N" = some [⟨.nominal .adjective .accusative .singular .neuter (some .negative), []⟩] := by
  rfl

theorem code_0020 :
    parseCode "A-ASN-S" = some [⟨.nominal .adjective .accusative .singular .neuter (some .superlative), []⟩] := by
  rfl

theorem code_0021 :
    parseCode "A-DPF" = some [⟨.nominal .adjective .dative .plural .feminine none, []⟩] := by
  rfl

theorem code_0022 :
    parseCode "A-DPF-C" = some [⟨.nominal .adjective .dative .plural .feminine (some .comparative), []⟩] := by
  rfl

theorem code_0023 :
    parseCode "A-DPF-S" = some [⟨.nominal .adjective .dative .plural .feminine (some .superlative), []⟩] := by
  rfl

theorem code_0024 :
    parseCode "A-DPM" = some [⟨.nominal .adjective .dative .plural .masculine none, []⟩] := by
  rfl

theorem code_0025 :
    parseCode "A-DPM-C" = some [⟨.nominal .adjective .dative .plural .masculine (some .comparative), []⟩] := by
  rfl

theorem code_0026 :
    parseCode "A-DPM-S" = some [⟨.nominal .adjective .dative .plural .masculine (some .superlative), []⟩] := by
  rfl

theorem code_0027 :
    parseCode "A-DPN" = some [⟨.nominal .adjective .dative .plural .neuter none, []⟩] := by
  rfl

theorem code_0028 :
    parseCode "A-DPN-S" = some [⟨.nominal .adjective .dative .plural .neuter (some .superlative), []⟩] := by
  rfl

theorem code_0029 :
    parseCode "A-DSF" = some [⟨.nominal .adjective .dative .singular .feminine none, []⟩] := by
  rfl

theorem code_0030 :
    parseCode "A-DSF-C" = some [⟨.nominal .adjective .dative .singular .feminine (some .comparative), []⟩] := by
  rfl

theorem code_0031 :
    parseCode "A-DSF-S" = some [⟨.nominal .adjective .dative .singular .feminine (some .superlative), []⟩] := by
  rfl

theorem code_0032 :
    parseCode "A-DSM" = some [⟨.nominal .adjective .dative .singular .masculine none, []⟩] := by
  rfl

theorem code_0033 :
    parseCode "A-DSM-C" = some [⟨.nominal .adjective .dative .singular .masculine (some .comparative), []⟩] := by
  rfl

theorem code_0034 :
    parseCode "A-DSM-N" = some [⟨.nominal .adjective .dative .singular .masculine (some .negative), []⟩] := by
  rfl

theorem code_0035 :
    parseCode "A-DSM-S" = some [⟨.nominal .adjective .dative .singular .masculine (some .superlative), []⟩] := by
  rfl

theorem code_0036 :
    parseCode "A-DSN" = some [⟨.nominal .adjective .dative .singular .neuter none, []⟩] := by
  rfl

theorem code_0037 :
    parseCode "A-DSN-C" = some [⟨.nominal .adjective .dative .singular .neuter (some .comparative), []⟩] := by
  rfl

theorem code_0038 :
    parseCode "A-DSN-N" = some [⟨.nominal .adjective .dative .singular .neuter (some .negative), []⟩] := by
  rfl

theorem code_0039 :
    parseCode "A-DSN-S" = some [⟨.nominal .adjective .dative .singular .neuter (some .superlative), []⟩] := by
  rfl

theorem code_0040 :
    parseCode "A-GPF" = some [⟨.nominal .adjective .genitive .plural .feminine none, []⟩] := by
  rfl

theorem code_0041 :
    parseCode "A-GPF-S" = some [⟨.nominal .adjective .genitive .plural .feminine (some .superlative), []⟩] := by
  rfl

theorem code_0042 :
    parseCode "A-GPM" = some [⟨.nominal .adjective .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_0043 :
    parseCode "A-GPM-C" = some [⟨.nominal .adjective .genitive .plural .masculine (some .comparative), []⟩] := by
  rfl

theorem code_0044 :
    parseCode "A-GPM-S" = some [⟨.nominal .adjective .genitive .plural .masculine (some .superlative), []⟩] := by
  rfl

theorem code_0045 :
    parseCode "A-GPN" = some [⟨.nominal .adjective .genitive .plural .neuter none, []⟩] := by
  rfl

theorem code_0046 :
    parseCode "A-GPN-C" = some [⟨.nominal .adjective .genitive .plural .neuter (some .comparative), []⟩] := by
  rfl

theorem code_0047 :
    parseCode "A-GPN-S" = some [⟨.nominal .adjective .genitive .plural .neuter (some .superlative), []⟩] := by
  rfl

theorem code_0048 :
    parseCode "A-GSF" = some [⟨.nominal .adjective .genitive .singular .feminine none, []⟩] := by
  rfl

theorem code_0049 :
    parseCode "A-GSF-C" = some [⟨.nominal .adjective .genitive .singular .feminine (some .comparative), []⟩] := by
  rfl

theorem code_0050 :
    parseCode "A-GSF-S" = some [⟨.nominal .adjective .genitive .singular .feminine (some .superlative), []⟩] := by
  rfl

theorem code_0051 :
    parseCode "A-GSM" = some [⟨.nominal .adjective .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_0052 :
    parseCode "A-GSM-C" = some [⟨.nominal .adjective .genitive .singular .masculine (some .comparative), []⟩] := by
  rfl

theorem code_0053 :
    parseCode "A-GSM-N" = some [⟨.nominal .adjective .genitive .singular .masculine (some .negative), []⟩] := by
  rfl

theorem code_0054 :
    parseCode "A-GSM-S" = some [⟨.nominal .adjective .genitive .singular .masculine (some .superlative), []⟩] := by
  rfl

theorem code_0055 :
    parseCode "A-GSN" = some [⟨.nominal .adjective .genitive .singular .neuter none, []⟩] := by
  rfl

theorem code_0056 :
    parseCode "A-GSN-N" = some [⟨.nominal .adjective .genitive .singular .neuter (some .negative), []⟩] := by
  rfl

theorem code_0057 :
    parseCode "A-GSN-S" = some [⟨.nominal .adjective .genitive .singular .neuter (some .superlative), []⟩] := by
  rfl

theorem code_0058 :
    parseCode "A-NPF" = some [⟨.nominal .adjective .nominative .plural .feminine none, []⟩] := by
  rfl

theorem code_0059 :
    parseCode "A-NPF-C" = some [⟨.nominal .adjective .nominative .plural .feminine (some .comparative), []⟩] := by
  rfl

theorem code_0060 :
    parseCode "A-NPF-S" = some [⟨.nominal .adjective .nominative .plural .feminine (some .superlative), []⟩] := by
  rfl

theorem code_0061 :
    parseCode "A-NPM" = some [⟨.nominal .adjective .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0062 :
    parseCode "A-NPM-C" = some [⟨.nominal .adjective .nominative .plural .masculine (some .comparative), []⟩] := by
  rfl

theorem code_0063 :
    parseCode "A-NPM-S" = some [⟨.nominal .adjective .nominative .plural .masculine (some .superlative), []⟩] := by
  rfl

theorem code_0064 :
    parseCode "A-NPN" = some [⟨.nominal .adjective .nominative .plural .neuter none, []⟩] := by
  rfl

theorem code_0065 :
    parseCode "A-NPN-C" = some [⟨.nominal .adjective .nominative .plural .neuter (some .comparative), []⟩] := by
  rfl

theorem code_0066 :
    parseCode "A-NPN-S" = some [⟨.nominal .adjective .nominative .plural .neuter (some .superlative), []⟩] := by
  rfl

theorem code_0067 :
    parseCode "A-NSF" = some [⟨.nominal .adjective .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0068 :
    parseCode "A-NSF-C" = some [⟨.nominal .adjective .nominative .singular .feminine (some .comparative), []⟩] := by
  rfl

theorem code_0069 :
    parseCode "A-NSF-N" = some [⟨.nominal .adjective .nominative .singular .feminine (some .negative), []⟩] := by
  rfl

theorem code_0070 :
    parseCode "A-NSF-S" = some [⟨.nominal .adjective .nominative .singular .feminine (some .superlative), []⟩] := by
  rfl

theorem code_0071 :
    parseCode "A-NSM" = some [⟨.nominal .adjective .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0072 :
    parseCode "A-NSM-ATT" = some [⟨.nominal .adjective .nominative .singular .masculine (some .attic), []⟩] := by
  rfl

theorem code_0073 :
    parseCode "A-NSM-C" = some [⟨.nominal .adjective .nominative .singular .masculine (some .comparative), []⟩] := by
  rfl

theorem code_0074 :
    parseCode "A-NSM-N" = some [⟨.nominal .adjective .nominative .singular .masculine (some .negative), []⟩] := by
  rfl

theorem code_0075 :
    parseCode "A-NSM-S" = some [⟨.nominal .adjective .nominative .singular .masculine (some .superlative), []⟩] := by
  rfl

theorem code_0076 :
    parseCode "A-NSN" = some [⟨.nominal .adjective .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0077 :
    parseCode "A-NSN-C" = some [⟨.nominal .adjective .nominative .singular .neuter (some .comparative), []⟩] := by
  rfl

theorem code_0078 :
    parseCode "A-NSN-N" = some [⟨.nominal .adjective .nominative .singular .neuter (some .negative), []⟩] := by
  rfl

theorem code_0079 :
    parseCode "A-NSN-S" = some [⟨.nominal .adjective .nominative .singular .neuter (some .superlative), []⟩] := by
  rfl

theorem code_0080 :
    parseCode "A-NUI" = some [⟨.indeclinable .numeral none, []⟩] := by
  rfl

theorem code_0081 :
    parseCode "A-VPM" = some [⟨.nominal .adjective .vocative .plural .masculine none, []⟩] := by
  rfl

theorem code_0082 :
    parseCode "A-VPM-C" = some [⟨.nominal .adjective .vocative .plural .masculine (some .comparative), []⟩] := by
  rfl

theorem code_0083 :
    parseCode "A-VSF" = some [⟨.nominal .adjective .vocative .singular .feminine none, []⟩] := by
  rfl

theorem code_0084 :
    parseCode "A-VSM" = some [⟨.nominal .adjective .vocative .singular .masculine none, []⟩] := by
  rfl

theorem code_0085 :
    parseCode "A-VSM-S" = some [⟨.nominal .adjective .vocative .singular .masculine (some .superlative), []⟩] := by
  rfl

theorem code_0086 :
    parseCode "ADV" = some [⟨.indeclinable .adverb none, []⟩] := by
  rfl

theorem code_0087 :
    parseCode "ADV-C" = some [⟨.indeclinable .adverb (some .comparative), []⟩] := by
  rfl

theorem code_0088 :
    parseCode "ADV-I" = some [⟨.indeclinable .adverb (some .interrogative), []⟩] := by
  rfl

theorem code_0089 :
    parseCode "ADV-K" = some [⟨.indeclinable .adverb (some .crasis), []⟩] := by
  rfl

theorem code_0090 :
    parseCode "ADV-N" = some [⟨.indeclinable .adverb (some .negative), []⟩] := by
  rfl

theorem code_0091 :
    parseCode "ADV-S" = some [⟨.indeclinable .adverb (some .superlative), []⟩] := by
  rfl

theorem code_0092 :
    parseCode "ARAM" = some [⟨.indeclinable .aramaic none, []⟩] := by
  rfl

theorem code_0093 :
    parseCode "C-APM" = some [⟨.pronoun .reciprocal none .accusative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0094 :
    parseCode "C-DPM" = some [⟨.pronoun .reciprocal none .dative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0095 :
    parseCode "C-DPN" = some [⟨.pronoun .reciprocal none .dative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0096 :
    parseCode "C-GPM" = some [⟨.pronoun .reciprocal none .genitive .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0097 :
    parseCode "C-GPN" = some [⟨.pronoun .reciprocal none .genitive .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0098 :
    parseCode "COND" = some [⟨.indeclinable .conditional none, []⟩] := by
  rfl

theorem code_0099 :
    parseCode "COND-K" = some [⟨.indeclinable .conditional (some .crasis), []⟩] := by
  rfl

theorem code_0100 :
    parseCode "CONJ" = some [⟨.indeclinable .conjunction none, []⟩] := by
  rfl

theorem code_0101 :
    parseCode "CONJ-N" = some [⟨.indeclinable .conjunction (some .negative), []⟩] := by
  rfl

theorem code_0102 :
    parseCode "CONJ-P" = some [⟨.indeclinable .conjunction (some .particleAttached), []⟩] := by
  rfl

theorem code_0103 :
    parseCode "D-APF" = some [⟨.pronoun .demonstrative none .accusative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0104 :
    parseCode "D-APM" = some [⟨.pronoun .demonstrative none .accusative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0105 :
    parseCode "D-APM-K" = some [⟨.pronoun .demonstrative none .accusative .plural (some .masculine) (some .crasis), []⟩] := by
  rfl

theorem code_0106 :
    parseCode "D-APN" = some [⟨.pronoun .demonstrative none .accusative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0107 :
    parseCode "D-APN-K" = some [⟨.pronoun .demonstrative none .accusative .plural (some .neuter) (some .crasis), []⟩] := by
  rfl

theorem code_0108 :
    parseCode "D-ASF" = some [⟨.pronoun .demonstrative none .accusative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0109 :
    parseCode "D-ASM" = some [⟨.pronoun .demonstrative none .accusative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0110 :
    parseCode "D-ASM-K" = some [⟨.pronoun .demonstrative none .accusative .singular (some .masculine) (some .crasis), []⟩] := by
  rfl

theorem code_0111 :
    parseCode "D-ASN" = some [⟨.pronoun .demonstrative none .accusative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0112 :
    parseCode "D-DPF" = some [⟨.pronoun .demonstrative none .dative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0113 :
    parseCode "D-DPM" = some [⟨.pronoun .demonstrative none .dative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0114 :
    parseCode "D-DPN" = some [⟨.pronoun .demonstrative none .dative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0115 :
    parseCode "D-DSF" = some [⟨.pronoun .demonstrative none .dative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0116 :
    parseCode "D-DSM" = some [⟨.pronoun .demonstrative none .dative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0117 :
    parseCode "D-DSN" = some [⟨.pronoun .demonstrative none .dative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0118 :
    parseCode "D-GPF" = some [⟨.pronoun .demonstrative none .genitive .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0119 :
    parseCode "D-GPM" = some [⟨.pronoun .demonstrative none .genitive .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0120 :
    parseCode "D-GPN" = some [⟨.pronoun .demonstrative none .genitive .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0121 :
    parseCode "D-GSF" = some [⟨.pronoun .demonstrative none .genitive .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0122 :
    parseCode "D-GSM" = some [⟨.pronoun .demonstrative none .genitive .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0123 :
    parseCode "D-GSN" = some [⟨.pronoun .demonstrative none .genitive .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0124 :
    parseCode "D-NPF" = some [⟨.pronoun .demonstrative none .nominative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0125 :
    parseCode "D-NPM" = some [⟨.pronoun .demonstrative none .nominative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0126 :
    parseCode "D-NPM-K" = some [⟨.pronoun .demonstrative none .nominative .plural (some .masculine) (some .crasis), []⟩] := by
  rfl

theorem code_0127 :
    parseCode "D-NPN" = some [⟨.pronoun .demonstrative none .nominative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0128 :
    parseCode "D-NPN-K" = some [⟨.pronoun .demonstrative none .nominative .plural (some .neuter) (some .crasis), []⟩] := by
  rfl

theorem code_0129 :
    parseCode "D-NSF" = some [⟨.pronoun .demonstrative none .nominative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0130 :
    parseCode "D-NSM" = some [⟨.pronoun .demonstrative none .nominative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0131 :
    parseCode "D-NSM-K" = some [⟨.pronoun .demonstrative none .nominative .singular (some .masculine) (some .crasis), []⟩] := by
  rfl

theorem code_0132 :
    parseCode "D-NSN" = some [⟨.pronoun .demonstrative none .nominative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0133 :
    parseCode "F-1APM" = some [⟨.pronoun .reflexive (some .first) .accusative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0134 :
    parseCode "F-1ASM" = some [⟨.pronoun .reflexive (some .first) .accusative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0135 :
    parseCode "F-1DPM" = some [⟨.pronoun .reflexive (some .first) .dative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0136 :
    parseCode "F-1DSM" = some [⟨.pronoun .reflexive (some .first) .dative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0137 :
    parseCode "F-1GPM" = some [⟨.pronoun .reflexive (some .first) .genitive .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0138 :
    parseCode "F-1GSM" = some [⟨.pronoun .reflexive (some .first) .genitive .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0139 :
    parseCode "F-2APF" = some [⟨.pronoun .reflexive (some .second) .accusative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0140 :
    parseCode "F-2APM" = some [⟨.pronoun .reflexive (some .second) .accusative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0141 :
    parseCode "F-2APN" = some [⟨.pronoun .reflexive (some .second) .accusative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0142 :
    parseCode "F-2ASM" = some [⟨.pronoun .reflexive (some .second) .accusative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0143 :
    parseCode "F-2DPF" = some [⟨.pronoun .reflexive (some .second) .dative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0144 :
    parseCode "F-2DPM" = some [⟨.pronoun .reflexive (some .second) .dative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0145 :
    parseCode "F-2DSM" = some [⟨.pronoun .reflexive (some .second) .dative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0146 :
    parseCode "F-2GPM" = some [⟨.pronoun .reflexive (some .second) .genitive .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0147 :
    parseCode "F-2GSM" = some [⟨.pronoun .reflexive (some .second) .genitive .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0148 :
    parseCode "F-3APF" = some [⟨.pronoun .reflexive (some .third) .accusative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0149 :
    parseCode "F-3APM" = some [⟨.pronoun .reflexive (some .third) .accusative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0150 :
    parseCode "F-3ASF" = some [⟨.pronoun .reflexive (some .third) .accusative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0151 :
    parseCode "F-3ASM" = some [⟨.pronoun .reflexive (some .third) .accusative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0152 :
    parseCode "F-3DPM" = some [⟨.pronoun .reflexive (some .third) .dative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0153 :
    parseCode "F-3DSF" = some [⟨.pronoun .reflexive (some .third) .dative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0154 :
    parseCode "F-3DSM" = some [⟨.pronoun .reflexive (some .third) .dative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0155 :
    parseCode "F-3GPF" = some [⟨.pronoun .reflexive (some .third) .genitive .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0156 :
    parseCode "F-3GPM" = some [⟨.pronoun .reflexive (some .third) .genitive .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0157 :
    parseCode "F-3GPN" = some [⟨.pronoun .reflexive (some .third) .genitive .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0158 :
    parseCode "F-3GSF" = some [⟨.pronoun .reflexive (some .third) .genitive .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0159 :
    parseCode "F-3GSM" = some [⟨.pronoun .reflexive (some .third) .genitive .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0160 :
    parseCode "F-3GSN" = some [⟨.pronoun .reflexive (some .third) .genitive .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0161 :
    parseCode "HEB" = some [⟨.indeclinable .hebrew none, []⟩] := by
  rfl

theorem code_0162 :
    parseCode "I-APF" = some [⟨.pronoun .interrogative none .accusative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0163 :
    parseCode "I-APM" = some [⟨.pronoun .interrogative none .accusative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0164 :
    parseCode "I-APN" = some [⟨.pronoun .interrogative none .accusative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0165 :
    parseCode "I-ASF" = some [⟨.pronoun .interrogative none .accusative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0166 :
    parseCode "I-ASM" = some [⟨.pronoun .interrogative none .accusative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0167 :
    parseCode "I-ASN" = some [⟨.pronoun .interrogative none .accusative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0168 :
    parseCode "I-DPM" = some [⟨.pronoun .interrogative none .dative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0169 :
    parseCode "I-DSF" = some [⟨.pronoun .interrogative none .dative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0170 :
    parseCode "I-DSM" = some [⟨.pronoun .interrogative none .dative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0171 :
    parseCode "I-DSN" = some [⟨.pronoun .interrogative none .dative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0172 :
    parseCode "I-GPM" = some [⟨.pronoun .interrogative none .genitive .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0173 :
    parseCode "I-GPN" = some [⟨.pronoun .interrogative none .genitive .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0174 :
    parseCode "I-GSF" = some [⟨.pronoun .interrogative none .genitive .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0175 :
    parseCode "I-GSM" = some [⟨.pronoun .interrogative none .genitive .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0176 :
    parseCode "I-GSN" = some [⟨.pronoun .interrogative none .genitive .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0177 :
    parseCode "I-NPM" = some [⟨.pronoun .interrogative none .nominative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0178 :
    parseCode "I-NPN" = some [⟨.pronoun .interrogative none .nominative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0179 :
    parseCode "I-NSF" = some [⟨.pronoun .interrogative none .nominative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0180 :
    parseCode "I-NSM" = some [⟨.pronoun .interrogative none .nominative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0181 :
    parseCode "I-NSN" = some [⟨.pronoun .interrogative none .nominative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0182 :
    parseCode "INJ" = some [⟨.indeclinable .interjection none, []⟩] := by
  rfl

theorem code_0183 :
    parseCode "K-APM" = some [⟨.pronoun .correlative none .accusative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0184 :
    parseCode "K-APN" = some [⟨.pronoun .correlative none .accusative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0185 :
    parseCode "K-ASM" = some [⟨.pronoun .correlative none .accusative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0186 :
    parseCode "K-ASN" = some [⟨.pronoun .correlative none .accusative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0187 :
    parseCode "K-DSN" = some [⟨.pronoun .correlative none .dative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0188 :
    parseCode "K-GPN" = some [⟨.pronoun .correlative none .genitive .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0189 :
    parseCode "K-NPF" = some [⟨.pronoun .correlative none .nominative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0190 :
    parseCode "K-NPM" = some [⟨.pronoun .correlative none .nominative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0191 :
    parseCode "K-NPN" = some [⟨.pronoun .correlative none .nominative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0192 :
    parseCode "K-NSM" = some [⟨.pronoun .correlative none .nominative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0193 :
    parseCode "K-NSN" = some [⟨.pronoun .correlative none .nominative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0194 :
    parseCode "N-APF" = some [⟨.nominal .noun .accusative .plural .feminine none, []⟩] := by
  rfl

theorem code_0195 :
    parseCode "N-APF-S" = some [⟨.nominal .noun .accusative .plural .feminine (some .superlative), []⟩] := by
  rfl

theorem code_0196 :
    parseCode "N-APM" = some [⟨.nominal .noun .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0197 :
    parseCode "N-APN" = some [⟨.nominal .noun .accusative .plural .neuter none, []⟩] := by
  rfl

theorem code_0198 :
    parseCode "N-APN-S" = some [⟨.nominal .noun .accusative .plural .neuter (some .superlative), []⟩] := by
  rfl

theorem code_0199 :
    parseCode "N-ASF" = some [⟨.nominal .noun .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_0200 :
    parseCode "N-ASF-S" = some [⟨.nominal .noun .accusative .singular .feminine (some .superlative), []⟩] := by
  rfl

theorem code_0201 :
    parseCode "N-ASM" = some [⟨.nominal .noun .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0202 :
    parseCode "N-ASM-S" = some [⟨.nominal .noun .accusative .singular .masculine (some .superlative), []⟩] := by
  rfl

theorem code_0203 :
    parseCode "N-ASN" = some [⟨.nominal .noun .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_0204 :
    parseCode "N-DPF" = some [⟨.nominal .noun .dative .plural .feminine none, []⟩] := by
  rfl

theorem code_0205 :
    parseCode "N-DPM" = some [⟨.nominal .noun .dative .plural .masculine none, []⟩] := by
  rfl

theorem code_0206 :
    parseCode "N-DPM-S" = some [⟨.nominal .noun .dative .plural .masculine (some .superlative), []⟩] := by
  rfl

theorem code_0207 :
    parseCode "N-DPN" = some [⟨.nominal .noun .dative .plural .neuter none, []⟩] := by
  rfl

theorem code_0208 :
    parseCode "N-DSF" = some [⟨.nominal .noun .dative .singular .feminine none, []⟩] := by
  rfl

theorem code_0209 :
    parseCode "N-DSM" = some [⟨.nominal .noun .dative .singular .masculine none, []⟩] := by
  rfl

theorem code_0210 :
    parseCode "N-DSN" = some [⟨.nominal .noun .dative .singular .neuter none, []⟩] := by
  rfl

theorem code_0211 :
    parseCode "N-GPF" = some [⟨.nominal .noun .genitive .plural .feminine none, []⟩] := by
  rfl

theorem code_0212 :
    parseCode "N-GPM" = some [⟨.nominal .noun .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_0213 :
    parseCode "N-GPN" = some [⟨.nominal .noun .genitive .plural .neuter none, []⟩] := by
  rfl

theorem code_0214 :
    parseCode "N-GSF" = some [⟨.nominal .noun .genitive .singular .feminine none, []⟩] := by
  rfl

theorem code_0215 :
    parseCode "N-GSM" = some [⟨.nominal .noun .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_0216 :
    parseCode "N-GSN" = some [⟨.nominal .noun .genitive .singular .neuter none, []⟩] := by
  rfl

theorem code_0217 :
    parseCode "N-LI" = some [⟨.indeclinable .letter none, []⟩] := by
  rfl

theorem code_0218 :
    parseCode "N-NPF" = some [⟨.nominal .noun .nominative .plural .feminine none, []⟩] := by
  rfl

theorem code_0219 :
    parseCode "N-NPM" = some [⟨.nominal .noun .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0220 :
    parseCode "N-NPM-S" = some [⟨.nominal .noun .nominative .plural .masculine (some .superlative), []⟩] := by
  rfl

theorem code_0221 :
    parseCode "N-NPN" = some [⟨.nominal .noun .nominative .plural .neuter none, []⟩] := by
  rfl

theorem code_0222 :
    parseCode "N-NSF" = some [⟨.nominal .noun .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0223 :
    parseCode "N-NSM" = some [⟨.nominal .noun .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0224 :
    parseCode "N-NSM-C" = some [⟨.nominal .noun .nominative .singular .masculine (some .comparative), []⟩] := by
  rfl

theorem code_0225 :
    parseCode "N-NSN" = some [⟨.nominal .noun .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0226 :
    parseCode "N-OI" = some [⟨.indeclinable .otherNoun none, []⟩] := by
  rfl

theorem code_0227 :
    parseCode "N-PRI" = some [⟨.indeclinable .properNoun none, []⟩] := by
  rfl

theorem code_0228 :
    parseCode "N-VPF" = some [⟨.nominal .noun .vocative .plural .feminine none, []⟩] := by
  rfl

theorem code_0229 :
    parseCode "N-VPM" = some [⟨.nominal .noun .vocative .plural .masculine none, []⟩] := by
  rfl

theorem code_0230 :
    parseCode "N-VPN" = some [⟨.nominal .noun .vocative .plural .neuter none, []⟩] := by
  rfl

theorem code_0231 :
    parseCode "N-VSF" = some [⟨.nominal .noun .vocative .singular .feminine none, []⟩] := by
  rfl

theorem code_0232 :
    parseCode "N-VSM" = some [⟨.nominal .noun .vocative .singular .masculine none, []⟩] := by
  rfl

theorem code_0233 :
    parseCode "N-VSN" = some [⟨.nominal .noun .vocative .singular .neuter none, []⟩] := by
  rfl

theorem code_0234 :
    parseCode "P-1AP" = some [⟨.pronoun .personal (some .first) .accusative .plural none none, []⟩] := by
  rfl

theorem code_0235 :
    parseCode "P-1AS" = some [⟨.pronoun .personal (some .first) .accusative .singular none none, []⟩] := by
  rfl

theorem code_0236 :
    parseCode "P-1AS-K" = some [⟨.pronoun .personal (some .first) .accusative .singular none (some .crasis), []⟩] := by
  rfl

theorem code_0237 :
    parseCode "P-1DP" = some [⟨.pronoun .personal (some .first) .dative .plural none none, []⟩] := by
  rfl

theorem code_0238 :
    parseCode "P-1DS" = some [⟨.pronoun .personal (some .first) .dative .singular none none, []⟩] := by
  rfl

theorem code_0239 :
    parseCode "P-1DS-K" = some [⟨.pronoun .personal (some .first) .dative .singular none (some .crasis), []⟩] := by
  rfl

theorem code_0240 :
    parseCode "P-1GP" = some [⟨.pronoun .personal (some .first) .genitive .plural none none, []⟩] := by
  rfl

theorem code_0241 :
    parseCode "P-1GS" = some [⟨.pronoun .personal (some .first) .genitive .singular none none, []⟩] := by
  rfl

theorem code_0242 :
    parseCode "P-1NP" = some [⟨.pronoun .personal (some .first) .nominative .plural none none, []⟩] := by
  rfl

theorem code_0243 :
    parseCode "P-1NS" = some [⟨.pronoun .personal (some .first) .nominative .singular none none, []⟩] := by
  rfl

theorem code_0244 :
    parseCode "P-1NS-K" = some [⟨.pronoun .personal (some .first) .nominative .singular none (some .crasis), []⟩] := by
  rfl

theorem code_0245 :
    parseCode "P-2AP" = some [⟨.pronoun .personal (some .second) .accusative .plural none none, []⟩] := by
  rfl

theorem code_0246 :
    parseCode "P-2AS" = some [⟨.pronoun .personal (some .second) .accusative .singular none none, []⟩] := by
  rfl

theorem code_0247 :
    parseCode "P-2DP" = some [⟨.pronoun .personal (some .second) .dative .plural none none, []⟩] := by
  rfl

theorem code_0248 :
    parseCode "P-2DS" = some [⟨.pronoun .personal (some .second) .dative .singular none none, []⟩] := by
  rfl

theorem code_0249 :
    parseCode "P-2GP" = some [⟨.pronoun .personal (some .second) .genitive .plural none none, []⟩] := by
  rfl

theorem code_0250 :
    parseCode "P-2GS" = some [⟨.pronoun .personal (some .second) .genitive .singular none none, []⟩] := by
  rfl

theorem code_0251 :
    parseCode "P-2NP" = some [⟨.pronoun .personal (some .second) .nominative .plural none none, []⟩] := by
  rfl

theorem code_0252 :
    parseCode "P-2NS" = some [⟨.pronoun .personal (some .second) .nominative .singular none none, []⟩] := by
  rfl

theorem code_0253 :
    parseCode "P-APF" = some [⟨.pronoun .personal none .accusative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0254 :
    parseCode "P-APM" = some [⟨.pronoun .personal none .accusative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0255 :
    parseCode "P-APN" = some [⟨.pronoun .personal none .accusative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0256 :
    parseCode "P-ASF" = some [⟨.pronoun .personal none .accusative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0257 :
    parseCode "P-ASM" = some [⟨.pronoun .personal none .accusative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0258 :
    parseCode "P-ASN" = some [⟨.pronoun .personal none .accusative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0259 :
    parseCode "P-DPF" = some [⟨.pronoun .personal none .dative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0260 :
    parseCode "P-DPM" = some [⟨.pronoun .personal none .dative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0261 :
    parseCode "P-DPN" = some [⟨.pronoun .personal none .dative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0262 :
    parseCode "P-DSF" = some [⟨.pronoun .personal none .dative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0263 :
    parseCode "P-DSM" = some [⟨.pronoun .personal none .dative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0264 :
    parseCode "P-DSN" = some [⟨.pronoun .personal none .dative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0265 :
    parseCode "P-GPF" = some [⟨.pronoun .personal none .genitive .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0266 :
    parseCode "P-GPM" = some [⟨.pronoun .personal none .genitive .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0267 :
    parseCode "P-GPN" = some [⟨.pronoun .personal none .genitive .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0268 :
    parseCode "P-GSF" = some [⟨.pronoun .personal none .genitive .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0269 :
    parseCode "P-GSM" = some [⟨.pronoun .personal none .genitive .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0270 :
    parseCode "P-GSN" = some [⟨.pronoun .personal none .genitive .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0271 :
    parseCode "P-NPM" = some [⟨.pronoun .personal none .nominative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0272 :
    parseCode "P-NPN" = some [⟨.pronoun .personal none .nominative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0273 :
    parseCode "P-NSF" = some [⟨.pronoun .personal none .nominative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0274 :
    parseCode "P-NSM" = some [⟨.pronoun .personal none .nominative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0275 :
    parseCode "P-NSN" = some [⟨.pronoun .personal none .nominative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0276 :
    parseCode "PREP" = some [⟨.indeclinable .preposition none, []⟩] := by
  rfl

theorem code_0277 :
    parseCode "PRT" = some [⟨.indeclinable .particle none, []⟩] := by
  rfl

theorem code_0278 :
    parseCode "PRT-I" = some [⟨.indeclinable .particle (some .interrogative), []⟩] := by
  rfl

theorem code_0279 :
    parseCode "PRT-N" = some [⟨.indeclinable .particle (some .negative), []⟩] := by
  rfl

theorem code_0280 :
    parseCode "Q-APF" = some [⟨.pronoun .correlativeOrInterrogative none .accusative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0281 :
    parseCode "Q-APM" = some [⟨.pronoun .correlativeOrInterrogative none .accusative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0282 :
    parseCode "Q-APN" = some [⟨.pronoun .correlativeOrInterrogative none .accusative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0283 :
    parseCode "Q-ASF" = some [⟨.pronoun .correlativeOrInterrogative none .accusative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0284 :
    parseCode "Q-ASN" = some [⟨.pronoun .correlativeOrInterrogative none .accusative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0285 :
    parseCode "Q-DSN" = some [⟨.pronoun .correlativeOrInterrogative none .dative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0286 :
    parseCode "Q-GPF" = some [⟨.pronoun .correlativeOrInterrogative none .genitive .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0287 :
    parseCode "Q-NPF" = some [⟨.pronoun .correlativeOrInterrogative none .nominative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0288 :
    parseCode "Q-NPM" = some [⟨.pronoun .correlativeOrInterrogative none .nominative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0289 :
    parseCode "Q-NSM" = some [⟨.pronoun .correlativeOrInterrogative none .nominative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0290 :
    parseCode "Q-NSN" = some [⟨.pronoun .correlativeOrInterrogative none .nominative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0291 :
    parseCode "R-APF" = some [⟨.pronoun .relative none .accusative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0292 :
    parseCode "R-APM" = some [⟨.pronoun .relative none .accusative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0293 :
    parseCode "R-APN" = some [⟨.pronoun .relative none .accusative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0294 :
    parseCode "R-ASF" = some [⟨.pronoun .relative none .accusative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0295 :
    parseCode "R-ASM" = some [⟨.pronoun .relative none .accusative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0296 :
    parseCode "R-ASN" = some [⟨.pronoun .relative none .accusative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0297 :
    parseCode "R-DPF" = some [⟨.pronoun .relative none .dative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0298 :
    parseCode "R-DPM" = some [⟨.pronoun .relative none .dative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0299 :
    parseCode "R-DPN" = some [⟨.pronoun .relative none .dative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0300 :
    parseCode "R-DSF" = some [⟨.pronoun .relative none .dative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0301 :
    parseCode "R-DSM" = some [⟨.pronoun .relative none .dative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0302 :
    parseCode "R-DSN" = some [⟨.pronoun .relative none .dative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0303 :
    parseCode "R-GPF" = some [⟨.pronoun .relative none .genitive .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0304 :
    parseCode "R-GPM" = some [⟨.pronoun .relative none .genitive .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0305 :
    parseCode "R-GPN" = some [⟨.pronoun .relative none .genitive .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0306 :
    parseCode "R-GSF" = some [⟨.pronoun .relative none .genitive .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0307 :
    parseCode "R-GSM" = some [⟨.pronoun .relative none .genitive .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0308 :
    parseCode "R-GSN" = some [⟨.pronoun .relative none .genitive .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0309 :
    parseCode "R-GSN-ATT" = some [⟨.pronoun .relative none .genitive .singular (some .neuter) (some .attic), []⟩] := by
  rfl

theorem code_0310 :
    parseCode "R-NPF" = some [⟨.pronoun .relative none .nominative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_0311 :
    parseCode "R-NPM" = some [⟨.pronoun .relative none .nominative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_0312 :
    parseCode "R-NPN" = some [⟨.pronoun .relative none .nominative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_0313 :
    parseCode "R-NSF" = some [⟨.pronoun .relative none .nominative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_0314 :
    parseCode "R-NSM" = some [⟨.pronoun .relative none .nominative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_0315 :
    parseCode "R-NSN" = some [⟨.pronoun .relative none .nominative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_0316 :
    parseCode "S-1PASF" = some [⟨.possessive .first .plural .accusative .singular .feminine, []⟩] := by
  rfl

theorem code_0317 :
    parseCode "S-1PASN" = some [⟨.possessive .first .plural .accusative .singular .neuter, []⟩] := by
  rfl

theorem code_0318 :
    parseCode "S-1PDPF" = some [⟨.possessive .first .plural .dative .plural .feminine, []⟩] := by
  rfl

theorem code_0319 :
    parseCode "S-1PDPM" = some [⟨.possessive .first .plural .dative .plural .masculine, []⟩] := by
  rfl

theorem code_0320 :
    parseCode "S-1PGPF" = some [⟨.possessive .first .plural .genitive .plural .feminine, []⟩] := by
  rfl

theorem code_0321 :
    parseCode "S-1PGSF" = some [⟨.possessive .first .plural .genitive .singular .feminine, []⟩] := by
  rfl

theorem code_0322 :
    parseCode "S-1PNPM" = some [⟨.possessive .first .plural .nominative .plural .masculine, []⟩] := by
  rfl

theorem code_0323 :
    parseCode "S-1PNSF" = some [⟨.possessive .first .plural .nominative .singular .feminine, []⟩] := by
  rfl

theorem code_0324 :
    parseCode "S-1SAPF" = some [⟨.possessive .first .singular .accusative .plural .feminine, []⟩] := by
  rfl

theorem code_0325 :
    parseCode "S-1SAPM" = some [⟨.possessive .first .singular .accusative .plural .masculine, []⟩] := by
  rfl

theorem code_0326 :
    parseCode "S-1SAPN" = some [⟨.possessive .first .singular .accusative .plural .neuter, []⟩] := by
  rfl

theorem code_0327 :
    parseCode "S-1SASF" = some [⟨.possessive .first .singular .accusative .singular .feminine, []⟩] := by
  rfl

theorem code_0328 :
    parseCode "S-1SASM" = some [⟨.possessive .first .singular .accusative .singular .masculine, []⟩] := by
  rfl

theorem code_0329 :
    parseCode "S-1SASN" = some [⟨.possessive .first .singular .accusative .singular .neuter, []⟩] := by
  rfl

theorem code_0330 :
    parseCode "S-1SDPN" = some [⟨.possessive .first .singular .dative .plural .neuter, []⟩] := by
  rfl

theorem code_0331 :
    parseCode "S-1SDSF" = some [⟨.possessive .first .singular .dative .singular .feminine, []⟩] := by
  rfl

theorem code_0332 :
    parseCode "S-1SDSM" = some [⟨.possessive .first .singular .dative .singular .masculine, []⟩] := by
  rfl

theorem code_0333 :
    parseCode "S-1SDSN" = some [⟨.possessive .first .singular .dative .singular .neuter, []⟩] := by
  rfl

theorem code_0334 :
    parseCode "S-1SGPN" = some [⟨.possessive .first .singular .genitive .plural .neuter, []⟩] := by
  rfl

theorem code_0335 :
    parseCode "S-1SGSF" = some [⟨.possessive .first .singular .genitive .singular .feminine, []⟩] := by
  rfl

theorem code_0336 :
    parseCode "S-1SGSN" = some [⟨.possessive .first .singular .genitive .singular .neuter, []⟩] := by
  rfl

theorem code_0337 :
    parseCode "S-1SNPM" = some [⟨.possessive .first .singular .nominative .plural .masculine, []⟩] := by
  rfl

theorem code_0338 :
    parseCode "S-1SNPN" = some [⟨.possessive .first .singular .nominative .plural .neuter, []⟩] := by
  rfl

theorem code_0339 :
    parseCode "S-1SNSF" = some [⟨.possessive .first .singular .nominative .singular .feminine, []⟩] := by
  rfl

theorem code_0340 :
    parseCode "S-1SNSM" = some [⟨.possessive .first .singular .nominative .singular .masculine, []⟩] := by
  rfl

theorem code_0341 :
    parseCode "S-1SNSN" = some [⟨.possessive .first .singular .nominative .singular .neuter, []⟩] := by
  rfl

theorem code_0342 :
    parseCode "S-2PASF" = some [⟨.possessive .second .plural .accusative .singular .feminine, []⟩] := by
  rfl

theorem code_0343 :
    parseCode "S-2PASM" = some [⟨.possessive .second .plural .accusative .singular .masculine, []⟩] := by
  rfl

theorem code_0344 :
    parseCode "S-2PASN" = some [⟨.possessive .second .plural .accusative .singular .neuter, []⟩] := by
  rfl

theorem code_0345 :
    parseCode "S-2PDSF" = some [⟨.possessive .second .plural .dative .singular .feminine, []⟩] := by
  rfl

theorem code_0346 :
    parseCode "S-2PDSM" = some [⟨.possessive .second .plural .dative .singular .masculine, []⟩] := by
  rfl

theorem code_0347 :
    parseCode "S-2PDSN" = some [⟨.possessive .second .plural .dative .singular .neuter, []⟩] := by
  rfl

theorem code_0348 :
    parseCode "S-2PGSF" = some [⟨.possessive .second .plural .genitive .singular .feminine, []⟩] := by
  rfl

theorem code_0349 :
    parseCode "S-2PNSF" = some [⟨.possessive .second .plural .nominative .singular .feminine, []⟩] := by
  rfl

theorem code_0350 :
    parseCode "S-2PNSM" = some [⟨.possessive .second .plural .nominative .singular .masculine, []⟩] := by
  rfl

theorem code_0351 :
    parseCode "S-2SAPM" = some [⟨.possessive .second .singular .accusative .plural .masculine, []⟩] := by
  rfl

theorem code_0352 :
    parseCode "S-2SAPN" = some [⟨.possessive .second .singular .accusative .plural .neuter, []⟩] := by
  rfl

theorem code_0353 :
    parseCode "S-2SASF" = some [⟨.possessive .second .singular .accusative .singular .feminine, []⟩] := by
  rfl

theorem code_0354 :
    parseCode "S-2SASN" = some [⟨.possessive .second .singular .accusative .singular .neuter, []⟩] := by
  rfl

theorem code_0355 :
    parseCode "S-2SDSF" = some [⟨.possessive .second .singular .dative .singular .feminine, []⟩] := by
  rfl

theorem code_0356 :
    parseCode "S-2SDSM" = some [⟨.possessive .second .singular .dative .singular .masculine, []⟩] := by
  rfl

theorem code_0357 :
    parseCode "S-2SDSN" = some [⟨.possessive .second .singular .dative .singular .neuter, []⟩] := by
  rfl

theorem code_0358 :
    parseCode "S-2SGSF" = some [⟨.possessive .second .singular .genitive .singular .feminine, []⟩] := by
  rfl

theorem code_0359 :
    parseCode "S-2SNPM" = some [⟨.possessive .second .singular .nominative .plural .masculine, []⟩] := by
  rfl

theorem code_0360 :
    parseCode "S-2SNPN" = some [⟨.possessive .second .singular .nominative .plural .neuter, []⟩] := by
  rfl

theorem code_0361 :
    parseCode "S-2SNSM" = some [⟨.possessive .second .singular .nominative .singular .masculine, []⟩] := by
  rfl

theorem code_0362 :
    parseCode "S-2SNSN" = some [⟨.possessive .second .singular .nominative .singular .neuter, []⟩] := by
  rfl

theorem code_0363 :
    parseCode "T-APF" = some [⟨.nominal .article .accusative .plural .feminine none, []⟩] := by
  rfl

theorem code_0364 :
    parseCode "T-APM" = some [⟨.nominal .article .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0365 :
    parseCode "T-APN" = some [⟨.nominal .article .accusative .plural .neuter none, []⟩] := by
  rfl

theorem code_0366 :
    parseCode "T-ASF" = some [⟨.nominal .article .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_0367 :
    parseCode "T-ASM" = some [⟨.nominal .article .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0368 :
    parseCode "T-ASN" = some [⟨.nominal .article .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_0369 :
    parseCode "T-DPF" = some [⟨.nominal .article .dative .plural .feminine none, []⟩] := by
  rfl

theorem code_0370 :
    parseCode "T-DPM" = some [⟨.nominal .article .dative .plural .masculine none, []⟩] := by
  rfl

theorem code_0371 :
    parseCode "T-DPN" = some [⟨.nominal .article .dative .plural .neuter none, []⟩] := by
  rfl

theorem code_0372 :
    parseCode "T-DSF" = some [⟨.nominal .article .dative .singular .feminine none, []⟩] := by
  rfl

theorem code_0373 :
    parseCode "T-DSM" = some [⟨.nominal .article .dative .singular .masculine none, []⟩] := by
  rfl

theorem code_0374 :
    parseCode "T-DSN" = some [⟨.nominal .article .dative .singular .neuter none, []⟩] := by
  rfl

theorem code_0375 :
    parseCode "T-GPF" = some [⟨.nominal .article .genitive .plural .feminine none, []⟩] := by
  rfl

theorem code_0376 :
    parseCode "T-GPM" = some [⟨.nominal .article .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_0377 :
    parseCode "T-GPN" = some [⟨.nominal .article .genitive .plural .neuter none, []⟩] := by
  rfl

theorem code_0378 :
    parseCode "T-GSF" = some [⟨.nominal .article .genitive .singular .feminine none, []⟩] := by
  rfl

theorem code_0379 :
    parseCode "T-GSM" = some [⟨.nominal .article .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_0380 :
    parseCode "T-GSN" = some [⟨.nominal .article .genitive .singular .neuter none, []⟩] := by
  rfl

theorem code_0381 :
    parseCode "T-NPF" = some [⟨.nominal .article .nominative .plural .feminine none, []⟩] := by
  rfl

theorem code_0382 :
    parseCode "T-NPM" = some [⟨.nominal .article .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0383 :
    parseCode "T-NPN" = some [⟨.nominal .article .nominative .plural .neuter none, []⟩] := by
  rfl

theorem code_0384 :
    parseCode "T-NSF" = some [⟨.nominal .article .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0385 :
    parseCode "T-NSM" = some [⟨.nominal .article .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0386 :
    parseCode "T-NSN" = some [⟨.nominal .article .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0387 :
    parseCode "V-2AAI-1P" = some [⟨.finiteVerb .secondAorist .active .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0388 :
    parseCode "V-2AAI-1S" = some [⟨.finiteVerb .secondAorist .active .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0389 :
    parseCode "V-2AAI-2P" = some [⟨.finiteVerb .secondAorist .active .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0390 :
    parseCode "V-2AAI-2S" = some [⟨.finiteVerb .secondAorist .active .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0391 :
    parseCode "V-2AAI-3P" = some [⟨.finiteVerb .secondAorist .active .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0392 :
    parseCode "V-2AAI-3P-ATT" = some [⟨.finiteVerb .secondAorist .active .indicative .third .plural (some .attic), []⟩] := by
  rfl

theorem code_0393 :
    parseCode "V-2AAI-3S" = some [⟨.finiteVerb .secondAorist .active .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0394 :
    parseCode "V-2AAM-2P" = some [⟨.finiteVerb .secondAorist .active .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0395 :
    parseCode "V-2AAM-2S" = some [⟨.finiteVerb .secondAorist .active .imperative .second .singular none, []⟩] := by
  rfl

theorem code_0396 :
    parseCode "V-2AAM-3P" = some [⟨.finiteVerb .secondAorist .active .imperative .third .plural none, []⟩] := by
  rfl

theorem code_0397 :
    parseCode "V-2AAM-3S" = some [⟨.finiteVerb .secondAorist .active .imperative .third .singular none, []⟩] := by
  rfl

theorem code_0398 :
    parseCode "V-2AAN" = some [⟨.infinitive .secondAorist .active none, []⟩] := by
  rfl

theorem code_0399 :
    parseCode "V-2AAO-3P" = some [⟨.finiteVerb .secondAorist .active .optative .third .plural none, []⟩] := by
  rfl

theorem code_0400 :
    parseCode "V-2AAO-3S" = some [⟨.finiteVerb .secondAorist .active .optative .third .singular none, []⟩] := by
  rfl

theorem code_0401 :
    parseCode "V-2AAP-APF" = some [⟨.participle .secondAorist .active .participle .accusative .plural .feminine none, []⟩] := by
  rfl

theorem code_0402 :
    parseCode "V-2AAP-APM" = some [⟨.participle .secondAorist .active .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0403 :
    parseCode "V-2AAP-ASF" = some [⟨.participle .secondAorist .active .participle .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_0404 :
    parseCode "V-2AAP-ASM" = some [⟨.participle .secondAorist .active .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0405 :
    parseCode "V-2AAP-ASN" = some [⟨.participle .secondAorist .active .participle .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_0406 :
    parseCode "V-2AAP-DPF" = some [⟨.participle .secondAorist .active .participle .dative .plural .feminine none, []⟩] := by
  rfl

theorem code_0407 :
    parseCode "V-2AAP-DPM" = some [⟨.participle .secondAorist .active .participle .dative .plural .masculine none, []⟩] := by
  rfl

theorem code_0408 :
    parseCode "V-2AAP-DSF" = some [⟨.participle .secondAorist .active .participle .dative .singular .feminine none, []⟩] := by
  rfl

theorem code_0409 :
    parseCode "V-2AAP-DSM" = some [⟨.participle .secondAorist .active .participle .dative .singular .masculine none, []⟩] := by
  rfl

theorem code_0410 :
    parseCode "V-2AAP-GPM" = some [⟨.participle .secondAorist .active .participle .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_0411 :
    parseCode "V-2AAP-GSF" = some [⟨.participle .secondAorist .active .participle .genitive .singular .feminine none, []⟩] := by
  rfl

theorem code_0412 :
    parseCode "V-2AAP-GSM" = some [⟨.participle .secondAorist .active .participle .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_0413 :
    parseCode "V-2AAP-GSN" = some [⟨.participle .secondAorist .active .participle .genitive .singular .neuter none, []⟩] := by
  rfl

theorem code_0414 :
    parseCode "V-2AAP-NPF" = some [⟨.participle .secondAorist .active .participle .nominative .plural .feminine none, []⟩] := by
  rfl

theorem code_0415 :
    parseCode "V-2AAP-NPM" = some [⟨.participle .secondAorist .active .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0416 :
    parseCode "V-2AAP-NPN" = some [⟨.participle .secondAorist .active .participle .nominative .plural .neuter none, []⟩] := by
  rfl

theorem code_0417 :
    parseCode "V-2AAP-NSF" = some [⟨.participle .secondAorist .active .participle .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0418 :
    parseCode "V-2AAP-NSM" = some [⟨.participle .secondAorist .active .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0419 :
    parseCode "V-2AAP-NSN" = some [⟨.participle .secondAorist .active .participle .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0420 :
    parseCode "V-2AAS-1P" = some [⟨.finiteVerb .secondAorist .active .subjunctive .first .plural none, []⟩] := by
  rfl

theorem code_0421 :
    parseCode "V-2AAS-1S" = some [⟨.finiteVerb .secondAorist .active .subjunctive .first .singular none, []⟩] := by
  rfl

theorem code_0422 :
    parseCode "V-2AAS-2P" = some [⟨.finiteVerb .secondAorist .active .subjunctive .second .plural none, []⟩] := by
  rfl

theorem code_0423 :
    parseCode "V-2AAS-2S" = some [⟨.finiteVerb .secondAorist .active .subjunctive .second .singular none, []⟩] := by
  rfl

theorem code_0424 :
    parseCode "V-2AAS-3P" = some [⟨.finiteVerb .secondAorist .active .subjunctive .third .plural none, []⟩] := by
  rfl

theorem code_0425 :
    parseCode "V-2AAS-3S" = some [⟨.finiteVerb .secondAorist .active .subjunctive .third .singular none, []⟩] := by
  rfl

theorem code_0426 :
    parseCode "V-2ADI-1S" = some [⟨.finiteVerb .secondAorist .middleDeponent .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0427 :
    parseCode "V-2ADI-2P" = some [⟨.finiteVerb .secondAorist .middleDeponent .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0428 :
    parseCode "V-2ADI-2S" = some [⟨.finiteVerb .secondAorist .middleDeponent .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0429 :
    parseCode "V-2ADI-3P" = some [⟨.finiteVerb .secondAorist .middleDeponent .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0430 :
    parseCode "V-2ADI-3S" = some [⟨.finiteVerb .secondAorist .middleDeponent .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0431 :
    parseCode "V-2ADM-2S" = some [⟨.finiteVerb .secondAorist .middleDeponent .imperative .second .singular none, []⟩] := by
  rfl

theorem code_0432 :
    parseCode "V-2ADM-3S" = some [⟨.finiteVerb .secondAorist .middleDeponent .imperative .third .singular none, []⟩] := by
  rfl

theorem code_0433 :
    parseCode "V-2ADN" = some [⟨.infinitive .secondAorist .middleDeponent none, []⟩] := by
  rfl

theorem code_0434 :
    parseCode "V-2ADO-1S" = some [⟨.finiteVerb .secondAorist .middleDeponent .optative .first .singular none, []⟩] := by
  rfl

theorem code_0435 :
    parseCode "V-2ADO-3S" = some [⟨.finiteVerb .secondAorist .middleDeponent .optative .third .singular none, []⟩] := by
  rfl

theorem code_0436 :
    parseCode "V-2ADP-APM" = some [⟨.participle .secondAorist .middleDeponent .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0437 :
    parseCode "V-2ADP-APN" = some [⟨.participle .secondAorist .middleDeponent .participle .accusative .plural .neuter none, []⟩] := by
  rfl

theorem code_0438 :
    parseCode "V-2ADP-ASF" = some [⟨.participle .secondAorist .middleDeponent .participle .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_0439 :
    parseCode "V-2ADP-ASM" = some [⟨.participle .secondAorist .middleDeponent .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0440 :
    parseCode "V-2ADP-ASN" = some [⟨.participle .secondAorist .middleDeponent .participle .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_0441 :
    parseCode "V-2ADP-DPM" = some [⟨.participle .secondAorist .middleDeponent .participle .dative .plural .masculine none, []⟩] := by
  rfl

theorem code_0442 :
    parseCode "V-2ADP-DPN" = some [⟨.participle .secondAorist .middleDeponent .participle .dative .plural .neuter none, []⟩] := by
  rfl

theorem code_0443 :
    parseCode "V-2ADP-GPF" = some [⟨.participle .secondAorist .middleDeponent .participle .genitive .plural .feminine none, []⟩] := by
  rfl

theorem code_0444 :
    parseCode "V-2ADP-GPM" = some [⟨.participle .secondAorist .middleDeponent .participle .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_0445 :
    parseCode "V-2ADP-GPN" = some [⟨.participle .secondAorist .middleDeponent .participle .genitive .plural .neuter none, []⟩] := by
  rfl

theorem code_0446 :
    parseCode "V-2ADP-GSF" = some [⟨.participle .secondAorist .middleDeponent .participle .genitive .singular .feminine none, []⟩] := by
  rfl

theorem code_0447 :
    parseCode "V-2ADP-GSM" = some [⟨.participle .secondAorist .middleDeponent .participle .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_0448 :
    parseCode "V-2ADP-GSN" = some [⟨.participle .secondAorist .middleDeponent .participle .genitive .singular .neuter none, []⟩] := by
  rfl

theorem code_0449 :
    parseCode "V-2ADP-NPF" = some [⟨.participle .secondAorist .middleDeponent .participle .nominative .plural .feminine none, []⟩] := by
  rfl

theorem code_0450 :
    parseCode "V-2ADP-NPM" = some [⟨.participle .secondAorist .middleDeponent .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0451 :
    parseCode "V-2ADP-NSM" = some [⟨.participle .secondAorist .middleDeponent .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0452 :
    parseCode "V-2ADS-1P" = some [⟨.finiteVerb .secondAorist .middleDeponent .subjunctive .first .plural none, []⟩] := by
  rfl

theorem code_0453 :
    parseCode "V-2ADS-1S" = some [⟨.finiteVerb .secondAorist .middleDeponent .subjunctive .first .singular none, []⟩] := by
  rfl

theorem code_0454 :
    parseCode "V-2ADS-2P" = some [⟨.finiteVerb .secondAorist .middleDeponent .subjunctive .second .plural none, []⟩] := by
  rfl

theorem code_0455 :
    parseCode "V-2ADS-3P" = some [⟨.finiteVerb .secondAorist .middleDeponent .subjunctive .third .plural none, []⟩] := by
  rfl

theorem code_0456 :
    parseCode "V-2ADS-3S" = some [⟨.finiteVerb .secondAorist .middleDeponent .subjunctive .third .singular none, []⟩] := by
  rfl

theorem code_0457 :
    parseCode "V-2AMI-1P" = some [⟨.finiteVerb .secondAorist .middle .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0458 :
    parseCode "V-2AMI-1S" = some [⟨.finiteVerb .secondAorist .middle .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0459 :
    parseCode "V-2AMI-2P" = some [⟨.finiteVerb .secondAorist .middle .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0460 :
    parseCode "V-2AMI-2S" = some [⟨.finiteVerb .secondAorist .middle .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0461 :
    parseCode "V-2AMI-3P" = some [⟨.finiteVerb .secondAorist .middle .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0462 :
    parseCode "V-2AMI-3S" = some [⟨.finiteVerb .secondAorist .middle .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0463 :
    parseCode "V-2AMM-2P" = some [⟨.finiteVerb .secondAorist .middle .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0464 :
    parseCode "V-2AMM-2S" = some [⟨.finiteVerb .secondAorist .middle .imperative .second .singular none, []⟩] := by
  rfl

theorem code_0465 :
    parseCode "V-2AMN" = some [⟨.infinitive .secondAorist .middle none, []⟩] := by
  rfl

theorem code_0466 :
    parseCode "V-2AMP-GSM" = some [⟨.participle .secondAorist .middle .participle .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_0467 :
    parseCode "V-2AMP-NPM" = some [⟨.participle .secondAorist .middle .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0468 :
    parseCode "V-2AMP-NSM" = some [⟨.participle .secondAorist .middle .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0469 :
    parseCode "V-2AMS-1P" = some [⟨.finiteVerb .secondAorist .middle .subjunctive .first .plural none, []⟩] := by
  rfl

theorem code_0470 :
    parseCode "V-2AMS-1S" = some [⟨.finiteVerb .secondAorist .middle .subjunctive .first .singular none, []⟩] := by
  rfl

theorem code_0471 :
    parseCode "V-2AMS-2S" = some [⟨.finiteVerb .secondAorist .middle .subjunctive .second .singular none, []⟩] := by
  rfl

theorem code_0472 :
    parseCode "V-2AMS-3P" = some [⟨.finiteVerb .secondAorist .middle .subjunctive .third .plural none, []⟩] := by
  rfl

theorem code_0473 :
    parseCode "V-2AMS-3S" = some [⟨.finiteVerb .secondAorist .middle .subjunctive .third .singular none, []⟩] := by
  rfl

theorem code_0474 :
    parseCode "V-2AOI-1P" = some [⟨.finiteVerb .secondAorist .passiveDeponent .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0475 :
    parseCode "V-2AOI-1S" = some [⟨.finiteVerb .secondAorist .passiveDeponent .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0476 :
    parseCode "V-2AOI-2P" = some [⟨.finiteVerb .secondAorist .passiveDeponent .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0477 :
    parseCode "V-2AOI-3P" = some [⟨.finiteVerb .secondAorist .passiveDeponent .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0478 :
    parseCode "V-2AOI-3S" = some [⟨.finiteVerb .secondAorist .passiveDeponent .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0479 :
    parseCode "V-2AOM-2P" = some [⟨.finiteVerb .secondAorist .passiveDeponent .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0480 :
    parseCode "V-2AON" = some [⟨.infinitive .secondAorist .passiveDeponent none, []⟩] := by
  rfl

theorem code_0481 :
    parseCode "V-2AOS-2P" = some [⟨.finiteVerb .secondAorist .passiveDeponent .subjunctive .second .plural none, []⟩] := by
  rfl

theorem code_0482 :
    parseCode "V-2API-1P" = some [⟨.finiteVerb .secondAorist .passive .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0483 :
    parseCode "V-2API-1S" = some [⟨.finiteVerb .secondAorist .passive .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0484 :
    parseCode "V-2API-2P" = some [⟨.finiteVerb .secondAorist .passive .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0485 :
    parseCode "V-2API-2S" = some [⟨.finiteVerb .secondAorist .passive .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0486 :
    parseCode "V-2API-3P" = some [⟨.finiteVerb .secondAorist .passive .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0487 :
    parseCode "V-2API-3S" = some [⟨.finiteVerb .secondAorist .passive .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0488 :
    parseCode "V-2APM-2P" = some [⟨.finiteVerb .secondAorist .passive .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0489 :
    parseCode "V-2APM-2S" = some [⟨.finiteVerb .secondAorist .passive .imperative .second .singular none, []⟩] := by
  rfl

theorem code_0490 :
    parseCode "V-2APM-3S" = some [⟨.finiteVerb .secondAorist .passive .imperative .third .singular none, []⟩] := by
  rfl

theorem code_0491 :
    parseCode "V-2APN" = some [⟨.infinitive .secondAorist .passive none, []⟩] := by
  rfl

theorem code_0492 :
    parseCode "V-2APP-ASM" = some [⟨.participle .secondAorist .passive .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0493 :
    parseCode "V-2APP-DSN" = some [⟨.participle .secondAorist .passive .participle .dative .singular .neuter none, []⟩] := by
  rfl

theorem code_0494 :
    parseCode "V-2APP-GPM" = some [⟨.participle .secondAorist .passive .participle .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_0495 :
    parseCode "V-2APP-NPF" = some [⟨.participle .secondAorist .passive .participle .nominative .plural .feminine none, []⟩] := by
  rfl

theorem code_0496 :
    parseCode "V-2APP-NPM" = some [⟨.participle .secondAorist .passive .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0497 :
    parseCode "V-2APP-NSF" = some [⟨.participle .secondAorist .passive .participle .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0498 :
    parseCode "V-2APP-NSM" = some [⟨.participle .secondAorist .passive .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0499 :
    parseCode "V-2APP-NSN" = some [⟨.participle .secondAorist .passive .participle .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0500 :
    parseCode "V-2APS-1P" = some [⟨.finiteVerb .secondAorist .passive .subjunctive .first .plural none, []⟩] := by
  rfl

theorem code_0501 :
    parseCode "V-2APS-2P" = some [⟨.finiteVerb .secondAorist .passive .subjunctive .second .plural none, []⟩] := by
  rfl

theorem code_0502 :
    parseCode "V-2APS-2S" = some [⟨.finiteVerb .secondAorist .passive .subjunctive .second .singular none, []⟩] := by
  rfl

theorem code_0503 :
    parseCode "V-2APS-3P" = some [⟨.finiteVerb .secondAorist .passive .subjunctive .third .plural none, []⟩] := by
  rfl

theorem code_0504 :
    parseCode "V-2APS-3S" = some [⟨.finiteVerb .secondAorist .passive .subjunctive .third .singular none, []⟩] := by
  rfl

theorem code_0505 :
    parseCode "V-2FAI-1S" = some [⟨.finiteVerb .secondFuture .active .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0506 :
    parseCode "V-2FAI-3S" = some [⟨.finiteVerb .secondFuture .active .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0507 :
    parseCode "V-2FDI-2S" = some [⟨.finiteVerb .secondFuture .middleDeponent .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0508 :
    parseCode "V-2FMI-3S" = some [⟨.finiteVerb .secondFuture .middle .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0509 :
    parseCode "V-2FOI-1S" = some [⟨.finiteVerb .secondFuture .passiveDeponent .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0510 :
    parseCode "V-2FOI-3P" = some [⟨.finiteVerb .secondFuture .passiveDeponent .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0511 :
    parseCode "V-2FOI-3S" = some [⟨.finiteVerb .secondFuture .passiveDeponent .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0512 :
    parseCode "V-2FPI-1P" = some [⟨.finiteVerb .secondFuture .passive .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0513 :
    parseCode "V-2FPI-2P" = some [⟨.finiteVerb .secondFuture .passive .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0514 :
    parseCode "V-2FPI-2S" = some [⟨.finiteVerb .secondFuture .passive .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0515 :
    parseCode "V-2FPI-3P" = some [⟨.finiteVerb .secondFuture .passive .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0516 :
    parseCode "V-2FPI-3S" = some [⟨.finiteVerb .secondFuture .passive .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0517 :
    parseCode "V-2LAI-1S" = some [⟨.finiteVerb .secondPluperfect .active .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0518 :
    parseCode "V-2LAI-2P" = some [⟨.finiteVerb .secondPluperfect .active .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0519 :
    parseCode "V-2LAI-2S" = some [⟨.finiteVerb .secondPluperfect .active .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0520 :
    parseCode "V-2LAI-3P" = some [⟨.finiteVerb .secondPluperfect .active .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0521 :
    parseCode "V-2LAI-3S" = some [⟨.finiteVerb .secondPluperfect .active .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0522 :
    parseCode "V-2RAI-1P" = some [⟨.finiteVerb .secondPerfect .active .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0523 :
    parseCode "V-2RAI-1P-ATT" = some [⟨.finiteVerb .secondPerfect .active .indicative .first .plural (some .attic), []⟩] := by
  rfl

theorem code_0524 :
    parseCode "V-2RAI-1S" = some [⟨.finiteVerb .secondPerfect .active .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0525 :
    parseCode "V-2RAI-2P" = some [⟨.finiteVerb .secondPerfect .active .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0526 :
    parseCode "V-2RAI-2P-ATT" = some [⟨.finiteVerb .secondPerfect .active .indicative .second .plural (some .attic), []⟩] := by
  rfl

theorem code_0527 :
    parseCode "V-2RAI-2S" = some [⟨.finiteVerb .secondPerfect .active .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0528 :
    parseCode "V-2RAI-3P" = some [⟨.finiteVerb .secondPerfect .active .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0529 :
    parseCode "V-2RAI-3P-ATT" = some [⟨.finiteVerb .secondPerfect .active .indicative .third .plural (some .attic), []⟩] := by
  rfl

theorem code_0530 :
    parseCode "V-2RAI-3S" = some [⟨.finiteVerb .secondPerfect .active .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0531 :
    parseCode "V-2RAI-3S-ATT" = some [⟨.finiteVerb .secondPerfect .active .indicative .third .singular (some .attic), []⟩] := by
  rfl

theorem code_0532 :
    parseCode "V-2RAN" = some [⟨.infinitive .secondPerfect .active none, []⟩] := by
  rfl

theorem code_0533 :
    parseCode "V-2RAP-APM" = some [⟨.participle .secondPerfect .active .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0534 :
    parseCode "V-2RAP-APM-ATT" = some [⟨.participle .secondPerfect .active .participle .accusative .plural .masculine (some .attic), []⟩] := by
  rfl

theorem code_0535 :
    parseCode "V-2RAP-APN" = some [⟨.participle .secondPerfect .active .participle .accusative .plural .neuter none, []⟩] := by
  rfl

theorem code_0536 :
    parseCode "V-2RAP-ASF" = some [⟨.participle .secondPerfect .active .participle .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_0537 :
    parseCode "V-2RAP-ASM" = some [⟨.participle .secondPerfect .active .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0538 :
    parseCode "V-2RAP-ASN" = some [⟨.participle .secondPerfect .active .participle .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_0539 :
    parseCode "V-2RAP-DSN" = some [⟨.participle .secondPerfect .active .participle .dative .singular .neuter none, []⟩] := by
  rfl

theorem code_0540 :
    parseCode "V-2RAP-GPN" = some [⟨.participle .secondPerfect .active .participle .genitive .plural .neuter none, []⟩] := by
  rfl

theorem code_0541 :
    parseCode "V-2RAP-NPF" = some [⟨.participle .secondPerfect .active .participle .nominative .plural .feminine none, []⟩] := by
  rfl

theorem code_0542 :
    parseCode "V-2RAP-NPM" = some [⟨.participle .secondPerfect .active .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0543 :
    parseCode "V-2RAP-NSF" = some [⟨.participle .secondPerfect .active .participle .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0544 :
    parseCode "V-2RAP-NSM" = some [⟨.participle .secondPerfect .active .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0545 :
    parseCode "V-2RAP-NSN" = some [⟨.participle .secondPerfect .active .participle .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0546 :
    parseCode "V-2RPP-ASM" = some [⟨.participle .secondPerfect .passive .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0547 :
    parseCode "V-2RPP-ASN" = some [⟨.participle .secondPerfect .passive .participle .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_0548 :
    parseCode "V-AAI-1P" = some [⟨.finiteVerb .aorist .active .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0549 :
    parseCode "V-AAI-1S" = some [⟨.finiteVerb .aorist .active .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0550 :
    parseCode "V-AAI-2P" = some [⟨.finiteVerb .aorist .active .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0551 :
    parseCode "V-AAI-2S" = some [⟨.finiteVerb .aorist .active .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0552 :
    parseCode "V-AAI-3P" = some [⟨.finiteVerb .aorist .active .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0553 :
    parseCode "V-AAI-3S" = some [⟨.finiteVerb .aorist .active .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0554 :
    parseCode "V-AAM-2P" = some [⟨.finiteVerb .aorist .active .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0555 :
    parseCode "V-AAM-2S" = some [⟨.finiteVerb .aorist .active .imperative .second .singular none, []⟩] := by
  rfl

theorem code_0556 :
    parseCode "V-AAM-3P" = some [⟨.finiteVerb .aorist .active .imperative .third .plural none, []⟩] := by
  rfl

theorem code_0557 :
    parseCode "V-AAM-3S" = some [⟨.finiteVerb .aorist .active .imperative .third .singular none, []⟩] := by
  rfl

theorem code_0558 :
    parseCode "V-AAN" = some [⟨.infinitive .aorist .active none, []⟩] := by
  rfl

theorem code_0559 :
    parseCode "V-AAO-3P" = some [⟨.finiteVerb .aorist .active .optative .third .plural none, []⟩] := by
  rfl

theorem code_0560 :
    parseCode "V-AAO-3S" = some [⟨.finiteVerb .aorist .active .optative .third .singular none, []⟩] := by
  rfl

theorem code_0561 :
    parseCode "V-AAP-APM" = some [⟨.participle .aorist .active .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0562 :
    parseCode "V-AAP-APN" = some [⟨.participle .aorist .active .participle .accusative .plural .neuter none, []⟩] := by
  rfl

theorem code_0563 :
    parseCode "V-AAP-ASF" = some [⟨.participle .aorist .active .participle .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_0564 :
    parseCode "V-AAP-ASM" = some [⟨.participle .aorist .active .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0565 :
    parseCode "V-AAP-ASN" = some [⟨.participle .aorist .active .participle .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_0566 :
    parseCode "V-AAP-DPM" = some [⟨.participle .aorist .active .participle .dative .plural .masculine none, []⟩] := by
  rfl

theorem code_0567 :
    parseCode "V-AAP-DPN" = some [⟨.participle .aorist .active .participle .dative .plural .neuter none, []⟩] := by
  rfl

theorem code_0568 :
    parseCode "V-AAP-DSM" = some [⟨.participle .aorist .active .participle .dative .singular .masculine none, []⟩] := by
  rfl

theorem code_0569 :
    parseCode "V-AAP-GPM" = some [⟨.participle .aorist .active .participle .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_0570 :
    parseCode "V-AAP-GSM" = some [⟨.participle .aorist .active .participle .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_0571 :
    parseCode "V-AAP-NPF" = some [⟨.participle .aorist .active .participle .nominative .plural .feminine none, []⟩] := by
  rfl

theorem code_0572 :
    parseCode "V-AAP-NPM" = some [⟨.participle .aorist .active .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0573 :
    parseCode "V-AAP-NSF" = some [⟨.participle .aorist .active .participle .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0574 :
    parseCode "V-AAP-NSM" = some [⟨.participle .aorist .active .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0575 :
    parseCode "V-AAP-NSN" = some [⟨.participle .aorist .active .participle .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0576 :
    parseCode "V-AAS-1P" = some [⟨.finiteVerb .aorist .active .subjunctive .first .plural none, []⟩] := by
  rfl

theorem code_0577 :
    parseCode "V-AAS-1S" = some [⟨.finiteVerb .aorist .active .subjunctive .first .singular none, []⟩] := by
  rfl

theorem code_0578 :
    parseCode "V-AAS-2P" = some [⟨.finiteVerb .aorist .active .subjunctive .second .plural none, []⟩] := by
  rfl

theorem code_0579 :
    parseCode "V-AAS-2S" = some [⟨.finiteVerb .aorist .active .subjunctive .second .singular none, []⟩] := by
  rfl

theorem code_0580 :
    parseCode "V-AAS-3P" = some [⟨.finiteVerb .aorist .active .subjunctive .third .plural none, []⟩] := by
  rfl

theorem code_0581 :
    parseCode "V-AAS-3S" = some [⟨.finiteVerb .aorist .active .subjunctive .third .singular none, []⟩] := by
  rfl

theorem code_0582 :
    parseCode "V-ADI-1P" = some [⟨.finiteVerb .aorist .middleDeponent .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0583 :
    parseCode "V-ADI-1S" = some [⟨.finiteVerb .aorist .middleDeponent .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0584 :
    parseCode "V-ADI-2P" = some [⟨.finiteVerb .aorist .middleDeponent .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0585 :
    parseCode "V-ADI-2S" = some [⟨.finiteVerb .aorist .middleDeponent .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0586 :
    parseCode "V-ADI-3P" = some [⟨.finiteVerb .aorist .middleDeponent .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0587 :
    parseCode "V-ADI-3S" = some [⟨.finiteVerb .aorist .middleDeponent .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0588 :
    parseCode "V-ADM-2P" = some [⟨.finiteVerb .aorist .middleDeponent .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0589 :
    parseCode "V-ADM-2S" = some [⟨.finiteVerb .aorist .middleDeponent .imperative .second .singular none, []⟩] := by
  rfl

theorem code_0590 :
    parseCode "V-ADM-3P" = some [⟨.finiteVerb .aorist .middleDeponent .imperative .third .plural none, []⟩] := by
  rfl

theorem code_0591 :
    parseCode "V-ADM-3S" = some [⟨.finiteVerb .aorist .middleDeponent .imperative .third .singular none, []⟩] := by
  rfl

theorem code_0592 :
    parseCode "V-ADN" = some [⟨.infinitive .aorist .middleDeponent none, []⟩] := by
  rfl

theorem code_0593 :
    parseCode "V-ADO-1S" = some [⟨.finiteVerb .aorist .middleDeponent .optative .first .singular none, []⟩] := by
  rfl

theorem code_0594 :
    parseCode "V-ADP-APM" = some [⟨.participle .aorist .middleDeponent .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0595 :
    parseCode "V-ADP-ASM" = some [⟨.participle .aorist .middleDeponent .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0596 :
    parseCode "V-ADP-DPM" = some [⟨.participle .aorist .middleDeponent .participle .dative .plural .masculine none, []⟩] := by
  rfl

theorem code_0597 :
    parseCode "V-ADP-GSF" = some [⟨.participle .aorist .middleDeponent .participle .genitive .singular .feminine none, []⟩] := by
  rfl

theorem code_0598 :
    parseCode "V-ADP-NPM" = some [⟨.participle .aorist .middleDeponent .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0599 :
    parseCode "V-ADP-NSF" = some [⟨.participle .aorist .middleDeponent .participle .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0600 :
    parseCode "V-ADP-NSM" = some [⟨.participle .aorist .middleDeponent .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0601 :
    parseCode "V-ADP-NSN" = some [⟨.participle .aorist .middleDeponent .participle .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0602 :
    parseCode "V-ADS-1P" = some [⟨.finiteVerb .aorist .middleDeponent .subjunctive .first .plural none, []⟩] := by
  rfl

theorem code_0603 :
    parseCode "V-ADS-1S" = some [⟨.finiteVerb .aorist .middleDeponent .subjunctive .first .singular none, []⟩] := by
  rfl

theorem code_0604 :
    parseCode "V-ADS-2P" = some [⟨.finiteVerb .aorist .middleDeponent .subjunctive .second .plural none, []⟩] := by
  rfl

theorem code_0605 :
    parseCode "V-ADS-2S" = some [⟨.finiteVerb .aorist .middleDeponent .subjunctive .second .singular none, []⟩] := by
  rfl

theorem code_0606 :
    parseCode "V-ADS-3P" = some [⟨.finiteVerb .aorist .middleDeponent .subjunctive .third .plural none, []⟩] := by
  rfl

theorem code_0607 :
    parseCode "V-ADS-3S" = some [⟨.finiteVerb .aorist .middleDeponent .subjunctive .third .singular none, []⟩] := by
  rfl

theorem code_0608 :
    parseCode "V-AMI-1P" = some [⟨.finiteVerb .aorist .middle .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0609 :
    parseCode "V-AMI-1S" = some [⟨.finiteVerb .aorist .middle .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0610 :
    parseCode "V-AMI-2P" = some [⟨.finiteVerb .aorist .middle .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0611 :
    parseCode "V-AMI-2S" = some [⟨.finiteVerb .aorist .middle .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0612 :
    parseCode "V-AMI-3P" = some [⟨.finiteVerb .aorist .middle .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0613 :
    parseCode "V-AMI-3S" = some [⟨.finiteVerb .aorist .middle .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0614 :
    parseCode "V-AMM-2P" = some [⟨.finiteVerb .aorist .middle .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0615 :
    parseCode "V-AMM-2S" = some [⟨.finiteVerb .aorist .middle .imperative .second .singular none, []⟩] := by
  rfl

theorem code_0616 :
    parseCode "V-AMM-3S" = some [⟨.finiteVerb .aorist .middle .imperative .third .singular none, []⟩] := by
  rfl

theorem code_0617 :
    parseCode "V-AMN" = some [⟨.infinitive .aorist .middle none, []⟩] := by
  rfl

theorem code_0618 :
    parseCode "V-AMP-APM" = some [⟨.participle .aorist .middle .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0619 :
    parseCode "V-AMP-GPM" = some [⟨.participle .aorist .middle .participle .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_0620 :
    parseCode "V-AMP-GSM" = some [⟨.participle .aorist .middle .participle .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_0621 :
    parseCode "V-AMP-NPM" = some [⟨.participle .aorist .middle .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0622 :
    parseCode "V-AMP-NSF" = some [⟨.participle .aorist .middle .participle .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0623 :
    parseCode "V-AMP-NSM" = some [⟨.participle .aorist .middle .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0624 :
    parseCode "V-AMS-1P" = some [⟨.finiteVerb .aorist .middle .subjunctive .first .plural none, []⟩] := by
  rfl

theorem code_0625 :
    parseCode "V-AMS-1S" = some [⟨.finiteVerb .aorist .middle .subjunctive .first .singular none, []⟩] := by
  rfl

theorem code_0626 :
    parseCode "V-AMS-2P" = some [⟨.finiteVerb .aorist .middle .subjunctive .second .plural none, []⟩] := by
  rfl

theorem code_0627 :
    parseCode "V-AMS-2S" = some [⟨.finiteVerb .aorist .middle .subjunctive .second .singular none, []⟩] := by
  rfl

theorem code_0628 :
    parseCode "V-AMS-3P" = some [⟨.finiteVerb .aorist .middle .subjunctive .third .plural none, []⟩] := by
  rfl

theorem code_0629 :
    parseCode "V-AMS-3S" = some [⟨.finiteVerb .aorist .middle .subjunctive .third .singular none, []⟩] := by
  rfl

theorem code_0630 :
    parseCode "V-ANI-3P" = some [⟨.finiteVerb .aorist .middleOrPassiveDeponent .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0631 :
    parseCode "V-ANI-3S" = some [⟨.finiteVerb .aorist .middleOrPassiveDeponent .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0632 :
    parseCode "V-ANP-NSM" = some [⟨.participle .aorist .middleOrPassiveDeponent .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0633 :
    parseCode "V-ANP-NSN" = some [⟨.participle .aorist .middleOrPassiveDeponent .participle .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0634 :
    parseCode "V-AOI-1P" = some [⟨.finiteVerb .aorist .passiveDeponent .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0635 :
    parseCode "V-AOI-1P-ATT" = some [⟨.finiteVerb .aorist .passiveDeponent .indicative .first .plural (some .attic), []⟩] := by
  rfl

theorem code_0636 :
    parseCode "V-AOI-1S" = some [⟨.finiteVerb .aorist .passiveDeponent .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0637 :
    parseCode "V-AOI-1S-ATT" = some [⟨.finiteVerb .aorist .passiveDeponent .indicative .first .singular (some .attic), []⟩] := by
  rfl

theorem code_0638 :
    parseCode "V-AOI-2P" = some [⟨.finiteVerb .aorist .passiveDeponent .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0639 :
    parseCode "V-AOI-2P-ATT" = some [⟨.finiteVerb .aorist .passiveDeponent .indicative .second .plural (some .attic), []⟩] := by
  rfl

theorem code_0640 :
    parseCode "V-AOI-3P" = some [⟨.finiteVerb .aorist .passiveDeponent .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0641 :
    parseCode "V-AOI-3P-ATT" = some [⟨.finiteVerb .aorist .passiveDeponent .indicative .third .plural (some .attic), []⟩] := by
  rfl

theorem code_0642 :
    parseCode "V-AOI-3S" = some [⟨.finiteVerb .aorist .passiveDeponent .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0643 :
    parseCode "V-AOI-3S-ATT" = some [⟨.finiteVerb .aorist .passiveDeponent .indicative .third .singular (some .attic), []⟩] := by
  rfl

theorem code_0644 :
    parseCode "V-AOM-2P" = some [⟨.finiteVerb .aorist .passiveDeponent .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0645 :
    parseCode "V-AOM-2S" = some [⟨.finiteVerb .aorist .passiveDeponent .imperative .second .singular none, []⟩] := by
  rfl

theorem code_0646 :
    parseCode "V-AOM-3S" = some [⟨.finiteVerb .aorist .passiveDeponent .imperative .third .singular none, []⟩] := by
  rfl

theorem code_0647 :
    parseCode "V-AON" = some [⟨.infinitive .aorist .passiveDeponent none, []⟩] := by
  rfl

theorem code_0648 :
    parseCode "V-AOO-3S" = some [⟨.finiteVerb .aorist .passiveDeponent .optative .third .singular none, []⟩] := by
  rfl

theorem code_0649 :
    parseCode "V-AOP-APM" = some [⟨.participle .aorist .passiveDeponent .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0650 :
    parseCode "V-AOP-DSM" = some [⟨.participle .aorist .passiveDeponent .participle .dative .singular .masculine none, []⟩] := by
  rfl

theorem code_0651 :
    parseCode "V-AOP-GPM" = some [⟨.participle .aorist .passiveDeponent .participle .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_0652 :
    parseCode "V-AOP-GPN" = some [⟨.participle .aorist .passiveDeponent .participle .genitive .plural .neuter none, []⟩] := by
  rfl

theorem code_0653 :
    parseCode "V-AOP-GSM" = some [⟨.participle .aorist .passiveDeponent .participle .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_0654 :
    parseCode "V-AOP-NPF" = some [⟨.participle .aorist .passiveDeponent .participle .nominative .plural .feminine none, []⟩] := by
  rfl

theorem code_0655 :
    parseCode "V-AOP-NPM" = some [⟨.participle .aorist .passiveDeponent .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0656 :
    parseCode "V-AOP-NSF" = some [⟨.participle .aorist .passiveDeponent .participle .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0657 :
    parseCode "V-AOP-NSM" = some [⟨.participle .aorist .passiveDeponent .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0658 :
    parseCode "V-AOP-NSN" = some [⟨.participle .aorist .passiveDeponent .participle .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0659 :
    parseCode "V-AOS-1P" = some [⟨.finiteVerb .aorist .passiveDeponent .subjunctive .first .plural none, []⟩] := by
  rfl

theorem code_0660 :
    parseCode "V-AOS-1S" = some [⟨.finiteVerb .aorist .passiveDeponent .subjunctive .first .singular none, []⟩] := by
  rfl

theorem code_0661 :
    parseCode "V-AOS-2P" = some [⟨.finiteVerb .aorist .passiveDeponent .subjunctive .second .plural none, []⟩] := by
  rfl

theorem code_0662 :
    parseCode "V-AOS-2S" = some [⟨.finiteVerb .aorist .passiveDeponent .subjunctive .second .singular none, []⟩] := by
  rfl

theorem code_0663 :
    parseCode "V-AOS-3P" = some [⟨.finiteVerb .aorist .passiveDeponent .subjunctive .third .plural none, []⟩] := by
  rfl

theorem code_0664 :
    parseCode "V-AOS-3S" = some [⟨.finiteVerb .aorist .passiveDeponent .subjunctive .third .singular none, []⟩] := by
  rfl

theorem code_0665 :
    parseCode "V-API-1P" = some [⟨.finiteVerb .aorist .passive .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0666 :
    parseCode "V-API-1S" = some [⟨.finiteVerb .aorist .passive .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0667 :
    parseCode "V-API-2P" = some [⟨.finiteVerb .aorist .passive .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0668 :
    parseCode "V-API-2S" = some [⟨.finiteVerb .aorist .passive .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0669 :
    parseCode "V-API-3P" = some [⟨.finiteVerb .aorist .passive .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0670 :
    parseCode "V-API-3S" = some [⟨.finiteVerb .aorist .passive .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0671 :
    parseCode "V-APM-2P" = some [⟨.finiteVerb .aorist .passive .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0672 :
    parseCode "V-APM-2S" = some [⟨.finiteVerb .aorist .passive .imperative .second .singular none, []⟩] := by
  rfl

theorem code_0673 :
    parseCode "V-APM-3P" = some [⟨.finiteVerb .aorist .passive .imperative .third .plural none, []⟩] := by
  rfl

theorem code_0674 :
    parseCode "V-APM-3S" = some [⟨.finiteVerb .aorist .passive .imperative .third .singular none, []⟩] := by
  rfl

theorem code_0675 :
    parseCode "V-APN" = some [⟨.infinitive .aorist .passive none, []⟩] := by
  rfl

theorem code_0676 :
    parseCode "V-APO-3S" = some [⟨.finiteVerb .aorist .passive .optative .third .singular none, []⟩] := by
  rfl

theorem code_0677 :
    parseCode "V-APP-APM" = some [⟨.participle .aorist .passive .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0678 :
    parseCode "V-APP-APN" = some [⟨.participle .aorist .passive .participle .accusative .plural .neuter none, []⟩] := by
  rfl

theorem code_0679 :
    parseCode "V-APP-ASF" = some [⟨.participle .aorist .passive .participle .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_0680 :
    parseCode "V-APP-ASM" = some [⟨.participle .aorist .passive .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0681 :
    parseCode "V-APP-ASN" = some [⟨.participle .aorist .passive .participle .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_0682 :
    parseCode "V-APP-DPN" = some [⟨.participle .aorist .passive .participle .dative .plural .neuter none, []⟩] := by
  rfl

theorem code_0683 :
    parseCode "V-APP-DSF" = some [⟨.participle .aorist .passive .participle .dative .singular .feminine none, []⟩] := by
  rfl

theorem code_0684 :
    parseCode "V-APP-DSM" = some [⟨.participle .aorist .passive .participle .dative .singular .masculine none, []⟩] := by
  rfl

theorem code_0685 :
    parseCode "V-APP-GPF" = some [⟨.participle .aorist .passive .participle .genitive .plural .feminine none, []⟩] := by
  rfl

theorem code_0686 :
    parseCode "V-APP-GPM" = some [⟨.participle .aorist .passive .participle .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_0687 :
    parseCode "V-APP-GPN" = some [⟨.participle .aorist .passive .participle .genitive .plural .neuter none, []⟩] := by
  rfl

theorem code_0688 :
    parseCode "V-APP-GSF" = some [⟨.participle .aorist .passive .participle .genitive .singular .feminine none, []⟩] := by
  rfl

theorem code_0689 :
    parseCode "V-APP-GSM" = some [⟨.participle .aorist .passive .participle .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_0690 :
    parseCode "V-APP-GSN" = some [⟨.participle .aorist .passive .participle .genitive .singular .neuter none, []⟩] := by
  rfl

theorem code_0691 :
    parseCode "V-APP-NPM" = some [⟨.participle .aorist .passive .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0692 :
    parseCode "V-APP-NPN" = some [⟨.participle .aorist .passive .participle .nominative .plural .neuter none, []⟩] := by
  rfl

theorem code_0693 :
    parseCode "V-APP-NSF" = some [⟨.participle .aorist .passive .participle .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0694 :
    parseCode "V-APP-NSM" = some [⟨.participle .aorist .passive .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0695 :
    parseCode "V-APP-NSN" = some [⟨.participle .aorist .passive .participle .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0696 :
    parseCode "V-APS-1P" = some [⟨.finiteVerb .aorist .passive .subjunctive .first .plural none, []⟩] := by
  rfl

theorem code_0697 :
    parseCode "V-APS-1S" = some [⟨.finiteVerb .aorist .passive .subjunctive .first .singular none, []⟩] := by
  rfl

theorem code_0698 :
    parseCode "V-APS-2P" = some [⟨.finiteVerb .aorist .passive .subjunctive .second .plural none, []⟩] := by
  rfl

theorem code_0699 :
    parseCode "V-APS-2S" = some [⟨.finiteVerb .aorist .passive .subjunctive .second .singular none, []⟩] := by
  rfl

theorem code_0700 :
    parseCode "V-APS-3P" = some [⟨.finiteVerb .aorist .passive .subjunctive .third .plural none, []⟩] := by
  rfl

theorem code_0701 :
    parseCode "V-APS-3S" = some [⟨.finiteVerb .aorist .passive .subjunctive .third .singular none, []⟩] := by
  rfl

theorem code_0702 :
    parseCode "V-APS2P" = some [⟨.finiteVerb .aorist .passive .subjunctive .second .plural none, [.omittedFiniteSeparator]⟩] := by
  rfl

theorem code_0703 :
    parseCode "V-FAI-1P" = some [⟨.finiteVerb .future .active .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0704 :
    parseCode "V-FAI-1S" = some [⟨.finiteVerb .future .active .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0705 :
    parseCode "V-FAI-1S-ATT" = some [⟨.finiteVerb .future .active .indicative .first .singular (some .attic), []⟩] := by
  rfl

theorem code_0706 :
    parseCode "V-FAI-2P" = some [⟨.finiteVerb .future .active .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0707 :
    parseCode "V-FAI-2S" = some [⟨.finiteVerb .future .active .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0708 :
    parseCode "V-FAI-3P" = some [⟨.finiteVerb .future .active .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0709 :
    parseCode "V-FAI-3P-ATT" = some [⟨.finiteVerb .future .active .indicative .third .plural (some .attic), []⟩] := by
  rfl

theorem code_0710 :
    parseCode "V-FAI-3S" = some [⟨.finiteVerb .future .active .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0711 :
    parseCode "V-FAI-3S-ATT" = some [⟨.finiteVerb .future .active .indicative .third .singular (some .attic), []⟩] := by
  rfl

theorem code_0712 :
    parseCode "V-FAN" = some [⟨.infinitive .future .active none, []⟩] := by
  rfl

theorem code_0713 :
    parseCode "V-FAP-APN" = some [⟨.participle .future .active .participle .accusative .plural .neuter none, []⟩] := by
  rfl

theorem code_0714 :
    parseCode "V-FAP-NPM" = some [⟨.participle .future .active .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0715 :
    parseCode "V-FAP-NSM" = some [⟨.participle .future .active .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0716 :
    parseCode "V-FDI-1P" = some [⟨.finiteVerb .future .middleDeponent .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0717 :
    parseCode "V-FDI-1S" = some [⟨.finiteVerb .future .middleDeponent .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0718 :
    parseCode "V-FDI-2P" = some [⟨.finiteVerb .future .middleDeponent .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0719 :
    parseCode "V-FDI-2P-ATT" = some [⟨.finiteVerb .future .middleDeponent .indicative .second .plural (some .attic), []⟩] := by
  rfl

theorem code_0720 :
    parseCode "V-FDI-2S" = some [⟨.finiteVerb .future .middleDeponent .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0721 :
    parseCode "V-FDI-3P" = some [⟨.finiteVerb .future .middleDeponent .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0722 :
    parseCode "V-FDI-3S" = some [⟨.finiteVerb .future .middleDeponent .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0723 :
    parseCode "V-FDN" = some [⟨.infinitive .future .middleDeponent none, []⟩] := by
  rfl

theorem code_0724 :
    parseCode "V-FDP-ASN" = some [⟨.participle .future .middleDeponent .participle .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_0725 :
    parseCode "V-FMI-1S" = some [⟨.finiteVerb .future .middle .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0726 :
    parseCode "V-FMI-2P" = some [⟨.finiteVerb .future .middle .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0727 :
    parseCode "V-FMI-2S" = some [⟨.finiteVerb .future .middle .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0728 :
    parseCode "V-FMI-3P" = some [⟨.finiteVerb .future .middle .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0729 :
    parseCode "V-FMI-3S" = some [⟨.finiteVerb .future .middle .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0730 :
    parseCode "V-FNI-3P" = some [⟨.finiteVerb .future .middleOrPassiveDeponent .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0731 :
    parseCode "V-FNI-3S" = some [⟨.finiteVerb .future .middleOrPassiveDeponent .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0732 :
    parseCode "V-FOI-1S" = some [⟨.finiteVerb .future .passiveDeponent .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0733 :
    parseCode "V-FOI-3P" = some [⟨.finiteVerb .future .passiveDeponent .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0734 :
    parseCode "V-FOI-3S" = some [⟨.finiteVerb .future .passiveDeponent .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0735 :
    parseCode "V-FPI-1P" = some [⟨.finiteVerb .future .passive .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0736 :
    parseCode "V-FPI-1S" = some [⟨.finiteVerb .future .passive .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0737 :
    parseCode "V-FPI-2P" = some [⟨.finiteVerb .future .passive .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0738 :
    parseCode "V-FPI-2S" = some [⟨.finiteVerb .future .passive .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0739 :
    parseCode "V-FPI-3P" = some [⟨.finiteVerb .future .passive .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0740 :
    parseCode "V-FPI-3S" = some [⟨.finiteVerb .future .passive .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0741 :
    parseCode "V-FPP-GPN" = some [⟨.participle .future .passive .participle .genitive .plural .neuter none, []⟩] := by
  rfl

theorem code_0742 :
    parseCode "V-IAI-1P" = some [⟨.finiteVerb .imperfect .active .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0743 :
    parseCode "V-IAI-1S" = some [⟨.finiteVerb .imperfect .active .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0744 :
    parseCode "V-IAI-1S-ATT" = some [⟨.finiteVerb .imperfect .active .indicative .first .singular (some .attic), []⟩] := by
  rfl

theorem code_0745 :
    parseCode "V-IAI-2P" = some [⟨.finiteVerb .imperfect .active .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0746 :
    parseCode "V-IAI-2S" = some [⟨.finiteVerb .imperfect .active .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0747 :
    parseCode "V-IAI-3P" = some [⟨.finiteVerb .imperfect .active .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0748 :
    parseCode "V-IAI-3S" = some [⟨.finiteVerb .imperfect .active .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0749 :
    parseCode "V-IAI-3S-ATT" = some [⟨.finiteVerb .imperfect .active .indicative .third .singular (some .attic), []⟩] := by
  rfl

theorem code_0750 :
    parseCode "V-IDI-3P" = some [⟨.finiteVerb .imperfect .middleDeponent .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0751 :
    parseCode "V-IEI-1P" = some [⟨.finiteVerb .imperfect .middleOrPassive .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0752 :
    parseCode "V-IEI-1S" = some [⟨.finiteVerb .imperfect .middleOrPassive .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0753 :
    parseCode "V-IEI-2P" = some [⟨.finiteVerb .imperfect .middleOrPassive .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0754 :
    parseCode "V-IEI-3P" = some [⟨.finiteVerb .imperfect .middleOrPassive .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0755 :
    parseCode "V-IEI-3S" = some [⟨.finiteVerb .imperfect .middleOrPassive .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0756 :
    parseCode "V-IMI-1P" = some [⟨.finiteVerb .imperfect .middle .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0757 :
    parseCode "V-IMI-1S" = some [⟨.finiteVerb .imperfect .middle .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0758 :
    parseCode "V-IMI-3P" = some [⟨.finiteVerb .imperfect .middle .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0759 :
    parseCode "V-IMI-3S" = some [⟨.finiteVerb .imperfect .middle .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0760 :
    parseCode "V-INI-1P" = some [⟨.finiteVerb .imperfect .middleOrPassiveDeponent .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0761 :
    parseCode "V-INI-1S" = some [⟨.finiteVerb .imperfect .middleOrPassiveDeponent .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0762 :
    parseCode "V-INI-2P" = some [⟨.finiteVerb .imperfect .middleOrPassiveDeponent .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0763 :
    parseCode "V-INI-2S" = some [⟨.finiteVerb .imperfect .middleOrPassiveDeponent .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0764 :
    parseCode "V-INI-3P" = some [⟨.finiteVerb .imperfect .middleOrPassiveDeponent .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0765 :
    parseCode "V-INI-3P-ATT" = some [⟨.finiteVerb .imperfect .middleOrPassiveDeponent .indicative .third .plural (some .attic), []⟩] := by
  rfl

theorem code_0766 :
    parseCode "V-INI-3S" = some [⟨.finiteVerb .imperfect .middleOrPassiveDeponent .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0767 :
    parseCode "V-INI-3S-ATT" = some [⟨.finiteVerb .imperfect .middleOrPassiveDeponent .indicative .third .singular (some .attic), []⟩] := by
  rfl

theorem code_0768 :
    parseCode "V-IPI-1P" = some [⟨.finiteVerb .imperfect .passive .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0769 :
    parseCode "V-IPI-1S" = some [⟨.finiteVerb .imperfect .passive .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0770 :
    parseCode "V-IPI-2P" = some [⟨.finiteVerb .imperfect .passive .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0771 :
    parseCode "V-IPI-3P" = some [⟨.finiteVerb .imperfect .passive .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0772 :
    parseCode "V-IPI-3S" = some [⟨.finiteVerb .imperfect .passive .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0773 :
    parseCode "V-LAI-2P" = some [⟨.finiteVerb .pluperfect .active .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0774 :
    parseCode "V-LAI-3P" = some [⟨.finiteVerb .pluperfect .active .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0775 :
    parseCode "V-LAI-3P-ATT" = some [⟨.finiteVerb .pluperfect .active .indicative .third .plural (some .attic), []⟩] := by
  rfl

theorem code_0776 :
    parseCode "V-LAI-3S" = some [⟨.finiteVerb .pluperfect .active .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0777 :
    parseCode "V-LAI-3S-ATT" = some [⟨.finiteVerb .pluperfect .active .indicative .third .singular (some .attic), []⟩] := by
  rfl

theorem code_0778 :
    parseCode "V-LDI-3S" = some [⟨.finiteVerb .pluperfect .middleDeponent .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0779 :
    parseCode "V-LMI-3P" = some [⟨.finiteVerb .pluperfect .middle .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0780 :
    parseCode "V-LPI-3S" = some [⟨.finiteVerb .pluperfect .passive .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0781 :
    parseCode "V-PAI-1P" = some [⟨.finiteVerb .present .active .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0782 :
    parseCode "V-PAI-1S" = some [⟨.finiteVerb .present .active .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0783 :
    parseCode "V-PAI-2P" = some [⟨.finiteVerb .present .active .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0784 :
    parseCode "V-PAI-2S" = some [⟨.finiteVerb .present .active .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0785 :
    parseCode "V-PAI-3P" = some [⟨.finiteVerb .present .active .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0786 :
    parseCode "V-PAI-3P-ATT" = some [⟨.finiteVerb .present .active .indicative .third .plural (some .attic), []⟩] := by
  rfl

theorem code_0787 :
    parseCode "V-PAI-3S" = some [⟨.finiteVerb .present .active .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0788 :
    parseCode "V-PAM-2P" = some [⟨.finiteVerb .present .active .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0789 :
    parseCode "V-PAM-2S" = some [⟨.finiteVerb .present .active .imperative .second .singular none, []⟩] := by
  rfl

theorem code_0790 :
    parseCode "V-PAM-3P" = some [⟨.finiteVerb .present .active .imperative .third .plural none, []⟩] := by
  rfl

theorem code_0791 :
    parseCode "V-PAM-3S" = some [⟨.finiteVerb .present .active .imperative .third .singular none, []⟩] := by
  rfl

theorem code_0792 :
    parseCode "V-PAN" = some [⟨.infinitive .present .active none, []⟩] := by
  rfl

theorem code_0793 :
    parseCode "V-PAO-2P" = some [⟨.finiteVerb .present .active .optative .second .plural none, []⟩] := by
  rfl

theorem code_0794 :
    parseCode "V-PAO-3P" = some [⟨.finiteVerb .present .active .optative .third .plural none, []⟩] := by
  rfl

theorem code_0795 :
    parseCode "V-PAO-3S" = some [⟨.finiteVerb .present .active .optative .third .singular none, []⟩] := by
  rfl

theorem code_0796 :
    parseCode "V-PAP-APF" = some [⟨.participle .present .active .participle .accusative .plural .feminine none, []⟩] := by
  rfl

theorem code_0797 :
    parseCode "V-PAP-APM" = some [⟨.participle .present .active .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0798 :
    parseCode "V-PAP-APN" = some [⟨.participle .present .active .participle .accusative .plural .neuter none, []⟩] := by
  rfl

theorem code_0799 :
    parseCode "V-PAP-ASF" = some [⟨.participle .present .active .participle .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_0800 :
    parseCode "V-PAP-ASM" = some [⟨.participle .present .active .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0801 :
    parseCode "V-PAP-ASN" = some [⟨.participle .present .active .participle .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_0802 :
    parseCode "V-PAP-DPF" = some [⟨.participle .present .active .participle .dative .plural .feminine none, []⟩] := by
  rfl

theorem code_0803 :
    parseCode "V-PAP-DPM" = some [⟨.participle .present .active .participle .dative .plural .masculine none, []⟩] := by
  rfl

theorem code_0804 :
    parseCode "V-PAP-DPN" = some [⟨.participle .present .active .participle .dative .plural .neuter none, []⟩] := by
  rfl

theorem code_0805 :
    parseCode "V-PAP-DSF" = some [⟨.participle .present .active .participle .dative .singular .feminine none, []⟩] := by
  rfl

theorem code_0806 :
    parseCode "V-PAP-DSM" = some [⟨.participle .present .active .participle .dative .singular .masculine none, []⟩] := by
  rfl

theorem code_0807 :
    parseCode "V-PAP-DSN" = some [⟨.participle .present .active .participle .dative .singular .neuter none, []⟩] := by
  rfl

theorem code_0808 :
    parseCode "V-PAP-GPF" = some [⟨.participle .present .active .participle .genitive .plural .feminine none, []⟩] := by
  rfl

theorem code_0809 :
    parseCode "V-PAP-GPM" = some [⟨.participle .present .active .participle .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_0810 :
    parseCode "V-PAP-GPN" = some [⟨.participle .present .active .participle .genitive .plural .neuter none, []⟩] := by
  rfl

theorem code_0811 :
    parseCode "V-PAP-GSF" = some [⟨.participle .present .active .participle .genitive .singular .feminine none, []⟩] := by
  rfl

theorem code_0812 :
    parseCode "V-PAP-GSM" = some [⟨.participle .present .active .participle .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_0813 :
    parseCode "V-PAP-GSN" = some [⟨.participle .present .active .participle .genitive .singular .neuter none, []⟩] := by
  rfl

theorem code_0814 :
    parseCode "V-PAP-NPF" = some [⟨.participle .present .active .participle .nominative .plural .feminine none, []⟩] := by
  rfl

theorem code_0815 :
    parseCode "V-PAP-NPM" = some [⟨.participle .present .active .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0816 :
    parseCode "V-PAP-NPN" = some [⟨.participle .present .active .participle .nominative .plural .neuter none, []⟩] := by
  rfl

theorem code_0817 :
    parseCode "V-PAP-NSF" = some [⟨.participle .present .active .participle .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0818 :
    parseCode "V-PAP-NSM" = some [⟨.participle .present .active .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0819 :
    parseCode "V-PAP-NSN" = some [⟨.participle .present .active .participle .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0820 :
    parseCode "V-PAS-1P" = some [⟨.finiteVerb .present .active .subjunctive .first .plural none, []⟩] := by
  rfl

theorem code_0821 :
    parseCode "V-PAS-1S" = some [⟨.finiteVerb .present .active .subjunctive .first .singular none, []⟩] := by
  rfl

theorem code_0822 :
    parseCode "V-PAS-2P" = some [⟨.finiteVerb .present .active .subjunctive .second .plural none, []⟩] := by
  rfl

theorem code_0823 :
    parseCode "V-PAS-2S" = some [⟨.finiteVerb .present .active .subjunctive .second .singular none, []⟩] := by
  rfl

theorem code_0824 :
    parseCode "V-PAS-3P" = some [⟨.finiteVerb .present .active .subjunctive .third .plural none, []⟩] := by
  rfl

theorem code_0825 :
    parseCode "V-PAS-3S" = some [⟨.finiteVerb .present .active .subjunctive .third .singular none, []⟩] := by
  rfl

theorem code_0826 :
    parseCode "V-PDP-NPM" = some [⟨.participle .present .middleDeponent .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0827 :
    parseCode "V-PEI-1P" = some [⟨.finiteVerb .present .middleOrPassive .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0828 :
    parseCode "V-PEI-1S" = some [⟨.finiteVerb .present .middleOrPassive .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0829 :
    parseCode "V-PEI-2P" = some [⟨.finiteVerb .present .middleOrPassive .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0830 :
    parseCode "V-PEI-2S" = some [⟨.finiteVerb .present .middleOrPassive .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0831 :
    parseCode "V-PEI-3P" = some [⟨.finiteVerb .present .middleOrPassive .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0832 :
    parseCode "V-PEI-3S" = some [⟨.finiteVerb .present .middleOrPassive .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0833 :
    parseCode "V-PEM-2P" = some [⟨.finiteVerb .present .middleOrPassive .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0834 :
    parseCode "V-PEM-2P@@V-PNM-2P" = some [⟨.finiteVerb .present .middleOrPassive .imperative .second .plural none, []⟩, ⟨.finiteVerb .present .middleOrPassiveDeponent .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0835 :
    parseCode "V-PEM-2S" = some [⟨.finiteVerb .present .middleOrPassive .imperative .second .singular none, []⟩] := by
  rfl

theorem code_0836 :
    parseCode "V-PEM-3P" = some [⟨.finiteVerb .present .middleOrPassive .imperative .third .plural none, []⟩] := by
  rfl

theorem code_0837 :
    parseCode "V-PEM-3S" = some [⟨.finiteVerb .present .middleOrPassive .imperative .third .singular none, []⟩] := by
  rfl

theorem code_0838 :
    parseCode "V-PEN" = some [⟨.infinitive .present .middleOrPassive none, []⟩] := by
  rfl

theorem code_0839 :
    parseCode "V-PEP-APF" = some [⟨.participle .present .middleOrPassive .participle .accusative .plural .feminine none, []⟩] := by
  rfl

theorem code_0840 :
    parseCode "V-PEP-APM" = some [⟨.participle .present .middleOrPassive .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0841 :
    parseCode "V-PEP-APN" = some [⟨.participle .present .middleOrPassive .participle .accusative .plural .neuter none, []⟩] := by
  rfl

theorem code_0842 :
    parseCode "V-PEP-ASF" = some [⟨.participle .present .middleOrPassive .participle .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_0843 :
    parseCode "V-PEP-ASM" = some [⟨.participle .present .middleOrPassive .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0844 :
    parseCode "V-PEP-ASN" = some [⟨.participle .present .middleOrPassive .participle .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_0845 :
    parseCode "V-PEP-DPM" = some [⟨.participle .present .middleOrPassive .participle .dative .plural .masculine none, []⟩] := by
  rfl

theorem code_0846 :
    parseCode "V-PEP-DPN" = some [⟨.participle .present .middleOrPassive .participle .dative .plural .neuter none, []⟩] := by
  rfl

theorem code_0847 :
    parseCode "V-PEP-DSF" = some [⟨.participle .present .middleOrPassive .participle .dative .singular .feminine none, []⟩] := by
  rfl

theorem code_0848 :
    parseCode "V-PEP-DSM" = some [⟨.participle .present .middleOrPassive .participle .dative .singular .masculine none, []⟩] := by
  rfl

theorem code_0849 :
    parseCode "V-PEP-DSN" = some [⟨.participle .present .middleOrPassive .participle .dative .singular .neuter none, []⟩] := by
  rfl

theorem code_0850 :
    parseCode "V-PEP-GPF" = some [⟨.participle .present .middleOrPassive .participle .genitive .plural .feminine none, []⟩] := by
  rfl

theorem code_0851 :
    parseCode "V-PEP-GPM" = some [⟨.participle .present .middleOrPassive .participle .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_0852 :
    parseCode "V-PEP-GPN" = some [⟨.participle .present .middleOrPassive .participle .genitive .plural .neuter none, []⟩] := by
  rfl

theorem code_0853 :
    parseCode "V-PEP-GSF" = some [⟨.participle .present .middleOrPassive .participle .genitive .singular .feminine none, []⟩] := by
  rfl

theorem code_0854 :
    parseCode "V-PEP-GSM" = some [⟨.participle .present .middleOrPassive .participle .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_0855 :
    parseCode "V-PEP-GSN" = some [⟨.participle .present .middleOrPassive .participle .genitive .singular .neuter none, []⟩] := by
  rfl

theorem code_0856 :
    parseCode "V-PEP-NPF" = some [⟨.participle .present .middleOrPassive .participle .nominative .plural .feminine none, []⟩] := by
  rfl

theorem code_0857 :
    parseCode "V-PEP-NPM" = some [⟨.participle .present .middleOrPassive .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0858 :
    parseCode "V-PEP-NPN" = some [⟨.participle .present .middleOrPassive .participle .nominative .plural .neuter none, []⟩] := by
  rfl

theorem code_0859 :
    parseCode "V-PEP-NSF" = some [⟨.participle .present .middleOrPassive .participle .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0860 :
    parseCode "V-PEP-NSM" = some [⟨.participle .present .middleOrPassive .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0861 :
    parseCode "V-PEP-NSN" = some [⟨.participle .present .middleOrPassive .participle .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0862 :
    parseCode "V-PES-1P" = some [⟨.finiteVerb .present .middleOrPassive .subjunctive .first .plural none, []⟩] := by
  rfl

theorem code_0863 :
    parseCode "V-PES-1S" = some [⟨.finiteVerb .present .middleOrPassive .subjunctive .first .singular none, []⟩] := by
  rfl

theorem code_0864 :
    parseCode "V-PES-2P" = some [⟨.finiteVerb .present .middleOrPassive .subjunctive .second .plural none, []⟩] := by
  rfl

theorem code_0865 :
    parseCode "V-PES-2S" = some [⟨.finiteVerb .present .middleOrPassive .subjunctive .second .singular none, []⟩] := by
  rfl

theorem code_0866 :
    parseCode "V-PES-3P" = some [⟨.finiteVerb .present .middleOrPassive .subjunctive .third .plural none, []⟩] := by
  rfl

theorem code_0867 :
    parseCode "V-PES-3S" = some [⟨.finiteVerb .present .middleOrPassive .subjunctive .third .singular none, []⟩] := by
  rfl

theorem code_0868 :
    parseCode "V-PMI-1P" = some [⟨.finiteVerb .present .middle .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0869 :
    parseCode "V-PMI-1S" = some [⟨.finiteVerb .present .middle .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0870 :
    parseCode "V-PMI-2P" = some [⟨.finiteVerb .present .middle .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0871 :
    parseCode "V-PMI-3P" = some [⟨.finiteVerb .present .middle .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0872 :
    parseCode "V-PMI-3S" = some [⟨.finiteVerb .present .middle .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0873 :
    parseCode "V-PMM-2P" = some [⟨.finiteVerb .present .middle .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0874 :
    parseCode "V-PMM-2S" = some [⟨.finiteVerb .present .middle .imperative .second .singular none, []⟩] := by
  rfl

theorem code_0875 :
    parseCode "V-PMM-3S" = some [⟨.finiteVerb .present .middle .imperative .third .singular none, []⟩] := by
  rfl

theorem code_0876 :
    parseCode "V-PMN" = some [⟨.infinitive .present .middle none, []⟩] := by
  rfl

theorem code_0877 :
    parseCode "V-PMP-APM" = some [⟨.participle .present .middle .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0878 :
    parseCode "V-PMP-ASF" = some [⟨.participle .present .middle .participle .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_0879 :
    parseCode "V-PMP-ASM" = some [⟨.participle .present .middle .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0880 :
    parseCode "V-PMP-ASN" = some [⟨.participle .present .middle .participle .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_0881 :
    parseCode "V-PMP-DPM" = some [⟨.participle .present .middle .participle .dative .plural .masculine none, []⟩] := by
  rfl

theorem code_0882 :
    parseCode "V-PMP-DSM" = some [⟨.participle .present .middle .participle .dative .singular .masculine none, []⟩] := by
  rfl

theorem code_0883 :
    parseCode "V-PMP-GPF" = some [⟨.participle .present .middle .participle .genitive .plural .feminine none, []⟩] := by
  rfl

theorem code_0884 :
    parseCode "V-PMP-GPM" = some [⟨.participle .present .middle .participle .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_0885 :
    parseCode "V-PMP-GPN" = some [⟨.participle .present .middle .participle .genitive .plural .neuter none, []⟩] := by
  rfl

theorem code_0886 :
    parseCode "V-PMP-GSF" = some [⟨.participle .present .middle .participle .genitive .singular .feminine none, []⟩] := by
  rfl

theorem code_0887 :
    parseCode "V-PMP-GSM" = some [⟨.participle .present .middle .participle .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_0888 :
    parseCode "V-PMP-GSN" = some [⟨.participle .present .middle .participle .genitive .singular .neuter none, []⟩] := by
  rfl

theorem code_0889 :
    parseCode "V-PMP-NPF" = some [⟨.participle .present .middle .participle .nominative .plural .feminine none, []⟩] := by
  rfl

theorem code_0890 :
    parseCode "V-PMP-NPM" = some [⟨.participle .present .middle .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0891 :
    parseCode "V-PMP-NSF" = some [⟨.participle .present .middle .participle .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0892 :
    parseCode "V-PMP-NSM" = some [⟨.participle .present .middle .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0893 :
    parseCode "V-PMP-NSN" = some [⟨.participle .present .middle .participle .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0894 :
    parseCode "V-PMS-1P" = some [⟨.finiteVerb .present .middle .subjunctive .first .plural none, []⟩] := by
  rfl

theorem code_0895 :
    parseCode "V-PMS-1S" = some [⟨.finiteVerb .present .middle .subjunctive .first .singular none, []⟩] := by
  rfl

theorem code_0896 :
    parseCode "V-PMS-2S" = some [⟨.finiteVerb .present .middle .subjunctive .second .singular none, []⟩] := by
  rfl

theorem code_0897 :
    parseCode "V-PMS-3S" = some [⟨.finiteVerb .present .middle .subjunctive .third .singular none, []⟩] := by
  rfl

theorem code_0898 :
    parseCode "V-PNI-1P" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0899 :
    parseCode "V-PNI-1S" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0900 :
    parseCode "V-PNI-2P" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0901 :
    parseCode "V-PNI-2S" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0902 :
    parseCode "V-PNI-2S-ATT" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .indicative .second .singular (some .attic), []⟩] := by
  rfl

theorem code_0903 :
    parseCode "V-PNI-3P" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0904 :
    parseCode "V-PNI-3S" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0905 :
    parseCode "V-PNM-2P" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0906 :
    parseCode "V-PNM-2S" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .imperative .second .singular none, []⟩] := by
  rfl

theorem code_0907 :
    parseCode "V-PNM-3P" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .imperative .third .plural none, []⟩] := by
  rfl

theorem code_0908 :
    parseCode "V-PNM-3S" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .imperative .third .singular none, []⟩] := by
  rfl

theorem code_0909 :
    parseCode "V-PNN" = some [⟨.infinitive .present .middleOrPassiveDeponent none, []⟩] := by
  rfl

theorem code_0910 :
    parseCode "V-PNO-1S" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .optative .first .singular none, []⟩] := by
  rfl

theorem code_0911 :
    parseCode "V-PNO-3P" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .optative .third .plural none, []⟩] := by
  rfl

theorem code_0912 :
    parseCode "V-PNO-3S" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .optative .third .singular none, []⟩] := by
  rfl

theorem code_0913 :
    parseCode "V-PNP-APF" = some [⟨.participle .present .middleOrPassiveDeponent .participle .accusative .plural .feminine none, []⟩] := by
  rfl

theorem code_0914 :
    parseCode "V-PNP-APM" = some [⟨.participle .present .middleOrPassiveDeponent .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0915 :
    parseCode "V-PNP-APN" = some [⟨.participle .present .middleOrPassiveDeponent .participle .accusative .plural .neuter none, []⟩] := by
  rfl

theorem code_0916 :
    parseCode "V-PNP-ASF" = some [⟨.participle .present .middleOrPassiveDeponent .participle .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_0917 :
    parseCode "V-PNP-ASM" = some [⟨.participle .present .middleOrPassiveDeponent .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0918 :
    parseCode "V-PNP-ASN" = some [⟨.participle .present .middleOrPassiveDeponent .participle .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_0919 :
    parseCode "V-PNP-DPF" = some [⟨.participle .present .middleOrPassiveDeponent .participle .dative .plural .feminine none, []⟩] := by
  rfl

theorem code_0920 :
    parseCode "V-PNP-DPM" = some [⟨.participle .present .middleOrPassiveDeponent .participle .dative .plural .masculine none, []⟩] := by
  rfl

theorem code_0921 :
    parseCode "V-PNP-DPN" = some [⟨.participle .present .middleOrPassiveDeponent .participle .dative .plural .neuter none, []⟩] := by
  rfl

theorem code_0922 :
    parseCode "V-PNP-DSF" = some [⟨.participle .present .middleOrPassiveDeponent .participle .dative .singular .feminine none, []⟩] := by
  rfl

theorem code_0923 :
    parseCode "V-PNP-DSM" = some [⟨.participle .present .middleOrPassiveDeponent .participle .dative .singular .masculine none, []⟩] := by
  rfl

theorem code_0924 :
    parseCode "V-PNP-DSN" = some [⟨.participle .present .middleOrPassiveDeponent .participle .dative .singular .neuter none, []⟩] := by
  rfl

theorem code_0925 :
    parseCode "V-PNP-GPF" = some [⟨.participle .present .middleOrPassiveDeponent .participle .genitive .plural .feminine none, []⟩] := by
  rfl

theorem code_0926 :
    parseCode "V-PNP-GPM" = some [⟨.participle .present .middleOrPassiveDeponent .participle .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_0927 :
    parseCode "V-PNP-GPN" = some [⟨.participle .present .middleOrPassiveDeponent .participle .genitive .plural .neuter none, []⟩] := by
  rfl

theorem code_0928 :
    parseCode "V-PNP-GSF" = some [⟨.participle .present .middleOrPassiveDeponent .participle .genitive .singular .feminine none, []⟩] := by
  rfl

theorem code_0929 :
    parseCode "V-PNP-GSM" = some [⟨.participle .present .middleOrPassiveDeponent .participle .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_0930 :
    parseCode "V-PNP-GSN" = some [⟨.participle .present .middleOrPassiveDeponent .participle .genitive .singular .neuter none, []⟩] := by
  rfl

theorem code_0931 :
    parseCode "V-PNP-NPF" = some [⟨.participle .present .middleOrPassiveDeponent .participle .nominative .plural .feminine none, []⟩] := by
  rfl

theorem code_0932 :
    parseCode "V-PNP-NPM" = some [⟨.participle .present .middleOrPassiveDeponent .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0933 :
    parseCode "V-PNP-NPN" = some [⟨.participle .present .middleOrPassiveDeponent .participle .nominative .plural .neuter none, []⟩] := by
  rfl

theorem code_0934 :
    parseCode "V-PNP-NSF" = some [⟨.participle .present .middleOrPassiveDeponent .participle .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0935 :
    parseCode "V-PNP-NSM" = some [⟨.participle .present .middleOrPassiveDeponent .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0936 :
    parseCode "V-PNP-NSN" = some [⟨.participle .present .middleOrPassiveDeponent .participle .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0937 :
    parseCode "V-PNS-1P" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .subjunctive .first .plural none, []⟩] := by
  rfl

theorem code_0938 :
    parseCode "V-PNS-1S" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .subjunctive .first .singular none, []⟩] := by
  rfl

theorem code_0939 :
    parseCode "V-PNS-2P" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .subjunctive .second .plural none, []⟩] := by
  rfl

theorem code_0940 :
    parseCode "V-PNS-2S" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .subjunctive .second .singular none, []⟩] := by
  rfl

theorem code_0941 :
    parseCode "V-PNS-3P" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .subjunctive .third .plural none, []⟩] := by
  rfl

theorem code_0942 :
    parseCode "V-PNS-3S" = some [⟨.finiteVerb .present .middleOrPassiveDeponent .subjunctive .third .singular none, []⟩] := by
  rfl

theorem code_0943 :
    parseCode "V-POP-NPM" = some [⟨.participle .present .passiveDeponent .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0944 :
    parseCode "V-PPI-1P" = some [⟨.finiteVerb .present .passive .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0945 :
    parseCode "V-PPI-1S" = some [⟨.finiteVerb .present .passive .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0946 :
    parseCode "V-PPI-2P" = some [⟨.finiteVerb .present .passive .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0947 :
    parseCode "V-PPI-2S" = some [⟨.finiteVerb .present .passive .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0948 :
    parseCode "V-PPI-3P" = some [⟨.finiteVerb .present .passive .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0949 :
    parseCode "V-PPI-3S" = some [⟨.finiteVerb .present .passive .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0950 :
    parseCode "V-PPM-2P" = some [⟨.finiteVerb .present .passive .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0951 :
    parseCode "V-PPM-2S" = some [⟨.finiteVerb .present .passive .imperative .second .singular none, []⟩] := by
  rfl

theorem code_0952 :
    parseCode "V-PPM-3P" = some [⟨.finiteVerb .present .passive .imperative .third .plural none, []⟩] := by
  rfl

theorem code_0953 :
    parseCode "V-PPM-3S" = some [⟨.finiteVerb .present .passive .imperative .third .singular none, []⟩] := by
  rfl

theorem code_0954 :
    parseCode "V-PPN" = some [⟨.infinitive .present .passive none, []⟩] := by
  rfl

theorem code_0955 :
    parseCode "V-PPP-APF" = some [⟨.participle .present .passive .participle .accusative .plural .feminine none, []⟩] := by
  rfl

theorem code_0956 :
    parseCode "V-PPP-APM" = some [⟨.participle .present .passive .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0957 :
    parseCode "V-PPP-APN" = some [⟨.participle .present .passive .participle .accusative .plural .neuter none, []⟩] := by
  rfl

theorem code_0958 :
    parseCode "V-PPP-ASF" = some [⟨.participle .present .passive .participle .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_0959 :
    parseCode "V-PPP-ASM" = some [⟨.participle .present .passive .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_0960 :
    parseCode "V-PPP-ASN" = some [⟨.participle .present .passive .participle .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_0961 :
    parseCode "V-PPP-DPM" = some [⟨.participle .present .passive .participle .dative .plural .masculine none, []⟩] := by
  rfl

theorem code_0962 :
    parseCode "V-PPP-DPN" = some [⟨.participle .present .passive .participle .dative .plural .neuter none, []⟩] := by
  rfl

theorem code_0963 :
    parseCode "V-PPP-DSF" = some [⟨.participle .present .passive .participle .dative .singular .feminine none, []⟩] := by
  rfl

theorem code_0964 :
    parseCode "V-PPP-DSM" = some [⟨.participle .present .passive .participle .dative .singular .masculine none, []⟩] := by
  rfl

theorem code_0965 :
    parseCode "V-PPP-DSN" = some [⟨.participle .present .passive .participle .dative .singular .neuter none, []⟩] := by
  rfl

theorem code_0966 :
    parseCode "V-PPP-GPM" = some [⟨.participle .present .passive .participle .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_0967 :
    parseCode "V-PPP-GPN" = some [⟨.participle .present .passive .participle .genitive .plural .neuter none, []⟩] := by
  rfl

theorem code_0968 :
    parseCode "V-PPP-GSF" = some [⟨.participle .present .passive .participle .genitive .singular .feminine none, []⟩] := by
  rfl

theorem code_0969 :
    parseCode "V-PPP-GSM" = some [⟨.participle .present .passive .participle .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_0970 :
    parseCode "V-PPP-GSN" = some [⟨.participle .present .passive .participle .genitive .singular .neuter none, []⟩] := by
  rfl

theorem code_0971 :
    parseCode "V-PPP-NPF" = some [⟨.participle .present .passive .participle .nominative .plural .feminine none, []⟩] := by
  rfl

theorem code_0972 :
    parseCode "V-PPP-NPM" = some [⟨.participle .present .passive .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_0973 :
    parseCode "V-PPP-NPN" = some [⟨.participle .present .passive .participle .nominative .plural .neuter none, []⟩] := by
  rfl

theorem code_0974 :
    parseCode "V-PPP-NSF" = some [⟨.participle .present .passive .participle .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_0975 :
    parseCode "V-PPP-NSM" = some [⟨.participle .present .passive .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_0976 :
    parseCode "V-PPP-NSN" = some [⟨.participle .present .passive .participle .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_0977 :
    parseCode "V-PPS-1P" = some [⟨.finiteVerb .present .passive .subjunctive .first .plural none, []⟩] := by
  rfl

theorem code_0978 :
    parseCode "V-PPS-1S" = some [⟨.finiteVerb .present .passive .subjunctive .first .singular none, []⟩] := by
  rfl

theorem code_0979 :
    parseCode "V-PPS-2P" = some [⟨.finiteVerb .present .passive .subjunctive .second .plural none, []⟩] := by
  rfl

theorem code_0980 :
    parseCode "V-PPS-3P" = some [⟨.finiteVerb .present .passive .subjunctive .third .plural none, []⟩] := by
  rfl

theorem code_0981 :
    parseCode "V-PPS-3S" = some [⟨.finiteVerb .present .passive .subjunctive .third .singular none, []⟩] := by
  rfl

theorem code_0982 :
    parseCode "V-RAI-1P" = some [⟨.finiteVerb .perfect .active .indicative .first .plural none, []⟩] := by
  rfl

theorem code_0983 :
    parseCode "V-RAI-1P-ATT" = some [⟨.finiteVerb .perfect .active .indicative .first .plural (some .attic), []⟩] := by
  rfl

theorem code_0984 :
    parseCode "V-RAI-1S" = some [⟨.finiteVerb .perfect .active .indicative .first .singular none, []⟩] := by
  rfl

theorem code_0985 :
    parseCode "V-RAI-1S-ATT" = some [⟨.finiteVerb .perfect .active .indicative .first .singular (some .attic), []⟩] := by
  rfl

theorem code_0986 :
    parseCode "V-RAI-2P" = some [⟨.finiteVerb .perfect .active .indicative .second .plural none, []⟩] := by
  rfl

theorem code_0987 :
    parseCode "V-RAI-2P-ATT" = some [⟨.finiteVerb .perfect .active .indicative .second .plural (some .attic), []⟩] := by
  rfl

theorem code_0988 :
    parseCode "V-RAI-2S" = some [⟨.finiteVerb .perfect .active .indicative .second .singular none, []⟩] := by
  rfl

theorem code_0989 :
    parseCode "V-RAI-2S-ATT" = some [⟨.finiteVerb .perfect .active .indicative .second .singular (some .attic), []⟩] := by
  rfl

theorem code_0990 :
    parseCode "V-RAI-3P" = some [⟨.finiteVerb .perfect .active .indicative .third .plural none, []⟩] := by
  rfl

theorem code_0991 :
    parseCode "V-RAI-3P-ATT" = some [⟨.finiteVerb .perfect .active .indicative .third .plural (some .attic), []⟩] := by
  rfl

theorem code_0992 :
    parseCode "V-RAI-3S" = some [⟨.finiteVerb .perfect .active .indicative .third .singular none, []⟩] := by
  rfl

theorem code_0993 :
    parseCode "V-RAI-3S-ATT" = some [⟨.finiteVerb .perfect .active .indicative .third .singular (some .attic), []⟩] := by
  rfl

theorem code_0994 :
    parseCode "V-RAM-2P" = some [⟨.finiteVerb .perfect .active .imperative .second .plural none, []⟩] := by
  rfl

theorem code_0995 :
    parseCode "V-RAN" = some [⟨.infinitive .perfect .active none, []⟩] := by
  rfl

theorem code_0996 :
    parseCode "V-RAN-ATT" = some [⟨.infinitive .perfect .active (some .attic), [.infinitiveExtraOutsideDocumentedPattern]⟩] := by
  rfl

theorem code_0997 :
    parseCode "V-RAP-APM" = some [⟨.participle .perfect .active .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_0998 :
    parseCode "V-RAP-APN" = some [⟨.participle .perfect .active .participle .accusative .plural .neuter none, []⟩] := by
  rfl

theorem code_0999 :
    parseCode "V-RAP-ASF" = some [⟨.participle .perfect .active .participle .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_1000 :
    parseCode "V-RAP-ASM" = some [⟨.participle .perfect .active .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_1001 :
    parseCode "V-RAP-ASN" = some [⟨.participle .perfect .active .participle .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_1002 :
    parseCode "V-RAP-DPM" = some [⟨.participle .perfect .active .participle .dative .plural .masculine none, []⟩] := by
  rfl

theorem code_1003 :
    parseCode "V-RAP-DSM" = some [⟨.participle .perfect .active .participle .dative .singular .masculine none, []⟩] := by
  rfl

theorem code_1004 :
    parseCode "V-RAP-DSN" = some [⟨.participle .perfect .active .participle .dative .singular .neuter none, []⟩] := by
  rfl

theorem code_1005 :
    parseCode "V-RAP-GPM" = some [⟨.participle .perfect .active .participle .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_1006 :
    parseCode "V-RAP-GPN" = some [⟨.participle .perfect .active .participle .genitive .plural .neuter none, []⟩] := by
  rfl

theorem code_1007 :
    parseCode "V-RAP-GSF" = some [⟨.participle .perfect .active .participle .genitive .singular .feminine none, []⟩] := by
  rfl

theorem code_1008 :
    parseCode "V-RAP-GSM" = some [⟨.participle .perfect .active .participle .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_1009 :
    parseCode "V-RAP-GSM-ATT" = some [⟨.participle .perfect .active .participle .genitive .singular .masculine (some .attic), []⟩] := by
  rfl

theorem code_1010 :
    parseCode "V-RAP-NPM" = some [⟨.participle .perfect .active .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_1011 :
    parseCode "V-RAP-NPM-ATT" = some [⟨.participle .perfect .active .participle .nominative .plural .masculine (some .attic), []⟩] := by
  rfl

theorem code_1012 :
    parseCode "V-RAP-NPN" = some [⟨.participle .perfect .active .participle .nominative .plural .neuter none, []⟩] := by
  rfl

theorem code_1013 :
    parseCode "V-RAP-NSF" = some [⟨.participle .perfect .active .participle .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_1014 :
    parseCode "V-RAP-NSM" = some [⟨.participle .perfect .active .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_1015 :
    parseCode "V-RAP-NSM-ATT" = some [⟨.participle .perfect .active .participle .nominative .singular .masculine (some .attic), []⟩] := by
  rfl

theorem code_1016 :
    parseCode "V-RAP-NSN" = some [⟨.participle .perfect .active .participle .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_1017 :
    parseCode "V-RAS-1P" = some [⟨.finiteVerb .perfect .active .subjunctive .first .plural none, []⟩] := by
  rfl

theorem code_1018 :
    parseCode "V-RAS-1S" = some [⟨.finiteVerb .perfect .active .subjunctive .first .singular none, []⟩] := by
  rfl

theorem code_1019 :
    parseCode "V-RAS-2P" = some [⟨.finiteVerb .perfect .active .subjunctive .second .plural none, []⟩] := by
  rfl

theorem code_1020 :
    parseCode "V-RAS-2S" = some [⟨.finiteVerb .perfect .active .subjunctive .second .singular none, []⟩] := by
  rfl

theorem code_1021 :
    parseCode "V-RMI-2S" = some [⟨.finiteVerb .perfect .middle .indicative .second .singular none, []⟩] := by
  rfl

theorem code_1022 :
    parseCode "V-RMI-3S" = some [⟨.finiteVerb .perfect .middle .indicative .third .singular none, []⟩] := by
  rfl

theorem code_1023 :
    parseCode "V-RMP-ASM" = some [⟨.participle .perfect .middle .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_1024 :
    parseCode "V-RMP-NPM" = some [⟨.participle .perfect .middle .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_1025 :
    parseCode "V-RMP-NSM" = some [⟨.participle .perfect .middle .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_1026 :
    parseCode "V-RNI-1P" = some [⟨.finiteVerb .perfect .middleOrPassiveDeponent .indicative .first .plural none, []⟩] := by
  rfl

theorem code_1027 :
    parseCode "V-RNI-1S" = some [⟨.finiteVerb .perfect .middleOrPassiveDeponent .indicative .first .singular none, []⟩] := by
  rfl

theorem code_1028 :
    parseCode "V-RNI-3S" = some [⟨.finiteVerb .perfect .middleOrPassiveDeponent .indicative .third .singular none, []⟩] := by
  rfl

theorem code_1029 :
    parseCode "V-RNN" = some [⟨.infinitive .perfect .middleOrPassiveDeponent none, []⟩] := by
  rfl

theorem code_1030 :
    parseCode "V-RNP-APM" = some [⟨.participle .perfect .middleOrPassiveDeponent .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_1031 :
    parseCode "V-RNP-ASF" = some [⟨.participle .perfect .middleOrPassiveDeponent .participle .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_1032 :
    parseCode "V-RNP-DPF" = some [⟨.participle .perfect .middleOrPassiveDeponent .participle .dative .plural .feminine none, []⟩] := by
  rfl

theorem code_1033 :
    parseCode "V-RNP-NPM" = some [⟨.participle .perfect .middleOrPassiveDeponent .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_1034 :
    parseCode "V-RNP-NSM" = some [⟨.participle .perfect .middleOrPassiveDeponent .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_1035 :
    parseCode "V-RPI-1P" = some [⟨.finiteVerb .perfect .passive .indicative .first .plural none, []⟩] := by
  rfl

theorem code_1036 :
    parseCode "V-RPI-1S" = some [⟨.finiteVerb .perfect .passive .indicative .first .singular none, []⟩] := by
  rfl

theorem code_1037 :
    parseCode "V-RPI-2P" = some [⟨.finiteVerb .perfect .passive .indicative .second .plural none, []⟩] := by
  rfl

theorem code_1038 :
    parseCode "V-RPI-2S" = some [⟨.finiteVerb .perfect .passive .indicative .second .singular none, []⟩] := by
  rfl

theorem code_1039 :
    parseCode "V-RPI-3P" = some [⟨.finiteVerb .perfect .passive .indicative .third .plural none, []⟩] := by
  rfl

theorem code_1040 :
    parseCode "V-RPI-3S" = some [⟨.finiteVerb .perfect .passive .indicative .third .singular none, []⟩] := by
  rfl

theorem code_1041 :
    parseCode "V-RPM-2P" = some [⟨.finiteVerb .perfect .passive .imperative .second .plural none, []⟩] := by
  rfl

theorem code_1042 :
    parseCode "V-RPM-2S" = some [⟨.finiteVerb .perfect .passive .imperative .second .singular none, []⟩] := by
  rfl

theorem code_1043 :
    parseCode "V-RPN" = some [⟨.infinitive .perfect .passive none, []⟩] := by
  rfl

theorem code_1044 :
    parseCode "V-RPP-APF" = some [⟨.participle .perfect .passive .participle .accusative .plural .feminine none, []⟩] := by
  rfl

theorem code_1045 :
    parseCode "V-RPP-APM" = some [⟨.participle .perfect .passive .participle .accusative .plural .masculine none, []⟩] := by
  rfl

theorem code_1046 :
    parseCode "V-RPP-APN" = some [⟨.participle .perfect .passive .participle .accusative .plural .neuter none, []⟩] := by
  rfl

theorem code_1047 :
    parseCode "V-RPP-ASF" = some [⟨.participle .perfect .passive .participle .accusative .singular .feminine none, []⟩] := by
  rfl

theorem code_1048 :
    parseCode "V-RPP-ASM" = some [⟨.participle .perfect .passive .participle .accusative .singular .masculine none, []⟩] := by
  rfl

theorem code_1049 :
    parseCode "V-RPP-ASN" = some [⟨.participle .perfect .passive .participle .accusative .singular .neuter none, []⟩] := by
  rfl

theorem code_1050 :
    parseCode "V-RPP-ASN-ATT" = some [⟨.participle .perfect .passive .participle .accusative .singular .neuter (some .attic), []⟩] := by
  rfl

theorem code_1051 :
    parseCode "V-RPP-DPM" = some [⟨.participle .perfect .passive .participle .dative .plural .masculine none, []⟩] := by
  rfl

theorem code_1052 :
    parseCode "V-RPP-DPN" = some [⟨.participle .perfect .passive .participle .dative .plural .neuter none, []⟩] := by
  rfl

theorem code_1053 :
    parseCode "V-RPP-DSF" = some [⟨.participle .perfect .passive .participle .dative .singular .feminine none, []⟩] := by
  rfl

theorem code_1054 :
    parseCode "V-RPP-DSM" = some [⟨.participle .perfect .passive .participle .dative .singular .masculine none, []⟩] := by
  rfl

theorem code_1055 :
    parseCode "V-RPP-DSN" = some [⟨.participle .perfect .passive .participle .dative .singular .neuter none, []⟩] := by
  rfl

theorem code_1056 :
    parseCode "V-RPP-GPF" = some [⟨.participle .perfect .passive .participle .genitive .plural .feminine none, []⟩] := by
  rfl

theorem code_1057 :
    parseCode "V-RPP-GPM" = some [⟨.participle .perfect .passive .participle .genitive .plural .masculine none, []⟩] := by
  rfl

theorem code_1058 :
    parseCode "V-RPP-GPN" = some [⟨.participle .perfect .passive .participle .genitive .plural .neuter none, []⟩] := by
  rfl

theorem code_1059 :
    parseCode "V-RPP-GSF" = some [⟨.participle .perfect .passive .participle .genitive .singular .feminine none, []⟩] := by
  rfl

theorem code_1060 :
    parseCode "V-RPP-GSM" = some [⟨.participle .perfect .passive .participle .genitive .singular .masculine none, []⟩] := by
  rfl

theorem code_1061 :
    parseCode "V-RPP-GSN" = some [⟨.participle .perfect .passive .participle .genitive .singular .neuter none, []⟩] := by
  rfl

theorem code_1062 :
    parseCode "V-RPP-NPF" = some [⟨.participle .perfect .passive .participle .nominative .plural .feminine none, []⟩] := by
  rfl

theorem code_1063 :
    parseCode "V-RPP-NPM" = some [⟨.participle .perfect .passive .participle .nominative .plural .masculine none, []⟩] := by
  rfl

theorem code_1064 :
    parseCode "V-RPP-NPN" = some [⟨.participle .perfect .passive .participle .nominative .plural .neuter none, []⟩] := by
  rfl

theorem code_1065 :
    parseCode "V-RPP-NSF" = some [⟨.participle .perfect .passive .participle .nominative .singular .feminine none, []⟩] := by
  rfl

theorem code_1066 :
    parseCode "V-RPP-NSM" = some [⟨.participle .perfect .passive .participle .nominative .singular .masculine none, []⟩] := by
  rfl

theorem code_1067 :
    parseCode "V-RPP-NSN" = some [⟨.participle .perfect .passive .participle .nominative .singular .neuter none, []⟩] := by
  rfl

theorem code_1068 :
    parseCode "V-RPP-NSN-ATT" = some [⟨.participle .perfect .passive .participle .nominative .singular .neuter (some .attic), []⟩] := by
  rfl

theorem code_1069 :
    parseCode "V-RPP-VSM" = some [⟨.participle .perfect .passive .participle .vocative .singular .masculine none, []⟩] := by
  rfl

theorem code_1070 :
    parseCode "X-APF" = some [⟨.pronoun .indefinite none .accusative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_1071 :
    parseCode "X-APM" = some [⟨.pronoun .indefinite none .accusative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_1072 :
    parseCode "X-APN" = some [⟨.pronoun .indefinite none .accusative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_1073 :
    parseCode "X-ASF" = some [⟨.pronoun .indefinite none .accusative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_1074 :
    parseCode "X-ASM" = some [⟨.pronoun .indefinite none .accusative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_1075 :
    parseCode "X-ASN" = some [⟨.pronoun .indefinite none .accusative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_1076 :
    parseCode "X-DPM" = some [⟨.pronoun .indefinite none .dative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_1077 :
    parseCode "X-DSF" = some [⟨.pronoun .indefinite none .dative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_1078 :
    parseCode "X-DSM" = some [⟨.pronoun .indefinite none .dative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_1079 :
    parseCode "X-DSN" = some [⟨.pronoun .indefinite none .dative .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_1080 :
    parseCode "X-GPF" = some [⟨.pronoun .indefinite none .genitive .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_1081 :
    parseCode "X-GPM" = some [⟨.pronoun .indefinite none .genitive .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_1082 :
    parseCode "X-GPN" = some [⟨.pronoun .indefinite none .genitive .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_1083 :
    parseCode "X-GSM" = some [⟨.pronoun .indefinite none .genitive .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_1084 :
    parseCode "X-GSN" = some [⟨.pronoun .indefinite none .genitive .singular (some .neuter) none, []⟩] := by
  rfl

theorem code_1085 :
    parseCode "X-NPF" = some [⟨.pronoun .indefinite none .nominative .plural (some .feminine) none, []⟩] := by
  rfl

theorem code_1086 :
    parseCode "X-NPM" = some [⟨.pronoun .indefinite none .nominative .plural (some .masculine) none, []⟩] := by
  rfl

theorem code_1087 :
    parseCode "X-NPN" = some [⟨.pronoun .indefinite none .nominative .plural (some .neuter) none, []⟩] := by
  rfl

theorem code_1088 :
    parseCode "X-NSF" = some [⟨.pronoun .indefinite none .nominative .singular (some .feminine) none, []⟩] := by
  rfl

theorem code_1089 :
    parseCode "X-NSM" = some [⟨.pronoun .indefinite none .nominative .singular (some .masculine) none, []⟩] := by
  rfl

theorem code_1090 :
    parseCode "X-NSN" = some [⟨.pronoun .indefinite none .nominative .singular (some .neuter) none, []⟩] := by
  rfl

end BibleLean.Linguistics.Greek.Certificates
