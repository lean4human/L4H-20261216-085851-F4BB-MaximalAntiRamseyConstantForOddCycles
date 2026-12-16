-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block057

open CheckedCoverage

private def unit00 : CheckedCoverage 233472 64 :=
  packed 233472 0x53a7fea69bfd4bcffa90dff5389fea65ffd4b57fa8fbbf9ce73536bfea623fd4ac5f928abf51ddbe9f57fd354ffa5efff51bfbe9f1bfd34d7fa5ddff9ce7351a1be9edffd345ff9188bf6b5ad6b5ad9ce734adb7e94c6fd273ff8d9bbf24fb7e3dc6fc6405f83f3ff24dd7e3d8afc638df83b4ff24bf7e3d4efc629df833aff24a17e3d12fc6123f8285ff (by decide +kernel)
private def unit01 : CheckedCoverage 233536 64 :=
  packed 233536 0x4a70f4a70f4a7134a705ff6fd29c3d29c3d29c4d29c143abf4a70d4a70d4a7134a70379afd29c3d29c3d29c6529c0591ff (by decide +kernel)
private def unit02 : CheckedCoverage 233600 64 :=
  packed 233600 0x18f0a4affc63c291cbf18f1318f06032fc63c2775ff18f09d9bfc63c4c63c1476bf18f0d18f0d18f1318f0388afc63c0ebbff18f03a3bfc63c6463c05fdff (by decide +kernel)
private def unit03 : CheckedCoverage 233664 64 :=
  packed 233664 0x18f0a527fc63c293abf18f1318f060e6fc63c28bfff18f0a2c3fc63c4c63c14a3bf18f0d18f0d18f1318f0397afc63c11d6ff18f046a7fc63c6463c0666ff (by decide +kernel)
private def unit04 : CheckedCoverage 233728 64 :=
  packed 233728 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 233792 64 :=
  packed 233792 0x18f0018f319934a71a0018f0018f319934a71a0018d0018d319934a71a0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 233856 64 :=
  packed 233856 0x19a0019a3199318f1a0019a0019a3199318f1a0018d0018d3199318f1a0019a0019a3199918f1a (by decide +kernel)
private def unit07 : CheckedCoverage 233920 64 :=
  packed 233920 0x19a0019a3199318f1a0019a0019a3199318f1a0018d0018d3199318f1a0019a0019a3199918f1a (by decide +kernel)
private def unit08 : CheckedCoverage 233984 64 :=
  packed 233984 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit09 : CheckedCoverage 234048 64 :=
  packed 234048 0x4a58f4a58f319934a7104a58f4a58f319934a7104a58d4a58d319934a7104a58f4a58f319994a710 (by decide +kernel)
private def unit10 : CheckedCoverage 234112 64 :=
  packed 234112 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1018d9018d903199918f10 (by decide +kernel)
private def unit11 : CheckedCoverage 234176 64 :=
  packed 234176 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1018d9018d903199918f10 (by decide +kernel)
private def unit12 : CheckedCoverage 234240 64 :=
  packed 234240 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit13 : CheckedCoverage 234304 64 :=
  packed 234304 0x4a58f4a58f319934a7104a58f4a58f319934a7104a58d4a58d319934a7104a58f4a58f319994a710 (by decide +kernel)
private def unit14 : CheckedCoverage 234368 64 :=
  packed 234368 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1018d9018d903199918f10 (by decide +kernel)
private def unit15 : CheckedCoverage 234432 64 :=
  packed 234432 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1018d9018d903199918f10 (by decide +kernel)
private def unit16 : CheckedCoverage 234496 64 :=
  packed 234496 0x2192a60df0864a5877c2194c21912fcdf08649c9f7c2192691df08653086447bb7ce7934e7934e794ce7910fedf3fef7e7c5afcf195f8cf5bf3fd17e7c1efcf105f8c6ebf3fb37e7be2fcef9df8be7bf33d2fe6241fcbb23f8b5ebf (by decide +kernel)
private def unit17 : CheckedCoverage 234560 64 :=
  packed 234560 0x864f0864f0865308647e277c2193c2193c2194c2191f5cdf39e4d39e4d39e5339e4796afd29c3d29c3d29c6529c0de3bf (by decide +kernel)
private def unit18 : CheckedCoverage 234624 64 :=
  packed 234624 0x8650d977c21933cfdf08653086484037c21942debf0864cbbafc2194c219203dbf39e4d39e4d39e5339e47a2afc63c2709bf18f099cefc63c6463c0ef1bf (by decide +kernel)
private def unit19 : CheckedCoverage 234688 64 :=
  packed 234688 0x8650ddefc21933e1bf086530864844afc21942edbf0864cbf6fc2194c219204cbf39e4d39e4d39e5339e47adefc63c2a42bf18f0a112fc63c6463c100ebf (by decide +kernel)
private def unit20 : CheckedCoverage 234752 64 :=
  packed 234752 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 234816 64 :=
  packed 234816 0x18f0018f31993086540018f0018f31993086540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 234880 64 :=
  packed 234880 0x194001943199308654001940019431993086540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit23 : CheckedCoverage 234944 64 :=
  packed 234944 0x194001943199308654001940019431993086540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit24 : CheckedCoverage 235008 64 :=
  packed 235008 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 235072 64 :=
  packed 235072 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 235136 64 :=
  packed 235136 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e18d8e18d8e3199918f0e (by decide +kernel)
private def unit27 : CheckedCoverage 235200 64 :=
  packed 235200 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e18d8e18d8e3199918f0e (by decide +kernel)
