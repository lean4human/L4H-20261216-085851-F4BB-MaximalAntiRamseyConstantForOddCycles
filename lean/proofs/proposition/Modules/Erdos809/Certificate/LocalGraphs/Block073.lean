-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block073

open CheckedCoverage

private def unit00 : CheckedCoverage 299008 64 :=
  packed 299008 0x4e773e9c3a7d372dfa6c4bf4d4b3e99e27d325cfa5b3bf9ce73240abe3be57c62b2f83d5bf4e593e9bfe7d36b5fa6b2ff4d2d3e99a67d31e4fa5a1bf9ce7323ecbe3ba97c623af8396bf6b5ad6b5ad9ce7323cebe3b6d7c61aaf831c9f4e3b3e9bb97d2727f8c9fff4d0f3e99617d2692f8c15ff4a213e93fd7d258cf8b8c3f1fd2be3b1d7c6032f8267bf (by decide +kernel)
private def unit01 : CheckedCoverage 299072 64 :=
  packed 299072 0x4a7154a7154a7134a7154a7154a7154a7134a7154a70d4a70d4a7134a71b4a705d9ffd29c141cff4a703723fd29c0573bf (by decide +kernel)
private def unit02 : CheckedCoverage 299136 64 :=
  packed 299136 0x18f0518f0518f1318f0518f0518f0518f1318f0518f0d18f0d18f1318f1b18f05ddbfc63c142eff18f03813fc63c05dfbf (by decide +kernel)
private def unit03 : CheckedCoverage 299200 64 :=
  packed 299200 0x18f0518f0518f1318f0518f0518f0518f1318f0518f0d18f0d18f1318f1b18f05e17fc63c143dff18f03903fc63c0648bf (by decide +kernel)
private def unit04 : CheckedCoverage 299264 64 :=
  packed 299264 0x62a163f00189b3e7cc664cfb84f9e8f9f3bf33e33227c00626ce3f001898e0fcc664cfb0cf9e809f3bcf3e31067c0063400634c664cf4f4f9e6f5f3b8d3e2eea7c0060cc73f00183100fcc660bb93f1fe6be3b597c6e42f8b323f (by decide +kernel)
private def unit05 : CheckedCoverage 299328 64 :=
  packed 299328 0x19500195319934a7150019500195319934a7150018d0018d319934a71b001877e0fc0061de63f31987714fd29c0dc5ff (by decide +kernel)
private def unit06 : CheckedCoverage 299392 64 :=
  packed 299392 0x185001853199318f0500185001853199318f050018d0018d3199318f1b00187a38fc0061e7f3f319879b3fc63c0ed3ff (by decide +kernel)
private def unit07 : CheckedCoverage 299456 64 :=
  packed 299456 0x185001853199318f0500185001853199318f050018d0018d3199318f1b00187dbcfc0061f603f31987a74fc63c0ff0ff (by decide +kernel)
private def unit08 : CheckedCoverage 299520 64 :=
  packed 299520 0x21adcfc2e39f62a359f678b3ecbce7d8a0de7cc664d07b4fa0429f3d553e40067e1722fc2d19f626fc9f65e8becb867d8999a7cc664d021afa0309f3cfb3e3b927dad635ad634c664cf55af9e7e5f3c9b3e375a7d51b2fa6fd5f60ce53f5070be999d7d83178fcc660bd73f2004be3b957c6ebaf8b519f (by decide +kernel)
private def unit09 : CheckedCoverage 299584 64 :=
  packed 299584 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a587894fd2961e103f3198778cfd29c1419ff (by decide +kernel)
private def unit10 : CheckedCoverage 299648 64 :=
  packed 299648 0x18d8518d853199318f0518d8518d853199318f0518d8d18d8d3199318f1b18d87ba0fc6361ed93f31987b28fc63c1527ff (by decide +kernel)
private def unit11 : CheckedCoverage 299712 64 :=
  packed 299712 0x18d8518d853199318f0518d8518d853199318f0518d8d18d8d3199318f1b18d87f24fc6361fba3f31987eacfc63c1635ff (by decide +kernel)
private def unit12 : CheckedCoverage 299776 64 :=
  packed 299776 0x21bd2fc3679f62a629f67c8becf467d8a58e7cc664d08aafa1029f3f173e4bfa7e1782fc2e15f627299f6600becbc57d89a4e7cc664d027afa0405f3ebd3e47c27dad635ad634c664cf5d2f9e8d5f3cbabe44027d522afa70c5f60cf4ff508ebe99d97d831b7fcc660be6ff2022be3bd17c6f32f8b615f (by decide +kernel)
private def unit13 : CheckedCoverage 299840 64 :=
  packed 299840 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a5878c7fd2961e1fff319877cbfd29c1762bf (by decide +kernel)
