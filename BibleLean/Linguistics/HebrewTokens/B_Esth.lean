import BibleLean.Corpus.B_Esth
import BibleLean.Linguistics.HebrewLexicon

namespace BibleLean.Linguistics.HebrewTokens.B_Esth

open HebrewCorpusTypes HebrewLexicon

set_option maxRecDepth 4000
set_option maxHeartbeats 0

/- Generated complete direct-main and nested-note word annotations.
The two ordinals are intentionally different at source variant readings. -/

def v_1_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_1
  ⟨#[
    mainToken v "17xeN" 0 0 l_09759 c_1671 [("n", "1.0")],
    mainToken v "17Nvk" 1 1 l_08025 c_2030 [],
    mainToken v "17TyA" 2 2 l_02208 c_1885 [("n", "1")],
    mainToken v "17vuQ" 3 3 l_00947 c_1905 [],
    mainToken v "17TSc" 4 4 l_02208 c_1885 [("n", "0.1.1")],
    mainToken v "17k5P" 5 5 l_16087 c_2401 [("n", "0.1.0")],
    mainToken v "17nPh" 6 6 l_20150 c_2054 [],
    mainToken v "17LN3" 7 7 l_11656 c_0735 [],
    mainToken v "17Qzf" 8 8 l_02508 c_1885 [("n", "0.1")],
    mainToken v "17aPd" 9 9 l_06519 c_0557 [("n", "0.0.0")],
    mainToken v "17eYX" 10 10 l_11941 c_0597 [],
    mainToken v "17C5U" 11 11 l_10831 c_0599 [("n", "0.0")],
    mainToken v "17qNN" 12 12 l_02999 c_1822 [("n", "0")]
  ], 13, by rfl⟩

def v_1_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_2
  ⟨#[
    mainToken v "17EVS" 0 0 l_08025 c_2268 [("n", "1.0")],
    mainToken v "17PB6" 1 1 l_15491 c_2353 [("n", "1")],
    mainToken v "1737c" 2 2 l_17633 c_2199 [("n", "0.1.1.0")],
    mainToken v "17x9c" 3 3 l_16088 c_2333 [],
    mainToken v "17yNB" 4 4 l_02208 c_1885 [("n", "0.1.1")],
    mainToken v "1729t" 5 5 l_04776 c_1906 [("n", "0.1.0")],
    mainToken v "17KZG" 6 6 l_02625 c_1865 [],
    mainToken v "17TZE" 7 7 l_03319 c_1836 [("n", "0.1")],
    mainToken v "17thY" 8 8 l_07150 c_2569 [("n", "0.0")],
    mainToken v "17JM7" 9 9 l_09090 c_2054 [],
    mainToken v "17fpo" 10 10 l_15279 c_2326 [("n", "0")]
  ], 11, by rfl⟩

def v_1_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_3
  ⟨#[
    mainToken v "17W26" 0 0 l_09170 c_2011 [],
    mainToken v "17yw4" 1 1 l_06810 c_0557 [("n", "1.2.0")],
    mainToken v "17jbg" 2 2 l_18981 c_2208 [("n", "1.2")],
    mainToken v "17USR" 3 3 l_05055 c_3317 [],
    mainToken v "17v6U" 4 4 l_03795 c_1862 [("n", "1.1")],
    mainToken v "175SS" 5 5 l_18767 c_2042 [],
    mainToken v "17GzE" 6 6 l_07080 c_1861 [("n", "1.0")],
    mainToken v "17qCU" 7 7 l_11626 c_0702 [("n", "1")],
    mainToken v "17g2y" 8 8 l_01435 c_1865 [("n", "0.0.1.0")],
    mainToken v "17jQb" 9 9 l_05393 c_1885 [],
    mainToken v "17794" 10 10 l_10877 c_0718 [("n", "0.0.1")],
    mainToken v "17CsU" 11 11 l_16628 c_2330 [("n", "0.0.0")],
    mainToken v "17XR4" 12 12 l_12972 c_0693 [],
    mainToken v "17KvS" 13 13 l_15997 c_2324 [("n", "0.0")],
    mainToken v "17dBc" 14 14 l_19439 c_1974 [("n", "0")]
  ], 15, by rfl⟩

def v_1_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_4
  ⟨#[
    mainToken v "17nAB" 0 0 l_08942 c_2165 [("n", "1.2.1")],
    mainToken v "17kfX" 1 1 l_07325 c_2559 [],
    mainToken v "17Wkf" 2 2 l_05084 c_1865 [("n", "1.2.0")],
    mainToken v "17wrL" 3 3 l_02458 c_1787 [],
    mainToken v "173TL" 4 4 l_03319 c_1836 [("n", "1.2")],
    mainToken v "17LeN" 5 5 l_13091 c_1007 [],
    mainToken v "17sMn" 6 6 l_02312 c_1865 [("n", "1.1")],
    mainToken v "17Y3z" 7 7 l_07394 c_1825 [("n", "1.0")],
    mainToken v "17NQN" 8 8 l_00456 c_1836 [("n", "1")],
    mainToken v "17uLf" 9 9 l_02103 c_1848 [],
    mainToken v "17kA7" 10 10 l_06095 c_0528 [("n", "0.1")],
    mainToken v "173TS" 11 11 l_06916 c_0546 [],
    mainToken v "17NFp" 12 12 l_10831 c_0600 [("n", "0.0")],
    mainToken v "177am" 13 13 l_02103 c_1862 [("n", "0")]
  ], 14, by rfl⟩

def v_1_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_5
  ⟨#[
    mainToken v "17hh7" 0 0 l_13447 c_0888 [("n", "1.0.1.0")],
    mainToken v "17BsK" 1 1 l_15752 c_2330 [],
    mainToken v "17fsu" 2 2 l_16044 c_2347 [("n", "1.0.1")],
    mainToken v "178M6" 3 3 l_05055 c_3317 [],
    mainToken v "17wM5" 4 4 l_16088 c_2333 [("n", "1.0.0.1")],
    mainToken v "17qty" 5 5 l_18767 c_2042 [],
    mainToken v "175gQ" 6 6 l_16469 c_2333 [],
    mainToken v "17Xw6" 7 7 l_16155 c_2364 [],
    mainToken v "17eHJ" 8 8 l_09090 c_2054 [],
    mainToken v "17H6L" 9 9 l_15279 c_2326 [("n", "1.0.0.0")],
    mainToken v "17bmv" 10 10 l_20026 c_2066 [],
    mainToken v "17FV9" 11 11 l_11656 c_0735 [],
    mainToken v "17Xm1" 12 12 l_05867 c_0538 [("n", "1.0.0")],
    mainToken v "17UE6" 13 13 l_03795 c_1862 [("n", "1.0")],
    mainToken v "17goK" 14 14 l_06519 c_0566 [],
    mainToken v "17CyH" 15 15 l_02103 c_1848 [("n", "1")],
    mainToken v "17A4a" 16 16 l_07942 c_1977 [("n", "0.1")],
    mainToken v "175Pr" 17 17 l_00618 c_1825 [],
    mainToken v "17L4k" 18 18 l_00090 c_1865 [("n", "0.0")],
    mainToken v "17Mnv" 19 19 l_16088 c_2333 [("n", "0")]
  ], 20, by rfl⟩

def v_1_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_6
  ⟨#[
    mainToken v "17mwU" 0 0 l_01356 c_1862 [("n", "1.1.1.0")],
    mainToken v "17tKT" 1 1 l_02706 c_1862 [],
    mainToken v "17NRT" 2 2 l_13079 c_0671 [("n", "1.1.1")],
    mainToken v "17sRU" 3 3 l_01701 c_3371 [("n", "1.1.0")],
    mainToken v "17Wxq" 4 4 l_07832 c_1965 [],
    mainToken v "179qY" 5 5 l_07540 c_1862 [],
    mainToken v "17n5f" 6 6 l_12378 c_0703 [("n", "1.1")],
    mainToken v "17YUq" 7 7 l_04776 c_1906 [],
    mainToken v "17fQr" 8 8 l_00578 c_1850 [],
    mainToken v "17L7t" 9 9 l_02648 c_1862 [("n", "1.0")],
    mainToken v "17A74" 10 10 l_11806 c_0693 [],
    mainToken v "17dNE" 11 11 l_07146 c_0557 [("n", "1")],
    mainToken v "17xdF" 12 12 l_03190 c_1811 [("n", "0.0.1.0")],
    mainToken v "17AYg" 13 13 l_01100 c_1862 [],
    mainToken v "17Ls9" 14 14 l_10687 c_0703 [("n", "0.0.1")],
    mainToken v "17Snp" 15 15 l_04776 c_1906 [("n", "0.0.0")],
    mainToken v "1787B" 16 16 l_06404 c_1825 [],
    mainToken v "17nLp" 17 17 l_07516 c_1862 [],
    mainToken v "17PzC" 18 18 l_13000 c_0603 [("n", "0.0")],
    mainToken v "17NPq" 19 19 l_09707 c_0703 [],
    mainToken v "17d5m" 20 20 l_11557 c_0671 [("n", "0")]
  ], 21, by rfl⟩

def v_1_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_7
  ⟨#[
    mainToken v "17BYa" 0 0 l_12957 c_1116 [("n", "1.1.0")],
    mainToken v "17LJh" 1 1 l_08128 c_2030 [],
    mainToken v "17tRR" 2 2 l_01100 c_1862 [("n", "1.1")],
    mainToken v "17Q7E" 3 3 l_10646 c_0692 [("n", "1.0")],
    mainToken v "17dv1" 4 4 l_20351 c_2028 [],
    mainToken v "17QwM" 5 5 l_06964 c_3337 [("n", "1")],
    mainToken v "17a62" 6 6 l_10399 c_0705 [],
    mainToken v "17KvD" 7 7 l_03319 c_1822 [("n", "0.0.0")],
    mainToken v "17GLz" 8 8 l_06095 c_0538 [("n", "0.0")],
    mainToken v "17BU7" 9 9 l_17613 c_1977 [],
    mainToken v "17iy2" 10 10 l_16088 c_2333 [("n", "0")]
  ], 11, by rfl⟩

def v_1_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_8
  ⟨#[
    mainToken v "17zQ2" 0 0 l_14286 c_0953 [],
    mainToken v "17Wxx" 1 1 l_17515 c_2263 [("n", "1.0")],
    mainToken v "17jQ8" 2 2 l_02636 c_2551 [],
    mainToken v "17Haa" 3 3 l_04823 c_3349 [("n", "1")],
    mainToken v "17fJN" 4 4 l_02531 c_0576 [],
    mainToken v "179KV" 5 5 l_02598 c_1750 [("n", "0.1.1.0")],
    mainToken v "17F1s" 6 6 l_02203 c_3137 [],
    mainToken v "17dns" 7 7 l_16088 c_2333 [("n", "0.1.1")],
    mainToken v "17GK3" 8 8 l_04776 c_1906 [("n", "0.1.0")],
    mainToken v "17nRZ" 9 9 l_02549 c_1865 [],
    mainToken v "17cpb" 10 10 l_06096 c_1865 [],
    mainToken v "17zio" 11 11 l_00005 c_1877 [("n", "0.1")],
    mainToken v "17Qsh" 12 12 l_19395 c_2199 [("n", "0.0")],
    mainToken v "17zTj" 13 13 l_18012 c_2042 [],
    mainToken v "17fPi" 14 14 l_02700 c_1862 [],
    mainToken v "17GYe" 15 15 l_10722 c_0703 [("n", "0")]
  ], 16, by rfl⟩

def v_1_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_9
  ⟨#[
    mainToken v "17Bbz" 0 0 l_00597 c_2299 [("n", "1.1.0")],
    mainToken v "17VA9" 1 1 l_01070 c_1885 [],
    mainToken v "17fV3" 2 2 l_16091 c_2326 [("n", "1.1")],
    mainToken v "17Sov" 3 3 l_05055 c_3309 [("n", "1.0")],
    mainToken v "17V27" 4 4 l_03795 c_1865 [],
    mainToken v "17ifp" 5 5 l_06859 c_1810 [("n", "1")],
    mainToken v "177ZG" 6 6 l_00005 c_1865 [("n", "0.1.0")],
    mainToken v "17B2d" 7 7 l_16092 c_2326 [("n", "0.1")],
    mainToken v "17ewe" 8 8 l_07150 c_2569 [("n", "0.0")],
    mainToken v "17SV6" 9 9 l_18982 c_2269 [],
    mainToken v "17G83" 10 10 l_02208 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_1_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_10
  ⟨#[
    mainToken v "17vzS" 0 0 l_08025 c_2269 [("n", "1.1.0")],
    mainToken v "17Gq9" 1 1 l_16923 c_2317 [("n", "1.1")],
    mainToken v "173y8" 2 2 l_17602 c_2199 [],
    mainToken v "17TXw" 3 3 l_02759 c_1865 [],
    mainToken v "17Y4K" 4 4 l_16088 c_2333 [("n", "1.0")],
    mainToken v "17C32" 5 5 l_08037 c_2269 [("n", "1")],
    mainToken v "17aMT" 6 6 l_04429 c_3317 [("n", "0.3.0.2")],
    mainToken v "17Cof" 7 7 l_18889 c_2054 [("n", "0.3.0.1")],
    mainToken v "17YWU" 8 8 l_07555 c_1885 [],
    mainToken v "17rAQ" 9 9 l_01736 c_1885 [("n", "0.3.0.0")],
    mainToken v "17fLi" 10 10 l_07498 c_1885 [],
    mainToken v "17Ptj" 11 11 l_11268 c_0718 [("n", "0.3.0")],
    mainToken v "17AJj" 12 12 l_01241 c_1885 [],
    mainToken v "179Hv" 13 13 l_10716 c_0718 [("n", "0.3")],
    mainToken v "17j1i" 14 14 l_06519 c_0566 [("n", "0.2.0")],
    mainToken v "17J9J" 15 15 l_16403 c_2330 [("n", "0.2")],
    mainToken v "17U4n" 16 16 l_17115 c_2392 [("n", "0.1")],
    mainToken v "172Kt" 17 17 l_07335 c_1906 [],
    mainToken v "17RmH" 18 18 l_05294 c_1773 [("n", "0.0")],
    mainToken v "17SWL" 19 19 l_16088 c_2333 [],
    mainToken v "1775P" 20 20 l_02208 c_1885 [("n", "0")]
  ], 21, by rfl⟩

def v_1_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_11
  ⟨#[
    mainToken v "173Lj" 0 0 l_20000 c_2157 [("n", "1.0.0.0")],
    mainToken v "17Qa3" 1 1 l_07325 c_2559 [],
    mainToken v "17WTe" 2 2 l_01070 c_1885 [],
    mainToken v "176VM" 3 3 l_16091 c_2326 [("n", "1.0.0")],
    mainToken v "17sKn" 4 4 l_19439 c_1965 [],
    mainToken v "17oAj" 5 5 l_16088 c_2333 [("n", "1.0")],
    mainToken v "17AxB" 6 6 l_08171 c_2042 [],
    mainToken v "17Ap3" 7 7 l_03319 c_1822 [("n", "1")],
    mainToken v "17CEu" 8 8 l_19621 c_2157 [],
    mainToken v "17zpy" 9 9 l_16469 c_2330 [],
    mainToken v "17FiN" 10 10 l_14278 c_0955 [("n", "0.1.0")],
    mainToken v "17cLk" 11 11 l_07325 c_2559 [],
    mainToken v "1792v" 12 12 l_02261 c_1875 [("n", "0.1")],
    mainToken v "17j63" 13 13 l_02531 c_0576 [],
    mainToken v "17LFW" 14 14 l_01897 c_0524 [],
    mainToken v "17FbT" 15 15 l_03607 c_1862 [("n", "0.0")],
    mainToken v "17Bx7" 16 16 l_00947 c_1903 [("n", "0")]
  ], 17, by rfl⟩

def v_1_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_12
  ⟨#[
    mainToken v "17btu" 0 0 l_10842 c_1446 [("n", "1.1.1.0")],
    mainToken v "17rTK" 1 1 l_16091 c_2326 [],
    mainToken v "17SHw" 2 2 l_01070 c_1885 [("n", "1.1.1")],
    mainToken v "17VuH" 3 3 l_20000 c_2199 [("n", "1.1.0")],
    mainToken v "17Axb" 4 4 l_07731 c_2042 [],
    mainToken v "17xva" 5 5 l_16088 c_2333 [("n", "1.1")],
    mainToken v "17NrT" 6 6 l_07150 c_2569 [("n", "1.0")],
    mainToken v "17iAD" 7 7 l_08009 c_1977 [],
    mainToken v "17372" 8 8 l_16403 c_2330 [("n", "1")],
    mainToken v "17FMU" 9 9 l_12363 c_1671 [],
    mainToken v "17SaV" 10 10 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "174W9" 11 11 l_02894 c_1750 [("n", "0.1")],
    mainToken v "17MmM" 12 12 l_10053 c_0683 [("n", "0.0")],
    mainToken v "17wJn" 13 13 l_00247 c_3309 [],
    mainToken v "17CQo" 14 14 l_07583 c_2106 [("n", "0")]
  ], 15, by rfl⟩

def v_1_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_13
  ⟨#[
    mainToken v "17XyU" 0 0 l_11586 c_1671 [],
    mainToken v "17BG4" 1 1 l_16088 c_2333 [("n", "1.1")],
    mainToken v "17YHH" 2 2 l_18483 c_2249 [("n", "1.0")],
    mainToken v "17sHf" 3 3 l_02037 c_3338 [],
    mainToken v "17iee" 4 4 l_16555 c_2320 [("n", "1")],
    mainToken v "173eS" 5 5 l_02531 c_0576 [],
    mainToken v "17ddd" 6 6 l_02598 c_1750 [("n", "0.2.0")],
    mainToken v "17hxo" 7 7 l_00717 c_1865 [],
    mainToken v "17TW6" 8 8 l_16088 c_2333 [("n", "0.2")],
    mainToken v "17PVx" 9 9 l_19439 c_1965 [("n", "0.1")],
    mainToken v "17PGK" 10 10 l_02549 c_1865 [],
    mainToken v "17U4a" 11 11 l_02037 c_3338 [("n", "0.0")],
    mainToken v "17dSQ" 12 12 l_00892 c_1822 [],
    mainToken v "17Qbs" 13 13 l_09663 c_0703 [("n", "0")]
  ], 14, by rfl⟩

def v_1_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_14
  ⟨#[
    mainToken v "17ndZ" 0 0 l_14186 c_0941 [],
    mainToken v "17Xa1" 1 1 l_03044 c_2106 [("n", "1.1.1")],
    mainToken v "173yJ" 2 2 l_02709 c_1885 [],
    mainToken v "17B6c" 3 3 l_07175 c_1885 [("n", "1.1.0")],
    mainToken v "17bju" 4 4 l_00366 c_1885 [],
    mainToken v "17cn3" 5 5 l_07450 c_1885 [("n", "1.1")],
    mainToken v "177mS" 6 6 l_03672 c_1885 [],
    mainToken v "17dJe" 7 7 l_03673 c_1885 [("n", "1.0")],
    mainToken v "17WvG" 8 8 l_03342 c_1885 [("n", "1")],
    mainToken v "17RXg" 9 9 l_06519 c_0566 [("n", "0.1.1.1")],
    mainToken v "17pqY" 10 10 l_07080 c_1850 [("n", "0.1.1.0")],
    mainToken v "17n9v" 11 11 l_05393 c_1885 [],
    mainToken v "17gYe" 12 12 l_10877 c_0718 [("n", "0.1.1")],
    mainToken v "17eXj" 13 13 l_06077 c_3338 [("n", "0.1.0")],
    mainToken v "178ro" 14 14 l_05294 c_1773 [],
    mainToken v "17v5z" 15 15 l_16088 c_2333 [("n", "0.1")],
    mainToken v "17bCC" 16 16 l_15835 c_2400 [],
    mainToken v "176By" 17 17 l_06092 c_0523 [("n", "0.0")],
    mainToken v "17CZB" 18 18 l_08332 c_2263 [("n", "0")]
  ], 19, by rfl⟩

def v_1_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_15
  ⟨#[
    mainToken v "17VTb" 0 0 l_17515 c_2008 [("n", "1.1.0")],
    mainToken v "176qf" 1 1 l_03016 c_2415 [],
    mainToken v "17efz" 2 2 l_19395 c_2199 [("n", "1.1")],
    mainToken v "17QG5" 3 3 l_08330 c_2263 [("n", "1.0")],
    mainToken v "173k3" 4 4 l_01070 c_1885 [("n", "1")],
    mainToken v "171rL" 5 5 l_04776 c_1906 [("n", "0.1.1.0")],
    mainToken v "17W2c" 6 6 l_07150 c_2569 [],
    mainToken v "17mL3" 7 7 l_02747 c_2551 [],
    mainToken v "17zfc" 8 8 l_05055 c_3309 [("n", "0.1.1")],
    mainToken v "17sYp" 9 9 l_07325 c_2559 [],
    mainToken v "17GvF" 10 10 l_02909 c_1865 [("n", "0.1.0")],
    mainToken v "17dAC" 11 11 l_16088 c_2333 [],
    mainToken v "17i4W" 12 12 l_02208 c_1885 [("n", "0.1")],
    mainToken v "17chR" 13 13 l_08009 c_1977 [("n", "0.0")],
    mainToken v "17Ddq" 14 14 l_16403 c_2330 [("n", "0")]
  ], 15, by rfl⟩

def v_1_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_16
  ⟨#[
    mainToken v "17dSp" 0 0 l_11586 c_1671 [],
    mainToken v "17ecS" 1 1 l_03342 c_1885 [("type", "x-ketiv")],
    noteToken v "172tG" 2 "מְמוּכָ֗ן" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_03342 c_1885 [("n", "1.2.1")],
    mainToken v "17Xzm" 3 2 l_19439 c_1965 [],
    mainToken v "17CCj" 4 3 l_16088 c_2333 [("n", "1.2.0")],
    mainToken v "17gV8" 5 4 l_14278 c_0955 [("n", "1.2")],
    mainToken v "17Czz" 6 5 l_02747 c_2551 [],
    mainToken v "17uXX" 7 6 l_04776 c_1906 [],
    mainToken v "17xCL" 8 7 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "17Qnr" 9 8 l_19991 c_2051 [("n", "1.1")],
    mainToken v "176kU" 10 9 l_04595 c_3309 [("n", "1.0")],
    mainToken v "17qry" 11 10 l_01070 c_1885 [],
    mainToken v "17bvP" 12 11 l_16091 c_2326 [("n", "1")],
    mainToken v "17wjj" 13 12 l_02531 c_0576 [],
    mainToken v "17Tn7" 14 13 l_04776 c_1906 [],
    mainToken v "17hEs" 15 14 l_02549 c_1865 [],
    mainToken v "17xAF" 16 15 l_17097 c_2330 [("n", "0.2.0")],
    mainToken v "17qg1" 17 16 l_11776 c_0735 [],
    mainToken v "176w9" 18 17 l_02549 c_1865 [],
    mainToken v "17wA4" 19 18 l_16469 c_2330 [("n", "0.2")],
    mainToken v "17ibe" 20 19 l_07150 c_2569 [("n", "0.1")],
    mainToken v "17v8V" 21 20 l_08123 c_2042 [],
    mainToken v "17T2S" 22 21 l_02999 c_1811 [("n", "0.0")],
    mainToken v "17tkJ" 23 22 l_16088 c_2333 [],
    mainToken v "17EXL" 24 23 l_02208 c_1885 [("n", "0")]
  ], 25, by rfl⟩

def v_1_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_17
  ⟨#[
    mainToken v "17ZPN" 0 0 l_02531 c_0576 [],
    mainToken v "17q1G" 1 1 l_02272 c_3242 [],
    mainToken v "17bYD" 2 2 l_00717 c_1865 [],
    mainToken v "17v2F" 3 3 l_16091 c_2326 [("n", "1.1.0")],
    mainToken v "177vt" 4 4 l_04776 c_1906 [],
    mainToken v "17kDm" 5 5 l_02549 c_1865 [],
    mainToken v "17doW" 6 6 l_17029 c_2324 [("n", "1.1")],
    mainToken v "17eRa" 7 7 l_20005 c_2157 [],
    mainToken v "17kDf" 8 8 l_00210 c_1858 [("n", "1.0")],
    mainToken v "1763G" 9 9 l_08645 c_1960 [("n", "1")],
    mainToken v "17WPn" 10 10 l_08569 c_2207 [("n", "0.0.1")],
    mainToken v "171jv" 11 11 l_16088 c_2333 [],
    mainToken v "17cK8" 12 12 l_02208 c_1885 [("n", "0.0.0.1")],
    mainToken v "17DDb" 13 13 l_04429 c_3317 [("n", "0.0.0.0")],
    mainToken v "17RCg" 14 14 l_20000 c_2157 [],
    mainToken v "175KE" 15 15 l_07325 c_2559 [],
    mainToken v "17qVd" 16 16 l_01070 c_1885 [],
    mainToken v "17koG" 17 17 l_16091 c_2326 [("n", "0.0.0")],
    mainToken v "17e6B" 18 18 l_19439 c_1974 [("n", "0.0")],
    mainToken v "178GY" 19 19 l_10748 c_1001 [],
    mainToken v "17GpK" 20 20 l_07528 c_3309 [("n", "0")]
  ], 21, by rfl⟩

def v_1_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_18
  ⟨#[
    mainToken v "1768C" 0 0 l_13891 c_0956 [],
    mainToken v "17CMz" 1 1 l_15513 c_2350 [("n", "1.1.1.1")],
    mainToken v "17D4c" 2 2 l_04429 c_3219 [("n", "1.1.1.0")],
    mainToken v "17ta1" 3 3 l_07094 c_1811 [],
    mainToken v "17JnD" 4 4 l_05393 c_1885 [],
    mainToken v "17jfz" 5 5 l_10877 c_0718 [("n", "1.1.1")],
    mainToken v "17ErQ" 6 6 l_07150 c_2569 [],
    mainToken v "174fv" 7 7 l_06917 c_3300 [("n", "1.1.0")],
    mainToken v "17yDv" 8 8 l_07325 c_2559 [],
    mainToken v "17jyT" 9 9 l_00717 c_1865 [],
    mainToken v "17Unh" 10 10 l_16091 c_2326 [("n", "1.1")],
    mainToken v "17QH2" 11 11 l_18767 c_2042 [("n", "1.0")],
    mainToken v "17xxn" 12 12 l_07080 c_1850 [],
    mainToken v "17ou4" 13 13 l_16088 c_2333 [("n", "1")],
    mainToken v "173KZ" 14 14 l_14322 c_0819 [("n", "0.0")],
    mainToken v "17jNE" 15 15 l_07553 c_1862 [],
    mainToken v "17hj3" 16 16 l_12365 c_0703 [("n", "0")]
  ], 17, by rfl⟩

def v_1_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_19
  ⟨#[
    mainToken v "17iDs" 0 0 l_04018 c_0576 [],
    mainToken v "176Lo" 1 1 l_04776 c_1906 [],
    mainToken v "17JZq" 2 2 l_16088 c_2333 [],
    mainToken v "17ZpQ" 3 3 l_01896 c_0538 [("n", "1.1.1")],
    mainToken v "179gS" 4 4 l_02272 c_3270 [],
    mainToken v "17LAe" 5 5 l_00717 c_1865 [],
    mainToken v "17qK3" 6 6 l_03319 c_1822 [("n", "1.1.0")],
    mainToken v "171Cv" 7 7 l_20994 c_2078 [("n", "1.1")],
    mainToken v "17PBQ" 8 8 l_10738 c_1051 [("n", "1.0.0")],
    mainToken v "17mr5" 9 9 l_07760 c_1999 [],
    mainToken v "17QDu" 10 10 l_05393 c_1885 [],
    mainToken v "17PbY" 11 11 l_10877 c_0718 [("n", "1.0")],
    mainToken v "17Ew6" 12 12 l_10748 c_1001 [],
    mainToken v "1774R" 13 13 l_04513 c_3242 [("n", "1")],
    mainToken v "176zt" 14 14 l_07150 c_2569 [],
    mainToken v "17zEm" 15 15 l_02747 c_2551 [],
    mainToken v "172dm" 16 16 l_07528 c_3221 [("n", "0.2.1.0")],
    mainToken v "17uYh" 17 17 l_01070 c_1885 [("n", "0.2.1")],
    mainToken v "17YxK" 18 18 l_19439 c_1965 [("n", "0.2.0")],
    mainToken v "17aSJ" 19 19 l_16088 c_2333 [],
    mainToken v "17Kz2" 20 20 l_02208 c_1885 [("n", "0.2")],
    mainToken v "17YhQ" 21 21 l_11037 c_0681 [("n", "0.1.0")],
    mainToken v "17azZ" 22 22 l_04255 c_3242 [],
    mainToken v "17oiy" 23 23 l_16088 c_2333 [("n", "0.1")],
    mainToken v "17gPX" 24 24 l_19699 c_2019 [("n", "0.0")],
    mainToken v "17gtq" 25 25 l_15722 c_2303 [],
    mainToken v "17HSQ" 26 26 l_03362 c_2104 [("n", "0")]
  ], 27, by rfl⟩

def v_1_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_20
  ⟨#[
    mainToken v "17fbB" 0 0 l_12866 c_1067 [],
    mainToken v "17k1L" 1 1 l_05455 c_1865 [],
    mainToken v "172tS" 2 2 l_16088 c_2333 [],
    mainToken v "17EVu" 3 3 l_07150 c_2569 [],
    mainToken v "17ygU" 4 4 l_05055 c_3242 [("n", "1.1.0")],
    mainToken v "17swV" 5 5 l_08123 c_2042 [],
    mainToken v "17HjU" 6 6 l_03319 c_1836 [("n", "1.1")],
    mainToken v "17d3U" 7 7 l_02531 c_0576 [],
    mainToken v "17NtK" 8 8 l_06095 c_0523 [("n", "1.0")],
    mainToken v "17U94" 9 9 l_00947 c_1903 [("n", "1")],
    mainToken v "17zqr" 10 10 l_10636 c_0705 [],
    mainToken v "176JA" 11 11 l_17029 c_2324 [("n", "0.1.1")],
    mainToken v "17JyD" 12 12 l_04255 c_3231 [],
    mainToken v "17jjy" 13 13 l_02312 c_1862 [("n", "0.1.0")],
    mainToken v "1779E" 14 14 l_18177 c_2036 [("n", "0.1")],
    mainToken v "17Zuo" 15 15 l_20026 c_2066 [("n", "0.0")],
    mainToken v "17LXS" 16 16 l_11656 c_0735 [],
    mainToken v "17mR4" 17 17 l_05867 c_0538 [("n", "0")]
  ], 18, by rfl⟩

def v_1_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_21
  ⟨#[
    mainToken v "17MC8" 0 0 l_10396 c_1671 [("n", "1.1.0")],
    mainToken v "17BnR" 1 1 l_15447 c_2333 [("n", "1.1")],
    mainToken v "17PUg" 2 2 l_08645 c_1954 [],
    mainToken v "17pUN" 3 3 l_16088 c_2333 [("n", "1.0")],
    mainToken v "17gc8" 4 4 l_14278 c_0955 [("n", "1")],
    mainToken v "17Lsp" 5 5 l_11922 c_1671 [],
    mainToken v "17SAE" 6 6 l_16088 c_2333 [("n", "0.0")],
    mainToken v "173gY" 7 7 l_17482 c_2042 [],
    mainToken v "17RuM" 8 8 l_03342 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_1_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_1_22
  ⟨#[
    mainToken v "17WFU" 0 0 l_12805 c_1671 [],
    mainToken v "17BJv" 1 1 l_04456 c_1848 [("n", "1.2.0")],
    mainToken v "17ExP" 2 2 l_03044 c_1906 [],
    mainToken v "17ypu" 3 3 l_02549 c_1865 [],
    mainToken v "17mP3" 4 4 l_02999 c_1811 [],
    mainToken v "17V8b" 5 5 l_16088 c_2333 [("n", "1.2")],
    mainToken v "17suQ" 6 6 l_03044 c_1906 [],
    mainToken v "171Su" 7 7 l_02999 c_1822 [],
    mainToken v "17MEz" 8 8 l_10881 c_0671 [("n", "1.1.0")],
    mainToken v "17Q2u" 9 9 l_17673 c_2049 [("n", "1.1")],
    mainToken v "17yT5" 10 10 l_10902 c_0735 [],
    mainToken v "17b5Q" 11 11 l_04825 c_1862 [],
    mainToken v "17F88" 12 12 l_11799 c_0703 [("n", "1.0")],
    mainToken v "17AXb" 13 13 l_17694 c_1987 [("n", "1")],
    mainToken v "17Wjz" 14 14 l_18356 c_2199 [],
    mainToken v "17bPJ" 15 15 l_02549 c_1865 [],
    mainToken v "17hS1" 16 16 l_02700 c_1862 [("n", "0.1.0")],
    mainToken v "17h53" 17 17 l_07133 c_3349 [],
    mainToken v "17vpK" 18 18 l_07586 c_2051 [("n", "0.1")],
    mainToken v "17G6E" 19 19 l_09624 c_1410 [("n", "0.0")],
    mainToken v "174vX" 20 20 l_17694 c_1977 [],
    mainToken v "17X1R" 21 21 l_04825 c_1877 [("n", "0")]
  ], 22, by rfl⟩

def chapter_1 : TokenChapter :=
  ⟨1, #[v_1_1, v_1_2, v_1_3, v_1_4, v_1_5, v_1_6, v_1_7, v_1_8, v_1_9, v_1_10, v_1_11, v_1_12, v_1_13, v_1_14, v_1_15, v_1_16, v_1_17, v_1_18, v_1_19, v_1_20, v_1_21, v_1_22]⟩

