import BibleLean.Corpus.B_Mal
import BibleLean.Linguistics.HebrewLexicon

namespace BibleLean.Linguistics.HebrewTokens.B_Mal

open HebrewCorpusTypes HebrewLexicon

set_option maxRecDepth 4000
set_option maxHeartbeats 0

/- Generated complete direct-main and nested-note word annotations.
The two ordinals are intentionally different at source variant readings. -/

def v_1_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_1_1
  ⟨#[
    mainToken v "39xeN" 0 0 l_03693 c_1862 [],
    mainToken v "39Nvk" 1 1 l_00717 c_1865 [],
    mainToken v "39TyA" 2 2 l_02059 c_1885 [("n", "1.0")],
    mainToken v "39vuQ" 3 3 l_03044 c_1906 [],
    mainToken v "39TSc" 4 4 l_02417 c_1885 [("n", "1")],
    mainToken v "39k5P" 5 5 l_08009 c_1977 [("n", "0.0")],
    mainToken v "39nPh" 6 6 l_03283 c_1885 [("n", "0")]
  ], 7, by rfl⟩

def v_1_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_1_2
  ⟨#[
    mainToken v "39LN3" 0 0 l_00596 c_3279 [],
    mainToken v "39Qzf" 1 1 l_07325 c_2563 [("n", "1.1.0")],
    mainToken v "39aPd" 2 2 l_04429 c_3317 [],
    mainToken v "39eYX" 3 3 l_02059 c_1885 [("n", "1.1")],
    mainToken v "39C5U" 4 4 l_11586 c_1530 [("n", "1.0")],
    mainToken v "39qNN" 5 5 l_08245 c_2120 [],
    mainToken v "39EVS" 6 6 l_00596 c_3295 [("n", "1")],
    mainToken v "39PB6" 7 7 l_17290 c_2479 [],
    mainToken v "3937c" 8 8 l_01515 c_1862 [],
    mainToken v "39x9c" 9 9 l_05059 c_1885 [],
    mainToken v "39yNB" 10 10 l_18679 c_2054 [("n", "0.1.0")],
    mainToken v "3929t" 11 11 l_03835 c_1865 [],
    mainToken v "39KZG" 12 12 l_02059 c_1885 [("n", "0.1")],
    mainToken v "39TZE" 13 13 l_09574 c_1639 [("n", "0.0")],
    mainToken v "39thY" 14 14 l_07325 c_2559 [],
    mainToken v "39JM7" 15 15 l_02243 c_1885 [("n", "0")]
  ], 16, by rfl⟩

def v_1_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_1_3
  ⟨#[
    mainToken v "39fpo" 0 0 l_13091 c_1007 [],
    mainToken v "39W26" 1 1 l_05059 c_1885 [("n", "1.0")],
    mainToken v "39yw4" 2 2 l_06958 c_3279 [("n", "1")],
    mainToken v "39jbg" 3 3 l_12707 c_1639 [],
    mainToken v "39USR" 4 4 l_07325 c_2559 [],
    mainToken v "39v6U" 5 5 l_01037 c_1861 [("n", "0.1.0")],
    mainToken v "395SS" 6 6 l_06910 c_1822 [("n", "0.1")],
    mainToken v "39GzE" 7 7 l_13091 c_1007 [],
    mainToken v "39qCU" 8 8 l_03993 c_1836 [("n", "0.0")],
    mainToken v "39g2y" 9 9 l_19959 c_1965 [],
    mainToken v "39jQb" 10 10 l_02975 c_1862 [("n", "0")]
  ], 11, by rfl⟩

def v_1_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_1_4
  ⟨#[
    mainToken v "39794" 0 0 l_02531 c_0576 [],
    mainToken v "39CsU" 1 1 l_04429 c_3221 [],
    mainToken v "39XR4" 2 2 l_00276 c_1885 [("n", "1.2.1.0")],
    mainToken v "39KvS" 3 3 l_06434 c_2745 [("n", "1.2.1")],
    mainToken v "39dBc" 4 4 l_12692 c_1473 [("n", "1.2.0")],
    mainToken v "39nAB" 5 5 l_09375 c_1473 [],
    mainToken v "39kfX" 6 6 l_01734 c_1810 [("n", "1.2")],
    mainToken v "39Wkf" 7 7 l_02482 c_1750 [],
    mainToken v "39wrL" 8 8 l_04429 c_3317 [("n", "1.1.0")],
    mainToken v "393TL" 9 9 l_02059 c_1885 [],
    mainToken v "39LeN" 10 10 l_05500 c_1772 [("n", "1.1")],
    mainToken v "39sMn" 11 11 l_01005 c_1904 [],
    mainToken v "39Y3z" 12 12 l_00165 c_3231 [("n", "1.0")],
    mainToken v "39NQN" 13 13 l_11760 c_0726 [],
    mainToken v "39uLf" 14 14 l_01051 c_3198 [("n", "1")],
    mainToken v "39kA7" 15 15 l_12373 c_1567 [],
    mainToken v "393TS" 16 16 l_18140 c_2105 [("n", "0.1.0")],
    mainToken v "39NFp" 17 17 l_00405 c_1865 [],
    mainToken v "397am" 18 18 l_06432 c_1822 [("n", "0.1")],
    mainToken v "39hh7" 19 19 l_14104 c_0956 [("n", "0.0.0")],
    mainToken v "39BsK" 20 20 l_07150 c_2569 [],
    mainToken v "39fsu" 21 21 l_01196 c_3317 [],
    mainToken v "398M6" 22 22 l_02059 c_1885 [("n", "0.0")],
    mainToken v "39wM5" 23 23 l_04542 c_1906 [],
    mainToken v "39qty" 24 24 l_04610 c_1862 [("n", "0")]
  ], 25, by rfl⟩

def v_1_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_1_5
  ⟨#[
    mainToken v "395gQ" 0 0 l_11750 c_0624 [("n", "1.0")],
    mainToken v "39Xw6" 1 1 l_06077 c_3219 [("n", "1")],
    mainToken v "39eHJ" 2 2 l_13124 c_0729 [],
    mainToken v "39H6L" 3 3 l_04429 c_3207 [("n", "0.1.0")],
    mainToken v "39bmv" 4 4 l_00466 c_3270 [],
    mainToken v "39FV9" 5 5 l_02059 c_1885 [("n", "0.1")],
    mainToken v "39Xm1" 6 6 l_20590 c_2065 [("n", "0.0")],
    mainToken v "39UE6" 7 7 l_18229 c_2042 [],
    mainToken v "39goK" 8 8 l_02417 c_1885 [("n", "0")]
  ], 9, by rfl⟩

def v_1_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_1_6
  ⟨#[
    mainToken v "39CyH" 0 0 l_00152 c_1862 [("n", "1.0.0")],
    mainToken v "39A4a" 1 1 l_02453 c_3081 [],
    mainToken v "395Pr" 2 2 l_00000 c_1862 [("n", "1.0")],
    mainToken v "39L4k" 3 3 l_11626 c_0703 [],
    mainToken v "39Mnv" 4 4 l_00166 c_1861 [("n", "1")],
    mainToken v "39mwU" 5 5 l_11379 c_0613 [],
    mainToken v "39tKT" 6 6 l_00000 c_1862 [],
    mainToken v "39NRT" 7 7 l_04743 c_1897 [],
    mainToken v "39sRU" 8 8 l_02400 c_2415 [],
    mainToken v "39Wxq" 9 9 l_02458 c_1791 [("n", "0.2.2.2")],
    mainToken v "399qY" 10 10 l_11379 c_0613 [],
    mainToken v "39n5f" 11 11 l_00166 c_1848 [],
    mainToken v "39YUq" 12 12 l_04743 c_1897 [],
    mainToken v "39fQr" 13 13 l_02400 c_2415 [],
    mainToken v "39L7t" 14 14 l_03082 c_1869 [("n", "0.2.2.1")],
    mainToken v "39A74" 15 15 l_04429 c_3317 [("n", "0.2.2.0")],
    mainToken v "39dNE" 16 16 l_02059 c_1885 [],
    mainToken v "39xdF" 17 17 l_05500 c_1772 [("n", "0.2.2")],
    mainToken v "39AYg" 18 18 l_18140 c_2101 [("n", "0.2.1")],
    mainToken v "39Ls9" 19 19 l_15867 c_2330 [("n", "0.2.0")],
    mainToken v "39Snp" 20 20 l_07549 c_3338 [],
    mainToken v "3987B" 21 21 l_06871 c_1869 [("n", "0.2")],
    mainToken v "39nLp" 22 22 l_11586 c_1561 [("n", "0.1")],
    mainToken v "39PzC" 23 23 l_08245 c_2120 [],
    mainToken v "39NPq" 24 24 l_07549 c_3274 [("n", "0.0")],
    mainToken v "39d5m" 25 25 l_07325 c_2559 [],
    mainToken v "39BYa" 26 26 l_06871 c_1873 [("n", "0")]
  ], 27, by rfl⟩

def v_1_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_1_7
  ⟨#[
    mainToken v "39LJh" 0 0 l_03899 c_2909 [],
    mainToken v "39tRR" 1 1 l_04776 c_1906 [],
    mainToken v "39Q7E" 2 2 l_03104 c_1869 [("n", "1.1.0")],
    mainToken v "39dv1" 3 3 l_02834 c_1784 [],
    mainToken v "39QwM" 4 4 l_00390 c_2760 [("n", "1.1")],
    mainToken v "39a62" 5 5 l_11586 c_1561 [("n", "1.0")],
    mainToken v "39KvD" 6 6 l_08245 c_2120 [],
    mainToken v "39GLz" 7 7 l_00390 c_3106 [("n", "1")],
    mainToken v "39BU7" 8 8 l_08569 c_2203 [("n", "0.1")],
    mainToken v "39iy2" 9 9 l_06819 c_1865 [],
    mainToken v "39zQ2" 10 10 l_02059 c_1885 [("n", "0.0")],
    mainToken v "39Wxx" 11 11 l_07549 c_2714 [],
    mainToken v "39jQ8" 12 12 l_00947 c_1905 [("n", "0")]
  ], 13, by rfl⟩

