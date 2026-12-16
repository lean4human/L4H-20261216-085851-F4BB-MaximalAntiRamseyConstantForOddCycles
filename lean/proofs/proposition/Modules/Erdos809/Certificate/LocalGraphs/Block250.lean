-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block250

open CheckedCoverage

private def unit00 : CheckedCoverage 1024000 64 :=
  packed 1024000 0x7ae97ef18efdabcdfb18cbf7a8f7eea86fda3d5faeaabf9ce7379db7ee0eafd4d1df9947bf7a8ffeea87fda3d7faeaaff7a357ee46efd9aedfac31bf9ce7379817edcb2fd43bdf951bbf6b5ad6b5ad9ce7379503ed9147d3842f8eb5df79dbfee0ebfd4d1ff9947ff7981fedcb3fd43bff951bff7950fed915fd3845f8eb63f63a1fec293fd30c7f84ecbf (by decide +kernel)
private def unit01 : CheckedCoverage 1024064 64 :=
  packed 1024064 0x129c3d29c3d29c4d29c5529c3d29c3d29c4d29c5529c3529c3529c4d29c6d29c3d29c3d29c6529c0627bf (by decide +kernel)
private def unit02 : CheckedCoverage 1024128 64 :=
  packed 1024128 0x1ec1dfbc72bfc319bbf7aad7eeac2ff0bb22fe73c4de7e5fb849bfc1983bf7aadfeeac3ff0bb23fde94dfb92abfc2c5ebf9cf13799f7edceeff0568afdadc35adc3673c4f7bc6de7e7fb849ffc1983ff799ffedcefff0568bff39c65e44ffb6083fc06f9bf (by decide +kernel)
private def unit03 : CheckedCoverage 1024192 64 :=
  packed 1024192 0x1ec95fbc81bfc31aabf7acb7eeafeff0bb5efe73c4de85dfb858bfc19b0bf7acbfeeaffff0bb5ffde9c5fb939bfc2c6dbf9cf1379bd7edd2aff0573efdadc35adc3673c4f7bc6de85ffb858ffc19b0ff79bdfedd2bff0573fff39c65e515fb61ebfc0765bf (by decide +kernel)
private def unit04 : CheckedCoverage 1024256 64 :=
  packed 1024256 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 1024320 64 :=
  packed 1024320 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 1024384 64 :=
  packed 1024384 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 1024448 64 :=
  packed 1024448 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 1024512 64 :=
  packed 1024512 0x275effce15ff63fc43f9d21ff3497fd8ec8cfcc664e4eb2fc5cb5f866ebebcaf7e721dfcc23ff638263f9b017f2dfbfd8def4fcc664e3838fc4ea5f8614beb7ff7dad635ad634c664e1ee8fc3831f85babe9dbf7e37e5fbb71bf61a6e3f8ae77ee5f6fd863a0fcc6617bc3f641a7ec384fd4041f93ddff (by decide +kernel)
private def unit09 : CheckedCoverage 1024576 64 :=
  packed 1024576 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c1491ff (by decide +kernel)
private def unit10 : CheckedCoverage 1024640 64 :=
  packed 1024640 0x27667fce24ff646723f9d3fff34d3fd91427fcc664e7397fccbcffc3b04ff9ca57f3107fd8ea34fe6c7dfcb9cff63906ff3199399ac7f2c41ff0daeafdad635ad634c664f7bc6e394dfbb9ebf623593f8b7d7ee766fd88a87fcc6665e631fb7347fc159fff (by decide +kernel)
private def unit11 : CheckedCoverage 1024704 64 :=
  packed 1024704 0x276dffce33ff646a1ff9d5dff350ffd914dbfcc664e740ffcccbffc3ee2ff9cc37f3143fd8eaf3fe6cf5fcbabff63933ff3199399d57f2c93ff0dd13fdad635ad634c664f7bc6e3ab5fbbcbbf62388ff8bdd7ee826fd88b47fcc6665faddfb790bfc16adff (by decide +kernel)