def v_2_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_1
  ⟨#[
    mainToken v "17bsu" 0 0 l_02087 c_1906 [("n", "1.2.0")],
    mainToken v "17Ygn" 1 1 l_15447 c_2330 [],
    mainToken v "172gM" 2 2 l_16044 c_2347 [("n", "1.2")],
    mainToken v "17pAw" 3 3 l_18045 c_2199 [("n", "1.1")],
    mainToken v "17mVV" 4 4 l_01539 c_1825 [("n", "1.0")],
    mainToken v "17FMa" 5 5 l_16088 c_2333 [],
    mainToken v "17KPU" 6 6 l_02208 c_1885 [("n", "1")],
    mainToken v "17ki2" 7 7 l_01146 c_3317 [],
    mainToken v "175pZ" 8 8 l_07325 c_2559 [],
    mainToken v "17HWo" 9 9 l_01070 c_1885 [("n", "0.1.0")],
    mainToken v "17zkA" 10 10 l_13091 c_1007 [],
    mainToken v "17JMT" 11 11 l_07150 c_2569 [],
    mainToken v "17jEX" 12 12 l_05055 c_3309 [("n", "0.1")],
    mainToken v "17uUA" 13 13 l_13091 c_1007 [],
    mainToken v "17tKf" 14 14 l_07150 c_2569 [],
    mainToken v "17awE" 15 15 l_00537 c_2702 [("n", "0.0")],
    mainToken v "17yNT" 16 16 l_04776 c_2104 [("n", "0")]
  ], 17, by rfl⟩

def v_2_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_2
  ⟨#[
    mainToken v "17Azu" 0 0 l_11586 c_1664 [],
    mainToken v "17884" 1 1 l_04124 c_1850 [],
    mainToken v "17XMu" 2 2 l_16088 c_2333 [("n", "1.0")],
    mainToken v "17mrn" 3 3 l_07144 c_3156 [("n", "1")],
    mainToken v "17Xh9" 4 4 l_00291 c_3097 [],
    mainToken v "17D3a" 5 5 l_18982 c_2269 [("n", "0.0.0")],
    mainToken v "17wEr" 6 6 l_04126 c_1810 [],
    mainToken v "17Rvc" 7 7 l_00367 c_1810 [("n", "0.0")],
    mainToken v "17c6V" 8 8 l_01897 c_0520 [],
    mainToken v "178eM" 9 9 l_03607 c_1862 [("n", "0")]
  ], 10, by rfl⟩

def v_2_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_3
  ⟨#[
    mainToken v "17xkK" 0 0 l_12047 c_1161 [],
    mainToken v "17rGa" 1 1 l_16088 c_2333 [],
    mainToken v "17fp1" 2 2 l_05353 c_1848 [("n", "1.2.0")],
    mainToken v "17Y9g" 3 3 l_08123 c_2042 [],
    mainToken v "17mGU" 4 4 l_02999 c_1811 [],
    mainToken v "17gBW" 5 5 l_03319 c_1836 [("n", "1.2")],
    mainToken v "17eLD" 6 6 l_12250 c_1513 [],
    mainToken v "1793F" 7 7 l_07325 c_2559 [],
    mainToken v "17eyL" 8 8 l_02549 c_1865 [],
    mainToken v "17pm7" 9 9 l_04126 c_1822 [],
    mainToken v "17teU" 10 10 l_00367 c_1822 [("n", "1.1.0.1")],
    mainToken v "17c58" 11 11 l_01897 c_0524 [],
    mainToken v "17MRA" 12 12 l_03607 c_1862 [("n", "1.1.0.0")],
    mainToken v "17xp4" 13 13 l_03044 c_1906 [],
    mainToken v "17Hki" 14 14 l_06660 c_1885 [],
    mainToken v "17QvZ" 15 15 l_15279 c_2326 [("n", "1.1.0")],
    mainToken v "17S38" 16 16 l_03044 c_1906 [],
    mainToken v "17eN1" 17 17 l_00005 c_1865 [],
    mainToken v "17HoD" 18 18 l_17029 c_2324 [("n", "1.1")],
    mainToken v "17P5s" 19 19 l_03044 c_1906 [],
    mainToken v "175QX" 20 20 l_02019 c_1787 [],
    mainToken v "17Mxy" 21 21 l_00907 c_1885 [("n", "1.0.0")],
    mainToken v "17w6u" 22 22 l_04471 c_1865 [],
    mainToken v "17e3z" 23 23 l_16088 c_2333 [("n", "1.0")],
    mainToken v "172c6" 24 24 l_06935 c_3350 [],
    mainToken v "173RL" 25 25 l_17029 c_2324 [("n", "1")],
    mainToken v "17JUf" 26 26 l_11509 c_1463 [("n", "0.0")],
    mainToken v "17ce9" 27 27 l_07357 c_1858 [("n", "0")]
  ], 28, by rfl⟩

def v_2_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_4
  ⟨#[
    mainToken v "17dPK" 0 0 l_14053 c_0953 [("n", "1.1.1")],
    mainToken v "17vLv" 1 1 l_07150 c_2569 [],
    mainToken v "17UrG" 2 2 l_02155 c_3221 [("n", "1.1.0")],
    mainToken v "17Sxc" 3 3 l_08645 c_1954 [],
    mainToken v "17xwN" 4 4 l_16088 c_2333 [("n", "1.1")],
    mainToken v "17GjY" 5 5 l_03309 c_3264 [("n", "1.0")],
    mainToken v "17KNo" 6 6 l_07280 c_1906 [],
    mainToken v "17NLD" 7 7 l_01070 c_1885 [("n", "1")],
    mainToken v "17GUh" 8 8 l_10396 c_1671 [],
    mainToken v "175aF" 9 9 l_15447 c_2333 [("n", "0.0.0")],
    mainToken v "17taY" 10 10 l_08645 c_1954 [],
    mainToken v "17EZz" 11 11 l_16088 c_2333 [("n", "0.0")],
    mainToken v "17Hnw" 12 12 l_11922 c_1671 [],
    mainToken v "17pXi" 13 13 l_02598 c_2543 [("n", "0")]
  ], 14, by rfl⟩

def v_2_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_5
  ⟨#[
    mainToken v "17Nq4" 0 0 l_02700 c_1862 [],
    mainToken v "17rZH" 1 1 l_02055 c_1883 [("n", "1.1")],
    mainToken v "17GtT" 2 2 l_00976 c_3317 [("n", "1.0")],
    mainToken v "17kwz" 3 3 l_09090 c_2054 [],
    mainToken v "17tc4" 4 4 l_15279 c_2326 [("n", "1")],
    mainToken v "17CMD" 5 5 l_12839 c_0715 [],
    mainToken v "175eq" 6 6 l_03629 c_1885 [("n", "0.0.1")],
    mainToken v "17Cj2" 7 7 l_00152 c_1865 [],
    mainToken v "17Ttm" 8 8 l_01971 c_1885 [],
    mainToken v "176Vi" 9 9 l_00152 c_1865 [],
    mainToken v "17V8W" 10 10 l_06928 c_1885 [("n", "0.0.0")],
    mainToken v "17zg2" 11 11 l_00152 c_1865 [],
    mainToken v "17gXh" 12 12 l_05897 c_1885 [("n", "0.0")],
    mainToken v "173iR" 13 13 l_00186 c_1862 [],
    mainToken v "17RoG" 14 14 l_00185 c_1883 [("n", "0")]
  ], 15, by rfl⟩

def v_2_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_6
  ⟨#[
    mainToken v "17jP7" 0 0 l_07150 c_2569 [],
    mainToken v "17vCn" 1 1 l_00568 c_2645 [("n", "1.2.0")],
    mainToken v "17jv3" 2 2 l_20317 c_2054 [("n", "1.2")],
    mainToken v "17ggL" 3 3 l_04828 c_1906 [],
    mainToken v "17MVq" 4 4 l_15387 c_2326 [("n", "1.1.0")],
    mainToken v "17g1y" 5 5 l_07150 c_2569 [],
    mainToken v "17CBH" 6 6 l_00568 c_2644 [("n", "1.1")],
    mainToken v "173t6" 7 7 l_04828 c_1906 [("n", "1.0")],
    mainToken v "17g33" 8 8 l_02168 c_1885 [],
    mainToken v "17LDn" 9 9 l_03310 c_1865 [],
    mainToken v "173jG" 10 10 l_02054 c_1885 [("n", "1")],
    mainToken v "17WDP" 11 11 l_07150 c_2569 [],
    mainToken v "17eeF" 12 12 l_00568 c_2896 [("n", "0.1")],
    mainToken v "17idA" 13 13 l_03852 c_1885 [("n", "0.0")],
    mainToken v "17Z4D" 14 14 l_03310 c_1865 [],
    mainToken v "17VMC" 15 15 l_07487 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_2_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_7
  ⟨#[
    mainToken v "17K8W" 0 0 l_09759 c_1671 [],
    mainToken v "176RX" 1 1 l_04225 c_3349 [("n", "1.1.1.0")],
    mainToken v "17bYm" 2 2 l_07325 c_2559 [],
    mainToken v "17M7H" 3 3 l_00932 c_1885 [("n", "1.1.1")],
    mainToken v "17gcK" 4 4 l_00947 c_1903 [],
    mainToken v "17p7s" 5 5 l_05207 c_1885 [("n", "1.1.0")],
    mainToken v "17ZBR" 6 6 l_00361 c_1825 [],
    mainToken v "17ACh" 7 7 l_00751 c_1877 [("n", "1.1")],
    mainToken v "17mnL" 8 8 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "1789r" 9 9 l_02636 c_2551 [],
    mainToken v "17GmF" 10 10 l_18140 c_2104 [("n", "1.0")],
    mainToken v "17fcv" 11 11 l_00000 c_1862 [],
    mainToken v "17knb" 12 12 l_11373 c_0671 [("n", "1")],
    mainToken v "17Qpj" 13 13 l_14053 c_0953 [],
    mainToken v "17MDS" 14 14 l_02256 c_0524 [],
    mainToken v "17YBx" 15 15 l_07198 c_1862 [("n", "0.2.0")],
    mainToken v "17kMZ" 16 16 l_10230 c_0582 [],
    mainToken v "17uqC" 17 17 l_03607 c_1862 [("n", "0.2")],
    mainToken v "17VY5" 18 18 l_13435 c_0819 [],
    mainToken v "17WJY" 19 19 l_00000 c_1875 [("n", "0.1.0")],
    mainToken v "17brh" 20 20 l_11373 c_0681 [("n", "0.1")],
    mainToken v "17w1U" 21 21 l_02879 c_3322 [],
    mainToken v "17aqT" 22 22 l_03629 c_1885 [("n", "0.0.0")],
    mainToken v "17zXi" 23 23 l_18140 c_2106 [("n", "0.0")],
    mainToken v "17H8a" 24 24 l_18216 c_2008 [("n", "0")]
  ], 25, by rfl⟩

def v_2_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_8
  ⟨#[
    mainToken v "17Sjh" 0 0 l_09759 c_1671 [("n", "1.1.1")],
    mainToken v "17oYp" 1 1 l_09158 c_2137 [],
    mainToken v "17Pht" 2 2 l_00717 c_1865 [],
    mainToken v "17idy" 3 3 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "17PU6" 4 4 l_09721 c_0683 [("n", "1.1")],
    mainToken v "17FCP" 5 5 l_13607 c_0867 [("n", "1.0.0.0")],
    mainToken v "17YuY" 6 6 l_04126 c_1810 [],
    mainToken v "178Js" 7 7 l_06095 c_0519 [("n", "1.0.0")],
    mainToken v "17FyK" 8 8 l_03044 c_1906 [],
    mainToken v "17XjR" 9 9 l_06660 c_1885 [],
    mainToken v "17jaD" 10 10 l_15279 c_2326 [("n", "1.0")],
    mainToken v "17W7V" 11 11 l_03044 c_1906 [],
    mainToken v "17U2Y" 12 12 l_02019 c_1787 [],
    mainToken v "178na" 13 13 l_00907 c_1885 [("n", "1")],
    mainToken v "17sgw" 14 14 l_10822 c_1089 [],
    mainToken v "17MDX" 15 15 l_05207 c_1885 [("n", "0.1.0")],
    mainToken v "17pPp" 16 16 l_03044 c_1906 [],
    mainToken v "17ieN" 17 17 l_00005 c_1865 [],
    mainToken v "17Csj" 18 18 l_16088 c_2333 [("n", "0.1")],
    mainToken v "17rHn" 19 19 l_03044 c_1906 [],
    mainToken v "17ViB" 20 20 l_02019 c_1787 [],
    mainToken v "17CFo" 21 21 l_00907 c_1885 [("n", "0.0")],
    mainToken v "175Ja" 22 22 l_06935 c_3350 [],
    mainToken v "17UXS" 23 23 l_17029 c_2324 [("n", "0")]
  ], 24, by rfl⟩

def v_2_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_9
  ⟨#[
    mainToken v "17YQ8" 0 0 l_10396 c_1658 [],
    mainToken v "17Abd" 1 1 l_16314 c_2326 [],
    mainToken v "172UV" 2 2 l_08645 c_1963 [("n", "1.3.0")],
    mainToken v "17ZtS" 3 3 l_11488 c_1658 [],
    mainToken v "17gMU" 4 4 l_01623 c_1862 [],
    mainToken v "17nWb" 5 5 l_19439 c_1974 [("n", "1.3")],
    mainToken v "17GXk" 6 6 l_13188 c_1456 [("n", "1.2.0.0")],
    mainToken v "17TZa" 7 7 l_07325 c_2559 [],
    mainToken v "175qp" 8 8 l_07357 c_1859 [],
    mainToken v "17uHZ" 9 9 l_13091 c_1007 [],
    mainToken v "17pAL" 10 10 l_03374 c_1819 [("n", "1.2.0")],
    mainToken v "17hSr" 11 11 l_19223 c_2199 [],
    mainToken v "17ZMk" 12 12 l_18140 c_2104 [("n", "1.2")],
    mainToken v "17irW" 13 13 l_13091 c_1007 [("n", "1.1.0")],
    mainToken v "17x72" 14 14 l_06519 c_0557 [],
    mainToken v "17FYV" 15 15 l_16314 c_2324 [("n", "1.1")],
    mainToken v "17Uoo" 16 16 l_16811 c_2404 [],
    mainToken v "17sC3" 17 17 l_19223 c_2199 [],
    mainToken v "174CS" 18 18 l_18140 c_2104 [("n", "1.0")],
    mainToken v "176n2" 19 19 l_20039 c_2042 [],
    mainToken v "17HqY" 20 20 l_16088 c_2333 [("n", "1")],
    mainToken v "17BFZ" 21 21 l_12894 c_1460 [],
    mainToken v "17shy" 22 22 l_13091 c_1007 [],
    mainToken v "17nzj" 23 23 l_04126 c_1819 [("n", "0.0.0")],
    mainToken v "17vpT" 24 24 l_18590 c_1921 [("n", "0.0")],
    mainToken v "173Sx" 25 25 l_00005 c_1865 [],
    mainToken v "17qVv" 26 26 l_17029 c_2324 [("n", "0")]
  ], 27, by rfl⟩

def v_2_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_10
  ⟨#[
    mainToken v "17Kov" 0 0 l_02747 c_2551 [],
    mainToken v "17HNy" 1 1 l_03880 c_2891 [],
    mainToken v "17Ta6" 2 2 l_05207 c_1885 [("n", "1.1")],
    mainToken v "17ER2" 3 3 l_07325 c_2559 [],
    mainToken v "17yP1" 4 4 l_04825 c_1875 [("n", "1.0")],
    mainToken v "17w4T" 5 5 l_13091 c_1007 [],
    mainToken v "17Cyx" 6 6 l_03053 c_1834 [("n", "1")],
    mainToken v "17qTT" 7 7 l_02531 c_0576 [],
    mainToken v "17m55" 8 8 l_03629 c_1885 [("n", "0.0.0")],
    mainToken v "17AF1" 9 9 l_05543 c_3137 [],
    mainToken v "175ED" 10 10 l_04776 c_2104 [("n", "0.0")],
    mainToken v "17zCS" 11 11 l_07150 c_2569 [],
    mainToken v "17LsC" 12 12 l_02747 c_2551 [],
    mainToken v "17B4x" 13 13 l_03880 c_2825 [("n", "0")]
  ], 14, by rfl⟩

def v_2_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_11
  ⟨#[
    mainToken v "17JB6" 0 0 l_13389 c_0819 [],
    mainToken v "17LzS" 1 1 l_02103 c_1862 [],
    mainToken v "1783E" 2 2 l_10345 c_0703 [("n", "1.2")],
    mainToken v "17hQD" 3 3 l_03629 c_1885 [("n", "1.1.0")],
    mainToken v "17LZD" 4 4 l_00994 c_3442 [("n", "1.1")],
    mainToken v "176bH" 5 5 l_19439 c_1965 [("n", "1.0")],
    mainToken v "17Ekx" 6 6 l_01690 c_1787 [],
    mainToken v "17PG7" 7 7 l_00005 c_1865 [],
    mainToken v "17EL8" 8 8 l_17029 c_2324 [("n", "1")],
    mainToken v "17ufm" 9 9 l_18616 c_2199 [("n", "0.1.0")],
    mainToken v "17XSi" 10 10 l_07325 c_2559 [],
    mainToken v "17ELV" 11 11 l_06806 c_1865 [],
    mainToken v "17Y6w" 12 12 l_05207 c_1885 [("n", "0.1")],
    mainToken v "17qLR" 13 13 l_10888 c_0989 [],
    mainToken v "17vfq" 14 14 l_05055 c_2688 [("n", "0.0")],
    mainToken v "17Qsx" 15 15 l_07583 c_2104 [("n", "0")]
  ], 16, by rfl⟩

def v_2_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_12
  ⟨#[
    mainToken v "178KZ" 0 0 l_13497 c_0872 [("n", "1.1.1.2")],
    mainToken v "17GXq" 1 1 l_07253 c_1865 [],
    mainToken v "17iCi" 2 2 l_04126 c_1822 [],
    mainToken v "17vwH" 3 3 l_11438 c_0671 [("n", "1.1.1.1")],
    mainToken v "17dbM" 4 4 l_20000 c_2199 [("n", "1.1.1.0")],
    mainToken v "17Dqb" 5 5 l_03044 c_1906 [],
    mainToken v "17kCD" 6 6 l_16088 c_2333 [],
    mainToken v "17XgW" 7 7 l_02208 c_1885 [("n", "1.1.1")],
    mainToken v "176PV" 8 8 l_20729 c_2042 [],
    mainToken v "17qGs" 9 9 l_00976 c_3180 [],
    mainToken v "17w7p" 10 10 l_18140 c_2104 [("n", "1.1.0.0")],
    mainToken v "17k7H" 11 11 l_17515 c_2011 [],
    mainToken v "17r6F" 12 12 l_17029 c_2324 [("n", "1.1.0")],
    mainToken v "17Ugz" 13 13 l_06973 c_0559 [],
    mainToken v "17Mjg" 14 14 l_05085 c_0565 [],
    mainToken v "17mdR" 15 15 l_01325 c_1862 [("n", "1.1")],
    mainToken v "17eWA" 16 16 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "17CqN" 17 17 l_02598 c_2543 [],
    mainToken v "17Cpt" 18 18 l_03272 c_3231 [("n", "1.0")],
    mainToken v "17aSi" 19 19 l_02103 c_1850 [],
    mainToken v "177VU" 20 20 l_03642 c_1858 [("n", "1")],
    mainToken v "17eK3" 21 21 l_07148 c_0565 [],
    mainToken v "17c63" 22 22 l_01325 c_1848 [("n", "0.2.0")],
    mainToken v "17TuL" 23 23 l_09155 c_2042 [],
    mainToken v "17emQ" 24 24 l_16185 c_2333 [("n", "0.2")],
    mainToken v "17uf4" 25 25 l_13002 c_0607 [],
    mainToken v "17jQv" 26 26 l_01325 c_1848 [("n", "0.1.0")],
    mainToken v "17ME1" 27 27 l_07646 c_2268 [("n", "0.1")],
    mainToken v "17ht4" 28 28 l_13728 c_0807 [("n", "0.0")],
    mainToken v "173Yo" 29 29 l_17029 c_2324 [("n", "0")]
  ], 30, by rfl⟩

def v_2_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_13
  ⟨#[
    mainToken v "17pYb" 0 0 l_13283 c_0833 [("n", "1.1")],
    mainToken v "17g5u" 1 1 l_16314 c_2326 [("n", "1.0")],
    mainToken v "17w6U" 2 2 l_07528 c_3329 [],
    mainToken v "17ifL" 3 3 l_03044 c_1906 [],
    mainToken v "17LZU" 4 4 l_16088 c_2333 [("n", "1")],
    mainToken v "17yHT" 5 5 l_07325 c_2559 [],
    mainToken v "179Dq" 6 6 l_02549 c_1862 [],
    mainToken v "177Vg" 7 7 l_07150 c_2569 [],
    mainToken v "173LR" 8 8 l_04429 c_3221 [("n", "0.1.0.0")],
    mainToken v "17vdQ" 9 9 l_04255 c_2688 [],
    mainToken v "17zAa" 10 10 l_18140 c_2104 [("n", "0.1.0")],
    mainToken v "17HK3" 11 11 l_20000 c_2199 [],
    mainToken v "17sCi" 12 12 l_04828 c_2104 [("n", "0.1")],
    mainToken v "17S3d" 13 13 l_20039 c_2042 [],
    mainToken v "17RFe" 14 14 l_17029 c_2324 [("n", "0.0")],
    mainToken v "17PfQ" 15 15 l_04542 c_1906 [],
    mainToken v "17AwN" 16 16 l_00005 c_1865 [],
    mainToken v "17khc" 17 17 l_16088 c_2333 [("n", "0")]
  ], 18, by rfl⟩

def v_2_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_14
  ⟨#[
    mainToken v "17kYA" 0 0 l_08713 c_2269 [("n", "1.1.1.0")],
    mainToken v "17u6F" 1 1 l_00947 c_1903 [],
    mainToken v "17PYJ" 2 2 l_07528 c_3329 [("n", "1.1.1")],
    mainToken v "171Za" 3 3 l_13235 c_0922 [("n", "1.1.0.1")],
    mainToken v "17gam" 4 4 l_00947 c_1903 [],
    mainToken v "17un5" 5 5 l_06592 c_3329 [("n", "1.1.0.0")],
    mainToken v "17WSe" 6 6 l_03044 c_1906 [],
    mainToken v "17AFs" 7 7 l_00005 c_1865 [],
    mainToken v "17aJe" 8 8 l_17029 c_2324 [("n", "1.1.0")],
    mainToken v "17g2t" 9 9 l_06972 c_0575 [("n", "1.1")],
    mainToken v "178HV" 10 10 l_03044 c_1906 [],
    mainToken v "17j8W" 11 11 l_02019 c_1787 [],
    mainToken v "17h73" 12 12 l_07015 c_1885 [("n", "1.0.0")],
    mainToken v "179Yh" 13 13 l_04471 c_1865 [],
    mainToken v "17SkM" 14 14 l_16088 c_2333 [("n", "1.0")],
    mainToken v "17yXK" 15 15 l_06935 c_3350 [],
    mainToken v "17hDf" 16 16 l_16574 c_2324 [("n", "1")],
    mainToken v "17PuA" 17 17 l_02747 c_2551 [],
    mainToken v "17myi" 18 18 l_07528 c_3221 [],
    mainToken v "17YLn" 19 19 l_04591 c_1750 [("n", "0.1.0")],
    mainToken v "17AXU" 20 20 l_03044 c_1906 [],
    mainToken v "17reD" 21 21 l_16088 c_2333 [("n", "0.1")],
    mainToken v "17VFM" 22 22 l_02532 c_0576 [],
    mainToken v "17SGf" 23 23 l_04019 c_0576 [],
    mainToken v "179jX" 24 24 l_01651 c_3317 [],
    mainToken v "176t4" 25 25 l_07583 c_2104 [("n", "0.0.0")],
    mainToken v "17Yu7" 26 26 l_16088 c_2333 [("n", "0.0")],
    mainToken v "17vL9" 27 27 l_12373 c_1058 [],
    mainToken v "17G2d" 28 28 l_09141 c_2040 [("n", "0")]
  ], 29, by rfl⟩

def v_2_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_15
  ⟨#[
    mainToken v "17xY3" 0 0 l_13497 c_0872 [],
    mainToken v "17Zmd" 1 1 l_07253 c_1865 [],
    mainToken v "17Wyn" 2 2 l_05207 c_1885 [],
    mainToken v "17njg" 3 3 l_00361 c_1825 [],
    mainToken v "17L6G" 4 4 l_02164 c_1885 [],
    mainToken v "17EDP" 5 5 l_00751 c_1865 [],
    mainToken v "17QUP" 6 6 l_03629 c_1885 [("n", "1.1.1.1")],
    mainToken v "17fv8" 7 7 l_07150 c_2569 [],
    mainToken v "172SX" 8 8 l_02879 c_3317 [],
    mainToken v "17pwZ" 9 9 l_18140 c_2106 [],
    mainToken v "17KKJ" 10 10 l_18216 c_2008 [("n", "1.1.1.0")],
    mainToken v "17U9v" 11 11 l_20000 c_2199 [],
    mainToken v "173V4" 12 12 l_03044 c_1906 [],
    mainToken v "17gJ1" 13 13 l_16088 c_2333 [("n", "1.1.1")],
    mainToken v "17rWk" 14 14 l_02747 c_2551 [],
    mainToken v "176gQ" 15 15 l_00291 c_3132 [("n", "1.1.0")],
    mainToken v "17mSF" 16 16 l_00717 c_1862 [("n", "1.1")],
    mainToken v "17awX" 17 17 l_02531 c_0576 [("n", "1.0.0.0")],
    mainToken v "17wik" 18 18 l_04018 c_0576 [],
    mainToken v "17CVM" 19 19 l_07325 c_2559 [],
    mainToken v "17gbT" 20 20 l_07150 c_2569 [],
    mainToken v "17wMq" 21 21 l_04429 c_3242 [("n", "1.0.0")],
    mainToken v "172GY" 22 22 l_00907 c_1885 [],
    mainToken v "17Doj" 23 23 l_04471 c_1865 [],
    mainToken v "17m3h" 24 24 l_16088 c_2333 [("n", "1.0")],
    mainToken v "17Djb" 25 25 l_06935 c_3350 [],
    mainToken v "17F5r" 26 26 l_17029 c_2324 [("n", "1")],
    mainToken v "17V4p" 27 27 l_09759 c_1658 [],
    mainToken v "17HsZ" 28 28 l_05207 c_1885 [("n", "0.1.0")],
    mainToken v "17DgA" 29 29 l_04210 c_3330 [],
    mainToken v "17QCa" 30 30 l_01587 c_1862 [("n", "0.1")],
    mainToken v "17nps" 31 31 l_08645 c_1954 [("n", "0.0")],
    mainToken v "17oA2" 32 32 l_02549 c_1865 [],
    mainToken v "17CYW" 33 33 l_06077 c_3346 [("n", "0")]
  ], 34, by rfl⟩

def v_2_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_16
  ⟨#[
    mainToken v "17TDs" 0 0 l_10822 c_1089 [],
    mainToken v "17fhx" 1 1 l_05207 c_1885 [("n", "1.1.0.0")],
    mainToken v "17JPp" 2 2 l_03044 c_1906 [],
    mainToken v "17dWm" 3 3 l_16088 c_2333 [],
    mainToken v "17BYg" 4 4 l_02208 c_1885 [("n", "1.1.0")],
    mainToken v "179by" 5 5 l_03044 c_1906 [],
    mainToken v "17VRt" 6 6 l_00005 c_1865 [],
    mainToken v "17CPS" 7 7 l_03319 c_1836 [("n", "1.1")],
    mainToken v "17fiV" 8 8 l_07845 c_2269 [],
    mainToken v "17vAa" 9 9 l_16542 c_2317 [("n", "1.0")],
    mainToken v "178Na" 10 10 l_00947 c_1905 [],
    mainToken v "17RZN" 11 11 l_01325 c_1865 [],
    mainToken v "17krV" 12 12 l_01889 c_1885 [("n", "1")],
    mainToken v "17sQy" 13 13 l_09170 c_2011 [],
    mainToken v "17asy" 14 14 l_06519 c_0557 [("n", "0.0")],
    mainToken v "17rxG" 15 15 l_18987 c_2021 [("n", "0")]
  ], 16, by rfl⟩

def v_2_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_17
  ⟨#[
    mainToken v "176fj" 0 0 l_09574 c_1671 [],
    mainToken v "17oGi" 1 1 l_16088 c_2333 [],
    mainToken v "17PrG" 2 2 l_07325 c_2559 [],
    mainToken v "17Ao4" 3 3 l_05207 c_1885 [("n", "1.1.0")],
    mainToken v "17fjK" 4 4 l_20349 c_2042 [],
    mainToken v "17Dwm" 5 5 l_17029 c_2324 [("n", "1.1")],
    mainToken v "1731Z" 6 6 l_11488 c_1658 [],
    mainToken v "17nRw" 7 7 l_01587 c_1862 [],
    mainToken v "17qjY" 8 8 l_10095 c_0703 [("n", "1.0.0")],
    mainToken v "172oH" 9 9 l_19439 c_1974 [("n", "1.0")],
    mainToken v "17H3W" 10 10 l_20349 c_2042 [],
    mainToken v "17wQL" 11 11 l_15354 c_2324 [("n", "1")],
    mainToken v "174LW" 12 12 l_12707 c_1671 [],
    mainToken v "17q4j" 13 13 l_02743 c_1865 [],
    mainToken v "17Jdu" 14 14 l_03319 c_1822 [("n", "0.1.0")],
    mainToken v "17cgg" 15 15 l_08945 c_2049 [("n", "0.1")],
    mainToken v "17x5W" 16 16 l_11028 c_1268 [("n", "0.0")],
    mainToken v "17s3h" 17 17 l_07280 c_1906 [],
    mainToken v "17ymv" 18 18 l_01070 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_2_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_18
  ⟨#[
    mainToken v "1762T" 0 0 l_11922 c_1671 [],
    mainToken v "17NmZ" 1 1 l_16088 c_2333 [("n", "1.1.1.0")],
    mainToken v "17RD4" 2 2 l_03795 c_1862 [],
    mainToken v "17Xjv" 3 3 l_00454 c_0538 [("n", "1.1.1")],
    mainToken v "17WVH" 4 4 l_18767 c_2042 [],
    mainToken v "17WMK" 5 5 l_07080 c_1861 [("n", "1.1.0")],
    mainToken v "17ctU" 6 6 l_11626 c_0702 [("n", "1.1")],
    mainToken v "17CmP" 7 7 l_07325 c_2559 [("n", "1.0")],
    mainToken v "17LY2" 8 8 l_03795 c_1865 [],
    mainToken v "17k7w" 9 9 l_05207 c_1885 [("n", "1")],
    mainToken v "17JFy" 10 10 l_09787 c_0671 [],
    mainToken v "17Amf" 11 11 l_18884 c_2262 [("n", "0.1.0")],
    mainToken v "17i9m" 12 12 l_05055 c_3317 [("n", "0.1")],
    mainToken v "17FCo" 13 13 l_11509 c_1671 [],
    mainToken v "17wNS" 14 14 l_03703 c_1822 [("n", "0.0")],
    mainToken v "17XPV" 15 15 l_17613 c_1977 [],
    mainToken v "17K9E" 16 16 l_16088 c_2333 [("n", "0")]
  ], 17, by rfl⟩

def v_2_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_19
  ⟨#[
    mainToken v "17sNR" 0 0 l_13607 c_0867 [],
    mainToken v "17pww" 1 1 l_00367 c_1810 [("n", "1.0")],
    mainToken v "17d1k" 2 2 l_06972 c_0570 [("n", "1")],
    mainToken v "17Gpp" 3 3 l_11176 c_0718 [("n", "0.0")],
    mainToken v "17T85" 4 4 l_02374 c_3349 [],
    mainToken v "17E2x" 5 5 l_09177 c_2042 [],
    mainToken v "17vUM" 6 6 l_16088 c_2333 [("n", "0")]
  ], 7, by rfl⟩

def v_2_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_20
  ⟨#[
    mainToken v "17pMW" 0 0 l_02636 c_2551 [],
    mainToken v "17fiZ" 1 1 l_05207 c_1885 [("n", "1.1.1")],
    mainToken v "17FQf" 2 2 l_03880 c_2906 [],
    mainToken v "17Gbx" 3 3 l_03053 c_1834 [("n", "1.1.0")],
    mainToken v "17H82" 4 4 l_13091 c_1007 [],
    mainToken v "17XaZ" 5 5 l_04825 c_1875 [("n", "1.1")],
    mainToken v "17RGz" 6 6 l_18079 c_2125 [("n", "1.0.0")],
    mainToken v "17tQ1" 7 7 l_05543 c_3137 [],
    mainToken v "17oSR" 8 8 l_04776 c_2104 [("n", "1.0")],
    mainToken v "17rUR" 9 9 l_03629 c_1885 [("n", "1")],
    mainToken v "17NME" 10 10 l_13091 c_1007 [],
    mainToken v "17eQs" 11 11 l_02909 c_1865 [],
    mainToken v "17fE2" 12 12 l_03629 c_1885 [("n", "0.1.0")],
    mainToken v "17rio" 13 13 l_05207 c_1885 [],
    mainToken v "17hum" 14 14 l_05055 c_3329 [("n", "0.1")],
    mainToken v "17UG5" 15 15 l_18079 c_2125 [("n", "0.0.0")],
    mainToken v "17tZb" 16 16 l_00976 c_3309 [],
    mainToken v "17UEd" 17 17 l_08540 c_2008 [("n", "0.0")],
    mainToken v "17zit" 18 18 l_07335 c_2106 [("n", "0")]
  ], 19, by rfl⟩

