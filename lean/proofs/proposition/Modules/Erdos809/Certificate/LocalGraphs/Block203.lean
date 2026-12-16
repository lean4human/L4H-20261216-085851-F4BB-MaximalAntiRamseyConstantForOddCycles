-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block203

open CheckedCoverage

private def unit00 : CheckedCoverage 831488 64 :=
  packed 831488 0x808b3ef3aafdad35fb231bf7f78beec767da53dfaf13bf9ce733958be66457c93d2f8a819f80313eef73fda797fafb8ff7f1ebee65e7d9c55faca9bf9ce7338febe63ed7c91f2f8a159f6b5ad6b5ad9ce733886be62c17c9012f89439f7fcb7ee196fd4d97f9aafff7df2bedd4afd43fdf96093f55debeaaea7d38bdf8fb53f337cbe618c7c8da8f85299f (by decide +kernel)
private def unit01 : CheckedCoverage 831552 64 :=
  packed 831552 0x4a7154a7154a7134a7154a7154a7154a7134a7154a70d4a70d4a7134a71b4a706b73fd29c1656ff4a704047fd29c0663bf (by decide +kernel)
private def unit02 : CheckedCoverage 831616 64 :=
  packed 831616 0x80a93ef3e6ff0c902fdfe6cfbb2c9fc2f31bf9cf136310bebaa27f065167e013cfbbebffc2fcaff7f413ee69a7f0b32afe73c4d8adafae4e9fc15fd9f6b70d6b70d9cf13def1b7fe97ee1dbff06baffdf854fb76c9fc1692ff7c8abed96e7f04137fd880afade59fc0735bf (by decide +kernel)
private def unit03 : CheckedCoverage 831680 64 :=
  packed 831680 0x80c73ef422ff0c93efdfee4fbb3b9fc2f40bf9cf137ef93ec4867f0677a7e01b4fbbfaffc2fd9ff7f5f3ee6d67f0b366fe73c4df464fb0f49fc162d9f6b70d6b70d9cf13def1b80077ee217ff06c63fdf8ccfb77b9fc16bfff7ca73ed9aa7f04227fdee34fb0b59fc07a29f (by decide +kernel)
private def unit04 : CheckedCoverage 831744 64 :=
  packed 831744 0x643feff0018f96ffcc664d1082fa16b5f3fe8be4d257c00634efff0018ce13fcc664d100afa13e5f3f88be48ed7c0063400634c664d0bd2fa11e1f3ed4be44f17c0061d113f001870c0fcc661b7c3f340e3e62b87cbc10f8d5e5f (by decide +kernel)
private def unit05 : CheckedCoverage 831808 64 :=
  packed 831808 0x19500195319934a7150019500195319934a7150018d0018d319934a71b001886dffc00620b33f31987ad3fd29c0e5bff (by decide +kernel)
private def unit06 : CheckedCoverage 831872 64 :=
  packed 831872 0x191037fc0064338ff319936aeabed1d97f0a67d7c00634feff0018ce8bfcc664dab32fb4495fc27ce5f0018d0018d31993def1b0018871bfc00620d3ff31987c3bfdaa42fb40d5fc0f69ff (by decide +kernel)
private def unit07 : CheckedCoverage 831936 64 :=
  packed 831936 0x191073fc0064347ff3199388aebf0ec97f0ac1d7c006350dff0018cec7fcc664e2242fc3945fc28a05f0018d0018d31993def1b00188757fc00620e2ff31987ceffdf272fb6655fc1086ff (by decide +kernel)
private def unit08 : CheckedCoverage 832000 64 :=
  packed 832000 0x251b4fc9dc9f64764ff81e93f026a7d8fc737cc664d1f82fa3695f4348be69f97e4eeafc9ac9f63bd9ff8136bf01aa7d8e62d7cc664d1b50fa30c5f4276be63e17dad635ad634c664d0d28fa13c1f41e0be5f317e3b2dfbbdabf61d2f3f7e3d3ee632fd87138fcc661b9a3f34fe3e63e47cbe68f93ee5f (by decide +kernel)
private def unit09 : CheckedCoverage 832064 64 :=
  packed 832064 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a5888a8fd29621ee3f31988127fd29c14a0ff (by decide +kernel)
