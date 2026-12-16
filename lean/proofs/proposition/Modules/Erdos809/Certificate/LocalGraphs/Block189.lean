-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block189

open CheckedCoverage

private def unit00 : CheckedCoverage 774144 64 :=
  packed 774144 0x8845ff0ee7fe1beffaaabff8827ff0eabfe1b5dfa925bf9ce738809fef91bfd5335f92c3bf87ebff0e6ffe1ae7fa826ff87cdff0e33fe1727fa772ff9ce7387affef8a3fd51cdf91c4bf6b5ad6b5ad9ce73877ebef8057d50a2f90d1df7ce7fed9b3fd39e7f8fd5ff7963fed93bfd387ff8eb8ff6b04fed4a1fd36ddf8db73f63defec30dfd35f3f87f8ff (by decide +kernel)
private def unit01 : CheckedCoverage 774208 64 :=
  packed 774208 0x129c3d29c3d29c4d29c5529c3d29c3d29c4d29c5529c3529c3529c4d29c6d29c3d29c3d29c6529c08f7ff (by decide +kernel)
private def unit02 : CheckedCoverage 774272 64 :=
  packed 774272 0x63c41c1ff18f0c12efc63c4c63c1bd8bf18f0c0f3fc63c2d6cff18f1318f05f72fc63c3463c3463c4c63c6c63c1bbaff18f05efbfc63c6463c0963ff (by decide +kernel)
private def unit03 : CheckedCoverage 774336 64 :=
  packed 774336 0x63c41d3ff18f0c1a6fc63c4c63c1c05bf18f0c177fc63c2d99ff18f1318f06116fc63c3463c3463c4c63c6c63c1beaff18f0609ffc63c6463c09ccff (by decide +kernel)
private def unit04 : CheckedCoverage 774400 64 :=
  packed 774400 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 774464 64 :=
  packed 774464 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 774528 64 :=
  packed 774528 0x19a0019a3199318f1a0019a0019a3199318f1a0018d0018d3199318f1b0019a0019a3199918f1a (by decide +kernel)
private def unit07 : CheckedCoverage 774592 64 :=
  packed 774592 0x19a0019a3199318f1a0019a0019a3199318f1a0018d0018d3199318f1b0019a0019a3199918f1a (by decide +kernel)
private def unit08 : CheckedCoverage 774656 64 :=
  packed 774656 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit09 : CheckedCoverage 774720 64 :=
  packed 774720 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a710 (by decide +kernel)
private def unit10 : CheckedCoverage 774784 64 :=
  packed 774784 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1b18d9018d903199918f10 (by decide +kernel)
private def unit11 : CheckedCoverage 774848 64 :=
  packed 774848 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1b18d9018d903199918f10 (by decide +kernel)
private def unit12 : CheckedCoverage 774912 64 :=
  packed 774912 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit13 : CheckedCoverage 774976 64 :=
  packed 774976 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a710 (by decide +kernel)
private def unit14 : CheckedCoverage 775040 64 :=
  packed 775040 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1b18d9018d903199918f10 (by decide +kernel)
private def unit15 : CheckedCoverage 775104 64 :=
  packed 775104 0x18d9018d903199318f1018d9018d903199318f1018d8d18d8d3199318f1b18d9018d903199918f10 (by decide +kernel)
private def unit16 : CheckedCoverage 775168 64 :=
  packed 775168 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 775232 64 :=
  packed 775232 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 775296 64 :=
  packed 775296 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5b18f1c18f1c18f1918f1c (by decide +kernel)
private def unit19 : CheckedCoverage 775360 64 :=
  packed 775360 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5b18f1c18f1c18f1918f1c (by decide +kernel)
private def unit20 : CheckedCoverage 775424 64 :=
  packed 775424 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 775488 64 :=
  packed 775488 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 775552 64 :=
  packed 775552 0x194001943199308654001940019431993086540018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit23 : CheckedCoverage 775616 64 :=
  packed 775616 0x194001943199308654001940019431993086540018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit24 : CheckedCoverage 775680 64 :=
  packed 775680 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 775744 64 :=
  packed 775744 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 775808 64 :=
  packed 775808 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3199918f0e (by decide +kernel)
private def unit27 : CheckedCoverage 775872 64 :=
  packed 775872 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3199918f0e (by decide +kernel)
private def unit28 : CheckedCoverage 775936 64 :=
  packed 775936 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 776000 64 :=
  packed 776000 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 776064 64 :=
  packed 776064 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3199918f0e (by decide +kernel)
private def unit31 : CheckedCoverage 776128 64 :=
  packed 776128 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3199918f0e (by decide +kernel)
private def unit32 : CheckedCoverage 776192 64 :=
  packed 776192 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit33 : CheckedCoverage 776256 64 :=
  packed 776256 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a716 (by decide +kernel)
private def unit34 : CheckedCoverage 776320 64 :=
  packed 776320 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit35 : CheckedCoverage 776384 64 :=
  packed 776384 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit36 : CheckedCoverage 776448 64 :=
  packed 776448 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 776512 64 :=
  packed 776512 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 776576 64 :=
  packed 776576 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit39 : CheckedCoverage 776640 64 :=
  packed 776640 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit40 : CheckedCoverage 776704 64 :=
  packed 776704 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit41 : CheckedCoverage 776768 64 :=
  packed 776768 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit42 : CheckedCoverage 776832 64 :=
  packed 776832 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit43 : CheckedCoverage 776896 64 :=
  packed 776896 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit44 : CheckedCoverage 776960 64 :=
  packed 776960 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit45 : CheckedCoverage 777024 64 :=
  packed 777024 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit46 : CheckedCoverage 777088 64 :=
  packed 777088 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit47 : CheckedCoverage 777152 64 :=
  packed 777152 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit48 : CheckedCoverage 777216 64 :=
  packed 777216 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit49 : CheckedCoverage 777280 64 :=
  packed 777280 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a716 (by decide +kernel)
private def unit50 : CheckedCoverage 777344 64 :=
  packed 777344 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit51 : CheckedCoverage 777408 64 :=
  packed 777408 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit52 : CheckedCoverage 777472 64 :=
  packed 777472 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 777536 64 :=
  packed 777536 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 777600 64 :=
  packed 777600 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit55 : CheckedCoverage 777664 64 :=
  packed 777664 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit56 : CheckedCoverage 777728 64 :=
  packed 777728 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit57 : CheckedCoverage 777792 64 :=
  packed 777792 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit58 : CheckedCoverage 777856 64 :=
  packed 777856 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit59 : CheckedCoverage 777920 64 :=
  packed 777920 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit60 : CheckedCoverage 777984 64 :=
  packed 777984 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit61 : CheckedCoverage 778048 64 :=
  packed 778048 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit62 : CheckedCoverage 778112 64 :=
  packed 778112 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit63 : CheckedCoverage 778176 64 :=
  packed 778176 0x18d9018d903199318e5018d9018d903199318e5039d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)

def block : CheckedCoverage 774144 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block189
