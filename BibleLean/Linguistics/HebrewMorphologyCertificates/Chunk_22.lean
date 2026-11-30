import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_2816 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2816 : parse "HVhi2mp/Sp3ms" = some value_2816 := by rfl

def value_2817 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2817 : parse "HVhi2ms" = some value_2817 := by rfl

def value_2818 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2818 : parse "HVhi2ms/Sp1cp" = some value_2818 := by rfl

def value_2819 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2819 : parse "HVhi2ms/Sp1cs" = some value_2819 := by rfl

def value_2820 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2820 : parse "HVhi2ms/Sp3fs" = some value_2820 := by rfl

def value_2821 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2821 : parse "HVhi2ms/Sp3mp" = some value_2821 := by rfl

def value_2822 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2822 : parse "HVhi2ms/Sp3ms" = some value_2822 := by rfl

def value_2823 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_2823 : parse "HVhi3fp" = some value_2823 := by rfl

def value_2824 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2824 : parse "HVhi3fp/Sp2fs" = some value_2824 := by rfl

def value_2825 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2825 : parse "HVhi3fs" = some value_2825 := by rfl

def value_2826 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2826 : parse "HVhi3fs/Sp1cp" = some value_2826 := by rfl

def value_2827 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2827 : parse "HVhi3fs/Sp1cs" = some value_2827 := by rfl

def value_2828 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2828 : parse "HVhi3fs/Sp2fs" = some value_2828 := by rfl

def value_2829 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2829 : parse "HVhi3fs/Sp2ms" = some value_2829 := by rfl

def value_2830 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2830 : parse "HVhi3fs/Sp3fs" = some value_2830 := by rfl

def value_2831 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2831 : parse "HVhi3fs/Sp3mp" = some value_2831 := by rfl

def value_2832 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2832 : parse "HVhi3fs/Sp3ms" = some value_2832 := by rfl

def value_2833 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2833 : parse "HVhi3mp" = some value_2833 := by rfl

def value_2834 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2834 : parse "HVhi3mp/Sn" = some value_2834 := by rfl

def value_2835 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2835 : parse "HVhi3mp/Sp1cp" = some value_2835 := by rfl

def value_2836 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2836 : parse "HVhi3mp/Sp1cs" = some value_2836 := by rfl

def value_2837 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2837 : parse "HVhi3mp/Sp2fs" = some value_2837 := by rfl

def value_2838 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2838 : parse "HVhi3mp/Sp2ms" = some value_2838 := by rfl

def value_2839 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2839 : parse "HVhi3mp/Sp3fs" = some value_2839 := by rfl

def value_2840 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2840 : parse "HVhi3mp/Sp3mp" = some value_2840 := by rfl

def value_2841 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2841 : parse "HVhi3mp/Sp3ms" = some value_2841 := by rfl

def value_2842 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2842 : parse "HVhi3ms" = some value_2842 := by rfl

def value_2843 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2843 : parse "HVhi3ms/Sh" = some value_2843 := by rfl

def value_2844 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2844 : parse "HVhi3ms/Sp1cp" = some value_2844 := by rfl

def value_2845 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2845 : parse "HVhi3ms/Sp1cs" = some value_2845 := by rfl

def value_2846 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2846 : parse "HVhi3ms/Sp2fs" = some value_2846 := by rfl

def value_2847 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2847 : parse "HVhi3ms/Sp2ms" = some value_2847 := by rfl

def value_2848 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_2848 : parse "HVhi3ms/Sp3fp" = some value_2848 := by rfl

def value_2849 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2849 : parse "HVhi3ms/Sp3fs" = some value_2849 := by rfl

def value_2850 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2850 : parse "HVhi3ms/Sp3mp" = some value_2850 := by rfl

def value_2851 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2851 : parse "HVhi3ms/Sp3ms" = some value_2851 := by rfl

def value_2852 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2852 : parse "HVhj2fs" = some value_2852 := by rfl

def value_2853 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2853 : parse "HVhj2mp" = some value_2853 := by rfl

def value_2854 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2854 : parse "HVhj2mp/Sp3ms" = some value_2854 := by rfl

def value_2855 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2855 : parse "HVhj2ms" = some value_2855 := by rfl

def value_2856 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2856 : parse "HVhj2ms/Sp1cp" = some value_2856 := by rfl

def value_2857 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2857 : parse "HVhj2ms/Sp1cs" = some value_2857 := by rfl

