-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block201

open CheckedCoverage

private def unit00 : CheckedCoverage 823296 64 :=
  packed 823296 0x53a77ea69afd4bcdfa90dbf51dd3e9f56fd354dfa5efbf9ce7324fabe3dc57c6402f83f3bf53897ea65efd4b55fa8fbff51bf3e9f1afd34d5fa5ddbf9ce7324dcbe3d897c638af83b4bf6b5ad6b5ad9ce7324bebe3d4d7c629af833a9f536b7ea622fd4ac7f928aff51a13e9edefd345df9188ff4adabe94c57d273df8d9bff24a0be3d117c6120f8285bf (by decide +kernel)
private def unit01 : CheckedCoverage 823360 64 :=
  packed 823360 0x4a7154a7154a7134a7154a7154a7154a7134a7154a70d4a70d4a7134a71b4a705ff7fd29c143aff4a70379bfd29c0591bf (by decide +kernel)
private def unit02 : CheckedCoverage 823424 64 :=
  packed 823424 0x18f0a4aefc63c2775bf18f1318f03aeefc63c291cff18f09d9afc63c4c63c0e8ebf18f0d18f0d18f1318f1b18f06033fc63c1476ff18f0388bfc63c05fdbf (by decide +kernel)
private def unit03 : CheckedCoverage 823488 64 :=
  packed 823488 0x18f0a526fc63c28bfbf18f1318f0475afc63c293aff18f0a2c2fc63c4c63c11a9bf18f0d18f0d18f1318f1b18f060e7fc63c14a3ff18f0397bfc63c0666bf (by decide +kernel)
private def unit04 : CheckedCoverage 823552 64 :=
  packed 823552 0x62a613f00189ca0fcc664cffbaf9f165f3c64be33d57c00629623f00189a48fcc664cff42f9f075f3c40be31b97c0063400634c664cfecaf9ef85f3be6be2f9d7c00612fd3f001847bcfcc6610ff3f33d23e62407cbb20f8b5eff (by decide +kernel)
private def unit05 : CheckedCoverage 823616 64 :=
  packed 823616 0x19500195319934a7150019500195319934a7150018d0018d319934a71b00187e28fc0061f5d3f3198796bfd29c0de3ff (by decide +kernel)
private def unit06 : CheckedCoverage 823680 64 :=
  packed 823680 0x190d98fc00642deff3199318f09c27fc00633d03f0018cbbbfcc664c63c2673ff0018d0018d3199318f1b00188404fc006203dff31987a2bfc63c0ef1ff (by decide +kernel)
private def unit07 : CheckedCoverage 823744 64 :=
  packed 823744 0x190ddffc00642edff3199318f0a90bfc00633e1ff0018cbf7fcc664c63c2844ff0018d0018d3199318f1b0018844bfc006204cff31987adffc63c100eff (by decide +kernel)
private def unit08 : CheckedCoverage 823808 64 :=
  packed 823808 0x21f8cfc33d9f62af73f69c53ece9e7d8a240fcc664d0d54fa0d89f3e5d3e41e67e1f14fc32b9f6298f3f69a73ece567d89ef8fcc664d0cdcfa0c69f3e033e3d727dad635ad634c664d0c38fa0a61f3d4f3e393a7e1e9cfbb429f613393f69893ecdde7d848acfcc66112c3f34863e62f47cbc88f8d4e3f (by decide +kernel)
private def unit09 : CheckedCoverage 823872 64 :=
  packed 823872 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a587f90fd2961fb43f31987d68fd29c1437ff (by decide +kernel)
private def unit10 : CheckedCoverage 823936 64 :=
  packed 823936 0x18d90e88fc63643843f3199318f0d918fc63634663f18d8d0e4fcc664c63c33fd3f18d8d18d8d3199318f1b18d8856cfc636212e3f3198819ffc63c1545ff (by decide +kernel)
private def unit11 : CheckedCoverage 824000 64 :=
  packed 824000 0x18d91128fc63644383f3199318f0f8bcfc63635683f18d8d558fcc664c63c35383f18d8d18d8d3199318f1b18d8880cfc63621f13f319882d8fc63c1653ff (by decide +kernel)
private def unit12 : CheckedCoverage 824064 64 :=
  packed 824064 0x2252cfc40c9f62b423f6b873ed3f67d8a6f67cc664d1204fa1c59f401f3e4dda7e249cfc3df9f629bc3f6b633ed3427d8a36cfcc664d1174fa1989f3fc53e49a27dad635ad634c664d0da0fa14b1f3f113e45a67e23acfbcaa9f613753f6b273ed2527d8499cfcc6611683f35b23e654c7cbfd0f90a53f (by decide +kernel)
