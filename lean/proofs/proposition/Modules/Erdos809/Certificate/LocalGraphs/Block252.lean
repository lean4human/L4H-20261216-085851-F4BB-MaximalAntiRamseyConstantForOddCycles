-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block252

open CheckedCoverage

private def unit00 : CheckedCoverage 1032192 64 :=
  packed 1032192 0x851c3efe087d5968f9b611f84fe3efa487d55a8f97561f9ce7384c1bef73b7d507ef88a0df84febefa497d55aaf97565f84e03efa0c7d54b8f96fc1f9ce7384a3bef6ff7d5006f8837df6b5ad6b5ad9ce738485bef6c37d4f8ef880adf84c27ef73cfd5081f88a13f84a47ef700fd5009f88383f84867ef6c4fd4f91f880b3f8453fef65ffd4ec7f87dabf (by decide +kernel)
private def unit01 : CheckedCoverage 1032256 64 :=
  packed 1032256 0x7bdef7bdef9ce73ad6b57bdef7bdef9ce73ad6b56b5ad6b5ad9ce73def7b7bdef7bdefce73984857ef6c2fd4f8df880abf (by decide +kernel)
private def unit02 : CheckedCoverage 1032320 64 :=
  packed 1032320 0x85763f08587e0ed0fb01f1f8557bf081b7e0e56fad4edf9ce7384fdbefa477d55a6f9755df85587f081cfe0e59fad4f3f85397f07defe0dddfad21bf9ce7384df7efa0afd54b5f96fbbf6b5ad6b5ad9ce73def7b84fe7efa48fd55a9f97563f84dffefa0bfd54b7f96fbffce73984a37ef6fefd5005f8837bf (by decide +kernel)
private def unit03 : CheckedCoverage 1032384 64 :=
  packed 1032384 0x85937f0892fe0f45fc1a3bf85757f0856fe0ecdfb01ebf9ce73851b7efe06fd5965f9b60bf8575ff0857fe0ecffb01eff85577f081afe0e55fad4ebf9ce7384fd7efa46fd55a5f9755bf6b5ad6b5ad9ce73def7b851bfefe07fd5967f9b60ff84fdfefa47fd55a7f9755ffce73984c17ef73afd507df88a0bf (by decide +kernel)
private def unit04 : CheckedCoverage 1032448 64 :=
  packed 1032448 0x61c155f00186fa17cc664e2462fbe565f54ecbe4b4d7c00618555f00185fb17cc664e23eafbe385f5492be47517c0063400634c664e2322fbe105f54473e43847c00609dc3f001825ccfcc6609073f8472fef69dfd4f43f88083f (by decide +kernel)
private def unit05 : CheckedCoverage 1032512 64 :=
  packed 1032512 0x18f0018f31993ad6b50018f0018f31993ad6b50018d0018d31993def7b0018f0018f3199988c87ef840fd511bf90e0ff (by decide +kernel)
private def unit06 : CheckedCoverage 1032576 64 :=
  packed 1032576 0x18c1e57c006305b5f319938954bf11417e1bdafa9445f0018b6a4fc0062d7c3f3199389367f1104fe17a1fa8bd3f0018d0018d31993def7b00186154fc00617ec3f3199988fa7ef8e0fd5249f91d43f (by decide +kernel)
private def unit07 : CheckedCoverage 1032640 64 :=
  packed 1032640 0x190780fc00641d13f3199389727f117cfe2179fab243f0018c1e4fc006305b3f3199389547f1140fe1bd9fa9443f0018d0018d31993def7b00187054fc0061be83f3199989187ef958fd53b1f92d33f (by decide +kernel)
private def unit08 : CheckedCoverage 1032704 64 :=
  packed 1032704 0x24442fbfd95f61cc95f90f2befeb17d872717cc664e4352fbf165f5618be676d7e42dafbee95f619ae5f9098befb2d7d864617cc664e419afbea59f55af3e61fc7dad635ad634c664e239afbe2e5f54833e47447e4171fbdea3f60aae3f902afef74efd82908fcc6609703f8490fef6d9fd4fbbf88353f (by decide +kernel)
