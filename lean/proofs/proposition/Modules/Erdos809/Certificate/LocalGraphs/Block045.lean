-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block045

open CheckedCoverage

private def unit00 : CheckedCoverage 184320 64 :=
  packed 184320 0x5615beab777d525ffa9f7ff55f7beab3b7d51e7fa7eabf9ce7355d9beaaff7d38f5f8fb7bf5345bea1db7d3897fa619ff5327bea19f7d381ffa5ceff9ce735309bea1637d378df8e9abf6b5ad6b5ad9ce734ad5be94bb7d26f2f8d98df269f7e414afc67ddf841dff26817e410efc674df83e1ff26637e40d2fc665df8367ff26457e40827c64e4f82b2ff (by decide +kernel)
private def unit01 : CheckedCoverage 184384 64 :=
  packed 184384 0x4a70f4a70f4a7134a706dfafd29c3d29c3d29c4d29c1773bf4a70d4a70d4a7134a704406fd29c3d29c3d29c6529c08caff (by decide +kernel)
private def unit02 : CheckedCoverage 184448 64 :=
  packed 184448 0x18f0aa43fc63c2a7ebf18f1318f06e72fc63c280bff18f09fe7fc63c4c63c17a0bf18f0d18f0d18f1318f044bafc63c0fc9ff18f03e67fc63c6463c0936ff (by decide +kernel)
private def unit03 : CheckedCoverage 184512 64 :=
  packed 184512 0x18f0aac7fc63c2a9fbf18f1318f06f32fc63c2928ff18f0a45bfc63c4c63c1809bf18f0d18f0d18f1318f045aafc63c12c6ff18f04a5bfc63c6463c099fff (by decide +kernel)
private def unit04 : CheckedCoverage 184576 64 :=
  packed 184576 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 184640 64 :=
  packed 184640 0x18f0018f319934a71a0018f0018f319934a71a0018d0018d319934a71a0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 184704 64 :=
  packed 184704 0x19a0019a3199318f1a0019a0019a3199318f1a0018d0018d3199318f1a0019a0019a3199918f1a (by decide +kernel)
private def unit07 : CheckedCoverage 184768 64 :=
  packed 184768 0x19a0019a3199318f1a0019a0019a3199318f1a0018d0018d3199318f1a0019a0019a3199918f1a (by decide +kernel)
private def unit08 : CheckedCoverage 184832 64 :=
  packed 184832 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit09 : CheckedCoverage 184896 64 :=
  packed 184896 0x4a58f4a58f319934a7104a58f4a58f319934a7104a58d4a58d319934a7104a58f4a58f319994a710 (by decide +kernel)
private def unit10 : CheckedCoverage 184960 64 :=
  packed 184960 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1018d9018d903199918f10 (by decide +kernel)
private def unit11 : CheckedCoverage 185024 64 :=
  packed 185024 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1018d9018d903199918f10 (by decide +kernel)
private def unit12 : CheckedCoverage 185088 64 :=
  packed 185088 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit13 : CheckedCoverage 185152 64 :=
  packed 185152 0x4a58f4a58f319934a7104a58f4a58f319934a7104a58d4a58d319934a7104a58f4a58f319994a710 (by decide +kernel)
private def unit14 : CheckedCoverage 185216 64 :=
  packed 185216 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1018d9018d903199918f10 (by decide +kernel)
private def unit15 : CheckedCoverage 185280 64 :=
  packed 185280 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1018d9018d903199918f10 (by decide +kernel)
private def unit16 : CheckedCoverage 185344 64 :=
  packed 185344 0x2192a42df0864a1137c2194c219100edf08649c277c2192673df0865308643bc77ce7934e7934e794ce790de3df3fefbe7c5b7cf196f8cf5df3fd1be7c1f7cf106f8c6edf3fb3be7be37cef9ef8be7df33d33e62427cbb24f8b5edf (by decide +kernel)
private def unit17 : CheckedCoverage 185408 64 :=
  packed 185408 0x864f0864f0865308647adf7c2193c2193c2194c2191e8adf39e4d39e4d39e5339e4796b7d29c3d29c3d29c6529c10febf (by decide +kernel)
private def unit18 : CheckedCoverage 185472 64 :=
  packed 185472 0x8650bb77c21932fddf08653086481337c21942dedf0864cbbb7c2194c219203ddf39e4d39e4d39e5339e47d72fc63c2727bf18f09a46fc63c6463c11eebf (by decide +kernel)
private def unit19 : CheckedCoverage 185536 64 :=
  packed 185536 0x8650ddf7c21933e1df086530864844b7c2194365bf0864cf3efc2194c2192100bf39e4d39e4d39e5339e47e26fc63c2a60bf18f0a586fc63c6463c12fcbf (by decide +kernel)
private def unit20 : CheckedCoverage 185600 64 :=
  packed 185600 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 185664 64 :=
  packed 185664 0x18f0018f31993086540018f0018f31993086540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 185728 64 :=
  packed 185728 0x194001943199308654001940019431993086540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit23 : CheckedCoverage 185792 64 :=
  packed 185792 0x194001943199308654001940019431993086540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit24 : CheckedCoverage 185856 64 :=
  packed 185856 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 185920 64 :=
  packed 185920 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 185984 64 :=
  packed 185984 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e18d8e18d8e3199918f0e (by decide +kernel)
private def unit27 : CheckedCoverage 186048 64 :=
  packed 186048 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e18d8e18d8e3199918f0e (by decide +kernel)
private def unit28 : CheckedCoverage 186112 64 :=
  packed 186112 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 186176 64 :=
  packed 186176 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 186240 64 :=
  packed 186240 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e18d8e18d8e3199918f0e (by decide +kernel)
