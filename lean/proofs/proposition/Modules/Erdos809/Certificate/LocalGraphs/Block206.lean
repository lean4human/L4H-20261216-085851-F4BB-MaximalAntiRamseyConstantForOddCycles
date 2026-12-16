-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block206

open CheckedCoverage

private def unit00 : CheckedCoverage 843776 64 :=
  packed 843776 0x80093efc62fdf295fbdc5bf710ebeddeafdb34dfb0b4bf9ce733634be5b057c845af87a1bf7feb3efc26fdf21ffb0ffff70f0beddaefdb2d5fade4bf9ce7335dabe5a517c827af87369f6b5ad6b5ad9ce7335bcbe59617c809af86649f7fcd3efbdffd576ff99bcff70cd3edd4e7d55cdf98613f5368bea2027d38c4f91b33f3562be582c7c7db8f8528bf (by decide +kernel)
private def unit01 : CheckedCoverage 843840 64 :=
  packed 843840 0x4a7154a7154a7134a7154a7154a7154a7134a7154a70d4a70d4a7134a71b4a707107fd29c18aeff4a704803fd29c0942bf (by decide +kernel)
private def unit02 : CheckedCoverage 843904 64 :=
  packed 843904 0x806b7efebaff0fa2efddfe2fb9b4bfc30f3bf9cf135fb6beb36a7f058b2fe0135fbf9fbfc3159ff77dabee696ff0b936fe73c4d7e62faccb9fc15fcbf6b70d6b70d9cf13def1b802f7efe37ff071f7fddef2fb996bfc18f9ff69e8bece2e7f048f3fd7dd2facaa9fc0a14bf (by decide +kernel)
private def unit03 : CheckedCoverage 843968 64 :=
  packed 843968 0x80c57eff6eff0fdeefde84cfbb3abfc3120bf9cf1364a13ebd067f06776fe029dfbfccbfc3186ff79f53eecaeff0ba9efe73c4d920cfaf329fc1944bf6b70d6b70d9cf13def1b80897efeebff072abfde75cfbb1cbfc198fff6b4f3ed2a27f049e3fd9194faf149fc0a80bf (by decide +kernel)
private def unit04 : CheckedCoverage 844032 64 :=
  packed 844032 0x63e4cff0018d98ffcc664d0ebafa0e45f3e7abe42217c0063546ff0018d02ffcc664d0e42fa0d55f3e20be3dad7c0063400634c664d0dcafa0b51f3d6cbe39757c0061a053f001862b0fcc6617803f3a263e70c87cdbf0f8d5cff (by decide +kernel)
private def unit05 : CheckedCoverage 844096 64 :=
  packed 844096 0x19500195319934a7150019500195319934a7150018d0018d319934a71b001885e3fc006211c3f31987da3fd29c113aff (by decide +kernel)
private def unit06 : CheckedCoverage 844160 64 :=
  packed 844160 0x19111bfc0064392ff319936a1ebececd7f0a27bfc0063564ff0018d11ffcc664da802fb3a45fc27ccff0018d0018d31993def1b001887fffc006213cff31987f0bfda78afb3865fc1239ff (by decide +kernel)
private def unit07 : CheckedCoverage 844224 64 :=
  packed 844224 0x191157fc00643b0ff31993883cbf0d257f0ac17fc0063573ff0018d1d3fcc664e207afc33a5fc299dff0018d0018d31993def1b0018883bfc0062169ff31987fcbfe2002fbe5d5fc1347ff (by decide +kernel)
private def unit08 : CheckedCoverage 844288 64 :=
  packed 844288 0x23e04fc5fb9f63f103f786b3ee85a7d8ddc8fcc664d1e32fa2df5f41c2be5af97e3c9cfc5ce9f638353f78113ee7a67d8dba17cc664d1ccafa2b25f412cbe56c17dad635ad634c664d1160fa1f01f4096be52897e3b34fbf1dbf61a7d3f77b73ee6367d863dcfcc6617cb3f3a623e71407cdce0f93ecff (by decide +kernel)
private def unit09 : CheckedCoverage 844352 64 :=
  packed 844352 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a58868cfd296213a3f319883bbfd29c17caff (by decide +kernel)
private def unit10 : CheckedCoverage 844416 64 :=
  packed 844416 0x9d013f36c0fd91a04fe639afcbcfff64626ff31993786abee8597f0ddc7fe738cfcd233f63a9c3f98c8bf2eebfd8e907fcc664de042fb9e95fc36e7bf6b58d6b58d31993def1b93b7ff0267fd88da0fe4d5dfc069bf6230aff319884e7fddedafb98cffc18f6ff (by decide +kernel)
