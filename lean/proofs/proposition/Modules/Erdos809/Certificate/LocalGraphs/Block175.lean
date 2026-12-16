-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block175

open CheckedCoverage

private def unit00 : CheckedCoverage 716800 64 :=
  packed 716800 0x941b7f224efe24bdfc266bf93c17f1c36fe1f1dfb20dbf9ce73801f3ee1c67d4dd2f9ab99f93c1ff1c37fe1f1ffb20dff93617f1696fe197dfaf1fbf9ce7377acbee0197d4c6af99339f6b5ad6b5ad9ce7369d8bed1597d4b02f92949f801ffee1c7fd4dd5f9ab9ff77ad3ee01afd4c6df9933ff69d93ed15a7d4b05f9294ff5f6abeba257d47c2f887fbf (by decide +kernel)
private def unit01 : CheckedCoverage 716864 64 :=
  packed 716864 0x129c3d29c3d29c4d29c5529c3d29c3d29c4d29c5529c3529c3529c4d29c6d29c3d29c3d29c6529c09babf (by decide +kernel)
private def unit02 : CheckedCoverage 716928 64 :=
  packed 716928 0x250e5fc8a2bfc4293bf93df7f1c72ff0c99efe73c4e3b8cfbbe69fc1d40bf93dfff1c73ff0c99ffe4dfdfc5b4bfc2f88bf9cf138dd53eed7e7f06986fdadc35adc3673c4f7bc6e3b8ffbbe6ffc1d40ff8dd5feed7fff06987ff39c662a9ffbac73fc0a8cbf (by decide +kernel)
private def unit03 : CheckedCoverage 716992 64 :=
  packed 716992 0x2515dfc8b1bfc42a8bf93fd7f1caeff0ca5efe73c4e439cfbcf79fc1d70bf93fdff1cafff0ca5ffe4e75fc5c3bfc2fe2bf9cf13908d3ef32a7f06bdefdadc35adc3673c4f7bc6e439ffbcf7ffc1d70ff908dfef32bff06bdfff39c6640b4fbc8b9fc0af5bf (by decide +kernel)
private def unit04 : CheckedCoverage 717056 64 :=
  packed 717056 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 717120 64 :=
  packed 717120 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 717184 64 :=
  packed 717184 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 717248 64 :=
  packed 717248 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 717312 64 :=
  packed 717312 0x284bcfd04c9f64842ff9d14bf35e27d915c07cc664e08dafbc025f69f4bebf0a7e7364fccd3df63cc6ff98b93f30467d8ebcd7cc664de01afba6d5f68c8beba5a7dad635ad634c664da7dafb4655f679cbea4527e00f7fb88dbf61af5ff77cb3ee056fd865bffcc661816ff5f893eba627d48b4f9716ff (by decide +kernel)
private def unit09 : CheckedCoverage 717376 64 :=
  packed 717376 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c1815ff (by decide +kernel)
private def unit10 : CheckedCoverage 717440 64 :=
  packed 717440 0x2883ffd06aff6489cffa1efff3f53fd91c5bfcc664e744afcc5a9fc3be39f9fcfff3633fd8f483fe7eaffcd5eff63b8bff319939af23f303e7f0e04efdad635ad634c664f7bc6e3cf7fbc13ff623a1ff8e2ffeee33fd88d1bfcc66662b91fbaf47fc196eff (by decide +kernel)
private def unit11 : CheckedCoverage 717504 64 :=
  packed 717504 0x288affd07cff648ccffa20dff3f9bfd91e77fcc664e84acfce6a9fc401dffa0fbff393bfd8f543fe835ffcd8bff63c12ff31993a0953f3349ff0e22efdad635ad634c664f7bc6e466ffbd51ff6242dff913bfef487fd88e83fcc6666421ffbcc7ffc1af4ff (by decide +kernel)