def v_2_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_21
  ⟨#[
    mainToken v "17pcg" 0 0 l_08025 c_2268 [],
    mainToken v "171pD" 1 1 l_15491 c_2353 [("n", "1.1")],
    mainToken v "17UCh" 2 2 l_11176 c_0718 [("n", "1.0")],
    mainToken v "17jZZ" 3 3 l_02374 c_3349 [],
    mainToken v "177a3" 4 4 l_09177 c_2042 [],
    mainToken v "17k23" 5 5 l_16088 c_2333 [("n", "1")],
    mainToken v "17nxs" 6 6 l_05978 c_3317 [],
    mainToken v "17Rs7" 7 7 l_07499 c_1885 [],
    mainToken v "17x1q" 8 8 l_13160 c_0718 [("n", "0.2.0.0")],
    mainToken v "17ozK" 9 9 l_06973 c_0560 [],
    mainToken v "176Tj" 10 10 l_04471 c_1850 [],
    mainToken v "17Wp4" 11 11 l_16088 c_2333 [("n", "0.2.0")],
    mainToken v "17ayu" 12 12 l_20853 c_2215 [],
    mainToken v "17izi" 13 13 l_16388 c_2333 [("n", "0.2")],
    mainToken v "17cNi" 14 14 l_09427 c_1451 [("n", "0.1.0")],
    mainToken v "172Z3" 15 15 l_19824 c_2199 [],
    mainToken v "17bTo" 16 16 l_02019 c_1784 [("n", "0.1")],
    mainToken v "17hvK" 17 17 l_08329 c_2269 [("n", "0.0")],
    mainToken v "17XQw" 18 18 l_02208 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_2_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_22
  ⟨#[
    mainToken v "17Ssi" 0 0 l_10305 c_1092 [],
    mainToken v "17UtQ" 1 1 l_15447 c_2333 [("n", "1.1.0")],
    mainToken v "17MVx" 2 2 l_19070 c_2054 [("n", "1.1")],
    mainToken v "174dp" 3 3 l_11300 c_1263 [("n", "1.0")],
    mainToken v "17nsw" 4 4 l_19425 c_2054 [],
    mainToken v "17KGj" 5 5 l_16091 c_2326 [("n", "1")],
    mainToken v "178xz" 6 6 l_11586 c_1658 [],
    mainToken v "17y1Z" 7 7 l_05207 c_1885 [("n", "0.0.0")],
    mainToken v "17Uq9" 8 8 l_18982 c_2269 [("n", "0.0")],
    mainToken v "17TiM" 9 9 l_09141 c_2042 [],
    mainToken v "17NqW" 10 10 l_03629 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_2_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_2_23
  ⟨#[
    mainToken v "17emv" 0 0 l_09427 c_1106 [],
    mainToken v "173r3" 1 1 l_15447 c_2333 [("n", "1.1.0")],
    mainToken v "17sEP" 2 2 l_11128 c_1092 [("n", "1.1")],
    mainToken v "17BYi" 3 3 l_13086 c_1090 [],
    mainToken v "17K78" 4 4 l_06973 c_0563 [("n", "1.0")],
    mainToken v "17LG5" 5 5 l_04776 c_1906 [],
    mainToken v "17pvY" 6 6 l_04934 c_1862 [("n", "1")],
    mainToken v "17B6g" 7 7 l_10738 c_1092 [("n", "0.0.1")],
    mainToken v "17UDg" 8 8 l_08579 c_2042 [("n", "0.0.0")],
    mainToken v "17Baw" 9 9 l_00717 c_1850 [],
    mainToken v "17MZ9" 10 10 l_15752 c_2330 [("n", "0.0")],
    mainToken v "17Svn" 11 11 l_19439 c_1965 [],
    mainToken v "17x62" 12 12 l_16088 c_2333 [("n", "0")]
  ], 13, by rfl⟩

def chapter_2 : TokenChapter :=
  ⟨2, #[v_2_1, v_2_2, v_2_3, v_2_4, v_2_5, v_2_6, v_2_7, v_2_8, v_2_9, v_2_10, v_2_11, v_2_12, v_2_13, v_2_14, v_2_15, v_2_16, v_2_17, v_2_18, v_2_19, v_2_20, v_2_21, v_2_22, v_2_23]⟩

def v_3_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_3_1
  ⟨#[
    mainToken v "17dQK" 0 0 l_02087 c_1906 [("n", "1.0.1.0")],
    mainToken v "17dDm" 1 1 l_15447 c_2330 [],
    mainToken v "17XwG" 2 2 l_16044 c_2347 [("n", "1.0.1")],
    mainToken v "17iPC" 3 3 l_00466 c_3137 [],
    mainToken v "178E1" 4 4 l_16088 c_2333 [],
    mainToken v "174vF" 5 5 l_02208 c_1885 [("n", "1.0.0.0")],
    mainToken v "17y7z" 6 6 l_07325 c_2559 [],
    mainToken v "17bvs" 7 7 l_01018 c_1885 [],
    mainToken v "17Gxe" 8 8 l_00152 c_1865 [],
    mainToken v "17Qjd" 9 9 l_03013 c_1885 [("n", "1.0.0")],
    mainToken v "17t98" 10 10 l_17202 c_2343 [("n", "1.0")],
    mainToken v "17YfW" 11 11 l_11488 c_1462 [("n", "1")],
    mainToken v "17P1s" 12 12 l_12707 c_1671 [("n", "0.2.0")],
    mainToken v "17a9X" 13 13 l_07325 c_2559 [],
    mainToken v "17RUp" 14 14 l_02625 c_1877 [("n", "0.2")],
    mainToken v "177Kw" 15 15 l_20590 c_2065 [("n", "0.1")],
    mainToken v "17E6n" 16 16 l_02549 c_1865 [],
    mainToken v "174YU" 17 17 l_17097 c_2330 [("n", "0.0")],
    mainToken v "17yMS" 18 18 l_07150 c_2569 [],
    mainToken v "17RZD" 19 19 l_07335 c_2106 [("n", "0")]
  ], 20, by rfl⟩

def v_3_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_3_2
  ⟨#[
    mainToken v "17T97" 0 0 l_10636 c_0705 [],
    mainToken v "175L1" 1 1 l_04490 c_1850 [],
    mainToken v "17nY7" 2 2 l_16088 c_2333 [("n", "1.1.1.0")],
    mainToken v "17S83" 3 3 l_07150 c_2569 [],
    mainToken v "17SDb" 4 4 l_09177 c_2042 [],
    mainToken v "17DKS" 5 5 l_16088 c_2333 [("n", "1.1.1")],
    mainToken v "17YKr" 6 6 l_02704 c_3337 [],
    mainToken v "17r66" 7 7 l_12734 c_1740 [("n", "1.1.0")],
    mainToken v "17TW5" 8 8 l_18370 c_2054 [("n", "1.1")],
    mainToken v "17KaN" 9 9 l_02531 c_0576 [],
    mainToken v "17FsE" 10 10 l_02598 c_1750 [("n", "1.0")],
    mainToken v "177Np" 11 11 l_05543 c_3137 [],
    mainToken v "17965" 12 12 l_18140 c_2106 [],
    mainToken v "17MeK" 13 13 l_16088 c_2333 [("n", "1")],
    mainToken v "17Pw8" 14 14 l_11176 c_0718 [("n", "0.1")],
    mainToken v "17Bxn" 15 15 l_02747 c_2551 [],
    mainToken v "17Gne" 16 16 l_02704 c_3242 [("n", "0.0")],
    mainToken v "17uXm" 17 17 l_10748 c_1001 [],
    mainToken v "17Cmf" 18 18 l_06673 c_3457 [("n", "0")]
  ], 19, by rfl⟩

def v_3_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_3_3
  ⟨#[
    mainToken v "17K6T" 0 0 l_11586 c_1664 [("n", "1.0.0.0")],
    mainToken v "17XFF" 1 1 l_04490 c_1850 [],
    mainToken v "17gKP" 2 2 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "17YUv" 3 3 l_07150 c_2569 [],
    mainToken v "17HQ9" 4 4 l_09177 c_2042 [],
    mainToken v "17D5P" 5 5 l_16088 c_2333 [("n", "1.0")],
    mainToken v "17pVx" 6 6 l_19070 c_2054 [("n", "1")],
    mainToken v "17WAq" 7 7 l_02986 c_2415 [("n", "0.1.0")],
    mainToken v "17PxM" 8 8 l_07385 c_1901 [],
    mainToken v "17oCH" 9 9 l_04513 c_3349 [("n", "0.1")],
    mainToken v "17tQE" 10 10 l_07325 c_2559 [("n", "0.0")],
    mainToken v "17wtX" 11 11 l_03550 c_1825 [],
    mainToken v "17Hso" 12 12 l_16088 c_2333 [("n", "0")]
  ], 13, by rfl⟩

def v_3_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_3_4
  ⟨#[
    mainToken v "17yS3" 0 0 l_09759 c_1671 [("n", "1.1.1")],
    mainToken v "17PHG" 1 1 l_08569 c_2207 [("type", "x-ketiv")],
    noteToken v "171go" 2 "כְּ/אָמְרָ֤/ם" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_17830 c_2207 [],
    mainToken v "17XLB" 3 2 l_03044 c_2106 [("n", "1.1.0")],
    mainToken v "17KTJ" 4 3 l_02103 c_1862 [],
    mainToken v "17twL" 5 4 l_10345 c_0703 [("n", "1.1")],
    mainToken v "173MS" 6 5 l_10748 c_1001 [],
    mainToken v "17GnD" 7 6 l_06917 c_3317 [("n", "1.0")],
    mainToken v "17rVJ" 8 7 l_03044 c_2105 [("n", "1")],
    mainToken v "17w2R" 9 8 l_11300 c_1258 [],
    mainToken v "17JsR" 10 9 l_18370 c_2054 [("n", "0.1.2")],
    mainToken v "17Sv8" 11 10 l_19621 c_2199 [("n", "0.1.1")],
    mainToken v "17adR" 12 11 l_17336 c_2521 [("n", "0.1.0")],
    mainToken v "17xek" 13 12 l_00717 c_1850 [],
    mainToken v "17UEH" 14 13 l_03629 c_1885 [("n", "0.1")],
    mainToken v "17L2G" 15 14 l_02531 c_0576 [],
    mainToken v "17oPm" 16 15 l_03880 c_2896 [],
    mainToken v "17azH" 17 16 l_18140 c_2105 [("n", "0.0")],
    mainToken v "17fZA" 18 17 l_07150 c_2569 [],
    mainToken v "176Hj" 19 18 l_00947 c_1905 [],
    mainToken v "17UCE" 20 19 l_02055 c_1883 [("n", "0")]
  ], 21, by rfl⟩

def v_3_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_3_5
  ⟨#[
    mainToken v "17dvY" 0 0 l_12414 c_1671 [],
    mainToken v "17YkN" 1 1 l_01018 c_1885 [("n", "1.2")],
    mainToken v "17k6s" 2 2 l_02531 c_0576 [],
    mainToken v "17awY" 3 3 l_02636 c_2551 [],
    mainToken v "17Wb1" 4 4 l_03629 c_1885 [("n", "1.1")],
    mainToken v "17EAT" 5 5 l_02704 c_3349 [],
    mainToken v "17MzG" 6 6 l_12734 c_1741 [("n", "1.0")],
    mainToken v "17RBM" 7 7 l_18140 c_2106 [("n", "1")],
    mainToken v "17wzx" 8 8 l_11011 c_1092 [],
    mainToken v "177Vm" 9 9 l_01018 c_1885 [("n", "0.0")],
    mainToken v "17vSy" 10 10 l_01539 c_1822 [("n", "0")]
  ], 11, by rfl⟩

def v_3_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_3_6
  ⟨#[
    mainToken v "17qgp" 0 0 l_13200 c_1671 [],
    mainToken v "17bcQ" 1 1 l_08645 c_1963 [("n", "1.1.1")],
    mainToken v "17GFP" 2 2 l_19824 c_2199 [],
    mainToken v "17QZx" 3 3 l_02019 c_1784 [("n", "1.1.0")],
    mainToken v "17JH9" 4 4 l_08412 c_2054 [],
    mainToken v "17Cdg" 5 5 l_19991 c_2051 [("n", "1.1")],
    mainToken v "17Uv6" 6 6 l_02531 c_0576 [],
    mainToken v "17eec" 7 7 l_03880 c_2884 [],
    mainToken v "17bea" 8 8 l_18140 c_2106 [("n", "1.0")],
    mainToken v "17zx5" 9 9 l_07325 c_2559 [],
    mainToken v "17SMW" 10 10 l_04825 c_1865 [],
    mainToken v "17GYp" 11 11 l_03629 c_1885 [("n", "1")],
    mainToken v "171GH" 12 12 l_09427 c_1456 [],
    mainToken v "173QW" 13 13 l_01018 c_1885 [("n", "0.0.2")],
    mainToken v "17tAW" 14 14 l_19841 c_2157 [],
    mainToken v "17DCB" 15 15 l_07325 c_2559 [],
    mainToken v "17r2Z" 16 16 l_02549 c_1865 [],
    mainToken v "17don" 17 17 l_15750 c_2342 [("n", "0.0.1")],
    mainToken v "17cdc" 18 18 l_07150 c_2569 [("n", "0.0.0")],
    mainToken v "17Ybs" 19 19 l_08123 c_2042 [],
    mainToken v "17iFe" 20 20 l_03319 c_1825 [],
    mainToken v "179w8" 21 21 l_02208 c_1885 [("n", "0.0")],
    mainToken v "179fJ" 22 22 l_04825 c_1865 [],
    mainToken v "17rMg" 23 23 l_03629 c_1885 [("n", "0")]
  ], 24, by rfl⟩

def v_3_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_3_7
  ⟨#[
    mainToken v "17T3v" 0 0 l_07845 c_2269 [],
    mainToken v "17e37" 1 1 l_16818 c_2317 [("n", "1.2.0")],
    mainToken v "17F5j" 2 2 l_00947 c_1905 [],
    mainToken v "17drK" 3 3 l_01325 c_1865 [],
    mainToken v "171TS" 4 4 l_04051 c_1885 [("n", "1.2")],
    mainToken v "17e65" 5 5 l_09170 c_2011 [("n", "1.1.0")],
    mainToken v "17Fkx" 6 6 l_06973 c_0553 [],
    mainToken v "17ZVs" 7 7 l_05085 c_0557 [("n", "1.1")],
    mainToken v "17bmu" 8 8 l_18982 c_2269 [("n", "1.0")],
    mainToken v "17eis" 9 9 l_02208 c_1885 [("n", "1")],
    mainToken v "17B8V" 10 10 l_04141 c_2896 [],
    mainToken v "17gjk" 11 11 l_05186 c_1862 [],
    mainToken v "17tiD" 12 12 l_00947 c_1905 [],
    mainToken v "17kXw" 13 13 l_15390 c_2333 [("n", "0.0.2.0")],
    mainToken v "17cHm" 14 14 l_19439 c_1965 [],
    mainToken v "17Loa" 15 15 l_01018 c_1885 [("n", "0.0.2")],
    mainToken v "17NW8" 16 16 l_20294 c_2040 [],
    mainToken v "17Ufy" 17 17 l_18635 c_2040 [("n", "0.0.1")],
    mainToken v "17FCe" 18 18 l_15071 c_0817 [("n", "0.0.0")],
    mainToken v "17CBn" 19 19 l_18444 c_2040 [],
    mainToken v "17QFm" 20 20 l_06973 c_0559 [],
    mainToken v "172st" 21 21 l_05085 c_0565 [("n", "0.0")],
    mainToken v "17rCW" 22 22 l_00947 c_1905 [],
    mainToken v "177gm" 23 23 l_01325 c_1865 [],
    mainToken v "17zkf" 24 24 l_00463 c_1885 [("n", "0")]
  ], 25, by rfl⟩

def v_3_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_3_8
  ⟨#[
    mainToken v "17941" 0 0 l_11586 c_1671 [],
    mainToken v "176C3" 1 1 l_01018 c_1885 [("n", "1.2.0")],
    mainToken v "17WMb" 2 2 l_18982 c_2269 [],
    mainToken v "17ZgJ" 3 3 l_02208 c_1885 [("n", "1.2")],
    mainToken v "17Ft4" 4 4 l_02373 c_2550 [],
    mainToken v "17iMP" 5 5 l_04825 c_1862 [],
    mainToken v "17aom" 6 6 l_01595 c_0565 [("n", "1.1.1")],
    mainToken v "17xKf" 7 7 l_05196 c_2760 [],
    mainToken v "17EnU" 8 8 l_12057 c_1103 [("n", "1.1.0")],
    mainToken v "17Zax" 9 9 l_07579 c_1906 [],
    mainToken v "17Q2e" 10 10 l_16469 c_2330 [("n", "1.1")],
    mainToken v "17ZRJ" 11 11 l_08123 c_2042 [("n", "1.0")],
    mainToken v "17YEi" 12 12 l_02999 c_1811 [],
    mainToken v "17gvb" 13 13 l_03319 c_1832 [("n", "1")],
    mainToken v "17bJa" 14 14 l_09721 c_0669 [("n", "0.1.1.0")],
    mainToken v "1789f" 15 15 l_06964 c_3325 [],
    mainToken v "17re5" 16 16 l_20349 c_2042 [],
    mainToken v "17Xh3" 17 17 l_04825 c_1862 [("n", "0.1.1")],
    mainToken v "17EyU" 18 18 l_13091 c_1007 [],
    mainToken v "17aci" 19 19 l_00892 c_1811 [],
    mainToken v "17kbc" 20 20 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "17baF" 21 21 l_02636 c_2557 [],
    mainToken v "17ZNU" 22 22 l_05055 c_3337 [("n", "0.1")],
    mainToken v "17KqQ" 23 23 l_14722 c_0922 [],
    mainToken v "17gLV" 24 24 l_02636 c_2551 [],
    mainToken v "17KTp" 25 25 l_06601 c_3349 [("n", "0.0")],
    mainToken v "17rzR" 26 26 l_18669 c_2164 [("n", "0")]
  ], 27, by rfl⟩

def v_3_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_3_9
  ⟨#[
    mainToken v "17bh3" 0 0 l_04018 c_0576 [],
    mainToken v "17duZ" 1 1 l_04776 c_1906 [],
    mainToken v "17YHi" 2 2 l_16088 c_2333 [],
    mainToken v "17GV7" 3 3 l_01896 c_0538 [("n", "1.1")],
    mainToken v "17A76" 4 4 l_02728 c_2688 [("n", "1.0")],
    mainToken v "17eHZ" 5 5 l_19349 c_2189 [("n", "1")],
    mainToken v "17ycY" 6 6 l_11937 c_0608 [],
    mainToken v "17ejK" 7 7 l_03884 c_0546 [("n", "0.1.2.0")],
    mainToken v "17Jb3" 8 8 l_02547 c_1787 [],
    mainToken v "17XXt" 9 9 l_02648 c_1862 [("n", "0.1.2")],
    mainToken v "17rKT" 10 10 l_07066 c_3198 [("n", "0.1.1")],
    mainToken v "17Q8c" 11 11 l_04776 c_1906 [],
    mainToken v "17rHh" 12 12 l_02019 c_1762 [("n", "0.1.0")],
    mainToken v "17mUo" 13 13 l_05055 c_3338 [],
    mainToken v "17Hfj" 14 14 l_16077 c_2326 [("n", "0.1")],
    mainToken v "17ACV" 15 15 l_20000 c_2157 [("n", "0.0")],
    mainToken v "17ioH" 16 16 l_03044 c_1906 [],
    mainToken v "17FCG" 17 17 l_00619 c_1850 [],
    mainToken v "177Jo" 18 18 l_16088 c_2333 [("n", "0")]
  ], 19, by rfl⟩

def v_3_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_3_10
  ⟨#[
    mainToken v "17wKF" 0 0 l_11549 c_1263 [],
    mainToken v "17YU5" 1 1 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "17xmV" 2 2 l_07325 c_2559 [],
    mainToken v "17ZvX" 3 3 l_01887 c_1836 [("n", "1.0")],
    mainToken v "177Ch" 4 4 l_20590 c_2065 [],
    mainToken v "17S67" 5 5 l_02019 c_1798 [("n", "1")],
    mainToken v "17Hmd" 6 6 l_11509 c_1675 [("n", "0.0.1")],
    mainToken v "174Yz" 7 7 l_18370 c_2054 [],
    mainToken v "17zbA" 8 8 l_00152 c_1865 [],
    mainToken v "17koP" 9 9 l_03013 c_1885 [("n", "0.0.0")],
    mainToken v "17Mdv" 10 10 l_17202 c_2343 [("n", "0.0")],
    mainToken v "17TXv" 11 11 l_05753 c_3350 [],
    mainToken v "17pbV" 12 12 l_15750 c_2342 [("n", "0")]
  ], 13, by rfl⟩

def v_3_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_3_11
  ⟨#[
    mainToken v "17MSY" 0 0 l_11586 c_1671 [],
    mainToken v "17GXC" 1 1 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "17Y6k" 2 2 l_18370 c_2054 [("n", "1.1")],
    mainToken v "17ctR" 3 3 l_15897 c_2333 [("n", "1.0")],
    mainToken v "17Qq3" 4 4 l_04255 c_3371 [],
    mainToken v "17GdR" 5 5 l_18140 c_2100 [("n", "1")],
    mainToken v "17kV4" 6 6 l_14104 c_0956 [("n", "0.1")],
    mainToken v "17Zy7" 7 7 l_19395 c_2199 [],
    mainToken v "17ozy" 8 8 l_07583 c_2106 [("n", "0.0")],
    mainToken v "17H6W" 9 9 l_17602 c_2250 [],
    mainToken v "17297" 10 10 l_08645 c_1959 [("n", "0")]
  ], 11, by rfl⟩

def v_3_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_3_12
  ⟨#[
    mainToken v "17Eyi" 0 0 l_12373 c_1090 [],
    mainToken v "17kz6" 1 1 l_04452 c_1850 [],
    mainToken v "17PZP" 2 2 l_16088 c_2333 [("n", "1.3.1.0")],
    mainToken v "17tkv" 3 3 l_07845 c_2269 [],
    mainToken v "17YJk" 4 4 l_16818 c_2317 [("n", "1.3.1")],
    mainToken v "17zp3" 5 5 l_09127 c_1940 [],
    mainToken v "17GVz" 6 6 l_05085 c_0565 [],
    mainToken v "17MRd" 7 7 l_02103 c_1862 [("n", "1.3.0")],
    mainToken v "17Ci2" 8 8 l_07583 c_2106 [("n", "1.3")],
    mainToken v "17TD8" 9 9 l_10738 c_1092 [],
    mainToken v "176R1" 10 10 l_17649 c_2040 [],
    mainToken v "17c7o" 11 11 l_07150 c_2569 [],
    mainToken v "172Ss" 12 12 l_05543 c_3137 [],
    mainToken v "17JyU" 13 13 l_01018 c_1885 [("n", "1.2.1.3")],
    mainToken v "17uF7" 14 14 l_03044 c_1906 [],
    mainToken v "17fbk" 15 15 l_02192 c_1850 [],
    mainToken v "17RxS" 16 16 l_16088 c_2333 [("n", "1.2.1.2")],
    mainToken v "17PTT" 17 17 l_10902 c_0735 [],
    mainToken v "171bY" 18 18 l_16571 c_2330 [("n", "1.2.1.1")],
    mainToken v "17GMz" 19 19 l_07150 c_2569 [("n", "1.2.1.0")],
    mainToken v "17uCN" 20 20 l_04776 c_1906 [],
    mainToken v "17Wmn" 21 21 l_02999 c_1822 [],
    mainToken v "17Lri" 22 22 l_10881 c_0671 [("n", "1.2.1")],
    mainToken v "17ymB" 23 23 l_10902 c_0735 [],
    mainToken v "17fac" 24 24 l_07080 c_1850 [],
    mainToken v "17X2q" 25 25 l_04825 c_1862 [("n", "1.2.0")],
    mainToken v "179d7" 26 26 l_11799 c_0703 [("n", "1.2")],
    mainToken v "17bj4" 27 27 l_02999 c_1822 [],
    mainToken v "17ZRD" 28 28 l_10881 c_0671 [("n", "1.1.0")],
    mainToken v "17iFV" 29 29 l_17673 c_2049 [("n", "1.1")],
    mainToken v "17JzQ" 30 30 l_11799 c_0703 [],
    mainToken v "17qbn" 31 31 l_11799 c_0703 [("n", "1.0")],
    mainToken v "17WeU" 32 32 l_17694 c_1987 [("n", "1")],
    mainToken v "17TMW" 33 33 l_09141 c_2042 [],
    mainToken v "17KvW" 34 34 l_16088 c_2333 [],
    mainToken v "17wz5" 35 35 l_02208 c_1885 [("n", "0.1.0")],
    mainToken v "17g5b" 36 36 l_02728 c_2723 [("n", "0.1")],
    mainToken v "176Cg" 37 37 l_10212 c_1079 [("n", "0.0")],
    mainToken v "17cqw" 38 38 l_07982 c_2011 [],
    mainToken v "1776C" 39 39 l_16088 c_2333 [("n", "0")]
  ], 40, by rfl⟩

def v_3_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_3_13
  ⟨#[
    mainToken v "17t1W" 0 0 l_12805 c_1041 [],
    mainToken v "17vfm" 1 1 l_04456 c_1848 [("n", "1.2.0.0")],
    mainToken v "17pjd" 2 2 l_08009 c_1977 [],
    mainToken v "17Atm" 3 3 l_16841 c_2400 [("n", "1.2.0")],
    mainToken v "17vFb" 4 4 l_03044 c_1906 [],
    mainToken v "17sFr" 5 5 l_02549 c_1865 [],
    mainToken v "17Q98" 6 6 l_02999 c_1811 [],
    mainToken v "17e6Q" 7 7 l_16088 c_2333 [("n", "1.2")],
    mainToken v "17Zzk" 8 8 l_19841 c_2157 [("n", "1.1.0.1")],
    mainToken v "17Ynf" 9 9 l_18374 c_2199 [],
    mainToken v "175pP" 10 10 l_14833 c_0880 [],
    mainToken v "17Xxj" 11 11 l_07325 c_2559 [],
    mainToken v "17eNB" 12 12 l_02549 c_1865 [],
    mainToken v "17r8g" 13 13 l_15750 c_2342 [("n", "1.1.0.0")],
    mainToken v "17sJk" 14 14 l_20526 c_2040 [],
    mainToken v "17wBJ" 15 15 l_11656 c_0735 [],
    mainToken v "17tvR" 16 16 l_01206 c_0538 [],
    mainToken v "17Uoi" 17 17 l_01946 c_1862 [],
    mainToken v "17H29" 18 18 l_12833 c_0660 [("n", "1.1.0")],
    mainToken v "17m2e" 19 19 l_08025 c_2040 [],
    mainToken v "17WQ1" 20 20 l_01595 c_0565 [("n", "1.1")],
    mainToken v "177uv" 21 21 l_09127 c_1940 [],
    mainToken v "17Z1J" 22 22 l_05085 c_0565 [("n", "1.0.0")],
    mainToken v "17KZa" 23 23 l_18444 c_2040 [],
    mainToken v "172u6" 24 24 l_06973 c_0559 [],
    mainToken v "17CGY" 25 25 l_05085 c_0565 [("n", "1.0")],
    mainToken v "17cy3" 26 26 l_00947 c_1905 [],
    mainToken v "175EE" 27 27 l_01325 c_1865 [],
    mainToken v "177yo" 28 28 l_00463 c_1885 [("n", "1")],
    mainToken v "176ot" 29 29 l_12817 c_0714 [("n", "0.0")],
    mainToken v "172Sx" 30 30 l_20008 c_2199 [("n", "0")]
  ], 31, by rfl⟩

def v_3_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_3_14
  ⟨#[
    mainToken v "174mo" 0 0 l_05432 c_1865 [],
    mainToken v "17RqC" 1 1 l_15928 c_2333 [("n", "1.1.1")],
    mainToken v "17ESM" 2 2 l_19223 c_2137 [],
    mainToken v "17mCp" 3 3 l_00892 c_1822 [("n", "1.1.0")],
    mainToken v "17DCR" 4 4 l_08123 c_2042 [],
    mainToken v "179jq" 5 5 l_02999 c_1822 [],
    mainToken v "17uFy" 6 6 l_10881 c_0671 [("n", "1.1")],
    mainToken v "17rnW" 7 7 l_00568 c_3371 [("n", "1.0")],
    mainToken v "17to2" 8 8 l_18767 c_2042 [],
    mainToken v "17XrY" 9 9 l_16469 c_2330 [("n", "1")],
    mainToken v "174De" 10 10 l_18356 c_2199 [],
    mainToken v "17dPn" 11 11 l_05108 c_0528 [("n", "0.0")],
    mainToken v "17Qve" 12 12 l_18635 c_2269 [],
    mainToken v "173dz" 13 13 l_15513 c_2350 [("n", "0")]
  ], 14, by rfl⟩

def v_3_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_3_15
  ⟨#[
    mainToken v "17vcq" 0 0 l_16841 c_2400 [("n", "1.1.0.0")],
    mainToken v "174Ed" 1 1 l_02272 c_3300 [],
    mainToken v "17kfR" 2 2 l_00784 c_3364 [("n", "1.1.0")],
    mainToken v "17FUa" 3 3 l_07731 c_2042 [],
    mainToken v "17RZP" 4 4 l_16088 c_2333 [("n", "1.1")],
    mainToken v "17qLo" 5 5 l_13815 c_0953 [],
    mainToken v "17UwQ" 6 6 l_04255 c_2701 [("n", "1.0")],
    mainToken v "17EG9" 7 7 l_09090 c_2054 [],
    mainToken v "17fSj" 8 8 l_15279 c_2326 [("n", "1")],
    mainToken v "17LGP" 9 9 l_13993 c_0956 [],
    mainToken v "17oYa" 10 10 l_09779 c_0718 [("n", "0.1.0")],
    mainToken v "17L3V" 11 11 l_02374 c_3300 [],
    mainToken v "17Nkc" 12 12 l_19923 c_2199 [("n", "0.1")],
    mainToken v "178qm" 13 13 l_14095 c_0953 [],
    mainToken v "17XRb" 14 14 l_06660 c_1885 [("n", "0.0")],
    mainToken v "17AkY" 15 15 l_07536 c_2701 [("n", "0")]
  ], 16, by rfl⟩

def chapter_3 : TokenChapter :=
  ⟨3, #[v_3_1, v_3_2, v_3_3, v_3_4, v_3_5, v_3_6, v_3_7, v_3_8, v_3_9, v_3_10, v_3_11, v_3_12, v_3_13, v_3_14, v_3_15]⟩

def v_4_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_1
  ⟨#[
    mainToken v "17e5T" 0 0 l_11176 c_0718 [("n", "1.2.1")],
    mainToken v "17MGG" 1 1 l_02037 c_3317 [("n", "1.2.0")],
    mainToken v "176q3" 2 2 l_07325 c_2559 [],
    mainToken v "17MDa" 3 3 l_02549 c_1862 [],
    mainToken v "17WBd" 4 4 l_07150 c_2569 [],
    mainToken v "17jGt" 5 5 l_05055 c_2702 [("n", "1.2")],
    mainToken v "17tyS" 6 6 l_12398 c_1671 [],
    mainToken v "17k6N" 7 7 l_03629 c_1885 [("n", "1.1.0")],
    mainToken v "17mY8" 8 8 l_07325 c_2559 [],
    mainToken v "17Hod" 9 9 l_07492 c_1861 [("n", "1.1")],
    mainToken v "17LbG" 10 10 l_10768 c_1671 [],
    mainToken v "17jJf" 11 11 l_07057 c_1862 [("n", "1.0")],
    mainToken v "17zJw" 12 12 l_12125 c_0703 [("n", "1")],
    mainToken v "17Sho" 13 13 l_10461 c_1671 [("n", "0.1.0")],
    mainToken v "178zu" 14 14 l_09235 c_2042 [],
    mainToken v "176TZ" 15 15 l_16455 c_2326 [("n", "0.1")],
    mainToken v "17mQU" 16 16 l_09878 c_1671 [("n", "0.0.0")],
    mainToken v "175oN" 17 17 l_01203 c_1822 [],
    mainToken v "17HQC" 18 18 l_00454 c_0523 [("n", "0.0")],
    mainToken v "17tFU" 19 19 l_11166 c_0581 [("n", "0")]
  ], 20, by rfl⟩

def v_4_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_2
  ⟨#[
    mainToken v "17QHV" 0 0 l_13191 c_1671 [("n", "1.1")],
    mainToken v "17ot3" 1 1 l_04542 c_1906 [("n", "1.0")],
    mainToken v "17HBY" 2 2 l_19439 c_1965 [],
    mainToken v "175H9" 3 3 l_07005 c_1865 [],
    mainToken v "17eWk" 4 4 l_16088 c_2333 [("n", "1")],
    mainToken v "17UNQ" 5 5 l_02531 c_0576 [],
    mainToken v "17GX8" 6 6 l_02636 c_2551 [],
    mainToken v "17pky" 7 7 l_20000 c_2199 [("n", "0.0.0")],
    mainToken v "173N5" 8 8 l_03044 c_1906 [],
    mainToken v "17gv9" 9 9 l_07005 c_1865 [],
    mainToken v "1728H" 10 10 l_16088 c_2333 [("n", "0.0")],
    mainToken v "17cog" 11 11 l_08181 c_2042 [],
    mainToken v "17dVq" 12 12 l_07057 c_1862 [("n", "0")]
  ], 13, by rfl⟩

