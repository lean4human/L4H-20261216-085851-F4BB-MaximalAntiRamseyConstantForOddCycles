-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block205

open CheckedCoverage

private def unit00 : CheckedCoverage 839680 64 :=
  packed 839680 0x56ab3eac3afd53c5faa06bf539f3ea29efd39fdfa628bf9ce732716be42397c683af842cbf568d3eabfefd534dfa907ff53813ea262fd3985fa5ecbf9ce7326f8be41fd7c67c2f83f0bf6b5ad6b5ad9ce7326dabe41c17c66d2f83769f566f3eabc2fd52bff92b4ff53633ea226fd390df91b5ff4af33e94e27d276cf90c33f26bcbe41707c6558f82c1bf (by decide +kernel)
private def unit01 : CheckedCoverage 839744 64 :=
  packed 839744 0x4a7154a7154a7134a7154a7154a7154a7134a7154a70d4a70d4a7134a71b4a706e37fd29c1782ff4a704443fd29c08d9bf (by decide +kernel)
private def unit02 : CheckedCoverage 839808 64 :=
  packed 839808 0x18f0aabafc63c2829bf18f1318f03f62fc63c2a9cff18f0a05efc63c4c63c0fa8bf18f0d18f0d18f1318f1b18f06f27fc63c17cdff18f044f7fc63c0945bf (by decide +kernel)
private def unit03 : CheckedCoverage 839872 64 :=
  packed 839872 0x18f0ac9afc63c2946bf18f1318f04b56fc63c2b14ff18f0a4d2fc63c4c63c12a5bf18f0d18f0d18f1318f1b18f06fdbfc63c1836ff18f045e7fc63c09aebf (by decide +kernel)
private def unit04 : CheckedCoverage 839936 64 :=
  packed 839936 0x62a703f00189cdcfcc664d0122f9f435f3c7cbe34117c00629713f00189a84fcc664d00aaf9f345f3c5ebe31f57c0063400634c664d0032f9f201f3c04be2fd97c006130c3f001847f8fcc66110e3f3a083e708c7cdb78f8b6dff (by decide +kernel)
private def unit05 : CheckedCoverage 840000 64 :=
  packed 840000 0x19500195319934a7150019500195319934a7150018d0018d319934a71b00187e64fc0061f6c3f31987d2bfd29c110dff (by decide +kernel)
private def unit06 : CheckedCoverage 840064 64 :=
  packed 840064 0x190dd4fc0064356ff3199318f09cdbfc00633df3f0018cf03fcc664c63c26a0ff0018d0018d3199318f1b00188440fc00620f1ff31987daffc63c11fdff (by decide +kernel)
private def unit07 : CheckedCoverage 840128 64 :=
  packed 840128 0x1910a3fc0064374ff3199318f0a9bffc0063519ff0018cf7bfcc664c63c2970ff0018d0018d3199318f1b00188787fc006210fff31987e63fc63c130bff (by decide +kernel)
private def unit08 : CheckedCoverage 840192 64 :=
  packed 840192 0x220f4fc3499f62b063f6a1f3ecece7d8a27cfcc664d0ebcfa0e49f3e7b3e42227e207cfc33a9f6299e3f6a013ece927d89f34fcc664d0e44fa0d59f3e213e3dae7dad635ad634c664d0dccfa0b55f3d6d3e39767e2004fbe5d9f613483f69e33ece1a7d848e8fcc66113b3f3a26be70c97cdbf2f8d5d3f (by decide +kernel)
private def unit09 : CheckedCoverage 840256 64 :=
  packed 840256 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a587fccfd2961fc33f31987da4fd29c177fff (by decide +kernel)
private def unit10 : CheckedCoverage 840320 64 :=
  packed 840320 0x18d90ec4fc63643933f3199318f0d990fc63634753f18d8d120fcc664c63c340c3f18d8d18d8d3199318f1b18d885a8fc636213d3f3198846ffc63c18abff (by decide +kernel)
private def unit11 : CheckedCoverage 840384 64 :=
  packed 840384 0x18d91158fc63644473f3199318f0f934fc63635743f18d8d594fcc664c63c35473f18d8d18d8d3199318f1b18d8883cfc63622003f319885e4fc63c1a04ff (by decide +kernel)