private def unit11 : CheckedCoverage 844480 64 :=
  packed 844480 0x9e11ff3babfd91fa3fe7402fcdafff64680ff319938f80bf17ed7f0fc3ffe77cffce12ff63c5dff9ce2bf348bfd8ea6ffcc664e3c9afc5ce5fc3834ff6b58d6b58d31993def1b946b7f03cefd88fbbfe4eddfc099bf62367ff3198868bfe3b32fbf1d7fc1a7cff (by decide +kernel)
private def unit12 : CheckedCoverage 844544 64 :=
  packed 844544 0x2474cfc7bd9f640003f7adb3ef0ca7d8e1f77cc664d2254fa3c09f43a33e6c527e45e4fc7369f6387d5f7a813eeeae7d8dfd97cc664d20dafa3669f42d13e663a7dad635ad634c664d11dafa1ff5f421d3e60d67e4314fbf4abf61b133f79cd3eec4e7d86634fcc6618343f3abcbe71f57cde4af97353f (by decide +kernel)
private def unit13 : CheckedCoverage 844608 64 :=
  packed 844608 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a588740fd29621673f31988434fd29c1bc6ff (by decide +kernel)
private def unit14 : CheckedCoverage 844672 64 :=
  packed 844672 0xa1573f4014fd91ef0fe75ccfcde79f647353f31993829cbf03117f0fd267e84e4fcde63f63c313f9d193f36e4fd8eea8fcc664e08f8fc0975fc3b10bf6b58d6b58d31993def1b940bff030ffd88efcfe4ec7fc096ff623653f319887f3fe006ffbf867fc1c7aff (by decide +kernel)
private def unit15 : CheckedCoverage 844736 64 :=
  packed 844736 0xa2e07f42a8fd923a0fe8994fd09b3f648bb3f319939520bf28197f12184fe8989fceb83f63d6c3fa2447f3a2cfd8f4fcfcc664e5308fc9d95fc3ce53f6b58d6b58d31993def1b951fff0537fd89124fe52fdfc11dbf62418ff319888e3fe4af3fc00d7fc1d5bff (by decide +kernel)
private def unit16 : CheckedCoverage 844800 64 :=
  packed 844800 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 844864 64 :=
  packed 844864 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 844928 64 :=
  packed 844928 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit19 : CheckedCoverage 844992 64 :=
  packed 844992 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit20 : CheckedCoverage 845056 64 :=
  packed 845056 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 845120 64 :=
  packed 845120 0x195001953199308655001950019531993086550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 845184 64 :=
  packed 845184 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 845248 64 :=
  packed 845248 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 845312 64 :=
  packed 845312 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 845376 64 :=
  packed 845376 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 845440 64 :=
  packed 845440 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit27 : CheckedCoverage 845504 64 :=
  packed 845504 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit28 : CheckedCoverage 845568 64 :=
  packed 845568 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 845632 64 :=
  packed 845632 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 845696 64 :=
  packed 845696 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit31 : CheckedCoverage 845760 64 :=
  packed 845760 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit32 : CheckedCoverage 845824 64 :=
  packed 845824 0x2018cfbf419f93de3df714abede5d7e4d8637e7394cd94af96d05f907bd9f80453efcca7e4eb5f7dc49cfb7859f935f81f9ce5335f8be5a8d7e41d527ce7934e7934e794ce7906829f80273efc8e7df2d6faf0e5f70eb3edd8a7db29efade25f5386bea23e7d393cfa5ea5f3580be58687c7e30f85479f (by decide +kernel)
private def unit33 : CheckedCoverage 845888 64 :=
  packed 845888 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a70d27cfd29c34093f4a709a77fd29c0fa5bf (by decide +kernel)
private def unit34 : CheckedCoverage 845952 64 :=
  packed 845952 0x8284bf02ea7e4fb977de14afba0c9f93747df9ce535ff2beb41e7e45ad27e099afc0ab9f93ed6df7834bee7f67e4dc6b7e7394d7f3afacf59f916849f39e4d39e4d39e5339e5b8248bf02727f0ec4efde05afb9ee9fc36eabf6a06becea67f09f27fd7e4afacc89fc15f9bf (by decide +kernel)
