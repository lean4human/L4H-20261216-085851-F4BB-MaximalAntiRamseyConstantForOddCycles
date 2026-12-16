-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block141

open CheckedCoverage

private def unit00 : CheckedCoverage 577536 64 :=
  packed 577536 0x56153eab767d525dfa9f7bf53453ea1da7d3895fa619bf9ce73269ebe41497c67daf841dbf55f73eab3a7d51e5fa7eaff53273ea19e7d381dfa5cebf9ce732680be410d7c674af83e1bf6b5ad6b5ad9ce732662be40d17c665af83679f55d93eaafe7d38f7f8fb7ff53093ea1627d378ff8e9aff4ad53e94ba7d26f4f8d993f2644be40817c64e2f82b2bf (by decide +kernel)
private def unit01 : CheckedCoverage 577600 64 :=
  packed 577600 0x4a7154a7154a7134a7154a7154a7154a7134a7154a70d4a70d4a7134a71b4a706dfbfd29c1773ff4a704407fd29c08cabf (by decide +kernel)
private def unit02 : CheckedCoverage 577664 64 :=
  packed 577664 0x18f0aa42fc63c280bbf18f1318f03f26fc63c2a7eff18f09fe6fc63c4c63c0f99bf18f0d18f0d18f1318f1b18f06e73fc63c17a0ff18f044bbfc63c0936bf (by decide +kernel)
private def unit03 : CheckedCoverage 577728 64 :=
  packed 577728 0x18f0aac6fc63c2928bf18f1318f04b1afc63c2a9fff18f0a45afc63c4c63c1296bf18f0d18f0d18f1318f1b18f06f33fc63c1809ff18f045abfc63c099fbf (by decide +kernel)
private def unit04 : CheckedCoverage 577792 64 :=
  packed 577792 0x62a433f00189c28fcc664cffbcf9f169f3c653e33d67c00628453f001899d0fcc664cff44f9f079f3c413e31ba7c0063400634c664cfeccf9ef89f3be73e2f9e7c006100f3f00183bc8fcc660de43f33d2be62417cbb22f8b5f3f (by decide +kernel)
private def unit05 : CheckedCoverage 577856 64 :=
  packed 577856 0x19500195319934a7150019500195319934a7150018d0018d319934a71b00187ae0fc0061e8b3f3198796cfd29c10feff (by decide +kernel)
private def unit06 : CheckedCoverage 577920 64 :=
  packed 577920 0x190bb8fc00642df3f3199318f09c9ffc00632fe3f0018cbbcfcc664c63c2691ff0018d0018d3199318f1b00188134fc006203e3f31987d73fc63c11eeff (by decide +kernel)
private def unit07 : CheckedCoverage 577984 64 :=
  packed 577984 0x190de0fc0064365ff3199318f0a983fc00633e23f0018cf3ffcc664c63c2961ff0018d0018d3199318f1b0018844cfc0062100ff31987e27fc63c12fcff (by decide +kernel)
private def unit08 : CheckedCoverage 578048 64 :=
  packed 578048 0x21dacfc31c9f62ad93f68f33ecd667d8a1ce7cc664d0b74fa0999f3e273e41327e1d34fc30d9f628723f68d53ecd2a7d89e80fcc664d0afcfa08a9f3dc73e3cbe7dad635ad634c664d0a84fa06c9f3d133e38867df214fb6569f6104b3f68b73eccb27d83cb8fcc660e203f33f0be627d7cbb9af8d303f (by decide +kernel)
private def unit09 : CheckedCoverage 578112 64 :=
  packed 578112 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a587c48fd2961ee23f31987a20fd29c1770ff (by decide +kernel)
private def unit10 : CheckedCoverage 578176 64 :=
  packed 578176 0x18d90c6cfc636430c3f3199318f0d954fc63633583f18d8cd24fcc664c63c332b3f18d8d18d8d3199318f1b18d88260fc63620893f319881acfc63c189cff (by decide +kernel)
private def unit11 : CheckedCoverage 578240 64 :=
  packed 578240 0x18d90ed0fc63643a53f3199318f0f904fc63634783f18d8d1a4fcc664c63c345a3f18d8d18d8d3199318f1b18d885b4fc636215e3f3198853cfc63c19f5ff (by decide +kernel)
