import BibleLean.Linguistics.GreekLexicon.Code_000
import BibleLean.Linguistics.GreekLexicon.Code_001
import BibleLean.Linguistics.GreekLexicon.Code_002
import BibleLean.Linguistics.GreekLexicon.Code_003
import BibleLean.Linguistics.GreekLexicon.Code_004
import BibleLean.Linguistics.GreekLexicon.Code_005
import BibleLean.Linguistics.GreekLexicon.Code_006
import BibleLean.Linguistics.GreekLexicon.Code_007
import BibleLean.Linguistics.GreekLexicon.Code_008
import BibleLean.Linguistics.GreekLexicon.Lemma_000
import BibleLean.Linguistics.GreekLexicon.Lemma_001
import BibleLean.Linguistics.GreekLexicon.Lemma_002
import BibleLean.Linguistics.GreekLexicon.Lemma_003
import BibleLean.Linguistics.GreekLexicon.Lemma_004
import BibleLean.Linguistics.GreekLexicon.Lemma_005
import BibleLean.Linguistics.GreekLexicon.Lemma_006
import BibleLean.Linguistics.GreekLexicon.Lemma_007
import BibleLean.Linguistics.GreekLexicon.Lemma_008
import BibleLean.Linguistics.GreekLexicon.Lemma_009
import BibleLean.Linguistics.GreekLexicon.Lemma_010
import BibleLean.Linguistics.GreekLexicon.Lemma_011
import BibleLean.Linguistics.GreekLexicon.Lemma_012
import BibleLean.Linguistics.GreekLexicon.Lemma_013
import BibleLean.Linguistics.GreekLexicon.Lemma_014
import BibleLean.Linguistics.GreekLexicon.Lemma_015
import BibleLean.Linguistics.GreekLexicon.Lemma_016
import BibleLean.Linguistics.GreekLexicon.Lemma_017
import BibleLean.Linguistics.GreekLexicon.Lemma_018
import BibleLean.Linguistics.GreekLexicon.Lemma_019
import BibleLean.Linguistics.GreekLexicon.Lemma_020
import BibleLean.Linguistics.GreekLexicon.Lemma_021
import BibleLean.Linguistics.GreekLexicon.Lemma_022
import BibleLean.Linguistics.GreekLexicon.Lemma_023
import BibleLean.Linguistics.GreekLexicon.Lemma_024
import BibleLean.Linguistics.GreekLexicon.Lemma_025
import BibleLean.Linguistics.GreekLexicon.Lemma_026
import BibleLean.Linguistics.GreekLexicon.Lemma_027
import BibleLean.Linguistics.GreekLexicon.Lemma_028
import BibleLean.Linguistics.GreekLexicon.Lemma_029
import BibleLean.Linguistics.GreekLexicon.Lemma_030
import BibleLean.Linguistics.GreekLexicon.Lemma_031
import BibleLean.Linguistics.GreekLexicon.Lemma_032
import BibleLean.Linguistics.GreekLexicon.Lemma_033
import BibleLean.Linguistics.GreekLexicon.Lemma_034
import BibleLean.Linguistics.GreekLexicon.Lemma_035
import BibleLean.Linguistics.GreekLexicon.Lemma_036
import BibleLean.Linguistics.GreekLexicon.Lemma_037
import BibleLean.Linguistics.GreekLexicon.Lemma_038
import BibleLean.Linguistics.GreekLexicon.Lemma_039
import BibleLean.Linguistics.GreekLexicon.Lemma_040
import BibleLean.Linguistics.GreekLexicon.Lemma_041
import BibleLean.Linguistics.GreekLexicon.Lemma_042

namespace BibleLean.Linguistics.GreekCorpus

set_option maxRecDepth 32768
set_option maxHeartbeats 0

private def codes_join_00_000 : Vector CertifiedCode 256 :=
  appendVector codesChunk_000 codesChunk_001

private def codes_join_00_001 : Vector CertifiedCode 256 :=
  appendVector codesChunk_002 codesChunk_003

private def codes_join_00_002 : Vector CertifiedCode 256 :=
  appendVector codesChunk_004 codesChunk_005

private def codes_join_00_003 : Vector CertifiedCode 256 :=
  appendVector codesChunk_006 codesChunk_007

private def codes_join_01_000 : Vector CertifiedCode 512 :=
  appendVector codes_join_00_000 codes_join_00_001

private def codes_join_01_001 : Vector CertifiedCode 512 :=
  appendVector codes_join_00_002 codes_join_00_003

private def codes_join_02_000 : Vector CertifiedCode 1024 :=
  appendVector codes_join_01_000 codes_join_01_001

private def codes_join_03_000 : Vector CertifiedCode 1091 :=
  appendVector codes_join_02_000 codesChunk_008

def codes : Vector CertifiedCode codeCount := codes_join_03_000