private def unit35 : CheckedCoverage 846016 64 :=
  packed 846016 0x82e33f04527e4ff577deb1cfbbce9f93855df9ce5365553ebeaa7e46a867e0b14fc1059f93fc6df7aa93eeefe7e4e0a37e7394d94dcfaf9b9f91a749f39e4d39e4d39e5339e5b82a73f03da7f0fed2fdea2cfbbb09fc37f8bf6b8b3ed3927f0a39bfd9464faf7d9fc1a31bf (by decide +kernel)
private def unit36 : CheckedCoverage 846080 64 :=
  packed 846080 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 846144 64 :=
  packed 846144 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 846208 64 :=
  packed 846208 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 846272 64 :=
  packed 846272 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 846336 64 :=
  packed 846336 0x8f9f3f182a7d8fcfa7de224fba259f6378ddf3199347aabe8bb97e45b357e3d14fc5dd9f63b6b5f782f3ee7e27d8dc577cc664d1d42fa2c15f915bf5f39d8d39d8d3199339e452c57e3bacfc580df62f775f77d53ee6727d8b92d7cc6628155f3a803e717c7cdd58f93fd5f (by decide +kernel)
private def unit41 : CheckedCoverage 846400 64 :=
  packed 846400 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58d36cfd29634453f3198cef7fd29c2814bf (by decide +kernel)
private def unit42 : CheckedCoverage 846464 64 :=
  packed 846464 0x9d5b3f376e7d933187e648afcbec5f64b21df319937888bee8957e4de367e74f4fcdcc9f64c215f98febf2f697d92c037cc664de0bafb9f85f937159f39d8d39d8d3199339e5b9d1f3f36cffd8ee9cfe630afcbb5bf63a3eff3198d113fddf52fb99bffc2e4abf (by decide +kernel)
private def unit43 : CheckedCoverage 846528 64 :=
  packed 846528 0x9ec8bf3cd17d93b877e756afcddb5f64cc5df319938f9ebf18297e4fcf97e7aaafcf255f64e0fff9d3cbf37317d93082fcc664e3d12fc5dd5f93b6abf39d8d39d8d3199339e5b9e8cbf3c32fd903b3fe747afcdb3bf63ba6ff3198d36bfe3baafc5803fc2f76bf (by decide +kernel)
private def unit44 : CheckedCoverage 846592 64 :=
  packed 846592 0x91f13f1f327d900ba7debe4fbc419f6389bdf3199348b33e8f3e7e46c8e7e465cfc7459f63bf25f7a9f3eeeea7d8e08f7cc664d2152fa3759f9199d9f39d8d39d8d3199339e461127e438cfc58fdf62fd15f79eb3eec8a7d8ba957cc6629325f3adabe72317cdec2f97459f (by decide +kernel)
private def unit45 : CheckedCoverage 846656 64 :=
  packed 846656 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58d420fd29634723f3198cf70fd29c2a99ff (by decide +kernel)
private def unit46 : CheckedCoverage 846720 64 :=
  packed 846720 0xa1933f40927d939e57e7644fcdf69f64ce11f3199382babf034d7e4fd627e85bcfd0129f64c695f9d373f37267d930797cc664e0970fc0a65f93ed19f39d8d39d8d3199339e5ba1333f3783fd8f0b8fe7374fcd1dff63a993f3198d587fe00e7fbf95ffc3156ff (by decide +kernel)
private def unit47 : CheckedCoverage 846784 64 :=
  packed 846784 0xa3793f46327d942917e8a84fd1059f650595f31993953ebf28557e524c27e8d6cfd17d9f64eb53fa27cbf43cd7d938e7fcc664e5380fc9e85f946f5bf39d8d39d8d3199339e5ba329ff3ce7fd9051cfe88d3fce85bf63d3bff3198d6effe4be7fc76f7fc3282ff (by decide +kernel)
private def unit48 : CheckedCoverage 846848 64 :=
  packed 846848 0x202f4fbf6e9f93df2df71633ede8e7e4d8947e7394cd9c2f96df5f907cc9f809f3efd7e7e4f25d7dc514fb7949f936161f9ce533616be5ac97e41d8e7ce7934e7934e794ce7906919f80813efd427df34efb1de5f71093eddc67db316fb0b25f53a4bea27a7d39b4fa6265f359ebe58a47c7ea8f85569f (by decide +kernel)
private def unit49 : CheckedCoverage 846912 64 :=
  packed 846912 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a70f9a0fd29c36613f4a709ccffd29c0fd37f (by decide +kernel)