def v_1_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_1_8
  ⟨#[
    mainToken v "39Haa" 0 0 l_10628 c_0613 [],
    mainToken v "39fJN" 1 1 l_03899 c_2812 [],
    mainToken v "399KV" 2 2 l_04628 c_0538 [],
    mainToken v "39F1s" 3 3 l_18383 c_2199 [("n", "1.1.0")],
    mainToken v "39dns" 4 4 l_02636 c_2551 [],
    mainToken v "39GK3" 5 5 l_06322 c_0538 [("n", "1.1")],
    mainToken v "39nRZ" 6 6 l_10628 c_0613 [],
    mainToken v "39cpb" 7 7 l_03899 c_2811 [("n", "1.0.0")],
    mainToken v "39zio" 8 8 l_05309 c_0538 [],
    mainToken v "39Qsh" 9 9 l_10016 c_1599 [("n", "1.0")],
    mainToken v "39zTj" 10 10 l_02636 c_2551 [],
    mainToken v "39fPi" 11 11 l_06322 c_0538 [("n", "1")],
    mainToken v "39GYe" 12 12 l_05993 c_2938 [],
    mainToken v "39Bbz" 13 13 l_03826 c_2414 [("n", "0.1.2.0")],
    mainToken v "39VA9" 14 14 l_19424 c_2047 [("n", "0.1.2")],
    mainToken v "39fV3" 15 15 l_17371 c_2524 [("n", "0.1.1")],
    mainToken v "39Sov" 16 16 l_00779 c_0576 [("n", "0.1.0")],
    mainToken v "39V27" 17 17 l_17316 c_2523 [],
    mainToken v "39ifp" 18 18 l_05294 c_1779 [("n", "0.1")],
    mainToken v "397ZG" 19 19 l_04429 c_3317 [("n", "0.0")],
    mainToken v "39B2d" 20 20 l_02059 c_1885 [],
    mainToken v "39ewe" 21 21 l_05500 c_1772 [("n", "0")]
  ], 22, by rfl⟩

def v_1_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_1_9
  ⟨#[
    mainToken v "39SV6" 0 0 l_11947 c_0614 [("n", "1.0.0")],
    mainToken v "39G83" 1 1 l_01476 c_3169 [],
    mainToken v "39vzS" 2 2 l_03826 c_2414 [],
    mainToken v "39Gq9" 3 3 l_05294 c_1773 [],
    mainToken v "393y8" 4 4 l_03015 c_1862 [("n", "1.0")],
    mainToken v "39TXw" 5 5 l_10087 c_1516 [("n", "1")],
    mainToken v "39Y4K" 6 6 l_20290 c_1983 [("n", "0.2.0")],
    mainToken v "39C32" 7 7 l_00976 c_3309 [],
    mainToken v "39aMT" 8 8 l_01073 c_1893 [("n", "0.2")],
    mainToken v "39Cof" 9 9 l_17316 c_2523 [],
    mainToken v "39YWU" 10 10 l_20442 c_2101 [("n", "0.1.0")],
    mainToken v "39rAQ" 11 11 l_05294 c_1772 [("n", "0.1")],
    mainToken v "39fLi" 12 12 l_04429 c_3317 [("n", "0.0")],
    mainToken v "39Ptj" 13 13 l_02059 c_1885 [],
    mainToken v "39AJj" 14 14 l_05500 c_1772 [("n", "0")]
  ], 15, by rfl⟩

def v_1_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_1_10
  ⟨#[
    mainToken v "399Hv" 0 0 l_03202 c_2415 [],
    mainToken v "39j1i" 1 1 l_00597 c_1750 [],
    mainToken v "39J9J" 2 2 l_07583 c_2101 [("n", "1.1.0")],
    mainToken v "39U4n" 3 3 l_11535 c_1515 [],
    mainToken v "392Kt" 4 4 l_00835 c_1799 [("n", "1.1")],
    mainToken v "39RmH" 5 5 l_10748 c_1001 [],
    mainToken v "39SWL" 6 6 l_01153 c_2811 [],
    mainToken v "3975P" 7 7 l_03104 c_1869 [("n", "1.0")],
    mainToken v "393Lj" 8 8 l_01607 c_1750 [("n", "1")],
    mainToken v "39Qa3" 9 9 l_02636 c_2551 [],
    mainToken v "39WTe" 10 10 l_18140 c_2098 [],
    mainToken v "396VM" 11 11 l_01654 c_1862 [("n", "0.1.1.0")],
    mainToken v "39sKn" 12 12 l_07583 c_2101 [("n", "0.1.1")],
    mainToken v "39oAj" 13 13 l_04429 c_3317 [("n", "0.1.0")],
    mainToken v "39AxB" 14 14 l_02059 c_1885 [],
    mainToken v "39Ap3" 15 15 l_05500 c_1772 [("n", "0.1")],
    mainToken v "39CEu" 16 16 l_11066 c_0671 [("n", "0.0")],
    mainToken v "39zpy" 17 17 l_02747 c_2551 [],
    mainToken v "39FiN" 18 18 l_06397 c_3198 [],
    mainToken v "39cLk" 19 19 l_20290 c_1983 [("n", "0")]
  ], 20, by rfl⟩

def v_1_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_1_11
  ⟨#[
    mainToken v "3992v" 0 0 l_02531 c_0576 [],
    mainToken v "39j63" 1 1 l_20415 c_2042 [],
    mainToken v "39LFW" 2 2 l_06952 c_1784 [("n", "1.1.1.0")],
    mainToken v "39FbT" 3 3 l_11656 c_0735 [],
    mainToken v "39Bx7" 4 4 l_02921 c_1877 [("n", "1.1.1")],
    mainToken v "39btu" 5 5 l_00454 c_0538 [],
    mainToken v "39rTK" 6 6 l_06871 c_1869 [("n", "1.1.0")],
    mainToken v "39SHw" 7 7 l_07676 c_2268 [("n", "1.1")],
    mainToken v "39VuH" 8 8 l_13389 c_0819 [],
    mainToken v "39Axb" 9 9 l_03583 c_1862 [("n", "1.0.1")],
    mainToken v "39xva" 10 10 l_05871 c_2651 [],
    mainToken v "39NrT" 11 11 l_03899 c_2651 [("n", "1.0.0")],
    mainToken v "39iAD" 12 12 l_19838 c_2044 [("n", "1.0")],
    mainToken v "39372" 13 13 l_11066 c_0671 [],
    mainToken v "39FMU" 14 14 l_01891 c_0523 [("n", "1")],
    mainToken v "39SaV" 15 15 l_02531 c_0576 [],
    mainToken v "394W9" 16 16 l_00454 c_0538 [],
    mainToken v "39MmM" 17 17 l_06871 c_1869 [("n", "0.1.0")],
    mainToken v "39wJn" 18 18 l_07676 c_2268 [("n", "0.1")],
    mainToken v "39CQo" 19 19 l_04429 c_3317 [("n", "0.0")],
    mainToken v "39XyU" 20 20 l_02059 c_1885 [],
    mainToken v "39BG4" 21 21 l_05500 c_1772 [("n", "0")]
  ], 22, by rfl⟩

def v_1_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_1_12
  ⟨#[
    mainToken v "39YHH" 0 0 l_13124 c_0729 [("n", "1.0")],
    mainToken v "39sHf" 1 1 l_01493 c_3149 [],
    mainToken v "39iee" 2 2 l_07325 c_2568 [("n", "1")],
    mainToken v "393eS" 3 3 l_08569 c_2203 [("n", "0.1.1")],
    mainToken v "39ddd" 4 4 l_06819 c_1865 [],
    mainToken v "39hxo" 5 5 l_00399 c_1853 [("n", "0.1.0")],
    mainToken v "39TW6" 6 6 l_00390 c_2760 [],
    mainToken v "39PVx" 7 7 l_00947 c_1905 [("n", "0.1")],
    mainToken v "39PGK" 8 8 l_11339 c_0715 [("n", "0.0")],
    mainToken v "39U4a" 9 9 l_07549 c_2714 [],
    mainToken v "39dSQ" 10 10 l_02927 c_1877 [("n", "0")]
  ], 11, by rfl⟩

def v_1_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_1_13
  ⟨#[
    mainToken v "39Qbs" 0 0 l_11586 c_1561 [],
    mainToken v "39ndZ" 1 1 l_01025 c_2543 [],
    mainToken v "39Xa1" 2 2 l_20496 c_2429 [("n", "1.2.1.0")],
    mainToken v "393yJ" 3 3 l_11446 c_1194 [],
    mainToken v "39B6c" 4 4 l_07325 c_2568 [("n", "1.2.1")],
    mainToken v "39bju" 5 5 l_04429 c_3317 [("n", "1.2.0")],
    mainToken v "39cn3" 6 6 l_02059 c_1885 [],
    mainToken v "397mS" 7 7 l_05500 c_1772 [("n", "1.2")],
    mainToken v "39dJe" 8 8 l_13191 c_1194 [],
    mainToken v "39WvG" 9 9 l_00530 c_3371 [("n", "1.1.1")],
    mainToken v "39RXg" 10 10 l_13091 c_1007 [],
    mainToken v "39pqY" 11 11 l_16593 c_2305 [("n", "1.1.0")],
    mainToken v "39n9v" 12 12 l_13091 c_1007 [],
    mainToken v "39gYe" 13 13 l_15607 c_2401 [("n", "1.1")],
    mainToken v "39eXj" 14 14 l_13191 c_1194 [("n", "1.0")],
    mainToken v "398ro" 15 15 l_07325 c_2559 [],
    mainToken v "39v5z" 16 16 l_16109 c_2326 [("n", "1")],
    mainToken v "39bCC" 17 17 l_17371 c_2515 [],
    mainToken v "396By" 18 18 l_07325 c_2566 [("n", "0.0.0")],
    mainToken v "39CZB" 19 19 l_20290 c_1983 [("n", "0.0")],
    mainToken v "39VTb" 20 20 l_04429 c_3317 [],
    mainToken v "396qf" 21 21 l_02059 c_1885 [("n", "0")]
  ], 22, by rfl⟩