private def unit12 : CheckedCoverage 717568 64 :=
  packed 717568 0x28534fd05b9f649305f9d6ebf38ee7d91bdb7cc664e0a4afbd3d9f6b7b3eca127e73dcfcce2df63f585f98d73f30827d8fb457cc664de182fba9b5f6ac73ec5627dad635ad634c664da852fb4745f67bcbeaa6e7e016ffb89cbf61b22ff77e93ee092fd86673fcc661843ff5fa73eba9e7d49a4f9744ff (by decide +kernel)
private def unit13 : CheckedCoverage 717632 64 :=
  packed 717632 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c1bd6bf (by decide +kernel)
private def unit14 : CheckedCoverage 717696 64 :=
  packed 717696 0x28c5ffd104ff64a143fa2f9ff43c8fd9279cfcc664e79d8fce865fc476e9fa047ff37d7fd90348fe808ffcdc8ff640a53f319939bc43f347c7f0fe4efdad635ad634c664f7bc6e3e5ffbc40ff623ceff8e89feeee7fd88dd3fcc66662c81fbb217fc1c8abf (by decide +kernel)
private def unit15 : CheckedCoverage 717760 64 :=
  packed 717760 0x28ddffd14fff64a9e3fa359ff44f4fd929b7fcc664e8cb0fd1199fc497abfa191ff3b1ffd90570fe85b7fce9aff6412bff31993a131ff39b7ff1006afdad635ad634c664f7bc6e47bffbd7bff62458ff9195fef53bfd890a2fcc66664387fbcf4ffc1d6bbf (by decide +kernel)
private def unit16 : CheckedCoverage 717824 64 :=
  packed 717824 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 717888 64 :=
  packed 717888 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 717952 64 :=
  packed 717952 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 718016 64 :=
  packed 718016 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 718080 64 :=
  packed 718080 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 718144 64 :=
  packed 718144 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 718208 64 :=
  packed 718208 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 718272 64 :=
  packed 718272 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 718336 64 :=
  packed 718336 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 718400 64 :=
  packed 718400 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 718464 64 :=
  packed 718464 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 718528 64 :=
  packed 718528 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 718592 64 :=
  packed 718592 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 718656 64 :=
  packed 718656 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 718720 64 :=
  packed 718720 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 718784 64 :=
  packed 718784 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 718848 64 :=
  packed 718848 0x284bafd04c5f94842bf9cd8bf334e7e4f31afe7394e00f4fb88d5f91af59f9d153f35e37e515c17e62e2fcc115f93af31f9ce5377cabee0557e465be7ce7934e7934e794ce7918169f82377ef00afda7d5fafc2ff78073ee9b6fda325fae96ff69f73ed1967d9e75fa914ff5f88beba617d48b2f9716bf (by decide +kernel)
private def unit33 : CheckedCoverage 718912 64 :=
  packed 718912 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c1815bf (by decide +kernel)
private def unit34 : CheckedCoverage 718976 64 :=
  packed 718976 0x2883cfd06abf9489cbf9fcf3f36327e4f482fe7394e3cf4fbc139f923a19fa1ef7f3f52fe51c5afe7eacfcd5ebf93b8bbf9ce538e2f3eee327e48d1afce7934e7934e794ce796e744dfcc5affc3be3ff9af2ff303fff0e04fff39c662b8ffbaf43fc196ebf (by decide +kernel)
private def unit35 : CheckedCoverage 719040 64 :=
  packed 719040 0x288adfd07cbf948ccbfa0fb3f393afe4f542fe7394e466cfbd519f9242dbfa20d7f3f9afe51e76fe835cfcd8bbf93c12bf9ce53913b3ef4867e48e82fce7934e7934e794ce796e84affce6affc401dbfa095ff334aff0e22fff39c66421cfbcc79fc1af4bf (by decide +kernel)
