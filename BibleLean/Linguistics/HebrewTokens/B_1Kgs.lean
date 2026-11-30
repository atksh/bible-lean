import BibleLean.Corpus.B_1Kgs
import BibleLean.Linguistics.HebrewLexicon

namespace BibleLean.Linguistics.HebrewTokens.B_1Kgs

open HebrewCorpusTypes HebrewLexicon

set_option maxRecDepth 4000
set_option maxHeartbeats 0

/- Generated complete direct-main and nested-note word annotations.
The two ordinals are intentionally different at source variant readings. -/

def v_1_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_1
  ⟨#[
    mainToken v "11xeN" 0 0 l_13993 c_0956 [],
    mainToken v "11Nvk" 1 1 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "11TyA" 2 2 l_01205 c_3317 [("n", "1.1")],
    mainToken v "11vuQ" 3 3 l_07528 c_3317 [("n", "1.0")],
    mainToken v "11TSc" 4 4 l_08025 c_2268 [("n", "1")],
    mainToken v "11k5P" 5 5 l_10680 c_1455 [("n", "0.1.0")],
    mainToken v "11nPh" 6 6 l_09299 c_2268 [("n", "0.1")],
    mainToken v "11LN3" 7 7 l_10748 c_1001 [],
    mainToken v "11Qzf" 8 8 l_02147 c_3242 [("n", "0.0")],
    mainToken v "11aPd" 9 9 l_18140 c_2106 [("n", "0")]
  ], 10, by rfl⟩

def v_1_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_2
  ⟨#[
    mainToken v "11eYX" 0 0 l_11586 c_1664 [],
    mainToken v "11C5U" 1 1 l_18140 c_2106 [],
    mainToken v "11qNN" 2 2 l_04490 c_1861 [("n", "1.2.1")],
    mainToken v "11EVS" 3 3 l_00291 c_3072 [("n", "1.2.0.0")],
    mainToken v "11PB6" 4 4 l_18171 c_2044 [],
    mainToken v "1137c" 5 5 l_16088 c_2333 [("n", "1.2.0")],
    mainToken v "11x9c" 6 6 l_04126 c_1822 [],
    mainToken v "11yNB" 7 7 l_00367 c_1822 [("n", "1.2")],
    mainToken v "1129t" 8 8 l_11803 c_1574 [("n", "1.1.0")],
    mainToken v "11KZG" 9 9 l_19439 c_1965 [],
    mainToken v "11TZE" 10 10 l_16088 c_2333 [("n", "1.1")],
    mainToken v "11thY" 11 11 l_09759 c_1512 [],
    mainToken v "11JM7" 12 12 l_18140 c_2106 [("n", "1.0")],
    mainToken v "11fpo" 13 13 l_04370 c_3329 [("n", "1")],
    mainToken v "11W26" 14 14 l_12773 c_1574 [],
    mainToken v "11yw4" 15 15 l_07875 c_2047 [("n", "0.1")],
    mainToken v "11jbg" 16 16 l_10060 c_1576 [("n", "0.0")],
    mainToken v "11USR" 17 17 l_18171 c_2044 [],
    mainToken v "11v6U" 18 18 l_16088 c_2333 [("n", "0")]
  ], 19, by rfl⟩

def v_1_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_3
  ⟨#[
    mainToken v "115SS" 0 0 l_09427 c_1451 [("n", "1.1.0")],
    mainToken v "11GzE" 1 1 l_04126 c_1822 [],
    mainToken v "11qCU" 2 2 l_02256 c_0523 [("n", "1.1")],
    mainToken v "11g2y" 3 3 l_08123 c_2042 [("n", "1.0")],
    mainToken v "11jQb" 4 4 l_00405 c_1865 [],
    mainToken v "11794" 5 5 l_02417 c_1885 [("n", "1")],
    mainToken v "11CsU" 6 6 l_11128 c_1664 [("n", "0.1.1")],
    mainToken v "11XR4" 7 7 l_07325 c_2559 [],
    mainToken v "11KvS" 8 8 l_03738 c_1885 [("n", "0.1.0")],
    mainToken v "11dBc" 9 9 l_16961 c_2341 [("n", "0.1")],
    mainToken v "11nAB" 10 10 l_13191 c_1258 [],
    mainToken v "11kfX" 11 11 l_07325 c_2566 [("n", "0.0")],
    mainToken v "11Wkf" 12 12 l_18982 c_2269 [("n", "0")]
  ], 13, by rfl⟩

def v_1_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_4
  ⟨#[
    mainToken v "11wrL" 0 0 l_14053 c_0953 [("n", "1.0")],
    mainToken v "113TL" 1 1 l_02256 c_0523 [],
    mainToken v "11LeN" 2 2 l_04542 c_1906 [],
    mainToken v "11sMn" 3 3 l_02894 c_1750 [("n", "1")],
    mainToken v "11Y3z" 4 4 l_09759 c_1658 [],
    mainToken v "11NQN" 5 5 l_18982 c_2269 [],
    mainToken v "11uLf" 6 6 l_04370 c_3329 [("n", "0.1.0")],
    mainToken v "11kA7" 7 7 l_12999 c_1450 [("n", "0.1")],
    mainToken v "113TS" 8 8 l_13993 c_0956 [("n", "0.0")],
    mainToken v "11NFp" 9 9 l_02747 c_2551 [],
    mainToken v "117am" 10 10 l_02037 c_3322 [("n", "0")]
  ], 11, by rfl⟩

def v_1_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_5
  ⟨#[
    mainToken v "11hh7" 0 0 l_09497 c_0718 [],
    mainToken v "11BsK" 1 1 l_00152 c_1865 [],
    mainToken v "11fsu" 2 2 l_01298 c_1885 [("n", "1.0.0")],
    mainToken v "118M6" 3 3 l_03817 c_3442 [],
    mainToken v "11wM5" 4 4 l_19250 c_2199 [("n", "1.0")],
    mainToken v "11qty" 5 5 l_04743 c_1897 [],
    mainToken v "115gQ" 6 6 l_03309 c_3198 [("n", "1")],
    mainToken v "11Xw6" 7 7 l_11922 c_1671 [],
    mainToken v "11eHJ" 8 8 l_18140 c_2106 [("n", "0.1.1")],
    mainToken v "11H6L" 9 9 l_06267 c_1862 [("n", "0.1.0")],
    mainToken v "11bmv" 10 10 l_12090 c_0692 [("n", "0.1")],
    mainToken v "11FV9" 11 11 l_10072 c_0597 [],
    mainToken v "11Xm1" 12 12 l_02700 c_1862 [("n", "0.0")],
    mainToken v "11UE6" 13 13 l_06194 c_3337 [],
    mainToken v "11goK" 14 14 l_19439 c_1974 [("n", "0")]
  ], 15, by rfl⟩

def v_1_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_6
  ⟨#[
    mainToken v "11CyH" 0 0 l_10748 c_1001 [],
    mainToken v "11A4a" 1 1 l_04935 c_3324 [],
    mainToken v "115Pr" 2 2 l_00000 c_1877 [],
    mainToken v "11L4k" 3 3 l_20294 c_2039 [("n", "1.1.0")],
    mainToken v "11Mnv" 4 4 l_19250 c_2199 [("n", "1.1")],
    mainToken v "11mwU" 5 5 l_02986 c_2415 [("n", "1.0")],
    mainToken v "11tKT" 6 6 l_02546 c_1750 [],
    mainToken v "11NRT" 7 7 l_05055 c_3294 [("n", "1")],
    mainToken v "11sRU" 8 8 l_09575 c_0937 [],
    mainToken v "11Wxq" 9 9 l_00947 c_1905 [],
    mainToken v "119qY" 10 10 l_01897 c_0539 [],
    mainToken v "11n5f" 11 11 l_07198 c_1862 [("n", "0.1.0")],
    mainToken v "11YUq" 12 12 l_02894 c_1750 [("n", "0.1")],
    mainToken v "11fQr" 13 13 l_13091 c_1016 [],
    mainToken v "11L7t" 14 14 l_02169 c_3309 [("n", "0.0")],
    mainToken v "11A74" 15 15 l_02087 c_1906 [],
    mainToken v "11dNE" 16 16 l_04133 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_1_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_7
  ⟨#[
    mainToken v "11xdF" 0 0 l_09759 c_1664 [],
    mainToken v "11AYg" 1 1 l_00717 c_1861 [("n", "1.2")],
    mainToken v "11Ls9" 2 2 l_04828 c_1906 [("n", "1.1.0")],
    mainToken v "11Snp" 3 3 l_02084 c_1885 [],
    mainToken v "1187B" 4 4 l_00152 c_1865 [],
    mainToken v "11nLp" 5 5 l_05734 c_1885 [("n", "1.1")],
    mainToken v "11PzC" 6 6 l_11801 c_0735 [("n", "1.0")],
    mainToken v "11NPq" 7 7 l_04237 c_1885 [],
    mainToken v "11d5m" 8 8 l_15867 c_2333 [("n", "1")],
    mainToken v "11BYa" 9 9 l_11727 c_1664 [("n", "0.1")],
    mainToken v "11LJh" 10 10 l_02087 c_1906 [("n", "0.0")],
    mainToken v "11tRR" 11 11 l_00416 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_1_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_8
  ⟨#[
    mainToken v "11Q7E" 0 0 l_12127 c_0718 [],
    mainToken v "11dv1" 1 1 l_15867 c_2333 [("n", "1.1.0.1")],
    mainToken v "11QwM" 2 2 l_09382 c_0718 [],
    mainToken v "11a62" 3 3 l_00152 c_1865 [],
    mainToken v "11KvD" 4 4 l_02065 c_1885 [("n", "1.1.0.0")],
    mainToken v "11GLz" 5 5 l_11510 c_0718 [],
    mainToken v "11BU7" 6 6 l_16243 c_2333 [("n", "1.1.0")],
    mainToken v "11iy2" 7 7 l_12874 c_0718 [],
    mainToken v "11zQ2" 8 8 l_12558 c_0718 [("n", "1.1")],
    mainToken v "11Wxx" 9 9 l_13774 c_0940 [("n", "1.0")],
    mainToken v "11jQ8" 10 10 l_07150 c_2569 [],
    mainToken v "11Haa" 11 11 l_18311 c_2054 [("n", "1")],
    mainToken v "11fJN" 12 12 l_02747 c_2551 [],
    mainToken v "119KV" 13 13 l_00976 c_3300 [("n", "0.0")],
    mainToken v "11F1s" 14 14 l_04828 c_1906 [],
    mainToken v "11dns" 15 15 l_00416 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_1_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_9
  ⟨#[
    mainToken v "11GK3" 0 0 l_09816 c_1671 [],
    mainToken v "11nRZ" 1 1 l_00416 c_1885 [("n", "1.2.1")],
    mainToken v "11cpb" 2 2 l_05492 c_1784 [],
    mainToken v "11zio" 3 3 l_09425 c_0640 [("n", "1.2.0")],
    mainToken v "11Qsh" 4 4 l_11182 c_0703 [("n", "1.2")],
    mainToken v "11zTj" 5 5 l_04828 c_1906 [("n", "1.1.0")],
    mainToken v "11fPi" 6 6 l_05664 c_1825 [],
    mainToken v "11GYe" 7 7 l_01129 c_1885 [("n", "1.1")],
    mainToken v "11Bbz" 8 8 l_07150 c_2569 [],
    mainToken v "11VA9" 9 9 l_05676 c_1906 [("n", "1.0")],
    mainToken v "11fV3" 10 10 l_04735 c_1885 [],
    mainToken v "11Sov" 11 11 l_04734 c_1885 [("n", "1")],
    mainToken v "11V27" 12 12 l_12373 c_1671 [("n", "0.1.1")],
    mainToken v "11ifp" 13 13 l_07325 c_2559 [],
    mainToken v "117ZG" 14 14 l_02549 c_1865 [],
    mainToken v "11B2d" 15 15 l_01515 c_1861 [("n", "0.1.0")],
    mainToken v "11ewe" 16 16 l_00152 c_1850 [],
    mainToken v "11SV6" 17 17 l_16088 c_2333 [("n", "0.1")],
    mainToken v "11G83" 18 18 l_14650 c_0819 [],
    mainToken v "11vzS" 19 19 l_02700 c_1850 [],
    mainToken v "11Gq9" 20 20 l_02054 c_1885 [("n", "0.0")],
    mainToken v "113y8" 21 21 l_04490 c_1850 [],
    mainToken v "11TXw" 22 22 l_16088 c_2333 [("n", "0")]
  ], 23, by rfl⟩

def v_1_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_10
  ⟨#[
    mainToken v "11Y4K" 0 0 l_13091 c_1007 [],
    mainToken v "11C32" 1 1 l_04257 c_1885 [],
    mainToken v "11aMT" 2 2 l_16243 c_2333 [],
    mainToken v "11Cof" 3 3 l_09382 c_0718 [("n", "0.0.0.0")],
    mainToken v "11YWU" 4 4 l_13091 c_1007 [],
    mainToken v "11rAQ" 5 5 l_15361 c_2304 [("n", "0.0.0")],
    mainToken v "11fLi" 6 6 l_13091 c_1007 [],
    mainToken v "11Ptj" 7 7 l_06851 c_1885 [],
    mainToken v "11AJj" 8 8 l_01515 c_1877 [("n", "0.0")],
    mainToken v "119Hv" 9 9 l_02747 c_2551 [],
    mainToken v "11j1i" 10 10 l_05989 c_3317 [("n", "0")]
  ], 11, by rfl⟩

def v_1_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_11
  ⟨#[
    mainToken v "11J9J" 0 0 l_11586 c_1671 [],
    mainToken v "11U4n" 1 1 l_04257 c_1885 [("n", "1.2.1")],
    mainToken v "112Kt" 2 2 l_03044 c_1906 [],
    mainToken v "11RmH" 3 3 l_00376 c_1885 [],
    mainToken v "11SWL" 4 4 l_00375 c_0557 [],
    mainToken v "1175P" 5 5 l_04005 c_1825 [],
    mainToken v "113Lj" 6 6 l_06851 c_1885 [("n", "1.2.0")],
    mainToken v "11Qa3" 7 7 l_19250 c_2199 [("n", "1.2")],
    mainToken v "11WTe" 8 8 l_17290 c_2479 [],
    mainToken v "116VM" 9 9 l_06917 c_3288 [("n", "1.1")],
    mainToken v "11sKn" 10 10 l_02531 c_0576 [],
    mainToken v "11oAj" 11 11 l_03309 c_3317 [("n", "1.0")],
    mainToken v "11AxB" 12 12 l_00416 c_1885 [],
    mainToken v "11Ap3" 13 13 l_00152 c_1865 [],
    mainToken v "11CEu" 14 14 l_01298 c_1885 [("n", "1")],
    mainToken v "11zpy" 15 15 l_09376 c_0694 [],
    mainToken v "11FiN" 16 16 l_00752 c_1885 [("n", "0.0")],
    mainToken v "11cLk" 17 17 l_02747 c_2551 [],
    mainToken v "1192v" 18 18 l_02037 c_3317 [("n", "0")]
  ], 19, by rfl⟩

def v_1_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_12
  ⟨#[
    mainToken v "11j63" 0 0 l_11947 c_0614 [("n", "1.1")],
    mainToken v "11LFW" 1 1 l_02174 c_3377 [("n", "1.0.0")],
    mainToken v "11FbT" 2 2 l_02241 c_3193 [],
    mainToken v "11Bx7" 3 3 l_03826 c_2414 [("n", "1.0")],
    mainToken v "11btu" 4 4 l_04948 c_1822 [("n", "1")],
    mainToken v "11rTK" 5 5 l_11026 c_1416 [("n", "0.1.0")],
    mainToken v "11SHw" 6 6 l_07325 c_2559 [],
    mainToken v "11VuH" 7 7 l_04150 c_1792 [("n", "0.1")],
    mainToken v "11Axb" 8 8 l_13091 c_1007 [],
    mainToken v "11xva" 9 9 l_04150 c_1787 [],
    mainToken v "11NrT" 10 10 l_00152 c_1871 [("n", "0.0")],
    mainToken v "11iAD" 11 11 l_06851 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_1_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_13
  ⟨#[
    mainToken v "11372" 0 0 l_02174 c_3377 [("n", "1.2.3.1")],
    mainToken v "11FMU" 1 1 l_13191 c_1621 [("n", "1.2.3.0")],
    mainToken v "11SaV" 2 2 l_03044 c_1906 [],
    mainToken v "114W9" 3 3 l_16088 c_2333 [],
    mainToken v "11MmM" 4 4 l_00752 c_1885 [("n", "1.2.3")],
    mainToken v "11wJn" 5 5 l_11586 c_1559 [],
    mainToken v "11CQo" 6 6 l_03044 c_2106 [("n", "1.2.2")],
    mainToken v "11XyU" 7 7 l_17290 c_2479 [],
    mainToken v "11BG4" 8 8 l_07385 c_1901 [("n", "1.2.1.0")],
    mainToken v "11YHH" 9 9 l_00166 c_1869 [],
    mainToken v "11sHf" 10 10 l_16088 c_2333 [("n", "1.2.1")],
    mainToken v "11iee" 11 11 l_06518 c_2699 [],
    mainToken v "113eS" 12 12 l_19174 c_2017 [("n", "1.2.0")],
    mainToken v "11ddd" 13 13 l_19250 c_2199 [("n", "1.2")],
    mainToken v "11hxo" 14 14 l_02531 c_0576 [],
    mainToken v "11TW6" 15 15 l_06851 c_1885 [],
    mainToken v "11PVx" 16 16 l_00152 c_1871 [("n", "1.1.0")],
    mainToken v "11PGK" 17 17 l_03309 c_3242 [],
    mainToken v "11U4a" 18 18 l_02087 c_2098 [("n", "1.1")],
    mainToken v "11dSQ" 19 19 l_09743 c_0734 [("n", "1.0")],
    mainToken v "11Qbs" 20 20 l_02374 c_3242 [],
    mainToken v "11ndZ" 21 21 l_04776 c_1906 [],
    mainToken v "11Xa1" 22 22 l_02625 c_1869 [("n", "1")],
    mainToken v "113yJ" 23 23 l_10875 c_0989 [("n", "0.0")],
    mainToken v "11B6c" 24 24 l_03309 c_3317 [],
    mainToken v "11bju" 25 25 l_00416 c_1885 [("n", "0")]
  ], 26, by rfl⟩

def v_1_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_14
  ⟨#[
    mainToken v "11cn3" 0 0 l_01025 c_2543 [("n", "1.0.1")],
    mainToken v "117mS" 1 1 l_04591 c_1755 [("n", "1.0.0")],
    mainToken v "11dJe" 2 2 l_00716 c_3147 [],
    mainToken v "11WvG" 3 3 l_06870 c_1750 [("n", "1.0")],
    mainToken v "11RXg" 4 4 l_04828 c_1906 [],
    mainToken v "11pqY" 5 5 l_16088 c_2333 [("n", "1")],
    mainToken v "11n9v" 6 6 l_11760 c_0726 [("n", "0.1.0")],
    mainToken v "11gYe" 7 7 l_07528 c_3198 [],
    mainToken v "11eXj" 8 8 l_02087 c_2100 [("n", "0.1")],
    mainToken v "118ro" 9 9 l_11011 c_1373 [("n", "0.0")],
    mainToken v "11v5z" 10 10 l_07325 c_2559 [],
    mainToken v "11bCC" 11 11 l_00717 c_1855 [("n", "0")]
  ], 12, by rfl⟩

def v_1_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_15
  ⟨#[
    mainToken v "116By" 0 0 l_13191 c_1658 [],
    mainToken v "11CZB" 1 1 l_00376 c_1885 [],
    mainToken v "11VTb" 2 2 l_00375 c_1885 [],
    mainToken v "116qf" 3 3 l_03044 c_1906 [],
    mainToken v "11efz" 4 4 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "11QG5" 5 5 l_15562 c_2334 [("n", "1.1")],
    mainToken v "113k3" 6 6 l_13993 c_0956 [("n", "1.0")],
    mainToken v "111rL" 7 7 l_01205 c_3317 [],
    mainToken v "11W2c" 8 8 l_02894 c_1750 [("n", "1")],
    mainToken v "11mL3" 9 9 l_11219 c_0718 [("n", "0.1.0")],
    mainToken v "11zfc" 10 10 l_16961 c_2341 [("n", "0.1")],
    mainToken v "11sYp" 11 11 l_07144 c_3147 [("n", "0.0")],
    mainToken v "11GvF" 12 12 l_07325 c_2559 [],
    mainToken v "11dAC" 13 13 l_16088 c_2333 [("n", "0")]
  ], 14, by rfl⟩

def v_1_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_16
  ⟨#[
    mainToken v "11i4W" 0 0 l_12252 c_1658 [],
    mainToken v "11chR" 1 1 l_00376 c_1885 [],
    mainToken v "11Ddq" 2 2 l_00375 c_0557 [("n", "1.1")],
    mainToken v "11dSp" 3 3 l_12734 c_1746 [("n", "1.0")],
    mainToken v "11ecS" 4 4 l_18982 c_2269 [("n", "1")],
    mainToken v "112tG" 5 5 l_11586 c_1671 [],
    mainToken v "11Xzm" 6 6 l_16088 c_2333 [("n", "0.0")],
    mainToken v "11CCj" 7 7 l_03016 c_2415 [],
    mainToken v "11gV8" 8 8 l_18140 c_2100 [("n", "0")]
  ], 9, by rfl⟩

def v_1_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_17
  ⟨#[
    mainToken v "11Czz" 0 0 l_11586 c_1658 [],
    mainToken v "11uXX" 1 1 l_18140 c_2106 [("n", "1.1.2")],
    mainToken v "11xCL" 2 2 l_00166 c_1869 [("n", "1.1.1")],
    mainToken v "11Qnr" 3 3 l_07385 c_1901 [],
    mainToken v "116kU" 4 4 l_06518 c_2699 [("n", "1.1.0.0")],
    mainToken v "11qry" 5 5 l_08016 c_2054 [],
    mainToken v "11bvP" 6 6 l_03195 c_1857 [("n", "1.1.0")],
    mainToken v "11wjj" 7 7 l_19174 c_2017 [("n", "1.1")],
    mainToken v "11Tn7" 8 8 l_02531 c_0576 [],
    mainToken v "11hEs" 9 9 l_06851 c_1885 [],
    mainToken v "11xAF" 10 10 l_00152 c_1871 [("n", "1.0")],
    mainToken v "11qg1" 11 11 l_03309 c_3242 [],
    mainToken v "116w9" 12 12 l_02087 c_2098 [("n", "1")],
    mainToken v "11wA4" 13 13 l_09743 c_0734 [("n", "0.0")],
    mainToken v "11ibe" 14 14 l_02374 c_3242 [],
    mainToken v "11v8V" 15 15 l_04776 c_1906 [],
    mainToken v "11T2S" 16 16 l_02625 c_1869 [("n", "0")]
  ], 17, by rfl⟩

def v_1_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_18
  ⟨#[
    mainToken v "11tkJ" 0 0 l_11947 c_0614 [("n", "1.1")],
    mainToken v "11EXL" 1 1 l_01025 c_2543 [],
    mainToken v "11ZPN" 2 2 l_00416 c_1885 [("n", "1.0")],
    mainToken v "11q1G" 3 3 l_03309 c_3317 [("n", "1")],
    mainToken v "11bYD" 4 4 l_11947 c_0614 [("n", "0.0.0")],
    mainToken v "11v2F" 5 5 l_00166 c_1869 [],
    mainToken v "117vt" 6 6 l_16088 c_2333 [("n", "0.0")],
    mainToken v "11kDm" 7 7 l_02747 c_2551 [],
    mainToken v "11doW" 8 8 l_02037 c_3294 [("n", "0")]
  ], 9, by rfl⟩

def v_1_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_19
  ⟨#[
    mainToken v "11eRa" 0 0 l_09816 c_1671 [("n", "1.3.0.0")],
    mainToken v "11kDf" 1 1 l_06653 c_1862 [],
    mainToken v "1163G" 2 2 l_11182 c_0703 [],
    mainToken v "11WPn" 3 3 l_12113 c_0640 [("n", "1.3.0")],
    mainToken v "111jv" 4 4 l_19629 c_1975 [("n", "1.3")],
    mainToken v "11cK8" 5 5 l_12373 c_1671 [("n", "1.2.0")],
    mainToken v "11DDb" 6 6 l_18767 c_2042 [],
    mainToken v "11RCg" 7 7 l_00152 c_1850 [],
    mainToken v "115KE" 8 8 l_16088 c_2333 [("n", "1.2")],
    mainToken v "11qVd" 9 9 l_14790 c_0829 [("n", "1.1.0")],
    mainToken v "11koG" 10 10 l_15867 c_2333 [("n", "1.1")],
    mainToken v "11e6B" 11 11 l_14612 c_0829 [("n", "1.0")],
    mainToken v "118GY" 12 12 l_07080 c_1865 [],
    mainToken v "11GpK" 13 13 l_16636 c_2321 [("n", "1")],
    mainToken v "1168C" 14 14 l_14960 c_0829 [],
    mainToken v "11CMz" 15 15 l_04490 c_1873 [("n", "0.0")],
    mainToken v "11D4c" 16 16 l_02747 c_2551 [],
    mainToken v "11ta1" 17 17 l_05989 c_3317 [("n", "0")]
  ], 18, by rfl⟩

def v_1_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_20
  ⟨#[
    mainToken v "11JnD" 0 0 l_13121 c_0730 [("n", "1.1.0")],
    mainToken v "11jfz" 1 1 l_00166 c_1869 [],
    mainToken v "11ErQ" 2 2 l_16088 c_2333 [("n", "1.1")],
    mainToken v "114fv" 3 3 l_04711 c_1762 [],
    mainToken v "11yDv" 4 4 l_02549 c_1865 [],
    mainToken v "11jyT" 5 5 l_02417 c_1885 [("n", "1.0")],
    mainToken v "11Unh" 6 6 l_04776 c_2102 [("n", "1")],
    mainToken v "11QH2" 7 7 l_19131 c_2157 [],
    mainToken v "11xxn" 8 8 l_18140 c_2105 [("n", "0.1")],
    mainToken v "11ou4" 9 9 l_03202 c_2415 [("n", "0.0.1")],
    mainToken v "113KZ" 10 10 l_02374 c_3242 [("n", "0.0.0")],
    mainToken v "11jNE" 11 11 l_04776 c_1906 [],
    mainToken v "11hj3" 12 12 l_02625 c_1865 [],
    mainToken v "11iDs" 13 13 l_00166 c_1869 [],
    mainToken v "116Lo" 14 14 l_16088 c_2333 [("n", "0.0")],
    mainToken v "11JZq" 15 15 l_02087 c_2106 [("n", "0")]
  ], 16, by rfl⟩

def v_1_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_21
  ⟨#[
    mainToken v "11ZpQ" 0 0 l_09759 c_1576 [("n", "1.1")],
    mainToken v "119gS" 1 1 l_18042 c_2199 [],
    mainToken v "11LAe" 2 2 l_00166 c_1869 [],
    mainToken v "11qK3" 3 3 l_16088 c_2333 [("n", "1.0")],
    mainToken v "111Cv" 4 4 l_04828 c_1906 [],
    mainToken v "11PBQ" 5 5 l_00000 c_1861 [("n", "1")],
    mainToken v "11mr5" 6 6 l_09759 c_1551 [("n", "0.0.1")],
    mainToken v "11QDu" 7 7 l_04743 c_1897 [("n", "0.0.0")],
    mainToken v "11PbY" 8 8 l_09372 c_0707 [],
    mainToken v "11Ew6" 9 9 l_06851 c_1885 [("n", "0.0")],
    mainToken v "1174R" 10 10 l_01402 c_0528 [("n", "0")]
  ], 11, by rfl⟩

def v_1_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_22
  ⟨#[
    mainToken v "116zt" 0 0 l_09785 c_0997 [("n", "1.0.0")],
    mainToken v "11zEm" 1 1 l_04591 c_1758 [],
    mainToken v "112dm" 2 2 l_00716 c_3147 [("n", "1.0")],
    mainToken v "11uYh" 3 3 l_04828 c_1906 [],
    mainToken v "11YxK" 4 4 l_16088 c_2333 [("n", "1")],
    mainToken v "11aSJ" 5 5 l_11510 c_0718 [],
    mainToken v "11Kz2" 6 6 l_16243 c_2333 [("n", "0.0")],
    mainToken v "11YhQ" 7 7 l_07528 c_3317 [("n", "0")]
  ], 8, by rfl⟩

def v_1_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_23
  ⟨#[
    mainToken v "11azZ" 0 0 l_11300 c_1258 [],
    mainToken v "11oiy" 1 1 l_18982 c_2269 [("n", "1.1.0")],
    mainToken v "11gPX" 2 2 l_19250 c_2199 [("n", "1.1")],
    mainToken v "11gtq" 3 3 l_01025 c_2543 [("n", "1.0")],
    mainToken v "11HSQ" 4 4 l_04257 c_1885 [],
    mainToken v "11fbB" 5 5 l_16243 c_2333 [("n", "1")],
    mainToken v "11k1L" 6 6 l_13191 c_1671 [("n", "0.1.0")],
    mainToken v "112tS" 7 7 l_19439 c_1965 [],
    mainToken v "11EVu" 8 8 l_16088 c_2333 [("n", "0.1")],
    mainToken v "11ygU" 9 9 l_12734 c_1727 [],
    mainToken v "11swV" 10 10 l_18982 c_2269 [("n", "0.0.0")],
    mainToken v "11HjU" 11 11 l_04776 c_1906 [],
    mainToken v "11d3U" 12 12 l_05247 c_1847 [("n", "0.0")],
    mainToken v "11NtK" 13 13 l_06624 c_1785 [("n", "0")]
  ], 14, by rfl⟩

def v_1_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_24
  ⟨#[
    mainToken v "11U94" 0 0 l_11586 c_1671 [("n", "1.3.0")],
    mainToken v "11zqr" 1 1 l_04257 c_1885 [("n", "1.3")],
    mainToken v "116JA" 2 2 l_00166 c_1869 [],
    mainToken v "11JyD" 3 3 l_16088 c_2333 [("n", "1.2")],
    mainToken v "11jjy" 4 4 l_07385 c_1901 [],
    mainToken v "1179E" 5 5 l_04429 c_3294 [("n", "1.1")],
    mainToken v "11Zuo" 6 6 l_00416 c_1885 [("n", "1.0")],
    mainToken v "11LXS" 7 7 l_03309 c_3242 [],
    mainToken v "11mR4" 8 8 l_02087 c_2098 [("n", "1")],
    mainToken v "11MC8" 9 9 l_09743 c_0734 [("n", "0.0")],
    mainToken v "11BnR" 10 10 l_02374 c_3242 [],
    mainToken v "11PUg" 11 11 l_04776 c_1906 [],
    mainToken v "11pUN" 12 12 l_02625 c_1869 [("n", "0")]
  ], 13, by rfl⟩

def v_1_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_25
  ⟨#[
    mainToken v "11gc8" 0 0 l_02531 c_0576 [("n", "1.2.1.0")],
    mainToken v "11Lsp" 1 1 l_02327 c_3317 [],
    mainToken v "11SAE" 2 2 l_15752 c_2333 [("n", "1.2.1")],
    mainToken v "113gY" 3 3 l_09816 c_1671 [("n", "1.2.0.0")],
    mainToken v "11RuM" 4 4 l_06653 c_1862 [],
    mainToken v "11WFU" 5 5 l_11182 c_0703 [],
    mainToken v "11BJv" 6 6 l_12113 c_0640 [("n", "1.2.0")],
    mainToken v "11ExP" 7 7 l_19629 c_1975 [("n", "1.2")],
    mainToken v "11ypu" 8 8 l_12373 c_1671 [],
    mainToken v "11mP3" 9 9 l_18767 c_2042 [],
    mainToken v "11V8b" 10 10 l_00152 c_1850 [],
    mainToken v "11suQ" 11 11 l_16088 c_2333 [("n", "1.1.0.0")],
    mainToken v "111Su" 12 12 l_14988 c_0807 [],
    mainToken v "11MEz" 13 13 l_16636 c_2321 [("n", "1.1.0")],
    mainToken v "11Q2u" 14 14 l_14790 c_0829 [],
    mainToken v "11yT5" 15 15 l_15867 c_2333 [("n", "1.1")],
    mainToken v "11b5Q" 16 16 l_09785 c_0999 [("n", "1.0.0")],
    mainToken v "11F88" 17 17 l_02906 c_3337 [],
    mainToken v "11AXb" 18 18 l_13009 c_1588 [("n", "1.0")],
    mainToken v "11Wjz" 19 19 l_19439 c_1974 [("n", "1")],
    mainToken v "11bPJ" 20 20 l_11586 c_1664 [("n", "0.1")],
    mainToken v "11hS1" 21 21 l_01428 c_3270 [("n", "0.0")],
    mainToken v "11h53" 22 22 l_16088 c_2333 [],
    mainToken v "11vpK" 23 23 l_00416 c_1885 [("n", "0")]
  ], 24, by rfl⟩

def v_1_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_26
  ⟨#[
    mainToken v "11G6E" 0 0 l_14472 c_0848 [],
    mainToken v "114vX" 1 1 l_04743 c_1897 [],
    mainToken v "11X1R" 2 2 l_04490 c_1873 [("n", "0.0.0.1")],
    mainToken v "11bsu" 3 3 l_14860 c_0829 [],
    mainToken v "11Ygn" 4 4 l_15867 c_2333 [("n", "0.0.0.0")],
    mainToken v "112gM" 5 5 l_14482 c_0829 [],
    mainToken v "11pAw" 6 6 l_00152 c_1865 [],
    mainToken v "11mVV" 7 7 l_02065 c_1885 [("n", "0.0.0")],
    mainToken v "11FMa" 8 8 l_14960 c_0829 [],
    mainToken v "11KPU" 9 9 l_04490 c_1873 [("n", "0.0")],
    mainToken v "11ki2" 10 10 l_02747 c_2551 [],
    mainToken v "115pZ" 11 11 l_05989 c_3317 [("n", "0")]
  ], 12, by rfl⟩

def v_1_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_27
  ⟨#[
    mainToken v "11HWo" 0 0 l_04018 c_0576 [("n", "1.1.1")],
    mainToken v "11zkA" 1 1 l_20900 c_2065 [("n", "1.1.0")],
    mainToken v "11JMT" 2 2 l_00166 c_1869 [],
    mainToken v "11jEX" 3 3 l_16088 c_2333 [("n", "1.1")],
    mainToken v "11uUA" 4 4 l_00976 c_2702 [("n", "1.0")],
    mainToken v "11tKf" 5 5 l_15447 c_2333 [],
    mainToken v "11awE" 6 6 l_15513 c_2350 [("n", "1")],
    mainToken v "11yNT" 7 7 l_10748 c_1001 [],
    mainToken v "11Azu" 8 8 l_02037 c_2879 [("n", "0.1.0")],
    mainToken v "11884" 9 9 l_07325 c_2559 [],
    mainToken v "11XMu" 10 10 l_04490 c_1857 [("type", "x-ketiv")],
    noteToken v "11mrn" 11 "עַבְדְּ/ךָ֔" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04490 c_1873 [("n", "0.1")],
    mainToken v "11Xh9" 12 11 l_03202 c_2415 [("n", "0.0.1")],
    mainToken v "11D3a" 13 12 l_02374 c_3242 [("n", "0.0.0")],
    mainToken v "11wEr" 14 13 l_04776 c_1906 [],
    mainToken v "11Rvc" 15 14 l_02625 c_1865 [],
    mainToken v "11c6V" 16 15 l_00166 c_1869 [],
    mainToken v "118eM" 17 16 l_16088 c_2333 [("n", "0.0")],
    mainToken v "11xkK" 18 17 l_02087 c_2106 [("n", "0")]
  ], 19, by rfl⟩

def v_1_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_28
  ⟨#[
    mainToken v "11rGa" 0 0 l_11832 c_1671 [],
    mainToken v "11fp1" 1 1 l_16088 c_2333 [],
    mainToken v "11Y9g" 2 2 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "11mGU" 3 3 l_11586 c_1671 [("n", "1.1")],
    mainToken v "11gBW" 4 4 l_05989 c_3378 [],
    mainToken v "11eLD" 5 5 l_18140 c_2098 [("n", "1.0")],
    mainToken v "1193F" 6 6 l_18219 c_2054 [],
    mainToken v "11eyL" 7 7 l_00375 c_1885 [("n", "1")],
    mainToken v "11pm7" 8 8 l_13191 c_1658 [("n", "0.1.0")],
    mainToken v "11teU" 9 9 l_19439 c_1965 [],
    mainToken v "11c58" 10 10 l_16088 c_2333 [("n", "0.1")],
    mainToken v "11MRA" 11 11 l_11803 c_1658 [("n", "0.0")],
    mainToken v "11xp4" 12 12 l_19439 c_1965 [],
    mainToken v "11Hki" 13 13 l_16088 c_2333 [("n", "0")]
  ], 14, by rfl⟩

def v_1_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_29
  ⟨#[
    mainToken v "11QvZ" 0 0 l_12653 c_1092 [],
    mainToken v "11S38" 1 1 l_16088 c_2333 [("n", "1.0")],
    mainToken v "11eN1" 2 2 l_11586 c_1671 [("n", "1")],
    mainToken v "11HoD" 3 3 l_01417 c_0538 [],
    mainToken v "11P5s" 4 4 l_02059 c_1885 [("n", "0.1")],
    mainToken v "115QX" 5 5 l_07150 c_2569 [],
    mainToken v "11Mxy" 6 6 l_05145 c_3317 [],
    mainToken v "11w6u" 7 7 l_07325 c_2559 [],
    mainToken v "11e3z" 8 8 l_04150 c_1791 [("n", "0.0")],
    mainToken v "112c6" 9 9 l_20349 c_2042 [],
    mainToken v "113RL" 10 10 l_05731 c_1822 [("n", "0")]
  ], 11, by rfl⟩

def v_1_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_30
  ⟨#[
    mainToken v "11JUf" 0 0 l_02531 c_0576 [("n", "1.2.0.1")],
    mainToken v "11ce9" 1 1 l_18079 c_2125 [],
    mainToken v "11dPK" 2 2 l_06518 c_2696 [],
    mainToken v "11vLv" 3 3 l_18140 c_2100 [("n", "1.2.0.0")],
    mainToken v "11UrG" 4 4 l_08016 c_2054 [],
    mainToken v "11Sxc" 5 5 l_03195 c_1850 [],
    mainToken v "11xwN" 6 6 l_02417 c_1885 [("n", "1.2.0")],
    mainToken v "11GjY" 7 7 l_19250 c_2199 [("n", "1.2")],
    mainToken v "11KNo" 8 8 l_02531 c_0576 [],
    mainToken v "11NLD" 9 9 l_06851 c_1885 [],
    mainToken v "11GUh" 10 10 l_00152 c_1871 [("n", "1.1.0")],
    mainToken v "115aF" 11 11 l_03309 c_3242 [],
    mainToken v "11taY" 12 12 l_02087 c_2098 [("n", "1.1")],
    mainToken v "11EZz" 13 13 l_09743 c_0734 [("n", "1.0.0")],
    mainToken v "11Hnw" 14 14 l_02374 c_3242 [],
    mainToken v "11pXi" 15 15 l_04776 c_1906 [],
    mainToken v "11Nq4" 16 16 l_02625 c_1869 [("n", "1.0")],
    mainToken v "11rZH" 17 17 l_07280 c_2098 [("n", "1")],
    mainToken v "11GtT" 18 18 l_02531 c_0576 [("n", "0.0.0")],
    mainToken v "11kwz" 19 19 l_02598 c_2543 [],
    mainToken v "11tc4" 20 20 l_05055 c_3198 [("n", "0.0")],
    mainToken v "11CMD" 21 21 l_15752 c_2333 [],
    mainToken v "115eq" 22 22 l_15513 c_2350 [("n", "0")]
  ], 23, by rfl⟩

def v_1_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_31
  ⟨#[
    mainToken v "11Cj2" 0 0 l_12252 c_1658 [],
    mainToken v "11Ttm" 1 1 l_00376 c_1885 [],
    mainToken v "116Vi" 2 2 l_00375 c_0557 [],
    mainToken v "11V8W" 3 3 l_05247 c_1837 [("n", "1.1.0")],
    mainToken v "11zg2" 4 4 l_06624 c_1784 [("n", "1.1")],
    mainToken v "11gXh" 5 5 l_12734 c_1746 [("n", "1.0")],
    mainToken v "113iR" 6 6 l_18982 c_2269 [("n", "1")],
    mainToken v "11RoG" 7 7 l_11586 c_1658 [("n", "0.1")],
    mainToken v "11jP7" 8 8 l_01428 c_3270 [("n", "0.0.1")],
    mainToken v "11vCn" 9 9 l_00166 c_1869 [("n", "0.0.0")],
    mainToken v "11jv3" 10 10 l_16088 c_2333 [],
    mainToken v "11ggL" 11 11 l_00752 c_1885 [("n", "0.0")],
    mainToken v "11MVq" 12 12 l_19297 c_2040 [("n", "0")]
  ], 13, by rfl⟩

def v_1_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_32
  ⟨#[
    mainToken v "11g1y" 0 0 l_11586 c_1671 [("n", "1.1.1.0")],
    mainToken v "11CBH" 1 1 l_16088 c_2333 [],
    mainToken v "113t6" 2 2 l_00752 c_1885 [("n", "1.1.1")],
    mainToken v "11g33" 3 3 l_05989 c_3378 [],
    mainToken v "11LDn" 4 4 l_18140 c_2098 [("n", "1.1.0.0")],
    mainToken v "113jG" 5 5 l_19498 c_2054 [],
    mainToken v "11WDP" 6 6 l_15867 c_2333 [("n", "1.1.0")],
    mainToken v "11eeF" 7 7 l_14792 c_0829 [],
    mainToken v "11idA" 8 8 l_16243 c_2333 [("n", "1.1")],
    mainToken v "11Z4D" 9 9 l_14482 c_0829 [("n", "1.0")],
    mainToken v "11VMC" 10 10 l_00152 c_1865 [],
    mainToken v "11K8W" 11 11 l_02065 c_1885 [("n", "1")],
    mainToken v "116RX" 12 12 l_13191 c_1664 [("n", "0.0")],
    mainToken v "11bYm" 13 13 l_19439 c_1965 [],
    mainToken v "11M7H" 14 14 l_16088 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_1_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_33
  ⟨#[
    mainToken v "11gcK" 0 0 l_11586 c_1671 [],
    mainToken v "11p7s" 1 1 l_16088 c_2333 [("n", "1.2.1.0")],
    mainToken v "11ZBR" 2 2 l_18140 c_2105 [("n", "1.2.1")],
    mainToken v "11ACh" 3 3 l_02879 c_3378 [],
    mainToken v "11mnL" 4 4 l_04828 c_2101 [("n", "1.2.0")],
    mainToken v "1189r" 5 5 l_07325 c_2559 [],
    mainToken v "11GmF" 6 6 l_04490 c_1850 [],
    mainToken v "11fcv" 7 7 l_00166 c_1856 [("n", "1.2")],
    mainToken v "11knb" 8 8 l_12519 c_1194 [("n", "1.1.0")],
    mainToken v "11Qpj" 9 9 l_07325 c_2559 [],
    mainToken v "11MDS" 10 10 l_06851 c_1885 [],
    mainToken v "11YBx" 11 11 l_00152 c_1869 [("n", "1.1")],
    mainToken v "11kMZ" 12 12 l_04776 c_1906 [],
    mainToken v "11uqC" 13 13 l_16609 c_2326 [("n", "1.0")],
    mainToken v "11VY5" 14 14 l_07150 c_2569 [],
    mainToken v "11WJY" 15 15 l_18140 c_2098 [("n", "1")],
    mainToken v "11brh" 16 16 l_10499 c_1194 [],
    mainToken v "11w1U" 17 17 l_07325 c_2568 [("n", "0.0")],
    mainToken v "11aqT" 18 18 l_03044 c_1906 [],
    mainToken v "11zXi" 19 19 l_00552 c_1885 [("n", "0")]
  ], 20, by rfl⟩

def v_1_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_34
  ⟨#[
    mainToken v "11H8a" 0 0 l_11214 c_1576 [],
    mainToken v "11Sjh" 1 1 l_07325 c_2568 [],
    mainToken v "11oYp" 2 2 l_06870 c_1750 [("n", "1.0.0.1")],
    mainToken v "11Pht" 3 3 l_05520 c_1885 [],
    mainToken v "11idy" 4 4 l_15867 c_2333 [("n", "1.0.0.0")],
    mainToken v "11PU6" 5 5 l_11510 c_0718 [],
    mainToken v "11FCP" 6 6 l_16243 c_2333 [("n", "1.0.0")],
    mainToken v "11YuY" 7 7 l_18982 c_2040 [("n", "1.0")],
    mainToken v "118Js" 8 8 l_04776 c_1906 [],
    mainToken v "11FyK" 9 9 l_02417 c_1885 [("n", "1")],
    mainToken v "11XjR" 10 10 l_13146 c_1561 [("n", "0.2.0")],
    mainToken v "11jaD" 11 11 l_09084 c_2269 [("n", "0.2")],
    mainToken v "11W7V" 12 12 l_11586 c_1561 [("n", "0.1")],
    mainToken v "11U2Y" 13 13 l_01428 c_3270 [("n", "0.0")],
    mainToken v "118na" 14 14 l_16088 c_2333 [],
    mainToken v "11sgw" 15 15 l_06851 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_1_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_35
  ⟨#[
    mainToken v "11MDX" 0 0 l_11780 c_1561 [],
    mainToken v "11pPp" 1 1 l_02087 c_2106 [("n", "1.1.1")],
    mainToken v "11ieN" 2 2 l_13191 c_1576 [("n", "1.1.0")],
    mainToken v "11Csj" 3 3 l_10525 c_1576 [],
    mainToken v "11rHn" 4 4 l_04776 c_1906 [],
    mainToken v "11ViB" 5 5 l_02625 c_1869 [("n", "1.1")],
    mainToken v "11CFo" 6 6 l_09743 c_0734 [],
    mainToken v "115Ja" 7 7 l_03309 c_3242 [("n", "1.0")],
    mainToken v "11UXS" 8 8 l_07280 c_2098 [("n", "1")],
    mainToken v "11YQ8" 9 9 l_13091 c_1016 [],
    mainToken v "11Abd" 10 10 l_05543 c_3108 [("n", "0.1.0")],
    mainToken v "112UV" 11 11 l_18356 c_2199 [],
    mainToken v "11ZtS" 12 12 l_03889 c_1862 [("n", "0.1")],
    mainToken v "11gMU" 13 13 l_04776 c_1906 [],
    mainToken v "11nWb" 14 14 l_02417 c_1885 [("n", "0.0")],
    mainToken v "11GXk" 15 15 l_11776 c_0735 [],
    mainToken v "11TZa" 16 16 l_02054 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_1_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_36
  ⟨#[
    mainToken v "115qp" 0 0 l_11832 c_1671 [],
    mainToken v "11uHZ" 1 1 l_00182 c_1885 [],
    mainToken v "11pAL" 2 2 l_00152 c_1865 [],
    mainToken v "11hSr" 3 3 l_02065 c_1885 [("n", "1.0.1")],
    mainToken v "11ZMk" 4 4 l_07325 c_2559 [],
    mainToken v "11irW" 5 5 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "11x72" 6 6 l_11586 c_1671 [("n", "1.0")],
    mainToken v "11FYV" 7 7 l_04273 c_1750 [("n", "1")],
    mainToken v "11Uoo" 8 8 l_02598 c_2543 [("n", "0.1.0")],
    mainToken v "11sC3" 9 9 l_04429 c_3242 [],
    mainToken v "114CS" 10 10 l_02059 c_1885 [("n", "0.1")],
    mainToken v "116n2" 11 11 l_03195 c_1850 [("n", "0.0")],
    mainToken v "11HqY" 12 12 l_00166 c_1869 [],
    mainToken v "11BFZ" 13 13 l_16088 c_2333 [("n", "0")]
  ], 14, by rfl⟩

def v_1_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_37
  ⟨#[
    mainToken v "11shy" 0 0 l_18079 c_2125 [],
    mainToken v "11nzj" 1 1 l_00976 c_3317 [],
    mainToken v "11vpT" 2 2 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "113Sx" 3 3 l_04828 c_1906 [],
    mainToken v "11qVv" 4 4 l_00166 c_1869 [],
    mainToken v "11Kov" 5 5 l_16088 c_2333 [("n", "1.1")],
    mainToken v "11HNy" 6 6 l_02598 c_2543 [("n", "1.0")],
    mainToken v "11Ta6" 7 7 l_00976 c_3270 [("type", "x-ketiv")],
    noteToken v "11ER2" 8 "יִֽהְיֶ֣ה" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00976 c_3242 [],
    mainToken v "11yP1" 9 8 l_04828 c_1906 [],
    mainToken v "11w4T" 10 9 l_06851 c_1885 [("n", "1")],
    mainToken v "11Cyx" 11 10 l_09515 c_1349 [("n", "0.2.0")],
    mainToken v "11qTT" 12 11 l_07325 c_2559 [],
    mainToken v "11m55" 13 12 l_02625 c_1877 [("n", "0.2")],
    mainToken v "11AF1" 14 13 l_20357 c_2042 [("n", "0.1")],
    mainToken v "115ED" 15 14 l_00166 c_1869 [("n", "0.0")],
    mainToken v "11zCS" 16 15 l_16088 c_2333 [],
    mainToken v "11LsC" 17 16 l_00752 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_1_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_38
  ⟨#[
    mainToken v "11B4x" 0 0 l_10499 c_1671 [],
    mainToken v "11JB6" 1 1 l_05520 c_1885 [],
    mainToken v "11LzS" 2 2 l_15867 c_2333 [("n", "1.2.1.1")],
    mainToken v "1183E" 3 3 l_11510 c_0718 [],
    mainToken v "11hQD" 4 4 l_16243 c_2333 [("n", "1.2.1.0")],
    mainToken v "11LZD" 5 5 l_09382 c_0718 [],
    mainToken v "116bH" 6 6 l_00152 c_1865 [],
    mainToken v "11Ekx" 7 7 l_02065 c_1885 [("n", "1.2.1")],
    mainToken v "11PG7" 8 8 l_13934 c_0960 [("n", "1.2.0")],
    mainToken v "11EL8" 9 9 l_14135 c_0960 [("n", "1.2")],
    mainToken v "11ufm" 10 10 l_12519 c_1258 [("n", "1.1.0")],
    mainToken v "11XSi" 11 11 l_07325 c_2559 [],
    mainToken v "11ELV" 12 12 l_06851 c_1885 [("n", "1.1")],
    mainToken v "11Y6w" 13 13 l_04776 c_1906 [],
    mainToken v "11qLR" 14 14 l_05365 c_1825 [("n", "1.0")],
    mainToken v "11vfq" 15 15 l_16088 c_2333 [],
    mainToken v "11Qsx" 16 16 l_00752 c_1885 [("n", "1")],
    mainToken v "118KZ" 17 17 l_10410 c_1258 [],
    mainToken v "11GXq" 18 18 l_07325 c_2568 [("n", "0.0")],
    mainToken v "11iCi" 19 19 l_04776 c_1906 [],
    mainToken v "11vwH" 20 20 l_00552 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_1_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_39
  ⟨#[
    mainToken v "11dbM" 0 0 l_10822 c_1671 [],
    mainToken v "11Dqb" 1 1 l_05520 c_1885 [],
    mainToken v "11kCD" 2 2 l_15867 c_2333 [("n", "1.1.0.0")],
    mainToken v "11XgW" 3 3 l_07325 c_2559 [],
    mainToken v "116PV" 4 4 l_06032 c_1787 [],
    mainToken v "11qGs" 5 5 l_17049 c_2333 [("n", "1.1.0")],
    mainToken v "11w7p" 6 6 l_03362 c_1906 [],
    mainToken v "11k7H" 7 7 l_15441 c_2333 [("n", "1.1")],
    mainToken v "11r6F" 8 8 l_11214 c_1671 [("n", "1.0")],
    mainToken v "11Ugz" 9 9 l_07325 c_2559 [],
    mainToken v "11Mjg" 10 10 l_06851 c_1885 [("n", "1")],
    mainToken v "11mdR" 11 11 l_13146 c_1664 [("n", "0.2.0")],
    mainToken v "11eWA" 12 12 l_09084 c_2269 [("n", "0.2")],
    mainToken v "11CqN" 13 13 l_11586 c_1664 [("n", "0.1.0")],
    mainToken v "11Cpt" 14 14 l_02549 c_1865 [],
    mainToken v "11aSi" 15 15 l_16469 c_2333 [("n", "0.1")],
    mainToken v "117VU" 16 16 l_01428 c_3270 [("n", "0.0")],
    mainToken v "11eK3" 17 17 l_16088 c_2333 [],
    mainToken v "11c63" 18 18 l_06851 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_1_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_40
  ⟨#[
    mainToken v "11TuL" 0 0 l_11780 c_1664 [],
    mainToken v "11emQ" 1 1 l_02549 c_1865 [],
    mainToken v "11uf4" 2 2 l_16469 c_2333 [("n", "1.2.0")],
    mainToken v "11jQv" 3 3 l_02087 c_2106 [("n", "1.2")],
    mainToken v "11ME1" 4 4 l_14104 c_0956 [("n", "1.1.0")],
    mainToken v "11ht4" 5 5 l_01492 c_3149 [],
    mainToken v "113Yo" 6 6 l_07888 c_2028 [("n", "1.1")],
    mainToken v "11pYb" 7 7 l_12850 c_1588 [("n", "1.0")],
    mainToken v "11g5u" 8 8 l_06893 c_1822 [],
    mainToken v "11w6U" 9 9 l_00454 c_0523 [("n", "1")],
    mainToken v "11ifL" 10 10 l_09420 c_1089 [],
    mainToken v "11LZU" 11 11 l_16957 c_2321 [("n", "0.0")],
    mainToken v "11yHT" 12 12 l_08887 c_2050 [("n", "0")]
  ], 13, by rfl⟩

def v_1_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_41
  ⟨#[
    mainToken v "119Dq" 0 0 l_12866 c_1671 [],
    mainToken v "117Vg" 1 1 l_00416 c_1885 [("n", "1.1.1")],
    mainToken v "113LR" 2 2 l_10636 c_0705 [],
    mainToken v "11vdQ" 3 3 l_16782 c_2406 [("n", "1.1.0")],
    mainToken v "11zAa" 4 4 l_07150 c_2569 [],
    mainToken v "11HK3" 5 5 l_07335 c_2106 [("n", "1.1")],
    mainToken v "11sCi" 6 6 l_09774 c_0733 [("n", "1.0")],
    mainToken v "11S3d" 7 7 l_02559 c_3125 [],
    mainToken v "11RFe" 8 8 l_18863 c_2199 [("n", "1")],
    mainToken v "11PfQ" 9 9 l_12866 c_1671 [],
    mainToken v "11AwN" 10 10 l_02084 c_1885 [("n", "0.2.0")],
    mainToken v "11khc" 11 11 l_07325 c_2559 [],
    mainToken v "11kYA" 12 12 l_05831 c_1865 [],
    mainToken v "11u6F" 13 13 l_16964 c_2333 [("n", "0.2")],
    mainToken v "11PYJ" 14 14 l_11586 c_1671 [("n", "0.1")],
    mainToken v "111Za" 15 15 l_02986 c_2415 [],
    mainToken v "11gam" 16 16 l_05831 c_1865 [],
    mainToken v "11un5" 17 17 l_16796 c_2326 [("n", "0.0")],
    mainToken v "11WSe" 18 18 l_01006 c_3329 [("n", "0")]
  ], 19, by rfl⟩

def v_1_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_42
  ⟨#[
    mainToken v "11AFs" 0 0 l_04591 c_1760 [],
    mainToken v "11aJe" 1 1 l_00716 c_3157 [("n", "1.1")],
    mainToken v "11g2t" 2 2 l_09785 c_0997 [],
    mainToken v "118HV" 3 3 l_02112 c_1885 [("n", "1.0.0")],
    mainToken v "11j8W" 4 4 l_00152 c_1865 [],
    mainToken v "11h73" 5 5 l_04237 c_1885 [],
    mainToken v "119Yh" 6 6 l_15867 c_2333 [("n", "1.0")],
    mainToken v "11SkM" 7 7 l_07528 c_3317 [("n", "1")],
    mainToken v "11yXK" 8 8 l_11586 c_1671 [],
    mainToken v "11hDf" 9 9 l_00416 c_1885 [("n", "0.1.0")],
    mainToken v "11PuA" 10 10 l_07528 c_3384 [("n", "0.1")],
    mainToken v "11myi" 11 11 l_02531 c_0576 [],
    mainToken v "11YLn" 12 12 l_02700 c_1865 [],
    mainToken v "11AXU" 13 13 l_01435 c_1862 [("n", "0.0.0")],
    mainToken v "11reD" 14 14 l_07385 c_1901 [("n", "0.0")],
    mainToken v "11VFM" 15 15 l_10231 c_0592 [],
    mainToken v "11SGf" 16 16 l_00356 c_3059 [("n", "0")]
  ], 17, by rfl⟩

def v_1_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_43
  ⟨#[
    mainToken v "119jX" 0 0 l_11832 c_1671 [("n", "1.1.0")],
    mainToken v "116t4" 1 1 l_02112 c_1885 [("n", "1.1")],
    mainToken v "11Yu7" 2 2 l_11586 c_1671 [("n", "1.0")],
    mainToken v "11vL9" 3 3 l_18232 c_2054 [("n", "1")],
    mainToken v "11G2d" 4 4 l_04950 c_1750 [("n", "0.1")],
    mainToken v "11xY3" 5 5 l_00166 c_1852 [],
    mainToken v "11Zmd" 6 6 l_16088 c_2333 [],
    mainToken v "11Wyn" 7 7 l_00752 c_1885 [("n", "0.0")],
    mainToken v "11njg" 8 8 l_03309 c_2896 [],
    mainToken v "11L6G" 9 9 l_07325 c_2559 [],
    mainToken v "11EDP" 10 10 l_06851 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_1_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_44
  ⟨#[
    mainToken v "11QUP" 0 0 l_12805 c_1671 [],
    mainToken v "11fv8" 1 1 l_07335 c_2106 [],
    mainToken v "112SX" 2 2 l_16088 c_2333 [("n", "1.1.1.1")],
    mainToken v "11pwZ" 3 3 l_07325 c_2559 [],
    mainToken v "11KKJ" 4 4 l_05520 c_1885 [],
    mainToken v "11U9v" 5 5 l_15867 c_2333 [("n", "1.1.1.0")],
    mainToken v "113V4" 6 6 l_13091 c_1007 [],
    mainToken v "11gJ1" 7 7 l_04257 c_1885 [],
    mainToken v "11rWk" 8 8 l_16243 c_2333 [("n", "1.1.1")],
    mainToken v "116gQ" 9 9 l_09382 c_0718 [("n", "1.1.0")],
    mainToken v "11mSF" 10 10 l_00152 c_1865 [],
    mainToken v "11awX" 11 11 l_02065 c_1885 [("n", "1.1")],
    mainToken v "11wik" 12 12 l_13934 c_0960 [("n", "1.0")],
    mainToken v "11CVM" 13 13 l_14135 c_0960 [("n", "1")],
    mainToken v "11gbT" 14 14 l_12519 c_1258 [],
    mainToken v "11wMq" 15 15 l_07325 c_2568 [("n", "0.1")],
    mainToken v "112GY" 16 16 l_04776 c_1906 [("n", "0.0")],
    mainToken v "11Doj" 17 17 l_05365 c_1825 [],
    mainToken v "11m3h" 18 18 l_16088 c_2333 [("n", "0")]
  ], 19, by rfl⟩

def v_1_45 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_45
  ⟨#[
    mainToken v "11Djb" 0 0 l_11214 c_1664 [],
    mainToken v "11F5r" 1 1 l_07325 c_2568 [("n", "1.1.1.1")],
    mainToken v "11V4p" 2 2 l_05520 c_1885 [],
    mainToken v "11HsZ" 3 3 l_15867 c_2333 [],
    mainToken v "11DgA" 4 4 l_11510 c_0718 [],
    mainToken v "11QCa" 5 5 l_16243 c_2333 [],
    mainToken v "11nps" 6 6 l_18982 c_2040 [("n", "1.1.1.0")],
    mainToken v "11oA2" 7 7 l_07691 c_2054 [("n", "1.1.1")],
    mainToken v "11CYW" 8 8 l_11780 c_1664 [],
    mainToken v "11TDs" 9 9 l_20845 c_1947 [("n", "1.1.0")],
    mainToken v "11fhx" 10 10 l_06892 c_0528 [("n", "1.1")],
    mainToken v "11JPp" 11 11 l_09753 c_1089 [("n", "1.0")],
    mainToken v "11dWm" 12 12 l_16796 c_2326 [("n", "1")],
    mainToken v "11BYg" 13 13 l_00947 c_1905 [],
    mainToken v "119by" 14 14 l_16730 c_2333 [("n", "0.0")],
    mainToken v "11VRt" 15 15 l_07150 c_2569 [],
    mainToken v "11CPS" 16 16 l_06917 c_3292 [("n", "0")]
  ], 17, by rfl⟩

def v_1_46 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_46
  ⟨#[
    mainToken v "11fiV" 0 0 l_09575 c_0937 [("n", "0.1.0")],
    mainToken v "11vAa" 1 1 l_02374 c_3317 [],
    mainToken v "118Na" 2 2 l_06851 c_1885 [("n", "0.1")],
    mainToken v "11RZN" 3 3 l_04776 c_1906 [("n", "0.0")],
    mainToken v "11krV" 4 4 l_02625 c_1865 [],
    mainToken v "11sQy" 5 5 l_16081 c_2326 [("n", "0")]
  ], 6, by rfl⟩

def v_1_47 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_47
  ⟨#[
    mainToken v "11asy" 0 0 l_09575 c_0937 [],
    mainToken v "11rxG" 1 1 l_07528 c_3300 [("n", "1.2.1.0")],
    mainToken v "116fj" 2 2 l_04490 c_1850 [],
    mainToken v "11oGi" 3 3 l_16088 c_2333 [("n", "1.2.1")],
    mainToken v "11PrG" 4 4 l_18207 c_2181 [("n", "1.2.0.1")],
    mainToken v "11Ao4" 5 5 l_07325 c_2559 [],
    mainToken v "11fjK" 6 6 l_00166 c_1852 [("n", "1.2.0.0")],
    mainToken v "11Dwm" 7 7 l_16088 c_2333 [],
    mainToken v "1131Z" 8 8 l_00752 c_1885 [("n", "1.2.0")],
    mainToken v "11nRw" 9 9 l_19250 c_2199 [("n", "1.2")],
    mainToken v "11qjY" 10 10 l_02155 c_2863 [],
    mainToken v "112oH" 11 11 l_03195 c_1857 [("type", "x-ketiv")],
    noteToken v "11H3W" 12 "אֱלֹהִ֜ים" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03195 c_1848 [("n", "1.1.0.0")],
    mainToken v "11wQL" 13 12 l_07325 c_2559 [],
    mainToken v "114LW" 14 13 l_06871 c_1865 [],
    mainToken v "11q4j" 15 14 l_06851 c_1885 [("n", "1.1.0")],
    mainToken v "11Jdu" 16 15 l_20846 c_2047 [("n", "1.1")],
    mainToken v "11cgg" 17 16 l_09515 c_1349 [],
    mainToken v "11x5W" 18 17 l_07325 c_2559 [],
    mainToken v "11s3h" 19 18 l_02625 c_1877 [("n", "1.0")],
    mainToken v "11ymv" 20 19 l_20357 c_2047 [("n", "1")],
    mainToken v "1162T" 21 20 l_12734 c_1727 [],
    mainToken v "11NmZ" 22 21 l_16088 c_2333 [("n", "0.0")],
    mainToken v "11RD4" 23 22 l_04776 c_1906 [],
    mainToken v "11Xjv" 24 23 l_16219 c_2333 [("n", "0")]
  ], 25, by rfl⟩

def v_1_48 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_48
  ⟨#[
    mainToken v "11WVH" 0 0 l_09575 c_0937 [],
    mainToken v "11WMK" 1 1 l_02546 c_1750 [("n", "1.0")],
    mainToken v "11ctU" 2 2 l_04429 c_3317 [],
    mainToken v "11CmP" 3 3 l_16088 c_2333 [("n", "1")],
    mainToken v "11LY2" 4 4 l_00326 c_3371 [],
    mainToken v "11k7w" 5 5 l_02059 c_1885 [("n", "0.0.1.0")],
    mainToken v "11JFy" 6 6 l_03195 c_1850 [],
    mainToken v "11Amf" 7 7 l_02417 c_1885 [("n", "0.0.1")],
    mainToken v "11i9m" 8 8 l_07150 c_2569 [],
    mainToken v "11FCo" 9 9 l_04255 c_3317 [],
    mainToken v "11wNS" 10 10 l_15752 c_2333 [("n", "0.0.0")],
    mainToken v "11XPV" 11 11 l_02374 c_3349 [],
    mainToken v "11K9E" 12 12 l_04776 c_1906 [],
    mainToken v "11sNR" 13 13 l_02625 c_1869 [("n", "0.0")],
    mainToken v "11pww" 14 14 l_11750 c_0622 [],
    mainToken v "11d1k" 15 15 l_06077 c_3325 [("n", "0")]
  ], 16, by rfl⟩

def v_1_49 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_49
  ⟨#[
    mainToken v "11Gpp" 0 0 l_10155 c_1664 [("n", "1.2.0")],
    mainToken v "11T85" 1 1 l_12284 c_1664 [("n", "1.2")],
    mainToken v "11E2x" 2 2 l_02549 c_1865 [],
    mainToken v "11vUM" 3 3 l_16782 c_2406 [("n", "1.1")],
    mainToken v "11pMW" 4 4 l_07150 c_2569 [("n", "1.0")],
    mainToken v "11fiZ" 5 5 l_18232 c_2054 [("n", "1")],
    mainToken v "11FQf" 6 6 l_10410 c_1664 [("n", "0.0")],
    mainToken v "11Gbx" 7 7 l_02700 c_1862 [],
    mainToken v "11H82" 8 8 l_18339 c_1987 [("n", "0")]
  ], 9, by rfl⟩

def v_1_50 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_50
  ⟨#[
    mainToken v "11XaZ" 0 0 l_09497 c_0718 [("n", "1.1")],
    mainToken v "11RGz" 1 1 l_02318 c_3317 [("n", "1.0")],
    mainToken v "11tQ1" 2 2 l_20646 c_1965 [],
    mainToken v "11oSR" 3 3 l_06851 c_1885 [("n", "1")],
    mainToken v "11rUR" 4 4 l_12284 c_1671 [],
    mainToken v "11NME" 5 5 l_10410 c_1671 [("n", "0.1")],
    mainToken v "11eQs" 6 6 l_09972 c_1263 [("n", "0.0")],
    mainToken v "11fE2" 7 7 l_08933 c_1965 [],
    mainToken v "11rio" 8 8 l_16021 c_2333 [("n", "0")]
  ], 9, by rfl⟩

def v_1_51 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_51
  ⟨#[
    mainToken v "11hum" 0 0 l_11300 c_1037 [],
    mainToken v "11UG5" 1 1 l_19835 c_2054 [("n", "1.2.0")],
    mainToken v "11tZb" 2 2 l_19250 c_2199 [("n", "1.2")],
    mainToken v "11UEd" 3 3 l_01025 c_2543 [("n", "1.1.0")],
    mainToken v "11zit" 4 4 l_00416 c_1885 [("n", "1.1")],
    mainToken v "11pcg" 5 5 l_02318 c_3317 [("n", "1.0")],
    mainToken v "111pD" 6 6 l_07325 c_2559 [],
    mainToken v "11UCh" 7 7 l_16088 c_2333 [],
    mainToken v "11jZZ" 8 8 l_06851 c_1885 [("n", "1")],
    mainToken v "117a3" 9 9 l_09785 c_0997 [("n", "0.2.0.1")],
    mainToken v "11k23" 10 10 l_01701 c_3317 [("n", "0.2.0.0")],
    mainToken v "11nxs" 11 11 l_08933 c_1965 [],
    mainToken v "11Rs7" 12 12 l_16021 c_2333 [("n", "0.2.0")],
    mainToken v "11x1q" 13 13 l_19250 c_2199 [("n", "0.2")],
    mainToken v "11ozK" 14 14 l_06518 c_2694 [],
    mainToken v "116Tj" 15 15 l_18140 c_2098 [],
    mainToken v "11Wp4" 16 16 l_17615 c_2269 [("n", "0.1.0")],
    mainToken v "11ayu" 17 17 l_16088 c_2333 [],
    mainToken v "11izi" 18 18 l_06851 c_1885 [("n", "0.1")],
    mainToken v "11cNi" 19 19 l_04018 c_0576 [],
    mainToken v "112Z3" 20 20 l_03099 c_2842 [],
    mainToken v "11bTo" 21 21 l_07325 c_2559 [],
    mainToken v "11hvK" 22 22 l_04490 c_1877 [("n", "0.0")],
    mainToken v "11XQw" 23 23 l_07950 c_2263 [("n", "0")]
  ], 24, by rfl⟩

def v_1_52 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_52
  ⟨#[
    mainToken v "11Ssi" 0 0 l_11586 c_1671 [],
    mainToken v "11UtQ" 1 1 l_06851 c_1885 [("n", "1.2")],
    mainToken v "11MVx" 2 2 l_04018 c_0576 [("n", "1.1.0")],
    mainToken v "114dp" 3 3 l_00976 c_3242 [],
    mainToken v "11nsw" 4 4 l_18168 c_2042 [],
    mainToken v "11KGj" 5 5 l_01435 c_1862 [("n", "1.1")],
    mainToken v "118xz" 6 6 l_02747 c_2551 [],
    mainToken v "11y1Z" 7 7 l_04141 c_3242 [],
    mainToken v "11Uq9" 8 8 l_20864 c_2021 [("n", "1.0")],
    mainToken v "11TiM" 9 9 l_06624 c_1785 [("n", "1")],
    mainToken v "11NqW" 10 10 l_11379 c_0613 [],
    mainToken v "11emv" 11 11 l_06324 c_1822 [],
    mainToken v "113r3" 12 12 l_03535 c_2685 [],
    mainToken v "11sEP" 13 13 l_07583 c_2106 [("n", "0.0")],
    mainToken v "11BYi" 14 14 l_10929 c_1576 [("n", "0")]
  ], 15, by rfl⟩

def v_1_53 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_1_53
  ⟨#[
    mainToken v "11K78" 0 0 l_12805 c_1671 [("n", "1.2.1.0")],
    mainToken v "11LG5" 1 1 l_16088 c_2333 [],
    mainToken v "11pvY" 2 2 l_06851 c_1885 [("n", "1.2.1")],
    mainToken v "11B6g" 3 3 l_10499 c_1262 [("n", "1.2.0")],
    mainToken v "11UDg" 4 4 l_20590 c_2065 [],
    mainToken v "11Baw" 5 5 l_16021 c_2333 [("n", "1.2")],
    mainToken v "11MZ9" 6 6 l_13191 c_1671 [("n", "1.1")],
    mainToken v "11Svn" 7 7 l_12734 c_1727 [("n", "1.0")],
    mainToken v "11x62" 8 8 l_18982 c_2269 [],
    mainToken v "11dQK" 9 9 l_06851 c_1885 [("n", "1")],
    mainToken v "11dDm" 10 10 l_11586 c_1671 [],
    mainToken v "11XwG" 11 11 l_18140 c_2106 [],
    mainToken v "11iPC" 12 12 l_06851 c_1885 [("n", "0.0")],
    mainToken v "118E1" 13 13 l_02174 c_3384 [],
    mainToken v "114vF" 14 14 l_18142 c_2047 [("n", "0")]
  ], 15, by rfl⟩

def chapter_1 : TokenChapter :=
  ⟨1, #[v_1_1, v_1_2, v_1_3, v_1_4, v_1_5, v_1_6, v_1_7, v_1_8, v_1_9, v_1_10, v_1_11, v_1_12, v_1_13, v_1_14, v_1_15, v_1_16, v_1_17, v_1_18, v_1_19, v_1_20, v_1_21, v_1_22, v_1_23, v_1_24, v_1_25, v_1_26, v_1_27, v_1_28, v_1_29, v_1_30, v_1_31, v_1_32, v_1_33, v_1_34, v_1_35, v_1_36, v_1_37, v_1_38, v_1_39, v_1_40, v_1_41, v_1_42, v_1_43, v_1_44, v_1_45, v_1_46, v_1_47, v_1_48, v_1_49, v_1_50, v_1_51, v_1_52, v_1_53]⟩

def v_2_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_1
  ⟨#[
    mainToken v "11y7z" 0 0 l_12375 c_1664 [],
    mainToken v "11bvs" 1 1 l_02103 c_1850 [],
    mainToken v "11Gxe" 2 2 l_00752 c_1885 [("n", "1.0")],
    mainToken v "11Qjd" 3 3 l_18915 c_2199 [("n", "1")],
    mainToken v "11t98" 4 4 l_12137 c_1456 [("n", "0.0.0")],
    mainToken v "11YfW" 5 5 l_07325 c_2559 [],
    mainToken v "11P1s" 6 6 l_06851 c_1885 [],
    mainToken v "11a9X" 7 7 l_00152 c_1877 [("n", "0.0")],
    mainToken v "11RUp" 8 8 l_19250 c_2199 [("n", "0")]
  ], 9, by rfl⟩

def v_2_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_2
  ⟨#[
    mainToken v "117Kw" 0 0 l_04802 c_1897 [],
    mainToken v "11E6n" 1 1 l_00994 c_3349 [("n", "1.1")],
    mainToken v "114YU" 2 2 l_07758 c_1977 [("n", "1.0")],
    mainToken v "11yMS" 3 3 l_02549 c_1865 [],
    mainToken v "11RZD" 4 4 l_16957 c_2321 [("n", "1")],
    mainToken v "11T97" 5 5 l_09972 c_1562 [("n", "0.0")],
    mainToken v "115L1" 6 6 l_09759 c_1562 [],
    mainToken v "11nY7" 7 7 l_18807 c_2040 [("n", "0")]
  ], 8, by rfl⟩

def v_2_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_3
  ⟨#[
    mainToken v "11S83" 0 0 l_12876 c_1562 [("n", "1.1.2.1")],
    mainToken v "11SDb" 1 1 l_07325 c_2559 [],
    mainToken v "11DKS" 2 2 l_03773 c_1825 [("n", "1.1.2.0")],
    mainToken v "11YKr" 3 3 l_02059 c_1885 [],
    mainToken v "11r66" 4 4 l_03195 c_1857 [("n", "1.1.2")],
    mainToken v "11TW5" 5 5 l_18659 c_2199 [],
    mainToken v "11KaN" 6 6 l_07758 c_1974 [("n", "1.1.1")],
    mainToken v "11FsE" 7 7 l_19864 c_2199 [],
    mainToken v "117Np" 8 8 l_01712 c_1783 [],
    mainToken v "11965" 9 9 l_03550 c_1821 [("n", "1.1.0")],
    mainToken v "11MeK" 10 10 l_11242 c_0702 [],
    mainToken v "11Pw8" 11 11 l_11665 c_0670 [("n", "1.1")],
    mainToken v "11Bxn" 12 12 l_17672 c_2297 [("n", "1.0")],
    mainToken v "11Gne" 13 13 l_09240 c_2011 [],
    mainToken v "11uXm" 14 14 l_03711 c_1885 [("n", "1")],
    mainToken v "11Cmf" 15 15 l_03488 c_1906 [],
    mainToken v "11K6T" 16 16 l_06762 c_2817 [("n", "0.1.1")],
    mainToken v "11XFF" 17 17 l_07325 c_2559 [("n", "0.1.0")],
    mainToken v "11gKP" 18 18 l_02549 c_1865 [],
    mainToken v "11YUv" 19 19 l_07150 c_2569 [],
    mainToken v "11HQ9" 20 20 l_05055 c_3213 [("n", "0.1")],
    mainToken v "11D5P" 21 21 l_13091 c_1007 [("n", "0.0.0")],
    mainToken v "11pVx" 22 22 l_02549 c_1865 [],
    mainToken v "11WAq" 23 23 l_07150 c_2569 [],
    mainToken v "11PxM" 24 24 l_05290 c_3213 [("n", "0.0")],
    mainToken v "11oCH" 25 25 l_06870 c_1750 [("n", "0")]
  ], 26, by rfl⟩

def v_2_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_4
  ⟨#[
    mainToken v "11tQE" 0 0 l_03488 c_1906 [],
    mainToken v "11wtX" 1 1 l_05834 c_2842 [],
    mainToken v "11Hso" 2 2 l_02059 c_1885 [("n", "1.2.1.0")],
    mainToken v "11yS3" 3 3 l_07325 c_2559 [],
    mainToken v "11PHG" 4 4 l_00717 c_1877 [("n", "1.2.1")],
    mainToken v "111go" 5 5 l_07150 c_2569 [],
    mainToken v "11XLB" 6 6 l_00716 c_3137 [],
    mainToken v "11KTJ" 7 7 l_04776 c_2098 [("n", "1.2.0")],
    mainToken v "11twL" 8 8 l_19250 c_2199 [("n", "1.2")],
    mainToken v "113MS" 9 9 l_04018 c_0576 [],
    mainToken v "11GnD" 10 10 l_06935 c_3231 [],
    mainToken v "11rVJ" 11 11 l_00152 c_1857 [("n", "1.1.1.0")],
    mainToken v "11w2R" 12 12 l_07325 c_2559 [],
    mainToken v "11JsR" 13 13 l_00882 c_1797 [("n", "1.1.1")],
    mainToken v "11Sv8" 14 14 l_18659 c_2199 [],
    mainToken v "11adR" 15 15 l_19439 c_1967 [("n", "1.1.0")],
    mainToken v "11xek" 16 16 l_08604 c_2008 [("n", "1.1")],
    mainToken v "11UEH" 17 17 l_08123 c_2042 [],
    mainToken v "11L2G" 18 18 l_02762 c_1876 [("n", "1.0")],
    mainToken v "11oPm" 19 19 l_13389 c_0819 [],
    mainToken v "11azH" 20 20 l_04150 c_1797 [("n", "1")],
    mainToken v "11fZA" 21 21 l_19250 c_2199 [("n", "0.2")],
    mainToken v "116Hj" 22 22 l_02747 c_2551 [],
    mainToken v "11UCE" 23 23 l_02710 c_2688 [],
    mainToken v "11dvY" 24 24 l_18140 c_2102 [("n", "0.1.0")],
    mainToken v "11YkN" 25 25 l_02700 c_1862 [("n", "0.1")],
    mainToken v "11k6s" 26 26 l_20590 c_2065 [("n", "0.0")],
    mainToken v "11awY" 27 27 l_02625 c_1865 [],
    mainToken v "11Wb1" 28 28 l_02417 c_1885 [("n", "0")]
  ], 29, by rfl⟩

def v_2_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_5
  ⟨#[
    mainToken v "11EAT" 0 0 l_09575 c_0937 [],
    mainToken v "11MzG" 1 1 l_07385 c_1901 [],
    mainToken v "11RBM" 2 2 l_02037 c_3294 [("n", "1.1.1.1")],
    mainToken v "11wzx" 3 3 l_07325 c_2559 [],
    mainToken v "117Vm" 4 4 l_07150 c_2569 [],
    mainToken v "11vSy" 5 5 l_05055 c_3317 [],
    mainToken v "11qgp" 6 6 l_18140 c_2098 [("n", "1.1.1.0")],
    mainToken v "11bcQ" 7 7 l_02084 c_1885 [],
    mainToken v "11GFP" 8 8 l_00152 c_1865 [],
    mainToken v "11QZx" 9 9 l_05734 c_1885 [("n", "1.1.1")],
    mainToken v "11JH9" 10 10 l_07150 c_2569 [],
    mainToken v "11Cdg" 11 11 l_05055 c_3317 [],
    mainToken v "11Uv6" 12 12 l_19877 c_1936 [],
    mainToken v "11eec" 13 13 l_07080 c_1850 [],
    mainToken v "11bea" 14 14 l_05499 c_1773 [],
    mainToken v "11zx5" 15 15 l_02417 c_1885 [("n", "1.1.0.1")],
    mainToken v "11SMW" 16 16 l_19679 c_2054 [],
    mainToken v "11GYp" 17 17 l_00152 c_1865 [],
    mainToken v "111GH" 18 18 l_04203 c_1885 [("n", "1.1.0.0")],
    mainToken v "113QW" 19 19 l_14834 c_0829 [],
    mainToken v "11tAW" 20 20 l_00152 c_1865 [],
    mainToken v "11DCB" 21 21 l_02440 c_1885 [("n", "1.1.0")],
    mainToken v "11r2Z" 22 22 l_09794 c_1676 [("n", "1.1")],
    mainToken v "11don" 23 23 l_12707 c_1671 [],
    mainToken v "11cdc" 24 24 l_00836 c_1850 [],
    mainToken v "11Ybs" 25 25 l_03305 c_1822 [("n", "1.0")],
    mainToken v "11iFe" 26 26 l_09125 c_2040 [("n", "1")],
    mainToken v "119w8" 27 27 l_11509 c_1671 [("n", "0.1.1.0")],
    mainToken v "119fJ" 28 28 l_00836 c_1850 [],
    mainToken v "11rMg" 29 29 l_03305 c_1822 [("n", "0.1.1")],
    mainToken v "11T3v" 30 30 l_07841 c_2021 [("n", "0.1.0")],
    mainToken v "11e37" 31 31 l_07150 c_2569 [],
    mainToken v "11F5j" 32 32 l_08453 c_2027 [("n", "0.1")],
    mainToken v "11drK" 33 33 l_13506 c_0804 [("n", "0.0")],
    mainToken v "111TS" 34 34 l_07150 c_2569 [],
    mainToken v "11e65" 35 35 l_08962 c_1997 [("n", "0")]
  ], 36, by rfl⟩

def v_2_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_6
  ⟨#[
    mainToken v "11Fkx" 0 0 l_11922 c_1562 [("n", "1.0")],
    mainToken v "11ZVs" 1 1 l_17564 c_2017 [("n", "1")],
    mainToken v "11bmu" 2 2 l_10748 c_1001 [],
    mainToken v "11eis" 3 3 l_02327 c_2817 [],
    mainToken v "11B8V" 4 4 l_06719 c_1836 [("n", "0.0.0")],
    mainToken v "11gjk" 5 5 l_09125 c_2040 [("n", "0.0")],
    mainToken v "11tiD" 6 6 l_06448 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_2_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_7
  ⟨#[
    mainToken v "11kXw" 0 0 l_14479 c_0807 [],
    mainToken v "11cHm" 1 1 l_00315 c_1885 [],
    mainToken v "11Loa" 2 2 l_15415 c_2343 [("n", "1.1.0")],
    mainToken v "11NW8" 3 3 l_05055 c_3213 [],
    mainToken v "11Ufy" 4 4 l_01623 c_1862 [("n", "1.1")],
    mainToken v "11FCe" 5 5 l_09759 c_1567 [("n", "1.0")],
    mainToken v "11CBn" 6 6 l_08215 c_2215 [],
    mainToken v "11QFm" 7 7 l_06819 c_1873 [("n", "1")],
    mainToken v "112st" 8 8 l_02531 c_0576 [],
    mainToken v "11rCW" 9 9 l_02598 c_1750 [("n", "0.2.0")],
    mainToken v "117gm" 10 10 l_05993 c_3300 [],
    mainToken v "11zkf" 11 11 l_03044 c_2098 [("n", "0.2")],
    mainToken v "11941" 12 12 l_07640 c_2201 [("n", "0.1")],
    mainToken v "116C3" 13 13 l_20646 c_1965 [("n", "0.0")],
    mainToken v "11WMb" 14 14 l_04133 c_1885 [],
    mainToken v "11ZgJ" 15 15 l_01515 c_1873 [("n", "0")]
  ], 16, by rfl⟩

def v_2_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_8
  ⟨#[
    mainToken v "11Ft4" 0 0 l_09785 c_0997 [],
    mainToken v "11iMP" 1 1 l_04828 c_2102 [("n", "1.2.0.0")],
    mainToken v "11aom" 2 2 l_06928 c_1885 [],
    mainToken v "11xKf" 3 3 l_00152 c_1865 [],
    mainToken v "11EnU" 4 4 l_00641 c_1885 [],
    mainToken v "11Zax" 5 5 l_00186 c_1865 [],
    mainToken v "11Q2e" 6 6 l_15303 c_2343 [("n", "1.2.0")],
    mainToken v "11ZRJ" 7 7 l_20930 c_2054 [("n", "1.2")],
    mainToken v "11YEi" 8 8 l_09743 c_0734 [],
    mainToken v "11gvb" 9 9 l_05911 c_3140 [("n", "1.1.0")],
    mainToken v "11bJa" 10 10 l_05913 c_1822 [],
    mainToken v "1189f" 11 11 l_03679 c_2708 [("n", "1.1")],
    mainToken v "11re5" 12 12 l_08025 c_2042 [("n", "1.0")],
    mainToken v "11Xh3" 13 13 l_02174 c_3182 [],
    mainToken v "11EyU" 14 14 l_03163 c_1885 [("n", "1")],
    mainToken v "11aci" 15 15 l_09743 c_0734 [],
    mainToken v "11kbc" 16 16 l_02327 c_3317 [],
    mainToken v "11baF" 17 17 l_19607 c_2201 [("n", "0.2.0")],
    mainToken v "11ZNU" 18 18 l_15822 c_2345 [("n", "0.2")],
    mainToken v "11KqQ" 19 19 l_12653 c_1083 [],
    mainToken v "11gLV" 20 20 l_18140 c_2106 [],
    mainToken v "11KTp" 21 21 l_08016 c_2054 [("n", "0.1.0")],
    mainToken v "11rzR" 22 22 l_19250 c_2199 [("n", "0.1")],
    mainToken v "11bh3" 23 23 l_04018 c_0576 [],
    mainToken v "11duZ" 24 24 l_03099 c_2805 [("n", "0.0")],
    mainToken v "11YHi" 25 25 l_07950 c_2263 [("n", "0")]
  ], 26, by rfl⟩

def v_2_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_9
  ⟨#[
    mainToken v "11GV7" 0 0 l_11947 c_0614 [("n", "1.1.0")],
    mainToken v "11A76" 1 1 l_02996 c_2551 [],
    mainToken v "11eHZ" 2 2 l_04185 c_3094 [("n", "1.1")],
    mainToken v "11ycY" 3 3 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "11ejK" 4 4 l_02700 c_1862 [],
    mainToken v "11Jb3" 5 5 l_01457 c_0538 [("n", "1.0")],
    mainToken v "11XXt" 6 6 l_07385 c_1901 [("n", "1")],
    mainToken v "11rKT" 7 7 l_10305 c_1562 [("n", "0.1.0")],
    mainToken v "11Q8c" 8 8 l_07325 c_2559 [],
    mainToken v "11rHh" 9 9 l_07150 c_2569 [],
    mainToken v "11mUo" 10 10 l_05055 c_3213 [],
    mainToken v "11Hfj" 11 11 l_18140 c_2106 [("n", "0.1")],
    mainToken v "11ACV" 12 12 l_10499 c_1195 [],
    mainToken v "11ioH" 13 13 l_07325 c_2559 [],
    mainToken v "11FCG" 14 14 l_06719 c_1836 [("n", "0.0.0")],
    mainToken v "117Jo" 15 15 l_07747 c_2040 [("n", "0.0")],
    mainToken v "11wKF" 16 16 l_06448 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_2_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_10
  ⟨#[
    mainToken v "11YU5" 0 0 l_12773 c_1671 [],
    mainToken v "11xmV" 1 1 l_00752 c_1885 [("n", "1.0")],
    mainToken v "11ZvX" 2 2 l_04828 c_1906 [],
    mainToken v "117Ch" 3 3 l_00000 c_1861 [("n", "1")],
    mainToken v "11S67" 4 4 l_12251 c_1092 [("n", "0.0")],
    mainToken v "11Hmd" 5 5 l_08651 c_2011 [],
    mainToken v "114Yz" 6 6 l_00752 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_2_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_11
  ⟨#[
    mainToken v "11zbA" 0 0 l_13891 c_0955 [("n", "1.1.1")],
    mainToken v "11koP" 1 1 l_07150 c_2569 [],
    mainToken v "11Mdv" 2 2 l_03309 c_3317 [],
    mainToken v "11TXv" 3 3 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "11pbV" 4 4 l_04776 c_1906 [],
    mainToken v "11MSY" 5 5 l_02417 c_1885 [("n", "1.1")],
    mainToken v "11GXC" 6 6 l_05917 c_0546 [("n", "1.0")],
    mainToken v "11Y6k" 7 7 l_06968 c_1822 [("n", "1")],
    mainToken v "11ctR" 8 8 l_07836 c_2054 [],
    mainToken v "11Qq3" 9 9 l_03309 c_3317 [("n", "0.2.0")],
    mainToken v "11GdR" 10 10 l_06519 c_0557 [],
    mainToken v "11kV4" 11 11 l_06968 c_1810 [("n", "0.2")],
    mainToken v "11Zy7" 12 12 l_13371 c_0829 [],
    mainToken v "11ozy" 13 13 l_03309 c_3317 [("n", "0.1")],
    mainToken v "11H6W" 14 14 l_06812 c_0546 [],
    mainToken v "11297" 15 15 l_12803 c_0603 [("n", "0.0")],
    mainToken v "11Eyi" 16 16 l_06968 c_1810 [("n", "0")]
  ], 17, by rfl⟩

def v_2_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_12
  ⟨#[
    mainToken v "11kz6" 0 0 l_12827 c_0718 [("n", "1.2")],
    mainToken v "11PZP" 1 1 l_02374 c_3317 [("n", "1.1")],
    mainToken v "11tkv" 2 2 l_04776 c_1906 [],
    mainToken v "11YJk" 3 3 l_02625 c_1865 [("n", "1.0")],
    mainToken v "11zp3" 4 4 l_00752 c_1885 [],
    mainToken v "11GVz" 5 5 l_00000 c_1877 [("n", "1")],
    mainToken v "11MRd" 6 6 l_10615 c_1089 [],
    mainToken v "11Ci2" 7 7 l_03319 c_1836 [("n", "0.0")],
    mainToken v "11TD8" 8 8 l_02894 c_1750 [("n", "0")]
  ], 9, by rfl⟩

def v_2_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_13
  ⟨#[
    mainToken v "116R1" 0 0 l_13191 c_1671 [("n", "1.1.1.0")],
    mainToken v "11c7o" 1 1 l_00416 c_1885 [],
    mainToken v "112Ss" 2 2 l_00152 c_1865 [],
    mainToken v "11JyU" 3 3 l_01298 c_1885 [("n", "1.1.1")],
    mainToken v "11uF7" 4 4 l_03044 c_1906 [],
    mainToken v "11fbk" 5 5 l_00376 c_1885 [],
    mainToken v "11RxS" 6 6 l_00375 c_0557 [("n", "1.1.0")],
    mainToken v "11PTT" 7 7 l_04005 c_1825 [],
    mainToken v "111bY" 8 8 l_06851 c_1885 [("n", "1.1")],
    mainToken v "11GMz" 9 9 l_11586 c_1658 [("n", "1.0")],
    mainToken v "11uCN" 10 10 l_17381 c_2435 [],
    mainToken v "11Wmn" 11 11 l_07528 c_3185 [("n", "1")],
    mainToken v "11Lri" 12 12 l_11586 c_1671 [("n", "0.0")],
    mainToken v "11ymB" 13 13 l_06806 c_1862 [("n", "0")]
  ], 14, by rfl⟩

def v_2_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_14
  ⟨#[
    mainToken v "11fac" 0 0 l_11586 c_1671 [("n", "1.1")],
    mainToken v "11X2q" 1 1 l_00717 c_1862 [],
    mainToken v "119d7" 2 2 l_18140 c_2098 [("n", "1.0")],
    mainToken v "11bj4" 3 3 l_03044 c_2100 [("n", "1")],
    mainToken v "11ZRD" 4 4 l_11586 c_1658 [("n", "0.0")],
    mainToken v "11iFV" 5 5 l_00716 c_3173 [("n", "0")]
  ], 6, by rfl⟩

def v_2_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_15
  ⟨#[
    mainToken v "11JzQ" 0 0 l_11586 c_1671 [("n", "1.1.2")],
    mainToken v "11qbn" 1 1 l_07387 c_1899 [],
    mainToken v "11WeU" 2 2 l_02037 c_3288 [("n", "1.1.1")],
    mainToken v "11TMW" 3 3 l_02531 c_0576 [],
    mainToken v "11KvW" 4 4 l_18140 c_2098 [("n", "1.1.0")],
    mainToken v "11wz5" 5 5 l_00976 c_3309 [],
    mainToken v "11g5b" 6 6 l_16081 c_2326 [("n", "1.1")],
    mainToken v "116Cg" 7 7 l_11776 c_0848 [("n", "1.0.0.0")],
    mainToken v "11cqw" 8 8 l_06625 c_3300 [],
    mainToken v "1176C" 9 9 l_02549 c_1865 [],
    mainToken v "11t1W" 10 10 l_02417 c_1885 [("n", "1.0.0")],
    mainToken v "11vfm" 11 11 l_05294 c_1782 [("n", "1.0")],
    mainToken v "11pjd" 12 12 l_18981 c_2199 [("n", "1")],
    mainToken v "11Atm" 13 13 l_11524 c_1658 [],
    mainToken v "11vFb" 14 14 l_16081 c_2326 [("n", "0.1.0")],
    mainToken v "11sFr" 15 15 l_09759 c_1658 [],
    mainToken v "11Q98" 16 16 l_18498 c_2044 [("n", "0.1")],
    mainToken v "11e6Q" 17 17 l_02531 c_0576 [],
    mainToken v "11Zzk" 18 18 l_20292 c_2054 [("n", "0.0")],
    mainToken v "11Ynf" 19 19 l_00976 c_3309 [],
    mainToken v "115pP" 20 20 l_18140 c_2106 [("n", "0")]
  ], 21, by rfl⟩

def v_2_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_16
  ⟨#[
    mainToken v "11Xxj" 0 0 l_11947 c_0614 [("n", "1.1.2")],
    mainToken v "11eNB" 1 1 l_06456 c_1822 [],
    mainToken v "11r8g" 2 2 l_01595 c_0557 [("n", "1.1.1")],
    mainToken v "11sJk" 3 3 l_04802 c_1897 [("n", "1.1.0")],
    mainToken v "11wBJ" 4 4 l_06453 c_3349 [],
    mainToken v "11tvR" 5 5 l_20900 c_2088 [("n", "1.1")],
    mainToken v "11Uoi" 6 6 l_02996 c_2551 [],
    mainToken v "11H29" 7 7 l_06592 c_2852 [("n", "1.0")],
    mainToken v "11m2e" 8 8 l_07325 c_2559 [],
    mainToken v "11WQ1" 9 9 l_05294 c_1775 [("n", "1")],
    mainToken v "117uv" 10 10 l_11586 c_1658 [],
    mainToken v "11Z1J" 11 11 l_03044 c_2106 [("n", "0.0")],
    mainToken v "11KZa" 12 12 l_00716 c_3173 [("n", "0")]
  ], 13, by rfl⟩

def v_2_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_17
  ⟨#[
    mainToken v "112u6" 0 0 l_11586 c_1671 [("n", "1.1.1")],
    mainToken v "11CGY" 1 1 l_04429 c_3377 [],
    mainToken v "11cy3" 2 2 l_03826 c_2414 [("n", "1.1.0")],
    mainToken v "115EE" 3 3 l_19835 c_2054 [],
    mainToken v "117yo" 4 4 l_16088 c_2333 [("n", "1.1")],
    mainToken v "116ot" 5 5 l_02531 c_0576 [],
    mainToken v "112Sx" 6 6 l_02747 c_2551 [],
    mainToken v "114mo" 7 7 l_06592 c_2842 [("n", "1.0")],
    mainToken v "11RqC" 8 8 l_07325 c_2559 [],
    mainToken v "11ESM" 9 9 l_05294 c_1777 [("n", "1")],
    mainToken v "11mCp" 10 10 l_11509 c_1503 [],
    mainToken v "11DCR" 11 11 l_18140 c_2098 [("n", "0.0.0")],
    mainToken v "119jq" 12 12 l_07325 c_2559 [],
    mainToken v "11uFy" 13 13 l_03738 c_1885 [],
    mainToken v "11rnW" 14 14 l_16961 c_2341 [("n", "0.0")],
    mainToken v "11to2" 15 15 l_19837 c_2008 [("n", "0")]
  ], 16, by rfl⟩

def v_2_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_18
  ⟨#[
    mainToken v "11XrY" 0 0 l_11586 c_1658 [],
    mainToken v "114De" 1 1 l_00376 c_1885 [],
    mainToken v "11dPn" 2 2 l_00375 c_0557 [("n", "1.0")],
    mainToken v "11Qve" 3 3 l_01897 c_0538 [("n", "1")],
    mainToken v "113dz" 4 4 l_04802 c_1897 [("n", "0.1")],
    mainToken v "11vcq" 5 5 l_00716 c_3044 [],
    mainToken v "114Ed" 6 6 l_04776 c_2102 [("n", "0.0")],
    mainToken v "11kfR" 7 7 l_03044 c_1906 [],
    mainToken v "11FUa" 8 8 l_16088 c_2333 [("n", "0")]
  ], 9, by rfl⟩

def v_2_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_19
  ⟨#[
    mainToken v "11RZP" 0 0 l_13191 c_1658 [],
    mainToken v "11qLo" 1 1 l_00376 c_1885 [],
    mainToken v "11UwQ" 2 2 l_00375 c_0557 [("n", "1.1.0")],
    mainToken v "11EG9" 3 3 l_03044 c_1906 [],
    mainToken v "11fSj" 4 4 l_16088 c_2333 [],
    mainToken v "11LGP" 5 5 l_06851 c_1885 [("n", "1.1")],
    mainToken v "11oYa" 6 6 l_18303 c_2181 [],
    mainToken v "11L3V" 7 7 l_18140 c_2106 [("n", "1.0")],
    mainToken v "11Nkc" 8 8 l_04776 c_1906 [],
    mainToken v "118qm" 9 9 l_00416 c_1885 [("n", "1")],
    mainToken v "11XRb" 10 10 l_12284 c_1671 [],
    mainToken v "11AkY" 11 11 l_16088 c_2333 [],
    mainToken v "11e5T" 12 12 l_19607 c_2206 [("n", "0.2.1.0")],
    mainToken v "11MGG" 13 13 l_12734 c_1727 [],
    mainToken v "116q3" 14 14 l_18140 c_2104 [("n", "0.2.1")],
    mainToken v "11MDa" 15 15 l_10525 c_1671 [("n", "0.2.0")],
    mainToken v "11WBd" 16 16 l_04776 c_1906 [],
    mainToken v "11jGt" 17 17 l_02625 c_1877 [("n", "0.2")],
    mainToken v "11tyS" 18 18 l_12707 c_1671 [],
    mainToken v "11k6N" 19 19 l_02625 c_1862 [("n", "0.1.0")],
    mainToken v "11mY8" 20 20 l_19170 c_2011 [],
    mainToken v "11Hod" 21 21 l_16088 c_2333 [("n", "0.1")],
    mainToken v "11LbG" 22 22 l_10525 c_1658 [("n", "0.0")],
    mainToken v "11jJf" 23 23 l_18662 c_2021 [("n", "0")]
  ], 24, by rfl⟩

def v_2_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_20
  ⟨#[
    mainToken v "11zJw" 0 0 l_11586 c_1658 [("n", "1.1.2")],
    mainToken v "11Sho" 1 1 l_06456 c_1822 [],
    mainToken v "118zu" 2 2 l_01595 c_0557 [],
    mainToken v "116TZ" 3 3 l_05867 c_0523 [("n", "1.1.1")],
    mainToken v "11mQU" 4 4 l_04802 c_1897 [("n", "1.1.0")],
    mainToken v "115oN" 5 5 l_06453 c_3329 [],
    mainToken v "11HQC" 6 6 l_20900 c_2088 [("n", "1.1")],
    mainToken v "11tFU" 7 7 l_02996 c_2551 [],
    mainToken v "11QHV" 8 8 l_06592 c_2855 [("n", "1.0")],
    mainToken v "11ot3" 9 9 l_07325 c_2559 [],
    mainToken v "11HBY" 10 10 l_05294 c_1775 [("n", "1")],
    mainToken v "115H9" 11 11 l_11586 c_1671 [],
    mainToken v "11eWk" 12 12 l_18140 c_2104 [],
    mainToken v "11UNQ" 13 13 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "11GX8" 14 14 l_06453 c_3377 [],
    mainToken v "11pky" 15 15 l_04005 c_1828 [("n", "0.1")],
    mainToken v "113N5" 16 16 l_02531 c_0576 [],
    mainToken v "11gv9" 17 17 l_02747 c_2551 [],
    mainToken v "1128H" 18 18 l_06592 c_2802 [("n", "0.0")],
    mainToken v "11cog" 19 19 l_07325 c_2559 [],
    mainToken v "11dVq" 20 20 l_05294 c_1777 [("n", "0")]
  ], 21, by rfl⟩

def v_2_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_21
  ⟨#[
    mainToken v "11SmU" 0 0 l_11586 c_1658 [("n", "1.1")],
    mainToken v "11xRR" 1 1 l_04255 c_2765 [("n", "1.0")],
    mainToken v "11NYp" 2 2 l_07325 c_2559 [],
    mainToken v "11Gjw" 3 3 l_03738 c_1885 [],
    mainToken v "119Na" 4 4 l_16961 c_2341 [("n", "1")],
    mainToken v "11xjb" 5 5 l_18232 c_2054 [],
    mainToken v "1178y" 6 6 l_01515 c_1873 [("n", "0.0")],
    mainToken v "11Vgg" 7 7 l_19837 c_2008 [("n", "0")]
  ], 8, by rfl⟩

def v_2_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_22
  ⟨#[
    mainToken v "11F1H" 0 0 l_11832 c_1671 [],
    mainToken v "11j2J" 1 1 l_16088 c_2333 [],
    mainToken v "11ch4" 2 2 l_06851 c_1885 [("n", "1.2.1.0")],
    mainToken v "11etU" 3 3 l_11586 c_1671 [],
    mainToken v "11ean" 4 4 l_19170 c_2021 [("n", "1.2.1")],
    mainToken v "11aJG" 5 5 l_14690 c_0863 [],
    mainToken v "11nF8" 6 6 l_07387 c_1899 [],
    mainToken v "11wEW" 7 7 l_06453 c_3329 [("n", "1.2.0.0")],
    mainToken v "11fJd" 8 8 l_07325 c_2559 [],
    mainToken v "11eEh" 9 9 l_03738 c_1885 [],
    mainToken v "11K1s" 10 10 l_16961 c_2341 [("n", "1.2.0")],
    mainToken v "1176o" 11 11 l_18232 c_2054 [("n", "1.2")],
    mainToken v "11omx" 12 12 l_12620 c_1621 [],
    mainToken v "11XBe" 13 13 l_18140 c_2106 [("n", "1.1.0")],
    mainToken v "118A2" 14 14 l_07325 c_2559 [],
    mainToken v "113Qm" 15 15 l_16081 c_2326 [("n", "1.1")],
    mainToken v "11yeG" 16 16 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "111NW" 17 17 l_00947 c_1905 [],
    mainToken v "11f13" 18 18 l_01515 c_1869 [("n", "1.0")],
    mainToken v "115on" 19 19 l_15375 c_2305 [],
    mainToken v "11b2J" 20 20 l_03362 c_2098 [("n", "1")],
    mainToken v "11MnD" 21 21 l_14472 c_0855 [("n", "0.1.0")],
    mainToken v "112B3" 22 22 l_14790 c_0829 [],
    mainToken v "11eAA" 23 23 l_15867 c_2333 [("n", "0.1")],
    mainToken v "11usA" 24 24 l_14612 c_0829 [("n", "0.0")],
    mainToken v "11bmL" 25 25 l_00152 c_1865 [],
    mainToken v "11DK9" 26 26 l_05734 c_1885 [("n", "0")]
  ], 27, by rfl⟩

def v_2_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_23
  ⟨#[
    mainToken v "117vQ" 0 0 l_12653 c_1092 [("n", "1.1.0")],
    mainToken v "11JoL" 1 1 l_16088 c_2333 [],
    mainToken v "11Zzg" 2 2 l_06851 c_1885 [("n", "1.1")],
    mainToken v "11k3m" 3 3 l_08016 c_2054 [("n", "1.0")],
    mainToken v "11Q2N" 4 4 l_19250 c_2199 [("n", "1")],
    mainToken v "11Ggr" 5 5 l_02482 c_1750 [],
    mainToken v "11hnA" 6 6 l_05055 c_3270 [],
    mainToken v "117tY" 7 7 l_18140 c_2098 [],
    mainToken v "112Dp" 8 8 l_03195 c_1848 [("n", "0.3.0")],
    mainToken v "11BQa" 9 9 l_10604 c_0614 [],
    mainToken v "11qNm" 10 10 l_02212 c_2863 [("n", "0.3")],
    mainToken v "114xx" 11 11 l_02531 c_0576 [],
    mainToken v "11E57" 12 12 l_08516 c_1987 [("n", "0.2")],
    mainToken v "11zfG" 13 13 l_00716 c_3137 [("n", "0.1.0")],
    mainToken v "11y3Z" 14 14 l_00416 c_1885 [("n", "0.1")],
    mainToken v "11vtM" 15 15 l_07325 c_2559 [],
    mainToken v "11BNu" 16 16 l_15447 c_2333 [("n", "0.0")],
    mainToken v "11QTj" 17 17 l_15513 c_2350 [("n", "0")]
  ], 18, by rfl⟩

def v_2_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_24
  ⟨#[
    mainToken v "11Tgd" 0 0 l_11947 c_0614 [("n", "1.1.4")],
    mainToken v "11hAp" 1 1 l_01417 c_0538 [],
    mainToken v "11KNK" 2 2 l_02059 c_1885 [("n", "1.1.3")],
    mainToken v "11nk3" 3 3 l_07150 c_2569 [],
    mainToken v "11wj3" 4 4 l_02498 c_2898 [("n", "1.1.2")],
    mainToken v "11vFK" 5 5 l_10525 c_1265 [("type", "x-ketiv")],
    noteToken v "11QNk" 6 "וַ/יּֽוֹשִׁיבַ֨/נִי֙" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_10525 c_1265 [("n", "1.1.1")],
    mainToken v "11h1i" 7 6 l_04776 c_1906 [],
    mainToken v "11c5a" 8 7 l_02625 c_1865 [("n", "1.1.0")],
    mainToken v "11MZK" 9 8 l_00752 c_1885 [],
    mainToken v "11Hx4" 10 9 l_00000 c_1869 [("n", "1.1")],
    mainToken v "11f6t" 11 10 l_13004 c_1017 [],
    mainToken v "11BzF" 12 11 l_05055 c_3317 [],
    mainToken v "11mrv" 13 12 l_18140 c_2098 [("n", "1.0.0")],
    mainToken v "11TVv" 14 13 l_00005 c_1862 [("n", "1.0")],
    mainToken v "11ZUH" 15 14 l_18079 c_2125 [],
    mainToken v "11HWF" 16 15 l_00716 c_3137 [("n", "1")],
    mainToken v "11rhu" 17 16 l_02531 c_0576 [],
    mainToken v "117YX" 18 17 l_15752 c_2333 [("n", "0.1")],
    mainToken v "11caE" 19 18 l_03099 c_2636 [("n", "0.0")],
    mainToken v "11w2r" 20 19 l_00416 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_2_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_25
  ⟨#[
    mainToken v "11j2a" 0 0 l_12805 c_1671 [("n", "1.1.0")],
    mainToken v "114ei" 1 1 l_16088 c_2333 [],
    mainToken v "11iQS" 2 2 l_06851 c_1885 [("n", "1.1")],
    mainToken v "11pu1" 3 3 l_08009 c_1977 [("n", "1.0")],
    mainToken v "119Gr" 4 4 l_00182 c_1885 [],
    mainToken v "11jGA" 5 5 l_00152 c_1865 [],
    mainToken v "11Q9B" 6 6 l_02065 c_1885 [("n", "1")],
    mainToken v "118LK" 7 7 l_11960 c_1671 [],
    mainToken v "11aWe" 8 8 l_07583 c_2106 [("n", "0.0")],
    mainToken v "11JRh" 9 9 l_10929 c_1671 [("n", "0")]
  ], 10, by rfl⟩

def v_2_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_26
  ⟨#[
    mainToken v "11iqH" 0 0 l_14790 c_0829 [],
    mainToken v "114ze" 1 1 l_15867 c_2333 [("n", "1.1.1.0")],
    mainToken v "11Eur" 2 2 l_04429 c_3317 [],
    mainToken v "11e9g" 3 3 l_16088 c_2333 [("n", "1.1.1")],
    mainToken v "11hHu" 4 4 l_04920 c_1885 [("n", "1.1.0")],
    mainToken v "11C47" 5 5 l_02174 c_3384 [],
    mainToken v "11TWu" 6 6 l_04776 c_1906 [],
    mainToken v "11EWV" 7 7 l_06575 c_1857 [("n", "1.1")],
    mainToken v "11nDr" 8 8 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "11NH6" 9 9 l_02700 c_1865 [],
    mainToken v "11PP2" 10 10 l_03102 c_1862 [("n", "1.0")],
    mainToken v "11sgH" 11 11 l_07385 c_1901 [("n", "1")],
    mainToken v "117YZ" 12 12 l_13359 c_0922 [],
    mainToken v "11DLP" 13 13 l_15513 c_2350 [("n", "0.2.2.0")],
    mainToken v "11Wgd" 14 14 l_02747 c_2551 [],
    mainToken v "11tA5" 15 15 l_03099 c_2805 [("n", "0.2.2")],
    mainToken v "11FQu" 16 16 l_02531 c_0576 [],
    mainToken v "11rxc" 17 17 l_04210 c_3294 [("n", "0.2.1.0")],
    mainToken v "11185" 18 18 l_07325 c_2559 [],
    mainToken v "11ssA" 19 19 l_06141 c_1787 [],
    mainToken v "11un2" 20 20 l_00399 c_1853 [],
    mainToken v "114Ei" 21 21 l_02060 c_1885 [("n", "0.2.1")],
    mainToken v "11wp8" 22 22 l_19439 c_1965 [("n", "0.2.0")],
    mainToken v "11fZr" 23 23 l_00752 c_1885 [],
    mainToken v "11qsm" 24 24 l_00000 c_1869 [("n", "0.2")],
    mainToken v "11Yvd" 25 25 l_10628 c_0613 [],
    mainToken v "11qo8" 26 26 l_04888 c_3437 [("n", "0.1")],
    mainToken v "11Rvz" 27 27 l_08123 c_2040 [],
    mainToken v "11UiP" 28 28 l_07150 c_2569 [],
    mainToken v "11zc2" 29 29 l_04888 c_3439 [("n", "0.0")],
    mainToken v "11jWU" 30 30 l_00000 c_1869 [("n", "0")]
  ], 31, by rfl⟩

def v_2_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_27
  ⟨#[
    mainToken v "11WRL" 0 0 l_09606 c_1456 [],
    mainToken v "11MEe" 1 1 l_06851 c_1885 [("n", "1.1.0")],
    mainToken v "11Lz7" 2 2 l_07325 c_2559 [],
    mainToken v "11C5b" 3 3 l_04237 c_1885 [("n", "1.1")],
    mainToken v "11KGK" 4 4 l_20153 c_2199 [],
    mainToken v "11V8j" 5 5 l_02490 c_1862 [("n", "1.0")],
    mainToken v "11PaR" 6 6 l_18624 c_2054 [("n", "1")],
    mainToken v "11Env" 7 7 l_18969 c_2181 [("n", "0.1.0")],
    mainToken v "118Dt" 8 8 l_07325 c_2559 [],
    mainToken v "11iSw" 9 9 l_00717 c_1865 [],
    mainToken v "11cX6" 10 10 l_02059 c_1885 [("n", "0.1")],
    mainToken v "11nM3" 11 11 l_07150 c_2569 [],
    mainToken v "117Xe" 12 12 l_00716 c_3137 [("n", "0.0.0")],
    mainToken v "11noN" 13 13 l_04776 c_1906 [],
    mainToken v "11hHR" 14 14 l_00005 c_1865 [],
    mainToken v "11CoS" 15 15 l_04793 c_1885 [("n", "0.0")],
    mainToken v "11KXg" 16 16 l_09110 c_2054 [("n", "0")]
  ], 17, by rfl⟩

def v_2_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_28
  ⟨#[
    mainToken v "11Gq2" 0 0 l_14259 c_0953 [("n", "1.2.0")],
    mainToken v "11sk8" 1 1 l_07528 c_3309 [],
    mainToken v "11Vfr" 2 2 l_04542 c_1906 [],
    mainToken v "11tkY" 3 3 l_02084 c_1885 [("n", "1.2")],
    mainToken v "11r5i" 4 4 l_02531 c_0576 [],
    mainToken v "112bH" 5 5 l_02084 c_1885 [("n", "1.1.1")],
    mainToken v "11wCy" 6 6 l_04026 c_3317 [("n", "1.1.0")],
    mainToken v "112ee" 7 7 l_02087 c_1906 [],
    mainToken v "11b7E" 8 8 l_00416 c_1885 [("n", "1.1")],
    mainToken v "1145a" 9 9 l_10332 c_0735 [],
    mainToken v "11Gby" 10 10 l_04133 c_1885 [("n", "1.0")],
    mainToken v "11t6e" 11 11 l_02747 c_2551 [],
    mainToken v "114wi" 12 12 l_04026 c_3317 [("n", "1")],
    mainToken v "11LNA" 13 13 l_11348 c_1671 [],
    mainToken v "11bU4" 14 14 l_02084 c_1885 [("n", "0.1.0")],
    mainToken v "11R6Q" 15 15 l_03044 c_1906 [],
    mainToken v "11LiE" 16 16 l_00699 c_1865 [],
    mainToken v "11uCS" 17 17 l_02059 c_1885 [("n", "0.1")],
    mainToken v "11taS" 18 18 l_09972 c_1263 [("n", "0.0")],
    mainToken v "11Erp" 19 19 l_08933 c_1965 [],
    mainToken v "11azc" 20 20 l_16021 c_2333 [("n", "0")]
  ], 21, by rfl⟩

def v_2_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_29
  ⟨#[
    mainToken v "11HpH" 0 0 l_11300 c_1037 [("n", "1.1.1.0")],
    mainToken v "11wcd" 1 1 l_18982 c_2269 [],
    mainToken v "11DR2" 2 2 l_06851 c_1885 [("n", "1.1.1")],
    mainToken v "118MF" 3 3 l_02531 c_0576 [],
    mainToken v "115wJ" 4 4 l_03962 c_3317 [],
    mainToken v "11AuA" 5 5 l_02084 c_1885 [("n", "1.1.0")],
    mainToken v "11pa7" 6 6 l_03044 c_1906 [],
    mainToken v "111Q7" 7 7 l_00699 c_1865 [],
    mainToken v "11147" 8 8 l_02059 c_1885 [("n", "1.1")],
    mainToken v "11qpX" 9 9 l_09785 c_0997 [("n", "1.0")],
    mainToken v "11eEg" 10 10 l_05676 c_1906 [],
    mainToken v "11FHa" 11 11 l_16021 c_2333 [("n", "1")],
    mainToken v "11ExS" 12 12 l_12805 c_1671 [],
    mainToken v "1116M" 13 13 l_06851 c_1885 [("n", "0.0.0.0")],
    mainToken v "11nj6" 14 14 l_07325 c_2559 [],
    mainToken v "117hm" 15 15 l_00182 c_1885 [],
    mainToken v "11yrZ" 16 16 l_00152 c_1865 [],
    mainToken v "11cpd" 17 17 l_02065 c_1885 [("n", "0.0.0")],
    mainToken v "11QR7" 18 18 l_19250 c_2199 [("n", "0.0")],
    mainToken v "11388" 19 19 l_02174 c_3384 [],
    mainToken v "11D9B" 20 20 l_05139 c_3384 [],
    mainToken v "11KQr" 21 21 l_07583 c_2106 [("n", "0")]
  ], 22, by rfl⟩

def v_2_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_30
  ⟨#[
    mainToken v "11bRM" 0 0 l_13191 c_1671 [],
    mainToken v "11TPs" 1 1 l_00182 c_1885 [("n", "1.1.1.0")],
    mainToken v "11Mef" 2 2 l_03044 c_1906 [],
    mainToken v "11UeD" 3 3 l_00699 c_1865 [],
    mainToken v "11Ddz" 4 4 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "11VYG" 5 5 l_11586 c_1671 [],
    mainToken v "11zd1" 6 6 l_03044 c_2106 [("n", "1.1.0.0")],
    mainToken v "11mw6" 7 7 l_02482 c_1750 [],
    mainToken v "114AV" 8 8 l_04429 c_3317 [],
    mainToken v "11RJM" 9 9 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "11ZPm" 10 10 l_02272 c_3384 [("n", "1.1")],
    mainToken v "11aZX" 11 11 l_11586 c_1671 [],
    mainToken v "11QJg" 12 12 l_02747 c_2551 [("n", "1.0")],
    mainToken v "11P5E" 13 13 l_02531 c_0576 [],
    mainToken v "11yrH" 14 14 l_05163 c_1750 [],
    mainToken v "11sud" 15 15 l_03099 c_3198 [("n", "1")],
    mainToken v "11id4" 16 16 l_12692 c_1263 [],
    mainToken v "11rbK" 17 17 l_00182 c_1885 [],
    mainToken v "11fQG" 18 18 l_07325 c_2559 [],
    mainToken v "11HAz" 19 19 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "11J4B" 20 20 l_00717 c_1862 [],
    mainToken v "11cc4" 21 21 l_19250 c_2199 [("n", "0.1")],
    mainToken v "11oRq" 22 22 l_02482 c_1750 [],
    mainToken v "11cUw" 23 23 l_00716 c_3137 [],
    mainToken v "11MVU" 24 24 l_02084 c_1885 [("n", "0.0")],
    mainToken v "11CE4" 25 25 l_10604 c_0614 [],
    mainToken v "11Li4" 26 26 l_04885 c_3319 [("n", "0")]
  ], 27, by rfl⟩

def v_2_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_31
  ⟨#[
    mainToken v "11L6s" 0 0 l_11586 c_1671 [],
    mainToken v "11g5n" 1 1 l_18140 c_2106 [],
    mainToken v "11jmB" 2 2 l_16088 c_2333 [("n", "1.1.1")],
    mainToken v "11kmE" 3 3 l_05055 c_3384 [("n", "1.1.0")],
    mainToken v "11hyH" 4 4 l_18079 c_2125 [],
    mainToken v "11DMx" 5 5 l_00716 c_3137 [("n", "1.1")],
    mainToken v "11D1c" 6 6 l_11960 c_1626 [],
    mainToken v "11sgn" 7 7 l_07583 c_2106 [("n", "1.0")],
    mainToken v "11cLA" 8 8 l_12251 c_1566 [("n", "1")],
    mainToken v "11Jrt" 9 9 l_11549 c_1195 [("n", "0.2.1.0")],
    mainToken v "11jwP" 10 10 l_00836 c_1850 [],
    mainToken v "11XZe" 11 11 l_01607 c_1750 [("n", "0.2.1")],
    mainToken v "11dip" 12 12 l_07150 c_2569 [("n", "0.2.0")],
    mainToken v "11f7v" 13 13 l_07034 c_3317 [],
    mainToken v "115hr" 14 14 l_02084 c_1885 [("n", "0.2")],
    mainToken v "11RDs" 15 15 l_20590 c_2087 [("n", "0.1")],
    mainToken v "11Tvm" 16 16 l_15182 c_0836 [("n", "0.0")],
    mainToken v "111vy" 17 17 l_00005 c_1865 [],
    mainToken v "11JzC" 18 18 l_00000 c_1869 [("n", "0")]
  ], 19, by rfl⟩

def v_2_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_32
  ⟨#[
    mainToken v "11Pv9" 0 0 l_12692 c_1206 [],
    mainToken v "11u6Y" 1 1 l_02059 c_1885 [],
    mainToken v "11iTM" 2 2 l_07325 c_2559 [],
    mainToken v "11jDe" 3 3 l_00836 c_1877 [("n", "1.1.1.0")],
    mainToken v "11uHz" 4 4 l_04776 c_1906 [],
    mainToken v "112iJ" 5 5 l_06089 c_1877 [("n", "1.1.1")],
    mainToken v "11evD" 6 6 l_07150 c_2569 [],
    mainToken v "11vKo" 7 7 l_05139 c_3317 [],
    mainToken v "11mvJ" 8 8 l_09172 c_1936 [],
    mainToken v "11pDQ" 9 9 l_02700 c_1848 [("n", "1.1.0.0")],
    mainToken v "11deG" 10 10 l_05522 c_0528 [],
    mainToken v "11Nvj" 11 11 l_10230 c_0584 [],
    mainToken v "11Gye" 12 12 l_03362 c_2097 [("n", "1.1.0")],
    mainToken v "11qCo" 13 13 l_09794 c_1676 [],
    mainToken v "11h3K" 14 14 l_07950 c_2263 [("n", "1.1")],
    mainToken v "11USJ" 15 15 l_09322 c_0707 [],
    mainToken v "11rMp" 16 16 l_00752 c_1885 [("n", "1.0")],
    mainToken v "11sd2" 17 17 l_02747 c_2551 [],
    mainToken v "11Ssu" 18 18 l_02037 c_3317 [("n", "1")],
    mainToken v "11x1x" 19 19 l_07325 c_2559 [],
    mainToken v "11w5T" 20 20 l_06273 c_1885 [],
    mainToken v "11FrL" 21 21 l_00152 c_1865 [],
    mainToken v "11q3X" 22 22 l_04203 c_1885 [("n", "0.1.0")],
    mainToken v "11YjW" 23 23 l_07080 c_1865 [],
    mainToken v "114i9" 24 24 l_05499 c_1787 [],
    mainToken v "11Afw" 25 25 l_02417 c_1885 [("n", "0.1")],
    mainToken v "11Vcq" 26 26 l_13091 c_1007 [],
    mainToken v "11eF7" 27 27 l_04877 c_1885 [],
    mainToken v "11wPX" 28 28 l_00152 c_1865 [],
    mainToken v "11tUi" 29 29 l_02440 c_1885 [("n", "0.0")],
    mainToken v "11S6i" 30 30 l_07080 c_1865 [],
    mainToken v "11KNH" 31 31 l_05499 c_1787 [],
    mainToken v "11XUc" 32 32 l_02054 c_1885 [("n", "0")]
  ], 33, by rfl⟩

def v_2_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_33
  ⟨#[
    mainToken v "11KGa" 0 0 l_12692 c_1567 [],
    mainToken v "11jzU" 1 1 l_00836 c_1860 [("n", "1.1.0")],
    mainToken v "113ws" 2 2 l_08945 c_2042 [],
    mainToken v "11nkE" 3 3 l_02084 c_1885 [("n", "1.1")],
    mainToken v "11UeK" 4 4 l_13631 c_0819 [],
    mainToken v "11CYD" 5 5 l_01234 c_1877 [("n", "1.0")],
    mainToken v "119gs" 6 6 l_19297 c_2040 [("n", "1")],
    mainToken v "11GTQ" 7 7 l_14521 c_0829 [("n", "0.0.0.2")],
    mainToken v "11gKo" 8 8 l_14546 c_0827 [("n", "0.0.0.1")],
    mainToken v "11oZb" 9 9 l_14474 c_0827 [],
    mainToken v "11KCy" 10 10 l_14657 c_0827 [("n", "0.0.0.0")],
    mainToken v "11juz" 11 11 l_00976 c_3242 [],
    mainToken v "11DH2" 12 12 l_06806 c_1862 [("n", "0.0.0")],
    mainToken v "114VF" 13 13 l_04542 c_1906 [],
    mainToken v "1172H" 14 14 l_04610 c_1862 [("n", "0.0")],
    mainToken v "1125j" 15 15 l_20597 c_2065 [],
    mainToken v "11Vo3" 16 16 l_02059 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_2_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_34
  ⟨#[
    mainToken v "11dhD" 0 0 l_11780 c_1671 [("n", "1.1.1")],
    mainToken v "116uw" 1 1 l_00182 c_1885 [("n", "1.1.0")],
    mainToken v "11zjv" 2 2 l_00152 c_1865 [],
    mainToken v "111Mn" 3 3 l_02065 c_1885 [("n", "1.1")],
    mainToken v "116qW" 4 4 l_11960 c_1671 [],
    mainToken v "11Zjx" 5 5 l_07583 c_2106 [("n", "1.0")],
    mainToken v "11aoZ" 6 6 l_10929 c_1270 [("n", "1")],
    mainToken v "11EJP" 7 7 l_12251 c_1092 [],
    mainToken v "114HM" 8 8 l_07586 c_2051 [("n", "0.0")],
    mainToken v "11EjA" 9 9 l_08235 c_2269 [("n", "0")]
  ], 10, by rfl⟩

def v_2_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_35
  ⟨#[
    mainToken v "11E1f" 0 0 l_11509 c_1671 [],
    mainToken v "11Hwq" 1 1 l_16088 c_2333 [("n", "1.0.0.0")],
    mainToken v "11MWU" 2 2 l_07325 c_2559 [],
    mainToken v "11vD2" 3 3 l_00182 c_1885 [],
    mainToken v "11ygZ" 4 4 l_00152 c_1865 [],
    mainToken v "116YP" 5 5 l_02065 c_1885 [("n", "1.0.0")],
    mainToken v "11UhH" 6 6 l_07280 c_2106 [("n", "1.0")],
    mainToken v "11MSM" 7 7 l_04776 c_1906 [],
    mainToken v "11TYN" 8 8 l_16636 c_2321 [("n", "1")],
    mainToken v "11cMr" 9 9 l_13091 c_1007 [],
    mainToken v "114Up" 10 10 l_05520 c_1885 [],
    mainToken v "11pa1" 11 11 l_15867 c_2333 [("n", "0.1.0")],
    mainToken v "11GDg" 12 12 l_04255 c_3317 [],
    mainToken v "11ZxK" 13 13 l_16088 c_2333 [("n", "0.1")],
    mainToken v "11KpZ" 14 14 l_07280 c_1906 [("n", "0.0")],
    mainToken v "11nwq" 15 15 l_04237 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_2_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_36
  ⟨#[
    mainToken v "11Lgy" 0 0 l_12805 c_1671 [],
    mainToken v "115AY" 1 1 l_16088 c_2333 [("n", "1.2.0")],
    mainToken v "11HUX" 2 2 l_12373 c_1671 [],
    mainToken v "11RYU" 3 3 l_19860 c_2054 [("n", "1.2")],
    mainToken v "113Q1" 4 4 l_11586 c_1671 [],
    mainToken v "11ikx" 5 5 l_18140 c_2106 [("n", "1.1.1")],
    mainToken v "115Xt" 6 6 l_00165 c_3384 [],
    mainToken v "118jj" 7 7 l_18140 c_2102 [],
    mainToken v "113v4" 8 8 l_00005 c_1862 [("n", "1.1.0")],
    mainToken v "11hFh" 9 9 l_08065 c_2054 [("n", "1.1")],
    mainToken v "113it" 10 10 l_10525 c_1562 [("n", "1.0")],
    mainToken v "11pf7" 11 11 l_06870 c_1750 [("n", "1")],
    mainToken v "11Dne" 12 12 l_10748 c_1001 [],
    mainToken v "11fqZ" 13 13 l_02272 c_3213 [],
    mainToken v "117ev" 14 14 l_20845 c_1947 [("n", "0.0")],
    mainToken v "11eWV" 15 15 l_04590 c_1750 [],
    mainToken v "11DUZ" 16 16 l_11686 c_0989 [("n", "0")]
  ], 17, by rfl⟩

def v_2_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_37
  ⟨#[
    mainToken v "11abv" 0 0 l_09759 c_1576 [("n", "1.1.1.0")],
    mainToken v "119XH" 1 1 l_08025 c_2042 [],
    mainToken v "11tui" 2 2 l_02272 c_3185 [("n", "1.1.1")],
    mainToken v "115mW" 3 3 l_11639 c_1562 [("n", "1.1.0")],
    mainToken v "119p4" 4 4 l_07325 c_2559 [],
    mainToken v "111AP" 5 5 l_03992 c_1865 [],
    mainToken v "11Dh6" 6 6 l_05803 c_1885 [("n", "1.1")],
    mainToken v "11q22" 7 7 l_02037 c_3179 [],
    mainToken v "11Z1p" 8 8 l_02037 c_3213 [("n", "1.0")],
    mainToken v "114mF" 9 9 l_02531 c_0576 [],
    mainToken v "11PJU" 10 10 l_03099 c_3179 [],
    mainToken v "11eKG" 11 11 l_03099 c_3213 [("n", "1")],
    mainToken v "11Anx" 12 12 l_00836 c_1873 [("n", "0.0")],
    mainToken v "11kWB" 13 13 l_00976 c_3242 [],
    mainToken v "1126j" 14 14 l_08945 c_2047 [("n", "0")]
  ], 15, by rfl⟩

def v_2_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_38
  ⟨#[
    mainToken v "11ZiN" 0 0 l_11586 c_1671 [],
    mainToken v "11NAb" 1 1 l_06928 c_1885 [],
    mainToken v "11NJS" 2 2 l_18982 c_2269 [("n", "1.2.0")],
    mainToken v "11S4e" 3 3 l_01897 c_0538 [],
    mainToken v "11cZG" 4 4 l_15447 c_2333 [("n", "1.2")],
    mainToken v "11Nqf" 5 5 l_18079 c_2125 [],
    mainToken v "11tKV" 6 6 l_00716 c_3137 [("n", "1.1.0")],
    mainToken v "11hpd" 7 7 l_00166 c_1869 [],
    mainToken v "11CAC" 8 8 l_16088 c_2333 [("n", "1.1")],
    mainToken v "11MBs" 9 9 l_02598 c_2543 [("n", "1.0")],
    mainToken v "11uCk" 10 10 l_05055 c_3242 [],
    mainToken v "11KHf" 11 11 l_04490 c_1873 [("n", "1")],
    mainToken v "11bcM" 12 12 l_10525 c_1671 [],
    mainToken v "11mry" 13 13 l_06928 c_1885 [("n", "0.0.0")],
    mainToken v "11e4r" 14 14 l_08065 c_2054 [("n", "0.0")],
    mainToken v "11rFe" 15 15 l_02103 c_1848 [],
    mainToken v "11bu5" 16 16 l_06095 c_0528 [("n", "0")]
  ], 17, by rfl⟩

def v_2_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_39
  ⟨#[
    mainToken v "11nfi" 0 0 l_09759 c_1671 [("n", "1.2.1")],
    mainToken v "11kkD" 1 1 l_20729 c_2042 [("n", "1.2.0")],
    mainToken v "11EPr" 2 2 l_06810 c_0557 [],
    mainToken v "11KoZ" 3 3 l_06968 c_1810 [("n", "1.2")],
    mainToken v "11A4n" 4 4 l_09442 c_1664 [],
    mainToken v "11Eq3" 5 5 l_06973 c_0560 [],
    mainToken v "114c8" 6 6 l_04490 c_1848 [("n", "1.1.0")],
    mainToken v "11Npb" 7 7 l_19860 c_2054 [("n", "1.1")],
    mainToken v "11ETF" 8 8 l_03044 c_1906 [],
    mainToken v "11TmV" 9 9 l_02897 c_1885 [],
    mainToken v "11tBT" 10 10 l_00152 c_1865 [],
    mainToken v "11BBm" 11 11 l_03474 c_1885 [("n", "1.0")],
    mainToken v "11qKL" 12 12 l_03310 c_1865 [],
    mainToken v "11qip" 13 13 l_00683 c_1885 [("n", "1")],
    mainToken v "11p4D" 14 14 l_11300 c_1258 [],
    mainToken v "11G5R" 15 15 l_19860 c_2054 [("n", "0.1.0")],
    mainToken v "11GXr" 16 16 l_19250 c_2199 [("n", "0.1")],
    mainToken v "11XSa" 17 17 l_01025 c_2543 [],
    mainToken v "11bsA" 18 18 l_04490 c_1857 [("n", "0.0")],
    mainToken v "11nnJ" 19 19 l_07726 c_2054 [("n", "0")]
  ], 20, by rfl⟩

def v_2_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_40
  ⟨#[
    mainToken v "11b2r" 0 0 l_12284 c_1671 [],
    mainToken v "11Tzx" 1 1 l_06928 c_1885 [("n", "1.2.1")],
    mainToken v "11fTQ" 2 2 l_09926 c_1671 [("n", "1.2.0")],
    mainToken v "11nCu" 3 3 l_07325 c_2559 [],
    mainToken v "11Gds" 4 4 l_01546 c_1798 [("n", "1.2")],
    mainToken v "119cC" 5 5 l_10410 c_1671 [],
    mainToken v "11Y4b" 6 6 l_00683 c_1886 [("n", "1.1.0")],
    mainToken v "11RWu" 7 7 l_03044 c_1906 [],
    mainToken v "11MLc" 8 8 l_02897 c_1885 [("n", "1.1")],
    mainToken v "11DKB" 9 9 l_18194 c_2181 [("n", "1.0")],
    mainToken v "11h2V" 10 10 l_07325 c_2559 [],
    mainToken v "11Z2k" 11 11 l_04490 c_1861 [("n", "1")],
    mainToken v "115VT" 12 12 l_10410 c_1671 [],
    mainToken v "118JC" 13 13 l_06928 c_1885 [("n", "0.1")],
    mainToken v "11Lqq" 14 14 l_13191 c_1263 [],
    mainToken v "11qDM" 15 15 l_07325 c_2559 [],
    mainToken v "11qqx" 16 16 l_04490 c_1861 [("n", "0.0")],
    mainToken v "11Q3F" 17 17 l_20115 c_2054 [("n", "0")]
  ], 18, by rfl⟩

def v_2_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_41
  ⟨#[
    mainToken v "112Kw" 0 0 l_11300 c_1037 [("n", "1.0")],
    mainToken v "11jCk" 1 1 l_19835 c_2054 [("n", "1")],
    mainToken v "11jJB" 2 2 l_02531 c_0576 [],
    mainToken v "112Ur" 3 3 l_00994 c_3317 [],
    mainToken v "11bTz" 4 4 l_06928 c_1885 [],
    mainToken v "11CfS" 5 5 l_20317 c_2054 [("n", "0.0.0")],
    mainToken v "11RZe" 6 6 l_00683 c_1885 [("n", "0.0")],
    mainToken v "11jDT" 7 7 l_12692 c_1671 [("n", "0")]
  ], 8, by rfl⟩

def v_2_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_42
  ⟨#[
    mainToken v "11euw" 0 0 l_12805 c_1671 [],
    mainToken v "11WXb" 1 1 l_16088 c_2333 [("n", "1.2.2.0")],
    mainToken v "11KPQ" 2 2 l_12373 c_1671 [],
    mainToken v "11wNE" 3 3 l_19860 c_2054 [("n", "1.2.2")],
    mainToken v "11rtc" 4 4 l_11586 c_1671 [],
    mainToken v "11xpP" 5 5 l_03044 c_2106 [("n", "1.2.1.0")],
    mainToken v "11yvH" 6 6 l_17290 c_2479 [],
    mainToken v "11456" 7 7 l_06518 c_2870 [],
    mainToken v "11neV" 8 8 l_08016 c_2054 [("n", "1.2.1")],
    mainToken v "11bEv" 9 9 l_11685 c_1239 [],
    mainToken v "11yWa" 10 10 l_07583 c_2102 [("n", "1.2.0")],
    mainToken v "11PL3" 11 11 l_19250 c_2199 [("n", "1.2")],
    mainToken v "111SP" 12 12 l_08025 c_2042 [],
    mainToken v "11TZB" 13 13 l_02272 c_3185 [("n", "1.1.1")],
    mainToken v "11fd5" 14 14 l_09768 c_1562 [("n", "1.1.0")],
    mainToken v "11GYA" 15 15 l_04590 c_1750 [],
    mainToken v "11K5D" 16 16 l_11686 c_0989 [("n", "1.1")],
    mainToken v "117rm" 17 17 l_02037 c_3179 [],
    mainToken v "11aFY" 18 18 l_02037 c_3213 [("n", "1.0")],
    mainToken v "11F4N" 19 19 l_02531 c_0576 [],
    mainToken v "11Q12" 20 20 l_03099 c_3179 [],
    mainToken v "11EF4" 21 21 l_03099 c_3213 [("n", "1")],
    mainToken v "11pmF" 22 22 l_11586 c_1651 [],
    mainToken v "11124" 23 23 l_03044 c_2098 [("n", "0.0.0")],
    mainToken v "11rtz" 24 24 l_01897 c_0538 [],
    mainToken v "11H8n" 25 25 l_15447 c_2333 [("n", "0.0")],
    mainToken v "11dV3" 26 26 l_06917 c_3279 [("n", "0")]
  ], 27, by rfl⟩

def v_2_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_43
  ⟨#[
    mainToken v "11QKM" 0 0 l_10875 c_0989 [("n", "1.2")],
    mainToken v "117pu" 1 1 l_02747 c_2551 [],
    mainToken v "11dwS" 2 2 l_06935 c_3294 [("n", "1.1")],
    mainToken v "11A8T" 3 3 l_07325 c_2559 [("n", "1.0")],
    mainToken v "11eKy" 4 4 l_06486 c_1825 [],
    mainToken v "1199H" 5 5 l_02059 c_1885 [("n", "1")],
    mainToken v "11Eat" 6 6 l_13091 c_1007 [],
    mainToken v "11GJt" 7 7 l_16163 c_2326 [("n", "0.0")],
    mainToken v "11aUT" 8 8 l_07150 c_2569 [],
    mainToken v "11thm" 9 9 l_05543 c_3108 [],
    mainToken v "11o4f" 10 10 l_04776 c_2102 [("n", "0")]
  ], 11, by rfl⟩

def v_2_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_44
  ⟨#[
    mainToken v "11iaj" 0 0 l_11586 c_1671 [],
    mainToken v "11BKq" 1 1 l_16088 c_2333 [("n", "1.1.3.0")],
    mainToken v "11zK3" 2 2 l_03044 c_1906 [],
    mainToken v "11rJJ" 3 3 l_06928 c_1885 [("n", "1.1.3")],
    mainToken v "11uEK" 4 4 l_07385 c_1901 [],
    mainToken v "1131Q" 5 5 l_02037 c_3294 [("n", "1.1.2")],
    mainToken v "118XT" 6 6 l_07325 c_2559 [],
    mainToken v "11KRB" 7 7 l_02549 c_1865 [],
    mainToken v "11Vir" 8 8 l_16879 c_2326 [("n", "1.1.1")],
    mainToken v "11Bi2" 9 9 l_07150 c_2569 [],
    mainToken v "11DdX" 10 10 l_02037 c_3317 [("n", "1.1.0")],
    mainToken v "11FaQ" 11 11 l_02762 c_1873 [("n", "1.1")],
    mainToken v "11MTx" 12 12 l_07150 c_2569 [],
    mainToken v "11eeu" 13 13 l_05055 c_3294 [("n", "1.0")],
    mainToken v "11u2K" 14 14 l_18311 c_2054 [],
    mainToken v "11Ji5" 15 15 l_00000 c_1869 [("n", "1")],
    mainToken v "11sRx" 16 16 l_12692 c_1206 [],
    mainToken v "11oGS" 17 17 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "11ojQ" 18 18 l_07325 c_2559 [],
    mainToken v "118eL" 19 19 l_06324 c_1832 [("n", "0.0")],
    mainToken v "11JUj" 20 20 l_08945 c_2047 [("n", "0")]
  ], 21, by rfl⟩

def v_2_45 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_45
  ⟨#[
    mainToken v "11Gmx" 0 0 l_13993 c_0956 [],
    mainToken v "11zqp" 1 1 l_06851 c_1885 [("n", "1.0")],
    mainToken v "11Z4n" 2 2 l_00326 c_3371 [("n", "1")],
    mainToken v "11EBC" 3 3 l_10679 c_0705 [],
    mainToken v "11Qrj" 4 4 l_00752 c_1885 [("n", "0.0.1")],
    mainToken v "11zcn" 5 5 l_00976 c_3242 [],
    mainToken v "11htk" 6 6 l_02498 c_2714 [("n", "0.0.0")],
    mainToken v "11mPM" 7 7 l_19439 c_1965 [],
    mainToken v "11rNM" 8 8 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11mxT" 9 9 l_04542 c_1906 [],
    mainToken v "11JFY" 10 10 l_04610 c_1862 [("n", "0")]
  ], 11, by rfl⟩

def v_2_46 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_2_46
  ⟨#[
    mainToken v "11tNW" 0 0 l_12137 c_1456 [],
    mainToken v "11vVg" 1 1 l_16088 c_2333 [("n", "1.2.1")],
    mainToken v "11GsN" 2 2 l_07325 c_2559 [],
    mainToken v "11ESe" 3 3 l_00182 c_1885 [("n", "1.2.0")],
    mainToken v "112xq" 4 4 l_00152 c_1865 [],
    mainToken v "11Gta" 5 5 l_02065 c_1885 [("n", "1.2")],
    mainToken v "11NA7" 6 6 l_10461 c_1671 [("n", "1.1")],
    mainToken v "119KR" 7 7 l_11960 c_1671 [],
    mainToken v "11R5N" 8 8 l_07583 c_2106 [("n", "1.0")],
    mainToken v "11Rom" 9 9 l_10929 c_1671 [("n", "1")],
    mainToken v "11L7X" 10 10 l_13996 c_0953 [],
    mainToken v "11ZEr" 11 11 l_02498 c_2701 [("n", "0.0")],
    mainToken v "11G6B" 12 12 l_08009 c_1977 [],
    mainToken v "11a5r" 13 13 l_06851 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def chapter_2 : TokenChapter :=
  ⟨2, #[v_2_1, v_2_2, v_2_3, v_2_4, v_2_5, v_2_6, v_2_7, v_2_8, v_2_9, v_2_10, v_2_11, v_2_12, v_2_13, v_2_14, v_2_15, v_2_16, v_2_17, v_2_18, v_2_19, v_2_20, v_2_21, v_2_22, v_2_23, v_2_24, v_2_25, v_2_26, v_2_27, v_2_28, v_2_29, v_2_30, v_2_31, v_2_32, v_2_33, v_2_34, v_2_35, v_2_36, v_2_37, v_2_38, v_2_39, v_2_40, v_2_41, v_2_42, v_2_43, v_2_44, v_2_45, v_2_46]⟩

def v_3_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_1
  ⟨#[
    mainToken v "11CBu" 0 0 l_10214 c_1727 [],
    mainToken v "11h7x" 1 1 l_06851 c_1885 [("n", "1.1")],
    mainToken v "11vJb" 2 2 l_07335 c_1906 [],
    mainToken v "11aNN" 3 3 l_05401 c_1885 [("n", "1.0")],
    mainToken v "11kZd" 4 4 l_03310 c_1865 [],
    mainToken v "11p5b" 5 5 l_03574 c_1885 [("n", "1")],
    mainToken v "11X2y" 6 6 l_10822 c_1671 [],
    mainToken v "11PMj" 7 7 l_07325 c_2559 [],
    mainToken v "11ZCR" 8 8 l_00361 c_1825 [],
    mainToken v "11m4e" 9 9 l_05401 c_1885 [("n", "0.2.1")],
    mainToken v "11PRD" 10 10 l_13191 c_1268 [("n", "0.2.0")],
    mainToken v "11kKo" 11 11 l_03044 c_1906 [],
    mainToken v "112fb" 12 12 l_04747 c_1825 [],
    mainToken v "11NeN" 13 13 l_00752 c_1885 [("n", "0.2")],
    mainToken v "115Jm" 14 14 l_04542 c_1906 [],
    mainToken v "11GUj" 15 15 l_02559 c_3038 [("n", "0.1.1")],
    mainToken v "11aUh" 16 16 l_18170 c_2199 [],
    mainToken v "11ik6" 17 17 l_07325 c_2559 [],
    mainToken v "11R15" 18 18 l_00005 c_1877 [("n", "0.1.0")],
    mainToken v "11fmL" 19 19 l_13091 c_1007 [],
    mainToken v "11Vez" 20 20 l_00005 c_1865 [],
    mainToken v "115sh" 21 21 l_02059 c_1885 [("n", "0.1")],
    mainToken v "11Dmo" 22 22 l_13091 c_1007 [],
    mainToken v "11S76" 23 23 l_01350 c_1825 [],
    mainToken v "113U9" 24 24 l_02336 c_1885 [("n", "0.0")],
    mainToken v "113iN" 25 25 l_04282 c_1784 [("n", "0")]
  ], 26, by rfl⟩

def v_3_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_2
  ⟨#[
    mainToken v "115vj" 0 0 l_06408 c_2299 [],
    mainToken v "11iTL" 1 1 l_16469 c_2333 [("n", "1.1")],
    mainToken v "11Vwr" 2 2 l_01084 c_3149 [("n", "1.0")],
    mainToken v "11Qra" 3 3 l_07601 c_2262 [("n", "1")],
    mainToken v "11aLf" 4 4 l_02531 c_0576 [("n", "0.1.0.0")],
    mainToken v "11B4a" 5 5 l_02747 c_2551 [],
    mainToken v "11KJD" 6 6 l_00165 c_2702 [],
    mainToken v "11wfG" 7 7 l_00005 c_1862 [("n", "0.1.0")],
    mainToken v "11QVj" 8 8 l_19838 c_2042 [],
    mainToken v "11tLr" 9 9 l_02059 c_1885 [("n", "0.1")],
    mainToken v "11xhW" 10 10 l_04542 c_1906 [("n", "0.0")],
    mainToken v "11UrB" 11 11 l_15752 c_2330 [],
    mainToken v "11NGV" 12 12 l_15491 c_2353 [("n", "0")]
  ], 13, by rfl⟩

def v_3_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_3
  ⟨#[
    mainToken v "11GWv" 0 0 l_09574 c_1671 [],
    mainToken v "11Eei" 1 1 l_06851 c_1885 [("n", "1.2.0")],
    mainToken v "11L97" 2 2 l_07325 c_2559 [],
    mainToken v "11uSP" 3 3 l_02059 c_1885 [("n", "1.2")],
    mainToken v "11vkL" 4 4 l_18659 c_2199 [("n", "1.1")],
    mainToken v "1164X" 5 5 l_07948 c_1965 [("n", "1.0")],
    mainToken v "11UXX" 6 6 l_00752 c_1885 [],
    mainToken v "11mec" 7 7 l_00000 c_1877 [("n", "1")],
    mainToken v "11oQV" 8 8 l_06408 c_2299 [("n", "0.1.0")],
    mainToken v "11NrV" 9 9 l_07601 c_2262 [("n", "0.1")],
    mainToken v "11am3" 10 10 l_00947 c_1905 [],
    mainToken v "11pwA" 11 11 l_01084 c_3157 [("n", "0.0")],
    mainToken v "11tJ1" 12 12 l_12303 c_1219 [("n", "0")]
  ], 13, by rfl⟩

def v_3_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_4
  ⟨#[
    mainToken v "11wT4" 0 0 l_10410 c_1671 [],
    mainToken v "114QP" 1 1 l_16088 c_2333 [],
    mainToken v "11esN" 2 2 l_00428 c_1886 [("n", "1.1.0")],
    mainToken v "11tos" 3 3 l_18383 c_2199 [],
    mainToken v "11YNQ" 4 4 l_06870 c_1750 [("n", "1.1")],
    mainToken v "11H41" 5 5 l_02531 c_0576 [],
    mainToken v "11uyq" 6 6 l_00947 c_1903 [("n", "1.0")],
    mainToken v "11i8S" 7 7 l_15298 c_2326 [],
    mainToken v "116z9" 8 8 l_15375 c_2303 [("n", "1")],
    mainToken v "115Py" 9 9 l_03884 c_0551 [],
    mainToken v "11AHL" 10 10 l_04784 c_1810 [("n", "0.1.0")],
    mainToken v "11xF2" 11 11 l_04782 c_2842 [],
    mainToken v "11rbR" 12 12 l_06851 c_1885 [("n", "0.1")],
    mainToken v "11deN" 13 13 l_04776 c_1906 [("n", "0.0")],
    mainToken v "11m4c" 14 14 l_16021 c_2333 [],
    mainToken v "11Lrp" 15 15 l_15484 c_2354 [("n", "0")]
  ], 16, by rfl⟩

def v_3_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_5
  ⟨#[
    mainToken v "11c4q" 0 0 l_07666 c_2054 [("n", "1.0.1")],
    mainToken v "11xqq" 1 1 l_06077 c_2702 [],
    mainToken v "11XdH" 2 2 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "11NvG" 3 3 l_03044 c_1906 [],
    mainToken v "11vnB" 4 4 l_06851 c_1885 [("n", "1.0")],
    mainToken v "11U2p" 5 5 l_07884 c_2040 [],
    mainToken v "11SG8" 6 6 l_15960 c_2333 [("n", "1")],
    mainToken v "11kbN" 7 7 l_11586 c_1671 [],
    mainToken v "116mC" 8 8 l_03195 c_1848 [("n", "0.1")],
    mainToken v "11jug" 9 9 l_06453 c_3384 [("n", "0.0")],
    mainToken v "11Vkq" 10 10 l_03016 c_2415 [],
    mainToken v "11kRy" 11 11 l_04255 c_3198 [],
    mainToken v "114Jr" 12 12 l_18140 c_2100 [("n", "0")]
  ], 13, by rfl⟩

def v_3_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_6
  ⟨#[
    mainToken v "11AJD" 0 0 l_11586 c_1671 [],
    mainToken v "11w7S" 1 1 l_06851 c_1885 [("n", "1.1.2")],
    mainToken v "11bwc" 2 2 l_07385 c_1901 [],
    mainToken v "11tSL" 3 3 l_05055 c_3294 [("n", "1.1.1.0")],
    mainToken v "11HZZ" 4 4 l_04828 c_1906 [],
    mainToken v "11Bo3" 5 5 l_04490 c_1873 [("n", "1.1.1")],
    mainToken v "11Mos" 6 6 l_00752 c_1885 [],
    mainToken v "11JJB" 7 7 l_00000 c_1869 [("n", "1.1.0")],
    mainToken v "11yAj" 8 8 l_01623 c_1862 [],
    mainToken v "11Gon" 9 9 l_00454 c_0538 [("n", "1.1")],
    mainToken v "11Fu4" 10 10 l_18079 c_2125 [],
    mainToken v "11UxF" 11 11 l_00994 c_3317 [],
    mainToken v "11u5M" 12 12 l_19439 c_1970 [("n", "1.0.0.0")],
    mainToken v "11jQ2" 13 13 l_08604 c_2008 [],
    mainToken v "1126m" 14 14 l_13589 c_0796 [("n", "1.0.0")],
    mainToken v "11pu5" 15 15 l_13381 c_0797 [],
    mainToken v "11eof" 16 16 l_02762 c_1862 [("n", "1.0")],
    mainToken v "114Th" 17 17 l_04828 c_2100 [("n", "1")],
    mainToken v "11x6W" 18 18 l_12876 c_1651 [],
    mainToken v "11Dux" 19 19 l_18140 c_2106 [("n", "0.1.1")],
    mainToken v "11txJ" 20 20 l_07325 c_2559 [],
    mainToken v "11pBm" 21 21 l_15653 c_2333 [],
    mainToken v "11HLf" 22 22 l_15375 c_2305 [("n", "0.1.0")],
    mainToken v "11gJx" 23 23 l_15513 c_2350 [("n", "0.1")],
    mainToken v "11rPn" 24 24 l_11509 c_1651 [],
    mainToken v "11BPG" 25 25 l_18140 c_2106 [],
    mainToken v "11jZJ" 26 26 l_00152 c_1862 [("n", "0.0.0")],
    mainToken v "11xoW" 27 27 l_02374 c_3349 [],
    mainToken v "11ZXZ" 28 28 l_04776 c_1906 [],
    mainToken v "11ybM" 29 29 l_02625 c_1877 [("n", "0.0")],
    mainToken v "11JT8" 30 30 l_17615 c_2269 [],
    mainToken v "11T2X" 31 31 l_15513 c_2350 [("n", "0")]
  ], 32, by rfl⟩

def v_3_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_7
  ⟨#[
    mainToken v "112GL" 0 0 l_11947 c_0614 [("n", "1.2.0")],
    mainToken v "11e2V" 1 1 l_02059 c_1885 [],
    mainToken v "11dGs" 2 2 l_03195 c_1853 [("n", "1.2")],
    mainToken v "112Mh" 3 3 l_07385 c_1901 [("n", "1.1.0")],
    mainToken v "11J1i" 4 4 l_03309 c_2879 [],
    mainToken v "11xua" 5 5 l_07325 c_2559 [],
    mainToken v "117BX" 6 6 l_04490 c_1873 [("n", "1.1")],
    mainToken v "11mim" 7 7 l_07280 c_1906 [("n", "1.0")],
    mainToken v "11Hbd" 8 8 l_00752 c_1885 [],
    mainToken v "11SSi" 9 9 l_00000 c_1869 [("n", "1")],
    mainToken v "11iS2" 10 10 l_11790 c_0726 [("n", "0.1.0")],
    mainToken v "11Ua3" 11 11 l_04124 c_1862 [],
    mainToken v "11X8d" 12 12 l_05868 c_0538 [("n", "0.1")],
    mainToken v "11ASF" 13 13 l_02747 c_2551 [],
    mainToken v "11qNw" 14 14 l_02037 c_3198 [("n", "0.0")],
    mainToken v "113PW" 15 15 l_02272 c_3180 [],
    mainToken v "11ZDB" 16 16 l_13191 c_1464 [("n", "0")]
  ], 17, by rfl⟩

def v_3_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_8
  ⟨#[
    mainToken v "11Fr5" 0 0 l_11626 c_0711 [("n", "1.1")],
    mainToken v "1131V" 1 1 l_09235 c_2042 [],
    mainToken v "11iWv" 2 2 l_04825 c_1873 [("n", "1.0")],
    mainToken v "11vzh" 3 3 l_07150 c_2569 [],
    mainToken v "11G27" 4 4 l_07565 c_3294 [("n", "1")],
    mainToken v "11Jbv" 5 5 l_04825 c_1862 [],
    mainToken v "11oWA" 6 6 l_06095 c_0538 [("n", "0.1")],
    mainToken v "11ZK9" 7 7 l_07150 c_2569 [],
    mainToken v "11yjm" 8 8 l_02747 c_2551 [],
    mainToken v "11yxA" 9 9 l_03370 c_2688 [("n", "0.0.0")],
    mainToken v "117ug" 10 10 l_10748 c_1001 [],
    mainToken v "11PGz" 11 11 l_04451 c_2688 [("n", "0.0")],
    mainToken v "11wpp" 12 12 l_20751 c_1975 [("n", "0")]
  ], 13, by rfl⟩

def v_3_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_9
  ⟨#[
    mainToken v "11PeV" 0 0 l_11509 c_1562 [],
    mainToken v "11zGh" 1 1 l_19268 c_2047 [("n", "1.1.0.0")],
    mainToken v "118sY" 2 2 l_02759 c_1862 [],
    mainToken v "11Jdo" 3 3 l_06917 c_3349 [("n", "1.1.0")],
    mainToken v "116E3" 4 4 l_19890 c_2199 [],
    mainToken v "116P5" 5 5 l_07325 c_2559 [],
    mainToken v "11apQ" 6 6 l_04825 c_1873 [("n", "1.1")],
    mainToken v "11BqY" 7 7 l_20014 c_2157 [("n", "1.0")],
    mainToken v "1149o" 8 8 l_07579 c_1906 [],
    mainToken v "11fF6" 9 9 l_01898 c_0538 [],
    mainToken v "1192K" 10 10 l_19690 c_1920 [("n", "1")],
    mainToken v "11tGz" 11 11 l_02531 c_0576 [],
    mainToken v "11YrC" 12 12 l_03202 c_2415 [],
    mainToken v "11VrZ" 13 13 l_02165 c_3242 [("n", "0.1.0")],
    mainToken v "11C6S" 14 14 l_19890 c_2199 [("n", "0.1")],
    mainToken v "11vxb" 15 15 l_07325 c_2559 [],
    mainToken v "11kjb" 16 16 l_04825 c_1873 [],
    mainToken v "112Vu" 17 17 l_15856 c_2305 [("n", "0.0")],
    mainToken v "11L3Q" 18 18 l_15513 c_2350 [("n", "0")]
  ], 19, by rfl⟩

def v_3_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_10
  ⟨#[
    mainToken v "11HGZ" 0 0 l_10396 c_1671 [],
    mainToken v "1164C" 1 1 l_15447 c_2333 [("n", "1.0")],
    mainToken v "116RY" 2 2 l_08645 c_1954 [],
    mainToken v "11fA1" 3 3 l_00399 c_1853 [("n", "1")],
    mainToken v "11pXr" 4 4 l_02531 c_0576 [("n", "0.1.0")],
    mainToken v "11WEX" 5 5 l_06453 c_3317 [],
    mainToken v "11e9D" 6 6 l_06851 c_1885 [("n", "0.1")],
    mainToken v "11peZ" 7 7 l_07325 c_2559 [],
    mainToken v "11CNe" 8 8 l_15447 c_2333 [("n", "0.0")],
    mainToken v "11nm5" 9 9 l_15513 c_2350 [("n", "0")]
  ], 10, by rfl⟩

def v_3_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_11
  ⟨#[
    mainToken v "11orh" 0 0 l_11586 c_1671 [],
    mainToken v "11Acg" 1 1 l_03195 c_1848 [("n", "1.1.3.0")],
    mainToken v "11D85" 2 2 l_03044 c_2106 [("n", "1.1.3")],
    mainToken v "11BUn" 3 3 l_02236 c_0576 [],
    mainToken v "11UF1" 4 4 l_07150 c_2569 [],
    mainToken v "11zco" 5 5 l_06453 c_3294 [("n", "1.1.2.0")],
    mainToken v "11GBT" 6 6 l_07325 c_2559 [],
    mainToken v "11h66" 7 7 l_15447 c_2333 [],
    mainToken v "116Dk" 8 8 l_15513 c_2350 [("n", "1.1.2")],
    mainToken v "11r7r" 9 9 l_10748 c_1001 [],
    mainToken v "11oJg" 10 10 l_06453 c_3294 [],
    mainToken v "11me1" 11 11 l_18140 c_2102 [("n", "1.1.1.0")],
    mainToken v "11oxa" 12 12 l_02103 c_1848 [],
    mainToken v "11YiJ" 13 13 l_06095 c_0528 [("n", "1.1.1")],
    mainToken v "11Ypk" 14 14 l_10748 c_1001 [],
    mainToken v "11C33" 15 15 l_06453 c_3294 [],
    mainToken v "11W8V" 16 16 l_18140 c_2102 [("n", "1.1.0")],
    mainToken v "112Z4" 17 17 l_05084 c_1862 [("n", "1.1")],
    mainToken v "11uX2" 18 18 l_10748 c_1001 [],
    mainToken v "11TPk" 19 19 l_06453 c_3294 [("n", "1.0")],
    mainToken v "11hdw" 20 20 l_04150 c_1787 [],
    mainToken v "11LaJ" 21 21 l_02357 c_3343 [("n", "1")],
    mainToken v "11ZkJ" 22 22 l_12620 c_1531 [],
    mainToken v "11rrP" 23 23 l_18140 c_2102 [("n", "0.0.0")],
    mainToken v "11fqW" 24 24 l_07578 c_2787 [("n", "0.0")],
    mainToken v "11sNS" 25 25 l_19857 c_2199 [],
    mainToken v "11Rij" 26 26 l_03782 c_1862 [("n", "0")]
  ], 27, by rfl⟩

def v_3_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_12
  ⟨#[
    mainToken v "11rq9" 0 0 l_01025 c_2543 [],
    mainToken v "112pQ" 1 1 l_05055 c_3279 [("n", "1.0")],
    mainToken v "11hDH" 2 2 l_17482 c_2035 [("n", "1")],
    mainToken v "11zCX" 3 3 l_01025 c_2543 [("n", "0.2.1.0")],
    mainToken v "11BTq" 4 4 l_04255 c_3279 [],
    mainToken v "11qmD" 5 5 l_18140 c_2102 [("n", "0.2.1")],
    mainToken v "11T54" 6 6 l_02759 c_1862 [("n", "0.2.0")],
    mainToken v "11KK7" 7 7 l_01457 c_0538 [],
    mainToken v "11xrB" 8 8 l_13217 c_1074 [("n", "0.2")],
    mainToken v "112tb" 9 9 l_07150 c_2569 [],
    mainToken v "11AAU" 10 10 l_02588 c_2102 [("n", "0.1.0")],
    mainToken v "11fKo" 11 11 l_02747 c_2551 [],
    mainToken v "11hrP" 12 12 l_00976 c_3317 [],
    mainToken v "11NXB" 13 13 l_19439 c_1970 [("n", "0.1")],
    mainToken v "11cv9" 14 14 l_10332 c_0851 [("n", "0.0")],
    mainToken v "118HL" 15 15 l_02747 c_2551 [],
    mainToken v "11sDr" 16 16 l_05834 c_3242 [],
    mainToken v "11Xyc" 17 17 l_02588 c_2102 [("n", "0")]
  ], 18, by rfl⟩

def v_3_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_13
  ⟨#[
    mainToken v "11nYo" 0 0 l_09575 c_0937 [],
    mainToken v "11pow" 1 1 l_07150 c_2569 [],
    mainToken v "11j9W" 2 2 l_02747 c_2551 [],
    mainToken v "11c3J" 3 3 l_06453 c_3294 [("n", "1.1.0")],
    mainToken v "11a5b" 4 4 l_04255 c_3279 [],
    mainToken v "11wEY" 5 5 l_18140 c_2100 [("n", "1.1")],
    mainToken v "11EQ4" 6 6 l_00597 c_2299 [],
    mainToken v "11avL" 7 7 l_05084 c_1862 [("n", "1.0")],
    mainToken v "117ej" 8 8 l_00597 c_2299 [],
    mainToken v "11amD" 9 9 l_02458 c_1784 [("n", "1")],
    mainToken v "11VUr" 10 10 l_07150 c_2569 [("n", "0.0.0.0")],
    mainToken v "11yB6" 11 11 l_02747 c_2551 [],
    mainToken v "11c5N" 12 12 l_00976 c_3317 [],
    mainToken v "11T55" 13 13 l_02588 c_2102 [],
    mainToken v "11peT" 14 14 l_02700 c_1862 [("n", "0.0.0")],
    mainToken v "11Ksj" 15 15 l_08329 c_2268 [("n", "0.0")],
    mainToken v "11Z3e" 16 16 l_02549 c_1865 [],
    mainToken v "11Kzf" 17 17 l_02103 c_1857 [("n", "0")]
  ], 18, by rfl⟩

def v_3_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_14
  ⟨#[
    mainToken v "11orc" 0 0 l_11379 c_0613 [("n", "1.1.1.0")],
    mainToken v "1162Y" 1 1 l_02174 c_3213 [],
    mainToken v "11k5t" 2 2 l_07758 c_1967 [("n", "1.1.1")],
    mainToken v "11KZM" 3 3 l_19864 c_2199 [],
    mainToken v "11rez" 4 4 l_01710 c_1853 [("n", "1.1.0")],
    mainToken v "11HUJ" 5 5 l_11137 c_0663 [("n", "1.1")],
    mainToken v "11psq" 6 6 l_18079 c_2125 [],
    mainToken v "11WRG" 7 7 l_00994 c_3317 [("n", "1.0")],
    mainToken v "11wbu" 8 8 l_00752 c_1885 [],
    mainToken v "11Bav" 9 9 l_00000 c_1873 [("n", "1")],
    mainToken v "11GVi" 10 10 l_12562 c_1186 [("n", "0.0")],
    mainToken v "11Csn" 11 11 l_07325 c_2559 [],
    mainToken v "11R9z" 12 12 l_02103 c_1857 [("n", "0")]
  ], 13, by rfl⟩

def v_3_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_15
  ⟨#[
    mainToken v "11tn3" 0 0 l_10487 c_1671 [],
    mainToken v "11uiF" 1 1 l_06851 c_1885 [("n", "1.0")],
    mainToken v "11hmQ" 2 2 l_09785 c_0997 [],
    mainToken v "11pj9" 3 3 l_01478 c_1862 [("n", "1")],
    mainToken v "11gza" 4 4 l_13191 c_1671 [],
    mainToken v "11nh4" 5 5 l_02336 c_1885 [("n", "0.1.1.2")],
    mainToken v "11yip" 6 6 l_11803 c_1671 [("n", "0.1.1.1")],
    mainToken v "11yhX" 7 7 l_19439 c_1965 [("n", "0.1.1.0")],
    mainToken v "11Rr8" 8 8 l_06141 c_1787 [],
    mainToken v "11q3q" 9 9 l_00323 c_1825 [],
    mainToken v "11zBj" 10 10 l_00399 c_1853 [("n", "0.1.1")],
    mainToken v "11mM8" 11 11 l_11780 c_1263 [],
    mainToken v "11Boi" 12 12 l_04784 c_1810 [("n", "0.1.0")],
    mainToken v "119tu" 13 13 l_11922 c_1671 [],
    mainToken v "11cJ2" 14 14 l_06844 c_1848 [("n", "0.1")],
    mainToken v "11qwa" 15 15 l_11922 c_1671 [],
    mainToken v "11U6p" 16 16 l_03795 c_1862 [("n", "0.0")],
    mainToken v "11gi1" 17 17 l_18767 c_2042 [],
    mainToken v "11zuP" 18 18 l_04490 c_1861 [("n", "0")]
  ], 19, by rfl⟩

def v_3_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_16
  ⟨#[
    mainToken v "11RH3" 0 0 l_01274 c_1750 [],
    mainToken v "11tap" 1 1 l_07528 c_3219 [("n", "1.0.1")],
    mainToken v "11dpu" 2 2 l_06973 c_0553 [("n", "1.0.0")],
    mainToken v "11bEm" 3 3 l_06859 c_1810 [],
    mainToken v "11jsC" 4 4 l_01188 c_3325 [("n", "1.0")],
    mainToken v "11VLV" 5 5 l_03044 c_1906 [],
    mainToken v "11RYi" 6 6 l_16088 c_2333 [("n", "1")],
    mainToken v "11VMS" 7 7 l_11803 c_1657 [("n", "0.0")],
    mainToken v "11WwP" 8 8 l_19439 c_1974 [("n", "0")]
  ], 9, by rfl⟩

def v_3_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_17
  ⟨#[
    mainToken v "119hJ" 0 0 l_11586 c_1658 [("n", "1.2.0.0")],
    mainToken v "11wDc" 1 1 l_17029 c_2326 [],
    mainToken v "111ME" 2 2 l_15648 c_2311 [("n", "1.2.0")],
    mainToken v "11bxs" 3 3 l_07577 c_2414 [],
    mainToken v "11Eya" 4 4 l_00166 c_1869 [("n", "1.2")],
    mainToken v "11bTU" 5 5 l_04743 c_1897 [("n", "1.1.0")],
    mainToken v "11Wzj" 6 6 l_14258 c_0953 [],
    mainToken v "11xVG" 7 7 l_15507 c_2348 [("n", "1.1")],
    mainToken v "11Ehm" 8 8 l_02374 c_3325 [("n", "1.0")],
    mainToken v "11CAK" 9 9 l_07586 c_2040 [],
    mainToken v "11o3f" 10 10 l_01595 c_0565 [("n", "1")],
    mainToken v "11e88" 11 11 l_10404 c_1639 [],
    mainToken v "11f25" 12 12 l_04828 c_2104 [("n", "0.0")],
    mainToken v "11Hww" 13 13 l_07586 c_2269 [("n", "0")]
  ], 14, by rfl⟩

def v_3_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_18
  ⟨#[
    mainToken v "11TVz" 0 0 l_09759 c_1671 [("n", "1.1.0.0")],
    mainToken v "11LRb" 1 1 l_08025 c_2269 [],
    mainToken v "11HAt" 2 2 l_17021 c_2317 [("n", "1.1.0")],
    mainToken v "11nGv" 3 3 l_18656 c_2201 [("n", "1.1")],
    mainToken v "11iiv" 4 4 l_10404 c_1658 [("n", "1.0")],
    mainToken v "11CVL" 5 5 l_00597 c_2299 [],
    mainToken v "119vz" 6 6 l_17029 c_2326 [],
    mainToken v "11NTb" 7 7 l_15507 c_2348 [("n", "1")],
    mainToken v "11cvb" 8 8 l_11751 c_0725 [],
    mainToken v "11B7J" 9 9 l_02136 c_1750 [("n", "0.1.1")],
    mainToken v "11XBu" 10 10 l_02636 c_2551 [],
    mainToken v "11uMM" 11 11 l_01122 c_0538 [],
    mainToken v "11XBy" 12 12 l_07335 c_2097 [("n", "0.1.0")],
    mainToken v "11Gch" 13 13 l_07586 c_2269 [("n", "0.1")],
    mainToken v "11tZs" 14 14 l_01115 c_1906 [],
    mainToken v "11Sx5" 15 15 l_06973 c_0553 [],
    mainToken v "11mYa" 16 16 l_04713 c_1896 [("n", "0.0")],
    mainToken v "11Fc9" 17 17 l_07586 c_2269 [("n", "0")]
  ], 18, by rfl⟩

def v_3_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_19
  ⟨#[
    mainToken v "1163V" 0 0 l_10929 c_1671 [("n", "1.0.0")],
    mainToken v "11xVx" 1 1 l_00152 c_1865 [],
    mainToken v "11ZMa" 2 2 l_17029 c_2326 [],
    mainToken v "11K9n" 3 3 l_15507 c_2348 [("n", "1.0")],
    mainToken v "11rsj" 4 4 l_02846 c_1862 [("n", "1")],
    mainToken v "11QzN" 5 5 l_07150 c_2569 [],
    mainToken v "11zQg" 6 6 l_06747 c_3309 [("n", "0.0")],
    mainToken v "11s54" 7 7 l_04776 c_2106 [("n", "0")]
  ], 8, by rfl⟩

def v_3_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_20
  ⟨#[
    mainToken v "11ZxQ" 0 0 l_12284 c_1658 [],
    mainToken v "11mBQ" 1 1 l_09235 c_2042 [],
    mainToken v "11kmu" 2 2 l_15960 c_2333 [("n", "1.1.1.0")],
    mainToken v "11Rpd" 3 3 l_10822 c_1658 [],
    mainToken v "112xG" 4 4 l_07325 c_2559 [],
    mainToken v "11ex2" 5 5 l_00152 c_1869 [],
    mainToken v "113VA" 6 6 l_20688 c_2087 [("n", "1.1.1")],
    mainToken v "11XVR" 7 7 l_11386 c_0680 [("n", "1.1.0")],
    mainToken v "11Lx1" 8 8 l_02403 c_0523 [("n", "1.1")],
    mainToken v "117zA" 9 9 l_12773 c_1257 [("n", "1.0")],
    mainToken v "11bE4" 10 10 l_07875 c_2049 [("n", "1")],
    mainToken v "11qcU" 11 11 l_13091 c_1007 [],
    mainToken v "118e9" 12 12 l_00152 c_1875 [],
    mainToken v "11iuc" 13 13 l_16019 c_2401 [("n", "0.0")],
    mainToken v "114pW" 14 14 l_06747 c_2891 [],
    mainToken v "11tDy" 15 15 l_07875 c_2044 [("n", "0")]
  ], 16, by rfl⟩

def v_3_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_21
  ⟨#[
    mainToken v "11NLe" 0 0 l_12284 c_1639 [],
    mainToken v "11GtD" 1 1 l_07629 c_2269 [("n", "1.0.0")],
    mainToken v "11mwz" 2 2 l_18670 c_2157 [],
    mainToken v "11v4c" 3 3 l_07325 c_2559 [],
    mainToken v "11SkK" 4 4 l_00152 c_1869 [("n", "1.0")],
    mainToken v "115xn" 5 5 l_09785 c_0997 [],
    mainToken v "11U8y" 6 6 l_03099 c_3317 [("n", "1")],
    mainToken v "11G3b" 7 7 l_13217 c_1692 [],
    mainToken v "11i4K" 8 8 l_03044 c_2106 [("n", "0.1.0")],
    mainToken v "11Vhq" 9 9 l_07629 c_2269 [("n", "0.1")],
    mainToken v "118w5" 10 10 l_09785 c_0997 [("n", "0.0.0")],
    mainToken v "11XKu" 11 11 l_02747 c_2551 [],
    mainToken v "11N3Z" 12 12 l_00976 c_3317 [],
    mainToken v "1172P" 13 13 l_00152 c_1869 [("n", "0.0")],
    mainToken v "11u1j" 14 14 l_07150 c_2569 [],
    mainToken v "11DBw" 15 15 l_02169 c_3279 [("n", "0")]
  ], 16, by rfl⟩

def v_3_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_22
  ⟨#[
    mainToken v "11KyH" 0 0 l_11586 c_1658 [],
    mainToken v "11sK9" 1 1 l_17029 c_2326 [],
    mainToken v "11soG" 2 2 l_15753 c_2303 [("n", "1.2.1.0")],
    mainToken v "11Ggv" 3 3 l_02747 c_2551 [],
    mainToken v "11NRv" 4 4 l_02531 c_0576 [("n", "1.2.1")],
    mainToken v "11fdT" 5 5 l_00152 c_1869 [],
    mainToken v "11qex" 6 6 l_15588 c_2305 [("n", "1.2.0")],
    mainToken v "11GE5" 7 7 l_09372 c_0709 [],
    mainToken v "114oz" 8 8 l_16019 c_2401 [("n", "1.2")],
    mainToken v "116kG" 9 9 l_09808 c_0723 [],
    mainToken v "11Wuj" 10 10 l_04429 c_3329 [("n", "1.1.0")],
    mainToken v "116jv" 11 11 l_02747 c_2551 [],
    mainToken v "11WSR" 12 12 l_02531 c_0576 [("n", "1.1")],
    mainToken v "11xRq" 13 13 l_00152 c_1871 [],
    mainToken v "11xiv" 14 14 l_16019 c_2401 [("n", "1.0")],
    mainToken v "11Vhb" 15 15 l_09372 c_0707 [],
    mainToken v "11Kra" 16 16 l_15588 c_2305 [("n", "1")],
    mainToken v "11FB9" 17 17 l_09624 c_1445 [("n", "0.0")],
    mainToken v "11WPN" 18 18 l_19439 c_1965 [],
    mainToken v "11zbb" 19 19 l_16088 c_2333 [("n", "0")]
  ], 20, by rfl⟩

def v_3_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_23
  ⟨#[
    mainToken v "11W6k" 0 0 l_11586 c_1671 [],
    mainToken v "11dcc" 1 1 l_16088 c_2333 [("n", "1.2")],
    mainToken v "113fz" 2 2 l_01073 c_1893 [],
    mainToken v "11pV4" 3 3 l_04429 c_3329 [("n", "1.1")],
    mainToken v "11K76" 4 4 l_01097 c_1894 [],
    mainToken v "11Xvh" 5 5 l_00152 c_1869 [],
    mainToken v "11F23" 6 6 l_15588 c_2305 [("n", "1.0")],
    mainToken v "11t9z" 7 7 l_09372 c_0709 [],
    mainToken v "11whu" 8 8 l_16019 c_2401 [("n", "1")],
    mainToken v "11ose" 9 9 l_09808 c_0723 [],
    mainToken v "11min" 10 10 l_04429 c_3329 [("n", "0.1.0")],
    mainToken v "11iic" 11 11 l_02747 c_2551 [],
    mainToken v "11uQX" 12 12 l_02531 c_0576 [("n", "0.1")],
    mainToken v "11fqr" 13 13 l_00152 c_1871 [],
    mainToken v "11gRQ" 14 14 l_16019 c_2401 [("n", "0.0")],
    mainToken v "11oC6" 15 15 l_09372 c_0707 [],
    mainToken v "11AB9" 16 16 l_15588 c_2305 [("n", "0")]
  ], 17, by rfl⟩

def v_3_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_24
  ⟨#[
    mainToken v "116Bi" 0 0 l_11586 c_1671 [],
    mainToken v "11TKQ" 1 1 l_16088 c_2333 [("n", "1.0")],
    mainToken v "11sX9" 2 2 l_02879 c_3378 [],
    mainToken v "11CNX" 3 3 l_18140 c_2098 [],
    mainToken v "115Jx" 4 4 l_01727 c_1822 [("n", "1")],
    mainToken v "11K8B" 5 5 l_13191 c_1258 [],
    mainToken v "11qTM" 6 6 l_15683 c_2326 [("n", "0.0")],
    mainToken v "11kST" 7 7 l_19439 c_1965 [],
    mainToken v "119ok" 8 8 l_16088 c_2333 [("n", "0")]
  ], 9, by rfl⟩

def v_3_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_25
  ⟨#[
    mainToken v "11G8f" 0 0 l_11586 c_1671 [],
    mainToken v "11bjL" 1 1 l_16088 c_2333 [("n", "1.1")],
    mainToken v "11ant" 2 2 l_00537 c_3378 [("n", "1.0.0")],
    mainToken v "114aq" 3 3 l_07325 c_2559 [],
    mainToken v "11xLT" 4 4 l_15772 c_2333 [],
    mainToken v "11fns" 5 5 l_15588 c_2305 [("n", "1.0")],
    mainToken v "11p9L" 6 6 l_19877 c_1935 [("n", "1")],
    mainToken v "11ZUC" 7 7 l_11509 c_1622 [],
    mainToken v "11JCj" 8 8 l_07325 c_2559 [],
    mainToken v "11cTb" 9 9 l_15667 c_2333 [("n", "0.1.0")],
    mainToken v "11EZX" 10 10 l_18515 c_1933 [("n", "0.1")],
    mainToken v "11Y8E" 11 11 l_13091 c_1007 [],
    mainToken v "11WfP" 12 12 l_15667 c_2333 [("n", "0.0")],
    mainToken v "11EHX" 13 13 l_18515 c_1933 [("n", "0")]
  ], 14, by rfl⟩

def v_3_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_26
  ⟨#[
    mainToken v "11htV" 0 0 l_11586 c_1658 [],
    mainToken v "11dnq" 1 1 l_17029 c_2326 [],
    mainToken v "11Bfr" 2 2 l_07150 c_2569 [],
    mainToken v "11n3U" 3 3 l_00152 c_1875 [],
    mainToken v "11UYs" 4 4 l_15588 c_2305 [("n", "1.2.1.0")],
    mainToken v "11T4t" 5 5 l_03044 c_1906 [],
    mainToken v "11CXn" 6 6 l_16088 c_2333 [("n", "1.2.1")],
    mainToken v "11eoV" 7 7 l_02531 c_0576 [],
    mainToken v "11z2s" 8 8 l_02592 c_2700 [],
    mainToken v "11eW4" 9 9 l_06232 c_1859 [("n", "1.2.0")],
    mainToken v "11Kox" 10 10 l_04776 c_1906 [],
    mainToken v "11RGB" 11 11 l_00152 c_1875 [("n", "1.2")],
    mainToken v "11Upn" 12 12 l_11586 c_1658 [("n", "1.1.1.0")],
    mainToken v "11dXz" 13 13 l_07577 c_2414 [],
    mainToken v "11Bbn" 14 14 l_00166 c_1869 [("n", "1.1.1")],
    mainToken v "111Zv" 15 15 l_04255 c_3378 [],
    mainToken v "11TB4" 16 16 l_18140 c_2104 [("n", "1.1.0")],
    mainToken v "11oG9" 17 17 l_07325 c_2559 [],
    mainToken v "11prm" 18 18 l_15771 c_2408 [],
    mainToken v "11rwi" 19 19 l_15588 c_2305 [("n", "1.1")],
    mainToken v "11EAA" 20 20 l_10929 c_1115 [("n", "1.0")],
    mainToken v "11LxY" 21 21 l_02996 c_2551 [],
    mainToken v "11Frb" 22 22 l_03099 c_2854 [("n", "1")],
    mainToken v "11HJn" 23 23 l_09808 c_0723 [],
    mainToken v "11LuD" 24 24 l_04429 c_3329 [("n", "0.0.1")],
    mainToken v "11XnL" 25 25 l_00597 c_2299 [],
    mainToken v "11sUy" 26 26 l_18140 c_2098 [],
    mainToken v "117nT" 27 27 l_00597 c_1750 [],
    mainToken v "11yyf" 28 28 l_18140 c_2100 [("n", "0.0.0")],
    mainToken v "114Zw" 29 29 l_02747 c_2551 [],
    mainToken v "11JqE" 30 30 l_00976 c_3242 [("n", "0.0")],
    mainToken v "11rnt" 31 31 l_00537 c_3378 [("n", "0")]
  ], 32, by rfl⟩

def v_3_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_27
  ⟨#[
    mainToken v "11DiF" 0 0 l_11832 c_1671 [],
    mainToken v "11eUy" 1 1 l_16088 c_2333 [("n", "1.1.1.0")],
    mainToken v "11Vak" 2 2 l_11586 c_1671 [("n", "1.1.1")],
    mainToken v "11oiN" 3 3 l_04255 c_3378 [],
    mainToken v "11vnQ" 4 4 l_18140 c_2104 [("n", "1.1.0")],
    mainToken v "11gEr" 5 5 l_07325 c_2559 [],
    mainToken v "11WLF" 6 6 l_15771 c_2408 [],
    mainToken v "11wGZ" 7 7 l_15588 c_2305 [("n", "1.1")],
    mainToken v "11HVd" 8 8 l_10929 c_1115 [("n", "1.0")],
    mainToken v "11Fze" 9 9 l_02747 c_2551 [],
    mainToken v "11ZHY" 10 10 l_03099 c_2816 [("n", "1")],
    mainToken v "111sU" 11 11 l_00947 c_1903 [("n", "0.0")],
    mainToken v "11CGv" 12 12 l_04005 c_1836 [("n", "0")]
  ], 13, by rfl⟩

def v_3_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_3_28
  ⟨#[
    mainToken v "11xTA" 0 0 l_12866 c_1664 [],
    mainToken v "11isH" 1 1 l_02549 c_1865 [],
    mainToken v "11nJS" 2 2 l_02417 c_1885 [("n", "1.1.1")],
    mainToken v "11cUx" 3 3 l_07325 c_2559 [],
    mainToken v "11a6i" 4 4 l_16228 c_2333 [("n", "1.1.0")],
    mainToken v "11Jfc" 5 5 l_07150 c_2569 [],
    mainToken v "11hEY" 6 6 l_07022 c_3317 [],
    mainToken v "11ijZ" 7 7 l_16088 c_2333 [("n", "1.1")],
    mainToken v "11u83" 8 8 l_10494 c_1664 [("n", "1.0")],
    mainToken v "11NzX" 9 9 l_20646 c_1965 [],
    mainToken v "1117r" 10 10 l_16088 c_2333 [("n", "1")],
    mainToken v "11ZU1" 11 11 l_02531 c_0576 [],
    mainToken v "11otL" 12 12 l_06077 c_3300 [("n", "0.1")],
    mainToken v "11um7" 13 13 l_02531 c_0576 [],
    mainToken v "11KjJ" 14 14 l_01458 c_1825 [],
    mainToken v "11fiM" 15 15 l_03195 c_1848 [("n", "0.0.0")],
    mainToken v "11dcf" 16 16 l_08925 c_2051 [("n", "0.0")],
    mainToken v "11KEb" 17 17 l_19395 c_2199 [],
    mainToken v "11hC2" 18 18 l_03782 c_1862 [("n", "0")]
  ], 19, by rfl⟩

def chapter_3 : TokenChapter :=
  ⟨3, #[v_3_1, v_3_2, v_3_3, v_3_4, v_3_5, v_3_6, v_3_7, v_3_8, v_3_9, v_3_10, v_3_11, v_3_12, v_3_13, v_3_14, v_3_15, v_3_16, v_3_17, v_3_18, v_3_19, v_3_20, v_3_21, v_3_22, v_3_23, v_3_24, v_3_25, v_3_26, v_3_27, v_3_28]⟩

def v_4_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_1
  ⟨#[
    mainToken v "114fq" 0 0 l_09759 c_1671 [("n", "0.1.0")],
    mainToken v "11sEG" 1 1 l_16088 c_2333 [],
    mainToken v "11HuD" 2 2 l_06851 c_1885 [("n", "0.1")],
    mainToken v "113KB" 3 3 l_03310 c_1862 [("n", "0.0")],
    mainToken v "11q7m" 4 4 l_04776 c_1906 [],
    mainToken v "11bTg" 5 5 l_02549 c_1865 [],
    mainToken v "11Aw1" 6 6 l_02417 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_4_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_2
  ⟨#[
    mainToken v "11AqN" 0 0 l_10969 c_0722 [],
    mainToken v "1176m" 1 1 l_17097 c_2330 [("n", "1.0")],
    mainToken v "116a2" 2 2 l_07150 c_2569 [],
    mainToken v "11g5k" 3 3 l_18140 c_2106 [("n", "1")],
    mainToken v "11wJN" 4 4 l_04674 c_1885 [],
    mainToken v "11bGZ" 5 5 l_00152 c_1865 [],
    mainToken v "11pX4" 6 6 l_05520 c_1885 [("n", "0.0")],
    mainToken v "11J7k" 7 7 l_15867 c_2333 [("n", "0")]
  ], 8, by rfl⟩

def v_4_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_3
  ⟨#[
    mainToken v "11AuP" 0 0 l_03436 c_1885 [],
    mainToken v "11syM" 1 1 l_10189 c_0718 [("n", "1.0.0")],
    mainToken v "11ayp" 2 2 l_00152 c_1850 [],
    mainToken v "11zG9" 3 3 l_06741 c_1885 [("n", "1.0")],
    mainToken v "11DUx" 4 4 l_04452 c_1848 [("n", "1")],
    mainToken v "11G26" 5 5 l_02080 c_1885 [],
    mainToken v "11r7o" 6 6 l_00152 c_1865 [],
    mainToken v "11kDi" 7 7 l_01862 c_1885 [("n", "0.0")],
    mainToken v "11VnV" 8 8 l_15524 c_2380 [("n", "0")]
  ], 9, by rfl⟩

def v_4_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_4
  ⟨#[
    mainToken v "11J24" 0 0 l_09382 c_0718 [],
    mainToken v "11s9A" 1 1 l_00152 c_1865 [],
    mainToken v "11vhV" 2 2 l_02065 c_1885 [("n", "1.0")],
    mainToken v "11kFL" 3 3 l_04776 c_1906 [],
    mainToken v "11xfx" 4 4 l_16636 c_2321 [("n", "1")],
    mainToken v "11aHo" 5 5 l_12127 c_0718 [],
    mainToken v "11pSV" 6 6 l_11500 c_0718 [("n", "0.0")],
    mainToken v "11LrK" 7 7 l_02490 c_1848 [("n", "0")]
  ], 8, by rfl⟩

def v_4_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_5
  ⟨#[
    mainToken v "113sH" 0 0 l_11734 c_0718 [],
    mainToken v "11vzR" 1 1 l_00152 c_1865 [],
    mainToken v "11ZCZ" 2 2 l_04257 c_1885 [("n", "1.0")],
    mainToken v "11SJf" 3 3 l_04776 c_1906 [],
    mainToken v "11wVm" 4 4 l_16323 c_2364 [("n", "1")],
    mainToken v "11Qmg" 5 5 l_09813 c_0718 [],
    mainToken v "11n9A" 6 6 l_00152 c_1865 [],
    mainToken v "11dXa" 7 7 l_04257 c_1885 [("n", "0.0.0")],
    mainToken v "119Nr" 8 8 l_02490 c_1862 [("n", "0.0")],
    mainToken v "11FSa" 9 9 l_06342 c_1865 [],
    mainToken v "111UN" 10 10 l_16088 c_2333 [("n", "0")]
  ], 11, by rfl⟩

def v_4_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_6
  ⟨#[
    mainToken v "11cin" 0 0 l_10286 c_0718 [("n", "1.0")],
    mainToken v "11bE5" 1 1 l_04776 c_1906 [],
    mainToken v "11qW4" 2 2 l_15280 c_2333 [("n", "1")],
    mainToken v "11S49" 3 3 l_09504 c_0718 [],
    mainToken v "11TSp" 4 4 l_00152 c_1865 [],
    mainToken v "11Vea" 5 5 l_04492 c_1885 [("n", "0.0")],
    mainToken v "11Ca6" 6 6 l_04776 c_1906 [],
    mainToken v "11tEM" 7 7 l_16115 c_2333 [("n", "0")]
  ], 8, by rfl⟩

def v_4_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_7
  ⟨#[
    mainToken v "11qkk" 0 0 l_14960 c_0829 [("n", "1.1.0.0")],
    mainToken v "11CTn" 1 1 l_06973 c_0559 [],
    mainToken v "11EJ6" 2 2 l_05085 c_0565 [],
    mainToken v "11bDE" 3 3 l_04160 c_2710 [("n", "1.1.0")],
    mainToken v "11Q8d" 4 4 l_04776 c_1906 [],
    mainToken v "11vNa" 5 5 l_02549 c_1865 [],
    mainToken v "113VZ" 6 6 l_02417 c_1885 [("n", "1.1")],
    mainToken v "11WTF" 7 7 l_10613 c_1273 [],
    mainToken v "11Cbt" 8 8 l_07325 c_2559 [],
    mainToken v "11cnB" 9 9 l_16088 c_2333 [("n", "1.0")],
    mainToken v "11dS2" 10 10 l_13091 c_1007 [],
    mainToken v "11ckH" 11 11 l_00005 c_1877 [("n", "1")],
    mainToken v "11rGf" 12 12 l_01325 c_1862 [],
    mainToken v "11NLP" 13 13 l_09170 c_2263 [("n", "0.0.0")],
    mainToken v "11aVA" 14 14 l_00976 c_3242 [],
    mainToken v "11FZ7" 15 15 l_04776 c_1906 [],
    mainToken v "11ML5" 16 16 l_01595 c_0565 [("type", "x-ketiv")],
    noteToken v "11vua" 17 "הָ/אֶחָ֖ד" [⟨"note", [("type", "variant")], 23⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_15648 c_2313 [("n", "0.0")],
    mainToken v "11v3n" 18 17 l_18756 c_2173 [("n", "0")]
  ], 19, by rfl⟩

def v_4_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_8
  ⟨#[
    mainToken v "11zNk" 0 0 l_10969 c_0722 [],
    mainToken v "11W9D" 1 1 l_06871 c_1860 [("n", "0.1")],
    mainToken v "11yYE" 2 2 l_00172 c_1865 [],
    mainToken v "11Aok" 3 3 l_00171 c_1885 [("n", "0.0")],
    mainToken v "11uxn" 4 4 l_07788 c_2042 [],
    mainToken v "117cw" 5 5 l_05552 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_4_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_9
  ⟨#[
    mainToken v "11JhN" 0 0 l_00164 c_1865 [],
    mainToken v "112Xh" 1 1 l_00163 c_1885 [("n", "1.0.0")],
    mainToken v "11oMP" 2 2 l_08400 c_2054 [],
    mainToken v "11fMQ" 3 3 l_13693 c_0829 [("n", "1.0")],
    mainToken v "11ngx" 4 4 l_09342 c_0718 [],
    mainToken v "119eB" 5 5 l_00087 c_1885 [("n", "1")],
    mainToken v "11cbT" 6 6 l_10624 c_0718 [("n", "0.0")],
    mainToken v "11u2m" 7 7 l_02523 c_1885 [],
    mainToken v "11mwg" 8 8 l_02522 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_4_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_10
  ⟨#[
    mainToken v "11YcV" 0 0 l_00177 c_1865 [],
    mainToken v "11Yny" 1 1 l_00176 c_1885 [("n", "1.0")],
    mainToken v "11orY" 2 2 l_08893 c_2275 [("n", "1")],
    mainToken v "112jV" 3 3 l_18140 c_2106 [],
    mainToken v "11w3o" 4 4 l_06620 c_1885 [("n", "0.0")],
    mainToken v "11qch" 5 5 l_10636 c_0705 [],
    mainToken v "11VmY" 6 6 l_06624 c_1787 [],
    mainToken v "11uLw" 7 7 l_01661 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_4_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_11
  ⟨#[
    mainToken v "11eWY" 0 0 l_00158 c_1865 [],
    mainToken v "11BaQ" 1 1 l_00157 c_1885 [("n", "1.0")],
    mainToken v "1198x" 2 2 l_02549 c_1865 [],
    mainToken v "11jFf" 3 3 l_04132 c_1825 [],
    mainToken v "11GR3" 4 4 l_00776 c_1885 [("n", "1")],
    mainToken v "11qQN" 5 5 l_01955 c_1885 [("n", "0.1.0")],
    mainToken v "11aee" 6 6 l_00361 c_1825 [],
    mainToken v "11CqB" 7 7 l_06851 c_1885 [("n", "0.1")],
    mainToken v "11UWF" 8 8 l_00976 c_3309 [],
    mainToken v "112Ha" 9 9 l_18140 c_2106 [("n", "0.0")],
    mainToken v "11EnP" 10 10 l_19837 c_2008 [("n", "0")]
  ], 11, by rfl⟩

def v_4_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_12
  ⟨#[
    mainToken v "11nb6" 0 0 l_00245 c_1885 [("n", "1.1.0")],
    mainToken v "11YMF" 1 1 l_00152 c_1865 [],
    mainToken v "11BAm" 2 2 l_01862 c_1885 [("n", "1.1")],
    mainToken v "11xLv" 3 3 l_07390 c_1885 [("n", "1.0")],
    mainToken v "11ENs" 4 4 l_10857 c_0718 [("n", "1")],
    mainToken v "11f29" 5 5 l_10636 c_0705 [],
    mainToken v "11nbb" 6 6 l_00086 c_1885 [],
    mainToken v "113zy" 7 7 l_00085 c_1885 [("n", "0.1.2.1")],
    mainToken v "11UBC" 8 8 l_07150 c_2569 [],
    mainToken v "112Bp" 9 9 l_05676 c_1906 [],
    mainToken v "11YVx" 10 10 l_05757 c_1886 [("n", "0.1.2.0")],
    mainToken v "112iX" 11 11 l_20891 c_2065 [],
    mainToken v "11kav" 12 12 l_18643 c_2054 [("n", "0.1.2")],
    mainToken v "11enN" 13 13 l_20043 c_2054 [],
    mainToken v "11vBq" 14 14 l_00085 c_1885 [("n", "0.1.1")],
    mainToken v "11xhr" 15 15 l_04542 c_1906 [("n", "0.1.0")],
    mainToken v "1192H" 16 16 l_05358 c_1885 [],
    mainToken v "11xhx" 17 17 l_05357 c_1885 [("n", "0.1")],
    mainToken v "11TLE" 18 18 l_04542 c_1906 [("n", "0.0")],
    mainToken v "116mu" 19 19 l_20564 c_2040 [],
    mainToken v "11zyy" 20 20 l_18696 c_2054 [("n", "0")]
  ], 21, by rfl⟩

def v_4_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_13
  ⟨#[
    mainToken v "11KhN" 0 0 l_00162 c_1865 [],
    mainToken v "11zbv" 1 1 l_00161 c_1885 [("n", "1.0")],
    mainToken v "11nXx" 2 2 l_09000 c_2054 [],
    mainToken v "11RhB" 3 3 l_00594 c_1885 [("n", "1")],
    mainToken v "11HmR" 4 4 l_18140 c_2106 [("n", "0.2.2.1")],
    mainToken v "11XWV" 5 5 l_01337 c_1811 [],
    mainToken v "11jR8" 6 6 l_01971 c_1885 [],
    mainToken v "117jg" 7 7 l_00152 c_1865 [],
    mainToken v "11m9m" 8 8 l_03398 c_1885 [("n", "0.2.2.0")],
    mainToken v "11aDj" 9 9 l_07150 c_2569 [],
    mainToken v "11oib" 10 10 l_07704 c_2275 [("n", "0.2.2")],
    mainToken v "11sBE" 11 11 l_18140 c_2106 [("n", "0.2.1")],
    mainToken v "114BE" 12 12 l_01256 c_1787 [],
    mainToken v "11t8g" 13 13 l_05957 c_1885 [("n", "0.2.0")],
    mainToken v "11gsX" 14 14 l_07150 c_2569 [],
    mainToken v "11yBx" 15 15 l_07647 c_2275 [("n", "0.2")],
    mainToken v "11vE1" 16 16 l_07157 c_0546 [("n", "0.1.0")],
    mainToken v "11896" 17 17 l_04747 c_1810 [],
    mainToken v "11Xy3" 18 18 l_00454 c_0519 [("n", "0.1")],
    mainToken v "11TH8" 19 19 l_01350 c_1822 [("n", "0.0")],
    mainToken v "115Ve" 20 20 l_09446 c_0705 [],
    mainToken v "11t5T" 21 21 l_04015 c_1822 [("n", "0")]
  ], 22, by rfl⟩

def v_4_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_14
  ⟨#[
    mainToken v "11ssX" 0 0 l_01921 c_1885 [],
    mainToken v "117TK" 1 1 l_00152 c_1865 [],
    mainToken v "11wiu" 2 2 l_04554 c_1885 [("n", "0.0")],
    mainToken v "11gBQ" 3 3 l_03163 c_1886 [("n", "0")]
  ], 4, by rfl⟩

def v_4_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_15
  ⟨#[
    mainToken v "11gVx" 0 0 l_01904 c_1885 [("n", "1.0")],
    mainToken v "11Q1t" 1 1 l_08517 c_2054 [("n", "1")],
    mainToken v "11pZm" 2 2 l_00597 c_2299 [],
    mainToken v "11qGV" 3 3 l_00947 c_1905 [("n", "0.0.1")],
    mainToken v "11TBs" 4 4 l_02879 c_3317 [("n", "0.0.0")],
    mainToken v "11sYk" 5 5 l_07325 c_2559 [],
    mainToken v "11yZ9" 6 6 l_00352 c_1885 [],
    mainToken v "11Ee6" 7 7 l_00361 c_1825 [],
    mainToken v "11LvK" 8 8 l_06851 c_1885 [("n", "0.0")],
    mainToken v "11NsV" 9 9 l_19837 c_2008 [("n", "0")]
  ], 10, by rfl⟩

def v_4_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_16
  ⟨#[
    mainToken v "11spB" 0 0 l_00245 c_1885 [("n", "0.1.0")],
    mainToken v "11QM1" 1 1 l_00152 c_1865 [],
    mainToken v "11WMi" 2 2 l_01370 c_1885 [("n", "0.1")],
    mainToken v "11p5C" 3 3 l_09217 c_2054 [("n", "0.0")],
    mainToken v "11pLh" 4 4 l_09395 c_0718 [("n", "0")]
  ], 5, by rfl⟩

def v_4_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_17
  ⟨#[
    mainToken v "115n2" 0 0 l_02080 c_1885 [],
    mainToken v "11WG2" 1 1 l_00152 c_1865 [],
    mainToken v "11ddN" 2 2 l_05372 c_1885 [("n", "0.0")],
    mainToken v "11oga" 3 3 l_08086 c_2054 [("n", "0")]
  ], 4, by rfl⟩

def v_4_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_18
  ⟨#[
    mainToken v "11yLm" 0 0 l_06928 c_1885 [],
    mainToken v "11mAF" 1 1 l_00152 c_1865 [],
    mainToken v "1193w" 2 2 l_03054 c_1885 [("n", "0.0")],
    mainToken v "11XGn" 3 3 l_07607 c_2054 [("n", "0")]
  ], 4, by rfl⟩

def v_4_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_19
  ⟨#[
    mainToken v "11gnt" 0 0 l_00433 c_1885 [],
    mainToken v "11Ycp" 1 1 l_00152 c_1865 [],
    mainToken v "11kGw" 2 2 l_01210 c_1885 [("n", "1.0")],
    mainToken v "118xG" 3 3 l_09080 c_1977 [],
    mainToken v "11X9f" 4 4 l_00594 c_1885 [("n", "1")],
    mainToken v "11gBY" 5 5 l_06624 c_1787 [("n", "0.1.1.1")],
    mainToken v "11JSS" 6 6 l_04346 c_1885 [("n", "0.1.1.0")],
    mainToken v "11hzi" 7 7 l_03310 c_1865 [],
    mainToken v "11xKZ" 8 8 l_16414 c_2343 [("n", "0.1.1")],
    mainToken v "11GD6" 9 9 l_11682 c_0718 [("n", "0.1.0")],
    mainToken v "11e1w" 10 10 l_03310 c_1865 [],
    mainToken v "11fK1" 11 11 l_15348 c_2345 [("n", "0.1")],
    mainToken v "11UV1" 12 12 l_11462 c_0703 [],
    mainToken v "11pJ8" 13 13 l_01595 c_0565 [("n", "0.0")],
    mainToken v "11d2D" 14 14 l_07150 c_2569 [],
    mainToken v "11pY9" 15 15 l_09080 c_2260 [("n", "0")]
  ], 16, by rfl⟩

def v_4_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_4_20
  ⟨#[
    mainToken v "11GAq" 0 0 l_02054 c_1885 [],
    mainToken v "11ViK" 1 1 l_10566 c_0718 [("n", "1.1.0")],
    mainToken v "11bs2" 2 2 l_06095 c_0528 [("n", "1.1")],
    mainToken v "1165v" 3 3 l_17554 c_2269 [],
    mainToken v "11ULQ" 4 4 l_07150 c_2569 [],
    mainToken v "11B9j" 5 5 l_04776 c_1906 [],
    mainToken v "11bWi" 6 6 l_15778 c_2333 [("n", "1.0")],
    mainToken v "11xoF" 7 7 l_19629 c_1975 [("n", "1")],
    mainToken v "11hCv" 8 8 l_02906 c_3337 [],
    mainToken v "11Mci" 9 9 l_13009 c_1588 [("n", "0.0")],
    mainToken v "11f9n" 10 10 l_12850 c_0584 [("n", "0")]
  ], 11, by rfl⟩

def chapter_4 : TokenChapter :=
  ⟨4, #[v_4_1, v_4_2, v_4_3, v_4_4, v_4_5, v_4_6, v_4_7, v_4_8, v_4_9, v_4_10, v_4_11, v_4_12, v_4_13, v_4_14, v_4_15, v_4_16, v_4_17, v_4_18, v_4_19, v_4_20]⟩

def v_5_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_1
  ⟨#[
    mainToken v "114Rf" 0 0 l_12827 c_0718 [("n", "1.2.1")],
    mainToken v "11Qyd" 1 1 l_00976 c_3317 [],
    mainToken v "11C76" 2 2 l_03751 c_3349 [("n", "1.2.0")],
    mainToken v "11CYo" 3 3 l_08123 c_2042 [],
    mainToken v "11Bra" 4 4 l_16100 c_2324 [("n", "1.2")],
    mainToken v "1159X" 5 5 l_03362 c_1906 [],
    mainToken v "11j6b" 6 6 l_16269 c_2333 [("n", "1.1.0")],
    mainToken v "11KgL" 7 7 l_06624 c_1787 [],
    mainToken v "11BFU" 8 8 l_05286 c_1880 [("n", "1.1")],
    mainToken v "11Js9" 9 9 l_11656 c_0735 [("n", "1.0")],
    mainToken v "118Do" 10 10 l_00405 c_1865 [],
    mainToken v "11m6D" 11 11 l_03574 c_1885 [("n", "1")],
    mainToken v "11agh" 12 12 l_03899 c_2909 [],
    mainToken v "11xGb" 13 13 l_03387 c_1822 [("n", "0.0.0")],
    mainToken v "11Vmg" 14 14 l_11624 c_1588 [],
    mainToken v "11GWL" 15 15 l_07325 c_2559 [],
    mainToken v "11adp" 16 16 l_06851 c_1885 [("n", "0.0")],
    mainToken v "11mEM" 17 17 l_02549 c_1865 [],
    mainToken v "11t5b" 18 18 l_02103 c_1850 [],
    mainToken v "11MmC" 19 19 l_01421 c_1861 [("n", "0")]
  ], 20, by rfl⟩

def v_5_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_2
  ⟨#[
    mainToken v "11VtE" 0 0 l_09759 c_1671 [],
    mainToken v "118yT" 1 1 l_02834 c_1787 [],
    mainToken v "11YE4" 2 2 l_06851 c_1885 [("n", "1.0")],
    mainToken v "11gwY" 3 3 l_18635 c_2040 [],
    mainToken v "11um2" 4 4 l_01595 c_0565 [("n", "1")],
    mainToken v "11WPk" 5 5 l_06812 c_0546 [],
    mainToken v "11J9S" 6 6 l_02681 c_1865 [("n", "0.1.0")],
    mainToken v "11Uh6" 7 7 l_04401 c_1822 [("n", "0.1")],
    mainToken v "11kWu" 8 8 l_13007 c_0597 [],
    mainToken v "11r5S" 9 9 l_02681 c_1865 [("n", "0.0")],
    mainToken v "11q8B" 10 10 l_05924 c_1862 [("n", "0")]
  ], 11, by rfl⟩

def v_5_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_3
  ⟨#[
    mainToken v "11HNg" 0 0 l_05080 c_0565 [],
    mainToken v "11hZZ" 1 1 l_00288 c_1784 [("n", "1.0.1.0")],
    mainToken v "11n3Z" 2 2 l_00318 c_0528 [("n", "1.0.1")],
    mainToken v "11nVk" 3 3 l_11941 c_0597 [],
    mainToken v "11cwR" 4 4 l_00288 c_1784 [("n", "1.0.0")],
    mainToken v "11JQf" 5 5 l_06349 c_1862 [("n", "1.0")],
    mainToken v "11aoK" 6 6 l_10831 c_0599 [],
    mainToken v "11HF8" 7 7 l_05492 c_1784 [("n", "1")],
    mainToken v "11WMt" 8 8 l_19991 c_2040 [("n", "0.1.0.0")],
    mainToken v "11tCm" 9 9 l_20337 c_1975 [],
    mainToken v "11ibj" 10 10 l_12123 c_0640 [("n", "0.1.0")],
    mainToken v "11KiT" 11 11 l_10389 c_0703 [("n", "0.1")],
    mainToken v "11ovU" 12 12 l_09432 c_0692 [("n", "0.0")],
    mainToken v "11H8i" 13 13 l_06379 c_3364 [("n", "0")]
  ], 14, by rfl⟩

def v_5_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_4
  ⟨#[
    mainToken v "11kBK" 0 0 l_02531 c_0576 [],
    mainToken v "118p9" 1 1 l_00947 c_1905 [("n", "1.1.1.1")],
    mainToken v "11Vib" 2 2 l_06159 c_3349 [("n", "1.1.1.0")],
    mainToken v "11FXw" 3 3 l_08123 c_2042 [],
    mainToken v "11ZWD" 4 4 l_04516 c_1865 [],
    mainToken v "11roj" 5 5 l_16269 c_2333 [("n", "1.1.1")],
    mainToken v "11dta" 6 6 l_20908 c_2054 [("n", "1.1.0")],
    mainToken v "11vv9" 7 7 l_11656 c_0735 [],
    mainToken v "11bPu" 8 8 l_04646 c_1885 [("n", "1.1")],
    mainToken v "11t52" 9 9 l_08123 c_2042 [],
    mainToken v "112qG" 10 10 l_03310 c_1850 [("n", "1.0")],
    mainToken v "11naz" 11 11 l_04516 c_1865 [],
    mainToken v "11QW6" 12 12 l_16269 c_2333 [("n", "1")],
    mainToken v "11vQm" 13 13 l_12801 c_0703 [("n", "0.0.1")],
    mainToken v "11gSo" 14 14 l_00976 c_3317 [],
    mainToken v "11ToF" 15 15 l_18140 c_2106 [("n", "0.0.0")],
    mainToken v "11R76" 16 16 l_20349 c_2042 [],
    mainToken v "115TM" 17 17 l_04516 c_1861 [("n", "0.0")],
    mainToken v "11cH4" 18 18 l_20540 c_1975 [("n", "0")]
  ], 19, by rfl⟩

def v_5_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_5
  ⟨#[
    mainToken v "11ygk" 0 0 l_10525 c_1671 [],
    mainToken v "1172b" 1 1 l_02054 c_1885 [],
    mainToken v "11Qs2" 2 2 l_10566 c_0718 [("n", "1.1.1.0")],
    mainToken v "11X1j" 3 3 l_20012 c_2040 [("n", "1.1.1")],
    mainToken v "11pMk" 4 4 l_02700 c_1862 [],
    mainToken v "11E9Z" 5 5 l_07280 c_1906 [],
    mainToken v "11DJR" 6 6 l_00636 c_1798 [("n", "1.1.0")],
    mainToken v "11ov1" 7 7 l_13065 c_0735 [],
    mainToken v "11wXN" 8 8 l_07191 c_1836 [("n", "1.1")],
    mainToken v "11Nnf" 9 9 l_20141 c_2054 [("n", "1.0")],
    mainToken v "11eJu" 10 10 l_11656 c_0735 [],
    mainToken v "11uoD" 11 11 l_07477 c_1885 [],
    mainToken v "11vu4" 12 12 l_07476 c_1885 [("n", "1")],
    mainToken v "11YQo" 13 13 l_02549 c_1865 [("n", "0.0")],
    mainToken v "11f8m" 14 14 l_02103 c_1850 [],
    mainToken v "11BZr" 15 15 l_06851 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_5_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_6
  ⟨#[
    mainToken v "11k2R" 0 0 l_09759 c_1671 [],
    mainToken v "11cC4" 1 1 l_19835 c_2054 [("n", "1.0.1")],
    mainToken v "11f6y" 2 2 l_05917 c_0546 [],
    mainToken v "11Gy9" 3 3 l_03884 c_0551 [("n", "1.0.0")],
    mainToken v "11etw" 4 4 l_06099 c_1811 [],
    mainToken v "11GQd" 5 5 l_04319 c_1848 [("n", "1.0")],
    mainToken v "11tAQ" 6 6 l_19077 c_2051 [("n", "1")],
    mainToken v "11Yrt" 7 7 l_12901 c_0604 [],
    mainToken v "11SbN" 8 8 l_05085 c_0565 [],
    mainToken v "11B2y" 9 9 l_03884 c_0551 [("n", "0.0")],
    mainToken v "11PYY" 10 10 l_05430 c_1848 [("n", "0")]
  ], 11, by rfl⟩

def v_5_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_7
  ⟨#[
    mainToken v "11bZi" 0 0 l_10613 c_1273 [],
    mainToken v "11fXs" 1 1 l_16323 c_2364 [],
    mainToken v "11dHg" 2 2 l_16044 c_2347 [("n", "1.0.1.0")],
    mainToken v "11Cdu" 3 3 l_07325 c_2559 [],
    mainToken v "11s9p" 4 4 l_16088 c_2333 [],
    mainToken v "11Bxx" 5 5 l_06851 c_1885 [("n", "1.0.1")],
    mainToken v "11wPL" 6 6 l_13091 c_1007 [],
    mainToken v "11YXi" 7 7 l_02549 c_1865 [],
    mainToken v "116gk" 8 8 l_16787 c_2305 [("n", "1.0.0")],
    mainToken v "11YsR" 9 9 l_03044 c_1906 [],
    mainToken v "11YJ7" 10 10 l_06819 c_1865 [],
    mainToken v "11xNg" 11 11 l_16088 c_2333 [],
    mainToken v "11SPi" 12 12 l_06851 c_1885 [("n", "1.0")],
    mainToken v "11dr4" 13 13 l_02700 c_1862 [],
    mainToken v "11ynz" 14 14 l_01325 c_1877 [("n", "1")],
    mainToken v "11oiU" 15 15 l_02747 c_2551 [],
    mainToken v "11uRP" 16 16 l_04579 c_3072 [("n", "0.0")],
    mainToken v "11bJx" 17 17 l_00717 c_1862 [("n", "0")]
  ], 18, by rfl⟩

def v_5_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_8
  ⟨#[
    mainToken v "11etm" 0 0 l_14271 c_0952 [],
    mainToken v "114jW" 1 1 l_14289 c_0956 [("n", "1.1")],
    mainToken v "11M3G" 2 2 l_19234 c_2268 [("n", "1.0")],
    mainToken v "11FQm" 3 3 l_14926 c_0922 [("n", "1")],
    mainToken v "11DYw" 4 4 l_07528 c_2833 [("n", "0.1.1")],
    mainToken v "11oAy" 5 5 l_03044 c_1906 [],
    mainToken v "113Rx" 6 6 l_16175 c_2333 [("n", "0.1.0")],
    mainToken v "11rH2" 7 7 l_07150 c_2569 [],
    mainToken v "112rT" 8 8 l_00976 c_3242 [],
    mainToken v "11jsw" 9 9 l_06870 c_1750 [("n", "0.1")],
    mainToken v "11VR2" 10 10 l_02700 c_1862 [("n", "0.0")],
    mainToken v "11MrQ" 11 11 l_17775 c_2051 [("n", "0")]
  ], 12, by rfl⟩

def v_5_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_9
  ⟨#[
    mainToken v "11Fu8" 0 0 l_11509 c_1671 [],
    mainToken v "11QCB" 1 1 l_03195 c_1848 [],
    mainToken v "11VcL" 2 2 l_01458 c_1822 [],
    mainToken v "11YS7" 3 3 l_19835 c_2054 [("n", "1.0.0")],
    mainToken v "11ST2" 4 4 l_13025 c_0671 [("n", "1.0")],
    mainToken v "11FHd" 5 5 l_06105 c_2786 [],
    mainToken v "11WGC" 6 6 l_02894 c_1750 [("n", "1")],
    mainToken v "118Jt" 7 7 l_12492 c_0705 [],
    mainToken v "11s3S" 8 8 l_02759 c_1862 [("n", "0.2")],
    mainToken v "11QE7" 9 9 l_17554 c_2269 [("n", "0.1")],
    mainToken v "11JPF" 10 10 l_07150 c_2569 [("n", "0.0")],
    mainToken v "11t2f" 11 11 l_04776 c_1906 [],
    mainToken v "11AAs" 12 12 l_07018 c_1825 [],
    mainToken v "11yit" 13 13 l_15778 c_2333 [("n", "0")]
  ], 14, by rfl⟩

def v_5_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_10
  ⟨#[
    mainToken v "11wBS" 0 0 l_12434 c_1658 [("n", "1.1.0")],
    mainToken v "112sV" 1 1 l_01458 c_1825 [],
    mainToken v "11FwG" 2 2 l_06851 c_1885 [("n", "1.1")],
    mainToken v "11dCM" 3 3 l_20222 c_2011 [("n", "1.0")],
    mainToken v "11H1T" 4 4 l_02549 c_1865 [],
    mainToken v "11P6r" 5 5 l_00152 c_1850 [],
    mainToken v "11tD1" 6 6 l_05789 c_1862 [("n", "1")],
    mainToken v "116AA" 7 7 l_15113 c_0819 [("n", "0.0")],
    mainToken v "11RNc" 8 8 l_01458 c_1825 [],
    mainToken v "11veg" 9 9 l_03574 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_5_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_11
  ⟨#[
    mainToken v "117W8" 0 0 l_10005 c_1671 [("n", "1.1.0")],
    mainToken v "11zSa" 1 1 l_20349 c_2042 [],
    mainToken v "11BQz" 2 2 l_15312 c_2333 [("n", "1.1")],
    mainToken v "11GKS" 3 3 l_20383 c_2054 [],
    mainToken v "11Mwc" 4 4 l_15618 c_2343 [("n", "1.0.1")],
    mainToken v "11kPm" 5 5 l_09764 c_0718 [],
    mainToken v "11Gtv" 6 6 l_10651 c_0718 [("n", "1.0.0")],
    mainToken v "11wvJ" 7 7 l_09709 c_0718 [("n", "1.0")],
    mainToken v "11HWW" 8 8 l_00152 c_1850 [],
    mainToken v "11fR1" 9 9 l_03135 c_1885 [("n", "1")],
    mainToken v "11Z4q" 10 10 l_09759 c_1671 [],
    mainToken v "11qyW" 11 11 l_06871 c_1877 [],
    mainToken v "111vK" 12 12 l_08123 c_2042 [],
    mainToken v "11vcs" 13 13 l_15386 c_2330 [("n", "0.0")],
    mainToken v "11jVW" 14 14 l_04282 c_1784 [("n", "0")]
  ], 15, by rfl⟩

def v_5_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_12
  ⟨#[
    mainToken v "11q6h" 0 0 l_09624 c_1456 [("n", "1.1")],
    mainToken v "11TXT" 1 1 l_06810 c_0566 [],
    mainToken v "11i5i" 2 2 l_03884 c_0546 [("n", "1.0")],
    mainToken v "11n6o" 3 3 l_03754 c_1862 [("n", "1")],
    mainToken v "11V2Z" 4 4 l_09759 c_1671 [],
    mainToken v "11vB3" 5 5 l_06738 c_1798 [("n", "0.0")],
    mainToken v "11h8U" 6 6 l_01574 c_0565 [],
    mainToken v "11HP6" 7 7 l_11302 c_0599 [("n", "0")]
  ], 8, by rfl⟩

def v_5_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_13
  ⟨#[
    mainToken v "11qeA" 0 0 l_09624 c_1456 [("n", "1.3.0")],
    mainToken v "113Hf" 1 1 l_04776 c_1906 [],
    mainToken v "117G6" 2 2 l_16499 c_2330 [("n", "1.3")],
    mainToken v "112aw" 3 3 l_03362 c_1906 [],
    mainToken v "11G9q" 4 4 l_16835 c_2333 [("n", "1.2.0")],
    mainToken v "11TE9" 5 5 l_07150 c_2569 [],
    mainToken v "115ne" 6 6 l_08184 c_2275 [("n", "1.2")],
    mainToken v "11Pq7" 7 7 l_11656 c_0735 [("n", "1.1.0")],
    mainToken v "112XE" 8 8 l_15560 c_2333 [("n", "1.1")],
    mainToken v "11k2P" 9 9 l_07150 c_2569 [],
    mainToken v "11bQB" 10 10 l_02272 c_3349 [("n", "1.0")],
    mainToken v "11hLv" 11 11 l_08898 c_2269 [("n", "1")],
    mainToken v "11FwW" 12 12 l_09624 c_1456 [("n", "0.1.0")],
    mainToken v "11ZCU" 13 13 l_04776 c_1906 [],
    mainToken v "11f6s" 14 14 l_17206 c_2326 [],
    mainToken v "1162L" 15 15 l_11776 c_0735 [],
    mainToken v "11apE" 16 16 l_16434 c_2333 [("n", "0.1")],
    mainToken v "117uo" 17 17 l_11776 c_0735 [],
    mainToken v "11io8" 18 18 l_16870 c_2333 [("n", "0.0")],
    mainToken v "11wub" 19 19 l_11776 c_0735 [],
    mainToken v "117qB" 20 20 l_15452 c_2330 [("n", "0")]
  ], 21, by rfl⟩

def v_5_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_14
  ⟨#[
    mainToken v "11BM6" 0 0 l_13191 c_1664 [("n", "1.2.0")],
    mainToken v "119ci" 1 1 l_20349 c_2042 [],
    mainToken v "11wpi" 2 2 l_16469 c_2330 [("n", "1.2")],
    mainToken v "11JEg" 3 3 l_19857 c_2199 [("n", "1.1")],
    mainToken v "11pMT" 4 4 l_07325 c_2559 [("n", "1.0")],
    mainToken v "11kMd" 5 5 l_01458 c_1825 [],
    mainToken v "11Bqk" 6 6 l_06851 c_1885 [("n", "1")],
    mainToken v "11hjj" 7 7 l_20900 c_2065 [("n", "0.1.0")],
    mainToken v "11QL7" 8 8 l_02549 c_1865 [],
    mainToken v "11cRW" 9 9 l_03310 c_1850 [],
    mainToken v "11iWB" 10 10 l_16957 c_2321 [("n", "0.1")],
    mainToken v "11u7g" 11 11 l_07150 c_2569 [],
    mainToken v "11F46" 12 12 l_06917 c_3300 [("n", "0.0")],
    mainToken v "11AFT" 13 13 l_07325 c_2559 [],
    mainToken v "11c3h" 14 14 l_01458 c_1836 [("n", "0")]
  ], 15, by rfl⟩

def v_5_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_15
  ⟨#[
    mainToken v "11L9o" 0 0 l_12805 c_1671 [("n", "1.2.0.0")],
    mainToken v "11JVQ" 1 1 l_01445 c_1885 [],
    mainToken v "11xdb" 2 2 l_03310 c_1865 [],
    mainToken v "11Moi" 3 3 l_05726 c_1885 [],
    mainToken v "11eqW" 4 4 l_07325 c_2559 [],
    mainToken v "11x8B" 5 5 l_04490 c_1861 [("n", "1.2.0")],
    mainToken v "11WgT" 6 6 l_03044 c_1906 [],
    mainToken v "11e9Z" 7 7 l_06851 c_1885 [("n", "1.2")],
    mainToken v "11fc3" 8 8 l_02531 c_0576 [],
    mainToken v "11Ucu" 9 9 l_06917 c_3317 [("n", "1.1")],
    mainToken v "118Vy" 10 10 l_02531 c_0576 [],
    mainToken v "11rKw" 11 11 l_07325 c_2568 [("n", "1.0.0")],
    mainToken v "11S1Z" 12 12 l_03722 c_3300 [],
    mainToken v "11mBn" 13 13 l_18982 c_2040 [("n", "1.0")],
    mainToken v "11Ney" 14 14 l_07280 c_1906 [],
    mainToken v "112Bq" 15 15 l_00000 c_1877 [("n", "1")],
    mainToken v "11nKy" 16 16 l_02531 c_0576 [],
    mainToken v "11aC7" 17 17 l_00596 c_3349 [("n", "0.0.1")],
    mainToken v "11Sxm" 18 18 l_00976 c_3317 [],
    mainToken v "113Cx" 19 19 l_01445 c_1885 [("n", "0.0.0")],
    mainToken v "1153W" 20 20 l_18311 c_2054 [("n", "0.0")],
    mainToken v "11nTK" 21 21 l_02549 c_1865 [],
    mainToken v "11sBD" 22 22 l_15752 c_2330 [("n", "0")]
  ], 23, by rfl⟩

def v_5_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_16
  ⟨#[
    mainToken v "11ztw" 0 0 l_12805 c_1671 [],
    mainToken v "11jaw" 1 1 l_06851 c_1885 [("n", "0.1")],
    mainToken v "11zfC" 2 2 l_03044 c_1906 [],
    mainToken v "11y6N" 3 3 l_01445 c_1885 [("n", "0.0")],
    mainToken v "11cUK" 4 4 l_19250 c_2199 [("n", "0")]
  ], 5, by rfl⟩

def v_5_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_17
  ⟨#[
    mainToken v "11F7R" 0 0 l_07385 c_1901 [],
    mainToken v "11YQ7" 1 1 l_02037 c_3294 [("n", "1.1.3.0")],
    mainToken v "115UP" 2 2 l_07325 c_2559 [],
    mainToken v "11cDe" 3 3 l_00752 c_1885 [],
    mainToken v "11BtX" 4 4 l_00000 c_1869 [("n", "1.1.3")],
    mainToken v "118bP" 5 5 l_02531 c_0576 [],
    mainToken v "11rbM" 6 6 l_02747 c_2551 [],
    mainToken v "11gcX" 7 7 l_02165 c_3317 [("n", "1.1.2")],
    mainToken v "11VzD" 8 8 l_18170 c_2199 [],
    mainToken v "11Lnv" 9 9 l_00005 c_1862 [("n", "1.1.1")],
    mainToken v "11FN2" 10 10 l_19838 c_2042 [("n", "1.1.0")],
    mainToken v "11kTA" 11 11 l_02059 c_1885 [],
    mainToken v "11bQM" 12 12 l_03195 c_1861 [("n", "1.1")],
    mainToken v "11rRy" 13 13 l_20646 c_1965 [],
    mainToken v "11HcR" 14 14 l_16085 c_2326 [("n", "1.0")],
    mainToken v "119vS" 15 15 l_07150 c_2569 [],
    mainToken v "11mbL" 16 16 l_04280 c_3308 [("n", "1")],
    mainToken v "114U9" 17 17 l_04542 c_1906 [],
    mainToken v "11Vvg" 18 18 l_04255 c_3180 [],
    mainToken v "11oYz" 19 19 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "11dD2" 20 20 l_07325 c_2567 [("n", "0.1")],
    mainToken v "112t9" 21 21 l_07280 c_1906 [("n", "0.0")],
    mainToken v "11fou" 22 22 l_02655 c_1811 [],
    mainToken v "11DL4" 23 23 l_06144 c_1836 [("type", "x-ketiv")],
    noteToken v "11vkx" 24 "רַגְלָֽ/י" [⟨"note", [("type", "variant")], 27⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06144 c_1802 [("n", "0")]
  ], 25, by rfl⟩

def v_5_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_18
  ⟨#[
    mainToken v "11SdW" 0 0 l_11947 c_0614 [("n", "1.1")],
    mainToken v "119jg" 1 1 l_03953 c_2896 [],
    mainToken v "11mAC" 2 2 l_02059 c_1885 [],
    mainToken v "11LKt" 3 3 l_03195 c_1853 [("n", "1.0.0")],
    mainToken v "11Q5x" 4 4 l_18140 c_2098 [("n", "1.0")],
    mainToken v "11TaA" 5 5 l_20540 c_1975 [("n", "1")],
    mainToken v "114d7" 6 6 l_02636 c_2551 [],
    mainToken v "11jMY" 7 7 l_06705 c_1862 [("n", "0.1")],
    mainToken v "11eip" 8 8 l_10685 c_1001 [("n", "0.0")],
    mainToken v "11jhu" 9 9 l_05140 c_1862 [],
    mainToken v "112fr" 10 10 l_06322 c_0538 [("n", "0")]
  ], 11, by rfl⟩

def v_5_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_19
  ⟨#[
    mainToken v "115Aa" 0 0 l_09781 c_0995 [],
    mainToken v "11zuz" 1 1 l_04429 c_3349 [("n", "1.2")],
    mainToken v "11BTS" 2 2 l_18170 c_2199 [],
    mainToken v "11Hdk" 3 3 l_00005 c_1862 [("n", "1.1")],
    mainToken v "11tbG" 4 4 l_19838 c_2042 [("n", "1.0")],
    mainToken v "118hT" 5 5 l_02059 c_1885 [],
    mainToken v "111EK" 6 6 l_03195 c_1853 [("n", "1")],
    mainToken v "11UYd" 7 7 l_18079 c_2125 [("n", "0.2.1.0")],
    mainToken v "11w2J" 8 8 l_00716 c_3137 [],
    mainToken v "11UcZ" 9 9 l_02059 c_1885 [("n", "0.2.1")],
    mainToken v "11SZA" 10 10 l_03044 c_1906 [],
    mainToken v "11WeX" 11 11 l_00752 c_1885 [],
    mainToken v "11FoN" 12 12 l_00000 c_1869 [("n", "0.2.0")],
    mainToken v "11BK2" 13 13 l_19250 c_2199 [("n", "0.2")],
    mainToken v "11qoQ" 14 14 l_00152 c_1873 [("n", "0.1.1")],
    mainToken v "11DV4" 15 15 l_07150 c_2569 [],
    mainToken v "11iex" 16 16 l_04255 c_3198 [],
    mainToken v "11LMe" 17 17 l_07280 c_2102 [("n", "0.1.0")],
    mainToken v "11zuk" 18 18 l_04776 c_1906 [],
    mainToken v "115hm" 19 19 l_02625 c_1873 [("n", "0.1")],
    mainToken v "11a8a" 20 20 l_00947 c_1905 [],
    mainToken v "11Avd" 21 21 l_00165 c_3242 [],
    mainToken v "116nG" 22 22 l_15280 c_2333 [("n", "0.0")],
    mainToken v "11p6C" 23 23 l_19838 c_2044 [("n", "0")]
  ], 24, by rfl⟩

def v_5_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_20
  ⟨#[
    mainToken v "11Dn5" 0 0 l_11947 c_0614 [("n", "1.2.1.1")],
    mainToken v "117mc" 1 1 l_05543 c_3173 [],
    mainToken v "11icW" 2 2 l_10729 c_1513 [],
    mainToken v "11WQu" 3 3 l_18140 c_2098 [],
    mainToken v "11rMa" 4 4 l_06171 c_1848 [("n", "1.2.1.0")],
    mainToken v "11H5x" 5 5 l_03362 c_1906 [],
    mainToken v "11Lft" 6 6 l_15942 c_2345 [("n", "1.2.1")],
    mainToken v "11bTD" 7 7 l_11626 c_0695 [("n", "1.2.0")],
    mainToken v "11W19" 8 8 l_00976 c_3231 [],
    mainToken v "11CUd" 9 9 l_04828 c_1906 [],
    mainToken v "11dBb" 10 10 l_04490 c_1857 [("n", "1.2")],
    mainToken v "11oQH" 11 11 l_12794 c_0705 [],
    mainToken v "11FgV" 12 12 l_04490 c_1857 [("n", "1.1.0")],
    mainToken v "11sAH" 13 13 l_04255 c_3198 [],
    mainToken v "11fPE" 14 14 l_18140 c_2102 [("n", "1.1")],
    mainToken v "11kFY" 15 15 l_17649 c_2040 [("n", "1.0")],
    mainToken v "11oVM" 16 16 l_07150 c_2569 [],
    mainToken v "11DD6" 17 17 l_04429 c_3213 [("n", "1")],
    mainToken v "11T6s" 18 18 l_02531 c_0576 [("n", "0.0.2.0")],
    mainToken v "11UTG" 19 19 l_07385 c_1901 [],
    mainToken v "11TjC" 20 20 l_02037 c_3294 [("n", "0.0.2")],
    mainToken v "11B7W" 21 21 l_02531 c_0576 [],
    mainToken v "11ggZ" 22 22 l_02636 c_2551 [],
    mainToken v "11sDo" 23 23 l_07583 c_2097 [("n", "0.0.1")],
    mainToken v "11hQe" 24 24 l_02700 c_1862 [("n", "0.0.0")],
    mainToken v "11Fmq" 25 25 l_02037 c_3349 [],
    mainToken v "114ga" 26 26 l_18809 c_2199 [],
    mainToken v "11qZF" 27 27 l_04934 c_1848 [("n", "0.0")],
    mainToken v "11o7p" 28 28 l_17936 c_2273 [("n", "0")]
  ], 29, by rfl⟩

def v_5_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_21
  ⟨#[
    mainToken v "11BQB" 0 0 l_09759 c_1671 [("n", "1.0.0.0")],
    mainToken v "11dbJ" 1 1 l_18060 c_2199 [],
    mainToken v "115tL" 2 2 l_01445 c_1885 [("n", "1.0.0")],
    mainToken v "11Pj9" 3 3 l_07325 c_2559 [],
    mainToken v "11YJJ" 4 4 l_00717 c_1850 [],
    mainToken v "113Kp" 5 5 l_06851 c_1885 [("n", "1.0")],
    mainToken v "11YWx" 6 6 l_12849 c_1671 [],
    mainToken v "11d4u" 7 7 l_02894 c_1750 [("n", "1")],
    mainToken v "116vh" 8 8 l_11586 c_1671 [("n", "0.2.1")],
    mainToken v "11rLV" 9 9 l_00326 c_3371 [],
    mainToken v "11PfL" 10 10 l_02059 c_1885 [("n", "0.2.0")],
    mainToken v "11YQQ" 11 11 l_15752 c_2333 [("n", "0.2")],
    mainToken v "11Dr2" 12 12 l_07150 c_2569 [],
    mainToken v "11AAN" 13 13 l_04255 c_3317 [],
    mainToken v "11FAQ" 14 14 l_18311 c_2054 [("n", "0.1.0")],
    mainToken v "11bz3" 15 15 l_00152 c_1862 [],
    mainToken v "11VeC" 16 16 l_01457 c_0538 [("n", "0.1")],
    mainToken v "11gEf" 17 17 l_04776 c_1906 [],
    mainToken v "111Vr" 18 18 l_16469 c_2333 [],
    mainToken v "11gUg" 19 19 l_16820 c_2305 [("n", "0.0")],
    mainToken v "11xr5" 20 20 l_15513 c_2350 [("n", "0")]
  ], 21, by rfl⟩

def v_5_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_22
  ⟨#[
    mainToken v "11G11" 0 0 l_12805 c_1671 [],
    mainToken v "11D9v" 1 1 l_01445 c_1885 [("n", "1.2.0")],
    mainToken v "11ZoM" 2 2 l_03044 c_1906 [],
    mainToken v "11bCV" 3 3 l_06851 c_1885 [],
    mainToken v "11fVR" 4 4 l_19250 c_2199 [("n", "1.2")],
    mainToken v "11aDa" 5 5 l_06917 c_3279 [("n", "1.1")],
    mainToken v "11ZXK" 6 6 l_07325 c_2559 [],
    mainToken v "11frz" 7 7 l_07150 c_2569 [],
    mainToken v "11EPL" 8 8 l_06813 c_3294 [("n", "1.0")],
    mainToken v "11zXD" 9 9 l_03044 c_2098 [("n", "1")],
    mainToken v "114tD" 10 10 l_04743 c_1897 [],
    mainToken v "1164m" 11 11 l_05055 c_3198 [("n", "0.1.0")],
    mainToken v "11juf" 12 12 l_07325 c_2559 [],
    mainToken v "111Wx" 13 13 l_02549 c_1865 [],
    mainToken v "11FjT" 14 14 l_01654 c_1873 [("n", "0.1")],
    mainToken v "11fFL" 15 15 l_08694 c_2030 [],
    mainToken v "11iyy" 16 16 l_06171 c_1848 [("n", "0.0")],
    mainToken v "11fXN" 17 17 l_13557 c_0807 [],
    mainToken v "11L79" 18 18 l_00309 c_1848 [("n", "0")]
  ], 19, by rfl⟩

def v_5_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_23
  ⟨#[
    mainToken v "112g9" 0 0 l_04490 c_1853 [("n", "1.0.2.1")],
    mainToken v "11PUa" 1 1 l_02327 c_2833 [],
    mainToken v "11r3q" 2 2 l_03362 c_1906 [],
    mainToken v "11i7e" 3 3 l_15942 c_2345 [("n", "1.0.2.0")],
    mainToken v "11Mem" 4 4 l_02182 c_1863 [("n", "1.0.2")],
    mainToken v "11wNK" 5 5 l_11760 c_0726 [("n", "1.0.1.0")],
    mainToken v "11bwY" 6 6 l_06625 c_3202 [],
    mainToken v "115e6" 7 7 l_00723 c_1810 [],
    mainToken v "11yr6" 8 8 l_08044 c_2269 [("n", "1.0.1")],
    mainToken v "11ckn" 9 9 l_04542 c_1906 [],
    mainToken v "11vA4" 10 10 l_16175 c_2333 [("n", "1.0.0.0")],
    mainToken v "11KEn" 11 11 l_07150 c_2569 [],
    mainToken v "11cPC" 12 12 l_06813 c_3213 [],
    mainToken v "11Eoc" 13 13 l_03044 c_2098 [("n", "1.0.0")],
    mainToken v "11Pdv" 14 14 l_11450 c_1377 [],
    mainToken v "11S7t" 15 15 l_06870 c_1750 [("n", "1.0")],
    mainToken v "118F2" 16 16 l_13121 c_0730 [],
    mainToken v "11T2K" 17 17 l_04210 c_3213 [("n", "1")],
    mainToken v "11ouG" 18 18 l_13121 c_0730 [("n", "0.1.0")],
    mainToken v "11xxG" 19 19 l_05055 c_3213 [],
    mainToken v "11vin" 20 20 l_07325 c_2559 [],
    mainToken v "11KSD" 21 21 l_01654 c_1869 [("n", "0.1")],
    mainToken v "11Eiv" 22 22 l_19223 c_2199 [("n", "0.0")],
    mainToken v "11xpK" 23 23 l_02834 c_1787 [],
    mainToken v "11Nix" 24 24 l_00005 c_1869 [("n", "0")]
  ], 25, by rfl⟩

def v_5_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_24
  ⟨#[
    mainToken v "11q1J" 0 0 l_09759 c_1671 [],
    mainToken v "11Vg9" 1 1 l_01445 c_1885 [("n", "0.0.1.0")],
    mainToken v "11642" 2 2 l_04255 c_3349 [],
    mainToken v "11sWs" 3 3 l_19835 c_2054 [("n", "0.0.1")],
    mainToken v "11mUy" 4 4 l_04934 c_1850 [],
    mainToken v "11v3c" 5 5 l_06171 c_1848 [("n", "0.0.0")],
    mainToken v "11m6p" 6 6 l_11866 c_0693 [],
    mainToken v "11BZu" 7 7 l_00309 c_1848 [("n", "0.0")],
    mainToken v "11bwe" 8 8 l_02549 c_1865 [],
    mainToken v "11AWj" 9 9 l_01654 c_1877 [("n", "0")]
  ], 10, by rfl⟩

def v_5_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_25
  ⟨#[
    mainToken v "11z96" 0 0 l_12827 c_0718 [],
    mainToken v "11ufK" 1 1 l_04255 c_3317 [],
    mainToken v "113CT" 2 2 l_18478 c_2054 [("n", "1.1.0.0")],
    mainToken v "11Uhd" 3 3 l_05087 c_0546 [],
    mainToken v "111i2" 4 4 l_03884 c_0551 [],
    mainToken v "11Lzv" 5 5 l_02681 c_1865 [],
    mainToken v "11Lun" 6 6 l_01408 c_1810 [("n", "1.1.0")],
    mainToken v "11PbF" 7 7 l_03249 c_1822 [],
    mainToken v "11suR" 8 8 l_18142 c_2051 [("n", "1.1")],
    mainToken v "11LXw" 9 9 l_11941 c_0597 [],
    mainToken v "11una" 10 10 l_02681 c_1865 [("n", "1.0")],
    mainToken v "11em6" 11 11 l_06913 c_1862 [],
    mainToken v "11157" 12 12 l_02734 c_0538 [("n", "1")],
    mainToken v "11quT" 13 13 l_02482 c_1750 [],
    mainToken v "116Vo" 14 14 l_04255 c_3242 [],
    mainToken v "11E91" 15 15 l_06851 c_1885 [("n", "0.0.0")],
    mainToken v "113Cf" 16 16 l_18478 c_2054 [("n", "0.0")],
    mainToken v "11bsi" 17 17 l_06968 c_1822 [],
    mainToken v "11MWq" 18 18 l_09170 c_2008 [("n", "0")]
  ], 19, by rfl⟩

def v_5_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_26
  ⟨#[
    mainToken v "1134f" 0 0 l_10314 c_0718 [("n", "1.1.1")],
    mainToken v "11aVY" 1 1 l_04255 c_3317 [],
    mainToken v "11hNg" 2 2 l_01458 c_1822 [("n", "1.1.0")],
    mainToken v "11G8o" 3 3 l_19835 c_2054 [("n", "1.1")],
    mainToken v "113Gd" 4 4 l_18079 c_2125 [("n", "1.0")],
    mainToken v "11iWk" 5 5 l_00716 c_3137 [],
    mainToken v "11mCg" 6 6 l_18140 c_2106 [("n", "1")],
    mainToken v "11tq2" 7 7 l_09759 c_1671 [],
    mainToken v "11V3N" 8 8 l_06806 c_1862 [("n", "0.1.1")],
    mainToken v "11hKH" 9 9 l_07579 c_1906 [],
    mainToken v "11NHj" 10 10 l_01445 c_1885 [("n", "0.1.0")],
    mainToken v "11Pym" 11 11 l_13218 c_0735 [],
    mainToken v "11D5E" 12 12 l_06851 c_1885 [("n", "0.1")],
    mainToken v "11rsU" 13 13 l_10729 c_1664 [],
    mainToken v "11nrb" 14 14 l_00323 c_1822 [("n", "0.0")],
    mainToken v "11hgT" 15 15 l_06973 c_0563 [("n", "0")]
  ], 16, by rfl⟩

def v_5_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_27
  ⟨#[
    mainToken v "11ycN" 0 0 l_11780 c_1263 [],
    mainToken v "118Zr" 1 1 l_16088 c_2333 [],
    mainToken v "11Lrg" 2 2 l_06851 c_1885 [("n", "1.0.0")],
    mainToken v "111L6" 3 3 l_03401 c_1862 [("n", "1.0")],
    mainToken v "11159" 4 4 l_20349 c_2042 [],
    mainToken v "11yeC" 5 5 l_02417 c_1885 [("n", "1")],
    mainToken v "11Wj8" 6 6 l_09759 c_1671 [],
    mainToken v "11reX" 7 7 l_16115 c_2333 [("n", "0.1")],
    mainToken v "11Lng" 8 8 l_06812 c_0546 [],
    mainToken v "11CzS" 9 9 l_03884 c_0551 [("n", "0.0")],
    mainToken v "11RCv" 10 10 l_02700 c_1862 [("n", "0")]
  ], 11, by rfl⟩

def v_5_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_28
  ⟨#[
    mainToken v "11x1h" 0 0 l_12805 c_1676 [],
    mainToken v "11YBK" 1 1 l_02784 c_1886 [("n", "1.2.1")],
    mainToken v "11GL3" 2 2 l_05080 c_0566 [],
    mainToken v "11r2t" 3 3 l_03884 c_0546 [],
    mainToken v "11rWe" 4 4 l_07845 c_2269 [("n", "1.2.0")],
    mainToken v "11zto" 5 5 l_01488 c_1810 [("n", "1.2")],
    mainToken v "11pCR" 6 6 l_01325 c_1862 [("n", "1.1.0")],
    mainToken v "117YV" 7 7 l_00976 c_3231 [],
    mainToken v "11K4a" 8 8 l_08184 c_2275 [("n", "1.1")],
    mainToken v "11N17" 9 9 l_06973 c_0559 [],
    mainToken v "113Nb" 10 10 l_01325 c_1848 [("n", "1.0")],
    mainToken v "11AES" 11 11 l_07586 c_2051 [("n", "1")],
    mainToken v "11hh3" 12 12 l_09504 c_0718 [("n", "0.0")],
    mainToken v "118xp" 13 13 l_04776 c_1906 [],
    mainToken v "11wfD" 14 14 l_16115 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_5_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_29
  ⟨#[
    mainToken v "11Lka" 0 0 l_09759 c_1671 [],
    mainToken v "11irT" 1 1 l_19835 c_2054 [("n", "1.0.0")],
    mainToken v "1122j" 2 2 l_06525 c_0546 [],
    mainToken v "112eE" 3 3 l_03884 c_0551 [("n", "1.0")],
    mainToken v "11sGR" 4 4 l_04210 c_3350 [],
    mainToken v "11FKm" 5 5 l_04292 c_1862 [("n", "1")],
    mainToken v "11eb4" 6 6 l_12865 c_0597 [],
    mainToken v "11fqb" 7 7 l_03884 c_0551 [("n", "0.0")],
    mainToken v "11DUs" 8 8 l_01670 c_3349 [],
    mainToken v "11NwS" 9 9 l_07788 c_2269 [("n", "0")]
  ], 10, by rfl⟩

def v_5_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_30
  ⟨#[
    mainToken v "11SdY" 0 0 l_19991 c_2040 [("n", "1.1.0.0")],
    mainToken v "111bU" 1 1 l_20870 c_2030 [],
    mainToken v "11jno" 2 2 l_16323 c_2364 [],
    mainToken v "11E7d" 3 3 l_19835 c_2054 [("n", "1.1.0")],
    mainToken v "11z2B" 4 4 l_07150 c_2569 [],
    mainToken v "11WGp" 5 5 l_04776 c_1906 [],
    mainToken v "11CRu" 6 6 l_16077 c_2326 [("n", "1.1")],
    mainToken v "11fwL" 7 7 l_06810 c_0566 [],
    mainToken v "11FAr" 8 8 l_03884 c_0546 [("n", "1.0")],
    mainToken v "11TtK" 9 9 l_12803 c_0603 [],
    mainToken v "11Bqs" 10 10 l_02895 c_0546 [("n", "1")],
    mainToken v "11UA1" 11 11 l_16831 c_2400 [],
    mainToken v "11gLR" 12 12 l_08668 c_2269 [("n", "0.1")],
    mainToken v "11T3A" 13 13 l_16538 c_2400 [("n", "0.0")],
    mainToken v "11tvs" 14 14 l_08318 c_2263 [("n", "0")]
  ], 15, by rfl⟩

def v_5_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_31
  ⟨#[
    mainToken v "11gbJ" 0 0 l_12137 c_1456 [],
    mainToken v "11pr6" 1 1 l_16088 c_2333 [("n", "0.0.0.1")],
    mainToken v "11T9M" 2 2 l_11424 c_1258 [],
    mainToken v "11P1q" 3 3 l_05664 c_1810 [],
    mainToken v "11LYS" 4 4 l_00454 c_0519 [("n", "0.0.0.0")],
    mainToken v "11SKN" 5 5 l_05664 c_1810 [],
    mainToken v "11BbD" 6 6 l_02313 c_0519 [("n", "0.0.0")],
    mainToken v "11VEJ" 7 7 l_18671 c_2181 [],
    mainToken v "11yhg" 8 8 l_15280 c_2333 [("n", "0.0")],
    mainToken v "11T7C" 9 9 l_05664 c_1811 [],
    mainToken v "11smW" 10 10 l_00529 c_1822 [("n", "0")]
  ], 11, by rfl⟩

def v_5_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_5_32
  ⟨#[
    mainToken v "11DB1" 0 0 l_12032 c_1664 [("n", "1.0.0.0")],
    mainToken v "11Uz3" 1 1 l_00165 c_3338 [],
    mainToken v "117xd" 2 2 l_06851 c_1885 [("n", "1.0.0")],
    mainToken v "11We7" 3 3 l_09375 c_1589 [],
    mainToken v "11ab8" 4 4 l_01445 c_1885 [("n", "1.0")],
    mainToken v "11umg" 5 5 l_13777 c_0959 [("n", "1")],
    mainToken v "11DQn" 6 6 l_10615 c_1258 [("n", "0.0.0")],
    mainToken v "11Pv1" 7 7 l_16499 c_2330 [],
    mainToken v "11qti" 8 8 l_14159 c_0952 [("n", "0.0")],
    mainToken v "11y7b" 9 9 l_18170 c_2199 [],
    mainToken v "11mPV" 10 10 l_15280 c_2333 [("n", "0")]
  ], 11, by rfl⟩

def chapter_5 : TokenChapter :=
  ⟨5, #[v_5_1, v_5_2, v_5_3, v_5_4, v_5_5, v_5_6, v_5_7, v_5_8, v_5_9, v_5_10, v_5_11, v_5_12, v_5_13, v_5_14, v_5_15, v_5_16, v_5_17, v_5_18, v_5_19, v_5_20, v_5_21, v_5_22, v_5_23, v_5_24, v_5_25, v_5_26, v_5_27, v_5_28, v_5_29, v_5_30, v_5_31, v_5_32]⟩

def v_6_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_1
  ⟨#[
    mainToken v "11X7Q" 0 0 l_09759 c_1671 [],
    mainToken v "11Ls7" 1 1 l_09157 c_1926 [],
    mainToken v "11pbK" 2 2 l_06968 c_1822 [],
    mainToken v "11bd9" 3 3 l_12316 c_0603 [],
    mainToken v "1166B" 4 4 l_02895 c_0546 [],
    mainToken v "11UxB" 5 5 l_06968 c_1822 [("n", "1.1.1.1")],
    mainToken v "11EQ6" 6 6 l_18683 c_2199 [],
    mainToken v "11Hsg" 7 7 l_00152 c_1850 [],
    mainToken v "11CV5" 8 8 l_02417 c_1885 [],
    mainToken v "11KuH" 9 9 l_20816 c_1977 [],
    mainToken v "11174" 10 10 l_03574 c_1885 [],
    mainToken v "11Nyn" 11 11 l_09170 c_2263 [],
    mainToken v "11L6v" 12 12 l_16822 c_2315 [("n", "1.1.1.0")],
    mainToken v "11mn4" 13 13 l_07845 c_2042 [],
    mainToken v "11Sga" 14 14 l_01107 c_1885 [("n", "1.1.1")],
    mainToken v "11zPm" 15 15 l_00947 c_1905 [("n", "1.1.0")],
    mainToken v "11dP1" 16 16 l_15565 c_2333 [],
    mainToken v "11G4w" 17 17 l_17066 c_2317 [("n", "1.1")],
    mainToken v "11bsJ" 18 18 l_18981 c_2199 [],
    mainToken v "11WFx" 19 19 l_06851 c_1885 [("n", "1.0")],
    mainToken v "11fnp" 20 20 l_04776 c_1906 [],
    mainToken v "1131T" 21 21 l_02417 c_1885 [("n", "1")],
    mainToken v "11CPt" 22 22 l_09375 c_1671 [],
    mainToken v "11beX" 23 23 l_15280 c_2333 [("n", "0.0")],
    mainToken v "11RAc" 24 24 l_18624 c_2054 [("n", "0")]
  ], 25, by rfl⟩

def v_6_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_2
  ⟨#[
    mainToken v "111AV" 0 0 l_13745 c_0956 [("n", "1.1.1")],
    mainToken v "114TA" 1 1 l_07150 c_2569 [],
    mainToken v "11Dxr" 2 2 l_00165 c_3317 [("n", "1.1.0.0")],
    mainToken v "11Xre" 3 3 l_16088 c_2333 [],
    mainToken v "119xv" 4 4 l_06851 c_1885 [("n", "1.1.0")],
    mainToken v "11wci" 5 5 l_18624 c_2054 [("n", "1.1")],
    mainToken v "11MpA" 6 6 l_07157 c_0546 [],
    mainToken v "11Una" 7 7 l_04040 c_1822 [],
    mainToken v "11jgC" 8 8 l_06403 c_1877 [("n", "1.0")],
    mainToken v "11EC9" 9 9 l_11941 c_0597 [],
    mainToken v "11Ati" 10 10 l_06214 c_1877 [("n", "1")],
    mainToken v "11BDF" 11 11 l_12804 c_0597 [],
    mainToken v "11cw6" 12 12 l_04040 c_1822 [("n", "0.0")],
    mainToken v "11xcg" 13 13 l_05836 c_1836 [("n", "0")]
  ], 14, by rfl⟩

def v_6_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_3
  ⟨#[
    mainToken v "113hZ" 0 0 l_13819 c_0956 [("n", "1.2.1")],
    mainToken v "11Gh2" 1 1 l_04776 c_1906 [],
    mainToken v "11tTX" 2 2 l_05294 c_1773 [("n", "1.2.0")],
    mainToken v "11Khz" 3 3 l_00978 c_1865 [],
    mainToken v "11A9P" 4 4 l_15280 c_2333 [("n", "1.2")],
    mainToken v "11kHE" 5 5 l_05087 c_0546 [],
    mainToken v "113yK" 6 6 l_04040 c_1822 [("n", "1.1.0")],
    mainToken v "118ib" 7 7 l_06403 c_1877 [("n", "1.1")],
    mainToken v "11cZW" 8 8 l_04776 c_1906 [],
    mainToken v "11qur" 9 9 l_05294 c_1773 [("n", "1.0")],
    mainToken v "11kHk" 10 10 l_06214 c_1865 [],
    mainToken v "116Dh" 11 11 l_15280 c_2333 [("n", "1")],
    mainToken v "11oAs" 12 12 l_05080 c_0557 [],
    mainToken v "119eG" 13 13 l_08495 c_2263 [("n", "0.0.0")],
    mainToken v "11PZV" 14 14 l_06214 c_1877 [("n", "0.0")],
    mainToken v "11GDR" 15 15 l_04776 c_1906 [],
    mainToken v "1183x" 16 16 l_05294 c_1773 [],
    mainToken v "11JGH" 17 17 l_15280 c_2333 [("n", "0")]
  ], 18, by rfl⟩

def v_6_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_4
  ⟨#[
    mainToken v "11XV5" 0 0 l_11922 c_1671 [],
    mainToken v "119Xx" 1 1 l_18142 c_2269 [("n", "0.1")],
    mainToken v "11hrb" 2 2 l_01480 c_1773 [("n", "0.0")],
    mainToken v "111hG" 3 3 l_07074 c_1848 [],
    mainToken v "11qmG" 4 4 l_02263 c_3364 [("n", "0")]
  ], 5, by rfl⟩

def v_6_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_5
  ⟨#[
    mainToken v "11VX8" 0 0 l_09375 c_1671 [],
    mainToken v "119yf" 1 1 l_04776 c_1906 [],
    mainToken v "114wk" 2 2 l_05891 c_1865 [],
    mainToken v "11wip" 3 3 l_15280 c_2333 [],
    mainToken v "11cyY" 4 4 l_02279 c_1862 [("type", "x-ketiv")],
    noteToken v "11vHx" 5 "יָצִ֨יעַ֙" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02279 c_1862 [("n", "1.2.0")],
    mainToken v "11FX1" 6 5 l_04282 c_1784 [("n", "1.2")],
    mainToken v "11eb2" 7 6 l_07325 c_2559 [],
    mainToken v "11c6H" 8 7 l_05891 c_1850 [],
    mainToken v "11aZW" 9 8 l_15280 c_2333 [("n", "1.1.0")],
    mainToken v "115aX" 10 9 l_04282 c_1784 [("n", "1.1")],
    mainToken v "11U87" 11 10 l_18357 c_2269 [("n", "1.0")],
    mainToken v "11NqP" 12 11 l_14516 c_0922 [("n", "1")],
    mainToken v "11mnj" 13 12 l_11922 c_1671 [],
    mainToken v "113KS" 14 13 l_05631 c_1772 [("n", "0.0")],
    mainToken v "11MZD" 15 14 l_04282 c_1784 [("n", "0")]
  ], 16, by rfl⟩

def v_6_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_6
  ⟨#[
    mainToken v "118qW" 0 0 l_15811 c_2333 [("type", "x-ketiv")],
    noteToken v "11FvR" 1 "הַ/יָּצִ֨יעַ" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_15811 c_2333 [],
    mainToken v "11G9D" 2 1 l_17150 c_2303 [("n", "1.2.2.0")],
    mainToken v "11VL7" 3 2 l_01574 c_0557 [],
    mainToken v "116Zy" 4 3 l_08495 c_2263 [],
    mainToken v "11S9D" 5 4 l_06214 c_1875 [("n", "1.2.2")],
    mainToken v "11PJd" 6 5 l_14295 c_0939 [("n", "1.2.1")],
    mainToken v "11nWN" 7 6 l_07148 c_0557 [],
    mainToken v "11Jus" 8 7 l_08495 c_2263 [("n", "1.2.0")],
    mainToken v "11WyJ" 9 8 l_06214 c_1875 [("n", "1.2")],
    mainToken v "11AS9" 10 9 l_14256 c_0946 [("n", "1.1")],
    mainToken v "11Kp3" 11 10 l_06519 c_0557 [],
    mainToken v "119db" 12 11 l_08495 c_2263 [("n", "1.0")],
    mainToken v "11o7X" 13 12 l_06214 c_1875 [("n", "1")],
    mainToken v "11WoY" 14 13 l_02531 c_0576 [("n", "0.1.0.0")],
    mainToken v "111bu" 15 14 l_02970 c_1810 [],
    mainToken v "11cWZ" 16 15 l_04255 c_3317 [],
    mainToken v "11c5u" 17 16 l_18142 c_2269 [],
    mainToken v "11LeR" 18 17 l_04282 c_1784 [("n", "0.1.0")],
    mainToken v "11vkF" 19 18 l_01354 c_1863 [("n", "0.1")],
    mainToken v "11skP" 20 19 l_18166 c_1946 [("n", "0.0")],
    mainToken v "11MnR" 21 20 l_01701 c_3180 [],
    mainToken v "116Ze" 22 21 l_08898 c_2030 [],
    mainToken v "11oeq" 23 22 l_15280 c_2333 [("n", "0")]
  ], 24, by rfl⟩

def v_6_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_7
  ⟨#[
    mainToken v "11XJ4" 0 0 l_13745 c_0956 [("n", "1.1.0")],
    mainToken v "11VLE" 1 1 l_07604 c_2142 [("n", "1.1")],
    mainToken v "11RRT" 2 2 l_05664 c_1822 [],
    mainToken v "111WQ" 3 3 l_06845 c_0523 [],
    mainToken v "11GpM" 4 4 l_03426 c_1862 [("n", "1.0")],
    mainToken v "11sbU" 5 5 l_00165 c_2702 [("n", "1")],
    mainToken v "11WbS" 6 6 l_11147 c_0660 [],
    mainToken v "11JSM" 7 7 l_13799 c_0956 [("n", "0.1.0")],
    mainToken v "11LLT" 8 8 l_02549 c_1865 [],
    mainToken v "119QD" 9 9 l_02572 c_1865 [],
    mainToken v "11Wuu" 10 10 l_00314 c_1862 [("n", "0.1")],
    mainToken v "11Pyy" 11 11 l_02747 c_2551 [],
    mainToken v "11pqj" 12 12 l_06917 c_2702 [],
    mainToken v "112yD" 13 13 l_07586 c_2269 [("n", "0.0")],
    mainToken v "11ydy" 14 14 l_07604 c_2142 [("n", "0")]
  ], 15, by rfl⟩

def v_6_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_8
  ⟨#[
    mainToken v "11Au7" 0 0 l_05468 c_1865 [("n", "1.1.1")],
    mainToken v "11GwZ" 1 1 l_16667 c_2321 [("n", "1.1.0")],
    mainToken v "11dXD" 2 2 l_17151 c_2303 [("n", "1.1")],
    mainToken v "113Wn" 3 3 l_03044 c_1906 [],
    mainToken v "116dK" 4 4 l_02741 c_1825 [],
    mainToken v "11sKp" 5 5 l_15280 c_2333 [("n", "1.0")],
    mainToken v "11icY" 6 6 l_15785 c_2303 [("n", "1")],
    mainToken v "11bVT" 7 7 l_13418 c_0806 [("n", "0.1.1")],
    mainToken v "11Vdb" 8 8 l_04782 c_3231 [("n", "0.1.0")],
    mainToken v "11GEn" 9 9 l_04776 c_1906 [],
    mainToken v "11JcF" 10 10 l_17151 c_2303 [("n", "0.1")],
    mainToken v "11GWd" 11 11 l_11056 c_0735 [],
    mainToken v "11S7b" 12 12 l_17151 c_2303 [("n", "0.0")],
    mainToken v "11FMA" 13 13 l_03044 c_1906 [],
    mainToken v "117jb" 14 14 l_17021 c_2316 [("n", "0")]
  ], 15, by rfl⟩

def v_6_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_9
  ⟨#[
    mainToken v "11acY" 0 0 l_09375 c_1671 [],
    mainToken v "11kuq" 1 1 l_07325 c_2559 [],
    mainToken v "1176D" 2 2 l_15280 c_2333 [("n", "1.0")],
    mainToken v "11sYV" 3 3 l_10641 c_1462 [("n", "1")],
    mainToken v "11fgo" 4 4 l_11599 c_1671 [],
    mainToken v "11C3i" 5 5 l_07325 c_2559 [],
    mainToken v "11K31" 6 6 l_15280 c_2333 [("n", "0.1.0")],
    mainToken v "11Mxg" 7 7 l_00396 c_1848 [("n", "0.1")],
    mainToken v "11UVY" 8 8 l_12684 c_0660 [("n", "0.0")],
    mainToken v "11ive" 9 9 l_08969 c_2268 [("n", "0")]
  ], 10, by rfl⟩

def v_6_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_10
  ⟨#[
    mainToken v "11m9N" 0 0 l_09375 c_1671 [],
    mainToken v "11Gyf" 1 1 l_07325 c_2559 [],
    mainToken v "11j6U" 2 2 l_15811 c_2333 [("type", "x-ketiv")],
    noteToken v "11T8G" 3 "הַ/יָּצִ֨יעַ֙" [⟨"note", [("type", "variant")], 4⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_15811 c_2333 [("n", "1.1.0")],
    mainToken v "11h69" 4 3 l_04776 c_1906 [],
    mainToken v "11Hpm" 5 4 l_02549 c_1865 [],
    mainToken v "11U2e" 6 5 l_15280 c_2333 [("n", "1.1")],
    mainToken v "11UaK" 7 6 l_01574 c_0557 [],
    mainToken v "11FLe" 8 7 l_04040 c_1810 [("n", "1.0")],
    mainToken v "11TjF" 9 8 l_05836 c_1836 [("n", "1")],
    mainToken v "11tFS" 10 9 l_10139 c_1671 [],
    mainToken v "11wv4" 11 10 l_07325 c_2559 [],
    mainToken v "111QE" 12 11 l_15280 c_2333 [("n", "0.0")],
    mainToken v "11HFk" 13 12 l_08694 c_2030 [],
    mainToken v "11bMt" 14 13 l_06171 c_1848 [("n", "0")]
  ], 15, by rfl⟩

def v_6_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_11
  ⟨#[
    mainToken v "11fjp" 0 0 l_09759 c_1671 [("n", "0.1.0")],
    mainToken v "11hSe" 1 1 l_00717 c_1865 [],
    mainToken v "11JDi" 2 2 l_02059 c_1885 [("n", "0.1")],
    mainToken v "11pLR" 3 3 l_03044 c_1906 [],
    mainToken v "11UUk" 4 4 l_06851 c_1885 [("n", "0.0")],
    mainToken v "11FGD" 5 5 l_19250 c_2199 [("n", "0")]
  ], 6, by rfl⟩

def v_6_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_12
  ⟨#[
    mainToken v "11cjX" 0 0 l_15280 c_2333 [],
    mainToken v "11BD2" 1 1 l_15513 c_2350 [("n", "1.1.1.0")],
    mainToken v "11fQf" 2 2 l_07150 c_2569 [],
    mainToken v "11cFY" 3 3 l_07385 c_1901 [],
    mainToken v "11czF" 4 4 l_00165 c_3349 [("n", "1.1.1")],
    mainToken v "11BK6" 5 5 l_04018 c_0576 [],
    mainToken v "11drG" 6 6 l_02174 c_3213 [],
    mainToken v "11tUv" 7 7 l_07948 c_1967 [("n", "1.1.0")],
    mainToken v "11VQ4" 8 8 l_13091 c_1007 [],
    mainToken v "11S5J" 9 9 l_03782 c_1853 [],
    mainToken v "11bwb" 10 10 l_05055 c_3213 [("n", "1.1")],
    mainToken v "11gNm" 11 11 l_12876 c_1562 [],
    mainToken v "11ZtA" 12 12 l_07325 c_2559 [],
    mainToken v "11u1F" 13 13 l_02549 c_1865 [],
    mainToken v "11agt" 14 14 l_03550 c_1813 [("n", "1.0")],
    mainToken v "11csz" 15 15 l_18659 c_2199 [],
    mainToken v "11wNM" 16 16 l_07583 c_2105 [("n", "1")],
    mainToken v "11rRN" 17 17 l_12284 c_1186 [],
    mainToken v "11Ade" 18 18 l_07325 c_2559 [],
    mainToken v "11KH4" 19 19 l_00717 c_1869 [("n", "0.1.0")],
    mainToken v "11kAt" 20 20 l_07335 c_2100 [("n", "0.1")],
    mainToken v "11JGi" 21 21 l_07150 c_2569 [],
    mainToken v "11KWf" 22 22 l_00716 c_3108 [("n", "0.0")],
    mainToken v "11mD6" 23 23 l_03044 c_1906 [],
    mainToken v "11xhB" 24 24 l_00752 c_1885 [],
    mainToken v "1175Z" 25 25 l_00000 c_1873 [("n", "0")]
  ], 26, by rfl⟩

def v_6_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_13
  ⟨#[
    mainToken v "11vHP" 0 0 l_12788 c_1551 [("n", "1.1")],
    mainToken v "11CmX" 1 1 l_09235 c_2042 [("n", "1.0")],
    mainToken v "11rpF" 2 2 l_00152 c_1850 [],
    mainToken v "1117V" 3 3 l_02417 c_1885 [("n", "1")],
    mainToken v "11qbi" 4 4 l_10748 c_1001 [],
    mainToken v "11WH5" 5 5 l_04642 c_3198 [("n", "0.0")],
    mainToken v "11Wu9" 6 6 l_07325 c_2559 [],
    mainToken v "11Wfj" 7 7 l_04825 c_1869 [],
    mainToken v "11MRr" 8 8 l_02417 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_6_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_14
  ⟨#[
    mainToken v "11d46" 0 0 l_09375 c_1671 [],
    mainToken v "11vGY" 1 1 l_06851 c_1885 [("n", "0.0.0")],
    mainToken v "11MDm" 2 2 l_07325 c_2559 [],
    mainToken v "11dCq" 3 3 l_15280 c_2333 [("n", "0.0")],
    mainToken v "11cAA" 4 4 l_10641 c_1462 [("n", "0")]
  ], 5, by rfl⟩

def v_6_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_15
  ⟨#[
    mainToken v "11UYM" 0 0 l_09375 c_1671 [],
    mainToken v "11NZQ" 1 1 l_07325 c_2559 [],
    mainToken v "11afe" 2 2 l_05891 c_1850 [],
    mainToken v "11jFT" 3 3 l_15280 c_2333 [],
    mainToken v "11VEv" 4 4 l_20039 c_2041 [("n", "1.2.0")],
    mainToken v "11dWK" 5 5 l_08846 c_1965 [],
    mainToken v "11MeB" 6 6 l_06171 c_1848 [("n", "1.2")],
    mainToken v "11kAx" 7 7 l_20741 c_2042 [],
    mainToken v "11cC6" 8 8 l_15280 c_2333 [("n", "1.1.0")],
    mainToken v "11AoQ" 9 9 l_04542 c_1906 [],
    mainToken v "11TQ4" 10 10 l_05891 c_1850 [],
    mainToken v "11pM2" 11 11 l_16395 c_2333 [("n", "1.1")],
    mainToken v "11fTE" 12 12 l_05690 c_3137 [],
    mainToken v "11BxX" 13 13 l_04934 c_1862 [("n", "1.0")],
    mainToken v "113b7" 14 14 l_20039 c_2040 [("n", "1")],
    mainToken v "1162B" 15 15 l_12210 c_1456 [("n", "0.0.0")],
    mainToken v "11MnE" 16 16 l_07325 c_2559 [],
    mainToken v "115dP" 17 17 l_06046 c_1865 [],
    mainToken v "11sJH" 18 18 l_15280 c_2333 [("n", "0.0")],
    mainToken v "11Wke" 19 19 l_08846 c_1965 [],
    mainToken v "118Vg" 20 20 l_00309 c_1848 [("n", "0")]
  ], 21, by rfl⟩

def v_6_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_16
  ⟨#[
    mainToken v "11NwX" 0 0 l_09375 c_1671 [],
    mainToken v "11VVb" 1 1 l_07325 c_2559 [],
    mainToken v "11BJi" 2 2 l_05087 c_0546 [],
    mainToken v "11dp9" 3 3 l_04040 c_1822 [("n", "1.1.0.0")],
    mainToken v "11ERi" 4 4 l_20321 c_1989 [("type", "x-ketiv")],
    noteToken v "11riL" 5 "מִֽ/יַּרְכְּתֵ֤י" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_20321 c_1989 [],
    mainToken v "11qeW" 6 5 l_15280 c_2333 [("n", "1.1.0")],
    mainToken v "112Cm" 7 6 l_08846 c_1965 [],
    mainToken v "11juK" 8 7 l_06171 c_1848 [("n", "1.1")],
    mainToken v "11CyD" 9 8 l_03362 c_1906 [],
    mainToken v "11CuU" 10 9 l_16801 c_2333 [("n", "1.0")],
    mainToken v "11fge" 11 10 l_04542 c_1906 [],
    mainToken v "116Q1" 12 11 l_16751 c_2330 [("n", "1")],
    mainToken v "11zHR" 13 12 l_09375 c_1671 [],
    mainToken v "11tip" 14 13 l_18140 c_2106 [("n", "0.1.0")],
    mainToken v "11KkZ" 15 14 l_20039 c_2040 [],
    mainToken v "11hTx" 16 15 l_18300 c_2040 [("n", "0.1")],
    mainToken v "11ZqW" 17 16 l_19562 c_2042 [("n", "0.0")],
    mainToken v "11kWc" 18 17 l_16723 c_2330 [("n", "0")]
  ], 19, by rfl⟩

def v_6_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_17
  ⟨#[
    mainToken v "11gXQ" 0 0 l_12337 c_0597 [],
    mainToken v "11qr9" 1 1 l_08495 c_2263 [("n", "1.0")],
    mainToken v "11TFW" 2 2 l_00976 c_3317 [],
    mainToken v "112cg" 3 3 l_15280 c_2333 [("n", "1")],
    mainToken v "11G6q" 4 4 l_00947 c_1905 [("n", "0.0")],
    mainToken v "11E2j" 5 5 l_15486 c_2333 [],
    mainToken v "11tXV" 6 6 l_18851 c_2032 [("n", "0")]
  ], 7, by rfl⟩

def v_6_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_18
  ⟨#[
    mainToken v "117Ee" 0 0 l_12466 c_0703 [],
    mainToken v "114LF" 1 1 l_03044 c_1906 [],
    mainToken v "118Ur" 2 2 l_15280 c_2333 [("n", "1.2.0")],
    mainToken v "11UB3" 3 3 l_05295 c_1750 [("n", "1.2")],
    mainToken v "115iK" 4 4 l_03590 c_1825 [],
    mainToken v "11Der" 5 5 l_05354 c_1848 [("n", "1.1")],
    mainToken v "11e1m" 6 6 l_11990 c_1613 [("n", "1.0")],
    mainToken v "11JA6" 7 7 l_05599 c_1848 [("n", "1")],
    mainToken v "11ZJi" 8 8 l_15878 c_2333 [],
    mainToken v "11gKV" 9 9 l_06171 c_1862 [("n", "0.1")],
    mainToken v "114qd" 10 10 l_02636 c_2551 [],
    mainToken v "11LEv" 11 11 l_05664 c_1822 [("n", "0.0")],
    mainToken v "11N84" 12 12 l_06077 c_2718 [("n", "0")]
  ], 13, by rfl⟩

def v_6_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_19
  ⟨#[
    mainToken v "11rBZ" 0 0 l_09621 c_0703 [],
    mainToken v "11uki" 1 1 l_09235 c_2042 [],
    mainToken v "11uaL" 2 2 l_15280 c_2333 [("n", "1.0.0")],
    mainToken v "117ay" 3 3 l_20647 c_1947 [("n", "1.0")],
    mainToken v "11VmT" 4 4 l_02498 c_2896 [("n", "1")],
    mainToken v "11f8e" 5 5 l_19223 c_2199 [],
    mainToken v "11rZF" 6 6 l_06870 c_1750 [("n", "0.1")],
    mainToken v "11HRi" 7 7 l_07325 c_2559 [],
    mainToken v "11cpy" 8 8 l_06141 c_1787 [("n", "0.0")],
    mainToken v "11N1Q" 9 9 l_00323 c_1825 [],
    mainToken v "11g1a" 10 10 l_02059 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_6_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_20
  ⟨#[
    mainToken v "11sKY" 0 0 l_14852 c_0762 [],
    mainToken v "11CQw" 1 1 l_15443 c_2333 [("n", "1.1.1.1")],
    mainToken v "11C3C" 2 2 l_05087 c_0546 [],
    mainToken v "11bgL" 3 3 l_04040 c_1822 [],
    mainToken v "11NPP" 4 4 l_06403 c_1862 [("n", "1.1.1.0")],
    mainToken v "11son" 5 5 l_11941 c_0597 [],
    mainToken v "11g5s" 6 6 l_04040 c_1822 [],
    mainToken v "11xyw" 7 7 l_06214 c_1862 [("n", "1.1.1")],
    mainToken v "11UeH" 8 8 l_11941 c_0597 [],
    mainToken v "11LdR" 9 9 l_04040 c_1822 [("n", "1.1.0")],
    mainToken v "11LmR" 10 10 l_05836 c_1836 [("n", "1.1")],
    mainToken v "11NJs" 11 11 l_12210 c_1462 [("n", "1.0")],
    mainToken v "11AjX" 12 12 l_01100 c_1862 [],
    mainToken v "114wq" 13 13 l_04303 c_1862 [("n", "1")],
    mainToken v "11Xv2" 14 14 l_12210 c_1456 [],
    mainToken v "11sVg" 15 15 l_03104 c_1862 [("n", "0.0")],
    mainToken v "11qDj" 16 16 l_06171 c_1862 [("n", "0")]
  ], 17, by rfl⟩

def v_6_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_21
  ⟨#[
    mainToken v "11A47" 0 0 l_12210 c_1456 [],
    mainToken v "11zoe" 1 1 l_06851 c_1885 [],
    mainToken v "11hNP" 2 2 l_07325 c_2559 [],
    mainToken v "11vwy" 3 3 l_15280 c_2333 [("n", "1.0.0")],
    mainToken v "11grp" 4 4 l_20647 c_1947 [("n", "1.0")],
    mainToken v "1162m" 5 5 l_01100 c_1862 [],
    mainToken v "113iU" 6 6 l_04303 c_1862 [("n", "1")],
    mainToken v "11VM7" 7 7 l_11639 c_1456 [("n", "0.1.0.0")],
    mainToken v "11MLL" 8 8 l_09033 c_1999 [("type", "x-ketiv")],
    noteToken v "114Gd" 9 "בְּ/רַתּוּק֤וֹת" [⟨"note", [("type", "variant")], 10⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09033 c_1999 [],
    mainToken v "11KJT" 10 9 l_01100 c_1862 [("n", "0.1.0")],
    mainToken v "11usd" 11 10 l_19439 c_1965 [],
    mainToken v "111WV" 12 11 l_15443 c_2333 [("n", "0.1")],
    mainToken v "11BBr" 13 12 l_12210 c_1462 [("n", "0.0")],
    mainToken v "11mUf" 14 13 l_01100 c_1862 [("n", "0")]
  ], 15, by rfl⟩

def v_6_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_22
  ⟨#[
    mainToken v "11KL5" 0 0 l_13091 c_1007 [],
    mainToken v "11ry1" 1 1 l_02549 c_1865 [],
    mainToken v "11C5C" 2 2 l_15280 c_2333 [("n", "1.0.0")],
    mainToken v "11hY2" 3 3 l_05690 c_3137 [],
    mainToken v "11dNn" 4 4 l_01100 c_1862 [("n", "1.0")],
    mainToken v "11T9N" 5 5 l_04542 c_1906 [],
    mainToken v "11Fig" 6 6 l_07346 c_3180 [],
    mainToken v "11h9t" 7 7 l_02549 c_1865 [],
    mainToken v "116vs" 8 8 l_15280 c_2333 [("n", "1")],
    mainToken v "11Neq" 9 9 l_10636 c_0705 [],
    mainToken v "11ESF" 10 10 l_16021 c_2333 [],
    mainToken v "114Rb" 11 11 l_07150 c_2569 [],
    mainToken v "11f3R" 12 12 l_18300 c_2269 [("n", "0.0")],
    mainToken v "11eYe" 13 13 l_05690 c_3137 [],
    mainToken v "11tse" 14 14 l_01100 c_1862 [("n", "0")]
  ], 15, by rfl⟩

def v_6_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_23
  ⟨#[
    mainToken v "11T7X" 0 0 l_11922 c_1671 [],
    mainToken v "11Ao9" 1 1 l_07729 c_2269 [("n", "1.1")],
    mainToken v "11dNk" 2 2 l_06973 c_0560 [],
    mainToken v "116Vu" 3 3 l_02690 c_1848 [("n", "1.0")],
    mainToken v "11UqP" 4 4 l_04934 c_1850 [],
    mainToken v "11y9h" 5 5 l_06913 c_1862 [("n", "1")],
    mainToken v "111wY" 6 6 l_05080 c_0557 [],
    mainToken v "11eab" 7 7 l_04040 c_1810 [("n", "0.0")],
    mainToken v "11woG" 8 8 l_05836 c_1836 [("n", "0")]
  ], 9, by rfl⟩

def v_6_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_24
  ⟨#[
    mainToken v "119sB" 0 0 l_10070 c_0603 [],
    mainToken v "11Sgi" 1 1 l_04040 c_1810 [("n", "1.2.1")],
    mainToken v "11CEB" 2 2 l_02619 c_1825 [],
    mainToken v "112MH" 3 3 l_15912 c_2333 [("n", "1.2.0")],
    mainToken v "11mz9" 4 4 l_15648 c_2311 [("n", "1.2")],
    mainToken v "11HHZ" 5 5 l_10070 c_0603 [],
    mainToken v "11JA2" 6 6 l_04040 c_1810 [("n", "1.1")],
    mainToken v "11Scx" 7 7 l_02619 c_1825 [],
    mainToken v "11gFo" 8 8 l_15912 c_2333 [("n", "1.0")],
    mainToken v "116MJ" 9 9 l_17066 c_2315 [("n", "1")],
    mainToken v "11ybQ" 10 10 l_05080 c_0557 [],
    mainToken v "1146t" 11 11 l_04040 c_1810 [("n", "0.1")],
    mainToken v "11vWK" 12 12 l_20731 c_1965 [],
    mainToken v "11B91" 13 13 l_02619 c_1821 [("n", "0.0")],
    mainToken v "11GeY" 14 14 l_11656 c_0735 [],
    mainToken v "11WDj" 15 15 l_05966 c_1773 [],
    mainToken v "11HnC" 16 16 l_02619 c_1821 [("n", "0")]
  ], 17, by rfl⟩

def v_6_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_25
  ⟨#[
    mainToken v "11y8y" 0 0 l_11937 c_0603 [("n", "1.1.0")],
    mainToken v "11b5P" 1 1 l_08495 c_2263 [("n", "1.1")],
    mainToken v "11adv" 2 2 l_15912 c_2333 [("n", "1.0")],
    mainToken v "11tpc" 3 3 l_17066 c_2317 [("n", "1")],
    mainToken v "119g8" 4 4 l_02978 c_1822 [],
    mainToken v "11ud1" 5 5 l_01595 c_0557 [("n", "0.0.0")],
    mainToken v "11ZMC" 6 6 l_12360 c_0703 [],
    mainToken v "11EHt" 7 7 l_01595 c_0565 [("n", "0.0")],
    mainToken v "11YsZ" 8 8 l_19877 c_1936 [],
    mainToken v "116p4" 9 9 l_15912 c_2330 [("n", "0")]
  ], 10, by rfl⟩

def v_6_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_26
  ⟨#[
    mainToken v "113FP" 0 0 l_05836 c_1825 [("n", "1.1.0")],
    mainToken v "11GfA" 1 1 l_15912 c_2333 [],
    mainToken v "11eA1" 2 2 l_15648 c_2313 [("n", "1.1")],
    mainToken v "11cQD" 3 3 l_05080 c_0557 [("n", "1.0")],
    mainToken v "11RMQ" 4 4 l_08495 c_2263 [("n", "1")],
    mainToken v "11WdN" 5 5 l_10662 c_0997 [("n", "0.0")],
    mainToken v "11jG1" 6 6 l_15912 c_2333 [],
    mainToken v "1185m" 7 7 l_17066 c_2317 [("n", "0")]
  ], 8, by rfl⟩

def v_6_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_27
  ⟨#[
    mainToken v "11iMR" 0 0 l_11509 c_1671 [],
    mainToken v "113NL" 1 1 l_07325 c_2559 [],
    mainToken v "11YEU" 2 2 l_15912 c_2330 [("n", "1.3.1.1")],
    mainToken v "11Cch" 3 3 l_09235 c_2042 [("n", "1.3.1.0")],
    mainToken v "11gkB" 4 4 l_15280 c_2333 [],
    mainToken v "11Kpe" 5 5 l_16589 c_2305 [("n", "1.3.1")],
    mainToken v "117Zk" 6 6 l_12086 c_1664 [("n", "1.3.0")],
    mainToken v "11Ajz" 7 7 l_07325 c_2559 [],
    mainToken v "11UQk" 8 8 l_02619 c_1800 [],
    mainToken v "11tfV" 9 9 l_15912 c_2330 [("n", "1.3")],
    mainToken v "1143s" 10 10 l_11308 c_1658 [],
    mainToken v "11Ghn" 11 11 l_02619 c_1825 [],
    mainToken v "11ZYn" 12 12 l_15648 c_2313 [("n", "1.2.0")],
    mainToken v "119F4" 13 13 l_08898 c_2269 [("n", "1.2")],
    mainToken v "1162h" 14 14 l_10675 c_0674 [("n", "1.1.0")],
    mainToken v "11huk" 15 15 l_15912 c_2333 [],
    mainToken v "11UDk" 16 16 l_17066 c_2317 [("n", "1.1")],
    mainToken v "11QuN" 17 17 l_03893 c_3329 [("n", "1.0")],
    mainToken v "11VQo" 18 18 l_08898 c_2269 [],
    mainToken v "117dP" 19 19 l_17066 c_2317 [("n", "1")],
    mainToken v "11CUv" 20 20 l_10675 c_0658 [("n", "0.1.0")],
    mainToken v "11JqX" 21 21 l_03044 c_1906 [],
    mainToken v "11iVc" 22 22 l_07239 c_1865 [],
    mainToken v "11z3B" 23 23 l_15280 c_2333 [("n", "0.1")],
    mainToken v "11GFA" 24 24 l_03893 c_3325 [("n", "0.0")],
    mainToken v "11Wq6" 25 25 l_02619 c_1822 [],
    mainToken v "11hEi" 26 26 l_03044 c_1906 [],
    mainToken v "11NJx" 27 27 l_02619 c_1822 [("n", "0")]
  ], 28, by rfl⟩

def v_6_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_28
  ⟨#[
    mainToken v "11YXv" 0 0 l_12210 c_1456 [],
    mainToken v "11dTc" 1 1 l_07325 c_2559 [],
    mainToken v "113yW" 2 2 l_15912 c_2330 [("n", "0.0")],
    mainToken v "111Xj" 3 3 l_01100 c_1862 [("n", "0")]
  ], 4, by rfl⟩

def v_6_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_29
  ⟨#[
    mainToken v "11gCC" 0 0 l_13091 c_1007 [],
    mainToken v "11nPn" 1 1 l_02549 c_1865 [],
    mainToken v "11men" 2 2 l_05891 c_1850 [],
    mainToken v "11Uos" 3 3 l_15280 c_2333 [("n", "1.1.2.1")],
    mainToken v "11gzF" 4 4 l_03402 c_1784 [("n", "1.1.2.0")],
    mainToken v "11z6v" 5 5 l_05916 c_3317 [("n", "1.1.2")],
    mainToken v "11o1v" 6 6 l_05463 c_1850 [("n", "1.1.1")],
    mainToken v "118kX" 7 7 l_03590 c_1811 [("n", "1.1.0")],
    mainToken v "11VLR" 8 8 l_02690 c_1848 [],
    mainToken v "11PN4" 9 9 l_13108 c_0660 [("n", "1.1")],
    mainToken v "11T6a" 10 10 l_11990 c_1613 [("n", "1.0")],
    mainToken v "11ywW" 11 11 l_05599 c_1848 [("n", "1")],
    mainToken v "11aNz" 12 12 l_20994 c_2072 [("n", "0.0")],
    mainToken v "11f9a" 13 13 l_14561 c_0914 [("n", "0")]
  ], 14, by rfl⟩

def v_6_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_30
  ⟨#[
    mainToken v "1165i" 0 0 l_13091 c_1007 [],
    mainToken v "11fh4" 1 1 l_06046 c_1865 [],
    mainToken v "11Zxj" 2 2 l_15280 c_2333 [("n", "1.0")],
    mainToken v "11byd" 3 3 l_05690 c_3137 [],
    mainToken v "114Ma" 4 4 l_01100 c_1862 [("n", "1")],
    mainToken v "11gyw" 5 5 l_19440 c_1947 [("n", "0.0")],
    mainToken v "11M2C" 6 6 l_14561 c_0914 [("n", "0")]
  ], 7, by rfl⟩

def v_6_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_31
  ⟨#[
    mainToken v "11CL8" 0 0 l_13091 c_1007 [("n", "1.1.0")],
    mainToken v "11uZX" 1 1 l_05468 c_1865 [],
    mainToken v "11NYw" 2 2 l_15443 c_2333 [("n", "1.1")],
    mainToken v "11NKz" 3 3 l_05055 c_3317 [("n", "1.0")],
    mainToken v "11V99" 4 4 l_00835 c_1811 [],
    mainToken v "11o3Y" 5 5 l_04934 c_1850 [],
    mainToken v "11n3z" 6 6 l_06913 c_1862 [("n", "1")],
    mainToken v "11hkq" 7 7 l_15860 c_2333 [],
    mainToken v "11vp6" 8 8 l_03109 c_1811 [("n", "0.0")],
    mainToken v "11NvP" 9 9 l_01550 c_0570 [("n", "0")]
  ], 10, by rfl⟩

def v_6_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_32
  ⟨#[
    mainToken v "11ciJ" 0 0 l_12901 c_0602 [("n", "1.1.0")],
    mainToken v "115L4" 1 1 l_00835 c_1811 [],
    mainToken v "11i2j" 2 2 l_04934 c_1850 [],
    mainToken v "11YPx" 3 3 l_06913 c_1862 [("n", "1.1")],
    mainToken v "11FHp" 4 4 l_12336 c_1541 [],
    mainToken v "11AKQ" 5 5 l_04776 c_2105 [("n", "1.0.0.0")],
    mainToken v "11c7n" 6 6 l_03590 c_1811 [],
    mainToken v "11qqw" 7 7 l_02690 c_1848 [],
    mainToken v "11tnE" 8 8 l_13108 c_0660 [("n", "1.0.0")],
    mainToken v "11M4D" 9 9 l_11990 c_1613 [],
    mainToken v "11kz5" 10 10 l_05599 c_1848 [("n", "1.0")],
    mainToken v "111Pz" 11 11 l_12210 c_1370 [],
    mainToken v "11fz6" 12 12 l_01100 c_1862 [("n", "1")],
    mainToken v "11EX2" 13 13 l_12456 c_1263 [("n", "0.0.0")],
    mainToken v "11j2V" 14 14 l_04776 c_1906 [],
    mainToken v "119Bj" 15 15 l_15912 c_2330 [],
    mainToken v "114gZ" 16 16 l_11776 c_0735 [],
    mainToken v "11Zbw" 17 17 l_17166 c_2324 [("n", "0.0")],
    mainToken v "11dMH" 18 18 l_07325 c_2559 [],
    mainToken v "11agv" 19 19 l_15514 c_2333 [("n", "0")]
  ], 20, by rfl⟩

def v_6_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_33
  ⟨#[
    mainToken v "11n4g" 0 0 l_10662 c_0997 [],
    mainToken v "11JoF" 1 1 l_05055 c_3317 [("n", "1.0.0")],
    mainToken v "11f82" 2 2 l_19482 c_2042 [],
    mainToken v "11YnB" 3 3 l_15486 c_2333 [("n", "1.0")],
    mainToken v "11wpu" 4 4 l_03109 c_1811 [],
    mainToken v "11E97" 5 5 l_04934 c_1850 [],
    mainToken v "119vy" 6 6 l_06913 c_1862 [("n", "1")],
    mainToken v "11q1D" 7 7 l_20900 c_2065 [("n", "0.0")],
    mainToken v "11RyE" 8 8 l_06115 c_0572 [("n", "0")]
  ], 9, by rfl⟩

def v_6_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_34
  ⟨#[
    mainToken v "11iBM" 0 0 l_12901 c_0602 [],
    mainToken v "11HhJ" 1 1 l_00835 c_1811 [("n", "1.0")],
    mainToken v "11H6z" 2 2 l_04934 c_1850 [],
    mainToken v "11UDW" 3 3 l_00309 c_1848 [("n", "1")],
    mainToken v "11TRf" 4 4 l_06973 c_0560 [],
    mainToken v "11LcF" 5 5 l_05631 c_1772 [("n", "0.1.0.0")],
    mainToken v "11xJK" 6 6 l_15466 c_2326 [],
    mainToken v "11kBm" 7 7 l_15648 c_2311 [("n", "0.1.0")],
    mainToken v "11yGN" 8 8 l_00577 c_1848 [("n", "0.1")],
    mainToken v "11GMF" 9 9 l_12901 c_0605 [],
    mainToken v "11CG8" 10 10 l_05919 c_1848 [("n", "0.0.0")],
    mainToken v "113jX" 11 11 l_15466 c_2326 [],
    mainToken v "11DX8" 12 12 l_17066 c_2315 [("n", "0.0")],
    mainToken v "11yZK" 13 13 l_00577 c_1848 [("n", "0")]
  ], 14, by rfl⟩

def v_6_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_35
  ⟨#[
    mainToken v "11Ps4" 0 0 l_12336 c_1541 [],
    mainToken v "11jCy" 1 1 l_02690 c_1848 [("n", "1.1.0")],
    mainToken v "11gAT" 2 2 l_13108 c_0660 [("n", "1.1")],
    mainToken v "11Lva" 3 3 l_11990 c_1613 [("n", "1.0")],
    mainToken v "11sCe" 4 4 l_05599 c_1848 [("n", "1")],
    mainToken v "11tYs" 5 5 l_12210 c_1370 [],
    mainToken v "11SFu" 6 6 l_01100 c_1862 [("n", "0.1")],
    mainToken v "11TPm" 7 7 l_02413 c_2760 [("n", "0.0")],
    mainToken v "11VnF" 8 8 l_04776 c_1906 [],
    mainToken v "11mUe" 9 9 l_15677 c_2374 [("n", "0")]
  ], 10, by rfl⟩

def v_6_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_36
  ⟨#[
    mainToken v "11EBm" 0 0 l_09375 c_1671 [("n", "1.1.0")],
    mainToken v "11xzw" 1 1 l_07325 c_2559 [],
    mainToken v "11Mj5" 2 2 l_15672 c_2321 [],
    mainToken v "11JHF" 3 3 l_16589 c_2303 [("n", "1.1")],
    mainToken v "116fJ" 4 4 l_06810 c_0565 [("n", "1.0")],
    mainToken v "11TPR" 5 5 l_01910 c_1850 [],
    mainToken v "11N8B" 6 6 l_00529 c_1822 [("n", "1")],
    mainToken v "11LP1" 7 7 l_10240 c_0705 [("n", "0.0")],
    mainToken v "11T1d" 8 8 l_02711 c_1811 [],
    mainToken v "11i6M" 9 9 l_06171 c_1848 [("n", "0")]
  ], 10, by rfl⟩

def v_6_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_37
  ⟨#[
    mainToken v "11YXc" 0 0 l_09170 c_2263 [("n", "1.1.0")],
    mainToken v "11feJ" 1 1 l_16822 c_2315 [("n", "1.1")],
    mainToken v "112oS" 2 2 l_02203 c_2752 [("n", "1.0")],
    mainToken v "11iQ7" 3 3 l_00005 c_1865 [],
    mainToken v "11etD" 4 4 l_02059 c_1885 [("n", "1")],
    mainToken v "11AJ9" 5 5 l_08068 c_2042 [("n", "0.0")],
    mainToken v "11Y2o" 6 6 l_01107 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_6_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_6_38
  ⟨#[
    mainToken v "11zZV" 0 0 l_13689 c_0920 [],
    mainToken v "11Mcm" 1 1 l_15648 c_2311 [],
    mainToken v "11NSu" 2 2 l_05085 c_0557 [("n", "1.2.1.0")],
    mainToken v "11KVb" 3 3 l_08068 c_2042 [],
    mainToken v "11KEV" 4 4 l_07538 c_1885 [("n", "1.2.1")],
    mainToken v "111pu" 5 5 l_00947 c_1905 [("n", "1.2.0")],
    mainToken v "11fNB" 6 6 l_15565 c_2333 [],
    mainToken v "11uQ9" 7 7 l_17044 c_2317 [("n", "1.2")],
    mainToken v "11SCW" 8 8 l_02559 c_3317 [],
    mainToken v "117iT" 9 9 l_15280 c_2333 [("n", "1.1")],
    mainToken v "11aZB" 10 10 l_18767 c_2042 [],
    mainToken v "11Jjb" 11 11 l_00717 c_1861 [("n", "1.0")],
    mainToken v "11DZq" 12 12 l_14650 c_0819 [],
    mainToken v "11iNw" 13 13 l_03782 c_1877 [("type", "x-ketiv")],
    noteToken v "11edn" 14 "מִשְׁפָּטָ֑י/ו" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03782 c_1861 [("n", "1")],
    mainToken v "118b9" 15 14 l_09375 c_1677 [("n", "0.0")],
    mainToken v "112Bh" 16 15 l_06519 c_0557 [],
    mainToken v "115eC" 17 16 l_06968 c_1810 [("n", "0")]
  ], 18, by rfl⟩

def chapter_6 : TokenChapter :=
  ⟨6, #[v_6_1, v_6_2, v_6_3, v_6_4, v_6_5, v_6_6, v_6_7, v_6_8, v_6_9, v_6_10, v_6_11, v_6_12, v_6_13, v_6_14, v_6_15, v_6_16, v_6_17, v_6_18, v_6_19, v_6_20, v_6_21, v_6_22, v_6_23, v_6_24, v_6_25, v_6_26, v_6_27, v_6_28, v_6_29, v_6_30, v_6_31, v_6_32, v_6_33, v_6_34, v_6_35, v_6_36, v_6_37, v_6_38]⟩

def v_7_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_1
  ⟨#[
    mainToken v "1144r" 0 0 l_13091 c_1007 [],
    mainToken v "115CX" 1 1 l_00005 c_1877 [("n", "1.1.0")],
    mainToken v "11pdB" 2 2 l_00165 c_3317 [],
    mainToken v "11NS8" 3 3 l_06851 c_1885 [("n", "1.1")],
    mainToken v "117ET" 4 4 l_06810 c_0557 [],
    mainToken v "114Jq" 5 5 l_05085 c_0557 [("n", "1.0")],
    mainToken v "11hA6" 6 6 l_06968 c_1822 [("n", "1")],
    mainToken v "11Lzj" 7 7 l_10641 c_1456 [("n", "0.0")],
    mainToken v "11QZt" 8 8 l_07325 c_2559 [],
    mainToken v "11FUV" 9 9 l_02549 c_1865 [],
    mainToken v "11eDe" 10 10 l_00005 c_1877 [("n", "0")]
  ], 11, by rfl⟩

def v_7_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_2
  ⟨#[
    mainToken v "113fc" 0 0 l_09375 c_1671 [("n", "1.1.2.1")],
    mainToken v "11TYP" 1 1 l_07325 c_2559 [],
    mainToken v "11pVN" 2 2 l_00005 c_1865 [("n", "1.1.2.0")],
    mainToken v "11Nku" 3 3 l_02245 c_1865 [],
    mainToken v "11ypK" 4 4 l_15942 c_2345 [("n", "1.1.2")],
    mainToken v "11Yts" 5 5 l_02895 c_0551 [],
    mainToken v "111in" 6 6 l_04040 c_1822 [],
    mainToken v "11JDW" 7 7 l_06403 c_1877 [("n", "1.1.1")],
    mainToken v "11wBA" 8 8 l_10072 c_0597 [],
    mainToken v "11Jon" 9 9 l_04040 c_1822 [("n", "1.1.0")],
    mainToken v "11eep" 10 10 l_06214 c_1877 [("n", "1.1")],
    mainToken v "11548" 11 11 l_12804 c_0597 [],
    mainToken v "11Wut" 12 12 l_04040 c_1822 [("n", "1.0")],
    mainToken v "11pLk" 13 13 l_05836 c_1836 [("n", "1")],
    mainToken v "11DJ2" 14 14 l_04776 c_1906 [("n", "0.1.2")],
    mainToken v "11gco" 15 15 l_05889 c_0565 [("n", "0.1.1")],
    mainToken v "11kQS" 16 16 l_01910 c_1850 [("n", "0.1.0")],
    mainToken v "11tuE" 17 17 l_04836 c_1850 [],
    mainToken v "11uja" 18 18 l_06171 c_1848 [("n", "0.1")],
    mainToken v "11GwE" 19 19 l_10730 c_0661 [],
    mainToken v "11XRt" 20 20 l_06171 c_1848 [("n", "0.0")],
    mainToken v "11Wxh" 21 21 l_04776 c_1906 [],
    mainToken v "11bfm" 22 22 l_16471 c_2330 [("n", "0")]
  ], 23, by rfl⟩

def v_7_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_3
  ⟨#[
    mainToken v "11my2" 0 0 l_11599 c_1616 [],
    mainToken v "11Cn7" 1 1 l_08969 c_2269 [("n", "1.1.2")],
    mainToken v "1143d" 2 2 l_20454 c_1947 [("n", "1.1.1")],
    mainToken v "11KUk" 3 3 l_04776 c_1906 [],
    mainToken v "11ssc" 4 4 l_16667 c_2320 [("n", "1.1.0")],
    mainToken v "11EV7" 5 5 l_07150 c_2569 [],
    mainToken v "118aA" 6 6 l_04776 c_1906 [],
    mainToken v "11xWZ" 7 7 l_16471 c_2330 [("n", "1.1")],
    mainToken v "11cXS" 8 8 l_05917 c_0546 [("n", "1.0")],
    mainToken v "11tBh" 9 9 l_10070 c_0607 [("n", "1")],
    mainToken v "11eyN" 10 10 l_01574 c_0565 [],
    mainToken v "11SSh" 11 11 l_05085 c_0565 [("n", "0.0")],
    mainToken v "1163d" 12 12 l_15726 c_2333 [("n", "0")]
  ], 13, by rfl⟩

def v_7_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_4
  ⟨#[
    mainToken v "11R11" 0 0 l_12968 c_0692 [("n", "1.0")],
    mainToken v "11pNu" 1 1 l_06810 c_0565 [],
    mainToken v "117VF" 2 2 l_01910 c_1848 [("n", "1")],
    mainToken v "11zUM" 3 3 l_10951 c_0671 [],
    mainToken v "11zd9" 4 4 l_03044 c_1906 [],
    mainToken v "11FAY" 5 5 l_03137 c_1822 [("n", "0.0")],
    mainToken v "11Pfc" 6 6 l_06810 c_0557 [],
    mainToken v "11iza" 7 7 l_05326 c_1810 [("n", "0")]
  ], 8, by rfl⟩

def v_7_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_5
  ⟨#[
    mainToken v "11AYM" 0 0 l_10636 c_0705 [],
    mainToken v "11GmN" 1 1 l_16632 c_2330 [],
    mainToken v "11pSh" 2 2 l_13969 c_0952 [("n", "1.0")],
    mainToken v "11C37" 3 3 l_06124 c_3364 [],
    mainToken v "11yoT" 4 4 l_07073 c_1862 [("n", "1")],
    mainToken v "11LMx" 5 5 l_10907 c_0735 [],
    mainToken v "1123n" 6 6 l_03137 c_1822 [("n", "0.0.0")],
    mainToken v "11Cb2" 7 7 l_03044 c_1906 [],
    mainToken v "117qP" 8 8 l_03137 c_1822 [("n", "0.0")],
    mainToken v "11FVN" 9 9 l_06810 c_0557 [],
    mainToken v "11jaF" 10 10 l_05326 c_1810 [("n", "0")]
  ], 11, by rfl⟩

def v_7_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_6
  ⟨#[
    mainToken v "11rR2" 0 0 l_13091 c_1007 [],
    mainToken v "11BLG" 1 1 l_00983 c_1865 [],
    mainToken v "11bNh" 2 2 l_16471 c_2330 [("n", "1.2.0")],
    mainToken v "1161z" 3 3 l_05055 c_3317 [("n", "1.2")],
    mainToken v "11Qhh" 4 4 l_01577 c_0546 [],
    mainToken v "11VkB" 5 5 l_04040 c_1822 [("n", "1.1.0")],
    mainToken v "11NxJ" 6 6 l_06403 c_1877 [("n", "1.1")],
    mainToken v "11u2w" 7 7 l_12804 c_0597 [],
    mainToken v "11s85" 8 8 l_04040 c_1822 [("n", "1.0")],
    mainToken v "1154v" 9 9 l_06214 c_1877 [("n", "1")],
    mainToken v "11xWQ" 10 10 l_09766 c_0703 [("n", "0.1.0")],
    mainToken v "11ksV" 11 11 l_04776 c_1906 [],
    mainToken v "11k9V" 12 12 l_05294 c_1782 [("n", "0.1")],
    mainToken v "11isA" 13 13 l_11806 c_0692 [],
    mainToken v "116cS" 14 14 l_11623 c_0703 [("n", "0.0")],
    mainToken v "11KP7" 15 15 l_04776 c_1906 [],
    mainToken v "11sYq" 16 16 l_05294 c_1782 [("n", "0")]
  ], 17, by rfl⟩

def v_7_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_7
  ⟨#[
    mainToken v "11dVu" 0 0 l_09766 c_0705 [],
    mainToken v "11erv" 1 1 l_15892 c_2333 [("n", "1.1.0")],
    mainToken v "11BBL" 2 2 l_07150 c_2569 [],
    mainToken v "11JW8" 3 3 l_07022 c_3242 [],
    mainToken v "11uiW" 4 4 l_06870 c_1750 [("n", "1.1")],
    mainToken v "11dve" 5 5 l_00983 c_1865 [],
    mainToken v "11xj3" 6 6 l_16228 c_2333 [("n", "1.0")],
    mainToken v "1142S" 7 7 l_05055 c_3317 [("n", "1")],
    mainToken v "11rNq" 8 8 l_11599 c_1616 [],
    mainToken v "11iqd" 9 9 l_08969 c_2269 [("n", "0.1")],
    mainToken v "11QZU" 10 10 l_20974 c_2115 [("n", "0.0")],
    mainToken v "11Fnj" 11 11 l_04542 c_1906 [],
    mainToken v "11F7f" 12 12 l_16801 c_2333 [("n", "0")]
  ], 13, by rfl⟩

def v_7_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_8
  ⟨#[
    mainToken v "11aPG" 0 0 l_09325 c_0715 [],
    mainToken v "11k2V" 1 1 l_07150 c_2569 [],
    mainToken v "11fyM" 2 2 l_02374 c_3242 [],
    mainToken v "11LMG" 3 3 l_06870 c_1750 [("n", "1.1.1.0")],
    mainToken v "113Ju" 4 4 l_01690 c_1784 [],
    mainToken v "113rQ" 5 5 l_15753 c_2303 [("n", "1.1.1")],
    mainToken v "11DaL" 6 6 l_20039 c_2042 [("n", "1.1.0")],
    mainToken v "11Y6J" 7 7 l_18360 c_2269 [("n", "1.1")],
    mainToken v "11pyb" 8 8 l_17753 c_2269 [],
    mainToken v "11wLg" 9 9 l_15513 c_2350 [("n", "1.0")],
    mainToken v "11cAP" 10 10 l_00976 c_3317 [("n", "1")],
    mainToken v "11cSt" 11 11 l_09325 c_0703 [("n", "0.1.0.0")],
    mainToken v "11D4i" 12 12 l_05055 c_3242 [],
    mainToken v "11qRk" 13 13 l_18216 c_2011 [],
    mainToken v "11n62" 14 14 l_05401 c_1885 [("n", "0.1.0")],
    mainToken v "11jjF" 15 15 l_07150 c_2569 [],
    mainToken v "11ygr" 16 16 l_02879 c_3317 [],
    mainToken v "11qTN" 17 17 l_06851 c_1885 [("n", "0.1")],
    mainToken v "11Wwg" 18 18 l_17517 c_2269 [("n", "0.0")],
    mainToken v "11eyj" 19 19 l_15513 c_2350 [("n", "0")]
  ], 20, by rfl⟩

def v_7_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_9
  ⟨#[
    mainToken v "11JBd" 0 0 l_02549 c_1865 [],
    mainToken v "11CYn" 1 1 l_03176 c_1891 [("n", "1.1.0.0")],
    mainToken v "11fze" 2 2 l_05664 c_1810 [],
    mainToken v "11bKv" 3 3 l_02313 c_0519 [("n", "1.1.0")],
    mainToken v "11MUZ" 4 4 l_17704 c_1999 [],
    mainToken v "11W4g" 5 5 l_00529 c_1822 [("n", "1.1")],
    mainToken v "11Dz4" 6 6 l_00665 c_2661 [],
    mainToken v "117Fu" 7 7 l_08233 c_2263 [("n", "1.0")],
    mainToken v "116Dy" 8 8 l_20039 c_2040 [],
    mainToken v "11Zik" 9 9 l_15072 c_0817 [("n", "1")],
    mainToken v "11G5G" 10 10 l_15142 c_0817 [("n", "0.1.0")],
    mainToken v "117C8" 11 11 l_04542 c_1906 [],
    mainToken v "11KjQ" 12 12 l_15736 c_2330 [("n", "0.1")],
    mainToken v "11wVX" 13 13 l_15072 c_0817 [("n", "0.0")],
    mainToken v "11FD2" 14 14 l_04542 c_1906 [],
    mainToken v "11wMc" 15 15 l_15672 c_2321 [],
    mainToken v "11srH" 16 16 l_15375 c_2303 [("n", "0")]
  ], 17, by rfl⟩

def v_7_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_10
  ⟨#[
    mainToken v "11Fvm" 0 0 l_10427 c_1103 [("n", "1.1")],
    mainToken v "11wn4" 1 1 l_05664 c_1810 [],
    mainToken v "111w4" 2 2 l_02313 c_0519 [("n", "1.0")],
    mainToken v "11cem" 3 3 l_05664 c_1810 [],
    mainToken v "11ngH" 4 4 l_00454 c_0519 [("n", "1")],
    mainToken v "11vGA" 5 5 l_05664 c_1811 [("n", "0.1.0")],
    mainToken v "11nx3" 6 6 l_05080 c_0557 [],
    mainToken v "11tVG" 7 7 l_04040 c_1810 [("n", "0.1")],
    mainToken v "114Qa" 8 8 l_12200 c_0661 [("n", "0.0")],
    mainToken v "11WJt" 9 9 l_06915 c_0557 [],
    mainToken v "11L5d" 10 10 l_04040 c_1810 [("n", "0")]
  ], 11, by rfl⟩

def v_7_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_11
  ⟨#[
    mainToken v "11ZeR" 0 0 l_15273 c_0837 [("n", "0.0.1")],
    mainToken v "11hgx" 1 1 l_05664 c_1810 [],
    mainToken v "11og7" 2 2 l_02313 c_0519 [("n", "0.0.0")],
    mainToken v "11egd" 3 3 l_17704 c_1999 [],
    mainToken v "11LrY" 4 4 l_00529 c_1822 [("n", "0.0")],
    mainToken v "11WQT" 5 5 l_12466 c_0703 [("n", "0")]
  ], 6, by rfl⟩

def v_7_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_12
  ⟨#[
    mainToken v "11m63" 0 0 l_10134 c_0640 [],
    mainToken v "11pfS" 1 1 l_15375 c_2303 [("n", "1.1.1.0")],
    mainToken v "113aE" 2 2 l_04282 c_1784 [("n", "1.1.1")],
    mainToken v "113rZ" 3 3 l_06810 c_0565 [("n", "1.1.0")],
    mainToken v "11Utw" 4 4 l_01910 c_1848 [],
    mainToken v "11fdq" 5 5 l_00529 c_1822 [("n", "1.1")],
    mainToken v "11sSt" 6 6 l_10240 c_0705 [("n", "1.0")],
    mainToken v "11o26" 7 7 l_02711 c_1811 [],
    mainToken v "11hex" 8 8 l_06171 c_1848 [("n", "1")],
    mainToken v "11uGG" 9 9 l_14579 c_0770 [],
    mainToken v "112V5" 10 10 l_00005 c_1865 [],
    mainToken v "11UQx" 11 11 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "11rB8" 12 12 l_16589 c_2303 [("n", "0.0")],
    mainToken v "11SGD" 13 13 l_14527 c_0819 [],
    mainToken v "11YJd" 14 14 l_15280 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_7_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_13
  ⟨#[
    mainToken v "11v6S" 0 0 l_12805 c_1671 [("n", "0.1.0")],
    mainToken v "11v1o" 1 1 l_16088 c_2333 [],
    mainToken v "11JVz" 2 2 l_06851 c_1885 [("n", "0.1")],
    mainToken v "11bm5" 3 3 l_10822 c_1671 [],
    mainToken v "11WDC" 4 4 l_07325 c_2559 [],
    mainToken v "11ZQ7" 5 5 l_01445 c_1885 [("n", "0.0")],
    mainToken v "11Xbu" 6 6 l_20694 c_2054 [("n", "0")]
  ], 7, by rfl⟩

def v_7_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_14
  ⟨#[
    mainToken v "11JZB" 0 0 l_00152 c_1865 [],
    mainToken v "117QY" 1 1 l_06859 c_1822 [],
    mainToken v "11o5y" 2 2 l_03739 c_1822 [],
    mainToken v "11mvb" 3 3 l_00947 c_1905 [("n", "1.2.1.0")],
    mainToken v "11W2N" 4 4 l_20423 c_2042 [],
    mainToken v "1139a" 5 5 l_04156 c_1885 [("n", "1.2.1")],
    mainToken v "112VQ" 6 6 l_09322 c_0715 [],
    mainToken v "11gJa" 7 7 l_02700 c_1862 [],
    mainToken v "11fqt" 8 8 l_05741 c_1883 [("n", "1.2.0")],
    mainToken v "11JGt" 9 9 l_01802 c_3349 [],
    mainToken v "11Us4" 10 10 l_04015 c_1822 [("n", "1.2")],
    mainToken v "11Bwu" 11 11 l_11011 c_1092 [("n", "1.1.0.0")],
    mainToken v "112RT" 12 12 l_07325 c_2559 [],
    mainToken v "11tgM" 13 13 l_15600 c_2326 [],
    mainToken v "11d4t" 14 14 l_13091 c_1007 [],
    mainToken v "11jU8" 15 15 l_17129 c_2326 [("n", "1.1.0")],
    mainToken v "11raX" 16 16 l_13091 c_1007 [],
    mainToken v "11dm8" 17 17 l_15470 c_2326 [("n", "1.1")],
    mainToken v "11L5p" 18 18 l_19395 c_2199 [],
    mainToken v "11vru" 19 19 l_02549 c_1865 [],
    mainToken v "11Kbe" 20 20 l_03281 c_1822 [("n", "1.0")],
    mainToken v "11tHL" 21 21 l_08492 c_2263 [("n", "1")],
    mainToken v "11qZL" 22 22 l_13191 c_1671 [("n", "0.1.0")],
    mainToken v "11qwh" 23 23 l_03044 c_1906 [],
    mainToken v "11iMv" 24 24 l_16088 c_2333 [],
    mainToken v "11DuZ" 25 25 l_06851 c_1885 [("n", "0.1")],
    mainToken v "11fLk" 26 26 l_11922 c_1671 [("n", "0.0")],
    mainToken v "11ACT" 27 27 l_07325 c_2559 [],
    mainToken v "114RB" 28 28 l_02549 c_1865 [],
    mainToken v "11pid" 29 29 l_03281 c_1836 [("n", "0")]
  ], 30, by rfl⟩

def v_7_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_15
  ⟨#[
    mainToken v "11uiv" 0 0 l_12149 c_1671 [("n", "1.0.0")],
    mainToken v "11HVX" 1 1 l_07325 c_2559 [],
    mainToken v "11Mk2" 2 2 l_06973 c_0560 [],
    mainToken v "11aoG" 3 3 l_16471 c_2330 [("n", "1.0")],
    mainToken v "11c8D" 4 4 l_04015 c_1822 [("n", "1")],
    mainToken v "119se" 5 5 l_06915 c_0557 [],
    mainToken v "11rn8" 6 6 l_05085 c_0557 [("n", "0.2.1.0")],
    mainToken v "11nqT" 7 7 l_04040 c_1822 [("n", "0.2.1")],
    mainToken v "11wMG" 8 8 l_05836 c_1825 [("n", "0.2.0")],
    mainToken v "11MNS" 9 9 l_16471 c_2333 [],
    mainToken v "11Y7c" 10 10 l_15648 c_2313 [("n", "0.2")],
    mainToken v "11ohk" 11 11 l_09950 c_0705 [("n", "0.1.0")],
    mainToken v "11ujT" 12 12 l_06973 c_0553 [],
    mainToken v "11sac" 13 13 l_05085 c_0557 [],
    mainToken v "11URC" 14 14 l_04040 c_1822 [("n", "0.1")],
    mainToken v "11uyH" 15 15 l_04280 c_3242 [("n", "0.0")],
    mainToken v "119oK" 16 16 l_07325 c_2559 [],
    mainToken v "11nuG" 17 17 l_16471 c_2333 [],
    mainToken v "11Uae" 18 18 l_17066 c_2317 [("n", "0")]
  ], 19, by rfl⟩

def v_7_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_16
  ⟨#[
    mainToken v "115P4" 0 0 l_12901 c_0602 [],
    mainToken v "11pNa" 1 1 l_02744 c_1810 [("n", "1.0.1.0")],
    mainToken v "11xdk" 2 2 l_05055 c_3317 [("n", "1.0.1")],
    mainToken v "11aQh" 3 3 l_19223 c_2199 [("n", "1.0.0")],
    mainToken v "116HC" 4 4 l_04776 c_1906 [],
    mainToken v "11Pz9" 5 5 l_06089 c_1850 [],
    mainToken v "11Hq3" 6 6 l_16471 c_2330 [("n", "1.0")],
    mainToken v "11Rne" 7 7 l_02285 c_2652 [],
    mainToken v "11AFm" 8 8 l_04015 c_1822 [("n", "1")],
    mainToken v "11CqQ" 9 9 l_01574 c_0557 [],
    mainToken v "114pF" 10 10 l_04040 c_1810 [("n", "0.2.1")],
    mainToken v "11uJp" 11 11 l_05836 c_1825 [("n", "0.2.0")],
    mainToken v "11TaS" 12 12 l_15932 c_2326 [],
    mainToken v "11LLF" 13 13 l_15648 c_2311 [("n", "0.2")],
    mainToken v "11bDy" 14 14 l_10070 c_0603 [],
    mainToken v "11iov" 15 15 l_04040 c_1810 [("n", "0.1")],
    mainToken v "11sPA" 16 16 l_05836 c_1825 [("n", "0.0")],
    mainToken v "11CJX" 17 17 l_15932 c_2326 [],
    mainToken v "11ANN" 18 18 l_17066 c_2315 [("n", "0")]
  ], 19, by rfl⟩

def v_7_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_17
  ⟨#[
    mainToken v "1195S" 0 0 l_06504 c_1810 [("n", "1.2.1.0")],
    mainToken v "118xm" 1 1 l_03504 c_1865 [],
    mainToken v "11gX2" 2 2 l_06505 c_1822 [("n", "1.2.1")],
    mainToken v "11r7E" 3 3 l_00469 c_1848 [("n", "1.2.0")],
    mainToken v "11bzy" 4 4 l_03504 c_1865 [],
    mainToken v "11Zd9" 5 5 l_07143 c_1810 [("n", "1.2")],
    mainToken v "118Dv" 6 6 l_18814 c_2262 [("n", "1.1")],
    mainToken v "11NTZ" 7 7 l_07150 c_2569 [("n", "1.0")],
    mainToken v "11775" 8 8 l_04776 c_1906 [],
    mainToken v "11Fmt" 9 9 l_06089 c_1865 [],
    mainToken v "11eCW" 10 10 l_16471 c_2330 [("n", "1")],
    mainToken v "112pa" 11 11 l_06519 c_0565 [("n", "0.1.0")],
    mainToken v "11kxp" 12 12 l_18814 c_2263 [],
    mainToken v "11vnr" 13 13 l_15648 c_2311 [("n", "0.1")],
    mainToken v "11SfR" 14 14 l_12654 c_0607 [("n", "0.0")],
    mainToken v "11PA5" 15 15 l_18814 c_2263 [],
    mainToken v "116gb" 16 16 l_17066 c_2315 [("n", "0")]
  ], 17, by rfl⟩

def v_7_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_18
  ⟨#[
    mainToken v "11or6" 0 0 l_11922 c_1671 [("n", "1.0")],
    mainToken v "11Zed" 1 1 l_07325 c_2559 [],
    mainToken v "11u6X" 2 2 l_16471 c_2330 [("n", "1")],
    mainToken v "11nm9" 3 3 l_12901 c_0605 [],
    mainToken v "113PJ" 4 4 l_01910 c_1848 [],
    mainToken v "115ZM" 5 5 l_04282 c_1784 [("n", "0.2.2.0")],
    mainToken v "11fYy" 6 6 l_04776 c_1906 [],
    mainToken v "11UBS" 7 7 l_16924 c_2326 [],
    mainToken v "111iG" 8 8 l_15648 c_2311 [("n", "0.2.2")],
    mainToken v "11ZqA" 9 9 l_18788 c_2181 [],
    mainToken v "11dKb" 10 10 l_07325 c_2559 [],
    mainToken v "11qiR" 11 11 l_15932 c_2324 [("n", "0.2.1")],
    mainToken v "11amo" 12 12 l_07150 c_2569 [("n", "0.2.0")],
    mainToken v "114Xh" 13 13 l_04776 c_1906 [],
    mainToken v "115e5" 14 14 l_06089 c_1865 [],
    mainToken v "11p9R" 15 15 l_16864 c_2330 [("n", "0.2")],
    mainToken v "11dTq" 16 16 l_10662 c_0997 [],
    mainToken v "11wep" 17 17 l_05055 c_3317 [("n", "0.1")],
    mainToken v "11Uo7" 18 18 l_18814 c_2263 [("n", "0.0")],
    mainToken v "11Y7e" 19 19 l_17066 c_2315 [("n", "0")]
  ], 20, by rfl⟩

def v_7_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_19
  ⟨#[
    mainToken v "11Hgx" 0 0 l_10746 c_0660 [("n", "1.1.1")],
    mainToken v "11G3x" 1 1 l_07150 c_2569 [("n", "1.1.0")],
    mainToken v "11s67" 2 2 l_04776 c_1906 [],
    mainToken v "11YC8" 3 3 l_06089 c_1865 [],
    mainToken v "11krY" 4 4 l_16471 c_2330 [("n", "1.1")],
    mainToken v "11Cym" 5 5 l_03504 c_1865 [("n", "1.0")],
    mainToken v "11jbf" 6 6 l_06657 c_1784 [],
    mainToken v "11VGV" 7 7 l_07775 c_2269 [("n", "1")],
    mainToken v "11PMB" 8 8 l_05889 c_0557 [("n", "0.0")],
    mainToken v "11NJt" 9 9 l_04040 c_1810 [("n", "0")]
  ], 10, by rfl⟩

def v_7_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_20
  ⟨#[
    mainToken v "11vsz" 0 0 l_10746 c_0660 [("n", "1.2.1")],
    mainToken v "11mgi" 1 1 l_04776 c_1906 [],
    mainToken v "11nDb" 2 2 l_06973 c_0560 [("n", "1.2.0")],
    mainToken v "11gDS" 3 3 l_16471 c_2330 [("n", "1.2")],
    mainToken v "11Efv" 4 4 l_00597 c_2299 [],
    mainToken v "11DVj" 5 5 l_20454 c_1947 [("n", "1.1.0")],
    mainToken v "11YCE" 6 6 l_20993 c_2079 [],
    mainToken v "11JsT" 7 7 l_17222 c_2326 [("n", "1.1")],
    mainToken v "114Jj" 8 8 l_07150 c_2569 [("n", "1.0")],
    mainToken v "11FjR" 9 9 l_19277 c_2042 [],
    mainToken v "11h6T" 10 10 l_06505 c_1822 [("type", "x-ketiv")],
    noteToken v "11wu9" 11 "הַ/שְּׂבָכָ֑ה" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_16924 c_2326 [("n", "1")],
    mainToken v "114Gx" 12 11 l_14211 c_0955 [],
    mainToken v "11Bj7" 13 12 l_02895 c_0545 [("n", "0.1.0")],
    mainToken v "11sAN" 14 13 l_01910 c_1848 [],
    mainToken v "11MhW" 15 14 l_04282 c_1784 [("n", "0.1")],
    mainToken v "11b4t" 16 15 l_04776 c_1906 [("n", "0.0")],
    mainToken v "11KbS" 17 16 l_15932 c_2326 [],
    mainToken v "11ymY" 18 17 l_17066 c_2315 [("n", "0")]
  ], 19, by rfl⟩

def v_7_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_21
  ⟨#[
    mainToken v "111iQ" 0 0 l_12284 c_1263 [("n", "1.1.0")],
    mainToken v "11zDJ" 1 1 l_07325 c_2559 [],
    mainToken v "11bUs" 2 2 l_16471 c_2330 [("n", "1.1")],
    mainToken v "11dcV" 3 3 l_18360 c_2042 [("n", "1.0")],
    mainToken v "11gAL" 4 4 l_15486 c_2333 [("n", "1")],
    mainToken v "11VXy" 5 5 l_12284 c_1263 [("n", "0.2.1.0")],
    mainToken v "11GXL" 6 6 l_07325 c_2559 [],
    mainToken v "11KEX" 7 7 l_16471 c_2333 [],
    mainToken v "11Try" 8 8 l_15785 c_2305 [("n", "0.2.1")],
    mainToken v "11d7i" 9 9 l_12373 c_1671 [],
    mainToken v "11512" 10 10 l_07325 c_2559 [],
    mainToken v "11MzY" 11 11 l_06871 c_1877 [("n", "0.2.0")],
    mainToken v "11kXM" 12 12 l_02163 c_1885 [("n", "0.2")],
    mainToken v "11Hj8" 13 13 l_12284 c_1263 [("n", "0.1.0")],
    mainToken v "11zFY" 14 14 l_07325 c_2559 [],
    mainToken v "11Rhm" 15 15 l_16471 c_2333 [],
    mainToken v "11hnf" 16 16 l_17035 c_2305 [("n", "0.1")],
    mainToken v "11eM1" 17 17 l_12373 c_1671 [],
    mainToken v "11hk3" 18 18 l_07325 c_2559 [],
    mainToken v "11W1U" 19 19 l_06871 c_1877 [("n", "0.0")],
    mainToken v "118Um" 20 20 l_00206 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_7_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_22
  ⟨#[
    mainToken v "11G4t" 0 0 l_11776 c_0735 [("n", "1.0.0")],
    mainToken v "11VzB" 1 1 l_06089 c_1865 [],
    mainToken v "111ou" 2 2 l_16471 c_2330 [("n", "1.0")],
    mainToken v "11bjQ" 3 3 l_03504 c_1865 [],
    mainToken v "11A2U" 4 4 l_06657 c_1784 [("n", "1")],
    mainToken v "11ZM7" 5 5 l_13104 c_1658 [("n", "0.0")],
    mainToken v "11jY6" 6 6 l_03281 c_1825 [],
    mainToken v "11XbX" 7 7 l_16471 c_2330 [("n", "0")]
  ], 8, by rfl⟩

def v_7_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_23
  ⟨#[
    mainToken v "11jxp" 0 0 l_11922 c_1671 [],
    mainToken v "11ox4" 1 1 l_07325 c_2559 [],
    mainToken v "11gSB" 2 2 l_15778 c_2333 [("n", "1.0")],
    mainToken v "11mv8" 3 3 l_03074 c_2651 [("n", "1")],
    mainToken v "11xW5" 4 4 l_05080 c_0557 [],
    mainToken v "11X8c" 5 5 l_08495 c_2263 [("n", "0.2.1.2")],
    mainToken v "11Kyc" 6 6 l_20865 c_2021 [],
    mainToken v "11MpC" 7 7 l_04542 c_1906 [],
    mainToken v "11s71" 8 8 l_06972 c_1798 [("n", "0.2.1.1")],
    mainToken v "1178H" 9 9 l_04532 c_0538 [("n", "0.2.1.0")],
    mainToken v "11BwW" 10 10 l_04282 c_1784 [("n", "0.2.1")],
    mainToken v "11xmm" 11 11 l_10070 c_0603 [],
    mainToken v "11QWv" 12 12 l_08495 c_2263 [("n", "0.2.0")],
    mainToken v "11onS" 13 13 l_05836 c_1836 [("n", "0.2")],
    mainToken v "113CX" 14 14 l_12281 c_0703 [("type", "x-ketiv")],
    noteToken v "11kSN" 15 "וְ/קָו֙" [⟨"note", [("type", "variant")], 18⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12281 c_0705 [("n", "0.1.0")],
    mainToken v "11M79" 16 15 l_06812 c_0546 [],
    mainToken v "119PJ" 17 16 l_08495 c_2263 [("n", "0.1")],
    mainToken v "11psZ" 18 17 l_04280 c_3242 [],
    mainToken v "11jXT" 19 18 l_07325 c_2568 [("n", "0.0")],
    mainToken v "113i9" 20 19 l_04282 c_1784 [("n", "0")]
  ], 21, by rfl⟩

def v_7_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_24
  ⟨#[
    mainToken v "1186G" 0 0 l_12053 c_0692 [],
    mainToken v "119x4" 1 1 l_20891 c_2065 [],
    mainToken v "11FES" 2 2 l_19887 c_2021 [],
    mainToken v "11f4y" 3 3 l_04282 c_1784 [("n", "1.2.0")],
    mainToken v "11H8b" 4 4 l_04280 c_3337 [],
    mainToken v "11C81" 5 5 l_07325 c_2568 [("n", "1.2")],
    mainToken v "11G5J" 6 6 l_05080 c_0557 [("n", "1.1.0")],
    mainToken v "116Fc" 7 7 l_08495 c_2263 [("n", "1.1")],
    mainToken v "11x3P" 8 8 l_04198 c_2909 [],
    mainToken v "111wp" 9 9 l_07325 c_2559 [],
    mainToken v "11aq2" 10 10 l_15778 c_2333 [("n", "1.0")],
    mainToken v "11U9g" 11 11 l_04282 c_1784 [("n", "1")],
    mainToken v "11D2c" 12 12 l_06973 c_0560 [],
    mainToken v "11EMa" 13 13 l_01910 c_1848 [("n", "0.1.0")],
    mainToken v "11ef3" 14 14 l_16606 c_2330 [("n", "0.1")],
    mainToken v "11saN" 15 15 l_02285 c_3364 [("n", "0.0")],
    mainToken v "11U8A" 16 16 l_08058 c_2021 [("n", "0")]
  ], 17, by rfl⟩

def v_7_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_25
  ⟨#[
    mainToken v "11Pdw" 0 0 l_04830 c_3349 [("n", "1.1.2.0")],
    mainToken v "11c8h" 1 1 l_04776 c_1906 [],
    mainToken v "11vjE" 2 2 l_06973 c_0560 [],
    mainToken v "11JgM" 3 3 l_05085 c_0565 [],
    mainToken v "11Tmi" 4 4 l_00288 c_1784 [("n", "1.1.2")],
    mainToken v "11eRQ" 5 5 l_06810 c_0565 [],
    mainToken v "11Ky8" 6 6 l_05290 c_3337 [("n", "1.1.1.3")],
    mainToken v "11Xnm" 7 7 l_05694 c_1823 [("n", "1.1.1.2")],
    mainToken v "11V6c" 8 8 l_12803 c_0607 [],
    mainToken v "1183z" 9 9 l_05290 c_3337 [],
    mainToken v "11gBP" 10 10 l_02182 c_1863 [("n", "1.1.1.1")],
    mainToken v "11PP6" 11 11 l_12803 c_0607 [("n", "1.1.1.0")],
    mainToken v "11rfQ" 12 12 l_05290 c_3337 [],
    mainToken v "111kz" 13 13 l_03879 c_1863 [("n", "1.1.1")],
    mainToken v "11qBP" 14 14 l_12803 c_0607 [("n", "1.1.0")],
    mainToken v "112rB" 15 15 l_05290 c_3337 [],
    mainToken v "11Hxg" 16 16 l_03119 c_1863 [("n", "1.1")],
    mainToken v "119fZ" 17 17 l_13897 c_0956 [],
    mainToken v "11SCH" 18 18 l_04776 c_2105 [("n", "1.0")],
    mainToken v "11anU" 19 19 l_20991 c_2071 [("n", "1")],
    mainToken v "11DJC" 20 20 l_10636 c_0705 [],
    mainToken v "11u5x" 21 21 l_01677 c_1860 [("n", "0.0")],
    mainToken v "11YgF" 22 22 l_00005 c_1863 [("n", "0")]
  ], 23, by rfl⟩

def v_7_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_26
  ⟨#[
    mainToken v "11p1g" 0 0 l_11637 c_0715 [],
    mainToken v "11g1i" 1 1 l_01948 c_1862 [("n", "1.1")],
    mainToken v "11Wdi" 2 2 l_12932 c_0683 [("n", "1.0.0")],
    mainToken v "11YMa" 3 3 l_17753 c_2042 [],
    mainToken v "11xEe" 4 4 l_07018 c_1825 [],
    mainToken v "11z48" 5 5 l_02503 c_1822 [("n", "1.0")],
    mainToken v "11fDm" 6 6 l_05381 c_1865 [],
    mainToken v "11FEx" 7 7 l_06657 c_1784 [("n", "1")],
    mainToken v "11aSS" 8 8 l_03884 c_0546 [],
    mainToken v "11iAj" 9 9 l_00362 c_1784 [("n", "0.0")],
    mainToken v "11aWd" 10 10 l_02497 c_2842 [("n", "0")]
  ], 11, by rfl⟩

def v_7_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_27
  ⟨#[
    mainToken v "11Vuh" 0 0 l_11922 c_1671 [],
    mainToken v "114nG" 1 1 l_07325 c_2559 [],
    mainToken v "11D7R" 2 2 l_16061 c_2324 [("n", "1.0.0")],
    mainToken v "11fw9" 3 3 l_05080 c_0557 [("n", "1.0")],
    mainToken v "11znQ" 4 4 l_04015 c_1822 [("n", "1")],
    mainToken v "11ZdC" 5 5 l_05889 c_0557 [],
    mainToken v "112MP" 6 6 l_08495 c_2263 [("n", "0.2.1")],
    mainToken v "11Exz" 7 7 l_06403 c_1865 [("n", "0.2.0")],
    mainToken v "113Cy" 8 8 l_16061 c_2326 [],
    mainToken v "11EDb" 9 9 l_15648 c_2311 [("n", "0.2")],
    mainToken v "11xv7" 10 10 l_12316 c_0603 [],
    mainToken v "11r5Y" 11 11 l_08495 c_2263 [("n", "0.1.0")],
    mainToken v "11nEK" 12 12 l_06214 c_1875 [("n", "0.1")],
    mainToken v "11B86" 13 13 l_12803 c_0603 [],
    mainToken v "11CK1" 14 14 l_08495 c_2263 [("n", "0.0")],
    mainToken v "11jAF" 15 15 l_05836 c_1834 [("n", "0")]
  ], 16, by rfl⟩

def v_7_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_28
  ⟨#[
    mainToken v "11Gr7" 0 0 l_09821 c_0724 [("n", "1.0.0")],
    mainToken v "11sWN" 1 1 l_03504 c_1865 [],
    mainToken v "11DbU" 2 2 l_16061 c_2326 [("n", "1.0")],
    mainToken v "11eDs" 3 3 l_03404 c_1810 [],
    mainToken v "11M1k" 4 4 l_18140 c_2105 [("n", "1")],
    mainToken v "11nt9" 5 5 l_11077 c_0660 [("n", "0.0")],
    mainToken v "11uo8" 6 6 l_07579 c_1906 [],
    mainToken v "11wi3" 7 7 l_17005 c_2330 [("n", "0")]
  ], 8, by rfl⟩

def v_7_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_29
  ⟨#[
    mainToken v "11mK4" 0 0 l_11776 c_0735 [],
    mainToken v "11dSA" 1 1 l_16117 c_2324 [("n", "1.1.1.1")],
    mainToken v "11P8j" 2 2 l_07150 c_2569 [("n", "1.1.1.0")],
    mainToken v "11b9e" 3 3 l_07579 c_1906 [],
    mainToken v "117pd" 4 4 l_17005 c_2330 [("n", "1.1.1")],
    mainToken v "11B4V" 5 5 l_06254 c_1848 [],
    mainToken v "11ikF" 6 6 l_00288 c_1784 [("n", "1.1.0")],
    mainToken v "1166C" 7 7 l_10711 c_0692 [("n", "1.1")],
    mainToken v "114bg" 8 8 l_11776 c_0735 [],
    mainToken v "11Kgg" 9 9 l_17005 c_2330 [("n", "1.0")],
    mainToken v "11M2B" 10 10 l_02600 c_2543 [],
    mainToken v "11NU6" 11 11 l_20454 c_1947 [("n", "1")],
    mainToken v "11ukR" 12 12 l_15260 c_0836 [("n", "0.1.0")],
    mainToken v "11ojb" 13 13 l_19671 c_2028 [],
    mainToken v "11Ft6" 14 14 l_14487 c_0918 [("n", "0.1")],
    mainToken v "11fja" 15 15 l_02845 c_1810 [("n", "0.0")],
    mainToken v "11phB" 16 16 l_03504 c_1865 [],
    mainToken v "11Fww" 17 17 l_03084 c_1862 [("n", "0")]
  ], 18, by rfl⟩

def v_7_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_30
  ⟨#[
    mainToken v "11wY4" 0 0 l_12316 c_0607 [],
    mainToken v "1191B" 1 1 l_01128 c_1850 [],
    mainToken v "11qim" 2 2 l_04015 c_1822 [("n", "1.1.0.0")],
    mainToken v "11bDb" 3 3 l_18963 c_2263 [],
    mainToken v "11bJB" 4 4 l_15648 c_2311 [("n", "1.1.0")],
    mainToken v "11LbJ" 5 5 l_11614 c_0693 [],
    mainToken v "11pwG" 6 6 l_04015 c_1822 [("n", "1.1")],
    mainToken v "11pBV" 7 7 l_12316 c_0607 [],
    mainToken v "11mui" 8 8 l_05326 c_1821 [("n", "1.0")],
    mainToken v "1111H" 9 9 l_02741 c_1810 [],
    mainToken v "11Yer" 10 10 l_18140 c_2105 [("n", "1")],
    mainToken v "11Ua5" 11 11 l_20891 c_2065 [],
    mainToken v "11drz" 12 12 l_18765 c_2269 [("n", "0.1.0")],
    mainToken v "11mWC" 13 13 l_15931 c_2324 [],
    mainToken v "11euh" 14 14 l_02286 c_3359 [("n", "0.1")],
    mainToken v "11iWd" 15 15 l_20564 c_2042 [],
    mainToken v "11tJY" 16 16 l_02700 c_1862 [("n", "0.0")],
    mainToken v "11wX7" 17 17 l_02845 c_1810 [("n", "0")]
  ], 18, by rfl⟩

def v_7_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_31
  ⟨#[
    mainToken v "11264" 0 0 l_11967 c_0715 [("n", "1.2.0.0")],
    mainToken v "11nWK" 1 1 l_20039 c_2042 [],
    mainToken v "11FhW" 2 2 l_18814 c_2263 [],
    mainToken v "11xwC" 3 3 l_11106 c_0615 [("n", "1.2.0")],
    mainToken v "11Gfv" 4 4 l_08495 c_2263 [("n", "1.2")],
    mainToken v "11pu7" 5 5 l_11967 c_0713 [("n", "1.1.0")],
    mainToken v "11NZd" 6 6 l_04532 c_0538 [],
    mainToken v "11SP9" 7 7 l_03504 c_1865 [],
    mainToken v "118M7" 8 8 l_02600 c_1862 [("n", "1.1")],
    mainToken v "11dJj" 9 9 l_04040 c_1822 [("n", "1.0")],
    mainToken v "11edC" 10 10 l_10128 c_0705 [],
    mainToken v "11mRn" 11 11 l_16290 c_2326 [("n", "1")],
    mainToken v "11axV" 12 12 l_09575 c_0937 [],
    mainToken v "11o7u" 13 13 l_04776 c_1906 [],
    mainToken v "11ihd" 14 14 l_05162 c_1875 [("n", "0.1.0")],
    mainToken v "11vRG" 15 15 l_03590 c_1810 [("n", "0.1")],
    mainToken v "11fGs" 16 16 l_11077 c_0669 [],
    mainToken v "115QH" 17 17 l_06124 c_2753 [("n", "0.0")],
    mainToken v "11R1Q" 18 18 l_02747 c_2551 [],
    mainToken v "11ckh" 19 19 l_04532 c_0519 [("n", "0")]
  ], 20, by rfl⟩

def v_7_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_32
  ⟨#[
    mainToken v "11z9U" 0 0 l_12316 c_0608 [],
    mainToken v "11ySc" 1 1 l_15519 c_2330 [("n", "1.1.1")],
    mainToken v "11hPW" 2 2 l_20035 c_2085 [("n", "1.1.0")],
    mainToken v "11CfY" 3 3 l_19008 c_2262 [("n", "1.1")],
    mainToken v "11b31" 4 4 l_10296 c_0630 [],
    mainToken v "11PmK" 5 5 l_15519 c_2330 [("n", "1.0")],
    mainToken v "11DVx" 6 6 l_08302 c_2263 [("n", "1")],
    mainToken v "11XEf" 7 7 l_12286 c_0674 [("n", "0.1.0")],
    mainToken v "1156w" 8 8 l_15519 c_2333 [],
    mainToken v "11h2d" 9 9 l_15648 c_2313 [("n", "0.1")],
    mainToken v "11GLn" 10 10 l_04040 c_1822 [("n", "0.0")],
    mainToken v "112mU" 11 11 l_10128 c_0705 [],
    mainToken v "11gjo" 12 12 l_16290 c_2326 [("n", "0")]
  ], 13, by rfl⟩

def v_7_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_33
  ⟨#[
    mainToken v "11jvq" 0 0 l_11119 c_0705 [("n", "1.1.0")],
    mainToken v "11kmi" 1 1 l_15519 c_2330 [("n", "1.1")],
    mainToken v "11uRv" 2 2 l_17753 c_2042 [("n", "1.0")],
    mainToken v "11YCW" 3 3 l_01128 c_1865 [],
    mainToken v "11uJ1" 4 4 l_16197 c_2326 [("n", "1")],
    mainToken v "1171E" 5 5 l_02019 c_1782 [],
    mainToken v "11kBH" 6 6 l_09484 c_0638 [("n", "0.0.1")],
    mainToken v "11tFR" 7 7 l_10205 c_0701 [("n", "0.0.0")],
    mainToken v "11oGq" 8 8 l_10206 c_0701 [("n", "0.0")],
    mainToken v "11REV" 9 9 l_15878 c_2333 [],
    mainToken v "11XBk" 10 10 l_02285 c_2651 [("n", "0")]
  ], 11, by rfl⟩

def v_7_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_34
  ⟨#[
    mainToken v "11WEz" 0 0 l_12316 c_0603 [],
    mainToken v "11b9h" 1 1 l_02741 c_1810 [("n", "1.2")],
    mainToken v "11jKo" 2 2 l_03044 c_1906 [("n", "1.1.0")],
    mainToken v "115EL" 3 3 l_05889 c_0557 [],
    mainToken v "11CTs" 4 4 l_05291 c_1811 [("n", "1.1")],
    mainToken v "11Cz7" 5 5 l_16061 c_2326 [("n", "1.0")],
    mainToken v "114NJ" 6 6 l_15648 c_2311 [("n", "1")],
    mainToken v "11nWS" 7 7 l_03362 c_1906 [],
    mainToken v "11CJ3" 8 8 l_16061 c_2326 [("n", "0.0")],
    mainToken v "11Ymk" 9 9 l_02741 c_1807 [("n", "0")]
  ], 10, by rfl⟩

def v_7_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_35
  ⟨#[
    mainToken v "11fAS" 0 0 l_13631 c_0819 [],
    mainToken v "11x3S" 1 1 l_16061 c_2326 [("n", "1.0.1")],
    mainToken v "114tb" 2 2 l_01675 c_1865 [],
    mainToken v "11a6P" 3 3 l_16290 c_2326 [("n", "1.0.0")],
    mainToken v "11nWj" 4 4 l_05836 c_1822 [("n", "1.0")],
    mainToken v "11eKZ" 5 5 l_04532 c_0538 [],
    mainToken v "11tM8" 6 6 l_04282 c_1784 [("n", "1")],
    mainToken v "11CrC" 7 7 l_11776 c_0735 [],
    mainToken v "11q3W" 8 8 l_06089 c_1865 [],
    mainToken v "11yMr" 9 9 l_16061 c_2326 [("n", "0.1.0")],
    mainToken v "118Ci" 10 10 l_02019 c_1781 [("n", "0.1")],
    mainToken v "11jsc" 11 11 l_11077 c_0668 [("n", "0.0")],
    mainToken v "11kGg" 12 12 l_03362 c_2104 [("n", "0")]
  ], 13, by rfl⟩

def v_7_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_36
  ⟨#[
    mainToken v "11miQ" 0 0 l_12104 c_1456 [],
    mainToken v "11Q6Z" 1 1 l_04776 c_1906 [],
    mainToken v "11auq" 2 2 l_15947 c_2330 [("n", "1.2.0")],
    mainToken v "11Nmy" 3 3 l_02019 c_1781 [("n", "1.2")],
    mainToken v "11HXq" 4 4 l_11776 c_0735 [("n", "1.1.0")],
    mainToken v "11Prq" 5 5 l_11077 c_0668 [("type", "x-ketiv")],
    noteToken v "11GoM" 6 "מִסְגְּרֹתֶ֔י/הָ" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03404 c_1819 [("n", "1.1")],
    mainToken v "11Qit" 7 6 l_02690 c_1848 [("n", "1.0")],
    mainToken v "11EWH" 8 7 l_06254 c_1848 [],
    mainToken v "11v1C" 9 8 l_13108 c_0660 [("n", "1")],
    mainToken v "11tNG" 10 9 l_17752 c_2042 [],
    mainToken v "11Hag" 11 10 l_02700 c_1862 [],
    mainToken v "11n52" 12 11 l_10810 c_0660 [("n", "0.0")],
    mainToken v "11eDt" 13 12 l_04282 c_1784 [("n", "0")]
  ], 14, by rfl⟩

def v_7_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_37
  ⟨#[
    mainToken v "118jm" 0 0 l_17530 c_2058 [],
    mainToken v "11o98" 1 1 l_05055 c_3317 [("n", "1.1")],
    mainToken v "115ax" 2 2 l_07325 c_2559 [("n", "1.0")],
    mainToken v "11ce1" 3 3 l_05080 c_0557 [],
    mainToken v "11iyi" 4 4 l_16061 c_2324 [("n", "1")],
    mainToken v "119mB" 5 5 l_03074 c_1862 [],
    mainToken v "111yE" 6 6 l_01595 c_0565 [("n", "0.0.0.0")],
    mainToken v "11kZi" 7 7 l_02978 c_1822 [],
    mainToken v "11XWn" 8 8 l_01595 c_0557 [("n", "0.0.0")],
    mainToken v "11N3v" 9 9 l_05962 c_1862 [],
    mainToken v "11WjB" 10 10 l_01595 c_0565 [("n", "0.0")],
    mainToken v "11z8A" 11 11 l_18767 c_2048 [("n", "0")]
  ], 12, by rfl⟩

def v_7_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_38
  ⟨#[
    mainToken v "11CqV" 0 0 l_11922 c_1671 [("n", "1.0.0")],
    mainToken v "11gaD" 1 1 l_05080 c_0565 [],
    mainToken v "11iXd" 2 2 l_02541 c_1850 [("n", "1.0")],
    mainToken v "11MD3" 3 3 l_04015 c_1822 [("n", "1")],
    mainToken v "11HgW" 4 4 l_05917 c_0546 [],
    mainToken v "11ns5" 5 5 l_00362 c_1784 [("n", "0.2.1.1")],
    mainToken v "11jBp" 6 6 l_02497 c_2842 [("n", "0.2.1.0")],
    mainToken v "11YWJ" 7 7 l_15876 c_2333 [],
    mainToken v "11SNT" 8 8 l_15648 c_2313 [("n", "0.2.1")],
    mainToken v "113ye" 9 9 l_05889 c_0557 [],
    mainToken v "11sN7" 10 10 l_08495 c_2263 [("n", "0.2.0")],
    mainToken v "11X85" 11 11 l_15876 c_2333 [],
    mainToken v "11oVd" 12 12 l_15648 c_2313 [("n", "0.2")],
    mainToken v "11Qiq" 13 13 l_02541 c_1862 [],
    mainToken v "11hE4" 14 14 l_01595 c_0565 [("n", "0.1.0")],
    mainToken v "11pej" 15 15 l_04776 c_1906 [],
    mainToken v "11Y5A" 16 16 l_16061 c_2326 [],
    mainToken v "11ti3" 17 17 l_15648 c_2311 [("n", "0.1")],
    mainToken v "11XtY" 18 18 l_19401 c_1933 [("n", "0.0")],
    mainToken v "11kBb" 19 19 l_16061 c_2324 [("n", "0")]
  ], 20, by rfl⟩

def v_7_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_39
  ⟨#[
    mainToken v "11CAc" 0 0 l_11509 c_1671 [("n", "1.2.0")],
    mainToken v "11dWV" 1 1 l_07325 c_2559 [],
    mainToken v "11atD" 2 2 l_16061 c_2324 [("n", "1.2")],
    mainToken v "11Uit" 3 3 l_01574 c_0557 [("n", "1.1.0.0")],
    mainToken v "11mrd" 4 4 l_04776 c_1906 [],
    mainToken v "118NY" 5 5 l_02741 c_1825 [],
    mainToken v "11BdS" 6 6 l_15280 c_2333 [("n", "1.1.0")],
    mainToken v "117d1" 7 7 l_20305 c_2008 [("n", "1.1")],
    mainToken v "11iGP" 8 8 l_10070 c_0603 [("n", "1.0.0")],
    mainToken v "11LXv" 9 9 l_04776 c_1906 [],
    mainToken v "11YrG" 10 10 l_02741 c_1825 [],
    mainToken v "11SBB" 11 11 l_15280 c_2333 [("n", "1.0")],
    mainToken v "11EcU" 12 12 l_20848 c_2051 [("n", "1")],
    mainToken v "11Yth" 13 13 l_13091 c_1007 [],
    mainToken v "11fZb" 14 14 l_15778 c_2333 [("n", "0.0.1")],
    mainToken v "11G6t" 15 15 l_04255 c_3317 [("n", "0.0.0.0")],
    mainToken v "114zB" 16 16 l_20372 c_2011 [],
    mainToken v "11DaG" 17 17 l_15280 c_2333 [],
    mainToken v "11USD" 18 18 l_15785 c_2303 [("n", "0.0.0")],
    mainToken v "112W4" 19 19 l_05790 c_1863 [("n", "0.0")],
    mainToken v "11Uzr" 20 20 l_20406 c_2065 [],
    mainToken v "115bQ" 21 21 l_03879 c_1862 [("n", "0")]
  ], 22, by rfl⟩

def v_7_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_40
  ⟨#[
    mainToken v "11whG" 0 0 l_11922 c_1671 [],
    mainToken v "11Ztm" 1 1 l_01445 c_1885 [("n", "1.2")],
    mainToken v "11gob" 2 2 l_07325 c_2559 [],
    mainToken v "11QLb" 3 3 l_15876 c_2330 [("n", "1.1")],
    mainToken v "11CzH" 4 4 l_13091 c_1007 [],
    mainToken v "11SRf" 5 5 l_15791 c_2330 [("n", "1.0")],
    mainToken v "11aUL" 6 6 l_13091 c_1007 [],
    mainToken v "11ABu" 7 7 l_16030 c_2330 [("n", "1")],
    mainToken v "11Qno" 8 8 l_10641 c_1456 [],
    mainToken v "11faU" 9 9 l_01445 c_1885 [("n", "0.1.1")],
    mainToken v "11xJG" 10 10 l_19395 c_2199 [("n", "0.1.0")],
    mainToken v "11mUS" 11 11 l_07325 c_2559 [],
    mainToken v "11rbb" 12 12 l_02549 c_1865 [],
    mainToken v "117s1" 13 13 l_16077 c_2326 [("n", "0.1")],
    mainToken v "11g7p" 14 14 l_07150 c_2569 [],
    mainToken v "11SNp" 15 15 l_05055 c_3317 [("n", "0.0.0")],
    mainToken v "11Fjh" 16 16 l_18982 c_2269 [],
    mainToken v "11aH9" 17 17 l_06851 c_1885 [("n", "0.0")],
    mainToken v "11kv5" 18 18 l_00005 c_1865 [],
    mainToken v "11RUm" 19 19 l_02059 c_1885 [("n", "0")]
  ], 20, by rfl⟩

def v_7_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_41
  ⟨#[
    mainToken v "11NJw" 0 0 l_04836 c_1848 [],
    mainToken v "11pgX" 1 1 l_06973 c_0559 [("n", "1.1")],
    mainToken v "11pvp" 2 2 l_09566 c_0661 [],
    mainToken v "11g9e" 3 3 l_15932 c_2324 [("n", "1.0.0")],
    mainToken v "11qtY" 4 4 l_07150 c_2569 [],
    mainToken v "11mno" 5 5 l_04776 c_1906 [],
    mainToken v "115Ne" 6 6 l_06089 c_1865 [],
    mainToken v "11kfA" 7 7 l_16471 c_2330 [("n", "1.0")],
    mainToken v "11o9X" 8 8 l_06973 c_0553 [("n", "1")],
    mainToken v "11qEq" 9 9 l_14227 c_0952 [],
    mainToken v "11FMs" 10 10 l_06973 c_0553 [("n", "0.2")],
    mainToken v "11uss" 11 11 l_18788 c_2181 [("n", "0.1.1")],
    mainToken v "11LSu" 12 12 l_07325 c_2559 [],
    mainToken v "11X7L" 13 13 l_06973 c_0554 [("n", "0.1.0")],
    mainToken v "11acK" 14 14 l_00570 c_1811 [],
    mainToken v "11Bfx" 15 15 l_15932 c_2324 [("n", "0.1")],
    mainToken v "11Jcq" 16 16 l_07150 c_2569 [("n", "0.0")],
    mainToken v "11yxB" 17 17 l_04776 c_1906 [],
    mainToken v "11EMh" 18 18 l_06089 c_1865 [],
    mainToken v "11oSC" 19 19 l_16471 c_2330 [("n", "0")]
  ], 20, by rfl⟩

def v_7_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_42
  ⟨#[
    mainToken v "11x6j" 0 0 l_13091 c_1007 [],
    mainToken v "11sqj" 1 1 l_16864 c_2330 [("n", "1.0.0")],
    mainToken v "11U8L" 2 2 l_05889 c_0557 [],
    mainToken v "11N1A" 3 3 l_02895 c_0546 [("n", "1.0")],
    mainToken v "11S7G" 4 4 l_19877 c_1932 [],
    mainToken v "11jyn" 5 5 l_16924 c_2324 [("n", "1")],
    mainToken v "11K1A" 6 6 l_06973 c_0560 [],
    mainToken v "11uDX" 7 7 l_01910 c_1848 [],
    mainToken v "11xoq" 8 8 l_06287 c_1848 [("n", "0.2.0")],
    mainToken v "11p8s" 9 9 l_19732 c_2263 [],
    mainToken v "11u7q" 10 10 l_15648 c_2311 [("n", "0.2")],
    mainToken v "11WtS" 11 11 l_18788 c_2181 [("n", "0.1.1")],
    mainToken v "11PiF" 12 12 l_07325 c_2559 [],
    mainToken v "11wyB" 13 13 l_06973 c_0554 [("n", "0.1.0")],
    mainToken v "11uBF" 14 14 l_00570 c_1811 [],
    mainToken v "11wqi" 15 15 l_15932 c_2324 [("n", "0.1")],
    mainToken v "11Fm8" 16 16 l_07150 c_2569 [("n", "0.0")],
    mainToken v "115Sy" 17 17 l_04776 c_1906 [],
    mainToken v "112gS" 18 18 l_05294 c_1773 [],
    mainToken v "11Jut" 19 19 l_16471 c_2330 [("n", "0")]
  ], 20, by rfl⟩

def v_7_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_43
  ⟨#[
    mainToken v "11p3n" 0 0 l_13091 c_1007 [],
    mainToken v "11d68" 1 1 l_16061 c_2324 [("n", "1.0")],
    mainToken v "11qeT" 2 2 l_05080 c_0557 [("n", "1")],
    mainToken v "112pY" 3 3 l_13091 c_1007 [],
    mainToken v "11hYY" 4 4 l_15876 c_2330 [],
    mainToken v "11gz6" 5 5 l_05080 c_0565 [("n", "0.0")],
    mainToken v "11YKe" 6 6 l_04776 c_1906 [],
    mainToken v "11LnX" 7 7 l_16061 c_2324 [("n", "0")]
  ], 8, by rfl⟩

def v_7_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_44
  ⟨#[
    mainToken v "11fBS" 0 0 l_13091 c_1007 [],
    mainToken v "11r2p" 1 1 l_15778 c_2333 [("n", "1.0")],
    mainToken v "11RiY" 2 2 l_15648 c_2313 [("n", "1")],
    mainToken v "11ZhF" 3 3 l_13091 c_1007 [],
    mainToken v "11M4z" 4 4 l_15323 c_2321 [],
    mainToken v "11t9s" 5 5 l_06973 c_0559 [],
    mainToken v "11ubY" 6 6 l_05085 c_0565 [("n", "0.0")],
    mainToken v "11hDs" 7 7 l_07280 c_1906 [],
    mainToken v "11tti" 8 8 l_15778 c_2333 [("n", "0")]
  ], 9, by rfl⟩

def v_7_45 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_45
  ⟨#[
    mainToken v "11Ht3" 0 0 l_13091 c_1007 [],
    mainToken v "1137A" 1 1 l_16359 c_2320 [],
    mainToken v "11ZhJ" 2 2 l_13091 c_1007 [],
    mainToken v "11SmQ" 3 3 l_15791 c_2330 [("n", "1.1.1.0")],
    mainToken v "11MZa" 4 4 l_13091 c_1007 [],
    mainToken v "11zKB" 5 5 l_16030 c_2330 [("n", "1.1.1")],
    mainToken v "11eLd" 6 6 l_13091 c_1007 [("n", "1.1.0")],
    mainToken v "11o5N" 7 7 l_02549 c_1865 [],
    mainToken v "11S8J" 8 8 l_15882 c_2330 [],
    mainToken v "11wdY" 9 9 l_16044 c_2347 [("type", "x-ketiv")],
    noteToken v "114qA" 10 "הָ/אֵ֔לֶּה" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_16044 c_2347 [("n", "1.1")],
    mainToken v "11vHo" 11 10 l_07150 c_2569 [],
    mainToken v "11JGD" 12 11 l_05055 c_3317 [],
    mainToken v "116uD" 13 12 l_01445 c_1885 [("n", "1.0.0")],
    mainToken v "11CXt" 14 13 l_18982 c_2269 [],
    mainToken v "11Pwy" 15 14 l_06851 c_1885 [("n", "1.0")],
    mainToken v "118Dn" 16 15 l_00005 c_1865 [],
    mainToken v "11avv" 17 16 l_02059 c_1885 [("n", "1")],
    mainToken v "11bKm" 18 17 l_04015 c_1822 [("n", "0.0")],
    mainToken v "114Vj" 19 18 l_03650 c_2760 [("n", "0")]
  ], 20, by rfl⟩

def v_7_46 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_46
  ⟨#[
    mainToken v "111Ae" 0 0 l_08122 c_1977 [],
    mainToken v "11Kmu" 1 1 l_15822 c_2345 [("n", "1.1.0")],
    mainToken v "11yUJ" 2 2 l_02285 c_3323 [],
    mainToken v "11UZY" 3 3 l_16088 c_2333 [("n", "1.1")],
    mainToken v "11t13" 4 4 l_08350 c_2042 [("n", "1.0")],
    mainToken v "11SW7" 5 5 l_15328 c_2326 [("n", "1")],
    mainToken v "11znf" 6 6 l_07579 c_1906 [],
    mainToken v "1112R" 7 7 l_04359 c_1885 [("n", "0.0")],
    mainToken v "11Wm7" 8 8 l_13218 c_0735 [],
    mainToken v "11Jxk" 9 9 l_05757 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_7_47 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_47
  ⟨#[
    mainToken v "11zc3" 0 0 l_10423 c_1263 [],
    mainToken v "11hE9" 1 1 l_06851 c_1885 [("n", "1.1.0")],
    mainToken v "11NHf" 2 2 l_07325 c_2559 [],
    mainToken v "11d3H" 3 3 l_02549 c_1865 [],
    mainToken v "11hmj" 4 4 l_15882 c_2330 [("n", "1.1")],
    mainToken v "11GSJ" 5 5 l_20751 c_1975 [("n", "1.0")],
    mainToken v "11RMB" 6 6 l_02894 c_1750 [],
    mainToken v "112am" 7 7 l_02894 c_1750 [("n", "1")],
    mainToken v "11Pwx" 8 8 l_02747 c_2551 [],
    mainToken v "11sNu" 9 9 l_01719 c_2702 [("n", "0.0")],
    mainToken v "11SGp" 10 10 l_03786 c_1865 [],
    mainToken v "11AKE" 11 11 l_16284 c_2326 [("n", "0")]
  ], 12, by rfl⟩

def v_7_48 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_48
  ⟨#[
    mainToken v "11BdE" 0 0 l_11922 c_1671 [],
    mainToken v "11Z58" 1 1 l_06851 c_1885 [("n", "1.2")],
    mainToken v "11sXJ" 2 2 l_07325 c_2559 [("n", "1.1.0")],
    mainToken v "11nEL" 3 3 l_02549 c_1865 [],
    mainToken v "11LDB" 4 4 l_15882 c_2330 [("n", "1.1")],
    mainToken v "11Lsc" 5 5 l_07150 c_2569 [("n", "1.0")],
    mainToken v "114Se" 6 6 l_00005 c_1865 [],
    mainToken v "11KM8" 7 7 l_02059 c_1885 [("n", "1")],
    mainToken v "119DU" 8 8 l_07325 c_2559 [("n", "0.1.0")],
    mainToken v "114Q5" 9 9 l_03104 c_1865 [],
    mainToken v "11NAz" 10 10 l_15514 c_2333 [("n", "0.1")],
    mainToken v "11xWi" 11 11 l_13091 c_1007 [],
    mainToken v "11kqa" 12 12 l_17017 c_2333 [("n", "0.0.1")],
    mainToken v "11Awb" 13 13 l_07150 c_2569 [],
    mainToken v "11Us6" 14 14 l_04776 c_2106 [("n", "0.0.0")],
    mainToken v "11XWb" 15 15 l_02834 c_1787 [],
    mainToken v "11AzE" 16 16 l_16588 c_2320 [("n", "0.0")],
    mainToken v "11zMc" 17 17 l_01100 c_1862 [("n", "0")]
  ], 18, by rfl⟩

def v_7_49 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_49
  ⟨#[
    mainToken v "11f4L" 0 0 l_13091 c_1007 [],
    mainToken v "11zMh" 1 1 l_16108 c_2324 [("n", "1.0.0.1")],
    mainToken v "11uRx" 2 2 l_01574 c_0557 [],
    mainToken v "11u5G" 3 3 l_20305 c_2008 [("n", "1.0.0.0")],
    mainToken v "11V2c" 4 4 l_10070 c_0603 [],
    mainToken v "11GoD" 5 5 l_20848 c_2040 [("n", "1.0.0")],
    mainToken v "11Euf" 6 6 l_19439 c_1965 [],
    mainToken v "11hmw" 7 7 l_15443 c_2333 [("n", "1.0")],
    mainToken v "11Hme" 8 8 l_01100 c_1862 [],
    mainToken v "11pDV" 9 9 l_04303 c_1862 [("n", "1")],
    mainToken v "11zCP" 10 10 l_14142 c_0956 [],
    mainToken v "11QxP" 11 11 l_14048 c_0955 [("n", "0.0.0")],
    mainToken v "11ihJ" 12 12 l_13995 c_0954 [("n", "0.0")],
    mainToken v "11NR3" 13 13 l_01100 c_1862 [("n", "0")]
  ], 14, by rfl⟩

def v_7_50 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_50
  ⟨#[
    mainToken v "11Wsp" 0 0 l_14075 c_0955 [("n", "1.0.0.0")],
    mainToken v "11eVQ" 1 1 l_13972 c_0952 [],
    mainToken v "11upN" 2 2 l_13973 c_0955 [("n", "1.0.0")],
    mainToken v "11Zh8" 3 3 l_13927 c_0952 [],
    mainToken v "11Pf6" 4 4 l_13976 c_0952 [("n", "1.0")],
    mainToken v "11kEn" 5 5 l_01100 c_1862 [],
    mainToken v "11det" 6 6 l_04303 c_1862 [("n", "1")],
    mainToken v "11peM" 7 7 l_14148 c_0952 [("n", "0.0.1.1")],
    mainToken v "11dMe" 8 8 l_18325 c_1999 [],
    mainToken v "11VmC" 9 9 l_15280 c_2333 [],
    mainToken v "11wQx" 10 10 l_16589 c_2305 [("n", "0.0.1.0")],
    mainToken v "11VMV" 11 11 l_19562 c_2042 [],
    mainToken v "11GSm" 12 12 l_16723 c_2330 [("n", "0.0.1")],
    mainToken v "115sF" 13 13 l_18325 c_1989 [],
    mainToken v "11Rdh" 14 14 l_15280 c_2333 [("n", "0.0.0")],
    mainToken v "11V35" 15 15 l_18357 c_2269 [("n", "0.0")],
    mainToken v "11iQU" 16 16 l_01100 c_1862 [("n", "0")]
  ], 17, by rfl⟩

def v_7_51 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_7_51
  ⟨#[
    mainToken v "114GK" 0 0 l_12818 c_1658 [("n", "1.1.0")],
    mainToken v "117A7" 1 1 l_02549 c_1865 [],
    mainToken v "11W71" 2 2 l_16077 c_2326 [("n", "1.1")],
    mainToken v "1188E" 3 3 l_07150 c_2569 [],
    mainToken v "11Gdj" 4 4 l_05055 c_3317 [("n", "1.0.0")],
    mainToken v "11h3q" 5 5 l_16088 c_2333 [],
    mainToken v "11fkU" 6 6 l_06851 c_1885 [("n", "1.0")],
    mainToken v "11Ass" 7 7 l_00005 c_1865 [],
    mainToken v "1197U" 8 8 l_02059 c_1885 [("n", "1")],
    mainToken v "11YSa" 9 9 l_13191 c_1263 [],
    mainToken v "11FHj" 10 10 l_06851 c_1885 [("n", "0.2.1.1")],
    mainToken v "118ZH" 11 11 l_07325 c_2559 [],
    mainToken v "11vK2" 12 12 l_05809 c_1850 [("n", "0.2.1.0")],
    mainToken v "11SNW" 13 13 l_00752 c_1885 [],
    mainToken v "11Mrd" 14 14 l_00000 c_1877 [("n", "0.2.1")],
    mainToken v "11mxr" 15 15 l_07325 c_2559 [],
    mainToken v "11Rm3" 16 16 l_15897 c_2333 [],
    mainToken v "11JFe" 17 17 l_13091 c_1007 [],
    mainToken v "11Vat" 18 18 l_15514 c_2333 [("n", "0.2.0")],
    mainToken v "114Nu" 19 19 l_13091 c_1007 [],
    mainToken v "1159s" 20 20 l_15882 c_2330 [("n", "0.2")],
    mainToken v "11yAS" 21 21 l_04255 c_3317 [("n", "0.1")],
    mainToken v "11Drk" 22 22 l_07804 c_2030 [("n", "0.0")],
    mainToken v "11kox" 23 23 l_00005 c_1865 [],
    mainToken v "11qHe" 24 24 l_02059 c_1885 [("n", "0")]
  ], 25, by rfl⟩

def chapter_7 : TokenChapter :=
  ⟨7, #[v_7_1, v_7_2, v_7_3, v_7_4, v_7_5, v_7_6, v_7_7, v_7_8, v_7_9, v_7_10, v_7_11, v_7_12, v_7_13, v_7_14, v_7_15, v_7_16, v_7_17, v_7_18, v_7_19, v_7_20, v_7_21, v_7_22, v_7_23, v_7_24, v_7_25, v_7_26, v_7_27, v_7_28, v_7_29, v_7_30, v_7_31, v_7_32, v_7_33, v_7_34, v_7_35, v_7_36, v_7_37, v_7_38, v_7_39, v_7_40, v_7_41, v_7_42, v_7_43, v_7_44, v_7_45, v_7_46, v_7_47, v_7_48, v_7_49, v_7_50, v_7_51]⟩

def v_8_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_1
  ⟨#[
    mainToken v "11bLP" 0 0 l_01274 c_1750 [],
    mainToken v "11VkX" 1 1 l_05817 c_2863 [],
    mainToken v "11Cjp" 2 2 l_06851 c_1885 [],
    mainToken v "119dQ" 3 3 l_07325 c_2559 [],
    mainToken v "11VAa" 4 4 l_01206 c_0529 [],
    mainToken v "11PY4" 5 5 l_02417 c_1885 [("n", "1.0.0.1")],
    mainToken v "11N7X" 6 6 l_07325 c_2559 [],
    mainToken v "119vs" 7 7 l_02549 c_1865 [],
    mainToken v "11C5h" 8 8 l_06089 c_1850 [],
    mainToken v "11a7n" 9 9 l_16048 c_2330 [],
    mainToken v "11zJe" 10 10 l_04222 c_1850 [],
    mainToken v "11PcK" 11 11 l_15277 c_2330 [("n", "1.0.0.0")],
    mainToken v "11c4r" 12 12 l_18168 c_2030 [],
    mainToken v "111zb" 13 13 l_02417 c_1885 [("n", "1.0.0")],
    mainToken v "1189i" 14 14 l_03044 c_1906 [],
    mainToken v "11sCL" 15 15 l_16088 c_2333 [],
    mainToken v "11faF" 16 16 l_06851 c_1885 [("n", "1.0")],
    mainToken v "11kqz" 17 17 l_02336 c_1885 [("n", "1")],
    mainToken v "1196q" 18 18 l_19329 c_2157 [("n", "0.0.0.0")],
    mainToken v "11ret" 19 19 l_07325 c_2559 [],
    mainToken v "11C7D" 20 20 l_06141 c_1787 [],
    mainToken v "112md" 21 21 l_00323 c_1825 [],
    mainToken v "11XGJ" 22 22 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "11hPa" 23 23 l_20587 c_2011 [],
    mainToken v "11vef" 24 24 l_00752 c_1885 [("n", "0.0")],
    mainToken v "11cJJ" 25 25 l_00947 c_1903 [],
    mainToken v "11rbT" 26 26 l_05595 c_1885 [("n", "0")]
  ], 27, by rfl⟩

def v_8_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_2
  ⟨#[
    mainToken v "118Ea" 0 0 l_12273 c_1090 [("n", "1.1.0.0")],
    mainToken v "11gVK" 1 1 l_03044 c_1906 [],
    mainToken v "114HS" 2 2 l_16088 c_2333 [],
    mainToken v "11mj8" 3 3 l_06851 c_1885 [("n", "1.1.0")],
    mainToken v "11bJu" 4 4 l_02549 c_1865 [],
    mainToken v "11MwN" 5 5 l_02700 c_1865 [],
    mainToken v "11wWB" 6 6 l_02417 c_1885 [("n", "1.1")],
    mainToken v "11trS" 7 7 l_08068 c_2042 [],
    mainToken v "11i8H" 8 8 l_15952 c_2304 [("n", "1.0")],
    mainToken v "11rzM" 9 9 l_07839 c_2269 [("n", "1")],
    mainToken v "11wUo" 10 10 l_00947 c_1905 [("n", "0.0")],
    mainToken v "11R7j" 11 11 l_15565 c_2333 [],
    mainToken v "11qgv" 12 12 l_16923 c_2317 [("n", "0")]
  ], 13, by rfl⟩

def v_8_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_3
  ⟨#[
    mainToken v "112zb" 0 0 l_13191 c_1664 [("n", "1.1")],
    mainToken v "119RY" 1 1 l_02549 c_1865 [("n", "1.0")],
    mainToken v "11sqX" 2 2 l_01206 c_0529 [],
    mainToken v "11aqQ" 3 3 l_02417 c_1885 [("n", "1")],
    mainToken v "11rK8" 4 4 l_11488 c_1664 [],
    mainToken v "11LMs" 5 5 l_15867 c_2330 [("n", "0.0")],
    mainToken v "11SGP" 6 6 l_07325 c_2559 [],
    mainToken v "11wyN" 7 7 l_16826 c_2321 [("n", "0")]
  ], 8, by rfl⟩

def v_8_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_4
  ⟨#[
    mainToken v "113Wk" 0 0 l_11780 c_1258 [("n", "1.1.0.0")],
    mainToken v "11MKh" 1 1 l_07325 c_2559 [],
    mainToken v "11xqJ" 2 2 l_06141 c_1787 [],
    mainToken v "11aoc" 3 3 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "11aM6" 4 4 l_13091 c_1007 [],
    mainToken v "11ujL" 5 5 l_00699 c_1865 [],
    mainToken v "11i5Y" 6 6 l_03065 c_1862 [("n", "1.1")],
    mainToken v "11npa" 7 7 l_13091 c_1007 [],
    mainToken v "11E9M" 8 8 l_02549 c_1865 [],
    mainToken v "11x2c" 9 9 l_02572 c_1850 [],
    mainToken v "11Y2D" 10 10 l_16723 c_2333 [("n", "1.0")],
    mainToken v "11Meo" 11 11 l_07150 c_2569 [],
    mainToken v "11h5c" 12 12 l_07728 c_2269 [("n", "1")],
    mainToken v "11Nsn" 13 13 l_11780 c_1258 [],
    mainToken v "11Pej" 14 14 l_07325 c_2567 [("n", "0.1")],
    mainToken v "11tYz" 15 15 l_15867 c_2330 [("n", "0.0")],
    mainToken v "11Pcn" 16 16 l_13943 c_0959 [("n", "0")]
  ], 17, by rfl⟩

def v_8_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_5
  ⟨#[
    mainToken v "11SiH" 0 0 l_13993 c_0956 [],
    mainToken v "115cU" 1 1 l_06851 c_1885 [("n", "1.1.1")],
    mainToken v "11Eeo" 2 2 l_10636 c_0705 [],
    mainToken v "11mie" 3 3 l_04552 c_1825 [],
    mainToken v "11Unm" 4 4 l_02417 c_1885 [("n", "1.1.0")],
    mainToken v "11kSG" 5 5 l_15792 c_2364 [],
    mainToken v "11gGY" 6 6 l_04776 c_2106 [("n", "1.1")],
    mainToken v "11wFV" 7 7 l_07335 c_2106 [("n", "1.0")],
    mainToken v "11RCx" 8 8 l_19439 c_1965 [],
    mainToken v "11ti5" 9 9 l_16826 c_2321 [("n", "1")],
    mainToken v "11rN3" 10 10 l_01084 c_3149 [("n", "0.1.0")],
    mainToken v "11BLX" 11 11 l_05492 c_1784 [],
    mainToken v "11boU" 12 12 l_09425 c_0640 [("n", "0.1")],
    mainToken v "11d1n" 13 13 l_07150 c_2569 [],
    mainToken v "11b8r" 14 14 l_02747 c_2551 [],
    mainToken v "11PBA" 15 15 l_04451 c_2686 [("n", "0.0.0")],
    mainToken v "11V4e" 16 16 l_10748 c_1001 [],
    mainToken v "11Es6" 17 17 l_03370 c_2686 [("n", "0.0")],
    mainToken v "11Uhs" 18 18 l_20751 c_1975 [("n", "0")]
  ], 19, by rfl⟩

def v_8_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_6
  ⟨#[
    mainToken v "11aMR" 0 0 l_13191 c_1258 [],
    mainToken v "11UuW" 1 1 l_15867 c_2330 [("n", "1.0.0.0")],
    mainToken v "11RPy" 2 2 l_07325 c_2559 [],
    mainToken v "11udF" 3 3 l_06141 c_1787 [],
    mainToken v "11Sy4" 4 4 l_00323 c_1825 [],
    mainToken v "11jnZ" 5 5 l_02059 c_1885 [],
    mainToken v "11jnF" 6 6 l_03044 c_1906 [],
    mainToken v "117ss" 7 7 l_03583 c_1877 [("n", "1.0.0")],
    mainToken v "11ino" 8 8 l_03044 c_1906 [],
    mainToken v "11XLt" 9 9 l_00707 c_1865 [],
    mainToken v "11ZsF" 10 10 l_15280 c_2333 [("n", "1.0")],
    mainToken v "111cW" 11 11 l_03044 c_1906 [],
    mainToken v "11AjK" 12 12 l_05809 c_1865 [],
    mainToken v "11pFJ" 13 13 l_16723 c_2330 [("n", "1")],
    mainToken v "11K1X" 14 14 l_03044 c_1906 [],
    mainToken v "11mKX" 15 15 l_07280 c_1906 [("n", "0.0")],
    mainToken v "11Mpt" 16 16 l_02619 c_1800 [],
    mainToken v "11wP4" 17 17 l_15912 c_2330 [("n", "0")]
  ], 18, by rfl⟩

def v_8_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_7
  ⟨#[
    mainToken v "11jmU" 0 0 l_02531 c_0576 [],
    mainToken v "11eRW" 1 1 l_15912 c_2330 [("n", "1.1.0")],
    mainToken v "11tQY" 2 2 l_05422 c_3337 [],
    mainToken v "11R4T" 3 3 l_02619 c_1799 [("n", "1.1")],
    mainToken v "114cT" 4 4 l_03044 c_1906 [],
    mainToken v "11m9t" 5 5 l_03583 c_1865 [("n", "1.0")],
    mainToken v "11MxN" 6 6 l_16826 c_2321 [("n", "1")],
    mainToken v "11HKE" 7 7 l_11562 c_1664 [],
    mainToken v "11HTT" 8 8 l_15912 c_2330 [("n", "0.0.0")],
    mainToken v "11V1j" 9 9 l_04776 c_1906 [],
    mainToken v "112Js" 10 10 l_16826 c_2321 [],
    mainToken v "11W9E" 11 11 l_11776 c_0735 [],
    mainToken v "11T7b" 12 12 l_07500 c_1861 [("n", "0.0")],
    mainToken v "112vK" 13 13 l_20991 c_2071 [("n", "0")]
  ], 14, by rfl⟩

def v_8_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_8
  ⟨#[
    mainToken v "11uMy" 0 0 l_12562 c_1258 [("n", "1.2.0")],
    mainToken v "11686" 1 1 l_17199 c_2330 [("n", "1.2")],
    mainToken v "11afp" 2 2 l_12414 c_1090 [],
    mainToken v "11kV5" 3 3 l_06089 c_1850 [],
    mainToken v "11yK5" 4 4 l_17199 c_2330 [],
    mainToken v "11kcg" 5 5 l_03362 c_1906 [],
    mainToken v "11RRm" 6 6 l_16723 c_2333 [("n", "1.1.0")],
    mainToken v "117pV" 7 7 l_04776 c_1906 [],
    mainToken v "11HhQ" 8 8 l_05294 c_1773 [],
    mainToken v "11zX3" 9 9 l_15443 c_2333 [("n", "1.1")],
    mainToken v "11qit" 10 10 l_10748 c_1001 [],
    mainToken v "11mju" 11 11 l_06077 c_2686 [("n", "1.0")],
    mainToken v "11XGi" 12 12 l_15573 c_2334 [("n", "1")],
    mainToken v "11UFc" 13 13 l_09759 c_1664 [],
    mainToken v "117B8" 14 14 l_06870 c_1750 [("n", "0.1")],
    mainToken v "11a34" 15 15 l_04542 c_1906 [("n", "0.0")],
    mainToken v "11aKv" 16 16 l_15752 c_2333 [],
    mainToken v "11v9T" 17 17 l_15513 c_2350 [("n", "0")]
  ], 18, by rfl⟩

def v_8_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_9
  ⟨#[
    mainToken v "112tz" 0 0 l_02636 c_2551 [("n", "1.2.0")],
    mainToken v "112y9" 1 1 l_08960 c_2260 [("n", "1.2")],
    mainToken v "11swM" 2 2 l_06408 c_2299 [("n", "1.1.1")],
    mainToken v "11wiK" 3 3 l_06973 c_0560 [("n", "1.1.0")],
    mainToken v "11sDy" 4 4 l_02809 c_1850 [],
    mainToken v "11crC" 5 5 l_16677 c_2324 [("n", "1.1")],
    mainToken v "11Bwp" 6 6 l_07150 c_2569 [],
    mainToken v "11yNo" 7 7 l_02200 c_2896 [],
    mainToken v "11zMn" 8 8 l_06870 c_1750 [("n", "1.0.0")],
    mainToken v "11TXQ" 9 9 l_03711 c_1885 [("n", "1.0")],
    mainToken v "11hfV" 10 10 l_07952 c_2054 [("n", "1")],
    mainToken v "11K2f" 11 11 l_07150 c_2569 [],
    mainToken v "11hMA" 12 12 l_02710 c_3317 [],
    mainToken v "11g6w" 13 13 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "11Dxg" 14 14 l_04828 c_1906 [],
    mainToken v "11hDt" 15 15 l_00152 c_1850 [],
    mainToken v "11JoU" 16 16 l_02417 c_1885 [("n", "0.1")],
    mainToken v "11zcL" 17 17 l_08055 c_2207 [("n", "0.0")],
    mainToken v "115eb" 18 18 l_20816 c_1977 [],
    mainToken v "11E5V" 19 19 l_03574 c_1885 [("n", "0")]
  ], 20, by rfl⟩

def v_8_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_10
  ⟨#[
    mainToken v "11shT" 0 0 l_09759 c_1671 [("n", "1.1")],
    mainToken v "11Gxb" 1 1 l_08055 c_2199 [],
    mainToken v "11xdy" 2 2 l_15867 c_2330 [("n", "1.0")],
    mainToken v "11xcf" 3 3 l_03362 c_1906 [],
    mainToken v "11R9X" 4 4 l_16723 c_2333 [("n", "1")],
    mainToken v "11gMk" 5 5 l_14115 c_0956 [],
    mainToken v "11wFk" 6 6 l_03272 c_3317 [("n", "0.0")],
    mainToken v "111yV" 7 7 l_07325 c_2559 [],
    mainToken v "11UKs" 8 8 l_00005 c_1865 [],
    mainToken v "11mMQ" 9 9 l_02059 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_8_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_11
  ⟨#[
    mainToken v "11akU" 0 0 l_10748 c_1001 [],
    mainToken v "11FdP" 1 1 l_02165 c_3300 [],
    mainToken v "11fBN" 2 2 l_15867 c_2330 [("n", "1.0.0")],
    mainToken v "11QgK" 3 3 l_19343 c_2199 [],
    mainToken v "11aPN" 4 4 l_19916 c_2181 [("n", "1.0")],
    mainToken v "11XHx" 5 5 l_20646 c_1965 [],
    mainToken v "11xxk" 6 6 l_16491 c_2333 [("n", "1")],
    mainToken v "11ShD" 7 7 l_02531 c_0576 [],
    mainToken v "11MEx" 8 8 l_03272 c_3317 [],
    mainToken v "1186V" 9 9 l_02458 c_1787 [],
    mainToken v "114gS" 10 10 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11X5d" 11 11 l_07325 c_2559 [],
    mainToken v "112oP" 12 12 l_00005 c_1865 [],
    mainToken v "11fEW" 13 13 l_02059 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_8_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_12
  ⟨#[
    mainToken v "11mbg" 0 0 l_01274 c_1750 [("n", "1.0")],
    mainToken v "11uda" 1 1 l_04429 c_3317 [],
    mainToken v "11fci" 2 2 l_06851 c_1885 [("n", "1")],
    mainToken v "11FqG" 3 3 l_02059 c_1885 [],
    mainToken v "11LVx" 4 4 l_04429 c_3317 [("n", "0.1")],
    mainToken v "111w8" 5 5 l_19810 c_2199 [("n", "0.0")],
    mainToken v "11wEJ" 6 6 l_08726 c_2269 [("n", "0")]
  ], 7, by rfl⟩

def v_8_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_13
  ⟨#[
    mainToken v "11X5H" 0 0 l_00165 c_3179 [],
    mainToken v "11Zhq" 1 1 l_00165 c_3279 [("n", "1.0.0")],
    mainToken v "11b1X" 2 2 l_00005 c_1865 [],
    mainToken v "11w8M" 3 3 l_01082 c_1862 [("n", "1.0")],
    mainToken v "11tdz" 4 4 l_18140 c_2100 [("n", "1")],
    mainToken v "11giU" 5 5 l_03239 c_1862 [],
    mainToken v "11iXF" 6 6 l_18721 c_2204 [("n", "0.0")],
    mainToken v "11ssa" 7 7 l_04610 c_1848 [("n", "0")]
  ], 8, by rfl⟩

def v_8_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_14
  ⟨#[
    mainToken v "11REu" 0 0 l_11524 c_1263 [],
    mainToken v "11Tdr" 1 1 l_16088 c_2333 [("n", "1.2.0")],
    mainToken v "11BFg" 2 2 l_07325 c_2559 [],
    mainToken v "11T8E" 3 3 l_05294 c_1783 [("n", "1.2")],
    mainToken v "11WQf" 4 4 l_09450 c_1456 [("n", "1.1")],
    mainToken v "11eUm" 5 5 l_07325 c_2559 [("n", "1.0")],
    mainToken v "116Tw" 6 6 l_02549 c_1865 [],
    mainToken v "11ywr" 7 7 l_05818 c_1865 [],
    mainToken v "11oym" 8 8 l_02417 c_1885 [("n", "1")],
    mainToken v "11Di6" 9 9 l_10636 c_0705 [],
    mainToken v "11AXZ" 10 10 l_05818 c_1865 [],
    mainToken v "11o2H" 11 11 l_02417 c_1885 [("n", "0.0")],
    mainToken v "11MaF" 12 12 l_04830 c_3349 [("n", "0")]
  ], 13, by rfl⟩

def v_8_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_15
  ⟨#[
    mainToken v "115PZ" 0 0 l_11586 c_1671 [("n", "1.2.1")],
    mainToken v "11Gcz" 1 1 l_00326 c_3371 [],
    mainToken v "11kjt" 2 2 l_02059 c_1885 [("n", "1.2.0")],
    mainToken v "11nTA" 3 3 l_03195 c_1850 [],
    mainToken v "11Xw7" 4 4 l_02417 c_1885 [("n", "1.2")],
    mainToken v "11X3d" 5 5 l_07150 c_2569 [("n", "1.1.0")],
    mainToken v "115Mw" 6 6 l_00716 c_3137 [],
    mainToken v "11uvu" 7 7 l_08749 c_2051 [("n", "1.1")],
    mainToken v "11z1m" 8 8 l_07335 c_1906 [("n", "1.0")],
    mainToken v "11BYB" 9 9 l_00752 c_1885 [],
    mainToken v "11fDj" 10 10 l_00000 c_1869 [("n", "1")],
    mainToken v "11UXN" 11 11 l_13354 c_0778 [],
    mainToken v "11wXa" 12 12 l_03272 c_3137 [("n", "0.0")],
    mainToken v "11CmE" 13 13 l_19250 c_2199 [("n", "0")]
  ], 14, by rfl⟩

def v_8_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_16
  ⟨#[
    mainToken v "11bdC" 0 0 l_03362 c_1906 [],
    mainToken v "11gUj" 1 1 l_15752 c_2333 [("n", "1.3.1")],
    mainToken v "11kJL" 2 2 l_07150 c_2569 [],
    mainToken v "11SLq" 3 3 l_02272 c_2868 [("n", "1.3.0.0")],
    mainToken v "11W3H" 4 4 l_07325 c_2559 [],
    mainToken v "11qJ4" 5 5 l_04825 c_1869 [],
    mainToken v "11aVp" 6 6 l_07325 c_2559 [],
    mainToken v "11JGF" 7 7 l_02417 c_1885 [("n", "1.3.0")],
    mainToken v "119aY" 8 8 l_20470 c_2054 [("n", "1.3")],
    mainToken v "119pt" 9 9 l_02747 c_2551 [],
    mainToken v "1124k" 10 10 l_07565 c_3279 [],
    mainToken v "111M6" 11 11 l_08651 c_2008 [("n", "1.2.1")],
    mainToken v "119Dg" 12 12 l_20349 c_2042 [("n", "1.2.0")],
    mainToken v "11RHw" 13 13 l_06492 c_1850 [],
    mainToken v "11J9s" 14 14 l_02417 c_1885 [("n", "1.2")],
    mainToken v "11t9t" 15 15 l_18170 c_2199 [],
    mainToken v "11ZqP" 16 16 l_00005 c_1862 [("n", "1.1")],
    mainToken v "118Fu" 17 17 l_18356 c_2199 [],
    mainToken v "11JNs" 18 18 l_06871 c_1869 [("n", "1.0")],
    mainToken v "11xmF" 19 19 l_06870 c_1750 [("n", "1")],
    mainToken v "11vVj" 20 20 l_13206 c_1639 [],
    mainToken v "11pPj" 21 21 l_07737 c_2054 [("n", "0.1")],
    mainToken v "11n48" 22 22 l_18356 c_2199 [("n", "0.0")],
    mainToken v "11LQQ" 23 23 l_04776 c_1906 [],
    mainToken v "11nFs" 24 24 l_04825 c_1869 [],
    mainToken v "11zKb" 25 25 l_02417 c_1885 [("n", "0")]
  ], 26, by rfl⟩

def v_8_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_17
  ⟨#[
    mainToken v "11M2G" 0 0 l_09759 c_1671 [("n", "1.1")],
    mainToken v "11p7o" 1 1 l_04828 c_1906 [],
    mainToken v "11cvy" 2 2 l_02762 c_1865 [("n", "1.0")],
    mainToken v "11uTh" 3 3 l_00752 c_1885 [],
    mainToken v "1162r" 4 4 l_00000 c_1869 [("n", "1")],
    mainToken v "11XAc" 5 5 l_18170 c_2199 [],
    mainToken v "11XMh" 6 6 l_00005 c_1862 [("n", "0.1")],
    mainToken v "11Pm6" 7 7 l_19838 c_2042 [],
    mainToken v "11Exh" 8 8 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11Mhm" 9 9 l_03195 c_1850 [],
    mainToken v "11k8r" 10 10 l_02417 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_8_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_18
  ⟨#[
    mainToken v "11U2q" 0 0 l_11586 c_1671 [],
    mainToken v "11f9x" 1 1 l_02059 c_1885 [("n", "1.2.0")],
    mainToken v "11F3B" 2 2 l_03044 c_1906 [],
    mainToken v "11u6M" 3 3 l_00752 c_1885 [],
    mainToken v "11ttW" 4 4 l_00000 c_1869 [("n", "1.2")],
    mainToken v "11Not" 5 5 l_02236 c_0576 [("n", "1.1.1")],
    mainToken v "11QoS" 6 6 l_07150 c_2569 [],
    mainToken v "11MfC" 7 7 l_00976 c_3317 [("n", "1.1.0")],
    mainToken v "11KoV" 8 8 l_04828 c_1906 [],
    mainToken v "11592" 9 9 l_02762 c_1873 [("n", "1.1")],
    mainToken v "11Vfx" 10 10 l_18170 c_2199 [],
    mainToken v "11QkU" 11 11 l_00005 c_1862 [("n", "1.0")],
    mainToken v "116L9" 12 12 l_19838 c_2044 [("n", "1")],
    mainToken v "11cpC" 13 13 l_01896 c_2879 [("n", "0.1")],
    mainToken v "112Ki" 14 14 l_02531 c_0576 [],
    mainToken v "11XhP" 15 15 l_00976 c_3317 [("n", "0.0")],
    mainToken v "11yML" 16 16 l_04828 c_1906 [],
    mainToken v "11Kk2" 17 17 l_02762 c_1873 [("n", "0")]
  ], 18, by rfl⟩

def v_8_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_19
  ⟨#[
    mainToken v "11XAP" 0 0 l_06408 c_2299 [],
    mainToken v "11DJo" 1 1 l_07385 c_1901 [("n", "1.1")],
    mainToken v "11iXN" 2 2 l_02747 c_2551 [],
    mainToken v "11czB" 3 3 l_00165 c_3213 [("n", "1.0")],
    mainToken v "11QBD" 4 4 l_15280 c_2333 [("n", "1")],
    mainToken v "11Gxu" 5 5 l_02532 c_0576 [],
    mainToken v "11BQ9" 6 6 l_04019 c_0576 [],
    mainToken v "11y8v" 7 7 l_00152 c_1873 [("n", "0.1.0")],
    mainToken v "11wtg" 8 8 l_15808 c_2401 [],
    mainToken v "11Seg" 9 9 l_20232 c_1959 [("n", "0.1")],
    mainToken v "11Kcz" 10 10 l_00947 c_1905 [],
    mainToken v "115MF" 11 11 l_00165 c_3242 [],
    mainToken v "11eUp" 12 12 l_15280 c_2333 [("n", "0.0")],
    mainToken v "11tEh" 13 13 l_19838 c_2044 [("n", "0")]
  ], 14, by rfl⟩

def v_8_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_20
  ⟨#[
    mainToken v "11x2S" 0 0 l_12284 c_1263 [],
    mainToken v "11Npq" 1 1 l_02059 c_1885 [("n", "1.1")],
    mainToken v "113ti" 2 2 l_07325 c_2559 [],
    mainToken v "11QoP" 3 3 l_00717 c_1877 [("n", "1.0")],
    mainToken v "11i6S" 4 4 l_07150 c_2569 [],
    mainToken v "112mi" 5 5 l_00716 c_3137 [("n", "1")],
    mainToken v "11HbP" 6 6 l_12284 c_1639 [("n", "0.2.1.1")],
    mainToken v "11Wi1" 7 7 l_07280 c_1906 [],
    mainToken v "11beE" 8 8 l_00752 c_1885 [],
    mainToken v "11DvH" 9 9 l_00000 c_1869 [("n", "0.2.1.0")],
    mainToken v "116BE" 10 10 l_10525 c_1639 [],
    mainToken v "11r7k" 11 11 l_04776 c_1906 [],
    mainToken v "113kE" 12 12 l_02625 c_1865 [],
    mainToken v "11UUW" 13 13 l_02417 c_1885 [("n", "0.2.1")],
    mainToken v "11Jqs" 14 14 l_18079 c_2125 [("n", "0.2.0")],
    mainToken v "1187K" 15 15 l_00716 c_3137 [],
    mainToken v "11gvN" 16 16 l_02059 c_1885 [("n", "0.2")],
    mainToken v "11Cye" 17 17 l_09375 c_1639 [],
    mainToken v "11tsb" 18 18 l_15280 c_2333 [("n", "0.1")],
    mainToken v "11RaB" 19 19 l_19838 c_2042 [],
    mainToken v "112a9" 20 20 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11ob2" 21 21 l_03195 c_1850 [],
    mainToken v "11jU7" 22 22 l_02417 c_1885 [("n", "0")]
  ], 23, by rfl⟩

def v_8_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_21
  ⟨#[
    mainToken v "11w2C" 0 0 l_12707 c_1639 [],
    mainToken v "112VS" 1 1 l_06870 c_1750 [],
    mainToken v "114Jz" 2 2 l_03583 c_1862 [("n", "1.1.0")],
    mainToken v "11C9r" 3 3 l_19638 c_2260 [("n", "1.1")],
    mainToken v "11yLe" 4 4 l_07150 c_2569 [],
    mainToken v "11Ww8" 5 5 l_06870 c_1750 [("n", "1.0")],
    mainToken v "11HGy" 6 6 l_00323 c_1825 [],
    mainToken v "11hGK" 7 7 l_02059 c_1885 [("n", "1")],
    mainToken v "116pK" 8 8 l_07150 c_2569 [],
    mainToken v "11VQD" 9 9 l_02710 c_3317 [("n", "0.1.0")],
    mainToken v "11T3u" 10 10 l_04828 c_1906 [],
    mainToken v "11c96" 11 11 l_00000 c_1852 [("n", "0.1")],
    mainToken v "11YiK" 12 12 l_08055 c_2165 [],
    mainToken v "11Lof" 13 13 l_07325 c_2567 [("n", "0.0")],
    mainToken v "11ZT8" 14 14 l_20816 c_1977 [],
    mainToken v "11s7k" 15 15 l_03574 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_8_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_22
  ⟨#[
    mainToken v "113HC" 0 0 l_11803 c_1671 [],
    mainToken v "11P6z" 1 1 l_06851 c_1885 [("n", "1.1.1")],
    mainToken v "111W5" 2 2 l_19439 c_1965 [("n", "1.1.0")],
    mainToken v "11q9w" 3 3 l_03104 c_1865 [],
    mainToken v "11UE1" 4 4 l_02059 c_1885 [("n", "1.1")],
    mainToken v "11Rps" 5 5 l_03882 c_1906 [("n", "1.0")],
    mainToken v "11Vbn" 6 6 l_02549 c_1865 [],
    mainToken v "11Fm5" 7 7 l_05818 c_1865 [],
    mainToken v "11Wct" 8 8 l_02417 c_1885 [("n", "1")],
    mainToken v "11KQn" 9 9 l_12086 c_1671 [],
    mainToken v "11TLX" 10 10 l_02655 c_1809 [("n", "0.0")],
    mainToken v "11xcH" 11 11 l_17043 c_2330 [("n", "0")]
  ], 12, by rfl⟩

def v_8_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_23
  ⟨#[
    mainToken v "11LG4" 0 0 l_11586 c_1671 [("n", "1.2.1")],
    mainToken v "11Vcf" 1 1 l_02059 c_1885 [("n", "1.2.0.0")],
    mainToken v "11yU7" 2 2 l_03195 c_1850 [],
    mainToken v "11WV1" 3 3 l_02417 c_1885 [("n", "1.2.0")],
    mainToken v "11bXb" 4 4 l_02636 c_2551 [],
    mainToken v "116sJ" 5 5 l_02588 c_2102 [],
    mainToken v "11t4v" 6 6 l_03195 c_1848 [("n", "1.2")],
    mainToken v "11ofA" 7 7 l_09149 c_2268 [],
    mainToken v "11VgJ" 8 8 l_20454 c_1947 [("n", "1.1")],
    mainToken v "11wSa" 9 9 l_11776 c_0735 [],
    mainToken v "1122e" 10 10 l_16957 c_2321 [("n", "1.0")],
    mainToken v "11jsX" 11 11 l_20891 c_2065 [("n", "1")],
    mainToken v "11V1h" 12 12 l_06935 c_3349 [],
    mainToken v "11awv" 13 13 l_15336 c_2326 [("n", "0.2.0")],
    mainToken v "11bdJ" 14 14 l_13865 c_0956 [("n", "0.2")],
    mainToken v "11ixo" 15 15 l_19268 c_2035 [("n", "0.1")],
    mainToken v "11iXs" 16 16 l_15489 c_2400 [],
    mainToken v "11sdj" 17 17 l_19439 c_1970 [("n", "0.0")],
    mainToken v "11GqS" 18 18 l_08123 c_2042 [],
    mainToken v "11umc" 19 19 l_02759 c_1876 [("n", "0")]
  ], 20, by rfl⟩

def v_8_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_24
  ⟨#[
    mainToken v "11B2L" 0 0 l_07150 c_2569 [],
    mainToken v "11zE3" 1 1 l_06935 c_3294 [("n", "1.1.1")],
    mainToken v "11Y5f" 2 2 l_19268 c_2047 [("n", "1.1.0")],
    mainToken v "11YWA" 3 3 l_00752 c_1885 [],
    mainToken v "11mHM" 4 4 l_00000 c_1869 [("n", "1.1")],
    mainToken v "11SDB" 5 5 l_07325 c_2559 [],
    mainToken v "11DuR" 6 6 l_07150 c_2569 [],
    mainToken v "11VTa" 7 7 l_00716 c_3119 [("n", "1.0")],
    mainToken v "115ZG" 8 8 l_18140 c_2106 [("n", "1")],
    mainToken v "11Wzi" 9 9 l_09624 c_1440 [],
    mainToken v "11Rvo" 10 10 l_08749 c_2047 [("n", "0.0.0")],
    mainToken v "11TdV" 11 11 l_13354 c_0775 [],
    mainToken v "11wCZ" 12 12 l_03272 c_3119 [("n", "0.0")],
    mainToken v "11rRa" 13 13 l_17615 c_2269 [],
    mainToken v "11UgC" 14 14 l_15513 c_2350 [("n", "0")]
  ], 15, by rfl⟩

def v_8_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_25
  ⟨#[
    mainToken v "11qBN" 0 0 l_11947 c_0614 [("n", "1.2.2.1")],
    mainToken v "115VV" 1 1 l_02059 c_1885 [("n", "1.2.2.0")],
    mainToken v "11Mo9" 2 2 l_03195 c_1850 [],
    mainToken v "11C5P" 3 3 l_02417 c_1885 [("n", "1.2.2")],
    mainToken v "11hyy" 4 4 l_06935 c_3384 [("n", "1.2.1.0")],
    mainToken v "11yJd" 5 5 l_19268 c_2047 [],
    mainToken v "117h8" 6 6 l_00752 c_1885 [],
    mainToken v "11EAv" 7 7 l_00000 c_1869 [("n", "1.2.1")],
    mainToken v "11D1Z" 8 8 l_07325 c_2559 [],
    mainToken v "111Cu" 9 9 l_07150 c_2569 [],
    mainToken v "11j6C" 10 10 l_00716 c_3119 [],
    mainToken v "11aRN" 11 11 l_18140 c_2106 [("n", "1.2.0")],
    mainToken v "11C3d" 12 12 l_19250 c_2199 [("n", "1.2")],
    mainToken v "11Lmq" 13 13 l_02747 c_2551 [],
    mainToken v "11EVf" 14 14 l_02710 c_2688 [],
    mainToken v "11eQX" 15 15 l_18140 c_2102 [],
    mainToken v "11YNf" 16 16 l_02700 c_1862 [("n", "1.1.0")],
    mainToken v "1183b" 17 17 l_20994 c_2075 [("n", "1.1")],
    mainToken v "115fs" 18 18 l_02374 c_3349 [("n", "1.0")],
    mainToken v "11ACe" 19 19 l_04776 c_1906 [],
    mainToken v "11rv7" 20 20 l_02625 c_1865 [],
    mainToken v "111YK" 21 21 l_02417 c_1885 [("n", "1")],
    mainToken v "11kVU" 22 22 l_06408 c_2299 [("n", "0.1.0.0")],
    mainToken v "11nXq" 23 23 l_04018 c_0576 [],
    mainToken v "11Dcn" 24 24 l_06935 c_3231 [],
    mainToken v "11WDZ" 25 25 l_00152 c_1857 [],
    mainToken v "11UzN" 26 26 l_07325 c_2559 [],
    mainToken v "11v4E" 27 27 l_00882 c_1797 [("n", "0.1.0")],
    mainToken v "11MrG" 28 28 l_18659 c_2199 [],
    mainToken v "11HT2" 29 29 l_19439 c_1967 [("n", "0.1")],
    mainToken v "116Qq" 30 30 l_18079 c_2125 [],
    mainToken v "11XYe" 31 31 l_00994 c_3294 [("n", "0.0")],
    mainToken v "1176X" 32 32 l_19439 c_1967 [("n", "0")]
  ], 33, by rfl⟩

def v_8_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_26
  ⟨#[
    mainToken v "115Ua" 0 0 l_11947 c_0614 [("n", "1.0")],
    mainToken v "11ebC" 1 1 l_03195 c_1850 [],
    mainToken v "119hc" 2 2 l_02417 c_1885 [("n", "1")],
    mainToken v "11ovC" 3 3 l_04225 c_2694 [],
    mainToken v "11XE9" 4 4 l_03826 c_2414 [("n", "0.2.0")],
    mainToken v "116iw" 5 5 l_00717 c_1857 [("type", "x-ketiv")],
    noteToken v "11eUw" 6 "דְּבָ֣רְ/ךָ֔" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00717 c_1873 [("n", "0.2")],
    mainToken v "11VkU" 7 6 l_07150 c_2569 [],
    mainToken v "11dYi" 8 7 l_00716 c_3119 [("n", "0.1")],
    mainToken v "11dMc" 9 8 l_19268 c_2047 [("n", "0.0")],
    mainToken v "11S8k" 10 9 l_00752 c_1885 [],
    mainToken v "11Yf4" 11 10 l_00000 c_1869 [("n", "0")]
  ], 12, by rfl⟩

def v_8_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_27
  ⟨#[
    mainToken v "111w3" 0 0 l_02531 c_0576 [("n", "1.1.0")],
    mainToken v "11rcB" 1 1 l_17322 c_2420 [("n", "1.1")],
    mainToken v "11pbQ" 2 2 l_02374 c_3242 [],
    mainToken v "11N9a" 3 3 l_03195 c_1848 [("n", "1.0")],
    mainToken v "11kiJ" 4 4 l_04776 c_1906 [],
    mainToken v "11MRj" 5 5 l_16957 c_2321 [("n", "1")],
    mainToken v "11j3M" 6 6 l_01025 c_2543 [("n", "0.2.0.1")],
    mainToken v "11GBU" 7 7 l_17043 c_2330 [("n", "0.2.0.0")],
    mainToken v "11bgt" 8 8 l_12854 c_0693 [],
    mainToken v "11T6V" 9 9 l_17043 c_2330 [("n", "0.2.0")],
    mainToken v "11yRs" 10 10 l_02747 c_2551 [],
    mainToken v "11Gbm" 11 11 l_02497 c_2953 [("n", "0.2")],
    mainToken v "11YSC" 12 12 l_05228 c_2299 [("n", "0.1")],
    mainToken v "11s2X" 13 13 l_02531 c_0576 [],
    mainToken v "11bSC" 14 14 l_15280 c_2333 [],
    mainToken v "11bHu" 15 15 l_15513 c_2350 [("n", "0.0")],
    mainToken v "11h5C" 16 16 l_07150 c_2569 [],
    mainToken v "11z6J" 17 17 l_00165 c_3279 [("n", "0")]
  ], 18, by rfl⟩

def v_8_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_28
  ⟨#[
    mainToken v "11Hqt" 0 0 l_12024 c_1562 [("n", "1.0.0.0")],
    mainToken v "11ey4" 1 1 l_03044 c_1906 [],
    mainToken v "11QMs" 2 2 l_07404 c_1825 [],
    mainToken v "11Afb" 3 3 l_04490 c_1873 [("n", "1.0.0")],
    mainToken v "1127y" 4 4 l_10902 c_0735 [],
    mainToken v "11sEu" 5 5 l_07270 c_1836 [("n", "1.0")],
    mainToken v "11rF3" 6 6 l_02059 c_1885 [],
    mainToken v "11VF8" 7 7 l_03195 c_1853 [("n", "1")],
    mainToken v "11jDj" 8 8 l_19857 c_2199 [],
    mainToken v "11eBr" 9 9 l_03044 c_1906 [],
    mainToken v "11GCu" 10 10 l_16874 c_2326 [("n", "0.1.0")],
    mainToken v "11rbd" 11 11 l_10902 c_0735 [],
    mainToken v "11YG2" 12 12 l_17180 c_2326 [("n", "0.1")],
    mainToken v "11kwy" 13 13 l_07150 c_2569 [],
    mainToken v "113qw" 14 14 l_04490 c_1873 [("n", "0.0.0")],
    mainToken v "11iWa" 15 15 l_05274 c_3442 [],
    mainToken v "11cUQ" 16 16 l_19439 c_1970 [("n", "0.0")],
    mainToken v "114xN" 17 17 l_15752 c_2333 [("n", "0")]
  ], 18, by rfl⟩

def v_8_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_29
  ⟨#[
    mainToken v "11rXs" 0 0 l_18356 c_2199 [],
    mainToken v "11M3R" 1 1 l_04711 c_1767 [],
    mainToken v "11d8N" 2 2 l_05465 c_3359 [("n", "1.3.0.0")],
    mainToken v "11oTd" 3 3 l_03044 c_1906 [],
    mainToken v "11owL" 4 4 l_15280 c_2333 [],
    mainToken v "11QQs" 5 5 l_15513 c_2350 [("n", "1.3.0")],
    mainToken v "112bu" 6 6 l_02846 c_1862 [],
    mainToken v "11Cj3" 7 7 l_10345 c_0703 [("n", "1.3")],
    mainToken v "11SKp" 8 8 l_03044 c_1906 [],
    mainToken v "11yJh" 9 9 l_16175 c_2333 [("n", "1.2")],
    mainToken v "11RYV" 10 10 l_07150 c_2569 [],
    mainToken v "11EW6" 11 11 l_04429 c_3294 [("n", "1.1")],
    mainToken v "11sNB" 12 12 l_00976 c_3242 [],
    mainToken v "11mk1" 13 13 l_06871 c_1869 [("n", "1.0")],
    mainToken v "11myk" 14 14 l_06870 c_1750 [("n", "1")],
    mainToken v "11mjE" 15 15 l_19857 c_2199 [("n", "0.2.0")],
    mainToken v "11QJA" 16 16 l_03044 c_1906 [],
    mainToken v "11CPB" 17 17 l_17180 c_2326 [("n", "0.2")],
    mainToken v "11113" 18 18 l_07150 c_2569 [],
    mainToken v "11wq8" 19 19 l_05274 c_3429 [],
    mainToken v "11FGW" 20 20 l_04490 c_1873 [("n", "0.1")],
    mainToken v "11Ld7" 21 21 l_03044 c_1906 [],
    mainToken v "11Xo3" 22 22 l_16175 c_2333 [("n", "0.0")],
    mainToken v "11RHX" 23 23 l_15513 c_2350 [("n", "0")]
  ], 24, by rfl⟩

def v_8_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_30
  ⟨#[
    mainToken v "11BCV" 0 0 l_12866 c_1562 [("n", "1.1.0.0")],
    mainToken v "11oTL" 1 1 l_03044 c_1906 [],
    mainToken v "11DoL" 2 2 l_07270 c_1825 [],
    mainToken v "114pE" 3 3 l_04490 c_1873 [("n", "1.1.0")],
    mainToken v "11DFj" 4 4 l_11799 c_0711 [],
    mainToken v "11rYe" 5 5 l_02417 c_1885 [("n", "1.1")],
    mainToken v "11b8e" 6 6 l_07150 c_2569 [],
    mainToken v "11jni" 7 7 l_05274 c_3427 [("n", "1.0")],
    mainToken v "11Y7m" 8 8 l_03044 c_1906 [],
    mainToken v "11sPR" 9 9 l_16175 c_2333 [],
    mainToken v "115tD" 10 10 l_15513 c_2350 [("n", "1")],
    mainToken v "11m39" 11 11 l_13121 c_0730 [("n", "0.1.0.1")],
    mainToken v "11ZsB" 12 12 l_06917 c_3213 [("n", "0.1.0.0")],
    mainToken v "11VXi" 13 13 l_03044 c_1906 [],
    mainToken v "11QxV" 14 14 l_03583 c_1865 [],
    mainToken v "11c9a" 15 15 l_02374 c_3185 [("n", "0.1.0")],
    mainToken v "11v9b" 16 16 l_03044 c_1906 [],
    mainToken v "11Sw9" 17 17 l_17043 c_2330 [("n", "0.1")],
    mainToken v "11in2" 18 18 l_12866 c_1562 [("n", "0.0")],
    mainToken v "11cdx" 19 19 l_11572 c_1562 [("n", "0")]
  ], 20, by rfl⟩

def v_8_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_31
  ⟨#[
    mainToken v "116gi" 0 0 l_07325 c_2559 [],
    mainToken v "119nq" 1 1 l_07150 c_2569 [],
    mainToken v "11tmJ" 2 2 l_01398 c_3242 [],
    mainToken v "11WgN" 3 3 l_02700 c_1862 [("n", "1.1.0")],
    mainToken v "11m7K" 4 4 l_19692 c_2051 [("n", "1.1")],
    mainToken v "11Qzb" 5 5 l_11490 c_1576 [],
    mainToken v "11DPt" 6 6 l_07583 c_2106 [],
    mainToken v "11AAx" 7 7 l_03131 c_1822 [("n", "1.0")],
    mainToken v "11HFs" 8 8 l_18924 c_2165 [("n", "1")],
    mainToken v "11duL" 9 9 l_13191 c_1576 [("n", "0.0.1")],
    mainToken v "11Bdx" 10 10 l_03131 c_1822 [("n", "0.0.0")],
    mainToken v "11o2X" 11 11 l_19439 c_1965 [],
    mainToken v "11rWy" 12 12 l_03104 c_1873 [("n", "0.0")],
    mainToken v "118Pg" 13 13 l_07586 c_2269 [],
    mainToken v "11FxB" 14 14 l_15513 c_2350 [("n", "0")]
  ], 15, by rfl⟩

def v_8_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_32
  ⟨#[
    mainToken v "11eMv" 0 0 l_13121 c_0730 [("n", "1.2.1.0")],
    mainToken v "11DrT" 1 1 l_06917 c_3213 [],
    mainToken v "11uHY" 2 2 l_17043 c_2330 [("n", "1.2.1")],
    mainToken v "11F9W" 3 3 l_11922 c_1562 [("n", "1.2.0")],
    mainToken v "11mRM" 4 4 l_12937 c_1562 [],
    mainToken v "11aY7" 5 5 l_07325 c_2559 [],
    mainToken v "11r3M" 6 6 l_04490 c_1857 [("n", "1.2")],
    mainToken v "11nzk" 7 7 l_19712 c_2157 [],
    mainToken v "114we" 8 8 l_06431 c_0538 [("n", "1.1")],
    mainToken v "11YKJ" 9 9 l_19223 c_2199 [],
    mainToken v "1131a" 10 10 l_00882 c_1798 [("n", "1.0")],
    mainToken v "11yFv" 11 11 l_08945 c_2051 [("n", "1")],
    mainToken v "117a7" 12 12 l_14861 c_0872 [],
    mainToken v "11wMY" 13 13 l_05522 c_0538 [("n", "0.1")],
    mainToken v "11rQi" 14 14 l_19223 c_2199 [],
    mainToken v "111TM" 15 15 l_18140 c_2106 [("n", "0.0")],
    mainToken v "119HW" 16 16 l_17930 c_2021 [("n", "0")]
  ], 17, by rfl⟩

def v_8_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_33
  ⟨#[
    mainToken v "11Yoz" 0 0 l_08473 c_2137 [("n", "1.0.0.0")],
    mainToken v "11KFq" 1 1 l_04825 c_1873 [],
    mainToken v "11efx" 2 2 l_02417 c_1885 [("n", "1.0.0")],
    mainToken v "11Tt9" 3 3 l_19439 c_1965 [],
    mainToken v "11yQh" 4 4 l_02357 c_3349 [("n", "1.0")],
    mainToken v "11CAN" 5 5 l_07150 c_2569 [],
    mainToken v "11Xva" 6 6 l_01398 c_3231 [],
    mainToken v "11ef9" 7 7 l_18140 c_2100 [("n", "1")],
    mainToken v "11JnZ" 8 8 l_12692 c_1567 [],
    mainToken v "11qg7" 9 9 l_03044 c_2102 [("n", "0.1.0")],
    mainToken v "11cSo" 10 10 l_10300 c_1200 [],
    mainToken v "11Yyj" 11 11 l_07325 c_2559 [],
    mainToken v "11opb" 12 12 l_06871 c_1873 [("n", "0.1")],
    mainToken v "113dA" 13 13 l_12018 c_1713 [],
    mainToken v "11m49" 14 14 l_10087 c_1713 [("n", "0.0.0")],
    mainToken v "11HAZ" 15 15 l_03044 c_2102 [("n", "0.0")],
    mainToken v "1118S" 16 16 l_07586 c_2269 [],
    mainToken v "11pvu" 17 17 l_15513 c_2350 [("n", "0")]
  ], 18, by rfl⟩

def v_8_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_34
  ⟨#[
    mainToken v "11RzD" 0 0 l_13121 c_0730 [("n", "1.2.0")],
    mainToken v "11b9d" 1 1 l_06917 c_3213 [],
    mainToken v "11yKt" 2 2 l_17043 c_2330 [("n", "1.2")],
    mainToken v "11kTv" 3 3 l_11572 c_1562 [("n", "1.1")],
    mainToken v "113Zu" 4 4 l_18465 c_2011 [("n", "1.0")],
    mainToken v "11cNU" 5 5 l_04825 c_1873 [],
    mainToken v "11w93" 6 6 l_02417 c_1885 [("n", "1")],
    mainToken v "11hRC" 7 7 l_12692 c_1198 [("n", "0.1.0")],
    mainToken v "11y8q" 8 8 l_03044 c_1906 [],
    mainToken v "116Us" 9 9 l_15328 c_2326 [("n", "0.1")],
    mainToken v "117EH" 10 10 l_07150 c_2569 [],
    mainToken v "11xEy" 11 11 l_04255 c_3294 [("n", "0.0")],
    mainToken v "11dYW" 12 12 l_18141 c_2038 [("n", "0")]
  ], 13, by rfl⟩

def v_8_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_35
  ⟨#[
    mainToken v "11Dbu" 0 0 l_08705 c_2137 [],
    mainToken v "11biE" 1 1 l_06899 c_1848 [("n", "1.0.0")],
    mainToken v "111oc" 2 2 l_10748 c_1001 [],
    mainToken v "11X8S" 3 3 l_00976 c_3242 [],
    mainToken v "11spk" 4 4 l_03200 c_1862 [("n", "1.0")],
    mainToken v "11tvc" 5 5 l_02531 c_0576 [],
    mainToken v "11Xj8" 6 6 l_01398 c_3231 [],
    mainToken v "113ho" 7 7 l_18140 c_2100 [("n", "1")],
    mainToken v "11u8J" 8 8 l_12018 c_1713 [("n", "0.1.0.0")],
    mainToken v "11pVY" 9 9 l_03044 c_1906 [],
    mainToken v "11biG" 10 10 l_16175 c_2333 [],
    mainToken v "11pZy" 11 11 l_15513 c_2350 [("n", "0.1.0")],
    mainToken v "11q48" 12 12 l_10300 c_1200 [],
    mainToken v "11s4E" 13 13 l_07325 c_2559 [],
    mainToken v "11h3h" 14 14 l_06871 c_1873 [("n", "0.1")],
    mainToken v "11918" 15 15 l_15075 c_0803 [],
    mainToken v "11oD9" 16 16 l_06592 c_3232 [("n", "0.0")],
    mainToken v "11iih" 17 17 l_02531 c_0576 [],
    mainToken v "11vUK" 18 18 l_04888 c_2821 [("n", "0")]
  ], 19, by rfl⟩

def v_8_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_36
  ⟨#[
    mainToken v "11ZDx" 0 0 l_13121 c_0730 [("n", "1.1.1.0")],
    mainToken v "11YCX" 1 1 l_06917 c_3213 [],
    mainToken v "11YWB" 2 2 l_17043 c_2330 [("n", "1.1.1")],
    mainToken v "11tQU" 3 3 l_11572 c_1562 [("n", "1.1.0.0")],
    mainToken v "11CJW" 4 4 l_18465 c_2011 [],
    mainToken v "11Y86" 5 5 l_04490 c_1857 [("n", "1.1.0")],
    mainToken v "119vU" 6 6 l_11799 c_0711 [],
    mainToken v "119R8" 7 7 l_02417 c_1885 [("n", "1.1")],
    mainToken v "11moo" 8 8 l_02531 c_0576 [],
    mainToken v "11gAE" 9 9 l_02331 c_2821 [("n", "1.0.0")],
    mainToken v "11ZAq" 10 10 l_07325 c_2559 [],
    mainToken v "11ubx" 11 11 l_15476 c_2321 [],
    mainToken v "11cLd" 12 12 l_15722 c_2303 [("n", "1.0")],
    mainToken v "11fc7" 13 13 l_07150 c_2569 [],
    mainToken v "11zLa" 14 14 l_02174 c_3231 [],
    mainToken v "11Dcd" 15 15 l_07583 c_2104 [("n", "1")],
    mainToken v "11sHq" 16 16 l_11509 c_1562 [],
    mainToken v "11Z4P" 17 17 l_03200 c_1862 [("n", "0.1.0")],
    mainToken v "11n76" 18 18 l_04776 c_1906 [],
    mainToken v "11bD6" 19 19 l_06624 c_1794 [("n", "0.1")],
    mainToken v "11wcG" 20 20 l_07150 c_2569 [],
    mainToken v "11S4Y" 21 21 l_04255 c_3294 [],
    mainToken v "11pJA" 22 22 l_19341 c_2047 [("n", "0.0")],
    mainToken v "11T7j" 23 23 l_19168 c_2008 [("n", "0")]
  ], 24, by rfl⟩

def v_8_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_37
  ⟨#[
    mainToken v "11fBv" 0 0 l_06331 c_1862 [("n", "1.1.1.0")],
    mainToken v "11mGL" 1 1 l_02531 c_0576 [],
    mainToken v "11m4P" 2 2 l_00976 c_3242 [],
    mainToken v "11YX6" 3 3 l_09080 c_2260 [("n", "1.1.1")],
    mainToken v "11aYb" 4 4 l_00718 c_1862 [],
    mainToken v "11M4g" 5 5 l_02531 c_0576 [],
    mainToken v "11WUC" 6 6 l_00976 c_3242 [("n", "1.1.0.1")],
    mainToken v "11pov" 7 7 l_06582 c_1862 [],
    mainToken v "113VU" 8 8 l_02367 c_1862 [("n", "1.1.0.0")],
    mainToken v "118qr" 9 9 l_05839 c_1862 [],
    mainToken v "11Sag" 10 10 l_01629 c_1862 [("n", "1.1.0")],
    mainToken v "11awo" 11 11 l_02531 c_0576 [],
    mainToken v "11FpW" 12 12 l_00976 c_3242 [("n", "1.1")],
    mainToken v "11Q3M" 13 13 l_02531 c_0576 [],
    mainToken v "11ztj" 14 14 l_05751 c_2842 [],
    mainToken v "11uxE" 15 15 l_18140 c_2106 [("n", "1.0.0")],
    mainToken v "118qh" 16 16 l_02357 c_3358 [("n", "1.0")],
    mainToken v "11zk3" 17 17 l_09080 c_1977 [],
    mainToken v "11art" 18 18 l_07005 c_1861 [("n", "1")],
    mainToken v "11XTQ" 19 19 l_02549 c_1865 [],
    mainToken v "11pgc" 20 20 l_03894 c_1862 [("n", "0.0")],
    mainToken v "11nnX" 21 21 l_02549 c_1865 [],
    mainToken v "119fu" 22 22 l_03146 c_1822 [("n", "0")]
  ], 23, by rfl⟩

def v_8_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_38
  ⟨#[
    mainToken v "11gcE" 0 0 l_02549 c_1865 [],
    mainToken v "11EgB" 1 1 l_07404 c_1822 [],
    mainToken v "11NgL" 2 2 l_02549 c_1865 [],
    mainToken v "11oX6" 3 3 l_07270 c_1822 [("n", "1.1.1")],
    mainToken v "11JwH" 4 4 l_07150 c_2569 [],
    mainToken v "11LPw" 5 5 l_00976 c_3221 [("n", "1.1.0")],
    mainToken v "11enA" 6 6 l_18767 c_2042 [],
    mainToken v "11YX2" 7 7 l_15312 c_2333 [("n", "1.1")],
    mainToken v "11TkZ" 8 8 l_18767 c_2042 [("n", "1.0")],
    mainToken v "11VP3" 9 9 l_04825 c_1873 [],
    mainToken v "119LC" 10 10 l_02417 c_1885 [("n", "1")],
    mainToken v "116ty" 11 11 l_07150 c_2569 [],
    mainToken v "11u6K" 12 12 l_02037 c_3232 [("n", "0.1.1")],
    mainToken v "11PQd" 13 13 l_02700 c_1862 [("n", "0.1.0")],
    mainToken v "11MHe" 14 14 l_03894 c_1865 [],
    mainToken v "11Q1Y" 15 15 l_02762 c_1877 [("n", "0.1")],
    mainToken v "11Y4x" 16 16 l_12086 c_1576 [],
    mainToken v "11RLf" 17 17 l_02655 c_1809 [("n", "0.0")],
    mainToken v "11R79" 18 18 l_03044 c_1906 [],
    mainToken v "11xRL" 19 19 l_15280 c_2333 [],
    mainToken v "11vxt" 20 20 l_15513 c_2350 [("n", "0")]
  ], 21, by rfl⟩

def v_8_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_39
  ⟨#[
    mainToken v "1126U" 0 0 l_13121 c_0730 [("n", "1.2.0.1")],
    mainToken v "11ZvP" 1 1 l_06917 c_3213 [],
    mainToken v "112eu" 2 2 l_17043 c_2330 [("n", "1.2.0.0")],
    mainToken v "11Xfm" 3 3 l_03239 c_1865 [],
    mainToken v "11sGE" 4 4 l_02374 c_3185 [("n", "1.2.0")],
    mainToken v "116g8" 5 5 l_11572 c_1562 [],
    mainToken v "11BrJ" 6 6 l_11922 c_1562 [("n", "1.2")],
    mainToken v "115mG" 7 7 l_11509 c_1562 [],
    mainToken v "11wJu" 8 8 l_18807 c_2269 [("n", "1.1.0")],
    mainToken v "11gKD" 9 9 l_17649 c_2042 [],
    mainToken v "11hca" 10 10 l_00882 c_1783 [("n", "1.1")],
    mainToken v "11khN" 11 11 l_07150 c_2569 [],
    mainToken v "11nJG" 12 12 l_02037 c_3213 [("n", "1.0")],
    mainToken v "112W7" 13 13 l_07325 c_2559 [],
    mainToken v "118pa" 14 14 l_02762 c_1877 [("n", "1")],
    mainToken v "11QNM" 15 15 l_02531 c_0576 [],
    mainToken v "11KBD" 16 16 l_07385 c_1901 [],
    mainToken v "11i6P" 17 17 l_02037 c_3294 [("n", "0.1.0")],
    mainToken v "11TCC" 18 18 l_19991 c_2047 [("n", "0.1")],
    mainToken v "116Em" 19 19 l_07325 c_2559 [],
    mainToken v "115S4" 20 20 l_02762 c_1865 [("n", "0.0")],
    mainToken v "11MAJ" 21 21 l_02549 c_1865 [],
    mainToken v "11eFY" 22 22 l_00152 c_1850 [],
    mainToken v "119CN" 23 23 l_15312 c_2333 [("n", "0")]
  ], 24, by rfl⟩

def v_8_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_40
  ⟨#[
    mainToken v "113M5" 0 0 l_03488 c_1906 [("n", "1.2.0")],
    mainToken v "115Ar" 1 1 l_02318 c_3237 [("n", "1.2")],
    mainToken v "11315" 2 2 l_02549 c_1865 [],
    mainToken v "11EMQ" 3 3 l_15752 c_2330 [("n", "1.1")],
    mainToken v "111qL" 4 4 l_07150 c_2569 [],
    mainToken v "11sHh" 5 5 l_01005 c_1904 [],
    mainToken v "11nw3" 6 6 l_01417 c_0528 [("n", "1.0")],
    mainToken v "11hip" 7 7 l_04776 c_1906 [],
    mainToken v "11qKh" 8 8 l_05294 c_1773 [],
    mainToken v "11K3s" 9 9 l_15328 c_2326 [("n", "1")],
    mainToken v "11Udm" 10 10 l_07150 c_2569 [],
    mainToken v "11pSF" 11 11 l_04255 c_3294 [("n", "0.0")],
    mainToken v "11wfx" 12 12 l_18141 c_2031 [("n", "0")]
  ], 13, by rfl⟩

def v_8_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_41
  ⟨#[
    mainToken v "11rqa" 0 0 l_09575 c_0937 [("n", "1.1.0")],
    mainToken v "11ZRa" 1 1 l_03044 c_1906 [],
    mainToken v "11XtJ" 2 2 l_16298 c_2305 [("n", "1.1")],
    mainToken v "11D2e" 3 3 l_07150 c_2569 [("n", "1.0.0")],
    mainToken v "11Mu5" 4 4 l_02747 c_2551 [],
    mainToken v "11nSW" 5 5 l_20595 c_2047 [],
    mainToken v "118m3" 6 6 l_02417 c_1885 [("n", "1.0")],
    mainToken v "11fBz" 7 7 l_00947 c_1905 [("n", "1")],
    mainToken v "11yf4" 8 8 l_13191 c_1576 [("n", "0.0.0")],
    mainToken v "11kib" 9 9 l_20816 c_1975 [],
    mainToken v "11yQw" 10 10 l_06225 c_0523 [("n", "0.0")],
    mainToken v "11vAd" 11 11 l_03488 c_1906 [],
    mainToken v "11hNu" 12 12 l_06871 c_1873 [("n", "0")]
  ], 13, by rfl⟩

def v_8_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_42
  ⟨#[
    mainToken v "1193D" 0 0 l_02531 c_0576 [],
    mainToken v "11Evy" 1 1 l_06917 c_3232 [("n", "1.2.0")],
    mainToken v "11qSH" 2 2 l_07325 c_2559 [],
    mainToken v "11vYV" 3 3 l_06871 c_1873 [],
    mainToken v "11rDA" 4 4 l_15375 c_2305 [("n", "1.2")],
    mainToken v "11Z3T" 5 5 l_13091 c_1007 [],
    mainToken v "11fn2" 6 6 l_02019 c_1794 [("n", "1.1.0")],
    mainToken v "114nS" 7 7 l_15582 c_2303 [("n", "1.1")],
    mainToken v "119p2" 8 8 l_09889 c_0648 [("n", "1.0")],
    mainToken v "115Sr" 9 9 l_16285 c_2405 [("n", "1")],
    mainToken v "11np9" 10 10 l_13191 c_1576 [],
    mainToken v "11au6" 11 11 l_12018 c_1715 [("n", "0.0")],
    mainToken v "11Yj4" 12 12 l_03044 c_1906 [],
    mainToken v "11P4Y" 13 13 l_15280 c_2333 [],
    mainToken v "113AT" 14 14 l_15513 c_2350 [("n", "0")]
  ], 15, by rfl⟩

def v_8_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_43
  ⟨#[
    mainToken v "11MMh" 0 0 l_07385 c_1901 [("n", "1.2.0.0")],
    mainToken v "11C6R" 1 1 l_06917 c_3213 [],
    mainToken v "11Tsm" 2 2 l_17043 c_2330 [("n", "1.2.0")],
    mainToken v "11C4T" 3 3 l_03239 c_1865 [],
    mainToken v "11ErU" 4 4 l_02374 c_3185 [("n", "1.2")],
    mainToken v "11b1D" 5 5 l_11922 c_1562 [("n", "1.1")],
    mainToken v "11RBu" 6 6 l_17649 c_2040 [("n", "1.0.0")],
    mainToken v "11DAW" 7 7 l_07150 c_2569 [],
    mainToken v "11Hip" 8 8 l_05989 c_3242 [],
    mainToken v "11rvf" 9 9 l_03044 c_2102 [("n", "1.0")],
    mainToken v "11EUu" 10 10 l_16298 c_2305 [("n", "1")],
    mainToken v "11MRq" 11 11 l_03488 c_1906 [],
    mainToken v "11Rrp" 12 12 l_02037 c_3232 [],
    mainToken v "1117A" 13 13 l_02549 c_1865 [],
    mainToken v "11Q4z" 14 14 l_04825 c_1850 [],
    mainToken v "11FYp" 15 15 l_16957 c_2321 [("n", "0.3.1.0")],
    mainToken v "118m1" 16 16 l_07325 c_2559 [],
    mainToken v "118mf" 17 17 l_06871 c_1873 [("n", "0.3.1")],
    mainToken v "113kw" 18 18 l_18697 c_2199 [],
    mainToken v "11wCh" 19 19 l_07325 c_2564 [("n", "0.3.0")],
    mainToken v "11zrv" 20 20 l_17863 c_2047 [],
    mainToken v "11zCn" 21 21 l_02417 c_1885 [("n", "0.3")],
    mainToken v "113zp" 22 22 l_14605 c_0888 [("n", "0.2")],
    mainToken v "11QAE" 23 23 l_02531 c_0576 [],
    mainToken v "11jpx" 24 24 l_06871 c_1873 [],
    mainToken v "11i8q" 25 25 l_05989 c_2702 [("n", "0.1")],
    mainToken v "11TP4" 26 26 l_04776 c_1906 [],
    mainToken v "119Ng" 27 27 l_15280 c_2333 [],
    mainToken v "114MJ" 28 28 l_15513 c_2350 [("n", "0.0")],
    mainToken v "11efU" 29 29 l_07150 c_2569 [],
    mainToken v "11R3h" 30 30 l_00165 c_3279 [("n", "0")]
  ], 31, by rfl⟩

def v_8_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_44
  ⟨#[
    mainToken v "11icS" 0 0 l_02531 c_0576 [],
    mainToken v "11hwb" 1 1 l_02272 c_3242 [],
    mainToken v "11rTr" 2 2 l_04825 c_1873 [],
    mainToken v "11bfb" 3 3 l_18979 c_2263 [("n", "1.1.0")],
    mainToken v "11mEa" 4 4 l_04776 c_1906 [],
    mainToken v "11ydN" 5 5 l_02357 c_3358 [("n", "1.1")],
    mainToken v "11HVK" 6 6 l_07758 c_2260 [("n", "1.0")],
    mainToken v "11jiK" 7 7 l_07150 c_2569 [],
    mainToken v "11Vqg" 8 8 l_06813 c_3217 [("n", "1")],
    mainToken v "11yTL" 9 9 l_12018 c_1713 [],
    mainToken v "113Xt" 10 10 l_03044 c_1906 [],
    mainToken v "11dTm" 11 11 l_02059 c_1885 [("n", "0.1.1")],
    mainToken v "116o3" 12 12 l_00882 c_1787 [],
    mainToken v "11cZp" 13 13 l_16455 c_2326 [("n", "0.1.0")],
    mainToken v "11diR" 14 14 l_07150 c_2569 [],
    mainToken v "11kEs" 15 15 l_07565 c_3294 [],
    mainToken v "11bvu" 16 16 l_07583 c_2104 [("n", "0.1")],
    mainToken v "11a1T" 17 17 l_13745 c_0956 [("n", "0.0")],
    mainToken v "11TnP" 18 18 l_07150 c_2569 [],
    mainToken v "11JjK" 19 19 l_00165 c_3279 [],
    mainToken v "11PFs" 20 20 l_19838 c_2047 [("n", "0")]
  ], 21, by rfl⟩

def v_8_45 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_45
  ⟨#[
    mainToken v "113pH" 0 0 l_12866 c_1562 [("n", "1.1.0")],
    mainToken v "11eEz" 1 1 l_17043 c_2330 [("n", "1.1")],
    mainToken v "11RwK" 2 2 l_07325 c_2559 [],
    mainToken v "11vTf" 3 3 l_07404 c_1835 [("n", "1.0")],
    mainToken v "11jRy" 4 4 l_13091 c_1007 [],
    mainToken v "11kAg" 5 5 l_07270 c_1835 [("n", "1")],
    mainToken v "116JK" 6 6 l_11922 c_1562 [("n", "0.0")],
    mainToken v "11ibz" 7 7 l_03782 c_1876 [("n", "0")]
  ], 8, by rfl⟩

def v_8_46 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_46
  ⟨#[
    mainToken v "116Zt" 0 0 l_02531 c_0576 [],
    mainToken v "11Ywk" 1 1 l_01398 c_3231 [],
    mainToken v "112Ag" 2 2 l_18140 c_2100 [("n", "1.2.1")],
    mainToken v "11Saf" 3 3 l_02531 c_0576 [],
    mainToken v "11KVW" 4 4 l_02636 c_2551 [],
    mainToken v "11ybr" 5 5 l_00251 c_1862 [("n", "1.2.0")],
    mainToken v "11Rgy" 6 6 l_07150 c_2569 [],
    mainToken v "11CDd" 7 7 l_02747 c_2551 [],
    mainToken v "11Li1" 8 8 l_01398 c_3242 [("n", "1.2")],
    mainToken v "11pYz" 9 9 l_11808 c_1562 [],
    mainToken v "11mTQ" 10 10 l_07583 c_2105 [("n", "1.1")],
    mainToken v "11yeW" 11 11 l_11509 c_1565 [("n", "1.0")],
    mainToken v "115vv" 12 12 l_19439 c_1965 [],
    mainToken v "11V6s" 13 13 l_02357 c_3349 [("n", "1")],
    mainToken v "11FCH" 14 14 l_12633 c_1572 [],
    mainToken v "111f5" 15 15 l_06481 c_3347 [("n", "0.1.0")],
    mainToken v "11Z5P" 16 16 l_03044 c_1906 [],
    mainToken v "115KP" 17 17 l_06624 c_1787 [],
    mainToken v "11qVV" 18 18 l_15831 c_2401 [("n", "0.1")],
    mainToken v "11Pg2" 19 19 l_06225 c_0523 [("n", "0.0")],
    mainToken v "11Zue" 20 20 l_00779 c_0576 [],
    mainToken v "11ncc" 21 21 l_06007 c_0523 [("n", "0")]
  ], 22, by rfl⟩

def v_8_47 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_47
  ⟨#[
    mainToken v "112Dc" 0 0 l_12692 c_1200 [("n", "1.1.0")],
    mainToken v "11gKj" 1 1 l_03044 c_1906 [],
    mainToken v "11fDt" 2 2 l_02759 c_1876 [("n", "1.1")],
    mainToken v "11Zsb" 3 3 l_09080 c_2260 [("n", "1.0")],
    mainToken v "117ZE" 4 4 l_07150 c_2569 [],
    mainToken v "11zWF" 5 5 l_06481 c_2700 [],
    mainToken v "11XPk" 6 6 l_06870 c_1750 [("n", "1")],
    mainToken v "11G2M" 7 7 l_12692 c_1567 [("n", "0.1.1.0")],
    mainToken v "11hHK" 8 8 l_10087 c_1713 [],
    mainToken v "11a8K" 9 9 l_03044 c_2102 [("n", "0.1.1")],
    mainToken v "11uiR" 10 10 l_09080 c_1977 [],
    mainToken v "11sWP" 11 11 l_06481 c_3347 [("n", "0.1.0")],
    mainToken v "11GBG" 12 12 l_19250 c_2199 [("n", "0.1")],
    mainToken v "11acQ" 13 13 l_01398 c_3274 [],
    mainToken v "11t1b" 14 14 l_11689 c_1164 [("n", "0.0")],
    mainToken v "11aWG" 15 15 l_06429 c_3274 [("n", "0")]
  ], 16, by rfl⟩

def v_8_48 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_48
  ⟨#[
    mainToken v "11G7R" 0 0 l_12692 c_1567 [],
    mainToken v "11AZv" 1 1 l_03044 c_2102 [("n", "1.1.1")],
    mainToken v "11ZFu" 2 2 l_08123 c_2042 [],
    mainToken v "11qRc" 3 3 l_02762 c_1876 [("n", "1.1.0")],
    mainToken v "11882" 4 4 l_13389 c_0819 [],
    mainToken v "11JzX" 5 5 l_04150 c_1797 [("n", "1.1")],
    mainToken v "11EPM" 6 6 l_09080 c_1977 [],
    mainToken v "118LY" 7 7 l_02357 c_3347 [("n", "1.0")],
    mainToken v "11TcQ" 8 8 l_07150 c_2569 [],
    mainToken v "11CiQ" 9 9 l_06481 c_3300 [],
    mainToken v "11PJ7" 10 10 l_07325 c_2567 [("n", "1")],
    mainToken v "11kht" 11 11 l_12018 c_1713 [],
    mainToken v "11JpD" 12 12 l_03044 c_2102 [("n", "0.2.1")],
    mainToken v "11mnM" 13 13 l_00882 c_1787 [],
    mainToken v "11wHF" 14 14 l_06624 c_1797 [("n", "0.2.0")],
    mainToken v "11yhp" 15 15 l_07150 c_2569 [],
    mainToken v "11U6B" 16 16 l_04255 c_3294 [],
    mainToken v "116Li" 17 17 l_18141 c_2038 [("n", "0.2")],
    mainToken v "11hin" 18 18 l_16455 c_2326 [("n", "0.1.0")],
    mainToken v "11JVU" 19 19 l_07150 c_2569 [],
    mainToken v "11YsH" 20 20 l_07565 c_3294 [("n", "0.1")],
    mainToken v "11Y6g" 21 21 l_13745 c_0956 [("n", "0.0")],
    mainToken v "11mjQ" 22 22 l_07150 c_2569 [],
    mainToken v "11gFP" 23 23 l_00165 c_3294 [("type", "x-ketiv")],
    noteToken v "11oHn" 24 "בָּנִ֥יתִי" [⟨"note", [("type", "variant")], 28⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00165 c_3279 [],
    mainToken v "113wd" 25 24 l_19838 c_2047 [("n", "0")]
  ], 26, by rfl⟩

def v_8_49 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_49
  ⟨#[
    mainToken v "11HXV" 0 0 l_12866 c_1562 [],
    mainToken v "11fTJ" 1 1 l_17043 c_2330 [("n", "1.1.0")],
    mainToken v "11gq4" 2 2 l_03239 c_1865 [],
    mainToken v "1196j" 3 3 l_02374 c_3185 [("n", "1.1")],
    mainToken v "11apg" 4 4 l_07325 c_2559 [],
    mainToken v "11m2R" 5 5 l_07404 c_1835 [("n", "1.0")],
    mainToken v "11xro" 6 6 l_13091 c_1007 [],
    mainToken v "11GFp" 7 7 l_07270 c_1835 [("n", "1")],
    mainToken v "11rbG" 8 8 l_11922 c_1562 [("n", "0.0")],
    mainToken v "119Fz" 9 9 l_03782 c_1876 [("n", "0")]
  ], 10, by rfl⟩

def v_8_50 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_50
  ⟨#[
    mainToken v "117pF" 0 0 l_11572 c_1562 [],
    mainToken v "112K9" 1 1 l_19341 c_2047 [("n", "1.1.0")],
    mainToken v "11Xqr" 2 2 l_07150 c_2569 [],
    mainToken v "11WuJ" 3 3 l_01398 c_3300 [],
    mainToken v "11ZHe" 4 4 l_18140 c_2100 [("n", "1.1")],
    mainToken v "11K24" 5 5 l_14650 c_0819 [],
    mainToken v "11t3M" 6 6 l_05444 c_1860 [("n", "1.0")],
    mainToken v "11nLn" 7 7 l_07150 c_2569 [],
    mainToken v "11byF" 8 8 l_05443 c_3300 [],
    mainToken v "11NQV" 9 9 l_07583 c_2100 [("n", "1")],
    mainToken v "11RhE" 10 10 l_11509 c_1565 [],
    mainToken v "11JDU" 11 11 l_19666 c_2028 [("n", "0.0.0")],
    mainToken v "11JCR" 12 12 l_19439 c_1965 [],
    mainToken v "11D4D" 13 13 l_06481 c_3347 [("n", "0.0")],
    mainToken v "11XqW" 14 14 l_12499 c_1390 [("n", "0")]
  ], 15, by rfl⟩

def v_8_51 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_51
  ⟨#[
    mainToken v "11FeL" 0 0 l_02531 c_0576 [],
    mainToken v "11urP" 1 1 l_04825 c_1873 [],
    mainToken v "116hR" 2 2 l_11370 c_0680 [("n", "1.0")],
    mainToken v "11sJT" 3 3 l_01005 c_1904 [("n", "1")],
    mainToken v "11eix" 4 4 l_07150 c_2569 [],
    mainToken v "114SZ" 5 5 l_02272 c_2879 [("n", "0.1.0")],
    mainToken v "11ujg" 6 6 l_20470 c_2054 [("n", "0.1")],
    mainToken v "11n8U" 7 7 l_20884 c_2042 [("n", "0.0")],
    mainToken v "11KFN" 8 8 l_02504 c_1865 [],
    mainToken v "11ee6" 9 9 l_15329 c_2333 [("n", "0")]
  ], 10, by rfl⟩

def v_8_52 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_52
  ⟨#[
    mainToken v "11L7f" 0 0 l_18356 c_2199 [],
    mainToken v "11Nkz" 1 1 l_04711 c_1767 [],
    mainToken v "11e66" 2 2 l_05465 c_3359 [("n", "1.1.0")],
    mainToken v "11Xic" 3 3 l_03044 c_1906 [],
    mainToken v "119VK" 4 4 l_07270 c_1825 [],
    mainToken v "11MHN" 5 5 l_04490 c_1873 [("n", "1.1")],
    mainToken v "11zWe" 6 6 l_10902 c_0735 [],
    mainToken v "11Toi" 7 7 l_07270 c_1825 [("n", "1.0")],
    mainToken v "118VV" 8 8 l_04825 c_1873 [],
    mainToken v "11K1b" 9 9 l_02417 c_1885 [("n", "1")],
    mainToken v "11Lgi" 10 10 l_19857 c_2199 [],
    mainToken v "116Yk" 11 11 l_03044 c_2105 [("n", "0.1")],
    mainToken v "11yaX" 12 12 l_08123 c_2040 [("n", "0.0")],
    mainToken v "11LmW" 13 13 l_05989 c_3188 [],
    mainToken v "11YUT" 14 14 l_03044 c_2102 [("n", "0")]
  ], 15, by rfl⟩

def v_8_53 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_53
  ⟨#[
    mainToken v "11Cts" 0 0 l_02531 c_0576 [],
    mainToken v "11yqG" 1 1 l_07385 c_1901 [("n", "1.1.0.0")],
    mainToken v "116ev" 2 2 l_07509 c_2882 [],
    mainToken v "11MDh" 3 3 l_18140 c_2102 [("n", "1.1.0")],
    mainToken v "11gZp" 4 4 l_19168 c_2008 [("n", "1.1")],
    mainToken v "11dmq" 5 5 l_20349 c_2042 [("n", "1.0")],
    mainToken v "11RFy" 6 6 l_04825 c_1850 [],
    mainToken v "11U5A" 7 7 l_16957 c_2321 [("n", "1")],
    mainToken v "11YEo" 8 8 l_18079 c_2125 [],
    mainToken v "11WW5" 9 9 l_00716 c_3119 [("n", "0.0.1.1")],
    mainToken v "11xB1" 10 10 l_08009 c_1977 [("n", "0.0.1.0")],
    mainToken v "11Dut" 11 11 l_03711 c_1885 [],
    mainToken v "11aAs" 12 12 l_04490 c_1873 [("n", "0.0.1")],
    mainToken v "11iR4" 13 13 l_08055 c_2162 [],
    mainToken v "11WD5" 14 14 l_07325 c_2559 [],
    mainToken v "11QVS" 15 15 l_00000 c_1852 [("n", "0.0.0")],
    mainToken v "11Byp" 16 16 l_20470 c_2054 [("n", "0.0")],
    mainToken v "11WT7" 17 17 l_00399 c_1853 [],
    mainToken v "11mgg" 18 18 l_02060 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_8_54 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_54
  ⟨#[
    mainToken v "11FtA" 0 0 l_09759 c_1671 [("n", "1.1.1.0")],
    mainToken v "11Wy2" 1 1 l_17652 c_2181 [],
    mainToken v "11LWF" 2 2 l_06851 c_1885 [("n", "1.1.1")],
    mainToken v "1143f" 3 3 l_19434 c_2240 [("n", "1.1.0")],
    mainToken v "11DKG" 4 4 l_03044 c_1906 [],
    mainToken v "11Zqk" 5 5 l_02059 c_1885 [("n", "1.1")],
    mainToken v "11JHu" 6 6 l_07325 c_2559 [("n", "1.0.0")],
    mainToken v "11TX2" 7 7 l_02549 c_1865 [],
    mainToken v "11BVw" 8 8 l_17180 c_2326 [],
    mainToken v "11As7" 9 9 l_14293 c_0953 [("n", "1.0")],
    mainToken v "115kf" 10 10 l_15507 c_2348 [("n", "1")],
    mainToken v "11nnm" 11 11 l_05834 c_3317 [("n", "0.1.0.0")],
    mainToken v "11Skh" 12 12 l_20994 c_2073 [],
    mainToken v "11hML" 13 13 l_03104 c_1865 [],
    mainToken v "11brS" 14 14 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "11wJM" 15 15 l_20369 c_2199 [],
    mainToken v "11H8d" 16 16 l_04776 c_1906 [],
    mainToken v "1148z" 17 17 l_00328 c_1809 [("n", "0.1")],
    mainToken v "11M8d" 18 18 l_10693 c_0659 [("n", "0.0")],
    mainToken v "11WKe" 19 19 l_05422 c_3359 [],
    mainToken v "112KH" 20 20 l_17043 c_2330 [("n", "0")]
  ], 21, by rfl⟩

def v_8_55 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_55
  ⟨#[
    mainToken v "11HGY" 0 0 l_11803 c_1671 [("n", "1.2")],
    mainToken v "11NxF" 1 1 l_09450 c_1456 [("n", "1.1")],
    mainToken v "1162X" 2 2 l_07325 c_2559 [("n", "1.0")],
    mainToken v "11hQZ" 3 3 l_02549 c_1865 [],
    mainToken v "111B3" 4 4 l_05818 c_1865 [],
    mainToken v "11imA" 5 5 l_02417 c_1885 [("n", "1")],
    mainToken v "11eZb" 6 6 l_05831 c_1862 [],
    mainToken v "11Kg3" 7 7 l_00454 c_0538 [("n", "0.0")],
    mainToken v "11L37" 8 8 l_19250 c_2199 [("n", "0")]
  ], 9, by rfl⟩

def v_8_56 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_56
  ⟨#[
    mainToken v "11Dbh" 0 0 l_00326 c_3371 [],
    mainToken v "11GXn" 1 1 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "11mmj" 2 2 l_07150 c_2569 [],
    mainToken v "11vT5" 3 3 l_04255 c_3317 [],
    mainToken v "11ia1" 4 4 l_03378 c_1784 [("n", "1.1.0")],
    mainToken v "11Lgd" 5 5 l_19341 c_2051 [],
    mainToken v "11GhB" 6 6 l_02417 c_1885 [("n", "1.1")],
    mainToken v "115PW" 7 7 l_17649 c_2040 [("n", "1.0")],
    mainToken v "113FW" 8 8 l_07150 c_2569 [],
    mainToken v "11jwC" 9 9 l_00716 c_3137 [("n", "1")],
    mainToken v "11GmR" 10 10 l_02747 c_2551 [],
    mainToken v "11xun" 11 11 l_04141 c_3317 [("n", "0.2.1.0")],
    mainToken v "11zAv" 12 12 l_00717 c_1862 [],
    mainToken v "111c2" 13 13 l_01595 c_0565 [("n", "0.2.1")],
    mainToken v "11q28" 14 14 l_20349 c_2042 [("n", "0.2.0")],
    mainToken v "118oG" 15 15 l_00717 c_1877 [],
    mainToken v "112L1" 16 16 l_15722 c_2305 [("n", "0.2")],
    mainToken v "11e3V" 17 17 l_07150 c_2569 [],
    mainToken v "11Ae1" 18 18 l_00716 c_3137 [("n", "0.1")],
    mainToken v "11PFr" 19 19 l_08009 c_1977 [("n", "0.0")],
    mainToken v "11YKm" 20 20 l_03711 c_1885 [],
    mainToken v "11WHq" 21 21 l_04490 c_1877 [("n", "0")]
  ], 22, by rfl⟩

def v_8_57 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_57
  ⟨#[
    mainToken v "11KxQ" 0 0 l_00976 c_3270 [],
    mainToken v "11NKr" 1 1 l_02059 c_1885 [],
    mainToken v "11LsJ" 2 2 l_03195 c_1852 [("n", "1.1.0")],
    mainToken v "11bhZ" 3 3 l_04828 c_2097 [("n", "1.1")],
    mainToken v "118nK" 4 4 l_18079 c_2125 [],
    mainToken v "11tSz" 5 5 l_00976 c_3317 [("n", "1.0")],
    mainToken v "11FE5" 6 6 l_04828 c_1906 [],
    mainToken v "11Hxz" 7 7 l_00000 c_1852 [("n", "1")],
    mainToken v "11B3z" 8 8 l_02996 c_2551 [],
    mainToken v "11XLq" 9 9 l_04642 c_3271 [("n", "0.0")],
    mainToken v "11nB1" 10 10 l_10879 c_1001 [],
    mainToken v "11h14" 11 11 l_04045 c_3271 [("n", "0")]
  ], 12, by rfl⟩

def v_8_58 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_58
  ⟨#[
    mainToken v "11vMU" 0 0 l_19173 c_2157 [],
    mainToken v "11112" 1 1 l_02762 c_1868 [("n", "1.0")],
    mainToken v "113fE" 2 2 l_03044 c_2106 [("n", "1")],
    mainToken v "11zMp" 3 3 l_18659 c_2199 [],
    mainToken v "11mxd" 4 4 l_08123 c_2042 [],
    mainToken v "114ir" 5 5 l_00882 c_1783 [("n", "0.1.1")],
    mainToken v "116mr" 6 6 l_14975 c_0888 [],
    mainToken v "11bXr" 7 7 l_03550 c_1821 [],
    mainToken v "11CCa" 8 8 l_10142 c_0702 [("n", "0.1.0")],
    mainToken v "11XzH" 9 9 l_11242 c_0702 [("n", "0.1")],
    mainToken v "11DHa" 10 10 l_07150 c_2569 [],
    mainToken v "11B8t" 11 11 l_05543 c_3137 [("n", "0.0")],
    mainToken v "11SYU" 12 12 l_07325 c_2559 [],
    mainToken v "11YnQ" 13 13 l_00000 c_1852 [("n", "0")]
  ], 14, by rfl⟩

def v_8_59 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_59
  ⟨#[
    mainToken v "11Z2g" 0 0 l_09759 c_1513 [],
    mainToken v "116oJ" 1 1 l_00717 c_1853 [("n", "1.1.1.0")],
    mainToken v "11mxb" 2 2 l_03176 c_1891 [("n", "1.1.1")],
    mainToken v "11cxS" 3 3 l_07150 c_2569 [],
    mainToken v "11YtD" 4 4 l_01609 c_3435 [("n", "1.1.0")],
    mainToken v "11uia" 5 5 l_19439 c_1965 [],
    mainToken v "11B8N" 6 6 l_02059 c_1885 [("n", "1.1")],
    mainToken v "118DB" 7 7 l_06007 c_0528 [("n", "1.0.0")],
    mainToken v "11tUc" 8 8 l_03044 c_1906 [],
    mainToken v "11w3D" 9 9 l_02059 c_1885 [],
    mainToken v "11gJP" 10 10 l_03195 c_1852 [("n", "1.0")],
    mainToken v "11j3e" 11 11 l_02105 c_1750 [],
    mainToken v "11Cfv" 12 12 l_10811 c_0703 [("n", "1")],
    mainToken v "11q1p" 13 13 l_19395 c_2199 [("n", "0.0.1.0")],
    mainToken v "11g8J" 14 14 l_03782 c_1865 [],
    mainToken v "119QM" 15 15 l_04490 c_1877 [("n", "0.0.1")],
    mainToken v "11Sgb" 16 16 l_11242 c_0705 [("n", "0.0.0")],
    mainToken v "11t8Y" 17 17 l_04825 c_1877 [],
    mainToken v "11KTA" 18 18 l_02417 c_1885 [("n", "0.0")],
    mainToken v "11nVn" 19 19 l_00717 c_1865 [],
    mainToken v "11rN2" 20 20 l_02103 c_1862 [],
    mainToken v "11tXE" 21 21 l_08025 c_2051 [("n", "0")]
  ], 22, by rfl⟩

def v_8_60 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_60
  ⟨#[
    mainToken v "11Amo" 0 0 l_03488 c_1906 [("n", "1.1.1")],
    mainToken v "11tLv" 1 1 l_02037 c_3180 [("n", "1.1.0")],
    mainToken v "11z69" 2 2 l_02549 c_1865 [],
    mainToken v "11ync" 3 3 l_04825 c_1850 [],
    mainToken v "118fH" 4 4 l_16957 c_2321 [("n", "1.1")],
    mainToken v "11t7b" 5 5 l_02531 c_0576 [],
    mainToken v "118o8" 6 6 l_02059 c_1885 [("n", "1.0")],
    mainToken v "116Wa" 7 7 l_00947 c_1905 [],
    mainToken v "11uj4" 8 8 l_16050 c_2330 [("n", "1")],
    mainToken v "11Rhy" 9 9 l_02636 c_2551 [("n", "0.0")],
    mainToken v "116gh" 10 10 l_04591 c_1750 [("n", "0")]
  ], 11, by rfl⟩

def v_8_61 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_61
  ⟨#[
    mainToken v "112w9" 0 0 l_09759 c_1576 [],
    mainToken v "11y4p" 1 1 l_02762 c_1872 [("n", "1.1.0")],
    mainToken v "11bSv" 2 2 l_06845 c_0538 [("n", "1.1")],
    mainToken v "11LRa" 3 3 l_04828 c_1906 [("n", "1.0")],
    mainToken v "11mX8" 4 4 l_02059 c_1885 [],
    mainToken v "11mV2" 5 5 l_03195 c_1852 [("n", "1")],
    mainToken v "11t7q" 6 6 l_18659 c_2199 [],
    mainToken v "11cXi" 7 7 l_07947 c_2039 [("n", "0.0.0")],
    mainToken v "11d7W" 8 8 l_14975 c_0888 [],
    mainToken v "11Sin" 9 9 l_03550 c_1821 [("n", "0.0")],
    mainToken v "115Jk" 10 10 l_17615 c_2269 [],
    mainToken v "11iSM" 11 11 l_15513 c_2350 [("n", "0")]
  ], 12, by rfl⟩

def v_8_62 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_62
  ⟨#[
    mainToken v "11vpV" 0 0 l_13993 c_0956 [("n", "1.1")],
    mainToken v "11gVD" 1 1 l_10636 c_0705 [],
    mainToken v "11kVy" 2 2 l_02417 c_1885 [("n", "1.0")],
    mainToken v "11S4D" 3 3 l_04828 c_2106 [("n", "1")],
    mainToken v "11SxU" 4 4 l_01084 c_3337 [],
    mainToken v "11Z54" 5 5 l_01085 c_1862 [("n", "0.0")],
    mainToken v "113Xf" 6 6 l_19439 c_1965 [],
    mainToken v "11JWr" 7 7 l_02059 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_8_63 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_63
  ⟨#[
    mainToken v "11f43" 0 0 l_09816 c_1671 [],
    mainToken v "11hFp" 1 1 l_06851 c_1885 [("n", "1.3.1")],
    mainToken v "11fgh" 2 2 l_07325 c_2559 [],
    mainToken v "11YsB" 3 3 l_01085 c_1865 [],
    mainToken v "11PRQ" 4 4 l_17026 c_2330 [("n", "1.3.0")],
    mainToken v "11dUa" 5 5 l_07150 c_2569 [],
    mainToken v "11sYy" 6 6 l_01084 c_3317 [],
    mainToken v "11fdJ" 7 7 l_18624 c_2054 [("n", "1.3")],
    mainToken v "11Bkg" 8 8 l_00288 c_1784 [("n", "1.2.1")],
    mainToken v "113kt" 9 9 l_05087 c_0546 [],
    mainToken v "11zPh" 10 10 l_12901 c_0604 [("n", "1.2.0")],
    mainToken v "1128Z" 11 11 l_03884 c_0551 [("n", "1.2")],
    mainToken v "11scJ" 12 12 l_12113 c_0640 [("n", "1.1")],
    mainToken v "11U5T" 13 13 l_02895 c_0551 [],
    mainToken v "11cuM" 14 14 l_11941 c_0597 [("n", "1.0")],
    mainToken v "11Js8" 15 15 l_03884 c_0551 [("n", "1")],
    mainToken v "11nt3" 16 16 l_10085 c_1664 [("n", "0.1.0")],
    mainToken v "11VkC" 17 17 l_07325 c_2559 [],
    mainToken v "11nou" 18 18 l_00005 c_1865 [],
    mainToken v "11P34" 19 19 l_02059 c_1885 [("n", "0.1")],
    mainToken v "11xcW" 20 20 l_16088 c_2333 [("n", "0.0")],
    mainToken v "11vsd" 21 21 l_10636 c_0705 [],
    mainToken v "11evR" 22 22 l_00152 c_1850 [],
    mainToken v "114vP" 23 23 l_02417 c_1885 [("n", "0")]
  ], 24, by rfl⟩

def v_8_64 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_64
  ⟨#[
    mainToken v "11wdA" 0 0 l_08025 c_2269 [],
    mainToken v "11RZq" 1 1 l_15484 c_2354 [("n", "1.2.2")],
    mainToken v "11tWF" 2 2 l_05807 c_3137 [],
    mainToken v "11n2n" 3 3 l_16088 c_2333 [("n", "1.2.1.0")],
    mainToken v "11Ycg" 4 4 l_07325 c_2559 [],
    mainToken v "11TCv" 5 5 l_07239 c_1865 [],
    mainToken v "11QXK" 6 6 l_15672 c_2321 [("n", "1.2.1")],
    mainToken v "115zK" 7 7 l_07150 c_2569 [("n", "1.2.0")],
    mainToken v "11kjj" 8 8 l_19439 c_1965 [],
    mainToken v "11Ja6" 9 9 l_00005 c_1865 [],
    mainToken v "114n4" 10 10 l_02059 c_1885 [("n", "1.2")],
    mainToken v "118MY" 11 11 l_02531 c_0576 [],
    mainToken v "11wqE" 12 12 l_05055 c_3317 [],
    mainToken v "11agQ" 13 13 l_06870 c_1750 [("n", "1.1.1")],
    mainToken v "11TdF" 14 14 l_07325 c_2559 [],
    mainToken v "116uC" 15 15 l_16461 c_2326 [("n", "1.1.0")],
    mainToken v "11hdS" 16 16 l_13091 c_1007 [],
    mainToken v "11Prc" 17 17 l_16109 c_2326 [("n", "1.1")],
    mainToken v "117wA" 18 18 l_13091 c_1007 [("n", "1.0")],
    mainToken v "11mxY" 19 19 l_01465 c_1850 [],
    mainToken v "11F8v" 20 20 l_17026 c_2330 [("n", "1")],
    mainToken v "116CL" 21 21 l_02531 c_0576 [],
    mainToken v "11mjS" 22 22 l_03104 c_1865 [],
    mainToken v "11dzV" 23 23 l_16284 c_2326 [("n", "0.2.0")],
    mainToken v "11G8J" 24 24 l_07150 c_2569 [],
    mainToken v "11pBn" 25 25 l_19439 c_1965 [],
    mainToken v "11Ecc" 26 26 l_02059 c_1885 [("n", "0.2")],
    mainToken v "11WaP" 27 27 l_05868 c_0538 [("n", "0.1.1")],
    mainToken v "11x2T" 28 28 l_20341 c_2157 [("n", "0.1.0")],
    mainToken v "11HSC" 29 29 l_07325 c_2559 [],
    mainToken v "11sU3" 30 30 l_16461 c_2326 [],
    mainToken v "11mBa" 31 31 l_13091 c_1007 [],
    mainToken v "11XXV" 32 32 l_16109 c_2326 [("n", "0.1")],
    mainToken v "11vSJ" 33 33 l_13091 c_1007 [("n", "0.0")],
    mainToken v "11VpS" 34 34 l_01465 c_1850 [],
    mainToken v "11hub" 35 35 l_17026 c_2330 [("n", "0")]
  ], 36, by rfl⟩

def v_8_65 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_65
  ⟨#[
    mainToken v "11NfR" 0 0 l_11922 c_1671 [],
    mainToken v "119bN" 1 1 l_06851 c_1885 [],
    mainToken v "11k15" 2 2 l_08742 c_2260 [],
    mainToken v "11UXx" 3 3 l_15484 c_2352 [("n", "1.1.1.3")],
    mainToken v "11hup" 4 4 l_07325 c_2559 [],
    mainToken v "117an" 5 5 l_15555 c_2333 [("n", "1.1.1.2")],
    mainToken v "11MJY" 6 6 l_10636 c_0705 [],
    mainToken v "11yhT" 7 7 l_02417 c_1885 [],
    mainToken v "11PxD" 8 8 l_04828 c_2106 [],
    mainToken v "11H1z" 9 9 l_05818 c_1862 [],
    mainToken v "11kYj" 10 10 l_00454 c_0538 [("n", "1.1.1.1")],
    mainToken v "11RHd" 11 11 l_20926 c_2054 [],
    mainToken v "11LYs" 12 12 l_01579 c_1885 [("n", "1.1.1.0")],
    mainToken v "115iP" 13 13 l_04542 c_1906 [],
    mainToken v "11Wm3" 14 14 l_03992 c_1865 [],
    mainToken v "11TsQ" 15 15 l_03574 c_1885 [("n", "1.1.1")],
    mainToken v "11fuL" 16 16 l_19439 c_1965 [("n", "1.1.0")],
    mainToken v "11HAP" 17 17 l_02059 c_1885 [],
    mainToken v "11jLC" 18 18 l_03195 c_1852 [("n", "1.1")],
    mainToken v "11adr" 19 19 l_06519 c_0566 [],
    mainToken v "11f5u" 20 20 l_02103 c_1848 [("n", "1.0")],
    mainToken v "11cU4" 21 21 l_12654 c_0608 [],
    mainToken v "11TnS" 22 22 l_02103 c_1848 [("n", "1")],
    mainToken v "11odJ" 23 23 l_05889 c_0565 [],
    mainToken v "11bVo" 24 24 l_05085 c_0565 [("n", "0.0")],
    mainToken v "11tkF" 25 25 l_02103 c_1862 [("n", "0")]
  ], 26, by rfl⟩

def v_8_66 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_8_66
  ⟨#[
    mainToken v "11xeK" 0 0 l_08025 c_2269 [],
    mainToken v "117FR" 1 1 l_17044 c_2317 [("n", "1.1.0")],
    mainToken v "113fY" 2 2 l_06813 c_3137 [],
    mainToken v "114sy" 3 3 l_07325 c_2559 [],
    mainToken v "11xWC" 4 4 l_16469 c_2333 [("n", "1.1")],
    mainToken v "11Kn3" 5 5 l_09450 c_1451 [("n", "1.0")],
    mainToken v "11ifk" 6 6 l_07325 c_2559 [],
    mainToken v "11TaB" 7 7 l_16088 c_2333 [("n", "1")],
    mainToken v "11gyf" 8 8 l_10410 c_1664 [],
    mainToken v "11aga" 9 9 l_18299 c_2038 [("n", "0.2.1")],
    mainToken v "11Vy3" 10 10 l_06892 c_0528 [("n", "0.2.0")],
    mainToken v "11A9Y" 11 11 l_10230 c_0585 [],
    mainToken v "11D7i" 12 12 l_02759 c_1862 [("n", "0.2")],
    mainToken v "11ing" 13 13 l_04776 c_1906 [],
    mainToken v "11meH" 14 14 l_02549 c_1865 [],
    mainToken v "11Do2" 15 15 l_15724 c_2303 [("n", "0.1.1")],
    mainToken v "11CBX" 16 16 l_07150 c_2569 [],
    mainToken v "111D5" 17 17 l_05055 c_3317 [],
    mainToken v "11xwi" 18 18 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "11SM8" 19 19 l_18311 c_2054 [],
    mainToken v "11vUR" 20 20 l_04490 c_1877 [("n", "0.1")],
    mainToken v "11PNk" 21 21 l_14641 c_0829 [("n", "0.0")],
    mainToken v "11tL1" 22 22 l_04825 c_1877 [("n", "0")]
  ], 23, by rfl⟩

def chapter_8 : TokenChapter :=
  ⟨8, #[v_8_1, v_8_2, v_8_3, v_8_4, v_8_5, v_8_6, v_8_7, v_8_8, v_8_9, v_8_10, v_8_11, v_8_12, v_8_13, v_8_14, v_8_15, v_8_16, v_8_17, v_8_18, v_8_19, v_8_20, v_8_21, v_8_22, v_8_23, v_8_24, v_8_25, v_8_26, v_8_27, v_8_28, v_8_29, v_8_30, v_8_31, v_8_32, v_8_33, v_8_34, v_8_35, v_8_36, v_8_37, v_8_38, v_8_39, v_8_40, v_8_41, v_8_42, v_8_43, v_8_44, v_8_45, v_8_46, v_8_47, v_8_48, v_8_49, v_8_50, v_8_51, v_8_52, v_8_53, v_8_54, v_8_55, v_8_56, v_8_57, v_8_58, v_8_59, v_8_60, v_8_61, v_8_62, v_8_63, v_8_64, v_8_65, v_8_66]⟩

def v_9_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_1
  ⟨#[
    mainToken v "11jNR" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "11zpg" 1 1 l_17652 c_2181 [],
    mainToken v "11HB7" 2 2 l_06851 c_1885 [("n", "1.1")],
    mainToken v "11BkQ" 3 3 l_18170 c_2199 [],
    mainToken v "11PD3" 4 4 l_07325 c_2559 [],
    mainToken v "11FWp" 5 5 l_00005 c_1865 [],
    mainToken v "112oV" 6 6 l_02059 c_1885 [("n", "1.0")],
    mainToken v "11ghg" 7 7 l_13091 c_1007 [],
    mainToken v "11x5M" 8 8 l_00005 c_1865 [],
    mainToken v "11ViT" 9 9 l_16088 c_2333 [("n", "1")],
    mainToken v "11jka" 10 10 l_13091 c_1007 [("n", "0.1.0")],
    mainToken v "11Hyg" 11 11 l_02549 c_1865 [],
    mainToken v "113BN" 12 12 l_01842 c_1865 [],
    mainToken v "11Gqg" 13 13 l_06851 c_1885 [("n", "0.1")],
    mainToken v "116Rj" 14 14 l_07150 c_2569 [],
    mainToken v "11bzr" 15 15 l_01651 c_3317 [("n", "0.0")],
    mainToken v "11nXP" 16 16 l_19395 c_2199 [("n", "0")]
  ], 17, by rfl⟩

def v_9_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_2
  ⟨#[
    mainToken v "11ceA" 0 0 l_12414 c_1092 [],
    mainToken v "11Baa" 1 1 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "11rR7" 2 2 l_03044 c_1906 [],
    mainToken v "115jH" 3 3 l_06851 c_1885 [("n", "1.0")],
    mainToken v "115us" 4 4 l_06972 c_0570 [("n", "1")],
    mainToken v "11Kgs" 5 5 l_18079 c_2125 [("n", "0.0.0")],
    mainToken v "11Zij" 6 6 l_06077 c_2702 [],
    mainToken v "11VE6" 7 7 l_03044 c_2106 [("n", "0.0")],
    mainToken v "11iDE" 8 8 l_07666 c_2054 [("n", "0")]
  ], 9, by rfl⟩

def v_9_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_3
  ⟨#[
    mainToken v "11dza" 0 0 l_11586 c_1671 [],
    mainToken v "11FBM" 1 1 l_02059 c_1885 [("n", "1.2.1.0")],
    mainToken v "11RBD" 2 2 l_03044 c_2106 [("n", "1.2.1")],
    mainToken v "11u19" 3 3 l_06917 c_3279 [("n", "1.2.0.0")],
    mainToken v "11cT3" 4 4 l_07325 c_2559 [],
    mainToken v "11KA6" 5 5 l_07404 c_1832 [],
    mainToken v "11c6h" 6 6 l_13091 c_1007 [],
    mainToken v "11oqA" 7 7 l_07270 c_1832 [("n", "1.2.0")],
    mainToken v "11FwU" 8 8 l_07150 c_2569 [],
    mainToken v "119Yo" 9 9 l_01609 c_3437 [],
    mainToken v "11jBe" 10 10 l_19439 c_1967 [("n", "1.2")],
    mainToken v "11t1Z" 11 11 l_05807 c_2868 [("n", "1.1.1")],
    mainToken v "11hvs" 12 12 l_07325 c_2559 [],
    mainToken v "11J2L" 13 13 l_15280 c_2333 [],
    mainToken v "11c7R" 14 14 l_15513 c_2350 [("n", "1.1.0")],
    mainToken v "11Yoy" 15 15 l_07150 c_2569 [],
    mainToken v "11HqH" 16 16 l_00165 c_3294 [("n", "1.1")],
    mainToken v "11fWw" 17 17 l_19767 c_2199 [],
    mainToken v "11HSo" 18 18 l_06871 c_1869 [],
    mainToken v "115Sv" 19 19 l_06870 c_1750 [("n", "1.0")],
    mainToken v "11jaB" 20 20 l_04542 c_1906 [],
    mainToken v "11wNv" 21 21 l_04610 c_1862 [("n", "1")],
    mainToken v "11V6g" 22 22 l_09759 c_1535 [],
    mainToken v "11jfK" 23 23 l_04711 c_1764 [],
    mainToken v "11yXw" 24 24 l_10754 c_0707 [("n", "0.0.0")],
    mainToken v "11x5y" 25 25 l_06870 c_1750 [("n", "0.0")],
    mainToken v "11b7a" 26 26 l_02549 c_1865 [],
    mainToken v "11TNv" 27 27 l_15752 c_2330 [("n", "0")]
  ], 28, by rfl⟩

def v_9_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_4
  ⟨#[
    mainToken v "11Eb5" 0 0 l_13121 c_0730 [("n", "1.2.1.0")],
    mainToken v "11hZ8" 1 1 l_04018 c_0576 [],
    mainToken v "11iYK" 2 2 l_02174 c_3213 [],
    mainToken v "11z3c" 3 3 l_19439 c_1967 [("n", "1.2.1")],
    mainToken v "11B7n" 4 4 l_18079 c_2125 [],
    mainToken v "11C22" 5 5 l_00994 c_3317 [("n", "1.2.0.0")],
    mainToken v "11kX9" 6 6 l_00752 c_1885 [],
    mainToken v "113n3" 7 7 l_00000 c_1873 [("n", "1.2.0")],
    mainToken v "11cMk" 8 8 l_09253 c_2042 [],
    mainToken v "11Jpy" 9 9 l_02762 c_1862 [],
    mainToken v "11Nka" 10 10 l_13379 c_0817 [("n", "1.2")],
    mainToken v "118Wu" 11 11 l_19395 c_2199 [("n", "1.1")],
    mainToken v "11Jgp" 12 12 l_17649 c_2040 [("n", "1.0")],
    mainToken v "11CXM" 13 13 l_07150 c_2569 [],
    mainToken v "113R8" 14 14 l_05543 c_3111 [("n", "1")],
    mainToken v "11d1m" 15 15 l_01710 c_1853 [],
    mainToken v "11EHw" 16 16 l_11242 c_0695 [("n", "0.0")],
    mainToken v "11hPq" 17 17 l_06935 c_3213 [("n", "0")]
  ], 18, by rfl⟩

def v_9_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_5
  ⟨#[
    mainToken v "11oBv" 0 0 l_12284 c_1165 [("n", "1.0.0.0")],
    mainToken v "11FXM" 1 1 l_07325 c_2559 [],
    mainToken v "11qQy" 2 2 l_02625 c_1865 [],
    mainToken v "11vXa" 3 3 l_03347 c_1832 [("n", "1.0.0")],
    mainToken v "116pa" 4 4 l_04776 c_1906 [],
    mainToken v "11XBs" 5 5 l_02417 c_1885 [("n", "1.0")],
    mainToken v "114Sd" 6 6 l_19297 c_2040 [("n", "1")],
    mainToken v "11ic3" 7 7 l_18079 c_2125 [],
    mainToken v "11Wo6" 8 8 l_00716 c_3108 [("n", "0.2.1")],
    mainToken v "11EGe" 9 9 l_04776 c_1906 [],
    mainToken v "11D3g" 10 10 l_00752 c_1885 [],
    mainToken v "11ZxC" 11 11 l_00000 c_1873 [("n", "0.2.0")],
    mainToken v "11ocE" 12 12 l_19250 c_2199 [("n", "0.2")],
    mainToken v "115NY" 13 13 l_02747 c_2551 [],
    mainToken v "11ZXC" 14 14 l_02710 c_2688 [],
    mainToken v "11bW5" 15 15 l_18140 c_2102 [("n", "0.1.0")],
    mainToken v "11ahu" 16 16 l_02700 c_1862 [("n", "0.1")],
    mainToken v "11wEv" 17 17 l_20590 c_2065 [("n", "0.0")],
    mainToken v "11owX" 18 18 l_02625 c_1865 [],
    mainToken v "11ece" 19 19 l_02417 c_1885 [("n", "0")]
  ], 20, by rfl⟩

def v_9_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_6
  ⟨#[
    mainToken v "11cUM" 0 0 l_04018 c_0576 [],
    mainToken v "11K7y" 1 1 l_06592 c_3179 [],
    mainToken v "11zfg" 2 2 l_06592 c_3208 [("n", "1.2.0.0")],
    mainToken v "11eSi" 3 3 l_07388 c_1900 [],
    mainToken v "11Rkx" 4 4 l_09372 c_0697 [("n", "1.2.0")],
    mainToken v "11WU8" 5 5 l_20293 c_2087 [("n", "1.2")],
    mainToken v "11FCx" 6 6 l_10748 c_1001 [],
    mainToken v "11zYs" 7 7 l_06935 c_3207 [("n", "1.1.0")],
    mainToken v "11t82" 8 8 l_03550 c_1813 [],
    mainToken v "11Lnu" 9 9 l_01712 c_1775 [("n", "1.1")],
    mainToken v "11ko3" 10 10 l_07150 c_2569 [],
    mainToken v "11LAQ" 11 11 l_04255 c_3279 [("n", "1.0")],
    mainToken v "11kre" 12 12 l_19439 c_1969 [("n", "1")],
    mainToken v "114VQ" 13 13 l_09768 c_1561 [("n", "0.1.1")],
    mainToken v "11vXv" 14 14 l_11624 c_1561 [("n", "0.1.0")],
    mainToken v "11aca" 15 15 l_03195 c_1848 [],
    mainToken v "11B8J" 16 16 l_02106 c_0528 [("n", "0.1")],
    mainToken v "116iZ" 17 17 l_12734 c_1736 [("n", "0.0")],
    mainToken v "11qCy" 18 18 l_18140 c_2105 [("n", "0")]
  ], 19, by rfl⟩

def v_9_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_7
  ⟨#[
    mainToken v "11jG7" 0 0 l_10729 c_1186 [],
    mainToken v "11C4J" 1 1 l_07325 c_2559 [],
    mainToken v "11Xc8" 2 2 l_02417 c_1885 [("n", "1.2.1")],
    mainToken v "11q7V" 3 3 l_20590 c_2065 [],
    mainToken v "113hw" 4 4 l_05294 c_1773 [],
    mainToken v "11qQm" 5 5 l_15328 c_2326 [("n", "1.2.0")],
    mainToken v "11tA2" 6 6 l_07150 c_2569 [],
    mainToken v "119ZJ" 7 7 l_04255 c_3279 [],
    mainToken v "118mZ" 8 8 l_18140 c_2105 [("n", "1.2")],
    mainToken v "113dL" 9 9 l_13091 c_1007 [],
    mainToken v "11nqx" 10 10 l_15280 c_2333 [("n", "1.1.0")],
    mainToken v "11kZH" 11 11 l_07150 c_2569 [],
    mainToken v "116Ly" 12 12 l_05807 c_2868 [],
    mainToken v "11Azm" 13 13 l_19838 c_2044 [("n", "1.1")],
    mainToken v "11AuX" 14 14 l_06813 c_3044 [("n", "1.0")],
    mainToken v "11gS3" 15 15 l_20590 c_2065 [],
    mainToken v "11WLs" 16 16 l_05294 c_1775 [("n", "1")],
    mainToken v "1172j" 17 17 l_09759 c_1541 [],
    mainToken v "11JA8" 18 18 l_02417 c_1885 [("n", "0.0.0")],
    mainToken v "1133v" 19 19 l_19101 c_2040 [],
    mainToken v "11cuG" 20 20 l_14979 c_0796 [("n", "0.0")],
    mainToken v "11F8H" 21 21 l_08123 c_2042 [],
    mainToken v "112fZ" 22 22 l_16469 c_2330 [("n", "0")]
  ], 23, by rfl⟩

def v_9_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_8
  ⟨#[
    mainToken v "119FM" 0 0 l_13745 c_0956 [],
    mainToken v "119zz" 1 1 l_15513 c_2350 [("n", "1.1.0")],
    mainToken v "118WW" 2 2 l_00976 c_3242 [],
    mainToken v "11Ztw" 3 3 l_04797 c_0538 [("n", "1.1")],
    mainToken v "11Rro" 4 4 l_02549 c_1865 [],
    mainToken v "11ymu" 5 5 l_04513 c_3349 [],
    mainToken v "11RrX" 6 6 l_04776 c_2106 [("n", "1.0")],
    mainToken v "11omm" 7 7 l_06907 c_3242 [],
    mainToken v "11LfE" 8 8 l_12993 c_1541 [("n", "1")],
    mainToken v "11KT7" 9 9 l_11586 c_1535 [("n", "0.1.1")],
    mainToken v "11fGo" 10 10 l_04776 c_1906 [],
    mainToken v "11EoR" 11 11 l_03016 c_2415 [],
    mainToken v "11LQH" 12 12 l_05055 c_3317 [],
    mainToken v "11bmm" 13 13 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "11oHh" 14 14 l_02546 c_1750 [("n", "0.1")],
    mainToken v "11Wc4" 15 15 l_19766 c_2260 [],
    mainToken v "11Khc" 16 16 l_15507 c_2348 [("n", "0.0")],
    mainToken v "11Ghm" 17 17 l_14474 c_0922 [],
    mainToken v "11FVs" 18 18 l_15513 c_2350 [("n", "0")]
  ], 19, by rfl⟩

def v_9_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_9
  ⟨#[
    mainToken v "11fZC" 0 0 l_11586 c_1535 [("n", "1.2.2")],
    mainToken v "11jvx" 1 1 l_04776 c_1906 [],
    mainToken v "11qwG" 2 2 l_07150 c_2569 [],
    mainToken v "11k7i" 3 3 l_04642 c_3300 [("n", "1.2.1.0")],
    mainToken v "11Yp6" 4 4 l_07325 c_2559 [],
    mainToken v "11VcG" 5 5 l_02059 c_1885 [],
    mainToken v "11ehE" 6 6 l_03195 c_1860 [("n", "1.2.1")],
    mainToken v "11hvg" 7 7 l_07150 c_2569 [],
    mainToken v "115Zp" 8 8 l_02272 c_2896 [],
    mainToken v "11Nw9" 9 9 l_07325 c_2559 [],
    mainToken v "11MNP" 10 10 l_00000 c_1860 [("n", "1.2.0")],
    mainToken v "11kig" 11 11 l_20816 c_1977 [],
    mainToken v "11rHR" 12 12 l_03574 c_1885 [("n", "1.2")],
    mainToken v "11vq2" 13 13 l_09972 c_1258 [("n", "1.1.0")],
    mainToken v "11Exx" 14 14 l_08292 c_2028 [],
    mainToken v "11vaE" 15 15 l_02106 c_0528 [("n", "1.1")],
    mainToken v "11H2u" 16 16 l_12734 c_1748 [("type", "x-ketiv")],
    noteToken v "11iog" 17 "וַ/יִּשְׁתַּחֲו֥וּ" [⟨"note", [("type", "variant")], 19⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12734 c_1747 [],
    mainToken v "11ZR9" 18 17 l_18140 c_2105 [("n", "1.0")],
    mainToken v "11z2U" 19 18 l_11624 c_1669 [("n", "1")],
    mainToken v "11rrY" 20 19 l_04776 c_1906 [],
    mainToken v "11bPn" 21 20 l_02598 c_2543 [("n", "0.1.1")],
    mainToken v "11cD3" 22 21 l_07528 c_2896 [],
    mainToken v "11cLr" 23 22 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "11Qpi" 24 23 l_04776 c_2105 [("n", "0.1")],
    mainToken v "11p6Q" 25 24 l_07325 c_2559 [],
    mainToken v "11dvn" 26 25 l_02549 c_1865 [],
    mainToken v "11eV2" 27 26 l_16879 c_2326 [("n", "0.0")],
    mainToken v "11Juw" 28 27 l_15507 c_2348 [("n", "0")]
  ], 29, by rfl⟩

def v_9_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_10
  ⟨#[
    mainToken v "11f7A" 0 0 l_09759 c_1671 [("n", "1.1.1")],
    mainToken v "11nU3" 1 1 l_20730 c_1977 [("n", "1.1.0")],
    mainToken v "11i3X" 2 2 l_05087 c_0546 [],
    mainToken v "11cws" 3 3 l_06968 c_1822 [("n", "1.1")],
    mainToken v "11jKx" 4 4 l_07150 c_2569 [],
    mainToken v "11wes" 5 5 l_00165 c_3317 [],
    mainToken v "11i2Q" 6 6 l_06851 c_1885 [("n", "1.0")],
    mainToken v "11PGa" 7 7 l_07325 c_2559 [],
    mainToken v "11qpS" 8 8 l_06973 c_0560 [],
    mainToken v "11TaF" 9 9 l_15280 c_2330 [("n", "1")],
    mainToken v "11d9X" 10 10 l_07325 c_2559 [],
    mainToken v "11DJK" 11 11 l_00005 c_1865 [],
    mainToken v "11yuf" 12 12 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11BaE" 13 13 l_13091 c_1007 [],
    mainToken v "11N7A" 14 14 l_00005 c_1865 [],
    mainToken v "119MH" 15 15 l_16088 c_2333 [("n", "0")]
  ], 16, by rfl⟩

def v_9_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_11
  ⟨#[
    mainToken v "11k2Q" 0 0 l_01445 c_1885 [],
    mainToken v "11Wgg" 1 1 l_03310 c_1865 [],
    mainToken v "11RXq" 2 2 l_05726 c_1885 [("n", "1.0.0.1")],
    mainToken v "11xUt" 3 3 l_04210 c_3137 [],
    mainToken v "11dQH" 4 4 l_07325 c_2559 [],
    mainToken v "1153j" 5 5 l_06851 c_1885 [("n", "1.0.0.0")],
    mainToken v "11ubQ" 6 6 l_08694 c_2030 [],
    mainToken v "11H2p" 7 7 l_06171 c_1848 [],
    mainToken v "11Snw" 8 8 l_13557 c_0807 [],
    mainToken v "11RgS" 9 9 l_00309 c_1848 [("n", "1.0.0")],
    mainToken v "1173F" 10 10 l_13284 c_0922 [("n", "1.0")],
    mainToken v "11vYe" 11 11 l_18767 c_2042 [],
    mainToken v "11VX2" 12 12 l_01654 c_1877 [("n", "1")],
    mainToken v "11nt7" 13 13 l_01274 c_1750 [("n", "0.1.0.0")],
    mainToken v "11Pk3" 14 14 l_04255 c_3242 [],
    mainToken v "11sGy" 15 15 l_16088 c_2333 [],
    mainToken v "11g9J" 16 16 l_06851 c_1885 [],
    mainToken v "11ZYF" 17 17 l_18478 c_2054 [("n", "0.1.0")],
    mainToken v "11mjh" 18 18 l_05087 c_0546 [],
    mainToken v "11ugU" 19 19 l_04747 c_1822 [("n", "0.1")],
    mainToken v "11XTu" 20 20 l_09080 c_1977 [("n", "0.0")],
    mainToken v "11aA5" 21 21 l_15411 c_2345 [("n", "0")]
  ], 22, by rfl⟩

def v_9_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_12
  ⟨#[
    mainToken v "116n5" 0 0 l_10461 c_1671 [],
    mainToken v "11bTj" 1 1 l_01445 c_1885 [("n", "1.2.0")],
    mainToken v "11HCK" 2 2 l_20694 c_2054 [("n", "1.2")],
    mainToken v "11ixD" 3 3 l_19621 c_2199 [("n", "1.1.0")],
    mainToken v "11DL7" 4 4 l_07325 c_2559 [],
    mainToken v "11Dmt" 5 5 l_16455 c_2324 [("n", "1.1")],
    mainToken v "11EEj" 6 6 l_07150 c_2569 [],
    mainToken v "11NKN" 7 7 l_04255 c_3317 [],
    mainToken v "113zR" 8 8 l_18140 c_2106 [("n", "1.0")],
    mainToken v "11Bet" 9 9 l_06851 c_1885 [("n", "1")],
    mainToken v "11FJy" 10 10 l_10748 c_1001 [],
    mainToken v "118Bw" 11 11 l_02413 c_3300 [("n", "0.0")],
    mainToken v "11kHD" 12 12 l_08645 c_1963 [("n", "0")]
  ], 13, by rfl⟩

def v_9_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_13
  ⟨#[
    mainToken v "11AAn" 0 0 l_11586 c_1671 [("n", "1.2")],
    mainToken v "11cJF" 1 1 l_03016 c_2415 [("n", "1.1.0")],
    mainToken v "11mxn" 2 2 l_16455 c_2324 [],
    mainToken v "11SYo" 3 3 l_16044 c_2347 [("n", "1.1")],
    mainToken v "11caP" 4 4 l_07150 c_2569 [],
    mainToken v "11PX1" 5 5 l_04255 c_3294 [],
    mainToken v "11fnW" 6 6 l_18140 c_2098 [("n", "1.0")],
    mainToken v "11nre" 7 7 l_01515 c_1869 [("n", "1")],
    mainToken v "111gq" 8 8 l_12373 c_1671 [],
    mainToken v "11DYk" 9 9 l_18140 c_2105 [("n", "0.1.0")],
    mainToken v "11Xfy" 10 10 l_06624 c_1787 [],
    mainToken v "11RES" 11 11 l_02464 c_1885 [("n", "0.1")],
    mainToken v "11D4F" 12 12 l_04542 c_1906 [("n", "0.0")],
    mainToken v "11mUK" 13 13 l_15752 c_2333 [],
    mainToken v "11bdm" 14 14 l_15513 c_2350 [("n", "0")]
  ], 15, by rfl⟩

def v_9_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_14
  ⟨#[
    mainToken v "11qiM" 0 0 l_12805 c_1671 [],
    mainToken v "11gyj" 1 1 l_01445 c_1885 [("n", "1.0")],
    mainToken v "11sDg" 2 2 l_18982 c_2269 [("n", "1")],
    mainToken v "11cHs" 3 3 l_02895 c_0551 [],
    mainToken v "11qfb" 4 4 l_11941 c_0597 [("n", "0.0")],
    mainToken v "11mjr" 5 5 l_02547 c_1787 [],
    mainToken v "116PC" 6 6 l_01100 c_1862 [("n", "0")]
  ], 7, by rfl⟩

def v_9_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_15
  ⟨#[
    mainToken v "11CsK" 0 0 l_09821 c_0724 [],
    mainToken v "11Nr9" 1 1 l_00717 c_1865 [],
    mainToken v "11Njp" 2 2 l_16115 c_2333 [("n", "1.1.1.1")],
    mainToken v "11U8E" 3 3 l_07150 c_2569 [],
    mainToken v "11ov7" 4 4 l_04782 c_2896 [("n", "1.1.1.0")],
    mainToken v "11mps" 5 5 l_16088 c_2333 [],
    mainToken v "11Wm8" 6 6 l_06851 c_1885 [("n", "1.1.1")],
    mainToken v "11Xgr" 7 7 l_18170 c_2199 [],
    mainToken v "11a9y" 8 8 l_07325 c_2559 [],
    mainToken v "11am8" 9 9 l_00005 c_1865 [],
    mainToken v "11CQM" 10 10 l_02059 c_1885 [],
    mainToken v "11MHE" 11 11 l_13091 c_1007 [],
    mainToken v "11c8L" 12 12 l_00005 c_1877 [("n", "1.1.0")],
    mainToken v "11EeM" 13 13 l_13091 c_1007 [],
    mainToken v "11hEP" 14 14 l_16080 c_2345 [("n", "1.1")],
    mainToken v "112mG" 15 15 l_13091 c_1007 [("n", "1.0")],
    mainToken v "11wzt" 16 16 l_01350 c_1825 [],
    mainToken v "11ApD" 17 17 l_02336 c_1885 [("n", "1")],
    mainToken v "11NDi" 18 18 l_13091 c_1007 [],
    mainToken v "11UJ3" 19 19 l_01672 c_1885 [],
    mainToken v "111ZR" 20 20 l_13091 c_1007 [],
    mainToken v "11iDJ" 21 21 l_02945 c_1885 [("n", "0.0")],
    mainToken v "11yW9" 22 22 l_13091 c_1007 [],
    mainToken v "11Cwi" 23 23 l_00539 c_1885 [("n", "0")]
  ], 24, by rfl⟩

def v_9_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_16
  ⟨#[
    mainToken v "11SkB" 0 0 l_05401 c_1885 [],
    mainToken v "11Y5x" 1 1 l_03310 c_1865 [],
    mainToken v "11fJm" 2 2 l_03574 c_1885 [("n", "1.1.1.0")],
    mainToken v "11W9C" 3 3 l_04782 c_3317 [("n", "1.1.1")],
    mainToken v "11QFL" 4 4 l_10814 c_1671 [],
    mainToken v "11nWY" 5 5 l_07325 c_2559 [],
    mainToken v "11HDj" 6 6 l_00539 c_1885 [("n", "1.1.0")],
    mainToken v "112um" 7 7 l_12989 c_1675 [],
    mainToken v "11vdB" 8 8 l_09101 c_2260 [("n", "1.1")],
    mainToken v "111vw" 9 9 l_13091 c_1007 [],
    mainToken v "11khp" 10 10 l_15889 c_2343 [("n", "1.0.0")],
    mainToken v "119T8" 11 11 l_15835 c_2401 [],
    mainToken v "11Sk2" 12 12 l_08651 c_2263 [("n", "1.0")],
    mainToken v "11RFY" 13 13 l_01039 c_3317 [("n", "1")],
    mainToken v "113DM" 14 14 l_11509 c_1675 [("n", "0.1.0")],
    mainToken v "11xjx" 15 15 l_06805 c_1848 [("n", "0.1")],
    mainToken v "11XTG" 16 16 l_18216 c_2021 [("n", "0.0")],
    mainToken v "11gmz" 17 17 l_06859 c_1825 [],
    mainToken v "11bsU" 18 18 l_06851 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_9_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_17
  ⟨#[
    mainToken v "11KEw" 0 0 l_09375 c_1671 [],
    mainToken v "116nN" 1 1 l_06851 c_1885 [("n", "0.1.0")],
    mainToken v "11rRm" 2 2 l_07325 c_2559 [],
    mainToken v "11Hkb" 3 3 l_00539 c_1885 [("n", "0.1")],
    mainToken v "11o2L" 4 4 l_13091 c_1007 [],
    mainToken v "11eif" 5 5 l_00056 c_1885 [],
    mainToken v "11cpk" 6 6 l_00055 c_1885 [("n", "0.0")],
    mainToken v "11mqu" 7 7 l_07283 c_0538 [("n", "0")]
  ], 8, by rfl⟩

def v_9_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_18
  ⟨#[
    mainToken v "11vky" 0 0 l_13091 c_1007 [],
    mainToken v "11b22" 1 1 l_00241 c_1885 [("n", "0.0.0")],
    mainToken v "11y1q" 2 2 l_13091 c_1007 [],
    mainToken v "11XBR" 3 3 l_07353 c_1885 [("type", "x-ketiv")],
    noteToken v "11RKz" 4 "תַּדְמֹ֥ר" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_07220 c_1885 [],
    mainToken v "115Qt" 5 4 l_08235 c_2269 [("n", "0.0")],
    mainToken v "11HJA" 6 5 l_09080 c_2260 [("n", "0")]
  ], 7, by rfl⟩

def v_9_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_19
  ⟨#[
    mainToken v "11ixu" 0 0 l_13091 c_1007 [],
    mainToken v "11mUN" 1 1 l_02549 c_1865 [],
    mainToken v "11pZF" 2 2 l_04747 c_1811 [],
    mainToken v "11q4S" 3 3 l_16124 c_2324 [("n", "1.2.0")],
    mainToken v "11rMH" 4 4 l_07150 c_2569 [],
    mainToken v "11GcS" 5 5 l_00976 c_3300 [],
    mainToken v "11VEY" 6 6 l_19835 c_2054 [("n", "1.2")],
    mainToken v "11neC" 7 7 l_13091 c_1007 [("n", "1.1.0")],
    mainToken v "114J2" 8 8 l_04747 c_1811 [],
    mainToken v "1158T" 9 9 l_16858 c_2333 [("n", "1.1")],
    mainToken v "11jfT" 10 10 l_13091 c_1007 [("n", "1.0")],
    mainToken v "11Dvx" 11 11 l_04747 c_1811 [],
    mainToken v "11rfH" 12 12 l_16626 c_2330 [("n", "1")],
    mainToken v "11VZS" 13 13 l_13091 c_1007 [("n", "0.1.2.0")],
    mainToken v "11Dd4" 14 14 l_01842 c_1865 [],
    mainToken v "11sUM" 15 15 l_06851 c_1885 [("n", "0.1.2")],
    mainToken v "117mw" 16 16 l_07150 c_2569 [],
    mainToken v "11kxi" 17 17 l_01840 c_3317 [("n", "0.1.1")],
    mainToken v "11Zo4" 18 18 l_18170 c_2199 [],
    mainToken v "11Ps1" 19 19 l_08065 c_2054 [("n", "0.1.0")],
    mainToken v "11x3o" 20 20 l_13416 c_0926 [("n", "0.1")],
    mainToken v "11GdL" 21 21 l_13389 c_0819 [("n", "0.0")],
    mainToken v "11ikj" 22 22 l_06624 c_1787 [],
    mainToken v "11Yxf" 23 23 l_03355 c_1798 [("n", "0")]
  ], 24, by rfl⟩

def v_9_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_20
  ⟨#[
    mainToken v "11Jji" 0 0 l_02549 c_1865 [],
    mainToken v "11vF1" 1 1 l_16469 c_2333 [("n", "0.1.0.1")],
    mainToken v "11baH" 2 2 l_15849 c_2365 [],
    mainToken v "11DYG" 3 3 l_03362 c_1906 [],
    mainToken v "11wMm" 4 4 l_16414 c_2343 [("n", "0.1.0.0")],
    mainToken v "116Bv" 5 5 l_15714 c_2343 [],
    mainToken v "11GsM" 6 6 l_16614 c_2343 [("n", "0.1.0")],
    mainToken v "11asE" 7 7 l_15567 c_2343 [],
    mainToken v "11ZC1" 8 8 l_13888 c_0960 [("n", "0.1")],
    mainToken v "11QkY" 9 9 l_07150 c_2569 [("n", "0.0.0")],
    mainToken v "11ViX" 10 10 l_02747 c_2551 [],
    mainToken v "11uKa" 11 11 l_20052 c_2030 [],
    mainToken v "113zX" 12 12 l_02417 c_1885 [("n", "0.0")],
    mainToken v "11H8Z" 13 13 l_01005 c_1904 [("n", "0")]
  ], 14, by rfl⟩

def v_9_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_21
  ⟨#[
    mainToken v "11tg6" 0 0 l_00152 c_1860 [("n", "1.1.1")],
    mainToken v "119wB" 1 1 l_07150 c_2569 [],
    mainToken v "11i2Y" 2 2 l_02435 c_2700 [],
    mainToken v "11JU3" 3 3 l_02087 c_2105 [("n", "1.1.0")],
    mainToken v "11gmt" 4 4 l_09080 c_2260 [("n", "1.1")],
    mainToken v "11jqR" 5 5 l_07150 c_2569 [],
    mainToken v "11rFY" 6 6 l_02747 c_2551 [],
    mainToken v "11zTW" 7 7 l_02165 c_3300 [("n", "1.0.0")],
    mainToken v "1118W" 8 8 l_00152 c_1850 [],
    mainToken v "118Ad" 9 9 l_02417 c_1885 [("n", "1.0")],
    mainToken v "11RQy" 10 10 l_18560 c_2164 [("n", "1")],
    mainToken v "11exE" 11 11 l_11780 c_1269 [],
    mainToken v "11kDB" 12 12 l_06851 c_1885 [("n", "0.1.0")],
    mainToken v "11c5h" 13 13 l_19006 c_2042 [],
    mainToken v "11MWC" 14 14 l_04485 c_3349 [("n", "0.1")],
    mainToken v "114HD" 15 15 l_04542 c_1906 [("n", "0.0")],
    mainToken v "11NTC" 16 16 l_15752 c_2333 [],
    mainToken v "11SsZ" 17 17 l_15513 c_2350 [("n", "0")]
  ], 18, by rfl⟩

def v_9_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_22
  ⟨#[
    mainToken v "11gHx" 0 0 l_15036 c_0807 [("n", "1.1.0")],
    mainToken v "119Gq" 1 1 l_02417 c_1885 [("n", "1.1")],
    mainToken v "11z1r" 2 2 l_02747 c_2551 [],
    mainToken v "11qiE" 3 3 l_04255 c_3317 [],
    mainToken v "11Pbx" 4 4 l_06851 c_1885 [("n", "1.0")],
    mainToken v "11iu9" 5 5 l_04490 c_1862 [("n", "1")],
    mainToken v "11v6K" 6 6 l_02531 c_0576 [],
    mainToken v "11Zfe" 7 7 l_01005 c_1904 [("n", "0.1.1.0")],
    mainToken v "11XqJ" 8 8 l_02700 c_1850 [],
    mainToken v "11zba" 9 9 l_16085 c_2326 [("n", "0.1.1")],
    mainToken v "11bCg" 10 10 l_11626 c_0702 [("n", "0.1.0")],
    mainToken v "11rcS" 11 11 l_12972 c_0702 [],
    mainToken v "11kPb" 12 12 l_12813 c_0702 [("n", "0.1")],
    mainToken v "11jmq" 13 13 l_12972 c_0693 [],
    mainToken v "11L8L" 14 14 l_06267 c_1877 [("n", "0.0")],
    mainToken v "11Qdn" 15 15 l_12090 c_0702 [("n", "0")]
  ], 16, by rfl⟩

def v_9_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_23
  ⟨#[
    mainToken v "11zXy" 0 0 l_03176 c_1891 [("n", "1.1.1.0")],
    mainToken v "11BE6" 1 1 l_07080 c_1850 [],
    mainToken v "114Hh" 2 2 l_16323 c_2364 [("n", "1.1.1")],
    mainToken v "11wqg" 3 3 l_07150 c_2569 [],
    mainToken v "11wyc" 4 4 l_04776 c_1906 [],
    mainToken v "11wXU" 5 5 l_16077 c_2326 [("n", "1.1.0")],
    mainToken v "11Kzw" 6 6 l_19835 c_2054 [("n", "1.1")],
    mainToken v "11RDi" 7 7 l_01577 c_0546 [("n", "1.0")],
    mainToken v "11t9h" 8 8 l_10070 c_0603 [],
    mainToken v "11VYa" 9 9 l_02895 c_0546 [("n", "1")],
    mainToken v "11TZK" 10 10 l_16831 c_2400 [],
    mainToken v "119yY" 11 11 l_08668 c_2269 [("n", "0.1")],
    mainToken v "11yyS" 12 12 l_16538 c_2400 [("n", "0.0")],
    mainToken v "11i6F" 13 13 l_08318 c_2263 [("n", "0")]
  ], 14, by rfl⟩

def v_9_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_24
  ⟨#[
    mainToken v "11gag" 0 0 l_02825 c_2299 [],
    mainToken v "11ocU" 1 1 l_00361 c_1825 [],
    mainToken v "11E6L" 2 2 l_05401 c_1885 [("n", "1.1.1")],
    mainToken v "11nAX" 3 3 l_04782 c_3309 [("n", "1.1.0")],
    mainToken v "118Kr" 4 4 l_20587 c_2011 [],
    mainToken v "1198g" 5 5 l_00752 c_1885 [("n", "1.1")],
    mainToken v "11QQU" 6 6 l_03044 c_1906 [],
    mainToken v "11dJi" 7 7 l_00005 c_1875 [("n", "1.0")],
    mainToken v "11G5x" 8 8 l_07150 c_2569 [],
    mainToken v "115MG" 9 9 l_00165 c_3317 [],
    mainToken v "11BCd" 10 10 l_18140 c_2104 [("n", "1")],
    mainToken v "11WHx" 11 11 l_01274 c_1750 [("n", "0.0")],
    mainToken v "11E2T" 12 12 l_00165 c_3317 [],
    mainToken v "11C8V" 13 13 l_07325 c_2559 [],
    mainToken v "11Cn5" 14 14 l_16080 c_2345 [("n", "0")]
  ], 15, by rfl⟩

def v_9_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_25
  ⟨#[
    mainToken v "11wzb" 0 0 l_11780 c_1179 [],
    mainToken v "11Mdh" 1 1 l_06851 c_1885 [("n", "1.2.1.1")],
    mainToken v "11TmA" 2 2 l_06810 c_0557 [],
    mainToken v "112ni" 3 3 l_05326 c_1810 [],
    mainToken v "11yrG" 4 4 l_09170 c_2263 [("n", "1.2.1.0")],
    mainToken v "11cnY" 5 5 l_04784 c_1810 [],
    mainToken v "11B32" 6 6 l_12821 c_0692 [("n", "1.2.1")],
    mainToken v "11mFz" 7 7 l_04776 c_1906 [],
    mainToken v "11AU3" 8 8 l_16021 c_2333 [("n", "1.2.0")],
    mainToken v "11Ljo" 9 9 l_07150 c_2569 [],
    mainToken v "11zHu" 10 10 l_00165 c_3317 [],
    mainToken v "11EH3" 11 11 l_18624 c_2054 [("n", "1.2")],
    mainToken v "11APw" 12 12 l_12303 c_1115 [],
    mainToken v "114ud" 13 13 l_07335 c_2106 [("n", "1.1")],
    mainToken v "11oke" 14 14 l_07150 c_2569 [("n", "1.0")],
    mainToken v "11Wom" 15 15 l_19439 c_1965 [],
    mainToken v "11K1g" 16 16 l_02059 c_1885 [("n", "1")],
    mainToken v "11q4F" 17 17 l_12818 c_1370 [("n", "0.0")],
    mainToken v "11sh2" 18 18 l_07325 c_2559 [],
    mainToken v "11A1q" 19 19 l_15280 c_2333 [("n", "0")]
  ], 20, by rfl⟩

def v_9_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_26
  ⟨#[
    mainToken v "117mG" 0 0 l_11766 c_0640 [("n", "0.0.0.1")],
    mainToken v "115fE" 1 1 l_05055 c_3317 [],
    mainToken v "11JNN" 2 2 l_16088 c_2333 [],
    mainToken v "11TRZ" 3 3 l_06851 c_1885 [("n", "0.0.0.0")],
    mainToken v "11c1k" 4 4 l_08700 c_2054 [],
    mainToken v "11KKG" 5 5 l_04952 c_1885 [],
    mainToken v "1131M" 6 6 l_07150 c_2569 [],
    mainToken v "11PE3" 7 7 l_07335 c_1906 [],
    mainToken v "116Da" 8 8 l_02536 c_1885 [("n", "0.0.0")],
    mainToken v "11C4U" 9 9 l_04776 c_1906 [],
    mainToken v "11VPw" 10 10 l_07018 c_1825 [],
    mainToken v "11kTf" 11 11 l_02182 c_1865 [],
    mainToken v "11tqR" 12 12 l_04323 c_1862 [("n", "0.0")],
    mainToken v "11jzx" 13 13 l_09080 c_1977 [],
    mainToken v "11qj6" 14 14 l_00276 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_9_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_27
  ⟨#[
    mainToken v "11pus" 0 0 l_12805 c_1671 [],
    mainToken v "11Z5a" 1 1 l_01445 c_1885 [],
    mainToken v "11N2d" 2 2 l_08653 c_1975 [("n", "1.2.0")],
    mainToken v "11fmp" 3 3 l_07325 c_2559 [],
    mainToken v "11zva" 4 4 l_04490 c_1861 [("n", "1.2")],
    mainToken v "11dUC" 5 5 l_02700 c_1850 [],
    mainToken v "11NuL" 6 6 l_04765 c_1810 [("n", "1.1")],
    mainToken v "11f26" 7 7 l_02037 c_3338 [("n", "1.0")],
    mainToken v "113cG" 8 8 l_15778 c_2333 [("n", "1")],
    mainToken v "11DF8" 9 9 l_04828 c_1906 [("n", "0.0")],
    mainToken v "11Ao5" 10 10 l_04490 c_1850 [],
    mainToken v "11kni" 11 11 l_06851 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_9_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_9_28
  ⟨#[
    mainToken v "11yRm" 0 0 l_13191 c_1664 [],
    mainToken v "118gB" 1 1 l_01117 c_1886 [("n", "1.2")],
    mainToken v "11oEM" 2 2 l_10822 c_1664 [],
    mainToken v "11p3B" 3 3 l_20845 c_1947 [("n", "1.1.0")],
    mainToken v "11FcZ" 4 4 l_01100 c_1862 [("n", "1.1")],
    mainToken v "11WG5" 5 5 l_05889 c_0557 [],
    mainToken v "11FnR" 6 6 l_02895 c_0546 [],
    mainToken v "11zxj" 7 7 l_11941 c_0597 [("n", "1.0")],
    mainToken v "11jnw" 8 8 l_02547 c_1784 [("n", "1")],
    mainToken v "11UjJ" 9 9 l_13191 c_1258 [("n", "0.0")],
    mainToken v "11wmR" 10 10 l_03044 c_1906 [],
    mainToken v "11Xsc" 11 11 l_16088 c_2333 [],
    mainToken v "11qCb" 12 12 l_06851 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def chapter_9 : TokenChapter :=
  ⟨9, #[v_9_1, v_9_2, v_9_3, v_9_4, v_9_5, v_9_6, v_9_7, v_9_8, v_9_9, v_9_10, v_9_11, v_9_12, v_9_13, v_9_14, v_9_15, v_9_16, v_9_17, v_9_18, v_9_19, v_9_20, v_9_21, v_9_22, v_9_23, v_9_24, v_9_25, v_9_26, v_9_27, v_9_28]⟩

def v_10_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_1
  ⟨#[
    mainToken v "11rDe" 0 0 l_11035 c_0674 [],
    mainToken v "11LQN" 1 1 l_06479 c_1885 [("n", "1.0.1")],
    mainToken v "11gWC" 2 2 l_06917 c_3329 [("n", "1.0.0")],
    mainToken v "11c6U" 3 3 l_07325 c_2559 [],
    mainToken v "11PAw" 4 4 l_06921 c_1865 [],
    mainToken v "11hXi" 5 5 l_06851 c_1885 [("n", "1.0")],
    mainToken v "11jjb" 6 6 l_19838 c_2042 [],
    mainToken v "11gpQ" 7 7 l_02059 c_1885 [("n", "1")],
    mainToken v "11EiV" 8 8 l_13191 c_1658 [],
    mainToken v "11dY1" 9 9 l_19189 c_2190 [("n", "0.0")],
    mainToken v "11iDg" 10 10 l_07870 c_1998 [("n", "0")]
  ], 11, by rfl⟩

def v_10_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_2
  ⟨#[
    mainToken v "11dB9" 0 0 l_13191 c_1658 [],
    mainToken v "11CcA" 1 1 l_02336 c_1886 [("n", "1.1.1")],
    mainToken v "11R2m" 2 2 l_07873 c_2040 [("n", "1.1.0")],
    mainToken v "11ryM" 3 3 l_02455 c_0538 [],
    mainToken v "11evQ" 4 4 l_02894 c_1750 [("n", "1.1")],
    mainToken v "11jkP" 5 5 l_00606 c_1848 [("n", "1.0.0.0")],
    mainToken v "11NA8" 6 6 l_04210 c_3337 [],
    mainToken v "11Zrf" 7 7 l_00351 c_1848 [],
    mainToken v "11cEv" 8 8 l_09823 c_0703 [("n", "1.0.0")],
    mainToken v "11KV2" 9 9 l_06095 c_0538 [],
    mainToken v "11c59" 10 10 l_02894 c_1750 [("n", "1.0")],
    mainToken v "11d4U" 11 11 l_12200 c_0671 [],
    mainToken v "11nLr" 12 12 l_02313 c_0523 [("n", "1")],
    mainToken v "11Qb5" 13 13 l_13191 c_1658 [("n", "0.2.0")],
    mainToken v "11tTy" 14 14 l_03044 c_1906 [],
    mainToken v "11T78" 15 15 l_06851 c_1885 [("n", "0.2")],
    mainToken v "11q8b" 16 16 l_09624 c_1446 [],
    mainToken v "11ehU" 17 17 l_03044 c_2106 [("n", "0.1")],
    mainToken v "116io" 18 18 l_07325 c_2559 [("n", "0.0.0")],
    mainToken v "11WEE" 19 19 l_02549 c_1865 [],
    mainToken v "11dDG" 20 20 l_07150 c_2569 [],
    mainToken v "11iLp" 21 21 l_00976 c_3317 [("n", "0.0")],
    mainToken v "11HkZ" 22 22 l_04828 c_1906 [],
    mainToken v "11RLR" 23 23 l_02762 c_1875 [("n", "0")]
  ], 24, by rfl⟩

def v_10_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_3
  ⟨#[
    mainToken v "11nDg" 0 0 l_11300 c_1263 [],
    mainToken v "11A6M" 1 1 l_18140 c_2104 [],
    mainToken v "11RP4" 2 2 l_06851 c_1885 [("n", "1.0")],
    mainToken v "11D9w" 3 3 l_07325 c_2559 [],
    mainToken v "11TJQ" 4 4 l_02549 c_1865 [],
    mainToken v "116yq" 5 5 l_00717 c_1859 [("n", "1")],
    mainToken v "11Kqr" 6 6 l_02747 c_2551 [],
    mainToken v "11248" 7 7 l_00976 c_3317 [],
    mainToken v "115vz" 8 8 l_00717 c_1862 [("n", "0.1.0")],
    mainToken v "11cN2" 9 9 l_04809 c_2714 [],
    mainToken v "112jd" 10 10 l_03362 c_1906 [],
    mainToken v "11K5Z" 11 11 l_16088 c_2333 [("n", "0.1")],
    mainToken v "11n6n" 12 12 l_07150 c_2569 [],
    mainToken v "11T41" 13 13 l_02747 c_2551 [],
    mainToken v "11Bjn" 14 14 l_03880 c_2896 [("n", "0.0")],
    mainToken v "1199z" 15 15 l_18140 c_2104 [("n", "0")]
  ], 16, by rfl⟩

def v_10_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_4
  ⟨#[
    mainToken v "11zYd" 0 0 l_12414 c_1658 [("n", "1.1.0")],
    mainToken v "11scM" 1 1 l_03317 c_1825 [],
    mainToken v "11cPY" 2 2 l_06479 c_1885 [("n", "1.1")],
    mainToken v "11juj" 3 3 l_07325 c_2559 [("n", "1.0")],
    mainToken v "11pkn" 4 4 l_02549 c_1865 [],
    mainToken v "11dgR" 5 5 l_01458 c_1825 [],
    mainToken v "11uxz" 6 6 l_06851 c_1885 [("n", "1")],
    mainToken v "11Mge" 7 7 l_13745 c_0956 [("n", "0.0")],
    mainToken v "11Ymi" 8 8 l_07150 c_2569 [],
    mainToken v "11h2b" 9 9 l_00165 c_3317 [("n", "0")]
  ], 10, by rfl⟩

def v_10_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_5
  ⟨#[
    mainToken v "11E7Q" 0 0 l_10836 c_0705 [],
    mainToken v "11g5W" 1 1 l_06819 c_1877 [("n", "1.2.0.1")],
    mainToken v "116FM" 2 2 l_10927 c_0705 [],
    mainToken v "115yw" 3 3 l_04490 c_1861 [],
    mainToken v "11YRc" 4 4 l_11111 c_0705 [],
    mainToken v "11zfB" 5 5 l_07144 c_3166 [("type", "x-ketiv")],
    noteToken v "11jg4" 6 "מְשָׁרְתָ֜י/ו" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_07144 c_3156 [("n", "1.2.0.0")],
    mainToken v "111yU" 7 6 l_11018 c_0701 [("n", "1.2.0")],
    mainToken v "113fd" 8 7 l_11243 c_0702 [("n", "1.2")],
    mainToken v "11CvK" 9 8 l_11783 c_0683 [("n", "1.1")],
    mainToken v "11Vio" 10 9 l_07150 c_2569 [],
    mainToken v "11pZB" 11 10 l_04782 c_2842 [("n", "1.0")],
    mainToken v "11S2M" 12 11 l_00005 c_1865 [],
    mainToken v "11eZE" 13 12 l_02059 c_1885 [("n", "1")],
    mainToken v "11W4S" 14 13 l_10748 c_1001 [],
    mainToken v "11Gbr" 15 14 l_00976 c_3317 [],
    mainToken v "11v99" 16 15 l_07583 c_2104 [("n", "0.0.0")],
    mainToken v "11djw" 17 16 l_04591 c_1750 [("n", "0.0")],
    mainToken v "11cqT" 18 17 l_06178 c_1784 [("n", "0")]
  ], 19, by rfl⟩

def v_10_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_6
  ⟨#[
    mainToken v "11pWC" 0 0 l_11586 c_1658 [("n", "1.2.0")],
    mainToken v "11RLz" 1 1 l_03044 c_1906 [],
    mainToken v "11YXn" 2 2 l_16088 c_2333 [("n", "1.2")],
    mainToken v "11XT1" 3 3 l_04548 c_1822 [("n", "1.1.0")],
    mainToken v "113Mm" 4 4 l_00976 c_3317 [],
    mainToken v "11zXt" 5 5 l_15447 c_2333 [("n", "1.1")],
    mainToken v "1167g" 6 6 l_07150 c_2569 [],
    mainToken v "11C2M" 7 7 l_06917 c_3279 [("n", "1.0")],
    mainToken v "11Nec" 8 8 l_09080 c_1979 [("n", "1")],
    mainToken v "1145R" 9 9 l_04776 c_1906 [],
    mainToken v "11SEN" 10 10 l_00717 c_1857 [("n", "0.0")],
    mainToken v "11JQg" 11 11 l_11776 c_0735 [],
    mainToken v "11TGg" 12 12 l_01458 c_1832 [("n", "0")]
  ], 13, by rfl⟩

def v_10_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_7
  ⟨#[
    mainToken v "11HrY" 0 0 l_10748 c_1001 [],
    mainToken v "118tv" 1 1 l_04225 c_2868 [],
    mainToken v "113zJ" 2 2 l_18304 c_2268 [("n", "1.1.1")],
    mainToken v "11odd" 3 3 l_04542 c_1906 [],
    mainToken v "11eJm" 4 4 l_07150 c_2569 [],
    mainToken v "11t8y" 5 5 l_07528 c_3279 [("n", "1.1.0")],
    mainToken v "117q4" 6 6 l_12414 c_1657 [],
    mainToken v "11c2v" 7 7 l_04711 c_1764 [("n", "1.1")],
    mainToken v "11gth" 8 8 l_09785 c_0997 [],
    mainToken v "11qe3" 9 9 l_02747 c_2551 [],
    mainToken v "11vvb" 10 10 l_03880 c_2645 [],
    mainToken v "11HZL" 11 11 l_18140 c_2098 [("n", "1.0")],
    mainToken v "11JP4" 12 12 l_15667 c_2333 [("n", "1")],
    mainToken v "11Lke" 13 13 l_02212 c_2879 [],
    mainToken v "11udG" 14 14 l_01458 c_1822 [("n", "0.1.0")],
    mainToken v "11xji" 15 15 l_10231 c_0592 [("n", "0.1")],
    mainToken v "11AfZ" 16 16 l_03044 c_1906 [],
    mainToken v "11MKo" 17 17 l_17037 c_2326 [("n", "0.0")],
    mainToken v "111BC" 18 18 l_07150 c_2569 [],
    mainToken v "11wuh" 19 19 l_06917 c_3279 [("n", "0")]
  ], 20, by rfl⟩

def v_10_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_8
  ⟨#[
    mainToken v "11jPW" 0 0 l_07161 c_1848 [],
    mainToken v "11aG2" 1 1 l_02700 c_1857 [("n", "1.1")],
    mainToken v "11r8i" 2 2 l_07161 c_1848 [("n", "1.0")],
    mainToken v "11QpT" 3 3 l_04490 c_1857 [],
    mainToken v "11TzY" 4 4 l_03176 c_1891 [("n", "1")],
    mainToken v "11XbD" 5 5 l_16470 c_2400 [],
    mainToken v "11gh4" 6 6 l_19439 c_1970 [("n", "0.1.0")],
    mainToken v "115ho" 7 7 l_07341 c_1862 [("n", "0.1")],
    mainToken v "11FP9" 8 8 l_17051 c_2400 [("n", "0.0")],
    mainToken v "117DJ" 9 9 l_07325 c_2559 [],
    mainToken v "11Wku" 10 10 l_01458 c_1832 [("n", "0")]
  ], 11, by rfl⟩

def v_10_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_9
  ⟨#[
    mainToken v "115xN" 0 0 l_00976 c_3270 [],
    mainToken v "11wtE" 1 1 l_02059 c_1885 [],
    mainToken v "11g1M" 2 2 l_03195 c_1857 [("n", "1.2.0")],
    mainToken v "11Ja2" 3 3 l_00326 c_3371 [("n", "1.2")],
    mainToken v "11sUc" 4 4 l_07150 c_2569 [("n", "1.1.0")],
    mainToken v "11SSP" 5 5 l_01651 c_3317 [],
    mainToken v "11XF1" 6 6 l_07583 c_2102 [("n", "1.1")],
    mainToken v "11Mig" 7 7 l_19223 c_2204 [("n", "1.0")],
    mainToken v "11HwW" 8 8 l_04776 c_1906 [],
    mainToken v "11YeZ" 9 9 l_02625 c_1865 [],
    mainToken v "11fwr" 10 10 l_02417 c_1885 [("n", "1")],
    mainToken v "11suC" 11 11 l_07712 c_2199 [],
    mainToken v "11Px1" 12 12 l_02059 c_1885 [],
    mainToken v "11AYP" 13 13 l_07325 c_2559 [],
    mainToken v "11DRn" 14 14 l_02417 c_1885 [("n", "0.2.0")],
    mainToken v "11eu8" 15 15 l_19297 c_2040 [("n", "0.2")],
    mainToken v "11Gvf" 16 16 l_12707 c_1674 [],
    mainToken v "11rUH" 17 17 l_18982 c_2040 [("n", "0.1")],
    mainToken v "11Ndd" 18 18 l_19395 c_2199 [],
    mainToken v "11AS3" 19 19 l_03782 c_1862 [("n", "0.0")],
    mainToken v "11NNB" 20 20 l_12131 c_0671 [("n", "0")]
  ], 21, by rfl⟩

def v_10_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_10
  ⟨#[
    mainToken v "11ooW" 0 0 l_11509 c_1658 [],
    mainToken v "1144e" 1 1 l_18982 c_2269 [("n", "1.0.1.1")],
    mainToken v "111ML" 2 2 l_02895 c_0551 [],
    mainToken v "11Lr5" 3 3 l_11941 c_0597 [("n", "1.0.1.0")],
    mainToken v "11V22" 4 4 l_02547 c_1787 [],
    mainToken v "11aa5" 5 5 l_01100 c_1862 [("n", "1.0.1")],
    mainToken v "11Pbw" 6 6 l_09465 c_0692 [("n", "1.0.0")],
    mainToken v "115M6" 7 7 l_06105 c_2786 [],
    mainToken v "11Fdk" 8 8 l_02894 c_1750 [("n", "1.0")],
    mainToken v "11Pwi" 9 9 l_12200 c_0671 [],
    mainToken v "11kSx" 10 10 l_02313 c_0523 [("n", "1")],
    mainToken v "11488" 11 11 l_02747 c_2551 [],
    mainToken v "11Mix" 12 12 l_07528 c_3317 [],
    mainToken v "11Nt6" 13 13 l_17443 c_2269 [],
    mainToken v "11JC3" 14 14 l_15484 c_2354 [],
    mainToken v "11ieh" 15 15 l_04591 c_1750 [("n", "0.1.0")],
    mainToken v "11ASQ" 16 16 l_19629 c_1975 [("n", "0.1")],
    mainToken v "11NoG" 17 17 l_07150 c_2569 [],
    mainToken v "11CEp" 18 18 l_04255 c_3309 [],
    mainToken v "11ngB" 19 19 l_03317 c_1825 [],
    mainToken v "11yLn" 20 20 l_06479 c_1885 [("n", "0.0")],
    mainToken v "11akE" 21 21 l_18982 c_2269 [],
    mainToken v "11QRH" 22 22 l_06851 c_1885 [("n", "0")]
  ], 23, by rfl⟩

def v_10_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_11
  ⟨#[
    mainToken v "11G4s" 0 0 l_09575 c_0937 [("n", "1.1.0")],
    mainToken v "11mzP" 1 1 l_04754 c_1787 [],
    mainToken v "11VHe" 2 2 l_01445 c_1885 [("n", "1.1")],
    mainToken v "116MU" 3 3 l_07150 c_2569 [],
    mainToken v "11DbG" 4 4 l_04210 c_3317 [],
    mainToken v "11ecu" 5 5 l_01100 c_1862 [("n", "1.0")],
    mainToken v "11jQu" 6 6 l_20177 c_2054 [("n", "1")],
    mainToken v "11Bcc" 7 7 l_07528 c_2896 [],
    mainToken v "11EVD" 8 8 l_20177 c_2054 [("n", "0.0.0.0")],
    mainToken v "11yJE" 9 9 l_04934 c_1850 [],
    mainToken v "11cfw" 10 10 l_03682 c_1848 [("n", "0.0.0")],
    mainToken v "116j8" 11 11 l_06105 c_2786 [],
    mainToken v "11EEK" 12 12 l_02894 c_1750 [("n", "0.0")],
    mainToken v "112ZK" 13 13 l_12200 c_0671 [],
    mainToken v "11T4o" 14 14 l_02313 c_0523 [("n", "0")]
  ], 15, by rfl⟩

def v_10_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_12
  ⟨#[
    mainToken v "11SGX" 0 0 l_11922 c_1671 [],
    mainToken v "11ExA" 1 1 l_16088 c_2333 [("n", "1.1.0.1")],
    mainToken v "11kGa" 2 2 l_07325 c_2559 [],
    mainToken v "11wwe" 3 3 l_04934 c_1850 [],
    mainToken v "11ej6" 4 4 l_16203 c_2330 [("n", "1.1.0.0")],
    mainToken v "11iJP" 5 5 l_03428 c_1862 [],
    mainToken v "11MEP" 6 6 l_18142 c_2042 [],
    mainToken v "11BRP" 7 7 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "11q73" 8 8 l_14474 c_0819 [],
    mainToken v "11SDq" 9 9 l_16088 c_2333 [("n", "1.1")],
    mainToken v "11kXh" 10 10 l_10667 c_0692 [],
    mainToken v "11URX" 11 11 l_11294 c_0692 [("n", "1.0")],
    mainToken v "11gMf" 12 12 l_19799 c_2294 [("n", "1")],
    mainToken v "11E6M" 13 13 l_02747 c_2551 [],
    mainToken v "111A6" 14 14 l_07528 c_3317 [],
    mainToken v "11BJQ" 15 15 l_02598 c_1750 [("n", "0.1.0.0")],
    mainToken v "11XqG" 16 16 l_04934 c_1850 [],
    mainToken v "11nEn" 17 17 l_03682 c_1848 [("n", "0.1.0")],
    mainToken v "11ket" 18 18 l_10748 c_1001 [],
    mainToken v "11V6E" 19 19 l_06077 c_2702 [("n", "0.1")],
    mainToken v "11UwW" 20 20 l_04542 c_1906 [("n", "0.0")],
    mainToken v "11RnX" 21 21 l_15752 c_2333 [],
    mainToken v "117PA" 22 22 l_15513 c_2350 [("n", "0")]
  ], 23, by rfl⟩

def v_10_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_13
  ⟨#[
    mainToken v "11bf2" 0 0 l_13993 c_0956 [],
    mainToken v "11mxX" 1 1 l_06851 c_1885 [("n", "1.2.1.0")],
    mainToken v "11Fbc" 2 2 l_04255 c_3317 [],
    mainToken v "11B6k" 3 3 l_18985 c_2011 [],
    mainToken v "111Kb" 4 4 l_06479 c_1885 [("n", "1.2.1")],
    mainToken v "11Ue8" 5 5 l_07325 c_2559 [],
    mainToken v "11oJZ" 6 6 l_02549 c_1865 [],
    mainToken v "11vaQ" 7 7 l_01654 c_1875 [("n", "1.2.0")],
    mainToken v "1139o" 8 8 l_07150 c_2569 [],
    mainToken v "11RyG" 9 9 l_06453 c_3309 [("n", "1.2")],
    mainToken v "11y4Q" 10 10 l_20995 c_2081 [("n", "1.1.0")],
    mainToken v "11xya" 11 11 l_07150 c_2569 [],
    mainToken v "11gpN" 12 12 l_04255 c_3317 [],
    mainToken v "11wiL" 13 13 l_18140 c_2104 [("n", "1.1")],
    mainToken v "11Qu5" 14 14 l_17613 c_1977 [("n", "1.0")],
    mainToken v "11L3T" 15 15 l_16088 c_2333 [],
    mainToken v "11dpv" 16 16 l_06851 c_1885 [("n", "1")],
    mainToken v "116Kf" 17 17 l_12024 c_1658 [("n", "0.0.0")],
    mainToken v "115Nn" 18 18 l_10410 c_1658 [],
    mainToken v "11R25" 19 19 l_19766 c_1985 [("n", "0.0")],
    mainToken v "11d3e" 20 20 l_00947 c_1903 [],
    mainToken v "11jsg" 21 21 l_11626 c_0700 [("n", "0")]
  ], 22, by rfl⟩

def v_10_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_14
  ⟨#[
    mainToken v "11H7t" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "11mvX" 1 1 l_03786 c_1865 [],
    mainToken v "11RMf" 2 2 l_15514 c_2333 [("n", "1.1")],
    mainToken v "11Lmi" 3 3 l_07150 c_2569 [],
    mainToken v "11frn" 4 4 l_07528 c_3317 [],
    mainToken v "11ukw" 5 5 l_19835 c_2054 [("n", "1.0")],
    mainToken v "11VKd" 6 6 l_09170 c_2008 [],
    mainToken v "11tjY" 7 7 l_01595 c_0557 [("n", "1")],
    mainToken v "11L7A" 8 8 l_07148 c_0557 [],
    mainToken v "11CiC" 9 9 l_02895 c_0546 [("n", "0.0.0")],
    mainToken v "115Lz" 10 10 l_07157 c_0546 [],
    mainToken v "117uH" 11 11 l_13002 c_0603 [("n", "0.0")],
    mainToken v "11pEG" 12 12 l_02547 c_1787 [],
    mainToken v "11m4Z" 13 13 l_01100 c_1862 [("n", "0")]
  ], 14, by rfl⟩

def v_10_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_15
  ⟨#[
    mainToken v "11Cmt" 0 0 l_19991 c_2040 [("n", "1.1.0")],
    mainToken v "11hg2" 1 1 l_20368 c_2030 [],
    mainToken v "11MDe" 2 2 l_17141 c_2400 [("n", "1.1")],
    mainToken v "11ezg" 3 3 l_11080 c_0705 [("n", "1.0")],
    mainToken v "11pE4" 4 4 l_16861 c_2400 [("n", "1")],
    mainToken v "11p3k" 5 5 l_10636 c_0705 [],
    mainToken v "11d1y" 6 6 l_03310 c_1850 [],
    mainToken v "11xV8" 7 7 l_16514 c_2333 [("n", "0.0")],
    mainToken v "117xo" 8 8 l_11985 c_0693 [],
    mainToken v "11PPv" 9 9 l_16957 c_2321 [("n", "0")]
  ], 10, by rfl⟩

def v_10_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_16
  ⟨#[
    mainToken v "11Eci" 0 0 l_11922 c_1671 [],
    mainToken v "11PW7" 1 1 l_16088 c_2333 [],
    mainToken v "11kag" 2 2 l_06851 c_1885 [("n", "1.0.0")],
    mainToken v "11ne1" 3 3 l_02895 c_0545 [],
    mainToken v "1174j" 4 4 l_05659 c_1822 [("n", "1.0")],
    mainToken v "11Cip" 5 5 l_01100 c_1862 [],
    mainToken v "1143X" 6 6 l_06678 c_3371 [("n", "1")],
    mainToken v "113p9" 7 7 l_07148 c_0557 [],
    mainToken v "11fiw" 8 8 l_02895 c_0546 [],
    mainToken v "11vHw" 9 9 l_01100 c_1862 [("n", "0.1")],
    mainToken v "11s8T" 10 10 l_04782 c_2842 [("n", "0.0")],
    mainToken v "11ZaN" 11 11 l_04776 c_1906 [],
    mainToken v "11nYc" 12 12 l_16675 c_2326 [],
    mainToken v "11u3e" 13 13 l_15648 c_2311 [("n", "0")]
  ], 14, by rfl⟩

def v_10_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_17
  ⟨#[
    mainToken v "1139m" 0 0 l_12803 c_0603 [],
    mainToken v "11dJf" 1 1 l_02895 c_0546 [],
    mainToken v "11mri" 2 2 l_02964 c_1772 [("n", "1.2.0")],
    mainToken v "11QxH" 3 3 l_01100 c_1862 [],
    mainToken v "11U84" 4 4 l_06678 c_3371 [("n", "1.2")],
    mainToken v "11Jy2" 5 5 l_06810 c_0566 [],
    mainToken v "11HnU" 6 6 l_03371 c_1848 [("n", "1.1.0")],
    mainToken v "11zRD" 7 7 l_01100 c_1862 [("n", "1.1")],
    mainToken v "112v1" 8 8 l_04782 c_2842 [("n", "1.0")],
    mainToken v "11zJL" 9 9 l_04776 c_1906 [],
    mainToken v "11RMN" 10 10 l_15990 c_2321 [],
    mainToken v "11eF6" 11 11 l_15648 c_2311 [("n", "1")],
    mainToken v "113VC" 12 12 l_11509 c_1676 [],
    mainToken v "114tQ" 13 13 l_16088 c_2333 [("n", "0.1")],
    mainToken v "11mn8" 14 14 l_00005 c_1865 [("n", "0.0")],
    mainToken v "11k1n" 15 15 l_02245 c_1865 [],
    mainToken v "11LbT" 16 16 l_15942 c_2345 [("n", "0")]
  ], 17, by rfl⟩

def v_10_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_18
  ⟨#[
    mainToken v "1118q" 0 0 l_11922 c_1671 [],
    mainToken v "11MDc" 1 1 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "11Yeh" 2 2 l_02625 c_1865 [],
    mainToken v "11khD" 3 3 l_06955 c_1784 [("n", "1.0")],
    mainToken v "111Qt" 4 4 l_00454 c_0538 [("n", "1")],
    mainToken v "11onH" 5 5 l_12210 c_1462 [("n", "0.0")],
    mainToken v "112Kd" 6 6 l_01100 c_1862 [],
    mainToken v "11LPE" 7 7 l_05192 c_2651 [("n", "0")]
  ], 8, by rfl⟩

def v_10_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_19
  ⟨#[
    mainToken v "11Anu" 0 0 l_07148 c_0557 [],
    mainToken v "11YWY" 1 1 l_03480 c_1810 [],
    mainToken v "11FkQ" 2 2 l_18787 c_2269 [("n", "1.1.1")],
    mainToken v "11vf3" 3 3 l_12420 c_0703 [],
    mainToken v "11y8F" 4 4 l_04532 c_0538 [],
    mainToken v "11uwa" 5 5 l_18787 c_2269 [("n", "1.1.0")],
    mainToken v "11quH" 6 6 l_20293 c_2093 [("n", "1.1")],
    mainToken v "11FKK" 7 7 l_10296 c_0629 [("n", "1.0.0")],
    mainToken v "11EY9" 8 8 l_20173 c_2060 [],
    mainToken v "113bJ" 9 9 l_15064 c_0833 [("n", "1.0")],
    mainToken v "11Euh" 10 10 l_03044 c_1906 [],
    mainToken v "11cUS" 11 11 l_03583 c_1865 [],
    mainToken v "11Kn2" 12 12 l_16935 c_2326 [("n", "1")],
    mainToken v "11VLr" 13 13 l_12901 c_0604 [],
    mainToken v "11esu" 14 14 l_06254 c_1848 [("n", "0.1")],
    mainToken v "11FiZ" 15 15 l_04830 c_3337 [("n", "0.0")],
    mainToken v "11RZJ" 16 16 l_05676 c_1906 [],
    mainToken v "118Zb" 17 17 l_15746 c_2320 [("n", "0")]
  ], 18, by rfl⟩

def v_10_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_20
  ⟨#[
    mainToken v "11Lat" 0 0 l_12901 c_0604 [],
    mainToken v "11dYo" 1 1 l_05085 c_0565 [],
    mainToken v "11b1b" 2 2 l_06254 c_1848 [("n", "1.0.1")],
    mainToken v "11HdC" 3 3 l_04830 c_3337 [],
    mainToken v "11wTV" 4 4 l_06870 c_1750 [("n", "1.0.0")],
    mainToken v "11dAy" 5 5 l_04776 c_1906 [],
    mainToken v "11HvE" 6 6 l_07148 c_0557 [],
    mainToken v "118ac" 7 7 l_16142 c_2324 [("n", "1.0")],
    mainToken v "11fZx" 8 8 l_20173 c_2060 [],
    mainToken v "11zSb" 9 9 l_15064 c_0833 [("n", "1")],
    mainToken v "116FX" 10 10 l_02747 c_2551 [],
    mainToken v "11yVJ" 11 11 l_05055 c_2702 [],
    mainToken v "11Jp4" 12 12 l_02598 c_1750 [("n", "0.0")],
    mainToken v "1147f" 13 13 l_18767 c_2042 [],
    mainToken v "11sbC" 14 14 l_03347 c_1810 [("n", "0")]
  ], 15, by rfl⟩

def v_10_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_21
  ⟨#[
    mainToken v "118UN" 0 0 l_10636 c_0705 [("n", "1.1.0.1")],
    mainToken v "11cbJ" 1 1 l_02572 c_1850 [("n", "1.1.0.0")],
    mainToken v "11wTH" 2 2 l_03785 c_1865 [],
    mainToken v "11sDn" 3 3 l_16088 c_2333 [],
    mainToken v "111fa" 4 4 l_06851 c_1885 [("n", "1.1.0")],
    mainToken v "114Hx" 5 5 l_01100 c_1862 [("n", "1.1")],
    mainToken v "11J4p" 6 6 l_10636 c_0705 [("n", "1.0.1")],
    mainToken v "11eKA" 7 7 l_02572 c_1850 [("n", "1.0.0")],
    mainToken v "11kof" 8 8 l_00005 c_1865 [],
    mainToken v "11oxJ" 9 9 l_02245 c_1865 [],
    mainToken v "11Lkz" 10 10 l_15942 c_2345 [("n", "1.0")],
    mainToken v "11a35" 11 11 l_01100 c_1862 [],
    mainToken v "1185C" 12 12 l_04303 c_1862 [("n", "1")],
    mainToken v "11duB" 13 13 l_02636 c_2551 [],
    mainToken v "11Dd8" 14 14 l_02648 c_1862 [("n", "0.0.1")],
    mainToken v "112Ez" 15 15 l_02747 c_2551 [],
    mainToken v "11zgP" 16 16 l_01811 c_2714 [("n", "0.0.0")],
    mainToken v "11K1F" 17 17 l_08025 c_2030 [],
    mainToken v "11F8k" 18 18 l_06851 c_1885 [("n", "0.0")],
    mainToken v "11yie" 19 19 l_18860 c_2008 [("n", "0")]
  ], 20, by rfl⟩

def v_10_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_22
  ⟨#[
    mainToken v "11AGX" 0 0 l_02531 c_0576 [],
    mainToken v "11QZQ" 1 1 l_04754 c_1787 [],
    mainToken v "11iJj" 2 2 l_07450 c_1885 [],
    mainToken v "119tK" 3 3 l_18982 c_2269 [("n", "1.1.0")],
    mainToken v "11cdf" 4 4 l_08044 c_2269 [("n", "1.1")],
    mainToken v "11ViQ" 5 5 l_04828 c_1906 [("n", "1.0")],
    mainToken v "116Gq" 6 6 l_04754 c_1787 [],
    mainToken v "11xzK" 7 7 l_01445 c_1885 [("n", "1")],
    mainToken v "11M3A" 8 8 l_01595 c_0557 [],
    mainToken v "11ixU" 9 9 l_19823 c_1933 [],
    mainToken v "11grk" 10 10 l_06968 c_1810 [("n", "0.1.1.1")],
    mainToken v "11cot" 11 11 l_07528 c_3221 [("n", "0.1.1.0")],
    mainToken v "11K5A" 12 12 l_04754 c_1787 [],
    mainToken v "11EZv" 13 13 l_07450 c_1885 [("n", "0.1.1")],
    mainToken v "11z5E" 14 14 l_04210 c_3330 [("n", "0.1.0")],
    mainToken v "11V3V" 15 15 l_01100 c_1862 [],
    mainToken v "11SE1" 16 16 l_10687 c_0703 [("n", "0.1")],
    mainToken v "11thM" 17 17 l_06970 c_1848 [],
    mainToken v "112ww" 18 18 l_12289 c_0692 [("n", "0.0")],
    mainToken v "11GEX" 19 19 l_13078 c_0692 [("n", "0")]
  ], 20, by rfl⟩

def v_10_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_23
  ⟨#[
    mainToken v "11V1p" 0 0 l_09515 c_1671 [("n", "1.1.0")],
    mainToken v "11bZG" 1 1 l_16088 c_2333 [],
    mainToken v "11mCK" 2 2 l_06851 c_1885 [("n", "1.1")],
    mainToken v "11t2E" 3 3 l_20349 c_2042 [("n", "1.0")],
    mainToken v "11vxV" 4 4 l_03310 c_1850 [],
    mainToken v "11Jbi" 5 5 l_16957 c_2321 [("n", "1")],
    mainToken v "11Cwm" 6 6 l_19404 c_2040 [("n", "0.0")],
    mainToken v "11ugN" 7 7 l_14562 c_0796 [("n", "0")]
  ], 8, by rfl⟩

def v_10_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_24
  ⟨#[
    mainToken v "113S6" 0 0 l_10636 c_0705 [],
    mainToken v "11Zpg" 1 1 l_16957 c_2321 [("n", "1.1")],
    mainToken v "11XbK" 2 2 l_00291 c_3149 [("n", "1.0")],
    mainToken v "11Rfy" 3 3 l_07325 c_2559 [],
    mainToken v "11nMK" 4 4 l_05294 c_1773 [],
    mainToken v "11igt" 5 5 l_06851 c_1885 [("n", "1")],
    mainToken v "11J8d" 6 6 l_19857 c_2199 [("n", "0.1.0")],
    mainToken v "11Zuf" 7 7 l_07325 c_2559 [],
    mainToken v "11Vtr" 8 8 l_01458 c_1836 [("n", "0.1")],
    mainToken v "11qwE" 9 9 l_07150 c_2569 [],
    mainToken v "11KNV" 10 10 l_04255 c_3317 [],
    mainToken v "11wr4" 11 11 l_03195 c_1848 [("n", "0.0")],
    mainToken v "11vZL" 12 12 l_08175 c_2051 [("n", "0")]
  ], 13, by rfl⟩

def v_10_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_25
  ⟨#[
    mainToken v "11SzL" 0 0 l_09774 c_0733 [],
    mainToken v "11vye" 1 1 l_07528 c_2909 [],
    mainToken v "11mzs" 2 2 l_02700 c_1862 [],
    mainToken v "11RUB" 3 3 l_03387 c_1836 [("n", "1.1.0.0")],
    mainToken v "11b16" 4 4 l_02572 c_1850 [],
    mainToken v "111Se" 5 5 l_02648 c_1862 [],
    mainToken v "11s9f" 6 6 l_10646 c_0693 [],
    mainToken v "111Z5" 7 7 l_01100 c_1862 [],
    mainToken v "11Wis" 8 8 l_12825 c_0660 [("n", "1.1.0")],
    mainToken v "11yWu" 9 9 l_11504 c_0703 [],
    mainToken v "11MU6" 10 10 l_09465 c_0692 [("n", "1.1")],
    mainToken v "11xmE" 11 11 l_04319 c_1848 [("n", "1.0")],
    mainToken v "11TLt" 12 12 l_12058 c_0692 [("n", "1")],
    mainToken v "11Gim" 13 13 l_00717 c_1865 [],
    mainToken v "11Jv1" 14 14 l_06968 c_1822 [("n", "0.0")],
    mainToken v "11hKn" 15 15 l_09170 c_2008 [("n", "0")]
  ], 16, by rfl⟩

def v_10_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_26
  ⟨#[
    mainToken v "11poz" 0 0 l_11927 c_1671 [],
    mainToken v "11h7D" 1 1 l_06851 c_1885 [("n", "1.2.0")],
    mainToken v "11W2Y" 2 2 l_06267 c_1862 [],
    mainToken v "11BHc" 3 3 l_12090 c_0692 [("n", "1.2")],
    mainToken v "11zPq" 4 4 l_09759 c_1671 [],
    mainToken v "118Mb" 5 5 l_18140 c_2106 [("n", "1.1.1")],
    mainToken v "11DU5" 6 6 l_03884 c_0551 [],
    mainToken v "11GoH" 7 7 l_12316 c_0603 [],
    mainToken v "11Rco" 8 8 l_02895 c_0546 [("n", "1.1.0")],
    mainToken v "11qxv" 9 9 l_06267 c_1862 [("n", "1.1")],
    mainToken v "11teJ" 10 10 l_12901 c_0604 [],
    mainToken v "11Yjt" 11 11 l_05085 c_0565 [],
    mainToken v "11RDD" 12 12 l_03884 c_0551 [("n", "1.0")],
    mainToken v "11Y1A" 13 13 l_05430 c_1848 [("n", "1")],
    mainToken v "119gc" 14 14 l_11365 c_1269 [("n", "0.1.0")],
    mainToken v "11DDp" 15 15 l_08651 c_1999 [],
    mainToken v "11w2a" 16 16 l_16858 c_2333 [("n", "0.1")],
    mainToken v "1152N" 17 17 l_11801 c_0735 [],
    mainToken v "113Jb" 18 18 l_16088 c_2333 [("n", "0.0")],
    mainToken v "11AaT" 19 19 l_08065 c_2054 [("n", "0")]
  ], 20, by rfl⟩

def v_10_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_27
  ⟨#[
    mainToken v "11rmh" 0 0 l_11509 c_1671 [],
    mainToken v "11M5h" 1 1 l_16088 c_2333 [],
    mainToken v "11SLw" 2 2 l_07325 c_2559 [],
    mainToken v "11mzL" 3 3 l_15897 c_2333 [("n", "1.0.0")],
    mainToken v "11s1q" 4 4 l_08065 c_2054 [("n", "1.0")],
    mainToken v "11L75" 5 5 l_17945 c_2262 [("n", "1")],
    mainToken v "11hfu" 6 6 l_13091 c_1007 [],
    mainToken v "11JV9" 7 7 l_16835 c_2330 [("n", "0.0.1")],
    mainToken v "11Luf" 8 8 l_04255 c_3317 [("n", "0.0.0")],
    mainToken v "11dyW" 9 9 l_18075 c_2262 [],
    mainToken v "11cfy" 10 10 l_07150 c_2569 [],
    mainToken v "11bm3" 11 11 l_09189 c_2263 [("n", "0.0")],
    mainToken v "11X1G" 12 12 l_19629 c_1975 [("n", "0")]
  ], 13, by rfl⟩

def v_10_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_28
  ⟨#[
    mainToken v "11DAz" 0 0 l_10916 c_0705 [],
    mainToken v "11cG2" 1 1 l_16354 c_2330 [("n", "1.0.0")],
    mainToken v "11SiW" 2 2 l_07150 c_2569 [],
    mainToken v "113KU" 3 3 l_19835 c_2054 [("n", "1.0")],
    mainToken v "11HCz" 4 4 l_20470 c_2054 [("n", "1")],
    mainToken v "11uez" 5 5 l_15152 c_0829 [("n", "0.2")],
    mainToken v "11t7Z" 6 6 l_04339 c_3338 [],
    mainToken v "11KG3" 7 7 l_16088 c_2333 [("n", "0.1")],
    mainToken v "11BNm" 8 8 l_02879 c_3231 [],
    mainToken v "11S39" 9 9 l_20474 c_2054 [("n", "0.0")],
    mainToken v "1166Y" 10 10 l_08277 c_2040 [("n", "0")]
  ], 11, by rfl⟩

def v_10_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_10_29
  ⟨#[
    mainToken v "111wE" 0 0 l_11780 c_1658 [("n", "1.1.0.0")],
    mainToken v "11LNG" 1 1 l_10461 c_1658 [],
    mainToken v "111VD" 2 2 l_03666 c_1822 [],
    mainToken v "11Sti" 3 3 l_20470 c_2054 [("n", "1.1.0")],
    mainToken v "119UL" 4 4 l_09210 c_1933 [],
    mainToken v "11jTj" 5 5 l_02895 c_0546 [],
    mainToken v "11yoM" 6 6 l_02648 c_1862 [("n", "1.1")],
    mainToken v "11u9c" 7 7 l_11543 c_0703 [("n", "1.0")],
    mainToken v "11npB" 8 8 l_07913 c_1926 [],
    mainToken v "11nhG" 9 9 l_10831 c_0599 [("n", "1")],
    mainToken v "11FcX" 10 10 l_10662 c_0997 [("n", "0.0.0.0")],
    mainToken v "11fZ4" 11 11 l_18767 c_2042 [],
    mainToken v "1156D" 12 12 l_03310 c_1850 [],
    mainToken v "113Lr" 13 13 l_15714 c_2342 [("n", "0.0.0")],
    mainToken v "11NnT" 14 14 l_14722 c_0807 [],
    mainToken v "11TQz" 15 15 l_06443 c_1885 [("n", "0.0")],
    mainToken v "11rfK" 16 16 l_08009 c_1986 [],
    mainToken v "11fa5" 17 17 l_02272 c_2833 [("n", "0")]
  ], 18, by rfl⟩

def chapter_10 : TokenChapter :=
  ⟨10, #[v_10_1, v_10_2, v_10_3, v_10_4, v_10_5, v_10_6, v_10_7, v_10_8, v_10_9, v_10_10, v_10_11, v_10_12, v_10_13, v_10_14, v_10_15, v_10_16, v_10_17, v_10_18, v_10_19, v_10_20, v_10_21, v_10_22, v_10_23, v_10_24, v_10_25, v_10_26, v_10_27, v_10_28, v_10_29]⟩

def v_11_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_1
  ⟨#[
    mainToken v "11cLe" 0 0 l_13993 c_0956 [],
    mainToken v "11b9p" 1 1 l_06851 c_1885 [("n", "1.0.1")],
    mainToken v "11iWG" 2 2 l_00596 c_3317 [("n", "1.0.0.0")],
    mainToken v "11v6C" 3 3 l_06859 c_1810 [],
    mainToken v "11nag" 4 4 l_04079 c_0519 [("n", "1.0.0")],
    mainToken v "11gmi" 5 5 l_06095 c_0519 [("n", "1.0")],
    mainToken v "11ERU" 6 6 l_13091 c_1007 [],
    mainToken v "11t7c" 7 7 l_00361 c_1825 [],
    mainToken v "11Y1F" 8 8 l_05401 c_1885 [("n", "1")],
    mainToken v "11JXq" 9 9 l_03040 c_1878 [],
    mainToken v "11W2g" 10 10 l_04838 c_1878 [("n", "0.1.0")],
    mainToken v "11M8k" 11 11 l_00338 c_1878 [("n", "0.1")],
    mainToken v "11KnE" 12 12 l_05592 c_1878 [("n", "0.0")],
    mainToken v "11hDB" 13 13 l_01853 c_1878 [("n", "0")]
  ], 14, by rfl⟩

def v_11_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_2
  ⟨#[
    mainToken v "11LFh" 0 0 l_03362 c_1906 [],
    mainToken v "11EWr" 1 1 l_15386 c_2330 [("n", "1.2.2")],
    mainToken v "11rHN" 2 2 l_07150 c_2569 [],
    mainToken v "11LDD" 3 3 l_04429 c_3317 [],
    mainToken v "11dAG" 4 4 l_02059 c_1885 [],
    mainToken v "11B9T" 5 5 l_03044 c_1906 [],
    mainToken v "11m7U" 6 6 l_00152 c_1850 [],
    mainToken v "11coZ" 7 7 l_02417 c_1885 [("n", "1.2.1.0")],
    mainToken v "11pkN" 8 8 l_02747 c_2551 [],
    mainToken v "112TP" 9 9 l_07528 c_3207 [],
    mainToken v "11p9B" 10 10 l_07583 c_2105 [("n", "1.2.1")],
    mainToken v "11Wz8" 11 11 l_09774 c_0733 [("n", "1.2.0")],
    mainToken v "11CFE" 12 12 l_02747 c_2551 [],
    mainToken v "11wi9" 13 13 l_07528 c_3231 [],
    mainToken v "11T67" 14 14 l_07583 c_2101 [("n", "1.2")],
    mainToken v "11biA" 15 15 l_02953 c_1750 [("n", "1.1.0")],
    mainToken v "11u4V" 16 16 l_04026 c_2833 [],
    mainToken v "11wS9" 17 17 l_07325 c_2559 [],
    mainToken v "11rAC" 18 18 l_02762 c_1872 [("n", "1.1")],
    mainToken v "11jq8" 19 19 l_02087 c_1906 [("n", "1.0")],
    mainToken v "11R4y" 20 20 l_03195 c_1860 [("n", "1")],
    mainToken v "11EfW" 21 21 l_07583 c_2105 [("n", "0.0.0")],
    mainToken v "11U9o" 22 22 l_00713 c_3317 [],
    mainToken v "11VJW" 23 23 l_06851 c_1885 [("n", "0.0")],
    mainToken v "11c6w" 24 24 l_18282 c_2199 [("n", "0")]
  ], 25, by rfl⟩

def v_11_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_3
  ⟨#[
    mainToken v "11RJ6" 0 0 l_09759 c_1671 [],
    mainToken v "11mKe" 1 1 l_18140 c_2106 [],
    mainToken v "11Z2i" 2 2 l_06859 c_1810 [("n", "1.1.1")],
    mainToken v "11e3B" 3 3 l_07094 c_1810 [("n", "1.1.0")],
    mainToken v "117Pd" 4 4 l_06519 c_0557 [],
    mainToken v "11Lgc" 5 5 l_02895 c_0546 [("n", "1.1")],
    mainToken v "11RLL" 6 6 l_11998 c_0660 [("n", "1.0")],
    mainToken v "11XTN" 7 7 l_06810 c_0557 [],
    mainToken v "119j9" 8 8 l_02895 c_0546 [("n", "1")],
    mainToken v "11xRk" 9 9 l_11385 c_1258 [],
    mainToken v "11agE" 10 10 l_06859 c_1821 [("n", "0.0")],
    mainToken v "1199n" 11 11 l_07325 c_2559 [],
    mainToken v "11SnR" 12 12 l_02759 c_1877 [("n", "0")]
  ], 13, by rfl⟩

def v_11_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_4
  ⟨#[
    mainToken v "11aw2" 0 0 l_09759 c_1671 [("n", "1.2.1")],
    mainToken v "11x3j" 1 1 l_19409 c_1977 [("n", "1.2.0")],
    mainToken v "118ZD" 2 2 l_01209 c_1825 [],
    mainToken v "11hyj" 3 3 l_06851 c_1885 [("n", "1.2")],
    mainToken v "11ADU" 4 4 l_06859 c_1821 [("n", "1.1.0")],
    mainToken v "11shc" 5 5 l_04026 c_2884 [],
    mainToken v "11uS9" 6 6 l_07325 c_2559 [],
    mainToken v "11bxp" 7 7 l_02762 c_1877 [("n", "1.1")],
    mainToken v "11TxD" 8 8 l_02087 c_1906 [("n", "1.0")],
    mainToken v "11Txd" 9 9 l_03195 c_1848 [],
    mainToken v "11Zqo" 10 10 l_02106 c_0528 [("n", "1")],
    mainToken v "11eXv" 11 11 l_10748 c_1001 [],
    mainToken v "1174M" 12 12 l_00976 c_3317 [],
    mainToken v "11KQd" 13 13 l_02762 c_1877 [],
    mainToken v "11QLn" 14 14 l_06845 c_0538 [("n", "0.1.0")],
    mainToken v "11Rz1" 15 15 l_04828 c_1906 [],
    mainToken v "11AR3" 16 16 l_02059 c_1885 [],
    mainToken v "116J4" 17 17 l_03195 c_1861 [("n", "0.1")],
    mainToken v "117AJ" 18 18 l_17679 c_2042 [("n", "0.0")],
    mainToken v "11rrT" 19 19 l_00752 c_1885 [],
    mainToken v "11zc1" 20 20 l_00000 c_1877 [("n", "0")]
  ], 21, by rfl⟩

def v_11_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_5
  ⟨#[
    mainToken v "11t1p" 0 0 l_10410 c_1671 [],
    mainToken v "11Nsw" 1 1 l_06851 c_1885 [("n", "1.2")],
    mainToken v "11H4B" 2 2 l_02087 c_1906 [],
    mainToken v "11yhE" 3 3 l_05097 c_1885 [("n", "1.1")],
    mainToken v "11TCJ" 4 4 l_03195 c_1850 [("n", "1.0")],
    mainToken v "11HLL" 5 5 l_05592 c_1880 [("n", "1")],
    mainToken v "11VMR" 6 6 l_10332 c_0735 [],
    mainToken v "11nHt" 7 7 l_03327 c_1885 [("n", "0.1")],
    mainToken v "11uVh" 8 8 l_07064 c_1865 [("n", "0.0")],
    mainToken v "11j46" 9 9 l_04838 c_1880 [("n", "0")]
  ], 10, by rfl⟩

def v_11_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_6
  ⟨#[
    mainToken v "11tWx" 0 0 l_11922 c_1671 [],
    mainToken v "113VF" 1 1 l_06851 c_1885 [("n", "1.0.0")],
    mainToken v "11a9R" 2 2 l_16877 c_2305 [("n", "1.0")],
    mainToken v "11BUv" 3 3 l_08645 c_1954 [],
    mainToken v "116Ay" 4 4 l_02059 c_1885 [("n", "1")],
    mainToken v "11buH" 5 5 l_10748 c_1001 [],
    mainToken v "11s74" 6 6 l_03272 c_3137 [("n", "0.0.0")],
    mainToken v "11Qem" 7 7 l_02087 c_1906 [],
    mainToken v "11okp" 8 8 l_02059 c_1885 [("n", "0.0")],
    mainToken v "115Q5" 9 9 l_17490 c_2054 [],
    mainToken v "11qJK" 10 10 l_00000 c_1877 [("n", "0")]
  ], 11, by rfl⟩

def v_11_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_7
  ⟨#[
    mainToken v "11QZB" 0 0 l_01274 c_1750 [],
    mainToken v "11Br9" 1 1 l_00165 c_3242 [],
    mainToken v "11CaP" 2 2 l_06851 c_1885 [("n", "1.2.1.0")],
    mainToken v "112Jq" 3 3 l_00146 c_1822 [("n", "1.2.1")],
    mainToken v "11UQf" 4 4 l_18779 c_2054 [("n", "1.2.0")],
    mainToken v "11koC" 5 5 l_07064 c_1865 [],
    mainToken v "11xyV" 6 6 l_03039 c_1885 [("n", "1.2")],
    mainToken v "11Leq" 7 7 l_07788 c_2269 [("n", "1.1")],
    mainToken v "11RrD" 8 8 l_07150 c_2569 [("n", "1.0")],
    mainToken v "11Kv1" 9 9 l_04776 c_1906 [],
    mainToken v "11S8w" 10 10 l_05294 c_1773 [],
    mainToken v "11hEe" 11 11 l_02336 c_1885 [("n", "1")],
    mainToken v "11PTn" 12 12 l_14723 c_0829 [("n", "0.1")],
    mainToken v "11T7k" 13 13 l_07064 c_1865 [("n", "0.0")],
    mainToken v "11vKW" 14 14 l_00152 c_1850 [],
    mainToken v "11quk" 15 15 l_04837 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_11_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_8
  ⟨#[
    mainToken v "11Qsp" 0 0 l_10662 c_0997 [],
    mainToken v "11q5z" 1 1 l_05055 c_3317 [("n", "1.1")],
    mainToken v "11rTe" 2 2 l_18767 c_2042 [],
    mainToken v "11CMT" 3 3 l_06859 c_1821 [("n", "1.0")],
    mainToken v "11npi" 4 4 l_16298 c_2301 [("n", "1")],
    mainToken v "11f16" 5 5 l_05870 c_2904 [],
    mainToken v "117Yx" 6 6 l_09816 c_1400 [("n", "0.0")],
    mainToken v "114CA" 7 7 l_18944 c_2036 [("n", "0")]
  ], 8, by rfl⟩

def v_11_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_9
  ⟨#[
    mainToken v "11bwy" 0 0 l_11808 c_1727 [],
    mainToken v "11gtP" 1 1 l_02059 c_1885 [("n", "1.0")],
    mainToken v "11QYM" 2 2 l_09139 c_2054 [("n", "1")],
    mainToken v "11NXX" 3 3 l_02531 c_0576 [],
    mainToken v "11JFS" 4 4 l_04026 c_3317 [],
    mainToken v "11vz1" 5 5 l_02762 c_1877 [("n", "0.1.1")],
    mainToken v "113P6" 6 6 l_20597 c_2065 [],
    mainToken v "118so" 7 7 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "11YUp" 8 8 l_03195 c_1850 [],
    mainToken v "11N5y" 9 9 l_02417 c_1885 [("n", "0.1")],
    mainToken v "11G2c" 10 10 l_16811 c_2361 [],
    mainToken v "11MUh" 11 11 l_03044 c_2106 [("n", "0.0")],
    mainToken v "11rRV" 12 12 l_05326 c_1799 [("n", "0")]
  ], 13, by rfl⟩

def v_11_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_10
  ⟨#[
    mainToken v "11y81" 0 0 l_12137 c_1370 [],
    mainToken v "11oA4" 1 1 l_03044 c_2106 [("n", "1.2.0")],
    mainToken v "11f9w" 2 2 l_04776 c_1906 [],
    mainToken v "11PwW" 3 3 l_15447 c_2333 [],
    mainToken v "11Fkn" 4 4 l_15513 c_2350 [("n", "1.2")],
    mainToken v "11bpn" 5 5 l_18166 c_1946 [],
    mainToken v "11ywD" 6 6 l_02174 c_3180 [("n", "1.1")],
    mainToken v "11hBi" 7 7 l_02087 c_1906 [("n", "1.0")],
    mainToken v "119jd" 8 8 l_03195 c_1848 [],
    mainToken v "11NGN" 9 9 l_02106 c_0528 [("n", "1")],
    mainToken v "1131w" 10 10 l_10748 c_1001 [],
    mainToken v "11nHz" 11 11 l_06935 c_3317 [("n", "0.1")],
    mainToken v "11yym" 12 12 l_07325 c_2559 [],
    mainToken v "11yHv" 13 13 l_07150 c_2569 [],
    mainToken v "11D9G" 14 14 l_05543 c_3137 [("n", "0.0")],
    mainToken v "11ZkS" 15 15 l_02059 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_11_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_11
  ⟨#[
    mainToken v "117eY" 0 0 l_11586 c_1671 [],
    mainToken v "115KS" 1 1 l_02059 c_1885 [("n", "1.2.1.0")],
    mainToken v "11QMc" 2 2 l_19835 c_2054 [("n", "1.2.1")],
    mainToken v "11vNk" 3 3 l_02236 c_0576 [("n", "1.2.0")],
    mainToken v "11Rs6" 4 4 l_07150 c_2569 [],
    mainToken v "11aq4" 5 5 l_00976 c_3309 [],
    mainToken v "11yyt" 6 6 l_01073 c_1893 [],
    mainToken v "11J2d" 7 7 l_04828 c_2100 [("n", "1.2")],
    mainToken v "11CqT" 8 8 l_10748 c_1001 [],
    mainToken v "11MTY" 9 9 l_06935 c_3294 [("n", "1.1.0")],
    mainToken v "11VoC" 10 10 l_00323 c_1828 [],
    mainToken v "11Vpi" 11 11 l_10143 c_0632 [("n", "1.1")],
    mainToken v "11PBT" 12 12 l_07150 c_2569 [],
    mainToken v "11HGR" 13 13 l_05543 c_3108 [("n", "1.0")],
    mainToken v "116sk" 14 14 l_04776 c_2102 [("n", "1")],
    mainToken v "11k8E" 15 15 l_06040 c_3179 [],
    mainToken v "112HU" 16 16 l_06040 c_3198 [],
    mainToken v "11ULv" 17 17 l_07325 c_2559 [],
    mainToken v "11eXZ" 18 18 l_16100 c_2326 [("n", "0.1.0")],
    mainToken v "11pUs" 19 19 l_20590 c_2090 [("n", "0.1")],
    mainToken v "1192R" 20 20 l_11509 c_1554 [("n", "0.0")],
    mainToken v "11M7V" 21 21 l_19268 c_2047 [("n", "0")]
  ], 22, by rfl⟩

def v_11_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_12
  ⟨#[
    mainToken v "11N33" 0 0 l_02825 c_2299 [],
    mainToken v "11wN2" 1 1 l_08025 c_2035 [("n", "1.1.0")],
    mainToken v "1168n" 2 2 l_02747 c_2551 [],
    mainToken v "11GAD" 3 3 l_05055 c_3201 [("n", "1.1")],
    mainToken v "111ee" 4 4 l_03488 c_1906 [("n", "1.0")],
    mainToken v "11dZh" 5 5 l_00752 c_1885 [],
    mainToken v "11cKU" 6 6 l_00000 c_1873 [("n", "1")],
    mainToken v "11bSE" 7 7 l_20290 c_1977 [],
    mainToken v "11EWA" 8 8 l_00152 c_1873 [("n", "0.0")],
    mainToken v "11zWo" 9 9 l_06040 c_3201 [("n", "0")]
  ], 10, by rfl⟩

def v_11_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_13
  ⟨#[
    mainToken v "11djv" 0 0 l_06408 c_2299 [],
    mainToken v "11Ukr" 1 1 l_07325 c_2559 [],
    mainToken v "11UM1" 2 2 l_02549 c_1865 [],
    mainToken v "11Ubd" 3 3 l_16100 c_2326 [("n", "1.1.0")],
    mainToken v "11oqY" 4 4 l_02747 c_2551 [],
    mainToken v "11HYy" 5 5 l_06040 c_3198 [("n", "1.1")],
    mainToken v "11dH2" 6 6 l_06492 c_1862 [],
    mainToken v "11SSn" 7 7 l_01595 c_0565 [("n", "1.0")],
    mainToken v "119WF" 8 8 l_04255 c_3198 [],
    mainToken v "11Ddt" 9 9 l_18168 c_2047 [("n", "1")],
    mainToken v "11xK2" 10 10 l_03488 c_1906 [("n", "0.1.0")],
    mainToken v "11DPi" 11 11 l_00752 c_1885 [],
    mainToken v "11D8e" 12 12 l_04490 c_1869 [("n", "0.1")],
    mainToken v "11Sx9" 13 13 l_11112 c_0735 [],
    mainToken v "11im8" 14 14 l_02336 c_1885 [("n", "0.0")],
    mainToken v "11Enx" 15 15 l_07150 c_2569 [],
    mainToken v "113mF" 16 16 l_07565 c_3279 [("n", "0")]
  ], 17, by rfl⟩

def v_11_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_14
  ⟨#[
    mainToken v "11Lmj" 0 0 l_12284 c_1263 [],
    mainToken v "11Wuy" 1 1 l_02059 c_1885 [],
    mainToken v "11SLZ" 2 2 l_06705 c_1862 [("n", "1.1.0")],
    mainToken v "11ooD" 3 3 l_19835 c_2054 [("n", "1.1")],
    mainToken v "11wcw" 4 4 l_07325 c_2559 [("n", "1.0")],
    mainToken v "11c32" 5 5 l_00920 c_1885 [],
    mainToken v "11Xsg" 6 6 l_15341 c_2343 [("n", "1")],
    mainToken v "11sZv" 7 7 l_20196 c_2042 [],
    mainToken v "11S9x" 8 8 l_16088 c_2333 [("n", "0.0.0")],
    mainToken v "11CfQ" 9 9 l_00947 c_1905 [("n", "0.0")],
    mainToken v "11ZGT" 10 10 l_07625 c_2054 [("n", "0")]
  ], 11, by rfl⟩

def v_11_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_15
  ⟨#[
    mainToken v "11zLW" 0 0 l_09759 c_1671 [("n", "1.2.1")],
    mainToken v "11tDQ" 1 1 l_07772 c_2199 [],
    mainToken v "11oNh" 2 2 l_00752 c_1885 [("n", "1.2.0")],
    mainToken v "11S1Y" 3 3 l_07335 c_1906 [],
    mainToken v "11DG9" 4 4 l_00276 c_1885 [("n", "1.2")],
    mainToken v "11BDe" 5 5 l_08657 c_2199 [("n", "1.1.1")],
    mainToken v "11D2q" 6 6 l_02084 c_1885 [("n", "1.1.0")],
    mainToken v "11qAx" 7 7 l_07080 c_1865 [],
    mainToken v "11axC" 8 8 l_16636 c_2321 [("n", "1.1")],
    mainToken v "11o6W" 9 9 l_19551 c_2181 [("n", "1.0")],
    mainToken v "11x5r" 10 10 l_07325 c_2559 [],
    mainToken v "118x6" 11 11 l_15615 c_2304 [("n", "1")],
    mainToken v "11LnD" 12 12 l_11404 c_1263 [],
    mainToken v "11iU5" 13 13 l_02549 c_1865 [],
    mainToken v "11HeA" 14 14 l_01148 c_0538 [("n", "0.0")],
    mainToken v "11FnB" 15 15 l_07625 c_2054 [("n", "0")]
  ], 16, by rfl⟩

def v_11_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_16
  ⟨#[
    mainToken v "11fF5" 0 0 l_02531 c_0576 [],
    mainToken v "11hRX" 1 1 l_07148 c_0566 [],
    mainToken v "11Rdj" 2 2 l_01325 c_1848 [("n", "1.0.0")],
    mainToken v "11FNm" 3 3 l_02374 c_3317 [],
    mainToken v "11HZS" 4 4 l_06870 c_1750 [],
    mainToken v "11UKW" 5 5 l_02084 c_1885 [("n", "1.0")],
    mainToken v "114RJ" 6 6 l_10636 c_0705 [],
    mainToken v "11EPF" 7 7 l_02417 c_1885 [("n", "1")],
    mainToken v "11BNN" 8 8 l_04542 c_1906 [],
    mainToken v "11osb" 9 9 l_02710 c_2896 [],
    mainToken v "11xWk" 10 10 l_02549 c_1865 [],
    mainToken v "11Kkd" 11 11 l_01148 c_0538 [("n", "0.0")],
    mainToken v "11M8D" 12 12 l_07625 c_2054 [("n", "0")]
  ], 13, by rfl⟩

def v_11_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_17
  ⟨#[
    mainToken v "113w9" 0 0 l_09442 c_1671 [],
    mainToken v "11TQy" 1 1 l_00140 c_1885 [("n", "1.0.0.1")],
    mainToken v "11cG9" 2 2 l_00947 c_1905 [],
    mainToken v "11nVF" 3 3 l_10722 c_0692 [],
    mainToken v "116xK" 4 4 l_00338 c_1880 [("n", "1.0.0.0")],
    mainToken v "11MQy" 5 5 l_20560 c_2030 [],
    mainToken v "11Cnn" 6 6 l_00000 c_1877 [("n", "1.0.0")],
    mainToken v "11rZz" 7 7 l_07335 c_2106 [("n", "1.0")],
    mainToken v "11LLu" 8 8 l_20000 c_2199 [],
    mainToken v "11frk" 9 9 l_03574 c_1885 [("n", "1")],
    mainToken v "11e6d" 10 10 l_09734 c_0718 [("n", "0.0")],
    mainToken v "11qrz" 11 11 l_04124 c_1862 [],
    mainToken v "11yUB" 12 12 l_05867 c_0538 [("n", "0")]
  ], 13, by rfl⟩

def v_11_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_18
  ⟨#[
    mainToken v "11Qko" 0 0 l_12284 c_1664 [("n", "1.1.0")],
    mainToken v "11Kxd" 1 1 l_20403 c_2054 [("n", "1.1")],
    mainToken v "116Gp" 2 2 l_13191 c_1664 [("n", "1.0")],
    mainToken v "11pHy" 3 3 l_05136 c_1885 [("n", "1")],
    mainToken v "119px" 4 4 l_10822 c_1664 [],
    mainToken v "11YdZ" 5 5 l_02700 c_1848 [],
    mainToken v "11GfP" 6 6 l_04828 c_2105 [("n", "0.2.1.0")],
    mainToken v "118ms" 7 7 l_20632 c_2054 [("n", "0.2.1")],
    mainToken v "114aE" 8 8 l_13191 c_1664 [],
    mainToken v "11c85" 9 9 l_03574 c_1885 [("n", "0.2.0")],
    mainToken v "116SP" 10 10 l_03044 c_1906 [],
    mainToken v "11njU" 11 11 l_05401 c_1885 [],
    mainToken v "11zbT" 12 12 l_03310 c_1865 [],
    mainToken v "11PX2" 13 13 l_03574 c_1885 [("n", "0.2")],
    mainToken v "11UJ6" 14 14 l_11509 c_1671 [],
    mainToken v "114rn" 15 15 l_18140 c_2106 [],
    mainToken v "11mdG" 16 16 l_00005 c_1862 [("n", "0.1.1")],
    mainToken v "11tVz" 17 17 l_10802 c_0640 [("n", "0.1.0")],
    mainToken v "11GRj" 18 18 l_04429 c_3317 [],
    mainToken v "11J6b" 19 19 l_18140 c_2106 [("n", "0.1")],
    mainToken v "11K5C" 20 20 l_12706 c_0640 [("n", "0.0")],
    mainToken v "11xen" 21 21 l_04255 c_3317 [],
    mainToken v "11t7j" 22 22 l_18140 c_2106 [("n", "0")]
  ], 23, by rfl⟩

def v_11_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_19
  ⟨#[
    mainToken v "11nDA" 0 0 l_11128 c_1671 [("n", "1.0.1")],
    mainToken v "11KhP" 1 1 l_00920 c_1885 [],
    mainToken v "11cj2" 2 2 l_01587 c_1862 [("n", "1.0.0")],
    mainToken v "11wEK" 3 3 l_08645 c_1954 [],
    mainToken v "11h2t" 4 4 l_05401 c_1885 [("n", "1.0")],
    mainToken v "118ES" 5 5 l_02894 c_1750 [("n", "1")],
    mainToken v "11Qv8" 6 6 l_11509 c_1671 [],
    mainToken v "119rU" 7 7 l_18140 c_2106 [],
    mainToken v "11bak" 8 8 l_06859 c_1822 [("n", "0.1.0")],
    mainToken v "119uw" 9 9 l_07325 c_2559 [],
    mainToken v "11M4p" 10 10 l_01688 c_1825 [],
    mainToken v "118MU" 11 11 l_06859 c_1836 [("n", "0.1")],
    mainToken v "11PGb" 12 12 l_01688 c_1825 [("n", "0.0")],
    mainToken v "11VUp" 13 13 l_07275 c_1885 [],
    mainToken v "11E1n" 14 14 l_15364 c_2326 [("n", "0")]
  ], 15, by rfl⟩

def v_11_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_20
  ⟨#[
    mainToken v "11Y2Y" 0 0 l_10404 c_1658 [],
    mainToken v "115sD" 1 1 l_18140 c_2106 [("n", "1.2.1.0")],
    mainToken v "11mZV" 2 2 l_01688 c_1825 [],
    mainToken v "11XL9" 3 3 l_07275 c_1885 [("n", "1.2.1")],
    mainToken v "11dgp" 4 4 l_07325 c_2559 [("n", "1.2.0")],
    mainToken v "11P1D" 5 5 l_00616 c_1885 [],
    mainToken v "11Voq" 6 6 l_00152 c_1877 [("n", "1.2")],
    mainToken v "11cuR" 7 7 l_09579 c_1663 [],
    mainToken v "11nKb" 8 8 l_07275 c_1885 [("n", "1.1")],
    mainToken v "11zRe" 9 9 l_09235 c_2042 [("n", "1.0")],
    mainToken v "11cp8" 10 10 l_00005 c_1865 [],
    mainToken v "11ubs" 11 11 l_05401 c_1885 [("n", "1")],
    mainToken v "11TwC" 12 12 l_09759 c_1671 [],
    mainToken v "11Eio" 13 13 l_00616 c_1885 [("n", "0.1.0")],
    mainToken v "11tLC" 14 14 l_00005 c_1865 [],
    mainToken v "117Pm" 15 15 l_05401 c_1885 [("n", "0.1")],
    mainToken v "11CaG" 16 16 l_09235 c_2042 [("n", "0.0")],
    mainToken v "111Ux" 17 17 l_00152 c_1850 [],
    mainToken v "11uTK" 18 18 l_05401 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_11_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_21
  ⟨#[
    mainToken v "11RC9" 0 0 l_09734 c_0718 [("n", "1.1.1.0")],
    mainToken v "11chV" 1 1 l_06917 c_3317 [],
    mainToken v "11p9U" 2 2 l_08392 c_2054 [("n", "1.1.1")],
    mainToken v "11hWs" 3 3 l_02531 c_0576 [],
    mainToken v "11SiP" 4 4 l_06747 c_3317 [],
    mainToken v "11kzz" 5 5 l_00752 c_1885 [("n", "1.1.0")],
    mainToken v "11G6H" 6 6 l_04828 c_1906 [],
    mainToken v "11e1Q" 7 7 l_00000 c_1861 [("n", "1.1")],
    mainToken v "11wM8" 8 8 l_10628 c_0613 [],
    mainToken v "11xaJ" 9 9 l_03099 c_3317 [("n", "1.0")],
    mainToken v "11M8s" 10 10 l_02084 c_1885 [],
    mainToken v "11TuB" 11 11 l_07080 c_1865 [],
    mainToken v "11h4J" 12 12 l_16636 c_2321 [("n", "1")],
    mainToken v "11MMi" 13 13 l_11586 c_1671 [],
    mainToken v "11g3H" 14 14 l_00920 c_1885 [("n", "0.1.0")],
    mainToken v "11fBm" 15 15 l_03044 c_1906 [],
    mainToken v "11uR2" 16 16 l_05401 c_1885 [("n", "0.1")],
    mainToken v "11Z42" 17 17 l_06813 c_3177 [("n", "0.0")],
    mainToken v "11feu" 18 18 l_10410 c_1470 [],
    mainToken v "11SCB" 19 19 l_03044 c_1906 [],
    mainToken v "112V8" 20 20 l_06624 c_1791 [("n", "0")]
  ], 21, by rfl⟩

def v_11_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_22
  ⟨#[
    mainToken v "11QjH" 0 0 l_11586 c_1671 [],
    mainToken v "116H5" 1 1 l_18140 c_2106 [],
    mainToken v "11pdZ" 2 2 l_05401 c_1885 [("n", "1.1.1")],
    mainToken v "11UsU" 3 3 l_02531 c_0576 [("n", "1.1.0.0")],
    mainToken v "11AAw" 4 4 l_03016 c_2415 [],
    mainToken v "11rhN" 5 5 l_07385 c_1901 [],
    mainToken v "11mL7" 6 6 l_01641 c_0538 [("n", "1.1.0")],
    mainToken v "11Lfy" 7 7 l_04828 c_2098 [("n", "1.1")],
    mainToken v "114Um" 8 8 l_09781 c_0996 [],
    mainToken v "11Eu9" 9 9 l_00291 c_3157 [("n", "1.0")],
    mainToken v "11VP9" 10 10 l_18659 c_2199 [],
    mainToken v "11iXa" 11 11 l_03044 c_1906 [],
    mainToken v "11tSV" 12 12 l_06624 c_1794 [("n", "1")],
    mainToken v "114Lt" 13 13 l_11586 c_1671 [("n", "0.0")],
    mainToken v "11pjx" 14 14 l_02747 c_2551 [("n", "0.1")],
    mainToken v "11Kdb" 15 15 l_02531 c_0576 [],
    mainToken v "117GA" 16 16 l_06813 c_3031 [("n", "0.0")],
    mainToken v "11UrQ" 17 17 l_06813 c_3061 [("n", "0")]
  ], 18, by rfl⟩

def v_11_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_23
  ⟨#[
    mainToken v "11oMw" 0 0 l_12284 c_1263 [],
    mainToken v "117Ey" 1 1 l_03195 c_1848 [],
    mainToken v "11sR9" 2 2 l_18140 c_2106 [("n", "1.1.0")],
    mainToken v "11Upo" 3 3 l_06705 c_1862 [("n", "1.1")],
    mainToken v "11tV7" 4 4 l_07325 c_2559 [],
    mainToken v "11X4N" 5 5 l_06203 c_1885 [("n", "1.0")],
    mainToken v "11BMP" 6 6 l_00152 c_1865 [],
    mainToken v "11XQZ" 7 7 l_03384 c_1885 [("n", "1")],
    mainToken v "11AgV" 8 8 l_07150 c_2569 [],
    mainToken v "1142a" 9 9 l_00316 c_3317 [("n", "0.0.1")],
    mainToken v "111bX" 10 10 l_20900 c_2065 [("n", "0.0.0")],
    mainToken v "11DmX" 11 11 l_00921 c_1885 [],
    mainToken v "11uSY" 12 12 l_03310 c_1865 [],
    mainToken v "11J6k" 13 13 l_05539 c_1885 [("n", "0.0")],
    mainToken v "11J8W" 14 14 l_00166 c_1861 [("n", "0")]
  ], 15, by rfl⟩

def v_11_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_24
  ⟨#[
    mainToken v "11q9y" 0 0 l_12250 c_1671 [],
    mainToken v "11VHs" 1 1 l_04776 c_2106 [("n", "1.2.0")],
    mainToken v "11vXK" 2 2 l_02700 c_1848 [("n", "1.2")],
    mainToken v "11Fyg" 3 3 l_09759 c_1671 [],
    mainToken v "11BF8" 4 4 l_07080 c_1865 [],
    mainToken v "116WH" 5 5 l_00451 c_1862 [("n", "1.1")],
    mainToken v "11pnb" 6 6 l_07790 c_2199 [],
    mainToken v "118Sp" 7 7 l_00752 c_1885 [("n", "1.0")],
    mainToken v "11e6W" 8 8 l_07325 c_2567 [("n", "1")],
    mainToken v "11X9H" 9 9 l_10410 c_1664 [],
    mainToken v "11TGD" 10 10 l_00852 c_1885 [("n", "0.1.0")],
    mainToken v "11FoJ" 11 11 l_10525 c_1664 [],
    mainToken v "115Ay" 12 12 l_07583 c_2104 [("n", "0.1")],
    mainToken v "11BSJ" 13 13 l_11028 c_1664 [("n", "0.0")],
    mainToken v "11j9y" 14 14 l_07751 c_2054 [("n", "0")]
  ], 15, by rfl⟩

def v_11_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_25
  ⟨#[
    mainToken v "11FZn" 0 0 l_09759 c_1671 [],
    mainToken v "11HhN" 1 1 l_06705 c_1862 [],
    mainToken v "11gtJ" 2 2 l_18737 c_2054 [("n", "1.1.0")],
    mainToken v "11ZC2" 3 3 l_02549 c_1865 [],
    mainToken v "11h7b" 4 4 l_02103 c_1850 [],
    mainToken v "11sWn" 5 5 l_06851 c_1885 [("n", "1.1")],
    mainToken v "11diL" 6 6 l_13096 c_0735 [],
    mainToken v "11MzP" 7 7 l_16879 c_2326 [("n", "1.0")],
    mainToken v "11soR" 8 8 l_07150 c_2569 [],
    mainToken v "11oJs" 9 9 l_00920 c_1885 [("n", "1")],
    mainToken v "11P7Z" 10 10 l_12291 c_1671 [("n", "0.1.0")],
    mainToken v "11UMk" 11 11 l_08084 c_2054 [("n", "0.1")],
    mainToken v "11yqU" 12 12 l_11028 c_1671 [("n", "0.0")],
    mainToken v "11zhi" 13 13 l_04776 c_1906 [],
    mainToken v "11HwR" 14 14 l_06443 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_11_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_26
  ⟨#[
    mainToken v "11vo1" 0 0 l_10498 c_0718 [],
    mainToken v "11jQT" 1 1 l_00152 c_1865 [],
    mainToken v "11hL8" 2 2 l_03859 c_1885 [],
    mainToken v "11PSr" 3 3 l_05598 c_1883 [("n", "1.1.2.0")],
    mainToken v "11A7A" 4 4 l_03362 c_1906 [],
    mainToken v "11Yn7" 5 5 l_16694 c_2345 [("n", "1.1.2")],
    mainToken v "11LGS" 6 6 l_12839 c_0705 [],
    mainToken v "117gX" 7 7 l_04005 c_1836 [("n", "1.1.1")],
    mainToken v "11uwj" 8 8 l_05735 c_1885 [("n", "1.1.0")],
    mainToken v "11jLM" 9 9 l_06859 c_1822 [],
    mainToken v "11kdj" 10 10 l_03739 c_1822 [("n", "1.1")],
    mainToken v "11adQ" 11 11 l_04490 c_1862 [("n", "1.0")],
    mainToken v "114iK" 12 12 l_19835 c_2054 [("n", "1")],
    mainToken v "11bj1" 13 13 l_12474 c_1263 [],
    mainToken v "11MWz" 14 14 l_02019 c_1784 [("n", "0.0")],
    mainToken v "11TaW" 15 15 l_08329 c_2269 [("n", "0")]
  ], 16, by rfl⟩

def v_11_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_27
  ⟨#[
    mainToken v "11KZY" 0 0 l_09821 c_0724 [],
    mainToken v "11moJ" 1 1 l_15447 c_2333 [("n", "1.1")],
    mainToken v "11TJS" 2 2 l_07150 c_2569 [],
    mainToken v "11A6D" 3 3 l_06182 c_2896 [],
    mainToken v "11hwz" 4 4 l_02019 c_1784 [("n", "1.0")],
    mainToken v "11ZqD" 5 5 l_08329 c_2269 [("n", "1")],
    mainToken v "11p4s" 6 6 l_06851 c_1885 [("n", "0.3.0")],
    mainToken v "11a92" 7 7 l_00165 c_3317 [],
    mainToken v "11hmo" 8 8 l_07325 c_2559 [],
    mainToken v "11wap" 9 9 l_16080 c_2345 [("n", "0.3")],
    mainToken v "11vyW" 10 10 l_04303 c_3317 [("n", "0.2")],
    mainToken v "11qms" 11 11 l_07325 c_2559 [],
    mainToken v "11RqS" 12 12 l_05411 c_1865 [("n", "0.1")],
    mainToken v "11gaG" 13 13 l_04747 c_1825 [("n", "0.0")],
    mainToken v "119eX" 14 14 l_00752 c_1885 [],
    mainToken v "11yVb" 15 15 l_00000 c_1877 [("n", "0")]
  ], 16, by rfl⟩

def v_11_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_28
  ⟨#[
    mainToken v "113o4" 0 0 l_13932 c_0956 [],
    mainToken v "117ZM" 1 1 l_02324 c_1885 [("n", "1.0")],
    mainToken v "11xJt" 2 2 l_00407 c_0539 [],
    mainToken v "11UR1" 3 3 l_01435 c_1862 [("n", "1")],
    mainToken v "112ps" 4 4 l_12414 c_1671 [],
    mainToken v "11DM4" 5 5 l_06851 c_1885 [("n", "0.2.1.0")],
    mainToken v "11XS5" 6 6 l_07325 c_2559 [],
    mainToken v "1146A" 7 7 l_16312 c_2333 [("n", "0.2.1")],
    mainToken v "11SS8" 8 8 l_02531 c_0576 [],
    mainToken v "11Ynk" 9 9 l_05055 c_3350 [],
    mainToken v "112XA" 10 10 l_03281 c_1822 [("n", "0.2.0")],
    mainToken v "11K7p" 11 11 l_00947 c_1905 [("n", "0.2")],
    mainToken v "11uM1" 12 12 l_12047 c_1263 [],
    mainToken v "119Xs" 13 13 l_07325 c_2568 [("n", "0.1")],
    mainToken v "119Qh" 14 14 l_18767 c_2042 [],
    mainToken v "11XmE" 15 15 l_04290 c_1865 [("n", "0.0")],
    mainToken v "11uzM" 16 16 l_00005 c_1865 [],
    mainToken v "11XRp" 17 17 l_02114 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_11_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_29
  ⟨#[
    mainToken v "11yp2" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "11DJM" 1 1 l_08742 c_2260 [],
    mainToken v "11vQR" 2 2 l_15484 c_2352 [("n", "1.1")],
    mainToken v "11cab" 3 3 l_10498 c_0718 [("n", "1.0")],
    mainToken v "11A5y" 4 4 l_02272 c_3317 [],
    mainToken v "11BKA" 5 5 l_20317 c_2054 [("n", "1")],
    mainToken v "11B6D" 6 6 l_11128 c_1671 [],
    mainToken v "11bx9" 7 7 l_07325 c_2568 [("n", "0.1.1.1")],
    mainToken v "11kw8" 8 8 l_01816 c_1885 [],
    mainToken v "11ugJ" 9 9 l_16990 c_2343 [],
    mainToken v "11oT3" 10 10 l_16243 c_2333 [("n", "0.1.1.0")],
    mainToken v "117n5" 11 11 l_07758 c_2260 [("n", "0.1.1")],
    mainToken v "11zjF" 12 12 l_09743 c_0734 [],
    mainToken v "112wq" 13 13 l_02628 c_3442 [("n", "0.1.0")],
    mainToken v "11TKy" 14 14 l_09138 c_2008 [],
    mainToken v "11Zvg" 15 15 l_01323 c_0523 [("n", "0.1")],
    mainToken v "11Xdn" 16 16 l_12901 c_0606 [],
    mainToken v "11ewY" 17 17 l_19991 c_2050 [("n", "0.0")],
    mainToken v "11wyg" 18 18 l_09065 c_2269 [("n", "0")]
  ], 19, by rfl⟩

def v_11_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_30
  ⟨#[
    mainToken v "11V4B" 0 0 l_13139 c_1671 [],
    mainToken v "11Noa" 1 1 l_01816 c_1885 [("n", "1.1")],
    mainToken v "11gYC" 2 2 l_09138 c_2263 [],
    mainToken v "11QQa" 3 3 l_15563 c_2303 [("n", "1.0")],
    mainToken v "11q6Z" 4 4 l_07150 c_2569 [],
    mainToken v "11ZLy" 5 5 l_04776 c_2106 [("n", "1")],
    mainToken v "11BzT" 6 6 l_12398 c_1675 [("n", "0.1")],
    mainToken v "11TJK" 7 7 l_06973 c_0559 [],
    mainToken v "119kM" 8 8 l_05085 c_0565 [("n", "0.0")],
    mainToken v "11ZPK" 9 9 l_06041 c_1848 [("n", "0")]
  ], 10, by rfl⟩

def v_11_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_31
  ⟨#[
    mainToken v "11Gh3" 0 0 l_11586 c_1671 [("n", "1.1.0")],
    mainToken v "11SCi" 1 1 l_18700 c_2054 [("n", "1.1")],
    mainToken v "118NS" 2 2 l_02879 c_3384 [],
    mainToken v "11MPG" 3 3 l_18140 c_2102 [("n", "1.0")],
    mainToken v "11SXf" 4 4 l_05080 c_0565 [],
    mainToken v "11cJc" 5 5 l_06041 c_1848 [("n", "1")],
    mainToken v "113Fn" 6 6 l_02531 c_0576 [],
    mainToken v "11eQR" 7 7 l_02482 c_1750 [],
    mainToken v "11RFU" 8 8 l_04429 c_3317 [],
    mainToken v "11bpA" 9 9 l_02059 c_1885 [("n", "0.2.1.0")],
    mainToken v "11PmA" 10 10 l_03195 c_1850 [],
    mainToken v "11nc7" 11 11 l_02417 c_1885 [("n", "0.2.1")],
    mainToken v "118xD" 12 12 l_01020 c_2545 [],
    mainToken v "11QjA" 13 13 l_06040 c_3349 [],
    mainToken v "11Wov" 14 14 l_07325 c_2559 [],
    mainToken v "11p1C" 15 15 l_16100 c_2326 [("n", "0.2.0")],
    mainToken v "114eP" 16 16 l_20290 c_1977 [],
    mainToken v "11dDU" 17 17 l_06851 c_1885 [("n", "0.2")],
    mainToken v "11kxg" 18 18 l_11509 c_1551 [],
    mainToken v "11H7a" 19 19 l_18140 c_2102 [("n", "0.1")],
    mainToken v "11fjj" 20 20 l_07325 c_2559 [("n", "0.0")],
    mainToken v "11KgW" 21 21 l_05080 c_0565 [],
    mainToken v "11kLe" 22 22 l_16920 c_2330 [("n", "0")]
  ], 23, by rfl⟩

def v_11_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_32
  ⟨#[
    mainToken v "11uDV" 0 0 l_14224 c_0956 [],
    mainToken v "11pK1" 1 1 l_15648 c_2313 [("n", "1.0")],
    mainToken v "1164b" 2 2 l_00976 c_3242 [],
    mainToken v "11QEA" 3 3 l_18140 c_2106 [("n", "1")],
    mainToken v "11Wni" 4 4 l_03488 c_1906 [("n", "0.2.1.0")],
    mainToken v "11GKY" 5 5 l_04490 c_1869 [],
    mainToken v "116E7" 6 6 l_00752 c_1885 [("n", "0.2.1")],
    mainToken v "11TuK" 7 7 l_11112 c_0735 [("n", "0.2.0")],
    mainToken v "11i6E" 8 8 l_02336 c_1885 [("n", "0.2")],
    mainToken v "11awb" 9 9 l_16455 c_2326 [("n", "0.1.0")],
    mainToken v "11h2S" 10 10 l_07150 c_2569 [],
    mainToken v "1127e" 11 11 l_07565 c_3279 [],
    mainToken v "11sak" 12 12 l_07583 c_2104 [("n", "0.1")],
    mainToken v "11wGN" 13 13 l_20349 c_2042 [("n", "0.0")],
    mainToken v "11RFf" 14 14 l_06492 c_1850 [],
    mainToken v "11RrN" 15 15 l_02417 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_11_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_33
  ⟨#[
    mainToken v "11FyN" 0 0 l_02236 c_0576 [("n", "1.2.2.0")],
    mainToken v "11Sg8" 1 1 l_07150 c_2569 [],
    mainToken v "11c8R" 2 2 l_04642 c_3303 [("n", "1.2.2")],
    mainToken v "11vBx" 3 3 l_12734 c_1726 [("n", "1.2.1")],
    mainToken v "11JJb" 4 4 l_19408 c_2054 [("n", "1.2.0")],
    mainToken v "11bNi" 5 5 l_03195 c_1850 [],
    mainToken v "11CxL" 6 6 l_05592 c_1883 [("n", "1.2")],
    mainToken v "1128i" 7 7 l_18779 c_2054 [("n", "1.1.0")],
    mainToken v "11nDC" 8 8 l_03195 c_1850 [],
    mainToken v "115Fi" 9 9 l_03039 c_1885 [("n", "1.1")],
    mainToken v "11hhf" 10 10 l_14724 c_0829 [("n", "1.0")],
    mainToken v "11ZDv" 11 11 l_03195 c_1850 [],
    mainToken v "11txZ" 12 12 l_00152 c_1850 [],
    mainToken v "11XQ4" 13 13 l_04837 c_1885 [("n", "1")],
    mainToken v "11kdH" 14 14 l_10748 c_1001 [],
    mainToken v "111eg" 15 15 l_00994 c_3300 [],
    mainToken v "11rkQ" 16 16 l_07758 c_1967 [("n", "0.0.1")],
    mainToken v "11mc9" 17 17 l_19395 c_2199 [],
    mainToken v "11AEf" 18 18 l_15845 c_2305 [],
    mainToken v "11xhg" 19 19 l_08645 c_1956 [("n", "0.0.0")],
    mainToken v "11PdT" 20 20 l_10143 c_0632 [],
    mainToken v "11VCX" 21 21 l_11242 c_0695 [("n", "0.0")],
    mainToken v "11UQS" 22 22 l_17490 c_2054 [],
    mainToken v "11o3z" 23 23 l_00000 c_1877 [("n", "0")]
  ], 24, by rfl⟩

def v_11_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_34
  ⟨#[
    mainToken v "11nTn" 0 0 l_10748 c_1001 [],
    mainToken v "11qNT" 1 1 l_02879 c_3198 [],
    mainToken v "11K7g" 2 2 l_07325 c_2559 [],
    mainToken v "113up" 3 3 l_02549 c_1865 [],
    mainToken v "11BXk" 4 4 l_16100 c_2326 [("n", "1.0")],
    mainToken v "11Aab" 5 5 l_20290 c_1987 [("n", "1")],
    mainToken v "11KR4" 6 6 l_02531 c_0576 [("n", "0.2.1.0")],
    mainToken v "11LRP" 7 7 l_04222 c_1862 [],
    mainToken v "11Cx2" 8 8 l_06743 c_3203 [("n", "0.2.1")],
    mainToken v "118nk" 9 9 l_02549 c_1865 [("n", "0.2.0")],
    mainToken v "11qNH" 10 10 l_02103 c_1850 [],
    mainToken v "11oFf" 11 11 l_01421 c_1861 [("n", "0.2")],
    mainToken v "11wN9" 12 12 l_03488 c_1906 [],
    mainToken v "11Thc" 13 13 l_00752 c_1885 [],
    mainToken v "119iL" 14 14 l_04490 c_1869 [("n", "0.1.0")],
    mainToken v "112si" 15 15 l_07150 c_2569 [],
    mainToken v "11e2d" 16 16 l_07565 c_3279 [],
    mainToken v "11N3B" 17 17 l_07325 c_2568 [("n", "0.1")],
    mainToken v "11k8w" 18 18 l_07150 c_2569 [],
    mainToken v "11Jo5" 19 19 l_06935 c_3317 [("n", "0.0")],
    mainToken v "11vsG" 20 20 l_03550 c_1813 [],
    mainToken v "11cQX" 21 21 l_10143 c_0632 [("n", "0")]
  ], 22, by rfl⟩

def v_11_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_35
  ⟨#[
    mainToken v "11dSa" 0 0 l_10822 c_1551 [],
    mainToken v "11mJB" 1 1 l_16081 c_2326 [("n", "1.0")],
    mainToken v "112J5" 2 2 l_20290 c_1977 [],
    mainToken v "11jmo" 3 3 l_00152 c_1877 [("n", "1")],
    mainToken v "11wTD" 4 4 l_11509 c_1554 [],
    mainToken v "11opn" 5 5 l_18140 c_2102 [("n", "0.1")],
    mainToken v "11PWA" 6 6 l_07325 c_2559 [("n", "0.0")],
    mainToken v "11wQ5" 7 7 l_05080 c_0566 [],
    mainToken v "11tNN" 8 8 l_16920 c_2330 [("n", "0")]
  ], 9, by rfl⟩

def v_11_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_36
  ⟨#[
    mainToken v "115Eg" 0 0 l_14479 c_0827 [("n", "1.0")],
    mainToken v "11z7h" 1 1 l_04255 c_3198 [],
    mainToken v "11YUB" 2 2 l_06492 c_1862 [],
    mainToken v "11iFz" 3 3 l_01595 c_0565 [("n", "1")],
    mainToken v "11ZxT" 4 4 l_03488 c_1906 [],
    mainToken v "11vGq" 5 5 l_00976 c_3180 [],
    mainToken v "11n94" 6 6 l_04055 c_1862 [],
    mainToken v "11Jbo" 7 7 l_18311 c_2054 [],
    mainToken v "11Jem" 8 8 l_04490 c_1869 [("n", "0.2.0.0")],
    mainToken v "11wE2" 9 9 l_02549 c_1865 [],
    mainToken v "11S6s" 10 10 l_15752 c_2330 [],
    mainToken v "11Cn1" 11 11 l_19439 c_1967 [("n", "0.2.0")],
    mainToken v "11KtS" 12 12 l_08065 c_2054 [("n", "0.2")],
    mainToken v "11E8Y" 13 13 l_16455 c_2326 [("n", "0.1.0")],
    mainToken v "11ugs" 14 14 l_07150 c_2569 [],
    mainToken v "11GYh" 15 15 l_07565 c_3279 [],
    mainToken v "11ftp" 16 16 l_18140 c_2098 [("n", "0.1")],
    mainToken v "1191N" 17 17 l_19767 c_2199 [],
    mainToken v "11tsr" 18 18 l_06871 c_1869 [("n", "0.0")],
    mainToken v "111N3" 19 19 l_06870 c_1750 [("n", "0")]
  ], 20, by rfl⟩

def v_11_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_37
  ⟨#[
    mainToken v "11LSS" 0 0 l_13091 c_1012 [],
    mainToken v "11Vya" 1 1 l_02879 c_3198 [("n", "1.2")],
    mainToken v "11h6D" 2 2 l_11028 c_1562 [("n", "1.1")],
    mainToken v "11na2" 3 3 l_08123 c_2040 [],
    mainToken v "11YS9" 4 4 l_07150 c_2569 [],
    mainToken v "11X37" 5 5 l_00849 c_3066 [("n", "1.0")],
    mainToken v "11eaF" 6 6 l_04150 c_1794 [("n", "1")],
    mainToken v "1113E" 7 7 l_09759 c_1562 [],
    mainToken v "11jXA" 8 8 l_03310 c_1862 [("n", "0.0")],
    mainToken v "114KF" 9 9 l_04776 c_1906 [],
    mainToken v "11MSd" 10 10 l_02417 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_11_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_38
  ⟨#[
    mainToken v "11J4L" 0 0 l_09759 c_1576 [("n", "1.2.1")],
    mainToken v "11Qq5" 1 1 l_04018 c_0576 [],
    mainToken v "11sC8" 2 2 l_06917 c_3213 [("n", "1.2.0")],
    mainToken v "11nHM" 3 3 l_07325 c_2559 [],
    mainToken v "11Cyg" 4 4 l_02549 c_1865 [],
    mainToken v "11tYe" 5 5 l_07150 c_2569 [],
    mainToken v "11uk3" 6 6 l_05543 c_3049 [("n", "1.2")],
    mainToken v "11DWE" 7 7 l_09768 c_1562 [],
    mainToken v "11xSK" 8 8 l_07758 c_1967 [("n", "1.1.2")],
    mainToken v "112gY" 9 9 l_11922 c_1562 [],
    mainToken v "11c69" 10 10 l_15845 c_2305 [],
    mainToken v "11yGC" 11 11 l_08645 c_1956 [("n", "1.1.1")],
    mainToken v "11qSK" 12 12 l_19864 c_2199 [],
    mainToken v "11afN" 13 13 l_01712 c_1775 [("n", "1.1.0")],
    mainToken v "11URv" 14 14 l_11137 c_0663 [("n", "1.1")],
    mainToken v "117xX" 15 15 l_18079 c_2125 [],
    mainToken v "11oAZ" 16 16 l_05055 c_3317 [("n", "1.0")],
    mainToken v "11Fof" 17 17 l_00752 c_1885 [],
    mainToken v "11sYs" 18 18 l_04490 c_1869 [("n", "1")],
    mainToken v "11kHd" 19 19 l_09759 c_1551 [],
    mainToken v "11uF9" 20 20 l_04828 c_2100 [("n", "0.1.1")],
    mainToken v "11omp" 21 21 l_09375 c_1551 [],
    mainToken v "11N5F" 22 22 l_18140 c_2102 [],
    mainToken v "11Zmp" 23 23 l_00005 c_1862 [],
    mainToken v "11FFZ" 24 24 l_04225 c_2714 [("n", "0.1.0")],
    mainToken v "11zfi" 25 25 l_18079 c_2125 [],
    mainToken v "11eh8" 26 26 l_00165 c_3279 [],
    mainToken v "11Ded" 27 27 l_18311 c_2054 [("n", "0.1")],
    mainToken v "11nTB" 28 28 l_11509 c_1551 [],
    mainToken v "11Njh" 29 29 l_18140 c_2102 [("n", "0.0")],
    mainToken v "11F1o" 30 30 l_07325 c_2559 [],
    mainToken v "11SBw" 31 31 l_02417 c_1885 [("n", "0")]
  ], 32, by rfl⟩

def v_11_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_39
  ⟨#[
    mainToken v "11imY" 0 0 l_11834 c_1332 [("n", "1.0.0")],
    mainToken v "11EFd" 1 1 l_07325 c_2559 [],
    mainToken v "11anA" 2 2 l_01234 c_1865 [],
    mainToken v "11rk4" 3 3 l_00752 c_1885 [("n", "1.0")],
    mainToken v "11iG5" 4 4 l_03488 c_1906 [],
    mainToken v "116id" 5 5 l_01073 c_1893 [("n", "1")],
    mainToken v "11Nbz" 6 6 l_02825 c_2299 [("n", "0.0")],
    mainToken v "11Dh7" 7 7 l_02747 c_2551 [],
    mainToken v "11M6f" 8 8 l_02549 c_1865 [],
    mainToken v "11rpM" 9 9 l_15752 c_2330 [("n", "0")]
  ], 10, by rfl⟩

def v_11_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_40
  ⟨#[
    mainToken v "11GYX" 0 0 l_09427 c_1456 [],
    mainToken v "11mHQ" 1 1 l_06851 c_1885 [("n", "1.0")],
    mainToken v "11Q6S" 2 2 l_18915 c_2157 [],
    mainToken v "112UC" 3 3 l_07325 c_2559 [],
    mainToken v "11jkK" 4 4 l_02324 c_1885 [("n", "1")],
    mainToken v "11Xn7" 5 5 l_12284 c_1671 [],
    mainToken v "112xh" 6 6 l_02324 c_1885 [("n", "0.1.1")],
    mainToken v "11CSf" 7 7 l_09442 c_1671 [],
    mainToken v "11vz3" 8 8 l_03574 c_1885 [("n", "0.1.0")],
    mainToken v "11uJ5" 9 9 l_03044 c_1906 [],
    mainToken v "11DkJ" 10 10 l_06742 c_1885 [],
    mainToken v "11tHJ" 11 11 l_03310 c_1865 [],
    mainToken v "11bUa" 12 12 l_03574 c_1885 [("n", "0.1")],
    mainToken v "11L1P" 13 13 l_09759 c_1671 [],
    mainToken v "11fz2" 14 14 l_08392 c_2054 [("n", "0.0")],
    mainToken v "11cSL" 15 15 l_04542 c_1906 [],
    mainToken v "11NCu" 16 16 l_03102 c_1865 [],
    mainToken v "11Jty" 17 17 l_06851 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_11_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_41
  ⟨#[
    mainToken v "11VA7" 0 0 l_10581 c_0705 [],
    mainToken v "11zaC" 1 1 l_00717 c_1850 [],
    mainToken v "11cd3" 2 2 l_06851 c_1885 [("n", "1.0.0")],
    mainToken v "11L4J" 3 3 l_10636 c_0705 [],
    mainToken v "112q5" 4 4 l_07150 c_2569 [],
    mainToken v "11UVp" 5 5 l_05055 c_3317 [("n", "1.0")],
    mainToken v "11SeE" 6 6 l_10007 c_0683 [("n", "1")],
    mainToken v "1153z" 7 7 l_17290 c_2479 [],
    mainToken v "11uUZ" 8 8 l_01005 c_1904 [],
    mainToken v "115WT" 9 9 l_02728 c_3364 [("n", "0.1")],
    mainToken v "116vQ" 10 10 l_04776 c_1906 [],
    mainToken v "11GZQ" 11 11 l_04456 c_1865 [("n", "0.0")],
    mainToken v "11T81" 12 12 l_00717 c_1850 [],
    mainToken v "116mf" 13 13 l_06851 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_11_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_42
  ⟨#[
    mainToken v "11mfQ" 0 0 l_13891 c_0955 [("n", "0.1.1")],
    mainToken v "11DE4" 1 1 l_07150 c_2569 [],
    mainToken v "11GHd" 2 2 l_03309 c_3317 [],
    mainToken v "11CbA" 3 3 l_06851 c_1885 [],
    mainToken v "11KAe" 4 4 l_08065 c_2054 [("n", "0.1.0")],
    mainToken v "11Qvc" 5 5 l_04776 c_1906 [],
    mainToken v "11sjF" 6 6 l_02549 c_1865 [],
    mainToken v "11rmr" 7 7 l_02417 c_1885 [("n", "0.1")],
    mainToken v "11Psc" 8 8 l_05917 c_0546 [("n", "0.0")],
    mainToken v "11Ab6" 9 9 l_06968 c_1822 [("n", "0")]
  ], 10, by rfl⟩

def v_11_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_11_43
  ⟨#[
    mainToken v "111TR" 0 0 l_12773 c_1671 [],
    mainToken v "11u5H" 1 1 l_06851 c_1885 [("n", "1.2.0")],
    mainToken v "11MQc" 2 2 l_04828 c_1906 [],
    mainToken v "11Wfn" 3 3 l_00000 c_1861 [("n", "1.2")],
    mainToken v "11d4o" 4 4 l_12251 c_1092 [("n", "1.1")],
    mainToken v "11ATh" 5 5 l_08651 c_2011 [("n", "1.0")],
    mainToken v "11iSY" 6 6 l_00752 c_1885 [],
    mainToken v "11DkE" 7 7 l_00000 c_1877 [("n", "1")],
    mainToken v "11nMZ" 8 8 l_11028 c_1671 [("n", "0.0.0")],
    mainToken v "114iz" 9 9 l_06219 c_1885 [],
    mainToken v "11qd4" 10 10 l_00152 c_1877 [("n", "0.0")],
    mainToken v "11nru" 11 11 l_07280 c_2106 [("n", "0")]
  ], 12, by rfl⟩

def chapter_11 : TokenChapter :=
  ⟨11, #[v_11_1, v_11_2, v_11_3, v_11_4, v_11_5, v_11_6, v_11_7, v_11_8, v_11_9, v_11_10, v_11_11, v_11_12, v_11_13, v_11_14, v_11_15, v_11_16, v_11_17, v_11_18, v_11_19, v_11_20, v_11_21, v_11_22, v_11_23, v_11_24, v_11_25, v_11_26, v_11_27, v_11_28, v_11_29, v_11_30, v_11_31, v_11_32, v_11_33, v_11_34, v_11_35, v_11_36, v_11_37, v_11_38, v_11_39, v_11_40, v_11_41, v_11_42, v_11_43]⟩

def v_12_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_1
  ⟨#[
    mainToken v "11Pxa" 0 0 l_10410 c_1671 [],
    mainToken v "11bkq" 1 1 l_06219 c_1885 [("n", "1.0")],
    mainToken v "11HHt" 2 2 l_06773 c_1885 [("n", "1")],
    mainToken v "11q1a" 3 3 l_02531 c_0576 [],
    mainToken v "11o7T" 4 4 l_06773 c_1885 [("n", "0.0.0")],
    mainToken v "118B7" 5 5 l_07528 c_3317 [],
    mainToken v "11e4G" 6 6 l_02549 c_1865 [],
    mainToken v "11UMb" 7 7 l_02417 c_1885 [("n", "0.0")],
    mainToken v "11sBg" 8 8 l_18981 c_2157 [],
    mainToken v "11mtF" 9 9 l_07325 c_2568 [("n", "0")]
  ], 10, by rfl⟩

def v_12_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_2
  ⟨#[
    mainToken v "11saW" 0 0 l_09759 c_1671 [("n", "1.2.1.1")],
    mainToken v "11s5y" 1 1 l_18060 c_2199 [("n", "1.2.1.0")],
    mainToken v "11Ccr" 2 2 l_02324 c_1885 [],
    mainToken v "11Q6y" 3 3 l_00152 c_1865 [],
    mainToken v "11F3m" 4 4 l_03859 c_1885 [("n", "1.2.1")],
    mainToken v "11Qnx" 5 5 l_09743 c_0734 [("n", "1.2.0")],
    mainToken v "114CQ" 6 6 l_04591 c_1760 [],
    mainToken v "11BgX" 7 7 l_08392 c_2054 [("n", "1.2")],
    mainToken v "11i2o" 8 8 l_07150 c_2569 [],
    mainToken v "11oyG" 9 9 l_00316 c_3317 [("n", "1.1")],
    mainToken v "112nn" 10 10 l_20646 c_1965 [("n", "1.0")],
    mainToken v "11nqZ" 11 11 l_16088 c_2333 [],
    mainToken v "11xBh" 12 12 l_06851 c_1885 [("n", "1")],
    mainToken v "116MB" 13 13 l_10525 c_1671 [],
    mainToken v "11fQv" 14 14 l_02324 c_1885 [("n", "0.0")],
    mainToken v "11Dvr" 15 15 l_08392 c_2054 [("n", "0")]
  ], 16, by rfl⟩

def v_12_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_3
  ⟨#[
    mainToken v "11tYy" 0 0 l_12805 c_1664 [("n", "1.1.0")],
    mainToken v "11Zje" 1 1 l_12373 c_1664 [],
    mainToken v "114VK" 2 2 l_18140 c_2106 [("n", "1.1")],
    mainToken v "11M3S" 3 3 l_13191 c_1664 [("type", "x-ketiv")],
    noteToken v "11nqN" 4 "וַ/יָּבֹ֥א" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_13191 c_1671 [],
    mainToken v "11dMv" 5 4 l_02324 c_1885 [("n", "1.0")],
    mainToken v "112HZ" 6 5 l_10636 c_0705 [],
    mainToken v "113Fv" 7 6 l_05818 c_1865 [],
    mainToken v "117bG" 8 7 l_02417 c_1885 [("n", "1")],
    mainToken v "11yr8" 9 8 l_09624 c_1451 [("n", "0.1")],
    mainToken v "11Q4E" 10 9 l_03044 c_1906 [],
    mainToken v "11EKG" 11 10 l_06219 c_1885 [("n", "0.0")],
    mainToken v "115cJ" 12 11 l_19250 c_2199 [("n", "0")]
  ], 13, by rfl⟩

def v_12_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_4
  ⟨#[
    mainToken v "11yrN" 0 0 l_00000 c_1873 [("n", "1.0")],
    mainToken v "11SNL" 1 1 l_06057 c_2896 [],
    mainToken v "11xBx" 2 2 l_07325 c_2559 [],
    mainToken v "114M4" 3 3 l_04779 c_1868 [("n", "1")],
    mainToken v "11rdY" 4 4 l_13121 c_0730 [("n", "0.0.1.1")],
    mainToken v "11ktS" 5 5 l_05101 c_1750 [],
    mainToken v "11T7P" 6 6 l_05911 c_2932 [],
    mainToken v "11Snb" 7 7 l_20561 c_2011 [],
    mainToken v "115Ln" 8 8 l_00000 c_1873 [("n", "0.0.1.0")],
    mainToken v "11uoT" 9 9 l_16806 c_2303 [("n", "0.0.1")],
    mainToken v "11x2u" 10 10 l_15183 c_0827 [],
    mainToken v "11hib" 11 11 l_15856 c_2305 [("n", "0.0.0")],
    mainToken v "11RnE" 12 12 l_07150 c_2569 [],
    mainToken v "11oQP" 13 13 l_04255 c_3317 [],
    mainToken v "11MWb" 14 14 l_04776 c_2097 [("n", "0.0")],
    mainToken v "11G4R" 15 15 l_11624 c_1474 [("n", "0")]
  ], 16, by rfl⟩

def v_12_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_5
  ⟨#[
    mainToken v "11b15" 0 0 l_11586 c_1671 [],
    mainToken v "11Xye" 1 1 l_03044 c_2105 [("n", "1.0.1")],
    mainToken v "11meh" 2 2 l_02174 c_3378 [],
    mainToken v "11Uxw" 3 3 l_04591 c_1750 [("n", "1.0.0")],
    mainToken v "11jYS" 4 4 l_06810 c_0565 [],
    mainToken v "11S6n" 5 5 l_02103 c_1848 [("n", "1.0")],
    mainToken v "11CZt" 6 6 l_12692 c_1622 [],
    mainToken v "11ZFR" 7 7 l_03044 c_2098 [("n", "1")],
    mainToken v "11te8" 8 8 l_10410 c_1664 [("n", "0.0")],
    mainToken v "11V7Q" 9 9 l_16469 c_2333 [("n", "0")]
  ], 10, by rfl⟩

def v_12_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_6
  ⟨#[
    mainToken v "11LQP" 0 0 l_10446 c_1092 [("n", "1.1.3.0")],
    mainToken v "11aiP" 1 1 l_16088 c_2333 [],
    mainToken v "11QFp" 2 2 l_06219 c_1885 [("n", "1.1.3")],
    mainToken v "11TJ7" 3 3 l_07335 c_1906 [],
    mainToken v "115YU" 4 4 l_15536 c_2304 [("n", "1.1.2")],
    mainToken v "11W6q" 5 5 l_07150 c_2569 [],
    mainToken v "112XS" 6 6 l_00976 c_3300 [],
    mainToken v "11dMu" 7 7 l_04830 c_3337 [("n", "1.1.1")],
    mainToken v "116Rv" 8 8 l_07335 c_1906 [],
    mainToken v "11Suh" 9 9 l_05294 c_1773 [("n", "1.1.0")],
    mainToken v "11GJe" 10 10 l_06851 c_1885 [],
    mainToken v "11XKM" 11 11 l_00000 c_1877 [("n", "1.1")],
    mainToken v "11KTE" 12 12 l_07772 c_2208 [],
    mainToken v "11JAR" 13 13 l_01417 c_0538 [("n", "1.0")],
    mainToken v "11Fuj" 14 14 l_19250 c_2199 [("n", "1")],
    mainToken v "116ni" 15 15 l_02427 c_2415 [("n", "0.1.0")],
    mainToken v "11Txv" 16 16 l_07388 c_1900 [],
    mainToken v "11fYi" 17 17 l_02241 c_2710 [("n", "0.1")],
    mainToken v "11rqP" 18 18 l_19760 c_2157 [],
    mainToken v "11r7x" 19 19 l_07325 c_2559 [],
    mainToken v "11K4Y" 20 20 l_16469 c_2333 [],
    mainToken v "11mRC" 21 21 l_15513 c_2350 [("n", "0.0")],
    mainToken v "11ekW" 22 22 l_00717 c_1862 [("n", "0")]
  ], 23, by rfl⟩

def v_12_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_7
  ⟨#[
    mainToken v "11TdN" 0 0 l_09624 c_1456 [("type", "x-ketiv")],
    noteToken v "11b8z" 1 "וַ/יְדַבְּר֨וּ" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09624 c_1451 [],
    mainToken v "11C3m" 2 1 l_03044 c_2106 [("n", "1.2.1.0")],
    mainToken v "11dM6" 3 2 l_19250 c_2199 [("n", "1.2.1")],
    mainToken v "11YiE" 4 3 l_04018 c_0576 [],
    mainToken v "11ysi" 5 4 l_15752 c_2333 [("n", "1.2.0.1")],
    mainToken v "119hE" 6 5 l_00976 c_3213 [],
    mainToken v "11BLQ" 7 6 l_04490 c_1862 [("n", "1.2.0.0")],
    mainToken v "11cxB" 8 7 l_19341 c_2269 [],
    mainToken v "11vpM" 9 8 l_15513 c_2350 [("n", "1.2.0")],
    mainToken v "1177U" 10 9 l_11624 c_1565 [("n", "1.2")],
    mainToken v "11soC" 11 10 l_11832 c_1565 [("n", "1.1")],
    mainToken v "11KuJ" 12 11 l_09624 c_1381 [],
    mainToken v "11Bms" 13 12 l_03044 c_2105 [("n", "1.0")],
    mainToken v "11Yx3" 14 13 l_00717 c_1848 [],
    mainToken v "11M8R" 15 14 l_01897 c_0528 [("n", "1")],
    mainToken v "11sKN" 16 15 l_09759 c_1567 [],
    mainToken v "11rif" 17 16 l_18140 c_2102 [("n", "0.0.0")],
    mainToken v "11N8y" 18 17 l_04490 c_1848 [("n", "0.0")],
    mainToken v "116Mt" 19 18 l_02549 c_1865 [],
    mainToken v "11GDp" 20 19 l_15752 c_2330 [("n", "0")]
  ], 21, by rfl⟩

def v_12_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_8
  ⟨#[
    mainToken v "11vom" 0 0 l_11711 c_1671 [("n", "1.0.0")],
    mainToken v "11oMx" 1 1 l_07325 c_2559 [],
    mainToken v "11Gmc" 2 2 l_04948 c_1825 [],
    mainToken v "11Foo" 3 3 l_15536 c_2304 [("n", "1.0")],
    mainToken v "11yqJ" 4 4 l_07150 c_2569 [],
    mainToken v "11mjf" 5 5 l_02241 c_3308 [("n", "1")],
    mainToken v "111pQ" 6 6 l_10446 c_1092 [("n", "0.1.1")],
    mainToken v "11wkA" 7 7 l_07335 c_1906 [],
    mainToken v "11HpE" 8 8 l_15772 c_2330 [("n", "0.1.0")],
    mainToken v "11QRf" 9 9 l_07150 c_2569 [],
    mainToken v "11Ywy" 10 10 l_00466 c_3300 [],
    mainToken v "11oei" 11 11 l_07335 c_2106 [("n", "0.1")],
    mainToken v "11AmM" 12 12 l_07150 c_2569 [],
    mainToken v "11LQY" 13 13 l_16470 c_2400 [("n", "0.0")],
    mainToken v "116XT" 14 14 l_19439 c_1974 [("n", "0")]
  ], 15, by rfl⟩

def v_12_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_9
  ⟨#[
    mainToken v "11cNh" 0 0 l_11586 c_1671 [],
    mainToken v "11tUA" 1 1 l_03044 c_2105 [("n", "1.1.1")],
    mainToken v "11EwY" 2 2 l_03016 c_2415 [("n", "1.1.0")],
    mainToken v "11yE6" 3 3 l_07388 c_1900 [],
    mainToken v "11bJR" 4 4 l_02241 c_2710 [("n", "1.1")],
    mainToken v "116kx" 5 5 l_12692 c_1125 [],
    mainToken v "11jXc" 6 6 l_00717 c_1862 [("n", "1.0")],
    mainToken v "11YZS" 7 7 l_07325 c_2559 [],
    mainToken v "11v51" 8 8 l_16469 c_2333 [],
    mainToken v "112Q9" 9 9 l_15513 c_2350 [("n", "1")],
    mainToken v "115Zv" 10 10 l_07150 c_2569 [],
    mainToken v "112n8" 11 11 l_00716 c_3125 [],
    mainToken v "11XMf" 12 12 l_03044 c_2098 [("n", "0.2.0")],
    mainToken v "11vjy" 13 13 l_19250 c_2199 [("n", "0.2")],
    mainToken v "1176d" 14 14 l_05911 c_2932 [("n", "0.1.0")],
    mainToken v "115wy" 15 15 l_03362 c_1906 [],
    mainToken v "11Sfp" 16 16 l_16458 c_2333 [("n", "0.1")],
    mainToken v "11w2M" 17 17 l_07150 c_2569 [],
    mainToken v "11N4i" 18 18 l_04255 c_3317 [],
    mainToken v "1119Y" 19 19 l_00000 c_1873 [("n", "0.0")],
    mainToken v "119mG" 20 20 l_04776 c_2097 [("n", "0")]
  ], 21, by rfl⟩

def v_12_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_10
  ⟨#[
    mainToken v "11a7q" 0 0 l_09624 c_1451 [],
    mainToken v "11cvq" 1 1 l_03044 c_2106 [("n", "1.2.2")],
    mainToken v "11rxp" 2 2 l_15772 c_2330 [("n", "1.2.1")],
    mainToken v "11wPK" 3 3 l_07150 c_2569 [],
    mainToken v "11fvj" 4 4 l_00466 c_3300 [],
    mainToken v "11w3p" 5 5 l_07335 c_2106 [("n", "1.2.0")],
    mainToken v "11Wk4" 6 6 l_19250 c_2199 [("n", "1.2")],
    mainToken v "11Axf" 7 7 l_02482 c_1750 [],
    mainToken v "11puY" 8 8 l_04429 c_3213 [],
    mainToken v "113Fa" 9 9 l_19341 c_2269 [],
    mainToken v "11PGg" 10 10 l_15513 c_2350 [("n", "1.1.1.1")],
    mainToken v "11fPg" 11 11 l_07150 c_2569 [],
    mainToken v "11PNH" 12 12 l_00716 c_3125 [],
    mainToken v "11u5F" 13 13 l_03044 c_2102 [("n", "1.1.1.0")],
    mainToken v "11czP" 14 14 l_19250 c_2199 [("n", "1.1.1")],
    mainToken v "11ktp" 15 15 l_00000 c_1873 [("n", "1.1.0")],
    mainToken v "11zBm" 16 16 l_02453 c_2896 [],
    mainToken v "11DPD" 17 17 l_07325 c_2559 [],
    mainToken v "11KfD" 18 18 l_04779 c_1868 [("n", "1.1")],
    mainToken v "114D8" 19 19 l_13121 c_0730 [("n", "1.0")],
    mainToken v "11h9p" 20 20 l_05911 c_2932 [],
    mainToken v "11ofC" 21 21 l_20590 c_2086 [("n", "1")],
    mainToken v "11qYG" 22 22 l_02482 c_1750 [("n", "0.1.0")],
    mainToken v "11k3C" 23 23 l_00716 c_3059 [],
    mainToken v "1144D" 24 24 l_03044 c_2105 [("n", "0.1")],
    mainToken v "11JuG" 25 25 l_05866 c_1869 [],
    mainToken v "11Std" 26 26 l_04507 c_3317 [("n", "0.0")],
    mainToken v "11V7p" 27 27 l_20497 c_2023 [],
    mainToken v "11sEg" 28 28 l_00000 c_1869 [("n", "0")]
  ], 29, by rfl⟩

def v_12_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_11
  ⟨#[
    mainToken v "11qYw" 0 0 l_11947 c_0614 [("n", "1.1.2")],
    mainToken v "11gBf" 1 1 l_00000 c_1869 [("n", "1.1.1")],
    mainToken v "11Uoj" 2 2 l_04863 c_2896 [],
    mainToken v "11LLg" 3 3 l_04776 c_2101 [("n", "1.1.0")],
    mainToken v "11pyP" 4 4 l_04779 c_1862 [],
    mainToken v "11Eyr" 5 5 l_02455 c_0538 [("n", "1.1")],
    mainToken v "11g2a" 6 6 l_11760 c_0726 [("n", "1.0")],
    mainToken v "113Lw" 7 7 l_02212 c_2802 [],
    mainToken v "11YMk" 8 8 l_04776 c_1906 [],
    mainToken v "11wTg" 9 9 l_04779 c_1872 [("n", "1")],
    mainToken v "11csp" 10 10 l_00000 c_1869 [("n", "0.2.1")],
    mainToken v "11573" 11 11 l_02214 c_3137 [],
    mainToken v "11xK6" 12 12 l_07325 c_2563 [("n", "0.2.0")],
    mainToken v "11YnE" 13 13 l_09077 c_2268 [("n", "0.2")],
    mainToken v "11HbH" 14 14 l_11760 c_0726 [("n", "0.1")],
    mainToken v "11eZp" 15 15 l_02214 c_3044 [],
    mainToken v "11ZC6" 16 16 l_07325 c_2563 [("n", "0.0")],
    mainToken v "11bR3" 17 17 l_08709 c_2268 [("n", "0")]
  ], 18, by rfl⟩

def v_12_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_12
  ⟨#[
    mainToken v "11sVc" 0 0 l_13191 c_1671 [("type", "x-ketiv")],
    noteToken v "113cA" 1 "וַ/יָּב֨וֹא" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_13191 c_1671 [],
    mainToken v "11SNK" 2 1 l_02324 c_1885 [],
    mainToken v "11cHp" 3 2 l_10636 c_0705 [],
    mainToken v "11uat" 4 3 l_16469 c_2333 [("n", "1.0.0")],
    mainToken v "11oHU" 5 4 l_03044 c_1906 [],
    mainToken v "118Rs" 6 5 l_06219 c_1885 [("n", "1.0")],
    mainToken v "11H3i" 7 6 l_08025 c_2269 [],
    mainToken v "116TM" 8 7 l_17021 c_2317 [("n", "1")],
    mainToken v "11hob" 9 8 l_18079 c_2125 [],
    mainToken v "11BWa" 10 9 l_00716 c_3137 [],
    mainToken v "11kxc" 11 10 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "115bN" 12 11 l_19250 c_2199 [("n", "0.1")],
    mainToken v "11Djm" 13 12 l_06592 c_3378 [],
    mainToken v "11Qy5" 14 13 l_03044 c_2098 [("n", "0.0")],
    mainToken v "119mQ" 15 14 l_08025 c_2269 [],
    mainToken v "11Lyh" 16 15 l_17021 c_2317 [("n", "0")]
  ], 17, by rfl⟩

def v_12_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_13
  ⟨#[
    mainToken v "11jPZ" 0 0 l_11832 c_1671 [],
    mainToken v "11gKU" 1 1 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "11ErM" 2 2 l_07325 c_2559 [],
    mainToken v "11p8S" 3 3 l_16469 c_2333 [("n", "1.0")],
    mainToken v "11sub" 4 4 l_06058 c_0523 [("n", "1")],
    mainToken v "11nQZ" 5 5 l_11711 c_1671 [("n", "0.0.0")],
    mainToken v "11iuA" 6 6 l_07325 c_2559 [],
    mainToken v "118or" 7 7 l_04948 c_1825 [],
    mainToken v "11w6p" 8 8 l_15536 c_2304 [("n", "0.0")],
    mainToken v "11zvK" 9 9 l_07150 c_2569 [],
    mainToken v "11WN3" 10 10 l_02241 c_3308 [("n", "0")]
  ], 11, by rfl⟩

def v_12_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_14
  ⟨#[
    mainToken v "11pAG" 0 0 l_09624 c_1456 [],
    mainToken v "11EQq" 1 1 l_03044 c_2105 [("n", "1.2.1")],
    mainToken v "11sau" 2 2 l_17877 c_2011 [],
    mainToken v "111Ky" 3 3 l_15772 c_2330 [("n", "1.2.0")],
    mainToken v "11biF" 4 4 l_19250 c_2199 [("n", "1.2")],
    mainToken v "11ZBP" 5 5 l_00000 c_1869 [("n", "1.1.0")],
    mainToken v "11eMk" 6 6 l_02453 c_2896 [],
    mainToken v "11PGV" 7 7 l_07325 c_2559 [],
    mainToken v "11g5K" 8 8 l_04779 c_1872 [("n", "1.1")],
    mainToken v "114mW" 9 9 l_11760 c_0726 [("n", "1.0")],
    mainToken v "11ubw" 10 10 l_02212 c_2802 [],
    mainToken v "119CS" 11 11 l_04776 c_1906 [],
    mainToken v "11ozE" 12 12 l_04779 c_1872 [("n", "1")],
    mainToken v "11UZ9" 13 13 l_00000 c_1869 [("n", "0.2.1")],
    mainToken v "11mVu" 14 14 l_02214 c_3137 [],
    mainToken v "11yA5" 15 15 l_07325 c_2563 [("n", "0.2.0")],
    mainToken v "11ReA" 16 16 l_09077 c_2268 [("n", "0.2")],
    mainToken v "11uFV" 17 17 l_11760 c_0726 [("n", "0.1")],
    mainToken v "115Ba" 18 18 l_02214 c_3044 [],
    mainToken v "11c29" 19 19 l_07325 c_2563 [("n", "0.0")],
    mainToken v "11wMd" 20 20 l_08709 c_2268 [("n", "0")]
  ], 21, by rfl⟩

def v_12_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_15
  ⟨#[
    mainToken v "11YwG" 0 0 l_10748 c_1001 [],
    mainToken v "11eQh" 1 1 l_06917 c_3317 [],
    mainToken v "11k7y" 2 2 l_16088 c_2333 [("n", "1.0")],
    mainToken v "114Sa" 3 3 l_03044 c_1906 [],
    mainToken v "11p3t" 4 4 l_16469 c_2333 [("n", "1")],
    mainToken v "11rzT" 5 5 l_02531 c_0576 [],
    mainToken v "11y5y" 6 6 l_00976 c_3309 [],
    mainToken v "11BAD" 7 7 l_04281 c_1822 [("n", "0.2.0")],
    mainToken v "11MMc" 8 8 l_20597 c_2065 [],
    mainToken v "11MJT" 9 9 l_02059 c_1885 [("n", "0.2")],
    mainToken v "11w2K" 10 10 l_03488 c_1906 [("n", "0.1.2.0")],
    mainToken v "11NL7" 11 11 l_05834 c_2787 [],
    mainToken v "11d52" 12 12 l_07325 c_2559 [],
    mainToken v "11JUY" 13 13 l_00717 c_1877 [("n", "0.1.2")],
    mainToken v "11Be7" 14 14 l_07150 c_2569 [],
    mainToken v "11shA" 15 15 l_00716 c_3137 [],
    mainToken v "11Hye" 16 16 l_02059 c_1885 [("n", "0.1.1")],
    mainToken v "11r3P" 17 17 l_08009 c_1977 [("n", "0.1.0")],
    mainToken v "11va1" 18 18 l_01816 c_1885 [],
    mainToken v "11oPC" 19 19 l_16990 c_2343 [("n", "0.1")],
    mainToken v "11Psb" 20 20 l_03044 c_1906 [],
    mainToken v "11wFt" 21 21 l_02324 c_1885 [("n", "0.0")],
    mainToken v "11PpB" 22 22 l_00152 c_1865 [],
    mainToken v "11qNE" 23 23 l_03859 c_1885 [("n", "0")]
  ], 24, by rfl⟩

def v_12_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_16
  ⟨#[
    mainToken v "11Y2L" 0 0 l_12414 c_1671 [],
    mainToken v "11yLU" 1 1 l_02549 c_1865 [],
    mainToken v "118gt" 2 2 l_02417 c_1885 [("n", "1.3.1")],
    mainToken v "11JUV" 3 3 l_02531 c_0576 [("n", "1.3.0.0")],
    mainToken v "11ygy" 4 4 l_02747 c_2551 [],
    mainToken v "119Tr" 5 5 l_06917 c_3317 [],
    mainToken v "11HZA" 6 6 l_16088 c_2333 [("n", "1.3.0")],
    mainToken v "11N8P" 7 7 l_03044 c_2105 [("n", "1.3")],
    mainToken v "11XGD" 8 8 l_12692 c_1258 [],
    mainToken v "11mBS" 9 9 l_16469 c_2333 [],
    mainToken v "11LeT" 10 10 l_07325 c_2559 [],
    mainToken v "11TvU" 11 11 l_16088 c_2333 [],
    mainToken v "11xHn" 12 12 l_00717 c_1862 [("n", "1.2.1.2")],
    mainToken v "11B3s" 13 13 l_19250 c_2199 [("n", "1.2.1.1")],
    mainToken v "11CNE" 14 14 l_03016 c_2415 [],
    mainToken v "11gKa" 15 15 l_18140 c_2097 [],
    mainToken v "11whP" 16 16 l_01511 c_1862 [],
    mainToken v "11xd8" 17 17 l_07737 c_2054 [("n", "1.2.1.0")],
    mainToken v "11TR3" 18 18 l_10748 c_1001 [],
    mainToken v "11mba" 19 19 l_03993 c_1822 [],
    mainToken v "11X9z" 20 20 l_07603 c_2042 [],
    mainToken v "11fix" 21 21 l_02390 c_1885 [("n", "1.2.1")],
    mainToken v "11zu5" 22 22 l_18299 c_2035 [("n", "1.2.0")],
    mainToken v "11jSS" 23 23 l_02417 c_1885 [("n", "1.2")],
    mainToken v "11B98" 24 24 l_05101 c_1750 [("n", "1.1")],
    mainToken v "11tji" 25 25 l_06077 c_3384 [],
    mainToken v "11Jsw" 26 26 l_00005 c_1873 [("n", "1.0")],
    mainToken v "111GA" 27 27 l_00752 c_1885 [("n", "1")],
    mainToken v "11p7f" 28 28 l_10410 c_1671 [],
    mainToken v "11E93" 29 29 l_02417 c_1885 [("n", "0.0")],
    mainToken v "11kqX" 30 30 l_18299 c_2039 [("n", "0")]
  ], 31, by rfl⟩

def v_12_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_17
  ⟨#[
    mainToken v "111je" 0 0 l_09372 c_0693 [],
    mainToken v "11zEj" 1 1 l_02417 c_1885 [("n", "1.1")],
    mainToken v "11w3L" 2 2 l_15835 c_2400 [("n", "1.0")],
    mainToken v "11FBV" 3 3 l_08651 c_1999 [],
    mainToken v "11tZu" 4 4 l_02054 c_1885 [("n", "1")],
    mainToken v "11ANB" 5 5 l_11028 c_1671 [],
    mainToken v "11m5d" 6 6 l_04776 c_2105 [("n", "0.0")],
    mainToken v "11wc3" 7 7 l_06219 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_12_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_18
  ⟨#[
    mainToken v "11dLM" 0 0 l_12805 c_1671 [("n", "1.1.1.0")],
    mainToken v "11Sk6" 1 1 l_16088 c_2333 [],
    mainToken v "11H1q" 2 2 l_06219 c_1885 [("n", "1.1.1")],
    mainToken v "11RMp" 3 3 l_07325 c_2559 [],
    mainToken v "11DE1" 4 4 l_00542 c_1885 [("n", "1.1.0")],
    mainToken v "11JXW" 5 5 l_07150 c_2569 [],
    mainToken v "11PJn" 6 6 l_04776 c_1906 [],
    mainToken v "11dXu" 7 7 l_16115 c_2333 [("n", "1.1")],
    mainToken v "118oD" 8 8 l_12452 c_1664 [],
    mainToken v "11YAs" 9 9 l_02549 c_1865 [],
    mainToken v "11W4q" 10 10 l_02417 c_1885 [],
    mainToken v "11N6D" 11 11 l_07583 c_2106 [("n", "1.0.0")],
    mainToken v "11r3j" 12 12 l_05664 c_1822 [("n", "1.0")],
    mainToken v "11RbR" 13 13 l_10929 c_1671 [("n", "1")],
    mainToken v "11mrh" 14 14 l_13993 c_0956 [],
    mainToken v "11KDc" 15 15 l_06219 c_1885 [("n", "0.1.1")],
    mainToken v "11dmB" 16 16 l_04367 c_3439 [("n", "0.1.0")],
    mainToken v "11Fg5" 17 17 l_19329 c_2199 [],
    mainToken v "11D4Y" 18 18 l_08421 c_2263 [("n", "0.1")],
    mainToken v "111yC" 19 19 l_19156 c_2199 [("n", "0.0")],
    mainToken v "11rrj" 20 20 l_02336 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_12_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_19
  ⟨#[
    mainToken v "11Rn4" 0 0 l_12095 c_1664 [],
    mainToken v "11nrC" 1 1 l_02417 c_1885 [("n", "0.1.0")],
    mainToken v "11USe" 2 2 l_07586 c_2042 [],
    mainToken v "11jJP" 3 3 l_00752 c_1885 [("n", "0.1")],
    mainToken v "11Ds4" 4 4 l_04542 c_1906 [("n", "0.0")],
    mainToken v "11YfC" 5 5 l_15752 c_2333 [],
    mainToken v "11jFh" 6 6 l_15513 c_2350 [("n", "0")]
  ], 7, by rfl⟩

def v_12_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_20
  ⟨#[
    mainToken v "11h2q" 0 0 l_09759 c_1671 [("n", "1.2.0.0")],
    mainToken v "11VfW" 1 1 l_18060 c_2199 [],
    mainToken v "11ESV" 2 2 l_02549 c_1865 [],
    mainToken v "118Fj" 3 3 l_02417 c_1885 [("n", "1.2.0")],
    mainToken v "11zrr" 4 4 l_02531 c_0576 [],
    mainToken v "11qEt" 5 5 l_06592 c_3317 [],
    mainToken v "115gq" 6 6 l_02324 c_1885 [("n", "1.2")],
    mainToken v "11hDV" 7 7 l_12805 c_1664 [("n", "1.1.1")],
    mainToken v "11HYt" 8 8 l_12373 c_1664 [],
    mainToken v "11FAv" 9 9 l_07325 c_2568 [("n", "1.1.0")],
    mainToken v "11TWN" 10 10 l_03044 c_1906 [],
    mainToken v "11BfY" 11 11 l_16426 c_2326 [("n", "1.1")],
    mainToken v "11Rad" 12 12 l_11028 c_1258 [],
    mainToken v "11Gcy" 13 13 l_07325 c_2568 [("n", "1.0")],
    mainToken v "11BLC" 14 14 l_04776 c_1906 [],
    mainToken v "11uvq" 15 15 l_02549 c_1865 [],
    mainToken v "11fwV" 16 16 l_02417 c_1885 [("n", "1")],
    mainToken v "11vpD" 17 17 l_02747 c_2551 [],
    mainToken v "112F5" 18 18 l_00976 c_3317 [("n", "0.1.0")],
    mainToken v "11dHB" 19 19 l_02087 c_1906 [],
    mainToken v "11A8D" 20 20 l_00005 c_1865 [],
    mainToken v "11hrv" 21 21 l_00752 c_1885 [("n", "0.1")],
    mainToken v "11vzq" 22 22 l_01115 c_1906 [],
    mainToken v "11RTB" 23 23 l_06492 c_1865 [],
    mainToken v "11rDJ" 24 24 l_02054 c_1885 [("n", "0.0")],
    mainToken v "11ZbD" 25 25 l_19991 c_2051 [("n", "0")]
  ], 26, by rfl⟩

def v_12_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_21
  ⟨#[
    mainToken v "11pe5" 0 0 l_13191 c_1664 [("type", "x-ketiv")],
    noteToken v "11Gfh" 1 "וַ/יָּבֹ֣א" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_13191 c_1671 [],
    mainToken v "11sZ7" 2 1 l_06219 c_1885 [("n", "1.1.0")],
    mainToken v "11xT5" 3 2 l_02336 c_1885 [("n", "1.1")],
    mainToken v "11PfR" 4 3 l_12273 c_1263 [],
    mainToken v "11oeK" 5 4 l_07325 c_2559 [],
    mainToken v "11poP" 6 5 l_02549 c_1865 [],
    mainToken v "11ZRV" 7 6 l_00005 c_1865 [],
    mainToken v "1185A" 8 7 l_02054 c_1885 [("n", "1.0.1.0")],
    mainToken v "11NbA" 9 8 l_13091 c_1007 [],
    mainToken v "11XRR" 10 9 l_06492 c_1865 [],
    mainToken v "11cYP" 11 10 l_00184 c_1885 [("n", "1.0.1")],
    mainToken v "11gVU" 12 11 l_02895 c_0551 [],
    mainToken v "11r2X" 13 12 l_12865 c_0597 [],
    mainToken v "11Zzp" 14 13 l_03884 c_0551 [("n", "1.0.0")],
    mainToken v "11qoq" 15 14 l_07565 c_3371 [("n", "1.0")],
    mainToken v "11w9K" 16 15 l_05055 c_3350 [],
    mainToken v "11dir" 17 16 l_03305 c_1822 [("n", "1")],
    mainToken v "11E6H" 18 17 l_18837 c_2137 [("n", "0.2.0")],
    mainToken v "119ov" 19 18 l_04828 c_1906 [],
    mainToken v "11BYz" 20 19 l_00005 c_1865 [],
    mainToken v "11HXB" 21 20 l_02417 c_1885 [("n", "0.2")],
    mainToken v "11TmX" 22 21 l_19760 c_2157 [("n", "0.1.0")],
    mainToken v "11LiC" 23 22 l_07325 c_2559 [],
    mainToken v "118kj" 24 23 l_16081 c_2326 [("n", "0.1")],
    mainToken v "11mCW" 25 24 l_19662 c_2054 [("n", "0.0")],
    mainToken v "11gqX" 26 25 l_00152 c_1865 [],
    mainToken v "11Df6" 27 26 l_06851 c_1885 [("n", "0")]
  ], 28, by rfl⟩

def v_12_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_22
  ⟨#[
    mainToken v "11oMA" 0 0 l_09759 c_1671 [("n", "0.1.0")],
    mainToken v "11Mcf" 1 1 l_00717 c_1865 [],
    mainToken v "11uXp" 2 2 l_16050 c_2330 [("n", "0.1")],
    mainToken v "118qn" 3 3 l_03044 c_1906 [],
    mainToken v "11DX6" 4 4 l_06929 c_1885 [],
    mainToken v "11A18" 5 5 l_02700 c_1865 [],
    mainToken v "11iSv" 6 6 l_16050 c_2330 [("n", "0.0")],
    mainToken v "11qx9" 7 7 l_19250 c_2199 [("n", "0")]
  ], 8, by rfl⟩

def v_12_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_23
  ⟨#[
    mainToken v "11qBT" 0 0 l_04429 c_3384 [("n", "1.1.1")],
    mainToken v "11jYZ" 1 1 l_03044 c_1906 [],
    mainToken v "11Az7" 2 2 l_06219 c_1885 [],
    mainToken v "11d3f" 3 3 l_00152 c_1865 [],
    mainToken v "11byp" 4 4 l_06851 c_1885 [("n", "1.1.0")],
    mainToken v "11pWc" 5 5 l_03310 c_1865 [],
    mainToken v "11GcR" 6 6 l_02054 c_1885 [("n", "1.1")],
    mainToken v "11NKo" 7 7 l_10902 c_0735 [],
    mainToken v "11qzH" 8 8 l_02549 c_1865 [],
    mainToken v "11ADc" 9 9 l_00005 c_1865 [],
    mainToken v "11p3z" 10 10 l_02054 c_1885 [("n", "1.0")],
    mainToken v "118BY" 11 11 l_09383 c_0718 [("n", "1")],
    mainToken v "11g6B" 12 12 l_10581 c_0705 [],
    mainToken v "114LX" 13 13 l_16469 c_2333 [("n", "0.0")],
    mainToken v "11kze" 14 14 l_19250 c_2199 [("n", "0")]
  ], 15, by rfl⟩

def v_12_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_24
  ⟨#[
    mainToken v "11CJA" 0 0 l_02482 c_1750 [],
    mainToken v "11FmZ" 1 1 l_04429 c_3317 [],
    mainToken v "11nZ5" 2 2 l_02059 c_1885 [("n", "1.1.1.1")],
    mainToken v "11q5L" 3 3 l_02747 c_2551 [],
    mainToken v "11htW" 4 4 l_04782 c_3207 [],
    mainToken v "11YCR" 5 5 l_10748 c_1001 [],
    mainToken v "11Tng" 6 6 l_02832 c_2681 [("n", "1.1.1.0")],
    mainToken v "11AG9" 7 7 l_04828 c_1906 [],
    mainToken v "11veU" 8 8 l_01515 c_1856 [],
    mainToken v "11CoA" 9 9 l_00152 c_1850 [],
    mainToken v "11rKD" 10 10 l_02417 c_1885 [("n", "1.1.1")],
    mainToken v "117RJ" 11 11 l_06592 c_3378 [("n", "1.1.0")],
    mainToken v "1157Q" 12 12 l_02700 c_1862 [],
    mainToken v "11SqN" 13 13 l_18142 c_2051 [("n", "1.1")],
    mainToken v "11AMy" 14 14 l_02531 c_0576 [],
    mainToken v "11U3z" 15 15 l_20900 c_2087 [("n", "1.0.0")],
    mainToken v "11SGK" 16 16 l_00976 c_2702 [("n", "1.0")],
    mainToken v "11Qtc" 17 17 l_15447 c_2333 [],
    mainToken v "11MiW" 18 18 l_15513 c_2350 [("n", "1")],
    mainToken v "11LQC" 19 19 l_12866 c_1664 [("n", "0.1.0")],
    mainToken v "113df" 20 20 l_07325 c_2559 [],
    mainToken v "1161t" 21 21 l_00717 c_1865 [],
    mainToken v "11g9U" 22 22 l_02059 c_1885 [("n", "0.1")],
    mainToken v "11J78" 23 23 l_12692 c_1664 [],
    mainToken v "11Mf9" 24 24 l_18659 c_2199 [("n", "0.0")],
    mainToken v "11ARq" 25 25 l_17482 c_2042 [],
    mainToken v "11W24" 26 26 l_02059 c_1885 [("n", "0")]
  ], 27, by rfl⟩

def v_12_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_25
  ⟨#[
    mainToken v "11Sau" 0 0 l_09375 c_1671 [],
    mainToken v "11sbY" 1 1 l_02324 c_1885 [],
    mainToken v "11oxz" 2 2 l_07325 c_2559 [],
    mainToken v "11ZpB" 3 3 l_06773 c_1885 [("n", "1.0.0")],
    mainToken v "111bx" 4 4 l_07788 c_2042 [],
    mainToken v "11xRA" 5 5 l_05552 c_1885 [("n", "1.0")],
    mainToken v "11CvE" 6 6 l_10525 c_1671 [],
    mainToken v "11Naj" 7 7 l_07583 c_2104 [("n", "1")],
    mainToken v "11mc7" 8 8 l_10461 c_1671 [],
    mainToken v "11HDd" 9 9 l_20845 c_1947 [("n", "0.1")],
    mainToken v "116Lu" 10 10 l_09375 c_1671 [("n", "0.0")],
    mainToken v "11Bre" 11 11 l_07325 c_2559 [],
    mainToken v "11wyD" 12 12 l_05292 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_12_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_26
  ⟨#[
    mainToken v "119v5" 0 0 l_11586 c_1671 [],
    mainToken v "11uBa" 1 1 l_02324 c_1885 [("n", "1.0")],
    mainToken v "116e3" 2 2 l_08175 c_2051 [("n", "1")],
    mainToken v "11Gmz" 3 3 l_05101 c_1750 [("n", "0.0.0")],
    mainToken v "114Zj" 4 4 l_06592 c_3221 [],
    mainToken v "115jS" 5 5 l_16100 c_2326 [("n", "0.0")],
    mainToken v "112oN" 6 6 l_18142 c_2042 [],
    mainToken v "11xTt" 7 7 l_00752 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_12_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_27
  ⟨#[
    mainToken v "119sn" 0 0 l_04018 c_0576 [],
    mainToken v "11Hwe" 1 1 l_04782 c_3242 [("n", "1.2.1.0")],
    mainToken v "11pQs" 2 2 l_16469 c_2333 [],
    mainToken v "116DP" 3 3 l_15513 c_2350 [("n", "1.2.1")],
    mainToken v "11t2h" 4 4 l_19395 c_2199 [],
    mainToken v "112HK" 5 5 l_01085 c_1848 [],
    mainToken v "11Ews" 6 6 l_07586 c_2042 [],
    mainToken v "11PUW" 7 7 l_02059 c_1885 [("n", "1.2.0")],
    mainToken v "11zuK" 8 8 l_08065 c_2054 [("n", "1.2")],
    mainToken v "11JQu" 9 9 l_12692 c_1576 [("n", "1.1.0.0")],
    mainToken v "11ErE" 10 10 l_02759 c_1865 [],
    mainToken v "11Lcm" 11 11 l_16469 c_2333 [],
    mainToken v "111X7" 12 12 l_15513 c_2350 [("n", "1.1.0")],
    mainToken v "1189D" 13 13 l_03044 c_1906 [],
    mainToken v "11GQ6" 14 14 l_00166 c_1860 [("n", "1.1")],
    mainToken v "11qbK" 15 15 l_03044 c_1906 [],
    mainToken v "11iS8" 16 16 l_06219 c_1885 [("n", "1.0")],
    mainToken v "11dHp" 17 17 l_03310 c_1865 [],
    mainToken v "11p5f" 18 18 l_02054 c_1885 [("n", "1")],
    mainToken v "11DJ7" 19 19 l_09794 c_1568 [("n", "0.1")],
    mainToken v "11cbQ" 20 20 l_12692 c_1567 [("n", "0.0")],
    mainToken v "11xRe" 21 21 l_03044 c_1906 [],
    mainToken v "11ZFs" 22 22 l_06219 c_1885 [],
    mainToken v "11H6b" 23 23 l_03310 c_1865 [],
    mainToken v "11JGX" 24 24 l_02054 c_1885 [("n", "0")]
  ], 25, by rfl⟩

def v_12_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_28
  ⟨#[
    mainToken v "11rb5" 0 0 l_10446 c_1092 [],
    mainToken v "11saF" 1 1 l_16088 c_2333 [("n", "1.2")],
    mainToken v "11URH" 2 2 l_11922 c_1671 [("n", "1.1")],
    mainToken v "114Bm" 3 3 l_06973 c_0560 [("n", "1.0")],
    mainToken v "11AEb" 4 4 l_04531 c_1850 [],
    mainToken v "11aam" 5 5 l_01100 c_1862 [("n", "1")],
    mainToken v "11LQ5" 6 6 l_11586 c_1671 [],
    mainToken v "11sB6" 7 7 l_03044 c_2105 [("n", "0.2.1")],
    mainToken v "11AD1" 8 8 l_06095 c_0538 [],
    mainToken v "11VV7" 9 9 l_18140 c_2101 [("n", "0.2.0")],
    mainToken v "11trR" 10 10 l_20591 c_2199 [],
    mainToken v "11xPR" 11 11 l_02336 c_1885 [("n", "0.2")],
    mainToken v "11oKK" 12 12 l_01025 c_2543 [],
    mainToken v "11yyH" 13 13 l_03195 c_1857 [("n", "0.1.0")],
    mainToken v "11LPs" 14 14 l_02417 c_1885 [("n", "0.1")],
    mainToken v "11XWM" 15 15 l_07150 c_2569 [],
    mainToken v "11jwr" 16 16 l_04782 c_2887 [("n", "0.0")],
    mainToken v "11qua" 17 17 l_20816 c_1977 [],
    mainToken v "11ky1" 18 18 l_03574 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_12_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_29
  ⟨#[
    mainToken v "11Ag3" 0 0 l_12707 c_1671 [],
    mainToken v "11PK4" 1 1 l_07325 c_2559 [],
    mainToken v "11Dyz" 2 2 l_15648 c_2313 [("n", "1.0")],
    mainToken v "11zxQ" 3 3 l_07588 c_2054 [],
    mainToken v "11TqK" 4 4 l_00009 c_1885 [("n", "1")],
    mainToken v "11bn2" 5 5 l_13091 c_1007 [],
    mainToken v "11ySt" 6 6 l_15648 c_2313 [("n", "0.0")],
    mainToken v "11hyc" 7 7 l_04255 c_3317 [],
    mainToken v "11vka" 8 8 l_07752 c_2054 [("n", "0")]
  ], 9, by rfl⟩

def v_12_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_30
  ⟨#[
    mainToken v "11NTY" 0 0 l_09759 c_1671 [("n", "1.0.0")],
    mainToken v "11nfk" 1 1 l_15447 c_2333 [],
    mainToken v "11pd3" 2 2 l_15513 c_2350 [("n", "1.0")],
    mainToken v "11Ash" 3 3 l_18465 c_2008 [("n", "1")],
    mainToken v "119UV" 4 4 l_10410 c_1664 [],
    mainToken v "11n7q" 5 5 l_16469 c_2333 [("n", "0.0.0")],
    mainToken v "118XN" 6 6 l_19439 c_1965 [],
    mainToken v "11bGY" 7 7 l_15648 c_2313 [("n", "0.0")],
    mainToken v "11Sqa" 8 8 l_04542 c_1906 [],
    mainToken v "11QV1" 9 9 l_00853 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_12_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_31
  ⟨#[
    mainToken v "11CDj" 0 0 l_11922 c_1671 [("n", "1.0")],
    mainToken v "11XFL" 1 1 l_07325 c_2559 [],
    mainToken v "1197C" 2 2 l_00005 c_1865 [],
    mainToken v "11SXF" 3 3 l_00146 c_1810 [("n", "1")],
    mainToken v "11gSv" 4 4 l_11922 c_1671 [],
    mainToken v "11GF5" 5 5 l_02490 c_1848 [("n", "0.1.0")],
    mainToken v "11XX2" 6 6 l_20731 c_1965 [],
    mainToken v "11rFn" 7 7 l_16469 c_2333 [("n", "0.1")],
    mainToken v "119SJ" 8 8 l_07150 c_2569 [],
    mainToken v "112Ps" 9 9 l_02747 c_2551 [],
    mainToken v "115gH" 10 10 l_00976 c_3300 [("n", "0.0")],
    mainToken v "11uuJ" 11 11 l_20052 c_2030 [],
    mainToken v "11FMm" 12 12 l_02814 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_12_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_32
  ⟨#[
    mainToken v "11kNs" 0 0 l_11922 c_1671 [],
    mainToken v "11Rxh" 1 1 l_02324 c_1885 [("n", "1.2.1.3")],
    mainToken v "11atm" 2 2 l_01285 c_1862 [("n", "1.2.1.2")],
    mainToken v "11XKf" 3 3 l_07845 c_2269 [],
    mainToken v "11vNz" 4 4 l_17044 c_2317 [],
    mainToken v "11oQN" 5 5 l_07912 c_1940 [],
    mainToken v "116xQ" 6 6 l_05085 c_0565 [],
    mainToken v "11zcE" 7 7 l_02103 c_1862 [],
    mainToken v "11rj8" 8 8 l_18444 c_2269 [("n", "1.2.1.1")],
    mainToken v "11Ap9" 9 9 l_17548 c_2269 [("n", "1.2.1.0")],
    mainToken v "11s51" 10 10 l_07150 c_2569 [],
    mainToken v "11Xxq" 11 11 l_08014 c_2054 [("n", "1.2.1")],
    mainToken v "11Hio" 12 12 l_11780 c_1263 [("n", "1.2.0")],
    mainToken v "11mRW" 13 13 l_04776 c_1906 [],
    mainToken v "11BBb" 14 14 l_16021 c_2333 [("n", "1.2")],
    mainToken v "1151b" 15 15 l_02598 c_2543 [],
    mainToken v "11rJW" 16 16 l_05055 c_3317 [("n", "1.1.0")],
    mainToken v "114Xf" 17 17 l_07588 c_2054 [],
    mainToken v "11c89" 18 18 l_00009 c_1885 [("n", "1.1")],
    mainToken v "11AVx" 19 19 l_18383 c_2181 [("n", "1.0")],
    mainToken v "11cVH" 20 20 l_19280 c_2268 [],
    mainToken v "11xda" 21 21 l_07150 c_2569 [],
    mainToken v "11bZh" 22 22 l_05055 c_3317 [("n", "1")],
    mainToken v "11j6W" 23 23 l_11803 c_1179 [("n", "0.1.0")],
    mainToken v "11wgp" 24 24 l_07588 c_2054 [],
    mainToken v "11cfF" 25 25 l_00009 c_1885 [("n", "0.1")],
    mainToken v "11UXY" 26 26 l_07325 c_2559 [],
    mainToken v "11iwQ" 27 27 l_02490 c_1850 [],
    mainToken v "11A33" 28 28 l_15298 c_2324 [("n", "0.0")],
    mainToken v "11BF1" 29 29 l_07150 c_2569 [],
    mainToken v "11xsk" 30 30 l_05055 c_3317 [("n", "0")]
  ], 31, by rfl⟩

def v_12_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_12_33
  ⟨#[
    mainToken v "11CmJ" 0 0 l_11780 c_1263 [("n", "1.1.1.1")],
    mainToken v "11Q6h" 1 1 l_04776 c_1906 [],
    mainToken v "11RXX" 2 2 l_16021 c_2333 [("n", "1.1.1.0")],
    mainToken v "113ku" 3 3 l_07150 c_2569 [],
    mainToken v "11VvV" 4 4 l_05055 c_3317 [],
    mainToken v "1152W" 5 5 l_07588 c_2054 [],
    mainToken v "11FHV" 6 6 l_00009 c_1885 [("n", "1.1.1")],
    mainToken v "11vLx" 7 7 l_07912 c_1940 [],
    mainToken v "11E9J" 8 8 l_05085 c_0565 [],
    mainToken v "11Ywv" 9 9 l_02103 c_1862 [("n", "1.1.0")],
    mainToken v "11XxP" 10 10 l_07845 c_2269 [],
    mainToken v "11NpM" 11 11 l_17044 c_2317 [("n", "1.1")],
    mainToken v "116bK" 12 12 l_07845 c_2269 [("n", "1.0")],
    mainToken v "11Xp8" 13 13 l_07150 c_2569 [],
    mainToken v "11Ec1" 14 14 l_07503 c_3317 [],
    mainToken v "11WDd" 15 15 l_20995 c_2081 [("type", "x-ketiv")],
    noteToken v "11H54" 16 "מִ/לִּבּ֑/וֹ" [⟨"note", [("type", "variant")], 21⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_20376 c_2051 [("n", "1")],
    mainToken v "11UQb" 17 16 l_11922 c_1671 [],
    mainToken v "111hg" 18 17 l_01285 c_1862 [("n", "0.1.0")],
    mainToken v "11Fdw" 19 18 l_18168 c_2030 [],
    mainToken v "112kE" 20 19 l_02417 c_1885 [("n", "0.1")],
    mainToken v "11Spd" 21 20 l_11780 c_1263 [],
    mainToken v "11dd7" 22 21 l_04776 c_1906 [],
    mainToken v "11153" 23 22 l_16021 c_2333 [("n", "0.0")],
    mainToken v "11hYW" 24 23 l_19578 c_2157 [("n", "0")]
  ], 25, by rfl⟩

def chapter_12 : TokenChapter :=
  ⟨12, #[v_12_1, v_12_2, v_12_3, v_12_4, v_12_5, v_12_6, v_12_7, v_12_8, v_12_9, v_12_10, v_12_11, v_12_12, v_12_13, v_12_14, v_12_15, v_12_16, v_12_17, v_12_18, v_12_19, v_12_20, v_12_21, v_12_22, v_12_23, v_12_24, v_12_25, v_12_26, v_12_27, v_12_28, v_12_29, v_12_30, v_12_31, v_12_32, v_12_33]⟩

def v_13_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_1
  ⟨#[
    mainToken v "11QQR" 0 0 l_09785 c_0997 [("n", "1.0.1.0")],
    mainToken v "11j1m" 1 1 l_02700 c_1865 [],
    mainToken v "11iCq" 2 2 l_03195 c_1848 [("n", "1.0.1")],
    mainToken v "117jm" 3 3 l_07528 c_3317 [],
    mainToken v "11aBh" 4 4 l_20291 c_2054 [("n", "1.0.0")],
    mainToken v "11PWQ" 5 5 l_07731 c_2042 [],
    mainToken v "1111E" 6 6 l_02059 c_1885 [("n", "1.0")],
    mainToken v "11Qi4" 7 7 l_03044 c_1906 [],
    mainToken v "11J3C" 8 8 l_00010 c_1885 [],
    mainToken v "11JvL" 9 9 l_00009 c_1885 [("n", "1")],
    mainToken v "11kuj" 10 10 l_10498 c_0718 [("n", "0.0.0")],
    mainToken v "11Eg2" 11 11 l_04830 c_3349 [],
    mainToken v "11MeU" 12 12 l_04776 c_1906 [],
    mainToken v "11Ap7" 13 13 l_16021 c_2333 [("n", "0.0")],
    mainToken v "11SX8" 14 14 l_19578 c_2157 [("n", "0")]
  ], 15, by rfl⟩

def v_13_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_2
  ⟨#[
    mainToken v "11VEh" 0 0 l_12373 c_1671 [],
    mainToken v "117PM" 1 1 l_04776 c_1906 [],
    mainToken v "11S3p" 2 2 l_16021 c_2333 [("n", "1.2.0")],
    mainToken v "11Cjf" 3 3 l_07731 c_2042 [],
    mainToken v "119Hn" 4 4 l_02059 c_1885 [("n", "1.2")],
    mainToken v "11ATZ" 5 5 l_11586 c_1671 [("n", "1.1.0")],
    mainToken v "11sm7" 6 6 l_03104 c_1862 [],
    mainToken v "11KBq" 7 7 l_03104 c_1862 [("n", "1.1")],
    mainToken v "11444" 8 8 l_02482 c_1750 [("n", "1.0")],
    mainToken v "11af4" 9 9 l_04429 c_3317 [],
    mainToken v "11aur" 10 10 l_02059 c_1885 [("n", "1")],
    mainToken v "11miR" 11 11 l_01025 c_2543 [],
    mainToken v "11SkN" 12 12 l_00152 c_1862 [("n", "0.2.0.0")],
    mainToken v "11REw" 13 13 l_02169 c_2714 [],
    mainToken v "11Jvd" 14 14 l_18142 c_2042 [],
    mainToken v "11or5" 15 15 l_00752 c_1885 [("n", "0.2.0")],
    mainToken v "112gE" 16 16 l_01976 c_1885 [],
    mainToken v "11TCm" 17 17 l_06871 c_1877 [("n", "0.2")],
    mainToken v "113Fz" 18 18 l_09816 c_1541 [],
    mainToken v "11vxS" 19 19 l_04776 c_2102 [("n", "0.1.1")],
    mainToken v "11QBy" 20 20 l_07325 c_2559 [],
    mainToken v "11HPx" 21 21 l_02490 c_1850 [],
    mainToken v "11K2T" 22 22 l_15298 c_2324 [("n", "0.1.0")],
    mainToken v "11JVT" 23 23 l_16739 c_2379 [],
    mainToken v "11HN7" 24 24 l_04776 c_2102 [("n", "0.1")],
    mainToken v "11VhQ" 25 25 l_11875 c_0661 [],
    mainToken v "11uUs" 26 26 l_00251 c_1862 [("n", "0.0")],
    mainToken v "11YLv" 27 27 l_07123 c_3231 [],
    mainToken v "11yjM" 28 28 l_04776 c_2102 [("n", "0")]
  ], 29, by rfl⟩

def v_13_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_3
  ⟨#[
    mainToken v "11CzW" 0 0 l_11509 c_1541 [],
    mainToken v "11ewW" 1 1 l_08025 c_2269 [],
    mainToken v "119mZ" 2 2 l_15484 c_2354 [],
    mainToken v "11rYQ" 3 3 l_03070 c_1862 [("n", "1.2.0")],
    mainToken v "119hw" 4 4 l_19250 c_2199 [("n", "1.2")],
    mainToken v "11bTH" 5 5 l_01097 c_1894 [],
    mainToken v "11gBC" 6 6 l_16009 c_2333 [("n", "1.1")],
    mainToken v "11kqr" 7 7 l_07150 c_2569 [("n", "1.0")],
    mainToken v "11Lp8" 8 8 l_00716 c_3137 [],
    mainToken v "11d64" 9 9 l_02059 c_1885 [("n", "1")],
    mainToken v "11iFq" 10 10 l_01025 c_2543 [],
    mainToken v "11vxK" 11 11 l_16021 c_2333 [("n", "0.1.0")],
    mainToken v "11yof" 12 12 l_06040 c_2702 [("n", "0.1")],
    mainToken v "11oDp" 13 13 l_12943 c_1059 [("n", "0.0")],
    mainToken v "11QAJ" 14 14 l_15478 c_2333 [],
    mainToken v "11bhk" 15 15 l_07150 c_2569 [],
    mainToken v "11CGK" 16 16 l_04776 c_2106 [("n", "0")]
  ], 17, by rfl⟩

def v_13_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_4
  ⟨#[
    mainToken v "11XkE" 0 0 l_09759 c_1671 [],
    mainToken v "11LaG" 1 1 l_18060 c_2199 [],
    mainToken v "113RD" 2 2 l_16088 c_2333 [("n", "1.1.1.0")],
    mainToken v "11rid" 3 3 l_07325 c_2559 [],
    mainToken v "11Evb" 4 4 l_00717 c_1865 [],
    mainToken v "11fAh" 5 5 l_02700 c_1865 [],
    mainToken v "11VTn" 6 6 l_16050 c_2330 [("n", "1.1.1")],
    mainToken v "111Ff" 7 7 l_07150 c_2569 [],
    mainToken v "11TqE" 8 8 l_05989 c_3317 [],
    mainToken v "1158v" 9 9 l_04776 c_1906 [],
    mainToken v "11f5S" 10 10 l_16021 c_2333 [("n", "1.1.0")],
    mainToken v "11R8R" 11 11 l_07588 c_2054 [],
    mainToken v "113G3" 12 12 l_00009 c_1885 [("n", "1.1")],
    mainToken v "11ShE" 13 13 l_12805 c_1671 [],
    mainToken v "11xk4" 14 14 l_02324 c_1885 [],
    mainToken v "11SvA" 15 15 l_07325 c_2559 [],
    mainToken v "11cZL" 16 16 l_02019 c_1798 [("n", "1.0.0")],
    mainToken v "11wcc" 17 17 l_20590 c_2065 [],
    mainToken v "115Bn" 18 18 l_16021 c_2333 [("n", "1.0")],
    mainToken v "11mD7" 19 19 l_19250 c_2199 [],
    mainToken v "11jiL" 20 20 l_07410 c_3383 [("n", "1")],
    mainToken v "11id5" 21 21 l_10281 c_1658 [],
    mainToken v "11UWS" 22 22 l_02019 c_1798 [("n", "0.1.0")],
    mainToken v "11oQp" 23 23 l_07150 c_2569 [],
    mainToken v "11yDf" 24 24 l_06813 c_3317 [],
    mainToken v "11zJN" 25 25 l_04776 c_2106 [("n", "0.1")],
    mainToken v "11Wfy" 26 26 l_10748 c_1001 [],
    mainToken v "11f69" 27 27 l_02165 c_3317 [("n", "0.0")],
    mainToken v "11hnq" 28 28 l_19760 c_2163 [],
    mainToken v "119UP" 29 29 l_03044 c_2106 [("n", "0")]
  ], 30, by rfl⟩

def v_13_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_5
  ⟨#[
    mainToken v "11WgV" 0 0 l_13968 c_0956 [],
    mainToken v "11cVd" 1 1 l_06040 c_2702 [("n", "1.1")],
    mainToken v "112xb" 2 2 l_12943 c_1092 [],
    mainToken v "11yF8" 3 3 l_15478 c_2333 [("n", "1.0")],
    mainToken v "11aHR" 4 4 l_03362 c_1906 [],
    mainToken v "118sC" 5 5 l_16021 c_2333 [("n", "1")],
    mainToken v "11ure" 6 6 l_17713 c_2269 [("n", "0.0.1")],
    mainToken v "11RJK" 7 7 l_07150 c_2569 [],
    mainToken v "11uCp" 8 8 l_04255 c_3317 [("n", "0.0.0")],
    mainToken v "11iNC" 9 9 l_02700 c_1865 [],
    mainToken v "119jD" 10 10 l_16050 c_2330 [("n", "0.0")],
    mainToken v "11DTS" 11 11 l_07731 c_2042 [],
    mainToken v "11LQV" 12 12 l_02059 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_13_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_6
  ⟨#[
    mainToken v "11fA6" 0 0 l_11832 c_1671 [],
    mainToken v "117Rw" 1 1 l_16088 c_2333 [("n", "1.1.1.1")],
    mainToken v "11XN3" 2 2 l_11586 c_1671 [("n", "1.1.1.0")],
    mainToken v "11PHo" 3 3 l_03044 c_1906 [],
    mainToken v "11RKm" 4 4 l_02700 c_1865 [],
    mainToken v "11PbU" 5 5 l_16050 c_2330 [("n", "1.1.1")],
    mainToken v "11rD6" 6 6 l_01476 c_3173 [],
    mainToken v "11dL6" 7 7 l_03826 c_2414 [("n", "1.1.0.0")],
    mainToken v "11ZyC" 8 8 l_07325 c_2559 [],
    mainToken v "11pxD" 9 9 l_05294 c_1773 [],
    mainToken v "11NTM" 10 10 l_02059 c_1885 [],
    mainToken v "11BVM" 11 11 l_03195 c_1857 [("n", "1.1.0")],
    mainToken v "111Fv" 12 12 l_12018 c_1720 [],
    mainToken v "11G37" 13 13 l_00200 c_2098 [("n", "1.1")],
    mainToken v "11GtA" 14 14 l_12692 c_1512 [],
    mainToken v "116Lg" 15 15 l_02019 c_1791 [("n", "1.0")],
    mainToken v "11m6w" 16 16 l_03044 c_2098 [("n", "1")],
    mainToken v "11ioA" 17 17 l_10017 c_1456 [],
    mainToken v "11BVU" 18 18 l_02700 c_1865 [],
    mainToken v "111vd" 19 19 l_16050 c_2330 [("n", "0.2.0")],
    mainToken v "11FE1" 20 20 l_07325 c_2559 [],
    mainToken v "11FQw" 21 21 l_05294 c_1773 [],
    mainToken v "117J8" 22 22 l_02059 c_1885 [("n", "0.2")],
    mainToken v "11qCk" 23 23 l_12692 c_1658 [],
    mainToken v "11Y7B" 24 24 l_02019 c_1787 [],
    mainToken v "11pJg" 25 25 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "11ePU" 26 26 l_03044 c_2106 [("n", "0.1")],
    mainToken v "11QRm" 27 27 l_09759 c_1658 [("n", "0.0")],
    mainToken v "11sjY" 28 28 l_18128 c_2094 [("n", "0")]
  ], 29, by rfl⟩

def v_13_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_7
  ⟨#[
    mainToken v "11LFe" 0 0 l_09624 c_1456 [],
    mainToken v "11HZs" 1 1 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "11MMZ" 2 2 l_03044 c_1906 [],
    mainToken v "11iuh" 3 3 l_02700 c_1865 [],
    mainToken v "111TP" 4 4 l_16050 c_2330 [("n", "1.1")],
    mainToken v "11Muu" 5 5 l_07528 c_3386 [],
    mainToken v "11JXG" 6 6 l_07335 c_2098 [],
    mainToken v "11V7e" 7 7 l_15280 c_2334 [("n", "1.0")],
    mainToken v "11zEv" 8 8 l_11585 c_1628 [("n", "1")],
    mainToken v "11Az9" 9 9 l_11509 c_1470 [],
    mainToken v "11KsP" 10 10 l_18140 c_2102 [("n", "0.0")],
    mainToken v "1157u" 11 11 l_03823 c_1822 [("n", "0")]
  ], 12, by rfl⟩

def v_13_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_8
  ⟨#[
    mainToken v "11XUn" 0 0 l_11586 c_1671 [],
    mainToken v "11mnU" 1 1 l_02700 c_1865 [],
    mainToken v "113uB" 2 2 l_16050 c_2330 [("n", "1.2.0")],
    mainToken v "11bE2" 3 3 l_03044 c_1906 [],
    mainToken v "11kyK" 4 4 l_16088 c_2333 [("n", "1.2")],
    mainToken v "11AcS" 5 5 l_04018 c_0576 [],
    mainToken v "11Ui1" 6 6 l_04255 c_3213 [],
    mainToken v "11qzt" 7 7 l_18140 c_2098 [("n", "1.1.0")],
    mainToken v "111Yv" 8 8 l_07325 c_2559 [],
    mainToken v "11unw" 9 9 l_01675 c_1865 [],
    mainToken v "11xed" 10 10 l_00005 c_1873 [("n", "1.1")],
    mainToken v "11Ld9" 11 11 l_02747 c_2551 [],
    mainToken v "11mVS" 12 12 l_07528 c_3198 [("n", "1.0")],
    mainToken v "11LHh" 13 13 l_04828 c_2100 [("n", "1")],
    mainToken v "11vvz" 14 14 l_10748 c_1001 [],
    mainToken v "11h7f" 15 15 l_02906 c_3198 [],
    mainToken v "11ai6" 16 16 l_02834 c_1784 [("n", "0.1.0")],
    mainToken v "11PHM" 17 17 l_10748 c_1001 [],
    mainToken v "11Loh" 18 18 l_07165 c_3198 [],
    mainToken v "11jbt" 19 19 l_03218 c_1848 [("n", "0.1")],
    mainToken v "11whp" 20 20 l_08397 c_2269 [("n", "0.0")],
    mainToken v "11DeS" 21 21 l_15513 c_2350 [("n", "0")]
  ], 22, by rfl⟩

def v_13_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_9
  ⟨#[
    mainToken v "11TDX" 0 0 l_02531 c_0576 [],
    mainToken v "11kew" 1 1 l_02598 c_1750 [("n", "1.1.1.0")],
    mainToken v "114a7" 2 2 l_05543 c_3137 [],
    mainToken v "11Vw1" 3 3 l_07325 c_2561 [("n", "1.1.1")],
    mainToken v "11AbP" 4 4 l_07731 c_2042 [],
    mainToken v "11XC7" 5 5 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "11kSM" 6 6 l_19250 c_2199 [("n", "1.1")],
    mainToken v "117Wp" 7 7 l_02747 c_2551 [],
    mainToken v "11i1E" 8 8 l_02906 c_3213 [],
    mainToken v "11Aby" 9 9 l_02834 c_1784 [("n", "1.0")],
    mainToken v "11dEB" 10 10 l_10748 c_1001 [],
    mainToken v "11fQk" 11 11 l_07165 c_3213 [],
    mainToken v "11bgn" 12 12 l_03218 c_1848 [("n", "1")],
    mainToken v "11TM2" 13 13 l_10748 c_1001 [],
    mainToken v "11k7d" 14 14 l_06592 c_3213 [("n", "0.1")],
    mainToken v "11WXj" 15 15 l_07758 c_2260 [("n", "0.0")],
    mainToken v "11Dkb" 16 16 l_07150 c_2569 [],
    mainToken v "11JBA" 17 17 l_00994 c_3294 [("n", "0")]
  ], 18, by rfl⟩

def v_13_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_10
  ⟨#[
    mainToken v "11ZFp" 0 0 l_10410 c_1671 [("n", "1.0")],
    mainToken v "11jzs" 1 1 l_07758 c_1975 [],
    mainToken v "11SJc" 2 2 l_02106 c_0538 [("n", "1")],
    mainToken v "11drC" 3 3 l_10748 c_1001 [],
    mainToken v "11UiC" 4 4 l_06592 c_3317 [],
    mainToken v "11qKv" 5 5 l_07758 c_2260 [("n", "0.1")],
    mainToken v "11CuC" 6 6 l_07150 c_2569 [("n", "0.0.0")],
    mainToken v "11CZ7" 7 7 l_07528 c_3317 [],
    mainToken v "11vXD" 8 8 l_07583 c_2104 [("n", "0.0")],
    mainToken v "11Ph4" 9 9 l_03044 c_1906 [],
    mainToken v "11YV4" 10 10 l_00010 c_1885 [],
    mainToken v "11XUH" 11 11 l_00009 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_13_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_11
  ⟨#[
    mainToken v "111ZZ" 0 0 l_11290 c_0703 [],
    mainToken v "11QGw" 1 1 l_01595 c_0565 [("n", "1.1.0")],
    mainToken v "11phZ" 2 2 l_01206 c_0538 [("n", "1.1")],
    mainToken v "11ytA" 3 3 l_02374 c_3349 [("n", "1.0")],
    mainToken v "11dor" 4 4 l_07588 c_2054 [],
    mainToken v "11kRt" 5 5 l_00009 c_1885 [("n", "1")],
    mainToken v "11p5S" 6 6 l_13191 c_1671 [],
    mainToken v "116AX" 7 7 l_00152 c_1877 [("n", "0.1.1.1")],
    mainToken v "11rCA" 8 8 l_11601 c_1456 [],
    mainToken v "11st4" 9 9 l_18140 c_2106 [],
    mainToken v "11xDN" 10 10 l_07325 c_2559 [],
    mainToken v "11uhF" 11 11 l_02549 c_1865 [],
    mainToken v "11Feh" 12 12 l_16148 c_2333 [],
    mainToken v "11Uiv" 13 13 l_07150 c_2569 [],
    mainToken v "11qY1" 14 14 l_05055 c_3317 [],
    mainToken v "11Eh1" 15 15 l_02700 c_1865 [],
    mainToken v "11TcL" 16 16 l_16050 c_2330 [],
    mainToken v "1157W" 17 17 l_15752 c_2333 [("n", "0.1.1.0")],
    mainToken v "118WE" 18 18 l_07588 c_2054 [],
    mainToken v "11sZh" 19 19 l_00009 c_1885 [("n", "0.1.1")],
    mainToken v "11hW6" 20 20 l_07325 c_2559 [],
    mainToken v "11Fjn" 21 21 l_15447 c_2330 [("n", "0.1.0")],
    mainToken v "11NMJ" 22 22 l_07150 c_2569 [],
    mainToken v "11KgD" 23 23 l_00716 c_3137 [],
    mainToken v "11o41" 24 24 l_03044 c_1906 [],
    mainToken v "11Q19" 25 25 l_16088 c_2333 [("n", "0.1")],
    mainToken v "11M82" 26 26 l_11601 c_1454 [("n", "0.0")],
    mainToken v "11FQt" 27 27 l_18141 c_2050 [("n", "0")]
  ], 28, by rfl⟩

def v_13_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_12
  ⟨#[
    mainToken v "116U3" 0 0 l_09624 c_1456 [],
    mainToken v "1177g" 1 1 l_03044 c_2105 [("n", "1.1.0")],
    mainToken v "11Njc" 2 2 l_00000 c_1876 [("n", "1.1")],
    mainToken v "11vvs" 3 3 l_02297 c_2415 [],
    mainToken v "11kh1" 4 4 l_01097 c_1894 [],
    mainToken v "11HfB" 5 5 l_15476 c_2321 [("n", "1.0")],
    mainToken v "111Hv" 6 6 l_00994 c_3317 [("n", "1")],
    mainToken v "11y4b" 7 7 l_12414 c_1664 [],
    mainToken v "11ULW" 8 8 l_00152 c_1861 [("n", "0.1.2")],
    mainToken v "11GUN" 9 9 l_07325 c_2559 [],
    mainToken v "11yfp" 10 10 l_15476 c_2321 [("n", "0.1.1")],
    mainToken v "11szn" 11 11 l_07150 c_2569 [],
    mainToken v "11334" 12 12 l_00994 c_3317 [("n", "0.1.0")],
    mainToken v "11Qde" 13 13 l_02700 c_1865 [],
    mainToken v "11K62" 14 14 l_16050 c_2330 [("n", "0.1")],
    mainToken v "11dBK" 15 15 l_07150 c_2569 [],
    mainToken v "11J89" 16 16 l_07528 c_3317 [("n", "0.0")],
    mainToken v "11iLi" 17 17 l_20291 c_2054 [("n", "0")]
  ], 18, by rfl⟩

def v_13_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_13
  ⟨#[
    mainToken v "11tFm" 0 0 l_11586 c_1671 [("n", "1.1.0")],
    mainToken v "11kxU" 1 1 l_03044 c_1906 [],
    mainToken v "11Wsw" 2 2 l_00152 c_1861 [("n", "1.1")],
    mainToken v "11BjS" 3 3 l_01284 c_3378 [],
    mainToken v "11Xcv" 4 4 l_18140 c_2098 [("n", "1.0")],
    mainToken v "11PRu" 5 5 l_15632 c_2321 [("n", "1")],
    mainToken v "11mZG" 6 6 l_09926 c_1664 [],
    mainToken v "11BVn" 7 7 l_18140 c_2106 [],
    mainToken v "11FZr" 8 8 l_15632 c_2321 [("n", "0.1")],
    mainToken v "11upQ" 9 9 l_12519 c_1671 [("n", "0.0")],
    mainToken v "11VzQ" 10 10 l_04776 c_2106 [("n", "0")]
  ], 11, by rfl⟩

def v_13_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_14
  ⟨#[
    mainToken v "11Ym9" 0 0 l_10410 c_1671 [("n", "1.2.1")],
    mainToken v "11xhV" 1 1 l_02087 c_1906 [("n", "1.2.0")],
    mainToken v "11rLw" 2 2 l_02700 c_1865 [],
    mainToken v "11tc3" 3 3 l_16050 c_2330 [("n", "1.2")],
    mainToken v "11Asj" 4 4 l_11128 c_1677 [("n", "1.1")],
    mainToken v "11ZFJ" 5 5 l_02374 c_3349 [("n", "1.0")],
    mainToken v "11G2v" 6 6 l_07280 c_1906 [],
    mainToken v "11pGd" 7 7 l_16035 c_2326 [("n", "1")],
    mainToken v "11S8b" 8 8 l_11586 c_1671 [],
    mainToken v "11QfR" 9 9 l_03044 c_2106 [("n", "0.0.1")],
    mainToken v "11a9L" 10 10 l_17389 c_2443 [],
    mainToken v "1187i" 11 11 l_02700 c_1865 [],
    mainToken v "11HbV" 12 12 l_16050 c_2330 [("n", "0.0.0")],
    mainToken v "118Ef" 13 13 l_07150 c_2569 [],
    mainToken v "11Jx8" 14 14 l_07528 c_3294 [],
    mainToken v "11BdY" 15 15 l_20291 c_2054 [("n", "0.0")],
    mainToken v "11Wgk" 16 16 l_11586 c_1671 [],
    mainToken v "117KL" 17 17 l_04743 c_1897 [("n", "0")]
  ], 18, by rfl⟩

def v_13_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_15
  ⟨#[
    mainToken v "11uD3" 0 0 l_11586 c_1671 [],
    mainToken v "11Chs" 1 1 l_03044 c_2106 [("n", "1.1")],
    mainToken v "11yyk" 2 2 l_02174 c_3384 [],
    mainToken v "11hcZ" 3 3 l_07335 c_2098 [("n", "1.0")],
    mainToken v "11dNA" 4 4 l_15280 c_2334 [("n", "1")],
    mainToken v "11RpE" 5 5 l_10838 c_1626 [("n", "0.0")],
    mainToken v "11q3b" 6 6 l_02834 c_1784 [("n", "0")]
  ], 7, by rfl⟩

def v_13_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_16
  ⟨#[
    mainToken v "11PeM" 0 0 l_11586 c_1671 [("n", "1.0.1")],
    mainToken v "11RXz" 1 1 l_02747 c_2551 [],
    mainToken v "11aju" 2 2 l_02165 c_3198 [("n", "1.0.0")],
    mainToken v "119mk" 3 3 l_19760 c_2199 [],
    mainToken v "11dWz" 4 4 l_07335 c_2100 [("n", "1.0")],
    mainToken v "11hpc" 5 5 l_15020 c_0888 [],
    mainToken v "1165B" 6 6 l_07335 c_2100 [("n", "1")],
    mainToken v "1159k" 7 7 l_10748 c_1001 [],
    mainToken v "11G4x" 8 8 l_02906 c_3198 [],
    mainToken v "11D9r" 9 9 l_02834 c_1784 [("n", "0.1.1")],
    mainToken v "11Fn5" 10 10 l_10748 c_1001 [],
    mainToken v "11u2c" 11 11 l_07165 c_3198 [],
    mainToken v "11aLU" 12 12 l_07335 c_2102 [("n", "0.1.0")],
    mainToken v "11zxD" 13 13 l_03218 c_1848 [("n", "0.1")],
    mainToken v "11qCS" 14 14 l_08397 c_2269 [("n", "0.0")],
    mainToken v "11Rt6" 15 15 l_15513 c_2350 [("n", "0")]
  ], 16, by rfl⟩

def v_13_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_17
  ⟨#[
    mainToken v "11fKp" 0 0 l_02531 c_0576 [],
    mainToken v "11Zcg" 1 1 l_00717 c_1862 [],
    mainToken v "11ySA" 2 2 l_03044 c_2098 [("n", "1.2.0")],
    mainToken v "11qsK" 3 3 l_07731 c_2042 [],
    mainToken v "11dUR" 4 4 l_02059 c_1885 [("n", "1.2")],
    mainToken v "11Xge" 5 5 l_02747 c_2551 [],
    mainToken v "11cxE" 6 6 l_02906 c_3213 [],
    mainToken v "11NhT" 7 7 l_02834 c_1784 [("n", "1.1")],
    mainToken v "118rt" 8 8 l_10748 c_1001 [],
    mainToken v "11FSn" 9 9 l_07165 c_3213 [],
    mainToken v "11ABP" 10 10 l_06870 c_1750 [("n", "1.0")],
    mainToken v "1175p" 11 11 l_03218 c_1848 [("n", "1")],
    mainToken v "11Zaf" 12 12 l_02747 c_2551 [],
    mainToken v "11PSe" 13 13 l_06592 c_3213 [],
    mainToken v "11xN1" 14 14 l_18659 c_2199 [("n", "0.1")],
    mainToken v "11Xkg" 15 15 l_07758 c_2260 [("n", "0.0")],
    mainToken v "11vQX" 16 16 l_07150 c_2569 [],
    mainToken v "11Vn9" 17 17 l_00994 c_3294 [],
    mainToken v "11GiN" 18 18 l_07583 c_2104 [("n", "0")]
  ], 19, by rfl⟩

def v_13_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_18
  ⟨#[
    mainToken v "11c4u" 0 0 l_11586 c_1671 [],
    mainToken v "11ukD" 1 1 l_18140 c_2106 [("n", "1.2.1")],
    mainToken v "11Cqq" 2 2 l_00597 c_2299 [],
    mainToken v "11GM2" 3 3 l_04743 c_1897 [],
    mainToken v "11Nac" 4 4 l_03862 c_1862 [("n", "1.2.0")],
    mainToken v "117qo" 5 5 l_02588 c_2102 [("n", "1.2")],
    mainToken v "11htN" 6 6 l_11016 c_0703 [("n", "1.1.1.1")],
    mainToken v "119N7" 7 7 l_00716 c_3137 [],
    mainToken v "11vNp" 8 8 l_03044 c_2098 [],
    mainToken v "11vJK" 9 9 l_07731 c_2042 [],
    mainToken v "11ZQ4" 10 10 l_02059 c_1885 [("n", "1.1.1.0")],
    mainToken v "11Aoa" 11 11 l_19250 c_2199 [("n", "1.1.1")],
    mainToken v "11g1p" 12 12 l_06592 c_2938 [],
    mainToken v "11xBa" 13 13 l_07335 c_2102 [("n", "1.1.0")],
    mainToken v "11av2" 14 14 l_03044 c_1906 [],
    mainToken v "11cwV" 15 15 l_00005 c_1873 [("n", "1.1")],
    mainToken v "11TAc" 16 16 l_10838 c_1503 [],
    mainToken v "11WW6" 17 17 l_02834 c_1784 [("n", "1.0")],
    mainToken v "11hnS" 18 18 l_13009 c_1503 [],
    mainToken v "11w1B" 19 19 l_03218 c_1848 [("n", "1")],
    mainToken v "11gSp" 20 20 l_02527 c_3137 [("n", "0.0")],
    mainToken v "11HpS" 21 21 l_18140 c_2106 [("n", "0")]
  ], 22, by rfl⟩

def v_13_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_19
  ⟨#[
    mainToken v "111h7" 0 0 l_12692 c_1671 [],
    mainToken v "11yT7" 1 1 l_07335 c_2106 [("n", "0.0.1")],
    mainToken v "11YRx" 2 2 l_10838 c_1671 [],
    mainToken v "11FHT" 3 3 l_02834 c_1784 [("n", "0.0.0")],
    mainToken v "11dPE" 4 4 l_07586 c_2051 [("n", "0.0")],
    mainToken v "11XrC" 5 5 l_13009 c_1671 [],
    mainToken v "11uiX" 6 6 l_03218 c_1848 [("n", "0")]
  ], 7, by rfl⟩

def v_13_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_20
  ⟨#[
    mainToken v "1125p" 0 0 l_09759 c_1671 [("n", "1.1")],
    mainToken v "11HVF" 1 1 l_01005 c_1904 [],
    mainToken v "11m2K" 2 2 l_02374 c_3337 [("n", "1.0")],
    mainToken v "1167o" 3 3 l_03044 c_1906 [],
    mainToken v "11njm" 4 4 l_17017 c_2333 [("n", "1")],
    mainToken v "11b7Q" 5 5 l_09759 c_1671 [("n", "0.1.0")],
    mainToken v "11SVW" 6 6 l_00717 c_1865 [],
    mainToken v "11ZYw" 7 7 l_02059 c_1885 [("n", "0.1")],
    mainToken v "119yq" 8 8 l_03044 c_1906 [],
    mainToken v "11dWR" 9 9 l_16243 c_2333 [("n", "0.0")],
    mainToken v "11hto" 10 10 l_07150 c_2569 [],
    mainToken v "11d9Z" 11 11 l_06592 c_2903 [("n", "0")]
  ], 12, by rfl⟩

def v_13_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_21
  ⟨#[
    mainToken v "11G9m" 0 0 l_12373 c_1671 [("n", "1.1.1.0")],
    mainToken v "11io6" 1 1 l_03044 c_1906 [],
    mainToken v "11xWm" 2 2 l_02700 c_1865 [],
    mainToken v "11dsU" 3 3 l_16050 c_2330 [("n", "1.1.1")],
    mainToken v "11bYp" 4 4 l_07150 c_2569 [],
    mainToken v "115Qo" 5 5 l_07528 c_3317 [],
    mainToken v "11Ayf" 6 6 l_20291 c_2054 [("n", "1.1.0")],
    mainToken v "11XSV" 7 7 l_19250 c_2199 [("n", "1.1")],
    mainToken v "11tA7" 8 8 l_02482 c_1750 [("n", "1.0")],
    mainToken v "118UE" 9 9 l_04429 c_3317 [],
    mainToken v "11vD9" 10 10 l_02059 c_1885 [("n", "1")],
    mainToken v "11c2q" 11 11 l_02236 c_0576 [("n", "0.2.1")],
    mainToken v "11ArC" 12 12 l_02531 c_0576 [],
    mainToken v "11L4t" 13 13 l_03631 c_3294 [("n", "0.2.0")],
    mainToken v "11tBV" 14 14 l_05162 c_1865 [],
    mainToken v "11sP7" 15 15 l_02059 c_1885 [("n", "0.2")],
    mainToken v "11HaF" 16 16 l_10748 c_1001 [],
    mainToken v "11r1k" 17 17 l_06935 c_3294 [("n", "0.1.0")],
    mainToken v "11S4c" 18 18 l_07325 c_2559 [],
    mainToken v "11nw6" 19 19 l_16163 c_2326 [("n", "0.1")],
    mainToken v "11sz1" 20 20 l_07150 c_2569 [],
    mainToken v "11dYv" 21 21 l_05543 c_3142 [("n", "0.0")],
    mainToken v "11geX" 22 22 l_02059 c_1885 [],
    mainToken v "11CP6" 23 23 l_03195 c_1857 [("n", "0")]
  ], 24, by rfl⟩

def v_13_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_22
  ⟨#[
    mainToken v "11zkp" 0 0 l_12692 c_1651 [("n", "1.2.1")],
    mainToken v "11w5g" 1 1 l_10838 c_1651 [],
    mainToken v "11xko" 2 2 l_02834 c_1784 [("n", "1.2.0")],
    mainToken v "11Xb8" 3 3 l_13009 c_1651 [],
    mainToken v "11vEK" 4 4 l_03218 c_1848 [("n", "1.2")],
    mainToken v "11BUo" 5 5 l_08397 c_2269 [("n", "1.1.0")],
    mainToken v "11Tkw" 6 6 l_07150 c_2569 [],
    mainToken v "11mH6" 7 7 l_00716 c_3137 [],
    mainToken v "112dU" 8 8 l_03044 c_2102 [("n", "1.1")],
    mainToken v "11Xtc" 9 9 l_02996 c_2551 [],
    mainToken v "11GjZ" 10 10 l_02906 c_3257 [],
    mainToken v "11zYY" 11 11 l_02834 c_1784 [("n", "1.0")],
    mainToken v "11D36" 12 12 l_10879 c_1001 [],
    mainToken v "112Ri" 13 13 l_07165 c_3270 [],
    mainToken v "11HWE" 14 14 l_03218 c_1848 [("n", "1")],
    mainToken v "11TXG" 15 15 l_02747 c_2551 [],
    mainToken v "11z6T" 16 16 l_07528 c_3221 [],
    mainToken v "11CnF" 17 17 l_03872 c_1832 [("n", "0.0")],
    mainToken v "11yqC" 18 18 l_03044 c_1906 [],
    mainToken v "11RVq" 19 19 l_05779 c_1865 [],
    mainToken v "11SUy" 20 20 l_00000 c_1857 [("n", "0")]
  ], 21, by rfl⟩

def v_13_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_23
  ⟨#[
    mainToken v "11Z4u" 0 0 l_09759 c_1671 [("n", "1.0.1")],
    mainToken v "11zem" 1 1 l_02087 c_1906 [("n", "1.0.0")],
    mainToken v "11ULr" 2 2 l_02906 c_3189 [],
    mainToken v "11RgZ" 3 3 l_02834 c_1784 [("n", "1.0")],
    mainToken v "11JuZ" 4 4 l_10332 c_0735 [],
    mainToken v "11Cxh" 5 5 l_07165 c_3189 [("n", "1")],
    mainToken v "11sBP" 6 6 l_09926 c_1671 [],
    mainToken v "11CNj" 7 7 l_18140 c_2106 [],
    mainToken v "11X8a" 8 8 l_15632 c_2321 [("n", "0.1")],
    mainToken v "11N8o" 9 9 l_19126 c_2269 [("n", "0.0")],
    mainToken v "11x8G" 10 10 l_07150 c_2569 [],
    mainToken v "11PWT" 11 11 l_06592 c_2903 [("n", "0")]
  ], 12, by rfl⟩

def v_13_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_24
  ⟨#[
    mainToken v "11RGg" 0 0 l_10410 c_1671 [("n", "1.1")],
    mainToken v "11PN9" 1 1 l_11128 c_1677 [],
    mainToken v "11QQH" 2 2 l_06255 c_1862 [("n", "1.0.0")],
    mainToken v "11Nk6" 3 3 l_07758 c_2260 [("n", "1.0")],
    mainToken v "11bqe" 4 4 l_10929 c_1270 [("n", "1")],
    mainToken v "11Lo7" 5 5 l_09759 c_1658 [],
    mainToken v "11XkF" 6 6 l_03872 c_1836 [("n", "0.3.0")],
    mainToken v "11fzP" 7 7 l_06833 c_2648 [],
    mainToken v "11Se7" 8 8 l_07758 c_2260 [("n", "0.3")],
    mainToken v "11xP3" 9 9 l_13857 c_0950 [("n", "0.2.0")],
    mainToken v "11Hqs" 10 10 l_04830 c_3349 [],
    mainToken v "11WCC" 11 11 l_05676 c_2104 [("n", "0.2")],
    mainToken v "11MNb" 12 12 l_14205 c_0956 [("n", "0.1")],
    mainToken v "11BW3" 13 13 l_04830 c_3349 [("n", "0.0")],
    mainToken v "11fHF" 14 14 l_05676 c_1906 [],
    mainToken v "11RME" 15 15 l_16248 c_2326 [("n", "0")]
  ], 16, by rfl⟩

def v_13_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_25
  ⟨#[
    mainToken v "119JG" 0 0 l_09785 c_0997 [],
    mainToken v "11Gt3" 1 1 l_02700 c_1848 [],
    mainToken v "11H48" 2 2 l_04513 c_3337 [("n", "1.2.1")],
    mainToken v "111jx" 3 3 l_12414 c_1664 [],
    mainToken v "11AkN" 4 4 l_07325 c_2559 [],
    mainToken v "1144o" 5 5 l_16248 c_2326 [("n", "1.2.0")],
    mainToken v "11FRQ" 6 6 l_06833 c_2648 [],
    mainToken v "11vJw" 7 7 l_07758 c_2260 [("n", "1.2")],
    mainToken v "11HX9" 8 8 l_13091 c_1007 [],
    mainToken v "11SHe" 9 9 l_16854 c_2333 [("n", "1.1")],
    mainToken v "11HRn" 10 10 l_04830 c_3349 [("n", "1.0")],
    mainToken v "11pmD" 11 11 l_05676 c_1906 [],
    mainToken v "113Kj" 12 12 l_16248 c_2326 [("n", "1")],
    mainToken v "11YyV" 13 13 l_13191 c_1664 [("n", "0.1.0")],
    mainToken v "112m6" 14 14 l_09624 c_1451 [],
    mainToken v "11AHo" 15 15 l_08651 c_2263 [("n", "0.1")],
    mainToken v "11PYm" 16 16 l_07150 c_2569 [("n", "0.0.0")],
    mainToken v "11CnX" 17 17 l_16243 c_2333 [],
    mainToken v "11zv9" 18 18 l_15536 c_2305 [("n", "0.0")],
    mainToken v "11UjU" 19 19 l_02374 c_3349 [],
    mainToken v "11XMJ" 20 20 l_07583 c_2104 [("n", "0")]
  ], 21, by rfl⟩

def v_13_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_26
  ⟨#[
    mainToken v "114cS" 0 0 l_12866 c_1671 [],
    mainToken v "11Pez" 1 1 l_16243 c_2333 [("n", "1.2.0")],
    mainToken v "11Tmw" 2 2 l_07150 c_2569 [],
    mainToken v "11B17" 3 3 l_06592 c_2903 [],
    mainToken v "11m7v" 4 4 l_03362 c_1906 [],
    mainToken v "11mbr" 5 5 l_15476 c_2321 [("n", "1.2")],
    mainToken v "11d8A" 6 6 l_11586 c_1671 [("n", "1.1.0")],
    mainToken v "11LDp" 7 7 l_02700 c_1865 [],
    mainToken v "11EbD" 8 8 l_16050 c_2330 [],
    mainToken v "11vmr" 9 9 l_00947 c_1905 [("n", "1.1")],
    mainToken v "11gPA" 10 10 l_07150 c_2569 [],
    mainToken v "11yrj" 11 11 l_03631 c_3317 [("n", "1.0")],
    mainToken v "11rW3" 12 12 l_07325 c_2559 [],
    mainToken v "117nu" 13 13 l_05162 c_1865 [],
    mainToken v "11GmY" 14 14 l_02059 c_1885 [("n", "1")],
    mainToken v "11V5Z" 15 15 l_11509 c_1677 [],
    mainToken v "11Rks" 16 16 l_02059 c_1885 [("n", "0.1.1.0")],
    mainToken v "11PFv" 17 17 l_19672 c_2269 [("n", "0.1.1")],
    mainToken v "11YrJ" 18 18 l_12660 c_1677 [("n", "0.1.0")],
    mainToken v "11a9C" 19 19 l_10929 c_1270 [("n", "0.1")],
    mainToken v "11y3g" 20 20 l_17482 c_2042 [],
    mainToken v "11N47" 21 21 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11jS9" 22 22 l_07150 c_2569 [],
    mainToken v "118nc" 23 23 l_00716 c_3137 [],
    mainToken v "11kG8" 24 24 l_18140 c_2106 [("n", "0")]
  ], 25, by rfl⟩

def v_13_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_27
  ⟨#[
    mainToken v "11tqG" 0 0 l_09624 c_1456 [],
    mainToken v "119Yc" 1 1 l_03044 c_1906 [],
    mainToken v "11DCA" 2 2 l_00152 c_1861 [("n", "1.1.0")],
    mainToken v "11znP" 3 3 l_19250 c_2199 [("n", "1.1")],
    mainToken v "11tys" 4 4 l_01284 c_3378 [],
    mainToken v "11w77" 5 5 l_18140 c_2098 [("n", "1.0")],
    mainToken v "119HF" 6 6 l_07325 c_2559 [],
    mainToken v "11b78" 7 7 l_15632 c_2321 [("n", "1")],
    mainToken v "11eSY" 8 8 l_09926 c_1664 [("n", "0")]
  ], 9, by rfl⟩

def v_13_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_28
  ⟨#[
    mainToken v "11Q54" 0 0 l_10410 c_1671 [("n", "1.2.1")],
    mainToken v "11eVt" 1 1 l_11128 c_1671 [],
    mainToken v "117yH" 2 2 l_07325 c_2559 [],
    mainToken v "11th9" 3 3 l_03872 c_1836 [("n", "1.2.0")],
    mainToken v "116p7" 4 4 l_06833 c_2648 [],
    mainToken v "11DuL" 5 5 l_07758 c_2260 [("n", "1.2")],
    mainToken v "1169b" 6 6 l_10056 c_0640 [("n", "1.1.0")],
    mainToken v "11P68" 7 7 l_14205 c_0956 [("n", "1.1")],
    mainToken v "11bdj" 8 8 l_04830 c_3337 [("n", "1.0")],
    mainToken v "11GT8" 9 9 l_05676 c_1906 [],
    mainToken v "11f7H" 10 10 l_16248 c_2326 [("n", "1")],
    mainToken v "11o5p" 11 11 l_02747 c_2551 [],
    mainToken v "11Cxf" 12 12 l_02906 c_3317 [],
    mainToken v "112gP" 13 13 l_16854 c_2333 [("n", "0.1.0")],
    mainToken v "111iN" 14 14 l_07325 c_2559 [],
    mainToken v "11vsF" 15 15 l_16248 c_2326 [("n", "0.1")],
    mainToken v "11KFH" 16 16 l_10748 c_1001 [],
    mainToken v "118ey" 17 17 l_06534 c_3317 [("n", "0.0")],
    mainToken v "11m3Q" 18 18 l_07325 c_2559 [],
    mainToken v "118Fp" 19 19 l_15632 c_2321 [("n", "0")]
  ], 20, by rfl⟩

def v_13_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_29
  ⟨#[
    mainToken v "11QVD" 0 0 l_11488 c_1671 [],
    mainToken v "113Yr" 1 1 l_16243 c_2333 [("n", "1.0.0.0")],
    mainToken v "114rB" 2 2 l_07325 c_2559 [],
    mainToken v "117j5" 3 3 l_03872 c_1825 [],
    mainToken v "11vMk" 4 4 l_02700 c_1865 [],
    mainToken v "11yXY" 5 5 l_16050 c_2330 [("n", "1.0.0")],
    mainToken v "11TFT" 6 6 l_10423 c_1270 [],
    mainToken v "119n8" 7 7 l_03044 c_1906 [],
    mainToken v "115kG" 8 8 l_15632 c_2321 [("n", "1.0")],
    mainToken v "11XLv" 9 9 l_12692 c_1270 [("n", "1")],
    mainToken v "11SPD" 10 10 l_13191 c_1671 [("n", "0.1.1")],
    mainToken v "111jw" 11 11 l_03044 c_1906 [],
    mainToken v "11j1A" 12 12 l_04747 c_1825 [("n", "0.1.0")],
    mainToken v "11k9b" 13 13 l_16243 c_2333 [],
    mainToken v "11xFg" 14 14 l_15536 c_2305 [("n", "0.1")],
    mainToken v "11TPh" 15 15 l_19251 c_2199 [("n", "0.0")],
    mainToken v "11PzZ" 16 16 l_14880 c_0896 [("n", "0")]
  ], 17, by rfl⟩

def v_13_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_30
  ⟨#[
    mainToken v "11wVu" 0 0 l_10423 c_1263 [],
    mainToken v "11Y2m" 1 1 l_07325 c_2559 [],
    mainToken v "11vpr" 2 2 l_03872 c_1836 [("n", "1.0")],
    mainToken v "11SwR" 3 3 l_08874 c_2051 [("n", "1")],
    mainToken v "11DQF" 4 4 l_11592 c_1664 [],
    mainToken v "11m8G" 5 5 l_04776 c_2106 [("n", "0.0")],
    mainToken v "11iFH" 6 6 l_00961 c_2537 [],
    mainToken v "11UVR" 7 7 l_01515 c_1869 [("n", "0")]
  ], 8, by rfl⟩

def v_13_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_31
  ⟨#[
    mainToken v "11hK6" 0 0 l_09759 c_1671 [("n", "1.4.0")],
    mainToken v "11P5i" 1 1 l_02087 c_1906 [],
    mainToken v "11Zuk" 2 2 l_05778 c_3189 [],
    mainToken v "11Xpa" 3 3 l_07325 c_2568 [("n", "1.4")],
    mainToken v "11F6v" 4 4 l_11586 c_1671 [],
    mainToken v "11jek" 5 5 l_03044 c_1906 [],
    mainToken v "11NjL" 6 6 l_00152 c_1861 [("n", "1.3.0")],
    mainToken v "11QhZ" 7 7 l_19250 c_2199 [("n", "1.3")],
    mainToken v "118Y2" 8 8 l_08265 c_2201 [("n", "1.2.0")],
    mainToken v "11wSY" 9 9 l_12251 c_1530 [],
    mainToken v "11sGn" 10 10 l_07325 c_2561 [("n", "1.2")],
    mainToken v "11EVR" 11 11 l_08874 c_2269 [("n", "1.1")],
    mainToken v "11xHF" 12 12 l_07150 c_2569 [("n", "1.0.0")],
    mainToken v "11E6X" 13 13 l_02700 c_1865 [],
    mainToken v "11CmY" 14 14 l_16050 c_2330 [("n", "1.0")],
    mainToken v "11zBD" 15 15 l_05778 c_3371 [],
    mainToken v "11H4G" 16 16 l_07583 c_2106 [("n", "1")],
    mainToken v "11gFy" 17 17 l_05676 c_1906 [("n", "0.1.0")],
    mainToken v "11111" 18 18 l_04958 c_1821 [("n", "0.1")],
    mainToken v "11Tu3" 19 19 l_02200 c_2926 [("n", "0.0")],
    mainToken v "11otC" 20 20 l_07325 c_2559 [],
    mainToken v "11YDM" 21 21 l_04958 c_1813 [("n", "0")]
  ], 22, by rfl⟩

def v_13_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_32
  ⟨#[
    mainToken v "11ru7" 0 0 l_02531 c_0576 [],
    mainToken v "11rHU" 1 1 l_00976 c_3179 [],
    mainToken v "11t3d" 2 2 l_00976 c_3242 [("n", "1.1.1.0")],
    mainToken v "11k6B" 3 3 l_15447 c_2333 [("n", "1.1.1")],
    mainToken v "1172o" 4 4 l_07150 c_2569 [],
    mainToken v "11eAa" 5 5 l_05989 c_3317 [("n", "1.1.0")],
    mainToken v "11RTe" 6 6 l_07731 c_2042 [],
    mainToken v "113Ca" 7 7 l_02059 c_1885 [("n", "1.1")],
    mainToken v "11zDb" 8 8 l_04776 c_1906 [],
    mainToken v "11qQV" 9 9 l_16021 c_2333 [("n", "1.0")],
    mainToken v "11V8A" 10 10 l_07150 c_2569 [],
    mainToken v "118Z7" 11 11 l_07588 c_2054 [],
    mainToken v "11UPz" 12 12 l_00009 c_1885 [("n", "1")],
    mainToken v "11x31" 13 13 l_11776 c_0735 [("n", "0.1.0")],
    mainToken v "115NB" 14 14 l_02549 c_1865 [],
    mainToken v "11pyv" 15 15 l_00005 c_1850 [],
    mainToken v "11tbn" 16 16 l_15298 c_2324 [("n", "0.1")],
    mainToken v "11eu1" 17 17 l_07150 c_2569 [("n", "0.0")],
    mainToken v "118af" 18 18 l_08651 c_1999 [],
    mainToken v "11Bpw" 19 19 l_06943 c_1885 [("n", "0")]
  ], 20, by rfl⟩

def v_13_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_33
  ⟨#[
    mainToken v "113Hw" 0 0 l_02087 c_1906 [("n", "1.1.0")],
    mainToken v "11mhm" 1 1 l_15447 c_2333 [],
    mainToken v "11W2d" 2 2 l_15513 c_2350 [("n", "1.1")],
    mainToken v "113Mv" 3 3 l_02747 c_2551 [],
    mainToken v "11aJE" 4 4 l_06592 c_3317 [],
    mainToken v "11HVc" 5 5 l_02324 c_1885 [("n", "1.0")],
    mainToken v "11zeo" 6 6 l_20147 c_1987 [],
    mainToken v "11Enp" 7 7 l_16877 c_2303 [("n", "1")],
    mainToken v "11kf1" 8 8 l_12692 c_1671 [("n", "0.2.0.1")],
    mainToken v "11ZPC" 9 9 l_11922 c_1671 [("n", "0.2.0.0")],
    mainToken v "11qxU" 10 10 l_20731 c_1965 [],
    mainToken v "11Pgi" 11 11 l_16469 c_2333 [("n", "0.2.0")],
    mainToken v "11MkP" 12 12 l_02490 c_1850 [],
    mainToken v "115hP" 13 13 l_00146 c_1810 [("n", "0.2")],
    mainToken v "11zD4" 14 14 l_15660 c_2305 [("n", "0.1.0")],
    mainToken v "11KEB" 15 15 l_03272 c_3081 [],
    mainToken v "11cZY" 16 16 l_07325 c_2559 [],
    mainToken v "1122d" 17 17 l_02019 c_1798 [("n", "0.1")],
    mainToken v "11CRW" 18 18 l_09759 c_1515 [("n", "0.0")],
    mainToken v "11wv6" 19 19 l_02490 c_1850 [],
    mainToken v "11GZn" 20 20 l_00146 c_1810 [("n", "0")]
  ], 21, by rfl⟩

def v_13_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_13_34
  ⟨#[
    mainToken v "11Jwq" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "11wkd" 1 1 l_07731 c_2269 [],
    mainToken v "11eKd" 2 2 l_15513 c_2350 [("n", "1.1")],
    mainToken v "11goP" 3 3 l_18465 c_2011 [("n", "1.0")],
    mainToken v "112Lj" 4 4 l_00005 c_1865 [],
    mainToken v "11H2i" 5 5 l_02324 c_1885 [("n", "1")],
    mainToken v "11iMH" 6 6 l_14648 c_0872 [("n", "0.1.0")],
    mainToken v "11SHu" 7 7 l_14966 c_0872 [("n", "0.1")],
    mainToken v "11xJc" 8 8 l_20590 c_2065 [("n", "0.0")],
    mainToken v "11zu3" 9 9 l_05294 c_1773 [],
    mainToken v "11srN" 10 10 l_15328 c_2326 [("n", "0")]
  ], 11, by rfl⟩

def chapter_13 : TokenChapter :=
  ⟨13, #[v_13_1, v_13_2, v_13_3, v_13_4, v_13_5, v_13_6, v_13_7, v_13_8, v_13_9, v_13_10, v_13_11, v_13_12, v_13_13, v_13_14, v_13_15, v_13_16, v_13_17, v_13_18, v_13_19, v_13_20, v_13_21, v_13_22, v_13_23, v_13_24, v_13_25, v_13_26, v_13_27, v_13_28, v_13_29, v_13_30, v_13_31, v_13_32, v_13_33, v_13_34]⟩

def v_14_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_1
  ⟨#[
    mainToken v "11cPD" 0 0 l_08742 c_2260 [],
    mainToken v "11rfv" 1 1 l_15484 c_2352 [("n", "0.1")],
    mainToken v "11HSf" 2 2 l_01475 c_3317 [("n", "0.0")],
    mainToken v "11dMJ" 3 3 l_01903 c_1885 [],
    mainToken v "11Q3W" 4 4 l_00152 c_1865 [],
    mainToken v "119nC" 5 5 l_02324 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_14_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_2
  ⟨#[
    mainToken v "11Es7" 0 0 l_11586 c_1671 [],
    mainToken v "11WgU" 1 1 l_02324 c_1885 [("n", "1.2.1.0")],
    mainToken v "11y3p" 2 2 l_19837 c_2021 [("n", "1.2.1")],
    mainToken v "11Um9" 3 3 l_05834 c_3377 [],
    mainToken v "11r8S" 4 4 l_03826 c_2414 [("n", "1.2.0")],
    mainToken v "11XS1" 5 5 l_12894 c_1707 [("n", "1.2")],
    mainToken v "11HHu" 6 6 l_10748 c_1001 [],
    mainToken v "1134B" 7 7 l_02037 c_3231 [("n", "1.1")],
    mainToken v "11tQL" 8 8 l_02531 c_0576 [],
    mainToken v "11qz3" 9 9 l_07386 c_1899 [("type", "x-ketiv")],
    noteToken v "11PBZ" 10 "אַ֖תְּ" [⟨"note", [("type", "variant")], 11⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_07386 c_1899 [("n", "1.0")],
    mainToken v "11JhC" 11 10 l_06859 c_1825 [],
    mainToken v "1157q" 12 11 l_02324 c_1885 [("n", "1")],
    mainToken v "11tgx" 13 12 l_09768 c_1559 [],
    mainToken v "11b5Z" 14 13 l_06734 c_1885 [("n", "0.1.1")],
    mainToken v "11gH8" 15 14 l_01025 c_2543 [],
    mainToken v "11ktM" 16 15 l_06870 c_1750 [("n", "0.1.0")],
    mainToken v "11tnx" 17 16 l_01816 c_1885 [],
    mainToken v "11Eje" 18 17 l_16243 c_2333 [("n", "0.1")],
    mainToken v "114XJ" 19 18 l_00947 c_1905 [],
    mainToken v "11Zod" 20 19 l_00716 c_3137 [],
    mainToken v "11HWG" 21 20 l_04776 c_2098 [("n", "0.0.0")],
    mainToken v "11Kq8" 22 21 l_18982 c_2040 [("n", "0.0")],
    mainToken v "11HEQ" 23 22 l_04776 c_1906 [],
    mainToken v "11Zrg" 24 23 l_16469 c_2333 [],
    mainToken v "11Jb7" 25 24 l_15513 c_2350 [("n", "0")]
  ], 26, by rfl⟩

def v_14_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_3
  ⟨#[
    mainToken v "11gGi" 0 0 l_10822 c_1529 [],
    mainToken v "11ETT" 1 1 l_08009 c_1982 [("n", "1.0.0.0")],
    mainToken v "11uax" 2 2 l_05080 c_0565 [],
    mainToken v "11gN6" 3 3 l_02834 c_1784 [],
    mainToken v "11Jyu" 4 4 l_11476 c_0692 [("n", "1.0.0")],
    mainToken v "11RyA" 5 5 l_09415 c_0705 [],
    mainToken v "11UFq" 6 6 l_00726 c_1862 [("n", "1.0")],
    mainToken v "11LyZ" 7 7 l_13191 c_1559 [],
    mainToken v "11E3h" 8 8 l_03044 c_2106 [("n", "1")],
    mainToken v "1163g" 9 9 l_00947 c_1905 [("n", "0.1.0")],
    mainToken v "11ST5" 10 10 l_03880 c_2842 [],
    mainToken v "11tJf" 11 11 l_18140 c_2100 [("n", "0.1")],
    mainToken v "118fM" 12 12 l_03016 c_2415 [],
    mainToken v "11QTt" 13 13 l_00976 c_3242 [("n", "0.0")],
    mainToken v "112C1" 14 14 l_19195 c_2269 [("n", "0")]
  ], 15, by rfl⟩

def v_14_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_4
  ⟨#[
    mainToken v "11o84" 0 0 l_11922 c_1658 [],
    mainToken v "11f8Y" 1 1 l_02598 c_2543 [("n", "1.2.0")],
    mainToken v "11Nun" 2 2 l_06859 c_1825 [],
    mainToken v "119u1" 3 3 l_02324 c_1885 [("n", "1.2")],
    mainToken v "11xHm" 4 4 l_12284 c_1658 [("n", "1.1.0")],
    mainToken v "11otK" 5 5 l_10410 c_1658 [],
    mainToken v "11syA" 6 6 l_06734 c_1885 [("n", "1.1")],
    mainToken v "11dfy" 7 7 l_13191 c_1658 [("n", "1.0")],
    mainToken v "11Wm4" 8 8 l_00005 c_1865 [],
    mainToken v "11g9f" 9 9 l_01816 c_1885 [("n", "1")],
    mainToken v "11f8Q" 10 10 l_10189 c_0718 [("n", "0.1.0")],
    mainToken v "11fFA" 11 11 l_02747 c_2551 [],
    mainToken v "112XW" 12 12 l_02165 c_3317 [],
    mainToken v "11QWt" 13 13 l_19621 c_2199 [("n", "0.1")],
    mainToken v "11Qzv" 14 14 l_02531 c_0576 [("n", "0.0.0")],
    mainToken v "11buk" 15 15 l_05834 c_3300 [],
    mainToken v "11qeo" 16 16 l_04711 c_1771 [("n", "0.0")],
    mainToken v "11ZHC" 17 17 l_20825 c_2051 [("n", "0")]
  ], 18, by rfl⟩

def v_14_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_5
  ⟨#[
    mainToken v "11fDd" 0 0 l_10314 c_0718 [("n", "1.1.1.0")],
    mainToken v "11318" 1 1 l_04429 c_3317 [],
    mainToken v "11jLb" 2 2 l_03044 c_1906 [],
    mainToken v "11nNQ" 3 3 l_01816 c_1885 [("n", "1.1.1")],
    mainToken v "11BXH" 4 4 l_01025 c_2543 [],
    mainToken v "11ZqU" 5 5 l_06859 c_1825 [],
    mainToken v "11nj3" 6 6 l_02324 c_1885 [("n", "1.1.0.0")],
    mainToken v "11FvS" 7 7 l_07528 c_3329 [],
    mainToken v "11xim" 8 8 l_18340 c_2199 [],
    mainToken v "11akA" 9 9 l_00717 c_1862 [],
    mainToken v "11gKu" 10 10 l_20597 c_2090 [],
    mainToken v "11TzQ" 11 11 l_03044 c_1906 [],
    mainToken v "111UE" 12 12 l_00152 c_1875 [("n", "1.1.0")],
    mainToken v "11kxv" 13 13 l_02531 c_0576 [],
    mainToken v "11UMS" 14 14 l_01475 c_3349 [],
    mainToken v "117xb" 15 15 l_00947 c_1905 [("n", "1.1")],
    mainToken v "11sKH" 16 16 l_17532 c_2058 [],
    mainToken v "11tFA" 17 17 l_14332 c_0833 [("n", "1.0")],
    mainToken v "11Mpf" 18 18 l_00716 c_3059 [],
    mainToken v "11Ceq" 19 19 l_03044 c_2104 [("n", "1")],
    mainToken v "114dQ" 20 20 l_09759 c_1515 [],
    mainToken v "11GWt" 21 21 l_18125 c_2206 [("n", "0.1")],
    mainToken v "11NBj" 22 22 l_09743 c_0732 [("n", "0.0")],
    mainToken v "11rsf" 23 23 l_04076 c_3440 [("n", "0")]
  ], 24, by rfl⟩

def v_14_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_6
  ⟨#[
    mainToken v "11z6Y" 0 0 l_09759 c_1671 [],
    mainToken v "11ySf" 1 1 l_18060 c_2199 [],
    mainToken v "11j6t" 2 2 l_01816 c_1885 [("n", "1.2.0.0")],
    mainToken v "11LMf" 3 3 l_07325 c_2559 [],
    mainToken v "11siY" 4 4 l_05831 c_1865 [],
    mainToken v "11c4n" 5 5 l_06144 c_1807 [("n", "1.2.0")],
    mainToken v "11emA" 6 6 l_07528 c_3329 [],
    mainToken v "11WwD" 7 7 l_08806 c_2269 [("n", "1.2")],
    mainToken v "11Tfb" 8 8 l_11586 c_1671 [("n", "1.1")],
    mainToken v "1158Y" 9 9 l_07528 c_3377 [("n", "1.0")],
    mainToken v "111kr" 10 10 l_06859 c_1825 [],
    mainToken v "11yuD" 11 11 l_02324 c_1885 [("n", "1")],
    mainToken v "11yRp" 12 12 l_18886 c_2120 [],
    mainToken v "11qob" 13 13 l_01097 c_1894 [("n", "0.2.1")],
    mainToken v "11DQR" 14 14 l_07387 c_1899 [("n", "0.2.0")],
    mainToken v "11gtv" 15 15 l_04076 c_3440 [("n", "0.2")],
    mainToken v "11nHJ" 16 16 l_11790 c_0726 [("n", "0.1")],
    mainToken v "118D6" 17 17 l_06813 c_3371 [],
    mainToken v "11LCy" 18 18 l_03044 c_2100 [("n", "0.0")],
    mainToken v "11KvZ" 19 19 l_06058 c_0523 [("n", "0")]
  ], 20, by rfl⟩

def v_14_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_7
  ⟨#[
    mainToken v "1136n" 0 0 l_02174 c_3377 [("n", "1.1.1.0")],
    mainToken v "115Yk" 1 1 l_04429 c_3377 [],
    mainToken v "116As" 2 2 l_18700 c_2054 [("n", "1.1.1")],
    mainToken v "11egP" 3 3 l_02482 c_1750 [],
    mainToken v "11NbF" 4 4 l_04429 c_3317 [],
    mainToken v "11krR" 5 5 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "11Mee" 6 6 l_03195 c_1850 [],
    mainToken v "11VBQ" 7 7 l_02417 c_1885 [("n", "1.1")],
    mainToken v "11yb7" 8 8 l_02236 c_0576 [("n", "1.0.0")],
    mainToken v "11qX2" 9 9 l_07150 c_2569 [],
    mainToken v "11ePf" 10 10 l_06182 c_2870 [("n", "1.0")],
    mainToken v "11yfj" 11 11 l_20884 c_2042 [],
    mainToken v "11YM9" 12 12 l_16469 c_2333 [("n", "1")],
    mainToken v "11R56" 13 13 l_11509 c_1643 [],
    mainToken v "11wHB" 14 14 l_03889 c_1862 [("n", "0.1")],
    mainToken v "11qAN" 15 15 l_04776 c_1906 [("n", "0.0")],
    mainToken v "11KVq" 16 16 l_04825 c_1869 [],
    mainToken v "11S4L" 17 17 l_02417 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_14_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_8
  ⟨#[
    mainToken v "11rwC" 0 0 l_12398 c_1639 [],
    mainToken v "11MHW" 1 1 l_07325 c_2559 [],
    mainToken v "116Qv" 2 2 l_16100 c_2326 [("n", "1.1.0")],
    mainToken v "11pjb" 3 3 l_20039 c_2042 [],
    mainToken v "11Jy1" 4 4 l_00752 c_1885 [("n", "1.1")],
    mainToken v "11eQ5" 5 5 l_11509 c_1644 [("n", "1.0")],
    mainToken v "11jEY" 6 6 l_18140 c_2100 [("n", "1")],
    mainToken v "11ew3" 7 7 l_10748 c_1001 [],
    mainToken v "11y2D" 8 8 l_00976 c_3294 [("n", "0.2.1.0")],
    mainToken v "11T4z" 9 9 l_17835 c_2044 [],
    mainToken v "11Q7m" 10 10 l_00752 c_1885 [("n", "0.2.1")],
    mainToken v "11E1U" 11 11 l_07150 c_2569 [],
    mainToken v "11kbD" 12 12 l_06935 c_3317 [],
    mainToken v "118qD" 13 13 l_03550 c_1813 [("n", "0.2.0.0")],
    mainToken v "11Zxt" 14 14 l_13004 c_1017 [],
    mainToken v "11uHA" 15 15 l_00994 c_3317 [],
    mainToken v "112kF" 16 16 l_02087 c_2098 [("n", "0.2.0")],
    mainToken v "11mSY" 17 17 l_08123 c_2042 [],
    mainToken v "112Fo" 18 18 l_02762 c_1877 [("n", "0.2")],
    mainToken v "11ac8" 19 19 l_19395 c_2199 [("n", "0.1")],
    mainToken v "1152Z" 20 20 l_06408 c_2299 [("n", "0.0")],
    mainToken v "11UX4" 21 21 l_15845 c_2305 [],
    mainToken v "11EnX" 22 22 l_08645 c_1956 [("n", "0")]
  ], 23, by rfl⟩

def v_14_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_9
  ⟨#[
    mainToken v "11NXR" 0 0 l_12568 c_1249 [],
    mainToken v "1125M" 1 1 l_19395 c_2199 [("n", "1.1")],
    mainToken v "11YtX" 2 2 l_20349 c_2040 [("n", "1.0")],
    mainToken v "11DG3" 3 3 l_07150 c_2569 [],
    mainToken v "11cWY" 4 4 l_00976 c_3300 [],
    mainToken v "11yj6" 5 5 l_19439 c_1970 [("n", "1")],
    mainToken v "11hqz" 6 6 l_10410 c_1651 [("n", "0.1.0.0")],
    mainToken v "11x8M" 7 7 l_11922 c_1651 [],
    mainToken v "11Vk7" 8 8 l_18140 c_2102 [],
    mainToken v "11JRg" 9 9 l_03195 c_1848 [],
    mainToken v "11CgK" 10 10 l_02106 c_0528 [],
    mainToken v "11G3o" 11 11 l_11083 c_0660 [("n", "0.1.0")],
    mainToken v "115n7" 12 12 l_18794 c_2159 [("n", "0.1")],
    mainToken v "11fm1" 13 13 l_13091 c_1009 [],
    mainToken v "11Vwa" 14 14 l_06833 c_2879 [("n", "0.0")],
    mainToken v "11FK5" 15 15 l_02087 c_1906 [],
    mainToken v "11ZFM" 16 16 l_00490 c_1873 [("n", "0")]
  ], 17, by rfl⟩

def v_14_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_10
  ⟨#[
    mainToken v "118dM" 0 0 l_18780 c_1947 [("n", "1.2.1")],
    mainToken v "11rPP" 1 1 l_01020 c_2545 [],
    mainToken v "11d5t" 2 2 l_07528 c_2914 [],
    mainToken v "11eig" 3 3 l_06324 c_1822 [("n", "1.2.0")],
    mainToken v "11yZT" 4 4 l_03044 c_1906 [],
    mainToken v "11jXo" 5 5 l_00005 c_1865 [],
    mainToken v "11e9S" 6 6 l_02324 c_1885 [("n", "1.2")],
    mainToken v "11Gak" 7 7 l_10729 c_1186 [],
    mainToken v "11BhZ" 8 8 l_18700 c_2054 [("n", "1.1.0")],
    mainToken v "11D7r" 9 9 l_07173 c_2914 [],
    mainToken v "11QUi" 10 10 l_08898 c_2040 [("n", "1.1")],
    mainToken v "11Zjd" 11 11 l_04964 c_3371 [],
    mainToken v "116hx" 12 12 l_11711 c_1616 [("n", "1.0")],
    mainToken v "113oP" 13 13 l_08084 c_2054 [("n", "1")],
    mainToken v "11ZFG" 14 14 l_09402 c_1373 [("n", "0.1.0")],
    mainToken v "11AVy" 15 15 l_02087 c_1906 [],
    mainToken v "11isj" 16 16 l_00005 c_1865 [],
    mainToken v "11fLM" 17 17 l_02324 c_1885 [("n", "0.1")],
    mainToken v "11Pwu" 18 18 l_18079 c_2125 [("n", "0.0.0")],
    mainToken v "11oJA" 19 19 l_00247 c_3081 [],
    mainToken v "11RZU" 20 20 l_15413 c_2333 [("n", "0.0")],
    mainToken v "11APK" 21 21 l_04542 c_1906 [],
    mainToken v "116iD" 22 22 l_07346 c_3189 [("n", "0")]
  ], 23, by rfl⟩

def v_14_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_11
  ⟨#[
    mainToken v "113AW" 0 0 l_16019 c_2401 [],
    mainToken v "11WiP" 1 1 l_18700 c_2054 [],
    mainToken v "11RPe" 2 2 l_08651 c_2263 [("n", "1.2.0")],
    mainToken v "111Rt" 3 3 l_02906 c_3231 [],
    mainToken v "117PY" 4 4 l_15880 c_2330 [("n", "1.2")],
    mainToken v "11gp2" 5 5 l_13966 c_0980 [("n", "1.1.0")],
    mainToken v "11kRK" 6 6 l_09065 c_2269 [("n", "1.1")],
    mainToken v "11z8t" 7 7 l_02906 c_3231 [("n", "1.0")],
    mainToken v "11DXo" 8 8 l_04617 c_1865 [],
    mainToken v "11kTz" 9 9 l_17043 c_2330 [("n", "1")],
    mainToken v "11zyZ" 10 10 l_02531 c_0576 [],
    mainToken v "118Ge" 11 11 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11uzy" 12 12 l_00716 c_3137 [("n", "0")]
  ], 13, by rfl⟩

def v_14_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_12
  ⟨#[
    mainToken v "117TQ" 0 0 l_13123 c_0728 [],
    mainToken v "11gzf" 1 1 l_05834 c_3377 [("n", "1.0")],
    mainToken v "11xP8" 2 2 l_02174 c_3377 [],
    mainToken v "11d3M" 3 3 l_18142 c_2045 [("n", "1")],
    mainToken v "11wz6" 4 4 l_09306 c_2199 [],
    mainToken v "11BnH" 5 5 l_06144 c_1803 [("n", "0.0.0")],
    mainToken v "11Sc6" 6 6 l_16455 c_2327 [("n", "0.0")],
    mainToken v "11Qvj" 7 7 l_10929 c_1576 [],
    mainToken v "11e1v" 8 8 l_15772 c_2333 [("n", "0")]
  ], 9, by rfl⟩

def v_14_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_13
  ⟨#[
    mainToken v "11yKb" 0 0 l_11592 c_1535 [],
    mainToken v "11wjA" 1 1 l_18140 c_2106 [],
    mainToken v "11CZm" 2 2 l_02549 c_1865 [],
    mainToken v "11RaU" 3 3 l_02417 c_1885 [("n", "1.2.0")],
    mainToken v "11wXH" 4 4 l_12251 c_1535 [],
    mainToken v "11ixz" 5 5 l_07325 c_2568 [("n", "1.2")],
    mainToken v "119hY" 6 6 l_02531 c_0576 [],
    mainToken v "11Lhc" 7 7 l_01097 c_1894 [],
    mainToken v "11vCf" 8 8 l_19991 c_2051 [("n", "1.1")],
    mainToken v "11SiU" 9 9 l_07528 c_3242 [],
    mainToken v "11bU3" 10 10 l_18700 c_2054 [("n", "1.0")],
    mainToken v "11JaA" 11 11 l_03044 c_1906 [],
    mainToken v "111ae" 12 12 l_05779 c_1862 [("n", "1")],
    mainToken v "11ubD" 13 13 l_02236 c_0576 [],
    mainToken v "11kzF" 14 14 l_03535 c_2702 [],
    mainToken v "11aBg" 15 15 l_07583 c_2106 [("n", "0.0.1.0")],
    mainToken v "11R3u" 16 16 l_00717 c_1862 [],
    mainToken v "11KmF" 17 17 l_01897 c_0538 [("n", "0.0.1")],
    mainToken v "11gPB" 18 18 l_03044 c_1906 [],
    mainToken v "11GJ8" 19 19 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "11gum" 20 20 l_03195 c_1850 [],
    mainToken v "119V4" 21 21 l_02417 c_1885 [("n", "0.0")],
    mainToken v "11WkP" 22 22 l_07586 c_2042 [],
    mainToken v "116SH" 23 23 l_02324 c_1885 [("n", "0")]
  ], 24, by rfl⟩

def v_14_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_14
  ⟨#[
    mainToken v "11iNA" 0 0 l_12284 c_1179 [],
    mainToken v "11zke" 1 1 l_02059 c_1885 [],
    mainToken v "11KMi" 2 2 l_18140 c_2106 [],
    mainToken v "111aB" 3 3 l_03310 c_1862 [("n", "1.1.0")],
    mainToken v "11xtz" 4 4 l_04776 c_1906 [],
    mainToken v "11ZPR" 5 5 l_02417 c_1885 [("n", "1.1")],
    mainToken v "11eLB" 6 6 l_07150 c_2569 [],
    mainToken v "118iz" 7 7 l_02710 c_2842 [("n", "1.0.0")],
    mainToken v "11hdN" 8 8 l_07325 c_2559 [],
    mainToken v "11YSj" 9 9 l_00005 c_1865 [],
    mainToken v "11x1r" 10 10 l_02324 c_1885 [("n", "1.0")],
    mainToken v "11uoq" 11 11 l_01097 c_1894 [],
    mainToken v "11Fee" 12 12 l_15752 c_2333 [("n", "1")],
    mainToken v "11WAp" 13 13 l_10888 c_0989 [("n", "0.0")],
    mainToken v "11YL7" 14 14 l_00597 c_2299 [],
    mainToken v "11fvw" 15 15 l_05101 c_1750 [("n", "0")]
  ], 16, by rfl⟩

def v_14_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_15
  ⟨#[
    mainToken v "11tJb" 0 0 l_11404 c_1206 [],
    mainToken v "11qHY" 1 1 l_02059 c_1885 [("n", "1.2.1.0")],
    mainToken v "11kgH" 2 2 l_07325 c_2559 [],
    mainToken v "11fN2" 3 3 l_02417 c_1885 [("n", "1.2.1")],
    mainToken v "11Tmv" 4 4 l_18079 c_2125 [],
    mainToken v "114gc" 5 5 l_03947 c_3242 [],
    mainToken v "11ay9" 6 6 l_16765 c_2333 [("n", "1.2.0")],
    mainToken v "11RHm" 7 7 l_08295 c_2268 [("n", "1.2")],
    mainToken v "11EWb" 8 8 l_11517 c_1541 [],
    mainToken v "11R77" 9 9 l_07325 c_2559 [],
    mainToken v "11rin" 10 10 l_02417 c_1885 [("n", "1.1.2")],
    mainToken v "11kCJ" 11 11 l_20590 c_2065 [("n", "1.1.1.0")],
    mainToken v "11b5f" 12 12 l_15328 c_2326 [],
    mainToken v "111nK" 13 13 l_15722 c_2303 [],
    mainToken v "11UFD" 14 14 l_15507 c_2348 [("n", "1.1.1")],
    mainToken v "11atM" 15 15 l_07150 c_2569 [],
    mainToken v "11uGu" 16 16 l_04255 c_3317 [("n", "1.1.0")],
    mainToken v "11dRu" 17 17 l_18141 c_2038 [("n", "1.1")],
    mainToken v "11QWF" 18 18 l_09888 c_1371 [("n", "1.0")],
    mainToken v "112qL" 19 19 l_20564 c_2040 [],
    mainToken v "11MLC" 20 20 l_19150 c_2269 [("n", "1")],
    mainToken v "11pwa" 21 21 l_02236 c_0576 [("n", "0.1.1")],
    mainToken v "11VCM" 22 22 l_07150 c_2569 [],
    mainToken v "11wd2" 23 23 l_05055 c_3300 [("n", "0.1.0")],
    mainToken v "11w5p" 24 24 l_07325 c_2559 [],
    mainToken v "11ggE" 25 25 l_07226 c_1889 [("n", "0.1")],
    mainToken v "11iH4" 26 26 l_02652 c_2909 [("n", "0.0")],
    mainToken v "116kT" 27 27 l_07325 c_2559 [],
    mainToken v "11qxT" 28 28 l_02059 c_1885 [("n", "0")]
  ], 29, by rfl⟩

def v_14_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_16
  ⟨#[
    mainToken v "115Zi" 0 0 l_11509 c_1503 [("n", "1.0")],
    mainToken v "11j2Z" 1 1 l_07325 c_2559 [],
    mainToken v "11si1" 2 2 l_02417 c_1885 [("n", "1")],
    mainToken v "115mE" 3 3 l_07702 c_2042 [("n", "0.1.0.0")],
    mainToken v "11NUe" 4 4 l_01405 c_1811 [],
    mainToken v "11YnH" 5 5 l_02324 c_1885 [("n", "0.1.0")],
    mainToken v "11mvF" 6 6 l_07150 c_2569 [],
    mainToken v "11gWv" 7 7 l_01398 c_3317 [("n", "0.1")],
    mainToken v "11Pco" 8 8 l_13004 c_1017 [],
    mainToken v "11bxG" 9 9 l_01398 c_2896 [("n", "0.0")],
    mainToken v "119Ks" 10 10 l_07325 c_2559 [],
    mainToken v "11jNp" 11 11 l_02417 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_14_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_17
  ⟨#[
    mainToken v "11Cs2" 0 0 l_12284 c_1658 [("n", "1.1.0")],
    mainToken v "11QCd" 1 1 l_06859 c_1825 [],
    mainToken v "11ipi" 2 2 l_02324 c_1885 [("n", "1.1")],
    mainToken v "11p7W" 3 3 l_10410 c_1658 [("n", "1.0")],
    mainToken v "11Rpq" 4 4 l_13191 c_1658 [],
    mainToken v "11NFY" 5 5 l_07448 c_1886 [("n", "1")],
    mainToken v "11hGE" 6 6 l_00947 c_1903 [("n", "0.0.0")],
    mainToken v "113dF" 7 7 l_07528 c_3329 [],
    mainToken v "11ACo" 8 8 l_08573 c_2042 [],
    mainToken v "11zvW" 9 9 l_15280 c_2333 [("n", "0.0")],
    mainToken v "11UPx" 10 10 l_14052 c_0956 [],
    mainToken v "1124M" 11 11 l_03099 c_3317 [("n", "0")]
  ], 12, by rfl⟩

def v_14_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_18
  ⟨#[
    mainToken v "11bRo" 0 0 l_12251 c_1664 [],
    mainToken v "11V6f" 1 1 l_07325 c_2568 [("n", "1.0.0")],
    mainToken v "11RjS" 2 2 l_11592 c_1664 [],
    mainToken v "119dt" 3 3 l_18140 c_2106 [("n", "1.0")],
    mainToken v "11V52" 4 4 l_02549 c_1865 [],
    mainToken v "113Tm" 5 5 l_02417 c_1885 [("n", "1")],
    mainToken v "11JSL" 6 6 l_17482 c_2042 [],
    mainToken v "11qWL" 7 7 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "11DWU" 8 8 l_07150 c_2569 [],
    mainToken v "11d1L" 9 9 l_00716 c_3137 [("n", "0.1")],
    mainToken v "11e96" 10 10 l_08009 c_1977 [],
    mainToken v "11Ci6" 11 11 l_04490 c_1877 [("n", "0.0")],
    mainToken v "11ixh" 12 12 l_01816 c_1885 [],
    mainToken v "1122x" 13 13 l_16243 c_2333 [("n", "0")]
  ], 14, by rfl⟩

def v_14_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_19
  ⟨#[
    mainToken v "11ogz" 0 0 l_10581 c_0705 [("n", "1.1.0")],
    mainToken v "11z7X" 1 1 l_00717 c_1850 [],
    mainToken v "11MjR" 2 2 l_02324 c_1885 [("n", "1.1")],
    mainToken v "11Tk7" 3 3 l_07150 c_2569 [],
    mainToken v "11ZGJ" 4 4 l_02832 c_2702 [("n", "1.0")],
    mainToken v "11apP" 5 5 l_13004 c_1017 [],
    mainToken v "11dPF" 6 6 l_03309 c_3317 [("n", "1")],
    mainToken v "11nAe" 7 7 l_01025 c_2549 [],
    mainToken v "116WC" 8 8 l_02728 c_3364 [("n", "0.0.1")],
    mainToken v "11Q3p" 9 9 l_04776 c_1906 [],
    mainToken v "11dRx" 10 10 l_04456 c_1865 [("n", "0.0.0")],
    mainToken v "116GF" 11 11 l_00717 c_1850 [],
    mainToken v "11ZWf" 12 12 l_15752 c_2330 [("n", "0.0")],
    mainToken v "11dZw" 13 13 l_18982 c_2030 [],
    mainToken v "11Xd5" 14 14 l_02417 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_14_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_20
  ⟨#[
    mainToken v "11Whs" 0 0 l_13891 c_0955 [("n", "1.1.0")],
    mainToken v "11CUw" 1 1 l_07150 c_2569 [],
    mainToken v "11vVC" 2 2 l_03309 c_3317 [],
    mainToken v "11L9j" 3 3 l_02324 c_1885 [("n", "1.1")],
    mainToken v "112gb" 4 4 l_05087 c_0546 [],
    mainToken v "11GFh" 5 5 l_12901 c_0601 [("n", "1.0")],
    mainToken v "11X7A" 6 6 l_06968 c_1822 [("n", "1")],
    mainToken v "11YA6" 7 7 l_12773 c_1671 [("n", "0.1.0")],
    mainToken v "11rtE" 8 8 l_04828 c_1906 [],
    mainToken v "11T58" 9 9 l_00000 c_1861 [("n", "0.1")],
    mainToken v "11XAY" 10 10 l_11028 c_1671 [("n", "0.0.0")],
    mainToken v "11TZ6" 11 11 l_03904 c_1885 [],
    mainToken v "11ohW" 12 12 l_00152 c_1877 [("n", "0.0")],
    mainToken v "11UQ9" 13 13 l_07280 c_2106 [("n", "0")]
  ], 14, by rfl⟩

def v_14_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_21
  ⟨#[
    mainToken v "11ywh" 0 0 l_12494 c_0718 [("n", "1.1.0")],
    mainToken v "11By2" 1 1 l_00152 c_1865 [],
    mainToken v "112R1" 2 2 l_06851 c_1885 [("n", "1.1")],
    mainToken v "11sSY" 3 3 l_03309 c_3317 [("n", "1.0")],
    mainToken v "11eEK" 4 4 l_08014 c_2054 [("n", "1")],
    mainToken v "11Yuc" 5 5 l_00152 c_1865 [],
    mainToken v "11nhh" 6 6 l_05917 c_0546 [],
    mainToken v "11Z5T" 7 7 l_10081 c_0603 [],
    mainToken v "11qvz" 8 8 l_06968 c_1822 [],
    mainToken v "11uU8" 9 9 l_06219 c_1885 [],
    mainToken v "11L9Z" 10 10 l_08328 c_2208 [("n", "0.2.2.1")],
    mainToken v "11Dv8" 11 11 l_12654 c_0603 [],
    mainToken v "11FjK" 12 12 l_05085 c_0557 [],
    mainToken v "11WrB" 13 13 l_06968 c_1822 [("n", "0.2.2.0")],
    mainToken v "11Q3V" 14 14 l_03309 c_3317 [],
    mainToken v "11zt3" 15 15 l_08065 c_2054 [("n", "0.2.2")],
    mainToken v "11Tmz" 16 16 l_16455 c_2326 [("n", "0.2.1.1")],
    mainToken v "11fYG" 17 17 l_07150 c_2569 [],
    mainToken v "11UXL" 18 18 l_07565 c_3317 [],
    mainToken v "11orU" 19 19 l_02059 c_1885 [("n", "0.2.1.0")],
    mainToken v "11X89" 20 20 l_19767 c_2199 [],
    mainToken v "11KD4" 21 21 l_07325 c_2559 [],
    mainToken v "11yLC" 22 22 l_06871 c_1877 [],
    mainToken v "118jE" 23 23 l_06870 c_1750 [("n", "0.2.1")],
    mainToken v "115Lc" 24 24 l_20349 c_2042 [("n", "0.2.0")],
    mainToken v "11ppu" 25 25 l_06492 c_1850 [],
    mainToken v "11S27" 26 26 l_02417 c_1885 [("n", "0.2")],
    mainToken v "11ADR" 27 27 l_12839 c_0705 [],
    mainToken v "11zFe" 28 28 l_04005 c_1836 [("n", "0.1")],
    mainToken v "11WSq" 29 29 l_04117 c_1885 [("n", "0.0")],
    mainToken v "11wBi" 30 30 l_16473 c_2341 [("n", "0")]
  ], 31, by rfl⟩

def v_14_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_22
  ⟨#[
    mainToken v "11FVU" 0 0 l_11922 c_1671 [],
    mainToken v "11WCj" 1 1 l_02054 c_1885 [("n", "1.0.0")],
    mainToken v "11Rdm" 2 2 l_16877 c_2305 [("n", "1.0")],
    mainToken v "11dVT" 3 3 l_08645 c_1954 [],
    mainToken v "11zkS" 4 4 l_02059 c_1885 [("n", "1")],
    mainToken v "11G57" 5 5 l_12343 c_1451 [],
    mainToken v "11gHw" 6 6 l_07325 c_2568 [("n", "0.1.1")],
    mainToken v "11gCw" 7 7 l_20349 c_2040 [("n", "0.1.0")],
    mainToken v "11gTK" 8 8 l_07150 c_2569 [],
    mainToken v "1135b" 9 9 l_05055 c_3300 [],
    mainToken v "11HND" 10 10 l_00000 c_1860 [("n", "0.1")],
    mainToken v "11TcE" 11 11 l_07863 c_2006 [("n", "0.0")],
    mainToken v "11LkG" 12 12 l_07150 c_2569 [],
    mainToken v "11xf6" 13 13 l_01398 c_3300 [("n", "0")]
  ], 14, by rfl⟩

def v_14_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_23
  ⟨#[
    mainToken v "116cM" 0 0 l_09375 c_1664 [],
    mainToken v "11CWb" 1 1 l_00597 c_1750 [],
    mainToken v "11DAv" 2 2 l_01005 c_1904 [],
    mainToken v "11CSF" 3 3 l_18140 c_2105 [("n", "1.0.0")],
    mainToken v "11PJu" 4 4 l_00146 c_1810 [],
    mainToken v "116EF" 5 5 l_11130 c_0660 [("n", "1.0")],
    mainToken v "11ght" 6 6 l_13037 c_0718 [("n", "1")],
    mainToken v "11oxR" 7 7 l_04776 c_1906 [("n", "0.1.0")],
    mainToken v "11aNV" 8 8 l_02549 c_1865 [],
    mainToken v "11uoi" 9 9 l_00424 c_1822 [],
    mainToken v "11ZxN" 10 10 l_00403 c_0523 [("n", "0.1")],
    mainToken v "11bFj" 11 11 l_13065 c_0735 [("n", "0.0")],
    mainToken v "11DVM" 12 12 l_02549 c_1865 [],
    mainToken v "118FT" 13 13 l_04934 c_1862 [],
    mainToken v "117kB" 14 14 l_06365 c_0538 [("n", "0")]
  ], 15, by rfl⟩

def v_14_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_24
  ⟨#[
    mainToken v "11S3j" 0 0 l_09575 c_0937 [],
    mainToken v "11GQs" 1 1 l_05810 c_0538 [("n", "1.0")],
    mainToken v "117QS" 2 2 l_00976 c_3317 [],
    mainToken v "116GA" 3 3 l_09080 c_2260 [("n", "1")],
    mainToken v "11xy2" 4 4 l_05055 c_3300 [("n", "0.2.1")],
    mainToken v "11Tpm" 5 5 l_17649 c_2042 [("n", "0.2.0")],
    mainToken v "11mRw" 6 6 l_17140 c_2325 [],
    mainToken v "119gE" 7 7 l_15386 c_2330 [("n", "0.2")],
    mainToken v "11ZcM" 8 8 l_07150 c_2569 [("n", "0.1.0")],
    mainToken v "11snj" 9 9 l_02370 c_2896 [],
    mainToken v "115m9" 10 10 l_02059 c_1885 [("n", "0.1")],
    mainToken v "11wK9" 11 11 l_20646 c_1965 [("n", "0.0")],
    mainToken v "11iQj" 12 12 l_00152 c_1850 [],
    mainToken v "1114x" 13 13 l_02417 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_14_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_25
  ⟨#[
    mainToken v "11v37" 0 0 l_09759 c_1671 [("n", "1.0.0")],
    mainToken v "114jJ" 1 1 l_09170 c_2263 [],
    mainToken v "11fGp" 2 2 l_15633 c_2315 [("n", "1.0")],
    mainToken v "11zrt" 3 3 l_18982 c_2269 [],
    mainToken v "11Epq" 4 4 l_06219 c_1885 [("n", "1")],
    mainToken v "117Ry" 5 5 l_04782 c_3317 [("n", "0.0.0")],
    mainToken v "11wFC" 6 6 l_06742 c_1885 [("type", "x-ketiv")],
    noteToken v "11HBS" 7 "שִׁישַׁ֥ק" [⟨"note", [("type", "variant")], 7⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06742 c_1885 [],
    mainToken v "11sf2" 8 7 l_03310 c_1865 [],
    mainToken v "119dX" 9 8 l_03574 c_1885 [("n", "0.0")],
    mainToken v "11N7N" 10 9 l_04776 c_1906 [],
    mainToken v "11gKc" 11 10 l_02336 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_14_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_26
  ⟨#[
    mainToken v "11vJ4" 0 0 l_10822 c_1671 [("n", "1.1.1.0")],
    mainToken v "11LTG" 1 1 l_07325 c_2559 [],
    mainToken v "11iWP" 2 2 l_01143 c_1850 [],
    mainToken v "11L1p" 3 3 l_00005 c_1865 [],
    mainToken v "11b2b" 4 4 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "117zY" 5 5 l_13091 c_1007 [],
    mainToken v "11wcC" 6 6 l_01143 c_1850 [("n", "1.1.0")],
    mainToken v "11U2K" 7 7 l_00005 c_1865 [],
    mainToken v "11oxn" 8 8 l_16088 c_2333 [("n", "1.1")],
    mainToken v "11gDj" 9 9 l_13091 c_1007 [],
    mainToken v "11AUo" 10 10 l_15878 c_2333 [("n", "1.0")],
    mainToken v "119Ye" 11 11 l_02879 c_3317 [("n", "1")],
    mainToken v "11kJo" 12 12 l_10822 c_1671 [("n", "0.1.0")],
    mainToken v "11rtp" 13 13 l_07325 c_2559 [],
    mainToken v "11xVb" 14 14 l_02549 c_1865 [],
    mainToken v "11qqs" 15 15 l_02964 c_1773 [],
    mainToken v "11Kcb" 16 16 l_15514 c_2333 [("n", "0.1")],
    mainToken v "11VGc" 17 17 l_07150 c_2569 [],
    mainToken v "11aTW" 18 18 l_05055 c_3317 [("n", "0.0")],
    mainToken v "11is8" 19 19 l_06851 c_1885 [("n", "0")]
  ], 20, by rfl⟩

def v_14_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_27
  ⟨#[
    mainToken v "113ZA" 0 0 l_11922 c_1671 [],
    mainToken v "11aWZ" 1 1 l_16088 c_2333 [],
    mainToken v "118CG" 2 2 l_06219 c_1885 [("n", "1.1.0")],
    mainToken v "113aP" 3 3 l_07280 c_2105 [("n", "1.1")],
    mainToken v "11j7r" 4 4 l_02964 c_1773 [("n", "1.0")],
    mainToken v "11MkY" 5 5 l_04015 c_1822 [("n", "1")],
    mainToken v "11hnM" 6 6 l_12047 c_1179 [("n", "0.2.1")],
    mainToken v "11zWi" 7 7 l_04776 c_1906 [],
    mainToken v "11FDw" 8 8 l_02019 c_1787 [("n", "0.2.0")],
    mainToken v "11vPq" 9 9 l_07080 c_1850 [],
    mainToken v "11v7k" 10 10 l_16841 c_2400 [("n", "0.2")],
    mainToken v "11tyX" 11 11 l_17055 c_2400 [("n", "0.1")],
    mainToken v "11J26" 12 12 l_05468 c_1865 [("n", "0.0")],
    mainToken v "11o8v" 13 13 l_00005 c_1865 [],
    mainToken v "11Lae" 14 14 l_16088 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_14_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_28
  ⟨#[
    mainToken v "11ZKD" 0 0 l_09759 c_1671 [("n", "1.0.0")],
    mainToken v "11JMK" 1 1 l_20131 c_2042 [],
    mainToken v "11tNx" 2 2 l_07528 c_3180 [],
    mainToken v "11BWE" 3 3 l_16088 c_2333 [("n", "1.0")],
    mainToken v "11ZXU" 4 4 l_00005 c_1865 [],
    mainToken v "11ap1" 5 5 l_02059 c_1885 [("n", "1")],
    mainToken v "11pu2" 6 6 l_04210 c_3240 [("n", "0.1.0")],
    mainToken v "11uYm" 7 7 l_16841 c_2400 [("n", "0.1")],
    mainToken v "11LPR" 8 8 l_12692 c_1177 [("n", "0.0")],
    mainToken v "11B9g" 9 9 l_03044 c_1906 [],
    mainToken v "11ELn" 10 10 l_07179 c_1865 [],
    mainToken v "119mo" 11 11 l_16841 c_2400 [("n", "0")]
  ], 12, by rfl⟩

def v_14_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_29
  ⟨#[
    mainToken v "11xiQ" 0 0 l_10581 c_0705 [("n", "1.0.0")],
    mainToken v "11AzY" 1 1 l_00717 c_1850 [],
    mainToken v "11pRM" 2 2 l_06219 c_1885 [("n", "1.0")],
    mainToken v "11gvr" 3 3 l_10636 c_0705 [],
    mainToken v "11es7" 4 4 l_07150 c_2569 [],
    mainToken v "11k9R" 5 5 l_05055 c_3317 [("n", "1")],
    mainToken v "11HmZ" 6 6 l_17290 c_2479 [],
    mainToken v "11dQE" 7 7 l_01005 c_1904 [],
    mainToken v "11EzE" 8 8 l_02728 c_3364 [("n", "0.0.1")],
    mainToken v "11Qxp" 9 9 l_04776 c_1906 [],
    mainToken v "11xRK" 10 10 l_04456 c_1865 [("n", "0.0.0")],
    mainToken v "116mk" 11 11 l_00717 c_1850 [],
    mainToken v "11kf6" 12 12 l_15752 c_2330 [("n", "0.0")],
    mainToken v "11CLp" 13 13 l_18982 c_2030 [],
    mainToken v "117ZV" 14 14 l_02054 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_14_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_30
  ⟨#[
    mainToken v "11skE" 0 0 l_11025 c_0671 [],
    mainToken v "11DHK" 1 1 l_00976 c_3309 [],
    mainToken v "11LmD" 2 2 l_07579 c_1906 [],
    mainToken v "11T9L" 3 3 l_06219 c_1885 [("n", "0.0.0")],
    mainToken v "11QVr" 4 4 l_13218 c_0735 [],
    mainToken v "11ZMf" 5 5 l_02324 c_1885 [("n", "0.0")],
    mainToken v "11a5C" 6 6 l_02549 c_1865 [],
    mainToken v "11cK2" 7 7 l_15752 c_2330 [("n", "0")]
  ], 8, by rfl⟩

def v_14_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_14_31
  ⟨#[
    mainToken v "11FHD" 0 0 l_12773 c_1671 [],
    mainToken v "11BcP" 1 1 l_06219 c_1885 [("n", "1.2.1.0")],
    mainToken v "11cFA" 2 2 l_04828 c_1906 [],
    mainToken v "119Bv" 3 3 l_00000 c_1861 [("n", "1.2.1")],
    mainToken v "11ktn" 4 4 l_12251 c_1092 [],
    mainToken v "11AWZ" 5 5 l_04828 c_1906 [],
    mainToken v "11wYq" 6 6 l_00000 c_1861 [("n", "1.2.0")],
    mainToken v "11F4E" 7 7 l_08651 c_2011 [],
    mainToken v "11wMa" 8 8 l_00752 c_1885 [("n", "1.2")],
    mainToken v "11M16" 9 9 l_12839 c_0705 [],
    mainToken v "11uKB" 10 10 l_04005 c_1836 [("n", "1.1")],
    mainToken v "114cr" 11 11 l_04117 c_1885 [("n", "1.0")],
    mainToken v "111Ro" 12 12 l_16473 c_2341 [("n", "1")],
    mainToken v "11a1a" 13 13 l_11028 c_1671 [("n", "0.0.0")],
    mainToken v "117rf" 14 14 l_02738 c_1885 [],
    mainToken v "1111j" 15 15 l_00152 c_1877 [("n", "0.0")],
    mainToken v "11evk" 16 16 l_07280 c_2106 [("n", "0")]
  ], 17, by rfl⟩

def chapter_14 : TokenChapter :=
  ⟨14, #[v_14_1, v_14_2, v_14_3, v_14_4, v_14_5, v_14_6, v_14_7, v_14_8, v_14_9, v_14_10, v_14_11, v_14_12, v_14_13, v_14_14, v_14_15, v_14_16, v_14_17, v_14_18, v_14_19, v_14_20, v_14_21, v_14_22, v_14_23, v_14_24, v_14_25, v_14_26, v_14_27, v_14_28, v_14_29, v_14_30, v_14_31]⟩

def v_15_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_1
  ⟨#[
    mainToken v "11bGa" 0 0 l_13689 c_0797 [("n", "1.1.0")],
    mainToken v "1138u" 1 1 l_06915 c_0557 [],
    mainToken v "11XYz" 2 2 l_05085 c_0557 [("n", "1.1")],
    mainToken v "11aaD" 3 3 l_18982 c_2269 [("n", "1.0")],
    mainToken v "11zLt" 4 4 l_02324 c_1885 [],
    mainToken v "11yNH" 5 5 l_00152 c_1865 [],
    mainToken v "11MrT" 6 6 l_03859 c_1885 [("n", "1")],
    mainToken v "11gkr" 7 7 l_03309 c_3317 [],
    mainToken v "113BK" 8 8 l_02738 c_1885 [("n", "0.0")],
    mainToken v "11Rzg" 9 9 l_04776 c_1906 [],
    mainToken v "11Tho" 10 10 l_02054 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_15_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_2
  ⟨#[
    mainToken v "11aV8" 0 0 l_06810 c_0557 [],
    mainToken v "116XG" 1 1 l_06968 c_1810 [("n", "1.1")],
    mainToken v "11gQc" 2 2 l_03309 c_3317 [("n", "1.0")],
    mainToken v "11YoM" 3 3 l_08065 c_2054 [("n", "1")],
    mainToken v "11jQn" 4 4 l_12839 c_0705 [],
    mainToken v "115jv" 5 5 l_04005 c_1836 [("n", "0.1")],
    mainToken v "11Xs5" 6 6 l_03474 c_1885 [("n", "0.0")],
    mainToken v "11GPZ" 7 7 l_00361 c_1825 [],
    mainToken v "11PVy" 8 8 l_04133 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_15_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_3
  ⟨#[
    mainToken v "11HwJ" 0 0 l_10410 c_1671 [("n", "1.1")],
    mainToken v "11nRk" 1 1 l_08123 c_2042 [],
    mainToken v "11UmV" 2 2 l_01405 c_1811 [],
    mainToken v "11PHe" 3 3 l_00000 c_1877 [("n", "1.0")],
    mainToken v "11nv5" 4 4 l_07150 c_2569 [],
    mainToken v "114NA" 5 5 l_05055 c_3317 [],
    mainToken v "11iaF" 6 6 l_19439 c_1974 [("n", "1")],
    mainToken v "11tCw" 7 7 l_10748 c_1001 [],
    mainToken v "11miU" 8 8 l_00976 c_3317 [],
    mainToken v "11NyE" 9 9 l_02762 c_1877 [],
    mainToken v "11KyB" 10 10 l_06845 c_0538 [("n", "0.1.0")],
    mainToken v "11vG4" 11 11 l_04828 c_1906 [],
    mainToken v "11Ns5" 12 12 l_02059 c_1885 [],
    mainToken v "11nEy" 13 13 l_03195 c_1861 [("n", "0.1")],
    mainToken v "111j4" 14 14 l_17679 c_2042 [("n", "0.0")],
    mainToken v "11xWY" 15 15 l_00752 c_1885 [],
    mainToken v "11d6q" 16 16 l_00000 c_1877 [("n", "0")]
  ], 17, by rfl⟩

def v_15_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_4
  ⟨#[
    mainToken v "11DwY" 0 0 l_02531 c_0576 [("n", "1.1.0")],
    mainToken v "11k8D" 1 1 l_03488 c_1906 [],
    mainToken v "11uXu" 2 2 l_00752 c_1885 [("n", "1.1")],
    mainToken v "113vW" 3 3 l_04255 c_3317 [],
    mainToken v "116UE" 4 4 l_02059 c_1885 [],
    mainToken v "11KoW" 5 5 l_03195 c_1861 [],
    mainToken v "11Upi" 6 6 l_18140 c_2106 [("n", "1.0.0")],
    mainToken v "11SLS" 7 7 l_04055 c_1862 [("n", "1.0")],
    mainToken v "115nj" 8 8 l_08065 c_2054 [("n", "1")],
    mainToken v "11UuS" 9 9 l_19571 c_2157 [],
    mainToken v "11aYa" 10 10 l_07325 c_2559 [],
    mainToken v "11yCU" 11 11 l_00152 c_1877 [("n", "0.1.0")],
    mainToken v "11HwX" 12 12 l_02087 c_2106 [("n", "0.1")],
    mainToken v "11Lda" 13 13 l_14831 c_0872 [("n", "0.0")],
    mainToken v "115iw" 14 14 l_07325 c_2559 [],
    mainToken v "11A1N" 15 15 l_02336 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_15_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_5
  ⟨#[
    mainToken v "11Upk" 0 0 l_07150 c_2569 [],
    mainToken v "111QC" 1 1 l_05055 c_3317 [],
    mainToken v "11uTF" 2 2 l_00752 c_1885 [("n", "1.0.0")],
    mainToken v "11sj2" 3 3 l_07325 c_2559 [],
    mainToken v "11Cya" 4 4 l_15845 c_2305 [("n", "1.0")],
    mainToken v "11Lsr" 5 5 l_08645 c_1954 [],
    mainToken v "11xMt" 6 6 l_02059 c_1885 [("n", "1")],
    mainToken v "11xzT" 7 7 l_10748 c_1001 [],
    mainToken v "11G9z" 8 8 l_04329 c_3317 [("n", "0.2.1.0")],
    mainToken v "11M9j" 9 9 l_20349 c_2040 [],
    mainToken v "11mDn" 10 10 l_07150 c_2569 [],
    mainToken v "11GEL" 11 11 l_05543 c_3145 [("n", "0.2.1")],
    mainToken v "11MW7" 12 12 l_02549 c_1865 [("n", "0.2.0")],
    mainToken v "11T65" 13 13 l_02103 c_1850 [],
    mainToken v "11EzH" 14 14 l_01421 c_1861 [("n", "0.2")],
    mainToken v "11u8d" 15 15 l_06408 c_2299 [("n", "0.1")],
    mainToken v "11jiv" 16 16 l_07731 c_2042 [("n", "0.0")],
    mainToken v "11jP8" 17 17 l_01229 c_1885 [],
    mainToken v "11QQx" 18 18 l_15714 c_2343 [("n", "0")]
  ], 19, by rfl⟩

def v_15_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_6
  ⟨#[
    mainToken v "11MZC" 0 0 l_11025 c_0671 [],
    mainToken v "11TjS" 1 1 l_00976 c_3309 [],
    mainToken v "11aLy" 2 2 l_07579 c_1906 [],
    mainToken v "11av1" 3 3 l_06219 c_1885 [("n", "0.0.0")],
    mainToken v "11GHs" 4 4 l_13218 c_0735 [],
    mainToken v "11Y8d" 5 5 l_02324 c_1885 [("n", "0.0")],
    mainToken v "11bn6" 6 6 l_02549 c_1865 [],
    mainToken v "11En5" 7 7 l_02103 c_1850 [],
    mainToken v "11AfW" 8 8 l_01421 c_1861 [("n", "0")]
  ], 9, by rfl⟩

def v_15_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_7
  ⟨#[
    mainToken v "11UL8" 0 0 l_10581 c_0705 [],
    mainToken v "11qni" 1 1 l_00717 c_1850 [],
    mainToken v "11pdR" 2 2 l_02738 c_1885 [("n", "1.1.0")],
    mainToken v "111MW" 3 3 l_10636 c_0705 [],
    mainToken v "11C96" 4 4 l_07150 c_2569 [],
    mainToken v "11zcK" 5 5 l_05055 c_3317 [("n", "1.1")],
    mainToken v "11Zir" 6 6 l_17290 c_2479 [],
    mainToken v "11L6T" 7 7 l_01005 c_1904 [],
    mainToken v "11m8E" 8 8 l_02728 c_3364 [("n", "1.0.1")],
    mainToken v "112bM" 9 9 l_04776 c_1906 [],
    mainToken v "11H2r" 10 10 l_04456 c_1865 [("n", "1.0.0")],
    mainToken v "11fya" 11 11 l_00717 c_1850 [],
    mainToken v "11zuE" 12 12 l_15752 c_2330 [("n", "1.0")],
    mainToken v "11cYr" 13 13 l_18982 c_2030 [],
    mainToken v "11vyC" 14 14 l_02054 c_1885 [("n", "1")],
    mainToken v "111Qy" 15 15 l_11025 c_0671 [],
    mainToken v "11mev" 16 16 l_00976 c_3309 [("n", "0.0.0")],
    mainToken v "11veC" 17 17 l_07579 c_1906 [],
    mainToken v "11eid" 18 18 l_02738 c_1885 [("n", "0.0")],
    mainToken v "11gkQ" 19 19 l_13218 c_0735 [],
    mainToken v "11rMj" 20 20 l_02324 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_15_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_8
  ⟨#[
    mainToken v "11Qme" 0 0 l_12773 c_1671 [],
    mainToken v "11KFR" 1 1 l_02738 c_1885 [("n", "1.1.0")],
    mainToken v "11bf6" 2 2 l_04828 c_1906 [],
    mainToken v "11kBj" 3 3 l_00000 c_1861 [("n", "1.1")],
    mainToken v "11zZ2" 4 4 l_12251 c_1664 [],
    mainToken v "11oKC" 5 5 l_07325 c_2568 [("n", "1.0")],
    mainToken v "116uo" 6 6 l_08651 c_2011 [],
    mainToken v "11PCg" 7 7 l_00752 c_1885 [("n", "1")],
    mainToken v "11Gd9" 8 8 l_11028 c_1671 [("n", "0.0.0")],
    mainToken v "1125K" 9 9 l_04939 c_1885 [],
    mainToken v "112bQ" 10 10 l_00152 c_1877 [("n", "0.0")],
    mainToken v "11jVz" 11 11 l_07280 c_2106 [("n", "0")]
  ], 12, by rfl⟩

def v_15_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_9
  ⟨#[
    mainToken v "119Rn" 0 0 l_13689 c_0797 [],
    mainToken v "11KbM" 1 1 l_05087 c_0546 [("n", "1.1")],
    mainToken v "11i8D" 2 2 l_18700 c_2054 [("n", "1.0")],
    mainToken v "11EYu" 3 3 l_03310 c_1865 [],
    mainToken v "11CvC" 4 4 l_02417 c_1885 [("n", "1")],
    mainToken v "11tb1" 5 5 l_03309 c_3317 [],
    mainToken v "115ZR" 6 6 l_04939 c_1885 [("n", "0.0")],
    mainToken v "11Rir" 7 7 l_03310 c_1865 [],
    mainToken v "11gdi" 8 8 l_02054 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_15_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_10
  ⟨#[
    mainToken v "11DFa" 0 0 l_12337 c_0597 [],
    mainToken v "11MxK" 1 1 l_10081 c_0603 [("n", "1.1.0")],
    mainToken v "11fex" 2 2 l_06968 c_1822 [("n", "1.1")],
    mainToken v "1113D" 3 3 l_03309 c_3317 [("n", "1.0")],
    mainToken v "11Zvs" 4 4 l_08065 c_2054 [("n", "1")],
    mainToken v "11hfY" 5 5 l_12839 c_0705 [],
    mainToken v "113sw" 6 6 l_04005 c_1836 [("n", "0.1")],
    mainToken v "118Ew" 7 7 l_03474 c_1885 [("n", "0.0")],
    mainToken v "11Mwj" 8 8 l_00361 c_1825 [],
    mainToken v "118g1" 9 9 l_04133 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_15_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_11
  ⟨#[
    mainToken v "11Lk1" 0 0 l_11922 c_1671 [],
    mainToken v "11Uwg" 1 1 l_04939 c_1885 [("n", "1.0.0")],
    mainToken v "115dD" 2 2 l_15845 c_2305 [("n", "1.0")],
    mainToken v "11eHM" 3 3 l_08645 c_1954 [],
    mainToken v "11w49" 4 4 l_02059 c_1885 [("n", "1")],
    mainToken v "11acX" 5 5 l_17490 c_2054 [("n", "0.0")],
    mainToken v "11Xwc" 6 6 l_00000 c_1877 [("n", "0")]
  ], 7, by rfl⟩

def v_15_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_12
  ⟨#[
    mainToken v "11D7S" 0 0 l_11639 c_1263 [],
    mainToken v "11BLU" 1 1 l_16724 c_2304 [("n", "1.0")],
    mainToken v "11o6z" 2 2 l_03362 c_1906 [],
    mainToken v "113aw" 3 3 l_16957 c_2321 [("n", "1")],
    mainToken v "113YR" 4 4 l_11549 c_1263 [("n", "0.1.0")],
    mainToken v "11Swj" 5 5 l_07325 c_2559 [],
    mainToken v "112zp" 6 6 l_02549 c_1865 [],
    mainToken v "11x4M" 7 7 l_15409 c_2330 [("n", "0.1")],
    mainToken v "11f2j" 8 8 l_07150 c_2569 [],
    mainToken v "11ESw" 9 9 l_05055 c_3300 [("n", "0.0")],
    mainToken v "11uNE" 10 10 l_00000 c_1861 [("n", "0")]
  ], 11, by rfl⟩

def v_15_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_13
  ⟨#[
    mainToken v "11czx" 0 0 l_09575 c_0937 [("n", "1.1.1.0")],
    mainToken v "11gNf" 1 1 l_07325 c_2559 [],
    mainToken v "115gm" 2 2 l_03474 c_1885 [],
    mainToken v "11sA2" 3 3 l_04005 c_1836 [("n", "1.1.1")],
    mainToken v "11nQw" 4 4 l_11549 c_1268 [("n", "1.1.0")],
    mainToken v "11KS7" 5 5 l_20085 c_2008 [("n", "1.1")],
    mainToken v "11vk1" 6 6 l_07150 c_2569 [],
    mainToken v "11azB" 7 7 l_05055 c_3309 [],
    mainToken v "11wZA" 8 8 l_03521 c_1822 [("n", "1.0")],
    mainToken v "11WhD" 9 9 l_19935 c_2275 [("n", "1")],
    mainToken v "11AwF" 10 10 l_10729 c_1671 [],
    mainToken v "118k8" 11 11 l_04939 c_1885 [("n", "0.1.0")],
    mainToken v "11SpG" 12 12 l_07325 c_2559 [],
    mainToken v "11S8F" 13 13 l_03521 c_1834 [("n", "0.1")],
    mainToken v "11msz" 14 14 l_12989 c_1671 [("n", "0.0")],
    mainToken v "11bTw" 15 15 l_08488 c_2042 [],
    mainToken v "11QiX" 16 16 l_05803 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_15_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_14
  ⟨#[
    mainToken v "11Xuu" 0 0 l_13747 c_0952 [("n", "1.0")],
    mainToken v "11KTQ" 1 1 l_02747 c_2551 [],
    mainToken v "11r46" 2 2 l_04329 c_3300 [("n", "1")],
    mainToken v "113dV" 3 3 l_06408 c_2299 [],
    mainToken v "11Rjs" 4 4 l_02762 c_1865 [],
    mainToken v "11A9E" 5 5 l_04939 c_1885 [("n", "0.0.1")],
    mainToken v "11AnP" 6 6 l_00976 c_3317 [],
    mainToken v "11Qsw" 7 7 l_06845 c_0538 [("n", "0.0.0")],
    mainToken v "11CF2" 8 8 l_04828 c_1906 [],
    mainToken v "118VA" 9 9 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11Yfd" 10 10 l_02549 c_1865 [],
    mainToken v "11Ngi" 11 11 l_02103 c_1861 [("n", "0")]
  ], 12, by rfl⟩

def v_15_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_15
  ⟨#[
    mainToken v "11Ksy" 0 0 l_13191 c_1263 [("n", "1.1.0")],
    mainToken v "11cKK" 1 1 l_07325 c_2559 [],
    mainToken v "11Dnr" 2 2 l_05809 c_1850 [],
    mainToken v "11CPM" 3 3 l_00000 c_1877 [("n", "1.1")],
    mainToken v "11uYg" 4 4 l_12272 c_0715 [("type", "x-ketiv")],
    noteToken v "116yA" 5 "וְ/קָדְשֵׁ֖י" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12272 c_0693 [("n", "1.0")],
    mainToken v "114tC" 6 5 l_00005 c_1865 [],
    mainToken v "11LkV" 7 6 l_02059 c_1885 [("n", "1")],
    mainToken v "11cmM" 8 7 l_02648 c_1862 [],
    mainToken v "11AKe" 9 8 l_09823 c_0703 [("n", "0.0")],
    mainToken v "115V1" 10 9 l_10646 c_0692 [("n", "0")]
  ], 11, by rfl⟩

def v_15_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_16
  ⟨#[
    mainToken v "11rXz" 0 0 l_11025 c_0671 [],
    mainToken v "115XE" 1 1 l_00976 c_3309 [("n", "0.0.1.0")],
    mainToken v "11VhT" 2 2 l_07579 c_1906 [],
    mainToken v "11aN4" 3 3 l_04939 c_1885 [("n", "0.0.1")],
    mainToken v "11Sax" 4 4 l_13218 c_0735 [("n", "0.0.0")],
    mainToken v "11yVm" 5 5 l_00252 c_1885 [],
    mainToken v "11bhd" 6 6 l_03310 c_1865 [],
    mainToken v "11jJJ" 7 7 l_02417 c_1885 [("n", "0.0")],
    mainToken v "11tDj" 8 8 l_02549 c_1865 [],
    mainToken v "11eVj" 9 9 l_02103 c_1860 [("n", "0")]
  ], 10, by rfl⟩

def v_15_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_17
  ⟨#[
    mainToken v "11yuP" 0 0 l_11780 c_1671 [],
    mainToken v "11yVg" 1 1 l_00252 c_1885 [],
    mainToken v "118uc" 2 2 l_03310 c_1865 [],
    mainToken v "11Tx7" 3 3 l_02417 c_1885 [("n", "1.1.0")],
    mainToken v "11Nf9" 4 4 l_04776 c_1906 [],
    mainToken v "11ErY" 5 5 l_02054 c_1885 [("n", "1.1")],
    mainToken v "11SDV" 6 6 l_09375 c_1671 [("n", "1.0")],
    mainToken v "11S5U" 7 7 l_07325 c_2559 [],
    mainToken v "11rBc" 8 8 l_16863 c_2345 [("n", "1")],
    mainToken v "11n6K" 9 9 l_18166 c_1946 [("n", "0.1.1")],
    mainToken v "11KR8" 10 10 l_04255 c_3180 [("n", "0.1.0")],
    mainToken v "11bXf" 11 11 l_02272 c_3349 [],
    mainToken v "117He" 12 12 l_13191 c_1599 [("n", "0.1")],
    mainToken v "11NPm" 13 13 l_19372 c_2054 [("n", "0.0")],
    mainToken v "11KYN" 14 14 l_03310 c_1865 [],
    mainToken v "118Bi" 15 15 l_02054 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_15_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_18
  ⟨#[
    mainToken v "111Mj" 0 0 l_10822 c_1671 [],
    mainToken v "11d5X" 1 1 l_04939 c_1885 [("n", "1.1.1.2")],
    mainToken v "11Yp1" 2 2 l_07325 c_2559 [],
    mainToken v "11iSP" 3 3 l_02549 c_1865 [],
    mainToken v "11ZfK" 4 4 l_15897 c_2333 [],
    mainToken v "11u5B" 5 5 l_13827 c_0956 [("n", "1.1.1.1")],
    mainToken v "11p96" 6 6 l_15849 c_2364 [("n", "1.1.1.0")],
    mainToken v "11KKx" 7 7 l_07804 c_2030 [],
    mainToken v "11YfM" 8 8 l_00005 c_1865 [],
    mainToken v "115ro" 9 9 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "115AM" 10 10 l_13091 c_1007 [],
    mainToken v "11Rp4" 11 11 l_01143 c_1850 [("n", "1.1.0")],
    mainToken v "11wKU" 12 12 l_00005 c_1865 [],
    mainToken v "11dbh" 13 13 l_03310 c_1862 [("type", "x-ketiv")],
    noteToken v "11YA5" 14 "הַ/מֶּ֔לֶךְ" [⟨"note", [("type", "variant")], 19⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_16088 c_2333 [("n", "1.1")],
    mainToken v "11xjv" 15 14 l_11509 c_1676 [("n", "1.0")],
    mainToken v "111dS" 16 15 l_08009 c_1977 [],
    mainToken v "11E92" 17 16 l_04490 c_1861 [("n", "1")],
    mainToken v "11Fys" 18 17 l_12805 c_1676 [("n", "0.1.1.0")],
    mainToken v "11Xse" 19 18 l_16088 c_2333 [],
    mainToken v "11aEj" 20 19 l_04939 c_1885 [("n", "0.1.1")],
    mainToken v "11mGS" 21 20 l_03044 c_1906 [],
    mainToken v "113Lv" 22 21 l_00168 c_1885 [],
    mainToken v "11vrK" 23 22 l_00167 c_1885 [("n", "0.1.0.0")],
    mainToken v "11k1r" 24 23 l_00152 c_1865 [],
    mainToken v "11CZZ" 25 24 l_01888 c_1885 [],
    mainToken v "11bCc" 26 25 l_00152 c_1865 [],
    mainToken v "11Bmn" 27 26 l_01387 c_1885 [("n", "0.1.0")],
    mainToken v "11XMv" 28 27 l_03310 c_1865 [],
    mainToken v "11cFV" 29 28 l_06443 c_1885 [("n", "0.1")],
    mainToken v "11RQq" 30 29 l_15835 c_2401 [],
    mainToken v "11Ppj" 31 30 l_07751 c_2054 [("n", "0.0")],
    mainToken v "11PXw" 32 31 l_19250 c_2199 [("n", "0")]
  ], 33, by rfl⟩

def v_15_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_19
  ⟨#[
    mainToken v "11ZSs" 0 0 l_00323 c_1822 [("n", "1.1.0")],
    mainToken v "11kid" 1 1 l_07579 c_2098 [],
    mainToken v "11ECC" 2 2 l_13218 c_0851 [("n", "1.1")],
    mainToken v "118aX" 3 3 l_07579 c_1906 [],
    mainToken v "11dCA" 4 4 l_00000 c_1869 [("n", "1.0")],
    mainToken v "11iYJ" 5 5 l_13218 c_0735 [],
    mainToken v "114MR" 6 6 l_00000 c_1873 [("n", "1")],
    mainToken v "11ZFU" 7 7 l_01025 c_2543 [],
    mainToken v "11JTf" 8 8 l_06813 c_3279 [],
    mainToken v "11NEZ" 9 9 l_18140 c_2102 [],
    mainToken v "11VWk" 10 10 l_06671 c_1862 [("n", "0.2.0")],
    mainToken v "11MRM" 11 11 l_02648 c_1862 [],
    mainToken v "113Az" 12 12 l_09823 c_0703 [("n", "0.2")],
    mainToken v "11Xvk" 13 13 l_02174 c_3384 [],
    mainToken v "11hrr" 14 14 l_05420 c_2933 [("n", "0.1.1")],
    mainToken v "11Zna" 15 15 l_07325 c_2559 [],
    mainToken v "1147T" 16 16 l_00323 c_1832 [("n", "0.1.0")],
    mainToken v "11uEs" 17 17 l_07335 c_1906 [],
    mainToken v "11UhF" 18 18 l_00252 c_1885 [],
    mainToken v "11AsV" 19 19 l_03310 c_1865 [],
    mainToken v "11cPo" 20 20 l_02417 c_1885 [("n", "0.1")],
    mainToken v "11HCo" 21 21 l_11780 c_1503 [("n", "0.0")],
    mainToken v "11Ncd" 22 22 l_20590 c_2087 [("n", "0")]
  ], 23, by rfl⟩

def v_15_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_20
  ⟨#[
    mainToken v "11fkM" 0 0 l_12866 c_1671 [],
    mainToken v "11Y5W" 1 1 l_00168 c_1885 [],
    mainToken v "11cWe" 2 2 l_00167 c_1885 [("n", "1.2.1.0")],
    mainToken v "1178Q" 3 3 l_03044 c_1906 [],
    mainToken v "11QMC" 4 4 l_16088 c_2333 [],
    mainToken v "119FS" 5 5 l_04939 c_1885 [("n", "1.2.1")],
    mainToken v "11UgZ" 6 6 l_12805 c_1671 [("n", "1.2.0.0")],
    mainToken v "11dCx" 7 7 l_07325 c_2559 [],
    mainToken v "11t8E" 8 8 l_07080 c_1850 [],
    mainToken v "11bHQ" 9 9 l_15594 c_2330 [],
    mainToken v "11Vqr" 10 10 l_07150 c_2569 [],
    mainToken v "11zDY" 11 11 l_18140 c_2106 [("n", "1.2.0")],
    mainToken v "11veq" 12 12 l_04776 c_1906 [],
    mainToken v "112Ug" 13 13 l_04747 c_1811 [],
    mainToken v "11LXA" 14 14 l_02417 c_1885 [("n", "1.2")],
    mainToken v "11Kqi" 15 15 l_11404 c_1263 [("n", "1.1.0")],
    mainToken v "1114n" 16 16 l_07325 c_2559 [],
    mainToken v "11yHy" 17 17 l_04702 c_1885 [],
    mainToken v "11Umo" 18 18 l_13091 c_1007 [],
    mainToken v "117NW" 19 19 l_00853 c_1885 [("n", "1.1")],
    mainToken v "11KG2" 20 20 l_13091 c_1007 [("n", "1.0")],
    mainToken v "11fYJ" 21 21 l_05040 c_1885 [],
    mainToken v "119d8" 22 22 l_05040 c_1885 [],
    mainToken v "11Sfn" 23 23 l_05039 c_1885 [("n", "1")],
    mainToken v "11uWk" 24 24 l_13091 c_1007 [("n", "0.1.0")],
    mainToken v "11Tgm" 25 25 l_02549 c_1865 [],
    mainToken v "11YMi" 26 26 l_02620 c_1885 [("n", "0.1")],
    mainToken v "11iJh" 27 27 l_04776 c_1906 [("n", "0.0")],
    mainToken v "11LXs" 28 28 l_02549 c_1865 [],
    mainToken v "11rYT" 29 29 l_06624 c_1787 [],
    mainToken v "11RR8" 30 30 l_04156 c_1885 [("n", "0")]
  ], 31, by rfl⟩

def v_15_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_21
  ⟨#[
    mainToken v "116Re" 0 0 l_09759 c_1671 [("n", "1.2.0")],
    mainToken v "115kQ" 1 1 l_18060 c_2199 [],
    mainToken v "11F1e" 2 2 l_00252 c_1885 [("n", "1.2")],
    mainToken v "11sxD" 3 3 l_09938 c_1671 [("n", "1.1")],
    mainToken v "115qt" 4 4 l_20053 c_2199 [("n", "1.0")],
    mainToken v "11xfJ" 5 5 l_07325 c_2559 [],
    mainToken v "117fv" 6 6 l_16863 c_2345 [("n", "1")],
    mainToken v "11GTF" 7 7 l_10525 c_1671 [("n", "0.0")],
    mainToken v "11xxY" 8 8 l_09287 c_2054 [("n", "0")]
  ], 9, by rfl⟩

def v_15_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_22
  ⟨#[
    mainToken v "118D3" 0 0 l_13993 c_0956 [],
    mainToken v "11H6s" 1 1 l_04939 c_1885 [("n", "1.2.0.0")],
    mainToken v "11Q3u" 2 2 l_06917 c_2896 [],
    mainToken v "11g4E" 3 3 l_07325 c_2559 [],
    mainToken v "11nHP" 4 4 l_02549 c_1865 [],
    mainToken v "11Npf" 5 5 l_02054 c_1885 [("n", "1.2.0")],
    mainToken v "11TSC" 6 6 l_02636 c_2551 [],
    mainToken v "116Gr" 7 7 l_04188 c_0538 [("n", "1.2")],
    mainToken v "11HFG" 8 8 l_11488 c_1664 [("n", "1.1.0.0")],
    mainToken v "11UML" 9 9 l_07325 c_2559 [],
    mainToken v "11KFu" 10 10 l_05664 c_1811 [],
    mainToken v "11oBq" 11 11 l_16863 c_2345 [("n", "1.1.0")],
    mainToken v "11zF2" 12 12 l_13091 c_1007 [],
    mainToken v "11gEd" 13 13 l_04934 c_1859 [("n", "1.1")],
    mainToken v "11oyj" 14 14 l_07150 c_2569 [],
    mainToken v "11zVA" 15 15 l_00165 c_3317 [("n", "1.0")],
    mainToken v "11JNz" 16 16 l_00252 c_1885 [("n", "1")],
    mainToken v "11BYL" 17 17 l_09375 c_1671 [],
    mainToken v "11kq6" 18 18 l_07583 c_2105 [("n", "0.1.0")],
    mainToken v "11MnH" 19 19 l_16088 c_2333 [],
    mainToken v "11bQw" 20 20 l_04939 c_1885 [("n", "0.1")],
    mainToken v "11y6n" 21 21 l_07325 c_2559 [],
    mainToken v "11xa7" 22 22 l_00422 c_1885 [],
    mainToken v "11cGb" 23 23 l_00184 c_1885 [("n", "0.0")],
    mainToken v "11YGx" 24 24 l_13091 c_1007 [],
    mainToken v "11pa3" 25 25 l_16170 c_2345 [("n", "0")]
  ], 26, by rfl⟩

def v_15_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_23
  ⟨#[
    mainToken v "11ibA" 0 0 l_10581 c_0705 [],
    mainToken v "11dvZ" 1 1 l_02549 c_1865 [],
    mainToken v "11hFJ" 2 2 l_00717 c_1850 [],
    mainToken v "1166z" 3 3 l_04939 c_1885 [("n", "1.1.1.1")],
    mainToken v "11AeZ" 4 4 l_10636 c_0705 [],
    mainToken v "11Dsp" 5 5 l_00408 c_1836 [("n", "1.1.1.0")],
    mainToken v "11ELA" 6 6 l_10636 c_0705 [],
    mainToken v "117dA" 7 7 l_07150 c_2569 [],
    mainToken v "11PXX" 8 8 l_05055 c_3317 [("n", "1.1.1")],
    mainToken v "11yyV" 9 9 l_14095 c_0952 [("n", "1.1.0")],
    mainToken v "11fQB" 10 10 l_07150 c_2569 [],
    mainToken v "11Nkg" 11 11 l_00165 c_3317 [("n", "1.1")],
    mainToken v "11WHz" 12 12 l_17290 c_2479 [],
    mainToken v "11xTn" 13 13 l_01005 c_1904 [],
    mainToken v "11XYy" 14 14 l_02728 c_3364 [("n", "1.0.1")],
    mainToken v "11nbe" 15 15 l_04776 c_1906 [],
    mainToken v "11kUz" 16 16 l_04456 c_1865 [("n", "1.0.0")],
    mainToken v "11Amk" 17 17 l_00717 c_1850 [],
    mainToken v "11edi" 18 18 l_15752 c_2330 [("n", "1.0")],
    mainToken v "11U5m" 19 19 l_18982 c_2030 [],
    mainToken v "118hf" 20 20 l_02054 c_1885 [("n", "1")],
    mainToken v "11yYd" 21 21 l_06408 c_2299 [("n", "0.1.0")],
    mainToken v "11WnW" 22 22 l_19409 c_1977 [],
    mainToken v "11K8G" 23 23 l_01209 c_1836 [("n", "0.1")],
    mainToken v "11gEG" 24 24 l_01475 c_3317 [("n", "0.0")],
    mainToken v "1184A" 25 25 l_07335 c_1906 [],
    mainToken v "11Sgy" 26 26 l_06144 c_1809 [("n", "0")]
  ], 27, by rfl⟩

def v_15_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_24
  ⟨#[
    mainToken v "114Ny" 0 0 l_12773 c_1671 [],
    mainToken v "11Kvd" 1 1 l_04939 c_1885 [("n", "1.2.0")],
    mainToken v "11ZUS" 2 2 l_04828 c_1906 [],
    mainToken v "11XoQ" 3 3 l_00000 c_1861 [("n", "1.2")],
    mainToken v "11Ujv" 4 4 l_12251 c_1092 [("n", "1.1.0")],
    mainToken v "11i5h" 5 5 l_04828 c_1906 [],
    mainToken v "11oNy" 6 6 l_00000 c_1861 [("n", "1.1")],
    mainToken v "116c6" 7 7 l_08651 c_2011 [("n", "1.0")],
    mainToken v "11mRY" 8 8 l_00752 c_1885 [],
    mainToken v "11Qjx" 9 9 l_00000 c_1877 [("n", "1")],
    mainToken v "11UQH" 10 10 l_11028 c_1671 [("n", "0.0.0")],
    mainToken v "11TXE" 11 11 l_02080 c_1885 [],
    mainToken v "11h72" 12 12 l_00152 c_1877 [("n", "0.0")],
    mainToken v "11f14" 13 13 l_07280 c_2106 [("n", "0")]
  ], 14, by rfl⟩

def v_15_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_25
  ⟨#[
    mainToken v "11XZo" 0 0 l_11315 c_0718 [],
    mainToken v "11Fsc" 1 1 l_00152 c_1865 [],
    mainToken v "11rP9" 2 2 l_02324 c_1885 [("n", "1.2.1")],
    mainToken v "11L9q" 3 3 l_03309 c_3317 [("n", "1.2.0")],
    mainToken v "11hD9" 4 4 l_04776 c_1906 [],
    mainToken v "11R7s" 5 5 l_02417 c_1885 [("n", "1.2")],
    mainToken v "11U9m" 6 6 l_09170 c_2011 [],
    mainToken v "11X96" 7 7 l_06973 c_0553 [("n", "1.1")],
    mainToken v "11ZEe" 8 8 l_19372 c_2054 [("n", "1.0")],
    mainToken v "11svc" 9 9 l_03310 c_1865 [],
    mainToken v "11Ffh" 10 10 l_02054 c_1885 [("n", "1")],
    mainToken v "11wmm" 11 11 l_11028 c_1671 [],
    mainToken v "11Sw7" 12 12 l_04776 c_1906 [],
    mainToken v "11eV6" 13 13 l_02417 c_1885 [("n", "0.0")],
    mainToken v "113Hv" 14 14 l_06968 c_1799 [("n", "0")]
  ], 15, by rfl⟩

def v_15_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_26
  ⟨#[
    mainToken v "11Q4W" 0 0 l_11922 c_1671 [],
    mainToken v "11UFn" 1 1 l_16877 c_2305 [("n", "1.0")],
    mainToken v "11YNC" 2 2 l_08645 c_1954 [],
    mainToken v "11aR8" 3 3 l_02059 c_1885 [("n", "1")],
    mainToken v "11LkN" 4 4 l_10410 c_1671 [("n", "0.2.0")],
    mainToken v "11sNT" 5 5 l_07758 c_1977 [],
    mainToken v "11tBw" 6 6 l_00000 c_1877 [("n", "0.2")],
    mainToken v "118Ka" 7 7 l_13308 c_0804 [("n", "0.1")],
    mainToken v "1135Y" 8 8 l_07150 c_2569 [],
    mainToken v "119MC" 9 9 l_01398 c_2896 [("n", "0.0")],
    mainToken v "11L8B" 10 10 l_07325 c_2559 [],
    mainToken v "11S9i" 11 11 l_02417 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_15_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_27
  ⟨#[
    mainToken v "11Mv3" 0 0 l_12409 c_1671 [],
    mainToken v "11wVV" 1 1 l_04776 c_2106 [("n", "1.2.0.0")],
    mainToken v "11g4n" 2 2 l_00252 c_1885 [],
    mainToken v "11kQp" 3 3 l_00152 c_1865 [],
    mainToken v "11Kb6" 4 4 l_01816 c_1885 [("n", "1.2.0")],
    mainToken v "11b2m" 5 5 l_18142 c_2042 [],
    mainToken v "11ydG" 6 6 l_02423 c_1885 [("n", "1.2")],
    mainToken v "115Fz" 7 7 l_11404 c_1270 [],
    mainToken v "11fdx" 8 8 l_00252 c_1885 [("n", "1.1")],
    mainToken v "11nbJ" 9 9 l_07667 c_2054 [("n", "1.0")],
    mainToken v "11kFR" 10 10 l_07150 c_2569 [],
    mainToken v "11bdT" 11 11 l_19436 c_2273 [("n", "1")],
    mainToken v "11198" 12 12 l_11315 c_0718 [("n", "0.1.0")],
    mainToken v "11zXN" 13 13 l_10636 c_0705 [],
    mainToken v "11GsJ" 14 14 l_02417 c_1885 [("n", "0.1")],
    mainToken v "11Ygk" 15 15 l_05560 c_3337 [("n", "0.0")],
    mainToken v "11pvb" 16 16 l_04776 c_1906 [],
    mainToken v "11ikT" 17 17 l_00442 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_15_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_28
  ⟨#[
    mainToken v "11hkL" 0 0 l_10929 c_1270 [],
    mainToken v "11Zkg" 1 1 l_00252 c_1885 [("n", "1.2")],
    mainToken v "11rjG" 2 2 l_09170 c_2011 [],
    mainToken v "11Zr3" 3 3 l_06810 c_0557 [("n", "1.1")],
    mainToken v "11wyh" 4 4 l_19372 c_2054 [("n", "1.0")],
    mainToken v "11ptA" 5 5 l_03310 c_1865 [],
    mainToken v "11eWf" 6 6 l_02054 c_1885 [("n", "1")],
    mainToken v "11CPj" 7 7 l_11028 c_1671 [("n", "0.0")],
    mainToken v "1175q" 8 8 l_07280 c_2106 [("n", "0")]
  ], 9, by rfl⟩

def v_15_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_29
  ⟨#[
    mainToken v "11ZEp" 0 0 l_09759 c_1671 [],
    mainToken v "11ujr" 1 1 l_17739 c_2208 [("n", "1.1.1")],
    mainToken v "11YAj" 2 2 l_04062 c_2896 [("n", "1.1.0")],
    mainToken v "11vTy" 3 3 l_07325 c_2559 [],
    mainToken v "11uRq" 4 4 l_02549 c_1865 [],
    mainToken v "11ZEw" 5 5 l_00005 c_1865 [],
    mainToken v "11WYA" 6 6 l_02324 c_1885 [("n", "1.1")],
    mainToken v "11qhb" 7 7 l_02747 c_2551 [],
    mainToken v "11GDP" 8 8 l_06469 c_2896 [],
    mainToken v "11APs" 9 9 l_02549 c_1865 [],
    mainToken v "11qXw" 10 10 l_04234 c_1822 [("n", "1.0.0")],
    mainToken v "11Gh9" 11 11 l_18700 c_2054 [("n", "1.0")],
    mainToken v "11n4y" 12 12 l_04542 c_1906 [],
    mainToken v "116i6" 13 13 l_06881 c_2903 [("n", "1")],
    mainToken v "11squ" 14 14 l_17482 c_2042 [],
    mainToken v "11Kgq" 15 15 l_02059 c_1885 [("n", "0.2")],
    mainToken v "11v4i" 16 16 l_07150 c_2569 [],
    mainToken v "11RbN" 17 17 l_00716 c_3137 [("n", "0.1")],
    mainToken v "119LN" 18 18 l_08009 c_1977 [],
    mainToken v "11dof" 19 19 l_04490 c_1877 [("n", "0.0")],
    mainToken v "11jCu" 20 20 l_01816 c_1885 [],
    mainToken v "11RA2" 21 21 l_16990 c_2343 [("n", "0")]
  ], 22, by rfl⟩

def v_15_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_30
  ⟨#[
    mainToken v "1122L" 0 0 l_04776 c_1906 [],
    mainToken v "11eJb" 1 1 l_01405 c_1811 [],
    mainToken v "11TCo" 2 2 l_02324 c_1885 [("n", "1.1.0")],
    mainToken v "111DL" 3 3 l_07150 c_2569 [],
    mainToken v "11U11" 4 4 l_01398 c_3317 [("n", "1.1")],
    mainToken v "11wAB" 5 5 l_13004 c_1017 [],
    mainToken v "11Jdr" 6 6 l_01398 c_2896 [("n", "1.0")],
    mainToken v "11kds" 7 7 l_07325 c_2559 [],
    mainToken v "11VhE" 8 8 l_02417 c_1885 [("n", "1")],
    mainToken v "11XYi" 9 9 l_08144 c_2051 [("n", "0.2")],
    mainToken v "11ejz" 10 10 l_07150 c_2569 [],
    mainToken v "11etA" 11 11 l_02652 c_2896 [("n", "0.1")],
    mainToken v "11DcB" 12 12 l_07325 c_2559 [],
    mainToken v "11pEu" 13 13 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11Xoa" 14 14 l_03195 c_1850 [],
    mainToken v "11EWC" 15 15 l_02417 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_15_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_31
  ⟨#[
    mainToken v "11yDn" 0 0 l_10581 c_0705 [("n", "1.0.0")],
    mainToken v "11bJ2" 1 1 l_00717 c_1850 [],
    mainToken v "11YKT" 2 2 l_03904 c_1885 [("n", "1.0")],
    mainToken v "11URj" 3 3 l_10636 c_0705 [],
    mainToken v "116mo" 4 4 l_07150 c_2569 [],
    mainToken v "11yxJ" 5 5 l_05055 c_3317 [("n", "1")],
    mainToken v "11NM4" 6 6 l_17290 c_2479 [],
    mainToken v "11fhU" 7 7 l_01005 c_1904 [],
    mainToken v "11xuo" 8 8 l_02728 c_3364 [("n", "0.0.1")],
    mainToken v "11UEp" 9 9 l_04776 c_1906 [],
    mainToken v "11MDn" 10 10 l_04456 c_1865 [("n", "0.0.0")],
    mainToken v "11ju9" 11 11 l_00717 c_1850 [],
    mainToken v "11YEm" 12 12 l_15752 c_2330 [("n", "0.0")],
    mainToken v "113xG" 13 13 l_18982 c_2030 [],
    mainToken v "11ZgR" 14 14 l_02417 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_15_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_32
  ⟨#[
    mainToken v "113qk" 0 0 l_11025 c_0671 [],
    mainToken v "11pGx" 1 1 l_00976 c_3309 [("n", "0.0.1.0")],
    mainToken v "11hv5" 2 2 l_07579 c_1906 [],
    mainToken v "11QGv" 3 3 l_04939 c_1885 [("n", "0.0.1")],
    mainToken v "11L7y" 4 4 l_13218 c_0735 [("n", "0.0.0")],
    mainToken v "11nu8" 5 5 l_00252 c_1885 [],
    mainToken v "11n1y" 6 6 l_03310 c_1865 [],
    mainToken v "11Zkm" 7 7 l_02417 c_1885 [("n", "0.0")],
    mainToken v "11qVK" 8 8 l_02549 c_1865 [],
    mainToken v "11jBr" 9 9 l_02103 c_1860 [("n", "0")]
  ], 10, by rfl⟩

def v_15_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_33
  ⟨#[
    mainToken v "11cgK" 0 0 l_09170 c_2011 [],
    mainToken v "11Nqr" 1 1 l_06810 c_0557 [("n", "1.1")],
    mainToken v "11LxX" 2 2 l_19372 c_2054 [("n", "1.0")],
    mainToken v "11Ljx" 3 3 l_03310 c_1865 [],
    mainToken v "11bus" 4 4 l_02054 c_1885 [("n", "1")],
    mainToken v "11NNv" 5 5 l_03309 c_3317 [("n", "0.1.0.0")],
    mainToken v "11M37" 6 6 l_00252 c_1885 [],
    mainToken v "11f1x" 7 7 l_00152 c_1865 [],
    mainToken v "113r7" 8 8 l_01816 c_1885 [],
    mainToken v "11Zw5" 9 9 l_04776 c_1906 [],
    mainToken v "11nu3" 10 10 l_02549 c_1865 [],
    mainToken v "11VNP" 11 11 l_02417 c_1885 [("n", "0.1.0")],
    mainToken v "11jsx" 12 12 l_09287 c_2054 [("n", "0.1")],
    mainToken v "11JD3" 13 13 l_05087 c_0546 [],
    mainToken v "114eU" 14 14 l_12316 c_0603 [("n", "0.0")],
    mainToken v "11ypB" 15 15 l_06968 c_1822 [("n", "0")]
  ], 16, by rfl⟩

def v_15_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_15_34
  ⟨#[
    mainToken v "11svx" 0 0 l_11922 c_1671 [],
    mainToken v "11mrL" 1 1 l_16877 c_2305 [("n", "1.0")],
    mainToken v "11d8S" 2 2 l_08645 c_1954 [],
    mainToken v "11tSP" 3 3 l_02059 c_1885 [("n", "1")],
    mainToken v "11bjP" 4 4 l_10410 c_1671 [("n", "0.2.0")],
    mainToken v "11aKU" 5 5 l_07758 c_1977 [],
    mainToken v "11iBY" 6 6 l_02324 c_1885 [("n", "0.2")],
    mainToken v "11gw3" 7 7 l_13308 c_0804 [("n", "0.1")],
    mainToken v "11Wee" 8 8 l_07150 c_2569 [],
    mainToken v "11Zc7" 9 9 l_01398 c_2896 [("n", "0.0")],
    mainToken v "11Ee2" 10 10 l_07325 c_2559 [],
    mainToken v "11ZHm" 11 11 l_02417 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def chapter_15 : TokenChapter :=
  ⟨15, #[v_15_1, v_15_2, v_15_3, v_15_4, v_15_5, v_15_6, v_15_7, v_15_8, v_15_9, v_15_10, v_15_11, v_15_12, v_15_13, v_15_14, v_15_15, v_15_16, v_15_17, v_15_18, v_15_19, v_15_20, v_15_21, v_15_22, v_15_23, v_15_24, v_15_25, v_15_26, v_15_27, v_15_28, v_15_29, v_15_30, v_15_31, v_15_32, v_15_33, v_15_34]⟩

def v_16_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_1
  ⟨#[
    mainToken v "11ofL" 0 0 l_09759 c_1671 [],
    mainToken v "11GhY" 1 1 l_00717 c_1865 [],
    mainToken v "119n6" 2 2 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "11TPj" 3 3 l_03044 c_1906 [],
    mainToken v "11rvH" 4 4 l_02049 c_1885 [],
    mainToken v "11nVc" 5 5 l_00152 c_1865 [],
    mainToken v "11Yqo" 6 6 l_01612 c_1885 [("n", "0.1")],
    mainToken v "11uKG" 7 7 l_04776 c_1906 [],
    mainToken v "11KoS" 8 8 l_00252 c_1885 [("n", "0.0")],
    mainToken v "11y1v" 9 9 l_19250 c_2199 [("n", "0")]
  ], 10, by rfl⟩

def v_16_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_2
  ⟨#[
    mainToken v "11nD3" 0 0 l_02236 c_0576 [("n", "1.2.1")],
    mainToken v "11aDh" 1 1 l_07150 c_2569 [],
    mainToken v "11XXA" 2 2 l_06182 c_2870 [("n", "1.2.0")],
    mainToken v "11BRn" 3 3 l_03362 c_1906 [],
    mainToken v "11BCo" 4 4 l_16498 c_2333 [("n", "1.2")],
    mainToken v "11jY8" 5 5 l_11509 c_1643 [],
    mainToken v "11ANE" 6 6 l_03889 c_1862 [("n", "1.1")],
    mainToken v "11ss1" 7 7 l_04776 c_1906 [("n", "1.0")],
    mainToken v "11kyF" 8 8 l_04825 c_1869 [],
    mainToken v "11AkE" 9 9 l_02417 c_1885 [("n", "1")],
    mainToken v "11cyn" 10 10 l_10410 c_1651 [("n", "0.1.1.0")],
    mainToken v "11TX5" 11 11 l_07758 c_1977 [],
    mainToken v "11awA" 12 12 l_02324 c_1885 [("n", "0.1.1")],
    mainToken v "115Ga" 13 13 l_09978 c_1249 [("n", "0.1.0")],
    mainToken v "11jvj" 14 14 l_07325 c_2559 [],
    mainToken v "11bfj" 15 15 l_04825 c_1869 [],
    mainToken v "11ZMA" 16 16 l_02417 c_1885 [("n", "0.1")],
    mainToken v "11mWA" 17 17 l_18794 c_2159 [("n", "0.0")],
    mainToken v "11rm7" 18 18 l_07863 c_2006 [("n", "0")]
  ], 19, by rfl⟩

def v_16_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_3
  ⟨#[
    mainToken v "11yug" 0 0 l_01020 c_2545 [],
    mainToken v "11Bpi" 1 1 l_00247 c_2914 [("n", "1.0.0")],
    mainToken v "11HGn" 2 2 l_02087 c_1906 [],
    mainToken v "111u6" 3 3 l_00252 c_1885 [("n", "1.0")],
    mainToken v "11jE7" 4 4 l_10332 c_0735 [],
    mainToken v "117Ws" 5 5 l_00005 c_1877 [("n", "1")],
    mainToken v "11WPv" 6 6 l_11509 c_1551 [("n", "0.1.0")],
    mainToken v "11and" 7 7 l_07325 c_2559 [],
    mainToken v "11q86" 8 8 l_00005 c_1873 [("n", "0.1")],
    mainToken v "11JYX" 9 9 l_17416 c_2042 [("n", "0.0")],
    mainToken v "11dzt" 10 10 l_02324 c_1885 [],
    mainToken v "11Wat" 11 11 l_00152 c_1865 [],
    mainToken v "11cpA" 12 12 l_03859 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_16_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_4
  ⟨#[
    mainToken v "11RUY" 0 0 l_16019 c_2401 [],
    mainToken v "11h1u" 1 1 l_18183 c_2054 [("n", "1.1.0")],
    mainToken v "11Zs6" 2 2 l_08651 c_2263 [("n", "1.1")],
    mainToken v "11yap" 3 3 l_02906 c_3231 [("n", "1.0")],
    mainToken v "11ioT" 4 4 l_15880 c_2330 [("n", "1")],
    mainToken v "11bLg" 5 5 l_13966 c_0980 [],
    mainToken v "11WPW" 6 6 l_18140 c_2106 [("n", "0.1.0")],
    mainToken v "11p3p" 7 7 l_09065 c_2269 [("n", "0.1")],
    mainToken v "11ehS" 8 8 l_02906 c_3231 [("n", "0.0")],
    mainToken v "11Rwe" 9 9 l_04617 c_1865 [],
    mainToken v "11RFg" 10 10 l_17043 c_2330 [("n", "0")]
  ], 11, by rfl⟩

def v_16_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_5
  ⟨#[
    mainToken v "11x37" 0 0 l_10581 c_0705 [],
    mainToken v "11Sni" 1 1 l_00717 c_1850 [],
    mainToken v "11KYM" 2 2 l_00252 c_1885 [("n", "1.0.0")],
    mainToken v "11138" 3 3 l_13004 c_1017 [],
    mainToken v "11t9r" 4 4 l_05055 c_3317 [("n", "1.0")],
    mainToken v "11A87" 5 5 l_09493 c_0683 [("n", "1")],
    mainToken v "11Qfw" 6 6 l_17290 c_2479 [],
    mainToken v "11Ny9" 7 7 l_01005 c_1904 [],
    mainToken v "11kpB" 8 8 l_02728 c_3364 [("n", "0.0.1")],
    mainToken v "11Gka" 9 9 l_04776 c_1906 [],
    mainToken v "115s2" 10 10 l_04456 c_1865 [("n", "0.0.0")],
    mainToken v "11oD3" 11 11 l_00717 c_1850 [],
    mainToken v "11FpP" 12 12 l_15752 c_2330 [("n", "0.0")],
    mainToken v "11T11" 13 13 l_18982 c_2030 [],
    mainToken v "11Kt2" 14 14 l_02417 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_16_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_6
  ⟨#[
    mainToken v "11pVF" 0 0 l_12773 c_1671 [],
    mainToken v "1146N" 1 1 l_00252 c_1885 [("n", "1.1.0")],
    mainToken v "11g7R" 2 2 l_04828 c_1906 [],
    mainToken v "11hVa" 3 3 l_00000 c_1861 [("n", "1.1")],
    mainToken v "11gaf" 4 4 l_12251 c_1092 [("n", "1.0")],
    mainToken v "11MGb" 5 5 l_09287 c_2054 [("n", "1")],
    mainToken v "11BsP" 6 6 l_11028 c_1671 [("n", "0.0.0")],
    mainToken v "11x9n" 7 7 l_03149 c_1885 [],
    mainToken v "11e4W" 8 8 l_00152 c_1877 [("n", "0.0")],
    mainToken v "11ukG" 9 9 l_07280 c_2106 [("n", "0")]
  ], 10, by rfl⟩

def v_16_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_7
  ⟨#[
    mainToken v "11P19" 0 0 l_09575 c_0937 [("n", "1.1.2.1")],
    mainToken v "11YBg" 1 1 l_08009 c_1977 [],
    mainToken v "11tJt" 2 2 l_02049 c_1885 [],
    mainToken v "11T3b" 3 3 l_00152 c_1865 [],
    mainToken v "11zpd" 4 4 l_01612 c_1885 [("n", "1.1.2.0")],
    mainToken v "11fo4" 5 5 l_16243 c_2333 [("n", "1.1.2")],
    mainToken v "11JcQ" 6 6 l_00717 c_1865 [],
    mainToken v "11nsG" 7 7 l_02059 c_1885 [("n", "1.1.1.3")],
    mainToken v "11gsU" 8 8 l_00976 c_3317 [],
    mainToken v "117qg" 9 9 l_03044 c_1906 [],
    mainToken v "11e5s" 10 10 l_00252 c_1885 [],
    mainToken v "11W55" 11 11 l_10902 c_0735 [],
    mainToken v "11M2X" 12 12 l_00005 c_1877 [("n", "1.1.1.2")],
    mainToken v "11n34" 13 13 l_11776 c_0735 [],
    mainToken v "11mvp" 14 14 l_02549 c_1865 [],
    mainToken v "11sxM" 15 15 l_16879 c_2326 [("n", "1.1.1.1")],
    mainToken v "11DwN" 16 16 l_07150 c_2569 [],
    mainToken v "11geR" 17 17 l_05055 c_3317 [("n", "1.1.1.0")],
    mainToken v "11XSs" 18 18 l_08645 c_1954 [],
    mainToken v "11gF9" 19 19 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "11jPg" 20 20 l_18794 c_2165 [("n", "1.1.0")],
    mainToken v "11fmE" 21 21 l_08374 c_2042 [],
    mainToken v "118Jb" 22 22 l_02019 c_1771 [("n", "1.1")],
    mainToken v "11ow7" 23 23 l_18356 c_2199 [("n", "1.0")],
    mainToken v "11FpJ" 24 24 l_17416 c_2042 [],
    mainToken v "11oHD" 25 25 l_02324 c_1885 [("n", "1")],
    mainToken v "11Gyh" 26 26 l_11776 c_0735 [],
    mainToken v "11uZa" 27 27 l_07150 c_2569 [],
    mainToken v "11Y9V" 28 28 l_04062 c_2896 [("n", "0.0")],
    mainToken v "11n71" 29 29 l_07325 c_2568 [("n", "0")]
  ], 30, by rfl⟩

def v_16_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_8
  ⟨#[
    mainToken v "11qj9" 0 0 l_09170 c_2011 [],
    mainToken v "11Yip" 1 1 l_05087 c_0546 [],
    mainToken v "11Bjm" 2 2 l_13002 c_0603 [("n", "1.1.0")],
    mainToken v "11LJT" 3 3 l_06968 c_1822 [("n", "1.1")],
    mainToken v "117Tg" 4 4 l_19372 c_2054 [("n", "1.0")],
    mainToken v "11owQ" 5 5 l_03310 c_1865 [],
    mainToken v "11G3J" 6 6 l_02054 c_1885 [("n", "1")],
    mainToken v "11WoZ" 7 7 l_03309 c_3317 [("n", "0.0.0.0")],
    mainToken v "11W2r" 8 8 l_03149 c_1885 [],
    mainToken v "11KPR" 9 9 l_00152 c_1865 [],
    mainToken v "11cee" 10 10 l_00252 c_1885 [],
    mainToken v "11tND" 11 11 l_04776 c_1906 [],
    mainToken v "11eZx" 12 12 l_02417 c_1885 [("n", "0.0.0")],
    mainToken v "11nbw" 13 13 l_09287 c_2054 [("n", "0.0")],
    mainToken v "11Ucv" 14 14 l_06968 c_1799 [("n", "0")]
  ], 15, by rfl⟩

def v_16_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_9
  ⟨#[
    mainToken v "111j8" 0 0 l_12409 c_1671 [],
    mainToken v "11Vh8" 1 1 l_04776 c_2106 [("n", "1.1.0")],
    mainToken v "11eFt" 2 2 l_04490 c_1877 [],
    mainToken v "11Mgt" 3 3 l_01177 c_1885 [("n", "1.1")],
    mainToken v "11tCS" 4 4 l_07080 c_1865 [("n", "1.0")],
    mainToken v "11PrL" 5 5 l_03172 c_1825 [],
    mainToken v "11q8X" 6 6 l_16858 c_2333 [("n", "1")],
    mainToken v "11VGa" 7 7 l_09743 c_0734 [],
    mainToken v "11bMM" 8 8 l_09287 c_2054 [("n", "0.2.0")],
    mainToken v "11GSx" 9 9 l_07165 c_3349 [],
    mainToken v "119dP" 10 10 l_06754 c_0538 [("n", "0.2")],
    mainToken v "11dvk" 11 11 l_00005 c_1865 [],
    mainToken v "11uUS" 12 12 l_06633 c_1885 [("n", "0.1")],
    mainToken v "11EjV" 13 13 l_07150 c_2569 [],
    mainToken v "11Sps" 14 14 l_04776 c_1906 [],
    mainToken v "11keq" 15 15 l_15280 c_2333 [("n", "0.0")],
    mainToken v "11BSE" 16 16 l_09287 c_2054 [("n", "0")]
  ], 17, by rfl⟩

def v_16_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_10
  ⟨#[
    mainToken v "11JVW" 0 0 l_13191 c_1671 [],
    mainToken v "11u6J" 1 1 l_01177 c_1885 [("n", "1.2.0")],
    mainToken v "113Hq" 2 2 l_11404 c_1270 [],
    mainToken v "11Unp" 3 3 l_10929 c_1270 [("n", "1.2")],
    mainToken v "11oNu" 4 4 l_09170 c_2011 [("n", "1.1.0")],
    mainToken v "112ZC" 5 5 l_05087 c_0546 [],
    mainToken v "112Pn" 6 6 l_12654 c_0603 [("n", "1.1")],
    mainToken v "11Jw6" 7 7 l_19372 c_2054 [("n", "1.0")],
    mainToken v "11qYt" 8 8 l_03310 c_1865 [],
    mainToken v "11BnB" 9 9 l_02054 c_1885 [("n", "1")],
    mainToken v "11Vap" 10 10 l_11028 c_1671 [("n", "0.0")],
    mainToken v "11tB6" 11 11 l_07280 c_2106 [("n", "0")]
  ], 12, by rfl⟩

def v_16_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_11
  ⟨#[
    mainToken v "11oC1" 0 0 l_09759 c_1671 [],
    mainToken v "11bst" 1 1 l_08328 c_2208 [("n", "1.1.1.0")],
    mainToken v "115iT" 2 2 l_17633 c_2208 [],
    mainToken v "11Jmq" 3 3 l_04776 c_1906 [],
    mainToken v "11z9m" 4 4 l_02625 c_1877 [("n", "1.1.1")],
    mainToken v "11XNh" 5 5 l_04062 c_2896 [("n", "1.1.0")],
    mainToken v "11Xxb" 6 6 l_07325 c_2559 [],
    mainToken v "11j3N" 7 7 l_02549 c_1865 [],
    mainToken v "11KhX" 8 8 l_00005 c_1865 [],
    mainToken v "11WPh" 9 9 l_00252 c_1885 [("n", "1.1")],
    mainToken v "11K6n" 10 10 l_02747 c_2551 [],
    mainToken v "1178e" 11 11 l_06469 c_2896 [],
    mainToken v "11Xdw" 12 12 l_18140 c_2106 [("n", "1.0")],
    mainToken v "11EPY" 13 13 l_07173 c_2914 [],
    mainToken v "11FRd" 14 14 l_08898 c_2040 [("n", "1")],
    mainToken v "11k4p" 15 15 l_09482 c_1598 [("n", "0.0")],
    mainToken v "11ZJp" 16 16 l_12544 c_0715 [("n", "0")]
  ], 17, by rfl⟩

def v_16_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_12
  ⟨#[
    mainToken v "11TTa" 0 0 l_12846 c_1263 [],
    mainToken v "11sCD" 1 1 l_01177 c_1885 [("n", "1.1")],
    mainToken v "11hCJ" 2 2 l_07325 c_2559 [("n", "1.0")],
    mainToken v "11siM" 3 3 l_02549 c_1865 [],
    mainToken v "1112P" 4 4 l_00005 c_1865 [],
    mainToken v "11yb4" 5 5 l_00252 c_1885 [("n", "1")],
    mainToken v "11Qer" 6 6 l_17482 c_2042 [],
    mainToken v "11LfY" 7 7 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "11ENP" 8 8 l_07150 c_2569 [],
    mainToken v "11ZoA" 9 9 l_00716 c_3137 [],
    mainToken v "11Suu" 10 10 l_03044 c_1906 [],
    mainToken v "11oPW" 11 11 l_00252 c_1885 [("n", "0.1")],
    mainToken v "11iAu" 12 12 l_08009 c_1977 [("n", "0.0")],
    mainToken v "11oPN" 13 13 l_02049 c_1885 [],
    mainToken v "11pDT" 14 14 l_16243 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_16_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_13
  ⟨#[
    mainToken v "11HJm" 0 0 l_03044 c_1906 [("n", "1.1.0")],
    mainToken v "11fTU" 1 1 l_02549 c_1865 [],
    mainToken v "11t8B" 2 2 l_01405 c_1811 [],
    mainToken v "11eaq" 3 3 l_00252 c_1885 [("n", "1.1")],
    mainToken v "11azR" 4 4 l_09983 c_0661 [("n", "1.0")],
    mainToken v "11jQQ" 5 5 l_03149 c_1885 [],
    mainToken v "11sDb" 6 6 l_00152 c_1877 [("n", "1")],
    mainToken v "11s1w" 7 7 l_07150 c_2569 [],
    mainToken v "11DPf" 8 8 l_01398 c_3300 [("n", "0.1.1")],
    mainToken v "11rWo" 9 9 l_13004 c_1017 [],
    mainToken v "11sKc" 10 10 l_01398 c_2884 [("n", "0.1.0")],
    mainToken v "116fn" 11 11 l_07325 c_2559 [],
    mainToken v "11Cf5" 12 12 l_02417 c_1885 [("n", "0.1")],
    mainToken v "11WAB" 13 13 l_18794 c_2157 [("n", "0.0.1")],
    mainToken v "11jth" 14 14 l_07325 c_2559 [],
    mainToken v "11Rbd" 15 15 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "11XCe" 16 16 l_03195 c_1850 [],
    mainToken v "1197G" 17 17 l_02417 c_1885 [("n", "0.0")],
    mainToken v "115qf" 18 18 l_07764 c_2038 [("n", "0")]
  ], 19, by rfl⟩

def v_16_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_14
  ⟨#[
    mainToken v "11UBZ" 0 0 l_10581 c_0705 [("n", "1.0.0")],
    mainToken v "119h4" 1 1 l_00717 c_1850 [],
    mainToken v "11axx" 2 2 l_03149 c_1885 [("n", "1.0")],
    mainToken v "11jdG" 3 3 l_10636 c_0705 [],
    mainToken v "11J4J" 4 4 l_07150 c_2569 [],
    mainToken v "11PWn" 5 5 l_05055 c_3317 [("n", "1")],
    mainToken v "11HsD" 6 6 l_17290 c_2479 [],
    mainToken v "11ph7" 7 7 l_01005 c_1904 [],
    mainToken v "11XFJ" 8 8 l_02728 c_3364 [("n", "0.0.1")],
    mainToken v "113iH" 9 9 l_04776 c_1906 [],
    mainToken v "11uY4" 10 10 l_04456 c_1865 [("n", "0.0.0")],
    mainToken v "11H5C" 11 11 l_00717 c_1850 [],
    mainToken v "11gut" 12 12 l_15752 c_2330 [("n", "0.0")],
    mainToken v "116rs" 13 13 l_18982 c_2030 [],
    mainToken v "11iU2" 14 14 l_02417 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_16_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_15
  ⟨#[
    mainToken v "11KDJ" 0 0 l_09170 c_2011 [],
    mainToken v "11Yko" 1 1 l_05087 c_0546 [],
    mainToken v "11TbR" 2 2 l_12654 c_0603 [("n", "1.1.1.0")],
    mainToken v "11ytT" 3 3 l_06968 c_1822 [("n", "1.1.1")],
    mainToken v "11ATb" 4 4 l_19372 c_2054 [("n", "1.1.0")],
    mainToken v "11ETp" 5 5 l_03310 c_1865 [],
    mainToken v "11VmE" 6 6 l_02054 c_1885 [("n", "1.1")],
    mainToken v "11UNE" 7 7 l_03309 c_3317 [],
    mainToken v "11uJA" 8 8 l_01177 c_1885 [("n", "1.0.0")],
    mainToken v "1128S" 9 9 l_06519 c_0566 [],
    mainToken v "11cLf" 10 10 l_02103 c_1848 [("n", "1.0")],
    mainToken v "119FC" 11 11 l_09287 c_2054 [("n", "1")],
    mainToken v "11vyf" 12 12 l_14104 c_0956 [],
    mainToken v "11joM" 13 13 l_01589 c_3337 [("n", "0.1")],
    mainToken v "1116u" 14 14 l_04776 c_1906 [],
    mainToken v "11Sac" 15 15 l_00442 c_1885 [("n", "0.0")],
    mainToken v "11UsZ" 16 16 l_07150 c_2569 [],
    mainToken v "115AU" 17 17 l_19436 c_2273 [("n", "0")]
  ], 18, by rfl⟩

def v_16_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_16
  ⟨#[
    mainToken v "111ZY" 0 0 l_12866 c_1671 [],
    mainToken v "11e8V" 1 1 l_16469 c_2333 [("n", "1.2.0")],
    mainToken v "11XGf" 2 2 l_15646 c_2400 [],
    mainToken v "113kn" 3 3 l_19250 c_2199 [("n", "1.2")],
    mainToken v "117pC" 4 4 l_06068 c_3317 [],
    mainToken v "11CY7" 5 5 l_01177 c_1885 [("n", "1.1")],
    mainToken v "11opR" 6 6 l_09575 c_0937 [("n", "1.0")],
    mainToken v "11VdB" 7 7 l_04062 c_2896 [],
    mainToken v "11Qwa" 8 8 l_07325 c_2559 [],
    mainToken v "11FaZ" 9 9 l_16088 c_2333 [("n", "1")],
    mainToken v "11XSd" 10 10 l_11028 c_1258 [],
    mainToken v "11SgK" 11 11 l_02549 c_1865 [],
    mainToken v "11VX4" 12 12 l_02417 c_1885 [("n", "0.0.0.0")],
    mainToken v "11KjA" 13 13 l_07325 c_2559 [],
    mainToken v "11N2F" 14 14 l_04874 c_1885 [],
    mainToken v "11bfN" 15 15 l_07080 c_1865 [],
    mainToken v "11Bkn" 16 16 l_05499 c_1784 [],
    mainToken v "11KyM" 17 17 l_04776 c_1906 [],
    mainToken v "116D5" 18 18 l_02417 c_1885 [("n", "0.0.0")],
    mainToken v "11mrF" 19 19 l_08025 c_2269 [],
    mainToken v "11fKs" 20 20 l_15484 c_2354 [("n", "0.0")],
    mainToken v "11vsB" 21 21 l_08284 c_2260 [("n", "0")]
  ], 22, by rfl⟩

def v_16_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_17
  ⟨#[
    mainToken v "111TK" 0 0 l_11780 c_1671 [],
    mainToken v "11JSH" 1 1 l_04874 c_1885 [("n", "1.0.0")],
    mainToken v "11hTk" 2 2 l_10636 c_0705 [],
    mainToken v "11buz" 3 3 l_02417 c_1885 [],
    mainToken v "11Le9" 4 4 l_04828 c_2106 [("n", "1.0")],
    mainToken v "11RkQ" 5 5 l_20091 c_2054 [("n", "1")],
    mainToken v "11Z5v" 6 6 l_12147 c_1664 [("n", "0.0")],
    mainToken v "11ajx" 7 7 l_04776 c_1906 [],
    mainToken v "11vVb" 8 8 l_07448 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_16_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_18
  ⟨#[
    mainToken v "11SPW" 0 0 l_09759 c_1671 [("n", "1.1.0.0")],
    mainToken v "11Y3a" 1 1 l_17980 c_2199 [],
    mainToken v "11T6R" 2 2 l_01177 c_1885 [("n", "1.1.0")],
    mainToken v "11h5B" 3 3 l_02531 c_0576 [],
    mainToken v "11ABc" 4 4 l_02854 c_2701 [],
    mainToken v "11hAZ" 5 5 l_16455 c_2326 [("n", "1.1")],
    mainToken v "11VjZ" 6 6 l_13191 c_1671 [("n", "1.0")],
    mainToken v "11XCY" 7 7 l_03044 c_1906 [],
    mainToken v "11Q6t" 8 8 l_06452 c_1865 [],
    mainToken v "11CNu" 9 9 l_00005 c_1865 [],
    mainToken v "11bNQ" 10 10 l_16088 c_2333 [("n", "1")],
    mainToken v "11YTX" 11 11 l_12989 c_1671 [],
    mainToken v "11yK8" 12 12 l_04776 c_2106 [],
    mainToken v "11F7i" 13 13 l_07325 c_2559 [],
    mainToken v "11x1o" 14 14 l_00005 c_1865 [],
    mainToken v "11Ju6" 15 15 l_03310 c_1862 [("n", "0.0.0")],
    mainToken v "11iac" 16 16 l_09101 c_2260 [("n", "0.0")],
    mainToken v "11KGC" 17 17 l_10929 c_1671 [("n", "0")]
  ], 18, by rfl⟩

def v_16_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_19
  ⟨#[
    mainToken v "119p6" 0 0 l_04776 c_1906 [],
    mainToken v "11cBd" 1 1 l_01405 c_1836 [("type", "x-ketiv")],
    noteToken v "11mi6" 2 "חַטֹּאתָי/ו֙" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_01405 c_1821 [("n", "1.1.0")],
    mainToken v "11xQQ" 3 2 l_07150 c_2569 [],
    mainToken v "11piH" 4 3 l_01398 c_3317 [("n", "1.1")],
    mainToken v "11wZ1" 5 4 l_19395 c_2199 [],
    mainToken v "11Gog" 6 5 l_16877 c_2305 [("n", "1.0")],
    mainToken v "11wpw" 7 6 l_08645 c_1954 [],
    mainToken v "11dQ2" 8 7 l_02059 c_1885 [("n", "1")],
    mainToken v "11rq5" 9 8 l_18659 c_2199 [("n", "0.2.0")],
    mainToken v "11TKr" 10 9 l_07758 c_1977 [],
    mainToken v "11KZ6" 11 10 l_02324 c_1885 [("n", "0.2")],
    mainToken v "11gGN" 12 11 l_13308 c_0804 [("n", "0.1.0")],
    mainToken v "11LF1" 13 12 l_07150 c_2569 [],
    mainToken v "11os3" 14 13 l_05055 c_3317 [("n", "0.1")],
    mainToken v "11bZo" 15 14 l_18462 c_2157 [("n", "0.0")],
    mainToken v "1137i" 16 15 l_07325 c_2559 [],
    mainToken v "11WkH" 17 16 l_02417 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_16_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_20
  ⟨#[
    mainToken v "11oxo" 0 0 l_10581 c_0705 [("n", "1.1.0")],
    mainToken v "11xrs" 1 1 l_00717 c_1850 [],
    mainToken v "112Yq" 2 2 l_01177 c_1885 [("n", "1.1")],
    mainToken v "1126h" 3 3 l_12410 c_0715 [("n", "1.0")],
    mainToken v "11v8s" 4 4 l_07150 c_2569 [],
    mainToken v "119V6" 5 5 l_06068 c_3317 [("n", "1")],
    mainToken v "11hN7" 6 6 l_17290 c_2479 [],
    mainToken v "11p9V" 7 7 l_01005 c_1904 [],
    mainToken v "11cdq" 8 8 l_02728 c_3364 [("n", "0.0.1")],
    mainToken v "11VtC" 9 9 l_04776 c_1906 [],
    mainToken v "11epZ" 10 10 l_04456 c_1865 [("n", "0.0.0")],
    mainToken v "111xJ" 11 11 l_00717 c_1850 [],
    mainToken v "11XbU" 12 12 l_15752 c_2330 [("n", "0.0")],
    mainToken v "11ou6" 13 13 l_18982 c_2030 [],
    mainToken v "11kMS" 14 14 l_02417 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_16_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_21
  ⟨#[
    mainToken v "11NAE" 0 0 l_01274 c_1750 [],
    mainToken v "11xRx" 1 1 l_01509 c_2688 [("n", "1.0.0")],
    mainToken v "11252" 2 2 l_16469 c_2333 [],
    mainToken v "11Unw" 3 3 l_02417 c_1885 [("n", "1.0")],
    mainToken v "11u7Y" 4 4 l_18536 c_2269 [("n", "1")],
    mainToken v "112Eo" 5 5 l_01675 c_1865 [],
    mainToken v "11mbv" 6 6 l_16469 c_2333 [("n", "0.1.0.1")],
    mainToken v "11vVi" 7 7 l_00976 c_3317 [("n", "0.1.0.0")],
    mainToken v "11iaN" 8 8 l_02087 c_1906 [],
    mainToken v "112EZ" 9 9 l_07211 c_1885 [],
    mainToken v "11yTw" 10 10 l_00152 c_1865 [],
    mainToken v "112hV" 11 11 l_00557 c_1885 [("n", "0.1.0")],
    mainToken v "11BrS" 12 12 l_18981 c_2165 [("n", "0.1")],
    mainToken v "11RC3" 13 13 l_13870 c_0956 [("n", "0.0")],
    mainToken v "116NZ" 14 14 l_02087 c_1906 [],
    mainToken v "11WEx" 15 15 l_04874 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_16_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_22
  ⟨#[
    mainToken v "11ew1" 0 0 l_09972 c_1671 [],
    mainToken v "11Bo9" 1 1 l_16469 c_2333 [("n", "1.2.0")],
    mainToken v "11HfX" 2 2 l_07150 c_2569 [],
    mainToken v "11RCH" 3 3 l_02087 c_1906 [],
    mainToken v "11YUj" 4 4 l_04874 c_1885 [("n", "1.2")],
    mainToken v "11ykU" 5 5 l_07335 c_1906 [],
    mainToken v "11qFt" 6 6 l_16469 c_2333 [("n", "1.1")],
    mainToken v "11njs" 7 7 l_07150 c_2569 [],
    mainToken v "11zi5" 8 8 l_02087 c_1906 [("n", "1.0")],
    mainToken v "11ce6" 9 9 l_07211 c_1885 [],
    mainToken v "1155V" 10 10 l_00152 c_1865 [],
    mainToken v "11SQT" 11 11 l_00557 c_1885 [("n", "1")],
    mainToken v "11bba" 12 12 l_10929 c_1671 [],
    mainToken v "11WaL" 13 13 l_07211 c_1885 [("n", "0.1")],
    mainToken v "11huJ" 14 14 l_11028 c_1671 [("n", "0.0")],
    mainToken v "11nnW" 15 15 l_04874 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_16_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_23
  ⟨#[
    mainToken v "111Sg" 0 0 l_09170 c_2011 [],
    mainToken v "11Pka" 1 1 l_06812 c_0546 [],
    mainToken v "11tvr" 2 2 l_10081 c_0603 [("n", "1.2.1.0")],
    mainToken v "1169q" 3 3 l_06968 c_1822 [("n", "1.2.1")],
    mainToken v "11qn3" 4 4 l_19372 c_2054 [("n", "1.2.0")],
    mainToken v "11Am6" 5 5 l_03310 c_1865 [],
    mainToken v "1163o" 6 6 l_02054 c_1885 [("n", "1.2")],
    mainToken v "11u1x" 7 7 l_03309 c_3317 [],
    mainToken v "11jKB" 8 8 l_04874 c_1885 [("n", "1.1.0")],
    mainToken v "11GPt" 9 9 l_04776 c_1906 [],
    mainToken v "11bCn" 10 10 l_02417 c_1885 [("n", "1.1")],
    mainToken v "11a55" 11 11 l_06973 c_0553 [],
    mainToken v "11AqG" 12 12 l_05085 c_0557 [("n", "1.0")],
    mainToken v "11Syq" 13 13 l_06968 c_1822 [("n", "1")],
    mainToken v "11pqU" 14 14 l_09287 c_2054 [("n", "0.0")],
    mainToken v "11c7F" 15 15 l_03309 c_3317 [],
    mainToken v "11jKd" 16 16 l_07148 c_0557 [],
    mainToken v "119Bt" 17 17 l_06968 c_1810 [("n", "0")]
  ], 18, by rfl⟩

def v_16_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_24
  ⟨#[
    mainToken v "11uvE" 0 0 l_12345 c_1671 [("n", "1.0.0.0")],
    mainToken v "11WNh" 1 1 l_07325 c_2559 [],
    mainToken v "11jWN" 2 2 l_15497 c_2333 [],
    mainToken v "111QH" 3 3 l_06943 c_1885 [("n", "1.0.0")],
    mainToken v "11sKq" 4 4 l_20900 c_2065 [],
    mainToken v "11xYX" 5 5 l_06937 c_1885 [("n", "1.0")],
    mainToken v "11YGC" 6 6 l_08122 c_1953 [],
    mainToken v "11YiZ" 7 7 l_02648 c_1862 [("n", "1")],
    mainToken v "11v4S" 8 8 l_09375 c_1671 [("n", "0.3.0")],
    mainToken v "11ixP" 9 9 l_07325 c_2559 [],
    mainToken v "1172Q" 10 10 l_15497 c_2333 [("n", "0.3")],
    mainToken v "11yNu" 11 11 l_12373 c_1671 [("n", "0.2.1")],
    mainToken v "11ywz" 12 12 l_07325 c_2559 [],
    mainToken v "11eEP" 13 13 l_06871 c_1865 [],
    mainToken v "11KTK" 14 14 l_16455 c_2326 [("n", "0.2.0")],
    mainToken v "11cFs" 15 15 l_07150 c_2569 [],
    mainToken v "11Aox" 16 16 l_00165 c_3317 [("n", "0.2")],
    mainToken v "11cAM" 17 17 l_04776 c_1906 [],
    mainToken v "11bHj" 18 18 l_06871 c_1865 [],
    mainToken v "11aPQ" 19 19 l_06937 c_1885 [("n", "0.1")],
    mainToken v "114WN" 20 20 l_00166 c_1850 [("n", "0.0")],
    mainToken v "11RRf" 21 21 l_15497 c_2333 [],
    mainToken v "11nVC" 22 22 l_06943 c_1885 [("n", "0")]
  ], 23, by rfl⟩

def v_16_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_25
  ⟨#[
    mainToken v "11Bcy" 0 0 l_11922 c_1671 [],
    mainToken v "11P5c" 1 1 l_04874 c_1885 [("n", "1.0.0")],
    mainToken v "11W37" 2 2 l_16877 c_2305 [("n", "1.0")],
    mainToken v "118F5" 3 3 l_08645 c_1954 [],
    mainToken v "11enF" 4 4 l_02059 c_1885 [("n", "1")],
    mainToken v "11npz" 5 5 l_12568 c_1263 [("n", "0.1")],
    mainToken v "11jFk" 6 6 l_20349 c_2040 [("n", "0.0")],
    mainToken v "11aad" 7 7 l_07150 c_2569 [],
    mainToken v "11kTe" 8 8 l_19439 c_1974 [("n", "0")]
  ], 9, by rfl⟩

def v_16_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_26
  ⟨#[
    mainToken v "115Vw" 0 0 l_10410 c_1671 [("n", "1.2.1")],
    mainToken v "11GqA" 1 1 l_08123 c_2042 [],
    mainToken v "11Nhq" 2 2 l_00882 c_1787 [("n", "1.2.0")],
    mainToken v "11LLK" 3 3 l_02324 c_1885 [],
    mainToken v "11VUz" 4 4 l_00152 c_1865 [],
    mainToken v "11xTu" 5 5 l_03859 c_1885 [("n", "1.2")],
    mainToken v "11hya" 6 6 l_13308 c_0795 [("type", "x-ketiv")],
    noteToken v "11yiC" 7 "וּ/בְ/חַטָּאת֔/וֹ" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_13308 c_0804 [("n", "1.1")],
    mainToken v "11DCf" 8 7 l_07150 c_2569 [],
    mainToken v "11SHs" 9 8 l_01398 c_2896 [("n", "1.0")],
    mainToken v "11FE8" 10 9 l_07325 c_2559 [],
    mainToken v "11NwY" 11 10 l_02417 c_1885 [("n", "1")],
    mainToken v "11YtK" 12 11 l_18794 c_2157 [("n", "0.0.1")],
    mainToken v "118yx" 13 12 l_07325 c_2559 [],
    mainToken v "11CJy" 14 13 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "11shv" 15 14 l_03195 c_1850 [],
    mainToken v "11xJC" 16 15 l_02417 c_1885 [("n", "0.0")],
    mainToken v "11XH9" 17 16 l_07764 c_2038 [("n", "0")]
  ], 18, by rfl⟩

def v_16_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_27
  ⟨#[
    mainToken v "11kx4" 0 0 l_10581 c_0705 [],
    mainToken v "11Qv7" 1 1 l_00717 c_1850 [],
    mainToken v "115SQ" 2 2 l_04874 c_1885 [("n", "1.1.0")],
    mainToken v "114Wf" 3 3 l_07150 c_2569 [],
    mainToken v "114P8" 4 4 l_05055 c_3317 [("n", "1.1")],
    mainToken v "11VEq" 5 5 l_09493 c_0683 [("n", "1.0")],
    mainToken v "11Lpu" 6 6 l_07150 c_2569 [],
    mainToken v "11nMq" 7 7 l_05055 c_3317 [("n", "1")],
    mainToken v "11tPt" 8 8 l_17290 c_2479 [],
    mainToken v "11nAY" 9 9 l_01005 c_1904 [],
    mainToken v "112iL" 10 10 l_02728 c_3364 [("n", "0.0.1")],
    mainToken v "11t4y" 11 11 l_04776 c_1906 [],
    mainToken v "11UF7" 12 12 l_04456 c_1865 [("n", "0.0.0")],
    mainToken v "11jvH" 13 13 l_00717 c_1850 [],
    mainToken v "11EZh" 14 14 l_15752 c_2330 [("n", "0.0")],
    mainToken v "11GNQ" 15 15 l_18982 c_2030 [],
    mainToken v "11csG" 16 16 l_02417 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_16_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_28
  ⟨#[
    mainToken v "11SCo" 0 0 l_12773 c_1671 [],
    mainToken v "11okV" 1 1 l_04874 c_1885 [("n", "1.1.0")],
    mainToken v "11Paf" 2 2 l_04828 c_1906 [],
    mainToken v "11VDs" 3 3 l_00000 c_1861 [("n", "1.1")],
    mainToken v "11HKK" 4 4 l_12251 c_1092 [("n", "1.0")],
    mainToken v "117Gj" 5 5 l_09162 c_2054 [("n", "1")],
    mainToken v "11SGr" 6 6 l_11028 c_1671 [("n", "0.0.0")],
    mainToken v "11uo7" 7 7 l_01563 c_1885 [],
    mainToken v "11CVH" 8 8 l_00152 c_1877 [("n", "0.0")],
    mainToken v "11syj" 9 9 l_07280 c_2106 [("n", "0")]
  ], 10, by rfl⟩

def v_16_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_29
  ⟨#[
    mainToken v "11o59" 0 0 l_10066 c_0718 [],
    mainToken v "11g86" 1 1 l_00152 c_1865 [],
    mainToken v "11fvv" 2 2 l_04874 c_1885 [("n", "1.2.1")],
    mainToken v "11ZbA" 3 3 l_03309 c_3317 [("n", "1.2.0")],
    mainToken v "11SU6" 4 4 l_04776 c_1906 [],
    mainToken v "11A7F" 5 5 l_02417 c_1885 [("n", "1.2")],
    mainToken v "11qvD" 6 6 l_09170 c_2011 [],
    mainToken v "1175H" 7 7 l_06812 c_0546 [],
    mainToken v "11wax" 8 8 l_12864 c_0603 [("n", "1.1.0")],
    mainToken v "11zBH" 9 9 l_06968 c_1822 [("n", "1.1")],
    mainToken v "119wJ" 10 10 l_19372 c_2054 [("n", "1.0")],
    mainToken v "11gj3" 11 11 l_03310 c_1865 [],
    mainToken v "11dJx" 12 12 l_02054 c_1885 [("n", "1")],
    mainToken v "11WBR" 13 13 l_11028 c_1671 [("n", "0.1.0.0")],
    mainToken v "11uB9" 14 14 l_01563 c_1885 [],
    mainToken v "11UW8" 15 15 l_00152 c_1865 [],
    mainToken v "11rzJ" 16 16 l_04874 c_1885 [],
    mainToken v "116Sa" 17 17 l_04776 c_1906 [],
    mainToken v "116Dm" 18 18 l_02417 c_1885 [("n", "0.1.0")],
    mainToken v "11z6r" 19 19 l_09162 c_2054 [("n", "0.1")],
    mainToken v "11R8k" 20 20 l_05087 c_0546 [],
    mainToken v "11YYk" 21 21 l_12901 c_0601 [("n", "0.0")],
    mainToken v "11C3M" 22 22 l_06968 c_1822 [("n", "0")]
  ], 23, by rfl⟩

def v_16_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_30
  ⟨#[
    mainToken v "11Yqe" 0 0 l_11922 c_1671 [],
    mainToken v "118UA" 1 1 l_01563 c_1885 [],
    mainToken v "111Yr" 2 2 l_00152 c_1865 [],
    mainToken v "1122K" 3 3 l_04874 c_1885 [("n", "1.0.0")],
    mainToken v "11nkg" 4 4 l_16877 c_2305 [("n", "1.0")],
    mainToken v "11bfa" 5 5 l_08645 c_1954 [],
    mainToken v "11kcM" 6 6 l_02059 c_1885 [("n", "1")],
    mainToken v "11xy3" 7 7 l_20349 c_2040 [("n", "0.0")],
    mainToken v "11xFB" 8 8 l_07150 c_2569 [],
    mainToken v "11Xob" 9 9 l_19439 c_1974 [("n", "0")]
  ], 10, by rfl⟩

def v_16_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_31
  ⟨#[
    mainToken v "11q44" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "11fiU" 1 1 l_17356 c_2487 [],
    mainToken v "11U1v" 2 2 l_02174 c_3189 [("n", "1.1")],
    mainToken v "11uR9" 3 3 l_07863 c_1999 [("n", "1.0")],
    mainToken v "11fSv" 4 4 l_02324 c_1885 [],
    mainToken v "11RW8" 5 5 l_00152 c_1865 [],
    mainToken v "11B4r" 6 6 l_03859 c_1885 [("n", "1")],
    mainToken v "11qJg" 7 7 l_10822 c_1671 [],
    mainToken v "11u3u" 8 8 l_06859 c_1822 [("n", "0.2.1.0")],
    mainToken v "11Sbb" 9 9 l_07325 c_2559 [],
    mainToken v "11DTC" 10 10 l_02419 c_1885 [("n", "0.2.1")],
    mainToken v "11Z4W" 11 11 l_00361 c_1825 [],
    mainToken v "11ULz" 12 12 l_07354 c_1885 [("n", "0.2.0")],
    mainToken v "11423" 13 13 l_03310 c_1865 [],
    mainToken v "11x3A" 14 14 l_05592 c_1880 [("n", "0.2")],
    mainToken v "11uR1" 15 15 l_10410 c_1671 [("n", "0.1.0")],
    mainToken v "11RBt" 16 16 l_11624 c_1671 [],
    mainToken v "11sPD" 17 17 l_07325 c_2559 [],
    mainToken v "11ngQ" 18 18 l_15307 c_2345 [("n", "0.1")],
    mainToken v "116FS" 19 19 l_12734 c_1727 [("n", "0.0")],
    mainToken v "116U7" 20 20 l_18140 c_2106 [("n", "0")]
  ], 21, by rfl⟩

def v_16_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_32
  ⟨#[
    mainToken v "1175S" 0 0 l_12284 c_1263 [],
    mainToken v "11Fo2" 1 1 l_03104 c_1862 [("n", "1.0")],
    mainToken v "11Cb1" 2 2 l_18178 c_2275 [("n", "1")],
    mainToken v "11z1M" 3 3 l_00005 c_1865 [],
    mainToken v "11e7f" 4 4 l_15307 c_2345 [("n", "0.1")],
    mainToken v "11pst" 5 5 l_07150 c_2569 [],
    mainToken v "11THR" 6 6 l_00165 c_3317 [("n", "0.0")],
    mainToken v "11aXS" 7 7 l_09162 c_2054 [("n", "0")]
  ], 8, by rfl⟩

def v_16_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_33
  ⟨#[
    mainToken v "11JeL" 0 0 l_11922 c_1671 [],
    mainToken v "11Kff" 1 1 l_01563 c_1885 [("n", "1.0")],
    mainToken v "11YxZ" 2 2 l_07325 c_2559 [],
    mainToken v "11jf2" 3 3 l_17133 c_2345 [("n", "1")],
    mainToken v "11cuN" 4 4 l_10430 c_1263 [],
    mainToken v "119eN" 5 5 l_01563 c_1885 [("n", "0.2.2.0")],
    mainToken v "11rVU" 6 6 l_19395 c_2199 [("n", "0.2.2")],
    mainToken v "113wq" 7 7 l_18794 c_2157 [("n", "0.2.1")],
    mainToken v "11aNE" 8 8 l_07325 c_2559 [],
    mainToken v "115nE" 9 9 l_02059 c_1885 [("n", "0.2.0")],
    mainToken v "114P3" 10 10 l_03195 c_1850 [],
    mainToken v "112PP" 11 11 l_02417 c_1885 [("n", "0.2")],
    mainToken v "11nn6" 12 12 l_20349 c_2042 [],
    mainToken v "11srQ" 13 13 l_03310 c_1850 [],
    mainToken v "11gnL" 14 14 l_02417 c_1885 [("n", "0.1")],
    mainToken v "11u2Q" 15 15 l_07150 c_2569 [],
    mainToken v "11Dcb" 16 16 l_00976 c_3300 [("n", "0.0")],
    mainToken v "11iUb" 17 17 l_19439 c_1974 [("n", "0")]
  ], 18, by rfl⟩

def v_16_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_16_34
  ⟨#[
    mainToken v "11oaE" 0 0 l_08025 c_2039 [("n", "1.0.0.0")],
    mainToken v "11obW" 1 1 l_00165 c_3317 [],
    mainToken v "114zD" 2 2 l_01424 c_1885 [("n", "1.0.0")],
    mainToken v "11KUn" 3 3 l_00028 c_1884 [],
    mainToken v "11FxF" 4 4 l_00027 c_1883 [("n", "1.0")],
    mainToken v "112Q3" 5 5 l_07325 c_2559 [],
    mainToken v "11wuo" 6 6 l_02352 c_1885 [("n", "1")],
    mainToken v "11yM6" 7 7 l_08416 c_2054 [],
    mainToken v "11tm1" 8 8 l_00094 c_1877 [("n", "0.3.1.0")],
    mainToken v "11NiH" 9 9 l_02203 c_3143 [("n", "0.3.1")],
    mainToken v "11KAR" 10 10 l_13656 c_0829 [("type", "x-ketiv")],
    noteToken v "11nHu" 11 "וּ/בִ/שְׂג֤וּב" [⟨"note", [("type", "variant")], 12⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_13656 c_0829 [],
    mainToken v "11BP8" 12 11 l_05677 c_0544 [("n", "0.3.0")],
    mainToken v "11cVb" 13 12 l_04160 c_2896 [],
    mainToken v "1163a" 14 13 l_00835 c_1807 [("n", "0.3")],
    mainToken v "11jqf" 15 14 l_17482 c_2042 [],
    mainToken v "11b3r" 16 15 l_02059 c_1885 [("n", "0.2")],
    mainToken v "11GuX" 17 16 l_07150 c_2569 [],
    mainToken v "11gg9" 18 17 l_00716 c_3137 [("n", "0.1")],
    mainToken v "11oR8" 19 18 l_08009 c_1977 [("n", "0.0")],
    mainToken v "11j2Y" 20 19 l_02079 c_1885 [],
    mainToken v "11dHk" 21 20 l_00152 c_1865 [],
    mainToken v "11ydd" 22 21 l_03961 c_1885 [("n", "0")]
  ], 23, by rfl⟩

def chapter_16 : TokenChapter :=
  ⟨16, #[v_16_1, v_16_2, v_16_3, v_16_4, v_16_5, v_16_6, v_16_7, v_16_8, v_16_9, v_16_10, v_16_11, v_16_12, v_16_13, v_16_14, v_16_15, v_16_16, v_16_17, v_16_18, v_16_19, v_16_20, v_16_21, v_16_22, v_16_23, v_16_24, v_16_25, v_16_26, v_16_27, v_16_28, v_16_29, v_16_30, v_16_31, v_16_32, v_16_33, v_16_34]⟩

def v_17_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_1
  ⟨#[
    mainToken v "11kL7" 0 0 l_11586 c_1671 [],
    mainToken v "11mHz" 1 1 l_03399 c_1885 [],
    mainToken v "11Eb6" 2 2 l_17190 c_2343 [("n", "1.2.0.0")],
    mainToken v "11EtY" 3 3 l_20887 c_2030 [],
    mainToken v "11Q7b" 4 4 l_00594 c_1885 [("n", "1.2.0")],
    mainToken v "11Cpc" 5 5 l_03044 c_1906 [],
    mainToken v "11PyF" 6 6 l_01563 c_1885 [("n", "1.2")],
    mainToken v "11h7X" 7 7 l_01417 c_0538 [],
    mainToken v "119bc" 8 8 l_02059 c_1885 [("n", "1.1.0.0")],
    mainToken v "11fXq" 9 9 l_03195 c_1850 [],
    mainToken v "11eqC" 10 10 l_02417 c_1885 [("n", "1.1.0")],
    mainToken v "11ya6" 11 11 l_07150 c_2569 [],
    mainToken v "11vRc" 12 12 l_04830 c_3279 [],
    mainToken v "11kYz" 13 13 l_19439 c_1974 [("n", "1.1")],
    mainToken v "117v5" 14 14 l_04018 c_0576 [],
    mainToken v "11iKp" 15 15 l_00976 c_3242 [("n", "1.0.0")],
    mainToken v "112WG" 16 16 l_17064 c_2324 [],
    mainToken v "117mg" 17 17 l_16044 c_2347 [("n", "1.0")],
    mainToken v "113Sf" 18 18 l_01920 c_1862 [],
    mainToken v "11CwR" 19 19 l_10980 c_0703 [("n", "1")],
    mainToken v "11S6e" 20 20 l_02532 c_0576 [("n", "0.0")],
    mainToken v "11dmo" 21 21 l_04019 c_0576 [],
    mainToken v "115zx" 22 22 l_19416 c_2042 [],
    mainToken v "11PLr" 23 23 l_00717 c_1869 [("n", "0")]
  ], 24, by rfl⟩

def v_17_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_2
  ⟨#[
    mainToken v "11Ykn" 0 0 l_09759 c_1671 [],
    mainToken v "11fNQ" 1 1 l_00717 c_1865 [],
    mainToken v "11yf8" 2 2 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11127" 3 3 l_03044 c_2106 [],
    mainToken v "11wA6" 4 4 l_19250 c_2199 [("n", "0")]
  ], 5, by rfl⟩

def v_17_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_3
  ⟨#[
    mainToken v "111Xd" 0 0 l_02174 c_3384 [],
    mainToken v "11t1J" 1 1 l_20173 c_2060 [("n", "1.1")],
    mainToken v "11vAz" 2 2 l_12024 c_1562 [],
    mainToken v "1179S" 3 3 l_18140 c_2102 [("n", "1.0")],
    mainToken v "11qij" 4 4 l_05790 c_1863 [("n", "1")],
    mainToken v "11nzF" 5 5 l_11619 c_1056 [("n", "0.1.0")],
    mainToken v "11bme" 6 6 l_08488 c_2042 [],
    mainToken v "118Bh" 7 7 l_02692 c_1885 [("n", "0.1")],
    mainToken v "11vZf" 8 8 l_07150 c_2569 [("n", "0.0")],
    mainToken v "11B7r" 9 9 l_04776 c_1906 [],
    mainToken v "11AD6" 10 10 l_05294 c_1773 [],
    mainToken v "1195X" 11 11 l_15822 c_2345 [("n", "0")]
  ], 12, by rfl⟩

def v_17_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_4
  ⟨#[
    mainToken v "11HLu" 0 0 l_09759 c_1541 [("n", "1.0")],
    mainToken v "11cmp" 1 1 l_20960 c_2115 [],
    mainToken v "11zaG" 2 2 l_07165 c_3213 [("n", "1")],
    mainToken v "11zG6" 3 3 l_13091 c_1007 [],
    mainToken v "11xpy" 4 4 l_16520 c_2330 [],
    mainToken v "11QQj" 5 5 l_05543 c_3108 [("n", "0.1")],
    mainToken v "11fPe" 6 6 l_18756 c_2174 [("n", "0.0")],
    mainToken v "11Rk4" 7 7 l_06870 c_1750 [("n", "0")]
  ], 8, by rfl⟩

def v_17_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_5
  ⟨#[
    mainToken v "11m8F" 0 0 l_10410 c_1671 [],
    mainToken v "11XSc" 1 1 l_11922 c_1671 [("n", "1.0")],
    mainToken v "115qi" 2 2 l_17482 c_2042 [],
    mainToken v "119bH" 3 3 l_02059 c_1885 [("n", "1")],
    mainToken v "11BJ3" 4 4 l_10410 c_1671 [("n", "0.1.1")],
    mainToken v "11ivp" 5 5 l_10525 c_1671 [("n", "0.1.0")],
    mainToken v "11KFK" 6 6 l_08488 c_2042 [],
    mainToken v "11Ssv" 7 7 l_02692 c_1885 [("n", "0.1")],
    mainToken v "118SP" 8 8 l_07150 c_2569 [("n", "0.0")],
    mainToken v "11mJF" 9 9 l_04776 c_1906 [],
    mainToken v "11LUU" 10 10 l_05294 c_1773 [],
    mainToken v "11AxS" 11 11 l_15822 c_2345 [("n", "0")]
  ], 12, by rfl⟩

def v_17_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_6
  ⟨#[
    mainToken v "11GNx" 0 0 l_14122 c_0955 [("n", "1.1.1")],
    mainToken v "11Aue" 1 1 l_07528 c_2909 [],
    mainToken v "11BXp" 2 2 l_18140 c_2106 [("n", "1.1.0.0")],
    mainToken v "11Jzb" 3 3 l_02834 c_1784 [],
    mainToken v "1143V" 4 4 l_09469 c_0703 [("n", "1.1.0")],
    mainToken v "11oXA" 5 5 l_07629 c_2269 [("n", "1.1")],
    mainToken v "112vn" 6 6 l_10802 c_0640 [],
    mainToken v "11uUg" 7 7 l_09469 c_0703 [("n", "1.0")],
    mainToken v "11Rdv" 8 8 l_08713 c_2269 [("n", "1")],
    mainToken v "11gWa" 9 9 l_11056 c_0735 [],
    mainToken v "11FNo" 10 10 l_16279 c_2333 [("n", "0.0")],
    mainToken v "115HU" 11 11 l_07165 c_3242 [("n", "0")]
  ], 12, by rfl⟩

def v_17_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_7
  ⟨#[
    mainToken v "11Lsb" 0 0 l_09759 c_1671 [("n", "1.0.0")],
    mainToken v "11giK" 1 1 l_20729 c_2042 [],
    mainToken v "11XTv" 2 2 l_02103 c_1848 [("n", "1.0")],
    mainToken v "11tEP" 3 3 l_10281 c_1671 [],
    mainToken v "1162a" 4 4 l_16279 c_2333 [("n", "1")],
    mainToken v "1111V" 5 5 l_02531 c_0576 [("n", "0.0.0")],
    mainToken v "11JY8" 6 6 l_02747 c_2551 [],
    mainToken v "11mpW" 7 7 l_00976 c_3317 [],
    mainToken v "11Dzw" 8 8 l_00676 c_1862 [("n", "0.0")],
    mainToken v "11VdU" 9 9 l_09080 c_2260 [("n", "0")]
  ], 10, by rfl⟩

def v_17_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_8
  ⟨#[
    mainToken v "11vhf" 0 0 l_09759 c_1671 [],
    mainToken v "11Ywb" 1 1 l_00717 c_1865 [],
    mainToken v "113qC" 2 2 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11Dxs" 3 3 l_03044 c_2106 [],
    mainToken v "11G7M" 4 4 l_19250 c_2199 [("n", "0")]
  ], 5, by rfl⟩

def v_17_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_9
  ⟨#[
    mainToken v "111Mo" 0 0 l_05834 c_3384 [],
    mainToken v "11DKw" 1 1 l_02174 c_3384 [],
    mainToken v "11JzG" 2 2 l_05749 c_1886 [("n", "1.1.0")],
    mainToken v "117iD" 3 3 l_07150 c_2569 [],
    mainToken v "11vN5" 4 4 l_19516 c_2054 [("n", "1.1")],
    mainToken v "11r2K" 5 5 l_10525 c_1562 [("n", "1.0")],
    mainToken v "11dfs" 6 6 l_06870 c_1750 [("n", "1")],
    mainToken v "11EtH" 7 7 l_01025 c_2543 [],
    mainToken v "115KR" 8 8 l_05543 c_3108 [],
    mainToken v "11rum" 9 9 l_06870 c_1750 [("n", "0.0.0")],
    mainToken v "11R73" 10 10 l_06859 c_1822 [],
    mainToken v "11r8Z" 11 11 l_03739 c_1822 [("n", "0.0")],
    mainToken v "11Fzq" 12 12 l_18756 c_2174 [("n", "0")]
  ], 13, by rfl⟩

def v_17_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_10
  ⟨#[
    mainToken v "11gPK" 0 0 l_12284 c_1671 [("n", "1.1.1.0")],
    mainToken v "11K8b" 1 1 l_10410 c_1671 [],
    mainToken v "11bBS" 2 2 l_05749 c_1886 [("n", "1.1.1")],
    mainToken v "11rPV" 3 3 l_13191 c_1671 [("n", "1.1.0")],
    mainToken v "11tM6" 4 4 l_03044 c_1906 [],
    mainToken v "11HQy" 5 5 l_05468 c_1865 [],
    mainToken v "11N4G" 6 6 l_16455 c_2326 [("n", "1.1")],
    mainToken v "11BMM" 7 7 l_09785 c_0997 [],
    mainToken v "11rhp" 8 8 l_06870 c_1750 [("n", "1.0.0")],
    mainToken v "11vtD" 9 9 l_06859 c_1822 [],
    mainToken v "11JWe" 10 10 l_03739 c_1822 [("n", "1.0")],
    mainToken v "11CZN" 11 11 l_06071 c_2985 [],
    mainToken v "11Yh5" 12 12 l_04934 c_1848 [("n", "1")],
    mainToken v "11CBW" 13 13 l_12373 c_1671 [],
    mainToken v "11Xsp" 14 14 l_03044 c_2104 [("n", "0.1.0")],
    mainToken v "113JX" 15 15 l_11586 c_1671 [("n", "0.1")],
    mainToken v "11EbA" 16 16 l_02879 c_3377 [],
    mainToken v "11obf" 17 17 l_03826 c_2414 [],
    mainToken v "11YzW" 18 18 l_18140 c_2098 [],
    mainToken v "11FaA" 19 19 l_03464 c_1865 [],
    mainToken v "11E6Y" 20 20 l_03218 c_1848 [("n", "0.0.0")],
    mainToken v "11twK" 21 21 l_08128 c_2269 [("n", "0.0")],
    mainToken v "11xXA" 22 22 l_13009 c_1470 [("n", "0")]
  ], 23, by rfl⟩

def v_17_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_11
  ⟨#[
    mainToken v "11BZb" 0 0 l_10410 c_1658 [("n", "1.0")],
    mainToken v "11gs8" 1 1 l_18852 c_2199 [("n", "1")],
    mainToken v "115eB" 2 2 l_12373 c_1671 [],
    mainToken v "114Zt" 3 3 l_03044 c_2104 [("n", "0.1.0")],
    mainToken v "11kPr" 4 4 l_11586 c_1671 [("n", "0.1")],
    mainToken v "11Z6v" 5 5 l_02879 c_3377 [],
    mainToken v "11M9m" 6 6 l_03826 c_2414 [],
    mainToken v "119fx" 7 7 l_18140 c_2098 [("n", "0.0.0")],
    mainToken v "114gn" 8 8 l_05450 c_1825 [],
    mainToken v "11Uvg" 9 9 l_02834 c_1784 [("n", "0.0")],
    mainToken v "11boM" 10 10 l_08009 c_1982 [("n", "0")]
  ], 11, by rfl⟩

def v_17_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_12
  ⟨#[
    mainToken v "11Dza" 0 0 l_11586 c_1658 [("n", "1.2.1")],
    mainToken v "11X3B" 1 1 l_01417 c_0538 [],
    mainToken v "11St2" 2 2 l_02059 c_1885 [],
    mainToken v "11VKr" 3 3 l_03195 c_1857 [("n", "1.2.0")],
    mainToken v "11Pjg" 4 4 l_04018 c_0576 [],
    mainToken v "11wJx" 5 5 l_02373 c_2543 [],
    mainToken v "113y6" 6 6 l_18140 c_2098 [],
    mainToken v "11xas" 7 7 l_03452 c_1862 [("n", "1.2")],
    mainToken v "11K2P" 8 8 l_02532 c_0576 [],
    mainToken v "11jRn" 9 9 l_04019 c_0576 [],
    mainToken v "11QrB" 10 10 l_03275 c_1865 [],
    mainToken v "11rc3" 11 11 l_02655 c_1825 [],
    mainToken v "11ZuC" 12 12 l_05924 c_1862 [("n", "1.1.0")],
    mainToken v "11ftE" 13 13 l_08101 c_2263 [("n", "1.1")],
    mainToken v "11gXP" 14 14 l_11099 c_0705 [],
    mainToken v "118oS" 15 15 l_06913 c_1862 [("n", "1.0")],
    mainToken v "115jD" 16 16 l_08861 c_2263 [("n", "1")],
    mainToken v "11nts" 17 17 l_09781 c_0995 [],
    mainToken v "11LBK" 18 18 l_06071 c_2984 [("n", "0.1.2.0")],
    mainToken v "11QAB" 19 19 l_06973 c_0559 [],
    mainToken v "11Bjt" 20 20 l_04934 c_1848 [("n", "0.1.2")],
    mainToken v "114H2" 21 21 l_13191 c_1523 [("n", "0.1.1")],
    mainToken v "11MmJ" 22 22 l_11922 c_1528 [("n", "0.1.0")],
    mainToken v "11rWR" 23 23 l_18140 c_2098 [],
    mainToken v "11EVJ" 24 24 l_14479 c_0821 [("n", "0.1")],
    mainToken v "117Kc" 25 25 l_10838 c_1522 [("n", "0.0")],
    mainToken v "11Wij" 26 26 l_10929 c_1547 [("n", "0")]
  ], 27, by rfl⟩

def v_17_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_13
  ⟨#[
    mainToken v "11DSB" 0 0 l_11586 c_1671 [],
    mainToken v "11oAR" 1 1 l_03044 c_2104 [],
    mainToken v "11Pib" 2 2 l_03399 c_1885 [("n", "1.1.0")],
    mainToken v "111aY" 3 3 l_02996 c_2551 [],
    mainToken v "112Mj" 4 4 l_02318 c_3252 [("n", "1.1")],
    mainToken v "11YVq" 5 5 l_07528 c_3377 [("n", "1.0")],
    mainToken v "11r5m" 6 6 l_05055 c_3377 [],
    mainToken v "112oJ" 7 7 l_17482 c_2045 [("n", "1")],
    mainToken v "11Ev1" 8 8 l_02825 c_2299 [],
    mainToken v "1198F" 9 9 l_05055 c_3377 [],
    mainToken v "1174y" 10 10 l_18140 c_2098 [],
    mainToken v "1152H" 11 11 l_20845 c_1947 [("n", "0.2.0.0")],
    mainToken v "11xAC" 12 12 l_04528 c_1822 [],
    mainToken v "118JG" 13 13 l_05867 c_0523 [],
    mainToken v "11nzC" 14 14 l_08946 c_2247 [("n", "0.2.0")],
    mainToken v "11nLz" 15 15 l_10461 c_1169 [],
    mainToken v "11yHH" 16 16 l_18140 c_2098 [("n", "0.2")],
    mainToken v "117my" 17 17 l_14472 c_0849 [],
    mainToken v "11t1k" 18 18 l_14479 c_0822 [("n", "0.1")],
    mainToken v "11YQA" 19 19 l_05055 c_3205 [("n", "0.0")],
    mainToken v "11b5H" 20 20 l_08030 c_2247 [("n", "0")]
  ], 21, by rfl⟩

def v_17_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_14
  ⟨#[
    mainToken v "11G7D" 0 0 l_02531 c_0576 [],
    mainToken v "11wAJ" 1 1 l_02482 c_1750 [],
    mainToken v "11oje" 2 2 l_04429 c_3317 [],
    mainToken v "11fWJ" 3 3 l_02059 c_1885 [("n", "1.1.1.0")],
    mainToken v "11fpQ" 4 4 l_03195 c_1850 [],
    mainToken v "11Ygv" 5 5 l_02417 c_1885 [("n", "1.1.1")],
    mainToken v "11Nge" 6 6 l_02477 c_1825 [],
    mainToken v "11Yp9" 7 7 l_16761 c_2333 [("n", "1.1.0")],
    mainToken v "11wLi" 8 8 l_02747 c_2551 [],
    mainToken v "1188S" 9 9 l_02559 c_3221 [("n", "1.1")],
    mainToken v "11KAU" 10 10 l_12215 c_0674 [],
    mainToken v "11Xxi" 11 11 l_17049 c_2333 [("n", "1.0")],
    mainToken v "11xb7" 12 12 l_02747 c_2551 [],
    mainToken v "11DtU" 13 13 l_01640 c_3221 [("n", "1")],
    mainToken v "11poL" 14 14 l_04542 c_1906 [("n", "0.0.0.0")],
    mainToken v "11KEx" 15 15 l_02103 c_1865 [],
    mainToken v "11YMD" 16 16 l_04255 c_3180 [("type", "x-ketiv")],
    noteToken v "11TF6" 17 "תֵּת" [⟨"note", [("type", "variant")], 17⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04255 c_3180 [],
    mainToken v "11YB7" 18 17 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "11hR3" 19 18 l_00676 c_1862 [("n", "0.0")],
    mainToken v "11kGQ" 20 19 l_04776 c_1906 [],
    mainToken v "11jYh" 21 20 l_05294 c_1773 [],
    mainToken v "11jtu" 22 21 l_15328 c_2326 [("n", "0")]
  ], 23, by rfl⟩

def v_17_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_15
  ⟨#[
    mainToken v "11EBN" 0 0 l_10410 c_1658 [],
    mainToken v "11PYi" 1 1 l_11922 c_1658 [("n", "1.0")],
    mainToken v "11KSQ" 2 2 l_17482 c_2042 [],
    mainToken v "11yN8" 3 3 l_03399 c_1885 [("n", "1")],
    mainToken v "11AVR" 4 4 l_10838 c_1658 [],
    mainToken v "11fjn" 5 5 l_00947 c_1905 [("type", "x-ketiv")],
    mainToken v "11CTb" 6 6 l_09743 c_0732 [("type", "x-ketiv")],
    noteToken v "11k9N" 7 "הִֽיא" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00947 c_1903 [],
    noteToken v "111M5" 8 "וָ/ה֛וּא" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_09743 c_0734 [("n", "0.0.0")],
    mainToken v "11Mcv" 9 7 l_09325 c_0713 [("n", "0.0")],
    mainToken v "11Jkx" 10 8 l_02103 c_1848 [("n", "0")]
  ], 11, by rfl⟩

def v_17_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_16
  ⟨#[
    mainToken v "11bzS" 0 0 l_02477 c_1825 [],
    mainToken v "11VrM" 1 1 l_16761 c_2333 [("n", "1.1.0")],
    mainToken v "11TCd" 2 2 l_02747 c_2551 [],
    mainToken v "11acR" 3 3 l_02559 c_3309 [("n", "1.1")],
    mainToken v "1188f" 4 4 l_12215 c_0674 [],
    mainToken v "11zKH" 5 5 l_17049 c_2333 [("n", "1.0")],
    mainToken v "11EkC" 6 6 l_02747 c_2551 [],
    mainToken v "11XXd" 7 7 l_01641 c_3317 [("n", "1")],
    mainToken v "11v2Y" 8 8 l_17482 c_2042 [],
    mainToken v "11w1p" 9 9 l_02059 c_1885 [("n", "0.1")],
    mainToken v "11MPM" 10 10 l_07150 c_2569 [],
    mainToken v "11TLb" 11 11 l_00716 c_3137 [("n", "0.0")],
    mainToken v "11hPU" 12 12 l_08009 c_1977 [],
    mainToken v "11Qrn" 13 13 l_03399 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_17_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_17
  ⟨#[
    mainToken v "11ttx" 0 0 l_09759 c_1671 [("n", "1.2.1")],
    mainToken v "11izd" 1 1 l_02087 c_1906 [("n", "1.2.0")],
    mainToken v "11GNT" 2 2 l_15447 c_2330 [],
    mainToken v "11BW1" 3 3 l_16044 c_2347 [("n", "1.2")],
    mainToken v "11XHh" 4 4 l_01475 c_3317 [("n", "1.1")],
    mainToken v "11d51" 5 5 l_00152 c_1865 [],
    mainToken v "11M9Z" 6 6 l_17029 c_2326 [("n", "1.0")],
    mainToken v "11EZY" 7 7 l_00218 c_1825 [],
    mainToken v "11zaH" 8 8 l_15280 c_2333 [("n", "1")],
    mainToken v "11tqU" 9 9 l_09759 c_1671 [],
    mainToken v "11sL7" 10 10 l_01486 c_1877 [("n", "0.1.0")],
    mainToken v "1162z" 11 11 l_01393 c_0538 [],
    mainToken v "11p4B" 12 12 l_02894 c_1750 [("n", "0.1")],
    mainToken v "11QVp" 13 13 l_04542 c_1906 [("n", "0.0.0")],
    mainToken v "11ERj" 14 14 l_07150 c_2569 [],
    mainToken v "11zLy" 15 15 l_02747 c_2551 [],
    mainToken v "111Qm" 16 16 l_02435 c_2701 [],
    mainToken v "11PWq" 17 17 l_07583 c_2106 [("n", "0.0")],
    mainToken v "11tdk" 18 18 l_04234 c_1822 [("n", "0")]
  ], 19, by rfl⟩

def v_17_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_18
  ⟨#[
    mainToken v "11jqe" 0 0 l_11586 c_1658 [("n", "1.1.0")],
    mainToken v "11heh" 1 1 l_03044 c_1906 [],
    mainToken v "11mnk" 2 2 l_03399 c_1885 [("n", "1.1")],
    mainToken v "11GDi" 3 3 l_03016 c_2415 [],
    mainToken v "114kY" 4 4 l_18140 c_2098 [],
    mainToken v "11SP6" 5 5 l_14472 c_0849 [("n", "1.0")],
    mainToken v "11Uf2" 6 6 l_02700 c_1865 [],
    mainToken v "112yh" 7 7 l_16050 c_2330 [("n", "1")],
    mainToken v "11b44" 8 8 l_07528 c_3294 [],
    mainToken v "11T19" 9 9 l_03044 c_2098 [("n", "0.0.0")],
    mainToken v "11h46" 10 10 l_18395 c_2157 [],
    mainToken v "11SrF" 11 11 l_07325 c_2559 [],
    mainToken v "11qdx" 12 12 l_04613 c_1791 [("n", "0.0")],
    mainToken v "11Wbq" 13 13 l_14696 c_0872 [],
    mainToken v "111Ku" 14 14 l_07325 c_2559 [],
    mainToken v "11g1S" 15 15 l_00152 c_1869 [("n", "0")]
  ], 16, by rfl⟩

def v_17_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_19
  ⟨#[
    mainToken v "117SA" 0 0 l_11586 c_1671 [],
    mainToken v "112Q5" 1 1 l_03044 c_2104 [("n", "1.0")],
    mainToken v "11rRg" 2 2 l_04255 c_3377 [],
    mainToken v "11rGq" 3 3 l_18140 c_2098 [],
    mainToken v "11JHg" 4 4 l_07325 c_2559 [],
    mainToken v "11Qew" 5 5 l_00152 c_1871 [("n", "1")],
    mainToken v "11anf" 6 6 l_10822 c_1677 [],
    mainToken v "11J27" 7 7 l_20220 c_2049 [("n", "0.1.3")],
    mainToken v "11NmU" 8 8 l_11780 c_1270 [("n", "0.1.2")],
    mainToken v "11h9C" 9 9 l_03044 c_1906 [],
    mainToken v "11GDr" 10 10 l_16462 c_2326 [("n", "0.1.1")],
    mainToken v "11vF8" 11 11 l_07150 c_2569 [],
    mainToken v "11DVe" 12 12 l_00947 c_1905 [("n", "0.1.0")],
    mainToken v "11E3T" 13 13 l_02374 c_3349 [],
    mainToken v "117v8" 14 14 l_06870 c_1750 [("n", "0.1")],
    mainToken v "11HxH" 15 15 l_12773 c_1270 [("n", "0.0")],
    mainToken v "11F8P" 16 16 l_04776 c_1906 [],
    mainToken v "113Ed" 17 17 l_03190 c_1836 [("n", "0")]
  ], 18, by rfl⟩

def v_17_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_20
  ⟨#[
    mainToken v "11km3" 0 0 l_12373 c_1671 [],
    mainToken v "11xjC" 1 1 l_03044 c_1906 [],
    mainToken v "11qun" 2 2 l_02059 c_1885 [("n", "1.0")],
    mainToken v "115kJ" 3 3 l_11586 c_1671 [("n", "1")],
    mainToken v "11ezp" 4 4 l_02059 c_1885 [],
    mainToken v "11sfU" 5 5 l_03195 c_1853 [("n", "0.1")],
    mainToken v "11RQw" 6 6 l_17247 c_2420 [("n", "0.0.0.1")],
    mainToken v "11FDq" 7 7 l_04776 c_1906 [],
    mainToken v "11vbV" 8 8 l_16218 c_2326 [("n", "0.0.0.0")],
    mainToken v "11dtZ" 9 9 l_07150 c_2569 [],
    mainToken v "11oGC" 10 10 l_04743 c_1897 [],
    mainToken v "11zVE" 11 11 l_00514 c_3407 [],
    mainToken v "1163D" 12 12 l_04828 c_2104 [("n", "0.0.0")],
    mainToken v "11aVU" 13 13 l_06366 c_2879 [("n", "0.0")],
    mainToken v "11RiQ" 14 14 l_18915 c_2157 [],
    mainToken v "11A4d" 15 15 l_07325 c_2559 [],
    mainToken v "119G4" 16 16 l_00152 c_1875 [("n", "0")]
  ], 17, by rfl⟩

def v_17_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_21
  ⟨#[
    mainToken v "11vJQ" 0 0 l_10869 c_1696 [],
    mainToken v "11Svx" 1 1 l_04776 c_1906 [],
    mainToken v "11fdR" 2 2 l_15772 c_2333 [("n", "1.1.0")],
    mainToken v "11QnD" 3 3 l_06810 c_0557 [],
    mainToken v "11Np6" 4 4 l_05326 c_1810 [("n", "1.1")],
    mainToken v "119D7" 5 5 l_12373 c_1671 [],
    mainToken v "11Zzo" 6 6 l_03044 c_1906 [],
    mainToken v "11kr3" 7 7 l_02059 c_1885 [("n", "1.0")],
    mainToken v "11wiP" 8 8 l_11586 c_1671 [("n", "1")],
    mainToken v "11MA8" 9 9 l_02059 c_1885 [],
    mainToken v "11DTM" 10 10 l_03195 c_1853 [("n", "0.1")],
    mainToken v "11pcc" 11 11 l_06592 c_3264 [],
    mainToken v "11HG2" 12 12 l_03826 c_2414 [("n", "0.0.0")],
    mainToken v "11A13" 13 13 l_04150 c_1787 [],
    mainToken v "11vHy" 14 14 l_15772 c_2333 [],
    mainToken v "11717" 15 15 l_15513 c_2350 [("n", "0.0")],
    mainToken v "11k6g" 16 16 l_04776 c_1906 [],
    mainToken v "11eGQ" 17 17 l_05998 c_1877 [("n", "0")]
  ], 18, by rfl⟩

def v_17_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_22
  ⟨#[
    mainToken v "11Pk7" 0 0 l_12866 c_1671 [],
    mainToken v "11R3Z" 1 1 l_02059 c_1885 [("n", "1.0")],
    mainToken v "11Ky7" 2 2 l_08887 c_2042 [],
    mainToken v "117pW" 3 3 l_03399 c_1885 [("n", "1")],
    mainToken v "11ubK" 4 4 l_12692 c_1658 [],
    mainToken v "11weN" 5 5 l_04150 c_1787 [],
    mainToken v "11oFq" 6 6 l_15772 c_2333 [("n", "0.0.0")],
    mainToken v "11pDi" 7 7 l_04776 c_1906 [],
    mainToken v "11NHC" 8 8 l_05998 c_1877 [("n", "0.0")],
    mainToken v "116Cr" 9 9 l_09994 c_1671 [("n", "0")]
  ], 10, by rfl⟩

def v_17_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_23
  ⟨#[
    mainToken v "11NUj" 0 0 l_10822 c_1671 [],
    mainToken v "11PJg" 1 1 l_03399 c_1885 [("n", "1.1.1.0")],
    mainToken v "11E7S" 2 2 l_07325 c_2559 [],
    mainToken v "11KKi" 3 3 l_15772 c_2333 [("n", "1.1.1")],
    mainToken v "11uCx" 4 4 l_10499 c_1270 [],
    mainToken v "11K9C" 5 5 l_03362 c_1906 [],
    mainToken v "11nZx" 6 6 l_16462 c_2326 [("n", "1.1.0")],
    mainToken v "11KVG" 7 7 l_15280 c_2334 [("n", "1.1")],
    mainToken v "11gtm" 8 8 l_11509 c_1677 [("n", "1.0")],
    mainToken v "11KY7" 9 9 l_19170 c_2021 [("n", "1")],
    mainToken v "11uJV" 10 10 l_11586 c_1671 [("n", "0.1.0")],
    mainToken v "11EYJ" 11 11 l_03399 c_1885 [("n", "0.1")],
    mainToken v "11fzq" 12 12 l_06077 c_3377 [("n", "0.0")],
    mainToken v "11Zpp" 13 13 l_01417 c_0538 [],
    mainToken v "11GvP" 14 14 l_00152 c_1871 [("n", "0")]
  ], 15, by rfl⟩

def v_17_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_17_24
  ⟨#[
    mainToken v "11xb5" 0 0 l_11586 c_1658 [],
    mainToken v "11xSy" 1 1 l_17029 c_2326 [("n", "1.2.0")],
    mainToken v "11z29" 2 2 l_03044 c_1906 [],
    mainToken v "116ip" 3 3 l_03399 c_1885 [("n", "1.2")],
    mainToken v "11Dv2" 4 4 l_05101 c_1750 [("n", "1.1.0")],
    mainToken v "11GCo" 5 5 l_01097 c_1894 [],
    mainToken v "11tFN" 6 6 l_02037 c_3279 [("n", "1.1")],
    mainToken v "11pf3" 7 7 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "119LD" 8 8 l_02700 c_1865 [],
    mainToken v "11MnJ" 9 9 l_03195 c_1848 [("n", "1.0")],
    mainToken v "11a4D" 10 10 l_07385 c_1901 [("n", "1")],
    mainToken v "11yxF" 11 11 l_09625 c_0705 [],
    mainToken v "11Rb8" 12 12 l_02059 c_1885 [],
    mainToken v "11CN5" 13 13 l_08749 c_2047 [("n", "0.0")],
    mainToken v "11u25" 14 14 l_04548 c_1822 [("n", "0")]
  ], 15, by rfl⟩

def chapter_17 : TokenChapter :=
  ⟨17, #[v_17_1, v_17_2, v_17_3, v_17_4, v_17_5, v_17_6, v_17_7, v_17_8, v_17_9, v_17_10, v_17_11, v_17_12, v_17_13, v_17_14, v_17_15, v_17_16, v_17_17, v_17_18, v_17_19, v_17_20, v_17_21, v_17_22, v_17_23, v_17_24]⟩

def v_18_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_1
  ⟨#[
    mainToken v "11qSq" 0 0 l_09759 c_1671 [("n", "1.2.0")],
    mainToken v "11AMc" 1 1 l_02103 c_1848 [],
    mainToken v "11Adu" 2 2 l_06095 c_0528 [("n", "1.2")],
    mainToken v "11sh6" 3 3 l_09625 c_0705 [],
    mainToken v "11Az8" 4 4 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "11z7z" 5 5 l_00976 c_3317 [("n", "1.1.0")],
    mainToken v "11Gyr" 6 6 l_03044 c_1906 [],
    mainToken v "119AQ" 7 7 l_03399 c_1885 [("n", "1.1")],
    mainToken v "11FMj" 8 8 l_09170 c_2263 [],
    mainToken v "11VET" 9 9 l_17021 c_2315 [("n", "1.0")],
    mainToken v "11pwL" 10 10 l_19250 c_2199 [("n", "1")],
    mainToken v "11Ap2" 11 11 l_02174 c_3384 [("n", "0.1.0")],
    mainToken v "11ZZu" 12 12 l_06077 c_2729 [],
    mainToken v "11Gw5" 13 13 l_03044 c_1906 [],
    mainToken v "114uN" 14 14 l_01563 c_1885 [("n", "0.1")],
    mainToken v "11Tau" 15 15 l_11509 c_1470 [],
    mainToken v "11tv5" 16 16 l_03200 c_1862 [("n", "0.0")],
    mainToken v "11zV6" 17 17 l_04776 c_1906 [],
    mainToken v "11DF1" 18 18 l_05294 c_1773 [],
    mainToken v "11UwN" 19 19 l_15328 c_2326 [("n", "0")]
  ], 20, by rfl⟩

def v_18_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_2
  ⟨#[
    mainToken v "11wi6" 0 0 l_10410 c_1671 [("n", "1.1.0")],
    mainToken v "11p3S" 1 1 l_03399 c_1885 [("n", "1.1")],
    mainToken v "11eBV" 2 2 l_19621 c_2137 [("n", "1.0")],
    mainToken v "11xzL" 3 3 l_03044 c_1906 [],
    mainToken v "11khJ" 4 4 l_01563 c_1885 [("n", "1")],
    mainToken v "11ftY" 5 5 l_14215 c_0956 [("n", "0.0")],
    mainToken v "11opc" 6 6 l_01393 c_0538 [],
    mainToken v "11oMo" 7 7 l_09162 c_2054 [("n", "0")]
  ], 8, by rfl⟩

def v_18_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_3
  ⟨#[
    mainToken v "11dqs" 0 0 l_12373 c_1671 [],
    mainToken v "114Bp" 1 1 l_01563 c_1885 [("n", "1.1")],
    mainToken v "11G2P" 2 2 l_03044 c_1906 [],
    mainToken v "1116d" 3 3 l_04501 c_1885 [("n", "1.0")],
    mainToken v "114RU" 4 4 l_07150 c_2569 [],
    mainToken v "11uUK" 5 5 l_04776 c_1906 [],
    mainToken v "11Tyx" 6 6 l_15280 c_2333 [("n", "1")],
    mainToken v "11eU2" 7 7 l_11634 c_0718 [("n", "0.0.1")],
    mainToken v "11CCe" 8 8 l_00976 c_3317 [],
    mainToken v "11fFD" 9 9 l_02319 c_0538 [("n", "0.0.0")],
    mainToken v "11dpH" 10 10 l_07335 c_1906 [],
    mainToken v "11wBW" 11 11 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11JYr" 12 12 l_02894 c_1750 [("n", "0")]
  ], 13, by rfl⟩

def v_18_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_4
  ⟨#[
    mainToken v "11hNG" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "11tbb" 1 1 l_08159 c_2157 [],
    mainToken v "11Ve8" 2 2 l_02419 c_1885 [("n", "1.1")],
    mainToken v "11qLd" 3 3 l_07325 c_2559 [("n", "1.0")],
    mainToken v "117Jc" 4 4 l_03862 c_1850 [],
    mainToken v "11p5E" 5 5 l_02059 c_1885 [("n", "1")],
    mainToken v "118nB" 6 6 l_10822 c_1671 [],
    mainToken v "11EvJ" 7 7 l_04501 c_1885 [("n", "0.1.1.0")],
    mainToken v "1147G" 8 8 l_02895 c_0551 [],
    mainToken v "11QcW" 9 9 l_03862 c_1848 [("n", "0.1.1")],
    mainToken v "11TMj" 10 10 l_09904 c_1269 [("n", "0.1.0.0")],
    mainToken v "11g4h" 11 11 l_01577 c_0546 [],
    mainToken v "11NYF" 12 12 l_02700 c_1862 [("n", "0.1.0")],
    mainToken v "119MF" 13 13 l_08371 c_2263 [("n", "0.1")],
    mainToken v "11WTP" 14 14 l_10613 c_1371 [("n", "0.0")],
    mainToken v "11Fx8" 15 15 l_02834 c_1784 [],
    mainToken v "11LH8" 16 16 l_10989 c_0692 [("n", "0")]
  ], 17, by rfl⟩

def v_18_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_5
  ⟨#[
    mainToken v "11ZZJ" 0 0 l_11586 c_1671 [],
    mainToken v "114Mw" 1 1 l_01563 c_1885 [("n", "1.2.0")],
    mainToken v "11VZW" 2 2 l_03044 c_1906 [],
    mainToken v "119Qr" 3 3 l_04501 c_1885 [("n", "1.2")],
    mainToken v "11x8X" 4 4 l_02174 c_3384 [],
    mainToken v "11wtH" 5 5 l_09080 c_2260 [("n", "1.1.0")],
    mainToken v "11FP1" 6 6 l_03044 c_1906 [],
    mainToken v "11esS" 7 7 l_02549 c_1865 [],
    mainToken v "11mJE" 8 8 l_03470 c_1850 [],
    mainToken v "11YmQ" 9 9 l_16056 c_2330 [("n", "1.1")],
    mainToken v "1164j" 10 10 l_10902 c_0735 [("n", "1.0")],
    mainToken v "11ofm" 11 11 l_02549 c_1865 [],
    mainToken v "11Pb4" 12 12 l_16279 c_2330 [("n", "1")],
    mainToken v "11mKf" 13 13 l_00955 c_1750 [("n", "0.1.1.0")],
    mainToken v "11Q4h" 14 14 l_03535 c_3195 [],
    mainToken v "11en1" 15 15 l_01679 c_1862 [("n", "0.1.1")],
    mainToken v "11YBb" 16 16 l_09994 c_1330 [("n", "0.1.0")],
    mainToken v "118ej" 17 17 l_04319 c_1862 [],
    mainToken v "11DXD" 18 18 l_12058 c_0703 [("n", "0.1")],
    mainToken v "11fbp" 19 19 l_10748 c_1001 [],
    mainToken v "11EFU" 20 20 l_02710 c_2800 [("n", "0.0")],
    mainToken v "11xhY" 21 21 l_20988 c_2113 [("n", "0")]
  ], 22, by rfl⟩

def v_18_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_6
  ⟨#[
    mainToken v "11t7t" 0 0 l_10039 c_1451 [],
    mainToken v "11JFH" 1 1 l_18140 c_2105 [("n", "1.0.0")],
    mainToken v "111sQ" 2 2 l_07325 c_2559 [],
    mainToken v "11x92" 3 3 l_16957 c_2321 [("n", "1.0")],
    mainToken v "11qhm" 4 4 l_19276 c_2199 [],
    mainToken v "11b3m" 5 5 l_07583 c_2104 [("n", "1")],
    mainToken v "11t8x" 6 6 l_01563 c_1885 [("n", "0.1.0.0")],
    mainToken v "11nzh" 7 7 l_00994 c_3317 [],
    mainToken v "111Tt" 8 8 l_07758 c_1975 [],
    mainToken v "11kGT" 9 9 l_01595 c_0565 [("n", "0.1.0")],
    mainToken v "11jpS" 10 10 l_19991 c_2051 [("n", "0.1")],
    mainToken v "11osK" 11 11 l_11634 c_0718 [("n", "0.0.0")],
    mainToken v "11MPv" 12 12 l_00994 c_3317 [],
    mainToken v "1145N" 13 13 l_07758 c_1975 [],
    mainToken v "11SxS" 14 14 l_01595 c_0565 [("n", "0.0")],
    mainToken v "11oRe" 15 15 l_19991 c_2051 [("n", "0")]
  ], 16, by rfl⟩

def v_18_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_7
  ⟨#[
    mainToken v "11z8R" 0 0 l_09759 c_1671 [],
    mainToken v "11RSo" 1 1 l_04501 c_1885 [("n", "1.1.0")],
    mainToken v "11Bvw" 2 2 l_07758 c_2260 [("n", "1.1")],
    mainToken v "11yx4" 3 3 l_09785 c_0997 [],
    mainToken v "112ju" 4 4 l_03399 c_1885 [("n", "1.0")],
    mainToken v "11h8h" 5 5 l_19607 c_2208 [("n", "1")],
    mainToken v "11BoQ" 6 6 l_11410 c_1270 [("n", "0.2.0")],
    mainToken v "11gZL" 7 7 l_11448 c_1671 [],
    mainToken v "11Vdn" 8 8 l_04776 c_1906 [],
    mainToken v "11H9q" 9 9 l_05294 c_1783 [("n", "0.2")],
    mainToken v "11ZUX" 10 10 l_11586 c_1671 [("n", "0.1")],
    mainToken v "11wmf" 11 11 l_17389 c_2443 [],
    mainToken v "11Ai6" 12 12 l_01097 c_1894 [("n", "0.0")],
    mainToken v "11f3s" 13 13 l_00166 c_1869 [],
    mainToken v "11kgg" 14 14 l_03399 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_18_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_8
  ⟨#[
    mainToken v "11JkP" 0 0 l_11586 c_1671 [],
    mainToken v "11Quh" 1 1 l_18140 c_2106 [("n", "1.0")],
    mainToken v "11F3o" 2 2 l_04743 c_1897 [("n", "1")],
    mainToken v "11QpL" 3 3 l_02174 c_3384 [("n", "0.0.0")],
    mainToken v "11k19" 4 4 l_04429 c_3384 [],
    mainToken v "11smZ" 5 5 l_18171 c_2035 [("n", "0.0")],
    mainToken v "11Ahp" 6 6 l_01025 c_2543 [],
    mainToken v "11oZP" 7 7 l_03399 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_18_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_9
  ⟨#[
    mainToken v "11vJZ" 0 0 l_11586 c_1671 [("n", "1.0")],
    mainToken v "11N4g" 1 1 l_03016 c_2415 [],
    mainToken v "11vAC" 2 2 l_01398 c_3279 [("n", "1")],
    mainToken v "11HhV" 3 3 l_02531 c_0576 [],
    mainToken v "11Prb" 4 4 l_07385 c_1901 [("n", "0.0.0.0")],
    mainToken v "11rAT" 5 5 l_04255 c_3349 [],
    mainToken v "11BC4" 6 6 l_07325 c_2559 [],
    mainToken v "11DKf" 7 7 l_04490 c_1873 [("n", "0.0.0")],
    mainToken v "11uYL" 8 8 l_08009 c_1977 [],
    mainToken v "11m2P" 9 9 l_01563 c_1885 [("n", "0.0")],
    mainToken v "11wGB" 10 10 l_18915 c_2159 [("n", "0")]
  ], 11, by rfl⟩

def v_18_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_10
  ⟨#[
    mainToken v "111AN" 0 0 l_01417 c_0538 [("n", "1.1.2.0")],
    mainToken v "114iw" 1 1 l_02059 c_1885 [],
    mainToken v "118TL" 2 2 l_03195 c_1857 [("n", "1.1.2")],
    mainToken v "11iQ3" 3 3 l_04018 c_0576 [],
    mainToken v "11qvq" 4 4 l_02373 c_2543 [],
    mainToken v "11R1y" 5 5 l_00503 c_1862 [],
    mainToken v "11xR5" 6 6 l_11049 c_0671 [("n", "1.1.1")],
    mainToken v "11AR8" 7 7 l_07150 c_2569 [("n", "1.1.0.0")],
    mainToken v "11rgE" 8 8 l_02747 c_2551 [],
    mainToken v "11SDe" 9 9 l_06813 c_3317 [],
    mainToken v "11byL" 10 10 l_00166 c_1869 [],
    mainToken v "11jnA" 11 11 l_06870 c_1750 [("n", "1.1.0")],
    mainToken v "1113g" 12 12 l_18194 c_2187 [("n", "1.1")],
    mainToken v "11Pkt" 13 13 l_11586 c_1535 [("n", "1.0")],
    mainToken v "11FsX" 14 14 l_02636 c_2551 [("n", "1")],
    mainToken v "11VnZ" 15 15 l_12653 c_1206 [],
    mainToken v "11mHA" 16 16 l_07325 c_2559 [],
    mainToken v "11vfE" 17 17 l_16100 c_2326 [("n", "0.1.0")],
    mainToken v "11mgu" 18 18 l_13091 c_1007 [],
    mainToken v "11pjw" 19 19 l_15386 c_2333 [("n", "0.1")],
    mainToken v "11VhF" 20 20 l_02531 c_0576 [("n", "0.0")],
    mainToken v "11XDK" 21 21 l_02747 c_2551 [],
    mainToken v "117GS" 22 22 l_03535 c_3247 [("n", "0")]
  ], 23, by rfl⟩

def v_18_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_11
  ⟨#[
    mainToken v "11Zgu" 0 0 l_11947 c_0614 [("n", "1.0")],
    mainToken v "11R1C" 1 1 l_07385 c_1901 [],
    mainToken v "11Rfs" 2 2 l_04429 c_3349 [("n", "1")],
    mainToken v "11ws8" 3 3 l_02174 c_3384 [("n", "0.0.0")],
    mainToken v "11qM7" 4 4 l_04429 c_3384 [],
    mainToken v "11jBM" 5 5 l_18171 c_2035 [("n", "0.0")],
    mainToken v "11rTz" 6 6 l_01025 c_2543 [],
    mainToken v "11mMu" 7 7 l_03399 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_18_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_12
  ⟨#[
    mainToken v "11HBg" 0 0 l_09759 c_1541 [("n", "1.1.2.1")],
    mainToken v "11SXD" 1 1 l_04743 c_1897 [("n", "1.1.2.0")],
    mainToken v "11bLz" 2 2 l_02174 c_3198 [],
    mainToken v "11hLM" 3 3 l_20900 c_2088 [("n", "1.1.2")],
    mainToken v "11xrN" 4 4 l_12472 c_0642 [],
    mainToken v "11yrm" 5 5 l_02059 c_1885 [],
    mainToken v "11UCQ" 6 6 l_04210 c_3247 [("n", "1.1.1")],
    mainToken v "11KjR" 7 7 l_04776 c_1906 [("n", "1.1.0")],
    mainToken v "11CLi" 8 8 l_07150 c_2569 [],
    mainToken v "11Qav" 9 9 l_02747 c_2551 [],
    mainToken v "11M8b" 10 10 l_02037 c_3198 [("n", "1.1")],
    mainToken v "11Dzp" 11 11 l_13191 c_1523 [],
    mainToken v "11HLK" 12 12 l_19131 c_2157 [],
    mainToken v "11BX2" 13 13 l_18507 c_2054 [("n", "1.0.0")],
    mainToken v "11hgh" 14 14 l_10748 c_1001 [],
    mainToken v "11S2v" 15 15 l_03535 c_3247 [("n", "1.0")],
    mainToken v "112Ys" 16 16 l_09794 c_1578 [("n", "1")],
    mainToken v "11s9h" 17 17 l_11626 c_0711 [("n", "0.0.0")],
    mainToken v "11fMZ" 18 18 l_02318 c_0538 [],
    mainToken v "11H3v" 19 19 l_07335 c_1906 [],
    mainToken v "11U8c" 20 20 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11zAY" 21 21 l_20524 c_1967 [("n", "0")]
  ], 22, by rfl⟩

def v_18_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_13
  ⟨#[
    mainToken v "11gMV" 0 0 l_17290 c_2479 [],
    mainToken v "11ZDb" 1 1 l_03880 c_2645 [],
    mainToken v "11Jo8" 2 2 l_18171 c_2044 [("n", "1.2.0")],
    mainToken v "11Q6C" 3 3 l_07325 c_2559 [],
    mainToken v "11gzJ" 4 4 l_07150 c_2569 [],
    mainToken v "11C4c" 5 5 l_05055 c_3279 [("n", "1.2")],
    mainToken v "114oi" 6 6 l_07790 c_2199 [],
    mainToken v "11eTd" 7 7 l_02419 c_1885 [("n", "1.1")],
    mainToken v "11aZd" 8 8 l_07325 c_2559 [("n", "1.0")],
    mainToken v "11fbe" 9 9 l_03862 c_1850 [],
    mainToken v "11ihX" 10 10 l_02059 c_1885 [("n", "1")],
    mainToken v "11UxC" 11 11 l_09904 c_1239 [],
    mainToken v "11BkJ" 12 12 l_20503 c_2030 [],
    mainToken v "11dAv" 13 13 l_02059 c_1885 [("n", "0.1.1.0")],
    mainToken v "11C2a" 14 14 l_02895 c_0551 [],
    mainToken v "11FGj" 15 15 l_02700 c_1862 [("n", "0.1.1")],
    mainToken v "11qYv" 16 16 l_01577 c_0546 [],
    mainToken v "11rLz" 17 17 l_01577 c_0546 [],
    mainToken v "11dGK" 18 18 l_02700 c_1862 [("n", "0.1.0")],
    mainToken v "1111C" 19 19 l_08371 c_2263 [("n", "0.1")],
    mainToken v "11W6u" 20 20 l_10613 c_1280 [("n", "0.0")],
    mainToken v "11tTE" 21 21 l_02834 c_1784 [],
    mainToken v "11PEr" 22 22 l_10989 c_0692 [("n", "0")]
  ], 23, by rfl⟩

def v_18_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_14
  ⟨#[
    mainToken v "11XWu" 0 0 l_11947 c_0614 [("n", "1.1.0")],
    mainToken v "113zr" 1 1 l_07385 c_1901 [],
    mainToken v "11PN6" 2 2 l_04429 c_3349 [("n", "1.1")],
    mainToken v "11q7s" 3 3 l_02174 c_3384 [("n", "1.0.0")],
    mainToken v "11HjF" 4 4 l_04429 c_3384 [],
    mainToken v "11D3W" 5 5 l_18171 c_2035 [("n", "1.0")],
    mainToken v "11vNC" 6 6 l_01025 c_2543 [],
    mainToken v "11e2W" 7 7 l_03399 c_1885 [("n", "1")],
    mainToken v "11Rj3" 8 8 l_09794 c_1578 [("n", "0")]
  ], 9, by rfl⟩

def v_18_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_15
  ⟨#[
    mainToken v "11Yn8" 0 0 l_11586 c_1671 [("n", "1.2.0")],
    mainToken v "11EY5" 1 1 l_03399 c_1885 [("n", "1.2")],
    mainToken v "11xfB" 2 2 l_01417 c_0538 [("n", "1.1.0")],
    mainToken v "11m3t" 3 3 l_02059 c_1885 [],
    mainToken v "11thv" 4 4 l_05500 c_1772 [("n", "1.1")],
    mainToken v "11yvt" 5 5 l_07150 c_2569 [],
    mainToken v "11wJq" 6 6 l_04830 c_3279 [("n", "1.0")],
    mainToken v "11Wsa" 7 7 l_19439 c_1974 [("n", "1")],
    mainToken v "111Gp" 8 8 l_02531 c_0576 [],
    mainToken v "11XsR" 9 9 l_15752 c_2333 [("n", "0.0")],
    mainToken v "11tsw" 10 10 l_06077 c_2677 [],
    mainToken v "11LKV" 11 11 l_03044 c_2106 [("n", "0")]
  ], 12, by rfl⟩

def v_18_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_16
  ⟨#[
    mainToken v "11ZJj" 0 0 l_10410 c_1671 [],
    mainToken v "111uH" 1 1 l_04501 c_1885 [("n", "1.0.0")],
    mainToken v "11mQr" 2 2 l_19607 c_2199 [],
    mainToken v "11Mry" 3 3 l_01563 c_1885 [("n", "1.0")],
    mainToken v "11Df2" 4 4 l_11300 c_1263 [],
    mainToken v "11ZKi" 5 5 l_18140 c_2106 [("n", "1")],
    mainToken v "11A59" 6 6 l_10410 c_1671 [],
    mainToken v "11R8x" 7 7 l_01563 c_1885 [("n", "0.0")],
    mainToken v "11AwL" 8 8 l_19607 c_2199 [],
    mainToken v "11bmt" 9 9 l_03399 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_18_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_17
  ⟨#[
    mainToken v "112jp" 0 0 l_09759 c_1671 [("n", "1.0.0")],
    mainToken v "11dFU" 1 1 l_17980 c_2199 [],
    mainToken v "11q2b" 2 2 l_01563 c_1885 [("n", "1.0")],
    mainToken v "11Gra" 3 3 l_07325 c_2559 [],
    mainToken v "11nq3" 4 4 l_03399 c_1885 [("n", "1")],
    mainToken v "11Jrh" 5 5 l_11586 c_1671 [],
    mainToken v "11zKZ" 6 6 l_01563 c_1885 [("n", "0.1.0")],
    mainToken v "11Vbm" 7 7 l_03044 c_2106 [("n", "0.1")],
    mainToken v "11kZ4" 8 8 l_17389 c_2443 [],
    mainToken v "11CAy" 9 9 l_01097 c_1894 [("n", "0.0")],
    mainToken v "11Lb3" 10 10 l_04771 c_3349 [],
    mainToken v "118jU" 11 11 l_02417 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_18_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_18
  ⟨#[
    mainToken v "11vqf" 0 0 l_11586 c_1671 [("n", "1.1.1")],
    mainToken v "11JsK" 1 1 l_02747 c_2551 [],
    mainToken v "11637" 2 2 l_04771 c_3279 [("n", "1.1.0")],
    mainToken v "11x6p" 3 3 l_07325 c_2559 [],
    mainToken v "11RxD" 4 4 l_02417 c_1885 [("n", "1.1")],
    mainToken v "11cJM" 5 5 l_02532 c_0576 [],
    mainToken v "11DDk" 6 6 l_04019 c_0576 [],
    mainToken v "114ht" 7 7 l_07385 c_1901 [("n", "1.0")],
    mainToken v "11D8o" 8 8 l_09325 c_0705 [],
    mainToken v "11rUt" 9 9 l_00000 c_1873 [("n", "1")],
    mainToken v "11BgS" 10 10 l_08627 c_2203 [("n", "0.1.0")],
    mainToken v "11Q13" 11 11 l_07325 c_2559 [],
    mainToken v "11ZT5" 12 12 l_03550 c_1811 [],
    mainToken v "11NYK" 13 13 l_02059 c_1885 [("n", "0.1")],
    mainToken v "11poM" 14 14 l_10410 c_1651 [("n", "0.0")],
    mainToken v "11GrK" 15 15 l_02087 c_1906 [],
    mainToken v "11BFS" 16 16 l_15307 c_2345 [("n", "0")]
  ], 17, by rfl⟩

def v_18_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_19
  ⟨#[
    mainToken v "11VSb" 0 0 l_11947 c_0614 [("n", "1.0.1")],
    mainToken v "11win" 1 1 l_06813 c_3384 [],
    mainToken v "11vTu" 2 2 l_05773 c_3384 [],
    mainToken v "11bFF" 3 3 l_03044 c_2098 [("n", "1.0.0")],
    mainToken v "11RPu" 4 4 l_07325 c_2559 [],
    mainToken v "11i4Q" 5 5 l_02549 c_1865 [],
    mainToken v "11eeb" 6 6 l_02417 c_1885 [("n", "1.0")],
    mainToken v "11DzJ" 7 7 l_03044 c_1906 [],
    mainToken v "11otG" 8 8 l_01037 c_1865 [],
    mainToken v "11uVF" 9 9 l_15918 c_2345 [("n", "1")],
    mainToken v "11JuV" 10 10 l_13091 c_1007 [],
    mainToken v "11WJN" 11 11 l_03862 c_1850 [],
    mainToken v "11BZ4" 12 12 l_15307 c_2345 [("n", "0.1.1.0")],
    mainToken v "11TCU" 13 13 l_05889 c_0557 [],
    mainToken v "11qjr" 14 14 l_02895 c_0546 [],
    mainToken v "11wRN" 15 15 l_10072 c_0597 [("n", "0.1.1")],
    mainToken v "1184p" 16 16 l_11290 c_0693 [],
    mainToken v "11Mw5" 17 17 l_17133 c_2345 [("n", "0.1.0")],
    mainToken v "118Qr" 18 18 l_05889 c_0557 [],
    mainToken v "11mR9" 19 19 l_02895 c_0546 [("n", "0.1")],
    mainToken v "11ZAQ" 20 20 l_02906 c_3338 [("n", "0.0")],
    mainToken v "11PsY" 21 21 l_06819 c_1865 [],
    mainToken v "11W8e" 22 22 l_02419 c_1885 [("n", "0")]
  ], 23, by rfl⟩

def v_18_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_20
  ⟨#[
    mainToken v "11D63" 0 0 l_12805 c_1671 [],
    mainToken v "11m1b" 1 1 l_01563 c_1885 [("n", "1.0")],
    mainToken v "11b1k" 2 2 l_08123 c_2042 [],
    mainToken v "114Jh" 3 3 l_00152 c_1850 [],
    mainToken v "11D47" 4 4 l_02417 c_1885 [("n", "1")],
    mainToken v "11koV" 5 5 l_12250 c_1671 [],
    mainToken v "11FRD" 6 6 l_07325 c_2559 [],
    mainToken v "11BuR" 7 7 l_16243 c_2330 [("n", "0.0")],
    mainToken v "11k5H" 8 8 l_03044 c_1906 [],
    mainToken v "11tGq" 9 9 l_01037 c_1865 [],
    mainToken v "11NLd" 10 10 l_15918 c_2345 [("n", "0")]
  ], 11, by rfl⟩

def v_18_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_21
  ⟨#[
    mainToken v "11J1k" 0 0 l_11313 c_1671 [],
    mainToken v "11uUr" 1 1 l_03399 c_1885 [("n", "1.2.2.0")],
    mainToken v "11ri9" 2 2 l_03044 c_1906 [],
    mainToken v "11niN" 3 3 l_02549 c_1865 [],
    mainToken v "11Wxt" 4 4 l_16469 c_2333 [("n", "1.2.2")],
    mainToken v "11J7S" 5 5 l_11586 c_1671 [("n", "1.2.1")],
    mainToken v "11BM3" 6 6 l_04542 c_1906 [],
    mainToken v "113MM" 7 7 l_03804 c_2415 [("n", "1.2.0.0")],
    mainToken v "11oxD" 8 8 l_07388 c_1900 [],
    mainToken v "11xrp" 9 9 l_05306 c_3337 [("n", "1.2.0")],
    mainToken v "119HN" 10 10 l_04776 c_1906 [],
    mainToken v "116Y7" 11 11 l_06973 c_0554 [],
    mainToken v "11RHW" 12 12 l_16383 c_2330 [("n", "1.2")],
    mainToken v "11r5s" 13 13 l_04018 c_0576 [],
    mainToken v "1197A" 14 14 l_02059 c_1885 [],
    mainToken v "11Vqm" 15 15 l_16050 c_2330 [("n", "1.1.0")],
    mainToken v "11u4c" 16 16 l_02174 c_3378 [],
    mainToken v "11ztB" 17 17 l_02087 c_2106 [("n", "1.1")],
    mainToken v "11Azr" 18 18 l_11379 c_0613 [],
    mainToken v "113eC" 19 19 l_15307 c_2345 [("n", "1.0")],
    mainToken v "11KxK" 20 20 l_02174 c_3378 [],
    mainToken v "114q4" 21 21 l_02087 c_2106 [("n", "1")],
    mainToken v "11fh6" 22 22 l_10748 c_1001 [],
    mainToken v "11esn" 23 23 l_04885 c_3300 [],
    mainToken v "11ZQR" 24 24 l_16469 c_2333 [("n", "0.0.0")],
    mainToken v "11XLc" 25 25 l_07325 c_2568 [("n", "0.0")],
    mainToken v "11Cq3" 26 26 l_00717 c_1862 [("n", "0")]
  ], 27, by rfl⟩

def v_18_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_22
  ⟨#[
    mainToken v "11Csz" 0 0 l_11586 c_1671 [],
    mainToken v "11GeH" 1 1 l_03399 c_1885 [("n", "1.1.0")],
    mainToken v "11Hch" 2 2 l_03044 c_1906 [],
    mainToken v "11AEo" 3 3 l_16469 c_2333 [("n", "1.1")],
    mainToken v "11BVz" 4 4 l_04743 c_1897 [("n", "1.0.0.0")],
    mainToken v "11AKh" 5 5 l_02435 c_2696 [],
    mainToken v "11u24" 6 6 l_03862 c_1862 [("n", "1.0.0")],
    mainToken v "1151o" 7 7 l_18624 c_2054 [("n", "1.0")],
    mainToken v "11Uib" 8 8 l_19991 c_2044 [("n", "1")],
    mainToken v "11FwK" 9 9 l_11290 c_0693 [],
    mainToken v "116PS" 10 10 l_15307 c_2345 [("n", "0.1")],
    mainToken v "11rWd" 11 11 l_05889 c_0557 [],
    mainToken v "11DYp" 12 12 l_02895 c_0546 [],
    mainToken v "11u96" 13 13 l_10072 c_0597 [("n", "0.0")],
    mainToken v "11Jp3" 14 14 l_02700 c_1862 [("n", "0")]
  ], 15, by rfl⟩

def v_18_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_23
  ⟨#[
    mainToken v "11ev7" 0 0 l_11509 c_1513 [],
    mainToken v "11vDp" 1 1 l_18140 c_2097 [("n", "1.1.2.0")],
    mainToken v "11Rgs" 2 2 l_06973 c_0559 [],
    mainToken v "11i2V" 3 3 l_05356 c_1848 [("n", "1.1.2")],
    mainToken v "11pD9" 4 4 l_13206 c_1513 [],
    mainToken v "11Sww" 5 5 l_18140 c_2105 [],
    mainToken v "11PTy" 6 6 l_16607 c_2333 [],
    mainToken v "11hMo" 7 7 l_15648 c_2313 [("n", "1.1.1.0")],
    mainToken v "11WpC" 8 8 l_11506 c_1358 [("n", "1.1.1")],
    mainToken v "11AFj" 9 9 l_12707 c_1513 [("n", "1.1.0")],
    mainToken v "11aSt" 10 10 l_04776 c_1906 [],
    mainToken v "11Sqe" 11 11 l_16499 c_2330 [("n", "1.1")],
    mainToken v "11oYo" 12 12 l_12747 c_0640 [("n", "1.0")],
    mainToken v "11scu" 13 13 l_02747 c_2551 [],
    mainToken v "11JMM" 14 14 l_06625 c_3231 [("n", "1")],
    mainToken v "111sJ" 15 15 l_11760 c_0726 [("n", "0.1.1.1")],
    mainToken v "11Uxz" 16 16 l_05055 c_3198 [("n", "0.1.1.0")],
    mainToken v "11NGU" 17 17 l_07325 c_2559 [],
    mainToken v "11bvJ" 18 18 l_16607 c_2333 [],
    mainToken v "11G8n" 19 19 l_15648 c_2313 [("n", "0.1.1")],
    mainToken v "11WY7" 20 20 l_11509 c_1551 [("n", "0.1.0")],
    mainToken v "11BC3" 21 21 l_04776 c_1906 [],
    mainToken v "11sBo" 22 22 l_16499 c_2330 [("n", "0.1")],
    mainToken v "11RKW" 23 23 l_12747 c_0640 [("n", "0.0")],
    mainToken v "11tAq" 24 24 l_02747 c_2551 [],
    mainToken v "11Uw1" 25 25 l_06625 c_3198 [("n", "0")]
  ], 26, by rfl⟩

def v_18_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_24
  ⟨#[
    mainToken v "112wg" 0 0 l_12373 c_1561 [("n", "1.1.1.0")],
    mainToken v "11AiD" 1 1 l_09141 c_2042 [],
    mainToken v "11saZ" 2 2 l_03195 c_1856 [("n", "1.1.1")],
    mainToken v "116Zs" 3 3 l_11760 c_0726 [("n", "1.1.0")],
    mainToken v "11AfV" 4 4 l_05989 c_3198 [],
    mainToken v "11Lcd" 5 5 l_09141 c_2042 [],
    mainToken v "11rpk" 6 6 l_02059 c_1885 [("n", "1.1")],
    mainToken v "11nkG" 7 7 l_09759 c_1541 [],
    mainToken v "11DzG" 8 8 l_16050 c_2330 [("n", "1.0.0")],
    mainToken v "11pEh" 9 9 l_07150 c_2569 [],
    mainToken v "114k4" 10 10 l_04885 c_3242 [],
    mainToken v "11fR6" 11 11 l_09101 c_2260 [("n", "1.0")],
    mainToken v "11Hpv" 12 12 l_00947 c_1905 [],
    mainToken v "11PZ2" 13 13 l_16050 c_2330 [("n", "1")],
    mainToken v "11Fw3" 14 14 l_11832 c_1671 [],
    mainToken v "11gyJ" 15 15 l_02549 c_1865 [],
    mainToken v "11g5y" 16 16 l_16469 c_2333 [("n", "0.0.0")],
    mainToken v "11Dfx" 17 17 l_11586 c_1664 [("n", "0.0")],
    mainToken v "11NAF" 18 18 l_01897 c_0538 [],
    mainToken v "11EeP" 19 19 l_15447 c_2333 [("n", "0")]
  ], 20, by rfl⟩

def v_18_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_25
  ⟨#[
    mainToken v "11BqM" 0 0 l_11586 c_1671 [],
    mainToken v "11UCM" 1 1 l_03399 c_1885 [("n", "1.1.1.0")],
    mainToken v "11ftT" 2 2 l_19126 c_2030 [],
    mainToken v "11FKy" 3 3 l_15307 c_2345 [("n", "1.1.1")],
    mainToken v "11cV9" 4 4 l_07565 c_3378 [],
    mainToken v "11X4w" 5 5 l_18140 c_2101 [("n", "1.1.0.0")],
    mainToken v "11J5D" 6 6 l_16607 c_2333 [],
    mainToken v "11yY2" 7 7 l_15648 c_2313 [("n", "1.1.0")],
    mainToken v "11Tg5" 8 8 l_11922 c_1622 [],
    mainToken v "11hV5" 9 9 l_06092 c_0523 [("n", "1.1")],
    mainToken v "113vf" 10 10 l_02531 c_0576 [],
    mainToken v "11cC7" 11 11 l_07388 c_1900 [("n", "1.0")],
    mainToken v "11cM2" 12 12 l_16820 c_2304 [("n", "1")],
    mainToken v "11AeC" 13 13 l_12373 c_1622 [("n", "0.1.0")],
    mainToken v "11hiZ" 14 14 l_09141 c_2042 [],
    mainToken v "11NFM" 15 15 l_03195 c_1856 [("n", "0.1")],
    mainToken v "11Q9d" 16 16 l_12747 c_0640 [("n", "0.0")],
    mainToken v "11Z4d" 17 17 l_02747 c_2551 [],
    mainToken v "11bij" 18 18 l_06625 c_3207 [("n", "0")]
  ], 19, by rfl⟩

def v_18_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_26
  ⟨#[
    mainToken v "114dx" 0 0 l_10822 c_1664 [("n", "1.2.0.0")],
    mainToken v "113PX" 1 1 l_07325 c_2559 [],
    mainToken v "11iyq" 2 2 l_16607 c_2333 [],
    mainToken v "11zn9" 3 3 l_07150 c_2569 [],
    mainToken v "11Mha" 4 4 l_04255 c_3317 [],
    mainToken v "11N7b" 5 5 l_18140 c_2105 [("n", "1.2.0")],
    mainToken v "11d2k" 6 6 l_11922 c_1664 [("n", "1.2")],
    mainToken v "114SL" 7 7 l_12373 c_1664 [],
    mainToken v "11mgz" 8 8 l_09141 c_2042 [],
    mainToken v "11EqE" 9 9 l_15307 c_2345 [("n", "1.1.0.0")],
    mainToken v "11hRU" 10 10 l_20938 c_2115 [],
    mainToken v "11fkK" 11 11 l_11656 c_0735 [],
    mainToken v "11G6m" 12 12 l_16651 c_2330 [],
    mainToken v "11KKj" 13 13 l_19250 c_2199 [("n", "1.1.0")],
    mainToken v "11wRc" 14 14 l_15307 c_2345 [],
    mainToken v "117oV" 15 15 l_04885 c_3387 [("n", "1.1")],
    mainToken v "11w65" 16 16 l_10685 c_1001 [],
    mainToken v "11WrZ" 17 17 l_05831 c_1862 [("n", "1.0")],
    mainToken v "11by8" 18 18 l_10685 c_1001 [],
    mainToken v "11W3R" 19 19 l_04885 c_3349 [("n", "1")],
    mainToken v "11nzB" 20 20 l_12029 c_1451 [("n", "0.1")],
    mainToken v "11g2B" 21 21 l_04776 c_1906 [],
    mainToken v "11And" 22 22 l_16021 c_2333 [("n", "0.0")],
    mainToken v "11VNa" 23 23 l_07150 c_2569 [],
    mainToken v "11J2H" 24 24 l_05055 c_3317 [("n", "0")]
  ], 25, by rfl⟩

def v_18_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_27
  ⟨#[
    mainToken v "11Y4B" 0 0 l_09759 c_1671 [],
    mainToken v "11DWM" 1 1 l_08823 c_2268 [("n", "1.1.2.0")],
    mainToken v "11Rxp" 2 2 l_09805 c_1456 [],
    mainToken v "11Awt" 3 3 l_07583 c_2105 [],
    mainToken v "11bTZ" 4 4 l_03399 c_1885 [("n", "1.1.2")],
    mainToken v "11dzx" 5 5 l_11586 c_1671 [("n", "1.1.1")],
    mainToken v "11fU1" 6 6 l_05989 c_3378 [],
    mainToken v "11qg2" 7 7 l_08887 c_2040 [],
    mainToken v "11Uja" 8 8 l_00454 c_0538 [("n", "1.1.0")],
    mainToken v "11z9S" 9 9 l_02531 c_0576 [],
    mainToken v "119ST" 10 10 l_03195 c_1848 [],
    mainToken v "11pbz" 11 11 l_00947 c_1905 [("n", "1.1")],
    mainToken v "11FE3" 12 12 l_02531 c_0576 [],
    mainToken v "1135f" 13 13 l_06725 c_1862 [],
    mainToken v "11aPC" 14 14 l_10628 c_0613 [],
    mainToken v "11ReZ" 15 15 l_06720 c_1862 [("n", "1.0.0")],
    mainToken v "11MTm" 16 16 l_18140 c_2106 [("n", "1.0")],
    mainToken v "11YQH" 17 17 l_10628 c_0613 [],
    mainToken v "11M6y" 18 18 l_00882 c_1784 [],
    mainToken v "111bL" 19 19 l_18140 c_2106 [("n", "1")],
    mainToken v "11aPi" 20 20 l_00955 c_1750 [("n", "0.0.0")],
    mainToken v "11Qxz" 21 21 l_02403 c_0538 [],
    mainToken v "116ku" 22 22 l_00947 c_1905 [("n", "0.0")],
    mainToken v "119BK" 23 23 l_10487 c_1503 [("n", "0")]
  ], 24, by rfl⟩

def v_18_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_28
  ⟨#[
    mainToken v "1146z" 0 0 l_12373 c_1664 [("n", "1.2.0")],
    mainToken v "11g6h" 1 1 l_08887 c_2040 [],
    mainToken v "11R4n" 2 2 l_00454 c_0538 [("n", "1.2")],
    mainToken v "11X5Q" 3 3 l_09506 c_1695 [("n", "1.1.0")],
    mainToken v "11EQ1" 4 4 l_17775 c_2050 [("n", "1.1")],
    mainToken v "11LRR" 5 5 l_07950 c_2262 [("n", "1.0")],
    mainToken v "11npT" 6 6 l_13642 c_0921 [("n", "1")],
    mainToken v "11AXe" 7 7 l_04542 c_1906 [],
    mainToken v "11Tvz" 8 8 l_07034 c_3180 [],
    mainToken v "11GqM" 9 9 l_00836 c_1862 [("n", "0.0")],
    mainToken v "11ANY" 10 10 l_04776 c_2105 [("n", "0")]
  ], 11, by rfl⟩

def v_18_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_29
  ⟨#[
    mainToken v "11Kwy" 0 0 l_09759 c_1671 [("n", "1.2.0")],
    mainToken v "11crs" 1 1 l_17837 c_2199 [],
    mainToken v "11bQJ" 2 2 l_16651 c_2330 [("n", "1.2")],
    mainToken v "11HL8" 3 3 l_11280 c_1726 [("n", "1.1")],
    mainToken v "11Cho" 4 4 l_04542 c_1906 [("n", "1.0")],
    mainToken v "11Jv8" 5 5 l_19329 c_2157 [],
    mainToken v "11E6o" 6 6 l_16109 c_2326 [("n", "1")],
    mainToken v "11UqT" 7 7 l_10685 c_1001 [],
    mainToken v "11EiW" 8 8 l_05831 c_1862 [],
    mainToken v "11kmx" 9 9 l_10685 c_1001 [],
    mainToken v "11gLK" 10 10 l_04885 c_3349 [("n", "0.0")],
    mainToken v "11JMe" 11 11 l_10685 c_1001 [],
    mainToken v "116MW" 12 12 l_06053 c_1862 [("n", "0")]
  ], 13, by rfl⟩

def v_18_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_30
  ⟨#[
    mainToken v "11i6u" 0 0 l_11586 c_1671 [],
    mainToken v "11KNk" 1 1 l_03399 c_1885 [],
    mainToken v "11uu2" 2 2 l_18767 c_2042 [],
    mainToken v "11acM" 3 3 l_16469 c_2333 [("n", "1.1.0")],
    mainToken v "113PG" 4 4 l_03899 c_3378 [],
    mainToken v "11KfS" 5 5 l_03044 c_2098 [("n", "1.1")],
    mainToken v "11xJZ" 6 6 l_11313 c_1664 [],
    mainToken v "11y5e" 7 7 l_02549 c_1865 [],
    mainToken v "11cRM" 8 8 l_16469 c_2333 [("n", "1.0")],
    mainToken v "11Fr3" 9 9 l_03044 c_2106 [("n", "1")],
    mainToken v "11gzM" 10 10 l_12574 c_1456 [("n", "0.0.0")],
    mainToken v "11qJp" 11 11 l_07325 c_2559 [],
    mainToken v "11P5o" 12 12 l_03104 c_1865 [],
    mainToken v "11Kek" 13 13 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11c3K" 14 14 l_15503 c_2408 [("n", "0")]
  ], 15, by rfl⟩

def v_18_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_31
  ⟨#[
    mainToken v "11yPs" 0 0 l_10822 c_1671 [],
    mainToken v "11zyS" 1 1 l_03399 c_1885 [("n", "1.1.1")],
    mainToken v "11KqH" 2 2 l_06973 c_0553 [],
    mainToken v "11MMn" 3 3 l_05085 c_0557 [("n", "1.1.0")],
    mainToken v "113eY" 4 4 l_05664 c_1810 [("n", "1.1")],
    mainToken v "11HEf" 5 5 l_17747 c_2042 [("n", "1.0")],
    mainToken v "11y91" 6 6 l_06492 c_1850 [],
    mainToken v "11TVM" 7 7 l_00152 c_1850 [],
    mainToken v "11kD4" 8 8 l_02243 c_1885 [("n", "1")],
    mainToken v "11Nmt" 9 9 l_07150 c_2569 [],
    mainToken v "11Akg" 10 10 l_00976 c_3317 [],
    mainToken v "11B7Q" 11 11 l_00717 c_1865 [],
    mainToken v "11ycr" 12 12 l_02059 c_1885 [],
    mainToken v "1197o" 13 13 l_03044 c_2106 [("n", "0.1.0")],
    mainToken v "11wny" 14 14 l_19250 c_2199 [("n", "0.1")],
    mainToken v "11iRd" 15 15 l_02417 c_1885 [("n", "0.0")],
    mainToken v "11Hqm" 16 16 l_00976 c_3242 [],
    mainToken v "114yB" 17 17 l_06871 c_1873 [("n", "0")]
  ], 18, by rfl⟩

def v_18_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_32
  ⟨#[
    mainToken v "11eBM" 0 0 l_09375 c_1671 [],
    mainToken v "11sGZ" 1 1 l_07325 c_2559 [],
    mainToken v "11maq" 2 2 l_16677 c_2324 [("n", "1.0.0")],
    mainToken v "11PDc" 3 3 l_03104 c_1862 [("n", "1.0")],
    mainToken v "117ta" 4 4 l_09141 c_2042 [],
    mainToken v "11PrJ" 5 5 l_02059 c_1885 [("n", "1")],
    mainToken v "11SiG" 6 6 l_11922 c_1671 [],
    mainToken v "11D8c" 7 7 l_07381 c_1822 [("n", "0.1.1")],
    mainToken v "11z2c" 8 8 l_17416 c_2042 [("n", "0.1.0")],
    mainToken v "11VvA" 9 9 l_04272 c_1799 [],
    mainToken v "11oTD" 10 10 l_01234 c_1862 [("n", "0.1")],
    mainToken v "11hhK" 11 11 l_04282 c_1784 [("n", "0.0")],
    mainToken v "115UZ" 12 12 l_18919 c_2269 [("n", "0")]
  ], 13, by rfl⟩

def v_18_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_33
  ⟨#[
    mainToken v "11VkY" 0 0 l_11909 c_1671 [("n", "1.0")],
    mainToken v "112u2" 1 1 l_07325 c_2559 [],
    mainToken v "11uxY" 2 2 l_16499 c_2330 [("n", "1")],
    mainToken v "11GJC" 3 3 l_11506 c_1456 [("n", "0.1.0")],
    mainToken v "118WP" 4 4 l_07325 c_2559 [],
    mainToken v "119Vh" 5 5 l_16607 c_2333 [("n", "0.1")],
    mainToken v "11Ntu" 6 6 l_12707 c_1671 [("n", "0.0")],
    mainToken v "11ikR" 7 7 l_04776 c_1906 [],
    mainToken v "11vkY" 8 8 l_16499 c_2330 [("n", "0")]
  ], 9, by rfl⟩

def v_18_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_34
  ⟨#[
    mainToken v "11F8A" 0 0 l_11586 c_1671 [("n", "1.1.1")],
    mainToken v "11yB5" 1 1 l_03272 c_3378 [],
    mainToken v "11RhF" 2 2 l_05889 c_0565 [],
    mainToken v "11weY" 3 3 l_02477 c_1810 [("n", "1.1.0")],
    mainToken v "11jmK" 4 4 l_03218 c_1848 [("n", "1.1")],
    mainToken v "114m9" 5 5 l_10470 c_1622 [],
    mainToken v "11HZJ" 6 6 l_04776 c_1906 [],
    mainToken v "11M1s" 7 7 l_16461 c_2326 [("n", "1.0")],
    mainToken v "11BYD" 8 8 l_11776 c_0735 [],
    mainToken v "11ynr" 9 9 l_16499 c_2330 [("n", "1")],
    mainToken v "11VJd" 10 10 l_11586 c_1671 [],
    mainToken v "11nCA" 11 11 l_06965 c_3378 [("n", "0.1.0")],
    mainToken v "112ke" 12 12 l_12895 c_1664 [("n", "0.1")],
    mainToken v "114YR" 13 13 l_11586 c_1671 [],
    mainToken v "11784" 14 14 l_06865 c_3169 [("n", "0.0")],
    mainToken v "11dpR" 15 15 l_12835 c_1451 [("n", "0")]
  ], 16, by rfl⟩

def v_18_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_35
  ⟨#[
    mainToken v "11aBk" 0 0 l_10410 c_1664 [],
    mainToken v "11Ewf" 1 1 l_16056 c_2330 [("n", "1.1")],
    mainToken v "112i9" 2 2 l_04282 c_1784 [("n", "1.0")],
    mainToken v "11f2b" 3 3 l_18919 c_2269 [("n", "1")],
    mainToken v "11AkM" 4 4 l_09575 c_0937 [],
    mainToken v "11KYx" 5 5 l_07325 c_2559 [],
    mainToken v "11JEq" 6 6 l_17175 c_2326 [("n", "0.0")],
    mainToken v "11hMV" 7 7 l_03272 c_3137 [],
    mainToken v "11A8N" 8 8 l_03218 c_1848 [("n", "0")]
  ], 9, by rfl⟩

def v_18_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_36
  ⟨#[
    mainToken v "117ro" 0 0 l_09759 c_1671 [("n", "1.2.1.0")],
    mainToken v "11qJz" 1 1 l_08657 c_2199 [],
    mainToken v "11mN4" 2 2 l_16109 c_2326 [("n", "1.2.1")],
    mainToken v "11c1S" 3 3 l_11313 c_1671 [("n", "1.2.0.0")],
    mainToken v "11E8w" 4 4 l_03399 c_1885 [],
    mainToken v "11QNv" 5 5 l_16243 c_2333 [("n", "1.2.0")],
    mainToken v "11GG4" 6 6 l_11586 c_1671 [("n", "1.2")],
    mainToken v "11tsA" 7 7 l_02059 c_1885 [("n", "1.1.2")],
    mainToken v "11WvW" 8 8 l_03195 c_1850 [("n", "1.1.1")],
    mainToken v "11Cyq" 9 9 l_07297 c_1885 [("n", "1.1.0")],
    mainToken v "119nW" 10 10 l_02280 c_1885 [],
    mainToken v "11goR" 11 11 l_10566 c_0718 [("n", "1.1")],
    mainToken v "11C48" 12 12 l_15752 c_2333 [],
    mainToken v "11naT" 13 13 l_02037 c_2694 [("n", "1.0.1")],
    mainToken v "11rJY" 14 14 l_02531 c_0576 [],
    mainToken v "11X3v" 15 15 l_07385 c_1901 [],
    mainToken v "11c1w" 16 16 l_03195 c_1848 [("n", "1.0.0")],
    mainToken v "111qK" 17 17 l_08084 c_2054 [("n", "1.0")],
    mainToken v "11oBj" 18 18 l_11760 c_0726 [],
    mainToken v "111LX" 19 19 l_04490 c_1873 [("n", "1")],
    mainToken v "11Xd2" 20 20 l_13263 c_0812 [("type", "x-ketiv")],
    noteToken v "11VuX" 21 "וּ/בִ/דְבָרְ/ךָ֣" [⟨"note", [("type", "variant")], 23⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_13263 c_0824 [],
    mainToken v "11ieM" 22 21 l_05055 c_3279 [("n", "0.1")],
    mainToken v "11YQK" 23 22 l_07325 c_2559 [],
    mainToken v "115kM" 24 23 l_02549 c_1865 [],
    mainToken v "11XLS" 25 24 l_15447 c_2330 [("n", "0.0")],
    mainToken v "119qt" 26 25 l_16044 c_2347 [("n", "0")]
  ], 27, by rfl⟩

def v_18_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_37
  ⟨#[
    mainToken v "11MkQ" 0 0 l_04885 c_3388 [],
    mainToken v "11Nkt" 1 1 l_02059 c_1885 [("n", "1.2.0")],
    mainToken v "11ezn" 2 2 l_04885 c_3388 [("n", "1.2")],
    mainToken v "11nRq" 3 3 l_10305 c_1497 [("n", "1.1.0")],
    mainToken v "114Gt" 4 4 l_16469 c_2333 [],
    mainToken v "11GnH" 5 5 l_15513 c_2350 [("n", "1.1")],
    mainToken v "115Da" 6 6 l_02531 c_0576 [],
    mainToken v "11G2S" 7 7 l_07385 c_1901 [],
    mainToken v "115V3" 8 8 l_02059 c_1885 [("n", "1.0")],
    mainToken v "11HKm" 9 9 l_16050 c_2330 [("n", "1")],
    mainToken v "11v6o" 10 10 l_13121 c_0730 [("n", "0.0.0")],
    mainToken v "11BkX" 11 11 l_04280 c_2879 [],
    mainToken v "11mYk" 12 12 l_07325 c_2559 [],
    mainToken v "11atE" 13 13 l_02759 c_1876 [("n", "0.0")],
    mainToken v "11Unu" 14 14 l_02181 c_1750 [("n", "0")]
  ], 15, by rfl⟩

def v_18_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_38
  ⟨#[
    mainToken v "11G7H" 0 0 l_11448 c_1658 [],
    mainToken v "11MJC" 1 1 l_06694 c_1787 [],
    mainToken v "112cN" 2 2 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "11NZs" 3 3 l_10838 c_1658 [],
    mainToken v "11zEq" 4 4 l_07325 c_2559 [],
    mainToken v "11ijB" 5 5 l_16461 c_2326 [("n", "1.1.0")],
    mainToken v "117Ls" 6 6 l_13091 c_1007 [],
    mainToken v "11xCM" 7 7 l_16499 c_2330 [("n", "1.1")],
    mainToken v "116Eo" 8 8 l_13091 c_1007 [],
    mainToken v "11Rhi" 9 9 l_16677 c_2324 [("n", "1.0")],
    mainToken v "11W8h" 10 10 l_13091 c_1007 [],
    mainToken v "114RF" 11 11 l_16498 c_2333 [("n", "1")],
    mainToken v "11Ufi" 12 12 l_13091 c_1007 [],
    mainToken v "11WE7" 13 13 l_16056 c_2330 [],
    mainToken v "11ZnA" 14 14 l_07150 c_2569 [],
    mainToken v "11pWY" 15 15 l_09264 c_2263 [("n", "0.0")],
    mainToken v "11Kny" 16 16 l_02831 c_3132 [("n", "0")]
  ], 17, by rfl⟩

def v_18_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_39
  ⟨#[
    mainToken v "11vJY" 0 0 l_12414 c_1671 [("n", "1.1.0")],
    mainToken v "11qdD" 1 1 l_02549 c_1865 [],
    mainToken v "11gdS" 2 2 l_16469 c_2333 [("n", "1.1")],
    mainToken v "11shu" 3 3 l_11448 c_1664 [("n", "1.0")],
    mainToken v "11Zyd" 4 4 l_04776 c_1906 [],
    mainToken v "11quq" 5 5 l_05294 c_1782 [("n", "1")],
    mainToken v "11r3e" 6 6 l_11586 c_1664 [("n", "0.2")],
    mainToken v "11Ucz" 7 7 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "11v7h" 8 8 l_00947 c_1905 [],
    mainToken v "11hgJ" 9 9 l_16050 c_2330 [("n", "0.1")],
    mainToken v "11ziM" 10 10 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11bt2" 11 11 l_00947 c_1905 [],
    mainToken v "11euf" 12 12 l_16050 c_2330 [("n", "0")]
  ], 13, by rfl⟩

def v_18_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_40
  ⟨#[
    mainToken v "11fGn" 0 0 l_11586 c_1671 [],
    mainToken v "113CJ" 1 1 l_03399 c_1885 [],
    mainToken v "11GHc" 2 2 l_18140 c_2105 [("n", "1.0.1.1")],
    mainToken v "11eq3" 3 3 l_07410 c_3378 [("n", "1.0.1.0")],
    mainToken v "11wmT" 4 4 l_07325 c_2559 [],
    mainToken v "11uRX" 5 5 l_03862 c_1850 [],
    mainToken v "1121k" 6 6 l_15307 c_2345 [("n", "1.0.1")],
    mainToken v "11da6" 7 7 l_02700 c_1862 [("n", "1.0.0")],
    mainToken v "115rU" 8 8 l_02996 c_2551 [],
    mainToken v "1134U" 9 9 l_03306 c_2694 [],
    mainToken v "11KTR" 10 10 l_20036 c_2105 [("n", "1.0")],
    mainToken v "11axk" 11 11 l_13139 c_1669 [("n", "1")],
    mainToken v "11pvS" 12 12 l_10499 c_1269 [],
    mainToken v "11rWX" 13 13 l_03399 c_1885 [("n", "0.1.0")],
    mainToken v "11wo4" 14 14 l_03044 c_1906 [],
    mainToken v "11pet" 15 15 l_03992 c_1865 [],
    mainToken v "11yqx" 16 16 l_05898 c_1885 [("n", "0.1")],
    mainToken v "119r4" 17 17 l_12737 c_1676 [("n", "0.0")],
    mainToken v "11S2Q" 18 18 l_06870 c_1750 [("n", "0")]
  ], 19, by rfl⟩

def v_18_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_41
  ⟨#[
    mainToken v "1189S" 0 0 l_11586 c_1671 [],
    mainToken v "11fVm" 1 1 l_03399 c_1885 [("n", "1.1.0")],
    mainToken v "114Q2" 2 2 l_18507 c_2054 [("n", "1.1")],
    mainToken v "11bpv" 3 3 l_04782 c_3384 [("n", "1.0")],
    mainToken v "11YHJ" 4 4 l_02906 c_3384 [],
    mainToken v "11XXo" 5 5 l_13009 c_1626 [("n", "1")],
    mainToken v "116qR" 6 6 l_02531 c_0576 [],
    mainToken v "11F4e" 7 7 l_05831 c_1865 [("n", "0.0")],
    mainToken v "11Smn" 8 8 l_01008 c_1865 [],
    mainToken v "111wx" 9 9 l_15435 c_2333 [("n", "0")]
  ], 10, by rfl⟩

def v_18_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_42
  ⟨#[
    mainToken v "11yQG" 0 0 l_11780 c_1671 [],
    mainToken v "11Eoh" 1 1 l_01563 c_1885 [("n", "1.0")],
    mainToken v "1176k" 2 2 l_18863 c_2199 [],
    mainToken v "11Yke" 3 3 l_14996 c_0888 [("n", "1")],
    mainToken v "11aaE" 4 4 l_11074 c_0718 [("n", "0.1.0.0")],
    mainToken v "112GC" 5 5 l_04782 c_3317 [],
    mainToken v "115SW" 6 6 l_03044 c_1906 [],
    mainToken v "114Vz" 7 7 l_06089 c_1865 [],
    mainToken v "111at" 8 8 l_15918 c_2345 [("n", "0.1.0")],
    mainToken v "11kw4" 9 9 l_09529 c_1671 [],
    mainToken v "11fq2" 10 10 l_06624 c_1785 [("n", "0.1")],
    mainToken v "11d4b" 11 11 l_12707 c_1671 [],
    mainToken v "11nKX" 12 12 l_05294 c_1783 [("n", "0.0")],
    mainToken v "11dbk" 13 13 l_07579 c_1906 [],
    mainToken v "117P4" 14 14 l_00328 c_1809 [("type", "x-ketiv")],
    noteToken v "11qFQ" 15 "בִּרְכָּֽי/ו" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00328 c_1809 [("n", "0")]
  ], 16, by rfl⟩

def v_18_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_43
  ⟨#[
    mainToken v "119xW" 0 0 l_11586 c_1671 [],
    mainToken v "11LUW" 1 1 l_03044 c_1906 [],
    mainToken v "111Dv" 2 2 l_04124 c_1877 [("n", "1.2.1")],
    mainToken v "11EXG" 3 3 l_04782 c_3384 [],
    mainToken v "11XEv" 4 4 l_03826 c_2414 [("n", "1.2.0")],
    mainToken v "11Foc" 5 5 l_03858 c_2932 [],
    mainToken v "11DyD" 6 6 l_00882 c_1787 [],
    mainToken v "11gvY" 7 7 l_02182 c_1862 [("n", "1.2")],
    mainToken v "11pUw" 8 8 l_11780 c_1671 [("n", "1.1.0")],
    mainToken v "11h4r" 9 9 l_11289 c_1263 [("n", "1.1")],
    mainToken v "112Wz" 10 10 l_11586 c_1671 [("n", "1.0")],
    mainToken v "111ca" 11 11 l_02636 c_2551 [],
    mainToken v "11Pq6" 12 12 l_02901 c_1822 [("n", "1")],
    mainToken v "11ghD" 13 13 l_11586 c_1671 [("n", "0.1")],
    mainToken v "11ekQ" 14 14 l_06592 c_3384 [("n", "0.0")],
    mainToken v "11iL8" 15 15 l_06519 c_0557 [],
    mainToken v "11BkD" 16 16 l_05326 c_1810 [("n", "0")]
  ], 17, by rfl⟩

def v_18_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_44
  ⟨#[
    mainToken v "11swo" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "11jPv" 1 1 l_09050 c_2255 [("n", "1.1")],
    mainToken v "115kF" 2 2 l_11586 c_1671 [("n", "1.0.1")],
    mainToken v "11sVL" 3 3 l_01025 c_2543 [],
    mainToken v "11rz1" 4 4 l_04484 c_1784 [("n", "1.0.0")],
    mainToken v "11tLP" 5 5 l_05867 c_0523 [],
    mainToken v "113aA" 6 6 l_17663 c_2011 [],
    mainToken v "11WcW" 7 7 l_02700 c_1862 [("n", "1.0")],
    mainToken v "11SyK" 8 8 l_04782 c_3329 [],
    mainToken v "11QHi" 9 9 l_20304 c_2040 [("n", "1")],
    mainToken v "11S3y" 10 10 l_11586 c_1671 [("n", "0.1.1")],
    mainToken v "11sv5" 11 11 l_04782 c_3384 [],
    mainToken v "11jUF" 12 12 l_04429 c_3384 [],
    mainToken v "11Ntk" 13 13 l_03044 c_1906 [],
    mainToken v "11Jdw" 14 14 l_01563 c_1885 [("n", "0.1.0")],
    mainToken v "11xwE" 15 15 l_05161 c_3384 [],
    mainToken v "11izn" 16 16 l_10499 c_1626 [("n", "0.1")],
    mainToken v "11YRB" 17 17 l_10748 c_1001 [],
    mainToken v "11bSb" 18 18 l_04964 c_3247 [("n", "0.0")],
    mainToken v "117gs" 19 19 l_15435 c_2333 [("n", "0")]
  ], 20, by rfl⟩

def v_18_45 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_45
  ⟨#[
    mainToken v "11gwm" 0 0 l_09759 c_1671 [("n", "1.1.2.0")],
    mainToken v "11mpL" 1 1 l_04542 c_1906 [],
    mainToken v "11r1J" 2 2 l_02482 c_1750 [],
    mainToken v "112J1" 3 3 l_11656 c_0735 [],
    mainToken v "114w6" 4 4 l_02482 c_1750 [("n", "1.1.2")],
    mainToken v "11VPz" 5 5 l_14260 c_0955 [("n", "1.1.1")],
    mainToken v "11BcV" 6 6 l_05801 c_3438 [("n", "1.1.0")],
    mainToken v "11mhn" 7 7 l_04484 c_1772 [],
    mainToken v "11Rec" 8 8 l_12472 c_0640 [("n", "1.1")],
    mainToken v "11DcM" 9 9 l_09759 c_1671 [("n", "1.0")],
    mainToken v "11z9F" 10 10 l_00676 c_1862 [],
    mainToken v "113eG" 11 11 l_00454 c_0538 [("n", "1")],
    mainToken v "11ZD6" 12 12 l_12519 c_1671 [],
    mainToken v "11eAx" 13 13 l_01563 c_1885 [("n", "0.0")],
    mainToken v "11MpT" 14 14 l_10410 c_1671 [],
    mainToken v "11Nnr" 15 15 l_02131 c_1886 [("n", "0")]
  ], 16, by rfl⟩

def v_18_46 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_18_46
  ⟨#[
    mainToken v "11k38" 0 0 l_10296 c_0642 [],
    mainToken v "11C29" 1 1 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "11BGq" 2 2 l_00976 c_3309 [("n", "1.1.0")],
    mainToken v "11Xgy" 3 3 l_03044 c_1906 [],
    mainToken v "11Esn" 4 4 l_03399 c_1885 [("n", "1.1")],
    mainToken v "11Mqr" 5 5 l_12904 c_1456 [("n", "1.0")],
    mainToken v "111Vs" 6 6 l_03808 c_1847 [("n", "1")],
    mainToken v "11eZF" 7 7 l_12483 c_1671 [("n", "0.1.0")],
    mainToken v "116dt" 8 8 l_19439 c_1965 [],
    mainToken v "11VgD" 9 9 l_01563 c_1885 [("n", "0.1")],
    mainToken v "11Jos" 10 10 l_04542 c_1906 [],
    mainToken v "11PCA" 11 11 l_07528 c_3185 [("n", "0.0")],
    mainToken v "11xxS" 12 12 l_02131 c_1886 [("n", "0")]
  ], 13, by rfl⟩

def chapter_18 : TokenChapter :=
  ⟨18, #[v_18_1, v_18_2, v_18_3, v_18_4, v_18_5, v_18_6, v_18_7, v_18_8, v_18_9, v_18_10, v_18_11, v_18_12, v_18_13, v_18_14, v_18_15, v_18_16, v_18_17, v_18_18, v_18_19, v_18_20, v_18_21, v_18_22, v_18_23, v_18_24, v_18_25, v_18_26, v_18_27, v_18_28, v_18_29, v_18_30, v_18_31, v_18_32, v_18_33, v_18_34, v_18_35, v_18_36, v_18_37, v_18_38, v_18_39, v_18_40, v_18_41, v_18_42, v_18_43, v_18_44, v_18_45, v_18_46]⟩

def v_19_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_1
  ⟨#[
    mainToken v "11KHG" 0 0 l_11300 c_1263 [],
    mainToken v "11iBr" 1 1 l_01563 c_1885 [("n", "1.1.0")],
    mainToken v "11qiL" 2 2 l_18739 c_2054 [("n", "1.1")],
    mainToken v "11YQt" 3 3 l_07325 c_2559 [("n", "1.0.0")],
    mainToken v "11zj2" 4 4 l_02549 c_1865 [],
    mainToken v "11SvN" 5 5 l_07150 c_2569 [],
    mainToken v "11HNH" 6 6 l_05055 c_3317 [("n", "1.0")],
    mainToken v "11bC8" 7 7 l_03399 c_1885 [("n", "1")],
    mainToken v "118fP" 8 8 l_13091 c_1007 [],
    mainToken v "11Xps" 9 9 l_02549 c_1865 [],
    mainToken v "11RTb" 10 10 l_07150 c_2569 [],
    mainToken v "11eWx" 11 11 l_01039 c_3317 [("n", "0.0.0")],
    mainToken v "11ByR" 12 12 l_07325 c_2559 [],
    mainToken v "11je3" 13 13 l_02549 c_1865 [],
    mainToken v "11ZMS" 14 14 l_16243 c_2330 [("n", "0.0")],
    mainToken v "1191p" 15 15 l_07950 c_2263 [("n", "0")]
  ], 16, by rfl⟩

def v_19_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_2
  ⟨#[
    mainToken v "11B6v" 0 0 l_12805 c_1658 [],
    mainToken v "11cs8" 1 1 l_02419 c_1885 [("n", "1.1.0")],
    mainToken v "11nAb" 2 2 l_03279 c_1862 [("n", "1.1")],
    mainToken v "11mte" 3 3 l_03044 c_1906 [],
    mainToken v "11mTx" 4 4 l_03399 c_1885 [("n", "1.0")],
    mainToken v "11Lo3" 5 5 l_19250 c_2199 [("n", "1")],
    mainToken v "11WUq" 6 6 l_02482 c_1750 [],
    mainToken v "11u3y" 7 7 l_05055 c_3267 [],
    mainToken v "11qyS" 8 8 l_03195 c_1848 [("n", "0.2.0")],
    mainToken v "116h1" 9 9 l_10604 c_0614 [],
    mainToken v "11xNu" 10 10 l_02212 c_2862 [("n", "0.2")],
    mainToken v "11g2u" 11 11 l_02531 c_0576 [],
    mainToken v "11cTt" 12 12 l_17895 c_2260 [],
    mainToken v "118tB" 13 13 l_03175 c_1862 [("n", "0.1.0")],
    mainToken v "11sBn" 14 14 l_06625 c_3198 [],
    mainToken v "11mS3" 15 15 l_07325 c_2559 [],
    mainToken v "11WeA" 16 16 l_04150 c_1794 [("n", "0.1")],
    mainToken v "111MQ" 17 17 l_17814 c_1975 [("n", "0.0")],
    mainToken v "114cW" 18 18 l_01595 c_0565 [],
    mainToken v "11mbQ" 19 19 l_20036 c_2105 [("n", "0")]
  ], 20, by rfl⟩

def v_19_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_3
  ⟨#[
    mainToken v "11cKv" 0 0 l_12414 c_1671 [("n", "1.2.1")],
    mainToken v "11vtQ" 1 1 l_12284 c_1671 [("n", "1.2.0")],
    mainToken v "113SD" 2 2 l_10410 c_1671 [],
    mainToken v "11vCA" 3 3 l_03044 c_1906 [],
    mainToken v "11ZNs" 4 4 l_04150 c_1798 [("n", "1.2")],
    mainToken v "11kkz" 5 5 l_13191 c_1671 [("n", "1.1")],
    mainToken v "11UDD" 6 6 l_07477 c_1885 [],
    mainToken v "11LRU" 7 7 l_07476 c_0557 [("n", "1.0")],
    mainToken v "11kC1" 8 8 l_07150 c_2569 [],
    mainToken v "11Vgt" 9 9 l_18622 c_2054 [("n", "1")],
    mainToken v "11eAg" 10 10 l_10423 c_1263 [],
    mainToken v "118eY" 11 11 l_07325 c_2559 [],
    mainToken v "11Ngr" 12 12 l_04124 c_1877 [("n", "0.0")],
    mainToken v "11Re9" 13 13 l_06870 c_1750 [("n", "0")]
  ], 14, by rfl⟩

def v_19_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_4
  ⟨#[
    mainToken v "11EhP" 0 0 l_09743 c_0734 [],
    mainToken v "11enZ" 1 1 l_00994 c_3317 [],
    mainToken v "1183T" 2 2 l_08235 c_2269 [("n", "1.3.0")],
    mainToken v "117Wn" 3 3 l_00882 c_1787 [],
    mainToken v "11FwM" 4 4 l_02103 c_1862 [("n", "1.3")],
    mainToken v "11tU5" 5 5 l_13191 c_1671 [("n", "1.2")],
    mainToken v "11wpC" 6 6 l_10525 c_1671 [("n", "1.1")],
    mainToken v "113Gj" 7 7 l_07280 c_1906 [("n", "1.0")],
    mainToken v "11YPi" 8 8 l_06439 c_1862 [],
    mainToken v "11PMM" 9 9 l_01595 c_0557 [("type", "x-ketiv")],
    noteToken v "11a6j" 10 "אֶחָ֑ד" [⟨"note", [("type", "variant")], 11⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_01595 c_0565 [("n", "1")],
    mainToken v "11riQ" 11 10 l_12620 c_1671 [],
    mainToken v "11yQ4" 12 11 l_07325 c_2559 [],
    mainToken v "11J61" 13 12 l_04150 c_1798 [("n", "0.2.0")],
    mainToken v "11cLP" 14 13 l_18915 c_2199 [("n", "0.2")],
    mainToken v "11UTh" 15 14 l_11586 c_1671 [("n", "0.1.1.0")],
    mainToken v "11JWG" 16 15 l_06095 c_0538 [("n", "0.1.1")],
    mainToken v "11wWW" 17 16 l_05101 c_1750 [],
    mainToken v "11n44" 18 17 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "11bzf" 19 18 l_02879 c_3384 [],
    mainToken v "11KxH" 20 19 l_04150 c_1791 [("n", "0.1")],
    mainToken v "11DSc" 21 20 l_02531 c_0576 [],
    mainToken v "11Qqp" 22 21 l_02747 c_2551 [],
    mainToken v "11JkH" 23 22 l_01897 c_0538 [],
    mainToken v "115cW" 24 23 l_04802 c_1897 [("n", "0.0")],
    mainToken v "11vFM" 25 24 l_20037 c_2032 [("n", "0")]
  ], 26, by rfl⟩

def v_19_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_5
  ⟨#[
    mainToken v "1186m" 0 0 l_12773 c_1671 [("n", "1.1.0")],
    mainToken v "116sH" 1 1 l_10552 c_1671 [("n", "1.1")],
    mainToken v "11yAv" 2 2 l_07280 c_1906 [("n", "1.0")],
    mainToken v "11N79" 3 3 l_06439 c_1862 [],
    mainToken v "11YHd" 4 4 l_01595 c_0565 [("n", "1")],
    mainToken v "11yvx" 5 5 l_09785 c_0997 [],
    mainToken v "11rkx" 6 6 l_01097 c_1894 [],
    mainToken v "11E7h" 7 7 l_03279 c_1862 [("n", "0.1.0")],
    mainToken v "113TM" 8 8 l_03893 c_3349 [],
    mainToken v "116E1" 9 9 l_07583 c_2106 [("n", "0.1")],
    mainToken v "11V4j" 10 10 l_11586 c_1671 [],
    mainToken v "11VUM" 11 11 l_18140 c_2106 [("n", "0.0")],
    mainToken v "11JDt" 12 12 l_05834 c_3384 [],
    mainToken v "11Ve9" 13 13 l_02906 c_3384 [("n", "0")]
  ], 14, by rfl⟩

def v_19_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_6
  ⟨#[
    mainToken v "11YbF" 0 0 l_11289 c_1263 [("n", "1.1")],
    mainToken v "11ro5" 1 1 l_09785 c_0997 [],
    mainToken v "11oBt" 2 2 l_03613 c_1821 [("n", "1.0.0")],
    mainToken v "11TXs" 3 3 l_04528 c_1825 [],
    mainToken v "11w4o" 4 4 l_06402 c_1810 [("n", "1.0")],
    mainToken v "11Dk3" 5 5 l_12215 c_0674 [],
    mainToken v "11xTm" 6 6 l_03218 c_1848 [("n", "1")],
    mainToken v "11KAk" 7 7 l_10838 c_1671 [],
    mainToken v "11kR1" 8 8 l_13009 c_1671 [("n", "0.1")],
    mainToken v "11e7R" 9 9 l_12692 c_1671 [("n", "0.0")],
    mainToken v "11gmT" 10 10 l_12773 c_1671 [("n", "0")]
  ], 11, by rfl⟩

def v_19_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_7
  ⟨#[
    mainToken v "11rjP" 0 0 l_12692 c_1671 [],
    mainToken v "111TU" 1 1 l_03279 c_1865 [],
    mainToken v "11meA" 2 2 l_02059 c_1885 [],
    mainToken v "11HXd" 3 3 l_06972 c_0570 [("n", "1.1.0")],
    mainToken v "11mqX" 4 4 l_11308 c_1671 [],
    mainToken v "1171a" 5 5 l_07583 c_2106 [("n", "1.1")],
    mainToken v "113Ep" 6 6 l_11586 c_1671 [("n", "1.0")],
    mainToken v "11Lox" 7 7 l_05834 c_3384 [],
    mainToken v "11Shk" 8 8 l_02906 c_3384 [("n", "1")],
    mainToken v "116qj" 9 9 l_02531 c_0576 [("n", "0.0.0")],
    mainToken v "1143Q" 10 10 l_06095 c_0538 [],
    mainToken v "11s7c" 11 11 l_03362 c_2102 [("n", "0.0")],
    mainToken v "118H3" 12 12 l_15476 c_2321 [("n", "0")]
  ], 13, by rfl⟩

def v_19_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_8
  ⟨#[
    mainToken v "11H8Q" 0 0 l_12284 c_1671 [("n", "1.0")],
    mainToken v "11eBo" 1 1 l_10838 c_1671 [],
    mainToken v "11yuH" 2 2 l_13009 c_1671 [("n", "1")],
    mainToken v "11WKs" 3 3 l_10410 c_1671 [("n", "0.1.1.1")],
    mainToken v "11jTE" 4 4 l_08116 c_2042 [("n", "0.1.1.0")],
    mainToken v "11WZT" 5 5 l_15971 c_2326 [],
    mainToken v "11M8j" 6 6 l_15484 c_2352 [("n", "0.1.1")],
    mainToken v "11rEs" 7 7 l_05917 c_0546 [],
    mainToken v "11vPm" 8 8 l_02103 c_1862 [("n", "0.1.0")],
    mainToken v "11aQ8" 9 9 l_12337 c_0597 [],
    mainToken v "11oUN" 10 10 l_02846 c_1862 [("n", "0.1")],
    mainToken v "11FuQ" 11 11 l_04542 c_1906 [("n", "0.0.0")],
    mainToken v "11ZTj" 12 12 l_01037 c_1865 [],
    mainToken v "11MLh" 13 13 l_16050 c_2330 [("n", "0.0")],
    mainToken v "11KtN" 14 14 l_01733 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_19_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_9
  ⟨#[
    mainToken v "11393" 0 0 l_13191 c_1671 [],
    mainToken v "11NhG" 1 1 l_06870 c_1750 [],
    mainToken v "11i4G" 2 2 l_03044 c_1906 [],
    mainToken v "11S4t" 3 3 l_16145 c_2326 [("n", "1.0")],
    mainToken v "11dVC" 4 4 l_10791 c_1671 [],
    mainToken v "11Cpo" 5 5 l_06870 c_1750 [("n", "1")],
    mainToken v "11SyT" 6 6 l_09785 c_0997 [],
    mainToken v "11W9M" 7 7 l_00717 c_1865 [],
    mainToken v "11s5V" 8 8 l_02059 c_1885 [("n", "0.2.0")],
    mainToken v "11EUr" 9 9 l_03044 c_2106 [("n", "0.2")],
    mainToken v "114DD" 10 10 l_11586 c_1671 [],
    mainToken v "11fka" 11 11 l_18140 c_2106 [("n", "0.1")],
    mainToken v "114KL" 12 12 l_03016 c_2415 [],
    mainToken v "114NK" 13 13 l_18140 c_2102 [],
    mainToken v "11Akt" 14 14 l_05163 c_1750 [("n", "0.0")],
    mainToken v "11U9k" 15 15 l_03399 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_19_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_10
  ⟨#[
    mainToken v "1156X" 0 0 l_11586 c_1671 [],
    mainToken v "11unZ" 1 1 l_05931 c_3031 [],
    mainToken v "115Dq" 2 2 l_05931 c_3108 [("n", "1.2.1.1")],
    mainToken v "1185t" 3 3 l_18624 c_2054 [("n", "1.2.1.0")],
    mainToken v "11Nb7" 4 4 l_03195 c_1850 [],
    mainToken v "111so" 5 5 l_05500 c_1772 [("n", "1.2.1")],
    mainToken v "11HhT" 6 6 l_02531 c_0576 [],
    mainToken v "11V5v" 7 7 l_04642 c_3300 [],
    mainToken v "11eFH" 8 8 l_00323 c_1832 [("n", "1.2.0")],
    mainToken v "11vaj" 9 9 l_00152 c_1850 [],
    mainToken v "11MWL" 10 10 l_02417 c_1885 [("n", "1.2")],
    mainToken v "11ZzQ" 11 11 l_07325 c_2559 [],
    mainToken v "11ywq" 12 12 l_03104 c_1857 [],
    mainToken v "11Gj1" 13 13 l_01051 c_3300 [("n", "1.1")],
    mainToken v "11nZ9" 14 14 l_13091 c_1007 [],
    mainToken v "11AFQ" 15 15 l_03862 c_1857 [("n", "1.0")],
    mainToken v "11HB6" 16 16 l_01039 c_3300 [],
    mainToken v "11Uaj" 17 17 l_07950 c_2263 [("n", "1")],
    mainToken v "11WgL" 18 18 l_10580 c_1083 [],
    mainToken v "113Aj" 19 19 l_04743 c_1897 [("n", "0.1.0")],
    mainToken v "11TcW" 20 20 l_19991 c_2044 [("n", "0.1")],
    mainToken v "11yhZ" 21 21 l_09427 c_1451 [],
    mainToken v "11nYd" 22 22 l_07325 c_2559 [],
    mainToken v "11yCA" 23 23 l_04150 c_1791 [("n", "0.0")],
    mainToken v "11JC4" 24 24 l_18852 c_2206 [("n", "0")]
  ], 25, by rfl⟩

def v_19_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_11
  ⟨#[
    mainToken v "11fap" 0 0 l_11586 c_1671 [("n", "1.2.1")],
    mainToken v "11dQh" 1 1 l_02272 c_3384 [],
    mainToken v "11B24" 2 2 l_11803 c_1562 [],
    mainToken v "11aw8" 3 3 l_07788 c_2269 [("n", "1.2.0")],
    mainToken v "11TMX" 4 4 l_19439 c_1965 [],
    mainToken v "11xGT" 5 5 l_02059 c_1885 [("n", "1.2")],
    mainToken v "11ipC" 6 6 l_09785 c_0997 [],
    mainToken v "11pPf" 7 7 l_02059 c_1885 [],
    mainToken v "11nAZ" 8 8 l_04513 c_3349 [("n", "1.1.1")],
    mainToken v "11g6L" 9 9 l_12472 c_0640 [],
    mainToken v "11iVr" 10 10 l_00454 c_0523 [("n", "1.1.0.1")],
    mainToken v "11EPm" 11 11 l_09973 c_0592 [("n", "1.1.0.0")],
    mainToken v "11QTX" 12 12 l_05417 c_3157 [],
    mainToken v "11Rf7" 13 13 l_01037 c_1848 [],
    mainToken v "11AzS" 14 14 l_12660 c_1410 [],
    mainToken v "11p1w" 15 15 l_04394 c_1848 [("n", "1.1.0")],
    mainToken v "114Ca" 16 16 l_19439 c_1965 [],
    mainToken v "11Kuy" 17 17 l_02059 c_1885 [("n", "1.1")],
    mainToken v "11fS1" 18 18 l_02747 c_2551 [],
    mainToken v "11jFs" 19 19 l_08971 c_2260 [("n", "1.0")],
    mainToken v "113Qg" 20 20 l_02059 c_1885 [("n", "1")],
    mainToken v "11QdS" 21 21 l_10332 c_0735 [],
    mainToken v "117uD" 22 22 l_16837 c_2321 [],
    mainToken v "11qYT" 23 23 l_06373 c_1862 [("n", "0.1")],
    mainToken v "11EqV" 24 24 l_02747 c_2551 [],
    mainToken v "11eWg" 25 25 l_09017 c_2269 [("n", "0.0")],
    mainToken v "11X2W" 26 26 l_02059 c_1885 [("n", "0")]
  ], 27, by rfl⟩

def v_19_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_12
  ⟨#[
    mainToken v "11w3U" 0 0 l_10332 c_0735 [],
    mainToken v "11Fyk" 1 1 l_16886 c_2333 [("n", "1.1.0")],
    mainToken v "111hJ" 2 2 l_06694 c_1784 [("n", "1.1")],
    mainToken v "11Ecu" 3 3 l_02747 c_2551 [],
    mainToken v "11dix" 4 4 l_09101 c_2260 [("n", "1.0")],
    mainToken v "1173K" 5 5 l_02059 c_1885 [("n", "1")],
    mainToken v "11Z6E" 6 6 l_10332 c_0735 [],
    mainToken v "118D4" 7 7 l_16980 c_2321 [("n", "0.1")],
    mainToken v "11AMd" 8 8 l_05831 c_1865 [("n", "0.0")],
    mainToken v "11LLS" 9 9 l_00846 c_1822 [],
    mainToken v "11VTY" 10 10 l_00868 c_0523 [("n", "0")]
  ], 11, by rfl⟩

def v_19_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_13
  ⟨#[
    mainToken v "11Drm" 0 0 l_09759 c_1671 [("n", "1.2.1.0")],
    mainToken v "11oic" 1 1 l_18060 c_2199 [],
    mainToken v "11rix" 2 2 l_03399 c_1885 [("n", "1.2.1")],
    mainToken v "11UMe" 3 3 l_10787 c_1263 [],
    mainToken v "11NjT" 4 4 l_05294 c_1783 [("n", "1.2.0")],
    mainToken v "11V8J" 5 5 l_07700 c_2021 [("n", "1.2")],
    mainToken v "11WDX" 6 6 l_10461 c_1671 [("n", "1.1")],
    mainToken v "11cnp" 7 7 l_11803 c_1671 [("n", "1.0")],
    mainToken v "11YPb" 8 8 l_05468 c_1865 [],
    mainToken v "11GoU" 9 9 l_16145 c_2326 [("n", "1")],
    mainToken v "1144h" 10 10 l_09785 c_0997 [],
    mainToken v "11ngp" 11 11 l_03044 c_2106 [("n", "0.2.0")],
    mainToken v "116re" 12 12 l_05831 c_1862 [("n", "0.2")],
    mainToken v "11y1p" 13 13 l_11586 c_1671 [("n", "0.1")],
    mainToken v "11NZg" 14 14 l_03016 c_2415 [],
    mainToken v "11y8C" 15 15 l_18140 c_2102 [],
    mainToken v "11phb" 16 16 l_05163 c_1750 [("n", "0.0")],
    mainToken v "119XQ" 17 17 l_03399 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_19_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_14
  ⟨#[
    mainToken v "11hGH" 0 0 l_11586 c_1671 [],
    mainToken v "11U9B" 1 1 l_05931 c_3031 [],
    mainToken v "11Q8W" 2 2 l_05931 c_3108 [("n", "1.2.1.1")],
    mainToken v "11h9z" 3 3 l_18624 c_2054 [("n", "1.2.1.0")],
    mainToken v "11XJt" 4 4 l_03195 c_1850 [],
    mainToken v "113x6" 5 5 l_05500 c_1772 [("n", "1.2.1")],
    mainToken v "11QaV" 6 6 l_02531 c_0576 [],
    mainToken v "11REv" 7 7 l_04642 c_3300 [],
    mainToken v "11LFa" 8 8 l_00323 c_1832 [("n", "1.2.0")],
    mainToken v "11mgb" 9 9 l_00152 c_1850 [],
    mainToken v "112po" 10 10 l_02417 c_1885 [("n", "1.2")],
    mainToken v "112qF" 11 11 l_07325 c_2559 [],
    mainToken v "11SRD" 12 12 l_03104 c_1857 [],
    mainToken v "11akG" 13 13 l_01051 c_3300 [("n", "1.1")],
    mainToken v "11eJV" 14 14 l_13091 c_1007 [],
    mainToken v "11x76" 15 15 l_03862 c_1857 [("n", "1.0")],
    mainToken v "11TEw" 16 16 l_01039 c_3300 [],
    mainToken v "11qdE" 17 17 l_07950 c_2263 [("n", "1")],
    mainToken v "11ZwS" 18 18 l_10580 c_1083 [],
    mainToken v "11Nkv" 19 19 l_04743 c_1897 [("n", "0.1.0")],
    mainToken v "114pA" 20 20 l_19991 c_2044 [("n", "0.1")],
    mainToken v "11PBw" 21 21 l_09427 c_1451 [],
    mainToken v "11JNR" 22 22 l_07325 c_2559 [],
    mainToken v "116Wp" 23 23 l_04150 c_1791 [("n", "0.0")],
    mainToken v "11Cr7" 24 24 l_18852 c_2206 [("n", "0")]
  ], 25, by rfl⟩

def v_19_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_15
  ⟨#[
    mainToken v "11sdW" 0 0 l_11586 c_1671 [],
    mainToken v "11mV5" 1 1 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "11MjN" 2 2 l_03044 c_2106 [("n", "1.1")],
    mainToken v "11u4q" 3 3 l_02174 c_3384 [("n", "1.0.0")],
    mainToken v "11J16" 4 4 l_06592 c_3384 [],
    mainToken v "11upz" 5 5 l_18339 c_1984 [("n", "1.0")],
    mainToken v "11Wnn" 6 6 l_02975 c_1866 [],
    mainToken v "11X1p" 7 7 l_00852 c_1885 [("n", "1")],
    mainToken v "11xds" 8 8 l_13191 c_1531 [("n", "0.0.1")],
    mainToken v "11yxa" 9 9 l_11214 c_1562 [],
    mainToken v "11E1r" 10 10 l_07325 c_2559 [],
    mainToken v "11DYV" 11 11 l_01377 c_1885 [("n", "0.0.0")],
    mainToken v "118h8" 12 12 l_18982 c_2040 [("n", "0.0")],
    mainToken v "11uZb" 13 13 l_04776 c_1906 [],
    mainToken v "11X8e" 14 14 l_06443 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_19_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_16
  ⟨#[
    mainToken v "1152a" 0 0 l_13091 c_1007 [("n", "1.1.0")],
    mainToken v "11TZ2" 1 1 l_02049 c_1885 [],
    mainToken v "116KN" 2 2 l_00152 c_1865 [],
    mainToken v "11FnH" 3 3 l_04090 c_1885 [("n", "1.1")],
    mainToken v "11YHB" 4 4 l_03722 c_3213 [],
    mainToken v "11PjK" 5 5 l_18982 c_2040 [("n", "1.0")],
    mainToken v "11fcZ" 6 6 l_04776 c_1906 [],
    mainToken v "1179F" 7 7 l_02417 c_1885 [("n", "1")],
    mainToken v "11Rrw" 8 8 l_13091 c_1007 [],
    mainToken v "11f5v" 9 9 l_03620 c_1885 [],
    mainToken v "116yp" 10 10 l_00152 c_1865 [],
    mainToken v "11yef" 11 11 l_07026 c_1885 [("n", "0.1.0")],
    mainToken v "11sqv" 12 12 l_20654 c_2054 [],
    mainToken v "114wn" 13 13 l_05357 c_1885 [("n", "0.1")],
    mainToken v "11b77" 14 14 l_03722 c_3213 [],
    mainToken v "11djh" 15 15 l_19126 c_2040 [("n", "0.0")],
    mainToken v "11iM5" 16 16 l_07280 c_2102 [("n", "0")]
  ], 17, by rfl⟩

def v_19_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_17
  ⟨#[
    mainToken v "11nGF" 0 0 l_09759 c_1576 [("n", "1.0.1")],
    mainToken v "11hti" 1 1 l_16086 c_2365 [("n", "1.0.0")],
    mainToken v "11dfE" 2 2 l_20255 c_2011 [],
    mainToken v "11KTs" 3 3 l_01377 c_1885 [("n", "1.0")],
    mainToken v "111Fx" 4 4 l_03099 c_2842 [],
    mainToken v "11j6R" 5 5 l_02049 c_1885 [("n", "1")],
    mainToken v "11bjF" 6 6 l_13992 c_0966 [("n", "0.0.0")],
    mainToken v "11QsQ" 7 7 l_20255 c_2011 [],
    mainToken v "11uoQ" 8 8 l_02049 c_1885 [("n", "0.0")],
    mainToken v "11AWm" 9 9 l_03099 c_2842 [],
    mainToken v "11Aqs" 10 10 l_03620 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_19_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_18
  ⟨#[
    mainToken v "11gnX" 0 0 l_12626 c_1165 [],
    mainToken v "118gj" 1 1 l_08084 c_2054 [("n", "1.0")],
    mainToken v "11QPb" 2 2 l_06519 c_0566 [],
    mainToken v "11pLt" 3 3 l_03884 c_0546 [("n", "1")],
    mainToken v "11aGy" 4 4 l_02549 c_1865 [],
    mainToken v "11DS3" 5 5 l_15338 c_2323 [("n", "0.2.1")],
    mainToken v "11arS" 6 6 l_07150 c_2569 [],
    mainToken v "112v2" 7 7 l_02747 c_2551 [],
    mainToken v "11R8C" 8 8 l_02704 c_3300 [("n", "0.2.0")],
    mainToken v "11kLk" 9 9 l_18178 c_2275 [("n", "0.2")],
    mainToken v "11tii" 10 10 l_10636 c_0705 [],
    mainToken v "118rB" 11 11 l_16566 c_2333 [("n", "0.1")],
    mainToken v "11MKX" 12 12 l_07150 c_2569 [],
    mainToken v "117jV" 13 13 l_02747 c_2551 [],
    mainToken v "11NxU" 14 14 l_04240 c_3317 [("n", "0.0")],
    mainToken v "11Jei" 15 15 l_18140 c_2106 [("n", "0")]
  ], 16, by rfl⟩

def v_19_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_19
  ⟨#[
    mainToken v "11YkH" 0 0 l_10410 c_1671 [],
    mainToken v "11uCy" 1 1 l_20845 c_1947 [("n", "1.2.0.1")],
    mainToken v "117tF" 2 2 l_11128 c_1671 [("n", "1.2.0.0")],
    mainToken v "11q6U" 3 3 l_07325 c_2559 [],
    mainToken v "11ooR" 4 4 l_03620 c_1885 [],
    mainToken v "11Duu" 5 5 l_00152 c_1865 [],
    mainToken v "11hGZ" 6 6 l_07026 c_1885 [("n", "1.2.0")],
    mainToken v "11Qpf" 7 7 l_09743 c_0734 [],
    mainToken v "118Eg" 8 8 l_01796 c_3349 [("n", "1.2")],
    mainToken v "11Ncu" 9 9 l_06973 c_0559 [],
    mainToken v "119a9" 10 10 l_05085 c_0565 [],
    mainToken v "11hNY" 11 11 l_05641 c_1848 [("n", "1.1.0")],
    mainToken v "11Liz" 12 12 l_19439 c_1974 [("n", "1.1")],
    mainToken v "11QZ8" 13 13 l_09743 c_0734 [("n", "1.0")],
    mainToken v "11HDJ" 14 14 l_09172 c_1935 [],
    mainToken v "11gUV" 15 15 l_16551 c_2313 [("n", "1")],
    mainToken v "111gQ" 16 16 l_11639 c_1671 [],
    mainToken v "11ud4" 17 17 l_03399 c_1885 [("n", "0.1.0")],
    mainToken v "11XPm" 18 18 l_03044 c_2106 [("n", "0.1")],
    mainToken v "11wL1" 19 19 l_12815 c_1263 [],
    mainToken v "11AYk" 20 20 l_00576 c_1836 [("n", "0.0")],
    mainToken v "11r8a" 21 21 l_03044 c_2106 [("n", "0")]
  ], 22, by rfl⟩

def v_19_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_20
  ⟨#[
    mainToken v "117iq" 0 0 l_11711 c_1671 [],
    mainToken v "11EkW" 1 1 l_07325 c_2559 [],
    mainToken v "11wME" 2 2 l_15323 c_2321 [("n", "1.2.1")],
    mainToken v "11Mb3" 3 3 l_12483 c_1671 [("n", "1.2.0")],
    mainToken v "11Vto" 4 4 l_02087 c_1906 [],
    mainToken v "11YhB" 5 5 l_03399 c_1885 [("n", "1.2")],
    mainToken v "11u4x" 6 6 l_11586 c_1671 [("n", "1.1.1")],
    mainToken v "11mAq" 7 7 l_04240 c_3192 [],
    mainToken v "11Gmk" 8 8 l_03826 c_2537 [("n", "1.1.0")],
    mainToken v "11V4z" 9 9 l_18141 c_2044 [],
    mainToken v "11Pqn" 10 10 l_14770 c_0799 [("n", "1.1")],
    mainToken v "11qYH" 11 11 l_10410 c_1470 [("n", "1.0")],
    mainToken v "11pw5" 12 12 l_02087 c_2102 [("n", "1")],
    mainToken v "11Tb6" 13 13 l_11586 c_1671 [],
    mainToken v "11eVZ" 14 14 l_18140 c_2106 [("n", "0.1.0")],
    mainToken v "11jfU" 15 15 l_02174 c_3384 [],
    mainToken v "11qAP" 16 16 l_06592 c_3384 [("n", "0.1")],
    mainToken v "11bbv" 17 17 l_02531 c_0576 [],
    mainToken v "11YSF" 18 18 l_03016 c_2415 [],
    mainToken v "11vDG" 19 19 l_05055 c_3279 [("n", "0.0")],
    mainToken v "11qSh" 20 20 l_18140 c_2100 [("n", "0")]
  ], 21, by rfl⟩

def v_19_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_19_21
  ⟨#[
    mainToken v "11Cm9" 0 0 l_12692 c_1671 [],
    mainToken v "11mhw" 1 1 l_20293 c_2093 [("n", "1.1.1.0")],
    mainToken v "11Xcc" 2 2 l_10822 c_1671 [],
    mainToken v "116mj" 3 3 l_07325 c_2559 [],
    mainToken v "11mPS" 4 4 l_05641 c_1865 [],
    mainToken v "1165f" 5 5 l_15323 c_2321 [],
    mainToken v "11cfA" 6 6 l_09816 c_1677 [("n", "1.1.1")],
    mainToken v "11pmm" 7 7 l_13392 c_0819 [],
    mainToken v "11xzj" 8 8 l_15323 c_2321 [("n", "1.1.0")],
    mainToken v "11aQJ" 9 9 l_00347 c_3144 [],
    mainToken v "11ZKx" 10 10 l_15350 c_2333 [("n", "1.1")],
    mainToken v "11Qqz" 11 11 l_11509 c_1671 [],
    mainToken v "11wMB" 12 12 l_19341 c_2269 [("n", "1.0")],
    mainToken v "113rB" 13 13 l_10838 c_1664 [("n", "1")],
    mainToken v "11fop" 14 14 l_12284 c_1671 [("n", "0.0.1")],
    mainToken v "11YUM" 15 15 l_10410 c_1671 [("n", "0.0.0")],
    mainToken v "11JQX" 16 16 l_02087 c_1906 [],
    mainToken v "11qhg" 17 17 l_03399 c_1885 [("n", "0.0")],
    mainToken v "11AEN" 18 18 l_12999 c_1462 [("n", "0")]
  ], 19, by rfl⟩

def chapter_19 : TokenChapter :=
  ⟨19, #[v_19_1, v_19_2, v_19_3, v_19_4, v_19_5, v_19_6, v_19_7, v_19_8, v_19_9, v_19_10, v_19_11, v_19_12, v_19_13, v_19_14, v_19_15, v_19_16, v_19_17, v_19_18, v_19_19, v_19_20, v_19_21]⟩

def v_20_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_1
  ⟨#[
    mainToken v "11P9T" 0 0 l_09377 c_0718 [],
    mainToken v "116s4" 1 1 l_00167 c_1885 [],
    mainToken v "117cL" 2 2 l_03310 c_1865 [],
    mainToken v "11VtV" 3 3 l_06443 c_1885 [("n", "1.1.1")],
    mainToken v "11nnQ" 4 4 l_05773 c_3317 [("n", "1.1.0")],
    mainToken v "11fgn" 5 5 l_07325 c_2559 [],
    mainToken v "1144c" 6 6 l_02549 c_1865 [],
    mainToken v "11LTT" 7 7 l_01435 c_1877 [("n", "1.1")],
    mainToken v "11jkx" 8 8 l_12804 c_0597 [],
    mainToken v "11TBp" 9 9 l_12901 c_0604 [],
    mainToken v "11f71" 10 10 l_03310 c_1862 [("n", "1.0.0")],
    mainToken v "11sHv" 11 11 l_07335 c_2106 [("n", "1.0")],
    mainToken v "116hD" 12 12 l_11543 c_0703 [],
    mainToken v "11u1b" 13 13 l_12520 c_0703 [("n", "1")],
    mainToken v "11NS3" 14 14 l_11780 c_1671 [("n", "0.1.1")],
    mainToken v "11jmF" 15 15 l_12147 c_1671 [("n", "0.1.0")],
    mainToken v "11Wtm" 16 16 l_04776 c_1906 [],
    mainToken v "11wjZ" 17 17 l_06943 c_1885 [("n", "0.1")],
    mainToken v "11U2V" 18 18 l_10800 c_1092 [("n", "0.0")],
    mainToken v "11p98" 19 19 l_07583 c_2104 [("n", "0")]
  ], 20, by rfl⟩

def v_20_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_2
  ⟨#[
    mainToken v "11PmJ" 0 0 l_12805 c_1671 [],
    mainToken v "11q8F" 1 1 l_03279 c_1848 [("n", "0.0.0")],
    mainToken v "11uoZ" 2 2 l_03044 c_1906 [],
    mainToken v "11P9e" 3 3 l_01563 c_1885 [],
    mainToken v "11bWF" 4 4 l_03310 c_1865 [],
    mainToken v "11VZ3" 5 5 l_02417 c_1885 [("n", "0.0")],
    mainToken v "115i2" 6 6 l_16455 c_2327 [("n", "0")]
  ], 7, by rfl⟩

def v_20_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_3
  ⟨#[
    mainToken v "11UeC" 0 0 l_11586 c_1671 [],
    mainToken v "11fbA" 1 1 l_18140 c_2106 [("n", "1.1.1")],
    mainToken v "11qV1" 2 2 l_02482 c_1750 [("n", "1.1.0")],
    mainToken v "11CdM" 3 3 l_04429 c_3317 [],
    mainToken v "11yND" 4 4 l_00168 c_1885 [],
    mainToken v "11aYV" 5 5 l_00167 c_1885 [("n", "1.1")],
    mainToken v "11ZTZ" 6 6 l_02648 c_1873 [],
    mainToken v "11Yme" 7 7 l_09823 c_0711 [("n", "1.0")],
    mainToken v "11BBE" 8 8 l_18140 c_2098 [],
    mainToken v "11uhc" 9 9 l_00947 c_1905 [("n", "1")],
    mainToken v "11iC6" 10 10 l_12833 c_0666 [],
    mainToken v "11VG3" 11 11 l_09372 c_0698 [("n", "0.0.0")],
    mainToken v "11Q3H" 12 12 l_15722 c_2304 [("n", "0.0")],
    mainToken v "11gKG" 13 13 l_18140 c_2098 [],
    mainToken v "11tXk" 14 14 l_01005 c_1904 [("n", "0")]
  ], 15, by rfl⟩

def v_20_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_4
  ⟨#[
    mainToken v "11Nsp" 0 0 l_11832 c_1671 [],
    mainToken v "11Pj7" 1 1 l_03310 c_1865 [],
    mainToken v "1188b" 2 2 l_02417 c_1885 [("n", "1.1.0")],
    mainToken v "118xJ" 3 3 l_11586 c_1671 [("n", "1.1")],
    mainToken v "11cKk" 4 4 l_17482 c_2047 [("n", "1.0")],
    mainToken v "11YcP" 5 5 l_00166 c_1869 [],
    mainToken v "11tHb" 6 6 l_16088 c_2333 [("n", "1")],
    mainToken v "11gJw" 7 7 l_18140 c_2102 [],
    mainToken v "11bTf" 8 8 l_04743 c_1897 [("n", "0.0")],
    mainToken v "11giJ" 9 9 l_10636 c_0705 [],
    mainToken v "11tCU" 10 10 l_07150 c_2569 [],
    mainToken v "11Hfi" 11 11 l_18140 c_2098 [("n", "0")]
  ], 12, by rfl⟩

def v_20_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_5
  ⟨#[
    mainToken v "11DmQ" 0 0 l_12692 c_1664 [("n", "1.2.0")],
    mainToken v "11gnd" 1 1 l_16076 c_2330 [("n", "1.2")],
    mainToken v "11UFH" 2 2 l_11586 c_1664 [("n", "1.1")],
    mainToken v "11VeR" 3 3 l_02482 c_1750 [],
    mainToken v "11gUH" 4 4 l_04429 c_3317 [],
    mainToken v "11yYY" 5 5 l_00168 c_1885 [],
    mainToken v "11i8v" 6 6 l_00167 c_1885 [("n", "1.0")],
    mainToken v "11r15" 7 7 l_19250 c_2199 [("n", "1")],
    mainToken v "11zT4" 8 8 l_02531 c_0576 [],
    mainToken v "11nXH" 9 9 l_06813 c_3279 [],
    mainToken v "11WDU" 10 10 l_03044 c_2102 [("n", "0.1.0")],
    mainToken v "11pqX" 11 11 l_19250 c_2199 [("n", "0.1")],
    mainToken v "11PBr" 12 12 l_02648 c_1873 [],
    mainToken v "11Jbe" 13 13 l_09823 c_0711 [("n", "0.0.0")],
    mainToken v "11PE4" 14 14 l_12833 c_0666 [],
    mainToken v "11BJW" 15 15 l_09372 c_0698 [("n", "0.0")],
    mainToken v "11hfy" 16 16 l_18140 c_2098 [],
    mainToken v "11hNm" 17 17 l_04255 c_3213 [("n", "0")]
  ], 18, by rfl⟩

def v_20_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_6
  ⟨#[
    mainToken v "11dTN" 0 0 l_02532 c_0576 [("n", "1.2.1.0")],
    mainToken v "11KbE" 1 1 l_04019 c_0576 [],
    mainToken v "117HQ" 2 2 l_17895 c_2260 [],
    mainToken v "11Qr7" 3 3 l_03175 c_1862 [("n", "1.2.1")],
    mainToken v "11FxV" 4 4 l_06813 c_3198 [],
    mainToken v "11Xo5" 5 5 l_07325 c_2559 [],
    mainToken v "11sfm" 6 6 l_04490 c_1853 [("n", "1.2.0")],
    mainToken v "11C5k" 7 7 l_03044 c_2102 [("n", "1.2")],
    mainToken v "11eTU" 8 8 l_10121 c_1366 [("n", "1.1.0")],
    mainToken v "11Y63" 9 9 l_07325 c_2559 [],
    mainToken v "116qu" 10 10 l_00005 c_1873 [("n", "1.1")],
    mainToken v "11Ybj" 11 11 l_13091 c_1007 [("n", "1.0")],
    mainToken v "114L5" 12 12 l_00005 c_1850 [],
    mainToken v "11oTU" 13 13 l_04490 c_1857 [("n", "1")],
    mainToken v "11bn4" 14 14 l_09759 c_1541 [("n", "0.1.0")],
    mainToken v "116RB" 15 15 l_02549 c_1865 [],
    mainToken v "11gfx" 16 16 l_03158 c_1865 [],
    mainToken v "11XAo" 17 17 l_04711 c_1767 [("n", "0.1")],
    mainToken v "11qQp" 18 18 l_06625 c_3231 [],
    mainToken v "11CRk" 19 19 l_08009 c_1986 [("n", "0.0")],
    mainToken v "11aFe" 20 20 l_10822 c_1535 [("n", "0")]
  ], 21, by rfl⟩

def v_20_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_7
  ⟨#[
    mainToken v "11UQ8" 0 0 l_12373 c_1671 [],
    mainToken v "11xuS" 1 1 l_03310 c_1865 [],
    mainToken v "11LnL" 2 2 l_02417 c_1885 [("n", "1.2.0")],
    mainToken v "11bcs" 3 3 l_18767 c_2042 [],
    mainToken v "11vv4" 4 4 l_01206 c_0529 [],
    mainToken v "11jWX" 5 5 l_16957 c_2321 [("n", "1.2")],
    mainToken v "11188" 6 6 l_11586 c_1671 [("n", "1.1.0")],
    mainToken v "118hs" 7 7 l_02037 c_3378 [],
    mainToken v "11hJf" 8 8 l_03826 c_2414 [],
    mainToken v "11S1n" 9 9 l_12414 c_1622 [("n", "1.1")],
    mainToken v "113os" 10 10 l_02531 c_0576 [],
    mainToken v "11CcG" 11 11 l_06324 c_1822 [("n", "1.0")],
    mainToken v "11AjC" 12 12 l_01097 c_1894 [],
    mainToken v "118FS" 13 13 l_00291 c_3157 [("n", "1")],
    mainToken v "11tLy" 14 14 l_02531 c_0576 [],
    mainToken v "11idT" 15 15 l_06813 c_3317 [],
    mainToken v "11h5H" 16 16 l_03044 c_2098 [("n", "0.1.0.0")],
    mainToken v "11H9s" 17 17 l_19837 c_2001 [],
    mainToken v "11x4F" 18 18 l_14479 c_0809 [("n", "0.1.0")],
    mainToken v "11ayn" 19 19 l_14659 c_0821 [],
    mainToken v "11STG" 20 20 l_14536 c_0821 [("n", "0.1")],
    mainToken v "11QHf" 21 21 l_10748 c_1001 [],
    mainToken v "117ag" 22 22 l_03394 c_3279 [("n", "0.0")],
    mainToken v "11kGL" 23 23 l_03362 c_2097 [("n", "0")]
  ], 24, by rfl⟩

def v_20_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_8
  ⟨#[
    mainToken v "11Aim" 0 0 l_11586 c_1664 [],
    mainToken v "11SnL" 1 1 l_03044 c_2106 [("n", "1.0.0")],
    mainToken v "1178q" 2 2 l_02549 c_1865 [],
    mainToken v "11EQm" 3 3 l_15536 c_2304 [("n", "1.0")],
    mainToken v "11yFC" 4 4 l_10636 c_0705 [],
    mainToken v "11RjJ" 5 5 l_16469 c_2333 [("n", "1")],
    mainToken v "11DoC" 6 6 l_02996 c_2551 [],
    mainToken v "11Req" 7 7 l_06917 c_3257 [("n", "0.0")],
    mainToken v "11R5t" 8 8 l_10748 c_1001 [],
    mainToken v "11BUr" 9 9 l_00435 c_3213 [("n", "0")]
  ], 10, by rfl⟩

def v_20_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_9
  ⟨#[
    mainToken v "11iWQ" 0 0 l_11586 c_1671 [("n", "1.2.2.0")],
    mainToken v "112JD" 1 1 l_18970 c_2030 [],
    mainToken v "11cf9" 2 2 l_00168 c_1885 [],
    mainToken v "11ZxS" 3 3 l_00167 c_1885 [("n", "1.2.2")],
    mainToken v "11Awo" 4 4 l_04429 c_3378 [("n", "1.2.1.0")],
    mainToken v "11PBh" 5 5 l_18171 c_2044 [],
    mainToken v "11yn6" 6 6 l_16088 c_2333 [("n", "1.2.1")],
    mainToken v "11vjV" 7 7 l_02549 c_1862 [],
    mainToken v "11T1Q" 8 8 l_07150 c_2569 [],
    mainToken v "11Bsf" 9 9 l_06813 c_3294 [],
    mainToken v "11i4d" 10 10 l_03044 c_1906 [],
    mainToken v "114Zx" 11 11 l_04490 c_1873 [],
    mainToken v "11gRe" 12 12 l_08946 c_2247 [("n", "1.2.0")],
    mainToken v "11ug2" 13 13 l_05055 c_3198 [("n", "1.2")],
    mainToken v "116CS" 14 14 l_13802 c_0956 [],
    mainToken v "11cYB" 15 15 l_15513 c_2350 [("n", "1.1")],
    mainToken v "113HV" 16 16 l_02747 c_2551 [],
    mainToken v "11T2u" 17 17 l_02165 c_3198 [("n", "1.0")],
    mainToken v "11hrD" 18 18 l_19395 c_2199 [("n", "1")],
    mainToken v "11nX5" 19 19 l_10410 c_1664 [("n", "0.1.0")],
    mainToken v "11b8f" 20 20 l_16076 c_2330 [("n", "0.1")],
    mainToken v "11H77" 21 21 l_12692 c_1262 [("n", "0.0")],
    mainToken v "11ZUm" 22 22 l_00717 c_1862 [("n", "0")]
  ], 23, by rfl⟩

def v_20_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_10
  ⟨#[
    mainToken v "11sA8" 0 0 l_12805 c_1671 [],
    mainToken v "11uiC" 1 1 l_03044 c_2106 [("n", "1.2.0")],
    mainToken v "11nav" 2 2 l_00168 c_1885 [],
    mainToken v "11Ukp" 3 3 l_00167 c_1885 [("n", "1.2")],
    mainToken v "11kqe" 4 4 l_11586 c_1671 [("n", "1.1")],
    mainToken v "11r3t" 5 5 l_02482 c_1750 [],
    mainToken v "11vMF" 6 6 l_05055 c_3267 [],
    mainToken v "117NG" 7 7 l_18140 c_2098 [("n", "1.0.0")],
    mainToken v "11opW" 8 8 l_03195 c_1848 [("n", "1.0")],
    mainToken v "11jbw" 9 9 l_10604 c_0614 [],
    mainToken v "11E8T" 10 10 l_02212 c_2861 [("n", "1")],
    mainToken v "11A3e" 11 11 l_04018 c_0576 [],
    mainToken v "11gAg" 12 12 l_04449 c_3242 [("n", "0.2.0")],
    mainToken v "11H8L" 13 13 l_04931 c_1865 [],
    mainToken v "11nbL" 14 14 l_06943 c_1885 [("n", "0.2")],
    mainToken v "11Me5" 15 15 l_19880 c_2028 [("n", "0.1")],
    mainToken v "11fMN" 16 16 l_18767 c_2042 [],
    mainToken v "11urp" 17 17 l_16469 c_2333 [("n", "0.0")],
    mainToken v "11WqG" 18 18 l_07150 c_2569 [],
    mainToken v "11aFM" 19 19 l_08962 c_1991 [("n", "0")]
  ], 20, by rfl⟩

def v_20_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_11
  ⟨#[
    mainToken v "11JcV" 0 0 l_11832 c_1671 [],
    mainToken v "11Ket" 1 1 l_03310 c_1865 [],
    mainToken v "11GWP" 2 2 l_02417 c_1885 [("n", "0.1.0")],
    mainToken v "11ATJ" 3 3 l_11586 c_1671 [],
    mainToken v "11Ltd" 4 4 l_00716 c_3169 [("n", "0.1")],
    mainToken v "11t6j" 5 5 l_02996 c_2551 [],
    mainToken v "11Gtf" 6 6 l_00998 c_3433 [],
    mainToken v "11QJ8" 7 7 l_01300 c_3349 [("n", "0.0")],
    mainToken v "11VuP" 8 8 l_17922 c_2196 [("n", "0")]
  ], 9, by rfl⟩

def v_20_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_12
  ⟨#[
    mainToken v "11X93" 0 0 l_09759 c_1671 [("n", "1.1.1")],
    mainToken v "11j39" 1 1 l_18060 c_2199 [("n", "1.1.0")],
    mainToken v "11oCQ" 2 2 l_07325 c_2559 [],
    mainToken v "11BVs" 3 3 l_15447 c_2333 [],
    mainToken v "11Ncp" 4 4 l_15513 c_2350 [("n", "1.1")],
    mainToken v "11vMj" 5 5 l_09743 c_0734 [],
    mainToken v "11txq" 6 6 l_07165 c_3349 [("n", "1.0.0")],
    mainToken v "11nBY" 7 7 l_00947 c_1905 [],
    mainToken v "114j4" 8 8 l_13993 c_0955 [("n", "1.0")],
    mainToken v "117K6" 9 9 l_08556 c_2262 [("n", "1")],
    mainToken v "11aQo" 10 10 l_11586 c_1671 [],
    mainToken v "11WbM" 11 11 l_03044 c_1906 [],
    mainToken v "11Tus" 12 12 l_04490 c_1861 [("n", "0.1.0")],
    mainToken v "11U4E" 13 13 l_06625 c_3378 [("n", "0.1")],
    mainToken v "1141z" 14 14 l_12707 c_1664 [("n", "0.0")],
    mainToken v "11E5m" 15 15 l_04776 c_1906 [],
    mainToken v "11qv7" 16 16 l_16455 c_2326 [("n", "0")]
  ], 17, by rfl⟩

def v_20_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_13
  ⟨#[
    mainToken v "11EEy" 0 0 l_09785 c_0997 [("n", "1.3.1.0")],
    mainToken v "11NUp" 1 1 l_03862 c_1862 [],
    mainToken v "11Pjw" 2 2 l_01595 c_0565 [("n", "1.3.1")],
    mainToken v "11jSR" 3 3 l_03899 c_2702 [("n", "1.3.0")],
    mainToken v "11hrd" 4 4 l_03044 c_1906 [],
    mainToken v "11Tmg" 5 5 l_01563 c_1885 [],
    mainToken v "11rqy" 6 6 l_03310 c_1865 [],
    mainToken v "11qhU" 7 7 l_02417 c_1885 [("n", "1.3")],
    mainToken v "11Pjs" 8 8 l_11586 c_1671 [("n", "1.2.1")],
    mainToken v "11riC" 9 9 l_02482 c_1750 [("n", "1.2.0")],
    mainToken v "11355" 10 10 l_04429 c_3317 [],
    mainToken v "11Qq1" 11 11 l_02059 c_1885 [("n", "1.2")],
    mainToken v "11W3y" 12 12 l_17361 c_2527 [("n", "1.1")],
    mainToken v "11B1Q" 13 13 l_07325 c_2559 [("n", "1.0.0")],
    mainToken v "11oXy" 14 14 l_02549 c_1865 [],
    mainToken v "11jtt" 15 15 l_15492 c_2333 [],
    mainToken v "11FXv" 16 16 l_15375 c_2305 [("n", "1.0")],
    mainToken v "11iVR" 17 17 l_15513 c_2350 [("n", "1")],
    mainToken v "11mZJ" 18 18 l_01020 c_2545 [],
    mainToken v "11SvF" 19 19 l_04255 c_3358 [],
    mainToken v "117bU" 20 20 l_08009 c_1984 [("n", "0.1.0")],
    mainToken v "11J53" 21 21 l_15752 c_2333 [("n", "0.1")],
    mainToken v "11Evz" 22 22 l_10305 c_1531 [("n", "0.0")],
    mainToken v "118xb" 23 23 l_02531 c_0576 [],
    mainToken v "11GJT" 24 24 l_04743 c_1897 [],
    mainToken v "11Ac3" 25 25 l_02059 c_1885 [("n", "0")]
  ], 26, by rfl⟩

def v_20_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_14
  ⟨#[
    mainToken v "11HcT" 0 0 l_11586 c_1671 [],
    mainToken v "11ffF" 1 1 l_01563 c_1885 [("n", "1.2.0")],
    mainToken v "11qnJ" 2 2 l_08293 c_2120 [("n", "1.2")],
    mainToken v "11DT3" 3 3 l_11586 c_1671 [("n", "1.1.0")],
    mainToken v "11c4C" 4 4 l_02482 c_1750 [],
    mainToken v "11HMK" 5 5 l_04429 c_3317 [],
    mainToken v "11LX5" 6 6 l_02059 c_1885 [("n", "1.1")],
    mainToken v "11bED" 7 7 l_08507 c_2030 [("n", "1.0")],
    mainToken v "11SVR" 8 8 l_07080 c_1850 [],
    mainToken v "11fKn" 9 9 l_15997 c_2324 [("n", "1")],
    mainToken v "11gfA" 10 10 l_11586 c_1671 [("n", "0.0.0")],
    mainToken v "11fVg" 11 11 l_03202 c_2415 [],
    mainToken v "112cw" 12 12 l_05161 c_3242 [],
    mainToken v "11CzJ" 13 13 l_16085 c_2326 [("n", "0.0")],
    mainToken v "11aMt" 14 14 l_11586 c_1671 [],
    mainToken v "11MN9" 15 15 l_07385 c_1901 [("n", "0")]
  ], 16, by rfl⟩

def v_20_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_15
  ⟨#[
    mainToken v "11hTL" 0 0 l_12047 c_1671 [("n", "1.2.1")],
    mainToken v "116sB" 1 1 l_07325 c_2559 [],
    mainToken v "11uAt" 2 2 l_04124 c_1850 [("n", "1.2.0")],
    mainToken v "11Ay5" 3 3 l_07080 c_1850 [],
    mainToken v "1111y" 4 4 l_15997 c_2324 [("n", "1.2")],
    mainToken v "11tEN" 5 5 l_09759 c_1664 [("n", "1.1")],
    mainToken v "11jP6" 6 6 l_02895 c_0545 [("n", "1.0")],
    mainToken v "111ZG" 7 7 l_06973 c_0559 [],
    mainToken v "11o7G" 8 8 l_12804 c_0597 [("n", "1")],
    mainToken v "115w5" 9 9 l_10332 c_0854 [("n", "0.0.1")],
    mainToken v "11jRX" 10 10 l_05340 c_3317 [],
    mainToken v "11Fp2" 11 11 l_07325 c_2559 [],
    mainToken v "11BfC" 12 12 l_02549 c_1865 [],
    mainToken v "11YmT" 13 13 l_16469 c_2333 [("n", "0.0.0")],
    mainToken v "11CNf" 14 14 l_02549 c_1865 [],
    mainToken v "116TA" 15 15 l_00152 c_1850 [],
    mainToken v "11TF9" 16 16 l_02417 c_1885 [("n", "0.0")],
    mainToken v "11Dxj" 17 17 l_06519 c_0566 [],
    mainToken v "11aQ6" 18 18 l_03884 c_0546 [("n", "0")]
  ], 19, by rfl⟩

def v_20_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_16
  ⟨#[
    mainToken v "11rPU" 0 0 l_10461 c_1664 [("n", "1.0")],
    mainToken v "114sL" 1 1 l_08823 c_2268 [("n", "1")],
    mainToken v "11PzU" 2 2 l_09377 c_0718 [],
    mainToken v "11i1M" 3 3 l_00167 c_1885 [],
    mainToken v "11Ja4" 4 4 l_07165 c_3349 [],
    mainToken v "113uc" 5 5 l_06754 c_0538 [("n", "0.0.1.0")],
    mainToken v "11igD" 6 6 l_08556 c_2262 [("n", "0.0.1")],
    mainToken v "11SH8" 7 7 l_00947 c_1905 [],
    mainToken v "11fyk" 8 8 l_13993 c_0955 [("n", "0.0.0")],
    mainToken v "11bDR" 9 9 l_06812 c_0546 [],
    mainToken v "11mCF" 10 10 l_12901 c_0604 [],
    mainToken v "11TsG" 11 11 l_03310 c_1862 [("n", "0.0")],
    mainToken v "11mwJ" 12 12 l_04663 c_3349 [],
    mainToken v "11yVn" 13 13 l_07325 c_2568 [("n", "0")]
  ], 14, by rfl⟩

def v_20_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_17
  ⟨#[
    mainToken v "11UCT" 0 0 l_10461 c_1664 [("n", "1.0.1")],
    mainToken v "11gDx" 1 1 l_04124 c_1850 [("n", "1.0.0")],
    mainToken v "11HMY" 2 2 l_07080 c_1850 [],
    mainToken v "11Vk4" 3 3 l_15997 c_2324 [("n", "1.0")],
    mainToken v "11W33" 4 4 l_08946 c_2247 [("n", "1")],
    mainToken v "11xLQ" 5 5 l_12805 c_1671 [],
    mainToken v "11yDx" 6 6 l_00168 c_1885 [],
    mainToken v "11Ykm" 7 7 l_00167 c_1885 [("n", "0.2.1")],
    mainToken v "11Zho" 8 8 l_11300 c_1258 [],
    mainToken v "11eAq" 9 9 l_18140 c_2106 [("n", "0.2.0")],
    mainToken v "11rGP" 10 10 l_19250 c_2199 [("n", "0.2")],
    mainToken v "11apy" 11 11 l_02700 c_1848 [("n", "0.1")],
    mainToken v "114cG" 12 12 l_02272 c_3300 [("n", "0.0")],
    mainToken v "11ori" 13 13 l_20854 c_2054 [("n", "0")]
  ], 14, by rfl⟩

def v_20_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_18
  ⟨#[
    mainToken v "11xGy" 0 0 l_11586 c_1671 [("n", "1.0.0")],
    mainToken v "11g4u" 1 1 l_04018 c_0576 [],
    mainToken v "11UPU" 2 2 l_19821 c_2040 [],
    mainToken v "11iGG" 3 3 l_02272 c_3300 [("n", "1.0")],
    mainToken v "1184R" 4 4 l_07410 c_3382 [],
    mainToken v "11giL" 5 5 l_01417 c_0528 [("n", "1")],
    mainToken v "11DiD" 6 6 l_11379 c_0613 [],
    mainToken v "11cCh" 7 7 l_18979 c_2008 [("n", "0.0.0")],
    mainToken v "11Y3k" 8 8 l_02272 c_3300 [("n", "0.0")],
    mainToken v "11K8R" 9 9 l_01417 c_0528 [],
    mainToken v "11Gda" 10 10 l_07410 c_3382 [("n", "0")]
  ], 11, by rfl⟩

def v_20_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_19
  ⟨#[
    mainToken v "11QiP" 0 0 l_10969 c_0722 [("n", "1.1.0")],
    mainToken v "11j9D" 1 1 l_02272 c_3300 [],
    mainToken v "11Mwp" 2 2 l_03362 c_1906 [],
    mainToken v "11bmi" 3 3 l_16455 c_2326 [("n", "1.1")],
    mainToken v "11hc6" 4 4 l_04124 c_1850 [("n", "1.0")],
    mainToken v "11RLa" 5 5 l_07080 c_1850 [],
    mainToken v "11oFC" 6 6 l_15997 c_2324 [("n", "1")],
    mainToken v "11CKx" 7 7 l_13849 c_0956 [("n", "0.0")],
    mainToken v "11ETw" 8 8 l_07150 c_2569 [],
    mainToken v "116z6" 9 9 l_02087 c_2105 [("n", "0")]
  ], 10, by rfl⟩

def v_20_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_20
  ⟨#[
    mainToken v "11GAM" 0 0 l_11404 c_1258 [("n", "1.2.0")],
    mainToken v "11ns6" 1 1 l_02700 c_1862 [],
    mainToken v "1131h" 2 2 l_02700 c_1877 [("n", "1.2")],
    mainToken v "11MzF" 3 3 l_11348 c_1664 [],
    mainToken v "11gXF" 4 4 l_06443 c_1885 [("n", "1.1")],
    mainToken v "11bUk" 5 5 l_12461 c_1676 [("n", "1.0")],
    mainToken v "11xFz" 6 6 l_02417 c_1885 [("n", "1")],
    mainToken v "11sRH" 7 7 l_11026 c_1092 [("n", "0.1.1")],
    mainToken v "11hm8" 8 8 l_00168 c_1885 [],
    mainToken v "11s5U" 9 9 l_00167 c_1885 [("n", "0.1.0")],
    mainToken v "11fq7" 10 10 l_03310 c_1865 [],
    mainToken v "11FFV" 11 11 l_06443 c_1885 [("n", "0.1")],
    mainToken v "11rDb" 12 12 l_04776 c_1906 [],
    mainToken v "11K7W" 13 13 l_04319 c_1862 [("n", "0.0")],
    mainToken v "11NTN" 14 14 l_12090 c_0692 [("n", "0")]
  ], 15, by rfl⟩

def v_20_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_21
  ⟨#[
    mainToken v "11CPp" 0 0 l_10461 c_1671 [("n", "1.1.0")],
    mainToken v "11cgS" 1 1 l_03310 c_1865 [],
    mainToken v "11Zp6" 2 2 l_02417 c_1885 [("n", "1.1")],
    mainToken v "11xy9" 3 3 l_11404 c_1263 [],
    mainToken v "11qGT" 4 4 l_07325 c_2559 [],
    mainToken v "11mdJ" 5 5 l_16354 c_2333 [("n", "1.0")],
    mainToken v "11ZkF" 6 6 l_13091 c_1007 [],
    mainToken v "11B6T" 7 7 l_16858 c_2333 [("n", "1")],
    mainToken v "11cUo" 8 8 l_11404 c_1179 [],
    mainToken v "11tVB" 9 9 l_09035 c_2054 [("n", "0.0")],
    mainToken v "11hk6" 10 10 l_03237 c_1822 [],
    mainToken v "116Yt" 11 11 l_00454 c_0523 [("n", "0")]
  ], 12, by rfl⟩

def v_20_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_22
  ⟨#[
    mainToken v "11t1v" 0 0 l_11313 c_1671 [],
    mainToken v "11MtH" 1 1 l_16243 c_2333 [("n", "1.2.0")],
    mainToken v "11YJj" 2 2 l_03044 c_1906 [],
    mainToken v "11h9f" 3 3 l_03310 c_1865 [],
    mainToken v "11tFE" 4 4 l_02417 c_1885 [("n", "1.2")],
    mainToken v "115pV" 5 5 l_11586 c_1671 [],
    mainToken v "11oHx" 6 6 l_18140 c_2106 [("n", "1.1.0")],
    mainToken v "11ZMv" 7 7 l_02174 c_3384 [],
    mainToken v "11dAV" 8 8 l_01392 c_3446 [("n", "1.1")],
    mainToken v "117Qi" 9 9 l_10305 c_1626 [],
    mainToken v "11mVc" 10 10 l_12414 c_1626 [("n", "1.0")],
    mainToken v "11tC8" 11 11 l_07325 c_2559 [],
    mainToken v "11zJU" 12 12 l_07150 c_2569 [],
    mainToken v "111h9" 13 13 l_05055 c_3213 [("n", "1")],
    mainToken v "116jK" 14 14 l_02531 c_0576 [("n", "0.1.0")],
    mainToken v "11fq5" 15 15 l_19977 c_2011 [],
    mainToken v "11YAf" 16 16 l_17064 c_2326 [("n", "0.1")],
    mainToken v "11JN3" 17 17 l_03310 c_1865 [],
    mainToken v "11PkH" 18 18 l_06443 c_1885 [("n", "0.0")],
    mainToken v "11Grz" 19 19 l_04782 c_3349 [],
    mainToken v "11B4g" 20 20 l_04776 c_2102 [("n", "0")]
  ], 21, by rfl⟩

def v_20_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_23
  ⟨#[
    mainToken v "11iHE" 0 0 l_11626 c_0693 [],
    mainToken v "11fWp" 1 1 l_03310 c_1865 [],
    mainToken v "11DvN" 2 2 l_06443 c_1885 [("n", "1.1.1.0")],
    mainToken v "11KGp" 3 3 l_04429 c_3300 [],
    mainToken v "11vv7" 4 4 l_03044 c_2106 [("n", "1.1.1")],
    mainToken v "11TND" 5 5 l_03195 c_1850 [],
    mainToken v "11BGG" 6 6 l_01037 c_1848 [("n", "1.1.0")],
    mainToken v "11LHR" 7 7 l_03195 c_1860 [("n", "1.1")],
    mainToken v "11YxJ" 8 8 l_04776 c_1906 [],
    mainToken v "11UZc" 9 9 l_02598 c_2543 [("n", "1.0")],
    mainToken v "11k6w" 10 10 l_01392 c_3300 [],
    mainToken v "11xyy" 11 11 l_03362 c_2097 [("n", "1")],
    mainToken v "11i2n" 12 12 l_09773 c_0614 [("n", "0.1.1")],
    mainToken v "11GLB" 13 13 l_02832 c_2676 [],
    mainToken v "11qPH" 14 14 l_07335 c_2105 [("n", "0.1.0")],
    mainToken v "11Lim" 15 15 l_08296 c_2269 [("n", "0.1")],
    mainToken v "11aJ7" 16 16 l_04018 c_0576 [],
    mainToken v "11AVZ" 17 17 l_02747 c_2551 [],
    mainToken v "11zTn" 18 18 l_01392 c_3195 [("n", "0.0")],
    mainToken v "11XWC" 19 19 l_20036 c_2105 [("n", "0")]
  ], 20, by rfl⟩

def v_20_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_24
  ⟨#[
    mainToken v "11VhA" 0 0 l_13091 c_1007 [],
    mainToken v "11wXZ" 1 1 l_15447 c_2333 [],
    mainToken v "1182U" 2 2 l_15513 c_2350 [("n", "1.0")],
    mainToken v "11jqS" 3 3 l_05055 c_3384 [("n", "1")],
    mainToken v "11h3k" 4 4 l_04329 c_2932 [],
    mainToken v "11Xbd" 5 5 l_16088 c_2330 [("n", "0.1.0")],
    mainToken v "11iFm" 6 6 l_02700 c_1862 [],
    mainToken v "11s91" 7 7 l_20475 c_2051 [("n", "0.1")],
    mainToken v "11dmY" 8 8 l_12707 c_1626 [],
    mainToken v "11ciB" 9 9 l_05203 c_1848 [("n", "0.0")],
    mainToken v "11n1C" 10 10 l_07280 c_2105 [("n", "0")]
  ], 11, by rfl⟩

def v_20_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_25
  ⟨#[
    mainToken v "112wC" 0 0 l_13121 c_0730 [],
    mainToken v "11aky" 1 1 l_03370 c_3213 [],
    mainToken v "11uNF" 2 2 l_18140 c_2102 [("n", "1.1.1.3")],
    mainToken v "11T5T" 3 3 l_01435 c_1862 [("n", "1.1.1.2")],
    mainToken v "11bMN" 4 4 l_17563 c_2269 [],
    mainToken v "11XW1" 5 5 l_16318 c_2401 [],
    mainToken v "11PiX" 6 6 l_20899 c_2123 [("n", "1.1.1.1")],
    mainToken v "11xgg" 7 7 l_11543 c_0703 [],
    mainToken v "11x7V" 8 8 l_17825 c_2269 [("n", "1.1.1.0")],
    mainToken v "11MSk" 9 9 l_12520 c_0703 [],
    mainToken v "11Upg" 10 10 l_18003 c_2269 [("n", "1.1.1")],
    mainToken v "11bCe" 11 11 l_10800 c_1043 [],
    mainToken v "11xu3" 12 12 l_07325 c_2567 [("n", "1.1.0")],
    mainToken v "11E3m" 13 13 l_08296 c_2269 [("n", "1.1")],
    mainToken v "117Ye" 14 14 l_04018 c_0576 [],
    mainToken v "11JJj" 15 15 l_02747 c_2551 [],
    mainToken v "1197H" 16 16 l_01392 c_3195 [("n", "1.0")],
    mainToken v "11rKt" 17 17 l_20036 c_2105 [("n", "1")],
    mainToken v "11WbB" 18 18 l_12866 c_1671 [],
    mainToken v "11ek6" 19 19 l_19570 c_2050 [("n", "0.0")],
    mainToken v "117NZ" 20 20 l_11922 c_1671 [],
    mainToken v "11jak" 21 21 l_02598 c_2543 [("n", "0")]
  ], 22, by rfl⟩

def v_20_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_26
  ⟨#[
    mainToken v "11f6g" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "112M8" 1 1 l_19977 c_2011 [],
    mainToken v "11D6i" 2 2 l_17064 c_2326 [("n", "1.1")],
    mainToken v "1186c" 3 3 l_12047 c_1671 [],
    mainToken v "11AdD" 4 4 l_00168 c_1885 [],
    mainToken v "11xh9" 5 5 l_00167 c_1885 [("n", "1.0")],
    mainToken v "11obV" 6 6 l_07325 c_2559 [],
    mainToken v "11RSi" 7 7 l_06443 c_1885 [("n", "1")],
    mainToken v "11ESU" 8 8 l_11780 c_1671 [],
    mainToken v "11f6E" 9 9 l_05493 c_1886 [("n", "0.1")],
    mainToken v "11dKZ" 10 10 l_18979 c_2263 [("n", "0.0")],
    mainToken v "1196d" 11 11 l_04828 c_1906 [],
    mainToken v "11nF2" 12 12 l_02417 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_20_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_27
  ⟨#[
    mainToken v "11yPq" 0 0 l_09372 c_0693 [],
    mainToken v "11Epo" 1 1 l_02417 c_1885 [("n", "1.1.1")],
    mainToken v "111N2" 2 2 l_05340 c_3449 [("n", "1.1.0")],
    mainToken v "11GLd" 3 3 l_10613 c_1039 [("n", "1.1")],
    mainToken v "11cyq" 4 4 l_10410 c_1664 [("n", "1.0")],
    mainToken v "11HS5" 5 5 l_19607 c_2207 [("n", "1")],
    mainToken v "11w5m" 6 6 l_10076 c_1664 [],
    mainToken v "11igY" 7 7 l_00152 c_1850 [],
    mainToken v "11RRj" 8 8 l_02417 c_1885 [("n", "0.1.1.0")],
    mainToken v "11rFp" 9 9 l_03882 c_2105 [("n", "0.1.1")],
    mainToken v "11GYt" 10 10 l_18067 c_1936 [("n", "0.1.0")],
    mainToken v "117hh" 11 11 l_01839 c_1850 [],
    mainToken v "11SM6" 12 12 l_04636 c_1810 [("n", "0.1")],
    mainToken v "117aJ" 13 13 l_12614 c_0718 [("n", "0.0")],
    mainToken v "112XC" 14 14 l_03272 c_3125 [],
    mainToken v "11g2n" 15 15 l_07325 c_2559 [],
    mainToken v "11BLL" 16 16 l_16957 c_2321 [("n", "0")]
  ], 17, by rfl⟩

def v_20_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_28
  ⟨#[
    mainToken v "11jck" 0 0 l_11313 c_1671 [("n", "1.2.1.0")],
    mainToken v "11Mxs" 1 1 l_02700 c_1865 [],
    mainToken v "11y1n" 2 2 l_16050 c_2330 [("n", "1.2.1")],
    mainToken v "11FQH" 3 3 l_11586 c_1671 [("n", "1.2.0")],
    mainToken v "11Xv1" 4 4 l_03044 c_1906 [],
    mainToken v "11yTs" 5 5 l_03310 c_1865 [],
    mainToken v "11ZN9" 6 6 l_02417 c_1885 [("n", "1.2")],
    mainToken v "117wi" 7 7 l_11586 c_1671 [("n", "1.1.2.0")],
    mainToken v "11ogM" 8 8 l_02482 c_1750 [],
    mainToken v "11sdY" 9 9 l_04429 c_3317 [],
    mainToken v "11Pzf" 10 10 l_02059 c_1885 [("n", "1.1.2")],
    mainToken v "11yH3" 11 11 l_02236 c_0576 [("n", "1.1.1.0")],
    mainToken v "11BvR" 12 12 l_07150 c_2569 [],
    mainToken v "11DR3" 13 13 l_04429 c_3300 [],
    mainToken v "11kGn" 14 14 l_06443 c_1885 [("n", "1.1.1")],
    mainToken v "11cKf" 15 15 l_03195 c_1850 [],
    mainToken v "119TP" 16 16 l_01037 c_1848 [("n", "1.1.0")],
    mainToken v "11TMx" 17 17 l_02059 c_1885 [("n", "1.1")],
    mainToken v "11bXh" 18 18 l_10748 c_1001 [],
    mainToken v "117Fn" 19 19 l_03195 c_1850 [],
    mainToken v "11AQV" 20 20 l_04866 c_1848 [("n", "1.0")],
    mainToken v "11BCT" 21 21 l_00947 c_1905 [("n", "1")],
    mainToken v "11LiK" 22 22 l_11509 c_1551 [("n", "0.1.0.0")],
    mainToken v "11wFq" 23 23 l_07325 c_2559 [],
    mainToken v "11zLw" 24 24 l_02549 c_1865 [],
    mainToken v "11URx" 25 25 l_15492 c_2333 [],
    mainToken v "11ATR" 26 26 l_15375 c_2305 [],
    mainToken v "11ijE" 27 27 l_15513 c_2350 [("n", "0.1.0")],
    mainToken v "11Qqf" 28 28 l_08009 c_1984 [("n", "0.1")],
    mainToken v "111nR" 29 29 l_10305 c_1530 [("n", "0.0")],
    mainToken v "11tgJ" 30 30 l_02531 c_0576 [],
    mainToken v "11x83" 31 31 l_04743 c_1897 [],
    mainToken v "11VLP" 32 32 l_02059 c_1885 [("n", "0")]
  ], 33, by rfl⟩

def v_20_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_29
  ⟨#[
    mainToken v "11na6" 0 0 l_10076 c_1664 [],
    mainToken v "11kSS" 1 1 l_03176 c_1891 [],
    mainToken v "111jD" 2 2 l_04068 c_1906 [],
    mainToken v "11hM9" 3 3 l_03176 c_1891 [("n", "1.0")],
    mainToken v "11qkR" 4 4 l_06519 c_0566 [],
    mainToken v "11NvA" 5 5 l_02103 c_1848 [("n", "1")],
    mainToken v "11z9v" 6 6 l_09759 c_1671 [("n", "0.1.1.0")],
    mainToken v "11b9P" 7 7 l_08025 c_2269 [],
    mainToken v "11yca" 8 8 l_16923 c_2317 [("n", "0.1.1")],
    mainToken v "11DQu" 9 9 l_12375 c_1658 [("n", "0.1.0")],
    mainToken v "11BV5" 10 10 l_16085 c_2326 [("n", "0.1")],
    mainToken v "11MVa" 11 11 l_11404 c_1258 [],
    mainToken v "1141n" 12 12 l_00152 c_1850 [],
    mainToken v "112Yi" 13 13 l_02417 c_1885 [],
    mainToken v "11mJx" 14 14 l_07325 c_2559 [],
    mainToken v "11rKZ" 15 15 l_06443 c_1885 [("n", "0.0.0")],
    mainToken v "114Ku" 16 16 l_02895 c_0551 [],
    mainToken v "11HnY" 17 17 l_03884 c_0551 [],
    mainToken v "11Nnj" 18 18 l_06145 c_0538 [("n", "0.0")],
    mainToken v "11Dyy" 19 19 l_08025 c_2040 [],
    mainToken v "11VLw" 20 20 l_01595 c_0565 [("n", "0")]
  ], 21, by rfl⟩

def v_20_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_30
  ⟨#[
    mainToken v "11RYc" 0 0 l_11348 c_1664 [],
    mainToken v "11ykL" 1 1 l_15849 c_2364 [],
    mainToken v "11rfL" 2 2 l_05493 c_1886 [("n", "1.2.0")],
    mainToken v "11rHk" 3 3 l_03044 c_1906 [],
    mainToken v "11PZw" 4 4 l_16455 c_2326 [("n", "1.2")],
    mainToken v "11C4q" 5 5 l_11448 c_1658 [("n", "1.1.0")],
    mainToken v "119HC" 6 6 l_15571 c_2326 [("n", "1.1")],
    mainToken v "11R3X" 7 7 l_04776 c_1906 [],
    mainToken v "11KTr" 8 8 l_05087 c_0546 [],
    mainToken v "11YZe" 9 9 l_12654 c_0607 [],
    mainToken v "114m8" 10 10 l_03884 c_0551 [("n", "1.0.0")],
    mainToken v "11BGt" 11 11 l_02700 c_1862 [("n", "1.0")],
    mainToken v "11BgE" 12 12 l_15849 c_2364 [("n", "1")],
    mainToken v "11gCg" 13 13 l_09377 c_0718 [],
    mainToken v "11mPj" 14 14 l_00167 c_1885 [],
    mainToken v "111Nd" 15 15 l_03962 c_3317 [("n", "0.1")],
    mainToken v "1146j" 16 16 l_13191 c_1671 [],
    mainToken v "11tsB" 17 17 l_03044 c_1906 [],
    mainToken v "115jd" 18 18 l_16455 c_2326 [("n", "0.0")],
    mainToken v "11TFy" 19 19 l_01320 c_1862 [],
    mainToken v "11fMc" 20 20 l_07844 c_2040 [("n", "0")]
  ], 21, by rfl⟩

def v_20_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_31
  ⟨#[
    mainToken v "11PLL" 0 0 l_11586 c_1664 [],
    mainToken v "11iYN" 1 1 l_03044 c_2106 [("n", "1.3.0")],
    mainToken v "11xi7" 2 2 l_04490 c_1861 [("n", "1.3")],
    mainToken v "11woV" 3 3 l_01025 c_2543 [],
    mainToken v "117By" 4 4 l_03826 c_2414 [],
    mainToken v "11P6c" 5 5 l_06917 c_3274 [("n", "1.2")],
    mainToken v "119Jx" 6 6 l_02531 c_0576 [("n", "1.1.1")],
    mainToken v "115X3" 7 7 l_03310 c_1850 [("n", "1.1.0")],
    mainToken v "11j5o" 8 8 l_00005 c_1865 [],
    mainToken v "113Nf" 9 9 l_02417 c_1885 [("n", "1.1")],
    mainToken v "11QFD" 10 10 l_02531 c_0576 [],
    mainToken v "118rg" 11 11 l_03310 c_1850 [],
    mainToken v "11rWH" 12 12 l_01623 c_1862 [("n", "1.0")],
    mainToken v "11Gxy" 13 13 l_01005 c_1904 [("n", "1")],
    mainToken v "11t2S" 14 14 l_06625 c_3190 [],
    mainToken v "11iyQ" 15 15 l_03826 c_2537 [],
    mainToken v "11MSm" 16 16 l_07057 c_1848 [],
    mainToken v "11pXS" 17 17 l_08453 c_2024 [("n", "0.1.1.0")],
    mainToken v "11Qpu" 18 18 l_09912 c_0629 [],
    mainToken v "11j5m" 19 19 l_08945 c_2043 [("n", "0.1.1")],
    mainToken v "118kU" 20 20 l_10461 c_1467 [("n", "0.1.0")],
    mainToken v "11c1r" 21 21 l_03044 c_1906 [],
    mainToken v "11qBE" 22 22 l_03310 c_1865 [],
    mainToken v "11LSn" 23 23 l_02417 c_1885 [("n", "0.1")],
    mainToken v "11PGo" 24 24 l_00955 c_1750 [("n", "0.0")],
    mainToken v "11GSv" 25 25 l_01428 c_3081 [],
    mainToken v "11Rpm" 26 26 l_07325 c_2559 [],
    mainToken v "113rf" 27 27 l_04150 c_1794 [("n", "0")]
  ], 28, by rfl⟩

def v_20_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_32
  ⟨#[
    mainToken v "113Dh" 0 0 l_09933 c_1664 [],
    mainToken v "11G1r" 1 1 l_07057 c_1848 [],
    mainToken v "11rgP" 2 2 l_08453 c_2026 [("n", "1.2.1.0")],
    mainToken v "11Nye" 3 3 l_09912 c_0629 [],
    mainToken v "11qDK" 4 4 l_08945 c_2038 [("n", "1.2.1")],
    mainToken v "11mNM" 5 5 l_13191 c_1664 [("n", "1.2.0")],
    mainToken v "11aUJ" 6 6 l_03044 c_1906 [],
    mainToken v "11Bzp" 7 7 l_03310 c_1865 [],
    mainToken v "11PTZ" 8 8 l_02417 c_1885 [("n", "1.2")],
    mainToken v "11f9o" 9 9 l_11586 c_1664 [("n", "1.1")],
    mainToken v "11rgD" 10 10 l_04490 c_1873 [],
    mainToken v "11icP" 11 11 l_00168 c_1885 [],
    mainToken v "11bSH" 12 12 l_00167 c_1885 [("n", "1.0.0")],
    mainToken v "11hj7" 13 13 l_04429 c_3317 [("n", "1.0")],
    mainToken v "11xYD" 14 14 l_01428 c_3264 [],
    mainToken v "11Y15" 15 15 l_03826 c_2414 [],
    mainToken v "117YH" 16 16 l_04150 c_1791 [("n", "1")],
    mainToken v "11Scg" 17 17 l_11586 c_1671 [("n", "0.0.0")],
    mainToken v "11VfY" 18 18 l_17327 c_2422 [],
    mainToken v "113CP" 19 19 l_01417 c_0538 [("n", "0.0")],
    mainToken v "11JCV" 20 20 l_01515 c_1869 [],
    mainToken v "11kSK" 21 21 l_00947 c_1905 [("n", "0")]
  ], 22, by rfl⟩

def v_20_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_33
  ⟨#[
    mainToken v "11Dw8" 0 0 l_13932 c_0955 [],
    mainToken v "11v1s" 1 1 l_04009 c_3072 [],
    mainToken v "11Hhz" 2 2 l_10894 c_1451 [("n", "1.1.1.0")],
    mainToken v "116Hr" 3 3 l_10024 c_1258 [],
    mainToken v "11NqA" 4 4 l_17305 c_2462 [("n", "1.1.1")],
    mainToken v "11HkK" 5 5 l_11586 c_1664 [("n", "1.1.0")],
    mainToken v "114Zh" 6 6 l_01515 c_1873 [],
    mainToken v "11UKL" 7 7 l_00168 c_1885 [],
    mainToken v "11bmQ" 8 8 l_00167 c_1885 [("n", "1.1")],
    mainToken v "11cnL" 9 9 l_11586 c_1671 [("n", "1.0")],
    mainToken v "11qKP" 10 10 l_07528 c_3378 [],
    mainToken v "11d72" 11 11 l_02879 c_3383 [("n", "1")],
    mainToken v "11qar" 12 12 l_10461 c_1671 [],
    mainToken v "11mtE" 13 13 l_03044 c_2106 [("n", "0.1.0")],
    mainToken v "11g4z" 14 14 l_00168 c_1885 [],
    mainToken v "11F3a" 15 15 l_00167 c_1885 [("n", "0.1")],
    mainToken v "11XA9" 16 16 l_11780 c_1270 [("n", "0.0")],
    mainToken v "11YNp" 17 17 l_04776 c_1906 [],
    mainToken v "11uv1" 18 18 l_16197 c_2326 [("n", "0")]
  ], 19, by rfl⟩

def v_20_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_34
  ⟨#[
    mainToken v "11eSy" 0 0 l_11586 c_1671 [],
    mainToken v "11LpX" 1 1 l_03044 c_2106 [("n", "1.1.2.1")],
    mainToken v "11H7X" 2 2 l_16455 c_2324 [],
    mainToken v "11hho" 3 3 l_07150 c_2569 [],
    mainToken v "11VDX" 4 4 l_02879 c_3317 [],
    mainToken v "11Agw" 5 5 l_00000 c_1869 [],
    mainToken v "11D9a" 6 6 l_20900 c_2065 [],
    mainToken v "1114w" 7 7 l_00000 c_1873 [("n", "1.1.2.0")],
    mainToken v "11bNf" 8 8 l_06592 c_2802 [("n", "1.1.2")],
    mainToken v "11gYW" 9 9 l_09958 c_0692 [("n", "1.1.1.0")],
    mainToken v "11Qaz" 10 10 l_06625 c_3213 [],
    mainToken v "11XEF" 11 11 l_18140 c_2102 [],
    mainToken v "11a6y" 12 12 l_07751 c_2054 [("n", "1.1.1")],
    mainToken v "11d4Q" 13 13 l_18079 c_2125 [],
    mainToken v "11RAm" 14 14 l_06625 c_3317 [],
    mainToken v "11zc4" 15 15 l_00000 c_1869 [("n", "1.1.0")],
    mainToken v "11EkK" 16 16 l_09162 c_2054 [("n", "1.1")],
    mainToken v "11poA" 17 17 l_11760 c_0726 [("n", "1.0")],
    mainToken v "11FCZ" 18 18 l_07642 c_2263 [],
    mainToken v "11FaN" 19 19 l_06813 c_3049 [("n", "1")],
    mainToken v "112DZ" 20 20 l_10729 c_1671 [],
    mainToken v "11VnW" 21 21 l_18140 c_2106 [],
    mainToken v "11cjd" 22 22 l_00323 c_1822 [("n", "0.0")],
    mainToken v "11hd3" 23 23 l_12805 c_1462 [("n", "0")]
  ], 24, by rfl⟩

def v_20_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_35
  ⟨#[
    mainToken v "11jNC" 0 0 l_10722 c_0703 [],
    mainToken v "11R7V" 1 1 l_01595 c_0565 [("n", "1.0.1.0")],
    mainToken v "11aQZ" 2 2 l_20052 c_2030 [],
    mainToken v "115D3" 3 3 l_16243 c_2330 [("n", "1.0.1")],
    mainToken v "11Yp2" 4 4 l_04429 c_3317 [],
    mainToken v "11Amn" 5 5 l_03044 c_1906 [],
    mainToken v "11CHp" 6 6 l_06326 c_1877 [("n", "1.0.0")],
    mainToken v "11AN6" 7 7 l_07731 c_2042 [],
    mainToken v "11TQs" 8 8 l_02059 c_1885 [("n", "1.0")],
    mainToken v "115in" 9 9 l_04062 c_2935 [],
    mainToken v "11QTE" 10 10 l_03826 c_2414 [("n", "1")],
    mainToken v "11daV" 11 11 l_10842 c_1456 [],
    mainToken v "118wV" 12 12 l_15917 c_2333 [("n", "0.0")],
    mainToken v "11Sk9" 13 13 l_19181 c_2165 [("n", "0")]
  ], 14, by rfl⟩

def v_20_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_36
  ⟨#[
    mainToken v "1162N" 0 0 l_11586 c_1671 [],
    mainToken v "11ZWz" 1 1 l_18140 c_2106 [("n", "1.2.2")],
    mainToken v "11yba" 2 2 l_02236 c_0576 [("n", "1.2.1")],
    mainToken v "1158m" 3 3 l_07150 c_2569 [],
    mainToken v "11x9t" 4 4 l_02747 c_2551 [],
    mainToken v "11dSi" 5 5 l_06917 c_3294 [("n", "1.2.0")],
    mainToken v "11UJt" 6 6 l_08887 c_2042 [],
    mainToken v "11juE" 7 7 l_02059 c_1885 [("n", "1.2")],
    mainToken v "11o4w" 8 8 l_01020 c_2548 [],
    mainToken v "11ZHi" 9 9 l_00994 c_3349 [("n", "1.1.0")],
    mainToken v "11DpP" 10 10 l_20900 c_2087 [("n", "1.1")],
    mainToken v "11LMT" 11 11 l_11404 c_1181 [("n", "1.0")],
    mainToken v "11Bc2" 12 12 l_16854 c_2333 [("n", "1")],
    mainToken v "11f8R" 13 13 l_10410 c_1671 [("n", "0.1.0")],
    mainToken v "11Xr3" 14 14 l_20688 c_2093 [("n", "0.1")],
    mainToken v "11xz2" 15 15 l_11128 c_1677 [],
    mainToken v "11Hu6" 16 16 l_16854 c_2333 [("n", "0.0")],
    mainToken v "11dfS" 17 17 l_11404 c_1270 [("n", "0")]
  ], 18, by rfl⟩

def v_20_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_37
  ⟨#[
    mainToken v "11muy" 0 0 l_11128 c_1671 [("n", "1.1.0")],
    mainToken v "11eya" 1 1 l_02700 c_1862 [],
    mainToken v "11fHZ" 2 2 l_02106 c_0538 [("n", "1.1")],
    mainToken v "11cij" 3 3 l_11586 c_1671 [("n", "1.0")],
    mainToken v "11VwD" 4 4 l_04062 c_2935 [],
    mainToken v "119JM" 5 5 l_03826 c_2414 [("n", "1")],
    mainToken v "11Nf4" 6 6 l_11404 c_1270 [],
    mainToken v "11znJ" 7 7 l_15917 c_2333 [("n", "0.0")],
    mainToken v "11f4t" 8 8 l_04062 c_2786 [],
    mainToken v "11jH9" 9 9 l_12045 c_1463 [("n", "0")]
  ], 10, by rfl⟩

def v_20_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_38
  ⟨#[
    mainToken v "11Vjf" 0 0 l_10410 c_1671 [("n", "1.1.0")],
    mainToken v "11Kr7" 1 1 l_16243 c_2333 [("n", "1.1")],
    mainToken v "11aXz" 2 2 l_11803 c_1671 [],
    mainToken v "11TDg" 3 3 l_18982 c_2269 [("n", "1.0")],
    mainToken v "11FJD" 4 4 l_04776 c_1906 [],
    mainToken v "11jd4" 5 5 l_15476 c_2321 [("n", "1")],
    mainToken v "11m3C" 6 6 l_10121 c_1727 [],
    mainToken v "11tjP" 7 7 l_08817 c_2269 [("n", "0.0")],
    mainToken v "11BUi" 8 8 l_04776 c_1906 [],
    mainToken v "11U86" 9 9 l_04711 c_1771 [("n", "0")]
  ], 10, by rfl⟩

def v_20_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_39
  ⟨#[
    mainToken v "11hZ1" 0 0 l_09759 c_1671 [],
    mainToken v "11e69" 1 1 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "11v5q" 2 2 l_04513 c_3349 [("n", "1.1")],
    mainToken v "11oQU" 3 3 l_09743 c_0734 [("n", "1.0")],
    mainToken v "11u75" 4 4 l_05682 c_3317 [],
    mainToken v "11JqQ" 5 5 l_03044 c_1906 [],
    mainToken v "11arY" 6 6 l_16088 c_2333 [("n", "1")],
    mainToken v "11VUs" 7 7 l_11586 c_1671 [("n", "0.3.3.1")],
    mainToken v "11i6g" 8 8 l_04490 c_1873 [("n", "0.3.3.0")],
    mainToken v "11QHk" 9 9 l_02272 c_3317 [],
    mainToken v "11SyG" 10 10 l_08925 c_2042 [],
    mainToken v "11ZQ8" 11 11 l_16085 c_2326 [("n", "0.3.3")],
    mainToken v "11kyp" 12 12 l_09785 c_0997 [],
    mainToken v "11W2W" 13 13 l_02700 c_1862 [],
    mainToken v "11Q7w" 14 14 l_04329 c_3317 [("n", "0.3.2.0")],
    mainToken v "11CgJ" 15 15 l_13191 c_1263 [],
    mainToken v "11AoW" 16 16 l_03044 c_2098 [],
    mainToken v "11Ct5" 17 17 l_02700 c_1862 [("n", "0.3.2")],
    mainToken v "11XEV" 18 18 l_11586 c_1671 [("n", "0.3.1")],
    mainToken v "11Yik" 19 19 l_06935 c_3384 [("n", "0.3.0")],
    mainToken v "112f6" 20 20 l_07325 c_2559 [],
    mainToken v "11Ff8" 21 21 l_15917 c_2333 [],
    mainToken v "11d7j" 22 22 l_15513 c_2350 [("n", "0.3")],
    mainToken v "11WmZ" 23 23 l_04018 c_0576 [],
    mainToken v "11DaS" 24 24 l_05340 c_2665 [("n", "0.2.0")],
    mainToken v "113mn" 25 25 l_05340 c_2688 [("n", "0.2")],
    mainToken v "11n7f" 26 26 l_09759 c_1539 [],
    mainToken v "11ntY" 27 27 l_04150 c_1794 [("n", "0.1.0")],
    mainToken v "11nfo" 28 28 l_07280 c_1906 [],
    mainToken v "11GRL" 29 29 l_04150 c_1798 [("n", "0.1")],
    mainToken v "11ETt" 30 30 l_00779 c_0576 [],
    mainToken v "11ftK" 31 31 l_02547 c_1787 [],
    mainToken v "11tny" 32 32 l_02648 c_1862 [("n", "0.0")],
    mainToken v "11wmu" 33 33 l_07066 c_3213 [("n", "0")]
  ], 34, by rfl⟩

def v_20_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_40
  ⟨#[
    mainToken v "11gVg" 0 0 l_09759 c_1671 [],
    mainToken v "116ug" 1 1 l_04490 c_1873 [("n", "1.0.1")],
    mainToken v "11fmV" 2 2 l_05055 c_3350 [],
    mainToken v "114Df" 3 3 l_01024 c_1750 [("n", "1.0.0")],
    mainToken v "11pGZ" 4 4 l_09784 c_0614 [("n", "1.0")],
    mainToken v "11zgN" 5 5 l_09743 c_0734 [],
    mainToken v "11v7R" 6 6 l_02636 c_2558 [("n", "1")],
    mainToken v "11Eav" 7 7 l_11586 c_1671 [],
    mainToken v "11QKX" 8 8 l_03044 c_2106 [],
    mainToken v "116zX" 9 9 l_03310 c_1865 [],
    mainToken v "11DX5" 10 10 l_02417 c_1885 [("n", "0.0.0")],
    mainToken v "11HFz" 11 11 l_02598 c_2543 [],
    mainToken v "11XNQ" 12 12 l_03782 c_1873 [("n", "0.0")],
    mainToken v "11YRQ" 13 13 l_07385 c_1901 [],
    mainToken v "11BbK" 14 14 l_01788 c_3294 [("n", "0")]
  ], 15, by rfl⟩

def v_20_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_41
  ⟨#[
    mainToken v "111m9" 0 0 l_10894 c_1456 [("n", "1.2")],
    mainToken v "11Ed6" 1 1 l_11549 c_1263 [("n", "1.1.0")],
    mainToken v "11VoX" 2 2 l_07325 c_2559 [],
    mainToken v "11tir" 3 3 l_16644 c_2333 [("n", "1.1")],
    mainToken v "11oSY" 4 4 l_20590 c_2065 [("type", "x-ketiv")],
    noteToken v "119gC" 5 "מֵ/עֲלֵ֖י" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_20590 c_2065 [("n", "1.0")],
    mainToken v "11Vej" 6 5 l_04711 c_1771 [("n", "1")],
    mainToken v "119Nh" 7 6 l_11410 c_1263 [],
    mainToken v "119oc" 8 7 l_07325 c_2568 [("n", "0.1.0")],
    mainToken v "11chi" 9 8 l_03310 c_1865 [],
    mainToken v "116FT" 10 9 l_02417 c_1885 [("n", "0.1")],
    mainToken v "114Uv" 11 10 l_02531 c_0576 [],
    mainToken v "11xju" 12 11 l_20958 c_2114 [("n", "0.0")],
    mainToken v "11G4G" 13 12 l_00947 c_1905 [("n", "0")]
  ], 14, by rfl⟩

def v_20_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_42
  ⟨#[
    mainToken v "11gNn" 0 0 l_11586 c_1671 [],
    mainToken v "11TFj" 1 1 l_03044 c_2106 [("n", "1.1.1")],
    mainToken v "11LTX" 2 2 l_02482 c_1750 [("n", "1.1.0")],
    mainToken v "11mhU" 3 3 l_04429 c_3317 [],
    mainToken v "112RS" 4 4 l_02059 c_1885 [("n", "1.1")],
    mainToken v "11Tiq" 5 5 l_02236 c_0576 [("n", "1.0.0")],
    mainToken v "11WAL" 6 6 l_06813 c_3119 [],
    mainToken v "11D2o" 7 7 l_07325 c_2559 [],
    mainToken v "11xWu" 8 8 l_02700 c_1865 [],
    mainToken v "11JGx" 9 9 l_01769 c_1869 [("n", "1.0")],
    mainToken v "11uah" 10 10 l_20290 c_1975 [("n", "1")],
    mainToken v "11gdU" 11 11 l_09759 c_1539 [],
    mainToken v "11S7k" 12 12 l_04150 c_1794 [("n", "0.1.0")],
    mainToken v "11ByK" 13 13 l_07280 c_1906 [],
    mainToken v "11En4" 14 14 l_04150 c_1798 [("n", "0.1")],
    mainToken v "11iuX" 15 15 l_11799 c_0711 [("n", "0.0")],
    mainToken v "11PDW" 16 16 l_07280 c_1906 [],
    mainToken v "112bn" 17 17 l_04825 c_1877 [("n", "0")]
  ], 18, by rfl⟩

def v_20_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_20_43
  ⟨#[
    mainToken v "11Ny1" 0 0 l_10410 c_1671 [],
    mainToken v "11nAm" 1 1 l_03310 c_1865 [],
    mainToken v "11Rwt" 2 2 l_02417 c_1885 [("n", "1.0.0")],
    mainToken v "11mP1" 3 3 l_04776 c_1906 [],
    mainToken v "11Trx" 4 4 l_00005 c_1877 [("n", "1.0")],
    mainToken v "11dEZ" 5 5 l_04463 c_0538 [],
    mainToken v "11VQ3" 6 6 l_09877 c_0592 [("n", "1")],
    mainToken v "116eP" 7 7 l_13191 c_1671 [("n", "0.0")],
    mainToken v "11K5p" 8 8 l_06943 c_1886 [("n", "0")]
  ], 9, by rfl⟩

def chapter_20 : TokenChapter :=
  ⟨20, #[v_20_1, v_20_2, v_20_3, v_20_4, v_20_5, v_20_6, v_20_7, v_20_8, v_20_9, v_20_10, v_20_11, v_20_12, v_20_13, v_20_14, v_20_15, v_20_16, v_20_17, v_20_18, v_20_19, v_20_20, v_20_21, v_20_22, v_20_23, v_20_24, v_20_25, v_20_26, v_20_27, v_20_28, v_20_29, v_20_30, v_20_31, v_20_32, v_20_33, v_20_34, v_20_35, v_20_36, v_20_37, v_20_38, v_20_39, v_20_40, v_20_41, v_20_42, v_20_43]⟩

def v_21_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_1
  ⟨#[
    mainToken v "11Cuc" 0 0 l_09759 c_1671 [("n", "1.1.1")],
    mainToken v "11rvt" 1 1 l_02087 c_1906 [("n", "1.1.0")],
    mainToken v "11Mra" 2 2 l_15447 c_2330 [],
    mainToken v "11YAJ" 3 3 l_16044 c_2347 [("n", "1.1")],
    mainToken v "11HYD" 4 4 l_02696 c_1784 [],
    mainToken v "11HMG" 5 5 l_00976 c_3317 [("n", "1.0.0")],
    mainToken v "11Dn8" 6 6 l_19122 c_2054 [],
    mainToken v "118MC" 7 7 l_15759 c_2343 [("n", "1.0")],
    mainToken v "11y7d" 8 8 l_07150 c_2569 [],
    mainToken v "11gWH" 9 9 l_08032 c_2054 [("n", "1")],
    mainToken v "11Rya" 10 10 l_05676 c_1906 [("n", "0.1.0")],
    mainToken v "11dgS" 11 11 l_00978 c_1865 [],
    mainToken v "11geM" 12 12 l_01563 c_1885 [("n", "0.1")],
    mainToken v "11nNC" 13 13 l_03310 c_1865 [("n", "0.0")],
    mainToken v "11MKZ" 14 14 l_06943 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_21_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_2
  ⟨#[
    mainToken v "11S7L" 0 0 l_09624 c_1456 [],
    mainToken v "11uSA" 1 1 l_01563 c_1885 [],
    mainToken v "112Sm" 2 2 l_03044 c_1906 [],
    mainToken v "11crF" 3 3 l_03855 c_1885 [("n", "1.2.1.1")],
    mainToken v "11Qd4" 4 4 l_19250 c_2199 [],
    mainToken v "11oSi" 5 5 l_04255 c_3386 [],
    mainToken v "11QW4" 6 6 l_18140 c_2098 [],
    mainToken v "11ChQ" 7 7 l_07325 c_2559 [],
    mainToken v "11imi" 8 8 l_02696 c_1794 [("n", "1.2.1.0")],
    mainToken v "11gid" 9 9 l_09759 c_1515 [],
    mainToken v "11s66" 10 10 l_18140 c_2098 [],
    mainToken v "11j4v" 11 11 l_18279 c_1977 [],
    mainToken v "11GtU" 12 12 l_02365 c_1862 [("n", "1.2.1")],
    mainToken v "11T9e" 13 13 l_02531 c_0576 [],
    mainToken v "11juh" 14 14 l_00947 c_1905 [],
    mainToken v "11PfM" 15 15 l_06007 c_0538 [("n", "1.2.0")],
    mainToken v "11QSR" 16 16 l_05676 c_1906 [],
    mainToken v "11sZ1" 17 17 l_00005 c_1869 [("n", "1.2")],
    mainToken v "11aVJ" 18 18 l_11509 c_1470 [],
    mainToken v "11mh8" 19 19 l_18140 c_2102 [("n", "1.1.0")],
    mainToken v "11QYR" 20 20 l_07280 c_2106 [("n", "1.1")],
    mainToken v "11t4w" 21 21 l_02696 c_1784 [("n", "1.0")],
    mainToken v "111E8" 22 22 l_01897 c_0538 [],
    mainToken v "11gzn" 23 23 l_03362 c_2097 [("n", "1")],
    mainToken v "11JxX" 24 24 l_04018 c_0576 [("n", "0.1.0")],
    mainToken v "11QBX" 25 25 l_01897 c_0538 [],
    mainToken v "11Kqe" 26 26 l_08645 c_1959 [("n", "0.1")],
    mainToken v "11TpL" 27 27 l_04255 c_3192 [],
    mainToken v "11fUh" 28 28 l_18140 c_2102 [],
    mainToken v "11tSo" 29 29 l_02648 c_1865 [("n", "0.0")],
    mainToken v "11T22" 30 30 l_03142 c_1865 [],
    mainToken v "116AM" 31 31 l_01097 c_1894 [("n", "0")]
  ], 32, by rfl⟩

def v_21_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_3
  ⟨#[
    mainToken v "11NVJ" 0 0 l_11586 c_1671 [],
    mainToken v "111SB" 1 1 l_03855 c_1885 [("n", "1.0")],
    mainToken v "11djB" 2 2 l_03044 c_1906 [],
    mainToken v "11Btk" 3 3 l_01563 c_1885 [("n", "1")],
    mainToken v "11paa" 4 4 l_01487 c_2539 [],
    mainToken v "11pEi" 5 5 l_18140 c_2098 [("n", "0.1.0")],
    mainToken v "11Smk" 6 6 l_20292 c_2054 [("n", "0.1")],
    mainToken v "11xVw" 7 7 l_20539 c_2201 [("n", "0.0.0")],
    mainToken v "11b8w" 8 8 l_07325 c_2559 [],
    mainToken v "114fw" 9 9 l_03993 c_1825 [],
    mainToken v "11Q5r" 10 10 l_00000 c_1853 [("n", "0.0")],
    mainToken v "11fR5" 11 11 l_18140 c_2100 [("n", "0")]
  ], 12, by rfl⟩

def v_21_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_4
  ⟨#[
    mainToken v "11cJn" 0 0 l_13191 c_1671 [],
    mainToken v "11Jgv" 1 1 l_01563 c_1885 [],
    mainToken v "11JLY" 2 2 l_03044 c_1906 [],
    mainToken v "11q52" 3 3 l_00005 c_1877 [("n", "1.2.3.0")],
    mainToken v "11KmV" 4 4 l_04463 c_0538 [],
    mainToken v "11zSj" 5 5 l_09877 c_0592 [("n", "1.2.3")],
    mainToken v "11qkb" 6 6 l_04776 c_1906 [],
    mainToken v "11iBK" 7 7 l_15447 c_2333 [("n", "1.2.2")],
    mainToken v "11fr8" 8 8 l_07150 c_2569 [],
    mainToken v "11fXL" 9 9 l_00716 c_3137 [],
    mainToken v "11mcQ" 10 10 l_03044 c_2106 [("n", "1.2.1")],
    mainToken v "11mTu" 11 11 l_03855 c_1885 [("n", "1.2.0")],
    mainToken v "11rCU" 12 12 l_15759 c_2343 [("n", "1.2")],
    mainToken v "11GBo" 13 13 l_11586 c_1671 [("n", "1.1")],
    mainToken v "11eGq" 14 14 l_02747 c_2551 [],
    mainToken v "11Wfq" 15 15 l_04255 c_3198 [],
    mainToken v "11dJF" 16 16 l_18140 c_2102 [("n", "1.0")],
    mainToken v "115hw" 17 17 l_07325 c_2559 [],
    mainToken v "118PJ" 18 18 l_03993 c_1825 [],
    mainToken v "11HKL" 19 19 l_00000 c_1853 [("n", "1")],
    mainToken v "11NPw" 20 20 l_12773 c_1671 [("n", "0.1.0")],
    mainToken v "115yE" 21 21 l_04776 c_1906 [],
    mainToken v "11woe" 22 22 l_03190 c_1836 [("n", "0.1")],
    mainToken v "11A5D" 23 23 l_11524 c_1263 [],
    mainToken v "11yLN" 24 24 l_07325 c_2559 [],
    mainToken v "11VNd" 25 25 l_05294 c_1783 [("n", "0.0")],
    mainToken v "11sCy" 26 26 l_10748 c_1001 [],
    mainToken v "11zMA" 27 27 l_02906 c_3317 [],
    mainToken v "11JkC" 28 28 l_02834 c_1784 [("n", "0")]
  ], 29, by rfl⟩

def v_21_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_5
  ⟨#[
    mainToken v "11oFg" 0 0 l_13191 c_1658 [],
    mainToken v "11YFY" 1 1 l_03044 c_2106 [("n", "1.0")],
    mainToken v "11rmc" 2 2 l_02419 c_1885 [],
    mainToken v "11nx9" 3 3 l_06859 c_1836 [("n", "1")],
    mainToken v "11hDq" 4 4 l_09624 c_1446 [],
    mainToken v "115sa" 5 5 l_03044 c_2106 [("n", "0.1.1")],
    mainToken v "11XfJ" 6 6 l_03016 c_2415 [],
    mainToken v "11Vtx" 7 7 l_01097 c_1894 [("n", "0.1.0")],
    mainToken v "11EZc" 8 8 l_06178 c_1794 [],
    mainToken v "11X68" 9 9 l_04463 c_0523 [("n", "0.1")],
    mainToken v "11b7J" 10 10 l_10685 c_1004 [("n", "0.0")],
    mainToken v "118ii" 11 11 l_02906 c_3349 [],
    mainToken v "11WYG" 12 12 l_02834 c_1784 [("n", "0")]
  ], 13, by rfl⟩

def v_21_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_6
  ⟨#[
    mainToken v "113FB" 0 0 l_09624 c_1456 [],
    mainToken v "11nqa" 1 1 l_03044 c_2104 [("n", "1.2.2")],
    mainToken v "11MbE" 2 2 l_02531 c_0576 [],
    mainToken v "11j4K" 3 3 l_00716 c_3044 [("n", "1.2.1.1")],
    mainToken v "11sQH" 4 4 l_03044 c_1906 [],
    mainToken v "11FMR" 5 5 l_03855 c_1885 [],
    mainToken v "11oST" 6 6 l_15759 c_2343 [("n", "1.2.1.0")],
    mainToken v "11FS3" 7 7 l_11586 c_1639 [],
    mainToken v "11oHM" 8 8 l_18140 c_2106 [("n", "1.2.1")],
    mainToken v "11Fz7" 9 9 l_04255 c_3386 [],
    mainToken v "11MNm" 10 10 l_18140 c_2098 [],
    mainToken v "115qX" 11 11 l_07325 c_2559 [],
    mainToken v "11zFj" 12 12 l_02696 c_1794 [("n", "1.2.0")],
    mainToken v "11JGy" 13 13 l_08141 c_2040 [("n", "1.2")],
    mainToken v "11Bbt" 14 14 l_00779 c_0576 [("n", "1.1.0")],
    mainToken v "11Cqk" 15 15 l_04018 c_0576 [],
    mainToken v "11Mu8" 16 16 l_01653 c_0538 [],
    mainToken v "11kJu" 17 17 l_07385 c_1901 [("n", "1.1")],
    mainToken v "113VV" 18 18 l_04255 c_3192 [],
    mainToken v "11yH2" 19 19 l_18140 c_2102 [],
    mainToken v "11xfs" 20 20 l_02696 c_1784 [("n", "1.0")],
    mainToken v "11TB9" 21 21 l_07280 c_2106 [("n", "1")],
    mainToken v "11iDc" 22 22 l_11586 c_1671 [("n", "0.1")],
    mainToken v "11rFV" 23 23 l_02747 c_2551 [],
    mainToken v "11CXE" 24 24 l_04255 c_3198 [],
    mainToken v "11F4V" 25 25 l_18140 c_2102 [("n", "0.0")],
    mainToken v "11SnB" 26 26 l_07325 c_2559 [],
    mainToken v "11oJi" 27 27 l_02696 c_1791 [("n", "0")]
  ], 28, by rfl⟩

def v_21_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_7
  ⟨#[
    mainToken v "11UDf" 0 0 l_11586 c_1658 [],
    mainToken v "11UT7" 1 1 l_03044 c_2106 [("n", "1.2.0")],
    mainToken v "11UDV" 2 2 l_02419 c_1885 [],
    mainToken v "11q6B" 3 3 l_06859 c_1836 [("n", "1.2")],
    mainToken v "117HP" 4 4 l_07385 c_1901 [("n", "1.1")],
    mainToken v "11e3Z" 5 5 l_05101 c_1750 [("n", "1.0.0")],
    mainToken v "11YGM" 6 6 l_05055 c_3213 [],
    mainToken v "113K7" 7 7 l_03294 c_1822 [("n", "1.0")],
    mainToken v "11oMc" 8 8 l_04776 c_1906 [],
    mainToken v "117Dh" 9 9 l_02417 c_1885 [("n", "1")],
    mainToken v "11fbz" 10 10 l_05834 c_3384 [],
    mainToken v "11taF" 11 11 l_02906 c_3384 [],
    mainToken v "11agf" 12 12 l_02834 c_1784 [("n", "0.2.0")],
    mainToken v "11asz" 13 13 l_10396 c_1515 [],
    mainToken v "11FT9" 14 14 l_02759 c_1873 [("n", "0.2")],
    mainToken v "11Ajr" 15 15 l_04743 c_1897 [("n", "0.1.0")],
    mainToken v "11F41" 16 16 l_04255 c_3198 [],
    mainToken v "11cHK" 17 17 l_18140 c_2102 [("n", "0.1")],
    mainToken v "11grS" 18 18 l_07325 c_2559 [],
    mainToken v "11WmE" 19 19 l_02696 c_1787 [("n", "0.0")],
    mainToken v "11Vaw" 20 20 l_03855 c_1885 [],
    mainToken v "11rJk" 21 21 l_15759 c_2343 [("n", "0")]
  ], 22, by rfl⟩

def v_21_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_8
  ⟨#[
    mainToken v "11sQu" 0 0 l_10738 c_1658 [],
    mainToken v "116BN" 1 1 l_04456 c_1848 [("n", "1.1.0")],
    mainToken v "11q5f" 2 2 l_09141 c_2042 [],
    mainToken v "11WjT" 3 3 l_01563 c_1885 [("n", "1.1")],
    mainToken v "11EJ4" 4 4 l_10212 c_1658 [("n", "1.0")],
    mainToken v "11rQk" 5 5 l_07852 c_2051 [("n", "1")],
    mainToken v "11Uia" 6 6 l_12805 c_1658 [],
    mainToken v "11a3z" 7 7 l_16399 c_2330 [("type", "x-ketiv")],
    noteToken v "11r2a" 8 "סְפָרִ֗ים" [⟨"note", [("type", "variant")], 8⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_04456 c_1848 [("n", "0.1.1")],
    mainToken v "11cS2" 9 8 l_03044 c_1906 [],
    mainToken v "112UF" 10 9 l_15536 c_2304 [],
    mainToken v "11eVH" 11 10 l_10902 c_0735 [],
    mainToken v "11gdC" 12 11 l_15681 c_2330 [("n", "0.1.0")],
    mainToken v "11Lmc" 13 12 l_07150 c_2569 [],
    mainToken v "11kwR" 14 13 l_08651 c_2021 [("n", "0.1")],
    mainToken v "11SY7" 15 14 l_15835 c_2400 [("n", "0.0")],
    mainToken v "11CQq" 16 15 l_07335 c_1906 [],
    mainToken v "11Aca" 17 16 l_03855 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_21_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_9
  ⟨#[
    mainToken v "11GfN" 0 0 l_10738 c_1658 [],
    mainToken v "11iQ1" 1 1 l_08579 c_2268 [("n", "1.0")],
    mainToken v "11GfH" 2 2 l_19250 c_2199 [("n", "1")],
    mainToken v "11Lkk" 3 3 l_05989 c_3378 [],
    mainToken v "11tUT" 4 4 l_05547 c_1862 [("n", "0.1")],
    mainToken v "1166F" 5 5 l_10525 c_1225 [],
    mainToken v "11izu" 6 6 l_07325 c_2559 [],
    mainToken v "113d8" 7 7 l_03855 c_1885 [("n", "0.0")],
    mainToken v "11zsu" 8 8 l_08945 c_2042 [],
    mainToken v "116wr" 9 9 l_16469 c_2333 [("n", "0")]
  ], 10, by rfl⟩

def v_21_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_10
  ⟨#[
    mainToken v "116sU" 0 0 l_10525 c_1225 [("n", "1.2.0.0")],
    mainToken v "11DrQ" 1 1 l_06973 c_0559 [],
    mainToken v "11ndU" 2 2 l_02700 c_1848 [],
    mainToken v "11D7Y" 3 3 l_00152 c_1850 [],
    mainToken v "11M8q" 4 4 l_00131 c_1862 [("n", "1.2.0")],
    mainToken v "11mZR" 5 5 l_03882 c_2106 [("n", "1.2")],
    mainToken v "11Jun" 6 6 l_11685 c_1160 [],
    mainToken v "11z7m" 7 7 l_19250 c_2199 [("n", "1.1")],
    mainToken v "11Ppi" 8 8 l_00326 c_3119 [],
    mainToken v "11yF3" 9 9 l_03195 c_1848 [("n", "1.0")],
    mainToken v "11q7b" 10 10 l_11030 c_0703 [("n", "1")],
    mainToken v "11owm" 11 11 l_10461 c_1228 [],
    mainToken v "11JYv" 12 12 l_11606 c_1625 [("n", "0.0")],
    mainToken v "11aZR" 13 13 l_10929 c_1515 [("n", "0")]
  ], 14, by rfl⟩

def v_21_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_11
  ⟨#[
    mainToken v "11xTd" 0 0 l_11922 c_1664 [],
    mainToken v "11b5v" 1 1 l_02700 c_1850 [],
    mainToken v "11d7c" 2 2 l_04747 c_1836 [("n", "1.1.1.0")],
    mainToken v "11rju" 3 3 l_15536 c_2304 [],
    mainToken v "11Cvg" 4 4 l_13874 c_0955 [("n", "1.1.1")],
    mainToken v "119pa" 5 5 l_07150 c_2569 [],
    mainToken v "11CUn" 6 6 l_15835 c_2400 [("n", "1.1.0")],
    mainToken v "111uG" 7 7 l_08651 c_2021 [("n", "1.1")],
    mainToken v "11nWR" 8 8 l_18079 c_2125 [("n", "1.0.0")],
    mainToken v "11WA2" 9 9 l_06813 c_3309 [],
    mainToken v "11tjr" 10 10 l_03044 c_2105 [("n", "1.0")],
    mainToken v "11udL" 11 11 l_02419 c_1885 [("n", "1")],
    mainToken v "11JZ1" 12 12 l_18079 c_2125 [],
    mainToken v "11RgC" 13 13 l_02728 c_3371 [("n", "0.1.0")],
    mainToken v "11YoY" 14 14 l_08579 c_2268 [("n", "0.1")],
    mainToken v "1144W" 15 15 l_07150 c_2569 [],
    mainToken v "11Yjc" 16 16 l_06813 c_3309 [("n", "0.0")],
    mainToken v "11YjH" 17 17 l_03044 c_2105 [("n", "0")]
  ], 18, by rfl⟩

def v_21_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_12
  ⟨#[
    mainToken v "11jvf" 0 0 l_05989 c_3300 [("n", "1.0")],
    mainToken v "11vTo" 1 1 l_05547 c_1862 [("n", "1")],
    mainToken v "11QBc" 2 2 l_10525 c_1175 [],
    mainToken v "11q8j" 3 3 l_07325 c_2559 [],
    mainToken v "11c5F" 4 4 l_03855 c_1885 [("n", "0.0")],
    mainToken v "11SZx" 5 5 l_08945 c_2042 [],
    mainToken v "11fqE" 6 6 l_16469 c_2333 [("n", "0")]
  ], 7, by rfl⟩

def v_21_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_13
  ⟨#[
    mainToken v "11TKJ" 0 0 l_13191 c_1664 [("n", "1.2.0.0")],
    mainToken v "11HyN" 1 1 l_06973 c_0560 [],
    mainToken v "11aRD" 2 2 l_15917 c_2330 [],
    mainToken v "11Rht" 3 3 l_00152 c_1850 [],
    mainToken v "11Qkk" 4 4 l_00131 c_1862 [("n", "1.2.0")],
    mainToken v "11eDa" 5 5 l_10525 c_1664 [],
    mainToken v "11pwz" 6 6 l_03882 c_2106 [("n", "1.2")],
    mainToken v "118LL" 7 7 l_11685 c_1262 [],
    mainToken v "11bnA" 8 8 l_02700 c_1850 [],
    mainToken v "11sBT" 9 9 l_15296 c_2333 [("n", "1.1.1.0")],
    mainToken v "11Vtp" 10 10 l_07325 c_2559 [],
    mainToken v "11a1F" 11 11 l_03855 c_1885 [("n", "1.1.1")],
    mainToken v "11wCL" 12 12 l_03882 c_1906 [],
    mainToken v "11QUD" 13 13 l_16469 c_2333 [("n", "1.1.0")],
    mainToken v "11Gn2" 14 14 l_19250 c_2199 [("n", "1.1")],
    mainToken v "11sxE" 15 15 l_00326 c_3137 [],
    mainToken v "11veK" 16 16 l_03855 c_1885 [("n", "1.0.0")],
    mainToken v "11XJ1" 17 17 l_03195 c_1848 [("n", "1.0")],
    mainToken v "11tnd" 18 18 l_11030 c_0703 [("n", "1")],
    mainToken v "112qd" 19 19 l_10461 c_1262 [("n", "0.1.0")],
    mainToken v "11KfG" 20 20 l_20210 c_2040 [],
    mainToken v "11bU5" 21 21 l_19328 c_2263 [("n", "0.1")],
    mainToken v "11dE1" 22 22 l_11606 c_1670 [],
    mainToken v "112Tn" 23 23 l_08854 c_2262 [("n", "0.0")],
    mainToken v "119xc" 24 24 l_10929 c_1671 [("n", "0")]
  ], 25, by rfl⟩

def v_21_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_14
  ⟨#[
    mainToken v "11AoS" 0 0 l_12805 c_1664 [("n", "1.0")],
    mainToken v "11BBD" 1 1 l_03044 c_1906 [],
    mainToken v "11oSD" 2 2 l_02419 c_1885 [],
    mainToken v "11ANC" 3 3 l_19250 c_2199 [("n", "1")],
    mainToken v "11yxK" 4 4 l_04461 c_2752 [],
    mainToken v "11KXV" 5 5 l_03855 c_1885 [("n", "0.0")],
    mainToken v "11MHJ" 6 6 l_10929 c_1671 [("n", "0")]
  ], 7, by rfl⟩

def v_21_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_15
  ⟨#[
    mainToken v "118v1" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "11H6Y" 1 1 l_18060 c_2199 [],
    mainToken v "11pYJ" 2 2 l_02419 c_1885 [("n", "1.1")],
    mainToken v "112Vc" 3 3 l_02531 c_0576 [],
    mainToken v "11sqH" 4 4 l_04461 c_2752 [],
    mainToken v "11aSb" 5 5 l_03855 c_1885 [("n", "1.0")],
    mainToken v "11MJu" 6 6 l_10929 c_1671 [("n", "1")],
    mainToken v "111dC" 7 7 l_11586 c_1658 [],
    mainToken v "11XYP" 8 8 l_02419 c_1885 [("n", "0.1.2.0")],
    mainToken v "11xSg" 9 9 l_03044 c_1906 [],
    mainToken v "11Mrn" 10 10 l_01563 c_1885 [("n", "0.1.2")],
    mainToken v "11xSL" 11 11 l_05834 c_3384 [],
    mainToken v "11AST" 12 12 l_02370 c_3384 [("n", "0.1.1.1")],
    mainToken v "11jve" 13 13 l_07325 c_2559 [],
    mainToken v "11gc7" 14 14 l_02696 c_1787 [("n", "0.1.1.0")],
    mainToken v "114AD" 15 15 l_03855 c_1885 [],
    mainToken v "11mPs" 16 16 l_15759 c_2343 [("n", "0.1.1")],
    mainToken v "11zrE" 17 17 l_07150 c_2569 [],
    mainToken v "11P4x" 18 18 l_02911 c_3137 [("n", "0.1.0")],
    mainToken v "11KeG" 19 19 l_19223 c_2199 [],
    mainToken v "1157j" 20 20 l_18140 c_2102 [],
    mainToken v "11q4X" 21 21 l_08141 c_2040 [("n", "0.1")],
    mainToken v "11UZE" 22 22 l_02531 c_0576 [],
    mainToken v "116Fp" 23 23 l_02636 c_2551 [],
    mainToken v "11R6H" 24 24 l_03855 c_1885 [("n", "0.0.0")],
    mainToken v "11tz4" 25 25 l_01417 c_0538 [("n", "0.0")],
    mainToken v "11tP9" 26 26 l_02531 c_0576 [],
    mainToken v "11zd8" 27 27 l_03099 c_3317 [("n", "0")]
  ], 28, by rfl⟩

def v_21_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_16
  ⟨#[
    mainToken v "11evq" 0 0 l_09759 c_1671 [("n", "1.0.0")],
    mainToken v "11uQK" 1 1 l_18060 c_2199 [],
    mainToken v "11VmQ" 2 2 l_01563 c_1885 [("n", "1.0")],
    mainToken v "11N5m" 3 3 l_02531 c_0576 [],
    mainToken v "115W8" 4 4 l_03099 c_3317 [],
    mainToken v "11cDA" 5 5 l_03855 c_1885 [("n", "1")],
    mainToken v "11tm9" 6 6 l_12284 c_1671 [],
    mainToken v "119Tb" 7 7 l_01563 c_1885 [("n", "0.0.2")],
    mainToken v "11nDP" 8 8 l_18701 c_2199 [("n", "0.0.1")],
    mainToken v "115jz" 9 9 l_03044 c_1906 [],
    mainToken v "11oTs" 10 10 l_02696 c_1787 [("n", "0.0.0")],
    mainToken v "11c3Z" 11 11 l_03855 c_1885 [],
    mainToken v "11YN2" 12 12 l_15759 c_2343 [("n", "0.0")],
    mainToken v "11xEd" 13 13 l_18719 c_2208 [("n", "0")]
  ], 14, by rfl⟩

def v_21_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_17
  ⟨#[
    mainToken v "11QmT" 0 0 l_09759 c_1671 [("n", "0.1.0")],
    mainToken v "116iT" 1 1 l_00717 c_1865 [],
    mainToken v "11L7x" 2 2 l_02059 c_1885 [("n", "0.1")],
    mainToken v "11W1c" 3 3 l_03044 c_1906 [],
    mainToken v "11EwZ" 4 4 l_03399 c_1885 [],
    mainToken v "11wM3" 5 5 l_17190 c_2343 [("n", "0.0")],
    mainToken v "11dCp" 6 6 l_19250 c_2199 [("n", "0")]
  ], 7, by rfl⟩

def v_21_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_18
  ⟨#[
    mainToken v "11ivg" 0 0 l_05834 c_3384 [],
    mainToken v "11Y4F" 1 1 l_02327 c_3384 [("n", "1.0.1")],
    mainToken v "11ygV" 2 2 l_19607 c_2199 [("n", "1.0.0")],
    mainToken v "11z4X" 3 3 l_01563 c_1885 [],
    mainToken v "11yN6" 4 4 l_03310 c_1865 [],
    mainToken v "11i84" 5 5 l_02417 c_1885 [("n", "1.0")],
    mainToken v "11V1L" 6 6 l_07150 c_2569 [],
    mainToken v "11Y5Z" 7 7 l_09162 c_2054 [("n", "1")],
    mainToken v "115LB" 8 8 l_01025 c_2543 [("n", "0.1.0")],
    mainToken v "113Vm" 9 9 l_08155 c_1977 [],
    mainToken v "11P2g" 10 10 l_03855 c_1885 [("n", "0.1")],
    mainToken v "11Duv" 11 11 l_07150 c_2569 [],
    mainToken v "11fVc" 12 12 l_02327 c_3317 [],
    mainToken v "11tt5" 13 13 l_06870 c_1750 [("n", "0.0")],
    mainToken v "11Cjr" 14 14 l_18719 c_2208 [("n", "0")]
  ], 15, by rfl⟩

def v_21_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_19
  ⟨#[
    mainToken v "11Z8S" 0 0 l_09624 c_1381 [],
    mainToken v "11zLQ" 1 1 l_03044 c_2106 [("n", "1.1.1.0")],
    mainToken v "11Hmj" 2 2 l_19250 c_2199 [("n", "1.1.1")],
    mainToken v "11hu2" 3 3 l_02482 c_1750 [("n", "1.1.0")],
    mainToken v "11AiB" 4 4 l_04429 c_3317 [],
    mainToken v "11Fem" 5 5 l_02059 c_1885 [("n", "1.1")],
    mainToken v "11KBj" 6 6 l_17372 c_2527 [("n", "1.0")],
    mainToken v "11oaV" 7 7 l_09575 c_0937 [],
    mainToken v "11erH" 8 8 l_02370 c_3294 [("n", "1")],
    mainToken v "11Ujr" 9 9 l_09624 c_1381 [],
    mainToken v "11ytK" 10 10 l_03044 c_2106 [("n", "0.2.1.0")],
    mainToken v "11vaa" 11 11 l_19250 c_2199 [("n", "0.2.1")],
    mainToken v "11J3v" 12 12 l_02482 c_1750 [("n", "0.2.0")],
    mainToken v "11A35" 13 13 l_04429 c_3317 [],
    mainToken v "11TzT" 14 14 l_02059 c_1885 [("n", "0.2")],
    mainToken v "11tgR" 15 15 l_08397 c_2042 [("n", "0.1.1")],
    mainToken v "11KUc" 16 16 l_07150 c_2569 [],
    mainToken v "11pwv" 17 17 l_02883 c_3300 [],
    mainToken v "11p6F" 18 18 l_15880 c_2330 [("n", "0.1.0")],
    mainToken v "11f4D" 19 19 l_07325 c_2559 [],
    mainToken v "11BZQ" 20 20 l_00836 c_1865 [],
    mainToken v "11wYZ" 21 21 l_03855 c_1885 [("n", "0.1")],
    mainToken v "114mV" 22 22 l_02883 c_3231 [],
    mainToken v "11gaZ" 23 23 l_15880 c_2330 [("n", "0.0.0")],
    mainToken v "11c1d" 24 24 l_07325 c_2559 [],
    mainToken v "11mKZ" 25 25 l_00836 c_1873 [("n", "0.0")],
    mainToken v "11iAd" 26 26 l_00597 c_2299 [],
    mainToken v "11Txm" 27 27 l_07385 c_1901 [("n", "0")]
  ], 28, by rfl⟩

def v_21_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_20
  ⟨#[
    mainToken v "11Xgj" 0 0 l_11586 c_1671 [],
    mainToken v "11ufW" 1 1 l_01563 c_1885 [("n", "1.1.0")],
    mainToken v "11s5d" 2 2 l_03044 c_1906 [],
    mainToken v "11j66" 3 3 l_03399 c_1885 [("n", "1.1")],
    mainToken v "11LMw" 4 4 l_16155 c_2528 [("n", "1.0")],
    mainToken v "1165r" 5 5 l_02357 c_3352 [("n", "1")],
    mainToken v "118Ft" 6 6 l_11586 c_1671 [],
    mainToken v "11CnH" 7 7 l_03535 c_3279 [("n", "0.2")],
    mainToken v "11XiN" 8 8 l_02236 c_0576 [("n", "0.1.0")],
    mainToken v "11aCj" 9 9 l_03261 c_3413 [("n", "0.1")],
    mainToken v "11pnG" 10 10 l_19395 c_2199 [],
    mainToken v "11nS1" 11 11 l_16877 c_2305 [("n", "0.0")],
    mainToken v "11ZKF" 12 12 l_08645 c_1954 [],
    mainToken v "11vFE" 13 13 l_02059 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_21_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_21
  ⟨#[
    mainToken v "11znW" 0 0 l_01020 c_2545 [],
    mainToken v "11SpV" 1 1 l_07528 c_2914 [("type", "x-ketiv")],
    noteToken v "11a57" 2 "מֵבִ֤יא" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_07528 c_2914 [],
    mainToken v "117eS" 3 2 l_03044 c_2102 [("n", "1.1.0")],
    mainToken v "11oaX" 4 3 l_06324 c_1822 [("n", "1.1")],
    mainToken v "11bxJ" 5 4 l_09402 c_1373 [("n", "1.0")],
    mainToken v "11W4L" 6 5 l_02087 c_2102 [("n", "1")],
    mainToken v "11HnG" 7 6 l_10729 c_1186 [],
    mainToken v "11fQb" 8 7 l_18507 c_2054 [("n", "0.1.0")],
    mainToken v "11c5G" 9 8 l_07173 c_2914 [],
    mainToken v "117Hc" 10 9 l_08898 c_2040 [("n", "0.1")],
    mainToken v "11zUt" 11 10 l_11878 c_1616 [],
    mainToken v "117fp" 12 11 l_11711 c_1616 [("n", "0.0")],
    mainToken v "11mRt" 13 12 l_08084 c_2054 [("n", "0")]
  ], 14, by rfl⟩

def v_21_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_22
  ⟨#[
    mainToken v "11mJe" 0 0 l_11509 c_1551 [],
    mainToken v "11djy" 1 1 l_07325 c_2559 [],
    mainToken v "11BDH" 2 2 l_00005 c_1873 [("n", "1.1.1")],
    mainToken v "11E5y" 3 3 l_17416 c_2042 [("n", "1.1.0")],
    mainToken v "1113M" 4 4 l_02324 c_1885 [],
    mainToken v "115aa" 5 5 l_00152 c_1865 [],
    mainToken v "11tyY" 6 6 l_03859 c_1885 [("n", "1.1")],
    mainToken v "11pe8" 7 7 l_14314 c_0819 [("n", "1.0")],
    mainToken v "116gH" 8 8 l_00252 c_1885 [],
    mainToken v "11FcE" 9 9 l_00152 c_1865 [],
    mainToken v "11uLX" 10 10 l_01816 c_1885 [("n", "1")],
    mainToken v "11aAc" 11 11 l_03044 c_1906 [],
    mainToken v "11EdD" 12 12 l_15899 c_2333 [("n", "0.1.0")],
    mainToken v "11umf" 13 13 l_07150 c_2569 [],
    mainToken v "11H7M" 14 14 l_02652 c_2879 [("n", "0.1")],
    mainToken v "11BQ6" 15 15 l_09978 c_1249 [("n", "0.0")],
    mainToken v "1149e" 16 16 l_07325 c_2559 [],
    mainToken v "11eLz" 17 17 l_02417 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_21_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_23
  ⟨#[
    mainToken v "11TTx" 0 0 l_09575 c_0937 [],
    mainToken v "111nU" 1 1 l_18739 c_2054 [("n", "1.1")],
    mainToken v "11TKa" 2 2 l_00716 c_3137 [],
    mainToken v "11GpQ" 3 3 l_02059 c_1885 [("n", "1.0")],
    mainToken v "11iW1" 4 4 l_19250 c_2199 [("n", "1")],
    mainToken v "115it" 5 5 l_15880 c_2330 [("n", "0.0.0")],
    mainToken v "11uYs" 6 6 l_02906 c_3231 [],
    mainToken v "11iox" 7 7 l_07325 c_2559 [],
    mainToken v "11uf2" 8 8 l_02419 c_1885 [("n", "0.0")],
    mainToken v "11LA6" 9 9 l_07871 c_2042 [],
    mainToken v "11bXE" 10 10 l_02131 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_21_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_24
  ⟨#[
    mainToken v "11nr3" 0 0 l_16019 c_2401 [],
    mainToken v "11rek" 1 1 l_18507 c_2054 [("n", "1.1.0")],
    mainToken v "11jeS" 2 2 l_08651 c_2263 [("n", "1.1")],
    mainToken v "118ff" 3 3 l_02906 c_3231 [("n", "1.0")],
    mainToken v "11Vsg" 4 4 l_15880 c_2330 [("n", "1")],
    mainToken v "112JF" 5 5 l_13966 c_0980 [("n", "0.1.0")],
    mainToken v "11FEc" 6 6 l_09065 c_2269 [("n", "0.1")],
    mainToken v "11rrg" 7 7 l_02906 c_3231 [("n", "0.0")],
    mainToken v "11R26" 8 8 l_04617 c_1865 [],
    mainToken v "11Tog" 9 9 l_17043 c_2330 [("n", "0")]
  ], 10, by rfl⟩

def v_21_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_25
  ⟨#[
    mainToken v "11gds" 0 0 l_06408 c_2299 [("n", "1.2.0")],
    mainToken v "11PB9" 1 1 l_02747 c_2551 [],
    mainToken v "1161Y" 2 2 l_00976 c_3317 [],
    mainToken v "11cGF" 3 3 l_17582 c_2054 [("n", "1.2")],
    mainToken v "11Yis" 4 4 l_07150 c_2569 [],
    mainToken v "11Szh" 5 5 l_03261 c_3439 [("n", "1.1")],
    mainToken v "11n5U" 6 6 l_19395 c_2199 [],
    mainToken v "11azV" 7 7 l_16877 c_2305 [("n", "1.0")],
    mainToken v "1162s" 8 8 l_08645 c_1954 [],
    mainToken v "11hY7" 9 9 l_02059 c_1885 [("n", "1")],
    mainToken v "11k6Z" 10 10 l_07150 c_2569 [],
    mainToken v "11Utm" 11 11 l_04332 c_2891 [],
    mainToken v "11SpF" 12 12 l_07325 c_2568 [("n", "0.0")],
    mainToken v "11NT2" 13 13 l_02419 c_1885 [],
    mainToken v "11Tj4" 14 14 l_06859 c_1836 [("n", "0")]
  ], 15, by rfl⟩

def v_21_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_26
  ⟨#[
    mainToken v "11Zyo" 0 0 l_13116 c_1263 [],
    mainToken v "11x1j" 1 1 l_02894 c_1750 [("n", "1.1")],
    mainToken v "11WiY" 2 2 l_18659 c_2199 [("n", "1.0")],
    mainToken v "11XNU" 3 3 l_02087 c_1906 [],
    mainToken v "113de" 4 4 l_15409 c_2330 [("n", "1")],
    mainToken v "117Ei" 5 5 l_17649 c_2040 [("n", "0.2.0")],
    mainToken v "11C6x" 6 6 l_07150 c_2569 [],
    mainToken v "11p2N" 7 7 l_05055 c_3300 [],
    mainToken v "11TFr" 8 8 l_16414 c_2343 [("n", "0.2")],
    mainToken v "11AZR" 9 9 l_07150 c_2569 [("n", "0.1.0")],
    mainToken v "11e5H" 10 10 l_02370 c_2896 [],
    mainToken v "113Wt" 11 11 l_02059 c_1885 [("n", "0.1")],
    mainToken v "11dnd" 12 12 l_20646 c_1965 [("n", "0.0")],
    mainToken v "11oJo" 13 13 l_00152 c_1850 [],
    mainToken v "111DD" 14 14 l_02417 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_21_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_27
  ⟨#[
    mainToken v "11Gnb" 0 0 l_09759 c_1671 [],
    mainToken v "115Up" 1 1 l_18060 c_2199 [],
    mainToken v "11Mko" 2 2 l_01563 c_1885 [("n", "1.1.0.0")],
    mainToken v "11Ggo" 3 3 l_07325 c_2559 [],
    mainToken v "11uzJ" 4 4 l_15447 c_2330 [],
    mainToken v "11LnS" 5 5 l_16044 c_2347 [("n", "1.1.0")],
    mainToken v "11MKJ" 6 6 l_12398 c_1671 [],
    mainToken v "11Ycy" 7 7 l_07492 c_1861 [("n", "1.1")],
    mainToken v "11nUn" 8 8 l_12707 c_1671 [],
    mainToken v "11Bnc" 9 9 l_07057 c_1862 [],
    mainToken v "11nsA" 10 10 l_04776 c_1906 [],
    mainToken v "11roM" 11 11 l_00358 c_1877 [("n", "1.0")],
    mainToken v "11Fb5" 12 12 l_12139 c_1671 [("n", "1")],
    mainToken v "118ft" 13 13 l_12773 c_1671 [],
    mainToken v "113c2" 14 14 l_09193 c_2269 [("n", "0.1")],
    mainToken v "11PDC" 15 15 l_09768 c_1456 [("n", "0.0")],
    mainToken v "11M7i" 16 16 l_02234 c_1750 [("n", "0")]
  ], 17, by rfl⟩

def v_21_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_28
  ⟨#[
    mainToken v "11VDQ" 0 0 l_09759 c_1671 [("n", "0.1.0")],
    mainToken v "11zZ1" 1 1 l_00717 c_1865 [],
    mainToken v "11AkK" 2 2 l_02059 c_1885 [("n", "0.1")],
    mainToken v "11jHo" 3 3 l_03044 c_1906 [],
    mainToken v "11BoX" 4 4 l_03399 c_1885 [],
    mainToken v "11vw5" 5 5 l_17190 c_2343 [("n", "0.0")],
    mainToken v "11oGY" 6 6 l_19250 c_2199 [("n", "0")]
  ], 7, by rfl⟩

def v_21_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_21_29
  ⟨#[
    mainToken v "11iAz" 0 0 l_17361 c_2527 [("n", "1.1")],
    mainToken v "11VZU" 1 1 l_02531 c_0576 [],
    mainToken v "11JDK" 2 2 l_02610 c_2702 [],
    mainToken v "11yyd" 3 3 l_01563 c_1885 [("n", "1.0")],
    mainToken v "11tif" 4 4 l_20994 c_2075 [("n", "1")],
    mainToken v "11w4Y" 5 5 l_02236 c_0576 [("n", "0.2.1.0")],
    mainToken v "11Xup" 6 6 l_02531 c_0576 [],
    mainToken v "112UZ" 7 7 l_02610 c_2702 [],
    mainToken v "11hez" 8 8 l_20646 c_1967 [("n", "0.2.1")],
    mainToken v "11LnE" 9 9 l_02747 c_2551 [],
    mainToken v "116ZN" 10 10 l_07528 c_2802 [("type", "x-ketiv")],
    noteToken v "118VB" 11 "אָבִ֤יא" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_07528 c_2802 [],
    mainToken v "11JA5" 12 11 l_16879 c_2326 [("n", "0.2.0")],
    mainToken v "1199i" 13 12 l_08025 c_2039 [("n", "0.2")],
    mainToken v "11D2P" 14 13 l_08025 c_2030 [],
    mainToken v "117P5" 15 14 l_00152 c_1877 [("n", "0.1")],
    mainToken v "116am" 16 15 l_07528 c_2802 [],
    mainToken v "11gjg" 17 16 l_16879 c_2326 [("n", "0.0")],
    mainToken v "11VPM" 18 17 l_04776 c_1906 [],
    mainToken v "11BcX" 19 18 l_00005 c_1877 [("n", "0")]
  ], 20, by rfl⟩

def chapter_21 : TokenChapter :=
  ⟨21, #[v_21_1, v_21_2, v_21_3, v_21_4, v_21_5, v_21_6, v_21_7, v_21_8, v_21_9, v_21_10, v_21_11, v_21_12, v_21_13, v_21_14, v_21_15, v_21_16, v_21_17, v_21_18, v_21_19, v_21_20, v_21_21, v_21_22, v_21_23, v_21_24, v_21_25, v_21_26, v_21_27, v_21_28, v_21_29]⟩

def v_22_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_1
  ⟨#[
    mainToken v "11Hnb" 0 0 l_10525 c_1664 [("n", "1.0")],
    mainToken v "116mL" 1 1 l_06810 c_0557 [],
    mainToken v "11WUT" 2 2 l_06968 c_1810 [("n", "1")],
    mainToken v "11BGz" 3 3 l_02636 c_2551 [("n", "0.1.0")],
    mainToken v "11WYZ" 4 4 l_03305 c_1822 [("n", "0.1")],
    mainToken v "11zQP" 5 5 l_07579 c_1906 [],
    mainToken v "11FH2" 6 6 l_06443 c_1885 [("n", "0.0")],
    mainToken v "11pBT" 7 7 l_13218 c_0735 [],
    mainToken v "11tuS" 8 8 l_02417 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_22_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_2
  ⟨#[
    mainToken v "11YpS" 0 0 l_09759 c_1671 [("n", "1.0")],
    mainToken v "115wt" 1 1 l_09170 c_2263 [],
    mainToken v "11wee" 2 2 l_17021 c_2315 [("n", "1")],
    mainToken v "11TLG" 3 3 l_10499 c_1671 [("n", "0.0.0")],
    mainToken v "111Tm" 4 4 l_02080 c_1885 [],
    mainToken v "116vW" 5 5 l_03310 c_1865 [],
    mainToken v "11ZsD" 6 6 l_02054 c_1885 [("n", "0.0")],
    mainToken v "11JYt" 7 7 l_03044 c_1906 [],
    mainToken v "11ivT" 8 8 l_03310 c_1865 [],
    mainToken v "11tkX" 9 9 l_02417 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_22_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_3
  ⟨#[
    mainToken v "11cEe" 0 0 l_11586 c_1671 [],
    mainToken v "11NyF" 1 1 l_03310 c_1865 [],
    mainToken v "11Jn9" 2 2 l_02417 c_1885 [("n", "1.2.0")],
    mainToken v "11SDx" 3 3 l_03044 c_1906 [],
    mainToken v "11xLk" 4 4 l_04490 c_1861 [("n", "1.2")],
    mainToken v "11VnY" 5 5 l_15747 c_2526 [("n", "1.1")],
    mainToken v "11zxL" 6 6 l_02531 c_0576 [],
    mainToken v "11yh4" 7 7 l_18140 c_2097 [("n", "1.0")],
    mainToken v "11dw2" 8 8 l_06305 c_1885 [],
    mainToken v "11PjV" 9 9 l_00594 c_1885 [("n", "1")],
    mainToken v "11u6r" 10 10 l_11751 c_0725 [],
    mainToken v "11Tua" 11 11 l_01821 c_2909 [("n", "0.2")],
    mainToken v "11q4m" 12 12 l_20390 c_2199 [],
    mainToken v "11RYp" 13 13 l_07325 c_2566 [("n", "0.1")],
    mainToken v "11Myk" 14 14 l_20290 c_1977 [("n", "0.0")],
    mainToken v "11azP" 15 15 l_03310 c_1865 [],
    mainToken v "11zrS" 16 16 l_06443 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_22_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_4
  ⟨#[
    mainToken v "114iQ" 0 0 l_11586 c_1671 [("n", "1.1.0")],
    mainToken v "11LkR" 1 1 l_03044 c_1906 [],
    mainToken v "11m7t" 2 2 l_02080 c_1885 [("n", "1.1")],
    mainToken v "11TWP" 3 3 l_17274 c_2517 [],
    mainToken v "112Ny" 4 4 l_07335 c_2098 [("n", "1.0.0")],
    mainToken v "11MgK" 5 5 l_18979 c_2263 [("n", "1.0")],
    mainToken v "11u89" 6 6 l_06305 c_1885 [],
    mainToken v "11zS5" 7 7 l_00594 c_1885 [("n", "1")],
    mainToken v "11peW" 8 8 l_11586 c_1671 [],
    mainToken v "11ks1" 9 9 l_02080 c_1885 [("n", "0.1.0")],
    mainToken v "11HPH" 10 10 l_03044 c_1906 [],
    mainToken v "11PwP" 11 11 l_03310 c_1865 [],
    mainToken v "11w37" 12 12 l_02417 c_1885 [("n", "0.1")],
    mainToken v "11edk" 13 13 l_02588 c_2098 [],
    mainToken v "11LDv" 14 14 l_02588 c_2102 [("n", "0.0.0")],
    mainToken v "113qJ" 15 15 l_17863 c_2044 [],
    mainToken v "1188s" 16 16 l_17863 c_2047 [("n", "0.0")],
    mainToken v "1194v" 17 17 l_17825 c_2032 [],
    mainToken v "11VFD" 18 18 l_17825 c_2035 [("n", "0")]
  ], 19, by rfl⟩

def v_22_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_5
  ⟨#[
    mainToken v "1189K" 0 0 l_11586 c_1671 [],
    mainToken v "118hv" 1 1 l_02080 c_1885 [("n", "1.0")],
    mainToken v "11pTK" 2 2 l_03044 c_1906 [],
    mainToken v "11Rix" 3 3 l_03310 c_1865 [],
    mainToken v "11tax" 4 4 l_02417 c_1885 [("n", "1")],
    mainToken v "11dYC" 5 5 l_00885 c_3384 [],
    mainToken v "11zug" 6 6 l_03826 c_2414 [],
    mainToken v "11e5y" 7 7 l_17615 c_2269 [("n", "0.0")],
    mainToken v "11pKG" 8 8 l_07325 c_2559 [],
    mainToken v "11NwQ" 9 9 l_00717 c_1865 [],
    mainToken v "11AWa" 10 10 l_02059 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_22_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_6
  ⟨#[
    mainToken v "114gH" 0 0 l_12250 c_1671 [],
    mainToken v "11MUW" 1 1 l_03310 c_1865 [],
    mainToken v "115Hc" 2 2 l_02417 c_1885 [],
    mainToken v "111fg" 3 3 l_07325 c_2559 [],
    mainToken v "11dd8" 4 4 l_16243 c_2330 [("n", "1.1.0")],
    mainToken v "11oMS" 5 5 l_17966 c_1933 [],
    mainToken v "11h6p" 6 6 l_02895 c_0546 [],
    mainToken v "11iaC" 7 7 l_02700 c_1862 [("n", "1.1")],
    mainToken v "11Tve" 8 8 l_11586 c_1671 [],
    mainToken v "11XkU" 9 9 l_03044 c_2105 [("n", "1.0.1")],
    mainToken v "11ga6" 10 10 l_17274 c_2515 [("n", "1.0.0.0")],
    mainToken v "111sG" 11 11 l_04776 c_1906 [],
    mainToken v "11DbS" 12 12 l_06305 c_1885 [],
    mainToken v "11EX3" 13 13 l_00594 c_1885 [("n", "1.0.0")],
    mainToken v "11vV1" 14 14 l_18979 c_2263 [("n", "1.0")],
    mainToken v "11TgW" 15 15 l_04018 c_0576 [],
    mainToken v "11h45" 16 16 l_01313 c_3198 [("n", "1")],
    mainToken v "11fo7" 17 17 l_11586 c_1664 [],
    mainToken v "11jzD" 18 18 l_04782 c_3384 [("n", "0.1")],
    mainToken v "11nC5" 19 19 l_11509 c_1515 [],
    mainToken v "11WeN" 20 20 l_00399 c_1853 [("n", "0.0")],
    mainToken v "11av4" 21 21 l_08009 c_1977 [],
    mainToken v "11SvH" 22 22 l_16088 c_2333 [("n", "0")]
  ], 23, by rfl⟩

def v_22_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_7
  ⟨#[
    mainToken v "11o89" 0 0 l_11586 c_1671 [("n", "1.1.0")],
    mainToken v "11XZQ" 1 1 l_02080 c_1885 [("n", "1.1")],
    mainToken v "11kv8" 2 2 l_17285 c_2479 [],
    mainToken v "11YBk" 3 3 l_05163 c_1750 [],
    mainToken v "11TdR" 4 4 l_03862 c_1862 [("n", "1.0.0")],
    mainToken v "11oaY" 5 5 l_18624 c_2054 [("n", "1.0")],
    mainToken v "11aBd" 6 6 l_04591 c_1750 [("n", "1")],
    mainToken v "11Cc4" 7 7 l_09718 c_1473 [("n", "0.0")],
    mainToken v "11jcN" 8 8 l_20899 c_2124 [("n", "0")]
  ], 9, by rfl⟩

def v_22_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_8
  ⟨#[
    mainToken v "11WLo" 0 0 l_11586 c_1671 [],
    mainToken v "118cp" 1 1 l_03310 c_1865 [],
    mainToken v "11vj4" 2 2 l_02417 c_1885 [("n", "1.1.1.3")],
    mainToken v "119hh" 3 3 l_03044 c_1906 [],
    mainToken v "11bCu" 4 4 l_02080 c_1885 [("n", "1.1.1.2")],
    mainToken v "11276" 5 5 l_04591 c_1750 [],
    mainToken v "11vFH" 6 6 l_02700 c_1862 [],
    mainToken v "11uyN" 7 7 l_01595 c_0565 [("n", "1.1.1.1")],
    mainToken v "11SAa" 8 8 l_18340 c_2199 [],
    mainToken v "11GYU" 9 9 l_07325 c_2559 [],
    mainToken v "11Q9z" 10 10 l_02059 c_1885 [],
    mainToken v "116wc" 11 11 l_20899 c_2124 [("n", "1.1.1.0")],
    mainToken v "114q8" 12 12 l_11760 c_0726 [],
    mainToken v "11dBW" 13 13 l_06958 c_3286 [("n", "1.1.1")],
    mainToken v "11Qg7" 14 14 l_02531 c_0576 [("n", "1.1.0.0")],
    mainToken v "11bvk" 15 15 l_02747 c_2551 [],
    mainToken v "11rRc" 16 16 l_03845 c_3429 [],
    mainToken v "118RM" 17 17 l_04776 c_2098 [],
    mainToken v "11Sp7" 18 18 l_01897 c_0538 [("n", "1.1.0")],
    mainToken v "114mz" 19 19 l_02532 c_0576 [],
    mainToken v "11vkS" 20 20 l_04019 c_0576 [],
    mainToken v "11mZn" 21 21 l_06323 c_0538 [("n", "1.1")],
    mainToken v "11yFP" 22 22 l_03214 c_1885 [("n", "1.0")],
    mainToken v "111RM" 23 23 l_00152 c_1865 [],
    mainToken v "11yW8" 24 24 l_02191 c_1885 [("n", "1")],
    mainToken v "11fAj" 25 25 l_11586 c_1671 [("n", "0.1.0")],
    mainToken v "113vF" 26 26 l_02080 c_1885 [("n", "0.1")],
    mainToken v "11fGj" 27 27 l_02996 c_2551 [],
    mainToken v "11sUu" 28 28 l_04429 c_3270 [],
    mainToken v "11kfm" 29 29 l_16088 c_2333 [("n", "0.0")],
    mainToken v "11Lt1" 30 30 l_02598 c_2543 [("n", "0")]
  ], 31, by rfl⟩

def v_22_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_9
  ⟨#[
    mainToken v "11Jz7" 0 0 l_12373 c_1671 [("n", "1.1.0")],
    mainToken v "11Kwe" 1 1 l_03310 c_1865 [],
    mainToken v "11w78" 2 2 l_02417 c_1885 [("n", "1.1")],
    mainToken v "11dSD" 3 3 l_03044 c_1906 [],
    mainToken v "112u5" 4 4 l_04471 c_1862 [("n", "1.0")],
    mainToken v "11tLk" 5 5 l_01595 c_0565 [("n", "1")],
    mainToken v "112aG" 6 6 l_11586 c_1671 [("n", "0.1")],
    mainToken v "11wgJ" 7 7 l_03028 c_3174 [("n", "0.0")],
    mainToken v "11Uik" 8 8 l_03214 c_1885 [],
    mainToken v "11AHF" 9 9 l_00152 c_1865 [],
    mainToken v "11ffD" 10 10 l_02191 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_22_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_10
  ⟨#[
    mainToken v "11MV5" 0 0 l_11030 c_0705 [],
    mainToken v "11efi" 1 1 l_02417 c_1885 [("n", "1.1.0.2")],
    mainToken v "11dEn" 2 2 l_10326 c_0718 [],
    mainToken v "11RJR" 3 3 l_03310 c_1865 [],
    mainToken v "11CSj" 4 4 l_02054 c_1885 [("n", "1.1.0.1")],
    mainToken v "11Rer" 5 5 l_02374 c_3337 [],
    mainToken v "11H3T" 6 6 l_02700 c_1862 [],
    mainToken v "11kfu" 7 7 l_04776 c_1906 [],
    mainToken v "11K5e" 8 8 l_02625 c_1877 [("n", "1.1.0.0")],
    mainToken v "111jJ" 9 9 l_02786 c_2756 [],
    mainToken v "11MQK" 10 10 l_07492 c_1848 [("n", "1.1.0")],
    mainToken v "11yd9" 11 11 l_07721 c_1977 [("n", "1.1")],
    mainToken v "11G5H" 12 12 l_05468 c_1865 [("n", "1.0")],
    mainToken v "11WCw" 13 13 l_07005 c_1865 [],
    mainToken v "11cXU" 14 14 l_06943 c_1885 [("n", "1")],
    mainToken v "11xF3" 15 15 l_10636 c_0705 [],
    mainToken v "11hSt" 16 16 l_16243 c_2330 [("n", "0.1")],
    mainToken v "111k6" 17 17 l_03845 c_3441 [("n", "0.0")],
    mainToken v "11gpE" 18 18 l_19439 c_1973 [("n", "0")]
  ], 19, by rfl⟩

def v_22_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_11
  ⟨#[
    mainToken v "11Njg" 0 0 l_11922 c_1671 [],
    mainToken v "11KqF" 1 1 l_18140 c_2106 [("n", "1.0.0")],
    mainToken v "11Cth" 2 2 l_05526 c_1885 [],
    mainToken v "11PE6" 3 3 l_00152 c_1865 [],
    mainToken v "11kuL" 4 4 l_02614 c_1885 [("n", "1.0")],
    mainToken v "11a5e" 5 5 l_06032 c_1762 [],
    mainToken v "11fK8" 6 6 l_00314 c_1862 [("n", "1")],
    mainToken v "11NLp" 7 7 l_11586 c_1671 [("n", "0.1.0")],
    mainToken v "11dD3" 8 8 l_02482 c_1750 [],
    mainToken v "11yys" 9 9 l_04429 c_3317 [],
    mainToken v "11CW6" 10 10 l_02059 c_1885 [("n", "0.1")],
    mainToken v "11qkF" 11 11 l_08286 c_2056 [("n", "0.0.0")],
    mainToken v "11aTU" 12 12 l_03887 c_3059 [],
    mainToken v "11R6q" 13 13 l_07325 c_2559 [],
    mainToken v "11Zwe" 14 14 l_06443 c_1885 [("n", "0.0")],
    mainToken v "11z3S" 15 15 l_04542 c_1906 [],
    mainToken v "11dY7" 16 16 l_02559 c_3037 [("n", "0")]
  ], 17, by rfl⟩

def v_22_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_12
  ⟨#[
    mainToken v "11KzT" 0 0 l_10636 c_0705 [],
    mainToken v "11wc7" 1 1 l_16243 c_2330 [("n", "1.1")],
    mainToken v "11NsJ" 2 2 l_03845 c_2710 [],
    mainToken v "11nob" 3 3 l_02598 c_2543 [("n", "1.0")],
    mainToken v "11TUK" 4 4 l_19250 c_2199 [("n", "1")],
    mainToken v "11Xmz" 5 5 l_04782 c_3384 [("n", "0.1.0.0")],
    mainToken v "11nXY" 6 6 l_06305 c_1885 [],
    mainToken v "11YTe" 7 7 l_00594 c_1885 [("n", "0.1.0")],
    mainToken v "11Tf1" 8 8 l_12171 c_1229 [("n", "0.1")],
    mainToken v "11a5y" 9 9 l_11509 c_1541 [],
    mainToken v "11yon" 10 10 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11DMd" 11 11 l_08009 c_1977 [],
    mainToken v "11qbq" 12 12 l_16088 c_2333 [("n", "0")]
  ], 13, by rfl⟩

def v_22_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_13
  ⟨#[
    mainToken v "11Vzu" 0 0 l_13988 c_0956 [("n", "1.1.1.1")],
    mainToken v "11xVc" 1 1 l_07150 c_2569 [],
    mainToken v "11Aiw" 2 2 l_00994 c_3317 [("n", "1.1.1.0")],
    mainToken v "11p7J" 3 3 l_19604 c_2199 [],
    mainToken v "114Lf" 4 4 l_03214 c_1885 [("n", "1.1.1")],
    mainToken v "11HAL" 5 5 l_00716 c_3137 [],
    mainToken v "11HfQ" 6 6 l_03044 c_2106 [("n", "1.1.0")],
    mainToken v "11xzy" 7 7 l_19250 c_2199 [("n", "1.1")],
    mainToken v "11LZM" 8 8 l_01025 c_2543 [],
    mainToken v "11ohM" 9 9 l_03826 c_2414 [("n", "1.0.0.0")],
    mainToken v "11P6u" 10 10 l_00717 c_1850 [],
    mainToken v "11Rzb" 11 11 l_16243 c_2330 [("n", "1.0.0")],
    mainToken v "116WD" 12 12 l_05162 c_1862 [],
    mainToken v "115XD" 13 13 l_01595 c_0565 [],
    mainToken v "11p35" 14 14 l_01897 c_0538 [("n", "1.0")],
    mainToken v "11a2S" 15 15 l_03044 c_1906 [],
    mainToken v "11ZtH" 16 16 l_16088 c_2333 [("n", "1")],
    mainToken v "11XmL" 17 17 l_00976 c_3270 [],
    mainToken v "11oak" 18 18 l_03826 c_2414 [],
    mainToken v "11kH9" 19 19 l_00717 c_1857 [("type", "x-ketiv")],
    noteToken v "11yBS" 20 "דְבָרְ/ךָ֗" [⟨"note", [("type", "variant")], 26⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_00717 c_1873 [("n", "0.0.1")],
    mainToken v "11JfZ" 21 20 l_17482 c_2042 [("n", "0.0.0")],
    mainToken v "11SuH" 22 21 l_01595 c_0565 [],
    mainToken v "11syb" 23 22 l_20036 c_2105 [("n", "0.0")],
    mainToken v "11k5p" 24 23 l_09624 c_1364 [],
    mainToken v "11MPV" 25 24 l_01897 c_0538 [("n", "0")]
  ], 26, by rfl⟩

def v_22_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_14
  ⟨#[
    mainToken v "11Yuz" 0 0 l_11586 c_1671 [("n", "1.0")],
    mainToken v "11Qyj" 1 1 l_03214 c_1885 [("n", "1")],
    mainToken v "11ckY" 2 2 l_01417 c_0538 [],
    mainToken v "11VP4" 3 3 l_02059 c_1885 [("n", "0.1")],
    mainToken v "11zye" 4 4 l_02531 c_0576 [("n", "0.0.0.0")],
    mainToken v "11ksM" 5 5 l_07325 c_2559 [],
    mainToken v "11faJ" 6 6 l_07150 c_2569 [],
    mainToken v "11HBJ" 7 7 l_04429 c_3242 [],
    mainToken v "11tiC" 8 8 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "113P7" 9 9 l_03044 c_2098 [("n", "0.0")],
    mainToken v "11ANV" 10 10 l_07325 c_2568 [],
    mainToken v "11ALK" 11 11 l_00716 c_3044 [("n", "0")]
  ], 12, by rfl⟩

def v_22_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_15
  ⟨#[
    mainToken v "11NfA" 0 0 l_13191 c_1671 [("n", "1.1.0")],
    mainToken v "11Y9r" 1 1 l_03044 c_1906 [],
    mainToken v "11GLX" 2 2 l_16088 c_2333 [("n", "1.1")],
    mainToken v "11WzM" 3 3 l_11586 c_1671 [],
    mainToken v "11TYq" 4 4 l_16088 c_2333 [("n", "1.0.2.0")],
    mainToken v "11oP4" 5 5 l_03044 c_2106 [("n", "1.0.2")],
    mainToken v "11qMJ" 6 6 l_03214 c_1885 [("n", "1.0.1")],
    mainToken v "11Tpp" 7 7 l_17274 c_2514 [("n", "1.0.0.0")],
    mainToken v "119zg" 8 8 l_03044 c_1906 [],
    mainToken v "11yJX" 9 9 l_06305 c_1885 [],
    mainToken v "11nwp" 10 10 l_00594 c_1885 [("n", "1.0.0")],
    mainToken v "11eaA" 11 11 l_18979 c_2263 [("n", "1.0")],
    mainToken v "11B3T" 12 12 l_04018 c_0576 [],
    mainToken v "11WXq" 13 13 l_01313 c_3195 [("n", "1")],
    mainToken v "11qVy" 14 14 l_11586 c_1671 [],
    mainToken v "11X7q" 15 15 l_03044 c_2106 [("n", "0.1.0")],
    mainToken v "11qui" 16 16 l_04782 c_3384 [],
    mainToken v "11ubC" 17 17 l_12171 c_1229 [("n", "0.1")],
    mainToken v "11pa4" 18 18 l_11509 c_1541 [],
    mainToken v "11AQt" 19 19 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11now" 20 20 l_08009 c_1977 [],
    mainToken v "11FXk" 21 21 l_16088 c_2333 [("n", "0")]
  ], 22, by rfl⟩

def v_22_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_16
  ⟨#[
    mainToken v "11WLh" 0 0 l_11586 c_1671 [],
    mainToken v "11dfo" 1 1 l_03044 c_2106 [("n", "1.1.0")],
    mainToken v "11rES" 2 2 l_16088 c_2333 [("n", "1.1")],
    mainToken v "11DAV" 3 3 l_04542 c_1906 [],
    mainToken v "11y1x" 4 4 l_17708 c_2120 [],
    mainToken v "113Db" 5 5 l_05326 c_1810 [("n", "1.0")],
    mainToken v "11MVF" 6 6 l_04743 c_1897 [],
    mainToken v "11Uj5" 7 7 l_06518 c_2919 [("n", "1")],
    mainToken v "11qeu" 8 8 l_07150 c_2569 [("n", "0.0.0.0")],
    mainToken v "11PAM" 9 9 l_02747 c_2551 [],
    mainToken v "11cvo" 10 10 l_00716 c_3059 [],
    mainToken v "11BzB" 11 11 l_03044 c_2098 [("n", "0.0.0")],
    mainToken v "11PwH" 12 12 l_06408 c_2299 [],
    mainToken v "113qA" 13 13 l_04548 c_1822 [("n", "0.0")],
    mainToken v "11J84" 14 14 l_09141 c_2042 [],
    mainToken v "11oVs" 15 15 l_02059 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_22_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_17
  ⟨#[
    mainToken v "11ZDj" 0 0 l_11586 c_1671 [("n", "1.2.1")],
    mainToken v "11kEE" 1 1 l_06077 c_3279 [],
    mainToken v "11FcP" 2 2 l_07325 c_2559 [],
    mainToken v "11jgJ" 3 3 l_02549 c_1865 [],
    mainToken v "1151g" 4 4 l_02417 c_1885 [("n", "1.2.0")],
    mainToken v "11Nm1" 5 5 l_05178 c_2719 [],
    mainToken v "11TWv" 6 6 l_03044 c_1906 [],
    mainToken v "11stM" 7 7 l_15497 c_2330 [("n", "1.2")],
    mainToken v "11N4B" 8 8 l_17924 c_2260 [("n", "1.1")],
    mainToken v "112Wa" 9 9 l_07150 c_2569 [],
    mainToken v "118mM" 10 10 l_02636 c_2551 [],
    mainToken v "11egy" 11 11 l_18140 c_2105 [("n", "1.0")],
    mainToken v "11XYS" 12 12 l_06339 c_3349 [("n", "1")],
    mainToken v "11doK" 13 13 l_11586 c_1671 [],
    mainToken v "11wo3" 14 14 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "11UQM" 15 15 l_02747 c_2551 [],
    mainToken v "118qk" 16 16 l_00166 c_1848 [],
    mainToken v "11hAR" 17 17 l_18937 c_2056 [("n", "0.1")],
    mainToken v "11YFo" 18 18 l_06592 c_3266 [],
    mainToken v "117r6" 19 19 l_02700 c_1862 [],
    mainToken v "11Umb" 20 20 l_18142 c_2051 [("n", "0.0")],
    mainToken v "11uuo" 21 21 l_09125 c_2040 [("n", "0")]
  ], 22, by rfl⟩

def v_22_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_18
  ⟨#[
    mainToken v "11bDs" 0 0 l_11586 c_1671 [],
    mainToken v "11Qen" 1 1 l_03310 c_1865 [],
    mainToken v "11Xe2" 2 2 l_02417 c_1885 [("n", "1.0")],
    mainToken v "11kJs" 3 3 l_03044 c_1906 [],
    mainToken v "11P5j" 4 4 l_02080 c_1885 [("n", "1")],
    mainToken v "11ZTo" 5 5 l_17290 c_2479 [("n", "0.1.0")],
    mainToken v "11Vmy" 6 6 l_04429 c_3279 [],
    mainToken v "11zG3" 7 7 l_03044 c_2102 [("n", "0.1")],
    mainToken v "11GBJ" 8 8 l_02747 c_2551 [],
    mainToken v "11UGN" 9 9 l_03845 c_3429 [],
    mainToken v "11pWa" 10 10 l_04776 c_2098 [("n", "0.0.0")],
    mainToken v "11psm" 11 11 l_01897 c_0538 [("n", "0.0")],
    mainToken v "11oGb" 12 12 l_02532 c_0576 [],
    mainToken v "117UP" 13 13 l_04019 c_0576 [],
    mainToken v "11iKq" 14 14 l_06323 c_0538 [("n", "0")]
  ], 15, by rfl⟩

def v_22_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_19
  ⟨#[
    mainToken v "111sn" 0 0 l_11586 c_1671 [("n", "1.1")],
    mainToken v "11yfG" 1 1 l_18780 c_1947 [("n", "1.0")],
    mainToken v "11Tfh" 2 2 l_06917 c_3384 [],
    mainToken v "11AzH" 3 3 l_00717 c_1865 [],
    mainToken v "11JvB" 4 4 l_02059 c_1885 [("n", "1")],
    mainToken v "11WTH" 5 5 l_06077 c_3279 [],
    mainToken v "11LRw" 6 6 l_07325 c_2559 [],
    mainToken v "11Z9W" 7 7 l_02059 c_1885 [("n", "0.2.0")],
    mainToken v "114WA" 8 8 l_02374 c_3349 [],
    mainToken v "11Xmm" 9 9 l_04776 c_1906 [],
    mainToken v "11P4w" 10 10 l_02625 c_1877 [("n", "0.2")],
    mainToken v "11sLZ" 11 11 l_10636 c_0705 [],
    mainToken v "11deJ" 12 12 l_05499 c_1787 [],
    mainToken v "11d24" 13 13 l_17043 c_2330 [("n", "0.1.0")],
    mainToken v "11TPJ" 14 14 l_04830 c_3349 [],
    mainToken v "11Gjo" 15 15 l_04776 c_2106 [("n", "0.1")],
    mainToken v "11FrP" 16 16 l_20305 c_2021 [("n", "0.0")],
    mainToken v "119Jc" 17 17 l_15243 c_0827 [("n", "0")]
  ], 18, by rfl⟩

def v_22_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_20
  ⟨#[
    mainToken v "11uCZ" 0 0 l_11586 c_1671 [],
    mainToken v "11XAT" 1 1 l_02059 c_1885 [("n", "1.2.1")],
    mainToken v "111DF" 2 2 l_03202 c_2415 [],
    mainToken v "11Bh3" 3 3 l_05461 c_3081 [("n", "1.2.0")],
    mainToken v "11eTr" 4 4 l_07325 c_2559 [],
    mainToken v "11ks2" 5 5 l_01563 c_1885 [("n", "1.2")],
    mainToken v "11uA4" 6 6 l_11780 c_1515 [("n", "1.1")],
    mainToken v "11ShW" 7 7 l_11448 c_1515 [("n", "1.0")],
    mainToken v "11k88" 8 8 l_09000 c_2054 [],
    mainToken v "11PiS" 9 9 l_00594 c_1885 [("n", "1")],
    mainToken v "11xJN" 10 10 l_11586 c_1671 [],
    mainToken v "11Y2n" 11 11 l_01097 c_1894 [("n", "0.1.0")],
    mainToken v "11Jmy" 12 12 l_08102 c_1947 [("n", "0.1")],
    mainToken v "11GbY" 13 13 l_09821 c_0724 [],
    mainToken v "11Zwd" 14 14 l_04429 c_3349 [("n", "0.0")],
    mainToken v "11FTW" 15 15 l_08102 c_1947 [("n", "0")]
  ], 16, by rfl⟩

def v_22_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_21
  ⟨#[
    mainToken v "11WPw" 0 0 l_10461 c_1671 [],
    mainToken v "11s8U" 1 1 l_16837 c_2321 [("n", "1.1.1")],
    mainToken v "119jH" 2 2 l_11803 c_1671 [("n", "1.1.0")],
    mainToken v "11ZJk" 3 3 l_19439 c_1965 [],
    mainToken v "11aaq" 4 4 l_02059 c_1885 [("n", "1.1")],
    mainToken v "11D9J" 5 5 l_11586 c_1671 [("n", "1.0")],
    mainToken v "11At4" 6 6 l_04743 c_1897 [],
    mainToken v "11pFw" 7 7 l_05461 c_3045 [("n", "1")],
    mainToken v "11pAn" 8 8 l_11586 c_1671 [],
    mainToken v "11V8L" 9 9 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "11SFr" 10 10 l_03044 c_2106 [("n", "0.0")],
    mainToken v "11pAx" 11 11 l_08210 c_2120 [("n", "0")]
  ], 12, by rfl⟩

def v_22_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_22
  ⟨#[
    mainToken v "116L8" 0 0 l_11586 c_1671 [("n", "1.1.2")],
    mainToken v "11EuB" 1 1 l_02272 c_3198 [("n", "1.1.1")],
    mainToken v "11Eip" 2 2 l_09759 c_1523 [("n", "1.1.0")],
    mainToken v "11G8i" 3 3 l_06178 c_1787 [],
    mainToken v "11yLr" 4 4 l_07079 c_1862 [("n", "1.1")],
    mainToken v "11D3Q" 5 5 l_08749 c_2042 [("n", "1.0")],
    mainToken v "11gLX" 6 6 l_02549 c_1865 [],
    mainToken v "11Rmf" 7 7 l_03862 c_1861 [("n", "1")],
    mainToken v "11tit" 8 8 l_11586 c_1671 [("n", "0.1.1")],
    mainToken v "11hSB" 9 9 l_05461 c_3059 [("n", "0.1.0")],
    mainToken v "11tFY" 10 10 l_09575 c_0937 [],
    mainToken v "11Rr1" 11 11 l_02165 c_3213 [("n", "0.1")],
    mainToken v "11Hbx" 12 12 l_02272 c_3384 [("n", "0.0")],
    mainToken v "11etn" 13 13 l_11922 c_1626 [],
    mainToken v "11JAN" 14 14 l_02598 c_1750 [("n", "0")]
  ], 15, by rfl⟩

def v_22_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_23
  ⟨#[
    mainToken v "11R6s" 0 0 l_11947 c_0614 [("n", "1.1.1")],
    mainToken v "11Wy4" 1 1 l_01025 c_2543 [],
    mainToken v "11869" 2 2 l_04255 c_3317 [],
    mainToken v "11954" 3 3 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "11wLC" 4 4 l_06178 c_1787 [],
    mainToken v "11ZBr" 5 5 l_07079 c_1862 [("n", "1.1")],
    mainToken v "11zbk" 6 6 l_08749 c_2042 [("n", "1.0")],
    mainToken v "11o1G" 7 7 l_02549 c_1865 [],
    mainToken v "11DM7" 8 8 l_03862 c_1857 [],
    mainToken v "11D7s" 9 9 l_03176 c_1891 [("n", "1")],
    mainToken v "11exS" 10 10 l_10314 c_0718 [("n", "0.1")],
    mainToken v "11xpZ" 11 11 l_00716 c_3137 [],
    mainToken v "11x95" 12 12 l_04776 c_2102 [("n", "0.0")],
    mainToken v "11qX6" 13 13 l_06324 c_1822 [("n", "0")]
  ], 14, by rfl⟩

def v_22_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_24
  ⟨#[
    mainToken v "11eNN" 0 0 l_11313 c_1671 [("n", "1.1.0")],
    mainToken v "11PWp" 1 1 l_05526 c_1885 [],
    mainToken v "113LH" 2 2 l_00152 c_1865 [],
    mainToken v "11ecq" 3 3 l_02614 c_1885 [("n", "1.1")],
    mainToken v "11hUd" 4 4 l_11404 c_1263 [],
    mainToken v "1152X" 5 5 l_07325 c_2559 [],
    mainToken v "117WR" 6 6 l_03214 c_1885 [("n", "1.0")],
    mainToken v "119yL" 7 7 l_04776 c_1906 [],
    mainToken v "11nZ2" 8 8 l_15955 c_2321 [("n", "1")],
    mainToken v "11sk9" 9 9 l_11586 c_1671 [("n", "0.1")],
    mainToken v "11FK9" 10 10 l_02297 c_2415 [],
    mainToken v "116dr" 11 11 l_01097 c_1894 [],
    mainToken v "11UCY" 12 12 l_04513 c_3317 [],
    mainToken v "11fgw" 13 13 l_06178 c_1787 [],
    mainToken v "11nVy" 14 14 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "11KPw" 15 15 l_20900 c_2087 [("n", "0.0")],
    mainToken v "11pjN" 16 16 l_18303 c_2181 [],
    mainToken v "11DLD" 17 17 l_07325 c_2562 [("n", "0")]
  ], 18, by rfl⟩

def v_22_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_25
  ⟨#[
    mainToken v "11Jf1" 0 0 l_11586 c_1671 [],
    mainToken v "113YY" 1 1 l_03214 c_1885 [("n", "1.1")],
    mainToken v "115np" 2 2 l_01020 c_2548 [],
    mainToken v "11kyD" 3 3 l_06077 c_3349 [("n", "1.0")],
    mainToken v "11cTB" 4 4 l_08025 c_2269 [],
    mainToken v "11xdg" 5 5 l_15484 c_2354 [("n", "1")],
    mainToken v "11Rp3" 6 6 l_07150 c_2569 [],
    mainToken v "11riy" 7 7 l_07528 c_3213 [("n", "0.0.0")],
    mainToken v "1165F" 8 8 l_01320 c_1862 [],
    mainToken v "11qmk" 9 9 l_07844 c_2040 [("n", "0.0")],
    mainToken v "11YgE" 10 10 l_18425 c_2137 [("n", "0")]
  ], 11, by rfl⟩

def v_22_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_26
  ⟨#[
    mainToken v "11Q1E" 0 0 l_11586 c_1671 [("n", "1.2.0")],
    mainToken v "11Y3X" 1 1 l_03310 c_1865 [],
    mainToken v "11nBU" 2 2 l_02417 c_1885 [("n", "1.2")],
    mainToken v "11Ske" 3 3 l_02879 c_3384 [("n", "1.1.0")],
    mainToken v "11QPL" 4 4 l_07325 c_2559 [],
    mainToken v "11B38" 5 5 l_03214 c_1885 [("n", "1.1")],
    mainToken v "11x1b" 6 6 l_12692 c_1235 [("n", "1.0")],
    mainToken v "11did" 7 7 l_03044 c_1906 [],
    mainToken v "11Deu" 8 8 l_04101 c_1885 [],
    mainToken v "11qP1" 9 9 l_07080 c_1865 [],
    mainToken v "11uJL" 10 10 l_16455 c_2326 [("n", "1")],
    mainToken v "111or" 11 11 l_10902 c_0735 [],
    mainToken v "11G5Y" 12 12 l_02090 c_1885 [("n", "0.0")],
    mainToken v "11jjU" 13 13 l_00152 c_1865 [],
    mainToken v "11Ky9" 14 14 l_16088 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_22_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_27
  ⟨#[
    mainToken v "11Put" 0 0 l_11586 c_1531 [("n", "1.1.1")],
    mainToken v "11XUT" 1 1 l_02482 c_1750 [("n", "1.1.0")],
    mainToken v "11ZHS" 2 2 l_04429 c_3317 [],
    mainToken v "11DWS" 3 3 l_16088 c_2333 [("n", "1.1")],
    mainToken v "11Un6" 4 4 l_06625 c_3378 [],
    mainToken v "11W9g" 5 5 l_07325 c_2559 [],
    mainToken v "11v7u" 6 6 l_01097 c_1894 [("n", "1.0")],
    mainToken v "11SkA" 7 7 l_00005 c_1865 [],
    mainToken v "11LWh" 8 8 l_15879 c_2333 [("n", "1")],
    mainToken v "11VKZ" 9 9 l_10838 c_1228 [],
    mainToken v "11ruf" 10 10 l_02834 c_1784 [],
    mainToken v "11Am2" 11 11 l_02840 c_1862 [("n", "0.1.0")],
    mainToken v "11Cnp" 12 12 l_10989 c_0692 [],
    mainToken v "11X1b" 13 13 l_02840 c_1862 [("n", "0.1")],
    mainToken v "11ALi" 14 14 l_04542 c_1906 [("n", "0.0")],
    mainToken v "11Ssy" 15 15 l_07528 c_3182 [],
    mainToken v "11DPE" 16 16 l_09125 c_2040 [("n", "0")]
  ], 17, by rfl⟩

def v_22_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_28
  ⟨#[
    mainToken v "11zuZ" 0 0 l_11586 c_1671 [],
    mainToken v "11qAF" 1 1 l_03214 c_1885 [("n", "1.2")],
    mainToken v "11NmV" 2 2 l_04018 c_0576 [],
    mainToken v "11ycd" 3 3 l_06592 c_3179 [],
    mainToken v "11ZJr" 4 4 l_06592 c_3213 [("n", "1.1.0")],
    mainToken v "11Nuf" 5 5 l_09125 c_2040 [("n", "1.1")],
    mainToken v "11HA5" 6 6 l_02747 c_2551 [],
    mainToken v "11SBt" 7 7 l_00716 c_3137 [],
    mainToken v "114cJ" 8 8 l_02059 c_1885 [("n", "1.0")],
    mainToken v "11mT3" 9 9 l_07583 c_2098 [("n", "1")],
    mainToken v "11kgZ" 10 10 l_11586 c_1671 [("n", "0.1")],
    mainToken v "11TiG" 11 11 l_06917 c_3378 [("n", "0.0")],
    mainToken v "11KCi" 12 12 l_04825 c_1848 [],
    mainToken v "11zQa" 13 13 l_02549 c_1876 [("n", "0")]
  ], 14, by rfl⟩

def v_22_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_29
  ⟨#[
    mainToken v "11avz" 0 0 l_11780 c_1671 [],
    mainToken v "11vVQ" 1 1 l_03310 c_1865 [],
    mainToken v "11cwr" 2 2 l_02417 c_1885 [("n", "0.0.0")],
    mainToken v "11mS4" 3 3 l_10326 c_0718 [],
    mainToken v "11eRj" 4 4 l_03310 c_1865 [],
    mainToken v "118XF" 5 5 l_02054 c_1885 [("n", "0.0")],
    mainToken v "11RL4" 6 6 l_06305 c_1885 [],
    mainToken v "11G2B" 7 7 l_00594 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_22_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_30
  ⟨#[
    mainToken v "11QpK" 0 0 l_11586 c_1671 [],
    mainToken v "11AxC" 1 1 l_03310 c_1865 [],
    mainToken v "119h6" 2 2 l_02417 c_1885 [("n", "1.1.1.0")],
    mainToken v "11hXP" 3 3 l_03044 c_1906 [],
    mainToken v "118qi" 4 4 l_02080 c_1885 [("n", "1.1.1")],
    mainToken v "11Kqz" 5 5 l_01662 c_3411 [("n", "1.1.0")],
    mainToken v "11ggm" 6 6 l_13191 c_1463 [],
    mainToken v "11Qza" 7 7 l_08326 c_2263 [("n", "1.1")],
    mainToken v "11krk" 8 8 l_13121 c_0730 [("n", "1.0")],
    mainToken v "11b4n" 9 9 l_02786 c_3384 [],
    mainToken v "11Jia" 10 10 l_07492 c_1857 [("n", "1")],
    mainToken v "11Y9M" 11 11 l_10121 c_1727 [("n", "0.1.0")],
    mainToken v "11nLA" 12 12 l_03310 c_1865 [],
    mainToken v "11jmt" 13 13 l_02417 c_1885 [("n", "0.1")],
    mainToken v "11SEK" 14 14 l_13191 c_1671 [("n", "0.0")],
    mainToken v "11X8E" 15 15 l_08326 c_2263 [("n", "0")]
  ], 16, by rfl⟩

def v_22_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_31
  ⟨#[
    mainToken v "11XV3" 0 0 l_11030 c_0705 [],
    mainToken v "118FL" 1 1 l_06443 c_1885 [("n", "1.2.0.1")],
    mainToken v "11Rmg" 2 2 l_05543 c_3137 [],
    mainToken v "11TKu" 3 3 l_07325 c_2559 [],
    mainToken v "11d9C" 4 4 l_07080 c_1850 [],
    mainToken v "117Ec" 5 5 l_16858 c_2333 [],
    mainToken v "11zGZ" 6 6 l_07150 c_2569 [],
    mainToken v "11KRo" 7 7 l_18140 c_2106 [("n", "1.2.0.0")],
    mainToken v "1171x" 8 8 l_06812 c_0546 [],
    mainToken v "11Xvr" 9 9 l_12901 c_0604 [("n", "1.2.0")],
    mainToken v "11XjM" 10 10 l_19250 c_2199 [("n", "1.2")],
    mainToken v "11xov" 11 11 l_02747 c_2551 [("n", "1.1.0")],
    mainToken v "11aVX" 12 12 l_02832 c_2680 [("n", "1.1")],
    mainToken v "11MAP" 13 13 l_07335 c_1906 [],
    mainToken v "114FL" 14 14 l_05868 c_0538 [("n", "1.0")],
    mainToken v "11ntc" 15 15 l_13096 c_0735 [],
    mainToken v "11uwH" 16 16 l_00454 c_0538 [("n", "1")],
    mainToken v "11ahq" 17 17 l_02532 c_0576 [("n", "0.0.0")],
    mainToken v "11gn7" 18 18 l_04019 c_0576 [],
    mainToken v "11qcT" 19 19 l_07335 c_1906 [],
    mainToken v "11QmJ" 20 20 l_03310 c_1865 [],
    mainToken v "11j7A" 21 21 l_02417 c_1885 [("n", "0.0")],
    mainToken v "11Lt5" 22 22 l_19991 c_2051 [("n", "0")]
  ], 23, by rfl⟩

def v_22_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_32
  ⟨#[
    mainToken v "11hXj" 0 0 l_09759 c_1671 [("n", "1.1.1.1")],
    mainToken v "11WnM" 1 1 l_17980 c_2199 [],
    mainToken v "11TFN" 2 2 l_07080 c_1850 [],
    mainToken v "11Zeq" 3 3 l_16858 c_2333 [("n", "1.1.1.0")],
    mainToken v "11ov2" 4 4 l_07325 c_2559 [],
    mainToken v "11f18" 5 5 l_02080 c_1885 [("n", "1.1.1")],
    mainToken v "11NLh" 6 6 l_09774 c_0733 [],
    mainToken v "11JWS" 7 7 l_04429 c_3300 [("n", "1.1.0")],
    mainToken v "11Vdv" 8 8 l_02825 c_2299 [],
    mainToken v "11Fnw" 9 9 l_03310 c_1865 [],
    mainToken v "11N4r" 10 10 l_02417 c_1885 [],
    mainToken v "11Fov" 11 11 l_00947 c_1905 [("n", "1.1")],
    mainToken v "111Bi" 12 12 l_11549 c_1664 [],
    mainToken v "11vJ9" 13 13 l_04776 c_2106 [("n", "1.0")],
    mainToken v "117BK" 14 14 l_18837 c_2137 [("n", "1")],
    mainToken v "11VGu" 15 15 l_09878 c_1671 [("n", "0.0")],
    mainToken v "11GdN" 16 16 l_02080 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_22_33 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_33
  ⟨#[
    mainToken v "11V6G" 0 0 l_09759 c_1671 [("n", "1.1.1")],
    mainToken v "11tuT" 1 1 l_17980 c_2199 [("n", "1.1.0")],
    mainToken v "11WDG" 2 2 l_07080 c_1850 [],
    mainToken v "11odV" 3 3 l_16858 c_2333 [("n", "1.1")],
    mainToken v "11HHT" 4 4 l_02531 c_0576 [],
    mainToken v "11eaU" 5 5 l_02747 c_2551 [],
    mainToken v "11kqM" 6 6 l_03310 c_1865 [],
    mainToken v "11WxM" 7 7 l_02417 c_1885 [("n", "1.0")],
    mainToken v "112LJ" 8 8 l_00947 c_1905 [("n", "1")],
    mainToken v "11Gis" 9 9 l_12692 c_1664 [("n", "0.0")],
    mainToken v "11K7N" 10 10 l_20293 c_2093 [("n", "0")]
  ], 11, by rfl⟩

def v_22_34 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_34
  ⟨#[
    mainToken v "117rd" 0 0 l_10722 c_0703 [("n", "1.2.1")],
    mainToken v "11CZf" 1 1 l_03740 c_3317 [],
    mainToken v "11wVM" 2 2 l_08941 c_2263 [("n", "1.2.0")],
    mainToken v "11HVY" 3 3 l_19954 c_2051 [("n", "1.2")],
    mainToken v "11mjC" 4 4 l_11404 c_1263 [("n", "1.1.0")],
    mainToken v "11ddu" 5 5 l_07325 c_2559 [],
    mainToken v "11uji" 6 6 l_03310 c_1865 [],
    mainToken v "11Vo7" 7 7 l_02417 c_1885 [("n", "1.1")],
    mainToken v "112w6" 8 8 l_07579 c_1906 [],
    mainToken v "11p6v" 9 9 l_15444 c_2330 [("n", "1.0")],
    mainToken v "11rpi" 10 10 l_13218 c_0735 [],
    mainToken v "11zrY" 11 11 l_17106 c_2321 [("n", "1")],
    mainToken v "11n67" 12 12 l_11586 c_1671 [],
    mainToken v "11mZS" 13 13 l_19677 c_2051 [("n", "0.0.1")],
    mainToken v "11XwD" 14 14 l_01031 c_3384 [],
    mainToken v "11b4B" 15 15 l_02019 c_1794 [("n", "0.0.0")],
    mainToken v "1158u" 16 16 l_10461 c_1232 [],
    mainToken v "116kN" 17 17 l_03362 c_1906 [],
    mainToken v "11hWa" 18 18 l_16041 c_2321 [("n", "0.0")],
    mainToken v "11ASY" 19 19 l_02531 c_0576 [],
    mainToken v "11HYe" 20 20 l_01475 c_2640 [("n", "0")]
  ], 21, by rfl⟩

def v_22_35 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_35
  ⟨#[
    mainToken v "11zHS" 0 0 l_11780 c_1658 [],
    mainToken v "11REW" 1 1 l_16085 c_2326 [("n", "1.1.0")],
    mainToken v "11DRB" 2 2 l_08025 c_2269 [],
    mainToken v "11Y9x" 3 3 l_15484 c_2354 [("n", "1.1")],
    mainToken v "11B5n" 4 4 l_13993 c_0956 [("n", "1.0.1")],
    mainToken v "11c6c" 5 5 l_00976 c_3317 [],
    mainToken v "11VWb" 6 6 l_04830 c_2651 [("n", "1.0.0")],
    mainToken v "11MA9" 7 7 l_08421 c_2263 [("n", "1.0")],
    mainToken v "11dcR" 8 8 l_04068 c_1906 [],
    mainToken v "11YrN" 9 9 l_06443 c_1885 [("n", "1")],
    mainToken v "113ra" 10 10 l_10929 c_1671 [],
    mainToken v "11NJV" 11 11 l_08713 c_2269 [("n", "0.1")],
    mainToken v "11BGx" 12 12 l_10470 c_1671 [],
    mainToken v "11eE3" 13 13 l_00836 c_1865 [],
    mainToken v "11cMP" 14 14 l_16059 c_2326 [("n", "0.0")],
    mainToken v "11SDh" 15 15 l_03044 c_1906 [],
    mainToken v "11nD7" 16 16 l_01443 c_1865 [],
    mainToken v "11Rk8" 17 17 l_16858 c_2333 [("n", "0")]
  ], 18, by rfl⟩

def v_22_36 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_36
  ⟨#[
    mainToken v "117bt" 0 0 l_11639 c_1671 [],
    mainToken v "11REU" 1 1 l_16874 c_2326 [("n", "1.1.0")],
    mainToken v "117jo" 2 2 l_08284 c_2260 [("n", "1.1")],
    mainToken v "11tiQ" 3 3 l_18125 c_2199 [],
    mainToken v "11VDp" 4 4 l_17059 c_2321 [("n", "1.0")],
    mainToken v "11uaG" 5 5 l_19250 c_2199 [("n", "1")],
    mainToken v "11zh5" 6 6 l_02700 c_1862 [],
    mainToken v "11iE8" 7 7 l_03044 c_1906 [],
    mainToken v "11kWs" 8 8 l_04747 c_1836 [("n", "0.0")],
    mainToken v "11JS2" 9 9 l_10722 c_0703 [],
    mainToken v "11UTq" 10 10 l_03044 c_1906 [],
    mainToken v "11tpb" 11 11 l_06624 c_1798 [("n", "0")]
  ], 12, by rfl⟩

def v_22_37 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_37
  ⟨#[
    mainToken v "116i2" 0 0 l_10929 c_1671 [],
    mainToken v "11vLw" 1 1 l_16088 c_2333 [("n", "1.1")],
    mainToken v "11XzD" 2 2 l_13191 c_1671 [("n", "1.0")],
    mainToken v "11s5t" 3 3 l_06943 c_1885 [("n", "1")],
    mainToken v "11U5X" 4 4 l_12251 c_1664 [],
    mainToken v "112UN" 5 5 l_07325 c_2559 [],
    mainToken v "11Ss1" 6 6 l_16088 c_2333 [("n", "0.0")],
    mainToken v "11K7M" 7 7 l_09162 c_2054 [("n", "0")]
  ], 8, by rfl⟩

def v_22_38 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_38
  ⟨#[
    mainToken v "11HG8" 0 0 l_12755 c_1671 [],
    mainToken v "11X6P" 1 1 l_07325 c_2559 [],
    mainToken v "11dvV" 2 2 l_16858 c_2333 [("n", "1.1.1.1")],
    mainToken v "11HNV" 3 3 l_04776 c_1906 [("n", "1.1.1.0")],
    mainToken v "11e6x" 4 4 l_00333 c_1825 [],
    mainToken v "11Chi" 5 5 l_06943 c_1885 [("n", "1.1.1")],
    mainToken v "11LJr" 6 6 l_10826 c_1664 [],
    mainToken v "11gif" 7 7 l_15880 c_2330 [("n", "1.1.0")],
    mainToken v "11Mzn" 8 8 l_07325 c_2559 [],
    mainToken v "11pgt" 9 9 l_00836 c_1877 [("n", "1.1")],
    mainToken v "11T82" 10 10 l_13833 c_0977 [("n", "1.0")],
    mainToken v "11uKA" 11 11 l_06240 c_3300 [("n", "1")],
    mainToken v "112FH" 12 12 l_17482 c_2042 [],
    mainToken v "117D9" 13 13 l_02059 c_1885 [("n", "0.0")],
    mainToken v "11Xdq" 14 14 l_07150 c_2569 [],
    mainToken v "11pNo" 15 15 l_00716 c_3137 [("n", "0")]
  ], 16, by rfl⟩

def v_22_39 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_39
  ⟨#[
    mainToken v "11H65" 0 0 l_10581 c_0705 [],
    mainToken v "11ubq" 1 1 l_00717 c_1850 [],
    mainToken v "11svn" 2 2 l_01563 c_1885 [("n", "1.1.1.0")],
    mainToken v "11vHT" 3 3 l_10636 c_0705 [],
    mainToken v "11E3a" 4 4 l_07150 c_2569 [],
    mainToken v "11TTL" 5 5 l_05055 c_3317 [("n", "1.1.1")],
    mainToken v "11xno" 6 6 l_09325 c_0705 [],
    mainToken v "11syT" 7 7 l_17060 c_2321 [("n", "1.1.0")],
    mainToken v "112wr" 8 8 l_07150 c_2569 [],
    mainToken v "11tjE" 9 9 l_00165 c_3317 [("n", "1.1")],
    mainToken v "11in1" 10 10 l_10636 c_0705 [],
    mainToken v "11F2K" 11 11 l_16455 c_2324 [("n", "1.0")],
    mainToken v "11h7m" 12 12 l_07150 c_2569 [],
    mainToken v "11Pfv" 13 13 l_00165 c_3317 [("n", "1")],
    mainToken v "11UPh" 14 14 l_17290 c_2479 [],
    mainToken v "11ypp" 15 15 l_01005 c_1904 [],
    mainToken v "11FtE" 16 16 l_02728 c_3364 [("n", "0.0.1")],
    mainToken v "11PZQ" 17 17 l_04776 c_1906 [],
    mainToken v "11kWG" 18 18 l_04456 c_1865 [("n", "0.0.0")],
    mainToken v "11z1W" 19 19 l_00717 c_1850 [],
    mainToken v "11wSw" 20 20 l_15752 c_2330 [("n", "0.0")],
    mainToken v "11jar" 21 21 l_18982 c_2030 [],
    mainToken v "11Tpk" 22 22 l_02417 c_1885 [("n", "0")]
  ], 23, by rfl⟩

def v_22_40 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_40
  ⟨#[
    mainToken v "11Gjq" 0 0 l_12773 c_1671 [],
    mainToken v "11n8W" 1 1 l_01563 c_1885 [("n", "1.0")],
    mainToken v "11mPd" 2 2 l_04828 c_1906 [],
    mainToken v "11Vbd" 3 3 l_00000 c_1861 [("n", "1")],
    mainToken v "11H2d" 4 4 l_11028 c_1671 [("n", "0.0.0")],
    mainToken v "11eDw" 5 5 l_01746 c_1885 [],
    mainToken v "11ZxE" 6 6 l_00152 c_1877 [("n", "0.0")],
    mainToken v "11pw2" 7 7 l_07280 c_2106 [("n", "0")]
  ], 8, by rfl⟩

def v_22_41 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_41
  ⟨#[
    mainToken v "11RS3" 0 0 l_10326 c_0718 [("n", "1.1.0")],
    mainToken v "11Tmq" 1 1 l_00152 c_1865 [],
    mainToken v "11Q96" 2 2 l_04939 c_1885 [("n", "1.1")],
    mainToken v "111RT" 3 3 l_03309 c_3317 [("n", "1.0")],
    mainToken v "11Qjq" 4 4 l_04776 c_1906 [],
    mainToken v "11e5C" 5 5 l_02054 c_1885 [("n", "1")],
    mainToken v "11yGy" 6 6 l_09170 c_2011 [],
    mainToken v "11X3s" 7 7 l_05889 c_0557 [("n", "0.1")],
    mainToken v "11Yb4" 8 8 l_18507 c_2054 [("n", "0.0")],
    mainToken v "115d4" 9 9 l_03310 c_1865 [],
    mainToken v "11rnk" 10 10 l_02417 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_22_42 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_42
  ⟨#[
    mainToken v "11dLn" 0 0 l_02080 c_1885 [("n", "1.2.1")],
    mainToken v "11xkR" 1 1 l_00152 c_1865 [],
    mainToken v "11VmR" 2 2 l_06812 c_0546 [],
    mainToken v "11ZYc" 3 3 l_10070 c_0603 [],
    mainToken v "11hZA" 4 4 l_06968 c_1822 [("n", "1.2.0")],
    mainToken v "115E4" 5 5 l_08328 c_2208 [("n", "1.2")],
    mainToken v "11QFP" 6 6 l_11941 c_0597 [],
    mainToken v "11mo6" 7 7 l_10070 c_0603 [("n", "1.1.0")],
    mainToken v "11Atc" 8 8 l_06968 c_1822 [("n", "1.1")],
    mainToken v "11Yx8" 9 9 l_03309 c_3317 [("n", "1.0")],
    mainToken v "11YwD" 10 10 l_08065 c_2054 [("n", "1")],
    mainToken v "118Ut" 11 11 l_12839 c_0705 [],
    mainToken v "11DDd" 12 12 l_04005 c_1836 [("n", "0.1")],
    mainToken v "11eWa" 13 13 l_04647 c_1885 [("n", "0.0")],
    mainToken v "11xvX" 14 14 l_00361 c_1825 [],
    mainToken v "11tha" 15 15 l_06818 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_22_43 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_43
  ⟨#[
    mainToken v "11Kev" 0 0 l_10410 c_1671 [("n", "1.0.1")],
    mainToken v "11Mt9" 1 1 l_08123 c_2042 [],
    mainToken v "11FLn" 2 2 l_00882 c_1787 [("n", "1.0.0")],
    mainToken v "11R5x" 3 3 l_04939 c_1885 [],
    mainToken v "11VtK" 4 4 l_00000 c_1877 [("n", "1.0")],
    mainToken v "11HRP" 5 5 l_02747 c_2551 [],
    mainToken v "11LMD" 6 6 l_04329 c_3317 [],
    mainToken v "11YZ7" 7 7 l_03362 c_2097 [("n", "1")],
    mainToken v "11AXz" 8 8 l_19395 c_2199 [],
    mainToken v "111WN" 9 9 l_15845 c_2305 [("n", "0.0")],
    mainToken v "1155B" 10 10 l_08645 c_1954 [],
    mainToken v "11grY" 11 11 l_02059 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_22_44 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_44
  ⟨#[
    mainToken v "11Fa2" 0 0 l_02825 c_2299 [],
    mainToken v "117JT" 1 1 l_15298 c_2324 [("n", "1.0")],
    mainToken v "11b2W" 2 2 l_02747 c_2551 [],
    mainToken v "11BTb" 3 3 l_04329 c_3300 [("n", "1")],
    mainToken v "11y1s" 4 4 l_04591 c_1750 [],
    mainToken v "11z4n" 5 5 l_16469 c_2333 [("n", "0.0.0")],
    mainToken v "11Ghz" 6 6 l_01084 c_3149 [],
    mainToken v "1116f" 7 7 l_12303 c_1403 [("n", "0.0")],
    mainToken v "11WZu" 8 8 l_07601 c_2262 [("n", "0")]
  ], 9, by rfl⟩

def v_22_45 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_45
  ⟨#[
    mainToken v "11MRJ" 0 0 l_12819 c_1263 [],
    mainToken v "11M4n" 1 1 l_02080 c_1885 [("n", "0.0")],
    mainToken v "11wrP" 2 2 l_04828 c_1906 [],
    mainToken v "11PSB" 3 3 l_03310 c_1865 [],
    mainToken v "11BCU" 4 4 l_02417 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_22_46 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_46
  ⟨#[
    mainToken v "11fgg" 0 0 l_10581 c_0705 [],
    mainToken v "11jHR" 1 1 l_00717 c_1850 [],
    mainToken v "11MxV" 2 2 l_02080 c_1885 [("n", "1.0.0")],
    mainToken v "11r5p" 3 3 l_09493 c_0683 [],
    mainToken v "116bs" 4 4 l_07150 c_2569 [],
    mainToken v "11sfG" 5 5 l_05055 c_3317 [("n", "1.0")],
    mainToken v "11e64" 6 6 l_13004 c_1017 [],
    mainToken v "11LpV" 7 7 l_02832 c_2702 [("n", "1")],
    mainToken v "11msx" 8 8 l_17290 c_2479 [],
    mainToken v "11Jes" 9 9 l_01005 c_1904 [],
    mainToken v "116nd" 10 10 l_02728 c_3364 [("n", "0.0.1")],
    mainToken v "11cnD" 11 11 l_04776 c_1906 [],
    mainToken v "11ahD" 12 12 l_04456 c_1865 [("n", "0.0.0")],
    mainToken v "11ft3" 13 13 l_00717 c_1850 [],
    mainToken v "11KLj" 14 14 l_15752 c_2330 [("n", "0.0")],
    mainToken v "11n4b" 15 15 l_18982 c_2030 [],
    mainToken v "11xH7" 16 16 l_02054 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_22_47 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_47
  ⟨#[
    mainToken v "11EPe" 0 0 l_10581 c_0705 [("n", "1.2.0")],
    mainToken v "113hk" 1 1 l_16724 c_2305 [("n", "1.2")],
    mainToken v "11LjJ" 2 2 l_07150 c_2569 [],
    mainToken v "11Cj8" 3 3 l_06469 c_2702 [("n", "1.1")],
    mainToken v "1157s" 4 4 l_08025 c_2030 [("n", "1.0")],
    mainToken v "11Gep" 5 5 l_04939 c_1885 [],
    mainToken v "11baG" 6 6 l_00000 c_1877 [("n", "1")],
    mainToken v "11MkC" 7 7 l_00247 c_3137 [("n", "0.0")],
    mainToken v "11vDP" 8 8 l_03362 c_1906 [],
    mainToken v "11wBm" 9 9 l_16957 c_2321 [("n", "0")]
  ], 10, by rfl⟩

def v_22_48 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_48
  ⟨#[
    mainToken v "11Dik" 0 0 l_11030 c_0703 [],
    mainToken v "11k92" 1 1 l_02636 c_2551 [("n", "0.0.0")],
    mainToken v "11PfP" 2 2 l_07625 c_2054 [("n", "0.0")],
    mainToken v "11GHF" 3 3 l_04160 c_2714 [],
    mainToken v "11Sj4" 4 4 l_03310 c_1862 [("n", "0")]
  ], 5, by rfl⟩

def v_22_49 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_49
  ⟨#[
    mainToken v "11wkc" 0 0 l_02080 c_1885 [("n", "1.0.0.1")],
    mainToken v "113Jn" 1 1 l_05085 c_0565 [("type", "x-ketiv")],
    noteToken v "113AH" 2 "עָשָׂה֩" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05054 c_3317 [],
    mainToken v "11FR3" 3 2 l_04765 c_1811 [],
    mainToken v "11NPs" 4 3 l_07450 c_1885 [("n", "1.0.0.0")],
    mainToken v "113cR" 5 4 l_18659 c_2199 [],
    mainToken v "11Csb" 6 5 l_01117 c_1886 [("n", "1.0.0")],
    mainToken v "11Zau" 7 6 l_18387 c_2269 [("n", "1.0")],
    mainToken v "11RdP" 8 7 l_10748 c_1001 [],
    mainToken v "11HJr" 9 8 l_00994 c_3317 [("n", "1")],
    mainToken v "119na" 10 9 l_02531 c_0576 [],
    mainToken v "11ibP" 11 10 l_06534 c_2701 [("type", "x-ketiv")],
    noteToken v "11cyX" 12 "נִשְׁבְּר֥וּ" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06534 c_2700 [],
    mainToken v "11WSJ" 13 11 l_04765 c_1810 [("n", "0.0")],
    mainToken v "11Qs8" 14 12 l_08700 c_2054 [],
    mainToken v "11NjR" 15 13 l_04952 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_22_50 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_50
  ⟨#[
    mainToken v "11cWL" 0 0 l_01274 c_1750 [("n", "1.1.0.1")],
    mainToken v "11GgJ" 1 1 l_04429 c_3317 [("n", "1.1.0.0")],
    mainToken v "11XkR" 2 2 l_01746 c_1885 [],
    mainToken v "11Lqv" 3 3 l_00152 c_1865 [],
    mainToken v "111VT" 4 4 l_01563 c_1885 [("n", "1.1.0")],
    mainToken v "11SdA" 5 5 l_03044 c_1906 [],
    mainToken v "11AJf" 6 6 l_02080 c_1885 [("n", "1.1")],
    mainToken v "11U2h" 7 7 l_02174 c_3266 [],
    mainToken v "11fv7" 8 8 l_04490 c_1853 [("n", "1.0.0")],
    mainToken v "11qfU" 9 9 l_04828 c_1906 [],
    mainToken v "11R6p" 10 10 l_04490 c_1857 [("n", "1.0")],
    mainToken v "11PNe" 11 11 l_08654 c_1998 [("n", "1")],
    mainToken v "11pmU" 12 12 l_10748 c_1001 [],
    mainToken v "11FWU" 13 13 l_00435 c_3317 [("n", "0.0")],
    mainToken v "11gXX" 14 14 l_02080 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_22_51 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_51
  ⟨#[
    mainToken v "11Xto" 0 0 l_12773 c_1671 [],
    mainToken v "11KNX" 1 1 l_02080 c_1885 [("n", "1.2.0")],
    mainToken v "11vai" 2 2 l_04828 c_1906 [],
    mainToken v "11Pg3" 3 3 l_00000 c_1861 [("n", "1.2")],
    mainToken v "11faY" 4 4 l_12251 c_1092 [("n", "1.1.0")],
    mainToken v "11hLj" 5 5 l_04828 c_1906 [],
    mainToken v "11btt" 6 6 l_00000 c_1861 [("n", "1.1")],
    mainToken v "11v9h" 7 7 l_08651 c_2011 [("n", "1.0")],
    mainToken v "11Zfk" 8 8 l_00752 c_1885 [],
    mainToken v "11y8f" 9 9 l_00000 c_1877 [("n", "1")],
    mainToken v "11tJE" 10 10 l_11028 c_1671 [("n", "0.0.0")],
    mainToken v "11ja5" 11 11 l_02075 c_1885 [],
    mainToken v "11h2W" 12 12 l_00152 c_1877 [("n", "0.0")],
    mainToken v "11w3j" 13 13 l_07280 c_2106 [("n", "0")]
  ], 14, by rfl⟩

def v_22_52 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_52
  ⟨#[
    mainToken v "11RG2" 0 0 l_01746 c_1885 [],
    mainToken v "11Nkm" 1 1 l_00152 c_1865 [],
    mainToken v "112os" 2 2 l_01563 c_1885 [("n", "1.2.1")],
    mainToken v "116QN" 3 3 l_03309 c_3317 [],
    mainToken v "118D2" 4 4 l_04776 c_1906 [],
    mainToken v "115oV" 5 5 l_02417 c_1885 [("n", "1.2.0")],
    mainToken v "11SDA" 6 6 l_09162 c_2054 [("n", "1.2")],
    mainToken v "11EED" 7 7 l_09170 c_2011 [("n", "1.1.0")],
    mainToken v "11GSW" 8 8 l_06519 c_0557 [],
    mainToken v "118RP" 9 9 l_05085 c_0557 [("n", "1.1")],
    mainToken v "11Qx7" 10 10 l_18632 c_2054 [("n", "1.0")],
    mainToken v "116D7" 11 11 l_03310 c_1865 [],
    mainToken v "11DQw" 12 12 l_02054 c_1885 [("n", "1")],
    mainToken v "11jH1" 13 13 l_11028 c_1671 [],
    mainToken v "11vvc" 14 14 l_04776 c_1906 [],
    mainToken v "11Rxi" 15 15 l_02417 c_1885 [("n", "0.0")],
    mainToken v "11kHL" 16 16 l_06968 c_1799 [("n", "0")]
  ], 17, by rfl⟩

def v_22_53 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_53
  ⟨#[
    mainToken v "111Qh" 0 0 l_11922 c_1671 [],
    mainToken v "11Kud" 1 1 l_16877 c_2305 [("n", "1.0")],
    mainToken v "11cgf" 2 2 l_08645 c_1954 [],
    mainToken v "11wyb" 3 3 l_02059 c_1885 [("n", "1")],
    mainToken v "11UG7" 4 4 l_10410 c_1671 [("n", "0.2.1")],
    mainToken v "11CJE" 5 5 l_07758 c_1977 [],
    mainToken v "11ZLF" 6 6 l_00000 c_1877 [("n", "0.2.0")],
    mainToken v "117pp" 7 7 l_13273 c_0770 [],
    mainToken v "11CSn" 8 8 l_04005 c_1836 [("n", "0.2")],
    mainToken v "11hmZ" 9 9 l_13273 c_0770 [("n", "0.1.0")],
    mainToken v "11jUx" 10 10 l_02324 c_1885 [],
    mainToken v "11M49" 11 11 l_00152 c_1865 [],
    mainToken v "11CnU" 12 12 l_03859 c_1885 [("n", "0.1")],
    mainToken v "111sW" 13 13 l_07150 c_2569 [],
    mainToken v "11P6P" 14 14 l_01398 c_2896 [("n", "0.0")],
    mainToken v "11tto" 15 15 l_07325 c_2559 [],
    mainToken v "11P4t" 16 16 l_02417 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_22_54 : TokenBatch :=
  let v := BibleLean.Corpus.B_1Kgs.v_22_54
  ⟨#[
    mainToken v "11Hiu" 0 0 l_11624 c_1671 [("n", "1.1.0")],
    mainToken v "11gfm" 1 1 l_07325 c_2559 [],
    mainToken v "11ua2" 2 2 l_15307 c_2345 [("n", "1.1")],
    mainToken v "11EBF" 3 3 l_12734 c_1748 [("n", "1.0")],
    mainToken v "11i7Z" 4 4 l_18140 c_2106 [("n", "1")],
    mainToken v "11kBL" 5 5 l_10691 c_1263 [("n", "0.1.1")],
    mainToken v "11ae2" 6 6 l_07325 c_2559 [],
    mainToken v "11HS2" 7 7 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "113gm" 8 8 l_03195 c_1850 [],
    mainToken v "11d9y" 9 9 l_02417 c_1885 [("n", "0.1")],
    mainToken v "11dds" 10 10 l_17649 c_2040 [],
    mainToken v "11Tnf" 11 11 l_07150 c_2569 [],
    mainToken v "118BF" 12 12 l_05055 c_3317 [("n", "0.0")],
    mainToken v "11Lv6" 13 13 l_00000 c_1877 [("n", "0")]
  ], 14, by rfl⟩

def chapter_22 : TokenChapter :=
  ⟨22, #[v_22_1, v_22_2, v_22_3, v_22_4, v_22_5, v_22_6, v_22_7, v_22_8, v_22_9, v_22_10, v_22_11, v_22_12, v_22_13, v_22_14, v_22_15, v_22_16, v_22_17, v_22_18, v_22_19, v_22_20, v_22_21, v_22_22, v_22_23, v_22_24, v_22_25, v_22_26, v_22_27, v_22_28, v_22_29, v_22_30, v_22_31, v_22_32, v_22_33, v_22_34, v_22_35, v_22_36, v_22_37, v_22_38, v_22_39, v_22_40, v_22_41, v_22_42, v_22_43, v_22_44, v_22_45, v_22_46, v_22_47, v_22_48, v_22_49, v_22_50, v_22_51, v_22_52, v_22_53, v_22_54]⟩

def book : TokenBook :=
  ⟨"1Kgs", #[chapter_1, chapter_2, chapter_3, chapter_4, chapter_5, chapter_6, chapter_7, chapter_8, chapter_9, chapter_10, chapter_11, chapter_12, chapter_13, chapter_14, chapter_15, chapter_16, chapter_17, chapter_18, chapter_19, chapter_20, chapter_21, chapter_22]⟩

end BibleLean.Linguistics.HebrewTokens.B_1Kgs