def v_4_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_3
  ⟨#[
    mainToken v "17SmU" 0 0 l_13389 c_0819 [],
    mainToken v "17xRR" 1 1 l_02999 c_1822 [],
    mainToken v "17NYp" 2 2 l_10881 c_0671 [("n", "1.2.2")],
    mainToken v "17Gjw" 3 3 l_03583 c_1865 [("n", "1.2.1")],
    mainToken v "179Na" 4 4 l_07150 c_2569 [],
    mainToken v "17xjb" 5 5 l_00717 c_1865 [],
    mainToken v "1778y" 6 6 l_16088 c_2333 [],
    mainToken v "17Vgg" 7 7 l_09721 c_0683 [("n", "1.2.0")],
    mainToken v "17F1H" 8 8 l_03893 c_2914 [("n", "1.2")],
    mainToken v "17j2J" 9 9 l_04854 c_1862 [],
    mainToken v "17ch4" 10 10 l_00454 c_0538 [("n", "1.1.0")],
    mainToken v "17etU" 11 11 l_18623 c_2273 [("n", "1.1")],
    mainToken v "17ean" 12 12 l_12140 c_0703 [],
    mainToken v "17aJG" 13 13 l_09347 c_0703 [("n", "1.0")],
    mainToken v "17nF8" 14 14 l_11087 c_0703 [("n", "1")],
    mainToken v "17wEW" 15 15 l_07057 c_1862 [],
    mainToken v "17fJd" 16 16 l_12125 c_0703 [("n", "0.1")],
    mainToken v "17eEh" 17 17 l_02284 c_2636 [("n", "0.0")],
    mainToken v "17K1s" 18 18 l_19628 c_2249 [("n", "0")]
  ], 19, by rfl⟩

def v_4_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_4
  ⟨#[
    mainToken v "1776o" 0 0 l_13191 c_1657 [("n", "1.1.0.0")],
    mainToken v "17omx" 1 1 l_04126 c_1811 [],
    mainToken v "17XBe" 2 2 l_05207 c_1885 [],
    mainToken v "178A2" 3 3 l_11612 c_0700 [("n", "1.1.0")],
    mainToken v "173Qm" 4 4 l_11300 c_1258 [],
    mainToken v "17yeG" 5 5 l_18140 c_2104 [("n", "1.1")],
    mainToken v "171NW" 6 6 l_09952 c_1113 [],
    mainToken v "17f13" 7 7 l_16091 c_2326 [("n", "1.0")],
    mainToken v "175on" 8 8 l_02894 c_1750 [("n", "1")],
    mainToken v "17b2J" 9 9 l_12805 c_1658 [],
    mainToken v "17MnD" 10 10 l_07492 c_1848 [("n", "0.0.1.0")],
    mainToken v "172B3" 11 11 l_18827 c_2157 [],
    mainToken v "17eAA" 12 12 l_07325 c_2559 [],
    mainToken v "17usA" 13 13 l_03629 c_1885 [("n", "0.0.1")],
    mainToken v "17bmL" 14 14 l_14797 c_0872 [],
    mainToken v "17DK9" 15 15 l_07057 c_1877 [("n", "0.0.0")],
    mainToken v "177vQ" 16 16 l_20590 c_2093 [("n", "0.0")],
    mainToken v "17JoL" 17 17 l_10748 c_1001 [],
    mainToken v "17Zzg" 18 18 l_05766 c_3137 [("n", "0")]
  ], 19, by rfl⟩

def v_4_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_5
  ⟨#[
    mainToken v "17k3m" 0 0 l_12373 c_1658 [],
    mainToken v "17Q2N" 1 1 l_05207 c_1885 [],
    mainToken v "17Ggr" 2 2 l_18378 c_2054 [("n", "1.1.0.0")],
    mainToken v "17hnA" 3 3 l_20557 c_2030 [],
    mainToken v "177tY" 4 4 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "172Dp" 5 5 l_07150 c_2569 [],
    mainToken v "17BQa" 6 6 l_04830 c_2896 [],
    mainToken v "17qNm" 7 7 l_19439 c_1972 [("n", "1.1")],
    mainToken v "174xx" 8 8 l_12137 c_1450 [("n", "1.0")],
    mainToken v "17E57" 9 9 l_04776 c_1906 [],
    mainToken v "17zfG" 10 10 l_03629 c_1885 [("n", "1")],
    mainToken v "17y3Z" 11 11 l_18616 c_2199 [],
    mainToken v "17vtM" 12 12 l_03016 c_2415 [],
    mainToken v "17BNu" 13 13 l_01097 c_1894 [("n", "0.0")],
    mainToken v "17QTj" 14 14 l_11776 c_0735 [],
    mainToken v "17Tgd" 15 15 l_03016 c_2415 [],
    mainToken v "17hAp" 16 16 l_01097 c_1894 [("n", "0")]
  ], 17, by rfl⟩

def v_4_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_6
  ⟨#[
    mainToken v "17KNK" 0 0 l_10461 c_1671 [],
    mainToken v "17nk3" 1 1 l_01055 c_1885 [("n", "1.0")],
    mainToken v "17wj3" 2 2 l_03044 c_1906 [],
    mainToken v "17vFK" 3 3 l_03629 c_1885 [("n", "1")],
    mainToken v "17QNk" 4 4 l_03044 c_1906 [],
    mainToken v "17h1i" 5 5 l_06211 c_1825 [],
    mainToken v "17c5a" 6 6 l_16455 c_2326 [("n", "0.1")],
    mainToken v "17MZK" 7 7 l_07150 c_2569 [("n", "0.0")],
    mainToken v "17Hx4" 8 8 l_19439 c_1965 [],
    mainToken v "17f6t" 9 9 l_07005 c_1865 [],
    mainToken v "17BzF" 10 10 l_16088 c_2333 [("n", "0")]
  ], 11, by rfl⟩

def v_4_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_7
  ⟨#[
    mainToken v "17mrv" 0 0 l_11300 c_1263 [],
    mainToken v "17TVv" 1 1 l_18140 c_2106 [],
    mainToken v "17ZUH" 2 2 l_03629 c_1885 [("n", "1.1")],
    mainToken v "17HWF" 3 3 l_07325 c_2559 [("n", "1.0")],
    mainToken v "17rhu" 4 4 l_02549 c_1862 [],
    mainToken v "177YX" 5 5 l_07150 c_2569 [],
    mainToken v "17caE" 6 6 l_06005 c_3324 [("n", "1")],
    mainToken v "17w2r" 7 7 l_13091 c_1007 [("n", "0.0.2.0")],
    mainToken v "17j2a" 8 8 l_05434 c_1825 [],
    mainToken v "174ei" 9 9 l_15897 c_2333 [("n", "0.0.2")],
    mainToken v "17iQS" 10 10 l_07150 c_2569 [],
    mainToken v "17pu1" 11 11 l_04429 c_3317 [],
    mainToken v "179Gr" 12 12 l_01018 c_1885 [("n", "0.0.1")],
    mainToken v "17jGA" 13 13 l_19898 c_2199 [("n", "0.0.0.0")],
    mainToken v "17Q9B" 14 14 l_04776 c_1906 [],
    mainToken v "178LK" 15 15 l_00619 c_1850 [],
    mainToken v "17aWe" 16 16 l_16088 c_2333 [("n", "0.0.0")],
    mainToken v "17JRh" 17 17 l_08015 c_2273 [("type", "x-ketiv")],
    noteToken v "17iqH" 18 "בַּ/יְּהוּדִ֖ים" [⟨"note", [("type", "variant")], 22⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_08015 c_2273 [("n", "0.0")],
    mainToken v "174ze" 19 18 l_19349 c_2189 [("n", "0")]
  ], 20, by rfl⟩

def v_4_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_8
  ⟨#[
    mainToken v "17Eur" 0 0 l_13091 c_1007 [],
    mainToken v "17e9g" 1 1 l_05432 c_1865 [],
    mainToken v "17hHu" 2 2 l_02731 c_1865 [],
    mainToken v "17C47" 3 3 l_15479 c_2326 [("n", "1.1.0.0")],
    mainToken v "17TWu" 4 4 l_07150 c_2569 [],
    mainToken v "17EWV" 5 5 l_04255 c_2702 [],
    mainToken v "17nDr" 6 6 l_09090 c_2054 [],
    mainToken v "17NH6" 7 7 l_19841 c_2164 [("n", "1.1.0")],
    mainToken v "17PP2" 8 8 l_04255 c_3317 [],
    mainToken v "17sgH" 9 9 l_18140 c_2106 [("n", "1.1")],
    mainToken v "177YZ" 10 10 l_19621 c_2157 [],
    mainToken v "17DLP" 11 11 l_07325 c_2559 [],
    mainToken v "17Wgd" 12 12 l_05207 c_1885 [("n", "1.0")],
    mainToken v "17tA5" 13 13 l_14762 c_0872 [],
    mainToken v "17FQu" 14 14 l_18140 c_2104 [("n", "1")],
    mainToken v "17rxc" 15 15 l_14862 c_0880 [],
    mainToken v "17185" 16 16 l_04776 c_2104 [("n", "0.0.1")],
    mainToken v "17ssA" 17 17 l_20000 c_2199 [],
    mainToken v "17un2" 18 18 l_03044 c_1906 [],
    mainToken v "174Ei" 19 19 l_16088 c_2333 [],
    mainToken v "17wp8" 20 20 l_18520 c_2240 [],
    mainToken v "17fZr" 21 21 l_18140 c_2106 [("n", "0.0.0")],
    mainToken v "17qsm" 22 22 l_14489 c_0880 [],
    mainToken v "17Yvd" 23 23 l_20994 c_2078 [("n", "0.0")],
    mainToken v "17qo8" 24 24 l_04776 c_1906 [],
    mainToken v "17Rvz" 25 25 l_04825 c_1875 [("n", "0")]
  ], 26, by rfl⟩

def v_4_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_9
  ⟨#[
    mainToken v "17UiP" 0 0 l_13191 c_1671 [("n", "1.0")],
    mainToken v "17zc2" 1 1 l_01055 c_1885 [("n", "1")],
    mainToken v "17jWU" 2 2 l_11300 c_1263 [],
    mainToken v "17WRL" 3 3 l_19425 c_2054 [("n", "0.1")],
    mainToken v "17MEe" 4 4 l_07325 c_2559 [("n", "0.0")],
    mainToken v "17Lz7" 5 5 l_00717 c_1850 [],
    mainToken v "17C5b" 6 6 l_03629 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_4_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_10
  ⟨#[
    mainToken v "17KGK" 0 0 l_11586 c_1658 [],
    mainToken v "17V8j" 1 1 l_05207 c_1885 [("n", "0.1.0")],
    mainToken v "17PaR" 2 2 l_18378 c_2054 [("n", "0.1")],
    mainToken v "17Env" 3 3 l_12137 c_1450 [("n", "0.0")],
    mainToken v "178Dt" 4 4 l_03044 c_1906 [],
    mainToken v "17iSw" 5 5 l_03629 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_4_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_11
  ⟨#[
    mainToken v "17cX6" 0 0 l_02549 c_1865 [],
    mainToken v "17nM3" 1 1 l_04490 c_1850 [],
    mainToken v "177Xe" 2 2 l_16088 c_2333 [("n", "1.1.2.1")],
    mainToken v "17noN" 3 3 l_11799 c_0705 [],
    mainToken v "17hHR" 4 4 l_02999 c_1811 [],
    mainToken v "17CoS" 5 5 l_16088 c_2333 [("n", "1.1.2.0")],
    mainToken v "17KXg" 6 6 l_02037 c_3337 [("n", "1.1.2")],
    mainToken v "17Gq2" 7 7 l_07150 c_2569 [],
    mainToken v "17sk8" 8 8 l_02549 c_1865 [],
    mainToken v "17Vfr" 9 9 l_02700 c_1862 [],
    mainToken v "17tkY" 10 10 l_12833 c_0671 [("n", "1.1.1.1")],
    mainToken v "17r5i" 11 11 l_07150 c_2569 [],
    mainToken v "172bH" 12 12 l_07528 c_3242 [],
    mainToken v "17wCy" 13 13 l_03044 c_1906 [],
    mainToken v "172ee" 14 14 l_16088 c_2333 [],
    mainToken v "17b7E" 15 15 l_03044 c_1906 [],
    mainToken v "1745a" 16 16 l_15672 c_2321 [],
    mainToken v "17Gby" 17 17 l_16589 c_2303 [("n", "1.1.1.0")],
    mainToken v "17t6e" 18 18 l_07150 c_2569 [],
    mainToken v "174wi" 19 19 l_02747 c_2551 [],
    mainToken v "17LNA" 20 20 l_05989 c_2688 [("n", "1.1.1")],
    mainToken v "17bU4" 21 21 l_01595 c_0557 [],
    mainToken v "17R6Q" 22 22 l_00892 c_1836 [("n", "1.1.0")],
    mainToken v "17LiE" 23 23 l_18915 c_2157 [("n", "1.1")],
    mainToken v "17uCS" 24 24 l_19991 c_2040 [("n", "1.0.0.0")],
    mainToken v "17taS" 25 25 l_20877 c_2125 [],
    mainToken v "17Erp" 26 26 l_02389 c_2842 [],
    mainToken v "17azc" 27 27 l_18140 c_2106 [],
    mainToken v "17HpH" 28 28 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "17wcd" 29 29 l_07325 c_2559 [],
    mainToken v "17DR2" 30 30 l_07088 c_1865 [],
    mainToken v "178MF" 31 31 l_15514 c_2333 [("n", "1.0")],
    mainToken v "175wJ" 32 32 l_09994 c_1576 [("n", "1")],
    mainToken v "17AuA" 33 33 l_11760 c_0726 [("n", "0.1.1")],
    mainToken v "17pa7" 34 34 l_02747 c_2551 [],
    mainToken v "171Q7" 35 35 l_05989 c_2696 [("n", "0.1.0")],
    mainToken v "17147" 36 36 l_20000 c_2199 [],
    mainToken v "17qpX" 37 37 l_03044 c_1906 [],
    mainToken v "17eEg" 38 38 l_16088 c_2333 [("n", "0.1")],
    mainToken v "17FHa" 39 39 l_01097 c_1894 [("n", "0.0")],
    mainToken v "17ExS" 40 40 l_06812 c_0546 [],
    mainToken v "1716M" 41 41 l_02103 c_1862 [("n", "0")]
  ], 42, by rfl⟩

def v_4_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_12
  ⟨#[
    mainToken v "17nj6" 0 0 l_11300 c_1258 [],
    mainToken v "177hm" 1 1 l_19070 c_2054 [("n", "0.1")],
    mainToken v "17yrZ" 2 2 l_07325 c_2559 [("n", "0.0")],
    mainToken v "17cpd" 3 3 l_00717 c_1850 [],
    mainToken v "17QR7" 4 4 l_05207 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_4_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_13
  ⟨#[
    mainToken v "17388" 0 0 l_11586 c_1671 [],
    mainToken v "17D9B" 1 1 l_03629 c_1885 [("n", "1.0")],
    mainToken v "17KQr" 2 2 l_19760 c_2157 [],
    mainToken v "17bRM" 3 3 l_03044 c_1906 [],
    mainToken v "17TPs" 4 4 l_05207 c_1885 [("n", "1")],
    mainToken v "17Mef" 5 5 l_02996 c_2551 [],
    mainToken v "17UeD" 6 6 l_00837 c_3090 [],
    mainToken v "17Ddz" 7 7 l_08516 c_1982 [("n", "0.1")],
    mainToken v "17VYG" 8 8 l_18980 c_2137 [],
    mainToken v "17zd1" 9 9 l_00005 c_1865 [],
    mainToken v "17mw6" 10 10 l_16088 c_2333 [("n", "0.0")],
    mainToken v "174AV" 11 11 l_20349 c_2042 [],
    mainToken v "17RJM" 12 12 l_15750 c_2342 [("n", "0")]
  ], 13, by rfl⟩

def v_4_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_14
  ⟨#[
    mainToken v "17ZPm" 0 0 l_02532 c_0576 [],
    mainToken v "17aZX" 1 1 l_04019 c_0576 [],
    mainToken v "17QJg" 2 2 l_01797 c_2786 [],
    mainToken v "17P5E" 3 3 l_01797 c_2810 [("n", "1.2.0")],
    mainToken v "17yrH" 4 4 l_08742 c_2260 [],
    mainToken v "17sud" 5 5 l_15507 c_2348 [("n", "1.2")],
    mainToken v "17id4" 6 6 l_06176 c_1862 [],
    mainToken v "17rbK" 7 7 l_09791 c_0671 [("n", "1.1.0.0")],
    mainToken v "17fQG" 8 8 l_04830 c_3242 [],
    mainToken v "17HAz" 9 9 l_18623 c_2273 [("n", "1.1.0")],
    mainToken v "17J4B" 10 10 l_20475 c_2040 [],
    mainToken v "17cc4" 11 11 l_02106 c_0538 [("n", "1.1")],
    mainToken v "17oRq" 12 12 l_13123 c_0728 [],
    mainToken v "17cUw" 13 13 l_09325 c_0705 [],
    mainToken v "17MVU" 14 14 l_00000 c_1871 [("n", "1.0")],
    mainToken v "17CE4" 15 15 l_04853 c_3207 [("n", "1")],
    mainToken v "17Li4" 16 16 l_10982 c_0989 [],
    mainToken v "17L6s" 17 17 l_02037 c_3349 [("n", "0.2")],
    mainToken v "17g5n" 18 18 l_04018 c_0576 [],
    mainToken v "17jmB" 19 19 l_19409 c_1975 [],
    mainToken v "17kmE" 20 20 l_17530 c_2058 [("n", "0.1")],
    mainToken v "17hyH" 21 21 l_03893 c_2874 [("n", "0.0")],
    mainToken v "17DMx" 22 22 l_18987 c_2263 [("n", "0")]
  ], 23, by rfl⟩

def v_4_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_15
  ⟨#[
    mainToken v "17D1c" 0 0 l_11586 c_1658 [],
    mainToken v "17sgn" 1 1 l_05207 c_1885 [("n", "0.0")],
    mainToken v "17cLA" 2 2 l_19760 c_2157 [],
    mainToken v "17Jrt" 3 3 l_03044 c_1906 [],
    mainToken v "17jwP" 4 4 l_03629 c_1885 [("n", "0")]
  ], 5, by rfl⟩

def v_4_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_16
  ⟨#[
    mainToken v "17XZe" 0 0 l_02174 c_3384 [],
    mainToken v "17dip" 1 1 l_02609 c_3384 [],
    mainToken v "17f7v" 2 2 l_07325 c_2559 [],
    mainToken v "175hr" 3 3 l_02549 c_1865 [],
    mainToken v "17RDs" 4 4 l_15750 c_2342 [("n", "1.1.1.0")],
    mainToken v "17Tvm" 5 5 l_16155 c_2364 [],
    mainToken v "171vy" 6 6 l_09090 c_2054 [("n", "1.1.1")],
    mainToken v "17JzC" 7 7 l_12139 c_1622 [],
    mainToken v "17Pv9" 8 8 l_04776 c_2098 [("n", "1.1.0.1")],
    mainToken v "17u6Y" 9 9 l_10879 c_1001 [],
    mainToken v "17iTM" 10 10 l_02906 c_3253 [],
    mainToken v "17jDe" 11 11 l_10879 c_1001 [],
    mainToken v "17uHz" 12 12 l_07165 c_3253 [("n", "1.1.0.0")],
    mainToken v "172iJ" 13 13 l_06810 c_0566 [],
    mainToken v "17evD" 14 14 l_02103 c_1848 [("n", "1.1.0")],
    mainToken v "17vKo" 15 15 l_02846 c_1862 [],
    mainToken v "17mvJ" 16 16 l_10345 c_0703 [("n", "1.1")],
    mainToken v "17pDQ" 17 17 l_00597 c_2299 [],
    mainToken v "17deG" 18 18 l_04743 c_1897 [],
    mainToken v "17Nvj" 19 19 l_11438 c_0663 [("n", "1.0")],
    mainToken v "17Gye" 20 20 l_05546 c_3198 [],
    mainToken v "17qCo" 21 21 l_02598 c_2543 [("n", "1")],
    mainToken v "17h3K" 22 22 l_13393 c_0756 [("n", "0.1.0.0")],
    mainToken v "17USJ" 23 23 l_07528 c_3198 [],
    mainToken v "17rMp" 24 24 l_03044 c_1906 [],
    mainToken v "17sd2" 25 25 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "17Ssu" 26 26 l_07150 c_2569 [],
    mainToken v "17x1x" 27 27 l_02747 c_2551 [],
    mainToken v "17w5T" 28 28 l_17515 c_2263 [("n", "0.1")],
    mainToken v "17FrL" 29 29 l_14464 c_0866 [],
    mainToken v "17q3X" 30 30 l_04853 c_3279 [("n", "0.0")],
    mainToken v "17YjW" 31 31 l_04853 c_3279 [("n", "0")]
  ], 32, by rfl⟩

def v_4_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_4_17
  ⟨#[
    mainToken v "174i9" 0 0 l_11639 c_1671 [("n", "1.0")],
    mainToken v "17Afw" 1 1 l_03629 c_1885 [("n", "1")],
    mainToken v "17Vcq" 2 2 l_11922 c_1671 [("n", "0.1")],
    mainToken v "17eF7" 3 3 l_17649 c_2040 [("n", "0.0.0")],
    mainToken v "17wPX" 4 4 l_07150 c_2569 [],
    mainToken v "17tUi" 5 5 l_05543 c_3132 [],
    mainToken v "17S6i" 6 6 l_04776 c_2106 [("n", "0.0")],
    mainToken v "17KNH" 7 7 l_05207 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def chapter_4 : TokenChapter :=
  ⟨4, #[v_4_1, v_4_2, v_4_3, v_4_4, v_4_5, v_4_6, v_4_7, v_4_8, v_4_9, v_4_10, v_4_11, v_4_12, v_4_13, v_4_14, v_4_15, v_4_16, v_4_17]⟩

def v_5_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_5_1
  ⟨#[
    mainToken v "17XUc" 0 0 l_09759 c_1671 [("n", "1.2.1.0")],
    mainToken v "17KGa" 1 1 l_08025 c_2269 [],
    mainToken v "17jzU" 2 2 l_17021 c_2317 [("n", "1.2.1")],
    mainToken v "173ws" 3 3 l_10768 c_1658 [],
    mainToken v "17nkE" 4 4 l_05207 c_1885 [("n", "1.2.0")],
    mainToken v "17UeK" 5 5 l_03319 c_1822 [("n", "1.2")],
    mainToken v "17CYD" 6 6 l_11803 c_1658 [("n", "1.1.0.0")],
    mainToken v "179gs" 7 7 l_07942 c_1977 [],
    mainToken v "17GTQ" 8 8 l_00005 c_1865 [],
    mainToken v "17gKo" 9 9 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "17oZb" 10 10 l_16589 c_2303 [("n", "1.1")],
    mainToken v "17KCy" 11 11 l_04068 c_1906 [("n", "1.0")],
    mainToken v "17juz" 12 12 l_00005 c_1865 [],
    mainToken v "17DH2" 13 13 l_16088 c_2333 [("n", "1")],
    mainToken v "174VF" 14 14 l_13993 c_0956 [("n", "0.1.0.1")],
    mainToken v "1772H" 15 15 l_02374 c_3349 [("n", "0.1.0.0")],
    mainToken v "1725j" 16 16 l_04776 c_1906 [],
    mainToken v "17Vo3" 17 17 l_02625 c_1865 [],
    mainToken v "17dhD" 18 18 l_03319 c_1836 [("n", "0.1.0")],
    mainToken v "176uw" 19 19 l_07586 c_2042 [],
    mainToken v "17zjv" 20 20 l_16092 c_2326 [("n", "0.1")],
    mainToken v "171Mn" 21 21 l_04068 c_1906 [("n", "0.0")],
    mainToken v "176qW" 22 22 l_05468 c_1865 [],
    mainToken v "17Zjx" 23 23 l_15280 c_2333 [("n", "0")]
  ], 24, by rfl⟩

def v_5_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_5_2
  ⟨#[
    mainToken v "17aoZ" 0 0 l_09759 c_1671 [],
    mainToken v "17EJP" 1 1 l_17980 c_2199 [],
    mainToken v "174HM" 2 2 l_16088 c_2333 [("n", "1.1.1.0")],
    mainToken v "17EjA" 3 3 l_07325 c_2559 [],
    mainToken v "17E1f" 4 4 l_05207 c_1885 [],
    mainToken v "17Hwq" 5 5 l_16091 c_2326 [("n", "1.1.1")],
    mainToken v "17MWU" 6 6 l_04830 c_3329 [("n", "1.1.0")],
    mainToken v "17vD2" 7 7 l_07942 c_2260 [("n", "1.1")],
    mainToken v "17ygZ" 8 8 l_04210 c_3309 [],
    mainToken v "176YP" 9 9 l_01587 c_1862 [("n", "1.0")],
    mainToken v "17UhH" 10 10 l_08645 c_1963 [("n", "1")],
    mainToken v "17MSM" 11 11 l_10538 c_1263 [],
    mainToken v "17TYN" 12 12 l_16088 c_2333 [("n", "0.2.1.0")],
    mainToken v "17cMr" 13 13 l_19425 c_2054 [("n", "0.2.1")],
    mainToken v "174Up" 14 14 l_07325 c_2559 [],
    mainToken v "17pa1" 15 15 l_07088 c_1865 [],
    mainToken v "17GDg" 16 16 l_15514 c_2333 [("n", "0.2.0")],
    mainToken v "17ZxK" 17 17 l_07150 c_2569 [],
    mainToken v "17KpZ" 18 18 l_08009 c_1987 [("n", "0.2")],
    mainToken v "17nwq" 19 19 l_12375 c_1658 [],
    mainToken v "17Lgy" 20 20 l_05207 c_1885 [("n", "0.1")],
    mainToken v "175AY" 21 21 l_11308 c_1658 [("n", "0.0")],
    mainToken v "17HUX" 22 22 l_08945 c_2042 [],
    mainToken v "17RYU" 23 23 l_17099 c_2333 [("n", "0")]
  ], 24, by rfl⟩

def v_5_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_5_3
  ⟨#[
    mainToken v "173Q1" 0 0 l_11586 c_1671 [],
    mainToken v "17ikx" 1 1 l_18140 c_2104 [("n", "1.1.0")],
    mainToken v "175Xt" 2 2 l_16088 c_2333 [("n", "1.1")],
    mainToken v "178jj" 3 3 l_03016 c_2415 [],
    mainToken v "173v4" 4 4 l_18140 c_2100 [("n", "1.0")],
    mainToken v "17hFh" 5 5 l_05207 c_1885 [],
    mainToken v "173it" 6 6 l_16091 c_2326 [("n", "1")],
    mainToken v "17pf7" 7 7 l_10888 c_0989 [],
    mainToken v "17Dne" 8 8 l_00292 c_1830 [("n", "0.0.0")],
    mainToken v "17fqZ" 9 9 l_04542 c_1906 [],
    mainToken v "177ev" 10 10 l_01675 c_1865 [],
    mainToken v "17eWV" 11 11 l_16092 c_2326 [("n", "0.0")],
    mainToken v "17DUZ" 12 12 l_11509 c_1054 [],
    mainToken v "17abv" 13 13 l_18140 c_2100 [("n", "0")]
  ], 14, by rfl⟩

def v_5_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_5_4
  ⟨#[
    mainToken v "179XH" 0 0 l_11586 c_1658 [],
    mainToken v "17tui" 1 1 l_05207 c_1885 [("n", "1.1")],
    mainToken v "175mW" 2 2 l_04018 c_0576 [],
    mainToken v "179p4" 3 3 l_04776 c_1906 [],
    mainToken v "171AP" 4 4 l_16088 c_2333 [("n", "1.0")],
    mainToken v "17Dh6" 5 5 l_01896 c_0538 [("n", "1")],
    mainToken v "17q22" 6 6 l_07528 c_3242 [],
    mainToken v "17Z1p" 7 7 l_16088 c_2333 [],
    mainToken v "174mF" 8 8 l_09779 c_0718 [("n", "0.1.0")],
    mainToken v "17PJU" 9 9 l_15752 c_2333 [("n", "0.1")],
    mainToken v "17eKG" 10 10 l_03044 c_1906 [],
    mainToken v "17Anx" 11 11 l_16235 c_2333 [("n", "0.0")],
    mainToken v "17kWB" 12 12 l_07150 c_2569 [],
    mainToken v "1726j" 13 13 l_05055 c_3279 [],
    mainToken v "17ZiN" 14 14 l_18140 c_2106 [("n", "0")]
  ], 15, by rfl⟩

def v_5_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_5_5
  ⟨#[
    mainToken v "17NAb" 0 0 l_11586 c_1671 [],
    mainToken v "17NJS" 1 1 l_16088 c_2333 [("n", "1.2")],
    mainToken v "17S4e" 2 2 l_03028 c_3169 [("n", "1.1.0")],
    mainToken v "17cZG" 3 3 l_07325 c_2559 [],
    mainToken v "17Nqf" 4 4 l_01018 c_1885 [("n", "1.1")],
    mainToken v "17tKV" 5 5 l_19395 c_2199 [("n", "1.0")],
    mainToken v "17hpd" 6 6 l_07325 c_2559 [],
    mainToken v "17CAC" 7 7 l_00717 c_1865 [],
    mainToken v "17MBs" 8 8 l_05207 c_1885 [("n", "1")],
    mainToken v "17uCk" 9 9 l_13191 c_1671 [],
    mainToken v "17KHf" 10 10 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "17bcM" 11 11 l_09779 c_0718 [("n", "0.1")],
    mainToken v "17mry" 12 12 l_03044 c_1906 [],
    mainToken v "17e4r" 13 13 l_16235 c_2333 [("n", "0.0")],
    mainToken v "17rFe" 14 14 l_07150 c_2569 [],
    mainToken v "17bu5" 15 15 l_05055 c_3309 [],
    mainToken v "17nfi" 16 16 l_05207 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_5_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_5_6
  ⟨#[
    mainToken v "17kkD" 0 0 l_11586 c_1671 [],
    mainToken v "17EPr" 1 1 l_16088 c_2333 [],
    mainToken v "17KoZ" 2 2 l_19425 c_2054 [("n", "1.1.0")],
    mainToken v "17A4n" 3 3 l_08449 c_2042 [],
    mainToken v "17Eq3" 4 4 l_15768 c_2333 [("n", "1.1")],
    mainToken v "174c8" 5 5 l_03016 c_2415 [],
    mainToken v "17Npb" 6 6 l_06456 c_1830 [("n", "1.0")],
    mainToken v "17ETF" 7 7 l_11509 c_1054 [],
    mainToken v "17TmV" 8 8 l_18140 c_2100 [("n", "1")],
    mainToken v "17tBT" 9 9 l_10888 c_0989 [],
    mainToken v "17BBm" 10 10 l_00292 c_1830 [("n", "0.0.0")],
    mainToken v "17qKL" 11 11 l_04542 c_1906 [],
    mainToken v "17qip" 12 12 l_01675 c_1865 [],
    mainToken v "17p4D" 13 13 l_16092 c_2326 [("n", "0.0")],
    mainToken v "17G5R" 14 14 l_11922 c_1052 [("n", "0")]
  ], 15, by rfl⟩

def v_5_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_5_7
  ⟨#[
    mainToken v "17GXr" 0 0 l_11832 c_1658 [],
    mainToken v "17XSa" 1 1 l_05207 c_1885 [("n", "1.0")],
    mainToken v "17bsA" 2 2 l_11586 c_1658 [("n", "1")],
    mainToken v "17nnJ" 3 3 l_06456 c_1828 [("n", "0.0")],
    mainToken v "17b2r" 4 4 l_09428 c_0676 [("n", "0")]
  ], 5, by rfl⟩

def v_5_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_5_8
  ⟨#[
    mainToken v "17Tzx" 0 0 l_04018 c_0576 [],
    mainToken v "17fTQ" 1 1 l_03535 c_3279 [],
    mainToken v "17nCu" 2 2 l_01587 c_1862 [("n", "1.2.1.0")],
    mainToken v "17Gds" 3 3 l_08645 c_1954 [],
    mainToken v "179cC" 4 4 l_16088 c_2333 [("n", "1.2.1")],
    mainToken v "17Y4b" 5 5 l_11379 c_0613 [],
    mainToken v "17RWu" 6 6 l_04776 c_1906 [],
    mainToken v "17MLc" 7 7 l_16088 c_2333 [("n", "1.2.0")],
    mainToken v "17DKB" 8 8 l_01896 c_0538 [("n", "1.2")],
    mainToken v "17h2V" 9 9 l_19223 c_2199 [("n", "1.1.0")],
    mainToken v "17Z2k" 10 10 l_07325 c_2559 [],
    mainToken v "175VT" 11 11 l_06456 c_1828 [("n", "1.1")],
    mainToken v "178JC" 12 12 l_14842 c_0888 [("n", "1.0")],
    mainToken v "17Lqq" 13 13 l_07325 c_2559 [],
    mainToken v "17qDM" 14 14 l_00292 c_1828 [("n", "1")],
    mainToken v "17qqx" 15 15 l_07528 c_3242 [],
    mainToken v "17Q3F" 16 16 l_16088 c_2333 [],
    mainToken v "172Kw" 17 17 l_09779 c_0718 [("n", "0.1.1")],
    mainToken v "17jCk" 18 18 l_03044 c_1906 [],
    mainToken v "17jJB" 19 19 l_16235 c_2333 [("n", "0.1.0")],
    mainToken v "172Ur" 20 20 l_07150 c_2569 [],
    mainToken v "17bTz" 21 21 l_05055 c_3198 [],
    mainToken v "17CfS" 22 22 l_18140 c_2105 [("n", "0.1")],
    mainToken v "17RZe" 23 23 l_10968 c_0703 [],
    mainToken v "17jDT" 24 24 l_05055 c_3198 [("n", "0.0")],
    mainToken v "17euw" 25 25 l_17482 c_2042 [],
    mainToken v "17WXb" 26 26 l_16088 c_2333 [("n", "0")]
  ], 27, by rfl⟩

