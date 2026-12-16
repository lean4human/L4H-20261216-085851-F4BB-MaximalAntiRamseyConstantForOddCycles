-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block137

open CheckedCoverage

private def unit00 : CheckedCoverage 561152 64 :=
  packed 561152 0x51473ea1eafd426dfa7f0bf4fa33e9e927d33e5fa5d1bf9ce732482be3cd57c63a2f83e4bf51293ea1aefd41f5fa7deff4f853e9e567d336dfa5bfbf9ce732464be3c997c6312f83a5bf6b5ad6b5ad9ce732446be3c5d7c6222f832b9f510b3ea172fd3447f8f8dff4f673e9e1a7d32dff8e6dff4ab73e947e7d267cf8d6c3f2428be3c217c60a8f8276bf (by decide +kernel)
private def unit01 : CheckedCoverage 561216 64 :=
  packed 561216 0x4a7154a7154a7134a7154a7154a7154a7134a7154a70d4a70d4a7134a71b4a705e53fd29c142bff4a70375ffd29c0582bf (by decide +kernel)
private def unit02 : CheckedCoverage 561280 64 :=
  packed 561280 0x18f0a03afc63c2757bf18f1318f03ab2fc63c27ffff18f09d22fc63c4c63c0e7fbf18f0d18f0d18f1318f1b18f05e8ffc63c1449ff18f0384ffc63c05eebf (by decide +kernel)
private def unit03 : CheckedCoverage 561344 64 :=
  packed 561344 0x18f0a0b2fc63c2778bf18f1318f0471efc63c281dff18f09da6fc63c4c63c119abf18f0d18f0d18f1318f1b18f05f43fc63c1479ff18f0393ffc63c0657bf (by decide +kernel)
private def unit04 : CheckedCoverage 561408 64 :=
  packed 561408 0x62a343f00189becfcc664cfe52f9ee95f3c4cbe33997c00628363f00189994fcc664cfddaf9eda5f3c22be317d7c0063400634c664cfd62f9ecb5f3bc8be2f617c00610003f00183b8cfcc660dd53f2c703e54a87ca0e0f8b4fff (by decide +kernel)
private def unit05 : CheckedCoverage 561472 64 :=
  packed 561472 0x19500195319934a7150019500195319934a7150018d0018d319934a71b00187aa4fc0061e7c3f3198792ffd29c0dd4ff (by decide +kernel)
private def unit06 : CheckedCoverage 561536 64 :=
  packed 561536 0x190b88fc00642cfff3199318f09bebfc00632f23f0018cb7ffcc664c63c2664ff0018d0018d3199318f1b00188104fc006202eff319879effc63c0ee2ff (by decide +kernel)
private def unit07 : CheckedCoverage 561600 64 :=
  packed 561600 0x190d67fc00642e1ff3199318f0a8cffc00633c3ff0018cbc7fcc664c63c2835ff0018d0018d3199318f1b001883d3fc0062040ff31987aa3fc63c0fffff (by decide +kernel)
private def unit08 : CheckedCoverage 561664 64 :=
  packed 561664 0x21cbcfc3109f62aca3f68993ecd367d8a1927cc664d0a0cfa08d9f3e093e40f67e1c44fc2fe9f628633f687b3eccee7d89e44fcc664d0994fa07b9f3da93e3c827dad635ad634c664d055cfa05b5f3cf53e384a7df124fb6389f6103c3f685d3ecc767d83c7cfcc660e113f2c8ebe54e57ca15af8d213f (by decide +kernel)
private def unit09 : CheckedCoverage 561728 64 :=
  packed 561728 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a587c0cfd2961ed33f319879e4fd29c1428ff (by decide +kernel)
private def unit10 : CheckedCoverage 561792 64 :=
  packed 561792 0x18d90c3cfc63642fd3f3199318f0d8dcfc636334c3f18d8cce8fcc664c63c331c3f18d8d18d8d3199318f1b18d88230fc636207a3f31988163fc63c1536ff (by decide +kernel)
private def unit11 : CheckedCoverage 561856 64 :=
  packed 561856 0x18d90e58fc63643873f3199318f0f88cfc636344b3f18d8d0f0fcc664c63c342d3f18d8d18d8d3199318f1b18d88500fc63621313f319882a8fc63c1644ff (by decide +kernel)