private def unit36 : CheckedCoverage 719104 64 :=
  packed 719104 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 719168 64 :=
  packed 719168 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 719232 64 :=
  packed 719232 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 719296 64 :=
  packed 719296 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 719360 64 :=
  packed 719360 0xa16abf41a97d927187e74cafcd879f645bb1f319938254bef0457e4bf827e74ccfcd87df645bb5f98f4bf30bd7d913687cc664de092fba7c5f92eb49f39d8d39d8d3199339e4b6227e0955fbc11bf62fe0ff78253ee9f2fd8bad3fcc662d88ff5fc4bebad97d6c52fad2dbf (by decide +kernel)
private def unit41 : CheckedCoverage 719424 64 :=
  packed 719424 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2d87bf (by decide +kernel)
private def unit42 : CheckedCoverage 719488 64 :=
  packed 719488 0x29c5afd373bf65067bfa61ebf4af67d936177cc664e74c2fcc789f93c109fa61f7f4af7fd93618fe95fafd28fbf64c2cbf319939b103f30b67e4e9eafce7634e7634c664ce796e74c5fcc78ff63c10ff9b10ff30b7fd8e9ebfcc66662de7fc4db3fc2eb3bf (by decide +kernel)
private def unit43 : CheckedCoverage 719552 64 :=
  packed 719552 0x29dc5fd388bf650b2bfa7133f4c36fd93a5afcc664e859cfce979f94128bfa713ff4c37fd93a5bfe9ba4fd2bcbf64c77bf31993a0d13f3619fe4f03efce7634e7634c664ce796e859ffce97ff64128ffa0d1ff361afd8f03ffcc66664e39fc5bc3fc2fdfbf (by decide +kernel)
private def unit44 : CheckedCoverage 719616 64 :=
  packed 719616 0xa1893f41e67d927d07e7632fce4a9f64723df3199382b0bef5327e4ca4e7e7544fcd96df645e91f99133f30fa7d914207cc664de1fafbaaa5f931679f39d8d39d8d3199339e4c12a7e09cdfbc20bf62ff0bf78433eea2efd8bb12fcc662d98bf5fe33ebb167d6cccfad3ebf (by decide +kernel)
private def unit45 : CheckedCoverage 719680 64 :=
  packed 719680 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c3049bf (by decide +kernel)
private def unit46 : CheckedCoverage 719744 64 :=
  packed 719744 0x29cbcfd3859f650fb5fa656bf4c267d93f787cc664e7a50fce955f9479b9fa63d7f4b36fd937bcfe9674fd2a0bf64d2c3f319939be23f34b87e5197efce7634e7634c664ce796e753dfcc88bf63c3dff9b2eff30f6fd8eaa3fcc66662f51fc5093fc3166bf (by decide +kernel)
private def unit47 : CheckedCoverage 719808 64 :=
  packed 719808 0x29f3dfd3d4ff651a33fa7acbf4eeefd944dafcc664e8d28fd1379f94a6abfa72d7f4ca7fd93d20fe9c25fd308bf64e93ff31993a1f9ff3f7cfe51e6afce7634e7634c664ce796e861dfcec4ff64156ffa0f17f3926fd8f52efcc66664fa9fc7247fc3292bf (by decide +kernel)
private def unit48 : CheckedCoverage 719872 64 :=
  packed 719872 0x28532fd05b5f949301f9cf6bf338a7e4fd607e7394e016cfb89c5f91b229f9d6f3f38ef7e51bdc7e635afcc205f93ed11f9ce5377e8bee0917e466727ce7934e7934e794ce7918439f82933ef4f77dadeefb284df78613eea6e7dab1efb158df6a153ed1d27d9ef4faa9bdf5fa6beba9d7d49a2f97449f (by decide +kernel)
private def unit49 : CheckedCoverage 719936 64 :=
  packed 719936 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c1bd67f (by decide +kernel)
private def unit50 : CheckedCoverage 720000 64 :=
  packed 720000 0x28c5cfd1049f94a13dfa0473f37d67e503477e7394e3e5cfbc409f923ce9fa2f93f43c77e5279b7e808cfcdc89f940a4df9ce538e893eeee67e48dd27ce7934e7934e794ce796e79dbfce86bfc476eff9bc4ff347dff0fe4fff39c662c7ffbb213fc1c8a7f (by decide +kernel)