def v_5_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_5_9
  ⟨#[
    mainToken v "17KPQ" 0 0 l_10461 c_1671 [],
    mainToken v "17wNE" 1 1 l_01018 c_1885 [("n", "1.1.0")],
    mainToken v "17rtc" 2 2 l_08025 c_2269 [],
    mainToken v "17xpP" 3 3 l_15484 c_2354 [("n", "1.1")],
    mainToken v "17yvH" 4 4 l_06892 c_0538 [("n", "1.0")],
    mainToken v "17456" 5 5 l_10230 c_0593 [],
    mainToken v "17neV" 6 6 l_02759 c_1862 [("n", "1")],
    mainToken v "17bEv" 7 7 l_14440 c_0888 [],
    mainToken v "17yWa" 8 8 l_01018 c_1885 [],
    mainToken v "17PL3" 9 9 l_07325 c_2559 [],
    mainToken v "171SP" 10 10 l_03629 c_1885 [("n", "0.1.1.0")],
    mainToken v "17TZB" 11 11 l_09177 c_2042 [],
    mainToken v "17fd5" 12 12 l_16088 c_2333 [("n", "0.1.1")],
    mainToken v "17GYA" 13 13 l_10748 c_1001 [],
    mainToken v "17K5D" 14 14 l_05834 c_3317 [("n", "0.1.0")],
    mainToken v "177rm" 15 15 l_10748 c_1001 [],
    mainToken v "17aFY" 16 16 l_01119 c_3317 [],
    mainToken v "17F4N" 17 17 l_03362 c_2097 [("n", "0.1")],
    mainToken v "17Q12" 18 18 l_11011 c_1092 [],
    mainToken v "17EF4" 19 19 l_01018 c_1885 [("n", "0.0.0")],
    mainToken v "17pmF" 20 20 l_04776 c_1906 [],
    mainToken v "17124" 21 21 l_03629 c_1885 [("n", "0.0")],
    mainToken v "17rtz" 22 22 l_01539 c_1822 [("n", "0")]
  ], 23, by rfl⟩

def v_5_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_5_10
  ⟨#[
    mainToken v "17H8n" 0 0 l_12110 c_1727 [],
    mainToken v "17dV3" 1 1 l_01018 c_1885 [("n", "1.1")],
    mainToken v "17QKM" 2 2 l_13191 c_1671 [("n", "1.0")],
    mainToken v "177pu" 3 3 l_03044 c_1906 [],
    mainToken v "17dwS" 4 4 l_00005 c_1877 [("n", "1")],
    mainToken v "17A8T" 5 5 l_12805 c_1671 [("n", "0.0.0")],
    mainToken v "17eKy" 6 6 l_13191 c_1263 [],
    mainToken v "1799H" 7 7 l_07325 c_2559 [],
    mainToken v "17Eat" 8 8 l_00596 c_3348 [("n", "0.0")],
    mainToken v "17GJt" 9 9 l_13091 c_1007 [],
    mainToken v "17aUT" 10 10 l_01237 c_1885 [],
    mainToken v "17thm" 11 11 l_06859 c_1836 [("n", "0")]
  ], 12, by rfl⟩

def v_5_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_5_11
  ⟨#[
    mainToken v "17o4f" 0 0 l_11601 c_1456 [],
    mainToken v "17iaj" 1 1 l_18140 c_2105 [],
    mainToken v "17BKq" 2 2 l_01018 c_1885 [("n", "1.0.0")],
    mainToken v "17zK3" 3 3 l_07325 c_2559 [],
    mainToken v "17rJJ" 4 4 l_02458 c_1787 [],
    mainToken v "17uEK" 5 5 l_05084 c_1877 [("n", "1.0")],
    mainToken v "1731Q" 6 6 l_12430 c_0642 [],
    mainToken v "178XT" 7 7 l_00152 c_1861 [("n", "1")],
    mainToken v "17KRB" 8 8 l_13091 c_1007 [],
    mainToken v "17Vir" 9 9 l_02549 c_1865 [],
    mainToken v "17Bi2" 10 10 l_07150 c_2569 [],
    mainToken v "17DdX" 11 11 l_00466 c_3145 [],
    mainToken v "17FaQ" 12 12 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "17MTx" 13 13 l_13091 c_1007 [],
    mainToken v "17eeu" 14 14 l_07150 c_2569 [],
    mainToken v "17u2K" 15 15 l_04210 c_3145 [("n", "0.1")],
    mainToken v "17Ji5" 16 16 l_04776 c_1906 [],
    mainToken v "17sRx" 17 17 l_17097 c_2330 [("n", "0.0")],
    mainToken v "17oGS" 18 18 l_11626 c_0693 [],
    mainToken v "17ojQ" 19 19 l_16088 c_2333 [("n", "0")]
  ], 20, by rfl⟩

def v_5_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_5_12
  ⟨#[
    mainToken v "178eL" 0 0 l_11586 c_1671 [("n", "1.1.0")],
    mainToken v "17JUj" 1 1 l_01018 c_1885 [("n", "1.1")],
    mainToken v "17Gmx" 2 2 l_05228 c_2299 [],
    mainToken v "17zqp" 3 3 l_02747 c_2551 [],
    mainToken v "17Z4n" 4 4 l_07528 c_2891 [],
    mainToken v "17EBC" 5 5 l_05207 c_1885 [],
    mainToken v "17Qrj" 6 6 l_16091 c_2326 [],
    mainToken v "17zcn" 7 7 l_04828 c_1906 [],
    mainToken v "17htk" 8 8 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "17mPM" 9 9 l_03044 c_1906 [],
    mainToken v "17rNM" 10 10 l_16235 c_2333 [],
    mainToken v "17mxT" 11 11 l_07150 c_2569 [],
    mainToken v "17JFY" 12 12 l_05055 c_3309 [("n", "1.0")],
    mainToken v "17tNW" 13 13 l_02532 c_0576 [],
    mainToken v "17vVg" 14 14 l_04019 c_0576 [],
    mainToken v "17GsN" 15 15 l_07325 c_2561 [("n", "1")],
    mainToken v "17ESe" 16 16 l_09575 c_0937 [],
    mainToken v "172xq" 17 17 l_18936 c_2040 [("n", "0.0.0")],
    mainToken v "17Gta" 18 18 l_04743 c_1897 [],
    mainToken v "17NA7" 19 19 l_05989 c_3371 [],
    mainToken v "179KR" 20 20 l_18140 c_2104 [("n", "0.0")],
    mainToken v "17R5N" 21 21 l_04828 c_1906 [],
    mainToken v "17Rom" 22 22 l_16088 c_2333 [("n", "0")]
  ], 23, by rfl⟩

def v_5_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_5_13
  ⟨#[
    mainToken v "17L7X" 0 0 l_10636 c_0705 [],
    mainToken v "17ZEr" 1 1 l_01097 c_1894 [("n", "1.1")],
    mainToken v "17G6B" 2 2 l_02636 c_2558 [],
    mainToken v "17a5r" 3 3 l_06601 c_3349 [("n", "1.0")],
    mainToken v "17CBu" 4 4 l_18140 c_2098 [("n", "1")],
    mainToken v "17h7x" 5 5 l_08123 c_2042 [],
    mainToken v "17vJb" 6 6 l_05099 c_1784 [("n", "0.1.1")],
    mainToken v "17aNN" 7 7 l_07150 c_2569 [],
    mainToken v "17kZd" 8 8 l_04743 c_1897 [],
    mainToken v "17p5b" 9 9 l_06077 c_3349 [("n", "0.1.0")],
    mainToken v "17X2y" 10 10 l_07325 c_2559 [],
    mainToken v "17PMj" 11 11 l_03629 c_1885 [],
    mainToken v "17ZCR" 12 12 l_15750 c_2305 [("n", "0.1")],
    mainToken v "17m4e" 13 13 l_02374 c_3349 [("n", "0.0")],
    mainToken v "17PRD" 14 14 l_09177 c_2042 [],
    mainToken v "17kKo" 15 15 l_16088 c_2333 [("n", "0")]
  ], 16, by rfl⟩

def v_5_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_5_14
  ⟨#[
    mainToken v "172fb" 0 0 l_11586 c_1658 [],
    mainToken v "17NeN" 1 1 l_18140 c_2106 [],
    mainToken v "175Jm" 2 2 l_01237 c_1885 [],
    mainToken v "17GUj" 3 3 l_06859 c_1836 [("n", "1.2.1.0")],
    mainToken v "17aUh" 4 4 l_10636 c_0705 [],
    mainToken v "17ik6" 5 5 l_00596 c_3348 [("n", "1.2.1")],
    mainToken v "17R15" 6 6 l_05055 c_3266 [],
    mainToken v "17fmL" 7 7 l_04934 c_1862 [("n", "1.2.0")],
    mainToken v "17Vez" 8 8 l_00403 c_0538 [],
    mainToken v "175sh" 9 9 l_01577 c_0546 [],
    mainToken v "17Dmo" 10 10 l_04040 c_1822 [("n", "1.2")],
    mainToken v "17S76" 11 11 l_13235 c_0922 [("n", "1.1.1.0")],
    mainToken v "173U9" 12 12 l_04429 c_3384 [],
    mainToken v "173iN" 13 13 l_18982 c_2269 [("n", "1.1.1")],
    mainToken v "175vj" 14 14 l_13086 c_1513 [],
    mainToken v "17iTL" 15 15 l_07325 c_2559 [],
    mainToken v "17Vwr" 16 16 l_03629 c_1885 [("n", "1.1.0")],
    mainToken v "17Qra" 17 17 l_04776 c_2106 [("n", "1.1")],
    mainToken v "17aLf" 18 18 l_13191 c_1626 [],
    mainToken v "17B4a" 19 19 l_04828 c_1906 [],
    mainToken v "17KJD" 20 20 l_16088 c_2333 [],
    mainToken v "17wfG" 21 21 l_03044 c_1906 [],
    mainToken v "17QVj" 22 22 l_16235 c_2333 [("n", "1.0")],
    mainToken v "17tLr" 23 23 l_06892 c_0538 [("n", "1")],
    mainToken v "17xhW" 24 24 l_10396 c_1671 [],
    mainToken v "17UrB" 25 25 l_15447 c_2333 [("n", "0.0.0")],
    mainToken v "17NGV" 26 26 l_19439 c_1965 [],
    mainToken v "17GWv" 27 27 l_01018 c_1885 [("n", "0.0")],
    mainToken v "17Eei" 28 28 l_11922 c_1671 [],
    mainToken v "17L97" 29 29 l_16499 c_2333 [("n", "0")]
  ], 30, by rfl⟩

def chapter_5 : TokenChapter :=
  ⟨5, #[v_5_1, v_5_2, v_5_3, v_5_4, v_5_5, v_5_6, v_5_7, v_5_8, v_5_9, v_5_10, v_5_11, v_5_12, v_5_13, v_5_14]⟩

def v_6_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_6_1
  ⟨#[
    mainToken v "17uSP" 0 0 l_08199 c_2269 [],
    mainToken v "17vkL" 1 1 l_15484 c_2354 [("n", "1.1")],
    mainToken v "1764X" 2 2 l_03907 c_3309 [("n", "1.0")],
    mainToken v "17UXX" 3 3 l_06969 c_1825 [],
    mainToken v "17mec" 4 4 l_16088 c_2333 [("n", "1")],
    mainToken v "17oQV" 5 5 l_11586 c_1671 [("n", "0.1.1")],
    mainToken v "17NrV" 6 6 l_20000 c_2157 [("n", "0.1.0.0")],
    mainToken v "17am3" 7 7 l_07325 c_2559 [],
    mainToken v "17pwA" 8 8 l_04456 c_1865 [],
    mainToken v "17tJ1" 9 9 l_15526 c_2330 [("n", "0.1.0")],
    mainToken v "17wT4" 10 10 l_00717 c_1850 [],
    mainToken v "174QP" 11 11 l_15752 c_2330 [("n", "0.1")],
    mainToken v "17esN" 12 12 l_09759 c_1664 [],
    mainToken v "17tos" 13 13 l_05989 c_2719 [("n", "0.0")],
    mainToken v "17YNQ" 14 14 l_19439 c_1965 [],
    mainToken v "17H41" 15 15 l_16088 c_2333 [("n", "0")]
  ], 16, by rfl⟩

def v_6_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_6_2
  ⟨#[
    mainToken v "17uyq" 0 0 l_11128 c_1092 [],
    mainToken v "17i8S" 1 1 l_02728 c_3371 [("n", "1.1.2")],
    mainToken v "176z9" 2 2 l_07150 c_2569 [],
    mainToken v "175Py" 3 3 l_03880 c_2896 [],
    mainToken v "17AHL" 4 4 l_03629 c_1885 [("n", "1.1.1.0")],
    mainToken v "17xF2" 5 5 l_04776 c_1906 [],
    mainToken v "17rbR" 6 6 l_07499 c_1885 [],
    mainToken v "17deN" 7 7 l_13160 c_0718 [("n", "1.1.1")],
    mainToken v "17m4c" 8 8 l_06973 c_0560 [("n", "1.1.0")],
    mainToken v "17Lrp" 9 9 l_04471 c_1850 [],
    mainToken v "17c4q" 10 10 l_16088 c_2333 [("n", "1.1")],
    mainToken v "17xqq" 11 11 l_20853 c_2215 [("n", "1.0")],
    mainToken v "17XdH" 12 12 l_16388 c_2333 [("n", "1")],
    mainToken v "17NvG" 13 13 l_07150 c_2569 [],
    mainToken v "17vnB" 14 14 l_00291 c_3125 [("n", "0.1.0")],
    mainToken v "17U2p" 15 15 l_19824 c_2199 [],
    mainToken v "17SG8" 16 16 l_02019 c_1784 [("n", "0.1")],
    mainToken v "17kbN" 17 17 l_08329 c_2269 [("n", "0.0")],
    mainToken v "176mC" 18 18 l_02208 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_6_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_6_3
  ⟨#[
    mainToken v "17jug" 0 0 l_11586 c_1671 [],
    mainToken v "17Vkq" 1 1 l_16088 c_2333 [("n", "1.1")],
    mainToken v "17kRy" 2 2 l_03016 c_2415 [],
    mainToken v "174Jr" 3 3 l_05055 c_2702 [("n", "1.0.0.0")],
    mainToken v "17AJD" 4 4 l_02312 c_1862 [],
    mainToken v "17w7S" 5 5 l_09510 c_0671 [("n", "1.0.0")],
    mainToken v "17bwc" 6 6 l_19070 c_2054 [("n", "1.0")],
    mainToken v "17tSL" 7 7 l_04776 c_1906 [],
    mainToken v "17HZZ" 8 8 l_01097 c_1894 [("n", "1")],
    mainToken v "17Bo3" 9 9 l_11586 c_1664 [("n", "0.1.0.0")],
    mainToken v "17Mos" 10 10 l_04124 c_1850 [],
    mainToken v "17JJB" 11 11 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "17yAj" 12 12 l_07144 c_3156 [("n", "0.1")],
    mainToken v "17Gon" 13 13 l_02747 c_2551 [],
    mainToken v "17Fu4" 14 14 l_05055 c_2702 [],
    mainToken v "17UxF" 15 15 l_04828 c_2106 [("n", "0.0")],
    mainToken v "17u5M" 16 16 l_00717 c_1862 [("n", "0")]
  ], 17, by rfl⟩

def v_6_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_6_4
  ⟨#[
    mainToken v "17jQ2" 0 0 l_11586 c_1671 [],
    mainToken v "1726m" 1 1 l_16088 c_2333 [("n", "1.0")],
    mainToken v "17pu5" 2 2 l_03202 c_2415 [],
    mainToken v "17eof" 3 3 l_07942 c_2260 [("n", "1")],
    mainToken v "174Th" 4 4 l_09779 c_0718 [],
    mainToken v "17x6W" 5 5 l_07528 c_3317 [("n", "0.3.1")],
    mainToken v "17Dux" 6 6 l_18540 c_1977 [],
    mainToken v "17txJ" 7 7 l_00005 c_1865 [],
    mainToken v "17pBm" 8 8 l_16088 c_2333 [("n", "0.3.0")],
    mainToken v "17HLf" 9 9 l_15595 c_2303 [("n", "0.3")],
    mainToken v "17gJx" 10 10 l_19250 c_2199 [],
    mainToken v "17rPn" 11 11 l_18982 c_2269 [("n", "0.2")],
    mainToken v "17BPG" 12 12 l_19952 c_2199 [("n", "0.1.0")],
    mainToken v "17jZJ" 13 13 l_07325 c_2559 [],
    mainToken v "17xoW" 14 14 l_03629 c_1885 [("n", "0.1")],
    mainToken v "17ZXZ" 15 15 l_04776 c_1906 [],
    mainToken v "17ybM" 16 16 l_16499 c_2333 [("n", "0.0")],
    mainToken v "17JT8" 17 17 l_07150 c_2569 [],
    mainToken v "17T2X" 18 18 l_02498 c_2896 [],
    mainToken v "172GL" 19 19 l_18140 c_2106 [("n", "0")]
  ], 20, by rfl⟩

def v_6_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_6_5
  ⟨#[
    mainToken v "17e2V" 0 0 l_11586 c_1664 [("n", "1.1.0.0")],
    mainToken v "17dGs" 1 1 l_04124 c_1850 [],
    mainToken v "172Mh" 2 2 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "17J1i" 3 3 l_03044 c_2106 [("n", "1.1")],
    mainToken v "17xua" 4 4 l_01025 c_2543 [],
    mainToken v "177BX" 5 5 l_01018 c_1885 [("n", "1.0")],
    mainToken v "17mim" 6 6 l_04830 c_3349 [],
    mainToken v "17Hbd" 7 7 l_07942 c_2260 [("n", "1")],
    mainToken v "17SSi" 8 8 l_11586 c_1671 [],
    mainToken v "17iS2" 9 9 l_16088 c_2333 [("n", "0.0")],
    mainToken v "17Ua3" 10 10 l_07528 c_3242 [("n", "0")]
  ], 11, by rfl⟩

def v_6_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_6_6
  ⟨#[
    mainToken v "17X8d" 0 0 l_13191 c_1671 [("n", "1.4.0")],
    mainToken v "17ASF" 1 1 l_01018 c_1885 [("n", "1.4")],
    mainToken v "17qNw" 2 2 l_11586 c_1671 [],
    mainToken v "173PW" 3 3 l_18140 c_2106 [("n", "1.3.0")],
    mainToken v "17ZDB" 4 4 l_16088 c_2333 [("n", "1.3")],
    mainToken v "17Fr5" 5 5 l_03016 c_2415 [],
    mainToken v "1731V" 6 6 l_19395 c_2199 [("n", "1.2")],
    mainToken v "17iWv" 7 7 l_08157 c_2269 [("n", "1.1")],
    mainToken v "17vzh" 8 8 l_07150 c_2569 [],
    mainToken v "17G27" 9 9 l_16088 c_2333 [("n", "1.0")],
    mainToken v "17Jbv" 10 10 l_01651 c_3317 [],
    mainToken v "17oWA" 11 11 l_08060 c_2051 [("n", "1")],
    mainToken v "17ZK9" 12 12 l_11586 c_1671 [],
    mainToken v "17yjm" 13 13 l_01018 c_1885 [("n", "0.1.0")],
    mainToken v "17yxA" 14 14 l_08175 c_2051 [("n", "0.1")],
    mainToken v "177ug" 15 15 l_18950 c_2120 [("n", "0.0.0.0")],
    mainToken v "17PGz" 16 16 l_01651 c_3242 [],
    mainToken v "17wpp" 17 17 l_16088 c_2333 [("n", "0.0.0")],
    mainToken v "17PeV" 18 18 l_19395 c_2199 [],
    mainToken v "17zGh" 19 19 l_02312 c_1862 [("n", "0.0")],
    mainToken v "178sY" 20 20 l_02128 c_1862 [],
    mainToken v "17Jdo" 21 21 l_03362 c_2098 [("n", "0")]
  ], 22, by rfl⟩

def v_6_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_6_7
  ⟨#[
    mainToken v "176E3" 0 0 l_11586 c_1671 [],
    mainToken v "176P5" 1 1 l_01018 c_1885 [("n", "1.0")],
    mainToken v "17apQ" 2 2 l_03044 c_1906 [],
    mainToken v "17BqY" 3 3 l_16088 c_2333 [("n", "1")],
    mainToken v "1749o" 4 4 l_02700 c_1862 [("n", "0.1")],
    mainToken v "17fF6" 5 5 l_07150 c_2569 [],
    mainToken v "1792K" 6 6 l_16088 c_2333 [("n", "0.0")],
    mainToken v "17tGz" 7 7 l_01651 c_3317 [],
    mainToken v "17YrC" 8 8 l_08060 c_2051 [("n", "0")]
  ], 9, by rfl⟩

def v_6_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_6_8
  ⟨#[
    mainToken v "17VrZ" 0 0 l_07528 c_2833 [("n", "1.1.0")],
    mainToken v "17C6S" 1 1 l_02767 c_1865 [],
    mainToken v "17vxb" 2 2 l_03319 c_1822 [("n", "1.1")],
    mainToken v "17kjb" 3 3 l_07150 c_2569 [],
    mainToken v "172Vu" 4 4 l_02786 c_3317 [],
    mainToken v "17L3Q" 5 5 l_07583 c_2106 [("n", "1.0")],
    mainToken v "17HGZ" 6 6 l_16088 c_2333 [("n", "1")],
    mainToken v "1764C" 7 7 l_11543 c_0703 [("n", "0.1.1")],
    mainToken v "176RY" 8 8 l_07150 c_2569 [],
    mainToken v "17fA1" 9 9 l_06266 c_3317 [],
    mainToken v "17pXr" 10 10 l_04776 c_2106 [("n", "0.1.0")],
    mainToken v "17WEX" 11 11 l_16088 c_2333 [("n", "0.1")],
    mainToken v "17e9D" 12 12 l_13004 c_1017 [],
    mainToken v "17peZ" 13 13 l_04255 c_2702 [("n", "0.0.0")],
    mainToken v "17CNe" 14 14 l_02743 c_1865 [],
    mainToken v "17nm5" 15 15 l_03319 c_1822 [("n", "0.0")],
    mainToken v "17orh" 16 16 l_08945 c_2051 [("n", "0")]
  ], 17, by rfl⟩

def v_6_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_6_9
  ⟨#[
    mainToken v "17Acg" 0 0 l_11509 c_1463 [],
    mainToken v "17D85" 1 1 l_15937 c_2333 [("n", "1.2.1.0")],
    mainToken v "17BUn" 2 2 l_14068 c_0956 [("n", "1.2.1")],
    mainToken v "17UF1" 3 3 l_04776 c_1906 [],
    mainToken v "17zco" 4 4 l_02019 c_1787 [],
    mainToken v "17GBT" 5 5 l_02700 c_1862 [("n", "1.2.0.0")],
    mainToken v "17h66" 6 6 l_20870 c_2030 [],
    mainToken v "176Dk" 7 7 l_16088 c_2333 [("n", "1.2.0")],
    mainToken v "17r7r" 8 8 l_16628 c_2330 [("n", "1.2")],
    mainToken v "17oJg" 9 9 l_10768 c_1200 [("n", "1.1.0")],
    mainToken v "17me1" 10 10 l_07325 c_2559 [],
    mainToken v "17oxa" 11 11 l_15917 c_2333 [("n", "1.1")],
    mainToken v "17YiJ" 12 12 l_07150 c_2569 [],
    mainToken v "17Ypk" 13 13 l_16088 c_2333 [("n", "1.0")],
    mainToken v "17C33" 14 14 l_01651 c_3317 [],
    mainToken v "17W8V" 15 15 l_08060 c_2051 [("n", "1")],
    mainToken v "172Z4" 16 16 l_12519 c_1204 [],
    mainToken v "17uX2" 17 17 l_04776 c_1906 [],
    mainToken v "17TPk" 18 18 l_16354 c_2333 [("n", "0.3.0")],
    mainToken v "17hdw" 19 19 l_08975 c_2011 [],
    mainToken v "17LaJ" 20 20 l_16455 c_2326 [("n", "0.3")],
    mainToken v "17ZkJ" 21 21 l_12373 c_1567 [],
    mainToken v "17rrP" 22 22 l_19439 c_1974 [("n", "0.2")],
    mainToken v "17fqW" 23 23 l_02546 c_1750 [("n", "0.1.0")],
    mainToken v "17sNS" 24 24 l_05055 c_2688 [],
    mainToken v "17Rij" 25 25 l_18807 c_2269 [("n", "0.1")],
    mainToken v "17rq9" 26 26 l_07150 c_2569 [],
    mainToken v "172pQ" 27 27 l_16088 c_2333 [("n", "0.0")],
    mainToken v "17hDH" 28 28 l_01651 c_3317 [],
    mainToken v "17zCX" 29 29 l_08060 c_2051 [("n", "0")]
  ], 30, by rfl⟩

def v_6_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_6_10
  ⟨#[
    mainToken v "17BTq" 0 0 l_11586 c_1671 [],
    mainToken v "17qmD" 1 1 l_16088 c_2333 [("n", "1.2.1.0")],
    mainToken v "17T54" 2 2 l_18370 c_2054 [("n", "1.2.1")],
    mainToken v "17KK7" 3 3 l_03028 c_3173 [("n", "1.2.0.0")],
    mainToken v "17xrB" 4 4 l_02879 c_3384 [],
    mainToken v "172tb" 5 5 l_07325 c_2559 [],
    mainToken v "17AAU" 6 6 l_15937 c_2333 [],
    mainToken v "17fKo" 7 7 l_13091 c_1007 [],
    mainToken v "17hrP" 8 8 l_16354 c_2333 [("n", "1.2.0")],
    mainToken v "17NXB" 9 9 l_18079 c_2125 [],
    mainToken v "17cv9" 10 10 l_00716 c_3119 [("n", "1.2")],
    mainToken v "178HL" 11 11 l_11922 c_1626 [],
    mainToken v "17sDr" 12 12 l_02598 c_1750 [("n", "1.1.0")],
    mainToken v "17Xyc" 13 13 l_19070 c_2054 [],
    mainToken v "17nYo" 14 14 l_15750 c_2343 [("n", "1.1")],
    mainToken v "17pow" 15 15 l_15835 c_2401 [("n", "1.0")],
    mainToken v "17j9W" 16 16 l_09177 c_2042 [],
    mainToken v "17c3J" 17 17 l_16088 c_2333 [("n", "1")],
    mainToken v "17a5b" 18 18 l_02996 c_2551 [],
    mainToken v "17wEY" 19 19 l_04141 c_2855 [],
    mainToken v "17EQ4" 20 20 l_00717 c_1862 [("n", "0.1")],
    mainToken v "17avL" 21 21 l_20349 c_2040 [("n", "0.0")],
    mainToken v "177ej" 22 22 l_07150 c_2569 [],
    mainToken v "17amD" 23 23 l_00716 c_3119 [("n", "0")]
  ], 24, by rfl⟩

def v_6_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_6_11
  ⟨#[
    mainToken v "17VUr" 0 0 l_10822 c_1671 [],
    mainToken v "17yB6" 1 1 l_01018 c_1885 [("n", "1.1.0")],
    mainToken v "17c5N" 2 2 l_07325 c_2559 [],
    mainToken v "17T55" 3 3 l_15937 c_2333 [],
    mainToken v "17peT" 4 4 l_13091 c_1007 [],
    mainToken v "17Ksj" 5 5 l_16354 c_2333 [("n", "1.1")],
    mainToken v "17Z3e" 6 6 l_10768 c_1263 [("n", "1.0")],
    mainToken v "17Kzf" 7 7 l_07325 c_2559 [],
    mainToken v "17orc" 8 8 l_03629 c_1885 [("n", "1")],
    mainToken v "1762Y" 9 9 l_12519 c_1270 [("n", "0.3.0")],
    mainToken v "17k5t" 10 10 l_08975 c_2011 [],
    mainToken v "17KZM" 11 11 l_16455 c_2326 [("n", "0.3")],
    mainToken v "17rez" 12 12 l_12373 c_1671 [],
    mainToken v "17HUJ" 13 13 l_19439 c_1974 [("n", "0.2")],
    mainToken v "17psq" 14 14 l_02546 c_1750 [("n", "0.1.0")],
    mainToken v "17WRG" 15 15 l_05055 c_2688 [],
    mainToken v "17wbu" 16 16 l_18807 c_2269 [("n", "0.1")],
    mainToken v "17Bav" 17 17 l_07150 c_2569 [],
    mainToken v "17GVi" 18 18 l_16088 c_2333 [("n", "0.0")],
    mainToken v "17Csn" 19 19 l_01651 c_3317 [],
    mainToken v "17R9z" 20 20 l_08060 c_2051 [("n", "0")]
  ], 21, by rfl⟩

def v_6_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_6_12
  ⟨#[
    mainToken v "17tn3" 0 0 l_12692 c_1671 [],
    mainToken v "17uiF" 1 1 l_03629 c_1885 [("n", "1.0")],
    mainToken v "17hmQ" 2 2 l_03044 c_1906 [],
    mainToken v "17pj9" 3 3 l_07005 c_1865 [],
    mainToken v "17gza" 4 4 l_16088 c_2333 [("n", "1")],
    mainToken v "17nh4" 5 5 l_09779 c_0718 [("n", "0.1.0")],
    mainToken v "17yip" 6 6 l_00784 c_2702 [],
    mainToken v "17yhX" 7 7 l_03044 c_1906 [],
    mainToken v "17Rr8" 8 8 l_00005 c_1877 [("n", "0.1")],
    mainToken v "17q3q" 9 9 l_04536 c_0538 [("n", "0.0")],
    mainToken v "17zBj" 10 10 l_10113 c_1617 [],
    mainToken v "17mM8" 11 11 l_06089 c_1862 [("n", "0")]
  ], 12, by rfl⟩

def v_6_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_6_13
  ⟨#[
    mainToken v "17Boi" 0 0 l_11601 c_1456 [],
    mainToken v "179tu" 1 1 l_01018 c_1885 [("n", "1.1.0.0")],
    mainToken v "17cJ2" 2 2 l_18421 c_2054 [],
    mainToken v "17qwa" 3 3 l_06859 c_1836 [("n", "1.1.0")],
    mainToken v "17U6p" 4 4 l_14650 c_0819 [],
    mainToken v "17gi1" 5 5 l_00596 c_3348 [("n", "1.1")],
    mainToken v "17zuP" 6 6 l_07325 c_2559 [("n", "1.0")],
    mainToken v "17RH3" 7 7 l_02549 c_1865 [],
    mainToken v "17tap" 8 8 l_07150 c_2569 [],
    mainToken v "17dpu" 9 9 l_06005 c_3324 [("n", "1")],
    mainToken v "17bEm" 10 10 l_11586 c_1664 [],
    mainToken v "17jsC" 11 11 l_18140 c_2106 [],
    mainToken v "17VLV" 12 12 l_01457 c_0537 [("n", "0.1.1.0")],
    mainToken v "17RYi" 13 13 l_09900 c_0718 [],
    mainToken v "17VMS" 14 14 l_06859 c_1836 [("n", "0.1.1")],
    mainToken v "17WwP" 15 15 l_04018 c_0576 [],
    mainToken v "179hJ" 16 16 l_20196 c_2042 [],
    mainToken v "17wDc" 17 17 l_15750 c_2342 [("n", "0.1.0.1")],
    mainToken v "171ME" 18 18 l_03629 c_1885 [("n", "0.1.0.0")],
    mainToken v "17bxs" 19 19 l_07150 c_2569 [],
    mainToken v "17Eya" 20 20 l_01493 c_2879 [],
    mainToken v "17bTU" 21 21 l_19202 c_2199 [],
    mainToken v "17Wzj" 22 22 l_19439 c_1974 [("n", "0.1.0")],
    mainToken v "17xVG" 23 23 l_02747 c_2551 [],
    mainToken v "17Ehm" 24 24 l_02165 c_3213 [],
    mainToken v "17CAK" 25 25 l_18140 c_2106 [("n", "0.1")],
    mainToken v "17o3f" 26 26 l_02531 c_0576 [],
    mainToken v "17e88" 27 27 l_04141 c_3179 [],
    mainToken v "17f25" 28 28 l_04141 c_3213 [("n", "0.0")],
    mainToken v "17Hww" 29 29 l_19439 c_1974 [("n", "0")]
  ], 30, by rfl⟩

def v_6_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_6_14
  ⟨#[
    mainToken v "17TVz" 0 0 l_04591 c_1759 [("n", "1.1.0")],
    mainToken v "17LRb" 1 1 l_00716 c_3149 [],
    mainToken v "17HAt" 2 2 l_04828 c_2106 [("n", "1.1")],
    mainToken v "17nGv" 3 3 l_11612 c_0693 [],
    mainToken v "17iiv" 4 4 l_16088 c_2333 [("n", "1.0")],
    mainToken v "17CVL" 5 5 l_03893 c_2884 [("n", "1")],
    mainToken v "179vz" 6 6 l_13188 c_1258 [("n", "0.1.0")],
    mainToken v "17NTb" 7 7 l_20000 c_2157 [],
    mainToken v "17cvb" 8 8 l_07325 c_2559 [],
    mainToken v "17B7J" 9 9 l_01018 c_1885 [("n", "0.1")],
    mainToken v "17XBu" 10 10 l_03044 c_1906 [],
    mainToken v "17uMM" 11 11 l_16235 c_2333 [("n", "0.0")],
    mainToken v "17XBy" 12 12 l_07150 c_2569 [],
    mainToken v "17Gch" 13 13 l_05055 c_3309 [],
    mainToken v "17tZs" 14 14 l_05207 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def chapter_6 : TokenChapter :=
  ⟨6, #[v_6_1, v_6_2, v_6_3, v_6_4, v_6_5, v_6_6, v_6_7, v_6_8, v_6_9, v_6_10, v_6_11, v_6_12, v_6_13, v_6_14]⟩

