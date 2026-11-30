import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_2688 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2688 : parse "HVNi3ms" = some value_2688 := by rfl

def value_2689 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .jussive ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2689 : parse "HVNj2fs" = some value_2689 := by rfl

def value_2690 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2690 : parse "HVNj2mp" = some value_2690 := by rfl

def value_2691 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2691 : parse "HVNj2ms" = some value_2691 := by rfl

def value_2692 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2692 : parse "HVNj3fs" = some value_2692 := by rfl

def value_2693 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2693 : parse "HVNj3mp" = some value_2693 := by rfl

def value_2694 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2694 : parse "HVNj3ms" = some value_2694 := by rfl

def value_2695 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2695 : parse "HVNp1cp" = some value_2695 := by rfl

def value_2696 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2696 : parse "HVNp1cs" = some value_2696 := by rfl

def value_2697 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2697 : parse "HVNp2fs" = some value_2697 := by rfl

def value_2698 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2698 : parse "HVNp2mp" = some value_2698 := by rfl

def value_2699 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2699 : parse "HVNp2ms" = some value_2699 := by rfl

def value_2700 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2700 : parse "HVNp3cp" = some value_2700 := by rfl

def value_2701 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2701 : parse "HVNp3fs" = some value_2701 := by rfl

def value_2702 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2702 : parse "HVNp3ms" = some value_2702 := by rfl

def value_2703 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2703 : parse "HVNrfpa" = some value_2703 := by rfl

def value_2704 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2704 : parse "HVNrfpc" = some value_2704 := by rfl

def value_2705 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2705 : parse "HVNrfpc/Sp1cs" = some value_2705 := by rfl

def value_2706 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2706 : parse "HVNrfpc/Sp2ms" = some value_2706 := by rfl

def value_2707 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2707 : parse "HVNrfpc/Sp3ms" = some value_2707 := by rfl

def value_2708 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2708 : parse "HVNrfsa" = some value_2708 := by rfl

def value_2709 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2709 : parse "HVNrfsc" = some value_2709 := by rfl

def value_2710 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2710 : parse "HVNrmpa" = some value_2710 := by rfl

def value_2711 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2711 : parse "HVNrmpc" = some value_2711 := by rfl

def value_2712 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2712 : parse "HVNrmpc/Sp2fs" = some value_2712 := by rfl

def value_2713 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2713 : parse "HVNrmpc/Sp3ms" = some value_2713 := by rfl

def value_2714 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2714 : parse "HVNrmsa" = some value_2714 := by rfl

def value_2715 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2715 : parse "HVNrmsc" = some value_2715 := by rfl

def value_2716 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2716 : parse "HVNrmsc/Sp3ms" = some value_2716 := by rfl

def value_2717 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2717 : parse "HVNsfpa" = some value_2717 := by rfl

def value_2718 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2718 : parse "HVNsfsa" = some value_2718 := by rfl

def value_2719 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2719 : parse "HVNsmpa" = some value_2719 := by rfl

def value_2720 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2720 : parse "HVNsmpc" = some value_2720 := by rfl

def value_2721 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2721 : parse "HVNsmpc/Sp1cs" = some value_2721 := by rfl

def value_2722 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2722 : parse "HVNsmpc/Sp3fs" = some value_2722 := by rfl

def value_2723 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2723 : parse "HVNsmsa" = some value_2723 := by rfl

def value_2724 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2724 : parse "HVNsmsc" = some value_2724 := by rfl

def value_2725 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2725 : parse "HVNsmsc/Sp2mp" = some value_2725 := by rfl

def value_2726 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2726 : parse "HVNsmsc/Sp2ms" = some value_2726 := by rfl

def value_2727 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2727 : parse "HVNv2fs" = some value_2727 := by rfl

def value_2728 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2728 : parse "HVNv2mp" = some value_2728 := by rfl

def value_2729 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2729 : parse "HVNv2ms" = some value_2729 := by rfl

def value_2730 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .niphal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2730 : parse "HVNv2ms/Sh" = some value_2730 := by rfl

def value_2731 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_2731 : parse "HVOi3fp" = some value_2731 := by rfl

