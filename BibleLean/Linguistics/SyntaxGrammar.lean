import BibleLean.Linguistics.SyntaxForestTypes
import BibleLean.FiniteTable

/- Generated from every category and rule label in both fixed treebanks. -/
namespace BibleLean.Linguistics.SyntaxGrammar

set_option maxRecDepth 16384
set_option maxHeartbeats 0

structure Label where
  language : String
  spelling : String

abbrev CategoryId := Fin 60
abbrev RuleId := Fin 2132

def categories_000 : Vector Label 60 := ⟨#[
  ⟨"greek", "ADV"⟩,
  ⟨"greek", "CL"⟩,
  ⟨"greek", "IO"⟩,
  ⟨"greek", "O"⟩,
  ⟨"greek", "O2"⟩,
  ⟨"greek", "OC"⟩,
  ⟨"greek", "P"⟩,
  ⟨"greek", "S"⟩,
  ⟨"greek", "V"⟩,
  ⟨"greek", "VC"⟩,
  ⟨"greek", "adj"⟩,
  ⟨"greek", "adjp"⟩,
  ⟨"greek", "adv"⟩,
  ⟨"greek", "advp"⟩,
  ⟨"greek", "conj"⟩,
  ⟨"greek", "det"⟩,
  ⟨"greek", "intj"⟩,
  ⟨"greek", "noun"⟩,
  ⟨"greek", "np"⟩,
  ⟨"greek", "num"⟩,
  ⟨"greek", "nump"⟩,
  ⟨"greek", "pp"⟩,
  ⟨"greek", "prep"⟩,
  ⟨"greek", "pron"⟩,
  ⟨"greek", "ptcl"⟩,
  ⟨"greek", "verb"⟩,
  ⟨"greek", "vp"⟩,
  ⟨"hebrew", "ADV"⟩,
  ⟨"hebrew", "CL"⟩,
  ⟨"hebrew", "O"⟩,
  ⟨"hebrew", "O2"⟩,
  ⟨"hebrew", "P"⟩,
  ⟨"hebrew", "PP"⟩,
  ⟨"hebrew", "S"⟩,
  ⟨"hebrew", "V"⟩,
  ⟨"hebrew", "adj"⟩,
  ⟨"hebrew", "adjp"⟩,
  ⟨"hebrew", "adv"⟩,
  ⟨"hebrew", "advp"⟩,
  ⟨"hebrew", "art"⟩,
  ⟨"hebrew", "cj"⟩,
  ⟨"hebrew", "cjp"⟩,
  ⟨"hebrew", "compound"⟩,
  ⟨"hebrew", "ij"⟩,
  ⟨"hebrew", "ijp"⟩,
  ⟨"hebrew", "noun"⟩,
  ⟨"hebrew", "np"⟩,
  ⟨"hebrew", "num"⟩,
  ⟨"hebrew", "nump"⟩,
  ⟨"hebrew", "om"⟩,
  ⟨"hebrew", "omp"⟩,
  ⟨"hebrew", "pp"⟩,
  ⟨"hebrew", "prep"⟩,
  ⟨"hebrew", "pron"⟩,
  ⟨"hebrew", "ptcl"⟩,
  ⟨"hebrew", "rel"⟩,
  ⟨"hebrew", "relp"⟩,
  ⟨"hebrew", "verb"⟩,
  ⟨"hebrew", "vp"⟩,
  ⟨"hebrew", "x"⟩
], by decide⟩

def categories : Vector Label 60 := categories_000

def c0000 : CategoryId := ⟨0, by decide⟩
def c0001 : CategoryId := ⟨1, by decide⟩
def c0002 : CategoryId := ⟨2, by decide⟩
def c0003 : CategoryId := ⟨3, by decide⟩
def c0004 : CategoryId := ⟨4, by decide⟩
def c0005 : CategoryId := ⟨5, by decide⟩
def c0006 : CategoryId := ⟨6, by decide⟩
def c0007 : CategoryId := ⟨7, by decide⟩
def c0008 : CategoryId := ⟨8, by decide⟩
def c0009 : CategoryId := ⟨9, by decide⟩
def c0010 : CategoryId := ⟨10, by decide⟩
def c0011 : CategoryId := ⟨11, by decide⟩
def c0012 : CategoryId := ⟨12, by decide⟩
def c0013 : CategoryId := ⟨13, by decide⟩
def c0014 : CategoryId := ⟨14, by decide⟩
def c0015 : CategoryId := ⟨15, by decide⟩
def c0016 : CategoryId := ⟨16, by decide⟩
def c0017 : CategoryId := ⟨17, by decide⟩
def c0018 : CategoryId := ⟨18, by decide⟩
def c0019 : CategoryId := ⟨19, by decide⟩
def c0020 : CategoryId := ⟨20, by decide⟩
def c0021 : CategoryId := ⟨21, by decide⟩
def c0022 : CategoryId := ⟨22, by decide⟩
def c0023 : CategoryId := ⟨23, by decide⟩
def c0024 : CategoryId := ⟨24, by decide⟩
def c0025 : CategoryId := ⟨25, by decide⟩
def c0026 : CategoryId := ⟨26, by decide⟩
def c0027 : CategoryId := ⟨27, by decide⟩
def c0028 : CategoryId := ⟨28, by decide⟩
def c0029 : CategoryId := ⟨29, by decide⟩
def c0030 : CategoryId := ⟨30, by decide⟩
def c0031 : CategoryId := ⟨31, by decide⟩
def c0032 : CategoryId := ⟨32, by decide⟩
def c0033 : CategoryId := ⟨33, by decide⟩
def c0034 : CategoryId := ⟨34, by decide⟩
def c0035 : CategoryId := ⟨35, by decide⟩
def c0036 : CategoryId := ⟨36, by decide⟩
def c0037 : CategoryId := ⟨37, by decide⟩
def c0038 : CategoryId := ⟨38, by decide⟩
def c0039 : CategoryId := ⟨39, by decide⟩
def c0040 : CategoryId := ⟨40, by decide⟩
def c0041 : CategoryId := ⟨41, by decide⟩
def c0042 : CategoryId := ⟨42, by decide⟩
def c0043 : CategoryId := ⟨43, by decide⟩
def c0044 : CategoryId := ⟨44, by decide⟩
def c0045 : CategoryId := ⟨45, by decide⟩
def c0046 : CategoryId := ⟨46, by decide⟩
def c0047 : CategoryId := ⟨47, by decide⟩
def c0048 : CategoryId := ⟨48, by decide⟩
def c0049 : CategoryId := ⟨49, by decide⟩
def c0050 : CategoryId := ⟨50, by decide⟩
def c0051 : CategoryId := ⟨51, by decide⟩
def c0052 : CategoryId := ⟨52, by decide⟩
def c0053 : CategoryId := ⟨53, by decide⟩
def c0054 : CategoryId := ⟨54, by decide⟩
def c0055 : CategoryId := ⟨55, by decide⟩
def c0056 : CategoryId := ⟨56, by decide⟩
def c0057 : CategoryId := ⟨57, by decide⟩
def c0058 : CategoryId := ⟨58, by decide⟩
def c0059 : CategoryId := ⟨59, by decide⟩

def rules_000 : Vector Label 128 := ⟨#[
  ⟨"greek", "12Np"⟩,
  ⟨"greek", "2Advp_h1"⟩,
  ⟨"greek", "2Advp_h2"⟩,
  ⟨"greek", "2CLaCL"⟩,
  ⟨"greek", "2CLaCLaCL"⟩,
  ⟨"greek", "2Np"⟩,
  ⟨"greek", "2NpaNpaNp"⟩,
  ⟨"greek", "2Pp"⟩,
  ⟨"greek", "2PpaPp"⟩,
  ⟨"greek", "3Adjp"⟩,
  ⟨"greek", "3NpaNp"⟩,
  ⟨"greek", "4NpaNp"⟩,
  ⟨"greek", "7Np"⟩,
  ⟨"greek", "ADV-ADV"⟩,
  ⟨"greek", "ADV-ADV-ADV"⟩,
  ⟨"greek", "ADV-ADV-ADV-ADV"⟩,
  ⟨"greek", "ADV-ADV-ADV-ADV-ADV-V"⟩,
  ⟨"greek", "ADV-ADV-ADV-ADV-V"⟩,
  ⟨"greek", "ADV-ADV-ADV-ADV-V-S-ADV-ADV"⟩,
  ⟨"greek", "ADV-ADV-ADV-O-V"⟩,
  ⟨"greek", "ADV-ADV-ADV-S-ADV"⟩,
  ⟨"greek", "ADV-ADV-ADV-S-O-V"⟩,
  ⟨"greek", "ADV-ADV-ADV-S-V"⟩,
  ⟨"greek", "ADV-ADV-ADV-S-V-ADV"⟩,
  ⟨"greek", "ADV-ADV-ADV-S-V-O"⟩,
  ⟨"greek", "ADV-ADV-ADV-V"⟩,
  ⟨"greek", "ADV-ADV-ADV-V-ADV"⟩,
  ⟨"greek", "ADV-ADV-ADV-V-ADV-ADV"⟩,
  ⟨"greek", "ADV-ADV-ADV-V-ADV-ADV-ADV"⟩,
  ⟨"greek", "ADV-ADV-ADV-V-ADV-O"⟩,
  ⟨"greek", "ADV-ADV-ADV-V-O"⟩,
  ⟨"greek", "ADV-ADV-ADV-V-O-ADV"⟩,
  ⟨"greek", "ADV-ADV-ADV-V-O-ADV-ADV-ADV"⟩,
  ⟨"greek", "ADV-ADV-ADV-V-S"⟩,
  ⟨"greek", "ADV-ADV-ADV-V-S-ADV-ADV"⟩,
  ⟨"greek", "ADV-ADV-IO"⟩,
  ⟨"greek", "ADV-ADV-IO-V"⟩,
  ⟨"greek", "ADV-ADV-O"⟩,
  ⟨"greek", "ADV-ADV-O-ADV-V"⟩,
  ⟨"greek", "ADV-ADV-O-ADV-V-ADV"⟩,
  ⟨"greek", "ADV-ADV-O-S-V"⟩,
  ⟨"greek", "ADV-ADV-O-V"⟩,
  ⟨"greek", "ADV-ADV-O-V-ADV"⟩,
  ⟨"greek", "ADV-ADV-O-V-ADV-ADV"⟩,
  ⟨"greek", "ADV-ADV-O-V-S"⟩,
  ⟨"greek", "ADV-ADV-O-V-S-ADV"⟩,
  ⟨"greek", "ADV-ADV-O-V-S-IO"⟩,
  ⟨"greek", "ADV-ADV-P"⟩,
  ⟨"greek", "ADV-ADV-P-ADV"⟩,
  ⟨"greek", "ADV-ADV-P-ADV-VC-ADV"⟩,
  ⟨"greek", "ADV-ADV-P-ADV-VC-S"⟩,
  ⟨"greek", "ADV-ADV-P-VC"⟩,
  ⟨"greek", "ADV-ADV-P-VC-S"⟩,
  ⟨"greek", "ADV-ADV-S"⟩,
  ⟨"greek", "ADV-ADV-S-ADV-ADV-V"⟩,
  ⟨"greek", "ADV-ADV-S-ADV-P-VC"⟩,
  ⟨"greek", "ADV-ADV-S-ADV-V"⟩,
  ⟨"greek", "ADV-ADV-S-ADV-V-ADV"⟩,
  ⟨"greek", "ADV-ADV-S-ADV-V-O"⟩,
  ⟨"greek", "ADV-ADV-S-O-V"⟩,
  ⟨"greek", "ADV-ADV-S-O-V-ADV"⟩,
  ⟨"greek", "ADV-ADV-S-O-V-IO"⟩,
  ⟨"greek", "ADV-ADV-S-P"⟩,
  ⟨"greek", "ADV-ADV-S-P-VC"⟩,
  ⟨"greek", "ADV-ADV-S-V"⟩,
  ⟨"greek", "ADV-ADV-S-V-ADV"⟩,
  ⟨"greek", "ADV-ADV-S-V-IO"⟩,
  ⟨"greek", "ADV-ADV-S-V-O"⟩,
  ⟨"greek", "ADV-ADV-S-V-O-ADV"⟩,
  ⟨"greek", "ADV-ADV-S-VC-P"⟩,
  ⟨"greek", "ADV-ADV-S-VC-P-ADV"⟩,
  ⟨"greek", "ADV-ADV-V"⟩,
  ⟨"greek", "ADV-ADV-V-ADV"⟩,
  ⟨"greek", "ADV-ADV-V-ADV-ADV"⟩,
  ⟨"greek", "ADV-ADV-V-ADV-ADV-ADV"⟩,
  ⟨"greek", "ADV-ADV-V-ADV-O"⟩,
  ⟨"greek", "ADV-ADV-V-ADV-S"⟩,
  ⟨"greek", "ADV-ADV-V-IO"⟩,
  ⟨"greek", "ADV-ADV-V-IO-ADV"⟩,
  ⟨"greek", "ADV-ADV-V-IO-ADV-ADV"⟩,
  ⟨"greek", "ADV-ADV-V-IO-O"⟩,
  ⟨"greek", "ADV-ADV-V-IO-S"⟩,
  ⟨"greek", "ADV-ADV-V-IO-S-O-ADV"⟩,
  ⟨"greek", "ADV-ADV-V-O"⟩,
  ⟨"greek", "ADV-ADV-V-O-ADV"⟩,
  ⟨"greek", "ADV-ADV-V-O-ADV-ADV"⟩,
  ⟨"greek", "ADV-ADV-V-O-IO"⟩,
  ⟨"greek", "ADV-ADV-V-O-O2-IO-ADV"⟩,
  ⟨"greek", "ADV-ADV-V-O-S"⟩,
  ⟨"greek", "ADV-ADV-V-S"⟩,
  ⟨"greek", "ADV-ADV-V-S-ADV"⟩,
  ⟨"greek", "ADV-ADV-V-S-ADV-ADV"⟩,
  ⟨"greek", "ADV-ADV-V-S-ADV-ADV-ADV"⟩,
  ⟨"greek", "ADV-ADV-V-S-ADV-O"⟩,
  ⟨"greek", "ADV-ADV-V-S-O"⟩,
  ⟨"greek", "ADV-ADV-VC-P"⟩,
  ⟨"greek", "ADV-ADV-VC-P-ADV"⟩,
  ⟨"greek", "ADV-ADV-VC-P-ADV-S"⟩,
  ⟨"greek", "ADV-ADV-VC-P-S"⟩,
  ⟨"greek", "ADV-ADV-VC-P-S-ADV"⟩,
  ⟨"greek", "ADV-ADV-VC-S-P"⟩,
  ⟨"greek", "ADV-IO"⟩,
  ⟨"greek", "ADV-IO-ADV"⟩,
  ⟨"greek", "ADV-IO-ADV-S-ADV"⟩,
  ⟨"greek", "ADV-IO-ADV-V"⟩,
  ⟨"greek", "ADV-IO-O-V"⟩,
  ⟨"greek", "ADV-IO-S"⟩,
  ⟨"greek", "ADV-IO-S-ADV"⟩,
  ⟨"greek", "ADV-IO-S-V"⟩,
  ⟨"greek", "ADV-IO-V"⟩,
  ⟨"greek", "ADV-IO-V-ADV"⟩,
  ⟨"greek", "ADV-IO-V-O"⟩,
  ⟨"greek", "ADV-IO-V-O-ADV"⟩,
  ⟨"greek", "ADV-IO-V-S-ADV"⟩,
  ⟨"greek", "ADV-O"⟩,
  ⟨"greek", "ADV-O-ADV"⟩,
  ⟨"greek", "ADV-O-ADV-ADV-V"⟩,
  ⟨"greek", "ADV-O-ADV-V"⟩,
  ⟨"greek", "ADV-O-ADV-V-ADV"⟩,
  ⟨"greek", "ADV-O-ADV-V-O2"⟩,
  ⟨"greek", "ADV-O-ADV-V-S-ADV"⟩,
  ⟨"greek", "ADV-O-IO-S-V"⟩,
  ⟨"greek", "ADV-O-IO-V"⟩,
  ⟨"greek", "ADV-O-O2-V"⟩,
  ⟨"greek", "ADV-O-O2-V-ADV"⟩,
  ⟨"greek", "ADV-O-S-V"⟩,
  ⟨"greek", "ADV-O-S-V-O2"⟩,
  ⟨"greek", "ADV-O-V"⟩
], by decide⟩

def rules_001 : Vector Label 128 := ⟨#[
  ⟨"greek", "ADV-O-V-ADV"⟩,
  ⟨"greek", "ADV-O-V-ADV-ADV"⟩,
  ⟨"greek", "ADV-O-V-ADV-O2"⟩,
  ⟨"greek", "ADV-O-V-ADV-S"⟩,
  ⟨"greek", "ADV-O-V-IO"⟩,
  ⟨"greek", "ADV-O-V-IO-ADV"⟩,
  ⟨"greek", "ADV-O-V-O2"⟩,
  ⟨"greek", "ADV-O-V-S"⟩,
  ⟨"greek", "ADV-O-V-S-ADV"⟩,
  ⟨"greek", "ADV-O2-O-IO-V"⟩,
  ⟨"greek", "ADV-O2-O-V"⟩,
  ⟨"greek", "ADV-O2-O-V-ADV"⟩,
  ⟨"greek", "ADV-O2-V-O"⟩,
  ⟨"greek", "ADV-P"⟩,
  ⟨"greek", "ADV-P-ADV"⟩,
  ⟨"greek", "ADV-P-ADV-ADV"⟩,
  ⟨"greek", "ADV-P-ADV-S"⟩,
  ⟨"greek", "ADV-P-ADV-VC"⟩,
  ⟨"greek", "ADV-P-ADV-VC-S"⟩,
  ⟨"greek", "ADV-P-S"⟩,
  ⟨"greek", "ADV-P-S-ADV"⟩,
  ⟨"greek", "ADV-P-S-VC"⟩,
  ⟨"greek", "ADV-P-VC"⟩,
  ⟨"greek", "ADV-P-VC-ADV"⟩,
  ⟨"greek", "ADV-P-VC-ADV-S"⟩,
  ⟨"greek", "ADV-P-VC-ADV-S-ADV"⟩,
  ⟨"greek", "ADV-P-VC-S"⟩,
  ⟨"greek", "ADV-P-VC-S-ADV"⟩,
  ⟨"greek", "ADV-S"⟩,
  ⟨"greek", "ADV-S-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-ADV-ADV-V-IO-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-ADV-ADV-V-O"⟩,
  ⟨"greek", "ADV-S-ADV-ADV-O-ADV-V"⟩,
  ⟨"greek", "ADV-S-ADV-ADV-O-V-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-ADV-V"⟩,
  ⟨"greek", "ADV-S-ADV-ADV-V-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-ADV-V-ADV-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-ADV-V-ADV-ADV-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-ADV-V-ADV-ADV-O"⟩,
  ⟨"greek", "ADV-S-ADV-ADV-V-O"⟩,
  ⟨"greek", "ADV-S-ADV-ADV-V-O-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-ADV-V-O-IO-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-O-V"⟩,
  ⟨"greek", "ADV-S-ADV-O-V-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-P"⟩,
  ⟨"greek", "ADV-S-ADV-P-VC-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-V"⟩,
  ⟨"greek", "ADV-S-ADV-V-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-V-ADV-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-V-ADV-ADV-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-V-ADV-IO-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-V-ADV-O"⟩,
  ⟨"greek", "ADV-S-ADV-V-IO"⟩,
  ⟨"greek", "ADV-S-ADV-V-IO-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-V-IO-O"⟩,
  ⟨"greek", "ADV-S-ADV-V-O"⟩,
  ⟨"greek", "ADV-S-ADV-V-O-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-V-O-ADV-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-V-O-O2-ADV"⟩,
  ⟨"greek", "ADV-S-ADV-VC-P"⟩,
  ⟨"greek", "ADV-S-IO"⟩,
  ⟨"greek", "ADV-S-IO-ADV"⟩,
  ⟨"greek", "ADV-S-IO-ADV-ADV"⟩,
  ⟨"greek", "ADV-S-IO-V"⟩,
  ⟨"greek", "ADV-S-IO-V-O"⟩,
  ⟨"greek", "ADV-S-O-ADV"⟩,
  ⟨"greek", "ADV-S-O-ADV-V"⟩,
  ⟨"greek", "ADV-S-O-V"⟩,
  ⟨"greek", "ADV-S-O-V-ADV"⟩,
  ⟨"greek", "ADV-S-O-V-IO"⟩,
  ⟨"greek", "ADV-S-O-V-O2"⟩,
  ⟨"greek", "ADV-S-P"⟩,
  ⟨"greek", "ADV-S-P-ADV"⟩,
  ⟨"greek", "ADV-S-P-ADV-VC"⟩,
  ⟨"greek", "ADV-S-P-VC"⟩,
  ⟨"greek", "ADV-S-P-VC-ADV"⟩,
  ⟨"greek", "ADV-S-V"⟩,
  ⟨"greek", "ADV-S-V-ADV"⟩,
  ⟨"greek", "ADV-S-V-ADV-ADV"⟩,
  ⟨"greek", "ADV-S-V-ADV-ADV-ADV"⟩,
  ⟨"greek", "ADV-S-V-ADV-ADV-ADV-ADV"⟩,
  ⟨"greek", "ADV-S-V-ADV-O"⟩,
  ⟨"greek", "ADV-S-V-IO"⟩,
  ⟨"greek", "ADV-S-V-IO-ADV"⟩,
  ⟨"greek", "ADV-S-V-IO-ADV-ADV"⟩,
  ⟨"greek", "ADV-S-V-IO-O"⟩,
  ⟨"greek", "ADV-S-V-O"⟩,
  ⟨"greek", "ADV-S-V-O-ADV"⟩,
  ⟨"greek", "ADV-S-V-O-ADV-ADV"⟩,
  ⟨"greek", "ADV-S-V-O-IO"⟩,
  ⟨"greek", "ADV-S-V-O-IO-ADV"⟩,
  ⟨"greek", "ADV-S-V-O-O2"⟩,
  ⟨"greek", "ADV-S-VC-P"⟩,
  ⟨"greek", "ADV-V"⟩,
  ⟨"greek", "ADV-V-ADV"⟩,
  ⟨"greek", "ADV-V-ADV-ADV"⟩,
  ⟨"greek", "ADV-V-ADV-ADV-ADV"⟩,
  ⟨"greek", "ADV-V-ADV-ADV-ADV-ADV"⟩,
  ⟨"greek", "ADV-V-ADV-ADV-O-ADV"⟩,
  ⟨"greek", "ADV-V-ADV-ADV-S"⟩,
  ⟨"greek", "ADV-V-ADV-ADV-S-ADV"⟩,
  ⟨"greek", "ADV-V-ADV-IO"⟩,
  ⟨"greek", "ADV-V-ADV-IO-O"⟩,
  ⟨"greek", "ADV-V-ADV-O"⟩,
  ⟨"greek", "ADV-V-ADV-O-ADV"⟩,
  ⟨"greek", "ADV-V-ADV-O-S-ADV"⟩,
  ⟨"greek", "ADV-V-ADV-S"⟩,
  ⟨"greek", "ADV-V-ADV-S-ADV"⟩,
  ⟨"greek", "ADV-V-ADV-S-ADV-ADV"⟩,
  ⟨"greek", "ADV-V-IO"⟩,
  ⟨"greek", "ADV-V-IO-ADV"⟩,
  ⟨"greek", "ADV-V-IO-ADV-ADV"⟩,
  ⟨"greek", "ADV-V-IO-ADV-O"⟩,
  ⟨"greek", "ADV-V-IO-ADV-S"⟩,
  ⟨"greek", "ADV-V-IO-O"⟩,
  ⟨"greek", "ADV-V-IO-O-ADV"⟩,
  ⟨"greek", "ADV-V-IO-S"⟩,
  ⟨"greek", "ADV-V-IO-S-ADV"⟩,
  ⟨"greek", "ADV-V-IO-S-O"⟩,
  ⟨"greek", "ADV-V-IO-S-O-ADV"⟩,
  ⟨"greek", "ADV-V-O"⟩,
  ⟨"greek", "ADV-V-O-ADV"⟩,
  ⟨"greek", "ADV-V-O-ADV-ADV"⟩,
  ⟨"greek", "ADV-V-O-ADV-ADV-ADV"⟩,
  ⟨"greek", "ADV-V-O-ADV-S"⟩,
  ⟨"greek", "ADV-V-O-ADV-S-IO-ADV"⟩,
  ⟨"greek", "ADV-V-O-IO"⟩,
  ⟨"greek", "ADV-V-O-IO-ADV"⟩
], by decide⟩

def rules_002 : Vector Label 128 := ⟨#[
  ⟨"greek", "ADV-V-O-O2"⟩,
  ⟨"greek", "ADV-V-O-O2-ADV"⟩,
  ⟨"greek", "ADV-V-O-S"⟩,
  ⟨"greek", "ADV-V-O-S-ADV"⟩,
  ⟨"greek", "ADV-V-O-S-ADV-ADV"⟩,
  ⟨"greek", "ADV-V-S"⟩,
  ⟨"greek", "ADV-V-S-ADV"⟩,
  ⟨"greek", "ADV-V-S-ADV-ADV"⟩,
  ⟨"greek", "ADV-V-S-ADV-ADV-ADV"⟩,
  ⟨"greek", "ADV-V-S-ADV-ADV-ADV-ADV"⟩,
  ⟨"greek", "ADV-V-S-ADV-O"⟩,
  ⟨"greek", "ADV-V-S-ADV-O-ADV"⟩,
  ⟨"greek", "ADV-V-S-IO"⟩,
  ⟨"greek", "ADV-V-S-IO-ADV"⟩,
  ⟨"greek", "ADV-V-S-O"⟩,
  ⟨"greek", "ADV-V-S-O-ADV"⟩,
  ⟨"greek", "ADV-V-S-O-ADV-ADV"⟩,
  ⟨"greek", "ADV-VC"⟩,
  ⟨"greek", "ADV-VC-ADV-P"⟩,
  ⟨"greek", "ADV-VC-ADV-P-ADV"⟩,
  ⟨"greek", "ADV-VC-P"⟩,
  ⟨"greek", "ADV-VC-P-ADV"⟩,
  ⟨"greek", "ADV-VC-P-ADV-ADV"⟩,
  ⟨"greek", "ADV-VC-P-ADV-S"⟩,
  ⟨"greek", "ADV-VC-P-S"⟩,
  ⟨"greek", "ADV-VC-P-S-ADV"⟩,
  ⟨"greek", "ADV-VC-S-ADV-P"⟩,
  ⟨"greek", "ADV-VC-S-P"⟩,
  ⟨"greek", "ADV-VC-S-P-ADV"⟩,
  ⟨"greek", "ADV2CL"⟩,
  ⟨"greek", "ADVaADV"⟩,
  ⟨"greek", "Adj2Adjp"⟩,
  ⟨"greek", "Adj2Advp"⟩,
  ⟨"greek", "Adj2NP"⟩,
  ⟨"greek", "Adjp2O"⟩,
  ⟨"greek", "Adjp2P"⟩,
  ⟨"greek", "AdjpAdjp"⟩,
  ⟨"greek", "AdjpAdjp2"⟩,
  ⟨"greek", "AdjpAdjpAdjpAdjp"⟩,
  ⟨"greek", "AdjpAdjpAdjpAdjpAdjp"⟩,
  ⟨"greek", "AdjpAdjpAdjpAdjpAdjpAdjp"⟩,
  ⟨"greek", "AdjpAdjpAdjpAdjpAdjpAdjpAdjp"⟩,
  ⟨"greek", "AdjpAdvp"⟩,
  ⟨"greek", "AdjpAdvp2Advp"⟩,
  ⟨"greek", "AdjpCL"⟩,
  ⟨"greek", "AdjpDative"⟩,
  ⟨"greek", "AdjpNp"⟩,
  ⟨"greek", "AdjpPp"⟩,
  ⟨"greek", "AdjpaAdjp"⟩,
  ⟨"greek", "AdjpofNp"⟩,
  ⟨"greek", "Adv2Adj"⟩,
  ⟨"greek", "Adv2Advp"⟩,
  ⟨"greek", "Adv2Conj"⟩,
  ⟨"greek", "Adv2Prep"⟩,
  ⟨"greek", "Adv2Ptcl"⟩,
  ⟨"greek", "AdvAdv"⟩,
  ⟨"greek", "AdvPp"⟩,
  ⟨"greek", "Advp2ADV"⟩,
  ⟨"greek", "Advp2P"⟩,
  ⟨"greek", "AdvpAdjp"⟩,
  ⟨"greek", "AdvpAdvpAdvp"⟩,
  ⟨"greek", "AdvpCL"⟩,
  ⟨"greek", "AdvpNp"⟩,
  ⟨"greek", "AdvpNump"⟩,
  ⟨"greek", "AdvpaAdvp"⟩,
  ⟨"greek", "All-NP"⟩,
  ⟨"greek", "BeVerb"⟩,
  ⟨"greek", "CL-NP"⟩,
  ⟨"greek", "CL2ADV"⟩,
  ⟨"greek", "CL2Adjp"⟩,
  ⟨"greek", "CL2NP"⟩,
  ⟨"greek", "CL2O2x"⟩,
  ⟨"greek", "CL2OCx"⟩,
  ⟨"greek", "CL2Ox"⟩,
  ⟨"greek", "CL2P"⟩,
  ⟨"greek", "CL2S"⟩,
  ⟨"greek", "CL2VP"⟩,
  ⟨"greek", "CLa2CL"⟩,
  ⟨"greek", "CLaCL"⟩,
  ⟨"greek", "CLandCL2"⟩,
  ⟨"greek", "CLandClClandClandClandCl"⟩,
  ⟨"greek", "ClCl"⟩,
  ⟨"greek", "ClCl2"⟩,
  ⟨"greek", "ClClCl"⟩,
  ⟨"greek", "ClClClCl"⟩,
  ⟨"greek", "ClClClClCl"⟩,
  ⟨"greek", "ClClClClClCl"⟩,
  ⟨"greek", "ClClClClClClCl"⟩,
  ⟨"greek", "ClClClClClClClCl"⟩,
  ⟨"greek", "ClClClClClClClClCl"⟩,
  ⟨"greek", "ClClClClClClClClClCl"⟩,
  ⟨"greek", "ClClClClClClClClClClClCl"⟩,
  ⟨"greek", "Conj-CL"⟩,
  ⟨"greek", "Conj12CL"⟩,
  ⟨"greek", "Conj12Np"⟩,
  ⟨"greek", "Conj13CL"⟩,
  ⟨"greek", "Conj14CL"⟩,
  ⟨"greek", "Conj2Adv"⟩,
  ⟨"greek", "Conj2Nump"⟩,
  ⟨"greek", "Conj2Nump2"⟩,
  ⟨"greek", "Conj2Nump3"⟩,
  ⟨"greek", "Conj2P"⟩,
  ⟨"greek", "Conj2Pp"⟩,
  ⟨"greek", "Conj2Prep"⟩,
  ⟨"greek", "Conj2Pron"⟩,
  ⟨"greek", "Conj2Ptcl"⟩,
  ⟨"greek", "Conj2VP"⟩,
  ⟨"greek", "Conj3ADV"⟩,
  ⟨"greek", "Conj3Adjp"⟩,
  ⟨"greek", "Conj3Advp"⟩,
  ⟨"greek", "Conj3CL"⟩,
  ⟨"greek", "Conj3Np"⟩,
  ⟨"greek", "Conj3Pp"⟩,
  ⟨"greek", "Conj3VP"⟩,
  ⟨"greek", "Conj4CL"⟩,
  ⟨"greek", "Conj4Np"⟩,
  ⟨"greek", "Conj4Pp"⟩,
  ⟨"greek", "Conj5AdjP"⟩,
  ⟨"greek", "Conj5CL"⟩,
  ⟨"greek", "Conj5Np"⟩,
  ⟨"greek", "Conj5Pp"⟩,
  ⟨"greek", "Conj6CL"⟩,
  ⟨"greek", "Conj6Np"⟩,
  ⟨"greek", "Conj6P"⟩,
  ⟨"greek", "Conj7CL"⟩,
  ⟨"greek", "Conj7Np"⟩,
  ⟨"greek", "Conj7Pp"⟩,
  ⟨"greek", "Conj8Np"⟩
], by decide⟩