def v_7_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_7_1
  ⟨#[
    mainToken v "17Sx5" 0 0 l_13191 c_1671 [],
    mainToken v "17mYa" 1 1 l_16088 c_2333 [("n", "0.1.0")],
    mainToken v "17Fc9" 2 2 l_09779 c_0718 [("n", "0.1")],
    mainToken v "1763V" 3 3 l_19923 c_2199 [("n", "0.0")],
    mainToken v "17xVx" 4 4 l_04828 c_1906 [],
    mainToken v "17ZMa" 5 5 l_05207 c_1885 [],
    mainToken v "17K9n" 6 6 l_16091 c_2326 [("n", "0")]
  ], 7, by rfl⟩

def v_7_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_7_2
  ⟨#[
    mainToken v "17rsj" 0 0 l_11586 c_1671 [],
    mainToken v "17QzN" 1 1 l_16088 c_2333 [],
    mainToken v "17zQg" 2 2 l_19425 c_2054 [("n", "1.1.0.0")],
    mainToken v "17s54" 3 3 l_00597 c_2299 [],
    mainToken v "17ZxQ" 4 4 l_08025 c_2269 [],
    mainToken v "17mBQ" 5 5 l_17066 c_2317 [("n", "1.1.0")],
    mainToken v "17kmu" 6 6 l_08449 c_2042 [],
    mainToken v "17Rpd" 7 7 l_15768 c_2333 [("n", "1.1")],
    mainToken v "172xG" 8 8 l_03016 c_2415 [],
    mainToken v "17ex2" 9 9 l_06456 c_1830 [("n", "1.0.0")],
    mainToken v "173VA" 10 10 l_05207 c_1885 [],
    mainToken v "17XVR" 11 11 l_16091 c_2326 [("n", "1.0")],
    mainToken v "17Lx1" 12 12 l_11509 c_1048 [],
    mainToken v "177zA" 13 13 l_18140 c_2100 [("n", "1")],
    mainToken v "17bE4" 14 14 l_10888 c_0989 [],
    mainToken v "17qcU" 15 15 l_00292 c_1830 [("n", "0.0.0")],
    mainToken v "178e9" 16 16 l_04542 c_1906 [],
    mainToken v "17iuc" 17 17 l_01675 c_1865 [],
    mainToken v "174pW" 18 18 l_16092 c_2326 [("n", "0.0")],
    mainToken v "17tDy" 19 19 l_11922 c_1052 [("n", "0")]
  ], 20, by rfl⟩

def v_7_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_7_3
  ⟨#[
    mainToken v "17NLe" 0 0 l_11832 c_1658 [],
    mainToken v "17GtD" 1 1 l_05207 c_1885 [],
    mainToken v "17mwz" 2 2 l_16091 c_2326 [("n", "1.2.0")],
    mainToken v "17v4c" 3 3 l_11586 c_1658 [("n", "1.2")],
    mainToken v "17SkK" 4 4 l_04018 c_0576 [],
    mainToken v "175xn" 5 5 l_03535 c_3279 [],
    mainToken v "17U8y" 6 6 l_01587 c_1862 [],
    mainToken v "17G3b" 7 7 l_08645 c_1959 [("n", "1.1.0")],
    mainToken v "17i4K" 8 8 l_16088 c_2333 [("n", "1.1")],
    mainToken v "17Vhq" 9 9 l_11379 c_0613 [],
    mainToken v "178w5" 10 10 l_04776 c_1906 [],
    mainToken v "17XKu" 11 11 l_16088 c_2333 [("n", "1.0")],
    mainToken v "17N3Z" 12 12 l_01896 c_0538 [("n", "1")],
    mainToken v "1772P" 13 13 l_04255 c_2685 [],
    mainToken v "17u1j" 14 14 l_18140 c_2098 [],
    mainToken v "17DBw" 15 15 l_04150 c_1791 [("n", "0.1.0")],
    mainToken v "17KyH" 16 16 l_09041 c_2013 [("n", "0.1")],
    mainToken v "17sK9" 17 17 l_11799 c_0707 [("n", "0.0")],
    mainToken v "17soG" 18 18 l_07631 c_2013 [("n", "0")]
  ], 19, by rfl⟩

def v_7_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_7_4
  ⟨#[
    mainToken v "17Ggv" 0 0 l_02531 c_0576 [],
    mainToken v "17NRv" 1 1 l_03261 c_2695 [("n", "1.1.0")],
    mainToken v "17fdT" 2 2 l_04743 c_1897 [],
    mainToken v "17qex" 3 3 l_11799 c_0707 [("n", "1.1")],
    mainToken v "17GE5" 4 4 l_19841 c_2157 [("n", "1.0")],
    mainToken v "174oz" 5 5 l_18374 c_2199 [],
    mainToken v "176kG" 6 6 l_14833 c_0880 [("n", "1")],
    mainToken v "17Wuj" 7 7 l_10987 c_0613 [("n", "0.1.0.0")],
    mainToken v "176jv" 8 8 l_19268 c_2028 [],
    mainToken v "17WSR" 9 9 l_14983 c_0785 [],
    mainToken v "17xRq" 10 10 l_03261 c_2695 [("n", "0.1.0")],
    mainToken v "17xiv" 11 11 l_01797 c_2868 [("n", "0.1")],
    mainToken v "17Vhb" 12 12 l_02531 c_0576 [],
    mainToken v "17Kra" 13 13 l_02636 c_2551 [],
    mainToken v "17FB9" 14 14 l_16693 c_2333 [("n", "0.0.0")],
    mainToken v "17WPN" 15 15 l_06601 c_3349 [("n", "0.0")],
    mainToken v "17zbb" 16 16 l_08486 c_2042 [],
    mainToken v "17W6k" 17 17 l_16088 c_2333 [("n", "0")]
  ], 18, by rfl⟩

def v_7_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_7_5
  ⟨#[
    mainToken v "17dcc" 0 0 l_11586 c_1671 [("n", "1.1.0")],
    mainToken v "173fz" 1 1 l_16088 c_2333 [],
    mainToken v "17pV4" 2 2 l_02208 c_1885 [("n", "1.1")],
    mainToken v "17K76" 3 3 l_11586 c_1671 [("n", "1.0")],
    mainToken v "17Xvh" 4 4 l_19425 c_2054 [],
    mainToken v "17F23" 5 5 l_16091 c_2326 [("n", "1")],
    mainToken v "17t9z" 6 6 l_03202 c_2415 [],
    mainToken v "17whu" 7 7 l_00947 c_1905 [],
    mainToken v "17ose" 8 8 l_01097 c_1894 [("n", "0.1.0")],
    mainToken v "17min" 9 9 l_10480 c_0989 [],
    mainToken v "17iic" 10 10 l_01097 c_1894 [],
    mainToken v "17uQX" 11 11 l_00947 c_1905 [("n", "0.1")],
    mainToken v "17fqr" 12 12 l_07150 c_2569 [],
    mainToken v "17gRQ" 13 13 l_03272 c_3324 [],
    mainToken v "17oC6" 14 14 l_02759 c_1877 [("n", "0.0")],
    mainToken v "17AB9" 15 15 l_19395 c_2199 [],
    mainToken v "176Bi" 16 16 l_02598 c_2543 [("n", "0")]
  ], 17, by rfl⟩

def v_7_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_7_6
  ⟨#[
    mainToken v "17TKQ" 0 0 l_11586 c_1658 [],
    mainToken v "17sX9" 1 1 l_05207 c_1885 [("n", "1.2")],
    mainToken v "17CNX" 2 2 l_02700 c_1862 [("n", "1.1.0")],
    mainToken v "175Jx" 3 3 l_05723 c_1862 [],
    mainToken v "17K8B" 4 4 l_10514 c_1599 [("n", "1.1")],
    mainToken v "17qTM" 5 5 l_01018 c_1885 [],
    mainToken v "17kST" 6 6 l_16877 c_2305 [("n", "1.0")],
    mainToken v "179ok" 7 7 l_15513 c_2350 [("n", "1")],
    mainToken v "17G8f" 8 8 l_09779 c_0718 [],
    mainToken v "17bjL" 9 9 l_00255 c_2702 [("n", "0.1")],
    mainToken v "17ant" 10 10 l_20994 c_2073 [],
    mainToken v "174aq" 11 11 l_16088 c_2333 [("n", "0.0")],
    mainToken v "17xLT" 12 12 l_13994 c_0953 [("n", "0")]
  ], 13, by rfl⟩

def v_7_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_7_7
  ⟨#[
    mainToken v "17fns" 0 0 l_13993 c_0956 [("n", "1.1.0.0")],
    mainToken v "17p9L" 1 1 l_05834 c_3317 [],
    mainToken v "17ZUC" 2 2 l_07904 c_2021 [("n", "1.1.0")],
    mainToken v "17JCj" 3 3 l_20494 c_2042 [],
    mainToken v "17cTb" 4 4 l_15768 c_2333 [("n", "1.1")],
    mainToken v "17EZX" 5 5 l_03044 c_1906 [],
    mainToken v "17Y8E" 6 6 l_00618 c_1825 [("n", "1.0")],
    mainToken v "17WfP" 7 7 l_15284 c_2333 [("n", "1")],
    mainToken v "17EHX" 8 8 l_09779 c_0718 [],
    mainToken v "17htV" 9 9 l_04830 c_3317 [("n", "0.2.1")],
    mainToken v "17dnq" 10 10 l_18194 c_2181 [],
    mainToken v "17Bfr" 11 11 l_04776 c_1906 [],
    mainToken v "17n3U" 12 12 l_04150 c_1798 [("n", "0.2.0")],
    mainToken v "17UYs" 13 13 l_20642 c_2054 [],
    mainToken v "17T4t" 14 14 l_16091 c_2326 [("n", "0.2")],
    mainToken v "17CXn" 15 15 l_02531 c_0576 [],
    mainToken v "17eoV" 16 16 l_06077 c_3317 [("n", "0.1")],
    mainToken v "17z2s" 17 17 l_02531 c_0576 [],
    mainToken v "17eW4" 18 18 l_02559 c_3309 [],
    mainToken v "17Kox" 19 19 l_03044 c_2106 [("n", "0.0.0")],
    mainToken v "17RGB" 20 20 l_16879 c_2326 [("n", "0.0")],
    mainToken v "17Upn" 21 21 l_20900 c_2065 [],
    mainToken v "17dXz" 22 22 l_16088 c_2333 [("n", "0")]
  ], 23, by rfl⟩

def v_7_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_7_8
  ⟨#[
    mainToken v "17Bbn" 0 0 l_13993 c_0956 [("n", "1.3.1.2")],
    mainToken v "171Zv" 1 1 l_06592 c_3317 [],
    mainToken v "17TB4" 2 2 l_20106 c_2011 [],
    mainToken v "17oG9" 3 3 l_15284 c_2333 [("n", "1.3.1.1")],
    mainToken v "17prm" 4 4 l_03044 c_1906 [],
    mainToken v "17rwi" 5 5 l_00005 c_1865 [("n", "1.3.1.0")],
    mainToken v "17EAA" 6 6 l_03795 c_1865 [],
    mainToken v "17LxY" 7 7 l_15768 c_2333 [("n", "1.3.1")],
    mainToken v "17Frb" 8 8 l_09779 c_0718 [("n", "1.3.0")],
    mainToken v "17HJn" 9 9 l_04141 c_3349 [("n", "1.3")],
    mainToken v "17LuD" 10 10 l_04776 c_1906 [],
    mainToken v "17XnL" 11 11 l_16049 c_2326 [("n", "1.2.0")],
    mainToken v "17sUy" 12 12 l_07150 c_2569 [],
    mainToken v "177nT" 13 13 l_05207 c_1885 [],
    mainToken v "17yyf" 14 14 l_04776 c_2104 [("n", "1.2")],
    mainToken v "174Zw" 15 15 l_11586 c_1671 [],
    mainToken v "17JqE" 16 16 l_16088 c_2333 [("n", "1.1")],
    mainToken v "17rnt" 17 17 l_17247 c_2420 [("n", "1.0.0.0")],
    mainToken v "17DiF" 18 18 l_18751 c_2199 [],
    mainToken v "17eUy" 19 19 l_07325 c_2559 [],
    mainToken v "17Vak" 20 20 l_16091 c_2326 [("n", "1.0.0")],
    mainToken v "17oiN" 21 21 l_04828 c_2098 [("n", "1.0")],
    mainToken v "17vnQ" 22 22 l_07586 c_2269 [("n", "1")],
    mainToken v "17gEr" 23 23 l_15447 c_2333 [("n", "0.1.1")],
    mainToken v "17WLF" 24 24 l_02272 c_3317 [("n", "0.1.0")],
    mainToken v "17wGZ" 25 25 l_20636 c_2042 [],
    mainToken v "17HVd" 26 26 l_16088 c_2333 [("n", "0.1")],
    mainToken v "17Fze" 27 27 l_12027 c_0630 [],
    mainToken v "17ZHY" 28 28 l_01018 c_1885 [("n", "0.0")],
    mainToken v "171sU" 29 29 l_01645 c_3300 [("n", "0")]
  ], 30, by rfl⟩

def v_7_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_7_9
  ⟨#[
    mainToken v "17CGv" 0 0 l_11586 c_1671 [],
    mainToken v "17xTA" 1 1 l_01736 c_1885 [("n", "1.1.2.1")],
    mainToken v "17isH" 2 2 l_01595 c_0565 [],
    mainToken v "17nJS" 3 3 l_03362 c_1906 [],
    mainToken v "17cUx" 4 4 l_16403 c_2330 [("n", "1.1.2.0")],
    mainToken v "17a6i" 5 5 l_19439 c_1965 [],
    mainToken v "17Jfc" 6 6 l_16088 c_2333 [("n", "1.1.2")],
    mainToken v "17hEY" 7 7 l_00597 c_2299 [],
    mainToken v "17ijZ" 8 8 l_01025 c_2543 [],
    mainToken v "17u83" 9 9 l_16499 c_2333 [],
    mainToken v "17NzX" 10 10 l_07150 c_2569 [],
    mainToken v "1717r" 11 11 l_05055 c_3317 [],
    mainToken v "17ZU1" 12 12 l_01018 c_1885 [("n", "1.1.1.1")],
    mainToken v "17otL" 13 13 l_19070 c_2054 [("n", "1.1.1.0")],
    mainToken v "17um7" 14 14 l_07150 c_2569 [],
    mainToken v "17KjJ" 15 15 l_00716 c_3137 [],
    mainToken v "17fiM" 16 16 l_01897 c_0538 [],
    mainToken v "17dcf" 17 17 l_04776 c_1906 [],
    mainToken v "17KEb" 18 18 l_16088 c_2333 [("n", "1.1.1")],
    mainToken v "17hC2" 19 19 l_04830 c_3349 [("n", "1.1.0")],
    mainToken v "174fq" 20 20 l_07586 c_2042 [],
    mainToken v "17sEG" 21 21 l_01018 c_1885 [("n", "1.1")],
    mainToken v "17HuD" 22 22 l_00403 c_0538 [("n", "1.0")],
    mainToken v "173KB" 23 23 l_01577 c_0546 [],
    mainToken v "17q7m" 24 24 l_04040 c_1822 [("n", "1")],
    mainToken v "17bTg" 25 25 l_11586 c_1671 [],
    mainToken v "17Aw1" 26 26 l_16088 c_2333 [("n", "0.0")],
    mainToken v "17AqN" 27 27 l_07313 c_3383 [],
    mainToken v "1776m" 28 28 l_04776 c_2106 [("n", "0")]
  ], 29, by rfl⟩

def v_7_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_7_10
  ⟨#[
    mainToken v "176a2" 0 0 l_13086 c_1664 [("n", "1.1.0")],
    mainToken v "17g5k" 1 1 l_07325 c_2559 [],
    mainToken v "17wJN" 2 2 l_01018 c_1885 [("n", "1.1")],
    mainToken v "17bGZ" 3 3 l_04776 c_1906 [],
    mainToken v "17pX4" 4 4 l_16499 c_2333 [("n", "1.0")],
    mainToken v "17J7k" 5 5 l_07150 c_2569 [],
    mainToken v "17AuP" 6 6 l_02498 c_2896 [],
    mainToken v "17syM" 7 7 l_19070 c_2054 [("n", "1")],
    mainToken v "17ayp" 8 8 l_10053 c_0674 [],
    mainToken v "17zG9" 9 9 l_16088 c_2333 [("n", "0.0")],
    mainToken v "17DUx" 10 10 l_06761 c_3309 [("n", "0")]
  ], 11, by rfl⟩

def chapter_7 : TokenChapter :=
  ⟨7, #[v_7_1, v_7_2, v_7_3, v_7_4, v_7_5, v_7_6, v_7_7, v_7_8, v_7_9, v_7_10]⟩

def v_8_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_1
  ⟨#[
    mainToken v "17G26" 0 0 l_08025 c_2269 [],
    mainToken v "17r7o" 1 1 l_15484 c_2354 [("n", "1.1.1")],
    mainToken v "17kDi" 2 2 l_04255 c_3317 [("n", "1.1.0.0")],
    mainToken v "17VnV" 3 3 l_16088 c_2333 [],
    mainToken v "17J24" 4 4 l_02208 c_1885 [("n", "1.1.0")],
    mainToken v "17s9A" 5 5 l_19425 c_2054 [],
    mainToken v "17vhV" 6 6 l_16091 c_2326 [("n", "1.1")],
    mainToken v "17kFL" 7 7 l_07325 c_2559 [],
    mainToken v "17xfx" 8 8 l_00005 c_1865 [],
    mainToken v "17aHo" 9 9 l_01018 c_1885 [("n", "1.0")],
    mainToken v "17pSV" 10 10 l_05753 c_3350 [],
    mainToken v "17LrK" 11 11 l_15750 c_2342 [("type", "x-ketiv")],
    noteToken v "173sH" 12 "הַ/יְּהוּדִ֑ים" [⟨"note", [("type", "variant")], 13⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_15750 c_2342 [("n", "1")],
    mainToken v "17vzR" 13 12 l_11176 c_0718 [("n", "0.1.1")],
    mainToken v "17ZCZ" 14 13 l_07528 c_3317 [("n", "0.1.0")],
    mainToken v "17SJf" 15 14 l_19439 c_1965 [],
    mainToken v "17wVm" 16 15 l_16088 c_2333 [("n", "0.1")],
    mainToken v "17Qmg" 17 16 l_02531 c_0576 [],
    mainToken v "17n9A" 18 17 l_03880 c_2891 [],
    mainToken v "17dXa" 19 18 l_05207 c_1885 [("n", "0.0")],
    mainToken v "179Nr" 20 19 l_03016 c_2415 [],
    mainToken v "17FSa" 21 20 l_00947 c_1905 [],
    mainToken v "171UN" 22 21 l_18140 c_2104 [("n", "0")]
  ], 23, by rfl⟩

def v_8_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_2
  ⟨#[
    mainToken v "17cin" 0 0 l_11549 c_1263 [],
    mainToken v "17bE5" 1 1 l_16088 c_2333 [("n", "1.1.1.0")],
    mainToken v "17qW4" 2 2 l_07325 c_2559 [],
    mainToken v "17S49" 3 3 l_01887 c_1836 [("n", "1.1.1")],
    mainToken v "17TSp" 4 4 l_07150 c_2569 [],
    mainToken v "17Vea" 5 5 l_04513 c_2896 [("n", "1.1.0")],
    mainToken v "17Ca6" 6 6 l_20160 c_2054 [("n", "1.1")],
    mainToken v "17tEM" 7 7 l_11509 c_1675 [("n", "1.0")],
    mainToken v "17qkk" 8 8 l_19070 c_2054 [("n", "1")],
    mainToken v "17CTn" 9 9 l_12707 c_1658 [],
    mainToken v "17EJ6" 10 10 l_05207 c_1885 [("n", "0.0.0")],
    mainToken v "17bDE" 11 11 l_07325 c_2559 [],
    mainToken v "17Q8d" 12 12 l_03629 c_1885 [("n", "0.0")],
    mainToken v "17vNa" 13 13 l_04776 c_1906 [],
    mainToken v "173VZ" 14 14 l_00005 c_1865 [],
    mainToken v "17WTF" 15 15 l_01018 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_8_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_3
  ⟨#[
    mainToken v "17Cbt" 0 0 l_10430 c_1254 [],
    mainToken v "17cnB" 1 1 l_05207 c_1885 [("n", "1.1.1")],
    mainToken v "17dS2" 2 2 l_09624 c_1446 [("n", "1.1.0")],
    mainToken v "17ckH" 3 3 l_19439 c_1965 [],
    mainToken v "17rGf" 4 4 l_16088 c_2333 [("n", "1.1")],
    mainToken v "17NLP" 5 5 l_11448 c_1658 [("n", "1.0")],
    mainToken v "17aVA" 6 6 l_19439 c_1965 [],
    mainToken v "17FZ7" 7 7 l_06144 c_1809 [("n", "1")],
    mainToken v "17ML5" 8 8 l_09344 c_1658 [],
    mainToken v "17vua" 9 9 l_10087 c_1725 [],
    mainToken v "17v3n" 10 10 l_18140 c_2106 [("n", "0.2.2")],
    mainToken v "17zNk" 11 11 l_19276 c_2157 [("n", "0.2.1")],
    mainToken v "17W9D" 12 12 l_07325 c_2559 [],
    mainToken v "17yYE" 13 13 l_06324 c_1825 [("n", "0.2.0")],
    mainToken v "17Aok" 14 14 l_01018 c_1885 [],
    mainToken v "17uxn" 15 15 l_17202 c_2343 [("n", "0.2")],
    mainToken v "177cw" 16 16 l_13091 c_1007 [("n", "0.1.0")],
    mainToken v "17JhN" 17 17 l_03179 c_1836 [("n", "0.1")],
    mainToken v "172Xh" 18 18 l_07150 c_2569 [],
    mainToken v "17oMP" 19 19 l_01811 c_3317 [("n", "0.0")],
    mainToken v "17fMQ" 20 20 l_04776 c_1906 [],
    mainToken v "17ngx" 21 21 l_15750 c_2342 [("n", "0")]
  ], 22, by rfl⟩

def v_8_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_4
  ⟨#[
    mainToken v "179eB" 0 0 l_10538 c_1263 [],
    mainToken v "17cbT" 1 1 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "17u2m" 2 2 l_19425 c_2054 [("n", "1.1")],
    mainToken v "17mwg" 3 3 l_07325 c_2559 [("n", "1.0")],
    mainToken v "17YcV" 4 4 l_07088 c_1865 [],
    mainToken v "17Yny" 5 5 l_15514 c_2333 [("n", "1")],
    mainToken v "17orY" 6 6 l_12284 c_1658 [],
    mainToken v "172jV" 7 7 l_05207 c_1885 [("n", "0.1")],
    mainToken v "17w3o" 8 8 l_11803 c_1658 [("n", "0.0")],
    mainToken v "17qch" 9 9 l_19439 c_1965 [],
    mainToken v "17VmY" 10 10 l_16088 c_2333 [("n", "0")]
  ], 11, by rfl⟩

def v_8_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_5
  ⟨#[
    mainToken v "17uLw" 0 0 l_11586 c_1658 [("n", "1.1.1.1")],
    mainToken v "17eWY" 1 1 l_04018 c_0576 [],
    mainToken v "17BaQ" 2 2 l_04776 c_1906 [],
    mainToken v "1798x" 3 3 l_16088 c_2333 [],
    mainToken v "17jFf" 4 4 l_01897 c_0538 [("n", "1.1.1.0")],
    mainToken v "17GR3" 5 5 l_11379 c_0613 [],
    mainToken v "17qQN" 6 6 l_03535 c_3279 [],
    mainToken v "17aee" 7 7 l_01587 c_1862 [],
    mainToken v "17CqB" 8 8 l_19439 c_1974 [("n", "1.1.1")],
    mainToken v "17UWF" 9 9 l_10737 c_1541 [],
    mainToken v "172Ha" 10 10 l_15447 c_2333 [("n", "1.1.0")],
    mainToken v "17EnP" 11 11 l_19439 c_1965 [],
    mainToken v "17nb6" 12 12 l_16088 c_2333 [("n", "1.1")],
    mainToken v "17YMF" 13 13 l_10230 c_0581 [],
    mainToken v "17BAm" 14 14 l_04743 c_1897 [("n", "1.0")],
    mainToken v "17xLv" 15 15 l_08645 c_1963 [("n", "1")],
    mainToken v "17ENs" 16 16 l_02728 c_2694 [("n", "0.2.1.0")],
    mainToken v "17f29" 17 17 l_19760 c_2157 [],
    mainToken v "17nbb" 18 18 l_07325 c_2559 [],
    mainToken v "173zy" 19 19 l_16399 c_2330 [("n", "0.2.1")],
    mainToken v "17UBC" 20 20 l_03179 c_1825 [("n", "0.2.0.0")],
    mainToken v "172Bp" 21 21 l_01018 c_1885 [],
    mainToken v "17YVx" 22 22 l_00152 c_1865 [],
    mainToken v "172iX" 23 23 l_03013 c_1885 [("n", "0.2.0")],
    mainToken v "17kav" 24 24 l_17202 c_2343 [("n", "0.2")],
    mainToken v "17enN" 25 25 l_07150 c_2569 [],
    mainToken v "17vBq" 26 26 l_02728 c_3317 [("n", "0.1.1")],
    mainToken v "17xhr" 27 27 l_19349 c_2181 [("n", "0.1.0")],
    mainToken v "1792H" 28 28 l_07325 c_2559 [],
    mainToken v "17xhx" 29 29 l_15750 c_2342 [("n", "0.1")],
    mainToken v "17TLE" 30 30 l_07150 c_2569 [("n", "0.0")],
    mainToken v "176mu" 31 31 l_08123 c_2042 [],
    mainToken v "17zyy" 32 32 l_02999 c_1811 [],
    mainToken v "17KhN" 33 33 l_16088 c_2333 [("n", "0")]
  ], 34, by rfl⟩

def v_8_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_6
  ⟨#[
    mainToken v "17zbv" 0 0 l_02531 c_0576 [("n", "1.1.0.0")],
    mainToken v "17nXx" 1 1 l_02429 c_2415 [],
    mainToken v "17RhB" 2 2 l_02165 c_3198 [("n", "1.1.0")],
    mainToken v "17HmR" 3 3 l_12414 c_1551 [("n", "1.1")],
    mainToken v "17XWV" 4 4 l_09007 c_2263 [("n", "1.0")],
    mainToken v "17jR8" 5 5 l_07150 c_2569 [],
    mainToken v "177jg" 6 6 l_03535 c_3242 [],
    mainToken v "17m9m" 7 7 l_07325 c_2559 [],
    mainToken v "17aDj" 8 8 l_04825 c_1869 [("n", "1")],
    mainToken v "17oib" 9 9 l_10574 c_0989 [],
    mainToken v "17sBE" 10 10 l_02165 c_3198 [("n", "0.1.0")],
    mainToken v "174BE" 11 11 l_12414 c_1551 [("n", "0.1")],
    mainToken v "17t8g" 12 12 l_07645 c_2042 [("n", "0.0")],
    mainToken v "17gsX" 13 13 l_03053 c_1828 [("n", "0")]
  ], 14, by rfl⟩

def v_8_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_7
  ⟨#[
    mainToken v "17yBx" 0 0 l_11586 c_1671 [],
    mainToken v "17vE1" 1 1 l_16088 c_2333 [],
    mainToken v "17896" 2 2 l_02208 c_1885 [("n", "1.1.0")],
    mainToken v "17Xy3" 3 3 l_19425 c_2054 [],
    mainToken v "17TH8" 4 4 l_16091 c_2326 [("n", "1.1")],
    mainToken v "175Ve" 5 5 l_14746 c_0829 [("n", "1.0")],
    mainToken v "17t5T" 6 6 l_15750 c_2343 [("n", "1")],
    mainToken v "17ssX" 7 7 l_01025 c_2543 [],
    mainToken v "177TK" 8 8 l_00005 c_1865 [],
    mainToken v "17wiu" 9 9 l_01018 c_1885 [("n", "0.1.1.0")],
    mainToken v "17gBQ" 10 10 l_04255 c_3279 [],
    mainToken v "17gVx" 11 11 l_19425 c_2054 [("n", "0.1.1")],
    mainToken v "17Q1t" 12 12 l_13091 c_1016 [("n", "0.1.0")],
    mainToken v "17pZm" 13 13 l_07313 c_3300 [],
    mainToken v "17qGV" 14 14 l_04776 c_1906 [],
    mainToken v "17TBs" 15 15 l_16499 c_2333 [("n", "0.1")],
    mainToken v "17sYk" 16 16 l_04776 c_1906 [("n", "0.0.0")],
    mainToken v "17yZ9" 17 17 l_07150 c_2569 [],
    mainToken v "17Ee6" 18 18 l_06813 c_3317 [],
    mainToken v "17LvK" 19 19 l_02019 c_1798 [("n", "0.0")],
    mainToken v "17NsV" 20 20 l_08015 c_2273 [("type", "x-ketiv")],
    noteToken v "17spB" 21 "בַּ/יְּהוּדִֽים" [⟨"note", [("type", "variant")], 24⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_08015 c_2273 [("n", "0")]
  ], 22, by rfl⟩

def v_8_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_8
  ⟨#[
    mainToken v "17QM1" 0 0 l_13124 c_0729 [("n", "1.1.0.1")],
    mainToken v "17WMi" 1 1 l_02728 c_3378 [],
    mainToken v "17p5C" 2 2 l_04776 c_1906 [],
    mainToken v "17pLh" 3 3 l_15750 c_2342 [("n", "1.1.0.0")],
    mainToken v "175n2" 4 4 l_17602 c_2250 [],
    mainToken v "17WG2" 5 5 l_08645 c_1958 [("n", "1.1.0")],
    mainToken v "17ddN" 6 6 l_09141 c_2042 [],
    mainToken v "17oga" 7 7 l_16088 c_2333 [("n", "1.1")],
    mainToken v "17yLm" 8 8 l_10212 c_1622 [("n", "1.0")],
    mainToken v "17mAF" 9 9 l_07982 c_2011 [],
    mainToken v "1793w" 10 10 l_16088 c_2333 [("n", "1")],
    mainToken v "17XGn" 11 11 l_02531 c_0576 [],
    mainToken v "17gnt" 12 12 l_02731 c_1862 [("n", "0.0.1.0")],
    mainToken v "17Ycp" 13 13 l_07150 c_2569 [],
    mainToken v "17kGw" 14 14 l_02728 c_2723 [],
    mainToken v "178xG" 15 15 l_09141 c_2042 [],
    mainToken v "17X9f" 16 16 l_16088 c_2333 [("n", "0.0.1")],
    mainToken v "17gBY" 17 17 l_10212 c_1041 [("n", "0.0.0")],
    mainToken v "17JSS" 18 18 l_07982 c_2011 [],
    mainToken v "17hzi" 19 19 l_16088 c_2333 [("n", "0.0")],
    mainToken v "17xKZ" 20 20 l_02636 c_2551 [],
    mainToken v "17GD6" 21 21 l_19760 c_2157 [("n", "0")]
  ], 22, by rfl⟩

def v_8_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_9
  ⟨#[
    mainToken v "17e1w" 0 0 l_12373 c_1090 [],
    mainToken v "17fK1" 1 1 l_04452 c_1850 [],
    mainToken v "17UV1" 2 2 l_16088 c_2333 [],
    mainToken v "17pJ8" 3 3 l_08742 c_2260 [],
    mainToken v "17d2D" 4 4 l_15484 c_2352 [("n", "1.3.1.1")],
    mainToken v "17pY9" 5 5 l_07845 c_2269 [],
    mainToken v "17GAq" 6 6 l_17021 c_2317 [("n", "1.3.1.0")],
    mainToken v "17ViK" 7 7 l_00947 c_1905 [],
    mainToken v "17bs2" 8 8 l_01325 c_1865 [],
    mainToken v "1765v" 9 9 l_04345 c_1885 [("n", "1.3.1")],
    mainToken v "17ULQ" 10 10 l_09127 c_1940 [],
    mainToken v "17B9j" 11 11 l_11941 c_0597 [("n", "1.3.0")],
    mainToken v "17bWi" 12 12 l_07583 c_2106 [("n", "1.3")],
    mainToken v "17xoF" 13 13 l_10738 c_1092 [],
    mainToken v "17hCv" 14 14 l_17649 c_2042 [],
    mainToken v "17Mci" 15 15 l_07150 c_2569 [],
    mainToken v "17f9n" 16 16 l_05543 c_3137 [],
    mainToken v "174Rf" 17 17 l_03629 c_1885 [],
    mainToken v "17Qyd" 18 18 l_03044 c_1906 [],
    mainToken v "17C76" 19 19 l_15750 c_2342 [("n", "1.2.1.2")],
    mainToken v "17CYo" 20 20 l_10902 c_0735 [],
    mainToken v "17Bra" 21 21 l_15783 c_2330 [],
    mainToken v "1759X" 22 22 l_14133 c_0955 [],
    mainToken v "17j6b" 23 23 l_12972 c_0693 [],
    mainToken v "17KgL" 24 24 l_15997 c_2324 [("n", "1.2.1.1")],
    mainToken v "17BFU" 25 25 l_07150 c_2569 [("n", "1.2.1.0")],
    mainToken v "17Js9" 26 26 l_20150 c_2054 [],
    mainToken v "178Do" 27 27 l_11656 c_0735 [],
    mainToken v "17m6D" 28 28 l_02508 c_1885 [("n", "1.2.1")],
    mainToken v "17agh" 29 29 l_06519 c_0557 [],
    mainToken v "17xGb" 30 30 l_11941 c_0597 [],
    mainToken v "17Vmg" 31 31 l_10831 c_0599 [("n", "1.2.0")],
    mainToken v "17GWL" 32 32 l_02999 c_1822 [("n", "1.2")],
    mainToken v "17adp" 33 33 l_02999 c_1822 [],
    mainToken v "17mEM" 34 34 l_10881 c_0671 [("n", "1.1.0")],
    mainToken v "17t5b" 35 35 l_17673 c_2049 [("n", "1.1")],
    mainToken v "17MmC" 36 36 l_11799 c_0703 [],
    mainToken v "17VtE" 37 37 l_11799 c_0703 [("n", "1.0")],
    mainToken v "178yT" 38 38 l_17694 c_1987 [("n", "1")],
    mainToken v "17YE4" 39 39 l_10902 c_0735 [],
    mainToken v "17gwY" 40 40 l_15750 c_2342 [("n", "0.1")],
    mainToken v "17um2" 41 41 l_17672 c_2050 [("n", "0.0")],
    mainToken v "17WPk" 42 42 l_14369 c_0777 [("n", "0")]
  ], 43, by rfl⟩