private def unit09 : CheckedCoverage 1032768 64 :=
  packed 1032768 0x7bd8f7bd8f31993ad6b57bd8f7bd8f31993ad6b56b58d6b58d31993def7b7bd8f7bd8f3199988e67ef8b8fd520bf91d0ff (by decide +kernel)
private def unit10 : CheckedCoverage 1032832 64 :=
  packed 1032832 0x91c4bf1a957d8c6957e469afc6965f631785f319939188bf1a1d7e1dbafb11e5f916a7f14f4fd8bb54fe4531fc52e3f62e7b3f31993912e7f147cfe1909fae123f6b58d6b58d31993def7b90b67efba4fd866b8fe4261fbecb3f619183f3199990667efa95fd56bbf987eff (by decide +kernel)
private def unit11 : CheckedCoverage 1032896 64 :=
  packed 1032896 0x921e7f2034fd90870fe4801fc7fe3f6420d3f3199391e27f1fbcfe22e1fbf793f91c47f1a94fd8c694fe4699fc6963f631783f3199391887f1a1cfe1db9fb11e3f6b58d6b58d31993def7b91107eff64fd87324fe43c9fbfac3f61c9c3f3199990d47efc58fd5861f99db3f (by decide +kernel)
private def unit12 : CheckedCoverage 1032960 64 :=
  packed 1032960 0x24d00fc0605f61daa5f93223f00cd7d875f57cc664e4b7efbffe9f569f3e73cc7e4a30fbf705f61b345f926e3efd0d7d86a797cc664e4302fbf0e9f56093e67607dad635ad634c664e2412fbe4c5f54dd3e4b407e489dfbdf1bf60b143f9048fef78afd82aacfcc6609d93f84aefef715fd5033f889e3f (by decide +kernel)
private def unit13 : CheckedCoverage 1033024 64 :=
  packed 1033024 0x7bd8f7bd8f31993ad6b57bd8f7bd8f31993ad6b56b58d6b58d31993def7b7bd8f7bd8f3199989047ef930fd5373f92cfff (by decide +kernel)
private def unit14 : CheckedCoverage 1033088 64 :=
  packed 1033088 0x9560bf1f817d8cb457e550afc7d15f632a45f319939524bf1f097e2102fb24a5f94527f1878fd8c004fe50d1fc60f3f62fa73f3199394167f1800fe1a71faf3e3f6b58d6b58d31993def7b928bfefdc0fd86cd0fe49b7fbf433f61a9e3f3199990c07efc39fd5823f99d7ff (by decide +kernel)
private def unit15 : CheckedCoverage 1033152 64 :=
  packed 1033152 0x95ba7f2430fd90b04fe5671fc8fd3f642b23f31993957e7f23b8fe25b1fc2853f95607f1f80fd8cb44fe5509fc7d13f632a43f3199395247f1f08fe2101fb24a3f6b58d6b58d31993def7b933fff0180fd876a8fe4c87fc0333f61d7d3f3199992df7efff9fd5a7bf9cf2ff (by decide +kernel)
private def unit16 : CheckedCoverage 1033216 64 :=
  packed 1033216 0x2191c151f086461547c2194c21909dbdf08646fa07c21917ec1f08653086425cb7ce7934e7934e794ce790906df89183ef9587d53b0f92d31f88fa3ef8e07d5248f91d41f88c93ef8427d511ef90e15f84723ef69c7d4f40f8807df (by decide +kernel)
private def unit17 : CheckedCoverage 1033280 64 :=
  packed 1033280 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b7bdef7bdefce73988c7fef83ffd5119f90e0bf (by decide +kernel)