private def unit31 : CheckedCoverage 186304 64 :=
  packed 186304 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e18d8e18d8e3199918f0e (by decide +kernel)
private def unit32 : CheckedCoverage 186368 64 :=
  packed 186368 0x21daefc31cdf92ad8df874dbf0c377e4a1c77e7394df216fb656df9104adf68f3becd677e4a1cf7da356fb34adf9279fdf9ce5368b7beccb37e43cb77ce7934e7934e794ce790e1fdf42ddbe82677cf89ef904cdf42bfbe822b7cf71ef8f2fdf42a1be81b37cf44ef8e21df33f13e627e7cbb9cf8d2fdf (by decide +kernel)
private def unit33 : CheckedCoverage 186432 64 :=
  packed 186432 0x4a64f4a64f4a6534a647c477d2993d2993d2994d2991ee1df39e4d39e4d39e5339e47a1f7d29c3d29c3d29c6529c1770bf (by decide +kernel)
private def unit34 : CheckedCoverage 186496 64 :=
  packed 186496 0x18e50c6b7c6393357df18e5318e4825f7c639430bdf18e4cd237c6394c6392088df39e4d39e4d39e5339e481ab7c63c3654df18f0ccab7c63c6463c189cbf (by decide +kernel)
private def unit35 : CheckedCoverage 186560 64 :=
  packed 186560 0x18e50ecf7c6393477df18e5318e485b37c63943a4df18e4d1a37c6394c639215ddf39e4d39e4d39e5339e4853b7c63c3e40df18f0d1677c63c6463c19f5bf (by decide +kernel)
private def unit36 : CheckedCoverage 186624 64 :=
  packed 186624 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 186688 64 :=
  packed 186688 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 186752 64 :=
  packed 186752 0x194001943199318e5400194001943199318e540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit39 : CheckedCoverage 186816 64 :=
  packed 186816 0x194001943199318e5400194001943199318e540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit40 : CheckedCoverage 186880 64 :=
  packed 186880 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit41 : CheckedCoverage 186944 64 :=
  packed 186944 0x4a58f4a58f319934a6504a58f4a58f319934a65039d8d39d8d3199339e504a58f4a58f319994a710 (by decide +kernel)
private def unit42 : CheckedCoverage 187008 64 :=
  packed 187008 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit43 : CheckedCoverage 187072 64 :=
  packed 187072 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit44 : CheckedCoverage 187136 64 :=
  packed 187136 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit45 : CheckedCoverage 187200 64 :=
  packed 187200 0x4a58f4a58f319934a6504a58f4a58f319934a65039d8d39d8d3199339e504a58f4a58f319994a710 (by decide +kernel)
private def unit46 : CheckedCoverage 187264 64 :=
  packed 187264 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit47 : CheckedCoverage 187328 64 :=
  packed 187328 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit48 : CheckedCoverage 187392 64 :=
  packed 187392 0x222befc3b2df92b07df8891bf0e537e4a2837e7394df276fb665df91086df6aebbed1db7e4a67f7dab36fb449df927cedf9ce536a91bed0377e43da77ce7934e7934e794ce790e5bdf4421be85af7cffa6f9349df4403be84fb7cfe26f923bdf42f5be847a7cfb56f913cdf340f3e62ba7cbc14f8d5edf (by decide +kernel)
private def unit49 : CheckedCoverage 187456 64 :=
  packed 187456 0x4a64f4a64f4a6534a647cef7d2993d2993d2994d2991f0edf39e4d39e4d39e5339e47ad37d29c3d29c3d29c6529c1b7bbf (by decide +kernel)
private def unit50 : CheckedCoverage 187520 64 :=
  packed 187520 0x18e50d1f7c63933b1df18e5318e4838b7c6394338df18e4ce8b7c6394c63920d3df39e4d39e4d39e5339e482cafc63c3e5bdf18f0ce137c63c6463c1c2fbf (by decide +kernel)
private def unit51 : CheckedCoverage 187584 64 :=
  packed 187584 0x18e510737c639350ddf18e5318e487577c639440ddf18e4d3fb7c6394c63921c6df39e4d39e4d39e5339e486df7c63c43fedf18f0d3bf7c63c6463c1d10bf (by decide +kernel)
private def unit52 : CheckedCoverage 187648 64 :=
  packed 187648 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 187712 64 :=
  packed 187712 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 187776 64 :=
  packed 187776 0x194001943199318e5400194001943199318e540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit55 : CheckedCoverage 187840 64 :=
  packed 187840 0x194001943199318e5400194001943199318e540018d0018d3199339e5400194001943199918f14 (by decide +kernel)
private def unit56 : CheckedCoverage 187904 64 :=
  packed 187904 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit57 : CheckedCoverage 187968 64 :=
  packed 187968 0x4a58f4a58f319934a6504a58f4a58f319934a65039d8d39d8d3199339e504a58f4a58f319994a710 (by decide +kernel)
private def unit58 : CheckedCoverage 188032 64 :=
  packed 188032 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit59 : CheckedCoverage 188096 64 :=
  packed 188096 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit60 : CheckedCoverage 188160 64 :=
  packed 188160 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit61 : CheckedCoverage 188224 64 :=
  packed 188224 0x4a58f4a58f319934a6504a58f4a58f319934a65039d8d39d8d3199339e504a58f4a58f319994a710 (by decide +kernel)
private def unit62 : CheckedCoverage 188288 64 :=
  packed 188288 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)
private def unit63 : CheckedCoverage 188352 64 :=
  packed 188352 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5018d9018d903199918f10 (by decide +kernel)

def block : CheckedCoverage 184320 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block045