def v_8_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_10
  ⟨#[
    mainToken v "17J9S" 0 0 l_10738 c_1671 [("n", "1.1.1")],
    mainToken v "17Uh6" 1 1 l_09141 c_2042 [("n", "1.1.0")],
    mainToken v "17kWu" 2 2 l_16088 c_2333 [],
    mainToken v "17r5S" 3 3 l_02208 c_1885 [("n", "1.1")],
    mainToken v "17q8B" 4 4 l_10212 c_1671 [("n", "1.0")],
    mainToken v "17HNg" 5 5 l_07982 c_2011 [],
    mainToken v "17hZZ" 6 6 l_16088 c_2333 [("n", "1")],
    mainToken v "17n3Z" 7 7 l_12805 c_1671 [],
    mainToken v "17nVk" 8 8 l_04456 c_1848 [("n", "0.1.0.1")],
    mainToken v "17cwR" 9 9 l_08009 c_1977 [],
    mainToken v "17JQf" 10 10 l_16841 c_2400 [],
    mainToken v "17aoK" 11 11 l_08546 c_2268 [("n", "0.1.0.0")],
    mainToken v "17HF8" 12 12 l_06266 c_3338 [],
    mainToken v "17WMt" 13 13 l_16862 c_2333 [("n", "0.1.0")],
    mainToken v "17tCm" 14 14 l_15794 c_2304 [("n", "0.1")],
    mainToken v "17ibj" 15 15 l_00152 c_1850 [("n", "0.0")],
    mainToken v "17KiT" 16 16 l_16868 c_2330 [("n", "0")]
  ], 17, by rfl⟩

def v_8_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_11
  ⟨#[
    mainToken v "17ovU" 0 0 l_07150 c_2569 [],
    mainToken v "17H8i" 1 1 l_04255 c_3317 [],
    mainToken v "17kBK" 2 2 l_16088 c_2333 [("n", "1.1.1.1")],
    mainToken v "178p9" 3 3 l_18623 c_2273 [("n", "1.1.1.0")],
    mainToken v "17Vib" 4 4 l_07150 c_2569 [],
    mainToken v "17FXw" 5 5 l_08123 c_2042 [],
    mainToken v "17ZWD" 6 6 l_04747 c_1822 [],
    mainToken v "17roj" 7 7 l_11762 c_0671 [("n", "1.1.1")],
    mainToken v "17dta" 8 8 l_19564 c_2137 [("n", "1.1.0")],
    mainToken v "17vv9" 9 9 l_14831 c_0888 [],
    mainToken v "17bPu" 10 10 l_04776 c_1906 [],
    mainToken v "17t52" 11 11 l_04150 c_1797 [("n", "1.1")],
    mainToken v "172qG" 12 12 l_19841 c_2157 [],
    mainToken v "17naz" 13 13 l_14531 c_0888 [],
    mainToken v "17QW6" 14 14 l_14833 c_0880 [("n", "1.0.0.0")],
    mainToken v "17vQm" 15 15 l_07325 c_2559 [],
    mainToken v "17gSo" 16 16 l_02549 c_1865 [],
    mainToken v "17ToF" 17 17 l_01435 c_1865 [],
    mainToken v "17R76" 18 18 l_04825 c_1862 [],
    mainToken v "175TM" 19 19 l_10881 c_0671 [("n", "1.0.0")],
    mainToken v "17cH4" 20 20 l_16657 c_2400 [],
    mainToken v "17ygk" 21 21 l_07325 c_2567 [("n", "1.0")],
    mainToken v "1772b" 22 22 l_01946 c_1862 [],
    mainToken v "17Qs2" 23 23 l_12833 c_0660 [("n", "1")],
    mainToken v "17X1j" 24 24 l_12817 c_0714 [("n", "0.0")],
    mainToken v "17pMk" 25 25 l_20008 c_2199 [("n", "0")]
  ], 26, by rfl⟩

def v_8_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_12
  ⟨#[
    mainToken v "17E9Z" 0 0 l_08025 c_2040 [],
    mainToken v "17DJR" 1 1 l_01595 c_0565 [("n", "1.1")],
    mainToken v "17ov1" 2 2 l_08123 c_2042 [],
    mainToken v "17wXN" 3 3 l_02999 c_1811 [("n", "1.0")],
    mainToken v "17Nnf" 4 4 l_16088 c_2333 [],
    mainToken v "17eJu" 5 5 l_02208 c_1885 [("n", "1")],
    mainToken v "17uoD" 6 6 l_09127 c_1940 [],
    mainToken v "17vu4" 7 7 l_05085 c_0565 [("n", "0.0.0")],
    mainToken v "17YQo" 8 8 l_18444 c_2040 [],
    mainToken v "17f8m" 9 9 l_06973 c_0559 [],
    mainToken v "17BZr" 10 10 l_05085 c_0565 [("n", "0.0")],
    mainToken v "17k2R" 11 11 l_00947 c_1905 [],
    mainToken v "17cC4" 12 12 l_01325 c_1865 [],
    mainToken v "17f6y" 13 13 l_00463 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_8_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_13
  ⟨#[
    mainToken v "17Gy9" 0 0 l_05432 c_1865 [],
    mainToken v "17etw" 1 1 l_15928 c_2333 [("n", "1.1.1")],
    mainToken v "17GQd" 2 2 l_19223 c_2137 [],
    mainToken v "17tAQ" 3 3 l_00892 c_1822 [("n", "1.1.0")],
    mainToken v "17Yrt" 4 4 l_08123 c_2042 [],
    mainToken v "17SbN" 5 5 l_02999 c_1822 [],
    mainToken v "17B2y" 6 6 l_10881 c_0671 [("n", "1.1")],
    mainToken v "17PYY" 7 7 l_00568 c_3371 [("n", "1.0")],
    mainToken v "17bZi" 8 8 l_18767 c_2042 [],
    mainToken v "17fXs" 9 9 l_16469 c_2330 [("n", "1")],
    mainToken v "17dHg" 10 10 l_14526 c_0888 [],
    mainToken v "17Cdu" 11 11 l_15750 c_2342 [("type", "x-ketiv")],
    noteToken v "17s9p" 12 "הַ/יְּהוּדִ֤ים" [⟨"note", [("type", "variant")], 14⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_15750 c_2342 [],
    mainToken v "17Bxx" 13 12 l_05102 c_0528 [("type", "x-ketiv")],
    noteToken v "17wPL" 14 "עֲתִידִים֙" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_05108 c_0528 [("n", "0.1.0")],
    mainToken v "17YXi" 15 13 l_18635 c_2269 [],
    mainToken v "176gk" 16 14 l_15513 c_2350 [("n", "0.1")],
    mainToken v "17YsR" 17 15 l_19213 c_2137 [("n", "0.0")],
    mainToken v "17YJ7" 18 16 l_20320 c_2221 [("n", "0")]
  ], 19, by rfl⟩

def v_8_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_14
  ⟨#[
    mainToken v "17xNg" 0 0 l_16841 c_2400 [("n", "1.1.0.0")],
    mainToken v "17SPi" 1 1 l_06266 c_3338 [],
    mainToken v "17dr4" 2 2 l_16862 c_2333 [("n", "1.1.0")],
    mainToken v "17ynz" 3 3 l_15794 c_2304 [("n", "1.1")],
    mainToken v "17oiU" 4 4 l_02272 c_3300 [("n", "1.0.0")],
    mainToken v "17uRP" 5 5 l_07518 c_2756 [],
    mainToken v "17bJx" 6 6 l_09653 c_1612 [("n", "1.0")],
    mainToken v "17etm" 7 7 l_07731 c_2042 [],
    mainToken v "174jW" 8 8 l_16088 c_2333 [("n", "1")],
    mainToken v "17M3G" 9 9 l_13815 c_0953 [],
    mainToken v "17FQm" 10 10 l_04255 c_2701 [("n", "0.0")],
    mainToken v "17DYw" 11 11 l_09090 c_2054 [],
    mainToken v "17oAy" 12 12 l_15279 c_2326 [("n", "0")]
  ], 13, by rfl⟩

def v_8_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_15
  ⟨#[
    mainToken v "173Rx" 0 0 l_11176 c_0718 [("n", "1.2.1.1")],
    mainToken v "17rH2" 1 1 l_02272 c_3317 [("n", "1.2.1.0")],
    mainToken v "172rT" 2 2 l_20994 c_2073 [],
    mainToken v "17jsw" 3 3 l_16088 c_2333 [("n", "1.2.1")],
    mainToken v "17VR2" 4 4 l_08181 c_2042 [],
    mainToken v "17MrQ" 5 5 l_03319 c_1825 [("n", "1.2.0")],
    mainToken v "17Fu8" 6 6 l_07302 c_1822 [],
    mainToken v "17QCB" 7 7 l_09959 c_0703 [("n", "1.2")],
    mainToken v "17VcL" 8 8 l_11742 c_0674 [],
    mainToken v "17YS7" 9 9 l_01100 c_1862 [("n", "1.1.0")],
    mainToken v "17ST2" 10 10 l_00454 c_0523 [("n", "1.1")],
    mainToken v "17FHd" 11 11 l_13083 c_0705 [],
    mainToken v "17WGC" 12 12 l_07540 c_1862 [("n", "1.0")],
    mainToken v "178Jt" 13 13 l_12378 c_0703 [("n", "1")],
    mainToken v "17s3S" 14 14 l_14095 c_0953 [],
    mainToken v "17QE7" 15 15 l_06660 c_1885 [("n", "0.1")],
    mainToken v "17JPF" 16 16 l_05530 c_3309 [("n", "0.0")],
    mainToken v "17t2f" 17 17 l_12849 c_1539 [("n", "0")]
  ], 18, by rfl⟩

def v_8_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_16
  ⟨#[
    mainToken v "17AAs" 0 0 l_18623 c_2273 [("n", "1.1")],
    mainToken v "17yit" 1 1 l_00976 c_3309 [],
    mainToken v "17wBS" 2 2 l_01191 c_1822 [("n", "1.0")],
    mainToken v "172sV" 3 3 l_12851 c_0671 [("n", "1")],
    mainToken v "17FwG" 4 4 l_13006 c_0703 [("n", "0.0")],
    mainToken v "17dCM" 5 5 l_10489 c_0703 [("n", "0")]
  ], 6, by rfl⟩

def v_8_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_8_17
  ⟨#[
    mainToken v "17H1T" 0 0 l_13389 c_0819 [],
    mainToken v "17P6r" 1 1 l_02999 c_1822 [],
    mainToken v "17tD1" 2 2 l_10881 c_0671 [("n", "1.2.2.0")],
    mainToken v "176AA" 3 3 l_13389 c_0819 [],
    mainToken v "17RNc" 4 4 l_04747 c_1822 [],
    mainToken v "17veg" 5 5 l_11762 c_0671 [("n", "1.2.2")],
    mainToken v "177W8" 6 6 l_03583 c_1865 [("n", "1.2.1")],
    mainToken v "17zSa" 7 7 l_07150 c_2569 [],
    mainToken v "17BQz" 8 8 l_00717 c_1865 [],
    mainToken v "17GKS" 9 9 l_16088 c_2333 [],
    mainToken v "17Mwc" 10 10 l_09721 c_0683 [("n", "1.2.0")],
    mainToken v "17kPm" 11 11 l_03893 c_2914 [("n", "1.2")],
    mainToken v "17Gtv" 12 12 l_06893 c_1822 [],
    mainToken v "17wvJ" 13 13 l_13006 c_0703 [("n", "1.1.0")],
    mainToken v "17HWW" 14 14 l_18623 c_2273 [("n", "1.1")],
    mainToken v "17fR1" 15 15 l_03795 c_1862 [("n", "1.0")],
    mainToken v "17Z4q" 16 16 l_10345 c_0703 [],
    mainToken v "17qyW" 17 17 l_01897 c_0538 [("n", "1")],
    mainToken v "171vK" 18 18 l_12426 c_0584 [("n", "0.1.0.0")],
    mainToken v "17vcs" 19 19 l_20595 c_2030 [],
    mainToken v "17jVW" 20 20 l_16957 c_2321 [("n", "0.1.0")],
    mainToken v "17q6h" 21 21 l_02047 c_3441 [("n", "0.1")],
    mainToken v "17TXT" 22 22 l_02531 c_0576 [],
    mainToken v "17i5i" 23 23 l_04141 c_3317 [],
    mainToken v "17n6o" 24 24 l_05200 c_1865 [],
    mainToken v "17V2Z" 25 25 l_15750 c_2342 [("n", "0.0")],
    mainToken v "17vB3" 26 26 l_04776 c_2105 [("n", "0")]
  ], 27, by rfl⟩

def chapter_8 : TokenChapter :=
  ⟨8, #[v_8_1, v_8_2, v_8_3, v_8_4, v_8_5, v_8_6, v_8_7, v_8_8, v_8_9, v_8_10, v_8_11, v_8_12, v_8_13, v_8_14, v_8_15, v_8_16, v_8_17]⟩

def v_9_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_1
  ⟨#[
    mainToken v "17h8U" 0 0 l_13691 c_0751 [],
    mainToken v "17HP6" 1 1 l_05085 c_0565 [],
    mainToken v "17qeA" 2 2 l_01325 c_1862 [("n", "1.1.1.0")],
    mainToken v "173Hf" 3 3 l_00947 c_1905 [],
    mainToken v "177G6" 4 4 l_01325 c_1865 [],
    mainToken v "172aw" 5 5 l_00463 c_1885 [("n", "1.1.1")],
    mainToken v "17G9q" 6 6 l_09127 c_1940 [],
    mainToken v "17TE9" 7 7 l_05085 c_0565 [],
    mainToken v "175ne" 8 8 l_02103 c_1862 [("n", "1.1.0")],
    mainToken v "17Pq7" 9 9 l_07583 c_2106 [("n", "1.1")],
    mainToken v "172XE" 10 10 l_07150 c_2569 [],
    mainToken v "17k2P" 11 11 l_03893 c_2896 [],
    mainToken v "17bQB" 12 12 l_00717 c_1865 [],
    mainToken v "17hLv" 13 13 l_16088 c_2333 [("n", "1.0.0")],
    mainToken v "17FwW" 14 14 l_09721 c_0683 [("n", "1.0")],
    mainToken v "17ZCU" 15 15 l_19395 c_2137 [("n", "1")],
    mainToken v "17f6s" 16 16 l_08025 c_2269 [("n", "0.2.1")],
    mainToken v "1762L" 17 17 l_07150 c_2569 [],
    mainToken v "17apE" 18 18 l_06532 c_3125 [("n", "0.2.0.0")],
    mainToken v "177uo" 19 19 l_02357 c_3338 [],
    mainToken v "17io8" 20 20 l_15750 c_2342 [("n", "0.2.0")],
    mainToken v "17wub" 21 21 l_19826 c_2199 [],
    mainToken v "177qB" 22 22 l_07583 c_2105 [("n", "0.2")],
    mainToken v "17BM6" 23 23 l_09789 c_1041 [],
    mainToken v "179ci" 24 24 l_00947 c_1905 [("n", "0.1")],
    mainToken v "17wpi" 25 25 l_07150 c_2569 [],
    mainToken v "17JEg" 26 26 l_06820 c_3231 [],
    mainToken v "17pMT" 27 27 l_15750 c_2342 [("n", "0.0.0")],
    mainToken v "17kMd" 28 28 l_01005 c_1904 [("n", "0.0")],
    mainToken v "17Bqk" 29 29 l_09166 c_2221 [("n", "0")]
  ], 30, by rfl⟩

def v_9_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_2
  ⟨#[
    mainToken v "17hjj" 0 0 l_05817 c_2700 [],
    mainToken v "17QL7" 1 1 l_15750 c_2342 [("n", "1.2.1.0")],
    mainToken v "17cRW" 2 2 l_08651 c_2006 [("n", "1.2.1")],
    mainToken v "17iWB" 3 3 l_08123 c_2042 [],
    mainToken v "17u7g" 4 4 l_02999 c_1811 [("n", "1.2.0")],
    mainToken v "17F46" 5 5 l_16088 c_2333 [],
    mainToken v "17AFT" 6 6 l_02208 c_1885 [("n", "1.2")],
    mainToken v "17c3h" 7 7 l_19824 c_2199 [],
    mainToken v "17L9o" 8 8 l_02019 c_1784 [("n", "1.1")],
    mainToken v "17JVQ" 9 9 l_07630 c_2194 [("n", "1.0")],
    mainToken v "17xdb" 10 10 l_06324 c_1835 [("n", "1")],
    mainToken v "17Moi" 11 11 l_10722 c_0703 [("n", "0.1.0")],
    mainToken v "17eqW" 12 12 l_02747 c_2551 [],
    mainToken v "17x8B" 13 13 l_04830 c_3317 [],
    mainToken v "17WgT" 14 14 l_19439 c_1973 [("n", "0.1")],
    mainToken v "17e9Z" 15 15 l_02531 c_0576 [],
    mainToken v "17fc3" 16 16 l_04141 c_3317 [],
    mainToken v "17Ucu" 17 17 l_05200 c_1876 [("n", "0.0")],
    mainToken v "178Vy" 18 18 l_04776 c_1906 [],
    mainToken v "17rKw" 19 19 l_02549 c_1865 [],
    mainToken v "17S1Z" 20 20 l_16469 c_2330 [("n", "0")]
  ], 21, by rfl⟩

def v_9_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_3
  ⟨#[
    mainToken v "17mBn" 0 0 l_10636 c_0705 [],
    mainToken v "17Ney" 1 1 l_07080 c_1850 [],
    mainToken v "172Bq" 2 2 l_15997 c_2324 [("n", "1.1.1.0")],
    mainToken v "17nKy" 3 3 l_13898 c_0955 [],
    mainToken v "17aC7" 4 4 l_14133 c_0955 [("n", "1.1.1")],
    mainToken v "17Sxm" 5 5 l_11922 c_1589 [],
    mainToken v "173Cx" 6 6 l_16077 c_2326 [("n", "1.1.0")],
    mainToken v "1753W" 7 7 l_07150 c_2569 [],
    mainToken v "17nTK" 8 8 l_18982 c_2269 [("n", "1.1")],
    mainToken v "17sBD" 9 9 l_04210 c_3149 [("n", "1.0")],
    mainToken v "17ztw" 10 10 l_07325 c_2559 [],
    mainToken v "17jaw" 11 11 l_15750 c_2342 [("n", "1")],
    mainToken v "17zfC" 12 12 l_02531 c_0576 [],
    mainToken v "17y6N" 13 13 l_04141 c_3317 [],
    mainToken v "17cUK" 14 14 l_05200 c_1865 [],
    mainToken v "17F7R" 15 15 l_03629 c_1885 [("n", "0.0")],
    mainToken v "17YQ7" 16 16 l_04776 c_2105 [("n", "0")]
  ], 17, by rfl⟩

def v_9_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_4
  ⟨#[
    mainToken v "175UP" 0 0 l_02531 c_0576 [],
    mainToken v "17cDe" 1 1 l_00454 c_0538 [],
    mainToken v "17BtX" 2 2 l_03629 c_1885 [("n", "1.1.0")],
    mainToken v "178bP" 3 3 l_07586 c_2042 [],
    mainToken v "17rbM" 4 4 l_16088 c_2333 [("n", "1.1")],
    mainToken v "17gcX" 5 5 l_12869 c_0715 [("n", "1.0")],
    mainToken v "17VzD" 6 6 l_00994 c_3349 [],
    mainToken v "17Lnv" 7 7 l_08123 c_2042 [],
    mainToken v "17FN2" 8 8 l_15997 c_2324 [("n", "1")],
    mainToken v "17kTA" 9 9 l_02531 c_0576 [],
    mainToken v "17bQM" 10 10 l_15917 c_2333 [],
    mainToken v "17rRy" 11 11 l_03629 c_1885 [("n", "0.0")],
    mainToken v "17HcR" 12 12 l_00994 c_3349 [],
    mainToken v "179vS" 13 13 l_09508 c_0592 [("n", "0")]
  ], 14, by rfl⟩

def v_9_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_5
  ⟨#[
    mainToken v "17mbL" 0 0 l_11404 c_1258 [],
    mainToken v "174U9" 1 1 l_15750 c_2342 [("n", "1.1.0")],
    mainToken v "17Vvg" 2 2 l_08123 c_2042 [],
    mainToken v "17oYz" 3 3 l_02357 c_3347 [("n", "1.1")],
    mainToken v "17dD2" 4 4 l_03237 c_1825 [],
    mainToken v "172t9" 5 5 l_01727 c_1822 [],
    mainToken v "17fou" 6 6 l_09795 c_0703 [("n", "1.0")],
    mainToken v "17DL4" 7 7 l_09405 c_0703 [("n", "1")],
    mainToken v "17vkx" 8 8 l_11922 c_1664 [],
    mainToken v "17SdW" 9 9 l_09166 c_2221 [("n", "0.0")],
    mainToken v "179jg" 10 10 l_18012 c_2050 [("n", "0")]
  ], 11, by rfl⟩

def v_9_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_6
  ⟨#[
    mainToken v "17mAC" 0 0 l_13664 c_0829 [],
    mainToken v "17LKt" 1 1 l_15279 c_2326 [("n", "0.1.1")],
    mainToken v "17Q5x" 2 2 l_01039 c_3300 [],
    mainToken v "17TaA" 3 3 l_15750 c_2342 [("n", "0.1.0")],
    mainToken v "174d7" 4 4 l_11811 c_1323 [("n", "0.1")],
    mainToken v "17jMY" 5 5 l_01574 c_0557 [],
    mainToken v "17eip" 6 6 l_02895 c_0546 [("n", "0.0")],
    mainToken v "17jhu" 7 7 l_02700 c_1862 [("n", "0")]
  ], 8, by rfl⟩

def v_9_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_7
  ⟨#[
    mainToken v "172fr" 0 0 l_13091 c_1007 [],
    mainToken v "175Aa" 1 1 l_05436 c_1885 [("n", "0.0.0")],
    mainToken v "17zuz" 2 2 l_13091 c_1007 [],
    mainToken v "17BTS" 3 3 l_00830 c_1885 [("n", "0.0")],
    mainToken v "17Hdk" 4 4 l_13091 c_1007 [],
    mainToken v "17tbG" 5 5 l_05148 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_9_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_8
  ⟨#[
    mainToken v "178hT" 0 0 l_13091 c_1007 [],
    mainToken v "171EK" 1 1 l_05188 c_1885 [("n", "0.0.0")],
    mainToken v "17UYd" 2 2 l_13091 c_1007 [],
    mainToken v "17w2J" 3 3 l_00227 c_1885 [("n", "0.0")],
    mainToken v "17UcZ" 4 4 l_13091 c_1007 [],
    mainToken v "17SZA" 5 5 l_06302 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_9_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_9
  ⟨#[
    mainToken v "17WeX" 0 0 l_13091 c_1007 [],
    mainToken v "17FoN" 1 1 l_05388 c_1885 [("n", "0.1.0")],
    mainToken v "17BK2" 2 2 l_13091 c_1007 [("n", "0.0")],
    mainToken v "17qoQ" 3 3 l_06348 c_1885 [("n", "0.1")],
    mainToken v "17DV4" 4 4 l_13091 c_1007 [],
    mainToken v "17iex" 5 5 l_06293 c_1885 [("n", "0.0")],
    mainToken v "17LMe" 6 6 l_13091 c_1007 [],
    mainToken v "17zuk" 7 7 l_01064 c_1885 [("n", "0")]
  ], 8, by rfl⟩

def v_9_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_10
  ⟨#[
    mainToken v "175hm" 0 0 l_05080 c_0566 [("n", "1.0.0.0")],
    mainToken v "17a8a" 1 1 l_00152 c_1850 [],
    mainToken v "17Avd" 2 2 l_01018 c_1885 [],
    mainToken v "176nG" 3 3 l_00152 c_1865 [],
    mainToken v "17p6C" 4 4 l_03013 c_1885 [("n", "1.0.0")],
    mainToken v "17Dn5" 5 5 l_05753 c_3350 [],
    mainToken v "177mc" 6 6 l_15750 c_2342 [("n", "1.0")],
    mainToken v "17icW" 7 7 l_01039 c_3300 [("n", "1")],
    mainToken v "17WQu" 8 8 l_13742 c_0920 [("n", "0.1")],
    mainToken v "17rMa" 9 9 l_02747 c_2551 [],
    mainToken v "17H5x" 10 10 l_06813 c_3300 [("n", "0.0")],
    mainToken v "17Lft" 11 11 l_07325 c_2559 [],
    mainToken v "17bTD" 12 12 l_02019 c_1797 [("n", "0")]
  ], 13, by rfl⟩

def v_9_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_11
  ⟨#[
    mainToken v "17W19" 0 0 l_08025 c_2269 [],
    mainToken v "17CUd" 1 1 l_15484 c_2354 [("n", "0.0.1")],
    mainToken v "17dBb" 2 2 l_07528 c_3317 [],
    mainToken v "17oQH" 3 3 l_03433 c_1865 [],
    mainToken v "17FgV" 4 4 l_15498 c_2406 [("n", "0.0.0")],
    mainToken v "17sAH" 5 5 l_09090 c_2054 [],
    mainToken v "17fPE" 6 6 l_15279 c_2326 [("n", "0.0")],
    mainToken v "17kFY" 7 7 l_19439 c_1965 [],
    mainToken v "17oVM" 8 8 l_16088 c_2333 [("n", "0")]
  ], 9, by rfl⟩

def v_9_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_12
  ⟨#[
    mainToken v "17DD6" 0 0 l_11586 c_1671 [],
    mainToken v "17T6s" 1 1 l_16088 c_2333 [("n", "1.1.2.0")],
    mainToken v "17UTG" 2 2 l_19425 c_2054 [],
    mainToken v "17TjC" 3 3 l_16091 c_2326 [("n", "1.1.2")],
    mainToken v "17B7W" 4 4 l_09090 c_2054 [],
    mainToken v "17ggZ" 5 5 l_15279 c_2326 [("n", "1.1.1.1")],
    mainToken v "17sDo" 6 6 l_01039 c_3300 [],
    mainToken v "17hQe" 7 7 l_15750 c_2342 [],
    mainToken v "17Fmq" 8 8 l_11811 c_1323 [("n", "1.1.1.0")],
    mainToken v "174ga" 9 9 l_01574 c_0557 [],
    mainToken v "17qZF" 10 10 l_02895 c_0546 [],
    mainToken v "17o7p" 11 11 l_02700 c_1862 [("n", "1.1.1")],
    mainToken v "17BQB" 12 12 l_13091 c_1007 [("n", "1.1.0")],
    mainToken v "17dbJ" 13 13 l_05080 c_0566 [],
    mainToken v "175tL" 14 14 l_00152 c_1850 [],
    mainToken v "17Pj9" 15 15 l_01018 c_1885 [("n", "1.1")],
    mainToken v "17YJJ" 16 16 l_09042 c_2042 [("n", "1.0.0")],
    mainToken v "173Kp" 17 17 l_02999 c_1811 [],
    mainToken v "17YWx" 18 18 l_16088 c_2333 [("n", "1.0")],
    mainToken v "17d4u" 19 19 l_03016 c_2415 [],
    mainToken v "176vh" 20 20 l_05055 c_3300 [("n", "1")],
    mainToken v "17rLV" 21 21 l_10888 c_0989 [],
    mainToken v "17PfL" 22 22 l_06456 c_1830 [("n", "0.1.0")],
    mainToken v "17YQQ" 23 23 l_11509 c_1051 [],
    mainToken v "17Dr2" 24 24 l_18140 c_2100 [("n", "0.1")],
    mainToken v "17AAN" 25 25 l_10888 c_0989 [],
    mainToken v "17FAQ" 26 26 l_00292 c_1830 [],
    mainToken v "17bz3" 27 27 l_04591 c_1750 [("n", "0.0")],
    mainToken v "17VeC" 28 28 l_11922 c_1052 [("n", "0")]
  ], 29, by rfl⟩

def v_9_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_13
  ⟨#[
    mainToken v "17gEf" 0 0 l_11586 c_1658 [],
    mainToken v "171Vr" 1 1 l_05207 c_1885 [("n", "1.2.0")],
    mainToken v "17gUg" 2 2 l_04018 c_0576 [],
    mainToken v "17xr5" 3 3 l_04776 c_1906 [],
    mainToken v "17G11" 4 4 l_16088 c_2333 [],
    mainToken v "17D9v" 5 5 l_01897 c_0538 [("n", "1.2")],
    mainToken v "17ZoM" 6 6 l_04255 c_2694 [],
    mainToken v "17bCV" 7 7 l_00597 c_2299 [],
    mainToken v "17fVR" 8 8 l_03175 c_1862 [("n", "1.1.1")],
    mainToken v "17aDa" 9 9 l_18623 c_2249 [("n", "1.1.0")],
    mainToken v "17ZXK" 10 10 l_07150 c_2569 [],
    mainToken v "17frz" 11 11 l_09090 c_2054 [("n", "1.1")],
    mainToken v "17EPL" 12 12 l_19395 c_2199 [("n", "1.0")],
    mainToken v "17zXD" 13 13 l_17515 c_2011 [],
    mainToken v "174tD" 14 14 l_15752 c_2333 [("n", "1")],
    mainToken v "1764m" 15 15 l_13091 c_1007 [("n", "0.0.0")],
    mainToken v "17juf" 16 16 l_05080 c_0566 [],
    mainToken v "171Wx" 17 17 l_00152 c_1850 [],
    mainToken v "17FjT" 18 18 l_01018 c_1885 [("n", "0.0")],
    mainToken v "17fFL" 19 19 l_07313 c_3266 [],
    mainToken v "17iyy" 20 20 l_04776 c_1906 [],
    mainToken v "17fXN" 21 21 l_16499 c_2333 [("n", "0")]
  ], 22, by rfl⟩

def v_9_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_14
  ⟨#[
    mainToken v "17L79" 0 0 l_11586 c_1671 [],
    mainToken v "172g9" 1 1 l_16088 c_2333 [("n", "1.1.0")],
    mainToken v "17PUa" 2 2 l_19395 c_2137 [],
    mainToken v "17r3q" 3 3 l_02598 c_2543 [("n", "1.1")],
    mainToken v "17i7e" 4 4 l_11509 c_1089 [],
    mainToken v "17Mem" 5 5 l_00892 c_1822 [("n", "1.0")],
    mainToken v "17wNK" 6 6 l_09090 c_2054 [("n", "1")],
    mainToken v "17bwY" 7 7 l_13091 c_1007 [("n", "0.0.0")],
    mainToken v "175e6" 8 8 l_05080 c_0566 [],
    mainToken v "17yr6" 9 9 l_00152 c_1850 [],
    mainToken v "17ckn" 10 10 l_01018 c_1885 [("n", "0.0")],
    mainToken v "17vA4" 11 11 l_07313 c_3300 [("n", "0")]
  ], 12, by rfl⟩

def v_9_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_15
  ⟨#[
    mainToken v "17KEn" 0 0 l_12273 c_1090 [("n", "1.2.1.0")],
    mainToken v "17cPC" 1 1 l_15750 c_2342 [("type", "x-ketiv")],
    noteToken v "17Eoc" 2 "הַ/יְּהוּדִ֣ים" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_15750 c_2342 [],
    mainToken v "17Pdv" 3 2 l_07150 c_2569 [],
    mainToken v "17S7t" 4 3 l_09090 c_2054 [("n", "1.2.1")],
    mainToken v "178F2" 5 4 l_00597 c_2299 [("n", "1.2.0.0")],
    mainToken v "17T2K" 6 5 l_08025 c_2042 [],
    mainToken v "17ouG" 7 6 l_05889 c_0565 [],
    mainToken v "17xxG" 8 7 l_05085 c_0565 [("n", "1.2.0")],
    mainToken v "17vin" 9 8 l_18444 c_2042 [],
    mainToken v "17KSD" 10 9 l_00463 c_1885 [("n", "1.2")],
    mainToken v "17Eiv" 11 10 l_09794 c_1664 [],
    mainToken v "17xpK" 12 11 l_09090 c_2054 [("n", "1.1")],
    mainToken v "17Nix" 13 12 l_06810 c_0557 [],
    mainToken v "17q1J" 14 13 l_02895 c_0546 [("n", "1.0")],
    mainToken v "17Vg9" 15 14 l_02700 c_1862 [("n", "1")],
    mainToken v "17642" 16 15 l_13742 c_0920 [("n", "0.1")],
    mainToken v "17sWs" 17 16 l_02747 c_2551 [],
    mainToken v "17mUy" 18 17 l_06813 c_3300 [("n", "0.0")],
    mainToken v "17v3c" 19 18 l_07325 c_2559 [],
    mainToken v "17m6p" 20 19 l_02019 c_1797 [("n", "0")]
  ], 21, by rfl⟩