def rules_003 : Vector Label 128 := ⟨#[
  ⟨"greek", "Conj9Np"⟩,
  ⟨"greek", "ConjConj"⟩,
  ⟨"greek", "ConjNp"⟩,
  ⟨"greek", "DativeAdjp"⟩,
  ⟨"greek", "Demo-NP"⟩,
  ⟨"greek", "Det2NP"⟩,
  ⟨"greek", "DetAdj"⟩,
  ⟨"greek", "DetAdv"⟩,
  ⟨"greek", "DetCL"⟩,
  ⟨"greek", "DetNP"⟩,
  ⟨"greek", "DetNump"⟩,
  ⟨"greek", "EitherAdvpOrPp"⟩,
  ⟨"greek", "EitherOr10Np"⟩,
  ⟨"greek", "EitherOr3Vp"⟩,
  ⟨"greek", "EitherOr4Advp"⟩,
  ⟨"greek", "EitherOr4CL"⟩,
  ⟨"greek", "EitherOr4Np"⟩,
  ⟨"greek", "EitherOr4Vp"⟩,
  ⟨"greek", "EitherOr5Vp"⟩,
  ⟨"greek", "EitherOr7CL"⟩,
  ⟨"greek", "EitherOr8Np"⟩,
  ⟨"greek", "EitherOrAdjp"⟩,
  ⟨"greek", "EitherOrVp"⟩,
  ⟨"greek", "IO-ADV"⟩,
  ⟨"greek", "IO-ADV-ADV-V-ADV"⟩,
  ⟨"greek", "IO-ADV-S-ADV"⟩,
  ⟨"greek", "IO-ADV-S-ADV-V-O-ADV"⟩,
  ⟨"greek", "IO-ADV-S-V-O"⟩,
  ⟨"greek", "IO-ADV-V"⟩,
  ⟨"greek", "IO-ADV-V-ADV"⟩,
  ⟨"greek", "IO-ADV-V-O"⟩,
  ⟨"greek", "IO-ADV-V-O-O2-ADV-ADV-ADV"⟩,
  ⟨"greek", "IO-ADV-V-S"⟩,
  ⟨"greek", "IO-O"⟩,
  ⟨"greek", "IO-O-ADV-ADV-ADV"⟩,
  ⟨"greek", "IO-O-ADV-V"⟩,
  ⟨"greek", "IO-O-ADV-V-S"⟩,
  ⟨"greek", "IO-O-S-V-ADV"⟩,
  ⟨"greek", "IO-O-V"⟩,
  ⟨"greek", "IO-S"⟩,
  ⟨"greek", "IO-S-ADV"⟩,
  ⟨"greek", "IO-S-ADV-ADV"⟩,
  ⟨"greek", "IO-S-ADV-V"⟩,
  ⟨"greek", "IO-S-O-V"⟩,
  ⟨"greek", "IO-S-O-V-ADV"⟩,
  ⟨"greek", "IO-S-V"⟩,
  ⟨"greek", "IO-S-V-ADV"⟩,
  ⟨"greek", "IO-S-V-O"⟩,
  ⟨"greek", "IO-S-V-O-ADV"⟩,
  ⟨"greek", "IO-V"⟩,
  ⟨"greek", "IO-V-ADV"⟩,
  ⟨"greek", "IO-V-ADV-ADV"⟩,
  ⟨"greek", "IO-V-ADV-O"⟩,
  ⟨"greek", "IO-V-O"⟩,
  ⟨"greek", "IO-V-O-ADV"⟩,
  ⟨"greek", "IO-V-O-ADV-ADV"⟩,
  ⟨"greek", "IO-V-O-O2-ADV"⟩,
  ⟨"greek", "IO-V-S"⟩,
  ⟨"greek", "IO-V-S-ADV"⟩,
  ⟨"greek", "IO-V-S-ADV-ADV"⟩,
  ⟨"greek", "IO-V-S-O"⟩,
  ⟨"greek", "IO2CL"⟩,
  ⟨"greek", "Intj2CL"⟩,
  ⟨"greek", "N2NP"⟩,
  ⟨"greek", "NP-CL"⟩,
  ⟨"greek", "NP-Demo"⟩,
  ⟨"greek", "NP-Prep"⟩,
  ⟨"greek", "NP-all"⟩,
  ⟨"greek", "NPDetAdj"⟩,
  ⟨"greek", "NPofNP"⟩,
  ⟨"greek", "Np-Appos"⟩,
  ⟨"greek", "Np2ADV"⟩,
  ⟨"greek", "Np2CL"⟩,
  ⟨"greek", "Np2IO"⟩,
  ⟨"greek", "Np2O"⟩,
  ⟨"greek", "Np2O2"⟩,
  ⟨"greek", "Np2OC"⟩,
  ⟨"greek", "Np2P"⟩,
  ⟨"greek", "Np2S"⟩,
  ⟨"greek", "Np2pp"⟩,
  ⟨"greek", "NpAdjp"⟩,
  ⟨"greek", "NpAdvp"⟩,
  ⟨"greek", "NpNpNp"⟩,
  ⟨"greek", "NpNpNpNp"⟩,
  ⟨"greek", "NpNpNpNpNp"⟩,
  ⟨"greek", "NpNpNpNpNpNp"⟩,
  ⟨"greek", "NpNpNpNpNpNpNpNp"⟩,
  ⟨"greek", "NpNpNpNpNpNpNpNpNp"⟩,
  ⟨"greek", "NpNpNpNpNpNpNpNpNpNp"⟩,
  ⟨"greek", "NpNpNpNpNpNpNpNpNpNpNpNpNpNpNpAndNp"⟩,
  ⟨"greek", "NpNpNpNpNpNpNpNpNpNpNpNpNpNpNpNp"⟩,
  ⟨"greek", "NpNump"⟩,
  ⟨"greek", "NpPp"⟩,
  ⟨"greek", "NpPron"⟩,
  ⟨"greek", "NpaNp"⟩,
  ⟨"greek", "Num2Nump"⟩,
  ⟨"greek", "Nump2NP"⟩,
  ⟨"greek", "NumpAdjp"⟩,
  ⟨"greek", "NumpNP"⟩,
  ⟨"greek", "NumpNump"⟩,
  ⟨"greek", "NumpNumpNump"⟩,
  ⟨"greek", "NumpNumpNump2"⟩,
  ⟨"greek", "NumpNumpNump3"⟩,
  ⟨"greek", "O-ADV"⟩,
  ⟨"greek", "O-ADV-ADV"⟩,
  ⟨"greek", "O-ADV-ADV-ADV"⟩,
  ⟨"greek", "O-ADV-ADV-ADV-V"⟩,
  ⟨"greek", "O-ADV-ADV-V"⟩,
  ⟨"greek", "O-ADV-ADV-V-ADV"⟩,
  ⟨"greek", "O-ADV-ADV-V-IO"⟩,
  ⟨"greek", "O-ADV-IO-V"⟩,
  ⟨"greek", "O-ADV-O2-V"⟩,
  ⟨"greek", "O-ADV-S-ADV-V"⟩,
  ⟨"greek", "O-ADV-S-V"⟩,
  ⟨"greek", "O-ADV-V"⟩,
  ⟨"greek", "O-ADV-V-ADV"⟩,
  ⟨"greek", "O-ADV-V-ADV-ADV"⟩,
  ⟨"greek", "O-ADV-V-ADV-S"⟩,
  ⟨"greek", "O-ADV-V-ADV-S-ADV-ADV-ADV"⟩,
  ⟨"greek", "O-ADV-V-IO"⟩,
  ⟨"greek", "O-ADV-V-O2"⟩,
  ⟨"greek", "O-ADV-V-O2-ADV"⟩,
  ⟨"greek", "O-ADV-V-S"⟩,
  ⟨"greek", "O-ADV-V-S-ADV"⟩,
  ⟨"greek", "O-ADV-V-S-ADV-ADV-ADV-ADV-ADV"⟩,
  ⟨"greek", "O-IO"⟩,
  ⟨"greek", "O-IO-ADV-ADV-V"⟩,
  ⟨"greek", "O-IO-ADV-V"⟩
], by decide⟩

def rules_004 : Vector Label 128 := ⟨#[
  ⟨"greek", "O-IO-V"⟩,
  ⟨"greek", "O-IO-V-ADV"⟩,
  ⟨"greek", "O-IO-V-ADV-ADV"⟩,
  ⟨"greek", "O-IO-V-S"⟩,
  ⟨"greek", "O-IO-V-S-ADV"⟩,
  ⟨"greek", "O-O2"⟩,
  ⟨"greek", "O-O2-ADV"⟩,
  ⟨"greek", "O-O2-IO"⟩,
  ⟨"greek", "O-O2-V"⟩,
  ⟨"greek", "O-O2-V-ADV"⟩,
  ⟨"greek", "O-O2-V-IO-ADV"⟩,
  ⟨"greek", "O-S"⟩,
  ⟨"greek", "O-S-ADV-V"⟩,
  ⟨"greek", "O-S-ADV-V-ADV"⟩,
  ⟨"greek", "O-S-ADV-V-IO"⟩,
  ⟨"greek", "O-S-IO-V"⟩,
  ⟨"greek", "O-S-O2-V-ADV"⟩,
  ⟨"greek", "O-S-O2-V-ADV-ADV"⟩,
  ⟨"greek", "O-S-V"⟩,
  ⟨"greek", "O-S-V-ADV"⟩,
  ⟨"greek", "O-S-V-ADV-ADV"⟩,
  ⟨"greek", "O-S-V-ADV-ADV-ADV"⟩,
  ⟨"greek", "O-S-V-IO"⟩,
  ⟨"greek", "O-S-V-IO-ADV"⟩,
  ⟨"greek", "O-V"⟩,
  ⟨"greek", "O-V-ADV"⟩,
  ⟨"greek", "O-V-ADV-ADV"⟩,
  ⟨"greek", "O-V-ADV-ADV-ADV"⟩,
  ⟨"greek", "O-V-ADV-ADV-ADV-ADV"⟩,
  ⟨"greek", "O-V-ADV-O2"⟩,
  ⟨"greek", "O-V-ADV-S"⟩,
  ⟨"greek", "O-V-ADV-S-ADV"⟩,
  ⟨"greek", "O-V-IO"⟩,
  ⟨"greek", "O-V-IO-ADV"⟩,
  ⟨"greek", "O-V-IO-ADV-ADV"⟩,
  ⟨"greek", "O-V-IO-S"⟩,
  ⟨"greek", "O-V-IO-S-ADV"⟩,
  ⟨"greek", "O-V-IO-S-O2-ADV"⟩,
  ⟨"greek", "O-V-O2"⟩,
  ⟨"greek", "O-V-O2-IO"⟩,
  ⟨"greek", "O-V-S"⟩,
  ⟨"greek", "O-V-S-ADV"⟩,
  ⟨"greek", "O-V-S-ADV-ADV"⟩,
  ⟨"greek", "O-V-S-ADV-ADV-ADV"⟩,
  ⟨"greek", "O-V-S-ADV-IO"⟩,
  ⟨"greek", "O-V-S-IO"⟩,
  ⟨"greek", "O-V-S-O2"⟩,
  ⟨"greek", "O-V-S-O2-ADV"⟩,
  ⟨"greek", "O2-ADV-V-ADV"⟩,
  ⟨"greek", "O2-ADV-V-O"⟩,
  ⟨"greek", "O2-O-V"⟩,
  ⟨"greek", "O2-O-V-ADV"⟩,
  ⟨"greek", "O2-O-V-ADV-ADV"⟩,
  ⟨"greek", "O2-S-V-O"⟩,
  ⟨"greek", "O2-V"⟩,
  ⟨"greek", "O2-V-ADV-O"⟩,
  ⟨"greek", "O2-V-ADV-O-ADV"⟩,
  ⟨"greek", "O2-V-O"⟩,
  ⟨"greek", "O2-V-O-ADV"⟩,
  ⟨"greek", "O2-V-S-O"⟩,
  ⟨"greek", "O2CL"⟩,
  ⟨"greek", "P-ADV"⟩,
  ⟨"greek", "P-ADV-ADV"⟩,
  ⟨"greek", "P-ADV-ADV-ADV"⟩,
  ⟨"greek", "P-ADV-ADV-S"⟩,
  ⟨"greek", "P-ADV-ADV-S-VC"⟩,
  ⟨"greek", "P-ADV-S"⟩,
  ⟨"greek", "P-ADV-S-ADV"⟩,
  ⟨"greek", "P-ADV-S-ADV-VC"⟩,
  ⟨"greek", "P-ADV-S-VC"⟩,
  ⟨"greek", "P-ADV-VC"⟩,
  ⟨"greek", "P-ADV-VC-ADV"⟩,
  ⟨"greek", "P-ADV-VC-S"⟩,
  ⟨"greek", "P-S"⟩,
  ⟨"greek", "P-S-ADV"⟩,
  ⟨"greek", "P-S-ADV-ADV"⟩,
  ⟨"greek", "P-S-ADV-VC"⟩,
  ⟨"greek", "P-S-VC"⟩,
  ⟨"greek", "P-S-VC-ADV"⟩,
  ⟨"greek", "P-VC"⟩,
  ⟨"greek", "P-VC-ADV"⟩,
  ⟨"greek", "P-VC-ADV-ADV"⟩,
  ⟨"greek", "P-VC-ADV-S"⟩,
  ⟨"greek", "P-VC-ADV-S-ADV"⟩,
  ⟨"greek", "P-VC-S"⟩,
  ⟨"greek", "P-VC-S-ADV"⟩,
  ⟨"greek", "P-VC-S-ADV-ADV"⟩,
  ⟨"greek", "P2CL"⟩,
  ⟨"greek", "PP-Adjp"⟩,
  ⟨"greek", "Pp2np"⟩,
  ⟨"greek", "PpAdvp"⟩,
  ⟨"greek", "PpNp2Np"⟩,
  ⟨"greek", "PpPpPp"⟩,
  ⟨"greek", "PpPpPpPp"⟩,
  ⟨"greek", "PpPpPpPpPp"⟩,
  ⟨"greek", "PpPpPpPpPpPpPpPpPpPpPpPpPpPpPpPpPpPpPpPpPp"⟩,
  ⟨"greek", "Prep2Adv"⟩,
  ⟨"greek", "PrepNp"⟩,
  ⟨"greek", "Pron2NP"⟩,
  ⟨"greek", "PronNP"⟩,
  ⟨"greek", "Ptcl2Adv"⟩,
  ⟨"greek", "Ptcl2Conj"⟩,
  ⟨"greek", "Ptcl2Intj"⟩,
  ⟨"greek", "Ptcl2Np"⟩,
  ⟨"greek", "PtclCL"⟩,
  ⟨"greek", "S-ADV"⟩,
  ⟨"greek", "S-ADV-ADV"⟩,
  ⟨"greek", "S-ADV-ADV-ADV"⟩,
  ⟨"greek", "S-ADV-ADV-ADV-ADV-O-V"⟩,
  ⟨"greek", "S-ADV-ADV-ADV-ADV-V-O"⟩,
  ⟨"greek", "S-ADV-ADV-ADV-O-IO-V"⟩,
  ⟨"greek", "S-ADV-ADV-ADV-O-V"⟩,
  ⟨"greek", "S-ADV-ADV-ADV-V"⟩,
  ⟨"greek", "S-ADV-ADV-ADV-V-ADV"⟩,
  ⟨"greek", "S-ADV-ADV-ADV-V-ADV-ADV"⟩,
  ⟨"greek", "S-ADV-ADV-ADV-V-O"⟩,
  ⟨"greek", "S-ADV-ADV-ADV-V-O-ADV"⟩,
  ⟨"greek", "S-ADV-ADV-IO"⟩,
  ⟨"greek", "S-ADV-ADV-O-V"⟩,
  ⟨"greek", "S-ADV-ADV-O-V-ADV"⟩,
  ⟨"greek", "S-ADV-ADV-O2-V-O"⟩,
  ⟨"greek", "S-ADV-ADV-P"⟩,
  ⟨"greek", "S-ADV-ADV-P-VC"⟩,
  ⟨"greek", "S-ADV-ADV-V"⟩,
  ⟨"greek", "S-ADV-ADV-V-ADV"⟩,
  ⟨"greek", "S-ADV-ADV-V-ADV-ADV"⟩,
  ⟨"greek", "S-ADV-ADV-V-ADV-O"⟩,
  ⟨"greek", "S-ADV-ADV-V-ADV-O-ADV"⟩
], by decide⟩

def rules_005 : Vector Label 128 := ⟨#[
  ⟨"greek", "S-ADV-ADV-V-IO"⟩,
  ⟨"greek", "S-ADV-ADV-V-IO-O"⟩,
  ⟨"greek", "S-ADV-ADV-V-O"⟩,
  ⟨"greek", "S-ADV-ADV-V-O-ADV"⟩,
  ⟨"greek", "S-ADV-ADV-V-O-ADV-ADV"⟩,
  ⟨"greek", "S-ADV-ADV-V-O-IO"⟩,
  ⟨"greek", "S-ADV-ADV-VC-P-ADV"⟩,
  ⟨"greek", "S-ADV-IO-O"⟩,
  ⟨"greek", "S-ADV-IO-V"⟩,
  ⟨"greek", "S-ADV-IO-V-O"⟩,
  ⟨"greek", "S-ADV-O"⟩,
  ⟨"greek", "S-ADV-O-ADV-V"⟩,
  ⟨"greek", "S-ADV-O-ADV-V-ADV"⟩,
  ⟨"greek", "S-ADV-O-V"⟩,
  ⟨"greek", "S-ADV-O-V-ADV"⟩,
  ⟨"greek", "S-ADV-O-V-ADV-ADV"⟩,
  ⟨"greek", "S-ADV-O-V-IO"⟩,
  ⟨"greek", "S-ADV-O-V-O2-IO"⟩,
  ⟨"greek", "S-ADV-O2-V-ADV"⟩,
  ⟨"greek", "S-ADV-P"⟩,
  ⟨"greek", "S-ADV-P-ADV-ADV"⟩,
  ⟨"greek", "S-ADV-P-VC"⟩,
  ⟨"greek", "S-ADV-P-VC-ADV"⟩,
  ⟨"greek", "S-ADV-V"⟩,
  ⟨"greek", "S-ADV-V-ADV"⟩,
  ⟨"greek", "S-ADV-V-ADV-ADV"⟩,
  ⟨"greek", "S-ADV-V-ADV-ADV-ADV"⟩,
  ⟨"greek", "S-ADV-V-ADV-IO"⟩,
  ⟨"greek", "S-ADV-V-ADV-O"⟩,
  ⟨"greek", "S-ADV-V-ADV-O-ADV-ADV"⟩,
  ⟨"greek", "S-ADV-V-IO"⟩,
  ⟨"greek", "S-ADV-V-IO-ADV"⟩,
  ⟨"greek", "S-ADV-V-IO-O"⟩,
  ⟨"greek", "S-ADV-V-IO-O-ADV"⟩,
  ⟨"greek", "S-ADV-V-O"⟩,
  ⟨"greek", "S-ADV-V-O-ADV"⟩,
  ⟨"greek", "S-ADV-V-O-ADV-ADV"⟩,
  ⟨"greek", "S-ADV-V-O-ADV-O2-ADV"⟩,
  ⟨"greek", "S-ADV-V-O-IO"⟩,
  ⟨"greek", "S-ADV-V-O-IO-ADV"⟩,
  ⟨"greek", "S-ADV-V-O-O2"⟩,
  ⟨"greek", "S-ADV-VC-ADV-P"⟩,
  ⟨"greek", "S-ADV-VC-P"⟩,
  ⟨"greek", "S-ADV-VC-P-ADV"⟩,
  ⟨"greek", "S-ADV-VC-P-ADV-ADV"⟩,
  ⟨"greek", "S-IO"⟩,
  ⟨"greek", "S-IO-ADV"⟩,
  ⟨"greek", "S-IO-ADV-V"⟩,
  ⟨"greek", "S-IO-O"⟩,
  ⟨"greek", "S-IO-O-ADV-V"⟩,
  ⟨"greek", "S-IO-O-V"⟩,
  ⟨"greek", "S-IO-V"⟩,
  ⟨"greek", "S-IO-V-ADV"⟩,
  ⟨"greek", "S-IO-V-ADV-ADV"⟩,
  ⟨"greek", "S-IO-V-ADV-O"⟩,
  ⟨"greek", "S-IO-V-O"⟩,
  ⟨"greek", "S-IO-V-O-ADV"⟩,
  ⟨"greek", "S-O"⟩,
  ⟨"greek", "S-O-ADV"⟩,
  ⟨"greek", "S-O-ADV-IO-V"⟩,
  ⟨"greek", "S-O-ADV-V"⟩,
  ⟨"greek", "S-O-ADV-V-ADV"⟩,
  ⟨"greek", "S-O-ADV-V-IO"⟩,
  ⟨"greek", "S-O-IO-V"⟩,
  ⟨"greek", "S-O-IO-V-ADV"⟩,
  ⟨"greek", "S-O-O2-V"⟩,
  ⟨"greek", "S-O-V"⟩,
  ⟨"greek", "S-O-V-ADV"⟩,
  ⟨"greek", "S-O-V-ADV-ADV"⟩,
  ⟨"greek", "S-O-V-IO"⟩,
  ⟨"greek", "S-O-V-IO-ADV"⟩,
  ⟨"greek", "S-O-V-O2"⟩,
  ⟨"greek", "S-O-V-O2-ADV"⟩,
  ⟨"greek", "S-O2-O-V"⟩,
  ⟨"greek", "S-O2-O-V-ADV"⟩,
  ⟨"greek", "S-O2-V-O"⟩,
  ⟨"greek", "S-P"⟩,
  ⟨"greek", "S-P-ADV"⟩,
  ⟨"greek", "S-P-ADV-ADV"⟩,
  ⟨"greek", "S-P-ADV-ADV-ADV"⟩,
  ⟨"greek", "S-P-ADV-ADV-VC"⟩,
  ⟨"greek", "S-P-ADV-VC"⟩,
  ⟨"greek", "S-P-ADV-VC-ADV"⟩,
  ⟨"greek", "S-P-VC"⟩,
  ⟨"greek", "S-P-VC-ADV"⟩,
  ⟨"greek", "S-P-VC-ADV-ADV"⟩,
  ⟨"greek", "S-V"⟩,
  ⟨"greek", "S-V-ADV"⟩,
  ⟨"greek", "S-V-ADV-ADV"⟩,
  ⟨"greek", "S-V-ADV-ADV-ADV"⟩,
  ⟨"greek", "S-V-ADV-ADV-ADV-ADV"⟩,
  ⟨"greek", "S-V-ADV-ADV-ADV-O"⟩,
  ⟨"greek", "S-V-ADV-IO-ADV"⟩,
  ⟨"greek", "S-V-ADV-IO-ADV-ADV"⟩,
  ⟨"greek", "S-V-ADV-O"⟩,
  ⟨"greek", "S-V-ADV-O-ADV"⟩,
  ⟨"greek", "S-V-ADV-O-IO"⟩,
  ⟨"greek", "S-V-ADV-O-IO-ADV"⟩,
  ⟨"greek", "S-V-IO"⟩,
  ⟨"greek", "S-V-IO-ADV"⟩,
  ⟨"greek", "S-V-IO-ADV-ADV"⟩,
  ⟨"greek", "S-V-IO-ADV-O"⟩,
  ⟨"greek", "S-V-IO-O"⟩,
  ⟨"greek", "S-V-IO-O-ADV"⟩,
  ⟨"greek", "S-V-IO-O-ADV-ADV"⟩,
  ⟨"greek", "S-V-O"⟩,
  ⟨"greek", "S-V-O-ADV"⟩,
  ⟨"greek", "S-V-O-ADV-ADV"⟩,
  ⟨"greek", "S-V-O-ADV-ADV-ADV"⟩,
  ⟨"greek", "S-V-O-ADV-O2"⟩,
  ⟨"greek", "S-V-O-IO"⟩,
  ⟨"greek", "S-V-O-IO-ADV"⟩,
  ⟨"greek", "S-V-O-O2"⟩,
  ⟨"greek", "S-V-O-O2-ADV"⟩,
  ⟨"greek", "S-V-O-O2-ADV-ADV"⟩,
  ⟨"greek", "S-VC"⟩,
  ⟨"greek", "S-VC-ADV"⟩,
  ⟨"greek", "S-VC-ADV-ADV-P"⟩,
  ⟨"greek", "S-VC-ADV-ADV-P-ADV"⟩,
  ⟨"greek", "S-VC-ADV-P"⟩,
  ⟨"greek", "S-VC-ADV-P-ADV"⟩,
  ⟨"greek", "S-VC-P"⟩,
  ⟨"greek", "S-VC-P-ADV"⟩,
  ⟨"greek", "S-VC-P-ADV-ADV"⟩,
  ⟨"greek", "S-VC-P-ADV-ADV-ADV"⟩,
  ⟨"greek", "S2CL"⟩,
  ⟨"greek", "V-ADV"⟩,
  ⟨"greek", "V-ADV-ADV"⟩
], by decide⟩

def rules_006 : Vector Label 128 := ⟨#[
  ⟨"greek", "V-ADV-ADV-ADV"⟩,
  ⟨"greek", "V-ADV-ADV-ADV-ADV"⟩,
  ⟨"greek", "V-ADV-ADV-ADV-O"⟩,
  ⟨"greek", "V-ADV-ADV-ADV-S"⟩,
  ⟨"greek", "V-ADV-ADV-ADV-S-ADV-ADV"⟩,
  ⟨"greek", "V-ADV-ADV-O"⟩,
  ⟨"greek", "V-ADV-ADV-S"⟩,
  ⟨"greek", "V-ADV-ADV-S-ADV"⟩,
  ⟨"greek", "V-ADV-IO"⟩,
  ⟨"greek", "V-ADV-IO-ADV"⟩,
  ⟨"greek", "V-ADV-IO-ADV-S-ADV"⟩,
  ⟨"greek", "V-ADV-IO-O"⟩,
  ⟨"greek", "V-ADV-O"⟩,
  ⟨"greek", "V-ADV-O-ADV"⟩,
  ⟨"greek", "V-ADV-O-ADV-ADV"⟩,
  ⟨"greek", "V-ADV-O-ADV-ADV-ADV"⟩,
  ⟨"greek", "V-ADV-O-S"⟩,
  ⟨"greek", "V-ADV-O2-ADV"⟩,
  ⟨"greek", "V-ADV-S"⟩,
  ⟨"greek", "V-ADV-S-ADV"⟩,
  ⟨"greek", "V-ADV-S-ADV-ADV"⟩,
  ⟨"greek", "V-ADV-S-ADV-O"⟩,
  ⟨"greek", "V-ADV-S-O"⟩,
  ⟨"greek", "V-IO"⟩,
  ⟨"greek", "V-IO-ADV"⟩,
  ⟨"greek", "V-IO-ADV-ADV"⟩,
  ⟨"greek", "V-IO-ADV-ADV-O"⟩,
  ⟨"greek", "V-IO-ADV-O"⟩,
  ⟨"greek", "V-IO-ADV-S"⟩,
  ⟨"greek", "V-IO-ADV-S-ADV"⟩,
  ⟨"greek", "V-IO-O"⟩,
  ⟨"greek", "V-IO-O-ADV"⟩,
  ⟨"greek", "V-IO-O-ADV-ADV"⟩,
  ⟨"greek", "V-IO-O-O2"⟩,
  ⟨"greek", "V-IO-O-S"⟩,
  ⟨"greek", "V-IO-S"⟩,
  ⟨"greek", "V-IO-S-ADV"⟩,
  ⟨"greek", "V-IO-S-ADV-ADV"⟩,
  ⟨"greek", "V-IO-S-O"⟩,
  ⟨"greek", "V-IO-S-O-ADV"⟩,
  ⟨"greek", "V-O"⟩,
  ⟨"greek", "V-O-ADV"⟩,
  ⟨"greek", "V-O-ADV-ADV"⟩,
  ⟨"greek", "V-O-ADV-ADV-ADV"⟩,
  ⟨"greek", "V-O-ADV-ADV-ADV-ADV"⟩,
  ⟨"greek", "V-O-ADV-ADV-ADV-ADV-ADV"⟩,
  ⟨"greek", "V-O-ADV-ADV-S-ADV"⟩,
  ⟨"greek", "V-O-ADV-IO"⟩,
  ⟨"greek", "V-O-ADV-IO-ADV-ADV"⟩,
  ⟨"greek", "V-O-ADV-O2"⟩,
  ⟨"greek", "V-O-ADV-S"⟩,
  ⟨"greek", "V-O-IO"⟩,
  ⟨"greek", "V-O-IO-ADV"⟩,
  ⟨"greek", "V-O-IO-ADV-ADV"⟩,
  ⟨"greek", "V-O-IO-O2"⟩,
  ⟨"greek", "V-O-O2"⟩,
  ⟨"greek", "V-O-O2-ADV"⟩,
  ⟨"greek", "V-O-O2-ADV-ADV-ADV"⟩,
  ⟨"greek", "V-O-O2-IO"⟩,
  ⟨"greek", "V-O-O2-IO-ADV"⟩,
  ⟨"greek", "V-O-S"⟩,
  ⟨"greek", "V-O-S-ADV"⟩,
  ⟨"greek", "V-O-S-ADV-ADV"⟩,
  ⟨"greek", "V-O-S-ADV-ADV-ADV"⟩,
  ⟨"greek", "V-O-S-ADV-O2"⟩,
  ⟨"greek", "V-O-S-IO"⟩,
  ⟨"greek", "V-O-S-IO-ADV"⟩,
  ⟨"greek", "V-O-S-O2"⟩,
  ⟨"greek", "V-O-S-O2-ADV"⟩,
  ⟨"greek", "V-O2"⟩,
  ⟨"greek", "V-O2-O"⟩,
  ⟨"greek", "V-O2-O-ADV"⟩,
  ⟨"greek", "V-S"⟩,
  ⟨"greek", "V-S-ADV"⟩,
  ⟨"greek", "V-S-ADV-ADV"⟩,
  ⟨"greek", "V-S-ADV-ADV-ADV"⟩,
  ⟨"greek", "V-S-ADV-ADV-IO"⟩,
  ⟨"greek", "V-S-ADV-ADV-O"⟩,
  ⟨"greek", "V-S-ADV-O"⟩,
  ⟨"greek", "V-S-ADV-O-ADV"⟩,
  ⟨"greek", "V-S-ADV-O-ADV-ADV"⟩,
  ⟨"greek", "V-S-ADV-O-IO"⟩,
  ⟨"greek", "V-S-IO"⟩,
  ⟨"greek", "V-S-IO-ADV"⟩,
  ⟨"greek", "V-S-IO-O"⟩,
  ⟨"greek", "V-S-IO-O-O2"⟩,
  ⟨"greek", "V-S-O"⟩,
  ⟨"greek", "V-S-O-ADV"⟩,
  ⟨"greek", "V-S-O-ADV-ADV"⟩,
  ⟨"greek", "V-S-O-IO"⟩,
  ⟨"greek", "V-S-O-IO-ADV"⟩,
  ⟨"greek", "V2CL"⟩,
  ⟨"greek", "V2VP"⟩,
  ⟨"greek", "VC-ADV-ADV-P"⟩,
  ⟨"greek", "VC-ADV-ADV-S-P"⟩,
  ⟨"greek", "VC-ADV-P"⟩,
  ⟨"greek", "VC-ADV-P-ADV"⟩,
  ⟨"greek", "VC-ADV-P-S"⟩,
  ⟨"greek", "VC-ADV-P-S-ADV"⟩,
  ⟨"greek", "VC-ADV-S-P"⟩,
  ⟨"greek", "VC-ADV-S-P-ADV"⟩,
  ⟨"greek", "VC-P"⟩,
  ⟨"greek", "VC-P-ADV"⟩,
  ⟨"greek", "VC-P-ADV-ADV"⟩,
  ⟨"greek", "VC-P-ADV-S"⟩,
  ⟨"greek", "VC-P-ADV-S-ADV"⟩,
  ⟨"greek", "VC-P-S"⟩,
  ⟨"greek", "VC-P-S-ADV"⟩,
  ⟨"greek", "VC-P-S-ADV-ADV"⟩,
  ⟨"greek", "VC-S"⟩,
  ⟨"greek", "VC-S-ADV-P"⟩,
  ⟨"greek", "VC-S-P"⟩,
  ⟨"greek", "VC-S-P-ADV"⟩,
  ⟨"greek", "VC-S-P-ADV-ADV"⟩,
  ⟨"greek", "VC2CL"⟩,
  ⟨"greek", "VerbBe"⟩,
  ⟨"greek", "Vp2Np"⟩,
  ⟨"greek", "Vp2P"⟩,
  ⟨"greek", "Vp2V"⟩,
  ⟨"greek", "VpVp"⟩,
  ⟨"greek", "aAdvpaAdvp"⟩,
  ⟨"greek", "aCLaCL"⟩,
  ⟨"greek", "aCLaCLaCL"⟩,
  ⟨"greek", "aNpaNp"⟩,
  ⟨"greek", "aNpaNpaNp"⟩,
  ⟨"greek", "aPpaPp"⟩,
  ⟨"greek", "aPpaPpaPp"⟩,
  ⟨"greek", "adjp2ADV"⟩
], by decide⟩

