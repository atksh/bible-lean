import BibleLean.Linguistics.GreekTokens.B_Matt
import BibleLean.Linguistics.GreekTokens.B_Mark
import BibleLean.Linguistics.GreekTokens.B_Luke
import BibleLean.Linguistics.GreekTokens.B_John
import BibleLean.Linguistics.GreekTokens.B_Acts
import BibleLean.Linguistics.GreekTokens.B_Rom
import BibleLean.Linguistics.GreekTokens.B_1Cor
import BibleLean.Linguistics.GreekTokens.B_2Cor
import BibleLean.Linguistics.GreekTokens.B_Gal
import BibleLean.Linguistics.GreekTokens.B_Eph
import BibleLean.Linguistics.GreekTokens.B_Phil
import BibleLean.Linguistics.GreekTokens.B_Col
import BibleLean.Linguistics.GreekTokens.B_1Thess
import BibleLean.Linguistics.GreekTokens.B_2Thess
import BibleLean.Linguistics.GreekTokens.B_1Tim
import BibleLean.Linguistics.GreekTokens.B_2Tim
import BibleLean.Linguistics.GreekTokens.B_Titus
import BibleLean.Linguistics.GreekTokens.B_Phlm
import BibleLean.Linguistics.GreekTokens.B_Heb
import BibleLean.Linguistics.GreekTokens.B_Jas
import BibleLean.Linguistics.GreekTokens.B_1Pet
import BibleLean.Linguistics.GreekTokens.B_2Pet
import BibleLean.Linguistics.GreekTokens.B_1John
import BibleLean.Linguistics.GreekTokens.B_2John
import BibleLean.Linguistics.GreekTokens.B_3John
import BibleLean.Linguistics.GreekTokens.B_Jude
import BibleLean.Linguistics.GreekTokens.B_Rev

namespace BibleLean.Linguistics.GreekCorpus

set_option maxRecDepth 32768
set_option maxHeartbeats 0

def allChapters : List (Array Token) := Tokens.B_Matt.all ++ Tokens.B_Mark.all ++ Tokens.B_Luke.all ++ Tokens.B_John.all ++ Tokens.B_Acts.all ++ Tokens.B_Rom.all ++ Tokens.B_1Cor.all ++ Tokens.B_2Cor.all ++ Tokens.B_Gal.all ++ Tokens.B_Eph.all ++ Tokens.B_Phil.all ++ Tokens.B_Col.all ++ Tokens.B_1Thess.all ++ Tokens.B_2Thess.all ++ Tokens.B_1Tim.all ++ Tokens.B_2Tim.all ++ Tokens.B_Titus.all ++ Tokens.B_Phlm.all ++ Tokens.B_Heb.all ++ Tokens.B_Jas.all ++ Tokens.B_1Pet.all ++ Tokens.B_2Pet.all ++ Tokens.B_1John.all ++ Tokens.B_2John.all ++ Tokens.B_3John.all ++ Tokens.B_Jude.all ++ Tokens.B_Rev.all

private def allVector_join_00_000 : Vector Token 29576 :=
  appendVector Tokens.B_Matt.allVector Tokens.B_Mark.allVector

private def allVector_join_00_001 : Vector Token 35099 :=
  appendVector Tokens.B_Luke.allVector Tokens.B_John.allVector

private def allVector_join_00_002 : Vector Token 25493 :=
  appendVector Tokens.B_Acts.allVector Tokens.B_Rom.allVector

private def allVector_join_00_003 : Vector Token 11289 :=
  appendVector Tokens.B_1Cor.allVector Tokens.B_2Cor.allVector

private def allVector_join_00_004 : Vector Token 4647 :=
  appendVector Tokens.B_Gal.allVector Tokens.B_Eph.allVector

private def allVector_join_00_005 : Vector Token 3205 :=
  appendVector Tokens.B_Phil.allVector Tokens.B_Col.allVector

private def allVector_join_00_006 : Vector Token 2295 :=
  appendVector Tokens.B_1Thess.allVector Tokens.B_2Thess.allVector

private def allVector_join_00_007 : Vector Token 2825 :=
  appendVector Tokens.B_1Tim.allVector Tokens.B_2Tim.allVector

private def allVector_join_00_008 : Vector Token 993 :=
  appendVector Tokens.B_Titus.allVector Tokens.B_Phlm.allVector

private def allVector_join_00_009 : Vector Token 6694 :=
  appendVector Tokens.B_Heb.allVector Tokens.B_Jas.allVector

private def allVector_join_00_010 : Vector Token 2774 :=
  appendVector Tokens.B_1Pet.allVector Tokens.B_2Pet.allVector

private def allVector_join_00_011 : Vector Token 2381 :=
  appendVector Tokens.B_1John.allVector Tokens.B_2John.allVector

private def allVector_join_00_012 : Vector Token 676 :=
  appendVector Tokens.B_3John.allVector Tokens.B_Jude.allVector

private def allVector_join_01_000 : Vector Token 64675 :=
  appendVector allVector_join_00_000 allVector_join_00_001

private def allVector_join_01_001 : Vector Token 36782 :=
  appendVector allVector_join_00_002 allVector_join_00_003

private def allVector_join_01_002 : Vector Token 7852 :=
  appendVector allVector_join_00_004 allVector_join_00_005

private def allVector_join_01_003 : Vector Token 5120 :=
  appendVector allVector_join_00_006 allVector_join_00_007

private def allVector_join_01_004 : Vector Token 7687 :=
  appendVector allVector_join_00_008 allVector_join_00_009

private def allVector_join_01_005 : Vector Token 5155 :=
  appendVector allVector_join_00_010 allVector_join_00_011

private def allVector_join_01_006 : Vector Token 10508 :=
  appendVector allVector_join_00_012 Tokens.B_Rev.allVector

private def allVector_join_02_000 : Vector Token 101457 :=
  appendVector allVector_join_01_000 allVector_join_01_001

private def allVector_join_02_001 : Vector Token 12972 :=
  appendVector allVector_join_01_002 allVector_join_01_003

private def allVector_join_02_002 : Vector Token 12842 :=
  appendVector allVector_join_01_004 allVector_join_01_005

private def allVector_join_03_000 : Vector Token 114429 :=
  appendVector allVector_join_02_000 allVector_join_02_001

private def allVector_join_03_001 : Vector Token 23350 :=
  appendVector allVector_join_02_002 allVector_join_01_006

private def allVector_join_04_000 : Vector Token 137779 :=
  appendVector allVector_join_03_000 allVector_join_03_001

def allVector : Vector Token 137779 := allVector_join_04_000

def tokenCount : Nat := allVector.toArray.size

theorem tokenCount_eq : tokenCount = 137779 := allVector.size_toArray

/-- Deterministic source-order TSV export; raw code/lemma strings are
resolved through their finite checked dictionary references. -/
def exportTSV (handle : IO.FS.Handle) : IO Unit := do
  handle.putStr "ref\tword_index\tsource_line\tlemma_index\tlemma\tfunctional_index\tfunctional_raw\tform_index\tform_raw\textra_count\textra_columns...\n"
  for chapter in allChapters do
    for token in chapter do
      let lemma := getLemma token.lemmaId
      let functional := getCode token.functionalId
      let form := getCode token.formId
      let fields := [token.ref, toString token.wordIndex, toString token.sourceLine,
        toString token.lemmaId.val, lemma.raw, toString token.functionalId.val,
        functional.raw, toString token.formId.val, form.raw, toString token.extraColumns.length]
      handle.putStrLn (String.intercalate "\t" (fields ++ token.extraColumns))

end BibleLean.Linguistics.GreekCorpus