def value_2858 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2858 : parse "HVhj2ms/Sp3ms" = some value_2858 := by rfl

def value_2859 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2859 : parse "HVhj3fs" = some value_2859 := by rfl

def value_2860 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2860 : parse "HVhj3fs/Sp1cs" = some value_2860 := by rfl

def value_2861 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2861 : parse "HVhj3mp" = some value_2861 := by rfl

def value_2862 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2862 : parse "HVhj3mp/Sn" = some value_2862 := by rfl

def value_2863 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2863 : parse "HVhj3ms" = some value_2863 := by rfl

def value_2864 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2864 : parse "HVhj3ms/Sp2fs" = some value_2864 := by rfl

def value_2865 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2865 : parse "HVhj3ms/Sp2ms" = some value_2865 := by rfl

def value_2866 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2866 : parse "HVhp1cp" = some value_2866 := by rfl

def value_2867 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2867 : parse "HVhp1cp/Sp3mp" = some value_2867 := by rfl

def value_2868 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2868 : parse "HVhp1cs" = some value_2868 := by rfl

def value_2869 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2869 : parse "HVhp1cs/Sp2fs" = some value_2869 := by rfl

def value_2870 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2870 : parse "HVhp1cs/Sp2ms" = some value_2870 := by rfl

def value_2871 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2871 : parse "HVhp1cs/Sp3fs" = some value_2871 := by rfl

def value_2872 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2872 : parse "HVhp1cs/Sp3mp" = some value_2872 := by rfl

def value_2873 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2873 : parse "HVhp1cs/Sp3ms" = some value_2873 := by rfl

def value_2874 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2874 : parse "HVhp2fs" = some value_2874 := by rfl

def value_2875 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2875 : parse "HVhp2fs/Sp1cp" = some value_2875 := by rfl

def value_2876 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2876 : parse "HVhp2fs/Sp1cs" = some value_2876 := by rfl

def value_2877 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2877 : parse "HVhp2mp" = some value_2877 := by rfl

def value_2878 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2878 : parse "HVhp2mp/Sp1cp" = some value_2878 := by rfl

def value_2879 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2879 : parse "HVhp2ms" = some value_2879 := by rfl

def value_2880 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2880 : parse "HVhp2ms/Sp1cp" = some value_2880 := by rfl

def value_2881 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2881 : parse "HVhp2ms/Sp1cs" = some value_2881 := by rfl

def value_2882 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2882 : parse "HVhp2ms/Sp3mp" = some value_2882 := by rfl

def value_2883 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2883 : parse "HVhp2ms/Sp3ms" = some value_2883 := by rfl

def value_2884 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2884 : parse "HVhp3cp" = some value_2884 := by rfl

def value_2885 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2885 : parse "HVhp3cp/Sp1cs" = some value_2885 := by rfl

def value_2886 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2886 : parse "HVhp3cp/Sp2fs" = some value_2886 := by rfl

def value_2887 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2887 : parse "HVhp3cp/Sp2ms" = some value_2887 := by rfl

def value_2888 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2888 : parse "HVhp3cp/Sp3fs" = some value_2888 := by rfl

def value_2889 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2889 : parse "HVhp3cp/Sp3mp" = some value_2889 := by rfl

def value_2890 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2890 : parse "HVhp3cp/Sp3ms" = some value_2890 := by rfl

def value_2891 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2891 : parse "HVhp3fs" = some value_2891 := by rfl

def value_2892 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2892 : parse "HVhp3fs/Sp1cp" = some value_2892 := by rfl

def value_2893 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2893 : parse "HVhp3fs/Sp1cs" = some value_2893 := by rfl

def value_2894 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2894 : parse "HVhp3fs/Sp3mp" = some value_2894 := by rfl

def value_2895 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2895 : parse "HVhp3fs/Sp3ms" = some value_2895 := by rfl

def value_2896 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2896 : parse "HVhp3ms" = some value_2896 := by rfl

def value_2897 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2897 : parse "HVhp3ms/Sp1cp" = some value_2897 := by rfl

def value_2898 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2898 : parse "HVhp3ms/Sp1cs" = some value_2898 := by rfl

def value_2899 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2899 : parse "HVhp3ms/Sp2fs" = some value_2899 := by rfl

def value_2900 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2900 : parse "HVhp3ms/Sp2ms" = some value_2900 := by rfl