private def unit12 : CheckedCoverage 1024768 64 :=
  packed 1024768 0x289a1fcef43f6404b3fa239bf399f7d8f3c47cc664e52ecfc78d9f88133ec8e07e82e5fcce73f6389e3f9f853f32d47d8e1057cc664e3c70fc6529f87413ec4307dad635ad634c664e2050fc3a11f86c93ea48c7e4295fbcd6bf61b043f8d78feec0efd865f8fcc6618253f64747ec438fd4929f97263f (by decide +kernel)
private def unit13 : CheckedCoverage 1024832 64 :=
  packed 1024832 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c1825bf (by decide +kernel)
private def unit14 : CheckedCoverage 1024896 64 :=
  packed 1024896 0x28a91fcff33f647ad3fa2867f3f90fd91c98fcc664e88effcfc09fc46b9dfa0f57f366cfd8f088fe7f25fcd6e3f63b9b3f319939cd1ff32d4ff0ec06fdad635ad634c664f7bc6e4565fbd30bf623b03f8e4d7eee6efd88d58fcc6665e799fb8427fc197ebf (by decide +kernel)
private def unit15 : CheckedCoverage 1024960 64 :=
  packed 1024960 0x28b09fd0893f648dc3fa2a57f41e8fd922b0fcc664e89a5fd05c3fc48523fa1137f3978fd8f580fe7f9dfcd9bbf63d303f319939de97f339eff0f358fdad635ad634c664f7bc6e46e5fbd60bf6243d3f8f5b7ef08afd88ec2fcc6666025dfb89ebfc1b04bf (by decide +kernel)
private def unit16 : CheckedCoverage 1025024 64 :=
  packed 1025024 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 1025088 64 :=
  packed 1025088 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 1025152 64 :=
  packed 1025152 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 1025216 64 :=
  packed 1025216 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 1025280 64 :=
  packed 1025280 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 1025344 64 :=
  packed 1025344 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 1025408 64 :=
  packed 1025408 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 1025472 64 :=
  packed 1025472 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 1025536 64 :=
  packed 1025536 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 1025600 64 :=
  packed 1025600 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 1025664 64 :=
  packed 1025664 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 1025728 64 :=
  packed 1025728 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 1025792 64 :=
  packed 1025792 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 1025856 64 :=
  packed 1025856 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 1025920 64 :=
  packed 1025920 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 1025984 64 :=
  packed 1025984 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 1026048 64 :=
  packed 1026048 0x275edfce15bf93fc3df9c86ff308efe4e0977e7394e37e3fbb717f91a6ddf9d217f3496fe4ec8b7e6c03fcb7ebf937bcdf9ce538ae6fee5f57e4639f7ce7934e7934e794ce7917bbdf93ad7f172efe19bdfaf2c3f8e0eff13aafe1855fae003f87baff0e0dfe16edfa7703f6419fec383fd403ff93ddbf (by decide +kernel)
private def unit33 : CheckedCoverage 1026112 64 :=
  packed 1026112 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c1491bf (by decide +kernel)
private def unit34 : CheckedCoverage 1026176 64 :=
  packed 1026176 0x27665fce24bf94671df9ca4ff3106fe4ea337e7394e394bfbb9e7f92358df9d3f7f34d2fe51426fe6c7bfcb9cbf93906bf9ce538b7cfee765fe48a86fce7934e7934e794ce796e7395fccbcbfc3b04bf99acff2c42ff0daebff39c65e62ffb7343fc159fbf (by decide +kernel)
private def unit35 : CheckedCoverage 1026240 64 :=
  packed 1026240 0x276ddfce33bf946a1bf9cc2ff3142fe4eaf2fe7394e3ab3fbbcb7f92388bf9d5d7f350efe514dafe6cf3fcbabbf93933bf9ce538bdcfee825fe48b46fce7934e7934e794ce796e740dfcccbbfc3ee2bf99d4ff2c92ff0dd12ff39c65fadbfb7907fc16adbf (by decide +kernel)