private def unit13 : CheckedCoverage 824128 64 :=
  packed 824128 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a588038fd2961fe13f31987e1cfd29c17f8bf (by decide +kernel)
private def unit14 : CheckedCoverage 824192 64 :=
  packed 824192 0x18d9102cfc63643de3f3199318f0f2a4fc63634fc3f18d8d33cfcc664c63c34933f18d8d18d8d3199318f1b18d88710fc63621973f31988526fc63c1951bf (by decide +kernel)
private def unit15 : CheckedCoverage 824256 64 :=
  packed 824256 0x18d91290fc63644923f3199318f111d0fc63635c23f18d8d6c0fcc664c63c35923f18d8d18d8d3199318f1b18d888fcfc636222d3f319886cafc63c1ad7bf (by decide +kernel)
private def unit16 : CheckedCoverage 824320 64 :=
  packed 824320 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 824384 64 :=
  packed 824384 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 824448 64 :=
  packed 824448 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit19 : CheckedCoverage 824512 64 :=
  packed 824512 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit20 : CheckedCoverage 824576 64 :=
  packed 824576 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 824640 64 :=
  packed 824640 0x195001953199308655001950019531993086550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 824704 64 :=
  packed 824704 0x194001943199308654001940019431993086540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit23 : CheckedCoverage 824768 64 :=
  packed 824768 0x194001943199308654001940019431993086540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit24 : CheckedCoverage 824832 64 :=
  packed 824832 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 824896 64 :=
  packed 824896 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 824960 64 :=
  packed 824960 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit27 : CheckedCoverage 825024 64 :=
  packed 825024 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit28 : CheckedCoverage 825088 64 :=
  packed 825088 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 825152 64 :=
  packed 825152 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 825216 64 :=
  packed 825216 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit31 : CheckedCoverage 825280 64 :=
  packed 825280 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit32 : CheckedCoverage 825344 64 :=
  packed 825344 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit33 : CheckedCoverage 825408 64 :=
  packed 825408 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit34 : CheckedCoverage 825472 64 :=
  packed 825472 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit35 : CheckedCoverage 825536 64 :=
  packed 825536 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit36 : CheckedCoverage 825600 64 :=
  packed 825600 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 825664 64 :=
  packed 825664 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 825728 64 :=
  packed 825728 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit39 : CheckedCoverage 825792 64 :=
  packed 825792 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit40 : CheckedCoverage 825856 64 :=
  packed 825856 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit41 : CheckedCoverage 825920 64 :=
  packed 825920 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit42 : CheckedCoverage 825984 64 :=
  packed 825984 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit43 : CheckedCoverage 826048 64 :=
  packed 826048 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit44 : CheckedCoverage 826112 64 :=
  packed 826112 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit45 : CheckedCoverage 826176 64 :=
  packed 826176 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit46 : CheckedCoverage 826240 64 :=
  packed 826240 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit47 : CheckedCoverage 826304 64 :=
  packed 826304 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit48 : CheckedCoverage 826368 64 :=
  packed 826368 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit49 : CheckedCoverage 826432 64 :=
  packed 826432 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit50 : CheckedCoverage 826496 64 :=
  packed 826496 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit51 : CheckedCoverage 826560 64 :=
  packed 826560 0x18e5618e5618e5318e5618e5618e5618e5318e5639e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit52 : CheckedCoverage 826624 64 :=
  packed 826624 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 826688 64 :=
  packed 826688 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 826752 64 :=
  packed 826752 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit55 : CheckedCoverage 826816 64 :=
  packed 826816 0x194001943199318e5400194001943199318e540018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit56 : CheckedCoverage 826880 64 :=
  packed 826880 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit57 : CheckedCoverage 826944 64 :=
  packed 826944 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit58 : CheckedCoverage 827008 64 :=
  packed 827008 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit59 : CheckedCoverage 827072 64 :=
  packed 827072 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit60 : CheckedCoverage 827136 64 :=
  packed 827136 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit61 : CheckedCoverage 827200 64 :=
  packed 827200 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit62 : CheckedCoverage 827264 64 :=
  packed 827264 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit63 : CheckedCoverage 827328 64 :=
  packed 827328 0x18d9618d963199318e5618d9618d963199318e5639d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)

def block : CheckedCoverage 823296 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block201