private def unit28 : CheckedCoverage 235264 64 :=
  packed 235264 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 235328 64 :=
  packed 235328 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 235392 64 :=
  packed 235392 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e18d8e18d8e3199918f0e (by decide +kernel)
private def unit31 : CheckedCoverage 235456 64 :=
  packed 235456 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e18d8e18d8e3199918f0e (by decide +kernel)
private def unit32 : CheckedCoverage 235520 64 :=
  packed 235520 0x21f8efc33ddf92af6df87c5bf0caf7e4a63b7e7394e1e9efbb42df91338df69c5bece9f7e4a23f7da69efb395df927bddf9ce536989becddf7e448ab7ce7934e7934e794ce79112bdf4355be83637cf976f9079df4337be831b7cf80ef8f5cdf430efe8299fcf53ef8e4edf3486fe62f5fcbc8bf8d4ddf (by decide +kernel)
private def unit33 : CheckedCoverage 235584 64 :=
  packed 235584 0x4a64f4a64f4a6534a647f8f7d2993d2993d2994d2991fb3df39e4d39e4d39e5339e47d677d29c3d29c3d29c6529c1437bf (by decide +kernel)
private def unit34 : CheckedCoverage 235648 64 :=
  packed 235648 0x18e50e877c6393465df18e5318e4856b7c6394383df18e4d0e37c6394c639212ddf39e4d39e4d39e5339e4819efc63c3645df18f0cff37c63c6463c1545bf (by decide +kernel)
private def unit35 : CheckedCoverage 235712 64 :=
  packed 235712 0x18e511277c6393567df18e5318e4880b7c6394437df18e4d5577c6394c63921f0df39e4d39e4d39e5339e482d77c63c3e2edf18f0d4df7c63c6463c1653bf (by decide +kernel)
private def unit36 : CheckedCoverage 235776 64 :=
  packed 235776 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 235840 64 :=
  packed 235840 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 235904 64 :=
  packed 235904 0x194001943199318e5400194001943199318e540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit39 : CheckedCoverage 235968 64 :=
  packed 235968 0x194001943199318e5400194001943199318e540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit40 : CheckedCoverage 236032 64 :=
  packed 236032 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit41 : CheckedCoverage 236096 64 :=
  packed 236096 0x4a58f4a58f319934a6504a58f4a58f319934a65039d8d39d8d3199339e504a58f4a58f319994a710 (by decide +kernel)
private def unit42 : CheckedCoverage 236160 64 :=
  packed 236160 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit43 : CheckedCoverage 236224 64 :=
  packed 236224 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit44 : CheckedCoverage 236288 64 :=
  packed 236288 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit45 : CheckedCoverage 236352 64 :=
  packed 236352 0x4a58f4a58f319934a6504a58f4a58f319934a65039d8d39d8d3199339e504a58f4a58f319994a710 (by decide +kernel)
private def unit46 : CheckedCoverage 236416 64 :=
  packed 236416 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit47 : CheckedCoverage 236480 64 :=
  packed 236480 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit48 : CheckedCoverage 236544 64 :=
  packed 236544 0x2252efc40cdf92b41df8927bf0f7f7e4a6ef7e7394e23aefbcaadf91374df6b87bed3f77e4a6f77dad8efb4d0df928dadf9ce536b27bed2537e4499b7ce7934e7934e794ce791167df4481be87177d007ef9376df445dbe86637cff16f9268df4368fe852dfcfc46f9169df35b2fe654dfcbfd3f90a4df (by decide +kernel)
private def unit49 : CheckedCoverage 236608 64 :=
  packed 236608 0x4a64f4a64f4a6534a6480377d2993d2993d2994d2991fe0df39e4d39e4d39e5339e47e1b7d29c3d29c3d29c6529c17f87f (by decide +kernel)
private def unit50 : CheckedCoverage 236672 64 :=
  packed 236672 0x18e5102b7c63934fbdf18e5318e4870f7c63943dddf18e4d33b7c6394c6392196df39e4d39e4d39e5339e48525fc63c3ca8df18f0d24b7c63c6463c19517f (by decide +kernel)
private def unit51 : CheckedCoverage 236736 64 :=
  packed 236736 0x18e5128f7c63935c1df18e5318e488fb7c6394491df18e4d6bf7c6394c639222cdf39e4d39e4d39e5339e486c9fc63c4473df18f0d6477c63c6463c1ad77f (by decide +kernel)
private def unit52 : CheckedCoverage 236800 64 :=
  packed 236800 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 236864 64 :=
  packed 236864 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 236928 64 :=
  packed 236928 0x194001943199318e5400194001943199318e540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit55 : CheckedCoverage 236992 64 :=
  packed 236992 0x194001943199318e5400194001943199318e540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit56 : CheckedCoverage 237056 64 :=
  packed 237056 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit57 : CheckedCoverage 237120 64 :=
  packed 237120 0x4a58f4a58f319934a6504a58f4a58f319934a65039d8d39d8d3199339e504a58f4a58f319994a710 (by decide +kernel)
private def unit58 : CheckedCoverage 237184 64 :=
  packed 237184 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit59 : CheckedCoverage 237248 64 :=
  packed 237248 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit60 : CheckedCoverage 237312 64 :=
  packed 237312 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit61 : CheckedCoverage 237376 64 :=
  packed 237376 0x4a58f4a58f319934a6504a58f4a58f319934a65039d8d39d8d3199339e504a58f4a58f319994a710 (by decide +kernel)
private def unit62 : CheckedCoverage 237440 64 :=
  packed 237440 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit63 : CheckedCoverage 237504 64 :=
  packed 237504 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)

def block : CheckedCoverage 233472 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block057
