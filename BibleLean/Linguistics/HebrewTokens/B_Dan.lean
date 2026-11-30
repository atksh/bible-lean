import BibleLean.Corpus.B_Dan
import BibleLean.Linguistics.HebrewLexicon

namespace BibleLean.Linguistics.HebrewTokens.B_Dan

open HebrewCorpusTypes HebrewLexicon

set_option maxRecDepth 4000
set_option maxHeartbeats 0

/- Generated complete direct-main and nested-note word annotations.
The two ordinals are intentionally different at source variant readings. -/

def v_1_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_1
  ⟨#[
    mainToken v "27xeN" 0 0 l_09170 c_2011 [],
    mainToken v "27Nvk" 1 1 l_06810 c_0557 [("n", "1.1")],
    mainToken v "27TyA" 2 2 l_18987 c_2011 [("n", "1.0")],
    mainToken v "27vuQ" 3 3 l_02067 c_1885 [],
    mainToken v "27TSc" 4 4 l_03310 c_1865 [],
    mainToken v "27k5P" 5 5 l_02054 c_1885 [("n", "1")],
    mainToken v "27nPh" 6 6 l_07528 c_3317 [],
    mainToken v "27LN3" 7 7 l_03852 c_1885 [],
    mainToken v "27Qzf" 8 8 l_03310 c_1865 [],
    mainToken v "27aPd" 9 9 l_07487 c_1885 [("n", "0.0.0")],
    mainToken v "27eYX" 10 10 l_02336 c_1885 [("n", "0.0")],
    mainToken v "27C5U" 11 11 l_12147 c_1671 [],
    mainToken v "27qNN" 12 12 l_04776 c_2104 [("n", "0")]
  ], 13, by rfl⟩

def v_1_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_2
  ⟨#[
    mainToken v "27EVS" 0 0 l_11509 c_1671 [],
    mainToken v "27PB6" 1 1 l_00399 c_1853 [],
    mainToken v "2737c" 2 2 l_08009 c_1987 [("n", "1.1.1.0")],
    mainToken v "27x9c" 3 3 l_07325 c_2559 [],
    mainToken v "27yNB" 4 4 l_02067 c_1885 [],
    mainToken v "2729t" 5 5 l_03310 c_1865 [],
    mainToken v "27KZG" 6 6 l_02054 c_1885 [("n", "1.1.1")],
    mainToken v "27TZE" 7 7 l_15218 c_0797 [("n", "1.1.0")],
    mainToken v "27thY" 8 8 l_02572 c_1850 [],
    mainToken v "27JM7" 9 9 l_00005 c_1865 [],
    mainToken v "27fpo" 10 10 l_16050 c_2330 [("n", "1.1")],
    mainToken v "27W26" 11 11 l_13191 c_1269 [],
    mainToken v "27yw4" 12 12 l_06624 c_1787 [],
    mainToken v "27jbg" 13 13 l_06977 c_1885 [("n", "1.0")],
    mainToken v "27USR" 14 14 l_00005 c_1865 [],
    mainToken v "27v6U" 15 15 l_03195 c_1861 [("n", "1")],
    mainToken v "275SS" 16 16 l_13091 c_1007 [],
    mainToken v "27GzE" 17 17 l_15882 c_2330 [],
    mainToken v "27qCU" 18 18 l_07528 c_2896 [("n", "0.1")],
    mainToken v "27g2y" 19 19 l_00005 c_1865 [("n", "0.0")],
    mainToken v "27jQb" 20 20 l_01143 c_1865 [],
    mainToken v "27794" 21 21 l_03195 c_1861 [("n", "0")]
  ], 22, by rfl⟩

def v_1_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_3
  ⟨#[
    mainToken v "27CsU" 0 0 l_11586 c_1671 [],
    mainToken v "27XR4" 1 1 l_16088 c_2333 [("n", "1.1")],
    mainToken v "27KvS" 2 2 l_19906 c_2054 [("n", "1.0")],
    mainToken v "27dBc" 3 3 l_06096 c_1865 [],
    mainToken v "27nAB" 4 4 l_04471 c_1861 [("n", "1")],
    mainToken v "27kfX" 5 5 l_20000 c_2157 [("n", "0.0.0.0")],
    mainToken v "27Wkf" 6 6 l_20052 c_2030 [],
    mainToken v "27wrL" 7 7 l_02417 c_1885 [("n", "0.0.0")],
    mainToken v "273TL" 8 8 l_15067 c_0819 [],
    mainToken v "27LeN" 9 9 l_16081 c_2326 [("n", "0.0")],
    mainToken v "27sMn" 10 10 l_11056 c_0735 [],
    mainToken v "27Y3z" 11 11 l_16628 c_2330 [("n", "0")]
  ], 12, by rfl⟩

def v_1_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_4
  ⟨#[
    mainToken v "27NQN" 0 0 l_02170 c_1848 [],
    mainToken v "27uLf" 1 1 l_07150 c_2569 [],
    mainToken v "27kA7" 2 2 l_02636 c_2551 [],
    mainToken v "273TS" 3 3 l_07583 c_2105 [],
    mainToken v "27NFp" 4 4 l_02549 c_1865 [],
    mainToken v "277am" 5 5 l_02899 c_1862 [("type", "x-ketiv")],
    noteToken v "27hh7" 6 "מוּם֩" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02899 c_1862 [],
    mainToken v "27BsK" 7 6 l_10230 c_0585 [],
    mainToken v "27fsu" 8 7 l_03607 c_1862 [("n", "1.2.1.0")],
    mainToken v "278M6" 9 8 l_12779 c_1214 [],
    mainToken v "27wM5" 10 9 l_08123 c_2042 [],
    mainToken v "27qty" 11 10 l_01458 c_1822 [("n", "1.2.1")],
    mainToken v "275gQ" 12 11 l_10305 c_1589 [],
    mainToken v "27Xw6" 13 12 l_00864 c_1822 [("n", "1.2.0")],
    mainToken v "27eHJ" 14 13 l_13217 c_1215 [],
    mainToken v "27H6L" 15 14 l_03009 c_1862 [("n", "1.2")],
    mainToken v "27bmv" 16 15 l_13004 c_1017 [("n", "1.1.0")],
    mainToken v "27FV9" 17 16 l_02524 c_1862 [],
    mainToken v "27Xm1" 18 17 l_07583 c_2105 [("n", "1.1")],
    mainToken v "27UE6" 19 18 l_19343 c_2199 [("n", "1.0")],
    mainToken v "27goK" 20 19 l_07773 c_2042 [],
    mainToken v "27CyH" 21 20 l_16088 c_2333 [("n", "1")],
    mainToken v "27A4a" 22 21 l_14680 c_0884 [],
    mainToken v "275Pr" 23 22 l_04456 c_1862 [("n", "0.0")],
    mainToken v "27L4k" 24 23 l_10827 c_0642 [],
    mainToken v "27Mnv" 25 24 l_02716 c_1885 [("n", "0")]
  ], 26, by rfl⟩

def v_1_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_5
  ⟨#[
    mainToken v "27mwU" 0 0 l_11060 c_1456 [],
    mainToken v "27tKT" 1 1 l_18140 c_2105 [],
    mainToken v "27NRT" 2 2 l_16088 c_2333 [("n", "1.1.1.0")],
    mainToken v "27sRU" 3 3 l_00717 c_1865 [],
    mainToken v "27Wxq" 4 4 l_02103 c_1862 [],
    mainToken v "279qY" 5 5 l_08025 c_2051 [("n", "1.1.1")],
    mainToken v "27n5f" 6 6 l_20661 c_2042 [],
    mainToken v "27YUq" 7 7 l_05453 c_1865 [],
    mainToken v "27fQr" 8 8 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "27L7t" 9 9 l_15098 c_0819 [],
    mainToken v "27A74" 10 10 l_03795 c_1877 [("n", "1.1")],
    mainToken v "27dNE" 11 11 l_14504 c_0884 [("n", "1.0")],
    mainToken v "27xdF" 12 12 l_06968 c_1810 [],
    mainToken v "27AYg" 13 13 l_06810 c_0557 [("n", "1")],
    mainToken v "27Ls9" 14 14 l_15218 c_0803 [("n", "0.1")],
    mainToken v "27Snp" 15 15 l_04830 c_3231 [("n", "0.0")],
    mainToken v "2787B" 16 16 l_19439 c_1965 [],
    mainToken v "27nLp" 17 17 l_16088 c_2333 [("n", "0")]
  ], 18, by rfl⟩

def v_1_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_6
  ⟨#[
    mainToken v "27PzC" 0 0 l_09759 c_1671 [],
    mainToken v "27NPq" 1 1 l_07583 c_2105 [("n", "1.0")],
    mainToken v "27d5m" 2 2 l_20052 c_2030 [],
    mainToken v "27BYa" 3 3 l_02054 c_1885 [("n", "1")],
    mainToken v "27LJh" 4 4 l_00856 c_1885 [],
    mainToken v "27tRR" 5 5 l_01613 c_1885 [("n", "0.1")],
    mainToken v "27Q7E" 6 6 l_03225 c_1885 [("n", "0.0")],
    mainToken v "27dv1" 7 7 l_11734 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_1_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_7
  ⟨#[
    mainToken v "27QwM" 0 0 l_12707 c_1671 [],
    mainToken v "27a62" 1 1 l_18140 c_2105 [("n", "1.0.0")],
    mainToken v "27KvD" 2 2 l_07080 c_1865 [],
    mainToken v "27GLz" 3 3 l_16403 c_2330 [("n", "1.0")],
    mainToken v "27BU7" 4 4 l_06871 c_1848 [("n", "1")],
    mainToken v "27iy2" 5 5 l_12707 c_1671 [],
    mainToken v "27zQ2" 6 6 l_18331 c_2054 [("n", "0.2.1.0")],
    mainToken v "27Wxx" 7 7 l_00124 c_1885 [("n", "0.2.1")],
    mainToken v "27jQ8" 8 8 l_14572 c_0829 [("n", "0.2.0")],
    mainToken v "27Haa" 9 9 l_06584 c_1885 [("n", "0.2")],
    mainToken v "27fJN" 10 10 l_14716 c_0829 [],
    mainToken v "279KV" 11 11 l_03228 c_1885 [("n", "0.1")],
    mainToken v "27F1s" 12 12 l_14822 c_0829 [("n", "0.0")],
    mainToken v "27dns" 13 13 l_04505 c_1885 [],
    mainToken v "27GK3" 14 14 l_04504 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_1_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_8
  ⟨#[
    mainToken v "27nRZ" 0 0 l_12707 c_1671 [],
    mainToken v "27cpb" 1 1 l_00856 c_1885 [("n", "1.1.0")],
    mainToken v "27zio" 2 2 l_04776 c_1906 [],
    mainToken v "27Qsh" 3 3 l_02759 c_1877 [("n", "1.1")],
    mainToken v "27zTj" 4 4 l_07150 c_2569 [],
    mainToken v "27fPi" 5 5 l_02747 c_2551 [],
    mainToken v "27GYe" 6 6 l_00390 c_3429 [("n", "1.0.0")],
    mainToken v "27Bbz" 7 7 l_08804 c_2042 [],
    mainToken v "27VA9" 8 8 l_16088 c_2333 [("n", "1.0")],
    mainToken v "27fV3" 9 9 l_13362 c_0819 [],
    mainToken v "27Sov" 10 10 l_03795 c_1877 [("n", "1")],
    mainToken v "27V27" 11 11 l_09427 c_1456 [("n", "0.1.0")],
    mainToken v "27ifp" 12 12 l_20870 c_2042 [],
    mainToken v "277ZG" 13 13 l_16403 c_2330 [("n", "0.1")],
    mainToken v "27B2d" 14 14 l_07150 c_2569 [("n", "0.0")],
    mainToken v "27ewe" 15 15 l_02747 c_2551 [],
    mainToken v "27SV6" 16 16 l_00390 c_3429 [("n", "0")]
  ], 17, by rfl⟩

def v_1_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_9
  ⟨#[
    mainToken v "27G83" 0 0 l_11509 c_1671 [],
    mainToken v "27vzS" 1 1 l_16050 c_2330 [("n", "1.1.0")],
    mainToken v "27Gq9" 2 2 l_07325 c_2559 [],
    mainToken v "273y8" 3 3 l_00856 c_1885 [("n", "1.1")],
    mainToken v "27TXw" 4 4 l_18523 c_2040 [("n", "1.0")],
    mainToken v "27Y4K" 5 5 l_14921 c_0806 [("n", "1")],
    mainToken v "27C32" 6 6 l_19439 c_1965 [("n", "0.0")],
    mainToken v "27aMT" 7 7 l_07080 c_1865 [],
    mainToken v "27Cof" 8 8 l_16403 c_2330 [("n", "0")]
  ], 9, by rfl⟩

def v_1_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_10
  ⟨#[
    mainToken v "27YWU" 0 0 l_11586 c_1671 [("n", "1.3.0.0")],
    mainToken v "27rAQ" 1 1 l_07080 c_1865 [],
    mainToken v "27fLi" 2 2 l_16403 c_2330 [("n", "1.3.0")],
    mainToken v "27Ptj" 3 3 l_18331 c_2054 [("n", "1.3")],
    mainToken v "27AJj" 4 4 l_02319 c_3349 [],
    mainToken v "279Hv" 5 5 l_04743 c_1897 [("n", "1.2.0")],
    mainToken v "27j1i" 6 6 l_07325 c_2559 [],
    mainToken v "27J9J" 7 7 l_00166 c_1869 [],
    mainToken v "27U4n" 8 8 l_16088 c_2333 [("n", "1.2")],
    mainToken v "272Kt" 9 9 l_07150 c_2569 [],
    mainToken v "27RmH" 10 10 l_03370 c_3137 [("n", "1.1")],
    mainToken v "27SWL" 11 11 l_07325 c_2559 [],
    mainToken v "2775P" 12 12 l_02905 c_1872 [("n", "1.0")],
    mainToken v "273Lj" 13 13 l_13091 c_1007 [],
    mainToken v "27Qa3" 14 14 l_03795 c_1872 [("n", "1")],
    mainToken v "27WTe" 15 15 l_07150 c_2569 [("n", "0.1.1.1")],
    mainToken v "276VM" 16 16 l_18886 c_2120 [],
    mainToken v "27sKn" 17 17 l_06077 c_3242 [],
    mainToken v "27oAj" 18 18 l_07325 c_2559 [],
    mainToken v "27AxB" 19 19 l_05294 c_1778 [("n", "0.1.1.0")],
    mainToken v "27Ap3" 20 20 l_01198 c_3337 [("n", "0.1.1")],
    mainToken v "27CEu" 21 21 l_03362 c_1906 [],
    mainToken v "27zpy" 22 22 l_15772 c_2330 [("n", "0.1.0")],
    mainToken v "27FiN" 23 23 l_07150 c_2569 [],
    mainToken v "27cLk" 24 24 l_17461 c_2046 [("n", "0.1")],
    mainToken v "2792v" 25 25 l_09946 c_1380 [],
    mainToken v "27j63" 26 26 l_07325 c_2559 [],
    mainToken v "27LFW" 27 27 l_06089 c_1869 [("n", "0.0")],
    mainToken v "27FbT" 28 28 l_18982 c_2269 [("n", "0")]
  ], 29, by rfl⟩

def v_1_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_11
  ⟨#[
    mainToken v "27Bx7" 0 0 l_11586 c_1671 [],
    mainToken v "27btu" 1 1 l_00856 c_1885 [("n", "1.0")],
    mainToken v "27rTK" 2 2 l_03044 c_1906 [],
    mainToken v "27SHw" 3 3 l_16095 c_2333 [("n", "1")],
    mainToken v "27VuH" 4 4 l_07150 c_2569 [],
    mainToken v "27Axb" 5 5 l_03370 c_3137 [("n", "0.2.0")],
    mainToken v "27xva" 6 6 l_07080 c_1865 [],
    mainToken v "27NrT" 7 7 l_16403 c_2330 [("n", "0.2")],
    mainToken v "27iAD" 8 8 l_04776 c_1906 [],
    mainToken v "27372" 9 9 l_00856 c_1885 [],
    mainToken v "27FMU" 10 10 l_01613 c_1885 [("n", "0.1")],
    mainToken v "27SaV" 11 11 l_03225 c_1885 [("n", "0.0")],
    mainToken v "274W9" 12 12 l_11734 c_0718 [("n", "0")]
  ], 13, by rfl⟩

def v_1_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_12
  ⟨#[
    mainToken v "27MmM" 0 0 l_04094 c_3173 [],
    mainToken v "27wJn" 1 1 l_03826 c_2414 [],
    mainToken v "27CQo" 2 2 l_07325 c_2559 [],
    mainToken v "27XyU" 3 3 l_04490 c_1857 [("n", "1.0")],
    mainToken v "27BG4" 4 4 l_02103 c_1848 [],
    mainToken v "27YHH" 5 5 l_05080 c_0565 [("n", "1")],
    mainToken v "27sHf" 6 6 l_11509 c_1513 [],
    mainToken v "27iee" 7 7 l_18140 c_2097 [("n", "0.0.0.0")],
    mainToken v "273eS" 8 8 l_03362 c_1906 [],
    mainToken v "27ddd" 9 9 l_15542 c_2330 [("n", "0.0.0")],
    mainToken v "27hxo" 10 10 l_10838 c_1467 [("n", "0.0")],
    mainToken v "27TW6" 11 11 l_10989 c_0692 [],
    mainToken v "27PVx" 12 12 l_13009 c_1467 [("n", "0")]
  ], 13, by rfl⟩

def v_1_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_13
  ⟨#[
    mainToken v "27PGK" 0 0 l_12414 c_1053 [],
    mainToken v "27U4a" 1 1 l_19439 c_1970 [("n", "1.3.0")],
    mainToken v "27dSQ" 2 2 l_03607 c_1868 [("n", "1.3")],
    mainToken v "27Qbs" 3 3 l_11168 c_0705 [("n", "1.2.0")],
    mainToken v "27ndZ" 4 4 l_15772 c_2330 [("n", "1.2")],
    mainToken v "27Xa1" 5 5 l_15976 c_2400 [("n", "1.1")],
    mainToken v "273yJ" 6 6 l_07325 c_2559 [("n", "1.0")],
    mainToken v "27B6c" 7 7 l_05453 c_1865 [],
    mainToken v "27bju" 8 8 l_16088 c_2333 [("n", "1")],
    mainToken v "27cn3" 9 9 l_14464 c_0866 [],
    mainToken v "277mS" 10 10 l_06077 c_3213 [("n", "0.1")],
    mainToken v "27dJe" 11 11 l_05055 c_3384 [("n", "0.0")],
    mainToken v "27WvG" 12 12 l_04828 c_1906 [],
    mainToken v "27RXg" 13 13 l_04490 c_1857 [("n", "0")]
  ], 14, by rfl⟩

def v_1_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_14
  ⟨#[
    mainToken v "27pqY" 0 0 l_12866 c_1671 [],
    mainToken v "27n9v" 1 1 l_18140 c_2105 [("n", "1.0")],
    mainToken v "27gYe" 2 2 l_18304 c_2269 [],
    mainToken v "27eXj" 3 3 l_15513 c_2350 [("n", "1")],
    mainToken v "278ro" 4 4 l_11419 c_1461 [("n", "0.0")],
    mainToken v "27v5z" 5 5 l_02103 c_1848 [],
    mainToken v "27bCC" 6 6 l_05080 c_0565 [("n", "0")]
  ], 7, by rfl⟩

def v_1_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_15
  ⟨#[
    mainToken v "276By" 0 0 l_15218 c_0797 [("n", "1.2.0")],
    mainToken v "27CZB" 1 1 l_02103 c_1848 [],
    mainToken v "27VTb" 2 2 l_05080 c_0565 [("n", "1.2")],
    mainToken v "276qf" 3 3 l_06077 c_2702 [],
    mainToken v "27efz" 4 4 l_03607 c_1876 [("n", "1.1.0")],
    mainToken v "27QG5" 5 5 l_01897 c_0538 [("n", "1.1")],
    mainToken v "273k3" 6 6 l_09444 c_0585 [("n", "1.0")],
    mainToken v "271rL" 7 7 l_00358 c_1862 [("n", "1")],
    mainToken v "27W2c" 8 8 l_03362 c_1906 [],
    mainToken v "27mL3" 9 9 l_02549 c_1865 [],
    mainToken v "27zfc" 10 10 l_15772 c_2330 [("n", "0.2")],
    mainToken v "27sYp" 11 11 l_15976 c_2400 [("n", "0.1")],
    mainToken v "27GvF" 12 12 l_07325 c_2559 [("n", "0.0")],
    mainToken v "27dAC" 13 13 l_05453 c_1865 [],
    mainToken v "27i4W" 14 14 l_16088 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_1_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_16
  ⟨#[
    mainToken v "27chR" 0 0 l_09759 c_1671 [],
    mainToken v "27Ddq" 1 1 l_16095 c_2333 [("n", "1.1.1")],
    mainToken v "27dSp" 2 2 l_04210 c_3349 [("n", "1.1.0")],
    mainToken v "27ecS" 3 3 l_07325 c_2559 [],
    mainToken v "272tG" 4 4 l_05453 c_1876 [("n", "1.1")],
    mainToken v "27Xzm" 5 5 l_10399 c_0705 [("n", "1.0")],
    mainToken v "27CCj" 6 6 l_03795 c_1876 [("n", "1")],
    mainToken v "27gV8" 7 7 l_11509 c_1599 [],
    mainToken v "27Czz" 8 8 l_18140 c_2105 [("n", "0.0")],
    mainToken v "27uXX" 9 9 l_01235 c_1848 [("n", "0")]
  ], 10, by rfl⟩

def v_1_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_17
  ⟨#[
    mainToken v "27xCL" 0 0 l_13895 c_0955 [],
    mainToken v "27Qnr" 1 1 l_16044 c_2347 [("n", "1.1.0")],
    mainToken v "276kU" 2 2 l_05889 c_0568 [("n", "1.1")],
    mainToken v "27qry" 3 3 l_04255 c_3317 [],
    mainToken v "27bvP" 4 4 l_18140 c_2105 [],
    mainToken v "27wjj" 5 5 l_16050 c_2330 [("n", "1.0.0")],
    mainToken v "27Tn7" 6 6 l_03009 c_1862 [],
    mainToken v "27hEs" 7 7 l_12779 c_1115 [("n", "1.0")],
    mainToken v "27xAF" 8 8 l_08123 c_2042 [],
    mainToken v "27qg1" 9 9 l_04456 c_1862 [],
    mainToken v "276w9" 10 10 l_10007 c_0671 [("n", "1")],
    mainToken v "27wA4" 11 11 l_09699 c_0718 [],
    mainToken v "27ibe" 12 12 l_07578 c_2896 [("n", "0.1")],
    mainToken v "27v8V" 13 13 l_08123 c_2042 [],
    mainToken v "27T2S" 14 14 l_01383 c_1862 [("n", "0.0")],
    mainToken v "27tkJ" 15 15 l_10019 c_0692 [("n", "0")]
  ], 16, by rfl⟩

def v_1_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_18
  ⟨#[
    mainToken v "27EXL" 0 0 l_15030 c_0841 [("n", "1.1.0")],
    mainToken v "27ZPN" 1 1 l_15752 c_2330 [("n", "1.1")],
    mainToken v "27q1G" 2 2 l_07150 c_2569 [],
    mainToken v "27bYD" 3 3 l_04429 c_3317 [],
    mainToken v "27v2F" 4 4 l_16088 c_2333 [("n", "1.0")],
    mainToken v "277vt" 5 5 l_20000 c_2164 [("n", "1")],
    mainToken v "27kDm" 6 6 l_13191 c_1269 [("n", "0.1.0")],
    mainToken v "27doW" 7 7 l_07080 c_1865 [],
    mainToken v "27eRa" 8 8 l_16403 c_2330 [("n", "0.1")],
    mainToken v "27kDf" 9 9 l_19439 c_1965 [("n", "0.0")],
    mainToken v "2763G" 10 10 l_03852 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_1_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_19
  ⟨#[
    mainToken v "27WPn" 0 0 l_09624 c_1456 [],
    mainToken v "271jv" 1 1 l_07335 c_2105 [("n", "1.3.0")],
    mainToken v "27cK8" 2 2 l_16088 c_2333 [("n", "1.3")],
    mainToken v "27DDb" 3 3 l_10748 c_1001 [],
    mainToken v "27RCg" 4 4 l_03535 c_2702 [("n", "1.2.0")],
    mainToken v "275KE" 5 5 l_20349 c_2050 [("n", "1.2")],
    mainToken v "27qVd" 6 6 l_17506 c_2054 [],
    mainToken v "27koG" 7 7 l_01613 c_1885 [("n", "1.1")],
    mainToken v "27e6B" 8 8 l_03225 c_1885 [("n", "1.0")],
    mainToken v "278GY" 9 9 l_11734 c_0718 [("n", "1")],
    mainToken v "27GpK" 10 10 l_11803 c_1664 [("n", "0.0")],
    mainToken v "2768C" 11 11 l_19439 c_1965 [],
    mainToken v "27CMz" 12 12 l_16088 c_2333 [("n", "0")]
  ], 13, by rfl⟩

def v_1_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_20
  ⟨#[
    mainToken v "27D4c" 0 0 l_10636 c_0705 [("n", "1.1.1")],
    mainToken v "27ta1" 1 1 l_00717 c_1865 [("n", "1.1.0")],
    mainToken v "27JnD" 2 2 l_01458 c_1825 [],
    mainToken v "27jfz" 3 3 l_07581 c_1822 [("n", "1.1")],
    mainToken v "27ErQ" 4 4 l_07150 c_2569 [],
    mainToken v "274fv" 5 5 l_00291 c_3137 [],
    mainToken v "27yDv" 6 6 l_20036 c_2105 [("n", "1.0")],
    mainToken v "27jyT" 7 7 l_16088 c_2333 [("n", "1")],
    mainToken v "27Unh" 8 8 l_11128 c_1676 [("n", "0.1.1.0")],
    mainToken v "27QH2" 9 9 l_05080 c_0557 [],
    mainToken v "27xxn" 10 10 l_02019 c_1772 [("n", "0.1.1")],
    mainToken v "27ou4" 11 11 l_04776 c_1906 [],
    mainToken v "273KZ" 12 12 l_02549 c_1865 [],
    mainToken v "27jNE" 13 13 l_15694 c_2330 [("n", "0.1.0")],
    mainToken v "27hj3" 14 14 l_17090 c_2330 [("n", "0.1")],
    mainToken v "27iDs" 15 15 l_07150 c_2569 [("n", "0.0")],
    mainToken v "276Lo" 16 16 l_08123 c_2042 [],
    mainToken v "27JZq" 17 17 l_03319 c_1836 [("n", "0")]
  ], 18, by rfl⟩

def v_1_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_1_21
  ⟨#[
    mainToken v "27ZpQ" 0 0 l_09759 c_1671 [("n", "0.1.0")],
    mainToken v "279gS" 1 1 l_00856 c_1885 [("n", "0.1")],
    mainToken v "27LAe" 2 2 l_04542 c_1906 [],
    mainToken v "27qK3" 3 3 l_06968 c_1825 [],
    mainToken v "271Cv" 4 4 l_01595 c_0557 [("n", "0.0")],
    mainToken v "27PBQ" 5 5 l_18759 c_2054 [],
    mainToken v "27mr5" 6 6 l_16088 c_2333 [("n", "0")]
  ], 7, by rfl⟩

def chapter_1 : TokenChapter :=
  ⟨1, #[v_1_1, v_1_2, v_1_3, v_1_4, v_1_5, v_1_6, v_1_7, v_1_8, v_1_9, v_1_10, v_1_11, v_1_12, v_1_13, v_1_14, v_1_15, v_1_16, v_1_17, v_1_18, v_1_19, v_1_20, v_1_21]⟩

def v_2_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_1
  ⟨#[
    mainToken v "27QDu" 0 0 l_13689 c_0797 [],
    mainToken v "27PbY" 1 1 l_06973 c_0553 [("n", "1.1.1")],
    mainToken v "27Ew6" 2 2 l_18987 c_2011 [("n", "1.1.0")],
    mainToken v "2774R" 3 3 l_03852 c_1885 [("n", "1.1")],
    mainToken v "276zt" 4 4 l_01497 c_3317 [],
    mainToken v "27zEm" 5 5 l_03852 c_1885 [("n", "1.0")],
    mainToken v "272dm" 6 6 l_01478 c_1848 [("n", "1")],
    mainToken v "27uYh" 7 7 l_12039 c_1725 [],
    mainToken v "27YxK" 8 8 l_06178 c_1798 [("n", "0.1")],
    mainToken v "27aSJ" 9 9 l_12898 c_0683 [("n", "0.0")],
    mainToken v "27Kz2" 10 10 l_00976 c_2701 [],
    mainToken v "27YhQ" 11 11 l_04776 c_2106 [("n", "0")]
  ], 12, by rfl⟩

def v_2_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_2
  ⟨#[
    mainToken v "27azZ" 0 0 l_11586 c_1671 [],
    mainToken v "27oiy" 1 1 l_16088 c_2333 [("n", "1.1.1.1")],
    mainToken v "27gPX" 2 2 l_19604 c_2199 [],
    mainToken v "27gtq" 3 3 l_18559 c_2268 [("n", "1.1.1.0")],
    mainToken v "27HSQ" 4 4 l_14987 c_0921 [("n", "1.1.1")],
    mainToken v "27fbB" 5 5 l_14668 c_0933 [("n", "1.1.0")],
    mainToken v "27k1L" 6 6 l_14665 c_0924 [("n", "1.1")],
    mainToken v "272tS" 7 7 l_19131 c_2157 [],
    mainToken v "27EVu" 8 8 l_18982 c_2269 [("n", "1.0")],
    mainToken v "27ygU" 9 9 l_01478 c_1861 [("n", "1")],
    mainToken v "27swV" 10 10 l_13191 c_1664 [("n", "0.1")],
    mainToken v "27HjU" 11 11 l_11803 c_1664 [("n", "0.0")],
    mainToken v "27d3U" 12 12 l_19439 c_1965 [],
    mainToken v "27NtK" 13 13 l_16088 c_2333 [("n", "0")]
  ], 14, by rfl⟩

def v_2_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_3
  ⟨#[
    mainToken v "27U94" 0 0 l_11586 c_1671 [],
    mainToken v "27zqr" 1 1 l_18140 c_2105 [("n", "1.0.0")],
    mainToken v "276JA" 2 2 l_16088 c_2333 [("n", "1.0")],
    mainToken v "27JyD" 3 3 l_01478 c_1862 [],
    mainToken v "27jjy" 4 4 l_01497 c_3279 [("n", "1")],
    mainToken v "2779E" 5 5 l_12039 c_1089 [],
    mainToken v "27Zuo" 6 6 l_06178 c_1791 [("n", "0.1")],
    mainToken v "27LXS" 7 7 l_18616 c_2199 [("n", "0.0")],
    mainToken v "27mR4" 8 8 l_07325 c_2559 [],
    mainToken v "27MC8" 9 9 l_15609 c_2333 [("n", "0")]
  ], 10, by rfl⟩

def v_2_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_4
  ⟨#[
    mainToken v "27BnR" 0 0 l_09624 c_1451 [],
    mainToken v "27PUg" 1 1 l_15925 c_2342 [("n", "1.0.0")],
    mainToken v "27pUN" 2 2 l_18982 c_2269 [("n", "1.0")],
    mainToken v "27gc8" 3 3 l_06484 c_1879 [("n", "1")],
    mainToken v "27Lsp" 4 4 l_03312 c_0242 [("n", "0.1.0")],
    mainToken v "27SAE" 5 5 l_19339 c_0295 [],
    mainToken v "273gY" 6 6 l_01423 c_0500 [("n", "0.1")],
    mainToken v "27RuM" 7 7 l_04444 c_0500 [],
    mainToken v "27WFU" 8 8 l_01498 c_0242 [("n", "0.0.0")],
    mainToken v "27BJv" 9 9 l_19266 c_0297 [("type", "x-ketiv")],
    noteToken v "27ExP" 10 "לְ/עַבְדָ֖/ךְ" [⟨"note", [("type", "variant")], 10⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_19266 c_0304 [("n", "0.0")],
    mainToken v "27ypu" 11 10 l_12098 c_0076 [],
    mainToken v "27mP3" 12 11 l_01328 c_0444 [("n", "0")]
  ], 13, by rfl⟩

def v_2_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_5
  ⟨#[
    mainToken v "27V8b" 0 0 l_04889 c_0496 [],
    mainToken v "27suQ" 1 1 l_03312 c_0242 [("n", "1.1.0")],
    mainToken v "271Su" 2 2 l_11597 c_0193 [],
    mainToken v "27MEz" 3 3 l_18810 c_0311 [("type", "x-ketiv")],
    noteToken v "27Q2u" 4 "לְ/כַשְׂדָּאֵ֔/י" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_18810 c_0309 [("n", "1.1")],
    mainToken v "27yT5" 5 4 l_03288 c_0222 [("n", "1.0")],
    mainToken v "27b5Q" 6 5 l_03364 c_0321 [],
    mainToken v "27F88" 7 6 l_01304 c_0003 [("n", "1")],
    mainToken v "27AXb" 8 7 l_01021 c_0030 [],
    mainToken v "27Wjz" 9 8 l_02748 c_0359 [],
    mainToken v "27bPJ" 10 9 l_02038 c_0415 [("n", "0.2.0")],
    mainToken v "27hS1" 11 10 l_01498 c_0242 [],
    mainToken v "27h53" 12 11 l_12098 c_0074 [("n", "0.2")],
    mainToken v "27vpK" 13 12 l_00930 c_0224 [("n", "0.1.0")],
    mainToken v "27G6E" 14 13 l_04486 c_0504 [("n", "0.1")],
    mainToken v "274vX" 15 14 l_09326 c_0063 [("n", "0.0")],
    mainToken v "27X1R" 16 15 l_03957 c_0213 [],
    mainToken v "27bsu" 17 16 l_06627 c_0506 [("n", "0")]
  ], 18, by rfl⟩

def v_2_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_6
  ⟨#[
    mainToken v "27Ygn" 0 0 l_09782 c_0119 [],
    mainToken v "272gM" 1 1 l_01498 c_0242 [],
    mainToken v "27pAw" 2 2 l_12098 c_0074 [("n", "1.2.0")],
    mainToken v "27mVV" 3 3 l_01328 c_0414 [("n", "1.2")],
    mainToken v "27FMa" 4 4 l_03811 c_0206 [],
    mainToken v "27KPU" 5 5 l_11287 c_0055 [("n", "1.1.0")],
    mainToken v "27ki2" 6 6 l_10490 c_0068 [],
    mainToken v "275pZ" 7 7 l_06561 c_0008 [("n", "1.1")],
    mainToken v "27HWo" 8 8 l_05767 c_0446 [("n", "1.0")],
    mainToken v "27zkA" 9 9 l_03364 c_0276 [],
    mainToken v "27JMT" 10 10 l_05791 c_0321 [("n", "1")],
    mainToken v "27jEX" 11 11 l_01022 c_0030 [("n", "0.1")],
    mainToken v "27uUA" 12 12 l_01498 c_0242 [],
    mainToken v "27tKf" 13 13 l_12098 c_0074 [("n", "0.0")],
    mainToken v "27awE" 14 14 l_01328 c_0439 [("n", "0")]
  ], 15, by rfl⟩

def v_2_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_7
  ⟨#[
    mainToken v "27yNT" 0 0 l_04889 c_0485 [],
    mainToken v "27Azu" 1 1 l_07375 c_0022 [("n", "1.0")],
    mainToken v "27884" 2 2 l_11597 c_0189 [("n", "1")],
    mainToken v "27XMu" 3 3 l_03312 c_0242 [("n", "0.1")],
    mainToken v "27mrn" 4 4 l_01498 c_0242 [("n", "0.0.0")],
    mainToken v "27Xh9" 5 5 l_04444 c_0475 [],
    mainToken v "27D3a" 6 6 l_19266 c_0299 [("n", "0.0")],
    mainToken v "27wEr" 7 7 l_12098 c_0074 [],
    mainToken v "27Rvc" 8 8 l_01328 c_0412 [("n", "0")]
  ], 9, by rfl⟩

def v_2_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_8
  ⟨#[
    mainToken v "27c6V" 0 0 l_04889 c_0496 [],
    mainToken v "278eM" 1 1 l_03312 c_0242 [("n", "1.2.0")],
    mainToken v "27xkK" 2 2 l_11597 c_0193 [("n", "1.2")],
    mainToken v "27rGa" 3 3 l_03364 c_0276 [],
    mainToken v "27fp1" 4 4 l_02283 c_0008 [("n", "1.1.0")],
    mainToken v "27Y9g" 5 5 l_02038 c_0496 [],
    mainToken v "27mGU" 6 6 l_04599 c_0268 [("n", "1.1")],
    mainToken v "27gBW" 7 7 l_00787 c_0371 [],
    mainToken v "27eLD" 8 8 l_04574 c_0242 [("n", "1.0")],
    mainToken v "2793F" 9 9 l_04929 c_0269 [],
    mainToken v "27eyL" 10 10 l_01093 c_0492 [("n", "1")],
    mainToken v "27pm7" 11 11 l_17650 c_0043 [],
    mainToken v "27teU" 12 12 l_05768 c_0030 [("n", "0.1.0")],
    mainToken v "27c58" 13 13 l_00787 c_0030 [],
    mainToken v "27MRA" 14 14 l_01376 c_0481 [("n", "0.1")],
    mainToken v "27xp4" 15 15 l_00787 c_0371 [],
    mainToken v "27Hki" 16 16 l_01304 c_0003 [("n", "0.0")],
    mainToken v "27QvZ" 17 17 l_03364 c_0321 [],
    mainToken v "27S38" 18 18 l_03288 c_0222 [("n", "0")]
  ], 19, by rfl⟩

def v_2_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_9
  ⟨#[
    mainToken v "27eN1" 0 0 l_00787 c_0371 [],
    mainToken v "27HoD" 1 1 l_01021 c_0030 [],
    mainToken v "27P5s" 2 2 l_01498 c_0242 [],
    mainToken v "275QX" 3 3 l_02748 c_0359 [],
    mainToken v "27Mxy" 4 4 l_02038 c_0415 [("n", "1.1.2.0")],
    mainToken v "27w6u" 5 5 l_01302 c_0016 [],
    mainToken v "27e3z" 6 6 l_00948 c_0272 [],
    mainToken v "272c6" 7 7 l_00893 c_0217 [("n", "1.1.2")],
    mainToken v "273RL" 8 8 l_11020 c_0055 [],
    mainToken v "27JUf" 9 9 l_02478 c_0003 [],
    mainToken v "27ce9" 10 10 l_12751 c_0136 [("n", "1.1.1")],
    mainToken v "27dPK" 11 11 l_01168 c_0424 [("type", "x-ketiv")],
    noteToken v "27vLv" 12 "הִזְדְּמִנְתּוּן֙" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_01168 c_0379 [("n", "1.1.0")],
    mainToken v "27UrG" 13 12 l_19253 c_0343 [],
    mainToken v "27Sxc" 14 13 l_05791 c_0321 [("n", "1.1")],
    mainToken v "27xwN" 15 14 l_04543 c_0276 [("n", "1.0.0")],
    mainToken v "27GjY" 16 15 l_00787 c_0371 [],
    mainToken v "27KNo" 17 16 l_04574 c_0242 [("n", "1.0")],
    mainToken v "27NLD" 18 17 l_06960 c_0378 [("n", "1")],
    mainToken v "27GUh" 19 18 l_01022 c_0030 [("n", "0.2.1")],
    mainToken v "275aF" 20 19 l_01498 c_0242 [("n", "0.2.0")],
    mainToken v "27taY" 21 20 l_04444 c_0499 [],
    mainToken v "27EZz" 22 21 l_18140 c_0321 [("n", "0.2")],
    mainToken v "27Hnw" 23 22 l_10306 c_0173 [("n", "0.1")],
    mainToken v "27pXi" 24 23 l_00787 c_0371 [],
    mainToken v "27Nq4" 25 24 l_05447 c_0241 [("n", "0.0")],
    mainToken v "27rZH" 26 25 l_01328 c_0415 [("n", "0")]
  ], 27, by rfl⟩

def v_2_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_10
  ⟨#[
    mainToken v "27GtT" 0 0 l_04889 c_0485 [],
    mainToken v "27kwz" 1 1 l_02717 c_0248 [("type", "x-ketiv")],
    noteToken v "27tc4" 2 "כַשְׂדָּאֵ֤/י" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02717 c_0245 [],
    mainToken v "27CMD" 3 2 l_05791 c_0276 [],
    mainToken v "275eq" 4 3 l_03312 c_0242 [("n", "1.3.0")],
    mainToken v "27Cj2" 5 4 l_11597 c_0189 [("n", "1.3")],
    mainToken v "27Ttm" 6 5 l_02748 c_0359 [],
    mainToken v "276Vi" 7 6 l_02766 c_0349 [],
    mainToken v "27V8W" 8 7 l_04912 c_0232 [("n", "1.2.0")],
    mainToken v "27zg2" 9 8 l_04778 c_0276 [],
    mainToken v "27gXh" 10 9 l_02001 c_0222 [("n", "1.2")],
    mainToken v "273iR" 11 10 l_00787 c_0371 [("n", "1.1.0")],
    mainToken v "27RoG" 12 11 l_03288 c_0214 [],
    mainToken v "27jP7" 13 12 l_03312 c_0242 [("n", "1.1")],
    mainToken v "27vCn" 14 13 l_02166 c_0475 [("n", "1.0")],
    mainToken v "27jv3" 15 14 l_18445 c_0338 [("n", "1")],
    mainToken v "27ggL" 16 15 l_17650 c_0043 [],
    mainToken v "27MVq" 17 16 l_05768 c_0030 [("n", "0.2.2")],
    mainToken v "27g1y" 18 17 l_00787 c_0030 [("n", "0.2.1")],
    mainToken v "27CBH" 19 18 l_02550 c_0233 [],
    mainToken v "273t6" 20 19 l_03312 c_0232 [("n", "0.2.0")],
    mainToken v "27g33" 21 20 l_06098 c_0008 [],
    mainToken v "27LDn" 22 21 l_12812 c_0034 [("n", "0.2")],
    mainToken v "273jG" 23 22 l_03288 c_0213 [],
    mainToken v "27WDP" 24 23 l_17505 c_0315 [("n", "0.1.0")],
    mainToken v "27eeF" 25 24 l_02748 c_0359 [],
    mainToken v "27idA" 26 25 l_06454 c_0487 [("n", "0.1")],
    mainToken v "27Z4D" 27 26 l_18768 c_0302 [],
    mainToken v "27VMC" 28 27 l_01754 c_0232 [("n", "0.0")],
    mainToken v "27K8W" 29 28 l_12967 c_0068 [],
    mainToken v "276RX" 30 29 l_10733 c_0077 [("n", "0")]
  ], 31, by rfl⟩

def v_2_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_11
  ⟨#[
    mainToken v "27bYm" 0 0 l_11020 c_0059 [],
    mainToken v "27M7H" 1 1 l_00787 c_0371 [],
    mainToken v "27gcK" 2 2 l_03312 c_0242 [],
    mainToken v "27p7s" 3 3 l_06454 c_0496 [("n", "1.2.0")],
    mainToken v "27ZBR" 4 4 l_02304 c_0003 [("n", "1.2")],
    mainToken v "27ACh" 5 5 l_10407 c_0034 [("n", "1.1.0")],
    mainToken v "27mnL" 6 6 l_02748 c_0359 [],
    mainToken v "2789r" 7 7 l_02766 c_0349 [("n", "1.1")],
    mainToken v "27GmF" 8 8 l_00787 c_0371 [],
    mainToken v "27fcv" 9 9 l_01328 c_0454 [("n", "1.0")],
    mainToken v "27knb" 10 10 l_05791 c_0276 [],
    mainToken v "27Qpj" 11 11 l_03312 c_0242 [("n", "1")],
    mainToken v "27MDS" 12 12 l_02799 c_0030 [],
    mainToken v "27YBx" 13 13 l_03156 c_0224 [("n", "0.2")],
    mainToken v "27kMZ" 14 14 l_00787 c_0371 [("n", "0.1.0")],
    mainToken v "27uqC" 15 15 l_02989 c_0240 [("n", "0.1")],
    mainToken v "27VY5" 16 16 l_04829 c_0276 [],
    mainToken v "27WJY" 17 17 l_00359 c_0242 [("n", "0.0")],
    mainToken v "27brh" 18 18 l_02748 c_0359 [],
    mainToken v "27w1U" 19 19 l_02766 c_0352 [("n", "0")]
  ], 20, by rfl⟩

def v_2_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_12
  ⟨#[
    mainToken v "27aqT" 0 0 l_17650 c_0043 [],
    mainToken v "27zXi" 1 1 l_05768 c_0030 [],
    mainToken v "27H8a" 2 2 l_00854 c_0030 [("n", "1.2")],
    mainToken v "27Sjh" 3 3 l_03312 c_0242 [("n", "1.1")],
    mainToken v "27oYp" 4 4 l_00190 c_0487 [("n", "1.0")],
    mainToken v "27Pht" 5 5 l_12364 c_0185 [],
    mainToken v "27idy" 6 6 l_06561 c_0008 [("n", "1")],
    mainToken v "27PU6" 7 7 l_11597 c_0185 [("n", "0.1.0")],
    mainToken v "27FCP" 8 8 l_19579 c_0338 [("n", "0.1")],
    mainToken v "27YuY" 9 9 l_18768 c_0364 [("n", "0.0")],
    mainToken v "278Js" 10 10 l_01451 c_0225 [],
    mainToken v "27FyK" 11 11 l_07488 c_0249 [("n", "0")]
  ], 12, by rfl⟩

def v_2_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_13
  ⟨#[
    mainToken v "27XjR" 0 0 l_09722 c_0059 [],
    mainToken v "27jaD" 1 1 l_04148 c_0484 [("n", "1.1")],
    mainToken v "27W7V" 2 2 l_10004 c_0067 [("n", "1.0")],
    mainToken v "27U2Y" 3 3 l_05864 c_0382 [("n", "1")],
    mainToken v "278na" 4 4 l_09385 c_0184 [("n", "0.0.0")],
    mainToken v "27sgw" 5 5 l_00857 c_0249 [],
    mainToken v "27MDX" 6 6 l_09921 c_0066 [("n", "0.0")],
    mainToken v "27pPp" 7 7 l_19576 c_0333 [("n", "0")]
  ], 8, by rfl⟩

def v_2_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_14
  ⟨#[
    mainToken v "27ieN" 0 0 l_07608 c_0280 [],
    mainToken v "27Csj" 1 1 l_00857 c_0249 [("n", "1.2.1")],
    mainToken v "27rHn" 2 2 l_07228 c_0431 [("n", "1.2.0")],
    mainToken v "27ViB" 3 3 l_04678 c_0213 [],
    mainToken v "27CFo" 4 4 l_10254 c_0068 [("n", "1.2")],
    mainToken v "275Ja" 5 5 l_19697 c_0312 [("n", "1.1")],
    mainToken v "27UXS" 6 6 l_06098 c_0009 [],
    mainToken v "27YQ8" 7 7 l_01880 c_0231 [("n", "1.0")],
    mainToken v "27Abd" 8 8 l_00787 c_0371 [],
    mainToken v "272UV" 9 9 l_03312 c_0242 [("n", "1")],
    mainToken v "27ZtS" 10 10 l_00787 c_0371 [("n", "0.1.0")],
    mainToken v "27gMU" 11 11 l_04148 c_0487 [],
    mainToken v "27nWb" 12 12 l_19576 c_0342 [("n", "0.1")],
    mainToken v "27GXk" 13 13 l_18482 c_0361 [("n", "0.0")],
    mainToken v "27TZa" 14 14 l_07488 c_0249 [("n", "0")]
  ], 15, by rfl⟩

def v_2_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_15
  ⟨#[
    mainToken v "275qp" 0 0 l_04889 c_0496 [],
    mainToken v "27uHZ" 1 1 l_11597 c_0193 [("n", "1.1.1")],
    mainToken v "27pAL" 2 2 l_19697 c_0312 [("n", "1.1.0")],
    mainToken v "27hSr" 3 3 l_06829 c_0010 [],
    mainToken v "27ZMk" 4 4 l_00787 c_0371 [],
    mainToken v "27irW" 5 5 l_03312 c_0242 [("n", "1.1")],
    mainToken v "27x72" 6 6 l_04778 c_0276 [],
    mainToken v "27FYV" 7 7 l_03017 c_0353 [],
    mainToken v "27Uoo" 8 8 l_00893 c_0222 [("n", "1.0.0")],
    mainToken v "27sC3" 9 9 l_01682 c_0434 [("n", "1.0")],
    mainToken v "274CS" 10 10 l_03364 c_0276 [],
    mainToken v "276n2" 11 11 l_05791 c_0276 [],
    mainToken v "27HqY" 12 12 l_03312 c_0242 [("n", "1")],
    mainToken v "27BFZ" 13 13 l_00203 c_0199 [],
    mainToken v "27shy" 14 14 l_03288 c_0222 [("n", "0.1")],
    mainToken v "27nzj" 15 15 l_02038 c_0431 [],
    mainToken v "27vpT" 16 16 l_06334 c_0249 [("n", "0.0")],
    mainToken v "273Sx" 17 17 l_18332 c_0312 [("n", "0")]
  ], 18, by rfl⟩

def v_2_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_16
  ⟨#[
    mainToken v "27qVv" 0 0 l_09700 c_0080 [("n", "1.1")],
    mainToken v "27Kov" 1 1 l_04807 c_0487 [("n", "1.0")],
    mainToken v "27HNy" 2 2 l_09385 c_0185 [],
    mainToken v "27Ta6" 3 3 l_03364 c_0276 [],
    mainToken v "27ER2" 4 4 l_03312 c_0242 [("n", "1")],
    mainToken v "27yP1" 5 5 l_00787 c_0371 [("n", "0.1.0")],
    mainToken v "27w4T" 6 6 l_01170 c_0232 [],
    mainToken v "27Cyx" 7 7 l_04256 c_0475 [],
    mainToken v "27qTT" 8 8 l_18140 c_0328 [("n", "0.1")],
    mainToken v "27m55" 9 9 l_12098 c_0076 [("n", "0.0")],
    mainToken v "27AF1" 10 10 l_18445 c_0338 [],
    mainToken v "275ED" 11 11 l_18983 c_0308 [("n", "0")]
  ], 12, by rfl⟩

def v_2_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_17
  ⟨#[
    mainToken v "27zCS" 0 0 l_00203 c_0199 [],
    mainToken v "27LsC" 1 1 l_00857 c_0249 [("n", "1.0")],
    mainToken v "27B4x" 2 2 l_18143 c_0307 [],
    mainToken v "27JB6" 3 3 l_01363 c_0487 [("n", "1")],
    mainToken v "27LzS" 4 4 l_14573 c_0103 [("n", "0.0.0.0")],
    mainToken v "2783E" 5 5 l_03226 c_0249 [],
    mainToken v "27hQD" 6 6 l_11735 c_0080 [("n", "0.0.0")],
    mainToken v "27LZD" 7 7 l_01273 c_0230 [("n", "0.0")],
    mainToken v "276bH" 8 8 l_03288 c_0222 [],
    mainToken v "27Ekx" 9 9 l_02038 c_0431 [("n", "0")]
  ], 10, by rfl⟩

def v_2_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_18
  ⟨#[
    mainToken v "27PG7" 0 0 l_12503 c_0060 [("n", "1.1.2")],
    mainToken v "27EL8" 1 1 l_18175 c_0343 [("n", "1.1.1")],
    mainToken v "27ufm" 2 2 l_03364 c_0276 [],
    mainToken v "27XSi" 3 3 l_05791 c_0276 [("n", "1.1.0")],
    mainToken v "27ELV" 4 4 l_03156 c_0233 [],
    mainToken v "27Y6w" 5 5 l_06900 c_0231 [("n", "1.1")],
    mainToken v "27qLR" 6 6 l_04778 c_0276 [],
    mainToken v "27vfq" 7 7 l_06199 c_0242 [("n", "1.0")],
    mainToken v "27Qsx" 8 8 l_00854 c_0259 [("n", "1")],
    mainToken v "278KZ" 9 9 l_00787 c_0030 [],
    mainToken v "27GXq" 10 10 l_02748 c_0359 [],
    mainToken v "27iCi" 11 11 l_05872 c_0418 [("n", "0.1.0")],
    mainToken v "27vwH" 12 12 l_00857 c_0249 [],
    mainToken v "27dbM" 13 13 l_09921 c_0066 [("n", "0.1")],
    mainToken v "27Dqb" 14 14 l_04829 c_0276 [],
    mainToken v "27kCD" 15 15 l_06471 c_0233 [("n", "0.0")],
    mainToken v "27XgW" 16 16 l_01451 c_0225 [],
    mainToken v "276PV" 17 17 l_07488 c_0249 [("n", "0")]
  ], 18, by rfl⟩

def v_2_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_19
  ⟨#[
    mainToken v "27qGs" 0 0 l_00203 c_0199 [("n", "1.0.1")],
    mainToken v "27w7p" 1 1 l_18332 c_0312 [("n", "1.0.0")],
    mainToken v "27k7H" 2 2 l_07854 c_0308 [],
    mainToken v "27r6F" 3 3 l_00787 c_0371 [],
    mainToken v "27Ugz" 4 4 l_02847 c_0242 [("n", "1.0")],
    mainToken v "27Mjg" 5 5 l_06199 c_0242 [],
    mainToken v "27mdR" 6 6 l_00569 c_0390 [("n", "1")],
    mainToken v "27eWA" 7 7 l_00203 c_0199 [("n", "0.1.0")],
    mainToken v "27CqN" 8 8 l_00857 c_0249 [("n", "0.1")],
    mainToken v "27Cpt" 9 9 l_00327 c_0459 [("n", "0.0")],
    mainToken v "27aSi" 10 10 l_18933 c_0364 [],
    mainToken v "277VU" 11 11 l_06900 c_0231 [("n", "0")]
  ], 12, by rfl⟩

def v_2_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_20
  ⟨#[
    mainToken v "27eK3" 0 0 l_04889 c_0496 [],
    mainToken v "27c63" 1 1 l_00857 c_0249 [("n", "1.2.0")],
    mainToken v "27TuL" 2 2 l_11597 c_0193 [("n", "1.2")],
    mainToken v "27emQ" 3 3 l_00951 c_0475 [],
    mainToken v "27uf4" 4 4 l_06873 c_0241 [],
    mainToken v "27jQv" 5 5 l_00787 c_0371 [],
    mainToken v "27ME1" 6 6 l_03156 c_0242 [("n", "1.1.0")],
    mainToken v "27ht4" 7 7 l_00327 c_0466 [("n", "1.1")],
    mainToken v "273Yo" 8 8 l_03364 c_0276 [],
    mainToken v "27pYb" 9 9 l_04810 c_0242 [("n", "1.0")],
    mainToken v "27g5u" 10 10 l_11657 c_0091 [],
    mainToken v "27w6U" 11 11 l_04810 c_0242 [("n", "1")],
    mainToken v "27ifL" 12 12 l_00787 c_0030 [],
    mainToken v "27LZU" 13 13 l_01459 c_0222 [("n", "0.0.0")],
    mainToken v "27yHT" 14 14 l_09494 c_0059 [("n", "0.0")],
    mainToken v "279Dq" 15 15 l_00787 c_0371 [],
    mainToken v "277Vg" 16 16 l_18140 c_0328 [],
    mainToken v "273LR" 17 17 l_00948 c_0349 [("n", "0")]
  ], 18, by rfl⟩

def v_2_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_21
  ⟨#[
    mainToken v "27vdQ" 0 0 l_09744 c_0090 [("n", "1.1.0.0")],
    mainToken v "27zAa" 1 1 l_06960 c_0436 [],
    mainToken v "27HK3" 2 2 l_04574 c_0231 [("n", "1.1.0")],
    mainToken v "27sCi" 3 3 l_09860 c_0067 [("n", "1.1")],
    mainToken v "27S3d" 4 4 l_04547 c_0436 [],
    mainToken v "27RFe" 5 5 l_03312 c_0224 [("n", "1.0")],
    mainToken v "27PfQ" 6 6 l_12285 c_0158 [],
    mainToken v "27AwN" 7 7 l_03312 c_0224 [("n", "1")],
    mainToken v "27khc" 8 8 l_02045 c_0496 [],
    mainToken v "27kYA" 9 9 l_01459 c_0222 [("n", "0.1.0")],
    mainToken v "27u6F" 10 10 l_18482 c_0295 [("n", "0.1")],
    mainToken v "27PYJ" 11 11 l_11059 c_0076 [("n", "0.0")],
    mainToken v "271Za" 12 12 l_18617 c_0345 [],
    mainToken v "27gam" 13 13 l_07582 c_0213 [("n", "0")]
  ], 14, by rfl⟩

def v_2_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_22
  ⟨#[
    mainToken v "27un5" 0 0 l_00948 c_0274 [("n", "1.0.0")],
    mainToken v "27WSe" 1 1 l_00569 c_0496 [],
    mainToken v "27AFs" 2 2 l_04847 c_0002 [("n", "1.0")],
    mainToken v "27aJe" 3 3 l_11620 c_0170 [("n", "1")],
    mainToken v "27g2t" 4 4 l_02038 c_0496 [("n", "0.1.0")],
    mainToken v "278HV" 5 5 l_03017 c_0262 [],
    mainToken v "27j8W" 6 6 l_07976 c_0308 [("n", "0.1")],
    mainToken v "27h73" 7 7 l_11329 c_0076 [("type", "x-ketiv")],
    noteToken v "279Yh" 8 "וּ/נְהוֹרָ֖/א" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_11329 c_0076 [("n", "0.0")],
    mainToken v "27SkM" 9 8 l_04829 c_0328 [],
    mainToken v "27yXK" 10 9 l_07083 c_0497 [("n", "0")]
  ], 11, by rfl⟩

def v_2_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_23
  ⟨#[
    mainToken v "27hDf" 0 0 l_18140 c_0323 [("n", "1.1.1.0")],
    mainToken v "27PuA" 1 1 l_03156 c_0233 [],
    mainToken v "27myi" 2 2 l_01015 c_0227 [("n", "1.1.1")],
    mainToken v "27YLn" 3 3 l_02021 c_0436 [],
    mainToken v "27AXU" 4 4 l_12639 c_0169 [("n", "1.1.0")],
    mainToken v "27reD" 5 5 l_04600 c_0268 [("n", "1.1")],
    mainToken v "27VFM" 6 6 l_00787 c_0371 [],
    mainToken v "27SGf" 7 7 l_01459 c_0222 [("n", "1.0.0")],
    mainToken v "279jX" 8 8 l_09494 c_0059 [("n", "1.0")],
    mainToken v "276t4" 9 9 l_02045 c_0482 [],
    mainToken v "27Yu7" 10 10 l_18140 c_0321 [("n", "1")],
    mainToken v "27vL9" 11 11 l_10689 c_0045 [],
    mainToken v "27G2d" 12 12 l_02038 c_0427 [("n", "0.1.0")],
    mainToken v "27xY3" 13 13 l_00787 c_0371 [],
    mainToken v "27Zmd" 14 14 l_00199 c_0478 [],
    mainToken v "27Wyn" 15 15 l_03364 c_0323 [("n", "0.1")],
    mainToken v "27njg" 16 16 l_00787 c_0030 [],
    mainToken v "27L6G" 17 17 l_03288 c_0214 [],
    mainToken v "27EDP" 18 18 l_03312 c_0242 [("n", "0.0")],
    mainToken v "27QUP" 19 19 l_02038 c_0426 [("n", "0")]
  ], 20, by rfl⟩

def v_2_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_24
  ⟨#[
    mainToken v "27fv8" 0 0 l_17650 c_0043 [],
    mainToken v "272SX" 1 1 l_05768 c_0030 [],
    mainToken v "27pwZ" 2 2 l_00854 c_0030 [("n", "1.2.1")],
    mainToken v "27KKJ" 3 3 l_00857 c_0249 [("n", "1.2.0")],
    mainToken v "27U9v" 4 4 l_04807 c_0487 [],
    mainToken v "273V4" 5 5 l_04778 c_0276 [],
    mainToken v "27gJ1" 6 6 l_06334 c_0249 [("n", "1.2")],
    mainToken v "27rWk" 7 7 l_00787 c_0371 [("n", "1.1.0")],
    mainToken v "276gQ" 8 8 l_03366 c_0459 [],
    mainToken v "27mSF" 9 9 l_03312 c_0242 [("n", "1.1")],
    mainToken v "27awX" 10 10 l_19579 c_0338 [("n", "1.0")],
    mainToken v "27wik" 11 11 l_18482 c_0361 [],
    mainToken v "27CVM" 12 12 l_07488 c_0249 [("n", "1")],
    mainToken v "27gbT" 13 13 l_01363 c_0496 [("n", "0.2.1.0")],
    mainToken v "27wMq" 14 14 l_10663 c_0045 [],
    mainToken v "272GY" 15 15 l_04444 c_0496 [],
    mainToken v "27Doj" 16 16 l_18140 c_0328 [("n", "0.2.1")],
    mainToken v "27m3h" 17 17 l_18482 c_0361 [],
    mainToken v "27Djb" 18 18 l_07488 c_0249 [("n", "0.2.0")],
    mainToken v "27F5r" 19 19 l_03006 c_0359 [],
    mainToken v "27V4p" 20 20 l_05872 c_0416 [("n", "0.2")],
    mainToken v "27HsZ" 21 21 l_04807 c_0441 [("n", "0.1.0")],
    mainToken v "27DgA" 22 22 l_05791 c_0276 [],
    mainToken v "27QCa" 23 23 l_03312 c_0242 [("n", "0.1")],
    mainToken v "27nps" 24 24 l_12098 c_0076 [("n", "0.0")],
    mainToken v "27oA2" 25 25 l_18983 c_0308 [],
    mainToken v "27CYW" 26 26 l_01328 c_0445 [("n", "0")]
  ], 27, by rfl⟩

def v_2_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_25
  ⟨#[
    mainToken v "27TDs" 0 0 l_00203 c_0199 [],
    mainToken v "27fhx" 1 1 l_06334 c_0249 [("n", "1.1.0")],
    mainToken v "27JPp" 2 2 l_09302 c_0347 [("n", "1.1")],
    mainToken v "27dWm" 3 3 l_04807 c_0431 [],
    mainToken v "27BYg" 4 4 l_18332 c_0367 [("n", "1.0")],
    mainToken v "279by" 5 5 l_05791 c_0276 [],
    mainToken v "27VRt" 6 6 l_03312 c_0242 [("n", "1")],
    mainToken v "27CPS" 7 7 l_10663 c_0045 [],
    mainToken v "27fiV" 8 8 l_04444 c_0487 [],
    mainToken v "27vAa" 9 9 l_18140 c_0328 [("n", "0.1.2")],
    mainToken v "278Na" 10 10 l_00787 c_0371 [],
    mainToken v "27RZN" 11 11 l_06756 c_0423 [],
    mainToken v "27krV" 12 12 l_00437 c_0232 [("n", "0.1.1")],
    mainToken v "27sQy" 13 13 l_03364 c_0276 [],
    mainToken v "27asy" 14 14 l_00155 c_0225 [],
    mainToken v "27rxG" 15 15 l_00573 c_0222 [("n", "0.1.0")],
    mainToken v "276fj" 16 16 l_00787 c_0371 [],
    mainToken v "27oGi" 17 17 l_02052 c_0249 [("n", "0.1")],
    mainToken v "27PrG" 18 18 l_00787 c_0371 [],
    mainToken v "27Ao4" 19 19 l_05447 c_0242 [("n", "0.0")],
    mainToken v "27fjK" 20 20 l_18983 c_0308 [],
    mainToken v "27Dwm" 21 21 l_02038 c_0420 [("n", "0")]
  ], 22, by rfl⟩

def v_2_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_26
  ⟨#[
    mainToken v "2731Z" 0 0 l_04889 c_0496 [],
    mainToken v "27nRw" 1 1 l_03312 c_0242 [("n", "1.1.0")],
    mainToken v "27qjY" 2 2 l_11597 c_0193 [],
    mainToken v "272oH" 3 3 l_18332 c_0312 [("n", "1.1")],
    mainToken v "27H3W" 4 4 l_00787 c_0371 [],
    mainToken v "27wQL" 5 5 l_06873 c_0241 [("n", "1.0")],
    mainToken v "274LW" 6 6 l_00125 c_0249 [("n", "1")],
    mainToken v "27q4j" 7 7 l_15936 c_0355 [("type", "x-ketiv")],
    noteToken v "27Jdu" 8 "הַֽ/אִיתָ֣/ךְ" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_15936 c_0355 [],
    mainToken v "27cgg" 9 8 l_02488 c_0496 [("n", "0.0.1")],
    mainToken v "27x5W" 10 9 l_18617 c_0339 [("n", "0.0.0")],
    mainToken v "27s3h" 11 10 l_01498 c_0242 [],
    mainToken v "27ymv" 12 11 l_00787 c_0371 [],
    mainToken v "2762T" 13 12 l_01376 c_0371 [("n", "0.0")],
    mainToken v "27NmZ" 14 13 l_12098 c_0074 [("n", "0")]
  ], 15, by rfl⟩

def v_2_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_27
  ⟨#[
    mainToken v "27RD4" 0 0 l_04889 c_0496 [],
    mainToken v "27Xjv" 1 1 l_00857 c_0249 [("n", "1.0.0")],
    mainToken v "27WVH" 2 2 l_05791 c_0276 [],
    mainToken v "27WMK" 3 3 l_03312 c_0242 [("n", "1.0")],
    mainToken v "27ctU" 4 4 l_11597 c_0193 [("n", "1")],
    mainToken v "27CmP" 5 5 l_06199 c_0242 [("n", "0.2.0")],
    mainToken v "27LY2" 6 6 l_00787 c_0371 [],
    mainToken v "27k7w" 7 7 l_03312 c_0242 [],
    mainToken v "27JFy" 8 8 l_06454 c_0496 [("n", "0.2")],
    mainToken v "27Amf" 9 9 l_02748 c_0359 [],
    mainToken v "27i9m" 10 10 l_01451 c_0224 [],
    mainToken v "27FCo" 11 11 l_07072 c_0224 [("n", "0.1.1")],
    mainToken v "27wNS" 12 12 l_01754 c_0224 [("n", "0.1.0")],
    mainToken v "27XPV" 13 13 l_00538 c_0492 [("n", "0.1")],
    mainToken v "27K9E" 14 14 l_02166 c_0492 [("n", "0.0")],
    mainToken v "27sNR" 15 15 l_18445 c_0338 [],
    mainToken v "27pww" 16 16 l_18983 c_0308 [("n", "0")]
  ], 17, by rfl⟩

def v_2_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_28
  ⟨#[
    mainToken v "27d1k" 0 0 l_00335 c_0030 [("n", "1.2.0.1")],
    mainToken v "27Gpp" 1 1 l_02766 c_0349 [("n", "1.2.0.0")],
    mainToken v "27T85" 2 2 l_03156 c_0232 [],
    mainToken v "27E2x" 3 3 l_09150 c_0300 [("n", "1.2.0")],
    mainToken v "27vUM" 4 4 l_00569 c_0496 [],
    mainToken v "27pMW" 5 5 l_06199 c_0224 [("n", "1.2")],
    mainToken v "27fiZ" 6 6 l_10306 c_0153 [("n", "1.1.1")],
    mainToken v "27FQf" 7 7 l_18983 c_0308 [("n", "1.1.0")],
    mainToken v "27Gbx" 8 8 l_03854 c_0249 [("n", "1.1")],
    mainToken v "27H82" 9 9 l_03017 c_0262 [("n", "1.0.0")],
    mainToken v "27XaZ" 10 10 l_00787 c_0371 [],
    mainToken v "27RGz" 11 11 l_00951 c_0475 [("n", "1.0")],
    mainToken v "27tQ1" 12 12 l_08038 c_0288 [],
    mainToken v "27oSR" 13 13 l_02104 c_0231 [("n", "1")],
    mainToken v "27rUR" 14 14 l_01498 c_0238 [],
    mainToken v "27NME" 15 15 l_09967 c_0061 [],
    mainToken v "27eQs" 16 16 l_06088 c_0238 [("n", "0.0.0")],
    mainToken v "27fE2" 17 17 l_04778 c_0276 [],
    mainToken v "27rio" 18 18 l_03743 c_0238 [("n", "0.0")],
    mainToken v "27hum" 19 19 l_00854 c_0259 [],
    mainToken v "27UG5" 20 20 l_00948 c_0349 [("n", "0")]
  ], 21, by rfl⟩

def v_2_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_29
  ⟨#[
    mainToken v "27tZb" 0 0 l_04921 c_0270 [],
    mainToken v "27UEd" 1 1 l_03312 c_0242 [("n", "1.1.1")],
    mainToken v "27zit" 2 2 l_06353 c_0228 [("n", "1.1.0")],
    mainToken v "27pcg" 3 3 l_04778 c_0276 [],
    mainToken v "271pD" 4 4 l_03743 c_0238 [],
    mainToken v "27UCh" 5 5 l_04399 c_0485 [("n", "1.1")],
    mainToken v "27jZZ" 6 6 l_03017 c_0262 [("n", "1.0.0")],
    mainToken v "277a3" 7 7 l_00787 c_0371 [],
    mainToken v "27k23" 8 8 l_00951 c_0475 [("n", "1.0")],
    mainToken v "27nxs" 9 9 l_02096 c_0276 [],
    mainToken v "27Rs7" 10 10 l_00854 c_0259 [("n", "1")],
    mainToken v "27x1q" 11 11 l_09564 c_0194 [],
    mainToken v "27ozK" 12 12 l_06199 c_0231 [("n", "0.0.0")],
    mainToken v "276Tj" 13 13 l_02038 c_0432 [("n", "0.0")],
    mainToken v "27Wp4" 14 14 l_03017 c_0262 [],
    mainToken v "27ayu" 15 15 l_00787 c_0371 [],
    mainToken v "27izi" 16 16 l_00951 c_0475 [("n", "0")]
  ], 17, by rfl⟩

def v_2_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_30
  ⟨#[
    mainToken v "27cNi" 0 0 l_11692 c_0087 [("n", "1.1.2")],
    mainToken v "272Z3" 1 1 l_02748 c_0359 [],
    mainToken v "27bTo" 2 2 l_07879 c_0287 [("n", "1.1.1")],
    mainToken v "27hvK" 3 3 l_00787 c_0371 [],
    mainToken v "27XQw" 4 4 l_02766 c_0349 [],
    mainToken v "27Ssi" 5 5 l_07583 c_0321 [("n", "1.1.0")],
    mainToken v "27UtQ" 6 6 l_03364 c_0276 [],
    mainToken v "27MVx" 7 7 l_02550 c_0233 [],
    mainToken v "274dp" 8 8 l_01422 c_0007 [("n", "1.1")],
    mainToken v "27nsw" 9 9 l_06199 c_0242 [],
    mainToken v "27KGj" 10 10 l_00854 c_0259 [("n", "1.0")],
    mainToken v "278xz" 11 11 l_00569 c_0390 [],
    mainToken v "27y1Z" 12 12 l_18140 c_0321 [("n", "1")],
    mainToken v "27Uq9" 13 13 l_02799 c_0030 [("n", "0.1.2")],
    mainToken v "27TiM" 14 14 l_04778 c_0276 [],
    mainToken v "27NqW" 15 15 l_00722 c_0214 [("n", "0.1.1")],
    mainToken v "27emv" 16 16 l_00787 c_0371 [],
    mainToken v "273r3" 17 17 l_05447 c_0242 [("n", "0.1.0")],
    mainToken v "27sEP" 18 18 l_18983 c_0308 [],
    mainToken v "27BYi" 19 19 l_02038 c_0418 [("n", "0.1")],
    mainToken v "27K78" 20 20 l_12561 c_0061 [],
    mainToken v "27LG5" 21 21 l_02763 c_0238 [("n", "0.0")],
    mainToken v "27pvY" 22 22 l_02038 c_0471 [("n", "0")]
  ], 23, by rfl⟩

def v_2_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_31
  ⟨#[
    mainToken v "27B6g" 0 0 l_04921 c_0270 [],
    mainToken v "27UDg" 1 1 l_03312 c_0242 [("n", "1.1.2")],
    mainToken v "27Baw" 2 2 l_01376 c_0436 [],
    mainToken v "27MZ9" 3 3 l_00951 c_0482 [("n", "1.1.1")],
    mainToken v "27Svn" 4 4 l_10981 c_0119 [],
    mainToken v "27x62" 5 5 l_05623 c_0232 [],
    mainToken v "27dQK" 6 6 l_01302 c_0018 [("n", "1.1.0")],
    mainToken v "27dDm" 7 7 l_06561 c_0008 [("n", "1.1")],
    mainToken v "27XwG" 8 8 l_05623 c_0242 [],
    mainToken v "27iPC" 9 9 l_00812 c_0254 [],
    mainToken v "278E1" 10 10 l_06098 c_0008 [("n", "1.0.0")],
    mainToken v "274vF" 11 11 l_09833 c_0074 [],
    mainToken v "27y7z" 12 12 l_02433 c_0008 [("n", "1.0")],
    mainToken v "27bvs" 13 13 l_05835 c_0496 [],
    mainToken v "27Gxe" 14 14 l_19549 c_0319 [("n", "1")],
    mainToken v "27Qjd" 15 15 l_12464 c_0074 [("n", "0.0")],
    mainToken v "27t98" 16 16 l_00783 c_0394 [("n", "0")]
  ], 17, by rfl⟩

def v_2_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_32
  ⟨#[
    mainToken v "27YfW" 0 0 l_00948 c_0252 [],
    mainToken v "27P1s" 1 1 l_05623 c_0242 [("n", "1.1.1")],
    mainToken v "27a9X" 2 2 l_06088 c_0241 [("n", "1.1.0")],
    mainToken v "27RUp" 3 3 l_00787 c_0371 [],
    mainToken v "277Kw" 4 4 l_00743 c_0232 [],
    mainToken v "27E6n" 5 5 l_01871 c_0008 [("n", "1.1")],
    mainToken v "274YU" 6 6 l_01311 c_0241 [],
    mainToken v "27yMS" 7 7 l_09716 c_0053 [("n", "1.0")],
    mainToken v "27RZD" 8 8 l_00787 c_0371 [],
    mainToken v "27T97" 9 9 l_02649 c_0232 [("n", "1")],
    mainToken v "275L1" 10 10 l_03449 c_0230 [],
    mainToken v "27nY7" 11 11 l_10515 c_0053 [("n", "0.0")],
    mainToken v "27S83" 12 12 l_00787 c_0371 [],
    mainToken v "27SDb" 13 13 l_04011 c_0232 [("n", "0")]
  ], 14, by rfl⟩

def v_2_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_33
  ⟨#[
    mainToken v "27DKS" 0 0 l_07058 c_0211 [("n", "1.0")],
    mainToken v "27YKr" 1 1 l_00787 c_0371 [],
    mainToken v "27r66" 2 2 l_05378 c_0232 [("n", "1")],
    mainToken v "27TW5" 3 3 l_06143 c_0211 [("n", "0.2")],
    mainToken v "27KaN" 4 4 l_03364 c_0327 [("type", "x-ketiv")],
    noteToken v "27FsE" 5 "מִנְּ/הֵין֙" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03364 c_0325 [("n", "0.1.0")],
    mainToken v "277Np" 6 5 l_00787 c_0371 [],
    mainToken v "27965" 7 6 l_05378 c_0232 [("n", "0.1")],
    mainToken v "27MeK" 8 7 l_11057 c_0113 [("type", "x-ketiv")],
    noteToken v "27Pw8" 9 "וּ/מִנְּ/הֵ֖ין" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_11057 c_0111 [("n", "0.0")],
    mainToken v "27Bxn" 10 8 l_00787 c_0371 [],
    mainToken v "27Gne" 11 9 l_01638 c_0232 [("n", "0")]
  ], 12, by rfl⟩

def v_2_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_34
  ⟨#[
    mainToken v "27uXm" 0 0 l_01376 c_0496 [],
    mainToken v "27Cmf" 1 1 l_00951 c_0482 [("n", "1.2.1")],
    mainToken v "27K6T" 2 2 l_04543 c_0276 [("n", "1.2.0.0")],
    mainToken v "27XFF" 3 3 l_00787 c_0371 [],
    mainToken v "27gKP" 4 4 l_00538 c_0508 [],
    mainToken v "27YUv" 5 5 l_05764 c_0213 [("n", "1.2.0")],
    mainToken v "27HQ9" 6 6 l_00787 c_0371 [],
    mainToken v "27D5P" 7 7 l_02748 c_0359 [],
    mainToken v "27pVx" 8 8 l_08010 c_0281 [("n", "1.2")],
    mainToken v "27WAq" 9 9 l_10946 c_0183 [],
    mainToken v "27PxM" 10 10 l_19523 c_0308 [("n", "1.1.0")],
    mainToken v "27oCH" 11 11 l_04778 c_0276 [],
    mainToken v "27tQE" 12 12 l_06143 c_0211 [("n", "1.1")],
    mainToken v "27wtX" 13 13 l_00787 c_0371 [],
    mainToken v "27Hso" 14 14 l_05378 c_0242 [("n", "1.0")],
    mainToken v "27yS3" 15 15 l_10107 c_0076 [("n", "1")],
    mainToken v "27PHG" 16 16 l_09705 c_0151 [("n", "0.0")],
    mainToken v "271go" 17 17 l_01007 c_0273 [("n", "0")]
  ], 18, by rfl⟩

def v_2_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_35
  ⟨#[
    mainToken v "27XLB" 0 0 l_07608 c_0280 [],
    mainToken v "27KTJ" 1 1 l_00871 c_0485 [],
    mainToken v "27twL" 2 2 l_17550 c_0279 [("n", "1.2.1.1")],
    mainToken v "273MS" 3 3 l_05378 c_0242 [],
    mainToken v "27GnD" 4 4 l_01638 c_0242 [],
    mainToken v "27rVJ" 5 5 l_04011 c_0242 [("n", "1.2.1.0")],
    mainToken v "27w2R" 6 6 l_02649 c_0242 [],
    mainToken v "27JsR" 7 7 l_09637 c_0076 [("n", "1.2.1")],
    mainToken v "27Sv8" 8 8 l_09745 c_0184 [("n", "1.2.0")],
    mainToken v "27adR" 9 9 l_17849 c_0301 [],
    mainToken v "27xek" 10 10 l_03364 c_0276 [],
    mainToken v "27UEH" 11 11 l_00501 c_0225 [],
    mainToken v "27L2G" 12 12 l_05877 c_0232 [("n", "1.2")],
    mainToken v "27oPm" 13 13 l_11489 c_0185 [],
    mainToken v "27azH" 14 14 l_01007 c_0273 [("n", "1.1.0")],
    mainToken v "27fZA" 15 15 l_06179 c_0222 [("n", "1.1")],
    mainToken v "276Hj" 16 16 l_10637 c_0069 [],
    mainToken v "27UCE" 17 17 l_07465 c_0232 [("n", "1.0")],
    mainToken v "27dvY" 18 18 l_02748 c_0359 [],
    mainToken v "27YkN" 19 19 l_06756 c_0510 [],
    mainToken v "27k6s" 20 20 l_18140 c_0327 [("n", "1")],
    mainToken v "27awY" 21 21 l_12245 c_0059 [("n", "0.0.1.0")],
    mainToken v "27Wb1" 22 22 l_00787 c_0371 [],
    mainToken v "27EAT" 23 23 l_03125 c_0484 [],
    mainToken v "27MzG" 24 24 l_19523 c_0308 [("n", "0.0.1")],
    mainToken v "27RBM" 25 25 l_00951 c_0484 [("n", "0.0.0")],
    mainToken v "27wzx" 26 26 l_18597 c_0301 [],
    mainToken v "277Vm" 27 27 l_06098 c_0008 [("n", "0.0")],
    mainToken v "27vSy" 28 28 l_11012 c_0183 [],
    mainToken v "27qgp" 29 29 l_02550 c_0233 [],
    mainToken v "27bcQ" 30 30 l_06588 c_0222 [("n", "0")]
  ], 31, by rfl⟩

def v_2_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_36
  ⟨#[
    mainToken v "27GFP" 0 0 l_00854 c_0259 [],
    mainToken v "27QZx" 1 1 l_01498 c_0242 [("n", "0.1")],
    mainToken v "27JH9" 2 2 l_12098 c_0074 [("n", "0.0")],
    mainToken v "27Cdg" 3 3 l_04444 c_0468 [],
    mainToken v "27Uv6" 4 4 l_05791 c_0276 [],
    mainToken v "27eec" 5 5 l_03312 c_0242 [("n", "0")]
  ], 6, by rfl⟩

def v_2_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_37
  ⟨#[
    mainToken v "27bea" 0 0 l_04921 c_0270 [],
    mainToken v "27zx5" 1 1 l_03312 c_0242 [("n", "1.1")],
    mainToken v "27SMW" 2 2 l_03312 c_0233 [("n", "1.0")],
    mainToken v "27GYp" 3 3 l_03312 c_0231 [("n", "1")],
    mainToken v "271GH" 4 4 l_00787 c_0371 [("n", "0.1.0")],
    mainToken v "273QW" 5 5 l_03156 c_0233 [],
    mainToken v "27tAW" 6 6 l_06900 c_0231 [("n", "0.1")],
    mainToken v "27DCB" 7 7 l_03318 c_0222 [],
    mainToken v "27r2Z" 8 8 l_01636 c_0242 [("n", "0.0.0")],
    mainToken v "27don" 9 9 l_13148 c_0076 [],
    mainToken v "27cdc" 10 10 l_10490 c_0076 [("n", "0.0")],
    mainToken v "27Ybs" 11 11 l_02045 c_0487 [],
    mainToken v "27iFe" 12 12 l_18140 c_0323 [("n", "0")]
  ], 13, by rfl⟩

def v_2_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_38
  ⟨#[
    mainToken v "279w8" 0 0 l_13390 c_0100 [],
    mainToken v "279fJ" 1 1 l_00787 c_0371 [],
    mainToken v "27rMg" 2 2 l_00772 c_0492 [("type", "x-ketiv")],
    noteToken v "27T3v" 3 "דָֽיְרִ֣ין" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00772 c_0492 [],
    mainToken v "27e37" 4 3 l_00155 c_0225 [],
    mainToken v "27F5j" 5 4 l_04912 c_0242 [("n", "1.1.0.0")],
    mainToken v "27drK" 6 5 l_01430 c_0214 [],
    mainToken v "271TS" 7 6 l_00298 c_0242 [],
    mainToken v "27e65" 8 7 l_11700 c_0069 [],
    mainToken v "27Fkx" 9 8 l_06900 c_0231 [("n", "1.1.0")],
    mainToken v "27ZVs" 10 9 l_02045 c_0487 [],
    mainToken v "27bmu" 11 10 l_08010 c_0290 [("n", "1.1")],
    mainToken v "27eis" 12 11 l_12810 c_0154 [("n", "1.0")],
    mainToken v "27B8V" 13 12 l_08124 c_0306 [("n", "1")],
    mainToken v "27gjk" 14 13 l_04921 c_0270 [],
    mainToken v "27tiD" 15 14 l_00948 c_0349 [("n", "0.1")],
    mainToken v "27kXw" 16 15 l_06088 c_0242 [("n", "0.0")],
    mainToken v "27cHm" 17 16 l_00787 c_0371 [],
    mainToken v "27Loa" 18 17 l_00743 c_0242 [("n", "0")]
  ], 19, by rfl⟩

def v_2_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_39
  ⟨#[
    mainToken v "27NW8" 0 0 l_13170 c_0071 [("n", "1.0.1")],
    mainToken v "27Ufy" 1 1 l_05835 c_0473 [("n", "1.0.0")],
    mainToken v "27FCe" 2 2 l_03318 c_0213 [],
    mainToken v "27CBn" 3 3 l_02141 c_0003 [("n", "1.0")],
    mainToken v "27QFm" 4 4 l_06588 c_0215 [("type", "x-ketiv")],
    noteToken v "27Euh" 5 "אֲרַע" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06588 c_0221 [],
    mainToken v "272st" 6 5 l_03364 c_0323 [("n", "1")],
    mainToken v "27rCW" 7 6 l_11036 c_0055 [],
    mainToken v "277gm" 8 7 l_07319 c_0024 [("type", "x-ketiv")],
    noteToken v "27zkf" 9 "תְלִיתָאָ֤ה" [⟨"note", [("type", "variant")], 11⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_07319 c_0026 [],
    mainToken v "27941" 10 8 l_02141 c_0003 [("n", "0.1.0")],
    mainToken v "276C3" 11 9 l_00787 c_0371 [],
    mainToken v "27WMb" 12 10 l_04011 c_0242 [("n", "0.1")],
    mainToken v "27ZgJ" 13 11 l_00787 c_0371 [],
    mainToken v "27Ft4" 14 12 l_06821 c_0473 [("n", "0.0")],
    mainToken v "27iMP" 15 13 l_08124 c_0302 [],
    mainToken v "27aom" 16 14 l_06588 c_0222 [("n", "0")]
  ], 17, by rfl⟩

def v_2_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_40
  ⟨#[
    mainToken v "27xKf" 0 0 l_11036 c_0055 [("n", "1.1.0")],
    mainToken v "27EnU" 1 1 l_06116 c_0024 [("type", "x-ketiv")],
    noteToken v "27Zax" 2 "רְבִ֣יעָאָ֔ה" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06116 c_0026 [("n", "1.1")],
    mainToken v "27Q2e" 3 2 l_00951 c_0473 [],
    mainToken v "27ZRJ" 4 3 l_07420 c_0003 [("n", "1.0")],
    mainToken v "27YEi" 5 4 l_17912 c_0308 [("n", "1")],
    mainToken v "27gvb" 6 5 l_17650 c_0043 [],
    mainToken v "27bJa" 7 6 l_05768 c_0030 [("n", "0.1.2")],
    mainToken v "2789f" 8 7 l_00787 c_0030 [],
    mainToken v "27re5" 9 8 l_05378 c_0242 [("n", "0.1.1")],
    mainToken v "27Xh3" 10 9 l_00871 c_0436 [],
    mainToken v "27EyU" 11 10 l_10197 c_0193 [("n", "0.1.0")],
    mainToken v "27aci" 12 11 l_02550 c_0242 [("n", "0.1")],
    mainToken v "27kbc" 13 12 l_14422 c_0102 [("n", "0.0.0")],
    mainToken v "27baF" 14 13 l_00787 c_0371 [],
    mainToken v "27ZNU" 15 14 l_06369 c_0496 [],
    mainToken v "27KqQ" 16 15 l_02550 c_0233 [],
    mainToken v "27gLV" 17 16 l_03461 c_0253 [("n", "0.0")],
    mainToken v "27KTp" 18 17 l_00871 c_0417 [],
    mainToken v "27rzR" 19 18 l_12570 c_0176 [("n", "0")]
  ], 20, by rfl⟩

def v_2_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_41
  ⟨#[
    mainToken v "27bh3" 0 0 l_09656 c_0043 [],
    mainToken v "27duZ" 1 1 l_01376 c_0482 [("n", "1.2.1.0")],
    mainToken v "27YHi" 2 2 l_06143 c_0212 [],
    mainToken v "27GV7" 3 3 l_12183 c_0054 [("n", "1.2.1")],
    mainToken v "27A76" 4 4 l_03364 c_0327 [("type", "x-ketiv")],
    noteToken v "27eHZ" 5 "מִנְּ/הֵ֞ן" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03364 c_0325 [("n", "1.2.0.0")],
    mainToken v "27ycY" 6 5 l_01638 c_0232 [],
    mainToken v "27ejK" 7 6 l_00787 c_0371 [],
    mainToken v "27Jb3" 8 7 l_05210 c_0232 [("n", "1.2.0")],
    mainToken v "27XXt" 9 8 l_11057 c_0113 [("type", "x-ketiv")],
    noteToken v "27rKT" 10 "וּ/מִנְּ/הֵ֣ין" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_11057 c_0111 [],
    mainToken v "27Q8c" 11 9 l_05378 c_0232 [("n", "1.2")],
    mainToken v "27rHh" 12 10 l_03318 c_0213 [],
    mainToken v "27mUo" 13 11 l_05244 c_0392 [("n", "1.1.0")],
    mainToken v "27Hfj" 14 12 l_00951 c_0473 [("n", "1.1")],
    mainToken v "27ACV" 15 13 l_11057 c_0091 [],
    mainToken v "27ioH" 16 14 l_04161 c_0222 [],
    mainToken v "27FCG" 17 15 l_00787 c_0371 [],
    mainToken v "277Jo" 18 16 l_05378 c_0242 [("n", "1.0")],
    mainToken v "27wKF" 19 17 l_00951 c_0475 [],
    mainToken v "27YU5" 20 18 l_07583 c_0328 [("n", "1")],
    mainToken v "27xmV" 21 19 l_17650 c_0043 [],
    mainToken v "27ZvX" 22 20 l_05768 c_0030 [("n", "0.2.0")],
    mainToken v "277Ch" 23 21 l_00787 c_0030 [],
    mainToken v "27S67" 24 22 l_01376 c_0482 [("n", "0.2")],
    mainToken v "27Hmd" 25 23 l_05378 c_0242 [("n", "0.1")],
    mainToken v "274Yz" 26 24 l_04997 c_0466 [("n", "0.0")],
    mainToken v "27zbA" 27 25 l_07924 c_0302 [],
    mainToken v "27koP" 28 26 l_01918 c_0242 [("n", "0")]
  ], 29, by rfl⟩

def v_2_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_42
  ⟨#[
    mainToken v "27Mdv" 0 0 l_12183 c_0049 [("n", "1.1.0")],
    mainToken v "27TXv" 1 1 l_06143 c_0212 [("n", "1.1")],
    mainToken v "27pbV" 2 2 l_03364 c_0327 [("type", "x-ketiv")],
    noteToken v "27MSY" 3 "מִנְּ/הֵ֥ין" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03364 c_0325 [],
    mainToken v "27GXC" 4 3 l_05378 c_0232 [("n", "1.0")],
    mainToken v "27Y6k" 5 4 l_11057 c_0113 [("type", "x-ketiv")],
    noteToken v "27ctR" 6 "וּ/מִנְּ/הֵ֣ין" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_11057 c_0111 [],
    mainToken v "27Qq3" 7 5 l_01638 c_0232 [("n", "1")],
    mainToken v "27GdR" 8 6 l_03364 c_0276 [],
    mainToken v "27kV4" 9 7 l_05987 c_0214 [],
    mainToken v "27Zy7" 10 8 l_03318 c_0222 [("n", "0.1.0")],
    mainToken v "27ozy" 11 9 l_00951 c_0473 [],
    mainToken v "27H6W" 12 10 l_07420 c_0003 [("n", "0.1")],
    mainToken v "27297" 13 11 l_11057 c_0112 [("n", "0.0")],
    mainToken v "27Eyi" 14 12 l_00951 c_0473 [],
    mainToken v "27kz6" 15 13 l_07215 c_0392 [("n", "0")]
  ], 16, by rfl⟩

def v_2_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_43
  ⟨#[
    mainToken v "27PZP" 0 0 l_00787 c_0030 [("type", "x-ketiv")],
    noteToken v "27tkv" 1 "וְ/דִ֣י" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09656 c_0043 [],
    mainToken v "27YJk" 2 1 l_01376 c_0482 [("n", "1.2.2")],
    mainToken v "27zp3" 3 2 l_05378 c_0242 [("n", "1.2.1")],
    mainToken v "27GVz" 4 3 l_04997 c_0466 [("n", "1.2.0")],
    mainToken v "27MRd" 5 4 l_07924 c_0302 [],
    mainToken v "27Ci2" 6 5 l_01918 c_0242 [("n", "1.2")],
    mainToken v "27TD8" 7 6 l_04997 c_0384 [],
    mainToken v "276R1" 8 7 l_00951 c_0474 [("n", "1.1.0")],
    mainToken v "27c7o" 9 8 l_07827 c_0302 [],
    mainToken v "272Ss" 10 9 l_04912 c_0242 [("n", "1.1")],
    mainToken v "27JyU" 11 10 l_10749 c_0120 [],
    mainToken v "27uF7" 12 11 l_00951 c_0474 [],
    mainToken v "27fbk" 13 12 l_00714 c_0492 [("n", "1.0")],
    mainToken v "27RxS" 14 13 l_00854 c_0259 [],
    mainToken v "27PTT" 15 14 l_04829 c_0276 [],
    mainToken v "271bY" 16 15 l_00854 c_0259 [("n", "1")],
    mainToken v "27GMz" 17 16 l_00899 c_0358 [],
    mainToken v "27uCN" 18 17 l_17497 c_0043 [],
    mainToken v "27Wmn" 19 18 l_05378 c_0242 [("n", "0.1")],
    mainToken v "27Lri" 20 19 l_02748 c_0359 [],
    mainToken v "27ymB" 21 20 l_04997 c_0383 [("n", "0.0")],
    mainToken v "27fac" 22 21 l_04829 c_0276 [],
    mainToken v "27X2q" 23 22 l_01638 c_0242 [("n", "0")]
  ], 24, by rfl⟩

def v_2_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_44
  ⟨#[
    mainToken v "279d7" 0 0 l_13360 c_0098 [("n", "1.2.2.0")],
    mainToken v "27bj4" 1 1 l_00787 c_0371 [],
    mainToken v "27ZRD" 2 2 l_03312 c_0231 [],
    mainToken v "27iFV" 3 3 l_04650 c_0258 [("n", "1.2.2")],
    mainToken v "27JzQ" 4 4 l_05835 c_0398 [],
    mainToken v "27qbn" 5 5 l_03156 c_0233 [],
    mainToken v "27WeU" 6 6 l_06900 c_0231 [],
    mainToken v "27TMW" 7 7 l_03318 c_0213 [("n", "1.2.1")],
    mainToken v "27KvW" 8 8 l_00787 c_0371 [],
    mainToken v "27wz5" 9 9 l_19339 c_0295 [("n", "1.2.0")],
    mainToken v "27g5b" 10 10 l_02748 c_0359 [],
    mainToken v "276Cg" 11 11 l_01255 c_0376 [("n", "1.2")],
    mainToken v "27cqw" 12 12 l_11036 c_0059 [("n", "1.1")],
    mainToken v "2776C" 13 13 l_19342 c_0301 [],
    mainToken v "27t1W" 14 14 l_02172 c_0008 [("n", "1.0")],
    mainToken v "27vfm" 15 15 l_02748 c_0359 [],
    mainToken v "27pjd" 16 16 l_06530 c_0505 [("n", "1")],
    mainToken v "27Atm" 17 17 l_00871 c_0417 [],
    mainToken v "27vFb" 18 18 l_11545 c_0149 [("n", "0.1.0")],
    mainToken v "27sFr" 19 19 l_02550 c_0233 [],
    mainToken v "27Q98" 20 20 l_03461 c_0253 [],
    mainToken v "27e6Q" 21 21 l_03318 c_0222 [("n", "0.1")],
    mainToken v "27Zzk" 22 22 l_09744 c_0089 [("n", "0.0")],
    mainToken v "27Ynf" 23 23 l_05835 c_0473 [],
    mainToken v "275pP" 24 24 l_19339 c_0300 [("n", "0")]
  ], 25, by rfl⟩

def v_2_45 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_45
  ⟨#[
    mainToken v "27Xxj" 0 0 l_17650 c_0043 [],
    mainToken v "27eNB" 1 1 l_05768 c_0030 [],
    mainToken v "27r8g" 2 2 l_00787 c_0030 [],
    mainToken v "27sJk" 3 3 l_01376 c_0482 [("n", "1.2.1.1")],
    mainToken v "27wBJ" 4 4 l_00787 c_0371 [],
    mainToken v "27tvR" 5 5 l_20279 c_0308 [],
    mainToken v "27Uoi" 6 6 l_00538 c_0442 [],
    mainToken v "27H29" 7 7 l_05764 c_0213 [("n", "1.2.1.0")],
    mainToken v "27m2e" 8 8 l_00787 c_0371 [],
    mainToken v "27WQ1" 9 9 l_02748 c_0359 [],
    mainToken v "277uv" 10 10 l_08010 c_0281 [("n", "1.2.1")],
    mainToken v "27Z1J" 11 11 l_09705 c_0151 [("n", "1.2.0.0")],
    mainToken v "27KZa" 12 12 l_05378 c_0242 [],
    mainToken v "272u6" 13 13 l_04011 c_0242 [],
    mainToken v "27CGY" 14 14 l_01638 c_0242 [("n", "1.2.0")],
    mainToken v "27cy3" 15 15 l_02649 c_0242 [],
    mainToken v "275EE" 16 16 l_09637 c_0076 [("n", "1.2")],
    mainToken v "277yo" 17 17 l_03156 c_0232 [],
    mainToken v "276ot" 18 18 l_06098 c_0008 [("n", "1.1.0")],
    mainToken v "272Sx" 19 19 l_02038 c_0431 [],
    mainToken v "274mo" 20 20 l_18983 c_0308 [("n", "1.1")],
    mainToken v "27RqC" 21 21 l_03017 c_0262 [("n", "1.0.0")],
    mainToken v "27ESM" 22 22 l_00787 c_0371 [],
    mainToken v "27mCp" 23 23 l_00951 c_0475 [("n", "1.0")],
    mainToken v "27DCR" 24 24 l_02096 c_0276 [],
    mainToken v "279jq" 25 25 l_00854 c_0259 [("n", "1")],
    mainToken v "27uFy" 26 26 l_10468 c_0034 [],
    mainToken v "27rnW" 27 27 l_01498 c_0242 [("n", "0.0")],
    mainToken v "27to2" 28 28 l_11501 c_0159 [],
    mainToken v "27XrY" 29 29 l_05447 c_0241 [("n", "0")]
  ], 30, by rfl⟩

def v_2_46 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_46
  ⟨#[
    mainToken v "274De" 0 0 l_07608 c_0280 [("n", "1.1.0.0")],
    mainToken v "27dPn" 1 1 l_03312 c_0242 [],
    mainToken v "27Qve" 2 2 l_03854 c_0249 [("n", "1.1.0")],
    mainToken v "273dz" 3 3 l_04142 c_0487 [],
    mainToken v "27vcq" 4 4 l_04778 c_0276 [],
    mainToken v "274Ed" 5 5 l_04855 c_0230 [("n", "1.1")],
    mainToken v "27kfR" 6 6 l_14524 c_0103 [("n", "1.0")],
    mainToken v "27FUa" 7 7 l_04297 c_0487 [("n", "1")],
    mainToken v "27RZP" 8 8 l_11067 c_0055 [("n", "0.1.0")],
    mainToken v "27qLo" 9 9 l_11399 c_0060 [("n", "0.1")],
    mainToken v "27UwQ" 10 10 l_04444 c_0487 [("n", "0.0")],
    mainToken v "27EG9" 11 11 l_19190 c_0342 [],
    mainToken v "27fSj" 12 12 l_18140 c_0328 [("n", "0")]
  ], 13, by rfl⟩

def v_2_47 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_47
  ⟨#[
    mainToken v "27LGP" 0 0 l_04889 c_0496 [],
    mainToken v "27oYa" 1 1 l_03312 c_0242 [],
    mainToken v "27L3V" 2 2 l_18332 c_0312 [("n", "1.0.3.0")],
    mainToken v "27Nkc" 3 3 l_11597 c_0193 [("n", "1.0.3")],
    mainToken v "278qm" 4 4 l_03364 c_0276 [],
    mainToken v "27XRb" 5 5 l_06059 c_0232 [("n", "1.0.2")],
    mainToken v "27AkY" 6 6 l_00787 c_0371 [],
    mainToken v "27e5T" 7 7 l_03156 c_0237 [("n", "1.0.1")],
    mainToken v "27MGG" 8 8 l_00948 c_0349 [],
    mainToken v "276q3" 9 9 l_03156 c_0233 [],
    mainToken v "27MDa" 10 10 l_03156 c_0224 [("n", "1.0.0")],
    mainToken v "27WBd" 11 11 l_11167 c_0069 [],
    mainToken v "27jGt" 12 12 l_03312 c_0224 [("n", "1.0")],
    mainToken v "27tyS" 13 13 l_09564 c_0194 [],
    mainToken v "27k6N" 14 14 l_06199 c_0224 [("n", "1")],
    mainToken v "27mY8" 15 15 l_00787 c_0030 [],
    mainToken v "27Hod" 16 16 l_02166 c_0482 [("n", "0.1")],
    mainToken v "27LbG" 17 17 l_18271 c_0343 [("n", "0.0")],
    mainToken v "27jJf" 18 18 l_06199 c_0242 [],
    mainToken v "27zJw" 19 19 l_00854 c_0259 [("n", "0")]
  ], 20, by rfl⟩

def v_2_48 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_48
  ⟨#[
    mainToken v "27Sho" 0 0 l_00203 c_0199 [],
    mainToken v "278zu" 1 1 l_03312 c_0242 [("n", "1.2.1.0")],
    mainToken v "276TZ" 2 2 l_18332 c_0312 [],
    mainToken v "27mQU" 3 3 l_06107 c_0459 [("n", "1.2.1")],
    mainToken v "275oN" 4 4 l_11259 c_0048 [],
    mainToken v "27HQC" 5 5 l_06132 c_0001 [],
    mainToken v "27tFU" 6 6 l_06561 c_0001 [("n", "1.2.0")],
    mainToken v "27QHV" 7 7 l_02045 c_0487 [],
    mainToken v "27ot3" 8 8 l_18140 c_0328 [("n", "1.2")],
    mainToken v "27HBY" 9 9 l_12810 c_0156 [("n", "1.1")],
    mainToken v "275H9" 10 10 l_04778 c_0276 [("n", "1.0")],
    mainToken v "27eWk" 11 11 l_02550 c_0233 [],
    mainToken v "27UNQ" 12 12 l_03000 c_0214 [],
    mainToken v "27GX8" 13 13 l_07488 c_0249 [("n", "1")],
    mainToken v "27pky" 14 14 l_12428 c_0035 [],
    mainToken v "273N5" 15 15 l_04301 c_0224 [("n", "0.1")],
    mainToken v "27gv9" 16 16 l_04778 c_0276 [("n", "0.0")],
    mainToken v "2728H" 17 17 l_02550 c_0233 [],
    mainToken v "27cog" 18 18 l_01451 c_0225 [],
    mainToken v "27dVq" 19 19 l_07488 c_0249 [("n", "0")]
  ], 20, by rfl⟩

def v_2_49 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_2_49
  ⟨#[
    mainToken v "27SmU" 0 0 l_09700 c_0080 [("n", "1.2.0")],
    mainToken v "27xRR" 1 1 l_00199 c_0487 [],
    mainToken v "27NYp" 2 2 l_03364 c_0276 [],
    mainToken v "27Gjw" 3 3 l_03312 c_0242 [("n", "1.2")],
    mainToken v "279Na" 4 4 l_11058 c_0166 [("n", "1.1.2")],
    mainToken v "27xjb" 5 5 l_04778 c_0276 [],
    mainToken v "2778y" 6 6 l_04512 c_0222 [("n", "1.1.1")],
    mainToken v "27Vgg" 7 7 l_00787 c_0371 [("n", "1.1.0")],
    mainToken v "27F1H" 8 8 l_03000 c_0214 [],
    mainToken v "27j2J" 9 9 l_07488 c_0249 [("n", "1.1")],
    mainToken v "27ch4" 10 10 l_19756 c_0367 [],
    mainToken v "27etU" 11 11 l_03229 c_0249 [("n", "1.0")],
    mainToken v "27ean" 12 12 l_11635 c_0080 [],
    mainToken v "27aJG" 13 13 l_04506 c_0249 [("n", "1")],
    mainToken v "27nF8" 14 14 l_09700 c_0080 [("n", "0.0")],
    mainToken v "27wEW" 15 15 l_09285 c_0302 [],
    mainToken v "27fJd" 16 16 l_03312 c_0242 [("n", "0")]
  ], 17, by rfl⟩

def chapter_2 : TokenChapter :=
  ⟨2, #[v_2_1, v_2_2, v_2_3, v_2_4, v_2_5, v_2_6, v_2_7, v_2_8, v_2_9, v_2_10, v_2_11, v_2_12, v_2_13, v_2_14, v_2_15, v_2_16, v_2_17, v_2_18, v_2_19, v_2_20, v_2_21, v_2_22, v_2_23, v_2_24, v_2_25, v_2_26, v_2_27, v_2_28, v_2_29, v_2_30, v_2_31, v_2_32, v_2_33, v_2_34, v_2_35, v_2_36, v_2_37, v_2_38, v_2_39, v_2_40, v_2_41, v_2_42, v_2_43, v_2_44, v_2_45, v_2_46, v_2_47, v_2_48, v_2_49]⟩

def v_3_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_1
  ⟨#[
    mainToken v "27eEh" 0 0 l_03854 c_0249 [],
    mainToken v "27K1s" 1 1 l_03312 c_0242 [("n", "1.2.1")],
    mainToken v "2776o" 2 2 l_04486 c_0487 [("n", "1.2.0")],
    mainToken v "27omx" 3 3 l_05623 c_0232 [],
    mainToken v "27XBe" 4 4 l_00787 c_0371 [],
    mainToken v "278A2" 5 5 l_00743 c_0232 [("n", "1.2")],
    mainToken v "273Qm" 6 6 l_06185 c_0241 [("n", "1.1.0")],
    mainToken v "27yeG" 7 7 l_04049 c_0213 [],
    mainToken v "271NW" 8 8 l_07170 c_0015 [("n", "1.1")],
    mainToken v "27f13" 9 9 l_05476 c_0241 [("n", "1.0")],
    mainToken v "275on" 10 10 l_04049 c_0213 [],
    mainToken v "27b2J" 11 11 l_07164 c_0016 [("n", "1")],
    mainToken v "27MnD" 12 12 l_05835 c_0399 [("n", "0.1.0")],
    mainToken v "272B3" 13 13 l_07626 c_0288 [],
    mainToken v "27eAA" 14 14 l_00777 c_0249 [("n", "0.1")],
    mainToken v "27usA" 15 15 l_08240 c_0288 [("n", "0.0")],
    mainToken v "27bmL" 16 16 l_07488 c_0249 [("n", "0")]
  ], 17, by rfl⟩

def v_3_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_2
  ⟨#[
    mainToken v "27DK9" 0 0 l_11285 c_0080 [],
    mainToken v "277vQ" 1 1 l_03312 c_0242 [("n", "1.1.0.4")],
    mainToken v "27JoL" 2 2 l_06814 c_0487 [("n", "1.1.0.3")],
    mainToken v "27Zzg" 3 3 l_18786 c_0343 [("n", "1.1.0.2")],
    mainToken v "27k3m" 4 4 l_18668 c_0363 [("n", "1.1.0.1")],
    mainToken v "27Q2N" 5 5 l_04301 c_0231 [],
    mainToken v "27Ggr" 6 6 l_11986 c_0067 [("n", "1.1.0.0")],
    mainToken v "27hnA" 7 7 l_00512 c_0231 [],
    mainToken v "277tY" 8 8 l_00447 c_0231 [],
    mainToken v "272Dp" 9 9 l_00894 c_0231 [("n", "1.1.0")],
    mainToken v "27BQa" 10 10 l_07412 c_0231 [("n", "1.1")],
    mainToken v "27qNm" 11 11 l_10637 c_0069 [("n", "1.0")],
    mainToken v "274xx" 12 12 l_06824 c_0225 [],
    mainToken v "27E57" 13 13 l_03000 c_0222 [("n", "1")],
    mainToken v "27zfG" 14 14 l_19963 c_0343 [("n", "0.1.0")],
    mainToken v "27y3Z" 15 15 l_18517 c_0288 [],
    mainToken v "27vtM" 16 16 l_05623 c_0242 [("n", "0.1")],
    mainToken v "27BNu" 17 17 l_00787 c_0371 [],
    mainToken v "27QTj" 18 18 l_05835 c_0431 [("n", "0.0")],
    mainToken v "27Tgd" 19 19 l_03854 c_0249 [],
    mainToken v "27hAp" 20 20 l_03312 c_0242 [("n", "0")]
  ], 21, by rfl⟩

def v_3_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_3
  ⟨#[
    mainToken v "27KNK" 0 0 l_07608 c_0280 [("n", "1.2.1.4")],
    mainToken v "27nk3" 1 1 l_02621 c_0382 [("n", "1.2.1.3")],
    mainToken v "27wj3" 2 2 l_02199 c_0231 [("n", "1.2.1.2")],
    mainToken v "27vFK" 3 3 l_04301 c_0231 [],
    mainToken v "27QNk" 4 4 l_11986 c_0067 [("n", "1.2.1.1")],
    mainToken v "27h1i" 5 5 l_00512 c_0231 [],
    mainToken v "27c5a" 6 6 l_00447 c_0231 [],
    mainToken v "27MZK" 7 7 l_00894 c_0231 [("n", "1.2.1.0")],
    mainToken v "27Hx4" 8 8 l_07412 c_0231 [("n", "1.2.1")],
    mainToken v "27f6t" 9 9 l_10637 c_0069 [("n", "1.2.0")],
    mainToken v "27BzF" 10 10 l_06824 c_0225 [],
    mainToken v "27mrv" 11 11 l_03000 c_0222 [("n", "1.2")],
    mainToken v "27TVv" 12 12 l_18517 c_0056 [],
    mainToken v "27ZUH" 13 13 l_05623 c_0242 [("n", "1.1")],
    mainToken v "27HWF" 14 14 l_00787 c_0371 [],
    mainToken v "27rhu" 15 15 l_05835 c_0431 [("n", "1.0")],
    mainToken v "277YX" 16 16 l_03854 c_0249 [],
    mainToken v "27caE" 17 17 l_03312 c_0242 [("n", "1")],
    mainToken v "27w2r" 18 18 l_12285 c_0189 [("type", "x-ketiv")],
    noteToken v "27j2a" 19 "וְ/קָֽיְמִין֙" [⟨"note", [("type", "variant")], 19⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12285 c_0189 [("n", "0.1.0")],
    mainToken v "274ei" 20 19 l_19549 c_0318 [],
    mainToken v "27iQS" 21 20 l_05623 c_0242 [("n", "0.1")],
    mainToken v "27pu1" 22 21 l_00787 c_0371 [],
    mainToken v "279Gr" 23 22 l_05835 c_0431 [("n", "0.0")],
    mainToken v "27jGA" 24 23 l_03854 c_0249 [("n", "0")]
  ], 25, by rfl⟩

def v_3_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_4
  ⟨#[
    mainToken v "27Q9B" 0 0 l_10712 c_0076 [("n", "1.0")],
    mainToken v "278LK" 1 1 l_05991 c_0496 [],
    mainToken v "27aWe" 2 2 l_07874 c_0301 [("n", "1")],
    mainToken v "27JRh" 3 3 l_18140 c_0322 [],
    mainToken v "27iqH" 4 4 l_04444 c_0492 [("n", "0.1.0")],
    mainToken v "274ze" 5 5 l_04827 c_0231 [("n", "0.1")],
    mainToken v "27Eur" 6 6 l_04081 c_0212 [("n", "0.0")],
    mainToken v "27e9g" 7 7 l_10829 c_0067 [("n", "0")]
  ], 8, by rfl⟩

def v_3_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_5
  ⟨#[
    mainToken v "27hHu" 0 0 l_08611 c_0308 [("n", "1.1.0.2")],
    mainToken v "27C47" 1 1 l_00787 c_0371 [],
    mainToken v "27TWu" 2 2 l_06918 c_0470 [("n", "1.1.0.1")],
    mainToken v "27EWV" 3 3 l_05903 c_0233 [],
    mainToken v "27nDr" 4 4 l_06034 c_0222 [],
    mainToken v "27NH6" 5 5 l_03790 c_0222 [("n", "1.1.0.0")],
    mainToken v "27PP2" 6 6 l_05901 c_0232 [("type", "x-ketiv")],
    noteToken v "27sgH" 7 "קַתְר֨וֹס" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05901 c_0232 [],
    mainToken v "277YZ" 8 7 l_04286 c_0213 [],
    mainToken v "27DLP" 9 8 l_05315 c_0232 [("n", "1.1.0")],
    mainToken v "27Wgd" 10 9 l_04317 c_0213 [("n", "1.1")],
    mainToken v "27tA5" 11 10 l_10637 c_0069 [("n", "1.0")],
    mainToken v "27FQu" 12 11 l_01181 c_0225 [],
    mainToken v "27rxc" 13 12 l_01174 c_0242 [("n", "1")],
    mainToken v "27185" 14 13 l_04142 c_0470 [],
    mainToken v "27ssA" 15 14 l_11532 c_0174 [("n", "0.1.0")],
    mainToken v "27un2" 16 15 l_19523 c_0302 [],
    mainToken v "274Ei" 17 16 l_00743 c_0242 [("n", "0.1")],
    mainToken v "27wp8" 18 17 l_00787 c_0371 [],
    mainToken v "27fZr" 19 18 l_05835 c_0431 [("n", "0.0")],
    mainToken v "27qsm" 20 19 l_03854 c_0249 [],
    mainToken v "27Yvd" 21 20 l_03312 c_0242 [("n", "0")]
  ], 22, by rfl⟩

def v_3_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_6
  ⟨#[
    mainToken v "27qo8" 0 0 l_11055 c_0083 [],
    mainToken v "27Rvz" 1 1 l_00787 c_0260 [],
    mainToken v "27UiP" 2 2 l_02748 c_0359 [],
    mainToken v "27zc2" 3 3 l_04142 c_0475 [("n", "1.0")],
    mainToken v "27jWU" 4 4 l_11532 c_0179 [("n", "1")],
    mainToken v "27WRL" 5 5 l_07583 c_0328 [],
    mainToken v "27MEe" 6 6 l_06984 c_0222 [],
    mainToken v "27Lz7" 7 7 l_06283 c_0507 [("n", "0.1")],
    mainToken v "27C5b" 8 8 l_18247 c_0302 [],
    mainToken v "27KGK" 9 9 l_07409 c_0233 [],
    mainToken v "27V8j" 10 10 l_03970 c_0203 [("n", "0.0")],
    mainToken v "27PaR" 11 11 l_02294 c_0491 [("n", "0")]
  ], 12, by rfl⟩

def v_3_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_7
  ⟨#[
    mainToken v "27Env" 0 0 l_17650 c_0043 [],
    mainToken v "278Dt" 1 1 l_05768 c_0030 [],
    mainToken v "27iSw" 2 2 l_00854 c_0030 [("n", "1.1.0.3")],
    mainToken v "27cX6" 3 3 l_07583 c_0328 [],
    mainToken v "27nM3" 4 4 l_01170 c_0242 [("n", "1.1.0.2")],
    mainToken v "277Xe" 5 5 l_17497 c_0332 [],
    mainToken v "27noN" 6 6 l_06918 c_0492 [],
    mainToken v "27hHR" 7 7 l_02550 c_0233 [],
    mainToken v "27CoS" 8 8 l_04827 c_0231 [("n", "1.1.0.1")],
    mainToken v "27KXg" 9 9 l_05903 c_0233 [],
    mainToken v "27Gq2" 10 10 l_06034 c_0222 [],
    mainToken v "27sk8" 11 11 l_03790 c_0222 [("n", "1.1.0.0")],
    mainToken v "27Vfr" 12 12 l_05901 c_0232 [("type", "x-ketiv")],
    noteToken v "27tkY" 13 "קַתְר֤וֹס" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05901 c_0232 [],
    mainToken v "27r5i" 14 13 l_04286 c_0213 [("n", "1.1.0")],
    mainToken v "272bH" 15 14 l_05315 c_0232 [("n", "1.1")],
    mainToken v "27wCy" 16 15 l_10637 c_0069 [("n", "1.0")],
    mainToken v "272ee" 17 16 l_01181 c_0225 [],
    mainToken v "27b7E" 18 17 l_01174 c_0242 [("n", "1")],
    mainToken v "2745a" 19 18 l_04142 c_0492 [],
    mainToken v "27Gby" 20 19 l_02550 c_0233 [],
    mainToken v "27t6e" 21 20 l_04827 c_0231 [("n", "0.1.1.0")],
    mainToken v "274wi" 22 21 l_04081 c_0212 [],
    mainToken v "27LNA" 23 22 l_10829 c_0067 [("n", "0.1.1")],
    mainToken v "27bU4" 24 23 l_04297 c_0492 [("n", "0.1.0")],
    mainToken v "27R6Q" 25 24 l_19523 c_0302 [],
    mainToken v "27LiE" 26 25 l_00743 c_0242 [("n", "0.1")],
    mainToken v "27uCS" 27 26 l_00787 c_0371 [],
    mainToken v "27taS" 28 27 l_05835 c_0431 [("n", "0.0")],
    mainToken v "27Erp" 29 28 l_03854 c_0249 [],
    mainToken v "27azc" 30 29 l_03312 c_0242 [("n", "0")]
  ], 31, by rfl⟩

def v_3_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_8
  ⟨#[
    mainToken v "27HpH" 0 0 l_17650 c_0043 [],
    mainToken v "27wcd" 1 1 l_05768 c_0030 [],
    mainToken v "27DR2" 2 2 l_00854 c_0030 [("n", "1.1.0")],
    mainToken v "278MF" 3 3 l_07583 c_0328 [],
    mainToken v "275wJ" 4 4 l_01170 c_0242 [("n", "1.1")],
    mainToken v "27AuA" 5 5 l_05994 c_0485 [("n", "1.0")],
    mainToken v "27pa7" 6 6 l_00437 c_0224 [],
    mainToken v "271Q7" 7 7 l_02717 c_0243 [("n", "1")],
    mainToken v "27147" 8 8 l_10845 c_0184 [],
    mainToken v "27qpX" 9 9 l_06044 c_0229 [("n", "0.0")],
    mainToken v "27eEg" 10 10 l_00787 c_0371 [],
    mainToken v "27FHa" 11 11 l_02053 c_0246 [("n", "0")]
  ], 12, by rfl⟩

def v_3_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_9
  ⟨#[
    mainToken v "27ExS" 0 0 l_04889 c_0485 [("n", "1.1.0")],
    mainToken v "2716M" 1 1 l_11597 c_0189 [("n", "1.1")],
    mainToken v "27nj6" 2 2 l_19121 c_0312 [("n", "1.0")],
    mainToken v "277hm" 3 3 l_03312 c_0242 [("n", "1")],
    mainToken v "27yrZ" 4 4 l_03312 c_0242 [("n", "0.0")],
    mainToken v "27cpd" 5 5 l_19339 c_0295 [],
    mainToken v "27QR7" 6 6 l_01423 c_0500 [("n", "0")]
  ], 7, by rfl⟩

def v_3_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_10
  ⟨#[
    mainToken v "27388" 0 0 l_04921 c_0270 [("type", "x-ketiv")],
    noteToken v "27D9B" 1 "אַ֣נְתְּ" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04921 c_0270 [],
    mainToken v "27KQr" 2 1 l_03312 c_0242 [("n", "1.2.0")],
    mainToken v "27bRM" 3 2 l_06627 c_0482 [],
    mainToken v "27TPs" 4 3 l_01943 c_0232 [("n", "1.2")],
    mainToken v "27Mef" 5 4 l_00787 c_0371 [],
    mainToken v "27UeD" 6 5 l_02550 c_0233 [],
    mainToken v "27Ddz" 7 6 l_04912 c_0232 [("n", "1.1.0.2")],
    mainToken v "27VYG" 8 7 l_00787 c_0371 [],
    mainToken v "27zd1" 9 8 l_06918 c_0475 [("n", "1.1.0.1")],
    mainToken v "27mw6" 10 9 l_05903 c_0233 [],
    mainToken v "274AV" 11 10 l_06034 c_0222 [],
    mainToken v "27RJM" 12 11 l_03790 c_0222 [("n", "1.1.0.0")],
    mainToken v "27ZPm" 13 12 l_05901 c_0232 [("type", "x-ketiv")],
    noteToken v "27aZX" 14 "קַתְר֨וֹס" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05901 c_0232 [],
    mainToken v "27QJg" 15 13 l_04286 c_0213 [],
    mainToken v "27P5E" 16 14 l_05315 c_0232 [("n", "1.1.0")],
    mainToken v "27yrH" 17 15 l_11541 c_0055 [("type", "x-ketiv")],
    noteToken v "27sud" 18 "וְ/סוּפֹּ֣נְיָ֔ה" [⟨"note", [("type", "variant")], 20⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_11541 c_0055 [("n", "1.1")],
    mainToken v "27id4" 19 16 l_10637 c_0069 [("n", "1.0")],
    mainToken v "27rbK" 20 17 l_01181 c_0225 [],
    mainToken v "27fQG" 21 18 l_01174 c_0242 [("n", "1")],
    mainToken v "27HAz" 22 19 l_04142 c_0475 [],
    mainToken v "27J4B" 23 20 l_11532 c_0179 [("n", "0.0")],
    mainToken v "27cc4" 24 21 l_19523 c_0302 [],
    mainToken v "27oRq" 25 22 l_00743 c_0242 [("n", "0")]
  ], 26, by rfl⟩

def v_3_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_11
  ⟨#[
    mainToken v "27cUw" 0 0 l_11055 c_0084 [],
    mainToken v "27MVU" 1 1 l_00787 c_0261 [],
    mainToken v "27CE4" 2 2 l_02748 c_0359 [],
    mainToken v "27Li4" 3 3 l_04142 c_0475 [("n", "1.0")],
    mainToken v "27L6s" 4 4 l_11532 c_0179 [("n", "1")],
    mainToken v "27g5n" 5 5 l_06283 c_0507 [("n", "0.1")],
    mainToken v "27jmB" 6 6 l_18247 c_0302 [],
    mainToken v "27kmE" 7 7 l_07409 c_0233 [],
    mainToken v "27hyH" 8 8 l_03970 c_0203 [("n", "0.0")],
    mainToken v "27DMx" 9 9 l_02294 c_0491 [("n", "0")]
  ], 10, by rfl⟩

def v_3_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_12
  ⟨#[
    mainToken v "27D1c" 0 0 l_02766 c_0349 [("n", "1.1.2.0")],
    mainToken v "27sgn" 1 1 l_00437 c_0224 [],
    mainToken v "27cLA" 2 2 l_02053 c_0243 [("n", "1.1.2")],
    mainToken v "27Jrt" 3 3 l_00787 c_0371 [],
    mainToken v "27jwP" 4 4 l_03366 c_0456 [],
    mainToken v "27XZe" 5 5 l_02424 c_0369 [("n", "1.1.1")],
    mainToken v "27dip" 6 6 l_04778 c_0276 [],
    mainToken v "27f7v" 7 7 l_04512 c_0214 [("n", "1.1.0")],
    mainToken v "275hr" 8 8 l_03000 c_0214 [],
    mainToken v "27RDs" 9 9 l_07488 c_0249 [("n", "1.1")],
    mainToken v "27Tvm" 10 10 l_06585 c_0249 [],
    mainToken v "271vy" 11 11 l_03229 c_0249 [("n", "1.0")],
    mainToken v "27JzC" 12 12 l_11635 c_0080 [],
    mainToken v "27Pv9" 13 13 l_04506 c_0249 [("n", "1")],
    mainToken v "27u6Y" 14 14 l_00437 c_0231 [],
    mainToken v "27iTM" 15 15 l_03637 c_0255 [("n", "0.2.1")],
    mainToken v "27jDe" 16 16 l_02748 c_0359 [],
    mainToken v "27uHz" 17 17 l_06627 c_0485 [],
    mainToken v "272iJ" 18 18 l_04778 c_0323 [("type", "x-ketiv")],
    noteToken v "27evD" 19 "עֲלָ֤/ךְ" [⟨"note", [("type", "variant")], 22⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04778 c_0323 [],
    mainToken v "27vKo" 20 19 l_03312 c_0242 [("n", "0.2.0")],
    mainToken v "27mvJ" 21 20 l_01943 c_0232 [("n", "0.2")],
    mainToken v "27pDQ" 22 21 l_18933 c_0297 [("type", "x-ketiv")],
    noteToken v "27deG" 23 "לֵֽ/אלָהָ/ךְ֙" [⟨"note", [("type", "variant")], 26⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_18933 c_0304 [("n", "0.1.0")],
    mainToken v "27Nvj" 24 22 l_02748 c_0359 [],
    mainToken v "27Gye" 25 23 l_05253 c_0492 [("n", "0.1")],
    mainToken v "27qCo" 26 24 l_14867 c_0101 [],
    mainToken v "27h3K" 27 25 l_00743 c_0242 [("n", "0.0.0")],
    mainToken v "27USJ" 28 26 l_00787 c_0371 [],
    mainToken v "27rMp" 29 27 l_05835 c_0425 [("n", "0.0")],
    mainToken v "27sd2" 30 28 l_02748 c_0359 [],
    mainToken v "27Ssu" 31 29 l_04297 c_0492 [("n", "0")]
  ], 32, by rfl⟩

def v_3_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_13
  ⟨#[
    mainToken v "27x1x" 0 0 l_07608 c_0280 [],
    mainToken v "27w5T" 1 1 l_03854 c_0249 [("n", "1.2.0")],
    mainToken v "27FrL" 2 2 l_08957 c_0301 [],
    mainToken v "27q3X" 3 3 l_10050 c_0055 [("n", "1.2")],
    mainToken v "27YjW" 4 4 l_04444 c_0487 [("n", "1.1.0")],
    mainToken v "274i9" 5 5 l_19963 c_0338 [("n", "1.1")],
    mainToken v "27Afw" 6 6 l_19756 c_0367 [],
    mainToken v "27Vcq" 7 7 l_03229 c_0249 [("n", "1.0")],
    mainToken v "27eF7" 8 8 l_11635 c_0080 [],
    mainToken v "27wPX" 9 9 l_04506 c_0249 [("n", "1")],
    mainToken v "27tUi" 10 10 l_07608 c_0280 [("n", "0.1.0")],
    mainToken v "27S6i" 11 11 l_00437 c_0231 [],
    mainToken v "27KNH" 12 12 l_03637 c_0255 [("n", "0.1")],
    mainToken v "27XUc" 13 13 l_07376 c_0374 [("n", "0.0")],
    mainToken v "27KGa" 14 14 l_05791 c_0276 [],
    mainToken v "27jzU" 15 15 l_03312 c_0242 [("n", "0")]
  ], 16, by rfl⟩

def v_3_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_14
  ⟨#[
    mainToken v "273ws" 0 0 l_04889 c_0496 [],
    mainToken v "27nkE" 1 1 l_03854 c_0249 [("n", "1.2.0")],
    mainToken v "27UeK" 2 2 l_11597 c_0193 [],
    mainToken v "27CYD" 3 3 l_18140 c_0327 [("n", "1.2")],
    mainToken v "279gs" 4 4 l_16643 c_0354 [("n", "1.1")],
    mainToken v "27GTQ" 5 5 l_06585 c_0249 [],
    mainToken v "27gKo" 6 6 l_03229 c_0249 [("n", "1.0")],
    mainToken v "27oZb" 7 7 l_11635 c_0080 [],
    mainToken v "27KCy" 8 8 l_04506 c_0249 [("n", "1")],
    mainToken v "27juz" 9 9 l_18933 c_0303 [("n", "0.1.1")],
    mainToken v "27DH2" 10 10 l_02748 c_0359 [],
    mainToken v "274VF" 11 11 l_02766 c_0351 [("n", "0.1.0")],
    mainToken v "2772H" 12 12 l_05253 c_0492 [("n", "0.1")],
    mainToken v "2725j" 13 13 l_14867 c_0101 [],
    mainToken v "27Vo3" 14 14 l_00743 c_0242 [("n", "0.0.0")],
    mainToken v "27dhD" 15 15 l_00787 c_0371 [],
    mainToken v "276uw" 16 16 l_05835 c_0423 [("n", "0.0")],
    mainToken v "27zjv" 17 17 l_02748 c_0359 [],
    mainToken v "271Mn" 18 18 l_04297 c_0492 [("n", "0")]
  ], 19, by rfl⟩

def v_3_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_15
  ⟨#[
    mainToken v "276qW" 0 0 l_02651 c_0199 [("n", "1.3.2.0")],
    mainToken v "27Zjx" 1 1 l_01021 c_0030 [],
    mainToken v "27aoZ" 2 2 l_02766 c_0351 [],
    mainToken v "27EJP" 3 3 l_05107 c_0005 [("n", "1.3.2")],
    mainToken v "274HM" 4 4 l_00787 c_0371 [],
    mainToken v "27EjA" 5 5 l_08611 c_0308 [("n", "1.3.1.4")],
    mainToken v "27E1f" 6 6 l_00787 c_0371 [],
    mainToken v "27Hwq" 7 7 l_06918 c_0470 [("n", "1.3.1.3")],
    mainToken v "27MWU" 8 8 l_05903 c_0233 [],
    mainToken v "27vD2" 9 9 l_06034 c_0222 [],
    mainToken v "27ygZ" 10 10 l_03790 c_0222 [],
    mainToken v "276YP" 11 11 l_05901 c_0232 [("type", "x-ketiv")],
    noteToken v "27UhH" 12 "קַתְר֣וֹס" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05901 c_0232 [],
    mainToken v "27MSM" 13 12 l_04286 c_0213 [("n", "1.3.1.2")],
    mainToken v "27TYN" 14 13 l_05315 c_0232 [],
    mainToken v "27cMr" 15 14 l_11541 c_0055 [("n", "1.3.1.1")],
    mainToken v "274Up" 16 15 l_10637 c_0069 [("n", "1.3.1.0")],
    mainToken v "27pa1" 17 16 l_01181 c_0225 [],
    mainToken v "27GDg" 18 17 l_01174 c_0242 [("n", "1.3.1")],
    mainToken v "27ZxK" 19 18 l_04142 c_0470 [],
    mainToken v "27KpZ" 20 19 l_11532 c_0174 [("n", "1.3.0")],
    mainToken v "27nwq" 21 20 l_19523 c_0308 [],
    mainToken v "27Lgy" 22 21 l_00787 c_0371 [],
    mainToken v "275AY" 23 22 l_04486 c_0479 [("n", "1.3")],
    mainToken v "27HUX" 24 23 l_09782 c_0043 [("n", "1.2.0")],
    mainToken v "27RYU" 25 24 l_02748 c_0359 [],
    mainToken v "273Q1" 26 25 l_04297 c_0470 [("n", "1.2")],
    mainToken v "27ikx" 27 26 l_07583 c_0328 [],
    mainToken v "275Xt" 28 27 l_06984 c_0222 [],
    mainToken v "278jj" 29 28 l_06283 c_0504 [("n", "1.1")],
    mainToken v "273v4" 30 29 l_18247 c_0302 [],
    mainToken v "27hFh" 31 30 l_07409 c_0233 [],
    mainToken v "273it" 32 31 l_03970 c_0203 [("n", "1.0")],
    mainToken v "27pf7" 33 32 l_02294 c_0491 [("n", "1")],
    mainToken v "27Dne" 34 33 l_11055 c_0086 [],
    mainToken v "27fqZ" 35 34 l_00948 c_0349 [],
    mainToken v "277ev" 36 35 l_03156 c_0232 [("n", "0.1")],
    mainToken v "27eWV" 37 36 l_00787 c_0371 [],
    mainToken v "27DUZ" 38 37 l_06665 c_0407 [("n", "0.0")],
    mainToken v "27abv" 39 38 l_03364 c_0276 [],
    mainToken v "279XH" 40 39 l_02020 c_0208 [("n", "0")]
  ], 41, by rfl⟩

def v_3_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_16
  ⟨#[
    mainToken v "27tui" 0 0 l_04889 c_0485 [("n", "1.1.1")],
    mainToken v "275mW" 1 1 l_06585 c_0249 [],
    mainToken v "279p4" 2 2 l_03229 c_0249 [("n", "1.1.0")],
    mainToken v "271AP" 3 3 l_11635 c_0080 [],
    mainToken v "27Dh6" 4 4 l_04506 c_0249 [("n", "1.1")],
    mainToken v "27q22" 5 5 l_11597 c_0189 [("n", "1.0")],
    mainToken v "27Z1p" 6 6 l_18983 c_0308 [("n", "1")],
    mainToken v "274mF" 7 7 l_03854 c_0249 [("n", "0.1")],
    mainToken v "27PJU" 8 8 l_02748 c_0359 [],
    mainToken v "27eKG" 9 9 l_01824 c_0492 [],
    mainToken v "27Anx" 10 10 l_04703 c_0267 [],
    mainToken v "27kWB" 11 11 l_04778 c_0276 [],
    mainToken v "2726j" 12 12 l_00854 c_0259 [("n", "0.0.0")],
    mainToken v "27ZiN" 13 13 l_05459 c_0232 [("n", "0.0")],
    mainToken v "27NAb" 14 14 l_19936 c_0340 [("n", "0")]
  ], 15, by rfl⟩

def v_3_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_17
  ⟨#[
    mainToken v "27NJS" 0 0 l_01021 c_0030 [],
    mainToken v "27S4e" 1 1 l_02766 c_0349 [("n", "1.1.1")],
    mainToken v "27cZG" 2 2 l_03156 c_0234 [("n", "1.1.0")],
    mainToken v "27Nqf" 3 3 l_00787 c_0371 [],
    mainToken v "27tKV" 4 4 l_04703 c_0267 [],
    mainToken v "27hpd" 5 5 l_05253 c_0492 [("n", "1.1")],
    mainToken v "27CAC" 6 6 l_02166 c_0475 [("n", "1.0")],
    mainToken v "27MBs" 7 7 l_19775 c_0335 [("n", "1")],
    mainToken v "27uCk" 8 8 l_03364 c_0276 [],
    mainToken v "27KHf" 9 9 l_07409 c_0233 [],
    mainToken v "27bcM" 10 10 l_03970 c_0203 [],
    mainToken v "27mry" 11 11 l_02294 c_0491 [("n", "0.0.0")],
    mainToken v "27e4r" 12 12 l_11057 c_0091 [],
    mainToken v "27rFe" 13 13 l_02020 c_0209 [],
    mainToken v "27bu5" 14 14 l_03312 c_0242 [("n", "0.0")],
    mainToken v "27nfi" 15 15 l_06665 c_0406 [("n", "0")]
  ], 16, by rfl⟩

def v_3_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_18
  ⟨#[
    mainToken v "27kkD" 0 0 l_09782 c_0043 [],
    mainToken v "27EPr" 1 1 l_02748 c_0359 [("n", "1.1")],
    mainToken v "27KoZ" 2 2 l_02038 c_0497 [],
    mainToken v "27A4n" 3 3 l_00951 c_0475 [],
    mainToken v "27Eq3" 4 4 l_18140 c_0323 [("n", "1.0")],
    mainToken v "274c8" 5 5 l_03312 c_0242 [("n", "1")],
    mainToken v "27Npb" 6 6 l_00787 c_0371 [],
    mainToken v "27ETF" 7 7 l_18933 c_0297 [("type", "x-ketiv")],
    noteToken v "27TmV" 8 "לֵֽ/אלָהָ/ךְ֙" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_18933 c_0304 [("n", "0.1.0")],
    mainToken v "27tBT" 9 8 l_02748 c_0359 [],
    mainToken v "27BBm" 10 9 l_02766 c_0350 [("type", "x-ketiv")],
    noteToken v "27qKL" 11 "אִיתַ֣/נָא" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02766 c_0350 [],
    mainToken v "27qip" 12 10 l_05253 c_0492 [("n", "0.1")],
    mainToken v "27p4D" 13 11 l_14867 c_0101 [],
    mainToken v "27G5R" 14 12 l_00743 c_0242 [("n", "0.0.0")],
    mainToken v "27GXr" 15 13 l_00787 c_0371 [],
    mainToken v "27XSa" 16 14 l_05835 c_0425 [("n", "0.0")],
    mainToken v "27bsA" 17 15 l_02748 c_0359 [],
    mainToken v "27nnJ" 18 16 l_04297 c_0468 [("n", "0")]
  ], 19, by rfl⟩

def v_3_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_19
  ⟨#[
    mainToken v "27b2r" 0 0 l_07608 c_0280 [],
    mainToken v "27Tzx" 1 1 l_03854 c_0249 [("n", "1.1.1.0")],
    mainToken v "27fTQ" 2 2 l_03273 c_0510 [],
    mainToken v "27nCu" 3 3 l_01530 c_0213 [("n", "1.1.1")],
    mainToken v "27Gds" 4 4 l_12175 c_0069 [],
    mainToken v "279cC" 5 5 l_04855 c_0223 [("n", "1.1.0")],
    mainToken v "27Y4b" 6 6 l_06960 c_0386 [("type", "x-ketiv")],
    noteToken v "27RWu" 7 "אֶשְׁתַּנִּ֔י" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06960 c_0386 [("n", "1.1")],
    mainToken v "27MLc" 8 7 l_04778 c_0276 [],
    mainToken v "27DKB" 9 8 l_06585 c_0249 [],
    mainToken v "27h2V" 10 9 l_03229 c_0249 [("n", "1.0")],
    mainToken v "27Z2k" 11 10 l_11635 c_0080 [],
    mainToken v "275VT" 12 11 l_04506 c_0249 [("n", "1")],
    mainToken v "278JC" 13 12 l_04889 c_0496 [],
    mainToken v "27Lqq" 14 13 l_11597 c_0193 [("n", "0.2.0")],
    mainToken v "27qDM" 15 14 l_18438 c_0343 [],
    mainToken v "27qqx" 16 15 l_19969 c_0366 [("n", "0.2")],
    mainToken v "27Q3F" 17 16 l_01302 c_0018 [],
    mainToken v "272Kw" 18 17 l_06523 c_0018 [("n", "0.1")],
    mainToken v "27jCk" 19 18 l_04778 c_0276 [("n", "0.0.0")],
    mainToken v "27jJB" 20 19 l_00787 c_0371 [],
    mainToken v "272Ur" 21 20 l_01376 c_0497 [("n", "0.0")],
    mainToken v "27bTz" 22 21 l_18438 c_0344 [("n", "0")]
  ], 23, by rfl⟩

def v_3_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_20
  ⟨#[
    mainToken v "27CfS" 0 0 l_14500 c_0096 [],
    mainToken v "27RZe" 1 1 l_00438 c_0225 [],
    mainToken v "27jDT" 2 2 l_01436 c_0232 [("n", "1.2.0")],
    mainToken v "27euw" 3 3 l_00787 c_0371 [],
    mainToken v "27WXb" 4 4 l_07874 c_0307 [("n", "1.2")],
    mainToken v "27KPQ" 5 5 l_04444 c_0487 [("n", "1.1.0")],
    mainToken v "27wNE" 6 6 l_18799 c_0342 [("n", "1.1")],
    mainToken v "27rtc" 7 7 l_19756 c_0367 [],
    mainToken v "27xpP" 8 8 l_03229 c_0249 [("n", "1.0")],
    mainToken v "27yvH" 9 9 l_11635 c_0080 [],
    mainToken v "27456" 10 10 l_04506 c_0249 [("n", "1")],
    mainToken v "27neV" 11 11 l_19683 c_0343 [("n", "0.1")],
    mainToken v "27bEv" 12 12 l_19969 c_0302 [],
    mainToken v "27yWa" 13 13 l_03970 c_0203 [("n", "0.0")],
    mainToken v "27PL3" 14 14 l_02294 c_0491 [("n", "0")]
  ], 15, by rfl⟩

def v_3_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_21
  ⟨#[
    mainToken v "271SP" 0 0 l_07608 c_0280 [("n", "1.1.2.0")],
    mainToken v "27TZB" 1 1 l_00437 c_0231 [],
    mainToken v "27fd5" 2 2 l_03637 c_0255 [("n", "1.1.2")],
    mainToken v "27GYA" 3 3 l_02675 c_0389 [("n", "1.1.1")],
    mainToken v "27K5D" 4 4 l_08582 c_0298 [("n", "1.1.0")],
    mainToken v "277rm" 5 5 l_05219 c_0229 [("type", "x-ketiv")],
    noteToken v "27aFY" 6 "פַּטְּשֵׁי/ה֔וֹן" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05219 c_0229 [("n", "1.1")],
    mainToken v "27F4N" 7 6 l_10706 c_0052 [("n", "1.0")],
    mainToken v "27Q12" 8 7 l_10760 c_0065 [("n", "1")],
    mainToken v "27EF4" 9 8 l_12527 c_0135 [("n", "0.1")],
    mainToken v "27pmF" 10 9 l_18247 c_0302 [],
    mainToken v "27124" 11 10 l_07409 c_0233 [],
    mainToken v "27rtz" 12 11 l_03970 c_0203 [("n", "0.0")],
    mainToken v "27H8n" 13 12 l_02294 c_0491 [("n", "0")]
  ], 14, by rfl⟩

def v_3_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_22
  ⟨#[
    mainToken v "27dV3" 0 0 l_17650 c_0043 [],
    mainToken v "27QKM" 1 1 l_05768 c_0030 [],
    mainToken v "277pu" 2 2 l_00854 c_0030 [("n", "1.1.1")],
    mainToken v "27dwS" 3 3 l_03364 c_0030 [],
    mainToken v "27A8T" 4 4 l_00787 c_0030 [("n", "1.1.0.0")],
    mainToken v "27eKy" 5 5 l_03288 c_0214 [],
    mainToken v "2799H" 6 6 l_03312 c_0242 [("n", "1.1.0")],
    mainToken v "27Eat" 7 7 l_01682 c_0401 [("n", "1.1")],
    mainToken v "27GJt" 8 8 l_13138 c_0076 [("n", "1.0")],
    mainToken v "27aUT" 9 9 l_01283 c_0497 [],
    mainToken v "27thm" 10 10 l_02433 c_0003 [("n", "1")],
    mainToken v "27o4f" 11 11 l_00437 c_0231 [],
    mainToken v "27iaj" 12 12 l_03637 c_0255 [("n", "0.2.2")],
    mainToken v "27BKq" 13 13 l_00787 c_0371 [],
    mainToken v "27zK3" 14 14 l_04107 c_0428 [("n", "0.2.1")],
    mainToken v "27rJJ" 15 15 l_19756 c_0367 [],
    mainToken v "27uEK" 16 16 l_03229 c_0249 [("n", "0.2.0")],
    mainToken v "2731Q" 17 17 l_11635 c_0080 [],
    mainToken v "278XT" 18 18 l_04506 c_0249 [("n", "0.2")],
    mainToken v "27KRB" 19 19 l_05864 c_0459 [],
    mainToken v "27Vir" 20 20 l_01007 c_0273 [("n", "0.1")],
    mainToken v "27Bi2" 21 21 l_06499 c_0242 [("n", "0.0")],
    mainToken v "27DdX" 22 22 l_00787 c_0371 [],
    mainToken v "27FaQ" 23 23 l_03970 c_0203 [("n", "0")]
  ], 24, by rfl⟩

def v_3_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_23
  ⟨#[
    mainToken v "27MTx" 0 0 l_09502 c_0067 [],
    mainToken v "27eeu" 1 1 l_03637 c_0255 [("n", "1.1.0")],
    mainToken v "27u2K" 2 2 l_07327 c_0020 [("n", "1.1")],
    mainToken v "27Ji5" 3 3 l_06585 c_0249 [],
    mainToken v "27sRx" 4 4 l_03229 c_0249 [("n", "1.0")],
    mainToken v "27oGS" 5 5 l_11635 c_0080 [],
    mainToken v "27ojQ" 6 6 l_04506 c_0249 [("n", "1")],
    mainToken v "278eL" 7 7 l_04142 c_0485 [("n", "0.0.0")],
    mainToken v "27JUj" 8 8 l_18247 c_0302 [],
    mainToken v "27Gmx" 9 9 l_07409 c_0233 [],
    mainToken v "27zqp" 10 10 l_03970 c_0203 [],
    mainToken v "27Z4n" 11 11 l_02294 c_0491 [("n", "0.0")],
    mainToken v "27EBC" 12 12 l_02675 c_0465 [("n", "0")]
  ], 13, by rfl⟩

def v_3_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_24
  ⟨#[
    mainToken v "27Qrj" 0 0 l_00203 c_0199 [("n", "1.1.0")],
    mainToken v "27zcn" 1 1 l_03854 c_0249 [],
    mainToken v "27htk" 2 2 l_03312 c_0242 [("n", "1.1")],
    mainToken v "27mPM" 3 3 l_07236 c_0487 [("n", "1.0")],
    mainToken v "27rNM" 4 4 l_12285 c_0185 [],
    mainToken v "27mxT" 5 5 l_09302 c_0347 [("n", "1")],
    mainToken v "27JFY" 6 6 l_04889 c_0496 [],
    mainToken v "27tNW" 7 7 l_11597 c_0193 [("n", "0.2.1.0")],
    mainToken v "27vVg" 8 8 l_18344 c_0299 [("n", "0.2.1")],
    mainToken v "27GsN" 9 9 l_17291 c_0356 [],
    mainToken v "27ESe" 10 10 l_00437 c_0224 [],
    mainToken v "272xq" 11 11 l_07327 c_0018 [("n", "0.2.0.0")],
    mainToken v "27Gta" 12 12 l_06283 c_0478 [],
    mainToken v "27NA7" 13 13 l_18247 c_0302 [],
    mainToken v "279KR" 14 14 l_03970 c_0203 [("n", "0.2.0")],
    mainToken v "27R5N" 15 15 l_02675 c_0461 [("n", "0.2")],
    mainToken v "27Rom" 16 16 l_04889 c_0492 [],
    mainToken v "27L7X" 17 17 l_11597 c_0189 [("n", "0.1.0")],
    mainToken v "27ZEr" 18 18 l_18983 c_0308 [("n", "0.1")],
    mainToken v "27G6B" 19 19 l_02283 c_0003 [("n", "0.0")],
    mainToken v "27a5r" 20 20 l_03312 c_0242 [("n", "0")]
  ], 21, by rfl⟩

def v_3_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_25
  ⟨#[
    mainToken v "27CBu" 0 0 l_04889 c_0496 [],
    mainToken v "27h7x" 1 1 l_11597 c_0193 [("n", "1.1.2")],
    mainToken v "27vJb" 2 2 l_00898 c_0358 [],
    mainToken v "27aNN" 3 3 l_04600 c_0268 [],
    mainToken v "27kZd" 4 4 l_01376 c_0496 [("n", "1.1.1.0")],
    mainToken v "27p5b" 5 5 l_00437 c_0224 [],
    mainToken v "27X2y" 6 6 l_05900 c_0013 [("n", "1.1.1")],
    mainToken v "27PMj" 7 7 l_07083 c_0393 [("n", "1.1.0")],
    mainToken v "27ZCR" 8 8 l_00995 c_0402 [],
    mainToken v "27m4e" 9 9 l_07674 c_0302 [],
    mainToken v "27PRD" 10 10 l_03970 c_0203 [("n", "1.1")],
    mainToken v "27kKo" 11 11 l_09915 c_0068 [("n", "1.0")],
    mainToken v "272fb" 12 12 l_02748 c_0359 [],
    mainToken v "27NeN" 13 13 l_02766 c_0349 [],
    mainToken v "275Jm" 14 14 l_07583 c_0327 [("n", "1")],
    mainToken v "27GUj" 15 15 l_12464 c_0074 [("n", "0.1.0")],
    mainToken v "27aUh" 16 16 l_00787 c_0371 [],
    mainToken v "27ik6" 17 17 l_06116 c_0029 [("type", "x-ketiv")],
    noteToken v "27R15" 18 "רְֽבִיעָ/אָ֔ה" [⟨"note", [("type", "variant")], 21⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06116 c_0029 [("n", "0.1")],
    mainToken v "27fmL" 19 18 l_00840 c_0496 [("n", "0.0")],
    mainToken v "27Vez" 20 19 l_18195 c_0302 [],
    mainToken v "275sh" 21 20 l_03156 c_0224 [("n", "0")]
  ], 22, by rfl⟩

def v_3_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_26
  ⟨#[
    mainToken v "27Dmo" 0 0 l_07608 c_0280 [("n", "1.1.1.0")],
    mainToken v "27S76" 1 1 l_05994 c_0487 [],
    mainToken v "273U9" 2 2 l_03854 c_0249 [("n", "1.1.1")],
    mainToken v "273iN" 3 3 l_19976 c_0302 [("n", "1.1.0")],
    mainToken v "275vj" 4 4 l_07409 c_0233 [],
    mainToken v "27iTL" 5 5 l_03970 c_0203 [],
    mainToken v "27Vwr" 6 6 l_02294 c_0491 [("n", "1.1")],
    mainToken v "27Qra" 7 7 l_04889 c_0496 [],
    mainToken v "27aLf" 8 8 l_11597 c_0193 [("n", "1.0.2")],
    mainToken v "27B4a" 9 9 l_06585 c_0249 [],
    mainToken v "27KJD" 10 10 l_03229 c_0249 [],
    mainToken v "27wfG" 11 11 l_11635 c_0080 [],
    mainToken v "27QVj" 12 12 l_04506 c_0249 [("n", "1.0.1")],
    mainToken v "27tLr" 13 13 l_04487 c_0230 [("n", "1.0.0")],
    mainToken v "27xhW" 14 14 l_00787 c_0371 [],
    mainToken v "27UrB" 15 15 l_03156 c_0242 [],
    mainToken v "27NGV" 16 16 l_04795 c_0010 [("type", "x-ketiv")],
    noteToken v "27GWv" 17 "עִלָּאָ֖/ה" [⟨"note", [("type", "variant")], 19⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04795 c_0010 [("n", "1.0")],
    mainToken v "27Eei" 18 17 l_04148 c_0499 [],
    mainToken v "27L97" 19 18 l_13115 c_0195 [("n", "1")],
    mainToken v "27uSP" 20 19 l_07608 c_0280 [],
    mainToken v "27vkL" 21 20 l_04148 c_0492 [("n", "0.0.1")],
    mainToken v "2764X" 22 21 l_06585 c_0249 [],
    mainToken v "27UXX" 23 22 l_03229 c_0249 [("n", "0.0.0")],
    mainToken v "27mec" 24 23 l_11635 c_0080 [],
    mainToken v "27oQV" 25 24 l_04506 c_0249 [("n", "0.0")],
    mainToken v "27NrV" 26 25 l_03364 c_0276 [],
    mainToken v "27am3" 27 26 l_00491 c_0233 [],
    mainToken v "27pwA" 28 27 l_03970 c_0203 [("n", "0")]
  ], 29, by rfl⟩

def v_3_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_27
  ⟨#[
    mainToken v "27tJ1" 0 0 l_10677 c_0132 [("n", "1.2.0.1")],
    mainToken v "27wT4" 1 1 l_02199 c_0231 [("n", "1.2.0.0")],
    mainToken v "274QP" 2 2 l_04301 c_0231 [],
    mainToken v "27esN" 3 3 l_11986 c_0067 [("n", "1.2.0")],
    mainToken v "27tos" 4 4 l_09733 c_0061 [],
    mainToken v "27YNQ" 5 5 l_03312 c_0242 [("n", "1.2")],
    mainToken v "27H41" 6 6 l_01376 c_0492 [],
    mainToken v "27uyq" 7 7 l_18237 c_0363 [],
    mainToken v "27i8S" 8 8 l_03637 c_0255 [("n", "1.1.1.1")],
    mainToken v "276z9" 9 9 l_00787 c_0371 [],
    mainToken v "275Py" 10 10 l_02748 c_0359 [],
    mainToken v "27AHL" 11 11 l_06821 c_0487 [],
    mainToken v "27xF2" 12 12 l_03970 c_0203 [("n", "1.1.1.0")],
    mainToken v "27rbR" 13 13 l_07724 c_0306 [("n", "1.1.1")],
    mainToken v "27deN" 14 14 l_12921 c_0069 [],
    mainToken v "27m4c" 15 15 l_06088 c_0240 [("n", "1.1.0")],
    mainToken v "27Lrp" 16 16 l_02748 c_0359 [],
    mainToken v "27c4q" 17 17 l_01766 c_0380 [("n", "1.1")],
    mainToken v "27xqq" 18 18 l_11607 c_0065 [("n", "1.0")],
    mainToken v "27XdH" 19 19 l_02748 c_0359 [],
    mainToken v "27NvG" 20 20 l_06960 c_0485 [("n", "1")],
    mainToken v "27vnB" 21 21 l_12512 c_0056 [],
    mainToken v "27U2p" 22 22 l_03970 c_0202 [("n", "0.1")],
    mainToken v "27SG8" 23 23 l_02748 c_0359 [],
    mainToken v "27kbN" 24 24 l_04547 c_0484 [("n", "0.0")],
    mainToken v "276mC" 25 25 l_07583 c_0327 [("n", "0")]
  ], 26, by rfl⟩

def v_3_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_28
  ⟨#[
    mainToken v "27jug" 0 0 l_04889 c_0496 [],
    mainToken v "27Vkq" 1 1 l_03854 c_0249 [("n", "1.2.2.0")],
    mainToken v "27kRy" 2 2 l_11597 c_0193 [("n", "1.2.2")],
    mainToken v "274Jr" 3 3 l_00327 c_0394 [],
    mainToken v "27AJD" 4 4 l_03156 c_0240 [("n", "1.2.1")],
    mainToken v "27w7S" 5 5 l_00787 c_0371 [],
    mainToken v "27bwc" 6 6 l_06585 c_0249 [],
    mainToken v "27tSL" 7 7 l_03229 c_0249 [("n", "1.2.0")],
    mainToken v "27HZZ" 8 8 l_11635 c_0080 [],
    mainToken v "27Bo3" 9 9 l_04506 c_0249 [("n", "1.2")],
    mainToken v "27Mos" 10 10 l_00787 c_0030 [],
    mainToken v "27JJB" 11 11 l_06814 c_0487 [],
    mainToken v "27yAj" 12 12 l_03280 c_0241 [("n", "1.1.0")],
    mainToken v "27Gon" 13 13 l_12729 c_0145 [],
    mainToken v "27Fu4" 14 14 l_19266 c_0362 [("n", "1.1")],
    mainToken v "27UxF" 15 15 l_00787 c_0371 [],
    mainToken v "27u5M" 16 16 l_06241 c_0509 [("n", "1.0")],
    mainToken v "27jQ2" 17 17 l_04778 c_0328 [("n", "1")],
    mainToken v "2726m" 18 18 l_11020 c_0056 [],
    mainToken v "27pu5" 19 19 l_03312 c_0242 [("n", "0.2.0")],
    mainToken v "27eof" 20 20 l_06960 c_0457 [("n", "0.2")],
    mainToken v "274Th" 21 21 l_10309 c_0184 [],
    mainToken v "27x6W" 22 22 l_00677 c_0229 [("type", "x-ketiv")],
    noteToken v "27Dux" 23 "גֶשְׁמְ/ה֗וֹן" [⟨"note", [("type", "variant")], 25⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00677 c_0240 [("n", "0.1.1")],
    mainToken v "27txJ" 24 23 l_00787 c_0030 [("n", "0.1.0.0")],
    mainToken v "27pBm" 25 24 l_02748 c_0359 [],
    mainToken v "27HLf" 26 25 l_05253 c_0474 [],
    mainToken v "27gJx" 27 26 l_10749 c_0120 [],
    mainToken v "27rPn" 28 27 l_04297 c_0474 [("n", "0.1.0")],
    mainToken v "27BPG" 29 28 l_18768 c_0364 [],
    mainToken v "27jZJ" 30 29 l_03156 c_0232 [("n", "0.1")],
    mainToken v "27xoW" 31 30 l_02799 c_0030 [("n", "0.0")],
    mainToken v "27ZXZ" 32 31 l_18933 c_0365 [("n", "0")]
  ], 33, by rfl⟩

def v_3_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_29
  ⟨#[
    mainToken v "27ybM" 0 0 l_15140 c_0109 [("n", "1.3.0")],
    mainToken v "27JT8" 1 1 l_06627 c_0390 [],
    mainToken v "27T2X" 2 2 l_01943 c_0232 [("n", "1.3")],
    mainToken v "272GL" 3 3 l_00787 c_0371 [],
    mainToken v "27e2V" 4 4 l_02550 c_0233 [],
    mainToken v "27dGs" 5 5 l_04827 c_0232 [],
    mainToken v "272Mh" 6 6 l_04081 c_0213 [("n", "1.2.3.0")],
    mainToken v "27J1i" 7 7 l_10829 c_0068 [("n", "1.2.3")],
    mainToken v "27xua" 8 8 l_00787 c_0371 [],
    mainToken v "277BX" 9 9 l_04444 c_0475 [],
    mainToken v "27mim" 10 10 l_06797 c_0213 [("type", "x-ketiv")],
    noteToken v "27Hbd" 11 "שָׁלוּ֙" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06802 c_0213 [("n", "1.2.2")],
    mainToken v "27SSi" 12 11 l_04778 c_0276 [],
    mainToken v "27iS2" 13 12 l_03156 c_0240 [("n", "1.2.1")],
    mainToken v "27Ua3" 14 13 l_00787 c_0371 [],
    mainToken v "27X8d" 15 14 l_06585 c_0249 [],
    mainToken v "27ASF" 16 15 l_03229 c_0249 [("n", "1.2.0")],
    mainToken v "27qNw" 17 16 l_11635 c_0080 [],
    mainToken v "273PW" 18 17 l_04506 c_0249 [("n", "1.2")],
    mainToken v "27ZDB" 19 18 l_00930 c_0224 [],
    mainToken v "27Fr5" 20 19 l_04486 c_0507 [("n", "1.1")],
    mainToken v "2731V" 21 20 l_09326 c_0074 [("n", "1.0")],
    mainToken v "27iWv" 22 21 l_03957 c_0213 [],
    mainToken v "27vzh" 23 22 l_06605 c_0378 [("n", "1")],
    mainToken v "27G27" 24 23 l_17650 c_0043 [],
    mainToken v "27Jbv" 25 24 l_05768 c_0030 [("n", "0.1.1")],
    mainToken v "27oWA" 26 25 l_00787 c_0030 [],
    mainToken v "27ZK9" 27 26 l_02748 c_0359 [],
    mainToken v "27yjm" 28 27 l_02766 c_0349 [("n", "0.1.0")],
    mainToken v "27yxA" 29 28 l_03156 c_0232 [],
    mainToken v "277ug" 30 29 l_02172 c_0008 [("n", "0.1")],
    mainToken v "27PGz" 31 30 l_00787 c_0371 [],
    mainToken v "27wpp" 32 31 l_02166 c_0475 [],
    mainToken v "27PeV" 33 32 l_19209 c_0338 [("n", "0.0")],
    mainToken v "27zGh" 34 33 l_17505 c_0315 [("n", "0")]
  ], 35, by rfl⟩

def v_3_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_30
  ⟨#[
    mainToken v "278sY" 0 0 l_07608 c_0280 [],
    mainToken v "27Jdo" 1 1 l_03312 c_0242 [("n", "0.0.2")],
    mainToken v "276E3" 2 2 l_05613 c_0431 [("n", "0.0.1")],
    mainToken v "276P5" 3 3 l_19756 c_0312 [],
    mainToken v "27apQ" 4 4 l_03229 c_0249 [("n", "0.0.0")],
    mainToken v "27BqY" 5 5 l_11635 c_0080 [],
    mainToken v "2749o" 6 6 l_04506 c_0249 [("n", "0.0")],
    mainToken v "27fF6" 7 7 l_08240 c_0288 [],
    mainToken v "2792K" 8 8 l_07488 c_0249 [("n", "0")]
  ], 9, by rfl⟩

def v_3_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_31
  ⟨#[
    mainToken v "27tGz" 0 0 l_03854 c_0249 [],
    mainToken v "27YrC" 1 1 l_03312 c_0242 [("n", "0.0.1")],
    mainToken v "27VrZ" 2 2 l_18768 c_0302 [],
    mainToken v "27C6S" 3 3 l_04827 c_0231 [("n", "0.0.0.0")],
    mainToken v "27vxb" 4 4 l_04081 c_0212 [],
    mainToken v "27kjb" 5 5 l_10829 c_0067 [("n", "0.0.0")],
    mainToken v "272Vu" 6 6 l_00787 c_0371 [],
    mainToken v "27L3Q" 7 7 l_00772 c_0492 [("type", "x-ketiv")],
    noteToken v "27HGZ" 8 "דָיְרִ֥ין" [⟨"note", [("type", "variant")], 11⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00772 c_0492 [],
    mainToken v "2764C" 9 8 l_08124 c_0302 [],
    mainToken v "276RY" 10 9 l_06588 c_0222 [("n", "0.0")],
    mainToken v "27fA1" 11 10 l_06843 c_0237 [],
    mainToken v "27pXr" 12 11 l_06549 c_0475 [("n", "0")]
  ], 13, by rfl⟩

def v_3_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_32
  ⟨#[
    mainToken v "27WEX" 0 0 l_07315 c_0231 [("n", "1.2.0")],
    mainToken v "27e9D" 1 1 l_13097 c_0067 [("n", "1.2")],
    mainToken v "27peZ" 2 2 l_00787 c_0371 [("n", "1.1.0")],
    mainToken v "27CNe" 3 3 l_04486 c_0487 [],
    mainToken v "27nm5" 4 4 l_04829 c_0321 [("n", "1.1")],
    mainToken v "27orh" 5 5 l_03156 c_0242 [("n", "1.0")],
    mainToken v "27Acg" 6 6 l_04795 c_0010 [("type", "x-ketiv")],
    noteToken v "27D85" 7 "עִלָּאָ֑/ה" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04795 c_0010 [("n", "1")],
    mainToken v "27BUn" 8 7 l_07049 c_0487 [],
    mainToken v "27UF1" 9 8 l_05791 c_0321 [("n", "0.0")],
    mainToken v "27zco" 10 9 l_18445 c_0338 [("n", "0")]
  ], 11, by rfl⟩

def v_3_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_3_33
  ⟨#[
    mainToken v "27GBT" 0 0 l_07315 c_0230 [("n", "1.1.0")],
    mainToken v "27h66" 1 1 l_17709 c_0316 [],
    mainToken v "276Dk" 2 2 l_06132 c_0005 [("n", "1.1")],
    mainToken v "27r7r" 3 3 l_13097 c_0066 [("n", "1.0")],
    mainToken v "27oJg" 4 4 l_17709 c_0316 [],
    mainToken v "27me1" 5 5 l_07420 c_0005 [("n", "1")],
    mainToken v "27oxa" 6 6 l_03318 c_0220 [("n", "0.1.0")],
    mainToken v "27YiJ" 7 7 l_03318 c_0214 [],
    mainToken v "27Ypk" 8 8 l_04810 c_0232 [("n", "0.1")],
    mainToken v "27C33" 9 9 l_12811 c_0074 [("n", "0.0")],
    mainToken v "27W8V" 10 10 l_04829 c_0276 [],
    mainToken v "272Z4" 11 11 l_00873 c_0232 [],
    mainToken v "27uX2" 12 12 l_09708 c_0068 [("n", "0")]
  ], 13, by rfl⟩

def chapter_3 : TokenChapter :=
  ⟨3, #[v_3_1, v_3_2, v_3_3, v_3_4, v_3_5, v_3_6, v_3_7, v_3_8, v_3_9, v_3_10, v_3_11, v_3_12, v_3_13, v_3_14, v_3_15, v_3_16, v_3_17, v_3_18, v_3_19, v_3_20, v_3_21, v_3_22, v_3_23, v_3_24, v_3_25, v_3_26, v_3_27, v_3_28, v_3_29, v_3_30, v_3_31, v_3_32, v_3_33]⟩

def v_4_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_1
  ⟨#[
    mainToken v "27TPk" 0 0 l_04600 c_0268 [],
    mainToken v "27hdw" 1 1 l_03854 c_0249 [("n", "0.1.1")],
    mainToken v "27LaJ" 2 2 l_06796 c_0008 [],
    mainToken v "27ZkJ" 3 3 l_00951 c_0479 [("n", "0.1.0")],
    mainToken v "27rrP" 4 4 l_07587 c_0303 [("n", "0.1")],
    mainToken v "27fqW" 5 5 l_12566 c_0034 [("n", "0.0")],
    mainToken v "27sNS" 6 6 l_07774 c_0303 [("n", "0")]
  ], 7, by rfl⟩

def v_4_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_2
  ⟨#[
    mainToken v "27Rij" 0 0 l_01498 c_0232 [],
    mainToken v "27rq9" 1 1 l_01376 c_0479 [("n", "1.0")],
    mainToken v "272pQ" 2 2 l_09651 c_0163 [("n", "1")],
    mainToken v "27hDH" 3 3 l_09800 c_0060 [("n", "0.1.0")],
    mainToken v "27zCX" 4 4 l_04778 c_0276 [],
    mainToken v "27BTq" 5 5 l_03743 c_0235 [("n", "0.1")],
    mainToken v "27qmD" 6 6 l_09967 c_0061 [],
    mainToken v "27T54" 7 7 l_06088 c_0235 [("n", "0.0")],
    mainToken v "27KK7" 8 8 l_07519 c_0448 [("n", "0")]
  ], 9, by rfl⟩

def v_4_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_3
  ⟨#[
    mainToken v "27xrB" 0 0 l_11057 c_0109 [("n", "1.2.0")],
    mainToken v "272tb" 1 1 l_06627 c_0390 [],
    mainToken v "27AAU" 2 2 l_01943 c_0232 [("n", "1.2")],
    mainToken v "27fKo" 3 3 l_19337 c_0338 [],
    mainToken v "27hrP" 4 4 l_05791 c_0321 [("n", "1.1")],
    mainToken v "27NXB" 5 5 l_18768 c_0364 [("n", "1.0")],
    mainToken v "27cv9" 6 6 l_01451 c_0225 [],
    mainToken v "278HL" 7 7 l_07488 c_0249 [("n", "1")],
    mainToken v "27sDr" 8 8 l_00787 c_0371 [],
    mainToken v "27Xyc" 9 9 l_05447 c_0233 [],
    mainToken v "27nYo" 10 10 l_01498 c_0242 [("n", "0.0")],
    mainToken v "27pow" 11 11 l_02038 c_0419 [("n", "0")]
  ], 12, by rfl⟩

def v_4_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_4
  ⟨#[
    mainToken v "27j9W" 0 0 l_07608 c_0280 [],
    mainToken v "27c3J" 1 1 l_04807 c_0492 [("type", "x-ketiv")],
    noteToken v "27a5b" 2 "עָלִּ֗ין" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04807 c_0492 [("n", "1.1.1")],
    mainToken v "27wEY" 3 2 l_01754 c_0231 [("n", "1.1.0")],
    mainToken v "27EQ4" 4 3 l_07072 c_0231 [("n", "1.1")],
    mainToken v "27avL" 5 4 l_02717 c_0246 [("type", "x-ketiv")],
    noteToken v "277ej" 6 "כַּשְׂדָּאֵ֖/י" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02717 c_0247 [("n", "1.0")],
    mainToken v "27amD" 7 5 l_09548 c_0192 [("n", "1")],
    mainToken v "27VUr" 8 6 l_10035 c_0076 [("n", "0.1.1")],
    mainToken v "27yB6" 9 7 l_04444 c_0496 [],
    mainToken v "27c5N" 10 8 l_04600 c_0268 [("n", "0.1.0")],
    mainToken v "27T55" 11 9 l_05791 c_0327 [("n", "0.1")],
    mainToken v "27peT" 12 10 l_12098 c_0074 [("n", "0.0")],
    mainToken v "27Ksj" 13 11 l_02748 c_0359 [],
    mainToken v "27Z3e" 14 12 l_02038 c_0435 [],
    mainToken v "27Kzf" 15 13 l_18140 c_0321 [("n", "0")]
  ], 16, by rfl⟩

def v_4_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_5
  ⟨#[
    mainToken v "27orc" 0 0 l_11657 c_0091 [],
    mainToken v "2762Y" 1 1 l_02148 c_0199 [("n", "1.1.0.1")],
    mainToken v "27k5t" 2 2 l_04807 c_0487 [],
    mainToken v "27KZM" 3 3 l_05791 c_0321 [],
    mainToken v "27rez" 4 4 l_00857 c_0249 [("n", "1.1.0.0")],
    mainToken v "27HUJ" 5 5 l_00787 c_0371 [],
    mainToken v "27psq" 6 6 l_06873 c_0241 [],
    mainToken v "27WRG" 7 7 l_00125 c_0249 [("n", "1.1.0")],
    mainToken v "27wbu" 8 8 l_18055 c_0302 [],
    mainToken v "27Bav" 9 9 l_03156 c_0235 [("n", "1.1")],
    mainToken v "27GVi" 10 10 l_09656 c_0127 [("n", "1.0.0")],
    mainToken v "27Csn" 11 11 l_06179 c_0214 [],
    mainToken v "27R9z" 12 12 l_03156 c_0224 [],
    mainToken v "27tn3" 13 13 l_05787 c_0005 [("n", "1.0")],
    mainToken v "27uiF" 14 14 l_07583 c_0328 [("n", "1")],
    mainToken v "27hmQ" 15 15 l_10035 c_0076 [("n", "0.0")],
    mainToken v "27pj9" 16 16 l_05791 c_0328 [],
    mainToken v "27gza" 17 17 l_04444 c_0479 [("n", "0")]
  ], 18, by rfl⟩

def v_4_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_6
  ⟨#[
    mainToken v "27nh4" 0 0 l_00125 c_0249 [("n", "1.2.0")],
    mainToken v "27yip" 1 1 l_06098 c_0009 [],
    mainToken v "27yhX" 2 2 l_01754 c_0231 [("n", "1.2")],
    mainToken v "27Rr8" 3 3 l_00787 c_0371 [("n", "1.1.1.0")],
    mainToken v "27q3q" 4 4 l_04600 c_0268 [],
    mainToken v "27zBj" 5 5 l_02038 c_0479 [("n", "1.1.1")],
    mainToken v "27mM8" 6 6 l_00787 c_0371 [("n", "1.1.0.0")],
    mainToken v "27Boi" 7 7 l_06179 c_0214 [],
    mainToken v "279tu" 8 8 l_03156 c_0224 [],
    mainToken v "27cJ2" 9 9 l_05787 c_0005 [("n", "1.1.0")],
    mainToken v "27qwa" 10 10 l_07583 c_0323 [("n", "1.1")],
    mainToken v "27U6p" 11 11 l_10637 c_0069 [],
    mainToken v "27gi1" 12 12 l_06199 c_0232 [("n", "1.0")],
    mainToken v "27zuP" 13 13 l_02748 c_0359 [],
    mainToken v "27RH3" 14 14 l_04834 c_0496 [],
    mainToken v "27tap" 15 15 l_18140 c_0323 [("n", "1")],
    mainToken v "27dpu" 16 16 l_01382 c_0225 [],
    mainToken v "27bEm" 17 17 l_01498 c_0235 [],
    mainToken v "27jsC" 18 18 l_00787 c_0371 [],
    mainToken v "27VLV" 19 19 l_01376 c_0479 [("n", "0.0.0")],
    mainToken v "27RYi" 20 20 l_12098 c_0074 [("n", "0.0")],
    mainToken v "27VMS" 21 21 l_04444 c_0500 [("n", "0")]
  ], 22, by rfl⟩

def v_4_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_7
  ⟨#[
    mainToken v "27WwP" 0 0 l_09967 c_0061 [],
    mainToken v "279hJ" 1 1 l_06088 c_0235 [("n", "1.0")],
    mainToken v "27wDc" 2 2 l_04778 c_0276 [],
    mainToken v "271ME" 3 3 l_03743 c_0235 [("n", "1")],
    mainToken v "27bxs" 4 4 l_01376 c_0496 [],
    mainToken v "27Eya" 5 5 l_00951 c_0479 [("n", "0.1")],
    mainToken v "27bTU" 6 6 l_10981 c_0119 [],
    mainToken v "27Wzj" 7 7 l_02574 c_0232 [("n", "0.0.0")],
    mainToken v "27xVG" 8 8 l_07674 c_0302 [],
    mainToken v "27Ehm" 9 9 l_06588 c_0222 [("n", "0.0")],
    mainToken v "27CAK" 10 10 l_12478 c_0074 [],
    mainToken v "27o3f" 11 11 l_06561 c_0008 [("n", "0")]
  ], 12, by rfl⟩

def v_4_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_8
  ⟨#[
    mainToken v "27e88" 0 0 l_06107 c_0487 [],
    mainToken v "27f25" 1 1 l_02574 c_0242 [("n", "1.0")],
    mainToken v "27Hww" 2 2 l_13147 c_0185 [("n", "1")],
    mainToken v "27TVz" 3 3 l_12478 c_0074 [("n", "0.1.0")],
    mainToken v "27LRb" 4 4 l_03186 c_0475 [],
    mainToken v "27HAt" 5 5 l_19849 c_0300 [("n", "0.1")],
    mainToken v "27nGv" 6 6 l_09968 c_0058 [("n", "0.0")],
    mainToken v "27iiv" 7 7 l_19236 c_0302 [],
    mainToken v "27CVL" 8 8 l_02550 c_0233 [],
    mainToken v "279vz" 9 9 l_06588 c_0222 [("n", "0")]
  ], 10, by rfl⟩

def v_4_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_9
  ⟨#[
    mainToken v "27NTb" 0 0 l_04924 c_0241 [],
    mainToken v "27cvb" 1 1 l_07032 c_0008 [("n", "1.0.0")],
    mainToken v "27B7J" 2 2 l_10847 c_0074 [],
    mainToken v "27XBu" 3 3 l_06561 c_0008 [("n", "1.0")],
    mainToken v "27uMM" 4 4 l_10937 c_0068 [],
    mainToken v "27XBy" 5 5 l_18768 c_0308 [],
    mainToken v "27Gch" 6 6 l_07583 c_0328 [("n", "1")],
    mainToken v "27tZs" 7 7 l_07265 c_0328 [("n", "0.1.2.1")],
    mainToken v "27Sx5" 8 8 l_01926 c_0396 [("n", "0.1.2.0")],
    mainToken v "27mYa" 9 9 l_01430 c_0214 [],
    mainToken v "27Fc9" 10 10 l_00298 c_0242 [("n", "0.1.2")],
    mainToken v "2763V" 11 11 l_13554 c_0099 [("n", "0.1.1")],
    mainToken v "27xVx" 12 12 l_00772 c_0474 [("type", "x-ketiv")],
    noteToken v "27ZMa" 13 "יְדוּרָן֙" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00772 c_0474 [("n", "0.1.0")],
    mainToken v "27K9n" 14 13 l_05713 c_0207 [],
    mainToken v "27rsj" 15 14 l_06900 c_0231 [("n", "0.1")],
    mainToken v "27QzN" 16 15 l_11057 c_0114 [("n", "0.0")],
    mainToken v "27zQg" 17 16 l_01118 c_0507 [],
    mainToken v "27s54" 18 17 l_02550 c_0233 [],
    mainToken v "27ZxQ" 19 18 l_00359 c_0242 [("n", "0")]
  ], 20, by rfl⟩

def v_4_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_10
  ⟨#[
    mainToken v "27mBQ" 0 0 l_01376 c_0496 [],
    mainToken v "27kmu" 1 1 l_00951 c_0479 [("n", "1.0.0")],
    mainToken v "27Rpd" 2 2 l_07854 c_0296 [],
    mainToken v "272xG" 3 3 l_06088 c_0235 [("n", "1.0")],
    mainToken v "27ex2" 4 4 l_04778 c_0276 [],
    mainToken v "273VA" 5 5 l_03743 c_0235 [("n", "1")],
    mainToken v "27XVR" 6 6 l_10981 c_0119 [("n", "0.1.0")],
    mainToken v "27Lx1" 7 7 l_04749 c_0232 [],
    mainToken v "277zA" 8 8 l_12257 c_0034 [("n", "0.1")],
    mainToken v "27bE4" 9 9 l_03364 c_0276 [],
    mainToken v "27qcU" 10 10 l_06900 c_0231 [("n", "0.0")],
    mainToken v "278e9" 11 11 l_04022 c_0496 [("n", "0")]
  ], 12, by rfl⟩

def v_4_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_11
  ⟨#[
    mainToken v "27iuc" 0 0 l_05991 c_0496 [],
    mainToken v "274pW" 1 1 l_07874 c_0301 [("n", "1.1.1.0")],
    mainToken v "27tDy" 2 2 l_10663 c_0045 [],
    mainToken v "27NLe" 3 3 l_04444 c_0496 [("n", "1.1.1")],
    mainToken v "27GtD" 4 4 l_00449 c_0499 [],
    mainToken v "27mwz" 5 5 l_02574 c_0242 [("n", "1.1.0")],
    mainToken v "27v4c" 6 6 l_12367 c_0171 [],
    mainToken v "27SkK" 7 7 l_04909 c_0230 [("n", "1.1")],
    mainToken v "275xn" 8 8 l_04269 c_0404 [],
    mainToken v "27U8y" 9 9 l_04924 c_0241 [("n", "1.0")],
    mainToken v "27G3b" 10 10 l_13186 c_0171 [],
    mainToken v "27i4K" 11 11 l_02925 c_0241 [("n", "1")],
    mainToken v "27Vhq" 12 12 l_03948 c_0473 [],
    mainToken v "278w5" 13 13 l_01430 c_0222 [("n", "0.1.0")],
    mainToken v "27XKu" 14 14 l_03364 c_0276 [],
    mainToken v "27N3Z" 15 15 l_07281 c_0328 [("n", "0.1")],
    mainToken v "2772P" 16 16 l_12224 c_0054 [("n", "0.0")],
    mainToken v "27u1j" 17 17 l_03364 c_0276 [],
    mainToken v "27DBw" 18 18 l_04909 c_0241 [("n", "0")]
  ], 19, by rfl⟩

def v_4_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_12
  ⟨#[
    mainToken v "27KyH" 0 0 l_00335 c_0030 [],
    mainToken v "27sK9" 1 1 l_04983 c_0233 [],
    mainToken v "27soG" 2 2 l_07141 c_0230 [("n", "1.2.0")],
    mainToken v "27Ggv" 3 3 l_09070 c_0294 [],
    mainToken v "27NRv" 4 4 l_06530 c_0499 [("n", "1.2")],
    mainToken v "27fdT" 5 5 l_13561 c_0100 [("n", "1.1.0")],
    mainToken v "27qex" 6 6 l_00787 c_0371 [],
    mainToken v "27GE5" 7 7 l_05378 c_0232 [],
    mainToken v "274oz" 8 8 l_11375 c_0068 [("n", "1.1")],
    mainToken v "276kG" 9 9 l_07762 c_0308 [("n", "1.0")],
    mainToken v "27Wuj" 10 10 l_00787 c_0348 [],
    mainToken v "276jv" 11 11 l_00298 c_0242 [("n", "1")],
    mainToken v "27WSR" 12 12 l_13352 c_0101 [],
    mainToken v "27xRq" 13 13 l_06900 c_0231 [("n", "0.1.0")],
    mainToken v "27xiv" 14 14 l_05509 c_0378 [("n", "0.1")],
    mainToken v "27Vhb" 15 15 l_11802 c_0091 [],
    mainToken v "27Kra" 16 16 l_01430 c_0222 [],
    mainToken v "27FB9" 17 17 l_01513 c_0241 [("n", "0.0")],
    mainToken v "27WPN" 18 18 l_08727 c_0302 [],
    mainToken v "27zbb" 19 19 l_06588 c_0222 [("n", "0")]
  ], 20, by rfl⟩

def v_4_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_13
  ⟨#[
    mainToken v "27W6k" 0 0 l_02763 c_0241 [("n", "1.1.0")],
    mainToken v "27dcc" 1 1 l_03364 c_0276 [],
    mainToken v "273fz" 2 2 l_04912 c_0242 [("type", "x-ketiv")],
    noteToken v "27pV4" 3 "אֲנָשָׁ֣/א" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04912 c_0242 [],
    mainToken v "27K76" 4 3 l_06960 c_0447 [("n", "1.1")],
    mainToken v "27Xvh" 5 4 l_10758 c_0069 [],
    mainToken v "27F23" 6 5 l_01430 c_0213 [("n", "1.0")],
    mainToken v "27t9z" 7 6 l_02045 c_0507 [],
    mainToken v "27whu" 8 7 l_18140 c_0328 [("n", "1")],
    mainToken v "27ose" 9 8 l_12657 c_0038 [],
    mainToken v "27min" 10 9 l_04574 c_0224 [("n", "0.0")],
    mainToken v "27iic" 11 10 l_01503 c_0474 [],
    mainToken v "27uQX" 12 11 l_04778 c_0328 [("n", "0")]
  ], 13, by rfl⟩

def v_4_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_14
  ⟨#[
    mainToken v "27fqr" 0 0 l_07687 c_0288 [],
    mainToken v "27gRQ" 1 1 l_04749 c_0224 [("n", "1.1.0")],
    mainToken v "27oC6" 2 2 l_05459 c_0242 [("n", "1.1")],
    mainToken v "27AB9" 3 3 l_10840 c_0069 [],
    mainToken v "276Bi" 4 4 l_05787 c_0005 [("n", "1.0")],
    mainToken v "27TKQ" 5 5 l_06455 c_0222 [("n", "1")],
    mainToken v "27sX9" 6 6 l_04543 c_0276 [],
    mainToken v "27CNX" 7 7 l_00722 c_0214 [("n", "0.1.1.2")],
    mainToken v "275Jx" 8 8 l_00787 c_0371 [],
    mainToken v "27K8B" 9 9 l_02038 c_0474 [],
    mainToken v "27qTM" 10 10 l_01422 c_0007 [("n", "0.1.1.1")],
    mainToken v "27kST" 11 11 l_00787 c_0371 [],
    mainToken v "279ok" 12 12 l_06829 c_0008 [],
    mainToken v "27G8f" 13 13 l_04795 c_0242 [("type", "x-ketiv")],
    noteToken v "27bjL" 14 "עִלָּאָ֜/ה" [⟨"note", [("type", "variant")], 17⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04795 c_0242 [("n", "0.1.1.0")],
    mainToken v "27ant" 15 14 l_08331 c_0288 [],
    mainToken v "274aq" 16 15 l_04912 c_0242 [("type", "x-ketiv")],
    noteToken v "27xLT" 17 "אֲנָשָׁ֗/א" [⟨"note", [("type", "variant")], 20⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04912 c_0242 [("n", "0.1.1")],
    mainToken v "27fns" 18 16 l_14726 c_0106 [],
    mainToken v "27p9L" 19 17 l_00787 c_0263 [],
    mainToken v "27ZUC" 20 18 l_05498 c_0487 [("n", "0.1.0")],
    mainToken v "27JCj" 21 19 l_04256 c_0477 [("n", "0.1")],
    mainToken v "27cTb" 22 20 l_12945 c_0035 [],
    mainToken v "27EZX" 23 21 l_04912 c_0224 [("n", "0.0")],
    mainToken v "27Y8E" 24 22 l_05835 c_0398 [],
    mainToken v "27WfP" 25 23 l_04778 c_0326 [("type", "x-ketiv")],
    noteToken v "27EHX" 26 "עֲלַֽ/הּ" [⟨"note", [("type", "variant")], 31⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04778 c_0326 [("n", "0")]
  ], 27, by rfl⟩

def v_4_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_15
  ⟨#[
    mainToken v "27htV" 0 0 l_00854 c_0259 [("n", "1.1.0")],
    mainToken v "27dnq" 1 1 l_01498 c_0242 [],
    mainToken v "27Bfr" 2 2 l_01376 c_0479 [("n", "1.1")],
    mainToken v "27n3U" 3 3 l_04600 c_0268 [("n", "1.0")],
    mainToken v "27UYs" 4 4 l_03312 c_0242 [],
    mainToken v "27T4t" 5 5 l_03854 c_0249 [("n", "1")],
    mainToken v "27CXn" 6 6 l_11855 c_0088 [("type", "x-ketiv")],
    noteToken v "27eoV" 7 "וְ/אַ֨נְתְּ" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_11855 c_0088 [],
    mainToken v "27z2s" 8 7 l_00125 c_0249 [("n", "0.2.3.1")],
    mainToken v "27eW4" 9 8 l_05447 c_0242 [("n", "0.2.3.0")],
    mainToken v "27Kox" 10 9 l_04444 c_0500 [("n", "0.2.3")],
    mainToken v "27RGB" 11 10 l_17650 c_0043 [],
    mainToken v "27Upn" 12 11 l_05768 c_0030 [("n", "0.2.2")],
    mainToken v "27dXz" 13 12 l_00787 c_0030 [("n", "0.2.1.0")],
    mainToken v "27Bbn" 14 13 l_02550 c_0233 [],
    mainToken v "271Zv" 15 14 l_01451 c_0225 [],
    mainToken v "27TB4" 16 15 l_03318 c_0216 [("n", "0.2.1")],
    mainToken v "27oG9" 17 16 l_02748 c_0359 [],
    mainToken v "27prm" 18 17 l_02166 c_0492 [],
    mainToken v "27rwi" 19 18 l_05447 c_0242 [("n", "0.2.0")],
    mainToken v "27EAA" 20 19 l_18617 c_0339 [("n", "0.2")],
    mainToken v "27LxY" 21 20 l_11855 c_0088 [("type", "x-ketiv")],
    noteToken v "27Frb" 22 "וְ/אַ֣נְתְּ" [⟨"note", [("type", "variant")], 28⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_11855 c_0088 [],
    mainToken v "27HJn" 23 21 l_02488 c_0496 [("n", "0.1")],
    mainToken v "27LuD" 24 22 l_00787 c_0030 [("n", "0.0.0")],
    mainToken v "27XnL" 25 23 l_06179 c_0214 [],
    mainToken v "27sUy" 26 24 l_03156 c_0224 [],
    mainToken v "277nT" 27 25 l_05787 c_0005 [("n", "0.0")],
    mainToken v "27yyf" 28 26 l_07583 c_0323 [("n", "0")]
  ], 29, by rfl⟩

def v_4_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_16
  ⟨#[
    mainToken v "274Zw" 0 0 l_00203 c_0199 [],
    mainToken v "27JqE" 1 1 l_00857 c_0249 [("n", "1.1.1.0")],
    mainToken v "27rnt" 2 2 l_00787 c_0371 [],
    mainToken v "27DiF" 3 3 l_06873 c_0241 [],
    mainToken v "27eUy" 4 4 l_00125 c_0249 [("n", "1.1.1")],
    mainToken v "27Vak" 5 5 l_06908 c_0517 [("n", "1.1.0")],
    mainToken v "27oiN" 6 6 l_18069 c_0287 [],
    mainToken v "27vnQ" 7 7 l_01302 c_0016 [("n", "1.1")],
    mainToken v "27gEr" 8 8 l_12561 c_0066 [("n", "1.0")],
    mainToken v "27WLF" 9 9 l_07519 c_0450 [("n", "1")],
    mainToken v "27wGZ" 10 10 l_04889 c_0496 [],
    mainToken v "27HVd" 11 11 l_03312 c_0242 [("n", "0.3.2.0")],
    mainToken v "27Fze" 12 12 l_11597 c_0193 [("n", "0.3.2")],
    mainToken v "27ZHY" 13 13 l_00125 c_0249 [("n", "0.3.1")],
    mainToken v "271sU" 14 14 l_01498 c_0242 [],
    mainToken v "27CGv" 15 15 l_12098 c_0076 [("n", "0.3.0")],
    mainToken v "27xTA" 16 16 l_03006 c_0359 [],
    mainToken v "27isH" 17 17 l_07519 c_0453 [("n", "0.3")],
    mainToken v "27nJS" 18 18 l_04889 c_0496 [],
    mainToken v "27cUx" 19 19 l_00125 c_0249 [("n", "0.2.0")],
    mainToken v "27a6i" 20 20 l_11597 c_0193 [("n", "0.2")],
    mainToken v "27Jfc" 21 21 l_03604 c_0235 [("type", "x-ketiv")],
    noteToken v "27hEY" 22 "מָרִ֕/י" [⟨"note", [("type", "variant")], 25⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03604 c_0235 [("n", "0.1")],
    mainToken v "27ijZ" 23 22 l_01498 c_0242 [],
    mainToken v "27u83" 24 23 l_19872 c_0346 [("type", "x-ketiv")],
    noteToken v "27NzX" 25 "לְ/שָֽׂנְאָ֖/ךְ" [⟨"note", [("type", "variant")], 28⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_19872 c_0346 [("n", "0.0")],
    mainToken v "2717r" 26 24 l_12098 c_0074 [],
    mainToken v "27ZU1" 27 25 l_19382 c_0297 [("type", "x-ketiv")],
    noteToken v "27otL" 28 "לְ/עָרָֽ/ךְ" [⟨"note", [("type", "variant")], 31⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_19382 c_0304 [("n", "0")]
  ], 29, by rfl⟩

def v_4_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_17
  ⟨#[
    mainToken v "27um7" 0 0 l_02574 c_0242 [("n", "1.1.0")],
    mainToken v "27KjJ" 1 1 l_00787 c_0371 [],
    mainToken v "27fiM" 2 2 l_01376 c_0482 [("n", "1.1")],
    mainToken v "27dcf" 3 3 l_00787 c_0371 [],
    mainToken v "27KEb" 4 4 l_06107 c_0487 [("n", "1.0")],
    mainToken v "27hC2" 5 5 l_13147 c_0185 [("n", "1")],
    mainToken v "274fq" 6 6 l_12478 c_0074 [("n", "0.1.0")],
    mainToken v "27sEG" 7 7 l_03186 c_0475 [],
    mainToken v "27HuD" 8 8 l_19849 c_0300 [("n", "0.1")],
    mainToken v "273KB" 9 9 l_09968 c_0058 [("n", "0.0")],
    mainToken v "27q7m" 10 10 l_18768 c_0302 [],
    mainToken v "27bTg" 11 11 l_06588 c_0222 [("n", "0")]
  ], 12, by rfl⟩

def v_4_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_18
  ⟨#[
    mainToken v "27Aw1" 0 0 l_11858 c_0074 [],
    mainToken v "27AqN" 1 1 l_07032 c_0008 [("n", "1.0.0")],
    mainToken v "2776m" 2 2 l_10847 c_0074 [],
    mainToken v "276a2" 3 3 l_06561 c_0008 [("n", "1.0")],
    mainToken v "27g5k" 4 4 l_10937 c_0068 [],
    mainToken v "27wJN" 5 5 l_18768 c_0308 [],
    mainToken v "27bGZ" 6 6 l_07583 c_0328 [("n", "1")],
    mainToken v "27pX4" 7 7 l_07265 c_0328 [("n", "0.2.1")],
    mainToken v "27J7k" 8 8 l_00772 c_0473 [("n", "0.2.0")],
    mainToken v "27AuP" 9 9 l_01430 c_0214 [],
    mainToken v "27syM" 10 10 l_00298 c_0242 [("n", "0.2")],
    mainToken v "27ayp" 11 11 l_13554 c_0099 [("n", "0.1")],
    mainToken v "27zG9" 12 12 l_06776 c_0475 [("n", "0.0")],
    mainToken v "27DUx" 13 13 l_05713 c_0207 [],
    mainToken v "27G26" 14 14 l_06900 c_0231 [("n", "0")]
  ], 15, by rfl⟩

def v_4_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_19
  ⟨#[
    mainToken v "27r7o" 0 0 l_04921 c_0270 [("type", "x-ketiv")],
    noteToken v "27kDi" 1 "אַנְתְּ" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04921 c_0270 [],
    mainToken v "27VnV" 2 1 l_00948 c_0259 [],
    mainToken v "27J24" 3 2 l_03312 c_0242 [("n", "1.1")],
    mainToken v "27s9A" 4 3 l_00787 c_0371 [],
    mainToken v "27vhV" 5 4 l_06107 c_0482 [("n", "1.0")],
    mainToken v "27kFL" 6 5 l_13147 c_0181 [("n", "1")],
    mainToken v "27xfx" 7 6 l_12435 c_0057 [],
    mainToken v "27aHo" 8 7 l_06107 c_0484 [("n", "0.1.0")],
    mainToken v "27pSV" 9 8 l_10974 c_0183 [],
    mainToken v "27LrK" 10 9 l_19849 c_0300 [("n", "0.1")],
    mainToken v "273sH" 11 10 l_12811 c_0071 [("n", "0.0")],
    mainToken v "27vzR" 12 11 l_19236 c_0302 [],
    mainToken v "27ZCZ" 13 12 l_06588 c_0222 [("n", "0")]
  ], 14, by rfl⟩

def v_4_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_20
  ⟨#[
    mainToken v "27SJf" 0 0 l_09656 c_0127 [],
    mainToken v "27wVm" 1 1 l_01376 c_0487 [],
    mainToken v "27Qmg" 2 2 l_03312 c_0242 [("n", "1.2.1.3")],
    mainToken v "27n9A" 3 3 l_04749 c_0232 [],
    mainToken v "27dXa" 4 4 l_12257 c_0034 [],
    mainToken v "279Nr" 5 5 l_04022 c_0496 [("n", "1.2.1.2")],
    mainToken v "27FSa" 6 6 l_03364 c_0276 [],
    mainToken v "271UN" 7 7 l_06900 c_0231 [("n", "1.2.1.1")],
    mainToken v "27cin" 8 8 l_11597 c_0193 [],
    mainToken v "27bE5" 9 9 l_00449 c_0499 [],
    mainToken v "27qW4" 10 10 l_02574 c_0242 [("n", "1.2.1.0")],
    mainToken v "27S49" 11 11 l_09911 c_0172 [("n", "1.2.1")],
    mainToken v "27TSp" 12 12 l_00335 c_0030 [],
    mainToken v "27Vea" 13 13 l_04983 c_0233 [],
    mainToken v "27Ca6" 14 14 l_07141 c_0230 [("n", "1.2.0")],
    mainToken v "27tEM" 15 15 l_09070 c_0294 [],
    mainToken v "27qkk" 16 16 l_06530 c_0499 [("n", "1.2")],
    mainToken v "27CTn" 17 17 l_13561 c_0100 [("n", "1.1.0")],
    mainToken v "27EJ6" 18 18 l_00787 c_0371 [],
    mainToken v "27bDE" 19 19 l_05378 c_0232 [],
    mainToken v "27Q8d" 20 20 l_11375 c_0068 [("n", "1.1")],
    mainToken v "27vNa" 21 21 l_07762 c_0308 [("n", "1.0")],
    mainToken v "273VZ" 22 22 l_00787 c_0348 [],
    mainToken v "27WTF" 23 23 l_00298 c_0242 [("n", "1")],
    mainToken v "27Cbt" 24 24 l_13352 c_0101 [],
    mainToken v "27cnB" 25 25 l_06900 c_0231 [],
    mainToken v "27dS2" 26 26 l_05509 c_0378 [("n", "0.1.1")],
    mainToken v "27ckH" 27 27 l_11802 c_0091 [],
    mainToken v "27rGf" 28 28 l_01430 c_0214 [],
    mainToken v "27NLP" 29 29 l_00298 c_0242 [("n", "0.1.0")],
    mainToken v "27aVA" 30 30 l_01513 c_0241 [("n", "0.1")],
    mainToken v "27FZ7" 31 31 l_04543 c_0276 [("n", "0.0.0")],
    mainToken v "27ML5" 32 32 l_00787 c_0371 [],
    mainToken v "27vua" 33 33 l_06523 c_0013 [],
    mainToken v "27v3n" 34 34 l_04574 c_0013 [("n", "0.0")],
    mainToken v "27zNk" 35 35 l_01503 c_0474 [],
    mainToken v "27W9D" 36 36 l_04778 c_0328 [("n", "0")]
  ], 37, by rfl⟩

def v_4_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_21
  ⟨#[
    mainToken v "27yYE" 0 0 l_00854 c_0259 [],
    mainToken v "27Aok" 1 1 l_05447 c_0242 [("n", "1.0")],
    mainToken v "27uxn" 2 2 l_03312 c_0242 [("n", "1")],
    mainToken v "277cw" 3 3 l_09550 c_0056 [],
    mainToken v "27JhN" 4 4 l_04795 c_0010 [("type", "x-ketiv")],
    noteToken v "272Xh" 5 "עִלָּאָ/ה֙" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04795 c_0010 [("n", "0.1.0")],
    mainToken v "27oMP" 6 5 l_00948 c_0272 [("n", "0.1")],
    mainToken v "27fMQ" 7 6 l_00787 c_0371 [],
    mainToken v "27ngx" 8 7 l_03186 c_0484 [("n", "0.0")],
    mainToken v "279eB" 9 8 l_04778 c_0276 [],
    mainToken v "27cbT" 10 9 l_03604 c_0235 [("type", "x-ketiv")],
    noteToken v "27u2m" 11 "מָרִ֥/י" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03604 c_0235 [],
    mainToken v "27mwg" 12 10 l_03312 c_0235 [("n", "0")]
  ], 13, by rfl⟩

def v_4_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_22
  ⟨#[
    mainToken v "27YcV" 0 0 l_14472 c_0126 [],
    mainToken v "27Yny" 1 1 l_01957 c_0492 [],
    mainToken v "27orY" 2 2 l_03364 c_0276 [],
    mainToken v "272jV" 3 3 l_04912 c_0242 [("n", "1.1.1.2")],
    mainToken v "27w3o" 4 4 l_11802 c_0091 [],
    mainToken v "27qch" 5 5 l_01430 c_0214 [],
    mainToken v "27VmY" 6 6 l_00298 c_0242 [],
    mainToken v "27uLw" 7 7 l_00951 c_0475 [],
    mainToken v "27eWY" 8 8 l_02988 c_0238 [("n", "1.1.1.1")],
    mainToken v "27BaQ" 9 9 l_11920 c_0076 [],
    mainToken v "2798x" 10 10 l_18096 c_0295 [("n", "1.1.1.0")],
    mainToken v "27jFf" 11 11 l_18140 c_0323 [],
    mainToken v "27GR3" 12 12 l_01939 c_0447 [("n", "1.1.1")],
    mainToken v "27qQN" 13 13 l_15090 c_0101 [],
    mainToken v "27aee" 14 14 l_06900 c_0231 [("n", "1.1.0")],
    mainToken v "27CqB" 15 15 l_18140 c_0331 [],
    mainToken v "27UWF" 16 16 l_05509 c_0461 [("n", "1.1")],
    mainToken v "272Ha" 17 17 l_12657 c_0038 [],
    mainToken v "27EnP" 18 18 l_04574 c_0224 [("n", "1.0")],
    mainToken v "27nb6" 19 19 l_01503 c_0474 [],
    mainToken v "27YMF" 20 20 l_04778 c_0323 [("n", "1")],
    mainToken v "27BAm" 21 21 l_04543 c_0276 [],
    mainToken v "27xLv" 22 22 l_00787 c_0371 [],
    mainToken v "27ENs" 23 23 l_02038 c_0471 [("n", "0.1.1")],
    mainToken v "27f29" 24 24 l_00787 c_0371 [],
    mainToken v "27nbb" 25 25 l_06829 c_0008 [],
    mainToken v "273zy" 26 26 l_04795 c_0010 [("n", "0.1.0")],
    mainToken v "27UBC" 27 27 l_08331 c_0288 [],
    mainToken v "272Bp" 28 28 l_04912 c_0242 [("n", "0.1")],
    mainToken v "27YVx" 29 29 l_14726 c_0107 [],
    mainToken v "272iX" 30 30 l_00787 c_0275 [],
    mainToken v "27kav" 31 31 l_05498 c_0475 [("n", "0.0")],
    mainToken v "27enN" 32 32 l_04256 c_0477 [("n", "0")]
  ], 33, by rfl⟩

def v_4_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_23
  ⟨#[
    mainToken v "27vBq" 0 0 l_09656 c_0127 [],
    mainToken v "27xhr" 1 1 l_04444 c_0485 [("n", "1.1.1")],
    mainToken v "2792H" 2 2 l_19739 c_0343 [("n", "1.1.0.0")],
    mainToken v "27xhx" 3 3 l_04983 c_0233 [],
    mainToken v "27TLE" 4 4 l_07141 c_0230 [("n", "1.1.0")],
    mainToken v "276mu" 5 5 l_00787 c_0371 [],
    mainToken v "27zyy" 6 6 l_02574 c_0242 [("n", "1.1")],
    mainToken v "27KhN" 7 7 l_03318 c_0218 [("n", "1.0")],
    mainToken v "27zbv" 8 8 l_18140 c_0323 [],
    mainToken v "27nXx" 9 9 l_05881 c_0003 [("n", "1")],
    mainToken v "27RhB" 10 10 l_03364 c_0276 [],
    mainToken v "27HmR" 11 11 l_00787 c_0003 [],
    mainToken v "27XWV" 12 12 l_02038 c_0471 [("n", "0.1")],
    mainToken v "27jR8" 13 13 l_00787 c_0371 [],
    mainToken v "277jg" 14 14 l_06829 c_0005 [("n", "0.0")],
    mainToken v "27m9m" 15 15 l_06900 c_0231 [("n", "0")]
  ], 16, by rfl⟩

def v_4_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_24
  ⟨#[
    mainToken v "27aDj" 0 0 l_02799 c_0030 [],
    mainToken v "27oib" 1 1 l_03312 c_0242 [("n", "1.2.1")],
    mainToken v "27sBE" 2 2 l_03313 c_0235 [("n", "1.2.0")],
    mainToken v "274BE" 3 3 l_07049 c_0475 [],
    mainToken v "27t8g" 4 4 l_04778 c_0323 [("type", "x-ketiv")],
    noteToken v "27gsX" 5 "עֲלָ֔/ךְ" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04778 c_0323 [("n", "1.2")],
    mainToken v "27yBx" 6 5 l_09986 c_0071 [("type", "x-ketiv")],
    noteToken v "27vE1" 7 "וַ/חֲטָאָ/ךְ֙" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09986 c_0071 [("n", "1.1.0")],
    mainToken v "27896" 8 6 l_08821 c_0287 [],
    mainToken v "27Xy3" 9 7 l_05418 c_0500 [("n", "1.1")],
    mainToken v "27TH8" 10 8 l_11691 c_0050 [("n", "1.0")],
    mainToken v "275Ve" 11 9 l_07921 c_0343 [],
    mainToken v "27t5T" 12 10 l_04890 c_0224 [("n", "1")],
    mainToken v "27ssX" 13 11 l_01022 c_0030 [("n", "0.0.0")],
    mainToken v "277TK" 14 12 l_00951 c_0473 [],
    mainToken v "27wiu" 15 13 l_06413 c_0213 [("n", "0.0")],
    mainToken v "27gBQ" 16 14 l_19820 c_0290 [("n", "0")]
  ], 17, by rfl⟩

def v_4_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_25
  ⟨#[
    mainToken v "27gVx" 0 0 l_02550 c_0242 [],
    mainToken v "27Q1t" 1 1 l_03186 c_0487 [("n", "0.1")],
    mainToken v "27pZm" 2 2 l_04778 c_0276 [],
    mainToken v "27qGV" 3 3 l_03854 c_0249 [("n", "0.0")],
    mainToken v "27TBs" 4 4 l_03312 c_0242 [("n", "0")]
  ], 5, by rfl⟩

def v_4_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_26
  ⟨#[
    mainToken v "27sYk" 0 0 l_19603 c_0288 [],
    mainToken v "27yZ9" 1 1 l_02341 c_0224 [("n", "1.0")],
    mainToken v "27Ee6" 2 2 l_07441 c_0019 [],
    mainToken v "27LvK" 3 3 l_05081 c_0018 [("n", "1")],
    mainToken v "27NsV" 4 4 l_04778 c_0276 [],
    mainToken v "27spB" 5 5 l_00979 c_0233 [],
    mainToken v "27QM1" 6 6 l_03318 c_0222 [("n", "0.0.0")],
    mainToken v "27WMi" 7 7 l_00787 c_0348 [],
    mainToken v "27p5C" 8 8 l_07488 c_0249 [("n", "0.0")],
    mainToken v "27pLh" 9 9 l_00995 c_0462 [],
    mainToken v "275n2" 10 10 l_00951 c_0487 [("n", "0")]
  ], 11, by rfl⟩

def v_4_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_27
  ⟨#[
    mainToken v "27WG2" 0 0 l_04889 c_0496 [],
    mainToken v "27ddN" 1 1 l_03312 c_0242 [("n", "1.1.0")],
    mainToken v "27oga" 2 2 l_11597 c_0193 [("n", "1.1")],
    mainToken v "27yLm" 3 3 l_17291 c_0356 [],
    mainToken v "27mAF" 4 4 l_00689 c_0257 [],
    mainToken v "2793w" 5 5 l_00948 c_0272 [("n", "1.0")],
    mainToken v "27XGn" 6 6 l_07488 c_0249 [],
    mainToken v "27gnt" 7 7 l_06098 c_0004 [("n", "1")],
    mainToken v "27Ycp" 8 8 l_00787 c_0371 [],
    mainToken v "27kGw" 9 9 l_04600 c_0268 [],
    mainToken v "278xG" 10 10 l_00156 c_0480 [("n", "0.1.0")],
    mainToken v "27X9f" 11 11 l_18143 c_0302 [],
    mainToken v "27gBY" 12 12 l_03318 c_0213 [("n", "0.1")],
    mainToken v "27JSS" 13 13 l_09277 c_0302 [],
    mainToken v "27hzi" 14 14 l_01636 c_0235 [("n", "0.0")],
    mainToken v "27xKZ" 15 15 l_14627 c_0101 [],
    mainToken v "27GD6" 16 16 l_00938 c_0236 [("n", "0")]
  ], 17, by rfl⟩

def v_4_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_28
  ⟨#[
    mainToken v "27e1w" 0 0 l_04592 c_0199 [("n", "1.1.1")],
    mainToken v "27fK1" 1 1 l_03288 c_0222 [("n", "1.1.0")],
    mainToken v "27UV1" 2 2 l_08769 c_0302 [],
    mainToken v "27pJ8" 3 3 l_03312 c_0242 [("n", "1.1")],
    mainToken v "27d2D" 4 4 l_05903 c_0232 [("n", "1.0")],
    mainToken v "27pY9" 5 5 l_03364 c_0276 [],
    mainToken v "27GAq" 6 6 l_06900 c_0231 [],
    mainToken v "27ViK" 7 7 l_04142 c_0487 [("n", "1")],
    mainToken v "27bs2" 8 8 l_18140 c_0323 [],
    mainToken v "2765v" 9 9 l_04444 c_0492 [("n", "0.1.0")],
    mainToken v "27ULQ" 10 10 l_03854 c_0249 [],
    mainToken v "27B9j" 11 11 l_03312 c_0242 [("n", "0.1")],
    mainToken v "27bWi" 12 12 l_03318 c_0222 [("n", "0.0")],
    mainToken v "27xoF" 13 13 l_04547 c_0484 [],
    mainToken v "27hCv" 14 14 l_03364 c_0323 [("n", "0")]
  ], 15, by rfl⟩

def v_4_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_29
  ⟨#[
    mainToken v "27Mci" 0 0 l_11057 c_0091 [],
    mainToken v "27f9n" 1 1 l_04912 c_0242 [],
    mainToken v "274Rf" 2 2 l_18140 c_0368 [],
    mainToken v "27Qyd" 3 3 l_01957 c_0492 [("n", "1.1.1.0")],
    mainToken v "27C76" 4 4 l_11802 c_0091 [],
    mainToken v "27CYo" 5 5 l_01430 c_0214 [],
    mainToken v "27Bra" 6 6 l_00298 c_0242 [],
    mainToken v "2759X" 7 7 l_02988 c_0238 [("n", "1.1.1")],
    mainToken v "27j6b" 8 8 l_05052 c_0242 [],
    mainToken v "27KgL" 9 9 l_18096 c_0295 [("n", "1.1.0")],
    mainToken v "27BFU" 10 10 l_18140 c_0323 [],
    mainToken v "27Js9" 11 11 l_01939 c_0447 [("n", "1.1")],
    mainToken v "278Do" 12 12 l_12657 c_0038 [],
    mainToken v "27m6D" 13 13 l_04574 c_0224 [("n", "1.0")],
    mainToken v "27agh" 14 14 l_01503 c_0474 [],
    mainToken v "27xGb" 15 15 l_04778 c_0323 [("type", "x-ketiv")],
    noteToken v "27Vmg" 16 "עֲלָ֑/ךְ" [⟨"note", [("type", "variant")], 19⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04778 c_0323 [("n", "1")],
    mainToken v "27GWL" 17 16 l_04543 c_0276 [],
    mainToken v "27adp" 18 17 l_00787 c_0371 [],
    mainToken v "27mEM" 19 18 l_02038 c_0471 [("n", "0.1.1")],
    mainToken v "27t5b" 20 19 l_00787 c_0371 [],
    mainToken v "27MmC" 21 20 l_06829 c_0008 [],
    mainToken v "27VtE" 22 21 l_04795 c_0010 [("n", "0.1.0")],
    mainToken v "278yT" 23 22 l_08331 c_0288 [],
    mainToken v "27YE4" 24 23 l_04912 c_0242 [("n", "0.1")],
    mainToken v "27gwY" 25 24 l_14726 c_0107 [],
    mainToken v "27um2" 26 25 l_00787 c_0275 [],
    mainToken v "27WPk" 27 26 l_05498 c_0475 [("n", "0.0")],
    mainToken v "27J9S" 28 27 l_04256 c_0477 [("n", "0")]
  ], 29, by rfl⟩

def v_4_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_30
  ⟨#[
    mainToken v "27Uh6" 0 0 l_07583 c_0326 [],
    mainToken v "27kWu" 1 1 l_06984 c_0222 [("n", "1.3.1")],
    mainToken v "27r5S" 2 2 l_03288 c_0222 [("n", "1.3.0")],
    mainToken v "27q8B" 3 3 l_04322 c_0484 [],
    mainToken v "27HNg" 4 4 l_04778 c_0276 [],
    mainToken v "27hZZ" 5 5 l_03854 c_0249 [("n", "1.3")],
    mainToken v "27n3Z" 6 6 l_11057 c_0091 [],
    mainToken v "27nVk" 7 7 l_04912 c_0242 [],
    mainToken v "27cwR" 8 8 l_01957 c_0390 [("n", "1.2")],
    mainToken v "27JQf" 9 9 l_11920 c_0076 [],
    mainToken v "27aoK" 10 10 l_18096 c_0295 [("n", "1.1.0")],
    mainToken v "27HF8" 11 11 l_02916 c_0475 [("n", "1.1")],
    mainToken v "27WMt" 12 12 l_15090 c_0101 [],
    mainToken v "27tCm" 13 13 l_06900 c_0231 [("n", "1.0")],
    mainToken v "27ibj" 14 14 l_00677 c_0241 [],
    mainToken v "27KiT" 15 15 l_05509 c_0378 [("n", "1")],
    mainToken v "27ovU" 16 16 l_04543 c_0276 [],
    mainToken v "27H8i" 17 17 l_00787 c_0371 [],
    mainToken v "27kBK" 18 18 l_07002 c_0241 [("n", "0.0.0")],
    mainToken v "278p9" 19 19 l_17820 c_0295 [],
    mainToken v "27Vib" 20 20 l_06107 c_0487 [("n", "0.0")],
    mainToken v "27FXw" 21 21 l_10260 c_0053 [],
    mainToken v "27ZWD" 22 22 l_17949 c_0282 [("n", "0")]
  ], 23, by rfl⟩

def v_4_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_31
  ⟨#[
    mainToken v "27roj" 0 0 l_14900 c_0094 [],
    mainToken v "27dta" 1 1 l_02104 c_0231 [],
    mainToken v "27vv9" 2 2 l_04600 c_0268 [],
    mainToken v "27bPu" 3 3 l_03854 c_0249 [("n", "1.2.1.1")],
    mainToken v "27t52" 4 4 l_04714 c_0216 [("n", "1.2.1.0")],
    mainToken v "272qG" 5 5 l_19849 c_0300 [],
    mainToken v "27naz" 6 6 l_04031 c_0479 [("n", "1.2.1")],
    mainToken v "27QW6" 7 7 l_11059 c_0070 [("n", "1.2.0")],
    mainToken v "27vQm" 8 8 l_04778 c_0321 [],
    mainToken v "27gSo" 9 9 l_07228 c_0475 [("n", "1.2")],
    mainToken v "27ToF" 10 10 l_14829 c_0122 [("type", "x-ketiv")],
    noteToken v "27R76" 11 "וּ/לְ/עִלָּאָ/ה֙" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_14829 c_0122 [("n", "1.1.0")],
    mainToken v "275TM" 12 11 l_00327 c_0455 [("n", "1.1")],
    mainToken v "27cH4" 13 12 l_14558 c_0121 [],
    mainToken v "27ygk" 14 13 l_04810 c_0242 [("n", "1.0")],
    mainToken v "2772b" 15 14 l_06490 c_0455 [],
    mainToken v "27Qs2" 16 15 l_09740 c_0164 [("n", "1")],
    mainToken v "27X1j" 17 16 l_00787 c_0030 [],
    mainToken v "27pMk" 18 17 l_06825 c_0241 [("n", "0.1.0")],
    mainToken v "27E9Z" 19 18 l_06825 c_0233 [],
    mainToken v "27DJR" 20 19 l_04810 c_0232 [("n", "0.1")],
    mainToken v "27ov1" 21 20 l_11036 c_0058 [("n", "0.0")],
    mainToken v "27wXN" 22 21 l_04829 c_0276 [],
    mainToken v "27Nnf" 23 22 l_00873 c_0232 [],
    mainToken v "27eJu" 24 23 l_09708 c_0068 [("n", "0")]
  ], 25, by rfl⟩

def v_4_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_32
  ⟨#[
    mainToken v "27uoD" 0 0 l_10637 c_0069 [],
    mainToken v "27vu4" 1 1 l_00772 c_0493 [("type", "x-ketiv")],
    noteToken v "27YQo" 2 "דָּיְרֵ֤י" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00772 c_0493 [],
    mainToken v "27f8m" 3 2 l_06588 c_0222 [("n", "1.2.0")],
    mainToken v "27BZr" 4 3 l_17677 c_0330 [],
    mainToken v "27k2R" 5 4 l_01812 c_0393 [("n", "1.2")],
    mainToken v "27cC4" 6 5 l_14431 c_0117 [("n", "1.1.1")],
    mainToken v "27f6y" 7 6 l_04486 c_0496 [("n", "1.1.0")],
    mainToken v "27Gy9" 8 7 l_07874 c_0302 [],
    mainToken v "27etw" 9 8 l_06900 c_0231 [("n", "1.1")],
    mainToken v "27GQd" 10 9 l_09646 c_0190 [("type", "x-ketiv")],
    noteToken v "27tAQ" 11 "וְ/דָיְרֵ֖י" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09646 c_0190 [("n", "1.0")],
    mainToken v "27Yrt" 12 10 l_06588 c_0222 [("n", "1")],
    mainToken v "27SbN" 13 11 l_10749 c_0120 [],
    mainToken v "27B2y" 14 12 l_02766 c_0349 [("n", "0.1.0")],
    mainToken v "27PYY" 15 13 l_00787 c_0371 [],
    mainToken v "27bZi" 16 14 l_03125 c_0451 [],
    mainToken v "27fXs" 17 15 l_08010 c_0293 [("n", "0.1")],
    mainToken v "27dHg" 18 16 l_11597 c_0179 [],
    mainToken v "27Cdu" 19 17 l_18140 c_0328 [("n", "0.0")],
    mainToken v "27s9p" 20 18 l_03017 c_0266 [],
    mainToken v "27Bxx" 21 19 l_04486 c_0482 [("n", "0")]
  ], 22, by rfl⟩

def v_4_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_33
  ⟨#[
    mainToken v "27wPL" 0 0 l_07583 c_0328 [],
    mainToken v "27YXi" 1 1 l_01170 c_0242 [("n", "1.2.1.1")],
    mainToken v "276gk" 2 2 l_03369 c_0235 [("n", "1.2.1.0")],
    mainToken v "27YsR" 3 3 l_07228 c_0475 [],
    mainToken v "27YJ7" 4 4 l_04778 c_0321 [("n", "1.2.1")],
    mainToken v "27xNg" 5 5 l_14627 c_0124 [],
    mainToken v "27SPi" 6 6 l_03318 c_0216 [("n", "1.2.0.0")],
    mainToken v "27dr4" 7 7 l_00938 c_0235 [],
    mainToken v "27ynz" 8 8 l_09833 c_0070 [("n", "1.2.0")],
    mainToken v "27oiU" 9 9 l_07228 c_0475 [],
    mainToken v "27uRP" 10 10 l_04778 c_0321 [("n", "1.2")],
    mainToken v "27bJx" 11 11 l_14472 c_0109 [("n", "1.1")],
    mainToken v "27etm" 12 12 l_00919 c_0227 [],
    mainToken v "274jW" 13 13 l_12445 c_0070 [("n", "1.0")],
    mainToken v "27M3G" 14 14 l_00199 c_0447 [("n", "1")],
    mainToken v "27FQm" 15 15 l_11777 c_0091 [],
    mainToken v "27DYw" 16 16 l_03318 c_0216 [],
    mainToken v "27oAy" 17 17 l_07424 c_0373 [("n", "0.1")],
    mainToken v "273Rx" 18 18 l_12435 c_0055 [],
    mainToken v "27rH2" 19 19 l_02433 c_0003 [("n", "0.0")],
    mainToken v "272rT" 20 20 l_02213 c_0373 [],
    mainToken v "27jsw" 21 21 l_18140 c_0321 [("n", "0")]
  ], 22, by rfl⟩

def v_4_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_4_34
  ⟨#[
    mainToken v "27VR2" 0 0 l_02651 c_0199 [("n", "1.2.1.0")],
    mainToken v "27MrQ" 1 1 l_04600 c_0268 [],
    mainToken v "27Fu8" 2 2 l_03854 c_0249 [("n", "1.2.1")],
    mainToken v "27QCB" 3 3 l_06490 c_0462 [],
    mainToken v "27VcL" 4 4 l_12477 c_0160 [],
    mainToken v "27YS7" 5 5 l_09740 c_0169 [("n", "1.2.0")],
    mainToken v "27ST2" 6 6 l_18983 c_0302 [],
    mainToken v "27FHd" 7 7 l_06900 c_0231 [("n", "1.2")],
    mainToken v "27WGC" 8 8 l_00787 c_0371 [],
    mainToken v "278Jt" 9 9 l_02550 c_0233 [],
    mainToken v "27s3S" 10 10 l_03439 c_0230 [("n", "1.1.0")],
    mainToken v "27QE7" 11 11 l_06059 c_0232 [("n", "1.1")],
    mainToken v "27JPF" 12 12 l_12496 c_0053 [("n", "1.0")],
    mainToken v "27t2f" 13 13 l_00796 c_0232 [("n", "1")],
    mainToken v "27AAs" 14 14 l_09656 c_0127 [("n", "0.1.0")],
    mainToken v "27yit" 15 15 l_00995 c_0402 [],
    mainToken v "27wBS" 16 16 l_07675 c_0287 [("n", "0.1")],
    mainToken v "272sV" 17 17 l_02166 c_0496 [("n", "0.0")],
    mainToken v "27FwG" 18 18 l_19893 c_0338 [("n", "0")]
  ], 19, by rfl⟩

def chapter_4 : TokenChapter :=
  ⟨4, #[v_4_1, v_4_2, v_4_3, v_4_4, v_4_5, v_4_6, v_4_7, v_4_8, v_4_9, v_4_10, v_4_11, v_4_12, v_4_13, v_4_14, v_4_15, v_4_16, v_4_17, v_4_18, v_4_19, v_4_20, v_4_21, v_4_22, v_4_23, v_4_24, v_4_25, v_4_26, v_4_27, v_4_28, v_4_29, v_4_30, v_4_31, v_4_32, v_4_33, v_4_34]⟩

def v_5_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_1
  ⟨#[
    mainToken v "27dCM" 0 0 l_00143 c_0249 [],
    mainToken v "27H1T" 1 1 l_03312 c_0242 [("n", "1.1.1")],
    mainToken v "27P6r" 2 2 l_04486 c_0487 [("n", "1.1.0")],
    mainToken v "27tD1" 3 3 l_02836 c_0232 [],
    mainToken v "276AA" 4 4 l_06098 c_0008 [("n", "1.1")],
    mainToken v "27RNc" 5 5 l_19636 c_0299 [("n", "1.0")],
    mainToken v "27veg" 6 6 l_03892 c_0018 [("n", "1")],
    mainToken v "277W8" 7 7 l_14879 c_0108 [],
    mainToken v "27zSa" 8 8 l_03892 c_0021 [("n", "0.0")],
    mainToken v "27BQz" 9 9 l_01567 c_0242 [],
    mainToken v "27GKS" 10 10 l_07166 c_0496 [("n", "0")]
  ], 11, by rfl⟩

def v_5_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_2
  ⟨#[
    mainToken v "27Mwc" 0 0 l_00143 c_0249 [("n", "1.2.2.1")],
    mainToken v "27kPm" 1 1 l_04444 c_0487 [("n", "1.2.2.0")],
    mainToken v "27Gtv" 2 2 l_07998 c_0302 [],
    mainToken v "27wvJ" 3 3 l_01567 c_0242 [("n", "1.2.2")],
    mainToken v "27HWW" 4 4 l_19963 c_0338 [("n", "1.2.1")],
    mainToken v "27fR1" 5 5 l_18864 c_0361 [("n", "1.2.0")],
    mainToken v "27Z4q" 6 6 l_00743 c_0242 [],
    mainToken v "27qyW" 7 7 l_10688 c_0076 [("n", "1.2")],
    mainToken v "271vK" 8 8 l_00787 c_0371 [],
    mainToken v "27vcs" 9 9 l_04148 c_0431 [("n", "1.1.0")],
    mainToken v "27jVW" 10 10 l_03854 c_0249 [],
    mainToken v "27q6h" 11 11 l_01015 c_0241 [("n", "1.1")],
    mainToken v "27TXT" 12 12 l_03364 c_0276 [],
    mainToken v "27i5i" 13 13 l_00979 c_0242 [("n", "1.0")],
    mainToken v "27n6o" 14 14 l_00787 c_0371 [],
    mainToken v "27V2Z" 15 15 l_08067 c_0312 [("n", "1")],
    mainToken v "27vB3" 16 16 l_13010 c_0178 [],
    mainToken v "27h8U" 17 17 l_07583 c_0327 [("n", "0.1.1")],
    mainToken v "27HP6" 18 18 l_03312 c_0242 [("n", "0.1.0")],
    mainToken v "27qeA" 19 19 l_12445 c_0066 [("n", "0.1")],
    mainToken v "273Hf" 20 20 l_06566 c_0211 [("n", "0.0")],
    mainToken v "277G6" 21 21 l_10805 c_0058 [("n", "0")]
  ], 22, by rfl⟩

def v_5_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_3
  ⟨#[
    mainToken v "272aw" 0 0 l_07608 c_0280 [("n", "1.1.1")],
    mainToken v "27G9q" 1 1 l_07376 c_0428 [("n", "1.1.0")],
    mainToken v "27TE9" 2 2 l_02910 c_0225 [],
    mainToken v "275ne" 3 3 l_00743 c_0242 [("n", "1.1")],
    mainToken v "27Pq7" 4 4 l_00787 c_0371 [],
    mainToken v "272XE" 5 5 l_04148 c_0428 [("n", "1.0.1")],
    mainToken v "27k2P" 6 6 l_03364 c_0276 [],
    mainToken v "27bQB" 7 7 l_00979 c_0242 [("n", "1.0.0")],
    mainToken v "27hLv" 8 8 l_00787 c_0371 [],
    mainToken v "27FwW" 9 9 l_00006 c_0233 [],
    mainToken v "27ZCU" 10 10 l_03156 c_0242 [("n", "1.0")],
    mainToken v "27f6s" 11 11 l_00787 c_0371 [],
    mainToken v "2762L" 12 12 l_08067 c_0312 [("n", "1")],
    mainToken v "27apE" 13 13 l_13010 c_0184 [],
    mainToken v "277uo" 14 14 l_07583 c_0327 [("n", "0.1.1")],
    mainToken v "27io8" 15 15 l_03312 c_0242 [("n", "0.1.0")],
    mainToken v "27wub" 16 16 l_12445 c_0066 [("n", "0.1")],
    mainToken v "277qB" 17 17 l_06566 c_0211 [("n", "0.0")],
    mainToken v "27BM6" 18 18 l_10805 c_0053 [("n", "0")]
  ], 19, by rfl⟩

def v_5_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_4
  ⟨#[
    mainToken v "279ci" 0 0 l_07166 c_0485 [("n", "1.0")],
    mainToken v "27wpi" 1 1 l_01567 c_0242 [("n", "1")],
    mainToken v "27JEg" 2 2 l_12639 c_0165 [("n", "0.0.0.1")],
    mainToken v "27pMT" 3 3 l_18933 c_0361 [("n", "0.0.0.0")],
    mainToken v "27kMd" 4 4 l_00743 c_0242 [],
    mainToken v "27Bqk" 5 5 l_10688 c_0076 [("n", "0.0.0")],
    mainToken v "27hjj" 6 6 l_04011 c_0242 [],
    mainToken v "27QL7" 7 7 l_05378 c_0242 [("n", "0.0")],
    mainToken v "27cRW" 8 8 l_05217 c_0242 [],
    mainToken v "27iWB" 9 9 l_12245 c_0059 [("n", "0")]
  ], 10, by rfl⟩

def v_5_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_5
  ⟨#[
    mainToken v "27u7g" 0 0 l_07583 c_0326 [],
    mainToken v "27F46" 1 1 l_06984 c_0222 [("n", "1.3.2")],
    mainToken v "27AFT" 2 2 l_04148 c_0485 [("type", "x-ketiv")],
    noteToken v "27c3h" 3 "נְפַ֨קָה֙" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04148 c_0483 [("n", "1.3.1")],
    mainToken v "27L9o" 4 3 l_05636 c_0206 [("n", "1.3.0")],
    mainToken v "27JVQ" 5 4 l_00787 c_0348 [],
    mainToken v "27xdb" 6 5 l_02020 c_0214 [],
    mainToken v "27Moi" 7 6 l_04912 c_0232 [("n", "1.3")],
    mainToken v "27eqW" 8 7 l_10739 c_0187 [("n", "1.2.0")],
    mainToken v "27x8B" 9 8 l_19549 c_0318 [],
    mainToken v "27WgT" 10 9 l_03878 c_0222 [("n", "1.2")],
    mainToken v "27e9Z" 11 10 l_04778 c_0276 [],
    mainToken v "27fc3" 12 11 l_00558 c_0242 [("n", "1.1")],
    mainToken v "27Ucu" 13 12 l_00787 c_0348 [],
    mainToken v "278Vy" 14 13 l_02736 c_0233 [],
    mainToken v "27rKw" 15 14 l_00979 c_0242 [("n", "1.0")],
    mainToken v "27S1Z" 16 15 l_00787 c_0348 [],
    mainToken v "27mBn" 17 16 l_03312 c_0242 [("n", "1")],
    mainToken v "27Ney" 18 17 l_11032 c_0076 [],
    mainToken v "272Bq" 19 18 l_01376 c_0496 [("n", "0.1")],
    mainToken v "27nKy" 20 19 l_05300 c_0233 [],
    mainToken v "27aC7" 21 20 l_02020 c_0222 [("n", "0.0")],
    mainToken v "27Sxm" 22 21 l_00787 c_0371 [],
    mainToken v "273Cx" 23 22 l_02730 c_0490 [("n", "0")]
  ], 24, by rfl⟩

def v_5_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_6
  ⟨#[
    mainToken v "2753W" 0 0 l_00203 c_0199 [],
    mainToken v "27nTK" 1 1 l_03312 c_0242 [("n", "1.1.0")],
    mainToken v "27sBD" 2 2 l_01130 c_0230 [],
    mainToken v "27ztw" 3 3 l_06960 c_0486 [("n", "1.1")],
    mainToken v "27jaw" 4 4 l_12561 c_0066 [("n", "1.0")],
    mainToken v "27zfC" 5 5 l_07519 c_0450 [("n", "1")],
    mainToken v "27y6N" 6 6 l_12305 c_0061 [],
    mainToken v "27cUK" 7 7 l_01789 c_0241 [("n", "0.2.0")],
    mainToken v "27F7R" 8 8 l_07083 c_0384 [("n", "0.2")],
    mainToken v "27YQ7" 9 9 l_12600 c_0053 [("n", "0.1")],
    mainToken v "275UP" 10 10 l_00689 c_0257 [],
    mainToken v "27cDe" 11 11 l_18295 c_0314 [("n", "0.0")],
    mainToken v "27BtX" 12 12 l_04202 c_0489 [("n", "0")]
  ], 13, by rfl⟩

def v_5_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_7
  ⟨#[
    mainToken v "278bP" 0 0 l_05991 c_0496 [],
    mainToken v "27rbM" 1 1 l_03312 c_0242 [("n", "1.2.0")],
    mainToken v "27gcX" 2 2 l_07874 c_0301 [("n", "1.2")],
    mainToken v "27VzD" 3 3 l_19337 c_0338 [("n", "1.1.0")],
    mainToken v "27Lnv" 4 4 l_19900 c_0363 [("n", "1.1")],
    mainToken v "27FN2" 5 5 l_02717 c_0246 [("type", "x-ketiv")],
    noteToken v "27kTA" 6 "כַּשְׂדָּאֵ֖/י" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02717 c_0245 [("n", "1.0")],
    mainToken v "27bQM" 7 6 l_09548 c_0192 [("n", "1")],
    mainToken v "27rRy" 8 7 l_04889 c_0496 [],
    mainToken v "27HcR" 9 8 l_03312 c_0242 [("n", "0.2.2.1")],
    mainToken v "279vS" 10 9 l_11597 c_0193 [("n", "0.2.2.0")],
    mainToken v "27mbL" 11 10 l_18482 c_0296 [],
    mainToken v "274U9" 12 11 l_07488 c_0249 [("n", "0.2.2")],
    mainToken v "27Vvg" 13 12 l_00787 c_0371 [],
    mainToken v "27oYz" 14 13 l_02550 c_0233 [],
    mainToken v "27dD2" 15 14 l_04912 c_0232 [("n", "0.2.1.1")],
    mainToken v "272t9" 16 15 l_00787 c_0371 [],
    mainToken v "27fou" 17 16 l_05991 c_0475 [("n", "0.2.1.0")],
    mainToken v "27DL4" 18 17 l_02732 c_0242 [],
    mainToken v "27vkx" 19 18 l_00854 c_0259 [("n", "0.2.1")],
    mainToken v "27SdW" 20 19 l_12098 c_0074 [("n", "0.2.0")],
    mainToken v "279jg" 21 20 l_01328 c_0452 [("n", "0.2")],
    mainToken v "27mAC" 22 21 l_05980 c_0242 [],
    mainToken v "27LKt" 23 22 l_02787 c_0475 [("n", "0.1.1")],
    mainToken v "27Q5x" 24 23 l_09780 c_0076 [("type", "x-ketiv")],
    noteToken v "27TaA" 25 "וְ/הַֽמְנִיכָ֤/א" [⟨"note", [("type", "variant")], 28⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09780 c_0076 [],
    mainToken v "274d7" 26 24 l_00787 c_0348 [],
    mainToken v "27jMY" 27 25 l_00743 c_0242 [("n", "0.1.0")],
    mainToken v "27eip" 28 26 l_04778 c_0276 [],
    mainToken v "27jhu" 29 27 l_05537 c_0241 [("n", "0.1")],
    mainToken v "272fr" 30 28 l_13088 c_0042 [],
    mainToken v "275Aa" 31 29 l_08331 c_0294 [("n", "0.0")],
    mainToken v "27zuz" 32 30 l_06821 c_0475 [("n", "0")]
  ], 33, by rfl⟩

def v_5_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_8
  ⟨#[
    mainToken v "27BTS" 0 0 l_00203 c_0199 [("n", "1.1.0")],
    mainToken v "27Hdk" 1 1 l_04807 c_0492 [("type", "x-ketiv")],
    noteToken v "27tbG" 2 "עָֽלִּ֔ין" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04807 c_0492 [("n", "1.1")],
    mainToken v "278hT" 3 2 l_02550 c_0233 [("n", "1.0")],
    mainToken v "271EK" 4 3 l_01451 c_0225 [],
    mainToken v "27UYd" 5 4 l_03312 c_0242 [("n", "1")],
    mainToken v "27w2J" 6 5 l_10749 c_0120 [],
    mainToken v "27UcZ" 7 6 l_02488 c_0492 [],
    mainToken v "27SZA" 8 7 l_02732 c_0242 [("n", "0.1.0")],
    mainToken v "27WeX" 9 8 l_19606 c_0343 [("n", "0.1")],
    mainToken v "27FoN" 10 9 l_12098 c_0076 [("type", "x-ketiv")],
    noteToken v "27BK2" 11 "וּ/פִשְׁרֵ֖/הּ" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12098 c_0075 [("n", "0.0")],
    mainToken v "27qoQ" 12 10 l_18617 c_0338 [],
    mainToken v "27DV4" 13 11 l_18983 c_0308 [("n", "0")]
  ], 14, by rfl⟩

def v_5_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_9
  ⟨#[
    mainToken v "27iex" 0 0 l_00203 c_0199 [("n", "1.1.0.0")],
    mainToken v "27LMe" 1 1 l_03312 c_0242 [],
    mainToken v "27zuk" 2 2 l_00143 c_0249 [("n", "1.1.0")],
    mainToken v "275hm" 3 3 l_06561 c_0008 [],
    mainToken v "27a8a" 4 4 l_07519 c_0383 [("n", "1.1")],
    mainToken v "27Avd" 5 5 l_09833 c_0066 [("n", "1.0")],
    mainToken v "276nG" 6 6 l_06960 c_0492 [],
    mainToken v "27p6C" 7 7 l_04778 c_0328 [("n", "1")],
    mainToken v "27Dn5" 8 8 l_12445 c_0066 [("n", "0.0")],
    mainToken v "277mc" 9 9 l_06540 c_0382 [("n", "0")]
  ], 10, by rfl⟩

def v_5_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_10
  ⟨#[
    mainToken v "27icW" 0 0 l_03315 c_0222 [("n", "1.2")],
    mainToken v "27WQu" 1 1 l_19549 c_0318 [],
    mainToken v "27rMa" 2 2 l_03288 c_0207 [],
    mainToken v "27H5x" 3 3 l_03312 c_0242 [("n", "1.1.0")],
    mainToken v "27Lft" 4 4 l_12445 c_0066 [("n", "1.1")],
    mainToken v "27bTD" 5 5 l_18143 c_0302 [],
    mainToken v "27W19" 6 6 l_03796 c_0242 [("n", "1.0")],
    mainToken v "27CUd" 7 7 l_04807 c_0484 [("type", "x-ketiv")],
    noteToken v "27dBb" 8 "עַלַּ֑ת" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04807 c_0484 [("n", "1")],
    mainToken v "27oQH" 9 8 l_04889 c_0484 [],
    mainToken v "27FgV" 10 9 l_03315 c_0222 [("n", "0.2.1.0")],
    mainToken v "27sAH" 11 10 l_11597 c_0183 [("n", "0.2.1")],
    mainToken v "27fPE" 12 11 l_03312 c_0242 [("n", "0.2.0")],
    mainToken v "27kFY" 13 12 l_19339 c_0295 [],
    mainToken v "27oVM" 14 13 l_01423 c_0500 [("n", "0.2")],
    mainToken v "27DD6" 15 14 l_03006 c_0359 [],
    mainToken v "27T6s" 16 15 l_07519 c_0449 [("n", "0.1.0")],
    mainToken v "27UTG" 17 16 l_06353 c_0228 [("n", "0.1")],
    mainToken v "27TjC" 18 17 l_09833 c_0064 [("n", "0.0")],
    mainToken v "27B7W" 19 18 l_03006 c_0359 [],
    mainToken v "27ggZ" 20 19 l_06960 c_0377 [("n", "0")]
  ], 21, by rfl⟩

def v_5_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_11
  ⟨#[
    mainToken v "27sDo" 0 0 l_02766 c_0349 [],
    mainToken v "27hQe" 1 1 l_00437 c_0232 [("n", "1.1.1.0")],
    mainToken v "27Fmq" 2 2 l_08331 c_0290 [("n", "1.1.1")],
    mainToken v "274ga" 3 3 l_00787 c_0371 [("n", "1.1.0.0")],
    mainToken v "27qZF" 4 4 l_06179 c_0214 [],
    mainToken v "27o7p" 5 5 l_03156 c_0224 [],
    mainToken v "27BQB" 6 6 l_05787 c_0005 [("n", "1.1.0")],
    mainToken v "27dbJ" 7 7 l_07583 c_0328 [("n", "1.1")],
    mainToken v "275tL" 8 8 l_13360 c_0097 [],
    mainToken v "27Pj9" 9 9 l_01015 c_0238 [("n", "1.0.1")],
    mainToken v "27YJJ" 10 10 l_03929 c_0213 [],
    mainToken v "273Kp" 11 11 l_12783 c_0055 [("n", "1.0.0")],
    mainToken v "27YWx" 12 12 l_10008 c_0055 [],
    mainToken v "27d4u" 13 13 l_17565 c_0288 [],
    mainToken v "276vh" 14 14 l_03156 c_0224 [("n", "1.0")],
    mainToken v "27rLV" 15 15 l_06756 c_0508 [],
    mainToken v "27PfL" 16 16 l_07583 c_0328 [("n", "1")],
    mainToken v "27YQQ" 17 17 l_11032 c_0076 [],
    mainToken v "27Dr2" 18 18 l_03854 c_0249 [("n", "0.2.0")],
    mainToken v "27AAN" 19 19 l_01015 c_0238 [("n", "0.2")],
    mainToken v "27FAQ" 20 20 l_06098 c_0009 [],
    mainToken v "27bz3" 21 21 l_01754 c_0224 [],
    mainToken v "27VeC" 22 22 l_07072 c_0224 [("n", "0.1.1")],
    mainToken v "27gEf" 23 23 l_02717 c_0243 [("n", "0.1.0")],
    mainToken v "271Vr" 24 24 l_00538 c_0492 [("n", "0.1")],
    mainToken v "27gUg" 25 25 l_05835 c_0433 [("n", "0.0")],
    mainToken v "27xr5" 26 26 l_01015 c_0238 [],
    mainToken v "27G11" 27 27 l_03312 c_0242 [("n", "0")]
  ], 28, by rfl⟩

def v_5_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_12
  ⟨#[
    mainToken v "27D9v" 0 0 l_17650 c_0043 [],
    mainToken v "27ZoM" 1 1 l_05768 c_0030 [("n", "1.1.1.5")],
    mainToken v "27bCV" 2 2 l_00787 c_0030 [],
    mainToken v "27fVR" 3 3 l_06179 c_0213 [("n", "1.1.1.4")],
    mainToken v "27aDa" 4 4 l_02433 c_0003 [("n", "1.1.1.3")],
    mainToken v "27ZXK" 5 5 l_11059 c_0068 [("n", "1.1.1.2")],
    mainToken v "27frz" 6 6 l_12783 c_0055 [("n", "1.1.1.1")],
    mainToken v "27EPL" 7 7 l_05446 c_0463 [],
    mainToken v "27zXD" 8 8 l_01498 c_0224 [],
    mainToken v "274tD" 9 9 l_10104 c_0147 [],
    mainToken v "2764m" 10 10 l_01807 c_0224 [("n", "1.1.1.0")],
    mainToken v "27juf" 11 11 l_12973 c_0168 [],
    mainToken v "271Wx" 12 12 l_05874 c_0224 [("n", "1.1.1")],
    mainToken v "27FjT" 13 13 l_06756 c_0508 [],
    mainToken v "27fFL" 14 14 l_07583 c_0328 [("n", "1.1.0")],
    mainToken v "27iyy" 15 15 l_07753 c_0312 [("n", "1.1")],
    mainToken v "27fXN" 16 16 l_00787 c_0371 [],
    mainToken v "27L79" 17 17 l_03312 c_0242 [],
    mainToken v "272g9" 18 18 l_06627 c_0487 [],
    mainToken v "27PUa" 19 19 l_06873 c_0241 [("n", "1.0")],
    mainToken v "27r3q" 20 20 l_00125 c_0249 [("n", "1")],
    mainToken v "27i7e" 21 21 l_02651 c_0199 [("n", "0.0.0")],
    mainToken v "27Mem" 22 22 l_00857 c_0249 [],
    mainToken v "27wNK" 23 23 l_05991 c_0507 [("n", "0.0")],
    mainToken v "27bwY" 24 24 l_12098 c_0076 [],
    mainToken v "275e6" 25 25 l_01328 c_0420 [("n", "0")]
  ], 26, by rfl⟩

def v_5_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_13
  ⟨#[
    mainToken v "27yr6" 0 0 l_07608 c_0280 [("n", "1.1.0")],
    mainToken v "27ckn" 1 1 l_00857 c_0249 [("n", "1.1")],
    mainToken v "27vA4" 2 2 l_04807 c_0375 [("n", "1.0")],
    mainToken v "27KEn" 3 3 l_05791 c_0276 [],
    mainToken v "27cPC" 4 4 l_03312 c_0242 [("n", "1")],
    mainToken v "27Eoc" 5 5 l_04889 c_0496 [],
    mainToken v "27Pdv" 6 6 l_03312 c_0242 [("n", "0.1.2.0")],
    mainToken v "27S7t" 7 7 l_11597 c_0193 [],
    mainToken v "278F2" 8 8 l_18332 c_0312 [("n", "0.1.2")],
    mainToken v "27T2K" 9 9 l_04921 c_0270 [("type", "x-ketiv")],
    noteToken v "27ouG" 10 "אַנְתְּ" [⟨"note", [("type", "variant")], 10⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04921 c_0270 [],
    mainToken v "27xxG" 11 10 l_00948 c_0349 [],
    mainToken v "27vin" 12 11 l_00857 c_0249 [("n", "0.1.1")],
    mainToken v "27KSD" 13 12 l_00787 c_0371 [],
    mainToken v "27Eiv" 14 13 l_03364 c_0276 [],
    mainToken v "27xpK" 15 14 l_00155 c_0225 [],
    mainToken v "27Nix" 16 15 l_00573 c_0222 [("n", "0.1.0")],
    mainToken v "27q1J" 17 16 l_00787 c_0371 [],
    mainToken v "27Vg9" 18 17 l_02052 c_0249 [("n", "0.1")],
    mainToken v "27642" 19 18 l_00787 c_0371 [],
    mainToken v "27sWs" 20 19 l_07376 c_0431 [("n", "0.0.0")],
    mainToken v "27mUy" 21 20 l_03312 c_0242 [],
    mainToken v "27v3c" 22 21 l_01015 c_0235 [("n", "0.0")],
    mainToken v "27m6p" 23 22 l_03364 c_0276 [],
    mainToken v "27BZu" 24 23 l_02052 c_0249 [("n", "0")]
  ], 25, by rfl⟩

def v_5_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_14
  ⟨#[
    mainToken v "27bwe" 0 0 l_12867 c_0180 [],
    mainToken v "27AWj" 1 1 l_04778 c_0323 [("type", "x-ketiv")],
    noteToken v "27z96" 2 "עֲלָ֔/ךְ" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04778 c_0323 [("n", "1.1")],
    mainToken v "27ufK" 3 2 l_00787 c_0030 [("n", "1.0.0")],
    mainToken v "273CT" 4 3 l_06179 c_0214 [],
    mainToken v "27Uhd" 5 4 l_03156 c_0224 [("n", "1.0")],
    mainToken v "271i2" 6 5 l_07583 c_0323 [("n", "1")],
    mainToken v "27Lzv" 7 6 l_11330 c_0055 [],
    mainToken v "27Lun" 8 7 l_12783 c_0055 [("n", "0.0.0")],
    mainToken v "27PbF" 9 8 l_10008 c_0055 [],
    mainToken v "27suR" 10 9 l_02433 c_0003 [("n", "0.0")],
    mainToken v "27LXw" 11 10 l_06756 c_0508 [],
    mainToken v "27una" 12 11 l_07583 c_0323 [("n", "0")]
  ], 13, by rfl⟩

def v_5_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_15
  ⟨#[
    mainToken v "27em6" 0 0 l_10689 c_0045 [("n", "1.2.1.0")],
    mainToken v "27157" 1 1 l_04807 c_0374 [],
    mainToken v "27quT" 2 2 l_05791 c_0321 [("n", "1.2.1")],
    mainToken v "276Vo" 3 3 l_01451 c_0231 [("n", "1.2.0")],
    mainToken v "27E91" 4 4 l_07072 c_0231 [("n", "1.2")],
    mainToken v "273Cf" 5 5 l_00787 c_0030 [],
    mainToken v "27bsi" 6 6 l_02732 c_0242 [],
    mainToken v "27MWq" 7 7 l_00854 c_0259 [("n", "1.1.0")],
    mainToken v "2734f" 8 8 l_05991 c_0474 [("n", "1.1")],
    mainToken v "27aVY" 9 9 l_12098 c_0074 [("n", "1.0")],
    mainToken v "27hNg" 10 10 l_18617 c_0339 [("n", "1")],
    mainToken v "27G8o" 11 11 l_10749 c_0120 [],
    mainToken v "273Gd" 12 12 l_02488 c_0492 [],
    mainToken v "27iWk" 13 13 l_05447 c_0233 [],
    mainToken v "27mCg" 14 14 l_03288 c_0222 [("n", "0.0")],
    mainToken v "27tq2" 15 15 l_18445 c_0338 [("n", "0")]
  ], 16, by rfl⟩

def v_5_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_16
  ⟨#[
    mainToken v "27V3N" 0 0 l_11692 c_0087 [("n", "1.1.0")],
    mainToken v "27hKH" 1 1 l_06918 c_0479 [],
    mainToken v "27NHj" 2 2 l_04778 c_0323 [("type", "x-ketiv")],
    noteToken v "27Pym" 3 "עֲלָ֔/ךְ" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04778 c_0323 [("n", "1.1")],
    mainToken v "27D5E" 4 3 l_00787 c_0371 [],
    mainToken v "27rsU" 5 4 l_02166 c_0471 [("type", "x-ketiv")],
    noteToken v "27nrb" 6 "תִיכּ֥וּל" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02166 c_0471 [],
    mainToken v "27hgT" 7 5 l_05447 c_0224 [("n", "1.0.0")],
    mainToken v "27ycN" 8 6 l_19477 c_0343 [("n", "1.0")],
    mainToken v "278Zr" 9 7 l_12305 c_0060 [],
    mainToken v "27Lrg" 10 8 l_19904 c_0343 [("n", "1")],
    mainToken v "271L6" 11 9 l_02651 c_0199 [("n", "0.2.1.1")],
    mainToken v "27159" 12 10 l_01021 c_0030 [],
    mainToken v "27yeC" 13 11 l_02166 c_0471 [("type", "x-ketiv")],
    noteToken v "27Wj8" 14 "תִּכ֨וּל" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02166 c_0471 [],
    mainToken v "27reX" 15 12 l_02732 c_0242 [("n", "0.2.1.0")],
    mainToken v "27Lng" 16 13 l_19606 c_0343 [("n", "0.2.1")],
    mainToken v "27CzS" 17 14 l_12098 c_0074 [("n", "0.2.0")],
    mainToken v "27RCv" 18 15 l_18617 c_0339 [("n", "0.2")],
    mainToken v "27x1h" 19 16 l_05980 c_0242 [],
    mainToken v "27YBK" 20 17 l_02787 c_0471 [("n", "0.1.1")],
    mainToken v "27GL3" 21 18 l_09780 c_0076 [("type", "x-ketiv")],
    noteToken v "27r2t" 22 "וְ/הַֽמְנִיכָ֤/א" [⟨"note", [("type", "variant")], 24⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09780 c_0076 [],
    mainToken v "27rWe" 23 19 l_00787 c_0371 [],
    mainToken v "27zto" 24 20 l_00743 c_0242 [("n", "0.1.0")],
    mainToken v "27pCR" 25 21 l_04778 c_0276 [],
    mainToken v "277YV" 26 22 l_05537 c_0238 [("n", "0.1")],
    mainToken v "27K4a" 27 23 l_13092 c_0041 [],
    mainToken v "27N17" 28 24 l_08331 c_0294 [("n", "0.0")],
    mainToken v "273Nb" 29 25 l_06821 c_0471 [("n", "0")]
  ], 30, by rfl⟩

def v_5_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_17
  ⟨#[
    mainToken v "27AES" 0 0 l_07608 c_0280 [("n", "1.2.1.0")],
    mainToken v "27hh3" 1 1 l_04889 c_0496 [],
    mainToken v "278xp" 2 2 l_00857 c_0249 [("n", "1.2.1")],
    mainToken v "27wfD" 3 3 l_11597 c_0193 [("n", "1.2.0")],
    mainToken v "27Lka" 4 4 l_05791 c_0276 [],
    mainToken v "27irT" 5 5 l_03312 c_0242 [("n", "1.2")],
    mainToken v "2722j" 6 6 l_03811 c_0209 [("n", "1.1.0")],
    mainToken v "272eE" 7 7 l_18140 c_0323 [],
    mainToken v "27sGR" 8 8 l_00951 c_0472 [("n", "1.1")],
    mainToken v "27FKm" 9 9 l_11287 c_0050 [("n", "1.0")],
    mainToken v "27eb4" 10 10 l_18658 c_0278 [],
    mainToken v "27fqb" 11 11 l_02045 c_0500 [("n", "1")],
    mainToken v "27DUs" 12 12 l_00335 c_0199 [("n", "0.1.1")],
    mainToken v "27NwS" 13 13 l_02732 c_0242 [("n", "0.1.0")],
    mainToken v "27SdY" 14 14 l_05991 c_0469 [],
    mainToken v "271bU" 15 15 l_18983 c_0308 [("n", "0.1")],
    mainToken v "27jno" 16 16 l_12098 c_0076 [("n", "0.0")],
    mainToken v "27E7d" 17 17 l_02038 c_0413 [("n", "0")]
  ], 18, by rfl⟩

def v_5_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_18
  ⟨#[
    mainToken v "27z2B" 0 0 l_04921 c_0270 [("type", "x-ketiv")],
    noteToken v "27WGp" 1 "אַ֖נְתְּ" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04921 c_0270 [("n", "1.0")],
    mainToken v "27CRu" 2 1 l_03312 c_0242 [("n", "1")],
    mainToken v "27fwL" 3 2 l_03156 c_0242 [("n", "0.2.0")],
    mainToken v "27FAr" 4 3 l_04795 c_0010 [("type", "x-ketiv")],
    noteToken v "27TtK" 5 "עִלָּאָ֔/ה" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04795 c_0010 [("n", "0.2")],
    mainToken v "27Bqs" 6 4 l_03318 c_0222 [],
    mainToken v "27UA1" 7 5 l_12435 c_0059 [("n", "0.1.0")],
    mainToken v "27gLR" 8 6 l_10490 c_0076 [],
    mainToken v "27T3A" 9 7 l_09741 c_0076 [("n", "0.1")],
    mainToken v "27tvs" 10 8 l_02045 c_0475 [("n", "0.0")],
    mainToken v "27gbJ" 11 9 l_19121 c_0312 [],
    mainToken v "27pr6" 12 10 l_01015 c_0238 [("n", "0")]
  ], 13, by rfl⟩

def v_5_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_19
  ⟨#[
    mainToken v "27T9M" 0 0 l_11057 c_0091 [],
    mainToken v "27P1q" 1 1 l_06109 c_0222 [("n", "1.2.0")],
    mainToken v "27LYS" 2 2 l_00787 c_0371 [],
    mainToken v "27SKN" 3 3 l_02045 c_0487 [],
    mainToken v "27BbD" 4 4 l_18140 c_0328 [("n", "1.2")],
    mainToken v "27VEJ" 5 5 l_02550 c_0233 [],
    mainToken v "27yhg" 6 6 l_04827 c_0231 [("n", "1.1.1")],
    mainToken v "27T7C" 7 7 l_04081 c_0212 [("n", "1.1.0")],
    mainToken v "27smW" 8 8 l_10829 c_0067 [("n", "1.1")],
    mainToken v "27DB1" 9 9 l_00951 c_0485 [("n", "1.0.0")],
    mainToken v "27Uz3" 10 10 l_01120 c_0492 [("type", "x-ketiv")],
    noteToken v "277xd" 11 "זָיְעִ֥ין" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_01120 c_0496 [],
    mainToken v "27We7" 12 11 l_09651 c_0189 [("n", "1.0")],
    mainToken v "27ab8" 13 12 l_03364 c_0276 [],
    mainToken v "27umg" 14 13 l_05791 c_0328 [("n", "1")],
    mainToken v "27DQn" 15 14 l_00787 c_0371 [],
    mainToken v "27Pv1" 16 15 l_00951 c_0487 [],
    mainToken v "27qti" 17 16 l_05498 c_0496 [("n", "0.2.1.0")],
    mainToken v "27y7b" 18 17 l_00951 c_0487 [],
    mainToken v "27mPV" 19 18 l_05864 c_0496 [("n", "0.2.1")],
    mainToken v "27X7Q" 20 19 l_09656 c_0127 [],
    mainToken v "27Ls7" 21 20 l_00951 c_0487 [],
    mainToken v "27pbK" 22 21 l_05498 c_0496 [("n", "0.2.0")],
    mainToken v "27bd9" 23 22 l_00951 c_0487 [],
    mainToken v "2766B" 24 23 l_01423 c_0496 [("n", "0.2")],
    mainToken v "27UxB" 25 24 l_09656 c_0127 [],
    mainToken v "27EQ6" 26 25 l_00951 c_0487 [],
    mainToken v "27Hsg" 27 26 l_05498 c_0496 [("n", "0.1.0")],
    mainToken v "27CV5" 28 27 l_00951 c_0487 [],
    mainToken v "27KuH" 29 28 l_06184 c_0403 [("n", "0.1")],
    mainToken v "27174" 30 29 l_09656 c_0127 [],
    mainToken v "27Nyn" 31 30 l_00951 c_0487 [],
    mainToken v "27L6v" 32 31 l_05498 c_0496 [("n", "0.0")],
    mainToken v "27mn4" 33 32 l_00951 c_0487 [],
    mainToken v "27Sga" 34 33 l_07038 c_0403 [("n", "0")]
  ], 35, by rfl⟩

def v_5_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_20
  ⟨#[
    mainToken v "27zPm" 0 0 l_14323 c_0044 [("n", "1.1.0")],
    mainToken v "27dP1" 1 1 l_06184 c_0487 [],
    mainToken v "27G4w" 2 2 l_02763 c_0241 [("n", "1.1")],
    mainToken v "27bsJ" 3 3 l_12473 c_0058 [("n", "1.0")],
    mainToken v "27WFx" 4 4 l_07428 c_0473 [],
    mainToken v "27fnp" 5 5 l_18389 c_0338 [("n", "1")],
    mainToken v "2731T" 6 6 l_04022 c_0375 [("n", "0.1.0")],
    mainToken v "27CPt" 7 7 l_03364 c_0276 [],
    mainToken v "27beX" 8 8 l_02702 c_0233 [],
    mainToken v "27RAc" 9 9 l_03318 c_0220 [("n", "0.1")],
    mainToken v "271AV" 10 10 l_10490 c_0076 [("n", "0.0")],
    mainToken v "274TA" 11 11 l_04547 c_0428 [],
    mainToken v "27Dxr" 12 12 l_03364 c_0328 [("n", "0")]
  ], 13, by rfl⟩

def v_5_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_21
  ⟨#[
    mainToken v "27Xre" 0 0 l_11057 c_0091 [],
    mainToken v "279xv" 1 1 l_00155 c_0225 [],
    mainToken v "27wci" 2 2 l_04912 c_0242 [],
    mainToken v "27MpA" 3 3 l_01957 c_0390 [("n", "1.2.1.1")],
    mainToken v "27Una" 4 4 l_10758 c_0074 [("n", "1.2.1.0")],
    mainToken v "27jgC" 5 5 l_04829 c_0276 [],
    mainToken v "27EC9" 6 6 l_01430 c_0222 [],
    mainToken v "27Ati" 7 7 l_06604 c_0389 [("type", "x-ketiv")],
    noteToken v "27BDF" 8 "שַׁוִּ֗יְו" [⟨"note", [("type", "variant")], 11⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06604 c_0389 [("n", "1.2.1")],
    mainToken v "27cw6" 9 8 l_11802 c_0091 [],
    mainToken v "27xcg" 10 9 l_05013 c_0231 [("n", "1.2.0")],
    mainToken v "273hZ" 11 10 l_02988 c_0241 [("n", "1.2")],
    mainToken v "27Gh2" 12 11 l_05052 c_0242 [],
    mainToken v "27tTX" 13 12 l_18096 c_0295 [("n", "1.1.0")],
    mainToken v "27Khz" 14 13 l_01939 c_0450 [("n", "1.1")],
    mainToken v "27A9P" 15 14 l_15090 c_0101 [],
    mainToken v "27kHE" 16 15 l_06900 c_0231 [("n", "1.0")],
    mainToken v "273yK" 17 16 l_00677 c_0241 [],
    mainToken v "278ib" 18 17 l_05509 c_0378 [("n", "1")],
    mainToken v "27cZW" 19 18 l_04543 c_0276 [],
    mainToken v "27qur" 20 19 l_00787 c_0371 [],
    mainToken v "27kHk" 21 20 l_02038 c_0487 [("n", "0.1.1")],
    mainToken v "276Dh" 22 21 l_00787 c_0371 [],
    mainToken v "27oAs" 23 22 l_06829 c_0008 [("n", "0.1.0.0")],
    mainToken v "279eG" 24 23 l_03156 c_0242 [],
    mainToken v "27PZV" 25 24 l_04795 c_0010 [("type", "x-ketiv")],
    noteToken v "27GDR" 26 "עִלָּאָ/ה֙" [⟨"note", [("type", "variant")], 33⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04795 c_0010 [("n", "0.1.0")],
    mainToken v "2783x" 27 25 l_08331 c_0288 [],
    mainToken v "27JGH" 28 26 l_04912 c_0242 [("n", "0.1")],
    mainToken v "27XV5" 29 27 l_14726 c_0105 [],
    mainToken v "279Xx" 30 28 l_00787 c_0261 [],
    mainToken v "27hrb" 31 29 l_05498 c_0475 [("n", "0.0")],
    mainToken v "271hG" 32 30 l_05835 c_0420 [],
    mainToken v "27qmG" 33 31 l_04778 c_0324 [("type", "x-ketiv")],
    noteToken v "27VX8" 34 "עֲלַֽ/הּ" [⟨"note", [("type", "variant")], 42⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04778 c_0324 [("n", "0")]
  ], 35, by rfl⟩

def v_5_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_22
  ⟨#[
    mainToken v "279yf" 0 0 l_11855 c_0088 [("type", "x-ketiv")],
    noteToken v "274wk" 1 "וְ/אַ֤נְתְּ" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_11855 c_0088 [],
    mainToken v "27wip" 2 1 l_00293 c_0241 [("n", "1.1.0")],
    mainToken v "27cyY" 3 2 l_00143 c_0249 [("n", "1.1")],
    mainToken v "27vHx" 4 3 l_02748 c_0359 [],
    mainToken v "27FX1" 5 4 l_07038 c_0425 [("n", "1.0")],
    mainToken v "27eb2" 6 5 l_02763 c_0238 [("n", "1")],
    mainToken v "27c6H" 7 6 l_17650 c_0043 [],
    mainToken v "27aZW" 8 7 l_05768 c_0030 [("n", "0.1")],
    mainToken v "275aX" 9 8 l_00787 c_0030 [],
    mainToken v "27U87" 10 9 l_02550 c_0233 [],
    mainToken v "27NqP" 11 10 l_00854 c_0259 [("n", "0.0")],
    mainToken v "27mnj" 12 11 l_02038 c_0482 [("n", "0")]
  ], 13, by rfl⟩

def v_5_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_23
  ⟨#[
    mainToken v "273KS" 0 0 l_11777 c_0091 [],
    mainToken v "27MZD" 1 1 l_03604 c_0233 [],
    mainToken v "278qW" 2 2 l_06900 c_0231 [("n", "1.1.2.2")],
    mainToken v "27FvR" 3 3 l_06184 c_0501 [("n", "1.1.2.1")],
    mainToken v "27G9D" 4 4 l_14685 c_0123 [],
    mainToken v "27VL7" 5 5 l_00787 c_0371 [],
    mainToken v "276Zy" 6 6 l_00006 c_0241 [("n", "1.1.2.0")],
    mainToken v "27S9D" 7 7 l_07376 c_0428 [],
    mainToken v "27PJd" 8 8 l_05791 c_0323 [("type", "x-ketiv")],
    noteToken v "27nWN" 9 "קָֽדָמָ֗/ךְ" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05791 c_0323 [("n", "1.1.2")],
    mainToken v "27Jus" 10 9 l_11855 c_0088 [("type", "x-ketiv")],
    noteToken v "27WyJ" 11 "וְ/אַ֨נְתְּ" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_11855 c_0088 [],
    mainToken v "27AS9" 12 10 l_12445 c_0064 [("type", "x-ketiv")],
    noteToken v "27Kp3" 13 "וְ/רַבְרְבָנָ֜/ךְ" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12445 c_0071 [("n", "1.1.1.0")],
    mainToken v "279db" 14 11 l_06566 c_0209 [],
    mainToken v "27o7X" 15 12 l_10805 c_0050 [("n", "1.1.1")],
    mainToken v "27WoY" 16 13 l_01567 c_0242 [("n", "1.1.0")],
    mainToken v "271bu" 17 14 l_07166 c_0492 [],
    mainToken v "27cWZ" 18 15 l_07583 c_0327 [("n", "1.1")],
    mainToken v "27c5u" 19 16 l_14705 c_0097 [],
    mainToken v "27LeR" 20 17 l_02649 c_0242 [],
    mainToken v "27vkF" 21 18 l_09637 c_0076 [("n", "1.0.1.1")],
    mainToken v "27skP" 22 19 l_04011 c_0242 [],
    mainToken v "27MnR" 23 20 l_05378 c_0242 [("n", "1.0.1.0")],
    mainToken v "276Ze" 24 21 l_05217 c_0242 [],
    mainToken v "27oeq" 25 22 l_12245 c_0059 [("n", "1.0.1")],
    mainToken v "27XJ4" 26 23 l_00787 c_0371 [("n", "1.0.0.0")],
    mainToken v "27VLE" 27 24 l_02748 c_0359 [],
    mainToken v "27RRT" 28 25 l_01376 c_0492 [],
    mainToken v "271WQ" 29 26 l_10749 c_0120 [],
    mainToken v "27GpM" 30 27 l_06918 c_0492 [("n", "1.0.0")],
    mainToken v "27sbU" 31 28 l_10749 c_0120 [],
    mainToken v "27WbS" 32 29 l_02038 c_0492 [("n", "1.0")],
    mainToken v "27JSM" 33 30 l_06490 c_0456 [("n", "1")],
    mainToken v "27LLT" 34 31 l_14705 c_0102 [("n", "0.0.0.0")],
    mainToken v "279QD" 35 32 l_00787 c_0371 [],
    mainToken v "27Wuu" 36 33 l_04233 c_0218 [],
    mainToken v "27Pyy" 37 34 l_08010 c_0293 [("n", "0.0.0")],
    mainToken v "27pqj" 38 35 l_10637 c_0069 [],
    mainToken v "272yD" 39 36 l_06224 c_0209 [],
    mainToken v "27ydy" 40 37 l_18140 c_0328 [("n", "0.0")],
    mainToken v "27Au7" 41 38 l_02748 c_0359 [],
    mainToken v "27GwZ" 42 39 l_00937 c_0456 [("n", "0")]
  ], 43, by rfl⟩

def v_5_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_24
  ⟨#[
    mainToken v "27dXD" 0 0 l_07608 c_0280 [("n", "1.1.0")],
    mainToken v "273Wn" 1 1 l_03364 c_0276 [],
    mainToken v "276dK" 2 2 l_05791 c_0328 [("n", "1.1")],
    mainToken v "27sKp" 3 3 l_06814 c_0390 [("n", "1.0")],
    mainToken v "27icY" 4 4 l_05300 c_0242 [],
    mainToken v "27bVT" 5 5 l_00787 c_0371 [],
    mainToken v "27Vdb" 6 6 l_02020 c_0222 [("n", "1")],
    mainToken v "27GEn" 7 7 l_10741 c_0076 [],
    mainToken v "27JcF" 8 8 l_00854 c_0259 [("n", "0.0")],
    mainToken v "27GWd" 9 9 l_06428 c_0390 [("n", "0")]
  ], 10, by rfl⟩

def v_5_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_25
  ⟨#[
    mainToken v "27S7b" 0 0 l_09696 c_0082 [],
    mainToken v "27FMA" 1 1 l_02732 c_0242 [("n", "1.0")],
    mainToken v "277jb" 2 2 l_00787 c_0371 [],
    mainToken v "27acY" 3 3 l_06428 c_0390 [("n", "1")],
    mainToken v "27kuq" 4 4 l_03367 c_0251 [],
    mainToken v "2776D" 5 5 l_03367 c_0251 [("n", "0.0")],
    mainToken v "27sYV" 6 6 l_07422 c_0251 [],
    mainToken v "27fgo" 7 7 l_12071 c_0081 [("n", "0")]
  ], 8, by rfl⟩

def v_5_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_26
  ⟨#[
    mainToken v "27C3i" 0 0 l_00854 c_0259 [("n", "1.0")],
    mainToken v "27K31" 1 1 l_05447 c_0233 [],
    mainToken v "27Mxg" 2 2 l_03288 c_0222 [("n", "1")],
    mainToken v "27UVY" 3 3 l_03367 c_0251 [("n", "0.1")],
    mainToken v "27ive" 4 4 l_03366 c_0487 [],
    mainToken v "27m9N" 5 5 l_03156 c_0242 [],
    mainToken v "27Gyf" 6 6 l_03318 c_0218 [("n", "0.0")],
    mainToken v "27j6U" 7 7 l_12820 c_0155 [("n", "0")]
  ], 8, by rfl⟩

def v_5_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_27
  ⟨#[
    mainToken v "27T8G" 0 0 l_07422 c_0251 [("n", "1")],
    mainToken v "27h69" 1 1 l_07421 c_0387 [],
    mainToken v "27Hpm" 2 2 l_08214 c_0300 [("n", "0.0")],
    mainToken v "27U2e" 3 3 l_12776 c_0197 [],
    mainToken v "27UaK" 4 4 l_01631 c_0008 [("n", "0")]
  ], 5, by rfl⟩

def v_5_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_28
  ⟨#[
    mainToken v "27FLe" 0 0 l_05392 c_0251 [("n", "1")],
    mainToken v "27TjF" 1 1 l_05391 c_0388 [("n", "0.1.0")],
    mainToken v "27tFS" 2 2 l_03318 c_0218 [("n", "0.1")],
    mainToken v "27wv4" 3 3 l_10309 c_0134 [("n", "0.0")],
    mainToken v "271QE" 4 4 l_18882 c_0310 [],
    mainToken v "27HFk" 5 5 l_12074 c_0079 [("n", "0")]
  ], 6, by rfl⟩

def v_5_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_29
  ⟨#[
    mainToken v "27bMt" 0 0 l_07608 c_0280 [("n", "1.1.1.0")],
    mainToken v "27fjp" 1 1 l_04444 c_0487 [],
    mainToken v "27hSe" 2 2 l_00143 c_0249 [("n", "1.1.1")],
    mainToken v "27JDi" 3 3 l_10769 c_0152 [],
    mainToken v "27pLR" 4 4 l_18332 c_0367 [("n", "1.1.0")],
    mainToken v "27UUk" 5 5 l_05980 c_0242 [("n", "1.1")],
    mainToken v "27FGD" 6 6 l_09780 c_0076 [("type", "x-ketiv")],
    noteToken v "27cjX" 7 "וְ/הַֽמְנִיכָ֥/א" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09780 c_0076 [],
    mainToken v "27BD2" 8 7 l_00787 c_0371 [],
    mainToken v "27fQf" 9 8 l_00743 c_0242 [("n", "1.0")],
    mainToken v "27cFY" 10 9 l_04778 c_0276 [],
    mainToken v "27czF" 11 10 l_05537 c_0241 [("n", "1")],
    mainToken v "27BK6" 12 11 l_10713 c_0152 [],
    mainToken v "27drG" 13 12 l_04778 c_0328 [("n", "0.1")],
    mainToken v "27tUv" 14 13 l_00787 c_0030 [],
    mainToken v "27VQ4" 15 14 l_00951 c_0475 [],
    mainToken v "27S5J" 16 15 l_06829 c_0008 [("n", "0.0.0")],
    mainToken v "27bwb" 17 16 l_07326 c_0023 [("n", "0.0")],
    mainToken v "27gNm" 18 17 l_08331 c_0294 [("n", "0")]
  ], 19, by rfl⟩

def v_5_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_5_30
  ⟨#[
    mainToken v "27ZtA" 0 0 l_07583 c_0328 [("n", "0.2.0")],
    mainToken v "27u1F" 1 1 l_08200 c_0308 [("n", "0.2")],
    mainToken v "27agt" 2 2 l_05864 c_0390 [("n", "0.1")],
    mainToken v "27csz" 3 3 l_00143 c_0249 [("n", "0.0")],
    mainToken v "27wNM" 4 4 l_03312 c_0242 [],
    mainToken v "27rRN" 5 5 l_02717 c_0246 [("type", "x-ketiv")],
    noteToken v "27Ade" 6 "כַשְׂדָּאָֽ/ה" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02717 c_0248 [("n", "0")]
  ], 7, by rfl⟩

def chapter_5 : TokenChapter :=
  ⟨5, #[v_5_1, v_5_2, v_5_3, v_5_4, v_5_5, v_5_6, v_5_7, v_5_8, v_5_9, v_5_10, v_5_11, v_5_12, v_5_13, v_5_14, v_5_15, v_5_16, v_5_17, v_5_18, v_5_19, v_5_20, v_5_21, v_5_22, v_5_23, v_5_24, v_5_25, v_5_26, v_5_27, v_5_28, v_5_29, v_5_30]⟩

def v_6_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_1
  ⟨#[
    mainToken v "27KH4" 0 0 l_09713 c_0080 [("n", "1.1.0")],
    mainToken v "27kAt" 1 1 l_02994 c_0248 [("n", "1.1")],
    mainToken v "27JGi" 2 2 l_05767 c_0459 [("n", "1.0")],
    mainToken v "27KWf" 3 3 l_03318 c_0222 [("n", "1")],
    mainToken v "27mD6" 4 4 l_17431 c_0302 [],
    mainToken v "27xhB" 5 5 l_06967 c_0206 [("n", "0.0")],
    mainToken v "2775Z" 6 6 l_07170 c_0012 [],
    mainToken v "27vHP" 7 7 l_13155 c_0037 [("n", "0")]
  ], 8, by rfl⟩

def v_6_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_2
  ⟨#[
    mainToken v "27CmX" 0 0 l_07049 c_0487 [("n", "1.2.0")],
    mainToken v "27rpF" 1 1 l_05791 c_0276 [],
    mainToken v "2717V" 2 2 l_00879 c_0249 [("n", "1.2")],
    mainToken v "27qbi" 3 3 l_12285 c_0153 [("n", "1.1.0")],
    mainToken v "27WH5" 4 4 l_04778 c_0276 [],
    mainToken v "27Wu9" 5 5 l_03318 c_0222 [("n", "1.1")],
    mainToken v "27Wfj" 6 6 l_18668 c_0363 [("n", "1.0")],
    mainToken v "27MRr" 7 7 l_02896 c_0013 [],
    mainToken v "27d46" 8 8 l_11942 c_0037 [("n", "1")],
    mainToken v "27vGY" 9 9 l_00787 c_0371 [],
    mainToken v "27MDm" 10 10 l_00951 c_0474 [("n", "0.0")],
    mainToken v "27dCq" 11 11 l_08124 c_0302 [],
    mainToken v "27cAA" 12 12 l_03318 c_0222 [("n", "0")]
  ], 13, by rfl⟩

def v_6_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_3
  ⟨#[
    mainToken v "27UYM" 0 0 l_11779 c_0045 [],
    mainToken v "27NZQ" 1 1 l_03364 c_0327 [("n", "1.1.0")],
    mainToken v "27afe" 2 2 l_04472 c_0224 [],
    mainToken v "27jFT" 3 3 l_07327 c_0018 [("n", "1.1")],
    mainToken v "27VEv" 4 4 l_00787 c_0371 [],
    mainToken v "27dWK" 5 5 l_00857 c_0249 [("n", "1.0")],
    mainToken v "27MeB" 6 6 l_01302 c_0018 [],
    mainToken v "27kAx" 7 7 l_03364 c_0327 [("n", "1")],
    mainToken v "27cC6" 8 8 l_00787 c_0371 [],
    mainToken v "27AoQ" 9 9 l_00951 c_0474 [("n", "0.1.1.0")],
    mainToken v "27TQ4" 10 10 l_02199 c_0231 [],
    mainToken v "27pM2" 11 11 l_03461 c_0258 [("n", "0.1.1")],
    mainToken v "27fTE" 12 12 l_02045 c_0492 [],
    mainToken v "27BxX" 13 13 l_18140 c_0327 [("n", "0.1.0")],
    mainToken v "273b7" 14 14 l_01942 c_0242 [("n", "0.1")],
    mainToken v "2762B" 15 15 l_11032 c_0076 [("n", "0.0")],
    mainToken v "27MnE" 16 16 l_02748 c_0359 [],
    mainToken v "275dP" 17 17 l_00951 c_0475 [],
    mainToken v "27sJH" 18 18 l_03978 c_0496 [("n", "0")]
  ], 19, by rfl⟩

def v_6_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_4
  ⟨#[
    mainToken v "27Wke" 0 0 l_00203 c_0199 [("n", "1.2.0")],
    mainToken v "278Vg" 1 1 l_00857 c_0249 [],
    mainToken v "27NwX" 2 2 l_00854 c_0259 [("n", "1.2")],
    mainToken v "27VVb" 3 3 l_00951 c_0487 [],
    mainToken v "27BJi" 4 4 l_04167 c_0383 [("n", "1.1")],
    mainToken v "27dp9" 5 5 l_04778 c_0276 [],
    mainToken v "27ERi" 6 6 l_04472 c_0231 [("n", "1.0")],
    mainToken v "27riL" 7 7 l_10422 c_0076 [("n", "1")],
    mainToken v "27qeW" 8 8 l_17650 c_0043 [],
    mainToken v "272Cm" 9 9 l_05768 c_0030 [("n", "0.2.1")],
    mainToken v "27juK" 10 10 l_00787 c_0030 [],
    mainToken v "27CyD" 11 11 l_06179 c_0213 [],
    mainToken v "27CuU" 12 12 l_02433 c_0003 [("n", "0.2.0")],
    mainToken v "27fge" 13 13 l_07583 c_0328 [("n", "0.2")],
    mainToken v "276Q1" 14 14 l_11032 c_0076 [],
    mainToken v "27zHR" 15 15 l_05091 c_0394 [("n", "0.1")],
    mainToken v "27tip" 16 16 l_19572 c_0341 [("n", "0.0")],
    mainToken v "27KkZ" 17 17 l_04778 c_0276 [],
    mainToken v "27hTx" 18 18 l_02550 c_0233 [],
    mainToken v "27ZqW" 19 19 l_03318 c_0222 [("n", "0")]
  ], 20, by rfl⟩

def v_6_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_5
  ⟨#[
    mainToken v "27kWc" 0 0 l_00203 c_0199 [],
    mainToken v "27gXQ" 1 1 l_04472 c_0231 [("n", "1.0.1.0")],
    mainToken v "27qr9" 2 2 l_10422 c_0067 [("n", "1.0.1")],
    mainToken v "27TFW" 3 3 l_00951 c_0485 [],
    mainToken v "272cg" 4 4 l_00199 c_0492 [],
    mainToken v "27G6q" 5 5 l_04786 c_0213 [("n", "1.0.0")],
    mainToken v "27E2j" 6 6 l_19806 c_0338 [],
    mainToken v "27tXV" 7 7 l_18332 c_0312 [("n", "1.0")],
    mainToken v "277Ee" 8 8 l_20667 c_0302 [],
    mainToken v "274LF" 9 9 l_03318 c_0222 [("n", "1")],
    mainToken v "278Ur" 10 10 l_10637 c_0069 [],
    mainToken v "27UB3" 11 11 l_04786 c_0213 [],
    mainToken v "275iK" 12 12 l_12751 c_0136 [("n", "0.2.1.0")],
    mainToken v "27Der" 13 13 l_02748 c_0359 [],
    mainToken v "27e1m" 14 14 l_02166 c_0492 [],
    mainToken v "27JA6" 15 15 l_19806 c_0338 [("n", "0.2.1")],
    mainToken v "27ZJi" 16 16 l_17650 c_0043 [],
    mainToken v "27gKV" 17 17 l_05768 c_0030 [("n", "0.2.0")],
    mainToken v "274qd" 18 18 l_00787 c_0030 [],
    mainToken v "27LEv" 19 19 l_04238 c_0438 [],
    mainToken v "27N84" 20 20 l_00948 c_0274 [("n", "0.2")],
    mainToken v "27rBZ" 21 21 l_10637 c_0069 [],
    mainToken v "27uki" 22 22 l_06802 c_0213 [("n", "0.1.0")],
    mainToken v "27uaL" 23 23 l_12751 c_0136 [("n", "0.1")],
    mainToken v "277ay" 24 24 l_02748 c_0359 [],
    mainToken v "27VmT" 25 25 l_06756 c_0508 [("n", "0.0")],
    mainToken v "27f8e" 26 26 l_04778 c_0328 [("n", "0")]
  ], 27, by rfl⟩

def v_6_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_6
  ⟨#[
    mainToken v "27rZF" 0 0 l_00203 c_0199 [("n", "1.1.0.0")],
    mainToken v "27HRi" 1 1 l_00437 c_0231 [],
    mainToken v "27cpy" 2 2 l_03637 c_0258 [("n", "1.1.0")],
    mainToken v "27N1Q" 3 3 l_04444 c_0492 [("n", "1.1")],
    mainToken v "27g1a" 4 4 l_00787 c_0371 [],
    mainToken v "27sKY" 5 5 l_02748 c_0359 [],
    mainToken v "27CQw" 6 6 l_06756 c_0412 [("n", "1.0.0")],
    mainToken v "27C3C" 7 7 l_18332 c_0312 [],
    mainToken v "27bgL" 8 8 l_00854 c_0259 [("n", "1.0")],
    mainToken v "27NPP" 9 9 l_02550 c_0233 [],
    mainToken v "27son" 10 10 l_04786 c_0213 [("n", "1")],
    mainToken v "27g5s" 11 11 l_02799 c_0030 [("n", "0.1")],
    mainToken v "27xyw" 12 12 l_06756 c_0422 [],
    mainToken v "27UeH" 13 13 l_04778 c_0328 [("n", "0.0")],
    mainToken v "27LdR" 14 14 l_07761 c_0288 [],
    mainToken v "27LmR" 15 15 l_03156 c_0241 [("n", "0")]
  ], 16, by rfl⟩

def v_6_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_7
  ⟨#[
    mainToken v "27NJs" 0 0 l_00203 c_0199 [("n", "1.1.0.0")],
    mainToken v "27AjX" 1 1 l_04472 c_0231 [],
    mainToken v "274wq" 2 2 l_10422 c_0067 [("n", "1.1.0")],
    mainToken v "27Xv2" 3 3 l_03461 c_0258 [("n", "1.1")],
    mainToken v "27sVg" 4 4 l_06157 c_0428 [("n", "1.0")],
    mainToken v "27qDj" 5 5 l_04778 c_0276 [],
    mainToken v "27A47" 6 6 l_03312 c_0242 [("n", "1")],
    mainToken v "27zoe" 7 7 l_10663 c_0045 [("n", "0.1.0")],
    mainToken v "27hNP" 8 8 l_04444 c_0492 [],
    mainToken v "27vwy" 9 9 l_18140 c_0328 [("n", "0.1")],
    mainToken v "27grp" 10 10 l_00879 c_0249 [],
    mainToken v "2762m" 11 11 l_03312 c_0242 [("n", "0.0")],
    mainToken v "273iU" 12 12 l_19339 c_0295 [],
    mainToken v "27VM7" 13 13 l_01423 c_0500 [("n", "0")]
  ], 14, by rfl⟩

def v_6_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_8
  ⟨#[
    mainToken v "27MLL" 0 0 l_02226 c_0385 [("n", "1.2.1.1")],
    mainToken v "274Gd" 1 1 l_02550 c_0233 [("n", "1.2.1.0")],
    mainToken v "27KJT" 2 2 l_04472 c_0225 [],
    mainToken v "27usd" 3 3 l_03318 c_0222 [("n", "1.2.1")],
    mainToken v "271WV" 4 4 l_04301 c_0231 [],
    mainToken v "27BBr" 5 5 l_10422 c_0067 [("n", "1.2.0")],
    mainToken v "27mUf" 6 6 l_00919 c_0231 [],
    mainToken v "27KL5" 7 7 l_11986 c_0067 [("n", "1.2")],
    mainToken v "27ry1" 8 8 l_19572 c_0342 [],
    mainToken v "27C5C" 9 9 l_05880 c_0233 [("n", "1.1.0")],
    mainToken v "27hY2" 10 10 l_03312 c_0242 [("n", "1.1")],
    mainToken v "27dNn" 11 11 l_15011 c_0116 [("n", "1.0")],
    mainToken v "27T9N" 12 12 l_05184 c_0232 [("n", "1")],
    mainToken v "27Fig" 13 13 l_00787 c_0371 [],
    mainToken v "27h9t" 14 14 l_02550 c_0233 [],
    mainToken v "276vs" 15 15 l_00787 c_0371 [],
    mainToken v "27Neq" 16 16 l_00199 c_0475 [],
    mainToken v "27ESF" 17 17 l_00202 c_0213 [("n", "0.2.1.1")],
    mainToken v "274Rb" 18 18 l_03364 c_0276 [],
    mainToken v "27f3R" 19 19 l_02550 c_0233 [],
    mainToken v "27eYe" 20 20 l_03156 c_0232 [],
    mainToken v "27tse" 21 21 l_11851 c_0068 [("n", "0.2.1.0")],
    mainToken v "27T7X" 22 22 l_04543 c_0276 [],
    mainToken v "27Ao9" 23 23 l_02104 c_0224 [],
    mainToken v "27dNk" 24 24 l_07328 c_0017 [("n", "0.2.1")],
    mainToken v "276Vu" 25 25 l_02799 c_0030 [("n", "0.2.0")],
    mainToken v "27UqP" 26 26 l_03364 c_0323 [],
    mainToken v "27y9h" 27 27 l_03312 c_0242 [("n", "0.2")],
    mainToken v "271wY" 28 28 l_06283 c_0507 [("n", "0.1")],
    mainToken v "27eab" 29 29 l_18226 c_0302 [("n", "0.0")],
    mainToken v "27woG" 30 30 l_06312 c_0231 [("n", "0")]
  ], 31, by rfl⟩

def v_6_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_9
  ⟨#[
    mainToken v "279sB" 0 0 l_02651 c_0199 [],
    mainToken v "27Sgi" 1 1 l_03312 c_0242 [("n", "1.1")],
    mainToken v "27CEB" 2 2 l_05835 c_0395 [],
    mainToken v "272MH" 3 3 l_05184 c_0242 [("n", "1.0")],
    mainToken v "27mz9" 4 4 l_12606 c_0175 [],
    mainToken v "27HHZ" 5 5 l_02732 c_0242 [("n", "1")],
    mainToken v "27JA2" 6 6 l_00787 c_0371 [],
    mainToken v "27Scx" 7 7 l_02748 c_0359 [],
    mainToken v "27gFo" 8 8 l_19873 c_0338 [("n", "0.0.0")],
    mainToken v "276MJ" 9 9 l_17516 c_0288 [],
    mainToken v "27ybQ" 10 10 l_02993 c_0249 [],
    mainToken v "2746t" 11 11 l_12074 c_0080 [("n", "0.0")],
    mainToken v "27vWK" 12 12 l_00787 c_0371 [],
    mainToken v "27B91" 13 13 l_02748 c_0359 [],
    mainToken v "27GeY" 14 14 l_04547 c_0473 [("n", "0")]
  ], 15, by rfl⟩

def v_6_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_10
  ⟨#[
    mainToken v "27WDj" 0 0 l_17650 c_0043 [],
    mainToken v "27HnC" 1 1 l_05768 c_0030 [("n", "1.0")],
    mainToken v "27y8y" 2 2 l_00854 c_0030 [("n", "1")],
    mainToken v "27b5P" 3 3 l_03312 c_0242 [("n", "0.1.0")],
    mainToken v "27adv" 4 4 l_00879 c_0249 [("n", "0.1")],
    mainToken v "27tpc" 5 5 l_06428 c_0487 [],
    mainToken v "279g8" 6 6 l_02732 c_0242 [("n", "0.0")],
    mainToken v "27ud1" 7 7 l_11978 c_0076 [("n", "0")]
  ], 8, by rfl⟩

def v_6_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_11
  ⟨#[
    mainToken v "27ZMC" 0 0 l_09700 c_0080 [("n", "1.2.0.1")],
    mainToken v "27EHt" 1 1 l_17497 c_0043 [],
    mainToken v "27YsZ" 2 2 l_02038 c_0487 [("n", "1.2.0.0")],
    mainToken v "276p4" 3 3 l_00787 c_0371 [],
    mainToken v "273FP" 4 4 l_06428 c_0390 [],
    mainToken v "27GfA" 5 5 l_02732 c_0242 [("n", "1.2.0")],
    mainToken v "27eA1" 6 6 l_04807 c_0487 [],
    mainToken v "27cQD" 7 7 l_18143 c_0307 [("n", "1.2")],
    mainToken v "27RMQ" 8 8 l_10609 c_0048 [],
    mainToken v "27WdN" 9 9 l_05467 c_0391 [],
    mainToken v "27jG1" 10 10 l_18140 c_0328 [("n", "1.1.0")],
    mainToken v "2785m" 11 11 l_08664 c_0293 [("n", "1.1")],
    mainToken v "27iMR" 12 12 l_03883 c_0276 [("n", "1.0")],
    mainToken v "273NL" 13 13 l_02338 c_0249 [("n", "1")],
    mainToken v "27YEU" 14 14 l_09860 c_0060 [],
    mainToken v "27Cch" 15 15 l_07327 c_0013 [],
    mainToken v "27gkB" 16 16 l_08026 c_0300 [("n", "0.2.1.1")],
    mainToken v "27Kpe" 17 17 l_00948 c_0274 [("n", "0.2.1.0")],
    mainToken v "277Zk" 18 18 l_00327 c_0496 [],
    mainToken v "27Ajz" 19 19 l_04778 c_0276 [],
    mainToken v "27UQk" 20 20 l_00329 c_0211 [("n", "0.2.1")],
    mainToken v "27tfV" 21 21 l_12167 c_0169 [],
    mainToken v "2743s" 22 22 l_10297 c_0143 [("n", "0.2.0")],
    mainToken v "27Ghn" 23 23 l_05791 c_0276 [],
    mainToken v "27ZYn" 24 24 l_03156 c_0241 [("n", "0.2")],
    mainToken v "279F4" 25 25 l_17650 c_0043 [],
    mainToken v "2762h" 26 26 l_05768 c_0030 [("n", "0.1.0")],
    mainToken v "27huk" 27 27 l_00787 c_0030 [],
    mainToken v "27UDk" 28 28 l_00951 c_0487 [],
    mainToken v "27QuN" 29 29 l_04486 c_0496 [("n", "0.1")],
    mainToken v "27VQo" 30 30 l_03364 c_0276 [],
    mainToken v "277dP" 31 31 l_05794 c_0214 [("n", "0.0")],
    mainToken v "27CUv" 32 32 l_00854 c_0259 [("n", "0")]
  ], 33, by rfl⟩

def v_6_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_12
  ⟨#[
    mainToken v "27JqX" 0 0 l_00203 c_0199 [("n", "1.1.0.0")],
    mainToken v "27iVc" 1 1 l_00437 c_0231 [],
    mainToken v "27z3B" 2 2 l_03637 c_0258 [("n", "1.1.0")],
    mainToken v "27GFA" 3 3 l_06157 c_0428 [("n", "1.1")],
    mainToken v "27Wq6" 4 4 l_12776 c_0152 [("n", "1.0")],
    mainToken v "27hEi" 5 5 l_18332 c_0367 [("n", "1")],
    mainToken v "27NJx" 6 6 l_00199 c_0496 [],
    mainToken v "27YXv" 7 7 l_10089 c_0133 [("n", "0.0")],
    mainToken v "27dTc" 8 8 l_05791 c_0276 [],
    mainToken v "273yW" 9 9 l_03156 c_0241 [("n", "0")]
  ], 10, by rfl⟩

def v_6_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_13
  ⟨#[
    mainToken v "271Xj" 0 0 l_07608 c_0280 [("n", "1.3.0.0")],
    mainToken v "27gCC" 1 1 l_05994 c_0389 [],
    mainToken v "27nPn" 2 2 l_11597 c_0193 [],
    mainToken v "27men" 3 3 l_05791 c_0276 [],
    mainToken v "27Uos" 4 4 l_03312 c_0242 [("n", "1.3.0")],
    mainToken v "27gzF" 5 5 l_04778 c_0276 [],
    mainToken v "27z6v" 6 6 l_05184 c_0233 [],
    mainToken v "27o1v" 7 7 l_03312 c_0242 [("n", "1.3")],
    mainToken v "278kX" 8 8 l_17291 c_0356 [],
    mainToken v "27VLR" 9 9 l_05184 c_0232 [],
    mainToken v "27PN4" 10 10 l_06428 c_0482 [("n", "1.2.2")],
    mainToken v "27T6a" 11 11 l_00787 c_0030 [],
    mainToken v "27ywW" 12 12 l_02550 c_0233 [],
    mainToken v "27aNz" 13 13 l_04912 c_0232 [("n", "1.2.1.1")],
    mainToken v "27f9a" 14 14 l_00787 c_0371 [],
    mainToken v "2765i" 15 15 l_00199 c_0475 [],
    mainToken v "27fh4" 16 16 l_03364 c_0276 [],
    mainToken v "27Zxj" 17 17 l_02550 c_0233 [],
    mainToken v "27byd" 18 18 l_03156 c_0232 [],
    mainToken v "274Ma" 19 19 l_11851 c_0068 [("n", "1.2.1.0")],
    mainToken v "27gyw" 20 20 l_04543 c_0276 [],
    mainToken v "27M2C" 21 21 l_02104 c_0224 [],
    mainToken v "27CL8" 22 22 l_07328 c_0017 [("n", "1.2.1")],
    mainToken v "27uZX" 23 23 l_02799 c_0030 [("n", "1.2.0")],
    mainToken v "27NYw" 24 24 l_03364 c_0323 [],
    mainToken v "27NKz" 25 25 l_03312 c_0242 [("n", "1.2")],
    mainToken v "27V99" 26 26 l_06283 c_0507 [("n", "1.1")],
    mainToken v "27o3Y" 27 27 l_18226 c_0302 [("n", "1.0")],
    mainToken v "27n3z" 28 28 l_06312 c_0231 [("n", "1")],
    mainToken v "27hkq" 29 29 l_04889 c_0496 [],
    mainToken v "27vp6" 30 30 l_03312 c_0242 [("n", "0.0.1.0")],
    mainToken v "27NvP" 31 31 l_11597 c_0193 [("n", "0.0.1")],
    mainToken v "27ciJ" 32 32 l_02283 c_0003 [],
    mainToken v "275L4" 33 33 l_03288 c_0222 [("n", "0.0.0")],
    mainToken v "27i2j" 34 34 l_17516 c_0288 [],
    mainToken v "27YPx" 35 35 l_02993 c_0249 [],
    mainToken v "27FHp" 36 36 l_12074 c_0080 [("n", "0.0")],
    mainToken v "27AKQ" 37 37 l_00787 c_0371 [],
    mainToken v "27c7n" 38 38 l_02748 c_0359 [],
    mainToken v "27qqw" 39 39 l_04547 c_0473 [("n", "0")]
  ], 40, by rfl⟩

def v_6_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_14
  ⟨#[
    mainToken v "27tnE" 0 0 l_07608 c_0280 [("n", "1.2.0.0")],
    mainToken v "27M4D" 1 1 l_04889 c_0485 [],
    mainToken v "27kz5" 2 2 l_11597 c_0189 [("n", "1.2.0")],
    mainToken v "271Pz" 3 3 l_05791 c_0276 [],
    mainToken v "27fz6" 4 4 l_03312 c_0242 [("n", "1.2")],
    mainToken v "27EX2" 5 5 l_00787 c_0371 [],
    mainToken v "27j2V" 6 6 l_00857 c_0249 [("n", "1.1.1.1")],
    mainToken v "279Bj" 7 7 l_00787 c_0371 [],
    mainToken v "274gZ" 8 8 l_03364 c_0276 [],
    mainToken v "27Zbw" 9 9 l_00155 c_0225 [],
    mainToken v "27dMH" 10 10 l_00573 c_0222 [("n", "1.1.1.0")],
    mainToken v "27agv" 11 11 l_00787 c_0371 [],
    mainToken v "27n4g" 12 12 l_02052 c_0249 [("n", "1.1.1")],
    mainToken v "27JoF" 13 13 l_02748 c_0359 [],
    mainToken v "27f82" 14 14 l_06627 c_0487 [],
    mainToken v "27YnB" 15 15 l_04778 c_0323 [("type", "x-ketiv")],
    noteToken v "27wpu" 16 "עֲלָ֤/ךְ" [⟨"note", [("type", "variant")], 19⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04778 c_0323 [],
    mainToken v "27E97" 17 16 l_03312 c_0242 [("n", "1.1.0")],
    mainToken v "279vy" 18 17 l_01943 c_0232 [("n", "1.1")],
    mainToken v "27q1D" 19 18 l_11777 c_0091 [],
    mainToken v "27RyE" 20 19 l_05184 c_0242 [("n", "1.0")],
    mainToken v "27iBM" 21 20 l_00787 c_0371 [],
    mainToken v "27HhJ" 22 21 l_06428 c_0482 [("n", "1")],
    mainToken v "27H6z" 23 22 l_09860 c_0060 [],
    mainToken v "27UDW" 24 23 l_07327 c_0013 [("n", "0.1.0")],
    mainToken v "27TRf" 25 24 l_08026 c_0308 [("n", "0.1")],
    mainToken v "27LcF" 26 25 l_00199 c_0496 [("n", "0.0")],
    mainToken v "27xJK" 27 26 l_00202 c_0220 [("n", "0")]
  ], 28, by rfl⟩

def v_6_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_15
  ⟨#[
    mainToken v "27kBm" 0 0 l_00203 c_0199 [],
    mainToken v "27yGN" 1 1 l_03312 c_0242 [("n", "1.1.1.0")],
    mainToken v "27GMF" 2 2 l_17497 c_0043 [],
    mainToken v "27CG8" 3 3 l_03288 c_0222 [],
    mainToken v "273jX" 4 4 l_06918 c_0487 [("n", "1.1.1")],
    mainToken v "27DX8" 5 5 l_06561 c_0008 [("n", "1.1.0")],
    mainToken v "27yZK" 6 6 l_07481 c_0496 [],
    mainToken v "27Ps4" 7 7 l_04778 c_0328 [("n", "1.1")],
    mainToken v "27jCy" 8 8 l_11777 c_0091 [],
    mainToken v "27gAT" 9 9 l_00857 c_0249 [("n", "1.0.0")],
    mainToken v "27Lva" 10 10 l_06627 c_0487 [],
    mainToken v "27sCe" 11 11 l_00111 c_0232 [("n", "1.0")],
    mainToken v "27tYs" 12 12 l_19775 c_0337 [("n", "1")],
    mainToken v "27SFu" 13 13 l_11657 c_0091 [("n", "0.1.0")],
    mainToken v "27TPm" 14 14 l_03478 c_0225 [],
    mainToken v "27VnF" 15 15 l_06953 c_0203 [("n", "0.1")],
    mainToken v "27mUe" 16 16 l_00951 c_0487 [],
    mainToken v "27EBm" 17 17 l_06583 c_0383 [("n", "0.0")],
    mainToken v "27xzw" 18 18 l_19209 c_0341 [("n", "0")]
  ], 19, by rfl⟩

def v_6_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_16
  ⟨#[
    mainToken v "27Mj5" 0 0 l_07608 c_0280 [("n", "1.1.0")],
    mainToken v "27JHF" 1 1 l_00437 c_0231 [],
    mainToken v "276fJ" 2 2 l_03637 c_0258 [("n", "1.1")],
    mainToken v "27TPR" 3 3 l_06157 c_0428 [("n", "1.0")],
    mainToken v "27N8B" 4 4 l_04778 c_0276 [],
    mainToken v "27LP1" 5 5 l_03312 c_0242 [("n", "1")],
    mainToken v "27T1d" 6 6 l_11597 c_0189 [],
    mainToken v "27i6M" 7 7 l_18983 c_0308 [("n", "0.1.2")],
    mainToken v "27YXc" 8 8 l_02038 c_0500 [],
    mainToken v "27feJ" 9 9 l_03312 c_0242 [("n", "0.1.1")],
    mainToken v "272oS" 10 10 l_00787 c_0371 [],
    mainToken v "27iQ7" 11 11 l_00893 c_0213 [("n", "0.1.0")],
    mainToken v "27etD" 12 12 l_18882 c_0312 [],
    mainToken v "27AJ9" 13 13 l_12074 c_0080 [("n", "0.1")],
    mainToken v "27Y2o" 14 14 l_00787 c_0371 [],
    mainToken v "27zZV" 15 15 l_02550 c_0233 [],
    mainToken v "27Mcm" 16 16 l_05184 c_0233 [],
    mainToken v "27NSu" 17 17 l_12310 c_0068 [("n", "0.0.0")],
    mainToken v "27KVb" 18 18 l_00787 c_0371 [],
    mainToken v "27KEV" 19 19 l_03312 c_0242 [],
    mainToken v "271pu" 20 20 l_05835 c_0420 [("n", "0.0")],
    mainToken v "27fNB" 21 21 l_02748 c_0359 [],
    mainToken v "27uQ9" 22 22 l_19873 c_0338 [("n", "0")]
  ], 23, by rfl⟩

def v_6_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_17
  ⟨#[
    mainToken v "27SCW" 0 0 l_07608 c_0280 [("n", "1.2.1.0")],
    mainToken v "277iT" 1 1 l_03312 c_0242 [],
    mainToken v "27aZB" 2 2 l_04444 c_0487 [("n", "1.2.1")],
    mainToken v "27Jjb" 3 3 l_13115 c_0152 [("n", "1.2.0")],
    mainToken v "27DZq" 4 4 l_18332 c_0367 [("n", "1.2")],
    mainToken v "27iNw" 5 5 l_12527 c_0184 [("n", "1.1")],
    mainToken v "27edn" 6 6 l_18226 c_0308 [("n", "1.0")],
    mainToken v "278b9" 7 7 l_00787 c_0371 [],
    mainToken v "272Bh" 8 8 l_06312 c_0231 [("n", "1")],
    mainToken v "275eC" 9 9 l_04889 c_0496 [],
    mainToken v "2744r" 10 10 l_03312 c_0242 [("n", "0.2.0")],
    mainToken v "275CX" 11 11 l_11597 c_0193 [],
    mainToken v "27pdB" 12 12 l_18332 c_0312 [("n", "0.2")],
    mainToken v "27NS8" 13 13 l_03156 c_0238 [("n", "0.1.1")],
    mainToken v "277ET" 14 14 l_00787 c_0371 [],
    mainToken v "274Jq" 15 15 l_04921 c_0270 [("type", "x-ketiv")],
    noteToken v "27hA6" 16 "אַ֤נְתְּ" [⟨"note", [("type", "variant")], 17⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04921 c_0270 [],
    mainToken v "27Lzj" 17 16 l_05253 c_0496 [],
    mainToken v "27QZt" 18 17 l_18140 c_0370 [("n", "0.1.0")],
    mainToken v "27FUV" 19 18 l_09229 c_0294 [("n", "0.1")],
    mainToken v "27eDe" 20 19 l_00948 c_0274 [("n", "0.0")],
    mainToken v "273fc" 21 20 l_06665 c_0408 [("n", "0")]
  ], 22, by rfl⟩

def v_6_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_18
  ⟨#[
    mainToken v "27TYP" 0 0 l_13115 c_0128 [("n", "1.1.0")],
    mainToken v "27pVN" 1 1 l_05764 c_0213 [],
    mainToken v "27Nku" 2 2 l_01302 c_0213 [("n", "1.1")],
    mainToken v "27ypK" 3 3 l_12708 c_0134 [("n", "1.0")],
    mainToken v "27Yts" 4 4 l_04778 c_0276 [],
    mainToken v "271in" 5 5 l_05288 c_0233 [],
    mainToken v "27JDW" 6 6 l_00398 c_0242 [("n", "1")],
    mainToken v "27wBA" 7 7 l_10213 c_0186 [],
    mainToken v "27Jon" 8 8 l_03312 c_0242 [("n", "0.1.1.0")],
    mainToken v "27eep" 9 9 l_08632 c_0293 [("n", "0.1.1")],
    mainToken v "27548" 10 10 l_13538 c_0094 [("n", "0.1.0")],
    mainToken v "27Wut" 11 11 l_06133 c_0230 [("n", "0.1")],
    mainToken v "27pLk" 12 12 l_00787 c_0030 [("n", "0.0.0")],
    mainToken v "27DJ2" 13 13 l_02748 c_0359 [],
    mainToken v "27gco" 14 14 l_06960 c_0473 [],
    mainToken v "27kQS" 15 15 l_05503 c_0213 [("n", "0.0")],
    mainToken v "27tuE" 16 16 l_07753 c_0312 [("n", "0")]
  ], 17, by rfl⟩

def v_6_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_19
  ⟨#[
    mainToken v "27uja" 0 0 l_00203 c_0199 [("n", "1.1.0.0")],
    mainToken v "27GwE" 1 1 l_01363 c_0487 [],
    mainToken v "27XRt" 2 2 l_03312 c_0242 [],
    mainToken v "27Wxh" 3 3 l_18358 c_0307 [("n", "1.1.0")],
    mainToken v "27bfm" 4 4 l_13199 c_0185 [],
    mainToken v "27my2" 5 5 l_01912 c_0199 [("n", "1.1")],
    mainToken v "27Cn7" 6 6 l_09650 c_0048 [("n", "1.0")],
    mainToken v "2743d" 7 7 l_02748 c_0359 [],
    mainToken v "27KUk" 8 8 l_04807 c_0431 [],
    mainToken v "27ssc" 9 9 l_05791 c_0328 [("n", "1")],
    mainToken v "27EV7" 10 10 l_12896 c_0058 [("n", "0.0")],
    mainToken v "278aA" 11 11 l_03908 c_0484 [],
    mainToken v "27xWZ" 12 12 l_04778 c_0328 [("n", "0")]
  ], 13, by rfl⟩

def v_6_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_20
  ⟨#[
    mainToken v "27cXS" 0 0 l_07608 c_0280 [],
    mainToken v "27tBh" 1 1 l_03312 c_0242 [("n", "1.1")],
    mainToken v "27eyN" 2 2 l_09191 c_0308 [("n", "1.0")],
    mainToken v "27SSh" 3 3 l_05835 c_0475 [],
    mainToken v "2763d" 4 4 l_08469 c_0308 [("n", "1")],
    mainToken v "27R11" 5 5 l_13737 c_0093 [("n", "0.1")],
    mainToken v "27pNu" 6 6 l_18226 c_0308 [],
    mainToken v "277VF" 7 7 l_00787 c_0371 [],
    mainToken v "27zUM" 8 8 l_06312 c_0231 [("n", "0.0")],
    mainToken v "27zd9" 9 9 l_01363 c_0487 [("n", "0")]
  ], 10, by rfl⟩

def v_6_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_21
  ⟨#[
    mainToken v "27FAY" 0 0 l_14439 c_0117 [],
    mainToken v "27Pfc" 1 1 l_18226 c_0308 [("n", "1.2")],
    mainToken v "27iza" 2 2 l_18332 c_0312 [("n", "1.1")],
    mainToken v "27AYM" 3 3 l_08900 c_0301 [],
    mainToken v "27GmN" 4 4 l_04937 c_0008 [("n", "1.0")],
    mainToken v "27pSh" 5 5 l_01202 c_0487 [("n", "1")],
    mainToken v "27C37" 6 6 l_04889 c_0496 [],
    mainToken v "27yoT" 7 7 l_03312 c_0242 [("n", "0.2.2.0")],
    mainToken v "27LMx" 8 8 l_11597 c_0193 [],
    mainToken v "2723n" 9 9 l_18332 c_0312 [("n", "0.2.2")],
    mainToken v "27Cb2" 10 10 l_00857 c_0249 [("n", "0.2.1")],
    mainToken v "277qP" 11 11 l_04487 c_0233 [("n", "0.2.0")],
    mainToken v "27FVN" 12 12 l_03156 c_0242 [],
    mainToken v "27jaF" 13 13 l_01422 c_0010 [("n", "0.2")],
    mainToken v "27rR2" 14 14 l_03156 c_0238 [("n", "0.1.1")],
    mainToken v "27BLG" 15 15 l_00787 c_0371 [],
    mainToken v "27bNh" 16 16 l_04921 c_0270 [("type", "x-ketiv")],
    noteToken v "2761z" 17 "אַ֤נְתְּ" [⟨"note", [("type", "variant")], 18⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04921 c_0270 [],
    mainToken v "27Qhh" 18 17 l_05253 c_0496 [],
    mainToken v "27VkB" 19 18 l_18140 c_0370 [("n", "0.1.0")],
    mainToken v "27NxJ" 20 19 l_09229 c_0294 [("n", "0.1")],
    mainToken v "27u2w" 21 20 l_15770 c_0357 [],
    mainToken v "27s85" 22 21 l_19775 c_0336 [("n", "0.0")],
    mainToken v "2754v" 23 22 l_03364 c_0276 [],
    mainToken v "27xWQ" 24 23 l_06312 c_0231 [("n", "0")]
  ], 25, by rfl⟩

def v_6_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_22
  ⟨#[
    mainToken v "27ksV" 0 0 l_00203 c_0199 [("n", "1.1.0")],
    mainToken v "27k9V" 1 1 l_00857 c_0249 [("n", "1.1")],
    mainToken v "27isA" 2 2 l_04829 c_0276 [],
    mainToken v "276cS" 3 3 l_03312 c_0242 [("n", "1.0")],
    mainToken v "27KP7" 4 4 l_03330 c_0459 [("n", "1")],
    mainToken v "27sYq" 5 5 l_03312 c_0242 [("n", "0.0")],
    mainToken v "27dVu" 6 6 l_19339 c_0295 [],
    mainToken v "27erv" 7 7 l_01423 c_0500 [("n", "0")]
  ], 8, by rfl⟩

def v_6_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_23
  ⟨#[
    mainToken v "27BBL" 0 0 l_03156 c_0235 [("n", "1.0.1.0")],
    mainToken v "27JW8" 1 1 l_06814 c_0487 [],
    mainToken v "27uiW" 2 2 l_03280 c_0241 [("n", "1.0.1")],
    mainToken v "27dve" 3 3 l_11536 c_0185 [("n", "1.0.0")],
    mainToken v "27xj3" 4 4 l_05288 c_0233 [],
    mainToken v "2742S" 5 5 l_06312 c_0231 [("n", "1.0")],
    mainToken v "27rNq" 6 6 l_10749 c_0120 [],
    mainToken v "27iqd" 7 7 l_01255 c_0458 [("n", "1")],
    mainToken v "27QZU" 8 8 l_17650 c_0043 [],
    mainToken v "27Fnj" 9 9 l_05768 c_0030 [("n", "0.2.2")],
    mainToken v "27F7f" 10 10 l_00787 c_0030 [],
    mainToken v "27aPG" 11 11 l_05791 c_0328 [("n", "0.2.1")],
    mainToken v "27k2V" 12 12 l_01140 c_0213 [("n", "0.2.0")],
    mainToken v "27fyM" 13 13 l_06756 c_0508 [],
    mainToken v "27LMG" 14 14 l_18140 c_0321 [("n", "0.2")],
    mainToken v "273Ju" 15 15 l_12001 c_0118 [],
    mainToken v "273rQ" 16 16 l_05791 c_0323 [("type", "x-ketiv")],
    noteToken v "27DaL" 17 "קָֽדָמָ/ךְ֙" [⟨"note", [("type", "variant")], 19⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05791 c_0323 [("n", "0.1.0")],
    mainToken v "27Y6J" 18 17 l_03312 c_0242 [("n", "0.1")],
    mainToken v "27pyb" 19 18 l_01246 c_0213 [("n", "0.0")],
    mainToken v "27wLg" 20 19 l_02748 c_0359 [],
    mainToken v "27cAP" 21 20 l_04486 c_0479 [("n", "0")]
  ], 22, by rfl⟩

def v_6_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_24
  ⟨#[
    mainToken v "27cSt" 0 0 l_07608 c_0280 [],
    mainToken v "27D4i" 1 1 l_03312 c_0242 [("n", "1.2.1")],
    mainToken v "27qRk" 2 2 l_06561 c_0008 [("n", "1.2.0")],
    mainToken v "27n62" 3 3 l_01870 c_0487 [],
    mainToken v "27jjF" 4 4 l_04778 c_0328 [("n", "1.2")],
    mainToken v "27ygr" 5 5 l_14524 c_0125 [("n", "1.1")],
    mainToken v "27qTN" 6 6 l_04444 c_0487 [("n", "1.0")],
    mainToken v "27Wwg" 7 7 l_19192 c_0338 [],
    mainToken v "27eyj" 8 8 l_03364 c_0276 [],
    mainToken v "27JBd" 9 9 l_00398 c_0242 [("n", "1")],
    mainToken v "27CYn" 10 10 l_11425 c_0129 [],
    mainToken v "27fze" 11 11 l_00857 c_0249 [("n", "0.1.1.0")],
    mainToken v "27bKv" 12 12 l_03364 c_0276 [],
    mainToken v "27MUZ" 13 13 l_00398 c_0242 [("n", "0.1.1")],
    mainToken v "27W4g" 14 14 l_10637 c_0069 [],
    mainToken v "27Dz4" 15 15 l_01259 c_0232 [("n", "0.1.0")],
    mainToken v "277Fu" 16 16 l_02748 c_0359 [],
    mainToken v "276Dy" 17 17 l_06756 c_0510 [],
    mainToken v "27Zik" 18 18 l_07583 c_0328 [("n", "0.1")],
    mainToken v "27G5G" 19 19 l_00787 c_0030 [("n", "0.0")],
    mainToken v "277C8" 20 20 l_04238 c_0431 [],
    mainToken v "27KjQ" 21 21 l_08283 c_0307 [("n", "0")]
  ], 22, by rfl⟩

def v_6_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_25
  ⟨#[
    mainToken v "27wVX" 0 0 l_11597 c_0185 [],
    mainToken v "27FD2" 1 1 l_03312 c_0242 [("n", "1.2.2")],
    mainToken v "27wMc" 2 2 l_13115 c_0152 [("n", "1.2.1.0")],
    mainToken v "27srH" 3 3 l_00437 c_0231 [],
    mainToken v "27Fvm" 4 4 l_03637 c_0258 [("n", "1.2.1")],
    mainToken v "27wn4" 5 5 l_00787 c_0371 [],
    mainToken v "271w4" 6 6 l_02916 c_0485 [],
    mainToken v "27cem" 7 7 l_06044 c_0230 [("n", "1.2.0")],
    mainToken v "27ngH" 8 8 l_00787 c_0371 [],
    mainToken v "27vGA" 9 9 l_00857 c_0249 [("n", "1.2")],
    mainToken v "27nx3" 10 10 l_14496 c_0101 [],
    mainToken v "27tVG" 11 11 l_06312 c_0231 [("n", "1.1.0")],
    mainToken v "274Qa" 12 12 l_06283 c_0485 [("n", "1.1")],
    mainToken v "27WJt" 13 13 l_04650 c_0273 [("n", "1.0")],
    mainToken v "27L5d" 14 14 l_00155 c_0229 [],
    mainToken v "27ZeR" 15 15 l_11495 c_0052 [("n", "1")],
    mainToken v "27hgx" 16 16 l_10749 c_0120 [],
    mainToken v "27og7" 17 17 l_03186 c_0485 [("n", "0.1.1.0")],
    mainToken v "27egd" 18 18 l_19762 c_0288 [],
    mainToken v "27LrY" 19 19 l_00398 c_0242 [("n", "0.1.1")],
    mainToken v "27WQT" 20 20 l_04543 c_0276 [("n", "0.1.0.0")],
    mainToken v "27m63" 21 21 l_00787 c_0371 [],
    mainToken v "27pfS" 22 22 l_06821 c_0485 [],
    mainToken v "273aE" 23 23 l_07583 c_0327 [("n", "0.1.0")],
    mainToken v "273rZ" 24 24 l_06312 c_0231 [("n", "0.1")],
    mainToken v "27Utw" 25 25 l_10637 c_0069 [],
    mainToken v "27fdq" 26 26 l_00659 c_0229 [("n", "0.0")],
    mainToken v "27sSt" 27 27 l_00871 c_0428 [("n", "0")]
  ], 28, by rfl⟩

def v_6_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_26
  ⟨#[
    mainToken v "27o26" 0 0 l_07608 c_0280 [("n", "0.0.1.0")],
    mainToken v "27hex" 1 1 l_00879 c_0249 [],
    mainToken v "27uGG" 2 2 l_03312 c_0242 [("n", "0.0.1")],
    mainToken v "272V5" 3 3 l_02730 c_0487 [("n", "0.0.0.1")],
    mainToken v "27UQx" 4 4 l_18768 c_0302 [],
    mainToken v "27rB8" 5 5 l_04827 c_0231 [("n", "0.0.0.0")],
    mainToken v "27SGD" 6 6 l_04081 c_0212 [],
    mainToken v "27YJd" 7 7 l_10829 c_0067 [("n", "0.0.0")],
    mainToken v "27v6S" 8 8 l_00787 c_0371 [],
    mainToken v "27v1o" 9 9 l_00772 c_0492 [("type", "x-ketiv")],
    noteToken v "27JVz" 10 "דָיְרִ֥ין" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00772 c_0492 [],
    mainToken v "27bm5" 11 10 l_08124 c_0302 [],
    mainToken v "27WDC" 12 11 l_06588 c_0222 [("n", "0.0")],
    mainToken v "27ZQ7" 13 12 l_06843 c_0237 [],
    mainToken v "27Xbu" 14 13 l_06549 c_0475 [("n", "0")]
  ], 15, by rfl⟩

def v_6_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_27
  ⟨#[
    mainToken v "27JZB" 0 0 l_03364 c_0276 [],
    mainToken v "277QY" 1 1 l_05791 c_0321 [("n", "1.2.0")],
    mainToken v "27o5y" 2 2 l_06627 c_0487 [],
    mainToken v "27mvb" 3 3 l_01943 c_0232 [("n", "1.2")],
    mainToken v "27W2N" 4 4 l_00787 c_0030 [("n", "1.1.1.0")],
    mainToken v "2739a" 5 5 l_08124 c_0302 [],
    mainToken v "272VQ" 6 6 l_06825 c_0233 [],
    mainToken v "27gJa" 7 7 l_03318 c_0216 [("n", "1.1.1")],
    mainToken v "27fqt" 8 8 l_00951 c_0474 [],
    mainToken v "27JGt" 9 9 l_01120 c_0492 [("type", "x-ketiv")],
    noteToken v "27Us4" 10 "זָיְעִין֙" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_01120 c_0492 [("n", "1.1.0")],
    mainToken v "27Bwu" 11 10 l_09651 c_0189 [("n", "1.1")],
    mainToken v "272RT" 12 11 l_03364 c_0276 [],
    mainToken v "27tgM" 13 12 l_05791 c_0276 [("n", "1.0")],
    mainToken v "27d4t" 14 13 l_03156 c_0241 [],
    mainToken v "27jU8" 15 14 l_00787 c_0371 [],
    mainToken v "27raX" 16 15 l_00857 c_0249 [("n", "1")],
    mainToken v "27dm8" 17 16 l_00787 c_0030 [],
    mainToken v "27L5p" 18 17 l_00948 c_0274 [("n", "0.2.1.0")],
    mainToken v "27vru" 19 18 l_03156 c_0242 [],
    mainToken v "27Kbe" 20 19 l_01422 c_0010 [("n", "0.2.1")],
    mainToken v "27tHL" 21 20 l_12311 c_0034 [("n", "0.2.0")],
    mainToken v "27qZL" 22 21 l_19339 c_0295 [("n", "0.2")],
    mainToken v "27qwh" 23 22 l_11036 c_0058 [("n", "0.1.0")],
    mainToken v "27iMv" 24 23 l_00787 c_0371 [],
    mainToken v "27DuZ" 25 24 l_02748 c_0359 [],
    mainToken v "27fLk" 26 25 l_01255 c_0376 [("n", "0.1")],
    mainToken v "27ACT" 27 26 l_12811 c_0074 [("n", "0.0")],
    mainToken v "274RB" 28 27 l_04543 c_0276 [],
    mainToken v "27pid" 29 28 l_04327 c_0242 [("n", "0")]
  ], 30, by rfl⟩

def v_6_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_28
  ⟨#[
    mainToken v "27uiv" 0 0 l_06665 c_0411 [],
    mainToken v "27HVX" 1 1 l_11466 c_0143 [("n", "1.1.1")],
    mainToken v "27Mk2" 2 2 l_11625 c_0193 [("n", "1.1.0")],
    mainToken v "27aoG" 3 3 l_07315 c_0224 [],
    mainToken v "27c8D" 4 4 l_13097 c_0060 [("n", "1.1")],
    mainToken v "279se" 5 5 l_09150 c_0300 [("n", "1.0")],
    mainToken v "27rn8" 6 6 l_13659 c_0095 [("n", "1")],
    mainToken v "27nqT" 7 7 l_00787 c_0030 [("n", "0.1.0")],
    mainToken v "27wMG" 8 8 l_06665 c_0410 [],
    mainToken v "27MNS" 9 9 l_18332 c_0367 [("n", "0.1")],
    mainToken v "27Y7c" 10 10 l_03364 c_0276 [],
    mainToken v "27ohk" 11 11 l_02020 c_0214 [("n", "0.0")],
    mainToken v "27ujT" 12 12 l_06312 c_0231 [("n", "0")]
  ], 13, by rfl⟩

def v_6_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_6_29
  ⟨#[
    mainToken v "27sac" 0 0 l_09700 c_0080 [],
    mainToken v "27URC" 1 1 l_00854 c_0259 [("n", "1.1")],
    mainToken v "27uyH" 2 2 l_05613 c_0431 [("n", "1.0")],
    mainToken v "279oK" 3 3 l_08331 c_0288 [],
    mainToken v "27nuG" 4 4 l_00879 c_0249 [("n", "1")],
    mainToken v "27Uae" 5 5 l_13451 c_0094 [("n", "0.0")],
    mainToken v "275P4" 6 6 l_02507 c_0249 [],
    mainToken v "27pNa" 7 7 l_05397 c_0248 [("type", "x-ketiv")],
    noteToken v "27xdk" 8 "פָּרְסָאָֽ/ה" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05397 c_0248 [("n", "0")]
  ], 9, by rfl⟩

def chapter_6 : TokenChapter :=
  ⟨6, #[v_6_1, v_6_2, v_6_3, v_6_4, v_6_5, v_6_6, v_6_7, v_6_8, v_6_9, v_6_10, v_6_11, v_6_12, v_6_13, v_6_14, v_6_15, v_6_16, v_6_17, v_6_18, v_6_19, v_6_20, v_6_21, v_6_22, v_6_23, v_6_24, v_6_25, v_6_26, v_6_27, v_6_28, v_6_29]⟩

def v_7_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_1
  ⟨#[
    mainToken v "27aQh" 0 0 l_09169 c_0288 [],
    mainToken v "276HC" 1 1 l_01302 c_0016 [("n", "1.2.1")],
    mainToken v "27Pz9" 2 2 l_18165 c_0312 [("n", "1.2.0")],
    mainToken v "27Hq3" 3 3 l_03312 c_0233 [],
    mainToken v "27Rne" 4 4 l_07488 c_0249 [("n", "1.2")],
    mainToken v "27AFm" 5 5 l_00857 c_0249 [("n", "1.1.0")],
    mainToken v "27CqQ" 6 6 l_01498 c_0232 [],
    mainToken v "274pF" 7 7 l_01376 c_0487 [("n", "1.1")],
    mainToken v "27uJp" 8 8 l_09967 c_0061 [],
    mainToken v "27TaS" 9 9 l_06088 c_0241 [("n", "1.0")],
    mainToken v "27LLF" 10 10 l_04778 c_0276 [],
    mainToken v "27bDy" 11 11 l_03743 c_0241 [("n", "1")],
    mainToken v "27iov" 12 12 l_07608 c_0280 [("n", "0.1.0")],
    mainToken v "27sPA" 13 13 l_01498 c_0242 [],
    mainToken v "27CJX" 14 14 l_02730 c_0487 [("n", "0.1")],
    mainToken v "27ANN" 15 15 l_06088 c_0233 [],
    mainToken v "2795S" 16 16 l_03288 c_0206 [("n", "0.0")],
    mainToken v "278xm" 17 17 l_04444 c_0487 [("n", "0")]
  ], 18, by rfl⟩

def v_7_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_2
  ⟨#[
    mainToken v "27gX2" 0 0 l_04889 c_0496 [],
    mainToken v "27r7E" 1 1 l_00857 c_0249 [("n", "1.1.0")],
    mainToken v "27bzy" 2 2 l_11597 c_0193 [("n", "1.1")],
    mainToken v "27Zd9" 3 3 l_01376 c_0496 [],
    mainToken v "278Dv" 4 4 l_00951 c_0479 [("n", "1.0.0")],
    mainToken v "27NTZ" 5 5 l_07854 c_0303 [("n", "1.0")],
    mainToken v "27775" 6 6 l_04829 c_0276 [],
    mainToken v "27Fmt" 7 7 l_02847 c_0242 [("n", "1")],
    mainToken v "27eCW" 8 8 l_12401 c_0119 [("n", "0.1.1")],
    mainToken v "272pa" 9 9 l_05900 c_0013 [("n", "0.1.0")],
    mainToken v "27kxp" 10 10 l_06179 c_0207 [],
    mainToken v "27vnr" 11 11 l_06900 c_0231 [("n", "0.1")],
    mainToken v "27SfR" 12 12 l_00550 c_0400 [("n", "0.0")],
    mainToken v "27PA5" 13 13 l_18661 c_0366 [],
    mainToken v "276gb" 14 14 l_06098 c_0010 [("n", "0")]
  ], 15, by rfl⟩

def v_7_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_3
  ⟨#[
    mainToken v "27or6" 0 0 l_12321 c_0038 [],
    mainToken v "27Zed" 1 1 l_01430 c_0206 [("n", "1.1.0")],
    mainToken v "27u6X" 2 2 l_06132 c_0001 [("n", "1.1")],
    mainToken v "27nm9" 3 3 l_04399 c_0489 [("n", "1.0")],
    mainToken v "273PJ" 4 4 l_03364 c_0276 [],
    mainToken v "275ZM" 5 5 l_02183 c_0242 [("n", "1")],
    mainToken v "27fYy" 6 6 l_06960 c_0489 [("n", "0.0")],
    mainToken v "27UBS" 7 7 l_00689 c_0257 [],
    mainToken v "271iG" 8 8 l_03364 c_0276 [],
    mainToken v "27ZqA" 9 9 l_00689 c_0257 [("n", "0")]
  ], 10, by rfl⟩

def v_7_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_4
  ⟨#[
    mainToken v "27dKb" 0 0 l_05798 c_0004 [],
    mainToken v "27qiR" 1 1 l_18006 c_0301 [("n", "1.1")],
    mainToken v "27amo" 2 2 l_09594 c_0046 [],
    mainToken v "274Xh" 3 3 l_00787 c_0371 [],
    mainToken v "275e5" 4 4 l_04243 c_0232 [("n", "1.0")],
    mainToken v "27p9R" 5 5 l_18140 c_0326 [("n", "1")],
    mainToken v "27dTq" 6 6 l_01376 c_0496 [],
    mainToken v "27wep" 7 7 l_00951 c_0479 [("n", "0.1.1.1")],
    mainToken v "27Uo7" 8 8 l_04543 c_0276 [],
    mainToken v "27Y7e" 9 9 l_00787 c_0371 [],
    mainToken v "27Hgx" 10 10 l_03651 c_0389 [],
    mainToken v "27G3x" 11 11 l_00635 c_0201 [("n", "0.1.1.0")],
    mainToken v "27s67" 12 12 l_11388 c_0134 [],
    mainToken v "27YC8" 13 13 l_03364 c_0276 [],
    mainToken v "27krY" 14 14 l_06588 c_0222 [("n", "0.1.1")],
    mainToken v "27Cym" 15 15 l_11777 c_0091 [],
    mainToken v "27jbf" 16 16 l_06143 c_0204 [("n", "0.1.0")],
    mainToken v "27VGV" 17 17 l_17872 c_0301 [],
    mainToken v "27PMB" 18 18 l_05835 c_0373 [("n", "0.1")],
    mainToken v "27NJt" 19 19 l_10758 c_0069 [],
    mainToken v "27vsz" 20 20 l_04912 c_0232 [("n", "0.0")],
    mainToken v "27mgi" 21 21 l_02045 c_0390 [],
    mainToken v "27nDb" 22 22 l_18140 c_0326 [("n", "0")]
  ], 23, by rfl⟩

def v_7_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_5
  ⟨#[
    mainToken v "27gDS" 0 0 l_12401 c_0119 [],
    mainToken v "27Efv" 1 1 l_01430 c_0213 [],
    mainToken v "27DVj" 2 2 l_02141 c_0003 [],
    mainToken v "27YCE" 3 3 l_07374 c_0026 [("n", "1.1.1.0")],
    mainToken v "27JsT" 4 4 l_00840 c_0490 [],
    mainToken v "274Jj" 5 5 l_18298 c_0301 [("n", "1.1.1")],
    mainToken v "27FjR" 6 6 l_14945 c_0100 [],
    mainToken v "27h6T" 7 7 l_01302 c_0018 [("n", "1.1.0")],
    mainToken v "27wu9" 8 8 l_05835 c_0373 [("n", "1.1")],
    mainToken v "274Gx" 9 9 l_13093 c_0038 [],
    mainToken v "27Bj7" 10 10 l_04820 c_0206 [("n", "1.0.0")],
    mainToken v "27sAN" 11 11 l_08769 c_0305 [("n", "1.0")],
    mainToken v "27MhW" 12 12 l_07580 c_0276 [],
    mainToken v "27b4t" 13 13 l_06956 c_0212 [("type", "x-ketiv")],
    noteToken v "27KbS" 14 "שִׁנַּ֑/הּ" [⟨"note", [("type", "variant")], 15⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06956 c_0219 [("n", "1")],
    mainToken v "27ymY" 15 14 l_10663 c_0045 [("n", "0.1.0")],
    mainToken v "271iQ" 16 15 l_04444 c_0492 [],
    mainToken v "27zDJ" 17 16 l_18140 c_0326 [("n", "0.1")],
    mainToken v "27bUs" 18 17 l_05835 c_0498 [],
    mainToken v "27dcV" 19 18 l_02916 c_0498 [("n", "0.0")],
    mainToken v "27gAL" 20 19 l_00359 c_0232 [],
    mainToken v "27VXy" 21 20 l_06561 c_0008 [("n", "0")]
  ], 22, by rfl⟩

def v_7_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_6
  ⟨#[
    mainToken v "27GXL" 0 0 l_07465 c_0276 [],
    mainToken v "27KEX" 1 1 l_00854 c_0259 [("n", "1.1.1.0")],
    mainToken v "27Try" 2 2 l_01376 c_0496 [],
    mainToken v "27d7i" 3 3 l_00951 c_0479 [("n", "1.1.1")],
    mainToken v "27512" 4 4 l_12401 c_0119 [],
    mainToken v "27MzY" 5 5 l_02141 c_0003 [("n", "1.1.0")],
    mainToken v "27kXM" 6 6 l_17806 c_0301 [("n", "1.1")],
    mainToken v "27Hj8" 7 7 l_14472 c_0112 [],
    mainToken v "27zFY" 8 8 l_00635 c_0200 [],
    mainToken v "27Rhm" 9 9 l_05900 c_0013 [("n", "1.0.0")],
    mainToken v "27hnf" 10 10 l_00787 c_0371 [],
    mainToken v "27eM1" 11 11 l_04618 c_0232 [("n", "1.0")],
    mainToken v "27hk3" 12 12 l_04778 c_0276 [],
    mainToken v "27W1U" 13 13 l_00394 c_0231 [("type", "x-ketiv")],
    noteToken v "278Um" 14 "גַּבַּ֑/הּ" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00394 c_0239 [("n", "1")],
    mainToken v "27G4t" 15 14 l_12321 c_0038 [],
    mainToken v "27VzB" 16 15 l_06088 c_0224 [("n", "0.1.0")],
    mainToken v "271ou" 17 16 l_18475 c_0294 [("n", "0.1")],
    mainToken v "27bjQ" 18 17 l_12811 c_0068 [("n", "0.0")],
    mainToken v "27A2U" 19 18 l_02045 c_0390 [],
    mainToken v "27ZM7" 20 19 l_18140 c_0326 [("n", "0")]
  ], 21, by rfl⟩

def v_7_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_7
  ⟨#[
    mainToken v "27jY6" 0 0 l_07465 c_0276 [],
    mainToken v "27XbX" 1 1 l_00854 c_0259 [],
    mainToken v "27jxp" 2 2 l_01376 c_0496 [],
    mainToken v "27ox4" 3 3 l_00951 c_0479 [("n", "1.2.2.0")],
    mainToken v "27gSB" 4 4 l_07854 c_0296 [],
    mainToken v "27mv8" 5 5 l_02847 c_0242 [("n", "1.2.2")],
    mainToken v "27xW5" 6 6 l_12401 c_0119 [],
    mainToken v "27X8c" 7 7 l_01430 c_0213 [],
    mainToken v "27Kyc" 8 8 l_06116 c_0026 [("type", "x-ketiv")],
    noteToken v "27MpC" 9 "רְֽבִיעָאָ֡ה" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06116 c_0026 [("n", "1.2.1.1")],
    mainToken v "27s71" 10 9 l_00783 c_0392 [],
    mainToken v "2778H" 11 10 l_11677 c_0031 [],
    mainToken v "27BwW" 12 11 l_13145 c_0031 [("n", "1.2.1.0")],
    mainToken v "27xmm" 13 12 l_02433 c_0003 [("n", "1.2.1")],
    mainToken v "27QWv" 14 13 l_12888 c_0047 [],
    mainToken v "27onS" 15 14 l_00787 c_0371 [],
    mainToken v "273CX" 16 15 l_05378 c_0232 [],
    mainToken v "27kSN" 17 16 l_18140 c_0326 [("n", "1.2.0")],
    mainToken v "27M79" 18 17 l_06132 c_0001 [("n", "1.2")],
    mainToken v "279PJ" 19 18 l_02916 c_0490 [],
    mainToken v "27psZ" 20 19 l_09705 c_0141 [("n", "1.1")],
    mainToken v "27jXT" 21 20 l_12628 c_0076 [("n", "1.0")],
    mainToken v "273i9" 22 21 l_08961 c_0286 [("type", "x-ketiv")],
    noteToken v "2786G" 23 "בְּ/רַגְלַ֣/הּ" [⟨"note", [("type", "variant")], 24⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_08961 c_0291 [],
    mainToken v "279x4" 24 22 l_06389 c_0490 [("n", "1")],
    mainToken v "27FES" 25 23 l_09744 c_0089 [],
    mainToken v "27f4y" 26 24 l_06960 c_0464 [("n", "0.1.1")],
    mainToken v "27H8b" 27 25 l_03364 c_0276 [],
    mainToken v "27C81" 28 26 l_02550 c_0233 [],
    mainToken v "27G5J" 29 27 l_01430 c_0222 [("n", "0.1.0")],
    mainToken v "276Fc" 30 28 l_00787 c_0371 [],
    mainToken v "27x3P" 31 29 l_05791 c_0222 [("n", "0.1")],
    mainToken v "271wp" 32 30 l_12397 c_0047 [],
    mainToken v "27aq2" 33 31 l_05081 c_0013 [("n", "0.0")],
    mainToken v "27U9g" 34 32 l_18140 c_0326 [("n", "0")]
  ], 35, by rfl⟩

def v_7_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_8
  ⟨#[
    mainToken v "27D2c" 0 0 l_06765 c_0383 [],
    mainToken v "27EMa" 1 1 l_00951 c_0479 [("n", "1.2.1.0")],
    mainToken v "27ef3" 2 2 l_08934 c_0286 [("n", "1.2.1")],
    mainToken v "27saN" 3 3 l_10981 c_0119 [("n", "1.2.0.0")],
    mainToken v "27U8A" 4 4 l_06034 c_0213 [],
    mainToken v "27Pdw" 5 5 l_02141 c_0003 [],
    mainToken v "27c8h" 6 6 l_01194 c_0003 [("n", "1.2.0")],
    mainToken v "27vjE" 7 7 l_04399 c_0484 [],
    mainToken v "27JgM" 8 8 l_07580 c_0327 [("type", "x-ketiv")],
    noteToken v "27Tmi" 9 "בֵּֽינֵי/הֵ֔ן" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_07580 c_0325 [("n", "1.2")],
    mainToken v "27eRQ" 10 9 l_13093 c_0038 [("n", "1.1.1")],
    mainToken v "27Ky8" 11 10 l_03364 c_0276 [],
    mainToken v "27Xnm" 12 11 l_06034 c_0212 [("n", "1.1.0")],
    mainToken v "27V6c" 13 12 l_05798 c_0002 [("n", "1.1")],
    mainToken v "2783z" 14 13 l_04981 c_0443 [("type", "x-ketiv")],
    noteToken v "27gBP" 15 "אֶתְעֲקַ֖רָה" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04981 c_0443 [("n", "1.0")],
    mainToken v "27PP6" 16 14 l_03364 c_0276 [],
    mainToken v "27rfQ" 17 15 l_05791 c_0010 [("type", "x-ketiv")],
    noteToken v "271kz" 18 "קֳדָמַ֑/הּ" [⟨"note", [("type", "variant")], 20⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05791 c_0326 [("n", "1")],
    mainToken v "27qBP" 19 16 l_10981 c_0119 [],
    mainToken v "272rB" 20 17 l_04714 c_0206 [("n", "0.1.0.0")],
    mainToken v "27Hxg" 21 18 l_17854 c_0283 [],
    mainToken v "279fZ" 22 19 l_04912 c_0242 [("n", "0.1.0")],
    mainToken v "27SCH" 23 20 l_08934 c_0294 [],
    mainToken v "27anU" 24 21 l_00689 c_0257 [("n", "0.1")],
    mainToken v "27DJC" 25 22 l_12021 c_0068 [("n", "0.0")],
    mainToken v "27u5x" 26 23 l_03330 c_0462 [],
    mainToken v "27YgF" 27 24 l_06132 c_0001 [("n", "0")]
  ], 28, by rfl⟩

def v_7_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_9
  ⟨#[
    mainToken v "27p1g" 0 0 l_01376 c_0496 [],
    mainToken v "27g1i" 1 1 l_00951 c_0479 [("n", "1.1.1")],
    mainToken v "27Wdi" 2 2 l_04543 c_0276 [],
    mainToken v "27YMa" 3 3 l_00787 c_0371 [],
    mainToken v "27xEe" 4 4 l_02702 c_0224 [("n", "1.1.0")],
    mainToken v "27z48" 5 5 l_06283 c_0389 [("n", "1.1")],
    mainToken v "27fDm" 6 6 l_11951 c_0035 [],
    mainToken v "27FEx" 7 7 l_02104 c_0224 [("n", "1.0")],
    mainToken v "27aSS" 8 8 l_02425 c_0487 [("n", "1")],
    mainToken v "27iAj" 9 9 l_02768 c_0241 [("n", "0.2.1.0")],
    mainToken v "27aWd" 10 10 l_18100 c_0301 [],
    mainToken v "27Vuh" 11 11 l_01361 c_0008 [("n", "0.2.1")],
    mainToken v "274nG" 12 12 l_12921 c_0069 [],
    mainToken v "27D7R" 13 13 l_06088 c_0241 [("n", "0.2.0")],
    mainToken v "27fw9" 14 14 l_17868 c_0301 [],
    mainToken v "27znQ" 15 15 l_04176 c_0008 [("n", "0.2")],
    mainToken v "27ZdC" 16 16 l_02702 c_0241 [("n", "0.1.0")],
    mainToken v "272MP" 17 17 l_06499 c_0224 [],
    mainToken v "27Exz" 18 18 l_00787 c_0371 [],
    mainToken v "273Cy" 19 19 l_03970 c_0202 [("n", "0.1")],
    mainToken v "27EDb" 20 20 l_00562 c_0230 [("n", "0.0")],
    mainToken v "27xv7" 21 21 l_03970 c_0202 [],
    mainToken v "27r5Y" 22 22 l_00832 c_0496 [("n", "0")]
  ], 23, by rfl⟩

def v_7_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_10
  ⟨#[
    mainToken v "27nEK" 0 0 l_03938 c_0232 [],
    mainToken v "27B86" 1 1 l_00787 c_0371 [],
    mainToken v "27CK1" 2 2 l_03970 c_0202 [("n", "1.2.1")],
    mainToken v "27jAF" 3 3 l_03881 c_0496 [],
    mainToken v "27Gr7" 4 4 l_11452 c_0193 [("n", "1.2.0")],
    mainToken v "27sWN" 5 5 l_03364 c_0276 [],
    mainToken v "27DbU" 6 6 l_05791 c_0328 [("n", "1.2")],
    mainToken v "27eDs" 7 7 l_03892 c_0019 [],
    mainToken v "27M1k" 8 8 l_03892 c_0017 [("type", "x-ketiv")],
    noteToken v "27nt9" 9 "אַלְפִין֙" [⟨"note", [("type", "variant")], 11⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03892 c_0017 [("n", "1.1.0")],
    mainToken v "27uo8" 10 9 l_06951 c_0450 [("n", "1.1")],
    mainToken v "27wi3" 11 10 l_12437 c_0039 [],
    mainToken v "27mK4" 12 11 l_06112 c_0015 [("type", "x-ketiv")],
    noteToken v "27dSA" 13 "רִבְבָ֖ן" [⟨"note", [("type", "variant")], 15⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06112 c_0015 [("n", "1.0")],
    mainToken v "27P8j" 14 12 l_05791 c_0328 [],
    mainToken v "27b9e" 15 13 l_05835 c_0474 [("n", "1")],
    mainToken v "277pd" 16 14 l_00796 c_0242 [],
    mainToken v "27B4V" 17 15 l_02425 c_0487 [("n", "0.0")],
    mainToken v "27ikF" 18 16 l_11603 c_0060 [],
    mainToken v "2766C" 19 17 l_05467 c_0389 [("n", "0")]
  ], 20, by rfl⟩

def v_7_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_11
  ⟨#[
    mainToken v "274bg" 0 0 l_01376 c_0496 [],
    mainToken v "27Kgg" 1 1 l_00951 c_0479 [("n", "1.2")],
    mainToken v "27M2B" 2 2 l_07608 c_0280 [("n", "1.1.1")],
    mainToken v "27NU6" 3 3 l_03364 c_0276 [],
    mainToken v "27ukR" 4 4 l_05903 c_0233 [("n", "1.1.0")],
    mainToken v "27ojb" 5 5 l_03288 c_0212 [],
    mainToken v "27Ft6" 6 6 l_06132 c_0002 [("n", "1.1")],
    mainToken v "27fja" 7 7 l_00787 c_0371 [],
    mainToken v "27phB" 8 8 l_06034 c_0222 [("n", "1.0")],
    mainToken v "27Fww" 9 9 l_03330 c_0460 [("n", "1")],
    mainToken v "27wY4" 10 10 l_01376 c_0496 [],
    mainToken v "2791B" 11 11 l_00951 c_0479 [("n", "0.1.0.0")],
    mainToken v "27qim" 12 12 l_04543 c_0276 [],
    mainToken v "27bDb" 13 13 l_00787 c_0371 [],
    mainToken v "27bJB" 14 14 l_05864 c_0388 [],
    mainToken v "27LbJ" 15 15 l_01430 c_0222 [("n", "0.1.0")],
    mainToken v "27pwG" 16 16 l_12304 c_0129 [],
    mainToken v "27pBV" 17 17 l_00677 c_0239 [("n", "0.1")],
    mainToken v "27mui" 18 18 l_10309 c_0134 [("n", "0.0")],
    mainToken v "2711H" 19 19 l_18693 c_0288 [],
    mainToken v "27Yer" 20 20 l_06702 c_0213 [("n", "0")]
  ], 21, by rfl⟩

def v_7_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_12
  ⟨#[
    mainToken v "27Ua5" 0 0 l_12628 c_0069 [("n", "1.1.0")],
    mainToken v "27drz" 1 1 l_01430 c_0212 [("n", "1.1")],
    mainToken v "27mWC" 2 2 l_04547 c_0428 [("n", "1.0")],
    mainToken v "27euh" 3 3 l_06825 c_0240 [("n", "1")],
    mainToken v "27iWd" 4 4 l_12597 c_0055 [],
    mainToken v "27tJY" 5 5 l_07869 c_0295 [("n", "0.0.0")],
    mainToken v "27wX7" 6 6 l_02045 c_0388 [],
    mainToken v "27264" 7 7 l_18140 c_0327 [("n", "0.0")],
    mainToken v "27nWK" 8 8 l_04543 c_0276 [],
    mainToken v "27FhW" 9 9 l_01170 c_0232 [],
    mainToken v "27xwC" 10 10 l_11673 c_0068 [("n", "0")]
  ], 11, by rfl⟩

def v_7_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_13
  ⟨#[
    mainToken v "27Gfv" 0 0 l_01376 c_0496 [],
    mainToken v "27pu7" 1 1 l_00951 c_0479 [("n", "1.2.0")],
    mainToken v "27NZd" 2 2 l_07854 c_0296 [],
    mainToken v "27SP9" 3 3 l_02847 c_0242 [("n", "1.2")],
    mainToken v "278M7" 4 4 l_12401 c_0119 [("n", "1.1.0")],
    mainToken v "27dJj" 5 5 l_04829 c_0276 [],
    mainToken v "27edC" 6 6 l_04904 c_0225 [],
    mainToken v "27mRn" 7 7 l_06900 c_0231 [("n", "1.1")],
    mainToken v "27axV" 8 8 l_17431 c_0302 [],
    mainToken v "27o7u" 9 9 l_04912 c_0232 [("n", "1.0")],
    mainToken v "27ihd" 10 10 l_07376 c_0496 [],
    mainToken v "27vRG" 11 11 l_00951 c_0487 [("n", "1")],
    mainToken v "27fGs" 12 12 l_11657 c_0091 [],
    mainToken v "275QH" 13 13 l_05112 c_0009 [],
    mainToken v "27R1Q" 14 14 l_02104 c_0231 [("n", "0.1.0")],
    mainToken v "27ckh" 15 15 l_03186 c_0487 [("n", "0.1")],
    mainToken v "27z9U" 16 16 l_12261 c_0114 [("n", "0.0")],
    mainToken v "27ySc" 17 17 l_05994 c_0430 [("n", "0")]
  ], 18, by rfl⟩

def v_7_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_14
  ⟨#[
    mainToken v "27hPW" 0 0 l_14472 c_0114 [],
    mainToken v "27CfY" 1 1 l_02045 c_0390 [],
    mainToken v "27b31" 2 2 l_06825 c_0232 [("n", "1.1.0")],
    mainToken v "27PmK" 3 3 l_10490 c_0068 [],
    mainToken v "27DVx" 4 4 l_11036 c_0055 [("n", "1.1")],
    mainToken v "27XEf" 5 5 l_10637 c_0069 [],
    mainToken v "2756w" 6 6 l_04827 c_0231 [("n", "1.0.1")],
    mainToken v "27h2d" 7 7 l_04081 c_0212 [("n", "1.0.0")],
    mainToken v "27GLn" 8 8 l_10829 c_0067 [("n", "1.0")],
    mainToken v "272mU" 9 9 l_18140 c_0328 [],
    mainToken v "27gjo" 10 10 l_05253 c_0474 [("n", "1")],
    mainToken v "27jvq" 11 11 l_06825 c_0241 [("n", "0.1.0.0")],
    mainToken v "27kmi" 12 12 l_06825 c_0233 [],
    mainToken v "27uRv" 13 13 l_04810 c_0232 [("n", "0.1.0")],
    mainToken v "27YCW" 14 14 l_00787 c_0371 [],
    mainToken v "27uJ1" 15 15 l_02748 c_0359 [],
    mainToken v "2771E" 16 16 l_04547 c_0475 [("n", "0.1")],
    mainToken v "27kBH" 17 17 l_11036 c_0058 [("n", "0.0")],
    mainToken v "27tFR" 18 18 l_00787 c_0371 [],
    mainToken v "27oGq" 19 19 l_02748 c_0359 [],
    mainToken v "27REV" 20 20 l_01255 c_0376 [("n", "0")]
  ], 21, by rfl⟩

def v_7_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_15
  ⟨#[
    mainToken v "27XBk" 0 0 l_02683 c_0442 [],
    mainToken v "27WEz" 1 1 l_06179 c_0216 [("n", "1.0.0")],
    mainToken v "27b9h" 2 2 l_04600 c_0268 [],
    mainToken v "27jKo" 3 3 l_00857 c_0249 [("n", "1.0")],
    mainToken v "275EL" 4 4 l_07674 c_0302 [],
    mainToken v "27CTs" 5 5 l_03919 c_0232 [("n", "1")],
    mainToken v "27Cz7" 6 6 l_09967 c_0061 [],
    mainToken v "274NJ" 7 7 l_06088 c_0235 [("n", "0.0")],
    mainToken v "27nWS" 8 8 l_07519 c_0448 [("n", "0")]
  ], 9, by rfl⟩

def v_7_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_16
  ⟨#[
    mainToken v "27CJ3" 0 0 l_05994 c_0479 [("n", "1.1.1")],
    mainToken v "27Ymk" 1 1 l_04778 c_0276 [],
    mainToken v "27fAS" 2 2 l_01302 c_0028 [("n", "1.1.0")],
    mainToken v "27x3S" 3 3 l_03364 c_0276 [],
    mainToken v "274tb" 4 4 l_05835 c_0495 [("n", "1.1")],
    mainToken v "27a6P" 5 5 l_10468 c_0031 [],
    mainToken v "27nWj" 6 6 l_00199 c_0469 [],
    mainToken v "27eKZ" 7 7 l_03364 c_0328 [("n", "1.0")],
    mainToken v "27tM8" 8 8 l_04778 c_0276 [],
    mainToken v "27CrC" 9 9 l_02550 c_0233 [],
    mainToken v "27q3W" 10 10 l_00854 c_0259 [("n", "1")],
    mainToken v "27yMr" 11 11 l_11597 c_0185 [],
    mainToken v "278Ci" 12 12 l_18140 c_0321 [("n", "0.1")],
    mainToken v "27jsc" 13 13 l_12098 c_0069 [],
    mainToken v "27kGg" 14 14 l_03288 c_0212 [("n", "0.0")],
    mainToken v "27miQ" 15 15 l_02038 c_0421 [("n", "0")]
  ], 16, by rfl⟩

def v_7_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_17
  ⟨#[
    mainToken v "27Q6Z" 0 0 l_03461 c_0253 [("n", "1.1.0")],
    mainToken v "27auq" 1 1 l_01430 c_0212 [],
    mainToken v "27Nmy" 2 2 l_06132 c_0002 [("n", "1.1")],
    mainToken v "27HXq" 3 3 l_00787 c_0371 [],
    mainToken v "27Prq" 4 4 l_04651 c_0271 [("n", "1.0")],
    mainToken v "27GoM" 5 5 l_05900 c_0013 [("n", "1")],
    mainToken v "27Qit" 6 6 l_05900 c_0000 [],
    mainToken v "27EWH" 7 7 l_03312 c_0224 [("n", "0.0")],
    mainToken v "27v1C" 8 8 l_05835 c_0474 [],
    mainToken v "27tNG" 9 9 l_03364 c_0276 [],
    mainToken v "27Hag" 10 10 l_06588 c_0222 [("n", "0")]
  ], 11, by rfl⟩

def v_7_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_18
  ⟨#[
    mainToken v "27n52" 0 0 l_12248 c_0162 [("n", "1.1.0")],
    mainToken v "27eDt" 1 1 l_03318 c_0222 [("n", "1.1")],
    mainToken v "278jm" 2 2 l_05787 c_0006 [("n", "1.0")],
    mainToken v "27o98" 3 3 l_04799 c_0005 [("n", "1")],
    mainToken v "275ax" 4 4 l_10105 c_0140 [],
    mainToken v "27ce1" 5 5 l_03318 c_0222 [("n", "0.1.0")],
    mainToken v "27iyi" 6 6 l_04543 c_0276 [],
    mainToken v "279mB" 7 7 l_04810 c_0242 [("n", "0.1")],
    mainToken v "271yE" 8 8 l_11657 c_0091 [("n", "0.0")],
    mainToken v "27kZi" 9 9 l_04810 c_0233 [],
    mainToken v "27XWn" 10 10 l_04810 c_0231 [("n", "0")]
  ], 11, by rfl⟩

def v_7_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_19
  ⟨#[
    mainToken v "27N3v" 0 0 l_00203 c_0199 [("n", "1.2.1")],
    mainToken v "27WjB" 1 1 l_05498 c_0479 [("n", "1.2.0")],
    mainToken v "27z8A" 2 2 l_18685 c_0342 [("n", "1.2")],
    mainToken v "27CqV" 3 3 l_04778 c_0276 [],
    mainToken v "27gaD" 4 4 l_01430 c_0222 [("n", "1.1.0")],
    mainToken v "27iXd" 5 5 l_06116 c_0027 [("n", "1.1")],
    mainToken v "27MD3" 6 6 l_00787 c_0371 [],
    mainToken v "27HgW" 7 7 l_00951 c_0484 [],
    mainToken v "27ns5" 8 8 l_06960 c_0490 [("n", "1.0")],
    mainToken v "27jBp" 9 9 l_03364 c_0276 [],
    mainToken v "27YWJ" 10 10 l_02549 c_0240 [("type", "x-ketiv")],
    noteToken v "27SNT" 11 "כָּלְּ/הֵ֑ין" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02549 c_0239 [("n", "1")],
    mainToken v "273ye" 12 11 l_00783 c_0392 [],
    mainToken v "27sN7" 13 12 l_02433 c_0003 [("n", "0.2.1")],
    mainToken v "27X85" 14 13 l_06956 c_0205 [("type", "x-ketiv")],
    noteToken v "27oVd" 15 "שִׁנַּ֤/הּ" [⟨"note", [("type", "variant")], 18⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06956 c_0219 [],
    mainToken v "27Qiq" 16 14 l_00787 c_0371 [],
    mainToken v "27hE4" 17 15 l_05378 c_0232 [("n", "0.2.0")],
    mainToken v "27pej" 18 16 l_10260 c_0051 [],
    mainToken v "27Y5A" 19 17 l_00787 c_0371 [],
    mainToken v "27ti3" 20 18 l_04011 c_0232 [("n", "0.2")],
    mainToken v "27XtY" 21 19 l_02916 c_0490 [],
    mainToken v "27kBb" 22 20 l_00871 c_0401 [("n", "0.1")],
    mainToken v "27CAc" 23 21 l_12628 c_0076 [("n", "0.0")],
    mainToken v "27dWV" 24 22 l_08961 c_0284 [],
    mainToken v "27atD" 25 23 l_06389 c_0490 [("n", "0")]
  ], 26, by rfl⟩

def v_7_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_20
  ⟨#[
    mainToken v "27Uit" 0 0 l_11777 c_0091 [],
    mainToken v "27mrd" 1 1 l_06034 c_0212 [],
    mainToken v "278NY" 2 2 l_05081 c_0013 [("n", "1.2.0")],
    mainToken v "27BdS" 3 3 l_00787 c_0371 [],
    mainToken v "277d1" 4 4 l_08944 c_0305 [("n", "1.2")],
    mainToken v "27iGP" 5 5 l_10381 c_0031 [("n", "1.1.0")],
    mainToken v "27LXv" 6 6 l_00787 c_0371 [],
    mainToken v "27YrG" 7 7 l_04399 c_0484 [("n", "1.1")],
    mainToken v "27SBB" 8 8 l_11449 c_0184 [("type", "x-ketiv")],
    noteToken v "27EcU" 9 "וּ/נְפַ֥לָה" [⟨"note", [("type", "variant")], 10⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_11449 c_0182 [],
    mainToken v "27Yth" 10 9 l_03364 c_0276 [],
    mainToken v "27fZb" 11 10 l_05791 c_0326 [("type", "x-ketiv")],
    noteToken v "27G6t" 12 "קֳדָמַ֖/הּ" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05791 c_0326 [("n", "1.0")],
    mainToken v "274zB" 13 11 l_07327 c_0013 [("n", "1")],
    mainToken v "27DaG" 14 12 l_12397 c_0059 [],
    mainToken v "27USD" 15 13 l_00812 c_0256 [("n", "0.1.1.0")],
    mainToken v "272W4" 16 14 l_11752 c_0048 [],
    mainToken v "27Uzr" 17 15 l_18140 c_0326 [("n", "0.1.1")],
    mainToken v "275bQ" 18 16 l_12021 c_0068 [("n", "0.1.0")],
    mainToken v "27whG" 19 17 l_03330 c_0462 [],
    mainToken v "27Ztm" 20 18 l_06132 c_0001 [("n", "0.1")],
    mainToken v "27gob" 21 19 l_09967 c_0072 [("n", "0.0")],
    mainToken v "27QLb" 22 20 l_06098 c_0008 [],
    mainToken v "27CzH" 23 21 l_03364 c_0276 [],
    mainToken v "27SRf" 24 22 l_01279 c_0210 [("n", "0")]
  ], 25, by rfl⟩

def v_7_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_21
  ⟨#[
    mainToken v "27aUL" 0 0 l_01376 c_0496 [],
    mainToken v "27ABu" 1 1 l_00951 c_0479 [("n", "1.2")],
    mainToken v "27Qno" 2 2 l_12397 c_0059 [],
    mainToken v "27faU" 3 3 l_00812 c_0256 [("n", "1.1")],
    mainToken v "27xJG" 4 4 l_04486 c_0490 [],
    mainToken v "27mUS" 5 5 l_05996 c_0232 [("n", "1.0")],
    mainToken v "27rbb" 6 6 l_04829 c_0276 [],
    mainToken v "277s1" 7 7 l_05787 c_0005 [("n", "1")],
    mainToken v "27g7p" 8 8 l_10403 c_0188 [("n", "0.0")],
    mainToken v "27SNp" 9 9 l_18140 c_0327 [("n", "0")]
  ], 10, by rfl⟩

def v_7_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_22
  ⟨#[
    mainToken v "27Fjh" 0 0 l_04543 c_0276 [],
    mainToken v "27aH9" 1 1 l_00787 c_0371 [],
    mainToken v "27kv5" 2 2 l_07376 c_0487 [("n", "1.2.1")],
    mainToken v "27RUm" 3 3 l_05112 c_0249 [("n", "1.2.0")],
    mainToken v "27NJw" 4 4 l_02104 c_0250 [("n", "1.2")],
    mainToken v "27pgX" 5 5 l_09664 c_0076 [],
    mainToken v "27pvp" 6 6 l_02045 c_0390 [("n", "1.1")],
    mainToken v "27g9e" 7 7 l_19556 c_0277 [("n", "1.0")],
    mainToken v "27qtY" 8 8 l_04799 c_0008 [("n", "1")],
    mainToken v "27mno" 9 9 l_09860 c_0076 [],
    mainToken v "275Ne" 10 10 l_03186 c_0487 [("n", "0.1")],
    mainToken v "27kfA" 11 11 l_11036 c_0059 [("n", "0.0")],
    mainToken v "27o9X" 12 12 l_01635 c_0428 [],
    mainToken v "27qEq" 13 13 l_05787 c_0005 [("n", "0")]
  ], 14, by rfl⟩

def v_7_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_23
  ⟨#[
    mainToken v "27FMs" 0 0 l_02599 c_0005 [("n", "1.3.0")],
    mainToken v "27uss" 1 1 l_04444 c_0487 [("n", "1.3")],
    mainToken v "27LSu" 2 2 l_01430 c_0222 [("n", "1.2.0")],
    mainToken v "27X7L" 3 3 l_06116 c_0027 [("n", "1.2")],
    mainToken v "27acK" 4 4 l_03318 c_0213 [],
    mainToken v "27Bfx" 5 5 l_06116 c_0029 [("type", "x-ketiv")],
    noteToken v "27Jcq" 6 "רְבִיעָ/אָה֙" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06116 c_0027 [("n", "1.1.0")],
    mainToken v "27yxB" 7 6 l_00951 c_0473 [],
    mainToken v "27EMh" 8 7 l_09070 c_0294 [("n", "1.1")],
    mainToken v "27oSC" 9 8 l_00787 c_0371 [],
    mainToken v "27x6j" 10 9 l_06960 c_0473 [("n", "1.0")],
    mainToken v "27sqj" 11 10 l_03364 c_0276 [],
    mainToken v "27U8L" 12 11 l_02550 c_0473 [],
    mainToken v "27N1A" 13 12 l_03318 c_0212 [("n", "1")],
    mainToken v "27S7G" 14 13 l_10845 c_0176 [("n", "0.1.0")],
    mainToken v "27jyn" 15 14 l_02550 c_0233 [],
    mainToken v "27K1A" 16 15 l_06588 c_0222 [("n", "0.1")],
    mainToken v "27uDX" 17 16 l_09649 c_0177 [("n", "0.0")],
    mainToken v "27xoq" 18 17 l_09705 c_0139 [("n", "0")]
  ], 19, by rfl⟩

def v_7_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_24
  ⟨#[
    mainToken v "27p8s" 0 0 l_12397 c_0054 [],
    mainToken v "27u7q" 1 1 l_05081 c_0013 [("n", "1.2")],
    mainToken v "27WtS" 2 2 l_03364 c_0326 [("n", "1.1.0")],
    mainToken v "27PiF" 3 3 l_03318 c_0222 [("n", "1.1")],
    mainToken v "27wyB" 4 4 l_05081 c_0013 [],
    mainToken v "27uBF" 5 5 l_03312 c_0224 [("n", "1.0")],
    mainToken v "27wqi" 6 6 l_05835 c_0474 [("n", "1")],
    mainToken v "27Fm8" 7 7 l_10407 c_0034 [("n", "0.1.1.0")],
    mainToken v "275Sy" 8 8 l_05835 c_0475 [],
    mainToken v "272gS" 9 9 l_02096 c_0327 [("n", "0.1.1")],
    mainToken v "27Jut" 10 10 l_09744 c_0090 [],
    mainToken v "27p3n" 11 11 l_06960 c_0475 [("n", "0.1.0")],
    mainToken v "27d68" 12 12 l_03364 c_0276 [],
    mainToken v "27qeT" 13 13 l_05798 c_0007 [("n", "0.1")],
    mainToken v "272pY" 14 14 l_13093 c_0038 [],
    mainToken v "27hYY" 15 15 l_03312 c_0224 [("n", "0.0")],
    mainToken v "27gz6" 16 16 l_07038 c_0420 [("n", "0")]
  ], 17, by rfl⟩

def v_7_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_25
  ⟨#[
    mainToken v "27YKe" 0 0 l_11020 c_0048 [("n", "1.1.1")],
    mainToken v "27LnX" 1 1 l_19497 c_0302 [],
    mainToken v "27fBS" 2 2 l_04795 c_0010 [("type", "x-ketiv")],
    noteToken v "27r2p" 3 "עִלָּאָ/ה֙" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04795 c_0010 [("n", "1.1.0")],
    mainToken v "27RiY" 4 3 l_03330 c_0451 [("n", "1.1")],
    mainToken v "27ZhF" 5 4 l_14883 c_0092 [],
    mainToken v "27M4z" 6 5 l_04799 c_0005 [("n", "1.0")],
    mainToken v "27t9s" 7 6 l_00112 c_0451 [("n", "1")],
    mainToken v "27ubY" 8 7 l_11528 c_0179 [("n", "0.2.1")],
    mainToken v "27hDs" 9 8 l_19873 c_0338 [("n", "0.2.0")],
    mainToken v "27tti" 10 9 l_01170 c_0224 [],
    mainToken v "27Ht3" 11 10 l_09722 c_0055 [("n", "0.2")],
    mainToken v "2737A" 12 11 l_10309 c_0196 [],
    mainToken v "27ZhJ" 13 12 l_08010 c_0293 [("n", "0.1")],
    mainToken v "27SmQ" 14 13 l_04543 c_0276 [],
    mainToken v "27MZa" 15 14 l_04574 c_0232 [],
    mainToken v "27zKB" 16 15 l_11673 c_0060 [("n", "0.0")],
    mainToken v "27eLd" 17 16 l_12004 c_0069 [],
    mainToken v "27o5N" 18 17 l_04574 c_0232 [("n", "0")]
  ], 19, by rfl⟩

def v_7_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_26
  ⟨#[
    mainToken v "27S8J" 0 0 l_09664 c_0076 [("n", "1.0")],
    mainToken v "27wdY" 1 1 l_02425 c_0475 [("n", "1")],
    mainToken v "274qA" 2 2 l_12811 c_0074 [],
    mainToken v "27vHo" 3 3 l_04547 c_0418 [("n", "0.1")],
    mainToken v "27JGD" 4 4 l_19842 c_0338 [],
    mainToken v "276uD" 5 5 l_14890 c_0115 [("n", "0.0")],
    mainToken v "27CXt" 6 6 l_04543 c_0276 [],
    mainToken v "27Pwy" 7 7 l_04327 c_0242 [("n", "0")]
  ], 8, by rfl⟩

def v_7_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_27
  ⟨#[
    mainToken v "278Dn" 0 0 l_11036 c_0059 [],
    mainToken v "27avv" 1 1 l_12811 c_0076 [("n", "1.2.2.0")],
    mainToken v "27bKm" 2 2 l_12435 c_0059 [("n", "1.2.2")],
    mainToken v "274Vj" 3 3 l_00787 c_0371 [("n", "1.2.1")],
    mainToken v "271Ae" 4 4 l_03318 c_0207 [("n", "1.2.0")],
    mainToken v "27Kmu" 5 5 l_07265 c_0276 [],
    mainToken v "27yUJ" 6 6 l_02550 c_0233 [],
    mainToken v "27UZY" 7 7 l_06900 c_0231 [("n", "1.2")],
    mainToken v "27t13" 8 8 l_02045 c_0388 [("n", "1.1")],
    mainToken v "27SW7" 9 9 l_19342 c_0302 [("n", "1.0")],
    mainToken v "27znf" 10 10 l_05787 c_0006 [],
    mainToken v "2712R" 11 11 l_04799 c_0005 [("n", "1")],
    mainToken v "27Wm7" 12 12 l_03318 c_0220 [("n", "0.2.0")],
    mainToken v "27Jxk" 13 13 l_03318 c_0214 [],
    mainToken v "27zc3" 14 14 l_04810 c_0232 [("n", "0.2")],
    mainToken v "27hE9" 15 15 l_10637 c_0069 [("n", "0.1.0")],
    mainToken v "27NHf" 16 16 l_06825 c_0231 [("n", "0.1")],
    mainToken v "27d3H" 17 17 l_18140 c_0328 [],
    mainToken v "27hmj" 18 18 l_05253 c_0474 [("n", "0.0")],
    mainToken v "27GSJ" 19 19 l_12867 c_0130 [("n", "0")]
  ], 20, by rfl⟩

def v_7_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_7_28
  ⟨#[
    mainToken v "27RMB" 0 0 l_04543 c_0276 [],
    mainToken v "272am" 1 1 l_02483 c_0199 [("n", "1.0")],
    mainToken v "27Pwx" 2 2 l_04327 c_0242 [],
    mainToken v "27sNu" 3 3 l_00787 c_0371 [],
    mainToken v "27SGp" 4 4 l_03288 c_0222 [("n", "1")],
    mainToken v "27AKE" 5 5 l_04600 c_0268 [],
    mainToken v "27BdE" 6 6 l_00857 c_0249 [("n", "0.1.1.1")],
    mainToken v "27Z58" 7 7 l_06561 c_0008 [("n", "0.1.1.0")],
    mainToken v "27sXJ" 8 8 l_06353 c_0227 [],
    mainToken v "27nEL" 9 9 l_07519 c_0448 [("n", "0.1.1")],
    mainToken v "27LDB" 10 10 l_09833 c_0062 [("n", "0.1.0")],
    mainToken v "27Lsc" 11 11 l_06960 c_0377 [],
    mainToken v "274Se" 12 12 l_04778 c_0321 [("n", "0.1")],
    mainToken v "27KM8" 13 13 l_11020 c_0059 [("n", "0.0")],
    mainToken v "279DU" 14 14 l_08176 c_0303 [],
    mainToken v "274Q5" 15 15 l_04044 c_0479 [("n", "0")]
  ], 16, by rfl⟩

def chapter_7 : TokenChapter :=
  ⟨7, #[v_7_1, v_7_2, v_7_3, v_7_4, v_7_5, v_7_6, v_7_7, v_7_8, v_7_9, v_7_10, v_7_11, v_7_12, v_7_13, v_7_14, v_7_15, v_7_16, v_7_17, v_7_18, v_7_19, v_7_20, v_7_21, v_7_22, v_7_23, v_7_24, v_7_25, v_7_26, v_7_27, v_7_28]⟩

def v_8_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_1
  ⟨#[
    mainToken v "27NAz" 0 0 l_09170 c_2011 [],
    mainToken v "27xWi" 1 1 l_06810 c_0557 [("n", "1.1")],
    mainToken v "27kqa" 2 2 l_18987 c_2011 [("n", "1.0")],
    mainToken v "27Awb" 3 3 l_00142 c_1885 [],
    mainToken v "27Us6" 4 4 l_16088 c_2333 [("n", "1")],
    mainToken v "27XWb" 5 5 l_01383 c_1862 [("n", "0.1.0.0")],
    mainToken v "27AzE" 6 6 l_06077 c_2702 [],
    mainToken v "27zMc" 7 7 l_03044 c_2098 [("n", "0.1.0")],
    mainToken v "27f4L" 8 8 l_04743 c_1897 [],
    mainToken v "27zMh" 9 9 l_00856 c_1885 [("n", "0.1")],
    mainToken v "27uRx" 10 10 l_02087 c_1906 [("n", "0.0.0")],
    mainToken v "27u5G" 11 11 l_16811 c_2361 [],
    mainToken v "27V2c" 12 12 l_03044 c_2098 [("n", "0.0")],
    mainToken v "27GoD" 13 13 l_09243 c_2263 [("n", "0")]
  ], 14, by rfl⟩

def v_8_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_2
  ⟨#[
    mainToken v "27Euf" 0 0 l_12414 c_1639 [("n", "1.3.0")],
    mainToken v "27hmw" 1 1 l_07855 c_2269 [("n", "1.3")],
    mainToken v "27Hme" 2 2 l_09759 c_1671 [("n", "1.2.0")],
    mainToken v "27pDV" 3 3 l_08942 c_2201 [("n", "1.2")],
    mainToken v "27zCP" 4 4 l_11760 c_0726 [("n", "1.1.0")],
    mainToken v "27QxP" 5 5 l_09090 c_2054 [],
    mainToken v "27ihJ" 6 6 l_15279 c_2326 [("n", "1.1")],
    mainToken v "27NR3" 7 7 l_07150 c_2569 [("n", "1.0")],
    mainToken v "27Wsp" 8 8 l_08642 c_2054 [],
    mainToken v "27eVQ" 9 9 l_15997 c_2326 [("n", "1")],
    mainToken v "27upN" 10 10 l_12414 c_1639 [("n", "0.1.0")],
    mainToken v "27Zh8" 11 11 l_07855 c_2269 [("n", "0.1")],
    mainToken v "27Pf6" 12 12 l_11760 c_0726 [],
    mainToken v "27kEn" 13 13 l_00976 c_3279 [("n", "0.0")],
    mainToken v "27det" 14 14 l_04776 c_1906 [],
    mainToken v "27peM" 15 15 l_00817 c_1865 [],
    mainToken v "27dMe" 16 16 l_00966 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_8_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_3
  ⟨#[
    mainToken v "27VmC" 0 0 l_11488 c_1639 [],
    mainToken v "27wQx" 1 1 l_04711 c_1764 [("n", "1.1.0")],
    mainToken v "27VMV" 2 2 l_12414 c_1639 [("n", "1.1")],
    mainToken v "27GSm" 3 3 l_09785 c_0997 [("n", "1.0.1.0")],
    mainToken v "275sF" 4 4 l_02459 c_1862 [],
    mainToken v "27Rdh" 5 5 l_01595 c_0565 [("n", "1.0.1")],
    mainToken v "27V35" 6 6 l_04830 c_3349 [("n", "1.0.0")],
    mainToken v "27iQU" 7 7 l_19439 c_1965 [],
    mainToken v "274GK" 8 8 l_15462 c_2333 [("n", "1.0")],
    mainToken v "277A7" 9 9 l_14472 c_0855 [],
    mainToken v "27W71" 10 10 l_06032 c_1761 [("n", "1")],
    mainToken v "2788E" 11 11 l_14187 c_0948 [],
    mainToken v "27Gdj" 12 12 l_00403 c_0519 [("n", "0.2.1")],
    mainToken v "27h3q" 13 13 l_13863 c_0944 [("n", "0.2.0")],
    mainToken v "27fkU" 14 14 l_00403 c_0523 [],
    mainToken v "27Ass" 15 15 l_03362 c_1906 [],
    mainToken v "2797U" 16 16 l_17066 c_2315 [("n", "0.2")],
    mainToken v "27YSa" 17 17 l_13772 c_0939 [("n", "0.1")],
    mainToken v "27FHj" 18 18 l_04782 c_3329 [("n", "0.0")],
    mainToken v "278ZH" 19 19 l_08030 c_2247 [("n", "0")]
  ], 20, by rfl⟩

def v_8_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_4
  ⟨#[
    mainToken v "27vK2" 0 0 l_06077 c_3279 [],
    mainToken v "27SNW" 1 1 l_07325 c_2559 [],
    mainToken v "27Mrd" 2 2 l_15859 c_2333 [("n", "1.1.1.1")],
    mainToken v "27mxr" 3 3 l_03887 c_3157 [],
    mainToken v "27Rm3" 4 4 l_02182 c_1863 [],
    mainToken v "27JFe" 5 5 l_12212 c_0672 [("n", "1.1.1.0")],
    mainToken v "27Vat" 6 6 l_11299 c_0704 [("n", "1.1.1")],
    mainToken v "274Nu" 7 7 l_10636 c_0705 [],
    mainToken v "2759s" 8 8 l_01419 c_1810 [("n", "1.1.0")],
    mainToken v "27yAS" 9 9 l_02747 c_2551 [],
    mainToken v "27Drk" 10 10 l_04830 c_3231 [],
    mainToken v "27kox" 11 11 l_19439 c_1974 [("n", "1.1")],
    mainToken v "27qHe" 12 12 l_10685 c_1001 [],
    mainToken v "27bLP" 13 13 l_04172 c_2914 [("n", "1.0")],
    mainToken v "27VkX" 14 14 l_20290 c_1987 [("n", "1")],
    mainToken v "27Cjp" 15 15 l_11922 c_1576 [],
    mainToken v "279dQ" 16 16 l_18012 c_2051 [("n", "0.0")],
    mainToken v "27VAa" 17 17 l_09515 c_1206 [("n", "0")]
  ], 18, by rfl⟩

def v_8_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_5
  ⟨#[
    mainToken v "27PY4" 0 0 l_11760 c_0726 [("n", "1.1.2.0")],
    mainToken v "27N7X" 1 1 l_00976 c_3279 [],
    mainToken v "279vs" 2 2 l_07578 c_2914 [("n", "1.1.2")],
    mainToken v "27C5h" 3 3 l_09785 c_0997 [],
    mainToken v "27a7n" 4 4 l_05703 c_1865 [],
    mainToken v "27zJe" 5 5 l_16439 c_2324 [("n", "1.1.1")],
    mainToken v "27PcK" 6 6 l_07528 c_3349 [],
    mainToken v "27c4r" 7 7 l_03362 c_1906 [],
    mainToken v "271zb" 8 8 l_16144 c_2333 [("n", "1.1.0")],
    mainToken v "2789i" 9 9 l_04776 c_1906 [],
    mainToken v "27sCL" 10 10 l_05294 c_1773 [],
    mainToken v "27faF" 11 11 l_02549 c_1865 [],
    mainToken v "27kqz" 12 12 l_16957 c_2321 [("n", "1.1")],
    mainToken v "2796q" 13 13 l_10685 c_1001 [],
    mainToken v "27ret" 14 14 l_03893 c_3349 [("n", "1.0")],
    mainToken v "27C7D" 15 15 l_09080 c_2260 [("n", "1")],
    mainToken v "272md" 16 16 l_14164 c_0956 [("n", "0.1")],
    mainToken v "27XGJ" 17 17 l_06032 c_1787 [],
    mainToken v "27hPa" 18 18 l_01385 c_1822 [("n", "0.0")],
    mainToken v "27vef" 19 19 l_07579 c_1906 [],
    mainToken v "27cJJ" 20 20 l_04711 c_1771 [("n", "0")]
  ], 21, by rfl⟩

def v_8_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_6
  ⟨#[
    mainToken v "27rbT" 0 0 l_13191 c_1671 [("n", "1.2.1")],
    mainToken v "278Ea" 1 1 l_04542 c_1906 [],
    mainToken v "27gVK" 2 2 l_15859 c_2333 [("n", "1.2.0")],
    mainToken v "274HS" 3 3 l_00210 c_1865 [],
    mainToken v "27mj8" 4 4 l_16799 c_2319 [("n", "1.2")],
    mainToken v "27bJu" 5 5 l_07150 c_2569 [],
    mainToken v "27MwN" 6 6 l_06077 c_3279 [("n", "1.1")],
    mainToken v "27wWB" 7 7 l_04830 c_3349 [("n", "1.0")],
    mainToken v "27trS" 8 8 l_19439 c_1965 [],
    mainToken v "27i8H" 9 9 l_15462 c_2333 [("n", "1")],
    mainToken v "27rzM" 10 10 l_12483 c_1671 [],
    mainToken v "27wUo" 11 11 l_03044 c_2106 [("n", "0.0")],
    mainToken v "27R7j" 12 12 l_07904 c_2011 [],
    mainToken v "27qgv" 13 13 l_02524 c_1877 [("n", "0")]
  ], 14, by rfl⟩

def v_8_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_7
  ⟨#[
    mainToken v "272zb" 0 0 l_12414 c_1528 [("n", "1.2.1.1")],
    mainToken v "279RY" 1 1 l_03893 c_2914 [("n", "1.2.1.0")],
    mainToken v "27sqX" 2 2 l_05676 c_1906 [],
    mainToken v "27aqQ" 3 3 l_15859 c_2333 [("n", "1.2.1")],
    mainToken v "27rK8" 4 4 l_11196 c_1114 [],
    mainToken v "27LMs" 5 5 l_03044 c_2106 [("n", "1.2.0")],
    mainToken v "27SGP" 6 6 l_11404 c_1263 [],
    mainToken v "27wyN" 7 7 l_07325 c_2559 [],
    mainToken v "273Wk" 8 8 l_15859 c_2333 [("n", "1.2")],
    mainToken v "27MKh" 9 9 l_12660 c_1456 [("n", "1.1.0")],
    mainToken v "27xqJ" 10 10 l_07325 c_2559 [],
    mainToken v "27aoc" 11 11 l_06973 c_0554 [],
    mainToken v "27aM6" 12 12 l_06032 c_1771 [("n", "1.1")],
    mainToken v "27ujL" 13 13 l_10748 c_1001 [],
    mainToken v "27i5Y" 14 14 l_00976 c_3317 [],
    mainToken v "27npa" 15 15 l_02524 c_1862 [("n", "1.0.0")],
    mainToken v "27E9M" 16 16 l_08096 c_2269 [("n", "1.0")],
    mainToken v "27x2c" 17 17 l_19343 c_2199 [],
    mainToken v "27Y2D" 18 18 l_19439 c_1974 [("n", "1")],
    mainToken v "27Meo" 19 19 l_12815 c_1270 [],
    mainToken v "27h5c" 20 20 l_06624 c_1785 [("n", "0.1.0")],
    mainToken v "27Nsn" 21 21 l_12535 c_1677 [("n", "0.1")],
    mainToken v "27Pej" 22 22 l_10748 c_1001 [],
    mainToken v "27tYz" 23 23 l_00976 c_3317 [],
    mainToken v "27Pcn" 24 24 l_04172 c_2914 [("n", "0.0.0")],
    mainToken v "27SiH" 25 25 l_18748 c_2269 [("n", "0.0")],
    mainToken v "275cU" 26 26 l_20290 c_1987 [("n", "0")]
  ], 27, by rfl⟩

def v_8_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_8
  ⟨#[
    mainToken v "27Eeo" 0 0 l_12219 c_0705 [],
    mainToken v "27mie" 1 1 l_16439 c_2324 [("n", "1.0")],
    mainToken v "27Unm" 2 2 l_00466 c_2896 [],
    mainToken v "27kSG" 3 3 l_04542 c_1906 [],
    mainToken v "27gGY" 4 4 l_02894 c_1750 [("n", "1")],
    mainToken v "27wFV" 5 5 l_14415 c_0896 [("n", "0.2.1")],
    mainToken v "27RCx" 6 6 l_06534 c_2701 [("n", "0.2.0")],
    mainToken v "27ti5" 7 7 l_16799 c_2321 [],
    mainToken v "27rN3" 8 8 l_15375 c_2303 [("n", "0.2")],
    mainToken v "27BLX" 9 9 l_11780 c_1657 [("n", "0.1.0.0")],
    mainToken v "27boU" 10 10 l_01385 c_1822 [],
    mainToken v "27d1n" 11 11 l_05889 c_0557 [("n", "0.1.0")],
    mainToken v "27b8r" 12 12 l_07280 c_2104 [("n", "0.1")],
    mainToken v "27PBA" 13 13 l_19583 c_1933 [("n", "0.0")],
    mainToken v "27V4e" 14 14 l_06178 c_1773 [],
    mainToken v "27Es6" 15 15 l_17043 c_2330 [("n", "0")]
  ], 16, by rfl⟩

def v_8_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_9
  ⟨#[
    mainToken v "27Uhs" 0 0 l_11056 c_0735 [],
    mainToken v "27aMR" 1 1 l_15648 c_2311 [],
    mainToken v "27UuW" 2 2 l_20036 c_2105 [("n", "1.1")],
    mainToken v "27RPy" 3 3 l_02272 c_3317 [],
    mainToken v "27udF" 4 4 l_06032 c_1784 [],
    mainToken v "27Sy4" 5 5 l_01595 c_0557 [("n", "1.0")],
    mainToken v "27jnZ" 6 6 l_20469 c_1910 [("n", "1")],
    mainToken v "27jnF" 7 7 l_09515 c_1658 [],
    mainToken v "277ss" 8 8 l_02436 c_1862 [("n", "0.0.0")],
    mainToken v "27ino" 9 9 l_03044 c_1906 [],
    mainToken v "27XLt" 10 10 l_16250 c_2333 [],
    mainToken v "27ZsF" 11 11 l_10902 c_0735 [],
    mainToken v "271cW" 12 12 l_16029 c_2333 [("n", "0.0")],
    mainToken v "27AjK" 13 13 l_10902 c_0735 [],
    mainToken v "27pFJ" 14 14 l_16639 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_8_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_10
  ⟨#[
    mainToken v "27K1X" 0 0 l_09515 c_1658 [("n", "1.0")],
    mainToken v "27mKX" 1 1 l_04542 c_1906 [],
    mainToken v "27Mpt" 2 2 l_05499 c_1787 [],
    mainToken v "27wP4" 3 3 l_17043 c_2330 [("n", "1")],
    mainToken v "27jmU" 4 4 l_11448 c_1254 [],
    mainToken v "27eRW" 5 5 l_06624 c_1785 [("n", "0.0.0")],
    mainToken v "27tQY" 6 6 l_03362 c_1906 [],
    mainToken v "27R4T" 7 7 l_16636 c_2321 [],
    mainToken v "274cT" 8 8 l_11056 c_0735 [],
    mainToken v "27m9t" 9 9 l_15869 c_2330 [("n", "0.0")],
    mainToken v "27MxN" 10 10 l_12535 c_1662 [("n", "0")]
  ], 11, by rfl⟩

def v_8_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_11
  ⟨#[
    mainToken v "27HKE" 0 0 l_11656 c_0735 [],
    mainToken v "27HTT" 1 1 l_07080 c_1865 [],
    mainToken v "27V1j" 2 2 l_16636 c_2321 [("n", "1.0")],
    mainToken v "272Js" 3 3 l_00466 c_2896 [("n", "1")],
    mainToken v "27W9E" 4 4 l_11056 c_0855 [("n", "0.1.0")],
    mainToken v "27T7b" 5 5 l_06182 c_2896 [("type", "x-ketiv")],
    noteToken v "272vK" 6 "הוּרַ֣ם" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06182 c_2645 [],
    mainToken v "27uMy" 7 6 l_17162 c_2333 [("n", "0.1")],
    mainToken v "27686" 8 7 l_12815 c_1027 [("n", "0.0")],
    mainToken v "27afp" 9 8 l_03239 c_1865 [],
    mainToken v "27kV5" 10 9 l_03580 c_1877 [("n", "0")]
  ], 11, by rfl⟩

def v_8_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_12
  ⟨#[
    mainToken v "27yK5" 0 0 l_12117 c_0640 [("n", "1.0.0")],
    mainToken v "27kcg" 1 1 l_04255 c_2685 [],
    mainToken v "27RRm" 2 2 l_04776 c_1906 [],
    mainToken v "277pV" 3 3 l_17162 c_2333 [("n", "1.0")],
    mainToken v "27HhQ" 4 4 l_08801 c_2040 [("n", "1")],
    mainToken v "27zX3" 5 5 l_12815 c_1139 [],
    mainToken v "27qit" 6 6 l_04548 c_1822 [("n", "0.1.0")],
    mainToken v "27mju" 7 7 l_06624 c_1785 [("n", "0.1")],
    mainToken v "27XGi" 8 8 l_11922 c_1574 [("n", "0.0")],
    mainToken v "27UFc" 9 9 l_12171 c_1205 [("n", "0")]
  ], 10, by rfl⟩

def v_8_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_13
  ⟨#[
    mainToken v "277B8" 0 0 l_12866 c_1641 [],
    mainToken v "27a34" 1 1 l_01595 c_0565 [],
    mainToken v "27aKv" 2 2 l_05784 c_0538 [("n", "1.0")],
    mainToken v "27v9T" 3 3 l_00716 c_3157 [("n", "1")],
    mainToken v "272tz" 4 4 l_11586 c_1671 [],
    mainToken v "272y9" 5 5 l_01595 c_0565 [],
    mainToken v "27swM" 6 6 l_05784 c_0538 [("n", "0.1.1.0")],
    mainToken v "27wiK" 7 7 l_19435 c_2276 [],
    mainToken v "27sDy" 8 8 l_15446 c_2393 [("n", "0.1.1")],
    mainToken v "27crC" 9 9 l_04542 c_1906 [],
    mainToken v "27Bwp" 10 10 l_03804 c_2415 [("n", "0.1.0.0")],
    mainToken v "27yNo" 11 11 l_15578 c_2333 [],
    mainToken v "27zMn" 12 12 l_17162 c_2333 [("n", "0.1.0")],
    mainToken v "27TXQ" 13 13 l_14146 c_0956 [],
    mainToken v "27hfV" 14 14 l_06907 c_3349 [("n", "0.1")],
    mainToken v "27K2f" 15 15 l_04255 c_3180 [("n", "0.0.0")],
    mainToken v "27hMA" 16 16 l_12272 c_0703 [],
    mainToken v "27g6w" 17 17 l_12117 c_0640 [("n", "0.0")],
    mainToken v "27Dxg" 18 18 l_03671 c_1862 [("n", "0")]
  ], 19, by rfl⟩

def v_8_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_14
  ⟨#[
    mainToken v "27hDt" 0 0 l_11586 c_1671 [],
    mainToken v "27JoU" 1 1 l_03044 c_2098 [("n", "1.2")],
    mainToken v "27zcL" 2 2 l_04542 c_1906 [("n", "1.1.0")],
    mainToken v "275eb" 3 3 l_04999 c_1862 [],
    mainToken v "27E5V" 4 4 l_00289 c_1862 [("n", "1.1")],
    mainToken v "27shT" 5 5 l_03884 c_0546 [("n", "1.0")],
    mainToken v "27Gxb" 6 6 l_12803 c_0603 [],
    mainToken v "27xdy" 7 7 l_02895 c_0546 [("n", "1")],
    mainToken v "27xcf" 8 8 l_12129 c_1067 [("n", "0.0")],
    mainToken v "27R9X" 9 9 l_05809 c_1862 [("n", "0")]
  ], 10, by rfl⟩

def v_8_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_15
  ⟨#[
    mainToken v "27gMk" 0 0 l_09759 c_1671 [("n", "1.0.1")],
    mainToken v "27wFk" 1 1 l_08942 c_2201 [("n", "1.0.0")],
    mainToken v "271yV" 2 2 l_04743 c_1897 [],
    mainToken v "27UKs" 3 3 l_00856 c_1885 [("n", "1.0")],
    mainToken v "27mMQ" 4 4 l_07325 c_2559 [],
    mainToken v "27akU" 5 5 l_15578 c_2333 [("n", "1")],
    mainToken v "27FdP" 6 6 l_09427 c_1429 [],
    mainToken v "27fBN" 7 7 l_07581 c_1822 [("n", "0.1")],
    mainToken v "27QgK" 8 8 l_09785 c_0997 [("n", "0.0.0")],
    mainToken v "27aPN" 9 9 l_04830 c_3349 [],
    mainToken v "27XHx" 10 10 l_19132 c_2087 [("n", "0.0")],
    mainToken v "27xxk" 11 11 l_17762 c_2042 [],
    mainToken v "27ShD" 12 12 l_00432 c_1862 [("n", "0")]
  ], 13, by rfl⟩

def v_8_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_16
  ⟨#[
    mainToken v "27MEx" 0 0 l_12866 c_1639 [],
    mainToken v "2786V" 1 1 l_05831 c_1865 [],
    mainToken v "274gS" 2 2 l_00251 c_1862 [("n", "1.0")],
    mainToken v "27X5d" 3 3 l_07579 c_1906 [],
    mainToken v "272oP" 4 4 l_00966 c_1885 [("n", "1")],
    mainToken v "27fEW" 5 5 l_12373 c_1671 [("n", "0.2.0")],
    mainToken v "27mbg" 6 6 l_11586 c_1671 [("n", "0.2")],
    mainToken v "27uda" 7 7 l_00440 c_1885 [("n", "0.1")],
    mainToken v "27fci" 8 8 l_07578 c_2932 [],
    mainToken v "27FqG" 9 9 l_18361 c_2057 [("n", "0.0")],
    mainToken v "27LVx" 10 10 l_07325 c_2559 [],
    mainToken v "271w8" 11 11 l_16186 c_2333 [("n", "0")]
  ], 12, by rfl⟩

def v_8_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_17
  ⟨#[
    mainToken v "27wEJ" 0 0 l_13191 c_1671 [("n", "1.2.0")],
    mainToken v "27X5H" 1 1 l_05676 c_1906 [],
    mainToken v "27Zhq" 2 2 l_04830 c_1869 [("n", "1.2")],
    mainToken v "27b1X" 3 3 l_13739 c_0896 [],
    mainToken v "27w8M" 4 4 l_00255 c_2696 [("n", "1.1")],
    mainToken v "27tdz" 5 5 l_11448 c_1641 [("n", "1.0")],
    mainToken v "27giU" 6 6 l_04776 c_1906 [],
    mainToken v "27iXF" 7 7 l_05294 c_1775 [("n", "1")],
    mainToken v "27ssa" 8 8 l_11586 c_1671 [],
    mainToken v "27REu" 9 9 l_03044 c_2098 [("n", "0.1.0")],
    mainToken v "27Tdr" 10 10 l_07578 c_2932 [],
    mainToken v "27BFg" 11 11 l_00152 c_1865 [],
    mainToken v "27T8E" 12 12 l_00251 c_1862 [("n", "0.1")],
    mainToken v "27WQf" 13 13 l_02531 c_0576 [("n", "0.0")],
    mainToken v "27eUm" 14 14 l_19409 c_1977 [],
    mainToken v "276Tw" 15 15 l_05961 c_1862 [],
    mainToken v "27ywr" 16 16 l_15578 c_2333 [("n", "0")]
  ], 17, by rfl⟩

def v_8_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_18
  ⟨#[
    mainToken v "27oym" 0 0 l_13262 c_0885 [],
    mainToken v "27Di6" 1 1 l_04828 c_2098 [("n", "1.1")],
    mainToken v "27AXZ" 2 2 l_06163 c_2696 [],
    mainToken v "27o2H" 3 3 l_04776 c_1906 [],
    mainToken v "27MaF" 4 4 l_05294 c_1775 [("n", "1.0")],
    mainToken v "275PZ" 5 5 l_06624 c_1785 [("n", "1")],
    mainToken v "27Gcz" 6 6 l_11308 c_1671 [],
    mainToken v "27kjt" 7 7 l_07583 c_2098 [("n", "0.1")],
    mainToken v "27nTA" 8 8 l_11803 c_1265 [("n", "0.0")],
    mainToken v "27Xw7" 9 9 l_04776 c_1906 [],
    mainToken v "27X3d" 10 10 l_04830 c_1869 [("n", "0")]
  ], 11, by rfl⟩

def v_8_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_19
  ⟨#[
    mainToken v "275Mw" 0 0 l_11586 c_1671 [("n", "1.1.0")],
    mainToken v "27uvu" 1 1 l_01020 c_2545 [],
    mainToken v "27z1m" 2 2 l_02037 c_2919 [("n", "1.1")],
    mainToken v "27BYB" 3 3 l_07325 c_2559 [],
    mainToken v "27fDj" 4 4 l_07150 c_2569 [],
    mainToken v "27UXN" 5 5 l_00976 c_3242 [("n", "1.0")],
    mainToken v "27wXa" 6 6 l_08034 c_2011 [],
    mainToken v "27CmE" 7 7 l_15534 c_2333 [("n", "1")],
    mainToken v "27bdC" 8 8 l_02531 c_0576 [("n", "0.0")],
    mainToken v "27gUj" 9 9 l_18902 c_2042 [],
    mainToken v "27kJL" 10 10 l_05961 c_1862 [("n", "0")]
  ], 11, by rfl⟩

def v_8_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_20
  ⟨#[
    mainToken v "27SLq" 0 0 l_15859 c_2333 [],
    mainToken v "27W3H" 1 1 l_07150 c_2569 [],
    mainToken v "27qJ4" 2 2 l_06077 c_3294 [("n", "1.0")],
    mainToken v "27aVp" 3 3 l_00210 c_1865 [],
    mainToken v "27JGF" 4 4 l_16799 c_2319 [("n", "1")],
    mainToken v "279aY" 5 5 l_03310 c_1850 [("n", "0.0")],
    mainToken v "279pt" 6 6 l_02992 c_1885 [],
    mainToken v "2724k" 7 7 l_12072 c_0718 [("n", "0")]
  ], 8, by rfl⟩

def v_8_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_21
  ⟨#[
    mainToken v "271M6" 0 0 l_14164 c_0956 [],
    mainToken v "279Dg" 1 1 l_17070 c_2305 [("n", "1.0")],
    mainToken v "27RHw" 2 2 l_03310 c_1865 [],
    mainToken v "27J9s" 3 3 l_02107 c_1885 [("n", "1")],
    mainToken v "27t9t" 4 4 l_14187 c_0950 [],
    mainToken v "27ZqP" 5 5 l_15375 c_2303 [("n", "0.1.0")],
    mainToken v "278Fu" 6 6 l_07150 c_2569 [],
    mainToken v "27JNs" 7 7 l_07579 c_1906 [],
    mainToken v "27xmF" 8 8 l_04711 c_1771 [("n", "0.1")],
    mainToken v "27vVj" 9 9 l_00947 c_1905 [("n", "0.0")],
    mainToken v "27pPj" 10 10 l_16088 c_2333 [],
    mainToken v "27n48" 11 11 l_16818 c_2317 [("n", "0")]
  ], 12, by rfl⟩

def v_8_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_22
  ⟨#[
    mainToken v "27LQQ" 0 0 l_14231 c_0968 [("n", "1.1")],
    mainToken v "27nFs" 1 1 l_11803 c_1657 [],
    mainToken v "27zKb" 2 2 l_05889 c_0557 [("n", "1.0")],
    mainToken v "27M2G" 3 3 l_07280 c_2104 [("n", "1")],
    mainToken v "27p7o" 4 4 l_05889 c_0557 [],
    mainToken v "27cvy" 5 5 l_03319 c_1810 [("n", "0.0.0")],
    mainToken v "27uTh" 6 6 l_20096 c_2040 [],
    mainToken v "2762r" 7 7 l_04830 c_3219 [("n", "0.0")],
    mainToken v "27XAc" 8 8 l_10748 c_1001 [],
    mainToken v "27XMh" 9 9 l_08116 c_2051 [("n", "0")]
  ], 10, by rfl⟩

def v_8_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_23
  ⟨#[
    mainToken v "27Pm6" 0 0 l_13361 c_0797 [("n", "1.1.0")],
    mainToken v "27Exh" 1 1 l_03319 c_1835 [("n", "1.1")],
    mainToken v "27Mhm" 2 2 l_18103 c_2157 [("n", "1.0")],
    mainToken v "27k8r" 3 3 l_16629 c_2400 [("n", "1")],
    mainToken v "27U2q" 4 4 l_04830 c_3242 [("n", "0.0.0")],
    mainToken v "27f9x" 5 5 l_03310 c_1862 [],
    mainToken v "27F3B" 6 6 l_04635 c_0539 [],
    mainToken v "27u6M" 7 7 l_05294 c_1772 [("n", "0.0")],
    mainToken v "27ttW" 8 8 l_13217 c_1219 [],
    mainToken v "27Not" 9 9 l_01427 c_1810 [("n", "0")]
  ], 10, by rfl⟩

def v_8_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_24
  ⟨#[
    mainToken v "27QoS" 0 0 l_11873 c_1576 [],
    mainToken v "27MfC" 1 1 l_02524 c_1877 [("n", "1.1.0")],
    mainToken v "27KoV" 2 2 l_10748 c_1001 [],
    mainToken v "27592" 3 3 l_08116 c_2051 [("n", "1.1")],
    mainToken v "27Vfx" 4 4 l_12002 c_1068 [],
    mainToken v "27QkU" 5 5 l_06696 c_2842 [("n", "1.0")],
    mainToken v "276L9" 6 6 l_12171 c_1206 [],
    mainToken v "27cpC" 7 7 l_11922 c_1576 [("n", "1")],
    mainToken v "272Ki" 8 8 l_12750 c_1206 [],
    mainToken v "27XhP" 9 9 l_04949 c_0528 [("n", "0.0")],
    mainToken v "27yML" 10 10 l_11799 c_0705 [],
    mainToken v "27Kk2" 11 11 l_05784 c_0528 [("n", "0")]
  ], 12, by rfl⟩

def v_8_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_25
  ⟨#[
    mainToken v "27XAP" 0 0 l_11776 c_0735 [],
    mainToken v "27DJo" 1 1 l_06769 c_1877 [("n", "1.2.1")],
    mainToken v "27iXN" 2 2 l_12171 c_1206 [],
    mainToken v "27czB" 3 3 l_03668 c_1822 [("n", "1.2.0")],
    mainToken v "27QBD" 4 4 l_08009 c_1987 [("n", "1.2")],
    mainToken v "27Gxu" 5 5 l_13414 c_0827 [],
    mainToken v "27BQ9" 6 6 l_00466 c_2842 [("n", "1.1")],
    mainToken v "27y8v" 7 7 l_13675 c_0796 [("n", "1.0")],
    mainToken v "27wtg" 8 8 l_06696 c_2842 [],
    mainToken v "27Seg" 9 9 l_06095 c_0528 [("n", "1")],
    mainToken v "27Kcz" 10 10 l_11776 c_0735 [],
    mainToken v "275MF" 11 11 l_07080 c_1865 [],
    mainToken v "27eUp" 12 12 l_07080 c_1848 [("n", "0.1.0")],
    mainToken v "27tEh" 13 13 l_04830 c_3242 [("n", "0.1")],
    mainToken v "27x2S" 14 14 l_13581 c_0819 [],
    mainToken v "27Npq" 15 15 l_02019 c_1784 [("n", "0.0")],
    mainToken v "273ti" 16 16 l_06534 c_2688 [("n", "0")]
  ], 17, by rfl⟩

def v_8_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_26
  ⟨#[
    mainToken v "27QoP" 0 0 l_11168 c_0705 [],
    mainToken v "27i6S" 1 1 l_16515 c_2333 [],
    mainToken v "272mi" 2 2 l_13755 c_0956 [("n", "1.0.0")],
    mainToken v "27HbP" 3 3 l_07150 c_2569 [],
    mainToken v "27Wi1" 4 4 l_04429 c_2702 [("n", "1.0")],
    mainToken v "27beE" 5 5 l_04548 c_1822 [],
    mainToken v "27DvH" 6 6 l_00947 c_1905 [("n", "1")],
    mainToken v "276BE" 7 7 l_13121 c_0730 [("n", "0.1.0")],
    mainToken v "27r7k" 8 8 l_04478 c_3384 [],
    mainToken v "273kE" 9 9 l_15578 c_2333 [("n", "0.1")],
    mainToken v "27UUW" 10 10 l_02531 c_0576 [("n", "0.0")],
    mainToken v "27Jqs" 11 11 l_18635 c_2028 [],
    mainToken v "2787K" 12 12 l_06095 c_0528 [("n", "0")]
  ], 13, by rfl⟩

def v_8_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_8_27
  ⟨#[
    mainToken v "27gvN" 0 0 l_11760 c_0726 [],
    mainToken v "27Cye" 1 1 l_00856 c_1885 [("n", "1.2.1")],
    mainToken v "27tsb" 2 2 l_00976 c_2696 [],
    mainToken v "27RaB" 3 3 l_10016 c_1055 [("n", "1.2.0")],
    mainToken v "272a9" 4 4 l_02103 c_1848 [("n", "1.2")],
    mainToken v "27ob2" 5 5 l_12284 c_1639 [("n", "1.1")],
    mainToken v "27jU7" 6 6 l_11922 c_1639 [("n", "1.0")],
    mainToken v "27w2C" 7 7 l_07325 c_2559 [],
    mainToken v "272VS" 8 8 l_03281 c_1825 [],
    mainToken v "274Jz" 9 9 l_16088 c_2333 [("n", "1")],
    mainToken v "27C9r" 10 10 l_12858 c_1692 [],
    mainToken v "27yLe" 11 11 l_04776 c_1906 [],
    mainToken v "27Ww8" 12 12 l_16186 c_2333 [("n", "0.0")],
    mainToken v "27HGy" 13 13 l_10685 c_1001 [],
    mainToken v "27hGK" 14 14 l_07578 c_2914 [("n", "0")]
  ], 15, by rfl⟩

def chapter_8 : TokenChapter :=
  ⟨8, #[v_8_1, v_8_2, v_8_3, v_8_4, v_8_5, v_8_6, v_8_7, v_8_8, v_8_9, v_8_10, v_8_11, v_8_12, v_8_13, v_8_14, v_8_15, v_8_16, v_8_17, v_8_18, v_8_19, v_8_20, v_8_21, v_8_22, v_8_23, v_8_24, v_8_25, v_8_26, v_8_27]⟩

def v_9_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_1
  ⟨#[
    mainToken v "276pK" 0 0 l_09170 c_2011 [],
    mainToken v "27VQD" 1 1 l_01595 c_0557 [("n", "1.0.1")],
    mainToken v "27T3u" 2 2 l_18337 c_2054 [("n", "1.0.0")],
    mainToken v "27c96" 3 3 l_00152 c_1865 [],
    mainToken v "27YiK" 4 4 l_02208 c_1885 [("n", "1.0")],
    mainToken v "27Lof" 5 5 l_20196 c_2042 [],
    mainToken v "27ZT8" 6 6 l_02992 c_1885 [("n", "1")],
    mainToken v "27s7k" 7 7 l_07150 c_2569 [],
    mainToken v "273HC" 8 8 l_03309 c_2645 [("n", "0.1")],
    mainToken v "27P6z" 9 9 l_04776 c_1906 [("n", "0.0")],
    mainToken v "271W5" 10 10 l_03319 c_1825 [],
    mainToken v "27q9w" 11 11 l_02716 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_9_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_2
  ⟨#[
    mainToken v "27UE1" 0 0 l_09170 c_2011 [],
    mainToken v "27Rps" 1 1 l_01595 c_0557 [("n", "1.2.0")],
    mainToken v "27Vbn" 2 2 l_18981 c_2208 [("n", "1.2")],
    mainToken v "27Fm5" 3 3 l_04743 c_1897 [("n", "1.1.0")],
    mainToken v "27Wct" 4 4 l_00856 c_1885 [("n", "1.1")],
    mainToken v "27KQn" 5 5 l_07578 c_3279 [("n", "1.0")],
    mainToken v "27TLX" 6 6 l_08579 c_2268 [("n", "1")],
    mainToken v "27xcH" 7 7 l_03433 c_1865 [],
    mainToken v "27LG4" 8 8 l_17064 c_2324 [("n", "0.1.1")],
    mainToken v "27Vcf" 9 9 l_07150 c_2569 [],
    mainToken v "27yU7" 10 10 l_00976 c_3317 [],
    mainToken v "27WV1" 11 11 l_00717 c_1865 [],
    mainToken v "27bXb" 12 12 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "276sJ" 13 13 l_03044 c_1906 [],
    mainToken v "27t4v" 14 14 l_02361 c_1885 [],
    mainToken v "27ofA" 15 15 l_16243 c_2333 [("n", "0.1")],
    mainToken v "27VgJ" 16 16 l_18969 c_2181 [("n", "0.0.0")],
    mainToken v "27wSa" 17 17 l_18553 c_1999 [],
    mainToken v "2722e" 18 18 l_02336 c_1885 [("n", "0.0")],
    mainToken v "27jsX" 19 19 l_06525 c_0546 [],
    mainToken v "27V1h" 20 20 l_06968 c_1822 [("n", "0")]
  ], 21, by rfl⟩

def v_9_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_3
  ⟨#[
    mainToken v "27awv" 0 0 l_11509 c_1641 [],
    mainToken v "27bdJ" 1 1 l_07325 c_2559 [],
    mainToken v "27ixo" 2 2 l_05294 c_1775 [("n", "1.1.1")],
    mainToken v "27iXs" 3 3 l_03044 c_1906 [],
    mainToken v "27sdj" 4 4 l_00399 c_1853 [("n", "1.1.0")],
    mainToken v "27GqS" 5 5 l_16050 c_2330 [("n", "1.1")],
    mainToken v "27umc" 6 6 l_18194 c_2181 [],
    mainToken v "27B2L" 7 7 l_07404 c_1822 [("n", "1.0")],
    mainToken v "27zE3" 8 8 l_13061 c_0692 [("n", "1")],
    mainToken v "27Y5f" 9 9 l_08826 c_2040 [("n", "0.0")],
    mainToken v "27YWA" 10 10 l_12954 c_0703 [],
    mainToken v "27mHM" 11 11 l_12125 c_0703 [("n", "0")]
  ], 12, by rfl⟩

def v_9_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_4
  ⟨#[
    mainToken v "27SDB" 0 0 l_12018 c_1723 [("n", "1.0.0")],
    mainToken v "27DuR" 1 1 l_18624 c_2054 [],
    mainToken v "27VTa" 2 2 l_03195 c_1853 [("n", "1.0")],
    mainToken v "275ZG" 3 3 l_10300 c_1722 [("n", "1")],
    mainToken v "27Wzi" 4 4 l_11586 c_1641 [("n", "0.2.2")],
    mainToken v "27Rvo" 5 5 l_04611 c_2414 [],
    mainToken v "27TdV" 6 6 l_00399 c_1853 [("n", "0.2.1")],
    mainToken v "27wCZ" 7 7 l_16000 c_2333 [],
    mainToken v "27rRa" 8 8 l_15375 c_2305 [("n", "0.2.0")],
    mainToken v "27UgC" 9 9 l_13902 c_0966 [("n", "0.2")],
    mainToken v "27qBN" 10 10 l_06935 c_3349 [],
    mainToken v "275VV" 11 11 l_15336 c_2326 [("n", "0.1.0")],
    mainToken v "27Mo9" 12 12 l_13865 c_0956 [("n", "0.1")],
    mainToken v "27C5P" 13 13 l_18276 c_2222 [("n", "0.0")],
    mainToken v "27hyy" 14 14 l_14975 c_0901 [],
    mainToken v "27yJd" 15 15 l_03550 c_1821 [("n", "0")]
  ], 16, by rfl⟩

def v_9_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_5
  ⟨#[
    mainToken v "277h8" 0 0 l_01398 c_3274 [],
    mainToken v "27EAv" 1 1 l_11689 c_1520 [("n", "1.0")],
    mainToken v "27D1Z" 2 2 l_12607 c_1164 [("type", "x-ketiv")],
    noteToken v "271Cu" 3 "הִרְשַׁ֣עְנוּ" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06429 c_2866 [],
    mainToken v "27j6C" 4 3 l_11173 c_1520 [("n", "1")],
    mainToken v "27aRN" 5 4 l_11549 c_1463 [],
    mainToken v "27C3d" 6 5 l_20466 c_2004 [("n", "0.0")],
    mainToken v "27Lmq" 7 6 l_15159 c_0812 [("n", "0")]
  ], 8, by rfl⟩

def v_9_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_6
  ⟨#[
    mainToken v "27EVf" 0 0 l_10748 c_1001 [],
    mainToken v "27eQX" 1 1 l_06917 c_3274 [("n", "1.2.0")],
    mainToken v "27YNf" 2 2 l_03044 c_1906 [],
    mainToken v "2783b" 3 3 l_04490 c_1857 [],
    mainToken v "275fs" 4 4 l_16243 c_2330 [("n", "1.2")],
    mainToken v "27ACe" 5 5 l_07150 c_2569 [],
    mainToken v "27rv7" 6 6 l_00716 c_3125 [("n", "1.1.0")],
    mainToken v "271YK" 7 7 l_09141 c_2047 [("n", "1.1")],
    mainToken v "27kVU" 8 8 l_03044 c_1906 [],
    mainToken v "27nXq" 9 9 l_03310 c_1852 [],
    mainToken v "27Dcn" 10 10 l_07080 c_1852 [("n", "1.0")],
    mainToken v "27WDZ" 11 11 l_09322 c_0694 [("n", "1")],
    mainToken v "27UzN" 12 12 l_10902 c_0735 [("n", "0.0")],
    mainToken v "27v4E" 13 13 l_02549 c_1865 [],
    mainToken v "27MrG" 14 14 l_04825 c_1865 [],
    mainToken v "27HT2" 15 15 l_16957 c_2321 [("n", "0")]
  ], 16, by rfl⟩

def v_9_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_7
  ⟨#[
    mainToken v "276Qq" 0 0 l_18140 c_2102 [],
    mainToken v "27XYe" 1 1 l_00399 c_1853 [("n", "1.1.0")],
    mainToken v "2776X" 2 2 l_16648 c_2326 [("n", "1.1")],
    mainToken v "275Ua" 3 3 l_14472 c_0847 [("n", "1.0.0")],
    mainToken v "27ebC" 4 4 l_00360 c_1825 [],
    mainToken v "279hc" 5 5 l_16588 c_2320 [("n", "1.0")],
    mainToken v "27ovC" 6 6 l_17615 c_2269 [],
    mainToken v "27XE9" 7 7 l_15513 c_2350 [("n", "1")],
    mainToken v "276iw" 8 8 l_18807 c_2042 [],
    mainToken v "27eUw" 9 9 l_02054 c_1885 [("n", "0.2.0")],
    mainToken v "27VkU" 10 10 l_14637 c_0901 [],
    mainToken v "27dYi" 11 11 l_02336 c_1885 [("n", "0.2")],
    mainToken v "27dMc" 12 12 l_14650 c_0819 [],
    mainToken v "27S8k" 13 13 l_02417 c_1885 [("n", "0.1.1.0")],
    mainToken v "27Yf4" 14 14 l_16792 c_2304 [],
    mainToken v "271w3" 15 15 l_14204 c_0940 [("n", "0.1.1")],
    mainToken v "27rcB" 16 16 l_08123 c_2042 [],
    mainToken v "27pbQ" 17 17 l_16957 c_2320 [("n", "0.1.0")],
    mainToken v "27N9a" 18 18 l_07150 c_2569 [],
    mainToken v "27kiJ" 19 19 l_03914 c_2882 [],
    mainToken v "27MRj" 20 20 l_06870 c_1750 [("n", "0.1")],
    mainToken v "27j3M" 21 21 l_08362 c_2050 [("n", "0.0")],
    mainToken v "27GBU" 22 22 l_07150 c_2569 [],
    mainToken v "27bgt" 23 23 l_03475 c_3300 [],
    mainToken v "27T6V" 24 24 l_07583 c_2100 [("n", "0")]
  ], 25, by rfl⟩

def v_9_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_8
  ⟨#[
    mainToken v "27yRs" 0 0 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "27Gbm" 1 1 l_18140 c_2097 [("n", "1.1.0")],
    mainToken v "27YSC" 2 2 l_00360 c_1825 [],
    mainToken v "27s2X" 3 3 l_16588 c_2320 [("n", "1.1")],
    mainToken v "27bSC" 4 4 l_18982 c_2031 [],
    mainToken v "27bHu" 5 5 l_19902 c_2031 [("n", "1.0")],
    mainToken v "27h5C" 6 6 l_14473 c_0808 [("n", "1")],
    mainToken v "27z6J" 7 7 l_07150 c_2569 [],
    mainToken v "27Hqt" 8 8 l_01398 c_3274 [("n", "0.0")],
    mainToken v "27ey4" 9 9 l_18140 c_2100 [("n", "0")]
  ], 10, by rfl⟩

def v_9_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_9
  ⟨#[
    mainToken v "27QMs" 0 0 l_18227 c_2032 [],
    mainToken v "27Afb" 1 1 l_03195 c_1852 [("n", "1.1")],
    mainToken v "2727y" 2 2 l_16849 c_2330 [("n", "1.0")],
    mainToken v "27sEu" 3 3 l_14073 c_0952 [("n", "1")],
    mainToken v "27rF3" 4 4 l_02531 c_0576 [],
    mainToken v "27VF8" 5 5 l_03624 c_3274 [("n", "0.0")],
    mainToken v "27jDj" 6 6 l_07583 c_2106 [("n", "0")]
  ], 7, by rfl⟩

def v_9_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_10
  ⟨#[
    mainToken v "27eBr" 0 0 l_10748 c_1001 [],
    mainToken v "27GCu" 1 1 l_06917 c_3274 [("n", "1.1")],
    mainToken v "27rbd" 2 2 l_08887 c_2042 [("n", "1.0")],
    mainToken v "27YG2" 3 3 l_02059 c_1885 [],
    mainToken v "27kwy" 4 4 l_03195 c_1852 [("n", "1")],
    mainToken v "273qw" 5 5 l_18659 c_2199 [],
    mainToken v "27iWa" 6 6 l_09240 c_2007 [("n", "0.1.0")],
    mainToken v "27cUQ" 7 7 l_07150 c_2569 [],
    mainToken v "274xN" 8 8 l_04255 c_3317 [],
    mainToken v "27rXs" 9 9 l_19439 c_1966 [("n", "0.1")],
    mainToken v "27M3R" 10 10 l_08009 c_1977 [("n", "0.0")],
    mainToken v "27d8N" 11 11 l_04490 c_1861 [],
    mainToken v "27oTd" 12 12 l_16243 c_2330 [("n", "0")]
  ], 13, by rfl⟩

def v_9_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_11
  ⟨#[
    mainToken v "27owL" 0 0 l_10636 c_0705 [],
    mainToken v "27QQs" 1 1 l_02417 c_1885 [("n", "1.2.1")],
    mainToken v "272bu" 2 2 l_04513 c_3300 [("n", "1.2.0")],
    mainToken v "27Cj3" 3 3 l_07325 c_2559 [],
    mainToken v "27SKp" 4 4 l_07256 c_1832 [("n", "1.2")],
    mainToken v "27yJh" 5 5 l_11549 c_1463 [("n", "1.1")],
    mainToken v "27RYV" 6 6 l_18166 c_1946 [("n", "1.0")],
    mainToken v "27EW6" 7 7 l_06917 c_3180 [],
    mainToken v "27sNB" 8 8 l_08887 c_2047 [("n", "1")],
    mainToken v "27mk1" 9 9 l_11508 c_1658 [],
    mainToken v "27myk" 10 10 l_04776 c_2097 [("n", "0.1.2.0")],
    mainToken v "27mjE" 11 11 l_16033 c_2326 [],
    mainToken v "27QJA" 12 12 l_14223 c_0953 [("n", "0.1.2")],
    mainToken v "27CPB" 13 13 l_07150 c_2569 [],
    mainToken v "27113" 14 14 l_02728 c_3362 [("n", "0.1.1")],
    mainToken v "27wq8" 15 15 l_09240 c_2011 [("n", "0.1.0")],
    mainToken v "27FGW" 16 16 l_03711 c_1885 [],
    mainToken v "27Ld7" 17 17 l_04490 c_1865 [],
    mainToken v "27Xo3" 18 18 l_16050 c_2330 [("n", "0.1")],
    mainToken v "27RHX" 19 19 l_02531 c_0576 [],
    mainToken v "27BCV" 20 20 l_01398 c_3274 [("n", "0.0")],
    mainToken v "27oTL" 21 21 l_18140 c_2106 [("n", "0")]
  ], 22, by rfl⟩

def v_9_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_12
  ⟨#[
    mainToken v "27DoL" 0 0 l_12284 c_1263 [("n", "1.1.1.1")],
    mainToken v "274pE" 1 1 l_07325 c_2559 [],
    mainToken v "27DFj" 2 2 l_00717 c_1861 [("type", "x-ketiv")],
    noteToken v "27rYe" 3 "דְּבָר֣/וֹ" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00717 c_1877 [("n", "1.1.1.0")],
    mainToken v "27b8e" 4 3 l_07150 c_2569 [],
    mainToken v "27jni" 5 4 l_00716 c_3137 [],
    mainToken v "27Y7m" 6 5 l_04776 c_2097 [("n", "1.1.1")],
    mainToken v "27sPR" 7 6 l_11776 c_0735 [],
    mainToken v "275tD" 8 7 l_07022 c_3339 [("n", "1.1.0")],
    mainToken v "27m39" 9 8 l_07150 c_2569 [],
    mainToken v "27ZsB" 10 9 l_07022 c_3302 [("n", "1.1")],
    mainToken v "27VXi" 11 10 l_20000 c_2157 [],
    mainToken v "27QxV" 12 11 l_04776 c_2097 [("n", "1.0")],
    mainToken v "27c9a" 13 12 l_06324 c_1822 [],
    mainToken v "27v9b" 14 13 l_00454 c_0523 [("n", "1")],
    mainToken v "27Sw9" 15 14 l_07150 c_2569 [],
    mainToken v "27in2" 16 15 l_02747 c_2551 [],
    mainToken v "27cdx" 17 16 l_05055 c_2701 [("n", "0.1.1")],
    mainToken v "276gi" 18 17 l_07280 c_1906 [("n", "0.1.0")],
    mainToken v "279nq" 19 18 l_02549 c_1865 [],
    mainToken v "27tmJ" 20 19 l_17043 c_2330 [("n", "0.1")],
    mainToken v "27WgN" 21 20 l_18079 c_2125 [],
    mainToken v "27m7K" 22 21 l_05055 c_2701 [("n", "0.0")],
    mainToken v "27Qzb" 23 22 l_08065 c_2054 [("n", "0")]
  ], 24, by rfl⟩

def v_9_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_13
  ⟨#[
    mainToken v "27DPt" 0 0 l_18079 c_2125 [],
    mainToken v "27AAx" 1 1 l_02728 c_3371 [("n", "1.1.0")],
    mainToken v "27HFs" 2 2 l_09240 c_2011 [],
    mainToken v "27duL" 3 3 l_03711 c_1885 [("n", "1.1")],
    mainToken v "27Bdx" 4 4 l_07325 c_2559 [("n", "1.0.0")],
    mainToken v "27o2X" 5 5 l_02549 c_1865 [],
    mainToken v "27rWy" 6 6 l_16879 c_2326 [],
    mainToken v "278Pg" 7 7 l_15507 c_2348 [("n", "1.0")],
    mainToken v "27FxB" 8 8 l_07528 c_3309 [],
    mainToken v "27eMv" 9 9 l_04776 c_2097 [("n", "1")],
    mainToken v "27DrT" 10 10 l_10748 c_1001 [],
    mainToken v "27uHY" 11 11 l_01476 c_3104 [("n", "0.1.1.1")],
    mainToken v "27F9W" 12 12 l_07325 c_2559 [],
    mainToken v "27mRM" 13 13 l_05294 c_1773 [("n", "0.1.1.0")],
    mainToken v "27aY7" 14 14 l_02059 c_1885 [],
    mainToken v "27r3M" 15 15 l_03195 c_1852 [("n", "0.1.1")],
    mainToken v "27nzk" 16 16 l_19760 c_2199 [("n", "0.1.0")],
    mainToken v "274we" 17 17 l_20578 c_1978 [("n", "0.1")],
    mainToken v "27YKJ" 18 18 l_14952 c_0872 [("n", "0.0")],
    mainToken v "2731a" 19 19 l_08604 c_2017 [("n", "0")]
  ], 20, by rfl⟩

def v_9_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_14
  ⟨#[
    mainToken v "27yFv" 0 0 l_12955 c_1671 [],
    mainToken v "277a7" 1 1 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "27wMY" 2 2 l_04776 c_1906 [],
    mainToken v "27rQi" 3 3 l_16879 c_2326 [("n", "1.1")],
    mainToken v "271TM" 4 4 l_13191 c_1268 [("n", "1.0")],
    mainToken v "279HW" 5 5 l_04776 c_2097 [("n", "1")],
    mainToken v "27Yoz" 6 6 l_02531 c_0576 [],
    mainToken v "27KFq" 7 7 l_05522 c_0538 [("n", "0.1.1.0")],
    mainToken v "27efx" 8 8 l_02059 c_1885 [],
    mainToken v "27Tt9" 9 9 l_03195 c_1852 [("n", "0.1.1")],
    mainToken v "27yQh" 10 10 l_04776 c_1906 [],
    mainToken v "27CAN" 11 11 l_02549 c_1865 [],
    mainToken v "27Xva" 12 12 l_03504 c_1861 [("n", "0.1.0")],
    mainToken v "27ef9" 13 13 l_07150 c_2569 [],
    mainToken v "27JnZ" 14 14 l_05055 c_3317 [("n", "0.1")],
    mainToken v "27qg7" 15 15 l_10748 c_1001 [],
    mainToken v "27cSo" 16 16 l_06917 c_3274 [("n", "0.0")],
    mainToken v "27Yyj" 17 17 l_08887 c_2051 [("n", "0")]
  ], 18, by rfl⟩

def v_9_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_15
  ⟨#[
    mainToken v "27opb" 0 0 l_11947 c_0614 [("n", "1.1.1.0")],
    mainToken v "273dA" 1 1 l_00399 c_1853 [],
    mainToken v "27m49" 2 2 l_03195 c_1852 [("n", "1.1.1")],
    mainToken v "27HAZ" 3 3 l_07150 c_2569 [],
    mainToken v "2718S" 4 4 l_02272 c_2879 [],
    mainToken v "27pvu" 5 5 l_07325 c_2559 [],
    mainToken v "27RzD" 6 6 l_04825 c_1873 [("n", "1.1.0.0")],
    mainToken v "27b9d" 7 7 l_20816 c_1977 [],
    mainToken v "27yKt" 8 8 l_03574 c_1885 [("n", "1.1.0")],
    mainToken v "27kTv" 9 9 l_08009 c_1975 [],
    mainToken v "273Zu" 10 10 l_01393 c_0523 [("n", "1.1")],
    mainToken v "27cNU" 11 11 l_11922 c_1651 [],
    mainToken v "27w93" 12 12 l_18140 c_2102 [],
    mainToken v "27hRC" 13 13 l_06871 c_1862 [("n", "1.0")],
    mainToken v "27y8q" 14 14 l_17615 c_2269 [],
    mainToken v "276Us" 15 15 l_15513 c_2350 [("n", "1")],
    mainToken v "277EH" 16 16 l_01398 c_3274 [("n", "0.0")],
    mainToken v "27xEy" 17 17 l_06429 c_3274 [("n", "0")]
  ], 18, by rfl⟩

def v_9_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_16
  ⟨#[
    mainToken v "27dYW" 0 0 l_00399 c_1853 [("n", "1.1.2")],
    mainToken v "27Dbu" 1 1 l_17649 c_2042 [],
    mainToken v "27biE" 2 2 l_05525 c_1817 [("n", "1.1.1")],
    mainToken v "271oc" 3 3 l_06592 c_3270 [],
    mainToken v "27X8S" 4 4 l_03826 c_2414 [],
    mainToken v "27spk" 5 5 l_05247 c_1873 [("n", "1.1.0")],
    mainToken v "27tvc" 6 6 l_10053 c_0680 [("n", "1.1")],
    mainToken v "27Xj8" 7 7 l_20587 c_2017 [],
    mainToken v "273ho" 8 8 l_02336 c_1885 [("n", "1.0")],
    mainToken v "27u8J" 9 9 l_01037 c_1865 [],
    mainToken v "27pVY" 10 10 l_05809 c_1873 [("n", "1")],
    mainToken v "27biG" 11 11 l_02531 c_0576 [],
    mainToken v "27pZy" 12 12 l_07861 c_2031 [("n", "0.1.0")],
    mainToken v "27q48" 13 13 l_13534 c_0762 [],
    mainToken v "27s4E" 14 14 l_00000 c_1852 [("n", "0.1")],
    mainToken v "27h3h" 15 15 l_02336 c_1885 [],
    mainToken v "27918" 16 16 l_11799 c_0711 [("n", "0.0.0")],
    mainToken v "27oD9" 17 17 l_18567 c_2008 [("n", "0.0")],
    mainToken v "27iih" 18 18 l_18767 c_2042 [],
    mainToken v "27vUK" 19 19 l_04282 c_1774 [("n", "0")]
  ], 20, by rfl⟩

def v_9_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_17
  ⟨#[
    mainToken v "27ZDx" 0 0 l_11947 c_0614 [("n", "1.2.1.0")],
    mainToken v "27YCX" 1 1 l_06917 c_3384 [],
    mainToken v "27YWB" 2 2 l_03195 c_1852 [("n", "1.2.1")],
    mainToken v "27tQU" 3 3 l_03044 c_1906 [],
    mainToken v "27CJW" 4 4 l_07404 c_1825 [],
    mainToken v "27Y86" 5 5 l_04490 c_1873 [("n", "1.2.0")],
    mainToken v "279vU" 6 6 l_10902 c_0735 [],
    mainToken v "279R8" 7 7 l_07272 c_1861 [("n", "1.2")],
    mainToken v "27moo" 8 8 l_09855 c_1229 [],
    mainToken v "27gAE" 9 9 l_05294 c_1779 [("n", "1.1")],
    mainToken v "27ZAq" 10 10 l_04776 c_1906 [],
    mainToken v "27ubx" 11 11 l_03580 c_1873 [("n", "1.0")],
    mainToken v "27cLd" 12 12 l_17048 c_2305 [("n", "1")],
    mainToken v "27fc7" 13 13 l_03488 c_1906 [("n", "0.0")],
    mainToken v "27zLa" 14 14 l_00399 c_1853 [("n", "0")]
  ], 15, by rfl⟩

def v_9_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_18
  ⟨#[
    mainToken v "27Dcd" 0 0 l_04026 c_2932 [],
    mainToken v "27sHq" 1 1 l_03195 c_1853 [],
    mainToken v "27Z4P" 2 2 l_01410 c_1832 [("n", "1.3.0")],
    mainToken v "27n76" 3 3 l_12866 c_1626 [("n", "1.3")],
    mainToken v "27bD6" 4 4 l_05347 c_3386 [("type", "x-ketiv")],
    noteToken v "27wcG" 5 "פְּקַ֣ח" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05347 c_3384 [],
    mainToken v "27S4Y" 6 5 l_04711 c_1767 [("n", "1.2.1")],
    mainToken v "27pJA" 7 6 l_12414 c_1626 [("n", "1.2.0")],
    mainToken v "27T7j" 8 7 l_06910 c_3327 [("n", "1.2")],
    mainToken v "27fBv" 9 8 l_14095 c_0953 [("n", "1.1")],
    mainToken v "27mGL" 10 9 l_07150 c_2569 [],
    mainToken v "27m4P" 11 10 l_05989 c_2702 [],
    mainToken v "27YX6" 12 11 l_06871 c_1873 [("n", "1.0")],
    mainToken v "27aYb" 13 12 l_04776 c_2104 [("n", "1")],
    mainToken v "27M4g" 14 13 l_02531 c_0576 [("n", "0.1.1.0")],
    mainToken v "27WUC" 15 14 l_02747 c_2551 [],
    mainToken v "27pov" 16 15 l_04776 c_1906 [],
    mainToken v "273VU" 17 16 l_05525 c_1812 [("n", "0.1.1")],
    mainToken v "278qr" 18 17 l_04713 c_1896 [],
    mainToken v "27Sag" 19 18 l_04141 c_2909 [],
    mainToken v "27awo" 20 19 l_07272 c_1852 [("n", "0.1.0")],
    mainToken v "27FpW" 21 20 l_19439 c_1970 [("n", "0.1")],
    mainToken v "27Q3M" 22 21 l_02531 c_0576 [("n", "0.0")],
    mainToken v "27ztj" 23 22 l_04776 c_1906 [],
    mainToken v "27uxE" 24 23 l_06232 c_1857 [],
    mainToken v "278qh" 25 24 l_16820 c_2304 [("n", "0")]
  ], 26, by rfl⟩

def v_9_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_19
  ⟨#[
    mainToken v "27zk3" 0 0 l_00399 c_1853 [],
    mainToken v "27art" 1 1 l_06917 c_3386 [("n", "1.1.0")],
    mainToken v "27XTQ" 2 2 l_00399 c_1853 [("n", "1.0")],
    mainToken v "27pgc" 3 3 l_04386 c_3386 [("n", "1.1")],
    mainToken v "27nnX" 4 4 l_00399 c_1853 [("n", "1.0.0")],
    mainToken v "279fu" 5 5 l_06052 c_2933 [],
    mainToken v "27gcE" 6 6 l_11922 c_1626 [("n", "1.0")],
    mainToken v "27EgB" 7 7 l_02996 c_2551 [],
    mainToken v "27NgL" 8 8 l_02077 c_3092 [("n", "1")],
    mainToken v "27oX6" 9 9 l_03488 c_2102 [],
    mainToken v "27JwH" 10 10 l_03195 c_1853 [("n", "0.2")],
    mainToken v "27LPw" 11 11 l_02531 c_0576 [],
    mainToken v "27enA" 12 12 l_06871 c_1873 [],
    mainToken v "27YX2" 13 13 l_05989 c_2702 [("n", "0.1")],
    mainToken v "27TkZ" 14 14 l_04776 c_1906 [],
    mainToken v "27VP3" 15 15 l_04747 c_1832 [("n", "0.0")],
    mainToken v "279LC" 16 16 l_11776 c_0735 [],
    mainToken v "276ty" 17 17 l_04825 c_1873 [("n", "0")]
  ], 18, by rfl⟩

def v_9_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_20
  ⟨#[
    mainToken v "27u6K" 0 0 l_11687 c_0614 [],
    mainToken v "27PQd" 1 1 l_04743 c_1897 [],
    mainToken v "27MHe" 2 2 l_00716 c_3157 [("n", "1.2.0")],
    mainToken v "27Q1Y" 3 3 l_12018 c_1717 [("n", "1.2")],
    mainToken v "27Y4x" 4 4 l_10300 c_1717 [("n", "1.1.0")],
    mainToken v "27RLf" 5 5 l_01405 c_1828 [("n", "1.1")],
    mainToken v "27R79" 6 6 l_09983 c_0674 [("n", "1.0")],
    mainToken v "27xRL" 7 7 l_04825 c_1869 [],
    mainToken v "27vxt" 8 8 l_02417 c_1885 [("n", "1")],
    mainToken v "2726U" 9 9 l_11448 c_1219 [],
    mainToken v "27ZvP" 10 10 l_07270 c_1828 [("n", "0.1.1")],
    mainToken v "272eu" 11 11 l_19439 c_1965 [("n", "0.1.0")],
    mainToken v "27Xfm" 12 12 l_02059 c_1885 [],
    mainToken v "27sGE" 13 13 l_03195 c_1853 [("n", "0.1")],
    mainToken v "276g8" 14 14 l_04776 c_1906 [("n", "0.0")],
    mainToken v "27BrJ" 15 15 l_01037 c_1865 [],
    mainToken v "275mG" 16 16 l_05809 c_1865 [],
    mainToken v "27wJu" 17 17 l_03195 c_1853 [("n", "0")]
  ], 18, by rfl⟩

def v_9_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_21
  ⟨#[
    mainToken v "27gKD" 0 0 l_11687 c_0614 [("n", "1.0.0")],
    mainToken v "27hca" 1 1 l_04743 c_1897 [],
    mainToken v "27khN" 2 2 l_00716 c_3157 [("n", "1.0")],
    mainToken v "27nJG" 3 3 l_09271 c_2263 [("n", "1")],
    mainToken v "272W7" 4 4 l_13932 c_0956 [],
    mainToken v "278pa" 5 5 l_00440 c_1885 [("n", "0.2.0.0")],
    mainToken v "27QNM" 6 6 l_07150 c_2569 [],
    mainToken v "27KBD" 7 7 l_06077 c_3279 [],
    mainToken v "27i6P" 8 8 l_07855 c_2269 [],
    mainToken v "27TCC" 9 9 l_09243 c_2263 [("n", "0.2.0")],
    mainToken v "276Em" 10 10 l_02239 c_2651 [],
    mainToken v "275S4" 11 11 l_08049 c_2040 [("n", "0.2")],
    mainToken v "27MAJ" 12 12 l_03893 c_3349 [],
    mainToken v "27eFY" 13 13 l_03044 c_2098 [("n", "0.1")],
    mainToken v "279CN" 14 14 l_17895 c_1977 [("n", "0.0")],
    mainToken v "273M5" 15 15 l_03387 c_1825 [],
    mainToken v "275Ar" 16 16 l_04999 c_1862 [("n", "0")]
  ], 17, by rfl⟩

def v_9_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_22
  ⟨#[
    mainToken v "27315" 0 0 l_13217 c_1263 [("n", "1.0")],
    mainToken v "27EMQ" 1 1 l_09624 c_1456 [],
    mainToken v "271qL" 2 2 l_04828 c_2098 [("n", "1")],
    mainToken v "27sHh" 3 3 l_11586 c_1671 [("n", "0.2")],
    mainToken v "27nw3" 4 4 l_00856 c_1885 [("n", "0.1")],
    mainToken v "27hip" 5 5 l_05101 c_1750 [],
    mainToken v "27qKh" 6 6 l_02272 c_3279 [("n", "0.0")],
    mainToken v "27K3s" 7 7 l_19807 c_2162 [],
    mainToken v "27Udm" 8 8 l_07581 c_1822 [("n", "0")]
  ], 9, by rfl⟩

def v_9_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_23
  ⟨#[
    mainToken v "27pSF" 0 0 l_09243 c_2011 [],
    mainToken v "27wfx" 1 1 l_07272 c_1857 [("n", "1.1.1.0")],
    mainToken v "27rqa" 2 2 l_02272 c_3317 [],
    mainToken v "27ZRa" 3 3 l_00717 c_1862 [("n", "1.1.1")],
    mainToken v "27XtJ" 4 4 l_11760 c_0726 [("n", "1.1.0")],
    mainToken v "27D2e" 5 5 l_07528 c_3279 [],
    mainToken v "27Mu5" 6 6 l_19131 c_2157 [("n", "1.1")],
    mainToken v "27nSW" 7 7 l_02531 c_0576 [],
    mainToken v "278m3" 8 8 l_01534 c_1810 [("n", "1.0")],
    mainToken v "27fBz" 9 9 l_07385 c_1901 [("n", "1")],
    mainToken v "27yf4" 10 10 l_13217 c_1626 [("n", "0.1.0")],
    mainToken v "27kib" 11 11 l_07731 c_2269 [("n", "0.1")],
    mainToken v "27yQw" 12 12 l_13217 c_1229 [("n", "0.0")],
    mainToken v "27vAd" 13 13 l_08406 c_2269 [("n", "0")]
  ], 14, by rfl⟩

def v_9_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_24
  ⟨#[
    mainToken v "27hNu" 0 0 l_06485 c_1848 [],
    mainToken v "2793D" 1 1 l_06525 c_0546 [("n", "1.1.1.1")],
    mainToken v "27Evy" 2 2 l_01855 c_2702 [],
    mainToken v "27qSH" 3 3 l_04776 c_1906 [],
    mainToken v "27vYV" 4 4 l_04825 c_1873 [("n", "1.1.1.0")],
    mainToken v "27rDA" 5 5 l_11776 c_0735 [],
    mainToken v "27Z3T" 6 6 l_04747 c_1825 [],
    mainToken v "27fn2" 7 7 l_05809 c_1873 [("n", "1.1.1")],
    mainToken v "274nS" 8 8 l_18769 c_2181 [],
    mainToken v "279p2" 9 9 l_16630 c_2333 [("n", "1.1.0.0")],
    mainToken v "275Sr" 10 10 l_14593 c_0888 [("type", "x-ketiv")],
    noteToken v "27np9" 11 "וּ/לְ/הָתֵ֤ם" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_15007 c_0872 [],
    mainToken v "27au6" 12 11 l_01405 c_1810 [("type", "x-ketiv")],
    noteToken v "27Yj4" 13 "חַטָּאת֙" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_01405 c_1822 [("n", "1.1.0")],
    mainToken v "27P4Y" 14 12 l_14662 c_0880 [],
    mainToken v "273AT" 15 13 l_04613 c_1784 [("n", "1.1")],
    mainToken v "27MMh" 16 14 l_15020 c_0872 [("n", "1.0")],
    mainToken v "27C6R" 17 15 l_05524 c_1865 [],
    mainToken v "27Tsm" 18 16 l_04610 c_1848 [("n", "1")],
    mainToken v "27C4T" 19 17 l_14593 c_0888 [("n", "0.1.0")],
    mainToken v "27ErU" 20 18 l_01383 c_1862 [],
    mainToken v "27b1D" 21 19 l_11290 c_0703 [("n", "0.1")],
    mainToken v "27RBu" 22 20 l_14750 c_0888 [("n", "0.0")],
    mainToken v "27DAW" 23 21 l_05809 c_1865 [],
    mainToken v "27Hip" 24 22 l_05809 c_1848 [("n", "0")]
  ], 25, by rfl⟩

def v_9_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_25
  ⟨#[
    mainToken v "27rvf" 0 0 l_10305 c_1487 [],
    mainToken v "27EUu" 1 1 l_12779 c_1136 [("n", "1.1.2.0")],
    mainToken v "27MRq" 2 2 l_03362 c_1906 [],
    mainToken v "27Rrp" 3 3 l_03071 c_1865 [],
    mainToken v "2717A" 4 4 l_00717 c_1862 [("n", "1.1.2")],
    mainToken v "27Q4z" 5 5 l_19760 c_2157 [("n", "1.1.1")],
    mainToken v "27FYp" 6 6 l_14480 c_0888 [],
    mainToken v "278m1" 7 7 l_02336 c_1885 [("n", "1.1.0")],
    mainToken v "278mf" 8 8 l_04542 c_1906 [],
    mainToken v "273kw" 9 9 l_03737 c_1862 [],
    mainToken v "27wCh" 10 10 l_03889 c_1862 [("n", "1.1")],
    mainToken v "27zrv" 11 11 l_06485 c_1848 [("n", "1.0")],
    mainToken v "27zCn" 12 12 l_06519 c_0565 [("n", "1")],
    mainToken v "273zp" 13 13 l_12635 c_0692 [("n", "0.1.2.0")],
    mainToken v "27QAE" 14 14 l_07157 c_0546 [],
    mainToken v "27jpx" 15 15 l_12901 c_0604 [("n", "0.1.2")],
    mainToken v "27i8q" 16 16 l_06592 c_3221 [("n", "0.1.1")],
    mainToken v "27TP4" 17 17 l_09375 c_1066 [("n", "0.1.0")],
    mainToken v "279Ng" 18 18 l_06211 c_1822 [],
    mainToken v "274MJ" 19 19 l_10160 c_0703 [("n", "0.1")],
    mainToken v "27efU" 20 20 l_13592 c_0819 [("n", "0.0")],
    mainToken v "27R3h" 21 21 l_16555 c_2320 [("n", "0")]
  ], 22, by rfl⟩

def v_9_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_26
  ⟨#[
    mainToken v "27icS" 0 0 l_10332 c_0735 [],
    mainToken v "27hwb" 1 1 l_16918 c_2330 [("n", "1.1.0")],
    mainToken v "27rTr" 2 2 l_07157 c_0546 [],
    mainToken v "27bfb" 3 3 l_12901 c_0604 [("n", "1.1")],
    mainToken v "27mEa" 4 4 l_02710 c_2688 [],
    mainToken v "27ydN" 5 5 l_03737 c_1862 [("n", "1.0")],
    mainToken v "27HVK" 6 6 l_10685 c_1001 [],
    mainToken v "27jiK" 7 7 l_18140 c_2106 [("n", "1")],
    mainToken v "27Vqg" 8 8 l_14095 c_0953 [],
    mainToken v "27yTL" 9 9 l_14173 c_0956 [("n", "0.2.0.1")],
    mainToken v "273Xt" 10 10 l_06696 c_2842 [("n", "0.2.0.0")],
    mainToken v "27dTm" 11 11 l_04825 c_1865 [],
    mainToken v "276o3" 12 12 l_03889 c_1862 [],
    mainToken v "27cZp" 13 13 l_17208 c_2401 [("n", "0.2.0")],
    mainToken v "27diR" 14 14 l_12358 c_0715 [],
    mainToken v "27kEs" 15 15 l_09105 c_2269 [("n", "0.2")],
    mainToken v "27bvu" 16 16 l_11656 c_0735 [("n", "0.1.0")],
    mainToken v "27a1T" 17 17 l_05961 c_1862 [],
    mainToken v "27TnP" 18 18 l_03305 c_1822 [("n", "0.1")],
    mainToken v "27JjK" 19 19 l_01788 c_2718 [("n", "0.0")],
    mainToken v "27PFs" 20 20 l_06907 c_3325 [("n", "0")]
  ], 21, by rfl⟩

def v_9_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_9_27
  ⟨#[
    mainToken v "273pH" 0 0 l_09500 c_1206 [],
    mainToken v "27eEz" 1 1 l_00323 c_1822 [("n", "1.0.0")],
    mainToken v "27RwK" 2 2 l_19628 c_2249 [("n", "1.0")],
    mainToken v "27vTf" 3 3 l_06485 c_1862 [],
    mainToken v "27jRy" 4 4 l_01595 c_0565 [("n", "1")],
    mainToken v "27kAg" 5 5 l_10128 c_0705 [],
    mainToken v "276JK" 6 6 l_16918 c_2333 [("n", "0.2.1.1")],
    mainToken v "27ibz" 7 7 l_06541 c_2842 [("n", "0.2.1.0")],
    mainToken v "276Zt" 8 8 l_01085 c_1862 [],
    mainToken v "27Ywk" 9 9 l_11066 c_0671 [("n", "0.2.1")],
    mainToken v "272Ag" 10 10 l_11776 c_0735 [],
    mainToken v "27Saf" 11 11 l_02619 c_1825 [],
    mainToken v "27KVW" 12 12 l_07064 c_1848 [("n", "0.2.0")],
    mainToken v "27ybr" 13 13 l_06907 c_2988 [("n", "0.2")],
    mainToken v "27Rgy" 14 14 l_11656 c_0735 [],
    mainToken v "27CDd" 15 15 l_02560 c_1822 [("n", "0.1.0")],
    mainToken v "27Li1" 16 16 l_10175 c_1071 [("n", "0.1")],
    mainToken v "27pYz" 17 17 l_04254 c_3221 [("n", "0.0")],
    mainToken v "27mTQ" 18 18 l_04776 c_1906 [],
    mainToken v "27yeW" 19 19 l_06907 c_3349 [("n", "0")]
  ], 20, by rfl⟩

def chapter_9 : TokenChapter :=
  ⟨9, #[v_9_1, v_9_2, v_9_3, v_9_4, v_9_5, v_9_6, v_9_7, v_9_8, v_9_9, v_9_10, v_9_11, v_9_12, v_9_13, v_9_14, v_9_15, v_9_16, v_9_17, v_9_18, v_9_19, v_9_20, v_9_21, v_9_22, v_9_23, v_9_24, v_9_25, v_9_26, v_9_27]⟩

def v_10_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_1
  ⟨#[
    mainToken v "275vv" 0 0 l_09170 c_2011 [],
    mainToken v "27V6s" 1 1 l_06810 c_0557 [("n", "1.2.1")],
    mainToken v "27FCH" 2 2 l_18759 c_2054 [("n", "1.2.0")],
    mainToken v "271f5" 3 3 l_03310 c_1865 [],
    mainToken v "27Z5P" 4 4 l_05393 c_1885 [("n", "1.2")],
    mainToken v "275KP" 5 5 l_00717 c_1862 [("n", "1.1.0")],
    mainToken v "27qVV" 6 6 l_00568 c_2702 [],
    mainToken v "27Pg2" 7 7 l_18331 c_2054 [("n", "1.1")],
    mainToken v "27Zue" 8 8 l_07150 c_2569 [],
    mainToken v "27ncc" 9 9 l_05989 c_2702 [],
    mainToken v "272Dc" 10 10 l_06871 c_1877 [("n", "1.0")],
    mainToken v "27gKj" 11 11 l_00124 c_1885 [("n", "1")],
    mainToken v "27fDt" 12 12 l_11659 c_0671 [],
    mainToken v "27Zsb" 13 13 l_15447 c_2333 [("n", "0.2.0")],
    mainToken v "277ZE" 14 14 l_12117 c_0640 [],
    mainToken v "27zWF" 15 15 l_00454 c_0538 [("n", "0.2")],
    mainToken v "27XPk" 16 16 l_13217 c_1541 [("n", "0.1.0")],
    mainToken v "27G2M" 17 17 l_07325 c_2559 [],
    mainToken v "27hHK" 18 18 l_15447 c_2333 [("n", "0.1")],
    mainToken v "27a8K" 19 19 l_13219 c_0671 [],
    mainToken v "27uiR" 20 20 l_18140 c_2106 [("n", "0.0")],
    mainToken v "27sWP" 21 21 l_08406 c_2269 [("n", "0")]
  ], 22, by rfl⟩

def v_10_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_2
  ⟨#[
    mainToken v "27GBG" 0 0 l_08025 c_2268 [("n", "1.0")],
    mainToken v "27acQ" 1 1 l_15491 c_2353 [("n", "1")],
    mainToken v "27t1b" 2 2 l_04743 c_1897 [],
    mainToken v "27aWG" 3 3 l_00856 c_1885 [("n", "0.1.0")],
    mainToken v "27G7R" 4 4 l_00976 c_3279 [],
    mainToken v "27AZv" 5 5 l_04443 c_3442 [("n", "0.1")],
    mainToken v "27ZFu" 6 6 l_06810 c_0565 [],
    mainToken v "27qRc" 7 7 l_06485 c_1848 [("n", "0.0")],
    mainToken v "27882" 8 8 l_02103 c_1848 [("n", "0")]
  ], 9, by rfl⟩

def v_10_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_3
  ⟨#[
    mainToken v "27JzX" 0 0 l_02834 c_1787 [],
    mainToken v "27EPM" 1 1 l_01534 c_1810 [("n", "1.0.1.0")],
    mainToken v "278LY" 2 2 l_02747 c_2551 [],
    mainToken v "27TcQ" 3 3 l_02906 c_3279 [("n", "1.0.1")],
    mainToken v "27CiQ" 4 4 l_09469 c_0703 [],
    mainToken v "27PJ7" 5 5 l_10399 c_0703 [("n", "1.0.0")],
    mainToken v "27kht" 6 6 l_02747 c_2551 [],
    mainToken v "27JpD" 7 7 l_07528 c_3317 [],
    mainToken v "27mnM" 8 8 l_03044 c_1906 [],
    mainToken v "27wHF" 9 9 l_05162 c_1869 [("n", "1.0")],
    mainToken v "27yhp" 10 10 l_11540 c_1463 [],
    mainToken v "27U6B" 11 11 l_02747 c_2551 [],
    mainToken v "276Li" 12 12 l_04316 c_3279 [("n", "1")],
    mainToken v "27hin" 13 13 l_04542 c_1906 [],
    mainToken v "27JVU" 14 14 l_03272 c_3180 [("n", "0.1")],
    mainToken v "27YsH" 15 15 l_06810 c_0566 [],
    mainToken v "27Y6g" 16 16 l_06485 c_1848 [("n", "0.0")],
    mainToken v "27mjQ" 17 17 l_02103 c_1848 [("n", "0")]
  ], 18, by rfl⟩

def v_10_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_4
  ⟨#[
    mainToken v "27gFP" 0 0 l_13359 c_0819 [("n", "1.0.0")],
    mainToken v "27oHn" 1 1 l_05087 c_0546 [],
    mainToken v "273wd" 2 2 l_12316 c_0607 [("n", "1.0")],
    mainToken v "27HXV" 3 3 l_18444 c_2269 [],
    mainToken v "27fTJ" 4 4 l_16818 c_2317 [("n", "1")],
    mainToken v "27gq4" 5 5 l_11760 c_0726 [("n", "0.0.2")],
    mainToken v "2796j" 6 6 l_00976 c_3279 [("n", "0.0.1")],
    mainToken v "27apg" 7 7 l_04776 c_1906 [],
    mainToken v "27m2R" 8 8 l_02019 c_1787 [],
    mainToken v "27xro" 9 9 l_16269 c_2333 [("n", "0.0.0")],
    mainToken v "27GFp" 10 10 l_15375 c_2305 [("n", "0.0")],
    mainToken v "27rbG" 11 11 l_00947 c_1905 [],
    mainToken v "279Fz" 12 12 l_01319 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_10_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_5
  ⟨#[
    mainToken v "277pF" 0 0 l_11488 c_1639 [],
    mainToken v "272K9" 1 1 l_07325 c_2559 [],
    mainToken v "27Xqr" 2 2 l_04711 c_1764 [("n", "1.1.0")],
    mainToken v "27WuJ" 3 3 l_12414 c_1639 [("n", "1.1")],
    mainToken v "27ZHe" 4 4 l_09785 c_0997 [],
    mainToken v "27K24" 5 5 l_02700 c_1862 [],
    mainToken v "27t3M" 6 6 l_01595 c_0565 [("n", "1.0")],
    mainToken v "27nLn" 7 7 l_02786 c_3371 [],
    mainToken v "27byF" 8 8 l_07501 c_1848 [("n", "1")],
    mainToken v "27NQV" 9 9 l_11257 c_0691 [],
    mainToken v "27RhE" 10 10 l_01300 c_3364 [("n", "0.0")],
    mainToken v "27JDU" 11 11 l_08168 c_2042 [],
    mainToken v "27JCR" 12 12 l_01109 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_10_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_6
  ⟨#[
    mainToken v "27D4D" 0 0 l_09534 c_0683 [],
    mainToken v "27XqW" 1 1 l_18122 c_2040 [("n", "1.2.2")],
    mainToken v "27FeL" 2 2 l_12027 c_0639 [("n", "1.2.1.0")],
    mainToken v "27urP" 3 3 l_17762 c_2042 [],
    mainToken v "276hR" 4 4 l_00340 c_1862 [("n", "1.2.1")],
    mainToken v "27sJT" 5 5 l_11750 c_0628 [("n", "1.2.0")],
    mainToken v "27eix" 6 6 l_17692 c_2030 [],
    mainToken v "274SZ" 7 7 l_06694 c_1784 [("n", "1.2")],
    mainToken v "27ujg" 8 8 l_09889 c_0639 [("n", "1.1.0")],
    mainToken v "27n8U" 9 9 l_11172 c_0670 [("n", "1.1")],
    mainToken v "27KFN" 10 10 l_17853 c_1977 [("n", "1.0")],
    mainToken v "27ee6" 11 11 l_04015 c_1822 [],
    mainToken v "27L7f" 12 12 l_05912 c_0538 [("n", "1")],
    mainToken v "27Nkz" 13 13 l_12283 c_0705 [],
    mainToken v "27e66" 14 14 l_00717 c_1861 [("n", "0.0")],
    mainToken v "27Xic" 15 15 l_17959 c_2042 [],
    mainToken v "279VK" 16 16 l_01008 c_1862 [("n", "0")]
  ], 17, by rfl⟩

def v_10_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_7
  ⟨#[
    mainToken v "27MHN" 0 0 l_12414 c_1523 [],
    mainToken v "27zWe" 1 1 l_04743 c_1897 [],
    mainToken v "27Toi" 2 2 l_00856 c_1885 [],
    mainToken v "278VV" 3 3 l_19991 c_2044 [("n", "1.2.0")],
    mainToken v "27K1b" 4 4 l_07325 c_2559 [],
    mainToken v "27Lgi" 5 5 l_16187 c_2326 [("n", "1.2")],
    mainToken v "276Yk" 6 6 l_13932 c_0955 [("n", "1.1.0")],
    mainToken v "27yaX" 7 7 l_07150 c_2569 [],
    mainToken v "27LmW" 8 8 l_00976 c_3300 [],
    mainToken v "27YUT" 9 9 l_04828 c_2098 [("n", "1.1")],
    mainToken v "27Cts" 10 10 l_02747 c_2551 [],
    mainToken v "27yqG" 11 11 l_06077 c_3300 [("n", "1.0")],
    mainToken v "276ev" 12 12 l_07325 c_2559 [],
    mainToken v "27MDh" 13 13 l_16187 c_2326 [("n", "1")],
    mainToken v "27gZp" 14 14 l_04950 c_1750 [("n", "0.1.1")],
    mainToken v "27dmq" 15 15 l_01740 c_1822 [],
    mainToken v "27RFy" 16 16 l_00454 c_0523 [("n", "0.1.0")],
    mainToken v "27U5A" 17 17 l_04141 c_3309 [],
    mainToken v "27YEo" 18 18 l_04776 c_2105 [("n", "0.1")],
    mainToken v "27WW5" 19 19 l_09442 c_1664 [("n", "0.0")],
    mainToken v "27xB1" 20 20 l_07831 c_2137 [("n", "0")]
  ], 21, by rfl⟩

def v_10_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_8
  ⟨#[
    mainToken v "27Dut" 0 0 l_11760 c_0726 [("n", "1.2.0")],
    mainToken v "27aAs" 1 1 l_06469 c_2696 [],
    mainToken v "27iR4" 2 2 l_19991 c_2044 [("n", "1.2")],
    mainToken v "27WD5" 3 3 l_12414 c_1639 [("n", "1.1.1")],
    mainToken v "27QVS" 4 4 l_07325 c_2559 [],
    mainToken v "27Byp" 5 5 l_16187 c_2326 [],
    mainToken v "27WT7" 6 6 l_15375 c_2303 [("n", "1.1.0")],
    mainToken v "27mgg" 7 7 l_15507 c_2348 [("n", "1.1")],
    mainToken v "27FtA" 8 8 l_10748 c_1001 [],
    mainToken v "27Wy2" 9 9 l_06469 c_2702 [],
    mainToken v "27LWF" 10 10 l_07583 c_2098 [("n", "1.0")],
    mainToken v "2743f" 11 11 l_02524 c_1862 [("n", "1")],
    mainToken v "27DKG" 12 12 l_09746 c_0707 [("n", "0.1.1")],
    mainToken v "27Zqk" 13 13 l_01031 c_2702 [],
    mainToken v "27JHu" 14 14 l_04776 c_2098 [("n", "0.1.0")],
    mainToken v "27TX2" 15 15 l_19095 c_2040 [("n", "0.1")],
    mainToken v "27BVw" 16 16 l_10748 c_1001 [],
    mainToken v "27As7" 17 17 l_04964 c_3279 [("n", "0.0")],
    mainToken v "275kf" 18 18 l_02524 c_1862 [("n", "0")]
  ], 19, by rfl⟩

def v_10_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_9
  ⟨#[
    mainToken v "27nnm" 0 0 l_12866 c_1639 [("n", "1.0")],
    mainToken v "27Skh" 1 1 l_07325 c_2559 [],
    mainToken v "27hML" 2 2 l_05831 c_1865 [],
    mainToken v "27brS" 3 3 l_00717 c_1861 [("n", "1")],
    mainToken v "27wJM" 4 4 l_14460 c_0890 [("n", "0.1.0")],
    mainToken v "27H8d" 5 5 l_07325 c_2559 [],
    mainToken v "2748z" 6 6 l_05831 c_1865 [],
    mainToken v "27M8d" 7 7 l_00717 c_1861 [("n", "0.1")],
    mainToken v "27WKe" 8 8 l_11760 c_0726 [("n", "0.0.1")],
    mainToken v "272KH" 9 9 l_00976 c_3279 [("n", "0.0.0")],
    mainToken v "27HGY" 10 10 l_06163 c_2714 [],
    mainToken v "27NxF" 11 11 l_04776 c_1906 [],
    mainToken v "2762X" 12 12 l_05294 c_1775 [("n", "0.0")],
    mainToken v "27hQZ" 13 13 l_12027 c_0632 [],
    mainToken v "271B3" 14 14 l_06624 c_1785 [("n", "0")]
  ], 15, by rfl⟩

def v_10_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_10
  ⟨#[
    mainToken v "27imA" 0 0 l_09785 c_0997 [],
    mainToken v "27eZb" 1 1 l_02019 c_1784 [("n", "1.0")],
    mainToken v "27Kg3" 2 2 l_03893 c_3309 [],
    mainToken v "27L37" 3 3 l_07583 c_2098 [("n", "1")],
    mainToken v "27Dbh" 4 4 l_11349 c_1255 [],
    mainToken v "27GXn" 5 5 l_04776 c_1906 [],
    mainToken v "27mmj" 6 6 l_00328 c_1802 [("n", "0.0")],
    mainToken v "27vT5" 7 7 l_10693 c_0661 [],
    mainToken v "27ia1" 8 8 l_02019 c_1764 [("n", "0")]
  ], 9, by rfl⟩

def v_10_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_11
  ⟨#[
    mainToken v "27Lgd" 0 0 l_11586 c_1671 [],
    mainToken v "27GhB" 1 1 l_03044 c_2098 [("n", "1.1.0.2")],
    mainToken v "275PW" 2 2 l_00856 c_1885 [],
    mainToken v "273FW" 3 3 l_02700 c_1865 [],
    mainToken v "27jwC" 4 4 l_01534 c_1810 [("n", "1.1.0.1")],
    mainToken v "27GmR" 5 5 l_07578 c_2932 [],
    mainToken v "27xun" 6 6 l_07731 c_2268 [("n", "1.1.0.0")],
    mainToken v "27zAv" 7 7 l_07150 c_2569 [],
    mainToken v "271c2" 8 8 l_04802 c_1897 [],
    mainToken v "27q28" 9 9 l_00716 c_3349 [],
    mainToken v "278oG" 10 10 l_03044 c_2102 [("n", "1.1.0")],
    mainToken v "272L1" 11 11 l_11803 c_1626 [],
    mainToken v "27e3V" 12 12 l_04776 c_1906 [],
    mainToken v "27Ae1" 13 13 l_04830 c_1873 [("n", "1.1")],
    mainToken v "27PFr" 14 14 l_02531 c_0576 [],
    mainToken v "27YKm" 15 15 l_05101 c_1750 [("n", "1.0")],
    mainToken v "27WHq" 16 16 l_06813 c_2746 [],
    mainToken v "27KxQ" 17 17 l_03044 c_2102 [("n", "1")],
    mainToken v "27NKr" 18 18 l_13262 c_0885 [],
    mainToken v "27LsJ" 19 19 l_04828 c_2098 [("n", "0.0.0")],
    mainToken v "27bhZ" 20 20 l_07325 c_2559 [],
    mainToken v "278nK" 21 21 l_15447 c_2333 [],
    mainToken v "27tSz" 22 22 l_15513 c_2350 [("n", "0.0")],
    mainToken v "27FE5" 23 23 l_04830 c_3279 [],
    mainToken v "27Hxz" 24 24 l_06335 c_2914 [("n", "0")]
  ], 25, by rfl⟩

def v_10_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_12
  ⟨#[
    mainToken v "27B3z" 0 0 l_11586 c_1671 [],
    mainToken v "27XLq" 1 1 l_03044 c_2098 [("n", "1.1.0")],
    mainToken v "27nB1" 2 2 l_02996 c_2551 [],
    mainToken v "27h14" 3 3 l_02318 c_3257 [],
    mainToken v "27vMU" 4 4 l_00856 c_1885 [("n", "1.1")],
    mainToken v "27112" 5 5 l_02531 c_0576 [("n", "1.0.2.0")],
    mainToken v "273fE" 6 6 l_03362 c_1906 [],
    mainToken v "27zMp" 7 7 l_15752 c_2333 [],
    mainToken v "27mxd" 8 8 l_16818 c_2317 [("n", "1.0.2")],
    mainToken v "274ir" 9 9 l_07150 c_2569 [],
    mainToken v "276mr" 10 10 l_04255 c_3294 [],
    mainToken v "27bXr" 11 11 l_07325 c_2559 [],
    mainToken v "27CCa" 12 12 l_02759 c_1873 [("n", "1.0.1")],
    mainToken v "27XzH" 13 13 l_20014 c_2157 [],
    mainToken v "27DHa" 14 14 l_14835 c_0909 [("n", "1.0.0")],
    mainToken v "27B8t" 15 15 l_19439 c_1965 [],
    mainToken v "27SYU" 16 16 l_03195 c_1857 [("n", "1.0")],
    mainToken v "27YnQ" 17 17 l_06917 c_2700 [],
    mainToken v "27Z2g" 18 18 l_00717 c_1857 [("n", "1")],
    mainToken v "276oJ" 19 19 l_11760 c_0726 [],
    mainToken v "27mxb" 20 20 l_07528 c_3279 [("n", "0.0")],
    mainToken v "27cxS" 21 21 l_07731 c_2035 [("n", "0")]
  ], 22, by rfl⟩

def v_10_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_13
  ⟨#[
    mainToken v "27YtD" 0 0 l_12972 c_0705 [("n", "1.1.1.0")],
    mainToken v "27uia" 1 1 l_03319 c_1825 [],
    mainToken v "27B8N" 2 2 l_05393 c_1885 [("n", "1.1.1")],
    mainToken v "278DB" 3 3 l_04830 c_3349 [],
    mainToken v "27tUc" 4 4 l_19132 c_2087 [("n", "1.1.0")],
    mainToken v "27w3D" 5 5 l_05087 c_0546 [],
    mainToken v "27gJP" 6 6 l_10081 c_0607 [],
    mainToken v "27j3e" 7 7 l_02103 c_1862 [("n", "1.1")],
    mainToken v "27Cfv" 8 8 l_09785 c_0997 [],
    mainToken v "27q1p" 9 9 l_03210 c_1885 [("n", "1.0.1")],
    mainToken v "27g8J" 10 10 l_01595 c_0565 [("n", "1.0.0")],
    mainToken v "279QM" 11 11 l_17097 c_2330 [],
    mainToken v "27Sgb" 12 12 l_16818 c_2304 [("n", "1.0")],
    mainToken v "27t8Y" 13 13 l_07528 c_3317 [],
    mainToken v "27KTA" 14 14 l_19312 c_2201 [("n", "1")],
    mainToken v "27nVn" 15 15 l_11760 c_0726 [("n", "0.1.0")],
    mainToken v "27rN2" 16 16 l_02435 c_2696 [],
    mainToken v "27tXE" 17 17 l_06870 c_1750 [("n", "0.1")],
    mainToken v "27Amo" 18 18 l_05676 c_1906 [("n", "0.0")],
    mainToken v "27tLv" 19 19 l_03310 c_1850 [],
    mainToken v "27z69" 20 20 l_05393 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_10_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_14
  ⟨#[
    mainToken v "27ync" 0 0 l_13191 c_1523 [("n", "1.1.0")],
    mainToken v "278fH" 1 1 l_20014 c_2162 [("n", "1.1")],
    mainToken v "27t7b" 2 2 l_07325 c_2559 [("n", "1.0.0")],
    mainToken v "278o8" 3 3 l_07150 c_2569 [],
    mainToken v "276Wa" 4 4 l_06005 c_3242 [],
    mainToken v "27uj4" 5 5 l_19341 c_2047 [("n", "1.0")],
    mainToken v "27Rhy" 6 6 l_08034 c_2011 [],
    mainToken v "276gh" 7 7 l_15752 c_2330 [("n", "1")],
    mainToken v "272w9" 8 8 l_02531 c_0576 [],
    mainToken v "27y4p" 9 9 l_04591 c_1750 [],
    mainToken v "27bSv" 10 10 l_01383 c_1862 [("n", "0.0")],
    mainToken v "27LRa" 11 11 l_18635 c_2268 [("n", "0")]
  ], 12, by rfl⟩

def v_10_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_15
  ⟨#[
    mainToken v "27mX8" 0 0 l_13262 c_0885 [],
    mainToken v "27mV2" 1 1 l_04828 c_2098 [("n", "1.1")],
    mainToken v "27t7q" 2 2 l_17482 c_2268 [("n", "1.0")],
    mainToken v "27cXi" 3 3 l_16044 c_2347 [("n", "1")],
    mainToken v "27d7W" 4 4 l_04255 c_3279 [],
    mainToken v "27Sin" 5 5 l_05294 c_1775 [("n", "0.0.0")],
    mainToken v "275Jk" 6 6 l_06624 c_1785 [("n", "0.0")],
    mainToken v "27iSM" 7 7 l_11185 c_1055 [("n", "0")]
  ], 8, by rfl⟩

def v_10_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_16
  ⟨#[
    mainToken v "27vpV" 0 0 l_09785 c_0997 [("n", "1.1.1")],
    mainToken v "27gVD" 1 1 l_17502 c_2011 [("n", "1.1.0")],
    mainToken v "27kVy" 2 2 l_00152 c_1850 [],
    mainToken v "27S4D" 3 3 l_00251 c_1862 [("n", "1.1")],
    mainToken v "27SxU" 4 4 l_03893 c_3349 [("n", "1.0")],
    mainToken v "27Z54" 5 5 l_04776 c_1906 [],
    mainToken v "273Xf" 6 6 l_07018 c_1802 [("n", "1")],
    mainToken v "27JWr" 7 7 l_12103 c_1639 [],
    mainToken v "27f43" 8 8 l_05162 c_1869 [("n", "0.2.2")],
    mainToken v "27hFp" 9 9 l_09624 c_1429 [("n", "0.2.1")],
    mainToken v "27fgh" 10 10 l_11586 c_1641 [("n", "0.2.0")],
    mainToken v "27YsB" 11 11 l_03044 c_1906 [],
    mainToken v "27PRQ" 12 12 l_16470 c_2401 [],
    mainToken v "27dUa" 13 13 l_19132 c_2087 [("n", "0.2")],
    mainToken v "27sYy" 14 14 l_00166 c_1869 [("n", "0.1.2")],
    mainToken v "27fdJ" 15 15 l_08407 c_2263 [("n", "0.1.1")],
    mainToken v "27Bkg" 16 16 l_01031 c_2700 [],
    mainToken v "273kt" 17 17 l_05605 c_1853 [("n", "0.1.0")],
    mainToken v "27zPh" 18 18 l_04776 c_2098 [("n", "0.1")],
    mainToken v "2728Z" 19 19 l_10748 c_1001 [],
    mainToken v "27scJ" 20 20 l_04964 c_3279 [("n", "0.0")],
    mainToken v "27U5T" 21 21 l_02524 c_1862 [("n", "0")]
  ], 22, by rfl⟩

def v_10_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_17
  ⟨#[
    mainToken v "27cuM" 0 0 l_09761 c_0989 [],
    mainToken v "27Js8" 1 1 l_02165 c_3242 [("n", "1.1.1")],
    mainToken v "27nt3" 2 2 l_04490 c_1865 [],
    mainToken v "27VkC" 3 3 l_00166 c_1869 [("n", "1.1.0")],
    mainToken v "27nou" 4 4 l_01097 c_1894 [("n", "1.1")],
    mainToken v "27P34" 5 5 l_18303 c_2181 [("n", "1.0")],
    mainToken v "27xcW" 6 6 l_04828 c_1906 [],
    mainToken v "27vsd" 7 7 l_00166 c_1869 [],
    mainToken v "27evR" 8 8 l_01097 c_1894 [("n", "1")],
    mainToken v "274vP" 9 9 l_11760 c_0726 [],
    mainToken v "27wdA" 10 10 l_20630 c_1947 [("n", "0.1.0")],
    mainToken v "27RZq" 11 11 l_02747 c_2551 [],
    mainToken v "27tWF" 12 12 l_04830 c_3242 [],
    mainToken v "27n2n" 13 13 l_07583 c_2098 [],
    mainToken v "27Ycg" 14 14 l_02524 c_1862 [("n", "0.1")],
    mainToken v "27TCv" 15 15 l_11499 c_0671 [("n", "0.0")],
    mainToken v "27QXK" 16 16 l_02747 c_2551 [],
    mainToken v "275zK" 17 17 l_06469 c_2701 [],
    mainToken v "27kjj" 18 18 l_07583 c_2098 [("n", "0")]
  ], 19, by rfl⟩

def v_10_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_18
  ⟨#[
    mainToken v "27Ja6" 0 0 l_10430 c_1263 [],
    mainToken v "274n4" 1 1 l_11308 c_1671 [],
    mainToken v "278MY" 2 2 l_07583 c_2098 [("n", "0.0.0")],
    mainToken v "27wqE" 3 3 l_17762 c_2042 [],
    mainToken v "27agQ" 4 4 l_00251 c_1862 [("n", "0.0")],
    mainToken v "27TdF" 5 5 l_09972 c_1458 [("n", "0")]
  ], 6, by rfl⟩

def v_10_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_19
  ⟨#[
    mainToken v "276uC" 0 0 l_11586 c_1671 [("n", "1.0.0.0")],
    mainToken v "27hdS" 1 1 l_02996 c_2551 [],
    mainToken v "27Prc" 2 2 l_02318 c_3257 [],
    mainToken v "277wA" 3 3 l_02700 c_1865 [],
    mainToken v "27mxY" 4 4 l_01534 c_1810 [("n", "1.0.0")],
    mainToken v "27F8v" 5 5 l_06806 c_1862 [],
    mainToken v "276CL" 6 6 l_18140 c_2100 [("n", "1.0")],
    mainToken v "27mjS" 7 7 l_01392 c_3384 [],
    mainToken v "27dzV" 8 8 l_09972 c_1626 [("n", "1")],
    mainToken v "27G8J" 9 9 l_13262 c_0885 [],
    mainToken v "27pBn" 10 10 l_04828 c_2098 [("n", "0.1.0")],
    mainToken v "27Ecc" 11 11 l_01392 c_3435 [("n", "0.1")],
    mainToken v "27WaP" 12 12 l_11586 c_1641 [("n", "0.0.0")],
    mainToken v "27x2T" 13 13 l_00716 c_3100 [],
    mainToken v "27HSC" 14 14 l_00166 c_1869 [("n", "0.0")],
    mainToken v "27sU3" 15 15 l_02531 c_0576 [],
    mainToken v "27mBa" 16 16 l_01392 c_3121 [("n", "0")]
  ], 17, by rfl⟩

def v_10_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_20
  ⟨#[
    mainToken v "27XXV" 0 0 l_11586 c_1671 [("n", "1.2.1")],
    mainToken v "27vSJ" 1 1 l_17269 c_2527 [("n", "1.2.0")],
    mainToken v "27VpS" 2 2 l_18886 c_2120 [],
    mainToken v "27hub" 3 3 l_07528 c_3279 [],
    mainToken v "27NfR" 4 4 l_03044 c_2102 [("n", "1.2")],
    mainToken v "279bN" 5 5 l_11947 c_0614 [],
    mainToken v "27k15" 6 6 l_06592 c_3198 [("n", "1.1")],
    mainToken v "27UXx" 7 7 l_18837 c_2137 [("n", "1.0")],
    mainToken v "27hup" 8 8 l_04828 c_1906 [],
    mainToken v "277an" 9 9 l_07080 c_1865 [],
    mainToken v "27MJY" 10 10 l_05393 c_1885 [("n", "1")],
    mainToken v "27yhT" 11 11 l_11760 c_0726 [],
    mainToken v "27PxD" 12 12 l_02272 c_3349 [("n", "0.1")],
    mainToken v "27H1z" 13 13 l_09785 c_0997 [],
    mainToken v "27kYj" 14 14 l_07080 c_1865 [],
    mainToken v "27RHd" 15 15 l_02107 c_1885 [("n", "0.0")],
    mainToken v "27LYs" 16 16 l_07528 c_3349 [("n", "0")]
  ], 17, by rfl⟩

def v_10_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_10_21
  ⟨#[
    mainToken v "275iP" 0 0 l_04950 c_1750 [("n", "1.1.0")],
    mainToken v "27Wm3" 1 1 l_03880 c_2802 [],
    mainToken v "27TsQ" 2 2 l_18140 c_2102 [("n", "1.1")],
    mainToken v "27fuL" 3 3 l_07325 c_2559 [],
    mainToken v "27HAP" 4 4 l_16900 c_2408 [],
    mainToken v "27jLC" 5 5 l_08165 c_2042 [("n", "1.0")],
    mainToken v "27adr" 6 6 l_04548 c_1822 [("n", "1")],
    mainToken v "27f5u" 7 7 l_10685 c_1001 [],
    mainToken v "27cU4" 8 8 l_01595 c_0565 [("n", "0.1.0.0")],
    mainToken v "27TnS" 9 9 l_01392 c_3442 [],
    mainToken v "27odJ" 10 10 l_04828 c_2098 [("n", "0.1.0")],
    mainToken v "27bVo" 11 11 l_04776 c_1906 [],
    mainToken v "27tkF" 12 12 l_03176 c_1891 [("n", "0.1")],
    mainToken v "27xeK" 13 13 l_02532 c_0576 [],
    mainToken v "277FR" 14 14 l_04019 c_0576 [],
    mainToken v "273fY" 15 15 l_03210 c_1885 [("n", "0.0")],
    mainToken v "274sy" 16 16 l_07080 c_1872 [("n", "0")]
  ], 17, by rfl⟩

def chapter_10 : TokenChapter :=
  ⟨10, #[v_10_1, v_10_2, v_10_3, v_10_4, v_10_5, v_10_6, v_10_7, v_10_8, v_10_9, v_10_10, v_10_11, v_10_12, v_10_13, v_10_14, v_10_15, v_10_16, v_10_17, v_10_18, v_10_19, v_10_20, v_10_21]⟩

def v_11_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_1
  ⟨#[
    mainToken v "27xWC" 0 0 l_11760 c_0726 [("n", "1.1.0")],
    mainToken v "27Kn3" 1 1 l_09170 c_2011 [],
    mainToken v "27ifk" 2 2 l_01595 c_0557 [("n", "1.1")],
    mainToken v "27TaB" 3 3 l_18337 c_2054 [("n", "1.0")],
    mainToken v "27gyf" 4 4 l_15996 c_2343 [("n", "1")],
    mainToken v "27aga" 5 5 l_04830 c_1869 [("n", "0.0.0")],
    mainToken v "27Vy3" 6 6 l_18459 c_2169 [],
    mainToken v "27A9Y" 7 7 l_14735 c_0817 [("n", "0.0")],
    mainToken v "27D7i" 8 8 l_18140 c_2106 [("n", "0")]
  ], 9, by rfl⟩

def v_11_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_2
  ⟨#[
    mainToken v "27ing" 0 0 l_11947 c_0614 [("n", "1.1")],
    mainToken v "27meH" 1 1 l_04548 c_1822 [("n", "1.0")],
    mainToken v "27Do2" 2 2 l_03880 c_2802 [],
    mainToken v "27CBX" 3 3 l_18140 c_2100 [("n", "1")],
    mainToken v "271D5" 4 4 l_01025 c_2543 [],
    mainToken v "27xwi" 5 5 l_04591 c_1750 [],
    mainToken v "27SM8" 6 6 l_06810 c_0565 [],
    mainToken v "27vUR" 7 7 l_03310 c_1848 [("n", "0.3.2.0")],
    mainToken v "27PNk" 8 8 l_04830 c_3337 [],
    mainToken v "27tL1" 9 9 l_19465 c_2054 [("n", "0.3.2")],
    mainToken v "27jNR" 10 10 l_14197 c_0947 [("n", "0.3.1")],
    mainToken v "27zpg" 11 11 l_05083 c_2842 [],
    mainToken v "27HB7" 12 12 l_05084 c_1862 [],
    mainToken v "27BkQ" 13 13 l_00454 c_0538 [("n", "0.3.0")],
    mainToken v "27PD3" 14 14 l_20349 c_2040 [("n", "0.3")],
    mainToken v "27FWp" 15 15 l_14338 c_0804 [],
    mainToken v "272oV" 16 16 l_08736 c_2051 [("n", "0.2")],
    mainToken v "27ghg" 17 17 l_04624 c_2842 [],
    mainToken v "27x5M" 18 18 l_15878 c_2333 [("n", "0.1")],
    mainToken v "27ViT" 19 19 l_07325 c_2559 [("n", "0.0")],
    mainToken v "27jka" 20 20 l_03319 c_1825 [],
    mainToken v "27Hyg" 21 21 l_02107 c_1885 [("n", "0")]
  ], 22, by rfl⟩

def v_11_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_3
  ⟨#[
    mainToken v "273BN" 0 0 l_11803 c_1576 [("n", "1.0")],
    mainToken v "27Gqg" 1 1 l_03310 c_1865 [],
    mainToken v "276Rj" 2 2 l_00407 c_0538 [("n", "1")],
    mainToken v "27bzr" 3 3 l_11225 c_1576 [("n", "0.1.0")],
    mainToken v "27nXP" 4 4 l_03354 c_1784 [],
    mainToken v "27ceA" 5 5 l_06095 c_0538 [("n", "0.1")],
    mainToken v "27Baa" 6 6 l_11922 c_1576 [("n", "0.0")],
    mainToken v "27rR7" 7 7 l_18012 c_2051 [("n", "0")]
  ], 8, by rfl⟩

def v_11_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_4
  ⟨#[
    mainToken v "275jH" 0 0 l_14411 c_0896 [("n", "1.2.0")],
    mainToken v "275us" 1 1 l_06534 c_2685 [],
    mainToken v "27Kgs" 2 2 l_03319 c_1836 [("n", "1.2")],
    mainToken v "27Zij" 3 3 l_10124 c_1052 [("n", "1.1")],
    mainToken v "27VE6" 4 4 l_19583 c_1933 [("n", "1.0")],
    mainToken v "27iDE" 5 5 l_06178 c_1773 [],
    mainToken v "27dza" 6 6 l_17043 c_2330 [("n", "1")],
    mainToken v "27FBM" 7 7 l_10748 c_1001 [],
    mainToken v "27RBD" 8 8 l_18651 c_2021 [("n", "0.2.1")],
    mainToken v "27u19" 9 9 l_10748 c_1001 [],
    mainToken v "27cT3" 10 10 l_17773 c_2051 [("n", "0.2.0")],
    mainToken v "27KA6" 11 11 l_07150 c_2569 [],
    mainToken v "27c6h" 12 12 l_03751 c_3317 [("n", "0.2")],
    mainToken v "27oqA" 13 13 l_02531 c_0576 [],
    mainToken v "27FwU" 14 14 l_04271 c_2685 [("n", "0.1.0")],
    mainToken v "279Yo" 15 15 l_03319 c_1836 [("n", "0.1")],
    mainToken v "27jBe" 16 16 l_14615 c_0737 [("n", "0.0")],
    mainToken v "27t1Z" 17 17 l_20995 c_2082 [],
    mainToken v "27hvs" 18 18 l_03176 c_1891 [("n", "0")]
  ], 19, by rfl⟩

def v_11_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_5
  ⟨#[
    mainToken v "27J2L" 0 0 l_09972 c_1503 [],
    mainToken v "27c7R" 1 1 l_03310 c_1865 [],
    mainToken v "27Yoy" 2 2 l_16250 c_2333 [("n", "1.0")],
    mainToken v "27HqH" 3 3 l_11056 c_0735 [],
    mainToken v "27fWw" 4 4 l_07080 c_1861 [("n", "1")],
    mainToken v "27HSo" 5 5 l_09972 c_1503 [],
    mainToken v "275Sv" 6 6 l_04776 c_2106 [("n", "0.1.0")],
    mainToken v "27jaB" 7 7 l_11225 c_1576 [("n", "0.1")],
    mainToken v "27wNv" 8 8 l_03354 c_1784 [],
    mainToken v "27V6g" 9 9 l_06095 c_0538 [("n", "0.0")],
    mainToken v "27jfK" 10 10 l_03355 c_1798 [("n", "0")]
  ], 11, by rfl⟩

def v_11_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_6
  ⟨#[
    mainToken v "27yXw" 0 0 l_14897 c_0819 [],
    mainToken v "27x5y" 1 1 l_06968 c_1810 [("n", "1.2.0")],
    mainToken v "27b7a" 2 2 l_01270 c_3427 [("n", "1.2")],
    mainToken v "27TNv" 3 3 l_09471 c_0674 [],
    mainToken v "27Eb5" 4 4 l_03310 c_1865 [],
    mainToken v "27hZ8" 5 5 l_16250 c_2333 [("n", "1.1.1")],
    mainToken v "27iYK" 6 6 l_07528 c_3221 [("n", "1.1.0")],
    mainToken v "27z3c" 7 7 l_03044 c_1906 [],
    mainToken v "27B7n" 8 8 l_03310 c_1865 [],
    mainToken v "27C22" 9 9 l_16684 c_2326 [("n", "1.1")],
    mainToken v "27kX9" 10 10 l_19395 c_2199 [("n", "1.0")],
    mainToken v "273n3" 11 11 l_03231 c_1848 [("n", "1")],
    mainToken v "27cMk" 12 12 l_10748 c_1001 [],
    mainToken v "27Jpy" 13 13 l_04964 c_3221 [("n", "0.2.1.0")],
    mainToken v "27Nka" 14 14 l_02524 c_1865 [],
    mainToken v "278Wu" 15 15 l_15538 c_2321 [("n", "0.2.1")],
    mainToken v "27Jgp" 16 16 l_10748 c_1001 [],
    mainToken v "27CXM" 17 17 l_04830 c_3242 [("n", "0.2.0")],
    mainToken v "273R8" 18 18 l_09889 c_0651 [("n", "0.2")],
    mainToken v "27d1m" 19 19 l_11509 c_1048 [],
    mainToken v "27EHw" 20 20 l_00947 c_1903 [],
    mainToken v "27hPq" 21 21 l_13191 c_1218 [("n", "0.1.0")],
    mainToken v "27oBv" 22 22 l_13894 c_0982 [("n", "0.1")],
    mainToken v "27FXM" 23 23 l_09972 c_1222 [("n", "0.0")],
    mainToken v "27qQy" 24 24 l_08742 c_2259 [("n", "0")]
  ], 25, by rfl⟩

def v_11_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_7
  ⟨#[
    mainToken v "27vXa" 0 0 l_11803 c_1576 [("n", "1.0.0")],
    mainToken v "276pa" 1 1 l_20531 c_2042 [],
    mainToken v "27XBs" 2 2 l_07138 c_1859 [("n", "1.0")],
    mainToken v "274Sd" 3 3 l_02600 c_1877 [("n", "1")],
    mainToken v "27ic3" 4 4 l_13191 c_1503 [],
    mainToken v "27Wo6" 5 5 l_03044 c_1906 [],
    mainToken v "27EGe" 6 6 l_15594 c_2333 [("n", "0.1.2")],
    mainToken v "27D3g" 7 7 l_13191 c_1503 [("n", "0.1.1")],
    mainToken v "27ZxC" 8 8 l_08355 c_2042 [("n", "0.1.0")],
    mainToken v "27ocE" 9 9 l_03310 c_1865 [],
    mainToken v "275NY" 10 10 l_16684 c_2326 [("n", "0.1")],
    mainToken v "27ZXC" 11 11 l_11922 c_1576 [],
    mainToken v "27bW5" 12 12 l_07583 c_2105 [("n", "0.0")],
    mainToken v "27ahu" 13 13 l_09972 c_1206 [("n", "0")]
  ], 14, by rfl⟩

def v_11_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_8
  ⟨#[
    mainToken v "27wEv" 0 0 l_09575 c_0937 [],
    mainToken v "27owX" 1 1 l_03195 c_1860 [("n", "1.0.0.1")],
    mainToken v "27ece" 2 2 l_04828 c_1906 [],
    mainToken v "27cUM" 3 3 l_04097 c_1860 [],
    mainToken v "27K7y" 4 4 l_04828 c_1906 [],
    mainToken v "27zfg" 5 5 l_02572 c_1850 [],
    mainToken v "27eSi" 6 6 l_01536 c_1835 [("n", "1.0.0.0")],
    mainToken v "27Rkx" 7 7 l_02648 c_1862 [],
    mainToken v "27WU8" 8 8 l_09823 c_0703 [("n", "1.0.0")],
    mainToken v "27FCx" 9 9 l_09048 c_2260 [("n", "1.0")],
    mainToken v "27zYs" 10 10 l_07528 c_2842 [],
    mainToken v "27t82" 11 11 l_03574 c_1885 [("n", "1")],
    mainToken v "27Lnu" 12 12 l_09743 c_0734 [("n", "0.1.0")],
    mainToken v "27ko3" 13 13 l_06968 c_1810 [],
    mainToken v "27LAQ" 14 14 l_04830 c_3242 [("n", "0.1")],
    mainToken v "27kre" 15 15 l_20440 c_2042 [("n", "0.0")],
    mainToken v "274VQ" 16 16 l_16684 c_2326 [("n", "0")]
  ], 17, by rfl⟩

def v_11_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_9
  ⟨#[
    mainToken v "27vXv" 0 0 l_13191 c_1576 [("n", "0.1.1")],
    mainToken v "27aca" 1 1 l_08332 c_2008 [("n", "0.1.0")],
    mainToken v "27B8J" 2 2 l_03310 c_1865 [],
    mainToken v "276iZ" 3 3 l_16250 c_2333 [("n", "0.1")],
    mainToken v "27qCy" 4 4 l_12692 c_1576 [("n", "0.0")],
    mainToken v "27jG7" 5 5 l_03044 c_1906 [],
    mainToken v "27C4J" 6 6 l_00313 c_1836 [("n", "0")]
  ], 7, by rfl⟩

def v_11_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_10
  ⟨#[
    mainToken v "27Xc8" 0 0 l_09372 c_0715 [("type", "x-ketiv")],
    noteToken v "27q7V" 1 "וּ/בָנָ֣י/ו" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09372 c_0702 [],
    mainToken v "273hw" 2 1 l_00647 c_3427 [("n", "1.1.2")],
    mainToken v "27qQm" 3 2 l_11927 c_1567 [("n", "1.1.1")],
    mainToken v "27tA2" 4 3 l_01008 c_1865 [("n", "1.1.0")],
    mainToken v "279ZJ" 5 4 l_01435 c_1848 [],
    mainToken v "278mZ" 6 5 l_06095 c_0528 [("n", "1.1")],
    mainToken v "273dL" 7 6 l_13191 c_1576 [],
    mainToken v "27nqx" 8 7 l_07528 c_3179 [("n", "1.0")],
    mainToken v "27kZH" 9 8 l_12755 c_1576 [],
    mainToken v "276Ly" 10 9 l_11639 c_1541 [("n", "1")],
    mainToken v "27Azm" 11 10 l_12692 c_1515 [],
    mainToken v "27AuX" 12 11 l_09599 c_1703 [("type", "x-ketiv")],
    noteToken v "27gS3" 13 "וְ/יִתְגָּרֶ֖ה" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09599 c_1704 [("n", "0.0")],
    mainToken v "27WLs" 14 12 l_04542 c_1906 [],
    mainToken v "2772j" 15 13 l_03453 c_1875 [("type", "x-ketiv")],
    noteToken v "27JA8" 16 "מָעֻזּֽ/וֹ" [⟨"note", [("type", "variant")], 17⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03453 c_1877 [("n", "0")]
  ], 17, by rfl⟩

def v_11_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_11
  ⟨#[
    mainToken v "2733v" 0 0 l_11196 c_1111 [("n", "1.2.0")],
    mainToken v "27cuG" 1 1 l_03310 c_1865 [],
    mainToken v "27F8H" 2 2 l_16250 c_2333 [("n", "1.2")],
    mainToken v "272fZ" 3 3 l_10461 c_1576 [("n", "1.1")],
    mainToken v "279FM" 4 4 l_10800 c_1067 [],
    mainToken v "279zz" 5 5 l_04828 c_2106 [("n", "1.0")],
    mainToken v "278WW" 6 6 l_04828 c_1906 [],
    mainToken v "27Ztw" 7 7 l_03310 c_1865 [],
    mainToken v "27Rro" 8 8 l_16684 c_2326 [("n", "1")],
    mainToken v "27ymu" 9 9 l_11803 c_1206 [("n", "0.1.0")],
    mainToken v "27RrX" 10 10 l_01008 c_1862 [],
    mainToken v "27omm" 11 11 l_06095 c_0538 [("n", "0.1")],
    mainToken v "27LfE" 12 12 l_11509 c_1067 [],
    mainToken v "27KT7" 13 13 l_15492 c_2333 [("n", "0.0")],
    mainToken v "27fGo" 14 14 l_08009 c_1987 [("n", "0")]
  ], 15, by rfl⟩

def v_11_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_12
  ⟨#[
    mainToken v "27EoR" 0 0 l_11488 c_1067 [],
    mainToken v "27LQH" 1 1 l_15492 c_2333 [("n", "1.0")],
    mainToken v "27bmm" 2 2 l_06182 c_3242 [("type", "x-ketiv")],
    noteToken v "27oHh" 3 "וְ/רָ֣ם" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12474 c_1576 [],
    mainToken v "27Wc4" 4 3 l_02762 c_1877 [("n", "1")],
    mainToken v "27Khc" 5 4 l_11448 c_1179 [("n", "0.0.0")],
    mainToken v "27Ghm" 6 5 l_06110 c_1772 [("n", "0.0")],
    mainToken v "27FVs" 7 6 l_10748 c_1001 [],
    mainToken v "27fZC" 8 7 l_04652 c_3242 [("n", "0")]
  ], 9, by rfl⟩

def v_11_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_13
  ⟨#[
    mainToken v "27jvx" 0 0 l_12692 c_1576 [("n", "1.2.0")],
    mainToken v "27qwG" 1 1 l_03310 c_1865 [],
    mainToken v "27k7i" 2 2 l_16684 c_2326 [("n", "1.2")],
    mainToken v "27Yp6" 3 3 l_11803 c_1206 [],
    mainToken v "27VcG" 4 4 l_01008 c_1862 [("n", "1.1")],
    mainToken v "27ehE" 5 5 l_06095 c_0538 [("n", "1.0")],
    mainToken v "27hvg" 6 6 l_03362 c_1906 [],
    mainToken v "275Zp" 7 7 l_16818 c_2317 [("n", "1")],
    mainToken v "27Nw9" 8 8 l_14897 c_0819 [],
    mainToken v "27MNP" 9 9 l_16555 c_2320 [],
    mainToken v "27kig" 10 10 l_06968 c_1810 [("n", "0.1.0")],
    mainToken v "27rHR" 11 11 l_07528 c_3242 [],
    mainToken v "27vq2" 12 12 l_07528 c_3179 [("n", "0.1")],
    mainToken v "27Exx" 13 13 l_07873 c_2040 [],
    mainToken v "27vaE" 14 14 l_00454 c_0538 [("n", "0.0")],
    mainToken v "27H2u" 15 15 l_13641 c_0817 [],
    mainToken v "27iog" 16 16 l_06095 c_0538 [("n", "0")]
  ], 17, by rfl⟩

def v_11_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_14
  ⟨#[
    mainToken v "27ZR9" 0 0 l_13568 c_0917 [],
    mainToken v "27z2U" 1 1 l_15491 c_2353 [("n", "1.1")],
    mainToken v "27rrY" 2 2 l_06095 c_0528 [],
    mainToken v "27bPn" 3 3 l_04830 c_3231 [("n", "1.0")],
    mainToken v "27cD3" 4 4 l_04776 c_1906 [],
    mainToken v "27cLr" 5 5 l_03310 c_1865 [],
    mainToken v "27Qpi" 6 6 l_16250 c_2333 [("n", "1")],
    mainToken v "27p6Q" 7 7 l_09372 c_0693 [("n", "0.0.1.0")],
    mainToken v "27dvn" 8 8 l_05385 c_1850 [],
    mainToken v "27eV2" 9 9 l_04825 c_1873 [("n", "0.0.1")],
    mainToken v "27Juw" 10 10 l_04210 c_3427 [("n", "0.0.0")],
    mainToken v "27f7A" 11 11 l_19343 c_2157 [],
    mainToken v "27nU3" 12 12 l_01383 c_1862 [("n", "0.0")],
    mainToken v "27i3X" 13 13 l_10734 c_1065 [("n", "0")]
  ], 14, by rfl⟩

def v_11_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_15
  ⟨#[
    mainToken v "27cws" 0 0 l_13191 c_1503 [("n", "1.2.0")],
    mainToken v "27jKx" 1 1 l_03310 c_1865 [],
    mainToken v "27wes" 2 2 l_16684 c_2326 [("n", "1.2")],
    mainToken v "27i2Q" 3 3 l_12943 c_1503 [("n", "1.1.0")],
    mainToken v "27PGa" 4 4 l_04391 c_1822 [("n", "1.1")],
    mainToken v "27qpS" 5 5 l_10814 c_1576 [("n", "1.0")],
    mainToken v "27TaF" 6 6 l_04747 c_1825 [],
    mainToken v "27d9X" 7 7 l_02937 c_1848 [("n", "1")],
    mainToken v "27DJK" 8 8 l_09889 c_0630 [],
    mainToken v "27yuf" 9 9 l_16250 c_2333 [("n", "0.2.0")],
    mainToken v "27BaE" 10 10 l_02747 c_2551 [],
    mainToken v "27N7A" 11 11 l_04830 c_3231 [("n", "0.2")],
    mainToken v "279MH" 12 12 l_11799 c_0705 [("n", "0.1.0")],
    mainToken v "27k2Q" 13 13 l_02930 c_1861 [("n", "0.1")],
    mainToken v "27Wgg" 14 14 l_10685 c_1001 [],
    mainToken v "27RXq" 15 15 l_02524 c_1862 [("n", "0.0")],
    mainToken v "27xUt" 16 16 l_19343 c_2199 [("n", "0")]
  ], 17, by rfl⟩

def v_11_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_16
  ⟨#[
    mainToken v "27dQH" 0 0 l_11922 c_1515 [],
    mainToken v "2753j" 1 1 l_17208 c_2401 [],
    mainToken v "27ubQ" 2 2 l_03044 c_2106 [("n", "1.1.0")],
    mainToken v "27H2p" 3 3 l_18012 c_2051 [("n", "1.1")],
    mainToken v "27Snw" 4 4 l_10685 c_1001 [],
    mainToken v "27RgS" 5 5 l_04830 c_3349 [("n", "1.0")],
    mainToken v "2773F" 6 6 l_19439 c_1974 [("n", "1")],
    mainToken v "27vYe" 7 7 l_11803 c_1503 [],
    mainToken v "27VX2" 8 8 l_09080 c_1977 [],
    mainToken v "27nt7" 9 9 l_16639 c_2333 [("n", "0.0")],
    mainToken v "27Pk3" 10 10 l_10641 c_0671 [],
    mainToken v "27sGy" 11 11 l_08009 c_1987 [("n", "0")]
  ], 12, by rfl⟩

def v_11_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_17
  ⟨#[
    mainToken v "27g9J" 0 0 l_12707 c_1515 [("n", "1.0.0.2")],
    mainToken v "27ZYF" 1 1 l_05294 c_1783 [("n", "1.0.0.1")],
    mainToken v "27mjh" 2 2 l_20000 c_2199 [("n", "1.0.0.0")],
    mainToken v "27ugU" 3 3 l_09278 c_2042 [],
    mainToken v "27XTu" 4 4 l_02549 c_1865 [],
    mainToken v "27aA5" 5 5 l_03319 c_1836 [("n", "1.0.0")],
    mainToken v "276n5" 6 6 l_10565 c_0584 [],
    mainToken v "27bTj" 7 7 l_04828 c_2106 [("n", "1.0")],
    mainToken v "27HCK" 8 8 l_11922 c_1576 [("n", "1")],
    mainToken v "27ixD" 9 9 l_09471 c_0674 [],
    mainToken v "27DL7" 10 10 l_17029 c_2324 [("n", "0.1.0")],
    mainToken v "27Dmt" 11 11 l_04255 c_3242 [],
    mainToken v "27EEj" 12 12 l_18140 c_2106 [],
    mainToken v "27NKN" 13 13 l_19787 c_2163 [("n", "0.1")],
    mainToken v "273zR" 14 14 l_10748 c_1001 [],
    mainToken v "27Bet" 15 15 l_04830 c_3221 [("n", "0.0")],
    mainToken v "27FJy" 16 16 l_10748 c_1001 [],
    mainToken v "278Bw" 17 17 l_18140 c_2106 [],
    mainToken v "27kHD" 18 18 l_00976 c_3221 [("n", "0")]
  ], 19, by rfl⟩

def v_11_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_18
  ⟨#[
    mainToken v "27AAn" 0 0 l_12692 c_1148 [("type", "x-ketiv")],
    noteToken v "27cJF" 1 "וְ/יָשֵׂ֧ם" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12707 c_1503 [],
    mainToken v "27mxn" 2 1 l_05294 c_1783 [("n", "1.0.0")],
    mainToken v "27SYo" 3 2 l_18706 c_2028 [("n", "1.0")],
    mainToken v "27caP" 4 3 l_10814 c_1576 [],
    mainToken v "27PX1" 5 4 l_06095 c_0528 [("n", "1")],
    mainToken v "27fnW" 6 5 l_12664 c_1206 [],
    mainToken v "27nre" 7 6 l_05970 c_1862 [],
    mainToken v "271gq" 8 7 l_01787 c_1836 [("n", "0.1.0")],
    mainToken v "27DYk" 9 8 l_18140 c_2106 [("n", "0.1")],
    mainToken v "27Xfy" 10 9 l_00145 c_0576 [],
    mainToken v "27RES" 11 10 l_01787 c_1836 [("n", "0.0")],
    mainToken v "27D4F" 12 11 l_06592 c_2842 [],
    mainToken v "27mUK" 13 12 l_18140 c_2106 [("n", "0")]
  ], 14, by rfl⟩

def v_11_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_19
  ⟨#[
    mainToken v "27bdm" 0 0 l_12692 c_1161 [],
    mainToken v "27qiM" 1 1 l_05294 c_1783 [("n", "1.1")],
    mainToken v "27gyj" 2 2 l_19021 c_2030 [("n", "1.0")],
    mainToken v "27sDg" 3 3 l_06624 c_1798 [("n", "1")],
    mainToken v "27cHs" 4 4 l_10734 c_1067 [],
    mainToken v "27qfb" 5 5 l_11448 c_1576 [("n", "0.0")],
    mainToken v "27mjr" 6 6 l_10748 c_1001 [],
    mainToken v "276PC" 7 7 l_03535 c_2688 [("n", "0")]
  ], 8, by rfl⟩

def v_11_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_20
  ⟨#[
    mainToken v "27CsK" 0 0 l_11803 c_1576 [],
    mainToken v "27Nr9" 1 1 l_04776 c_1906 [],
    mainToken v "27Njp" 2 2 l_02600 c_1877 [("n", "1.0.0")],
    mainToken v "27U8E" 3 3 l_04513 c_2914 [],
    mainToken v "27ov7" 4 4 l_03898 c_3349 [("n", "1.0")],
    mainToken v "27mps" 5 5 l_00940 c_1865 [],
    mainToken v "27Wm8" 6 6 l_03319 c_1822 [("n", "1")],
    mainToken v "27Xgr" 7 7 l_13359 c_0806 [],
    mainToken v "27a9y" 8 8 l_01595 c_0564 [("n", "0.1.0")],
    mainToken v "27am8" 9 9 l_06534 c_2688 [("n", "0.1")],
    mainToken v "27CQM" 10 10 l_10748 c_1001 [],
    mainToken v "27MHE" 11 11 l_08760 c_2022 [("n", "0.0")],
    mainToken v "27c8L" 12 12 l_10748 c_1001 [],
    mainToken v "27EeM" 13 13 l_08326 c_2008 [("n", "0")]
  ], 14, by rfl⟩

def v_11_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_21
  ⟨#[
    mainToken v "27hEP" 0 0 l_11803 c_1576 [],
    mainToken v "272mG" 1 1 l_04776 c_1906 [],
    mainToken v "27wzt" 2 2 l_02600 c_1877 [("n", "1.1.0")],
    mainToken v "27ApD" 3 3 l_07549 c_2714 [("n", "1.1")],
    mainToken v "27NDi" 4 4 l_10748 c_1001 [],
    mainToken v "27UJ3" 5 5 l_04255 c_3300 [],
    mainToken v "271ZR" 6 6 l_04776 c_2106 [("n", "1.0")],
    mainToken v "27iDJ" 7 7 l_00952 c_1865 [],
    mainToken v "27yW9" 8 8 l_03319 c_1822 [("n", "1")],
    mainToken v "27Cwi" 9 9 l_13191 c_1576 [],
    mainToken v "27SkB" 10 10 l_09124 c_2008 [("n", "0.1")],
    mainToken v "27Y5x" 11 11 l_09972 c_1206 [],
    mainToken v "27fJm" 12 12 l_03319 c_1822 [("n", "0.0")],
    mainToken v "27W9C" 13 13 l_07900 c_1998 [("n", "0")]
  ], 14, by rfl⟩

def v_11_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_22
  ⟨#[
    mainToken v "27QFL" 0 0 l_09889 c_0630 [],
    mainToken v "27nWY" 1 1 l_16986 c_2333 [("n", "1.0.0")],
    mainToken v "27HDj" 2 2 l_06708 c_2686 [],
    mainToken v "272um" 3 3 l_20994 c_2078 [("n", "1.0")],
    mainToken v "27vdB" 4 4 l_12660 c_1049 [("n", "1")],
    mainToken v "271vw" 5 5 l_09575 c_0937 [("n", "0.0")],
    mainToken v "27khp" 6 6 l_03889 c_1865 [],
    mainToken v "279T8" 7 7 l_00323 c_1822 [("n", "0")]
  ], 8, by rfl⟩

def v_11_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_23
  ⟨#[
    mainToken v "27Sk2" 0 0 l_11056 c_0735 [],
    mainToken v "27RFY" 1 1 l_01270 c_3412 [],
    mainToken v "273DM" 2 2 l_03044 c_2106 [("n", "1.0")],
    mainToken v "27xjx" 3 3 l_05055 c_3242 [],
    mainToken v "27XTG" 4 4 l_03668 c_1822 [("n", "1")],
    mainToken v "27gmz" 5 5 l_11780 c_1576 [],
    mainToken v "27bsU" 6 6 l_11873 c_1576 [("n", "0.0")],
    mainToken v "27KEw" 7 7 l_08359 c_2042 [],
    mainToken v "276nN" 8 8 l_00503 c_1862 [("n", "0")]
  ], 9, by rfl⟩

def v_11_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_24
  ⟨#[
    mainToken v "27rRm" 0 0 l_09124 c_2008 [("n", "1.2.0.0")],
    mainToken v "27Hkb" 1 1 l_13487 c_0807 [],
    mainToken v "27o2L" 2 2 l_02999 c_1822 [("n", "1.2.0")],
    mainToken v "27eif" 3 3 l_07528 c_3242 [("n", "1.2")],
    mainToken v "27cpk" 4 4 l_11922 c_1576 [("n", "1.1.1")],
    mainToken v "27mqu" 5 5 l_07150 c_2569 [],
    mainToken v "27vky" 6 6 l_02747 c_2551 [],
    mainToken v "27b22" 7 7 l_05055 c_3300 [],
    mainToken v "27y1q" 8 8 l_00000 c_1861 [("n", "1.1.0")],
    mainToken v "27XBR" 9 9 l_09322 c_0693 [],
    mainToken v "27RKz" 10 10 l_00000 c_1861 [("n", "1.1")],
    mainToken v "275Qt" 11 11 l_07551 c_1822 [],
    mainToken v "27HJA" 12 12 l_12817 c_0703 [("n", "1.0.0")],
    mainToken v "27ixu" 13 13 l_12522 c_0703 [("n", "1.0")],
    mainToken v "27mUN" 14 14 l_18140 c_2105 [],
    mainToken v "27pZF" 15 15 l_07554 c_3242 [("n", "1")],
    mainToken v "27q4S" 16 16 l_11776 c_0735 [],
    mainToken v "27rMH" 17 17 l_02937 c_1848 [("n", "0.0.0")],
    mainToken v "27GcS" 18 18 l_01811 c_3081 [],
    mainToken v "27VEY" 19 19 l_03179 c_1821 [("n", "0.0")],
    mainToken v "27neC" 20 20 l_11656 c_0735 [],
    mainToken v "274J2" 21 21 l_05099 c_1784 [("n", "0")]
  ], 22, by rfl⟩

def v_11_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_25
  ⟨#[
    mainToken v "2758T" 0 0 l_11704 c_1161 [],
    mainToken v "27jfT" 1 1 l_02524 c_1877 [],
    mainToken v "27Dvx" 2 2 l_10757 c_0715 [("n", "1.2.0.0")],
    mainToken v "27rfH" 3 3 l_04776 c_1906 [],
    mainToken v "27VZS" 4 4 l_03310 c_1865 [],
    mainToken v "27Dd4" 5 5 l_16250 c_2333 [("n", "1.2.0")],
    mainToken v "27sUM" 6 6 l_07873 c_2040 [],
    mainToken v "277mw" 7 7 l_00454 c_0538 [("n", "1.2")],
    mainToken v "27kxi" 8 8 l_11030 c_0705 [],
    mainToken v "27Zo4" 9 9 l_16250 c_2333 [("n", "1.1.1")],
    mainToken v "27Ps1" 10 10 l_00647 c_3429 [("n", "1.1.0")],
    mainToken v "27x3o" 11 11 l_18979 c_2263 [("n", "1.1")],
    mainToken v "27GdL" 12 12 l_07873 c_2040 [],
    mainToken v "27ikj" 13 13 l_00454 c_0538 [],
    mainToken v "27Yxf" 14 14 l_11871 c_0592 [("n", "1.0")],
    mainToken v "27Jji" 15 15 l_04542 c_1906 [],
    mainToken v "27vF1" 16 16 l_02894 c_1750 [("n", "1")],
    mainToken v "27baH" 17 17 l_10748 c_1001 [],
    mainToken v "27DYG" 18 18 l_04830 c_3242 [("n", "0.1")],
    mainToken v "27wMm" 19 19 l_02531 c_0576 [],
    mainToken v "276Bv" 20 20 l_01811 c_3231 [],
    mainToken v "27GsM" 21 21 l_04776 c_2106 [("n", "0.0")],
    mainToken v "27asE" 22 22 l_03179 c_1810 [("n", "0")]
  ], 23, by rfl⟩

def v_11_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_26
  ⟨#[
    mainToken v "27ZC1" 0 0 l_10838 c_1589 [],
    mainToken v "27QkY" 1 1 l_05454 c_1865 [],
    mainToken v "27ViX" 2 2 l_05453 c_1877 [("n", "1.0.0")],
    mainToken v "27uKa" 3 3 l_06534 c_3241 [("n", "1.0")],
    mainToken v "273zX" 4 4 l_09997 c_0715 [],
    mainToken v "27H8Z" 5 5 l_06708 c_3242 [("n", "1")],
    mainToken v "27tg6" 6 6 l_11448 c_1567 [("n", "0.0")],
    mainToken v "279wB" 7 7 l_01494 c_0528 [],
    mainToken v "27i2Y" 8 8 l_06095 c_0528 [("n", "0")]
  ], 9, by rfl⟩

def v_11_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_27
  ⟨#[
    mainToken v "27JU3" 0 0 l_12901 c_0606 [],
    mainToken v "27gmt" 1 1 l_16088 c_2330 [("n", "1.1.0")],
    mainToken v "27jqR" 2 2 l_02762 c_1876 [],
    mainToken v "27rFY" 3 3 l_19081 c_2040 [("n", "1.1")],
    mainToken v "27zTW" 4 4 l_11776 c_0735 [],
    mainToken v "2718W" 5 5 l_06819 c_1862 [],
    mainToken v "278Ad" 6 6 l_01595 c_0565 [("n", "1.0")],
    mainToken v "27RQy" 7 7 l_02519 c_1862 [],
    mainToken v "27exE" 8 8 l_00716 c_3072 [("n", "1")],
    mainToken v "27kDB" 9 9 l_10748 c_1001 [],
    mainToken v "27c5h" 10 10 l_05612 c_3221 [("n", "0.1")],
    mainToken v "27MWC" 11 11 l_02531 c_0576 [],
    mainToken v "274HD" 12 12 l_04591 c_1750 [],
    mainToken v "27NTC" 13 13 l_05961 c_1862 [("n", "0.0")],
    mainToken v "27SsZ" 14 14 l_18902 c_2269 [("n", "0")]
  ], 15, by rfl⟩

def v_11_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_28
  ⟨#[
    mainToken v "27gHx" 0 0 l_12692 c_1515 [],
    mainToken v "279Gq" 1 1 l_06624 c_1798 [("n", "1.1.0")],
    mainToken v "27z1r" 2 2 l_08992 c_2040 [],
    mainToken v "27qiE" 3 3 l_00454 c_0538 [("n", "1.1")],
    mainToken v "27Pbx" 4 4 l_10757 c_0715 [("n", "1.0")],
    mainToken v "27iu9" 5 5 l_04776 c_1906 [],
    mainToken v "27v6K" 6 6 l_00323 c_1825 [],
    mainToken v "27Zfe" 7 7 l_05809 c_1862 [("n", "1")],
    mainToken v "27XqJ" 8 8 l_11922 c_1576 [("n", "0.0")],
    mainToken v "27zba" 9 9 l_12692 c_1576 [],
    mainToken v "27bCg" 10 10 l_19766 c_1987 [("n", "0")]
  ], 11, by rfl⟩

def v_11_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_29
  ⟨#[
    mainToken v "27rcS" 0 0 l_18902 c_2269 [],
    mainToken v "27kPb" 1 1 l_06592 c_3242 [("n", "1.0")],
    mainToken v "27jmq" 2 2 l_13191 c_1576 [],
    mainToken v "27L8L" 3 3 l_08467 c_2269 [("n", "1")],
    mainToken v "27Qdn" 4 4 l_10748 c_1001 [],
    mainToken v "27zXy" 5 5 l_00976 c_3221 [],
    mainToken v "27BE6" 6 6 l_17986 c_2255 [("n", "0.0")],
    mainToken v "274Hh" 7 7 l_14350 c_0912 [("n", "0")]
  ], 8, by rfl⟩

def v_11_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_30
  ⟨#[
    mainToken v "27wqg" 0 0 l_13191 c_1567 [],
    mainToken v "27wyc" 1 1 l_07583 c_2106 [("n", "1.1.0.0")],
    mainToken v "27wXU" 2 2 l_05584 c_1848 [],
    mainToken v "27Kzw" 3 3 l_02733 c_1885 [("n", "1.1.0")],
    mainToken v "27RDi" 4 4 l_10587 c_1067 [("n", "1.1")],
    mainToken v "27t9h" 5 5 l_12692 c_1576 [("n", "1.0.0")],
    mainToken v "27VYa" 6 6 l_09874 c_1576 [],
    mainToken v "27TZK" 7 7 l_04776 c_1906 [],
    mainToken v "279yY" 8 8 l_00323 c_1825 [],
    mainToken v "27yyS" 9 9 l_05809 c_1862 [("n", "1.0")],
    mainToken v "27i6F" 10 10 l_11922 c_1576 [("n", "1")],
    mainToken v "27gag" 11 11 l_12692 c_1576 [],
    mainToken v "27ocU" 12 12 l_13217 c_1515 [("n", "0.1")],
    mainToken v "27E6L" 13 13 l_04776 c_1906 [],
    mainToken v "27nAX" 14 14 l_04642 c_3338 [("n", "0.0")],
    mainToken v "278Kr" 15 15 l_00323 c_1825 [],
    mainToken v "2798g" 16 16 l_05809 c_1862 [("n", "0")]
  ], 17, by rfl⟩

def v_11_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_31
  ⟨#[
    mainToken v "27QQU" 0 0 l_09889 c_0629 [("n", "1.0")],
    mainToken v "27dJi" 1 1 l_03362 c_2097 [],
    mainToken v "27G5x" 2 2 l_04830 c_3231 [("n", "1")],
    mainToken v "275MG" 3 3 l_10030 c_1386 [("n", "0.1.0.0")],
    mainToken v "27BCd" 4 4 l_16174 c_2333 [],
    mainToken v "27WHx" 5 5 l_16134 c_2333 [("n", "0.1.0")],
    mainToken v "27E2T" 6 6 l_11549 c_1200 [],
    mainToken v "27C8V" 7 7 l_17162 c_2333 [("n", "0.1")],
    mainToken v "27Cn5" 8 8 l_11509 c_1567 [("n", "0.0")],
    mainToken v "27wzb" 9 9 l_17091 c_2333 [],
    mainToken v "27Mdh" 10 10 l_06907 c_2988 [("n", "0")]
  ], 11, by rfl⟩

def v_11_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_32
  ⟨#[
    mainToken v "27TmA" 0 0 l_12607 c_1215 [],
    mainToken v "272ni" 1 1 l_00323 c_1822 [("n", "1.1")],
    mainToken v "27yrG" 2 2 l_01616 c_2842 [("n", "1.0")],
    mainToken v "27cnY" 3 3 l_07899 c_1907 [("n", "1")],
    mainToken v "27B32" 4 4 l_11799 c_0705 [("n", "0.0.0")],
    mainToken v "27mFz" 5 5 l_02037 c_3338 [],
    mainToken v "27AU3" 6 6 l_03195 c_1861 [("n", "0.0")],
    mainToken v "27Ljo" 7 7 l_01392 c_2833 [],
    mainToken v "27zHu" 8 8 l_11922 c_1567 [("n", "0")]
  ], 9, by rfl⟩

def v_11_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_33
  ⟨#[
    mainToken v "27EH3" 0 0 l_12779 c_1215 [],
    mainToken v "27APw" 1 1 l_04825 c_1862 [("n", "1.1")],
    mainToken v "274ud" 2 2 l_07578 c_2833 [("n", "1.0")],
    mainToken v "27oke" 3 3 l_19628 c_2249 [("n", "1")],
    mainToken v "27Wom" 4 4 l_10734 c_1065 [("n", "0.0.0.0")],
    mainToken v "27K1g" 5 5 l_07950 c_2008 [],
    mainToken v "27q4F" 6 6 l_13417 c_0796 [("n", "0.0.0")],
    mainToken v "27sh2" 7 7 l_09048 c_1975 [],
    mainToken v "27A1q" 8 8 l_13742 c_0796 [("n", "0.0")],
    mainToken v "277mG" 9 9 l_02103 c_1848 [("n", "0")]
  ], 10, by rfl⟩

def v_11_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_34
  ⟨#[
    mainToken v "275fE" 0 0 l_13408 c_0869 [("n", "1.1")],
    mainToken v "27JNN" 1 1 l_04663 c_2686 [("n", "1.0")],
    mainToken v "27TRZ" 2 2 l_04664 c_1862 [],
    mainToken v "27c1k" 3 3 l_03464 c_1862 [("n", "1")],
    mainToken v "27KKG" 4 4 l_10782 c_1065 [],
    mainToken v "2731M" 5 5 l_04776 c_2105 [("n", "0.0.0")],
    mainToken v "27PE3" 6 6 l_06095 c_0528 [("n", "0.0")],
    mainToken v "276Da" 7 7 l_07900 c_1998 [("n", "0")]
  ], 8, by rfl⟩

def v_11_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_35
  ⟨#[
    mainToken v "27C4U" 0 0 l_11056 c_0735 [],
    mainToken v "27VPw" 1 1 l_16999 c_2379 [],
    mainToken v "27kTf" 2 2 l_02721 c_2686 [("n", "1.0.1")],
    mainToken v "27tqR" 3 3 l_19545 c_2199 [],
    mainToken v "27jzx" 4 4 l_07583 c_2105 [("n", "1.0.0")],
    mainToken v "27qj6" 5 5 l_14492 c_0880 [],
    mainToken v "27pus" 6 6 l_14673 c_0872 [("n", "1.0")],
    mainToken v "27Z5a" 7 7 l_04542 c_1906 [],
    mainToken v "27N2d" 8 8 l_05099 c_1787 [],
    mainToken v "27fmp" 9 9 l_05961 c_1862 [("n", "1")],
    mainToken v "27zva" 10 10 l_02531 c_0576 [],
    mainToken v "27dUC" 11 11 l_04591 c_1750 [("n", "0.0")],
    mainToken v "27NuL" 12 12 l_18902 c_2269 [("n", "0")]
  ], 13, by rfl⟩

def v_11_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_36
  ⟨#[
    mainToken v "27f26" 0 0 l_11922 c_1576 [],
    mainToken v "273cG" 1 1 l_18012 c_2051 [("n", "1.2.1.0")],
    mainToken v "27DF8" 2 2 l_16088 c_2333 [("n", "1.2.1")],
    mainToken v "27Ao5" 3 3 l_12474 c_1680 [],
    mainToken v "27kni" 4 4 l_09515 c_1704 [("n", "1.2.0")],
    mainToken v "27yRm" 5 5 l_04776 c_1906 [],
    mainToken v "278gB" 6 6 l_02549 c_1865 [],
    mainToken v "27oEM" 7 7 l_03015 c_1862 [("n", "1.2")],
    mainToken v "27p3B" 8 8 l_11776 c_0735 [("n", "1.1.0")],
    mainToken v "27FcZ" 9 9 l_03015 c_1865 [],
    mainToken v "27WG5" 10 10 l_03015 c_1848 [("n", "1.1")],
    mainToken v "27FnR" 11 11 l_00716 c_3081 [("n", "1.0")],
    mainToken v "27zxj" 12 12 l_05240 c_2703 [("n", "1")],
    mainToken v "27jnw" 13 13 l_12171 c_1206 [("n", "0.1.0")],
    mainToken v "27UjJ" 14 14 l_04542 c_1906 [],
    mainToken v "27wmR" 15 15 l_02559 c_3317 [],
    mainToken v "27Xsc" 16 16 l_01197 c_1862 [("n", "0.1")],
    mainToken v "27qCb" 17 17 l_02531 c_0576 [],
    mainToken v "27rDe" 18 18 l_01788 c_2718 [("n", "0.0")],
    mainToken v "27LQN" 19 19 l_05055 c_2701 [("n", "0")]
  ], 20, by rfl⟩

def v_11_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_37
  ⟨#[
    mainToken v "27gWC" 0 0 l_11776 c_0735 [],
    mainToken v "27c6U" 1 1 l_03195 c_1850 [],
    mainToken v "27PAw" 2 2 l_00000 c_1861 [("n", "1.1.0")],
    mainToken v "27hXi" 3 3 l_02747 c_2551 [],
    mainToken v "27jjb" 4 4 l_07578 c_3242 [("n", "1.1")],
    mainToken v "27gpQ" 5 5 l_11776 c_0735 [],
    mainToken v "27EiV" 6 6 l_01536 c_1825 [],
    mainToken v "27dY1" 7 7 l_06859 c_1810 [("n", "1.0.0")],
    mainToken v "27iDg" 8 8 l_11776 c_0735 [],
    mainToken v "27dB9" 9 9 l_02549 c_1865 [],
    mainToken v "27CcA" 10 10 l_03222 c_1862 [("n", "1.0")],
    mainToken v "27R2m" 11 11 l_02747 c_2551 [],
    mainToken v "27ryM" 12 12 l_07578 c_3242 [("n", "1")],
    mainToken v "27evQ" 13 13 l_02531 c_0576 [],
    mainToken v "27jkP" 14 14 l_04776 c_1906 [],
    mainToken v "27NA8" 15 15 l_02549 c_1862 [("n", "0.0")],
    mainToken v "27Zrf" 16 16 l_00466 c_3429 [("n", "0")]
  ], 17, by rfl⟩

def v_11_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_38
  ⟨#[
    mainToken v "27cEv" 0 0 l_14715 c_0819 [("n", "1.1.0")],
    mainToken v "27KV2" 1 1 l_03453 c_1848 [("n", "1.1")],
    mainToken v "27c59" 2 2 l_04776 c_1906 [],
    mainToken v "27d4U" 3 3 l_02600 c_1877 [("n", "1.0")],
    mainToken v "27nLr" 4 4 l_02453 c_3081 [("n", "1")],
    mainToken v "27Qb5" 5 5 l_14715 c_0817 [("n", "0.0.2.0")],
    mainToken v "27tTy" 6 6 l_07150 c_2569 [],
    mainToken v "27T78" 7 7 l_02747 c_2551 [],
    mainToken v "27q8b" 8 8 l_02037 c_3308 [],
    mainToken v "27ehU" 9 9 l_00000 c_1861 [("n", "0.0.2")],
    mainToken v "276io" 10 10 l_02453 c_3081 [("n", "0.0.1")],
    mainToken v "27WEE" 11 11 l_07799 c_2040 [],
    mainToken v "27dDG" 12 12 l_13398 c_0817 [("n", "0.0.0")],
    mainToken v "27iLp" 13 13 l_13600 c_0796 [],
    mainToken v "27HkZ" 14 14 l_02313 c_0523 [("n", "0.0")],
    mainToken v "27RLR" 15 15 l_13318 c_0785 [("n", "0")]
  ], 16, by rfl⟩

def v_11_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_39
  ⟨#[
    mainToken v "27nDg" 0 0 l_11922 c_1576 [("n", "1.1.0.0")],
    mainToken v "27A6M" 1 1 l_18871 c_2030 [],
    mainToken v "27RP4" 2 2 l_03453 c_1848 [("n", "1.1.0")],
    mainToken v "27D9w" 3 3 l_04828 c_1906 [],
    mainToken v "27TJQ" 4 4 l_03222 c_1865 [],
    mainToken v "276yq" 5 5 l_04078 c_1862 [("n", "1.1")],
    mainToken v "27Kqr" 6 6 l_07150 c_2569 [],
    mainToken v "27248" 7 7 l_04075 c_2896 [("type", "x-ketiv")],
    noteToken v "275vz" 8 "יַכִּ֖יר" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04075 c_2842 [("n", "1.0")],
    mainToken v "27cN2" 9 8 l_06105 c_2842 [],
    mainToken v "272jd" 10 9 l_02458 c_1784 [("n", "1")],
    mainToken v "27K5Z" 11 10 l_11225 c_1211 [("n", "0.1.0")],
    mainToken v "27n6n" 12 11 l_08948 c_2249 [("n", "0.1")],
    mainToken v "27T41" 13 12 l_09439 c_0671 [("n", "0.0")],
    mainToken v "27Bjn" 14 13 l_01509 c_3081 [],
    mainToken v "2799z" 15 14 l_08277 c_2040 [("n", "0")]
  ], 16, by rfl⟩

def v_11_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_40
  ⟨#[
    mainToken v "27zYd" 0 0 l_13568 c_0770 [],
    mainToken v "27scM" 1 1 l_05961 c_1862 [("n", "1.2.1")],
    mainToken v "27cPY" 2 2 l_03887 c_3429 [],
    mainToken v "27juj" 3 3 l_04828 c_2106 [("n", "1.2.0")],
    mainToken v "27pkn" 4 4 l_03310 c_1865 [],
    mainToken v "27dgR" 5 5 l_16250 c_2333 [("n", "1.2")],
    mainToken v "27uxz" 6 6 l_12920 c_1704 [],
    mainToken v "27Mge" 7 7 l_04776 c_2106 [("n", "1.1.1.0")],
    mainToken v "27Ymi" 8 8 l_03310 c_1865 [],
    mainToken v "27h2b" 9 9 l_16684 c_2326 [("n", "1.1.1")],
    mainToken v "27E7Q" 10 10 l_08991 c_2040 [("n", "1.1.0")],
    mainToken v "27g5W" 11 11 l_13583 c_0806 [("n", "1.1")],
    mainToken v "276FM" 12 12 l_13544 c_0785 [("n", "1.0")],
    mainToken v "275yw" 13 13 l_06095 c_0519 [("n", "1")],
    mainToken v "27YRc" 14 14 l_13191 c_1576 [],
    mainToken v "27zfB" 15 15 l_09080 c_1964 [("n", "0.0")],
    mainToken v "27jg4" 16 16 l_12755 c_1576 [],
    mainToken v "271yU" 17 17 l_11639 c_1576 [("n", "0")]
  ], 18, by rfl⟩

def v_11_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_41
  ⟨#[
    mainToken v "273fd" 0 0 l_13191 c_1576 [("n", "1.1.0")],
    mainToken v "27CvK" 1 1 l_09080 c_1977 [],
    mainToken v "27Vio" 2 2 l_16639 c_2333 [("n", "1.1")],
    mainToken v "27pZB" 3 3 l_12426 c_0577 [("n", "1.0")],
    mainToken v "27S2M" 4 4 l_02721 c_2686 [("n", "1")],
    mainToken v "27eZE" 5 5 l_10969 c_0722 [("n", "0.2.0")],
    mainToken v "27W4S" 6 6 l_03306 c_2686 [],
    mainToken v "27Gbr" 7 7 l_20290 c_1987 [("n", "0.2")],
    mainToken v "27v99" 8 8 l_00276 c_1885 [],
    mainToken v "27djw" 9 9 l_10896 c_0718 [("n", "0.1")],
    mainToken v "27cqT" 10 10 l_12425 c_0674 [("n", "0.0")],
    mainToken v "27pWC" 11 11 l_00152 c_1850 [],
    mainToken v "27RLz" 12 12 l_04837 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_11_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_42
  ⟨#[
    mainToken v "27YXn" 0 0 l_12805 c_1503 [],
    mainToken v "27XT1" 1 1 l_02019 c_1798 [("n", "1.0")],
    mainToken v "273Mm" 2 2 l_09080 c_1964 [("n", "1")],
    mainToken v "27zXt" 3 3 l_12706 c_0642 [],
    mainToken v "2767g" 4 4 l_03574 c_1885 [("n", "0.1")],
    mainToken v "27C2M" 5 5 l_02747 c_2551 [],
    mainToken v "27Nec" 6 6 l_00976 c_3221 [("n", "0.0")],
    mainToken v "2745R" 7 7 l_19432 c_2008 [("n", "0")]
  ], 8, by rfl⟩

def v_11_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_43
  ⟨#[
    mainToken v "27SEN" 0 0 l_11225 c_1576 [("n", "1.1.1")],
    mainToken v "27JQg" 1 1 l_08305 c_2030 [("n", "1.1.0")],
    mainToken v "27TGg" 2 2 l_15514 c_2333 [],
    mainToken v "27HrY" 3 3 l_13926 c_0956 [("n", "1.1")],
    mainToken v "278tv" 4 4 l_13389 c_0819 [("n", "1.0")],
    mainToken v "273zJ" 5 5 l_01534 c_1811 [],
    mainToken v "27odd" 6 6 l_03574 c_1885 [("n", "1")],
    mainToken v "27eJm" 7 7 l_10779 c_0716 [],
    mainToken v "27t8y" 8 8 l_10621 c_0716 [("n", "0.0")],
    mainToken v "277q4" 9 9 l_08389 c_2039 [("n", "0")]
  ], 10, by rfl⟩

def v_11_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_44
  ⟨#[
    mainToken v "27c2v" 0 0 l_12848 c_0660 [],
    mainToken v "27gth" 1 1 l_07518 c_3080 [("n", "1.1")],
    mainToken v "27qe3" 2 2 l_20415 c_2040 [("n", "1.0")],
    mainToken v "27vvb" 3 3 l_15214 c_0796 [("n", "1")],
    mainToken v "27HZL" 4 4 l_10461 c_1576 [("n", "0.1.0")],
    mainToken v "27JP4" 5 5 l_07904 c_2008 [],
    mainToken v "27Lke" 6 6 l_00454 c_0523 [("n", "0.1")],
    mainToken v "27udG" 7 7 l_19841 c_2157 [],
    mainToken v "27xji" 8 8 l_14585 c_0872 [("n", "0.0")],
    mainToken v "27AfZ" 9 9 l_06095 c_0528 [("n", "0")]
  ], 10, by rfl⟩

def v_11_45 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_11_45
  ⟨#[
    mainToken v "27MKo" 0 0 l_11390 c_1503 [("n", "1.1.0")],
    mainToken v "271BC" 1 1 l_00699 c_1850 [],
    mainToken v "27wuh" 2 2 l_05285 c_1877 [("n", "1.1")],
    mainToken v "27jPW" 3 3 l_07579 c_1906 [],
    mainToken v "27aG2" 4 4 l_02182 c_1848 [("n", "1.0")],
    mainToken v "27r8i" 5 5 l_18373 c_2042 [],
    mainToken v "27QpT" 6 6 l_05505 c_1865 [],
    mainToken v "27TzY" 7 7 l_05809 c_1862 [("n", "1")],
    mainToken v "27XbD" 8 8 l_13191 c_1576 [("n", "0.1.0")],
    mainToken v "27gh4" 9 9 l_04542 c_1906 [],
    mainToken v "275ho" 10 10 l_05961 c_1877 [("n", "0.1")],
    mainToken v "27FP9" 11 11 l_10685 c_1001 [],
    mainToken v "277DJ" 12 12 l_04663 c_3349 [("n", "0.0")],
    mainToken v "27Wku" 13 13 l_18140 c_2106 [("n", "0")]
  ], 14, by rfl⟩

def chapter_11 : TokenChapter :=
  ⟨11, #[v_11_1, v_11_2, v_11_3, v_11_4, v_11_5, v_11_6, v_11_7, v_11_8, v_11_9, v_11_10, v_11_11, v_11_12, v_11_13, v_11_14, v_11_15, v_11_16, v_11_17, v_11_18, v_11_19, v_11_20, v_11_21, v_11_22, v_11_23, v_11_24, v_11_25, v_11_26, v_11_27, v_11_28, v_11_29, v_11_30, v_11_31, v_11_32, v_11_33, v_11_34, v_11_35, v_11_36, v_11_37, v_11_38, v_11_39, v_11_40, v_11_41, v_11_42, v_11_43, v_11_44, v_11_45]⟩

def v_12_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_12_1
  ⟨#[
    mainToken v "275xN" 0 0 l_13568 c_0918 [],
    mainToken v "27wtE" 1 1 l_15484 c_2352 [],
    mainToken v "27g1M" 2 2 l_04830 c_3242 [],
    mainToken v "27Ja2" 3 3 l_03210 c_1885 [("n", "1.3.1.0")],
    mainToken v "27sUc" 4 4 l_17097 c_2333 [],
    mainToken v "27SSP" 5 5 l_15375 c_2305 [("n", "1.3.1")],
    mainToken v "27XF1" 6 6 l_16470 c_2401 [("n", "1.3.0")],
    mainToken v "27Mig" 7 7 l_04776 c_1906 [],
    mainToken v "27HwW" 8 8 l_00152 c_1850 [],
    mainToken v "27YeZ" 9 9 l_04825 c_1873 [("n", "1.3")],
    mainToken v "27fwr" 10 10 l_09759 c_1574 [("n", "1.2.0")],
    mainToken v "27suC" 11 11 l_05099 c_1787 [],
    mainToken v "27Px1" 12 12 l_05731 c_1822 [("n", "1.2")],
    mainToken v "27AYP" 13 13 l_07150 c_2569 [],
    mainToken v "27DRn" 14 14 l_02747 c_2551 [],
    mainToken v "27eu8" 15 15 l_00976 c_2701 [("n", "1.1.0")],
    mainToken v "27Gvf" 16 16 l_20153 c_2199 [],
    mainToken v "27rUH" 17 17 l_00503 c_1862 [("n", "1.1")],
    mainToken v "27Ndd" 18 18 l_04542 c_1906 [("n", "1.0")],
    mainToken v "27AS3" 19 19 l_16555 c_2321 [],
    mainToken v "27NNB" 20 20 l_15484 c_2352 [("n", "1")],
    mainToken v "27ooW" 21 21 l_13568 c_0918 [],
    mainToken v "2744e" 22 22 l_15484 c_2352 [("n", "0.1.0")],
    mainToken v "271ML" 23 23 l_03306 c_2688 [],
    mainToken v "27Lr5" 24 24 l_04825 c_1873 [("n", "0.1")],
    mainToken v "27V22" 25 25 l_02549 c_1865 [],
    mainToken v "27aa5" 26 26 l_16155 c_2365 [("n", "0.0")],
    mainToken v "27Pbw" 27 27 l_02728 c_3371 [],
    mainToken v "275M6" 28 28 l_08579 c_2269 [("n", "0")]
  ], 29, by rfl⟩

def v_12_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_12_2
  ⟨#[
    mainToken v "27Fdk" 0 0 l_12426 c_0584 [("n", "1.1")],
    mainToken v "27Pwi" 1 1 l_20325 c_1915 [],
    mainToken v "27kSx" 2 2 l_00313 c_1825 [],
    mainToken v "27488" 3 3 l_04931 c_1862 [("n", "1.0")],
    mainToken v "27Mix" 4 4 l_05841 c_2833 [("n", "1")],
    mainToken v "27Nt6" 5 5 l_03176 c_1891 [("n", "0.1.0")],
    mainToken v "27JC3" 6 6 l_18472 c_2030 [],
    mainToken v "27ieh" 7 7 l_04610 c_1862 [("n", "0.1")],
    mainToken v "27ASQ" 8 8 l_10969 c_0722 [],
    mainToken v "27NoG" 9 9 l_18567 c_1998 [("n", "0.0")],
    mainToken v "27CEp" 10 10 l_18335 c_2042 [],
    mainToken v "27ngB" 11 11 l_04610 c_1862 [("n", "0")]
  ], 12, by rfl⟩

def v_12_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_12_3
  ⟨#[
    mainToken v "27yLn" 0 0 l_14247 c_0972 [("n", "1.1")],
    mainToken v "27akE" 1 1 l_01102 c_2833 [("n", "1.0")],
    mainToken v "27QRH" 2 2 l_17534 c_2042 [],
    mainToken v "27G4s" 3 3 l_16898 c_2333 [("n", "1")],
    mainToken v "27mzP" 4 4 l_12129 c_1215 [("n", "0.1.0")],
    mainToken v "27VHe" 5 5 l_16820 c_2304 [("n", "0.1")],
    mainToken v "276MU" 6 6 l_17644 c_2268 [("n", "0.0")],
    mainToken v "27DbG" 7 7 l_19297 c_2040 [],
    mainToken v "27ecu" 8 8 l_11655 c_0703 [("n", "0")]
  ], 9, by rfl⟩

def v_12_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_12_4
  ⟨#[
    mainToken v "27jQu" 0 0 l_13121 c_0730 [],
    mainToken v "27Bcc" 1 1 l_00856 c_1885 [("n", "1.0.1")],
    mainToken v "27EVD" 2 2 l_04478 c_3384 [],
    mainToken v "27yJE" 3 3 l_15447 c_2330 [("n", "1.0.0")],
    mainToken v "27cfw" 4 4 l_10212 c_1626 [],
    mainToken v "276j8" 5 5 l_16399 c_2333 [("n", "1.0")],
    mainToken v "27EEK" 6 6 l_04542 c_1906 [],
    mainToken v "272ZK" 7 7 l_05099 c_1787 [],
    mainToken v "27T4o" 8 8 l_05961 c_1862 [("n", "1")],
    mainToken v "27SGX" 9 9 l_06614 c_3004 [],
    mainToken v "27ExA" 10 10 l_06095 c_0528 [("n", "0.0")],
    mainToken v "27kGa" 11 11 l_12434 c_1492 [],
    mainToken v "27wwe" 12 12 l_15470 c_2326 [("n", "0")]
  ], 13, by rfl⟩

def v_12_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_12_5
  ⟨#[
    mainToken v "27ej6" 0 0 l_12414 c_1523 [("n", "1.1.0")],
    mainToken v "27iJP" 1 1 l_04743 c_1897 [],
    mainToken v "27MEP" 2 2 l_00856 c_1885 [("n", "1.1")],
    mainToken v "27BRP" 3 3 l_09785 c_0997 [("n", "1.0.0")],
    mainToken v "27q73" 4 4 l_06973 c_0559 [],
    mainToken v "27SDq" 5 5 l_02106 c_0528 [("n", "1.0")],
    mainToken v "27kXh" 6 6 l_04830 c_3337 [("n", "1")],
    mainToken v "27URX" 7 7 l_01595 c_0565 [],
    mainToken v "27gMf" 8 8 l_01024 c_1750 [("n", "0.1.0")],
    mainToken v "27E6M" 9 9 l_19887 c_2011 [],
    mainToken v "271A6" 10 10 l_15739 c_2333 [("n", "0.1")],
    mainToken v "27BJQ" 11 11 l_10081 c_0607 [],
    mainToken v "27XqG" 12 12 l_01024 c_1750 [("n", "0.0")],
    mainToken v "27nEn" 13 13 l_19887 c_2011 [],
    mainToken v "27ket" 14 14 l_15739 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_12_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_12_6
  ⟨#[
    mainToken v "27V6E" 0 0 l_11586 c_1671 [("n", "1.1.1")],
    mainToken v "27UwW" 1 1 l_18807 c_2269 [("n", "1.1.0")],
    mainToken v "27RnX" 2 2 l_02786 c_3372 [],
    mainToken v "277PA" 3 3 l_17200 c_2330 [("n", "1.1")],
    mainToken v "27bf2" 4 4 l_07150 c_2569 [],
    mainToken v "27mxX" 5 5 l_20454 c_1947 [("n", "1.0")],
    mainToken v "27Fbc" 6 6 l_18953 c_2030 [],
    mainToken v "27B6k" 7 7 l_15739 c_2333 [("n", "1")],
    mainToken v "271Kb" 8 8 l_04542 c_1906 [],
    mainToken v "27Ue8" 9 9 l_03804 c_2415 [("n", "0.0")],
    mainToken v "27oJZ" 10 10 l_05961 c_1865 [],
    mainToken v "27vaQ" 11 11 l_16575 c_2330 [("n", "0")]
  ], 12, by rfl⟩

def v_12_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_12_7
  ⟨#[
    mainToken v "2739o" 0 0 l_12866 c_1639 [("n", "1.2.1.1")],
    mainToken v "27RyG" 1 1 l_07325 c_2559 [],
    mainToken v "27y4Q" 2 2 l_15917 c_2333 [("n", "1.2.1.0")],
    mainToken v "27xya" 3 3 l_02786 c_3372 [],
    mainToken v "27gpN" 4 4 l_17200 c_2330 [("n", "1.2.1")],
    mainToken v "27wiL" 5 5 l_07150 c_2569 [],
    mainToken v "27Qu5" 6 6 l_20454 c_1947 [("n", "1.2.0")],
    mainToken v "27L3T" 7 7 l_18953 c_2030 [],
    mainToken v "27dpv" 8 8 l_15739 c_2333 [("n", "1.2")],
    mainToken v "276Kf" 9 9 l_12474 c_1263 [],
    mainToken v "275Nn" 10 10 l_02186 c_1836 [],
    mainToken v "27R25" 11 11 l_12844 c_0715 [("n", "1.1.0")],
    mainToken v "27d3e" 12 12 l_03044 c_1906 [],
    mainToken v "27jsg" 13 13 l_17043 c_2330 [("n", "1.1")],
    mainToken v "27H7t" 14 14 l_12653 c_1092 [("n", "1.0")],
    mainToken v "27mvX" 15 15 l_07866 c_1977 [],
    mainToken v "27RMf" 16 16 l_16432 c_2333 [("n", "1")],
    mainToken v "27Lmi" 17 17 l_02531 c_0576 [],
    mainToken v "27frn" 18 18 l_18902 c_2040 [],
    mainToken v "27ukw" 19 19 l_03065 c_1848 [("n", "0.0.1.0")],
    mainToken v "27VKd" 20 20 l_10128 c_0703 [("n", "0.0.1")],
    mainToken v "27tjY" 21 21 l_14357 c_0880 [("n", "0.0.0")],
    mainToken v "27L7A" 22 22 l_04145 c_3032 [],
    mainToken v "27CiC" 23 23 l_02019 c_1787 [],
    mainToken v "275Lz" 24 24 l_04825 c_1865 [],
    mainToken v "277uH" 25 25 l_05809 c_1862 [("n", "0.0")],
    mainToken v "27pEG" 26 26 l_02559 c_3219 [],
    mainToken v "27m4Z" 27 27 l_02549 c_1865 [],
    mainToken v "27Cmt" 28 28 l_03176 c_1891 [("n", "0")]
  ], 29, by rfl⟩

def v_12_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_12_8
  ⟨#[
    mainToken v "27hg2" 0 0 l_11760 c_0726 [],
    mainToken v "27MDe" 1 1 l_06917 c_3279 [("n", "1.0")],
    mainToken v "27ezg" 2 2 l_10748 c_1001 [],
    mainToken v "27pE4" 3 3 l_07578 c_3198 [("n", "1")],
    mainToken v "27p3k" 4 4 l_11586 c_1641 [("n", "0.2")],
    mainToken v "27d1y" 5 5 l_00166 c_1869 [("n", "0.1")],
    mainToken v "27xV8" 6 6 l_03016 c_2415 [],
    mainToken v "277xo" 7 7 l_02154 c_1822 [("n", "0.0")],
    mainToken v "27PPv" 8 8 l_03176 c_1891 [("n", "0")]
  ], 9, by rfl⟩

def v_12_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_12_9
  ⟨#[
    mainToken v "27Eci" 0 0 l_11586 c_1671 [("n", "1.0")],
    mainToken v "27PW7" 1 1 l_02174 c_3384 [],
    mainToken v "27kag" 2 2 l_00856 c_1885 [("n", "1")],
    mainToken v "27ne1" 3 3 l_02531 c_0576 [],
    mainToken v "2774j" 4 4 l_04478 c_3364 [],
    mainToken v "27Cip" 5 5 l_10212 c_1612 [("n", "0.0.0")],
    mainToken v "2743X" 6 6 l_15447 c_2330 [("n", "0.0")],
    mainToken v "273p9" 7 7 l_04542 c_1906 [],
    mainToken v "27fiw" 8 8 l_05099 c_1787 [],
    mainToken v "27vHw" 9 9 l_05961 c_1862 [("n", "0")]
  ], 10, by rfl⟩

def v_12_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_12_10
  ⟨#[
    mainToken v "27s8T" 0 0 l_00343 c_3427 [("n", "1.2.0.0")],
    mainToken v "27ZaN" 1 1 l_10761 c_1703 [],
    mainToken v "27nYc" 2 2 l_12238 c_1049 [("n", "1.2.0")],
    mainToken v "27u3e" 3 3 l_06095 c_0528 [("n", "1.2")],
    mainToken v "2739m" 4 4 l_12607 c_1200 [],
    mainToken v "27dJf" 5 5 l_06431 c_0528 [("n", "1.1")],
    mainToken v "27mri" 6 6 l_10748 c_1001 [],
    mainToken v "27QxH" 7 7 l_07578 c_3231 [("n", "1.0")],
    mainToken v "27U84" 8 8 l_02549 c_1865 [],
    mainToken v "27Jy2" 9 9 l_06431 c_0528 [("n", "1")],
    mainToken v "27HnU" 10 10 l_14247 c_0972 [("n", "0.0")],
    mainToken v "27zRD" 11 11 l_07578 c_3231 [("n", "0")]
  ], 12, by rfl⟩

def v_12_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_12_11
  ⟨#[
    mainToken v "272v1" 0 0 l_15192 c_0769 [("n", "1.1.0")],
    mainToken v "27zJL" 1 1 l_04329 c_2645 [],
    mainToken v "27RMN" 2 2 l_17162 c_2333 [("n", "1.1")],
    mainToken v "27eF6" 3 3 l_14791 c_0888 [("n", "1.0")],
    mainToken v "273VC" 4 4 l_07064 c_1862 [],
    mainToken v "274tQ" 5 5 l_06907 c_3349 [("n", "1")],
    mainToken v "27mn8" 6 6 l_02103 c_1848 [("n", "0.1")],
    mainToken v "27k1n" 7 7 l_03884 c_0551 [("n", "0.0")],
    mainToken v "27LbT" 8 8 l_02895 c_0545 [],
    mainToken v "2718q" 9 9 l_13166 c_0597 [("n", "0")]
  ], 10, by rfl⟩

def v_12_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_12_12
  ⟨#[
    mainToken v "27MDc" 0 0 l_07161 c_1848 [],
    mainToken v "27Yeh" 1 1 l_15597 c_2393 [("n", "1.0")],
    mainToken v "27khD" 2 2 l_11308 c_1148 [("n", "1")],
    mainToken v "271Qt" 3 3 l_18635 c_2028 [("n", "0.2")],
    mainToken v "27onH" 4 4 l_03884 c_0551 [("n", "0.1")],
    mainToken v "272Kd" 5 5 l_06810 c_0557 [],
    mainToken v "27LPE" 6 6 l_02895 c_0546 [("n", "0.0")],
    mainToken v "27Anu" 7 7 l_06812 c_0546 [],
    mainToken v "27YWY" 8 8 l_10070 c_0607 [("n", "0")]
  ], 9, by rfl⟩

def v_12_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Dan.v_12_13
  ⟨#[
    mainToken v "27FkQ" 0 0 l_13121 c_0730 [("n", "1.0")],
    mainToken v "27vf3" 1 1 l_02174 c_3384 [],
    mainToken v "27y8F" 2 2 l_19595 c_2269 [("n", "1")],
    mainToken v "27uwa" 3 3 l_11346 c_1487 [("n", "0.0.0")],
    mainToken v "27quH" 4 4 l_11803 c_1487 [],
    mainToken v "27FKK" 5 5 l_18256 c_2047 [("n", "0.0")],
    mainToken v "27EY9" 6 6 l_19595 c_2042 [],
    mainToken v "273bJ" 7 7 l_15752 c_2330 [("n", "0")]
  ], 8, by rfl⟩

def chapter_12 : TokenChapter :=
  ⟨12, #[v_12_1, v_12_2, v_12_3, v_12_4, v_12_5, v_12_6, v_12_7, v_12_8, v_12_9, v_12_10, v_12_11, v_12_12, v_12_13]⟩

def book : TokenBook :=
  ⟨"Dan", #[chapter_1, chapter_2, chapter_3, chapter_4, chapter_5, chapter_6, chapter_7, chapter_8, chapter_9, chapter_10, chapter_11, chapter_12]⟩

end BibleLean.Linguistics.HebrewTokens.B_Dan