def v_1_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_1_14
  ⟨#[
    mainToken v "39efz" 0 0 l_12723 c_1616 [],
    mainToken v "39QG5" 1 1 l_04072 c_3349 [("n", "1.1.1")],
    mainToken v "393k3" 2 2 l_10524 c_0997 [],
    mainToken v "391rL" 3 3 l_08613 c_2051 [("n", "1.1.0")],
    mainToken v "39W2c" 4 4 l_01148 c_0538 [("n", "1.1")],
    mainToken v "39mL3" 5 5 l_11323 c_1599 [("n", "1.0.0")],
    mainToken v "39zfc" 6 6 l_09816 c_1599 [],
    mainToken v "39sYp" 7 7 l_06696 c_2651 [("n", "1.0")],
    mainToken v "39GvF" 8 8 l_18227 c_2032 [("n", "1")],
    mainToken v "39dAC" 9 9 l_02531 c_0576 [],
    mainToken v "39i4W" 10 10 l_03310 c_1862 [],
    mainToken v "39chR" 11 11 l_00454 c_0538 [("n", "0.1.1.0")],
    mainToken v "39Ddq" 12 12 l_04743 c_1897 [("n", "0.1.1")],
    mainToken v "39dSp" 13 13 l_04429 c_3317 [("n", "0.1.0")],
    mainToken v "39ecS" 14 14 l_02059 c_1885 [],
    mainToken v "392tG" 15 15 l_05500 c_1772 [("n", "0.1")],
    mainToken v "39Xzm" 16 16 l_12839 c_0707 [("n", "0.0")],
    mainToken v "39CCj" 17 17 l_02318 c_2714 [],
    mainToken v "39gV8" 18 18 l_07676 c_2268 [("n", "0")]
  ], 19, by rfl⟩

def chapter_1 : TokenChapter :=
  ⟨1, #[v_1_1, v_1_2, v_1_3, v_1_4, v_1_5, v_1_6, v_1_7, v_1_8, v_1_9, v_1_10, v_1_11, v_1_12, v_1_13, v_1_14]⟩

def v_2_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_1
  ⟨#[
    mainToken v "39Czz" 0 0 l_11947 c_0614 [("n", "0.0.1")],
    mainToken v "39uXX" 1 1 l_03044 c_2101 [("n", "0.0.0")],
    mainToken v "39xCL" 2 2 l_16163 c_2326 [],
    mainToken v "39Qnr" 3 3 l_15507 c_2348 [("n", "0.0")],
    mainToken v "396kU" 4 4 l_15867 c_2330 [("n", "0")]
  ], 5, by rfl⟩

def v_2_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_2
  ⟨#[
    mainToken v "39qry" 0 0 l_04018 c_0576 [],
    mainToken v "39bvP" 1 1 l_02747 c_2551 [],
    mainToken v "39wjj" 2 2 l_06917 c_3207 [("n", "1.2.1.1")],
    mainToken v "39Tn7" 3 3 l_11379 c_0613 [],
    mainToken v "39hEs" 4 4 l_02747 c_2551 [],
    mainToken v "39xAF" 5 5 l_06625 c_3207 [],
    mainToken v "39qg1" 6 6 l_04776 c_1906 [],
    mainToken v "396w9" 7 7 l_02759 c_1862 [("n", "1.2.1.0")],
    mainToken v "39wA4" 8 8 l_19223 c_2199 [],
    mainToken v "39ibe" 9 9 l_02458 c_1784 [],
    mainToken v "39v8V" 10 10 l_19838 c_2044 [("n", "1.2.1")],
    mainToken v "39T2S" 11 11 l_04429 c_3317 [("n", "1.2.0")],
    mainToken v "39tkJ" 12 12 l_02059 c_1885 [],
    mainToken v "39EXL" 13 13 l_05500 c_1772 [("n", "1.2")],
    mainToken v "39ZPN" 14 14 l_12805 c_1373 [],
    mainToken v "39q1G" 15 15 l_07583 c_2101 [("n", "1.1.0")],
    mainToken v "39bYD" 16 16 l_07325 c_2559 [],
    mainToken v "39v2F" 17 17 l_15979 c_2326 [("n", "1.1")],
    mainToken v "397vt" 18 18 l_12723 c_1551 [("n", "1.0")],
    mainToken v "39kDm" 19 19 l_07325 c_2559 [],
    mainToken v "39doW" 20 20 l_00331 c_1816 [("n", "1")],
    mainToken v "39eRa" 21 21 l_09575 c_0937 [("n", "0.1.0")],
    mainToken v "39kDf" 22 22 l_06649 c_3284 [("n", "0.1")],
    mainToken v "3963G" 23 23 l_02531 c_0576 [],
    mainToken v "39WPn" 24 24 l_02636 c_2554 [("n", "0.0")],
    mainToken v "391jv" 25 25 l_06625 c_3337 [],
    mainToken v "39cK8" 26 26 l_04776 c_1906 [],
    mainToken v "39DDb" 27 27 l_02759 c_1862 [("n", "0")]
  ], 28, by rfl⟩

def v_2_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_3
  ⟨#[
    mainToken v "39RCg" 0 0 l_01020 c_2545 [],
    mainToken v "395KE" 1 1 l_00629 c_3349 [],
    mainToken v "39qVd" 2 2 l_18140 c_2101 [("n", "1.2.0")],
    mainToken v "39koG" 3 3 l_07325 c_2559 [],
    mainToken v "39e6B" 4 4 l_15541 c_2333 [("n", "1.2")],
    mainToken v "398GY" 5 5 l_09888 c_1373 [],
    mainToken v "39GpK" 6 6 l_05426 c_1862 [("n", "1.1.0")],
    mainToken v "3968C" 7 7 l_04776 c_1906 [],
    mainToken v "39CMz" 8 8 l_05294 c_1778 [("n", "1.1")],
    mainToken v "39D4c" 9 9 l_05426 c_1865 [("n", "1.0")],
    mainToken v "39ta1" 10 10 l_01285 c_1856 [("n", "1")],
    mainToken v "39JnD" 11 11 l_11488 c_1576 [],
    mainToken v "39jfz" 12 12 l_07325 c_2563 [("n", "0.0")],
    mainToken v "39ErQ" 13 13 l_03044 c_2106 [("n", "0")]
  ], 14, by rfl⟩

def v_2_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_4
  ⟨#[
    mainToken v "394fv" 0 0 l_10305 c_1561 [("n", "1.2")],
    mainToken v "39yDv" 1 1 l_02531 c_0576 [("n", "1.1.0")],
    mainToken v "39jyT" 2 2 l_06813 c_3108 [],
    mainToken v "39Unh" 3 3 l_03044 c_2101 [("n", "1.1")],
    mainToken v "39QH2" 4 4 l_07325 c_2559 [("n", "1.0")],
    mainToken v "39xxn" 5 5 l_16163 c_2326 [],
    mainToken v "39ou4" 6 6 l_15507 c_2348 [("n", "1")],
    mainToken v "393KZ" 7 7 l_18356 c_2199 [],
    mainToken v "39jNE" 8 8 l_00323 c_1828 [("n", "0.1.0")],
    mainToken v "39hj3" 9 9 l_07335 c_1906 [],
    mainToken v "39iDs" 10 10 l_02814 c_1885 [("n", "0.1")],
    mainToken v "396Lo" 11 11 l_04429 c_3317 [("n", "0.0")],
    mainToken v "39JZq" 12 12 l_02059 c_1885 [],
    mainToken v "39ZpQ" 13 13 l_05500 c_1772 [("n", "0")]
  ], 14, by rfl⟩

def v_2_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_5
  ⟨#[
    mainToken v "399gS" 0 0 l_00323 c_1828 [("n", "1.1.1.0")],
    mainToken v "39LAe" 1 1 l_00976 c_3309 [],
    mainToken v "39qK3" 2 2 l_07335 c_2106 [("n", "1.1.1")],
    mainToken v "391Cv" 3 3 l_15590 c_2330 [("n", "1.1.0")],
    mainToken v "39PBQ" 4 4 l_14252 c_0956 [("n", "1.1")],
    mainToken v "39mr5" 5 5 l_11509 c_1645 [],
    mainToken v "39QDu" 6 6 l_18140 c_2106 [],
    mainToken v "39PbY" 7 7 l_03082 c_1862 [("n", "1.0")],
    mainToken v "39Ew6" 8 8 l_10494 c_1673 [("n", "1")],
    mainToken v "3974R" 9 9 l_15198 c_0762 [],
    mainToken v "396zt" 10 10 l_06871 c_1869 [("n", "0.0")],
    mainToken v "39zEm" 11 11 l_01867 c_2702 [],
    mainToken v "392dm" 12 12 l_00947 c_1905 [("n", "0")]
  ], 13, by rfl⟩

def v_2_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_6
  ⟨#[
    mainToken v "39uYh" 0 0 l_07256 c_1825 [],
    mainToken v "39YxK" 1 1 l_04548 c_1822 [("n", "1.1.0")],
    mainToken v "39aSJ" 2 2 l_00976 c_3309 [],
    mainToken v "39Kz2" 3 3 l_08749 c_2051 [("n", "1.1")],
    mainToken v "39YhQ" 4 4 l_11694 c_0640 [("n", "1.0")],
    mainToken v "39azZ" 5 5 l_02747 c_2551 [],
    mainToken v "39oiy" 6 6 l_03535 c_2702 [],
    mainToken v "39gPX" 7 7 l_09180 c_1997 [("n", "1")],
    mainToken v "39gtq" 8 8 l_09125 c_2040 [],
    mainToken v "39HSQ" 9 9 l_13444 c_0817 [("n", "0.1.0")],
    mainToken v "39fbB" 10 10 l_00994 c_3317 [],
    mainToken v "39k1L" 11 11 l_07335 c_2098 [("n", "0.1")],
    mainToken v "392tS" 12 12 l_12426 c_0584 [("n", "0.0")],
    mainToken v "39EVu" 13 13 l_06592 c_2896 [],
    mainToken v "39ygU" 14 14 l_20578 c_1975 [("n", "0")]
  ], 15, by rfl⟩