private def unit18 : CheckedCoverage 1033344 64 :=
  packed 1033344 0x864c1e47c2192da8df08653086461537c219305b1f0864b5ef7c2194c21917ebdf39e4d39e4d39e5339e5b89543f11407e1bd8fa9441f8935bf11037e179efa8bcdfce73988f9bef8df7d5246f91d3df (by decide +kernel)
private def unit19 : CheckedCoverage 1033408 64 :=
  packed 1033408 0x865077f7c2193078df08653086470537c21941d0df0864c16b7c2194c2191be7df39e4d39e4d39e5339e5b8971bf117b7e2176fab23df8953bf113f7e1bd6fa943dfce7398917bef9577d53aef92d2df (by decide +kernel)
private def unit20 : CheckedCoverage 1033472 64 :=
  packed 1033472 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 1033536 64 :=
  packed 1033536 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit22 : CheckedCoverage 1033600 64 :=
  packed 1033600 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit23 : CheckedCoverage 1033664 64 :=
  packed 1033664 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit24 : CheckedCoverage 1033728 64 :=
  packed 1033728 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 1033792 64 :=
  packed 1033792 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit26 : CheckedCoverage 1033856 64 :=
  packed 1033856 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit27 : CheckedCoverage 1033920 64 :=
  packed 1033920 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit28 : CheckedCoverage 1033984 64 :=
  packed 1033984 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 1034048 64 :=
  packed 1034048 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit30 : CheckedCoverage 1034112 64 :=
  packed 1034112 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit31 : CheckedCoverage 1034176 64 :=
  packed 1034176 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit32 : CheckedCoverage 1034240 64 :=
  packed 1034240 0x24440fbfd91f91cc91f90b63efba47e466b87e7394e416efbde9df90aaddf90f23efeb07e472707e4260fbecb1f919181f9ce53902a3ef74d7e429077ce7934e7934e794ce79096fdf90d43efc587d5860f99db1f90673efa977d56bef987f5f88e73ef8ba7d520ef91d15f84903ef6d87d4fb8f8834df (by decide +kernel)
private def unit33 : CheckedCoverage 1034304 64 :=
  packed 1034304 0x7be4f7be4f9ce53ad6557be4f7be4f9ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce73988e5fef8b7fd5209f91d0bf (by decide +kernel)
private def unit34 : CheckedCoverage 1034368 64 :=
  packed 1034368 0x91c43f1a947e4c6947e45a6fc53cdf92ed4df9ce5390b5befba37e466b77e4698fc6961f931781f914bbf14b77e4b9eb7e7394e425efbecadf91917df39e4d39e4d39e5339e5b91883f1a1c7e1db8fb11e1f912dbf147b7e1906fae11dfce7399065fefa94fd56b9f987ebf (by decide +kernel)
private def unit35 : CheckedCoverage 1034432 64 :=
  packed 1034432 0x921dbf20337e5086f7e470efc6a4df931a4df9ce53910fbeff637e473237e47fefc7fddf9420cdf91a5bf1a577e4c5df7e7394e43c6fbfabdf91c9bdf39e4d39e4d39e5339e5b91e1bf1fbb7e22defbf78df9187bf1a1b7e1db6fb11ddfce73990d3befc577d585ef99dadf (by decide +kernel)
private def unit36 : CheckedCoverage 1034496 64 :=
  packed 1034496 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 1034560 64 :=
  packed 1034560 0x18f0018f31993ad6550018f0018f31993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit38 : CheckedCoverage 1034624 64 :=
  packed 1034624 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit39 : CheckedCoverage 1034688 64 :=
  packed 1034688 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit40 : CheckedCoverage 1034752 64 :=
  packed 1034752 0x94a7bf04477d890347e4fcefc0b7df623861f319939267befcee7e46a6c7e4fd0fc0b81f623865f9393bf021f7d88ca47cc664e4212fbec39f919151f39d8d39d8d3199339e45fa47e49a0fbf3bdf61a9b5f90853efb0f7d864557cc6617e95f84ccbef9e57d546af96f91f (by decide +kernel)