def value_2732 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2732 : parse "HVOi3mp" = some value_2732 := by rfl

def value_2733 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2733 : parse "HVOi3ms" = some value_2733 := by rfl

def value_2734 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2734 : parse "HVOp1cs" = some value_2734 := by rfl

def value_2735 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2735 : parse "HVOp2ms" = some value_2735 := by rfl

def value_2736 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2736 : parse "HVOp3cp" = some value_2736 := by rfl

def value_2737 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2737 : parse "HVOsmsa" = some value_2737 := by rfl

def value_2738 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.infinitive .absolute)]⟩

theorem decode_2738 : parse "HVPa" = some value_2738 := by rfl

def value_2739 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2739 : parse "HVPc/Sp3ms" = some value_2739 := by rfl

def value_2740 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2740 : parse "HVPi2mp" = some value_2740 := by rfl

def value_2741 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2741 : parse "HVPi2ms" = some value_2741 := by rfl

def value_2742 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2742 : parse "HVPi3fs" = some value_2742 := by rfl

def value_2743 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2743 : parse "HVPi3mp" = some value_2743 := by rfl

def value_2744 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2744 : parse "HVPi3ms" = some value_2744 := by rfl

def value_2745 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2745 : parse "HVPp1cp" = some value_2745 := by rfl

def value_2746 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2746 : parse "HVPp1cs" = some value_2746 := by rfl

def value_2747 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2747 : parse "HVPp2fs" = some value_2747 := by rfl

def value_2748 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2748 : parse "HVPp2mp" = some value_2748 := by rfl

def value_2749 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2749 : parse "HVPp2ms" = some value_2749 := by rfl

def value_2750 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2750 : parse "HVPp3cp" = some value_2750 := by rfl

def value_2751 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2751 : parse "HVPp3fs" = some value_2751 := by rfl

def value_2752 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2752 : parse "HVPp3ms" = some value_2752 := by rfl

def value_2753 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2753 : parse "HVPsfpa" = some value_2753 := by rfl

def value_2754 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2754 : parse "HVPsfsa" = some value_2754 := by rfl

def value_2755 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2755 : parse "HVPsfsc" = some value_2755 := by rfl

def value_2756 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2756 : parse "HVPsmpa" = some value_2756 := by rfl

def value_2757 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2757 : parse "HVPsmpc" = some value_2757 := by rfl

def value_2758 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2758 : parse "HVPsmpc/Sp1cs" = some value_2758 := by rfl

def value_2759 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2759 : parse "HVPsmpc/Sp3ms" = some value_2759 := by rfl

def value_2760 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2760 : parse "HVPsmsa" = some value_2760 := by rfl

def value_2761 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2761 : parse "HVPsmsc/Sp1cs" = some value_2761 := by rfl

def value_2762 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qalPassive)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2762 : parse "HVQi2mp" = some value_2762 := by rfl

def value_2763 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qalPassive)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2763 : parse "HVQi2ms" = some value_2763 := by rfl

def value_2764 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qalPassive)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2764 : parse "HVQi3ms" = some value_2764 := by rfl

def value_2765 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qalPassive)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2765 : parse "HVQj3ms" = some value_2765 := by rfl

def value_2766 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qalPassive)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2766 : parse "HVQp1cp" = some value_2766 := by rfl

def value_2767 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qalPassive)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2767 : parse "HVQp1cs" = some value_2767 := by rfl

def value_2768 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qalPassive)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2768 : parse "HVQp3cp" = some value_2768 := by rfl

def value_2769 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qalPassive)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2769 : parse "HVQp3fs" = some value_2769 := by rfl

def value_2770 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qalPassive)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2770 : parse "HVQp3ms" = some value_2770 := by rfl

def value_2771 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qalPassive)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2771 : parse "HVQsfsa" = some value_2771 := by rfl

def value_2772 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qalPassive)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2772 : parse "HVQsmsa" = some value_2772 := by rfl

def value_2773 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .tiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2773 : parse "HVci2ms" = some value_2773 := by rfl

def value_2774 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .tiphil)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2774 : parse "HVcp1cs" = some value_2774 := by rfl