def rules_007 : Vector Label 128 := ⟨#[
  ⟨"greek", "adjp2O2"⟩,
  ⟨"greek", "adjp2OC"⟩,
  ⟨"greek", "adjp2S"⟩,
  ⟨"greek", "adjp2advp"⟩,
  ⟨"greek", "advp2np"⟩,
  ⟨"greek", "advp2pp"⟩,
  ⟨"greek", "intj2Np"⟩,
  ⟨"greek", "intjNP"⟩,
  ⟨"greek", "notADVbutADV"⟩,
  ⟨"greek", "notCLbutCL"⟩,
  ⟨"greek", "notCLbutCL2CL"⟩,
  ⟨"greek", "notNPbutNP"⟩,
  ⟨"greek", "notPPbutPP"⟩,
  ⟨"greek", "notVPbutVP"⟩,
  ⟨"greek", "np2advp"⟩,
  ⟨"greek", "ofNPNP"⟩,
  ⟨"greek", "pp2ADV"⟩,
  ⟨"greek", "pp2P"⟩,
  ⟨"greek", "pron2adj"⟩,
  ⟨"greek", "ptcl2P"⟩,
  ⟨"greek", "ptcl2S"⟩,
  ⟨"greek", "sub-CL"⟩,
  ⟨"greek", "that-VP"⟩,
  ⟨"greek", "vp2VC"⟩,
  ⟨"hebrew", "12Np"⟩,
  ⟨"hebrew", "2Advp_h1"⟩,
  ⟨"hebrew", "2Advp_h2"⟩,
  ⟨"hebrew", "2CLaCL"⟩,
  ⟨"hebrew", "2CLaCLaCL"⟩,
  ⟨"hebrew", "2Np"⟩,
  ⟨"hebrew", "2NpaNpaNp"⟩,
  ⟨"hebrew", "2Pp"⟩,
  ⟨"hebrew", "2PpaPp"⟩,
  ⟨"hebrew", "3Adjp"⟩,
  ⟨"hebrew", "3NpaNp"⟩,
  ⟨"hebrew", "4NpaNp"⟩,
  ⟨"hebrew", "7Np"⟩,
  ⟨"hebrew", "ADJPaADJPADJPaADJP"⟩,
  ⟨"hebrew", "ADV-ADV"⟩,
  ⟨"hebrew", "ADV-ADV-ADV"⟩,
  ⟨"hebrew", "ADV-ADV-ADV-V"⟩,
  ⟨"hebrew", "ADV-ADV-ADV-V-PP"⟩,
  ⟨"hebrew", "ADV-ADV-P"⟩,
  ⟨"hebrew", "ADV-ADV-P-PP-S"⟩,
  ⟨"hebrew", "ADV-ADV-PP"⟩,
  ⟨"hebrew", "ADV-ADV-PP-V-O"⟩,
  ⟨"hebrew", "ADV-ADV-S-P"⟩,
  ⟨"hebrew", "ADV-ADV-S-V"⟩,
  ⟨"hebrew", "ADV-ADV-S-V-O"⟩,
  ⟨"hebrew", "ADV-ADV-S-V-PP"⟩,
  ⟨"hebrew", "ADV-ADV-V"⟩,
  ⟨"hebrew", "ADV-ADV-V-ADV-PP"⟩,
  ⟨"hebrew", "ADV-ADV-V-ADV-S-PP"⟩,
  ⟨"hebrew", "ADV-ADV-V-O"⟩,
  ⟨"hebrew", "ADV-ADV-V-O-ADV-PP"⟩,
  ⟨"hebrew", "ADV-ADV-V-O-PP"⟩,
  ⟨"hebrew", "ADV-ADV-V-O-PP-PP-ADV"⟩,
  ⟨"hebrew", "ADV-ADV-V-O-S"⟩,
  ⟨"hebrew", "ADV-ADV-V-O-S-PP"⟩,
  ⟨"hebrew", "ADV-ADV-V-O2-O"⟩,
  ⟨"hebrew", "ADV-ADV-V-PP"⟩,
  ⟨"hebrew", "ADV-ADV-V-PP-ADV-S"⟩,
  ⟨"hebrew", "ADV-ADV-V-PP-O"⟩,
  ⟨"hebrew", "ADV-ADV-V-PP-PP"⟩,
  ⟨"hebrew", "ADV-ADV-V-PP-S"⟩,
  ⟨"hebrew", "ADV-ADV-V-PP-S-PP-PP"⟩,
  ⟨"hebrew", "ADV-ADV-V-S"⟩,
  ⟨"hebrew", "ADV-ADV-V-S-ADV-PP"⟩,
  ⟨"hebrew", "ADV-ADV-V-S-O-PP"⟩,
  ⟨"hebrew", "ADV-ADV-V-S-PP"⟩,
  ⟨"hebrew", "ADV-ADV-V-S-PP-PP"⟩,
  ⟨"hebrew", "ADV-O"⟩,
  ⟨"hebrew", "ADV-O-ADV-V"⟩,
  ⟨"hebrew", "ADV-O-ADV-V-PP"⟩,
  ⟨"hebrew", "ADV-O-O2"⟩,
  ⟨"hebrew", "ADV-O-PP"⟩,
  ⟨"hebrew", "ADV-O-PP-PP"⟩,
  ⟨"hebrew", "ADV-O-PP-V"⟩,
  ⟨"hebrew", "ADV-O-S-V"⟩,
  ⟨"hebrew", "ADV-O-V"⟩,
  ⟨"hebrew", "ADV-O-V-ADV"⟩,
  ⟨"hebrew", "ADV-O-V-ADV-S"⟩,
  ⟨"hebrew", "ADV-O-V-PP"⟩,
  ⟨"hebrew", "ADV-O-V-PP-ADV"⟩,
  ⟨"hebrew", "ADV-O-V-PP-ADV-PP"⟩,
  ⟨"hebrew", "ADV-O-V-PP-O2"⟩,
  ⟨"hebrew", "ADV-O-V-PP-S"⟩,
  ⟨"hebrew", "ADV-O-V-S"⟩,
  ⟨"hebrew", "ADV-O-V-S-PP-PP"⟩,
  ⟨"hebrew", "ADV-O2-O"⟩,
  ⟨"hebrew", "ADV-O2-O-V"⟩,
  ⟨"hebrew", "ADV-O2-V-O-PP"⟩,
  ⟨"hebrew", "ADV-O2-V-S-O"⟩,
  ⟨"hebrew", "ADV-P"⟩,
  ⟨"hebrew", "ADV-P-ADV-S"⟩,
  ⟨"hebrew", "ADV-P-PP"⟩,
  ⟨"hebrew", "ADV-P-PP-PP"⟩,
  ⟨"hebrew", "ADV-P-PP-S"⟩,
  ⟨"hebrew", "ADV-P-PP-S-PP"⟩,
  ⟨"hebrew", "ADV-P-S"⟩,
  ⟨"hebrew", "ADV-P-S-ADV"⟩,
  ⟨"hebrew", "ADV-P-S-PP"⟩,
  ⟨"hebrew", "ADV-PP"⟩,
  ⟨"hebrew", "ADV-PP-ADV"⟩,
  ⟨"hebrew", "ADV-PP-ADV-V"⟩,
  ⟨"hebrew", "ADV-PP-ADV-V-O"⟩,
  ⟨"hebrew", "ADV-PP-ADV-V-PP"⟩,
  ⟨"hebrew", "ADV-PP-ADV-V-S"⟩,
  ⟨"hebrew", "ADV-PP-O-ADV-V"⟩,
  ⟨"hebrew", "ADV-PP-P"⟩,
  ⟨"hebrew", "ADV-PP-P-PP"⟩,
  ⟨"hebrew", "ADV-PP-P-S"⟩,
  ⟨"hebrew", "ADV-PP-PP"⟩,
  ⟨"hebrew", "ADV-PP-PP-ADV-V"⟩,
  ⟨"hebrew", "ADV-PP-PP-PP"⟩,
  ⟨"hebrew", "ADV-PP-PP-S-V-O"⟩,
  ⟨"hebrew", "ADV-PP-PP-V"⟩,
  ⟨"hebrew", "ADV-PP-PP-V-S"⟩,
  ⟨"hebrew", "ADV-PP-S"⟩,
  ⟨"hebrew", "ADV-PP-S-P"⟩,
  ⟨"hebrew", "ADV-PP-S-V"⟩,
  ⟨"hebrew", "ADV-PP-S-V-O"⟩,
  ⟨"hebrew", "ADV-PP-S-V-O-PP"⟩,
  ⟨"hebrew", "ADV-PP-S-V-PP"⟩,
  ⟨"hebrew", "ADV-PP-S-V-PP-O-PP"⟩,
  ⟨"hebrew", "ADV-PP-V"⟩,
  ⟨"hebrew", "ADV-PP-V-ADV"⟩,
  ⟨"hebrew", "ADV-PP-V-ADV-PP"⟩
], by decide⟩

def rules_008 : Vector Label 128 := ⟨#[
  ⟨"hebrew", "ADV-PP-V-O"⟩,
  ⟨"hebrew", "ADV-PP-V-O-PP"⟩,
  ⟨"hebrew", "ADV-PP-V-O-S"⟩,
  ⟨"hebrew", "ADV-PP-V-O-S-PP"⟩,
  ⟨"hebrew", "ADV-PP-V-O-S-PP-PP"⟩,
  ⟨"hebrew", "ADV-PP-V-O2-O-PP"⟩,
  ⟨"hebrew", "ADV-PP-V-PP"⟩,
  ⟨"hebrew", "ADV-PP-V-PP-O"⟩,
  ⟨"hebrew", "ADV-PP-V-PP-PP"⟩,
  ⟨"hebrew", "ADV-PP-V-S"⟩,
  ⟨"hebrew", "ADV-PP-V-S-ADV-PP"⟩,
  ⟨"hebrew", "ADV-PP-V-S-O"⟩,
  ⟨"hebrew", "ADV-PP-V-S-O-PP"⟩,
  ⟨"hebrew", "ADV-PP-V-S-PP"⟩,
  ⟨"hebrew", "ADV-S"⟩,
  ⟨"hebrew", "ADV-S-ADV"⟩,
  ⟨"hebrew", "ADV-S-ADV-P"⟩,
  ⟨"hebrew", "ADV-S-ADV-P-PP"⟩,
  ⟨"hebrew", "ADV-S-ADV-PP-V-ADV-PP"⟩,
  ⟨"hebrew", "ADV-S-ADV-V"⟩,
  ⟨"hebrew", "ADV-S-ADV-V-O"⟩,
  ⟨"hebrew", "ADV-S-ADV-V-O-PP"⟩,
  ⟨"hebrew", "ADV-S-ADV-V-PP"⟩,
  ⟨"hebrew", "ADV-S-P"⟩,
  ⟨"hebrew", "ADV-S-P-ADV"⟩,
  ⟨"hebrew", "ADV-S-P-PP"⟩,
  ⟨"hebrew", "ADV-S-P-PP-ADV"⟩,
  ⟨"hebrew", "ADV-S-P-PP-PP"⟩,
  ⟨"hebrew", "ADV-S-PP"⟩,
  ⟨"hebrew", "ADV-S-PP-P"⟩,
  ⟨"hebrew", "ADV-S-PP-V"⟩,
  ⟨"hebrew", "ADV-S-V"⟩,
  ⟨"hebrew", "ADV-S-V-ADV"⟩,
  ⟨"hebrew", "ADV-S-V-ADV-O"⟩,
  ⟨"hebrew", "ADV-S-V-ADV-PP"⟩,
  ⟨"hebrew", "ADV-S-V-O"⟩,
  ⟨"hebrew", "ADV-S-V-O-ADV"⟩,
  ⟨"hebrew", "ADV-S-V-O-PP"⟩,
  ⟨"hebrew", "ADV-S-V-O-PP-PP"⟩,
  ⟨"hebrew", "ADV-S-V-PP"⟩,
  ⟨"hebrew", "ADV-S-V-PP-ADV"⟩,
  ⟨"hebrew", "ADV-S-V-PP-O"⟩,
  ⟨"hebrew", "ADV-S-V-PP-O-PP"⟩,
  ⟨"hebrew", "ADV-S-V-PP-PP"⟩,
  ⟨"hebrew", "ADV-S-V-PP-PP-PP"⟩,
  ⟨"hebrew", "ADV-V"⟩,
  ⟨"hebrew", "ADV-V-ADV"⟩,
  ⟨"hebrew", "ADV-V-ADV-ADV"⟩,
  ⟨"hebrew", "ADV-V-ADV-ADV-O"⟩,
  ⟨"hebrew", "ADV-V-ADV-O"⟩,
  ⟨"hebrew", "ADV-V-ADV-O-PP"⟩,
  ⟨"hebrew", "ADV-V-ADV-PP"⟩,
  ⟨"hebrew", "ADV-V-ADV-PP-ADV"⟩,
  ⟨"hebrew", "ADV-V-ADV-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-ADV-PP-S"⟩,
  ⟨"hebrew", "ADV-V-ADV-PP-S-PP"⟩,
  ⟨"hebrew", "ADV-V-ADV-S"⟩,
  ⟨"hebrew", "ADV-V-ADV-S-O"⟩,
  ⟨"hebrew", "ADV-V-ADV-S-O-PP"⟩,
  ⟨"hebrew", "ADV-V-ADV-S-PP"⟩,
  ⟨"hebrew", "ADV-V-ADV-S-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-O"⟩,
  ⟨"hebrew", "ADV-V-O-ADV"⟩,
  ⟨"hebrew", "ADV-V-O-ADV-ADV"⟩,
  ⟨"hebrew", "ADV-V-O-ADV-O2-PP"⟩,
  ⟨"hebrew", "ADV-V-O-ADV-PP"⟩,
  ⟨"hebrew", "ADV-V-O-ADV-S"⟩,
  ⟨"hebrew", "ADV-V-O-O2"⟩,
  ⟨"hebrew", "ADV-V-O-O2-PP"⟩,
  ⟨"hebrew", "ADV-V-O-O2-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-O-PP"⟩,
  ⟨"hebrew", "ADV-V-O-PP-ADV"⟩,
  ⟨"hebrew", "ADV-V-O-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-O-PP-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-O-PP-PP-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-O-PP-S"⟩,
  ⟨"hebrew", "ADV-V-O-PP-S-ADV"⟩,
  ⟨"hebrew", "ADV-V-O-S"⟩,
  ⟨"hebrew", "ADV-V-O-S-ADV"⟩,
  ⟨"hebrew", "ADV-V-O-S-O2"⟩,
  ⟨"hebrew", "ADV-V-O-S-PP"⟩,
  ⟨"hebrew", "ADV-V-O-S-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-O2-PP-O-PP-ADV"⟩,
  ⟨"hebrew", "ADV-V-PP"⟩,
  ⟨"hebrew", "ADV-V-PP-ADV"⟩,
  ⟨"hebrew", "ADV-V-PP-ADV-O"⟩,
  ⟨"hebrew", "ADV-V-PP-ADV-PP"⟩,
  ⟨"hebrew", "ADV-V-PP-ADV-S"⟩,
  ⟨"hebrew", "ADV-V-PP-ADV-S-PP"⟩,
  ⟨"hebrew", "ADV-V-PP-ADV-S-PP-ADV"⟩,
  ⟨"hebrew", "ADV-V-PP-ADV-S-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-PP-O"⟩,
  ⟨"hebrew", "ADV-V-PP-O-ADV"⟩,
  ⟨"hebrew", "ADV-V-PP-O-PP"⟩,
  ⟨"hebrew", "ADV-V-PP-O-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-PP-O2-O"⟩,
  ⟨"hebrew", "ADV-V-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-PP-PP-ADV-PP"⟩,
  ⟨"hebrew", "ADV-V-PP-PP-O"⟩,
  ⟨"hebrew", "ADV-V-PP-PP-O-PP"⟩,
  ⟨"hebrew", "ADV-V-PP-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-PP-PP-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-PP-PP-S"⟩,
  ⟨"hebrew", "ADV-V-PP-S"⟩,
  ⟨"hebrew", "ADV-V-PP-S-ADV"⟩,
  ⟨"hebrew", "ADV-V-PP-S-O"⟩,
  ⟨"hebrew", "ADV-V-PP-S-O-PP"⟩,
  ⟨"hebrew", "ADV-V-PP-S-PP"⟩,
  ⟨"hebrew", "ADV-V-PP-S-PP-ADV"⟩,
  ⟨"hebrew", "ADV-V-PP-S-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-S"⟩,
  ⟨"hebrew", "ADV-V-S-ADV"⟩,
  ⟨"hebrew", "ADV-V-S-ADV-ADV"⟩,
  ⟨"hebrew", "ADV-V-S-ADV-O"⟩,
  ⟨"hebrew", "ADV-V-S-ADV-O-PP"⟩,
  ⟨"hebrew", "ADV-V-S-ADV-PP"⟩,
  ⟨"hebrew", "ADV-V-S-ADV-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-S-O"⟩,
  ⟨"hebrew", "ADV-V-S-O-ADV"⟩,
  ⟨"hebrew", "ADV-V-S-O-ADV-PP"⟩,
  ⟨"hebrew", "ADV-V-S-O-O2"⟩,
  ⟨"hebrew", "ADV-V-S-O-PP"⟩,
  ⟨"hebrew", "ADV-V-S-O-PP-ADV-PP"⟩,
  ⟨"hebrew", "ADV-V-S-O-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-S-O-PP-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-S-PP"⟩,
  ⟨"hebrew", "ADV-V-S-PP-ADV"⟩,
  ⟨"hebrew", "ADV-V-S-PP-O"⟩
], by decide⟩

def rules_009 : Vector Label 128 := ⟨#[
  ⟨"hebrew", "ADV-V-S-PP-O-PP"⟩,
  ⟨"hebrew", "ADV-V-S-PP-PP"⟩,
  ⟨"hebrew", "ADV-V-S-PP-PP-PP"⟩,
  ⟨"hebrew", "ADV2CL"⟩,
  ⟨"hebrew", "ADVaADV"⟩,
  ⟨"hebrew", "ADVaADVaADVaADV"⟩,
  ⟨"hebrew", "Adj2Adjp"⟩,
  ⟨"hebrew", "Adj2Advp"⟩,
  ⟨"hebrew", "Adj2NP"⟩,
  ⟨"hebrew", "Adj2Rel"⟩,
  ⟨"hebrew", "AdjP2NP"⟩,
  ⟨"hebrew", "AdjX"⟩,
  ⟨"hebrew", "Adjp2O"⟩,
  ⟨"hebrew", "Adjp2P"⟩,
  ⟨"hebrew", "Adjp2V"⟩,
  ⟨"hebrew", "AdjpAdjp"⟩,
  ⟨"hebrew", "AdjpAdjpandAdjp"⟩,
  ⟨"hebrew", "AdjpAdvp"⟩,
  ⟨"hebrew", "AdjpDet"⟩,
  ⟨"hebrew", "AdjpNp"⟩,
  ⟨"hebrew", "AdjpPp"⟩,
  ⟨"hebrew", "AdjpaAdjp"⟩,
  ⟨"hebrew", "AdjpandAdjpAdjp"⟩,
  ⟨"hebrew", "AdjpofNp"⟩,
  ⟨"hebrew", "Adv2Adjp"⟩,
  ⟨"hebrew", "Adv2Advp"⟩,
  ⟨"hebrew", "Adv2Cjp"⟩,
  ⟨"hebrew", "Adv2Pp"⟩,
  ⟨"hebrew", "Adv2Ptcl"⟩,
  ⟨"hebrew", "AdvX"⟩,
  ⟨"hebrew", "Advp2ADV"⟩,
  ⟨"hebrew", "Advp2P"⟩,
  ⟨"hebrew", "AdvpAdjp"⟩,
  ⟨"hebrew", "AdvpCL"⟩,
  ⟨"hebrew", "AdvpNp"⟩,
  ⟨"hebrew", "AdvpNp2advp"⟩,
  ⟨"hebrew", "AdvpNump"⟩,
  ⟨"hebrew", "AdvpPp"⟩,
  ⟨"hebrew", "AdvpPp2"⟩,
  ⟨"hebrew", "AdvpRelp"⟩,
  ⟨"hebrew", "AdvpaAdvp"⟩,
  ⟨"hebrew", "AdvpandAdvp"⟩,
  ⟨"hebrew", "AdvpandPp"⟩,
  ⟨"hebrew", "CL2ADV"⟩,
  ⟨"hebrew", "CL2Adjp"⟩,
  ⟨"hebrew", "CL2NP"⟩,
  ⟨"hebrew", "CL2O2x"⟩,
  ⟨"hebrew", "CL2Ox"⟩,
  ⟨"hebrew", "CL2P"⟩,
  ⟨"hebrew", "CL2PP"⟩,
  ⟨"hebrew", "CL2S"⟩,
  ⟨"hebrew", "CLa2CL"⟩,
  ⟨"hebrew", "CLaCL"⟩,
  ⟨"hebrew", "CLandCL2"⟩,
  ⟨"hebrew", "Cj2Cjp"⟩,
  ⟨"hebrew", "Cjp2ADV"⟩,
  ⟨"hebrew", "Cjp2P"⟩,
  ⟨"hebrew", "CjpAdjp"⟩,
  ⟨"hebrew", "CjpAdvp2Advp"⟩,
  ⟨"hebrew", "CjpAdvpCjpAdvp"⟩,
  ⟨"hebrew", "CjpCjp"⟩,
  ⟨"hebrew", "ClCl"⟩,
  ⟨"hebrew", "ClCl2"⟩,
  ⟨"hebrew", "ClClCl"⟩,
  ⟨"hebrew", "ClClClCl"⟩,
  ⟨"hebrew", "ClClClClCl"⟩,
  ⟨"hebrew", "ClClClClClCl"⟩,
  ⟨"hebrew", "ClClaClaClaClaCl"⟩,
  ⟨"hebrew", "ClaClClaCl"⟩,
  ⟨"hebrew", "ClaClaClCl"⟩,
  ⟨"hebrew", "Conj11Np"⟩,
  ⟨"hebrew", "Conj2Pp"⟩,
  ⟨"hebrew", "Conj3Adjp"⟩,
  ⟨"hebrew", "Conj3CL"⟩,
  ⟨"hebrew", "Conj3Np"⟩,
  ⟨"hebrew", "Conj3Pp"⟩,
  ⟨"hebrew", "Conj4Adjp"⟩,
  ⟨"hebrew", "Conj4CL"⟩,
  ⟨"hebrew", "Conj4Np"⟩,
  ⟨"hebrew", "Conj4Pp"⟩,
  ⟨"hebrew", "Conj5CL"⟩,
  ⟨"hebrew", "Conj5Np"⟩,
  ⟨"hebrew", "Conj5Pp"⟩,
  ⟨"hebrew", "Conj6Np"⟩,
  ⟨"hebrew", "Conj6Pp"⟩,
  ⟨"hebrew", "Conj7Np"⟩,
  ⟨"hebrew", "Conj7Pp"⟩,
  ⟨"hebrew", "Conj8Np"⟩,
  ⟨"hebrew", "Conj9Np"⟩,
  ⟨"hebrew", "DetAdjp"⟩,
  ⟨"hebrew", "DetNP"⟩,
  ⟨"hebrew", "DetNump"⟩,
  ⟨"hebrew", "DetVp"⟩,
  ⟨"hebrew", "Ij2Ijp"⟩,
  ⟨"hebrew", "Ijp2ADV"⟩,
  ⟨"hebrew", "Ijp2advp"⟩,
  ⟨"hebrew", "IjpIjp"⟩,
  ⟨"hebrew", "IjpX"⟩,
  ⟨"hebrew", "Intj2CL"⟩,
  ⟨"hebrew", "N2NP"⟩,
  ⟨"hebrew", "NP10NP"⟩,
  ⟨"hebrew", "NP2PP"⟩,
  ⟨"hebrew", "NP3NP"⟩,
  ⟨"hebrew", "NPDet"⟩,
  ⟨"hebrew", "NPNPNPNPaNPNPNPNPNPaNPNPNPNPNP"⟩,
  ⟨"hebrew", "NPNPNPNPaNPaNPaNP"⟩,
  ⟨"hebrew", "NPNPNPaNPNPaNP"⟩,
  ⟨"hebrew", "NPNPNPaNPaNP"⟩,
  ⟨"hebrew", "NPNPNPaNPaNPaNP"⟩,
  ⟨"hebrew", "NPNPaNPNPNPNPNPaNP"⟩,
  ⟨"hebrew", "NPNPaNPNPNPaNP"⟩,
  ⟨"hebrew", "NPNPaNPNPaNP"⟩,
  ⟨"hebrew", "NPNPaNPNPaNPaNP"⟩,
  ⟨"hebrew", "NPNPaNPaNPaNP"⟩,
  ⟨"hebrew", "NPNPaNPaNPaNPaNP"⟩,
  ⟨"hebrew", "NPNPaNPaNPaNPaNPaNP"⟩,
  ⟨"hebrew", "NPaNPNP"⟩,
  ⟨"hebrew", "NPaNPNPNP"⟩,
  ⟨"hebrew", "NPaNPNPNPNP"⟩,
  ⟨"hebrew", "NPaNPNPNPNPNP"⟩,
  ⟨"hebrew", "NPaNPNPNPNPNPNP"⟩,
  ⟨"hebrew", "NPaNPNPNPNPNPaNPNP"⟩,
  ⟨"hebrew", "NPaNPNPNPNPNPaNPaNP"⟩,
  ⟨"hebrew", "NPaNPNPNPNPaNP"⟩,
  ⟨"hebrew", "NPaNPNPNPaNP"⟩,
  ⟨"hebrew", "NPaNPNPaNP"⟩,
  ⟨"hebrew", "NPaNPNPaNPNP"⟩,
  ⟨"hebrew", "NPaNPNPaNPNPaNP"⟩
], by decide⟩

def rules_010 : Vector Label 128 := ⟨#[
  ⟨"hebrew", "NPaNPNPaNPNPaNPaNP"⟩,
  ⟨"hebrew", "NPaNPaNPNP"⟩,
  ⟨"hebrew", "NPaNPaNPNPNPNPNPNPNPNPNPNPNP"⟩,
  ⟨"hebrew", "NPaNPaNPNPNPaNP"⟩,
  ⟨"hebrew", "NPaNPaNPNPaNP"⟩,
  ⟨"hebrew", "NPaNPaNPNPaNPNPNPaNPaNP"⟩,
  ⟨"hebrew", "NPaNPaNPNPaNPNPaNP"⟩,
  ⟨"hebrew", "NPaNPaNPNPaNPaNP"⟩,
  ⟨"hebrew", "NPaNPaNPaNPNP"⟩,
  ⟨"hebrew", "NPaNPaNPaNPNPaNP"⟩,
  ⟨"hebrew", "NPaNPaNPaNPaNPNPNP"⟩,
  ⟨"hebrew", "NPaNPaNPaNPaNPNPaNP"⟩,
  ⟨"hebrew", "NPandPP2np"⟩,
  ⟨"hebrew", "NPnp4NP"⟩,
  ⟨"hebrew", "NPnp5NP"⟩,
  ⟨"hebrew", "NPofNP"⟩,
  ⟨"hebrew", "NounX"⟩,
  ⟨"hebrew", "Np-Appos"⟩,
  ⟨"hebrew", "Np2ADV"⟩,
  ⟨"hebrew", "Np2CL"⟩,
  ⟨"hebrew", "Np2O"⟩,
  ⟨"hebrew", "Np2O2"⟩,
  ⟨"hebrew", "Np2P"⟩,
  ⟨"hebrew", "Np2Pp"⟩,
  ⟨"hebrew", "Np2S"⟩,
  ⟨"hebrew", "Np5Np"⟩,
  ⟨"hebrew", "NpAdjp"⟩,
  ⟨"hebrew", "NpAdvp"⟩,
  ⟨"hebrew", "NpCL"⟩,
  ⟨"hebrew", "NpInf"⟩,
  ⟨"hebrew", "NpNp5"⟩,
  ⟨"hebrew", "NpNp6"⟩,
  ⟨"hebrew", "NpNpNp"⟩,
  ⟨"hebrew", "NpNpNp11"⟩,
  ⟨"hebrew", "NpNpNpNp"⟩,
  ⟨"hebrew", "NpNpNpNpNp"⟩,
  ⟨"hebrew", "NpNpNpNpNpNp"⟩,
  ⟨"hebrew", "NpNpNpNpNpNpNpaNp"⟩,
  ⟨"hebrew", "NpNpNpNpNpNpaNp"⟩,
  ⟨"hebrew", "NpNpNpNpNpaNp"⟩,
  ⟨"hebrew", "NpNpNpNpNpaNpNp"⟩,
  ⟨"hebrew", "NpNpNpNpNpaNpaNp"⟩,
  ⟨"hebrew", "NpNpNpNpaNpNpaNp"⟩,
  ⟨"hebrew", "NpNpaNpNp"⟩,
  ⟨"hebrew", "NpNump"⟩,
  ⟨"hebrew", "NpPart"⟩,
  ⟨"hebrew", "NpPp"⟩,
  ⟨"hebrew", "NpRelp"⟩,
  ⟨"hebrew", "NpaNp"⟩,
  ⟨"hebrew", "Num2Nump"⟩,
  ⟨"hebrew", "NumX"⟩,
  ⟨"hebrew", "Nump2ADV"⟩,
  ⟨"hebrew", "Nump2NP"⟩,
  ⟨"hebrew", "NumpAdjp"⟩,
  ⟨"hebrew", "NumpAndNump"⟩,
  ⟨"hebrew", "NumpDet"⟩,
  ⟨"hebrew", "NumpNP"⟩,
  ⟨"hebrew", "NumpNump"⟩,
  ⟨"hebrew", "NumpNumpNumpNump"⟩,
  ⟨"hebrew", "NumpNumpNumpaNump"⟩,
  ⟨"hebrew", "NumpNumpaNump"⟩,
  ⟨"hebrew", "NumpNumpaNumpaNump"⟩,
  ⟨"hebrew", "NumpPp"⟩,
  ⟨"hebrew", "NumpaNumpNump"⟩,
  ⟨"hebrew", "NumpaNumpNumpaNump"⟩,
  ⟨"hebrew", "NumpaNumpaNump"⟩,
  ⟨"hebrew", "NumpaNumpaNumpaNump"⟩,
  ⟨"hebrew", "O-ADV"⟩,
  ⟨"hebrew", "O-ADV-ADV-V-S"⟩,
  ⟨"hebrew", "O-ADV-PP"⟩,
  ⟨"hebrew", "O-ADV-PP-PP"⟩,
  ⟨"hebrew", "O-ADV-PP-V"⟩,
  ⟨"hebrew", "O-ADV-S-V"⟩,
  ⟨"hebrew", "O-ADV-S-V-PP"⟩,
  ⟨"hebrew", "O-ADV-V"⟩,
  ⟨"hebrew", "O-ADV-V-ADV"⟩,
  ⟨"hebrew", "O-ADV-V-ADV-PP"⟩,
  ⟨"hebrew", "O-ADV-V-O2"⟩,
  ⟨"hebrew", "O-ADV-V-PP"⟩,
  ⟨"hebrew", "O-ADV-V-PP-ADV"⟩,
  ⟨"hebrew", "O-ADV-V-PP-O2"⟩,
  ⟨"hebrew", "O-ADV-V-PP-PP"⟩,
  ⟨"hebrew", "O-ADV-V-PP-PP-PP"⟩,
  ⟨"hebrew", "O-ADV-V-S"⟩,
  ⟨"hebrew", "O-ADV-V-S-PP"⟩,
  ⟨"hebrew", "O-ADV-V-S-PP-PP"⟩,
  ⟨"hebrew", "O-O2"⟩,
  ⟨"hebrew", "O-O2-PP"⟩,
  ⟨"hebrew", "O-O2-PP-ADV"⟩,
  ⟨"hebrew", "O-O2-V"⟩,
  ⟨"hebrew", "O-PP"⟩,
  ⟨"hebrew", "O-PP-ADV"⟩,
  ⟨"hebrew", "O-PP-ADV-PP"⟩,
  ⟨"hebrew", "O-PP-ADV-V"⟩,
  ⟨"hebrew", "O-PP-ADV-V-PP"⟩,
  ⟨"hebrew", "O-PP-ADV-V-PP-PP"⟩,
  ⟨"hebrew", "O-PP-ADV-V-S"⟩,
  ⟨"hebrew", "O-PP-O2"⟩,
  ⟨"hebrew", "O-PP-O2-ADV"⟩,
  ⟨"hebrew", "O-PP-PP"⟩,
  ⟨"hebrew", "O-PP-PP-PP"⟩,
  ⟨"hebrew", "O-PP-PP-PP-PP"⟩,
  ⟨"hebrew", "O-PP-PP-PP-V"⟩,
  ⟨"hebrew", "O-PP-PP-V"⟩,
  ⟨"hebrew", "O-PP-PP-V-ADV"⟩,
  ⟨"hebrew", "O-PP-S-V"⟩,
  ⟨"hebrew", "O-PP-V"⟩,
  ⟨"hebrew", "O-PP-V-ADV"⟩,
  ⟨"hebrew", "O-PP-V-ADV-PP"⟩,
  ⟨"hebrew", "O-PP-V-PP"⟩,
  ⟨"hebrew", "O-PP-V-PP-ADV"⟩,
  ⟨"hebrew", "O-PP-V-PP-PP"⟩,
  ⟨"hebrew", "O-PP-V-S"⟩,
  ⟨"hebrew", "O-PP-V-S-PP"⟩,
  ⟨"hebrew", "O-S"⟩,
  ⟨"hebrew", "O-S-V"⟩,
  ⟨"hebrew", "O-S-V-ADV"⟩,
  ⟨"hebrew", "O-S-V-O2"⟩,
  ⟨"hebrew", "O-S-V-PP"⟩,
  ⟨"hebrew", "O-S-V-PP-PP"⟩,
  ⟨"hebrew", "O-V"⟩,
  ⟨"hebrew", "O-V-ADV"⟩,
  ⟨"hebrew", "O-V-ADV-ADV"⟩,
  ⟨"hebrew", "O-V-ADV-PP"⟩,
  ⟨"hebrew", "O-V-ADV-S"⟩,
  ⟨"hebrew", "O-V-ADV-S-PP-PP"⟩,
  ⟨"hebrew", "O-V-O2"⟩,
  ⟨"hebrew", "O-V-O2-PP"⟩
], by decide⟩