private def unit36 : CheckedCoverage 1026304 64 :=
  packed 1026304 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 1026368 64 :=
  packed 1026368 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 1026432 64 :=
  packed 1026432 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 1026496 64 :=
  packed 1026496 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 1026560 64 :=
  packed 1026560 0xa2edbf3c6f7d903f07e876cfcdc2df63bb61f3199393cabf17697e4be537e876efcdc31f63bb65f9fa2bf33ff7d8e9387cc664e38b0fc4f95f92e68df39d8d39d8d3199339e4b5a77e4f2dfc5dabf62f953f8e2cff13e6fd8b9a4fcc662d6a3f64cdfec4ebfd8167fab7abf (by decide +kernel)
private def unit41 : CheckedCoverage 1026624 64 :=
  packed 1026624 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2bb6bf (by decide +kernel)
private def unit42 : CheckedCoverage 1026688 64 :=
  packed 1026688 0x2998dfd2ed1f64e1f1fa622ff4a877d930fb7cc664e7f0bfcd689f93b97dfa6237f4a88fd930fcfe9621fd253bf64b5abf319939b147f2e5dfe4e40efce7634e7634c664ce796e7f0dfcd68ff63b983f9b14ff2e5efd8e40ffcc6665e8fffb9233fc2c5bbf (by decide +kernel)
private def unit43 : CheckedCoverage 1026752 64 :=
  packed 1026752 0x29a05fd301bf64fb3bfa640ff4acefd934f6fcc664e80ebfcdd47f940b0bfa6417f4acffd934f7fe96b1fd265bf64ba8bf319939be67f2f89fe4e80afce7634e7634c664ce796e80edfcdd4bf640b0ff9be6ff2f8afd8e80bfcc66660681fba223fc2d00bf (by decide +kernel)
private def unit44 : CheckedCoverage 1026816 64 :=
  packed 1026816 0xa3483f3d247d905597e89c4fce94df63d4b1f3199394d93f1e727e4ca487e87e6fcdf01f63c3d5f9fc13f34b47d8eaa17cc664e3ce8fc6619f931661f39d8d39d8d3199339e4c1247e4fa5fc5e9bf62fef3f8e4aff1422fd8bb0cfcc662d973f65287ec5a0fd8259fad3d3f (by decide +kernel)
private def unit45 : CheckedCoverage 1026880 64 :=
  packed 1026880 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2d97bf (by decide +kernel)
private def unit46 : CheckedCoverage 1026944 64 :=
  packed 1026944 0x29ea2fd3295f64ec45fa77b3f4c207d939247cc664e89c8fcfde9f94722dfa7077f4b30fd9321cfe9851fd29f3f64c3c3f319939d2bff34b4fe5141afce7634e7634c664ce796e83bdfcd95ff63c1f3f9c967f30f2fd8ea28fcc6665ea69fbaa97fc2ec3bf (by decide +kernel)
private def unit47 : CheckedCoverage 1027008 64 :=
  packed 1027008 0x29f31fd3953f650c23fa7aaff4e0cfd941dcfcc664e8d21fd0fb7f949f2bfa72b7f4c74fd93a98fe9953fd2ccbf64d94ff319939e927f37c0fe5179efce7634e7634c664ce796e8615fcea6bf641383f9d8aff321efd8f07efcc66660abbfbc3e7fc2fefbf (by decide +kernel)
private def unit48 : CheckedCoverage 1027072 64 :=
  packed 1027072 0x2899efcef3df9404adfa0b8ff339b7e4e2777e7394e4293fbcd67f91b03dfa23a3f39a07e4f3c57e7e12fccb4df938411f9ce538d783eec0d7e465f77ce7934e7934e794ce791824df94bbbf1e377e204efb2385f8f1cff194b7e1d06fb10c5f8814ff0e85fe1b26fa9235f6473fec437fd4927f9725df (by decide +kernel)
private def unit49 : CheckedCoverage 1027136 64 :=
  packed 1027136 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c18257f (by decide +kernel)
private def unit50 : CheckedCoverage 1027200 64 :=
  packed 1027200 0x28a8efcff2df947acdfa0f4ff366b7e4f0877e7394e4563fbd307f923afdfa285bf3f8f7e51c977e7f23fcd6ddf93b9adf9ce538e4cfeee6dfe48d577ce7934e7934e794ce796e88f1fcfc0ffc46ba3f9cd27f32d5ff0ec07ff39c65e797fb8423fc197e7f (by decide +kernel)