def v_2_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_7
  ⟨#[
    mainToken v "39swV" 0 0 l_02531 c_0576 [],
    mainToken v "39HjU" 1 1 l_07018 c_1800 [],
    mainToken v "39d3U" 2 2 l_02490 c_1862 [("n", "1.1.0")],
    mainToken v "39NtK" 3 3 l_06935 c_3231 [],
    mainToken v "39U94" 4 4 l_00864 c_1822 [("n", "1.1")],
    mainToken v "39zqr" 5 5 l_13055 c_0671 [("n", "1.0")],
    mainToken v "396JA" 6 6 l_00291 c_3072 [],
    mainToken v "39JyD" 7 7 l_20636 c_2051 [("n", "1")],
    mainToken v "39jjy" 8 8 l_02531 c_0576 [("n", "0.0.0")],
    mainToken v "3979E" 9 9 l_03279 c_1865 [],
    mainToken v "39Zuo" 10 10 l_02059 c_1885 [],
    mainToken v "39LXS" 11 11 l_05500 c_1772 [("n", "0.0")],
    mainToken v "39mR4" 12 12 l_00947 c_1905 [("n", "0")]
  ], 13, by rfl⟩

def v_2_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_8
  ⟨#[
    mainToken v "39MC8" 0 0 l_13124 c_0729 [("n", "1.1.0")],
    mainToken v "39BnR" 1 1 l_04329 c_3292 [],
    mainToken v "39PUg" 2 2 l_03362 c_1906 [],
    mainToken v "39pUN" 3 3 l_15476 c_2321 [("n", "1.1")],
    mainToken v "39gc8" 4 4 l_02721 c_2877 [],
    mainToken v "39Lsp" 5 5 l_06095 c_0528 [("n", "1.0")],
    mainToken v "39SAE" 6 6 l_09240 c_2263 [("n", "1")],
    mainToken v "393gY" 7 7 l_06696 c_3118 [("n", "0.1.0")],
    mainToken v "39RuM" 8 8 l_00323 c_1825 [],
    mainToken v "39WFU" 9 9 l_15951 c_2345 [("n", "0.1")],
    mainToken v "39BJv" 10 10 l_04429 c_3317 [("n", "0.0")],
    mainToken v "39ExP" 11 11 l_02059 c_1885 [],
    mainToken v "39ypu" 12 12 l_05500 c_1772 [("n", "0")]
  ], 13, by rfl⟩

def v_2_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_9
  ⟨#[
    mainToken v "39mP3" 0 0 l_09575 c_0937 [],
    mainToken v "39V8b" 1 1 l_04743 c_1897 [("n", "1.0.0.0")],
    mainToken v "39suQ" 2 2 l_04255 c_3279 [],
    mainToken v "391Su" 3 3 l_07325 c_2563 [("n", "1.0.0")],
    mainToken v "39MEz" 4 4 l_07549 c_2719 [],
    mainToken v "39Q2u" 5 5 l_12946 c_0584 [("n", "1.0")],
    mainToken v "39yT5" 6 6 l_18767 c_2042 [],
    mainToken v "39b5Q" 7 7 l_16469 c_2333 [("n", "1")],
    mainToken v "39F88" 8 8 l_17900 c_2042 [("n", "0.1.1")],
    mainToken v "39AXb" 9 9 l_07150 c_2569 [],
    mainToken v "39Wjz" 10 10 l_02636 c_2554 [("n", "0.1.0")],
    mainToken v "39bPJ" 11 11 l_06935 c_3337 [],
    mainToken v "39hS1" 12 12 l_07325 c_2559 [],
    mainToken v "39h53" 13 13 l_00882 c_1775 [("n", "0.1")],
    mainToken v "39vpK" 14 14 l_11488 c_1588 [],
    mainToken v "39G6E" 15 15 l_05294 c_1772 [("n", "0.0")],
    mainToken v "394vX" 16 16 l_09240 c_2263 [("n", "0")]
  ], 17, by rfl⟩

def v_2_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_10
  ⟨#[
    mainToken v "39X1R" 0 0 l_17290 c_2479 [],
    mainToken v "39bsu" 1 1 l_00000 c_1862 [],
    mainToken v "39Ygn" 2 2 l_01595 c_0565 [("n", "1.1.0")],
    mainToken v "392gM" 3 3 l_18767 c_2043 [("n", "1.1")],
    mainToken v "39pAw" 4 4 l_17290 c_2479 [("n", "1.0.0")],
    mainToken v "39mVV" 5 5 l_03015 c_1862 [],
    mainToken v "39FMa" 6 6 l_01595 c_0565 [("n", "1.0")],
    mainToken v "39KPU" 7 7 l_00299 c_3318 [("n", "1")],
    mainToken v "39ki2" 8 8 l_02986 c_2415 [("n", "0.1.1")],
    mainToken v "395pZ" 9 9 l_07490 c_3195 [("n", "0.1.0")],
    mainToken v "39HWo" 10 10 l_02700 c_1862 [],
    mainToken v "39zkA" 11 11 l_07895 c_2051 [("n", "0.1")],
    mainToken v "39JMT" 12 12 l_18492 c_2181 [("n", "0.0")],
    mainToken v "39jEX" 13 13 l_00323 c_1825 [],
    mainToken v "39uUA" 14 14 l_00000 c_1852 [("n", "0")]
  ], 15, by rfl⟩

def v_2_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_11
  ⟨#[
    mainToken v "39tKf" 0 0 l_07490 c_3309 [],
    mainToken v "39awE" 1 1 l_02054 c_1885 [("n", "1.1")],
    mainToken v "39yNT" 2 2 l_13051 c_0671 [("n", "1.0.0")],
    mainToken v "39Azu" 3 3 l_05055 c_2701 [],
    mainToken v "39884" 4 4 l_08084 c_2054 [("n", "1.0")],
    mainToken v "39XMu" 5 5 l_13371 c_0829 [("n", "1")],
    mainToken v "39mrn" 6 6 l_02531 c_0576 [("n", "0.1.1.0")],
    mainToken v "39Xh9" 7 7 l_01493 c_3137 [],
    mainToken v "39D3a" 8 8 l_02054 c_1885 [("n", "0.1.1")],
    mainToken v "39wEr" 9 9 l_05809 c_1865 [],
    mainToken v "39Rvc" 10 10 l_02059 c_1885 [("n", "0.1.0")],
    mainToken v "39c6V" 11 11 l_07150 c_2569 [],
    mainToken v "398eM" 12 12 l_00596 c_3317 [("n", "0.1")],
    mainToken v "39xkK" 13 13 l_09391 c_1541 [("n", "0.0")],
    mainToken v "39rGa" 14 14 l_00361 c_1825 [],
    mainToken v "39fp1" 15 15 l_03015 c_1865 [],
    mainToken v "39Y9g" 16 16 l_04078 c_1862 [("n", "0")]
  ], 17, by rfl⟩

def v_2_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_12
  ⟨#[
    mainToken v "39mGU" 0 0 l_02710 c_2863 [],
    mainToken v "39gBW" 1 1 l_02059 c_1885 [("n", "1.1.0.0")],
    mainToken v "39eLD" 2 2 l_18807 c_2269 [],
    mainToken v "3993F" 3 3 l_07150 c_2569 [],
    mainToken v "39eyL" 4 4 l_05055 c_3243 [("n", "1.1.0")],
    mainToken v "39pm7" 5 5 l_04624 c_3349 [],
    mainToken v "39teU" 6 6 l_11832 c_1599 [("n", "1.1")],
    mainToken v "39c58" 7 7 l_20118 c_2030 [("n", "1.0")],
    mainToken v "39MRA" 8 8 l_02243 c_1885 [("n", "1")],
    mainToken v "39xp4" 9 9 l_11313 c_1219 [],
    mainToken v "39Hki" 10 10 l_03387 c_1822 [("n", "0.1")],
    mainToken v "39QvZ" 11 11 l_18624 c_2054 [("n", "0.0")],
    mainToken v "39S38" 12 12 l_05500 c_1772 [("n", "0")]
  ], 13, by rfl⟩

def v_2_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_13
  ⟨#[
    mainToken v "39eN1" 0 0 l_09808 c_0723 [("n", "1.2.0")],
    mainToken v "39HoD" 1 1 l_06972 c_0570 [],
    mainToken v "39P5s" 2 2 l_05055 c_3207 [("n", "1.2")],
    mainToken v "395QX" 3 3 l_02628 c_3032 [],
    mainToken v "39Mxy" 4 4 l_00851 c_1822 [("n", "1.1.0")],
    mainToken v "39w6u" 5 5 l_07325 c_2559 [],
    mainToken v "39e3z" 6 6 l_03104 c_1865 [],
    mainToken v "392c6" 7 7 l_02059 c_1885 [("n", "1.1")],
    mainToken v "393RL" 8 8 l_00099 c_1862 [("n", "1.0")],
    mainToken v "39JUf" 9 9 l_11830 c_0671 [("n", "1")],
    mainToken v "39ce9" 10 10 l_20358 c_2121 [],
    mainToken v "39dPK" 11 11 l_04591 c_1750 [("n", "0.1.1")],
    mainToken v "39vLv" 12 12 l_05290 c_3180 [("n", "0.1.0")],
    mainToken v "39UrG" 13 13 l_03044 c_1906 [],
    mainToken v "39Sxc" 14 14 l_16109 c_2326 [("n", "0.1")],
    mainToken v "39xwN" 15 15 l_14682 c_0888 [],
    mainToken v "39GjY" 16 16 l_06398 c_1862 [("n", "0.0")],
    mainToken v "39KNo" 17 17 l_20290 c_1983 [("n", "0")]
  ], 18, by rfl⟩

