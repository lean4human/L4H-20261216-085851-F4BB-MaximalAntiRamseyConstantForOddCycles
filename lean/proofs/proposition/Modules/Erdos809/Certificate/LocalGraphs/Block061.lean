-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block061

open CheckedCoverage

private def unit00 : CheckedCoverage 249856 64 :=
  packed 249856 0x56abbeac3bfd53c7faa06ff568dbeabfffd534ffa907bf9ce73566fbeabc3fd52bdf92b4bf539fbea29ffd39fffa628ff5381bea263fd3987fa5ecff9ce735363bea227fd390ff91b5bf6b5ad6b5ad9ce734af3be94e17d276af90c2df27177e423afc683df842cff26f97e41fefc67c5f83f0ff26db7e41c2fc66d5f8376ff26bd7e4171fc655bf82c1ff (by decide +kernel)
private def unit01 : CheckedCoverage 249920 64 :=
  packed 249920 0x4a70f4a70f4a7134a706e36fd29c3d29c3d29c4d29c1782bf4a70d4a70d4a7134a704442fd29c3d29c3d29c6529c08d9ff (by decide +kernel)
private def unit02 : CheckedCoverage 249984 64 :=
  packed 249984 0x18f0aabbfc63c2a9cbf18f1318f06f26fc63c2829ff18f0a05ffc63c4c63c17cdbf18f0d18f0d18f1318f044f6fc63c0fd8ff18f03ea3fc63c6463c0945ff (by decide +kernel)
private def unit03 : CheckedCoverage 250048 64 :=
  packed 250048 0x18f0ac9bfc63c2b14bf18f1318f06fdafc63c2946ff18f0a4d3fc63c4c63c1836bf18f0d18f0d18f1318f045e6fc63c12d5ff18f04a97fc63c6463c09aeff (by decide +kernel)
private def unit04 : CheckedCoverage 250112 64 :=
  packed 250112 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 250176 64 :=
  packed 250176 0x18f0018f319934a71a0018f0018f319934a71a0018d0018d319934a71a0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 250240 64 :=
  packed 250240 0x19a0019a3199318f1a0019a0019a3199318f1a0018d0018d3199318f1a0019a0019a3199918f1a (by decide +kernel)
private def unit07 : CheckedCoverage 250304 64 :=
  packed 250304 0x19a0019a3199318f1a0019a0019a3199318f1a0018d0018d3199318f1a0019a0019a3199918f1a (by decide +kernel)
private def unit08 : CheckedCoverage 250368 64 :=
  packed 250368 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit09 : CheckedCoverage 250432 64 :=
  packed 250432 0x4a58f4a58f319934a7104a58f4a58f319934a7104a58d4a58d319934a7104a58f4a58f319994a710 (by decide +kernel)
private def unit10 : CheckedCoverage 250496 64 :=
  packed 250496 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1018d9018d903199918f10 (by decide +kernel)
private def unit11 : CheckedCoverage 250560 64 :=
  packed 250560 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1018d9018d903199918f10 (by decide +kernel)
private def unit12 : CheckedCoverage 250624 64 :=
  packed 250624 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit13 : CheckedCoverage 250688 64 :=
  packed 250688 0x4a58f4a58f319934a7104a58f4a58f319934a7104a58d4a58d319934a7104a58f4a58f319994a710 (by decide +kernel)
private def unit14 : CheckedCoverage 250752 64 :=
  packed 250752 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1018d9018d903199918f10 (by decide +kernel)
private def unit15 : CheckedCoverage 250816 64 :=
  packed 250816 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1018d9018d903199918f10 (by decide +kernel)
private def unit16 : CheckedCoverage 250880 64 :=
  packed 250880 0x2192a6fdf0864a5c37c2194c219130bdf08649cdb7c21926a0df08653086447f77ce7934e7934e794ce79110ddf40497e7d0efcf1f5f8d04bf402b7e7cd2fcf17df8c7dbf400d7e7c81fcf015f8bf6bf3a08fe708dfcdb7bf8b6dbf (by decide +kernel)
private def unit17 : CheckedCoverage 250944 64 :=
  packed 250944 0x864f0864f0865308647e637c2193c2193c2194c2191f6bdf39e4d39e4d39e5339e47d2afd29c3d29c3d29c6529c110dbf (by decide +kernel)
private def unit18 : CheckedCoverage 251008 64 :=
  packed 251008 0x8650dd37c21933dedf086530864843f7c2194356bf0864cf02fc2194c21920f1bf39e4d39e4d39e5339e47daefc63c2736bf18f09a82fc63c6463c11fdbf (by decide +kernel)
private def unit19 : CheckedCoverage 251072 64 :=
  packed 251072 0x86510a2fc2193519bf0865308648786fc2194374bf0864cf7afc2194c219210fbf39e4d39e4d39e5339e47e62fc63c2a6fbf18f0a5c2fc63c6463c130bbf (by decide +kernel)
private def unit20 : CheckedCoverage 251136 64 :=
  packed 251136 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 251200 64 :=
  packed 251200 0x18f0018f31993086540018f0018f31993086540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 251264 64 :=
  packed 251264 0x194001943199308654001940019431993086540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit23 : CheckedCoverage 251328 64 :=
  packed 251328 0x194001943199308654001940019431993086540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit24 : CheckedCoverage 251392 64 :=
  packed 251392 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 251456 64 :=
  packed 251456 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 251520 64 :=
  packed 251520 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e18d8e18d8e3199918f0e (by decide +kernel)
private def unit27 : CheckedCoverage 251584 64 :=
  packed 251584 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e18d8e18d8e3199918f0e (by decide +kernel)