private def unit12 : CheckedCoverage 561920 64 :=
  packed 561920 0x2225cfc3a39f62af89f6ad33ed19e7d8a6427cc664d1024fa15c9f3fcb3e4cea7e21ccfc3859f628919f6aaf3ed0ea7d89efe7cc664d0f94fa12f9f3f6b3e48b27dad635ad634c664d05bcfa06a5f3eb73e44b67df184fb6479f610783f6a733ecffa7d83d6cfcc660e4d3f2cacbe55217ca1d2f8d4f9f (by decide +kernel)
private def unit13 : CheckedCoverage 561984 64 :=
  packed 561984 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a587cb4fd2961f003f31987a98fd29c178fbf (by decide +kernel)
private def unit14 : CheckedCoverage 562048 64 :=
  packed 562048 0x18d90cf0fc636432a3f3199318f0ed04fc63633a63f18d8ce50fcc664c63c33763f18d8d18d8d3199318f1b18d8835cfc63620c53f31988292fc63c18bbbf (by decide +kernel)
private def unit15 : CheckedCoverage 562112 64 :=
  packed 562112 0x18d90fc0fc63643e13f3199318f10f48fc63634e13f18d8d348fcc664c63c34c33f18d8d18d8d3199318f1b18d886a4fc636219a3f31988616fc63c1a41bf (by decide +kernel)
private def unit16 : CheckedCoverage 562176 64 :=
  packed 562176 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 562240 64 :=
  packed 562240 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 562304 64 :=
  packed 562304 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit19 : CheckedCoverage 562368 64 :=
  packed 562368 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit20 : CheckedCoverage 562432 64 :=
  packed 562432 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 562496 64 :=
  packed 562496 0x195001953199308655001950019531993086550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 562560 64 :=
  packed 562560 0x194001943199308654001940019431993086540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit23 : CheckedCoverage 562624 64 :=
  packed 562624 0x194001943199308654001940019431993086540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit24 : CheckedCoverage 562688 64 :=
  packed 562688 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 562752 64 :=
  packed 562752 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 562816 64 :=
  packed 562816 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit27 : CheckedCoverage 562880 64 :=
  packed 562880 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit28 : CheckedCoverage 562944 64 :=
  packed 562944 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 563008 64 :=
  packed 563008 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 563072 64 :=
  packed 563072 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit31 : CheckedCoverage 563136 64 :=
  packed 563136 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit32 : CheckedCoverage 563200 64 :=
  packed 563200 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit33 : CheckedCoverage 563264 64 :=
  packed 563264 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit34 : CheckedCoverage 563328 64 :=
  packed 563328 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit35 : CheckedCoverage 563392 64 :=
  packed 563392 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit36 : CheckedCoverage 563456 64 :=
  packed 563456 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 563520 64 :=
  packed 563520 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 563584 64 :=
  packed 563584 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit39 : CheckedCoverage 563648 64 :=
  packed 563648 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit40 : CheckedCoverage 563712 64 :=
  packed 563712 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit41 : CheckedCoverage 563776 64 :=
  packed 563776 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit42 : CheckedCoverage 563840 64 :=
  packed 563840 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit43 : CheckedCoverage 563904 64 :=
  packed 563904 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit44 : CheckedCoverage 563968 64 :=
  packed 563968 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit45 : CheckedCoverage 564032 64 :=
  packed 564032 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit46 : CheckedCoverage 564096 64 :=
  packed 564096 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit47 : CheckedCoverage 564160 64 :=
  packed 564160 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit48 : CheckedCoverage 564224 64 :=
  packed 564224 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit49 : CheckedCoverage 564288 64 :=
  packed 564288 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit50 : CheckedCoverage 564352 64 :=
  packed 564352 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit51 : CheckedCoverage 564416 64 :=
  packed 564416 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit52 : CheckedCoverage 564480 64 :=
  packed 564480 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 564544 64 :=
  packed 564544 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 564608 64 :=
  packed 564608 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit55 : CheckedCoverage 564672 64 :=
  packed 564672 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit56 : CheckedCoverage 564736 64 :=
  packed 564736 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit57 : CheckedCoverage 564800 64 :=
  packed 564800 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit58 : CheckedCoverage 564864 64 :=
  packed 564864 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit59 : CheckedCoverage 564928 64 :=
  packed 564928 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit60 : CheckedCoverage 564992 64 :=
  packed 564992 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit61 : CheckedCoverage 565056 64 :=
  packed 565056 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit62 : CheckedCoverage 565120 64 :=
  packed 565120 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit63 : CheckedCoverage 565184 64 :=
  packed 565184 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)

def block : CheckedCoverage 561152 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block137