def v_2_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_14
  ⟨#[
    mainToken v "39NLD" 0 0 l_11586 c_1561 [("n", "1.0")],
    mainToken v "39GUh" 1 1 l_04776 c_1906 [],
    mainToken v "395aF" 2 2 l_03016 c_2415 [("n", "1")],
    mainToken v "39taY" 3 3 l_04776 c_1906 [("n", "0.1.1.2")],
    mainToken v "39EZz" 4 4 l_02531 c_0576 [],
    mainToken v "39Hnw" 5 5 l_02059 c_1885 [],
    mainToken v "39pXi" 6 6 l_04589 c_2896 [],
    mainToken v "39Nq4" 7 7 l_07579 c_2102 [("n", "0.1.1.1")],
    mainToken v "39rZH" 8 8 l_13218 c_0735 [("n", "0.1.1.0")],
    mainToken v "39GtT" 9 9 l_06859 c_1825 [],
    mainToken v "39kwz" 10 10 l_04110 c_1779 [("n", "0.1.1")],
    mainToken v "39tc4" 11 11 l_07150 c_2569 [],
    mainToken v "39CMD" 12 12 l_07385 c_1901 [("n", "0.1.0")],
    mainToken v "395eq" 13 13 l_07490 c_3294 [],
    mainToken v "39Cj2" 14 14 l_07583 c_2104 [("n", "0.1")],
    mainToken v "39Ttm" 15 15 l_09743 c_0732 [],
    mainToken v "396Vi" 16 16 l_01282 c_1832 [("n", "0.0")],
    mainToken v "39V8W" 17 17 l_12833 c_0674 [],
    mainToken v "39zg2" 18 18 l_00323 c_1832 [("n", "0")]
  ], 19, by rfl⟩

def v_2_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_15
  ⟨#[
    mainToken v "39gXh" 0 0 l_10748 c_1001 [],
    mainToken v "393iR" 1 1 l_01595 c_0565 [],
    mainToken v "39RoG" 2 2 l_05055 c_3317 [("n", "1.2.1")],
    mainToken v "39jP7" 3 3 l_12627 c_0705 [],
    mainToken v "39vCn" 4 4 l_06178 c_1784 [("n", "1.2.0")],
    mainToken v "39jv3" 5 5 l_18140 c_2106 [("n", "1.2")],
    mainToken v "39ggL" 6 6 l_10888 c_0989 [("n", "1.1.0")],
    mainToken v "39MVq" 7 7 l_15648 c_2313 [("n", "1.1")],
    mainToken v "39g1y" 8 8 l_00291 c_3157 [("n", "1.0")],
    mainToken v "39CBH" 9 9 l_01234 c_1865 [],
    mainToken v "393t6" 10 10 l_03195 c_1848 [("n", "1")],
    mainToken v "39g33" 11 11 l_12876 c_1063 [("n", "0.1.0")],
    mainToken v "39LDn" 12 12 l_08971 c_1983 [("n", "0.1")],
    mainToken v "393jG" 13 13 l_13683 c_0797 [],
    mainToken v "39WDP" 14 14 l_04110 c_1779 [("n", "0.0")],
    mainToken v "39eeF" 15 15 l_02996 c_2551 [],
    mainToken v "39idA" 16 16 l_07490 c_3270 [("n", "0")]
  ], 17, by rfl⟩

def v_2_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_16
  ⟨#[
    mainToken v "39Z4D" 0 0 l_02531 c_0576 [],
    mainToken v "39VMC" 1 1 l_06958 c_3317 [],
    mainToken v "39K8W" 2 2 l_06813 c_3032 [("n", "1.2.1")],
    mainToken v "396RX" 3 3 l_04429 c_3317 [],
    mainToken v "39bYm" 4 4 l_02059 c_1885 [("n", "1.2.0")],
    mainToken v "39M7H" 5 5 l_03195 c_1850 [],
    mainToken v "39gcK" 6 6 l_02417 c_1885 [("n", "1.2")],
    mainToken v "39p7s" 7 7 l_10680 c_1396 [],
    mainToken v "39ZBR" 8 8 l_01556 c_1862 [("n", "1.1.0")],
    mainToken v "39ACh" 9 9 l_04776 c_1906 [],
    mainToken v "39mnL" 10 10 l_02767 c_1877 [("n", "1.1")],
    mainToken v "3989r" 11 11 l_04429 c_3317 [("n", "1.0")],
    mainToken v "39GmF" 12 12 l_02059 c_1885 [],
    mainToken v "39fcv" 13 13 l_05500 c_1772 [("n", "1")],
    mainToken v "39knb" 14 14 l_12876 c_1063 [],
    mainToken v "39Qpj" 15 15 l_08971 c_1983 [("n", "0.0")],
    mainToken v "39MDS" 16 16 l_10748 c_1001 [],
    mainToken v "39YBx" 17 17 l_07490 c_3207 [("n", "0")]
  ], 18, by rfl⟩

def v_2_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_2_17
  ⟨#[
    mainToken v "39kMZ" 0 0 l_02012 c_2877 [],
    mainToken v "39uqC" 1 1 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "39VY5" 2 2 l_07731 c_2034 [("n", "1.1")],
    mainToken v "39WJY" 3 3 l_11586 c_1561 [("n", "1.0")],
    mainToken v "39brh" 4 4 l_08245 c_2120 [],
    mainToken v "39w1U" 5 5 l_02012 c_2866 [("n", "1")],
    mainToken v "39aqT" 6 6 l_08569 c_2203 [("n", "0.1.2")],
    mainToken v "39zXi" 7 7 l_02549 c_1865 [],
    mainToken v "39H8a" 8 8 l_05055 c_3350 [],
    mainToken v "39Sjh" 9 9 l_06322 c_0538 [("n", "0.1.1.1")],
    mainToken v "39oYp" 10 10 l_01897 c_0538 [("n", "0.1.1.0")],
    mainToken v "39Pht" 11 11 l_08645 c_1954 [],
    mainToken v "39idy" 12 12 l_02059 c_1885 [("n", "0.1.1")],
    mainToken v "39PU6" 13 13 l_13220 c_0854 [("n", "0.1.0")],
    mainToken v "39FCP" 14 14 l_00947 c_1905 [],
    mainToken v "39YuY" 15 15 l_01651 c_3317 [("n", "0.1")],
    mainToken v "398Js" 16 16 l_00779 c_0576 [],
    mainToken v "39FyK" 17 17 l_02400 c_2415 [("n", "0.0")],
    mainToken v "39XjR" 18 18 l_03195 c_1850 [],
    mainToken v "39jaD" 19 19 l_16228 c_2333 [("n", "0")]
  ], 20, by rfl⟩

def chapter_2 : TokenChapter :=
  ⟨2, #[v_2_1, v_2_2, v_2_3, v_2_4, v_2_5, v_2_6, v_2_7, v_2_8, v_2_9, v_2_10, v_2_11, v_2_12, v_2_13, v_2_14, v_2_15, v_2_16, v_2_17]⟩

def v_3_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_1
  ⟨#[
    mainToken v "39W7V" 0 0 l_01020 c_2545 [],
    mainToken v "39U2Y" 1 1 l_06813 c_3349 [("n", "1.1.0")],
    mainToken v "398na" 2 2 l_03279 c_1869 [("n", "1.1")],
    mainToken v "39sgw" 3 3 l_12024 c_1396 [],
    mainToken v "39MDX" 4 4 l_00882 c_1784 [("n", "1.0")],
    mainToken v "39pPp" 5 5 l_19439 c_1967 [("n", "1")],
    mainToken v "39ieN" 6 6 l_12101 c_0614 [],
    mainToken v "39Csj" 7 7 l_07528 c_3242 [],
    mainToken v "39rHn" 8 8 l_03044 c_1906 [],
    mainToken v "39ViB" 9 9 l_00978 c_1877 [("n", "0.1.1.1")],
    mainToken v "39CFo" 10 10 l_15301 c_2333 [("n", "0.1.1.0")],
    mainToken v "395Ja" 11 11 l_07150 c_2569 [],
    mainToken v "39UXS" 12 12 l_07388 c_1900 [],
    mainToken v "39YQ8" 13 13 l_00291 c_3149 [("n", "0.1.1")],
    mainToken v "39Abd" 14 14 l_11016 c_0705 [],
    mainToken v "392UV" 15 15 l_15336 c_2326 [("n", "0.1.0.0")],
    mainToken v "39ZtS" 16 16 l_07150 c_2569 [],
    mainToken v "39gMU" 17 17 l_07388 c_1900 [],
    mainToken v "39nWb" 18 18 l_01653 c_0528 [("n", "0.1.0")],
    mainToken v "39GXk" 19 19 l_01025 c_2543 [],
    mainToken v "39TZa" 20 20 l_07528 c_3349 [("n", "0.1")],
    mainToken v "395qp" 21 21 l_04429 c_3317 [("n", "0.0")],
    mainToken v "39uHZ" 22 22 l_02059 c_1885 [],
    mainToken v "39pAL" 23 23 l_05500 c_1772 [("n", "0")]
  ], 24, by rfl⟩

def v_3_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_2
  ⟨#[
    mainToken v "39hSr" 0 0 l_10982 c_0989 [],
    mainToken v "39ZMk" 1 1 l_02497 c_2962 [("n", "1.1.0")],
    mainToken v "39irW" 2 2 l_07325 c_2559 [],
    mainToken v "39x72" 3 3 l_02103 c_1865 [],
    mainToken v "39FYV" 4 4 l_07528 c_3189 [("n", "1.1")],
    mainToken v "39Uoo" 5 5 l_10982 c_0989 [],
    mainToken v "39sC3" 6 6 l_16470 c_2401 [("n", "1.0")],
    mainToken v "394CS" 7 7 l_08942 c_2142 [("n", "1")],
    mainToken v "396n2" 8 8 l_02531 c_0576 [],
    mainToken v "39HqY" 9 9 l_00947 c_1905 [("n", "0.1.0")],
    mainToken v "39BFZ" 10 10 l_18038 c_1975 [],
    mainToken v "39shy" 11 11 l_05748 c_3157 [("n", "0.1")],
    mainToken v "39nzj" 12 12 l_14315 c_0796 [("n", "0.0")],
    mainToken v "39vpT" 13 13 l_02467 c_3149 [("n", "0")]
  ], 14, by rfl⟩