private def unit12 : CheckedCoverage 578304 64 :=
  packed 578304 0x222bcfc3b29f62b079f6aeb3ed1da7d8a67e7cc664d1084fa16b9f3fe93e4d267e2244fc3949f628a09f6acd3ed1267d89f3a7cc664d100cfa13e9f3f893e48ee7dad635ad634c664d0bd4fa11e5f3ed53e44f27df274fb6659f610873f6a913ed0367d83da8fcc660e5c3f340ebe62b97cbc12f8d5e9f (by decide +kernel)
private def unit13 : CheckedCoverage 578368 64 :=
  packed 578368 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a587cf0fd2961f0f3f31987ad4fd29c1b7bff (by decide +kernel)
private def unit14 : CheckedCoverage 578432 64 :=
  packed 578432 0x18d90d20fc63643393f3199318f0f970fc63633b23f18d8ce8cfcc664c63c33853f18d8d18d8d3199318f1b18d8838cfc63620d43f319882cbfc63c1c2fff (by decide +kernel)
private def unit15 : CheckedCoverage 578496 64 :=
  packed 578496 0x18d91074fc636440e3f3199318f10ffcfc636350e3f18d8d3fcfcc664c63c34f03f18d8d18d8d3199318f1b18d88758fc63621c73f319886e0fc63c1d10ff (by decide +kernel)
private def unit16 : CheckedCoverage 578560 64 :=
  packed 578560 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 578624 64 :=
  packed 578624 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 578688 64 :=
  packed 578688 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit19 : CheckedCoverage 578752 64 :=
  packed 578752 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit20 : CheckedCoverage 578816 64 :=
  packed 578816 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 578880 64 :=
  packed 578880 0x195001953199308655001950019531993086550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 578944 64 :=
  packed 578944 0x194001943199308654001940019431993086540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit23 : CheckedCoverage 579008 64 :=
  packed 579008 0x194001943199308654001940019431993086540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit24 : CheckedCoverage 579072 64 :=
  packed 579072 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 579136 64 :=
  packed 579136 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 579200 64 :=
  packed 579200 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit27 : CheckedCoverage 579264 64 :=
  packed 579264 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit28 : CheckedCoverage 579328 64 :=
  packed 579328 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 579392 64 :=
  packed 579392 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 579456 64 :=
  packed 579456 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit31 : CheckedCoverage 579520 64 :=
  packed 579520 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit32 : CheckedCoverage 579584 64 :=
  packed 579584 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit33 : CheckedCoverage 579648 64 :=
  packed 579648 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit34 : CheckedCoverage 579712 64 :=
  packed 579712 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit35 : CheckedCoverage 579776 64 :=
  packed 579776 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit36 : CheckedCoverage 579840 64 :=
  packed 579840 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 579904 64 :=
  packed 579904 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 579968 64 :=
  packed 579968 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit39 : CheckedCoverage 580032 64 :=
  packed 580032 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit40 : CheckedCoverage 580096 64 :=
  packed 580096 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit41 : CheckedCoverage 580160 64 :=
  packed 580160 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit42 : CheckedCoverage 580224 64 :=
  packed 580224 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit43 : CheckedCoverage 580288 64 :=
  packed 580288 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit44 : CheckedCoverage 580352 64 :=
  packed 580352 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit45 : CheckedCoverage 580416 64 :=
  packed 580416 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit46 : CheckedCoverage 580480 64 :=
  packed 580480 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit47 : CheckedCoverage 580544 64 :=
  packed 580544 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit48 : CheckedCoverage 580608 64 :=
  packed 580608 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit49 : CheckedCoverage 580672 64 :=
  packed 580672 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit50 : CheckedCoverage 580736 64 :=
  packed 580736 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit51 : CheckedCoverage 580800 64 :=
  packed 580800 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit52 : CheckedCoverage 580864 64 :=
  packed 580864 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 580928 64 :=
  packed 580928 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 580992 64 :=
  packed 580992 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit55 : CheckedCoverage 581056 64 :=
  packed 581056 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit56 : CheckedCoverage 581120 64 :=
  packed 581120 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit57 : CheckedCoverage 581184 64 :=
  packed 581184 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit58 : CheckedCoverage 581248 64 :=
  packed 581248 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit59 : CheckedCoverage 581312 64 :=
  packed 581312 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit60 : CheckedCoverage 581376 64 :=
  packed 581376 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit61 : CheckedCoverage 581440 64 :=
  packed 581440 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit62 : CheckedCoverage 581504 64 :=
  packed 581504 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit63 : CheckedCoverage 581568 64 :=
  packed 581568 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)

def block : CheckedCoverage 577536 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block141