private def unit12 : CheckedCoverage 840448 64 :=
  packed 840448 0x2258cfc41b9f62b513f6b9f3ed4327d8a7327cc664d1264fa1d49f403d3e4e167e2514fc3ee9f629cb3f6b813ed37e7d8a3a8fcc664d11ecfa1a79f3fe33e49de7dad635ad634c664d10eafa1785f3f2f3e45e27e2424fbe6c9f613843f6b453ed28e7d849d8fcc6611773f3a44be71057cdc6af90b43f (by decide +kernel)
private def unit13 : CheckedCoverage 840512 64 :=
  packed 840512 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a588074fd2961ff03f31987e58fd29c1b8aff (by decide +kernel)
private def unit14 : CheckedCoverage 840576 64 :=
  packed 840576 0x18d91068fc63643ed3f3199318f0f9acfc636350b3f18d8d378fcc664c63c34a23f18d8d18d8d3199318f1b18d8874cfc63621a63f319885d7fc63c1c3eff (by decide +kernel)
private def unit15 : CheckedCoverage 840640 64 :=
  packed 840640 0x18d912c0fc63644a13f3199318f1120cfc63635ce3f18d8d6fcfcc664c63c35a13f18d8d18d8d3199318f1b18d8892cfc636223c3f3198886bfc63c1d1fff (by decide +kernel)
private def unit16 : CheckedCoverage 840704 64 :=
  packed 840704 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 840768 64 :=
  packed 840768 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 840832 64 :=
  packed 840832 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit19 : CheckedCoverage 840896 64 :=
  packed 840896 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit20 : CheckedCoverage 840960 64 :=
  packed 840960 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 841024 64 :=
  packed 841024 0x195001953199308655001950019531993086550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 841088 64 :=
  packed 841088 0x194001943199308654001940019431993086540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit23 : CheckedCoverage 841152 64 :=
  packed 841152 0x194001943199308654001940019431993086540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit24 : CheckedCoverage 841216 64 :=
  packed 841216 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 841280 64 :=
  packed 841280 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 841344 64 :=
  packed 841344 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit27 : CheckedCoverage 841408 64 :=
  packed 841408 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit28 : CheckedCoverage 841472 64 :=
  packed 841472 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 841536 64 :=
  packed 841536 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 841600 64 :=
  packed 841600 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit31 : CheckedCoverage 841664 64 :=
  packed 841664 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit32 : CheckedCoverage 841728 64 :=
  packed 841728 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit33 : CheckedCoverage 841792 64 :=
  packed 841792 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit34 : CheckedCoverage 841856 64 :=
  packed 841856 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit35 : CheckedCoverage 841920 64 :=
  packed 841920 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit36 : CheckedCoverage 841984 64 :=
  packed 841984 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 842048 64 :=
  packed 842048 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 842112 64 :=
  packed 842112 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit39 : CheckedCoverage 842176 64 :=
  packed 842176 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit40 : CheckedCoverage 842240 64 :=
  packed 842240 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit41 : CheckedCoverage 842304 64 :=
  packed 842304 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit42 : CheckedCoverage 842368 64 :=
  packed 842368 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit43 : CheckedCoverage 842432 64 :=
  packed 842432 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit44 : CheckedCoverage 842496 64 :=
  packed 842496 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit45 : CheckedCoverage 842560 64 :=
  packed 842560 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit46 : CheckedCoverage 842624 64 :=
  packed 842624 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit47 : CheckedCoverage 842688 64 :=
  packed 842688 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit48 : CheckedCoverage 842752 64 :=
  packed 842752 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit49 : CheckedCoverage 842816 64 :=
  packed 842816 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit50 : CheckedCoverage 842880 64 :=
  packed 842880 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit51 : CheckedCoverage 842944 64 :=
  packed 842944 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit52 : CheckedCoverage 843008 64 :=
  packed 843008 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 843072 64 :=
  packed 843072 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 843136 64 :=
  packed 843136 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit55 : CheckedCoverage 843200 64 :=
  packed 843200 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit56 : CheckedCoverage 843264 64 :=
  packed 843264 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit57 : CheckedCoverage 843328 64 :=
  packed 843328 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit58 : CheckedCoverage 843392 64 :=
  packed 843392 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit59 : CheckedCoverage 843456 64 :=
  packed 843456 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit60 : CheckedCoverage 843520 64 :=
  packed 843520 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit61 : CheckedCoverage 843584 64 :=
  packed 843584 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit62 : CheckedCoverage 843648 64 :=
  packed 843648 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit63 : CheckedCoverage 843712 64 :=
  packed 843712 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)

def block : CheckedCoverage 839680 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block205