private def unit41 : CheckedCoverage 1034816 64 :=
  packed 1034816 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f319998921ff10dbfe1761fa8b9bf (by decide +kernel)
private def unit42 : CheckedCoverage 1034880 64 :=
  packed 1034880 0xa11e3f38c47d8f1f07e8400fcd411f63aba1f31993a0c43f33247e4e14c7e8402fcd415f63aba5fa0e23f34507d8e9807cc664e8248fcca59f937c8df39d8d39d8d3199339e5ba0c4bf33257d8e14d7e824bfcca5ff637c93f319999119ff145cfe18c9fae0ebf (by decide +kernel)
private def unit43 : CheckedCoverage 1034944 64 :=
  packed 1034944 0xa1b43f40f87d9201c7e8658fcfb71f6469f1f31993a15a3f3b947e4ff4c7e865afcfb75f6469f5fa1783f3ea07d919147cc664e84f0fcdaa1f93b321f39d8d39d8d3199339e5ba15abf3b957d8ff4d7e84f2fcdaa5f63b325f3199994067f17e0fe1a31faf3abf (by decide +kernel)
private def unit44 : CheckedCoverage 1035008 64 :=
  packed 1035008 0x955c3f05b07d8919d7e53eefc13bdf624371f31993931bbf00ae7e475e87e5120fc0e21f623dd5f93ee3f02d47d88e0d7cc664e437afbfa49f91c991f39d8d39d8d3199339e46f947e4a06fbf68df61b315f90a33efb877d866ad7cc6618525f84eb3efa227d555cf97535f (by decide +kernel)
private def unit45 : CheckedCoverage 1035072 64 :=
  packed 1035072 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f3199989407f1118fe1b9bfa940ff (by decide +kernel)
private def unit46 : CheckedCoverage 1035136 64 :=
  packed 1035136 0xa2b83f3b597d8f6297e8a68fcea95f63d5d5f31993a25e3f39f17e4f40d7e8888fce045f63c4f5fa2043f375d7d8ef217cc664e84a0fcda49f93b2edf39d8d39d8d3199339e5ba1bd7f33c3fd8e2a8fe82c3fccc3ff638503f3199991747f19fdfe1d7bfb11aff (by decide +kernel)
private def unit47 : CheckedCoverage 1035200 64 :=
  packed 1035200 0xa3cabf43517d924197e8eb2fd0c55f648d95f31993a38ebf429d7e521fd7e8dc2fd02f5f647da5fa352bf40817d91d4d7cc664e8c91fcffc7f946c8bf39d8d39d8d3199339e5ba2cfff3c0d7d901697e895dfce76bf63cffff319999514ff1ee9fe20c3fb246ff (by decide +kernel)
private def unit48 : CheckedCoverage 1035264 64 :=
  packed 1035264 0x24cfefc0601f91daa1f928bbefdc07e46cd07e7394e489afbdf15f90b13df9321bf00cc7e475f47e49b6fbf431f91a9e1f9ce5390483ef7897e42aab7ce7934e7934e794ce7909d8df92e03efffb7d5a7ef9cf35f90c13efc3b7d5826f99d85f89053ef9327d5376f92d05f84ae3ef7147d5030f889ddf (by decide +kernel)
private def unit49 : CheckedCoverage 1035328 64 :=
  packed 1035328 0x7be4f7be4f9ce53ad6557be4f7be4f9ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce7398903fef92ffd5371f92cfbf (by decide +kernel)
private def unit50 : CheckedCoverage 1035392 64 :=
  packed 1035392 0x95603f1f807e4cb447e5146fc61ddf93000df9ce53928b3efdbf7e46ccf7e5508fc7d11f932a41f9433bf183b7e4be9b7e7394e49b4fbf42df91a9ddf39e4d39e4d39e5339e5b95243f1f087e2100fb24a1f9415bf17ff7e1a6efaf3ddfce73990bffefc38fd5821f99d7bf (by decide +kernel)