private def unit14 : CheckedCoverage 299904 64 :=
  packed 299904 0x18d8518d853199318f0518d8518d853199318f0518d8d18d8d3199318f1b18d87c57fc6361f06ff31987bdffc63c188ebf (by decide +kernel)
private def unit15 : CheckedCoverage 299968 64 :=
  packed 299968 0x18d8518d853199318f0518d8518d853199318f0518d8d18d8d3199318f1b18d87fdbfc6361fe7ff31987f63fc63c19e7bf (by decide +kernel)
private def unit16 : CheckedCoverage 300032 64 :=
  packed 300032 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 300096 64 :=
  packed 300096 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 300160 64 :=
  packed 300160 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit19 : CheckedCoverage 300224 64 :=
  packed 300224 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit20 : CheckedCoverage 300288 64 :=
  packed 300288 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 300352 64 :=
  packed 300352 0x195001953199308655001950019531993086550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 300416 64 :=
  packed 300416 0x185001853199308645001850018531993086450018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit23 : CheckedCoverage 300480 64 :=
  packed 300480 0x185001853199308645001850018531993086450018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit24 : CheckedCoverage 300544 64 :=
  packed 300544 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 300608 64 :=
  packed 300608 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 300672 64 :=
  packed 300672 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit27 : CheckedCoverage 300736 64 :=
  packed 300736 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit28 : CheckedCoverage 300800 64 :=
  packed 300800 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 300864 64 :=
  packed 300864 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 300928 64 :=
  packed 300928 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit31 : CheckedCoverage 300992 64 :=
  packed 300992 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b18d8e18d8e3198e18f0e (by decide +kernel)
private def unit32 : CheckedCoverage 301056 64 :=
  packed 301056 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit33 : CheckedCoverage 301120 64 :=
  packed 301120 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit34 : CheckedCoverage 301184 64 :=
  packed 301184 0x18e4518e4518e5318e4518e4518e4518e5318e4539e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit35 : CheckedCoverage 301248 64 :=
  packed 301248 0x18e4518e4518e5318e4518e4518e4518e5318e4539e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit36 : CheckedCoverage 301312 64 :=
  packed 301312 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 301376 64 :=
  packed 301376 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 301440 64 :=
  packed 301440 0x185001853199318e4500185001853199318e450018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit39 : CheckedCoverage 301504 64 :=
  packed 301504 0x185001853199318e4500185001853199318e450018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit40 : CheckedCoverage 301568 64 :=
  packed 301568 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit41 : CheckedCoverage 301632 64 :=
  packed 301632 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit42 : CheckedCoverage 301696 64 :=
  packed 301696 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit43 : CheckedCoverage 301760 64 :=
  packed 301760 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit44 : CheckedCoverage 301824 64 :=
  packed 301824 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit45 : CheckedCoverage 301888 64 :=
  packed 301888 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit46 : CheckedCoverage 301952 64 :=
  packed 301952 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit47 : CheckedCoverage 302016 64 :=
  packed 302016 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit48 : CheckedCoverage 302080 64 :=
  packed 302080 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit49 : CheckedCoverage 302144 64 :=
  packed 302144 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit50 : CheckedCoverage 302208 64 :=
  packed 302208 0x18e4518e4518e5318e4518e4518e4518e5318e4539e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit51 : CheckedCoverage 302272 64 :=
  packed 302272 0x18e4518e4518e5318e4518e4518e4518e5318e4539e4d39e4d39e5339e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit52 : CheckedCoverage 302336 64 :=
  packed 302336 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 302400 64 :=
  packed 302400 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 302464 64 :=
  packed 302464 0x185001853199318e4500185001853199318e450018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit55 : CheckedCoverage 302528 64 :=
  packed 302528 0x185001853199318e4500185001853199318e450018d0018d3199339e5b00194001943199418f14 (by decide +kernel)
private def unit56 : CheckedCoverage 302592 64 :=
  packed 302592 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit57 : CheckedCoverage 302656 64 :=
  packed 302656 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit58 : CheckedCoverage 302720 64 :=
  packed 302720 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit59 : CheckedCoverage 302784 64 :=
  packed 302784 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit60 : CheckedCoverage 302848 64 :=
  packed 302848 0xb5996b599631993b5a56b5996b599631993b5a5639d8d39d8d3199339e56b5996b599631996b5ad6 (by decide +kernel)
private def unit61 : CheckedCoverage 302912 64 :=
  packed 302912 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a5964a596319964a716 (by decide +kernel)
private def unit62 : CheckedCoverage 302976 64 :=
  packed 302976 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)
private def unit63 : CheckedCoverage 303040 64 :=
  packed 303040 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9618d963199618f16 (by decide +kernel)

def block : CheckedCoverage 299008 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block073