def value_2775 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .tiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2775 : parse "HVcrmsa" = some value_2775 := by rfl

def value_2776 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpalpel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2776 : parse "HVfc/Sp3mp" = some value_2776 := by rfl

def value_2777 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpalpel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2777 : parse "HVfi1cs" = some value_2777 := by rfl

def value_2778 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpalpel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2778 : parse "HVfi3fs" = some value_2778 := by rfl

def value_2779 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpalpel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2779 : parse "HVfi3mp/Sn" = some value_2779 := by rfl

def value_2780 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpalpel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2780 : parse "HVfi3ms" = some value_2780 := by rfl

def value_2781 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpalpel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2781 : parse "HVfp1cp" = some value_2781 := by rfl

def value_2782 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpalpel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2782 : parse "HVfp1cs" = some value_2782 := by rfl

def value_2783 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpalpel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2783 : parse "HVfp3cp" = some value_2783 := by rfl

def value_2784 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpalpel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2784 : parse "HVfrmsa" = some value_2784 := by rfl

def value_2785 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hithpalpel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2785 : parse "HVfv2mp" = some value_2785 := by rfl

def value_2786 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.infinitive .absolute)]⟩

theorem decode_2786 : parse "HVha" = some value_2786 := by rfl

def value_2787 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.infinitive .construct)]⟩

theorem decode_2787 : parse "HVhc" = some value_2787 := by rfl

def value_2788 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2788 : parse "HVhc/Sp1cp" = some value_2788 := by rfl

def value_2789 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2789 : parse "HVhc/Sp1cs" = some value_2789 := by rfl

def value_2790 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2790 : parse "HVhc/Sp2mp" = some value_2790 := by rfl

def value_2791 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2791 : parse "HVhc/Sp2ms" = some value_2791 := by rfl

def value_2792 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2792 : parse "HVhc/Sp3fs" = some value_2792 := by rfl

def value_2793 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2793 : parse "HVhc/Sp3mp" = some value_2793 := by rfl

def value_2794 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2794 : parse "HVhc/Sp3ms" = some value_2794 := by rfl

def value_2795 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2795 : parse "HVhh1cp" = some value_2795 := by rfl

def value_2796 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2796 : parse "HVhh1cp/Sp3ms" = some value_2796 := by rfl

def value_2797 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2797 : parse "HVhh1cs" = some value_2797 := by rfl

def value_2798 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2798 : parse "HVhh1cs/Sp3mp" = some value_2798 := by rfl

def value_2799 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2799 : parse "HVhh1cs/Sp3ms" = some value_2799 := by rfl

def value_2800 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2800 : parse "HVhi1cp" = some value_2800 := by rfl

def value_2801 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2801 : parse "HVhi1cp/Sp2ms" = some value_2801 := by rfl

def value_2802 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2802 : parse "HVhi1cs" = some value_2802 := by rfl

def value_2803 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2803 : parse "HVhi1cs/Sp2fs" = some value_2803 := by rfl

def value_2804 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2804 : parse "HVhi1cs/Sp2mp" = some value_2804 := by rfl

def value_2805 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2805 : parse "HVhi1cs/Sp2ms" = some value_2805 := by rfl

def value_2806 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2806 : parse "HVhi1cs/Sp3fs" = some value_2806 := by rfl

def value_2807 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2807 : parse "HVhi1cs/Sp3mp" = some value_2807 := by rfl

def value_2808 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2808 : parse "HVhi1cs/Sp3ms" = some value_2808 := by rfl

def value_2809 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_2809 : parse "HVhi2fp" = some value_2809 := by rfl

def value_2810 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2810 : parse "HVhi2fs" = some value_2810 := by rfl

def value_2811 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2811 : parse "HVhi2mp" = some value_2811 := by rfl

def value_2812 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2812 : parse "HVhi2mp/Sn" = some value_2812 := by rfl

def value_2813 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2813 : parse "HVhi2mp/Sp1cs" = some value_2813 := by rfl

def value_2814 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2814 : parse "HVhi2mp/Sp3fs" = some value_2814 := by rfl

def value_2815 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2815 : parse "HVhi2mp/Sp3mp" = some value_2815 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