private def unit51 : CheckedCoverage 720064 64 :=
  packed 720064 0x28ddcfd14f9f94a9ddfa1913f3b1e7e5056f7e7394e47bcfbd7b9f924589fa3593f44f37e529b6fe85b4fce9a9f9412bbf9ce5391953ef53a7e490a1fce7934e7934e794ce796e8cb3fd119ffc497affa1313f39b67f1006bff39c664384fbcf49fc1d6b7f (by decide +kernel)
private def unit52 : CheckedCoverage 720128 64 :=
  packed 720128 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 720192 64 :=
  packed 720192 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 720256 64 :=
  packed 720256 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 720320 64 :=
  packed 720320 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 720384 64 :=
  packed 720384 0xa188bf41e57d927cf7e7542fcd969f645e8df319938272bef0817e4bfc17e7634fce4adf647241f9912bf30f97d9141f7cc664de10afba8b5f92ec45f39d8d39d8d3199339e4b6617e0ac4fbd4cdf63293df787f3eeaaa7d8c59f7cc66304adf5fe2bebb157d6ccafad3e5f (by decide +kernel)
private def unit57 : CheckedCoverage 720448 64 :=
  packed 720448 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c30497f (by decide +kernel)
private def unit58 : CheckedCoverage 720512 64 :=
  packed 720512 0x29cbafd3855f650fb1fa63cbf4b357d937bb7cc664e753afcc885f93c3d9fa6573f4c277d93f797e9672fd2a05f64d2bdf319939b2e3f30f57e4eaa27ce7634e7634c664ce796e7a53fce95bf6479bff9be2ff34b9fd9197ffcc66662f4ffc508ffc31667f (by decide +kernel)
private def unit59 : CheckedCoverage 720576 64 :=
  packed 720576 0x29f3afd3d49f651a2dfa72cbf4ca67d93d1f7cc664e861afcec49f941569fa7ad3f4eeffd944dbfe9c22fd3087f64e93bf31993a0f0bf3925fe4f52dfce7634e7634c664ce796e8d2bfd137ff64a6affa1fa7f3f7dfd91e6bfcc66664fa7fc7243fc32927f (by decide +kernel)
private def unit60 : CheckedCoverage 720640 64 :=
  packed 720640 0xa1a6bf42217d929377e76aafce599f64750df3199382cebef56e7e4ca8a7e76acfce59df647511f9930bf31357d9190b7cc664de272fbab95f931769f39d8d39d8d3199339e4c1667e0b3cfbd5bdf632a2df789d3eeae67d8c5db7cc663059df6000bebb517d6d42fad4e5f (by decide +kernel)
private def unit61 : CheckedCoverage 720704 64 :=
  packed 720704 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c41c03f (by decide +kernel)
private def unit62 : CheckedCoverage 720768 64 :=
  packed 720768 0x29d1afd3945f651821fa674bf4c627d940687cc664e7ac8fcea45f947c89fa6753f4c637d940697e96eafd2b05f64fa21f319939c003f34f47e51a367ce7634e7634c664ce796e7acbfcea4bf647c8ff9c00ff34f5fd91a37fcc666630b7fc535ffc41fc3f (by decide +kernel)
private def unit63 : CheckedCoverage 720832 64 :=
  packed 720832 0x2a01afd3f45f652091fa7c43f4f3d7d9467f7cc664e8da0fd14a5f94a989fa7c4ff4f3efd94680fe9d77fd3813f650afbf31993a217ff41d4fe5231dfce7634e7634c664ce796e8da3fd14abf64a98ffa2187f41d5fd9231efcc6666510ffc8aa3fc42a13f (by decide +kernel)

def block : CheckedCoverage 716800 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block175