def v_3_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_3
  ⟨#[
    mainToken v "393Sx" 0 0 l_10525 c_1576 [],
    mainToken v "39qVv" 1 1 l_05748 c_3157 [],
    mainToken v "39Kov" 2 2 l_10227 c_1410 [("n", "1.2.0")],
    mainToken v "39HNy" 3 3 l_02648 c_1862 [("n", "1.2")],
    mainToken v "39Ta6" 4 4 l_10227 c_1396 [],
    mainToken v "39ER2" 5 5 l_07325 c_2559 [],
    mainToken v "39yP1" 6 6 l_00152 c_1850 [],
    mainToken v "39w4T" 7 7 l_02814 c_1885 [("n", "1.1.0")],
    mainToken v "39Cyx" 8 8 l_09886 c_1396 [],
    mainToken v "39qTT" 9 9 l_07325 c_2567 [("n", "1.1")],
    mainToken v "39m55" 10 10 l_17533 c_2269 [("n", "1.0")],
    mainToken v "39AF1" 11 11 l_14360 c_0922 [("n", "1")],
    mainToken v "395ED" 12 12 l_09759 c_1567 [("n", "0.1.0")],
    mainToken v "39zCS" 13 13 l_18624 c_2054 [("n", "0.1")],
    mainToken v "39LsC" 14 14 l_03899 c_2910 [],
    mainToken v "39B4x" 15 15 l_03387 c_1822 [("n", "0.0")],
    mainToken v "39JB6" 16 16 l_08822 c_2008 [("n", "0")]
  ], 17, by rfl⟩

def v_3_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_4
  ⟨#[
    mainToken v "39LzS" 0 0 l_11894 c_1574 [("n", "1.1.0")],
    mainToken v "3983E" 1 1 l_18624 c_2054 [("n", "1.1")],
    mainToken v "39hQD" 2 2 l_03387 c_1825 [],
    mainToken v "39LZD" 3 3 l_02054 c_1885 [("n", "1.0")],
    mainToken v "396bH" 4 4 l_10502 c_0718 [("n", "1")],
    mainToken v "39Ekx" 5 5 l_17615 c_2030 [],
    mainToken v "39PG7" 6 6 l_04610 c_1862 [("n", "0.1")],
    mainToken v "39EL8" 7 7 l_14461 c_0785 [("n", "0.0")],
    mainToken v "39ufm" 8 8 l_05796 c_0519 [("n", "0")]
  ], 9, by rfl⟩

def v_3_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_5
  ⟨#[
    mainToken v "39XSi" 0 0 l_12375 c_1551 [],
    mainToken v "39ELV" 1 1 l_03044 c_2101 [("n", "1.2.0")],
    mainToken v "39Y6w" 2 2 l_19113 c_2269 [("n", "1.2")],
    mainToken v "39qLR" 3 3 l_09759 c_1551 [("n", "1.1.1.0")],
    mainToken v "39vfq" 4 4 l_04545 c_1862 [],
    mainToken v "39Qsx" 5 5 l_03028 c_3157 [("n", "1.1.1")],
    mainToken v "398KZ" 6 6 l_08162 c_2289 [("n", "1.1.0")],
    mainToken v "39GXq" 7 7 l_13492 c_0933 [("n", "1.1")],
    mainToken v "39iCi" 8 8 l_13653 c_0928 [("n", "1.0")],
    mainToken v "39vwH" 9 9 l_19901 c_2269 [("n", "1")],
    mainToken v "39dbM" 10 10 l_13567 c_0901 [],
    mainToken v "39Dqb" 11 11 l_06782 c_1865 [],
    mainToken v "39kCD" 12 12 l_06760 c_0538 [("n", "0.1.0.0")],
    mainToken v "39XgW" 13 13 l_03739 c_1822 [],
    mainToken v "396PV" 14 14 l_10575 c_0703 [],
    mainToken v "39qGs" 15 15 l_11385 c_1215 [],
    mainToken v "39w7p" 16 16 l_00640 c_1862 [("n", "0.1.0")],
    mainToken v "39k7H" 17 17 l_10748 c_1001 [],
    mainToken v "39r6F" 18 18 l_02318 c_3303 [("n", "0.1")],
    mainToken v "39Ugz" 19 19 l_04429 c_3317 [("n", "0.0")],
    mainToken v "39Mjg" 20 20 l_02059 c_1885 [],
    mainToken v "39mdR" 21 21 l_05500 c_1772 [("n", "0")]
  ], 22, by rfl⟩

def v_3_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_6
  ⟨#[
    mainToken v "39eWA" 0 0 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "39CqN" 1 1 l_04743 c_1897 [],
    mainToken v "39Cpt" 2 2 l_02059 c_1885 [("n", "1.0")],
    mainToken v "39aSi" 3 3 l_02747 c_2551 [],
    mainToken v "397VU" 4 4 l_06964 c_3279 [("n", "1")],
    mainToken v "39eK3" 5 5 l_13124 c_0729 [],
    mainToken v "39c63" 6 6 l_00152 c_1850 [],
    mainToken v "39TuL" 7 7 l_02243 c_1885 [("n", "0.0")],
    mainToken v "39emQ" 8 8 l_02747 c_2551 [],
    mainToken v "39uf4" 9 9 l_02559 c_3292 [("n", "0")]
  ], 10, by rfl⟩

def v_3_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_7
  ⟨#[
    mainToken v "39jQv" 0 0 l_20028 c_2080 [],
    mainToken v "39ME1" 1 1 l_00000 c_1856 [("n", "1.2.0.0")],
    mainToken v "39ht4" 2 2 l_04329 c_3292 [],
    mainToken v "393Yo" 3 3 l_20253 c_2032 [("n", "1.2.0")],
    mainToken v "39pYb" 4 4 l_10748 c_1001 [],
    mainToken v "39g5u" 5 5 l_06935 c_3292 [("n", "1.2")],
    mainToken v "39w6U" 6 6 l_06592 c_3378 [],
    mainToken v "39ifL" 7 7 l_03044 c_2098 [("n", "1.1.0")],
    mainToken v "39LZU" 8 8 l_12692 c_1470 [],
    mainToken v "39yHT" 9 9 l_03044 c_2101 [("n", "1.1")],
    mainToken v "399Dq" 10 10 l_04429 c_3317 [("n", "1.0")],
    mainToken v "397Vg" 11 11 l_02059 c_1885 [],
    mainToken v "393LR" 12 12 l_05500 c_1772 [("n", "1")],
    mainToken v "39vdQ" 13 13 l_11586 c_1561 [("n", "0.0")],
    mainToken v "39zAa" 14 14 l_08245 c_2120 [],
    mainToken v "39HK3" 15 15 l_06592 c_3195 [("n", "0")]
  ], 16, by rfl⟩

def v_3_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_8
  ⟨#[
    mainToken v "39sCi" 0 0 l_17352 c_2523 [],
    mainToken v "39S3d" 1 1 l_00251 c_1862 [("n", "1.1.1.0")],
    mainToken v "39RFe" 2 2 l_03195 c_1848 [("n", "1.1.1")],
    mainToken v "39PfQ" 3 3 l_02531 c_0576 [],
    mainToken v "39AwN" 4 4 l_07388 c_1900 [("n", "1.1.0")],
    mainToken v "39khc" 5 5 l_05771 c_3337 [],
    mainToken v "39kYA" 6 6 l_07325 c_2561 [("n", "1.1")],
    mainToken v "39u6F" 7 7 l_11586 c_1561 [("n", "1.0")],
    mainToken v "39PYJ" 8 8 l_08245 c_2120 [],
    mainToken v "391Za" 9 9 l_05771 c_3275 [("n", "1")],
    mainToken v "39gam" 10 10 l_16149 c_2333 [("n", "0.0")],
    mainToken v "39un5" 11 11 l_14303 c_0953 [("n", "0")]
  ], 12, by rfl⟩

def v_3_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_9
  ⟨#[
    mainToken v "39WSe" 0 0 l_08217 c_2263 [("n", "1.1.0")],
    mainToken v "39AFs" 1 1 l_07388 c_1900 [],
    mainToken v "39aJe" 2 2 l_06649 c_2719 [("n", "1.1")],
    mainToken v "39g2t" 3 3 l_13091 c_1009 [("n", "1.0")],
    mainToken v "398HV" 4 4 l_07388 c_1900 [],
    mainToken v "39j8W" 5 5 l_05771 c_3337 [("n", "1")],
    mainToken v "39h73" 6 6 l_15386 c_2333 [("n", "0.0")],
    mainToken v "399Yh" 7 7 l_02549 c_1877 [("n", "0")]
  ], 8, by rfl⟩

def v_3_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_10
  ⟨#[
    mainToken v "39SkM" 0 0 l_07528 c_2926 [],
    mainToken v "39yXK" 1 1 l_07325 c_2559 [],
    mainToken v "39hDf" 2 2 l_02549 c_1865 [],
    mainToken v "39PuA" 3 3 l_16149 c_2333 [("n", "1.2.1.0")],
    mainToken v "39myi" 4 4 l_03044 c_1906 [],
    mainToken v "39YLn" 5 5 l_00005 c_1865 [],
    mainToken v "39AXU" 6 6 l_15523 c_2333 [("n", "1.2.1")],
    mainToken v "39reD" 7 7 l_09759 c_1515 [],
    mainToken v "39VFM" 8 8 l_01964 c_1862 [("n", "1.2.0")],
    mainToken v "39SGf" 9 9 l_07586 c_2044 [("n", "1.2")],
    mainToken v "399jX" 10 10 l_13204 c_1623 [],
    mainToken v "396t4" 11 11 l_03826 c_2414 [("n", "1.1.0")],
    mainToken v "39Yu7" 12 12 l_07793 c_2058 [("n", "1.1")],
    mainToken v "39vL9" 13 13 l_04429 c_3317 [("n", "1.0")],
    mainToken v "39G2d" 14 14 l_02059 c_1885 [],
    mainToken v "39xY3" 15 15 l_05500 c_1772 [("n", "1")],
    mainToken v "39Zmd" 16 16 l_04018 c_0576 [],
    mainToken v "39Wyn" 17 17 l_02747 c_2551 [],
    mainToken v "39njg" 18 18 l_05465 c_3198 [],
    mainToken v "39L6G" 19 19 l_18140 c_2101 [("n", "0.1.1")],
    mainToken v "39EDP" 20 20 l_07325 c_2559 [("n", "0.1.0")],
    mainToken v "39QUP" 21 21 l_05861 c_1811 [],
    mainToken v "39fv8" 22 22 l_17043 c_2330 [("n", "0.1")],
    mainToken v "392SX" 23 23 l_12484 c_1186 [],
    mainToken v "39pwZ" 24 24 l_18140 c_2101 [("n", "0.0.0")],
    mainToken v "39KKJ" 25 25 l_00331 c_1822 [("n", "0.0")],
    mainToken v "39U9v" 26 26 l_04542 c_1906 [],
    mainToken v "393V4" 27 27 l_00126 c_2551 [],
    mainToken v "39gJ1" 28 28 l_00786 c_1862 [("n", "0")]
  ], 29, by rfl⟩

