import BibleLean.Corpus.B_1Chr
import BibleLean.Linguistics.HebrewLexicon

namespace BibleLean.Linguistics.HebrewTokens.B_1Chr

open HebrewCorpusTypes HebrewLexicon

set_option maxRecDepth 4000
set_option maxHeartbeats 0

/- Generated complete direct-main and nested-note word annotations.
The two ordinals are intentionally different at source variant readings. -/

def v_1_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_1
  ⟨#[
    mainToken v "13xeN" 0 0 l_00259 c_1885 [],
    mainToken v "13Nvk" 1 1 l_07163 c_1885 [("n", "0.0")],
    mainToken v "13TyA" 2 2 l_04666 c_1885 [("n", "0")]
  ], 3, by rfl⟩

def v_1_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_2
  ⟨#[
    mainToken v "13vuQ" 0 0 l_05887 c_1885 [],
    mainToken v "13TSc" 1 1 l_03027 c_1885 [("n", "0.0")],
    mainToken v "13k5P" 2 2 l_02328 c_1885 [("n", "0")]
  ], 3, by rfl⟩

def v_1_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_3
  ⟨#[
    mainToken v "13nPh" 0 0 l_01591 c_1885 [],
    mainToken v "13LN3" 1 1 l_03803 c_1885 [("n", "0.0")],
    mainToken v "13Qzf" 2 2 l_02862 c_1885 [("n", "0")]
  ], 3, by rfl⟩

def v_1_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_4
  ⟨#[
    mainToken v "13aPd" 0 0 l_03982 c_1885 [],
    mainToken v "13eYX" 1 1 l_06872 c_1885 [("n", "0.0")],
    mainToken v "13C5U" 2 2 l_01528 c_1885 [],
    mainToken v "13qNN" 3 3 l_10459 c_0718 [("n", "0")]
  ], 4, by rfl⟩

def v_1_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_5
  ⟨#[
    mainToken v "13EVS" 0 0 l_00152 c_1850 [],
    mainToken v "13PB6" 1 1 l_02268 c_1885 [("n", "1.2")],
    mainToken v "1337c" 2 2 l_00611 c_1885 [],
    mainToken v "13x9c" 3 3 l_10862 c_0718 [("n", "1.1")],
    mainToken v "13yNB" 4 4 l_10877 c_0718 [("n", "1.0")],
    mainToken v "1329t" 5 5 l_10348 c_0718 [],
    mainToken v "13KZG" 6 6 l_13038 c_0718 [("n", "1")],
    mainToken v "13TZE" 7 7 l_11223 c_0718 [("n", "0.0")],
    mainToken v "13thY" 8 8 l_13072 c_0718 [("n", "0")]
  ], 9, by rfl⟩

def v_1_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_6
  ⟨#[
    mainToken v "13JM7" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "13fpo" 1 1 l_00611 c_1885 [("n", "1")],
    mainToken v "13W26" 2 2 l_06957 c_1885 [],
    mainToken v "13yw4" 3 3 l_12513 c_0718 [("n", "0.0")],
    mainToken v "13jbg" 4 4 l_13039 c_0718 [("n", "0")]
  ], 5, by rfl⟩

def v_1_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_7
  ⟨#[
    mainToken v "13USR" 0 0 l_09372 c_0693 [],
    mainToken v "13v6U" 1 1 l_02107 c_1885 [("n", "1.0")],
    mainToken v "135SS" 2 2 l_03586 c_1885 [],
    mainToken v "13GzE" 3 3 l_13161 c_0720 [("n", "1")],
    mainToken v "13qCU" 4 4 l_02733 c_1885 [("n", "0.0")],
    mainToken v "13g2y" 5 5 l_09636 c_0718 [("n", "0")]
  ], 6, by rfl⟩

def v_1_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_8
  ⟨#[
    mainToken v "13jQb" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "13794" 1 1 l_01528 c_1885 [("n", "1")],
    mainToken v "13CsU" 2 2 l_02508 c_1885 [],
    mainToken v "13XR4" 3 3 l_11146 c_0718 [("n", "0.0")],
    mainToken v "13KvS" 4 4 l_05168 c_1885 [],
    mainToken v "13dBc" 5 5 l_10672 c_0718 [("n", "0")]
  ], 6, by rfl⟩

def v_1_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_9
  ⟨#[
    mainToken v "13nAB" 0 0 l_09372 c_0693 [],
    mainToken v "13kfX" 1 1 l_02508 c_1885 [("n", "1.2")],
    mainToken v "13Wkf" 2 2 l_04278 c_1885 [("n", "1.1.0")],
    mainToken v "13wrL" 3 3 l_09951 c_0718 [("n", "1.1")],
    mainToken v "133TL" 4 4 l_11529 c_0718 [],
    mainToken v "13LeN" 5 5 l_12565 c_0718 [("n", "1.0")],
    mainToken v "13sMn" 6 6 l_11530 c_0718 [("n", "1")],
    mainToken v "13Y3z" 7 7 l_09372 c_0693 [],
    mainToken v "13NQN" 8 8 l_06361 c_1885 [("n", "0.0")],
    mainToken v "13uLf" 9 9 l_06479 c_1885 [],
    mainToken v "13kA7" 10 10 l_09634 c_0718 [("n", "0")]
  ], 11, by rfl⟩

def v_1_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_10
  ⟨#[
    mainToken v "133TS" 0 0 l_10620 c_0718 [("n", "1.0")],
    mainToken v "13NFp" 1 1 l_02169 c_3317 [],
    mainToken v "137am" 2 2 l_07325 c_2559 [],
    mainToken v "13hh7" 3 3 l_04087 c_1885 [("n", "1")],
    mainToken v "13BsK" 4 4 l_00947 c_1905 [],
    mainToken v "13fsu" 5 5 l_01493 c_2896 [("n", "0.1")],
    mainToken v "138M6" 6 6 l_18356 c_2199 [],
    mainToken v "13wM5" 7 7 l_00407 c_0538 [("n", "0.0")],
    mainToken v "13qty" 8 8 l_09080 c_2260 [("n", "0")]
  ], 9, by rfl⟩

def v_1_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_11
  ⟨#[
    mainToken v "135gQ" 0 0 l_11146 c_0718 [("n", "0.0.0.1")],
    mainToken v "13Xw6" 1 1 l_02169 c_3317 [("n", "0.0.0.0")],
    mainToken v "13eHJ" 2 2 l_07325 c_2559 [],
    mainToken v "13H6L" 3 3 l_02803 c_1885 [("type", "x-ketiv")],
    noteToken v "13bmv" 4 "לוּדִ֧ים" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02803 c_1885 [],
    mainToken v "13FV9" 5 4 l_13091 c_1007 [],
    mainToken v "13Xm1" 6 5 l_04901 c_1885 [("n", "0.0.0")],
    mainToken v "13UE6" 7 6 l_13091 c_1007 [],
    mainToken v "13goK" 8 7 l_02793 c_1885 [("n", "0.0")],
    mainToken v "13CyH" 9 8 l_13091 c_1007 [],
    mainToken v "13A4a" 10 9 l_04155 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_1_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_12
  ⟨#[
    mainToken v "135Pr" 0 0 l_13091 c_1007 [],
    mainToken v "13L4k" 1 1 l_05488 c_1885 [("n", "0.0.1.0")],
    mainToken v "13Mnv" 2 2 l_13091 c_1007 [],
    mainToken v "13mwU" 3 3 l_02641 c_1885 [("n", "0.0.1")],
    mainToken v "13tKT" 4 4 l_07150 c_2569 [],
    mainToken v "13NRT" 5 5 l_02272 c_3300 [],
    mainToken v "13sRU" 6 6 l_20845 c_1947 [("n", "0.0.0")],
    mainToken v "13Wxq" 7 7 l_05286 c_1880 [("n", "0.0")],
    mainToken v "139qY" 8 8 l_13091 c_1007 [],
    mainToken v "13n5f" 9 9 l_02678 c_1880 [("n", "0")]
  ], 10, by rfl⟩

def v_1_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_13
  ⟨#[
    mainToken v "13YUq" 0 0 l_10672 c_0718 [("n", "0.0.1")],
    mainToken v "13fQr" 1 1 l_02169 c_3317 [("n", "0.0.0")],
    mainToken v "13L7t" 2 2 l_07325 c_2559 [],
    mainToken v "13A74" 3 3 l_05591 c_1885 [],
    mainToken v "13dNE" 4 4 l_00094 c_1877 [("n", "0.0")],
    mainToken v "13xdF" 5 5 l_13091 c_1007 [],
    mainToken v "13AYg" 6 6 l_01848 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_1_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_14
  ⟨#[
    mainToken v "13Ls9" 0 0 l_13091 c_1007 [],
    mainToken v "13Snp" 1 1 l_15742 c_2343 [("n", "0.1.0")],
    mainToken v "1387B" 2 2 l_13091 c_1007 [],
    mainToken v "13nLp" 3 3 l_16414 c_2343 [("n", "0.1")],
    mainToken v "13PzC" 4 4 l_13091 c_1007 [("n", "0.0")],
    mainToken v "13NPq" 5 5 l_15428 c_2343 [("n", "0")]
  ], 6, by rfl⟩

def v_1_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_15
  ⟨#[
    mainToken v "13d5m" 0 0 l_13091 c_1007 [],
    mainToken v "13BYa" 1 1 l_15567 c_2343 [],
    mainToken v "13LJh" 2 2 l_13091 c_1007 [],
    mainToken v "13tRR" 3 3 l_16537 c_2343 [("n", "0.0")],
    mainToken v "13Q7E" 4 4 l_13091 c_1007 [],
    mainToken v "13dv1" 5 5 l_16358 c_2343 [("n", "0")]
  ], 6, by rfl⟩

def v_1_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_16
  ⟨#[
    mainToken v "13QwM" 0 0 l_13091 c_1007 [],
    mainToken v "13a62" 1 1 l_16814 c_2343 [],
    mainToken v "13KvD" 2 2 l_13091 c_1007 [],
    mainToken v "13GLz" 3 3 l_16674 c_2343 [("n", "0.0")],
    mainToken v "13BU7" 4 4 l_13091 c_1007 [],
    mainToken v "13iy2" 5 5 l_15644 c_2343 [("n", "0")]
  ], 6, by rfl⟩

def v_1_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_17
  ⟨#[
    mainToken v "13zQ2" 0 0 l_00152 c_1850 [],
    mainToken v "13Wxx" 1 1 l_06872 c_1885 [("n", "1.2")],
    mainToken v "13jQ8" 2 2 l_04708 c_1885 [],
    mainToken v "13Haa" 3 3 l_12843 c_0718 [("n", "1.1")],
    mainToken v "13fJN" 4 4 l_12701 c_0718 [("n", "1.0")],
    mainToken v "139KV" 5 5 l_10780 c_0718 [],
    mainToken v "13F1s" 6 6 l_12614 c_0718 [("n", "1")],
    mainToken v "13dns" 7 7 l_11703 c_0718 [],
    mainToken v "13GK3" 8 8 l_09953 c_0718 [("n", "0.0")],
    mainToken v "13nRZ" 9 9 l_09611 c_0718 [],
    mainToken v "13cpb" 10 10 l_11223 c_0718 [("n", "0")]
  ], 11, by rfl⟩

def v_1_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_18
  ⟨#[
    mainToken v "13zio" 0 0 l_12701 c_0718 [("n", "1.0")],
    mainToken v "13Qsh" 1 1 l_02169 c_3317 [],
    mainToken v "13zTj" 2 2 l_07325 c_2559 [],
    mainToken v "13fPi" 3 3 l_06816 c_1885 [("n", "1")],
    mainToken v "13GYe" 4 4 l_12806 c_0718 [("n", "0.0")],
    mainToken v "13Bbz" 5 5 l_02169 c_3317 [],
    mainToken v "13VA9" 6 6 l_07325 c_2559 [],
    mainToken v "13fV3" 7 7 l_04517 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_1_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_19
  ⟨#[
    mainToken v "13Sov" 0 0 l_14812 c_0829 [],
    mainToken v "13V27" 1 1 l_02169 c_2752 [("n", "1.0")],
    mainToken v "13ifp" 2 2 l_06973 c_0560 [],
    mainToken v "137ZG" 3 3 l_00152 c_1848 [("n", "1")],
    mainToken v "13B2d" 4 4 l_06871 c_1865 [],
    mainToken v "13ewe" 5 5 l_15648 c_2313 [("n", "0.1.1.0")],
    mainToken v "13SV6" 6 6 l_05246 c_1885 [("n", "0.1.1")],
    mainToken v "13G83" 7 7 l_02531 c_0576 [],
    mainToken v "13vzS" 8 8 l_08025 c_2039 [("n", "0.1.0")],
    mainToken v "13Gq9" 9 9 l_05243 c_2701 [],
    mainToken v "133y8" 10 10 l_16957 c_2321 [("n", "0.1")],
    mainToken v "13TXw" 11 11 l_12839 c_0705 [],
    mainToken v "13Y4K" 12 12 l_01515 c_1877 [("n", "0.0")],
    mainToken v "13C32" 13 13 l_02302 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_1_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_20
  ⟨#[
    mainToken v "13aMT" 0 0 l_10481 c_0718 [],
    mainToken v "13Cof" 1 1 l_02169 c_3317 [("n", "1.1")],
    mainToken v "13YWU" 2 2 l_07325 c_2559 [],
    mainToken v "13rAQ" 3 3 l_03699 c_1885 [("n", "1.0")],
    mainToken v "13fLi" 4 4 l_13091 c_1007 [],
    mainToken v "13Ptj" 5 5 l_06864 c_1885 [("n", "1")],
    mainToken v "13AJj" 6 6 l_13091 c_1007 [],
    mainToken v "139Hv" 7 7 l_01702 c_1885 [("n", "0.0")],
    mainToken v "13j1i" 8 8 l_13091 c_1007 [],
    mainToken v "13J9J" 9 9 l_02340 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_1_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_21
  ⟨#[
    mainToken v "13U4n" 0 0 l_13091 c_1007 [],
    mainToken v "132Kt" 1 1 l_00926 c_1885 [],
    mainToken v "13RmH" 2 2 l_13091 c_1007 [],
    mainToken v "13SWL" 3 3 l_00881 c_1885 [("n", "0.0")],
    mainToken v "1375P" 4 4 l_13091 c_1007 [],
    mainToken v "133Lj" 5 5 l_00869 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_1_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_22
  ⟨#[
    mainToken v "13Qa3" 0 0 l_13091 c_1007 [],
    mainToken v "13WTe" 1 1 l_04700 c_1885 [],
    mainToken v "136VM" 2 2 l_13091 c_1007 [],
    mainToken v "13sKn" 3 3 l_02835 c_1885 [("n", "0.0")],
    mainToken v "13oAj" 4 4 l_13091 c_1007 [],
    mainToken v "13AxB" 5 5 l_06479 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_1_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_23
  ⟨#[
    mainToken v "13Ap3" 0 0 l_13091 c_1007 [],
    mainToken v "13CEu" 1 1 l_01117 c_1885 [],
    mainToken v "13zpy" 2 2 l_13091 c_1007 [],
    mainToken v "13FiN" 3 3 l_01345 c_1885 [("n", "1.0")],
    mainToken v "13cLk" 4 4 l_13091 c_1007 [],
    mainToken v "1392v" 5 5 l_02091 c_1885 [("n", "1")],
    mainToken v "13j63" 6 6 l_02549 c_1865 [],
    mainToken v "13LFW" 7 7 l_03176 c_1891 [("n", "0.0")],
    mainToken v "13FbT" 8 8 l_00152 c_1850 [],
    mainToken v "13Bx7" 9 9 l_02302 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_1_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_24
  ⟨#[
    mainToken v "13btu" 0 0 l_06872 c_1885 [],
    mainToken v "13rTK" 1 1 l_06612 c_1885 [("n", "0.0")],
    mainToken v "13SHw" 2 2 l_06816 c_1885 [("n", "0")]
  ], 3, by rfl⟩

def v_1_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_25
  ⟨#[
    mainToken v "13VuH" 0 0 l_04517 c_1885 [],
    mainToken v "13Axb" 1 1 l_05246 c_1885 [("n", "0.0")],
    mainToken v "13xva" 2 2 l_06345 c_1885 [("n", "0")]
  ], 3, by rfl⟩

def v_1_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_26
  ⟨#[
    mainToken v "13NrT" 0 0 l_07096 c_1885 [],
    mainToken v "13iAD" 1 1 l_03988 c_1885 [("n", "0.0")],
    mainToken v "13372" 2 2 l_07439 c_1885 [("n", "0")]
  ], 3, by rfl⟩

def v_1_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_27
  ⟨#[
    mainToken v "13FMU" 0 0 l_07464 c_1885 [("n", "0.0")],
    mainToken v "13SaV" 1 1 l_00947 c_1905 [],
    mainToken v "134W9" 2 2 l_07297 c_1885 [("n", "0")]
  ], 3, by rfl⟩

def v_1_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_28
  ⟨#[
    mainToken v "13MmM" 0 0 l_00152 c_1850 [("n", "0.1.0")],
    mainToken v "13wJn" 1 1 l_07297 c_1885 [("n", "0.1")],
    mainToken v "13CQo" 2 2 l_02280 c_1885 [("n", "0.0")],
    mainToken v "13XyU" 3 3 l_10547 c_0718 [("n", "0")]
  ], 4, by rfl⟩

def v_1_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_29
  ⟨#[
    mainToken v "13BG4" 0 0 l_03176 c_1891 [("n", "1.0")],
    mainToken v "13YHH" 1 1 l_07242 c_1820 [("n", "1")],
    mainToken v "13sHf" 2 2 l_00094 c_1865 [],
    mainToken v "13iee" 3 3 l_02398 c_1885 [("n", "0.1.0")],
    mainToken v "133eS" 4 4 l_03864 c_1885 [("n", "0.1")],
    mainToken v "13ddd" 5 5 l_12269 c_0718 [],
    mainToken v "13hxo" 6 6 l_09358 c_0718 [("n", "0.0")],
    mainToken v "13TW6" 7 7 l_10854 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_1_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_30
  ⟨#[
    mainToken v "13PVx" 0 0 l_03769 c_1885 [],
    mainToken v "13PGK" 1 1 l_09643 c_0718 [("n", "0.1")],
    mainToken v "13U4a" 2 2 l_03694 c_1885 [("n", "0.0")],
    mainToken v "13dSQ" 3 3 l_01307 c_1885 [],
    mainToken v "13Qbs" 4 4 l_13067 c_0718 [("n", "0")]
  ], 5, by rfl⟩

def v_1_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_31
  ⟨#[
    mainToken v "13ndZ" 0 0 l_02160 c_1885 [],
    mainToken v "13Xa1" 1 1 l_04139 c_1885 [("n", "1.0")],
    mainToken v "133yJ" 2 2 l_12262 c_0718 [("n", "1")],
    mainToken v "13B6c" 3 3 l_03176 c_1891 [],
    mainToken v "13bju" 4 4 l_01005 c_1904 [("n", "0.0")],
    mainToken v "13cn3" 5 5 l_00152 c_1850 [],
    mainToken v "137mS" 6 6 l_02398 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_1_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_32
  ⟨#[
    mainToken v "13dJe" 0 0 l_09372 c_0693 [],
    mainToken v "13WvG" 1 1 l_05860 c_1885 [("n", "1.0.1.0")],
    mainToken v "13RXg" 2 2 l_05229 c_1825 [],
    mainToken v "13pqY" 3 3 l_07297 c_1885 [("n", "1.0.1")],
    mainToken v "13n9v" 4 4 l_02169 c_3309 [("n", "1.0.0.0")],
    mainToken v "13gYe" 5 5 l_07325 c_2559 [],
    mainToken v "13eXj" 6 6 l_01179 c_1885 [],
    mainToken v "138ro" 7 7 l_10492 c_0718 [("n", "1.0.0")],
    mainToken v "13v5z" 8 8 l_10884 c_0718 [],
    mainToken v "13bCC" 9 9 l_10880 c_0718 [("n", "1.0")],
    mainToken v "136By" 10 10 l_10530 c_0718 [],
    mainToken v "13CZB" 11 11 l_12699 c_0718 [("n", "1")],
    mainToken v "13VTb" 12 12 l_09372 c_0693 [],
    mainToken v "136qf" 13 13 l_02316 c_1885 [("n", "0.0")],
    mainToken v "13efz" 14 14 l_06479 c_1885 [],
    mainToken v "13QG5" 15 15 l_09634 c_0718 [("n", "0")]
  ], 16, by rfl⟩

def v_1_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_33
  ⟨#[
    mainToken v "133k3" 0 0 l_09372 c_0693 [],
    mainToken v "131rL" 1 1 l_02997 c_1885 [("n", "1.1.1")],
    mainToken v "13W2c" 2 2 l_04745 c_1885 [],
    mainToken v "13mL3" 3 3 l_11862 c_0718 [("n", "1.1.0")],
    mainToken v "13zfc" 4 4 l_10078 c_0718 [("n", "1.1")],
    mainToken v "13sYp" 5 5 l_10182 c_0718 [("n", "1.0")],
    mainToken v "13GvF" 6 6 l_10934 c_0718 [("n", "1")],
    mainToken v "13dAC" 7 7 l_02549 c_1865 [],
    mainToken v "13i4W" 8 8 l_03176 c_1891 [("n", "0.0")],
    mainToken v "13chR" 9 9 l_00152 c_1850 [],
    mainToken v "13Ddq" 10 10 l_05860 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_1_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_34
  ⟨#[
    mainToken v "13dSp" 0 0 l_10404 c_1263 [],
    mainToken v "13ecS" 1 1 l_07297 c_1885 [("n", "1.0")],
    mainToken v "132tG" 2 2 l_07325 c_2559 [],
    mainToken v "13Xzm" 3 3 l_02280 c_1885 [("n", "1")],
    mainToken v "13CCj" 4 4 l_00152 c_1850 [],
    mainToken v "13gV8" 5 5 l_02280 c_1885 [("n", "0.1")],
    mainToken v "13Czz" 6 6 l_05059 c_1885 [("n", "0.0")],
    mainToken v "13uXX" 7 7 l_10566 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_1_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_35
  ⟨#[
    mainToken v "13xCL" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "13Qnr" 1 1 l_05059 c_1885 [("n", "1")],
    mainToken v "136kU" 2 2 l_03505 c_1885 [("n", "0.0.0")],
    mainToken v "13qry" 3 3 l_06346 c_1885 [],
    mainToken v "13bvP" 4 4 l_10435 c_0718 [("n", "0.0")],
    mainToken v "13wjj" 5 5 l_10443 c_0718 [],
    mainToken v "13Tn7" 6 6 l_12387 c_0718 [("n", "0")]
  ], 7, by rfl⟩

def v_1_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_36
  ⟨#[
    mainToken v "13hEs" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "13xAF" 1 1 l_03505 c_1885 [("n", "1")],
    mainToken v "13qg1" 2 2 l_07289 c_1885 [],
    mainToken v "136w9" 3 3 l_09786 c_0718 [("n", "0.1.0")],
    mainToken v "13wA4" 4 4 l_05692 c_1885 [],
    mainToken v "13ibe" 5 5 l_09592 c_0718 [("n", "0.1")],
    mainToken v "13v8V" 6 6 l_05940 c_1885 [("n", "0.0")],
    mainToken v "13T2S" 7 7 l_13106 c_0718 [],
    mainToken v "13tkJ" 8 8 l_11814 c_0718 [("n", "0")]
  ], 9, by rfl⟩

def v_1_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_37
  ⟨#[
    mainToken v "13EXL" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "13ZPN" 1 1 l_06346 c_1885 [("n", "1")],
    mainToken v "13q1G" 2 2 l_04024 c_1885 [],
    mainToken v "13bYD" 3 3 l_01226 c_1885 [("n", "0.0")],
    mainToken v "13v2F" 4 4 l_06883 c_1885 [],
    mainToken v "137vt" 5 5 l_10933 c_0718 [("n", "0")]
  ], 6, by rfl⟩

def v_1_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_38
  ⟨#[
    mainToken v "13kDm" 0 0 l_09372 c_0693 [],
    mainToken v "13doW" 1 1 l_06990 c_1885 [("n", "1.1")],
    mainToken v "13eRa" 2 2 l_02813 c_1885 [],
    mainToken v "13kDf" 3 3 l_12695 c_0718 [("n", "1.0")],
    mainToken v "1363G" 4 4 l_12124 c_0718 [],
    mainToken v "13WPn" 5 5 l_11836 c_0718 [("n", "1")],
    mainToken v "131jv" 6 6 l_09667 c_0718 [],
    mainToken v "13cK8" 7 7 l_12232 c_0718 [("n", "0.0")],
    mainToken v "13DDb" 8 8 l_09669 c_0718 [("n", "0")]
  ], 9, by rfl⟩

def v_1_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_39
  ⟨#[
    mainToken v "13RCg" 0 0 l_09372 c_0693 [],
    mainToken v "135KE" 1 1 l_02813 c_1885 [("n", "1.0")],
    mainToken v "13qVd" 2 2 l_01758 c_1885 [],
    mainToken v "13koG" 3 3 l_09754 c_0718 [("n", "1")],
    mainToken v "13e6B" 4 4 l_10133 c_0674 [],
    mainToken v "138GY" 5 5 l_02813 c_1885 [("n", "0.0")],
    mainToken v "13GpK" 6 6 l_07348 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_1_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_40
  ⟨#[
    mainToken v "1368C" 0 0 l_00152 c_1850 [],
    mainToken v "13CMz" 1 1 l_06596 c_1885 [("n", "1.1")],
    mainToken v "13D4c" 2 2 l_04790 c_1885 [],
    mainToken v "13ta1" 3 3 l_11068 c_0718 [("n", "1.0.0")],
    mainToken v "13JnD" 4 4 l_11744 c_0718 [("n", "1.0")],
    mainToken v "13jfz" 5 5 l_07019 c_1885 [],
    mainToken v "13ErQ" 6 6 l_09819 c_0718 [("n", "1")],
    mainToken v "134fv" 7 7 l_09372 c_0693 [],
    mainToken v "13yDv" 8 8 l_05511 c_1885 [("n", "0.0")],
    mainToken v "13jyT" 9 9 l_02392 c_1885 [],
    mainToken v "13Unh" 10 10 l_11836 c_0718 [("n", "0")]
  ], 11, by rfl⟩

def v_1_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_41
  ⟨#[
    mainToken v "13QH2" 0 0 l_00152 c_1850 [],
    mainToken v "13xxn" 1 1 l_04891 c_1885 [("n", "1.0")],
    mainToken v "13ou4" 2 2 l_00801 c_1885 [("n", "1")],
    mainToken v "133KZ" 3 3 l_09372 c_0693 [],
    mainToken v "13jNE" 4 4 l_00801 c_1885 [("n", "0.1")],
    mainToken v "13hj3" 5 5 l_01573 c_1885 [],
    mainToken v "13iDs" 6 6 l_12772 c_0718 [("n", "0.0")],
    mainToken v "136Lo" 7 7 l_10583 c_0718 [],
    mainToken v "13JZq" 8 8 l_10724 c_0718 [("n", "0")]
  ], 9, by rfl⟩

def v_1_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_42
  ⟨#[
    mainToken v "13ZpQ" 0 0 l_00152 c_1850 [],
    mainToken v "139gS" 1 1 l_05733 c_1885 [("n", "1.1")],
    mainToken v "13LAe" 2 2 l_00121 c_1885 [],
    mainToken v "13qK3" 3 3 l_09873 c_0718 [("n", "1.0")],
    mainToken v "131Cv" 4 4 l_02244 c_1885 [("n", "1")],
    mainToken v "13PBQ" 5 5 l_00152 c_1850 [],
    mainToken v "13mr5" 6 6 l_00801 c_1885 [("n", "0.0")],
    mainToken v "13QDu" 7 7 l_04622 c_1885 [],
    mainToken v "13PbY" 8 8 l_12652 c_0718 [("n", "0")]
  ], 9, by rfl⟩

def v_1_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_43
  ⟨#[
    mainToken v "13Ew6" 0 0 l_10969 c_0722 [],
    mainToken v "1374R" 1 1 l_16088 c_2330 [("n", "1.1.1")],
    mainToken v "136zt" 2 2 l_07150 c_2569 [],
    mainToken v "13zEm" 3 3 l_03309 c_3300 [("n", "1.1.0")],
    mainToken v "132dm" 4 4 l_09080 c_1977 [],
    mainToken v "13uYh" 5 5 l_00276 c_1885 [("n", "1.1")],
    mainToken v "13YxK" 6 6 l_19439 c_1965 [],
    mainToken v "13aSJ" 7 7 l_03309 c_3180 [],
    mainToken v "13Kz2" 8 8 l_03310 c_1862 [("n", "1.0")],
    mainToken v "13YhQ" 9 9 l_18168 c_2030 [],
    mainToken v "13azZ" 10 10 l_02417 c_1885 [("n", "1")],
    mainToken v "13oiy" 11 11 l_00135 c_1885 [("n", "0.1.0")],
    mainToken v "13gPX" 12 12 l_00152 c_1865 [],
    mainToken v "13gtq" 13 13 l_00204 c_1885 [("n", "0.1")],
    mainToken v "13HSQ" 14 14 l_12839 c_0705 [],
    mainToken v "13fbB" 15 15 l_04747 c_1836 [("n", "0.0")],
    mainToken v "13k1L" 16 16 l_00855 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_1_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_44
  ⟨#[
    mainToken v "132tS" 0 0 l_10929 c_1671 [("n", "1.0")],
    mainToken v "13EVu" 1 1 l_00135 c_1885 [("n", "1")],
    mainToken v "13ygU" 2 2 l_11028 c_1671 [],
    mainToken v "13swV" 3 3 l_07280 c_2106 [("n", "0.1")],
    mainToken v "13HjU" 4 4 l_02091 c_1885 [],
    mainToken v "13d3U" 5 5 l_00152 c_1865 [],
    mainToken v "13NtK" 6 6 l_01226 c_1885 [("n", "0.0")],
    mainToken v "13U94" 7 7 l_20068 c_2054 [("n", "0")]
  ], 8, by rfl⟩

def v_1_45 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_45
  ⟨#[
    mainToken v "13zqr" 0 0 l_10929 c_1671 [("n", "1.0")],
    mainToken v "136JA" 1 1 l_02091 c_1885 [("n", "1")],
    mainToken v "13JyD" 2 2 l_11028 c_1671 [],
    mainToken v "13jjy" 3 3 l_07280 c_2106 [("n", "0.1")],
    mainToken v "1379E" 4 4 l_01373 c_1885 [("n", "0.0")],
    mainToken v "13Zuo" 5 5 l_20816 c_1977 [],
    mainToken v "13LXS" 6 6 l_17153 c_2343 [("n", "0")]
  ], 7, by rfl⟩

def v_1_46 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_46
  ⟨#[
    mainToken v "13mR4" 0 0 l_10929 c_1671 [("n", "1.0")],
    mainToken v "13MC8" 1 1 l_01373 c_1885 [("n", "1")],
    mainToken v "13BnR" 2 2 l_11028 c_1671 [],
    mainToken v "13PUg" 3 3 l_07280 c_2106 [("n", "0.1.1.0")],
    mainToken v "13pUN" 4 4 l_00920 c_1885 [],
    mainToken v "13gc8" 5 5 l_00152 c_1865 [],
    mainToken v "13Lsp" 6 6 l_07506 c_1885 [("n", "0.1.1")],
    mainToken v "13SAE" 7 7 l_16295 c_2380 [],
    mainToken v "133gY" 8 8 l_07325 c_2559 [],
    mainToken v "13RuM" 9 9 l_02997 c_1885 [("n", "0.1.0")],
    mainToken v "13WFU" 10 10 l_09065 c_2042 [],
    mainToken v "13BJv" 11 11 l_03039 c_1885 [("n", "0.1")],
    mainToken v "13ExP" 12 12 l_12839 c_0705 [],
    mainToken v "13ypu" 13 13 l_04747 c_1836 [("n", "0.0")],
    mainToken v "13mP3" 14 14 l_04602 c_1885 [("type", "x-ketiv")],
    noteToken v "13V8b" 15 "עֲוִֽית" [⟨"note", [("type", "variant")], 17⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04602 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_1_47 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_47
  ⟨#[
    mainToken v "13suQ" 0 0 l_10929 c_1671 [("n", "1.0")],
    mainToken v "131Su" 1 1 l_00920 c_1885 [("n", "1")],
    mainToken v "13MEz" 2 2 l_11028 c_1671 [],
    mainToken v "13Q2u" 3 3 l_07280 c_2106 [("n", "0.1")],
    mainToken v "13yT5" 4 4 l_06905 c_1885 [("n", "0.0")],
    mainToken v "13b5Q" 5 5 l_20493 c_2054 [("n", "0")]
  ], 6, by rfl⟩

def v_1_48 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_48
  ⟨#[
    mainToken v "13F88" 0 0 l_10929 c_1671 [("n", "1.0")],
    mainToken v "13AXb" 1 1 l_06905 c_1885 [("n", "1")],
    mainToken v "13Wjz" 2 2 l_11028 c_1671 [],
    mainToken v "13bPJ" 3 3 l_07280 c_2106 [("n", "0.1")],
    mainToken v "13hS1" 4 4 l_06449 c_1885 [("n", "0.0")],
    mainToken v "13h53" 5 5 l_20760 c_2054 [],
    mainToken v "13vpK" 6 6 l_16269 c_2333 [("n", "0")]
  ], 7, by rfl⟩

def v_1_49 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_49
  ⟨#[
    mainToken v "13G6E" 0 0 l_10929 c_1671 [("n", "1.0")],
    mainToken v "134vX" 1 1 l_06449 c_1885 [("n", "1")],
    mainToken v "13X1R" 2 2 l_11028 c_1671 [],
    mainToken v "13bsu" 3 3 l_07280 c_2106 [("n", "0.1")],
    mainToken v "13Ygn" 4 4 l_00223 c_1885 [],
    mainToken v "132gM" 5 5 l_00222 c_1885 [("n", "0.0")],
    mainToken v "13pAw" 6 6 l_00152 c_1865 [],
    mainToken v "13mVV" 7 7 l_04762 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_1_50 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_50
  ⟨#[
    mainToken v "13FMa" 0 0 l_10929 c_1671 [("n", "1.2.0")],
    mainToken v "13KPU" 1 1 l_00223 c_1885 [],
    mainToken v "13ki2" 2 2 l_00222 c_1885 [("n", "1.2")],
    mainToken v "135pZ" 3 3 l_11028 c_1671 [],
    mainToken v "13HWo" 4 4 l_07280 c_2106 [("n", "1.1.0")],
    mainToken v "13zkA" 5 5 l_00920 c_1885 [("n", "1.1")],
    mainToken v "13JMT" 6 6 l_12839 c_0705 [],
    mainToken v "13jEX" 7 7 l_04747 c_1836 [("n", "1.0")],
    mainToken v "13uUA" 8 8 l_05318 c_1885 [("n", "1")],
    mainToken v "13tKf" 9 9 l_12839 c_0705 [],
    mainToken v "13awE" 10 10 l_06859 c_1836 [],
    mainToken v "13yNT" 11 11 l_03020 c_1885 [("n", "0.1.0")],
    mainToken v "13Azu" 12 12 l_00361 c_1825 [],
    mainToken v "13884" 13 13 l_03201 c_1885 [("n", "0.1")],
    mainToken v "13XMu" 14 14 l_00361 c_1825 [("n", "0.0")],
    mainToken v "13mrn" 15 15 l_03207 c_1885 [],
    mainToken v "13Xh9" 16 16 l_03206 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_1_51 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_51
  ⟨#[
    mainToken v "13D3a" 0 0 l_10929 c_1671 [("n", "1.0")],
    mainToken v "13wEr" 1 1 l_00920 c_1885 [("n", "1")],
    mainToken v "13Rvc" 2 2 l_09759 c_1664 [("n", "0.1.0")],
    mainToken v "13c6V" 3 3 l_03293 c_1850 [],
    mainToken v "138eM" 4 4 l_00276 c_1885 [("n", "0.1")],
    mainToken v "13xkK" 5 5 l_03293 c_1862 [],
    mainToken v "13rGa" 6 6 l_07348 c_1885 [("n", "0.0.0")],
    mainToken v "13fp1" 7 7 l_03293 c_1862 [],
    mainToken v "13Y9g" 8 8 l_04788 c_1885 [("type", "x-ketiv")],
    noteToken v "13mGU" 9 "עַֽלְוָ֖ה" [⟨"note", [("type", "variant")], 10⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04788 c_1885 [("n", "0.0")],
    mainToken v "13gBW" 10 9 l_03293 c_1862 [],
    mainToken v "13eLD" 11 10 l_02447 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_1_52 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_52
  ⟨#[
    mainToken v "1393F" 0 0 l_03293 c_1862 [],
    mainToken v "13eyL" 1 1 l_00750 c_1885 [("n", "0.0.0")],
    mainToken v "13pm7" 2 2 l_03293 c_1862 [],
    mainToken v "13teU" 3 3 l_03149 c_1885 [("n", "0.0")],
    mainToken v "13c58" 4 4 l_03293 c_1862 [],
    mainToken v "13MRA" 5 5 l_05232 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_1_53 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_53
  ⟨#[
    mainToken v "13xp4" 0 0 l_03293 c_1862 [],
    mainToken v "13Hki" 1 1 l_05940 c_1885 [("n", "0.0.0")],
    mainToken v "13QvZ" 2 2 l_03293 c_1862 [],
    mainToken v "13S38" 3 3 l_07289 c_1885 [("n", "0.0")],
    mainToken v "13eN1" 4 4 l_03293 c_1862 [],
    mainToken v "13HoD" 5 5 l_02938 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_1_54 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_1_54
  ⟨#[
    mainToken v "13P5s" 0 0 l_03293 c_1862 [],
    mainToken v "135QX" 1 1 l_02948 c_1885 [("n", "1.0")],
    mainToken v "13Mxy" 2 2 l_03293 c_1862 [],
    mainToken v "13w6u" 3 3 l_04756 c_1885 [("n", "1")],
    mainToken v "13e3z" 4 4 l_03176 c_1891 [("n", "0.0")],
    mainToken v "132c6" 5 5 l_03293 c_1850 [],
    mainToken v "133RL" 6 6 l_00276 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def chapter_1 : TokenChapter :=
  ⟨1, #[v_1_1, v_1_2, v_1_3, v_1_4, v_1_5, v_1_6, v_1_7, v_1_8, v_1_9, v_1_10, v_1_11, v_1_12, v_1_13, v_1_14, v_1_15, v_1_16, v_1_17, v_1_18, v_1_19, v_1_20, v_1_21, v_1_22, v_1_23, v_1_24, v_1_25, v_1_26, v_1_27, v_1_28, v_1_29, v_1_30, v_1_31, v_1_32, v_1_33, v_1_34, v_1_35, v_1_36, v_1_37, v_1_38, v_1_39, v_1_40, v_1_41, v_1_42, v_1_43, v_1_44, v_1_45, v_1_46, v_1_47, v_1_48, v_1_49, v_1_50, v_1_51, v_1_52, v_1_53, v_1_54]⟩

def v_2_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_1
  ⟨#[
    mainToken v "13JUf" 0 0 l_03176 c_1891 [("n", "1.0")],
    mainToken v "13ce9" 1 1 l_00152 c_1850 [],
    mainToken v "13dPK" 2 2 l_02417 c_1885 [("n", "1")],
    mainToken v "13vLv" 3 3 l_06079 c_1885 [],
    mainToken v "13UrG" 4 4 l_06927 c_1885 [("n", "0.1.0")],
    mainToken v "13Sxc" 5 5 l_02814 c_1885 [],
    mainToken v "13xwN" 6 6 l_10313 c_0718 [("n", "0.1")],
    mainToken v "13GjY" 7 7 l_02423 c_1885 [("n", "0.0")],
    mainToken v "13KNo" 8 8 l_09815 c_0718 [("n", "0")]
  ], 9, by rfl⟩

def v_2_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_2
  ⟨#[
    mainToken v "13NLD" 0 0 l_00853 c_1885 [("n", "0.1.0")],
    mainToken v "13GUh" 1 1 l_02114 c_1885 [],
    mainToken v "135aF" 2 2 l_09383 c_0718 [("n", "0.1")],
    mainToken v "13taY" 3 3 l_04156 c_1885 [("n", "0.0")],
    mainToken v "13EZz" 4 4 l_00446 c_1885 [],
    mainToken v "13Hnw" 5 5 l_13011 c_0718 [("n", "0")]
  ], 6, by rfl⟩

def v_2_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_3
  ⟨#[
    mainToken v "13pXi" 0 0 l_00152 c_1850 [],
    mainToken v "13Nq4" 1 1 l_02054 c_1885 [("n", "1.2.1")],
    mainToken v "13rZH" 2 2 l_04992 c_1885 [],
    mainToken v "13GtT" 3 3 l_09822 c_0718 [("n", "1.2.0")],
    mainToken v "13kwz" 4 4 l_12798 c_0718 [("n", "1.2")],
    mainToken v "13tc4" 5 5 l_06810 c_0565 [("n", "1.1.0")],
    mainToken v "13CMD" 6 6 l_02169 c_2702 [],
    mainToken v "135eq" 7 7 l_18140 c_2106 [("n", "1.1")],
    mainToken v "13Cj2" 8 8 l_20076 c_2011 [],
    mainToken v "13Ttm" 9 9 l_06637 c_1885 [("n", "1.0")],
    mainToken v "136Vi" 10 10 l_15889 c_2341 [("n", "1")],
    mainToken v "13V8W" 11 11 l_09759 c_1671 [("n", "0.0.1.1")],
    mainToken v "13zg2" 12 12 l_04992 c_1885 [("n", "0.0.1.0")],
    mainToken v "13gXh" 13 13 l_00094 c_1865 [],
    mainToken v "133iR" 14 14 l_02054 c_1885 [("n", "0.0.1")],
    mainToken v "13RoG" 15 15 l_06322 c_0538 [("n", "0.0.0")],
    mainToken v "13jP7" 16 16 l_08645 c_1954 [],
    mainToken v "13vCn" 17 17 l_02059 c_1885 [("n", "0.0")],
    mainToken v "13jv3" 18 18 l_10929 c_1270 [("n", "0")]
  ], 19, by rfl⟩

def v_2_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_4
  ⟨#[
    mainToken v "13ggL" 0 0 l_13107 c_0718 [("n", "1.1.0")],
    mainToken v "13MVq" 1 1 l_02561 c_1836 [("n", "1.1")],
    mainToken v "13g1y" 2 2 l_02169 c_3309 [],
    mainToken v "13CBH" 3 3 l_18140 c_2106 [("n", "1.0")],
    mainToken v "133t6" 4 4 l_07325 c_2559 [],
    mainToken v "13g33" 5 5 l_05412 c_1885 [],
    mainToken v "13LDn" 6 6 l_13091 c_1007 [],
    mainToken v "133jG" 7 7 l_01226 c_1885 [("n", "1")],
    mainToken v "13WDP" 8 8 l_02549 c_1865 [],
    mainToken v "13eeF" 9 9 l_00152 c_1850 [],
    mainToken v "13idA" 10 10 l_02054 c_1885 [("n", "0.0")],
    mainToken v "13Z4D" 11 11 l_01574 c_0565 [("n", "0")]
  ], 12, by rfl⟩

def v_2_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_5
  ⟨#[
    mainToken v "13VMC" 0 0 l_00152 c_1850 [],
    mainToken v "13K8W" 1 1 l_05412 c_1885 [("n", "0.0")],
    mainToken v "136RX" 2 2 l_01698 c_1885 [],
    mainToken v "13bYm" 3 3 l_10054 c_0718 [("n", "0")]
  ], 4, by rfl⟩

def v_2_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_6
  ⟨#[
    mainToken v "13M7H" 0 0 l_09372 c_0693 [],
    mainToken v "13gcK" 1 1 l_01226 c_1885 [("n", "0.0.1")],
    mainToken v "13p7s" 2 2 l_01177 c_1885 [("n", "0.0.0.0")],
    mainToken v "13ZBR" 3 3 l_10786 c_0718 [],
    mainToken v "13ACh" 4 4 l_09764 c_0718 [("n", "0.0.0")],
    mainToken v "13mnL" 5 5 l_10651 c_0718 [],
    mainToken v "1389r" 6 6 l_09717 c_0718 [("n", "0.0")],
    mainToken v "13GmF" 7 7 l_02549 c_1876 [],
    mainToken v "13fcv" 8 8 l_01574 c_0565 [("n", "0")]
  ], 9, by rfl⟩

def v_2_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_7
  ⟨#[
    mainToken v "13knb" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "13Qpj" 1 1 l_02698 c_1885 [("n", "1")],
    mainToken v "13MDS" 2 2 l_04772 c_1885 [("n", "0.1.0")],
    mainToken v "13YBx" 3 3 l_04771 c_3349 [],
    mainToken v "13kMZ" 4 4 l_02417 c_1885 [("n", "0.1")],
    mainToken v "13uqC" 5 5 l_07150 c_2569 [],
    mainToken v "13VY5" 6 6 l_03475 c_3317 [("n", "0.0")],
    mainToken v "13WJY" 7 7 l_07966 c_2269 [("n", "0")]
  ], 8, by rfl⟩

def v_2_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_8
  ⟨#[
    mainToken v "13brh" 0 0 l_09372 c_0693 [],
    mainToken v "13w1U" 1 1 l_02807 c_1885 [("n", "0.0")],
    mainToken v "13aqT" 2 2 l_04674 c_1885 [("n", "0")]
  ], 3, by rfl⟩

def v_2_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_9
  ⟨#[
    mainToken v "13zXi" 0 0 l_09372 c_0693 [],
    mainToken v "13H8a" 1 1 l_01698 c_1885 [("n", "1.0")],
    mainToken v "13Sjh" 2 2 l_07150 c_2569 [],
    mainToken v "13oYp" 3 3 l_02169 c_2702 [],
    mainToken v "13Pht" 4 4 l_18140 c_2106 [("n", "1")],
    mainToken v "13idy" 5 5 l_07325 c_2559 [],
    mainToken v "13PU6" 6 6 l_02344 c_1885 [],
    mainToken v "13FCP" 7 7 l_13091 c_1007 [],
    mainToken v "13YuY" 8 8 l_06280 c_1885 [("n", "0.0")],
    mainToken v "138Js" 9 9 l_13091 c_1007 [],
    mainToken v "13FyK" 10 10 l_02565 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_2_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_10
  ⟨#[
    mainToken v "13XjR" 0 0 l_12525 c_0718 [("n", "1.0")],
    mainToken v "13jaD" 1 1 l_02169 c_2896 [],
    mainToken v "13W7V" 2 2 l_07325 c_2559 [],
    mainToken v "13U2Y" 3 3 l_04846 c_1885 [("n", "1")],
    mainToken v "138na" 4 4 l_11809 c_0718 [("n", "0.1.0")],
    mainToken v "13sgw" 5 5 l_02169 c_2896 [],
    mainToken v "13MDX" 6 6 l_07325 c_2559 [],
    mainToken v "13pPp" 7 7 l_04014 c_1885 [("n", "0.1")],
    mainToken v "13ieN" 8 8 l_04222 c_1865 [("n", "0.0")],
    mainToken v "13Csj" 9 9 l_00152 c_1850 [],
    mainToken v "13rHn" 10 10 l_02054 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_2_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_11
  ⟨#[
    mainToken v "13ViB" 0 0 l_11377 c_0718 [("n", "0.1.0")],
    mainToken v "13CFo" 1 1 l_02169 c_2896 [],
    mainToken v "135Ja" 2 2 l_07325 c_2559 [],
    mainToken v "13UXS" 3 3 l_06847 c_1885 [("n", "0.1")],
    mainToken v "13YQ8" 4 4 l_12824 c_0718 [("n", "0.0")],
    mainToken v "13Abd" 5 5 l_02169 c_2896 [],
    mainToken v "132UV" 6 6 l_07325 c_2559 [],
    mainToken v "13ZtS" 7 7 l_00206 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_2_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_12
  ⟨#[
    mainToken v "13gMU" 0 0 l_09388 c_0718 [("n", "0.1.0")],
    mainToken v "13nWb" 1 1 l_02169 c_2896 [],
    mainToken v "13GXk" 2 2 l_07325 c_2559 [],
    mainToken v "13TZa" 3 3 l_04583 c_1885 [("n", "0.1")],
    mainToken v "135qp" 4 4 l_11681 c_0718 [("n", "0.0")],
    mainToken v "13uHZ" 5 5 l_02169 c_2896 [],
    mainToken v "13pAL" 6 6 l_07325 c_2559 [],
    mainToken v "13hSr" 7 7 l_02390 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_2_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_13
  ⟨#[
    mainToken v "13ZMk" 0 0 l_10539 c_0718 [("n", "1.0.0")],
    mainToken v "13irW" 1 1 l_02169 c_2896 [],
    mainToken v "13x72" 2 2 l_07325 c_2559 [],
    mainToken v "13FYV" 3 3 l_00094 c_1877 [("n", "1.0")],
    mainToken v "13Uoo" 4 4 l_07325 c_2559 [],
    mainToken v "13sC3" 5 5 l_03339 c_1885 [("n", "1")],
    mainToken v "134CS" 6 6 l_10886 c_0718 [("n", "0.1.0")],
    mainToken v "136n2" 7 7 l_17066 c_2317 [("n", "0.1")],
    mainToken v "13HqY" 8 8 l_12872 c_0718 [("n", "0.0")],
    mainToken v "13BFZ" 9 9 l_17021 c_2317 [("n", "0")]
  ], 10, by rfl⟩

def v_2_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_14
  ⟨#[
    mainToken v "13shy" 0 0 l_04258 c_1885 [("n", "0.1.0")],
    mainToken v "13nzj" 1 1 l_16822 c_2317 [("n", "0.1")],
    mainToken v "13vpT" 2 2 l_06161 c_1885 [("n", "0.0")],
    mainToken v "133Sx" 3 3 l_15633 c_2317 [("n", "0")]
  ], 4, by rfl⟩

def v_2_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_15
  ⟨#[
    mainToken v "13qVv" 0 0 l_05702 c_1885 [("n", "0.1.0")],
    mainToken v "13Kov" 1 1 l_17119 c_2317 [("n", "0.1")],
    mainToken v "13HNy" 2 2 l_00752 c_1885 [("n", "0.0")],
    mainToken v "13Ta6" 3 3 l_16923 c_2317 [("n", "0")]
  ], 4, by rfl⟩

def v_2_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_16
  ⟨#[
    mainToken v "13ER2" 0 0 l_10133 c_0669 [("type", "x-ketiv")],
    noteToken v "13yP1" 1 "וְ/אַחְיוֹתֵי/הֶ֖ם" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10133 c_0669 [("n", "1.0")],
    mainToken v "13w4T" 2 1 l_05734 c_1885 [],
    mainToken v "13Cyx" 3 2 l_10086 c_0718 [("n", "1")],
    mainToken v "13qTT" 4 3 l_09372 c_0693 [],
    mainToken v "13m55" 5 4 l_05734 c_1885 [("n", "0.0.1")],
    mainToken v "13AF1" 6 5 l_04039 c_1885 [("n", "0.0.0")],
    mainToken v "135ED" 7 6 l_10329 c_0718 [],
    mainToken v "13zCS" 8 7 l_11924 c_0718 [],
    mainToken v "13LsC" 9 8 l_05057 c_1885 [("n", "0.0")],
    mainToken v "13B4x" 10 9 l_06810 c_0565 [("n", "0")]
  ], 11, by rfl⟩

def v_2_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_17
  ⟨#[
    mainToken v "13JB6" 0 0 l_10086 c_0718 [("n", "1.1")],
    mainToken v "13LzS" 1 1 l_02169 c_3309 [("n", "1.0")],
    mainToken v "1383E" 2 2 l_07325 c_2559 [],
    mainToken v "13hQD" 3 3 l_04877 c_1885 [("n", "1")],
    mainToken v "13LZD" 4 4 l_09322 c_0705 [],
    mainToken v "136bH" 5 5 l_04877 c_1885 [("n", "0.1")],
    mainToken v "13Ekx" 6 6 l_02440 c_1885 [("n", "0.0")],
    mainToken v "13PG7" 7 7 l_15841 c_2343 [("n", "0")]
  ], 8, by rfl⟩

def v_2_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_18
  ⟨#[
    mainToken v "13EL8" 0 0 l_10640 c_0718 [],
    mainToken v "13ufm" 1 1 l_00152 c_1865 [],
    mainToken v "13XSi" 2 2 l_01698 c_1885 [("n", "1.0.1")],
    mainToken v "13ELV" 3 3 l_02169 c_2896 [("n", "1.0.0")],
    mainToken v "13Y6w" 4 4 l_07325 c_2559 [],
    mainToken v "13qLR" 5 5 l_04647 c_1885 [],
    mainToken v "13vfq" 6 6 l_06859 c_1822 [("n", "1.0")],
    mainToken v "13Qsx" 7 7 l_13096 c_0735 [],
    mainToken v "138KZ" 8 8 l_02355 c_1885 [("n", "1")],
    mainToken v "13GXq" 9 9 l_10969 c_0722 [],
    mainToken v "13iCi" 10 10 l_00152 c_1859 [("n", "0.1")],
    mainToken v "13vwH" 11 11 l_02414 c_1885 [],
    mainToken v "13dbM" 12 12 l_12693 c_0718 [("n", "0.0")],
    mainToken v "13Dqb" 13 13 l_12389 c_0718 [("n", "0")]
  ], 14, by rfl⟩

def v_2_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_19
  ⟨#[
    mainToken v "13kCD" 0 0 l_10929 c_1658 [("n", "1.0")],
    mainToken v "13XgW" 1 1 l_04647 c_1885 [("n", "1")],
    mainToken v "136PV" 2 2 l_10822 c_1671 [],
    mainToken v "13qGs" 3 3 l_18140 c_2106 [],
    mainToken v "13w7p" 4 4 l_02556 c_1885 [("n", "0.1.0")],
    mainToken v "13k7H" 5 5 l_07325 c_2559 [],
    mainToken v "13r6F" 6 6 l_05589 c_1885 [("n", "0.1")],
    mainToken v "13Ugz" 7 7 l_10404 c_1658 [],
    mainToken v "13Mjg" 8 8 l_18140 c_2106 [("n", "0.0")],
    mainToken v "13mdR" 9 9 l_07325 c_2559 [],
    mainToken v "13eWA" 10 10 l_01357 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_2_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_20
  ⟨#[
    mainToken v "13CqN" 0 0 l_09960 c_0718 [("n", "0.1.0")],
    mainToken v "13Cpt" 1 1 l_02169 c_2896 [],
    mainToken v "13aSi" 2 2 l_07325 c_2559 [],
    mainToken v "137VU" 3 3 l_01210 c_1885 [("n", "0.1")],
    mainToken v "13eK3" 4 4 l_09883 c_0718 [("n", "0.0")],
    mainToken v "13c63" 5 5 l_02169 c_2896 [],
    mainToken v "13TuL" 6 6 l_07325 c_2559 [],
    mainToken v "13emQ" 7 7 l_00261 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_2_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_21
  ⟨#[
    mainToken v "13uf4" 0 0 l_10332 c_0614 [("n", "1.2.2")],
    mainToken v "13jQv" 1 1 l_07528 c_3317 [],
    mainToken v "13ME1" 2 2 l_01698 c_1885 [("n", "1.2.1")],
    mainToken v "13ht4" 3 3 l_03044 c_1906 [],
    mainToken v "133Yo" 4 4 l_00361 c_1825 [],
    mainToken v "13pYb" 5 5 l_03243 c_1885 [("n", "1.2.0")],
    mainToken v "13g5u" 6 6 l_00000 c_1865 [],
    mainToken v "13w6U" 7 7 l_00594 c_1885 [("n", "1.2")],
    mainToken v "13ifL" 8 8 l_09743 c_0734 [],
    mainToken v "13LZU" 9 9 l_02879 c_3322 [("n", "1.1")],
    mainToken v "13yHT" 10 10 l_09743 c_0734 [("n", "1.0")],
    mainToken v "139Dq" 11 11 l_00152 c_1865 [],
    mainToken v "137Vg" 12 12 l_07157 c_0546 [],
    mainToken v "133LR" 13 13 l_06968 c_1822 [("n", "1")],
    mainToken v "13vdQ" 14 14 l_10404 c_1658 [],
    mainToken v "13zAa" 15 15 l_18140 c_2106 [("n", "0.0")],
    mainToken v "13HK3" 16 16 l_07325 c_2559 [],
    mainToken v "13sCi" 17 17 l_06557 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_2_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_22
  ⟨#[
    mainToken v "13S3d" 0 0 l_12670 c_0718 [("n", "1.0")],
    mainToken v "13RFe" 1 1 l_02169 c_2896 [],
    mainToken v "13PfQ" 2 2 l_07325 c_2559 [],
    mainToken v "13AwN" 3 3 l_01971 c_1885 [("n", "1")],
    mainToken v "13khc" 4 4 l_09759 c_1671 [],
    mainToken v "13kYA" 5 5 l_18140 c_2106 [("n", "0.1.1")],
    mainToken v "13u6F" 6 6 l_05087 c_0546 [],
    mainToken v "13PYJ" 7 7 l_12803 c_0603 [("n", "0.1.0")],
    mainToken v "131Za" 8 8 l_04747 c_1810 [("n", "0.1")],
    mainToken v "13gam" 9 9 l_09080 c_1977 [("n", "0.0")],
    mainToken v "13un5" 10 10 l_15414 c_2345 [("n", "0")]
  ], 11, by rfl⟩

def v_2_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_23
  ⟨#[
    mainToken v "13WSe" 0 0 l_10822 c_1671 [],
    mainToken v "13AFs" 1 1 l_00674 c_1885 [],
    mainToken v "13aJe" 2 2 l_12614 c_0718 [("n", "1.0.0.0")],
    mainToken v "13g2t" 3 3 l_07325 c_2559 [],
    mainToken v "138HV" 4 4 l_01337 c_1811 [],
    mainToken v "13j8W" 5 5 l_01971 c_1885 [],
    mainToken v "13h73" 6 6 l_20900 c_2092 [("n", "1.0.0")],
    mainToken v "139Yh" 7 7 l_07335 c_1906 [],
    mainToken v "13SkM" 8 8 l_05944 c_1885 [],
    mainToken v "13yXK" 9 9 l_13091 c_1007 [],
    mainToken v "13hDf" 10 10 l_00361 c_1819 [("n", "1.0")],
    mainToken v "13PuA" 11 11 l_07157 c_0546 [],
    mainToken v "13myi" 12 12 l_04747 c_1822 [("n", "1")],
    mainToken v "13YLn" 13 13 l_02549 c_1865 [],
    mainToken v "13AXU" 14 14 l_03176 c_1891 [("n", "0.1")],
    mainToken v "13reD" 15 15 l_00152 c_1850 [("n", "0.0")],
    mainToken v "13VFM" 16 16 l_03243 c_1885 [],
    mainToken v "13SGf" 17 17 l_00000 c_1865 [],
    mainToken v "139jX" 18 18 l_00594 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_2_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_24
  ⟨#[
    mainToken v "136t4" 0 0 l_10332 c_0735 [],
    mainToken v "13Yu7" 1 1 l_03102 c_1865 [],
    mainToken v "13vL9" 2 2 l_01698 c_1885 [("n", "1.0")],
    mainToken v "13G2d" 3 3 l_08125 c_2054 [],
    mainToken v "13xY3" 4 4 l_02557 c_1885 [("n", "1")],
    mainToken v "13Zmd" 5 5 l_12833 c_0674 [],
    mainToken v "13Wyn" 6 6 l_01698 c_1885 [("n", "0.2.0")],
    mainToken v "13njg" 7 7 l_01903 c_1885 [("n", "0.2")],
    mainToken v "13L6G" 8 8 l_10404 c_1658 [],
    mainToken v "13EDP" 9 9 l_18140 c_2106 [("n", "0.1")],
    mainToken v "13QUP" 10 10 l_07325 c_2559 [],
    mainToken v "13fv8" 11 11 l_06896 c_1885 [("n", "0.0")],
    mainToken v "132SX" 12 12 l_00000 c_1865 [],
    mainToken v "13pwZ" 13 13 l_07418 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_2_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_25
  ⟨#[
    mainToken v "13KKJ" 0 0 l_09759 c_1664 [],
    mainToken v "13U9v" 1 1 l_00152 c_1850 [],
    mainToken v "133V4" 2 2 l_02344 c_1885 [("n", "1.0.0")],
    mainToken v "13gJ1" 3 3 l_00094 c_1865 [],
    mainToken v "13rWk" 4 4 l_01698 c_1885 [("n", "1.0")],
    mainToken v "136gQ" 5 5 l_15287 c_2333 [],
    mainToken v "13mSF" 6 6 l_06280 c_1885 [("n", "1")],
    mainToken v "13awX" 7 7 l_13194 c_0718 [],
    mainToken v "13wik" 8 8 l_12663 c_0718 [("n", "0.0.0")],
    mainToken v "13CVM" 9 9 l_12216 c_0718 [("n", "0.0")],
    mainToken v "13gbT" 10 10 l_01816 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_2_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_26
  ⟨#[
    mainToken v "13wMq" 0 0 l_09759 c_1658 [],
    mainToken v "132GY" 1 1 l_06859 c_1822 [],
    mainToken v "13Doj" 2 2 l_02106 c_0523 [("n", "1.0.0")],
    mainToken v "13m3h" 3 3 l_18710 c_2054 [("n", "1.0")],
    mainToken v "13Djb" 4 4 l_12839 c_0713 [],
    mainToken v "13F5r" 5 5 l_04690 c_1885 [("n", "1")],
    mainToken v "13V4p" 6 6 l_00947 c_1903 [("n", "0.0")],
    mainToken v "13HsZ" 7 7 l_04005 c_1825 [],
    mainToken v "13DgA" 8 8 l_01088 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_2_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_27
  ⟨#[
    mainToken v "13QCa" 0 0 l_09759 c_1664 [],
    mainToken v "13nps" 1 1 l_00152 c_1850 [],
    mainToken v "13oA2" 2 2 l_06280 c_1885 [("n", "1.0")],
    mainToken v "13CYW" 3 3 l_00094 c_1865 [],
    mainToken v "13TDs" 4 4 l_02344 c_1885 [("n", "1")],
    mainToken v "13fhx" 5 5 l_03491 c_1885 [],
    mainToken v "13JPp" 6 6 l_10416 c_0718 [("n", "0.0")],
    mainToken v "13dWm" 7 7 l_11887 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_2_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_28
  ⟨#[
    mainToken v "13BYg" 0 0 l_09759 c_1664 [],
    mainToken v "139by" 1 1 l_00152 c_1850 [],
    mainToken v "13VRt" 2 2 l_01088 c_1885 [("n", "1.0")],
    mainToken v "13CPS" 3 3 l_06897 c_1885 [],
    mainToken v "13fiV" 4 4 l_10307 c_0718 [("n", "1")],
    mainToken v "13vAa" 5 5 l_09372 c_0693 [],
    mainToken v "138Na" 6 6 l_06897 c_1885 [("n", "0.1")],
    mainToken v "13RZN" 7 7 l_03904 c_1885 [("n", "0.0")],
    mainToken v "13krV" 8 8 l_11334 c_0718 [("n", "0")]
  ], 9, by rfl⟩

def v_2_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_29
  ⟨#[
    mainToken v "13sQy" 0 0 l_12839 c_0705 [("n", "1.0.0")],
    mainToken v "13asy" 1 1 l_06859 c_1825 [],
    mainToken v "13rxG" 2 2 l_03934 c_1885 [("n", "1.0")],
    mainToken v "136fj" 3 3 l_02164 c_1885 [("n", "1")],
    mainToken v "13oGi" 4 4 l_10404 c_1658 [],
    mainToken v "13PrG" 5 5 l_18140 c_2106 [("n", "0.1")],
    mainToken v "13Ao4" 6 6 l_07325 c_2559 [],
    mainToken v "13fjK" 7 7 l_01575 c_1885 [("n", "0.0")],
    mainToken v "13Dwm" 8 8 l_13091 c_1007 [],
    mainToken v "1331Z" 9 9 l_03055 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_2_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_30
  ⟨#[
    mainToken v "13nRw" 0 0 l_09372 c_0693 [],
    mainToken v "13qjY" 1 1 l_03904 c_1885 [("n", "1.0")],
    mainToken v "132oH" 2 2 l_04377 c_1885 [],
    mainToken v "13H3W" 3 3 l_12049 c_0718 [("n", "1")],
    mainToken v "13wQL" 4 4 l_10929 c_1671 [],
    mainToken v "134LW" 5 5 l_04377 c_1885 [("n", "0.0")],
    mainToken v "13q4j" 6 6 l_02747 c_2551 [],
    mainToken v "13Jdu" 7 7 l_00152 c_1848 [("n", "0")]
  ], 8, by rfl⟩

def v_2_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_31
  ⟨#[
    mainToken v "13cgg" 0 0 l_09372 c_0693 [],
    mainToken v "13x5W" 1 1 l_05345 c_1885 [("n", "1.0")],
    mainToken v "13s3h" 2 2 l_02409 c_1885 [("n", "1")],
    mainToken v "13ymv" 3 3 l_09372 c_0693 [],
    mainToken v "1362T" 4 4 l_02409 c_1885 [("n", "0.1.0")],
    mainToken v "13NmZ" 5 5 l_07159 c_1885 [("n", "0.1")],
    mainToken v "13RD4" 6 6 l_09372 c_0693 [],
    mainToken v "13Xjv" 7 7 l_07159 c_1885 [("n", "0.0")],
    mainToken v "13WVH" 8 8 l_02031 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_2_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_32
  ⟨#[
    mainToken v "13WMK" 0 0 l_09372 c_0693 [],
    mainToken v "13ctU" 1 1 l_02039 c_1885 [("n", "1.1.0")],
    mainToken v "13CmP" 2 2 l_01515 c_1865 [],
    mainToken v "13LY2" 3 3 l_06897 c_1885 [("n", "1.1")],
    mainToken v "13k7w" 4 4 l_02440 c_1885 [("n", "1.0")],
    mainToken v "13JFy" 5 5 l_10352 c_0718 [("n", "1")],
    mainToken v "13Amf" 6 6 l_10929 c_1671 [],
    mainToken v "13i9m" 7 7 l_02440 c_1885 [("n", "0.0")],
    mainToken v "13FCo" 8 8 l_02747 c_2551 [],
    mainToken v "13wNS" 9 9 l_00152 c_1848 [("n", "0")]
  ], 10, by rfl⟩

def v_2_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_33
  ⟨#[
    mainToken v "13XPV" 0 0 l_09372 c_0693 [],
    mainToken v "13K9E" 1 1 l_02112 c_1885 [("n", "1.0")],
    mainToken v "13sNR" 2 2 l_05287 c_1885 [],
    mainToken v "13pww" 3 3 l_09831 c_0718 [("n", "1")],
    mainToken v "13d1k" 4 4 l_03176 c_1891 [],
    mainToken v "13Gpp" 5 5 l_00976 c_3300 [("n", "0.0")],
    mainToken v "13T85" 6 6 l_00152 c_1850 [],
    mainToken v "13E2x" 7 7 l_02344 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_2_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_34
  ⟨#[
    mainToken v "13vUM" 0 0 l_10748 c_1001 [],
    mainToken v "13pMW" 1 1 l_00976 c_3317 [],
    mainToken v "13fiZ" 2 2 l_19922 c_2054 [("n", "1.0.0")],
    mainToken v "13FQf" 3 3 l_00152 c_1848 [("n", "1.0")],
    mainToken v "13Gbx" 4 4 l_02532 c_0576 [],
    mainToken v "13H82" 5 5 l_04019 c_0576 [],
    mainToken v "13XaZ" 6 6 l_00361 c_1810 [("n", "1")],
    mainToken v "13RGz" 7 7 l_14994 c_0829 [("n", "0.0.0")],
    mainToken v "13tQ1" 8 8 l_04490 c_1862 [],
    mainToken v "13oSR" 9 9 l_03573 c_1883 [("n", "0.0")],
    mainToken v "13rUR" 10 10 l_12839 c_0715 [],
    mainToken v "13NME" 11 11 l_02345 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_2_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_35
  ⟨#[
    mainToken v "13eQs" 0 0 l_11509 c_1671 [],
    mainToken v "13fE2" 1 1 l_07159 c_1885 [],
    mainToken v "13rio" 2 2 l_07325 c_2559 [],
    mainToken v "13hum" 3 3 l_00361 c_1836 [("n", "1.0.0")],
    mainToken v "13UG5" 4 4 l_18711 c_2054 [],
    mainToken v "13tZb" 5 5 l_04490 c_1877 [("n", "1.0")],
    mainToken v "13UEd" 6 6 l_19837 c_2008 [("n", "1")],
    mainToken v "13zit" 7 7 l_10404 c_1658 [],
    mainToken v "13pcg" 8 8 l_18140 c_2106 [("n", "0.0")],
    mainToken v "131pD" 9 9 l_07325 c_2559 [],
    mainToken v "13UCh" 10 10 l_05106 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_2_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_36
  ⟨#[
    mainToken v "13jZZ" 0 0 l_11949 c_0718 [("n", "0.1.0")],
    mainToken v "137a3" 1 1 l_02169 c_2896 [],
    mainToken v "13k23" 2 2 l_07325 c_2559 [],
    mainToken v "13nxs" 3 3 l_04257 c_1885 [("n", "0.1")],
    mainToken v "13Rs7" 4 4 l_11510 c_0718 [("n", "0.0")],
    mainToken v "13x1q" 5 5 l_02169 c_2896 [],
    mainToken v "13ozK" 6 6 l_07325 c_2559 [],
    mainToken v "136Tj" 7 7 l_01076 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_2_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_37
  ⟨#[
    mainToken v "13Wp4" 0 0 l_09809 c_0718 [("n", "0.1.0")],
    mainToken v "13ayu" 1 1 l_02169 c_2896 [],
    mainToken v "13izi" 2 2 l_07325 c_2559 [],
    mainToken v "13cNi" 3 3 l_05394 c_1885 [("n", "0.1")],
    mainToken v "132Z3" 4 4 l_12073 c_0718 [("n", "0.0")],
    mainToken v "13bTo" 5 5 l_02169 c_2896 [],
    mainToken v "13hvK" 6 6 l_07325 c_2559 [],
    mainToken v "13XQw" 7 7 l_04583 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_2_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_38
  ⟨#[
    mainToken v "13Ssi" 0 0 l_11681 c_0718 [("n", "0.1.0")],
    mainToken v "13UtQ" 1 1 l_02169 c_2896 [],
    mainToken v "13MVx" 2 2 l_07325 c_2559 [],
    mainToken v "134dp" 3 3 l_02049 c_1885 [("n", "0.1")],
    mainToken v "13nsw" 4 4 l_10311 c_0718 [("n", "0.0")],
    mainToken v "13KGj" 5 5 l_02169 c_2896 [],
    mainToken v "138xz" 6 6 l_07325 c_2559 [],
    mainToken v "13y1Z" 7 7 l_04674 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_2_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_39
  ⟨#[
    mainToken v "13Uq9" 0 0 l_11734 c_0718 [("n", "0.1.0")],
    mainToken v "13TiM" 1 1 l_02169 c_2896 [],
    mainToken v "13NqW" 2 2 l_07325 c_2559 [],
    mainToken v "13emv" 3 3 l_01507 c_1885 [("n", "0.1")],
    mainToken v "133r3" 4 4 l_10038 c_0718 [("n", "0.0")],
    mainToken v "13sEP" 5 5 l_02169 c_2896 [],
    mainToken v "13BYi" 6 6 l_07325 c_2559 [],
    mainToken v "13K78" 7 7 l_03842 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_2_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_40
  ⟨#[
    mainToken v "13LG5" 0 0 l_11279 c_0718 [("n", "0.1.0")],
    mainToken v "13pvY" 1 1 l_02169 c_2896 [],
    mainToken v "13B6g" 2 2 l_07325 c_2559 [],
    mainToken v "13UDg" 3 3 l_04420 c_1885 [("n", "0.1")],
    mainToken v "13Baw" 4 4 l_11584 c_0718 [("n", "0.0")],
    mainToken v "13MZ9" 5 5 l_02169 c_2896 [],
    mainToken v "13Svn" 6 6 l_07325 c_2559 [],
    mainToken v "13x62" 7 7 l_06808 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_2_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_41
  ⟨#[
    mainToken v "13dQK" 0 0 l_12802 c_0718 [("n", "0.1.0")],
    mainToken v "13dDm" 1 1 l_02169 c_2896 [],
    mainToken v "13XwG" 2 2 l_07325 c_2559 [],
    mainToken v "13iPC" 3 3 l_02305 c_1885 [("n", "0.1")],
    mainToken v "138E1" 4 4 l_10484 c_0718 [("n", "0.0")],
    mainToken v "134vF" 5 5 l_02169 c_2896 [],
    mainToken v "13y7z" 6 6 l_07325 c_2559 [],
    mainToken v "13bvs" 7 7 l_03609 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_2_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_42
  ⟨#[
    mainToken v "13Gxe" 0 0 l_09372 c_0693 [],
    mainToken v "13Qjd" 1 1 l_02556 c_1885 [("n", "1.1.0")],
    mainToken v "13t98" 2 2 l_01515 c_1865 [],
    mainToken v "13YfW" 3 3 l_02344 c_1885 [("n", "1.1")],
    mainToken v "13P1s" 4 4 l_03230 c_1885 [],
    mainToken v "13a9X" 5 5 l_00094 c_1877 [("n", "1.0")],
    mainToken v "13RUp" 6 6 l_00947 c_1905 [],
    mainToken v "137Kw" 7 7 l_00000 c_1865 [],
    mainToken v "13E6n" 8 8 l_01133 c_1885 [("n", "1")],
    mainToken v "134YU" 9 9 l_09372 c_0693 [],
    mainToken v "13yMS" 10 10 l_03612 c_1885 [("n", "0.0")],
    mainToken v "13RZD" 11 11 l_00000 c_1865 [],
    mainToken v "13T97" 12 12 l_01281 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_2_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_43
  ⟨#[
    mainToken v "135L1" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "13nY7" 1 1 l_01281 c_1885 [("n", "1")],
    mainToken v "13S83" 2 2 l_06011 c_1885 [],
    mainToken v "13SDb" 3 3 l_13131 c_0718 [("n", "0.0")],
    mainToken v "13DKS" 4 4 l_12603 c_0718 [],
    mainToken v "13YKr" 5 5 l_12868 c_0718 [("n", "0")]
  ], 6, by rfl⟩

def v_2_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_44
  ⟨#[
    mainToken v "13r66" 0 0 l_12868 c_0718 [],
    mainToken v "13TW5" 1 1 l_02169 c_2896 [("n", "1.1")],
    mainToken v "13KaN" 2 2 l_07325 c_2559 [],
    mainToken v "13FsE" 3 3 l_06233 c_1885 [("n", "1.0")],
    mainToken v "137Np" 4 4 l_00000 c_1865 [],
    mainToken v "13965" 5 5 l_02368 c_1885 [("n", "1")],
    mainToken v "13MeK" 6 6 l_12603 c_0718 [("n", "0.0")],
    mainToken v "13Pw8" 7 7 l_02169 c_2896 [],
    mainToken v "13Bxn" 8 8 l_07325 c_2559 [],
    mainToken v "13Gne" 9 9 l_06897 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_2_45 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_45
  ⟨#[
    mainToken v "13uXm" 0 0 l_09372 c_0705 [],
    mainToken v "13Cmf" 1 1 l_06897 c_1885 [("n", "1.0")],
    mainToken v "13K6T" 2 2 l_03456 c_1885 [("n", "1")],
    mainToken v "13XFF" 3 3 l_11095 c_0718 [("n", "0.0")],
    mainToken v "13gKP" 4 4 l_00000 c_1865 [],
    mainToken v "13YUv" 5 5 l_00079 c_1885 [],
    mainToken v "13HQ9" 6 6 l_00078 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_2_46 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_46
  ⟨#[
    mainToken v "13D5P" 0 0 l_11761 c_0718 [("n", "1.1.0")],
    mainToken v "13pVx" 1 1 l_05229 c_1825 [],
    mainToken v "13WAq" 2 2 l_02556 c_1885 [("n", "1.1")],
    mainToken v "13PxM" 3 3 l_02169 c_3309 [("n", "1.0.0")],
    mainToken v "13oCH" 4 4 l_07325 c_2559 [],
    mainToken v "13tQE" 5 5 l_01778 c_1885 [],
    mainToken v "13wtX" 6 6 l_13091 c_1007 [],
    mainToken v "13Hso" 7 7 l_03072 c_1885 [("n", "1.0")],
    mainToken v "13yS3" 8 8 l_13091 c_1007 [],
    mainToken v "13PHG" 9 9 l_00528 c_1885 [("n", "1")],
    mainToken v "131go" 10 10 l_10170 c_0718 [("n", "0.0")],
    mainToken v "13XLB" 11 11 l_02169 c_2896 [],
    mainToken v "13KTJ" 12 12 l_07325 c_2559 [],
    mainToken v "13twL" 13 13 l_00528 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_2_47 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_47
  ⟨#[
    mainToken v "133MS" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "13GnD" 1 1 l_02048 c_1885 [("n", "1")],
    mainToken v "13rVJ" 2 2 l_06147 c_1885 [],
    mainToken v "13w2R" 3 3 l_10365 c_0718 [("n", "0.0.0")],
    mainToken v "13JsR" 4 4 l_09559 c_0718 [],
    mainToken v "13Sv8" 5 5 l_12012 c_0718 [("n", "0.0")],
    mainToken v "13adR" 6 6 l_11761 c_0718 [],
    mainToken v "13xek" 7 7 l_12918 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_2_48 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_48
  ⟨#[
    mainToken v "13UEH" 0 0 l_05229 c_1825 [],
    mainToken v "13L2G" 1 1 l_02556 c_1885 [("n", "0.1.0")],
    mainToken v "13oPm" 2 2 l_03474 c_1885 [("n", "0.1")],
    mainToken v "13azH" 3 3 l_02169 c_3317 [],
    mainToken v "13fZA" 4 4 l_06538 c_1885 [("n", "0.0")],
    mainToken v "136Hj" 5 5 l_13091 c_1007 [],
    mainToken v "13UCE" 6 6 l_07440 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_2_49 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_49
  ⟨#[
    mainToken v "13dvY" 0 0 l_10404 c_1658 [("n", "1.1.1")],
    mainToken v "13YkN" 1 1 l_06997 c_1885 [("n", "1.1.0")],
    mainToken v "13k6s" 2 2 l_00000 c_1865 [],
    mainToken v "13awY" 3 3 l_03005 c_1885 [("n", "1.1")],
    mainToken v "13Wb1" 4 4 l_07325 c_2559 [],
    mainToken v "13EAT" 5 5 l_06591 c_1885 [("n", "1.0.0")],
    mainToken v "13MzG" 6 6 l_00000 c_1865 [],
    mainToken v "13RBM" 7 7 l_03234 c_1885 [("n", "1.0")],
    mainToken v "13wzx" 8 8 l_09322 c_0705 [],
    mainToken v "137Vm" 9 9 l_00423 c_1885 [("n", "1")],
    mainToken v "13vSy" 10 10 l_09471 c_0674 [],
    mainToken v "13qgp" 11 11 l_02556 c_1885 [("n", "0.0")],
    mainToken v "13bcQ" 12 12 l_04770 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_2_50 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_50
  ⟨#[
    mainToken v "13GFP" 0 0 l_03176 c_1891 [],
    mainToken v "13QZx" 1 1 l_00976 c_3300 [("n", "1.1.0")],
    mainToken v "13JH9" 2 2 l_00152 c_1850 [],
    mainToken v "13Cdg" 3 3 l_02556 c_1885 [("n", "1.1")],
    mainToken v "13Uv6" 4 4 l_00152 c_1865 [],
    mainToken v "13eec" 5 5 l_01357 c_1885 [("n", "1.0")],
    mainToken v "13bea" 6 6 l_00094 c_1865 [],
    mainToken v "13zx5" 7 7 l_05589 c_1885 [("n", "1")],
    mainToken v "13SMW" 8 8 l_06596 c_1885 [("n", "0.1")],
    mainToken v "13GYp" 9 9 l_00000 c_1865 [("n", "0.0")],
    mainToken v "131GH" 10 10 l_06028 c_1885 [],
    mainToken v "133QW" 11 11 l_06027 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_2_51 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_51
  ⟨#[
    mainToken v "13tAW" 0 0 l_06847 c_1885 [("n", "0.1.0")],
    mainToken v "13DCB" 1 1 l_00000 c_1865 [],
    mainToken v "13r2Z" 2 2 l_00060 c_1885 [],
    mainToken v "13don" 3 3 l_00059 c_1885 [("n", "0.1")],
    mainToken v "13cdc" 4 4 l_01786 c_1885 [("n", "0.0")],
    mainToken v "13Ybs" 5 5 l_00000 c_1865 [],
    mainToken v "13iFe" 6 6 l_00020 c_1885 [],
    mainToken v "139w8" 7 7 l_00019 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_2_52 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_52
  ⟨#[
    mainToken v "139fJ" 0 0 l_09759 c_1664 [],
    mainToken v "13rMg" 1 1 l_00152 c_1848 [("n", "1.1.0")],
    mainToken v "13T3v" 2 2 l_19763 c_2054 [("n", "1.1")],
    mainToken v "13e37" 3 3 l_00000 c_1865 [("n", "1.0")],
    mainToken v "13F5j" 4 4 l_06028 c_1885 [],
    mainToken v "13drK" 5 5 l_06027 c_1885 [("n", "1")],
    mainToken v "131TS" 6 6 l_06078 c_1885 [("n", "0.0")],
    mainToken v "13e65" 7 7 l_01676 c_1865 [],
    mainToken v "13Fkx" 8 8 l_15669 c_2345 [("n", "0")]
  ], 9, by rfl⟩

def v_2_53 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_53
  ⟨#[
    mainToken v "13ZVs" 0 0 l_11241 c_0661 [("n", "1.2.0")],
    mainToken v "13bmu" 1 1 l_06028 c_1885 [],
    mainToken v "13eis" 2 2 l_06027 c_1885 [("n", "1.2")],
    mainToken v "13B8V" 3 3 l_15852 c_2343 [("n", "1.1.0")],
    mainToken v "13gjk" 4 4 l_14132 c_0960 [("n", "1.1")],
    mainToken v "13tiD" 5 5 l_14265 c_0960 [("n", "1.0")],
    mainToken v "13kXw" 6 6 l_14028 c_0960 [("n", "1")],
    mainToken v "13cHm" 7 7 l_20420 c_2056 [("n", "0.0.1")],
    mainToken v "13Loa" 8 8 l_02272 c_3300 [("n", "0.0.0")],
    mainToken v "13NW8" 9 9 l_16700 c_2343 [("n", "0.0")],
    mainToken v "13Ufy" 10 10 l_14294 c_0960 [("n", "0")]
  ], 11, by rfl⟩

def v_2_54 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_54
  ⟨#[
    mainToken v "13FCe" 0 0 l_00152 c_1850 [],
    mainToken v "13CBn" 1 1 l_06847 c_1885 [("n", "1.1.1")],
    mainToken v "13QFm" 2 2 l_00060 c_1885 [],
    mainToken v "132st" 3 3 l_00059 c_1885 [("n", "1.1.0")],
    mainToken v "13rCW" 4 4 l_11395 c_0717 [("n", "1.1")],
    mainToken v "137gm" 5 5 l_04695 c_1885 [("n", "1.0")],
    mainToken v "13zkf" 6 6 l_04695 c_1885 [],
    mainToken v "13941" 7 7 l_04694 c_1885 [("n", "1")],
    mainToken v "136C3" 8 8 l_10130 c_0705 [],
    mainToken v "13WMb" 9 9 l_15670 c_2343 [("n", "0.0")],
    mainToken v "13ZgJ" 10 10 l_16700 c_2343 [("n", "0")]
  ], 11, by rfl⟩

def v_2_55 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_2_55
  ⟨#[
    mainToken v "13Ft4" 0 0 l_11241 c_0661 [],
    mainToken v "13iMP" 1 1 l_04452 c_1848 [("n", "1.1.0")],
    mainToken v "13aom" 2 2 l_02374 c_3300 [("type", "x-ketiv")],
    noteToken v "13xKf" 3 "יֹשְׁבֵ֣י" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02374 c_3338 [],
    mainToken v "13EnU" 4 3 l_02215 c_1885 [("n", "1.1")],
    mainToken v "13Zax" 5 4 l_07447 c_1880 [],
    mainToken v "13Q2e" 6 5 l_06933 c_1880 [("n", "1.0")],
    mainToken v "13ZRJ" 7 6 l_06621 c_1880 [("n", "1")],
    mainToken v "13YEi" 8 7 l_01005 c_1904 [("n", "0.1.0")],
    mainToken v "13gvb" 9 8 l_16747 c_2342 [],
    mainToken v "13bJa" 10 9 l_17208 c_2400 [("n", "0.1")],
    mainToken v "1389f" 11 10 l_20243 c_2054 [("n", "0.0")],
    mainToken v "13re5" 12 11 l_00000 c_1865 [],
    mainToken v "13Xh3" 13 12 l_00005 c_1865 [],
    mainToken v "13EyU" 14 13 l_06268 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def chapter_2 : TokenChapter :=
  ⟨2, #[v_2_1, v_2_2, v_2_3, v_2_4, v_2_5, v_2_6, v_2_7, v_2_8, v_2_9, v_2_10, v_2_11, v_2_12, v_2_13, v_2_14, v_2_15, v_2_16, v_2_17, v_2_18, v_2_19, v_2_20, v_2_21, v_2_22, v_2_23, v_2_24, v_2_25, v_2_26, v_2_27, v_2_28, v_2_29, v_2_30, v_2_31, v_2_32, v_2_33, v_2_34, v_2_35, v_2_36, v_2_37, v_2_38, v_2_39, v_2_40, v_2_41, v_2_42, v_2_43, v_2_44, v_2_45, v_2_46, v_2_47, v_2_48, v_2_49, v_2_50, v_2_51, v_2_52, v_2_53, v_2_54, v_2_55]⟩

def v_3_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_1
  ⟨#[
    mainToken v "13aci" 0 0 l_10969 c_0722 [],
    mainToken v "13kbc" 1 1 l_00976 c_3300 [("n", "1.1.0")],
    mainToken v "13baF" 2 2 l_00152 c_1850 [],
    mainToken v "13ZNU" 3 3 l_00752 c_1885 [("n", "1.1")],
    mainToken v "13KqQ" 4 4 l_07150 c_2569 [],
    mainToken v "13gLV" 5 5 l_02169 c_2702 [],
    mainToken v "13KTp" 6 6 l_18140 c_2106 [("n", "1.0")],
    mainToken v "13rzR" 7 7 l_07836 c_2054 [("n", "1")],
    mainToken v "13bh3" 8 8 l_15287 c_2333 [("n", "0.2.1.0")],
    mainToken v "13duZ" 9 9 l_04336 c_1885 [("n", "0.2.1")],
    mainToken v "13YHi" 10 10 l_18599 c_2054 [("n", "0.2.0")],
    mainToken v "13GV7" 11 11 l_15760 c_2341 [("n", "0.2")],
    mainToken v "13A76" 12 12 l_06972 c_0575 [("n", "0.1.0")],
    mainToken v "13eHZ" 13 13 l_00856 c_1885 [("n", "0.1")],
    mainToken v "13ycY" 14 14 l_18519 c_2054 [("n", "0.0")],
    mainToken v "13ejK" 15 15 l_15920 c_2341 [("n", "0")]
  ], 16, by rfl⟩

def v_3_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_2
  ⟨#[
    mainToken v "13Jb3" 0 0 l_17021 c_2317 [("n", "1.1.0")],
    mainToken v "13XXt" 1 1 l_19199 c_2054 [],
    mainToken v "13rKT" 2 2 l_00152 c_1865 [],
    mainToken v "13Q8c" 3 3 l_03474 c_1885 [("n", "1.1")],
    mainToken v "13rHh" 4 4 l_00361 c_1825 [],
    mainToken v "13mUo" 5 5 l_07321 c_1885 [("n", "1.0")],
    mainToken v "13Hfj" 6 6 l_03310 c_1865 [],
    mainToken v "13ACV" 7 7 l_00674 c_1885 [("n", "1")],
    mainToken v "13ioH" 8 8 l_16822 c_2317 [("n", "0.0")],
    mainToken v "13FCG" 9 9 l_00416 c_1885 [],
    mainToken v "137Jo" 10 10 l_00152 c_1865 [],
    mainToken v "13wKF" 11 11 l_01298 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_3_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_3
  ⟨#[
    mainToken v "13YU5" 0 0 l_15633 c_2317 [],
    mainToken v "13xmV" 1 1 l_07027 c_1885 [("n", "1.0")],
    mainToken v "13ZvX" 2 2 l_18792 c_2054 [("n", "1")],
    mainToken v "137Ch" 3 3 l_17119 c_2317 [],
    mainToken v "13S67" 4 4 l_02445 c_1885 [("n", "0.0")],
    mainToken v "13Hmd" 5 5 l_19282 c_2054 [],
    mainToken v "134Yz" 6 6 l_06859 c_1836 [("n", "0")]
  ], 7, by rfl⟩

def v_3_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_4
  ⟨#[
    mainToken v "13zbA" 0 0 l_07148 c_0565 [("n", "1.2.0")],
    mainToken v "13koP" 1 1 l_02169 c_2702 [],
    mainToken v "13Mdv" 2 2 l_18140 c_2106 [],
    mainToken v "13TXv" 3 3 l_07836 c_2054 [("n", "1.2")],
    mainToken v "13pbV" 4 4 l_11028 c_1671 [],
    mainToken v "13MSY" 5 5 l_06870 c_1750 [("n", "1.1")],
    mainToken v "13GXC" 6 6 l_06519 c_0557 [],
    mainToken v "13Y6k" 7 7 l_06968 c_1810 [("n", "1.0")],
    mainToken v "13ctR" 8 8 l_13002 c_0607 [],
    mainToken v "13Qq3" 9 9 l_01325 c_1848 [("n", "1")],
    mainToken v "13GdR" 10 10 l_12804 c_0597 [],
    mainToken v "13kV4" 11 11 l_12803 c_0603 [("n", "0.1.0")],
    mainToken v "13Zy7" 12 12 l_06968 c_1822 [("n", "0.1")],
    mainToken v "13ozy" 13 13 l_03309 c_3317 [("n", "0.0")],
    mainToken v "13H6W" 14 14 l_08065 c_2054 [("n", "0")]
  ], 15, by rfl⟩

def v_3_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_5
  ⟨#[
    mainToken v "13297" 0 0 l_10969 c_0722 [],
    mainToken v "13Eyi" 1 1 l_02169 c_2700 [],
    mainToken v "13kz6" 2 2 l_18140 c_2106 [("n", "1.0")],
    mainToken v "13PZP" 3 3 l_08065 c_2054 [("n", "1")],
    mainToken v "13tkv" 4 4 l_06925 c_1885 [("n", "0.1.0.1")],
    mainToken v "13YJk" 5 5 l_12693 c_0718 [("n", "0.1.0.0")],
    mainToken v "13zp3" 6 6 l_11510 c_0718 [],
    mainToken v "13GVz" 7 7 l_12827 c_0718 [("n", "0.1.0")],
    mainToken v "13MRd" 8 8 l_05889 c_0565 [("n", "0.1")],
    mainToken v "13Ci2" 9 9 l_18221 c_2054 [],
    mainToken v "13TD8" 10 10 l_00378 c_1885 [("n", "0.0")],
    mainToken v "136R1" 11 11 l_00361 c_1825 [],
    mainToken v "13c7o" 12 12 l_04841 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_3_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_6
  ⟨#[
    mainToken v "132Ss" 0 0 l_10273 c_0718 [],
    mainToken v "13JyU" 1 1 l_11169 c_0718 [("n", "0.0")],
    mainToken v "13uF7" 2 2 l_11127 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_3_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_7
  ⟨#[
    mainToken v "13fbk" 0 0 l_11304 c_0718 [],
    mainToken v "13RxS" 1 1 l_11443 c_0718 [("n", "0.0")],
    mainToken v "13PTT" 2 2 l_10457 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_3_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_8
  ⟨#[
    mainToken v "131bY" 0 0 l_11169 c_0718 [],
    mainToken v "13GMz" 1 1 l_11064 c_0718 [("n", "0.0.0")],
    mainToken v "13uCN" 2 2 l_11127 c_0718 [("n", "0.0")],
    mainToken v "13Wmn" 3 3 l_07460 c_0565 [("n", "0")]
  ], 4, by rfl⟩

def v_3_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_9
  ⟨#[
    mainToken v "13Lri" 0 0 l_02549 c_1865 [("n", "1.0")],
    mainToken v "13ymB" 1 1 l_00152 c_1850 [],
    mainToken v "13fac" 2 2 l_00752 c_1885 [("n", "1")],
    mainToken v "13X2q" 3 3 l_20995 c_2082 [],
    mainToken v "139d7" 4 4 l_00152 c_1850 [],
    mainToken v "13bj4" 5 5 l_05229 c_1810 [("n", "0.0")],
    mainToken v "13ZRD" 6 6 l_13107 c_0718 [],
    mainToken v "13iFV" 7 7 l_01688 c_1835 [("n", "0")]
  ], 8, by rfl⟩

def v_3_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_10
  ⟨#[
    mainToken v "13JzQ" 0 0 l_09372 c_0705 [],
    mainToken v "13qbn" 1 1 l_06851 c_1885 [("n", "1.0")],
    mainToken v "13WeU" 2 2 l_06219 c_1885 [("n", "1")],
    mainToken v "13TMW" 3 3 l_01903 c_1885 [],
    mainToken v "13KvW" 4 4 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13wz5" 5 5 l_04939 c_1885 [],
    mainToken v "13g5b" 6 6 l_00152 c_1877 [("n", "0.0")],
    mainToken v "136Cg" 7 7 l_02080 c_1885 [],
    mainToken v "13cqw" 8 8 l_00152 c_1877 [("n", "0")]
  ], 9, by rfl⟩

def v_3_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_11
  ⟨#[
    mainToken v "1376C" 0 0 l_02123 c_1885 [],
    mainToken v "13t1W" 1 1 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13vfm" 2 2 l_01746 c_1885 [],
    mainToken v "13pjd" 3 3 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13Atm" 4 4 l_02090 c_1885 [],
    mainToken v "13vFb" 5 5 l_00152 c_1877 [("n", "0")]
  ], 6, by rfl⟩

def v_3_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_12
  ⟨#[
    mainToken v "13sFr" 0 0 l_04418 c_1885 [],
    mainToken v "13Q98" 1 1 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13e6Q" 2 2 l_04674 c_1885 [],
    mainToken v "13Zzk" 3 3 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13Ynf" 4 4 l_02127 c_1885 [],
    mainToken v "135pP" 5 5 l_00152 c_1877 [("n", "0")]
  ], 6, by rfl⟩

def v_3_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_13
  ⟨#[
    mainToken v "13Xxj" 0 0 l_01714 c_1885 [],
    mainToken v "13eNB" 1 1 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13r8g" 2 2 l_01396 c_1885 [],
    mainToken v "13sJk" 3 3 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13wBJ" 4 4 l_03398 c_1885 [],
    mainToken v "13tvR" 5 5 l_00152 c_1877 [("n", "0")]
  ], 6, by rfl⟩

def v_3_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_14
  ⟨#[
    mainToken v "13Uoi" 0 0 l_04101 c_1885 [],
    mainToken v "13H29" 1 1 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13m2e" 2 2 l_01976 c_1885 [],
    mainToken v "13WQ1" 3 3 l_00152 c_1877 [("n", "0")]
  ], 4, by rfl⟩

def v_3_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_15
  ⟨#[
    mainToken v "137uv" 0 0 l_09372 c_0693 [("n", "1.2.0")],
    mainToken v "13Z1J" 1 1 l_01976 c_1885 [("n", "1.2")],
    mainToken v "13KZa" 2 2 l_15287 c_2333 [("n", "1.1.0")],
    mainToken v "132u6" 3 3 l_02097 c_1885 [("n", "1.1")],
    mainToken v "13CGY" 4 4 l_17066 c_2317 [("n", "1.0")],
    mainToken v "13cy3" 5 5 l_02067 c_1885 [("n", "1")],
    mainToken v "135EE" 6 6 l_17021 c_2317 [("n", "0.1.0")],
    mainToken v "137yo" 7 7 l_05526 c_1885 [("n", "0.1")],
    mainToken v "136ot" 8 8 l_16822 c_2317 [("n", "0.0")],
    mainToken v "132Sx" 9 9 l_06808 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_3_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_16
  ⟨#[
    mainToken v "134mo" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "13RqC" 1 1 l_02067 c_1885 [("n", "1")],
    mainToken v "13ESM" 2 2 l_02168 c_1885 [],
    mainToken v "13mCp" 3 3 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13DCR" 4 4 l_05526 c_1885 [],
    mainToken v "139jq" 5 5 l_00152 c_1877 [("n", "0")]
  ], 6, by rfl⟩

def v_3_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_17
  ⟨#[
    mainToken v "13uFy" 0 0 l_09372 c_0693 [("n", "0.1.0")],
    mainToken v "13rnW" 1 1 l_02168 c_1885 [],
    mainToken v "13to2" 2 2 l_05016 c_1862 [("n", "0.1")],
    mainToken v "13XrY" 3 3 l_06457 c_1885 [("n", "0.0")],
    mainToken v "134De" 4 4 l_00152 c_1877 [("n", "0")]
  ], 5, by rfl⟩

def v_3_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_18
  ⟨#[
    mainToken v "13dPn" 0 0 l_11042 c_0718 [],
    mainToken v "13Qve" 1 1 l_11965 c_0718 [("n", "1.0")],
    mainToken v "133dz" 2 2 l_12893 c_0718 [("n", "1")],
    mainToken v "13vcq" 3 3 l_02305 c_1885 [],
    mainToken v "134Ed" 4 4 l_00968 c_1885 [("n", "0.0")],
    mainToken v "13kfR" 5 5 l_11317 c_0718 [("n", "0")]
  ], 6, by rfl⟩

def v_3_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_19
  ⟨#[
    mainToken v "13FUa" 0 0 l_09372 c_0693 [],
    mainToken v "13RZP" 1 1 l_05155 c_1885 [("n", "1.1")],
    mainToken v "13qLo" 2 2 l_01215 c_1885 [("n", "1.0")],
    mainToken v "13UwQ" 3 3 l_12874 c_0718 [("n", "1")],
    mainToken v "13EG9" 4 4 l_09372 c_0705 [],
    mainToken v "13fSj" 5 5 l_01215 c_1885 [("n", "0.1.0")],
    mainToken v "13LGP" 6 6 l_03760 c_1885 [],
    mainToken v "13oYa" 7 7 l_10091 c_0718 [("n", "0.1")],
    mainToken v "13L3V" 8 8 l_12832 c_0718 [("n", "0.0")],
    mainToken v "13Nkc" 9 9 l_01688 c_1835 [("n", "0")]
  ], 10, by rfl⟩

def v_3_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_20
  ⟨#[
    mainToken v "138qm" 0 0 l_10186 c_0718 [("n", "0.0.0.1")],
    mainToken v "13XRb" 1 1 l_09622 c_0718 [("n", "0.0.0.0")],
    mainToken v "13AkY" 2 2 l_09455 c_0718 [],
    mainToken v "13e5T" 3 3 l_10097 c_0718 [("n", "0.0.0")],
    mainToken v "13MGG" 4 4 l_02125 c_1885 [],
    mainToken v "136q3" 5 5 l_02124 c_1885 [("n", "0.0")],
    mainToken v "13MDa" 6 6 l_01574 c_0557 [("n", "0")]
  ], 7, by rfl⟩

def v_3_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_21
  ⟨#[
    mainToken v "13WBd" 0 0 l_09372 c_0705 [],
    mainToken v "13jGt" 1 1 l_01613 c_1885 [("n", "1.0")],
    mainToken v "13tyS" 2 2 l_05264 c_1885 [],
    mainToken v "13k6N" 3 3 l_10559 c_0718 [("n", "1")],
    mainToken v "13mY8" 4 4 l_00152 c_1850 [],
    mainToken v "13Hod" 5 5 l_06387 c_1885 [("n", "0.1.0")],
    mainToken v "13LbG" 6 6 l_00152 c_1850 [],
    mainToken v "13jJf" 7 7 l_06570 c_1885 [("n", "0.1")],
    mainToken v "13zJw" 8 8 l_00152 c_1850 [],
    mainToken v "13Sho" 9 9 l_04501 c_1885 [("n", "0.0")],
    mainToken v "138zu" 10 10 l_00152 c_1850 [],
    mainToken v "136TZ" 11 11 l_06778 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_3_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_22
  ⟨#[
    mainToken v "13mQU" 0 0 l_09372 c_0693 [],
    mainToken v "135oN" 1 1 l_06778 c_1885 [("n", "1.0")],
    mainToken v "13HQC" 2 2 l_06929 c_1885 [("n", "1")],
    mainToken v "13tFU" 3 3 l_09372 c_0693 [],
    mainToken v "13QHV" 4 4 l_06929 c_1885 [("n", "0.0.1")],
    mainToken v "13ot3" 5 5 l_01409 c_1885 [("n", "0.0.0.1")],
    mainToken v "13HBY" 6 6 l_10285 c_0718 [("n", "0.0.0.0")],
    mainToken v "135H9" 7 7 l_09447 c_0718 [],
    mainToken v "13eWk" 8 8 l_11441 c_0718 [("n", "0.0.0")],
    mainToken v "13UNQ" 9 9 l_12938 c_0718 [("n", "0.0")],
    mainToken v "13GX8" 10 10 l_07148 c_0565 [("n", "0")]
  ], 11, by rfl⟩

def v_3_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_23
  ⟨#[
    mainToken v "13pky" 0 0 l_09372 c_0705 [],
    mainToken v "133N5" 1 1 l_04129 c_1885 [("n", "0.0.1")],
    mainToken v "13gv9" 2 2 l_03416 c_1885 [],
    mainToken v "1328H" 3 3 l_09977 c_0718 [("n", "0.0.0")],
    mainToken v "13cog" 4 4 l_11737 c_0718 [("n", "0.0")],
    mainToken v "13dVq" 5 5 l_06810 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_3_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_3_24
  ⟨#[
    mainToken v "13SmU" 0 0 l_09372 c_0693 [],
    mainToken v "13xRR" 1 1 l_03416 c_1885 [("n", "0.0.1")],
    mainToken v "13NYp" 2 2 l_00954 c_1885 [("type", "x-ketiv")],
    noteToken v "13Gjw" 3 "הוֹדַוְיָ֡הוּ" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00953 c_1885 [("n", "0.0.0.3")],
    mainToken v "139Na" 4 3 l_11165 c_0718 [("n", "0.0.0.2")],
    mainToken v "13xjb" 5 4 l_12014 c_0718 [("n", "0.0.0.1")],
    mainToken v "1378y" 6 5 l_11884 c_0718 [("n", "0.0.0.0")],
    mainToken v "13Vgg" 7 6 l_10340 c_0718 [],
    mainToken v "13F1H" 8 7 l_09678 c_0718 [("n", "0.0.0")],
    mainToken v "13j2J" 9 8 l_11848 c_0718 [("n", "0.0")],
    mainToken v "13ch4" 10 9 l_06519 c_0565 [("n", "0")]
  ], 11, by rfl⟩

def chapter_3 : TokenChapter :=
  ⟨3, #[v_3_1, v_3_2, v_3_3, v_3_4, v_3_5, v_3_6, v_3_7, v_3_8, v_3_9, v_3_10, v_3_11, v_3_12, v_3_13, v_3_14, v_3_15, v_3_16, v_3_17, v_3_18, v_3_19, v_3_20, v_3_21, v_3_22, v_3_23, v_3_24]⟩

def v_4_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_1
  ⟨#[
    mainToken v "13etU" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "13ean" 1 1 l_02054 c_1885 [("n", "1")],
    mainToken v "13aJG" 2 2 l_05412 c_1885 [],
    mainToken v "13nF8" 3 3 l_01698 c_1885 [("n", "0.0.0")],
    mainToken v "13wEW" 4 4 l_10719 c_0718 [("n", "0.0")],
    mainToken v "13fJd" 5 5 l_09960 c_0718 [],
    mainToken v "13eEh" 6 6 l_12695 c_0718 [("n", "0")]
  ], 7, by rfl⟩

def v_4_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_2
  ⟨#[
    mainToken v "13K1s" 0 0 l_12417 c_0718 [],
    mainToken v "1376o" 1 1 l_00152 c_1865 [],
    mainToken v "13omx" 2 2 l_06596 c_1885 [("n", "1.2.0")],
    mainToken v "13XBe" 3 3 l_02169 c_2896 [],
    mainToken v "138A2" 4 4 l_07325 c_2559 [],
    mainToken v "133Qm" 5 5 l_02153 c_1885 [("n", "1.2")],
    mainToken v "13yeG" 6 6 l_10394 c_0718 [],
    mainToken v "131NW" 7 7 l_02169 c_2896 [("n", "1.1")],
    mainToken v "13f13" 8 8 l_07325 c_2559 [],
    mainToken v "135on" 9 9 l_01667 c_1885 [("n", "1.0")],
    mainToken v "13b2J" 10 10 l_13091 c_1007 [],
    mainToken v "13MnD" 11 11 l_02794 c_1885 [("n", "1")],
    mainToken v "132B3" 12 12 l_03176 c_1891 [("n", "0.0")],
    mainToken v "13eAA" 13 13 l_03781 c_1811 [],
    mainToken v "13usA" 14 14 l_16700 c_2343 [("n", "0")]
  ], 15, by rfl⟩

def v_4_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_3
  ⟨#[
    mainToken v "13bmL" 0 0 l_10969 c_0722 [("n", "1.1.0")],
    mainToken v "13DK9" 1 1 l_00000 c_1865 [],
    mainToken v "137vQ" 2 2 l_04705 c_1885 [("n", "1.1")],
    mainToken v "13JoL" 3 3 l_02131 c_1885 [],
    mainToken v "13Zzg" 4 4 l_10546 c_0718 [("n", "1.0")],
    mainToken v "13k3m" 5 5 l_10299 c_0718 [("n", "1")],
    mainToken v "13Q2N" 6 6 l_12839 c_0705 [],
    mainToken v "13Ggr" 7 7 l_01688 c_1835 [("n", "0.0")],
    mainToken v "13hnA" 8 8 l_05621 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_4_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_4
  ⟨#[
    mainToken v "137tY" 0 0 l_12025 c_0718 [("n", "1.1.0")],
    mainToken v "132Dp" 1 1 l_00000 c_1865 [],
    mainToken v "13BQa" 2 2 l_00483 c_1885 [("n", "1.1")],
    mainToken v "13qNm" 3 3 l_11730 c_0718 [("n", "1.0")],
    mainToken v "134xx" 4 4 l_00000 c_1865 [],
    mainToken v "13E57" 5 5 l_01369 c_1885 [("n", "1")],
    mainToken v "13zfG" 6 6 l_03176 c_1891 [],
    mainToken v "13y3Z" 7 7 l_00152 c_1850 [],
    mainToken v "13vtM" 8 8 l_01357 c_1885 [("n", "0.1.0")],
    mainToken v "13BNu" 9 9 l_00094 c_1865 [],
    mainToken v "13QTj" 10 10 l_05589 c_1885 [("n", "0.1")],
    mainToken v "13Tgd" 11 11 l_00000 c_1865 [("n", "0.0")],
    mainToken v "13hAp" 12 12 l_00060 c_1885 [],
    mainToken v "13KNK" 13 13 l_00059 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_4_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_5
  ⟨#[
    mainToken v "13nk3" 0 0 l_14970 c_0829 [("n", "1.1.0")],
    mainToken v "13wj3" 1 1 l_00000 c_1865 [],
    mainToken v "13vFK" 2 2 l_07418 c_1885 [("n", "1.1")],
    mainToken v "13QNk" 3 3 l_00976 c_3300 [("n", "1.0")],
    mainToken v "13h1i" 4 4 l_06973 c_0554 [],
    mainToken v "13c5a" 5 5 l_06859 c_1810 [("n", "1")],
    mainToken v "13MZK" 6 6 l_01464 c_1885 [("n", "0.0")],
    mainToken v "13Hx4" 7 7 l_11440 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_4_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_6
  ⟨#[
    mainToken v "13f6t" 0 0 l_10404 c_1658 [],
    mainToken v "13BzF" 1 1 l_18140 c_2106 [],
    mainToken v "13mrv" 2 2 l_04127 c_1885 [("n", "1.1.0")],
    mainToken v "13TVv" 3 3 l_07325 c_2559 [],
    mainToken v "13ZUH" 4 4 l_01755 c_1885 [],
    mainToken v "13HWF" 5 5 l_13091 c_1007 [],
    mainToken v "13rhu" 6 6 l_01660 c_1885 [("n", "1.1")],
    mainToken v "137YX" 7 7 l_13091 c_1007 [],
    mainToken v "13caE" 8 8 l_07290 c_1885 [("n", "1.0")],
    mainToken v "13w2r" 9 9 l_13091 c_1007 [],
    mainToken v "13j2a" 10 10 l_15793 c_2345 [("n", "1")],
    mainToken v "134ei" 11 11 l_03176 c_1891 [("n", "0.0")],
    mainToken v "13iQS" 12 12 l_00152 c_1850 [],
    mainToken v "13pu1" 13 13 l_04127 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_4_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_7
  ⟨#[
    mainToken v "139Gr" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "13jGA" 1 1 l_01464 c_1885 [("n", "1")],
    mainToken v "13Q9B" 2 2 l_05755 c_1885 [],
    mainToken v "138LK" 3 3 l_02281 c_1885 [("type", "x-ketiv")],
    noteToken v "13aWe" 4 "וְ/צֹ֖חַר" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12154 c_0718 [("n", "0.0")],
    mainToken v "13JRh" 5 4 l_13168 c_0718 [("n", "0")]
  ], 6, by rfl⟩

def v_4_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_8
  ⟨#[
    mainToken v "13iqH" 0 0 l_12294 c_0718 [],
    mainToken v "134ze" 1 1 l_02169 c_2896 [("n", "1.1")],
    mainToken v "13Eur" 2 2 l_07325 c_2559 [],
    mainToken v "13e9g" 3 3 l_04893 c_1885 [("n", "1.0")],
    mainToken v "13hHu" 4 4 l_13091 c_1007 [],
    mainToken v "13C47" 5 5 l_16638 c_2345 [("n", "1")],
    mainToken v "13TWu" 6 6 l_11241 c_0661 [],
    mainToken v "13EWV" 7 7 l_02132 c_1885 [("n", "0.0")],
    mainToken v "13nDr" 8 8 l_00152 c_1865 [],
    mainToken v "13NH6" 9 9 l_01048 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_4_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_9
  ⟨#[
    mainToken v "13PP2" 0 0 l_09759 c_1671 [],
    mainToken v "13sgH" 1 1 l_02215 c_1885 [("n", "1.1")],
    mainToken v "137YZ" 2 2 l_02453 c_2714 [("n", "1.0")],
    mainToken v "13DLP" 3 3 l_20235 c_2039 [("n", "1")],
    mainToken v "13Wgd" 4 4 l_11373 c_0683 [("n", "0.1.1")],
    mainToken v "13tA5" 5 5 l_05989 c_3309 [],
    mainToken v "13FQu" 6 6 l_06871 c_1877 [],
    mainToken v "13rxc" 7 7 l_02215 c_1885 [("n", "0.1.0")],
    mainToken v "13185" 8 8 l_19250 c_2199 [("n", "0.1")],
    mainToken v "13ssA" 9 9 l_02531 c_0576 [],
    mainToken v "13un2" 10 10 l_02169 c_3279 [("n", "0.0")],
    mainToken v "134Ei" 11 11 l_08696 c_2040 [("n", "0")]
  ], 12, by rfl⟩

def v_4_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_10
  ⟨#[
    mainToken v "13wp8" 0 0 l_12373 c_1671 [],
    mainToken v "13fZr" 1 1 l_02215 c_1885 [("n", "1.1.2.1")],
    mainToken v "13qsm" 2 2 l_18944 c_2030 [],
    mainToken v "13Yvd" 3 3 l_02417 c_1885 [("n", "1.1.2.0")],
    mainToken v "13qo8" 4 4 l_19250 c_2199 [("n", "1.1.2")],
    mainToken v "13Rvz" 5 5 l_04018 c_0576 [],
    mainToken v "13UiP" 6 6 l_00326 c_3031 [],
    mainToken v "13zc2" 7 7 l_00326 c_3061 [("n", "1.1.1.0")],
    mainToken v "13jWU" 8 8 l_12434 c_1195 [],
    mainToken v "13WRL" 9 9 l_07325 c_2559 [],
    mainToken v "13MEe" 10 10 l_00405 c_1869 [("n", "1.1.1")],
    mainToken v "13Lz7" 11 11 l_09759 c_1574 [],
    mainToken v "13C5b" 12 12 l_02019 c_1794 [("n", "1.1.0")],
    mainToken v "13KGK" 13 13 l_04828 c_2098 [("n", "1.1")],
    mainToken v "13V8j" 14 14 l_11922 c_1562 [],
    mainToken v "13PaR" 15 15 l_20774 c_2008 [("n", "1.0")],
    mainToken v "13Env" 16 16 l_18166 c_1946 [],
    mainToken v "138Dt" 17 17 l_04935 c_3182 [("n", "1")],
    mainToken v "13iSw" 18 18 l_13191 c_1263 [],
    mainToken v "13cX6" 19 19 l_03195 c_1848 [("n", "0.0")],
    mainToken v "13nM3" 20 20 l_07325 c_2559 [],
    mainToken v "137Xe" 21 21 l_07150 c_2569 [],
    mainToken v "13noN" 22 22 l_06453 c_3317 [("n", "0")]
  ], 23, by rfl⟩

def v_4_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_11
  ⟨#[
    mainToken v "13hHR" 0 0 l_10645 c_0718 [],
    mainToken v "13CoS" 1 1 l_01515 c_1865 [],
    mainToken v "13KXg" 2 2 l_06611 c_1885 [("n", "1.0")],
    mainToken v "13Gq2" 3 3 l_02169 c_2896 [],
    mainToken v "13sk8" 4 4 l_07325 c_2559 [],
    mainToken v "13Vfr" 5 5 l_03143 c_1885 [("n", "1")],
    mainToken v "13tkY" 6 6 l_00947 c_1905 [("n", "0.0")],
    mainToken v "13r5i" 7 7 l_00000 c_1865 [],
    mainToken v "132bH" 8 8 l_07298 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_4_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_12
  ⟨#[
    mainToken v "13wCy" 0 0 l_13077 c_0718 [("n", "1.1.1")],
    mainToken v "132ee" 1 1 l_02169 c_2896 [("n", "1.1.0.0")],
    mainToken v "13b7E" 2 2 l_07325 c_2559 [],
    mainToken v "1345a" 3 3 l_00084 c_1885 [],
    mainToken v "13Gby" 4 4 l_00083 c_1885 [("n", "1.1.0")],
    mainToken v "13t6e" 5 5 l_13091 c_1007 [],
    mainToken v "134wi" 6 6 l_05308 c_1885 [("n", "1.1")],
    mainToken v "13LNA" 7 7 l_13091 c_1007 [],
    mainToken v "13bU4" 8 8 l_07271 c_1885 [("n", "1.0")],
    mainToken v "13R6Q" 9 9 l_00000 c_1865 [],
    mainToken v "13LiE" 10 10 l_04759 c_1885 [],
    mainToken v "13uCS" 11 11 l_04758 c_1885 [("n", "1")],
    mainToken v "13taS" 12 12 l_03176 c_1891 [("n", "0.0")],
    mainToken v "13Erp" 13 13 l_02700 c_1850 [],
    mainToken v "13azc" 14 14 l_06270 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_4_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_13
  ⟨#[
    mainToken v "13HpH" 0 0 l_09372 c_0693 [],
    mainToken v "13wcd" 1 1 l_05940 c_1885 [("n", "1.1")],
    mainToken v "13DR2" 2 2 l_05118 c_1885 [("n", "1.0")],
    mainToken v "138MF" 3 3 l_12987 c_0718 [("n", "1")],
    mainToken v "135wJ" 4 4 l_09372 c_0693 [],
    mainToken v "13AuA" 5 5 l_05118 c_1885 [("n", "0.0")],
    mainToken v "13pa7" 6 6 l_01869 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_4_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_14
  ⟨#[
    mainToken v "131Q7" 0 0 l_11097 c_0718 [("n", "1.0")],
    mainToken v "13147" 1 1 l_02169 c_2896 [],
    mainToken v "13qpX" 2 2 l_07325 c_2559 [],
    mainToken v "13eEg" 3 3 l_04932 c_1885 [("n", "1")],
    mainToken v "13FHa" 4 4 l_12987 c_0718 [("n", "0.1.2")],
    mainToken v "13ExS" 5 5 l_02169 c_2896 [],
    mainToken v "1316M" 6 6 l_07325 c_2559 [],
    mainToken v "13nj6" 7 7 l_02084 c_1885 [("n", "0.1.1")],
    mainToken v "137hm" 8 8 l_00000 c_1865 [("n", "0.1.0")],
    mainToken v "13yrZ" 9 9 l_00547 c_1787 [],
    mainToken v "13cpd" 10 10 l_01806 c_1885 [("n", "0.1")],
    mainToken v "13QR7" 11 11 l_02531 c_0576 [],
    mainToken v "13388" 12 12 l_01804 c_1848 [("n", "0.0")],
    mainToken v "13D9B" 13 13 l_00976 c_3300 [("n", "0")]
  ], 14, by rfl⟩

def v_4_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_15
  ⟨#[
    mainToken v "13KQr" 0 0 l_09372 c_0693 [("n", "1.1.0")],
    mainToken v "13bRM" 1 1 l_02556 c_1885 [],
    mainToken v "13TPs" 2 2 l_00152 c_1865 [],
    mainToken v "13Mef" 3 3 l_02265 c_1885 [("n", "1.1")],
    mainToken v "13UeD" 4 4 l_04755 c_1885 [],
    mainToken v "13Ddz" 5 5 l_03149 c_1885 [("n", "1.0")],
    mainToken v "13VYG" 6 6 l_11433 c_0718 [("n", "1")],
    mainToken v "13zd1" 7 7 l_09372 c_0693 [],
    mainToken v "13mw6" 8 8 l_03149 c_1885 [("n", "0.0")],
    mainToken v "134AV" 9 9 l_12349 c_0718 [("n", "0")]
  ], 10, by rfl⟩

def v_4_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_16
  ⟨#[
    mainToken v "13RJM" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "13ZPm" 1 1 l_02082 c_1885 [("n", "1")],
    mainToken v "13aZX" 2 2 l_01133 c_1885 [],
    mainToken v "13QJg" 3 3 l_09839 c_0718 [("n", "0.1")],
    mainToken v "13P5E" 4 4 l_07292 c_1885 [("n", "0.0")],
    mainToken v "13yrH" 5 5 l_13028 c_0718 [("n", "0")]
  ], 6, by rfl⟩

def v_4_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_17
  ⟨#[
    mainToken v "13sud" 0 0 l_09372 c_0705 [],
    mainToken v "13id4" 1 1 l_04671 c_1885 [("n", "1.1")],
    mainToken v "13rbK" 2 2 l_02440 c_1885 [],
    mainToken v "13fQG" 3 3 l_11175 c_0718 [("n", "1.0")],
    mainToken v "13HAz" 4 4 l_11862 c_0718 [],
    mainToken v "13J4B" 5 5 l_10408 c_0718 [("n", "1")],
    mainToken v "13cc4" 6 6 l_09796 c_1658 [("n", "0.1.0")],
    mainToken v "13oRq" 7 7 l_07325 c_2559 [],
    mainToken v "13cUw" 8 8 l_03662 c_1885 [],
    mainToken v "13MVU" 9 9 l_13091 c_1007 [],
    mainToken v "13CE4" 10 10 l_06897 c_1885 [("n", "0.1")],
    mainToken v "13Li4" 11 11 l_13091 c_1007 [],
    mainToken v "13L6s" 12 12 l_02379 c_1885 [("n", "0.0")],
    mainToken v "13g5n" 13 13 l_00000 c_1865 [],
    mainToken v "13jmB" 14 14 l_07306 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_4_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_18
  ⟨#[
    mainToken v "13kmE" 0 0 l_12833 c_0683 [],
    mainToken v "13hyH" 1 1 l_15749 c_2341 [("n", "1.1.2")],
    mainToken v "13DMx" 2 2 l_02169 c_3309 [("n", "1.1.1.0")],
    mainToken v "13D1c" 3 3 l_07325 c_2559 [],
    mainToken v "13sgn" 4 4 l_02328 c_1885 [],
    mainToken v "13cLA" 5 5 l_00000 c_1865 [],
    mainToken v "13Jrt" 6 6 l_00483 c_1885 [("n", "1.1.1")],
    mainToken v "13jwP" 7 7 l_13091 c_1007 [],
    mainToken v "13XZe" 8 8 l_01272 c_1885 [("n", "1.1.0")],
    mainToken v "13dip" 9 9 l_00000 c_1865 [],
    mainToken v "13f7v" 10 10 l_06620 c_1885 [("n", "1.1")],
    mainToken v "135hr" 11 11 l_13091 c_1007 [],
    mainToken v "13RDs" 12 12 l_02301 c_1885 [("n", "1.0")],
    mainToken v "13Tvm" 13 13 l_00000 c_1865 [],
    mainToken v "131vy" 14 14 l_01185 c_1885 [("n", "1")],
    mainToken v "13JzC" 15 15 l_10969 c_0722 [("n", "0.1.1")],
    mainToken v "13Pv9" 16 16 l_00152 c_1850 [("n", "0.1.0")],
    mainToken v "13u6Y" 17 17 l_00369 c_1885 [],
    mainToken v "13iTM" 18 18 l_00361 c_1825 [],
    mainToken v "13jDe" 19 19 l_05401 c_1885 [("n", "0.1")],
    mainToken v "13uHz" 20 20 l_07150 c_2569 [],
    mainToken v "132iJ" 21 21 l_02879 c_3317 [("n", "0.0")],
    mainToken v "13evD" 22 22 l_03625 c_1885 [("n", "0")]
  ], 23, by rfl⟩

def v_4_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_19
  ⟨#[
    mainToken v "13vKo" 0 0 l_09372 c_0693 [("n", "1.2.0")],
    mainToken v "13mvJ" 1 1 l_06859 c_1825 [],
    mainToken v "13pDQ" 2 2 l_00956 c_1885 [("n", "1.2")],
    mainToken v "13deG" 3 3 l_01688 c_1825 [],
    mainToken v "13Nvj" 4 4 l_03998 c_1885 [("n", "1.1")],
    mainToken v "13Gye" 5 5 l_00000 c_1865 [],
    mainToken v "13qCo" 6 6 l_05950 c_1885 [("n", "1.0")],
    mainToken v "13h3K" 7 7 l_15431 c_2343 [("n", "1")],
    mainToken v "13USJ" 8 8 l_13084 c_0718 [("n", "0.0")],
    mainToken v "13rMp" 9 9 l_16140 c_2343 [("n", "0")]
  ], 10, by rfl⟩

def v_4_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_20
  ⟨#[
    mainToken v "13sd2" 0 0 l_09372 c_0693 [],
    mainToken v "13Ssu" 1 1 l_06735 c_1885 [("n", "1.2")],
    mainToken v "13x1x" 2 2 l_04336 c_1885 [],
    mainToken v "13w5T" 3 3 l_12538 c_0718 [("n", "1.1")],
    mainToken v "13FrL" 4 4 l_00175 c_1885 [],
    mainToken v "13q3X" 5 5 l_00174 c_1885 [("n", "1.0")],
    mainToken v "13YjW" 6 6 l_13046 c_0718 [("type", "x-ketiv")],
    noteToken v "134i9" 7 "וְ/תִיל֑וֹן" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_13046 c_0718 [("n", "1")],
    mainToken v "13Afw" 8 7 l_09372 c_0693 [],
    mainToken v "13Vcq" 9 8 l_02409 c_1885 [("n", "0.1")],
    mainToken v "13eF7" 10 9 l_01113 c_1885 [("n", "0.0")],
    mainToken v "13wPX" 11 10 l_09379 c_0718 [],
    mainToken v "13tUi" 12 11 l_00170 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_4_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_21
  ⟨#[
    mainToken v "13S6i" 0 0 l_00152 c_1850 [("n", "1.2.0")],
    mainToken v "13KNH" 1 1 l_06798 c_1885 [],
    mainToken v "13XUc" 2 2 l_00152 c_1865 [],
    mainToken v "13KGa" 3 3 l_02054 c_1885 [("n", "1.2")],
    mainToken v "13jzU" 4 4 l_04992 c_1885 [("n", "1.1.0")],
    mainToken v "133ws" 5 5 l_00000 c_1865 [],
    mainToken v "13nkE" 6 6 l_02855 c_1885 [("n", "1.1")],
    mainToken v "13UeK" 7 7 l_10818 c_0718 [("n", "1.0")],
    mainToken v "13CYD" 8 8 l_00000 c_1865 [],
    mainToken v "139gs" 9 9 l_03612 c_1885 [("n", "1")],
    mainToken v "13GTQ" 10 10 l_11241 c_0661 [("n", "0.0.0")],
    mainToken v "13gKo" 11 11 l_00005 c_1865 [],
    mainToken v "13oZb" 12 12 l_04496 c_1825 [],
    mainToken v "13KCy" 13 13 l_17211 c_2333 [("n", "0.0")],
    mainToken v "13juz" 14 14 l_18142 c_2042 [],
    mainToken v "13DH2" 15 15 l_06753 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_4_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_22
  ⟨#[
    mainToken v "134VF" 0 0 l_10357 c_0718 [("n", "1.0.1.0")],
    mainToken v "1372H" 1 1 l_10722 c_0693 [],
    mainToken v "1325j" 2 2 l_02520 c_1885 [("n", "1.0.1")],
    mainToken v "13Vo3" 3 3 l_10334 c_0718 [],
    mainToken v "13dhD" 4 4 l_12991 c_0718 [("n", "1.0.0")],
    mainToken v "136uw" 5 5 l_07150 c_2569 [],
    mainToken v "13zjv" 6 6 l_00209 c_3300 [],
    mainToken v "131Mn" 7 7 l_18893 c_2054 [("n", "1.0")],
    mainToken v "136qW" 8 8 l_10528 c_0718 [],
    mainToken v "13Zjx" 9 9 l_02380 c_1885 [("n", "1")],
    mainToken v "13aoZ" 10 10 l_13802 c_0955 [("n", "0.0")],
    mainToken v "13EJP" 11 11 l_05111 c_0528 [("n", "0")]
  ], 12, by rfl⟩

def v_4_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_23
  ⟨#[
    mainToken v "134HM" 0 0 l_01005 c_1904 [("n", "1.1.0")],
    mainToken v "13EjA" 1 1 l_15812 c_2400 [("n", "1.1")],
    mainToken v "13E1f" 2 2 l_10525 c_1589 [],
    mainToken v "13Hwq" 3 3 l_04034 c_1885 [("n", "1.0")],
    mainToken v "13MWU" 4 4 l_09526 c_0718 [("n", "1")],
    mainToken v "13vD2" 5 5 l_04828 c_1906 [],
    mainToken v "13ygZ" 6 6 l_16088 c_2333 [],
    mainToken v "136YP" 7 7 l_08318 c_2021 [("n", "0.0")],
    mainToken v "13UhH" 8 8 l_02374 c_3300 [],
    mainToken v "13MSM" 9 9 l_06870 c_1750 [("n", "0")]
  ], 10, by rfl⟩

def v_4_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_24
  ⟨#[
    mainToken v "13TYN" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "13cMr" 1 1 l_06927 c_1885 [("n", "1")],
    mainToken v "134Up" 2 2 l_04083 c_1885 [],
    mainToken v "13pa1" 3 3 l_10416 c_0718 [("n", "0.1")],
    mainToken v "13GDg" 4 4 l_02350 c_1885 [("n", "0.0")],
    mainToken v "13ZxK" 5 5 l_01226 c_1885 [],
    mainToken v "13KpZ" 6 6 l_06449 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_4_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_25
  ⟨#[
    mainToken v "13nwq" 0 0 l_06808 c_1885 [],
    mainToken v "13Lgy" 1 1 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "135AY" 2 2 l_02940 c_1885 [],
    mainToken v "13HUX" 3 3 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13RYU" 4 4 l_03769 c_1885 [],
    mainToken v "133Q1" 5 5 l_00152 c_1877 [("n", "0")]
  ], 6, by rfl⟩

def v_4_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_26
  ⟨#[
    mainToken v "13ikx" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "135Xt" 1 1 l_03769 c_1885 [("n", "1")],
    mainToken v "138jj" 2 2 l_01541 c_1885 [],
    mainToken v "133v4" 3 3 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13hFh" 4 4 l_01142 c_1885 [],
    mainToken v "133it" 5 5 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13pf7" 6 6 l_06928 c_1885 [],
    mainToken v "13Dne" 7 7 l_00152 c_1877 [("n", "0")]
  ], 8, by rfl⟩

def v_4_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_27
  ⟨#[
    mainToken v "13fqZ" 0 0 l_14973 c_0829 [("n", "1.2.0.0")],
    mainToken v "137ev" 1 1 l_00152 c_1848 [],
    mainToken v "13eWV" 2 2 l_07148 c_0565 [],
    mainToken v "13DUZ" 3 3 l_05085 c_0565 [("n", "1.2.0")],
    mainToken v "13abv" 4 4 l_09471 c_0660 [],
    mainToken v "139XH" 5 5 l_07148 c_0557 [("n", "1.2")],
    mainToken v "13tui" 6 6 l_14566 c_0816 [("n", "1.1")],
    mainToken v "135mW" 7 7 l_02636 c_2551 [("n", "1.0")],
    mainToken v "139p4" 8 8 l_00152 c_1848 [],
    mainToken v "131AP" 9 9 l_06095 c_0528 [("n", "1")],
    mainToken v "13Dh6" 10 10 l_10636 c_0705 [("n", "0.1.0")],
    mainToken v "13q22" 11 11 l_03781 c_1835 [("n", "0.1")],
    mainToken v "13Z1p" 12 12 l_02747 c_2551 [],
    mainToken v "134mF" 13 13 l_06105 c_2884 [("n", "0.0")],
    mainToken v "13PJU" 14 14 l_04542 c_1906 [],
    mainToken v "13eKG" 15 15 l_00152 c_1850 [],
    mainToken v "13Anx" 16 16 l_02054 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_4_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_28
  ⟨#[
    mainToken v "13kWB" 0 0 l_10525 c_1664 [("n", "0.0.0")],
    mainToken v "1326j" 1 1 l_09294 c_2054 [],
    mainToken v "13ZiN" 2 2 l_07476 c_0557 [],
    mainToken v "13NAb" 3 3 l_10908 c_0718 [("n", "0.0")],
    mainToken v "13NJS" 4 4 l_10141 c_0718 [],
    mainToken v "13S4e" 5 5 l_01709 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_4_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_29
  ⟨#[
    mainToken v "13cZG" 0 0 l_13227 c_0829 [],
    mainToken v "13Nqf" 1 1 l_13560 c_0829 [("n", "0.0")],
    mainToken v "13tKV" 2 2 l_13719 c_0829 [("n", "0")]
  ], 3, by rfl⟩

def v_4_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_30
  ⟨#[
    mainToken v "13hpd" 0 0 l_13242 c_0829 [],
    mainToken v "13CAC" 1 1 l_13341 c_0829 [("n", "0.0")],
    mainToken v "13MBs" 2 2 l_13603 c_0829 [("n", "0")]
  ], 3, by rfl⟩

def v_4_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_31
  ⟨#[
    mainToken v "13uCk" 0 0 l_13224 c_0829 [],
    mainToken v "13KHf" 1 1 l_00039 c_1885 [("n", "1.1.0")],
    mainToken v "13bcM" 2 2 l_13332 c_0829 [],
    mainToken v "13mry" 3 3 l_01704 c_1885 [("n", "1.1")],
    mainToken v "13e4r" 4 4 l_13223 c_0829 [],
    mainToken v "13rFe" 5 5 l_00016 c_1885 [("n", "1.0")],
    mainToken v "13bu5" 6 6 l_13697 c_0829 [("n", "1")],
    mainToken v "13nfi" 7 7 l_03176 c_1891 [],
    mainToken v "13kkD" 8 8 l_04747 c_1820 [("n", "0.0")],
    mainToken v "13EPr" 9 9 l_04542 c_1906 [],
    mainToken v "13KoZ" 10 10 l_03309 c_3180 [],
    mainToken v "13A4n" 11 11 l_00752 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_4_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_32
  ⟨#[
    mainToken v "13Eq3" 0 0 l_10134 c_0638 [("n", "1.1.0")],
    mainToken v "134c8" 1 1 l_04705 c_1885 [],
    mainToken v "13Npb" 2 2 l_11753 c_0718 [("n", "1.1")],
    mainToken v "13ETF" 3 3 l_06290 c_1885 [],
    mainToken v "13TmV" 4 4 l_13082 c_0718 [("n", "1.0")],
    mainToken v "13tBT" 5 5 l_11934 c_0718 [("n", "1")],
    mainToken v "13BBm" 6 6 l_04747 c_1810 [("n", "0.0")],
    mainToken v "13qKL" 7 7 l_01574 c_0557 [("n", "0")]
  ], 8, by rfl⟩

def v_4_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_33
  ⟨#[
    mainToken v "13qip" 0 0 l_10636 c_0705 [],
    mainToken v "13p4D" 1 1 l_01690 c_1782 [("n", "1.0.1")],
    mainToken v "13G5R" 2 2 l_07150 c_2569 [],
    mainToken v "13GXr" 3 3 l_04282 c_1773 [("n", "1.0.0")],
    mainToken v "13XSa" 4 4 l_16455 c_2324 [],
    mainToken v "13bsA" 5 5 l_16044 c_2347 [("n", "1.0")],
    mainToken v "13nnJ" 6 6 l_04542 c_1906 [],
    mainToken v "13b2r" 7 7 l_00211 c_1885 [("n", "1")],
    mainToken v "13Tzx" 8 8 l_01073 c_1893 [("n", "0.1.0")],
    mainToken v "13fTQ" 9 9 l_03095 c_1860 [("n", "0.1")],
    mainToken v "13nCu" 10 10 l_10393 c_1697 [("n", "0.0")],
    mainToken v "13Gds" 11 11 l_18140 c_2105 [("n", "0")]
  ], 12, by rfl⟩

def v_4_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_34
  ⟨#[
    mainToken v "139cC" 0 0 l_11211 c_0718 [],
    mainToken v "13Y4b" 1 1 l_10417 c_0718 [("n", "0.1")],
    mainToken v "13RWu" 2 2 l_10362 c_0718 [("n", "0.0")],
    mainToken v "13MLc" 3 3 l_00152 c_1865 [],
    mainToken v "13DKB" 4 4 l_04418 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_4_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_35
  ⟨#[
    mainToken v "13h2V" 0 0 l_10333 c_0718 [("n", "1")],
    mainToken v "13Z2k" 1 1 l_10311 c_0718 [("n", "0.1.0")],
    mainToken v "135VT" 2 2 l_00152 c_1865 [],
    mainToken v "138JC" 3 3 l_02126 c_1885 [("n", "0.1")],
    mainToken v "13Lqq" 4 4 l_00152 c_1865 [],
    mainToken v "13qDM" 5 5 l_07114 c_1885 [("n", "0.0")],
    mainToken v "13qqx" 6 6 l_00152 c_1865 [],
    mainToken v "13Q3F" 7 7 l_05065 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_4_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_36
  ⟨#[
    mainToken v "132Kw" 0 0 l_11082 c_0718 [("n", "0.0.0.2")],
    mainToken v "13jCk" 1 1 l_10448 c_0718 [("n", "0.0.0.1")],
    mainToken v "13jJB" 2 2 l_10532 c_0718 [("n", "0.0.0.0")],
    mainToken v "132Ur" 3 3 l_11929 c_0718 [],
    mainToken v "13bTz" 4 4 l_11666 c_0718 [("n", "0.0.0")],
    mainToken v "13CfS" 5 5 l_10542 c_0718 [("n", "0.0")],
    mainToken v "13RZe" 6 6 l_09382 c_0718 [("n", "0")]
  ], 7, by rfl⟩

def v_4_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_37
  ⟨#[
    mainToken v "13jDT" 0 0 l_09835 c_0718 [],
    mainToken v "13euw" 1 1 l_00152 c_1865 [],
    mainToken v "13WXb" 2 2 l_07047 c_1885 [],
    mainToken v "13KPQ" 3 3 l_00152 c_1865 [],
    mainToken v "13wNE" 4 4 l_03264 c_1885 [("n", "0.0.0")],
    mainToken v "13rtc" 5 5 l_00152 c_1865 [],
    mainToken v "13xpP" 6 6 l_02034 c_1885 [],
    mainToken v "13yvH" 7 7 l_00152 c_1865 [],
    mainToken v "13456" 8 8 l_06946 c_1885 [("n", "0.0")],
    mainToken v "13neV" 9 9 l_00152 c_1865 [],
    mainToken v "13bEv" 10 10 l_06929 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_4_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_38
  ⟨#[
    mainToken v "13yWa" 0 0 l_03176 c_1891 [("n", "1.1.0")],
    mainToken v "13PL3" 1 1 l_17208 c_2400 [],
    mainToken v "131SP" 2 2 l_09141 c_2028 [("n", "1.1")],
    mainToken v "13TZB" 3 3 l_04222 c_1848 [("n", "1.0")],
    mainToken v "13fd5" 4 4 l_08445 c_2006 [("n", "1")],
    mainToken v "13GYA" 5 5 l_09325 c_0705 [("n", "0.1.0")],
    mainToken v "13K5D" 6 6 l_00000 c_1860 [("n", "0.1")],
    mainToken v "137rm" 7 7 l_05410 c_3300 [("n", "0.0")],
    mainToken v "13aFY" 8 8 l_19629 c_1975 [("n", "0")]
  ], 9, by rfl⟩

def v_4_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_39
  ⟨#[
    mainToken v "13F4N" 0 0 l_10410 c_1664 [("n", "1.1.0")],
    mainToken v "13Q12" 1 1 l_18865 c_2042 [],
    mainToken v "13EF4" 2 2 l_00483 c_1885 [("n", "1.1")],
    mainToken v "13pmF" 3 3 l_04542 c_1906 [("n", "1.0")],
    mainToken v "13124" 4 4 l_18923 c_2042 [],
    mainToken v "13rtz" 5 5 l_15399 c_2321 [("n", "1")],
    mainToken v "13H8n" 6 6 l_18194 c_2181 [],
    mainToken v "13dV3" 7 7 l_03675 c_1862 [("n", "0.0")],
    mainToken v "13QKM" 8 8 l_19488 c_1986 [("n", "0")]
  ], 9, by rfl⟩

def v_4_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_40
  ⟨#[
    mainToken v "137pu" 0 0 l_11128 c_1664 [],
    mainToken v "13dwS" 1 1 l_03675 c_1862 [("n", "1.2.0")],
    mainToken v "13A8T" 2 2 l_06914 c_0538 [],
    mainToken v "13eKy" 3 3 l_10230 c_0592 [("n", "1.2")],
    mainToken v "1399H" 4 4 l_14237 c_0950 [("n", "1.1.0")],
    mainToken v "13Eat" 5 5 l_06215 c_0524 [],
    mainToken v "13GJt" 6 6 l_02019 c_1761 [("n", "1.1")],
    mainToken v "13aUT" 7 7 l_12961 c_1586 [("n", "1.0")],
    mainToken v "13thm" 8 8 l_12799 c_0581 [("n", "1")],
    mainToken v "13o4f" 9 9 l_02531 c_0576 [],
    mainToken v "13iaj" 10 10 l_03362 c_1906 [],
    mainToken v "13BKq" 11 11 l_01528 c_1885 [("n", "0.1")],
    mainToken v "13zK3" 12 12 l_15835 c_2400 [],
    mainToken v "13rJJ" 13 13 l_06870 c_1750 [("n", "0.0")],
    mainToken v "13uEK" 14 14 l_19439 c_1964 [("n", "0")]
  ], 15, by rfl⟩

def v_4_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_41
  ⟨#[
    mainToken v "1331Q" 0 0 l_13191 c_1664 [("n", "1.1.2.2")],
    mainToken v "138XT" 1 1 l_03176 c_1891 [],
    mainToken v "13KRB" 2 2 l_15927 c_2406 [],
    mainToken v "13Vir" 3 3 l_09141 c_2028 [("n", "1.1.2.1")],
    mainToken v "13Bi2" 4 4 l_08025 c_2030 [("n", "1.1.2.0")],
    mainToken v "13DdX" 5 5 l_01396 c_1885 [],
    mainToken v "13FaQ" 6 6 l_03310 c_1865 [],
    mainToken v "13MTx" 7 7 l_02054 c_1885 [("n", "1.1.2")],
    mainToken v "13eeu" 8 8 l_11404 c_1258 [],
    mainToken v "13u2K" 9 9 l_07325 c_2559 [],
    mainToken v "13Ji5" 10 10 l_00699 c_1860 [("n", "1.1.1.0")],
    mainToken v "13sRx" 11 11 l_13091 c_1007 [],
    mainToken v "13oGS" 12 12 l_16135 c_2342 [("type", "x-ketiv")],
    noteToken v "13ojQ" 13 "הַ/מְּעוּנִ֨ים" [⟨"note", [("type", "variant")], 17⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_16135 c_2342 [],
    mainToken v "138eL" 14 13 l_07150 c_2569 [],
    mainToken v "13JUj" 15 14 l_03535 c_2700 [],
    mainToken v "13Gmx" 16 15 l_06870 c_1751 [("n", "1.1.1")],
    mainToken v "13zqp" 17 16 l_10163 c_1261 [("n", "1.1.0")],
    mainToken v "13Z4n" 18 17 l_04542 c_1906 [],
    mainToken v "13EBC" 19 18 l_15752 c_2333 [],
    mainToken v "13Qrj" 20 19 l_15513 c_2350 [("n", "1.1")],
    mainToken v "13zcn" 21 20 l_10525 c_1664 [("n", "1.0")],
    mainToken v "13htk" 22 21 l_07280 c_2105 [("n", "1")],
    mainToken v "13mPM" 23 22 l_02531 c_0576 [],
    mainToken v "13rNM" 24 23 l_03675 c_1862 [],
    mainToken v "13mxT" 25 24 l_19488 c_1986 [("n", "0.0")],
    mainToken v "13JFY" 26 25 l_06870 c_1750 [("n", "0")]
  ], 27, by rfl⟩

def v_4_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_42
  ⟨#[
    mainToken v "13tNW" 0 0 l_15031 c_0854 [("n", "1.1.1.0")],
    mainToken v "13vVg" 1 1 l_03362 c_1906 [],
    mainToken v "13GsN" 2 2 l_00152 c_1850 [],
    mainToken v "13ESe" 3 3 l_06927 c_1885 [("n", "1.1.1")],
    mainToken v "132xq" 4 4 l_00994 c_3300 [("n", "1.1.0")],
    mainToken v "13Gta" 5 5 l_18373 c_2042 [],
    mainToken v "13NA7" 6 6 l_06989 c_1885 [("n", "1.1")],
    mainToken v "139KR" 7 7 l_02700 c_1848 [("n", "1.0")],
    mainToken v "13R5N" 8 8 l_01574 c_0557 [],
    mainToken v "13Rom" 9 9 l_02895 c_0546 [("n", "1")],
    mainToken v "13L7X" 10 10 l_12013 c_0718 [("n", "0.0.0.1")],
    mainToken v "13ZEr" 11 11 l_11441 c_0718 [("n", "0.0.0.0")],
    mainToken v "13G6B" 12 12 l_12581 c_0718 [],
    mainToken v "13a5r" 13 13 l_11721 c_0718 [("n", "0.0.0")],
    mainToken v "13CBu" 14 14 l_00152 c_1850 [],
    mainToken v "13h7x" 15 15 l_02409 c_1885 [("n", "0.0")],
    mainToken v "13vJb" 16 16 l_08945 c_2050 [("n", "0")]
  ], 17, by rfl⟩

def v_4_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_4_43
  ⟨#[
    mainToken v "13aNN" 0 0 l_11404 c_1258 [("n", "1.1")],
    mainToken v "13kZd" 1 1 l_07325 c_2559 [],
    mainToken v "13p5b" 2 2 l_06477 c_1825 [],
    mainToken v "13X2y" 3 3 l_16581 c_2326 [("n", "1.0")],
    mainToken v "13PMj" 4 4 l_19352 c_2054 [("n", "1")],
    mainToken v "13ZCR" 5 5 l_10525 c_1664 [],
    mainToken v "13m4e" 6 6 l_06870 c_1750 [("n", "0.1")],
    mainToken v "13PRD" 7 7 l_04542 c_1906 [("n", "0.0")],
    mainToken v "13kKo" 8 8 l_15752 c_2333 [],
    mainToken v "132fb" 9 9 l_15513 c_2350 [("n", "0")]
  ], 10, by rfl⟩

def chapter_4 : TokenChapter :=
  ⟨4, #[v_4_1, v_4_2, v_4_3, v_4_4, v_4_5, v_4_6, v_4_7, v_4_8, v_4_9, v_4_10, v_4_11, v_4_12, v_4_13, v_4_14, v_4_15, v_4_16, v_4_17, v_4_18, v_4_19, v_4_20, v_4_21, v_4_22, v_4_23, v_4_24, v_4_25, v_4_26, v_4_27, v_4_28, v_4_29, v_4_30, v_4_31, v_4_32, v_4_33, v_4_34, v_4_35, v_4_36, v_4_37, v_4_38, v_4_39, v_4_40, v_4_41, v_4_42, v_4_43]⟩

def v_5_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_1
  ⟨#[
    mainToken v "13NeN" 0 0 l_09372 c_0693 [],
    mainToken v "135Jm" 1 1 l_06079 c_1885 [],
    mainToken v "13GUj" 2 2 l_00094 c_1865 [],
    mainToken v "13aUh" 3 3 l_02417 c_1885 [("n", "1.3.0")],
    mainToken v "13ik6" 4 4 l_02531 c_0576 [],
    mainToken v "13R15" 5 5 l_00947 c_1905 [],
    mainToken v "13fmL" 6 6 l_15287 c_2333 [("n", "1.3")],
    mainToken v "13Vez" 7 7 l_13316 c_0885 [("n", "1.2.0")],
    mainToken v "135sh" 8 8 l_02278 c_1850 [],
    mainToken v "13Dmo" 9 9 l_00000 c_1877 [("n", "1.2")],
    mainToken v "13S76" 10 10 l_04255 c_2701 [("n", "1.1.0")],
    mainToken v "133U9" 11 11 l_00096 c_1798 [("n", "1.1")],
    mainToken v "133iN" 12 12 l_18168 c_2030 [],
    mainToken v "135vj" 13 13 l_02114 c_1885 [("n", "1.0")],
    mainToken v "13iTL" 14 14 l_00152 c_1865 [],
    mainToken v "13Vwr" 15 15 l_02417 c_1885 [("n", "1")],
    mainToken v "13Qra" 16 16 l_10748 c_1001 [],
    mainToken v "13aLf" 17 17 l_18650 c_2240 [("n", "0.0")],
    mainToken v "13B4a" 18 18 l_18150 c_2260 [("n", "0")]
  ], 19, by rfl⟩

def v_5_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_2
  ⟨#[
    mainToken v "13KJD" 0 0 l_02531 c_0576 [],
    mainToken v "13wfG" 1 1 l_02054 c_1885 [("n", "1.1.0")],
    mainToken v "13QVj" 2 2 l_00431 c_3317 [],
    mainToken v "13tLr" 3 3 l_07895 c_2039 [("n", "1.1")],
    mainToken v "13xhW" 4 4 l_14765 c_0817 [("n", "1.0")],
    mainToken v "13UrB" 5 5 l_03362 c_2097 [("n", "1")],
    mainToken v "13NGV" 6 6 l_13746 c_0950 [("n", "0.0")],
    mainToken v "13GWv" 7 7 l_18639 c_2054 [("n", "0")]
  ], 8, by rfl⟩

def v_5_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_3
  ⟨#[
    mainToken v "13Eei" 0 0 l_00152 c_1850 [],
    mainToken v "13L97" 1 1 l_06079 c_1885 [("n", "1.0")],
    mainToken v "13uSP" 2 2 l_00094 c_1865 [],
    mainToken v "13vkL" 3 3 l_02417 c_1885 [("n", "1")],
    mainToken v "1364X" 4 4 l_01591 c_1885 [],
    mainToken v "13UXX" 5 5 l_12007 c_0718 [("n", "0.0")],
    mainToken v "13mec" 6 6 l_01698 c_1885 [],
    mainToken v "13oQV" 7 7 l_10719 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_5_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_4
  ⟨#[
    mainToken v "13NrV" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "13am3" 1 1 l_02089 c_1885 [("n", "1")],
    mainToken v "13pwA" 2 2 l_06929 c_1885 [],
    mainToken v "13tJ1" 3 3 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13wT4" 4 4 l_00496 c_1885 [],
    mainToken v "134QP" 5 5 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13esN" 6 6 l_06928 c_1885 [],
    mainToken v "13tos" 7 7 l_00152 c_1877 [("n", "0")]
  ], 8, by rfl⟩

def v_5_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_5
  ⟨#[
    mainToken v "13YNQ" 0 0 l_03211 c_1885 [],
    mainToken v "13H41" 1 1 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13uyq" 2 2 l_06083 c_1885 [],
    mainToken v "13i8S" 3 3 l_00152 c_1877 [("n", "0.0")],
    mainToken v "136z9" 4 4 l_00211 c_1885 [],
    mainToken v "135Py" 5 5 l_00152 c_1877 [("n", "0")]
  ], 6, by rfl⟩

def v_5_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_6
  ⟨#[
    mainToken v "13AHL" 0 0 l_07471 c_1885 [],
    mainToken v "13xF2" 1 1 l_00152 c_1877 [("n", "1.2")],
    mainToken v "13rbR" 2 2 l_07150 c_2569 [],
    mainToken v "13deN" 3 3 l_00568 c_2896 [("n", "1.1")],
    mainToken v "13m4c" 4 4 l_07217 c_1885 [],
    mainToken v "13Lrp" 5 5 l_07216 c_1885 [("n", "1.0")],
    mainToken v "13c4q" 6 6 l_03310 c_1865 [],
    mainToken v "13xqq" 7 7 l_06876 c_1885 [("n", "1")],
    mainToken v "13XdH" 8 8 l_00947 c_1905 [],
    mainToken v "13NvG" 9 9 l_04222 c_1862 [("n", "0.0")],
    mainToken v "13vnB" 10 10 l_19623 c_2274 [("n", "0")]
  ], 11, by rfl⟩

def v_5_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_7
  ⟨#[
    mainToken v "13U2p" 0 0 l_10042 c_0702 [("n", "1.1.0")],
    mainToken v "13SG8" 1 1 l_19112 c_2007 [("n", "1.1")],
    mainToken v "13kbN" 2 2 l_08033 c_2240 [("n", "1.0")],
    mainToken v "136mC" 3 3 l_19940 c_2006 [("n", "1")],
    mainToken v "13jug" 4 4 l_16815 c_2333 [],
    mainToken v "13Vkq" 5 5 l_02228 c_1885 [("n", "0.0")],
    mainToken v "13kRy" 6 6 l_09853 c_0718 [("n", "0")]
  ], 7, by rfl⟩

def v_5_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_8
  ⟨#[
    mainToken v "134Jr" 0 0 l_09364 c_0718 [("n", "1.1.0")],
    mainToken v "13AJD" 1 1 l_00152 c_1865 [],
    mainToken v "13w7S" 2 2 l_04653 c_1885 [("n", "1.1")],
    mainToken v "13bwc" 3 3 l_00152 c_1865 [],
    mainToken v "13tSL" 4 4 l_06919 c_1885 [("n", "1.0")],
    mainToken v "13HZZ" 5 5 l_00152 c_1865 [],
    mainToken v "13Bo3" 6 6 l_02089 c_1885 [("n", "1")],
    mainToken v "13Mos" 7 7 l_00947 c_1905 [("n", "0.1.0")],
    mainToken v "13JJB" 8 8 l_02374 c_3349 [],
    mainToken v "13yAj" 9 9 l_08717 c_2054 [("n", "0.1")],
    mainToken v "13Gon" 10 10 l_11656 c_0735 [],
    mainToken v "13Fu4" 11 11 l_03847 c_1885 [("n", "0.0")],
    mainToken v "13UxF" 12 12 l_09398 c_0718 [],
    mainToken v "13u5M" 13 13 l_00231 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_5_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_9
  ⟨#[
    mainToken v "13jQ2" 0 0 l_14701 c_0922 [("n", "1.1.1")],
    mainToken v "1326m" 1 1 l_02374 c_3317 [("n", "1.1.0")],
    mainToken v "13pu5" 2 2 l_04542 c_1906 [],
    mainToken v "13eof" 3 3 l_20000 c_2199 [],
    mainToken v "134Th" 4 4 l_02975 c_1863 [("n", "1.1")],
    mainToken v "13x6W" 5 5 l_18995 c_2065 [],
    mainToken v "13Dux" 6 6 l_16269 c_2333 [("n", "1.0")],
    mainToken v "13txJ" 7 7 l_05437 c_1885 [("n", "1")],
    mainToken v "13pBm" 8 8 l_02531 c_0576 [],
    mainToken v "13HLf" 9 9 l_03591 c_1876 [("n", "0.0.0")],
    mainToken v "13gJx" 10 10 l_06105 c_3300 [("n", "0.0")],
    mainToken v "13rPn" 11 11 l_09080 c_1977 [],
    mainToken v "13BPG" 12 12 l_00594 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_5_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_10
  ⟨#[
    mainToken v "13jZJ" 0 0 l_13359 c_0807 [],
    mainToken v "13xoW" 1 1 l_06449 c_1885 [("n", "1.1.1")],
    mainToken v "13ZXZ" 2 2 l_05055 c_3300 [],
    mainToken v "13ybM" 3 3 l_03305 c_1822 [("n", "1.1.0")],
    mainToken v "13JT8" 4 4 l_04828 c_1906 [],
    mainToken v "13T2X" 5 5 l_15481 c_2342 [("n", "1.1")],
    mainToken v "132GL" 6 6 l_11448 c_1664 [("n", "1.0")],
    mainToken v "13e2V" 7 7 l_08009 c_1986 [("n", "1")],
    mainToken v "13dGs" 8 8 l_10525 c_1664 [("n", "0.1.0")],
    mainToken v "132Mh" 9 9 l_07728 c_2038 [("n", "0.1")],
    mainToken v "13J1i" 10 10 l_04776 c_1906 [],
    mainToken v "13xua" 11 11 l_02549 c_1865 [],
    mainToken v "137BX" 12 12 l_05294 c_1773 [("n", "0.0")],
    mainToken v "13mim" 13 13 l_03119 c_1862 [],
    mainToken v "13Hbd" 14 14 l_18275 c_2275 [("n", "0")]
  ], 15, by rfl⟩

def v_5_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_11
  ⟨#[
    mainToken v "13SSi" 0 0 l_09372 c_0693 [],
    mainToken v "13iS2" 1 1 l_00446 c_1885 [],
    mainToken v "13Ua3" 2 2 l_19132 c_2092 [("n", "0.0.1")],
    mainToken v "13X8d" 3 3 l_02374 c_3300 [("n", "0.0.0")],
    mainToken v "13ASF" 4 4 l_09080 c_1977 [],
    mainToken v "13qNw" 5 5 l_15348 c_2345 [("n", "0.0")],
    mainToken v "133PW" 6 6 l_04542 c_1906 [],
    mainToken v "13ZDB" 7 7 l_04388 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_5_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_12
  ⟨#[
    mainToken v "13Fr5" 0 0 l_02089 c_1885 [],
    mainToken v "1331V" 1 1 l_16815 c_2333 [("n", "1.1")],
    mainToken v "13iWv" 2 2 l_12948 c_0718 [("n", "1.0")],
    mainToken v "13vzh" 3 3 l_16225 c_2333 [("n", "1")],
    mainToken v "13G27" 4 4 l_10444 c_0718 [],
    mainToken v "13Jbv" 5 5 l_12938 c_0718 [("n", "0.0")],
    mainToken v "13oWA" 6 6 l_07647 c_2275 [("n", "0")]
  ], 7, by rfl⟩

def v_5_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_13
  ⟨#[
    mainToken v "13ZK9" 0 0 l_10042 c_0701 [("n", "0.0.1.0")],
    mainToken v "13yjm" 1 1 l_18142 c_2042 [],
    mainToken v "13yxA" 2 2 l_00000 c_1860 [("n", "0.0.1")],
    mainToken v "137ug" 3 3 l_03210 c_1885 [("n", "0.0.0.2")],
    mainToken v "13PGz" 4 4 l_11231 c_0718 [("n", "0.0.0.1")],
    mainToken v "13wpp" 5 5 l_12655 c_0603 [("n", "0.0.0.0")],
    mainToken v "13PeV" 6 6 l_10360 c_0718 [],
    mainToken v "13zGh" 7 7 l_10440 c_0718 [("n", "0.0.0")],
    mainToken v "138sY" 8 8 l_09837 c_0718 [],
    mainToken v "13Jdo" 9 9 l_11641 c_0718 [("n", "0.0")],
    mainToken v "136E3" 10 10 l_06519 c_0565 [("n", "0")]
  ], 11, by rfl⟩

def v_5_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_14
  ⟨#[
    mainToken v "136P5" 0 0 l_03176 c_1891 [("n", "0.0.1.0")],
    mainToken v "13apQ" 1 1 l_00152 c_1850 [],
    mainToken v "13BqY" 2 2 l_02164 c_1885 [("n", "0.0.1")],
    mainToken v "1349o" 3 3 l_00152 c_1865 [],
    mainToken v "13fF6" 4 4 l_01362 c_1885 [("n", "0.0.0.1")],
    mainToken v "1392K" 5 5 l_00152 c_1865 [],
    mainToken v "13tGz" 6 6 l_02333 c_1885 [("n", "0.0.0.0")],
    mainToken v "13YrC" 7 7 l_00152 c_1865 [],
    mainToken v "13VrZ" 8 8 l_00594 c_1885 [],
    mainToken v "13C6S" 9 9 l_00152 c_1865 [],
    mainToken v "13vxb" 10 10 l_03210 c_1885 [("n", "0.0.0")],
    mainToken v "13kjb" 11 11 l_00152 c_1865 [],
    mainToken v "132Vu" 12 12 l_02396 c_1885 [],
    mainToken v "13L3Q" 13 13 l_00152 c_1865 [],
    mainToken v "13HGZ" 14 14 l_02137 c_1885 [("n", "0.0")],
    mainToken v "1364C" 15 15 l_00152 c_1865 [],
    mainToken v "136RY" 16 16 l_07531 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_5_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_15
  ⟨#[
    mainToken v "13fA1" 0 0 l_01775 c_1885 [("n", "0.1.0")],
    mainToken v "13pXr" 1 1 l_00152 c_1865 [],
    mainToken v "13WEX" 2 2 l_04500 c_1885 [],
    mainToken v "13e9D" 3 3 l_00152 c_1865 [],
    mainToken v "13peZ" 4 4 l_00509 c_1885 [("n", "0.1")],
    mainToken v "13CNe" 5 5 l_06089 c_1862 [("n", "0.0")],
    mainToken v "13nm5" 6 6 l_18142 c_2042 [],
    mainToken v "13orh" 7 7 l_00000 c_1860 [("n", "0")]
  ], 8, by rfl⟩

def v_5_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_16
  ⟨#[
    mainToken v "13Acg" 0 0 l_10525 c_1664 [("n", "1.0.0")],
    mainToken v "13D85" 1 1 l_07704 c_2275 [],
    mainToken v "13BUn" 2 2 l_07647 c_2275 [("n", "1.0")],
    mainToken v "13UF1" 3 3 l_13241 c_0793 [("n", "1")],
    mainToken v "13zco" 4 4 l_13389 c_0819 [],
    mainToken v "13GBT" 5 5 l_02972 c_1850 [],
    mainToken v "13h66" 6 6 l_07098 c_1885 [("n", "0.0")],
    mainToken v "136Dk" 7 7 l_04776 c_1906 [],
    mainToken v "13r7r" 8 8 l_07250 c_1820 [("n", "0")]
  ], 9, by rfl⟩

def v_5_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_17
  ⟨#[
    mainToken v "13oJg" 0 0 l_02549 c_1876 [("n", "1.1.0")],
    mainToken v "13me1" 1 1 l_02152 c_3438 [("n", "1.1")],
    mainToken v "13oxa" 2 2 l_08025 c_2030 [("n", "1.0")],
    mainToken v "13YiJ" 3 3 l_02127 c_1885 [],
    mainToken v "13Ypk" 4 4 l_03310 c_1865 [],
    mainToken v "13C33" 5 5 l_02054 c_1885 [("n", "1")],
    mainToken v "13W8V" 6 6 l_13359 c_0807 [("n", "0.0")],
    mainToken v "132Z4" 7 7 l_02324 c_1885 [],
    mainToken v "13uX2" 8 8 l_03310 c_1865 [],
    mainToken v "13TPk" 9 9 l_02417 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_5_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_18
  ⟨#[
    mainToken v "13hdw" 0 0 l_00152 c_1850 [],
    mainToken v "13LaJ" 1 1 l_06079 c_1885 [],
    mainToken v "13ZkJ" 2 2 l_09514 c_0717 [("n", "1.2.0.0")],
    mainToken v "13rrP" 3 3 l_10128 c_0705 [],
    mainToken v "13fqW" 4 4 l_06492 c_1865 [],
    mainToken v "13sNS" 5 5 l_03398 c_1885 [("n", "1.2.0")],
    mainToken v "13Rij" 6 6 l_03362 c_1906 [],
    mainToken v "13rq9" 7 7 l_00152 c_1850 [],
    mainToken v "132pQ" 8 8 l_01435 c_1862 [("n", "1.2")],
    mainToken v "13hDH" 9 9 l_02700 c_1848 [("n", "1.1.0.0")],
    mainToken v "13zCX" 10 10 l_04210 c_3338 [],
    mainToken v "13BTq" 11 11 l_02964 c_1784 [],
    mainToken v "13qmD" 12 12 l_10150 c_0671 [("n", "1.1.0")],
    mainToken v "13T54" 13 13 l_09714 c_1589 [],
    mainToken v "13KK7" 14 14 l_06073 c_1822 [("n", "1.1")],
    mainToken v "13xrB" 15 15 l_10815 c_1613 [("n", "1.0")],
    mainToken v "132tb" 16 16 l_03305 c_1822 [("n", "1")],
    mainToken v "13AAU" 17 17 l_05917 c_0546 [],
    mainToken v "13fKo" 18 18 l_12316 c_0607 [],
    mainToken v "13hrP" 19 19 l_03884 c_0551 [("n", "0.0.0")],
    mainToken v "13NXB" 20 20 l_12654 c_0603 [],
    mainToken v "13cv9" 21 21 l_02895 c_0546 [],
    mainToken v "138HL" 22 22 l_13007 c_0597 [("n", "0.0")],
    mainToken v "13sDr" 23 23 l_02272 c_3338 [],
    mainToken v "13Xyc" 24 24 l_05499 c_1784 [("n", "0")]
  ], 25, by rfl⟩

def v_5_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_19
  ⟨#[
    mainToken v "13nYo" 0 0 l_11922 c_1664 [],
    mainToken v "13pow" 1 1 l_03305 c_1822 [("n", "1.0")],
    mainToken v "13j9W" 2 2 l_04828 c_1906 [],
    mainToken v "13c3J" 3 3 l_15481 c_2342 [("n", "1")],
    mainToken v "13a5b" 4 4 l_10398 c_0718 [],
    mainToken v "13wEY" 5 5 l_11447 c_0718 [("n", "0.0")],
    mainToken v "13EQ4" 6 6 l_11342 c_0718 [("n", "0")]
  ], 7, by rfl⟩

def v_5_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_20
  ⟨#[
    mainToken v "13avL" 0 0 l_11727 c_1090 [],
    mainToken v "137ej" 1 1 l_04776 c_2105 [("n", "1.2")],
    mainToken v "13amD" 2 2 l_11509 c_1090 [],
    mainToken v "13VUr" 3 3 l_08009 c_1986 [("n", "1.1.0")],
    mainToken v "13yB6" 4 4 l_15481 c_2342 [("n", "1.1")],
    mainToken v "13c5N" 5 5 l_10636 c_0703 [("n", "1.0")],
    mainToken v "13T55" 6 6 l_21044 c_2588 [("n", "1")],
    mainToken v "13peT" 7 7 l_02531 c_0576 [("n", "0.1.0.0")],
    mainToken v "13Ksj" 8 8 l_18944 c_2028 [],
    mainToken v "13Z3e" 9 9 l_01200 c_3300 [("n", "0.1.0")],
    mainToken v "13Kzf" 10 10 l_08326 c_2263 [("n", "0.1")],
    mainToken v "13orc" 11 11 l_11954 c_1041 [],
    mainToken v "1362Y" 12 12 l_18140 c_2105 [("n", "0.0")],
    mainToken v "13k5t" 13 13 l_02531 c_0576 [],
    mainToken v "13KZM" 14 14 l_07570 c_3300 [],
    mainToken v "13rez" 15 15 l_07583 c_2106 [("n", "0")]
  ], 16, by rfl⟩

def v_5_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_21
  ⟨#[
    mainToken v "13HUJ" 0 0 l_12633 c_1664 [],
    mainToken v "13psq" 1 1 l_03591 c_1876 [("n", "1.1.3")],
    mainToken v "13WRG" 2 2 l_00606 c_1860 [("n", "1.1.2.0")],
    mainToken v "13wbu" 3 3 l_01577 c_0546 [],
    mainToken v "13Bav" 4 4 l_03884 c_0551 [("n", "1.1.2")],
    mainToken v "13GVi" 5 5 l_12113 c_0640 [("n", "1.1.1")],
    mainToken v "13Csn" 6 6 l_02895 c_0545 [],
    mainToken v "13R9z" 7 7 l_10072 c_0597 [("n", "1.1.0")],
    mainToken v "13tn3" 8 8 l_03884 c_0551 [("n", "1.1")],
    mainToken v "13uiF" 9 9 l_10056 c_0629 [("n", "1.0")],
    mainToken v "13hmQ" 10 10 l_03884 c_0546 [("n", "1")],
    mainToken v "13pj9" 11 11 l_11455 c_0642 [],
    mainToken v "13gza" 12 12 l_00251 c_1862 [("n", "0.0")],
    mainToken v "13nh4" 13 13 l_02895 c_0551 [],
    mainToken v "13yip" 14 14 l_03884 c_0551 [("n", "0")]
  ], 15, by rfl⟩

def v_5_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_22
  ⟨#[
    mainToken v "13yhX" 0 0 l_02531 c_0576 [],
    mainToken v "13Rr8" 1 1 l_01494 c_0528 [],
    mainToken v "13q3q" 2 2 l_06095 c_0528 [("n", "1.1.0")],
    mainToken v "13zBj" 3 3 l_04141 c_3300 [("n", "1.1")],
    mainToken v "13mM8" 4 4 l_02531 c_0576 [],
    mainToken v "13Boi" 5 5 l_20954 c_2114 [("n", "1.0")],
    mainToken v "139tu" 6 6 l_16085 c_2326 [("n", "1")],
    mainToken v "13cJ2" 7 7 l_10525 c_1664 [],
    mainToken v "13qwa" 8 8 l_07280 c_2105 [("n", "0.0")],
    mainToken v "13U6p" 9 9 l_04542 c_1906 [],
    mainToken v "13gi1" 10 10 l_15387 c_2326 [("n", "0")]
  ], 11, by rfl⟩

def v_5_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_23
  ⟨#[
    mainToken v "13zuP" 0 0 l_09372 c_0693 [("n", "1.1.1")],
    mainToken v "13RH3" 1 1 l_01675 c_1865 [("n", "1.1.0")],
    mainToken v "13tap" 2 2 l_06492 c_1865 [],
    mainToken v "13dpu" 3 3 l_03398 c_1885 [("n", "1.1")],
    mainToken v "13bEm" 4 4 l_02374 c_3300 [("n", "1.0")],
    mainToken v "13jsC" 5 5 l_09080 c_2260 [("n", "1")],
    mainToken v "13VLV" 6 6 l_20074 c_2054 [("n", "0.0.0.0")],
    mainToken v "13RYi" 7 7 l_04542 c_1906 [],
    mainToken v "13VMS" 8 8 l_00226 c_1885 [],
    mainToken v "13WwP" 9 9 l_00225 c_1885 [("n", "0.0.0")],
    mainToken v "139hJ" 10 10 l_12902 c_0718 [],
    mainToken v "13wDc" 11 11 l_09792 c_0705 [],
    mainToken v "131ME" 12 12 l_01774 c_1885 [("n", "0.0")],
    mainToken v "13bxs" 13 13 l_01005 c_1904 [],
    mainToken v "13Eya" 14 14 l_06105 c_3300 [("n", "0")]
  ], 15, by rfl⟩

def v_5_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_24
  ⟨#[
    mainToken v "13bTU" 0 0 l_10969 c_0722 [("n", "1.0")],
    mainToken v "13Wzj" 1 1 l_06089 c_1850 [],
    mainToken v "13xVG" 2 2 l_00005 c_1865 [],
    mainToken v "13Ehm" 3 3 l_00000 c_1860 [("n", "1")],
    mainToken v "13CAK" 4 4 l_11862 c_0718 [("n", "0.2.1.4")],
    mainToken v "13o3f" 5 5 l_10556 c_0718 [("n", "0.2.1.3")],
    mainToken v "13e88" 6 6 l_11050 c_0718 [("n", "0.2.1.2")],
    mainToken v "13f25" 7 7 l_11733 c_0718 [("n", "0.2.1.1")],
    mainToken v "13Hww" 8 8 l_10517 c_0718 [],
    mainToken v "13TVz" 9 9 l_09748 c_0718 [("n", "0.2.1.0")],
    mainToken v "13LRb" 10 10 l_10377 c_0718 [("n", "0.2.1")],
    mainToken v "13HAt" 11 11 l_02700 c_1848 [("n", "0.2.0")],
    mainToken v "13nGv" 12 12 l_00407 c_0529 [],
    mainToken v "13iiv" 13 13 l_01435 c_1862 [("n", "0.2")],
    mainToken v "13CVL" 14 14 l_02700 c_1850 [],
    mainToken v "139vz" 15 15 l_06871 c_1848 [("n", "0.1")],
    mainToken v "13NTb" 16 16 l_06089 c_1848 [("n", "0.0")],
    mainToken v "13cvb" 17 17 l_18142 c_2042 [],
    mainToken v "13B7J" 18 18 l_00000 c_1860 [("n", "0")]
  ], 19, by rfl⟩

def v_5_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_25
  ⟨#[
    mainToken v "13XBu" 0 0 l_11104 c_1664 [("n", "1.1")],
    mainToken v "13uMM" 1 1 l_08292 c_2030 [("n", "1.0")],
    mainToken v "13XBy" 2 2 l_00000 c_1860 [("n", "1")],
    mainToken v "13Gch" 3 3 l_09869 c_1664 [("n", "0.1.1")],
    mainToken v "13tZs" 4 4 l_02087 c_1906 [("n", "0.1.0")],
    mainToken v "13Sx5" 5 5 l_03195 c_1850 [],
    mainToken v "13mYa" 6 6 l_04825 c_1850 [],
    mainToken v "13Fc9" 7 7 l_16957 c_2321 [("n", "0.1")],
    mainToken v "1363V" 8 8 l_07150 c_2569 [],
    mainToken v "13xVx" 9 9 l_06881 c_2896 [],
    mainToken v "13ZMa" 10 10 l_03195 c_1848 [("n", "0.0")],
    mainToken v "13K9n" 11 11 l_20646 c_1973 [("n", "0")]
  ], 12, by rfl⟩

def v_5_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_26
  ⟨#[
    mainToken v "13rsj" 0 0 l_11704 c_1263 [],
    mainToken v "13QzN" 1 1 l_03195 c_1850 [],
    mainToken v "13zQg" 2 2 l_02417 c_1885 [("n", "1.2.2.1")],
    mainToken v "13s54" 3 3 l_07325 c_2559 [],
    mainToken v "13ZxQ" 4 4 l_06178 c_1787 [("n", "1.2.2.0")],
    mainToken v "13mBQ" 5 5 l_05175 c_1885 [],
    mainToken v "13kmu" 6 6 l_03310 c_1865 [],
    mainToken v "13Rpd" 7 7 l_06876 c_1885 [("n", "1.2.2")],
    mainToken v "132xG" 8 8 l_13091 c_1007 [],
    mainToken v "13ex2" 9 9 l_06178 c_1787 [("n", "1.2.1")],
    mainToken v "133VA" 10 10 l_07217 c_1885 [],
    mainToken v "13XVR" 11 11 l_07216 c_1885 [("n", "1.2.0")],
    mainToken v "13Lx1" 12 12 l_03310 c_1865 [],
    mainToken v "137zA" 13 13 l_06876 c_1885 [("n", "1.2")],
    mainToken v "13bE4" 14 14 l_09563 c_1269 [("n", "1.1.0")],
    mainToken v "13qcU" 15 15 l_19623 c_2274 [],
    mainToken v "138e9" 16 16 l_14503 c_0925 [("n", "1.1")],
    mainToken v "13iuc" 17 17 l_14577 c_0819 [("n", "1.0")],
    mainToken v "134pW" 18 18 l_06492 c_1865 [],
    mainToken v "13tDy" 19 19 l_03398 c_1885 [("n", "1")],
    mainToken v "13NLe" 20 20 l_13191 c_1269 [("n", "0.1.0.0")],
    mainToken v "13GtD" 21 21 l_18488 c_2054 [],
    mainToken v "13mwz" 22 22 l_09906 c_0718 [],
    mainToken v "13v4c" 23 23 l_09793 c_0718 [("n", "0.1.0")],
    mainToken v "13SkK" 24 24 l_11337 c_0705 [],
    mainToken v "135xn" 25 25 l_00502 c_1885 [("n", "0.1")],
    mainToken v "13U8y" 26 26 l_04542 c_1906 [("n", "0.0")],
    mainToken v "13G3b" 27 27 l_15752 c_2333 [],
    mainToken v "13i4K" 28 28 l_15513 c_2350 [("n", "0")]
  ], 29, by rfl⟩

def v_5_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_27
  ⟨#[
    mainToken v "13Vhq" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "138w5" 1 1 l_02814 c_1885 [("n", "1")],
    mainToken v "13XKu" 2 2 l_00672 c_1885 [("n", "0.1")],
    mainToken v "13N3Z" 3 3 l_05821 c_1885 [("n", "0.0")],
    mainToken v "1372P" 4 4 l_11198 c_0718 [("n", "0")]
  ], 5, by rfl⟩

def v_5_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_28
  ⟨#[
    mainToken v "13u1j" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "13DBw" 1 1 l_05821 c_1885 [("n", "1")],
    mainToken v "13KyH" 2 2 l_04875 c_1885 [],
    mainToken v "13sK9" 3 3 l_02277 c_1885 [("n", "0.1")],
    mainToken v "13soG" 4 4 l_09925 c_0718 [("n", "0.0")],
    mainToken v "13Ggv" 5 5 l_11721 c_0718 [("n", "0")]
  ], 6, by rfl⟩

def v_5_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_29
  ⟨#[
    mainToken v "13NRv" 0 0 l_09372 c_0693 [],
    mainToken v "13fdT" 1 1 l_04875 c_1885 [("n", "1.1")],
    mainToken v "13qex" 2 2 l_00770 c_1885 [],
    mainToken v "13GE5" 3 3 l_11209 c_0718 [("n", "1.0")],
    mainToken v "134oz" 4 4 l_11187 c_0718 [("n", "1")],
    mainToken v "136kG" 5 5 l_09372 c_0693 [],
    mainToken v "13Wuj" 6 6 l_00770 c_1885 [("n", "0.2")],
    mainToken v "136jv" 7 7 l_03904 c_1885 [("n", "0.1.0")],
    mainToken v "13WSR" 8 8 l_10279 c_0718 [("n", "0.1")],
    mainToken v "13xRq" 9 9 l_03821 c_1885 [("n", "0.0")],
    mainToken v "13xiv" 10 10 l_10771 c_0718 [("n", "0")]
  ], 11, by rfl⟩

def v_5_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_30
  ⟨#[
    mainToken v "13Vhb" 0 0 l_03821 c_1885 [("n", "0.1.0")],
    mainToken v "13Kra" 1 1 l_02169 c_2896 [],
    mainToken v "13FB9" 2 2 l_07325 c_2559 [],
    mainToken v "13WPN" 3 3 l_05231 c_1885 [("n", "0.1")],
    mainToken v "13zbb" 4 4 l_05231 c_1885 [("n", "0.0")],
    mainToken v "13W6k" 5 5 l_02169 c_2896 [],
    mainToken v "13dcc" 6 6 l_07325 c_2559 [],
    mainToken v "133fz" 7 7 l_03832 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_5_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_31
  ⟨#[
    mainToken v "13pV4" 0 0 l_11269 c_0718 [("n", "0.1.0")],
    mainToken v "13K76" 1 1 l_02169 c_2896 [],
    mainToken v "13Xvh" 2 2 l_07325 c_2559 [],
    mainToken v "13F23" 3 3 l_00277 c_1885 [("n", "0.1")],
    mainToken v "13t9z" 4 4 l_09419 c_0718 [("n", "0.0")],
    mainToken v "13whu" 5 5 l_02169 c_2896 [],
    mainToken v "13ose" 6 6 l_07325 c_2559 [],
    mainToken v "13min" 7 7 l_04655 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_5_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_32
  ⟨#[
    mainToken v "13iic" 0 0 l_11719 c_0718 [("n", "0.1.0")],
    mainToken v "13uQX" 1 1 l_02169 c_2896 [],
    mainToken v "13fqr" 2 2 l_07325 c_2559 [],
    mainToken v "13gRQ" 3 3 l_01227 c_1885 [("n", "0.1")],
    mainToken v "13oC6" 4 4 l_09892 c_0718 [("n", "0.0")],
    mainToken v "13AB9" 5 5 l_02169 c_2896 [],
    mainToken v "136Bi" 6 6 l_07325 c_2559 [],
    mainToken v "13TKQ" 7 7 l_03661 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_5_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_33
  ⟨#[
    mainToken v "13sX9" 0 0 l_03661 c_1885 [("n", "0.1.0")],
    mainToken v "13CNX" 1 1 l_02169 c_2896 [],
    mainToken v "135Jx" 2 2 l_07325 c_2559 [],
    mainToken v "13K8B" 3 3 l_04519 c_1885 [("n", "0.1")],
    mainToken v "13qTM" 4 4 l_11643 c_0718 [("n", "0.0")],
    mainToken v "13kST" 5 5 l_02169 c_2896 [],
    mainToken v "139ok" 6 6 l_07325 c_2559 [],
    mainToken v "13G8f" 7 7 l_01852 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_5_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_34
  ⟨#[
    mainToken v "13bjL" 0 0 l_10210 c_0718 [("n", "0.1.0")],
    mainToken v "13ant" 1 1 l_02169 c_2896 [],
    mainToken v "134aq" 2 2 l_07325 c_2559 [],
    mainToken v "13xLT" 3 3 l_05520 c_1885 [("n", "0.1")],
    mainToken v "13fns" 4 4 l_12127 c_0718 [("n", "0.0")],
    mainToken v "13p9L" 5 5 l_02169 c_2896 [],
    mainToken v "13ZUC" 6 6 l_07325 c_2559 [],
    mainToken v "13JCj" 7 7 l_01904 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_5_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_35
  ⟨#[
    mainToken v "13cTb" 0 0 l_10236 c_0718 [("n", "0.1.0")],
    mainToken v "13EZX" 1 1 l_02169 c_2896 [],
    mainToken v "13Y8E" 2 2 l_07325 c_2559 [],
    mainToken v "13WfP" 3 3 l_04674 c_1885 [("n", "0.1")],
    mainToken v "13EHX" 4 4 l_11734 c_0718 [("n", "0.0")],
    mainToken v "13htV" 5 5 l_02169 c_2896 [],
    mainToken v "13dnq" 6 6 l_07325 c_2559 [],
    mainToken v "13Bfr" 7 7 l_02097 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_5_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_36
  ⟨#[
    mainToken v "13n3U" 0 0 l_10340 c_0718 [("n", "1.0")],
    mainToken v "13UYs" 1 1 l_02169 c_2896 [],
    mainToken v "13T4t" 2 2 l_07325 c_2559 [],
    mainToken v "13CXn" 3 3 l_04674 c_1885 [("n", "1")],
    mainToken v "13eoV" 4 4 l_00947 c_1905 [("n", "0.2.0")],
    mainToken v "13z2s" 5 5 l_07150 c_2569 [],
    mainToken v "13eW4" 6 6 l_02489 c_3137 [("n", "0.2")],
    mainToken v "13Kox" 7 7 l_07586 c_2269 [("n", "0.1")],
    mainToken v "13RGB" 8 8 l_07150 c_2569 [],
    mainToken v "13Upn" 9 9 l_00165 c_3317 [],
    mainToken v "13dXz" 10 10 l_06851 c_1885 [("n", "0.0")],
    mainToken v "13Bbn" 11 11 l_08065 c_2054 [("n", "0")]
  ], 12, by rfl⟩

def v_5_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_37
  ⟨#[
    mainToken v "131Zv" 0 0 l_10404 c_1263 [],
    mainToken v "13TB4" 1 1 l_04674 c_1885 [("n", "1.0")],
    mainToken v "13oG9" 2 2 l_07325 c_2559 [],
    mainToken v "13prm" 3 3 l_04519 c_1885 [("n", "1")],
    mainToken v "13rwi" 4 4 l_11643 c_0718 [("n", "0.0")],
    mainToken v "13EAA" 5 5 l_02169 c_2896 [],
    mainToken v "13LxY" 6 6 l_07325 c_2559 [],
    mainToken v "13Frb" 7 7 l_01852 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_5_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_38
  ⟨#[
    mainToken v "13HJn" 0 0 l_10210 c_0718 [("n", "0.1.0")],
    mainToken v "13LuD" 1 1 l_02169 c_2896 [],
    mainToken v "13XnL" 2 2 l_07325 c_2559 [],
    mainToken v "13sUy" 3 3 l_05520 c_1885 [("n", "0.1")],
    mainToken v "137nT" 4 4 l_12127 c_0718 [("n", "0.0")],
    mainToken v "13yyf" 5 5 l_02169 c_2896 [],
    mainToken v "134Zw" 6 6 l_07325 c_2559 [],
    mainToken v "13JqE" 7 7 l_06808 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_5_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_39
  ⟨#[
    mainToken v "13rnt" 0 0 l_12802 c_0718 [("n", "0.1.0")],
    mainToken v "13DiF" 1 1 l_02169 c_2896 [],
    mainToken v "13eUy" 2 2 l_07325 c_2559 [],
    mainToken v "13Vak" 3 3 l_01520 c_1885 [("n", "0.1")],
    mainToken v "13oiN" 4 4 l_10045 c_0718 [("n", "0.0")],
    mainToken v "13vnQ" 5 5 l_02169 c_2896 [],
    mainToken v "13gEr" 6 6 l_07325 c_2559 [],
    mainToken v "13WLF" 7 7 l_04674 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_5_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_40
  ⟨#[
    mainToken v "13wGZ" 0 0 l_11734 c_0718 [("n", "0.1.0")],
    mainToken v "13HVd" 1 1 l_02169 c_2896 [],
    mainToken v "13Fze" 2 2 l_07325 c_2559 [],
    mainToken v "13ZHY" 3 3 l_07114 c_1885 [("n", "0.1")],
    mainToken v "131sU" 4 4 l_12987 c_0718 [("n", "0.0")],
    mainToken v "13CGv" 5 5 l_02169 c_2896 [],
    mainToken v "13xTA" 6 6 l_07325 c_2559 [],
    mainToken v "13isH" 7 7 l_02074 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_5_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_5_41
  ⟨#[
    mainToken v "13nJS" 0 0 l_10322 c_0718 [],
    mainToken v "13cUx" 1 1 l_00994 c_3317 [("n", "1.2")],
    mainToken v "13a6i" 2 2 l_07697 c_2157 [],
    mainToken v "13Jfc" 3 3 l_02059 c_1885 [("n", "1.1")],
    mainToken v "13hEY" 4 4 l_07325 c_2559 [],
    mainToken v "13ijZ" 5 5 l_02054 c_1885 [("n", "1.0")],
    mainToken v "13u83" 6 6 l_10502 c_0718 [("n", "1")],
    mainToken v "13NzX" 7 7 l_08009 c_1977 [("n", "0.0")],
    mainToken v "1317r" 8 8 l_03852 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def chapter_5 : TokenChapter :=
  ⟨5, #[v_5_1, v_5_2, v_5_3, v_5_4, v_5_5, v_5_6, v_5_7, v_5_8, v_5_9, v_5_10, v_5_11, v_5_12, v_5_13, v_5_14, v_5_15, v_5_16, v_5_17, v_5_18, v_5_19, v_5_20, v_5_21, v_5_22, v_5_23, v_5_24, v_5_25, v_5_26, v_5_27, v_5_28, v_5_29, v_5_30, v_5_31, v_5_32, v_5_33, v_5_34, v_5_35, v_5_36, v_5_37, v_5_38, v_5_39, v_5_40, v_5_41]⟩

def v_6_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_1
  ⟨#[
    mainToken v "13ZU1" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "13otL" 1 1 l_02814 c_1885 [("n", "1")],
    mainToken v "13um7" 2 2 l_00671 c_1885 [("n", "0.1")],
    mainToken v "13KjJ" 3 3 l_05821 c_1885 [("n", "0.0")],
    mainToken v "13fiM" 4 4 l_11198 c_0718 [("n", "0")]
  ], 5, by rfl⟩

def v_6_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_2
  ⟨#[
    mainToken v "13dcf" 0 0 l_10969 c_0722 [("n", "0.0.0")],
    mainToken v "13KEb" 1 1 l_06871 c_1850 [],
    mainToken v "13hC2" 2 2 l_00152 c_1850 [],
    mainToken v "134fq" 3 3 l_00671 c_1885 [("n", "0.0")],
    mainToken v "13sEG" 4 4 l_02785 c_1885 [],
    mainToken v "13HuD" 5 5 l_12874 c_0718 [("n", "0")]
  ], 6, by rfl⟩

def v_6_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_3
  ⟨#[
    mainToken v "133KB" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "13q7m" 1 1 l_05821 c_1885 [("n", "1")],
    mainToken v "13bTg" 2 2 l_04875 c_1885 [],
    mainToken v "13Aw1" 3 3 l_10466 c_0718 [("n", "0.1")],
    mainToken v "13AqN" 4 4 l_09925 c_0718 [("n", "0.0")],
    mainToken v "1376m" 5 5 l_11721 c_0718 [("n", "0")]
  ], 6, by rfl⟩

def v_6_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_4
  ⟨#[
    mainToken v "136a2" 0 0 l_00152 c_1850 [],
    mainToken v "13g5k" 1 1 l_03689 c_1885 [("n", "1.0")],
    mainToken v "13wJN" 2 2 l_03148 c_1885 [],
    mainToken v "13bGZ" 3 3 l_10928 c_0718 [("n", "1")],
    mainToken v "13pX4" 4 4 l_10969 c_0722 [("n", "0.0.0")],
    mainToken v "13J7k" 5 5 l_03781 c_1811 [],
    mainToken v "13AuP" 6 6 l_15953 c_2343 [("n", "0.0")],
    mainToken v "13syM" 7 7 l_18141 c_2038 [("n", "0")]
  ], 8, by rfl⟩

def v_6_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_5
  ⟨#[
    mainToken v "13ayp" 0 0 l_18291 c_2054 [("n", "1")],
    mainToken v "13zG9" 1 1 l_02785 c_1885 [],
    mainToken v "13DUx" 2 2 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13G26" 3 3 l_02153 c_1885 [],
    mainToken v "13r7o" 4 4 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13kDi" 5 5 l_01159 c_1885 [],
    mainToken v "13VnV" 6 6 l_00152 c_1877 [("n", "0")]
  ], 7, by rfl⟩

def v_6_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_6
  ⟨#[
    mainToken v "13J24" 0 0 l_02085 c_1885 [],
    mainToken v "13s9A" 1 1 l_00152 c_1877 [("n", "0.1.0")],
    mainToken v "13vhV" 2 2 l_04554 c_1885 [],
    mainToken v "13kFL" 3 3 l_00152 c_1877 [("n", "0.1")],
    mainToken v "13xfx" 4 4 l_01226 c_1885 [],
    mainToken v "13aHo" 5 5 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13pSV" 6 6 l_01977 c_1885 [],
    mainToken v "13LrK" 7 7 l_00152 c_1877 [("n", "0")]
  ], 8, by rfl⟩

def v_6_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_7
  ⟨#[
    mainToken v "133sH" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "13vzR" 1 1 l_05821 c_1885 [("n", "1")],
    mainToken v "13ZCZ" 2 2 l_04846 c_1885 [],
    mainToken v "13SJf" 3 3 l_00152 c_1877 [("n", "0.1")],
    mainToken v "13wVm" 4 4 l_06011 c_1885 [],
    mainToken v "13Qmg" 5 5 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13n9A" 6 6 l_05016 c_1885 [],
    mainToken v "13dXa" 7 7 l_00152 c_1877 [("n", "0")]
  ], 8, by rfl⟩

def v_6_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_8
  ⟨#[
    mainToken v "139Nr" 0 0 l_03946 c_1885 [],
    mainToken v "13FSa" 1 1 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "131UN" 2 2 l_10976 c_0718 [],
    mainToken v "13cin" 3 3 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13bE5" 4 4 l_11902 c_0718 [],
    mainToken v "13qW4" 5 5 l_00152 c_1877 [("n", "0")]
  ], 6, by rfl⟩

def v_6_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_9
  ⟨#[
    mainToken v "13S49" 0 0 l_07282 c_1906 [],
    mainToken v "13TSp" 1 1 l_00152 c_1877 [("n", "0.1.0")],
    mainToken v "13Vea" 2 2 l_01219 c_1885 [],
    mainToken v "13Ca6" 3 3 l_00152 c_1877 [("n", "0.1")],
    mainToken v "13tEM" 4 4 l_04658 c_1885 [],
    mainToken v "13qkk" 5 5 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13CTn" 6 6 l_12616 c_0718 [],
    mainToken v "13EJ6" 7 7 l_00152 c_1877 [("n", "0")]
  ], 8, by rfl⟩

def v_6_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_10
  ⟨#[
    mainToken v "13bDE" 0 0 l_09372 c_0693 [("n", "0.1.0")],
    mainToken v "13Q8d" 1 1 l_03946 c_1885 [("n", "0.1")],
    mainToken v "13vNa" 2 2 l_04878 c_1885 [("n", "0.0")],
    mainToken v "133VZ" 3 3 l_10218 c_0718 [("n", "0")]
  ], 4, by rfl⟩

def v_6_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_11
  ⟨#[
    mainToken v "13WTF" 0 0 l_03946 c_1885 [("n", "1")],
    mainToken v "13Cbt" 1 1 l_00152 c_1877 [("type", "x-ketiv")],
    noteToken v "13cnB" 2 "בְּנֵי֙" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00152 c_1850 [("n", "0.1.0")],
    mainToken v "13dS2" 3 2 l_03946 c_1885 [("n", "0.1")],
    mainToken v "13ckH" 4 3 l_05551 c_1885 [],
    mainToken v "13rGf" 5 4 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13NLP" 6 5 l_11384 c_0718 [],
    mainToken v "13aVA" 7 6 l_00152 c_1877 [("n", "0")]
  ], 8, by rfl⟩

def v_6_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_12
  ⟨#[
    mainToken v "13FZ7" 0 0 l_03339 c_1885 [],
    mainToken v "13ML5" 1 1 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13vua" 2 2 l_02343 c_1885 [],
    mainToken v "13v3n" 3 3 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13zNk" 4 4 l_03946 c_1885 [],
    mainToken v "13W9D" 5 5 l_00152 c_1877 [("n", "0")]
  ], 6, by rfl⟩

def v_6_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_13
  ⟨#[
    mainToken v "13yYE" 0 0 l_09372 c_0693 [],
    mainToken v "13Aok" 1 1 l_06886 c_1885 [("n", "0.0.0")],
    mainToken v "13uxn" 2 2 l_15287 c_2333 [],
    mainToken v "137cw" 3 3 l_01068 c_1885 [("n", "0.0")],
    mainToken v "13JhN" 4 4 l_10235 c_0718 [("n", "0")]
  ], 5, by rfl⟩

def v_6_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_14
  ⟨#[
    mainToken v "132Xh" 0 0 l_00152 c_1850 [],
    mainToken v "13oMP" 1 1 l_03689 c_1885 [("n", "1.0")],
    mainToken v "13fMQ" 2 2 l_03148 c_1885 [("n", "1")],
    mainToken v "13ngx" 3 3 l_02785 c_1885 [],
    mainToken v "139eB" 4 4 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13cbT" 5 5 l_06928 c_1885 [],
    mainToken v "13u2m" 6 6 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13mwg" 7 7 l_04640 c_1885 [],
    mainToken v "13YcV" 8 8 l_00152 c_1877 [("n", "0")]
  ], 9, by rfl⟩

def v_6_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_15
  ⟨#[
    mainToken v "13Yny" 0 0 l_06925 c_1885 [],
    mainToken v "13orY" 1 1 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "132jV" 2 2 l_01297 c_1885 [],
    mainToken v "13w3o" 3 3 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13qch" 4 4 l_05066 c_1885 [],
    mainToken v "13VmY" 5 5 l_00152 c_1877 [("n", "0")]
  ], 6, by rfl⟩

def v_6_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_16
  ⟨#[
    mainToken v "13uLw" 0 0 l_10969 c_0722 [("n", "1.0.1")],
    mainToken v "13eWY" 1 1 l_07150 c_2569 [],
    mainToken v "13BaQ" 2 2 l_04830 c_2896 [],
    mainToken v "1398x" 3 3 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "13jFf" 4 4 l_04776 c_1906 [],
    mainToken v "13GR3" 5 5 l_02019 c_1762 [],
    mainToken v "13qQN" 6 6 l_06738 c_1784 [("n", "1.0")],
    mainToken v "13aee" 7 7 l_00005 c_1865 [],
    mainToken v "13CqB" 8 8 l_02059 c_1885 [("n", "1")],
    mainToken v "13UWF" 9 9 l_20443 c_1977 [("n", "0.0")],
    mainToken v "132Ha" 10 10 l_16826 c_2321 [("n", "0")]
  ], 11, by rfl⟩

def v_6_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_17
  ⟨#[
    mainToken v "13EnP" 0 0 l_09759 c_1664 [],
    mainToken v "13nb6" 1 1 l_07144 c_3149 [("n", "1.1.0.0")],
    mainToken v "13YMF" 2 2 l_19439 c_1965 [],
    mainToken v "13BAm" 3 3 l_03748 c_1865 [],
    mainToken v "13xLv" 4 4 l_00699 c_1865 [],
    mainToken v "13ENs" 5 5 l_03065 c_1862 [("n", "1.1.0")],
    mainToken v "13f29" 6 6 l_09111 c_2260 [("n", "1.1")],
    mainToken v "13nbb" 7 7 l_04542 c_1906 [],
    mainToken v "133zy" 8 8 l_00165 c_3180 [],
    mainToken v "13UBC" 9 9 l_06851 c_1885 [("n", "1.0.0")],
    mainToken v "132Bp" 10 10 l_07325 c_2559 [],
    mainToken v "13YVx" 11 11 l_00005 c_1865 [],
    mainToken v "132iX" 12 12 l_02059 c_1885 [("n", "1.0")],
    mainToken v "13kav" 13 13 l_08065 c_2054 [("n", "1")],
    mainToken v "13enN" 14 14 l_11803 c_1664 [],
    mainToken v "13vBq" 15 15 l_17775 c_2050 [("n", "0.0")],
    mainToken v "13xhr" 16 16 l_04776 c_1906 [],
    mainToken v "1392H" 17 17 l_04496 c_1835 [("n", "0")]
  ], 18, by rfl⟩

def v_6_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_18
  ⟨#[
    mainToken v "13xhx" 0 0 l_10969 c_0722 [],
    mainToken v "13TLE" 1 1 l_16470 c_2400 [("n", "1.0")],
    mainToken v "136mu" 2 2 l_09372 c_0701 [("n", "1")],
    mainToken v "13zyy" 3 3 l_20052 c_2030 [("n", "0.2.0")],
    mainToken v "13KhN" 4 4 l_16729 c_2343 [("n", "0.2")],
    mainToken v "13zbv" 5 5 l_00981 c_1885 [("n", "0.1.0")],
    mainToken v "13nXx" 6 6 l_16992 c_2389 [("n", "0.1")],
    mainToken v "13RhB" 7 7 l_00152 c_1865 [],
    mainToken v "13HmR" 8 8 l_02089 c_1885 [("n", "0.0")],
    mainToken v "13XWV" 9 9 l_00152 c_1865 [],
    mainToken v "13jR8" 10 10 l_06886 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_6_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_19
  ⟨#[
    mainToken v "137jg" 0 0 l_00152 c_1865 [],
    mainToken v "13m9m" 1 1 l_03946 c_1885 [("n", "0.1.0")],
    mainToken v "13aDj" 2 2 l_00152 c_1865 [],
    mainToken v "13oib" 3 3 l_02343 c_1885 [("n", "0.1")],
    mainToken v "13sBE" 4 4 l_00152 c_1865 [],
    mainToken v "134BE" 5 5 l_03350 c_1885 [("n", "0.0")],
    mainToken v "13t8g" 6 6 l_00152 c_1865 [],
    mainToken v "13gsX" 7 7 l_07237 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_6_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_20
  ⟨#[
    mainToken v "13yBx" 0 0 l_00152 c_1865 [],
    mainToken v "13vE1" 1 1 l_05551 c_1885 [("type", "x-ketiv")],
    noteToken v "13896" 2 "צוּף֙" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05551 c_1885 [("n", "0.1.0")],
    mainToken v "13Xy3" 3 2 l_00152 c_1865 [],
    mainToken v "13TH8" 4 3 l_03946 c_1885 [("n", "0.1")],
    mainToken v "135Ve" 5 4 l_00152 c_1865 [],
    mainToken v "13t5T" 6 5 l_03182 c_1885 [("n", "0.0")],
    mainToken v "13ssX" 7 6 l_00152 c_1865 [],
    mainToken v "137TK" 8 7 l_04878 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_6_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_21
  ⟨#[
    mainToken v "13wiu" 0 0 l_00152 c_1865 [],
    mainToken v "13gBQ" 1 1 l_03946 c_1885 [("n", "0.1.0")],
    mainToken v "13gVx" 2 2 l_00152 c_1865 [],
    mainToken v "13Q1t" 3 3 l_02089 c_1885 [("n", "0.1")],
    mainToken v "13pZm" 4 4 l_00152 c_1865 [],
    mainToken v "13qGV" 5 5 l_04674 c_1885 [("n", "0.0")],
    mainToken v "13TBs" 6 6 l_00152 c_1865 [],
    mainToken v "13sYk" 7 7 l_05705 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_6_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_22
  ⟨#[
    mainToken v "13yZ9" 0 0 l_00152 c_1865 [],
    mainToken v "13Ee6" 1 1 l_07282 c_1906 [("n", "0.1.0")],
    mainToken v "13LvK" 2 2 l_00152 c_1865 [],
    mainToken v "13NsV" 3 3 l_05016 c_1885 [("n", "0.1")],
    mainToken v "13spB" 4 4 l_00152 c_1865 [],
    mainToken v "13QM1" 5 5 l_03194 c_1885 [("n", "0.0")],
    mainToken v "13WMi" 6 6 l_00152 c_1865 [],
    mainToken v "13p5C" 7 7 l_06011 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_6_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_23
  ⟨#[
    mainToken v "13pLh" 0 0 l_00152 c_1865 [],
    mainToken v "135n2" 1 1 l_02277 c_1885 [],
    mainToken v "13WG2" 2 2 l_00152 c_1865 [],
    mainToken v "13ddN" 3 3 l_05821 c_1885 [("n", "0.1")],
    mainToken v "13oga" 4 4 l_00152 c_1865 [],
    mainToken v "13yLm" 5 5 l_02814 c_1885 [("n", "0.0")],
    mainToken v "13mAF" 6 6 l_00152 c_1865 [],
    mainToken v "1393w" 7 7 l_02417 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_6_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_24
  ⟨#[
    mainToken v "13XGn" 0 0 l_10042 c_0715 [],
    mainToken v "13gnt" 1 1 l_05074 c_1885 [("n", "1.1")],
    mainToken v "13Ycp" 2 2 l_16470 c_2401 [("n", "1.0")],
    mainToken v "13kGw" 3 3 l_04776 c_1906 [],
    mainToken v "138xG" 4 4 l_02186 c_1836 [("n", "1")],
    mainToken v "13X9f" 5 5 l_05074 c_1885 [],
    mainToken v "13gBY" 6 6 l_00152 c_1865 [],
    mainToken v "13JSS" 7 7 l_00334 c_1885 [("n", "0.0")],
    mainToken v "13hzi" 8 8 l_00152 c_1865 [],
    mainToken v "13xKZ" 9 9 l_06925 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_6_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_25
  ⟨#[
    mainToken v "13GD6" 0 0 l_00152 c_1865 [],
    mainToken v "13e1w" 1 1 l_03210 c_1885 [],
    mainToken v "13fK1" 2 2 l_00152 c_1865 [],
    mainToken v "13UV1" 3 3 l_00253 c_1885 [("n", "0.0")],
    mainToken v "13pJ8" 4 4 l_00152 c_1865 [],
    mainToken v "13d2D" 5 5 l_03321 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_6_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_26
  ⟨#[
    mainToken v "13pY9" 0 0 l_00152 c_1865 [],
    mainToken v "13GAq" 1 1 l_07459 c_1885 [],
    mainToken v "13ViK" 2 2 l_00152 c_1865 [],
    mainToken v "13bs2" 3 3 l_01226 c_1885 [("n", "0.0")],
    mainToken v "1365v" 4 4 l_00152 c_1865 [],
    mainToken v "13ULQ" 5 5 l_04558 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_6_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_27
  ⟨#[
    mainToken v "13B9j" 0 0 l_00152 c_1865 [],
    mainToken v "13bWi" 1 1 l_02807 c_1885 [],
    mainToken v "13xoF" 2 2 l_00152 c_1865 [],
    mainToken v "13hCv" 3 3 l_01159 c_1885 [("n", "0.0")],
    mainToken v "13Mci" 4 4 l_00152 c_1865 [],
    mainToken v "13f9n" 5 5 l_06928 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_6_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_28
  ⟨#[
    mainToken v "134Rf" 0 0 l_00152 c_1865 [],
    mainToken v "13Qyd" 1 1 l_02153 c_1885 [],
    mainToken v "13C76" 2 2 l_00152 c_1865 [],
    mainToken v "13CYo" 3 3 l_00671 c_1885 [("n", "0.0")],
    mainToken v "13Bra" 4 4 l_00152 c_1865 [],
    mainToken v "1359X" 5 5 l_02814 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_6_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_29
  ⟨#[
    mainToken v "13j6b" 0 0 l_09372 c_0693 [],
    mainToken v "13KgL" 1 1 l_03689 c_1885 [("n", "1.0.0")],
    mainToken v "13BFU" 2 2 l_01515 c_1860 [("n", "1.0")],
    mainToken v "13Js9" 3 3 l_04776 c_1906 [],
    mainToken v "138Do" 4 4 l_17034 c_2333 [("n", "1")],
    mainToken v "13m6D" 5 5 l_02807 c_1885 [("n", "0.1.0")],
    mainToken v "13agh" 6 6 l_00152 c_1865 [],
    mainToken v "13xGb" 7 7 l_05899 c_1885 [("n", "0.1")],
    mainToken v "13Vmg" 8 8 l_00152 c_1865 [],
    mainToken v "13GWL" 9 9 l_04499 c_1885 [("n", "0.0")],
    mainToken v "13adp" 10 10 l_00152 c_1865 [],
    mainToken v "13mEM" 11 11 l_03291 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_6_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_30
  ⟨#[
    mainToken v "13t5b" 0 0 l_00152 c_1865 [],
    mainToken v "13MmC" 1 1 l_01818 c_1885 [],
    mainToken v "13VtE" 2 2 l_00152 c_1865 [],
    mainToken v "138yT" 3 3 l_04418 c_1885 [("n", "0.0")],
    mainToken v "13YE4" 4 4 l_00152 c_1865 [],
    mainToken v "13gwY" 5 5 l_01520 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_6_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_31
  ⟨#[
    mainToken v "13um2" 0 0 l_00152 c_1865 [],
    mainToken v "13WPk" 1 1 l_04411 c_1885 [],
    mainToken v "13J9S" 2 2 l_00152 c_1865 [],
    mainToken v "13Uh6" 3 3 l_00178 c_1885 [("n", "0.0")],
    mainToken v "13kWu" 4 4 l_00152 c_1865 [],
    mainToken v "13r5S" 5 5 l_06937 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_6_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_32
  ⟨#[
    mainToken v "13q8B" 0 0 l_00152 c_1865 [],
    mainToken v "13HNg" 1 1 l_03148 c_1885 [("n", "0.1.0")],
    mainToken v "13hZZ" 2 2 l_00152 c_1865 [],
    mainToken v "13n3Z" 3 3 l_03096 c_1885 [("n", "0.1")],
    mainToken v "13nVk" 4 4 l_00152 c_1865 [],
    mainToken v "13cwR" 5 5 l_03689 c_1885 [("n", "0.0")],
    mainToken v "13JQf" 6 6 l_00152 c_1865 [],
    mainToken v "13aoK" 7 7 l_02814 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_6_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_33
  ⟨#[
    mainToken v "13HF8" 0 0 l_10042 c_0701 [("n", "1.0")],
    mainToken v "13WMt" 1 1 l_15953 c_2342 [("n", "1")],
    mainToken v "13tCm" 2 2 l_04255 c_3364 [("n", "0.2")],
    mainToken v "13ibj" 3 3 l_18767 c_2042 [],
    mainToken v "13KiT" 4 4 l_04496 c_1825 [("n", "0.1")],
    mainToken v "13ovU" 5 5 l_03748 c_1865 [("n", "0.0")],
    mainToken v "13H8i" 6 6 l_00005 c_1865 [],
    mainToken v "13kBK" 7 7 l_16050 c_2330 [("n", "0")]
  ], 8, by rfl⟩

def v_6_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_34
  ⟨#[
    mainToken v "138p9" 0 0 l_09645 c_0718 [],
    mainToken v "13Vib" 1 1 l_09372 c_0702 [("n", "1.2.0.0")],
    mainToken v "13FXw" 2 2 l_05870 c_2909 [],
    mainToken v "13ZWD" 3 3 l_04776 c_1906 [],
    mainToken v "13roj" 4 4 l_03104 c_1865 [],
    mainToken v "13dta" 5 5 l_16461 c_2326 [("n", "1.2.0")],
    mainToken v "13vv9" 6 6 l_11776 c_0735 [],
    mainToken v "13bPu" 7 7 l_03104 c_1865 [],
    mainToken v "13t52" 8 8 l_16743 c_2326 [("n", "1.2")],
    mainToken v "132qG" 9 9 l_18767 c_2042 [("n", "1.1")],
    mainToken v "13naz" 10 10 l_03281 c_1825 [("n", "1.0")],
    mainToken v "13QW6" 11 11 l_05809 c_1865 [],
    mainToken v "13vQm" 12 12 l_16723 c_2330 [("n", "1")],
    mainToken v "13gSo" 13 13 l_14662 c_0880 [("n", "0.2.0")],
    mainToken v "13ToF" 14 14 l_04776 c_1906 [],
    mainToken v "13R76" 15 15 l_02417 c_1885 [("n", "0.2")],
    mainToken v "135TM" 16 16 l_17649 c_2040 [("n", "0.1.0")],
    mainToken v "13cH4" 17 17 l_07150 c_2569 [],
    mainToken v "13ygk" 18 18 l_05543 c_3137 [("n", "0.1")],
    mainToken v "1372b" 19 19 l_03711 c_1885 [("n", "0.0")],
    mainToken v "13Qs2" 20 20 l_04490 c_1865 [],
    mainToken v "13X1j" 21 21 l_16050 c_2330 [("n", "0")]
  ], 22, by rfl⟩

def v_6_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_35
  ⟨#[
    mainToken v "13pMk" 0 0 l_10969 c_0722 [("n", "1.0")],
    mainToken v "13E9Z" 1 1 l_00152 c_1850 [],
    mainToken v "13DJR" 2 2 l_00770 c_1885 [("n", "1")],
    mainToken v "13ov1" 3 3 l_03821 c_1885 [],
    mainToken v "13wXN" 4 4 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13Nnf" 5 5 l_05231 c_1885 [],
    mainToken v "13eJu" 6 6 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13uoD" 7 7 l_03832 c_1885 [],
    mainToken v "13vu4" 8 8 l_00152 c_1877 [("n", "0")]
  ], 9, by rfl⟩

def v_6_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_36
  ⟨#[
    mainToken v "13YQo" 0 0 l_00277 c_1885 [],
    mainToken v "13f8m" 1 1 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13BZr" 2 2 l_04655 c_1885 [],
    mainToken v "13k2R" 3 3 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13cC4" 4 4 l_01227 c_1885 [],
    mainToken v "13f6y" 5 5 l_00152 c_1877 [("n", "0")]
  ], 6, by rfl⟩

def v_6_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_37
  ⟨#[
    mainToken v "13Gy9" 0 0 l_03661 c_1885 [],
    mainToken v "13etw" 1 1 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13GQd" 2 2 l_04519 c_1885 [],
    mainToken v "13tAQ" 3 3 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13Yrt" 4 4 l_01852 c_1885 [],
    mainToken v "13SbN" 5 5 l_00152 c_1877 [("n", "0")]
  ], 6, by rfl⟩

def v_6_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_38
  ⟨#[
    mainToken v "13B2y" 0 0 l_05520 c_1885 [],
    mainToken v "13PYY" 1 1 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13bZi" 2 2 l_01904 c_1885 [],
    mainToken v "13fXs" 3 3 l_00152 c_1877 [("n", "0")]
  ], 4, by rfl⟩

def v_6_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_39
  ⟨#[
    mainToken v "13dHg" 0 0 l_10969 c_0722 [("n", "1.1.0")],
    mainToken v "13Cdu" 1 1 l_03095 c_1860 [("n", "1.1")],
    mainToken v "13s9p" 2 2 l_18598 c_2006 [("n", "1.0")],
    mainToken v "13Bxx" 3 3 l_07658 c_2050 [("n", "1")],
    mainToken v "13wPL" 4 4 l_18168 c_2030 [],
    mainToken v "13YXi" 5 5 l_00770 c_1885 [("n", "0.1.0")],
    mainToken v "136gk" 6 6 l_19112 c_2011 [],
    mainToken v "13YsR" 7 7 l_16729 c_2343 [("n", "0.1")],
    mainToken v "13YJ7" 8 8 l_02531 c_0576 [],
    mainToken v "13xNg" 9 9 l_18140 c_2105 [("n", "0.0")],
    mainToken v "13SPi" 10 10 l_00976 c_3317 [],
    mainToken v "13dr4" 11 11 l_15390 c_2333 [("n", "0")]
  ], 12, by rfl⟩

def v_6_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_40
  ⟨#[
    mainToken v "13ynz" 0 0 l_11509 c_1664 [],
    mainToken v "13oiU" 1 1 l_18140 c_2105 [("n", "1.0.0")],
    mainToken v "13uRP" 2 2 l_07325 c_2559 [],
    mainToken v "13bJx" 3 3 l_01280 c_1885 [("n", "1.0")],
    mainToken v "13etm" 4 4 l_09080 c_1977 [],
    mainToken v "134jW" 5 5 l_02054 c_1885 [("n", "1")],
    mainToken v "13M3G" 6 6 l_13091 c_1007 [],
    mainToken v "13FQm" 7 7 l_02972 c_1859 [("n", "0.0")],
    mainToken v "13DYw" 8 8 l_04282 c_1781 [("n", "0")]
  ], 9, by rfl⟩

def v_6_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_41
  ⟨#[
    mainToken v "13oAy" 0 0 l_13091 c_1007 [],
    mainToken v "133Rx" 1 1 l_06575 c_1865 [],
    mainToken v "13rH2" 2 2 l_16455 c_2326 [("n", "1.0")],
    mainToken v "132rT" 3 3 l_13091 c_1007 [],
    mainToken v "13jsw" 4 4 l_01691 c_1781 [("n", "1")],
    mainToken v "13VR2" 5 5 l_04255 c_3300 [("n", "0.0")],
    mainToken v "13MrQ" 6 6 l_18772 c_2054 [],
    mainToken v "13Fu8" 7 7 l_00152 c_1865 [],
    mainToken v "13QCB" 8 8 l_02265 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_6_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_42
  ⟨#[
    mainToken v "13VcL" 0 0 l_14479 c_0807 [],
    mainToken v "13YS7" 1 1 l_00770 c_1885 [("n", "1.1.1")],
    mainToken v "13ST2" 2 2 l_04255 c_3300 [("n", "1.1.0")],
    mainToken v "13FHd" 3 3 l_07325 c_2559 [],
    mainToken v "13WGC" 4 4 l_04747 c_1811 [],
    mainToken v "138Jt" 5 5 l_16178 c_2333 [("n", "1.1")],
    mainToken v "13s3S" 6 6 l_07325 c_2559 [],
    mainToken v "13QE7" 7 7 l_01280 c_1885 [],
    mainToken v "13JPF" 8 8 l_13091 c_1007 [],
    mainToken v "13t2f" 9 9 l_02782 c_1885 [("n", "1.0")],
    mainToken v "13AAs" 10 10 l_13091 c_1007 [],
    mainToken v "13yit" 11 11 l_02972 c_1859 [("n", "1")],
    mainToken v "13wBS" 12 12 l_13091 c_1007 [],
    mainToken v "132sV" 13 13 l_02432 c_1885 [],
    mainToken v "13FwG" 14 14 l_13091 c_1007 [],
    mainToken v "13dCM" 15 15 l_07306 c_1885 [("n", "0.0")],
    mainToken v "13H1T" 16 16 l_13091 c_1007 [],
    mainToken v "13P6r" 17 17 l_02972 c_1859 [("n", "0")]
  ], 18, by rfl⟩

def v_6_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_43
  ⟨#[
    mainToken v "13tD1" 0 0 l_13091 c_1007 [],
    mainToken v "136AA" 1 1 l_01440 c_1885 [("n", "0.1.0")],
    mainToken v "13RNc" 2 2 l_13091 c_1007 [],
    mainToken v "13veg" 3 3 l_02972 c_1859 [("n", "0.1")],
    mainToken v "137W8" 4 4 l_07325 c_2559 [],
    mainToken v "13zSa" 5 5 l_00708 c_1885 [("n", "0.0")],
    mainToken v "13BQz" 6 6 l_13091 c_1007 [],
    mainToken v "13GKS" 7 7 l_02972 c_1859 [("n", "0")]
  ], 8, by rfl⟩

def v_6_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_44
  ⟨#[
    mainToken v "13Mwc" 0 0 l_13091 c_1007 [],
    mainToken v "13kPm" 1 1 l_05072 c_1885 [("n", "0.1.0")],
    mainToken v "13Gtv" 2 2 l_13091 c_1007 [],
    mainToken v "13wvJ" 3 3 l_02972 c_1859 [("n", "0.1")],
    mainToken v "13HWW" 4 4 l_13091 c_1007 [],
    mainToken v "13fR1" 5 5 l_00088 c_1885 [],
    mainToken v "13Z4q" 6 6 l_00087 c_1885 [("n", "0.0")],
    mainToken v "13qyW" 7 7 l_13091 c_1007 [],
    mainToken v "131vK" 8 8 l_02972 c_1859 [("n", "0")]
  ], 9, by rfl⟩

def v_6_45 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_45
  ⟨#[
    mainToken v "13vcs" 0 0 l_15134 c_0819 [],
    mainToken v "13jVW" 1 1 l_00184 c_1885 [("n", "1.1.1")],
    mainToken v "13q6h" 2 2 l_07325 c_2559 [],
    mainToken v "13TXT" 3 3 l_00422 c_1885 [],
    mainToken v "13i5i" 4 4 l_13091 c_1007 [],
    mainToken v "13n6o" 5 5 l_02972 c_1859 [("n", "1.1.0")],
    mainToken v "13V2Z" 6 6 l_13091 c_1007 [],
    mainToken v "13vB3" 7 7 l_04817 c_1885 [],
    mainToken v "13h8U" 8 8 l_13091 c_1007 [],
    mainToken v "13HP6" 9 9 l_02972 c_1859 [("n", "1.1")],
    mainToken v "13qeA" 10 10 l_13091 c_1007 [],
    mainToken v "133Hf" 11 11 l_04920 c_1885 [("n", "1.0")],
    mainToken v "137G6" 12 12 l_13091 c_1007 [],
    mainToken v "132aw" 13 13 l_02972 c_1859 [("n", "1")],
    mainToken v "13G9q" 14 14 l_02549 c_1865 [],
    mainToken v "13TE9" 15 15 l_04747 c_1820 [("n", "0.0.0")],
    mainToken v "135ne" 16 16 l_06810 c_0557 [],
    mainToken v "13Pq7" 17 17 l_05085 c_0557 [],
    mainToken v "132XE" 18 18 l_04747 c_1822 [("n", "0.0")],
    mainToken v "13k2P" 19 19 l_08445 c_2006 [("n", "0")]
  ], 20, by rfl⟩

def v_6_46 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_46
  ⟨#[
    mainToken v "13bQB" 0 0 l_14479 c_0807 [],
    mainToken v "13hLv" 1 1 l_05821 c_1885 [("n", "0.0.1.0")],
    mainToken v "13FwW" 2 2 l_15849 c_2364 [("n", "0.0.1")],
    mainToken v "13ZCU" 3 3 l_20490 c_2011 [],
    mainToken v "13f6s" 4 4 l_16048 c_2333 [("n", "0.0.0.1")],
    mainToken v "1362L" 5 5 l_20419 c_2011 [("n", "0.0.0.0")],
    mainToken v "13apE" 6 6 l_03188 c_1865 [],
    mainToken v "137uo" 7 7 l_01675 c_1865 [],
    mainToken v "13io8" 8 8 l_03398 c_1885 [("n", "0.0.0")],
    mainToken v "13wub" 9 9 l_07681 c_2269 [("n", "0.0")],
    mainToken v "137qB" 10 10 l_04747 c_1810 [],
    mainToken v "13BM6" 11 11 l_05080 c_0557 [("n", "0")]
  ], 12, by rfl⟩

def v_6_47 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_47
  ⟨#[
    mainToken v "139ci" 0 0 l_14479 c_0807 [],
    mainToken v "13wpi" 1 1 l_00671 c_1885 [("n", "0.1.2.0")],
    mainToken v "13JEg" 2 2 l_19112 c_2006 [("n", "0.1.2")],
    mainToken v "13pMT" 3 3 l_20423 c_2042 [],
    mainToken v "13kMd" 4 4 l_02423 c_1885 [("n", "0.1.1.1")],
    mainToken v "13Bqk" 5 5 l_15134 c_0819 [],
    mainToken v "13hjj" 6 6 l_07169 c_1885 [("n", "0.1.1.0")],
    mainToken v "13QL7" 7 7 l_15134 c_0819 [],
    mainToken v "13cRW" 8 8 l_04156 c_1885 [("n", "0.1.1")],
    mainToken v "13iWB" 9 9 l_15134 c_0819 [],
    mainToken v "13u7g" 10 10 l_03398 c_1885 [("n", "0.1.0")],
    mainToken v "13F46" 11 11 l_07647 c_2275 [("n", "0.1")],
    mainToken v "13AFT" 12 12 l_04747 c_1810 [("n", "0.0")],
    mainToken v "13c3h" 13 13 l_06810 c_0557 [],
    mainToken v "13L9o" 14 14 l_05085 c_0557 [("n", "0")]
  ], 15, by rfl⟩

def v_6_48 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_48
  ⟨#[
    mainToken v "13JVQ" 0 0 l_18168 c_2030 [],
    mainToken v "13xdb" 1 1 l_03689 c_1885 [("n", "0.1.1.0")],
    mainToken v "13Moi" 2 2 l_19112 c_2006 [("n", "0.1.1")],
    mainToken v "13eqW" 3 3 l_20423 c_2042 [],
    mainToken v "13x8B" 4 4 l_06079 c_1885 [("n", "0.1.0.1")],
    mainToken v "13WgT" 5 5 l_15134 c_0819 [],
    mainToken v "13e9Z" 6 6 l_00446 c_1885 [("n", "0.1.0.0")],
    mainToken v "13fc3" 7 7 l_15134 c_0819 [],
    mainToken v "13Ucu" 8 8 l_01083 c_1885 [("n", "0.1.0")],
    mainToken v "138Vy" 9 9 l_07681 c_2269 [("n", "0.1")],
    mainToken v "13rKw" 10 10 l_04747 c_1810 [("n", "0.0")],
    mainToken v "13S1Z" 11 11 l_06973 c_0553 [],
    mainToken v "13mBn" 12 12 l_05085 c_0557 [("n", "0")]
  ], 13, by rfl⟩

def v_6_49 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_49
  ⟨#[
    mainToken v "13Ney" 0 0 l_11509 c_1664 [],
    mainToken v "132Bq" 1 1 l_00152 c_1850 [],
    mainToken v "13nKy" 2 2 l_02417 c_1885 [("n", "1.0")],
    mainToken v "13aC7" 3 3 l_18834 c_2273 [("n", "1")],
    mainToken v "13Sxm" 4 4 l_07325 c_2559 [],
    mainToken v "133Cx" 5 5 l_16455 c_2324 [("n", "0.0")],
    mainToken v "1353W" 6 6 l_13091 c_1007 [],
    mainToken v "13nTK" 7 7 l_02972 c_1860 [("n", "0")]
  ], 8, by rfl⟩

def v_6_50 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_50
  ⟨#[
    mainToken v "13sBD" 0 0 l_11509 c_1664 [],
    mainToken v "13ztw" 1 1 l_07681 c_2269 [("n", "1.1.1")],
    mainToken v "13jaw" 2 2 l_20423 c_2042 [],
    mainToken v "13zfC" 3 3 l_00152 c_1850 [],
    mainToken v "13y6N" 4 4 l_02054 c_1885 [("n", "1.1.0")],
    mainToken v "13cUK" 5 5 l_15134 c_0819 [],
    mainToken v "13F7R" 6 6 l_00152 c_1850 [],
    mainToken v "13YQ7" 7 7 l_06927 c_1885 [("n", "1.1")],
    mainToken v "135UP" 8 8 l_15134 c_0819 [("n", "1.0")],
    mainToken v "13cDe" 9 9 l_00152 c_1850 [],
    mainToken v "13BtX" 10 10 l_00184 c_1885 [("n", "1")],
    mainToken v "138bP" 11 11 l_07325 c_2559 [("n", "0.1.0")],
    mainToken v "13rbM" 12 12 l_16455 c_2324 [],
    mainToken v "13gcX" 13 13 l_16044 c_2347 [("n", "0.1")],
    mainToken v "13VzD" 14 14 l_07150 c_2569 [],
    mainToken v "13Lnv" 15 15 l_05989 c_3231 [],
    mainToken v "13FN2" 16 16 l_07325 c_2567 [("n", "0.0")],
    mainToken v "13kTA" 17 17 l_09141 c_2028 [("n", "0")]
  ], 18, by rfl⟩

def v_6_51 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_51
  ⟨#[
    mainToken v "13bQM" 0 0 l_15158 c_0786 [("n", "1.0")],
    mainToken v "13rRy" 1 1 l_00152 c_1850 [],
    mainToken v "13HcR" 2 2 l_05821 c_1885 [("n", "1")],
    mainToken v "139vS" 3 3 l_09759 c_1671 [("n", "0.1.0")],
    mainToken v "13mbL" 4 4 l_04747 c_1811 [],
    mainToken v "134U9" 5 5 l_00405 c_1876 [("n", "0.1")],
    mainToken v "13Vvg" 6 6 l_20423 c_2042 [("n", "0.0")],
    mainToken v "13oYz" 7 7 l_05552 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_6_52 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_52
  ⟨#[
    mainToken v "13dD2" 0 0 l_11509 c_1664 [],
    mainToken v "132t9" 1 1 l_18140 c_2105 [("n", "1.0.0.0")],
    mainToken v "13fou" 2 2 l_07325 c_2559 [],
    mainToken v "13DL4" 3 3 l_04747 c_1811 [],
    mainToken v "13vkx" 4 4 l_16178 c_2333 [("n", "1.0.0")],
    mainToken v "13SdW" 5 5 l_07325 c_2559 [],
    mainToken v "139jg" 6 6 l_06773 c_1885 [],
    mainToken v "13mAC" 7 7 l_13091 c_1007 [],
    mainToken v "13LKt" 8 8 l_02972 c_1859 [("n", "1.0")],
    mainToken v "13Q5x" 9 9 l_07788 c_2042 [],
    mainToken v "13TaA" 10 10 l_05552 c_1885 [("n", "1")],
    mainToken v "134d7" 11 11 l_13091 c_1007 [],
    mainToken v "13jMY" 12 12 l_00539 c_1885 [("n", "0.0")],
    mainToken v "13eip" 13 13 l_13091 c_1007 [],
    mainToken v "13jhu" 14 14 l_02972 c_1859 [("n", "0")]
  ], 15, by rfl⟩

def v_6_53 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_53
  ⟨#[
    mainToken v "132fr" 0 0 l_13091 c_1007 [],
    mainToken v "135Aa" 1 1 l_02308 c_1885 [("n", "0.1.0")],
    mainToken v "13zuz" 2 2 l_13091 c_1007 [],
    mainToken v "13BTS" 3 3 l_02972 c_1859 [("n", "0.1")],
    mainToken v "13Hdk" 4 4 l_13091 c_1007 [],
    mainToken v "13tbG" 5 5 l_00056 c_1885 [],
    mainToken v "138hT" 6 6 l_00055 c_1885 [("n", "0.0")],
    mainToken v "131EK" 7 7 l_13091 c_1007 [],
    mainToken v "13UYd" 8 8 l_02972 c_1859 [("n", "0")]
  ], 9, by rfl⟩

def v_6_54 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_54
  ⟨#[
    mainToken v "13w2J" 0 0 l_13091 c_1007 [],
    mainToken v "13UcZ" 1 1 l_02511 c_1885 [("n", "0.1.0")],
    mainToken v "13SZA" 2 2 l_13091 c_1007 [],
    mainToken v "13WeX" 3 3 l_02972 c_1859 [("n", "0.1")],
    mainToken v "13FoN" 4 4 l_13091 c_1007 [],
    mainToken v "13BK2" 5 5 l_00688 c_1885 [],
    mainToken v "13qoQ" 6 6 l_00687 c_1885 [("n", "0.0")],
    mainToken v "13DV4" 7 7 l_13091 c_1007 [],
    mainToken v "13iex" 8 8 l_02972 c_1859 [("n", "0")]
  ], 9, by rfl⟩

def v_6_55 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_55
  ⟨#[
    mainToken v "13LMe" 0 0 l_15130 c_0797 [("n", "1.2.0")],
    mainToken v "13zuk" 1 1 l_03188 c_1865 [],
    mainToken v "135hm" 2 2 l_03398 c_1885 [("n", "1.2")],
    mainToken v "13a8a" 3 3 l_07325 c_2559 [],
    mainToken v "13Avd" 4 4 l_04916 c_1885 [("n", "1.1.0")],
    mainToken v "136nG" 5 5 l_13091 c_1007 [],
    mainToken v "13p6C" 6 6 l_02972 c_1859 [("n", "1.1")],
    mainToken v "13Dn5" 7 7 l_13091 c_1007 [],
    mainToken v "137mc" 8 8 l_00139 c_1885 [("n", "1.0")],
    mainToken v "13icW" 9 9 l_13091 c_1007 [],
    mainToken v "13WQu" 10 10 l_02972 c_1859 [("n", "1")],
    mainToken v "13rMa" 11 11 l_19112 c_2011 [],
    mainToken v "13H5x" 12 12 l_18168 c_2030 [],
    mainToken v "13Lft" 13 13 l_05821 c_1885 [("n", "0.0")],
    mainToken v "13bTD" 14 14 l_15849 c_2364 [("n", "0")]
  ], 15, by rfl⟩

def v_6_56 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_56
  ⟨#[
    mainToken v "13W19" 0 0 l_18168 c_2030 [("n", "1.2.0")],
    mainToken v "13CUd" 1 1 l_00671 c_1885 [("n", "1.2")],
    mainToken v "13dBb" 2 2 l_20490 c_2011 [("n", "1.1.1")],
    mainToken v "13oQH" 3 3 l_01675 c_1865 [("n", "1.1.0")],
    mainToken v "13FgV" 4 4 l_03188 c_1865 [],
    mainToken v "13sAH" 5 5 l_03398 c_1885 [("n", "1.1")],
    mainToken v "13fPE" 6 6 l_07325 c_2559 [],
    mainToken v "13kFY" 7 7 l_00507 c_1885 [],
    mainToken v "13oVM" 8 8 l_07647 c_2275 [("n", "1.0")],
    mainToken v "13DD6" 9 9 l_13091 c_1007 [],
    mainToken v "13T6s" 10 10 l_02972 c_1859 [("n", "1")],
    mainToken v "13UTG" 11 11 l_13091 c_1007 [],
    mainToken v "13TjC" 12 12 l_05096 c_1885 [("n", "0.0")],
    mainToken v "13B7W" 13 13 l_13091 c_1007 [],
    mainToken v "13ggZ" 14 14 l_02972 c_1859 [("n", "0")]
  ], 15, by rfl⟩

def v_6_57 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_57
  ⟨#[
    mainToken v "13sDo" 0 0 l_15134 c_0819 [],
    mainToken v "13hQe" 1 1 l_02423 c_1885 [("n", "1.1")],
    mainToken v "13Fmq" 2 2 l_07325 c_2559 [],
    mainToken v "134ga" 3 3 l_05808 c_1885 [("n", "1.0")],
    mainToken v "13qZF" 4 4 l_13091 c_1007 [],
    mainToken v "13o7p" 5 5 l_02972 c_1859 [("n", "1")],
    mainToken v "13BQB" 6 6 l_07325 c_2559 [],
    mainToken v "13dbJ" 7 7 l_00725 c_1885 [("n", "0.0")],
    mainToken v "135tL" 8 8 l_13091 c_1007 [],
    mainToken v "13Pj9" 9 9 l_02972 c_1859 [("n", "0")]
  ], 10, by rfl⟩

def v_6_58 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_58
  ⟨#[
    mainToken v "13YJJ" 0 0 l_13091 c_1007 [],
    mainToken v "133Kp" 1 1 l_06087 c_1885 [("n", "0.1.0")],
    mainToken v "13YWx" 2 2 l_13091 c_1007 [],
    mainToken v "13d4u" 3 3 l_02972 c_1859 [("n", "0.1")],
    mainToken v "136vh" 4 4 l_13091 c_1007 [],
    mainToken v "13rLV" 5 5 l_04900 c_1885 [("n", "0.0")],
    mainToken v "13PfL" 6 6 l_13091 c_1007 [],
    mainToken v "13YQQ" 7 7 l_02972 c_1859 [("n", "0")]
  ], 8, by rfl⟩

def v_6_59 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_59
  ⟨#[
    mainToken v "13Dr2" 0 0 l_15134 c_0819 [],
    mainToken v "13AAN" 1 1 l_07169 c_1885 [("n", "1.1")],
    mainToken v "13FAQ" 2 2 l_07325 c_2559 [],
    mainToken v "13bz3" 3 3 l_03755 c_1885 [("n", "1.0")],
    mainToken v "13VeC" 4 4 l_13091 c_1007 [],
    mainToken v "13gEf" 5 5 l_02972 c_1859 [("n", "1")],
    mainToken v "131Vr" 6 6 l_13091 c_1007 [],
    mainToken v "13gUg" 7 7 l_04497 c_1885 [("n", "0.0")],
    mainToken v "13xr5" 8 8 l_13091 c_1007 [],
    mainToken v "13G11" 9 9 l_02972 c_1859 [("n", "0")]
  ], 10, by rfl⟩

def v_6_60 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_60
  ⟨#[
    mainToken v "13D9v" 0 0 l_13091 c_1007 [],
    mainToken v "13ZoM" 1 1 l_01718 c_1885 [("n", "0.1.0")],
    mainToken v "13bCV" 2 2 l_13091 c_1007 [],
    mainToken v "13fVR" 3 3 l_02972 c_1859 [("n", "0.1")],
    mainToken v "13aDa" 4 4 l_13091 c_1007 [],
    mainToken v "13ZXK" 5 5 l_06213 c_1885 [("n", "0.0")],
    mainToken v "13frz" 6 6 l_13091 c_1007 [],
    mainToken v "13EPL" 7 7 l_02972 c_1859 [("n", "0")]
  ], 8, by rfl⟩

def v_6_61 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_61
  ⟨#[
    mainToken v "13zXD" 0 0 l_15134 c_0819 [],
    mainToken v "134tD" 1 1 l_04156 c_1885 [("n", "1.1.1")],
    mainToken v "1364m" 2 2 l_07325 c_2559 [],
    mainToken v "13juf" 3 3 l_05808 c_1885 [],
    mainToken v "131Wx" 4 4 l_07701 c_2275 [("n", "1.1.0")],
    mainToken v "13FjT" 5 5 l_13091 c_1007 [],
    mainToken v "13fFL" 6 6 l_02972 c_1859 [("n", "1.1")],
    mainToken v "13iyy" 7 7 l_13091 c_1007 [],
    mainToken v "13fXN" 8 8 l_01543 c_1885 [("n", "1.0")],
    mainToken v "13L79" 9 9 l_13091 c_1007 [],
    mainToken v "132g9" 10 10 l_02972 c_1859 [("n", "1")],
    mainToken v "13PUa" 11 11 l_13091 c_1007 [],
    mainToken v "13r3q" 12 12 l_06026 c_1885 [("n", "0.0")],
    mainToken v "13i7e" 13 13 l_13091 c_1007 [],
    mainToken v "13Mem" 14 14 l_02972 c_1859 [("n", "0")]
  ], 15, by rfl⟩

def v_6_62 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_62
  ⟨#[
    mainToken v "13wNK" 0 0 l_18168 c_2030 [],
    mainToken v "13bwY" 1 1 l_03689 c_1885 [("n", "1.2.0")],
    mainToken v "135e6" 2 2 l_15849 c_2364 [("n", "1.2")],
    mainToken v "13yr6" 3 3 l_20423 c_2042 [],
    mainToken v "13ckn" 4 4 l_01083 c_1885 [("n", "1.1")],
    mainToken v "13vA4" 5 5 l_07325 c_2559 [],
    mainToken v "13KEn" 6 6 l_06290 c_1885 [("n", "1.0")],
    mainToken v "13cPC" 7 7 l_13091 c_1007 [],
    mainToken v "13Eoc" 8 8 l_02972 c_1859 [("n", "1")],
    mainToken v "13Pdv" 9 9 l_07325 c_2559 [],
    mainToken v "13S7t" 10 10 l_07204 c_1885 [("n", "0.0")],
    mainToken v "138F2" 11 11 l_13091 c_1007 [],
    mainToken v "13T2K" 12 12 l_02972 c_1859 [("n", "0")]
  ], 13, by rfl⟩

def v_6_63 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_63
  ⟨#[
    mainToken v "13ouG" 0 0 l_15175 c_0817 [("n", "1.2.0.0")],
    mainToken v "13xxG" 1 1 l_18702 c_2054 [],
    mainToken v "13vin" 2 2 l_02352 c_1885 [("n", "1.2.0")],
    mainToken v "13KSD" 3 3 l_18923 c_2042 [],
    mainToken v "13Eiv" 4 4 l_15822 c_2345 [("n", "1.2")],
    mainToken v "13xpK" 5 5 l_20423 c_2042 [],
    mainToken v "13Nix" 6 6 l_06079 c_1885 [("n", "1.1")],
    mainToken v "13q1J" 7 7 l_07325 c_2559 [],
    mainToken v "13Vg9" 8 8 l_00270 c_1885 [],
    mainToken v "13642" 9 9 l_08235 c_2269 [("n", "1.0")],
    mainToken v "13sWs" 10 10 l_13091 c_1007 [],
    mainToken v "13mUy" 11 11 l_02972 c_1859 [("n", "1")],
    mainToken v "13v3c" 12 12 l_13091 c_1007 [],
    mainToken v "13m6p" 13 13 l_02083 c_1886 [("n", "0.0")],
    mainToken v "13BZu" 14 14 l_13091 c_1007 [],
    mainToken v "13bwe" 15 15 l_02972 c_1859 [("n", "0")]
  ], 16, by rfl⟩

def v_6_64 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_64
  ⟨#[
    mainToken v "13AWj" 0 0 l_13091 c_1007 [],
    mainToken v "13z96" 1 1 l_05797 c_1885 [("n", "0.1.0")],
    mainToken v "13ufK" 2 2 l_13091 c_1007 [],
    mainToken v "133CT" 3 3 l_02972 c_1859 [("n", "0.1")],
    mainToken v "13Uhd" 4 4 l_13091 c_1007 [],
    mainToken v "131i2" 5 5 l_03069 c_1885 [("n", "0.0")],
    mainToken v "13Lzv" 6 6 l_13091 c_1007 [],
    mainToken v "13Lun" 7 7 l_02972 c_1859 [("n", "0")]
  ], 8, by rfl⟩

def v_6_65 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_65
  ⟨#[
    mainToken v "13PbF" 0 0 l_15134 c_0819 [],
    mainToken v "13suR" 1 1 l_00446 c_1885 [("n", "1.1")],
    mainToken v "13LXw" 2 2 l_07325 c_2559 [],
    mainToken v "13una" 3 3 l_06087 c_1885 [],
    mainToken v "13em6" 4 4 l_07704 c_2275 [("n", "1.0")],
    mainToken v "13157" 5 5 l_13091 c_1007 [],
    mainToken v "13quT" 6 6 l_02972 c_1859 [("n", "1")],
    mainToken v "136Vo" 7 7 l_13091 c_1007 [],
    mainToken v "13E91" 8 8 l_03163 c_1885 [("n", "0.0")],
    mainToken v "133Cf" 9 9 l_13091 c_1007 [],
    mainToken v "13bsi" 10 10 l_02972 c_1859 [("n", "0")]
  ], 11, by rfl⟩

def v_6_66 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_6_66
  ⟨#[
    mainToken v "13MWq" 0 0 l_13091 c_1007 [],
    mainToken v "1334f" 1 1 l_01815 c_1885 [("n", "0.1.0")],
    mainToken v "13aVY" 2 2 l_13091 c_1007 [],
    mainToken v "13hNg" 3 3 l_02972 c_1859 [("n", "0.1")],
    mainToken v "13G8o" 4 4 l_13091 c_1007 [],
    mainToken v "133Gd" 5 5 l_02224 c_1885 [("n", "0.0")],
    mainToken v "13iWk" 6 6 l_13091 c_1007 [],
    mainToken v "13mCg" 7 7 l_02972 c_1859 [("n", "0")]
  ], 8, by rfl⟩

def chapter_6 : TokenChapter :=
  ⟨6, #[v_6_1, v_6_2, v_6_3, v_6_4, v_6_5, v_6_6, v_6_7, v_6_8, v_6_9, v_6_10, v_6_11, v_6_12, v_6_13, v_6_14, v_6_15, v_6_16, v_6_17, v_6_18, v_6_19, v_6_20, v_6_21, v_6_22, v_6_23, v_6_24, v_6_25, v_6_26, v_6_27, v_6_28, v_6_29, v_6_30, v_6_31, v_6_32, v_6_33, v_6_34, v_6_35, v_6_36, v_6_37, v_6_38, v_6_39, v_6_40, v_6_41, v_6_42, v_6_43, v_6_44, v_6_45, v_6_46, v_6_47, v_6_48, v_6_49, v_6_50, v_6_51, v_6_52, v_6_53, v_6_54, v_6_55, v_6_56, v_6_57, v_6_58, v_6_59, v_6_60, v_6_61, v_6_62, v_6_63, v_6_64, v_6_65, v_6_66]⟩

def v_7_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_1
  ⟨#[
    mainToken v "13tq2" 0 0 l_14479 c_0807 [],
    mainToken v "13V3N" 1 1 l_02423 c_1885 [("n", "0.0.1")],
    mainToken v "13hKH" 2 2 l_07245 c_1885 [],
    mainToken v "13NHj" 3 3 l_11969 c_0718 [("n", "0.0.0")],
    mainToken v "13Pym" 4 4 l_02384 c_1885 [("type", "x-ketiv")],
    noteToken v "13D5E" 5 "יָשׁ֥וּב" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02384 c_1885 [],
    mainToken v "13rsU" 6 5 l_12880 c_0718 [("n", "0.0")],
    mainToken v "13nrb" 7 6 l_05889 c_0565 [("n", "0")]
  ], 8, by rfl⟩

def v_7_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_2
  ⟨#[
    mainToken v "13hgT" 0 0 l_09372 c_0693 [],
    mainToken v "13ycN" 1 1 l_07245 c_1885 [("n", "1.1.2")],
    mainToken v "138Zr" 2 2 l_04655 c_1885 [("n", "1.1.1.3")],
    mainToken v "13Lrg" 3 3 l_12581 c_0718 [("n", "1.1.1.2")],
    mainToken v "131L6" 4 4 l_10508 c_0718 [("n", "1.1.1.1")],
    mainToken v "13159" 5 5 l_10390 c_0718 [],
    mainToken v "13yeC" 6 6 l_10283 c_0718 [("n", "1.1.1.0")],
    mainToken v "13Wj8" 7 7 l_12847 c_0718 [("n", "1.1.1")],
    mainToken v "13reX" 8 8 l_06089 c_1848 [],
    mainToken v "13Lng" 9 9 l_18142 c_2042 [],
    mainToken v "13CzS" 10 10 l_00000 c_1860 [("n", "1.1.0")],
    mainToken v "13RCv" 11 11 l_19941 c_2054 [("n", "1.1")],
    mainToken v "13x1h" 12 12 l_00407 c_0529 [],
    mainToken v "13YBK" 13 13 l_01435 c_1862 [("n", "1.0")],
    mainToken v "13GL3" 14 14 l_19940 c_2006 [("n", "1")],
    mainToken v "13r2t" 15 15 l_03433 c_1876 [("n", "0.1.0")],
    mainToken v "13rWe" 16 16 l_08025 c_2030 [],
    mainToken v "13zto" 17 17 l_00752 c_1885 [("n", "0.1")],
    mainToken v "13pCR" 18 18 l_05087 c_0546 [],
    mainToken v "137YV" 19 19 l_12901 c_0604 [],
    mainToken v "13K4a" 20 20 l_03884 c_0551 [("n", "0.0")],
    mainToken v "13N17" 21 21 l_13002 c_0603 [],
    mainToken v "133Nb" 22 22 l_02895 c_0546 [("n", "0")]
  ], 23, by rfl⟩

def v_7_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_3
  ⟨#[
    mainToken v "13AES" 0 0 l_09372 c_0693 [],
    mainToken v "13hh3" 1 1 l_04655 c_1885 [("n", "1.0")],
    mainToken v "138xp" 2 2 l_02130 c_1885 [("n", "1")],
    mainToken v "13wfD" 3 3 l_09372 c_0693 [],
    mainToken v "13Lka" 4 4 l_02130 c_1885 [("n", "0.0.1")],
    mainToken v "13irT" 5 5 l_03210 c_1885 [("n", "0.0.0.1")],
    mainToken v "1322j" 6 6 l_11634 c_0718 [("n", "0.0.0.0")],
    mainToken v "132eE" 7 7 l_10333 c_0718 [],
    mainToken v "13sGR" 8 8 l_02391 c_1885 [("n", "0.0.0")],
    mainToken v "13FKm" 9 9 l_01574 c_0565 [("n", "0.0")],
    mainToken v "13eb4" 10 10 l_06089 c_1848 [],
    mainToken v "13fqb" 11 11 l_02549 c_1876 [("n", "0")]
  ], 12, by rfl⟩

def v_7_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_4
  ⟨#[
    mainToken v "13DUs" 0 0 l_11776 c_0854 [],
    mainToken v "13NwS" 1 1 l_19940 c_2006 [("n", "1.1.1.0")],
    mainToken v "13SdY" 2 2 l_18142 c_2042 [],
    mainToken v "131bU" 3 3 l_00000 c_1860 [("n", "1.1.1")],
    mainToken v "13jno" 4 4 l_00451 c_1850 [("n", "1.1.0")],
    mainToken v "13E7d" 5 5 l_05499 c_1787 [],
    mainToken v "13z2B" 6 6 l_03305 c_1822 [("n", "1.1")],
    mainToken v "13WGp" 7 7 l_06812 c_0546 [],
    mainToken v "13CRu" 8 8 l_13002 c_0607 [("n", "1.0")],
    mainToken v "13fwL" 9 9 l_03884 c_0551 [("n", "1")],
    mainToken v "13FAr" 10 10 l_02531 c_0576 [],
    mainToken v "13TtK" 11 11 l_06105 c_2884 [],
    mainToken v "13Bqs" 12 12 l_06859 c_1810 [("n", "0.0")],
    mainToken v "13UA1" 13 13 l_09372 c_0692 [("n", "0")]
  ], 14, by rfl⟩

def v_7_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_5
  ⟨#[
    mainToken v "13gLR" 0 0 l_10042 c_0701 [("n", "1.1.1")],
    mainToken v "13T3A" 1 1 l_18767 c_2042 [("n", "1.1.0")],
    mainToken v "13tvs" 2 2 l_03781 c_1811 [],
    mainToken v "13gbJ" 3 3 l_02423 c_1885 [("n", "1.1")],
    mainToken v "13pr6" 4 4 l_00407 c_0529 [("n", "1.0")],
    mainToken v "13T9M" 5 5 l_01435 c_1848 [("n", "1")],
    mainToken v "13P1q" 6 6 l_06916 c_0546 [],
    mainToken v "13LYS" 7 7 l_12654 c_0607 [("n", "0.1.0")],
    mainToken v "13SKN" 8 8 l_03884 c_0551 [("n", "0.1")],
    mainToken v "13BbD" 9 9 l_02152 c_3414 [("n", "0.0")],
    mainToken v "13VEJ" 10 10 l_18767 c_2269 [("n", "0")]
  ], 11, by rfl⟩

def v_7_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_6
  ⟨#[
    mainToken v "13yhg" 0 0 l_00184 c_1885 [("n", "0.0.1")],
    mainToken v "13T7C" 1 1 l_00135 c_1885 [],
    mainToken v "13smW" 2 2 l_09349 c_0718 [("n", "0.0.0")],
    mainToken v "13DB1" 3 3 l_10304 c_0718 [("n", "0.0")],
    mainToken v "13Uz3" 4 4 l_06810 c_0565 [("n", "0")]
  ], 5, by rfl⟩

def v_7_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_7
  ⟨#[
    mainToken v "137xd" 0 0 l_09372 c_0693 [],
    mainToken v "13We7" 1 1 l_00135 c_1885 [("n", "1.1.2")],
    mainToken v "13ab8" 2 2 l_05617 c_1885 [("n", "1.1.1.3")],
    mainToken v "13umg" 3 3 l_11719 c_0718 [("n", "1.1.1.2")],
    mainToken v "13DQn" 4 4 l_11721 c_0718 [("n", "1.1.1.1")],
    mainToken v "13Pv1" 5 5 l_10512 c_0718 [],
    mainToken v "13qti" 6 6 l_11767 c_0718 [("n", "1.1.1.0")],
    mainToken v "13y7b" 7 7 l_01574 c_0565 [("n", "1.1.1")],
    mainToken v "13mPV" 8 8 l_06089 c_1850 [("n", "1.1.0")],
    mainToken v "13X7Q" 9 9 l_00005 c_1865 [],
    mainToken v "13Ls7" 10 10 l_00000 c_1848 [("n", "1.1")],
    mainToken v "13pbK" 11 11 l_00407 c_0529 [("n", "1.0")],
    mainToken v "13bd9" 12 12 l_01435 c_1848 [("n", "1")],
    mainToken v "1366B" 13 13 l_10393 c_1697 [("n", "0.1.1")],
    mainToken v "13UxB" 14 14 l_05087 c_0546 [],
    mainToken v "13EQ6" 15 15 l_12901 c_0604 [("n", "0.1.0")],
    mainToken v "13Hsg" 16 16 l_03884 c_0551 [("n", "0.1")],
    mainToken v "13CV5" 17 17 l_12804 c_0597 [("n", "0.0")],
    mainToken v "13KuH" 18 18 l_12316 c_0607 [("n", "0")]
  ], 19, by rfl⟩

def v_7_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_8
  ⟨#[
    mainToken v "13174" 0 0 l_09372 c_0693 [],
    mainToken v "13Nyn" 1 1 l_00105 c_1885 [("n", "1.1.1")],
    mainToken v "13L6v" 2 2 l_01164 c_1885 [("n", "1.1.0.2")],
    mainToken v "13mn4" 3 3 l_10356 c_0718 [("n", "1.1.0.1")],
    mainToken v "13Sga" 4 4 l_11109 c_0718 [("n", "1.1.0.0")],
    mainToken v "13zPm" 5 5 l_11082 c_0718 [],
    mainToken v "13dP1" 6 6 l_11822 c_0718 [("n", "1.1.0")],
    mainToken v "13G4w" 7 7 l_10512 c_0718 [],
    mainToken v "13bsJ" 8 8 l_10235 c_0718 [("n", "1.1")],
    mainToken v "13WFx" 9 9 l_11854 c_0718 [("n", "1.0")],
    mainToken v "13fnp" 10 10 l_11796 c_0718 [("n", "1")],
    mainToken v "1331T" 11 11 l_02549 c_1865 [],
    mainToken v "13CPt" 12 12 l_03176 c_1891 [("n", "0.0")],
    mainToken v "13beX" 13 13 l_00152 c_1850 [],
    mainToken v "13RAc" 14 14 l_00105 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_7_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_9
  ⟨#[
    mainToken v "131AV" 0 0 l_10393 c_1697 [],
    mainToken v "134TA" 1 1 l_19940 c_2006 [("n", "1.1.1")],
    mainToken v "13Dxr" 2 2 l_06089 c_1850 [("n", "1.1.0")],
    mainToken v "13Xre" 3 3 l_00005 c_1865 [],
    mainToken v "139xv" 4 4 l_00000 c_1860 [("n", "1.1")],
    mainToken v "13wci" 5 5 l_00407 c_0529 [("n", "1.0")],
    mainToken v "13MpA" 6 6 l_01435 c_1862 [("n", "1")],
    mainToken v "13Una" 7 7 l_05087 c_0546 [],
    mainToken v "13jgC" 8 8 l_03884 c_0551 [("n", "0.0")],
    mainToken v "13EC9" 9 9 l_10831 c_0596 [("n", "0")]
  ], 10, by rfl⟩

def v_7_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_10
  ⟨#[
    mainToken v "13Ati" 0 0 l_09372 c_0693 [],
    mainToken v "13BDF" 1 1 l_02035 c_1885 [("n", "1.0")],
    mainToken v "13cw6" 2 2 l_00121 c_1885 [("n", "1")],
    mainToken v "13xcg" 3 3 l_09372 c_0693 [],
    mainToken v "133hZ" 4 4 l_00121 c_1885 [("n", "0.1.1")],
    mainToken v "13Gh2" 5 5 l_02221 c_1885 [("type", "x-ketiv")],
    noteToken v "13tTX" 6 "יְע֡וּשׁ" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02221 c_1885 [("n", "0.1.0.1")],
    mainToken v "13Khz" 7 6 l_09383 c_0718 [("n", "0.1.0.0")],
    mainToken v "13A9P" 8 7 l_09605 c_0718 [],
    mainToken v "13kHE" 9 8 l_10673 c_0718 [("n", "0.1.0")],
    mainToken v "133yK" 10 9 l_09842 c_0718 [("n", "0.1")],
    mainToken v "138ib" 11 10 l_13161 c_0718 [("n", "0.0")],
    mainToken v "13cZW" 12 11 l_10280 c_0718 [("n", "0")]
  ], 13, by rfl⟩

def v_7_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_11
  ⟨#[
    mainToken v "13qur" 0 0 l_02549 c_1865 [],
    mainToken v "13kHk" 1 1 l_03176 c_1891 [("n", "1.1.0.0")],
    mainToken v "136Dh" 2 2 l_00152 c_1850 [],
    mainToken v "13oAs" 3 3 l_02035 c_1885 [("n", "1.1.0")],
    mainToken v "139eG" 4 4 l_19624 c_2030 [],
    mainToken v "13PZV" 5 5 l_15277 c_2330 [("n", "1.1")],
    mainToken v "13GDR" 6 6 l_00407 c_0529 [("n", "1.0")],
    mainToken v "1383x" 7 7 l_01435 c_1848 [("n", "1")],
    mainToken v "13JGH" 8 8 l_06519 c_0565 [],
    mainToken v "13XV5" 9 9 l_05085 c_0565 [],
    mainToken v "139Xx" 10 10 l_03884 c_0551 [("n", "0.1.0")],
    mainToken v "13hrb" 11 11 l_10831 c_0596 [("n", "0.1")],
    mainToken v "131hG" 12 12 l_02272 c_3338 [],
    mainToken v "13qmG" 13 13 l_05499 c_1784 [("n", "0.0")],
    mainToken v "13VX8" 14 14 l_18979 c_2263 [("n", "0")]
  ], 15, by rfl⟩

def v_7_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_12
  ⟨#[
    mainToken v "139yf" 0 0 l_12941 c_0718 [],
    mainToken v "134wk" 1 1 l_10115 c_0718 [("n", "0.1.0")],
    mainToken v "13wip" 2 2 l_00152 c_1850 [],
    mainToken v "13cyY" 3 3 l_04748 c_1885 [("n", "0.1")],
    mainToken v "13vHx" 4 4 l_01372 c_1885 [("n", "0.0")],
    mainToken v "13FX1" 5 5 l_00152 c_1850 [],
    mainToken v "13eb2" 6 6 l_02113 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_7_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_13
  ⟨#[
    mainToken v "13c6H" 0 0 l_00152 c_1850 [],
    mainToken v "13aZW" 1 1 l_04156 c_1885 [("n", "0.0.1")],
    mainToken v "135aX" 2 2 l_02151 c_1885 [],
    mainToken v "13U87" 3 3 l_09535 c_0718 [("n", "0.0.0")],
    mainToken v "13NqP" 4 4 l_10474 c_0718 [],
    mainToken v "13mnj" 5 5 l_12802 c_0718 [("n", "0.0")],
    mainToken v "133KS" 6 6 l_00152 c_1850 [],
    mainToken v "13MZD" 7 7 l_00119 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_7_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_14
  ⟨#[
    mainToken v "138qW" 0 0 l_00152 c_1850 [],
    mainToken v "13FvR" 1 1 l_03398 c_1885 [("n", "1.1")],
    mainToken v "13G9D" 2 2 l_07246 c_1885 [("n", "1.0")],
    mainToken v "13VL7" 3 3 l_07150 c_2569 [],
    mainToken v "136Zy" 4 4 l_02169 c_3309 [("n", "1")],
    mainToken v "13S9D" 5 5 l_05229 c_1836 [("n", "0.2.0")],
    mainToken v "13PJd" 6 6 l_16915 c_2341 [("n", "0.2")],
    mainToken v "13nWN" 7 7 l_02169 c_3309 [("n", "0.1")],
    mainToken v "13Jus" 8 8 l_07325 c_2559 [],
    mainToken v "13WyJ" 9 9 l_03243 c_1885 [("n", "0.0")],
    mainToken v "13AS9" 10 10 l_00000 c_1865 [],
    mainToken v "13Kp3" 11 11 l_00594 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_7_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_15
  ⟨#[
    mainToken v "139db" 0 0 l_11001 c_0718 [("n", "1.2.0.0")],
    mainToken v "13o7X" 1 1 l_02879 c_3317 [],
    mainToken v "13WoY" 2 2 l_06859 c_1822 [("n", "1.2.0")],
    mainToken v "131bu" 3 3 l_18530 c_2054 [],
    mainToken v "13cWZ" 4 4 l_14985 c_0829 [("n", "1.2")],
    mainToken v "13c5u" 5 5 l_12839 c_0705 [],
    mainToken v "13LeR" 6 6 l_01688 c_1836 [("n", "1.1.0")],
    mainToken v "13vkF" 7 7 l_03474 c_1885 [("n", "1.1")],
    mainToken v "13skP" 8 8 l_12839 c_0705 [],
    mainToken v "13MnR" 9 9 l_17066 c_2317 [("n", "1.0")],
    mainToken v "136Ze" 10 10 l_05633 c_1885 [("n", "1")],
    mainToken v "13oeq" 11 11 l_09759 c_1657 [],
    mainToken v "13XJ4" 12 12 l_19527 c_2054 [("n", "0.0")],
    mainToken v "13VLE" 13 13 l_00361 c_1810 [("n", "0")]
  ], 14, by rfl⟩

def v_7_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_16
  ⟨#[
    mainToken v "13RRT" 0 0 l_10404 c_1658 [],
    mainToken v "131WQ" 1 1 l_03474 c_1885 [],
    mainToken v "13GpM" 2 2 l_06859 c_1825 [],
    mainToken v "13sbU" 3 3 l_03243 c_1885 [("n", "1.2.0")],
    mainToken v "13WbS" 4 4 l_00152 c_1862 [("n", "1.2")],
    mainToken v "13JSM" 5 5 l_12373 c_1658 [],
    mainToken v "13LLT" 6 6 l_06871 c_1877 [("n", "1.1.0")],
    mainToken v "139QD" 7 7 l_05429 c_1885 [("n", "1.1")],
    mainToken v "13Wuu" 8 8 l_12839 c_0705 [],
    mainToken v "13Pyy" 9 9 l_01515 c_1877 [("n", "1.0")],
    mainToken v "13pqj" 10 10 l_07139 c_1885 [("n", "1")],
    mainToken v "132yD" 11 11 l_09372 c_0702 [("n", "0.0")],
    mainToken v "13ydy" 12 12 l_00993 c_1885 [],
    mainToken v "13Au7" 13 13 l_12603 c_0718 [("n", "0")]
  ], 14, by rfl⟩

def v_7_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_17
  ⟨#[
    mainToken v "13GwZ" 0 0 l_09372 c_0693 [],
    mainToken v "13dXD" 1 1 l_00993 c_1885 [("n", "1.0")],
    mainToken v "133Wn" 2 2 l_07511 c_1885 [("n", "1")],
    mainToken v "136dK" 3 3 l_03176 c_1891 [("n", "0.1.0")],
    mainToken v "13sKp" 4 4 l_00152 c_1850 [],
    mainToken v "13icY" 5 5 l_00594 c_1885 [("n", "0.1")],
    mainToken v "13bVT" 6 6 l_00152 c_1865 [],
    mainToken v "13Vdb" 7 7 l_03243 c_1885 [("n", "0.0")],
    mainToken v "13GEn" 8 8 l_00152 c_1865 [],
    mainToken v "13JcF" 9 9 l_03398 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_7_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_18
  ⟨#[
    mainToken v "13GWd" 0 0 l_10133 c_0683 [("n", "1.0")],
    mainToken v "13S7b" 1 1 l_16094 c_2345 [("n", "1")],
    mainToken v "13FMA" 2 2 l_02169 c_3309 [("n", "0.1.0")],
    mainToken v "137jb" 3 3 l_07325 c_2559 [],
    mainToken v "13acY" 4 4 l_02729 c_1885 [("n", "0.1")],
    mainToken v "13kuq" 5 5 l_13091 c_1007 [],
    mainToken v "1376D" 6 6 l_03282 c_1885 [("n", "0.0")],
    mainToken v "13sYV" 7 7 l_13091 c_1007 [],
    mainToken v "13fgo" 8 8 l_03144 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_7_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_19
  ⟨#[
    mainToken v "13C3i" 0 0 l_09759 c_1664 [("n", "1.0")],
    mainToken v "13K31" 1 1 l_00152 c_1850 [],
    mainToken v "13Mxg" 2 2 l_06898 c_1885 [("n", "1")],
    mainToken v "13UVY" 3 3 l_01913 c_1885 [],
    mainToken v "13ive" 4 4 l_12786 c_0718 [("n", "0.1")],
    mainToken v "13m9N" 5 5 l_10823 c_0718 [("n", "0.0")],
    mainToken v "13Gyf" 6 6 l_11782 c_0718 [("n", "0")]
  ], 7, by rfl⟩

def v_7_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_20
  ⟨#[
    mainToken v "13j6U" 0 0 l_09372 c_0693 [],
    mainToken v "13T8G" 1 1 l_05552 c_1885 [("n", "1.0")],
    mainToken v "13h69" 2 2 l_06664 c_1885 [("n", "1")],
    mainToken v "13Hpm" 3 3 l_09436 c_0718 [],
    mainToken v "13U2e" 4 4 l_00152 c_1877 [("n", "0.1.0")],
    mainToken v "13UaK" 5 5 l_13066 c_0718 [],
    mainToken v "13FLe" 6 6 l_00152 c_1877 [("n", "0.1")],
    mainToken v "13TjF" 7 7 l_11254 c_0718 [],
    mainToken v "13tFS" 8 8 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13wv4" 9 9 l_13066 c_0718 [],
    mainToken v "131QE" 10 10 l_00152 c_1877 [("n", "0")]
  ], 11, by rfl⟩

def v_7_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_21
  ⟨#[
    mainToken v "13HFk" 0 0 l_09809 c_0718 [],
    mainToken v "13bMt" 1 1 l_00152 c_1877 [("n", "1.0.0")],
    mainToken v "13fjp" 2 2 l_12728 c_0718 [],
    mainToken v "13hSe" 3 3 l_00152 c_1877 [("n", "1.0")],
    mainToken v "13JDi" 4 4 l_11728 c_0718 [],
    mainToken v "13pLR" 5 5 l_11248 c_0718 [("n", "1")],
    mainToken v "13UUk" 6 6 l_09794 c_1537 [("n", "0.2.1")],
    mainToken v "13FGD" 7 7 l_02700 c_1850 [],
    mainToken v "13cjX" 8 8 l_00683 c_1885 [("n", "0.2.0")],
    mainToken v "13BD2" 9 9 l_15771 c_2364 [],
    mainToken v "13fQf" 10 10 l_09080 c_2260 [("n", "0.2")],
    mainToken v "13cFY" 11 11 l_02531 c_0576 [],
    mainToken v "13czF" 12 12 l_02327 c_3300 [("n", "0.1")],
    mainToken v "13BK6" 13 13 l_18852 c_2199 [("n", "0.0")],
    mainToken v "13drG" 14 14 l_07325 c_2559 [],
    mainToken v "13tUv" 15 15 l_03591 c_1876 [("n", "0")]
  ], 16, by rfl⟩

def v_7_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_22
  ⟨#[
    mainToken v "13VQ4" 0 0 l_11596 c_1727 [("n", "1.0.0")],
    mainToken v "13S5J" 1 1 l_05552 c_1885 [],
    mainToken v "13bwb" 2 2 l_00000 c_1876 [("n", "1.0")],
    mainToken v "13gNm" 3 3 l_02103 c_1848 [],
    mainToken v "13ZtA" 4 4 l_06095 c_0528 [("n", "1")],
    mainToken v "13u1F" 5 5 l_13191 c_1664 [],
    mainToken v "13agt" 6 6 l_01515 c_1861 [("n", "0.0")],
    mainToken v "13csz" 7 7 l_19169 c_2190 [("n", "0")]
  ], 8, by rfl⟩

def v_7_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_23
  ⟨#[
    mainToken v "13wNM" 0 0 l_13191 c_1671 [("n", "1.1.0")],
    mainToken v "13rRN" 1 1 l_03044 c_1906 [],
    mainToken v "13Ade" 2 2 l_06859 c_1836 [("n", "1.1")],
    mainToken v "13KH4" 3 3 l_09796 c_1658 [("n", "1.0")],
    mainToken v "13kAt" 4 4 l_10404 c_1658 [],
    mainToken v "13JGi" 5 5 l_00152 c_1862 [("n", "1")],
    mainToken v "13KWf" 6 6 l_12373 c_1671 [],
    mainToken v "13mD6" 7 7 l_07325 c_2559 [],
    mainToken v "13xhB" 8 8 l_06871 c_1877 [("n", "0.1.0")],
    mainToken v "1375Z" 9 9 l_00322 c_1885 [("n", "0.1")],
    mainToken v "13vHP" 10 10 l_02531 c_0576 [],
    mainToken v "13CmX" 11 11 l_09007 c_2008 [("n", "0.0")],
    mainToken v "13rpF" 12 12 l_00976 c_3309 [],
    mainToken v "1317V" 13 13 l_07586 c_2051 [("n", "0")]
  ], 14, by rfl⟩

def v_7_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_24
  ⟨#[
    mainToken v "13qbi" 0 0 l_09471 c_0683 [],
    mainToken v "13WH5" 1 1 l_06474 c_1885 [("n", "1.1")],
    mainToken v "13Wu9" 2 2 l_09375 c_1658 [],
    mainToken v "13Wfj" 3 3 l_07325 c_2559 [],
    mainToken v "13MRr" 4 4 l_00056 c_1885 [],
    mainToken v "13d46" 5 5 l_00055 c_1885 [("n", "1.0.0")],
    mainToken v "13vGY" 6 6 l_17150 c_2305 [("n", "1.0")],
    mainToken v "13MDm" 7 7 l_13091 c_1007 [],
    mainToken v "13dCq" 8 8 l_16463 c_2305 [("n", "1")],
    mainToken v "13cAA" 9 9 l_13091 c_1007 [("n", "0.0")],
    mainToken v "13UYM" 10 10 l_01426 c_1885 [],
    mainToken v "13NZQ" 11 11 l_01425 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_7_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_25
  ⟨#[
    mainToken v "13afe" 0 0 l_12580 c_0718 [],
    mainToken v "13jFT" 1 1 l_00152 c_1877 [("n", "0.0.1")],
    mainToken v "13VEv" 2 2 l_12610 c_0718 [],
    mainToken v "13dWK" 3 3 l_13087 c_0718 [("n", "0.0.0")],
    mainToken v "13MeB" 4 4 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13kAx" 5 5 l_13060 c_0718 [],
    mainToken v "13cC6" 6 6 l_00152 c_1877 [("n", "0")]
  ], 7, by rfl⟩

def v_7_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_26
  ⟨#[
    mainToken v "13AoQ" 0 0 l_02868 c_1885 [],
    mainToken v "13TQ4" 1 1 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13pM2" 2 2 l_04842 c_1885 [],
    mainToken v "13fTE" 3 3 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13BxX" 4 4 l_03609 c_1885 [],
    mainToken v "133b7" 5 5 l_00152 c_1877 [("n", "0")]
  ], 6, by rfl⟩

def v_7_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_27
  ⟨#[
    mainToken v "1362B" 0 0 l_03961 c_1885 [],
    mainToken v "13MnE" 1 1 l_00152 c_1877 [("n", "0.0")],
    mainToken v "135dP" 2 2 l_02079 c_1885 [],
    mainToken v "13sJH" 3 3 l_00152 c_1877 [("n", "0")]
  ], 4, by rfl⟩

def v_7_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_28
  ⟨#[
    mainToken v "13Wke" 0 0 l_10151 c_0682 [("n", "1.1.0")],
    mainToken v "138Vg" 1 1 l_10927 c_0701 [("n", "1.1")],
    mainToken v "13NwX" 2 2 l_00010 c_1885 [],
    mainToken v "13VVb" 3 3 l_00009 c_1885 [("n", "1.0")],
    mainToken v "13BJi" 4 4 l_09471 c_0668 [("n", "1")],
    mainToken v "13dp9" 5 5 l_14701 c_0922 [],
    mainToken v "13ERi" 6 6 l_04130 c_1885 [("n", "0.2")],
    mainToken v "13riL" 7 7 l_14738 c_0922 [("n", "0.1.1")],
    mainToken v "13qeW" 8 8 l_00539 c_1885 [],
    mainToken v "132Cm" 9 9 l_09471 c_0668 [("n", "0.1.0")],
    mainToken v "13juK" 10 10 l_12785 c_0718 [],
    mainToken v "13CyD" 11 11 l_09471 c_0668 [("n", "0.1")],
    mainToken v "13CuU" 12 12 l_04542 c_1906 [],
    mainToken v "13fge" 13 13 l_04646 c_1885 [("n", "0.0")],
    mainToken v "136Q1" 14 14 l_09471 c_0668 [("n", "0")]
  ], 15, by rfl⟩

def v_7_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_29
  ⟨#[
    mainToken v "13zHR" 0 0 l_11776 c_0735 [],
    mainToken v "13tip" 1 1 l_02019 c_1762 [],
    mainToken v "13KkZ" 2 2 l_00152 c_1850 [],
    mainToken v "13hTx" 3 3 l_03398 c_1885 [("n", "1.1.1")],
    mainToken v "13ZqW" 4 4 l_00086 c_1885 [],
    mainToken v "13kWc" 5 5 l_00085 c_1885 [],
    mainToken v "13gXQ" 6 6 l_09471 c_0668 [("n", "1.1.0")],
    mainToken v "13qr9" 7 7 l_07390 c_1885 [],
    mainToken v "13TFW" 8 8 l_09471 c_0668 [("n", "1.1")],
    mainToken v "132cg" 9 9 l_02945 c_1885 [],
    mainToken v "13G6q" 10 10 l_09471 c_0668 [("n", "1.0")],
    mainToken v "13E2j" 11 11 l_00776 c_1885 [],
    mainToken v "13tXV" 12 12 l_09471 c_0668 [("n", "1")],
    mainToken v "137Ee" 13 13 l_08286 c_2056 [("n", "0.1.0")],
    mainToken v "134LF" 14 14 l_02374 c_3300 [("n", "0.1")],
    mainToken v "138Ur" 15 15 l_00152 c_1850 [],
    mainToken v "13UB3" 16 16 l_02114 c_1885 [("n", "0.0")],
    mainToken v "135iK" 17 17 l_00152 c_1865 [],
    mainToken v "13Der" 18 18 l_02417 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_7_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_30
  ⟨#[
    mainToken v "13e1m" 0 0 l_00152 c_1850 [],
    mainToken v "13JA6" 1 1 l_07169 c_1885 [("n", "0.0.1")],
    mainToken v "13ZJi" 2 2 l_02194 c_1885 [],
    mainToken v "13gKV" 3 3 l_10531 c_0718 [("n", "0.0.0")],
    mainToken v "134qd" 4 4 l_10533 c_0718 [],
    mainToken v "13LEv" 5 5 l_09448 c_0718 [("n", "0.0")],
    mainToken v "13N84" 6 6 l_12980 c_0718 [],
    mainToken v "13rBZ" 7 7 l_01688 c_1835 [("n", "0")]
  ], 8, by rfl⟩

def v_7_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_31
  ⟨#[
    mainToken v "13uki" 0 0 l_09372 c_0693 [],
    mainToken v "13uaL" 1 1 l_00322 c_1885 [("n", "1.1")],
    mainToken v "137ay" 2 2 l_01272 c_1885 [("n", "1.0")],
    mainToken v "13VmT" 3 3 l_11038 c_0718 [("n", "1")],
    mainToken v "13f8e" 4 4 l_00947 c_1905 [("n", "0.0")],
    mainToken v "13rZF" 5 5 l_00000 c_1865 [],
    mainToken v "13HRi" 6 6 l_00312 c_1885 [("type", "x-ketiv")],
    noteToken v "13cpy" 7 "בִרְזָֽיִת" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00312 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_7_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_32
  ⟨#[
    mainToken v "13N1Q" 0 0 l_09920 c_0718 [("n", "1.1.0")],
    mainToken v "13g1a" 1 1 l_02169 c_2896 [],
    mainToken v "13sKY" 2 2 l_07325 c_2559 [],
    mainToken v "13CQw" 3 3 l_02264 c_1885 [("n", "1.1")],
    mainToken v "13C3C" 4 4 l_13091 c_1007 [],
    mainToken v "13bgL" 5 5 l_06628 c_1885 [("n", "1.0")],
    mainToken v "13NPP" 6 6 l_13091 c_1007 [],
    mainToken v "13son" 7 7 l_01375 c_1885 [("n", "1")],
    mainToken v "13g5s" 8 8 l_13091 c_1007 [("n", "0.0")],
    mainToken v "13xyw" 9 9 l_06637 c_1885 [],
    mainToken v "13UeH" 10 10 l_01688 c_1835 [("n", "0")]
  ], 11, by rfl⟩

def v_7_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_33
  ⟨#[
    mainToken v "13LdR" 0 0 l_09372 c_0693 [],
    mainToken v "13LmR" 1 1 l_02264 c_1885 [("n", "1.1")],
    mainToken v "13NJs" 2 2 l_05311 c_1885 [],
    mainToken v "13AjX" 3 3 l_09370 c_0718 [("n", "1.0")],
    mainToken v "134wq" 4 4 l_11928 c_0718 [("n", "1")],
    mainToken v "13Xv2" 5 5 l_03176 c_1891 [("n", "0.0")],
    mainToken v "13sVg" 6 6 l_00152 c_1850 [],
    mainToken v "13qDj" 7 7 l_02264 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_7_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_34
  ⟨#[
    mainToken v "13A47" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "13zoe" 1 1 l_06937 c_1885 [("n", "1")],
    mainToken v "13hNP" 2 2 l_01775 c_1885 [],
    mainToken v "13vwy" 3 3 l_12468 c_0718 [("type", "x-ketiv")],
    noteToken v "13grp" 4 "וְ/רָהְגָּ֖ה" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12468 c_0718 [("n", "0.0")],
    mainToken v "1362m" 5 4 l_02133 c_1885 [("type", "x-ketiv")],
    noteToken v "133iU" 6 "וְ/חֻבָּ֥ה" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10374 c_0718 [],
    mainToken v "13VM7" 7 5 l_12614 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_7_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_35
  ⟨#[
    mainToken v "13MLL" 0 0 l_09372 c_0705 [],
    mainToken v "134Gd" 1 1 l_01002 c_1885 [("n", "1.0")],
    mainToken v "13KJT" 2 2 l_01515 c_1877 [("n", "1")],
    mainToken v "13usd" 3 3 l_05553 c_1885 [],
    mainToken v "131WV" 4 4 l_10419 c_0718 [("n", "0.0")],
    mainToken v "13BBr" 5 5 l_12836 c_0718 [],
    mainToken v "13mUf" 6 6 l_11813 c_0718 [("n", "0")]
  ], 7, by rfl⟩

def v_7_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_36
  ⟨#[
    mainToken v "13KL5" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "13ry1" 1 1 l_05553 c_1885 [("n", "1")],
    mainToken v "13C5C" 2 2 l_04313 c_1885 [],
    mainToken v "13hY2" 3 3 l_10171 c_0718 [("n", "0.0.0")],
    mainToken v "13dNn" 4 4 l_12714 c_0718 [("n", "0.0")],
    mainToken v "13T9N" 5 5 l_09443 c_0718 [],
    mainToken v "13Fig" 6 6 l_10420 c_0718 [("n", "0")]
  ], 7, by rfl⟩

def v_7_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_37
  ⟨#[
    mainToken v "13h9t" 0 0 l_00270 c_1885 [],
    mainToken v "136vs" 1 1 l_09747 c_0718 [("n", "0.0.1")],
    mainToken v "13Neq" 2 2 l_12841 c_0718 [],
    mainToken v "13ESF" 3 3 l_12837 c_0718 [("n", "0.0.0")],
    mainToken v "134Rb" 4 4 l_10583 c_0718 [("n", "0.0")],
    mainToken v "13f3R" 5 5 l_13174 c_0718 [("n", "0")]
  ], 6, by rfl⟩

def v_7_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_38
  ⟨#[
    mainToken v "13eYe" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "13tse" 1 1 l_02440 c_1885 [("n", "1")],
    mainToken v "13T7X" 2 2 l_02265 c_1885 [],
    mainToken v "13Ao9" 3 3 l_12035 c_0718 [("n", "0.0")],
    mainToken v "13dNk" 4 4 l_12246 c_0718 [("n", "0")]
  ], 5, by rfl⟩

def v_7_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_39
  ⟨#[
    mainToken v "136Vu" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "13UqP" 1 1 l_04780 c_1885 [("n", "1")],
    mainToken v "13y9h" 2 2 l_06201 c_1885 [],
    mainToken v "131wY" 3 3 l_10083 c_0718 [("n", "0.0")],
    mainToken v "13eab" 4 4 l_12587 c_0718 [("n", "0")]
  ], 5, by rfl⟩

def v_7_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_7_40
  ⟨#[
    mainToken v "13woG" 0 0 l_02549 c_1865 [],
    mainToken v "139sB" 1 1 l_03176 c_1891 [],
    mainToken v "13Sgi" 2 2 l_00152 c_1850 [],
    mainToken v "13CEB" 3 3 l_07169 c_1885 [("n", "1.1.0.0")],
    mainToken v "132MH" 4 4 l_06089 c_1850 [],
    mainToken v "13mz9" 5 5 l_00005 c_1865 [],
    mainToken v "13HHZ" 6 6 l_15277 c_2330 [],
    mainToken v "13JA2" 7 7 l_00343 c_3364 [("n", "1.1.0")],
    mainToken v "13Scx" 8 8 l_00407 c_0529 [],
    mainToken v "13gFo" 9 9 l_01435 c_1848 [("n", "1.1")],
    mainToken v "136MJ" 10 10 l_06089 c_1850 [("n", "1.0")],
    mainToken v "13ybQ" 11 11 l_16333 c_2330 [("n", "1")],
    mainToken v "1346t" 12 12 l_10393 c_1697 [],
    mainToken v "13vWK" 13 13 l_08813 c_2260 [("n", "0.2.0")],
    mainToken v "13B91" 14 14 l_08326 c_2263 [("n", "0.2")],
    mainToken v "13GeY" 15 15 l_03433 c_1876 [],
    mainToken v "13WDj" 16 16 l_02700 c_1848 [("n", "0.1")],
    mainToken v "13HnC" 17 17 l_05087 c_0546 [],
    mainToken v "13y8y" 18 18 l_13002 c_0607 [("n", "0.0")],
    mainToken v "13b5P" 19 19 l_03884 c_0551 [("n", "0")]
  ], 20, by rfl⟩

def chapter_7 : TokenChapter :=
  ⟨7, #[v_7_1, v_7_2, v_7_3, v_7_4, v_7_5, v_7_6, v_7_7, v_7_8, v_7_9, v_7_10, v_7_11, v_7_12, v_7_13, v_7_14, v_7_15, v_7_16, v_7_17, v_7_18, v_7_19, v_7_20, v_7_21, v_7_22, v_7_23, v_7_24, v_7_25, v_7_26, v_7_27, v_7_28, v_7_29, v_7_30, v_7_31, v_7_32, v_7_33, v_7_34, v_7_35, v_7_36, v_7_37, v_7_38, v_7_39, v_7_40]⟩

def v_8_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_1
  ⟨#[
    mainToken v "13adv" 0 0 l_09383 c_0718 [("n", "1.1")],
    mainToken v "13tpc" 1 1 l_02169 c_2896 [("n", "1.0")],
    mainToken v "139g8" 2 2 l_07325 c_2559 [],
    mainToken v "13ud1" 3 3 l_00135 c_1885 [],
    mainToken v "13ZMC" 4 4 l_00094 c_1877 [("n", "1")],
    mainToken v "13EHt" 5 5 l_06726 c_1885 [("n", "0.1.0")],
    mainToken v "13YsZ" 6 6 l_17066 c_2317 [("n", "0.1")],
    mainToken v "136p4" 7 7 l_10368 c_0718 [("n", "0.0")],
    mainToken v "133FP" 8 8 l_17021 c_2317 [("n", "0")]
  ], 9, by rfl⟩

def v_8_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_2
  ⟨#[
    mainToken v "13GfA" 0 0 l_03954 c_1885 [("n", "0.1.0")],
    mainToken v "13eA1" 1 1 l_16822 c_2317 [("n", "0.1")],
    mainToken v "13cQD" 2 2 l_12575 c_0718 [("n", "0.0")],
    mainToken v "13RMQ" 3 3 l_15633 c_2317 [("n", "0")]
  ], 4, by rfl⟩

def v_8_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_3
  ⟨#[
    mainToken v "13WdN" 0 0 l_09759 c_1664 [],
    mainToken v "13jG1" 1 1 l_00152 c_1848 [("n", "1.0")],
    mainToken v "1385m" 2 2 l_18162 c_2054 [("n", "1")],
    mainToken v "13iMR" 3 3 l_00492 c_1885 [],
    mainToken v "133NL" 4 4 l_09598 c_0718 [("n", "0.0")],
    mainToken v "13YEU" 5 5 l_10331 c_0718 [("n", "0")]
  ], 6, by rfl⟩

def v_8_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_4
  ⟨#[
    mainToken v "13Cch" 0 0 l_11269 c_0718 [],
    mainToken v "13gkB" 1 1 l_11435 c_0718 [("n", "0.0")],
    mainToken v "13Kpe" 2 2 l_10114 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_8_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_5
  ⟨#[
    mainToken v "137Zk" 0 0 l_09598 c_0718 [],
    mainToken v "13Ajz" 1 1 l_12935 c_0718 [("n", "0.0")],
    mainToken v "13UQk" 2 2 l_09961 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_8_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_6
  ⟨#[
    mainToken v "13tfV" 0 0 l_10969 c_0722 [("n", "1.0")],
    mainToken v "1343s" 1 1 l_00152 c_1850 [],
    mainToken v "13Ghn" 2 2 l_01615 c_1885 [("n", "1")],
    mainToken v "13ZYn" 3 3 l_03176 c_1891 [],
    mainToken v "139F4" 4 4 l_01005 c_1904 [("n", "0.1.0.0")],
    mainToken v "1362h" 5 5 l_06089 c_1850 [],
    mainToken v "13huk" 6 6 l_00000 c_1848 [("n", "0.1.0")],
    mainToken v "13UDk" 7 7 l_18721 c_2215 [],
    mainToken v "13QuN" 8 8 l_00422 c_1885 [("n", "0.1")],
    mainToken v "13VQo" 9 9 l_09563 c_1261 [("n", "0.0")],
    mainToken v "137dP" 10 10 l_03044 c_1906 [],
    mainToken v "13CUv" 11 11 l_03389 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_8_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_7
  ⟨#[
    mainToken v "13JqX" 0 0 l_11435 c_0718 [],
    mainToken v "13iVc" 1 1 l_10189 c_0718 [("n", "1.0.0")],
    mainToken v "13z3B" 2 2 l_09598 c_0718 [("n", "1.0")],
    mainToken v "13GFA" 3 3 l_00947 c_1905 [],
    mainToken v "13Wq6" 4 4 l_00568 c_2902 [("n", "1")],
    mainToken v "13hEi" 5 5 l_10404 c_1179 [],
    mainToken v "13NJx" 6 6 l_07325 c_2559 [],
    mainToken v "13YXv" 7 7 l_04639 c_1885 [("n", "0.0")],
    mainToken v "13dTc" 8 8 l_13091 c_1007 [],
    mainToken v "133yW" 9 9 l_01843 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_8_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_8
  ⟨#[
    mainToken v "131Xj" 0 0 l_12749 c_0718 [("n", "1.1.1")],
    mainToken v "13gCC" 1 1 l_02169 c_2896 [("n", "1.1.0")],
    mainToken v "13nPn" 2 2 l_09065 c_2042 [],
    mainToken v "13men" 3 3 l_03039 c_1885 [("n", "1.1")],
    mainToken v "13Uos" 4 4 l_03362 c_1906 [],
    mainToken v "13gzF" 5 5 l_06813 c_3038 [("n", "1.0")],
    mainToken v "13z6v" 6 6 l_07325 c_2567 [("n", "1")],
    mainToken v "13o1v" 7 7 l_01371 c_1885 [],
    mainToken v "138kX" 8 8 l_13091 c_1007 [],
    mainToken v "13VLR" 9 9 l_00250 c_1885 [("n", "0.0")],
    mainToken v "13PN4" 10 10 l_06859 c_1821 [("n", "0")]
  ], 11, by rfl⟩

def v_8_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_9
  ⟨#[
    mainToken v "13T6a" 0 0 l_10404 c_1263 [("n", "1.0")],
    mainToken v "13ywW" 1 1 l_03362 c_1906 [],
    mainToken v "13aNz" 2 2 l_01326 c_1885 [],
    mainToken v "13f9a" 3 3 l_06859 c_1836 [("n", "1")],
    mainToken v "1365i" 4 4 l_07325 c_2559 [],
    mainToken v "13fh4" 5 5 l_02091 c_1885 [("n", "0.1.0")],
    mainToken v "13Zxj" 6 6 l_13091 c_1007 [],
    mainToken v "13byd" 7 7 l_05506 c_1885 [("n", "0.1")],
    mainToken v "134Ma" 8 8 l_13091 c_1007 [],
    mainToken v "13gyw" 9 9 l_03224 c_1885 [("n", "0.0")],
    mainToken v "13M2C" 10 10 l_13091 c_1007 [],
    mainToken v "13CL8" 11 11 l_03326 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_8_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_10
  ⟨#[
    mainToken v "13uZX" 0 0 l_13091 c_1007 [],
    mainToken v "13NYw" 1 1 l_02219 c_1885 [],
    mainToken v "13NKz" 2 2 l_13091 c_1007 [],
    mainToken v "13V99" 3 3 l_06502 c_1885 [("n", "1.0")],
    mainToken v "13o3Y" 4 4 l_13091 c_1007 [],
    mainToken v "13n3z" 5 5 l_03669 c_1885 [("n", "1")],
    mainToken v "13hkq" 6 6 l_03176 c_1891 [],
    mainToken v "13vp6" 7 7 l_00152 c_1861 [("n", "0.0")],
    mainToken v "13NvP" 8 8 l_06089 c_1850 [],
    mainToken v "13ciJ" 9 9 l_00000 c_1848 [("n", "0")]
  ], 10, by rfl⟩

def v_8_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_11
  ⟨#[
    mainToken v "135L4" 0 0 l_15073 c_0829 [("n", "0.0.0")],
    mainToken v "13i2j" 1 1 l_02169 c_2896 [],
    mainToken v "13YPx" 2 2 l_07325 c_2559 [],
    mainToken v "13FHp" 3 3 l_02544 c_1885 [("n", "0.0")],
    mainToken v "13AKQ" 4 4 l_13091 c_1007 [],
    mainToken v "13c7n" 5 5 l_03913 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_8_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_12
  ⟨#[
    mainToken v "13qqw" 0 0 l_09372 c_0693 [],
    mainToken v "13tnE" 1 1 l_03913 c_1885 [("n", "1.1")],
    mainToken v "13M4D" 2 2 l_04517 c_1885 [],
    mainToken v "13kz5" 3 3 l_11237 c_0718 [("n", "1.0")],
    mainToken v "131Pz" 4 4 l_12877 c_0718 [("n", "1")],
    mainToken v "13fz6" 5 5 l_00947 c_1905 [("n", "0.1.0")],
    mainToken v "13EX2" 6 6 l_00165 c_3317 [],
    mainToken v "13j2V" 7 7 l_07325 c_2559 [],
    mainToken v "139Bj" 8 8 l_01080 c_1885 [("n", "0.1")],
    mainToken v "134gZ" 9 9 l_13091 c_1007 [],
    mainToken v "13Zbw" 10 10 l_02790 c_1885 [("n", "0.0")],
    mainToken v "13dMH" 11 11 l_09471 c_0668 [("n", "0")]
  ], 12, by rfl⟩

def v_8_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_13
  ⟨#[
    mainToken v "13agv" 0 0 l_09448 c_0718 [],
    mainToken v "13n4g" 1 1 l_12868 c_0718 [("n", "1.2")],
    mainToken v "13JoF" 2 2 l_01005 c_1904 [("n", "1.1.0")],
    mainToken v "13f82" 3 3 l_06089 c_1850 [],
    mainToken v "13YnB" 4 4 l_15277 c_2330 [("n", "1.1")],
    mainToken v "13wpu" 5 5 l_18721 c_2215 [("n", "1.0")],
    mainToken v "13E97" 6 6 l_02511 c_1885 [("n", "1")],
    mainToken v "139vy" 7 7 l_01005 c_1904 [],
    mainToken v "13q1D" 8 8 l_00316 c_2884 [("n", "0.0")],
    mainToken v "13RyE" 9 9 l_07325 c_2559 [],
    mainToken v "13iBM" 10 10 l_02374 c_3338 [],
    mainToken v "13HhJ" 11 11 l_00683 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_8_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_14
  ⟨#[
    mainToken v "13H6z" 0 0 l_10200 c_0718 [],
    mainToken v "13UDW" 1 1 l_07160 c_1885 [("n", "0.0")],
    mainToken v "13TRf" 2 2 l_10512 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_8_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_15
  ⟨#[
    mainToken v "13LcF" 0 0 l_09811 c_0718 [],
    mainToken v "13xJK" 1 1 l_11900 c_0718 [("n", "0.0")],
    mainToken v "13kBm" 2 2 l_11675 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_8_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_16
  ⟨#[
    mainToken v "13yGN" 0 0 l_10986 c_0718 [],
    mainToken v "13GMF" 1 1 l_10561 c_0718 [("n", "0.0.0")],
    mainToken v "13CG8" 2 2 l_10339 c_0718 [("n", "0.0")],
    mainToken v "133jX" 3 3 l_00152 c_1850 [],
    mainToken v "13DX8" 4 4 l_00322 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_8_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_17
  ⟨#[
    mainToken v "13yZK" 0 0 l_09811 c_0718 [],
    mainToken v "13Ps4" 1 1 l_11231 c_0718 [("n", "0.0")],
    mainToken v "13jCy" 2 2 l_09976 c_0718 [],
    mainToken v "13gAT" 3 3 l_09920 c_0718 [("n", "0")]
  ], 4, by rfl⟩

def v_8_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_18
  ⟨#[
    mainToken v "13Lva" 0 0 l_10551 c_0718 [],
    mainToken v "13sCe" 1 1 l_10370 c_0718 [("n", "0.0.0")],
    mainToken v "13tYs" 2 2 l_10336 c_0718 [("n", "0.0")],
    mainToken v "13SFu" 3 3 l_00152 c_1850 [],
    mainToken v "13TPm" 4 4 l_03913 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_8_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_19
  ⟨#[
    mainToken v "13VnF" 0 0 l_10482 c_0718 [],
    mainToken v "13mUe" 1 1 l_09852 c_0718 [("n", "0.0")],
    mainToken v "13EBm" 2 2 l_09810 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_8_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_20
  ⟨#[
    mainToken v "13xzw" 0 0 l_11113 c_0718 [],
    mainToken v "13Mj5" 1 1 l_12182 c_0718 [("n", "0.0")],
    mainToken v "13JHF" 2 2 l_11050 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_8_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_21
  ⟨#[
    mainToken v "136fJ" 0 0 l_11667 c_0718 [],
    mainToken v "13TPR" 1 1 l_09431 c_0718 [("n", "0.0.0")],
    mainToken v "13N8B" 2 2 l_12883 c_0718 [("n", "0.0")],
    mainToken v "13LP1" 3 3 l_00152 c_1850 [],
    mainToken v "13T1d" 4 4 l_06928 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_8_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_22
  ⟨#[
    mainToken v "13i6M" 0 0 l_10562 c_0718 [],
    mainToken v "13YXc" 1 1 l_11641 c_0718 [("n", "0.0")],
    mainToken v "13feJ" 2 2 l_11050 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_8_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_23
  ⟨#[
    mainToken v "132oS" 0 0 l_11632 c_0718 [],
    mainToken v "13iQ7" 1 1 l_09852 c_0718 [("n", "0.0")],
    mainToken v "13etD" 2 2 l_10090 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_8_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_24
  ⟨#[
    mainToken v "13AJ9" 0 0 l_10091 c_0718 [],
    mainToken v "13Y2o" 1 1 l_11749 c_0718 [("n", "0.0")],
    mainToken v "13zZV" 2 2 l_11856 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_8_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_25
  ⟨#[
    mainToken v "13Mcm" 0 0 l_10453 c_0718 [],
    mainToken v "13NSu" 1 1 l_12025 c_0718 [("type", "x-ketiv")],
    noteToken v "13KVb" 2 "וּ/פְנוּאֵ֖ל" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12025 c_0718 [("n", "0.0")],
    mainToken v "13KEV" 3 2 l_00152 c_1850 [],
    mainToken v "131pu" 4 3 l_07160 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_8_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_26
  ⟨#[
    mainToken v "13fNB" 0 0 l_12886 c_0718 [],
    mainToken v "13uQ9" 1 1 l_12748 c_0718 [("n", "0.0")],
    mainToken v "13SCW" 2 2 l_11952 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_8_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_27
  ⟨#[
    mainToken v "137iT" 0 0 l_10450 c_0718 [],
    mainToken v "13aZB" 1 1 l_11074 c_0718 [("n", "0.0.0")],
    mainToken v "13Jjb" 2 2 l_09852 c_0718 [("n", "0.0")],
    mainToken v "13DZq" 3 3 l_00152 c_1850 [],
    mainToken v "13iNw" 4 4 l_02343 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_8_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_28
  ⟨#[
    mainToken v "13edn" 0 0 l_03176 c_1891 [],
    mainToken v "138b9" 1 1 l_06089 c_1850 [],
    mainToken v "132Bh" 2 2 l_00000 c_1848 [("n", "1.0.0")],
    mainToken v "135eC" 3 3 l_19940 c_2006 [("n", "1.0")],
    mainToken v "1344r" 4 4 l_06089 c_1848 [("n", "1")],
    mainToken v "135CX" 5 5 l_03176 c_1891 [("n", "0.0")],
    mainToken v "13pdB" 6 6 l_02374 c_3300 [],
    mainToken v "13NS8" 7 7 l_08065 c_2054 [("n", "0")]
  ], 8, by rfl⟩

def v_8_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_29
  ⟨#[
    mainToken v "137ET" 0 0 l_13245 c_0829 [],
    mainToken v "134Jq" 1 1 l_02374 c_3300 [("n", "1.0")],
    mainToken v "13hA6" 2 2 l_00000 c_1865 [],
    mainToken v "13Lzj" 3 3 l_00428 c_1885 [("n", "1")],
    mainToken v "13QZt" 4 4 l_12839 c_0705 [],
    mainToken v "13FUV" 5 5 l_06859 c_1836 [("n", "0.0")],
    mainToken v "13eDe" 6 6 l_03474 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_8_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_30
  ⟨#[
    mainToken v "133fc" 0 0 l_09372 c_0715 [],
    mainToken v "13TYP" 1 1 l_15287 c_2333 [("n", "1.0")],
    mainToken v "13pVN" 2 2 l_04497 c_1885 [("n", "1")],
    mainToken v "13Nku" 3 3 l_12151 c_0718 [],
    mainToken v "13ypK" 4 4 l_12320 c_0718 [("n", "0.0")],
    mainToken v "13Yts" 5 5 l_09393 c_0718 [],
    mainToken v "131in" 6 6 l_11315 c_0718 [("n", "0")]
  ], 7, by rfl⟩

def v_8_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_31
  ⟨#[
    mainToken v "13JDW" 0 0 l_09524 c_0718 [],
    mainToken v "13wBA" 1 1 l_10200 c_0718 [("n", "0.0")],
    mainToken v "13Jon" 2 2 l_09850 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_8_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_32
  ⟨#[
    mainToken v "13eep" 0 0 l_11156 c_0718 [("n", "1.0")],
    mainToken v "13548" 1 1 l_02169 c_2896 [],
    mainToken v "13Wut" 2 2 l_07325 c_2559 [],
    mainToken v "13pLk" 3 3 l_06875 c_1885 [("n", "1")],
    mainToken v "13DJ2" 4 4 l_11997 c_0614 [],
    mainToken v "13gco" 5 5 l_01005 c_1904 [("n", "0.0.1")],
    mainToken v "13kQS" 6 6 l_03882 c_1906 [],
    mainToken v "13tuE" 7 7 l_01515 c_1860 [("n", "0.0.0")],
    mainToken v "13uja" 8 8 l_02374 c_3300 [],
    mainToken v "13GwE" 9 9 l_08065 c_2054 [("n", "0.0")],
    mainToken v "13XRt" 10 10 l_04828 c_1906 [],
    mainToken v "13Wxh" 11 11 l_01515 c_1860 [("n", "0")]
  ], 12, by rfl⟩

def v_8_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_33
  ⟨#[
    mainToken v "13bfm" 0 0 l_11485 c_0718 [("n", "1.1.0")],
    mainToken v "13my2" 1 1 l_02169 c_2896 [],
    mainToken v "13Cn7" 2 2 l_07325 c_2559 [],
    mainToken v "1343d" 3 3 l_05897 c_1885 [("n", "1.1")],
    mainToken v "13KUk" 4 4 l_12320 c_0718 [("n", "1.0")],
    mainToken v "13ssc" 5 5 l_02169 c_2896 [],
    mainToken v "13EV7" 6 6 l_07325 c_2559 [],
    mainToken v "138aA" 7 7 l_06449 c_1885 [("n", "1")],
    mainToken v "13xWZ" 8 8 l_12616 c_0718 [("n", "0.1.1")],
    mainToken v "13cXS" 9 9 l_02169 c_2896 [],
    mainToken v "13tBh" 10 10 l_07325 c_2559 [],
    mainToken v "13eyN" 11 11 l_02071 c_1885 [("n", "0.1.0")],
    mainToken v "13SSh" 12 12 l_13091 c_1007 [],
    mainToken v "1363d" 13 13 l_03325 c_1885 [],
    mainToken v "13R11" 14 14 l_03324 c_1885 [("n", "0.1")],
    mainToken v "13pNu" 15 15 l_13091 c_1007 [],
    mainToken v "137VF" 16 16 l_03014 c_1885 [("n", "0.0")],
    mainToken v "13zUM" 17 17 l_13091 c_1007 [],
    mainToken v "13zd9" 18 18 l_06764 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_8_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_34
  ⟨#[
    mainToken v "13FAY" 0 0 l_09372 c_0705 [],
    mainToken v "13Pfc" 1 1 l_02071 c_1885 [("n", "1.0")],
    mainToken v "13iza" 2 2 l_03655 c_1885 [],
    mainToken v "13AYM" 3 3 l_03654 c_1885 [("n", "1")],
    mainToken v "13GmN" 4 4 l_11183 c_0718 [],
    mainToken v "13pSh" 5 5 l_03654 c_1885 [("n", "0.0")],
    mainToken v "13C37" 6 6 l_02169 c_2896 [],
    mainToken v "13yoT" 7 7 l_07325 c_2559 [],
    mainToken v "13LMx" 8 8 l_03211 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_8_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_35
  ⟨#[
    mainToken v "1323n" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "13Cb2" 1 1 l_03211 c_1885 [("n", "1")],
    mainToken v "137qP" 2 2 l_05235 c_1885 [],
    mainToken v "13FVN" 3 3 l_11031 c_0718 [("n", "0.0")],
    mainToken v "13jaF" 4 4 l_13022 c_0718 [],
    mainToken v "13rR2" 5 5 l_10144 c_0718 [("n", "0")]
  ], 6, by rfl⟩

def v_8_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_36
  ⟨#[
    mainToken v "13BLG" 0 0 l_10144 c_0718 [("n", "1.1.0")],
    mainToken v "13bNh" 1 1 l_02169 c_2896 [],
    mainToken v "1361z" 2 2 l_07325 c_2559 [],
    mainToken v "13Qhh" 3 3 l_02072 c_1885 [("n", "1.1")],
    mainToken v "13VkB" 4 4 l_10321 c_0718 [("n", "1.0.1")],
    mainToken v "13NxJ" 5 5 l_02169 c_2896 [("n", "1.0.0")],
    mainToken v "13u2w" 6 6 l_07325 c_2559 [],
    mainToken v "13s85" 7 7 l_04817 c_1885 [],
    mainToken v "1354v" 8 8 l_13091 c_1007 [],
    mainToken v "13xWQ" 9 9 l_04660 c_1885 [("n", "1.0")],
    mainToken v "13ksV" 10 10 l_13091 c_1007 [],
    mainToken v "13k9V" 11 11 l_01177 c_1885 [("n", "1")],
    mainToken v "13isA" 12 12 l_09864 c_0718 [("n", "0.0")],
    mainToken v "136cS" 13 13 l_02169 c_2896 [],
    mainToken v "13KP7" 14 14 l_07325 c_2559 [],
    mainToken v "13sYq" 15 15 l_03072 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_8_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_37
  ⟨#[
    mainToken v "13dVu" 0 0 l_10917 c_0718 [("n", "1.0")],
    mainToken v "13erv" 1 1 l_02169 c_2896 [],
    mainToken v "13BBL" 2 2 l_07325 c_2559 [],
    mainToken v "13JW8" 3 3 l_00192 c_1885 [("n", "1")],
    mainToken v "13uiW" 4 4 l_06377 c_1885 [],
    mainToken v "13dve" 5 5 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13xj3" 6 6 l_03842 c_1885 [],
    mainToken v "1342S" 7 7 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13rNq" 8 8 l_05685 c_1885 [],
    mainToken v "13iqd" 9 9 l_00152 c_1877 [("n", "0")]
  ], 10, by rfl⟩

def v_8_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_38
  ⟨#[
    mainToken v "13QZU" 0 0 l_14875 c_0829 [("n", "1.2.0")],
    mainToken v "13Fnj" 1 1 l_07148 c_0565 [],
    mainToken v "13F7f" 2 2 l_00152 c_1848 [("n", "1.2")],
    mainToken v "13aPG" 3 3 l_10969 c_0722 [],
    mainToken v "13k2V" 4 4 l_06871 c_1860 [("n", "1.1.1")],
    mainToken v "13fyM" 5 5 l_04676 c_1885 [],
    mainToken v "13LMG" 6 6 l_00107 c_1885 [("n", "1.1.0")],
    mainToken v "133Ju" 7 7 l_10547 c_0718 [],
    mainToken v "133rQ" 8 8 l_12927 c_0718 [("n", "1.1")],
    mainToken v "13DaL" 9 9 l_11634 c_0718 [("n", "1.0")],
    mainToken v "13Y6J" 10 10 l_10090 c_0718 [("n", "1")],
    mainToken v "13pyb" 11 11 l_02549 c_1865 [],
    mainToken v "13wLg" 12 12 l_03176 c_1891 [("n", "0.0")],
    mainToken v "13cAP" 13 13 l_00152 c_1850 [],
    mainToken v "13cSt" 14 14 l_05685 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_8_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_39
  ⟨#[
    mainToken v "13D4i" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "13qRk" 1 1 l_05077 c_1885 [],
    mainToken v "13n62" 2 2 l_01515 c_1877 [("n", "1")],
    mainToken v "13jjF" 3 3 l_00993 c_1885 [],
    mainToken v "13ygr" 4 4 l_00094 c_1877 [("n", "0.2")],
    mainToken v "13qTN" 5 5 l_02221 c_1885 [("n", "0.1.0")],
    mainToken v "13Wwg" 6 6 l_17066 c_2317 [("n", "0.1")],
    mainToken v "13eyj" 7 7 l_11127 c_0718 [("n", "0.0")],
    mainToken v "13JBd" 8 8 l_17021 c_2317 [("n", "0")]
  ], 9, by rfl⟩

def v_8_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_8_40
  ⟨#[
    mainToken v "13CYn" 0 0 l_09759 c_1664 [],
    mainToken v "13fze" 1 1 l_00152 c_1850 [],
    mainToken v "13bKv" 2 2 l_00993 c_1885 [("n", "1.1.1.1")],
    mainToken v "13MUZ" 3 3 l_02700 c_1848 [],
    mainToken v "13W4g" 4 4 l_00407 c_0529 [],
    mainToken v "13Dz4" 5 5 l_01435 c_1862 [("n", "1.1.1.0")],
    mainToken v "137Fu" 6 6 l_00880 c_3338 [],
    mainToken v "136Dy" 7 7 l_06073 c_1822 [("n", "1.1.1")],
    mainToken v "13Zik" 8 8 l_12434 c_1214 [],
    mainToken v "13G5G" 9 9 l_00152 c_1848 [("n", "1.1.0")],
    mainToken v "137C8" 10 10 l_09372 c_0693 [],
    mainToken v "13KjQ" 11 11 l_00152 c_1848 [("n", "1.1")],
    mainToken v "13wVX" 12 12 l_02895 c_0551 [("n", "1.0")],
    mainToken v "13FD2" 13 13 l_10072 c_0597 [("n", "1")],
    mainToken v "13wMc" 14 14 l_02549 c_1865 [],
    mainToken v "13srH" 15 15 l_03176 c_1891 [("n", "0.0")],
    mainToken v "13Fvm" 16 16 l_20052 c_2030 [],
    mainToken v "13wn4" 17 17 l_00184 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def chapter_8 : TokenChapter :=
  ⟨8, #[v_8_1, v_8_2, v_8_3, v_8_4, v_8_5, v_8_6, v_8_7, v_8_8, v_8_9, v_8_10, v_8_11, v_8_12, v_8_13, v_8_14, v_8_15, v_8_16, v_8_17, v_8_18, v_8_19, v_8_20, v_8_21, v_8_22, v_8_23, v_8_24, v_8_25, v_8_26, v_8_27, v_8_28, v_8_29, v_8_30, v_8_31, v_8_32, v_8_33, v_8_34, v_8_35, v_8_36, v_8_37, v_8_38, v_8_39, v_8_40]⟩

def v_9_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_1
  ⟨#[
    mainToken v "131w4" 0 0 l_10636 c_0705 [],
    mainToken v "13cem" 1 1 l_02417 c_1885 [("n", "1.2.0")],
    mainToken v "13ngH" 2 2 l_02152 c_3438 [("n", "1.2")],
    mainToken v "13vGA" 3 3 l_09785 c_0999 [],
    mainToken v "13nx3" 4 4 l_02728 c_3364 [("n", "1.1")],
    mainToken v "13tVG" 5 5 l_04776 c_1906 [],
    mainToken v "134Qa" 6 6 l_04456 c_1865 [("n", "1.0")],
    mainToken v "13WJt" 7 7 l_03310 c_1850 [],
    mainToken v "13L5d" 8 8 l_02417 c_1885 [("n", "1")],
    mainToken v "13ZeR" 9 9 l_10313 c_0718 [("n", "0.0.0")],
    mainToken v "13hgx" 10 10 l_00568 c_2643 [],
    mainToken v "13og7" 11 11 l_19986 c_2054 [("n", "0.0")],
    mainToken v "13egd" 12 12 l_08362 c_2050 [("n", "0")]
  ], 13, by rfl⟩

def v_9_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_2
  ⟨#[
    mainToken v "13LrY" 0 0 l_13907 c_0979 [("n", "1.1.0")],
    mainToken v "13WQT" 1 1 l_16818 c_2304 [("n", "1.1")],
    mainToken v "13m63" 2 2 l_07150 c_2569 [],
    mainToken v "13pfS" 3 3 l_07951 c_2020 [("n", "1.0")],
    mainToken v "133aE" 4 4 l_08651 c_2006 [("n", "1")],
    mainToken v "133rZ" 5 5 l_02417 c_1885 [("n", "0.1.0")],
    mainToken v "13Utw" 6 6 l_15867 c_2330 [("n", "0.1")],
    mainToken v "13fdq" 7 7 l_15953 c_2342 [("n", "0.0")],
    mainToken v "13sSt" 8 8 l_14065 c_0955 [("n", "0")]
  ], 9, by rfl⟩

def v_9_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_3
  ⟨#[
    mainToken v "13o26" 0 0 l_13371 c_0829 [("n", "1.1.0")],
    mainToken v "13hex" 1 1 l_02374 c_3300 [("n", "1.1")],
    mainToken v "13uGG" 2 2 l_03362 c_1906 [],
    mainToken v "132V5" 3 3 l_00152 c_1850 [],
    mainToken v "13UQx" 4 4 l_02054 c_1885 [("n", "1.0")],
    mainToken v "13rB8" 5 5 l_11056 c_0735 [],
    mainToken v "13SGD" 6 6 l_00152 c_1850 [],
    mainToken v "13YJd" 7 7 l_00184 c_1885 [("n", "1")],
    mainToken v "13v6S" 8 8 l_11056 c_0735 [],
    mainToken v "13v1o" 9 9 l_00152 c_1850 [],
    mainToken v "13JVz" 10 10 l_05552 c_1885 [("n", "0.0")],
    mainToken v "13bm5" 11 11 l_11073 c_0718 [("n", "0")]
  ], 12, by rfl⟩

def v_9_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_4
  ⟨#[
    mainToken v "13WDC" 0 0 l_04634 c_1885 [],
    mainToken v "13ZQ7" 1 1 l_00152 c_1865 [],
    mainToken v "13Xbu" 2 2 l_04842 c_1885 [],
    mainToken v "13JZB" 3 3 l_00152 c_1865 [],
    mainToken v "137QY" 4 4 l_04874 c_1885 [("n", "0.1.0")],
    mainToken v "13o5y" 5 5 l_00152 c_1865 [],
    mainToken v "13mvb" 6 6 l_04498 c_1885 [],
    mainToken v "13W2N" 7 7 l_00152 c_1865 [],
    mainToken v "1339a" 8 8 l_00184 c_1851 [("type", "x-ketiv")],
    noteToken v "132VQ" 9 "בָּנִ֔י" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00178 c_1885 [("n", "0.1")],
    noteToken v "13gJa" 10 "מִן" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03362 c_1906 [],
    mainToken v "13fqt" 11 9 l_00152 c_1850 [],
    mainToken v "13JGt" 12 10 l_05412 c_1885 [("n", "0.0")],
    mainToken v "13Us4" 13 11 l_00152 c_1865 [],
    mainToken v "13Bwu" 14 12 l_02054 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_9_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_5
  ⟨#[
    mainToken v "132RT" 0 0 l_11056 c_0735 [],
    mainToken v "13tgM" 1 1 l_16990 c_2343 [("n", "0.1")],
    mainToken v "13d4t" 2 2 l_05066 c_1885 [],
    mainToken v "13jU8" 3 3 l_15287 c_2333 [("n", "0.0")],
    mainToken v "13raX" 4 4 l_09372 c_0702 [("n", "0")]
  ], 5, by rfl⟩

def v_9_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_6
  ⟨#[
    mainToken v "13dm8" 0 0 l_11056 c_0735 [],
    mainToken v "13L5p" 1 1 l_00152 c_1850 [],
    mainToken v "13vru" 2 2 l_01226 c_1885 [("n", "1.0")],
    mainToken v "13Kbe" 3 3 l_02218 c_1885 [("n", "1")],
    mainToken v "13tHL" 4 4 l_10042 c_0701 [("n", "0.0")],
    mainToken v "13qZL" 5 5 l_07148 c_0557 [],
    mainToken v "13qwh" 6 6 l_02895 c_0546 [],
    mainToken v "13iMv" 7 7 l_13166 c_0597 [("n", "0")]
  ], 8, by rfl⟩

def v_9_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_7
  ⟨#[
    mainToken v "13DuZ" 0 0 l_11056 c_0735 [],
    mainToken v "13fLk" 1 1 l_00152 c_1850 [("n", "1.0")],
    mainToken v "13ACT" 2 2 l_00184 c_1885 [("n", "1")],
    mainToken v "134RB" 3 3 l_04384 c_1885 [("n", "0.1.0")],
    mainToken v "13pid" 4 4 l_00152 c_1865 [],
    mainToken v "13uiv" 5 5 l_03760 c_1885 [("n", "0.1")],
    mainToken v "13HVX" 6 6 l_00152 c_1865 [],
    mainToken v "13Mk2" 7 7 l_00953 c_1885 [("n", "0.0")],
    mainToken v "13aoG" 8 8 l_00152 c_1865 [],
    mainToken v "13c8D" 9 9 l_16382 c_2345 [("n", "0")]
  ], 10, by rfl⟩

def v_9_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_8
  ⟨#[
    mainToken v "139se" 0 0 l_10278 c_0718 [("n", "1.1.0")],
    mainToken v "13rn8" 1 1 l_00152 c_1865 [],
    mainToken v "13nqT" 2 2 l_02343 c_1885 [("n", "1.1")],
    mainToken v "13wMG" 3 3 l_10958 c_0718 [],
    mainToken v "13MNS" 4 4 l_00152 c_1865 [],
    mainToken v "13Y7c" 5 5 l_04655 c_1885 [("n", "1.0")],
    mainToken v "13ohk" 6 6 l_00152 c_1865 [],
    mainToken v "13ujT" 7 7 l_03266 c_1885 [("n", "1")],
    mainToken v "13sac" 8 8 l_11231 c_0718 [("n", "0.1.0")],
    mainToken v "13URC" 9 9 l_00152 c_1865 [],
    mainToken v "13uyH" 10 10 l_07027 c_1885 [("n", "0.1")],
    mainToken v "139oK" 11 11 l_00152 c_1865 [],
    mainToken v "13nuG" 12 12 l_06346 c_1885 [("n", "0.0")],
    mainToken v "13Uae" 13 13 l_00152 c_1865 [],
    mainToken v "135P4" 14 14 l_01993 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_9_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_9
  ⟨#[
    mainToken v "13pNa" 0 0 l_10042 c_0701 [("n", "1.1.0")],
    mainToken v "13xdk" 1 1 l_19940 c_2006 [("n", "1.1")],
    mainToken v "13aQh" 2 2 l_07460 c_0557 [],
    mainToken v "136HC" 3 3 l_02895 c_0546 [("n", "1.0")],
    mainToken v "13Pz9" 4 4 l_10072 c_0597 [],
    mainToken v "13Hq3" 5 5 l_13002 c_0607 [("n", "1")],
    mainToken v "13Rne" 6 6 l_02549 c_1865 [],
    mainToken v "13AFm" 7 7 l_03176 c_1891 [],
    mainToken v "13CqQ" 8 8 l_02700 c_1848 [("n", "0.1")],
    mainToken v "134pF" 9 9 l_06089 c_1850 [],
    mainToken v "13uJp" 10 10 l_00000 c_1848 [("n", "0.0")],
    mainToken v "13TaS" 11 11 l_18142 c_2042 [],
    mainToken v "13LLF" 12 12 l_00000 c_1860 [("n", "0")]
  ], 13, by rfl⟩

def v_9_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_10
  ⟨#[
    mainToken v "13bDy" 0 0 l_11056 c_0735 [],
    mainToken v "13iov" 1 1 l_15867 c_2330 [("n", "1")],
    mainToken v "13sPA" 2 2 l_02040 c_1885 [],
    mainToken v "13CJX" 3 3 l_10318 c_0718 [("n", "0.0")],
    mainToken v "13ANN" 4 4 l_10401 c_0718 [("n", "0")]
  ], 5, by rfl⟩

def v_9_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_11
  ⟨#[
    mainToken v "1395S" 0 0 l_11734 c_0718 [],
    mainToken v "138xm" 1 1 l_00152 c_1865 [],
    mainToken v "13gX2" 2 2 l_01520 c_1885 [("n", "0.1.1.0")],
    mainToken v "13r7E" 3 3 l_00152 c_1865 [],
    mainToken v "13bzy" 4 4 l_03760 c_1885 [],
    mainToken v "13Zd9" 5 5 l_00152 c_1865 [],
    mainToken v "138Dv" 6 6 l_05520 c_1885 [("n", "0.1.1")],
    mainToken v "13NTZ" 7 7 l_00152 c_1865 [],
    mainToken v "13775" 8 8 l_03661 c_1885 [("n", "0.1.0")],
    mainToken v "13Fmt" 9 9 l_00152 c_1865 [],
    mainToken v "13eCW" 10 10 l_01852 c_1885 [("n", "0.1")],
    mainToken v "132pa" 11 11 l_03889 c_1865 [("n", "0.0")],
    mainToken v "13kxp" 12 12 l_00005 c_1865 [],
    mainToken v "13vnr" 13 13 l_16050 c_2330 [("n", "0")]
  ], 14, by rfl⟩

def v_9_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_12
  ⟨#[
    mainToken v "13SfR" 0 0 l_11667 c_0718 [("n", "1.1.0")],
    mainToken v "13PA5" 1 1 l_00152 c_1865 [],
    mainToken v "136gb" 2 2 l_02343 c_1885 [("n", "1.1")],
    mainToken v "13or6" 3 3 l_00152 c_1865 [],
    mainToken v "13Zed" 4 4 l_05440 c_1885 [("n", "1.0")],
    mainToken v "13u6X" 5 5 l_00152 c_1865 [],
    mainToken v "13nm9" 6 6 l_03321 c_1885 [("n", "1")],
    mainToken v "133PJ" 7 7 l_11120 c_0718 [],
    mainToken v "135ZM" 8 8 l_00152 c_1865 [],
    mainToken v "13fYy" 9 9 l_04557 c_1885 [],
    mainToken v "13UBS" 10 10 l_00152 c_1865 [],
    mainToken v "131iG" 11 11 l_02142 c_1885 [("n", "0.0.0")],
    mainToken v "13ZqA" 12 12 l_00152 c_1865 [],
    mainToken v "13dKb" 13 13 l_03760 c_1885 [],
    mainToken v "13qiR" 14 14 l_00152 c_1865 [],
    mainToken v "13amo" 15 15 l_03764 c_1885 [("n", "0.0")],
    mainToken v "134Xh" 16 16 l_00152 c_1865 [],
    mainToken v "135e5" 17 17 l_04477 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_9_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_13
  ⟨#[
    mainToken v "13p9R" 0 0 l_10042 c_0701 [("n", "1.2.1")],
    mainToken v "13dTq" 1 1 l_06089 c_1848 [("n", "1.2.0")],
    mainToken v "13wep" 2 2 l_18142 c_2042 [],
    mainToken v "13Uo7" 3 3 l_00000 c_1860 [("n", "1.2")],
    mainToken v "13Y7e" 4 4 l_03884 c_0551 [("n", "1.1")],
    mainToken v "13Hgx" 5 5 l_12654 c_0603 [],
    mainToken v "13G3x" 6 6 l_02895 c_0546 [("n", "1.0")],
    mainToken v "13s67" 7 7 l_13007 c_0597 [("n", "1")],
    mainToken v "13YC8" 8 8 l_00407 c_0529 [],
    mainToken v "13krY" 9 9 l_01435 c_1865 [("n", "0.1")],
    mainToken v "13Cym" 10 10 l_03281 c_1825 [("n", "0.0")],
    mainToken v "13jbf" 11 11 l_04496 c_1825 [],
    mainToken v "13VGV" 12 12 l_00005 c_1865 [],
    mainToken v "13PMB" 13 13 l_16050 c_2330 [("n", "0")]
  ], 14, by rfl⟩

def v_9_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_14
  ⟨#[
    mainToken v "13NJt" 0 0 l_11056 c_0735 [],
    mainToken v "13vsz" 1 1 l_15953 c_2342 [("n", "1")],
    mainToken v "13mgi" 2 2 l_06929 c_1885 [],
    mainToken v "13nDb" 3 3 l_00152 c_1865 [],
    mainToken v "13gDS" 4 4 l_01822 c_1885 [("n", "0.0.0")],
    mainToken v "13Efv" 5 5 l_00152 c_1865 [],
    mainToken v "13DVj" 6 6 l_04676 c_1885 [],
    mainToken v "13YCE" 7 7 l_00152 c_1865 [],
    mainToken v "13JsT" 8 8 l_01818 c_1885 [("n", "0.0")],
    mainToken v "134Jj" 9 9 l_03362 c_1906 [],
    mainToken v "13FjR" 10 10 l_00152 c_1850 [],
    mainToken v "13h6T" 11 11 l_03689 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_9_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_15
  ⟨#[
    mainToken v "13wu9" 0 0 l_09418 c_0718 [],
    mainToken v "134Gx" 1 1 l_01800 c_1885 [("n", "1.0")],
    mainToken v "13Bj7" 2 2 l_09570 c_0718 [("n", "1")],
    mainToken v "13sAN" 3 3 l_11261 c_0718 [("n", "0.1.0")],
    mainToken v "13MhW" 4 4 l_00152 c_1865 [],
    mainToken v "13b4t" 5 5 l_03209 c_1885 [("n", "0.1")],
    mainToken v "13KbS" 6 6 l_00152 c_1865 [],
    mainToken v "13ymY" 7 7 l_01150 c_1885 [("n", "0.0")],
    mainToken v "131iQ" 8 8 l_00152 c_1865 [],
    mainToken v "13zDJ" 9 9 l_05074 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_9_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_16
  ⟨#[
    mainToken v "13bUs" 0 0 l_11634 c_0718 [("n", "1.1.0")],
    mainToken v "13dcV" 1 1 l_00152 c_1865 [],
    mainToken v "13gAL" 2 2 l_06929 c_1885 [("n", "1.1")],
    mainToken v "13VXy" 3 3 l_00152 c_1865 [],
    mainToken v "13GXL" 4 4 l_00585 c_1885 [("n", "1.0")],
    mainToken v "13KEX" 5 5 l_00152 c_1865 [],
    mainToken v "13Try" 6 6 l_02028 c_1885 [("n", "1")],
    mainToken v "13d7i" 7 7 l_09455 c_0718 [],
    mainToken v "13512" 8 8 l_00152 c_1865 [],
    mainToken v "13MzY" 9 9 l_04939 c_1885 [("n", "0.1.0")],
    mainToken v "13kXM" 10 10 l_00152 c_1865 [],
    mainToken v "13Hj8" 11 11 l_03946 c_1885 [("n", "0.1")],
    mainToken v "13zFY" 12 12 l_15835 c_2401 [("n", "0.0")],
    mainToken v "13Rhm" 13 13 l_07943 c_1965 [],
    mainToken v "13hnf" 14 14 l_04042 c_1883 [("n", "0")]
  ], 15, by rfl⟩

def v_9_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_17
  ⟨#[
    mainToken v "13eM1" 0 0 l_14238 c_0955 [("n", "1.1.0")],
    mainToken v "13hk3" 1 1 l_06808 c_1885 [],
    mainToken v "13W1U" 2 2 l_11884 c_0718 [("n", "1.1")],
    mainToken v "138Um" 3 3 l_10248 c_0718 [("n", "1.0")],
    mainToken v "13G4t" 4 4 l_10226 c_0718 [("n", "1")],
    mainToken v "13VzB" 5 5 l_10042 c_0714 [],
    mainToken v "131ou" 6 6 l_06808 c_1885 [("n", "0.0")],
    mainToken v "13bjQ" 7 7 l_16815 c_2333 [("n", "0")]
  ], 8, by rfl⟩

def v_9_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_18
  ⟨#[
    mainToken v "13A2U" 0 0 l_11656 c_0735 [],
    mainToken v "13ZM7" 1 1 l_01024 c_1750 [("n", "1.1")],
    mainToken v "13jY6" 2 2 l_09177 c_2042 [],
    mainToken v "13XbX" 3 3 l_16088 c_2333 [("n", "1.0")],
    mainToken v "13jxp" 4 4 l_03119 c_1863 [("n", "1")],
    mainToken v "13ox4" 5 5 l_01005 c_1904 [("n", "0.1.0")],
    mainToken v "13gSB" 6 6 l_16962 c_2330 [("n", "0.1")],
    mainToken v "13mv8" 7 7 l_18934 c_1965 [("n", "0.0")],
    mainToken v "13xW5" 8 8 l_00152 c_1850 [],
    mainToken v "13X8c" 9 9 l_02814 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_9_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_19
  ⟨#[
    mainToken v "13Kyc" 0 0 l_12802 c_0718 [],
    mainToken v "13MpC" 1 1 l_00152 c_1865 [],
    mainToken v "13s71" 2 2 l_05852 c_1885 [("n", "1.1.1.1")],
    mainToken v "1378H" 3 3 l_00152 c_1865 [],
    mainToken v "13BwW" 4 4 l_03194 c_1885 [],
    mainToken v "13xmm" 5 5 l_00152 c_1865 [],
    mainToken v "13QWv" 6 6 l_06011 c_1885 [("n", "1.1.1.0")],
    mainToken v "13onS" 7 7 l_10042 c_0702 [],
    mainToken v "133CX" 8 8 l_18142 c_2042 [],
    mainToken v "13kSN" 9 9 l_00000 c_1877 [],
    mainToken v "13M79" 10 10 l_16794 c_2342 [("n", "1.1.1")],
    mainToken v "139PJ" 11 11 l_04776 c_1906 [("n", "1.1.0")],
    mainToken v "13psZ" 12 12 l_03281 c_1825 [],
    mainToken v "13jXT" 13 13 l_16412 c_2326 [("n", "1.1")],
    mainToken v "133i9" 14 14 l_06935 c_3338 [],
    mainToken v "1386G" 15 15 l_16388 c_2330 [("n", "1.0")],
    mainToken v "139x4" 16 16 l_18299 c_2269 [("n", "1")],
    mainToken v "13FES" 17 17 l_09322 c_0701 [("n", "0.1.0")],
    mainToken v "13f4y" 18 18 l_04776 c_1906 [],
    mainToken v "13H8b" 19 19 l_03160 c_1787 [],
    mainToken v "13C81" 20 20 l_02059 c_1885 [("n", "0.1")],
    mainToken v "13G5J" 21 21 l_06935 c_3338 [("n", "0.0")],
    mainToken v "136Fc" 22 22 l_15981 c_2333 [("n", "0")]
  ], 23, by rfl⟩

def v_9_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_20
  ⟨#[
    mainToken v "13x3P" 0 0 l_11999 c_0718 [],
    mainToken v "131wp" 1 1 l_00152 c_1865 [],
    mainToken v "13aq2" 2 2 l_03821 c_1885 [("n", "0.0.1")],
    mainToken v "13U9g" 3 3 l_03889 c_1862 [],
    mainToken v "13D2c" 4 4 l_00976 c_3317 [],
    mainToken v "13EMa" 5 5 l_04776 c_2105 [("n", "0.0.0")],
    mainToken v "13ef3" 6 6 l_19439 c_1964 [("n", "0.0")],
    mainToken v "13saN" 7 7 l_02059 c_1885 [],
    mainToken v "13U8A" 8 8 l_04828 c_2106 [("n", "0")]
  ], 9, by rfl⟩

def v_9_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_21
  ⟨#[
    mainToken v "13Pdw" 0 0 l_01151 c_1885 [("n", "0.1.0")],
    mainToken v "13c8h" 1 1 l_00152 c_1865 [],
    mainToken v "13vjE" 2 2 l_03763 c_1885 [("n", "0.1")],
    mainToken v "13JgM" 3 3 l_06641 c_1862 [],
    mainToken v "13Tmi" 4 4 l_05468 c_1862 [("n", "0.0")],
    mainToken v "13eRQ" 5 5 l_18299 c_2042 [],
    mainToken v "13Ky8" 6 6 l_03065 c_1862 [("n", "0")]
  ], 7, by rfl⟩

def v_9_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_22
  ⟨#[
    mainToken v "13Xnm" 0 0 l_02549 c_1876 [],
    mainToken v "13V6c" 1 1 l_15343 c_2406 [("n", "1.1.0")],
    mainToken v "1383z" 2 2 l_19771 c_2028 [],
    mainToken v "13gBP" 3 3 l_08573 c_2268 [("n", "1.1")],
    mainToken v "13PP6" 4 4 l_02895 c_0545 [("n", "1.0")],
    mainToken v "13rfQ" 5 5 l_12901 c_0604 [],
    mainToken v "131kz" 6 6 l_05085 c_0565 [("n", "1")],
    mainToken v "13qBP" 7 7 l_01005 c_1904 [],
    mainToken v "132rB" 8 8 l_07943 c_1973 [("n", "0.1.0")],
    mainToken v "13Hxg" 9 9 l_02152 c_3414 [("n", "0.1")],
    mainToken v "139fZ" 10 10 l_01005 c_1904 [],
    mainToken v "13SCH" 11 11 l_02203 c_3137 [],
    mainToken v "13anU" 12 12 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "13DJC" 13 13 l_12847 c_0718 [],
    mainToken v "13u5x" 14 14 l_16811 c_2333 [("n", "0.0")],
    mainToken v "13YgF" 15 15 l_08513 c_2020 [("n", "0")]
  ], 16, by rfl⟩

def v_9_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_23
  ⟨#[
    mainToken v "13p1g" 0 0 l_09774 c_0733 [],
    mainToken v "13g1i" 1 1 l_09372 c_0701 [("n", "0.0.0.0")],
    mainToken v "13Wdi" 2 2 l_04776 c_1906 [],
    mainToken v "13YMa" 3 3 l_17074 c_2330 [],
    mainToken v "13xEe" 4 4 l_18142 c_2042 [],
    mainToken v "13z48" 5 5 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "13fDm" 6 6 l_18142 c_2042 [],
    mainToken v "13FEx" 7 7 l_15441 c_2333 [("n", "0.0")],
    mainToken v "13aSS" 8 8 l_19107 c_1998 [("n", "0")]
  ], 9, by rfl⟩

def v_9_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_24
  ⟨#[
    mainToken v "13iAj" 0 0 l_19583 c_1933 [],
    mainToken v "13aWd" 1 1 l_06178 c_1772 [("n", "1.1")],
    mainToken v "13Vuh" 2 2 l_00976 c_3231 [("n", "1.0")],
    mainToken v "134nG" 3 3 l_16962 c_2330 [("n", "1")],
    mainToken v "13D7R" 4 4 l_03119 c_1862 [],
    mainToken v "13fw9" 5 5 l_02182 c_1863 [("n", "0.0")],
    mainToken v "13znQ" 6 6 l_05694 c_1823 [],
    mainToken v "13ZdC" 7 7 l_11299 c_0704 [("n", "0")]
  ], 8, by rfl⟩

def v_9_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_25
  ⟨#[
    mainToken v "132MP" 0 0 l_10042 c_0701 [],
    mainToken v "13Exz" 1 1 l_07943 c_1973 [("n", "0.0.0.0")],
    mainToken v "133Cy" 2 2 l_20000 c_2199 [],
    mainToken v "13EDb" 3 3 l_19737 c_1941 [],
    mainToken v "13xv7" 4 4 l_15752 c_2330 [("n", "0.0.0")],
    mainToken v "13r5Y" 5 5 l_20629 c_1975 [],
    mainToken v "13nEK" 6 6 l_03044 c_1906 [],
    mainToken v "13B86" 7 7 l_05099 c_1784 [("n", "0.0")],
    mainToken v "13CK1" 8 8 l_04828 c_1906 [],
    mainToken v "13jAF" 9 9 l_03176 c_1891 [("n", "0")]
  ], 10, by rfl⟩

def v_9_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_26
  ⟨#[
    mainToken v "13Gr7" 0 0 l_02531 c_0576 [],
    mainToken v "13sWN" 1 1 l_08513 c_2008 [("n", "1.1.1.0")],
    mainToken v "13DbU" 2 2 l_01005 c_1904 [("n", "1.1.1")],
    mainToken v "13eDs" 3 3 l_05889 c_0566 [("n", "1.1.0")],
    mainToken v "13M1k" 4 4 l_00407 c_0529 [],
    mainToken v "13nt9" 5 5 l_16962 c_2330 [("n", "1.1")],
    mainToken v "13uo8" 6 6 l_01005 c_1904 [("n", "1.0")],
    mainToken v "13wi3" 7 7 l_15953 c_2342 [("n", "1")],
    mainToken v "13mK4" 8 8 l_09759 c_1567 [("n", "0.1.0")],
    mainToken v "13dSA" 9 9 l_04776 c_1906 [],
    mainToken v "13P8j" 10 10 l_15970 c_2324 [("n", "0.1")],
    mainToken v "13b9e" 11 11 l_11776 c_0735 [],
    mainToken v "137pd" 12 12 l_15523 c_2332 [("n", "0.0")],
    mainToken v "13B4V" 13 13 l_00005 c_1865 [],
    mainToken v "13ikF" 14 14 l_16050 c_2330 [("n", "0")]
  ], 15, by rfl⟩

def v_9_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_27
  ⟨#[
    mainToken v "1366C" 0 0 l_11525 c_0630 [],
    mainToken v "134bg" 1 1 l_00005 c_1865 [],
    mainToken v "13Kgg" 2 2 l_16050 c_2330 [("n", "1.0")],
    mainToken v "13M2B" 3 3 l_02819 c_3231 [("n", "1")],
    mainToken v "13NU6" 4 4 l_02531 c_0576 [],
    mainToken v "13ukR" 5 5 l_04776 c_2105 [],
    mainToken v "13ojb" 6 6 l_03773 c_1822 [("n", "0.1")],
    mainToken v "13Ft6" 7 7 l_09774 c_0733 [],
    mainToken v "13fja" 8 8 l_04776 c_1906 [],
    mainToken v "13phB" 9 9 l_16153 c_2333 [("n", "0.0")],
    mainToken v "13Fww" 10 10 l_14488 c_0922 [],
    mainToken v "13wY4" 11 11 l_18193 c_2269 [("n", "0")]
  ], 12, by rfl⟩

def v_9_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_28
  ⟨#[
    mainToken v "1391B" 0 0 l_15031 c_0854 [("n", "1.0")],
    mainToken v "13qim" 1 1 l_04776 c_1906 [],
    mainToken v "13bDb" 2 2 l_02572 c_1850 [],
    mainToken v "13bJB" 3 3 l_16412 c_2326 [("n", "1")],
    mainToken v "13LbJ" 4 4 l_02531 c_0576 [],
    mainToken v "13pwG" 5 5 l_08347 c_2040 [],
    mainToken v "13pBV" 6 6 l_07528 c_2840 [("n", "0.1")],
    mainToken v "13mui" 7 7 l_13460 c_0817 [("n", "0.0")],
    mainToken v "1311H" 8 8 l_02272 c_2840 [("n", "0")]
  ], 9, by rfl⟩

def v_9_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_29
  ⟨#[
    mainToken v "13Yer" 0 0 l_15031 c_0854 [("n", "1.1.1")],
    mainToken v "13Ua5" 1 1 l_03370 c_2756 [("n", "1.1.0")],
    mainToken v "13drz" 2 2 l_04776 c_1906 [],
    mainToken v "13mWC" 3 3 l_15882 c_2330 [("n", "1.1")],
    mainToken v "13euh" 4 4 l_11776 c_0735 [("n", "1.0")],
    mainToken v "13iWd" 5 5 l_02549 c_1865 [],
    mainToken v "13tJY" 6 6 l_02572 c_1850 [],
    mainToken v "13wX7" 7 7 l_16723 c_2333 [("n", "1")],
    mainToken v "13264" 8 8 l_11776 c_0735 [],
    mainToken v "13nWK" 9 9 l_16376 c_2326 [("n", "0.1.0")],
    mainToken v "13FhW" 10 10 l_13893 c_0956 [],
    mainToken v "13xwC" 11 11 l_14262 c_0956 [("n", "0.1")],
    mainToken v "13Gfv" 12 12 l_13937 c_0953 [("n", "0.0")],
    mainToken v "13pu7" 13 13 l_13765 c_0955 [("n", "0")]
  ], 14, by rfl⟩

def v_9_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_30
  ⟨#[
    mainToken v "13NZd" 0 0 l_11056 c_0735 [],
    mainToken v "13SP9" 1 1 l_00152 c_1850 [("n", "0.1.0")],
    mainToken v "138M7" 2 2 l_15867 c_2330 [("n", "0.1")],
    mainToken v "13dJj" 3 3 l_06416 c_3338 [],
    mainToken v "13edC" 4 4 l_16205 c_2326 [("n", "0.0")],
    mainToken v "13mRn" 5 5 l_18212 c_2268 [("n", "0")]
  ], 6, by rfl⟩

def v_9_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_31
  ⟨#[
    mainToken v "13axV" 0 0 l_11265 c_0718 [("n", "1.1.0")],
    mainToken v "13o7u" 1 1 l_03362 c_1906 [],
    mainToken v "13ihd" 2 2 l_15953 c_2342 [("n", "1.1")],
    mainToken v "13vRG" 3 3 l_00947 c_1905 [],
    mainToken v "13fGs" 4 4 l_15287 c_2333 [("n", "1.0")],
    mainToken v "135QH" 5 5 l_19822 c_2054 [],
    mainToken v "13R1Q" 6 6 l_16794 c_2343 [("n", "1")],
    mainToken v "13ckh" 7 7 l_08513 c_2008 [("n", "0.1")],
    mainToken v "13z9U" 8 8 l_04776 c_1906 [("n", "0.0")],
    mainToken v "13ySc" 9 9 l_03504 c_1865 [],
    mainToken v "13hPW" 10 10 l_15554 c_2330 [("n", "0")]
  ], 11, by rfl⟩

def v_9_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_32
  ⟨#[
    mainToken v "13CfY" 0 0 l_11056 c_0735 [],
    mainToken v "13b31" 1 1 l_00152 c_1850 [],
    mainToken v "13PmK" 2 2 l_16729 c_2343 [("n", "1.0.0")],
    mainToken v "13DVx" 3 3 l_03362 c_1906 [],
    mainToken v "13XEf" 4 4 l_01515 c_1860 [("n", "1.0")],
    mainToken v "1356w" 5 5 l_04776 c_1906 [],
    mainToken v "13h2d" 6 6 l_02834 c_1787 [],
    mainToken v "13GLn" 7 7 l_16147 c_2326 [("n", "1")],
    mainToken v "132mU" 8 8 l_18757 c_2157 [("n", "0.0")],
    mainToken v "13gjo" 9 9 l_06545 c_1787 [],
    mainToken v "13jvq" 10 10 l_06545 c_1784 [("n", "0")]
  ], 11, by rfl⟩

def v_9_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_33
  ⟨#[
    mainToken v "13kmi" 0 0 l_10969 c_0722 [],
    mainToken v "13uRv" 1 1 l_16992 c_2388 [("n", "1.0.0.0")],
    mainToken v "13YCW" 2 2 l_06089 c_1850 [],
    mainToken v "13uJ1" 3 3 l_00000 c_1848 [],
    mainToken v "1371E" 4 4 l_18834 c_2273 [("n", "1.0.0")],
    mainToken v "13kBH" 5 5 l_08209 c_2262 [("n", "1.0")],
    mainToken v "13tFR" 6 6 l_05216 c_1848 [("type", "x-ketiv")],
    noteToken v "13oGq" 7 "פְּטוּרִ֑ים" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05220 c_3364 [("n", "1")],
    mainToken v "13REV" 8 7 l_02531 c_0576 [],
    mainToken v "13XBk" 9 8 l_02105 c_1750 [],
    mainToken v "13WEz" 10 9 l_10811 c_0703 [("n", "0.0.0")],
    mainToken v "13b9h" 11 10 l_04776 c_2105 [("n", "0.0")],
    mainToken v "13jKo" 12 11 l_08318 c_2263 [("n", "0")]
  ], 13, by rfl⟩

def v_9_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_34
  ⟨#[
    mainToken v "135EL" 0 0 l_03176 c_1891 [],
    mainToken v "13CTs" 1 1 l_06089 c_1850 [],
    mainToken v "13Cz7" 2 2 l_15277 c_2330 [],
    mainToken v "134NJ" 3 3 l_18834 c_2273 [("n", "1.0.0")],
    mainToken v "13nWS" 4 4 l_19940 c_2006 [("n", "1.0")],
    mainToken v "13CJ3" 5 5 l_06089 c_1848 [("n", "1")],
    mainToken v "13Ymk" 6 6 l_03176 c_1891 [("n", "0.0")],
    mainToken v "13fAS" 7 7 l_02374 c_3300 [],
    mainToken v "13x3S" 8 8 l_08065 c_2054 [("n", "0")]
  ], 9, by rfl⟩

def v_9_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_35
  ⟨#[
    mainToken v "134tb" 0 0 l_13245 c_0829 [("n", "1.0.0")],
    mainToken v "13a6P" 1 1 l_02374 c_3300 [],
    mainToken v "13nWj" 2 2 l_00000 c_1865 [],
    mainToken v "13eKZ" 3 3 l_00428 c_1885 [("n", "1.0")],
    mainToken v "13tM8" 4 4 l_02228 c_1885 [("type", "x-ketiv")],
    noteToken v "13CrC" 5 "יְעִיאֵ֑ל" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02228 c_1885 [("n", "1")],
    mainToken v "13q3W" 6 5 l_12839 c_0705 [],
    mainToken v "13yMr" 7 6 l_06859 c_1836 [("n", "0.0")],
    mainToken v "138Ci" 8 7 l_03474 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_9_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_36
  ⟨#[
    mainToken v "13jsc" 0 0 l_09372 c_0715 [],
    mainToken v "13kGg" 1 1 l_15287 c_2333 [("n", "1.0")],
    mainToken v "13miQ" 2 2 l_04497 c_1885 [("n", "1")],
    mainToken v "13Q6Z" 3 3 l_12151 c_0718 [],
    mainToken v "13auq" 4 4 l_12320 c_0718 [("n", "0.1")],
    mainToken v "13Nmy" 5 5 l_09393 c_0718 [],
    mainToken v "13HXq" 6 6 l_11485 c_0718 [("n", "0.0")],
    mainToken v "13Prq" 7 7 l_11315 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_9_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_37
  ⟨#[
    mainToken v "13GoM" 0 0 l_09524 c_0718 [],
    mainToken v "13Qit" 1 1 l_10200 c_0718 [("n", "0.1")],
    mainToken v "13EWH" 2 2 l_09853 c_0718 [("n", "0.0")],
    mainToken v "13v1C" 3 3 l_11156 c_0718 [("n", "0")]
  ], 4, by rfl⟩

def v_9_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_38
  ⟨#[
    mainToken v "13tNG" 0 0 l_11156 c_0718 [("n", "1.0")],
    mainToken v "13Hag" 1 1 l_02169 c_2896 [],
    mainToken v "13n52" 2 2 l_07325 c_2559 [],
    mainToken v "13eDt" 3 3 l_06879 c_1885 [("n", "1")],
    mainToken v "138jm" 4 4 l_11997 c_0614 [],
    mainToken v "13o98" 5 5 l_01005 c_1904 [("n", "0.0.1")],
    mainToken v "135ax" 6 6 l_03882 c_1906 [],
    mainToken v "13ce1" 7 7 l_01515 c_1860 [("n", "0.0.0")],
    mainToken v "13iyi" 8 8 l_02374 c_3300 [],
    mainToken v "139mB" 9 9 l_08065 c_2054 [("n", "0.0")],
    mainToken v "131yE" 10 10 l_04828 c_1906 [],
    mainToken v "13kZi" 11 11 l_01515 c_1860 [("n", "0")]
  ], 12, by rfl⟩

def v_9_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_39
  ⟨#[
    mainToken v "13XWn" 0 0 l_11485 c_0718 [("n", "1.1.0")],
    mainToken v "13N3v" 1 1 l_02169 c_2896 [],
    mainToken v "13WjB" 2 2 l_07325 c_2559 [],
    mainToken v "13z8A" 3 3 l_05897 c_1885 [("n", "1.1")],
    mainToken v "13CqV" 4 4 l_12320 c_0718 [("n", "1.0")],
    mainToken v "13gaD" 5 5 l_02169 c_2896 [],
    mainToken v "13iXd" 6 6 l_07325 c_2559 [],
    mainToken v "13MD3" 7 7 l_06449 c_1885 [("n", "1")],
    mainToken v "13HgW" 8 8 l_12616 c_0718 [("n", "0.1.1")],
    mainToken v "13ns5" 9 9 l_02169 c_2896 [],
    mainToken v "13jBp" 10 10 l_07325 c_2559 [],
    mainToken v "13YWJ" 11 11 l_02071 c_1885 [("n", "0.1.0")],
    mainToken v "13SNT" 12 12 l_13091 c_1007 [],
    mainToken v "133ye" 13 13 l_03325 c_1885 [],
    mainToken v "13sN7" 14 14 l_03324 c_1885 [("n", "0.1")],
    mainToken v "13X85" 15 15 l_13091 c_1007 [],
    mainToken v "13oVd" 16 16 l_03014 c_1885 [("n", "0.0")],
    mainToken v "13Qiq" 17 17 l_13091 c_1007 [],
    mainToken v "13hE4" 18 18 l_06764 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_9_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_40
  ⟨#[
    mainToken v "13pej" 0 0 l_09372 c_0705 [],
    mainToken v "13Y5A" 1 1 l_02071 c_1885 [("n", "1.0")],
    mainToken v "13ti3" 2 2 l_03655 c_1885 [],
    mainToken v "13XtY" 3 3 l_03654 c_1885 [("n", "1")],
    mainToken v "13kBb" 4 4 l_11186 c_0718 [],
    mainToken v "13CAc" 5 5 l_03659 c_1885 [("n", "0.0")],
    mainToken v "13dWV" 6 6 l_02169 c_2896 [],
    mainToken v "13atD" 7 7 l_07325 c_2559 [],
    mainToken v "13Uit" 8 8 l_03211 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_9_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_41
  ⟨#[
    mainToken v "13mrd" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "138NY" 1 1 l_03211 c_1885 [("n", "1")],
    mainToken v "13BdS" 2 2 l_05235 c_1885 [],
    mainToken v "137d1" 3 3 l_11031 c_0718 [("n", "0.0")],
    mainToken v "13iGP" 4 4 l_13064 c_0718 [("n", "0")]
  ], 5, by rfl⟩

def v_9_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_42
  ⟨#[
    mainToken v "13LXv" 0 0 l_10144 c_0718 [("n", "1.1.0")],
    mainToken v "13YrG" 1 1 l_02169 c_2896 [],
    mainToken v "13SBB" 2 2 l_07325 c_2559 [],
    mainToken v "13EcU" 3 3 l_02247 c_1885 [("n", "1.1")],
    mainToken v "13Yth" 4 4 l_10449 c_0718 [("n", "1.0.1")],
    mainToken v "13fZb" 5 5 l_02169 c_2896 [("n", "1.0.0")],
    mainToken v "13G6t" 6 6 l_07325 c_2559 [],
    mainToken v "134zB" 7 7 l_04817 c_1885 [],
    mainToken v "13DaG" 8 8 l_13091 c_1007 [],
    mainToken v "13USD" 9 9 l_04660 c_1885 [("n", "1.0")],
    mainToken v "132W4" 10 10 l_13091 c_1007 [],
    mainToken v "13Uzr" 11 11 l_01177 c_1885 [("n", "1")],
    mainToken v "135bQ" 12 12 l_09864 c_0718 [("n", "0.0")],
    mainToken v "13whG" 13 13 l_02169 c_2896 [],
    mainToken v "13Ztm" 14 14 l_07325 c_2559 [],
    mainToken v "13gob" 15 15 l_03072 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_9_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_43
  ⟨#[
    mainToken v "13QLb" 0 0 l_10917 c_0718 [("n", "1.0")],
    mainToken v "13CzH" 1 1 l_02169 c_2896 [],
    mainToken v "13SRf" 2 2 l_07325 c_2559 [],
    mainToken v "13aUL" 3 3 l_00192 c_1885 [("n", "1")],
    mainToken v "13ABu" 4 4 l_12581 c_0718 [],
    mainToken v "13Qno" 5 5 l_00152 c_1877 [("n", "0.0.0")],
    mainToken v "13faU" 6 6 l_03842 c_1885 [],
    mainToken v "13xJG" 7 7 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13mUS" 8 8 l_05685 c_1885 [],
    mainToken v "13rbb" 9 9 l_00152 c_1877 [("n", "0")]
  ], 10, by rfl⟩

def v_9_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_9_44
  ⟨#[
    mainToken v "137s1" 0 0 l_14875 c_0829 [("n", "1.2.0")],
    mainToken v "13g7p" 1 1 l_07148 c_0565 [],
    mainToken v "13SNp" 2 2 l_00152 c_1848 [("n", "1.2")],
    mainToken v "13Fjh" 3 3 l_10969 c_0722 [],
    mainToken v "13aH9" 4 4 l_06871 c_1860 [("n", "1.1.1")],
    mainToken v "13kv5" 5 5 l_04676 c_1885 [],
    mainToken v "13RUm" 6 6 l_00107 c_1885 [("n", "1.1.0")],
    mainToken v "13NJw" 7 7 l_10547 c_0718 [],
    mainToken v "13pgX" 8 8 l_12927 c_0718 [("n", "1.1")],
    mainToken v "13pvp" 9 9 l_11634 c_0718 [("n", "1.0")],
    mainToken v "13g9e" 10 10 l_10090 c_0718 [("n", "1")],
    mainToken v "13qtY" 11 11 l_03176 c_1891 [("n", "0.0")],
    mainToken v "13mno" 12 12 l_00152 c_1850 [],
    mainToken v "135Ne" 13 13 l_05685 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def chapter_9 : TokenChapter :=
  ⟨9, #[v_9_1, v_9_2, v_9_3, v_9_4, v_9_5, v_9_6, v_9_7, v_9_8, v_9_9, v_9_10, v_9_11, v_9_12, v_9_13, v_9_14, v_9_15, v_9_16, v_9_17, v_9_18, v_9_19, v_9_20, v_9_21, v_9_22, v_9_23, v_9_24, v_9_25, v_9_26, v_9_27, v_9_28, v_9_29, v_9_30, v_9_31, v_9_32, v_9_33, v_9_34, v_9_35, v_9_36, v_9_37, v_9_38, v_9_39, v_9_40, v_9_41, v_9_42, v_9_43, v_9_44]⟩

def v_10_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_10_1
  ⟨#[
    mainToken v "13kfA" 0 0 l_12020 c_0716 [("n", "1.0")],
    mainToken v "13o9X" 1 1 l_02832 c_2700 [],
    mainToken v "13qEq" 2 2 l_08084 c_2054 [("n", "1")],
    mainToken v "13FMs" 3 3 l_11348 c_1671 [],
    mainToken v "13uss" 4 4 l_02700 c_1865 [],
    mainToken v "13LSu" 5 5 l_02417 c_1885 [("n", "0.0.0")],
    mainToken v "13X7L" 6 6 l_20646 c_1965 [],
    mainToken v "13acK" 7 7 l_05286 c_1880 [],
    mainToken v "13Bfx" 8 8 l_11448 c_1664 [],
    mainToken v "13Jcq" 9 9 l_01494 c_0528 [("n", "0.0")],
    mainToken v "13yxB" 10 10 l_07788 c_2042 [],
    mainToken v "13EMh" 11 11 l_00560 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_10_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_10_2
  ⟨#[
    mainToken v "13oSC" 0 0 l_09623 c_1258 [],
    mainToken v "13x6j" 1 1 l_05286 c_1880 [("n", "1.1")],
    mainToken v "13sqj" 2 2 l_02087 c_1906 [],
    mainToken v "13U8L" 3 3 l_06449 c_1885 [("n", "1.0")],
    mainToken v "13N1A" 4 4 l_10332 c_0735 [],
    mainToken v "13S7G" 5 5 l_00152 c_1861 [("n", "1")],
    mainToken v "13jyn" 6 6 l_11404 c_1258 [],
    mainToken v "13K1A" 7 7 l_05286 c_1880 [("n", "0.0.1")],
    mainToken v "13uDX" 8 8 l_07325 c_2559 [],
    mainToken v "13xoq" 9 9 l_02112 c_1885 [],
    mainToken v "13p8s" 10 10 l_13091 c_1007 [],
    mainToken v "13u7q" 11 11 l_03014 c_1885 [("n", "0.0.0")],
    mainToken v "13WtS" 12 12 l_13091 c_1007 [],
    mainToken v "13PiF" 13 13 l_03325 c_1885 [],
    mainToken v "13wyB" 14 14 l_03324 c_1885 [("n", "0.0")],
    mainToken v "13uBF" 15 15 l_00152 c_1850 [],
    mainToken v "13wqi" 16 16 l_06449 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_10_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_10_3
  ⟨#[
    mainToken v "13Fm8" 0 0 l_10588 c_1658 [],
    mainToken v "135Sy" 1 1 l_16085 c_2326 [("n", "1.1.0")],
    mainToken v "132gS" 2 2 l_04776 c_1906 [],
    mainToken v "13Jut" 3 3 l_06449 c_1885 [("n", "1.1")],
    mainToken v "13p3n" 4 4 l_11128 c_1670 [("n", "1.0")],
    mainToken v "13d68" 5 5 l_15824 c_2379 [],
    mainToken v "13qeT" 6 6 l_08941 c_2263 [("n", "1")],
    mainToken v "132pY" 7 7 l_09952 c_1671 [("n", "0.0")],
    mainToken v "13hYY" 8 8 l_03362 c_1906 [],
    mainToken v "13gz6" 9 9 l_15824 c_2400 [("n", "0")]
  ], 10, by rfl⟩

def v_10_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_10_4
  ⟨#[
    mainToken v "13YKe" 0 0 l_11586 c_1671 [],
    mainToken v "13LnX" 1 1 l_06449 c_1885 [],
    mainToken v "13fBS" 2 2 l_03044 c_1906 [],
    mainToken v "13r2p" 3 3 l_04210 c_3350 [],
    mainToken v "13RiY" 4 4 l_02572 c_1861 [("n", "1.2.1.1")],
    mainToken v "13ZhF" 5 5 l_06863 c_3384 [],
    mainToken v "13M4z" 6 6 l_01727 c_1832 [("n", "1.2.1.0")],
    mainToken v "13t9s" 7 7 l_09706 c_1630 [],
    mainToken v "13ubY" 8 8 l_07583 c_2104 [("n", "1.2.1")],
    mainToken v "13hDs" 9 9 l_05289 c_0576 [],
    mainToken v "13tti" 10 10 l_07528 c_3231 [("n", "1.2.0.0")],
    mainToken v "13Ht3" 11 11 l_16528 c_2304 [],
    mainToken v "1337A" 12 12 l_16044 c_2347 [("n", "1.2.0")],
    mainToken v "13ZhJ" 13 13 l_11791 c_1713 [],
    mainToken v "13SmQ" 14 14 l_07583 c_2098 [("n", "1.2")],
    mainToken v "13MZa" 15 15 l_10748 c_1001 [],
    mainToken v "13zKB" 16 16 l_00435 c_3317 [("n", "1.1.0")],
    mainToken v "13eLd" 17 17 l_04210 c_3350 [],
    mainToken v "13o5N" 18 18 l_02572 c_1861 [("n", "1.1")],
    mainToken v "13S8J" 19 19 l_02531 c_0576 [],
    mainToken v "13wdY" 20 20 l_02318 c_3317 [("n", "1.0")],
    mainToken v "134qA" 21 21 l_02894 c_1750 [("n", "1")],
    mainToken v "13vHo" 22 22 l_10822 c_1671 [],
    mainToken v "13JGD" 23 23 l_06449 c_1885 [("n", "0.1.0")],
    mainToken v "136uD" 24 24 l_07325 c_2559 [],
    mainToken v "13CXt" 25 25 l_15683 c_2326 [("n", "0.1")],
    mainToken v "13Pwy" 26 26 l_11448 c_1671 [("n", "0.0")],
    mainToken v "138Dn" 27 27 l_04776 c_2104 [("n", "0")]
  ], 28, by rfl⟩

def v_10_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_10_5
  ⟨#[
    mainToken v "13avv" 0 0 l_12414 c_1671 [],
    mainToken v "13bKm" 1 1 l_04210 c_3350 [],
    mainToken v "134Vj" 2 2 l_02572 c_1861 [("n", "1.0")],
    mainToken v "131Ae" 3 3 l_02531 c_0576 [],
    mainToken v "13Kmu" 4 4 l_03099 c_3317 [],
    mainToken v "13yUJ" 5 5 l_06449 c_1885 [("n", "1")],
    mainToken v "13UZY" 6 6 l_11448 c_1671 [],
    mainToken v "13t13" 7 7 l_00597 c_2299 [],
    mainToken v "13SW7" 8 8 l_00947 c_1905 [("n", "0.0.0")],
    mainToken v "13znf" 9 9 l_04776 c_1906 [],
    mainToken v "1312R" 10 10 l_15683 c_2326 [("n", "0.0")],
    mainToken v "13Wm7" 11 11 l_10929 c_1671 [("n", "0")]
  ], 12, by rfl⟩

def v_10_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_10_6
  ⟨#[
    mainToken v "13Jxk" 0 0 l_10929 c_1671 [],
    mainToken v "13zc3" 1 1 l_06449 c_1885 [("n", "0.1.0")],
    mainToken v "13hE9" 2 2 l_12803 c_0608 [],
    mainToken v "13NHf" 3 3 l_00152 c_1861 [("n", "0.1")],
    mainToken v "13d3H" 4 4 l_10636 c_0705 [],
    mainToken v "13hmj" 5 5 l_00005 c_1877 [("n", "0.0")],
    mainToken v "13GSJ" 6 6 l_02136 c_1750 [],
    mainToken v "13RMB" 7 7 l_03099 c_3300 [("n", "0")]
  ], 8, by rfl⟩

def v_10_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_10_7
  ⟨#[
    mainToken v "132am" 0 0 l_12414 c_1664 [("n", "1.1.0.0")],
    mainToken v "13Pwx" 1 1 l_02549 c_1865 [],
    mainToken v "13sNu" 2 2 l_02700 c_1865 [],
    mainToken v "13SGp" 3 3 l_02417 c_1885 [],
    mainToken v "13AKE" 4 4 l_07150 c_2569 [],
    mainToken v "13BdE" 5 5 l_08676 c_2269 [("n", "1.1.0")],
    mainToken v "13Z58" 6 6 l_02531 c_0576 [],
    mainToken v "13sXJ" 7 7 l_03962 c_3300 [("n", "1.1")],
    mainToken v "13nEL" 8 8 l_10628 c_0613 [],
    mainToken v "13LDB" 9 9 l_03099 c_3300 [("n", "1.0")],
    mainToken v "13Lsc" 10 10 l_06449 c_1885 [],
    mainToken v "134Se" 11 11 l_09372 c_0702 [("n", "1")],
    mainToken v "13KM8" 12 12 l_11711 c_1664 [],
    mainToken v "139DU" 13 13 l_04747 c_1820 [("n", "0.2.0")],
    mainToken v "134Q5" 14 14 l_11348 c_1664 [("n", "0.2")],
    mainToken v "13NAz" 15 15 l_13191 c_1664 [],
    mainToken v "13xWi" 16 16 l_05286 c_1880 [("n", "0.1")],
    mainToken v "13kqa" 17 17 l_10525 c_1664 [("n", "0.0")],
    mainToken v "13Awb" 18 18 l_07583 c_2105 [("n", "0")]
  ], 19, by rfl⟩

def v_10_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_10_8
  ⟨#[
    mainToken v "13Us6" 0 0 l_09759 c_1671 [("n", "1.2.0")],
    mainToken v "13XWb" 1 1 l_20421 c_2008 [("n", "1.2")],
    mainToken v "13AzE" 2 2 l_13191 c_1664 [],
    mainToken v "13zMc" 3 3 l_05286 c_1880 [("n", "1.1")],
    mainToken v "13f4L" 4 4 l_19474 c_2181 [("n", "1.0")],
    mainToken v "13zMh" 5 5 l_07325 c_2559 [],
    mainToken v "13uRx" 6 6 l_15615 c_2304 [("n", "1")],
    mainToken v "13u5G" 7 7 l_11128 c_1664 [],
    mainToken v "13V2c" 8 8 l_07325 c_2559 [],
    mainToken v "13GoD" 9 9 l_06449 c_1885 [("n", "0.1.0")],
    mainToken v "13Euf" 10 10 l_13091 c_1007 [],
    mainToken v "13hmw" 11 11 l_00152 c_1861 [("n", "0.1")],
    mainToken v "13Hme" 12 12 l_04141 c_3337 [("n", "0.0")],
    mainToken v "13pDV" 13 13 l_07788 c_2042 [],
    mainToken v "13zCP" 14 14 l_00560 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_10_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_10_9
  ⟨#[
    mainToken v "13QxP" 0 0 l_12094 c_1262 [("n", "1.1")],
    mainToken v "13ihJ" 1 1 l_11488 c_1664 [],
    mainToken v "13NR3" 2 2 l_07325 c_2559 [],
    mainToken v "13Wsp" 3 3 l_06089 c_1877 [("n", "1.0")],
    mainToken v "13eVQ" 4 4 l_13091 c_1007 [],
    mainToken v "13upN" 5 5 l_02572 c_1861 [("n", "1")],
    mainToken v "13Zh8" 6 6 l_12805 c_1451 [],
    mainToken v "13Pf6" 7 7 l_09080 c_1977 [],
    mainToken v "13kEn" 8 8 l_05286 c_1880 [("n", "0.0.1.0")],
    mainToken v "13det" 9 9 l_04282 c_1784 [("n", "0.0.1")],
    mainToken v "13peM" 10 10 l_18213 c_2181 [("n", "0.0.0")],
    mainToken v "13dMe" 11 11 l_07325 c_2559 [],
    mainToken v "13VmC" 12 12 l_04942 c_1860 [("n", "0.0")],
    mainToken v "13wQx" 13 13 l_13091 c_1007 [],
    mainToken v "13VMV" 14 14 l_16469 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_10_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_10_10
  ⟨#[
    mainToken v "13GSm" 0 0 l_12707 c_1664 [("n", "1.1.0")],
    mainToken v "135sF" 1 1 l_07325 c_2559 [],
    mainToken v "13Rdh" 2 2 l_02572 c_1861 [("n", "1.1")],
    mainToken v "13V35" 3 3 l_00005 c_1865 [("n", "1.0")],
    mainToken v "13iQU" 4 4 l_03195 c_1860 [("n", "1")],
    mainToken v "134GK" 5 5 l_13091 c_1007 [],
    mainToken v "137A7" 6 6 l_00565 c_1836 [],
    mainToken v "13W71" 7 7 l_07425 c_3300 [("n", "0.0")],
    mainToken v "1388E" 8 8 l_00005 c_1865 [],
    mainToken v "13Gdj" 9 9 l_00731 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_10_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_10_11
  ⟨#[
    mainToken v "13h3q" 0 0 l_12866 c_1664 [("n", "1.1")],
    mainToken v "13fkU" 1 1 l_02549 c_1865 [("n", "1.0")],
    mainToken v "13Ass" 2 2 l_01999 c_1885 [],
    mainToken v "1397U" 3 3 l_00594 c_1885 [("n", "1")],
    mainToken v "13YSa" 4 4 l_07325 c_2559 [("n", "0.0.0")],
    mainToken v "13FHj" 5 5 l_02549 c_1865 [],
    mainToken v "138ZH" 6 6 l_07150 c_2569 [],
    mainToken v "13vK2" 7 7 l_05055 c_3300 [],
    mainToken v "13SNW" 8 8 l_05286 c_1880 [("n", "0.0")],
    mainToken v "13Mrd" 9 9 l_19720 c_2054 [("n", "0")]
  ], 10, by rfl⟩

def v_10_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_10_12
  ⟨#[
    mainToken v "13mxr" 0 0 l_12284 c_1664 [("n", "1.2.0")],
    mainToken v "13Rm3" 1 1 l_02549 c_1865 [],
    mainToken v "13JFe" 2 2 l_02700 c_1865 [],
    mainToken v "13Vat" 3 3 l_01435 c_1862 [("n", "1.2")],
    mainToken v "134Nu" 4 4 l_11488 c_1664 [("n", "1.1.1.0")],
    mainToken v "1359s" 5 5 l_07325 c_2559 [],
    mainToken v "13yAS" 6 6 l_00513 c_1825 [],
    mainToken v "13Drk" 7 7 l_06449 c_1885 [("n", "1.1.1")],
    mainToken v "13kox" 8 8 l_13091 c_1007 [("n", "1.1.0")],
    mainToken v "13qHe" 9 9 l_00513 c_1811 [],
    mainToken v "13bLP" 10 10 l_00152 c_1861 [("n", "1.1")],
    mainToken v "13VkX" 11 11 l_13191 c_1261 [("n", "1.0")],
    mainToken v "13Cjp" 12 12 l_01999 c_1886 [("n", "1")],
    mainToken v "139dQ" 13 13 l_12251 c_1664 [],
    mainToken v "13VAa" 14 14 l_07325 c_2559 [],
    mainToken v "13PY4" 15 15 l_04958 c_1820 [("n", "0.1.0.0")],
    mainToken v "13N7X" 16 16 l_07280 c_1906 [],
    mainToken v "139vs" 17 17 l_16035 c_2326 [("n", "0.1.0")],
    mainToken v "13C5h" 18 18 l_08005 c_2054 [("n", "0.1")],
    mainToken v "13a7n" 19 19 l_12139 c_1664 [("n", "0.0")],
    mainToken v "13zJe" 20 20 l_06519 c_0566 [],
    mainToken v "13PcK" 21 21 l_02103 c_1848 [("n", "0")]
  ], 22, by rfl⟩

def v_10_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_10_13
  ⟨#[
    mainToken v "13c4r" 0 0 l_10929 c_1671 [],
    mainToken v "131zb" 1 1 l_06449 c_1885 [("n", "1.1.1")],
    mainToken v "1389i" 2 2 l_08362 c_2051 [("n", "1.1.0")],
    mainToken v "13sCL" 3 3 l_07150 c_2569 [],
    mainToken v "13faF" 4 4 l_03475 c_3317 [],
    mainToken v "13kqz" 5 5 l_08016 c_2054 [("n", "1.1")],
    mainToken v "1396q" 6 6 l_04776 c_1906 [],
    mainToken v "13ret" 7 7 l_00717 c_1865 [],
    mainToken v "13C7D" 8 8 l_02059 c_1885 [("n", "1.0")],
    mainToken v "132md" 9 9 l_07150 c_2569 [],
    mainToken v "13XGJ" 10 10 l_02747 c_2551 [],
    mainToken v "13hPa" 11 11 l_06935 c_3317 [("n", "1")],
    mainToken v "13vef" 12 12 l_09575 c_0937 [],
    mainToken v "13cJJ" 13 13 l_19721 c_2199 [],
    mainToken v "13rbT" 14 14 l_07744 c_2269 [("n", "0.0")],
    mainToken v "138Ea" 15 15 l_18340 c_2199 [("n", "0")]
  ], 16, by rfl⟩

def v_10_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_10_14
  ⟨#[
    mainToken v "13gVK" 0 0 l_10748 c_1001 [],
    mainToken v "134HS" 1 1 l_00885 c_3317 [],
    mainToken v "13mj8" 2 2 l_08016 c_2054 [("n", "1.0")],
    mainToken v "13bJu" 3 3 l_10929 c_1270 [("n", "1")],
    mainToken v "13MwN" 4 4 l_11524 c_1263 [("n", "0.1.0")],
    mainToken v "13wWB" 5 5 l_07325 c_2559 [],
    mainToken v "13trS" 6 6 l_16081 c_2326 [("n", "0.1")],
    mainToken v "13i8H" 7 7 l_18311 c_2054 [("n", "0.0")],
    mainToken v "13rzM" 8 8 l_00152 c_1865 [],
    mainToken v "13wUo" 9 9 l_02390 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def chapter_10 : TokenChapter :=
  ⟨10, #[v_10_1, v_10_2, v_10_3, v_10_4, v_10_5, v_10_6, v_10_7, v_10_8, v_10_9, v_10_10, v_10_11, v_10_12, v_10_13, v_10_14]⟩

def v_11_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_1
  ⟨#[
    mainToken v "13R7j" 0 0 l_12250 c_1090 [],
    mainToken v "13qgv" 1 1 l_02549 c_1865 [],
    mainToken v "132zb" 2 2 l_02417 c_1885 [("n", "1.0.0")],
    mainToken v "139RY" 3 3 l_03044 c_1906 [],
    mainToken v "13sqX" 4 4 l_00752 c_1885 [("n", "1.0")],
    mainToken v "13aqQ" 5 5 l_01280 c_1886 [],
    mainToken v "13rK8" 6 6 l_19250 c_2199 [("n", "1")],
    mainToken v "13LMs" 7 7 l_01025 c_2543 [("n", "0.0.0")],
    mainToken v "13SGP" 8 8 l_04958 c_1832 [],
    mainToken v "13wyN" 9 9 l_09469 c_0711 [("n", "0.0")],
    mainToken v "133Wk" 10 10 l_04713 c_1896 [("n", "0")]
  ], 11, by rfl⟩

def v_11_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_2
  ⟨#[
    mainToken v "13MKh" 0 0 l_00597 c_2299 [],
    mainToken v "13xqJ" 1 1 l_07336 c_1750 [],
    mainToken v "13aoc" 2 2 l_00597 c_2299 [],
    mainToken v "13aM6" 3 3 l_06869 c_1862 [("n", "1.1.1")],
    mainToken v "13ujL" 4 4 l_00597 c_2299 [("n", "1.1.0")],
    mainToken v "13i5Y" 5 5 l_07772 c_2199 [],
    mainToken v "13npa" 6 6 l_06449 c_1885 [],
    mainToken v "13E9M" 7 7 l_03310 c_1862 [("n", "1.1")],
    mainToken v "13x2c" 8 8 l_07385 c_1901 [("n", "1.0.0")],
    mainToken v "13Y2D" 9 9 l_15808 c_2380 [],
    mainToken v "13Meo" 10 10 l_14306 c_0973 [("n", "1.0")],
    mainToken v "13h5c" 11 11 l_07325 c_2559 [],
    mainToken v "13Nsn" 12 12 l_02417 c_1885 [("n", "1")],
    mainToken v "13Pej" 13 13 l_11586 c_1671 [],
    mainToken v "13tYz" 14 14 l_02059 c_1885 [],
    mainToken v "13Pcn" 15 15 l_03195 c_1857 [("n", "0.2.1.0")],
    mainToken v "13SiH" 16 16 l_18140 c_2102 [("n", "0.2.1")],
    mainToken v "135cU" 17 17 l_07385 c_1901 [],
    mainToken v "13Eeo" 18 18 l_06339 c_3213 [],
    mainToken v "13mie" 19 19 l_07325 c_2559 [],
    mainToken v "13Unm" 20 20 l_04825 c_1869 [("n", "0.2.0")],
    mainToken v "13kSG" 21 21 l_07325 c_2559 [],
    mainToken v "13gGY" 22 22 l_02417 c_1885 [("n", "0.2")],
    mainToken v "13wFV" 23 23 l_13121 c_0730 [("n", "0.1.0")],
    mainToken v "13RCx" 24 24 l_00976 c_3213 [],
    mainToken v "13ti5" 25 25 l_03889 c_1862 [("n", "0.1")],
    mainToken v "13rN3" 26 26 l_04776 c_1906 [("n", "0.0")],
    mainToken v "13BLX" 27 27 l_04825 c_1869 [],
    mainToken v "13boU" 28 28 l_02417 c_1885 [("n", "0")]
  ], 29, by rfl⟩

def v_11_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_3
  ⟨#[
    mainToken v "13d1n" 0 0 l_13191 c_1664 [("n", "1.1.0.0")],
    mainToken v "13b8r" 1 1 l_02549 c_1865 [],
    mainToken v "13PBA" 2 2 l_01206 c_0529 [],
    mainToken v "13V4e" 3 3 l_02417 c_1885 [],
    mainToken v "13Es6" 4 4 l_03044 c_1906 [],
    mainToken v "13Uhs" 5 5 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "13aMR" 6 6 l_01280 c_1886 [("n", "1.1")],
    mainToken v "13UuW" 7 7 l_10729 c_1671 [],
    mainToken v "13RPy" 8 8 l_18140 c_2105 [],
    mainToken v "13udF" 9 9 l_00752 c_1885 [],
    mainToken v "13Sy4" 10 10 l_00323 c_1822 [("n", "1.0.0")],
    mainToken v "13jnZ" 11 11 l_07836 c_2054 [("n", "1.0")],
    mainToken v "13jnF" 12 12 l_19439 c_1965 [],
    mainToken v "137ss" 13 13 l_02059 c_1885 [("n", "1")],
    mainToken v "13ino" 14 14 l_11214 c_1664 [],
    mainToken v "13XLt" 15 15 l_07325 c_2559 [],
    mainToken v "13ZsF" 16 16 l_00752 c_1885 [],
    mainToken v "131cW" 17 17 l_18982 c_2040 [("n", "0.1.0")],
    mainToken v "13AjK" 18 18 l_04776 c_1906 [],
    mainToken v "13pFJ" 19 19 l_02417 c_1885 [("n", "0.1")],
    mainToken v "13K1X" 20 20 l_17482 c_2042 [],
    mainToken v "13mKX" 21 21 l_02059 c_1885 [("n", "0.0")],
    mainToken v "13Mpt" 22 22 l_08009 c_1977 [],
    mainToken v "13wP4" 23 23 l_06886 c_1885 [("n", "0")]
  ], 24, by rfl⟩

def v_11_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_4
  ⟨#[
    mainToken v "13jmU" 0 0 l_10410 c_1671 [],
    mainToken v "13eRW" 1 1 l_00752 c_1885 [],
    mainToken v "13tQY" 2 2 l_10636 c_0705 [],
    mainToken v "13R4T" 3 3 l_02417 c_1885 [("n", "1.0.0")],
    mainToken v "134cT" 4 4 l_02336 c_1885 [("n", "1.0")],
    mainToken v "13m9t" 5 5 l_00947 c_1903 [],
    mainToken v "13MxN" 6 6 l_01979 c_1885 [("n", "1")],
    mainToken v "13HKE" 7 7 l_12838 c_0614 [("n", "0.1.0")],
    mainToken v "13HTT" 8 8 l_15742 c_2343 [("n", "0.1")],
    mainToken v "13V1j" 9 9 l_02374 c_3338 [("n", "0.0")],
    mainToken v "132Js" 10 10 l_16957 c_2321 [("n", "0")]
  ], 11, by rfl⟩

def v_11_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_5
  ⟨#[
    mainToken v "13W9E" 0 0 l_11586 c_1664 [("n", "1.1.0.0")],
    mainToken v "13T7b" 1 1 l_02374 c_3338 [],
    mainToken v "132vK" 2 2 l_01979 c_1885 [("n", "1.1.0")],
    mainToken v "13uMy" 3 3 l_18311 c_2054 [("n", "1.1")],
    mainToken v "13686" 4 4 l_02747 c_2551 [],
    mainToken v "13afp" 5 5 l_07528 c_3213 [("n", "1.0")],
    mainToken v "13kV5" 6 6 l_01024 c_1750 [("n", "1")],
    mainToken v "13yK5" 7 7 l_10814 c_1671 [],
    mainToken v "13kcg" 8 8 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "13RRm" 9 9 l_07325 c_2559 [],
    mainToken v "137pV" 10 10 l_03549 c_1787 [],
    mainToken v "13HhQ" 11 11 l_05595 c_1885 [("n", "0.1")],
    mainToken v "13zX3" 12 12 l_00947 c_1903 [("n", "0.0")],
    mainToken v "13qit" 13 13 l_04747 c_1825 [],
    mainToken v "13mju" 14 14 l_00752 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_11_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_6
  ⟨#[
    mainToken v "13XGi" 0 0 l_11586 c_1671 [],
    mainToken v "13UFc" 1 1 l_00752 c_1885 [("n", "1.2")],
    mainToken v "137B8" 2 2 l_02549 c_1865 [],
    mainToken v "13a34" 3 3 l_04062 c_2915 [],
    mainToken v "13aKv" 4 4 l_01980 c_1883 [("n", "1.1.0")],
    mainToken v "13v9T" 5 5 l_08946 c_2247 [("n", "1.1")],
    mainToken v "132tz" 6 6 l_00976 c_3242 [],
    mainToken v "132y9" 7 7 l_19624 c_2040 [("n", "1.0")],
    mainToken v "13swM" 8 8 l_14988 c_0817 [("n", "1")],
    mainToken v "13wiK" 9 9 l_11780 c_1671 [],
    mainToken v "13sDy" 10 10 l_08946 c_2247 [("n", "0.0.0")],
    mainToken v "13crC" 11 11 l_02084 c_1885 [],
    mainToken v "13Bwp" 12 12 l_00152 c_1865 [],
    mainToken v "13yNo" 13 13 l_05734 c_1885 [("n", "0.0")],
    mainToken v "13zMn" 14 14 l_09759 c_1671 [],
    mainToken v "13TXQ" 15 15 l_19624 c_2040 [("n", "0")]
  ], 16, by rfl⟩

def v_11_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_7
  ⟨#[
    mainToken v "13hfV" 0 0 l_10525 c_1671 [],
    mainToken v "13K2f" 1 1 l_00752 c_1885 [("n", "1.0")],
    mainToken v "13hMA" 2 2 l_08378 c_2263 [("n", "1")],
    mainToken v "13g6w" 3 3 l_04776 c_1906 [],
    mainToken v "13Dxg" 4 4 l_02598 c_2543 [],
    mainToken v "13hDt" 5 5 l_05989 c_3300 [],
    mainToken v "13JoU" 6 6 l_18140 c_2106 [("n", "0.0")],
    mainToken v "13zcL" 7 7 l_04747 c_1825 [],
    mainToken v "135eb" 8 8 l_00752 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_11_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_8
  ⟨#[
    mainToken v "13E5V" 0 0 l_09375 c_1671 [],
    mainToken v "13shT" 1 1 l_16455 c_2326 [("n", "1.1.0")],
    mainToken v "13Gxb" 2 2 l_20540 c_1975 [("n", "1.1")],
    mainToken v "13xdy" 3 3 l_03362 c_1906 [],
    mainToken v "13xcf" 4 4 l_16080 c_2345 [("n", "1.0")],
    mainToken v "13R9X" 5 5 l_11656 c_0735 [],
    mainToken v "13gMk" 6 6 l_16347 c_2321 [("n", "1")],
    mainToken v "13wFk" 7 7 l_10329 c_0718 [("n", "0.1")],
    mainToken v "131yV" 8 8 l_01428 c_3081 [("n", "0.0")],
    mainToken v "13UKs" 9 9 l_07325 c_2559 [],
    mainToken v "13mMQ" 10 10 l_06470 c_1865 [],
    mainToken v "13akU" 11 11 l_16455 c_2326 [("n", "0")]
  ], 12, by rfl⟩

def v_11_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_9
  ⟨#[
    mainToken v "13FdP" 0 0 l_10410 c_1671 [],
    mainToken v "13fBN" 1 1 l_00752 c_1885 [("n", "1.0")],
    mainToken v "13QgK" 2 2 l_00994 c_3179 [],
    mainToken v "13aPN" 3 3 l_09508 c_1463 [("n", "1")],
    mainToken v "13XHx" 4 4 l_10314 c_0718 [],
    mainToken v "13xxk" 5 5 l_05500 c_1772 [("n", "0.0")],
    mainToken v "13ShD" 6 6 l_04828 c_2106 [("n", "0")]
  ], 7, by rfl⟩

def v_11_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_10
  ⟨#[
    mainToken v "13MEx" 0 0 l_10969 c_0722 [],
    mainToken v "1386V" 1 1 l_06089 c_1850 [],
    mainToken v "134gS" 2 2 l_15361 c_2304 [("n", "1.1.0")],
    mainToken v "13X5d" 3 3 l_07150 c_2569 [],
    mainToken v "132oP" 4 4 l_18311 c_2054 [("n", "1.1")],
    mainToken v "13fEW" 5 5 l_15581 c_2411 [],
    mainToken v "13mbg" 6 6 l_04828 c_2106 [],
    mainToken v "13uda" 7 7 l_08332 c_2021 [("n", "1.0.0")],
    mainToken v "13fci" 8 8 l_04828 c_1906 [],
    mainToken v "13FqG" 9 9 l_02549 c_1865 [],
    mainToken v "13LVx" 10 10 l_02417 c_1885 [("n", "1.0")],
    mainToken v "131w8" 11 11 l_18981 c_2165 [("n", "1")],
    mainToken v "13wEJ" 12 12 l_17482 c_2042 [],
    mainToken v "13X5H" 13 13 l_02059 c_1885 [("n", "0.0")],
    mainToken v "13Zhq" 14 14 l_04776 c_1906 [],
    mainToken v "13b1X" 15 15 l_02417 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_11_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_11
  ⟨#[
    mainToken v "13w8M" 0 0 l_10969 c_0722 [("n", "1.0.0")],
    mainToken v "13tdz" 1 1 l_03433 c_1865 [],
    mainToken v "13giU" 2 2 l_15361 c_2304 [("n", "1.0")],
    mainToken v "13iXF" 3 3 l_07150 c_2569 [],
    mainToken v "13ssa" 4 4 l_18311 c_2054 [("n", "1")],
    mainToken v "13REu" 5 5 l_02381 c_1885 [],
    mainToken v "13Tdr" 6 6 l_00152 c_1865 [],
    mainToken v "13BFg" 7 7 l_01460 c_1885 [("n", "0.1.1")],
    mainToken v "13T8E" 8 8 l_06089 c_1865 [("n", "0.1.0")],
    mainToken v "13WQf" 9 9 l_17012 c_2309 [("type", "x-ketiv")],
    noteToken v "13eUm" 10 "הַ/שָּׁ֣לִישִׁ֔ים" [⟨"note", [("type", "variant")], 11⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_17020 c_2309 [("n", "0.1")],
    mainToken v "136Tw" 11 10 l_00947 c_1905 [],
    mainToken v "13ywr" 12 11 l_04624 c_3018 [],
    mainToken v "13oym" 13 12 l_07325 c_2559 [],
    mainToken v "13Di6" 14 13 l_01601 c_1836 [("n", "0.0.0")],
    mainToken v "13AXZ" 15 14 l_04776 c_1906 [],
    mainToken v "13o2H" 16 15 l_06810 c_0557 [],
    mainToken v "13MaF" 17 16 l_02895 c_0546 [],
    mainToken v "135PZ" 18 17 l_01494 c_0538 [("n", "0.0")],
    mainToken v "13Gcz" 19 18 l_08777 c_2008 [],
    mainToken v "13kjt" 20 19 l_01595 c_0557 [("n", "0")]
  ], 21, by rfl⟩

def v_11_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_12
  ⟨#[
    mainToken v "13nTA" 0 0 l_10332 c_0855 [("n", "1.0.0")],
    mainToken v "13Xw7" 1 1 l_03821 c_1885 [],
    mainToken v "13X3d" 2 2 l_00152 c_1865 [],
    mainToken v "135Mw" 3 3 l_00754 c_1885 [("n", "1.0")],
    mainToken v "13uvu" 4 4 l_15662 c_2343 [("n", "1")],
    mainToken v "13z1m" 5 5 l_00947 c_1905 [("n", "0.0")],
    mainToken v "13BYB" 6 6 l_09127 c_1940 [],
    mainToken v "13fDj" 7 7 l_15361 c_2304 [("n", "0")]
  ], 8, by rfl⟩

def v_11_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_13
  ⟨#[
    mainToken v "13UXN" 0 0 l_00947 c_1905 [],
    mainToken v "13wXa" 1 1 l_00976 c_3317 [],
    mainToken v "13CmE" 2 2 l_04828 c_1906 [],
    mainToken v "13bdC" 3 3 l_00752 c_1885 [("n", "1.1.1.0")],
    mainToken v "13gUj" 4 4 l_08773 c_2275 [],
    mainToken v "13kJL" 5 5 l_05303 c_1885 [("n", "1.1.1")],
    mainToken v "13SLq" 6 6 l_14134 c_0959 [("n", "1.1.0")],
    mainToken v "13W3H" 7 7 l_05064 c_2700 [],
    mainToken v "13qJ4" 8 8 l_06870 c_1750 [],
    mainToken v "13aVp" 9 9 l_18979 c_2263 [("n", "1.1")],
    mainToken v "13JGF" 10 10 l_09759 c_1658 [("n", "1.0.0")],
    mainToken v "139aY" 11 11 l_01517 c_1825 [],
    mainToken v "139pt" 12 12 l_16943 c_2333 [("n", "1.0")],
    mainToken v "1324k" 13 13 l_03274 c_0523 [],
    mainToken v "131M6" 14 14 l_07009 c_1810 [("n", "1")],
    mainToken v "139Dg" 15 15 l_14104 c_0956 [],
    mainToken v "13RHw" 16 16 l_03962 c_3300 [("n", "0.0")],
    mainToken v "13J9s" 17 17 l_20646 c_1965 [],
    mainToken v "13t9t" 18 18 l_05286 c_1880 [("n", "0")]
  ], 19, by rfl⟩

def v_11_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_14
  ⟨#[
    mainToken v "13ZqP" 0 0 l_10463 c_1726 [],
    mainToken v "138Fu" 1 1 l_09235 c_2042 [],
    mainToken v "13JNs" 2 2 l_15622 c_2326 [("n", "1.1.0")],
    mainToken v "13xmF" 3 3 l_11465 c_1260 [("n", "1.1")],
    mainToken v "13vVj" 4 4 l_11404 c_1258 [("n", "1.0")],
    mainToken v "13pPj" 5 5 l_07325 c_2559 [],
    mainToken v "13n48" 6 6 l_05286 c_1880 [("n", "1")],
    mainToken v "13LQQ" 7 7 l_10554 c_1263 [],
    mainToken v "13nFs" 8 8 l_02059 c_1885 [("n", "0.0")],
    mainToken v "13zKb" 9 9 l_07457 c_1822 [],
    mainToken v "13M2G" 10 10 l_00454 c_0523 [("n", "0")]
  ], 11, by rfl⟩

def v_11_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_15
  ⟨#[
    mainToken v "13p7o" 0 0 l_10499 c_1664 [("n", "1.1.0.0")],
    mainToken v "13cvy" 1 1 l_06810 c_0565 [],
    mainToken v "13uTh" 2 2 l_03362 c_1906 [],
    mainToken v "1362r" 3 3 l_17012 c_2309 [],
    mainToken v "13XAc" 4 4 l_06089 c_1862 [],
    mainToken v "13XMh" 5 5 l_04776 c_1906 [],
    mainToken v "13Pm6" 6 6 l_16658 c_2333 [("n", "1.1.0")],
    mainToken v "13Exh" 7 7 l_03044 c_1906 [],
    mainToken v "13Mhm" 8 8 l_00752 c_1885 [("n", "1.1")],
    mainToken v "13k8r" 9 9 l_03044 c_1906 [],
    mainToken v "13U2q" 10 10 l_03500 c_1825 [("n", "1.0")],
    mainToken v "13f9x" 11 11 l_04565 c_1885 [("n", "1")],
    mainToken v "13F3B" 12 12 l_10963 c_0642 [],
    mainToken v "13u6M" 13 13 l_05286 c_1880 [("n", "0.1")],
    mainToken v "13ttW" 14 14 l_01589 c_3329 [("n", "0.0")],
    mainToken v "13Not" 15 15 l_08676 c_2042 [],
    mainToken v "13QoS" 16 16 l_06376 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_11_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_16
  ⟨#[
    mainToken v "13MfC" 0 0 l_09641 c_0718 [("n", "1.0")],
    mainToken v "13KoV" 1 1 l_01274 c_1750 [],
    mainToken v "13592" 2 2 l_08382 c_2260 [("n", "1")],
    mainToken v "13Vfx" 3 3 l_11462 c_0705 [],
    mainToken v "13QkU" 4 4 l_05286 c_1880 [("n", "0.1")],
    mainToken v "136L9" 5 5 l_01274 c_1750 [("n", "0.0")],
    mainToken v "13cpC" 6 6 l_07590 c_2054 [],
    mainToken v "132Ki" 7 7 l_00059 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_11_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_17
  ⟨#[
    mainToken v "13XhP" 0 0 l_09690 c_1727 [("type", "x-ketiv")],
    noteToken v "13yML" 1 "וַ/יִּתְאָ֥יו" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09690 c_1727 [],
    mainToken v "13Kk2" 2 1 l_00752 c_1885 [("n", "1.0")],
    mainToken v "13XAP" 3 2 l_11586 c_1671 [("n", "1")],
    mainToken v "13DJo" 4 3 l_03202 c_2415 [("n", "0.1.0")],
    mainToken v "13iXN" 5 4 l_07063 c_2845 [],
    mainToken v "13czB" 6 5 l_03218 c_1848 [("n", "0.1")],
    mainToken v "13QBD" 7 6 l_20927 c_2042 [],
    mainToken v "13Gxu" 8 7 l_00060 c_1885 [],
    mainToken v "13BQ9" 9 8 l_00059 c_1885 [("n", "0.0")],
    mainToken v "13y8v" 10 9 l_07150 c_2569 [],
    mainToken v "13wtg" 11 10 l_09177 c_2269 [("n", "0")]
  ], 12, by rfl⟩

def v_11_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_18
  ⟨#[
    mainToken v "13Seg" 0 0 l_09420 c_1664 [],
    mainToken v "13Kcz" 1 1 l_17011 c_2313 [("n", "1.1.2.0")],
    mainToken v "135MF" 2 2 l_08284 c_1977 [],
    mainToken v "13eUp" 3 3 l_05286 c_1880 [("n", "1.1.2")],
    mainToken v "13tEh" 4 4 l_12613 c_1664 [],
    mainToken v "13x2S" 5 5 l_03218 c_1848 [("n", "1.1.1")],
    mainToken v "13Npq" 6 6 l_20927 c_2042 [],
    mainToken v "133ti" 7 7 l_00060 c_1885 [],
    mainToken v "13QoP" 8 8 l_00059 c_1885 [("n", "1.1.0")],
    mainToken v "13i6S" 9 9 l_07150 c_2569 [],
    mainToken v "132mi" 10 10 l_09177 c_2269 [("n", "1.1")],
    mainToken v "13HbP" 11 11 l_11488 c_1664 [("n", "1.0")],
    mainToken v "13Wi1" 12 12 l_13191 c_1258 [],
    mainToken v "13beE" 13 13 l_03044 c_1906 [],
    mainToken v "13DvH" 14 14 l_00752 c_1885 [("n", "1")],
    mainToken v "136BE" 15 15 l_10748 c_1001 [],
    mainToken v "13r7k" 16 16 l_00435 c_3317 [],
    mainToken v "133kE" 17 17 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "13UUW" 18 18 l_19923 c_2207 [("n", "0.1")],
    mainToken v "13Jqs" 19 19 l_11421 c_1456 [],
    mainToken v "1387K" 20 20 l_07325 c_2567 [("n", "0.0")],
    mainToken v "13gvN" 21 21 l_18624 c_2054 [("n", "0")]
  ], 22, by rfl⟩

def v_11_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_19
  ⟨#[
    mainToken v "13Cye" 0 0 l_11586 c_1671 [("n", "1.1.1.1")],
    mainToken v "13tsb" 1 1 l_01487 c_2539 [],
    mainToken v "13RaB" 2 2 l_18140 c_2098 [],
    mainToken v "132a9" 3 3 l_20424 c_2032 [("n", "1.1.1.0")],
    mainToken v "13ob2" 4 4 l_20625 c_2199 [],
    mainToken v "13jU7" 5 5 l_01073 c_1893 [("n", "1.1.1")],
    mainToken v "13w2C" 6 6 l_17250 c_2436 [],
    mainToken v "132VS" 7 7 l_15917 c_2330 [],
    mainToken v "134Jz" 8 8 l_16044 c_2347 [],
    mainToken v "13C9r" 9 9 l_07165 c_3198 [],
    mainToken v "13yLe" 10 10 l_08516 c_1973 [("n", "1.1.0")],
    mainToken v "13Ww8" 11 11 l_02531 c_0576 [],
    mainToken v "13HGy" 12 12 l_08516 c_1973 [],
    mainToken v "13hGK" 13 13 l_07528 c_2889 [("n", "1.1")],
    mainToken v "136pK" 14 14 l_10748 c_1001 [],
    mainToken v "13VQD" 15 15 l_00435 c_3317 [("n", "1.0")],
    mainToken v "13T3u" 16 16 l_19923 c_2207 [("n", "1")],
    mainToken v "13c96" 17 17 l_03176 c_1891 [],
    mainToken v "13YiK" 18 18 l_05055 c_3300 [("n", "0.1")],
    mainToken v "13Lof" 19 19 l_06810 c_0566 [("n", "0.0")],
    mainToken v "13ZT8" 20 20 l_15361 c_2304 [("n", "0")]
  ], 21, by rfl⟩

def v_11_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_20
  ⟨#[
    mainToken v "13s7k" 0 0 l_11393 c_0718 [],
    mainToken v "133HC" 1 1 l_01515 c_1865 [],
    mainToken v "13P6z" 2 2 l_02084 c_1885 [("n", "1.2.1")],
    mainToken v "131W5" 3 3 l_00947 c_1905 [],
    mainToken v "13q9w" 4 4 l_00976 c_3317 [("n", "1.2.0")],
    mainToken v "13UE1" 5 5 l_06089 c_1865 [],
    mainToken v "13Rps" 6 6 l_17011 c_2313 [("n", "1.2")],
    mainToken v "13Vbn" 7 7 l_09743 c_0734 [("n", "1.1.0")],
    mainToken v "13Fm5" 8 8 l_04624 c_3018 [],
    mainToken v "13Wct" 9 9 l_07325 c_2559 [],
    mainToken v "13KQn" 10 10 l_01601 c_1836 [("n", "1.1")],
    mainToken v "13TLX" 11 11 l_04776 c_1906 [],
    mainToken v "13xcH" 12 12 l_06810 c_0557 [],
    mainToken v "13LG4" 13 13 l_02895 c_0546 [("n", "1.0")],
    mainToken v "13Vcf" 14 14 l_01494 c_0538 [("n", "1")],
    mainToken v "13yU7" 15 15 l_10748 c_1001 [("type", "x-ketiv")],
    noteToken v "13WV1" 16 "וְ/ל/וֹ" [⟨"note", [("type", "variant")], 20⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_14472 c_0855 [],
    mainToken v "13bXb" 17 16 l_06871 c_1862 [("n", "0.0")],
    mainToken v "136sJ" 18 17 l_09127 c_2254 [("n", "0")]
  ], 19, by rfl⟩

def v_11_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_21
  ⟨#[
    mainToken v "13t4v" 0 0 l_03362 c_1906 [],
    mainToken v "13ofA" 1 1 l_17011 c_2313 [],
    mainToken v "13VgJ" 2 2 l_09172 c_2253 [("n", "1.1.0")],
    mainToken v "13wSa" 3 3 l_02453 c_2714 [("n", "1.1")],
    mainToken v "1322e" 4 4 l_09759 c_1671 [],
    mainToken v "13jsX" 5 5 l_18140 c_2105 [("n", "1.0")],
    mainToken v "13V1h" 6 6 l_19902 c_2040 [("n", "1")],
    mainToken v "13awv" 7 7 l_11656 c_0735 [],
    mainToken v "13bdJ" 8 8 l_17011 c_2313 [("n", "0.0")],
    mainToken v "13ixo" 9 9 l_02747 c_2551 [],
    mainToken v "13iXs" 10 10 l_07528 c_3317 [("n", "0")]
  ], 11, by rfl⟩

def v_11_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_22
  ⟨#[
    mainToken v "13sdj" 0 0 l_00182 c_1885 [],
    mainToken v "13GqS" 1 1 l_00152 c_1865 [],
    mainToken v "13umc" 2 2 l_02065 c_1885 [],
    mainToken v "13B2L" 3 3 l_00152 c_1865 [],
    mainToken v "13zE3" 4 4 l_02700 c_1865 [],
    mainToken v "13Y5f" 5 5 l_01435 c_1862 [("n", "1.0.0")],
    mainToken v "13YWA" 6 6 l_06095 c_0539 [],
    mainToken v "13mHM" 7 7 l_05321 c_1848 [("n", "1.0")],
    mainToken v "13SDB" 8 8 l_03362 c_1906 [],
    mainToken v "13DuR" 9 9 l_05774 c_1885 [("n", "1")],
    mainToken v "13VTa" 10 10 l_00947 c_1905 [],
    mainToken v "135ZG" 11 11 l_04062 c_2896 [("n", "0.1.1")],
    mainToken v "13Wzi" 12 12 l_07325 c_2559 [],
    mainToken v "13Rvo" 13 13 l_06973 c_0560 [],
    mainToken v "13TdV" 14 14 l_06264 c_1885 [("n", "0.1.0")],
    mainToken v "13wCZ" 15 15 l_03039 c_1885 [("n", "0.1")],
    mainToken v "13rRa" 16 16 l_09743 c_0734 [("n", "0.0.0.1")],
    mainToken v "13UgC" 17 17 l_02327 c_3317 [("n", "0.0.0.0")],
    mainToken v "13qBN" 18 18 l_11404 c_1179 [],
    mainToken v "135VV" 19 19 l_07325 c_2559 [],
    mainToken v "13Mo9" 20 20 l_16853 c_2333 [("n", "0.0.0")],
    mainToken v "13C5P" 21 21 l_09235 c_2042 [],
    mainToken v "13hyy" 22 22 l_17212 c_2333 [("n", "0.0")],
    mainToken v "13yJd" 23 23 l_08025 c_2042 [],
    mainToken v "137h8" 24 24 l_17006 c_2333 [("n", "0")]
  ], 25, by rfl⟩

def v_11_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_23
  ⟨#[
    mainToken v "13EAv" 0 0 l_09743 c_0734 [],
    mainToken v "13D1Z" 1 1 l_04062 c_2896 [],
    mainToken v "131Cu" 2 2 l_07325 c_2559 [],
    mainToken v "13j6C" 3 3 l_15917 c_2333 [],
    mainToken v "13aRN" 4 4 l_16172 c_2343 [("n", "1.1.1.1")],
    mainToken v "13C3d" 5 5 l_02700 c_1865 [],
    mainToken v "13Lmq" 6 6 l_02978 c_1822 [("n", "1.1.1.0")],
    mainToken v "13EVf" 7 7 l_01574 c_0557 [],
    mainToken v "13eQX" 8 8 l_08495 c_2263 [("n", "1.1.1")],
    mainToken v "13YNf" 9 9 l_13354 c_0770 [],
    mainToken v "1383b" 10 10 l_16172 c_2343 [],
    mainToken v "135fs" 11 11 l_01601 c_1822 [("n", "1.1.0")],
    mainToken v "13ACe" 12 12 l_17743 c_2042 [],
    mainToken v "13rv7" 13 13 l_05936 c_3337 [("n", "1.1")],
    mainToken v "131YK" 14 14 l_10499 c_1671 [],
    mainToken v "13kVU" 15 15 l_03044 c_2106 [("n", "1.0")],
    mainToken v "13nXq" 16 16 l_09047 c_2269 [("n", "1")],
    mainToken v "13Dcn" 17 17 l_09543 c_1671 [],
    mainToken v "13WDZ" 18 18 l_07325 c_2559 [],
    mainToken v "13UzN" 19 19 l_15650 c_2326 [("n", "0.1.0")],
    mainToken v "13v4E" 20 20 l_20290 c_1977 [],
    mainToken v "13MrG" 21 21 l_16172 c_2343 [("n", "0.1")],
    mainToken v "13HT2" 22 22 l_09794 c_1677 [("n", "0.0")],
    mainToken v "136Qq" 23 23 l_07916 c_2021 [("n", "0")]
  ], 24, by rfl⟩

def v_11_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_24
  ⟨#[
    mainToken v "13XYe" 0 0 l_03176 c_1891 [],
    mainToken v "1376X" 1 1 l_05055 c_3317 [("n", "1.1")],
    mainToken v "135Ua" 2 2 l_00182 c_1885 [("n", "1.0")],
    mainToken v "13ebC" 3 3 l_00152 c_1865 [],
    mainToken v "139hc" 4 4 l_02065 c_1885 [("n", "1")],
    mainToken v "13ovC" 5 5 l_14472 c_0855 [],
    mainToken v "13XE9" 6 6 l_06871 c_1862 [("n", "0.0")],
    mainToken v "136iw" 7 7 l_09127 c_1940 [],
    mainToken v "13eUw" 8 8 l_15361 c_2304 [("n", "0")]
  ], 9, by rfl⟩

def v_11_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_25
  ⟨#[
    mainToken v "13VkU" 0 0 l_03362 c_1906 [],
    mainToken v "13dYi" 1 1 l_17012 c_2309 [("n", "1.1.1")],
    mainToken v "13dMc" 2 2 l_01020 c_2542 [],
    mainToken v "13S8k" 3 3 l_02453 c_2714 [("n", "1.1.0")],
    mainToken v "13Yf4" 4 4 l_00947 c_1905 [("n", "1.1")],
    mainToken v "131w3" 5 5 l_10902 c_0735 [],
    mainToken v "13rcB" 6 6 l_17011 c_2313 [("n", "1.0")],
    mainToken v "13pbQ" 7 7 l_02747 c_2551 [],
    mainToken v "13N9a" 8 8 l_07528 c_3317 [("n", "1")],
    mainToken v "13kiJ" 9 9 l_12707 c_1677 [],
    mainToken v "13MRj" 10 10 l_00752 c_1885 [("n", "0.0")],
    mainToken v "13j3M" 11 11 l_04776 c_1906 [],
    mainToken v "13GBU" 12 12 l_03770 c_1836 [("n", "0")]
  ], 13, by rfl⟩

def v_11_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_26
  ⟨#[
    mainToken v "13bgt" 0 0 l_09492 c_0585 [("n", "1.0")],
    mainToken v "13T6V" 1 1 l_15594 c_2330 [("n", "1")],
    mainToken v "13yRs" 2 2 l_05058 c_1885 [],
    mainToken v "13Gbm" 3 3 l_05057 c_1885 [("n", "0.1.0")],
    mainToken v "13YSC" 4 4 l_01515 c_1865 [],
    mainToken v "13s2X" 5 5 l_02084 c_1885 [("n", "0.1")],
    mainToken v "13bSC" 6 6 l_03331 c_1885 [],
    mainToken v "13bHu" 7 7 l_00152 c_1865 [],
    mainToken v "13h5C" 8 8 l_00754 c_1885 [("n", "0.0")],
    mainToken v "13z6J" 9 9 l_20042 c_2054 [],
    mainToken v "13Hqt" 10 10 l_00059 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_11_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_27
  ⟨#[
    mainToken v "13ey4" 0 0 l_06890 c_1885 [("n", "0.1.0")],
    mainToken v "13QMs" 1 1 l_15501 c_2343 [("n", "0.1")],
    mainToken v "13Afb" 2 2 l_01507 c_1885 [("n", "0.0")],
    mainToken v "1327y" 3 3 l_16578 c_2343 [("n", "0")]
  ], 4, by rfl⟩

def v_11_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_28
  ⟨#[
    mainToken v "13sEu" 0 0 l_04751 c_1885 [],
    mainToken v "13rF3" 1 1 l_00152 c_1865 [],
    mainToken v "13VF8" 2 2 l_04988 c_1885 [("n", "0.1.0")],
    mainToken v "13jDj" 3 3 l_17183 c_2343 [("n", "0.1")],
    mainToken v "13eBr" 4 4 l_03282 c_1885 [("n", "0.0")],
    mainToken v "13GCu" 5 5 l_16495 c_2343 [("n", "0")]
  ], 6, by rfl⟩

def v_11_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_29
  ⟨#[
    mainToken v "13rbd" 0 0 l_04287 c_1885 [("n", "0.1.0")],
    mainToken v "13YG2" 1 1 l_15713 c_2343 [("n", "0.1")],
    mainToken v "13kwy" 2 2 l_04707 c_1885 [("n", "0.0")],
    mainToken v "133qw" 3 3 l_15662 c_2343 [("n", "0")]
  ], 4, by rfl⟩

def v_11_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_30
  ⟨#[
    mainToken v "13iWa" 0 0 l_03035 c_1885 [("n", "0.1.0")],
    mainToken v "13cUQ" 1 1 l_16291 c_2343 [("n", "0.1")],
    mainToken v "134xN" 2 2 l_01471 c_1885 [],
    mainToken v "13rXs" 3 3 l_00152 c_1865 [],
    mainToken v "13M3R" 4 4 l_00246 c_1885 [("n", "0.0")],
    mainToken v "13d8N" 5 5 l_16291 c_2343 [("n", "0")]
  ], 6, by rfl⟩

def v_11_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_31
  ⟨#[
    mainToken v "13oTd" 0 0 l_07426 c_1885 [],
    mainToken v "13owL" 1 1 l_00152 c_1865 [],
    mainToken v "13QQs" 2 2 l_06256 c_1885 [("n", "0.1.1")],
    mainToken v "132bu" 3 3 l_20088 c_2054 [("n", "0.1.0")],
    mainToken v "13Cj3" 4 4 l_00152 c_1850 [],
    mainToken v "13SKp" 5 5 l_00184 c_1885 [("n", "0.1")],
    mainToken v "13yJh" 6 6 l_00182 c_1885 [("n", "0.0")],
    mainToken v "13RYV" 7 7 l_16620 c_2343 [("n", "0")]
  ], 8, by rfl⟩

def v_11_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_32
  ⟨#[
    mainToken v "13EW6" 0 0 l_01364 c_1885 [("n", "0.1.0")],
    mainToken v "13sNB" 1 1 l_20518 c_2030 [],
    mainToken v "13mk1" 2 2 l_00632 c_1885 [("n", "0.1")],
    mainToken v "13myk" 3 3 l_01201 c_1885 [("n", "0.0")],
    mainToken v "13mjE" 4 4 l_16524 c_2343 [("n", "0")]
  ], 5, by rfl⟩

def v_11_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_33
  ⟨#[
    mainToken v "13QJA" 0 0 l_04660 c_1885 [("n", "0.1.0")],
    mainToken v "13CPB" 1 1 l_17218 c_2343 [("n", "0.1")],
    mainToken v "13113" 2 2 l_03424 c_1885 [("n", "0.0")],
    mainToken v "13wq8" 3 3 l_17073 c_2343 [("n", "0")]
  ], 4, by rfl⟩

def v_11_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_34
  ⟨#[
    mainToken v "13FGW" 0 0 l_00152 c_1850 [("n", "0.1.1")],
    mainToken v "13Ld7" 1 1 l_01054 c_1885 [("n", "0.1.0")],
    mainToken v "13Xo3" 2 2 l_15393 c_2343 [("n", "0.1")],
    mainToken v "13RHX" 3 3 l_02112 c_1885 [],
    mainToken v "13BCV" 4 4 l_00152 c_1865 [],
    mainToken v "13oTL" 5 5 l_06550 c_1885 [("n", "0.0")],
    mainToken v "13DoL" 6 6 l_15505 c_2343 [("n", "0")]
  ], 7, by rfl⟩

def v_11_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_35
  ⟨#[
    mainToken v "134pE" 0 0 l_01795 c_1885 [],
    mainToken v "13DFj" 1 1 l_00152 c_1865 [],
    mainToken v "13rYe" 2 2 l_06784 c_1885 [("n", "0.0.0")],
    mainToken v "13b8e" 3 3 l_15505 c_2343 [("n", "0.0")],
    mainToken v "13jni" 4 4 l_03515 c_1885 [],
    mainToken v "13Y7m" 5 5 l_00152 c_1865 [],
    mainToken v "13sPR" 6 6 l_01182 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_11_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_36
  ⟨#[
    mainToken v "135tD" 0 0 l_01660 c_1885 [("n", "0.1.0")],
    mainToken v "13m39" 1 1 l_16068 c_2343 [("n", "0.1")],
    mainToken v "13ZsB" 2 2 l_01816 c_1885 [("n", "0.0")],
    mainToken v "13VXi" 3 3 l_16578 c_2343 [("n", "0")]
  ], 4, by rfl⟩

def v_11_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_37
  ⟨#[
    mainToken v "13QxV" 0 0 l_01697 c_1885 [("n", "0.1.0")],
    mainToken v "13c9a" 1 1 l_15919 c_2343 [("n", "0.1")],
    mainToken v "13v9b" 2 2 l_04128 c_1885 [("n", "0.0")],
    mainToken v "13Sw9" 3 3 l_00152 c_1865 [],
    mainToken v "13in2" 4 4 l_01292 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_11_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_38
  ⟨#[
    mainToken v "13cdx" 0 0 l_02089 c_1885 [("n", "0.1.0")],
    mainToken v "136gi" 1 1 l_01515 c_1865 [],
    mainToken v "139nq" 2 2 l_04257 c_1885 [("n", "0.1")],
    mainToken v "13tmJ" 3 3 l_02931 c_1885 [("n", "0.0")],
    mainToken v "13WgN" 4 4 l_00152 c_1865 [],
    mainToken v "13m7K" 5 5 l_00917 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_11_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_39
  ⟨#[
    mainToken v "13Qzb" 0 0 l_05635 c_1885 [("n", "1.0")],
    mainToken v "13DPt" 1 1 l_16472 c_2343 [("n", "1")],
    mainToken v "13AAx" 2 2 l_04008 c_1885 [("n", "0.2.0")],
    mainToken v "13HFs" 3 3 l_15344 c_2343 [("n", "0.2")],
    mainToken v "13duL" 4 4 l_04210 c_3349 [("n", "0.1")],
    mainToken v "13Bdx" 5 5 l_02572 c_1850 [("n", "0.0")],
    mainToken v "13o2X" 6 6 l_02084 c_1885 [],
    mainToken v "13rWy" 7 7 l_00152 c_1865 [],
    mainToken v "138Pg" 8 8 l_05734 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_11_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_40
  ⟨#[
    mainToken v "13FxB" 0 0 l_04751 c_1885 [("n", "0.1.0")],
    mainToken v "13eMv" 1 1 l_15852 c_2343 [("n", "0.1")],
    mainToken v "13DrT" 2 2 l_00643 c_1885 [("n", "0.0")],
    mainToken v "13uHY" 3 3 l_15852 c_2343 [("n", "0")]
  ], 4, by rfl⟩

def v_11_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_41
  ⟨#[
    mainToken v "13F9W" 0 0 l_01229 c_1885 [("n", "0.1.0")],
    mainToken v "13mRM" 1 1 l_15714 c_2343 [("n", "0.1")],
    mainToken v "13aY7" 2 2 l_01076 c_1885 [("n", "0.0")],
    mainToken v "13r3M" 3 3 l_00152 c_1865 [],
    mainToken v "13nzk" 4 4 l_02031 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_11_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_42
  ⟨#[
    mainToken v "134we" 0 0 l_04562 c_1885 [],
    mainToken v "13YKJ" 1 1 l_00152 c_1865 [],
    mainToken v "1331a" 2 2 l_06723 c_1885 [("n", "0.0.1.0")],
    mainToken v "13yFv" 3 3 l_16813 c_2343 [("n", "0.0.1")],
    mainToken v "137a7" 4 4 l_06089 c_1862 [("n", "0.0.0")],
    mainToken v "13wMY" 5 5 l_19623 c_2274 [("n", "0.0")],
    mainToken v "13rQi" 6 6 l_11776 c_0855 [],
    mainToken v "131TM" 7 7 l_06812 c_0546 [("n", "0")]
  ], 8, by rfl⟩

def v_11_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_43
  ⟨#[
    mainToken v "139HW" 0 0 l_01610 c_1885 [("n", "0.1.0")],
    mainToken v "13Yoz" 1 1 l_00152 c_1865 [],
    mainToken v "13KFq" 2 2 l_03474 c_1885 [("n", "0.1")],
    mainToken v "13efx" 3 3 l_10364 c_0718 [("n", "0.0")],
    mainToken v "13Tt9" 4 4 l_16237 c_2343 [("n", "0")]
  ], 5, by rfl⟩

def v_11_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_44
  ⟨#[
    mainToken v "13yQh" 0 0 l_04656 c_1885 [("n", "1.0")],
    mainToken v "13CAN" 1 1 l_16554 c_2343 [("n", "1")],
    mainToken v "13Xva" 2 2 l_06924 c_1885 [("n", "0.1.0")],
    mainToken v "13ef9" 3 3 l_10439 c_0718 [("type", "x-ketiv")],
    noteToken v "13JnZ" 4 "וִֽ/יעִיאֵ֔ל" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10439 c_0718 [("n", "0.1")],
    mainToken v "13qg7" 5 4 l_00152 c_1850 [("n", "0.0")],
    mainToken v "13cSo" 6 5 l_01375 c_1885 [],
    mainToken v "13Yyj" 7 6 l_16533 c_2343 [("n", "0")]
  ], 8, by rfl⟩

def v_11_45 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_45
  ⟨#[
    mainToken v "13opb" 0 0 l_02035 c_1885 [("n", "0.1.0")],
    mainToken v "133dA" 1 1 l_00152 c_1865 [],
    mainToken v "13m49" 2 2 l_06946 c_1885 [("n", "0.1")],
    mainToken v "13HAZ" 3 3 l_10339 c_0718 [],
    mainToken v "1318S" 4 4 l_01515 c_1877 [("n", "0.0")],
    mainToken v "13pvu" 5 5 l_17154 c_2343 [("n", "0")]
  ], 6, by rfl⟩

def v_11_46 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_46
  ⟨#[
    mainToken v "13RzD" 0 0 l_03350 c_1885 [("n", "1.1.0")],
    mainToken v "13b9d" 1 1 l_16034 c_2342 [("n", "1.1")],
    mainToken v "13yKt" 2 2 l_10510 c_0718 [],
    mainToken v "13kTv" 3 3 l_10363 c_0718 [("n", "1.0")],
    mainToken v "133Zu" 4 4 l_00152 c_1850 [],
    mainToken v "13cNU" 5 5 l_03772 c_1885 [("n", "1")],
    mainToken v "13w93" 6 6 l_10578 c_0718 [("n", "0.0")],
    mainToken v "13hRC" 7 7 l_16004 c_2343 [("n", "0")]
  ], 8, by rfl⟩

def v_11_47 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_11_47
  ⟨#[
    mainToken v "13y8q" 0 0 l_03350 c_1885 [],
    mainToken v "136Us" 1 1 l_11681 c_0718 [("n", "0.1")],
    mainToken v "137EH" 2 2 l_10452 c_0718 [("n", "0.0")],
    mainToken v "13xEy" 3 3 l_16159 c_2345 [("n", "0")]
  ], 4, by rfl⟩

def chapter_11 : TokenChapter :=
  ⟨11, #[v_11_1, v_11_2, v_11_3, v_11_4, v_11_5, v_11_6, v_11_7, v_11_8, v_11_9, v_11_10, v_11_11, v_11_12, v_11_13, v_11_14, v_11_15, v_11_16, v_11_17, v_11_18, v_11_19, v_11_20, v_11_21, v_11_22, v_11_23, v_11_24, v_11_25, v_11_26, v_11_27, v_11_28, v_11_29, v_11_30, v_11_31, v_11_32, v_11_33, v_11_34, v_11_35, v_11_36, v_11_37, v_11_38, v_11_39, v_11_40, v_11_41, v_11_42, v_11_43, v_11_44, v_11_45, v_11_46, v_11_47]⟩

def v_12_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_1
  ⟨#[
    mainToken v "13dYW" 0 0 l_10969 c_0722 [("n", "1.2.1")],
    mainToken v "13Dbu" 1 1 l_17208 c_2400 [],
    mainToken v "13biE" 2 2 l_03044 c_1906 [],
    mainToken v "131oc" 3 3 l_00752 c_1885 [("n", "1.2.0")],
    mainToken v "13X8S" 4 4 l_19541 c_2054 [("n", "1.2")],
    mainToken v "13spk" 5 5 l_04591 c_1750 [],
    mainToken v "13tvc" 6 6 l_04964 c_3371 [("n", "1.1")],
    mainToken v "13Xj8" 7 7 l_20646 c_1965 [("n", "1.0")],
    mainToken v "133ho" 8 8 l_06449 c_1885 [],
    mainToken v "13u8J" 9 9 l_00152 c_1865 [],
    mainToken v "13pVY" 10 10 l_05897 c_1885 [("n", "1")],
    mainToken v "13biG" 11 11 l_09774 c_0733 [("n", "0.1.0")],
    mainToken v "13pZy" 12 12 l_07660 c_2249 [("n", "0.1")],
    mainToken v "13q48" 13 13 l_04663 c_3338 [("n", "0.0")],
    mainToken v "13s4E" 14 14 l_16085 c_2326 [("n", "0")]
  ], 15, by rfl⟩

def v_12_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_2
  ⟨#[
    mainToken v "13h3h" 0 0 l_04241 c_3338 [],
    mainToken v "13918" 1 1 l_06073 c_1822 [("n", "1.1.1")],
    mainToken v "13oD9" 2 2 l_02193 c_2909 [],
    mainToken v "13iih" 3 3 l_12845 c_1214 [("n", "1.1.0")],
    mainToken v "13vUK" 4 4 l_08854 c_2262 [("n", "1.1")],
    mainToken v "13ZDx" 5 5 l_13329 c_0921 [("n", "1.0")],
    mainToken v "13YCX" 6 6 l_08941 c_2263 [("n", "1")],
    mainToken v "13YWB" 7 7 l_20235 c_2030 [],
    mainToken v "13tQU" 8 8 l_06449 c_1885 [("n", "0.0")],
    mainToken v "13CJW" 9 9 l_20056 c_2054 [("n", "0")]
  ], 10, by rfl⟩

def v_12_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_3
  ⟨#[
    mainToken v "13Y86" 0 0 l_16815 c_2333 [],
    mainToken v "139vU" 1 1 l_01951 c_1885 [("n", "1.1.1.0")],
    mainToken v "139R8" 2 2 l_10334 c_0718 [("n", "1.1.1")],
    mainToken v "13moo" 3 3 l_00152 c_1850 [("n", "1.1.0")],
    mainToken v "13gAE" 4 4 l_17052 c_2345 [],
    mainToken v "13ZAq" 5 5 l_15369 c_2343 [("n", "1.1")],
    mainToken v "13ubx" 6 6 l_10367 c_0718 [("type", "x-ketiv")],
    noteToken v "13cLd" 7 "וִ/יזִיאֵ֥ל" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10367 c_0718 [],
    mainToken v "13fc7" 8 7 l_12012 c_0718 [("n", "1.0")],
    mainToken v "13zLa" 9 8 l_00152 c_1850 [],
    mainToken v "13Dcd" 10 9 l_04660 c_1885 [("n", "1")],
    mainToken v "13sHq" 11 10 l_09454 c_0718 [("n", "0.1")],
    mainToken v "13Z4P" 12 11 l_10311 c_0718 [("n", "0.0")],
    mainToken v "13n76" 13 12 l_16495 c_2343 [("n", "0")]
  ], 14, by rfl⟩

def v_12_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_4
  ⟨#[
    mainToken v "13bD6" 0 0 l_10550 c_0718 [],
    mainToken v "13wcG" 1 1 l_15368 c_2343 [("n", "0.0.0")],
    mainToken v "13S4Y" 2 2 l_00407 c_0538 [],
    mainToken v "13pJA" 3 3 l_09128 c_2251 [("n", "0.0")],
    mainToken v "13T7j" 4 4 l_11776 c_0735 [],
    mainToken v "13fBv" 5 5 l_17012 c_2309 [("n", "0")]
  ], 6, by rfl⟩

def v_12_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_5
  ⟨#[
    mainToken v "13mGL" 0 0 l_10517 c_0718 [],
    mainToken v "13m4P" 1 1 l_10378 c_0718 [("n", "0.1.0")],
    mainToken v "13YX6" 2 2 l_10316 c_0718 [("n", "0.1")],
    mainToken v "13aYb" 3 3 l_10337 c_0718 [("n", "0.0")],
    mainToken v "13M4g" 4 4 l_15385 c_2343 [("n", "0")]
  ], 5, by rfl⟩

def v_12_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_6
  ⟨#[
    mainToken v "13WUC" 0 0 l_03813 c_1885 [],
    mainToken v "13pov" 1 1 l_10512 c_0718 [("n", "0.1.0")],
    mainToken v "133VU" 2 2 l_09397 c_0718 [],
    mainToken v "138qr" 3 3 l_12882 c_0718 [("n", "0.1")],
    mainToken v "13Sag" 4 4 l_12939 c_0718 [("n", "0.0")],
    mainToken v "13awo" 5 5 l_15692 c_2343 [("type", "x-ketiv")],
    noteToken v "13FpW" 6 "הַ/חֲרוּפִֽי" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_15692 c_2343 [("n", "0")]
  ], 7, by rfl⟩

def v_12_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_7
  ⟨#[
    mainToken v "13Q3M" 0 0 l_03946 c_1885 [("n", "0.0.0.1")],
    mainToken v "13ztj" 1 1 l_10540 c_0718 [("n", "0.0.0.0")],
    mainToken v "13uxE" 2 2 l_11732 c_0718 [],
    mainToken v "138qh" 3 3 l_10355 c_0718 [("n", "0.0.0")],
    mainToken v "13zk3" 4 4 l_10529 c_0718 [("n", "0.0")],
    mainToken v "13art" 5 5 l_16794 c_2342 [("n", "0")]
  ], 6, by rfl⟩

def v_12_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_8
  ⟨#[
    mainToken v "13XTQ" 0 0 l_10354 c_0718 [],
    mainToken v "13pgc" 1 1 l_09811 c_0718 [("n", "0.0.0")],
    mainToken v "13nnX" 2 2 l_00152 c_1850 [],
    mainToken v "139fu" 3 3 l_02343 c_1885 [("n", "0.0")],
    mainToken v "13gcE" 4 4 l_03362 c_1906 [],
    mainToken v "13EgB" 5 5 l_15381 c_2345 [("n", "0")]
  ], 6, by rfl⟩

def v_12_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_9
  ⟨#[
    mainToken v "13NgL" 0 0 l_11056 c_0735 [],
    mainToken v "13oX6" 1 1 l_15379 c_2343 [("n", "1.1.1.1")],
    mainToken v "13JwH" 2 2 l_07509 c_2700 [],
    mainToken v "13LPw" 3 3 l_03044 c_1906 [],
    mainToken v "13enA" 4 4 l_00752 c_1885 [],
    mainToken v "13YX2" 5 5 l_19046 c_2263 [],
    mainToken v "13TkZ" 6 6 l_02975 c_1863 [("n", "1.1.1.0")],
    mainToken v "13VP3" 7 7 l_00407 c_0529 [],
    mainToken v "139LC" 8 8 l_15594 c_2333 [("n", "1.1.1")],
    mainToken v "136ty" 9 9 l_02700 c_1850 [],
    mainToken v "13u6K" 10 10 l_05499 c_1784 [("n", "1.1.0")],
    mainToken v "13PQd" 11 11 l_18979 c_2263 [("n", "1.1")],
    mainToken v "13MHe" 12 12 l_05029 c_3338 [],
    mainToken v "13Q1Y" 13 13 l_05659 c_1822 [("n", "1.0")],
    mainToken v "13Y4x" 14 14 l_12532 c_0703 [("n", "1")],
    mainToken v "13RLf" 15 15 l_12027 c_0630 [],
    mainToken v "13R79" 16 16 l_06253 c_1862 [("n", "0.1.0")],
    mainToken v "13xRL" 17 17 l_05294 c_1782 [("n", "0.1")],
    mainToken v "13vxt" 18 18 l_14432 c_0761 [],
    mainToken v "1326U" 19 19 l_04776 c_1906 [],
    mainToken v "13ZvP" 20 20 l_15497 c_2330 [("n", "0.0")],
    mainToken v "132eu" 21 21 l_18891 c_2181 [("n", "0")]
  ], 22, by rfl⟩

def v_12_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_10
  ⟨#[
    mainToken v "13Xfm" 0 0 l_04665 c_1885 [("n", "1.0")],
    mainToken v "13sGE" 1 1 l_16815 c_2333 [("n", "1")],
    mainToken v "136g8" 2 2 l_04501 c_1885 [("n", "0.1.0")],
    mainToken v "13BrJ" 3 3 l_17066 c_2317 [("n", "0.1")],
    mainToken v "135mG" 4 4 l_03339 c_1885 [("n", "0.0")],
    mainToken v "13wJu" 5 5 l_17021 c_2317 [("n", "0")]
  ], 6, by rfl⟩

def v_12_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_11
  ⟨#[
    mainToken v "13gKD" 0 0 l_03768 c_1885 [("n", "0.1.0")],
    mainToken v "13hca" 1 1 l_16822 c_2317 [("n", "0.1")],
    mainToken v "13khN" 2 2 l_02361 c_1885 [("n", "0.0")],
    mainToken v "13nJG" 3 3 l_15633 c_2317 [("n", "0")]
  ], 4, by rfl⟩

def v_12_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_12
  ⟨#[
    mainToken v "132W7" 0 0 l_05106 c_1885 [("n", "0.1.0")],
    mainToken v "138pa" 1 1 l_17119 c_2317 [("n", "0.1")],
    mainToken v "13QNM" 2 2 l_03350 c_1885 [("n", "0.0")],
    mainToken v "13KBD" 3 3 l_16923 c_2317 [("n", "0")]
  ], 4, by rfl⟩

def v_12_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_13
  ⟨#[
    mainToken v "13i6P" 0 0 l_02064 c_1885 [("n", "0.1.0")],
    mainToken v "13TCC" 1 1 l_17044 c_2317 [("n", "0.1")],
    mainToken v "136Em" 2 2 l_03311 c_1885 [("n", "0.0")],
    mainToken v "135S4" 3 3 l_17192 c_2317 [("n", "0")]
  ], 4, by rfl⟩

def v_12_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_14
  ⟨#[
    mainToken v "13MAJ" 0 0 l_02361 c_1885 [("n", "0.1.0")],
    mainToken v "13eFY" 1 1 l_16542 c_2317 [("n", "0.1")],
    mainToken v "139CN" 2 2 l_03235 c_1885 [("n", "0.0")],
    mainToken v "133M5" 3 3 l_05093 c_0569 [],
    mainToken v "135Ar" 4 4 l_05085 c_0565 [("n", "0")]
  ], 5, by rfl⟩

def v_12_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_15
  ⟨#[
    mainToken v "13315" 0 0 l_03176 c_1891 [],
    mainToken v "13EMQ" 1 1 l_20052 c_2030 [],
    mainToken v "131qL" 2 2 l_00446 c_1885 [("n", "1.0")],
    mainToken v "13sHh" 3 3 l_06089 c_1850 [],
    mainToken v "13nw3" 4 4 l_16636 c_2321 [("n", "1")],
    mainToken v "13hip" 5 5 l_01595 c_0565 [],
    mainToken v "13qKh" 6 6 l_18859 c_1929 [("n", "0.1.0")],
    mainToken v "13K3s" 7 7 l_16736 c_2305 [("n", "0.1")],
    mainToken v "13Udm" 8 8 l_13780 c_0941 [("n", "0.0")],
    mainToken v "13pSF" 9 9 l_19133 c_1929 [("n", "0")]
  ], 10, by rfl⟩

def v_12_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_16
  ⟨#[
    mainToken v "13wfx" 0 0 l_03176 c_1891 [],
    mainToken v "13rqa" 1 1 l_01005 c_1904 [("n", "1.1.1")],
    mainToken v "13ZRa" 2 2 l_07150 c_2569 [],
    mainToken v "13XtJ" 3 3 l_04513 c_3300 [],
    mainToken v "13D2e" 4 4 l_07325 c_2559 [],
    mainToken v "13Mu5" 5 5 l_15822 c_2345 [("n", "1.1.0")],
    mainToken v "13nSW" 6 6 l_07845 c_2269 [],
    mainToken v "138m3" 7 7 l_16818 c_2317 [("n", "1.1")],
    mainToken v "13fBz" 8 8 l_09743 c_0734 [],
    mainToken v "13yf4" 9 9 l_03272 c_3157 [("n", "1.0")],
    mainToken v "13kib" 10 10 l_04776 c_1906 [],
    mainToken v "13yQw" 11 11 l_02549 c_1865 [],
    mainToken v "13vAd" 12 12 l_00461 c_1821 [("type", "x-ketiv")],
    noteToken v "13hNu" 13 "גְּדוֹתָ֑י/ו" [⟨"note", [("type", "variant")], 17⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00450 c_1821 [("n", "1")],
    mainToken v "1393D" 14 13 l_09442 c_1258 [("n", "0.1.0")],
    mainToken v "13Evy" 15 14 l_07325 c_2559 [],
    mainToken v "13qSH" 16 15 l_02549 c_1865 [],
    mainToken v "13vYV" 17 16 l_16482 c_2330 [("n", "0.1")],
    mainToken v "13rDA" 18 17 l_18923 c_2269 [("n", "0.0")],
    mainToken v "13Z3T" 19 18 l_14738 c_0922 [("n", "0")]
  ], 20, by rfl⟩

def v_12_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_17
  ⟨#[
    mainToken v "13fn2" 0 0 l_13191 c_1664 [("n", "0.1.1")],
    mainToken v "134nS" 1 1 l_03362 c_1906 [],
    mainToken v "139p2" 2 2 l_00152 c_1850 [],
    mainToken v "135Sr" 3 3 l_00184 c_1885 [("n", "0.1.0")],
    mainToken v "13np9" 4 4 l_10313 c_0718 [("n", "0.1")],
    mainToken v "13au6" 5 5 l_04542 c_1906 [],
    mainToken v "13Yj4" 6 6 l_19046 c_2263 [("n", "0.0")],
    mainToken v "13P4Y" 7 7 l_18311 c_2054 [("n", "0")]
  ], 8, by rfl⟩

def v_12_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_18
  ⟨#[
    mainToken v "133AT" 0 0 l_10461 c_1671 [],
    mainToken v "13MMh" 1 1 l_00752 c_1885 [("n", "1.3.0")],
    mainToken v "13C6R" 2 2 l_19439 c_1973 [("n", "1.3")],
    mainToken v "13Tsm" 3 3 l_11832 c_1671 [("n", "1.2.0")],
    mainToken v "13C4T" 4 4 l_11586 c_1671 [],
    mainToken v "13ErU" 5 5 l_18140 c_2105 [("n", "1.2")],
    mainToken v "13b1D" 6 6 l_04018 c_0576 [],
    mainToken v "13RBu" 7 7 l_19821 c_2040 [("n", "1.1.0.0")],
    mainToken v "13DAW" 8 8 l_07528 c_3292 [],
    mainToken v "13Hip" 9 9 l_03044 c_2098 [("n", "1.1.0")],
    mainToken v "13rvf" 10 10 l_19312 c_2201 [("n", "1.1")],
    mainToken v "13EUu" 11 11 l_00976 c_3242 [],
    mainToken v "13MRq" 12 12 l_18140 c_2098 [],
    mainToken v "13Rrp" 13 13 l_04776 c_2101 [("n", "1.0.0")],
    mainToken v "1317A" 14 14 l_02762 c_1862 [("n", "1.0")],
    mainToken v "13Q4z" 15 15 l_18644 c_2040 [("n", "1")],
    mainToken v "13FYp" 16 16 l_11379 c_0613 [],
    mainToken v "138m1" 17 17 l_19682 c_2183 [],
    mainToken v "138mf" 18 18 l_19542 c_2032 [("n", "0.1.1")],
    mainToken v "133kw" 19 19 l_08172 c_2121 [],
    mainToken v "13wCh" 20 20 l_01556 c_1862 [("n", "0.1.0")],
    mainToken v "13zrv" 21 21 l_08145 c_1991 [("n", "0.1")],
    mainToken v "13zCn" 22 22 l_06077 c_3242 [("n", "0.0.0")],
    mainToken v "133zp" 23 23 l_03195 c_1850 [],
    mainToken v "13QAE" 24 24 l_00000 c_1852 [("n", "0.0")],
    mainToken v "13jpx" 25 25 l_10400 c_1148 [("n", "0")]
  ], 26, by rfl⟩

def v_12_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_19
  ⟨#[
    mainToken v "13i8q" 0 0 l_12472 c_0640 [],
    mainToken v "13TP4" 1 1 l_02786 c_3309 [("n", "1.3.1")],
    mainToken v "139Ng" 2 2 l_07325 c_2559 [],
    mainToken v "134MJ" 3 3 l_04878 c_1885 [("n", "1.3.0")],
    mainToken v "13efU" 4 4 l_06089 c_1865 [],
    mainToken v "13R3h" 5 5 l_17012 c_2309 [("type", "x-ketiv")],
    noteToken v "13icS" 6 "הַ/שָּׁלִישִׁים֒" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_17012 c_2309 [("n", "1.3")],
    mainToken v "13hwb" 7 6 l_18140 c_2102 [],
    mainToken v "13rTr" 8 7 l_00752 c_1885 [("n", "1.2.0")],
    mainToken v "13bfb" 9 8 l_11801 c_0851 [],
    mainToken v "13mEa" 10 9 l_00152 c_1865 [],
    mainToken v "13ydN" 11 10 l_02390 c_1885 [("n", "1.2")],
    mainToken v "13HVK" 12 11 l_06806 c_1862 [],
    mainToken v "13jiK" 13 12 l_06806 c_1862 [("n", "1.1.1.0")],
    mainToken v "13Vqg" 14 13 l_18140 c_2102 [("n", "1.1.1")],
    mainToken v "13yTL" 15 14 l_12801 c_0703 [("n", "1.1.0")],
    mainToken v "133Xt" 16 15 l_19312 c_2227 [("n", "1.1")],
    mainToken v "13dTm" 17 16 l_02531 c_0576 [],
    mainToken v "136o3" 18 17 l_04663 c_3321 [("n", "1.0")],
    mainToken v "13cZp" 19 18 l_03195 c_1857 [("n", "1")],
    mainToken v "13diR" 20 19 l_12247 c_1461 [],
    mainToken v "13kEs" 21 20 l_00752 c_1885 [("n", "0.1")],
    mainToken v "13bvu" 22 21 l_11509 c_1676 [("n", "0.0")],
    mainToken v "13a1T" 23 22 l_08945 c_2030 [],
    mainToken v "13TnP" 24 23 l_15374 c_2333 [("n", "0")]
  ], 25, by rfl⟩

def v_12_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_20
  ⟨#[
    mainToken v "13JjK" 0 0 l_15141 c_0829 [("n", "1.0.1.0")],
    mainToken v "13PFs" 1 1 l_04141 c_3300 [],
    mainToken v "133pH" 2 2 l_04776 c_1906 [],
    mainToken v "13eEz" 3 3 l_00752 c_1885 [("n", "1.0.1")],
    mainToken v "13RwK" 4 4 l_09306 c_2208 [],
    mainToken v "13vTf" 5 5 l_04828 c_1906 [],
    mainToken v "13jRy" 6 6 l_05286 c_1880 [],
    mainToken v "13kAg" 7 7 l_04776 c_1906 [],
    mainToken v "136JK" 8 8 l_06449 c_1885 [("n", "1.0.0")],
    mainToken v "13ibz" 9 9 l_18979 c_2263 [("n", "1.0")],
    mainToken v "136Zt" 10 10 l_10748 c_1001 [],
    mainToken v "13Ywk" 11 11 l_04663 c_3307 [("n", "1")],
    mainToken v "132Ag" 12 12 l_02531 c_0576 [],
    mainToken v "13Saf" 13 13 l_08698 c_2008 [("n", "0.2.1")],
    mainToken v "13KVW" 14 14 l_06813 c_3131 [("n", "0.2.0.0")],
    mainToken v "13ybr" 15 15 l_04473 c_1850 [],
    mainToken v "13Rgy" 16 16 l_05286 c_1880 [("n", "0.2.0")],
    mainToken v "13CDd" 17 17 l_19250 c_2199 [("n", "0.2")],
    mainToken v "13Li1" 18 18 l_08945 c_2031 [("n", "0.1")],
    mainToken v "13pYz" 19 19 l_04141 c_3242 [("n", "0.0")],
    mainToken v "13mTQ" 20 20 l_03044 c_1906 [],
    mainToken v "13yeW" 21 21 l_00166 c_1861 [],
    mainToken v "135vv" 22 22 l_06449 c_1885 [("n", "0")]
  ], 23, by rfl⟩

def v_12_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_21
  ⟨#[
    mainToken v "13V6s" 0 0 l_08043 c_2208 [],
    mainToken v "13FCH" 1 1 l_03044 c_1906 [],
    mainToken v "131f5" 2 2 l_05720 c_1885 [("n", "1.1.1")],
    mainToken v "13Z5P" 3 3 l_04141 c_3300 [],
    mainToken v "135KP" 4 4 l_04776 c_2106 [("n", "1.1.0.2")],
    mainToken v "13qVV" 5 5 l_20444 c_2054 [("n", "1.1.0.1")],
    mainToken v "13Pg2" 6 6 l_04576 c_1885 [("n", "1.1.0.0")],
    mainToken v "13Zue" 7 7 l_10337 c_0718 [],
    mainToken v "13ncc" 8 8 l_10304 c_0718 [("n", "1.1.0")],
    mainToken v "132Dc" 9 9 l_10986 c_0718 [],
    mainToken v "13gKj" 10 10 l_10337 c_0718 [("n", "1.1")],
    mainToken v "13fDt" 11 11 l_11079 c_0718 [("n", "1.0")],
    mainToken v "13Zsb" 12 12 l_12182 c_0718 [("n", "1")],
    mainToken v "137ZE" 13 13 l_06089 c_1850 [],
    mainToken v "13zWF" 14 14 l_16252 c_2309 [("n", "0.0")],
    mainToken v "13XPk" 15 15 l_07150 c_2569 [],
    mainToken v "13G2M" 16 16 l_19004 c_2054 [("n", "0")]
  ], 17, by rfl⟩

def v_12_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_22
  ⟨#[
    mainToken v "13hHK" 0 0 l_09774 c_0733 [("n", "1.1.1")],
    mainToken v "13a8K" 1 1 l_04663 c_3300 [],
    mainToken v "13uiR" 2 2 l_04828 c_1906 [],
    mainToken v "13sWP" 3 3 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "13GBG" 4 4 l_04776 c_1906 [],
    mainToken v "13acQ" 5 5 l_15374 c_2333 [("n", "1.1")],
    mainToken v "13t1b" 6 6 l_02531 c_0576 [],
    mainToken v "13aWG" 7 7 l_00407 c_0529 [],
    mainToken v "13G7R" 8 8 l_01435 c_1862 [("n", "1.0")],
    mainToken v "13AZv" 9 9 l_02549 c_1876 [("n", "1")],
    mainToken v "13ZFu" 10 10 l_09759 c_1664 [],
    mainToken v "13qRc" 11 11 l_07080 c_1848 [("n", "0.0")],
    mainToken v "13882" 12 12 l_08813 c_2260 [("n", "0")]
  ], 13, by rfl⟩

def v_12_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_23
  ⟨#[
    mainToken v "13JzX" 0 0 l_02531 c_0576 [("n", "1.1.0")],
    mainToken v "13EPM" 1 1 l_19409 c_1977 [],
    mainToken v "138LY" 2 2 l_02103 c_1862 [],
    mainToken v "13TcQ" 3 3 l_08025 c_2040 [("n", "1.1")],
    mainToken v "13CiQ" 4 4 l_07528 c_3231 [],
    mainToken v "13PJ7" 5 5 l_04776 c_1906 [],
    mainToken v "13kht" 6 6 l_00752 c_1885 [("n", "1.0")],
    mainToken v "13JpD" 7 7 l_19312 c_2208 [("n", "1")],
    mainToken v "13mnM" 8 8 l_04542 c_1906 [],
    mainToken v "13wHF" 9 9 l_18934 c_1975 [],
    mainToken v "13yhp" 10 10 l_00454 c_0538 [("n", "0.0")],
    mainToken v "13U6B" 11 11 l_17722 c_1977 [],
    mainToken v "136Li" 12 12 l_03195 c_1848 [("n", "0")]
  ], 13, by rfl⟩

def v_12_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_24
  ⟨#[
    mainToken v "13hin" 0 0 l_10969 c_0722 [("n", "1.1.0.1")],
    mainToken v "13JVU" 1 1 l_03433 c_1850 [("n", "1.1.0.0")],
    mainToken v "13YsH" 2 2 l_06089 c_1850 [],
    mainToken v "13Y6g" 3 3 l_15619 c_2408 [("n", "1.1.0")],
    mainToken v "13mjQ" 4 4 l_19490 c_2260 [("n", "1.1")],
    mainToken v "13gFP" 5 5 l_07528 c_3300 [],
    mainToken v "13oHn" 6 6 l_04776 c_1906 [],
    mainToken v "133wd" 7 7 l_00752 c_1885 [("n", "1.0")],
    mainToken v "13HXV" 8 8 l_01280 c_1886 [("n", "1")],
    mainToken v "13fTJ" 9 9 l_19227 c_2157 [("n", "0.0.0.0")],
    mainToken v "13gq4" 10 10 l_03319 c_1825 [],
    mainToken v "1396j" 11 11 l_06449 c_1885 [("n", "0.0.0")],
    mainToken v "13apg" 12 12 l_03044 c_2106 [("n", "0.0")],
    mainToken v "13m2R" 13 13 l_17900 c_2042 [],
    mainToken v "13xro" 14 14 l_02059 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_12_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_25
  ⟨#[
    mainToken v "13GFp" 0 0 l_00152 c_1850 [],
    mainToken v "13rbG" 1 1 l_02054 c_1885 [("n", "1.1")],
    mainToken v "139Fz" 2 2 l_04210 c_3338 [],
    mainToken v "137pF" 3 3 l_05659 c_1822 [("n", "1.0")],
    mainToken v "132K9" 4 4 l_12532 c_0703 [("n", "1")],
    mainToken v "13Xqr" 5 5 l_07148 c_0566 [],
    mainToken v "13WuJ" 6 6 l_03884 c_0546 [("n", "0.0.0")],
    mainToken v "13ZHe" 7 7 l_12864 c_0603 [],
    mainToken v "13K24" 8 8 l_02895 c_0546 [("n", "0.0")],
    mainToken v "13t3M" 9 9 l_01506 c_3365 [],
    mainToken v "13nLn" 10 10 l_05499 c_1784 [("n", "0")]
  ], 11, by rfl⟩

def v_12_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_26
  ⟨#[
    mainToken v "13byF" 0 0 l_03362 c_1906 [],
    mainToken v "13NQV" 1 1 l_00152 c_1850 [],
    mainToken v "13RhE" 2 2 l_06927 c_1885 [("n", "0.1.1")],
    mainToken v "13JDU" 3 3 l_00407 c_0529 [],
    mainToken v "13JCR" 4 4 l_01435 c_1862 [("n", "0.1.0")],
    mainToken v "13D4D" 5 5 l_19490 c_2260 [("n", "0.1")],
    mainToken v "13XqW" 6 6 l_06519 c_0566 [],
    mainToken v "13FeL" 7 7 l_03884 c_0546 [("n", "0.0")],
    mainToken v "13urP" 8 8 l_10831 c_0599 [("n", "0")]
  ], 9, by rfl⟩

def v_12_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_27
  ⟨#[
    mainToken v "136hR" 0 0 l_03362 c_1906 [],
    mainToken v "13sJT" 1 1 l_00152 c_1850 [("n", "0.1.0")],
    mainToken v "13eix" 2 2 l_15951 c_2345 [("n", "0.1")],
    mainToken v "134SZ" 3 3 l_05889 c_0566 [],
    mainToken v "13ujg" 4 4 l_03884 c_0546 [("n", "0.0")],
    mainToken v "13n8U" 5 5 l_13002 c_0603 [],
    mainToken v "13KFN" 6 6 l_02895 c_0546 [("n", "0")]
  ], 7, by rfl⟩

def v_12_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_28
  ⟨#[
    mainToken v "13ee6" 0 0 l_10317 c_0718 [("n", "1.0")],
    mainToken v "13L7f" 1 1 l_16254 c_2333 [],
    mainToken v "13Nkz" 2 2 l_18312 c_2054 [("n", "1")],
    mainToken v "13e66" 3 3 l_11801 c_0855 [("n", "0.1")],
    mainToken v "13Xic" 4 4 l_06810 c_0566 [],
    mainToken v "139VK" 5 5 l_03884 c_0546 [("n", "0.0")],
    mainToken v "13MHN" 6 6 l_12654 c_0603 [],
    mainToken v "13zWe" 7 7 l_02895 c_0546 [("n", "0")]
  ], 8, by rfl⟩

def v_12_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_29
  ⟨#[
    mainToken v "13Toi" 0 0 l_12127 c_0718 [],
    mainToken v "138VV" 1 1 l_04124 c_1862 [("n", "1.0")],
    mainToken v "13K1b" 2 2 l_00407 c_0539 [],
    mainToken v "13Lgi" 3 3 l_01435 c_1862 [("n", "1")],
    mainToken v "136Yk" 4 4 l_09325 c_0705 [],
    mainToken v "13yaX" 5 5 l_00000 c_1877 [],
    mainToken v "13LmW" 6 6 l_07080 c_1848 [("n", "0.0")],
    mainToken v "13YUT" 7 7 l_05087 c_0546 [],
    mainToken v "13Cts" 8 8 l_12901 c_0604 [("n", "0")]
  ], 9, by rfl⟩

def v_12_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_30
  ⟨#[
    mainToken v "13yqG" 0 0 l_11056 c_0735 [],
    mainToken v "136ev" 1 1 l_00152 c_1850 [],
    mainToken v "13MDh" 2 2 l_00184 c_1885 [("n", "1.0.0")],
    mainToken v "13gZp" 3 3 l_01515 c_1850 [],
    mainToken v "13dmq" 4 4 l_06449 c_1885 [("n", "1.0")],
    mainToken v "13RFy" 5 5 l_06810 c_0566 [],
    mainToken v "13U5A" 6 6 l_03884 c_0546 [("n", "1")],
    mainToken v "13YEo" 7 7 l_11656 c_0735 [],
    mainToken v "13WW5" 8 8 l_01024 c_1750 [("n", "0.2.0")],
    mainToken v "13xB1" 9 9 l_03618 c_1835 [("n", "0.2")],
    mainToken v "13Dut" 10 10 l_06935 c_3337 [("n", "0.1")],
    mainToken v "13aAs" 11 11 l_03773 c_1825 [("n", "0.0")],
    mainToken v "13iR4" 12 12 l_00005 c_1865 [],
    mainToken v "13WD5" 13 13 l_06449 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_12_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_31
  ⟨#[
    mainToken v "13QVS" 0 0 l_11056 c_0735 [],
    mainToken v "13Byp" 1 1 l_00152 c_1850 [],
    mainToken v "13WT7" 2 2 l_05552 c_1885 [("n", "1.1")],
    mainToken v "13mgg" 3 3 l_05087 c_0546 [],
    mainToken v "13FtA" 4 4 l_03884 c_0551 [("n", "1.0")],
    mainToken v "13Wy2" 5 5 l_12864 c_0603 [],
    mainToken v "13LWF" 6 6 l_02895 c_0546 [("n", "1")],
    mainToken v "1343f" 7 7 l_00407 c_0529 [],
    mainToken v "13DKG" 8 8 l_01435 c_1862 [("n", "0.1")],
    mainToken v "13Zqk" 9 9 l_02700 c_1850 [],
    mainToken v "13JHu" 10 10 l_06871 c_1848 [("n", "0.0")],
    mainToken v "13TX2" 11 11 l_18142 c_2042 [],
    mainToken v "13BVw" 12 12 l_00000 c_1860 [("n", "0")]
  ], 13, by rfl⟩

def v_12_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_32
  ⟨#[
    mainToken v "13As7" 0 0 l_15082 c_0819 [("n", "1.1.0")],
    mainToken v "135kf" 1 1 l_03188 c_1865 [],
    mainToken v "13nnm" 2 2 l_03398 c_1885 [("n", "1.1")],
    mainToken v "13Skh" 3 3 l_06915 c_0565 [],
    mainToken v "13hML" 4 4 l_05085 c_0565 [("n", "1.0")],
    mainToken v "13brS" 5 5 l_03884 c_0551 [("n", "1")],
    mainToken v "13wJM" 6 6 l_07150 c_2569 [],
    mainToken v "13H8d" 7 7 l_04177 c_2700 [("n", "0.1.0")],
    mainToken v "1348z" 8 8 l_09141 c_2028 [("n", "0.1")],
    mainToken v "13M8d" 9 9 l_20000 c_2199 [("n", "0.0")],
    mainToken v "13WKe" 10 10 l_18981 c_2157 [],
    mainToken v "132KH" 11 11 l_07325 c_2559 [],
    mainToken v "13HGY" 12 12 l_00752 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_12_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_33
  ⟨#[
    mainToken v "13NxF" 0 0 l_15036 c_0807 [],
    mainToken v "1362X" 1 1 l_02423 c_1885 [("n", "1.1.1")],
    mainToken v "13hQZ" 2 2 l_02037 c_3338 [],
    mainToken v "131B3" 3 3 l_07581 c_1822 [("n", "1.1.0")],
    mainToken v "13imA" 4 4 l_19409 c_2259 [("n", "1.1")],
    mainToken v "13eZb" 5 5 l_18616 c_2199 [("n", "1.0")],
    mainToken v "13Kg3" 6 6 l_03016 c_2415 [],
    mainToken v "13L37" 7 7 l_05055 c_3242 [],
    mainToken v "13Dbh" 8 8 l_02417 c_1885 [("n", "1")],
    mainToken v "13GXn" 9 9 l_06089 c_1860 [],
    mainToken v "13mmj" 10 10 l_02895 c_0545 [("n", "0.1")],
    mainToken v "13vT5" 11 11 l_10636 c_0705 [],
    mainToken v "13ia1" 12 12 l_01515 c_1860 [("n", "0.0")],
    mainToken v "13Lgd" 13 13 l_04776 c_1906 [],
    mainToken v "13GhB" 14 14 l_05162 c_1876 [("n", "0")]
  ], 15, by rfl⟩

def v_12_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_34
  ⟨#[
    mainToken v "135PW" 0 0 l_20170 c_2054 [("n", "1.0.1.0")],
    mainToken v "133FW" 1 1 l_02272 c_3338 [],
    mainToken v "13jwC" 2 2 l_05499 c_1784 [("n", "1.0.1")],
    mainToken v "13GmR" 3 3 l_05029 c_3338 [],
    mainToken v "13xun" 4 4 l_03305 c_1822 [("n", "1.0.0")],
    mainToken v "13zAv" 5 5 l_08123 c_2042 [],
    mainToken v "131c2" 6 6 l_02572 c_1850 [],
    mainToken v "13q28" 7 7 l_03305 c_1822 [("n", "1.0")],
    mainToken v "138oG" 8 8 l_01577 c_0546 [],
    mainToken v "132L1" 9 9 l_03884 c_0551 [("n", "1")],
    mainToken v "13e3V" 10 10 l_14817 c_0888 [("n", "0.0")],
    mainToken v "13Ae1" 11 11 l_08172 c_2121 [],
    mainToken v "13PFr" 12 12 l_02759 c_1862 [],
    mainToken v "13YKm" 13 13 l_10754 c_0703 [("n", "0")]
  ], 14, by rfl⟩

def v_12_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_35
  ⟨#[
    mainToken v "13WHq" 0 0 l_15169 c_0829 [("n", "1.0")],
    mainToken v "13KxQ" 1 1 l_07080 c_1848 [],
    mainToken v "13NKr" 2 2 l_03884 c_0551 [("n", "1")],
    mainToken v "13LsJ" 3 3 l_11801 c_0854 [("n", "0.1.0")],
    mainToken v "13bhZ" 4 4 l_08852 c_2008 [],
    mainToken v "138nK" 5 5 l_10084 c_0671 [("n", "0.1")],
    mainToken v "13tSz" 6 6 l_06812 c_0546 [],
    mainToken v "13FE5" 7 7 l_12654 c_0607 [("n", "0.0")],
    mainToken v "13Hxz" 8 8 l_03884 c_0551 [("n", "0")]
  ], 9, by rfl⟩

def v_12_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_36
  ⟨#[
    mainToken v "13B3z" 0 0 l_11056 c_0735 [],
    mainToken v "13XLq" 1 1 l_15469 c_2343 [("n", "0.1.0")],
    mainToken v "13nB1" 2 2 l_05029 c_3338 [],
    mainToken v "13h14" 3 3 l_03305 c_1822 [("n", "0.1")],
    mainToken v "13vMU" 4 4 l_05087 c_0546 [],
    mainToken v "13112" 5 5 l_12864 c_0607 [],
    mainToken v "133fE" 6 6 l_03884 c_0551 [("n", "0.0")],
    mainToken v "13zMp" 7 7 l_13002 c_0603 [],
    mainToken v "13mxd" 8 8 l_02895 c_0546 [("n", "0")]
  ], 9, by rfl⟩

def v_12_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_37
  ⟨#[
    mainToken v "134ir" 0 0 l_15254 c_0829 [("n", "0.0.1")],
    mainToken v "136mr" 1 1 l_02272 c_3338 [],
    mainToken v "13bXr" 2 2 l_05499 c_1784 [("n", "0.0.0")],
    mainToken v "13CCa" 3 3 l_19391 c_2199 [],
    mainToken v "13XzH" 4 4 l_03305 c_1822 [("n", "0.0")],
    mainToken v "13DHa" 5 5 l_05917 c_0546 [],
    mainToken v "13B8t" 6 6 l_03884 c_0551 [("n", "0")]
  ], 7, by rfl⟩

def v_12_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_38
  ⟨#[
    mainToken v "13SYU" 0 0 l_15175 c_0817 [],
    mainToken v "13YnQ" 1 1 l_18702 c_2275 [("n", "0.1.2.2")],
    mainToken v "13Z2g" 2 2 l_03362 c_1906 [],
    mainToken v "136oJ" 3 3 l_16813 c_2343 [],
    mainToken v "13mxb" 4 4 l_13781 c_0960 [("n", "0.1.2.1")],
    mainToken v "13cxS" 5 5 l_10128 c_0705 [("n", "0.1.2.0")],
    mainToken v "13YtD" 6 6 l_06492 c_1865 [],
    mainToken v "13uia" 7 7 l_03398 c_1885 [("n", "0.1.2")],
    mainToken v "13B8N" 8 8 l_08123 c_2042 [("n", "0.1.1")],
    mainToken v "138DB" 9 9 l_02572 c_1850 [("n", "0.1.0")],
    mainToken v "13tUc" 10 10 l_05499 c_1787 [],
    mainToken v "13w3D" 11 11 l_03305 c_1822 [("n", "0.1")],
    mainToken v "13gJP" 12 12 l_02895 c_0551 [],
    mainToken v "13j3e" 13 13 l_11941 c_0597 [("n", "0.0")],
    mainToken v "13Cfv" 14 14 l_03884 c_0551 [("n", "0")]
  ], 15, by rfl⟩

def v_12_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_39
  ⟨#[
    mainToken v "13q1p" 0 0 l_02549 c_1865 [],
    mainToken v "13g8J" 1 1 l_03176 c_1891 [("n", "1.2.0.0")],
    mainToken v "139QM" 2 2 l_02700 c_1850 [],
    mainToken v "13Sgb" 3 3 l_03305 c_1822 [("n", "1.2.0")],
    mainToken v "13t8Y" 4 4 l_05029 c_3338 [],
    mainToken v "13KTA" 5 5 l_03502 c_1822 [("n", "1.2")],
    mainToken v "13nVn" 6 6 l_09136 c_2040 [],
    mainToken v "13rN2" 7 7 l_02762 c_0538 [("n", "1.1.0")],
    mainToken v "13tXE" 8 8 l_07528 c_3300 [],
    mainToken v "13Amo" 9 9 l_01280 c_1886 [("n", "1.1")],
    mainToken v "13tLv" 10 10 l_18981 c_2157 [],
    mainToken v "13z69" 11 11 l_07325 c_2559 [],
    mainToken v "13ync" 12 12 l_00752 c_1885 [("n", "1.0")],
    mainToken v "138fH" 13 13 l_04776 c_1906 [],
    mainToken v "13t7b" 14 14 l_02549 c_1865 [],
    mainToken v "138o8" 15 15 l_02417 c_1885 [("n", "1")],
    mainToken v "136Wa" 16 16 l_09575 c_0937 [("n", "0.0.0.0")],
    mainToken v "13uj4" 17 17 l_02549 c_1865 [],
    mainToken v "13Rhy" 18 18 l_06477 c_1825 [],
    mainToken v "136gh" 19 19 l_02417 c_1885 [("n", "0.0.0")],
    mainToken v "132w9" 20 20 l_02759 c_1862 [],
    mainToken v "13y4p" 21 21 l_01595 c_0565 [("n", "0.0")],
    mainToken v "13bSv" 22 22 l_18981 c_2157 [],
    mainToken v "13LRa" 23 23 l_07325 c_2559 [],
    mainToken v "13mX8" 24 24 l_00752 c_1885 [("n", "0")]
  ], 25, by rfl⟩

def v_12_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_40
  ⟨#[
    mainToken v "13mV2" 0 0 l_09759 c_1664 [],
    mainToken v "13t7q" 1 1 l_06870 c_1750 [],
    mainToken v "13cXi" 2 2 l_04828 c_1906 [],
    mainToken v "13d7W" 3 3 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "13Sin" 4 4 l_02103 c_1848 [],
    mainToken v "135Jk" 5 5 l_06810 c_0565 [("n", "1.1")],
    mainToken v "13iSM" 6 6 l_02906 c_3337 [("n", "1.0")],
    mainToken v "13vpV" 7 7 l_13009 c_1588 [("n", "1")],
    mainToken v "13gVD" 8 8 l_02531 c_0576 [],
    mainToken v "13kVy" 9 9 l_02498 c_2884 [],
    mainToken v "13S4D" 10 10 l_18140 c_2105 [("n", "0.0")],
    mainToken v "13SxU" 11 11 l_01515 c_1860 [("n", "0")]
  ], 12, by rfl⟩

def v_12_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_12_41
  ⟨#[
    mainToken v "13Z54" 0 0 l_09575 c_0937 [],
    mainToken v "133Xf" 1 1 l_16792 c_2304 [],
    mainToken v "13JWr" 2 2 l_03044 c_2105 [("n", "1.0.1.1")],
    mainToken v "13f43" 3 3 l_04542 c_1906 [],
    mainToken v "13hFp" 4 4 l_02423 c_1885 [],
    mainToken v "13fgh" 5 5 l_09815 c_0718 [("n", "1.0.1.0")],
    mainToken v "13YsB" 6 6 l_11457 c_0718 [("n", "1.0.1")],
    mainToken v "13PRQ" 7 7 l_07528 c_2909 [],
    mainToken v "13dUa" 8 8 l_02834 c_1784 [("n", "1.0.0.4")],
    mainToken v "13sYy" 9 9 l_07905 c_2259 [],
    mainToken v "13fdJ" 10 10 l_13255 c_0921 [],
    mainToken v "13Bkg" 11 11 l_13576 c_0921 [("n", "1.0.0.3")],
    mainToken v "133kt" 12 12 l_13234 c_0918 [("n", "1.0.0.2")],
    mainToken v "13zPh" 13 13 l_02905 c_1862 [("n", "1.0.0.1")],
    mainToken v "1328Z" 14 14 l_05924 c_1862 [("n", "1.0.0.0")],
    mainToken v "13scJ" 15 15 l_00711 c_1810 [],
    mainToken v "13U5T" 16 16 l_12190 c_0692 [],
    mainToken v "13cuM" 17 17 l_10399 c_0703 [],
    mainToken v "13Js8" 18 18 l_12862 c_0703 [("n", "1.0.0")],
    mainToken v "13nt3" 19 19 l_09425 c_0640 [],
    mainToken v "13VkC" 20 20 l_12113 c_0640 [("n", "1.0")],
    mainToken v "13nou" 21 21 l_19629 c_1975 [("n", "1")],
    mainToken v "13P34" 22 22 l_02531 c_0576 [],
    mainToken v "13xcW" 23 23 l_06893 c_1822 [("n", "0.0")],
    mainToken v "13vsd" 24 24 l_08084 c_2054 [("n", "0")]
  ], 25, by rfl⟩

def chapter_12 : TokenChapter :=
  ⟨12, #[v_12_1, v_12_2, v_12_3, v_12_4, v_12_5, v_12_6, v_12_7, v_12_8, v_12_9, v_12_10, v_12_11, v_12_12, v_12_13, v_12_14, v_12_15, v_12_16, v_12_17, v_12_18, v_12_19, v_12_20, v_12_21, v_12_22, v_12_23, v_12_24, v_12_25, v_12_26, v_12_27, v_12_28, v_12_29, v_12_30, v_12_31, v_12_32, v_12_33, v_12_34, v_12_35, v_12_36, v_12_37, v_12_38, v_12_39, v_12_40, v_12_41]⟩

def v_13_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_13_1
  ⟨#[
    mainToken v "13evR" 0 0 l_10446 c_1092 [],
    mainToken v "134vP" 1 1 l_00752 c_1885 [("n", "0.0.1")],
    mainToken v "13wdA" 2 2 l_04828 c_1906 [],
    mainToken v "13RZq" 3 3 l_07080 c_1850 [],
    mainToken v "13tWF" 4 4 l_16252 c_2309 [("n", "0.0.0")],
    mainToken v "13n2n" 5 5 l_13951 c_0943 [("n", "0.0")],
    mainToken v "13Ycg" 6 6 l_18767 c_2042 [],
    mainToken v "13TCv" 7 7 l_03889 c_1862 [("n", "0")]
  ], 8, by rfl⟩

def v_13_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_13_2
  ⟨#[
    mainToken v "13QXK" 0 0 l_11586 c_1671 [],
    mainToken v "135zK" 1 1 l_00752 c_1885 [("n", "1.1.4.1")],
    mainToken v "13kjj" 2 2 l_18767 c_2042 [("n", "1.1.4.0")],
    mainToken v "13Ja6" 3 3 l_05818 c_1865 [],
    mainToken v "134n4" 4 4 l_02417 c_1885 [("n", "1.1.4")],
    mainToken v "138MY" 5 5 l_04018 c_0576 [],
    mainToken v "13wqE" 6 6 l_04776 c_2101 [],
    mainToken v "13agQ" 7 7 l_01896 c_0538 [("n", "1.1.3.0")],
    mainToken v "13TdF" 8 8 l_11056 c_0735 [],
    mainToken v "136uC" 9 9 l_02059 c_1885 [],
    mainToken v "13hdS" 10 10 l_03195 c_1852 [("n", "1.1.3")],
    mainToken v "13Prc" 11 11 l_05410 c_3190 [("n", "1.1.2")],
    mainToken v "137wA" 12 12 l_06813 c_3190 [("n", "1.1.1.0")],
    mainToken v "13mxY" 13 13 l_04776 c_1906 [],
    mainToken v "13F8v" 14 14 l_01515 c_1852 [],
    mainToken v "136CL" 15 15 l_16914 c_2364 [("n", "1.1.1")],
    mainToken v "13mjS" 16 16 l_08123 c_2042 [("n", "1.1.0")],
    mainToken v "13dzV" 17 17 l_06624 c_1773 [],
    mainToken v "13G8J" 18 18 l_02417 c_1885 [("n", "1.1")],
    mainToken v "13pBn" 19 19 l_11801 c_0854 [("n", "1.0.0")],
    mainToken v "13Ecc" 20 20 l_15867 c_2330 [],
    mainToken v "13WaP" 21 21 l_13943 c_0959 [("n", "1.0")],
    mainToken v "13x2T" 22 22 l_08651 c_1999 [],
    mainToken v "13HSC" 23 23 l_02972 c_1860 [("n", "1")],
    mainToken v "13sU3" 24 24 l_12250 c_1049 [("n", "0.0")],
    mainToken v "13mBa" 25 25 l_03044 c_2097 [("n", "0")]
  ], 26, by rfl⟩

def v_13_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_13_3
  ⟨#[
    mainToken v "13XXV" 0 0 l_11524 c_1118 [("n", "1.0.0")],
    mainToken v "13vSJ" 1 1 l_07325 c_2559 [],
    mainToken v "13VpS" 2 2 l_06141 c_1787 [],
    mainToken v "13hub" 3 3 l_03195 c_1852 [("n", "1.0")],
    mainToken v "13NfR" 4 4 l_03044 c_2097 [("n", "1")],
    mainToken v "139bN" 5 5 l_02531 c_0576 [],
    mainToken v "13k15" 6 6 l_02747 c_2551 [],
    mainToken v "13UXx" 7 7 l_00885 c_3278 [("n", "0.0")],
    mainToken v "13hup" 8 8 l_08025 c_2030 [],
    mainToken v "137an" 9 9 l_06449 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_13_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_13_4
  ⟨#[
    mainToken v "13MJY" 0 0 l_11586 c_1664 [],
    mainToken v "13yhT" 1 1 l_02549 c_1865 [],
    mainToken v "13PxD" 2 2 l_16727 c_2333 [("n", "1.0")],
    mainToken v "13H1z" 3 3 l_19395 c_2199 [],
    mainToken v "13kYj" 4 4 l_02598 c_2543 [("n", "1")],
    mainToken v "13RHd" 5 5 l_02531 c_0576 [],
    mainToken v "13LYs" 6 6 l_02413 c_3317 [],
    mainToken v "135iP" 7 7 l_15447 c_2333 [("n", "0.0")],
    mainToken v "13Wm3" 8 8 l_08645 c_1954 [],
    mainToken v "13TsQ" 9 9 l_02549 c_1865 [],
    mainToken v "13fuL" 10 10 l_16469 c_2333 [("n", "0")]
  ], 11, by rfl⟩

def v_13_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_13_5
  ⟨#[
    mainToken v "13HAP" 0 0 l_12273 c_1263 [],
    mainToken v "13jLC" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "13adr" 2 2 l_07325 c_2559 [],
    mainToken v "13f5u" 3 3 l_02549 c_1865 [],
    mainToken v "13cU4" 4 4 l_02417 c_1885 [("n", "1.1")],
    mainToken v "13TnS" 5 5 l_03362 c_1906 [],
    mainToken v "13odJ" 6 6 l_06730 c_1885 [],
    mainToken v "13bVo" 7 7 l_03574 c_1885 [("n", "1.0")],
    mainToken v "13tkF" 8 8 l_11656 c_0735 [],
    mainToken v "13xeK" 9 9 l_07528 c_1885 [],
    mainToken v "137FR" 10 10 l_01579 c_1885 [("n", "1")],
    mainToken v "133fY" 11 11 l_20000 c_2157 [("n", "0.1.0")],
    mainToken v "134sy" 12 12 l_07325 c_2559 [],
    mainToken v "13xWC" 13 13 l_06141 c_1787 [],
    mainToken v "13Kn3" 14 14 l_16050 c_2330 [("n", "0.1")],
    mainToken v "13ifk" 15 15 l_20740 c_2054 [("n", "0.0")],
    mainToken v "13TaB" 16 16 l_06027 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_13_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_13_6
  ⟨#[
    mainToken v "13gyf" 0 0 l_11780 c_1671 [],
    mainToken v "13aga" 1 1 l_00752 c_1885 [],
    mainToken v "13Vy3" 2 2 l_10636 c_0705 [],
    mainToken v "13A9Y" 3 3 l_02417 c_1885 [("n", "1.1.0")],
    mainToken v "13D7i" 4 4 l_00219 c_1886 [("n", "1.1")],
    mainToken v "13ing" 5 5 l_03044 c_1906 [],
    mainToken v "13meH" 6 6 l_06028 c_1885 [],
    mainToken v "13Do2" 7 7 l_06027 c_1885 [("n", "1.0")],
    mainToken v "13CBX" 8 8 l_07150 c_2569 [],
    mainToken v "131D5" 9 9 l_18622 c_2054 [("n", "1")],
    mainToken v "13xwi" 10 10 l_19329 c_2157 [],
    mainToken v "13SM8" 11 11 l_20845 c_1947 [("n", "0.0.1")],
    mainToken v "13vUR" 12 12 l_07325 c_2559 [],
    mainToken v "13PNk" 13 13 l_06141 c_1787 [],
    mainToken v "13tL1" 14 14 l_16050 c_2330 [],
    mainToken v "13jNR" 15 15 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "13zpg" 16 16 l_02374 c_3349 [],
    mainToken v "13HB7" 17 17 l_15912 c_2330 [("n", "0.0")],
    mainToken v "13BkQ" 18 18 l_07150 c_2569 [],
    mainToken v "13PD3" 19 19 l_05989 c_2702 [],
    mainToken v "13FWp" 20 20 l_06871 c_1862 [("n", "0")]
  ], 21, by rfl⟩

def v_13_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_13_7
  ⟨#[
    mainToken v "132oV" 0 0 l_12519 c_1258 [("n", "1.1.0.0")],
    mainToken v "13ghg" 1 1 l_07325 c_2559 [],
    mainToken v "13x5M" 2 2 l_06141 c_1787 [],
    mainToken v "13ViT" 3 3 l_16050 c_2330 [("n", "1.1.0")],
    mainToken v "13jka" 4 4 l_04776 c_1906 [],
    mainToken v "13Hyg" 5 5 l_04535 c_1822 [],
    mainToken v "133BN" 6 6 l_01323 c_0523 [("n", "1.1")],
    mainToken v "13Gqg" 7 7 l_20039 c_2042 [("n", "1.0")],
    mainToken v "136Rj" 8 8 l_03014 c_1885 [("n", "1")],
    mainToken v "13bzr" 9 9 l_11710 c_0718 [],
    mainToken v "13nXP" 10 10 l_10200 c_0718 [("n", "0.1")],
    mainToken v "13ceA" 11 11 l_03924 c_3337 [("n", "0.0")],
    mainToken v "13Baa" 12 12 l_08602 c_2263 [("n", "0")]
  ], 13, by rfl⟩

def v_13_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_13_8
  ⟨#[
    mainToken v "13rR7" 0 0 l_09641 c_0718 [],
    mainToken v "135jH" 1 1 l_10636 c_0705 [],
    mainToken v "135us" 2 2 l_02417 c_1885 [("n", "1.0.1")],
    mainToken v "13Kgs" 3 3 l_06687 c_3149 [("n", "1.0.0")],
    mainToken v "13Zij" 4 4 l_19439 c_1965 [],
    mainToken v "13VE6" 5 5 l_16050 c_2330 [("n", "1.0")],
    mainToken v "13iDE" 6 6 l_08123 c_2042 [],
    mainToken v "13dza" 7 7 l_04638 c_1862 [("n", "1")],
    mainToken v "13FBM" 8 8 l_13669 c_0761 [],
    mainToken v "13RBD" 9 9 l_13394 c_0806 [("n", "0.1.0")],
    mainToken v "13u19" 10 10 l_13494 c_0806 [],
    mainToken v "13cT3" 11 11 l_13730 c_0806 [("n", "0.1")],
    mainToken v "13KA6" 12 12 l_13468 c_0779 [("n", "0.0")],
    mainToken v "13c6h" 13 13 l_13330 c_0785 [("n", "0")]
  ], 14, by rfl⟩

def v_13_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_13_9
  ⟨#[
    mainToken v "13oqA" 0 0 l_13191 c_1664 [("n", "1.0")],
    mainToken v "13FwU" 1 1 l_04542 c_1906 [],
    mainToken v "139Yo" 2 2 l_00660 c_1787 [],
    mainToken v "13jBe" 3 3 l_02539 c_1885 [("n", "1")],
    mainToken v "13t1Z" 4 4 l_12805 c_1671 [],
    mainToken v "13hvs" 5 5 l_04639 c_1885 [("n", "0.1.1.0")],
    mainToken v "13J2L" 6 6 l_07325 c_2559 [],
    mainToken v "13c7R" 7 7 l_02019 c_1798 [("n", "0.1.1")],
    mainToken v "13Yoy" 8 8 l_18542 c_2199 [("n", "0.1.0")],
    mainToken v "13HqH" 9 9 l_07325 c_2559 [],
    mainToken v "13fWw" 10 10 l_16826 c_2321 [("n", "0.1")],
    mainToken v "13HSo" 11 11 l_02531 c_0576 [],
    mainToken v "135Sv" 12 12 l_06894 c_3300 [("n", "0.0")],
    mainToken v "13jaB" 13 13 l_15323 c_2321 [("n", "0")]
  ], 14, by rfl⟩

def v_13_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_13_10
  ⟨#[
    mainToken v "13wNv" 0 0 l_10157 c_1671 [],
    mainToken v "13V6g" 1 1 l_05247 c_2299 [],
    mainToken v "13jfK" 2 2 l_02059 c_1885 [("n", "1.2.0")],
    mainToken v "13yXw" 3 3 l_08626 c_2054 [("n", "1.2")],
    mainToken v "13x5y" 4 4 l_11404 c_1270 [("n", "1.1")],
    mainToken v "13b7a" 5 5 l_04776 c_1906 [("n", "1.0.0")],
    mainToken v "13TNv" 6 6 l_07150 c_2569 [],
    mainToken v "13Eb5" 7 7 l_06813 c_3317 [],
    mainToken v "13hZ8" 8 8 l_02019 c_1798 [("n", "1.0")],
    mainToken v "13iYK" 9 9 l_04776 c_1906 [],
    mainToken v "13z3c" 10 10 l_16826 c_2321 [("n", "1")],
    mainToken v "13B7n" 11 11 l_10929 c_1671 [],
    mainToken v "13C22" 12 12 l_06870 c_1750 [("n", "0.0")],
    mainToken v "13kX9" 13 13 l_19439 c_1965 [],
    mainToken v "133n3" 14 14 l_03195 c_1848 [("n", "0")]
  ], 15, by rfl⟩

def v_13_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_13_11
  ⟨#[
    mainToken v "13cMk" 0 0 l_10157 c_1671 [],
    mainToken v "13Jpy" 1 1 l_18311 c_2054 [("n", "1.1")],
    mainToken v "13Nka" 2 2 l_02531 c_0576 [],
    mainToken v "138Wu" 3 3 l_05410 c_3317 [],
    mainToken v "13Jgp" 4 4 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "13CXM" 5 5 l_05411 c_1862 [("n", "1.0")],
    mainToken v "133R8" 6 6 l_08626 c_2054 [("n", "1")],
    mainToken v "13d1m" 7 7 l_12373 c_1671 [("n", "0.1.0.0")],
    mainToken v "13EHw" 8 8 l_19056 c_2269 [],
    mainToken v "13hPq" 9 9 l_15484 c_2354 [("n", "0.1.0")],
    mainToken v "13oBv" 10 10 l_05416 c_1885 [],
    mainToken v "13FXM" 11 11 l_05415 c_1885 [("n", "0.1")],
    mainToken v "13qQy" 12 12 l_04542 c_1906 [("n", "0.0")],
    mainToken v "13vXa" 13 13 l_15752 c_2333 [],
    mainToken v "136pa" 14 14 l_15513 c_2350 [("n", "0")]
  ], 15, by rfl⟩

def v_13_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_13_12
  ⟨#[
    mainToken v "13XBs" 0 0 l_10494 c_1671 [],
    mainToken v "134Sd" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "13ic3" 2 2 l_07325 c_2559 [],
    mainToken v "13Wo6" 3 3 l_16050 c_2330 [("n", "1.1")],
    mainToken v "13EGe" 4 4 l_08025 c_2269 [],
    mainToken v "13D3g" 5 5 l_15484 c_2354 [("n", "1.0")],
    mainToken v "13ZxC" 6 6 l_19250 c_2199 [("n", "1")],
    mainToken v "13ocE" 7 7 l_00977 c_2415 [("n", "0.1.0")],
    mainToken v "135NY" 8 8 l_07528 c_2802 [],
    mainToken v "13ZXC" 9 9 l_03044 c_2098 [("n", "0.1")],
    mainToken v "13bW5" 10 10 l_07325 c_2559 [("n", "0.0")],
    mainToken v "13ahu" 11 11 l_06141 c_1787 [],
    mainToken v "13wEv" 12 12 l_16050 c_2330 [("n", "0")]
  ], 13, by rfl⟩

def v_13_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_13_13
  ⟨#[
    mainToken v "13owX" 0 0 l_10748 c_1001 [],
    mainToken v "13ece" 1 1 l_04329 c_2896 [],
    mainToken v "13cUM" 2 2 l_00752 c_1885 [],
    mainToken v "13K7y" 3 3 l_07325 c_2559 [],
    mainToken v "13zfg" 4 4 l_16826 c_2321 [("n", "1.0.0")],
    mainToken v "13eSi" 5 5 l_03044 c_2106 [("n", "1.0")],
    mainToken v "13Rkx" 6 6 l_03044 c_1906 [],
    mainToken v "13WU8" 7 7 l_04747 c_1825 [],
    mainToken v "13FCx" 8 8 l_00752 c_1885 [("n", "1")],
    mainToken v "13zYs" 9 9 l_11385 c_1270 [("n", "0.1")],
    mainToken v "13t82" 10 10 l_03044 c_1906 [],
    mainToken v "13Lnu" 11 11 l_00005 c_1865 [],
    mainToken v "13ko3" 12 12 l_04494 c_1885 [],
    mainToken v "13LAQ" 13 13 l_04493 c_1885 [("n", "0.0")],
    mainToken v "13kre" 14 14 l_15437 c_2343 [("n", "0")]
  ], 15, by rfl⟩

def v_13_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_13_14
  ⟨#[
    mainToken v "134VQ" 0 0 l_10525 c_1671 [],
    mainToken v "13vXv" 1 1 l_06141 c_1787 [],
    mainToken v "13aca" 2 2 l_16050 c_2330 [("n", "1.0.0.0")],
    mainToken v "13B8J" 3 3 l_04828 c_1906 [],
    mainToken v "136iZ" 4 4 l_00005 c_1865 [],
    mainToken v "13qCy" 5 5 l_04494 c_1885 [],
    mainToken v "13jG7" 6 6 l_04493 c_1885 [("n", "1.0.0")],
    mainToken v "13C4J" 7 7 l_07586 c_2051 [("n", "1.0")],
    mainToken v "13Xc8" 8 8 l_06810 c_0565 [],
    mainToken v "13q7V" 9 9 l_01325 c_1848 [("n", "1")],
    mainToken v "133hw" 10 10 l_09450 c_1456 [],
    mainToken v "13qQm" 11 11 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "13tA2" 12 12 l_07325 c_2559 [],
    mainToken v "139ZJ" 13 13 l_00005 c_1865 [],
    mainToken v "138mZ" 14 14 l_04494 c_1885 [],
    mainToken v "133dL" 15 15 l_04493 c_1885 [("n", "0.0")],
    mainToken v "13nqx" 16 16 l_13091 c_1007 [],
    mainToken v "13kZH" 17 17 l_02549 c_1865 [],
    mainToken v "136Ly" 18 18 l_07150 c_2569 [],
    mainToken v "13Azm" 19 19 l_18140 c_2106 [("n", "0")]
  ], 20, by rfl⟩

def chapter_13 : TokenChapter :=
  ⟨13, #[v_13_1, v_13_2, v_13_3, v_13_4, v_13_5, v_13_6, v_13_7, v_13_8, v_13_9, v_13_10, v_13_11, v_13_12, v_13_13, v_13_14]⟩

def v_14_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_1
  ⟨#[
    mainToken v "13AuX" 0 0 l_12805 c_1671 [("n", "1.3.0.0")],
    mainToken v "13gS3" 1 1 l_01445 c_1885 [("type", "x-ketiv")],
    noteToken v "13WLs" 2 "חוּרָ֨ם" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_01445 c_1885 [],
    mainToken v "1372j" 3 2 l_03310 c_1865 [],
    mainToken v "13JA8" 4 3 l_05726 c_1885 [],
    mainToken v "1333v" 5 4 l_03279 c_1848 [("n", "1.3.0")],
    mainToken v "13cuG" 6 5 l_03044 c_1906 [],
    mainToken v "13F8H" 7 6 l_00752 c_1885 [("n", "1.3")],
    mainToken v "132fZ" 8 7 l_11866 c_0693 [],
    mainToken v "139FM" 9 8 l_06171 c_1848 [("n", "1.2")],
    mainToken v "139zz" 10 9 l_10181 c_0693 [],
    mainToken v "138WW" 11 10 l_05891 c_1862 [("n", "1.1")],
    mainToken v "13Ztw" 12 11 l_10181 c_0693 [("n", "1.0")],
    mainToken v "13Rro" 13 12 l_04934 c_1848 [("n", "1")],
    mainToken v "13ymu" 14 13 l_18170 c_2199 [],
    mainToken v "13RrX" 15 14 l_18140 c_2106 [("n", "0.0")],
    mainToken v "13omm" 16 15 l_00005 c_1862 [("n", "0")]
  ], 17, by rfl⟩

def v_14_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_2
  ⟨#[
    mainToken v "13LfE" 0 0 l_10305 c_1671 [],
    mainToken v "13KT7" 1 1 l_00752 c_1885 [("n", "1.1")],
    mainToken v "13fGo" 2 2 l_02531 c_0576 [],
    mainToken v "13EoR" 3 3 l_02498 c_2903 [],
    mainToken v "13LQH" 4 4 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "13bmm" 5 5 l_18982 c_2040 [("n", "1.0")],
    mainToken v "13oHh" 6 6 l_04776 c_1906 [],
    mainToken v "13Wc4" 7 7 l_02417 c_1885 [("n", "1")],
    mainToken v "13Khc" 8 8 l_02531 c_0576 [],
    mainToken v "13Ghm" 9 9 l_04210 c_2701 [],
    mainToken v "13FVs" 10 10 l_19028 c_1948 [("n", "0.1.0")],
    mainToken v "13fZC" 11 11 l_03319 c_1836 [("n", "0.1")],
    mainToken v "13jvx" 12 12 l_08591 c_2042 [("n", "0.0")],
    mainToken v "13qwG" 13 13 l_04825 c_1877 [],
    mainToken v "13k7i" 14 14 l_02417 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_14_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_3
  ⟨#[
    mainToken v "13Yp6" 0 0 l_10822 c_1671 [],
    mainToken v "13VcG" 1 1 l_00752 c_1885 [],
    mainToken v "13ehE" 2 2 l_04591 c_1750 [("n", "1.0.0")],
    mainToken v "13hvg" 3 3 l_06859 c_1810 [("n", "1.0")],
    mainToken v "135Zp" 4 4 l_08065 c_2054 [("n", "1")],
    mainToken v "13Nw9" 5 5 l_10404 c_1263 [],
    mainToken v "13MNP" 6 6 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "13kig" 7 7 l_04591 c_1750 [("n", "0.0")],
    mainToken v "13rHR" 8 8 l_00152 c_1848 [],
    mainToken v "13vq2" 9 9 l_09471 c_0660 [("n", "0")]
  ], 10, by rfl⟩

def v_14_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_4
  ⟨#[
    mainToken v "13Exx" 0 0 l_10969 c_0722 [("n", "1.1.0")],
    mainToken v "13vaE" 1 1 l_06871 c_1850 [],
    mainToken v "13H2u" 2 2 l_15771 c_2406 [("n", "1.1")],
    mainToken v "13iog" 3 3 l_07150 c_2569 [],
    mainToken v "13ZR9" 4 4 l_00976 c_3300 [],
    mainToken v "13z2U" 5 5 l_18140 c_2106 [("n", "1.0")],
    mainToken v "13rrY" 6 6 l_08065 c_2054 [("n", "1")],
    mainToken v "13bPn" 7 7 l_06887 c_1885 [],
    mainToken v "13cD3" 8 8 l_12693 c_0718 [("n", "0.1")],
    mainToken v "13cLr" 9 9 l_04257 c_1885 [("n", "0.0")],
    mainToken v "13Qpi" 10 10 l_12827 c_0718 [("n", "0")]
  ], 11, by rfl⟩

def v_14_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_5
  ⟨#[
    mainToken v "13p6Q" 0 0 l_10273 c_0718 [],
    mainToken v "13dvn" 1 1 l_11161 c_0718 [("n", "0.0")],
    mainToken v "13eV2" 2 2 l_11127 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_14_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_6
  ⟨#[
    mainToken v "13Juw" 0 0 l_11304 c_0718 [],
    mainToken v "13f7A" 1 1 l_11443 c_0718 [("n", "0.0")],
    mainToken v "13nU3" 2 2 l_10457 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_14_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_7
  ⟨#[
    mainToken v "13i3X" 0 0 l_11169 c_0718 [],
    mainToken v "13cws" 1 1 l_09396 c_0718 [("n", "0.0")],
    mainToken v "13jKx" 2 2 l_11127 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_14_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_8
  ⟨#[
    mainToken v "13wes" 0 0 l_12866 c_1664 [],
    mainToken v "13i2Q" 1 1 l_05286 c_1880 [("n", "1.1.1")],
    mainToken v "13PGa" 2 2 l_02531 c_0576 [],
    mainToken v "13qpS" 3 3 l_03722 c_2702 [],
    mainToken v "13TaF" 4 4 l_00752 c_1885 [],
    mainToken v "13d9X" 5 5 l_18982 c_2040 [("n", "1.1.0")],
    mainToken v "13DJK" 6 6 l_04776 c_1906 [],
    mainToken v "13yuf" 7 7 l_02549 c_1865 [],
    mainToken v "13BaE" 8 8 l_02417 c_1885 [("n", "1.1")],
    mainToken v "13N7A" 9 9 l_11780 c_1664 [],
    mainToken v "139MH" 10 10 l_02549 c_1865 [],
    mainToken v "13k2Q" 11 11 l_05286 c_1880 [("n", "1.0")],
    mainToken v "13Wgg" 12 12 l_18194 c_2181 [],
    mainToken v "13RXq" 13 13 l_07325 c_2559 [],
    mainToken v "13xUt" 14 14 l_00752 c_1885 [("n", "1")],
    mainToken v "13dQH" 15 15 l_12866 c_1671 [],
    mainToken v "1353j" 16 16 l_00752 c_1885 [("n", "0.1")],
    mainToken v "13ubQ" 17 17 l_10461 c_1671 [("n", "0.0")],
    mainToken v "13H2p" 18 18 l_19439 c_1973 [("n", "0")]
  ], 19, by rfl⟩

def v_14_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_9
  ⟨#[
    mainToken v "13Snw" 0 0 l_12020 c_0716 [("n", "1.0")],
    mainToken v "13RgS" 1 1 l_07528 c_3300 [("n", "1")],
    mainToken v "1373F" 2 2 l_12094 c_1664 [("n", "0.0")],
    mainToken v "13vYe" 3 3 l_08676 c_2042 [],
    mainToken v "13VX2" 4 4 l_06376 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_14_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_10
  ⟨#[
    mainToken v "13nt7" 0 0 l_12620 c_1671 [],
    mainToken v "13Pk3" 1 1 l_00752 c_1885 [],
    mainToken v "13sGy" 2 2 l_08292 c_2028 [("n", "1.2.0")],
    mainToken v "13g9J" 3 3 l_19250 c_2199 [("n", "1.2")],
    mainToken v "13ZYF" 4 4 l_17335 c_2515 [("n", "1.1.0")],
    mainToken v "13mjh" 5 5 l_04776 c_1906 [],
    mainToken v "13ugU" 6 6 l_05286 c_1880 [("type", "x-ketiv")],
    noteToken v "13XTu" 7 "פְּלִשְׁתִּ֔ים" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05286 c_1880 [("n", "1.1")],
    mainToken v "13aA5" 8 7 l_11509 c_1565 [("n", "1.0")],
    mainToken v "136n5" 9 8 l_08009 c_1979 [("n", "1")],
    mainToken v "13bTj" 10 9 l_11586 c_1671 [],
    mainToken v "13HCK" 11 10 l_18140 c_2106 [],
    mainToken v "13ixD" 12 11 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "13DL7" 13 12 l_04782 c_3384 [("n", "0.1")],
    mainToken v "13Dmt" 14 13 l_11509 c_1555 [("n", "0.0")],
    mainToken v "13EEj" 15 14 l_08009 c_1984 [("n", "0")]
  ], 16, by rfl⟩

def v_14_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_11
  ⟨#[
    mainToken v "13NKN" 0 0 l_11780 c_1664 [],
    mainToken v "133zR" 1 1 l_07617 c_2054 [],
    mainToken v "13Bet" 2 2 l_00235 c_1885 [("n", "1.2.0")],
    mainToken v "13FJy" 3 3 l_11404 c_1269 [],
    mainToken v "138Bw" 4 4 l_06870 c_1750 [],
    mainToken v "13kHD" 5 5 l_00752 c_1885 [("n", "1.2")],
    mainToken v "13AAn" 6 6 l_11586 c_1671 [],
    mainToken v "13cJF" 7 7 l_00752 c_1885 [("n", "1.1")],
    mainToken v "13mxn" 8 8 l_05410 c_3317 [],
    mainToken v "13SYo" 9 9 l_16050 c_2330 [],
    mainToken v "13caP" 10 10 l_07325 c_2559 [],
    mainToken v "13PX1" 11 11 l_02357 c_3340 [("n", "1.0.0")],
    mainToken v "13fnW" 12 12 l_08009 c_1979 [("n", "1.0")],
    mainToken v "13nre" 13 13 l_17917 c_2042 [],
    mainToken v "131gq" 14 14 l_03218 c_1848 [("n", "1")],
    mainToken v "13DYk" 15 15 l_04776 c_1906 [],
    mainToken v "13Xfy" 16 16 l_02598 c_2543 [("n", "0.0.1")],
    mainToken v "13RES" 17 17 l_05989 c_3300 [("n", "0.0.0")],
    mainToken v "13D4F" 18 18 l_06871 c_1865 [],
    mainToken v "13mUK" 19 19 l_16175 c_2333 [],
    mainToken v "13bdm" 20 20 l_15484 c_2354 [("n", "0.0")],
    mainToken v "13qiM" 21 21 l_00236 c_1885 [],
    mainToken v "13gyj" 22 22 l_00235 c_1885 [("n", "0")]
  ], 23, by rfl⟩

def v_14_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_12
  ⟨#[
    mainToken v "13sDg" 0 0 l_11711 c_1664 [],
    mainToken v "13cHs" 1 1 l_06870 c_1750 [("n", "1.0")],
    mainToken v "13qfb" 2 2 l_07325 c_2559 [],
    mainToken v "13mjr" 3 3 l_03195 c_1860 [("n", "1")],
    mainToken v "136PC" 4 4 l_11586 c_1671 [],
    mainToken v "13CsK" 5 5 l_00752 c_1885 [("n", "0.1")],
    mainToken v "13Nr9" 6 6 l_12989 c_1090 [("n", "0.0")],
    mainToken v "13Njp" 7 7 l_09101 c_2260 [("n", "0")]
  ], 8, by rfl⟩

def v_14_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_13
  ⟨#[
    mainToken v "13U8E" 0 0 l_10430 c_1258 [],
    mainToken v "13ov7" 1 1 l_04591 c_1750 [("n", "0.1.0")],
    mainToken v "13mps" 2 2 l_05286 c_1880 [("n", "0.1")],
    mainToken v "13Wm8" 3 3 l_12094 c_1664 [("n", "0.0")],
    mainToken v "13Xgr" 4 4 l_08676 c_2269 [("n", "0")]
  ], 5, by rfl⟩

def v_14_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_14
  ⟨#[
    mainToken v "13a9y" 0 0 l_12620 c_1671 [],
    mainToken v "13am8" 1 1 l_04591 c_1750 [],
    mainToken v "13CQM" 2 2 l_00752 c_1885 [("n", "1.2.0")],
    mainToken v "13MHE" 3 3 l_08292 c_2028 [("n", "1.2")],
    mainToken v "13c8L" 4 4 l_11586 c_1671 [],
    mainToken v "13EeM" 5 5 l_18140 c_2106 [("n", "1.1.0")],
    mainToken v "13hEP" 6 6 l_16050 c_2330 [("n", "1.1")],
    mainToken v "132mG" 7 7 l_02747 c_2551 [],
    mainToken v "13wzt" 8 8 l_04782 c_3213 [("n", "1.0")],
    mainToken v "13ApD" 9 9 l_02087 c_2105 [("n", "1")],
    mainToken v "13NDi" 10 10 l_04280 c_2932 [("n", "0.1.0")],
    mainToken v "13UJ3" 11 11 l_20590 c_2092 [("n", "0.1")],
    mainToken v "131ZR" 12 12 l_13191 c_1562 [],
    mainToken v "13iDJ" 13 13 l_18140 c_2105 [("n", "0.0")],
    mainToken v "13yW9" 14 14 l_20406 c_2065 [],
    mainToken v "13Cwi" 15 15 l_15286 c_2330 [("n", "0")]
  ], 16, by rfl⟩

def v_14_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_15
  ⟨#[
    mainToken v "13SkB" 0 0 l_09759 c_1515 [("n", "1.1.0.1")],
    mainToken v "13Y5x" 1 1 l_18060 c_2204 [("n", "1.1.0.0")],
    mainToken v "13fJm" 2 2 l_07325 c_2559 [],
    mainToken v "13W9C" 3 3 l_05831 c_1865 [],
    mainToken v "13QFL" 4 4 l_16678 c_2326 [("n", "1.1.0")],
    mainToken v "13nWY" 5 5 l_08945 c_2030 [],
    mainToken v "13HDj" 6 6 l_15286 c_2330 [("n", "1.1")],
    mainToken v "132um" 7 7 l_01274 c_1750 [("n", "1.0")],
    mainToken v "13vdB" 8 8 l_02272 c_3213 [],
    mainToken v "131vw" 9 9 l_08326 c_2263 [("n", "1")],
    mainToken v "13khp" 10 10 l_02531 c_0576 [],
    mainToken v "139T8" 11 11 l_02272 c_3317 [],
    mainToken v "13Sk2" 12 12 l_16050 c_2330 [("n", "0.1.0")],
    mainToken v "13RFY" 13 13 l_19439 c_1970 [("n", "0.1")],
    mainToken v "133DM" 14 14 l_19181 c_2157 [("n", "0.0")],
    mainToken v "13xjx" 15 15 l_07325 c_2559 [],
    mainToken v "13XTG" 16 16 l_03160 c_1787 [],
    mainToken v "13gmz" 17 17 l_05286 c_1880 [("n", "0")]
  ], 18, by rfl⟩

def v_14_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_16
  ⟨#[
    mainToken v "13bsU" 0 0 l_11922 c_1671 [],
    mainToken v "13KEw" 1 1 l_00752 c_1885 [("n", "1.1")],
    mainToken v "136nN" 2 2 l_18079 c_2125 [],
    mainToken v "13rRm" 3 3 l_05543 c_3145 [("n", "1.0")],
    mainToken v "13Hkb" 4 4 l_16050 c_2330 [("n", "1")],
    mainToken v "13o2L" 5 5 l_11404 c_1258 [("n", "0.1.0")],
    mainToken v "13eif" 6 6 l_07325 c_2559 [],
    mainToken v "13cpk" 7 7 l_03160 c_1787 [],
    mainToken v "13mqu" 8 8 l_05286 c_1880 [("n", "0.1")],
    mainToken v "13vky" 9 9 l_20089 c_2054 [("n", "0.0")],
    mainToken v "13b22" 10 10 l_11656 c_0735 [],
    mainToken v "13y1q" 11 11 l_00539 c_1886 [("n", "0")]
  ], 12, by rfl⟩

def v_14_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_14_17
  ⟨#[
    mainToken v "13XBR" 0 0 l_10461 c_1671 [],
    mainToken v "13RKz" 1 1 l_06871 c_1865 [],
    mainToken v "135Qt" 2 2 l_00752 c_1885 [("n", "1.0")],
    mainToken v "13HJA" 3 3 l_08123 c_2042 [],
    mainToken v "13ixu" 4 4 l_16957 c_2320 [("n", "1")],
    mainToken v "13mUN" 5 5 l_10314 c_0718 [("n", "0.0.0")],
    mainToken v "13pZF" 6 6 l_04255 c_3317 [],
    mainToken v "13q4S" 7 7 l_07325 c_2559 [],
    mainToken v "13rMH" 8 8 l_05200 c_1877 [("n", "0.0")],
    mainToken v "13GcS" 9 9 l_04776 c_1906 [],
    mainToken v "13VEY" 10 10 l_02549 c_1865 [],
    mainToken v "13neC" 11 11 l_15386 c_2330 [("n", "0")]
  ], 12, by rfl⟩

def chapter_14 : TokenChapter :=
  ⟨14, #[v_14_1, v_14_2, v_14_3, v_14_4, v_14_5, v_14_6, v_14_7, v_14_8, v_14_9, v_14_10, v_14_11, v_14_12, v_14_13, v_14_14, v_14_15, v_14_16, v_14_17]⟩

def v_15_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_1
  ⟨#[
    mainToken v "134J2" 0 0 l_11922 c_1671 [],
    mainToken v "1358T" 1 1 l_18140 c_2106 [],
    mainToken v "13jfT" 2 2 l_00005 c_1848 [("n", "1.0")],
    mainToken v "13Dvx" 3 3 l_08651 c_2011 [],
    mainToken v "13rfH" 4 4 l_00752 c_1885 [("n", "1")],
    mainToken v "13VZS" 5 5 l_10615 c_1263 [],
    mainToken v "13Dd4" 6 6 l_03583 c_1862 [("n", "0.1.0")],
    mainToken v "13sUM" 7 7 l_19638 c_1977 [],
    mainToken v "137mw" 8 8 l_16050 c_2330 [("n", "0.1")],
    mainToken v "13kxi" 9 9 l_11385 c_1671 [],
    mainToken v "13Zo4" 10 10 l_18140 c_2106 [("n", "0.0")],
    mainToken v "13Ps1" 11 11 l_00699 c_1862 [("n", "0")]
  ], 12, by rfl⟩

def v_15_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_2
  ⟨#[
    mainToken v "13x3o" 0 0 l_01274 c_1750 [("n", "1.2.0")],
    mainToken v "13GdL" 1 1 l_04429 c_3317 [],
    mainToken v "13ikj" 2 2 l_00752 c_1885 [("n", "1.2")],
    mainToken v "13Yxf" 3 3 l_02747 c_2551 [],
    mainToken v "13Jji" 4 4 l_19214 c_2199 [("n", "1.1.0")],
    mainToken v "13vF1" 5 5 l_07325 c_2559 [],
    mainToken v "13baH" 6 6 l_06141 c_1787 [],
    mainToken v "13DYG" 7 7 l_16050 c_2330 [("n", "1.1")],
    mainToken v "13wMm" 8 8 l_02532 c_0576 [("n", "1.0")],
    mainToken v "136Bv" 9 9 l_04019 c_0576 [],
    mainToken v "13GsM" 10 10 l_15953 c_2342 [("n", "1")],
    mainToken v "13asE" 11 11 l_02531 c_0576 [],
    mainToken v "13ZC1" 12 12 l_07583 c_2105 [("n", "0.0.1.0")],
    mainToken v "13QkY" 13 13 l_07565 c_3317 [],
    mainToken v "13ViX" 14 14 l_02059 c_1885 [("n", "0.0.1")],
    mainToken v "13uKa" 15 15 l_19214 c_2199 [("n", "0.0.0.0")],
    mainToken v "133zX" 16 16 l_07325 c_2559 [],
    mainToken v "13H8Z" 17 17 l_06141 c_1787 [],
    mainToken v "13tg6" 18 18 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "139wB" 19 19 l_14992 c_0885 [("n", "0.0")],
    mainToken v "13i2Y" 20 20 l_04542 c_1906 [],
    mainToken v "13JU3" 21 21 l_04610 c_1862 [("n", "0")]
  ], 22, by rfl⟩

def v_15_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_3
  ⟨#[
    mainToken v "13gmt" 0 0 l_12273 c_1263 [],
    mainToken v "13jqR" 1 1 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "13rFY" 2 2 l_07325 c_2559 [],
    mainToken v "13zTW" 3 3 l_02549 c_1865 [],
    mainToken v "1318W" 4 4 l_02417 c_1885 [("n", "1.0")],
    mainToken v "138Ad" 5 5 l_03044 c_1906 [],
    mainToken v "13RQy" 6 6 l_02336 c_1885 [("n", "1")],
    mainToken v "13exE" 7 7 l_19329 c_2157 [("n", "0.1.0")],
    mainToken v "13kDB" 8 8 l_07325 c_2559 [],
    mainToken v "13c5h" 9 9 l_06141 c_1787 [],
    mainToken v "13MWC" 10 10 l_02059 c_1885 [("n", "0.1")],
    mainToken v "134HD" 11 11 l_03044 c_1906 [],
    mainToken v "13NTC" 12 12 l_03583 c_1877 [("n", "0.0")],
    mainToken v "13SsZ" 13 13 l_07150 c_2569 [],
    mainToken v "13gHx" 14 14 l_02498 c_2896 [],
    mainToken v "139Gq" 15 15 l_18140 c_2106 [("n", "0")]
  ], 16, by rfl⟩

def v_15_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_4
  ⟨#[
    mainToken v "13z1r" 0 0 l_11927 c_1671 [],
    mainToken v "13qiE" 1 1 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "13Pbx" 2 2 l_07325 c_2559 [],
    mainToken v "13iu9" 3 3 l_00152 c_1850 [],
    mainToken v "13v6K" 4 4 l_00770 c_1885 [("n", "0.0")],
    mainToken v "13Zfe" 5 5 l_13091 c_1007 [],
    mainToken v "13XqJ" 6 6 l_15953 c_2342 [("n", "0")]
  ], 7, by rfl⟩

def v_15_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_5
  ⟨#[
    mainToken v "13zba" 0 0 l_18168 c_2030 [("n", "1.0")],
    mainToken v "13bCg" 1 1 l_05821 c_1885 [("n", "1")],
    mainToken v "13rcS" 2 2 l_01219 c_1885 [],
    mainToken v "13kPb" 3 3 l_17097 c_2333 [("n", "0.1")],
    mainToken v "13jmq" 4 4 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13L8L" 5 5 l_02895 c_0551 [],
    mainToken v "13Qdn" 6 6 l_11941 c_0597 [("n", "0")]
  ], 7, by rfl⟩

def v_15_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_6
  ⟨#[
    mainToken v "13zXy" 0 0 l_18168 c_2030 [("n", "1.0")],
    mainToken v "13BE6" 1 1 l_03689 c_1885 [("n", "1")],
    mainToken v "134Hh" 2 2 l_05066 c_1885 [],
    mainToken v "13wqg" 3 3 l_17097 c_2333 [("n", "0.1")],
    mainToken v "13wyc" 4 4 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13wXU" 5 5 l_02895 c_0545 [],
    mainToken v "13Kzw" 6 6 l_11941 c_0597 [("n", "0")]
  ], 7, by rfl⟩

def v_15_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_7
  ⟨#[
    mainToken v "13RDi" 0 0 l_18168 c_2030 [("n", "1.0")],
    mainToken v "13t9h" 1 1 l_00672 c_1885 [("n", "1")],
    mainToken v "13VYa" 2 2 l_02089 c_1885 [],
    mainToken v "13TZK" 3 3 l_17097 c_2333 [("n", "0.1")],
    mainToken v "139yY" 4 4 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13yyS" 5 5 l_02895 c_0551 [],
    mainToken v "13i6F" 6 6 l_12804 c_0597 [("n", "0")]
  ], 7, by rfl⟩

def v_15_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_8
  ⟨#[
    mainToken v "13gag" 0 0 l_18168 c_2030 [("n", "1.0")],
    mainToken v "13ocU" 1 1 l_03553 c_1885 [("n", "1")],
    mainToken v "13E6L" 2 2 l_06929 c_1885 [],
    mainToken v "13nAX" 3 3 l_17097 c_2333 [("n", "0.0")],
    mainToken v "138Kr" 4 4 l_10042 c_0702 [],
    mainToken v "1398g" 5 5 l_02895 c_0545 [("n", "0")]
  ], 6, by rfl⟩

def v_15_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_9
  ⟨#[
    mainToken v "13QQU" 0 0 l_18168 c_2030 [("n", "1.0")],
    mainToken v "13dJi" 1 1 l_01281 c_1885 [("n", "1")],
    mainToken v "13G5x" 2 2 l_03350 c_1885 [],
    mainToken v "135MG" 3 3 l_17097 c_2333 [("n", "0.0")],
    mainToken v "13BCd" 4 4 l_10042 c_0702 [],
    mainToken v "13WHx" 5 5 l_06916 c_0546 [("n", "0")]
  ], 6, by rfl⟩

def v_15_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_10
  ⟨#[
    mainToken v "13E2T" 0 0 l_18168 c_2030 [("n", "1.0")],
    mainToken v "13C8V" 1 1 l_04657 c_1885 [("n", "1")],
    mainToken v "13Cn5" 2 2 l_04846 c_1885 [],
    mainToken v "13wzb" 3 3 l_17097 c_2333 [("n", "0.2")],
    mainToken v "13Mdh" 4 4 l_10042 c_0702 [("n", "0.1")],
    mainToken v "13TmA" 5 5 l_02895 c_0551 [("n", "0.0")],
    mainToken v "132ni" 6 6 l_12901 c_0604 [],
    mainToken v "13yrG" 7 7 l_05085 c_0565 [("n", "0")]
  ], 8, by rfl⟩

def v_15_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_11
  ⟨#[
    mainToken v "13cnY" 0 0 l_12373 c_1671 [],
    mainToken v "13B32" 1 1 l_00752 c_1885 [("n", "1.1")],
    mainToken v "13mFz" 2 2 l_19498 c_2054 [],
    mainToken v "13AU3" 3 3 l_14790 c_0829 [("n", "1.0")],
    mainToken v "13Ljo" 4 4 l_15867 c_2330 [("n", "1")],
    mainToken v "13zHu" 5 5 l_14677 c_0924 [("n", "0.1.1")],
    mainToken v "13EH3" 6 6 l_18414 c_2054 [],
    mainToken v "13APw" 7 7 l_05066 c_1885 [("n", "0.1.0")],
    mainToken v "134ud" 8 8 l_10333 c_0718 [],
    mainToken v "13oke" 9 9 l_06929 c_1885 [("n", "0.1")],
    mainToken v "13Wom" 10 10 l_11050 c_0718 [("n", "0.0")],
    mainToken v "13K1g" 11 11 l_11809 c_0718 [("n", "0")]
  ], 12, by rfl⟩

def v_15_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_12
  ⟨#[
    mainToken v "13q4F" 0 0 l_11586 c_1671 [],
    mainToken v "13sh2" 1 1 l_18140 c_2105 [("n", "1.1")],
    mainToken v "13A1q" 2 2 l_07388 c_1900 [("n", "1.0.0")],
    mainToken v "137mG" 3 3 l_06089 c_1850 [],
    mainToken v "135fE" 4 4 l_15277 c_2330 [("n", "1.0")],
    mainToken v "13JNN" 5 5 l_18834 c_2273 [("n", "1")],
    mainToken v "13TRZ" 6 6 l_05807 c_3445 [("n", "0.2.0")],
    mainToken v "13c1k" 7 7 l_07388 c_1900 [],
    mainToken v "13KKG" 8 8 l_10042 c_0697 [("n", "0.2")],
    mainToken v "1331M" 9 9 l_11780 c_1194 [("n", "0.1.1")],
    mainToken v "13PE3" 10 10 l_07325 c_2559 [],
    mainToken v "136Da" 11 11 l_06141 c_1787 [],
    mainToken v "13C4U" 12 12 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "13VPw" 13 13 l_03195 c_1850 [],
    mainToken v "13kTf" 14 14 l_02417 c_1885 [("n", "0.1")],
    mainToken v "13tqR" 15 15 l_03044 c_1906 [],
    mainToken v "13jzx" 16 16 l_02498 c_2868 [("n", "0.0")],
    mainToken v "13qj6" 17 17 l_18140 c_2106 [("n", "0")]
  ], 18, by rfl⟩

def v_15_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_13
  ⟨#[
    mainToken v "13pus" 0 0 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "13Z5a" 1 1 l_18886 c_2120 [],
    mainToken v "1391p" 2 2 l_08946 c_2247 [("n", "1.0")],
    mainToken v "13N2d" 3 3 l_02747 c_2551 [],
    mainToken v "13fmp" 4 4 l_07388 c_1900 [("n", "1")],
    mainToken v "13zva" 5 5 l_05410 c_3317 [],
    mainToken v "13dUC" 6 6 l_02059 c_1885 [],
    mainToken v "13NuL" 7 7 l_03195 c_1852 [("n", "0.1.0")],
    mainToken v "13f26" 8 8 l_07583 c_2097 [("n", "0.1")],
    mainToken v "133cG" 9 9 l_02531 c_0576 [],
    mainToken v "13DF8" 10 10 l_02747 c_2551 [],
    mainToken v "13Ao5" 11 11 l_00885 c_3278 [("n", "0.0")],
    mainToken v "13kni" 12 12 l_17775 c_2269 [("n", "0")]
  ], 13, by rfl⟩

def v_15_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_14
  ⟨#[
    mainToken v "13yRm" 0 0 l_12270 c_1726 [("n", "1.1")],
    mainToken v "138gB" 1 1 l_15867 c_2330 [("n", "1.0")],
    mainToken v "13oEM" 2 2 l_13943 c_0959 [("n", "1")],
    mainToken v "13p3B" 3 3 l_19329 c_2157 [("n", "0.1")],
    mainToken v "13FcZ" 4 4 l_07325 c_2559 [],
    mainToken v "13WG5" 5 5 l_06141 c_1787 [],
    mainToken v "13FnR" 6 6 l_02059 c_1885 [("n", "0.0")],
    mainToken v "13zxj" 7 7 l_03195 c_1850 [],
    mainToken v "13jnw" 8 8 l_02417 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_15_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_15
  ⟨#[
    mainToken v "13UjJ" 0 0 l_11488 c_1664 [],
    mainToken v "13wmR" 1 1 l_00152 c_1850 [],
    mainToken v "13Xsc" 2 2 l_15953 c_2342 [("n", "1.1.1")],
    mainToken v "13qCb" 3 3 l_07325 c_2559 [("n", "1.1.0")],
    mainToken v "13rDe" 4 4 l_06141 c_1787 [],
    mainToken v "13LQN" 5 5 l_16050 c_2330 [("n", "1.1")],
    mainToken v "13gWC" 6 6 l_18079 c_2125 [("n", "1.0.0")],
    mainToken v "13c6U" 7 7 l_05543 c_3137 [],
    mainToken v "13PAw" 8 8 l_03711 c_1885 [("n", "1.0")],
    mainToken v "13hXi" 9 9 l_17482 c_2042 [],
    mainToken v "13jjb" 10 10 l_02059 c_1885 [("n", "1")],
    mainToken v "13gpQ" 11 11 l_08170 c_2020 [],
    mainToken v "13EiV" 12 12 l_08252 c_2262 [("n", "0.0")],
    mainToken v "13dY1" 13 13 l_04776 c_2105 [("n", "0")]
  ], 14, by rfl⟩

def v_15_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_16
  ⟨#[
    mainToken v "13iDg" 0 0 l_11586 c_1671 [],
    mainToken v "13dB9" 1 1 l_00752 c_1885 [("n", "1.2.0")],
    mainToken v "13CcA" 2 2 l_19902 c_2030 [],
    mainToken v "13R2m" 3 3 l_15953 c_2342 [("n", "1.2")],
    mainToken v "13ryM" 4 4 l_19343 c_2157 [("n", "1.1.1")],
    mainToken v "13evQ" 5 5 l_07325 c_2559 [],
    mainToken v "13jkP" 6 6 l_01515 c_1860 [("n", "1.1.0")],
    mainToken v "13NA8" 7 7 l_16992 c_2388 [("n", "1.1")],
    mainToken v "13Zrf" 8 8 l_08128 c_2030 [],
    mainToken v "13cEv" 9 9 l_06738 c_1784 [("n", "1.0.0")],
    mainToken v "13KV2" 10 10 l_03869 c_1848 [],
    mainToken v "13c59" 11 11 l_10667 c_0692 [("n", "1.0")],
    mainToken v "13d4U" 12 12 l_11143 c_0652 [("n", "1")],
    mainToken v "13nLr" 13 13 l_06917 c_2909 [],
    mainToken v "13Qb5" 14 14 l_19651 c_2157 [],
    mainToken v "13tTy" 15 15 l_08887 c_2040 [("n", "0.0")],
    mainToken v "13T78" 16 16 l_19847 c_2008 [("n", "0")]
  ], 17, by rfl⟩

def v_15_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_17
  ⟨#[
    mainToken v "13q8b" 0 0 l_11803 c_1258 [],
    mainToken v "13ehU" 1 1 l_15953 c_2342 [("n", "1.2.1")],
    mainToken v "136io" 2 2 l_07325 c_2559 [("n", "1.2.0")],
    mainToken v "13WEE" 3 3 l_00981 c_1885 [],
    mainToken v "13dDG" 4 4 l_00152 c_1865 [],
    mainToken v "13iLp" 5 5 l_02089 c_1885 [("n", "1.2")],
    mainToken v "13HkZ" 6 6 l_11056 c_0735 [],
    mainToken v "13RLR" 7 7 l_01515 c_1861 [("n", "1.1")],
    mainToken v "13nDg" 8 8 l_05074 c_1885 [("n", "1.0")],
    mainToken v "13A6M" 9 9 l_00152 c_1865 [],
    mainToken v "13RP4" 10 10 l_00334 c_1885 [("n", "1")],
    mainToken v "13D9w" 11 11 l_11056 c_0735 [],
    mainToken v "13TJQ" 12 12 l_00152 c_1850 [],
    mainToken v "136yq" 13 13 l_03689 c_1885 [("n", "0.1.0")],
    mainToken v "13Kqr" 14 14 l_01515 c_1860 [("n", "0.1")],
    mainToken v "13248" 15 15 l_02807 c_1885 [("n", "0.0")],
    mainToken v "135vz" 16 16 l_00152 c_1865 [],
    mainToken v "13cN2" 17 17 l_05855 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_15_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_18
  ⟨#[
    mainToken v "132jd" 0 0 l_11801 c_0854 [("n", "1.0")],
    mainToken v "13K5Z" 1 1 l_01515 c_1860 [],
    mainToken v "13n6n" 2 2 l_16225 c_2330 [("n", "1")],
    mainToken v "13T41" 3 3 l_01151 c_1885 [("n", "0.0.0.9")],
    mainToken v "13Bjn" 4 4 l_00154 c_1885 [("n", "0.0.0.8")],
    mainToken v "1399z" 5 5 l_10436 c_0718 [("n", "0.0.0.7")],
    mainToken v "13zYd" 6 6 l_12856 c_0718 [("n", "0.0.0.6")],
    mainToken v "13scM" 7 7 l_10382 c_0718 [("n", "0.0.0.5")],
    mainToken v "13cPY" 8 8 l_11840 c_0718 [("n", "0.0.0.4")],
    mainToken v "13juj" 9 9 l_03339 c_1885 [("n", "0.0.0.3")],
    mainToken v "13pkn" 10 10 l_09382 c_0718 [("n", "0.0.0.2")],
    mainToken v "13dgR" 11 11 l_11121 c_0718 [("n", "0.0.0.1")],
    mainToken v "13uxz" 12 12 l_11265 c_0718 [],
    mainToken v "13Mge" 13 13 l_11125 c_0718 [("n", "0.0.0.0")],
    mainToken v "13Ymi" 14 14 l_11159 c_0718 [],
    mainToken v "13h2b" 15 15 l_11629 c_0718 [],
    mainToken v "13E7Q" 16 16 l_04493 c_1885 [("n", "0.0.0")],
    mainToken v "13g5W" 17 17 l_10439 c_0718 [("n", "0.0")],
    mainToken v "136FM" 18 18 l_16962 c_2330 [("n", "0")]
  ], 19, by rfl⟩

def v_15_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_19
  ⟨#[
    mainToken v "135yw" 0 0 l_14244 c_0974 [("n", "1.1")],
    mainToken v "13YRc" 1 1 l_00981 c_1885 [],
    mainToken v "13zfB" 2 2 l_05074 c_1885 [("n", "1.0")],
    mainToken v "13jg4" 3 3 l_10786 c_0718 [("n", "1")],
    mainToken v "131yU" 4 4 l_08388 c_1988 [],
    mainToken v "133fd" 5 5 l_04015 c_1822 [("n", "0.0")],
    mainToken v "13CvK" 6 6 l_19857 c_2157 [("n", "0")]
  ], 7, by rfl⟩

def v_15_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_20
  ⟨#[
    mainToken v "13Vio" 0 0 l_09853 c_0718 [],
    mainToken v "13pZB" 1 1 l_11720 c_0718 [("n", "1.1.0.0")],
    mainToken v "13S2M" 2 2 l_12856 c_0718 [],
    mainToken v "13eZE" 3 3 l_10382 c_0718 [("n", "1.1.0")],
    mainToken v "13W4S" 4 4 l_11840 c_0718 [],
    mainToken v "13Gbr" 5 5 l_11048 c_0718 [("n", "1.1")],
    mainToken v "13v99" 6 6 l_11121 c_0718 [("n", "1.0")],
    mainToken v "13djw" 7 7 l_09382 c_0718 [("n", "1")],
    mainToken v "13cqT" 8 8 l_08465 c_2028 [("n", "0.0")],
    mainToken v "13pWC" 9 9 l_04776 c_1906 [],
    mainToken v "13RLz" 10 10 l_04814 c_1810 [("n", "0")]
  ], 11, by rfl⟩

def v_15_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_21
  ⟨#[
    mainToken v "13YXn" 0 0 l_11265 c_0718 [],
    mainToken v "13XT1" 1 1 l_11125 c_0718 [("n", "1.1.1")],
    mainToken v "133Mm" 2 2 l_11159 c_0718 [("n", "1.1.0")],
    mainToken v "13zXt" 3 3 l_11629 c_0718 [],
    mainToken v "1367g" 4 4 l_04493 c_1885 [("n", "1.1")],
    mainToken v "13C2M" 5 5 l_10439 c_0718 [("n", "1.0")],
    mainToken v "13Nec" 6 6 l_11718 c_0718 [("n", "1")],
    mainToken v "1345R" 7 7 l_08132 c_2028 [],
    mainToken v "13SEN" 8 8 l_04776 c_1906 [],
    mainToken v "13JQg" 9 9 l_17045 c_2315 [("n", "0.0")],
    mainToken v "13TGg" 10 10 l_19206 c_2181 [("n", "0")]
  ], 11, by rfl⟩

def v_15_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_22
  ⟨#[
    mainToken v "13HrY" 0 0 l_10669 c_0718 [],
    mainToken v "138tv" 1 1 l_07080 c_1865 [],
    mainToken v "133zJ" 2 2 l_15953 c_2342 [("n", "1.0")],
    mainToken v "13odd" 3 3 l_08428 c_2040 [("n", "1")],
    mainToken v "13eJm" 4 4 l_02214 c_3179 [("n", "0.1.0")],
    mainToken v "13t8y" 5 5 l_08428 c_2269 [("n", "0.1")],
    mainToken v "137q4" 6 6 l_02531 c_0576 [],
    mainToken v "13c2v" 7 7 l_07578 c_2914 [("n", "0.0")],
    mainToken v "13gth" 8 8 l_00947 c_1905 [("n", "0")]
  ], 9, by rfl⟩

def v_15_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_23
  ⟨#[
    mainToken v "13qe3" 0 0 l_09455 c_0718 [("n", "0.1.0")],
    mainToken v "13vvb" 1 1 l_11340 c_0718 [("n", "0.1")],
    mainToken v "13HZL" 2 2 l_06641 c_1848 [("n", "0.0")],
    mainToken v "13JP4" 3 3 l_19638 c_2260 [("n", "0")]
  ], 4, by rfl⟩

def v_15_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_24
  ⟨#[
    mainToken v "13Lke" 0 0 l_12649 c_0718 [("n", "1.2.0.4")],
    mainToken v "13udG" 1 1 l_10364 c_0718 [("n", "1.2.0.3")],
    mainToken v "13xji" 2 2 l_11511 c_0718 [("n", "1.2.0.2")],
    mainToken v "13AfZ" 3 3 l_11824 c_0718 [("n", "1.2.0.1")],
    mainToken v "13MKo" 4 4 l_09853 c_0718 [("n", "1.2.0.0")],
    mainToken v "131BC" 5 5 l_09382 c_0718 [],
    mainToken v "13wuh" 6 6 l_11109 c_0718 [("n", "1.2.0")],
    mainToken v "13jPW" 7 7 l_15867 c_2330 [("n", "1.2")],
    mainToken v "13aG2" 8 8 l_01689 c_2909 [("type", "x-ketiv")],
    noteToken v "13r8i" 9 "מַחְצְרִים֙" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_01689 c_2909 [("n", "1.1.0")],
    mainToken v "13QpT" 10 9 l_07940 c_1998 [("n", "1.1")],
    mainToken v "13TzY" 11 10 l_19439 c_1965 [("n", "1.0")],
    mainToken v "13XbD" 12 11 l_06141 c_1787 [],
    mainToken v "13gh4" 13 12 l_16050 c_2330 [("n", "1")],
    mainToken v "135ho" 14 13 l_11629 c_0718 [],
    mainToken v "13FP9" 15 14 l_04493 c_1885 [("n", "0.1.0")],
    mainToken v "137DJ" 16 15 l_10384 c_0718 [("n", "0.1")],
    mainToken v "13Wku" 17 16 l_06641 c_1848 [("n", "0.0")],
    mainToken v "135xN" 18 17 l_19638 c_2260 [("n", "0")]
  ], 19, by rfl⟩

def v_15_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_25
  ⟨#[
    mainToken v "13wtE" 0 0 l_09759 c_1671 [],
    mainToken v "13g1M" 1 1 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "13Ja2" 2 2 l_09881 c_0585 [],
    mainToken v "13sUc" 3 3 l_02417 c_1885 [("n", "1.0")],
    mainToken v "13SSP" 4 4 l_12972 c_0693 [],
    mainToken v "13XF1" 5 5 l_16252 c_2309 [("n", "1")],
    mainToken v "13Mig" 6 6 l_15489 c_2400 [("n", "0.0.1")],
    mainToken v "13HwW" 7 7 l_19329 c_2157 [("n", "0.0.0.0")],
    mainToken v "13YeZ" 8 8 l_07325 c_2559 [],
    mainToken v "13fwr" 9 9 l_06141 c_1787 [],
    mainToken v "13suC" 10 10 l_00323 c_1825 [],
    mainToken v "13Px1" 11 11 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "13AYP" 12 12 l_03362 c_1906 [],
    mainToken v "13DRn" 13 13 l_00005 c_1865 [],
    mainToken v "13eu8" 14 14 l_04494 c_1885 [],
    mainToken v "13Gvf" 15 15 l_04493 c_1885 [("n", "0.0")],
    mainToken v "13rUH" 16 16 l_09147 c_2008 [("n", "0")]
  ], 17, by rfl⟩

def v_15_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_26
  ⟨#[
    mainToken v "13Ndd" 0 0 l_09759 c_1671 [("n", "1.2.0")],
    mainToken v "13AS3" 1 1 l_08633 c_2199 [],
    mainToken v "13NNB" 2 2 l_16050 c_2330 [("n", "1.2")],
    mainToken v "13ooW" 3 3 l_07325 c_2559 [],
    mainToken v "1344e" 4 4 l_15953 c_2342 [("n", "1.1")],
    mainToken v "131ML" 5 5 l_04210 c_3338 [("n", "1.0")],
    mainToken v "13Lr5" 6 6 l_06141 c_1787 [],
    mainToken v "13V22" 7 7 l_00323 c_1825 [],
    mainToken v "13aa5" 8 8 l_02059 c_1885 [("n", "1")],
    mainToken v "13Pbw" 9 9 l_09816 c_1664 [],
    mainToken v "135M6" 10 10 l_06519 c_0565 [],
    mainToken v "13Fdk" 11 11 l_05356 c_1848 [("n", "0.0")],
    mainToken v "13Pwi" 12 12 l_12654 c_0607 [],
    mainToken v "13kSx" 13 13 l_02459 c_1848 [("n", "0")]
  ], 14, by rfl⟩

def v_15_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_27
  ⟨#[
    mainToken v "13488" 0 0 l_09641 c_0718 [("n", "1.2.1.1")],
    mainToken v "13Mix" 1 1 l_02684 c_2760 [("n", "1.2.1.0")],
    mainToken v "13Nt6" 2 2 l_08360 c_2042 [],
    mainToken v "13JC3" 3 3 l_07540 c_1862 [("n", "1.2.1")],
    mainToken v "13ieh" 4 4 l_10636 c_0705 [],
    mainToken v "13ASQ" 5 5 l_15953 c_2342 [("n", "1.2.0")],
    mainToken v "13NoG" 6 6 l_16331 c_2400 [],
    mainToken v "13CEp" 7 7 l_07325 c_2559 [],
    mainToken v "13ngB" 8 8 l_16826 c_2321 [("n", "1.2")],
    mainToken v "13yLn" 9 9 l_14244 c_0974 [("n", "1.1")],
    mainToken v "13akE" 10 10 l_10669 c_0718 [("n", "1.0.0")],
    mainToken v "13QRH" 11 11 l_17097 c_2333 [],
    mainToken v "13G4s" 12 12 l_16208 c_2333 [("n", "1.0")],
    mainToken v "13mzP" 13 13 l_16992 c_2388 [("n", "1")],
    mainToken v "13VHe" 14 14 l_11776 c_0735 [],
    mainToken v "136MU" 15 15 l_00752 c_1885 [("n", "0.0")],
    mainToken v "13DbG" 16 16 l_05314 c_1865 [],
    mainToken v "13ecu" 17 17 l_07501 c_1862 [("n", "0")]
  ], 18, by rfl⟩

def v_15_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_28
  ⟨#[
    mainToken v "13jQu" 0 0 l_10636 c_0705 [],
    mainToken v "13Bcc" 1 1 l_02417 c_1885 [("n", "1.2.1")],
    mainToken v "13EVD" 2 2 l_04782 c_2909 [("n", "1.2.0")],
    mainToken v "13yJE" 3 3 l_07325 c_2559 [],
    mainToken v "13cfw" 4 4 l_06141 c_1787 [],
    mainToken v "136j8" 5 5 l_00323 c_1825 [],
    mainToken v "13EEK" 6 6 l_02059 c_1885 [("n", "1.2")],
    mainToken v "132ZK" 7 7 l_09281 c_2008 [("n", "1.1.0")],
    mainToken v "13T4o" 8 8 l_13612 c_0819 [],
    mainToken v "13SGX" 9 9 l_06644 c_1862 [("n", "1.1")],
    mainToken v "13ExA" 10 10 l_13330 c_0785 [("n", "1.0")],
    mainToken v "13kGa" 11 11 l_13468 c_0779 [("n", "1")],
    mainToken v "13wwe" 12 12 l_06917 c_2909 [("n", "0.1")],
    mainToken v "13ej6" 13 13 l_08465 c_2028 [("n", "0.0")],
    mainToken v "13iJP" 14 14 l_10667 c_0692 [("n", "0")]
  ], 15, by rfl⟩

def v_15_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_15_29
  ⟨#[
    mainToken v "13MEP" 0 0 l_09759 c_1671 [("n", "1.1.1")],
    mainToken v "13BRP" 1 1 l_06141 c_1787 [("n", "1.1.0")],
    mainToken v "13q73" 2 2 l_00323 c_1825 [],
    mainToken v "13SDq" 3 3 l_02059 c_1885 [("n", "1.1")],
    mainToken v "13kXh" 4 4 l_07528 c_3317 [("n", "1.0")],
    mainToken v "13URX" 5 5 l_04542 c_1906 [],
    mainToken v "13gMf" 6 6 l_04747 c_1825 [],
    mainToken v "13E6M" 7 7 l_00752 c_1885 [("n", "1")],
    mainToken v "131A6" 8 8 l_10988 c_0718 [],
    mainToken v "13BJQ" 9 9 l_00361 c_1825 [],
    mainToken v "13XqG" 10 10 l_06449 c_1885 [("n", "0.1.1.1")],
    mainToken v "13nEn" 11 11 l_07071 c_2701 [("n", "0.1.1.0")],
    mainToken v "13ket" 12 12 l_00200 c_1906 [],
    mainToken v "13V6E" 13 13 l_15610 c_2321 [("n", "0.1.1")],
    mainToken v "13UwW" 14 14 l_12414 c_1658 [],
    mainToken v "13RnX" 15 15 l_07325 c_2559 [],
    mainToken v "137PA" 16 16 l_16088 c_2333 [],
    mainToken v "13bf2" 17 17 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "13mxX" 18 18 l_06414 c_3157 [],
    mainToken v "13Fbc" 19 19 l_12743 c_1410 [("n", "0.1")],
    mainToken v "13B6k" 20 20 l_13200 c_1658 [],
    mainToken v "131Kb" 21 21 l_18140 c_2106 [("n", "0.0")],
    mainToken v "13Ue8" 22 22 l_08175 c_2049 [("n", "0")]
  ], 23, by rfl⟩

def chapter_15 : TokenChapter :=
  ⟨15, #[v_15_1, v_15_2, v_15_3, v_15_4, v_15_5, v_15_6, v_15_7, v_15_8, v_15_9, v_15_10, v_15_11, v_15_12, v_15_13, v_15_14, v_15_15, v_15_16, v_15_17, v_15_18, v_15_19, v_15_20, v_15_21, v_15_22, v_15_23, v_15_24, v_15_25, v_15_26, v_15_27, v_15_28, v_15_29]⟩

def v_16_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_1
  ⟨#[
    mainToken v "13oJZ" 0 0 l_13191 c_1258 [("n", "1.3.0")],
    mainToken v "13vaQ" 1 1 l_07325 c_2559 [],
    mainToken v "1339o" 2 2 l_06141 c_1787 [],
    mainToken v "13RyG" 3 3 l_16050 c_2330 [("n", "1.3")],
    mainToken v "13y4Q" 4 4 l_10464 c_1258 [],
    mainToken v "13xya" 5 5 l_07325 c_2568 [("n", "1.2")],
    mainToken v "13gpN" 6 6 l_09235 c_2042 [],
    mainToken v "13wiL" 7 7 l_15441 c_2333 [("n", "1.1")],
    mainToken v "13Qu5" 8 8 l_07150 c_2569 [],
    mainToken v "13L3T" 9 9 l_04026 c_3317 [],
    mainToken v "13dpv" 10 10 l_18140 c_2106 [("n", "1.0")],
    mainToken v "136Kf" 11 11 l_00752 c_1885 [("n", "1")],
    mainToken v "135Nn" 12 12 l_12375 c_1258 [("n", "0.0.0")],
    mainToken v "13R25" 13 13 l_04784 c_1810 [],
    mainToken v "13d3e" 14 14 l_12821 c_0692 [("n", "0.0")],
    mainToken v "13jsg" 15 15 l_19439 c_1965 [],
    mainToken v "13H7t" 16 16 l_16050 c_2330 [("n", "0")]
  ], 17, by rfl⟩

def v_16_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_2
  ⟨#[
    mainToken v "13mvX" 0 0 l_10641 c_1456 [],
    mainToken v "13RMf" 1 1 l_00752 c_1885 [("n", "1.1")],
    mainToken v "13Lmi" 2 2 l_20591 c_2157 [],
    mainToken v "13frn" 3 3 l_16461 c_2326 [("n", "1.0")],
    mainToken v "13ukw" 4 4 l_14257 c_0955 [("n", "1")],
    mainToken v "13VKd" 5 5 l_09450 c_1456 [],
    mainToken v "13tjY" 6 6 l_07325 c_2559 [],
    mainToken v "13L7A" 7 7 l_16469 c_2333 [("n", "0.0")],
    mainToken v "13CiC" 8 8 l_09141 c_2042 [],
    mainToken v "135Lz" 9 9 l_02059 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_16_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_3
  ⟨#[
    mainToken v "137uH" 0 0 l_10039 c_1456 [("n", "1.1.0")],
    mainToken v "13pEG" 1 1 l_18767 c_2042 [],
    mainToken v "13m4Z" 2 2 l_02700 c_1865 [],
    mainToken v "13Cmt" 3 3 l_02417 c_1885 [("n", "1.1")],
    mainToken v "13hg2" 4 4 l_20368 c_2040 [("n", "1.0")],
    mainToken v "13MDe" 5 5 l_11656 c_0735 [],
    mainToken v "13ezg" 6 6 l_06859 c_1822 [("n", "1")],
    mainToken v "13pE4" 7 7 l_18807 c_2040 [("n", "0.1.0")],
    mainToken v "13p3k" 8 8 l_02547 c_1787 [],
    mainToken v "13d1y" 9 9 l_02834 c_1784 [("n", "0.1")],
    mainToken v "13xV8" 10 10 l_12979 c_0703 [("n", "0.0")],
    mainToken v "137xo" 11 11 l_12870 c_0671 [("n", "0")]
  ], 12, by rfl⟩

def v_16_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_4
  ⟨#[
    mainToken v "13PPv" 0 0 l_11509 c_1671 [("n", "1.0.0.0")],
    mainToken v "13Eci" 1 1 l_19439 c_1965 [],
    mainToken v "13PW7" 2 2 l_06141 c_1787 [],
    mainToken v "13kag" 3 3 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "13ne1" 4 4 l_03362 c_1906 [],
    mainToken v "1374j" 5 5 l_15953 c_2342 [("n", "1.0")],
    mainToken v "13Cip" 6 6 l_07144 c_3149 [("n", "1")],
    mainToken v "1343X" 7 7 l_14538 c_0872 [("n", "0.1.0")],
    mainToken v "133p9" 8 8 l_14604 c_0872 [],
    mainToken v "13fiw" 9 9 l_14528 c_0880 [("n", "0.1")],
    mainToken v "13vHw" 10 10 l_18624 c_2054 [("n", "0.0")],
    mainToken v "13s8T" 11 11 l_03195 c_1850 [],
    mainToken v "13ZaN" 12 12 l_02417 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_16_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_5
  ⟨#[
    mainToken v "13nYc" 0 0 l_05074 c_1885 [],
    mainToken v "13u3e" 1 1 l_16815 c_2333 [("n", "1.0")],
    mainToken v "1339m" 2 2 l_11236 c_0715 [],
    mainToken v "13dJf" 3 3 l_01151 c_1885 [("n", "1")],
    mainToken v "13mri" 4 4 l_02228 c_1885 [("n", "0.1.1.5")],
    mainToken v "13QxH" 5 5 l_12856 c_0718 [("n", "0.1.1.4")],
    mainToken v "13U84" 6 6 l_10382 c_0718 [("n", "0.1.1.3")],
    mainToken v "13Jy2" 7 7 l_11265 c_0718 [("n", "0.1.1.2")],
    mainToken v "13HnU" 8 8 l_11048 c_0718 [("n", "0.1.1.1")],
    mainToken v "13zRD" 9 9 l_09382 c_0718 [],
    mainToken v "132v1" 10 10 l_11629 c_0718 [],
    mainToken v "13zJL" 11 11 l_04493 c_1885 [("n", "0.1.1.0")],
    mainToken v "13RMN" 12 12 l_10439 c_0718 [("n", "0.1.1")],
    mainToken v "13eF6" 13 13 l_08128 c_2030 [],
    mainToken v "133VC" 14 14 l_03869 c_1848 [("n", "0.1.0")],
    mainToken v "134tQ" 15 15 l_13394 c_0806 [("n", "0.1")],
    mainToken v "13mn8" 16 16 l_11935 c_0718 [("n", "0.0")],
    mainToken v "13k1n" 17 17 l_08388 c_2261 [],
    mainToken v "13LbT" 18 18 l_06917 c_2914 [("n", "0")]
  ], 19, by rfl⟩

def v_16_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_6
  ⟨#[
    mainToken v "1318q" 0 0 l_09382 c_0718 [],
    mainToken v "13MDc" 1 1 l_10378 c_0718 [("n", "1.0")],
    mainToken v "13Yeh" 2 2 l_15867 c_2330 [("n", "1")],
    mainToken v "13khD" 3 3 l_07940 c_1998 [],
    mainToken v "131Qt" 4 4 l_07341 c_1862 [("n", "0.1")],
    mainToken v "13onH" 5 5 l_19439 c_1965 [("n", "0.0")],
    mainToken v "132Kd" 6 6 l_06141 c_1787 [],
    mainToken v "13LPE" 7 7 l_00323 c_1825 [],
    mainToken v "13Anu" 8 8 l_16050 c_2330 [("n", "0")]
  ], 9, by rfl⟩

def v_16_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_7
  ⟨#[
    mainToken v "13YWY" 0 0 l_08025 c_2269 [],
    mainToken v "13FkQ" 1 1 l_15484 c_2354 [("n", "1.1.1")],
    mainToken v "13vf3" 2 2 l_01274 c_1750 [],
    mainToken v "13y8F" 3 3 l_04255 c_3317 [],
    mainToken v "13uwa" 4 4 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "13quH" 5 5 l_08945 c_2269 [("n", "1.1")],
    mainToken v "13FKK" 6 6 l_18613 c_2157 [("n", "1.0")],
    mainToken v "13EY9" 7 7 l_18624 c_2054 [("n", "1")],
    mainToken v "133bJ" 8 8 l_08009 c_1977 [],
    mainToken v "13Euh" 9 9 l_05074 c_1885 [("n", "0.0")],
    mainToken v "13cUS" 10 10 l_10042 c_0702 [("n", "0")]
  ], 11, by rfl⟩

def v_16_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_8
  ⟨#[
    mainToken v "13Kn2" 0 0 l_02025 c_2926 [],
    mainToken v "13VLr" 1 1 l_18624 c_2054 [("n", "0.1.0")],
    mainToken v "13esu" 2 2 l_05989 c_3378 [],
    mainToken v "13FiZ" 3 3 l_09141 c_2051 [("n", "0.1")],
    mainToken v "13RZJ" 4 4 l_02037 c_2926 [],
    mainToken v "138Zb" 5 5 l_08668 c_2268 [("n", "0.0")],
    mainToken v "13Lat" 6 6 l_04801 c_1821 [("n", "0")]
  ], 7, by rfl⟩

def v_16_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_9
  ⟨#[
    mainToken v "13dYo" 0 0 l_06737 c_3378 [],
    mainToken v "13b1b" 1 1 l_18140 c_2106 [("n", "0.1.0")],
    mainToken v "13HdC" 2 2 l_01171 c_3169 [],
    mainToken v "13wTV" 3 3 l_18140 c_2106 [("n", "0.1")],
    mainToken v "13dAy" 4 4 l_06724 c_3378 [("n", "0.0")],
    mainToken v "13HvE" 5 5 l_08123 c_2042 [],
    mainToken v "138ac" 6 6 l_05240 c_2707 [("n", "0")]
  ], 7, by rfl⟩

def v_16_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_10
  ⟨#[
    mainToken v "13fZx" 0 0 l_00998 c_3445 [("n", "0.2.0")],
    mainToken v "13zSb" 1 1 l_09141 c_2042 [],
    mainToken v "136FX" 2 2 l_05809 c_1877 [("n", "0.2")],
    mainToken v "13yVJ" 3 3 l_06891 c_3242 [("n", "0.1")],
    mainToken v "13Jp4" 4 4 l_02759 c_1865 [("n", "0.0")],
    mainToken v "1347f" 5 5 l_00291 c_3150 [],
    mainToken v "13sbC" 6 6 l_02059 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_16_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_11
  ⟨#[
    mainToken v "138UN" 0 0 l_00885 c_3378 [],
    mainToken v "13cbJ" 1 1 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "13wTH" 2 2 l_11709 c_0715 [("n", "0.1")],
    mainToken v "13sDn" 3 3 l_00291 c_3169 [],
    mainToken v "131fa" 4 4 l_05294 c_1783 [("n", "0.0")],
    mainToken v "134Hx" 5 5 l_07341 c_1862 [("n", "0")]
  ], 6, by rfl⟩

def v_16_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_12
  ⟨#[
    mainToken v "13J4p" 0 0 l_01146 c_3378 [("n", "0.1.1")],
    mainToken v "13eKA" 1 1 l_05240 c_2707 [("n", "0.1.0")],
    mainToken v "13kof" 2 2 l_07150 c_2569 [],
    mainToken v "13oxJ" 3 3 l_05055 c_3317 [("n", "0.1")],
    mainToken v "13Lkz" 4 4 l_03070 c_1861 [("n", "0.0")],
    mainToken v "13a35" 5 5 l_11242 c_0693 [],
    mainToken v "1385C" 6 6 l_05162 c_1877 [("n", "0")]
  ], 7, by rfl⟩

def v_16_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_13
  ⟨#[
    mainToken v "13duB" 0 0 l_01234 c_1865 [("n", "0.1.0")],
    mainToken v "13Dd8" 1 1 l_02417 c_1885 [],
    mainToken v "132Ez" 2 2 l_04490 c_1877 [("n", "0.1")],
    mainToken v "13zgP" 3 3 l_00152 c_1850 [],
    mainToken v "13K1F" 4 4 l_02243 c_1885 [("n", "0.0")],
    mainToken v "13F8k" 5 5 l_07560 c_1861 [("n", "0")]
  ], 6, by rfl⟩

def v_16_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_14
  ⟨#[
    mainToken v "13yie" 0 0 l_00947 c_1905 [("n", "0.1.0")],
    mainToken v "13AGX" 1 1 l_02059 c_1885 [],
    mainToken v "13QZQ" 2 2 l_03195 c_1852 [("n", "0.1")],
    mainToken v "13iJj" 3 3 l_08123 c_2042 [],
    mainToken v "139tK" 4 4 l_16957 c_2321 [("n", "0.0")],
    mainToken v "13cdf" 5 5 l_03782 c_1861 [("n", "0")]
  ], 6, by rfl⟩

def v_16_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_15
  ⟨#[
    mainToken v "13ViQ" 0 0 l_01146 c_3378 [],
    mainToken v "136Gq" 1 1 l_19297 c_2040 [("n", "0.1.0")],
    mainToken v "13xzK" 2 2 l_00323 c_1836 [("n", "0.1")],
    mainToken v "13M3A" 3 3 l_00717 c_1862 [],
    mainToken v "13ixU" 4 4 l_05543 c_3137 [("n", "0.0")],
    mainToken v "13grk" 5 5 l_19133 c_1929 [],
    mainToken v "13cot" 6 6 l_00775 c_1862 [("n", "0")]
  ], 7, by rfl⟩

def v_16_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_16
  ⟨#[
    mainToken v "13K5A" 0 0 l_07150 c_2569 [],
    mainToken v "13EZv" 1 1 l_02710 c_3317 [("n", "0.1.0")],
    mainToken v "13z5E" 2 2 l_07335 c_1906 [],
    mainToken v "13V3V" 3 3 l_07297 c_1885 [("n", "0.1")],
    mainToken v "13SE1" 4 4 l_12636 c_0683 [("n", "0.0")],
    mainToken v "13thM" 5 5 l_18687 c_2054 [("n", "0")]
  ], 6, by rfl⟩

def v_16_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_17
  ⟨#[
    mainToken v "132ww" 0 0 l_11803 c_1268 [],
    mainToken v "13GEX" 1 1 l_18679 c_2054 [("n", "0.1.0")],
    mainToken v "13V1p" 2 2 l_18543 c_2040 [("n", "0.1")],
    mainToken v "13bZG" 3 3 l_18737 c_2054 [("n", "0.0")],
    mainToken v "13mCK" 4 4 l_00323 c_1825 [],
    mainToken v "13t2E" 5 5 l_04610 c_1862 [("n", "0")]
  ], 6, by rfl⟩

def v_16_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_18
  ⟨#[
    mainToken v "13vxV" 0 0 l_19250 c_2199 [("n", "0.1.1")],
    mainToken v "13Jbi" 1 1 l_18140 c_2102 [("n", "0.1.0")],
    mainToken v "13Cwm" 2 2 l_04255 c_3198 [],
    mainToken v "13ugN" 3 3 l_06624 c_1787 [],
    mainToken v "133S6" 4 4 l_02612 c_1885 [("n", "0.1")],
    mainToken v "13Zpg" 5 5 l_01256 c_1787 [("n", "0.0")],
    mainToken v "13XbK" 6 6 l_03993 c_1831 [("n", "0")]
  ], 7, by rfl⟩

def v_16_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_19
  ⟨#[
    mainToken v "13Rfy" 0 0 l_07772 c_2203 [("n", "0.1.0")],
    mainToken v "13nMK" 1 1 l_03797 c_1850 [],
    mainToken v "13igt" 2 2 l_03433 c_1862 [("n", "0.1")],
    mainToken v "13J8d" 3 3 l_17749 c_2040 [("n", "0.0")],
    mainToken v "13Zuf" 4 4 l_09537 c_1588 [],
    mainToken v "13Vtr" 5 5 l_07583 c_2104 [("n", "0")]
  ], 6, by rfl⟩

def v_16_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_20
  ⟨#[
    mainToken v "13qwE" 0 0 l_09768 c_1726 [("n", "0.1.0")],
    mainToken v "13KNV" 1 1 l_20096 c_2040 [],
    mainToken v "13wr4" 2 2 l_03044 c_1906 [],
    mainToken v "13vZL" 3 3 l_00503 c_1862 [("n", "0.1")],
    mainToken v "13SzL" 4 4 l_15139 c_0796 [("n", "0.0")],
    mainToken v "13vye" 5 5 l_03044 c_1906 [],
    mainToken v "13mzs" 6 6 l_04825 c_1862 [],
    mainToken v "13RUB" 7 7 l_02106 c_0538 [("n", "0")]
  ], 8, by rfl⟩

def v_16_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_21
  ⟨#[
    mainToken v "13b16" 0 0 l_02747 c_2551 [],
    mainToken v "131Se" 1 1 l_02200 c_2896 [],
    mainToken v "13s9f" 2 2 l_18807 c_2040 [("n", "0.1.0")],
    mainToken v "131Z5" 3 3 l_19400 c_2207 [("n", "0.1")],
    mainToken v "13Wis" 4 4 l_10400 c_1263 [],
    mainToken v "13yWu" 5 5 l_04776 c_2105 [("n", "0.0")],
    mainToken v "13MU6" 6 6 l_03310 c_1848 [("n", "0")]
  ], 7, by rfl⟩

def v_16_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_22
  ⟨#[
    mainToken v "13xmE" 0 0 l_02996 c_2551 [],
    mainToken v "13TLt" 1 1 l_03893 c_3253 [("n", "0.1.0")],
    mainToken v "13Gim" 2 2 l_08433 c_1917 [("n", "0.1")],
    mainToken v "13Jv1" 3 3 l_13493 c_0809 [("n", "0.0")],
    mainToken v "13hKn" 4 4 l_02996 c_2551 [],
    mainToken v "13poz" 5 5 l_06366 c_2853 [("n", "0")]
  ], 6, by rfl⟩

def v_16_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_23
  ⟨#[
    mainToken v "13h7D" 0 0 l_06737 c_3378 [],
    mainToken v "13W2Y" 1 1 l_18624 c_2054 [("n", "0.1.0")],
    mainToken v "13BHc" 2 2 l_02549 c_1865 [],
    mainToken v "13zPq" 3 3 l_16957 c_2321 [("n", "0.1")],
    mainToken v "138Mb" 4 4 l_00356 c_3169 [],
    mainToken v "13DU5" 5 5 l_20294 c_2040 [],
    mainToken v "13GoH" 6 6 l_03044 c_1906 [],
    mainToken v "13Rco" 7 7 l_02103 c_1862 [("n", "0.0")],
    mainToken v "13qxv" 8 8 l_02387 c_1836 [("n", "0")]
  ], 9, by rfl⟩

def v_16_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_24
  ⟨#[
    mainToken v "13teJ" 0 0 l_04451 c_3169 [],
    mainToken v "13Yjt" 1 1 l_07676 c_2268 [("n", "0.1.0")],
    mainToken v "13RDD" 2 2 l_07325 c_2559 [],
    mainToken v "13Y1A" 3 3 l_02458 c_1798 [("n", "0.1")],
    mainToken v "139gc" 4 4 l_08123 c_2042 [],
    mainToken v "13DDp" 5 5 l_16469 c_2330 [("n", "0.0")],
    mainToken v "13w2a" 6 6 l_05240 c_2707 [("n", "0")]
  ], 7, by rfl⟩

def v_16_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_25
  ⟨#[
    mainToken v "1352N" 0 0 l_02531 c_0576 [],
    mainToken v "133Jb" 1 1 l_00454 c_0538 [],
    mainToken v "13AaT" 2 2 l_02059 c_1885 [],
    mainToken v "13rmh" 3 3 l_09770 c_1103 [("n", "0.1.0")],
    mainToken v "13M5h" 4 4 l_02894 c_1750 [("n", "0.1")],
    mainToken v "13SLw" 5 5 l_10494 c_1074 [],
    mainToken v "13mzL" 6 6 l_00947 c_1905 [("n", "0.0")],
    mainToken v "13s1q" 7 7 l_04776 c_1906 [],
    mainToken v "13L75" 8 8 l_02549 c_1865 [],
    mainToken v "13hfu" 9 9 l_03195 c_1848 [("n", "0")]
  ], 10, by rfl⟩

def v_16_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_26
  ⟨#[
    mainToken v "13JV9" 0 0 l_02531 c_0576 [("n", "0.1.0.0")],
    mainToken v "13Luf" 1 1 l_02549 c_1865 [],
    mainToken v "13dyW" 2 2 l_03195 c_1850 [],
    mainToken v "13cfy" 3 3 l_16469 c_2330 [("n", "0.1.0")],
    mainToken v "13bm3" 4 4 l_03442 c_1848 [("n", "0.1")],
    mainToken v "13X1G" 5 5 l_10314 c_0718 [("n", "0.0")],
    mainToken v "13DAz" 6 6 l_06899 c_1848 [],
    mainToken v "13cG2" 7 7 l_05055 c_3317 [("n", "0")]
  ], 8, by rfl⟩

def v_16_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_27
  ⟨#[
    mainToken v "13SiW" 0 0 l_00952 c_1862 [],
    mainToken v "133KU" 1 1 l_09742 c_0703 [("n", "0.1.0")],
    mainToken v "13HCz" 2 2 l_19439 c_1974 [("n", "0.1")],
    mainToken v "13uez" 3 3 l_04638 c_1862 [],
    mainToken v "13t7Z" 4 4 l_09937 c_0671 [("n", "0.0")],
    mainToken v "13KG3" 5 5 l_08397 c_2051 [("n", "0")]
  ], 6, by rfl⟩

def v_16_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_28
  ⟨#[
    mainToken v "13BNm" 0 0 l_02044 c_3378 [],
    mainToken v "13S39" 1 1 l_18624 c_2054 [("n", "0.1.0")],
    mainToken v "1366Y" 2 2 l_03781 c_1811 [],
    mainToken v "131wE" 3 3 l_04825 c_1848 [("n", "0.1")],
    mainToken v "13LNG" 4 4 l_02044 c_3378 [],
    mainToken v "131VD" 5 5 l_18624 c_2054 [("n", "0.0")],
    mainToken v "13Sti" 6 6 l_02458 c_1784 [],
    mainToken v "139UL" 7 7 l_11709 c_0703 [("n", "0")]
  ], 8, by rfl⟩

def v_16_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_29
  ⟨#[
    mainToken v "13jTj" 0 0 l_02044 c_3378 [],
    mainToken v "13yoM" 1 1 l_18624 c_2054 [("n", "1.0")],
    mainToken v "13u9c" 2 2 l_02458 c_1787 [],
    mainToken v "13npB" 3 3 l_06871 c_1877 [("n", "1")],
    mainToken v "13nhG" 4 4 l_04210 c_3378 [],
    mainToken v "13FcX" 5 5 l_03387 c_1822 [("n", "0.1.0")],
    mainToken v "13fZ4" 6 6 l_13191 c_1622 [],
    mainToken v "1356D" 7 7 l_19439 c_1974 [("n", "0.1")],
    mainToken v "133Lr" 8 8 l_06673 c_3462 [],
    mainToken v "13NnT" 9 9 l_18624 c_2054 [("n", "0.0")],
    mainToken v "13TQz" 10 10 l_07769 c_2011 [],
    mainToken v "13rfK" 11 11 l_05809 c_1862 [("n", "0")]
  ], 12, by rfl⟩

def v_16_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_30
  ⟨#[
    mainToken v "13fa5" 0 0 l_01346 c_3378 [],
    mainToken v "13cLe" 1 1 l_20994 c_2078 [("n", "0.1.0")],
    mainToken v "13b9p" 2 2 l_02549 c_1865 [],
    mainToken v "13iWG" 3 3 l_16957 c_2321 [("n", "0.1")],
    mainToken v "13v6C" 4 4 l_05228 c_2299 [],
    mainToken v "13nag" 5 5 l_02498 c_2685 [],
    mainToken v "13gmi" 6 6 l_07206 c_1822 [("n", "0.0")],
    mainToken v "13ERU" 7 7 l_00109 c_2551 [],
    mainToken v "13t7c" 8 8 l_03046 c_2685 [("n", "0")]
  ], 9, by rfl⟩

def v_16_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_31
  ⟨#[
    mainToken v "13Y1F" 0 0 l_06892 c_3231 [],
    mainToken v "13JXq" 1 1 l_17043 c_2330 [("n", "0.1.0")],
    mainToken v "13W2g" 2 2 l_09557 c_1512 [],
    mainToken v "13M8k" 3 3 l_16957 c_2321 [("n", "0.1")],
    mainToken v "13KnE" 4 4 l_11586 c_1497 [],
    mainToken v "13hDB" 5 5 l_07676 c_2268 [("n", "0.0")],
    mainToken v "13LFh" 6 6 l_02059 c_1885 [],
    mainToken v "13EWr" 7 7 l_03309 c_3317 [("n", "0")]
  ], 8, by rfl⟩

def v_16_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_32
  ⟨#[
    mainToken v "13rHN" 0 0 l_06358 c_3242 [],
    mainToken v "13LDD" 1 1 l_15778 c_2333 [("n", "0.1.0")],
    mainToken v "13dAG" 2 2 l_11014 c_0715 [("n", "0.1")],
    mainToken v "13B9T" 3 3 l_04824 c_3242 [],
    mainToken v "13m7U" 4 4 l_16943 c_2333 [("n", "0.0")],
    mainToken v "13coZ" 5 5 l_10636 c_0705 [],
    mainToken v "13pkN" 6 6 l_07150 c_2569 [],
    mainToken v "132TP" 7 7 l_07583 c_2106 [("n", "0")]
  ], 8, by rfl⟩

def v_16_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_33
  ⟨#[
    mainToken v "13p9B" 0 0 l_01274 c_1750 [],
    mainToken v "13Wz8" 1 1 l_06314 c_3072 [("n", "1.0")],
    mainToken v "13CFE" 2 2 l_04934 c_1850 [],
    mainToken v "13wi9" 3 3 l_15802 c_2333 [("n", "1")],
    mainToken v "13T67" 4 4 l_20994 c_2073 [],
    mainToken v "13biA" 5 5 l_02059 c_1885 [("n", "0.1")],
    mainToken v "13u4V" 6 6 l_02531 c_0576 [],
    mainToken v "13wS9" 7 7 l_07528 c_3317 [("n", "0.0")],
    mainToken v "13rAC" 8 8 l_19890 c_2199 [],
    mainToken v "13jq8" 9 9 l_07325 c_2559 [],
    mainToken v "13R4y" 10 10 l_16957 c_2321 [("n", "0")]
  ], 11, by rfl⟩

def v_16_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_34
  ⟨#[
    mainToken v "13EfW" 0 0 l_02025 c_2926 [],
    mainToken v "13U9o" 1 1 l_18624 c_2054 [("n", "0.1.0")],
    mainToken v "13VJW" 2 2 l_02531 c_0576 [],
    mainToken v "13c6w" 3 3 l_01897 c_0538 [("n", "0.1")],
    mainToken v "13RJ6" 4 4 l_02531 c_0576 [],
    mainToken v "13mKe" 5 5 l_19297 c_2040 [("n", "0.0")],
    mainToken v "13Z2i" 6 6 l_01623 c_1877 [("n", "0")]
  ], 7, by rfl⟩

def v_16_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_35
  ⟨#[
    mainToken v "13e3B" 0 0 l_11586 c_1622 [("n", "1.2")],
    mainToken v "137Pd" 1 1 l_02407 c_2934 [("n", "1.1.0")],
    mainToken v "13Lgc" 2 2 l_03195 c_1850 [],
    mainToken v "13RLL" 3 3 l_02408 c_1868 [("n", "1.1")],
    mainToken v "13XTN" 4 4 l_12250 c_1420 [],
    mainToken v "139j9" 5 5 l_11465 c_1231 [("n", "1.0")],
    mainToken v "13xRk" 6 6 l_03362 c_1906 [],
    mainToken v "13agE" 7 7 l_15386 c_2330 [("n", "1")],
    mainToken v "1399n" 8 8 l_18613 c_2157 [("n", "0.1.0")],
    mainToken v "13SnR" 9 9 l_19838 c_2042 [],
    mainToken v "13aw2" 10 10 l_05809 c_1873 [("n", "0.1")],
    mainToken v "13x3j" 11 11 l_19729 c_2240 [("n", "0.0")],
    mainToken v "138ZD" 12 12 l_09232 c_2017 [("n", "0")]
  ], 13, by rfl⟩

def v_16_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_36
  ⟨#[
    mainToken v "13hyj" 0 0 l_00326 c_3371 [],
    mainToken v "13ADU" 1 1 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "13shc" 2 2 l_03195 c_1850 [],
    mainToken v "13uS9" 3 3 l_02417 c_1885 [("n", "1.1")],
    mainToken v "13bxp" 4 4 l_03362 c_1906 [],
    mainToken v "13TxD" 5 5 l_16432 c_2333 [("n", "1.0")],
    mainToken v "13Txd" 6 6 l_11656 c_0735 [],
    mainToken v "13Zqo" 7 7 l_16432 c_2333 [("n", "1")],
    mainToken v "13eXv" 8 8 l_11586 c_1664 [],
    mainToken v "1374M" 9 9 l_02549 c_1865 [],
    mainToken v "13KQd" 10 10 l_16469 c_2333 [("n", "0.1.0")],
    mainToken v "13QLn" 11 11 l_04273 c_1750 [("n", "0.1")],
    mainToken v "13Rz1" 12 12 l_09770 c_1323 [("n", "0.0")],
    mainToken v "13AR3" 13 13 l_18624 c_2054 [("n", "0")]
  ], 14, by rfl⟩

def v_16_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_37
  ⟨#[
    mainToken v "136J4" 0 0 l_11711 c_1671 [],
    mainToken v "137AJ" 1 1 l_06870 c_1750 [("n", "1.1.1")],
    mainToken v "13rrT" 2 2 l_19439 c_1965 [("n", "1.1.0")],
    mainToken v "13zc1" 3 3 l_06141 c_1787 [],
    mainToken v "13t1p" 4 4 l_00323 c_1822 [],
    mainToken v "13Nsw" 5 5 l_02059 c_1885 [("n", "1.1")],
    mainToken v "13H4B" 6 6 l_19399 c_2054 [("n", "1.0")],
    mainToken v "13yhE" 7 7 l_14566 c_0816 [("n", "1")],
    mainToken v "13TCJ" 8 8 l_19916 c_2181 [("n", "0.0.0.0")],
    mainToken v "13HLL" 9 9 l_19439 c_1965 [],
    mainToken v "13VMR" 10 10 l_16826 c_2321 [("n", "0.0.0")],
    mainToken v "13nHt" 11 11 l_07341 c_1862 [("n", "0.0")],
    mainToken v "13uVh" 12 12 l_18304 c_2042 [],
    mainToken v "13j46" 13 13 l_02103 c_1862 [],
    mainToken v "13tWx" 14 14 l_08025 c_2051 [("n", "0")]
  ], 15, by rfl⟩

def v_16_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_38
  ⟨#[
    mainToken v "133VF" 0 0 l_11629 c_0718 [],
    mainToken v "13a9R" 1 1 l_04493 c_1885 [("n", "1.0.0")],
    mainToken v "13BUv" 2 2 l_10042 c_0701 [("n", "1.0")],
    mainToken v "136Ay" 3 3 l_07157 c_0546 [],
    mainToken v "13buH" 4 4 l_12864 c_0607 [("n", "1")],
    mainToken v "13s74" 5 5 l_11629 c_0718 [],
    mainToken v "13Qem" 6 6 l_04493 c_1885 [],
    mainToken v "13okp" 7 7 l_00152 c_1865 [],
    mainToken v "135Q5" 8 8 l_02028 c_1885 [("n", "0.0.0")],
    mainToken v "13qJK" 9 9 l_10100 c_0718 [("n", "0.0")],
    mainToken v "13QZB" 10 10 l_19771 c_2028 [("n", "0")]
  ], 11, by rfl⟩

def v_16_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_39
  ⟨#[
    mainToken v "13Br9" 0 0 l_13091 c_1007 [("n", "1.1.1.0")],
    mainToken v "13CaP" 1 1 l_05520 c_1885 [],
    mainToken v "132Jq" 2 2 l_15867 c_2333 [("n", "1.1.1")],
    mainToken v "13UQf" 3 3 l_10042 c_0702 [("n", "1.1.0")],
    mainToken v "13koC" 4 4 l_15867 c_2330 [("n", "1.1")],
    mainToken v "13xyV" 5 5 l_19439 c_1965 [("n", "1.0")],
    mainToken v "13Leq" 6 6 l_03748 c_1865 [],
    mainToken v "13RrD" 7 7 l_02059 c_1885 [("n", "1")],
    mainToken v "13Kv1" 8 8 l_07601 c_2263 [("n", "0.0")],
    mainToken v "13S8w" 9 9 l_07150 c_2569 [],
    mainToken v "13hEe" 10 10 l_07666 c_2054 [("n", "0")]
  ], 11, by rfl⟩

def v_16_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_40
  ⟨#[
    mainToken v "13PTn" 0 0 l_19329 c_2157 [],
    mainToken v "13T7k" 1 1 l_04784 c_1810 [],
    mainToken v "13vKW" 2 2 l_18624 c_2054 [("n", "1.0.0.0")],
    mainToken v "13quk" 3 3 l_04776 c_1906 [],
    mainToken v "13Qsp" 4 4 l_03104 c_1865 [],
    mainToken v "13q5z" 5 5 l_16461 c_2326 [("n", "1.0.0")],
    mainToken v "13rTe" 6 6 l_07341 c_1862 [("n", "1.0")],
    mainToken v "13CMT" 7 7 l_18193 c_2269 [],
    mainToken v "13npi" 8 8 l_14841 c_0922 [("n", "1")],
    mainToken v "13f16" 9 9 l_14650 c_0819 [],
    mainToken v "137Yx" 10 10 l_15927 c_2408 [("n", "0.1.0")],
    mainToken v "134CA" 11 11 l_09240 c_2011 [],
    mainToken v "13bwy" 12 12 l_02059 c_1885 [("n", "0.1")],
    mainToken v "13gtP" 13 13 l_07150 c_2569 [],
    mainToken v "13QYM" 14 14 l_05543 c_3137 [("n", "0.0")],
    mainToken v "13NXX" 15 15 l_04776 c_1906 [],
    mainToken v "13JFS" 16 16 l_02417 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_16_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_41
  ⟨#[
    mainToken v "13vz1" 0 0 l_11801 c_0854 [("n", "1.2.0")],
    mainToken v "133P6" 1 1 l_00981 c_1885 [],
    mainToken v "138so" 2 2 l_10303 c_0718 [("n", "1.2")],
    mainToken v "13YUp" 3 3 l_12627 c_0705 [("n", "1.1.0")],
    mainToken v "13N5y" 4 4 l_15343 c_2406 [("n", "1.1")],
    mainToken v "13G2c" 5 5 l_07150 c_2569 [],
    mainToken v "13MUh" 6 6 l_04177 c_2700 [("n", "1.0")],
    mainToken v "13rRV" 7 7 l_09141 c_2028 [("n", "1")],
    mainToken v "13y81" 8 8 l_18613 c_2157 [("n", "0.1.0")],
    mainToken v "13oA4" 9 9 l_18624 c_2054 [("n", "0.1")],
    mainToken v "13f9w" 10 10 l_02531 c_0576 [],
    mainToken v "13PwW" 11 11 l_19297 c_2040 [("n", "0.0")],
    mainToken v "13Fkn" 12 12 l_01623 c_1877 [("n", "0")]
  ], 13, by rfl⟩

def v_16_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_42
  ⟨#[
    mainToken v "13bpn" 0 0 l_11801 c_0854 [],
    mainToken v "13ywD" 1 1 l_00981 c_1885 [],
    mainToken v "13hBi" 2 2 l_10303 c_0718 [("n", "1.1.0.0")],
    mainToken v "139jd" 3 3 l_01687 c_1810 [],
    mainToken v "13NGN" 4 4 l_11143 c_0652 [("n", "1.1.0")],
    mainToken v "1331w" 5 5 l_19857 c_2167 [("n", "1.1")],
    mainToken v "13nHz" 6 6 l_10646 c_0693 [("n", "1.0")],
    mainToken v "13yym" 7 7 l_06738 c_1787 [],
    mainToken v "13yHv" 8 8 l_16050 c_2330 [("n", "1")],
    mainToken v "13D9G" 9 9 l_09372 c_0693 [],
    mainToken v "13ZkS" 10 10 l_02028 c_1885 [("n", "0.0")],
    mainToken v "137eY" 11 11 l_19883 c_2269 [("n", "0")]
  ], 12, by rfl⟩

def v_16_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_16_43
  ⟨#[
    mainToken v "135KS" 0 0 l_10410 c_1664 [],
    mainToken v "13QMc" 1 1 l_02549 c_1865 [],
    mainToken v "13vNk" 2 2 l_16469 c_2333 [("n", "1.0")],
    mainToken v "13Rs6" 3 3 l_02700 c_1862 [],
    mainToken v "13aq4" 4 4 l_18142 c_2051 [("n", "1")],
    mainToken v "13yyt" 5 5 l_11524 c_1671 [],
    mainToken v "13J2d" 6 6 l_00752 c_1885 [("n", "0.0")],
    mainToken v "13CqT" 7 7 l_18207 c_2181 [],
    mainToken v "13MTY" 8 8 l_07325 c_2559 [],
    mainToken v "13VoC" 9 9 l_00005 c_1877 [("n", "0")]
  ], 10, by rfl⟩

def chapter_16 : TokenChapter :=
  ⟨16, #[v_16_1, v_16_2, v_16_3, v_16_4, v_16_5, v_16_6, v_16_7, v_16_8, v_16_9, v_16_10, v_16_11, v_16_12, v_16_13, v_16_14, v_16_15, v_16_16, v_16_17, v_16_18, v_16_19, v_16_20, v_16_21, v_16_22, v_16_23, v_16_24, v_16_25, v_16_26, v_16_27, v_16_28, v_16_29, v_16_30, v_16_31, v_16_32, v_16_33, v_16_34, v_16_35, v_16_36, v_16_37, v_16_38, v_16_39, v_16_40, v_16_41, v_16_42, v_16_43]⟩

def v_17_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_1
  ⟨#[
    mainToken v "13Vpi" 0 0 l_09759 c_1671 [("n", "1.1")],
    mainToken v "13PBT" 1 1 l_18079 c_2125 [("n", "1.0.0")],
    mainToken v "13HGR" 2 2 l_02374 c_3317 [],
    mainToken v "136sk" 3 3 l_00752 c_1885 [("n", "1.0")],
    mainToken v "13k8E" 4 4 l_07586 c_2051 [("n", "1")],
    mainToken v "132HU" 5 5 l_11586 c_1671 [],
    mainToken v "13ULv" 6 6 l_00752 c_1885 [("n", "0.1.1.0")],
    mainToken v "13eXZ" 7 7 l_03044 c_1906 [],
    mainToken v "13pUs" 8 8 l_04257 c_1885 [],
    mainToken v "1392R" 9 9 l_16243 c_2333 [("n", "0.1.1")],
    mainToken v "13M7V" 10 10 l_01025 c_2543 [],
    mainToken v "13N33" 11 11 l_04802 c_1897 [],
    mainToken v "13wN2" 12 12 l_02374 c_3349 [("n", "0.1.0")],
    mainToken v "1368n" 13 13 l_07586 c_2042 [],
    mainToken v "13GAD" 14 14 l_16835 c_2330 [("n", "0.1")],
    mainToken v "131ee" 15 15 l_12449 c_0642 [],
    mainToken v "13dZh" 16 16 l_00323 c_1825 [],
    mainToken v "13cKU" 17 17 l_02059 c_1885 [("n", "0.0")],
    mainToken v "13bSE" 18 18 l_07280 c_1906 [],
    mainToken v "13EWA" 19 19 l_02354 c_1810 [("n", "0")]
  ], 20, by rfl⟩

def v_17_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_2
  ⟨#[
    mainToken v "13zWo" 0 0 l_11586 c_1671 [],
    mainToken v "13djv" 1 1 l_04257 c_1885 [("n", "1.1.0")],
    mainToken v "13Ukr" 2 2 l_03044 c_1906 [],
    mainToken v "13UM1" 3 3 l_00752 c_1885 [("n", "1.1")],
    mainToken v "13Ubd" 4 4 l_02549 c_1862 [("n", "1.0.0")],
    mainToken v "13oqY" 5 5 l_07150 c_2569 [],
    mainToken v "13HYy" 6 6 l_08177 c_2047 [("n", "1.0")],
    mainToken v "13dH2" 7 7 l_05055 c_3384 [("n", "1")],
    mainToken v "13SSn" 8 8 l_02531 c_0576 [],
    mainToken v "139WF" 9 9 l_16050 c_2330 [("n", "0.0")],
    mainToken v "13Ddt" 10 10 l_04828 c_2100 [("n", "0")]
  ], 11, by rfl⟩

def v_17_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_3
  ⟨#[
    mainToken v "13xK2" 0 0 l_09759 c_1671 [("n", "1.0")],
    mainToken v "13DPi" 1 1 l_08199 c_2269 [],
    mainToken v "13D8e" 2 2 l_15484 c_2354 [("n", "1")],
    mainToken v "13Sx9" 3 3 l_09759 c_1671 [("n", "0.1.0")],
    mainToken v "13im8" 4 4 l_00717 c_1865 [],
    mainToken v "13Enx" 5 5 l_03195 c_1848 [("n", "0.1")],
    mainToken v "133mF" 6 6 l_03044 c_1906 [],
    mainToken v "13Lmj" 7 7 l_04257 c_1885 [("n", "0.0")],
    mainToken v "13Wuy" 8 8 l_19250 c_2199 [("n", "0")]
  ], 9, by rfl⟩

def v_17_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_4
  ⟨#[
    mainToken v "13SLZ" 0 0 l_02174 c_3384 [],
    mainToken v "13ooD" 1 1 l_11586 c_1562 [("n", "1.1.0")],
    mainToken v "13wcw" 2 2 l_03044 c_1906 [],
    mainToken v "13c32" 3 3 l_00752 c_1885 [],
    mainToken v "13Xsg" 4 4 l_04490 c_1869 [("n", "1.1")],
    mainToken v "13sZv" 5 5 l_02482 c_1750 [("n", "1.0")],
    mainToken v "13S9x" 6 6 l_04429 c_3317 [],
    mainToken v "13CfQ" 7 7 l_02059 c_1885 [("n", "1")],
    mainToken v "13ZGT" 8 8 l_02747 c_2551 [],
    mainToken v "13zLW" 9 9 l_07385 c_1901 [("n", "0.0.0")],
    mainToken v "13tDQ" 10 10 l_00165 c_3213 [],
    mainToken v "13oNh" 11 11 l_18140 c_2098 [],
    mainToken v "13S1Y" 12 12 l_15280 c_2333 [("n", "0.0")],
    mainToken v "13DG9" 13 13 l_18721 c_2199 [("n", "0")]
  ], 14, by rfl⟩

def v_17_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_5
  ⟨#[
    mainToken v "13BDe" 0 0 l_02531 c_0576 [],
    mainToken v "13D2q" 1 1 l_02747 c_2551 [],
    mainToken v "13qAx" 2 2 l_02374 c_3279 [("n", "1.2.0")],
    mainToken v "13axC" 3 3 l_07586 c_2040 [("n", "1.2")],
    mainToken v "13o6W" 4 4 l_03362 c_1906 [],
    mainToken v "13x5r" 5 5 l_15752 c_2333 [("n", "1.1.1")],
    mainToken v "138x6" 6 6 l_07150 c_2569 [],
    mainToken v "13LnD" 7 7 l_04782 c_2868 [("n", "1.1.0")],
    mainToken v "13iU5" 8 8 l_07325 c_2559 [],
    mainToken v "13HeA" 9 9 l_02417 c_1885 [("n", "1.1")],
    mainToken v "13FnB" 10 10 l_04542 c_1906 [("n", "1.0")],
    mainToken v "13fF5" 11 11 l_15752 c_2333 [],
    mainToken v "13hRX" 12 12 l_15513 c_2350 [("n", "1")],
    mainToken v "13Rdj" 13 13 l_09759 c_1639 [("n", "0.0.0")],
    mainToken v "13FNm" 14 14 l_20118 c_2040 [],
    mainToken v "13HZS" 15 15 l_03044 c_1906 [],
    mainToken v "13UKW" 16 16 l_00699 c_1862 [("n", "0.0")],
    mainToken v "134RJ" 17 17 l_15156 c_0817 [("n", "0")]
  ], 18, by rfl⟩

def v_17_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_6
  ⟨#[
    mainToken v "13EPF" 0 0 l_08123 c_2040 [],
    mainToken v "13BNN" 1 1 l_07150 c_2569 [],
    mainToken v "13osb" 2 2 l_00994 c_3435 [("n", "1.2.0")],
    mainToken v "13xWk" 3 3 l_08123 c_2042 [],
    mainToken v "13Kkd" 4 4 l_02417 c_1885 [("n", "1.2")],
    mainToken v "13M8D" 5 5 l_17249 c_2435 [],
    mainToken v "133w9" 6 6 l_00716 c_3108 [("n", "1.1.1")],
    mainToken v "13TQy" 7 7 l_07335 c_1906 [],
    mainToken v "13cG9" 8 8 l_01595 c_0565 [("n", "1.1.0")],
    mainToken v "13nVF" 9 9 l_07022 c_3338 [],
    mainToken v "136xK" 10 10 l_02417 c_1885 [("n", "1.1")],
    mainToken v "13MQy" 11 11 l_07150 c_2569 [],
    mainToken v "13Cnn" 12 12 l_05543 c_3108 [("n", "1.0.0")],
    mainToken v "13rZz" 13 13 l_19698 c_2199 [],
    mainToken v "13LLu" 14 14 l_07325 c_2559 [],
    mainToken v "13frk" 15 15 l_04825 c_1869 [("n", "1.0")],
    mainToken v "13e6d" 16 16 l_19250 c_2199 [("n", "1")],
    mainToken v "13qrz" 17 17 l_18886 c_2120 [("n", "0.0.0")],
    mainToken v "13yUB" 18 18 l_02747 c_2551 [],
    mainToken v "13Qko" 19 19 l_00165 c_3292 [],
    mainToken v "13Kxd" 20 20 l_18140 c_2098 [("n", "0.0")],
    mainToken v "136Gp" 21 21 l_00005 c_1865 [],
    mainToken v "13pHy" 22 22 l_06171 c_1848 [("n", "0")]
  ], 23, by rfl⟩

def v_17_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_7
  ⟨#[
    mainToken v "139px" 0 0 l_11947 c_0614 [("n", "1.2.1.1")],
    mainToken v "13YdZ" 1 1 l_02482 c_1750 [],
    mainToken v "13GfP" 2 2 l_04429 c_3213 [("n", "1.2.1.0")],
    mainToken v "138ms" 3 3 l_19268 c_2044 [],
    mainToken v "134aE" 4 4 l_18311 c_2054 [("n", "1.2.1")],
    mainToken v "13c85" 5 5 l_02482 c_1750 [],
    mainToken v "136SP" 6 6 l_04429 c_3317 [("n", "1.2.0")],
    mainToken v "13njU" 7 7 l_02059 c_1885 [],
    mainToken v "13zbT" 8 8 l_05500 c_1772 [("n", "1.2")],
    mainToken v "13PX2" 9 9 l_04743 c_1897 [],
    mainToken v "13UJ6" 10 10 l_02879 c_3282 [("n", "1.1.0")],
    mainToken v "134rn" 11 11 l_03362 c_1906 [],
    mainToken v "13mdG" 12 12 l_16270 c_2321 [("n", "1.1")],
    mainToken v "13tVz" 13 13 l_03362 c_1906 [],
    mainToken v "13GRj" 14 14 l_02087 c_1906 [("n", "1.0")],
    mainToken v "13J6b" 15 15 l_16633 c_2321 [("n", "1")],
    mainToken v "13K5C" 16 16 l_18356 c_2199 [],
    mainToken v "13xen" 17 17 l_03889 c_1862 [("n", "0.1")],
    mainToken v "13t7j" 18 18 l_04776 c_1906 [("n", "0.0")],
    mainToken v "13nDA" 19 19 l_04825 c_1869 [],
    mainToken v "13KhP" 20 20 l_02417 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_17_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_8
  ⟨#[
    mainToken v "13cj2" 0 0 l_09759 c_1639 [],
    mainToken v "13wEK" 1 1 l_04828 c_2102 [("n", "1.1.1")],
    mainToken v "13h2t" 2 2 l_08123 c_2040 [("n", "1.1.0")],
    mainToken v "138ES" 3 3 l_07150 c_2569 [],
    mainToken v "13Qv8" 4 4 l_00994 c_3294 [("n", "1.1")],
    mainToken v "139rU" 5 5 l_10729 c_1239 [],
    mainToken v "13bak" 6 6 l_07325 c_2559 [],
    mainToken v "139uw" 7 7 l_02549 c_1865 [],
    mainToken v "13M4p" 8 8 l_02357 c_3343 [("n", "1.0")],
    mainToken v "138MU" 9 9 l_20646 c_1970 [("n", "1")],
    mainToken v "13PGb" 10 10 l_11922 c_1551 [],
    mainToken v "13VUp" 11 11 l_18140 c_2102 [("n", "0.1.0")],
    mainToken v "13E1n" 12 12 l_06871 c_1862 [("n", "0.1")],
    mainToken v "13Y2Y" 13 13 l_18054 c_2042 [],
    mainToken v "135sD" 14 14 l_15375 c_2304 [("n", "0.0")],
    mainToken v "13mZV" 15 15 l_07150 c_2569 [],
    mainToken v "13XL9" 16 16 l_09080 c_2260 [("n", "0")]
  ], 17, by rfl⟩

def v_17_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_9
  ⟨#[
    mainToken v "13dgp" 0 0 l_12707 c_1551 [],
    mainToken v "13P1D" 1 1 l_03583 c_1862 [("n", "1.1.0.0")],
    mainToken v "13Voq" 2 2 l_19341 c_2044 [],
    mainToken v "13cuR" 3 3 l_02417 c_1885 [],
    mainToken v "13nKb" 4 4 l_11390 c_1556 [("n", "1.1.0")],
    mainToken v "13zRe" 5 5 l_12788 c_1576 [],
    mainToken v "13cp8" 6 6 l_07280 c_2106 [("n", "1.1")],
    mainToken v "13ubs" 7 7 l_10748 c_1001 [],
    mainToken v "13TwC" 8 8 l_06137 c_3242 [("n", "1.0")],
    mainToken v "13Eio" 9 9 l_04591 c_1750 [("n", "1")],
    mainToken v "13tLC" 10 10 l_10748 c_1001 [],
    mainToken v "137Pm" 11 11 l_02212 c_2833 [],
    mainToken v "13CaG" 12 12 l_00152 c_1850 [],
    mainToken v "131Ux" 13 13 l_04607 c_1784 [("n", "0.1.0")],
    mainToken v "13uTK" 14 14 l_18156 c_2190 [("n", "0.1")],
    mainToken v "13RC9" 15 15 l_18079 c_2125 [("n", "0.0")],
    mainToken v "13chV" 16 16 l_08946 c_2247 [("n", "0")]
  ], 17, by rfl⟩

def v_17_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_10
  ⟨#[
    mainToken v "13p9U" 0 0 l_15028 c_0842 [("n", "1.1.1")],
    mainToken v "13hWs" 1 1 l_07150 c_2569 [],
    mainToken v "13SiP" 2 2 l_05543 c_3108 [],
    mainToken v "13kzz" 3 3 l_07022 c_3337 [("n", "1.1.0")],
    mainToken v "13G6H" 4 4 l_04776 c_1906 [],
    mainToken v "13e1Q" 5 5 l_04825 c_1869 [],
    mainToken v "13wM8" 6 6 l_02417 c_1885 [("n", "1.1")],
    mainToken v "13xaJ" 7 7 l_10671 c_1186 [("n", "1.0")],
    mainToken v "13M8s" 8 8 l_07325 c_2559 [],
    mainToken v "13TuB" 9 9 l_02549 c_1865 [],
    mainToken v "13h4J" 10 10 l_02357 c_3343 [("n", "1")],
    mainToken v "13MMi" 11 11 l_11300 c_1239 [],
    mainToken v "13g3H" 12 12 l_18140 c_2100 [("n", "0.1")],
    mainToken v "13fBm" 13 13 l_09325 c_0703 [("n", "0.0")],
    mainToken v "13uR2" 14 14 l_00165 c_3242 [],
    mainToken v "13Z42" 15 15 l_18140 c_2102 [],
    mainToken v "13feu" 16 16 l_02059 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_17_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_11
  ⟨#[
    mainToken v "13SCB" 0 0 l_09759 c_1576 [("n", "1.2.1")],
    mainToken v "132V8" 1 1 l_02531 c_0576 [],
    mainToken v "13QjH" 2 2 l_03272 c_3300 [],
    mainToken v "136H5" 3 3 l_02103 c_1857 [("n", "1.2.0")],
    mainToken v "13pdZ" 4 4 l_18659 c_2199 [],
    mainToken v "13UsU" 5 5 l_04828 c_1906 [],
    mainToken v "13AAw" 6 6 l_00000 c_1857 [("n", "1.2")],
    mainToken v "13rhN" 7 7 l_12284 c_1186 [],
    mainToken v "13mL7" 8 8 l_07325 c_2559 [],
    mainToken v "13Lfy" 9 9 l_01234 c_1873 [("n", "1.1.0")],
    mainToken v "134Um" 10 10 l_02087 c_2102 [("n", "1.1")],
    mainToken v "13Eu9" 11 11 l_07150 c_2569 [],
    mainToken v "13VP9" 12 12 l_00976 c_3242 [("n", "1.0")],
    mainToken v "13iXa" 13 13 l_20052 c_2035 [("n", "1")],
    mainToken v "13tSV" 14 14 l_10615 c_1186 [("n", "0.0")],
    mainToken v "134Lt" 15 15 l_07325 c_2559 [],
    mainToken v "13pjx" 16 16 l_03319 c_1836 [("n", "0")]
  ], 17, by rfl⟩

def v_17_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_12
  ⟨#[
    mainToken v "13Kdb" 0 0 l_00947 c_1905 [],
    mainToken v "137GA" 1 1 l_00165 c_3242 [],
    mainToken v "13UrQ" 2 2 l_18140 c_2098 [("n", "1.0")],
    mainToken v "13oMw" 3 3 l_00005 c_1862 [("n", "1")],
    mainToken v "137Ey" 4 4 l_10615 c_1305 [],
    mainToken v "13sR9" 5 5 l_07325 c_2559 [],
    mainToken v "13Upo" 6 6 l_02625 c_1877 [("n", "0.0")],
    mainToken v "13tV7" 7 7 l_04542 c_1906 [],
    mainToken v "13X4N" 8 8 l_04610 c_1862 [("n", "0")]
  ], 9, by rfl⟩

def v_17_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_13
  ⟨#[
    mainToken v "13BMP" 0 0 l_04743 c_1897 [("n", "1.1.0")],
    mainToken v "13XQZ" 1 1 l_00976 c_3198 [],
    mainToken v "13AgV" 2 2 l_18140 c_2106 [],
    mainToken v "1342a" 3 3 l_18141 c_2040 [("n", "1.1")],
    mainToken v "131bX" 4 4 l_09743 c_0734 [("n", "1.0")],
    mainToken v "13DmX" 5 5 l_00976 c_3242 [],
    mainToken v "13uSY" 6 6 l_18140 c_2098 [],
    mainToken v "13J6k" 7 7 l_18168 c_2040 [("n", "1")],
    mainToken v "13J8W" 8 8 l_10095 c_0707 [("n", "0.2.0")],
    mainToken v "13q9y" 9 9 l_02747 c_2551 [],
    mainToken v "13VHs" 10 10 l_04329 c_2802 [],
    mainToken v "13vXK" 11 11 l_20597 c_2093 [("n", "0.2")],
    mainToken v "13Fyg" 12 12 l_18079 c_2125 [],
    mainToken v "13BF8" 13 13 l_04329 c_2868 [("n", "0.1")],
    mainToken v "136WH" 14 14 l_20877 c_2125 [],
    mainToken v "13pnb" 15 15 l_00976 c_3317 [("n", "0.0")],
    mainToken v "138Sp" 16 16 l_19439 c_1970 [("n", "0")]
  ], 17, by rfl⟩

def v_17_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_14
  ⟨#[
    mainToken v "13e6W" 0 0 l_11803 c_1191 [("n", "1.0.0")],
    mainToken v "13X9H" 1 1 l_07586 c_2044 [],
    mainToken v "13TGD" 2 2 l_13452 c_0799 [("n", "1.0")],
    mainToken v "13FoJ" 3 3 l_04542 c_1906 [],
    mainToken v "135Ay" 4 4 l_16432 c_2333 [("n", "1")],
    mainToken v "13BSJ" 5 5 l_10679 c_0715 [("n", "0.1")],
    mainToken v "13j9y" 6 6 l_00976 c_3242 [],
    mainToken v "13FZn" 7 7 l_02498 c_2714 [("n", "0.0")],
    mainToken v "13HhN" 8 8 l_04542 c_1906 [],
    mainToken v "13gtJ" 9 9 l_04610 c_1862 [("n", "0")]
  ], 10, by rfl⟩

def v_17_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_15
  ⟨#[
    mainToken v "13ZC2" 0 0 l_17649 c_2042 [("n", "1.1.0")],
    mainToken v "13h7b" 1 1 l_15447 c_2330 [],
    mainToken v "13sWn" 2 2 l_16044 c_2347 [("n", "1.1")],
    mainToken v "13diL" 3 3 l_14356 c_0819 [("n", "1.0")],
    mainToken v "13MzP" 4 4 l_15578 c_2333 [],
    mainToken v "13soR" 5 5 l_15513 c_2350 [("n", "1")],
    mainToken v "13oJs" 6 6 l_02598 c_2543 [("n", "0.0.0")],
    mainToken v "13P7Z" 7 7 l_00716 c_3137 [],
    mainToken v "13UMk" 8 8 l_04257 c_1885 [("n", "0.0")],
    mainToken v "13yqU" 9 9 l_03044 c_1906 [],
    mainToken v "13zhi" 10 10 l_00752 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_17_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_16
  ⟨#[
    mainToken v "13HwR" 0 0 l_13191 c_1671 [("n", "1.1.0")],
    mainToken v "13vo1" 1 1 l_16088 c_2333 [],
    mainToken v "13jQT" 2 2 l_00752 c_1885 [("n", "1.1")],
    mainToken v "13hL8" 3 3 l_10525 c_1671 [("n", "1.0")],
    mainToken v "13PSr" 4 4 l_19439 c_1965 [],
    mainToken v "13A7A" 5 5 l_02059 c_1885 [("n", "1")],
    mainToken v "13Yn7" 6 6 l_11586 c_1671 [("n", "0.1.1")],
    mainToken v "13LGS" 7 7 l_03202 c_2415 [],
    mainToken v "137gX" 8 8 l_04743 c_1897 [("n", "0.1.0.0")],
    mainToken v "13uwj" 9 9 l_02059 c_1885 [],
    mainToken v "13jLM" 10 10 l_03195 c_1848 [("n", "0.1.0")],
    mainToken v "13kdj" 11 11 l_10982 c_0989 [],
    mainToken v "13adQ" 12 12 l_00005 c_1869 [("n", "0.1")],
    mainToken v "134iK" 13 13 l_02531 c_0576 [],
    mainToken v "13bj1" 14 14 l_07528 c_2881 [("n", "0.0")],
    mainToken v "13MWz" 15 15 l_04542 c_1906 [],
    mainToken v "13TaW" 16 16 l_01003 c_1750 [("n", "0")]
  ], 17, by rfl⟩

def v_17_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_17
  ⟨#[
    mainToken v "13KZY" 0 0 l_12300 c_1658 [],
    mainToken v "13moJ" 1 1 l_01073 c_1893 [],
    mainToken v "13TJS" 2 2 l_08645 c_1959 [("n", "1.1.0")],
    mainToken v "13A6D" 3 3 l_03195 c_1848 [("n", "1.1")],
    mainToken v "13hwz" 4 4 l_09624 c_1440 [],
    mainToken v "13ZqD" 5 5 l_04776 c_1906 [],
    mainToken v "13p4s" 6 6 l_00005 c_1865 [],
    mainToken v "13a92" 7 7 l_04490 c_1873 [("n", "1.0")],
    mainToken v "13hmo" 8 8 l_20032 c_2066 [("n", "1")],
    mainToken v "13wap" 9 9 l_12414 c_1533 [("n", "0.0.1")],
    mainToken v "13vyW" 10 10 l_18095 c_2042 [],
    mainToken v "13qms" 11 11 l_15312 c_2333 [("n", "0.0.0")],
    mainToken v "13RqS" 12 12 l_16142 c_2326 [("n", "0.0")],
    mainToken v "13gaG" 13 13 l_02059 c_1885 [],
    mainToken v "139eX" 14 14 l_03195 c_1848 [("n", "0")]
  ], 15, by rfl⟩

def v_17_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_18
  ⟨#[
    mainToken v "13yVb" 0 0 l_03016 c_2415 [],
    mainToken v "133o4" 1 1 l_02212 c_2842 [],
    mainToken v "137ZM" 2 2 l_04591 c_1750 [],
    mainToken v "13xJt" 3 3 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "13UR1" 4 4 l_03044 c_2102 [("n", "1.0")],
    mainToken v "132ps" 5 5 l_18747 c_1975 [],
    mainToken v "13DM4" 6 6 l_07325 c_2559 [],
    mainToken v "13XS5" 7 7 l_04490 c_1873 [("n", "1")],
    mainToken v "1346A" 8 8 l_13121 c_0730 [("n", "0.0")],
    mainToken v "13SS8" 9 9 l_07325 c_2559 [],
    mainToken v "13Ynk" 10 10 l_04490 c_1873 [],
    mainToken v "132XA" 11 11 l_02037 c_3294 [("n", "0")]
  ], 12, by rfl⟩

def v_17_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_19
  ⟨#[
    mainToken v "13K7p" 0 0 l_02059 c_1885 [("n", "1.3")],
    mainToken v "13uM1" 1 1 l_08591 c_2042 [],
    mainToken v "139Xs" 2 2 l_04490 c_1873 [("n", "1.2.0")],
    mainToken v "139Qh" 3 3 l_14364 c_0824 [("n", "1.2")],
    mainToken v "13XmE" 4 4 l_05055 c_3294 [("n", "1.1")],
    mainToken v "13uzM" 5 5 l_07325 c_2559 [],
    mainToken v "13XRp" 6 6 l_02549 c_1865 [],
    mainToken v "13yp2" 7 7 l_15377 c_2326 [("n", "1.0")],
    mainToken v "13DJM" 8 8 l_15507 c_2348 [("n", "1")],
    mainToken v "13vQR" 9 9 l_18616 c_2157 [("n", "0.0")],
    mainToken v "13cab" 10 10 l_07325 c_2559 [],
    mainToken v "13A5y" 11 11 l_02549 c_1865 [],
    mainToken v "13BKA" 12 12 l_15377 c_2324 [("n", "0")]
  ], 13, by rfl⟩

def v_17_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_20
  ⟨#[
    mainToken v "13B6D" 0 0 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "13bx9" 1 1 l_02636 c_2551 [],
    mainToken v "13kw8" 2 2 l_02588 c_2102 [("n", "1.1")],
    mainToken v "13ugJ" 3 3 l_10685 c_1001 [],
    mainToken v "13oT3" 4 4 l_03195 c_1848 [("n", "1.0")],
    mainToken v "137n5" 5 5 l_01115 c_2102 [("n", "1")],
    mainToken v "13zjF" 6 6 l_08123 c_2040 [],
    mainToken v "132wq" 7 7 l_07150 c_2569 [],
    mainToken v "13TKy" 8 8 l_06917 c_3274 [("n", "0.0")],
    mainToken v "13Zvg" 9 9 l_07865 c_1990 [("n", "0")]
  ], 10, by rfl⟩

def v_17_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_21
  ⟨#[
    mainToken v "13Xdn" 0 0 l_10982 c_0989 [("n", "1.1.0")],
    mainToken v "13ewY" 1 1 l_17863 c_2047 [],
    mainToken v "13wyg" 2 2 l_02417 c_1885 [("n", "1.1")],
    mainToken v "13V4B" 3 3 l_00503 c_1862 [],
    mainToken v "13Noa" 4 4 l_01595 c_0565 [("n", "1.0")],
    mainToken v "13gYC" 5 5 l_09080 c_2260 [("n", "1")],
    mainToken v "13QQa" 6 6 l_07150 c_2569 [],
    mainToken v "13q6Z" 7 7 l_00994 c_3317 [],
    mainToken v "13ZLy" 8 8 l_16050 c_2330 [("n", "0.1.2.0")],
    mainToken v "13BzT" 9 9 l_19414 c_2199 [],
    mainToken v "13TJK" 10 10 l_18140 c_2106 [],
    mainToken v "139kM" 11 11 l_04825 c_1862 [("n", "0.1.2")],
    mainToken v "13ZPK" 12 12 l_19767 c_2199 [],
    mainToken v "13Gh3" 13 13 l_18140 c_2102 [("n", "0.1.1")],
    mainToken v "13SCi" 14 14 l_06871 c_1862 [("n", "0.1.0")],
    mainToken v "138NS" 15 15 l_00456 c_1810 [],
    mainToken v "13MPG" 16 16 l_10494 c_1068 [("n", "0.1")],
    mainToken v "13SXf" 17 17 l_18290 c_2181 [("n", "0.0.1")],
    mainToken v "13cJc" 18 18 l_20646 c_1965 [],
    mainToken v "133Fn" 19 19 l_04825 c_1873 [("n", "0.0.0")],
    mainToken v "13eQR" 20 20 l_07150 c_2569 [],
    mainToken v "13RFU" 21 21 l_05145 c_3294 [],
    mainToken v "13bpA" 22 22 l_20470 c_2054 [("n", "0.0")],
    mainToken v "13PmA" 23 23 l_00503 c_1848 [("n", "0")]
  ], 24, by rfl⟩

def v_17_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_22
  ⟨#[
    mainToken v "13nc7" 0 0 l_11509 c_1651 [("n", "1.0.0.0")],
    mainToken v "138xD" 1 1 l_07325 c_2559 [],
    mainToken v "13QjA" 2 2 l_04825 c_1873 [],
    mainToken v "13Wov" 3 3 l_02417 c_1885 [],
    mainToken v "13p1C" 4 4 l_18140 c_2102 [("n", "1.0.0")],
    mainToken v "134eP" 5 5 l_19341 c_2040 [("n", "1.0")],
    mainToken v "13dDU" 6 6 l_04542 c_1906 [],
    mainToken v "13kxg" 7 7 l_04610 c_1862 [("n", "1")],
    mainToken v "13H7a" 8 8 l_13121 c_0730 [],
    mainToken v "13fjj" 9 9 l_02059 c_1885 [("n", "0.1")],
    mainToken v "13KgW" 10 10 l_00976 c_3294 [],
    mainToken v "13kLe" 11 11 l_18140 c_2105 [("n", "0.0")],
    mainToken v "13uDV" 12 12 l_18944 c_2028 [("n", "0")]
  ], 13, by rfl⟩

def v_17_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_23
  ⟨#[
    mainToken v "13pK1" 0 0 l_11947 c_0614 [],
    mainToken v "1364b" 1 1 l_02059 c_1885 [("n", "1.2")],
    mainToken v "13QEA" 2 2 l_15447 c_2333 [("n", "1.1.1")],
    mainToken v "13Wni" 3 3 l_07150 c_2569 [],
    mainToken v "13GKY" 4 4 l_00716 c_3119 [],
    mainToken v "136E7" 5 5 l_04776 c_1906 [],
    mainToken v "13TuK" 6 6 l_04490 c_1873 [("n", "1.1.0")],
    mainToken v "13i6E" 7 7 l_11776 c_0735 [],
    mainToken v "13awb" 8 8 l_00005 c_1877 [("n", "1.1")],
    mainToken v "13h2S" 9 9 l_04225 c_2688 [("n", "1.0")],
    mainToken v "1327e" 10 10 l_04542 c_1906 [],
    mainToken v "13sak" 11 11 l_04610 c_1862 [("n", "1")],
    mainToken v "13wGN" 12 12 l_11922 c_1626 [("n", "0.0")],
    mainToken v "13RFf" 13 13 l_18079 c_2125 [],
    mainToken v "13RrN" 14 14 l_00716 c_3119 [("n", "0")]
  ], 15, by rfl⟩

def v_17_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_24
  ⟨#[
    mainToken v "13FyN" 0 0 l_11496 c_1051 [("n", "1.2.0.0")],
    mainToken v "13Sg8" 1 1 l_09515 c_1503 [],
    mainToken v "13c8R" 2 2 l_06871 c_1873 [],
    mainToken v "13vBx" 3 3 l_04542 c_1906 [],
    mainToken v "13JJb" 4 4 l_04610 c_1862 [("n", "1.2.0")],
    mainToken v "13bNi" 5 5 l_19250 c_2199 [("n", "1.2")],
    mainToken v "13CxL" 6 6 l_02059 c_1885 [],
    mainToken v "1328i" 7 7 l_05500 c_1772 [("n", "1.1.0")],
    mainToken v "13nDC" 8 8 l_03195 c_1850 [],
    mainToken v "135Fi" 9 9 l_02417 c_1885 [("n", "1.1")],
    mainToken v "13hhf" 10 10 l_03195 c_1848 [("n", "1.0")],
    mainToken v "13ZDv" 11 11 l_18737 c_2054 [("n", "1")],
    mainToken v "13txZ" 12 12 l_09325 c_0705 [],
    mainToken v "13XQ4" 13 13 l_00752 c_1885 [],
    mainToken v "13kdH" 14 14 l_04490 c_1873 [("n", "0.0")],
    mainToken v "131eg" 15 15 l_02498 c_2714 [],
    mainToken v "13rkQ" 16 16 l_19439 c_1970 [("n", "0")]
  ], 17, by rfl⟩

def v_17_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_25
  ⟨#[
    mainToken v "13mc9" 0 0 l_02531 c_0576 [("n", "1.1.1.0")],
    mainToken v "13AEf" 1 1 l_07385 c_1901 [],
    mainToken v "13xhg" 2 2 l_03195 c_1853 [("n", "1.1.1")],
    mainToken v "13PdT" 3 3 l_00568 c_3294 [("n", "1.1.0")],
    mainToken v "13VCX" 4 4 l_07325 c_2559 [],
    mainToken v "13UQS" 5 5 l_01410 c_1825 [],
    mainToken v "13o3z" 6 6 l_04490 c_1873 [("n", "1.1")],
    mainToken v "13nTn" 7 7 l_18170 c_2199 [],
    mainToken v "13qNT" 8 8 l_18140 c_2106 [("n", "1.0")],
    mainToken v "13K7g" 9 9 l_00005 c_1862 [("n", "1")],
    mainToken v "133up" 10 10 l_04776 c_1906 [],
    mainToken v "13BXk" 11 11 l_02598 c_2543 [("n", "0.1.0")],
    mainToken v "13Aab" 12 12 l_03535 c_3317 [],
    mainToken v "13KR4" 13 13 l_04490 c_1873 [("n", "0.1")],
    mainToken v "13LRP" 14 14 l_19434 c_2240 [("n", "0.0")],
    mainToken v "13Cx2" 15 15 l_19439 c_1970 [("n", "0")]
  ], 16, by rfl⟩

def v_17_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_26
  ⟨#[
    mainToken v "138nk" 0 0 l_11947 c_0614 [],
    mainToken v "13qNH" 1 1 l_02059 c_1885 [("n", "1.1")],
    mainToken v "13oFf" 2 2 l_07385 c_1901 [],
    mainToken v "13wN9" 3 3 l_00947 c_1905 [("n", "1.0")],
    mainToken v "13Thc" 4 4 l_16050 c_2330 [("n", "1")],
    mainToken v "139iL" 5 5 l_09624 c_1440 [("n", "0.1.0")],
    mainToken v "132si" 6 6 l_04776 c_1906 [],
    mainToken v "13e2d" 7 7 l_04490 c_1873 [("n", "0.1")],
    mainToken v "13N3B" 8 8 l_15724 c_2303 [("n", "0.0")],
    mainToken v "13k8w" 9 9 l_15507 c_2348 [("n", "0")]
  ], 10, by rfl⟩

def v_17_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_17_27
  ⟨#[
    mainToken v "13Jo5" 0 0 l_11947 c_0614 [("n", "1.1.2")],
    mainToken v "13vsG" 1 1 l_01973 c_2879 [("n", "1.1.1")],
    mainToken v "13cQX" 2 2 l_18207 c_2181 [("n", "1.1.0")],
    mainToken v "13dSa" 3 3 l_07325 c_2559 [],
    mainToken v "13mJB" 4 4 l_00005 c_1865 [],
    mainToken v "132J5" 5 5 l_04490 c_1873 [("n", "1.1")],
    mainToken v "13jmo" 6 6 l_18356 c_2199 [],
    mainToken v "13wTD" 7 7 l_19297 c_2040 [("n", "1.0")],
    mainToken v "13opn" 8 8 l_19439 c_1970 [("n", "1")],
    mainToken v "13PWA" 9 9 l_02531 c_0576 [],
    mainToken v "13wQ5" 10 10 l_07385 c_1901 [],
    mainToken v "13tNN" 11 11 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "135Eg" 12 12 l_00326 c_3119 [("n", "0.1")],
    mainToken v "13z7h" 13 13 l_09450 c_1103 [("n", "0.0")],
    mainToken v "13YUB" 14 14 l_19297 c_2040 [("n", "0")]
  ], 15, by rfl⟩

def chapter_17 : TokenChapter :=
  ⟨17, #[v_17_1, v_17_2, v_17_3, v_17_4, v_17_5, v_17_6, v_17_7, v_17_8, v_17_9, v_17_10, v_17_11, v_17_12, v_17_13, v_17_14, v_17_15, v_17_16, v_17_17, v_17_18, v_17_19, v_17_20, v_17_21, v_17_22, v_17_23, v_17_24, v_17_25, v_17_26, v_17_27]⟩

def v_18_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_1
  ⟨#[
    mainToken v "13iFz" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "13ZxT" 1 1 l_02087 c_1906 [],
    mainToken v "13vGq" 2 2 l_02598 c_1750 [("n", "1.1")],
    mainToken v "13n94" 3 3 l_11404 c_1263 [],
    mainToken v "13Jbo" 4 4 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "13Jem" 5 5 l_07325 c_2559 [],
    mainToken v "13wE2" 6 6 l_05286 c_1880 [("n", "1.0")],
    mainToken v "13S6s" 7 7 l_10671 c_1269 [("n", "1")],
    mainToken v "13Cn1" 8 8 l_10822 c_1671 [("n", "0.0.0")],
    mainToken v "13KtS" 9 9 l_07325 c_2559 [],
    mainToken v "13E8Y" 10 10 l_00683 c_1885 [],
    mainToken v "13ugs" 11 11 l_09471 c_0668 [("n", "0.0")],
    mainToken v "13GYh" 12 12 l_20290 c_1977 [],
    mainToken v "13ftp" 13 13 l_05286 c_1880 [("n", "0")]
  ], 14, by rfl⟩

def v_18_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_2
  ⟨#[
    mainToken v "1391N" 0 0 l_11404 c_1263 [("n", "1.0")],
    mainToken v "13tsr" 1 1 l_07325 c_2559 [],
    mainToken v "131N3" 2 2 l_03039 c_1885 [("n", "1")],
    mainToken v "13LSS" 3 3 l_09759 c_1664 [],
    mainToken v "13Vya" 4 4 l_03039 c_1885 [("n", "0.1.0")],
    mainToken v "13h6D" 5 5 l_04490 c_1848 [],
    mainToken v "13na2" 6 6 l_18311 c_2054 [("n", "0.1")],
    mainToken v "13YS9" 7 7 l_04210 c_3338 [("n", "0.0")],
    mainToken v "13X37" 8 8 l_03387 c_1822 [("n", "0")]
  ], 9, by rfl⟩

def v_18_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_3
  ⟨#[
    mainToken v "13eaF" 0 0 l_11404 c_1263 [],
    mainToken v "1313E" 1 1 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "13jXA" 2 2 l_07325 c_2559 [],
    mainToken v "134KF" 3 3 l_00921 c_1885 [],
    mainToken v "13MSd" 4 4 l_03310 c_1865 [],
    mainToken v "13J4L" 5 5 l_05539 c_1885 [("n", "1.0")],
    mainToken v "13Qq5" 6 6 l_01579 c_1886 [("n", "1")],
    mainToken v "13sC8" 7 7 l_08043 c_2208 [("n", "0.1")],
    mainToken v "13nHM" 8 8 l_19205 c_2157 [],
    mainToken v "13Cyg" 9 9 l_02019 c_1798 [("n", "0.0")],
    mainToken v "13tYe" 10 10 l_08480 c_2042 [],
    mainToken v "13uk3" 11 11 l_05437 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_18_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_4
  ⟨#[
    mainToken v "13DWE" 0 0 l_10814 c_1671 [],
    mainToken v "13xSK" 1 1 l_00752 c_1885 [],
    mainToken v "132gY" 2 2 l_03362 c_2097 [("n", "1.1.1.0")],
    mainToken v "13c69" 3 3 l_03884 c_0551 [],
    mainToken v "13yGC" 4 4 l_06267 c_1862 [("n", "1.1.1")],
    mainToken v "13qSK" 5 5 l_12654 c_0608 [],
    mainToken v "13afN" 6 6 l_03884 c_0546 [("n", "1.1.0")],
    mainToken v "13URv" 7 7 l_05430 c_1848 [("n", "1.1")],
    mainToken v "137xX" 8 8 l_11941 c_0597 [],
    mainToken v "13oAZ" 9 9 l_03884 c_0551 [("n", "1.0")],
    mainToken v "13Fof" 10 10 l_02700 c_1862 [],
    mainToken v "13sYs" 11 11 l_06145 c_0538 [("n", "1")],
    mainToken v "13kHd" 12 12 l_11886 c_1456 [],
    mainToken v "13uF9" 13 13 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "13omp" 14 14 l_07325 c_2559 [],
    mainToken v "13N5F" 15 15 l_02549 c_1865 [],
    mainToken v "13Zmp" 16 16 l_16858 c_2333 [("n", "0.1")],
    mainToken v "13FFZ" 17 17 l_10580 c_1263 [],
    mainToken v "13zfi" 18 18 l_03362 c_2097 [("n", "0.0")],
    mainToken v "13eh8" 19 19 l_02895 c_0551 [],
    mainToken v "13Ded" 20 20 l_06267 c_1862 [("n", "0")]
  ], 21, by rfl⟩

def v_18_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_5
  ⟨#[
    mainToken v "13nTB" 0 0 l_13191 c_1671 [("n", "1.2.0")],
    mainToken v "13Njh" 1 1 l_06443 c_1885 [],
    mainToken v "13F1o" 2 2 l_00852 c_1885 [("n", "1.2")],
    mainToken v "13SBw" 3 3 l_19312 c_2199 [("n", "1.1")],
    mainToken v "13imY" 4 4 l_18345 c_2054 [("n", "1.0")],
    mainToken v "13EFd" 5 5 l_03310 c_1865 [],
    mainToken v "13anA" 6 6 l_05539 c_1885 [("n", "1")],
    mainToken v "13rk4" 7 7 l_11404 c_1263 [],
    mainToken v "13iG5" 8 8 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "136id" 9 9 l_09035 c_2054 [("n", "0.1")],
    mainToken v "13Nbz" 10 10 l_05087 c_0546 [],
    mainToken v "13Dh7" 11 11 l_12901 c_0604 [],
    mainToken v "13M6f" 12 12 l_03884 c_0551 [("n", "0.0")],
    mainToken v "13rpM" 13 13 l_02700 c_1862 [("n", "0")]
  ], 14, by rfl⟩

def v_18_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_6
  ⟨#[
    mainToken v "13GYX" 0 0 l_12707 c_1671 [],
    mainToken v "13mHQ" 1 1 l_00752 c_1885 [("n", "1.2.0")],
    mainToken v "13Q6S" 2 2 l_09035 c_2054 [],
    mainToken v "132UC" 3 3 l_00852 c_1885 [("n", "1.2")],
    mainToken v "13jkK" 4 4 l_09759 c_1671 [],
    mainToken v "13Xn7" 5 5 l_06443 c_1885 [("n", "1.1.0")],
    mainToken v "132xh" 6 6 l_18311 c_2054 [("n", "1.1")],
    mainToken v "13CSf" 7 7 l_04490 c_1848 [("n", "1.0")],
    mainToken v "13vz3" 8 8 l_04210 c_3338 [],
    mainToken v "13uJ5" 9 9 l_03387 c_1822 [("n", "1")],
    mainToken v "13DkJ" 10 10 l_10554 c_1263 [],
    mainToken v "13tHJ" 11 11 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "13bUa" 12 12 l_18311 c_2054 [("n", "0.1")],
    mainToken v "13L1P" 13 13 l_08123 c_2040 [("n", "0.0")],
    mainToken v "13fz2" 14 14 l_07150 c_2569 [],
    mainToken v "13cSL" 15 15 l_00994 c_3317 [("n", "0")]
  ], 16, by rfl⟩

def v_18_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_7
  ⟨#[
    mainToken v "13NCu" 0 0 l_10822 c_1671 [],
    mainToken v "13Jty" 1 1 l_00752 c_1885 [("n", "1.2.1")],
    mainToken v "13VA7" 2 2 l_07325 c_2559 [("n", "1.2.0")],
    mainToken v "13zaC" 3 3 l_06822 c_1850 [],
    mainToken v "13cd3" 4 4 l_15514 c_2333 [("n", "1.2")],
    mainToken v "13L4J" 5 5 l_07150 c_2569 [],
    mainToken v "132q5" 6 6 l_00976 c_3300 [("n", "1.1")],
    mainToken v "13UVp" 7 7 l_04776 c_1906 [("n", "1.0")],
    mainToken v "13SeE" 8 8 l_04490 c_1850 [],
    mainToken v "1353z" 9 9 l_00921 c_1885 [("n", "1")],
    mainToken v "13uUZ" 10 10 l_13191 c_1269 [("n", "0.0")],
    mainToken v "135WT" 11 11 l_02336 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_18_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_8
  ⟨#[
    mainToken v "136vQ" 0 0 l_15088 c_0829 [],
    mainToken v "13GZQ" 1 1 l_15107 c_0829 [("n", "1.1.0")],
    mainToken v "13T81" 2 2 l_04747 c_1811 [],
    mainToken v "136mf" 3 3 l_00921 c_1885 [("n", "1.1")],
    mainToken v "13mfQ" 4 4 l_02879 c_3317 [],
    mainToken v "13DE4" 5 5 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "13GHd" 6 6 l_04015 c_1822 [("n", "1.0")],
    mainToken v "13CbA" 7 7 l_06095 c_0523 [],
    mainToken v "13KAe" 8 8 l_02894 c_1750 [("n", "1")],
    mainToken v "13Qvc" 9 9 l_07583 c_2104 [("n", "0.1.1.0")],
    mainToken v "13sjF" 10 10 l_05055 c_3317 [],
    mainToken v "13rmr" 11 11 l_06851 c_1885 [("n", "0.1.1")],
    mainToken v "13Psc" 12 12 l_07325 c_2559 [],
    mainToken v "13Ab6" 13 13 l_02182 c_1865 [],
    mainToken v "131TR" 14 14 l_16284 c_2326 [("n", "0.1.0")],
    mainToken v "13u5H" 15 15 l_13091 c_1007 [],
    mainToken v "13MQc" 16 16 l_16471 c_2330 [("n", "0.1")],
    mainToken v "13Wfn" 17 17 l_13091 c_1007 [("n", "0.0")],
    mainToken v "13d4o" 18 18 l_02572 c_1850 [],
    mainToken v "13ATh" 19 19 l_16284 c_2326 [("n", "0")]
  ], 20, by rfl⟩

def v_18_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_9
  ⟨#[
    mainToken v "13iSY" 0 0 l_12866 c_1671 [("n", "1.1")],
    mainToken v "13DkE" 1 1 l_07379 c_1885 [("n", "1.0")],
    mainToken v "13nMZ" 2 2 l_03310 c_1865 [],
    mainToken v "134iz" 3 3 l_01579 c_1885 [("n", "1")],
    mainToken v "13qd4" 4 4 l_02531 c_0576 [("n", "0.1.0")],
    mainToken v "13nru" 5 5 l_04062 c_2896 [],
    mainToken v "13Pxa" 6 6 l_00752 c_1885 [("n", "0.1")],
    mainToken v "13bkq" 7 7 l_07325 c_2559 [],
    mainToken v "13HHt" 8 8 l_02549 c_1865 [],
    mainToken v "13q1a" 9 9 l_01433 c_1865 [("n", "0.0")],
    mainToken v "13o7T" 10 10 l_00921 c_1885 [],
    mainToken v "138B7" 11 11 l_03310 c_1865 [],
    mainToken v "13e4G" 12 12 l_05539 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_18_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_10
  ⟨#[
    mainToken v "13UMb" 0 0 l_12805 c_1671 [],
    mainToken v "13sBg" 1 1 l_07325 c_2559 [],
    mainToken v "13mtF" 2 2 l_00926 c_1885 [],
    mainToken v "13saW" 3 3 l_00152 c_1877 [],
    mainToken v "13s5y" 4 4 l_03044 c_1906 [],
    mainToken v "13Ccr" 5 5 l_16088 c_2333 [],
    mainToken v "13Q6y" 6 6 l_00752 c_1885 [("n", "1.1.1.1")],
    mainToken v "13F3m" 7 7 l_19721 c_2199 [("type", "x-ketiv")],
    noteToken v "13Qnx" 8 "לִ/שְׁאָל" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_19721 c_2199 [],
    mainToken v "134CQ" 9 8 l_19721 c_2106 [],
    mainToken v "13BgX" 10 9 l_19821 c_2040 [("n", "1.1.1.0")],
    mainToken v "13i2o" 11 10 l_14491 c_0885 [("n", "1.1.1")],
    mainToken v "13oyG" 12 11 l_04776 c_1906 [],
    mainToken v "132nn" 13 12 l_07150 c_2569 [],
    mainToken v "13nqZ" 14 13 l_02832 c_2702 [],
    mainToken v "13xBh" 15 14 l_07766 c_2054 [("n", "1.1.0")],
    mainToken v "136MB" 16 15 l_11404 c_1270 [("n", "1.1")],
    mainToken v "13fQv" 17 16 l_02531 c_0576 [],
    mainToken v "13Dvr" 18 17 l_02700 c_1865 [("n", "1.0.0")],
    mainToken v "13tYy" 19 18 l_03305 c_1811 [],
    mainToken v "13Zje" 20 19 l_07379 c_1885 [("n", "1.0")],
    mainToken v "134VK" 21 20 l_00976 c_3317 [],
    mainToken v "13M3S" 22 21 l_00921 c_1885 [("n", "1")],
    mainToken v "13nqN" 23 22 l_10636 c_0705 [("n", "0.0.1")],
    mainToken v "13dMv" 24 23 l_02572 c_1850 [("n", "0.0.0")],
    mainToken v "132HZ" 25 24 l_01100 c_1862 [],
    mainToken v "133Fv" 26 25 l_10687 c_0703 [("n", "0.0")],
    mainToken v "137bG" 27 26 l_11378 c_0671 [("n", "0")]
  ], 28, by rfl⟩

def v_18_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_11
  ⟨#[
    mainToken v "13yr8" 0 0 l_00597 c_2299 [],
    mainToken v "13Q4E" 1 1 l_07325 c_2567 [("n", "1.2.1")],
    mainToken v "13EKG" 2 2 l_05807 c_2896 [("n", "1.2.0.0")],
    mainToken v "135cJ" 3 3 l_16088 c_2333 [],
    mainToken v "13yrN" 4 4 l_00752 c_1885 [("n", "1.2.0")],
    mainToken v "13SNL" 5 5 l_18624 c_2054 [("n", "1.2")],
    mainToken v "13xBx" 6 6 l_04828 c_1906 [],
    mainToken v "134M4" 7 7 l_15897 c_2333 [("n", "1.1.0")],
    mainToken v "13rdY" 8 8 l_13827 c_0956 [("n", "1.1")],
    mainToken v "13ktS" 9 9 l_07150 c_2569 [],
    mainToken v "13T7P" 10 10 l_04210 c_3317 [("n", "1.0")],
    mainToken v "13Snb" 11 11 l_20349 c_2042 [],
    mainToken v "135Ln" 12 12 l_15386 c_2330 [("n", "1")],
    mainToken v "13uoT" 13 13 l_20069 c_2054 [],
    mainToken v "13x2u" 14 14 l_15123 c_0829 [("n", "0.1.0")],
    mainToken v "13hib" 15 15 l_15036 c_0807 [],
    mainToken v "13RnE" 16 16 l_04837 c_1885 [("n", "0.1")],
    mainToken v "13oQP" 17 17 l_15197 c_0828 [("n", "0.0")],
    mainToken v "13MWb" 18 18 l_15187 c_0829 [("n", "0")]
  ], 19, by rfl⟩

def v_18_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_12
  ⟨#[
    mainToken v "13G4R" 0 0 l_11393 c_0718 [],
    mainToken v "13b15" 1 1 l_00152 c_1865 [],
    mainToken v "13Xye" 2 2 l_05734 c_1885 [("n", "0.1.1")],
    mainToken v "13meh" 3 3 l_04062 c_2896 [],
    mainToken v "13Uxw" 4 4 l_07325 c_2559 [],
    mainToken v "13jYS" 5 5 l_00276 c_1885 [("n", "0.1.0")],
    mainToken v "13S6n" 6 6 l_07688 c_2054 [],
    mainToken v "13CZt" 7 7 l_03301 c_1885 [("n", "0.1")],
    mainToken v "13ZFR" 8 8 l_06915 c_0565 [],
    mainToken v "13te8" 9 9 l_05085 c_0565 [("n", "0.0")],
    mainToken v "13V7Q" 10 10 l_03884 c_0551 [("n", "0")]
  ], 11, by rfl⟩

def v_18_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_13
  ⟨#[
    mainToken v "13LQP" 0 0 l_12707 c_1671 [],
    mainToken v "13aiP" 1 1 l_07625 c_2054 [("n", "1.1.0")],
    mainToken v "13QFp" 2 2 l_04170 c_1848 [("n", "1.1")],
    mainToken v "13TJ7" 3 3 l_09759 c_1664 [],
    mainToken v "135YU" 4 4 l_02549 c_1865 [],
    mainToken v "13W6q" 5 5 l_00276 c_1885 [("n", "1.0")],
    mainToken v "132XS" 6 6 l_04490 c_1848 [],
    mainToken v "13dMu" 7 7 l_18311 c_2054 [("n", "1")],
    mainToken v "136Rv" 8 8 l_10554 c_1263 [],
    mainToken v "13Suh" 9 9 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "13GJe" 10 10 l_07325 c_2559 [],
    mainToken v "13XKM" 11 11 l_00752 c_1885 [("n", "0.1")],
    mainToken v "13KTE" 12 12 l_08123 c_2040 [("n", "0.0")],
    mainToken v "13JAR" 13 13 l_07150 c_2569 [],
    mainToken v "13Fuj" 14 14 l_00994 c_3317 [("n", "0")]
  ], 15, by rfl⟩

def v_18_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_14
  ⟨#[
    mainToken v "136ni" 0 0 l_11028 c_1671 [],
    mainToken v "13Txv" 1 1 l_00752 c_1885 [("n", "1.0")],
    mainToken v "13fYi" 2 2 l_04776 c_1906 [],
    mainToken v "13rqP" 3 3 l_02549 c_1865 [],
    mainToken v "13r7x" 4 4 l_02417 c_1885 [("n", "1")],
    mainToken v "13K4Y" 5 5 l_09759 c_1671 [("n", "0.0.1")],
    mainToken v "13mRC" 6 6 l_05055 c_3349 [("n", "0.0.0")],
    mainToken v "13ekW" 7 7 l_03782 c_1862 [],
    mainToken v "13TdN" 8 8 l_12131 c_0671 [("n", "0.0")],
    mainToken v "13b8z" 9 9 l_18767 c_2042 [],
    mainToken v "13C3m" 10 10 l_04825 c_1877 [("n", "0")]
  ], 11, by rfl⟩

def v_18_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_15
  ⟨#[
    mainToken v "13dM6" 0 0 l_10329 c_0718 [],
    mainToken v "13YiE" 1 1 l_00152 c_1865 [],
    mainToken v "13ysi" 2 2 l_05734 c_1885 [("n", "1.0")],
    mainToken v "139hE" 3 3 l_04776 c_1906 [],
    mainToken v "13BLQ" 4 4 l_16636 c_2321 [("n", "1")],
    mainToken v "13cxB" 5 5 l_10326 c_0718 [],
    mainToken v "13vpM" 6 6 l_00152 c_1865 [],
    mainToken v "1377U" 7 7 l_01862 c_1885 [("n", "0.0")],
    mainToken v "13soC" 8 8 l_01146 c_2914 [("n", "0")]
  ], 9, by rfl⟩

def v_18_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_16
  ⟨#[
    mainToken v "13KuJ" 0 0 l_12127 c_0718 [],
    mainToken v "13Bms" 1 1 l_00152 c_1865 [],
    mainToken v "13Yx3" 2 2 l_01852 c_1885 [("n", "1.0.0")],
    mainToken v "13M8R" 3 3 l_10848 c_0718 [],
    mainToken v "13sKN" 4 4 l_00152 c_1865 [],
    mainToken v "13rif" 5 5 l_04237 c_1885 [("n", "1.0")],
    mainToken v "13N8y" 6 6 l_02490 c_1848 [("n", "1")],
    mainToken v "136Mt" 7 7 l_12727 c_0718 [("n", "0.0")],
    mainToken v "13GDp" 8 8 l_04452 c_1862 [("n", "0")]
  ], 9, by rfl⟩

def v_18_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_18_17
  ⟨#[
    mainToken v "13vom" 0 0 l_09382 c_0718 [("n", "1.1.0")],
    mainToken v "13oMx" 1 1 l_00152 c_1865 [],
    mainToken v "13Gmc" 2 2 l_02065 c_1885 [("n", "1.1")],
    mainToken v "13Foo" 3 3 l_04776 c_1906 [],
    mainToken v "13yqJ" 4 4 l_15923 c_2343 [("n", "1.0")],
    mainToken v "13mjf" 5 5 l_14135 c_0960 [("n", "1")],
    mainToken v "131pQ" 6 6 l_09372 c_0693 [],
    mainToken v "13wkA" 7 7 l_00752 c_1885 [],
    mainToken v "13HpE" 8 8 l_16818 c_2304 [("n", "0.0")],
    mainToken v "13QRf" 9 9 l_18612 c_1977 [],
    mainToken v "13Ywy" 10 10 l_16088 c_2333 [("n", "0")]
  ], 11, by rfl⟩

def chapter_18 : TokenChapter :=
  ⟨18, #[v_18_1, v_18_2, v_18_3, v_18_4, v_18_5, v_18_6, v_18_7, v_18_8, v_18_9, v_18_10, v_18_11, v_18_12, v_18_13, v_18_14, v_18_15, v_18_16, v_18_17]⟩

def v_19_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_1
  ⟨#[
    mainToken v "13oei" 0 0 l_09759 c_1671 [("n", "1.2.0")],
    mainToken v "13AmM" 1 1 l_02087 c_1906 [],
    mainToken v "13LQY" 2 2 l_02598 c_1750 [("n", "1.2")],
    mainToken v "136XT" 3 3 l_10929 c_1671 [("n", "1.1")],
    mainToken v "13cNh" 4 4 l_04013 c_1885 [("n", "1.0")],
    mainToken v "13tUA" 5 5 l_03310 c_1865 [],
    mainToken v "13EwY" 6 6 l_00152 c_1850 [],
    mainToken v "13yE6" 7 7 l_04837 c_1885 [("n", "1")],
    mainToken v "13bJR" 8 8 l_11028 c_1671 [],
    mainToken v "136kx" 9 9 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13jXc" 10 10 l_07280 c_2106 [("n", "0")]
  ], 11, by rfl⟩

def v_19_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_2
  ⟨#[
    mainToken v "13YZS" 0 0 l_11586 c_1671 [],
    mainToken v "13v51" 1 1 l_00752 c_1885 [("n", "1.1.1.1")],
    mainToken v "132Q9" 2 2 l_05055 c_3198 [],
    mainToken v "135Zv" 3 3 l_01623 c_1862 [("n", "1.1.1.0")],
    mainToken v "132n8" 4 4 l_04828 c_1906 [],
    mainToken v "13XMf" 5 5 l_01592 c_1885 [],
    mainToken v "13vjy" 6 6 l_00152 c_1865 [],
    mainToken v "1376d" 7 7 l_04013 c_1885 [("n", "1.1.1")],
    mainToken v "135wy" 8 8 l_02531 c_0576 [],
    mainToken v "13Sfp" 9 9 l_05055 c_3317 [],
    mainToken v "13w2M" 10 10 l_00000 c_1877 [],
    mainToken v "13N4i" 11 11 l_04828 c_2098 [("n", "1.1.0")],
    mainToken v "1319Y" 12 12 l_01623 c_1862 [("n", "1.1")],
    mainToken v "139mG" 13 13 l_12805 c_1671 [],
    mainToken v "13a7q" 14 14 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "13cvq" 15 15 l_03279 c_1848 [("n", "1.0")],
    mainToken v "13rxp" 16 16 l_19169 c_2190 [],
    mainToken v "13wPK" 17 17 l_04776 c_1906 [],
    mainToken v "13fvj" 18 18 l_00000 c_1877 [("n", "1")],
    mainToken v "13w3p" 19 19 l_13191 c_1664 [],
    mainToken v "13Wk4" 20 20 l_04490 c_1850 [],
    mainToken v "13Axf" 21 21 l_00752 c_1885 [("n", "0.0.0.0")],
    mainToken v "13puY" 22 22 l_03044 c_1906 [],
    mainToken v "133Fa" 23 23 l_06624 c_1787 [],
    mainToken v "13PGg" 24 24 l_00152 c_1850 [],
    mainToken v "13fPg" 25 25 l_04837 c_1885 [("n", "0.0.0")],
    mainToken v "13PNH" 26 26 l_03044 c_1906 [],
    mainToken v "13u5F" 27 27 l_01592 c_1885 [("n", "0.0")],
    mainToken v "13czP" 28 28 l_19169 c_2190 [("n", "0")]
  ], 29, by rfl⟩

def v_19_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_3
  ⟨#[
    mainToken v "13ktp" 0 0 l_11586 c_1664 [],
    mainToken v "13zBm" 1 1 l_07080 c_1850 [],
    mainToken v "13DPD" 2 2 l_00152 c_1850 [],
    mainToken v "13KfD" 3 3 l_04837 c_1885 [("n", "1.1.1.0")],
    mainToken v "134D8" 4 4 l_18514 c_2054 [("n", "1.1.1")],
    mainToken v "13h9p" 5 5 l_15855 c_2511 [],
    mainToken v "13ofC" 6 6 l_00752 c_1885 [],
    mainToken v "13qYG" 7 7 l_07325 c_2559 [],
    mainToken v "13k3C" 8 8 l_00000 c_1873 [("n", "1.1.0")],
    mainToken v "1344D" 9 9 l_08645 c_1959 [("n", "1.1")],
    mainToken v "13JuG" 10 10 l_02531 c_0576 [],
    mainToken v "13Std" 11 11 l_06813 c_3317 [],
    mainToken v "13V7p" 12 12 l_18140 c_2102 [("n", "1.0")],
    mainToken v "13sEg" 13 13 l_03997 c_3149 [("n", "1")],
    mainToken v "13qYw" 14 14 l_17290 c_2479 [("n", "0.1.0.1")],
    mainToken v "13gBf" 15 15 l_08591 c_2042 [("n", "0.1.0.0")],
    mainToken v "13Uoj" 16 16 l_18547 c_2199 [],
    mainToken v "13LLg" 17 17 l_14530 c_0888 [],
    mainToken v "13pyP" 18 18 l_14914 c_0880 [("n", "0.1.0")],
    mainToken v "13Eyr" 19 19 l_16957 c_2321 [("n", "0.1")],
    mainToken v "13g2a" 20 20 l_07528 c_3300 [],
    mainToken v "133Lw" 21 21 l_04490 c_1861 [("n", "0.0")],
    mainToken v "13YMk" 22 22 l_03044 c_2102 [("n", "0")]
  ], 23, by rfl⟩

def v_19_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_4
  ⟨#[
    mainToken v "13wTg" 0 0 l_10822 c_1671 [],
    mainToken v "13csp" 1 1 l_01592 c_1885 [("n", "1.1.0.0")],
    mainToken v "13573" 2 2 l_07325 c_2559 [],
    mainToken v "13xK6" 3 3 l_04490 c_1850 [],
    mainToken v "13YnE" 4 4 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "13HbH" 5 5 l_09568 c_1461 [("n", "1.1")],
    mainToken v "13eZp" 6 6 l_10729 c_1671 [],
    mainToken v "13ZC6" 7 7 l_07325 c_2559 [],
    mainToken v "13bR3" 8 8 l_02981 c_1860 [("n", "1.0.0")],
    mainToken v "13sVc" 9 9 l_07934 c_2269 [("n", "1.0")],
    mainToken v "133cA" 10 10 l_04542 c_1906 [],
    mainToken v "13SNK" 11 11 l_16151 c_2326 [("n", "1")],
    mainToken v "13cHp" 12 12 l_12805 c_1461 [("n", "0")]
  ], 13, by rfl⟩

def v_19_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_5
  ⟨#[
    mainToken v "13uat" 0 0 l_10410 c_1664 [],
    mainToken v "13oHU" 1 1 l_11300 c_1258 [],
    mainToken v "138Rs" 2 2 l_18311 c_2054 [],
    mainToken v "13H3i" 3 3 l_04776 c_1906 [],
    mainToken v "136TM" 4 4 l_15917 c_2330 [("n", "1.1.0")],
    mainToken v "13hob" 5 5 l_12805 c_1671 [],
    mainToken v "13BWa" 6 6 l_19607 c_2207 [("n", "1.1")],
    mainToken v "13kxc" 7 7 l_02531 c_0576 [],
    mainToken v "135bN" 8 8 l_00976 c_3300 [],
    mainToken v "13Djm" 9 9 l_15917 c_2330 [("n", "1.0")],
    mainToken v "13Qy5" 10 10 l_02580 c_2710 [],
    mainToken v "139mQ" 11 11 l_02894 c_1750 [("n", "1")],
    mainToken v "13Lyh" 12 12 l_11586 c_1671 [],
    mainToken v "13jPZ" 13 13 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "13gKU" 14 14 l_02374 c_3378 [],
    mainToken v "13ErM" 15 15 l_08069 c_2054 [("n", "0.1")],
    mainToken v "13p8S" 16 16 l_04542 c_1906 [("n", "0.0.0")],
    mainToken v "13sub" 17 17 l_07150 c_2569 [],
    mainToken v "13nQZ" 18 18 l_05644 c_3081 [],
    mainToken v "13iuA" 19 19 l_01207 c_1793 [("n", "0.0")],
    mainToken v "138or" 20 20 l_12692 c_1561 [("n", "0")]
  ], 21, by rfl⟩

def v_19_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_6
  ⟨#[
    mainToken v "13w6p" 0 0 l_12414 c_1664 [("n", "1.1.0")],
    mainToken v "13zvK" 1 1 l_00152 c_1850 [],
    mainToken v "13WN3" 2 2 l_04837 c_1885 [("n", "1.1")],
    mainToken v "13pAG" 3 3 l_02531 c_0576 [],
    mainToken v "13EQq" 4 4 l_07480 c_3438 [("n", "1.0")],
    mainToken v "13sau" 5 5 l_04828 c_1906 [],
    mainToken v "131Ky" 6 6 l_00752 c_1885 [("n", "1")],
    mainToken v "13biF" 7 7 l_12805 c_1671 [],
    mainToken v "13ZBP" 8 8 l_01592 c_1885 [("n", "0.1.1.1")],
    mainToken v "13eMk" 9 9 l_09372 c_0693 [],
    mainToken v "13PGV" 10 10 l_04837 c_1885 [("n", "0.1.1.0")],
    mainToken v "13g5K" 11 11 l_03884 c_0551 [],
    mainToken v "134mW" 12 12 l_02547 c_1787 [],
    mainToken v "13ubw" 13 13 l_02648 c_1862 [("n", "0.1.1")],
    mainToken v "139CS" 14 14 l_19814 c_2199 [],
    mainToken v "13ozE" 15 15 l_18140 c_2105 [("n", "0.1.0.1")],
    mainToken v "13UZ9" 16 16 l_03362 c_1906 [],
    mainToken v "13mVu" 17 17 l_06497 c_1885 [],
    mainToken v "13yA5" 18 18 l_06496 c_1885 [("n", "0.1.0.0")],
    mainToken v "13ReA" 19 19 l_11056 c_0735 [],
    mainToken v "13uFV" 20 20 l_06443 c_1885 [],
    mainToken v "135Ba" 21 21 l_03474 c_1885 [("n", "0.1.0")],
    mainToken v "13c29" 22 22 l_15210 c_0829 [("n", "0.1")],
    mainToken v "13wMd" 23 23 l_06267 c_1862 [("n", "0.0")],
    mainToken v "13YwG" 24 24 l_12090 c_0692 [("n", "0")]
  ], 25, by rfl⟩

def v_19_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_7
  ⟨#[
    mainToken v "13eQh" 0 0 l_12792 c_1664 [],
    mainToken v "13k7y" 1 1 l_18140 c_2105 [("n", "1.2.1.1")],
    mainToken v "134Sa" 2 2 l_06973 c_0559 [],
    mainToken v "13p3t" 3 3 l_12804 c_0597 [],
    mainToken v "13rzT" 4 4 l_03884 c_0551 [("n", "1.2.1.0")],
    mainToken v "13y5y" 5 5 l_06267 c_1862 [("n", "1.2.1")],
    mainToken v "13BAD" 6 6 l_13091 c_1007 [],
    mainToken v "13MMc" 7 7 l_03310 c_1865 [],
    mainToken v "13MJT" 8 8 l_03474 c_1885 [("n", "1.2.0")],
    mainToken v "13w2K" 9 9 l_13091 c_1007 [],
    mainToken v "13NL7" 10 10 l_04825 c_1877 [("n", "1.2")],
    mainToken v "13d52" 11 11 l_13191 c_1664 [("n", "1.1")],
    mainToken v "13JUY" 12 12 l_10076 c_1664 [("n", "1.0")],
    mainToken v "13Be7" 13 13 l_19439 c_1965 [],
    mainToken v "13shA" 14 14 l_03203 c_1885 [("n", "1")],
    mainToken v "13Hye" 15 15 l_09372 c_0693 [],
    mainToken v "13r3P" 16 16 l_04837 c_1885 [("n", "0.1.1")],
    mainToken v "13va1" 17 17 l_05064 c_2700 [("n", "0.1.0")],
    mainToken v "13oPC" 18 18 l_20587 c_2006 [("n", "0.1")],
    mainToken v "13Psb" 19 19 l_13191 c_1664 [("n", "0.0")],
    mainToken v "13wFt" 20 20 l_18979 c_2263 [("n", "0")]
  ], 21, by rfl⟩

def v_19_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_8
  ⟨#[
    mainToken v "13PpB" 0 0 l_12866 c_1671 [("n", "1.0")],
    mainToken v "13qNE" 1 1 l_00752 c_1885 [("n", "1")],
    mainToken v "13Y2L" 2 2 l_12805 c_1671 [("n", "0.1.0")],
    mainToken v "13yLU" 3 3 l_07325 c_2559 [],
    mainToken v "138gt" 4 4 l_02084 c_1885 [("n", "0.1")],
    mainToken v "13JUV" 5 5 l_13091 c_1007 [],
    mainToken v "13ygy" 6 6 l_02549 c_1865 [],
    mainToken v "139Tr" 7 7 l_05499 c_1784 [("n", "0.0")],
    mainToken v "13HZA" 8 8 l_15361 c_2304 [("n", "0")]
  ], 9, by rfl⟩

def v_19_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_9
  ⟨#[
    mainToken v "13N8P" 0 0 l_10461 c_1664 [("n", "1.1.0")],
    mainToken v "13XGD" 1 1 l_00152 c_1850 [],
    mainToken v "13mBS" 2 2 l_04837 c_1885 [("n", "1.1")],
    mainToken v "13LeT" 3 3 l_11909 c_1664 [],
    mainToken v "13TvU" 4 4 l_03305 c_1822 [("n", "1.0")],
    mainToken v "13xHn" 5 5 l_05468 c_1865 [],
    mainToken v "13B3s" 6 6 l_16455 c_2326 [("n", "1")],
    mainToken v "13CNE" 7 7 l_13993 c_0955 [],
    mainToken v "13gKa" 8 8 l_07150 c_2569 [],
    mainToken v "13whP" 9 9 l_07528 c_3300 [("n", "0.1")],
    mainToken v "13xd8" 10 10 l_19991 c_2050 [("n", "0.0")],
    mainToken v "13TR3" 11 11 l_09065 c_2269 [("n", "0")]
  ], 12, by rfl⟩

def v_19_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_10
  ⟨#[
    mainToken v "13mba" 0 0 l_12414 c_1671 [],
    mainToken v "13X9z" 1 1 l_02084 c_1885 [("n", "1.0.1")],
    mainToken v "13fix" 2 2 l_02531 c_0576 [],
    mainToken v "13zu5" 3 3 l_00976 c_3309 [],
    mainToken v "13jSS" 4 4 l_05294 c_1773 [],
    mainToken v "13B98" 5 5 l_16085 c_2326 [("n", "1.0.0")],
    mainToken v "13tji" 6 6 l_03044 c_2106 [("n", "1.0")],
    mainToken v "13Jsw" 7 7 l_05294 c_1772 [],
    mainToken v "131GA" 8 8 l_10129 c_0703 [("n", "1")],
    mainToken v "13p7f" 9 9 l_13206 c_1671 [("n", "0.1.1")],
    mainToken v "13E93" 10 10 l_20349 c_2042 [],
    mainToken v "13kqX" 11 11 l_07565 c_3371 [("n", "0.1.0")],
    mainToken v "131je" 12 12 l_08084 c_2054 [("n", "0.1")],
    mainToken v "13zEj" 13 13 l_11909 c_1671 [("n", "0.0")],
    mainToken v "13w3L" 14 14 l_19607 c_2199 [],
    mainToken v "13FBV" 15 15 l_06443 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_19_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_11
  ⟨#[
    mainToken v "13tZu" 0 0 l_13091 c_1007 [("n", "1.2.0")],
    mainToken v "13ANB" 1 1 l_02436 c_1865 [],
    mainToken v "13m5d" 2 2 l_16469 c_2333 [("n", "1.2")],
    mainToken v "13wc3" 3 3 l_04255 c_3317 [("n", "1.1")],
    mainToken v "13dLM" 4 4 l_08009 c_1977 [("n", "1.0")],
    mainToken v "13Sk6" 5 5 l_04039 c_1885 [],
    mainToken v "13H1q" 6 6 l_01515 c_1877 [("n", "1")],
    mainToken v "13RMp" 7 7 l_11909 c_1664 [("n", "0.1")],
    mainToken v "13DE1" 8 8 l_19607 c_2199 [("n", "0.0")],
    mainToken v "13JXW" 9 9 l_00152 c_1850 [],
    mainToken v "13PJn" 10 10 l_04837 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_19_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_12
  ⟨#[
    mainToken v "13dXu" 0 0 l_11586 c_1671 [("n", "1.1.1")],
    mainToken v "138oD" 1 1 l_04018 c_0576 [],
    mainToken v "13YAs" 2 2 l_01392 c_3221 [],
    mainToken v "13W4q" 3 3 l_03362 c_2098 [("n", "1.1.0")],
    mainToken v "13N6D" 4 4 l_06443 c_1885 [("n", "1.1")],
    mainToken v "13r3j" 5 5 l_09759 c_1562 [],
    mainToken v "13RbR" 6 6 l_18140 c_2098 [("n", "1.0")],
    mainToken v "13mrh" 7 7 l_19978 c_2008 [("n", "1")],
    mainToken v "13KDc" 8 8 l_11379 c_0613 [],
    mainToken v "13dmB" 9 9 l_00152 c_1850 [],
    mainToken v "13Fg5" 10 10 l_04837 c_1885 [("n", "0.0.0")],
    mainToken v "13D4Y" 11 11 l_01392 c_3231 [],
    mainToken v "131yC" 12 12 l_03362 c_2102 [("n", "0.0")],
    mainToken v "13rrj" 13 13 l_10554 c_1188 [("n", "0")]
  ], 14, by rfl⟩

def v_19_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_13
  ⟨#[
    mainToken v "13Rn4" 0 0 l_01392 c_3384 [],
    mainToken v "13nrC" 1 1 l_09972 c_1698 [("n", "1.1.0")],
    mainToken v "13USe" 2 2 l_00200 c_1906 [],
    mainToken v "13jJP" 3 3 l_04825 c_1868 [("n", "1.1")],
    mainToken v "13Ds4" 4 4 l_09386 c_0735 [("n", "1.0")],
    mainToken v "13YfC" 5 5 l_04747 c_1811 [],
    mainToken v "13jFh" 6 6 l_03195 c_1852 [("n", "1")],
    mainToken v "13h2q" 7 7 l_10314 c_0718 [("n", "0.1")],
    mainToken v "13VfW" 8 8 l_15722 c_2305 [],
    mainToken v "13ESV" 9 9 l_08645 c_1963 [("n", "0.0")],
    mainToken v "138Fj" 10 10 l_05055 c_3242 [("n", "0")]
  ], 11, by rfl⟩

def v_19_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_14
  ⟨#[
    mainToken v "13zrr" 0 0 l_11313 c_1671 [],
    mainToken v "13qEt" 1 1 l_02084 c_1885 [("n", "1.0.0.0")],
    mainToken v "135gq" 2 2 l_14104 c_0956 [],
    mainToken v "13hDV" 3 3 l_07150 c_2569 [],
    mainToken v "13HYt" 4 4 l_04828 c_2106 [("n", "1.0.0")],
    mainToken v "13FAv" 5 5 l_19439 c_1965 [],
    mainToken v "13TWN" 6 6 l_06443 c_1885 [("n", "1.0")],
    mainToken v "13BfY" 7 7 l_18979 c_2263 [("n", "1")],
    mainToken v "13Rad" 8 8 l_11348 c_1664 [("n", "0.0")],
    mainToken v "13Gcy" 9 9 l_20646 c_1974 [("n", "0")]
  ], 10, by rfl⟩

def v_19_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_15
  ⟨#[
    mainToken v "13BLC" 0 0 l_09372 c_0693 [],
    mainToken v "13uvq" 1 1 l_04837 c_1885 [],
    mainToken v "13fwV" 2 2 l_06077 c_3300 [("n", "1.2.0")],
    mainToken v "13vpD" 3 3 l_02531 c_0576 [],
    mainToken v "132F5" 4 4 l_03962 c_3317 [],
    mainToken v "13dHB" 5 5 l_06443 c_1885 [("n", "1.2")],
    mainToken v "13A8D" 6 6 l_11348 c_1664 [],
    mainToken v "13hrv" 7 7 l_00597 c_1750 [],
    mainToken v "13vzq" 8 8 l_01005 c_1904 [("n", "1.1.1")],
    mainToken v "13RTB" 9 9 l_20646 c_1965 [("n", "1.1.0")],
    mainToken v "13rDJ" 10 10 l_04039 c_1885 [],
    mainToken v "13ZbD" 11 11 l_01515 c_1877 [("n", "1.1")],
    mainToken v "13pe5" 12 12 l_13191 c_1664 [("n", "1.0")],
    mainToken v "13Gfh" 13 13 l_16455 c_2327 [("n", "1")],
    mainToken v "13sZ7" 14 14 l_13191 c_1671 [],
    mainToken v "13xT5" 15 15 l_02084 c_1885 [("n", "0.0")],
    mainToken v "13PfR" 16 16 l_02336 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_19_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_16
  ⟨#[
    mainToken v "13oeK" 0 0 l_12414 c_1671 [],
    mainToken v "13poP" 1 1 l_06443 c_1885 [("n", "1.3.1")],
    mainToken v "13ZRV" 2 2 l_02531 c_0576 [],
    mainToken v "1385A" 3 3 l_03895 c_2700 [("n", "1.3.0")],
    mainToken v "13NbA" 4 4 l_19439 c_1965 [],
    mainToken v "13XRR" 5 5 l_02417 c_1885 [("n", "1.3")],
    mainToken v "13cYP" 6 6 l_12805 c_1664 [("n", "1.2.0")],
    mainToken v "13gVU" 7 7 l_03279 c_1848 [("n", "1.2")],
    mainToken v "13r2X" 8 8 l_10461 c_1258 [],
    mainToken v "13Zzp" 9 9 l_07325 c_2559 [],
    mainToken v "13qoq" 10 10 l_06443 c_1885 [("n", "1.1")],
    mainToken v "13w9K" 11 11 l_07150 c_2569 [("n", "1.0")],
    mainToken v "13dir" 12 12 l_20564 c_2042 [],
    mainToken v "13E6H" 13 13 l_16269 c_2333 [("n", "1")],
    mainToken v "139ov" 14 14 l_12717 c_0718 [("n", "0.0.0")],
    mainToken v "13BYz" 15 15 l_07080 c_1865 [],
    mainToken v "13HXB" 16 16 l_05499 c_1787 [],
    mainToken v "13TmX" 17 17 l_00921 c_1885 [("n", "0.0")],
    mainToken v "13LiC" 18 18 l_19439 c_1973 [("n", "0")]
  ], 19, by rfl⟩

def v_19_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_17
  ⟨#[
    mainToken v "138kj" 0 0 l_11300 c_1037 [],
    mainToken v "13mCW" 1 1 l_18311 c_2054 [("n", "1.2.1")],
    mainToken v "13gqX" 2 2 l_11927 c_1671 [],
    mainToken v "13Df6" 3 3 l_07325 c_2559 [],
    mainToken v "13oMA" 4 4 l_02549 c_1865 [],
    mainToken v "13Mcf" 5 5 l_02417 c_1885 [("n", "1.2.0")],
    mainToken v "13uXp" 6 6 l_11639 c_1671 [],
    mainToken v "138qn" 7 7 l_15822 c_2345 [("n", "1.2")],
    mainToken v "13DX6" 8 8 l_13191 c_1671 [],
    mainToken v "13A18" 9 9 l_03044 c_2105 [("n", "1.1")],
    mainToken v "13iSv" 10 10 l_11909 c_1671 [("n", "1.0")],
    mainToken v "13qx9" 11 11 l_03044 c_2105 [("n", "1")],
    mainToken v "13qBT" 12 12 l_11909 c_1671 [],
    mainToken v "13jYZ" 13 13 l_00752 c_1885 [("n", "0.1.0.0")],
    mainToken v "13Az7" 14 14 l_19607 c_2199 [],
    mainToken v "13d3f" 15 15 l_06443 c_1885 [("n", "0.1.0")],
    mainToken v "13byp" 16 16 l_03305 c_1822 [("n", "0.1")],
    mainToken v "13pWc" 17 17 l_10800 c_1090 [("n", "0.0")],
    mainToken v "13GcR" 18 18 l_04828 c_2106 [("n", "0")]
  ], 19, by rfl⟩

def v_19_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_18
  ⟨#[
    mainToken v "13NKo" 0 0 l_11348 c_1671 [],
    mainToken v "13qzH" 1 1 l_06443 c_1885 [("n", "1.2.0")],
    mainToken v "13ADc" 2 2 l_20994 c_2073 [],
    mainToken v "13p3z" 3 3 l_02417 c_1885 [("n", "1.2")],
    mainToken v "138BY" 4 4 l_09794 c_1671 [],
    mainToken v "13g6B" 5 5 l_00752 c_1885 [("n", "1.1.1.0")],
    mainToken v "134LX" 6 6 l_20790 c_2054 [("n", "1.1.1")],
    mainToken v "13kze" 7 7 l_06519 c_0566 [],
    mainToken v "13CJA" 8 8 l_03884 c_0546 [("n", "1.1.0")],
    mainToken v "13FmZ" 9 9 l_06267 c_1862 [("n", "1.1")],
    mainToken v "13nZ5" 10 10 l_12337 c_0597 [],
    mainToken v "13q5L" 11 11 l_03884 c_0551 [("n", "1.0")],
    mainToken v "13htW" 12 12 l_02700 c_1862 [],
    mainToken v "13YCR" 13 13 l_06145 c_0538 [("n", "1")],
    mainToken v "13Tng" 14 14 l_13091 c_1007 [("n", "0.0.0")],
    mainToken v "13AG9" 15 15 l_06643 c_1885 [],
    mainToken v "13veU" 16 16 l_07080 c_1865 [],
    mainToken v "13CoA" 17 17 l_16636 c_2321 [("n", "0.0")],
    mainToken v "13rKD" 18 18 l_03099 c_2896 [("n", "0")]
  ], 19, by rfl⟩

def v_19_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_19_19
  ⟨#[
    mainToken v "137RJ" 0 0 l_12414 c_1664 [("n", "1.1.1.0")],
    mainToken v "1357Q" 1 1 l_04490 c_1850 [],
    mainToken v "13SqN" 2 2 l_00921 c_1885 [("n", "1.1.1")],
    mainToken v "13AMy" 3 3 l_02531 c_0576 [],
    mainToken v "13U3z" 4 4 l_03895 c_2700 [("n", "1.1.0")],
    mainToken v "13SGK" 5 5 l_19439 c_1965 [],
    mainToken v "13Qtc" 6 6 l_02417 c_1885 [("n", "1.1")],
    mainToken v "13MiW" 7 7 l_12819 c_1258 [],
    mainToken v "13LQC" 8 8 l_04828 c_1906 [],
    mainToken v "133df" 9 9 l_00752 c_1885 [("n", "1.0")],
    mainToken v "1361t" 10 10 l_11624 c_1670 [("n", "1")],
    mainToken v "13g9U" 11 11 l_10748 c_1001 [],
    mainToken v "13J78" 12 12 l_00435 c_3317 [],
    mainToken v "13Mf9" 13 13 l_06443 c_1885 [("n", "0.1")],
    mainToken v "13ARq" 14 14 l_18733 c_2157 [],
    mainToken v "13W24" 15 15 l_07325 c_2559 [],
    mainToken v "13Sau" 16 16 l_00152 c_1850 [],
    mainToken v "13sbY" 17 17 l_04837 c_1885 [("n", "0.0")],
    mainToken v "13oxz" 18 18 l_04591 c_1750 [("n", "0")]
  ], 19, by rfl⟩

def chapter_19 : TokenChapter :=
  ⟨19, #[v_19_1, v_19_2, v_19_3, v_19_4, v_19_5, v_19_6, v_19_7, v_19_8, v_19_9, v_19_10, v_19_11, v_19_12, v_19_13, v_19_14, v_19_15, v_19_16, v_19_17, v_19_18, v_19_19]⟩

def v_20_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_20_1
  ⟨#[
    mainToken v "13ZpB" 0 0 l_09759 c_1671 [("n", "1.1.2.2")],
    mainToken v "131bx" 1 1 l_19409 c_1977 [],
    mainToken v "13xRA" 2 2 l_07456 c_1825 [],
    mainToken v "13CvE" 3 3 l_17064 c_2326 [("n", "1.1.2.1")],
    mainToken v "13Naj" 4 4 l_19409 c_1977 [("n", "1.1.2.0")],
    mainToken v "13mc7" 5 5 l_02272 c_3180 [],
    mainToken v "13HDd" 6 6 l_16088 c_2330 [("n", "1.1.2")],
    mainToken v "136Lu" 7 7 l_11326 c_1671 [],
    mainToken v "13Bre" 8 8 l_02084 c_1885 [],
    mainToken v "13wyD" 9 9 l_07325 c_2559 [],
    mainToken v "139v5" 10 10 l_01433 c_1865 [],
    mainToken v "13uBa" 11 11 l_16636 c_2321 [("n", "1.1.1.1")],
    mainToken v "136e3" 12 12 l_12750 c_1263 [("n", "1.1.1.0")],
    mainToken v "13Gmz" 13 13 l_07325 c_2559 [],
    mainToken v "134Zj" 14 14 l_06624 c_1787 [],
    mainToken v "135jS" 15 15 l_00152 c_1850 [],
    mainToken v "132oN" 16 16 l_04837 c_1885 [("n", "1.1.1")],
    mainToken v "13xTt" 17 17 l_13191 c_1671 [("n", "1.1.0")],
    mainToken v "139sn" 18 18 l_12147 c_1671 [],
    mainToken v "13Hwe" 19 19 l_07325 c_2559 [],
    mainToken v "13pQs" 20 20 l_06108 c_1885 [("n", "1.1")],
    mainToken v "136DP" 21 21 l_09641 c_0718 [("n", "1.0")],
    mainToken v "13t2h" 22 22 l_02374 c_3349 [],
    mainToken v "132HK" 23 23 l_08065 c_2054 [("n", "1")],
    mainToken v "13Ews" 24 24 l_11404 c_1263 [],
    mainToken v "13PUW" 25 25 l_02084 c_1885 [("n", "0.0.0")],
    mainToken v "13zuK" 26 26 l_07325 c_2559 [],
    mainToken v "13JQu" 27 27 l_06108 c_1885 [("n", "0.0")],
    mainToken v "13ErE" 28 28 l_09804 c_1675 [("n", "0")]
  ], 29, by rfl⟩

def v_20_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_20_2
  ⟨#[
    mainToken v "13Lcm" 0 0 l_10822 c_1671 [],
    mainToken v "131X7" 1 1 l_00752 c_1885 [],
    mainToken v "1389D" 2 2 l_07325 c_2559 [],
    mainToken v "13GQ6" 3 3 l_04689 c_1825 [],
    mainToken v "13qbK" 4 4 l_03310 c_1876 [],
    mainToken v "13iS8" 5 5 l_20590 c_2065 [],
    mainToken v "13dHp" 6 6 l_06089 c_1877 [("n", "1.1.1.1")],
    mainToken v "13p5f" 7 7 l_11128 c_1675 [("n", "1.1.1.0")],
    mainToken v "13DJ7" 8 8 l_03786 c_1865 [],
    mainToken v "13cbQ" 9 9 l_02547 c_1787 [],
    mainToken v "13xRe" 10 10 l_01100 c_1862 [("n", "1.1.1")],
    mainToken v "13ZFs" 11 11 l_13220 c_0853 [("n", "1.1.0")],
    mainToken v "13H6b" 12 12 l_05664 c_1822 [],
    mainToken v "13JGX" 13 13 l_02313 c_0523 [("n", "1.1")],
    mainToken v "13rb5" 14 14 l_09759 c_1658 [("n", "1.0")],
    mainToken v "13saF" 15 15 l_04776 c_1906 [],
    mainToken v "13URH" 16 16 l_06089 c_1865 [],
    mainToken v "134Bm" 17 17 l_00752 c_1885 [("n", "1")],
    mainToken v "13AEb" 18 18 l_12817 c_0705 [],
    mainToken v "13aam" 19 19 l_16455 c_2326 [("n", "0.0.0")],
    mainToken v "13LQ5" 20 20 l_02272 c_2896 [("n", "0.0")],
    mainToken v "13sB6" 21 21 l_06105 c_2786 [],
    mainToken v "13AD1" 22 22 l_02894 c_1750 [("n", "0")]
  ], 23, by rfl⟩

def v_20_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_20_3
  ⟨#[
    mainToken v "13VV7" 0 0 l_13091 c_1007 [],
    mainToken v "13trR" 1 1 l_16469 c_2333 [],
    mainToken v "13xPR" 2 2 l_07150 c_2569 [],
    mainToken v "13oKK" 3 3 l_07583 c_2104 [("n", "1.2.1.0")],
    mainToken v "13yyH" 4 4 l_02272 c_2896 [("n", "1.2.1")],
    mainToken v "13LPs" 5 5 l_12720 c_1671 [],
    mainToken v "13XWM" 6 6 l_08233 c_2263 [("n", "1.2.0.0")],
    mainToken v "13jwr" 7 7 l_13340 c_0807 [],
    mainToken v "13qua" 8 8 l_15329 c_2333 [("n", "1.2.0")],
    mainToken v "13ky1" 9 9 l_13425 c_0919 [("n", "1.2")],
    mainToken v "13Ag3" 10 10 l_10662 c_0997 [("n", "1.1.0")],
    mainToken v "13PK4" 11 11 l_05055 c_3242 [],
    mainToken v "13Dyz" 12 12 l_00752 c_1885 [("n", "1.1")],
    mainToken v "13zxQ" 13 13 l_18767 c_2042 [("n", "1.0")],
    mainToken v "13TqK" 14 14 l_04747 c_1811 [],
    mainToken v "13bn2" 15 15 l_00152 c_1850 [],
    mainToken v "13ySt" 16 16 l_04837 c_1885 [("n", "1")],
    mainToken v "13hyc" 17 17 l_12692 c_1671 [],
    mainToken v "13vka" 18 18 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "13NTY" 19 19 l_10636 c_0705 [],
    mainToken v "13nfk" 20 20 l_16469 c_2333 [("n", "0.0")],
    mainToken v "13pd3" 21 21 l_02336 c_1885 [("n", "0")]
  ], 22, by rfl⟩

def v_20_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_20_4
  ⟨#[
    mainToken v "13Ash" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "139UV" 1 1 l_02087 c_1750 [],
    mainToken v "13B6v" 2 2 l_02598 c_1750 [],
    mainToken v "13n7q" 3 3 l_11803 c_1658 [],
    mainToken v "138XN" 4 4 l_03305 c_1822 [("n", "1.0.0")],
    mainToken v "13bGY" 5 5 l_07686 c_2054 [("n", "1.0")],
    mainToken v "13Sqa" 6 6 l_04828 c_1906 [],
    mainToken v "13QV1" 7 7 l_05286 c_1880 [("n", "1")],
    mainToken v "13CDj" 8 8 l_01274 c_1750 [],
    mainToken v "13XFL" 9 9 l_04062 c_2896 [("n", "0.0.1.0")],
    mainToken v "1397C" 10 10 l_04287 c_1885 [],
    mainToken v "13SXF" 11 11 l_15713 c_2343 [("n", "0.0.1")],
    mainToken v "13gSv" 12 12 l_07325 c_2559 [],
    mainToken v "13GF5" 13 13 l_04440 c_1885 [("n", "0.0.0")],
    mainToken v "13XX2" 14 14 l_20302 c_2030 [],
    mainToken v "13rFn" 15 15 l_16890 c_2345 [("n", "0.0")],
    mainToken v "139SJ" 16 16 l_10671 c_1090 [("n", "0")]
  ], 17, by rfl⟩

def v_20_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_20_5
  ⟨#[
    mainToken v "132Ps" 0 0 l_09759 c_1658 [],
    mainToken v "135gH" 1 1 l_04591 c_1750 [],
    mainToken v "13uuJ" 2 2 l_03305 c_1822 [("n", "1.0")],
    mainToken v "13FMm" 3 3 l_07335 c_1906 [],
    mainToken v "13kNs" 4 4 l_05286 c_1880 [("n", "1")],
    mainToken v "13Rxh" 5 5 l_11404 c_1263 [("n", "0.2.2.0")],
    mainToken v "13atm" 6 6 l_03331 c_1885 [],
    mainToken v "13XKf" 7 7 l_00152 c_1865 [],
    mainToken v "13vNz" 8 8 l_02220 c_1885 [("type", "x-ketiv")],
    noteToken v "13oQN" 9 "יָעִ֗יר" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02220 c_1885 [("n", "0.2.2")],
    mainToken v "136xQ" 10 9 l_07325 c_2559 [],
    mainToken v "13zcE" 11 10 l_02838 c_1885 [("n", "0.2.1")],
    mainToken v "13rj8" 12 11 l_01515 c_1865 [("n", "0.2.0")],
    mainToken v "13Ap9" 13 12 l_00583 c_1885 [],
    mainToken v "13s51" 14 13 l_15437 c_2343 [("n", "0.2")],
    mainToken v "13Xxq" 15 14 l_11866 c_0705 [],
    mainToken v "13Hio" 16 15 l_01601 c_1836 [("n", "0.1")],
    mainToken v "13mRW" 17 16 l_17743 c_2042 [("n", "0.0")],
    mainToken v "13BBb" 18 17 l_05936 c_3337 [("n", "0")]
  ], 19, by rfl⟩

def v_20_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_20_6
  ⟨#[
    mainToken v "1351b" 0 0 l_09759 c_1658 [],
    mainToken v "13rJW" 1 1 l_04591 c_1750 [],
    mainToken v "134Xf" 2 2 l_03305 c_1822 [("n", "1.0")],
    mainToken v "13c89" 3 3 l_07726 c_2054 [("n", "1")],
    mainToken v "13AVx" 4 4 l_09759 c_1671 [("n", "0.1.1.0")],
    mainToken v "13cVH" 5 5 l_02700 c_1865 [],
    mainToken v "13xda" 6 6 l_02978 c_1822 [("n", "0.1.1")],
    mainToken v "13bZh" 7 7 l_12178 c_0670 [],
    mainToken v "13j6W" 8 8 l_07148 c_0557 [],
    mainToken v "13wgp" 9 9 l_13002 c_0603 [("n", "0.1.0")],
    mainToken v "13cfF" 10 10 l_05087 c_0546 [],
    mainToken v "13UXY" 11 11 l_12316 c_0603 [("n", "0.1")],
    mainToken v "13iwQ" 12 12 l_09575 c_0937 [],
    mainToken v "13A33" 13 13 l_00947 c_1905 [("n", "0.0")],
    mainToken v "13BF1" 14 14 l_02169 c_2702 [],
    mainToken v "13xsk" 15 15 l_20023 c_2117 [("n", "0")]
  ], 16, by rfl⟩

def v_20_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_20_7
  ⟨#[
    mainToken v "13CmJ" 0 0 l_10172 c_1456 [("n", "1.0")],
    mainToken v "13Q6h" 1 1 l_07325 c_2559 [],
    mainToken v "13RXX" 2 2 l_02417 c_1885 [("n", "1")],
    mainToken v "133ku" 3 3 l_11404 c_1270 [("n", "0.1.0")],
    mainToken v "13VvV" 4 4 l_02071 c_1885 [("n", "0.1")],
    mainToken v "1352W" 5 5 l_00152 c_1865 [],
    mainToken v "13FHV" 6 6 l_06925 c_1885 [("n", "0.0")],
    mainToken v "13vLx" 7 7 l_01515 c_1865 [],
    mainToken v "13E9J" 8 8 l_00752 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_20_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_20_8
  ⟨#[
    mainToken v "13Ywv" 0 0 l_03025 c_1891 [("n", "1.0.0")],
    mainToken v "13XxP" 1 1 l_02169 c_2700 [],
    mainToken v "13NpM" 2 2 l_20023 c_2117 [("n", "1.0")],
    mainToken v "136bK" 3 3 l_07726 c_2054 [("n", "1")],
    mainToken v "13Xp8" 4 4 l_11448 c_1664 [],
    mainToken v "13Ec1" 5 5 l_08009 c_1977 [],
    mainToken v "13WDd" 6 6 l_00752 c_1885 [("n", "0.0")],
    mainToken v "13H54" 7 7 l_13354 c_0770 [],
    mainToken v "13UQb" 8 8 l_04490 c_1861 [("n", "0")]
  ], 9, by rfl⟩

def chapter_20 : TokenChapter :=
  ⟨20, #[v_20_1, v_20_2, v_20_3, v_20_4, v_20_5, v_20_6, v_20_7, v_20_8]⟩

def v_21_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_1
  ⟨#[
    mainToken v "131hg" 0 0 l_11803 c_1671 [],
    mainToken v "13Fdw" 1 1 l_06705 c_1862 [("n", "1.0")],
    mainToken v "132kE" 2 2 l_04776 c_1906 [],
    mainToken v "13Spd" 3 3 l_02417 c_1885 [("n", "1")],
    mainToken v "13dd7" 4 4 l_11550 c_1263 [("n", "0.1.0")],
    mainToken v "13153" 5 5 l_07325 c_2559 [],
    mainToken v "13hYW" 6 6 l_00752 c_1885 [("n", "0.1")],
    mainToken v "13QQR" 7 7 l_18996 c_2199 [("n", "0.0")],
    mainToken v "13j1m" 8 8 l_07325 c_2559 [],
    mainToken v "13iCq" 9 9 l_02417 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_21_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_2
  ⟨#[
    mainToken v "137jm" 0 0 l_11586 c_1671 [],
    mainToken v "13aBh" 1 1 l_00752 c_1885 [],
    mainToken v "13PWQ" 2 2 l_03044 c_1906 [],
    mainToken v "1311E" 3 3 l_02084 c_1885 [("n", "1.2.0")],
    mainToken v "13Qi4" 4 4 l_10902 c_0735 [],
    mainToken v "13J3C" 5 5 l_07080 c_1850 [],
    mainToken v "13JvL" 6 6 l_16469 c_2333 [("n", "1.2")],
    mainToken v "13kuj" 7 7 l_02174 c_3378 [("n", "1.1.1")],
    mainToken v "13Eg2" 8 8 l_04451 c_3378 [("n", "1.1.0")],
    mainToken v "13MeU" 9 9 l_07325 c_2559 [],
    mainToken v "13Ap7" 10 10 l_02417 c_1885 [("n", "1.1")],
    mainToken v "13SX8" 11 11 l_20919 c_2054 [],
    mainToken v "13VEh" 12 12 l_07476 c_0557 [("n", "1.0")],
    mainToken v "137PM" 13 13 l_11656 c_0735 [],
    mainToken v "13S3p" 14 14 l_00853 c_1885 [("n", "1")],
    mainToken v "13Cjf" 15 15 l_13191 c_1225 [],
    mainToken v "139Hn" 16 16 l_03044 c_2098 [("n", "0.1")],
    mainToken v "13ATZ" 17 17 l_10305 c_1470 [("n", "0.0")],
    mainToken v "13sm7" 18 18 l_07325 c_2559 [],
    mainToken v "13KBq" 19 19 l_03433 c_1876 [("n", "0")]
  ], 20, by rfl⟩

def v_21_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_3
  ⟨#[
    mainToken v "13444" 0 0 l_11586 c_1671 [],
    mainToken v "13af4" 1 1 l_02084 c_1885 [("n", "1.2.1")],
    mainToken v "13aur" 2 2 l_02212 c_2863 [],
    mainToken v "13miR" 3 3 l_02059 c_1885 [],
    mainToken v "13SkN" 4 4 l_04776 c_1906 [],
    mainToken v "13REw" 5 5 l_04825 c_1877 [],
    mainToken v "13Jvd" 6 6 l_17519 c_2064 [("n", "1.2.0")],
    mainToken v "13or5" 7 7 l_02895 c_0551 [],
    mainToken v "132gE" 8 8 l_05326 c_1810 [("n", "1.2")],
    mainToken v "13TCm" 9 9 l_17290 c_2479 [("n", "1.1.0")],
    mainToken v "133Fz" 10 10 l_00166 c_1869 [],
    mainToken v "13vxS" 11 11 l_16088 c_2333 [("n", "1.1")],
    mainToken v "13QBy" 12 12 l_02549 c_1876 [],
    mainToken v "13HPx" 13 13 l_18171 c_2044 [("n", "1.0")],
    mainToken v "13K2T" 14 14 l_19268 c_2028 [("n", "1")],
    mainToken v "13JVT" 15 15 l_18886 c_2120 [],
    mainToken v "13HN7" 16 16 l_00291 c_3081 [],
    mainToken v "13VhQ" 17 17 l_01073 c_1893 [("n", "0.1.0")],
    mainToken v "13uUs" 18 18 l_00166 c_1869 [("n", "0.1")],
    mainToken v "13YLv" 19 19 l_18886 c_2120 [("n", "0.0.0")],
    mainToken v "13yjM" 20 20 l_00976 c_3242 [],
    mainToken v "13CzW" 21 21 l_19886 c_2008 [("n", "0.0")],
    mainToken v "13ewW" 22 22 l_18737 c_2054 [("n", "0")]
  ], 23, by rfl⟩

def v_21_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_4
  ⟨#[
    mainToken v "139mZ" 0 0 l_09625 c_0705 [],
    mainToken v "13rYQ" 1 1 l_16088 c_2333 [("n", "1.0")],
    mainToken v "139hw" 2 2 l_01392 c_3317 [],
    mainToken v "13bTH" 3 3 l_04776 c_1906 [],
    mainToken v "13gBC" 4 4 l_02084 c_1885 [("n", "1")],
    mainToken v "13kqr" 5 5 l_10461 c_1671 [],
    mainToken v "13Lp8" 6 6 l_02084 c_1885 [("n", "0.1.1")],
    mainToken v "13d64" 7 7 l_09768 c_1727 [("n", "0.1.0")],
    mainToken v "13iFq" 8 8 l_08123 c_2042 [],
    mainToken v "13vxK" 9 9 l_02417 c_1885 [("n", "0.1")],
    mainToken v "13yof" 10 10 l_13191 c_1671 [("n", "0.0")],
    mainToken v "13oDp" 11 11 l_02336 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_21_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_5
  ⟨#[
    mainToken v "13QAJ" 0 0 l_11509 c_1671 [],
    mainToken v "13bhk" 1 1 l_02084 c_1885 [("n", "1.0.0")],
    mainToken v "13CGK" 2 2 l_07325 c_2559 [],
    mainToken v "13XkE" 3 3 l_03433 c_1865 [],
    mainToken v "13LaG" 4 4 l_03528 c_1865 [],
    mainToken v "133RD" 5 5 l_16469 c_2333 [("n", "1.0")],
    mainToken v "13rid" 6 6 l_03044 c_1906 [],
    mainToken v "13Evb" 7 7 l_00752 c_1885 [("n", "1")],
    mainToken v "13fAh" 8 8 l_09759 c_1671 [],
    mainToken v "13VTn" 9 9 l_02549 c_1865 [],
    mainToken v "131Ff" 10 10 l_02417 c_1885 [("n", "0.2.0.0")],
    mainToken v "13TqE" 11 11 l_03884 c_0551 [],
    mainToken v "1358v" 12 12 l_03884 c_0546 [],
    mainToken v "13f5S" 13 13 l_10831 c_0599 [],
    mainToken v "13R8R" 14 14 l_03884 c_0551 [],
    mainToken v "133G3" 15 15 l_02700 c_1862 [("n", "0.2.0")],
    mainToken v "13ShE" 16 16 l_06863 c_3349 [],
    mainToken v "13xk4" 17 17 l_01727 c_1822 [("n", "0.2")],
    mainToken v "13SvA" 18 18 l_10313 c_0718 [("n", "0.1")],
    mainToken v "13cZL" 19 19 l_05889 c_0557 [],
    mainToken v "13wcc" 20 20 l_02895 c_0546 [],
    mainToken v "135Bn" 21 21 l_12658 c_0597 [],
    mainToken v "13mD7" 22 22 l_03884 c_0551 [("n", "0.0.0")],
    mainToken v "13jiL" 23 23 l_02700 c_1862 [("n", "0.0")],
    mainToken v "13id5" 24 24 l_06863 c_3349 [],
    mainToken v "13UWS" 25 25 l_01727 c_1822 [("n", "0")]
  ], 26, by rfl⟩

def v_21_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_6
  ⟨#[
    mainToken v "13oQp" 0 0 l_10789 c_0718 [("n", "1.1.0")],
    mainToken v "13yDf" 1 1 l_09383 c_0718 [("n", "1.1")],
    mainToken v "13zJN" 2 2 l_02747 c_2551 [],
    mainToken v "13Wfy" 3 3 l_05340 c_3317 [("n", "1.0")],
    mainToken v "13f69" 4 4 l_09235 c_2050 [("n", "1")],
    mainToken v "13hnq" 5 5 l_02531 c_0576 [],
    mainToken v "139UP" 6 6 l_07377 c_2702 [],
    mainToken v "13WgV" 7 7 l_00717 c_1865 [],
    mainToken v "13cVd" 8 8 l_16088 c_2333 [("n", "0.0")],
    mainToken v "132xb" 9 9 l_07335 c_1906 [],
    mainToken v "13yF8" 10 10 l_02084 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_21_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_7
  ⟨#[
    mainToken v "13aHR" 0 0 l_12568 c_1671 [("n", "1.1.0")],
    mainToken v "138sC" 1 1 l_08645 c_1954 [],
    mainToken v "13ure" 2 2 l_16050 c_2330 [("n", "1.1")],
    mainToken v "13RJK" 3 3 l_04776 c_1906 [],
    mainToken v "13uCp" 4 4 l_15447 c_2333 [("n", "1.0")],
    mainToken v "13iNC" 5 5 l_15513 c_2350 [("n", "1")],
    mainToken v "139jD" 6 6 l_11404 c_1263 [("n", "0.0")],
    mainToken v "13DTS" 7 7 l_07325 c_2559 [],
    mainToken v "13LQV" 8 8 l_02417 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_21_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_8
  ⟨#[
    mainToken v "13fA6" 0 0 l_11586 c_1671 [],
    mainToken v "137Rw" 1 1 l_00752 c_1885 [("n", "1.2.0")],
    mainToken v "13XN3" 2 2 l_03044 c_1906 [],
    mainToken v "13PHo" 3 3 l_16050 c_2330 [("n", "1.2")],
    mainToken v "13RKm" 4 4 l_01398 c_3279 [],
    mainToken v "13PbU" 5 5 l_02894 c_1750 [("n", "1.1")],
    mainToken v "13rD6" 6 6 l_07150 c_2569 [],
    mainToken v "13dL6" 7 7 l_05055 c_3279 [("n", "1.0")],
    mainToken v "13ZyC" 8 8 l_07325 c_2559 [],
    mainToken v "13pxD" 9 9 l_15447 c_2333 [],
    mainToken v "13NTM" 10 10 l_15513 c_2350 [("n", "1")],
    mainToken v "13BVM" 11 11 l_11947 c_0614 [("n", "0.1.1")],
    mainToken v "131Fv" 12 12 l_04513 c_2932 [],
    mainToken v "13G37" 13 13 l_03826 c_2414 [("n", "0.1.0")],
    mainToken v "13GtA" 14 14 l_07325 c_2559 [],
    mainToken v "136Lg" 15 15 l_04613 c_1787 [],
    mainToken v "13m6w" 16 16 l_04490 c_1873 [("n", "0.1")],
    mainToken v "13ioA" 17 17 l_02531 c_0576 [],
    mainToken v "13BVU" 18 18 l_04366 c_2696 [("n", "0.0")],
    mainToken v "131vd" 19 19 l_02894 c_1750 [("n", "0")]
  ], 20, by rfl⟩

def v_21_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_9
  ⟨#[
    mainToken v "13FE1" 0 0 l_09624 c_1456 [],
    mainToken v "13FQw" 1 1 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "137J8" 2 2 l_03044 c_1906 [],
    mainToken v "13qCk" 3 3 l_00446 c_1885 [("n", "0.1")],
    mainToken v "13Y7B" 4 4 l_01380 c_1865 [],
    mainToken v "13pJg" 5 5 l_00752 c_1885 [("n", "0.0")],
    mainToken v "13ePU" 6 6 l_19250 c_2199 [("n", "0")]
  ], 7, by rfl⟩

def v_21_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_10
  ⟨#[
    mainToken v "13QRm" 0 0 l_02174 c_3384 [],
    mainToken v "13sjY" 1 1 l_09624 c_1381 [],
    mainToken v "13LFe" 2 2 l_03044 c_1906 [],
    mainToken v "13HZs" 3 3 l_00752 c_1885 [("n", "1.2.1.0")],
    mainToken v "13MMZ" 4 4 l_19250 c_2199 [("n", "1.2.1")],
    mainToken v "13iuh" 5 5 l_02482 c_1750 [("n", "1.2.0")],
    mainToken v "131TP" 6 6 l_04429 c_3317 [],
    mainToken v "13Muu" 7 7 l_02059 c_1885 [("n", "1.2")],
    mainToken v "13JXG" 8 8 l_06810 c_0557 [("n", "1.1")],
    mainToken v "13V7e" 9 9 l_04743 c_1897 [("n", "1.0")],
    mainToken v "13zEv" 10 10 l_04026 c_3349 [],
    mainToken v "13Az9" 11 11 l_04776 c_2102 [("n", "1")],
    mainToken v "13KsP" 12 12 l_07565 c_3384 [],
    mainToken v "1357u" 13 13 l_18140 c_2102 [("n", "0.0.0")],
    mainToken v "13XUn" 14 14 l_01595 c_0557 [],
    mainToken v "13mnU" 15 15 l_20162 c_2062 [("n", "0.0")],
    mainToken v "133uB" 16 16 l_11922 c_1478 [],
    mainToken v "13bE2" 17 17 l_18140 c_2100 [("n", "0")]
  ], 18, by rfl⟩

def v_21_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_11
  ⟨#[
    mainToken v "13kyK" 0 0 l_13191 c_1671 [],
    mainToken v "13AcS" 1 1 l_00446 c_1885 [("n", "1.0")],
    mainToken v "13Ui1" 2 2 l_03044 c_1906 [],
    mainToken v "13qzt" 3 3 l_00752 c_1885 [("n", "1")],
    mainToken v "131Yv" 4 4 l_11586 c_1671 [],
    mainToken v "13unw" 5 5 l_18140 c_2106 [("n", "0.0.0")],
    mainToken v "13xed" 6 6 l_02482 c_1750 [],
    mainToken v "13Ld9" 7 7 l_04429 c_3317 [],
    mainToken v "13mVS" 8 8 l_02059 c_1885 [("n", "0.0")],
    mainToken v "13LHh" 9 9 l_05766 c_3173 [],
    mainToken v "13vvz" 10 10 l_18140 c_2100 [("n", "0")]
  ], 11, by rfl⟩

def v_21_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_12
  ⟨#[
    mainToken v "13h7f" 0 0 l_04018 c_0576 [],
    mainToken v "13ai6" 1 1 l_06810 c_0557 [],
    mainToken v "13PHM" 2 2 l_06968 c_1810 [("n", "1.3.1.0")],
    mainToken v "13Loh" 3 3 l_06331 c_1862 [("n", "1.3.1")],
    mainToken v "13jbt" 4 4 l_11379 c_0613 [],
    mainToken v "13whp" 5 5 l_06810 c_0565 [],
    mainToken v "13DeS" 6 6 l_01325 c_1848 [("n", "1.3.0.0")],
    mainToken v "13TDX" 7 7 l_04437 c_2714 [],
    mainToken v "13kew" 8 8 l_20646 c_1965 [],
    mainToken v "134a7" 9 9 l_05723 c_1857 [("n", "1.3.0")],
    mainToken v "13Vw1" 10 10 l_10150 c_0674 [],
    mainToken v "13AbP" 11 11 l_02357 c_3343 [("n", "1.0")],
    mainToken v "13XC7" 12 12 l_19215 c_2166 [("n", "1.3")],
    mainToken v "13kSM" 13 13 l_11379 c_0613 [],
    mainToken v "137Wp" 14 14 l_06810 c_0566 [],
    mainToken v "13i1E" 15 15 l_02103 c_1848 [("n", "1.2.0.0")],
    mainToken v "13Aby" 16 16 l_01727 c_1825 [],
    mainToken v "13dEB" 17 17 l_02059 c_1885 [],
    mainToken v "13fQk" 18 18 l_09626 c_0703 [("n", "1.2.0")],
    mainToken v "13bgn" 19 19 l_09080 c_2260 [("n", "1.2")],
    mainToken v "13TM2" 20 20 l_11016 c_0705 [],
    mainToken v "13k7d" 21 21 l_02059 c_1885 [("n", "1.1")],
    mainToken v "13WXj" 22 22 l_06696 c_2914 [("n", "1.0")],
    mainToken v "13Dkb" 23 23 l_08123 c_2042 [],
    mainToken v "13JBA" 24 24 l_00405 c_1865 [],
    mainToken v "13ZFp" 25 25 l_02417 c_1885 [("n", "1")],
    mainToken v "13jzs" 26 26 l_11947 c_0614 [],
    mainToken v "13SJc" 27 27 l_06077 c_3384 [("n", "0.1")],
    mainToken v "13drC" 28 28 l_03016 c_2415 [],
    mainToken v "13UiC" 29 29 l_06592 c_2802 [],
    mainToken v "13qKv" 30 30 l_07335 c_1906 [],
    mainToken v "13CuC" 31 31 l_06813 c_3352 [("n", "0.0")],
    mainToken v "13CZ7" 32 32 l_00717 c_1862 [("n", "0")]
  ], 33, by rfl⟩

def v_21_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_13
  ⟨#[
    mainToken v "13vXD" 0 0 l_11586 c_1671 [],
    mainToken v "13Ph4" 1 1 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "13YV4" 2 2 l_03044 c_1906 [],
    mainToken v "13XUH" 3 3 l_00446 c_1885 [("n", "1.0")],
    mainToken v "131ZZ" 4 4 l_05723 c_3317 [],
    mainToken v "13QGw" 5 5 l_18140 c_2098 [],
    mainToken v "13phZ" 6 6 l_02894 c_1750 [("n", "1")],
    mainToken v "13ytA" 7 7 l_04141 c_3192 [],
    mainToken v "13dor" 8 8 l_03826 c_2537 [],
    mainToken v "13kRt" 9 9 l_08009 c_1977 [],
    mainToken v "13p5S" 10 10 l_02059 c_1885 [("n", "0.1.1")],
    mainToken v "136AX" 11 11 l_02531 c_0576 [],
    mainToken v "13rCA" 12 12 l_06095 c_0528 [],
    mainToken v "13st4" 13 13 l_06232 c_1861 [("n", "0.1.0")],
    mainToken v "13xDN" 14 14 l_02894 c_1750 [("n", "0.1")],
    mainToken v "13uhF" 15 15 l_13354 c_0770 [],
    mainToken v "13Feh" 16 16 l_00251 c_1862 [("n", "0.0")],
    mainToken v "13Uiv" 17 17 l_02996 c_2551 [],
    mainToken v "13qY1" 18 18 l_04141 c_3192 [("n", "0")]
  ], 19, by rfl⟩

def v_21_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_14
  ⟨#[
    mainToken v "13Eh1" 0 0 l_11509 c_1671 [],
    mainToken v "13TcL" 1 1 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "1357W" 2 2 l_00718 c_1862 [("n", "1.0")],
    mainToken v "138WE" 3 3 l_08084 c_2054 [("n", "1")],
    mainToken v "13sZh" 4 4 l_11448 c_1671 [("n", "0.1.0")],
    mainToken v "13hW6" 5 5 l_20329 c_2054 [("n", "0.1")],
    mainToken v "13Fjn" 6 6 l_06525 c_0546 [],
    mainToken v "13NMJ" 7 7 l_03884 c_0551 [("n", "0.0")],
    mainToken v "13KgD" 8 8 l_02700 c_1862 [("n", "0")]
  ], 9, by rfl⟩

def v_21_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_15
  ⟨#[
    mainToken v "13o41" 0 0 l_12805 c_1671 [],
    mainToken v "13Q19" 1 1 l_16050 c_2330 [],
    mainToken v "13M82" 2 2 l_03279 c_1862 [],
    mainToken v "13FQt" 3 3 l_18705 c_2054 [("n", "1.3.0")],
    mainToken v "136U3" 4 4 l_19787 c_2163 [("n", "1.3")],
    mainToken v "1377g" 5 5 l_14456 c_0872 [("n", "1.2.1")],
    mainToken v "13Njc" 6 6 l_06077 c_3317 [],
    mainToken v "13vvs" 7 7 l_02059 c_1885 [("n", "1.2.0")],
    mainToken v "13kh1" 8 8 l_11371 c_1092 [],
    mainToken v "13HfB" 9 9 l_04776 c_1906 [],
    mainToken v "131Hv" 10 10 l_16879 c_2326 [("n", "1.2")],
    mainToken v "13y4b" 11 11 l_11586 c_1671 [],
    mainToken v "13ULW" 12 12 l_18970 c_2269 [],
    mainToken v "13GUN" 13 13 l_16981 c_2380 [("n", "1.1.0")],
    mainToken v "13yfp" 14 14 l_06095 c_0538 [("n", "1.1")],
    mainToken v "13szn" 15 15 l_05101 c_1750 [("n", "1.0")],
    mainToken v "13334" 16 16 l_06383 c_2932 [],
    mainToken v "13Qde" 17 17 l_02019 c_1794 [("n", "1")],
    mainToken v "13K62" 18 18 l_11016 c_0705 [],
    mainToken v "13dBK" 19 19 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "13J89" 20 20 l_04830 c_3349 [("n", "0.1")],
    mainToken v "13iLi" 21 21 l_04828 c_1906 [],
    mainToken v "13tFm" 22 22 l_00660 c_1787 [("n", "0.0")],
    mainToken v "13kxU" 23 23 l_06580 c_1885 [],
    mainToken v "13Wsw" 24 24 l_15742 c_2343 [("n", "0")]
  ], 25, by rfl⟩

def v_21_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_16
  ⟨#[
    mainToken v "13BjS" 0 0 l_11488 c_1671 [],
    mainToken v "13Xcv" 1 1 l_00752 c_1885 [("n", "1.2.3.0")],
    mainToken v "13PRu" 2 2 l_07325 c_2559 [],
    mainToken v "13mZG" 3 3 l_04711 c_1771 [("n", "1.2.3")],
    mainToken v "13BVn" 4 4 l_12414 c_1671 [("n", "1.2.2.0")],
    mainToken v "13FZr" 5 5 l_07325 c_2559 [],
    mainToken v "13upQ" 6 6 l_03279 c_1865 [],
    mainToken v "13VzQ" 7 7 l_02059 c_1885 [("n", "1.2.2")],
    mainToken v "13Ym9" 8 8 l_04830 c_3349 [("n", "1.2.1")],
    mainToken v "13xhV" 9 9 l_07579 c_1906 [],
    mainToken v "13rLw" 10 10 l_16957 c_2321 [("n", "1.2.0")],
    mainToken v "13tc3" 11 11 l_13218 c_0735 [],
    mainToken v "13Asj" 12 12 l_17043 c_2330 [("n", "1.2")],
    mainToken v "13ZFJ" 13 13 l_10150 c_0683 [],
    mainToken v "13G2v" 14 14 l_06863 c_3362 [("n", "1.1.0")],
    mainToken v "13pGd" 15 15 l_08009 c_1987 [("n", "1.1")],
    mainToken v "13S8b" 16 16 l_04026 c_3362 [("n", "1.0")],
    mainToken v "13QfR" 17 17 l_04776 c_1906 [],
    mainToken v "13a9L" 18 18 l_02336 c_1885 [("n", "1")],
    mainToken v "1387i" 19 19 l_11448 c_1671 [],
    mainToken v "13HbV" 20 20 l_00752 c_1885 [],
    mainToken v "138Ef" 21 21 l_13834 c_0940 [("n", "0.0.0")],
    mainToken v "13Jx8" 22 22 l_02628 c_2756 [],
    mainToken v "13BdY" 23 23 l_09193 c_2268 [("n", "0.0")],
    mainToken v "13Wgk" 24 24 l_04776 c_1906 [],
    mainToken v "137KL" 25 25 l_05294 c_1782 [("n", "0")]
  ], 26, by rfl⟩

def v_21_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_17
  ⟨#[
    mainToken v "13uD3" 0 0 l_11586 c_1671 [],
    mainToken v "13Chs" 1 1 l_00752 c_1885 [],
    mainToken v "13yyk" 2 2 l_03044 c_1906 [],
    mainToken v "13hcZ" 3 3 l_16050 c_2330 [("n", "1.1.1.1")],
    mainToken v "13dNA" 4 4 l_17290 c_2479 [],
    mainToken v "13RpE" 5 5 l_04743 c_1897 [],
    mainToken v "13q3b" 6 6 l_04429 c_3279 [("n", "1.1.1.0")],
    mainToken v "13PeM" 7 7 l_18996 c_2199 [],
    mainToken v "13RXz" 8 8 l_08668 c_2269 [("n", "1.1.1")],
    mainToken v "13aju" 9 9 l_11760 c_0726 [],
    mainToken v "139mk" 10 10 l_00947 c_1905 [],
    mainToken v "13dWz" 11 11 l_07150 c_2569 [],
    mainToken v "13hpc" 12 12 l_01398 c_3279 [("n", "1.1.0")],
    mainToken v "1365B" 13 13 l_12568 c_1115 [],
    mainToken v "1359k" 14 14 l_06366 c_2868 [("n", "1.1")],
    mainToken v "13G4x" 15 15 l_10969 c_0722 [],
    mainToken v "13D9r" 16 16 l_16633 c_2321 [("n", "1.0")],
    mainToken v "13Fn5" 17 17 l_03016 c_2415 [],
    mainToken v "13u2c" 18 18 l_05055 c_3300 [("n", "1")],
    mainToken v "13aLU" 19 19 l_02059 c_1885 [],
    mainToken v "13zxD" 20 20 l_03195 c_1853 [("n", "0.1.2")],
    mainToken v "13qCS" 21 21 l_00976 c_3264 [],
    mainToken v "13Rt6" 22 22 l_03826 c_2414 [],
    mainToken v "13fKp" 23 23 l_02019 c_1794 [("n", "0.1.1")],
    mainToken v "13Zcg" 24 24 l_07583 c_2098 [("n", "0.1.0")],
    mainToken v "13ySA" 25 25 l_13222 c_0819 [],
    mainToken v "13qsK" 26 26 l_00000 c_1869 [("n", "0.1")],
    mainToken v "13dUR" 27 27 l_13547 c_0824 [("n", "0.0")],
    mainToken v "13Xge" 28 28 l_02747 c_2551 [],
    mainToken v "13cxE" 29 29 l_18876 c_2008 [("n", "0")]
  ], 30, by rfl⟩

def v_21_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_18
  ⟨#[
    mainToken v "13NhT" 0 0 l_11016 c_0705 [],
    mainToken v "138rt" 1 1 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "13FSn" 2 2 l_04429 c_3317 [],
    mainToken v "13ABP" 3 3 l_03044 c_1906 [],
    mainToken v "1375p" 4 4 l_00446 c_1885 [("n", "1.0")],
    mainToken v "13Zaf" 5 5 l_19250 c_2199 [],
    mainToken v "13PSe" 6 6 l_18311 c_2054 [("n", "1")],
    mainToken v "13xN1" 7 7 l_02531 c_0576 [("n", "0.1.1.0")],
    mainToken v "13Xkg" 8 8 l_04782 c_3242 [],
    mainToken v "13vQX" 9 9 l_00752 c_1885 [("n", "0.1.1")],
    mainToken v "13Vn9" 10 10 l_19571 c_2157 [],
    mainToken v "13GiN" 11 11 l_03104 c_1862 [("n", "0.1.0")],
    mainToken v "13c4u" 12 12 l_18624 c_2054 [("n", "0.1")],
    mainToken v "13ukD" 13 13 l_07721 c_1977 [("n", "0.0")],
    mainToken v "13Cqq" 14 14 l_06580 c_1885 [],
    mainToken v "13GM2" 15 15 l_15742 c_2343 [("n", "0")]
  ], 16, by rfl⟩

def v_21_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_19
  ⟨#[
    mainToken v "13Nac" 0 0 l_11780 c_1671 [],
    mainToken v "137qo" 1 1 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "13htN" 2 2 l_07731 c_2042 [],
    mainToken v "139N7" 3 3 l_00446 c_1885 [("n", "0.1")],
    mainToken v "13vNp" 4 4 l_07150 c_2569 [],
    mainToken v "13vJK" 5 5 l_00716 c_3137 [("n", "0.0")],
    mainToken v "13ZQ4" 6 6 l_09141 c_2042 [],
    mainToken v "13Aoa" 7 7 l_02059 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_21_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_20
  ⟨#[
    mainToken v "13g1p" 0 0 l_12692 c_1671 [],
    mainToken v "13xBa" 1 1 l_06580 c_1885 [("n", "1.1.1")],
    mainToken v "13av2" 2 2 l_12414 c_1671 [("n", "1.1.0")],
    mainToken v "13cwV" 3 3 l_07325 c_2559 [],
    mainToken v "13TAc" 4 4 l_16076 c_2333 [("n", "1.1")],
    mainToken v "13WW6" 5 5 l_12316 c_0608 [],
    mainToken v "13hnS" 6 6 l_00152 c_1861 [("n", "1.0.0")],
    mainToken v "13w1B" 7 7 l_04828 c_2106 [("n", "1.0")],
    mainToken v "13gSp" 8 8 l_01242 c_3441 [("n", "1")],
    mainToken v "13HpS" 9 9 l_12681 c_0718 [("n", "0.0")],
    mainToken v "131h7" 10 10 l_00778 c_3349 [],
    mainToken v "13yT7" 11 11 l_01408 c_1810 [("n", "0")]
  ], 12, by rfl⟩

def v_21_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_21
  ⟨#[
    mainToken v "13YRx" 0 0 l_13191 c_1671 [],
    mainToken v "13FHT" 1 1 l_00752 c_1885 [("n", "1.0")],
    mainToken v "13dPE" 2 2 l_04542 c_1906 [],
    mainToken v "13XrC" 3 3 l_06580 c_1885 [("n", "1")],
    mainToken v "13uiX" 4 4 l_11289 c_1263 [],
    mainToken v "1325p" 5 5 l_06580 c_1885 [("n", "0.2.0")],
    mainToken v "13HVF" 6 6 l_12414 c_1671 [],
    mainToken v "13m2K" 7 7 l_07325 c_2559 [],
    mainToken v "1367o" 8 8 l_00752 c_1885 [("n", "0.2")],
    mainToken v "13njm" 9 9 l_10461 c_1671 [("n", "0.1.0")],
    mainToken v "13b7Q" 10 10 l_03362 c_1906 [],
    mainToken v "13SVW" 11 11 l_15432 c_2321 [("n", "0.1")],
    mainToken v "13ZYw" 12 12 l_12734 c_1727 [],
    mainToken v "139yq" 13 13 l_18311 c_2054 [("n", "0.0.0")],
    mainToken v "13dWR" 14 14 l_05247 c_1837 [("n", "0.0")],
    mainToken v "13hto" 15 15 l_06624 c_1785 [("n", "0")]
  ], 16, by rfl⟩

def v_21_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_22
  ⟨#[
    mainToken v "13d9Z" 0 0 l_11586 c_1671 [],
    mainToken v "13G9m" 1 1 l_00752 c_1885 [("n", "1.1.1.0")],
    mainToken v "13io6" 2 2 l_03044 c_1906 [],
    mainToken v "13xWm" 3 3 l_06580 c_1885 [("n", "1.1.1")],
    mainToken v "13dsU" 4 4 l_04255 c_3386 [],
    mainToken v "13bYp" 5 5 l_18140 c_2098 [("n", "1.1.0")],
    mainToken v "135Qo" 6 6 l_03583 c_1865 [],
    mainToken v "13Ayf" 7 7 l_15432 c_2321 [("n", "1.1")],
    mainToken v "13XSV" 8 8 l_09375 c_1470 [],
    mainToken v "13tA7" 9 9 l_07583 c_2106 [],
    mainToken v "138UE" 10 10 l_03104 c_1862 [("n", "1.0")],
    mainToken v "13vD9" 11 11 l_18624 c_2054 [("n", "1")],
    mainToken v "13c2q" 12 12 l_08141 c_2040 [],
    mainToken v "13ArC" 13 13 l_03274 c_0538 [("n", "0.1.0")],
    mainToken v "13L4t" 14 14 l_04255 c_3391 [],
    mainToken v "13tBV" 15 15 l_18140 c_2098 [("n", "0.1")],
    mainToken v "13sP7" 16 16 l_11878 c_1052 [],
    mainToken v "13HaF" 17 17 l_15992 c_2326 [("n", "0.0")],
    mainToken v "13r1k" 18 18 l_20590 c_2065 [],
    mainToken v "13S4c" 19 19 l_16469 c_2333 [("n", "0")]
  ], 20, by rfl⟩

def v_21_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_23
  ⟨#[
    mainToken v "13nw6" 0 0 l_11586 c_1671 [],
    mainToken v "13sz1" 1 1 l_06580 c_1885 [],
    mainToken v "13dYv" 2 2 l_03044 c_1906 [],
    mainToken v "13geX" 3 3 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "13CP6" 4 4 l_02879 c_3384 [],
    mainToken v "13zkp" 5 5 l_18140 c_2100 [("n", "1.1")],
    mainToken v "13w5g" 6 6 l_11922 c_1515 [("n", "1.0.0")],
    mainToken v "13xko" 7 7 l_00166 c_1869 [],
    mainToken v "13Xb8" 8 8 l_16088 c_2333 [("n", "1.0")],
    mainToken v "13vEK" 9 9 l_15722 c_2305 [],
    mainToken v "13BUo" 10 10 l_08645 c_1963 [("n", "1")],
    mainToken v "13Tkw" 11 11 l_06077 c_3384 [],
    mainToken v "13mH6" 12 12 l_04255 c_3279 [],
    mainToken v "132dU" 13 13 l_15323 c_2321 [("n", "0.0.1.0")],
    mainToken v "13Xtc" 14 14 l_19331 c_2262 [("n", "0.0.1")],
    mainToken v "13GjZ" 15 15 l_13965 c_0955 [],
    mainToken v "13zYY" 16 16 l_19370 c_2268 [("n", "0.0.0")],
    mainToken v "13D36" 17 17 l_13846 c_0952 [],
    mainToken v "132Ri" 18 18 l_19000 c_2263 [("n", "0.0")],
    mainToken v "13HWE" 19 19 l_15878 c_2333 [],
    mainToken v "13TXG" 20 20 l_04255 c_3279 [("n", "0")]
  ], 21, by rfl⟩

def v_21_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_24
  ⟨#[
    mainToken v "13z6T" 0 0 l_11586 c_1671 [],
    mainToken v "13CnF" 1 1 l_16088 c_2333 [],
    mainToken v "13yqC" 2 2 l_00752 c_1885 [("n", "1.2.0")],
    mainToken v "13RVq" 3 3 l_19754 c_2054 [("n", "1.2")],
    mainToken v "13SUy" 4 4 l_02747 c_2551 [("n", "1.1")],
    mainToken v "13Z4u" 5 5 l_02531 c_0576 [],
    mainToken v "13zem" 6 6 l_05935 c_3179 [],
    mainToken v "13ULr" 7 7 l_05935 c_3198 [("n", "1.0")],
    mainToken v "13RgZ" 8 8 l_08141 c_2040 [],
    mainToken v "13JuZ" 9 9 l_03274 c_0538 [("n", "1")],
    mainToken v "13Cxh" 10 10 l_02531 c_0576 [("n", "0.1.0.0")],
    mainToken v "13sBP" 11 11 l_02747 c_2551 [],
    mainToken v "13CNj" 12 12 l_04210 c_3198 [],
    mainToken v "13X8a" 13 13 l_07150 c_2569 [],
    mainToken v "13N8o" 14 14 l_18140 c_2102 [("n", "0.1.0")],
    mainToken v "13x8G" 15 15 l_18624 c_2054 [("n", "0.1")],
    mainToken v "13PWT" 16 16 l_11780 c_1116 [],
    mainToken v "13RGg" 17 17 l_04784 c_1822 [("n", "0.0")],
    mainToken v "13PN9" 18 18 l_01607 c_1750 [("n", "0")]
  ], 19, by rfl⟩

def v_21_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_25
  ⟨#[
    mainToken v "13QQH" 0 0 l_11509 c_1671 [],
    mainToken v "13Nk6" 1 1 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "13bqe" 2 2 l_19754 c_2054 [("n", "1.0")],
    mainToken v "13Lo7" 3 3 l_08397 c_2269 [("n", "1")],
    mainToken v "13XkF" 4 4 l_07067 c_1850 [],
    mainToken v "13fzP" 5 5 l_01100 c_1862 [("n", "0.1")],
    mainToken v "13Se7" 6 6 l_03786 c_1862 [("n", "0.0")],
    mainToken v "13xP3" 7 7 l_07148 c_0557 [],
    mainToken v "13Hqs" 8 8 l_02895 c_0546 [("n", "0")]
  ], 9, by rfl⟩

def v_21_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_26
  ⟨#[
    mainToken v "13WCC" 0 0 l_09375 c_1671 [],
    mainToken v "13MNb" 1 1 l_06870 c_1750 [],
    mainToken v "13BW3" 2 2 l_00752 c_1885 [],
    mainToken v "13fHF" 3 3 l_03104 c_1862 [("n", "1.1.0")],
    mainToken v "13RME" 4 4 l_18624 c_2054 [("n", "1.1")],
    mainToken v "139JG" 5 5 l_11780 c_1263 [],
    mainToken v "13Gt3" 6 6 l_04784 c_1810 [("n", "1.0")],
    mainToken v "13H48" 7 7 l_12821 c_0692 [("n", "1")],
    mainToken v "131jx" 8 8 l_12373 c_1671 [("n", "0.2.0")],
    mainToken v "13AkN" 9 9 l_03044 c_1906 [],
    mainToken v "1344o" 10 10 l_02059 c_1885 [("n", "0.2")],
    mainToken v "13FRQ" 11 11 l_11832 c_1677 [],
    mainToken v "13vJw" 12 12 l_09101 c_2260 [("n", "0.1.0")],
    mainToken v "13HX9" 13 13 l_03362 c_1906 [],
    mainToken v "13SHe" 14 14 l_17043 c_2330 [("n", "0.1")],
    mainToken v "13HRn" 15 15 l_04776 c_1906 [("n", "0.0")],
    mainToken v "13pmD" 16 16 l_03104 c_1865 [],
    mainToken v "133Kj" 17 17 l_16461 c_2326 [("n", "0")]
  ], 18, by rfl⟩

def v_21_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_27
  ⟨#[
    mainToken v "13YyV" 0 0 l_11586 c_1671 [],
    mainToken v "132m6" 1 1 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "13AHo" 2 2 l_18970 c_2269 [("n", "0.1")],
    mainToken v "13PYm" 3 3 l_12692 c_1263 [],
    mainToken v "13CnX" 4 4 l_01727 c_1836 [("n", "0.0")],
    mainToken v "13zv9" 5 5 l_03044 c_1906 [],
    mainToken v "13UjU" 6 6 l_03918 c_1875 [("n", "0")]
  ], 7, by rfl⟩

def v_21_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_28
  ⟨#[
    mainToken v "13XMJ" 0 0 l_08742 c_2260 [],
    mainToken v "134cS" 1 1 l_15484 c_2352 [("n", "1.2")],
    mainToken v "13Pez" 2 2 l_08942 c_2199 [],
    mainToken v "13Tmw" 3 3 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "13B17" 4 4 l_02531 c_0576 [],
    mainToken v "13m7v" 5 5 l_04885 c_3324 [],
    mainToken v "13mbr" 6 6 l_02059 c_1885 [("n", "1.1")],
    mainToken v "13d8A" 7 7 l_07721 c_1977 [("n", "1.0")],
    mainToken v "13LDp" 8 8 l_06580 c_1885 [],
    mainToken v "13EbD" 9 9 l_15742 c_2343 [("n", "1")],
    mainToken v "13vmr" 10 10 l_09816 c_1671 [("n", "0.0")],
    mainToken v "13gPA" 11 11 l_06870 c_1750 [("n", "0")]
  ], 12, by rfl⟩

def v_21_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_29
  ⟨#[
    mainToken v "13yrj" 0 0 l_11224 c_0705 [],
    mainToken v "13rW3" 1 1 l_02059 c_1885 [("n", "1.0.0.0")],
    mainToken v "137nu" 2 2 l_07150 c_2569 [],
    mainToken v "13GmY" 3 3 l_05055 c_3317 [],
    mainToken v "13V5Z" 4 4 l_03711 c_1885 [],
    mainToken v "13Rks" 5 5 l_08235 c_2269 [("n", "1.0.0")],
    mainToken v "13PFv" 6 6 l_10932 c_0705 [],
    mainToken v "13YrJ" 7 7 l_16461 c_2326 [("n", "1.0")],
    mainToken v "13a9C" 8 8 l_08742 c_2260 [],
    mainToken v "13y3g" 9 9 l_15484 c_2352 [("n", "1")],
    mainToken v "13N47" 10 10 l_07601 c_2263 [("n", "0.0")],
    mainToken v "13jS9" 11 11 l_07666 c_2054 [("n", "0")]
  ], 12, by rfl⟩

def v_21_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_21_30
  ⟨#[
    mainToken v "138nc" 0 0 l_10748 c_1001 [],
    mainToken v "13kG8" 1 1 l_02165 c_3317 [],
    mainToken v "13tqG" 2 2 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "139Yc" 3 3 l_18659 c_2199 [],
    mainToken v "13DCA" 4 4 l_19439 c_1974 [("n", "1.0")],
    mainToken v "13znP" 5 5 l_18340 c_2199 [],
    mainToken v "13tys" 6 6 l_03195 c_1848 [("n", "1")],
    mainToken v "13w77" 7 7 l_02531 c_0576 [],
    mainToken v "139HF" 8 8 l_00255 c_2702 [("n", "0.2")],
    mainToken v "13b78" 9 9 l_20646 c_1965 [("n", "0.1")],
    mainToken v "13eSY" 10 10 l_01727 c_1825 [("n", "0.0")],
    mainToken v "13Q54" 11 11 l_03279 c_1865 [],
    mainToken v "13eVt" 12 12 l_02059 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def chapter_21 : TokenChapter :=
  ⟨21, #[v_21_1, v_21_2, v_21_3, v_21_4, v_21_5, v_21_6, v_21_7, v_21_8, v_21_9, v_21_10, v_21_11, v_21_12, v_21_13, v_21_14, v_21_15, v_21_16, v_21_17, v_21_18, v_21_19, v_21_20, v_21_21, v_21_22, v_21_23, v_21_24, v_21_25, v_21_26, v_21_27, v_21_28, v_21_29, v_21_30]⟩

def v_22_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_1
  ⟨#[
    mainToken v "137yH" 0 0 l_11586 c_1671 [],
    mainToken v "13th9" 1 1 l_00752 c_1885 [("n", "1.2")],
    mainToken v "136p7" 2 2 l_01097 c_1894 [],
    mainToken v "13DuL" 3 3 l_00947 c_1905 [("n", "1.1")],
    mainToken v "1369b" 4 4 l_00005 c_1865 [("n", "1.0")],
    mainToken v "13P68" 5 5 l_02059 c_1885 [],
    mainToken v "13bdj" 6 6 l_16050 c_2330 [("n", "1")],
    mainToken v "13GT8" 7 7 l_09821 c_0724 [],
    mainToken v "13f7H" 8 8 l_03104 c_1862 [],
    mainToken v "13o5p" 9 9 l_19331 c_2008 [("n", "0.0")],
    mainToken v "13Cxf" 10 10 l_18737 c_2054 [("n", "0")]
  ], 11, by rfl⟩

def v_22_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_2
  ⟨#[
    mainToken v "132gP" 0 0 l_11586 c_1671 [],
    mainToken v "131iN" 1 1 l_00752 c_1885 [("n", "1.2")],
    mainToken v "13vsF" 2 2 l_18782 c_2199 [("n", "1.1.0")],
    mainToken v "13KFH" 3 3 l_07325 c_2559 [],
    mainToken v "138ey" 4 4 l_15427 c_2330 [("n", "1.1")],
    mainToken v "13m3Q" 5 5 l_07150 c_2569 [("n", "1.0")],
    mainToken v "138Fp" 6 6 l_09080 c_1977 [],
    mainToken v "13QVD" 7 7 l_02417 c_1885 [("n", "1")],
    mainToken v "133Yr" 8 8 l_11803 c_1263 [],
    mainToken v "134rB" 9 9 l_01670 c_3337 [("n", "0.1.1")],
    mainToken v "137j5" 10 10 l_18535 c_2199 [("n", "0.1.0")],
    mainToken v "13vMk" 11 11 l_05664 c_1811 [],
    mainToken v "13yXY" 12 12 l_00529 c_1822 [("n", "0.1")],
    mainToken v "13TFT" 13 13 l_18170 c_2199 [("n", "0.0")],
    mainToken v "139n8" 14 14 l_00005 c_1865 [],
    mainToken v "135kG" 15 15 l_16050 c_2330 [("n", "0")]
  ], 16, by rfl⟩

def v_22_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_3
  ⟨#[
    mainToken v "13XLv" 0 0 l_09440 c_0703 [("n", "1.0.0.2")],
    mainToken v "13SPD" 1 1 l_19629 c_1975 [("n", "1.0.0.1")],
    mainToken v "131jw" 2 2 l_19014 c_2259 [("n", "1.0.0.0")],
    mainToken v "13j1A" 3 3 l_18325 c_1999 [],
    mainToken v "13k9b" 4 4 l_17074 c_2330 [("n", "1.0.0")],
    mainToken v "13xFg" 5 5 l_14702 c_0919 [("n", "1.0")],
    mainToken v "13TPh" 6 6 l_02498 c_2896 [],
    mainToken v "13PzZ" 7 7 l_00752 c_1885 [("n", "1")],
    mainToken v "13wVu" 8 8 l_11378 c_0671 [],
    mainToken v "13Y2m" 9 9 l_19629 c_1975 [("n", "0.0")],
    mainToken v "13vpr" 10 10 l_02636 c_2551 [],
    mainToken v "13SwR" 11 11 l_03786 c_1862 [("n", "0")]
  ], 12, by rfl⟩

def v_22_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_4
  ⟨#[
    mainToken v "13DQF" 0 0 l_11866 c_0693 [],
    mainToken v "13m8G" 1 1 l_06171 c_1848 [("n", "1.0")],
    mainToken v "13iFH" 2 2 l_18790 c_2121 [],
    mainToken v "13UVR" 3 3 l_03433 c_1862 [("n", "1")],
    mainToken v "13hK6" 4 4 l_02531 c_0576 [],
    mainToken v "13P5i" 5 5 l_07528 c_2884 [("n", "0.0.0.1")],
    mainToken v "13Zuk" 6 6 l_16659 c_2342 [],
    mainToken v "13Xpa" 7 7 l_14167 c_0959 [("n", "0.0.0.0")],
    mainToken v "13F6v" 8 8 l_04934 c_1850 [],
    mainToken v "13jek" 9 9 l_06171 c_1848 [("n", "0.0.0")],
    mainToken v "13NjL" 10 10 l_19629 c_1975 [("n", "0.0")],
    mainToken v "13QhZ" 11 11 l_18311 c_2054 [("n", "0")]
  ], 12, by rfl⟩

def v_22_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_5
  ⟨#[
    mainToken v "138Y2" 0 0 l_11586 c_1671 [],
    mainToken v "13wSY" 1 1 l_00752 c_1885 [("n", "1.2.1")],
    mainToken v "13sGn" 2 2 l_06851 c_1885 [],
    mainToken v "13EVR" 3 3 l_00152 c_1869 [("n", "1.2.0")],
    mainToken v "13xHF" 4 4 l_04124 c_1862 [],
    mainToken v "13E6X" 5 5 l_12518 c_0592 [("n", "1.2")],
    mainToken v "13CmY" 6 6 l_13745 c_0956 [("n", "1.1.1.0")],
    mainToken v "13zBD" 7 7 l_18170 c_2199 [],
    mainToken v "13H4G" 8 8 l_18624 c_2054 [("n", "1.1.1")],
    mainToken v "13gFy" 9 9 l_18244 c_2157 [],
    mainToken v "13111" 10 10 l_19028 c_1948 [("n", "1.1.0.0")],
    mainToken v "13Tu3" 11 11 l_19838 c_2040 [],
    mainToken v "13otC" 12 12 l_15009 c_0796 [("n", "1.1.0")],
    mainToken v "13YDM" 13 13 l_18767 c_2042 [],
    mainToken v "13ru7" 14 14 l_16957 c_2320 [("n", "1.1")],
    mainToken v "13rHU" 15 15 l_02498 c_2797 [],
    mainToken v "13t3d" 16 16 l_03826 c_2537 [("n", "1.0")],
    mainToken v "13k6B" 17 17 l_18140 c_2106 [("n", "1")],
    mainToken v "1372o" 18 18 l_10615 c_1263 [],
    mainToken v "13eAa" 19 19 l_00752 c_1885 [("n", "0.0.0")],
    mainToken v "13RTe" 20 20 l_19629 c_1975 [("n", "0.0")],
    mainToken v "133Ca" 21 21 l_19439 c_1965 [],
    mainToken v "13zDb" 22 22 l_03102 c_1877 [("n", "0")]
  ], 23, by rfl⟩

def v_22_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_6
  ⟨#[
    mainToken v "13qQV" 0 0 l_12373 c_1671 [("n", "1.0")],
    mainToken v "13V8A" 1 1 l_19835 c_2054 [],
    mainToken v "138Z7" 2 2 l_00152 c_1877 [("n", "1")],
    mainToken v "13UPz" 3 3 l_12137 c_1462 [("n", "0.1.0")],
    mainToken v "13x31" 4 4 l_18170 c_2199 [],
    mainToken v "135NB" 5 5 l_00005 c_1862 [("n", "0.1")],
    mainToken v "13pyv" 6 6 l_18624 c_2054 [("n", "0.0")],
    mainToken v "13tbn" 7 7 l_03195 c_1850 [],
    mainToken v "13eu1" 8 8 l_02417 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_22_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_7
  ⟨#[
    mainToken v "138af" 0 0 l_11586 c_1671 [],
    mainToken v "13Bpw" 1 1 l_00752 c_1885 [("n", "1.0")],
    mainToken v "133Hw" 2 2 l_19835 c_2054 [("n", "1")],
    mainToken v "13mhm" 3 3 l_00152 c_1877 [("type", "x-ketiv")],
    noteToken v "13W2d" 4 "בְּנִ֕/י" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00152 c_1869 [("n", "0.3")],
    mainToken v "133Mv" 5 4 l_04743 c_1897 [("n", "0.2.0")],
    mainToken v "13aJE" 6 5 l_00976 c_3317 [],
    mainToken v "13HVc" 7 6 l_04828 c_1906 [],
    mainToken v "13zeo" 8 7 l_02762 c_1869 [("n", "0.2")],
    mainToken v "13Enp" 9 8 l_18170 c_2199 [],
    mainToken v "13kf1" 10 9 l_00005 c_1862 [("n", "0.1")],
    mainToken v "13ZPC" 11 10 l_19838 c_2042 [("n", "0.0")],
    mainToken v "13qxU" 12 11 l_02059 c_1885 [],
    mainToken v "13Pgi" 13 12 l_03195 c_1853 [("n", "0")]
  ], 14, by rfl⟩

def v_22_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_8
  ⟨#[
    mainToken v "13MkP" 0 0 l_09759 c_1671 [],
    mainToken v "135hP" 1 1 l_04776 c_2098 [],
    mainToken v "13zD4" 2 2 l_00717 c_1865 [],
    mainToken v "13KEB" 3 3 l_02059 c_1885 [("n", "1.2.0")],
    mainToken v "13cZY" 4 4 l_19250 c_2199 [("n", "1.2")],
    mainToken v "1322d" 5 5 l_00836 c_1862 [],
    mainToken v "13CRW" 6 6 l_19629 c_1975 [("n", "1.1.0")],
    mainToken v "13wv6" 7 7 l_07034 c_3294 [("n", "1.1")],
    mainToken v "13GZn" 8 8 l_11025 c_0660 [],
    mainToken v "13Jwq" 9 9 l_00454 c_0519 [("n", "1.0")],
    mainToken v "13wkd" 10 10 l_05055 c_3294 [("n", "1")],
    mainToken v "13eKd" 11 11 l_02747 c_2551 [],
    mainToken v "13goP" 12 12 l_00165 c_3213 [],
    mainToken v "132Lj" 13 13 l_00005 c_1862 [("n", "0.2.0")],
    mainToken v "13H2i" 14 14 l_19838 c_2044 [("n", "0.2")],
    mainToken v "13iMH" 15 15 l_02531 c_0576 [("n", "0.1.0")],
    mainToken v "13SHu" 16 16 l_00836 c_1848 [],
    mainToken v "13xJc" 17 17 l_06095 c_0528 [("n", "0.1")],
    mainToken v "13zu3" 18 18 l_07034 c_3294 [],
    mainToken v "13srN" 19 19 l_06624 c_1785 [("n", "0.0")],
    mainToken v "13cPD" 20 20 l_19439 c_1967 [("n", "0")]
  ], 21, by rfl⟩

def v_22_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_9
  ⟨#[
    mainToken v "13rfv" 0 0 l_01025 c_2543 [],
    mainToken v "13HSf" 1 1 l_00152 c_1862 [("n", "1.1.1.0")],
    mainToken v "13dMJ" 2 2 l_02169 c_2714 [],
    mainToken v "13Q3W" 3 3 l_18140 c_2100 [("n", "1.1.1")],
    mainToken v "139nC" 4 4 l_00947 c_1905 [],
    mainToken v "13Es7" 5 5 l_00976 c_3242 [("n", "1.1.0")],
    mainToken v "13WgU" 6 6 l_02700 c_1865 [],
    mainToken v "13y3p" 7 7 l_03378 c_1784 [("n", "1.1")],
    mainToken v "13Um9" 8 8 l_11346 c_1186 [],
    mainToken v "13r8S" 9 9 l_18140 c_2106 [("n", "1.0.0")],
    mainToken v "13XS1" 10 10 l_20349 c_2042 [],
    mainToken v "13HHu" 11 11 l_02357 c_3348 [("n", "1.0")],
    mainToken v "1334B" 12 12 l_20540 c_1975 [("n", "1")],
    mainToken v "13tQL" 13 13 l_02531 c_0576 [],
    mainToken v "13qz3" 14 14 l_06851 c_1885 [("n", "0.1.0")],
    mainToken v "13PBZ" 15 15 l_00976 c_3242 [],
    mainToken v "13JhC" 16 16 l_06871 c_1877 [("n", "0.1")],
    mainToken v "1357q" 17 17 l_12801 c_0703 [],
    mainToken v "13tgx" 18 18 l_12962 c_0703 [("n", "0.0.0")],
    mainToken v "13b5Z" 19 19 l_04255 c_3198 [],
    mainToken v "13gH8" 20 20 l_04776 c_1906 [],
    mainToken v "13ktM" 21 21 l_02417 c_1885 [("n", "0.0")],
    mainToken v "13tnx" 22 22 l_08025 c_2039 [("n", "0")]
  ], 23, by rfl⟩

def v_22_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_10
  ⟨#[
    mainToken v "13Eje" 0 0 l_00947 c_1905 [],
    mainToken v "134XJ" 1 1 l_00165 c_3242 [],
    mainToken v "13Zod" 2 2 l_00005 c_1862 [("n", "1.2.0")],
    mainToken v "13HWG" 3 3 l_19838 c_2044 [("n", "1.2")],
    mainToken v "13Kq8" 4 4 l_09743 c_0734 [("n", "1.1.0")],
    mainToken v "13HEQ" 5 5 l_00976 c_3242 [],
    mainToken v "13Zrg" 6 6 l_18140 c_2098 [],
    mainToken v "13Jb7" 7 7 l_18168 c_2040 [("n", "1.1")],
    mainToken v "13gGi" 8 8 l_11760 c_0726 [],
    mainToken v "13ETT" 9 9 l_18140 c_2106 [("n", "1.0")],
    mainToken v "13uax" 10 10 l_18141 c_2040 [("n", "1")],
    mainToken v "13gN6" 11 11 l_10615 c_1186 [("n", "0.0.0.0")],
    mainToken v "13Jyu" 12 12 l_02625 c_1865 [],
    mainToken v "13RyA" 13 13 l_03319 c_1836 [("n", "0.0.0")],
    mainToken v "13UFq" 14 14 l_04776 c_1906 [],
    mainToken v "13LyZ" 15 15 l_02417 c_1885 [("n", "0.0")],
    mainToken v "13E3h" 16 16 l_04542 c_1906 [],
    mainToken v "1363g" 17 17 l_04610 c_1862 [("n", "0")]
  ], 18, by rfl⟩

def v_22_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_11
  ⟨#[
    mainToken v "13ST5" 0 0 l_05101 c_1750 [],
    mainToken v "13tJf" 1 1 l_00152 c_1869 [("n", "1.1")],
    mainToken v "138fM" 2 2 l_00976 c_3270 [],
    mainToken v "13QTt" 3 3 l_02059 c_1885 [("n", "1.0")],
    mainToken v "132C1" 4 4 l_04828 c_2100 [("n", "1")],
    mainToken v "13o84" 5 5 l_12171 c_1195 [("n", "0.1.2")],
    mainToken v "13f8Y" 6 6 l_09375 c_1562 [("n", "0.1.1")],
    mainToken v "13Nun" 7 7 l_00005 c_1865 [("n", "0.1.0")],
    mainToken v "139u1" 8 8 l_02059 c_1885 [],
    mainToken v "13xHm" 9 9 l_03195 c_1857 [("n", "0.1")],
    mainToken v "13otK" 10 10 l_18079 c_2125 [("n", "0.0")],
    mainToken v "13syA" 11 11 l_00716 c_3137 [],
    mainToken v "13dfy" 12 12 l_04776 c_2102 [("n", "0")]
  ], 13, by rfl⟩

def v_22_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_12
  ⟨#[
    mainToken v "13Wm4" 0 0 l_02825 c_2299 [],
    mainToken v "13g9f" 1 1 l_04255 c_3242 [],
    mainToken v "13f8Q" 2 2 l_18140 c_2102 [],
    mainToken v "13fFA" 3 3 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "132XW" 4 4 l_06769 c_1862 [],
    mainToken v "13QWt" 5 5 l_13219 c_0671 [("n", "1.1")],
    mainToken v "13Qzv" 6 6 l_12137 c_1352 [("n", "1.0")],
    mainToken v "13buk" 7 7 l_04776 c_1906 [],
    mainToken v "13qeo" 8 8 l_02417 c_1885 [("n", "1")],
    mainToken v "13ZHC" 9 9 l_14975 c_0888 [("n", "0.1")],
    mainToken v "13fDd" 10 10 l_07325 c_2559 [],
    mainToken v "13318" 11 11 l_07256 c_1825 [("n", "0.0")],
    mainToken v "13jLb" 12 12 l_02059 c_1885 [],
    mainToken v "13nNQ" 13 13 l_03195 c_1857 [("n", "0")]
  ], 14, by rfl⟩

def v_22_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_13
  ⟨#[
    mainToken v "13BXH" 0 0 l_01274 c_1750 [],
    mainToken v "13ZqU" 1 1 l_05612 c_2817 [("n", "1.2")],
    mainToken v "13nj3" 2 2 l_04018 c_0576 [],
    mainToken v "13FvS" 3 3 l_06935 c_3213 [("n", "1.1.1")],
    mainToken v "13xim" 4 4 l_19395 c_2199 [("n", "1.1.0")],
    mainToken v "13akA" 5 5 l_07325 c_2559 [],
    mainToken v "13gKu" 6 6 l_15676 c_2330 [],
    mainToken v "13TzQ" 7 7 l_13091 c_1007 [],
    mainToken v "131UE" 8 8 l_16228 c_2330 [("n", "1.1")],
    mainToken v "13kxv" 9 9 l_07150 c_2569 [],
    mainToken v "13UMS" 10 10 l_05543 c_3137 [],
    mainToken v "137xb" 11 11 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "13sKH" 12 12 l_07325 c_2559 [],
    mainToken v "13tFA" 13 13 l_03711 c_1885 [("n", "1.0")],
    mainToken v "13Mpf" 14 14 l_04776 c_1906 [],
    mainToken v "13Ceq" 15 15 l_02417 c_1885 [("n", "1")],
    mainToken v "134dQ" 16 16 l_01392 c_3384 [],
    mainToken v "13GWt" 17 17 l_11565 c_1626 [("n", "0.1")],
    mainToken v "13NBj" 18 18 l_02996 c_2551 [],
    mainToken v "13rsf" 19 19 l_02318 c_3257 [("n", "0.0")],
    mainToken v "13z6Y" 20 20 l_10879 c_1001 [],
    mainToken v "13ySf" 21 21 l_01867 c_2691 [("n", "0")]
  ], 22, by rfl⟩

def v_22_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_14
  ⟨#[
    mainToken v "13j6t" 0 0 l_09785 c_0997 [],
    mainToken v "13LMf" 1 1 l_08681 c_2044 [("n", "1.2.3.0")],
    mainToken v "13siY" 2 2 l_02498 c_2868 [],
    mainToken v "13c4n" 3 3 l_18142 c_2042 [],
    mainToken v "13emA" 4 4 l_02059 c_1885 [("n", "1.2.3")],
    mainToken v "13WwD" 5 5 l_01100 c_1862 [("n", "1.2.2.0")],
    mainToken v "13Tfb" 6 6 l_02547 c_1772 [],
    mainToken v "1358Y" 7 7 l_02895 c_0551 [],
    mainToken v "131kr" 8 8 l_03884 c_0551 [("n", "1.2.2")],
    mainToken v "13yuD" 9 9 l_10687 c_0703 [("n", "1.2.1")],
    mainToken v "13yRp" 10 10 l_03884 c_0551 [],
    mainToken v "13qob" 11 11 l_03884 c_0546 [("n", "1.2.0")],
    mainToken v "13DQR" 12 12 l_02547 c_1772 [("n", "1.2")],
    mainToken v "13gtv" 13 13 l_14771 c_0920 [],
    mainToken v "13nHJ" 14 14 l_14490 c_0922 [("n", "1.1.0")],
    mainToken v "138D6" 15 15 l_02636 c_2551 [],
    mainToken v "13LCy" 16 16 l_03786 c_1862 [("n", "1.1")],
    mainToken v "13KvZ" 17 17 l_02531 c_0576 [],
    mainToken v "1336n" 18 18 l_19629 c_1975 [("n", "1.0")],
    mainToken v "135Yk" 19 19 l_00976 c_3317 [("n", "1")],
    mainToken v "136As" 20 20 l_11866 c_0692 [],
    mainToken v "13egP" 21 21 l_12200 c_0660 [("n", "0.1.0")],
    mainToken v "13NbF" 22 22 l_02498 c_2868 [("n", "0.1")],
    mainToken v "13krR" 23 23 l_11776 c_0854 [("n", "0.0")],
    mainToken v "13Mee" 24 24 l_02212 c_2817 [("n", "0")]
  ], 25, by rfl⟩

def v_22_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_15
  ⟨#[
    mainToken v "13VBQ" 0 0 l_11801 c_0851 [],
    mainToken v "13yb7" 1 1 l_19629 c_1975 [("n", "1.2.0")],
    mainToken v "13qX2" 2 2 l_05055 c_3338 [],
    mainToken v "13ePf" 3 3 l_03281 c_1822 [("n", "1.2")],
    mainToken v "13yfj" 4 4 l_01670 c_3337 [("n", "1.1")],
    mainToken v "13YM9" 5 5 l_10181 c_0693 [],
    mainToken v "13R56" 6 6 l_05664 c_1822 [("n", "1.0")],
    mainToken v "13wHB" 7 7 l_11866 c_0703 [("n", "1")],
    mainToken v "13qAN" 8 8 l_10636 c_0705 [],
    mainToken v "13KVq" 9 9 l_01457 c_0538 [("n", "0.0")],
    mainToken v "13S4L" 10 10 l_08123 c_2042 [],
    mainToken v "13rwC" 11 11 l_03281 c_1822 [("n", "0")]
  ], 12, by rfl⟩

def v_22_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_16
  ⟨#[
    mainToken v "13MHW" 0 0 l_18387 c_2269 [],
    mainToken v "136Qv" 1 1 l_18793 c_2269 [("n", "1.0.0")],
    mainToken v "13pjb" 2 2 l_14771 c_0920 [],
    mainToken v "13Jy1" 3 3 l_14490 c_0922 [("n", "1.0")],
    mainToken v "13eQ5" 4 4 l_02636 c_2551 [],
    mainToken v "13jEY" 5 5 l_03433 c_1862 [("n", "1")],
    mainToken v "13ew3" 6 6 l_05834 c_3384 [],
    mainToken v "13y2D" 7 7 l_11922 c_1626 [("n", "0.1")],
    mainToken v "13T4z" 8 8 l_09759 c_1515 [],
    mainToken v "13Q7m" 9 9 l_02059 c_1885 [("n", "0.0")],
    mainToken v "13E1U" 10 10 l_04828 c_2100 [("n", "0")]
  ], 11, by rfl⟩

def v_22_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_17
  ⟨#[
    mainToken v "13kbD" 0 0 l_12137 c_1456 [],
    mainToken v "138qD" 1 1 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "13Zxt" 2 2 l_18767 c_2042 [],
    mainToken v "13uHA" 3 3 l_07080 c_1850 [],
    mainToken v "132kF" 4 4 l_02417 c_1885 [("n", "0.1")],
    mainToken v "13mSY" 5 5 l_19312 c_2199 [("n", "0.0")],
    mainToken v "132Fo" 6 6 l_19835 c_2054 [],
    mainToken v "13ac8" 7 7 l_00152 c_1877 [("n", "0")]
  ], 8, by rfl⟩

def v_22_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_18
  ⟨#[
    mainToken v "1352Z" 0 0 l_17290 c_2479 [],
    mainToken v "13UX4" 1 1 l_02059 c_1885 [],
    mainToken v "13EnX" 2 2 l_03195 c_1856 [("n", "1.1.0")],
    mainToken v "13NXR" 3 3 l_04828 c_2101 [("n", "1.1")],
    mainToken v "1325M" 4 4 l_11346 c_1206 [],
    mainToken v "13YtX" 5 5 l_18140 c_2101 [("n", "1.0")],
    mainToken v "13DG3" 6 6 l_20540 c_1975 [("n", "1")],
    mainToken v "13cWY" 7 7 l_02531 c_0576 [("n", "0.1.1.0")],
    mainToken v "13yj6" 8 8 l_04255 c_3317 [],
    mainToken v "13hqz" 9 9 l_08009 c_1979 [("n", "0.1.1")],
    mainToken v "13x8M" 10 10 l_07325 c_2559 [("n", "0.1.0")],
    mainToken v "13Vk7" 11 11 l_02374 c_3338 [],
    mainToken v "13JRg" 12 12 l_16957 c_2321 [("n", "0.1")],
    mainToken v "13CgK" 13 13 l_10599 c_1066 [],
    mainToken v "13G3o" 14 14 l_16957 c_2321 [("n", "0.0.0")],
    mainToken v "135n7" 15 15 l_19439 c_1965 [],
    mainToken v "13fm1" 16 16 l_02059 c_1885 [("n", "0.0")],
    mainToken v "13Vwa" 17 17 l_14852 c_0762 [],
    mainToken v "13FK5" 18 18 l_04825 c_1877 [("n", "0")]
  ], 19, by rfl⟩

def v_22_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_22_19
  ⟨#[
    mainToken v "13ZFM" 0 0 l_05101 c_1750 [("n", "1.1.1")],
    mainToken v "138dM" 1 1 l_04255 c_3378 [],
    mainToken v "13rPP" 2 2 l_02762 c_1872 [("n", "1.1.0")],
    mainToken v "13d5t" 3 3 l_11455 c_0647 [("n", "1.1")],
    mainToken v "13eig" 4 4 l_18340 c_2199 [("n", "1.0")],
    mainToken v "13yZT" 5 5 l_18624 c_2054 [],
    mainToken v "13jXo" 6 6 l_03195 c_1856 [("n", "1")],
    mainToken v "13e9S" 7 7 l_12284 c_1622 [("n", "0.2.2")],
    mainToken v "13Gak" 8 8 l_09375 c_1622 [("n", "0.2.1")],
    mainToken v "13BhZ" 9 9 l_07325 c_2559 [],
    mainToken v "13D7r" 10 10 l_03580 c_1865 [("n", "0.2.0")],
    mainToken v "13QUi" 11 11 l_02059 c_1885 [],
    mainToken v "13Zjd" 12 12 l_16050 c_2330 [("n", "0.2")],
    mainToken v "136hx" 13 13 l_20000 c_2157 [("n", "0.1.1.0")],
    mainToken v "133oP" 14 14 l_07325 c_2559 [],
    mainToken v "13ZFG" 15 15 l_06141 c_1787 [],
    mainToken v "13AVy" 16 16 l_00323 c_1825 [],
    mainToken v "13isj" 17 17 l_02059 c_1885 [("n", "0.1.1")],
    mainToken v "13fLM" 18 18 l_10646 c_0693 [("n", "0.1.0")],
    mainToken v "13Pwu" 19 19 l_05809 c_1865 [],
    mainToken v "13oJA" 20 20 l_16050 c_2330 [("n", "0.1")],
    mainToken v "13RZU" 21 21 l_18142 c_2269 [("n", "0.0")],
    mainToken v "13APK" 22 22 l_15300 c_2369 [],
    mainToken v "136iD" 23 23 l_19838 c_2042 [],
    mainToken v "133AW" 24 24 l_02059 c_1885 [("n", "0")]
  ], 25, by rfl⟩

def chapter_22 : TokenChapter :=
  ⟨22, #[v_22_1, v_22_2, v_22_3, v_22_4, v_22_5, v_22_6, v_22_7, v_22_8, v_22_9, v_22_10, v_22_11, v_22_12, v_22_13, v_22_14, v_22_15, v_22_16, v_22_17, v_22_18, v_22_19]⟩

def v_23_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_1
  ⟨#[
    mainToken v "13WiP" 0 0 l_09641 c_0718 [],
    mainToken v "13RPe" 1 1 l_01205 c_3317 [("n", "1.0")],
    mainToken v "131Rt" 2 2 l_12650 c_1541 [],
    mainToken v "137PY" 3 3 l_02103 c_1848 [("n", "1")],
    mainToken v "13gp2" 4 4 l_11028 c_1263 [("n", "0.0.0")],
    mainToken v "13kRK" 5 5 l_07325 c_2559 [],
    mainToken v "13z8t" 6 6 l_06851 c_1885 [],
    mainToken v "13DXo" 7 7 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13kTz" 8 8 l_04776 c_1906 [],
    mainToken v "13zyZ" 9 9 l_02417 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_23_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_2
  ⟨#[
    mainToken v "138Ge" 0 0 l_11927 c_1671 [("n", "0.1.0")],
    mainToken v "13uzy" 1 1 l_07325 c_2559 [],
    mainToken v "137TQ" 2 2 l_02549 c_1865 [],
    mainToken v "13gzf" 3 3 l_07080 c_1850 [],
    mainToken v "13xP8" 4 4 l_02417 c_1885 [("n", "0.1")],
    mainToken v "13d3M" 5 5 l_13913 c_0955 [("n", "0.0")],
    mainToken v "13wz6" 6 6 l_13943 c_0959 [("n", "0")]
  ], 7, by rfl⟩

def v_23_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_3
  ⟨#[
    mainToken v "13BnH" 0 0 l_11601 c_1090 [("n", "1.1.0")],
    mainToken v "13Sc6" 1 1 l_15953 c_2342 [("n", "1.1")],
    mainToken v "13Qvj" 2 2 l_20052 c_2042 [("n", "1.0.0")],
    mainToken v "13e1v" 3 3 l_06812 c_0546 [],
    mainToken v "13yKb" 4 4 l_06968 c_1822 [("n", "1.0")],
    mainToken v "13wjA" 5 5 l_11106 c_0615 [("n", "1")],
    mainToken v "13CZm" 6 6 l_09759 c_1671 [],
    mainToken v "13RaU" 7 7 l_03433 c_1876 [],
    mainToken v "13wXH" 8 8 l_18269 c_2006 [("n", "0.1.0")],
    mainToken v "13ixz" 9 9 l_18236 c_2028 [("n", "0.1")],
    mainToken v "139hY" 10 10 l_06812 c_0546 [],
    mainToken v "13Lhc" 11 11 l_12864 c_0607 [("n", "0.0")],
    mainToken v "13vCf" 12 12 l_03884 c_0551 [("n", "0")]
  ], 13, by rfl⟩

def v_23_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_4
  ⟨#[
    mainToken v "13SiU" 0 0 l_20420 c_2056 [("n", "1.1.1")],
    mainToken v "13bU3" 1 1 l_19206 c_2181 [("n", "1.1.0")],
    mainToken v "13JaA" 2 2 l_04776 c_1906 [],
    mainToken v "131ae" 3 3 l_03281 c_1825 [],
    mainToken v "13ubD" 4 4 l_00005 c_1865 [],
    mainToken v "13kzF" 5 5 l_02059 c_1885 [("n", "1.1")],
    mainToken v "13aBg" 6 6 l_05087 c_0546 [],
    mainToken v "13R3u" 7 7 l_12316 c_0607 [("n", "1.0")],
    mainToken v "13KmF" 8 8 l_03884 c_0551 [("n", "1")],
    mainToken v "13gPB" 9 9 l_12757 c_1588 [],
    mainToken v "13GJ8" 10 10 l_12937 c_1588 [("n", "0.0")],
    mainToken v "13gum" 11 11 l_07148 c_0566 [],
    mainToken v "139V4" 12 12 l_03884 c_0546 [("n", "0")]
  ], 13, by rfl⟩

def v_23_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_5
  ⟨#[
    mainToken v "13WkP" 0 0 l_12316 c_0608 [],
    mainToken v "136SH" 1 1 l_03884 c_0546 [("n", "1.0")],
    mainToken v "13iNA" 2 2 l_06641 c_1848 [("n", "1")],
    mainToken v "13zke" 3 3 l_12316 c_0608 [],
    mainToken v "13KMi" 4 4 l_03884 c_0546 [("n", "0.2.0")],
    mainToken v "131aB" 5 5 l_00998 c_3149 [],
    mainToken v "13xtz" 6 6 l_18624 c_2054 [("n", "0.2")],
    mainToken v "13ZPR" 7 7 l_08128 c_2268 [("n", "0.1")],
    mainToken v "13eLB" 8 8 l_07150 c_2569 [],
    mainToken v "138iz" 9 9 l_05055 c_3279 [("n", "0.0")],
    mainToken v "13hdN" 10 10 l_18363 c_2181 [("n", "0")]
  ], 11, by rfl⟩

def v_23_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_6
  ⟨#[
    mainToken v "13YSj" 0 0 l_10039 c_1676 [],
    mainToken v "13x1r" 1 1 l_00752 c_1885 [("n", "1.0")],
    mainToken v "13uoq" 2 2 l_03153 c_1810 [("n", "1")],
    mainToken v "13Fee" 3 3 l_18168 c_2030 [],
    mainToken v "13WAp" 4 4 l_02814 c_1885 [("n", "0.1")],
    mainToken v "13YL7" 5 5 l_18291 c_2054 [("n", "0.0")],
    mainToken v "13fvw" 6 6 l_05821 c_1885 [],
    mainToken v "13tJb" 7 7 l_11198 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_23_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_7
  ⟨#[
    mainToken v "13qHY" 0 0 l_18293 c_2274 [("n", "0.0")],
    mainToken v "13kgH" 1 1 l_02868 c_1885 [],
    mainToken v "13fN2" 2 2 l_12874 c_0718 [("n", "0")]
  ], 3, by rfl⟩

def v_23_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_8
  ⟨#[
    mainToken v "13Tmv" 0 0 l_00152 c_1850 [],
    mainToken v "134gc" 1 1 l_02868 c_1885 [("n", "0.0.1")],
    mainToken v "13ay9" 2 2 l_16815 c_2333 [],
    mainToken v "13RHm" 3 3 l_02143 c_1885 [("n", "0.0.0")],
    mainToken v "13EWb" 4 4 l_09903 c_0718 [],
    mainToken v "13R77" 5 5 l_10333 c_0718 [("n", "0.0")],
    mainToken v "13rin" 6 6 l_06810 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_23_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_9
  ⟨#[
    mainToken v "13kCJ" 0 0 l_00152 c_1850 [],
    mainToken v "13b5f" 1 1 l_06928 c_1885 [("n", "1.0.1")],
    mainToken v "131nK" 2 2 l_06852 c_1885 [("type", "x-ketiv")],
    noteToken v "13UFD" 3 "שְׁלוֹמִ֧ית" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06857 c_1885 [],
    mainToken v "13atM" 4 3 l_09971 c_0718 [("n", "1.0.0")],
    mainToken v "13uGu" 5 4 l_09803 c_0718 [("n", "1.0")],
    mainToken v "13dRu" 6 5 l_06810 c_0565 [("n", "1")],
    mainToken v "13QWF" 7 6 l_03176 c_1891 [("n", "0.0.0")],
    mainToken v "132qL" 8 7 l_06089 c_1850 [],
    mainToken v "13MLC" 9 8 l_15277 c_2330 [("n", "0.0")],
    mainToken v "13pwa" 10 9 l_18847 c_2054 [("n", "0")]
  ], 11, by rfl⟩

def v_23_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_10
  ⟨#[
    mainToken v "13VCM" 0 0 l_09372 c_0693 [],
    mainToken v "13wd2" 1 1 l_06928 c_1885 [("n", "1.2")],
    mainToken v "13w5p" 2 2 l_02153 c_1885 [],
    mainToken v "13ggE" 3 3 l_01132 c_1885 [("n", "1.1")],
    mainToken v "13iH4" 4 4 l_10435 c_0718 [("n", "1.0")],
    mainToken v "136kT" 5 5 l_09448 c_0718 [("n", "1")],
    mainToken v "13qxT" 6 6 l_03176 c_1891 [],
    mainToken v "135Zi" 7 7 l_00152 c_1850 [],
    mainToken v "13j2Z" 8 8 l_06928 c_1885 [("n", "0.0")],
    mainToken v "13si1" 9 9 l_05889 c_0565 [("n", "0")]
  ], 10, by rfl⟩

def v_23_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_11
  ⟨#[
    mainToken v "135mE" 0 0 l_09759 c_1671 [],
    mainToken v "13NUe" 1 1 l_02153 c_1885 [],
    mainToken v "13YnH" 2 2 l_16815 c_2333 [("n", "1.1")],
    mainToken v "13mvF" 3 3 l_09836 c_0718 [("n", "1.0")],
    mainToken v "13gWv" 4 4 l_17066 c_2317 [("n", "1")],
    mainToken v "13Pco" 5 5 l_10435 c_0718 [],
    mainToken v "13bxG" 6 6 l_09448 c_0718 [("n", "0.2.0")],
    mainToken v "139Ks" 7 7 l_02747 c_2551 [],
    mainToken v "13jNp" 8 8 l_06105 c_2884 [],
    mainToken v "13Cs2" 9 9 l_00152 c_1848 [("n", "0.2")],
    mainToken v "13QCd" 10 10 l_09759 c_1664 [("n", "0.1.0")],
    mainToken v "13ipi" 11 11 l_18142 c_2042 [],
    mainToken v "13p7W" 12 12 l_00000 c_1862 [("n", "0.1")],
    mainToken v "13Rpq" 13 13 l_19454 c_2008 [("n", "0.0")],
    mainToken v "13NFY" 14 14 l_01595 c_0557 [("n", "0")]
  ], 15, by rfl⟩

def v_23_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_12
  ⟨#[
    mainToken v "13hGE" 0 0 l_00152 c_1850 [],
    mainToken v "133dF" 1 1 l_05821 c_1885 [("n", "0.0.1")],
    mainToken v "13ACo" 2 2 l_04875 c_1885 [],
    mainToken v "13zvW" 3 3 l_02277 c_1885 [("n", "0.0.0")],
    mainToken v "13UPx" 4 4 l_01281 c_1885 [],
    mainToken v "1324M" 5 5 l_11721 c_0718 [("n", "0.0")],
    mainToken v "13bRo" 6 6 l_05889 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_23_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_13
  ⟨#[
    mainToken v "13V6f" 0 0 l_00152 c_1850 [],
    mainToken v "13RjS" 1 1 l_04875 c_1885 [("n", "1.0")],
    mainToken v "139dt" 2 2 l_00770 c_1885 [],
    mainToken v "13V52" 3 3 l_11209 c_0718 [("n", "1")],
    mainToken v "133Tm" 4 4 l_13184 c_1092 [],
    mainToken v "13JSL" 5 5 l_00770 c_1885 [("n", "0.1.0.0")],
    mainToken v "13qWL" 6 6 l_19561 c_2165 [],
    mainToken v "13DWU" 7 7 l_05809 c_1865 [],
    mainToken v "13d1L" 8 8 l_05809 c_1848 [],
    mainToken v "13e96" 9 9 l_00947 c_1905 [],
    mainToken v "13Ci6" 10 10 l_09372 c_0702 [("n", "0.1.0")],
    mainToken v "13ixh" 11 11 l_04542 c_1906 [],
    mainToken v "1322x" 12 12 l_04610 c_1862 [("n", "0.1")],
    mainToken v "13ogz" 13 13 l_19578 c_2157 [],
    mainToken v "13z7X" 14 14 l_19439 c_1965 [],
    mainToken v "13MjR" 15 15 l_02059 c_1885 [],
    mainToken v "13Tk7" 16 16 l_19916 c_2190 [("n", "0.0.0")],
    mainToken v "13ZGJ" 17 17 l_14491 c_0880 [],
    mainToken v "13apP" 18 18 l_09141 c_2051 [("n", "0.0")],
    mainToken v "13dPF" 19 19 l_04542 c_1906 [],
    mainToken v "13nAe" 20 20 l_04610 c_1862 [("n", "0")]
  ], 21, by rfl⟩

def v_23_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_14
  ⟨#[
    mainToken v "136WC" 0 0 l_11209 c_0718 [("n", "1.0")],
    mainToken v "13Q3p" 1 1 l_02700 c_1865 [],
    mainToken v "13dRx" 2 2 l_16050 c_2330 [("n", "1")],
    mainToken v "136GF" 3 3 l_00152 c_1861 [("n", "0.1")],
    mainToken v "13ZWf" 4 4 l_05989 c_2686 [("n", "0.0")],
    mainToken v "13dZw" 5 5 l_04776 c_1906 [],
    mainToken v "13Xd5" 6 6 l_06492 c_1865 [],
    mainToken v "13Whs" 7 7 l_15951 c_2343 [("n", "0")]
  ], 8, by rfl⟩

def v_23_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_15
  ⟨#[
    mainToken v "13CUw" 0 0 l_00152 c_1850 [],
    mainToken v "13vVC" 1 1 l_03711 c_1885 [("n", "0.1")],
    mainToken v "13L9j" 2 2 l_00671 c_1885 [("n", "0.0")],
    mainToken v "132gb" 3 3 l_11109 c_0718 [("n", "0")]
  ], 4, by rfl⟩

def v_23_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_16
  ⟨#[
    mainToken v "13GFh" 0 0 l_00152 c_1850 [],
    mainToken v "13X7A" 1 1 l_00671 c_1885 [("n", "0.0")],
    mainToken v "13YA6" 2 2 l_06483 c_1885 [],
    mainToken v "13rtE" 3 3 l_16815 c_2333 [("n", "0")]
  ], 4, by rfl⟩

def v_23_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_17
  ⟨#[
    mainToken v "13T58" 0 0 l_09759 c_1664 [],
    mainToken v "13XAY" 1 1 l_00152 c_1850 [],
    mainToken v "13TZ6" 2 2 l_03481 c_1885 [("n", "1.0")],
    mainToken v "13ohW" 3 3 l_06218 c_1885 [],
    mainToken v "13UQ9" 4 4 l_16815 c_2333 [("n", "1")],
    mainToken v "13ywh" 5 5 l_10748 c_1001 [],
    mainToken v "13By2" 6 6 l_00976 c_3317 [],
    mainToken v "132R1" 7 7 l_19031 c_2054 [("n", "0.1.0")],
    mainToken v "13sSY" 8 8 l_00152 c_1848 [],
    mainToken v "13eEK" 9 9 l_02106 c_0528 [("n", "0.1")],
    mainToken v "13Yuc" 10 10 l_09372 c_0693 [],
    mainToken v "13nhh" 11 11 l_06218 c_1885 [("n", "0.0")],
    mainToken v "13Z5T" 12 12 l_06105 c_3300 [],
    mainToken v "13qvz" 13 13 l_19028 c_1948 [("n", "0")]
  ], 14, by rfl⟩

def v_23_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_18
  ⟨#[
    mainToken v "13uU8" 0 0 l_00152 c_1850 [],
    mainToken v "13L9Z" 1 1 l_02277 c_1885 [("n", "0.0")],
    mainToken v "13Dv8" 2 2 l_06857 c_1885 [],
    mainToken v "13FjK" 3 3 l_16815 c_2333 [("n", "0")]
  ], 4, by rfl⟩

def v_23_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_19
  ⟨#[
    mainToken v "13WrB" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "13Q3V" 1 1 l_01281 c_1885 [("n", "1")],
    mainToken v "13zt3" 2 2 l_02351 c_1885 [],
    mainToken v "13Tmz" 3 3 l_16815 c_2333 [("n", "0.2.0")],
    mainToken v "13fYG" 4 4 l_04519 c_1885 [],
    mainToken v "13UXL" 5 5 l_17066 c_2317 [("n", "0.2")],
    mainToken v "13orU" 6 6 l_02139 c_1885 [("n", "0.1.0")],
    mainToken v "13X89" 7 7 l_17021 c_2317 [("n", "0.1")],
    mainToken v "13KD4" 8 8 l_10485 c_0718 [("n", "0.0")],
    mainToken v "13yLC" 9 9 l_16822 c_2317 [("n", "0")]
  ], 10, by rfl⟩

def v_23_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_20
  ⟨#[
    mainToken v "138jE" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "135Lc" 1 1 l_04657 c_1885 [("n", "1")],
    mainToken v "13ppu" 2 2 l_03211 c_1885 [],
    mainToken v "13S27" 3 3 l_16815 c_2333 [("n", "0.1")],
    mainToken v "13ADR" 4 4 l_10540 c_0718 [("n", "0.0")],
    mainToken v "13zFe" 5 5 l_17066 c_2317 [("n", "0")]
  ], 6, by rfl⟩

def v_23_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_21
  ⟨#[
    mainToken v "13WSq" 0 0 l_00152 c_1850 [],
    mainToken v "13wBi" 1 1 l_03689 c_1885 [("n", "0.1.0")],
    mainToken v "13FVU" 2 2 l_03148 c_1885 [],
    mainToken v "13WCj" 3 3 l_10928 c_0718 [("n", "0.1")],
    mainToken v "13Rdm" 4 4 l_00152 c_1850 [],
    mainToken v "13dVT" 5 5 l_03148 c_1885 [("n", "0.0")],
    mainToken v "13zkS" 6 6 l_03821 c_1885 [],
    mainToken v "13G57" 7 7 l_12320 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_23_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_22
  ⟨#[
    mainToken v "13gHw" 0 0 l_10929 c_1671 [("n", "1.1.0")],
    mainToken v "13gCw" 1 1 l_03821 c_1885 [("n", "1.1")],
    mainToken v "13gTK" 2 2 l_10748 c_1001 [],
    mainToken v "1335b" 3 3 l_00976 c_3300 [],
    mainToken v "13HND" 4 4 l_18140 c_2106 [("n", "1.0.0")],
    mainToken v "13TcE" 5 5 l_00152 c_1848 [("n", "1.0")],
    mainToken v "13LkG" 6 6 l_02532 c_0576 [],
    mainToken v "13xf6" 7 7 l_04019 c_0576 [],
    mainToken v "136cM" 8 8 l_00361 c_1810 [("n", "1")],
    mainToken v "13CWb" 9 9 l_11488 c_1669 [],
    mainToken v "13DAv" 10 10 l_00152 c_1850 [],
    mainToken v "13CSF" 11 11 l_05897 c_1885 [("n", "0.0")],
    mainToken v "13PJu" 12 12 l_01515 c_1860 [("n", "0")]
  ], 13, by rfl⟩

def v_23_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_23
  ⟨#[
    mainToken v "136EF" 0 0 l_00152 c_1850 [],
    mainToken v "13ght" 1 1 l_03096 c_1885 [("n", "0.0.1")],
    mainToken v "13oxR" 2 2 l_03148 c_1885 [],
    mainToken v "13aNV" 3 3 l_11678 c_0718 [("n", "0.0.0")],
    mainToken v "13uoi" 4 4 l_10512 c_0718 [("n", "0.0")],
    mainToken v "13ZxN" 5 5 l_06810 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_23_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_24
  ⟨#[
    mainToken v "13bFj" 0 0 l_03176 c_1891 [],
    mainToken v "13DVM" 1 1 l_00152 c_1850 [],
    mainToken v "138FT" 2 2 l_02814 c_1885 [],
    mainToken v "137kB" 3 3 l_18142 c_2042 [],
    mainToken v "13S3j" 4 4 l_00000 c_1860 [("n", "1.2.1.0")],
    mainToken v "13GQs" 5 5 l_06089 c_1850 [],
    mainToken v "137QS" 6 6 l_15277 c_2330 [],
    mainToken v "136GA" 7 7 l_19453 c_2233 [("n", "1.2.1")],
    mainToken v "13xy2" 8 8 l_08347 c_2042 [],
    mainToken v "13Tpm" 9 9 l_06871 c_1848 [("n", "1.2.0")],
    mainToken v "13mRw" 10 10 l_18269 c_2006 [("n", "1.2")],
    mainToken v "139gE" 11 11 l_05055 c_3350 [("n", "1.1.0")],
    mainToken v "13ZcM" 12 12 l_16077 c_2326 [("n", "1.1")],
    mainToken v "13snj" 13 13 l_19270 c_2011 [("n", "1.0")],
    mainToken v "135m9" 14 14 l_00005 c_1865 [],
    mainToken v "13wK9" 15 15 l_02059 c_1885 [("n", "1")],
    mainToken v "13iQj" 16 16 l_20052 c_2042 [("n", "0.0.0")],
    mainToken v "1314x" 17 17 l_05087 c_0546 [],
    mainToken v "13v37" 18 18 l_06968 c_1822 [("n", "0.0")],
    mainToken v "134jJ" 19 19 l_11106 c_0615 [("n", "0")]
  ], 20, by rfl⟩

def v_23_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_25
  ⟨#[
    mainToken v "13fGp" 0 0 l_02531 c_0576 [("n", "1.1.0")],
    mainToken v "13zrt" 1 1 l_04429 c_3317 [],
    mainToken v "13Epq" 2 2 l_00752 c_1885 [("n", "1.1")],
    mainToken v "137Ry" 3 3 l_03953 c_2896 [("n", "1.0.0")],
    mainToken v "13wFC" 4 4 l_02059 c_1885 [],
    mainToken v "13HBS" 5 5 l_03195 c_1850 [],
    mainToken v "13sf2" 6 6 l_02417 c_1885 [("n", "1.0")],
    mainToken v "139dX" 7 7 l_19341 c_2051 [("n", "1")],
    mainToken v "13N7N" 8 8 l_12788 c_1671 [],
    mainToken v "13gKc" 9 9 l_08065 c_2054 [("n", "0.0")],
    mainToken v "13vJ4" 10 10 l_04542 c_1906 [],
    mainToken v "13LTG" 11 11 l_19297 c_2040 [("n", "0")]
  ], 12, by rfl⟩

def v_23_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_26
  ⟨#[
    mainToken v "13iWP" 0 0 l_09575 c_0937 [("n", "1.0")],
    mainToken v "13L1p" 1 1 l_18834 c_2273 [("n", "1")],
    mainToken v "13b2b" 2 2 l_02636 c_2551 [],
    mainToken v "137zY" 3 3 l_19214 c_2199 [],
    mainToken v "13wcC" 4 4 l_07325 c_2559 [],
    mainToken v "13U2K" 5 5 l_16220 c_2333 [("n", "0.0.0")],
    mainToken v "13oxn" 6 6 l_13091 c_1007 [],
    mainToken v "13gDj" 7 7 l_02549 c_1865 [],
    mainToken v "13AUo" 8 8 l_02572 c_1861 [("n", "0.0")],
    mainToken v "139Ye" 9 9 l_19270 c_2021 [("n", "0")]
  ], 10, by rfl⟩

def v_23_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_27
  ⟨#[
    mainToken v "13kJo" 0 0 l_02531 c_0576 [],
    mainToken v "13rtp" 1 1 l_07731 c_2030 [],
    mainToken v "13xVb" 2 2 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "13qqs" 3 3 l_15757 c_2304 [("n", "1.1")],
    mainToken v "13Kcb" 4 4 l_01005 c_1904 [("n", "1.0")],
    mainToken v "13VGc" 5 5 l_03433 c_1865 [],
    mainToken v "13aTW" 6 6 l_00152 c_1850 [],
    mainToken v "13is8" 7 7 l_02816 c_1885 [("n", "1")],
    mainToken v "133ZA" 8 8 l_20052 c_2042 [("n", "0.0.0")],
    mainToken v "13aWZ" 9 9 l_05087 c_0546 [],
    mainToken v "138CG" 10 10 l_06968 c_1822 [("n", "0.0")],
    mainToken v "133aP" 11 11 l_14737 c_0757 [("n", "0")]
  ], 12, by rfl⟩

def v_23_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_28
  ⟨#[
    mainToken v "13j7r" 0 0 l_02531 c_0576 [],
    mainToken v "13MkY" 1 1 l_03484 c_1876 [("n", "1.2.1.0")],
    mainToken v "13hnM" 2 2 l_18612 c_1977 [],
    mainToken v "13zWi" 3 3 l_00152 c_1850 [],
    mainToken v "13FDw" 4 4 l_00770 c_1885 [("n", "1.2.1")],
    mainToken v "13vPq" 5 5 l_19270 c_2011 [("n", "1.2.0")],
    mainToken v "13v7k" 6 6 l_00005 c_1865 [],
    mainToken v "13tyX" 7 7 l_02059 c_1885 [("n", "1.2")],
    mainToken v "13J26" 8 8 l_04776 c_1906 [],
    mainToken v "13o8v" 9 9 l_15672 c_2320 [("n", "1.1.0")],
    mainToken v "13Lae" 10 10 l_11776 c_0735 [],
    mainToken v "13ZKD" 11 11 l_15970 c_2324 [("n", "1.1")],
    mainToken v "13JMK" 12 12 l_11776 c_0735 [],
    mainToken v "13tNx" 13 13 l_01895 c_1787 [("n", "1.0")],
    mainToken v "13BWE" 14 14 l_18767 c_2042 [],
    mainToken v "13ZXU" 15 15 l_05809 c_1862 [("n", "1")],
    mainToken v "13ap1" 16 16 l_11119 c_0705 [("n", "0.1")],
    mainToken v "13pu2" 17 17 l_04496 c_1825 [("n", "0.0")],
    mainToken v "13uYm" 18 18 l_00005 c_1865 [],
    mainToken v "13LPR" 19 19 l_16050 c_2330 [("n", "0")]
  ], 20, by rfl⟩

def v_23_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_29
  ⟨#[
    mainToken v "13B9g" 0 0 l_14679 c_0770 [],
    mainToken v "13ELn" 1 1 l_16147 c_2326 [("n", "1.1.0.0")],
    mainToken v "139mo" 2 2 l_14799 c_0796 [],
    mainToken v "13xiQ" 3 3 l_19000 c_2008 [("n", "1.1.0")],
    mainToken v "13AzY" 4 4 l_14929 c_0807 [],
    mainToken v "13pRM" 5 5 l_16161 c_2324 [("n", "1.1")],
    mainToken v "13gvr" 6 6 l_14703 c_0920 [("n", "1.0")],
    mainToken v "13es7" 7 7 l_14912 c_0927 [("n", "1")],
    mainToken v "13k9R" 8 8 l_14650 c_0819 [],
    mainToken v "13HmZ" 9 9 l_03720 c_1822 [("n", "0.0")],
    mainToken v "13dQE" 10 10 l_10871 c_0671 [("n", "0")]
  ], 11, by rfl⟩

def v_23_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_30
  ⟨#[
    mainToken v "13EzE" 0 0 l_14831 c_0888 [("n", "1.1.0")],
    mainToken v "13Qxp" 1 1 l_07629 c_2269 [],
    mainToken v "13xRK" 2 2 l_07629 c_2269 [("n", "1.1")],
    mainToken v "136mk" 3 3 l_18613 c_2157 [],
    mainToken v "13kf6" 4 4 l_14528 c_0880 [("n", "1.0")],
    mainToken v "13CLp" 5 5 l_18624 c_2054 [("n", "1")],
    mainToken v "137ZV" 6 6 l_10662 c_0997 [("n", "0.0")],
    mainToken v "13skE" 7 7 l_19386 c_2269 [("n", "0")]
  ], 8, by rfl⟩

def v_23_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_31
  ⟨#[
    mainToken v "13DHK" 0 0 l_14650 c_0819 [],
    mainToken v "13LmD" 1 1 l_04782 c_2787 [],
    mainToken v "13T9L" 2 2 l_04784 c_1810 [("n", "1.2.0")],
    mainToken v "13QVr" 3 3 l_18624 c_2054 [("n", "1.2")],
    mainToken v "13ZMf" 4 4 l_19744 c_2259 [("n", "1.1")],
    mainToken v "13a5C" 5 5 l_18444 c_2268 [("n", "1.0")],
    mainToken v "13cK2" 6 6 l_14693 c_0921 [("n", "1")],
    mainToken v "13FHD" 7 7 l_08347 c_2040 [],
    mainToken v "13BcP" 8 8 l_17775 c_2040 [],
    mainToken v "13cFA" 9 9 l_04776 c_2105 [("n", "0.0.0")],
    mainToken v "139Bv" 10 10 l_07341 c_1862 [("n", "0.0")],
    mainToken v "13ktn" 11 11 l_19439 c_1965 [],
    mainToken v "13AWZ" 12 12 l_02059 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_23_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_23_32
  ⟨#[
    mainToken v "13wYq" 0 0 l_12876 c_1567 [("n", "1.2.1.0")],
    mainToken v "13F4E" 1 1 l_07325 c_2559 [],
    mainToken v "13wMa" 2 2 l_03773 c_1825 [],
    mainToken v "13M16" 3 3 l_00699 c_1865 [],
    mainToken v "13uKB" 4 4 l_03065 c_1862 [("n", "1.2.1")],
    mainToken v "134cr" 5 5 l_13091 c_1007 [("n", "1.2.0")],
    mainToken v "131Ro" 6 6 l_03773 c_1825 [],
    mainToken v "13a1a" 7 7 l_16723 c_2333 [("n", "1.2")],
    mainToken v "137rf" 8 8 l_11235 c_0674 [("n", "1.1")],
    mainToken v "1311j" 9 9 l_00152 c_1850 [],
    mainToken v "13evk" 10 10 l_00770 c_1885 [("n", "1.0")],
    mainToken v "13bGa" 11 11 l_01515 c_1860 [("n", "1")],
    mainToken v "1338u" 12 12 l_19270 c_2011 [("n", "0.0")],
    mainToken v "13XYz" 13 13 l_00005 c_1865 [],
    mainToken v "13aaD" 14 14 l_02059 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def chapter_23 : TokenChapter :=
  ⟨23, #[v_23_1, v_23_2, v_23_3, v_23_4, v_23_5, v_23_6, v_23_7, v_23_8, v_23_9, v_23_10, v_23_11, v_23_12, v_23_13, v_23_14, v_23_15, v_23_16, v_23_17, v_23_18, v_23_19, v_23_20, v_23_21, v_23_22, v_23_23, v_23_24, v_23_25, v_23_26, v_23_27, v_23_28, v_23_29, v_23_30, v_23_31, v_23_32]⟩

def v_24_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_1
  ⟨#[
    mainToken v "13zLt" 0 0 l_14479 c_0807 [],
    mainToken v "13yNH" 1 1 l_00770 c_1885 [("n", "1.0")],
    mainToken v "13MrT" 2 2 l_03153 c_1820 [("n", "1")],
    mainToken v "13gkr" 3 3 l_00152 c_1850 [],
    mainToken v "133BK" 4 4 l_00770 c_1885 [("n", "0.2")],
    mainToken v "13Rzg" 5 5 l_03904 c_1885 [("n", "0.1.0")],
    mainToken v "13Tho" 6 6 l_10279 c_0718 [("n", "0.1")],
    mainToken v "13aV8" 7 7 l_03821 c_1885 [("n", "0.0")],
    mainToken v "136XG" 8 8 l_10771 c_0718 [("n", "0")]
  ], 9, by rfl⟩

def v_24_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_2
  ⟨#[
    mainToken v "13gQc" 0 0 l_10929 c_1671 [],
    mainToken v "13YoM" 1 1 l_03904 c_1885 [],
    mainToken v "13jQn" 2 2 l_10279 c_0718 [("n", "1.1.0")],
    mainToken v "135jv" 3 3 l_19439 c_1965 [],
    mainToken v "13Xs5" 4 4 l_00000 c_1876 [("n", "1.1")],
    mainToken v "13GPZ" 5 5 l_09372 c_0692 [("n", "1.0")],
    mainToken v "13PVy" 6 6 l_02747 c_2551 [],
    mainToken v "13HwJ" 7 7 l_00976 c_3300 [],
    mainToken v "13nRk" 8 8 l_18140 c_2105 [("n", "1")],
    mainToken v "13UmV" 9 9 l_10606 c_1451 [("n", "0.1")],
    mainToken v "13PHe" 10 10 l_03821 c_1885 [("n", "0.0")],
    mainToken v "13nv5" 11 11 l_10771 c_0718 [("n", "0")]
  ], 12, by rfl⟩

def v_24_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_3
  ⟨#[
    mainToken v "134NA" 0 0 l_10039 c_1676 [],
    mainToken v "13iaF" 1 1 l_00752 c_1885 [("n", "1.2")],
    mainToken v "13tCw" 2 2 l_12127 c_0718 [("n", "1.1.0")],
    mainToken v "13miU" 3 3 l_03362 c_1906 [],
    mainToken v "13NyE" 4 4 l_00152 c_1850 [],
    mainToken v "13KyB" 5 5 l_03821 c_1885 [("n", "1.1")],
    mainToken v "13vG4" 6 6 l_10221 c_0718 [("n", "1.0")],
    mainToken v "13Ns5" 7 7 l_03362 c_1906 [],
    mainToken v "13nEy" 8 8 l_00152 c_1850 [],
    mainToken v "131j4" 9 9 l_02789 c_1885 [("n", "1")],
    mainToken v "13xWY" 10 10 l_19454 c_2020 [("n", "0.0")],
    mainToken v "13d6q" 11 11 l_08588 c_2020 [("n", "0")]
  ], 12, by rfl⟩

def v_24_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_4
  ⟨#[
    mainToken v "13DwY" 0 0 l_11128 c_1090 [],
    mainToken v "13k8D" 1 1 l_00152 c_1850 [],
    mainToken v "13uXu" 2 2 l_03821 c_1885 [("n", "1.0.0.1")],
    mainToken v "133vW" 3 3 l_06095 c_0528 [("n", "1.0.0.0")],
    mainToken v "136UE" 4 4 l_19624 c_2030 [],
    mainToken v "13KoW" 5 5 l_15370 c_2330 [("n", "1.0.0")],
    mainToken v "13Upi" 6 6 l_03362 c_1906 [],
    mainToken v "13SLS" 7 7 l_00152 c_1850 [],
    mainToken v "135nj" 8 8 l_02789 c_1885 [("n", "1.0")],
    mainToken v "13UuS" 9 9 l_10039 c_1669 [("n", "1")],
    mainToken v "13aYa" 10 10 l_18168 c_2030 [],
    mainToken v "13yCU" 11 11 l_03821 c_1885 [("n", "0.1.0.0")],
    mainToken v "13HwX" 12 12 l_06089 c_1848 [],
    mainToken v "13Lda" 13 13 l_18142 c_2042 [],
    mainToken v "135iw" 14 14 l_00000 c_1848 [("n", "0.1.0")],
    mainToken v "13A1N" 15 15 l_07148 c_0565 [],
    mainToken v "13Upk" 16 16 l_05085 c_0565 [("n", "0.1")],
    mainToken v "131QC" 17 17 l_14479 c_0807 [],
    mainToken v "13uTF" 18 18 l_02789 c_1885 [("n", "0.0.0")],
    mainToken v "13sj2" 19 19 l_18142 c_2042 [],
    mainToken v "13Cya" 20 20 l_00000 c_1860 [("n", "0.0")],
    mainToken v "13Lsr" 21 21 l_06915 c_0565 [("n", "0")]
  ], 22, by rfl⟩

def v_24_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_5
  ⟨#[
    mainToken v "13xMt" 0 0 l_10039 c_1669 [],
    mainToken v "13xzT" 1 1 l_07681 c_2028 [("n", "1.0")],
    mainToken v "13G9z" 2 2 l_03176 c_1891 [],
    mainToken v "13M9j" 3 3 l_04828 c_1906 [],
    mainToken v "13mDn" 4 4 l_03176 c_1891 [("n", "1")],
    mainToken v "13GEL" 5 5 l_02531 c_0576 [],
    mainToken v "13MW7" 6 6 l_00976 c_3300 [],
    mainToken v "13T65" 7 7 l_07080 c_1850 [],
    mainToken v "13EzH" 8 8 l_05809 c_1862 [("n", "0.1.0")],
    mainToken v "13u8d" 9 9 l_12972 c_0693 [],
    mainToken v "13jiv" 10 10 l_16050 c_2330 [("n", "0.1")],
    mainToken v "13jP8" 11 11 l_20052 c_2030 [],
    mainToken v "13QQx" 12 12 l_03821 c_1885 [("n", "0.0")],
    mainToken v "13MZC" 13 13 l_13228 c_0807 [],
    mainToken v "13TjS" 14 14 l_02789 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_24_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_6
  ⟨#[
    mainToken v "13aLy" 0 0 l_10738 c_1676 [("n", "1.2.3.1")],
    mainToken v "13av1" 1 1 l_06929 c_1885 [],
    mainToken v "13GHs" 2 2 l_00152 c_1865 [],
    mainToken v "13Y8d" 3 3 l_04258 c_1885 [],
    mainToken v "13bn6" 4 4 l_16397 c_2333 [("n", "1.2.3.0")],
    mainToken v "13En5" 5 5 l_03362 c_1906 [],
    mainToken v "13AfW" 6 6 l_15953 c_2343 [("n", "1.2.3")],
    mainToken v "13UL8" 7 7 l_19439 c_1965 [],
    mainToken v "13qni" 8 8 l_16088 c_2333 [],
    mainToken v "13pdR" 9 9 l_14278 c_0955 [("n", "1.2.2")],
    mainToken v "131MW" 10 10 l_12127 c_0718 [],
    mainToken v "13C96" 11 11 l_15867 c_2333 [("n", "1.2.1")],
    mainToken v "13zcK" 12 12 l_10221 c_0718 [("n", "1.2.0")],
    mainToken v "13Zir" 13 13 l_00152 c_1865 [],
    mainToken v "13L6T" 14 14 l_04237 c_1885 [("n", "1.2")],
    mainToken v "13m8E" 15 15 l_12420 c_0693 [("n", "1.1.0")],
    mainToken v "132bM" 16 16 l_15277 c_2330 [("n", "1.1")],
    mainToken v "13H2r" 17 17 l_18753 c_2268 [("n", "1.0")],
    mainToken v "13fya" 18 18 l_14677 c_0924 [("n", "1")],
    mainToken v "13zuE" 19 19 l_00005 c_1865 [],
    mainToken v "13cYr" 20 20 l_00000 c_1862 [],
    mainToken v "13vyC" 21 21 l_01595 c_0565 [("n", "0.1.1")],
    mainToken v "131Qy" 22 22 l_01701 c_3371 [("n", "0.1.0")],
    mainToken v "13mev" 23 23 l_19117 c_2054 [("n", "0.1")],
    mainToken v "13veC" 24 24 l_10139 c_1616 [],
    mainToken v "13eid" 25 25 l_01701 c_3371 [("n", "0.0")],
    mainToken v "13gkQ" 26 26 l_18828 c_2054 [("n", "0")]
  ], 27, by rfl⟩

def v_24_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_7
  ⟨#[
    mainToken v "13rMj" 0 0 l_10461 c_1671 [("n", "0.1.0.0")],
    mainToken v "13Qme" 1 1 l_15390 c_2333 [],
    mainToken v "13KFR" 2 2 l_16818 c_2317 [("n", "0.1.0")],
    mainToken v "13bf6" 3 3 l_18627 c_2054 [("n", "0.1")],
    mainToken v "13kBj" 4 4 l_18618 c_2054 [("n", "0.0")],
    mainToken v "13zZ2" 5 5 l_17066 c_2317 [("n", "0")]
  ], 6, by rfl⟩

def v_24_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_8
  ⟨#[
    mainToken v "13oKC" 0 0 l_18563 c_2054 [("n", "0.1.0")],
    mainToken v "136uo" 1 1 l_17021 c_2317 [("n", "0.1")],
    mainToken v "13PCg" 2 2 l_19885 c_2054 [("n", "0.0")],
    mainToken v "13Gd9" 3 3 l_16822 c_2317 [("n", "0")]
  ], 4, by rfl⟩

def v_24_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_9
  ⟨#[
    mainToken v "1325K" 0 0 l_18989 c_2054 [("n", "0.1.0")],
    mainToken v "132bQ" 1 1 l_15633 c_2317 [("n", "0.1")],
    mainToken v "13jVz" 2 2 l_18954 c_2054 [("n", "0.0")],
    mainToken v "139Rn" 3 3 l_17119 c_2317 [("n", "0")]
  ], 4, by rfl⟩

def v_24_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_10
  ⟨#[
    mainToken v "13KbM" 0 0 l_19575 c_2054 [("n", "0.1.0")],
    mainToken v "13i8D" 1 1 l_16923 c_2317 [("n", "0.1")],
    mainToken v "13EYu" 2 2 l_18593 c_2054 [("n", "0.0")],
    mainToken v "13CvC" 3 3 l_17044 c_2317 [("n", "0")]
  ], 4, by rfl⟩

def v_24_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_11
  ⟨#[
    mainToken v "13tb1" 0 0 l_18727 c_2054 [("n", "0.1.0")],
    mainToken v "135ZR" 1 1 l_17192 c_2317 [("n", "0.1")],
    mainToken v "13Rir" 2 2 l_19813 c_2054 [("n", "0.0")],
    mainToken v "13gdi" 3 3 l_16542 c_2317 [("n", "0")]
  ], 4, by rfl⟩

def v_24_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_12
  ⟨#[
    mainToken v "13DFa" 0 0 l_19062 c_2054 [("n", "0.1.0")],
    mainToken v "13MxK" 1 1 l_05093 c_0569 [],
    mainToken v "13fex" 2 2 l_05085 c_0565 [("n", "0.1")],
    mainToken v "1313D" 3 3 l_18695 c_2054 [("n", "0.0")],
    mainToken v "13Zvs" 4 4 l_06973 c_0559 [],
    mainToken v "13hfY" 5 5 l_05085 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_24_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_13
  ⟨#[
    mainToken v "133sw" 0 0 l_18529 c_2054 [("n", "0.1.0")],
    mainToken v "138Ew" 1 1 l_06810 c_0565 [],
    mainToken v "13Mwj" 2 2 l_05085 c_0565 [("n", "0.1")],
    mainToken v "138g1" 3 3 l_18722 c_2054 [("n", "0.0")],
    mainToken v "13Lk1" 4 4 l_05889 c_0565 [],
    mainToken v "13Uwg" 5 5 l_05085 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_24_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_14
  ⟨#[
    mainToken v "135dD" 0 0 l_18155 c_2054 [("n", "0.1.0")],
    mainToken v "13eHM" 1 1 l_01574 c_0565 [],
    mainToken v "13w49" 2 2 l_05085 c_0565 [("n", "0.1")],
    mainToken v "13acX" 3 3 l_19260 c_2054 [("n", "0.0")],
    mainToken v "13Xwc" 4 4 l_07148 c_0565 [],
    mainToken v "13D7S" 5 5 l_05085 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_24_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_15
  ⟨#[
    mainToken v "13BLU" 0 0 l_18458 c_2054 [("n", "0.1.0")],
    mainToken v "13o6z" 1 1 l_06519 c_0565 [],
    mainToken v "133aw" 2 2 l_05085 c_0565 [("n", "0.1")],
    mainToken v "133YR" 3 3 l_20022 c_2118 [("n", "0.0")],
    mainToken v "13Swj" 4 4 l_06915 c_0565 [],
    mainToken v "132zp" 5 5 l_05085 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_24_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_16
  ⟨#[
    mainToken v "13x4M" 0 0 l_19483 c_2054 [("n", "0.1.0")],
    mainToken v "13f2j" 1 1 l_07460 c_0565 [],
    mainToken v "13ESw" 2 2 l_05085 c_0565 [("n", "0.1")],
    mainToken v "13uNE" 3 3 l_18645 c_2054 [("n", "0.0")],
    mainToken v "13czx" 4 4 l_16552 c_2309 [("n", "0")]
  ], 5, by rfl⟩

def v_24_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_17
  ⟨#[
    mainToken v "13gNf" 0 0 l_18655 c_2054 [("n", "0.1.0")],
    mainToken v "135gm" 1 1 l_01595 c_0565 [],
    mainToken v "13sA2" 2 2 l_11941 c_0597 [("n", "0.1")],
    mainToken v "13nQw" 3 3 l_18277 c_2054 [("n", "0.0")],
    mainToken v "13KS7" 4 4 l_06973 c_0559 [],
    mainToken v "13vk1" 5 5 l_11941 c_0597 [("n", "0")]
  ], 6, by rfl⟩

def v_24_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_18
  ⟨#[
    mainToken v "13azB" 0 0 l_18323 c_2054 [("n", "0.1.0")],
    mainToken v "13wZA" 1 1 l_06810 c_0565 [],
    mainToken v "13WhD" 2 2 l_11941 c_0597 [("n", "0.1")],
    mainToken v "13AwF" 3 3 l_19023 c_2054 [("n", "0.0")],
    mainToken v "138k8" 4 4 l_05889 c_0565 [],
    mainToken v "13SpG" 5 5 l_11941 c_0597 [("n", "0")]
  ], 6, by rfl⟩

def v_24_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_19
  ⟨#[
    mainToken v "13S8F" 0 0 l_03176 c_1891 [],
    mainToken v "13msz" 1 1 l_05342 c_1835 [("n", "1.1.1.0")],
    mainToken v "13bTw" 2 2 l_19270 c_2020 [("n", "1.1.1")],
    mainToken v "13QiX" 3 3 l_20000 c_2199 [],
    mainToken v "13Xuu" 4 4 l_18142 c_2042 [],
    mainToken v "13KTQ" 5 5 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "13r46" 6 6 l_17775 c_2050 [("n", "1.1")],
    mainToken v "133dV" 7 7 l_08009 c_1977 [("n", "1.0")],
    mainToken v "13Rjs" 8 8 l_00770 c_1885 [],
    mainToken v "13A9E" 9 9 l_00000 c_1876 [("n", "1")],
    mainToken v "13AnP" 10 10 l_18079 c_2125 [],
    mainToken v "13Qsw" 11 11 l_05543 c_3145 [("n", "0.1")],
    mainToken v "13CF2" 12 12 l_02059 c_1885 [("n", "0.0")],
    mainToken v "138VA" 13 13 l_03195 c_1850 [],
    mainToken v "13Yfd" 14 14 l_02417 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_24_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_20
  ⟨#[
    mainToken v "13Ngi" 0 0 l_14479 c_0807 [],
    mainToken v "13Ksy" 1 1 l_02814 c_1885 [("n", "1.0")],
    mainToken v "13cKK" 2 2 l_15849 c_2364 [("n", "1")],
    mainToken v "13Dnr" 3 3 l_18168 c_2030 [],
    mainToken v "13CPM" 4 4 l_04875 c_1885 [("n", "0.1.0")],
    mainToken v "13uYg" 5 5 l_06483 c_1885 [("n", "0.1")],
    mainToken v "136yA" 6 6 l_18168 c_2030 [],
    mainToken v "134tC" 7 7 l_06483 c_1885 [("n", "0.0")],
    mainToken v "13LkV" 8 8 l_02138 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_24_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_21
  ⟨#[
    mainToken v "13cmM" 0 0 l_19661 c_2054 [("n", "1")],
    mainToken v "13AKe" 1 1 l_18168 c_2030 [],
    mainToken v "135V1" 2 2 l_06218 c_1885 [("n", "0.1")],
    mainToken v "13rXz" 3 3 l_16815 c_2333 [("n", "0.0")],
    mainToken v "135XE" 4 4 l_02391 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_24_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_22
  ⟨#[
    mainToken v "13VhT" 0 0 l_18686 c_2274 [],
    mainToken v "13aN4" 1 1 l_06852 c_1885 [("n", "0.1")],
    mainToken v "13Sax" 2 2 l_18168 c_2030 [],
    mainToken v "13yVm" 3 3 l_06852 c_1885 [("n", "0.0")],
    mainToken v "13bhd" 4 4 l_02153 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_24_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_23
  ⟨#[
    mainToken v "13jJJ" 0 0 l_09372 c_0693 [("n", "1.0")],
    mainToken v "13tDj" 1 1 l_02351 c_1885 [("n", "1")],
    mainToken v "13eVj" 2 2 l_04519 c_1885 [("n", "0.2.0")],
    mainToken v "13yuP" 3 3 l_17066 c_2317 [("n", "0.2")],
    mainToken v "13yVg" 4 4 l_02139 c_1885 [("n", "0.1.0")],
    mainToken v "138uc" 5 5 l_17021 c_2317 [("n", "0.1")],
    mainToken v "13Tx7" 6 6 l_02307 c_1885 [("n", "0.0")],
    mainToken v "13Nf9" 7 7 l_16822 c_2317 [("n", "0")]
  ], 8, by rfl⟩

def v_24_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_24
  ⟨#[
    mainToken v "13ErY" 0 0 l_00152 c_1850 [],
    mainToken v "13SDV" 1 1 l_04657 c_1885 [("n", "0.1.0")],
    mainToken v "13S5U" 2 2 l_03211 c_1885 [("n", "0.1")],
    mainToken v "13rBc" 3 3 l_18168 c_2030 [],
    mainToken v "13n6K" 4 4 l_03211 c_1885 [("n", "0.0")],
    mainToken v "13KR8" 5 5 l_06889 c_1885 [("type", "x-ketiv")],
    noteToken v "13bXf" 6 "שָׁמִֽיר" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06902 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_24_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_25
  ⟨#[
    mainToken v "137He" 0 0 l_01515 c_1865 [],
    mainToken v "13NPm" 1 1 l_03211 c_1885 [("n", "0.1.0")],
    mainToken v "13KYN" 2 2 l_02391 c_1885 [("n", "0.1")],
    mainToken v "138Bi" 3 3 l_18168 c_2030 [],
    mainToken v "131Mj" 4 4 l_02391 c_1885 [("n", "0.0")],
    mainToken v "13d5X" 5 5 l_01151 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_24_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_26
  ⟨#[
    mainToken v "13Yp1" 0 0 l_00152 c_1850 [],
    mainToken v "13iSP" 1 1 l_03689 c_1885 [("n", "0.1.0")],
    mainToken v "13ZfK" 2 2 l_03148 c_1885 [],
    mainToken v "13u5B" 3 3 l_10928 c_0718 [("n", "0.1")],
    mainToken v "13p96" 4 4 l_00152 c_1850 [("n", "0.0")],
    mainToken v "13KKx" 5 5 l_02223 c_1885 [],
    mainToken v "13YfM" 6 6 l_00153 c_1877 [("n", "0")]
  ], 7, by rfl⟩

def v_24_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_27
  ⟨#[
    mainToken v "135ro" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "135AM" 1 1 l_03689 c_1885 [("n", "1")],
    mainToken v "13Rp4" 2 2 l_18674 c_2054 [],
    mainToken v "13wKU" 3 3 l_00153 c_1877 [("n", "0.1")],
    mainToken v "13dbh" 4 4 l_12688 c_0718 [],
    mainToken v "13YA5" 5 5 l_09845 c_0718 [("n", "0.0")],
    mainToken v "13xjv" 6 6 l_11645 c_0718 [("n", "0")]
  ], 7, by rfl⟩

def v_24_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_28
  ⟨#[
    mainToken v "131dS" 0 0 l_18931 c_2054 [("n", "0.1.0")],
    mainToken v "13E92" 1 1 l_03821 c_1885 [("n", "0.1")],
    mainToken v "13Fys" 2 2 l_10748 c_1001 [],
    mainToken v "13Xse" 3 3 l_00976 c_3317 [],
    mainToken v "13aEj" 4 4 l_18140 c_2106 [("n", "0.0")],
    mainToken v "13mGS" 5 5 l_00152 c_1848 [("n", "0")]
  ], 6, by rfl⟩

def v_24_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_29
  ⟨#[
    mainToken v "133Lv" 0 0 l_19586 c_2054 [("n", "0.0")],
    mainToken v "13vrK" 1 1 l_00152 c_1850 [],
    mainToken v "13k1r" 2 2 l_05897 c_1885 [],
    mainToken v "13CZZ" 3 3 l_02344 c_1885 [("n", "0")]
  ], 4, by rfl⟩

def v_24_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_30
  ⟨#[
    mainToken v "13bCc" 0 0 l_09372 c_0693 [],
    mainToken v "13Bmn" 1 1 l_03096 c_1885 [("n", "1.1")],
    mainToken v "13XMv" 2 2 l_03148 c_1885 [],
    mainToken v "13cFV" 3 3 l_11678 c_0718 [("n", "1.0")],
    mainToken v "13RQq" 4 4 l_10512 c_0718 [("n", "1")],
    mainToken v "13Ppj" 5 5 l_03176 c_1891 [("n", "0.0.0")],
    mainToken v "13PXw" 6 6 l_00152 c_1850 [],
    mainToken v "13ZSs" 7 7 l_15953 c_2342 [("n", "0.0")],
    mainToken v "13kid" 8 8 l_18142 c_2042 [],
    mainToken v "13ECC" 9 9 l_00000 c_1860 [("n", "0")]
  ], 10, by rfl⟩

def v_24_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_24_31
  ⟨#[
    mainToken v "138aX" 0 0 l_11448 c_1258 [],
    mainToken v "13dCA" 1 1 l_00597 c_1750 [],
    mainToken v "13iYJ" 2 2 l_01005 c_1904 [],
    mainToken v "134MR" 3 3 l_00521 c_1848 [("n", "1.2.1.1")],
    mainToken v "13ZFU" 4 4 l_19344 c_2011 [("n", "1.2.1.0")],
    mainToken v "13JTf" 5 5 l_01515 c_1860 [],
    mainToken v "13NEZ" 6 6 l_00152 c_1850 [],
    mainToken v "13VWk" 7 7 l_00770 c_1885 [("n", "1.2.1")],
    mainToken v "13MRM" 8 8 l_19439 c_1965 [],
    mainToken v "133Az" 9 9 l_00752 c_1885 [],
    mainToken v "13Xvk" 10 10 l_16088 c_2333 [("n", "1.2.0")],
    mainToken v "13hrr" 11 11 l_12127 c_0718 [],
    mainToken v "13Zna" 12 12 l_10221 c_0718 [("n", "1.2")],
    mainToken v "1347T" 13 13 l_12420 c_0693 [("n", "1.1.0")],
    mainToken v "13uEs" 14 14 l_15277 c_2330 [("n", "1.1")],
    mainToken v "13UhF" 15 15 l_18753 c_2268 [("n", "1.0")],
    mainToken v "13AsV" 16 16 l_14677 c_0924 [("n", "1")],
    mainToken v "13cPo" 17 17 l_00000 c_1848 [],
    mainToken v "13HCo" 18 18 l_16815 c_2333 [("n", "0.1")],
    mainToken v "13Ncd" 19 19 l_19344 c_2011 [("n", "0.0")],
    mainToken v "13fkM" 20 20 l_01515 c_1877 [],
    mainToken v "13Y5W" 21 21 l_16735 c_2305 [("n", "0")]
  ], 22, by rfl⟩

def chapter_24 : TokenChapter :=
  ⟨24, #[v_24_1, v_24_2, v_24_3, v_24_4, v_24_5, v_24_6, v_24_7, v_24_8, v_24_9, v_24_10, v_24_11, v_24_12, v_24_13, v_24_14, v_24_15, v_24_16, v_24_17, v_24_18, v_24_19, v_24_20, v_24_21, v_24_22, v_24_23, v_24_24, v_24_25, v_24_26, v_24_27, v_24_28, v_24_29, v_24_30, v_24_31]⟩

def v_25_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_1
  ⟨#[
    mainToken v "13cWe" 0 0 l_13184 c_1263 [],
    mainToken v "1378Q" 1 1 l_00752 c_1885 [],
    mainToken v "13QMC" 2 2 l_12972 c_0693 [],
    mainToken v "139FS" 3 3 l_16636 c_2321 [("n", "1.1.1.0")],
    mainToken v "13UgZ" 4 4 l_19270 c_2008 [("n", "1.1.1")],
    mainToken v "13dCx" 5 5 l_18168 c_2030 [],
    mainToken v "13t8E" 6 6 l_05074 c_1885 [("n", "1.1.0")],
    mainToken v "13bHQ" 7 7 l_09764 c_0718 [],
    mainToken v "13Vqr" 8 8 l_10303 c_0718 [("n", "1.1")],
    mainToken v "13zDY" 9 9 l_16243 c_2330 [("type", "x-ketiv")],
    noteToken v "13veq" 10 "הַֽ/נִּבְּאִ֛ים" [⟨"note", [("type", "variant")], 10⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_16240 c_2368 [("n", "1.0.0")],
    mainToken v "132Ug" 11 10 l_08132 c_2028 [],
    mainToken v "13LXA" 12 11 l_08465 c_2028 [("n", "1.0")],
    mainToken v "13Kqi" 13 12 l_13468 c_0779 [("n", "1")],
    mainToken v "1314n" 14 13 l_09759 c_1671 [("n", "0.1.0")],
    mainToken v "13yHy" 15 14 l_03433 c_1876 [("n", "0.1")],
    mainToken v "13Umo" 16 15 l_02700 c_1850 [],
    mainToken v "137NW" 17 16 l_03281 c_1822 [("n", "0.0")],
    mainToken v "13KG2" 18 17 l_19270 c_2020 [("n", "0")]
  ], 19, by rfl⟩

def v_25_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_2
  ⟨#[
    mainToken v "13fYJ" 0 0 l_18168 c_2030 [],
    mainToken v "139d8" 1 1 l_05074 c_1885 [("n", "1.0.1")],
    mainToken v "13Sfn" 2 2 l_01142 c_1885 [],
    mainToken v "13uWk" 3 3 l_10353 c_0718 [("n", "1.0.0")],
    mainToken v "13Tgm" 4 4 l_11512 c_0718 [],
    mainToken v "13YMi" 5 5 l_13031 c_0718 [("n", "1.0")],
    mainToken v "13iJh" 6 6 l_00152 c_1850 [],
    mainToken v "13LXs" 7 7 l_05074 c_1885 [("n", "1")],
    mainToken v "13rYT" 8 8 l_04776 c_1906 [("n", "0.1.0")],
    mainToken v "13RR8" 9 9 l_02019 c_1787 [],
    mainToken v "136Re" 10 10 l_05074 c_1885 [("n", "0.1")],
    mainToken v "135kQ" 11 11 l_16240 c_2365 [("n", "0.0")],
    mainToken v "13F1e" 12 12 l_04776 c_1906 [],
    mainToken v "13sxD" 13 13 l_02019 c_1762 [],
    mainToken v "135qt" 14 14 l_16088 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_25_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_3
  ⟨#[
    mainToken v "13xfJ" 0 0 l_18614 c_2054 [("n", "1")],
    mainToken v "137fv" 1 1 l_00152 c_1850 [],
    mainToken v "13GTF" 2 2 l_02028 c_1885 [("n", "0.2.1.4")],
    mainToken v "13xxY" 3 3 l_00472 c_1885 [("n", "0.2.1.3")],
    mainToken v "138D3" 4 4 l_12233 c_0718 [("n", "0.2.1.2")],
    mainToken v "13H6s" 5 5 l_10558 c_0718 [("n", "0.2.1.1")],
    mainToken v "13Q3u" 6 6 l_01818 c_1885 [],
    mainToken v "13g4E" 7 7 l_11265 c_0718 [("n", "0.2.1.0")],
    mainToken v "13nHP" 8 8 l_07148 c_0565 [("n", "0.2.1")],
    mainToken v "13Npf" 9 9 l_04776 c_1906 [],
    mainToken v "13TSC" 10 10 l_02019 c_1762 [],
    mainToken v "136Gr" 11 11 l_00000 c_1876 [],
    mainToken v "13HFG" 12 12 l_02028 c_1885 [("n", "0.2.0")],
    mainToken v "13UML" 13 13 l_08132 c_2269 [("n", "0.2")],
    mainToken v "13KFu" 14 14 l_16240 c_2365 [("n", "0.1")],
    mainToken v "13oBq" 15 15 l_04776 c_1906 [],
    mainToken v "13zF2" 16 16 l_02025 c_2787 [],
    mainToken v "13gEd" 17 17 l_09770 c_1323 [("n", "0.0")],
    mainToken v "13oyj" 18 18 l_18624 c_2054 [("n", "0")]
  ], 19, by rfl⟩

def v_25_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_4
  ⟨#[
    mainToken v "13zVA" 0 0 l_18359 c_2054 [("n", "1")],
    mainToken v "13JNz" 1 1 l_00152 c_1850 [],
    mainToken v "13BYL" 2 2 l_00981 c_1885 [("n", "0.2.1.4")],
    mainToken v "13kq6" 3 3 l_00278 c_1885 [("n", "0.2.1.3")],
    mainToken v "13MnH" 4 4 l_03816 c_1885 [("n", "0.2.1.2")],
    mainToken v "13bQw" 5 5 l_04657 c_1885 [("n", "0.2.1.1")],
    mainToken v "13y6n" 6 6 l_06483 c_1885 [],
    mainToken v "13xa7" 7 7 l_10512 c_0718 [("n", "0.2.1.0")],
    mainToken v "13cGb" 8 8 l_01613 c_1885 [],
    mainToken v "13YGx" 9 9 l_01612 c_1885 [("n", "0.2.1")],
    mainToken v "13pa3" 10 10 l_03361 c_1885 [],
    mainToken v "13ibA" 11 11 l_00473 c_1885 [("n", "0.2.0")],
    mainToken v "13dvZ" 12 12 l_12481 c_0718 [],
    mainToken v "13hFJ" 13 13 l_06191 c_1885 [("n", "0.2")],
    mainToken v "1366z" 14 14 l_02383 c_1885 [],
    mainToken v "13AeZ" 15 15 l_03296 c_1885 [("n", "0.1")],
    mainToken v "13Dsp" 16 16 l_00971 c_1885 [("n", "0.0")],
    mainToken v "13ELA" 17 17 l_03138 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_25_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_5
  ⟨#[
    mainToken v "137dA" 0 0 l_02549 c_1865 [],
    mainToken v "13PXX" 1 1 l_03176 c_1891 [],
    mainToken v "13yyV" 2 2 l_00152 c_1848 [("n", "1.0.1.0")],
    mainToken v "13fQB" 3 3 l_18359 c_2054 [("n", "1.0.1")],
    mainToken v "13Nkg" 4 4 l_01380 c_1865 [],
    mainToken v "13WHz" 5 5 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "13xTn" 6 6 l_07731 c_2030 [],
    mainToken v "13XYy" 7 7 l_16050 c_2330 [("n", "1.0")],
    mainToken v "13nbe" 8 8 l_19651 c_2157 [],
    mainToken v "13kUz" 9 9 l_06032 c_1784 [("n", "1")],
    mainToken v "13Amk" 10 10 l_11509 c_1671 [],
    mainToken v "13edi" 11 11 l_16050 c_2330 [("n", "0.0.1.0")],
    mainToken v "13U5m" 12 12 l_18359 c_2054 [("n", "0.0.1")],
    mainToken v "138hf" 13 13 l_00152 c_1848 [("n", "0.0.0")],
    mainToken v "13yYd" 14 14 l_05889 c_0565 [],
    mainToken v "13WnW" 15 15 l_05085 c_0565 [("n", "0.0")],
    mainToken v "13K8G" 16 16 l_09471 c_0660 [],
    mainToken v "13gEG" 17 17 l_06810 c_0557 [("n", "0")]
  ], 18, by rfl⟩

def v_25_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_6
  ⟨#[
    mainToken v "1384A" 0 0 l_02549 c_1865 [],
    mainToken v "13Sgy" 1 1 l_03176 c_1891 [],
    mainToken v "134Ny" 2 2 l_04776 c_1906 [],
    mainToken v "13Kvd" 3 3 l_02019 c_1762 [],
    mainToken v "13ZUS" 4 4 l_00000 c_1876 [],
    mainToken v "13XoQ" 5 5 l_09111 c_2260 [("n", "1.1.1.0")],
    mainToken v "13Ujv" 6 6 l_00005 c_1865 [],
    mainToken v "13i5h" 7 7 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "13oNy" 8 8 l_08388 c_1988 [("n", "1.1.0")],
    mainToken v "136c6" 9 9 l_03869 c_1848 [],
    mainToken v "13mRY" 10 10 l_10667 c_0692 [("n", "1.1")],
    mainToken v "13Qjx" 11 11 l_19270 c_2011 [("n", "1.0")],
    mainToken v "13UQH" 12 12 l_00005 c_1865 [],
    mainToken v "13TXE" 13 13 l_16050 c_2330 [("n", "1")],
    mainToken v "13h72" 14 14 l_04776 c_1906 [("n", "0.1.0")],
    mainToken v "13f14" 15 15 l_02019 c_1762 [],
    mainToken v "13XZo" 16 16 l_16088 c_2333 [("n", "0.1")],
    mainToken v "13Fsc" 17 17 l_05074 c_1885 [],
    mainToken v "13rP9" 18 18 l_10303 c_0718 [("n", "0.0")],
    mainToken v "13L9q" 19 19 l_09764 c_0718 [("n", "0")]
  ], 20, by rfl⟩

def v_25_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_7
  ⟨#[
    mainToken v "13hD9" 0 0 l_09759 c_1671 [],
    mainToken v "13R7s" 1 1 l_03433 c_1876 [("n", "1.1.0")],
    mainToken v "13U9m" 2 2 l_04828 c_1906 [],
    mainToken v "13X96" 3 3 l_01515 c_1860 [("n", "1.1")],
    mainToken v "13ZEe" 4 4 l_02858 c_2757 [],
    mainToken v "13svc" 5 5 l_06738 c_1784 [("n", "1.0")],
    mainToken v "13Ffh" 6 6 l_18624 c_2054 [("n", "1")],
    mainToken v "13wmm" 7 7 l_02549 c_1865 [],
    mainToken v "13Sw7" 8 8 l_17223 c_2380 [("n", "0.1")],
    mainToken v "13eV6" 9 9 l_02895 c_0545 [("n", "0.0")],
    mainToken v "133Hv" 10 10 l_06916 c_0546 [],
    mainToken v "13Q4W" 11 11 l_12864 c_0607 [("n", "0")]
  ], 12, by rfl⟩

def v_25_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_8
  ⟨#[
    mainToken v "13UFn" 0 0 l_11448 c_1258 [("n", "0.1.1.0")],
    mainToken v "13YNC" 1 1 l_00521 c_1848 [],
    mainToken v "13aR8" 2 2 l_03773 c_1822 [("n", "0.1.1")],
    mainToken v "13LkN" 3 3 l_19344 c_2011 [("n", "0.1.0")],
    mainToken v "13sNT" 4 4 l_17964 c_2250 [],
    mainToken v "13tBw" 5 5 l_17455 c_2250 [("n", "0.1")],
    mainToken v "138Ka" 6 6 l_07578 c_2914 [("n", "0.0")],
    mainToken v "1335Y" 7 7 l_04828 c_1906 [],
    mainToken v "139MC" 8 8 l_07322 c_1862 [("n", "0")]
  ], 9, by rfl⟩

def v_25_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_9
  ⟨#[
    mainToken v "13L8B" 0 0 l_10461 c_1671 [("n", "1.0.0.0")],
    mainToken v "13S9i" 1 1 l_15390 c_2333 [],
    mainToken v "13Mv3" 2 2 l_16818 c_2317 [("n", "1.0.0")],
    mainToken v "13wVV" 3 3 l_19399 c_2054 [("n", "1.0")],
    mainToken v "13g4n" 4 4 l_18639 c_2054 [("n", "1")],
    mainToken v "13kQp" 5 5 l_00472 c_1885 [("n", "0.1.0")],
    mainToken v "13Kb6" 6 6 l_17066 c_2317 [("n", "0.1")],
    mainToken v "13b2m" 7 7 l_00947 c_1905 [],
    mainToken v "13ydG" 8 8 l_10042 c_0702 [],
    mainToken v "135Fz" 9 9 l_09372 c_0702 [("n", "0.0")],
    mainToken v "13fdx" 10 10 l_06973 c_0559 [],
    mainToken v "13nbJ" 11 11 l_05085 c_0565 [("n", "0")]
  ], 12, by rfl⟩

def v_25_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_10
  ⟨#[
    mainToken v "13kFR" 0 0 l_17021 c_2317 [],
    mainToken v "13bdT" 1 1 l_01142 c_1885 [("n", "0.1")],
    mainToken v "13198" 2 2 l_00152 c_1861 [],
    mainToken v "13zXN" 3 3 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13GsJ" 4 4 l_06973 c_0559 [],
    mainToken v "13Ygk" 5 5 l_05085 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_25_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_11
  ⟨#[
    mainToken v "13pvb" 0 0 l_16822 c_2317 [("n", "0.1.0")],
    mainToken v "13ikT" 1 1 l_18692 c_2275 [("n", "0.1")],
    mainToken v "13hkL" 2 2 l_00152 c_1861 [],
    mainToken v "13Zkg" 3 3 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13rjG" 4 4 l_06973 c_0559 [],
    mainToken v "13Zr3" 5 5 l_05085 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_25_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_12
  ⟨#[
    mainToken v "13wyh" 0 0 l_15633 c_2317 [],
    mainToken v "13ptA" 1 1 l_04259 c_1885 [("n", "0.1")],
    mainToken v "13eWf" 2 2 l_00152 c_1861 [],
    mainToken v "13CPj" 3 3 l_10042 c_0702 [("n", "0.0")],
    mainToken v "1375q" 4 4 l_06973 c_0559 [],
    mainToken v "13ZEp" 5 5 l_05085 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_25_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_13
  ⟨#[
    mainToken v "13ujr" 0 0 l_17119 c_2317 [],
    mainToken v "13YAj" 1 1 l_00278 c_1885 [("n", "0.1")],
    mainToken v "13vTy" 2 2 l_00152 c_1861 [],
    mainToken v "13uRq" 3 3 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13ZEw" 4 4 l_06973 c_0559 [],
    mainToken v "13WYA" 5 5 l_05085 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_25_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_14
  ⟨#[
    mainToken v "13qhb" 0 0 l_16923 c_2317 [],
    mainToken v "13GDP" 1 1 l_02420 c_1885 [("n", "0.1")],
    mainToken v "13APs" 2 2 l_00152 c_1861 [],
    mainToken v "13qXw" 3 3 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13Gh9" 4 4 l_06973 c_0559 [],
    mainToken v "13n4y" 5 5 l_05085 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_25_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_15
  ⟨#[
    mainToken v "136i6" 0 0 l_17044 c_2317 [],
    mainToken v "13squ" 1 1 l_02411 c_1885 [("n", "0.1")],
    mainToken v "13Kgq" 2 2 l_00152 c_1861 [],
    mainToken v "13v4i" 3 3 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13RbN" 4 4 l_06973 c_0559 [],
    mainToken v "139LN" 5 5 l_05085 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_25_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_16
  ⟨#[
    mainToken v "13dof" 0 0 l_17192 c_2317 [],
    mainToken v "13jCu" 1 1 l_03816 c_1885 [("n", "0.1")],
    mainToken v "13RA2" 2 2 l_00152 c_1861 [],
    mainToken v "1322L" 3 3 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13eJb" 4 4 l_06973 c_0559 [],
    mainToken v "13TCo" 5 5 l_05085 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_25_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_17
  ⟨#[
    mainToken v "131DL" 0 0 l_16542 c_2317 [],
    mainToken v "13U11" 1 1 l_06928 c_1885 [("n", "0.1")],
    mainToken v "13wAB" 2 2 l_00152 c_1861 [],
    mainToken v "13Jdr" 3 3 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13kds" 4 4 l_06973 c_0559 [],
    mainToken v "13VhE" 5 5 l_05085 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_25_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_18
  ⟨#[
    mainToken v "13XYi" 0 0 l_05093 c_0569 [],
    mainToken v "13ejz" 1 1 l_05085 c_0565 [],
    mainToken v "13etA" 2 2 l_04669 c_1885 [("n", "0.1")],
    mainToken v "13DcB" 3 3 l_00152 c_1861 [],
    mainToken v "13pEu" 4 4 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13Xoa" 5 5 l_06973 c_0559 [],
    mainToken v "13EWC" 6 6 l_05085 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_25_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_19
  ⟨#[
    mainToken v "13yDn" 0 0 l_17067 c_2312 [],
    mainToken v "13bJ2" 1 1 l_05085 c_0565 [("n", "0.1.0")],
    mainToken v "13YKT" 2 2 l_18573 c_2054 [("n", "0.1")],
    mainToken v "13URj" 3 3 l_00152 c_1861 [],
    mainToken v "136mo" 4 4 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13yxJ" 5 5 l_06973 c_0559 [],
    mainToken v "13NM4" 6 6 l_05085 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_25_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_20
  ⟨#[
    mainToken v "13fhU" 0 0 l_19823 c_1940 [],
    mainToken v "13xuo" 1 1 l_05085 c_0565 [("n", "0.1.0")],
    mainToken v "13UEp" 2 2 l_06483 c_1885 [("n", "0.1")],
    mainToken v "13MDn" 3 3 l_00152 c_1861 [],
    mainToken v "13ju9" 4 4 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13YEm" 5 5 l_06973 c_0559 [],
    mainToken v "133xG" 6 6 l_05085 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_25_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_21
  ⟨#[
    mainToken v "13ZgR" 0 0 l_19583 c_1940 [],
    mainToken v "133qk" 1 1 l_05085 c_0565 [("n", "0.1.0")],
    mainToken v "13pGx" 2 2 l_03825 c_1885 [("n", "0.1")],
    mainToken v "13hv5" 3 3 l_00152 c_1861 [],
    mainToken v "13QGv" 4 4 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13L7y" 5 5 l_06973 c_0559 [],
    mainToken v "13nu8" 6 6 l_05085 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_25_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_22
  ⟨#[
    mainToken v "13n1y" 0 0 l_18509 c_1940 [],
    mainToken v "13Zkm" 1 1 l_05085 c_0565 [("n", "0.1.0")],
    mainToken v "13qVK" 2 2 l_18714 c_2054 [("n", "0.1")],
    mainToken v "13jBr" 3 3 l_00152 c_1861 [],
    mainToken v "13cgK" 4 4 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13Nqr" 5 5 l_06973 c_0559 [],
    mainToken v "13LxX" 6 6 l_05085 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_25_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_23
  ⟨#[
    mainToken v "13Ljx" 0 0 l_19917 c_1940 [],
    mainToken v "13bus" 1 1 l_05085 c_0565 [("n", "0.1.0")],
    mainToken v "13NNv" 2 2 l_18522 c_2054 [("n", "0.1")],
    mainToken v "13M37" 3 3 l_00152 c_1861 [],
    mainToken v "13f1x" 4 4 l_10042 c_0702 [("n", "0.0")],
    mainToken v "133r7" 5 5 l_06973 c_0559 [],
    mainToken v "13Zw5" 6 6 l_05085 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_25_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_24
  ⟨#[
    mainToken v "13nu3" 0 0 l_19737 c_1940 [],
    mainToken v "13VNP" 1 1 l_05085 c_0565 [("n", "0.1.0")],
    mainToken v "13jsx" 2 2 l_18724 c_2054 [("n", "0.1")],
    mainToken v "13JD3" 3 3 l_00152 c_1861 [],
    mainToken v "134eU" 4 4 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13ypB" 5 5 l_06973 c_0559 [],
    mainToken v "13svx" 6 6 l_05085 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_25_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_25
  ⟨#[
    mainToken v "13mrL" 0 0 l_19856 c_1940 [],
    mainToken v "13d8S" 1 1 l_05085 c_0565 [("n", "0.1.0")],
    mainToken v "13tSP" 2 2 l_18521 c_2054 [("n", "0.1")],
    mainToken v "13bjP" 3 3 l_00152 c_1861 [],
    mainToken v "13aKU" 4 4 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13iBY" 5 5 l_06973 c_0559 [],
    mainToken v "13gw3" 6 6 l_05085 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_25_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_26
  ⟨#[
    mainToken v "13Wee" 0 0 l_19980 c_1940 [],
    mainToken v "13Zc7" 1 1 l_05085 c_0565 [("n", "0.1.0")],
    mainToken v "13Ee2" 2 2 l_18976 c_2054 [("n", "0.1")],
    mainToken v "13ZHm" 3 3 l_00152 c_1861 [],
    mainToken v "13ofL" 4 4 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13GhY" 5 5 l_06973 c_0559 [],
    mainToken v "139n6" 6 6 l_05085 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_25_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_27
  ⟨#[
    mainToken v "13TPj" 0 0 l_19405 c_1926 [("n", "0.1.0")],
    mainToken v "13rvH" 1 1 l_18994 c_2054 [("n", "0.1")],
    mainToken v "13nVc" 2 2 l_00152 c_1861 [],
    mainToken v "13Yqo" 3 3 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13uKG" 4 4 l_06973 c_0559 [],
    mainToken v "13KoS" 5 5 l_05085 c_0565 [("n", "0")]
  ], 6, by rfl⟩

def v_25_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_28
  ⟨#[
    mainToken v "13y1v" 0 0 l_18515 c_1940 [],
    mainToken v "13nD3" 1 1 l_11941 c_0597 [("n", "0.1.0")],
    mainToken v "13aDh" 2 2 l_18355 c_2054 [("n", "0.1")],
    mainToken v "13XXA" 3 3 l_00152 c_1861 [],
    mainToken v "13BRn" 4 4 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13BCo" 5 5 l_06973 c_0559 [],
    mainToken v "13jY8" 6 6 l_05085 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_25_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_29
  ⟨#[
    mainToken v "13ANE" 0 0 l_19877 c_1935 [],
    mainToken v "13ss1" 1 1 l_11941 c_0597 [("n", "0.1.0")],
    mainToken v "13kyF" 2 2 l_18245 c_2054 [("n", "0.1")],
    mainToken v "13AkE" 3 3 l_00152 c_1861 [],
    mainToken v "13cyn" 4 4 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13TX5" 5 5 l_06973 c_0559 [],
    mainToken v "13awA" 6 6 l_05085 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_25_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_30
  ⟨#[
    mainToken v "135Ga" 0 0 l_19823 c_1940 [],
    mainToken v "13jvj" 1 1 l_11941 c_0597 [("n", "0.1.0")],
    mainToken v "13bfj" 2 2 l_18929 c_2054 [("n", "0.1")],
    mainToken v "13ZMA" 3 3 l_00152 c_1861 [],
    mainToken v "13mWA" 4 4 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13rm7" 5 5 l_06973 c_0559 [],
    mainToken v "13yug" 6 6 l_05085 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_25_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_25_31
  ⟨#[
    mainToken v "13Bpi" 0 0 l_19583 c_1940 [],
    mainToken v "13HGn" 1 1 l_11941 c_0597 [("n", "0.1.0")],
    mainToken v "131u6" 2 2 l_19654 c_2054 [],
    mainToken v "13jE7" 3 3 l_06191 c_1885 [("n", "0.1")],
    mainToken v "137Ws" 4 4 l_00152 c_1861 [],
    mainToken v "13WPv" 5 5 l_10042 c_0702 [("n", "0.0")],
    mainToken v "13and" 6 6 l_06973 c_0559 [],
    mainToken v "13q86" 7 7 l_05085 c_0565 [("n", "0")]
  ], 8, by rfl⟩

def chapter_25 : TokenChapter :=
  ⟨25, #[v_25_1, v_25_2, v_25_3, v_25_4, v_25_5, v_25_6, v_25_7, v_25_8, v_25_9, v_25_10, v_25_11, v_25_12, v_25_13, v_25_14, v_25_15, v_25_16, v_25_17, v_25_18, v_25_19, v_25_20, v_25_21, v_25_22, v_25_23, v_25_24, v_25_25, v_25_26, v_25_27, v_25_28, v_25_29, v_25_30, v_25_31]⟩

def v_26_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_1
  ⟨#[
    mainToken v "13JYX" 0 0 l_18932 c_1998 [("n", "1.0")],
    mainToken v "13dzt" 1 1 l_19771 c_2028 [("n", "1")],
    mainToken v "13Wat" 2 2 l_19613 c_2273 [("n", "0.1")],
    mainToken v "13cpA" 3 3 l_03763 c_1885 [],
    mainToken v "13RUY" 4 4 l_00152 c_1865 [],
    mainToken v "13h1u" 5 5 l_05852 c_1885 [("n", "0.0")],
    mainToken v "13Zs6" 6 6 l_03362 c_1906 [],
    mainToken v "13yap" 7 7 l_00152 c_1850 [],
    mainToken v "13ioT" 8 8 l_05074 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_26_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_2
  ⟨#[
    mainToken v "13bLg" 0 0 l_14755 c_0829 [("n", "1.0")],
    mainToken v "13WPW" 1 1 l_00152 c_1848 [("n", "1")],
    mainToken v "13p3p" 2 2 l_01151 c_1885 [],
    mainToken v "13ehS" 3 3 l_15287 c_2333 [("n", "0.2.0")],
    mainToken v "13Rwe" 4 4 l_02035 c_1885 [],
    mainToken v "13RFg" 5 5 l_17066 c_2317 [("n", "0.2")],
    mainToken v "13x37" 6 6 l_01079 c_1885 [("n", "0.1.0")],
    mainToken v "13Sni" 7 7 l_17021 c_2317 [("n", "0.1")],
    mainToken v "13KYM" 8 8 l_02434 c_1885 [("n", "0.0")],
    mainToken v "13138" 9 9 l_16822 c_2317 [("n", "0")]
  ], 10, by rfl⟩

def v_26_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_3
  ⟨#[
    mainToken v "13t9r" 0 0 l_04709 c_1885 [],
    mainToken v "13A87" 1 1 l_15633 c_2317 [("n", "0.1.0")],
    mainToken v "13Qfw" 2 2 l_02064 c_1885 [],
    mainToken v "13Ny9" 3 3 l_17119 c_2317 [("n", "0.1")],
    mainToken v "13kpB" 4 4 l_03415 c_1885 [("n", "0.0")],
    mainToken v "13Gka" 5 5 l_16923 c_2317 [("n", "0")]
  ], 6, by rfl⟩

def v_26_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_4
  ⟨#[
    mainToken v "135s2" 0 0 l_14809 c_0829 [],
    mainToken v "13oD3" 1 1 l_04493 c_1885 [("n", "1.0")],
    mainToken v "13FpP" 2 2 l_00152 c_1848 [("n", "1")],
    mainToken v "13T11" 3 3 l_06929 c_1885 [],
    mainToken v "13Kt2" 4 4 l_15287 c_2333 [("n", "0.2.0")],
    mainToken v "13pVF" 5 5 l_02063 c_1885 [],
    mainToken v "1346N" 6 6 l_17066 c_2317 [("n", "0.2")],
    mainToken v "13g7R" 7 7 l_02085 c_1885 [],
    mainToken v "13hVa" 8 8 l_17021 c_2317 [("n", "0.1.0")],
    mainToken v "13gaf" 9 9 l_12796 c_0718 [],
    mainToken v "13MGb" 10 10 l_16822 c_2317 [("n", "0.1")],
    mainToken v "13BsP" 11 11 l_11511 c_0718 [("n", "0.0")],
    mainToken v "13x9n" 12 12 l_15633 c_2317 [("n", "0")]
  ], 13, by rfl⟩

def v_26_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_5
  ⟨#[
    mainToken v "13e4W" 0 0 l_04841 c_1885 [],
    mainToken v "13ukG" 1 1 l_17119 c_2317 [("n", "1.1.0")],
    mainToken v "13P19" 2 2 l_02423 c_1885 [],
    mainToken v "13YBg" 3 3 l_16923 c_2317 [("n", "1.1")],
    mainToken v "13tJt" 4 4 l_05323 c_1885 [("n", "1.0")],
    mainToken v "13T3b" 5 5 l_17044 c_2317 [("n", "1")],
    mainToken v "13zpd" 6 6 l_02531 c_0576 [],
    mainToken v "13fo4" 7 7 l_00326 c_3145 [("n", "0.0")],
    mainToken v "13JcQ" 8 8 l_03195 c_1848 [("n", "0")]
  ], 9, by rfl⟩

def v_26_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_6
  ⟨#[
    mainToken v "13nsG" 0 0 l_14974 c_0829 [],
    mainToken v "13gsU" 1 1 l_00152 c_1877 [("n", "1.1.0")],
    mainToken v "137qg" 2 2 l_02169 c_2702 [],
    mainToken v "13e5s" 3 3 l_00152 c_1848 [("n", "1.1")],
    mainToken v "13W55" 4 4 l_16101 c_2320 [("n", "1.0")],
    mainToken v "13M2X" 5 5 l_18142 c_2042 [],
    mainToken v "13n34" 6 6 l_00000 c_1876 [("n", "1")],
    mainToken v "13mvp" 7 7 l_02531 c_0576 [],
    mainToken v "13sxM" 8 8 l_00407 c_0529 [],
    mainToken v "13DwN" 9 9 l_01435 c_1862 [("n", "0.0")],
    mainToken v "13geR" 10 10 l_01005 c_1904 [("n", "0")]
  ], 11, by rfl⟩

def v_26_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_7
  ⟨#[
    mainToken v "13XSs" 0 0 l_00152 c_1850 [],
    mainToken v "13gF9" 1 1 l_06929 c_1885 [("n", "1.0.1")],
    mainToken v "13jPg" 2 2 l_05117 c_1885 [("n", "1.0.0.0")],
    mainToken v "13fmE" 3 3 l_12577 c_0718 [],
    mainToken v "138Jb" 4 4 l_11681 c_0718 [],
    mainToken v "13ow7" 5 5 l_03311 c_1885 [("n", "1.0.0")],
    mainToken v "13FpJ" 6 6 l_01515 c_1861 [("n", "1.0")],
    mainToken v "13oHD" 7 7 l_00152 c_1850 [],
    mainToken v "13Gyh" 8 8 l_01435 c_1862 [("n", "1")],
    mainToken v "13uZa" 9 9 l_03406 c_1885 [("n", "0.0")],
    mainToken v "13Y9V" 10 10 l_11580 c_0718 [("n", "0")]
  ], 11, by rfl⟩

def v_26_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_8
  ⟨#[
    mainToken v "13n71" 0 0 l_02549 c_1865 [],
    mainToken v "13qj9" 1 1 l_03176 c_1891 [("n", "1.1.1.1")],
    mainToken v "13Yip" 2 2 l_20052 c_2030 [("n", "1.1.1.0")],
    mainToken v "13Bjm" 3 3 l_04494 c_1885 [],
    mainToken v "13LJT" 4 4 l_04493 c_1885 [("n", "1.1.1")],
    mainToken v "137Tg" 5 5 l_01005 c_1904 [],
    mainToken v "13owQ" 6 6 l_09372 c_0701 [("n", "1.1.0")],
    mainToken v "13G3J" 7 7 l_10042 c_0701 [("n", "1.1")],
    mainToken v "13WoZ" 8 8 l_02700 c_1865 [],
    mainToken v "13W2r" 9 9 l_01435 c_1862 [],
    mainToken v "13KPR" 10 10 l_08116 c_2269 [("n", "1.0")],
    mainToken v "13cee" 11 11 l_19270 c_2008 [("n", "1")],
    mainToken v "13tND" 12 12 l_07157 c_0546 [],
    mainToken v "13eZx" 13 13 l_12901 c_0604 [("n", "0.0")],
    mainToken v "13nbw" 14 14 l_19269 c_2054 [],
    mainToken v "13Ucv" 15 15 l_04493 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_26_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_9
  ⟨#[
    mainToken v "131j8" 0 0 l_14755 c_0829 [("n", "0.0.1")],
    mainToken v "13Vh8" 1 1 l_00152 c_1848 [],
    mainToken v "13eFt" 2 2 l_10042 c_0692 [("n", "0.0.0")],
    mainToken v "13Mgt" 3 3 l_00152 c_1850 [],
    mainToken v "13tCS" 4 4 l_01435 c_1862 [("n", "0.0")],
    mainToken v "13PrL" 5 5 l_06915 c_0565 [],
    mainToken v "13q8X" 6 6 l_05085 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_26_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_10
  ⟨#[
    mainToken v "13VGa" 0 0 l_14575 c_0829 [],
    mainToken v "13bMM" 1 1 l_03362 c_1906 [],
    mainToken v "13GSx" 2 2 l_00152 c_1850 [],
    mainToken v "139dP" 3 3 l_03689 c_1885 [("n", "1.0")],
    mainToken v "13dvk" 4 4 l_00152 c_1848 [("n", "1")],
    mainToken v "13uUS" 5 5 l_06946 c_1885 [],
    mainToken v "13EjV" 6 6 l_16815 c_2333 [("n", "0.1.0")],
    mainToken v "13Sps" 7 7 l_02531 c_0576 [],
    mainToken v "13keq" 8 8 l_02747 c_2551 [],
    mainToken v "13BSE" 9 9 l_00976 c_3317 [],
    mainToken v "13JVW" 10 10 l_00094 c_1862 [("n", "0.1")],
    mainToken v "13u6J" 11 11 l_12707 c_1677 [],
    mainToken v "133Hq" 12 12 l_00000 c_1877 [("n", "0.0")],
    mainToken v "13Unp" 13 13 l_19624 c_2040 [("n", "0")]
  ], 14, by rfl⟩

def v_26_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_11
  ⟨#[
    mainToken v "13oNu" 0 0 l_01520 c_1885 [],
    mainToken v "132ZC" 1 1 l_17066 c_2317 [("n", "1.1.0")],
    mainToken v "132Pn" 2 2 l_01884 c_1885 [],
    mainToken v "13Jw6" 3 3 l_17021 c_2317 [("n", "1.1")],
    mainToken v "13qYt" 4 4 l_01151 c_1885 [("n", "1.0")],
    mainToken v "13BnB" 5 5 l_16822 c_2317 [("n", "1")],
    mainToken v "13Vap" 6 6 l_02549 c_1865 [],
    mainToken v "13tB6" 7 7 l_00152 c_1848 [],
    mainToken v "13oC1" 8 8 l_10042 c_0692 [("n", "0.0.0")],
    mainToken v "13bst" 9 9 l_18525 c_2054 [("n", "0.0")],
    mainToken v "135iT" 10 10 l_06810 c_0565 [],
    mainToken v "13Jmq" 11 11 l_05085 c_0565 [("n", "0")]
  ], 12, by rfl⟩

def v_26_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_12
  ⟨#[
    mainToken v "13z9m" 0 0 l_18937 c_2056 [("n", "1.0.0.1")],
    mainToken v "13XNh" 1 1 l_03153 c_1811 [],
    mainToken v "13Xxb" 2 2 l_16962 c_2330 [("n", "1.0.0.0")],
    mainToken v "13j3N" 3 3 l_19624 c_2030 [],
    mainToken v "13KhX" 4 4 l_15370 c_2330 [("n", "1.0.0")],
    mainToken v "13WPh" 5 5 l_03773 c_1810 [("n", "1.0")],
    mainToken v "13K6n" 6 6 l_19344 c_2011 [],
    mainToken v "1378e" 7 7 l_01515 c_1860 [("n", "1")],
    mainToken v "13Xdw" 8 8 l_19916 c_2181 [("n", "0.0")],
    mainToken v "13EPY" 9 9 l_07586 c_2042 [],
    mainToken v "13FRd" 10 10 l_02059 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_26_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_13
  ⟨#[
    mainToken v "13k4p" 0 0 l_11448 c_1258 [],
    mainToken v "13ZJp" 1 1 l_00521 c_1848 [("n", "0.0.0.0")],
    mainToken v "13TTa" 2 2 l_17964 c_2250 [],
    mainToken v "13sCD" 3 3 l_17455 c_2250 [("n", "0.0.0")],
    mainToken v "13hCJ" 4 4 l_18142 c_2042 [],
    mainToken v "13siM" 5 5 l_00000 c_1860 [("n", "0.0")],
    mainToken v "1312P" 6 6 l_19883 c_2040 [],
    mainToken v "13yb4" 7 7 l_12922 c_0703 [("n", "0")]
  ], 8, by rfl⟩

def v_26_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_14
  ⟨#[
    mainToken v "13Qer" 0 0 l_11448 c_1671 [],
    mainToken v "13LfY" 1 1 l_15390 c_2333 [("n", "1.0.0")],
    mainToken v "13ENP" 2 2 l_03119 c_1863 [("n", "1.0")],
    mainToken v "13ZoA" 3 3 l_19836 c_2054 [("n", "1")],
    mainToken v "13Suu" 4 4 l_09853 c_0718 [],
    mainToken v "13oPW" 5 5 l_00152 c_1877 [("n", "0.1.1.1")],
    mainToken v "13iAu" 6 6 l_02241 c_3349 [("n", "0.1.1.0")],
    mainToken v "13oPN" 7 7 l_09117 c_2040 [("n", "0.1.1")],
    mainToken v "13pDT" 8 8 l_04141 c_2884 [("n", "0.1.0")],
    mainToken v "13HJm" 9 9 l_00521 c_1848 [("n", "0.1")],
    mainToken v "13fTU" 10 10 l_10461 c_1671 [],
    mainToken v "13t8B" 11 11 l_00521 c_1877 [("n", "0.0")],
    mainToken v "13eaq" 12 12 l_05694 c_1823 [("n", "0")]
  ], 13, by rfl⟩

def v_26_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_15
  ⟨#[
    mainToken v "13azR" 0 0 l_19269 c_2054 [],
    mainToken v "13jQQ" 1 1 l_04493 c_1885 [("n", "1.0")],
    mainToken v "13sDb" 2 2 l_03879 c_1863 [("n", "1")],
    mainToken v "13s1w" 3 3 l_14479 c_0816 [("n", "0.0")],
    mainToken v "13DPf" 4 4 l_00005 c_1865 [],
    mainToken v "13rWo" 5 5 l_16550 c_2330 [("n", "0")]
  ], 6, by rfl⟩

def v_26_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_16
  ⟨#[
    mainToken v "13sKc" 0 0 l_19891 c_2054 [],
    mainToken v "136fn" 1 1 l_14575 c_0829 [("n", "1.2.0")],
    mainToken v "13Cf5" 2 2 l_19036 c_2269 [("n", "1.2")],
    mainToken v "13WAB" 3 3 l_04828 c_1906 [("n", "1.1.0")],
    mainToken v "13jth" 4 4 l_07005 c_1865 [],
    mainToken v "13Rbd" 5 5 l_06834 c_1885 [("n", "1.1")],
    mainToken v "13XCe" 6 6 l_08345 c_2263 [("n", "1.0")],
    mainToken v "1397G" 7 7 l_16459 c_2399 [("n", "1")],
    mainToken v "135qf" 8 8 l_03771 c_1862 [("n", "0.0")],
    mainToken v "13UBZ" 9 9 l_19344 c_2011 [],
    mainToken v "139h4" 10 10 l_03771 c_1862 [("n", "0")]
  ], 11, by rfl⟩

def v_26_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_17
  ⟨#[
    mainToken v "13axx" 0 0 l_18923 c_2269 [("n", "1.2.0")],
    mainToken v "13jdG" 1 1 l_15953 c_2342 [],
    mainToken v "13J4J" 2 2 l_07148 c_0565 [("n", "1.2")],
    mainToken v "13PWn" 3 3 l_19538 c_2264 [],
    mainToken v "13HsD" 4 4 l_18635 c_2269 [("n", "1.1.0")],
    mainToken v "13ph7" 5 5 l_05889 c_0565 [("n", "1.1")],
    mainToken v "13XFJ" 6 6 l_19130 c_2270 [],
    mainToken v "133iH" 7 7 l_18635 c_2269 [("n", "1.0")],
    mainToken v "13uY4" 8 8 l_05889 c_0565 [("n", "1")],
    mainToken v "13H5C" 9 9 l_14843 c_0921 [("n", "0.0")],
    mainToken v "13gut" 10 10 l_06973 c_0559 [],
    mainToken v "136rs" 11 11 l_06973 c_0559 [("n", "0")]
  ], 12, by rfl⟩

def v_26_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_18
  ⟨#[
    mainToken v "13iU2" 0 0 l_19461 c_2269 [("n", "1.0")],
    mainToken v "13KDJ" 1 1 l_19036 c_2269 [("n", "1")],
    mainToken v "13Yko" 2 2 l_05889 c_0565 [("n", "0.1.0")],
    mainToken v "13TbR" 3 3 l_19013 c_2263 [("n", "0.1")],
    mainToken v "13ytT" 4 4 l_06973 c_0559 [("n", "0.0")],
    mainToken v "13ATb" 5 5 l_19461 c_2269 [("n", "0")]
  ], 6, by rfl⟩

def v_26_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_19
  ⟨#[
    mainToken v "13ETp" 0 0 l_03176 c_1891 [("n", "0.1.1")],
    mainToken v "13VmE" 1 1 l_03153 c_1811 [("n", "0.1.0")],
    mainToken v "13UNE" 2 2 l_16962 c_2330 [("n", "0.1")],
    mainToken v "13uJA" 3 3 l_18168 c_2030 [],
    mainToken v "1328S" 4 4 l_16794 c_2343 [("n", "0.0")],
    mainToken v "13cLf" 5 5 l_14479 c_0807 [],
    mainToken v "139FC" 6 6 l_03689 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_26_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_20
  ⟨#[
    mainToken v "13vyf" 0 0 l_13943 c_0959 [("n", "1")],
    mainToken v "13joM" 1 1 l_01816 c_1885 [("n", "0.1.1")],
    mainToken v "1316u" 2 2 l_04776 c_1906 [],
    mainToken v "13Sac" 3 3 l_01143 c_1850 [("n", "0.1.0")],
    mainToken v "13UsZ" 4 4 l_00005 c_1865 [],
    mainToken v "135AU" 5 5 l_16050 c_2330 [("n", "0.1")],
    mainToken v "131ZY" 6 6 l_14537 c_0807 [("n", "0.0")],
    mainToken v "13e8V" 7 7 l_16723 c_2330 [("n", "0")]
  ], 8, by rfl⟩

def v_26_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_21
  ⟨#[
    mainToken v "13XGf" 0 0 l_00152 c_1850 [],
    mainToken v "133kn" 1 1 l_02868 c_1885 [("n", "0.0.1.1")],
    mainToken v "137pC" 2 2 l_00152 c_1850 [],
    mainToken v "13CY7" 3 3 l_15433 c_2343 [("n", "0.0.1.0")],
    mainToken v "13opR" 4 4 l_18847 c_2054 [("n", "0.0.1")],
    mainToken v "13VdB" 5 5 l_06089 c_1850 [],
    mainToken v "13Qwa" 6 6 l_15277 c_2330 [("n", "0.0.0")],
    mainToken v "13FaZ" 7 7 l_18847 c_2054 [],
    mainToken v "13XSd" 8 8 l_15433 c_2343 [("n", "0.0")],
    mainToken v "13SgK" 9 9 l_02144 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_26_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_22
  ⟨#[
    mainToken v "13VX4" 0 0 l_00152 c_1850 [("n", "1.0")],
    mainToken v "13KjA" 1 1 l_02144 c_1885 [("n", "1")],
    mainToken v "13N2F" 2 2 l_01240 c_1885 [("n", "0.1.0")],
    mainToken v "13bfN" 3 3 l_10333 c_0718 [],
    mainToken v "13Bkn" 4 4 l_01515 c_1877 [("n", "0.1")],
    mainToken v "13KyM" 5 5 l_04776 c_1906 [],
    mainToken v "136D5" 6 6 l_01143 c_1850 [("n", "0.0")],
    mainToken v "13mrF" 7 7 l_00005 c_1865 [],
    mainToken v "13fKs" 8 8 l_02059 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_26_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_23
  ⟨#[
    mainToken v "13vsB" 0 0 l_19357 c_2274 [("n", "0.1.0")],
    mainToken v "131TK" 1 1 l_18686 c_2274 [("n", "0.1")],
    mainToken v "13JSH" 2 2 l_18437 c_2274 [("n", "0.0")],
    mainToken v "13hTk" 3 3 l_19309 c_2274 [("n", "0")]
  ], 4, by rfl⟩

def v_26_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_24
  ⟨#[
    mainToken v "13buz" 0 0 l_12634 c_0718 [("n", "0.1.0")],
    mainToken v "13Le9" 1 1 l_00152 c_1865 [],
    mainToken v "13RkQ" 2 2 l_00671 c_1885 [],
    mainToken v "13Z5v" 3 3 l_00152 c_1865 [],
    mainToken v "13ajx" 4 4 l_03711 c_1885 [("n", "0.1")],
    mainToken v "13vVb" 5 5 l_03889 c_1862 [("n", "0.0")],
    mainToken v "13SPW" 6 6 l_04776 c_1906 [],
    mainToken v "13Y3a" 7 7 l_15523 c_2330 [("n", "0")]
  ], 8, by rfl⟩

def v_26_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_25
  ⟨#[
    mainToken v "13T6R" 0 0 l_10042 c_0702 [("n", "1.0")],
    mainToken v "13h5B" 1 1 l_19031 c_2054 [("n", "1")],
    mainToken v "13ABc" 2 2 l_06218 c_1885 [],
    mainToken v "13hAZ" 3 3 l_00152 c_1877 [("n", "0.1.0.0")],
    mainToken v "13VjZ" 4 4 l_10558 c_0718 [],
    mainToken v "13XCY" 5 5 l_00152 c_1877 [("n", "0.1.0")],
    mainToken v "13Q6t" 6 6 l_10361 c_0718 [],
    mainToken v "13CNu" 7 7 l_00152 c_1877 [("n", "0.1")],
    mainToken v "13bNQ" 8 8 l_09852 c_0718 [],
    mainToken v "13YTX" 9 9 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13yK8" 10 10 l_12830 c_0718 [("type", "x-ketiv")],
    noteToken v "13F7i" 11 "וּ/שְׁלֹמִ֥ית" [⟨"note", [("type", "variant")], 11⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12830 c_0718 [],
    mainToken v "13x1o" 12 11 l_00152 c_1877 [("n", "0")]
  ], 13, by rfl⟩

def v_26_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_26
  ⟨#[
    mainToken v "13Ju6" 0 0 l_00947 c_1905 [],
    mainToken v "13iac" 1 1 l_06852 c_1885 [],
    mainToken v "13KGC" 2 2 l_10042 c_0702 [("n", "0.0.3")],
    mainToken v "139p6" 3 3 l_04776 c_1906 [],
    mainToken v "13cBd" 4 4 l_02549 c_1865 [],
    mainToken v "13mi6" 5 5 l_01143 c_1850 [],
    mainToken v "13xQQ" 6 6 l_16723 c_2330 [("n", "0.0.2")],
    mainToken v "13piH" 7 7 l_07150 c_2569 [],
    mainToken v "13wZ1" 8 8 l_05807 c_2896 [("n", "0.0.1.0")],
    mainToken v "13Gog" 9 9 l_00752 c_1885 [],
    mainToken v "13wpw" 10 10 l_16088 c_2333 [("n", "0.0.1")],
    mainToken v "13dQ2" 11 11 l_12420 c_0693 [],
    mainToken v "13rq5" 12 12 l_15277 c_2330 [("n", "0.0.0")],
    mainToken v "13TKr" 13 13 l_19902 c_2030 [],
    mainToken v "13KZ6" 14 14 l_16252 c_2309 [],
    mainToken v "13gGN" 15 15 l_13951 c_0943 [("n", "0.0")],
    mainToken v "13LF1" 16 16 l_12972 c_0693 [],
    mainToken v "13os3" 17 17 l_16636 c_2321 [("n", "0")]
  ], 18, by rfl⟩

def v_26_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_27
  ⟨#[
    mainToken v "13bZo" 0 0 l_03362 c_1906 [],
    mainToken v "1337i" 1 1 l_16085 c_2324 [],
    mainToken v "13WkH" 2 2 l_11056 c_0735 [],
    mainToken v "13oxo" 3 3 l_17024 c_2333 [("n", "1.0")],
    mainToken v "13xrs" 4 4 l_05807 c_2884 [("n", "1")],
    mainToken v "132Yq" 5 5 l_18459 c_2181 [("n", "0.0")],
    mainToken v "1326h" 6 6 l_18142 c_2042 [],
    mainToken v "13v8s" 7 7 l_02059 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_26_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_28
  ⟨#[
    mainToken v "139V6" 0 0 l_10636 c_0703 [],
    mainToken v "13hN7" 1 1 l_16722 c_2377 [("n", "1.2.0.0")],
    mainToken v "13p9V" 2 2 l_06886 c_1885 [],
    mainToken v "13cdq" 3 3 l_16811 c_2333 [("n", "1.2.0")],
    mainToken v "13VtC" 4 4 l_12616 c_0718 [],
    mainToken v "13epZ" 5 5 l_00152 c_1865 [],
    mainToken v "131xJ" 6 6 l_05897 c_1885 [("n", "1.2")],
    mainToken v "13XbU" 7 7 l_12523 c_0718 [],
    mainToken v "13ou6" 8 8 l_00152 c_1865 [],
    mainToken v "13kMS" 9 9 l_04203 c_1885 [("n", "1.1")],
    mainToken v "13NAE" 10 10 l_10329 c_0718 [("n", "1.0")],
    mainToken v "13xRx" 11 11 l_00152 c_1865 [],
    mainToken v "13252" 12 12 l_05734 c_1885 [("n", "1")],
    mainToken v "13Unw" 13 13 l_02549 c_1865 [("n", "0.1.0")],
    mainToken v "13u7Y" 14 14 l_16722 c_2380 [("n", "0.1")],
    mainToken v "132Eo" 15 15 l_04776 c_1906 [],
    mainToken v "13mbv" 16 16 l_02019 c_1787 [],
    mainToken v "13vVi" 17 17 l_06857 c_1885 [("n", "0.0")],
    mainToken v "13iaN" 18 18 l_10042 c_0702 [("n", "0")]
  ], 19, by rfl⟩

def v_26_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_29
  ⟨#[
    mainToken v "132EZ" 0 0 l_18686 c_2274 [("n", "0.1.1.0")],
    mainToken v "13yTw" 1 1 l_02608 c_1885 [],
    mainToken v "132hV" 2 2 l_09372 c_0702 [("n", "0.1.1")],
    mainToken v "13BrS" 3 3 l_18971 c_2263 [],
    mainToken v "13RC3" 4 4 l_15595 c_2303 [("n", "0.1.0")],
    mainToken v "136NZ" 5 5 l_04776 c_1906 [],
    mainToken v "13WEx" 6 6 l_02417 c_1885 [("n", "0.1")],
    mainToken v "13ew1" 7 7 l_19792 c_2028 [("n", "0.0")],
    mainToken v "13Bo9" 8 8 l_14984 c_0900 [("n", "0")]
  ], 9, by rfl⟩

def v_26_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_30
  ⟨#[
    mainToken v "13HfX" 0 0 l_18437 c_2274 [("n", "1.1.1.1")],
    mainToken v "13RCH" 1 1 l_01818 c_1885 [],
    mainToken v "13YUj" 2 2 l_10042 c_0702 [],
    mainToken v "13ykU" 3 3 l_00152 c_1850 [],
    mainToken v "13qFt" 4 4 l_01435 c_1862 [("n", "1.1.1.0")],
    mainToken v "13njs" 5 5 l_03884 c_0551 [],
    mainToken v "13zi5" 6 6 l_12654 c_0603 [],
    mainToken v "13ce6" 7 7 l_02895 c_0546 [("n", "1.1.1")],
    mainToken v "1355V" 8 8 l_04776 c_1906 [("n", "1.1.0")],
    mainToken v "13SQT" 9 9 l_05342 c_1825 [],
    mainToken v "13bba" 10 10 l_02417 c_1885 [("n", "1.1")],
    mainToken v "13WaL" 11 11 l_20564 c_2040 [],
    mainToken v "13huJ" 12 12 l_18702 c_2275 [("n", "1.0")],
    mainToken v "13nnW" 13 13 l_03498 c_1863 [("n", "1")],
    mainToken v "131Sg" 14 14 l_18767 c_2042 [("n", "0.1.0")],
    mainToken v "13Pka" 15 15 l_03281 c_1825 [],
    mainToken v "13tvr" 16 16 l_02059 c_1885 [("n", "0.1")],
    mainToken v "1369q" 17 17 l_14810 c_0797 [("n", "0.0")],
    mainToken v "13qn3" 18 18 l_16088 c_2333 [("n", "0")]
  ], 19, by rfl⟩

def v_26_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_31
  ⟨#[
    mainToken v "13Am6" 0 0 l_18437 c_2274 [("n", "1.1.0")],
    mainToken v "1363o" 1 1 l_02351 c_1885 [],
    mainToken v "13u1x" 2 2 l_16815 c_2333 [("n", "1.1")],
    mainToken v "13jKB" 3 3 l_18437 c_2274 [],
    mainToken v "13GPt" 4 4 l_19940 c_2007 [("n", "1.0")],
    mainToken v "13bCn" 5 5 l_18141 c_2028 [("n", "1")],
    mainToken v "13a55" 6 6 l_09170 c_2011 [],
    mainToken v "13AqG" 7 7 l_16756 c_2309 [("n", "0.1.0.0")],
    mainToken v "13Syq" 8 8 l_18987 c_2011 [],
    mainToken v "13pqU" 9 9 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "13c7F" 10 10 l_00885 c_2700 [("n", "0.1")],
    mainToken v "13jKd" 11 11 l_11128 c_1092 [],
    mainToken v "139Bt" 12 12 l_07583 c_2105 [("n", "0.0.0")],
    mainToken v "13uvE" 13 13 l_00407 c_0529 [],
    mainToken v "13WNh" 14 14 l_01435 c_1862 [("n", "0.0")],
    mainToken v "13jWN" 15 15 l_08047 c_2054 [],
    mainToken v "131QH" 16 16 l_00594 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_26_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_26_32
  ⟨#[
    mainToken v "13sKq" 0 0 l_10042 c_0702 [],
    mainToken v "13xYX" 1 1 l_00152 c_1850 [],
    mainToken v "13YGC" 2 2 l_01435 c_1862 [("n", "1.0.1")],
    mainToken v "13YiZ" 3 3 l_03884 c_0546 [("n", "1.0.0")],
    mainToken v "13v4S" 4 4 l_12654 c_0603 [],
    mainToken v "13ixP" 5 5 l_02895 c_0546 [("n", "1.0")],
    mainToken v "1372Q" 6 6 l_06089 c_1850 [],
    mainToken v "13yNu" 7 7 l_15277 c_2330 [("n", "1")],
    mainToken v "13ywz" 8 8 l_12047 c_1269 [("n", "0.1.2.0")],
    mainToken v "13eEP" 9 9 l_00752 c_1885 [],
    mainToken v "13KTK" 10 10 l_16088 c_2333 [("n", "0.1.2")],
    mainToken v "13cFs" 11 11 l_04776 c_1906 [],
    mainToken v "13Aox" 12 12 l_16813 c_2343 [],
    mainToken v "13cAM" 13 13 l_13781 c_0960 [("n", "0.1.1")],
    mainToken v "13bHj" 14 14 l_10128 c_0705 [("n", "0.1.0")],
    mainToken v "13aPQ" 15 15 l_06492 c_1865 [],
    mainToken v "134WN" 16 16 l_16114 c_2343 [("n", "0.1")],
    mainToken v "13RRf" 17 17 l_18767 c_2042 [],
    mainToken v "13nVC" 18 18 l_00717 c_1865 [],
    mainToken v "13Bcy" 19 19 l_16050 c_2330 [("n", "0.0")],
    mainToken v "13P5c" 20 20 l_09625 c_0705 [],
    mainToken v "13W37" 21 21 l_16088 c_2333 [("n", "0")]
  ], 22, by rfl⟩

def chapter_26 : TokenChapter :=
  ⟨26, #[v_26_1, v_26_2, v_26_3, v_26_4, v_26_5, v_26_6, v_26_7, v_26_8, v_26_9, v_26_10, v_26_11, v_26_12, v_26_13, v_26_14, v_26_15, v_26_16, v_26_17, v_26_18, v_26_19, v_26_20, v_26_21, v_26_22, v_26_23, v_26_24, v_26_25, v_26_26, v_26_27, v_26_28, v_26_29, v_26_30, v_26_31, v_26_32]⟩

def v_27_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_1
  ⟨#[
    mainToken v "138F5" 0 0 l_09372 c_0693 [],
    mainToken v "13enF" 1 1 l_02417 c_1885 [("n", "1.1.1.5")],
    mainToken v "13npz" 2 2 l_19016 c_2050 [("n", "1.1.1.4")],
    mainToken v "13jFk" 3 3 l_06089 c_1850 [],
    mainToken v "13aad" 4 4 l_15277 c_2330 [],
    mainToken v "13kTe" 5 5 l_12972 c_0693 [],
    mainToken v "135Vw" 6 6 l_16252 c_2309 [("n", "1.1.1.3")],
    mainToken v "13GqA" 7 7 l_13951 c_0943 [("n", "1.1.1.2")],
    mainToken v "13Nhq" 8 8 l_12757 c_0701 [],
    mainToken v "13LLK" 9 9 l_17115 c_2392 [],
    mainToken v "13VUz" 10 10 l_07325 c_2559 [],
    mainToken v "13xTu" 11 11 l_16088 c_2333 [("n", "1.1.1.1")],
    mainToken v "13hya" 12 12 l_18767 c_2042 [("n", "1.1.1.0")],
    mainToken v "13yiC" 13 13 l_00717 c_1865 [],
    mainToken v "13DCf" 14 14 l_16039 c_2324 [("n", "1.1.1")],
    mainToken v "13SHs" 15 15 l_17208 c_2399 [],
    mainToken v "13FE8" 16 16 l_13900 c_0978 [("n", "1.1.0")],
    mainToken v "13NwY" 17 17 l_01325 c_1862 [],
    mainToken v "13YtK" 18 18 l_07845 c_2040 [("n", "1.1")],
    mainToken v "138yx" 19 19 l_18767 c_2042 [("n", "1.0")],
    mainToken v "13CJy" 20 20 l_01325 c_1850 [],
    mainToken v "13shv" 21 21 l_17064 c_2326 [("n", "1")],
    mainToken v "13xJC" 22 22 l_16039 c_2326 [("n", "0.1.0")],
    mainToken v "13XH9" 23 23 l_15648 c_2311 [("n", "0.1")],
    mainToken v "13kx4" 24 24 l_05087 c_0546 [],
    mainToken v "13Qv7" 25 25 l_12316 c_0607 [("n", "0.0")],
    mainToken v "135SQ" 26 26 l_03884 c_0551 [("n", "0")]
  ], 27, by rfl⟩

def v_27_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_2
  ⟨#[
    mainToken v "134Wf" 0 0 l_04776 c_1906 [("n", "1.1.0.0")],
    mainToken v "134P8" 1 1 l_16039 c_2326 [],
    mainToken v "13VEq" 2 2 l_16818 c_2303 [("n", "1.1.0")],
    mainToken v "13Lpu" 3 3 l_18444 c_2269 [],
    mainToken v "13nMq" 4 4 l_16818 c_2317 [("n", "1.1")],
    mainToken v "13tPt" 5 5 l_02381 c_1885 [("n", "1.0")],
    mainToken v "13nAY" 6 6 l_00152 c_1865 [],
    mainToken v "132iL" 7 7 l_01078 c_1885 [("n", "1")],
    mainToken v "13t4y" 8 8 l_11776 c_0735 [("n", "0.1.0")],
    mainToken v "13UF7" 9 9 l_03153 c_1836 [("n", "0.1")],
    mainToken v "13jvH" 10 10 l_05087 c_0546 [],
    mainToken v "13EZh" 11 11 l_12316 c_0607 [("n", "0.0")],
    mainToken v "13GNQ" 12 12 l_03884 c_0551 [("n", "0")]
  ], 13, by rfl⟩

def v_27_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_3
  ⟨#[
    mainToken v "13csG" 0 0 l_03362 c_1906 [],
    mainToken v "13SCo" 1 1 l_00152 c_1850 [],
    mainToken v "13okV" 2 2 l_05412 c_1885 [("n", "0.0.1")],
    mainToken v "13Paf" 3 3 l_16815 c_2333 [("n", "0.0.0")],
    mainToken v "13VDs" 4 4 l_18767 c_2042 [],
    mainToken v "13HKK" 5 5 l_07080 c_1850 [],
    mainToken v "137Gj" 6 6 l_16637 c_2320 [("n", "0.0")],
    mainToken v "13SGr" 7 7 l_18444 c_2269 [],
    mainToken v "13uo7" 8 8 l_16818 c_2317 [("n", "0")]
  ], 9, by rfl⟩

def v_27_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_4
  ⟨#[
    mainToken v "13CVH" 0 0 l_11776 c_0735 [("n", "1.1.1.1")],
    mainToken v "13syj" 1 1 l_03153 c_1825 [("n", "1.1.1.0")],
    mainToken v "13o59" 2 2 l_15565 c_2333 [],
    mainToken v "13g86" 3 3 l_17066 c_2317 [("n", "1.1.1")],
    mainToken v "13fvv" 4 4 l_00757 c_1885 [],
    mainToken v "13ZbA" 5 5 l_15662 c_2343 [("n", "1.1.0")],
    mainToken v "13SU6" 6 6 l_10959 c_0683 [("n", "1.1")],
    mainToken v "13A7F" 7 7 l_11156 c_0718 [("n", "1.0")],
    mainToken v "13qvD" 8 8 l_16254 c_2333 [("n", "1")],
    mainToken v "1375H" 9 9 l_11776 c_0735 [("n", "0.1.0")],
    mainToken v "13wax" 10 10 l_03153 c_1836 [("n", "0.1")],
    mainToken v "13zBH" 11 11 l_05087 c_0546 [],
    mainToken v "139wJ" 12 12 l_12316 c_0607 [("n", "0.0")],
    mainToken v "13gj3" 13 13 l_03884 c_0551 [("n", "0")]
  ], 14, by rfl⟩

def v_27_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_5
  ⟨#[
    mainToken v "13dJx" 0 0 l_07080 c_1865 [],
    mainToken v "13WBR" 1 1 l_16636 c_2321 [],
    mainToken v "13uB9" 2 2 l_17021 c_2317 [("n", "1.1.0")],
    mainToken v "13UW8" 3 3 l_18444 c_2269 [],
    mainToken v "13rzJ" 4 4 l_17021 c_2317 [("n", "1.1")],
    mainToken v "136Sa" 5 5 l_00182 c_1885 [],
    mainToken v "136Dm" 6 6 l_00152 c_1865 [],
    mainToken v "13z6r" 7 7 l_02065 c_1885 [("n", "1.0.0")],
    mainToken v "13R8k" 8 8 l_15867 c_2333 [("n", "1.0")],
    mainToken v "13YYk" 9 9 l_06089 c_1862 [("n", "1")],
    mainToken v "13C3M" 10 10 l_11776 c_0735 [("n", "0.1.0")],
    mainToken v "13Yqe" 11 11 l_03153 c_1836 [("n", "0.1")],
    mainToken v "138UA" 12 12 l_05087 c_0546 [],
    mainToken v "131Yr" 13 13 l_12316 c_0607 [("n", "0.0")],
    mainToken v "1322K" 14 14 l_03884 c_0551 [("n", "0")]
  ], 15, by rfl⟩

def v_27_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_6
  ⟨#[
    mainToken v "13nkg" 0 0 l_00947 c_1905 [],
    mainToken v "13bfa" 1 1 l_00182 c_1885 [("n", "1.0.0")],
    mainToken v "13kcM" 2 2 l_00407 c_0539 [],
    mainToken v "13xy3" 3 3 l_17012 c_2309 [("n", "1.0")],
    mainToken v "13xFB" 4 4 l_11776 c_0735 [],
    mainToken v "13Xob" 5 5 l_17012 c_2309 [("n", "1")],
    mainToken v "13q44" 6 6 l_10959 c_0683 [("n", "0.1")],
    mainToken v "13fiU" 7 7 l_04844 c_1885 [("n", "0.0")],
    mainToken v "13U1v" 8 8 l_00152 c_1877 [("n", "0")]
  ], 9, by rfl⟩

def v_27_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_7
  ⟨#[
    mainToken v "13uR9" 0 0 l_16822 c_2317 [("n", "1.1.1.0")],
    mainToken v "13fSv" 1 1 l_18444 c_2269 [],
    mainToken v "13RW8" 2 2 l_16822 c_2317 [("n", "1.1.1")],
    mainToken v "13B4r" 3 3 l_05058 c_1885 [],
    mainToken v "13qJg" 4 4 l_05057 c_1885 [("n", "1.1.0")],
    mainToken v "13u3u" 5 5 l_01515 c_1865 [],
    mainToken v "13Sbb" 6 6 l_02084 c_1885 [("n", "1.1")],
    mainToken v "13DTC" 7 7 l_09811 c_0718 [],
    mainToken v "13Z4W" 8 8 l_00152 c_1877 [("n", "1.0")],
    mainToken v "13ULz" 9 9 l_02087 c_2106 [("n", "1")],
    mainToken v "13423" 10 10 l_11776 c_0735 [("n", "0.1.0")],
    mainToken v "13x3A" 11 11 l_03153 c_1836 [("n", "0.1")],
    mainToken v "13uR1" 12 12 l_05087 c_0546 [],
    mainToken v "13RBt" 13 13 l_12316 c_0607 [("n", "0.0")],
    mainToken v "13sPD" 14 14 l_03884 c_0551 [("n", "0")]
  ], 15, by rfl⟩

def v_27_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_8
  ⟨#[
    mainToken v "13ngQ" 0 0 l_15633 c_2317 [("n", "1.1.0")],
    mainToken v "136FS" 1 1 l_18444 c_2269 [],
    mainToken v "136U7" 2 2 l_15633 c_2317 [("n", "1.1")],
    mainToken v "1375S" 3 3 l_17097 c_2333 [("n", "1.0")],
    mainToken v "13Fo2" 4 4 l_06884 c_1885 [],
    mainToken v "13Cb1" 5 5 l_15758 c_2343 [("n", "1")],
    mainToken v "13z1M" 6 6 l_11776 c_0735 [("n", "0.1.0")],
    mainToken v "13e7f" 7 7 l_03153 c_1836 [("n", "0.1")],
    mainToken v "13pst" 8 8 l_05087 c_0546 [],
    mainToken v "13THR" 9 9 l_12316 c_0607 [("n", "0.0")],
    mainToken v "13aXS" 10 10 l_03884 c_0551 [("n", "0")]
  ], 11, by rfl⟩

def v_27_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_9
  ⟨#[
    mainToken v "13JeL" 0 0 l_17119 c_2317 [("n", "1.1.0")],
    mainToken v "13Kff" 1 1 l_18444 c_2269 [],
    mainToken v "13YxZ" 2 2 l_17119 c_2317 [("n", "1.1")],
    mainToken v "13jf2" 3 3 l_04751 c_1885 [],
    mainToken v "13cuN" 4 4 l_00152 c_1865 [],
    mainToken v "139eN" 5 5 l_04988 c_1885 [("n", "1.0")],
    mainToken v "13rVU" 6 6 l_17183 c_2343 [("n", "1")],
    mainToken v "133wq" 7 7 l_11776 c_0735 [("n", "0.1.0")],
    mainToken v "13aNE" 8 8 l_03153 c_1836 [("n", "0.1")],
    mainToken v "135nE" 9 9 l_05087 c_0546 [],
    mainToken v "134P3" 10 10 l_12316 c_0607 [("n", "0.0")],
    mainToken v "132PP" 11 11 l_03884 c_0551 [("n", "0")]
  ], 12, by rfl⟩

def v_27_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_10
  ⟨#[
    mainToken v "13nn6" 0 0 l_16923 c_2317 [("n", "1.1.0")],
    mainToken v "13srQ" 1 1 l_18444 c_2269 [],
    mainToken v "13gnL" 2 2 l_16923 c_2317 [("n", "1.1")],
    mainToken v "13u2Q" 3 3 l_01507 c_1885 [],
    mainToken v "13Dcb" 4 4 l_16578 c_2343 [("n", "1.0")],
    mainToken v "13iUb" 5 5 l_03362 c_1906 [],
    mainToken v "13oaE" 6 6 l_00152 c_1850 [],
    mainToken v "13obW" 7 7 l_05552 c_1885 [("n", "1")],
    mainToken v "134zD" 8 8 l_11776 c_0735 [("n", "0.1.0")],
    mainToken v "13KUn" 9 9 l_03153 c_1836 [("n", "0.1")],
    mainToken v "13FxF" 10 10 l_05087 c_0546 [],
    mainToken v "132Q3" 11 11 l_12316 c_0607 [("n", "0.0")],
    mainToken v "13wuo" 12 12 l_03884 c_0551 [("n", "0")]
  ], 13, by rfl⟩

def v_27_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_11
  ⟨#[
    mainToken v "13yM6" 0 0 l_17044 c_2317 [("n", "1.1.0")],
    mainToken v "13tm1" 1 1 l_18444 c_2269 [],
    mainToken v "13NiH" 2 2 l_17044 c_2317 [("n", "1.1")],
    mainToken v "13KAR" 3 3 l_04287 c_1885 [],
    mainToken v "13nHu" 4 4 l_15713 c_2343 [("n", "1.0")],
    mainToken v "13BP8" 5 5 l_18417 c_2274 [("n", "1")],
    mainToken v "13cVb" 6 6 l_11776 c_0735 [("n", "0.1.0")],
    mainToken v "1363a" 7 7 l_03153 c_1836 [("n", "0.1")],
    mainToken v "13jqf" 8 8 l_05087 c_0546 [],
    mainToken v "13b3r" 9 9 l_12316 c_0607 [("n", "0.0")],
    mainToken v "13GuX" 10 10 l_03884 c_0551 [("n", "0")]
  ], 11, by rfl⟩

def v_27_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_12
  ⟨#[
    mainToken v "13gg9" 0 0 l_17192 c_2317 [("n", "1.1.0")],
    mainToken v "13oR8" 1 1 l_18444 c_2269 [],
    mainToken v "13j2Y" 2 2 l_17192 c_2317 [("n", "1.1")],
    mainToken v "13dHk" 3 3 l_03282 c_1885 [],
    mainToken v "13ydd" 4 4 l_16495 c_2343 [("n", "1.0")],
    mainToken v "13kL7" 5 5 l_18174 c_2274 [("type", "x-ketiv")],
    noteToken v "13mHz" 6 "לַ/בֵּ֣ן" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_18168 c_2274 [("n", "1.0")],
    noteToken v "13Eb6" 7 "יְמִינִ֑י" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02188 c_1883 [("n", "1")],
    mainToken v "13EtY" 8 6 l_11776 c_0735 [("n", "0.1.0")],
    mainToken v "13Q7b" 9 7 l_03153 c_1836 [("n", "0.1")],
    mainToken v "13Cpc" 10 8 l_05087 c_0546 [],
    mainToken v "13PyF" 11 9 l_12316 c_0607 [("n", "0.0")],
    mainToken v "13h7X" 12 10 l_03884 c_0551 [("n", "0")]
  ], 13, by rfl⟩

def v_27_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_13
  ⟨#[
    mainToken v "139bc" 0 0 l_16542 c_2317 [("n", "1.1.0")],
    mainToken v "13fXq" 1 1 l_18444 c_2269 [],
    mainToken v "13eqC" 2 2 l_16542 c_2317 [("n", "1.1")],
    mainToken v "13ya6" 3 3 l_03035 c_1885 [],
    mainToken v "13vRc" 4 4 l_16291 c_2343 [("n", "1.0")],
    mainToken v "13kYz" 5 5 l_18417 c_2274 [("n", "1")],
    mainToken v "137v5" 6 6 l_11776 c_0735 [("n", "0.1.0")],
    mainToken v "13iKp" 7 7 l_03153 c_1836 [("n", "0.1")],
    mainToken v "132WG" 8 8 l_05087 c_0546 [],
    mainToken v "137mg" 9 9 l_12316 c_0607 [("n", "0.0")],
    mainToken v "133Sf" 10 10 l_03884 c_0551 [("n", "0")]
  ], 11, by rfl⟩

def v_27_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_14
  ⟨#[
    mainToken v "13CwR" 0 0 l_05093 c_0569 [],
    mainToken v "13S6e" 1 1 l_05085 c_0565 [("n", "1.1.0")],
    mainToken v "13dmo" 2 2 l_19407 c_1944 [],
    mainToken v "135zx" 3 3 l_05085 c_0565 [],
    mainToken v "13PLr" 4 4 l_15565 c_2333 [("n", "1.1")],
    mainToken v "13Ykn" 5 5 l_00182 c_1885 [],
    mainToken v "13fNQ" 6 6 l_16620 c_2343 [("n", "1.0")],
    mainToken v "13yf8" 7 7 l_03362 c_1906 [],
    mainToken v "13127" 8 8 l_00152 c_1850 [],
    mainToken v "13wA6" 9 9 l_05552 c_1885 [("n", "1")],
    mainToken v "131Xd" 10 10 l_11776 c_0735 [("n", "0.1.0")],
    mainToken v "13t1J" 11 11 l_03153 c_1836 [("n", "0.1")],
    mainToken v "13vAz" 12 12 l_05087 c_0546 [],
    mainToken v "1379S" 13 13 l_12316 c_0607 [("n", "0.0")],
    mainToken v "13qij" 14 14 l_03884 c_0551 [("n", "0")]
  ], 15, by rfl⟩

def v_27_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_15
  ⟨#[
    mainToken v "13nzF" 0 0 l_17067 c_2312 [],
    mainToken v "13bme" 1 1 l_05085 c_0565 [("n", "1.1.0")],
    mainToken v "138Bh" 2 2 l_19877 c_1935 [],
    mainToken v "13vZf" 3 3 l_05085 c_0565 [],
    mainToken v "13B7r" 4 4 l_15565 c_2333 [("n", "1.1")],
    mainToken v "13AD6" 5 5 l_01473 c_1885 [],
    mainToken v "1395X" 6 6 l_16291 c_2343 [("n", "1.0")],
    mainToken v "13HLu" 7 7 l_19410 c_2054 [("n", "1")],
    mainToken v "13cmp" 8 8 l_11776 c_0735 [("n", "0.1.0")],
    mainToken v "13zaG" 9 9 l_03153 c_1836 [("n", "0.1")],
    mainToken v "13zG6" 10 10 l_05087 c_0546 [],
    mainToken v "13xpy" 11 11 l_12316 c_0607 [("n", "0.0")],
    mainToken v "13QQj" 12 12 l_03884 c_0551 [("n", "0")]
  ], 13, by rfl⟩

def v_27_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_16
  ⟨#[
    mainToken v "13fPe" 0 0 l_11776 c_0735 [("n", "1.2.0")],
    mainToken v "13Rk4" 1 1 l_06492 c_1850 [],
    mainToken v "13m8F" 2 2 l_02417 c_1885 [("n", "1.2")],
    mainToken v "13XSc" 3 3 l_19623 c_2274 [],
    mainToken v "135qi" 4 4 l_03889 c_1862 [("n", "1.1")],
    mainToken v "139bH" 5 5 l_03481 c_1885 [("n", "1.0")],
    mainToken v "13BJ3" 6 6 l_00152 c_1865 [],
    mainToken v "13ivp" 7 7 l_01150 c_1885 [("n", "1")],
    mainToken v "13KFK" 8 8 l_19862 c_2274 [("n", "0.1")],
    mainToken v "13Ssv" 9 9 l_07027 c_1885 [("n", "0.0")],
    mainToken v "138SP" 10 10 l_00152 c_1865 [],
    mainToken v "13mJF" 11 11 l_03474 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_27_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_17
  ⟨#[
    mainToken v "13LUU" 0 0 l_18834 c_2054 [("n", "0.0.0")],
    mainToken v "13AxS" 1 1 l_01818 c_1885 [],
    mainToken v "13GNx" 2 2 l_00152 c_1865 [],
    mainToken v "13Aue" 3 3 l_05922 c_1885 [("n", "0.0")],
    mainToken v "13BXp" 4 4 l_18312 c_2054 [],
    mainToken v "13Jzb" 5 5 l_05520 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_27_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_18
  ⟨#[
    mainToken v "1343V" 0 0 l_18622 c_2054 [("n", "1.1")],
    mainToken v "13oXA" 1 1 l_03406 c_1885 [("n", "1.0")],
    mainToken v "132vn" 2 2 l_20235 c_2030 [],
    mainToken v "13uUg" 3 3 l_00752 c_1885 [("n", "1")],
    mainToken v "13Rdv" 4 4 l_18740 c_2054 [("n", "0.1")],
    mainToken v "13gWa" 5 5 l_04874 c_1885 [("n", "0.0")],
    mainToken v "13FNo" 6 6 l_00152 c_1865 [],
    mainToken v "135HU" 7 7 l_03210 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_27_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_19
  ⟨#[
    mainToken v "13Lsb" 0 0 l_18382 c_2054 [("n", "1.1")],
    mainToken v "13giK" 1 1 l_02401 c_1885 [("n", "1.0")],
    mainToken v "13XTv" 2 2 l_00152 c_1865 [],
    mainToken v "13tEP" 3 3 l_04501 c_1885 [("n", "1")],
    mainToken v "1362a" 4 4 l_19204 c_2054 [("n", "0.1")],
    mainToken v "1311V" 5 5 l_02353 c_1885 [("n", "0.0")],
    mainToken v "13JY8" 6 6 l_00152 c_1865 [],
    mainToken v "13mpW" 7 7 l_04673 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_27_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_20
  ⟨#[
    mainToken v "13Dzw" 0 0 l_18168 c_2030 [],
    mainToken v "13VdU" 1 1 l_05552 c_1885 [("n", "1.1")],
    mainToken v "13vhf" 2 2 l_00969 c_1885 [("n", "1.0")],
    mainToken v "13Ywb" 3 3 l_00152 c_1865 [],
    mainToken v "133qC" 4 4 l_04654 c_1885 [("n", "1")],
    mainToken v "13Dxs" 5 5 l_18536 c_2042 [("n", "0.1.0")],
    mainToken v "13G7M" 6 6 l_06492 c_1865 [],
    mainToken v "131Mo" 7 7 l_03398 c_1885 [("n", "0.1")],
    mainToken v "13DKw" 8 8 l_02089 c_1885 [("n", "0.0")],
    mainToken v "13JzG" 9 9 l_00152 c_1865 [],
    mainToken v "137iD" 10 10 l_05155 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_27_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_21
  ⟨#[
    mainToken v "13vN5" 0 0 l_18536 c_2042 [],
    mainToken v "13r2K" 1 1 l_16113 c_2345 [("n", "1.1.0")],
    mainToken v "13dfs" 2 2 l_00594 c_1886 [("n", "1.1")],
    mainToken v "13EtH" 3 3 l_02026 c_1885 [("n", "1.0")],
    mainToken v "135KR" 4 4 l_00152 c_1865 [],
    mainToken v "13rum" 5 5 l_01151 c_1885 [("n", "1")],
    mainToken v "13R73" 6 6 l_18173 c_2054 [("n", "0.1")],
    mainToken v "13r8Z" 7 7 l_02254 c_1885 [("n", "0.0")],
    mainToken v "13Fzq" 8 8 l_00152 c_1865 [],
    mainToken v "13gPK" 9 9 l_06273 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_27_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_22
  ⟨#[
    mainToken v "13K8b" 0 0 l_18330 c_2054 [("n", "1.1")],
    mainToken v "13bBS" 1 1 l_04669 c_1885 [("n", "1.0")],
    mainToken v "13rPV" 2 2 l_00152 c_1865 [],
    mainToken v "13tM6" 3 3 l_02343 c_1885 [("n", "1")],
    mainToken v "13HQy" 4 4 l_03176 c_1891 [("n", "0.1")],
    mainToken v "13N4G" 5 5 l_07080 c_1850 [("n", "0.0")],
    mainToken v "13BMM" 6 6 l_06492 c_1850 [],
    mainToken v "13rhp" 7 7 l_02417 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_27_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_23
  ⟨#[
    mainToken v "13vtD" 0 0 l_10748 c_1001 [],
    mainToken v "13JWe" 1 1 l_04210 c_3317 [],
    mainToken v "13CZN" 2 2 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "13Yh5" 3 3 l_03433 c_1876 [("n", "1.1")],
    mainToken v "13CBW" 4 4 l_20024 c_2082 [("n", "1.0.0")],
    mainToken v "13Xsp" 5 5 l_05087 c_0546 [],
    mainToken v "133JX" 6 6 l_06968 c_1822 [("n", "1.0")],
    mainToken v "13EbA" 7 7 l_14710 c_0756 [("n", "1")],
    mainToken v "13obf" 8 8 l_02531 c_0576 [("n", "0.1.0")],
    mainToken v "13YzW" 9 9 l_04429 c_3317 [],
    mainToken v "13FaA" 10 10 l_02059 c_1885 [("n", "0.1")],
    mainToken v "13E6Y" 11 11 l_19632 c_2157 [],
    mainToken v "13twK" 12 12 l_07325 c_2559 [],
    mainToken v "13xXA" 13 13 l_02417 c_1885 [("n", "0.0")],
    mainToken v "13BZb" 14 14 l_17644 c_2030 [],
    mainToken v "13gs8" 15 15 l_17043 c_2330 [("n", "0")]
  ], 16, by rfl⟩

def v_27_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_24
  ⟨#[
    mainToken v "135eB" 0 0 l_02084 c_1885 [],
    mainToken v "134Zt" 1 1 l_00152 c_1865 [],
    mainToken v "13kPr" 2 2 l_05734 c_1885 [("n", "1.1.0.0")],
    mainToken v "13Z6v" 3 3 l_01493 c_2896 [],
    mainToken v "13M9m" 4 4 l_18996 c_2199 [("n", "1.1.0")],
    mainToken v "139fx" 5 5 l_10748 c_1001 [],
    mainToken v "134gn" 6 6 l_02559 c_3137 [("n", "1.1")],
    mainToken v "13Uvg" 7 7 l_09759 c_1671 [],
    mainToken v "13boM" 8 8 l_07793 c_2058 [("n", "1.0.0")],
    mainToken v "13Dza" 9 9 l_05981 c_1862 [("n", "1.0")],
    mainToken v "13X3B" 10 10 l_04776 c_1906 [],
    mainToken v "13St2" 11 11 l_02417 c_1885 [("n", "1")],
    mainToken v "13VKr" 12 12 l_10748 c_1001 [],
    mainToken v "13Pjg" 13 13 l_04782 c_3317 [("n", "0.1.0")],
    mainToken v "13wJx" 14 14 l_16130 c_2333 [("n", "0.1")],
    mainToken v "133y6" 15 15 l_08347 c_2042 [],
    mainToken v "13xas" 16 16 l_00717 c_1850 [],
    mainToken v "13K2P" 17 17 l_15752 c_2330 [("n", "0.0")],
    mainToken v "13jRn" 18 18 l_18982 c_2269 [],
    mainToken v "13QrB" 19 19 l_00752 c_1885 [("n", "0")]
  ], 20, by rfl⟩

def v_27_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_25
  ⟨#[
    mainToken v "13rc3" 0 0 l_11776 c_0735 [("n", "1.1.0")],
    mainToken v "13ZuC" 1 1 l_01143 c_1850 [],
    mainToken v "13ftE" 2 2 l_16088 c_2333 [("n", "1.1")],
    mainToken v "13gXP" 3 3 l_04660 c_1885 [("n", "1.0")],
    mainToken v "138oS" 4 4 l_00152 c_1865 [],
    mainToken v "135jD" 5 5 l_04557 c_1885 [("n", "1")],
    mainToken v "13nts" 6 6 l_11776 c_0735 [],
    mainToken v "13LBK" 7 7 l_15523 c_2330 [("n", "0.1.0.1")],
    mainToken v "13QAB" 8 8 l_09065 c_2269 [("n", "0.1.0.0")],
    mainToken v "13Bjt" 9 9 l_08651 c_2262 [],
    mainToken v "134H2" 10 10 l_13402 c_0921 [("n", "0.1.0")],
    mainToken v "13MmJ" 11 11 l_13422 c_0917 [("n", "0.1")],
    mainToken v "13rWR" 12 12 l_02071 c_1885 [("n", "0.0")],
    mainToken v "13EVJ" 13 13 l_00152 c_1865 [],
    mainToken v "137Kc" 14 14 l_04658 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_27_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_26
  ⟨#[
    mainToken v "13Wij" 0 0 l_11776 c_0735 [("n", "1.1.1")],
    mainToken v "13DSB" 1 1 l_05055 c_3338 [("n", "1.1.0")],
    mainToken v "13oAR" 2 2 l_03281 c_1825 [],
    mainToken v "13Pib" 3 3 l_16943 c_2333 [("n", "1.1")],
    mainToken v "131aY" 4 4 l_19270 c_2011 [("n", "1.0")],
    mainToken v "132Mj" 5 5 l_15328 c_2326 [("n", "1")],
    mainToken v "13YVq" 6 6 l_04672 c_1885 [("n", "0.0")],
    mainToken v "13r5m" 7 7 l_00152 c_1865 [],
    mainToken v "132oJ" 8 8 l_02564 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_27_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_27
  ⟨#[
    mainToken v "13Ev1" 0 0 l_11776 c_0735 [],
    mainToken v "1398F" 1 1 l_15914 c_2320 [("n", "1.1")],
    mainToken v "1374y" 2 2 l_06928 c_1885 [("n", "1.0")],
    mainToken v "1352H" 3 3 l_16872 c_2343 [("n", "1")],
    mainToken v "13xAC" 4 4 l_11776 c_0735 [],
    mainToken v "138JG" 5 5 l_21062 c_2590 [("n", "0.1.0")],
    mainToken v "13nzC" 6 6 l_18394 c_2030 [],
    mainToken v "13nLz" 7 7 l_15768 c_2333 [("n", "0.1")],
    mainToken v "13yHH" 8 8 l_01077 c_1885 [("n", "0.0")],
    mainToken v "137my" 9 9 l_17086 c_2343 [("n", "0")]
  ], 10, by rfl⟩

def v_27_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_28
  ⟨#[
    mainToken v "13t1k" 0 0 l_11776 c_0735 [],
    mainToken v "13YQA" 1 1 l_15522 c_2330 [],
    mainToken v "13b5H" 2 2 l_14276 c_0952 [("n", "1.1.0")],
    mainToken v "13G7D" 3 3 l_07150 c_2569 [],
    mainToken v "13wAJ" 4 4 l_09189 c_2263 [("n", "1.1")],
    mainToken v "13oje" 5 5 l_00223 c_1885 [],
    mainToken v "13fWJ" 6 6 l_00222 c_1885 [("n", "1.0")],
    mainToken v "13fpQ" 7 7 l_15384 c_2343 [("n", "1")],
    mainToken v "13Ygv" 8 8 l_11776 c_0735 [],
    mainToken v "13Nge" 9 9 l_01143 c_1850 [],
    mainToken v "13Yp9" 10 10 l_17049 c_2333 [("n", "0.0")],
    mainToken v "13wLi" 11 11 l_02117 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_27_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_29
  ⟨#[
    mainToken v "1388S" 0 0 l_11776 c_0735 [],
    mainToken v "13KAU" 1 1 l_15323 c_2321 [("n", "1.1.0")],
    mainToken v "13Xxi" 2 2 l_16883 c_2400 [],
    mainToken v "13xb7" 3 3 l_09202 c_2275 [("n", "1.1")],
    mainToken v "13DtU" 4 4 l_06711 c_1885 [("type", "x-ketiv")],
    noteToken v "13poL" 5 "שִׁרְטַ֖י" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06711 c_1885 [("n", "1.0")],
    mainToken v "13KEx" 6 5 l_17102 c_2343 [("n", "1")],
    mainToken v "13YMD" 7 6 l_11776 c_0735 [],
    mainToken v "13TF6" 8 7 l_15323 c_2321 [("n", "0.1.0")],
    mainToken v "13YB7" 9 8 l_08676 c_2268 [("n", "0.1")],
    mainToken v "13hR3" 10 9 l_07026 c_1885 [("n", "0.0")],
    mainToken v "13kGQ" 11 10 l_00152 c_1865 [],
    mainToken v "13jYh" 12 11 l_04564 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_27_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_30
  ⟨#[
    mainToken v "13jtu" 0 0 l_11776 c_0735 [],
    mainToken v "13EBN" 1 1 l_15419 c_2330 [("n", "1.1")],
    mainToken v "13PYi" 2 2 l_00803 c_1885 [("n", "1.0")],
    mainToken v "13KSQ" 3 3 l_15841 c_2343 [("n", "1")],
    mainToken v "13yN8" 4 4 l_11776 c_0735 [],
    mainToken v "13AVR" 5 5 l_17179 c_2324 [("n", "0.1")],
    mainToken v "13fjn" 6 6 l_02138 c_1885 [("n", "0.0")],
    mainToken v "13CTb" 7 7 l_16198 c_2343 [("n", "0")]
  ], 8, by rfl⟩

def v_27_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_31
  ⟨#[
    mainToken v "13k9N" 0 0 l_11776 c_0735 [],
    mainToken v "131M5" 1 1 l_16633 c_2321 [("n", "1.0")],
    mainToken v "13Mcv" 2 2 l_02129 c_1885 [],
    mainToken v "13Jkx" 3 3 l_15481 c_2343 [("n", "1")],
    mainToken v "13bzS" 4 4 l_02549 c_1865 [],
    mainToken v "13VrM" 5 5 l_03176 c_1891 [("n", "0.1.0")],
    mainToken v "13TCd" 6 6 l_07080 c_1850 [],
    mainToken v "13acR" 7 7 l_16860 c_2333 [("n", "0.1")],
    mainToken v "1388f" 8 8 l_07150 c_2569 [("n", "0.0")],
    mainToken v "13zKH" 9 9 l_18982 c_2269 [],
    mainToken v "13EkC" 10 10 l_00752 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_27_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_32
  ⟨#[
    mainToken v "13XXd" 0 0 l_10320 c_0718 [],
    mainToken v "13v2Y" 1 1 l_00751 c_1865 [],
    mainToken v "13w1p" 2 2 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "13MPM" 3 3 l_02241 c_3349 [("n", "1.1")],
    mainToken v "13TLb" 4 4 l_02700 c_1865 [],
    mainToken v "13hPU" 5 5 l_07578 c_2914 [],
    mainToken v "13Qrn" 6 6 l_11602 c_0703 [("n", "1.0")],
    mainToken v "13ttx" 7 7 l_00947 c_1905 [("n", "1")],
    mainToken v "13izd" 8 8 l_10382 c_0718 [],
    mainToken v "13GNT" 9 9 l_00152 c_1865 [],
    mainToken v "13BW1" 10 10 l_01460 c_1885 [("n", "0.0")],
    mainToken v "13XHh" 11 11 l_04828 c_1906 [],
    mainToken v "13d51" 12 12 l_00152 c_1850 [],
    mainToken v "13M9Z" 13 13 l_16088 c_2333 [("n", "0")]
  ], 14, by rfl⟩

def v_27_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_33
  ⟨#[
    mainToken v "13EZY" 0 0 l_10293 c_0718 [("n", "1.0")],
    mainToken v "13zaH" 1 1 l_02241 c_3349 [],
    mainToken v "13tqU" 2 2 l_18982 c_2269 [("n", "1")],
    mainToken v "13sL7" 3 3 l_09963 c_0718 [],
    mainToken v "1362z" 4 4 l_16906 c_2343 [("n", "0.0")],
    mainToken v "13p4B" 5 5 l_06326 c_1865 [],
    mainToken v "13QVp" 6 6 l_16088 c_2333 [("n", "0")]
  ], 7, by rfl⟩

def v_27_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_27_34
  ⟨#[
    mainToken v "13ERj" 0 0 l_10332 c_0735 [],
    mainToken v "13zLy" 1 1 l_02010 c_1885 [("n", "0.1.1")],
    mainToken v "131Qm" 2 2 l_02065 c_1885 [],
    mainToken v "13PWq" 3 3 l_00152 c_1865 [],
    mainToken v "13tdk" 4 4 l_00182 c_1885 [("n", "0.1.0")],
    mainToken v "13jqe" 5 5 l_11500 c_0718 [("n", "0.1")],
    mainToken v "13heh" 6 6 l_12972 c_0705 [],
    mainToken v "13mnk" 7 7 l_05499 c_1784 [],
    mainToken v "13GDi" 8 8 l_18982 c_2269 [("n", "0.0")],
    mainToken v "134kY" 9 9 l_02084 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def chapter_27 : TokenChapter :=
  ⟨27, #[v_27_1, v_27_2, v_27_3, v_27_4, v_27_5, v_27_6, v_27_7, v_27_8, v_27_9, v_27_10, v_27_11, v_27_12, v_27_13, v_27_14, v_27_15, v_27_16, v_27_17, v_27_18, v_27_19, v_27_20, v_27_21, v_27_22, v_27_23, v_27_24, v_27_25, v_27_26, v_27_27, v_27_28, v_27_29, v_27_30, v_27_31, v_27_32, v_27_33, v_27_34]⟩

def v_28_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_1
  ⟨#[
    mainToken v "13SP6" 0 0 l_12273 c_1263 [],
    mainToken v "13Uf2" 1 1 l_00752 c_1885 [],
    mainToken v "132yh" 2 2 l_07325 c_2559 [],
    mainToken v "13b44" 3 3 l_02549 c_1865 [],
    mainToken v "13T19" 4 4 l_07080 c_1850 [],
    mainToken v "13h46" 5 5 l_02417 c_1885 [("n", "0.0.0.3")],
    mainToken v "13SrF" 6 6 l_07080 c_1850 [],
    mainToken v "13qdx" 7 7 l_16920 c_2330 [],
    mainToken v "13Wbq" 8 8 l_12972 c_0693 [],
    mainToken v "131Ku" 9 9 l_16039 c_2324 [],
    mainToken v "13g1S" 10 10 l_17115 c_2392 [],
    mainToken v "137SA" 11 11 l_07325 c_2559 [],
    mainToken v "132Q5" 12 12 l_16088 c_2333 [("n", "0.0.0.2")],
    mainToken v "13rRg" 13 13 l_12972 c_0693 [],
    mainToken v "13rGq" 14 14 l_16252 c_2309 [],
    mainToken v "13JHg" 15 15 l_12972 c_0693 [],
    mainToken v "13Qew" 16 16 l_15972 c_2309 [("n", "0.0.0.1")],
    mainToken v "13anf" 17 17 l_12972 c_0693 [],
    mainToken v "13J27" 18 18 l_02549 c_1865 [],
    mainToken v "13NmU" 19 19 l_06272 c_1862 [],
    mainToken v "13h9C" 20 20 l_11157 c_0703 [],
    mainToken v "13GDr" 21 21 l_18982 c_2269 [],
    mainToken v "13vF8" 22 22 l_14479 c_0816 [("n", "0.0.0.0")],
    mainToken v "13DVe" 23 23 l_04828 c_1906 [],
    mainToken v "13E3T" 24 24 l_16403 c_2330 [],
    mainToken v "137v8" 25 25 l_13774 c_0940 [("n", "0.0.0")],
    mainToken v "13HxH" 26 26 l_14650 c_0819 [],
    mainToken v "13F8P" 27 27 l_00407 c_0539 [],
    mainToken v "133Ed" 28 28 l_01435 c_1862 [("n", "0.0")],
    mainToken v "13km3" 29 29 l_03044 c_1906 [],
    mainToken v "13xjC" 30 30 l_02336 c_1885 [("n", "0")]
  ], 31, by rfl⟩

def v_28_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_2
  ⟨#[
    mainToken v "13qun" 0 0 l_12284 c_1671 [],
    mainToken v "135kJ" 1 1 l_00752 c_1885 [],
    mainToken v "13ezp" 2 2 l_16088 c_2333 [("n", "1.2.0")],
    mainToken v "13sfU" 3 3 l_04776 c_1906 [],
    mainToken v "13RQw" 4 4 l_06144 c_1809 [("n", "1.2")],
    mainToken v "13FDq" 5 5 l_11586 c_1671 [("n", "1.1")],
    mainToken v "13vbV" 6 6 l_06917 c_3380 [("n", "1.0")],
    mainToken v "13dtZ" 7 7 l_01515 c_1853 [],
    mainToken v "13oGC" 8 8 l_11799 c_0707 [("n", "1")],
    mainToken v "13zVE" 9 9 l_04743 c_1897 [],
    mainToken v "1363D" 10 10 l_04828 c_1906 [],
    mainToken v "13aVU" 11 11 l_02762 c_1869 [("n", "0.1.1.1")],
    mainToken v "13RiQ" 12 12 l_18170 c_2199 [],
    mainToken v "13A4d" 13 13 l_00005 c_1865 [],
    mainToken v "139G4" 14 14 l_03378 c_1784 [("n", "0.1.1.0")],
    mainToken v "13vJQ" 15 15 l_19638 c_1977 [],
    mainToken v "13Svx" 16 16 l_00323 c_1825 [],
    mainToken v "13fdR" 17 17 l_02059 c_1885 [("n", "0.1.1")],
    mainToken v "13QnD" 18 18 l_14525 c_0819 [("n", "0.1.0")],
    mainToken v "13Np6" 19 19 l_06144 c_1800 [],
    mainToken v "139D7" 20 20 l_03195 c_1852 [("n", "0.1")],
    mainToken v "13Zzo" 21 21 l_10615 c_1165 [("n", "0.0")],
    mainToken v "13kr3" 22 22 l_18170 c_2199 [("n", "0")]
  ], 23, by rfl⟩

def v_28_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_3
  ⟨#[
    mainToken v "13wiP" 0 0 l_13978 c_0955 [("n", "1.1.0")],
    mainToken v "13MA8" 1 1 l_04429 c_3317 [],
    mainToken v "13DTM" 2 2 l_18140 c_2098 [("n", "1.1")],
    mainToken v "13pcc" 3 3 l_02747 c_2551 [],
    mainToken v "13HG2" 4 4 l_00165 c_3213 [],
    mainToken v "13A13" 5 5 l_00005 c_1862 [("n", "1.0")],
    mainToken v "13vHy" 6 6 l_19838 c_2044 [("n", "1")],
    mainToken v "13717" 7 7 l_02531 c_0576 [],
    mainToken v "13k6g" 8 8 l_02700 c_1865 [],
    mainToken v "13eGQ" 9 9 l_03305 c_1810 [("n", "0.0.0")],
    mainToken v "13Pk7" 10 10 l_07385 c_1901 [("n", "0.0")],
    mainToken v "13R3Z" 11 11 l_09685 c_0692 [],
    mainToken v "13Ky7" 12 12 l_07034 c_3294 [("n", "0")]
  ], 13, by rfl⟩

def v_28_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_4
  ⟨#[
    mainToken v "137pW" 0 0 l_13206 c_1671 [("n", "1.2.1.1")],
    mainToken v "13ubK" 1 1 l_02059 c_1885 [],
    mainToken v "13weN" 2 2 l_03195 c_1850 [],
    mainToken v "13oFq" 3 3 l_02417 c_1885 [],
    mainToken v "13pDi" 4 4 l_07583 c_2098 [("n", "1.2.1.0")],
    mainToken v "13NHC" 5 5 l_20349 c_2042 [],
    mainToken v "136Cr" 6 6 l_00005 c_1865 [],
    mainToken v "13NUj" 7 7 l_00000 c_1869 [("n", "1.2.1")],
    mainToken v "13PJg" 8 8 l_18356 c_2199 [],
    mainToken v "13E7S" 9 9 l_18982 c_2040 [],
    mainToken v "13KKi" 10 10 l_04776 c_1906 [],
    mainToken v "13uCx" 11 11 l_02417 c_1885 [("n", "1.2.0")],
    mainToken v "13K9C" 12 12 l_19297 c_2040 [("n", "1.2")],
    mainToken v "13nZx" 13 13 l_02531 c_0576 [],
    mainToken v "13KVG" 14 14 l_08014 c_2054 [("n", "1.1.0")],
    mainToken v "13gtm" 15 15 l_07565 c_3317 [],
    mainToken v "13KY7" 16 16 l_19136 c_2040 [("n", "1.1")],
    mainToken v "13uJV" 17 17 l_13222 c_0819 [],
    mainToken v "13EYJ" 18 18 l_02054 c_1885 [("n", "1.0")],
    mainToken v "13fzq" 19 19 l_00005 c_1865 [],
    mainToken v "13Zpp" 20 20 l_00000 c_1869 [("n", "1")],
    mainToken v "13GvP" 21 21 l_13228 c_0807 [],
    mainToken v "13xb5" 22 22 l_00000 c_1869 [("n", "0.2")],
    mainToken v "13xSy" 23 23 l_07583 c_2098 [],
    mainToken v "13z29" 24 24 l_06397 c_3317 [("n", "0.1")],
    mainToken v "136ip" 25 25 l_18981 c_2157 [("n", "0.0")],
    mainToken v "13Dv2" 26 26 l_04776 c_1906 [],
    mainToken v "13GCo" 27 27 l_02549 c_1865 [],
    mainToken v "13tFN" 28 28 l_02417 c_1885 [("n", "0")]
  ], 29, by rfl⟩

def v_28_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_5
  ⟨#[
    mainToken v "13pf3" 0 0 l_15113 c_0819 [],
    mainToken v "139LD" 1 1 l_00152 c_1853 [("n", "1.2")],
    mainToken v "13MnJ" 2 2 l_02531 c_0576 [("n", "1.1.0")],
    mainToken v "13a4D" 3 3 l_06095 c_0528 [],
    mainToken v "13yxF" 4 4 l_00152 c_1848 [("n", "1.1")],
    mainToken v "13Rb8" 5 5 l_04255 c_3317 [],
    mainToken v "13CN5" 6 6 l_18140 c_2098 [("n", "1.0")],
    mainToken v "13u25" 7 7 l_02059 c_1885 [("n", "1")],
    mainToken v "13qSq" 8 8 l_13206 c_1671 [("n", "0.1.0")],
    mainToken v "13AMc" 9 9 l_09139 c_2054 [],
    mainToken v "13Adu" 10 10 l_00152 c_1869 [("n", "0.1")],
    mainToken v "13sh6" 11 11 l_18721 c_2199 [("n", "0.0.1")],
    mainToken v "13Az8" 12 12 l_04776 c_1906 [],
    mainToken v "13z7z" 13 13 l_02625 c_1865 [("n", "0.0.0")],
    mainToken v "13Gyr" 14 14 l_03319 c_1825 [],
    mainToken v "139AQ" 15 15 l_02059 c_1885 [("n", "0.0")],
    mainToken v "13FMj" 16 16 l_04776 c_1906 [],
    mainToken v "13VET" 17 17 l_02417 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_28_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_6
  ⟨#[
    mainToken v "13pwL" 0 0 l_11586 c_1671 [],
    mainToken v "13Ap2" 1 1 l_18140 c_2098 [("n", "1.2")],
    mainToken v "13ZZu" 2 2 l_06851 c_1885 [],
    mainToken v "13Gw5" 3 3 l_00152 c_1873 [("n", "1.1")],
    mainToken v "134uN" 4 4 l_00947 c_1905 [],
    mainToken v "13Tau" 5 5 l_00165 c_3242 [],
    mainToken v "13tv5" 6 6 l_00005 c_1869 [("n", "1.0")],
    mainToken v "13zV6" 7 7 l_10134 c_0632 [("n", "1")],
    mainToken v "13DF1" 8 8 l_02531 c_0576 [],
    mainToken v "13UwN" 9 9 l_07565 c_3279 [],
    mainToken v "13wi6" 10 10 l_07583 c_2106 [],
    mainToken v "13p3S" 11 11 l_18140 c_2098 [("n", "0.1.0")],
    mainToken v "13eBV" 12 12 l_18168 c_2040 [("n", "0.1")],
    mainToken v "13xzL" 13 13 l_11760 c_0726 [("n", "0.0")],
    mainToken v "13khJ" 14 14 l_00976 c_3198 [],
    mainToken v "13ftY" 15 15 l_18140 c_2106 [],
    mainToken v "13opc" 16 16 l_18141 c_2040 [("n", "0")]
  ], 17, by rfl⟩

def v_28_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_7
  ⟨#[
    mainToken v "13oMo" 0 0 l_10615 c_1186 [],
    mainToken v "13dqs" 1 1 l_07325 c_2559 [],
    mainToken v "134Bp" 2 2 l_03319 c_1836 [("n", "1.0")],
    mainToken v "13G2P" 3 3 l_04542 c_1906 [],
    mainToken v "1316d" 4 4 l_19297 c_2040 [("n", "1")],
    mainToken v "134RU" 5 5 l_04018 c_0576 [],
    mainToken v "13uUK" 6 6 l_01392 c_3242 [("n", "0.0.1")],
    mainToken v "13Tyx" 7 7 l_19395 c_2199 [("n", "0.0.0")],
    mainToken v "13eU2" 8 8 l_03550 c_1813 [],
    mainToken v "13CCe" 9 9 l_11242 c_0695 [("n", "0.0")],
    mainToken v "13fFD" 10 10 l_17615 c_2269 [],
    mainToken v "13dpH" 11 11 l_15513 c_2350 [("n", "0")]
  ], 12, by rfl⟩

def v_28_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_8
  ⟨#[
    mainToken v "13wBW" 0 0 l_11947 c_0614 [("n", "1.2.0.0")],
    mainToken v "13JYr" 1 1 l_19325 c_1954 [],
    mainToken v "13hNG" 2 2 l_02549 c_1865 [],
    mainToken v "13tbb" 3 3 l_02417 c_1885 [],
    mainToken v "13Ve8" 4 4 l_05818 c_1865 [],
    mainToken v "13qLd" 5 5 l_02059 c_1885 [("n", "1.2.0")],
    mainToken v "137Jc" 6 6 l_13309 c_0780 [],
    mainToken v "13p5E" 7 7 l_03195 c_1852 [("n", "1.2")],
    mainToken v "138nB" 8 8 l_06935 c_3378 [],
    mainToken v "13EvJ" 9 9 l_09718 c_1622 [("n", "1.1")],
    mainToken v "1347G" 10 10 l_02549 c_1865 [],
    mainToken v "13QcW" 11 11 l_03550 c_1811 [("n", "1.0")],
    mainToken v "13TMj" 12 12 l_02059 c_1885 [],
    mainToken v "13g4h" 13 13 l_03195 c_1856 [("n", "1")],
    mainToken v "13NYF" 14 14 l_03488 c_1906 [],
    mainToken v "139MF" 15 15 l_02370 c_3207 [("n", "0.1.0")],
    mainToken v "13WTP" 16 16 l_07325 c_2559 [],
    mainToken v "13Fx8" 17 17 l_16957 c_2321 [],
    mainToken v "13LH8" 18 18 l_15722 c_2303 [("n", "0.1")],
    mainToken v "13ZZJ" 19 19 l_11368 c_1194 [("n", "0.0.0")],
    mainToken v "134Mw" 20 20 l_18168 c_2034 [],
    mainToken v "13VZW" 21 21 l_02087 c_2101 [("n", "0.0")],
    mainToken v "139Qr" 22 22 l_04542 c_1906 [],
    mainToken v "13x8X" 23 23 l_04610 c_1862 [("n", "0")]
  ], 24, by rfl⟩

def v_28_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_9
  ⟨#[
    mainToken v "13wtH" 0 0 l_13121 c_0730 [],
    mainToken v "13FP1" 1 1 l_06851 c_1885 [],
    mainToken v "13esS" 2 2 l_00152 c_1869 [("n", "1.2.1.1")],
    mainToken v "13mJE" 3 3 l_02037 c_3384 [],
    mainToken v "13YmQ" 4 4 l_07325 c_2559 [],
    mainToken v "1364j" 5 5 l_03195 c_1850 [],
    mainToken v "13ofm" 6 6 l_00000 c_1873 [("n", "1.2.1.0")],
    mainToken v "13Pb4" 7 7 l_11624 c_1633 [("n", "1.2.1")],
    mainToken v "13mKf" 8 8 l_08175 c_2040 [],
    mainToken v "13Q4h" 9 9 l_06845 c_0538 [("n", "1.2.0")],
    mainToken v "13en1" 10 10 l_13511 c_0769 [],
    mainToken v "13YBb" 11 11 l_01653 c_0523 [("n", "1.2")],
    mainToken v "138ej" 12 12 l_02531 c_0576 [],
    mainToken v "13DXD" 13 13 l_02549 c_1865 [],
    mainToken v "13fbp" 14 14 l_02762 c_1848 [("n", "1.1.0")],
    mainToken v "13EFU" 15 15 l_00885 c_3349 [],
    mainToken v "13xhY" 16 16 l_02059 c_1885 [("n", "1.1")],
    mainToken v "13t7t" 17 17 l_10636 c_0705 [],
    mainToken v "13JFH" 18 18 l_02289 c_1865 [],
    mainToken v "131sQ" 19 19 l_03179 c_1810 [("n", "1.0")],
    mainToken v "13x92" 20 20 l_07578 c_2914 [("n", "1")],
    mainToken v "13qhm" 21 21 l_04018 c_0576 [],
    mainToken v "13b3m" 22 22 l_00885 c_3218 [("n", "0.1.0")],
    mainToken v "13t8x" 23 23 l_03535 c_2688 [],
    mainToken v "13nzh" 24 24 l_18140 c_2100 [("n", "0.1")],
    mainToken v "131Tt" 25 25 l_11379 c_0613 [],
    mainToken v "13kGT" 26 26 l_04642 c_3218 [("n", "0.0")],
    mainToken v "13jpS" 27 27 l_01189 c_2847 [],
    mainToken v "13osK" 28 28 l_19285 c_2040 [("n", "0")]
  ], 29, by rfl⟩

def v_28_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_10
  ⟨#[
    mainToken v "13MPv" 0 0 l_06077 c_3384 [("n", "0.0.2.0")],
    mainToken v "1345N" 1 1 l_05101 c_1750 [("n", "0.0.2")],
    mainToken v "13SxS" 2 2 l_02531 c_0576 [],
    mainToken v "13oRe" 3 3 l_02059 c_1885 [("n", "0.0.1")],
    mainToken v "13z8R" 4 4 l_07565 c_3317 [],
    mainToken v "13RSo" 5 5 l_07583 c_2102 [("n", "0.0.0")],
    mainToken v "13Bvw" 6 6 l_18170 c_2199 [],
    mainToken v "13yx4" 7 7 l_00005 c_1862 [],
    mainToken v "132ju" 8 8 l_19055 c_2269 [("n", "0.0")],
    mainToken v "13h8h" 9 9 l_01392 c_3384 [],
    mainToken v "13BoQ" 10 10 l_11922 c_1626 [("n", "0")]
  ], 11, by rfl⟩

def v_28_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_11
  ⟨#[
    mainToken v "13gZL" 0 0 l_11509 c_1671 [],
    mainToken v "13Vdn" 1 1 l_00752 c_1885 [],
    mainToken v "13H9q" 2 2 l_19835 c_2054 [],
    mainToken v "13ZUX" 3 3 l_00152 c_1877 [("n", "0.0.0.1")],
    mainToken v "13wmf" 4 4 l_07325 c_2559 [],
    mainToken v "13Ai6" 5 5 l_07212 c_1825 [],
    mainToken v "13f3s" 6 6 l_15488 c_2333 [],
    mainToken v "13kgg" 7 7 l_13091 c_1007 [],
    mainToken v "13JkP" 8 8 l_00005 c_1861 [("n", "0.0.0.0")],
    mainToken v "13Quh" 9 9 l_09584 c_0702 [],
    mainToken v "13F3o" 10 10 l_11788 c_0670 [("n", "0.0.0")],
    mainToken v "13QpL" 11 11 l_09941 c_0702 [],
    mainToken v "13k19" 12 12 l_16589 c_2304 [("n", "0.0")],
    mainToken v "13smZ" 13 13 l_09325 c_0705 [],
    mainToken v "13Ahp" 14 14 l_15906 c_2326 [("n", "0")]
  ], 15, by rfl⟩

def v_28_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_12
  ⟨#[
    mainToken v "13oZP" 0 0 l_13030 c_0674 [("n", "1.1.1")],
    mainToken v "13vJZ" 1 1 l_02549 c_1862 [],
    mainToken v "13N4g" 2 2 l_07150 c_2569 [],
    mainToken v "13vAC" 3 3 l_00976 c_3317 [],
    mainToken v "13HhV" 4 4 l_08971 c_2260 [("n", "1.1.0")],
    mainToken v "13Prb" 5 5 l_04828 c_2106 [("n", "1.1")],
    mainToken v "13rAT" 6 6 l_18540 c_1965 [],
    mainToken v "13BC4" 7 7 l_00005 c_1865 [],
    mainToken v "13DKf" 8 8 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "13uYL" 9 9 l_14650 c_0819 [],
    mainToken v "13m2P" 10 10 l_15970 c_2324 [("n", "1.0")],
    mainToken v "13wGB" 11 11 l_04282 c_1784 [("n", "1")],
    mainToken v "131AN" 12 12 l_18394 c_2030 [("n", "0.1.0")],
    mainToken v "134iw" 13 13 l_00005 c_1865 [],
    mainToken v "138TL" 14 14 l_16050 c_2330 [("n", "0.1")],
    mainToken v "13iQ3" 15 15 l_14537 c_0807 [("n", "0.0")],
    mainToken v "13qvq" 16 16 l_16723 c_2330 [("n", "0")]
  ], 17, by rfl⟩

def v_28_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_13
  ⟨#[
    mainToken v "13R1y" 0 0 l_14704 c_0786 [("n", "1.1.0")],
    mainToken v "13xR5" 1 1 l_15867 c_2330 [],
    mainToken v "13AR8" 2 2 l_13943 c_0959 [("n", "1.1")],
    mainToken v "13rgE" 3 3 l_14650 c_0819 [],
    mainToken v "13SDe" 4 4 l_03281 c_1825 [("n", "1.0")],
    mainToken v "13byL" 5 5 l_04496 c_1825 [],
    mainToken v "13jnA" 6 6 l_00005 c_1865 [],
    mainToken v "1313g" 7 7 l_02059 c_1885 [("n", "1")],
    mainToken v "13Pkt" 8 8 l_14650 c_0819 [],
    mainToken v "13FsX" 9 9 l_02572 c_1850 [("n", "0.0")],
    mainToken v "13VnZ" 10 10 l_04496 c_1825 [],
    mainToken v "13mHA" 11 11 l_00005 c_1865 [],
    mainToken v "13vfE" 12 12 l_02059 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_28_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_14
  ⟨#[
    mainToken v "13mgu" 0 0 l_18387 c_2269 [],
    mainToken v "13pjw" 1 1 l_08448 c_2269 [("n", "1.1.0")],
    mainToken v "13VhF" 2 2 l_18387 c_2269 [("n", "1.1")],
    mainToken v "13XDK" 3 3 l_18767 c_2042 [],
    mainToken v "137GS" 4 4 l_02572 c_1850 [("n", "1.0")],
    mainToken v "13Zgu" 5 5 l_04496 c_1822 [],
    mainToken v "13R1C" 6 6 l_11630 c_0671 [("n", "1")],
    mainToken v "13Rfs" 7 7 l_18767 c_2042 [],
    mainToken v "13ws8" 8 8 l_02572 c_1850 [],
    mainToken v "13qM7" 9 9 l_15897 c_2333 [("n", "0.1.0")],
    mainToken v "13jBM" 10 10 l_08448 c_2040 [("n", "0.1")],
    mainToken v "13rTz" 11 11 l_18767 c_2042 [],
    mainToken v "13mMu" 12 12 l_02572 c_1850 [("n", "0.0")],
    mainToken v "13HBg" 13 13 l_04496 c_1822 [],
    mainToken v "13SXD" 14 14 l_11630 c_0671 [("n", "0")]
  ], 15, by rfl⟩

def v_28_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_15
  ⟨#[
    mainToken v "13bLz" 0 0 l_11245 c_0703 [("n", "1.1.1.0")],
    mainToken v "13hLM" 1 1 l_18999 c_1999 [],
    mainToken v "13xrN" 2 2 l_15514 c_2333 [("n", "1.1.1")],
    mainToken v "13yrm" 3 3 l_11402 c_0701 [("n", "1.1.0")],
    mainToken v "13UCQ" 4 4 l_01100 c_1862 [("n", "1.1")],
    mainToken v "13KjR" 5 5 l_08448 c_2042 [],
    mainToken v "13CLi" 6 6 l_03385 c_1822 [],
    mainToken v "13Qav" 7 7 l_11065 c_0671 [("n", "1.0")],
    mainToken v "13M8b" 8 8 l_11402 c_0700 [("n", "1")],
    mainToken v "13Dzp" 9 9 l_14728 c_0786 [],
    mainToken v "13HLK" 10 10 l_15897 c_2333 [],
    mainToken v "13BX2" 11 11 l_08448 c_2040 [("n", "0.1.0")],
    mainToken v "13hgh" 12 12 l_18999 c_2008 [],
    mainToken v "13S2v" 13 13 l_11402 c_0700 [("n", "0.1")],
    mainToken v "132Ys" 14 14 l_17836 c_2011 [("n", "0.0")],
    mainToken v "13s9h" 15 15 l_03385 c_1822 [],
    mainToken v "13fMZ" 16 16 l_11065 c_0671 [("n", "0")]
  ], 17, by rfl⟩

def v_28_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_16
  ⟨#[
    mainToken v "13H3v" 0 0 l_13091 c_1007 [],
    mainToken v "13U8c" 1 1 l_15514 c_2333 [],
    mainToken v "13zAY" 2 2 l_03786 c_1862 [("n", "1.0.0")],
    mainToken v "13gMV" 3 3 l_19825 c_2030 [],
    mainToken v "13ZDb" 4 4 l_16147 c_2326 [("n", "1.0")],
    mainToken v "13Jo8" 5 5 l_19825 c_2040 [],
    mainToken v "13Q6C" 6 6 l_12808 c_0703 [("n", "1")],
    mainToken v "13gzJ" 7 7 l_10687 c_0703 [("n", "0.0")],
    mainToken v "13C4c" 8 8 l_19825 c_2030 [],
    mainToken v "134oi" 9 9 l_15897 c_2333 [("n", "0")]
  ], 10, by rfl⟩

def v_28_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_17
  ⟨#[
    mainToken v "13eTd" 0 0 l_13971 c_0952 [],
    mainToken v "13aZd" 1 1 l_13973 c_0955 [("n", "1.0.0")],
    mainToken v "13fbe" 2 2 l_14188 c_0952 [("n", "1.0")],
    mainToken v "13ihX" 3 3 l_01100 c_1862 [],
    mainToken v "13UxC" 4 4 l_01891 c_0538 [("n", "1")],
    mainToken v "13BkJ" 5 5 l_14660 c_0807 [],
    mainToken v "13dAv" 6 6 l_15514 c_2333 [],
    mainToken v "13C2a" 7 7 l_08448 c_2040 [("n", "0.1.0")],
    mainToken v "13FGj" 8 8 l_18796 c_2040 [],
    mainToken v "13qYv" 9 9 l_10697 c_0703 [("n", "0.1")],
    mainToken v "13rLz" 10 10 l_14660 c_0807 [],
    mainToken v "13dGK" 11 11 l_15897 c_2333 [("n", "0.0.0")],
    mainToken v "1311C" 12 12 l_08448 c_2040 [("n", "0.0")],
    mainToken v "13W6u" 13 13 l_18796 c_2040 [],
    mainToken v "13tTE" 14 14 l_10697 c_0703 [("n", "0")]
  ], 15, by rfl⟩

def v_28_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_18
  ⟨#[
    mainToken v "13PEr" 0 0 l_14698 c_0819 [],
    mainToken v "13XWu" 1 1 l_16743 c_2326 [("n", "1.0.0")],
    mainToken v "133zr" 2 2 l_01100 c_1862 [],
    mainToken v "13PN6" 3 3 l_01212 c_2760 [("n", "1.0")],
    mainToken v "13q7s" 4 4 l_08448 c_2269 [("n", "1")],
    mainToken v "13HjF" 5 5 l_14998 c_0797 [],
    mainToken v "13D3W" 6 6 l_16197 c_2326 [("n", "0.1.1")],
    mainToken v "13vNC" 7 7 l_15912 c_2330 [],
    mainToken v "13e2W" 8 8 l_01100 c_1862 [("n", "0.1.0")],
    mainToken v "13Rj3" 9 9 l_19471 c_2214 [("n", "0.1")],
    mainToken v "13Yn8" 10 10 l_11562 c_1588 [("n", "0.0")],
    mainToken v "13EY5" 11 11 l_04776 c_1906 [],
    mainToken v "13xfB" 12 12 l_06141 c_1787 [],
    mainToken v "13m3t" 13 13 l_00323 c_1825 [],
    mainToken v "13thv" 14 14 l_02059 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_28_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_19
  ⟨#[
    mainToken v "13yvt" 0 0 l_15878 c_2333 [],
    mainToken v "13wJq" 1 1 l_08165 c_2040 [("n", "1.0.0")],
    mainToken v "13Wsa" 2 2 l_20290 c_1977 [],
    mainToken v "131Gp" 3 3 l_02059 c_1885 [("n", "1.0")],
    mainToken v "13XsR" 4 4 l_04776 c_2098 [],
    mainToken v "13tsw" 5 5 l_06762 c_2896 [("n", "1")],
    mainToken v "13LKV" 6 6 l_02549 c_1865 [("n", "0.0")],
    mainToken v "13ZJj" 7 7 l_03281 c_1811 [],
    mainToken v "131uH" 8 8 l_17131 c_2326 [("n", "0")]
  ], 9, by rfl⟩

def v_28_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_20
  ⟨#[
    mainToken v "13mQr" 0 0 l_11586 c_1671 [],
    mainToken v "13Mry" 1 1 l_00752 c_1885 [("n", "1.1.1.0")],
    mainToken v "13Df2" 2 2 l_19835 c_2054 [],
    mainToken v "13ZKi" 3 3 l_00152 c_1877 [("n", "1.1.1")],
    mainToken v "13A59" 4 4 l_01392 c_3384 [],
    mainToken v "13R8x" 5 5 l_11565 c_1626 [("n", "1.1.0")],
    mainToken v "13AwL" 6 6 l_11922 c_1626 [("n", "1.1")],
    mainToken v "13bmt" 7 7 l_02996 c_2551 [],
    mainToken v "132jp" 8 8 l_02318 c_3257 [("n", "1.0")],
    mainToken v "13dFU" 9 9 l_10879 c_1001 [],
    mainToken v "13q2b" 10 10 l_01867 c_2691 [("n", "1")],
    mainToken v "13Gra" 11 11 l_02531 c_0576 [],
    mainToken v "13nq3" 12 12 l_02059 c_1885 [],
    mainToken v "13Jrh" 13 13 l_03195 c_1848 [],
    mainToken v "13zKZ" 14 14 l_03195 c_1853 [("n", "0.3.0")],
    mainToken v "13Vbm" 15 15 l_04828 c_2102 [("n", "0.3")],
    mainToken v "13kZ4" 16 16 l_02747 c_2551 [],
    mainToken v "13CAy" 17 17 l_06383 c_2847 [("n", "0.2.0")],
    mainToken v "13Lb3" 18 18 l_10748 c_1001 [],
    mainToken v "138jU" 19 19 l_04642 c_3247 [("n", "0.2")],
    mainToken v "13vqf" 20 20 l_04542 c_1906 [],
    mainToken v "13JsK" 21 21 l_18773 c_2199 [("n", "0.1")],
    mainToken v "13637" 22 22 l_02549 c_1865 [],
    mainToken v "13x6p" 23 23 l_03281 c_1825 [("n", "0.0")],
    mainToken v "13RxD" 24 24 l_04496 c_1825 [],
    mainToken v "13cJM" 25 25 l_00005 c_1865 [],
    mainToken v "13DDk" 26 26 l_02059 c_1885 [("n", "0")]
  ], 27, by rfl⟩

def v_28_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_28_21
  ⟨#[
    mainToken v "134ht" 0 0 l_09785 c_0997 [("n", "1.1.1")],
    mainToken v "13D8o" 1 1 l_03153 c_1811 [("n", "1.1.0")],
    mainToken v "13rUt" 2 2 l_15867 c_2330 [],
    mainToken v "13BgS" 3 3 l_13943 c_0959 [("n", "1.1")],
    mainToken v "13Q13" 4 4 l_18767 c_2042 [],
    mainToken v "13ZT5" 5 5 l_04496 c_1825 [("n", "1.0")],
    mainToken v "13NYK" 6 6 l_00005 c_1865 [],
    mainToken v "13poM" 7 7 l_16050 c_2330 [("n", "1")],
    mainToken v "13GrK" 8 8 l_11801 c_0851 [("n", "0.1.1")],
    mainToken v "13BFS" 9 9 l_08123 c_2042 [],
    mainToken v "13VSb" 10 10 l_03281 c_1822 [("n", "0.1.0.0")],
    mainToken v "13win" 11 11 l_18767 c_2042 [],
    mainToken v "13vTu" 12 12 l_03915 c_0538 [],
    mainToken v "13bFF" 13 13 l_07878 c_2263 [("n", "0.1.0")],
    mainToken v "13RPu" 14 14 l_18767 c_2042 [],
    mainToken v "13i4Q" 15 15 l_04496 c_1822 [("n", "0.1")],
    mainToken v "13eeb" 16 16 l_14278 c_0955 [],
    mainToken v "13DzJ" 17 17 l_10636 c_0705 [],
    mainToken v "13otG" 18 18 l_16469 c_2333 [("n", "0.0")],
    mainToken v "13uVF" 19 19 l_18767 c_2042 [],
    mainToken v "13JuV" 20 20 l_00717 c_1857 [("n", "0")]
  ], 21, by rfl⟩

def chapter_28 : TokenChapter :=
  ⟨28, #[v_28_1, v_28_2, v_28_3, v_28_4, v_28_5, v_28_6, v_28_7, v_28_8, v_28_9, v_28_10, v_28_11, v_28_12, v_28_13, v_28_14, v_28_15, v_28_16, v_28_17, v_28_18, v_28_19, v_28_20, v_28_21]⟩

def v_29_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_1
  ⟨#[
    mainToken v "13WJN" 0 0 l_11586 c_1671 [],
    mainToken v "13BZ4" 1 1 l_00752 c_1885 [],
    mainToken v "13TCU" 2 2 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "13qjr" 3 3 l_18767 c_2042 [],
    mainToken v "13wRN" 4 4 l_16727 c_2333 [("n", "1.1")],
    mainToken v "1384p" 5 5 l_06851 c_1885 [],
    mainToken v "13Mw5" 6 6 l_00152 c_1869 [],
    mainToken v "138Qr" 7 7 l_01595 c_0565 [("n", "1.0.0")],
    mainToken v "13mR9" 8 8 l_07565 c_3317 [],
    mainToken v "13ZAQ" 9 9 l_07583 c_2106 [],
    mainToken v "13PsY" 10 10 l_03195 c_1848 [("n", "1.0")],
    mainToken v "13W8e" 11 11 l_04124 c_1862 [],
    mainToken v "13D63" 12 12 l_12518 c_0592 [("n", "1")],
    mainToken v "13m1b" 13 13 l_13989 c_0953 [],
    mainToken v "13b1k" 14 14 l_00454 c_0523 [("n", "0.2")],
    mainToken v "134Jh" 15 15 l_02531 c_0576 [],
    mainToken v "13D47" 16 16 l_02747 c_2551 [],
    mainToken v "13koV" 17 17 l_18182 c_2040 [("n", "0.1.0")],
    mainToken v "13FRD" 18 18 l_15279 c_2326 [("n", "0.1")],
    mainToken v "13BuR" 19 19 l_02531 c_0576 [("n", "0.0")],
    mainToken v "13k5H" 20 20 l_18624 c_2054 [],
    mainToken v "13tGq" 21 21 l_03195 c_1848 [("n", "0")]
  ], 22, by rfl⟩

def v_29_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_2
  ⟨#[
    mainToken v "13NLd" 0 0 l_14356 c_0819 [],
    mainToken v "13J1k" 1 1 l_02524 c_1869 [("n", "1.1.2.0")],
    mainToken v "13uUr" 2 2 l_02498 c_2868 [],
    mainToken v "13ri9" 3 3 l_18142 c_2042 [],
    mainToken v "13niN" 4 4 l_03195 c_1853 [("n", "1.1.2")],
    mainToken v "13Wxt" 5 5 l_15514 c_2333 [("n", "1.1.1.2")],
    mainToken v "13J7S" 6 6 l_18387 c_2269 [("n", "1.1.1.1")],
    mainToken v "13BM3" 7 7 l_13926 c_0956 [],
    mainToken v "133MM" 8 8 l_18793 c_2269 [("n", "1.1.1.0")],
    mainToken v "13oxD" 9 9 l_14044 c_0953 [],
    mainToken v "13xrp" 10 10 l_19172 c_2263 [("n", "1.1.1")],
    mainToken v "139HN" 11 11 l_15329 c_2333 [("n", "1.1.0")],
    mainToken v "136Y7" 12 12 l_18201 c_2269 [("n", "1.1")],
    mainToken v "13RHW" 13 13 l_14118 c_0955 [("n", "1.0")],
    mainToken v "13r5s" 14 14 l_19370 c_2268 [("n", "1")],
    mainToken v "1397A" 15 15 l_05664 c_1811 [],
    mainToken v "13Vqm" 16 16 l_06587 c_1862 [],
    mainToken v "13u4c" 17 17 l_11015 c_0692 [("n", "0.0.1.0")],
    mainToken v "13ztB" 18 18 l_05664 c_1811 [],
    mainToken v "13Azr" 19 19 l_05174 c_1862 [],
    mainToken v "133eC" 20 20 l_12604 c_0671 [("n", "0.0.1")],
    mainToken v "13KxK" 21 21 l_10636 c_0705 [],
    mainToken v "134q4" 22 22 l_05664 c_1822 [],
    mainToken v "13fh6" 23 23 l_02313 c_0523 [("n", "0.0.0")],
    mainToken v "13esn" 24 24 l_12200 c_0661 [],
    mainToken v "13ZQR" 25 25 l_06740 c_1862 [("n", "0.0")],
    mainToken v "13XLc" 26 26 l_19629 c_1975 [("n", "0")]
  ], 27, by rfl⟩

def v_29_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_3
  ⟨#[
    mainToken v "13Cq3" 0 0 l_11687 c_0614 [("n", "1.1.1")],
    mainToken v "13Csz" 1 1 l_09022 c_2201 [("n", "1.1.0")],
    mainToken v "13GeH" 2 2 l_07586 c_2042 [],
    mainToken v "13Hch" 3 3 l_03195 c_1853 [("n", "1.1")],
    mainToken v "13AEo" 4 4 l_02373 c_2543 [],
    mainToken v "13BVz" 5 5 l_18140 c_2098 [],
    mainToken v "13AKh" 6 6 l_04299 c_1822 [("n", "1.0")],
    mainToken v "13u24" 7 7 l_01100 c_1862 [],
    mainToken v "1351o" 8 8 l_10687 c_0703 [("n", "1")],
    mainToken v "13Uib" 9 9 l_04255 c_3279 [],
    mainToken v "13FwK" 10 10 l_18142 c_2042 [],
    mainToken v "136PS" 11 11 l_03195 c_1853 [("n", "0.1.0")],
    mainToken v "13rWd" 12 12 l_19028 c_1948 [("n", "0.1")],
    mainToken v "13DYp" 13 13 l_20349 c_2042 [],
    mainToken v "13u96" 14 14 l_02498 c_2868 [("n", "0.0")],
    mainToken v "13Jp3" 15 15 l_18142 c_2042 [],
    mainToken v "13ev7" 16 16 l_16723 c_2333 [("n", "0")]
  ], 17, by rfl⟩

def v_29_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_4
  ⟨#[
    mainToken v "13vDp" 0 0 l_06810 c_0566 [],
    mainToken v "13Rgs" 1 1 l_03884 c_0546 [("n", "1.0.0")],
    mainToken v "13i2V" 2 2 l_02547 c_1773 [],
    mainToken v "13pD9" 3 3 l_01100 c_1862 [("n", "1.0")],
    mainToken v "13Sww" 4 4 l_20174 c_2042 [],
    mainToken v "13PTy" 5 5 l_01117 c_1885 [("n", "1")],
    mainToken v "13hMo" 6 6 l_12654 c_0608 [],
    mainToken v "13WpC" 7 7 l_03884 c_0546 [],
    mainToken v "13AFj" 8 8 l_02547 c_1787 [],
    mainToken v "13aSt" 9 9 l_02648 c_1862 [("n", "0.1.0")],
    mainToken v "13Sqe" 10 10 l_01212 c_2760 [("n", "0.1")],
    mainToken v "13oYo" 11 11 l_18595 c_2199 [("n", "0.0")],
    mainToken v "13scu" 12 12 l_05891 c_1850 [],
    mainToken v "13JMM" 13 13 l_15280 c_2330 [("n", "0")]
  ], 14, by rfl⟩

def v_29_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_5
  ⟨#[
    mainToken v "131sJ" 0 0 l_18387 c_2269 [],
    mainToken v "13Uxz" 1 1 l_18387 c_2269 [("n", "1.1.0")],
    mainToken v "13NGU" 2 2 l_14659 c_0922 [],
    mainToken v "13bvJ" 3 3 l_18793 c_2269 [("n", "1.1")],
    mainToken v "13G8n" 4 4 l_14650 c_0819 [],
    mainToken v "13WY7" 5 5 l_03281 c_1822 [("n", "1.0")],
    mainToken v "13BC3" 6 6 l_08009 c_1977 [],
    mainToken v "13sBo" 7 7 l_01804 c_1848 [("n", "1")],
    mainToken v "13RKW" 8 8 l_10982 c_0989 [],
    mainToken v "13tAq" 9 9 l_03901 c_3442 [("n", "0.1")],
    mainToken v "13Uw1" 10 10 l_18969 c_2181 [],
    mainToken v "132wg" 11 11 l_02019 c_1798 [("n", "0.0.0")],
    mainToken v "13AiD" 12 12 l_15752 c_2333 [("n", "0.0")],
    mainToken v "13saZ" 13 13 l_18624 c_2054 [("n", "0")]
  ], 14, by rfl⟩

def v_29_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_6
  ⟨#[
    mainToken v "136Zs" 0 0 l_11314 c_1726 [],
    mainToken v "13AfV" 1 1 l_07080 c_1850 [],
    mainToken v "13Lcd" 2 2 l_15277 c_2330 [("n", "0.1.1.1")],
    mainToken v "13rpk" 3 3 l_12972 c_0693 [("n", "0.1.1.0")],
    mainToken v "13nkG" 4 4 l_06492 c_1850 [],
    mainToken v "13DzG" 5 5 l_02417 c_1885 [("n", "0.1.1")],
    mainToken v "13pEh" 6 6 l_12972 c_0693 [],
    mainToken v "134k4" 7 7 l_16252 c_2309 [("n", "0.1.0")],
    mainToken v "13fR6" 8 8 l_13951 c_0943 [("n", "0.1")],
    mainToken v "13Hpv" 9 9 l_14988 c_0807 [("n", "0.0")],
    mainToken v "13PZ2" 10 10 l_03281 c_1825 [],
    mainToken v "13Fw3" 11 11 l_16088 c_2333 [("n", "0")]
  ], 12, by rfl⟩

def v_29_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_7
  ⟨#[
    mainToken v "13gyJ" 0 0 l_11509 c_1664 [("n", "1.3.1.0")],
    mainToken v "13g5y" 1 1 l_19270 c_2011 [],
    mainToken v "13Dfx" 2 2 l_00005 c_1865 [],
    mainToken v "13NAF" 3 3 l_16050 c_2330 [("n", "1.3.1")],
    mainToken v "13EeP" 4 4 l_01100 c_1862 [("n", "1.3.0.0")],
    mainToken v "13BqM" 5 5 l_02547 c_1772 [],
    mainToken v "13UCM" 6 6 l_01574 c_0566 [],
    mainToken v "13ftT" 7 7 l_03884 c_0546 [("n", "1.3.0")],
    mainToken v "13FKy" 8 8 l_09545 c_0692 [],
    mainToken v "13cV9" 9 9 l_06110 c_0551 [("n", "1.3")],
    mainToken v "13X4w" 10 10 l_10687 c_0703 [("n", "1.2.1")],
    mainToken v "13J5D" 11 11 l_02547 c_1772 [("n", "1.2.0")],
    mainToken v "13yY2" 12 12 l_05080 c_0566 [],
    mainToken v "13Tg5" 13 13 l_03884 c_0546 [("n", "1.2")],
    mainToken v "13hV5" 14 14 l_11378 c_0671 [("n", "1.1")],
    mainToken v "133vf" 15 15 l_06110 c_0551 [("n", "1.0.0")],
    mainToken v "13cC7" 16 16 l_12864 c_0608 [],
    mainToken v "13cM2" 17 17 l_03884 c_0546 [("n", "1.0")],
    mainToken v "13AeC" 18 18 l_02547 c_1772 [("n", "1")],
    mainToken v "13hiZ" 19 19 l_09440 c_0703 [("n", "0.0")],
    mainToken v "13NFM" 20 20 l_02895 c_0551 [],
    mainToken v "13Q9d" 21 21 l_03884 c_0551 [],
    mainToken v "13Z4d" 22 22 l_02547 c_1772 [("n", "0")]
  ], 23, by rfl⟩

def v_29_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_8
  ⟨#[
    mainToken v "13bij" 0 0 l_14015 c_0966 [],
    mainToken v "134dx" 1 1 l_07335 c_2106 [("n", "1.1.0")],
    mainToken v "133PX" 2 2 l_05664 c_1810 [("n", "1.1")],
    mainToken v "13iyq" 3 3 l_04255 c_3300 [("n", "1.0")],
    mainToken v "13zn9" 4 4 l_18394 c_2042 [],
    mainToken v "13Mha" 5 5 l_00005 c_1865 [],
    mainToken v "13N7b" 6 6 l_02059 c_1885 [("n", "1")],
    mainToken v "13d2k" 7 7 l_04776 c_1906 [],
    mainToken v "134SL" 8 8 l_02019 c_1787 [],
    mainToken v "13mgz" 9 9 l_02143 c_1885 [("n", "0.0")],
    mainToken v "13EqE" 10 10 l_15433 c_2343 [("n", "0")]
  ], 11, by rfl⟩

def v_29_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_9
  ⟨#[
    mainToken v "13hRU" 0 0 l_12849 c_1664 [],
    mainToken v "13fkK" 1 1 l_16469 c_2333 [("n", "1.2.0")],
    mainToken v "13G6m" 2 2 l_04776 c_1906 [],
    mainToken v "13KKj" 3 3 l_03901 c_3414 [("n", "1.2")],
    mainToken v "13wRc" 4 4 l_02531 c_0576 [("n", "1.1.0")],
    mainToken v "137oV" 5 5 l_08175 c_2040 [],
    mainToken v "13w65" 6 6 l_06845 c_0538 [("n", "1.1")],
    mainToken v "13WrZ" 7 7 l_03901 c_3438 [("n", "1.0")],
    mainToken v "13by8" 8 8 l_18624 c_2054 [("n", "1")],
    mainToken v "13W3R" 9 9 l_09575 c_0937 [("n", "0.1.0")],
    mainToken v "13nzB" 10 10 l_00752 c_1885 [],
    mainToken v "13g2B" 11 11 l_16088 c_2333 [("n", "0.1")],
    mainToken v "13And" 12 12 l_06891 c_3317 [("n", "0.0")],
    mainToken v "13VNa" 13 13 l_06893 c_1822 [],
    mainToken v "13J2H" 14 14 l_00454 c_0523 [("n", "0")]
  ], 15, by rfl⟩

def v_29_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_10
  ⟨#[
    mainToken v "13Y4B" 0 0 l_09450 c_1456 [],
    mainToken v "13DWM" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "13Rxp" 2 2 l_07325 c_2559 [],
    mainToken v "13Awt" 3 3 l_02059 c_1885 [("n", "1.1")],
    mainToken v "13bTZ" 4 4 l_19325 c_1954 [("n", "1.0")],
    mainToken v "13dzx" 5 5 l_02549 c_1865 [],
    mainToken v "13fU1" 6 6 l_16727 c_2333 [("n", "1")],
    mainToken v "13qg2" 7 7 l_11586 c_1671 [],
    mainToken v "13Uja" 8 8 l_00752 c_1885 [("n", "0.1.2")],
    mainToken v "13z9S" 9 9 l_00326 c_3371 [],
    mainToken v "139ST" 10 10 l_07385 c_1901 [],
    mainToken v "13pbz" 11 11 l_02059 c_1885 [("n", "0.1.1")],
    mainToken v "13FE3" 12 12 l_03195 c_1850 [("n", "0.1.0")],
    mainToken v "1335f" 13 13 l_02417 c_1885 [],
    mainToken v "13aPC" 14 14 l_00000 c_1868 [("n", "0.1")],
    mainToken v "13ReZ" 15 15 l_20577 c_2040 [("n", "0.0")],
    mainToken v "13MTm" 16 16 l_11656 c_0735 [],
    mainToken v "13YQH" 17 17 l_04610 c_1862 [("n", "0")]
  ], 18, by rfl⟩

def v_29_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_11
  ⟨#[
    mainToken v "13M6y" 0 0 l_18140 c_2102 [],
    mainToken v "131bL" 1 1 l_02059 c_1885 [("n", "1.1.0.0")],
    mainToken v "13aPi" 2 2 l_15377 c_2326 [],
    mainToken v "13Qxz" 3 3 l_13775 c_0953 [],
    mainToken v "136ku" 4 4 l_14299 c_0953 [("n", "1.1.0")],
    mainToken v "139BK" 5 5 l_14057 c_0956 [],
    mainToken v "1346z" 6 6 l_13817 c_0956 [("n", "1.1")],
    mainToken v "13g6h" 7 7 l_02531 c_0576 [],
    mainToken v "13R4n" 8 8 l_02549 c_1862 [("n", "1.0")],
    mainToken v "13X5Q" 9 9 l_09149 c_2268 [],
    mainToken v "13EQ1" 10 10 l_13661 c_0918 [("n", "1")],
    mainToken v "13LRR" 11 11 l_18140 c_2102 [],
    mainToken v "13npT" 12 12 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "13AXe" 13 13 l_16100 c_2326 [("n", "0.1")],
    mainToken v "13Tvz" 14 14 l_14029 c_0988 [("n", "0.0")],
    mainToken v "13GqM" 15 15 l_18767 c_2040 [],
    mainToken v "13ANY" 16 16 l_19624 c_2040 [("n", "0")]
  ], 17, by rfl⟩

def v_29_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_12
  ⟨#[
    mainToken v "13Kwy" 0 0 l_14127 c_0956 [],
    mainToken v "13crs" 1 1 l_13912 c_0950 [("n", "1.2.0")],
    mainToken v "13bQJ" 2 2 l_20994 c_2077 [("n", "1.2")],
    mainToken v "13HL8" 3 3 l_13121 c_0730 [("n", "1.1.0")],
    mainToken v "13Cho" 4 4 l_03751 c_3349 [],
    mainToken v "13Jv8" 5 5 l_08123 c_2269 [("n", "1.1")],
    mainToken v "13E6o" 6 6 l_13354 c_0775 [("n", "1.0")],
    mainToken v "13UqT" 7 7 l_02524 c_1862 [],
    mainToken v "13EiW" 8 8 l_09493 c_0671 [("n", "1")],
    mainToken v "13kmx" 9 9 l_13354 c_0775 [("n", "0.1")],
    mainToken v "13gLK" 10 10 l_18244 c_2181 [],
    mainToken v "13JMe" 11 11 l_14554 c_0880 [("n", "0.0")],
    mainToken v "136MW" 12 12 l_18767 c_2269 [("n", "0")]
  ], 13, by rfl⟩

def v_29_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_13
  ⟨#[
    mainToken v "13i6u" 0 0 l_11947 c_0614 [],
    mainToken v "13KNk" 1 1 l_03195 c_1852 [("n", "1.1")],
    mainToken v "13uu2" 2 2 l_02025 c_2909 [],
    mainToken v "13acM" 3 3 l_04713 c_1896 [("n", "1.0")],
    mainToken v "133PG" 4 4 l_18140 c_2100 [("n", "1")],
    mainToken v "13KfS" 5 5 l_09770 c_1403 [("n", "0.0")],
    mainToken v "13xJZ" 6 6 l_19838 c_2042 [],
    mainToken v "13y5e" 7 7 l_07394 c_1832 [("n", "0")]
  ], 8, by rfl⟩

def v_29_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_14
  ⟨#[
    mainToken v "13cRM" 0 0 l_10628 c_0613 [],
    mainToken v "13Fr3" 1 1 l_03202 c_2415 [],
    mainToken v "13gzM" 2 2 l_04743 c_1897 [("n", "1.2.0")],
    mainToken v "13qJp" 3 3 l_10982 c_0989 [],
    mainToken v "13P5o" 4 4 l_04825 c_1869 [("n", "1.2")],
    mainToken v "13Kek" 5 5 l_02531 c_0576 [],
    mainToken v "13c3K" 6 6 l_04964 c_3195 [],
    mainToken v "13yPs" 7 7 l_02524 c_1862 [("n", "1.1")],
    mainToken v "13zyS" 8 8 l_19142 c_2240 [("n", "1.0")],
    mainToken v "13KqH" 9 9 l_17530 c_2058 [("n", "1")],
    mainToken v "13MMn" 10 10 l_02531 c_0576 [],
    mainToken v "133eY" 11 11 l_03362 c_2102 [],
    mainToken v "13HEf" 12 12 l_15878 c_2333 [("n", "0.1")],
    mainToken v "13y91" 13 13 l_15093 c_0775 [("n", "0.0")],
    mainToken v "13TVM" 14 14 l_04255 c_3274 [],
    mainToken v "13kD4" 15 15 l_18140 c_2100 [("n", "0")]
  ], 16, by rfl⟩

def v_29_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_15
  ⟨#[
    mainToken v "13Nmt" 0 0 l_02531 c_0576 [],
    mainToken v "13Akg" 1 1 l_00640 c_1848 [],
    mainToken v "13B7Q" 2 2 l_04713 c_1896 [],
    mainToken v "13ycr" 3 3 l_19439 c_1970 [("n", "1.0.0")],
    mainToken v "1397o" 4 4 l_13056 c_0692 [("n", "1.0")],
    mainToken v "13wny" 5 5 l_17649 c_2042 [],
    mainToken v "13iRd" 6 6 l_00000 c_1852 [("n", "1")],
    mainToken v "13Hqm" 7 7 l_17939 c_2269 [],
    mainToken v "134yB" 8 8 l_02103 c_1852 [("n", "0.0.0")],
    mainToken v "13eBM" 9 9 l_04776 c_1906 [],
    mainToken v "13sGZ" 10 10 l_16957 c_2321 [("n", "0.0")],
    mainToken v "13maq" 11 11 l_10685 c_1001 [],
    mainToken v "13PDc" 12 12 l_03581 c_1862 [("n", "0")]
  ], 13, by rfl⟩

def v_29_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_16
  ⟨#[
    mainToken v "137ta" 0 0 l_02059 c_1885 [],
    mainToken v "13PrJ" 1 1 l_03195 c_1852 [("n", "1.2")],
    mainToken v "13SiG" 2 2 l_02549 c_1865 [],
    mainToken v "13D8c" 3 3 l_15492 c_2333 [],
    mainToken v "13z2c" 4 4 l_15513 c_2350 [("n", "1.1.0")],
    mainToken v "13VvA" 5 5 l_07150 c_2569 [],
    mainToken v "13oTD" 6 6 l_02498 c_2866 [("n", "1.1")],
    mainToken v "13hhK" 7 7 l_18170 c_2199 [],
    mainToken v "135UZ" 8 8 l_18140 c_2102 [],
    mainToken v "13VkY" 9 9 l_00005 c_1862 [("n", "1.0")],
    mainToken v "132u2" 10 10 l_19838 c_2042 [],
    mainToken v "13uxY" 11 11 l_05809 c_1873 [("n", "1")],
    mainToken v "13GJC" 12 12 l_20290 c_1984 [],
    mainToken v "138WP" 13 13 l_00947 c_1903 [("type", "x-ketiv")],
    noteToken v "139Vh" 14 "ה֖וּא" [⟨"note", [("type", "variant")], 15⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00947 c_1905 [("n", "0.0")],
    mainToken v "13Ntu" 15 14 l_14472 c_0851 [],
    mainToken v "13ikR" 16 15 l_15878 c_2333 [("n", "0")]
  ], 17, by rfl⟩

def v_29_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_17
  ⟨#[
    mainToken v "13vkY" 0 0 l_10305 c_1551 [],
    mainToken v "13F8A" 1 1 l_03195 c_1853 [("n", "1.2")],
    mainToken v "13yB5" 2 2 l_02531 c_0576 [],
    mainToken v "13RhF" 3 3 l_07385 c_1901 [("n", "1.1.0")],
    mainToken v "13weY" 4 4 l_07563 c_3349 [],
    mainToken v "13jmK" 5 5 l_02762 c_1862 [("n", "1.1")],
    mainToken v "134m9" 6 6 l_10995 c_0692 [("n", "1.0")],
    mainToken v "13HZJ" 7 7 l_06397 c_3213 [("n", "1")],
    mainToken v "13M1s" 8 8 l_04743 c_1897 [("n", "0.2.1")],
    mainToken v "13BYD" 9 9 l_08083 c_2042 [],
    mainToken v "13ynr" 10 10 l_02762 c_1869 [("n", "0.2.0")],
    mainToken v "13VJd" 11 11 l_03901 c_3435 [],
    mainToken v "13nCA" 12 12 l_02549 c_1865 [],
    mainToken v "132ke" 13 13 l_03176 c_1891 [("n", "0.2")],
    mainToken v "134YR" 14 14 l_11947 c_0614 [("n", "0.1.1")],
    mainToken v "13784" 15 15 l_04825 c_1873 [("n", "0.1.0")],
    mainToken v "13dpR" 16 16 l_16155 c_2360 [],
    mainToken v "13aBk" 17 17 l_05163 c_1750 [("n", "0.1")],
    mainToken v "13Ewf" 18 18 l_06077 c_3279 [],
    mainToken v "132i9" 19 19 l_09147 c_2008 [("n", "0.0")],
    mainToken v "13f2b" 20 20 l_19142 c_2240 [],
    mainToken v "13AkM" 21 21 l_18140 c_2100 [("n", "0")]
  ], 22, by rfl⟩

def v_29_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_18
  ⟨#[
    mainToken v "13KYx" 0 0 l_02059 c_1885 [("n", "1.2.1")],
    mainToken v "13JEq" 1 1 l_03195 c_1850 [("n", "1.2.0.1")],
    mainToken v "13hMV" 2 2 l_07297 c_1885 [("n", "1.2.0.0")],
    mainToken v "13A8N" 3 3 l_02280 c_1885 [],
    mainToken v "137ro" 4 4 l_10566 c_0718 [("n", "1.2.0")],
    mainToken v "13qJz" 5 5 l_00000 c_1852 [("n", "1.2")],
    mainToken v "13mN4" 6 6 l_06935 c_3386 [],
    mainToken v "13c1S" 7 7 l_01073 c_1893 [],
    mainToken v "13E8w" 8 8 l_19297 c_2040 [("n", "1.1")],
    mainToken v "13QNv" 9 9 l_18690 c_2042 [],
    mainToken v "13GG4" 10 10 l_03179 c_1811 [("n", "1.0")],
    mainToken v "13tsA" 11 11 l_02762 c_1865 [],
    mainToken v "13WvW" 12 12 l_04825 c_1873 [("n", "1")],
    mainToken v "13Cyq" 13 13 l_10615 c_1229 [],
    mainToken v "139nW" 14 14 l_02762 c_1876 [("n", "0.0")],
    mainToken v "13goR" 15 15 l_03044 c_2102 [("n", "0")]
  ], 16, by rfl⟩

def v_29_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_19
  ⟨#[
    mainToken v "13C48" 0 0 l_14960 c_0829 [],
    mainToken v "13naT" 1 1 l_00152 c_1869 [("n", "1.2.1")],
    mainToken v "13rJY" 2 2 l_04255 c_3384 [("n", "1.2.0")],
    mainToken v "13X3v" 3 3 l_02762 c_1862 [],
    mainToken v "13c1w" 4 4 l_06845 c_0538 [("n", "1.2")],
    mainToken v "131qK" 5 5 l_19864 c_2199 [("n", "1.1.0")],
    mainToken v "13oBj" 6 6 l_03550 c_1817 [("n", "1.1")],
    mainToken v "131LX" 7 7 l_04555 c_1817 [("n", "1.0")],
    mainToken v "13Xd2" 8 8 l_10143 c_0635 [("n", "1")],
    mainToken v "13VuX" 9 9 l_14842 c_0888 [],
    mainToken v "13ieM" 10 10 l_15878 c_2333 [("n", "0.1")],
    mainToken v "13YQK" 11 11 l_14480 c_0888 [("n", "0.0")],
    mainToken v "135kM" 12 12 l_15279 c_2326 [],
    mainToken v "13XLS" 13 13 l_07150 c_2569 [],
    mainToken v "139qt" 14 14 l_02498 c_2868 [("n", "0")]
  ], 15, by rfl⟩

def v_29_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_20
  ⟨#[
    mainToken v "13MkQ" 0 0 l_11586 c_1671 [],
    mainToken v "13Nkt" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "13ezn" 2 2 l_18767 c_2042 [],
    mainToken v "13nRq" 3 3 l_16727 c_2333 [("n", "1.1")],
    mainToken v "134Gt" 4 4 l_00326 c_3169 [],
    mainToken v "13GnH" 5 5 l_03826 c_2414 [("n", "1.0")],
    mainToken v "135Da" 6 6 l_07325 c_2559 [],
    mainToken v "13G2S" 7 7 l_02059 c_1885 [],
    mainToken v "135V3" 8 8 l_03195 c_1856 [("n", "1")],
    mainToken v "13HKm" 9 9 l_09450 c_1451 [],
    mainToken v "13v6o" 10 10 l_02549 c_1865 [],
    mainToken v "13BkX" 11 11 l_16727 c_2333 [("n", "0.1.1")],
    mainToken v "13mYk" 12 12 l_18624 c_2054 [("n", "0.1.0")],
    mainToken v "13atE" 13 13 l_03195 c_1850 [],
    mainToken v "13Unu" 14 14 l_00000 c_1860 [("n", "0.1")],
    mainToken v "13G7H" 15 15 l_12252 c_1664 [],
    mainToken v "13MJC" 16 16 l_12734 c_1726 [("n", "0.0.0")],
    mainToken v "132cN" 17 17 l_18624 c_2054 [("n", "0.0")],
    mainToken v "13NZs" 18 18 l_14722 c_0922 [("n", "0")]
  ], 19, by rfl⟩

def v_29_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_21
  ⟨#[
    mainToken v "13zEq" 0 0 l_09816 c_1664 [],
    mainToken v "13ijB" 1 1 l_18624 c_2054 [("n", "1.1.1.2")],
    mainToken v "137Ls" 2 2 l_01085 c_1848 [("n", "1.1.1.1")],
    mainToken v "13xCM" 3 3 l_11780 c_1258 [],
    mainToken v "136Eo" 4 4 l_04784 c_1810 [("n", "1.1.1.0")],
    mainToken v "13Rhi" 5 5 l_18624 c_2054 [("n", "1.1.1")],
    mainToken v "13W8h" 6 6 l_18940 c_2011 [("n", "1.1.0")],
    mainToken v "134RF" 7 7 l_15752 c_2333 [],
    mainToken v "13Ufi" 8 8 l_15484 c_2354 [("n", "1.1")],
    mainToken v "13WE7" 9 9 l_05356 c_1848 [],
    mainToken v "13ZnA" 10 10 l_03884 c_0551 [("n", "1.0.0.0")],
    mainToken v "13pWY" 11 11 l_02459 c_1848 [],
    mainToken v "13Kny" 12 12 l_03884 c_0551 [("n", "1.0.0")],
    mainToken v "13vJY" 13 13 l_02473 c_1848 [],
    mainToken v "13qdD" 14 14 l_03884 c_0551 [("n", "1.0")],
    mainToken v "13gdS" 15 15 l_11423 c_0701 [("n", "1")],
    mainToken v "13shu" 16 16 l_09817 c_0692 [],
    mainToken v "13Zyd" 17 17 l_19629 c_1975 [("n", "0.0")],
    mainToken v "13quq" 18 18 l_18767 c_2042 [],
    mainToken v "13r3e" 19 19 l_02417 c_1885 [("n", "0")]
  ], 20, by rfl⟩

def v_29_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_22
  ⟨#[
    mainToken v "13Ucz" 0 0 l_10838 c_1664 [],
    mainToken v "13v7h" 1 1 l_13009 c_1664 [("n", "1.0.0.0")],
    mainToken v "13hgJ" 2 2 l_19439 c_1965 [],
    mainToken v "13ziM" 3 3 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "13bt2" 4 4 l_08025 c_2269 [],
    mainToken v "13euf" 5 5 l_15484 c_2354 [("n", "1.0")],
    mainToken v "13fGn" 6 6 l_09147 c_2008 [],
    mainToken v "133CJ" 7 7 l_00454 c_0523 [("n", "1")],
    mainToken v "13GHc" 8 8 l_11028 c_1258 [],
    mainToken v "13eq3" 9 9 l_06972 c_0570 [("n", "0.1.0")],
    mainToken v "13wmT" 10 10 l_19835 c_2054 [],
    mainToken v "13uRX" 11 11 l_00152 c_1865 [],
    mainToken v "1321k" 12 12 l_00752 c_1885 [("n", "0.1")],
    mainToken v "13da6" 13 13 l_11214 c_1664 [],
    mainToken v "135rU" 14 14 l_18624 c_2054 [("n", "0.0.0")],
    mainToken v "1334U" 15 15 l_19136 c_2040 [],
    mainToken v "13KTR" 16 16 l_14860 c_0829 [("n", "0.0")],
    mainToken v "13axk" 17 17 l_18753 c_2040 [("n", "0")]
  ], 18, by rfl⟩

def v_29_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_23
  ⟨#[
    mainToken v "13pvS" 0 0 l_10525 c_1671 [],
    mainToken v "13rWX" 1 1 l_06851 c_1885 [("n", "1.0.0.0")],
    mainToken v "13wo4" 2 2 l_04776 c_1906 [],
    mainToken v "13pet" 3 3 l_02625 c_1865 [],
    mainToken v "13yqx" 4 4 l_02059 c_1885 [],
    mainToken v "139r4" 5 5 l_18982 c_2040 [("n", "1.0.0")],
    mainToken v "13S2Q" 6 6 l_07280 c_1906 [],
    mainToken v "1389S" 7 7 l_00752 c_1885 [],
    mainToken v "13fVm" 8 8 l_00000 c_1877 [("n", "1.0")],
    mainToken v "134Q2" 9 9 l_12171 c_1263 [("n", "1")],
    mainToken v "13bpv" 10 10 l_12866 c_1664 [],
    mainToken v "13YHJ" 11 11 l_03044 c_2106 [("n", "0.0")],
    mainToken v "13XXo" 12 12 l_02549 c_1865 [],
    mainToken v "136qR" 13 13 l_02417 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_29_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_24
  ⟨#[
    mainToken v "13F4e" 0 0 l_10636 c_0705 [],
    mainToken v "13Smn" 1 1 l_17097 c_2330 [("n", "1.2.0")],
    mainToken v "131wx" 2 2 l_13774 c_0940 [("n", "1.2")],
    mainToken v "13yQG" 3 3 l_09575 c_0937 [("n", "1.1")],
    mainToken v "13Eoh" 4 4 l_02549 c_1865 [],
    mainToken v "1376k" 5 5 l_00152 c_1850 [("n", "1.0")],
    mainToken v "13Yke" 6 6 l_16088 c_2333 [],
    mainToken v "13aaE" 7 7 l_00752 c_1885 [("n", "1")],
    mainToken v "132GC" 8 8 l_04255 c_3300 [],
    mainToken v "135SW" 9 9 l_02019 c_1784 [("n", "0.1")],
    mainToken v "134Vz" 10 10 l_07280 c_1906 [("n", "0.0")],
    mainToken v "131at" 11 11 l_06851 c_1885 [],
    mainToken v "13kw4" 12 12 l_16088 c_2333 [("n", "0")]
  ], 13, by rfl⟩

def v_29_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_25
  ⟨#[
    mainToken v "13fq2" 0 0 l_09515 c_1456 [],
    mainToken v "13d4b" 1 1 l_02059 c_1885 [],
    mainToken v "13nKX" 2 2 l_07325 c_2559 [],
    mainToken v "13dbk" 3 3 l_06851 c_1885 [("n", "1.1.0")],
    mainToken v "137P4" 4 4 l_19028 c_1948 [("n", "1.1")],
    mainToken v "13qFQ" 5 5 l_19325 c_1954 [("n", "1.0")],
    mainToken v "139xW" 6 6 l_02549 c_1865 [],
    mainToken v "13LUW" 7 7 l_02417 c_1885 [("n", "1")],
    mainToken v "131Dv" 8 8 l_11509 c_1671 [],
    mainToken v "13EXG" 9 9 l_04776 c_2106 [("n", "0.1.0")],
    mainToken v "13XEv" 10 10 l_00952 c_1865 [],
    mainToken v "13Foc" 11 11 l_03319 c_1822 [("n", "0.1")],
    mainToken v "13DyD" 12 12 l_07150 c_2569 [("n", "0.0.0.0")],
    mainToken v "13gvY" 13 13 l_02747 c_2551 [],
    mainToken v "13pUw" 14 14 l_00976 c_3317 [],
    mainToken v "13h4r" 15 15 l_04776 c_1906 [],
    mainToken v "132Wz" 16 16 l_02549 c_1865 [],
    mainToken v "131ca" 17 17 l_03310 c_1862 [("n", "0.0.0")],
    mainToken v "13Pq6" 18 18 l_19439 c_1974 [("n", "0.0")],
    mainToken v "13ghD" 19 19 l_04776 c_1906 [],
    mainToken v "13ekQ" 20 20 l_02417 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_29_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_26
  ⟨#[
    mainToken v "13iL8" 0 0 l_09641 c_0718 [("n", "0.1.0")],
    mainToken v "13BkD" 1 1 l_00152 c_1865 [],
    mainToken v "13swo" 2 2 l_02390 c_1885 [("n", "0.1")],
    mainToken v "13jPv" 3 3 l_03309 c_3317 [("n", "0.0")],
    mainToken v "135kF" 4 4 l_04776 c_1906 [],
    mainToken v "13sVL" 5 5 l_02549 c_1865 [],
    mainToken v "13rz1" 6 6 l_02417 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_29_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_27
  ⟨#[
    mainToken v "13tLP" 0 0 l_13891 c_0955 [("n", "1.1.1")],
    mainToken v "133aA" 1 1 l_07150 c_2569 [],
    mainToken v "13WcW" 2 2 l_03309 c_3317 [("n", "1.1.0")],
    mainToken v "13SyK" 3 3 l_04776 c_1906 [],
    mainToken v "13QHi" 4 4 l_02417 c_1885 [("n", "1.1")],
    mainToken v "13S3y" 5 5 l_05917 c_0546 [("n", "1.0")],
    mainToken v "13sv5" 6 6 l_06968 c_1822 [("n", "1")],
    mainToken v "13jUF" 7 7 l_07836 c_2054 [],
    mainToken v "13Ntk" 8 8 l_03309 c_3317 [("n", "0.1.0")],
    mainToken v "13Jdw" 9 9 l_06519 c_0557 [],
    mainToken v "13xwE" 10 10 l_06968 c_1810 [("n", "0.1")],
    mainToken v "13izn" 11 11 l_13371 c_0829 [],
    mainToken v "13YRB" 12 12 l_03309 c_3317 [("n", "0.0")],
    mainToken v "13bSb" 13 13 l_06812 c_0546 [],
    mainToken v "137gs" 14 14 l_12803 c_0603 [("n", "0")]
  ], 15, by rfl⟩

def v_29_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_28
  ⟨#[
    mainToken v "13gwm" 0 0 l_10929 c_1671 [("n", "1.1.0")],
    mainToken v "13mpL" 1 1 l_09107 c_2008 [],
    mainToken v "13r1J" 2 2 l_01897 c_0523 [("n", "1.1")],
    mainToken v "132J1" 3 3 l_06517 c_0539 [],
    mainToken v "134w6" 4 4 l_02103 c_1848 [("n", "1.0")],
    mainToken v "13VPz" 5 5 l_05084 c_1862 [],
    mainToken v "13BcV" 6 6 l_10592 c_0640 [("n", "1")],
    mainToken v "13mhn" 7 7 l_11028 c_1671 [("n", "0.0.0")],
    mainToken v "13Rec" 8 8 l_06851 c_1885 [],
    mainToken v "13DcM" 9 9 l_00152 c_1877 [("n", "0.0")],
    mainToken v "13z9F" 10 10 l_07280 c_2106 [("n", "0")]
  ], 11, by rfl⟩

def v_29_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_29
  ⟨#[
    mainToken v "133eG" 0 0 l_09625 c_0693 [("n", "1.1.0")],
    mainToken v "13ZD6" 1 1 l_00752 c_1885 [],
    mainToken v "13eAx" 2 2 l_16088 c_2333 [("n", "1.1")],
    mainToken v "13MpT" 3 3 l_16818 c_2316 [("n", "1.0")],
    mainToken v "13Nnr" 4 4 l_13892 c_0940 [("n", "1")],
    mainToken v "13k38" 5 5 l_01025 c_2549 [],
    mainToken v "13C29" 6 6 l_02728 c_3364 [("n", "0.2.1")],
    mainToken v "13BGq" 7 7 l_04776 c_1906 [],
    mainToken v "13Xgy" 8 8 l_00717 c_1850 [("n", "0.2.0")],
    mainToken v "13Esn" 9 9 l_06886 c_1885 [],
    mainToken v "13Mqr" 10 10 l_16811 c_2333 [("n", "0.2")],
    mainToken v "131Vs" 11 11 l_11776 c_0735 [],
    mainToken v "13eZF" 12 12 l_00717 c_1850 [("n", "0.1.0")],
    mainToken v "136dt" 13 13 l_04257 c_1885 [],
    mainToken v "13VgD" 14 14 l_16243 c_2333 [("n", "0.1")],
    mainToken v "13Jos" 15 15 l_11776 c_0735 [],
    mainToken v "13PCA" 16 16 l_00717 c_1850 [("n", "0.0")],
    mainToken v "13xxS" 17 17 l_00446 c_1885 [],
    mainToken v "13KHG" 18 18 l_15577 c_2333 [("n", "0")]
  ], 19, by rfl⟩

def v_29_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Chr.v_29_30
  ⟨#[
    mainToken v "13iBr" 0 0 l_04828 c_1906 [],
    mainToken v "13qiL" 1 1 l_02549 c_1865 [],
    mainToken v "13YQt" 2 2 l_03319 c_1836 [("n", "1.0")],
    mainToken v "13zj2" 3 3 l_09493 c_0683 [("n", "1")],
    mainToken v "13SvN" 4 4 l_14129 c_0949 [("n", "0.1.1")],
    mainToken v "13HNH" 5 5 l_07150 c_2569 [],
    mainToken v "13bC8" 6 6 l_04513 c_3300 [],
    mainToken v "138fP" 7 7 l_04776 c_2106 [("n", "0.1.0")],
    mainToken v "13Xps" 8 8 l_11776 c_0735 [],
    mainToken v "13RTb" 9 9 l_02417 c_1885 [("n", "0.1")],
    mainToken v "13eWx" 10 10 l_11776 c_0735 [("n", "0.0")],
    mainToken v "13ByR" 11 11 l_02549 c_1865 [],
    mainToken v "13je3" 12 12 l_03347 c_1811 [],
    mainToken v "13ZMS" 13 13 l_16957 c_2320 [("n", "0")]
  ], 14, by rfl⟩

def chapter_29 : TokenChapter :=
  ⟨29, #[v_29_1, v_29_2, v_29_3, v_29_4, v_29_5, v_29_6, v_29_7, v_29_8, v_29_9, v_29_10, v_29_11, v_29_12, v_29_13, v_29_14, v_29_15, v_29_16, v_29_17, v_29_18, v_29_19, v_29_20, v_29_21, v_29_22, v_29_23, v_29_24, v_29_25, v_29_26, v_29_27, v_29_28, v_29_29, v_29_30]⟩

def book : TokenBook :=
  ⟨"1Chr", #[chapter_1, chapter_2, chapter_3, chapter_4, chapter_5, chapter_6, chapter_7, chapter_8, chapter_9, chapter_10, chapter_11, chapter_12, chapter_13, chapter_14, chapter_15, chapter_16, chapter_17, chapter_18, chapter_19, chapter_20, chapter_21, chapter_22, chapter_23, chapter_24, chapter_25, chapter_26, chapter_27, chapter_28, chapter_29]⟩

end BibleLean.Linguistics.HebrewTokens.B_1Chr