def getCode (id : CodeId) : CertifiedCode := getVector codes id

private def lemmas_join_00_000 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_000 lemmasChunk_001

private def lemmas_join_00_001 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_002 lemmasChunk_003

private def lemmas_join_00_002 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_004 lemmasChunk_005

private def lemmas_join_00_003 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_006 lemmasChunk_007

private def lemmas_join_00_004 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_008 lemmasChunk_009

private def lemmas_join_00_005 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_010 lemmasChunk_011

private def lemmas_join_00_006 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_012 lemmasChunk_013

private def lemmas_join_00_007 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_014 lemmasChunk_015

private def lemmas_join_00_008 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_016 lemmasChunk_017

private def lemmas_join_00_009 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_018 lemmasChunk_019

private def lemmas_join_00_010 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_020 lemmasChunk_021

private def lemmas_join_00_011 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_022 lemmasChunk_023

private def lemmas_join_00_012 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_024 lemmasChunk_025

private def lemmas_join_00_013 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_026 lemmasChunk_027

private def lemmas_join_00_014 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_028 lemmasChunk_029

private def lemmas_join_00_015 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_030 lemmasChunk_031

private def lemmas_join_00_016 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_032 lemmasChunk_033

private def lemmas_join_00_017 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_034 lemmasChunk_035

private def lemmas_join_00_018 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_036 lemmasChunk_037

private def lemmas_join_00_019 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_038 lemmasChunk_039

private def lemmas_join_00_020 : Vector LemmaEntry 256 :=
  appendVector lemmasChunk_040 lemmasChunk_041

private def lemmas_join_01_000 : Vector LemmaEntry 512 :=
  appendVector lemmas_join_00_000 lemmas_join_00_001

private def lemmas_join_01_001 : Vector LemmaEntry 512 :=
  appendVector lemmas_join_00_002 lemmas_join_00_003

private def lemmas_join_01_002 : Vector LemmaEntry 512 :=
  appendVector lemmas_join_00_004 lemmas_join_00_005

private def lemmas_join_01_003 : Vector LemmaEntry 512 :=
  appendVector lemmas_join_00_006 lemmas_join_00_007

private def lemmas_join_01_004 : Vector LemmaEntry 512 :=
  appendVector lemmas_join_00_008 lemmas_join_00_009

private def lemmas_join_01_005 : Vector LemmaEntry 512 :=
  appendVector lemmas_join_00_010 lemmas_join_00_011

private def lemmas_join_01_006 : Vector LemmaEntry 512 :=
  appendVector lemmas_join_00_012 lemmas_join_00_013

private def lemmas_join_01_007 : Vector LemmaEntry 512 :=
  appendVector lemmas_join_00_014 lemmas_join_00_015

private def lemmas_join_01_008 : Vector LemmaEntry 512 :=
  appendVector lemmas_join_00_016 lemmas_join_00_017

private def lemmas_join_01_009 : Vector LemmaEntry 512 :=
  appendVector lemmas_join_00_018 lemmas_join_00_019

private def lemmas_join_01_010 : Vector LemmaEntry 281 :=
  appendVector lemmas_join_00_020 lemmasChunk_042

private def lemmas_join_02_000 : Vector LemmaEntry 1024 :=
  appendVector lemmas_join_01_000 lemmas_join_01_001

private def lemmas_join_02_001 : Vector LemmaEntry 1024 :=
  appendVector lemmas_join_01_002 lemmas_join_01_003

private def lemmas_join_02_002 : Vector LemmaEntry 1024 :=
  appendVector lemmas_join_01_004 lemmas_join_01_005

private def lemmas_join_02_003 : Vector LemmaEntry 1024 :=
  appendVector lemmas_join_01_006 lemmas_join_01_007

private def lemmas_join_02_004 : Vector LemmaEntry 1024 :=
  appendVector lemmas_join_01_008 lemmas_join_01_009

private def lemmas_join_03_000 : Vector LemmaEntry 2048 :=
  appendVector lemmas_join_02_000 lemmas_join_02_001

private def lemmas_join_03_001 : Vector LemmaEntry 2048 :=
  appendVector lemmas_join_02_002 lemmas_join_02_003

private def lemmas_join_03_002 : Vector LemmaEntry 1305 :=
  appendVector lemmas_join_02_004 lemmas_join_01_010

private def lemmas_join_04_000 : Vector LemmaEntry 4096 :=
  appendVector lemmas_join_03_000 lemmas_join_03_001

private def lemmas_join_05_000 : Vector LemmaEntry 5401 :=
  appendVector lemmas_join_04_000 lemmas_join_03_002

def lemmas : Vector LemmaEntry lemmaCount := lemmas_join_05_000

def getLemma (id : LemmaId) : LemmaEntry := getVector lemmas id

end BibleLean.Linguistics.GreekCorpus