private def unit51 : CheckedCoverage 1027264 64 :=
  packed 1027264 0x28b06fd088df948dbdfa112ff39777e4f57f7e7394e46e3fbd607f9243cdfa2a4ff41e77e522af7e7f9bfcd9b7f93d2fdf9ce538f5afef089fe48ec1fce7934e7934e794ce796e89a3fd05bdfc4851df9de8ff339dff0f3577f39c66025bfb89e7fc1b047f (by decide +kernel)
private def unit52 : CheckedCoverage 1027328 64 :=
  packed 1027328 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 1027392 64 :=
  packed 1027392 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 1027456 64 :=
  packed 1027456 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 1027520 64 :=
  packed 1027520 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 1027584 64 :=
  packed 1027584 0xa347bf3d237d905587e87e4fcdefdf63c3d1f3199393e8bf17a57e4bfbb7e89c6fce951f63d4b5f9fc0bf34b37d8eaa07cc664e3928fc5085f92ec2df39d8d39d8d3199339e4b65b7e5366fc79cdf632925f8f3aff19877d8c5997cc6630495f6527fec59ffd8257fad3cdf (by decide +kernel)
private def unit57 : CheckedCoverage 1027648 64 :=
  packed 1027648 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2d977f (by decide +kernel)
private def unit58 : CheckedCoverage 1027712 64 :=
  packed 1027712 0x29ea0fd3291f64ec41fa706ff4b2f7d9321b7cc664e83bbfcd959f93c1edfa77bbf4c217d939257e984ffd29edf64c3bdf319939c95ff30f1fe4ea277ce7634e7634c664ce796e89cbfcfdeff647233f9d2c7f34b5fd9141bfcc6665ea67fbaa93fc2ec37f (by decide +kernel)
private def unit59 : CheckedCoverage 1027776 64 :=
  packed 1027776 0x29f2efd394df650c1dfa72aff4c737d93a977cc664e8613fcea67f94137dfa7aa7f4e0b7d941db7e9951fd2cc7f64d94bf319939d8a7f321dfe4f07dfce7634e7634c664ce796e8d23fd0fbbf649f2ff9e92ff37c1fd9179ffcc66660ab9fbc3e3fc2fef7f (by decide +kernel)
private def unit60 : CheckedCoverage 1027840 64 :=
  packed 1027840 0xa3a1bf3dd77d9060c7e8a3cfcec1df63d781f3199394f73f1eae7e4cafc7e8a3efcec21f63d785f9fdebf38737d8f1a87cc664e3d60fc6709f931931f39d8d39d8d3199339e4c19c7e53defc7abdf632bf5f8f58ff19c37d8c64d7cc6630675f6581fec653fd8347fb00d1f (by decide +kernel)
private def unit61 : CheckedCoverage 1027904 64 :=
  packed 1027904 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c30683f (by decide +kernel)
private def unit62 : CheckedCoverage 1027968 64 :=
  packed 1027968 0x29f66fd3441f64f751fa7993f4c987d93b047cc664e8a40fcfed9f947a9dfa799bf4c997d93b057e993ffd2ea1f64e1c1f319939d85ff3874fe519bb7ce7634e7634c664ce796e8a43fcfedff647aa3f9d867f3875fd919bcfcc6665ebcffbc6b3fc31943f (by decide +kernel)
private def unit63 : CheckedCoverage 1028032 64 :=
  packed 1028032 0x2a098fd3ec1f651d01fa7da7f4f2b7d945177cc664e8e89fd1467f94a79dfa7daff4f2cfd94518fe9a29fd3273f64fecbf319939eec7f3b08fe51ea9fce7634e7634c664ce796e8e8bfd146bf64a7a3f9eecff3b09fd91eaafcc66660c21fbd793fc32c03f (by decide +kernel)

def block : CheckedCoverage 1024000 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block250