private def unit10 : CheckedCoverage 832128 64 :=
  packed 832128 0x9df6bf39bffd91e47fe70a2fcd245f645ccff3199378bebeea757f0e0d97e7385fcc62ff63c06ff9a4a3f2ef17d8e79ffcc664dd4f0fba435fc36e89f6b58d6b58d31993def1b8f257ef01efd88e5ffe2e6dfb9e8bf622b0ff31988253fdc1b8fb6e9ffc15aeff (by decide +kernel)
private def unit11 : CheckedCoverage 832192 64 :=
  packed 832192 0x9e14bf39fbfd91efbfe7762fcdb15f645f9ff319938fd4bf1a097f0fc457e73fdfcc71ff63c33ff9b643f2f457d8e853fcc664e3418fc6285fc37735f6b58d6b58d31993def1b8f7f7ef0d2fd88f13fe2fd5fba15bf622ddff3198837ffdf890fb7741fc16bcff (by decide +kernel)
private def unit12 : CheckedCoverage 832256 64 :=
  packed 832256 0x2548afca609f6495d5f829ebf047a7d900337cc664d2258fa41a5f4474be75757e503afc9da5f6400c5f818abf02617d8fe157cc664d1e08fa3671f43fcbe71f17dad635ad634c664d0e90fa1691f421e3e6f217e430dfbce5bf61d5cff7e973eec4afd871effcc661bc7ff362a3e663c7cc1b0f9735bf (by decide +kernel)
private def unit13 : CheckedCoverage 832320 64 :=
  packed 832320 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a5888e7fd29621fdff31988436fd29c1834bf (by decide +kernel)
private def unit14 : CheckedCoverage 832384 64 :=
  packed 832384 0xa2663f448afd9297cfe75d0fce8d1f649d7ff319937adc3ef5047f0f39c7e84ddfce8bbf6411d3f9bd03f36e6fd90257fcc664de198fbbac1fc3b119f6b58d6b58d31993def1b91777ef4fefd89067fe39adfbbaabf62365bf3198859efdc3f7fb7f77fc198dbf (by decide +kernel)
private def unit15 : CheckedCoverage 832448 64 :=
  packed 832448 0xa2e17f44c6fd92a3bfe8560fd09d1f64a04ff3199391d43f22f47f1218c7e8555fceb8bf6414cffa00b7f379afd9030bfcc664e3df0fc7371fc3f48bf6b58d6b58d31993def1b91d17ef5b2fd89126fe3de5fbc31bf623bfbf31988742fe0005fb87e7fc1b13bf (by decide +kernel)
private def unit16 : CheckedCoverage 832512 64 :=
  packed 832512 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 832576 64 :=
  packed 832576 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 832640 64 :=
  packed 832640 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit19 : CheckedCoverage 832704 64 :=
  packed 832704 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit20 : CheckedCoverage 832768 64 :=
  packed 832768 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 832832 64 :=
  packed 832832 0x195001953199308655001950019531993086550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 832896 64 :=
  packed 832896 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 832960 64 :=
  packed 832960 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 833024 64 :=
  packed 833024 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 833088 64 :=
  packed 833088 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 833152 64 :=
  packed 833152 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit27 : CheckedCoverage 833216 64 :=
  packed 833216 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit28 : CheckedCoverage 833280 64 :=
  packed 833280 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 833344 64 :=
  packed 833344 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 833408 64 :=
  packed 833408 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit31 : CheckedCoverage 833472 64 :=
  packed 833472 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit32 : CheckedCoverage 833536 64 :=
  packed 833536 0x23c4cfc7029f946b0bf7f96befb6d7e4eb7a7e7394ce5daf99a05f90a9f9f8ef53f1bce7e51552fdfcf2fbebd5f9394f1f9ce53391cbe64297e428ce7ce7934e7934e794ce7909619f8ed73f1b66fe1e6dfb1fc3f7e10befa5e7df0f5fb0d03f55fcbeab267d519cfa7e83f339abe61c87c8e20f88269f (by decide +kernel)
private def unit33 : CheckedCoverage 833600 64 :=
  packed 833600 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a70d63cfd29c35353f4a70a107fd29c11a47f (by decide +kernel)
private def unit34 : CheckedCoverage 833664 64 :=
  packed 833664 0x8f6d3f1cbe7e51afefe33cafc5109f93b0b9f9ce53632ebebb1a7e466067e3d3cfc7209f94575bf8cd4bf14067e4e6167e7394d8b52fae6c9f918eb9f39e4d39e4d39e5339e5b8f313f1c467f0f2d4fe32dafc4f29fc3723ff8752bf0c4a7f0a1bbfd8882fae039fc15197f (by decide +kernel)