private def unit51 : CheckedCoverage 1035456 64 :=
  packed 1035456 0x95b9bf242f7e50b037e557efc7dfdf932d0df9ce53933f3f017f7e476a77e566efc8fcdf942b1df9541bf1f437e4ca8f7e7394e4c84fc032df91d7cdf39e4d39e4d39e5339e5b957dbf23b77e25aefc284df9523bf1f077e20fefb249dfce73992defefff8fd5a79f9cf2bf (by decide +kernel)
private def unit52 : CheckedCoverage 1035520 64 :=
  packed 1035520 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 1035584 64 :=
  packed 1035584 0x18f0018f31993ad6550018f0018f31993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit54 : CheckedCoverage 1035648 64 :=
  packed 1035648 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit55 : CheckedCoverage 1035712 64 :=
  packed 1035712 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit56 : CheckedCoverage 1035776 64 :=
  packed 1035776 0x955bbf05af7d8919c7e511efc0e1df623dd1f3199392813efda27e46cc47e53f0fc13c1f624375f93edbf02d37d88e0c7cc664e428afbee19f919ab1f39d8d39d8d3199339e461487e4c70fc02bdf61d7a5f90df3efe937d872657cc661be55f84eabefa217d555af97531f (by decide +kernel)
private def unit57 : CheckedCoverage 1035840 64 :=
  packed 1035840 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f31999893fff1117fe1b99fa940bf (by decide +kernel)
private def unit58 : CheckedCoverage 1035904 64 :=
  packed 1035904 0xa2b7bf3b587d8f6287e8886fce041f63c4f1f31993a1bcbf33c27e4e2a77e8a66fcea91f63d5d1fa203bf375c7d8ef207cc664e82c0fccc39f9384fdf39d8d39d8d3199339e5ba25dbf39f07d8f40c7e84a3fcda4ff63b2f3f319999173ff19fcfe1d79fb11abf (by decide +kernel)
private def unit59 : CheckedCoverage 1035968 64 :=
  packed 1035968 0xa3ca3f43507d924187e8dc0fd02f1f647da1f31993a2cf3f3c0c7e501687e8eb0fd0c51f648d91fa3523f40807d91d4c7cc664e895bfce767f93cffbf39d8d39d8d3199339e5ba38e3f429c7d921fc7e8c93fcffcbf646c8ff3199995147f1ee8fe20c1fb246bf (by decide +kernel)
private def unit60 : CheckedCoverage 1036032 64 :=
  packed 1036032 0x95afbf06577d892447e5556fc168df624641f3199393353f01627e4769c7e5558fc1691f624645f94a1bf043b7d890287cc664e43f2fbfd19f91cc61f39d8d39d8d3199339e470487e4cd6fc058df61da75f90fd3eff477d873197cc661c125f8508befde17d591af9b5e1f (by decide +kernel)
private def unit61 : CheckedCoverage 1036096 64 :=
  packed 1036096 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f31999895dff1153fe2139fab20bf (by decide +kernel)
private def unit62 : CheckedCoverage 1036160 64 :=
  packed 1036160 0xa3c5bf3e287d906547e8daefcf5d1f641681f31993a2cabf3bf67e5015b7e8db0fcf5d5f641685fa311bf3cc07d904387cc664e8518fcedf9f93fcfdf39d8d39d8d3199339e5ba2cb7f3bf7fd9015cfe851bfcedfff63fd03f3199991cdff1f9cfe22a1fbf75bf (by decide +kernel)
private def unit63 : CheckedCoverage 1036224 64 :=
  packed 1036224 0xa45a3f47887d92b5c7e90f0fd1b51f64aaa1f31993a3d73f45927e526637e90f2fd1b55f64aaa5fa41e3f46207d929407cc664e8df9fd0a17f9487bbf39d8d39d8d3199339e5ba3d7ff4593fd92664fe8dfbfd0a1bf6487bff31999956e7f2398fe2571fc281bf (by decide +kernel)

def block : CheckedCoverage 1032192 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block252