def v_3_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_11
  ⟨#[
    mainToken v "39rWk" 0 0 l_09589 c_1551 [],
    mainToken v "396gQ" 1 1 l_18140 c_2101 [("n", "1.1.0")],
    mainToken v "39mSF" 2 2 l_08215 c_2295 [("n", "1.1")],
    mainToken v "39awX" 3 3 l_10748 c_1001 [],
    mainToken v "39wik" 4 4 l_06696 c_2842 [],
    mainToken v "39CVM" 5 5 l_18140 c_2101 [("n", "1.0")],
    mainToken v "39gbT" 6 6 l_07325 c_2559 [],
    mainToken v "39wMq" 7 7 l_05383 c_1865 [],
    mainToken v "392GY" 8 8 l_15328 c_2326 [("n", "1")],
    mainToken v "39Doj" 9 9 l_10748 c_1001 [],
    mainToken v "39m3h" 10 10 l_06766 c_3066 [],
    mainToken v "39Djb" 11 11 l_18140 c_2101 [],
    mainToken v "39F5r" 12 12 l_15426 c_2321 [("n", "0.1.0")],
    mainToken v "39V4p" 13 13 l_09065 c_2269 [("n", "0.1")],
    mainToken v "39HsZ" 14 14 l_04429 c_3317 [("n", "0.0")],
    mainToken v "39DgA" 15 15 l_02059 c_1885 [],
    mainToken v "39QCa" 16 16 l_05500 c_1772 [("n", "0")]
  ], 17, by rfl⟩

def v_3_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_12
  ⟨#[
    mainToken v "39nps" 0 0 l_12997 c_1386 [],
    mainToken v "39oA2" 1 1 l_07325 c_2563 [("n", "1.0")],
    mainToken v "39CYW" 2 2 l_02549 c_1865 [],
    mainToken v "39TDs" 3 3 l_15386 c_2330 [("n", "1")],
    mainToken v "39fhx" 4 4 l_02531 c_0576 [],
    mainToken v "39JPp" 5 5 l_00976 c_3207 [],
    mainToken v "39dWm" 6 6 l_07388 c_1900 [("n", "0.1.0")],
    mainToken v "39BYg" 7 7 l_06624 c_1787 [],
    mainToken v "399by" 8 8 l_01654 c_1862 [("n", "0.1")],
    mainToken v "39VRt" 9 9 l_04429 c_3317 [("n", "0.0")],
    mainToken v "39CPS" 10 10 l_02059 c_1885 [],
    mainToken v "39fiV" 11 11 l_05500 c_1772 [("n", "0")]
  ], 12, by rfl⟩

def v_3_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_13
  ⟨#[
    mainToken v "39vAa" 0 0 l_01392 c_3300 [],
    mainToken v "398Na" 1 1 l_04776 c_2098 [("n", "1.0.0")],
    mainToken v "39RZN" 2 2 l_00717 c_1856 [("n", "1.0")],
    mainToken v "39krV" 3 3 l_04429 c_3317 [],
    mainToken v "39sQy" 4 4 l_02059 c_1885 [("n", "1")],
    mainToken v "39asy" 5 5 l_11586 c_1561 [("n", "0.1")],
    mainToken v "39rxG" 6 6 l_03016 c_2415 [],
    mainToken v "396fj" 7 7 l_00716 c_2695 [("n", "0.0")],
    mainToken v "39oGi" 8 8 l_04776 c_2102 [("n", "0")]
  ], 9, by rfl⟩

def v_3_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_14
  ⟨#[
    mainToken v "39PrG" 0 0 l_04429 c_3292 [("n", "1.1")],
    mainToken v "39Ao4" 1 1 l_06590 c_1862 [("n", "1.0")],
    mainToken v "39fjK" 2 2 l_04485 c_3180 [],
    mainToken v "39Dwm" 3 3 l_03195 c_1848 [("n", "1")],
    mainToken v "3931Z" 4 4 l_10888 c_0989 [],
    mainToken v "39nRw" 5 5 l_00264 c_1862 [("n", "0.2.1")],
    mainToken v "39qjY" 6 6 l_02531 c_0576 [],
    mainToken v "392oH" 7 7 l_06935 c_3274 [("n", "0.2.0")],
    mainToken v "39H3W" 8 8 l_03773 c_1836 [("n", "0.2")],
    mainToken v "39wQL" 9 9 l_10628 c_0613 [],
    mainToken v "394LW" 10 10 l_00994 c_3274 [("n", "0.1.0")],
    mainToken v "39q4j" 11 11 l_05806 c_1750 [("n", "0.1")],
    mainToken v "39Jdu" 12 12 l_20646 c_1965 [("n", "0.0")],
    mainToken v "39cgg" 13 13 l_02059 c_1885 [],
    mainToken v "39x5W" 14 14 l_05500 c_1772 [("n", "0")]
  ], 15, by rfl⟩

def v_3_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_15
  ⟨#[
    mainToken v "39s3h" 0 0 l_11947 c_0614 [("n", "1.1")],
    mainToken v "39ymv" 1 1 l_04713 c_1896 [("n", "1.0")],
    mainToken v "3962T" 2 2 l_07140 c_3149 [],
    mainToken v "39NmZ" 3 3 l_01095 c_0528 [("n", "1")],
    mainToken v "39RD4" 4 4 l_00597 c_2299 [],
    mainToken v "39Xjv" 5 5 l_00165 c_2700 [("n", "0.1.0")],
    mainToken v "39WVH" 6 6 l_05055 c_3338 [],
    mainToken v "39WMK" 7 7 l_06432 c_1822 [("n", "0.1")],
    mainToken v "39ctU" 8 8 l_00597 c_2299 [],
    mainToken v "39CmP" 9 9 l_07563 c_3300 [("n", "0.0.0")],
    mainToken v "39LY2" 10 10 l_03195 c_1848 [("n", "0.0")],
    mainToken v "39k7w" 11 11 l_11026 c_1090 [("n", "0")]
  ], 12, by rfl⟩

def v_3_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_16
  ⟨#[
    mainToken v "39JFy" 0 0 l_01274 c_1750 [],
    mainToken v "39Amf" 1 1 l_00716 c_2700 [("n", "1.0.0")],
    mainToken v "39i9m" 2 2 l_02318 c_0529 [],
    mainToken v "39FCo" 3 3 l_02059 c_1885 [("n", "1.0")],
    mainToken v "39wNS" 4 4 l_02700 c_1862 [],
    mainToken v "39XPV" 5 5 l_07335 c_1906 [],
    mainToken v "39K9E" 6 6 l_06326 c_1877 [("n", "1")],
    mainToken v "39sNR" 7 7 l_12402 c_1263 [],
    mainToken v "39pww" 8 8 l_02059 c_1885 [("n", "0.2.0")],
    mainToken v "39d1k" 9 9 l_12866 c_1671 [("n", "0.2")],
    mainToken v "39Gpp" 10 10 l_10738 c_1092 [("n", "0.1.0.0")],
    mainToken v "39T85" 11 11 l_04456 c_1865 [],
    mainToken v "39E2x" 12 12 l_01149 c_1862 [],
    mainToken v "39vUM" 13 13 l_19439 c_1974 [("n", "0.1.0")],
    mainToken v "39pMW" 14 14 l_18697 c_1915 [],
    mainToken v "39fiZ" 15 15 l_02059 c_1885 [("n", "0.1")],
    mainToken v "39FQf" 16 16 l_14589 c_0901 [("n", "0.0")],
    mainToken v "39Gbx" 17 17 l_06871 c_1877 [("n", "0")]
  ], 18, by rfl⟩

def v_3_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_17
  ⟨#[
    mainToken v "39H82" 0 0 l_09759 c_1567 [],
    mainToken v "39XaZ" 1 1 l_18140 c_2098 [("n", "1.2.1")],
    mainToken v "39RGz" 2 2 l_04429 c_3317 [("n", "1.2.0")],
    mainToken v "39tQ1" 3 3 l_02059 c_1885 [],
    mainToken v "39oSR" 4 4 l_05500 c_1772 [("n", "1.2")],
    mainToken v "39rUR" 5 5 l_18635 c_2269 [("n", "1.1")],
    mainToken v "39NME" 6 6 l_07150 c_2569 [],
    mainToken v "39eQs" 7 7 l_04743 c_1897 [("n", "1.0")],
    mainToken v "39fE2" 8 8 l_05055 c_3349 [],
    mainToken v "39rio" 9 9 l_04299 c_1822 [("n", "1")],
    mainToken v "39hum" 10 10 l_10059 c_1551 [],
    mainToken v "39UG5" 11 11 l_04776 c_2105 [("n", "0.2")],
    mainToken v "39tZb" 12 12 l_18079 c_2125 [("n", "0.1.0")],
    mainToken v "39UEd" 13 13 l_01552 c_3242 [],
    mainToken v "39zit" 14 14 l_02700 c_1862 [("n", "0.1")],
    mainToken v "39pcg" 15 15 l_04776 c_1906 [],
    mainToken v "391pD" 16 16 l_00152 c_1877 [("n", "0.0")],
    mainToken v "39UCh" 17 17 l_16410 c_2401 [],
    mainToken v "39jZZ" 18 18 l_07325 c_2568 [("n", "0")]
  ], 19, by rfl⟩