private def unit28 : CheckedCoverage 251648 64 :=
  packed 251648 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 251712 64 :=
  packed 251712 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 251776 64 :=
  packed 251776 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e18d8e18d8e3199918f0e (by decide +kernel)
private def unit31 : CheckedCoverage 251840 64 :=
  packed 251840 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e18d8e18d8e3199918f0e (by decide +kernel)
private def unit32 : CheckedCoverage 251904 64 :=
  packed 251904 0x220f6fc349df92b05df881fbf0ceb7e4a6777e7394e2006fbe5ddf91347df6a1fbececf7e4a27b7da806fb3a4df927ccdf9ce5369e3bece1b7e448e77ce7934e7934e794ce79113adf43afbe83937cf9eef9088df4391be83577cf886f8f6bdf4373be82d67cf5b6f8e5ddf3a273e70ca7cdbf4f8d5cdf (by decide +kernel)
private def unit33 : CheckedCoverage 251968 64 :=
  packed 251968 0x4a64f4a64f4a6534a647fcb7d2993d2993d2994d2991fc2df39e4d39e4d39e5339e47da37d29c3d29c3d29c6529c177fbf (by decide +kernel)
private def unit34 : CheckedCoverage 252032 64 :=
  packed 252032 0x18e50ec37c6393474df18e5318e485a77c6394392df18e4d11f7c6394c639213cdf39e4d39e4d39e5339e4846efc63c3663df18f0d02f7c63c6463c18abbf (by decide +kernel)
private def unit35 : CheckedCoverage 252096 64 :=
  packed 252096 0x18e511577c6393573df18e5318e4883b7c6394446df18e4d5937c6394c63921ffdf39e4d39e4d39e5339e485e37c63c3e4cdf18f0d51b7c63c6463c1a04bf (by decide +kernel)
private def unit36 : CheckedCoverage 252160 64 :=
  packed 252160 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 252224 64 :=
  packed 252224 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 252288 64 :=
  packed 252288 0x194001943199318e5400194001943199318e540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit39 : CheckedCoverage 252352 64 :=
  packed 252352 0x194001943199318e5400194001943199318e540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit40 : CheckedCoverage 252416 64 :=
  packed 252416 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit41 : CheckedCoverage 252480 64 :=
  packed 252480 0x4a58f4a58f319934a6504a58f4a58f319934a65039d8d39d8d3199339e504a58f4a58f319994a710 (by decide +kernel)
private def unit42 : CheckedCoverage 252544 64 :=
  packed 252544 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit43 : CheckedCoverage 252608 64 :=
  packed 252608 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit44 : CheckedCoverage 252672 64 :=
  packed 252672 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit45 : CheckedCoverage 252736 64 :=
  packed 252736 0x4a58f4a58f319934a6504a58f4a58f319934a65039d8d39d8d3199339e504a58f4a58f319994a710 (by decide +kernel)
private def unit46 : CheckedCoverage 252800 64 :=
  packed 252800 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit47 : CheckedCoverage 252864 64 :=
  packed 252864 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit48 : CheckedCoverage 252928 64 :=
  packed 252928 0x2258efc41bdf92b50df8945bf0fbb7e4a72b7e7394e2426fbe6cdf91383df6b9fbed4337e4a7337dae06fb4dfdf928e9df9ce536b45bed28f7e449d77ce7934e7934e794ce791176df4499be87537d00f6f9385df447bbe869f7cff8ef9277df443b3e85e27cfcbef9178df3a453e71067cdc6cf90b3df (by decide +kernel)
private def unit49 : CheckedCoverage 252992 64 :=
  packed 252992 0x4a64f4a64f4a6534a6480737d2993d2993d2994d2991fefdf39e4d39e4d39e5339e47e577d29c3d29c3d29c6529c1b8abf (by decide +kernel)
private def unit50 : CheckedCoverage 253056 64 :=
  packed 253056 0x18e510677c639350adf18e5318e4874b7c63943ecdf18e4d3777c6394c63921a5df39e4d39e4d39e5339e485d6fc63c3e6adf18f0d2877c63c6463c1c3ebf (by decide +kernel)
private def unit51 : CheckedCoverage 253120 64 :=
  packed 253120 0x18e512bf7c63935cddf18e5318e4892b7c63944a0df18e4d6fb7c6394c639223bdf39e4d39e4d39e5339e4886afc63c4482df18f0d6837c63c6463c1d1fbf (by decide +kernel)
private def unit52 : CheckedCoverage 253184 64 :=
  packed 253184 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 253248 64 :=
  packed 253248 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 253312 64 :=
  packed 253312 0x194001943199318e5400194001943199318e540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit55 : CheckedCoverage 253376 64 :=
  packed 253376 0x194001943199318e5400194001943199318e540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit56 : CheckedCoverage 253440 64 :=
  packed 253440 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit57 : CheckedCoverage 253504 64 :=
  packed 253504 0x4a58f4a58f319934a6504a58f4a58f319934a65039d8d39d8d3199339e504a58f4a58f319994a710 (by decide +kernel)
private def unit58 : CheckedCoverage 253568 64 :=
  packed 253568 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit59 : CheckedCoverage 253632 64 :=
  packed 253632 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit60 : CheckedCoverage 253696 64 :=
  packed 253696 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit61 : CheckedCoverage 253760 64 :=
  packed 253760 0x4a58f4a58f319934a6504a58f4a58f319934a65039d8d39d8d3199339e504a58f4a58f319994a710 (by decide +kernel)
private def unit62 : CheckedCoverage 253824 64 :=
  packed 253824 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit63 : CheckedCoverage 253888 64 :=
  packed 253888 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)

def block : CheckedCoverage 249856 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block061