private def unit35 : CheckedCoverage 833728 64 :=
  packed 833728 0x8fc73f1d727e51b3afe3544fc64b9f93b389f9ce5384213ec5ee7e4727e7e3ea4fc74d9f94593bf8d333f18f27e4e6ca7e7394e0ff4fb14b9f91c6f9f39e4d39e4d39e5339e5b8f8b3f1cfa7f0fd2efe3454fc62d9fc37789f889b3f0e667f0a2967df44cfb0f19fc162a9f (by decide +kernel)
private def unit36 : CheckedCoverage 833792 64 :=
  packed 833792 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 833856 64 :=
  packed 833856 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 833920 64 :=
  packed 833920 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 833984 64 :=
  packed 833984 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 834048 64 :=
  packed 834048 0x948b3f27ae7d924877e081cfc0a99f63f2bdf3199347febe8de17e46a357e4f62fc9bb9f646e75f8154bf01e67d8facf7cc664d1bc8fa31b5f919075f39d8d39d8d3199339e45f6d7e491cfc6e8bf632563f7e5b3efad67d8c4a8fcc662a7c3f351c3e64207cbee0f96eb5f (by decide +kernel)
private def unit41 : CheckedCoverage 834112 64 :=
  packed 834112 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58d6b4fd29635533f3198cbebfd29c28ab7f (by decide +kernel)
private def unit42 : CheckedCoverage 834176 64 :=
  packed 834176 0x9ff4bf3fad7d93f0afe711afcd335f64cbb5f3199378dcbeeab17e4e1157e7f60fcfdc5f64d79ff9a683f34197d92de2fcc664dd568fba525f937ba9f39d8d39d8d3199339e5b9f88ff35eafd8f43cfe65e0fcb7a7f63912ff3198cd53fdc230fb7bbffc2c2f7f (by decide +kernel)
private def unit43 : CheckedCoverage 834240 64 :=
  packed 834240 0xa06cbf409d7d93ffafe7df2fcfac5f64dae5f319938ff2bf1a457e4fe9d7e8140fd0185f64de2ff9f5a3f3e697d92f2d7cc664e3490fc6375f939ad5f39d8d39d8d3199339e5ba000ff378efd902fffe6d78fcbcc1f63a11ff3198cebbfdfd40fb9ae1fc2cd47f (by decide +kernel)
private def unit44 : CheckedCoverage 834304 64 :=
  packed 834304 0x9540bf29be7d925ef7e0af2fc12d9f6401bdf3199348b43e90a57e475b17e50b2fc9e95f6476e5f81a8bf029d7d8fe537cc664d1e80fa3761f91c8b5f39d8d39d8d3199339e46f5d7e4994fc6f7bf63283ff7eb53efb4e7d8c55ffcc662a9aff36483e66787cc228f97461f (by decide +kernel)
private def unit45 : CheckedCoverage 834368 64 :=
  packed 834368 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58d6f3fd2963562ff3198cf72fd29c29337f (by decide +kernel)
private def unit46 : CheckedCoverage 834432 64 :=
  packed 834432 0xa2a23f44fd7d944657e7648fce9c1f64e6f1f319937afa3ef5407e4f3d87e8830fd0f45f64e853f9bee3f37287d93473fcc664de210fbbbb1f93b209f39d8d39d8d3199339e5ba0b4ff38ebfd8f4f3fe6719fcc1f7f63a99bf3198d1cafdc4e7fb824ffc2ea67f (by decide +kernel)
private def unit47 : CheckedCoverage 834496 64 :=
  packed 834496 0xa37a3f46b87d9464ffe8650fd0b81f6509a1f3199391f23f23307e521c87e8c68fd17e1f64f38ffa04a3f404c7d9377ffcc664e3e68fc7461f9458e7f39d8d39d8d3199339e5ba14aff3ad6fd9051efe73d3fcc6a7f63c2ebf3198d422fe0178fbbf37fc2fd27f (by decide +kernel)
private def unit48 : CheckedCoverage 834560 64 :=
  packed 834560 0x2444afc85c5f9482e9f7fb4befba97e4f7aa7e7394ce652f99af5f90aae9f90f4bf21357e5204d7dfd6afbecc5f93dd21f9ce53393abe64657e4290a7ce7934e7934e794ce7909709f90d6bf20cb7e2396fc2465f7e2ebefa9a7df16efbdb45f561abeab627d5214fa9f55f33b8be62047c8e98f88359f (by decide +kernel)