def v_3_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_18
  ⟨#[
    mainToken v "397a3" 0 0 l_12692 c_1561 [("n", "1.1.0")],
    mainToken v "39k23" 1 1 l_12414 c_1561 [("n", "1.1")],
    mainToken v "39nxs" 2 2 l_07579 c_1906 [],
    mainToken v "39Rs7" 3 3 l_05522 c_0538 [("n", "1.0")],
    mainToken v "39x1q" 4 4 l_19713 c_1920 [("n", "1")],
    mainToken v "39ozK" 5 5 l_07579 c_1906 [("n", "0.1.0")],
    mainToken v "396Tj" 6 6 l_04485 c_3350 [],
    mainToken v "39Wp4" 7 7 l_03195 c_1848 [("n", "0.1")],
    mainToken v "39ayu" 8 8 l_19919 c_2125 [("n", "0.0")],
    mainToken v "39izi" 9 9 l_02747 c_2551 [],
    mainToken v "39cNi" 10 10 l_04485 c_3324 [("n", "0")]
  ], 11, by rfl⟩

def v_3_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_19
  ⟨#[
    mainToken v "392Z3" 0 0 l_02531 c_0576 [],
    mainToken v "39bTo" 1 1 l_01025 c_2543 [],
    mainToken v "39hvK" 2 2 l_15752 c_2333 [("n", "1.1.0")],
    mainToken v "39XQw" 3 3 l_07528 c_3349 [("n", "1.1")],
    mainToken v "39Ssi" 4 4 l_00247 c_3349 [("n", "1.0")],
    mainToken v "39UtQ" 5 5 l_18107 c_2269 [("n", "1")],
    mainToken v "39MVx" 6 6 l_09759 c_1567 [],
    mainToken v "394dp" 7 7 l_02549 c_1865 [],
    mainToken v "39nsw" 8 8 l_01095 c_0528 [("n", "0.2.0.0")],
    mainToken v "39KGj" 9 9 l_10636 c_0705 [],
    mainToken v "398xz" 10 10 l_05055 c_3350 [],
    mainToken v "39y1Z" 11 11 l_06432 c_1822 [("n", "0.2.0")],
    mainToken v "39Uq9" 12 12 l_06051 c_1862 [("n", "0.2")],
    mainToken v "39TiM" 13 13 l_10776 c_1370 [],
    mainToken v "39NqW" 14 14 l_07325 c_2567 [("n", "0.1.1.0")],
    mainToken v "39emv" 15 15 l_15752 c_2333 [],
    mainToken v "393r3" 16 16 l_17208 c_2401 [("n", "0.1.1")],
    mainToken v "39sEP" 17 17 l_04429 c_3317 [("n", "0.1.0")],
    mainToken v "39BYi" 18 18 l_02059 c_1885 [],
    mainToken v "39K78" 19 19 l_05500 c_1772 [("n", "0.1")],
    mainToken v "39LG5" 20 20 l_07150 c_2569 [("n", "0.0.0")],
    mainToken v "39pvY" 21 21 l_02747 c_2551 [],
    mainToken v "39B6g" 22 22 l_04642 c_3242 [],
    mainToken v "39UDg" 23 23 l_18140 c_2105 [("n", "0.0")],
    mainToken v "39Baw" 24 24 l_07138 c_1862 [],
    mainToken v "39MZ9" 25 25 l_11849 c_0703 [("n", "0")]
  ], 26, by rfl⟩

def v_3_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_20
  ⟨#[
    mainToken v "39Svn" 0 0 l_09890 c_1574 [],
    mainToken v "39x62" 1 1 l_18140 c_2101 [("n", "1.1.0.0")],
    mainToken v "39dQK" 2 2 l_02319 c_0529 [],
    mainToken v "39dDm" 3 3 l_06871 c_1869 [("n", "1.1.0")],
    mainToken v "39XwG" 4 4 l_06952 c_1787 [],
    mainToken v "39iPC" 5 5 l_05525 c_1822 [("n", "1.1")],
    mainToken v "398E1" 6 6 l_11192 c_0703 [("n", "1.0")],
    mainToken v "394vF" 7 7 l_08135 c_1995 [("n", "1")],
    mainToken v "39y7z" 8 8 l_10461 c_1561 [],
    mainToken v "39bvs" 9 9 l_11979 c_1561 [("n", "0.0")],
    mainToken v "39Gxe" 10 10 l_17838 c_2030 [],
    mainToken v "39Qjd" 11 11 l_03621 c_1862 [("n", "0")]
  ], 12, by rfl⟩

def v_3_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_21
  ⟨#[
    mainToken v "39t98" 0 0 l_11857 c_1561 [],
    mainToken v "39YfW" 1 1 l_06431 c_0528 [("n", "1.2")],
    mainToken v "39P1s" 2 2 l_02531 c_0576 [],
    mainToken v "39a9X" 3 3 l_00976 c_3231 [],
    mainToken v "39RUp" 4 4 l_05512 c_1862 [("n", "1.1")],
    mainToken v "397Kw" 5 5 l_07280 c_1906 [("n", "1.0")],
    mainToken v "39E6n" 6 6 l_02655 c_1811 [],
    mainToken v "394YU" 7 7 l_06144 c_1804 [("n", "1")],
    mainToken v "39yMS" 8 8 l_08025 c_2269 [("n", "0.1.0")],
    mainToken v "39RZD" 9 9 l_07150 c_2569 [],
    mainToken v "39T97" 10 10 l_04743 c_1897 [],
    mainToken v "395L1" 11 11 l_05055 c_3349 [("n", "0.1")],
    mainToken v "39nY7" 12 12 l_04429 c_3317 [("n", "0.0")],
    mainToken v "39S83" 13 13 l_02059 c_1885 [],
    mainToken v "39SDb" 14 14 l_05500 c_1772 [("n", "0")]
  ], 15, by rfl⟩

def v_3_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_22
  ⟨#[
    mainToken v "39DKS" 0 0 l_01146 c_3378 [("n", "1.1")],
    mainToken v "39YKr" 1 1 l_07256 c_1825 [("n", "1.0")],
    mainToken v "39r66" 2 2 l_03711 c_1885 [],
    mainToken v "39TW5" 3 3 l_04490 c_1869 [("n", "1")],
    mainToken v "39KaN" 4 4 l_07150 c_2569 [],
    mainToken v "39FsE" 5 5 l_05543 c_3108 [],
    mainToken v "397Np" 6 6 l_07325 c_2568 [],
    mainToken v "39965" 7 7 l_07952 c_2054 [("n", "0.1.0")],
    mainToken v "39MeK" 8 8 l_04776 c_1906 [],
    mainToken v "39Pw8" 9 9 l_02549 c_1865 [],
    mainToken v "39Bxn" 10 10 l_02417 c_1885 [("n", "0.1")],
    mainToken v "39Gne" 11 11 l_01710 c_1848 [("n", "0.0")],
    mainToken v "39uXm" 12 12 l_11242 c_0692 [("n", "0")]
  ], 13, by rfl⟩

def v_3_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_23
  ⟨#[
    mainToken v "39Cmf" 0 0 l_01025 c_2543 [],
    mainToken v "39K6T" 1 1 l_04802 c_1897 [("n", "1.1.0")],
    mainToken v "39XFF" 2 2 l_06813 c_3349 [],
    mainToken v "39gKP" 3 3 l_18140 c_2101 [("n", "1.1")],
    mainToken v "39YUv" 4 4 l_07325 c_2559 [("n", "1.0")],
    mainToken v "39HQ9" 5 5 l_03399 c_1885 [],
    mainToken v "39D5P" 6 6 l_16243 c_2333 [("n", "1")],
    mainToken v "39pVx" 7 7 l_19439 c_1965 [("n", "0.1.1")],
    mainToken v "39WAq" 8 8 l_07528 c_3180 [("n", "0.1.0")],
    mainToken v "39PxM" 9 9 l_02103 c_1865 [],
    mainToken v "39oCH" 10 10 l_02059 c_1885 [("n", "0.1")],
    mainToken v "39tQE" 11 11 l_15375 c_2305 [("n", "0.0")],
    mainToken v "39wtX" 12 12 l_13902 c_0966 [("n", "0")]
  ], 13, by rfl⟩

def v_3_24 : TokenBatch :=
  let v := BibleLean.Corpus.B_Mal.v_3_24
  ⟨#[
    mainToken v "39Hso" 0 0 l_12692 c_1206 [],
    mainToken v "39yS3" 1 1 l_02759 c_1865 [],
    mainToken v "39PHG" 2 2 l_00000 c_1848 [("n", "1.1.0")],
    mainToken v "391go" 3 3 l_04776 c_1906 [],
    mainToken v "39XLB" 4 4 l_00152 c_1848 [("n", "1.1")],
    mainToken v "39KTJ" 5 5 l_10754 c_0705 [],
    mainToken v "39twL" 6 6 l_00152 c_1848 [("n", "1.0")],
    mainToken v "393MS" 7 7 l_04776 c_1906 [],
    mainToken v "39GnD" 8 8 l_00000 c_1860 [("n", "1")],
    mainToken v "39rVJ" 9 9 l_05289 c_0576 [],
    mainToken v "39w2R" 10 10 l_07528 c_3198 [("n", "0.1")],
    mainToken v "39JsR" 11 11 l_11404 c_1186 [],
    mainToken v "39Sv8" 12 12 l_07325 c_2559 [],
    mainToken v "39adR" 13 13 l_16957 c_2321 [("n", "0.0")],
    mainToken v "39xek" 14 14 l_01769 c_1862 [("n", "0")]
  ], 15, by rfl⟩

def chapter_3 : TokenChapter :=
  ⟨3, #[v_3_1, v_3_2, v_3_3, v_3_4, v_3_5, v_3_6, v_3_7, v_3_8, v_3_9, v_3_10, v_3_11, v_3_12, v_3_13, v_3_14, v_3_15, v_3_16, v_3_17, v_3_18, v_3_19, v_3_20, v_3_21, v_3_22, v_3_23, v_3_24]⟩

def book : TokenBook :=
  ⟨"Mal", #[chapter_1, chapter_2, chapter_3]⟩

end BibleLean.Linguistics.HebrewTokens.B_Mal