def rules_011 : Vector Label 128 := ⟨#[
  ⟨"hebrew", "O-V-O2-PP-PP"⟩,
  ⟨"hebrew", "O-V-PP"⟩,
  ⟨"hebrew", "O-V-PP-ADV"⟩,
  ⟨"hebrew", "O-V-PP-ADV-ADV"⟩,
  ⟨"hebrew", "O-V-PP-ADV-PP"⟩,
  ⟨"hebrew", "O-V-PP-ADV-PP-PP"⟩,
  ⟨"hebrew", "O-V-PP-O2"⟩,
  ⟨"hebrew", "O-V-PP-PP"⟩,
  ⟨"hebrew", "O-V-PP-PP-ADV"⟩,
  ⟨"hebrew", "O-V-PP-PP-PP"⟩,
  ⟨"hebrew", "O-V-PP-PP-PP-PP"⟩,
  ⟨"hebrew", "O-V-PP-PP-S"⟩,
  ⟨"hebrew", "O-V-PP-S"⟩,
  ⟨"hebrew", "O-V-PP-S-ADV"⟩,
  ⟨"hebrew", "O-V-PP-S-PP"⟩,
  ⟨"hebrew", "O-V-S"⟩,
  ⟨"hebrew", "O-V-S-ADV"⟩,
  ⟨"hebrew", "O-V-S-ADV-PP"⟩,
  ⟨"hebrew", "O-V-S-O2-PP-PP"⟩,
  ⟨"hebrew", "O-V-S-PP"⟩,
  ⟨"hebrew", "O-V-S-PP-ADV"⟩,
  ⟨"hebrew", "O-V-S-PP-PP"⟩,
  ⟨"hebrew", "O-V-S-PP-PP-ADV"⟩,
  ⟨"hebrew", "O-V-S-PP-PP-PP-ADV"⟩,
  ⟨"hebrew", "O2-ADV-V-O"⟩,
  ⟨"hebrew", "O2-O"⟩,
  ⟨"hebrew", "O2-O-PP"⟩,
  ⟨"hebrew", "O2-PP"⟩,
  ⟨"hebrew", "O2-PP-V-O"⟩,
  ⟨"hebrew", "O2-PP-V-O-PP"⟩,
  ⟨"hebrew", "O2-V-O"⟩,
  ⟨"hebrew", "O2-V-O-ADV"⟩,
  ⟨"hebrew", "O2-V-O-ADV-PP"⟩,
  ⟨"hebrew", "O2-V-O-PP"⟩,
  ⟨"hebrew", "O2-V-O-S"⟩,
  ⟨"hebrew", "O2-V-O-S-ADV"⟩,
  ⟨"hebrew", "O2-V-PP-O"⟩,
  ⟨"hebrew", "O2-V-PP-PP-O"⟩,
  ⟨"hebrew", "O2-V-S-O"⟩,
  ⟨"hebrew", "O2-V-S-PP-O"⟩,
  ⟨"hebrew", "O22CL"⟩,
  ⟨"hebrew", "O2CL"⟩,
  ⟨"hebrew", "ObjMarker"⟩,
  ⟨"hebrew", "OmpNP"⟩,
  ⟨"hebrew", "OmpRelp"⟩,
  ⟨"hebrew", "P-ADV"⟩,
  ⟨"hebrew", "P-ADV-PP-ADV-S"⟩,
  ⟨"hebrew", "P-ADV-PP-PP"⟩,
  ⟨"hebrew", "P-ADV-PP-S"⟩,
  ⟨"hebrew", "P-ADV-S"⟩,
  ⟨"hebrew", "P-ADV-S-ADV"⟩,
  ⟨"hebrew", "P-ADV-S-PP"⟩,
  ⟨"hebrew", "P-ADV-S-PP-PP"⟩,
  ⟨"hebrew", "P-PP"⟩,
  ⟨"hebrew", "P-PP-ADV"⟩,
  ⟨"hebrew", "P-PP-ADV-PP"⟩,
  ⟨"hebrew", "P-PP-PP"⟩,
  ⟨"hebrew", "P-PP-PP-ADV"⟩,
  ⟨"hebrew", "P-PP-PP-PP"⟩,
  ⟨"hebrew", "P-PP-PP-PP-S"⟩,
  ⟨"hebrew", "P-PP-PP-S"⟩,
  ⟨"hebrew", "P-PP-S"⟩,
  ⟨"hebrew", "P-PP-S-ADV"⟩,
  ⟨"hebrew", "P-PP-S-ADV-PP-PP"⟩,
  ⟨"hebrew", "P-PP-S-PP"⟩,
  ⟨"hebrew", "P-S"⟩,
  ⟨"hebrew", "P-S-ADV"⟩,
  ⟨"hebrew", "P-S-ADV-PP"⟩,
  ⟨"hebrew", "P-S-ADV-PP-ADV"⟩,
  ⟨"hebrew", "P-S-PP"⟩,
  ⟨"hebrew", "P-S-PP-ADV"⟩,
  ⟨"hebrew", "P-S-PP-PP"⟩,
  ⟨"hebrew", "P-S-PP-PP-PP"⟩,
  ⟨"hebrew", "P2Advp"⟩,
  ⟨"hebrew", "P2CL"⟩,
  ⟨"hebrew", "P2PP"⟩,
  ⟨"hebrew", "PP-ADV"⟩,
  ⟨"hebrew", "PP-ADV-ADV"⟩,
  ⟨"hebrew", "PP-ADV-ADV-P-PP-S"⟩,
  ⟨"hebrew", "PP-ADV-ADV-S-V"⟩,
  ⟨"hebrew", "PP-ADV-ADV-V"⟩,
  ⟨"hebrew", "PP-ADV-ADV-V-O"⟩,
  ⟨"hebrew", "PP-ADV-ADV-V-O-PP"⟩,
  ⟨"hebrew", "PP-ADV-ADV-V-S-O-PP"⟩,
  ⟨"hebrew", "PP-ADV-O-V"⟩,
  ⟨"hebrew", "PP-ADV-P-S"⟩,
  ⟨"hebrew", "PP-ADV-PP"⟩,
  ⟨"hebrew", "PP-ADV-PP-PP"⟩,
  ⟨"hebrew", "PP-ADV-PP-V"⟩,
  ⟨"hebrew", "PP-ADV-S"⟩,
  ⟨"hebrew", "PP-ADV-S-P"⟩,
  ⟨"hebrew", "PP-ADV-S-PP-V"⟩,
  ⟨"hebrew", "PP-ADV-S-V"⟩,
  ⟨"hebrew", "PP-ADV-S-V-O"⟩,
  ⟨"hebrew", "PP-ADV-S-V-O-PP"⟩,
  ⟨"hebrew", "PP-ADV-S-V-PP"⟩,
  ⟨"hebrew", "PP-ADV-S-V-PP-O"⟩,
  ⟨"hebrew", "PP-ADV-V"⟩,
  ⟨"hebrew", "PP-ADV-V-ADV"⟩,
  ⟨"hebrew", "PP-ADV-V-ADV-PP"⟩,
  ⟨"hebrew", "PP-ADV-V-ADV-S"⟩,
  ⟨"hebrew", "PP-ADV-V-O"⟩,
  ⟨"hebrew", "PP-ADV-V-O-ADV"⟩,
  ⟨"hebrew", "PP-ADV-V-O-O2"⟩,
  ⟨"hebrew", "PP-ADV-V-O-PP"⟩,
  ⟨"hebrew", "PP-ADV-V-O-PP-PP"⟩,
  ⟨"hebrew", "PP-ADV-V-O-PP-PP-ADV"⟩,
  ⟨"hebrew", "PP-ADV-V-O-S"⟩,
  ⟨"hebrew", "PP-ADV-V-PP"⟩,
  ⟨"hebrew", "PP-ADV-V-PP-O"⟩,
  ⟨"hebrew", "PP-ADV-V-PP-O-PP"⟩,
  ⟨"hebrew", "PP-ADV-V-PP-PP"⟩,
  ⟨"hebrew", "PP-ADV-V-PP-PP-PP"⟩,
  ⟨"hebrew", "PP-ADV-V-PP-PP-S"⟩,
  ⟨"hebrew", "PP-ADV-V-PP-S"⟩,
  ⟨"hebrew", "PP-ADV-V-PP-S-PP"⟩,
  ⟨"hebrew", "PP-ADV-V-S"⟩,
  ⟨"hebrew", "PP-ADV-V-S-ADV"⟩,
  ⟨"hebrew", "PP-ADV-V-S-O"⟩,
  ⟨"hebrew", "PP-ADV-V-S-O-PP"⟩,
  ⟨"hebrew", "PP-ADV-V-S-PP"⟩,
  ⟨"hebrew", "PP-ADV-V-S-PP-O-PP"⟩,
  ⟨"hebrew", "PP-ADV-V-S-PP-PP"⟩,
  ⟨"hebrew", "PP-O"⟩,
  ⟨"hebrew", "PP-O-ADV-V"⟩,
  ⟨"hebrew", "PP-O-ADV-V-PP"⟩,
  ⟨"hebrew", "PP-O-PP"⟩,
  ⟨"hebrew", "PP-O-PP-ADV-S-V"⟩
], by decide⟩

def rules_012 : Vector Label 128 := ⟨#[
  ⟨"hebrew", "PP-O-S-V"⟩,
  ⟨"hebrew", "PP-O-V"⟩,
  ⟨"hebrew", "PP-O-V-ADV-ADV"⟩,
  ⟨"hebrew", "PP-O-V-PP"⟩,
  ⟨"hebrew", "PP-O-V-PP-ADV"⟩,
  ⟨"hebrew", "PP-O-V-PP-PP"⟩,
  ⟨"hebrew", "PP-O-V-S"⟩,
  ⟨"hebrew", "PP-O2-V-O"⟩,
  ⟨"hebrew", "PP-P"⟩,
  ⟨"hebrew", "PP-P-ADV-S-ADV"⟩,
  ⟨"hebrew", "PP-P-PP"⟩,
  ⟨"hebrew", "PP-P-PP-S"⟩,
  ⟨"hebrew", "PP-P-S"⟩,
  ⟨"hebrew", "PP-P-S-PP"⟩,
  ⟨"hebrew", "PP-PP"⟩,
  ⟨"hebrew", "PP-PP-ADV"⟩,
  ⟨"hebrew", "PP-PP-ADV-ADV"⟩,
  ⟨"hebrew", "PP-PP-ADV-ADV-ADV-PP-PP"⟩,
  ⟨"hebrew", "PP-PP-ADV-S"⟩,
  ⟨"hebrew", "PP-PP-ADV-V"⟩,
  ⟨"hebrew", "PP-PP-ADV-V-O"⟩,
  ⟨"hebrew", "PP-PP-ADV-V-S"⟩,
  ⟨"hebrew", "PP-PP-ADV-V-S-PP"⟩,
  ⟨"hebrew", "PP-PP-O"⟩,
  ⟨"hebrew", "PP-PP-O-ADV"⟩,
  ⟨"hebrew", "PP-PP-O-PP-ADV"⟩,
  ⟨"hebrew", "PP-PP-P"⟩,
  ⟨"hebrew", "PP-PP-P-S"⟩,
  ⟨"hebrew", "PP-PP-PP"⟩,
  ⟨"hebrew", "PP-PP-PP-ADV"⟩,
  ⟨"hebrew", "PP-PP-PP-O"⟩,
  ⟨"hebrew", "PP-PP-PP-PP"⟩,
  ⟨"hebrew", "PP-PP-PP-S"⟩,
  ⟨"hebrew", "PP-PP-PP-V"⟩,
  ⟨"hebrew", "PP-PP-S-P"⟩,
  ⟨"hebrew", "PP-PP-S-PP"⟩,
  ⟨"hebrew", "PP-PP-S-V"⟩,
  ⟨"hebrew", "PP-PP-S-V-ADV-PP"⟩,
  ⟨"hebrew", "PP-PP-S-V-O"⟩,
  ⟨"hebrew", "PP-PP-S-V-PP"⟩,
  ⟨"hebrew", "PP-PP-V"⟩,
  ⟨"hebrew", "PP-PP-V-ADV"⟩,
  ⟨"hebrew", "PP-PP-V-O"⟩,
  ⟨"hebrew", "PP-PP-V-O-PP"⟩,
  ⟨"hebrew", "PP-PP-V-O-PP-PP"⟩,
  ⟨"hebrew", "PP-PP-V-PP"⟩,
  ⟨"hebrew", "PP-PP-V-PP-ADV-PP"⟩,
  ⟨"hebrew", "PP-PP-V-PP-PP"⟩,
  ⟨"hebrew", "PP-PP-V-S"⟩,
  ⟨"hebrew", "PP-PP-V-S-O"⟩,
  ⟨"hebrew", "PP-S"⟩,
  ⟨"hebrew", "PP-S-ADV-P"⟩,
  ⟨"hebrew", "PP-S-ADV-P-PP"⟩,
  ⟨"hebrew", "PP-S-ADV-V"⟩,
  ⟨"hebrew", "PP-S-ADV-V-ADV"⟩,
  ⟨"hebrew", "PP-S-ADV-V-O"⟩,
  ⟨"hebrew", "PP-S-ADV-V-PP"⟩,
  ⟨"hebrew", "PP-S-O"⟩,
  ⟨"hebrew", "PP-S-O-ADV-V"⟩,
  ⟨"hebrew", "PP-S-O-PP"⟩,
  ⟨"hebrew", "PP-S-O-PP-V"⟩,
  ⟨"hebrew", "PP-S-O-V"⟩,
  ⟨"hebrew", "PP-S-P"⟩,
  ⟨"hebrew", "PP-S-P-ADV"⟩,
  ⟨"hebrew", "PP-S-P-PP"⟩,
  ⟨"hebrew", "PP-S-PP"⟩,
  ⟨"hebrew", "PP-S-PP-P"⟩,
  ⟨"hebrew", "PP-S-PP-V"⟩,
  ⟨"hebrew", "PP-S-PP-V-PP"⟩,
  ⟨"hebrew", "PP-S-V"⟩,
  ⟨"hebrew", "PP-S-V-ADV"⟩,
  ⟨"hebrew", "PP-S-V-ADV-ADV"⟩,
  ⟨"hebrew", "PP-S-V-ADV-PP"⟩,
  ⟨"hebrew", "PP-S-V-O"⟩,
  ⟨"hebrew", "PP-S-V-O-O2"⟩,
  ⟨"hebrew", "PP-S-V-O-O2-PP"⟩,
  ⟨"hebrew", "PP-S-V-O-PP"⟩,
  ⟨"hebrew", "PP-S-V-O-PP-PP"⟩,
  ⟨"hebrew", "PP-S-V-O-PP-PP-PP"⟩,
  ⟨"hebrew", "PP-S-V-PP"⟩,
  ⟨"hebrew", "PP-S-V-PP-ADV"⟩,
  ⟨"hebrew", "PP-S-V-PP-O"⟩,
  ⟨"hebrew", "PP-S-V-PP-O-PP"⟩,
  ⟨"hebrew", "PP-S-V-PP-PP"⟩,
  ⟨"hebrew", "PP-S-V-PP-PP-PP"⟩,
  ⟨"hebrew", "PP-V"⟩,
  ⟨"hebrew", "PP-V-ADV"⟩,
  ⟨"hebrew", "PP-V-ADV-O"⟩,
  ⟨"hebrew", "PP-V-ADV-O-ADV-PP"⟩,
  ⟨"hebrew", "PP-V-ADV-PP"⟩,
  ⟨"hebrew", "PP-V-ADV-PP-ADV"⟩,
  ⟨"hebrew", "PP-V-ADV-PP-PP"⟩,
  ⟨"hebrew", "PP-V-ADV-PP-PP-S"⟩,
  ⟨"hebrew", "PP-V-ADV-S"⟩,
  ⟨"hebrew", "PP-V-ADV-S-PP"⟩,
  ⟨"hebrew", "PP-V-O"⟩,
  ⟨"hebrew", "PP-V-O-ADV"⟩,
  ⟨"hebrew", "PP-V-O-ADV-PP"⟩,
  ⟨"hebrew", "PP-V-O-ADV-PP-S"⟩,
  ⟨"hebrew", "PP-V-O-O2"⟩,
  ⟨"hebrew", "PP-V-O-O2-PP"⟩,
  ⟨"hebrew", "PP-V-O-PP"⟩,
  ⟨"hebrew", "PP-V-O-PP-ADV"⟩,
  ⟨"hebrew", "PP-V-O-PP-O2"⟩,
  ⟨"hebrew", "PP-V-O-PP-PP"⟩,
  ⟨"hebrew", "PP-V-O-PP-PP-ADV"⟩,
  ⟨"hebrew", "PP-V-O-PP-PP-PP"⟩,
  ⟨"hebrew", "PP-V-O-PP-PP-PP-PP-ADV-PP"⟩,
  ⟨"hebrew", "PP-V-O-PP-S"⟩,
  ⟨"hebrew", "PP-V-O-S"⟩,
  ⟨"hebrew", "PP-V-O-S-ADV"⟩,
  ⟨"hebrew", "PP-V-O-S-ADV-PP"⟩,
  ⟨"hebrew", "PP-V-O-S-PP"⟩,
  ⟨"hebrew", "PP-V-O-S-PP-ADV"⟩,
  ⟨"hebrew", "PP-V-O-S-PP-PP"⟩,
  ⟨"hebrew", "PP-V-O-S-PP-PP-ADV"⟩,
  ⟨"hebrew", "PP-V-PP"⟩,
  ⟨"hebrew", "PP-V-PP-ADV"⟩,
  ⟨"hebrew", "PP-V-PP-ADV-O-PP"⟩,
  ⟨"hebrew", "PP-V-PP-ADV-PP"⟩,
  ⟨"hebrew", "PP-V-PP-O"⟩,
  ⟨"hebrew", "PP-V-PP-O-ADV"⟩,
  ⟨"hebrew", "PP-V-PP-O-O2"⟩,
  ⟨"hebrew", "PP-V-PP-O-PP"⟩,
  ⟨"hebrew", "PP-V-PP-O-PP-PP"⟩,
  ⟨"hebrew", "PP-V-PP-PP"⟩,
  ⟨"hebrew", "PP-V-PP-PP-PP"⟩,
  ⟨"hebrew", "PP-V-PP-PP-PP-ADV"⟩
], by decide⟩

def rules_013 : Vector Label 128 := ⟨#[
  ⟨"hebrew", "PP-V-PP-PP-S"⟩,
  ⟨"hebrew", "PP-V-PP-S"⟩,
  ⟨"hebrew", "PP-V-PP-S-O"⟩,
  ⟨"hebrew", "PP-V-PP-S-PP"⟩,
  ⟨"hebrew", "PP-V-PP-S-PP-PP"⟩,
  ⟨"hebrew", "PP-V-PP-S-PP-PP-PP"⟩,
  ⟨"hebrew", "PP-V-S"⟩,
  ⟨"hebrew", "PP-V-S-ADV"⟩,
  ⟨"hebrew", "PP-V-S-ADV-ADV"⟩,
  ⟨"hebrew", "PP-V-S-ADV-PP"⟩,
  ⟨"hebrew", "PP-V-S-ADV-PP-PP"⟩,
  ⟨"hebrew", "PP-V-S-O"⟩,
  ⟨"hebrew", "PP-V-S-O-PP"⟩,
  ⟨"hebrew", "PP-V-S-O-PP-PP"⟩,
  ⟨"hebrew", "PP-V-S-O-PP-PP-PP"⟩,
  ⟨"hebrew", "PP-V-S-PP"⟩,
  ⟨"hebrew", "PP-V-S-PP-ADV"⟩,
  ⟨"hebrew", "PP-V-S-PP-ADV-PP"⟩,
  ⟨"hebrew", "PP-V-S-PP-O"⟩,
  ⟨"hebrew", "PP-V-S-PP-O-ADV-PP"⟩,
  ⟨"hebrew", "PP-V-S-PP-O-PP"⟩,
  ⟨"hebrew", "PP-V-S-PP-O-PP-PP"⟩,
  ⟨"hebrew", "PP-V-S-PP-PP"⟩,
  ⟨"hebrew", "PP-V-S-PP-PP-ADV"⟩,
  ⟨"hebrew", "PP-V-S-PP-PP-PP"⟩,
  ⟨"hebrew", "PP2CL"⟩,
  ⟨"hebrew", "PP8PP"⟩,
  ⟨"hebrew", "PP9PP"⟩,
  ⟨"hebrew", "PPPP4"⟩,
  ⟨"hebrew", "PPPP5"⟩,
  ⟨"hebrew", "PPandPP"⟩,
  ⟨"hebrew", "Pp2Cjp"⟩,
  ⟨"hebrew", "Pp2Np"⟩,
  ⟨"hebrew", "Pp2P"⟩,
  ⟨"hebrew", "Pp2PP"⟩,
  ⟨"hebrew", "Pp2S"⟩,
  ⟨"hebrew", "PpAdvp"⟩,
  ⟨"hebrew", "PpNp2Np"⟩,
  ⟨"hebrew", "PpNump"⟩,
  ⟨"hebrew", "PpNump2"⟩,
  ⟨"hebrew", "PpPp"⟩,
  ⟨"hebrew", "PpPp9"⟩,
  ⟨"hebrew", "PpPpPp"⟩,
  ⟨"hebrew", "PpPpPpPp"⟩,
  ⟨"hebrew", "PpPpPpPpPp"⟩,
  ⟨"hebrew", "PpPpPpPpandPp"⟩,
  ⟨"hebrew", "PpPpPpaPpaPpaPpaPp"⟩,
  ⟨"hebrew", "PpPpPpandPp"⟩,
  ⟨"hebrew", "PpPpPpandPpPp"⟩,
  ⟨"hebrew", "PpPpaPpaPpaPp"⟩,
  ⟨"hebrew", "PpPpandPpPp"⟩,
  ⟨"hebrew", "PpRelp"⟩,
  ⟨"hebrew", "PpaPpPpPpPpaPp"⟩,
  ⟨"hebrew", "PpaPpPpaPp"⟩,
  ⟨"hebrew", "PpandAdvp"⟩,
  ⟨"hebrew", "PpandPpPp"⟩,
  ⟨"hebrew", "PrepCL"⟩,
  ⟨"hebrew", "PrepNp"⟩,
  ⟨"hebrew", "PrepX"⟩,
  ⟨"hebrew", "Pron2Adjp"⟩,
  ⟨"hebrew", "Pron2NP"⟩,
  ⟨"hebrew", "Ptcl2ADV"⟩,
  ⟨"hebrew", "Ptcl2Np"⟩,
  ⟨"hebrew", "PtclCL"⟩,
  ⟨"hebrew", "QuanNP"⟩,
  ⟨"hebrew", "Relp2CL"⟩,
  ⟨"hebrew", "Relp2Np"⟩,
  ⟨"hebrew", "Relp3Relp"⟩,
  ⟨"hebrew", "Relp5Relp"⟩,
  ⟨"hebrew", "RelpNp"⟩,
  ⟨"hebrew", "RelpRelp"⟩,
  ⟨"hebrew", "RelpandRelp"⟩,
  ⟨"hebrew", "S-ADV"⟩,
  ⟨"hebrew", "S-ADV-ADV"⟩,
  ⟨"hebrew", "S-ADV-ADV-V"⟩,
  ⟨"hebrew", "S-ADV-ADV-V-PP"⟩,
  ⟨"hebrew", "S-ADV-O"⟩,
  ⟨"hebrew", "S-ADV-O-V"⟩,
  ⟨"hebrew", "S-ADV-O-V-PP"⟩,
  ⟨"hebrew", "S-ADV-P"⟩,
  ⟨"hebrew", "S-ADV-P-PP"⟩,
  ⟨"hebrew", "S-ADV-PP"⟩,
  ⟨"hebrew", "S-ADV-PP-V"⟩,
  ⟨"hebrew", "S-ADV-PP-V-PP-PP"⟩,
  ⟨"hebrew", "S-ADV-V"⟩,
  ⟨"hebrew", "S-ADV-V-ADV"⟩,
  ⟨"hebrew", "S-ADV-V-ADV-O-PP"⟩,
  ⟨"hebrew", "S-ADV-V-ADV-PP"⟩,
  ⟨"hebrew", "S-ADV-V-ADV-PP-PP"⟩,
  ⟨"hebrew", "S-ADV-V-O"⟩,
  ⟨"hebrew", "S-ADV-V-O-O2"⟩,
  ⟨"hebrew", "S-ADV-V-O-PP"⟩,
  ⟨"hebrew", "S-ADV-V-O-PP-PP"⟩,
  ⟨"hebrew", "S-ADV-V-PP"⟩,
  ⟨"hebrew", "S-ADV-V-PP-ADV"⟩,
  ⟨"hebrew", "S-ADV-V-PP-ADV-PP"⟩,
  ⟨"hebrew", "S-ADV-V-PP-O"⟩,
  ⟨"hebrew", "S-ADV-V-PP-PP"⟩,
  ⟨"hebrew", "S-ADV-V-PP-PP-PP"⟩,
  ⟨"hebrew", "S-O"⟩,
  ⟨"hebrew", "S-O-ADV"⟩,
  ⟨"hebrew", "S-O-ADV-V"⟩,
  ⟨"hebrew", "S-O-ADV-V-PP"⟩,
  ⟨"hebrew", "S-O-ADV-V-PP-PP"⟩,
  ⟨"hebrew", "S-O-PP"⟩,
  ⟨"hebrew", "S-O-PP-PP"⟩,
  ⟨"hebrew", "S-O-PP-V"⟩,
  ⟨"hebrew", "S-O-V"⟩,
  ⟨"hebrew", "S-O-V-O2"⟩,
  ⟨"hebrew", "S-O-V-PP"⟩,
  ⟨"hebrew", "S-O-V-PP-PP"⟩,
  ⟨"hebrew", "S-O2"⟩,
  ⟨"hebrew", "S-O2-O-V"⟩,
  ⟨"hebrew", "S-O2-V-O"⟩,
  ⟨"hebrew", "S-P"⟩,
  ⟨"hebrew", "S-P-ADV"⟩,
  ⟨"hebrew", "S-P-ADV-PP"⟩,
  ⟨"hebrew", "S-P-ADV-PP-PP"⟩,
  ⟨"hebrew", "S-P-PP"⟩,
  ⟨"hebrew", "S-P-PP-ADV"⟩,
  ⟨"hebrew", "S-P-PP-ADV-PP-PP"⟩,
  ⟨"hebrew", "S-P-PP-PP"⟩,
  ⟨"hebrew", "S-P-PP-PP-ADV"⟩,
  ⟨"hebrew", "S-PP"⟩,
  ⟨"hebrew", "S-PP-ADV"⟩,
  ⟨"hebrew", "S-PP-ADV-ADV-V"⟩,
  ⟨"hebrew", "S-PP-ADV-PP"⟩,
  ⟨"hebrew", "S-PP-ADV-V"⟩
], by decide⟩

def rules_014 : Vector Label 128 := ⟨#[
  ⟨"hebrew", "S-PP-ADV-V-ADV"⟩,
  ⟨"hebrew", "S-PP-ADV-V-O"⟩,
  ⟨"hebrew", "S-PP-ADV-V-O-PP"⟩,
  ⟨"hebrew", "S-PP-ADV-V-PP"⟩,
  ⟨"hebrew", "S-PP-O-PP"⟩,
  ⟨"hebrew", "S-PP-O-V"⟩,
  ⟨"hebrew", "S-PP-P"⟩,
  ⟨"hebrew", "S-PP-P-ADV"⟩,
  ⟨"hebrew", "S-PP-P-PP"⟩,
  ⟨"hebrew", "S-PP-P-PP-PP"⟩,
  ⟨"hebrew", "S-PP-PP"⟩,
  ⟨"hebrew", "S-PP-PP-PP-PP"⟩,
  ⟨"hebrew", "S-PP-PP-V"⟩,
  ⟨"hebrew", "S-PP-PP-V-O"⟩,
  ⟨"hebrew", "S-PP-V"⟩,
  ⟨"hebrew", "S-PP-V-ADV"⟩,
  ⟨"hebrew", "S-PP-V-ADV-ADV"⟩,
  ⟨"hebrew", "S-PP-V-ADV-PP"⟩,
  ⟨"hebrew", "S-PP-V-O"⟩,
  ⟨"hebrew", "S-PP-V-O-ADV"⟩,
  ⟨"hebrew", "S-PP-V-O-O2-PP"⟩,
  ⟨"hebrew", "S-PP-V-PP"⟩,
  ⟨"hebrew", "S-PP-V-PP-O"⟩,
  ⟨"hebrew", "S-PP-V-PP-PP"⟩,
  ⟨"hebrew", "S-V"⟩,
  ⟨"hebrew", "S-V-ADV"⟩,
  ⟨"hebrew", "S-V-ADV-ADV"⟩,
  ⟨"hebrew", "S-V-ADV-ADV-PP"⟩,
  ⟨"hebrew", "S-V-ADV-ADV-PP-PP"⟩,
  ⟨"hebrew", "S-V-ADV-O"⟩,
  ⟨"hebrew", "S-V-ADV-O-ADV"⟩,
  ⟨"hebrew", "S-V-ADV-O-PP"⟩,
  ⟨"hebrew", "S-V-ADV-PP"⟩,
  ⟨"hebrew", "S-V-ADV-PP-ADV"⟩,
  ⟨"hebrew", "S-V-ADV-PP-PP"⟩,
  ⟨"hebrew", "S-V-ADV-PP-PP-PP"⟩,
  ⟨"hebrew", "S-V-O"⟩,
  ⟨"hebrew", "S-V-O-ADV"⟩,
  ⟨"hebrew", "S-V-O-ADV-ADV"⟩,
  ⟨"hebrew", "S-V-O-ADV-PP"⟩,
  ⟨"hebrew", "S-V-O-O2"⟩,
  ⟨"hebrew", "S-V-O-O2-ADV"⟩,
  ⟨"hebrew", "S-V-O-O2-PP"⟩,
  ⟨"hebrew", "S-V-O-O2-PP-PP"⟩,
  ⟨"hebrew", "S-V-O-PP"⟩,
  ⟨"hebrew", "S-V-O-PP-ADV"⟩,
  ⟨"hebrew", "S-V-O-PP-O2"⟩,
  ⟨"hebrew", "S-V-O-PP-PP"⟩,
  ⟨"hebrew", "S-V-O-PP-PP-ADV"⟩,
  ⟨"hebrew", "S-V-O-PP-PP-PP"⟩,
  ⟨"hebrew", "S-V-O-PP-PP-PP-PP"⟩,
  ⟨"hebrew", "S-V-O2-O"⟩,
  ⟨"hebrew", "S-V-O2-O-PP"⟩,
  ⟨"hebrew", "S-V-PP"⟩,
  ⟨"hebrew", "S-V-PP-ADV"⟩,
  ⟨"hebrew", "S-V-PP-ADV-ADV"⟩,
  ⟨"hebrew", "S-V-PP-ADV-ADV-PP"⟩,
  ⟨"hebrew", "S-V-PP-ADV-O"⟩,
  ⟨"hebrew", "S-V-PP-ADV-O-PP"⟩,
  ⟨"hebrew", "S-V-PP-ADV-PP"⟩,
  ⟨"hebrew", "S-V-PP-ADV-PP-PP"⟩,
  ⟨"hebrew", "S-V-PP-O"⟩,
  ⟨"hebrew", "S-V-PP-O-ADV"⟩,
  ⟨"hebrew", "S-V-PP-O-O2"⟩,
  ⟨"hebrew", "S-V-PP-O-PP"⟩,
  ⟨"hebrew", "S-V-PP-O-PP-PP"⟩,
  ⟨"hebrew", "S-V-PP-O2"⟩,
  ⟨"hebrew", "S-V-PP-O2-PP"⟩,
  ⟨"hebrew", "S-V-PP-PP"⟩,
  ⟨"hebrew", "S-V-PP-PP-ADV"⟩,
  ⟨"hebrew", "S-V-PP-PP-ADV-PP"⟩,
  ⟨"hebrew", "S-V-PP-PP-O"⟩,
  ⟨"hebrew", "S-V-PP-PP-PP"⟩,
  ⟨"hebrew", "S-V-PP-PP-PP-PP"⟩,
  ⟨"hebrew", "S2CL"⟩,
  ⟨"hebrew", "V-ADV"⟩,
  ⟨"hebrew", "V-ADV-ADV"⟩,
  ⟨"hebrew", "V-ADV-ADV-O"⟩,
  ⟨"hebrew", "V-ADV-ADV-PP"⟩,
  ⟨"hebrew", "V-ADV-ADV-PP-PP"⟩,
  ⟨"hebrew", "V-ADV-ADV-S"⟩,
  ⟨"hebrew", "V-ADV-O"⟩,
  ⟨"hebrew", "V-ADV-O-ADV"⟩,
  ⟨"hebrew", "V-ADV-O-ADV-PP"⟩,
  ⟨"hebrew", "V-ADV-O-O2"⟩,
  ⟨"hebrew", "V-ADV-O-O2-PP"⟩,
  ⟨"hebrew", "V-ADV-O-PP"⟩,
  ⟨"hebrew", "V-ADV-O-PP-PP"⟩,
  ⟨"hebrew", "V-ADV-O-S"⟩,
  ⟨"hebrew", "V-ADV-O2-O-PP"⟩,
  ⟨"hebrew", "V-ADV-PP"⟩,
  ⟨"hebrew", "V-ADV-PP-ADV"⟩,
  ⟨"hebrew", "V-ADV-PP-ADV-PP"⟩,
  ⟨"hebrew", "V-ADV-PP-O"⟩,
  ⟨"hebrew", "V-ADV-PP-O-PP"⟩,
  ⟨"hebrew", "V-ADV-PP-PP"⟩,
  ⟨"hebrew", "V-ADV-PP-PP-ADV"⟩,
  ⟨"hebrew", "V-ADV-PP-PP-O"⟩,
  ⟨"hebrew", "V-ADV-PP-PP-PP"⟩,
  ⟨"hebrew", "V-ADV-PP-S"⟩,
  ⟨"hebrew", "V-ADV-PP-S-ADV"⟩,
  ⟨"hebrew", "V-ADV-PP-S-PP-PP"⟩,
  ⟨"hebrew", "V-ADV-S"⟩,
  ⟨"hebrew", "V-ADV-S-ADV"⟩,
  ⟨"hebrew", "V-ADV-S-O"⟩,
  ⟨"hebrew", "V-ADV-S-O-PP"⟩,
  ⟨"hebrew", "V-ADV-S-O-PP-PP"⟩,
  ⟨"hebrew", "V-ADV-S-PP"⟩,
  ⟨"hebrew", "V-ADV-S-PP-ADV"⟩,
  ⟨"hebrew", "V-ADV-S-PP-O"⟩,
  ⟨"hebrew", "V-ADV-S-PP-PP"⟩,
  ⟨"hebrew", "V-O"⟩,
  ⟨"hebrew", "V-O-ADV"⟩,
  ⟨"hebrew", "V-O-ADV-ADV"⟩,
  ⟨"hebrew", "V-O-ADV-ADV-PP"⟩,
  ⟨"hebrew", "V-O-ADV-O2"⟩,
  ⟨"hebrew", "V-O-ADV-O2-PP"⟩,
  ⟨"hebrew", "V-O-ADV-PP"⟩,
  ⟨"hebrew", "V-O-ADV-PP-ADV"⟩,
  ⟨"hebrew", "V-O-ADV-PP-PP"⟩,
  ⟨"hebrew", "V-O-ADV-S"⟩,
  ⟨"hebrew", "V-O-ADV-S-PP"⟩,
  ⟨"hebrew", "V-O-ADV-S-PP-PP"⟩,
  ⟨"hebrew", "V-O-O2"⟩,
  ⟨"hebrew", "V-O-O2-ADV"⟩,
  ⟨"hebrew", "V-O-O2-ADV-PP"⟩,
  ⟨"hebrew", "V-O-O2-PP"⟩,
  ⟨"hebrew", "V-O-O2-PP-PP"⟩
], by decide⟩