private def unit49 : CheckedCoverage 834624 64 :=
  packed 834624 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a7111c4fd29c3e2c3f4a70a8fffd29c11d17f (by decide +kernel)
private def unit50 : CheckedCoverage 834688 64 :=
  packed 834688 0x91c6bf22d67e5216e7e3532fc53d9f93ee99f9ce53634cbebb567e466ba7e46a2fc8a69f9484c9f8d2ebf14ba7e4fb2e7e7394d8bcafae7b9f919189f39e4d39e4d39e5339e5b918abf225e7f120c4fe3442fc51f9fc3ea3ff8770bf0c867f0ab57fd88fafae129fc187f7f (by decide +kernel)
private def unit51 : CheckedCoverage 834752 64 :=
  packed 834752 0x921f3f238a7e522227e406cfc6a59f93fd99f9ce5384393ec6967e473267e4804fc8d39f948799f8ffd3f1a5a7e4feb27e7394e106cfb1789f91c9c9f39e4d39e4d39e5339e5b91e33f23127f121aa7e3f7cfc6879fc3f169f88b93f0ede7f0ac327dfbccfb11e9fc19db9f (by decide +kernel)
private def unit52 : CheckedCoverage 834816 64 :=
  packed 834816 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 834880 64 :=
  packed 834880 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 834944 64 :=
  packed 834944 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 835008 64 :=
  packed 835008 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 835072 64 :=
  packed 835072 0x94a93f27ea7d924d27e0894fc0b89f63f3adf31993481cbe8e1d7e46a717e4fdafc9ca9f648411f8172bf02227d8fb0b7cc664d1c40fa32a5f919165f39d8d39d8d3199339e45fa97e49aafc841df642651f7e793efb127d8f9e07cc662a8c1f353a3e645c7cbf58f96fa5f (by decide +kernel)
private def unit57 : CheckedCoverage 835136 64 :=
  packed 835136 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a59123cfd29644353f31990babfd29c28ba7f (by decide +kernel)
private def unit58 : CheckedCoverage 835200 64 :=
  packed 835200 0xa120bf42057d9418d7e7192fcd425f64cca5f3199378fabeeaed7e4e1517e8410fd0725f650475f9a863f34557d932937cc664dd5e0fba615f937c99f39d8d39d8d3199339e5ba0c83f4122fd9222cfe6658fcca73f64515ff31990c5ffdc2a8fb7caffc2e0f7f (by decide +kernel)
private def unit59 : CheckedCoverage 835264 64 :=
  packed 835264 0xa1b6bf43317d942b97e81fafcfb85f64ee65f319939010bf1a817e4ff517e8668fd0bd5f6509f5f9f723f3ea57d936ad7cc664e3508fc6465f93b335f39d8d39d8d3199339e5ba15e3f42807d92807fe7738fcdac1f645f6ff31990d13fdfea8fbb341fc2f3b7f (by decide +kernel)
private def unit60 : CheckedCoverage 835328 64 :=
  packed 835328 0x955ebf29fa7d9263a7e0b6afc13c9f6402adf3199348d23e90e17e475ed7e512afc9f85f6486e1f81c6bf02d97d8fe8f7cc664d1ef8fa3851f91c9a5f39d8d39d8d3199339e46f997e4a0cfc850df64274df7ed33efb8a7d8fa1f7cc662aaadf36663e66b47cc2a0f97551f (by decide +kernel)
private def unit61 : CheckedCoverage 835392 64 :=
  packed 835392 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a59127bfd2964444ff31990dcafd29c29423f (by decide +kernel)
private def unit62 : CheckedCoverage 835456 64 :=
  packed 835456 0xa2babf45397d944c17e76c0fceab1f64e7e1f319937b183ef57c7e4f4147e8892fd1035f650925f9c0c3f37647d9368f7cc664de288fbbca1f93b2f9f39d8d39d8d3199339e5ba1beff415efd922e3fe6791fccc53f6467ebf31990ebafdc55ffb851ffc311c3f (by decide +kernel)
private def unit63 : CheckedCoverage 835520 64 :=
  packed 835520 0xa3ce3f47607d947247e86b0fd0c71f650a91f3199392103f236c7e522047e8dd0fd1ab1f65190ffa0623f40887d93feefcc664e3ee0fc7551f946c97f39d8d39d8d3199339e5ba2d27f44b1fd92a26fe7828fce777f647b9bf3199105efe02e0fbd013fc32483f (by decide +kernel)

def block : CheckedCoverage 831488 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block203