private def unit50 : CheckedCoverage 846976 64 :=
  packed 846976 0x82debf039e7e4fdb37de2b2fba399f937a1df9ce53600abeb44e7e45b7a7e0b02fc0d89f93f5ddf788ebee8aa7e4de4b7e7394d7fb2fad049f916b19f39e4d39e4d39e5339e5b82a2bf03267f0fd3b7de1c2fba1b9fc376eff6a24becee27f0a26ffd7ec2facd79fc16277f (by decide +kernel)
private def unit51 : CheckedCoverage 847040 64 :=
  packed 847040 0x83373f05ba7e501737dec84fbc559f938afdf9ce5365af3ec0127e46cde7e0c64fc15f9f9404ddf7b033ef11a7e4e2837e7394d9644faff59f91b0a9f39e4d39e4d39e5339e5b82fb3f05427f100fb7deb94fbc379fc3882df6ba93ed4467f0a7467d95ccfafd79fc1ace9f (by decide +kernel)
private def unit52 : CheckedCoverage 847104 64 :=
  packed 847104 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 847168 64 :=
  packed 847168 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 847232 64 :=
  packed 847232 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 847296 64 :=
  packed 847296 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 847360 64 :=
  packed 847360 0x8fbd3f18667d8fdae7de29cfba349f6379cdf3199347c8be8bf57e45b717e3d8cfc5ec9f63cd41f784d3ee81e7d8dd0b7cc664d1dbafa2d05f915ce5f39d8d39d8d3199339e453017e3c24fc5929f6321b1f77f33ee6ae7d8c3bc7cc6628251f3a9e3e71b87cddd0f940c5f (by decide +kernel)
private def unit57 : CheckedCoverage 847424 64 :=
  packed 847424 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a590fa8fd29643903f31990d4ffd29c28247f (by decide +kernel)
private def unit58 : CheckedCoverage 847488 64 :=
  packed 847488 0x9db53f38227d933cc7e64eafcbf85f64b2ddf3199378a6bee8d17e4de727e765cfcdf99f64ce41f991cbf2fa57d92c7b7cc664de132fba075f937429f39d8d39d8d3199339e5b9d793f37aa7d91cc8fe6382fcbc63f64623ff31990e3ffddfcafb9aaffc30ee7f (by decide +kernel)
private def unit59 : CheckedCoverage 847552 64 :=
  packed 847552 0x9f1cbf3d857d93bff7e76d2fce085f64cf2df319938fbcbf18657e4fdad7e7bfafcf525f64ef0df9d96bf37e57d9338f7cc664e3d8afc5ec5f93cd37f39d8d39d8d3199339e5b9ee0bf3d0d7d928bbfe75e2fcdea5f64731ff31990fa7fe3c22fc5925fc321a7f (by decide +kernel)
private def unit60 : CheckedCoverage 847616 64 :=
  packed 847616 0x920f3f1f6e7d9016e7dec5cfbc509f638aadf3199348d13e8f7a7e46cca7e46d4fc7549f63d011f7abd3eef267d8e1437cc664d21cafa3849f919ac9f39d8d39d8d3199339e4614e7e4404fc6cadf632481f7a093eecc67d8c4707cc6629421f3af8be726d7cdf3af97549f (by decide +kernel)
private def unit61 : CheckedCoverage 847680 64 :=
  packed 847680 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a59105cfd29643ae3f31990dc8fd29c2aa97f (by decide +kernel)
private def unit62 : CheckedCoverage 847744 64 :=
  packed 847744 0xa1ab3f40c27d93c127e76bcfce059f64cf01f3199382d8bf03897e4fd9e7e8634fd0219f64e765f9d553f37627d9330c7cc664e09e8fc0b55f93ee09f39d8d39d8d3199339e5ba1513f3ff6fd91ee4fe73ecfcda67f6467e3f3199110ffe015ffbfa4ffc3e867f (by decide +kernel)
private def unit63 : CheckedCoverage 847808 64 :=
  packed 847808 0xa3cd3f46e67d9459c7e8ae2fd1115f650dcdf31993955cbf28917e524fe7e8ebcfd1aa9f6512b5fa29abf44097d94156fcc664e53f8fc9f75f9484f7f39d8d39d8d3199339e5ba3913f4647fd92a24fe897afd0937f648b7ff31991277fe4c78fc86e3fc42737f (by decide +kernel)

def block : CheckedCoverage 843776 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block206