def rules_015 : Vector Label 128 := ⟨#[
  ⟨"hebrew", "V-O-O2-PP-PP-PP"⟩,
  ⟨"hebrew", "V-O-O2-S"⟩,
  ⟨"hebrew", "V-O-PP"⟩,
  ⟨"hebrew", "V-O-PP-ADV"⟩,
  ⟨"hebrew", "V-O-PP-ADV-ADV"⟩,
  ⟨"hebrew", "V-O-PP-ADV-PP"⟩,
  ⟨"hebrew", "V-O-PP-ADV-PP-ADV"⟩,
  ⟨"hebrew", "V-O-PP-O2"⟩,
  ⟨"hebrew", "V-O-PP-O2-PP"⟩,
  ⟨"hebrew", "V-O-PP-O2-PP-PP"⟩,
  ⟨"hebrew", "V-O-PP-O2-PP-PP-PP"⟩,
  ⟨"hebrew", "V-O-PP-PP"⟩,
  ⟨"hebrew", "V-O-PP-PP-ADV"⟩,
  ⟨"hebrew", "V-O-PP-PP-ADV-PP"⟩,
  ⟨"hebrew", "V-O-PP-PP-PP"⟩,
  ⟨"hebrew", "V-O-PP-PP-PP-PP"⟩,
  ⟨"hebrew", "V-O-PP-PP-PP-PP-PP"⟩,
  ⟨"hebrew", "V-O-PP-S"⟩,
  ⟨"hebrew", "V-O-PP-S-PP"⟩,
  ⟨"hebrew", "V-O-S"⟩,
  ⟨"hebrew", "V-O-S-ADV"⟩,
  ⟨"hebrew", "V-O-S-ADV-ADV"⟩,
  ⟨"hebrew", "V-O-S-ADV-PP"⟩,
  ⟨"hebrew", "V-O-S-ADV-PP-PP"⟩,
  ⟨"hebrew", "V-O-S-O2"⟩,
  ⟨"hebrew", "V-O-S-O2-PP"⟩,
  ⟨"hebrew", "V-O-S-PP"⟩,
  ⟨"hebrew", "V-O-S-PP-ADV"⟩,
  ⟨"hebrew", "V-O-S-PP-O2"⟩,
  ⟨"hebrew", "V-O-S-PP-O2-PP"⟩,
  ⟨"hebrew", "V-O-S-PP-O2-PP-PP"⟩,
  ⟨"hebrew", "V-O-S-PP-PP"⟩,
  ⟨"hebrew", "V-O-S-PP-PP-ADV-PP"⟩,
  ⟨"hebrew", "V-O-S-PP-PP-O2"⟩,
  ⟨"hebrew", "V-O-S-PP-PP-PP"⟩,
  ⟨"hebrew", "V-O-S-PP-PP-PP-PP"⟩,
  ⟨"hebrew", "V-O2"⟩,
  ⟨"hebrew", "V-O2-O"⟩,
  ⟨"hebrew", "V-O2-O-PP"⟩,
  ⟨"hebrew", "V-O2-PP"⟩,
  ⟨"hebrew", "V-O2-PP-O"⟩,
  ⟨"hebrew", "V-O2-PP-O-PP"⟩,
  ⟨"hebrew", "V-PP"⟩,
  ⟨"hebrew", "V-PP-ADV"⟩,
  ⟨"hebrew", "V-PP-ADV-ADV"⟩,
  ⟨"hebrew", "V-PP-ADV-ADV-PP"⟩,
  ⟨"hebrew", "V-PP-ADV-O"⟩,
  ⟨"hebrew", "V-PP-ADV-O-PP"⟩,
  ⟨"hebrew", "V-PP-ADV-O-PP-PP"⟩,
  ⟨"hebrew", "V-PP-ADV-PP"⟩,
  ⟨"hebrew", "V-PP-ADV-PP-O"⟩,
  ⟨"hebrew", "V-PP-ADV-PP-PP"⟩,
  ⟨"hebrew", "V-PP-ADV-PP-S"⟩,
  ⟨"hebrew", "V-PP-ADV-S"⟩,
  ⟨"hebrew", "V-PP-ADV-S-PP"⟩,
  ⟨"hebrew", "V-PP-O"⟩,
  ⟨"hebrew", "V-PP-O-ADV"⟩,
  ⟨"hebrew", "V-PP-O-ADV-ADV"⟩,
  ⟨"hebrew", "V-PP-O-ADV-PP"⟩,
  ⟨"hebrew", "V-PP-O-O2"⟩,
  ⟨"hebrew", "V-PP-O-O2-PP"⟩,
  ⟨"hebrew", "V-PP-O-PP"⟩,
  ⟨"hebrew", "V-PP-O-PP-ADV"⟩,
  ⟨"hebrew", "V-PP-O-PP-ADV-PP"⟩,
  ⟨"hebrew", "V-PP-O-PP-PP"⟩,
  ⟨"hebrew", "V-PP-O-PP-PP-PP"⟩,
  ⟨"hebrew", "V-PP-O-S"⟩,
  ⟨"hebrew", "V-PP-O-S-PP-ADV"⟩,
  ⟨"hebrew", "V-PP-O2"⟩,
  ⟨"hebrew", "V-PP-O2-O"⟩,
  ⟨"hebrew", "V-PP-PP"⟩,
  ⟨"hebrew", "V-PP-PP-ADV"⟩,
  ⟨"hebrew", "V-PP-PP-ADV-PP"⟩,
  ⟨"hebrew", "V-PP-PP-O"⟩,
  ⟨"hebrew", "V-PP-PP-O-PP"⟩,
  ⟨"hebrew", "V-PP-PP-O-PP-PP"⟩,
  ⟨"hebrew", "V-PP-PP-O-S-ADV"⟩,
  ⟨"hebrew", "V-PP-PP-PP"⟩,
  ⟨"hebrew", "V-PP-PP-PP-ADV"⟩,
  ⟨"hebrew", "V-PP-PP-PP-ADV-PP"⟩,
  ⟨"hebrew", "V-PP-PP-PP-O"⟩,
  ⟨"hebrew", "V-PP-PP-PP-PP"⟩,
  ⟨"hebrew", "V-PP-PP-PP-PP-PP"⟩,
  ⟨"hebrew", "V-PP-PP-PP-PP-S"⟩,
  ⟨"hebrew", "V-PP-PP-PP-S"⟩,
  ⟨"hebrew", "V-PP-PP-S"⟩,
  ⟨"hebrew", "V-PP-PP-S-PP"⟩,
  ⟨"hebrew", "V-PP-S"⟩,
  ⟨"hebrew", "V-PP-S-ADV"⟩,
  ⟨"hebrew", "V-PP-S-ADV-PP"⟩,
  ⟨"hebrew", "V-PP-S-ADV-PP-PP"⟩,
  ⟨"hebrew", "V-PP-S-O"⟩,
  ⟨"hebrew", "V-PP-S-O-ADV"⟩,
  ⟨"hebrew", "V-PP-S-O-ADV-PP"⟩,
  ⟨"hebrew", "V-PP-S-O-PP"⟩,
  ⟨"hebrew", "V-PP-S-O-PP-ADV"⟩,
  ⟨"hebrew", "V-PP-S-O-PP-PP"⟩,
  ⟨"hebrew", "V-PP-S-PP"⟩,
  ⟨"hebrew", "V-PP-S-PP-ADV"⟩,
  ⟨"hebrew", "V-PP-S-PP-ADV-O"⟩,
  ⟨"hebrew", "V-PP-S-PP-ADV-PP"⟩,
  ⟨"hebrew", "V-PP-S-PP-O"⟩,
  ⟨"hebrew", "V-PP-S-PP-PP"⟩,
  ⟨"hebrew", "V-PP-S-PP-PP-PP"⟩,
  ⟨"hebrew", "V-S"⟩,
  ⟨"hebrew", "V-S-ADV"⟩,
  ⟨"hebrew", "V-S-ADV-ADV"⟩,
  ⟨"hebrew", "V-S-ADV-ADV-ADV"⟩,
  ⟨"hebrew", "V-S-ADV-ADV-PP"⟩,
  ⟨"hebrew", "V-S-ADV-O"⟩,
  ⟨"hebrew", "V-S-ADV-O-PP"⟩,
  ⟨"hebrew", "V-S-ADV-O-PP-ADV"⟩,
  ⟨"hebrew", "V-S-ADV-O-PP-PP"⟩,
  ⟨"hebrew", "V-S-ADV-PP"⟩,
  ⟨"hebrew", "V-S-ADV-PP-PP"⟩,
  ⟨"hebrew", "V-S-ADV-PP-PP-PP"⟩,
  ⟨"hebrew", "V-S-O"⟩,
  ⟨"hebrew", "V-S-O-ADV"⟩,
  ⟨"hebrew", "V-S-O-ADV-ADV"⟩,
  ⟨"hebrew", "V-S-O-ADV-PP"⟩,
  ⟨"hebrew", "V-S-O-O2"⟩,
  ⟨"hebrew", "V-S-O-O2-PP"⟩,
  ⟨"hebrew", "V-S-O-O2-PP-PP"⟩,
  ⟨"hebrew", "V-S-O-PP"⟩,
  ⟨"hebrew", "V-S-O-PP-ADV"⟩,
  ⟨"hebrew", "V-S-O-PP-ADV-PP"⟩,
  ⟨"hebrew", "V-S-O-PP-ADV-PP-PP-PP"⟩,
  ⟨"hebrew", "V-S-O-PP-O2-PP"⟩
], by decide⟩

def rules_016 : Vector Label 84 := ⟨#[
  ⟨"hebrew", "V-S-O-PP-O2-PP-PP"⟩,
  ⟨"hebrew", "V-S-O-PP-PP"⟩,
  ⟨"hebrew", "V-S-O-PP-PP-ADV"⟩,
  ⟨"hebrew", "V-S-O-PP-PP-O2"⟩,
  ⟨"hebrew", "V-S-O-PP-PP-PP"⟩,
  ⟨"hebrew", "V-S-O-PP-PP-PP-ADV"⟩,
  ⟨"hebrew", "V-S-O-PP-PP-PP-PP"⟩,
  ⟨"hebrew", "V-S-O2"⟩,
  ⟨"hebrew", "V-S-O2-O-PP"⟩,
  ⟨"hebrew", "V-S-O2-PP-O-PP"⟩,
  ⟨"hebrew", "V-S-PP"⟩,
  ⟨"hebrew", "V-S-PP-ADV"⟩,
  ⟨"hebrew", "V-S-PP-ADV-ADV"⟩,
  ⟨"hebrew", "V-S-PP-ADV-ADV-PP"⟩,
  ⟨"hebrew", "V-S-PP-ADV-O"⟩,
  ⟨"hebrew", "V-S-PP-ADV-PP"⟩,
  ⟨"hebrew", "V-S-PP-ADV-PP-PP"⟩,
  ⟨"hebrew", "V-S-PP-ADV-PP-PP-ADV"⟩,
  ⟨"hebrew", "V-S-PP-O"⟩,
  ⟨"hebrew", "V-S-PP-O-ADV"⟩,
  ⟨"hebrew", "V-S-PP-O-ADV-PP"⟩,
  ⟨"hebrew", "V-S-PP-O-ADV-PP-PP-ADV-PP"⟩,
  ⟨"hebrew", "V-S-PP-O-O2"⟩,
  ⟨"hebrew", "V-S-PP-O-PP"⟩,
  ⟨"hebrew", "V-S-PP-O-PP-ADV"⟩,
  ⟨"hebrew", "V-S-PP-O-PP-O2"⟩,
  ⟨"hebrew", "V-S-PP-O-PP-PP"⟩,
  ⟨"hebrew", "V-S-PP-O-PP-PP-PP"⟩,
  ⟨"hebrew", "V-S-PP-O2-O"⟩,
  ⟨"hebrew", "V-S-PP-PP"⟩,
  ⟨"hebrew", "V-S-PP-PP-ADV"⟩,
  ⟨"hebrew", "V-S-PP-PP-ADV-PP"⟩,
  ⟨"hebrew", "V-S-PP-PP-O"⟩,
  ⟨"hebrew", "V-S-PP-PP-O-PP"⟩,
  ⟨"hebrew", "V-S-PP-PP-PP"⟩,
  ⟨"hebrew", "V-S-PP-PP-PP-ADV"⟩,
  ⟨"hebrew", "V-S-PP-PP-PP-O"⟩,
  ⟨"hebrew", "V-S-PP-PP-PP-PP"⟩,
  ⟨"hebrew", "V-S-PP-PP-PP-PP-PP-PP"⟩,
  ⟨"hebrew", "V2ADJP"⟩,
  ⟨"hebrew", "V2AdvP"⟩,
  ⟨"hebrew", "V2CL"⟩,
  ⟨"hebrew", "V2VP"⟩,
  ⟨"hebrew", "VP3VP"⟩,
  ⟨"hebrew", "VPandVP"⟩,
  ⟨"hebrew", "VerbX"⟩,
  ⟨"hebrew", "Vp2Np"⟩,
  ⟨"hebrew", "Vp2V"⟩,
  ⟨"hebrew", "VpVp2V3"⟩,
  ⟨"hebrew", "Vpvp2V1"⟩,
  ⟨"hebrew", "aCLaCL"⟩,
  ⟨"hebrew", "aCLaCLaCL"⟩,
  ⟨"hebrew", "aNpaNp"⟩,
  ⟨"hebrew", "aNpaNpaNp"⟩,
  ⟨"hebrew", "aPpaPp"⟩,
  ⟨"hebrew", "aPpaPpaPp"⟩,
  ⟨"hebrew", "adjp2ADV"⟩,
  ⟨"hebrew", "adjp2O2"⟩,
  ⟨"hebrew", "advp2np"⟩,
  ⟨"hebrew", "advpCLtoAdvp"⟩,
  ⟨"hebrew", "cjp2np"⟩,
  ⟨"hebrew", "cjp2pp"⟩,
  ⟨"hebrew", "cjpCLx"⟩,
  ⟨"hebrew", "cjpNp"⟩,
  ⟨"hebrew", "cjpPp"⟩,
  ⟨"hebrew", "ijp2P"⟩,
  ⟨"hebrew", "ijp2V"⟩,
  ⟨"hebrew", "ijp2np"⟩,
  ⟨"hebrew", "np2adjp"⟩,
  ⟨"hebrew", "np2advp"⟩,
  ⟨"hebrew", "np2cjp"⟩,
  ⟨"hebrew", "np2ijp"⟩,
  ⟨"hebrew", "np2vp"⟩,
  ⟨"hebrew", "pp2ptcl"⟩,
  ⟨"hebrew", "ppCL"⟩,
  ⟨"hebrew", "ppPP5PP"⟩,
  ⟨"hebrew", "ppPP6PP"⟩,
  ⟨"hebrew", "ppappPP5PP"⟩,
  ⟨"hebrew", "ptcl2P"⟩,
  ⟨"hebrew", "rel2vp"⟩,
  ⟨"hebrew", "relCL"⟩,
  ⟨"hebrew", "relNp"⟩,
  ⟨"hebrew", "vp2ADV"⟩,
  ⟨"hebrew", "vpVp2V2"⟩
], by decide⟩

def rules : Vector Label 2132 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector rules_000 rules_001) rules_002) rules_003) rules_004) rules_005) rules_006) rules_007) rules_008) rules_009) rules_010) rules_011) rules_012) rules_013) rules_014) rules_015) rules_016)