def value_2901 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2901 : parse "HVhp3ms/Sp3fs" = some value_2901 := by rfl

def value_2902 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2902 : parse "HVhp3ms/Sp3mp" = some value_2902 := by rfl

def value_2903 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2903 : parse "HVhp3ms/Sp3ms" = some value_2903 := by rfl

def value_2904 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2904 : parse "HVhrfpa" = some value_2904 := by rfl

def value_2905 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2905 : parse "HVhrfpc/Sp2fs" = some value_2905 := by rfl

def value_2906 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2906 : parse "HVhrfsa" = some value_2906 := by rfl

def value_2907 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2907 : parse "HVhrfsc" = some value_2907 := by rfl

def value_2908 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2908 : parse "HVhrfsc/Sp3fs" = some value_2908 := by rfl

def value_2909 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2909 : parse "HVhrmpa" = some value_2909 := by rfl

def value_2910 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2910 : parse "HVhrmpc" = some value_2910 := by rfl

def value_2911 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2911 : parse "HVhrmpc/Sp1cs" = some value_2911 := by rfl

def value_2912 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2912 : parse "HVhrmpc/Sp2fs" = some value_2912 := by rfl

def value_2913 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2913 : parse "HVhrmpc/Sp3ms" = some value_2913 := by rfl

def value_2914 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2914 : parse "HVhrmsa" = some value_2914 := by rfl

def value_2915 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2915 : parse "HVhrmsc" = some value_2915 := by rfl

def value_2916 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2916 : parse "HVhrmsc/Sp1cs" = some value_2916 := by rfl

def value_2917 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2917 : parse "HVhrmsc/Sp2fs" = some value_2917 := by rfl

def value_2918 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2918 : parse "HVhrmsc/Sp2mp" = some value_2918 := by rfl

def value_2919 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2919 : parse "HVhrmsc/Sp2ms" = some value_2919 := by rfl

def value_2920 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2920 : parse "HVhrmsc/Sp3fs" = some value_2920 := by rfl

def value_2921 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2921 : parse "HVhrmsc/Sp3mp" = some value_2921 := by rfl

def value_2922 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2922 : parse "HVhrmsc/Sp3ms" = some value_2922 := by rfl

def value_2923 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_2923 : parse "HVhv2fp" = some value_2923 := by rfl

def value_2924 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2924 : parse "HVhv2fs" = some value_2924 := by rfl

def value_2925 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2925 : parse "HVhv2fs/Sp1cs" = some value_2925 := by rfl

def value_2926 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2926 : parse "HVhv2mp" = some value_2926 := by rfl

def value_2927 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2927 : parse "HVhv2mp/Sp1cp" = some value_2927 := by rfl

def value_2928 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2928 : parse "HVhv2mp/Sp1cs" = some value_2928 := by rfl

def value_2929 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2929 : parse "HVhv2mp/Sp3fs" = some value_2929 := by rfl

def value_2930 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2930 : parse "HVhv2mp/Sp3mp" = some value_2930 := by rfl

def value_2931 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2931 : parse "HVhv2mp/Sp3ms" = some value_2931 := by rfl

def value_2932 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2932 : parse "HVhv2ms" = some value_2932 := by rfl

def value_2933 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2933 : parse "HVhv2ms/Sh" = some value_2933 := by rfl

def value_2934 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2934 : parse "HVhv2ms/Sp1cp" = some value_2934 := by rfl

def value_2935 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2935 : parse "HVhv2ms/Sp1cs" = some value_2935 := by rfl

def value_2936 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2936 : parse "HVhv2ms/Sp3fs" = some value_2936 := by rfl

def value_2937 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2937 : parse "HVhv2ms/Sp3mp" = some value_2937 := by rfl

def value_2938 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .hiphil)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2938 : parse "HVhv2ms/Sp3ms" = some value_2938 := by rfl

def value_2939 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilel)) (.infinitive .absolute)]⟩

theorem decode_2939 : parse "HVia" = some value_2939 := by rfl

def value_2940 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pealal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2940 : parse "HVjp2ms" = some value_2940 := by rfl

def value_2941 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pealal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2941 : parse "HVjp3cp" = some value_2941 := by rfl

def value_2942 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pealal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_2942 : parse "HVjp3fp" = some value_2942 := by rfl

def value_2943 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pealal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2943 : parse "HVjp3ms" = some value_2943 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