def v_9_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_16
  ⟨#[
    mainToken v "17BZu" 0 0 l_12627 c_0705 [],
    mainToken v "17bwe" 1 1 l_15750 c_2342 [("n", "1.2.1.2")],
    mainToken v "17AWj" 2 2 l_07150 c_2569 [],
    mainToken v "17z96" 3 3 l_08239 c_1999 [],
    mainToken v "17ufK" 4 4 l_16088 c_2333 [("n", "1.2.1.1")],
    mainToken v "173CT" 5 5 l_05817 c_2700 [("n", "1.2.1.0")],
    mainToken v "17Uhd" 6 6 l_11803 c_1463 [],
    mainToken v "171i2" 7 7 l_04776 c_1906 [],
    mainToken v "17Lzv" 8 8 l_04150 c_1797 [("n", "1.2.1")],
    mainToken v "17Lun" 9 9 l_11347 c_1463 [("n", "1.2.0")],
    mainToken v "17PbF" 10 10 l_20320 c_2221 [("n", "1.2")],
    mainToken v "17suR" 11 11 l_09794 c_1463 [("n", "1.1.0")],
    mainToken v "17LXw" 12 12 l_09166 c_2221 [("n", "1.1")],
    mainToken v "17una" 13 13 l_01574 c_0565 [],
    mainToken v "17em6" 14 14 l_12658 c_0597 [("n", "1.0")],
    mainToken v "17157" 15 15 l_03884 c_0551 [("n", "1")],
    mainToken v "17quT" 16 16 l_13742 c_0920 [("n", "0.1")],
    mainToken v "176Vo" 17 17 l_02747 c_2551 [],
    mainToken v "17E91" 18 18 l_06813 c_3300 [("n", "0.0")],
    mainToken v "173Cf" 19 19 l_07325 c_2559 [],
    mainToken v "17bsi" 20 20 l_02019 c_1797 [("n", "0")]
  ], 21, by rfl⟩

def v_9_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_17
  ⟨#[
    mainToken v "17MWq" 0 0 l_08025 c_2042 [],
    mainToken v "1734f" 1 1 l_06810 c_0565 [],
    mainToken v "17aVY" 2 2 l_05085 c_0565 [("n", "1.0")],
    mainToken v "17hNg" 3 3 l_18444 c_2042 [],
    mainToken v "17G8o" 4 4 l_00463 c_1885 [("n", "1")],
    mainToken v "173Gd" 5 5 l_11346 c_1463 [("n", "0.2.1")],
    mainToken v "17iWk" 6 6 l_08897 c_1940 [],
    mainToken v "17mCg" 7 7 l_05085 c_0565 [("n", "0.2.0")],
    mainToken v "17tq2" 8 8 l_07583 c_2106 [("n", "0.2")],
    mainToken v "17V3N" 9 9 l_11922 c_1463 [],
    mainToken v "17hKH" 10 10 l_07325 c_2568 [("n", "0.1")],
    mainToken v "17NHj" 11 11 l_02103 c_1865 [("n", "0.0")],
    mainToken v "17Pym" 12 12 l_03795 c_1862 [],
    mainToken v "17D5E" 13 13 l_12851 c_0671 [("n", "0")]
  ], 14, by rfl⟩

def v_9_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_18
  ⟨#[
    mainToken v "17rsU" 0 0 l_13890 c_0955 [("type", "x-ketiv")],
    noteToken v "17nrb" 1 "וְ/הַ/יְּהוּדִ֣ים" [⟨"note", [("type", "variant")], 1⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_13890 c_0955 [],
    mainToken v "17hgT" 2 1 l_07150 c_2569 [],
    mainToken v "17ycN" 3 2 l_09090 c_2054 [("n", "1.1.2")],
    mainToken v "178Zr" 4 3 l_05817 c_2700 [("n", "1.1.1")],
    mainToken v "17Lrg" 5 4 l_09127 c_1940 [],
    mainToken v "171L6" 6 5 l_05085 c_0565 [("n", "1.1.0")],
    mainToken v "17159" 7 6 l_07583 c_2106 [("n", "1.1")],
    mainToken v "17yeC" 8 7 l_13615 c_0753 [],
    mainToken v "17Wj8" 9 8 l_05085 c_0565 [("n", "1.0")],
    mainToken v "17reX" 10 9 l_07583 c_2106 [("n", "1")],
    mainToken v "17Lng" 11 10 l_11346 c_0703 [("n", "0.2.1")],
    mainToken v "17CzS" 12 11 l_07912 c_1940 [],
    mainToken v "17RCv" 13 12 l_05085 c_0565 [("n", "0.2.0")],
    mainToken v "17x1h" 14 13 l_07583 c_2106 [("n", "0.2")],
    mainToken v "17YBK" 15 14 l_11922 c_1463 [],
    mainToken v "17GL3" 16 15 l_07325 c_2568 [("n", "0.1")],
    mainToken v "17r2t" 17 16 l_02103 c_1865 [("n", "0.0")],
    mainToken v "17rWe" 18 17 l_03795 c_1862 [],
    mainToken v "17zto" 19 18 l_12851 c_0671 [("n", "0")]
  ], 20, by rfl⟩

def v_9_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_19
  ⟨#[
    mainToken v "17pCR" 0 0 l_04776 c_1906 [],
    mainToken v "177YV" 1 1 l_02598 c_2543 [("n", "1.2.1.0")],
    mainToken v "17K4a" 2 2 l_15750 c_2342 [],
    mainToken v "17N17" 3 3 l_16613 c_2330 [("type", "x-ketiv")],
    noteToken v "173Nb" 4 "הַ/פְּרָזִ֗ים" [⟨"note", [("type", "variant")], 5⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_16613 c_2330 [("n", "1.2.1")],
    mainToken v "17AES" 5 4 l_15835 c_2400 [("n", "1.2.0")],
    mainToken v "17hh3" 6 5 l_08651 c_1999 [],
    mainToken v "178xp" 7 6 l_16612 c_2324 [("n", "1.2")],
    mainToken v "17wfD" 8 7 l_05055 c_3337 [("n", "1.1.1")],
    mainToken v "17Lka" 9 8 l_07325 c_2559 [("n", "1.1.0.0")],
    mainToken v "17irT" 10 9 l_02103 c_1865 [],
    mainToken v "1722j" 11 10 l_05889 c_0565 [],
    mainToken v "172eE" 12 11 l_05085 c_0565 [("n", "1.1.0")],
    mainToken v "17sGR" 13 12 l_18444 c_2042 [],
    mainToken v "17FKm" 14 13 l_00463 c_1885 [("n", "1.1")],
    mainToken v "17eb4" 15 14 l_06893 c_1822 [],
    mainToken v "17fqb" 16 15 l_11249 c_0703 [("n", "1.0")],
    mainToken v "17DUs" 17 16 l_10345 c_0703 [],
    mainToken v "17NwS" 18 17 l_01897 c_0538 [("n", "1")],
    mainToken v "17SdY" 19 18 l_11230 c_0705 [],
    mainToken v "171bU" 20 19 l_03374 c_1810 [("n", "0.0")],
    mainToken v "17jno" 21 20 l_02700 c_1862 [],
    mainToken v "17E7d" 22 21 l_19692 c_2051 [("n", "0")]
  ], 23, by rfl⟩

def v_9_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_20
  ⟨#[
    mainToken v "17z2B" 0 0 l_10738 c_1671 [],
    mainToken v "17WGp" 1 1 l_03629 c_1885 [("n", "1.1")],
    mainToken v "17CRu" 2 2 l_07325 c_2559 [],
    mainToken v "17fwL" 3 3 l_15447 c_2330 [("n", "1.0")],
    mainToken v "17FAr" 4 4 l_16044 c_2347 [("n", "1")],
    mainToken v "17TtK" 5 5 l_12805 c_1671 [],
    mainToken v "17Bqs" 6 6 l_04456 c_1848 [("n", "0.1.2.0")],
    mainToken v "17UA1" 7 7 l_03044 c_1906 [],
    mainToken v "17gLR" 8 8 l_02549 c_1865 [],
    mainToken v "17T3A" 9 9 l_15750 c_2342 [("n", "0.1.2")],
    mainToken v "17tvs" 10 10 l_07150 c_2569 [("n", "0.1.1")],
    mainToken v "17gbJ" 11 11 l_08123 c_2042 [],
    mainToken v "17pr6" 12 12 l_02999 c_1811 [("n", "0.1.0")],
    mainToken v "17T9M" 13 13 l_16088 c_2333 [],
    mainToken v "17P1q" 14 14 l_02208 c_1885 [("n", "0.1")],
    mainToken v "17LYS" 15 15 l_16792 c_2304 [("n", "0.0")],
    mainToken v "17SKN" 16 16 l_14204 c_0940 [("n", "0")]
  ], 17, by rfl⟩

def v_9_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_21
  ⟨#[
    mainToken v "17BbD" 0 0 l_19571 c_2181 [("n", "1.2.0")],
    mainToken v "17VEJ" 1 1 l_04776 c_2105 [("n", "1.2")],
    mainToken v "17yhg" 2 2 l_18356 c_2199 [],
    mainToken v "17T7C" 3 3 l_05055 c_3337 [("n", "1.1.1")],
    mainToken v "17smW" 4 4 l_07325 c_2559 [("n", "1.1.0.0")],
    mainToken v "17DB1" 5 5 l_02103 c_1865 [],
    mainToken v "17Uz3" 6 6 l_05889 c_0565 [],
    mainToken v "177xd" 7 7 l_05085 c_0565 [("n", "1.1.0")],
    mainToken v "17We7" 8 8 l_18444 c_2042 [],
    mainToken v "17ab8" 9 9 l_00463 c_1885 [("n", "1.1")],
    mainToken v "17umg" 10 10 l_13091 c_1007 [("n", "1.0.0")],
    mainToken v "17DQn" 11 11 l_02103 c_1865 [],
    mainToken v "17Pv1" 12 12 l_01574 c_0565 [],
    mainToken v "17qti" 13 13 l_05085 c_0565 [("n", "1.0")],
    mainToken v "17y7b" 14 14 l_07583 c_2106 [("n", "1")],
    mainToken v "17mPV" 15 15 l_08123 c_2042 [],
    mainToken v "17X7Q" 16 16 l_06968 c_1822 [("n", "0.0")],
    mainToken v "17Ls7" 17 17 l_12897 c_0671 [("n", "0")]
  ], 18, by rfl⟩

def v_9_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_22
  ⟨#[
    mainToken v "17pbK" 0 0 l_17615 c_2268 [("n", "1.2.1")],
    mainToken v "17bd9" 1 1 l_07150 c_2569 [],
    mainToken v "1766B" 2 2 l_03953 c_3300 [],
    mainToken v "17UxB" 3 3 l_07583 c_2105 [],
    mainToken v "17EQ6" 4 4 l_15750 c_2342 [("n", "1.2.0")],
    mainToken v "17Hsg" 5 5 l_20320 c_2221 [("n", "1.2")],
    mainToken v "17CV5" 6 6 l_13839 c_0956 [("n", "1.1.1")],
    mainToken v "17KuH" 7 7 l_07150 c_2569 [],
    mainToken v "17174" 8 8 l_01031 c_2702 [],
    mainToken v "17Nyn" 9 9 l_18140 c_2105 [],
    mainToken v "17L6v" 10 10 l_20289 c_2040 [("n", "1.1.0")],
    mainToken v "17mn4" 11 11 l_19847 c_2008 [("n", "1.1")],
    mainToken v "17Sga" 12 12 l_15186 c_0817 [("n", "1.0")],
    mainToken v "17zPm" 13 13 l_18635 c_2040 [],
    mainToken v "17dP1" 14 14 l_01897 c_0538 [("n", "1")],
    mainToken v "17G4w" 15 15 l_19395 c_2199 [],
    mainToken v "17bsJ" 16 16 l_07325 c_2567 [("n", "0.2.1")],
    mainToken v "17WFx" 17 17 l_02103 c_1850 [("n", "0.2.0")],
    mainToken v "17fnp" 18 18 l_03795 c_1862 [],
    mainToken v "1731T" 19 19 l_12851 c_0671 [("n", "0.2")],
    mainToken v "17CPt" 20 20 l_11230 c_0705 [],
    mainToken v "17beX" 21 21 l_03374 c_1810 [("n", "0.1.0")],
    mainToken v "17RAc" 22 22 l_02700 c_1862 [],
    mainToken v "171AV" 23 23 l_19692 c_2051 [("n", "0.1")],
    mainToken v "174TA" 24 24 l_11260 c_0660 [("n", "0.0")],
    mainToken v "17Dxr" 25 25 l_18712 c_2249 [("n", "0")]
  ], 26, by rfl⟩

def v_9_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_23
  ⟨#[
    mainToken v "17Xre" 0 0 l_12247 c_1370 [("n", "1.1.0")],
    mainToken v "179xv" 1 1 l_15750 c_2342 [("n", "1.1")],
    mainToken v "17wci" 2 2 l_07325 c_2559 [],
    mainToken v "17MpA" 3 3 l_07150 c_2569 [],
    mainToken v "17Una" 4 4 l_01493 c_2884 [("n", "1.0")],
    mainToken v "17jgC" 5 5 l_19395 c_2199 [("n", "1")],
    mainToken v "17EC9" 6 6 l_13091 c_1007 [("n", "0.0.0")],
    mainToken v "17Ati" 7 7 l_07150 c_2569 [],
    mainToken v "17BDF" 8 8 l_02728 c_3317 [],
    mainToken v "17cw6" 9 9 l_03629 c_1885 [("n", "0.0")],
    mainToken v "17xcg" 10 10 l_03044 c_2105 [("n", "0")]
  ], 11, by rfl⟩

def v_9_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_24
  ⟨#[
    mainToken v "173hZ" 0 0 l_02531 c_0576 [],
    mainToken v "17Gh2" 1 1 l_01018 c_1885 [],
    mainToken v "17tTX" 2 2 l_00152 c_1865 [],
    mainToken v "17Khz" 3 3 l_03013 c_1885 [("n", "1.1.1.0")],
    mainToken v "17A9P" 4 4 l_17202 c_2343 [("n", "1.1.1")],
    mainToken v "17kHE" 5 5 l_05753 c_3350 [("n", "1.1.0")],
    mainToken v "173yK" 6 6 l_02549 c_1865 [],
    mainToken v "178ib" 7 7 l_15750 c_2342 [("n", "1.1")],
    mainToken v "17cZW" 8 8 l_01811 c_3317 [],
    mainToken v "17qur" 9 9 l_04776 c_1906 [],
    mainToken v "17kHk" 10 10 l_15750 c_2342 [("n", "1.0")],
    mainToken v "176Dh" 11 11 l_19349 c_2189 [("n", "1")],
    mainToken v "17oAs" 12 12 l_11448 c_1179 [],
    mainToken v "179eG" 13 13 l_05186 c_1862 [("n", "0.1.0")],
    mainToken v "17PZV" 14 14 l_00947 c_1905 [],
    mainToken v "17GDR" 15 15 l_15390 c_2333 [("n", "0.1")],
    mainToken v "1783x" 16 16 l_18369 c_2207 [("n", "0.0")],
    mainToken v "17JGH" 17 17 l_14833 c_0884 [("n", "0")]
  ], 18, by rfl⟩

def v_9_25 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_25
  ⟨#[
    mainToken v "17XV5" 0 0 l_13739 c_0894 [("n", "1.2.0")],
    mainToken v "179Xx" 1 1 l_19439 c_1965 [],
    mainToken v "17hrb" 2 2 l_16088 c_2333 [("n", "1.2")],
    mainToken v "171hG" 3 3 l_04429 c_3317 [],
    mainToken v "17qmG" 4 4 l_04828 c_1906 [],
    mainToken v "17VX8" 5 5 l_16399 c_2333 [("n", "1.1")],
    mainToken v "179yf" 6 6 l_06592 c_3242 [("n", "1.0.0.0")],
    mainToken v "174wk" 7 7 l_03179 c_1836 [],
    mainToken v "17wip" 8 8 l_16877 c_2303 [("n", "1.0.0")],
    mainToken v "17cyY" 9 9 l_07150 c_2569 [],
    mainToken v "17vHx" 10 10 l_01811 c_3317 [],
    mainToken v "17FX1" 11 11 l_04776 c_1906 [],
    mainToken v "17eb2" 12 12 l_15750 c_2342 [("n", "1.0")],
    mainToken v "17c6H" 13 13 l_04776 c_1906 [],
    mainToken v "17aZW" 14 14 l_06089 c_1877 [("n", "1")],
    mainToken v "175aX" 15 15 l_13086 c_1567 [],
    mainToken v "17U87" 16 16 l_07325 c_2568 [("n", "0.0.0")],
    mainToken v "17NqP" 17 17 l_13091 c_1007 [],
    mainToken v "17mnj" 18 18 l_00152 c_1861 [("n", "0.0")],
    mainToken v "173KS" 19 19 l_04776 c_1906 [],
    mainToken v "17MZD" 20 20 l_16499 c_2333 [("n", "0")]
  ], 21, by rfl⟩

def v_9_26 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_26
  ⟨#[
    mainToken v "178qW" 0 0 l_04776 c_1906 [],
    mainToken v "17FvR" 1 1 l_02598 c_2543 [("n", "1.2.0.0")],
    mainToken v "17G9D" 2 2 l_05989 c_3300 [],
    mainToken v "17VL7" 3 3 l_18635 c_2268 [],
    mainToken v "176Zy" 4 4 l_16044 c_2347 [],
    mainToken v "17S9D" 5 5 l_05186 c_1885 [("n", "1.2.0")],
    mainToken v "17PJd" 6 6 l_04776 c_1906 [],
    mainToken v "17nWN" 7 7 l_06871 c_1865 [],
    mainToken v "17Jus" 8 8 l_16568 c_2333 [("n", "1.2")],
    mainToken v "17WyJ" 9 9 l_04776 c_1906 [],
    mainToken v "17AS9" 10 10 l_02598 c_2543 [("n", "1.1")],
    mainToken v "17Kp3" 11 11 l_04776 c_1906 [],
    mainToken v "179db" 12 12 l_02549 c_1865 [],
    mainToken v "17o7X" 13 13 l_00717 c_1850 [("n", "1.0")],
    mainToken v "17WoY" 14 14 l_15292 c_2326 [],
    mainToken v "171bu" 15 15 l_15507 c_2348 [("n", "1")],
    mainToken v "17cWZ" 16 16 l_10888 c_0989 [],
    mainToken v "17c5u" 17 17 l_06077 c_3300 [],
    mainToken v "17LeR" 18 18 l_04776 c_1906 [],
    mainToken v "17vkF" 19 19 l_02546 c_1750 [("n", "0.1")],
    mainToken v "17skP" 20 20 l_10888 c_0989 [],
    mainToken v "17MnR" 21 21 l_03893 c_2896 [("n", "0.0")],
    mainToken v "176Ze" 22 22 l_03044 c_2105 [("n", "0")]
  ], 23, by rfl⟩

def v_9_27 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_27
  ⟨#[
    mainToken v "17oeq" 0 0 l_05834 c_3125 [],
    mainToken v "17XJ4" 1 1 l_12247 c_1370 [("type", "x-ketiv")],
    noteToken v "17VLE" 2 "וְ/קִבְּל֣וּ" [⟨"note", [("type", "variant")], 2⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12247 c_1366 [],
    mainToken v "17RRT" 3 2 l_15750 c_2342 [],
    mainToken v "171WQ" 4 3 l_04776 c_2105 [],
    mainToken v "17GpM" 5 4 l_11776 c_0735 [],
    mainToken v "17sbU" 6 5 l_01234 c_1876 [("n", "1.2.0.0")],
    mainToken v "17WbS" 7 6 l_11776 c_0735 [],
    mainToken v "17JSM" 8 7 l_02549 c_1865 [],
    mainToken v "17LLT" 9 8 l_15946 c_2364 [],
    mainToken v "179QD" 10 9 l_04776 c_2105 [("n", "1.2.0")],
    mainToken v "17Wuu" 11 10 l_10748 c_1001 [],
    mainToken v "17Pyy" 12 11 l_04513 c_3242 [("n", "1.2")],
    mainToken v "17pqj" 13 12 l_18356 c_2199 [],
    mainToken v "172yD" 14 13 l_05055 c_3337 [("n", "1.1.1")],
    mainToken v "17ydy" 15 14 l_07325 c_2559 [],
    mainToken v "17Au7" 16 15 l_06973 c_0560 [],
    mainToken v "17GwZ" 17 16 l_15752 c_2330 [("n", "1.1.0")],
    mainToken v "17dXD" 18 17 l_16044 c_2347 [("n", "1.1")],
    mainToken v "173Wn" 19 18 l_17673 c_2050 [("n", "1.0")],
    mainToken v "176dK" 20 19 l_14334 c_0826 [("n", "1")],
    mainToken v "17sKp" 21 20 l_08123 c_2042 [],
    mainToken v "17icY" 22 21 l_06968 c_1822 [("n", "0.0")],
    mainToken v "17bVT" 23 22 l_12897 c_0671 [("n", "0")]
  ], 24, by rfl⟩

def v_9_28 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_28
  ⟨#[
    mainToken v "17Vdb" 0 0 l_13891 c_0955 [],
    mainToken v "17GEn" 1 1 l_16044 c_2347 [("n", "1.1.1.1")],
    mainToken v "17JcF" 2 2 l_01146 c_2719 [],
    mainToken v "17GWd" 3 3 l_11922 c_1078 [("n", "1.1.1.0")],
    mainToken v "17S7b" 4 4 l_08123 c_2042 [],
    mainToken v "17FMA" 5 5 l_00775 c_1862 [],
    mainToken v "177jb" 6 6 l_09647 c_0703 [("n", "1.1.1")],
    mainToken v "17acY" 7 7 l_03781 c_1822 [("n", "1.1.0")],
    mainToken v "17kuq" 8 8 l_11241 c_0671 [("n", "1.1")],
    mainToken v "1776D" 9 9 l_02999 c_1822 [],
    mainToken v "17sYV" 10 10 l_10881 c_0671 [("n", "1.0")],
    mainToken v "17fgo" 11 11 l_11762 c_0671 [],
    mainToken v "17C3i" 12 12 l_11762 c_0671 [("n", "1")],
    mainToken v "17K31" 13 13 l_10345 c_0693 [("n", "0.1.1.0")],
    mainToken v "17Mxg" 14 14 l_16568 c_2345 [],
    mainToken v "17UVY" 15 15 l_16044 c_2347 [("n", "0.1.1")],
    mainToken v "17ive" 16 16 l_02747 c_2551 [],
    mainToken v "17m9N" 17 17 l_04513 c_3231 [("n", "0.1.0")],
    mainToken v "17Gyf" 18 18 l_20884 c_2042 [],
    mainToken v "17j6U" 19 19 l_15750 c_2342 [("n", "0.1")],
    mainToken v "17T8G" 20 20 l_09849 c_0714 [("n", "0.0")],
    mainToken v "17h69" 21 21 l_02747 c_2551 [],
    mainToken v "17Hpm" 22 22 l_04321 c_3242 [],
    mainToken v "17U2e" 23 23 l_20196 c_2050 [("n", "0")]
  ], 24, by rfl⟩

def v_9_29 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_29
  ⟨#[
    mainToken v "17UaK" 0 0 l_10738 c_1658 [("n", "1.0.0.0")],
    mainToken v "17FLe" 1 1 l_05207 c_1885 [],
    mainToken v "17TjF" 2 2 l_16091 c_2326 [],
    mainToken v "17tFS" 3 3 l_00361 c_1825 [],
    mainToken v "17wv4" 4 4 l_02164 c_1885 [("n", "1.0.0")],
    mainToken v "171QE" 5 5 l_11176 c_0718 [],
    mainToken v "17HFk" 6 6 l_15750 c_2343 [("n", "1.0")],
    mainToken v "17bMt" 7 7 l_07335 c_1906 [],
    mainToken v "17fjp" 8 8 l_02549 c_1865 [],
    mainToken v "17hSe" 9 9 l_07429 c_1862 [("n", "1")],
    mainToken v "17JDi" 10 10 l_19571 c_2181 [("n", "0.0.1")],
    mainToken v "17pLR" 11 11 l_07325 c_2559 [],
    mainToken v "17UUk" 12 12 l_00103 c_1825 [],
    mainToken v "17FGD" 13 13 l_16568 c_2345 [("n", "0.0.0")],
    mainToken v "17cjX" 14 14 l_15507 c_2348 [("n", "0.0")],
    mainToken v "17BD2" 15 15 l_17066 c_2315 [("n", "0")]
  ], 16, by rfl⟩

def v_9_30 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_30
  ⟨#[
    mainToken v "17fQf" 0 0 l_12805 c_1671 [],
    mainToken v "17cFY" 1 1 l_04456 c_1848 [("n", "1.1.1.0")],
    mainToken v "17czF" 2 2 l_03044 c_1906 [],
    mainToken v "17BK6" 3 3 l_02549 c_1865 [],
    mainToken v "17drG" 4 4 l_15750 c_2342 [("n", "1.1.1")],
    mainToken v "17tUv" 5 5 l_03044 c_1906 [],
    mainToken v "17VQ4" 6 6 l_06519 c_0557 [],
    mainToken v "17S5J" 7 7 l_11941 c_0597 [],
    mainToken v "17bwb" 8 8 l_10831 c_0599 [("n", "1.1.0")],
    mainToken v "17gNm" 9 9 l_02999 c_1822 [("n", "1.1")],
    mainToken v "17ZtA" 10 10 l_03319 c_1825 [("n", "1.0")],
    mainToken v "17u1F" 11 11 l_02208 c_1885 [("n", "1")],
    mainToken v "17agt" 12 12 l_00717 c_1850 [],
    mainToken v "17csz" 13 13 l_06806 c_1862 [("n", "0.0")],
    mainToken v "17wNM" 14 14 l_11659 c_0671 [("n", "0")]
  ], 15, by rfl⟩

def v_9_31 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_31
  ⟨#[
    mainToken v "17rRN" 0 0 l_19571 c_2181 [("n", "1.1.1.1")],
    mainToken v "17Ade" 1 1 l_07325 c_2559 [],
    mainToken v "17KH4" 2 2 l_02103 c_1850 [],
    mainToken v "17kAt" 3 3 l_16568 c_2345 [],
    mainToken v "17JGi" 4 4 l_16044 c_2347 [("n", "1.1.1.0")],
    mainToken v "17KWf" 5 5 l_07810 c_2038 [("n", "1.1.1")],
    mainToken v "17mD6" 6 6 l_18079 c_2125 [],
    mainToken v "17xhB" 7 7 l_05834 c_3137 [],
    mainToken v "1775Z" 8 8 l_04776 c_2105 [("n", "1.1.0.0")],
    mainToken v "17vHP" 9 9 l_03629 c_1885 [],
    mainToken v "17CmX" 10 10 l_15750 c_2343 [("n", "1.1.0")],
    mainToken v "17rpF" 11 11 l_11988 c_0718 [],
    mainToken v "1717V" 12 12 l_16091 c_2326 [("n", "1.1")],
    mainToken v "17qbi" 13 13 l_14464 c_0866 [("n", "1.0.0")],
    mainToken v "17WH5" 14 14 l_05834 c_3125 [],
    mainToken v "17Wu9" 15 15 l_04776 c_1906 [],
    mainToken v "17Wfj" 16 16 l_04150 c_1797 [("n", "1.0")],
    mainToken v "17MRr" 17 17 l_11776 c_0735 [],
    mainToken v "17d46" 18 18 l_01234 c_1876 [("n", "1")],
    mainToken v "17vGY" 19 19 l_00717 c_1850 [],
    mainToken v "17MDm" 20 20 l_16654 c_2330 [("n", "0.0")],
    mainToken v "17dCq" 21 21 l_09879 c_0682 [("n", "0")]
  ], 22, by rfl⟩

def v_9_32 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_9_32
  ⟨#[
    mainToken v "17cAA" 0 0 l_10839 c_0705 [],
    mainToken v "17UYM" 1 1 l_05207 c_1885 [("n", "1.2")],
    mainToken v "17NZQ" 2 2 l_05834 c_3137 [("n", "1.1")],
    mainToken v "17afe" 3 3 l_00717 c_1850 [],
    mainToken v "17jFT" 4 4 l_16568 c_2345 [("n", "1.0")],
    mainToken v "17VEv" 5 5 l_16044 c_2347 [("n", "1")],
    mainToken v "17dWK" 6 6 l_10738 c_1079 [("n", "0.0")],
    mainToken v "17MeB" 7 7 l_08579 c_2269 [("n", "0")]
  ], 8, by rfl⟩

def chapter_9 : TokenChapter :=
  ⟨9, #[v_9_1, v_9_2, v_9_3, v_9_4, v_9_5, v_9_6, v_9_7, v_9_8, v_9_9, v_9_10, v_9_11, v_9_12, v_9_13, v_9_14, v_9_15, v_9_16, v_9_17, v_9_18, v_9_19, v_9_20, v_9_21, v_9_22, v_9_23, v_9_24, v_9_25, v_9_26, v_9_27, v_9_28, v_9_29, v_9_30, v_9_31, v_9_32]⟩

def v_10_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_10_1
  ⟨#[
    mainToken v "17kAx" 0 0 l_12707 c_1671 [],
    mainToken v "17cC6" 1 1 l_16088 c_2333 [],
    mainToken v "17AoQ" 2 2 l_02208 c_1885 [("type", "x-ketiv")],
    noteToken v "17TQ4" 3 "אֲחַשְׁוֵר֧וֹשׁ" [⟨"note", [("type", "variant")], 3⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_02208 c_1885 [],
    mainToken v "17pM2" 4 3 l_03401 c_1862 [("n", "0.0.0")],
    mainToken v "17fTE" 5 4 l_04776 c_1906 [],
    mainToken v "17BxX" 6 5 l_16957 c_2321 [("n", "0.0")],
    mainToken v "173b7" 7 6 l_10503 c_0693 [],
    mainToken v "1762B" 8 7 l_15778 c_2333 [("n", "0")]
  ], 9, by rfl⟩

def v_10_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_10_2
  ⟨#[
    mainToken v "17MnE" 0 0 l_10636 c_0705 [],
    mainToken v "175dP" 1 1 l_03504 c_1865 [],
    mainToken v "17sJH" 2 2 l_07429 c_1877 [("n", "1.2.0")],
    mainToken v "17Wke" 3 3 l_09493 c_0683 [("n", "1.2")],
    mainToken v "178Vg" 4 4 l_12091 c_0674 [("n", "1.1.0")],
    mainToken v "17NwX" 5 5 l_00456 c_1825 [],
    mainToken v "17VVb" 6 6 l_03629 c_1885 [("n", "1.1")],
    mainToken v "17BJi" 7 7 l_07150 c_2569 [],
    mainToken v "17dp9" 8 8 l_00466 c_3145 [("n", "1.0")],
    mainToken v "17ERi" 9 9 l_16088 c_2333 [("n", "1")],
    mainToken v "17riL" 10 10 l_17290 c_2479 [],
    mainToken v "17qeW" 11 11 l_01005 c_1904 [],
    mainToken v "172Cm" 12 12 l_02728 c_3364 [("n", "0.1.1")],
    mainToken v "17juK" 13 13 l_04776 c_1906 [],
    mainToken v "17CyD" 14 14 l_04456 c_1865 [("n", "0.1.0")],
    mainToken v "17CuU" 15 15 l_00717 c_1850 [],
    mainToken v "17fge" 16 16 l_15752 c_2330 [("n", "0.1")],
    mainToken v "176Q1" 17 17 l_18982 c_2030 [("n", "0.0")],
    mainToken v "17zHR" 18 18 l_02992 c_1885 [],
    mainToken v "17tip" 19 19 l_12072 c_0718 [("n", "0")]
  ], 20, by rfl⟩

def v_10_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Esth.v_10_3
  ⟨#[
    mainToken v "17KkZ" 0 0 l_02531 c_0576 [("n", "1.2.1.0")],
    mainToken v "17hTx" 1 1 l_03629 c_1885 [],
    mainToken v "17ZqW" 2 2 l_15750 c_2343 [("n", "1.2.1")],
    mainToken v "17kWc" 3 3 l_03774 c_1862 [("n", "1.2.0")],
    mainToken v "17gXQ" 4 4 l_18982 c_2269 [],
    mainToken v "17qr9" 5 5 l_02208 c_1885 [("n", "1.2")],
    mainToken v "17TFW" 6 6 l_09508 c_0592 [("n", "1.1.0")],
    mainToken v "172cg" 7 7 l_18623 c_2273 [("n", "1.1")],
    mainToken v "17G6q" 8 8 l_12584 c_1616 [("n", "1.0")],
    mainToken v "17E2j" 9 9 l_19629 c_1977 [],
    mainToken v "17tXV" 10 10 l_01515 c_1861 [("n", "1")],
    mainToken v "177Ee" 11 11 l_00885 c_3349 [],
    mainToken v "174LF" 12 12 l_01898 c_0538 [("n", "0.1.0")],
    mainToken v "178Ur" 13 13 l_19341 c_2051 [("n", "0.1")],
    mainToken v "17UB3" 14 14 l_09624 c_1599 [],
    mainToken v "175iK" 15 15 l_06806 c_1862 [("n", "0.0")],
    mainToken v "17Der" 16 16 l_18767 c_2042 [],
    mainToken v "17e1m" 17 17 l_01234 c_1877 [("n", "0")]
  ], 18, by rfl⟩

def chapter_10 : TokenChapter :=
  ⟨10, #[v_10_1, v_10_2, v_10_3]⟩

def book : TokenBook :=
  ⟨"Esth", #[chapter_1, chapter_2, chapter_3, chapter_4, chapter_5, chapter_6, chapter_7, chapter_8, chapter_9, chapter_10]⟩

end BibleLean.Linguistics.HebrewTokens.B_Esth