def r0000 : RuleId := ⟨0, by decide⟩
def r0001 : RuleId := ⟨1, by decide⟩
def r0002 : RuleId := ⟨2, by decide⟩
def r0003 : RuleId := ⟨3, by decide⟩
def r0004 : RuleId := ⟨4, by decide⟩
def r0005 : RuleId := ⟨5, by decide⟩
def r0006 : RuleId := ⟨6, by decide⟩
def r0007 : RuleId := ⟨7, by decide⟩
def r0008 : RuleId := ⟨8, by decide⟩
def r0009 : RuleId := ⟨9, by decide⟩
def r0010 : RuleId := ⟨10, by decide⟩
def r0011 : RuleId := ⟨11, by decide⟩
def r0012 : RuleId := ⟨12, by decide⟩
def r0013 : RuleId := ⟨13, by decide⟩
def r0014 : RuleId := ⟨14, by decide⟩
def r0015 : RuleId := ⟨15, by decide⟩
def r0016 : RuleId := ⟨16, by decide⟩
def r0017 : RuleId := ⟨17, by decide⟩
def r0018 : RuleId := ⟨18, by decide⟩
def r0019 : RuleId := ⟨19, by decide⟩
def r0020 : RuleId := ⟨20, by decide⟩
def r0021 : RuleId := ⟨21, by decide⟩
def r0022 : RuleId := ⟨22, by decide⟩
def r0023 : RuleId := ⟨23, by decide⟩
def r0024 : RuleId := ⟨24, by decide⟩
def r0025 : RuleId := ⟨25, by decide⟩
def r0026 : RuleId := ⟨26, by decide⟩
def r0027 : RuleId := ⟨27, by decide⟩
def r0028 : RuleId := ⟨28, by decide⟩
def r0029 : RuleId := ⟨29, by decide⟩
def r0030 : RuleId := ⟨30, by decide⟩
def r0031 : RuleId := ⟨31, by decide⟩
def r0032 : RuleId := ⟨32, by decide⟩
def r0033 : RuleId := ⟨33, by decide⟩
def r0034 : RuleId := ⟨34, by decide⟩
def r0035 : RuleId := ⟨35, by decide⟩
def r0036 : RuleId := ⟨36, by decide⟩
def r0037 : RuleId := ⟨37, by decide⟩
def r0038 : RuleId := ⟨38, by decide⟩
def r0039 : RuleId := ⟨39, by decide⟩
def r0040 : RuleId := ⟨40, by decide⟩
def r0041 : RuleId := ⟨41, by decide⟩
def r0042 : RuleId := ⟨42, by decide⟩
def r0043 : RuleId := ⟨43, by decide⟩
def r0044 : RuleId := ⟨44, by decide⟩
def r0045 : RuleId := ⟨45, by decide⟩
def r0046 : RuleId := ⟨46, by decide⟩
def r0047 : RuleId := ⟨47, by decide⟩
def r0048 : RuleId := ⟨48, by decide⟩
def r0049 : RuleId := ⟨49, by decide⟩
def r0050 : RuleId := ⟨50, by decide⟩
def r0051 : RuleId := ⟨51, by decide⟩
def r0052 : RuleId := ⟨52, by decide⟩
def r0053 : RuleId := ⟨53, by decide⟩
def r0054 : RuleId := ⟨54, by decide⟩
def r0055 : RuleId := ⟨55, by decide⟩
def r0056 : RuleId := ⟨56, by decide⟩
def r0057 : RuleId := ⟨57, by decide⟩
def r0058 : RuleId := ⟨58, by decide⟩
def r0059 : RuleId := ⟨59, by decide⟩
def r0060 : RuleId := ⟨60, by decide⟩
def r0061 : RuleId := ⟨61, by decide⟩
def r0062 : RuleId := ⟨62, by decide⟩
def r0063 : RuleId := ⟨63, by decide⟩
def r0064 : RuleId := ⟨64, by decide⟩
def r0065 : RuleId := ⟨65, by decide⟩
def r0066 : RuleId := ⟨66, by decide⟩
def r0067 : RuleId := ⟨67, by decide⟩
def r0068 : RuleId := ⟨68, by decide⟩
def r0069 : RuleId := ⟨69, by decide⟩
def r0070 : RuleId := ⟨70, by decide⟩
def r0071 : RuleId := ⟨71, by decide⟩
def r0072 : RuleId := ⟨72, by decide⟩
def r0073 : RuleId := ⟨73, by decide⟩
def r0074 : RuleId := ⟨74, by decide⟩
def r0075 : RuleId := ⟨75, by decide⟩
def r0076 : RuleId := ⟨76, by decide⟩
def r0077 : RuleId := ⟨77, by decide⟩
def r0078 : RuleId := ⟨78, by decide⟩
def r0079 : RuleId := ⟨79, by decide⟩
def r0080 : RuleId := ⟨80, by decide⟩
def r0081 : RuleId := ⟨81, by decide⟩
def r0082 : RuleId := ⟨82, by decide⟩
def r0083 : RuleId := ⟨83, by decide⟩
def r0084 : RuleId := ⟨84, by decide⟩
def r0085 : RuleId := ⟨85, by decide⟩
def r0086 : RuleId := ⟨86, by decide⟩
def r0087 : RuleId := ⟨87, by decide⟩
def r0088 : RuleId := ⟨88, by decide⟩
def r0089 : RuleId := ⟨89, by decide⟩
def r0090 : RuleId := ⟨90, by decide⟩
def r0091 : RuleId := ⟨91, by decide⟩
def r0092 : RuleId := ⟨92, by decide⟩
def r0093 : RuleId := ⟨93, by decide⟩
def r0094 : RuleId := ⟨94, by decide⟩
def r0095 : RuleId := ⟨95, by decide⟩
def r0096 : RuleId := ⟨96, by decide⟩
def r0097 : RuleId := ⟨97, by decide⟩
def r0098 : RuleId := ⟨98, by decide⟩
def r0099 : RuleId := ⟨99, by decide⟩
def r0100 : RuleId := ⟨100, by decide⟩
def r0101 : RuleId := ⟨101, by decide⟩
def r0102 : RuleId := ⟨102, by decide⟩
def r0103 : RuleId := ⟨103, by decide⟩
def r0104 : RuleId := ⟨104, by decide⟩
def r0105 : RuleId := ⟨105, by decide⟩
def r0106 : RuleId := ⟨106, by decide⟩
def r0107 : RuleId := ⟨107, by decide⟩
def r0108 : RuleId := ⟨108, by decide⟩
def r0109 : RuleId := ⟨109, by decide⟩
def r0110 : RuleId := ⟨110, by decide⟩
def r0111 : RuleId := ⟨111, by decide⟩
def r0112 : RuleId := ⟨112, by decide⟩
def r0113 : RuleId := ⟨113, by decide⟩
def r0114 : RuleId := ⟨114, by decide⟩
def r0115 : RuleId := ⟨115, by decide⟩
def r0116 : RuleId := ⟨116, by decide⟩
def r0117 : RuleId := ⟨117, by decide⟩
def r0118 : RuleId := ⟨118, by decide⟩
def r0119 : RuleId := ⟨119, by decide⟩
def r0120 : RuleId := ⟨120, by decide⟩
def r0121 : RuleId := ⟨121, by decide⟩
def r0122 : RuleId := ⟨122, by decide⟩
def r0123 : RuleId := ⟨123, by decide⟩
def r0124 : RuleId := ⟨124, by decide⟩
def r0125 : RuleId := ⟨125, by decide⟩
def r0126 : RuleId := ⟨126, by decide⟩
def r0127 : RuleId := ⟨127, by decide⟩
def r0128 : RuleId := ⟨128, by decide⟩
def r0129 : RuleId := ⟨129, by decide⟩
def r0130 : RuleId := ⟨130, by decide⟩
def r0131 : RuleId := ⟨131, by decide⟩
def r0132 : RuleId := ⟨132, by decide⟩
def r0133 : RuleId := ⟨133, by decide⟩
def r0134 : RuleId := ⟨134, by decide⟩
def r0135 : RuleId := ⟨135, by decide⟩
def r0136 : RuleId := ⟨136, by decide⟩
def r0137 : RuleId := ⟨137, by decide⟩
def r0138 : RuleId := ⟨138, by decide⟩
def r0139 : RuleId := ⟨139, by decide⟩
def r0140 : RuleId := ⟨140, by decide⟩
def r0141 : RuleId := ⟨141, by decide⟩
def r0142 : RuleId := ⟨142, by decide⟩
def r0143 : RuleId := ⟨143, by decide⟩
def r0144 : RuleId := ⟨144, by decide⟩
def r0145 : RuleId := ⟨145, by decide⟩
def r0146 : RuleId := ⟨146, by decide⟩
def r0147 : RuleId := ⟨147, by decide⟩
def r0148 : RuleId := ⟨148, by decide⟩
def r0149 : RuleId := ⟨149, by decide⟩
def r0150 : RuleId := ⟨150, by decide⟩
def r0151 : RuleId := ⟨151, by decide⟩
def r0152 : RuleId := ⟨152, by decide⟩
def r0153 : RuleId := ⟨153, by decide⟩
def r0154 : RuleId := ⟨154, by decide⟩
def r0155 : RuleId := ⟨155, by decide⟩
def r0156 : RuleId := ⟨156, by decide⟩
def r0157 : RuleId := ⟨157, by decide⟩
def r0158 : RuleId := ⟨158, by decide⟩
def r0159 : RuleId := ⟨159, by decide⟩
def r0160 : RuleId := ⟨160, by decide⟩
def r0161 : RuleId := ⟨161, by decide⟩
def r0162 : RuleId := ⟨162, by decide⟩
def r0163 : RuleId := ⟨163, by decide⟩
def r0164 : RuleId := ⟨164, by decide⟩
def r0165 : RuleId := ⟨165, by decide⟩
def r0166 : RuleId := ⟨166, by decide⟩
def r0167 : RuleId := ⟨167, by decide⟩
def r0168 : RuleId := ⟨168, by decide⟩
def r0169 : RuleId := ⟨169, by decide⟩
def r0170 : RuleId := ⟨170, by decide⟩
def r0171 : RuleId := ⟨171, by decide⟩
def r0172 : RuleId := ⟨172, by decide⟩
def r0173 : RuleId := ⟨173, by decide⟩
def r0174 : RuleId := ⟨174, by decide⟩
def r0175 : RuleId := ⟨175, by decide⟩
def r0176 : RuleId := ⟨176, by decide⟩
def r0177 : RuleId := ⟨177, by decide⟩
def r0178 : RuleId := ⟨178, by decide⟩
def r0179 : RuleId := ⟨179, by decide⟩
def r0180 : RuleId := ⟨180, by decide⟩
def r0181 : RuleId := ⟨181, by decide⟩
def r0182 : RuleId := ⟨182, by decide⟩
def r0183 : RuleId := ⟨183, by decide⟩
def r0184 : RuleId := ⟨184, by decide⟩
def r0185 : RuleId := ⟨185, by decide⟩
def r0186 : RuleId := ⟨186, by decide⟩
def r0187 : RuleId := ⟨187, by decide⟩
def r0188 : RuleId := ⟨188, by decide⟩
def r0189 : RuleId := ⟨189, by decide⟩
def r0190 : RuleId := ⟨190, by decide⟩
def r0191 : RuleId := ⟨191, by decide⟩
def r0192 : RuleId := ⟨192, by decide⟩
def r0193 : RuleId := ⟨193, by decide⟩
def r0194 : RuleId := ⟨194, by decide⟩
def r0195 : RuleId := ⟨195, by decide⟩
def r0196 : RuleId := ⟨196, by decide⟩
def r0197 : RuleId := ⟨197, by decide⟩
def r0198 : RuleId := ⟨198, by decide⟩
def r0199 : RuleId := ⟨199, by decide⟩
def r0200 : RuleId := ⟨200, by decide⟩
def r0201 : RuleId := ⟨201, by decide⟩
def r0202 : RuleId := ⟨202, by decide⟩
def r0203 : RuleId := ⟨203, by decide⟩
def r0204 : RuleId := ⟨204, by decide⟩
def r0205 : RuleId := ⟨205, by decide⟩
def r0206 : RuleId := ⟨206, by decide⟩
def r0207 : RuleId := ⟨207, by decide⟩
def r0208 : RuleId := ⟨208, by decide⟩
def r0209 : RuleId := ⟨209, by decide⟩
def r0210 : RuleId := ⟨210, by decide⟩
def r0211 : RuleId := ⟨211, by decide⟩
def r0212 : RuleId := ⟨212, by decide⟩
def r0213 : RuleId := ⟨213, by decide⟩
def r0214 : RuleId := ⟨214, by decide⟩
def r0215 : RuleId := ⟨215, by decide⟩
def r0216 : RuleId := ⟨216, by decide⟩
def r0217 : RuleId := ⟨217, by decide⟩
def r0218 : RuleId := ⟨218, by decide⟩
def r0219 : RuleId := ⟨219, by decide⟩
def r0220 : RuleId := ⟨220, by decide⟩
def r0221 : RuleId := ⟨221, by decide⟩
def r0222 : RuleId := ⟨222, by decide⟩
def r0223 : RuleId := ⟨223, by decide⟩
def r0224 : RuleId := ⟨224, by decide⟩
def r0225 : RuleId := ⟨225, by decide⟩
def r0226 : RuleId := ⟨226, by decide⟩
def r0227 : RuleId := ⟨227, by decide⟩
def r0228 : RuleId := ⟨228, by decide⟩
def r0229 : RuleId := ⟨229, by decide⟩
def r0230 : RuleId := ⟨230, by decide⟩
def r0231 : RuleId := ⟨231, by decide⟩
def r0232 : RuleId := ⟨232, by decide⟩
def r0233 : RuleId := ⟨233, by decide⟩
def r0234 : RuleId := ⟨234, by decide⟩
def r0235 : RuleId := ⟨235, by decide⟩
def r0236 : RuleId := ⟨236, by decide⟩
def r0237 : RuleId := ⟨237, by decide⟩
def r0238 : RuleId := ⟨238, by decide⟩
def r0239 : RuleId := ⟨239, by decide⟩
def r0240 : RuleId := ⟨240, by decide⟩
def r0241 : RuleId := ⟨241, by decide⟩
def r0242 : RuleId := ⟨242, by decide⟩
def r0243 : RuleId := ⟨243, by decide⟩
def r0244 : RuleId := ⟨244, by decide⟩
def r0245 : RuleId := ⟨245, by decide⟩
def r0246 : RuleId := ⟨246, by decide⟩
def r0247 : RuleId := ⟨247, by decide⟩
def r0248 : RuleId := ⟨248, by decide⟩
def r0249 : RuleId := ⟨249, by decide⟩
def r0250 : RuleId := ⟨250, by decide⟩
def r0251 : RuleId := ⟨251, by decide⟩
def r0252 : RuleId := ⟨252, by decide⟩
def r0253 : RuleId := ⟨253, by decide⟩
def r0254 : RuleId := ⟨254, by decide⟩
def r0255 : RuleId := ⟨255, by decide⟩
def r0256 : RuleId := ⟨256, by decide⟩
def r0257 : RuleId := ⟨257, by decide⟩
def r0258 : RuleId := ⟨258, by decide⟩
def r0259 : RuleId := ⟨259, by decide⟩
def r0260 : RuleId := ⟨260, by decide⟩
def r0261 : RuleId := ⟨261, by decide⟩
def r0262 : RuleId := ⟨262, by decide⟩
def r0263 : RuleId := ⟨263, by decide⟩
def r0264 : RuleId := ⟨264, by decide⟩
def r0265 : RuleId := ⟨265, by decide⟩
def r0266 : RuleId := ⟨266, by decide⟩
def r0267 : RuleId := ⟨267, by decide⟩
def r0268 : RuleId := ⟨268, by decide⟩
def r0269 : RuleId := ⟨269, by decide⟩
def r0270 : RuleId := ⟨270, by decide⟩
def r0271 : RuleId := ⟨271, by decide⟩
def r0272 : RuleId := ⟨272, by decide⟩
def r0273 : RuleId := ⟨273, by decide⟩
def r0274 : RuleId := ⟨274, by decide⟩
def r0275 : RuleId := ⟨275, by decide⟩
def r0276 : RuleId := ⟨276, by decide⟩
def r0277 : RuleId := ⟨277, by decide⟩
def r0278 : RuleId := ⟨278, by decide⟩
def r0279 : RuleId := ⟨279, by decide⟩
def r0280 : RuleId := ⟨280, by decide⟩
def r0281 : RuleId := ⟨281, by decide⟩
def r0282 : RuleId := ⟨282, by decide⟩
def r0283 : RuleId := ⟨283, by decide⟩
def r0284 : RuleId := ⟨284, by decide⟩
def r0285 : RuleId := ⟨285, by decide⟩
def r0286 : RuleId := ⟨286, by decide⟩
def r0287 : RuleId := ⟨287, by decide⟩
def r0288 : RuleId := ⟨288, by decide⟩
def r0289 : RuleId := ⟨289, by decide⟩
def r0290 : RuleId := ⟨290, by decide⟩
def r0291 : RuleId := ⟨291, by decide⟩
def r0292 : RuleId := ⟨292, by decide⟩
def r0293 : RuleId := ⟨293, by decide⟩
def r0294 : RuleId := ⟨294, by decide⟩
def r0295 : RuleId := ⟨295, by decide⟩
def r0296 : RuleId := ⟨296, by decide⟩
def r0297 : RuleId := ⟨297, by decide⟩
def r0298 : RuleId := ⟨298, by decide⟩
def r0299 : RuleId := ⟨299, by decide⟩
def r0300 : RuleId := ⟨300, by decide⟩
def r0301 : RuleId := ⟨301, by decide⟩
def r0302 : RuleId := ⟨302, by decide⟩
def r0303 : RuleId := ⟨303, by decide⟩
def r0304 : RuleId := ⟨304, by decide⟩
def r0305 : RuleId := ⟨305, by decide⟩
def r0306 : RuleId := ⟨306, by decide⟩
def r0307 : RuleId := ⟨307, by decide⟩
def r0308 : RuleId := ⟨308, by decide⟩
def r0309 : RuleId := ⟨309, by decide⟩
def r0310 : RuleId := ⟨310, by decide⟩
def r0311 : RuleId := ⟨311, by decide⟩
def r0312 : RuleId := ⟨312, by decide⟩
def r0313 : RuleId := ⟨313, by decide⟩
def r0314 : RuleId := ⟨314, by decide⟩
def r0315 : RuleId := ⟨315, by decide⟩
def r0316 : RuleId := ⟨316, by decide⟩
def r0317 : RuleId := ⟨317, by decide⟩
def r0318 : RuleId := ⟨318, by decide⟩
def r0319 : RuleId := ⟨319, by decide⟩
def r0320 : RuleId := ⟨320, by decide⟩
def r0321 : RuleId := ⟨321, by decide⟩
def r0322 : RuleId := ⟨322, by decide⟩
def r0323 : RuleId := ⟨323, by decide⟩
def r0324 : RuleId := ⟨324, by decide⟩
def r0325 : RuleId := ⟨325, by decide⟩
def r0326 : RuleId := ⟨326, by decide⟩
def r0327 : RuleId := ⟨327, by decide⟩
def r0328 : RuleId := ⟨328, by decide⟩
def r0329 : RuleId := ⟨329, by decide⟩
def r0330 : RuleId := ⟨330, by decide⟩
def r0331 : RuleId := ⟨331, by decide⟩
def r0332 : RuleId := ⟨332, by decide⟩
def r0333 : RuleId := ⟨333, by decide⟩
def r0334 : RuleId := ⟨334, by decide⟩
def r0335 : RuleId := ⟨335, by decide⟩
def r0336 : RuleId := ⟨336, by decide⟩
def r0337 : RuleId := ⟨337, by decide⟩
def r0338 : RuleId := ⟨338, by decide⟩
def r0339 : RuleId := ⟨339, by decide⟩
def r0340 : RuleId := ⟨340, by decide⟩
def r0341 : RuleId := ⟨341, by decide⟩
def r0342 : RuleId := ⟨342, by decide⟩
def r0343 : RuleId := ⟨343, by decide⟩
def r0344 : RuleId := ⟨344, by decide⟩
def r0345 : RuleId := ⟨345, by decide⟩
def r0346 : RuleId := ⟨346, by decide⟩
def r0347 : RuleId := ⟨347, by decide⟩
def r0348 : RuleId := ⟨348, by decide⟩
def r0349 : RuleId := ⟨349, by decide⟩
def r0350 : RuleId := ⟨350, by decide⟩
def r0351 : RuleId := ⟨351, by decide⟩
def r0352 : RuleId := ⟨352, by decide⟩
def r0353 : RuleId := ⟨353, by decide⟩
def r0354 : RuleId := ⟨354, by decide⟩
def r0355 : RuleId := ⟨355, by decide⟩
def r0356 : RuleId := ⟨356, by decide⟩
def r0357 : RuleId := ⟨357, by decide⟩
def r0358 : RuleId := ⟨358, by decide⟩
def r0359 : RuleId := ⟨359, by decide⟩
def r0360 : RuleId := ⟨360, by decide⟩
def r0361 : RuleId := ⟨361, by decide⟩
def r0362 : RuleId := ⟨362, by decide⟩
def r0363 : RuleId := ⟨363, by decide⟩
def r0364 : RuleId := ⟨364, by decide⟩
def r0365 : RuleId := ⟨365, by decide⟩
def r0366 : RuleId := ⟨366, by decide⟩
def r0367 : RuleId := ⟨367, by decide⟩
def r0368 : RuleId := ⟨368, by decide⟩
def r0369 : RuleId := ⟨369, by decide⟩
def r0370 : RuleId := ⟨370, by decide⟩
def r0371 : RuleId := ⟨371, by decide⟩
def r0372 : RuleId := ⟨372, by decide⟩
def r0373 : RuleId := ⟨373, by decide⟩
def r0374 : RuleId := ⟨374, by decide⟩
def r0375 : RuleId := ⟨375, by decide⟩
def r0376 : RuleId := ⟨376, by decide⟩
def r0377 : RuleId := ⟨377, by decide⟩
def r0378 : RuleId := ⟨378, by decide⟩
def r0379 : RuleId := ⟨379, by decide⟩
def r0380 : RuleId := ⟨380, by decide⟩
def r0381 : RuleId := ⟨381, by decide⟩
def r0382 : RuleId := ⟨382, by decide⟩
def r0383 : RuleId := ⟨383, by decide⟩
def r0384 : RuleId := ⟨384, by decide⟩
def r0385 : RuleId := ⟨385, by decide⟩
def r0386 : RuleId := ⟨386, by decide⟩
def r0387 : RuleId := ⟨387, by decide⟩
def r0388 : RuleId := ⟨388, by decide⟩
def r0389 : RuleId := ⟨389, by decide⟩
def r0390 : RuleId := ⟨390, by decide⟩
def r0391 : RuleId := ⟨391, by decide⟩
def r0392 : RuleId := ⟨392, by decide⟩
def r0393 : RuleId := ⟨393, by decide⟩
def r0394 : RuleId := ⟨394, by decide⟩
def r0395 : RuleId := ⟨395, by decide⟩
def r0396 : RuleId := ⟨396, by decide⟩
def r0397 : RuleId := ⟨397, by decide⟩
def r0398 : RuleId := ⟨398, by decide⟩
def r0399 : RuleId := ⟨399, by decide⟩
def r0400 : RuleId := ⟨400, by decide⟩
def r0401 : RuleId := ⟨401, by decide⟩
def r0402 : RuleId := ⟨402, by decide⟩
def r0403 : RuleId := ⟨403, by decide⟩
def r0404 : RuleId := ⟨404, by decide⟩
def r0405 : RuleId := ⟨405, by decide⟩
def r0406 : RuleId := ⟨406, by decide⟩
def r0407 : RuleId := ⟨407, by decide⟩
def r0408 : RuleId := ⟨408, by decide⟩
def r0409 : RuleId := ⟨409, by decide⟩
def r0410 : RuleId := ⟨410, by decide⟩
def r0411 : RuleId := ⟨411, by decide⟩
def r0412 : RuleId := ⟨412, by decide⟩
def r0413 : RuleId := ⟨413, by decide⟩
def r0414 : RuleId := ⟨414, by decide⟩
def r0415 : RuleId := ⟨415, by decide⟩
def r0416 : RuleId := ⟨416, by decide⟩
def r0417 : RuleId := ⟨417, by decide⟩
def r0418 : RuleId := ⟨418, by decide⟩
def r0419 : RuleId := ⟨419, by decide⟩
def r0420 : RuleId := ⟨420, by decide⟩
def r0421 : RuleId := ⟨421, by decide⟩
def r0422 : RuleId := ⟨422, by decide⟩
def r0423 : RuleId := ⟨423, by decide⟩
def r0424 : RuleId := ⟨424, by decide⟩
def r0425 : RuleId := ⟨425, by decide⟩
def r0426 : RuleId := ⟨426, by decide⟩
def r0427 : RuleId := ⟨427, by decide⟩
def r0428 : RuleId := ⟨428, by decide⟩
def r0429 : RuleId := ⟨429, by decide⟩
def r0430 : RuleId := ⟨430, by decide⟩
def r0431 : RuleId := ⟨431, by decide⟩
def r0432 : RuleId := ⟨432, by decide⟩
def r0433 : RuleId := ⟨433, by decide⟩
def r0434 : RuleId := ⟨434, by decide⟩
def r0435 : RuleId := ⟨435, by decide⟩
def r0436 : RuleId := ⟨436, by decide⟩
def r0437 : RuleId := ⟨437, by decide⟩
def r0438 : RuleId := ⟨438, by decide⟩
def r0439 : RuleId := ⟨439, by decide⟩
def r0440 : RuleId := ⟨440, by decide⟩
def r0441 : RuleId := ⟨441, by decide⟩
def r0442 : RuleId := ⟨442, by decide⟩
def r0443 : RuleId := ⟨443, by decide⟩
def r0444 : RuleId := ⟨444, by decide⟩
def r0445 : RuleId := ⟨445, by decide⟩
def r0446 : RuleId := ⟨446, by decide⟩
def r0447 : RuleId := ⟨447, by decide⟩
def r0448 : RuleId := ⟨448, by decide⟩
def r0449 : RuleId := ⟨449, by decide⟩
def r0450 : RuleId := ⟨450, by decide⟩
def r0451 : RuleId := ⟨451, by decide⟩
def r0452 : RuleId := ⟨452, by decide⟩
def r0453 : RuleId := ⟨453, by decide⟩
def r0454 : RuleId := ⟨454, by decide⟩
def r0455 : RuleId := ⟨455, by decide⟩
def r0456 : RuleId := ⟨456, by decide⟩
def r0457 : RuleId := ⟨457, by decide⟩
def r0458 : RuleId := ⟨458, by decide⟩
def r0459 : RuleId := ⟨459, by decide⟩
def r0460 : RuleId := ⟨460, by decide⟩
def r0461 : RuleId := ⟨461, by decide⟩
def r0462 : RuleId := ⟨462, by decide⟩
def r0463 : RuleId := ⟨463, by decide⟩
def r0464 : RuleId := ⟨464, by decide⟩
def r0465 : RuleId := ⟨465, by decide⟩
def r0466 : RuleId := ⟨466, by decide⟩
def r0467 : RuleId := ⟨467, by decide⟩
def r0468 : RuleId := ⟨468, by decide⟩
def r0469 : RuleId := ⟨469, by decide⟩
def r0470 : RuleId := ⟨470, by decide⟩
def r0471 : RuleId := ⟨471, by decide⟩
def r0472 : RuleId := ⟨472, by decide⟩
def r0473 : RuleId := ⟨473, by decide⟩
def r0474 : RuleId := ⟨474, by decide⟩
def r0475 : RuleId := ⟨475, by decide⟩
def r0476 : RuleId := ⟨476, by decide⟩
def r0477 : RuleId := ⟨477, by decide⟩
def r0478 : RuleId := ⟨478, by decide⟩
def r0479 : RuleId := ⟨479, by decide⟩
def r0480 : RuleId := ⟨480, by decide⟩
def r0481 : RuleId := ⟨481, by decide⟩
def r0482 : RuleId := ⟨482, by decide⟩
def r0483 : RuleId := ⟨483, by decide⟩
def r0484 : RuleId := ⟨484, by decide⟩
def r0485 : RuleId := ⟨485, by decide⟩
def r0486 : RuleId := ⟨486, by decide⟩
def r0487 : RuleId := ⟨487, by decide⟩
def r0488 : RuleId := ⟨488, by decide⟩
def r0489 : RuleId := ⟨489, by decide⟩
def r0490 : RuleId := ⟨490, by decide⟩
def r0491 : RuleId := ⟨491, by decide⟩
def r0492 : RuleId := ⟨492, by decide⟩
def r0493 : RuleId := ⟨493, by decide⟩
def r0494 : RuleId := ⟨494, by decide⟩
def r0495 : RuleId := ⟨495, by decide⟩
def r0496 : RuleId := ⟨496, by decide⟩
def r0497 : RuleId := ⟨497, by decide⟩
def r0498 : RuleId := ⟨498, by decide⟩
def r0499 : RuleId := ⟨499, by decide⟩
def r0500 : RuleId := ⟨500, by decide⟩
def r0501 : RuleId := ⟨501, by decide⟩
def r0502 : RuleId := ⟨502, by decide⟩
def r0503 : RuleId := ⟨503, by decide⟩
def r0504 : RuleId := ⟨504, by decide⟩
def r0505 : RuleId := ⟨505, by decide⟩
def r0506 : RuleId := ⟨506, by decide⟩
def r0507 : RuleId := ⟨507, by decide⟩
def r0508 : RuleId := ⟨508, by decide⟩
def r0509 : RuleId := ⟨509, by decide⟩
def r0510 : RuleId := ⟨510, by decide⟩
def r0511 : RuleId := ⟨511, by decide⟩
def r0512 : RuleId := ⟨512, by decide⟩
def r0513 : RuleId := ⟨513, by decide⟩
def r0514 : RuleId := ⟨514, by decide⟩
def r0515 : RuleId := ⟨515, by decide⟩
def r0516 : RuleId := ⟨516, by decide⟩
def r0517 : RuleId := ⟨517, by decide⟩
def r0518 : RuleId := ⟨518, by decide⟩
def r0519 : RuleId := ⟨519, by decide⟩
def r0520 : RuleId := ⟨520, by decide⟩
def r0521 : RuleId := ⟨521, by decide⟩
def r0522 : RuleId := ⟨522, by decide⟩
def r0523 : RuleId := ⟨523, by decide⟩
def r0524 : RuleId := ⟨524, by decide⟩
def r0525 : RuleId := ⟨525, by decide⟩
def r0526 : RuleId := ⟨526, by decide⟩
def r0527 : RuleId := ⟨527, by decide⟩
def r0528 : RuleId := ⟨528, by decide⟩
def r0529 : RuleId := ⟨529, by decide⟩
def r0530 : RuleId := ⟨530, by decide⟩
def r0531 : RuleId := ⟨531, by decide⟩
def r0532 : RuleId := ⟨532, by decide⟩
def r0533 : RuleId := ⟨533, by decide⟩
def r0534 : RuleId := ⟨534, by decide⟩
def r0535 : RuleId := ⟨535, by decide⟩
def r0536 : RuleId := ⟨536, by decide⟩
def r0537 : RuleId := ⟨537, by decide⟩
def r0538 : RuleId := ⟨538, by decide⟩
def r0539 : RuleId := ⟨539, by decide⟩
def r0540 : RuleId := ⟨540, by decide⟩
def r0541 : RuleId := ⟨541, by decide⟩
def r0542 : RuleId := ⟨542, by decide⟩
def r0543 : RuleId := ⟨543, by decide⟩
def r0544 : RuleId := ⟨544, by decide⟩
def r0545 : RuleId := ⟨545, by decide⟩
def r0546 : RuleId := ⟨546, by decide⟩
def r0547 : RuleId := ⟨547, by decide⟩
def r0548 : RuleId := ⟨548, by decide⟩
def r0549 : RuleId := ⟨549, by decide⟩
def r0550 : RuleId := ⟨550, by decide⟩
def r0551 : RuleId := ⟨551, by decide⟩
def r0552 : RuleId := ⟨552, by decide⟩
def r0553 : RuleId := ⟨553, by decide⟩
def r0554 : RuleId := ⟨554, by decide⟩
def r0555 : RuleId := ⟨555, by decide⟩
def r0556 : RuleId := ⟨556, by decide⟩
def r0557 : RuleId := ⟨557, by decide⟩
def r0558 : RuleId := ⟨558, by decide⟩
def r0559 : RuleId := ⟨559, by decide⟩
def r0560 : RuleId := ⟨560, by decide⟩
def r0561 : RuleId := ⟨561, by decide⟩
def r0562 : RuleId := ⟨562, by decide⟩
def r0563 : RuleId := ⟨563, by decide⟩
def r0564 : RuleId := ⟨564, by decide⟩
def r0565 : RuleId := ⟨565, by decide⟩
def r0566 : RuleId := ⟨566, by decide⟩
def r0567 : RuleId := ⟨567, by decide⟩
def r0568 : RuleId := ⟨568, by decide⟩
def r0569 : RuleId := ⟨569, by decide⟩
def r0570 : RuleId := ⟨570, by decide⟩
def r0571 : RuleId := ⟨571, by decide⟩
def r0572 : RuleId := ⟨572, by decide⟩
def r0573 : RuleId := ⟨573, by decide⟩
def r0574 : RuleId := ⟨574, by decide⟩
def r0575 : RuleId := ⟨575, by decide⟩
def r0576 : RuleId := ⟨576, by decide⟩
def r0577 : RuleId := ⟨577, by decide⟩
def r0578 : RuleId := ⟨578, by decide⟩
def r0579 : RuleId := ⟨579, by decide⟩
def r0580 : RuleId := ⟨580, by decide⟩
def r0581 : RuleId := ⟨581, by decide⟩
def r0582 : RuleId := ⟨582, by decide⟩
def r0583 : RuleId := ⟨583, by decide⟩
def r0584 : RuleId := ⟨584, by decide⟩
def r0585 : RuleId := ⟨585, by decide⟩
def r0586 : RuleId := ⟨586, by decide⟩
def r0587 : RuleId := ⟨587, by decide⟩
def r0588 : RuleId := ⟨588, by decide⟩
def r0589 : RuleId := ⟨589, by decide⟩
def r0590 : RuleId := ⟨590, by decide⟩
def r0591 : RuleId := ⟨591, by decide⟩
def r0592 : RuleId := ⟨592, by decide⟩
def r0593 : RuleId := ⟨593, by decide⟩
def r0594 : RuleId := ⟨594, by decide⟩
def r0595 : RuleId := ⟨595, by decide⟩
def r0596 : RuleId := ⟨596, by decide⟩
def r0597 : RuleId := ⟨597, by decide⟩
def r0598 : RuleId := ⟨598, by decide⟩
def r0599 : RuleId := ⟨599, by decide⟩
def r0600 : RuleId := ⟨600, by decide⟩
def r0601 : RuleId := ⟨601, by decide⟩
def r0602 : RuleId := ⟨602, by decide⟩
def r0603 : RuleId := ⟨603, by decide⟩
def r0604 : RuleId := ⟨604, by decide⟩
def r0605 : RuleId := ⟨605, by decide⟩
def r0606 : RuleId := ⟨606, by decide⟩
def r0607 : RuleId := ⟨607, by decide⟩
def r0608 : RuleId := ⟨608, by decide⟩
def r0609 : RuleId := ⟨609, by decide⟩
def r0610 : RuleId := ⟨610, by decide⟩
def r0611 : RuleId := ⟨611, by decide⟩
def r0612 : RuleId := ⟨612, by decide⟩
def r0613 : RuleId := ⟨613, by decide⟩
def r0614 : RuleId := ⟨614, by decide⟩
def r0615 : RuleId := ⟨615, by decide⟩
def r0616 : RuleId := ⟨616, by decide⟩
def r0617 : RuleId := ⟨617, by decide⟩
def r0618 : RuleId := ⟨618, by decide⟩
def r0619 : RuleId := ⟨619, by decide⟩
def r0620 : RuleId := ⟨620, by decide⟩
def r0621 : RuleId := ⟨621, by decide⟩
def r0622 : RuleId := ⟨622, by decide⟩
def r0623 : RuleId := ⟨623, by decide⟩
def r0624 : RuleId := ⟨624, by decide⟩
def r0625 : RuleId := ⟨625, by decide⟩
def r0626 : RuleId := ⟨626, by decide⟩
def r0627 : RuleId := ⟨627, by decide⟩
def r0628 : RuleId := ⟨628, by decide⟩
def r0629 : RuleId := ⟨629, by decide⟩
def r0630 : RuleId := ⟨630, by decide⟩
def r0631 : RuleId := ⟨631, by decide⟩
def r0632 : RuleId := ⟨632, by decide⟩
def r0633 : RuleId := ⟨633, by decide⟩
def r0634 : RuleId := ⟨634, by decide⟩
def r0635 : RuleId := ⟨635, by decide⟩
def r0636 : RuleId := ⟨636, by decide⟩
def r0637 : RuleId := ⟨637, by decide⟩
def r0638 : RuleId := ⟨638, by decide⟩
def r0639 : RuleId := ⟨639, by decide⟩
def r0640 : RuleId := ⟨640, by decide⟩
def r0641 : RuleId := ⟨641, by decide⟩
def r0642 : RuleId := ⟨642, by decide⟩
def r0643 : RuleId := ⟨643, by decide⟩
def r0644 : RuleId := ⟨644, by decide⟩
def r0645 : RuleId := ⟨645, by decide⟩
def r0646 : RuleId := ⟨646, by decide⟩
def r0647 : RuleId := ⟨647, by decide⟩
def r0648 : RuleId := ⟨648, by decide⟩
def r0649 : RuleId := ⟨649, by decide⟩
def r0650 : RuleId := ⟨650, by decide⟩
def r0651 : RuleId := ⟨651, by decide⟩
def r0652 : RuleId := ⟨652, by decide⟩
def r0653 : RuleId := ⟨653, by decide⟩
def r0654 : RuleId := ⟨654, by decide⟩
def r0655 : RuleId := ⟨655, by decide⟩
def r0656 : RuleId := ⟨656, by decide⟩
def r0657 : RuleId := ⟨657, by decide⟩
def r0658 : RuleId := ⟨658, by decide⟩
def r0659 : RuleId := ⟨659, by decide⟩
def r0660 : RuleId := ⟨660, by decide⟩
def r0661 : RuleId := ⟨661, by decide⟩
def r0662 : RuleId := ⟨662, by decide⟩
def r0663 : RuleId := ⟨663, by decide⟩
def r0664 : RuleId := ⟨664, by decide⟩
def r0665 : RuleId := ⟨665, by decide⟩
def r0666 : RuleId := ⟨666, by decide⟩
def r0667 : RuleId := ⟨667, by decide⟩
def r0668 : RuleId := ⟨668, by decide⟩
def r0669 : RuleId := ⟨669, by decide⟩
def r0670 : RuleId := ⟨670, by decide⟩
def r0671 : RuleId := ⟨671, by decide⟩
def r0672 : RuleId := ⟨672, by decide⟩
def r0673 : RuleId := ⟨673, by decide⟩
def r0674 : RuleId := ⟨674, by decide⟩
def r0675 : RuleId := ⟨675, by decide⟩
def r0676 : RuleId := ⟨676, by decide⟩
def r0677 : RuleId := ⟨677, by decide⟩
def r0678 : RuleId := ⟨678, by decide⟩
def r0679 : RuleId := ⟨679, by decide⟩
def r0680 : RuleId := ⟨680, by decide⟩
def r0681 : RuleId := ⟨681, by decide⟩
def r0682 : RuleId := ⟨682, by decide⟩
def r0683 : RuleId := ⟨683, by decide⟩
def r0684 : RuleId := ⟨684, by decide⟩
def r0685 : RuleId := ⟨685, by decide⟩
def r0686 : RuleId := ⟨686, by decide⟩
def r0687 : RuleId := ⟨687, by decide⟩
def r0688 : RuleId := ⟨688, by decide⟩
def r0689 : RuleId := ⟨689, by decide⟩
def r0690 : RuleId := ⟨690, by decide⟩
def r0691 : RuleId := ⟨691, by decide⟩
def r0692 : RuleId := ⟨692, by decide⟩
def r0693 : RuleId := ⟨693, by decide⟩
def r0694 : RuleId := ⟨694, by decide⟩
def r0695 : RuleId := ⟨695, by decide⟩
def r0696 : RuleId := ⟨696, by decide⟩
def r0697 : RuleId := ⟨697, by decide⟩
def r0698 : RuleId := ⟨698, by decide⟩
def r0699 : RuleId := ⟨699, by decide⟩
def r0700 : RuleId := ⟨700, by decide⟩
def r0701 : RuleId := ⟨701, by decide⟩
def r0702 : RuleId := ⟨702, by decide⟩
def r0703 : RuleId := ⟨703, by decide⟩
def r0704 : RuleId := ⟨704, by decide⟩
def r0705 : RuleId := ⟨705, by decide⟩
def r0706 : RuleId := ⟨706, by decide⟩
def r0707 : RuleId := ⟨707, by decide⟩
def r0708 : RuleId := ⟨708, by decide⟩
def r0709 : RuleId := ⟨709, by decide⟩
def r0710 : RuleId := ⟨710, by decide⟩
def r0711 : RuleId := ⟨711, by decide⟩
def r0712 : RuleId := ⟨712, by decide⟩
def r0713 : RuleId := ⟨713, by decide⟩
def r0714 : RuleId := ⟨714, by decide⟩
def r0715 : RuleId := ⟨715, by decide⟩
def r0716 : RuleId := ⟨716, by decide⟩
def r0717 : RuleId := ⟨717, by decide⟩
def r0718 : RuleId := ⟨718, by decide⟩
def r0719 : RuleId := ⟨719, by decide⟩
def r0720 : RuleId := ⟨720, by decide⟩
def r0721 : RuleId := ⟨721, by decide⟩
def r0722 : RuleId := ⟨722, by decide⟩
def r0723 : RuleId := ⟨723, by decide⟩
def r0724 : RuleId := ⟨724, by decide⟩
def r0725 : RuleId := ⟨725, by decide⟩
def r0726 : RuleId := ⟨726, by decide⟩
def r0727 : RuleId := ⟨727, by decide⟩
def r0728 : RuleId := ⟨728, by decide⟩
def r0729 : RuleId := ⟨729, by decide⟩
def r0730 : RuleId := ⟨730, by decide⟩
def r0731 : RuleId := ⟨731, by decide⟩
def r0732 : RuleId := ⟨732, by decide⟩
def r0733 : RuleId := ⟨733, by decide⟩
def r0734 : RuleId := ⟨734, by decide⟩
def r0735 : RuleId := ⟨735, by decide⟩
def r0736 : RuleId := ⟨736, by decide⟩
def r0737 : RuleId := ⟨737, by decide⟩
def r0738 : RuleId := ⟨738, by decide⟩
def r0739 : RuleId := ⟨739, by decide⟩
def r0740 : RuleId := ⟨740, by decide⟩
def r0741 : RuleId := ⟨741, by decide⟩
def r0742 : RuleId := ⟨742, by decide⟩
def r0743 : RuleId := ⟨743, by decide⟩
def r0744 : RuleId := ⟨744, by decide⟩
def r0745 : RuleId := ⟨745, by decide⟩
def r0746 : RuleId := ⟨746, by decide⟩
def r0747 : RuleId := ⟨747, by decide⟩
def r0748 : RuleId := ⟨748, by decide⟩
def r0749 : RuleId := ⟨749, by decide⟩
def r0750 : RuleId := ⟨750, by decide⟩
def r0751 : RuleId := ⟨751, by decide⟩
def r0752 : RuleId := ⟨752, by decide⟩
def r0753 : RuleId := ⟨753, by decide⟩
def r0754 : RuleId := ⟨754, by decide⟩
def r0755 : RuleId := ⟨755, by decide⟩
def r0756 : RuleId := ⟨756, by decide⟩
def r0757 : RuleId := ⟨757, by decide⟩
def r0758 : RuleId := ⟨758, by decide⟩
def r0759 : RuleId := ⟨759, by decide⟩
def r0760 : RuleId := ⟨760, by decide⟩
def r0761 : RuleId := ⟨761, by decide⟩
def r0762 : RuleId := ⟨762, by decide⟩
def r0763 : RuleId := ⟨763, by decide⟩
def r0764 : RuleId := ⟨764, by decide⟩
def r0765 : RuleId := ⟨765, by decide⟩
def r0766 : RuleId := ⟨766, by decide⟩
def r0767 : RuleId := ⟨767, by decide⟩
def r0768 : RuleId := ⟨768, by decide⟩
def r0769 : RuleId := ⟨769, by decide⟩
def r0770 : RuleId := ⟨770, by decide⟩
def r0771 : RuleId := ⟨771, by decide⟩
def r0772 : RuleId := ⟨772, by decide⟩
def r0773 : RuleId := ⟨773, by decide⟩
def r0774 : RuleId := ⟨774, by decide⟩
def r0775 : RuleId := ⟨775, by decide⟩
def r0776 : RuleId := ⟨776, by decide⟩
def r0777 : RuleId := ⟨777, by decide⟩
def r0778 : RuleId := ⟨778, by decide⟩
def r0779 : RuleId := ⟨779, by decide⟩
def r0780 : RuleId := ⟨780, by decide⟩
def r0781 : RuleId := ⟨781, by decide⟩
def r0782 : RuleId := ⟨782, by decide⟩
def r0783 : RuleId := ⟨783, by decide⟩
def r0784 : RuleId := ⟨784, by decide⟩
def r0785 : RuleId := ⟨785, by decide⟩
def r0786 : RuleId := ⟨786, by decide⟩
def r0787 : RuleId := ⟨787, by decide⟩
def r0788 : RuleId := ⟨788, by decide⟩
def r0789 : RuleId := ⟨789, by decide⟩
def r0790 : RuleId := ⟨790, by decide⟩
def r0791 : RuleId := ⟨791, by decide⟩
def r0792 : RuleId := ⟨792, by decide⟩
def r0793 : RuleId := ⟨793, by decide⟩
def r0794 : RuleId := ⟨794, by decide⟩
def r0795 : RuleId := ⟨795, by decide⟩
def r0796 : RuleId := ⟨796, by decide⟩
def r0797 : RuleId := ⟨797, by decide⟩
def r0798 : RuleId := ⟨798, by decide⟩
def r0799 : RuleId := ⟨799, by decide⟩
def r0800 : RuleId := ⟨800, by decide⟩
def r0801 : RuleId := ⟨801, by decide⟩
def r0802 : RuleId := ⟨802, by decide⟩
def r0803 : RuleId := ⟨803, by decide⟩
def r0804 : RuleId := ⟨804, by decide⟩
def r0805 : RuleId := ⟨805, by decide⟩
def r0806 : RuleId := ⟨806, by decide⟩
def r0807 : RuleId := ⟨807, by decide⟩
def r0808 : RuleId := ⟨808, by decide⟩
def r0809 : RuleId := ⟨809, by decide⟩
def r0810 : RuleId := ⟨810, by decide⟩
def r0811 : RuleId := ⟨811, by decide⟩
def r0812 : RuleId := ⟨812, by decide⟩
def r0813 : RuleId := ⟨813, by decide⟩
def r0814 : RuleId := ⟨814, by decide⟩
def r0815 : RuleId := ⟨815, by decide⟩
def r0816 : RuleId := ⟨816, by decide⟩
def r0817 : RuleId := ⟨817, by decide⟩
def r0818 : RuleId := ⟨818, by decide⟩
def r0819 : RuleId := ⟨819, by decide⟩
def r0820 : RuleId := ⟨820, by decide⟩
def r0821 : RuleId := ⟨821, by decide⟩
def r0822 : RuleId := ⟨822, by decide⟩
def r0823 : RuleId := ⟨823, by decide⟩
def r0824 : RuleId := ⟨824, by decide⟩
def r0825 : RuleId := ⟨825, by decide⟩
def r0826 : RuleId := ⟨826, by decide⟩
def r0827 : RuleId := ⟨827, by decide⟩
def r0828 : RuleId := ⟨828, by decide⟩
def r0829 : RuleId := ⟨829, by decide⟩
def r0830 : RuleId := ⟨830, by decide⟩
def r0831 : RuleId := ⟨831, by decide⟩
def r0832 : RuleId := ⟨832, by decide⟩
def r0833 : RuleId := ⟨833, by decide⟩
def r0834 : RuleId := ⟨834, by decide⟩
def r0835 : RuleId := ⟨835, by decide⟩
def r0836 : RuleId := ⟨836, by decide⟩
def r0837 : RuleId := ⟨837, by decide⟩
def r0838 : RuleId := ⟨838, by decide⟩
def r0839 : RuleId := ⟨839, by decide⟩
def r0840 : RuleId := ⟨840, by decide⟩
def r0841 : RuleId := ⟨841, by decide⟩
def r0842 : RuleId := ⟨842, by decide⟩
def r0843 : RuleId := ⟨843, by decide⟩
def r0844 : RuleId := ⟨844, by decide⟩
def r0845 : RuleId := ⟨845, by decide⟩
def r0846 : RuleId := ⟨846, by decide⟩
def r0847 : RuleId := ⟨847, by decide⟩
def r0848 : RuleId := ⟨848, by decide⟩
def r0849 : RuleId := ⟨849, by decide⟩
def r0850 : RuleId := ⟨850, by decide⟩
def r0851 : RuleId := ⟨851, by decide⟩
def r0852 : RuleId := ⟨852, by decide⟩
def r0853 : RuleId := ⟨853, by decide⟩
def r0854 : RuleId := ⟨854, by decide⟩
def r0855 : RuleId := ⟨855, by decide⟩
def r0856 : RuleId := ⟨856, by decide⟩
def r0857 : RuleId := ⟨857, by decide⟩
def r0858 : RuleId := ⟨858, by decide⟩
def r0859 : RuleId := ⟨859, by decide⟩
def r0860 : RuleId := ⟨860, by decide⟩
def r0861 : RuleId := ⟨861, by decide⟩
def r0862 : RuleId := ⟨862, by decide⟩
def r0863 : RuleId := ⟨863, by decide⟩
def r0864 : RuleId := ⟨864, by decide⟩
def r0865 : RuleId := ⟨865, by decide⟩
def r0866 : RuleId := ⟨866, by decide⟩
def r0867 : RuleId := ⟨867, by decide⟩
def r0868 : RuleId := ⟨868, by decide⟩
def r0869 : RuleId := ⟨869, by decide⟩
def r0870 : RuleId := ⟨870, by decide⟩
def r0871 : RuleId := ⟨871, by decide⟩
def r0872 : RuleId := ⟨872, by decide⟩
def r0873 : RuleId := ⟨873, by decide⟩
def r0874 : RuleId := ⟨874, by decide⟩
def r0875 : RuleId := ⟨875, by decide⟩
def r0876 : RuleId := ⟨876, by decide⟩
def r0877 : RuleId := ⟨877, by decide⟩
def r0878 : RuleId := ⟨878, by decide⟩
def r0879 : RuleId := ⟨879, by decide⟩
def r0880 : RuleId := ⟨880, by decide⟩
def r0881 : RuleId := ⟨881, by decide⟩
def r0882 : RuleId := ⟨882, by decide⟩
def r0883 : RuleId := ⟨883, by decide⟩
def r0884 : RuleId := ⟨884, by decide⟩
def r0885 : RuleId := ⟨885, by decide⟩
def r0886 : RuleId := ⟨886, by decide⟩
def r0887 : RuleId := ⟨887, by decide⟩
def r0888 : RuleId := ⟨888, by decide⟩
def r0889 : RuleId := ⟨889, by decide⟩
def r0890 : RuleId := ⟨890, by decide⟩
def r0891 : RuleId := ⟨891, by decide⟩
def r0892 : RuleId := ⟨892, by decide⟩
def r0893 : RuleId := ⟨893, by decide⟩
def r0894 : RuleId := ⟨894, by decide⟩
def r0895 : RuleId := ⟨895, by decide⟩
def r0896 : RuleId := ⟨896, by decide⟩
def r0897 : RuleId := ⟨897, by decide⟩
def r0898 : RuleId := ⟨898, by decide⟩
def r0899 : RuleId := ⟨899, by decide⟩
def r0900 : RuleId := ⟨900, by decide⟩
def r0901 : RuleId := ⟨901, by decide⟩
def r0902 : RuleId := ⟨902, by decide⟩
def r0903 : RuleId := ⟨903, by decide⟩
def r0904 : RuleId := ⟨904, by decide⟩
def r0905 : RuleId := ⟨905, by decide⟩
def r0906 : RuleId := ⟨906, by decide⟩
def r0907 : RuleId := ⟨907, by decide⟩
def r0908 : RuleId := ⟨908, by decide⟩
def r0909 : RuleId := ⟨909, by decide⟩
def r0910 : RuleId := ⟨910, by decide⟩
def r0911 : RuleId := ⟨911, by decide⟩
def r0912 : RuleId := ⟨912, by decide⟩
def r0913 : RuleId := ⟨913, by decide⟩
def r0914 : RuleId := ⟨914, by decide⟩
def r0915 : RuleId := ⟨915, by decide⟩
def r0916 : RuleId := ⟨916, by decide⟩
def r0917 : RuleId := ⟨917, by decide⟩
def r0918 : RuleId := ⟨918, by decide⟩
def r0919 : RuleId := ⟨919, by decide⟩
def r0920 : RuleId := ⟨920, by decide⟩
def r0921 : RuleId := ⟨921, by decide⟩
def r0922 : RuleId := ⟨922, by decide⟩
def r0923 : RuleId := ⟨923, by decide⟩
def r0924 : RuleId := ⟨924, by decide⟩
def r0925 : RuleId := ⟨925, by decide⟩
def r0926 : RuleId := ⟨926, by decide⟩
def r0927 : RuleId := ⟨927, by decide⟩
def r0928 : RuleId := ⟨928, by decide⟩
def r0929 : RuleId := ⟨929, by decide⟩
def r0930 : RuleId := ⟨930, by decide⟩
def r0931 : RuleId := ⟨931, by decide⟩
def r0932 : RuleId := ⟨932, by decide⟩
def r0933 : RuleId := ⟨933, by decide⟩
def r0934 : RuleId := ⟨934, by decide⟩
def r0935 : RuleId := ⟨935, by decide⟩
def r0936 : RuleId := ⟨936, by decide⟩
def r0937 : RuleId := ⟨937, by decide⟩
def r0938 : RuleId := ⟨938, by decide⟩
def r0939 : RuleId := ⟨939, by decide⟩
def r0940 : RuleId := ⟨940, by decide⟩
def r0941 : RuleId := ⟨941, by decide⟩
def r0942 : RuleId := ⟨942, by decide⟩
def r0943 : RuleId := ⟨943, by decide⟩
def r0944 : RuleId := ⟨944, by decide⟩
def r0945 : RuleId := ⟨945, by decide⟩
def r0946 : RuleId := ⟨946, by decide⟩
def r0947 : RuleId := ⟨947, by decide⟩
def r0948 : RuleId := ⟨948, by decide⟩
def r0949 : RuleId := ⟨949, by decide⟩
def r0950 : RuleId := ⟨950, by decide⟩
def r0951 : RuleId := ⟨951, by decide⟩
def r0952 : RuleId := ⟨952, by decide⟩
def r0953 : RuleId := ⟨953, by decide⟩
def r0954 : RuleId := ⟨954, by decide⟩
def r0955 : RuleId := ⟨955, by decide⟩
def r0956 : RuleId := ⟨956, by decide⟩
def r0957 : RuleId := ⟨957, by decide⟩
def r0958 : RuleId := ⟨958, by decide⟩
def r0959 : RuleId := ⟨959, by decide⟩
def r0960 : RuleId := ⟨960, by decide⟩
def r0961 : RuleId := ⟨961, by decide⟩
def r0962 : RuleId := ⟨962, by decide⟩
def r0963 : RuleId := ⟨963, by decide⟩
def r0964 : RuleId := ⟨964, by decide⟩
def r0965 : RuleId := ⟨965, by decide⟩
def r0966 : RuleId := ⟨966, by decide⟩
def r0967 : RuleId := ⟨967, by decide⟩
def r0968 : RuleId := ⟨968, by decide⟩
def r0969 : RuleId := ⟨969, by decide⟩
def r0970 : RuleId := ⟨970, by decide⟩
def r0971 : RuleId := ⟨971, by decide⟩
def r0972 : RuleId := ⟨972, by decide⟩
def r0973 : RuleId := ⟨973, by decide⟩
def r0974 : RuleId := ⟨974, by decide⟩
def r0975 : RuleId := ⟨975, by decide⟩
def r0976 : RuleId := ⟨976, by decide⟩
def r0977 : RuleId := ⟨977, by decide⟩
def r0978 : RuleId := ⟨978, by decide⟩
def r0979 : RuleId := ⟨979, by decide⟩
def r0980 : RuleId := ⟨980, by decide⟩
def r0981 : RuleId := ⟨981, by decide⟩
def r0982 : RuleId := ⟨982, by decide⟩
def r0983 : RuleId := ⟨983, by decide⟩
def r0984 : RuleId := ⟨984, by decide⟩
def r0985 : RuleId := ⟨985, by decide⟩
def r0986 : RuleId := ⟨986, by decide⟩
def r0987 : RuleId := ⟨987, by decide⟩
def r0988 : RuleId := ⟨988, by decide⟩
def r0989 : RuleId := ⟨989, by decide⟩
def r0990 : RuleId := ⟨990, by decide⟩
def r0991 : RuleId := ⟨991, by decide⟩
def r0992 : RuleId := ⟨992, by decide⟩
def r0993 : RuleId := ⟨993, by decide⟩
def r0994 : RuleId := ⟨994, by decide⟩
def r0995 : RuleId := ⟨995, by decide⟩
def r0996 : RuleId := ⟨996, by decide⟩
def r0997 : RuleId := ⟨997, by decide⟩
def r0998 : RuleId := ⟨998, by decide⟩
def r0999 : RuleId := ⟨999, by decide⟩
def r1000 : RuleId := ⟨1000, by decide⟩
def r1001 : RuleId := ⟨1001, by decide⟩
def r1002 : RuleId := ⟨1002, by decide⟩
def r1003 : RuleId := ⟨1003, by decide⟩
def r1004 : RuleId := ⟨1004, by decide⟩
def r1005 : RuleId := ⟨1005, by decide⟩
def r1006 : RuleId := ⟨1006, by decide⟩
def r1007 : RuleId := ⟨1007, by decide⟩
def r1008 : RuleId := ⟨1008, by decide⟩
def r1009 : RuleId := ⟨1009, by decide⟩
def r1010 : RuleId := ⟨1010, by decide⟩
def r1011 : RuleId := ⟨1011, by decide⟩
def r1012 : RuleId := ⟨1012, by decide⟩
def r1013 : RuleId := ⟨1013, by decide⟩
def r1014 : RuleId := ⟨1014, by decide⟩
def r1015 : RuleId := ⟨1015, by decide⟩
def r1016 : RuleId := ⟨1016, by decide⟩
def r1017 : RuleId := ⟨1017, by decide⟩
def r1018 : RuleId := ⟨1018, by decide⟩
def r1019 : RuleId := ⟨1019, by decide⟩
def r1020 : RuleId := ⟨1020, by decide⟩
def r1021 : RuleId := ⟨1021, by decide⟩
def r1022 : RuleId := ⟨1022, by decide⟩
def r1023 : RuleId := ⟨1023, by decide⟩
def r1024 : RuleId := ⟨1024, by decide⟩
def r1025 : RuleId := ⟨1025, by decide⟩
def r1026 : RuleId := ⟨1026, by decide⟩
def r1027 : RuleId := ⟨1027, by decide⟩
def r1028 : RuleId := ⟨1028, by decide⟩
def r1029 : RuleId := ⟨1029, by decide⟩
def r1030 : RuleId := ⟨1030, by decide⟩
def r1031 : RuleId := ⟨1031, by decide⟩
def r1032 : RuleId := ⟨1032, by decide⟩
def r1033 : RuleId := ⟨1033, by decide⟩
def r1034 : RuleId := ⟨1034, by decide⟩
def r1035 : RuleId := ⟨1035, by decide⟩
def r1036 : RuleId := ⟨1036, by decide⟩
def r1037 : RuleId := ⟨1037, by decide⟩
def r1038 : RuleId := ⟨1038, by decide⟩
def r1039 : RuleId := ⟨1039, by decide⟩
def r1040 : RuleId := ⟨1040, by decide⟩
def r1041 : RuleId := ⟨1041, by decide⟩
def r1042 : RuleId := ⟨1042, by decide⟩
def r1043 : RuleId := ⟨1043, by decide⟩
def r1044 : RuleId := ⟨1044, by decide⟩
def r1045 : RuleId := ⟨1045, by decide⟩
def r1046 : RuleId := ⟨1046, by decide⟩
def r1047 : RuleId := ⟨1047, by decide⟩
def r1048 : RuleId := ⟨1048, by decide⟩
def r1049 : RuleId := ⟨1049, by decide⟩
def r1050 : RuleId := ⟨1050, by decide⟩
def r1051 : RuleId := ⟨1051, by decide⟩
def r1052 : RuleId := ⟨1052, by decide⟩
def r1053 : RuleId := ⟨1053, by decide⟩
def r1054 : RuleId := ⟨1054, by decide⟩
def r1055 : RuleId := ⟨1055, by decide⟩
def r1056 : RuleId := ⟨1056, by decide⟩
def r1057 : RuleId := ⟨1057, by decide⟩
def r1058 : RuleId := ⟨1058, by decide⟩
def r1059 : RuleId := ⟨1059, by decide⟩
def r1060 : RuleId := ⟨1060, by decide⟩
def r1061 : RuleId := ⟨1061, by decide⟩
def r1062 : RuleId := ⟨1062, by decide⟩
def r1063 : RuleId := ⟨1063, by decide⟩
def r1064 : RuleId := ⟨1064, by decide⟩
def r1065 : RuleId := ⟨1065, by decide⟩
def r1066 : RuleId := ⟨1066, by decide⟩
def r1067 : RuleId := ⟨1067, by decide⟩
def r1068 : RuleId := ⟨1068, by decide⟩
def r1069 : RuleId := ⟨1069, by decide⟩
def r1070 : RuleId := ⟨1070, by decide⟩
def r1071 : RuleId := ⟨1071, by decide⟩
def r1072 : RuleId := ⟨1072, by decide⟩
def r1073 : RuleId := ⟨1073, by decide⟩
def r1074 : RuleId := ⟨1074, by decide⟩
def r1075 : RuleId := ⟨1075, by decide⟩
def r1076 : RuleId := ⟨1076, by decide⟩
def r1077 : RuleId := ⟨1077, by decide⟩
def r1078 : RuleId := ⟨1078, by decide⟩
def r1079 : RuleId := ⟨1079, by decide⟩
def r1080 : RuleId := ⟨1080, by decide⟩
def r1081 : RuleId := ⟨1081, by decide⟩
def r1082 : RuleId := ⟨1082, by decide⟩
def r1083 : RuleId := ⟨1083, by decide⟩
def r1084 : RuleId := ⟨1084, by decide⟩
def r1085 : RuleId := ⟨1085, by decide⟩
def r1086 : RuleId := ⟨1086, by decide⟩
def r1087 : RuleId := ⟨1087, by decide⟩
def r1088 : RuleId := ⟨1088, by decide⟩
def r1089 : RuleId := ⟨1089, by decide⟩
def r1090 : RuleId := ⟨1090, by decide⟩
def r1091 : RuleId := ⟨1091, by decide⟩
def r1092 : RuleId := ⟨1092, by decide⟩
def r1093 : RuleId := ⟨1093, by decide⟩
def r1094 : RuleId := ⟨1094, by decide⟩
def r1095 : RuleId := ⟨1095, by decide⟩
def r1096 : RuleId := ⟨1096, by decide⟩
def r1097 : RuleId := ⟨1097, by decide⟩
def r1098 : RuleId := ⟨1098, by decide⟩
def r1099 : RuleId := ⟨1099, by decide⟩
def r1100 : RuleId := ⟨1100, by decide⟩
def r1101 : RuleId := ⟨1101, by decide⟩
def r1102 : RuleId := ⟨1102, by decide⟩
def r1103 : RuleId := ⟨1103, by decide⟩
def r1104 : RuleId := ⟨1104, by decide⟩
def r1105 : RuleId := ⟨1105, by decide⟩
def r1106 : RuleId := ⟨1106, by decide⟩
def r1107 : RuleId := ⟨1107, by decide⟩
def r1108 : RuleId := ⟨1108, by decide⟩
def r1109 : RuleId := ⟨1109, by decide⟩
def r1110 : RuleId := ⟨1110, by decide⟩
def r1111 : RuleId := ⟨1111, by decide⟩
def r1112 : RuleId := ⟨1112, by decide⟩
def r1113 : RuleId := ⟨1113, by decide⟩
def r1114 : RuleId := ⟨1114, by decide⟩
def r1115 : RuleId := ⟨1115, by decide⟩
def r1116 : RuleId := ⟨1116, by decide⟩
def r1117 : RuleId := ⟨1117, by decide⟩
def r1118 : RuleId := ⟨1118, by decide⟩
def r1119 : RuleId := ⟨1119, by decide⟩
def r1120 : RuleId := ⟨1120, by decide⟩
def r1121 : RuleId := ⟨1121, by decide⟩
def r1122 : RuleId := ⟨1122, by decide⟩
def r1123 : RuleId := ⟨1123, by decide⟩
def r1124 : RuleId := ⟨1124, by decide⟩
def r1125 : RuleId := ⟨1125, by decide⟩
def r1126 : RuleId := ⟨1126, by decide⟩
def r1127 : RuleId := ⟨1127, by decide⟩
def r1128 : RuleId := ⟨1128, by decide⟩
def r1129 : RuleId := ⟨1129, by decide⟩
def r1130 : RuleId := ⟨1130, by decide⟩
def r1131 : RuleId := ⟨1131, by decide⟩
def r1132 : RuleId := ⟨1132, by decide⟩
def r1133 : RuleId := ⟨1133, by decide⟩
def r1134 : RuleId := ⟨1134, by decide⟩
def r1135 : RuleId := ⟨1135, by decide⟩
def r1136 : RuleId := ⟨1136, by decide⟩
def r1137 : RuleId := ⟨1137, by decide⟩
def r1138 : RuleId := ⟨1138, by decide⟩
def r1139 : RuleId := ⟨1139, by decide⟩
def r1140 : RuleId := ⟨1140, by decide⟩
def r1141 : RuleId := ⟨1141, by decide⟩
def r1142 : RuleId := ⟨1142, by decide⟩
def r1143 : RuleId := ⟨1143, by decide⟩
def r1144 : RuleId := ⟨1144, by decide⟩
def r1145 : RuleId := ⟨1145, by decide⟩
def r1146 : RuleId := ⟨1146, by decide⟩
def r1147 : RuleId := ⟨1147, by decide⟩
def r1148 : RuleId := ⟨1148, by decide⟩
def r1149 : RuleId := ⟨1149, by decide⟩
def r1150 : RuleId := ⟨1150, by decide⟩
def r1151 : RuleId := ⟨1151, by decide⟩
def r1152 : RuleId := ⟨1152, by decide⟩
def r1153 : RuleId := ⟨1153, by decide⟩
def r1154 : RuleId := ⟨1154, by decide⟩
def r1155 : RuleId := ⟨1155, by decide⟩
def r1156 : RuleId := ⟨1156, by decide⟩
def r1157 : RuleId := ⟨1157, by decide⟩
def r1158 : RuleId := ⟨1158, by decide⟩
def r1159 : RuleId := ⟨1159, by decide⟩
def r1160 : RuleId := ⟨1160, by decide⟩
def r1161 : RuleId := ⟨1161, by decide⟩
def r1162 : RuleId := ⟨1162, by decide⟩
def r1163 : RuleId := ⟨1163, by decide⟩
def r1164 : RuleId := ⟨1164, by decide⟩
def r1165 : RuleId := ⟨1165, by decide⟩
def r1166 : RuleId := ⟨1166, by decide⟩
def r1167 : RuleId := ⟨1167, by decide⟩
def r1168 : RuleId := ⟨1168, by decide⟩
def r1169 : RuleId := ⟨1169, by decide⟩
def r1170 : RuleId := ⟨1170, by decide⟩
def r1171 : RuleId := ⟨1171, by decide⟩
def r1172 : RuleId := ⟨1172, by decide⟩
def r1173 : RuleId := ⟨1173, by decide⟩
def r1174 : RuleId := ⟨1174, by decide⟩
def r1175 : RuleId := ⟨1175, by decide⟩
def r1176 : RuleId := ⟨1176, by decide⟩
def r1177 : RuleId := ⟨1177, by decide⟩
def r1178 : RuleId := ⟨1178, by decide⟩
def r1179 : RuleId := ⟨1179, by decide⟩
def r1180 : RuleId := ⟨1180, by decide⟩
def r1181 : RuleId := ⟨1181, by decide⟩
def r1182 : RuleId := ⟨1182, by decide⟩
def r1183 : RuleId := ⟨1183, by decide⟩
def r1184 : RuleId := ⟨1184, by decide⟩
def r1185 : RuleId := ⟨1185, by decide⟩
def r1186 : RuleId := ⟨1186, by decide⟩
def r1187 : RuleId := ⟨1187, by decide⟩
def r1188 : RuleId := ⟨1188, by decide⟩
def r1189 : RuleId := ⟨1189, by decide⟩
def r1190 : RuleId := ⟨1190, by decide⟩
def r1191 : RuleId := ⟨1191, by decide⟩
def r1192 : RuleId := ⟨1192, by decide⟩
def r1193 : RuleId := ⟨1193, by decide⟩
def r1194 : RuleId := ⟨1194, by decide⟩
def r1195 : RuleId := ⟨1195, by decide⟩
def r1196 : RuleId := ⟨1196, by decide⟩
def r1197 : RuleId := ⟨1197, by decide⟩
def r1198 : RuleId := ⟨1198, by decide⟩
def r1199 : RuleId := ⟨1199, by decide⟩
def r1200 : RuleId := ⟨1200, by decide⟩
def r1201 : RuleId := ⟨1201, by decide⟩
def r1202 : RuleId := ⟨1202, by decide⟩
def r1203 : RuleId := ⟨1203, by decide⟩
def r1204 : RuleId := ⟨1204, by decide⟩
def r1205 : RuleId := ⟨1205, by decide⟩
def r1206 : RuleId := ⟨1206, by decide⟩
def r1207 : RuleId := ⟨1207, by decide⟩
def r1208 : RuleId := ⟨1208, by decide⟩
def r1209 : RuleId := ⟨1209, by decide⟩
def r1210 : RuleId := ⟨1210, by decide⟩
def r1211 : RuleId := ⟨1211, by decide⟩
def r1212 : RuleId := ⟨1212, by decide⟩
def r1213 : RuleId := ⟨1213, by decide⟩
def r1214 : RuleId := ⟨1214, by decide⟩
def r1215 : RuleId := ⟨1215, by decide⟩
def r1216 : RuleId := ⟨1216, by decide⟩
def r1217 : RuleId := ⟨1217, by decide⟩
def r1218 : RuleId := ⟨1218, by decide⟩
def r1219 : RuleId := ⟨1219, by decide⟩
def r1220 : RuleId := ⟨1220, by decide⟩
def r1221 : RuleId := ⟨1221, by decide⟩
def r1222 : RuleId := ⟨1222, by decide⟩
def r1223 : RuleId := ⟨1223, by decide⟩
def r1224 : RuleId := ⟨1224, by decide⟩
def r1225 : RuleId := ⟨1225, by decide⟩
def r1226 : RuleId := ⟨1226, by decide⟩
def r1227 : RuleId := ⟨1227, by decide⟩
def r1228 : RuleId := ⟨1228, by decide⟩
def r1229 : RuleId := ⟨1229, by decide⟩
def r1230 : RuleId := ⟨1230, by decide⟩
def r1231 : RuleId := ⟨1231, by decide⟩
def r1232 : RuleId := ⟨1232, by decide⟩
def r1233 : RuleId := ⟨1233, by decide⟩
def r1234 : RuleId := ⟨1234, by decide⟩
def r1235 : RuleId := ⟨1235, by decide⟩
def r1236 : RuleId := ⟨1236, by decide⟩
def r1237 : RuleId := ⟨1237, by decide⟩
def r1238 : RuleId := ⟨1238, by decide⟩
def r1239 : RuleId := ⟨1239, by decide⟩
def r1240 : RuleId := ⟨1240, by decide⟩
def r1241 : RuleId := ⟨1241, by decide⟩
def r1242 : RuleId := ⟨1242, by decide⟩
def r1243 : RuleId := ⟨1243, by decide⟩
def r1244 : RuleId := ⟨1244, by decide⟩
def r1245 : RuleId := ⟨1245, by decide⟩
def r1246 : RuleId := ⟨1246, by decide⟩
def r1247 : RuleId := ⟨1247, by decide⟩
def r1248 : RuleId := ⟨1248, by decide⟩
def r1249 : RuleId := ⟨1249, by decide⟩
def r1250 : RuleId := ⟨1250, by decide⟩
def r1251 : RuleId := ⟨1251, by decide⟩
def r1252 : RuleId := ⟨1252, by decide⟩
def r1253 : RuleId := ⟨1253, by decide⟩
def r1254 : RuleId := ⟨1254, by decide⟩
def r1255 : RuleId := ⟨1255, by decide⟩
def r1256 : RuleId := ⟨1256, by decide⟩
def r1257 : RuleId := ⟨1257, by decide⟩
def r1258 : RuleId := ⟨1258, by decide⟩
def r1259 : RuleId := ⟨1259, by decide⟩
def r1260 : RuleId := ⟨1260, by decide⟩
def r1261 : RuleId := ⟨1261, by decide⟩
def r1262 : RuleId := ⟨1262, by decide⟩
def r1263 : RuleId := ⟨1263, by decide⟩
def r1264 : RuleId := ⟨1264, by decide⟩
def r1265 : RuleId := ⟨1265, by decide⟩
def r1266 : RuleId := ⟨1266, by decide⟩
def r1267 : RuleId := ⟨1267, by decide⟩
def r1268 : RuleId := ⟨1268, by decide⟩
def r1269 : RuleId := ⟨1269, by decide⟩
def r1270 : RuleId := ⟨1270, by decide⟩
def r1271 : RuleId := ⟨1271, by decide⟩
def r1272 : RuleId := ⟨1272, by decide⟩
def r1273 : RuleId := ⟨1273, by decide⟩
def r1274 : RuleId := ⟨1274, by decide⟩
def r1275 : RuleId := ⟨1275, by decide⟩
def r1276 : RuleId := ⟨1276, by decide⟩
def r1277 : RuleId := ⟨1277, by decide⟩
def r1278 : RuleId := ⟨1278, by decide⟩
def r1279 : RuleId := ⟨1279, by decide⟩
def r1280 : RuleId := ⟨1280, by decide⟩
def r1281 : RuleId := ⟨1281, by decide⟩
def r1282 : RuleId := ⟨1282, by decide⟩
def r1283 : RuleId := ⟨1283, by decide⟩
def r1284 : RuleId := ⟨1284, by decide⟩
def r1285 : RuleId := ⟨1285, by decide⟩
def r1286 : RuleId := ⟨1286, by decide⟩
def r1287 : RuleId := ⟨1287, by decide⟩
def r1288 : RuleId := ⟨1288, by decide⟩
def r1289 : RuleId := ⟨1289, by decide⟩
def r1290 : RuleId := ⟨1290, by decide⟩
def r1291 : RuleId := ⟨1291, by decide⟩
def r1292 : RuleId := ⟨1292, by decide⟩
def r1293 : RuleId := ⟨1293, by decide⟩
def r1294 : RuleId := ⟨1294, by decide⟩
def r1295 : RuleId := ⟨1295, by decide⟩
def r1296 : RuleId := ⟨1296, by decide⟩
def r1297 : RuleId := ⟨1297, by decide⟩
def r1298 : RuleId := ⟨1298, by decide⟩
def r1299 : RuleId := ⟨1299, by decide⟩
def r1300 : RuleId := ⟨1300, by decide⟩
def r1301 : RuleId := ⟨1301, by decide⟩
def r1302 : RuleId := ⟨1302, by decide⟩
def r1303 : RuleId := ⟨1303, by decide⟩
def r1304 : RuleId := ⟨1304, by decide⟩
def r1305 : RuleId := ⟨1305, by decide⟩
def r1306 : RuleId := ⟨1306, by decide⟩
def r1307 : RuleId := ⟨1307, by decide⟩
def r1308 : RuleId := ⟨1308, by decide⟩
def r1309 : RuleId := ⟨1309, by decide⟩
def r1310 : RuleId := ⟨1310, by decide⟩
def r1311 : RuleId := ⟨1311, by decide⟩
def r1312 : RuleId := ⟨1312, by decide⟩
def r1313 : RuleId := ⟨1313, by decide⟩
def r1314 : RuleId := ⟨1314, by decide⟩
def r1315 : RuleId := ⟨1315, by decide⟩
def r1316 : RuleId := ⟨1316, by decide⟩
def r1317 : RuleId := ⟨1317, by decide⟩
def r1318 : RuleId := ⟨1318, by decide⟩
def r1319 : RuleId := ⟨1319, by decide⟩
def r1320 : RuleId := ⟨1320, by decide⟩
def r1321 : RuleId := ⟨1321, by decide⟩
def r1322 : RuleId := ⟨1322, by decide⟩
def r1323 : RuleId := ⟨1323, by decide⟩
def r1324 : RuleId := ⟨1324, by decide⟩
def r1325 : RuleId := ⟨1325, by decide⟩
def r1326 : RuleId := ⟨1326, by decide⟩
def r1327 : RuleId := ⟨1327, by decide⟩
def r1328 : RuleId := ⟨1328, by decide⟩
def r1329 : RuleId := ⟨1329, by decide⟩
def r1330 : RuleId := ⟨1330, by decide⟩
def r1331 : RuleId := ⟨1331, by decide⟩
def r1332 : RuleId := ⟨1332, by decide⟩
def r1333 : RuleId := ⟨1333, by decide⟩
def r1334 : RuleId := ⟨1334, by decide⟩
def r1335 : RuleId := ⟨1335, by decide⟩
def r1336 : RuleId := ⟨1336, by decide⟩
def r1337 : RuleId := ⟨1337, by decide⟩
def r1338 : RuleId := ⟨1338, by decide⟩
def r1339 : RuleId := ⟨1339, by decide⟩
def r1340 : RuleId := ⟨1340, by decide⟩
def r1341 : RuleId := ⟨1341, by decide⟩
def r1342 : RuleId := ⟨1342, by decide⟩
def r1343 : RuleId := ⟨1343, by decide⟩
def r1344 : RuleId := ⟨1344, by decide⟩
def r1345 : RuleId := ⟨1345, by decide⟩
def r1346 : RuleId := ⟨1346, by decide⟩
def r1347 : RuleId := ⟨1347, by decide⟩
def r1348 : RuleId := ⟨1348, by decide⟩
def r1349 : RuleId := ⟨1349, by decide⟩
def r1350 : RuleId := ⟨1350, by decide⟩
def r1351 : RuleId := ⟨1351, by decide⟩
def r1352 : RuleId := ⟨1352, by decide⟩
def r1353 : RuleId := ⟨1353, by decide⟩
def r1354 : RuleId := ⟨1354, by decide⟩
def r1355 : RuleId := ⟨1355, by decide⟩
def r1356 : RuleId := ⟨1356, by decide⟩
def r1357 : RuleId := ⟨1357, by decide⟩
def r1358 : RuleId := ⟨1358, by decide⟩
def r1359 : RuleId := ⟨1359, by decide⟩
def r1360 : RuleId := ⟨1360, by decide⟩
def r1361 : RuleId := ⟨1361, by decide⟩
def r1362 : RuleId := ⟨1362, by decide⟩
def r1363 : RuleId := ⟨1363, by decide⟩
def r1364 : RuleId := ⟨1364, by decide⟩
def r1365 : RuleId := ⟨1365, by decide⟩
def r1366 : RuleId := ⟨1366, by decide⟩
def r1367 : RuleId := ⟨1367, by decide⟩
def r1368 : RuleId := ⟨1368, by decide⟩
def r1369 : RuleId := ⟨1369, by decide⟩
def r1370 : RuleId := ⟨1370, by decide⟩
def r1371 : RuleId := ⟨1371, by decide⟩
def r1372 : RuleId := ⟨1372, by decide⟩
def r1373 : RuleId := ⟨1373, by decide⟩
def r1374 : RuleId := ⟨1374, by decide⟩
def r1375 : RuleId := ⟨1375, by decide⟩
def r1376 : RuleId := ⟨1376, by decide⟩
def r1377 : RuleId := ⟨1377, by decide⟩
def r1378 : RuleId := ⟨1378, by decide⟩
def r1379 : RuleId := ⟨1379, by decide⟩
def r1380 : RuleId := ⟨1380, by decide⟩
def r1381 : RuleId := ⟨1381, by decide⟩
def r1382 : RuleId := ⟨1382, by decide⟩
def r1383 : RuleId := ⟨1383, by decide⟩
def r1384 : RuleId := ⟨1384, by decide⟩
def r1385 : RuleId := ⟨1385, by decide⟩
def r1386 : RuleId := ⟨1386, by decide⟩
def r1387 : RuleId := ⟨1387, by decide⟩
def r1388 : RuleId := ⟨1388, by decide⟩
def r1389 : RuleId := ⟨1389, by decide⟩
def r1390 : RuleId := ⟨1390, by decide⟩
def r1391 : RuleId := ⟨1391, by decide⟩
def r1392 : RuleId := ⟨1392, by decide⟩
def r1393 : RuleId := ⟨1393, by decide⟩
def r1394 : RuleId := ⟨1394, by decide⟩
def r1395 : RuleId := ⟨1395, by decide⟩
def r1396 : RuleId := ⟨1396, by decide⟩
def r1397 : RuleId := ⟨1397, by decide⟩
def r1398 : RuleId := ⟨1398, by decide⟩
def r1399 : RuleId := ⟨1399, by decide⟩
def r1400 : RuleId := ⟨1400, by decide⟩
def r1401 : RuleId := ⟨1401, by decide⟩
def r1402 : RuleId := ⟨1402, by decide⟩
def r1403 : RuleId := ⟨1403, by decide⟩
def r1404 : RuleId := ⟨1404, by decide⟩
def r1405 : RuleId := ⟨1405, by decide⟩
def r1406 : RuleId := ⟨1406, by decide⟩
def r1407 : RuleId := ⟨1407, by decide⟩
def r1408 : RuleId := ⟨1408, by decide⟩
def r1409 : RuleId := ⟨1409, by decide⟩
def r1410 : RuleId := ⟨1410, by decide⟩
def r1411 : RuleId := ⟨1411, by decide⟩
def r1412 : RuleId := ⟨1412, by decide⟩
def r1413 : RuleId := ⟨1413, by decide⟩
def r1414 : RuleId := ⟨1414, by decide⟩
def r1415 : RuleId := ⟨1415, by decide⟩
def r1416 : RuleId := ⟨1416, by decide⟩
def r1417 : RuleId := ⟨1417, by decide⟩
def r1418 : RuleId := ⟨1418, by decide⟩
def r1419 : RuleId := ⟨1419, by decide⟩
def r1420 : RuleId := ⟨1420, by decide⟩
def r1421 : RuleId := ⟨1421, by decide⟩
def r1422 : RuleId := ⟨1422, by decide⟩
def r1423 : RuleId := ⟨1423, by decide⟩
def r1424 : RuleId := ⟨1424, by decide⟩
def r1425 : RuleId := ⟨1425, by decide⟩
def r1426 : RuleId := ⟨1426, by decide⟩
def r1427 : RuleId := ⟨1427, by decide⟩
def r1428 : RuleId := ⟨1428, by decide⟩
def r1429 : RuleId := ⟨1429, by decide⟩
def r1430 : RuleId := ⟨1430, by decide⟩
def r1431 : RuleId := ⟨1431, by decide⟩
def r1432 : RuleId := ⟨1432, by decide⟩
def r1433 : RuleId := ⟨1433, by decide⟩
def r1434 : RuleId := ⟨1434, by decide⟩
def r1435 : RuleId := ⟨1435, by decide⟩
def r1436 : RuleId := ⟨1436, by decide⟩
def r1437 : RuleId := ⟨1437, by decide⟩
def r1438 : RuleId := ⟨1438, by decide⟩
def r1439 : RuleId := ⟨1439, by decide⟩
def r1440 : RuleId := ⟨1440, by decide⟩
def r1441 : RuleId := ⟨1441, by decide⟩
def r1442 : RuleId := ⟨1442, by decide⟩
def r1443 : RuleId := ⟨1443, by decide⟩
def r1444 : RuleId := ⟨1444, by decide⟩
def r1445 : RuleId := ⟨1445, by decide⟩
def r1446 : RuleId := ⟨1446, by decide⟩
def r1447 : RuleId := ⟨1447, by decide⟩
def r1448 : RuleId := ⟨1448, by decide⟩
def r1449 : RuleId := ⟨1449, by decide⟩
def r1450 : RuleId := ⟨1450, by decide⟩
def r1451 : RuleId := ⟨1451, by decide⟩
def r1452 : RuleId := ⟨1452, by decide⟩
def r1453 : RuleId := ⟨1453, by decide⟩
def r1454 : RuleId := ⟨1454, by decide⟩
def r1455 : RuleId := ⟨1455, by decide⟩
def r1456 : RuleId := ⟨1456, by decide⟩
def r1457 : RuleId := ⟨1457, by decide⟩
def r1458 : RuleId := ⟨1458, by decide⟩
def r1459 : RuleId := ⟨1459, by decide⟩
def r1460 : RuleId := ⟨1460, by decide⟩
def r1461 : RuleId := ⟨1461, by decide⟩
def r1462 : RuleId := ⟨1462, by decide⟩
def r1463 : RuleId := ⟨1463, by decide⟩
def r1464 : RuleId := ⟨1464, by decide⟩
def r1465 : RuleId := ⟨1465, by decide⟩
def r1466 : RuleId := ⟨1466, by decide⟩
def r1467 : RuleId := ⟨1467, by decide⟩
def r1468 : RuleId := ⟨1468, by decide⟩
def r1469 : RuleId := ⟨1469, by decide⟩
def r1470 : RuleId := ⟨1470, by decide⟩
def r1471 : RuleId := ⟨1471, by decide⟩
def r1472 : RuleId := ⟨1472, by decide⟩
def r1473 : RuleId := ⟨1473, by decide⟩
def r1474 : RuleId := ⟨1474, by decide⟩
def r1475 : RuleId := ⟨1475, by decide⟩
def r1476 : RuleId := ⟨1476, by decide⟩
def r1477 : RuleId := ⟨1477, by decide⟩
def r1478 : RuleId := ⟨1478, by decide⟩
def r1479 : RuleId := ⟨1479, by decide⟩
def r1480 : RuleId := ⟨1480, by decide⟩
def r1481 : RuleId := ⟨1481, by decide⟩
def r1482 : RuleId := ⟨1482, by decide⟩
def r1483 : RuleId := ⟨1483, by decide⟩
def r1484 : RuleId := ⟨1484, by decide⟩
def r1485 : RuleId := ⟨1485, by decide⟩
def r1486 : RuleId := ⟨1486, by decide⟩
def r1487 : RuleId := ⟨1487, by decide⟩
def r1488 : RuleId := ⟨1488, by decide⟩
def r1489 : RuleId := ⟨1489, by decide⟩
def r1490 : RuleId := ⟨1490, by decide⟩
def r1491 : RuleId := ⟨1491, by decide⟩
def r1492 : RuleId := ⟨1492, by decide⟩
def r1493 : RuleId := ⟨1493, by decide⟩
def r1494 : RuleId := ⟨1494, by decide⟩
def r1495 : RuleId := ⟨1495, by decide⟩
def r1496 : RuleId := ⟨1496, by decide⟩
def r1497 : RuleId := ⟨1497, by decide⟩
def r1498 : RuleId := ⟨1498, by decide⟩
def r1499 : RuleId := ⟨1499, by decide⟩
def r1500 : RuleId := ⟨1500, by decide⟩
def r1501 : RuleId := ⟨1501, by decide⟩
def r1502 : RuleId := ⟨1502, by decide⟩
def r1503 : RuleId := ⟨1503, by decide⟩
def r1504 : RuleId := ⟨1504, by decide⟩
def r1505 : RuleId := ⟨1505, by decide⟩
def r1506 : RuleId := ⟨1506, by decide⟩
def r1507 : RuleId := ⟨1507, by decide⟩
def r1508 : RuleId := ⟨1508, by decide⟩
def r1509 : RuleId := ⟨1509, by decide⟩
def r1510 : RuleId := ⟨1510, by decide⟩
def r1511 : RuleId := ⟨1511, by decide⟩
def r1512 : RuleId := ⟨1512, by decide⟩
def r1513 : RuleId := ⟨1513, by decide⟩
def r1514 : RuleId := ⟨1514, by decide⟩
def r1515 : RuleId := ⟨1515, by decide⟩
def r1516 : RuleId := ⟨1516, by decide⟩
def r1517 : RuleId := ⟨1517, by decide⟩
def r1518 : RuleId := ⟨1518, by decide⟩
def r1519 : RuleId := ⟨1519, by decide⟩
def r1520 : RuleId := ⟨1520, by decide⟩
def r1521 : RuleId := ⟨1521, by decide⟩
def r1522 : RuleId := ⟨1522, by decide⟩
def r1523 : RuleId := ⟨1523, by decide⟩
def r1524 : RuleId := ⟨1524, by decide⟩
def r1525 : RuleId := ⟨1525, by decide⟩
def r1526 : RuleId := ⟨1526, by decide⟩
def r1527 : RuleId := ⟨1527, by decide⟩
def r1528 : RuleId := ⟨1528, by decide⟩
def r1529 : RuleId := ⟨1529, by decide⟩
def r1530 : RuleId := ⟨1530, by decide⟩
def r1531 : RuleId := ⟨1531, by decide⟩
def r1532 : RuleId := ⟨1532, by decide⟩
def r1533 : RuleId := ⟨1533, by decide⟩
def r1534 : RuleId := ⟨1534, by decide⟩
def r1535 : RuleId := ⟨1535, by decide⟩
def r1536 : RuleId := ⟨1536, by decide⟩
def r1537 : RuleId := ⟨1537, by decide⟩
def r1538 : RuleId := ⟨1538, by decide⟩
def r1539 : RuleId := ⟨1539, by decide⟩
def r1540 : RuleId := ⟨1540, by decide⟩
def r1541 : RuleId := ⟨1541, by decide⟩
def r1542 : RuleId := ⟨1542, by decide⟩
def r1543 : RuleId := ⟨1543, by decide⟩
def r1544 : RuleId := ⟨1544, by decide⟩
def r1545 : RuleId := ⟨1545, by decide⟩
def r1546 : RuleId := ⟨1546, by decide⟩
def r1547 : RuleId := ⟨1547, by decide⟩
def r1548 : RuleId := ⟨1548, by decide⟩
def r1549 : RuleId := ⟨1549, by decide⟩
def r1550 : RuleId := ⟨1550, by decide⟩
def r1551 : RuleId := ⟨1551, by decide⟩
def r1552 : RuleId := ⟨1552, by decide⟩
def r1553 : RuleId := ⟨1553, by decide⟩
def r1554 : RuleId := ⟨1554, by decide⟩
def r1555 : RuleId := ⟨1555, by decide⟩
def r1556 : RuleId := ⟨1556, by decide⟩
def r1557 : RuleId := ⟨1557, by decide⟩
def r1558 : RuleId := ⟨1558, by decide⟩
def r1559 : RuleId := ⟨1559, by decide⟩
def r1560 : RuleId := ⟨1560, by decide⟩
def r1561 : RuleId := ⟨1561, by decide⟩
def r1562 : RuleId := ⟨1562, by decide⟩
def r1563 : RuleId := ⟨1563, by decide⟩
def r1564 : RuleId := ⟨1564, by decide⟩
def r1565 : RuleId := ⟨1565, by decide⟩
def r1566 : RuleId := ⟨1566, by decide⟩
def r1567 : RuleId := ⟨1567, by decide⟩
def r1568 : RuleId := ⟨1568, by decide⟩
def r1569 : RuleId := ⟨1569, by decide⟩
def r1570 : RuleId := ⟨1570, by decide⟩
def r1571 : RuleId := ⟨1571, by decide⟩
def r1572 : RuleId := ⟨1572, by decide⟩
def r1573 : RuleId := ⟨1573, by decide⟩
def r1574 : RuleId := ⟨1574, by decide⟩
def r1575 : RuleId := ⟨1575, by decide⟩
def r1576 : RuleId := ⟨1576, by decide⟩
def r1577 : RuleId := ⟨1577, by decide⟩
def r1578 : RuleId := ⟨1578, by decide⟩
def r1579 : RuleId := ⟨1579, by decide⟩
def r1580 : RuleId := ⟨1580, by decide⟩
def r1581 : RuleId := ⟨1581, by decide⟩
def r1582 : RuleId := ⟨1582, by decide⟩
def r1583 : RuleId := ⟨1583, by decide⟩
def r1584 : RuleId := ⟨1584, by decide⟩
def r1585 : RuleId := ⟨1585, by decide⟩
def r1586 : RuleId := ⟨1586, by decide⟩
def r1587 : RuleId := ⟨1587, by decide⟩
def r1588 : RuleId := ⟨1588, by decide⟩
def r1589 : RuleId := ⟨1589, by decide⟩
def r1590 : RuleId := ⟨1590, by decide⟩
def r1591 : RuleId := ⟨1591, by decide⟩
def r1592 : RuleId := ⟨1592, by decide⟩
def r1593 : RuleId := ⟨1593, by decide⟩
def r1594 : RuleId := ⟨1594, by decide⟩
def r1595 : RuleId := ⟨1595, by decide⟩
def r1596 : RuleId := ⟨1596, by decide⟩
def r1597 : RuleId := ⟨1597, by decide⟩
def r1598 : RuleId := ⟨1598, by decide⟩
def r1599 : RuleId := ⟨1599, by decide⟩
def r1600 : RuleId := ⟨1600, by decide⟩
def r1601 : RuleId := ⟨1601, by decide⟩
def r1602 : RuleId := ⟨1602, by decide⟩
def r1603 : RuleId := ⟨1603, by decide⟩
def r1604 : RuleId := ⟨1604, by decide⟩
def r1605 : RuleId := ⟨1605, by decide⟩
def r1606 : RuleId := ⟨1606, by decide⟩
def r1607 : RuleId := ⟨1607, by decide⟩
def r1608 : RuleId := ⟨1608, by decide⟩
def r1609 : RuleId := ⟨1609, by decide⟩
def r1610 : RuleId := ⟨1610, by decide⟩
def r1611 : RuleId := ⟨1611, by decide⟩
def r1612 : RuleId := ⟨1612, by decide⟩
def r1613 : RuleId := ⟨1613, by decide⟩
def r1614 : RuleId := ⟨1614, by decide⟩
def r1615 : RuleId := ⟨1615, by decide⟩
def r1616 : RuleId := ⟨1616, by decide⟩
def r1617 : RuleId := ⟨1617, by decide⟩
def r1618 : RuleId := ⟨1618, by decide⟩
def r1619 : RuleId := ⟨1619, by decide⟩
def r1620 : RuleId := ⟨1620, by decide⟩
def r1621 : RuleId := ⟨1621, by decide⟩
def r1622 : RuleId := ⟨1622, by decide⟩
def r1623 : RuleId := ⟨1623, by decide⟩
def r1624 : RuleId := ⟨1624, by decide⟩
def r1625 : RuleId := ⟨1625, by decide⟩
def r1626 : RuleId := ⟨1626, by decide⟩
def r1627 : RuleId := ⟨1627, by decide⟩
def r1628 : RuleId := ⟨1628, by decide⟩
def r1629 : RuleId := ⟨1629, by decide⟩
def r1630 : RuleId := ⟨1630, by decide⟩
def r1631 : RuleId := ⟨1631, by decide⟩
def r1632 : RuleId := ⟨1632, by decide⟩
def r1633 : RuleId := ⟨1633, by decide⟩
def r1634 : RuleId := ⟨1634, by decide⟩
def r1635 : RuleId := ⟨1635, by decide⟩
def r1636 : RuleId := ⟨1636, by decide⟩
def r1637 : RuleId := ⟨1637, by decide⟩
def r1638 : RuleId := ⟨1638, by decide⟩
def r1639 : RuleId := ⟨1639, by decide⟩
def r1640 : RuleId := ⟨1640, by decide⟩
def r1641 : RuleId := ⟨1641, by decide⟩
def r1642 : RuleId := ⟨1642, by decide⟩
def r1643 : RuleId := ⟨1643, by decide⟩
def r1644 : RuleId := ⟨1644, by decide⟩
def r1645 : RuleId := ⟨1645, by decide⟩
def r1646 : RuleId := ⟨1646, by decide⟩
def r1647 : RuleId := ⟨1647, by decide⟩
def r1648 : RuleId := ⟨1648, by decide⟩
def r1649 : RuleId := ⟨1649, by decide⟩
def r1650 : RuleId := ⟨1650, by decide⟩
def r1651 : RuleId := ⟨1651, by decide⟩
def r1652 : RuleId := ⟨1652, by decide⟩
def r1653 : RuleId := ⟨1653, by decide⟩
def r1654 : RuleId := ⟨1654, by decide⟩
def r1655 : RuleId := ⟨1655, by decide⟩
def r1656 : RuleId := ⟨1656, by decide⟩
def r1657 : RuleId := ⟨1657, by decide⟩
def r1658 : RuleId := ⟨1658, by decide⟩
def r1659 : RuleId := ⟨1659, by decide⟩
def r1660 : RuleId := ⟨1660, by decide⟩
def r1661 : RuleId := ⟨1661, by decide⟩
def r1662 : RuleId := ⟨1662, by decide⟩
def r1663 : RuleId := ⟨1663, by decide⟩
def r1664 : RuleId := ⟨1664, by decide⟩
def r1665 : RuleId := ⟨1665, by decide⟩
def r1666 : RuleId := ⟨1666, by decide⟩
def r1667 : RuleId := ⟨1667, by decide⟩
def r1668 : RuleId := ⟨1668, by decide⟩
def r1669 : RuleId := ⟨1669, by decide⟩
def r1670 : RuleId := ⟨1670, by decide⟩
def r1671 : RuleId := ⟨1671, by decide⟩
def r1672 : RuleId := ⟨1672, by decide⟩
def r1673 : RuleId := ⟨1673, by decide⟩
def r1674 : RuleId := ⟨1674, by decide⟩
def r1675 : RuleId := ⟨1675, by decide⟩
def r1676 : RuleId := ⟨1676, by decide⟩
def r1677 : RuleId := ⟨1677, by decide⟩
def r1678 : RuleId := ⟨1678, by decide⟩
def r1679 : RuleId := ⟨1679, by decide⟩
def r1680 : RuleId := ⟨1680, by decide⟩
def r1681 : RuleId := ⟨1681, by decide⟩
def r1682 : RuleId := ⟨1682, by decide⟩
def r1683 : RuleId := ⟨1683, by decide⟩
def r1684 : RuleId := ⟨1684, by decide⟩
def r1685 : RuleId := ⟨1685, by decide⟩
def r1686 : RuleId := ⟨1686, by decide⟩
def r1687 : RuleId := ⟨1687, by decide⟩
def r1688 : RuleId := ⟨1688, by decide⟩
def r1689 : RuleId := ⟨1689, by decide⟩
def r1690 : RuleId := ⟨1690, by decide⟩
def r1691 : RuleId := ⟨1691, by decide⟩
def r1692 : RuleId := ⟨1692, by decide⟩
def r1693 : RuleId := ⟨1693, by decide⟩
def r1694 : RuleId := ⟨1694, by decide⟩
def r1695 : RuleId := ⟨1695, by decide⟩
def r1696 : RuleId := ⟨1696, by decide⟩
def r1697 : RuleId := ⟨1697, by decide⟩
def r1698 : RuleId := ⟨1698, by decide⟩
def r1699 : RuleId := ⟨1699, by decide⟩
def r1700 : RuleId := ⟨1700, by decide⟩
def r1701 : RuleId := ⟨1701, by decide⟩
def r1702 : RuleId := ⟨1702, by decide⟩
def r1703 : RuleId := ⟨1703, by decide⟩
def r1704 : RuleId := ⟨1704, by decide⟩
def r1705 : RuleId := ⟨1705, by decide⟩
def r1706 : RuleId := ⟨1706, by decide⟩
def r1707 : RuleId := ⟨1707, by decide⟩
def r1708 : RuleId := ⟨1708, by decide⟩
def r1709 : RuleId := ⟨1709, by decide⟩
def r1710 : RuleId := ⟨1710, by decide⟩
def r1711 : RuleId := ⟨1711, by decide⟩
def r1712 : RuleId := ⟨1712, by decide⟩
def r1713 : RuleId := ⟨1713, by decide⟩
def r1714 : RuleId := ⟨1714, by decide⟩
def r1715 : RuleId := ⟨1715, by decide⟩
def r1716 : RuleId := ⟨1716, by decide⟩
def r1717 : RuleId := ⟨1717, by decide⟩
def r1718 : RuleId := ⟨1718, by decide⟩
def r1719 : RuleId := ⟨1719, by decide⟩
def r1720 : RuleId := ⟨1720, by decide⟩
def r1721 : RuleId := ⟨1721, by decide⟩
def r1722 : RuleId := ⟨1722, by decide⟩
def r1723 : RuleId := ⟨1723, by decide⟩
def r1724 : RuleId := ⟨1724, by decide⟩
def r1725 : RuleId := ⟨1725, by decide⟩
def r1726 : RuleId := ⟨1726, by decide⟩
def r1727 : RuleId := ⟨1727, by decide⟩
def r1728 : RuleId := ⟨1728, by decide⟩
def r1729 : RuleId := ⟨1729, by decide⟩
def r1730 : RuleId := ⟨1730, by decide⟩
def r1731 : RuleId := ⟨1731, by decide⟩
def r1732 : RuleId := ⟨1732, by decide⟩
def r1733 : RuleId := ⟨1733, by decide⟩
def r1734 : RuleId := ⟨1734, by decide⟩
def r1735 : RuleId := ⟨1735, by decide⟩
def r1736 : RuleId := ⟨1736, by decide⟩
def r1737 : RuleId := ⟨1737, by decide⟩
def r1738 : RuleId := ⟨1738, by decide⟩
def r1739 : RuleId := ⟨1739, by decide⟩
def r1740 : RuleId := ⟨1740, by decide⟩
def r1741 : RuleId := ⟨1741, by decide⟩
def r1742 : RuleId := ⟨1742, by decide⟩
def r1743 : RuleId := ⟨1743, by decide⟩
def r1744 : RuleId := ⟨1744, by decide⟩
def r1745 : RuleId := ⟨1745, by decide⟩
def r1746 : RuleId := ⟨1746, by decide⟩
def r1747 : RuleId := ⟨1747, by decide⟩
def r1748 : RuleId := ⟨1748, by decide⟩
def r1749 : RuleId := ⟨1749, by decide⟩
def r1750 : RuleId := ⟨1750, by decide⟩
def r1751 : RuleId := ⟨1751, by decide⟩
def r1752 : RuleId := ⟨1752, by decide⟩
def r1753 : RuleId := ⟨1753, by decide⟩
def r1754 : RuleId := ⟨1754, by decide⟩
def r1755 : RuleId := ⟨1755, by decide⟩
def r1756 : RuleId := ⟨1756, by decide⟩
def r1757 : RuleId := ⟨1757, by decide⟩
def r1758 : RuleId := ⟨1758, by decide⟩
def r1759 : RuleId := ⟨1759, by decide⟩
def r1760 : RuleId := ⟨1760, by decide⟩
def r1761 : RuleId := ⟨1761, by decide⟩
def r1762 : RuleId := ⟨1762, by decide⟩
def r1763 : RuleId := ⟨1763, by decide⟩
def r1764 : RuleId := ⟨1764, by decide⟩
def r1765 : RuleId := ⟨1765, by decide⟩
def r1766 : RuleId := ⟨1766, by decide⟩
def r1767 : RuleId := ⟨1767, by decide⟩
def r1768 : RuleId := ⟨1768, by decide⟩
def r1769 : RuleId := ⟨1769, by decide⟩
def r1770 : RuleId := ⟨1770, by decide⟩
def r1771 : RuleId := ⟨1771, by decide⟩
def r1772 : RuleId := ⟨1772, by decide⟩
def r1773 : RuleId := ⟨1773, by decide⟩
def r1774 : RuleId := ⟨1774, by decide⟩
def r1775 : RuleId := ⟨1775, by decide⟩
def r1776 : RuleId := ⟨1776, by decide⟩
def r1777 : RuleId := ⟨1777, by decide⟩
def r1778 : RuleId := ⟨1778, by decide⟩
def r1779 : RuleId := ⟨1779, by decide⟩
def r1780 : RuleId := ⟨1780, by decide⟩
def r1781 : RuleId := ⟨1781, by decide⟩
def r1782 : RuleId := ⟨1782, by decide⟩
def r1783 : RuleId := ⟨1783, by decide⟩
def r1784 : RuleId := ⟨1784, by decide⟩
def r1785 : RuleId := ⟨1785, by decide⟩
def r1786 : RuleId := ⟨1786, by decide⟩
def r1787 : RuleId := ⟨1787, by decide⟩
def r1788 : RuleId := ⟨1788, by decide⟩
def r1789 : RuleId := ⟨1789, by decide⟩
def r1790 : RuleId := ⟨1790, by decide⟩
def r1791 : RuleId := ⟨1791, by decide⟩
def r1792 : RuleId := ⟨1792, by decide⟩
def r1793 : RuleId := ⟨1793, by decide⟩
def r1794 : RuleId := ⟨1794, by decide⟩
def r1795 : RuleId := ⟨1795, by decide⟩
def r1796 : RuleId := ⟨1796, by decide⟩
def r1797 : RuleId := ⟨1797, by decide⟩
def r1798 : RuleId := ⟨1798, by decide⟩
def r1799 : RuleId := ⟨1799, by decide⟩
def r1800 : RuleId := ⟨1800, by decide⟩
def r1801 : RuleId := ⟨1801, by decide⟩
def r1802 : RuleId := ⟨1802, by decide⟩
def r1803 : RuleId := ⟨1803, by decide⟩
def r1804 : RuleId := ⟨1804, by decide⟩
def r1805 : RuleId := ⟨1805, by decide⟩
def r1806 : RuleId := ⟨1806, by decide⟩
def r1807 : RuleId := ⟨1807, by decide⟩
def r1808 : RuleId := ⟨1808, by decide⟩
def r1809 : RuleId := ⟨1809, by decide⟩
def r1810 : RuleId := ⟨1810, by decide⟩
def r1811 : RuleId := ⟨1811, by decide⟩
def r1812 : RuleId := ⟨1812, by decide⟩
def r1813 : RuleId := ⟨1813, by decide⟩
def r1814 : RuleId := ⟨1814, by decide⟩
def r1815 : RuleId := ⟨1815, by decide⟩
def r1816 : RuleId := ⟨1816, by decide⟩
def r1817 : RuleId := ⟨1817, by decide⟩
def r1818 : RuleId := ⟨1818, by decide⟩
def r1819 : RuleId := ⟨1819, by decide⟩
def r1820 : RuleId := ⟨1820, by decide⟩
def r1821 : RuleId := ⟨1821, by decide⟩
def r1822 : RuleId := ⟨1822, by decide⟩
def r1823 : RuleId := ⟨1823, by decide⟩
def r1824 : RuleId := ⟨1824, by decide⟩
def r1825 : RuleId := ⟨1825, by decide⟩
def r1826 : RuleId := ⟨1826, by decide⟩
def r1827 : RuleId := ⟨1827, by decide⟩
def r1828 : RuleId := ⟨1828, by decide⟩
def r1829 : RuleId := ⟨1829, by decide⟩
def r1830 : RuleId := ⟨1830, by decide⟩
def r1831 : RuleId := ⟨1831, by decide⟩
def r1832 : RuleId := ⟨1832, by decide⟩
def r1833 : RuleId := ⟨1833, by decide⟩
def r1834 : RuleId := ⟨1834, by decide⟩
def r1835 : RuleId := ⟨1835, by decide⟩
def r1836 : RuleId := ⟨1836, by decide⟩
def r1837 : RuleId := ⟨1837, by decide⟩
def r1838 : RuleId := ⟨1838, by decide⟩
def r1839 : RuleId := ⟨1839, by decide⟩
def r1840 : RuleId := ⟨1840, by decide⟩
def r1841 : RuleId := ⟨1841, by decide⟩
def r1842 : RuleId := ⟨1842, by decide⟩
def r1843 : RuleId := ⟨1843, by decide⟩
def r1844 : RuleId := ⟨1844, by decide⟩
def r1845 : RuleId := ⟨1845, by decide⟩
def r1846 : RuleId := ⟨1846, by decide⟩
def r1847 : RuleId := ⟨1847, by decide⟩
def r1848 : RuleId := ⟨1848, by decide⟩
def r1849 : RuleId := ⟨1849, by decide⟩
def r1850 : RuleId := ⟨1850, by decide⟩
def r1851 : RuleId := ⟨1851, by decide⟩
def r1852 : RuleId := ⟨1852, by decide⟩
def r1853 : RuleId := ⟨1853, by decide⟩
def r1854 : RuleId := ⟨1854, by decide⟩
def r1855 : RuleId := ⟨1855, by decide⟩
def r1856 : RuleId := ⟨1856, by decide⟩
def r1857 : RuleId := ⟨1857, by decide⟩
def r1858 : RuleId := ⟨1858, by decide⟩
def r1859 : RuleId := ⟨1859, by decide⟩
def r1860 : RuleId := ⟨1860, by decide⟩
def r1861 : RuleId := ⟨1861, by decide⟩
def r1862 : RuleId := ⟨1862, by decide⟩
def r1863 : RuleId := ⟨1863, by decide⟩
def r1864 : RuleId := ⟨1864, by decide⟩
def r1865 : RuleId := ⟨1865, by decide⟩
def r1866 : RuleId := ⟨1866, by decide⟩
def r1867 : RuleId := ⟨1867, by decide⟩
def r1868 : RuleId := ⟨1868, by decide⟩
def r1869 : RuleId := ⟨1869, by decide⟩
def r1870 : RuleId := ⟨1870, by decide⟩
def r1871 : RuleId := ⟨1871, by decide⟩
def r1872 : RuleId := ⟨1872, by decide⟩
def r1873 : RuleId := ⟨1873, by decide⟩
def r1874 : RuleId := ⟨1874, by decide⟩
def r1875 : RuleId := ⟨1875, by decide⟩
def r1876 : RuleId := ⟨1876, by decide⟩
def r1877 : RuleId := ⟨1877, by decide⟩
def r1878 : RuleId := ⟨1878, by decide⟩
def r1879 : RuleId := ⟨1879, by decide⟩
def r1880 : RuleId := ⟨1880, by decide⟩
def r1881 : RuleId := ⟨1881, by decide⟩
def r1882 : RuleId := ⟨1882, by decide⟩
def r1883 : RuleId := ⟨1883, by decide⟩
def r1884 : RuleId := ⟨1884, by decide⟩
def r1885 : RuleId := ⟨1885, by decide⟩
def r1886 : RuleId := ⟨1886, by decide⟩
def r1887 : RuleId := ⟨1887, by decide⟩
def r1888 : RuleId := ⟨1888, by decide⟩
def r1889 : RuleId := ⟨1889, by decide⟩
def r1890 : RuleId := ⟨1890, by decide⟩
def r1891 : RuleId := ⟨1891, by decide⟩
def r1892 : RuleId := ⟨1892, by decide⟩
def r1893 : RuleId := ⟨1893, by decide⟩
def r1894 : RuleId := ⟨1894, by decide⟩
def r1895 : RuleId := ⟨1895, by decide⟩
def r1896 : RuleId := ⟨1896, by decide⟩
def r1897 : RuleId := ⟨1897, by decide⟩
def r1898 : RuleId := ⟨1898, by decide⟩
def r1899 : RuleId := ⟨1899, by decide⟩
def r1900 : RuleId := ⟨1900, by decide⟩
def r1901 : RuleId := ⟨1901, by decide⟩
def r1902 : RuleId := ⟨1902, by decide⟩
def r1903 : RuleId := ⟨1903, by decide⟩
def r1904 : RuleId := ⟨1904, by decide⟩
def r1905 : RuleId := ⟨1905, by decide⟩
def r1906 : RuleId := ⟨1906, by decide⟩
def r1907 : RuleId := ⟨1907, by decide⟩
def r1908 : RuleId := ⟨1908, by decide⟩
def r1909 : RuleId := ⟨1909, by decide⟩
def r1910 : RuleId := ⟨1910, by decide⟩
def r1911 : RuleId := ⟨1911, by decide⟩
def r1912 : RuleId := ⟨1912, by decide⟩
def r1913 : RuleId := ⟨1913, by decide⟩
def r1914 : RuleId := ⟨1914, by decide⟩
def r1915 : RuleId := ⟨1915, by decide⟩
def r1916 : RuleId := ⟨1916, by decide⟩
def r1917 : RuleId := ⟨1917, by decide⟩
def r1918 : RuleId := ⟨1918, by decide⟩
def r1919 : RuleId := ⟨1919, by decide⟩
def r1920 : RuleId := ⟨1920, by decide⟩
def r1921 : RuleId := ⟨1921, by decide⟩
def r1922 : RuleId := ⟨1922, by decide⟩
def r1923 : RuleId := ⟨1923, by decide⟩
def r1924 : RuleId := ⟨1924, by decide⟩
def r1925 : RuleId := ⟨1925, by decide⟩
def r1926 : RuleId := ⟨1926, by decide⟩
def r1927 : RuleId := ⟨1927, by decide⟩
def r1928 : RuleId := ⟨1928, by decide⟩
def r1929 : RuleId := ⟨1929, by decide⟩
def r1930 : RuleId := ⟨1930, by decide⟩
def r1931 : RuleId := ⟨1931, by decide⟩
def r1932 : RuleId := ⟨1932, by decide⟩
def r1933 : RuleId := ⟨1933, by decide⟩
def r1934 : RuleId := ⟨1934, by decide⟩
def r1935 : RuleId := ⟨1935, by decide⟩
def r1936 : RuleId := ⟨1936, by decide⟩
def r1937 : RuleId := ⟨1937, by decide⟩
def r1938 : RuleId := ⟨1938, by decide⟩
def r1939 : RuleId := ⟨1939, by decide⟩
def r1940 : RuleId := ⟨1940, by decide⟩
def r1941 : RuleId := ⟨1941, by decide⟩
def r1942 : RuleId := ⟨1942, by decide⟩
def r1943 : RuleId := ⟨1943, by decide⟩
def r1944 : RuleId := ⟨1944, by decide⟩
def r1945 : RuleId := ⟨1945, by decide⟩
def r1946 : RuleId := ⟨1946, by decide⟩
def r1947 : RuleId := ⟨1947, by decide⟩
def r1948 : RuleId := ⟨1948, by decide⟩
def r1949 : RuleId := ⟨1949, by decide⟩
def r1950 : RuleId := ⟨1950, by decide⟩
def r1951 : RuleId := ⟨1951, by decide⟩
def r1952 : RuleId := ⟨1952, by decide⟩
def r1953 : RuleId := ⟨1953, by decide⟩
def r1954 : RuleId := ⟨1954, by decide⟩
def r1955 : RuleId := ⟨1955, by decide⟩
def r1956 : RuleId := ⟨1956, by decide⟩
def r1957 : RuleId := ⟨1957, by decide⟩
def r1958 : RuleId := ⟨1958, by decide⟩
def r1959 : RuleId := ⟨1959, by decide⟩
def r1960 : RuleId := ⟨1960, by decide⟩
def r1961 : RuleId := ⟨1961, by decide⟩
def r1962 : RuleId := ⟨1962, by decide⟩
def r1963 : RuleId := ⟨1963, by decide⟩
def r1964 : RuleId := ⟨1964, by decide⟩
def r1965 : RuleId := ⟨1965, by decide⟩
def r1966 : RuleId := ⟨1966, by decide⟩
def r1967 : RuleId := ⟨1967, by decide⟩
def r1968 : RuleId := ⟨1968, by decide⟩
def r1969 : RuleId := ⟨1969, by decide⟩
def r1970 : RuleId := ⟨1970, by decide⟩
def r1971 : RuleId := ⟨1971, by decide⟩
def r1972 : RuleId := ⟨1972, by decide⟩
def r1973 : RuleId := ⟨1973, by decide⟩
def r1974 : RuleId := ⟨1974, by decide⟩
def r1975 : RuleId := ⟨1975, by decide⟩
def r1976 : RuleId := ⟨1976, by decide⟩
def r1977 : RuleId := ⟨1977, by decide⟩
def r1978 : RuleId := ⟨1978, by decide⟩
def r1979 : RuleId := ⟨1979, by decide⟩
def r1980 : RuleId := ⟨1980, by decide⟩
def r1981 : RuleId := ⟨1981, by decide⟩
def r1982 : RuleId := ⟨1982, by decide⟩
def r1983 : RuleId := ⟨1983, by decide⟩
def r1984 : RuleId := ⟨1984, by decide⟩
def r1985 : RuleId := ⟨1985, by decide⟩
def r1986 : RuleId := ⟨1986, by decide⟩
def r1987 : RuleId := ⟨1987, by decide⟩
def r1988 : RuleId := ⟨1988, by decide⟩
def r1989 : RuleId := ⟨1989, by decide⟩
def r1990 : RuleId := ⟨1990, by decide⟩
def r1991 : RuleId := ⟨1991, by decide⟩
def r1992 : RuleId := ⟨1992, by decide⟩
def r1993 : RuleId := ⟨1993, by decide⟩
def r1994 : RuleId := ⟨1994, by decide⟩
def r1995 : RuleId := ⟨1995, by decide⟩
def r1996 : RuleId := ⟨1996, by decide⟩
def r1997 : RuleId := ⟨1997, by decide⟩
def r1998 : RuleId := ⟨1998, by decide⟩
def r1999 : RuleId := ⟨1999, by decide⟩
def r2000 : RuleId := ⟨2000, by decide⟩
def r2001 : RuleId := ⟨2001, by decide⟩
def r2002 : RuleId := ⟨2002, by decide⟩
def r2003 : RuleId := ⟨2003, by decide⟩
def r2004 : RuleId := ⟨2004, by decide⟩
def r2005 : RuleId := ⟨2005, by decide⟩
def r2006 : RuleId := ⟨2006, by decide⟩
def r2007 : RuleId := ⟨2007, by decide⟩
def r2008 : RuleId := ⟨2008, by decide⟩
def r2009 : RuleId := ⟨2009, by decide⟩
def r2010 : RuleId := ⟨2010, by decide⟩
def r2011 : RuleId := ⟨2011, by decide⟩
def r2012 : RuleId := ⟨2012, by decide⟩
def r2013 : RuleId := ⟨2013, by decide⟩
def r2014 : RuleId := ⟨2014, by decide⟩
def r2015 : RuleId := ⟨2015, by decide⟩
def r2016 : RuleId := ⟨2016, by decide⟩
def r2017 : RuleId := ⟨2017, by decide⟩
def r2018 : RuleId := ⟨2018, by decide⟩
def r2019 : RuleId := ⟨2019, by decide⟩
def r2020 : RuleId := ⟨2020, by decide⟩
def r2021 : RuleId := ⟨2021, by decide⟩
def r2022 : RuleId := ⟨2022, by decide⟩
def r2023 : RuleId := ⟨2023, by decide⟩
def r2024 : RuleId := ⟨2024, by decide⟩
def r2025 : RuleId := ⟨2025, by decide⟩
def r2026 : RuleId := ⟨2026, by decide⟩
def r2027 : RuleId := ⟨2027, by decide⟩
def r2028 : RuleId := ⟨2028, by decide⟩
def r2029 : RuleId := ⟨2029, by decide⟩
def r2030 : RuleId := ⟨2030, by decide⟩
def r2031 : RuleId := ⟨2031, by decide⟩
def r2032 : RuleId := ⟨2032, by decide⟩
def r2033 : RuleId := ⟨2033, by decide⟩
def r2034 : RuleId := ⟨2034, by decide⟩
def r2035 : RuleId := ⟨2035, by decide⟩
def r2036 : RuleId := ⟨2036, by decide⟩
def r2037 : RuleId := ⟨2037, by decide⟩
def r2038 : RuleId := ⟨2038, by decide⟩
def r2039 : RuleId := ⟨2039, by decide⟩
def r2040 : RuleId := ⟨2040, by decide⟩
def r2041 : RuleId := ⟨2041, by decide⟩
def r2042 : RuleId := ⟨2042, by decide⟩
def r2043 : RuleId := ⟨2043, by decide⟩
def r2044 : RuleId := ⟨2044, by decide⟩
def r2045 : RuleId := ⟨2045, by decide⟩
def r2046 : RuleId := ⟨2046, by decide⟩
def r2047 : RuleId := ⟨2047, by decide⟩
def r2048 : RuleId := ⟨2048, by decide⟩
def r2049 : RuleId := ⟨2049, by decide⟩
def r2050 : RuleId := ⟨2050, by decide⟩
def r2051 : RuleId := ⟨2051, by decide⟩
def r2052 : RuleId := ⟨2052, by decide⟩
def r2053 : RuleId := ⟨2053, by decide⟩
def r2054 : RuleId := ⟨2054, by decide⟩
def r2055 : RuleId := ⟨2055, by decide⟩
def r2056 : RuleId := ⟨2056, by decide⟩
def r2057 : RuleId := ⟨2057, by decide⟩
def r2058 : RuleId := ⟨2058, by decide⟩
def r2059 : RuleId := ⟨2059, by decide⟩
def r2060 : RuleId := ⟨2060, by decide⟩
def r2061 : RuleId := ⟨2061, by decide⟩
def r2062 : RuleId := ⟨2062, by decide⟩
def r2063 : RuleId := ⟨2063, by decide⟩
def r2064 : RuleId := ⟨2064, by decide⟩
def r2065 : RuleId := ⟨2065, by decide⟩
def r2066 : RuleId := ⟨2066, by decide⟩
def r2067 : RuleId := ⟨2067, by decide⟩
def r2068 : RuleId := ⟨2068, by decide⟩
def r2069 : RuleId := ⟨2069, by decide⟩
def r2070 : RuleId := ⟨2070, by decide⟩
def r2071 : RuleId := ⟨2071, by decide⟩
def r2072 : RuleId := ⟨2072, by decide⟩
def r2073 : RuleId := ⟨2073, by decide⟩
def r2074 : RuleId := ⟨2074, by decide⟩
def r2075 : RuleId := ⟨2075, by decide⟩
def r2076 : RuleId := ⟨2076, by decide⟩
def r2077 : RuleId := ⟨2077, by decide⟩
def r2078 : RuleId := ⟨2078, by decide⟩
def r2079 : RuleId := ⟨2079, by decide⟩
def r2080 : RuleId := ⟨2080, by decide⟩
def r2081 : RuleId := ⟨2081, by decide⟩
def r2082 : RuleId := ⟨2082, by decide⟩
def r2083 : RuleId := ⟨2083, by decide⟩
def r2084 : RuleId := ⟨2084, by decide⟩
def r2085 : RuleId := ⟨2085, by decide⟩
def r2086 : RuleId := ⟨2086, by decide⟩
def r2087 : RuleId := ⟨2087, by decide⟩
def r2088 : RuleId := ⟨2088, by decide⟩
def r2089 : RuleId := ⟨2089, by decide⟩
def r2090 : RuleId := ⟨2090, by decide⟩
def r2091 : RuleId := ⟨2091, by decide⟩
def r2092 : RuleId := ⟨2092, by decide⟩
def r2093 : RuleId := ⟨2093, by decide⟩
def r2094 : RuleId := ⟨2094, by decide⟩
def r2095 : RuleId := ⟨2095, by decide⟩
def r2096 : RuleId := ⟨2096, by decide⟩
def r2097 : RuleId := ⟨2097, by decide⟩
def r2098 : RuleId := ⟨2098, by decide⟩
def r2099 : RuleId := ⟨2099, by decide⟩
def r2100 : RuleId := ⟨2100, by decide⟩
def r2101 : RuleId := ⟨2101, by decide⟩
def r2102 : RuleId := ⟨2102, by decide⟩
def r2103 : RuleId := ⟨2103, by decide⟩
def r2104 : RuleId := ⟨2104, by decide⟩
def r2105 : RuleId := ⟨2105, by decide⟩
def r2106 : RuleId := ⟨2106, by decide⟩
def r2107 : RuleId := ⟨2107, by decide⟩
def r2108 : RuleId := ⟨2108, by decide⟩
def r2109 : RuleId := ⟨2109, by decide⟩
def r2110 : RuleId := ⟨2110, by decide⟩
def r2111 : RuleId := ⟨2111, by decide⟩
def r2112 : RuleId := ⟨2112, by decide⟩
def r2113 : RuleId := ⟨2113, by decide⟩
def r2114 : RuleId := ⟨2114, by decide⟩
def r2115 : RuleId := ⟨2115, by decide⟩
def r2116 : RuleId := ⟨2116, by decide⟩
def r2117 : RuleId := ⟨2117, by decide⟩
def r2118 : RuleId := ⟨2118, by decide⟩
def r2119 : RuleId := ⟨2119, by decide⟩
def r2120 : RuleId := ⟨2120, by decide⟩
def r2121 : RuleId := ⟨2121, by decide⟩
def r2122 : RuleId := ⟨2122, by decide⟩
def r2123 : RuleId := ⟨2123, by decide⟩
def r2124 : RuleId := ⟨2124, by decide⟩
def r2125 : RuleId := ⟨2125, by decide⟩
def r2126 : RuleId := ⟨2126, by decide⟩
def r2127 : RuleId := ⟨2127, by decide⟩
def r2128 : RuleId := ⟨2128, by decide⟩
def r2129 : RuleId := ⟨2129, by decide⟩
def r2130 : RuleId := ⟨2130, by decide⟩
def r2131 : RuleId := ⟨2131, by decide⟩

def categoryLabel (id : CategoryId) : Label := categories.get id
def ruleLabel (id : RuleId) : Label := rules.get id

abbrev SyntaxTree := SyntaxForest.Tree CategoryId RuleId
abbrev SyntaxSentence := SyntaxForest.Sentence CategoryId RuleId

end BibleLean.Linguistics.SyntaxGrammar
