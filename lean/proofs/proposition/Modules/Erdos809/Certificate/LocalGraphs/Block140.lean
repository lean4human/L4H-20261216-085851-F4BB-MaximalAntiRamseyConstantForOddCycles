-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block140

open CheckedCoverage

private def unit00 : CheckedCoverage 573440 64 :=
  packed 573440 0x33c3be62237c8ee8f883b1f32993e548b7c7610f84f31f9ce7315113e1d027c1fd0f81241f33a5be61e77c8e70f882c1f327b3e544f7c7598f84e41f9ce7314f33e1cc67c1f58f81121f6b5ad6b5ad9ce7314d53e1c8a7c1ee0f80e51f3387be61ab7c8df8f852f1f325d3e54137c7520f84c35f24a73e3d1e7c6170f82895f14b13e1c427c1e1af80881f (by decide +kernel)
private def unit01 : CheckedCoverage 573504 64 :=
  packed 573504 0xad6b5ad6b59ce73ad6b5ad6b5ad6b59ce73ad6b56b5ad6b5ad9ce73def7b34223e62e07cbc60f8d661f34043e62a47cbbe8f8d333f33e63e62687cbb70f8b623f264abe40a87c6530f82b5bf (by decide +kernel)
private def unit02 : CheckedCoverage 573568 64 :=
  packed 573568 0x354e3e64847cbfa8f97021f34f43e63d07cbe40f93e71f9ce733478be58187c7d90f854fdf35303e64487cbf30f96f31f34d63e63947cbdc8f93d81f9ce73345abe57dc7c7d18f853ddf6b5ad6b5ad9ce73def7b35123e640c7cbeb8f93f61f34b83e63587cbd50f93c33f349a3e631c7cbcd8f8d50ff343cbe57a07c7ca0f851cbf (by decide +kernel)
private def unit03 : CheckedCoverage 573632 64 :=
  packed 573632 0x367a3e66dc7cc2f0f975f1f36203e66287cc188f972edf9ce7335a83e65387c9578f8897df365c3e66a07cc278f97501f36023e65ec7cc110f971fdf9ce73358a3e64fc7c9500f8885df6b5ad6b5ad9ce73def7b363e3e66647cc200f973b3f35e43e65b07cc098f970aff35c63e65747cc020f90a7ff356c3e64c07c9488f8864bf (by decide +kernel)
private def unit04 : CheckedCoverage 573696 64 :=
  packed 573696 0x611d75f00183af17cc664c93ecf8f719f19013e0fd17c00611aa5f00183a3d7cc664c9374f8f629f18e33e0ed57c0063400634c664c92fcf8f539f18a73e0ceb7c00606675f001817f97cc6605925f24a13e3d127c6122f82865f (by decide +kernel)
private def unit05 : CheckedCoverage 573760 64 :=
  packed 573760 0x65400654c664eb5ad40065400654c664eb5ad40063400634c664f7bdec0060e5f3f0018388cfcc660de73f4adb3e94c67d2742f8d9c3f (by decide +kernel)
private def unit06 : CheckedCoverage 573824 64 :=
  packed 573824 0x628c05f00189dd97cc664d4772fa7d65f4d54be97c17c00628b15f00189d9d7cc664d46fafa7c75f4d36be97797c0063400634c664f7bdec00614a43f001851dcfcc66143b3f51a0be9ee17d3462f91893f (by decide +kernel)
private def unit07 : CheckedCoverage 573888 64 :=
  packed 573888 0x6294a5f0018a4b17cc664d4ea2fa9a75f52f4bea4397c006293b3f0018a474fcc664d4e2afa9985f52d6bea3f0fc0063400634c664f7bdec006183a3f00186034fcc6617fe3f536cbea6257d4ac9f928b3f (by decide +kernel)
private def unit08 : CheckedCoverage 573952 64 :=
  packed 573952 0x18926fae15df618855f5d5f3eb0d77d8547f7cc664ccca4f95b39f1edd3e1ce77d88aefae06df6151f5f5d413eb09b7d853c97cc664ccb3cf95869f1e653e1b377dad635ad634c664ccac4f954a9f1ded3e17ef7d8836fade8df607395f5d1d3eb0177d81b357cc6605fb5f32573e53fe7c74d2f84c05f (by decide +kernel)
private def unit09 : CheckedCoverage 574016 64 :=
  packed 574016 0x2b5656b5654c664eb5ad6b5656b5654c664eb5ad5ad635ad634c664f7bdedaa6efb412df60f6d3f68bd3eccc77d83cc4fcc660ef53f530f3ea16e7d3753f8e97ff (by decide +kernel)
private def unit10 : CheckedCoverage 574080 64 :=
  packed 574080 0x1c2e6fb7d55f62e155f705fbedf1b7d8b8197cc664dc004fb6f4df6824beb7a17dc26efb7c65f62c355f7041bededd7d8b0997cc664dbf8cfb6e5df6662beb0157dad635ad634c664f7bdedc1f6fb6f45f615b23f7023bedb957d85614fcc6615493f6fc53edb597d42d1f94fe3f (by decide +kernel)
private def unit11 : CheckedCoverage 574144 64 :=
  packed 574144 0x1c5b2fb85c5f631245f714fbee1357d8c4557cc664dc44efb83e5f6a9abec4197dc53afb82f5f62eae3f7130bee0817d8ba7cfcc664dc3d6fb8115f68ba7eba34fdad635ad634c664f7bdedc44afb7ff3f619933f70f4bedfc0fd86598fcc6619573f70d6bedf84fd4c31f992a3f (by decide +kernel)
private def unit12 : CheckedCoverage 574208 64 :=
  packed 574208 0x1fbe6fb121df619dedf63113ebaa37d865177cc664ce564f99919f24f53e2a077df466fb0f4df6162ddf62b73eb93b7d857f77cc664ce3fcf98fb9f247d3e28577dad635ad634c664ce21cf98b09f24053e250f7dee36fb0b5df607a2df62033eb7977d81cd97cc6606645f337d3e618d7c8daaf8529df (by decide +kernel)
private def unit13 : CheckedCoverage 574272 64 :=
  packed 574272 0x2b5656b5654c664eb5ad6b5656b5654c664eb5ad5ad635ad634c664f7bdedf29efb66adf6108a3f7c8b3ed96f7d84138fcc6610123f55df3eaae7fd38bbf8fb4ff (by decide +kernel)
private def unit14 : CheckedCoverage 574336 64 :=
  packed 574336 0x1fee6fbb3bdf62f415f7f9bbeecb37d8bcc97cc664dfde4fbb1ddf6950bebc517dfd7efb9b5df62cda5f7f41bee69b7d8b32d7cc664dfc7cfb997df6716beb2a97dad635ad634c664f7bdedf8cefb77bdf616c03f7e15beddb37d85a4cfcc6616573f7df33edd49fd43fbf9608ff (by decide +kernel)
private def unit15 : CheckedCoverage 574400 64 :=
  packed 574400 0x2031efbd095f632505f80a9bef3e97d8c9057cc664e022efbceb5f6b4ebec8c97e01b6fbbfb3f62fda3f804fbeefb0fd8bf2cfcc664e00c6fbbdd3f69e67ebee4fdad635ad634c664f7bdee001ffb8863f61b193f7fe9fee1dcfd86bb0fcc661add3f7fcbfee197fd4d99f9ab03f (by decide +kernel)
private def unit16 : CheckedCoverage 574464 64 :=
  packed 574464 0x21909761f086418b87c2194c21901ba1f0864259c7c219061f1f08653086406a07ce7934e7934e794ce7901781f3891be62d77c903ef89491f32b73e553f7c77def86011f24c53e3d5a7c62c6f83401f14cf3e1c7e7c1e92f80e21f (by decide +kernel)
private def unit17 : CheckedCoverage 574528 64 :=
  packed 574528 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b42ffbe84977cfb90f91441f42a73e81c77cf488f8e291f3fb93e7bee7cefd8f8bef1f2668be40dd7c6684f836cdf (by decide +kernel)
private def unit18 : CheckedCoverage 574592 64 :=
  packed 574592 0x8645fc87c219149b1f0865308641a2b7c21917e31f086452307c2194c2190678df39e4d39e4d39e5339e5b435e3e85187d07c0f97d41f43403e84dc7d0220f947d1f431ebe82c07cf576f8e55df3496be593a7c804cf865adf (by decide +kernel)
private def unit19 : CheckedCoverage 574656 64 :=
  packed 574656 0x8646fb87c219182ddf086530864274b7c2191bdf1f0864607b7c2194c21909c0df39e4d39e4d39e5339e5b43b83e85cc7d08c8f9bd01f439a3e85907d0836f980fdf437c3e85547cfc7ef9170df3a353e67fe7c9834f89a2df (by decide +kernel)
private def unit20 : CheckedCoverage 574720 64 :=
  packed 574720 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 574784 64 :=
  packed 574784 0x195001953199308655001950019531993086550018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit22 : CheckedCoverage 574848 64 :=
  packed 574848 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit23 : CheckedCoverage 574912 64 :=
  packed 574912 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit24 : CheckedCoverage 574976 64 :=
  packed 574976 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 575040 64 :=
  packed 575040 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit26 : CheckedCoverage 575104 64 :=
  packed 575104 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit27 : CheckedCoverage 575168 64 :=
  packed 575168 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit28 : CheckedCoverage 575232 64 :=
  packed 575232 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 575296 64 :=
  packed 575296 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit30 : CheckedCoverage 575360 64 :=
  packed 575360 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit31 : CheckedCoverage 575424 64 :=
  packed 575424 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit32 : CheckedCoverage 575488 64 :=
  packed 575488 0xe516f991edf90a481f33113e56a77e41c007e7394c5534f875e9f901f61f3927be643f7e428e47ccbccf959adf906f11f9ce5315293e1d327e407847ce7934e7934e794ce7901a51f3909be64037c921ef8a1b1f32d53e562f7c79bef86d31f24e33e3d967c63b6f83b25f14ed3e1cba7c1f0af810f1f (by decide +kernel)
private def unit33 : CheckedCoverage 575552 64 :=
  packed 575552 0xad655ad6559ce53ad655ad655ad6559ce53ad65539e4d39e4d39e5339e5b440dbe850f7cfe60f92431f42c53e823f7cf758f8f371f3fd73e7c2a7cf140f8c761f2686be41197c6774f83debf (by decide +kernel)
private def unit34 : CheckedCoverage 575616 64 :=
  packed 575616 0x471fbe8cc87e464787d1b04fa2ab1f915a91f9ce5334f0be5a2a7e41d737d1c06fa3231f9190f1f46a33e8a707e456687e7394cd34af967b9f9074adf39e4d39e4d39e5339e5b46e3be8c507d0a18f99001f46853e8a347d0478f958b1f433cbe832e7cf846f8f63df34b4be59b27c822cf872cdf (by decide +kernel)
private def unit35 : CheckedCoverage 575680 64 :=
  packed 575680 0x47d23e8e3c7e472887d1de0fa35edf91986df9ce533aad3e69de7e42a937d1ed0fa3801f91c931f475a3e8d3f7e465df7e7394cea3cf9a689f90a92df39e4d39e4d39e5339e5b47963e8dc47d1030f9c841f473c3e8d037d0b06f9968df44673e86767cff4ef926fdf3a713e69667c9a14f8a74df (by decide +kernel)
private def unit36 : CheckedCoverage 575744 64 :=
  packed 575744 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 575808 64 :=
  packed 575808 0x1950019531993ad655001950019531993ad6550018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit38 : CheckedCoverage 575872 64 :=
  packed 575872 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit39 : CheckedCoverage 575936 64 :=
  packed 575936 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit40 : CheckedCoverage 576000 64 :=
  packed 576000 0x62fdbeb9fb7d8646f7d766cfac62df615a6df3199333473e570a7e41d5f7d8b7efae6fdf618eedf5d773eb1437d855db7cc664ccbb4f95959f906ebdf39d8d39d8d3199339e418677d8b06fae51df61600df5d3b3eb08f7d853b47cc660e8a1f32753e543a7c754af84dedf (by decide +kernel)
private def unit41 : CheckedCoverage 576064 64 :=
  packed 576064 0x2b5656b5654c664eb5956b5656b5654c664eb5954e7634e7634c664ce796dab5efb44edf627d3df68db3ecd3f7d89e74fcc6626713f532d3ea1aa7d37cffa5cbbf (by decide +kernel)
private def unit42 : CheckedCoverage 576128 64 :=
  packed 576128 0x1d61efba66df637cf1f75293ee4377d8db047cc664dc16cfb71f9f935fe1f7569bee95f7d8df007dd42cfb8fedf636b21f31993703d3edc427e4d7b07ce7634e7634c664ce796dd52efba48df636ee1f74ed3ee3bf7d8da457cc6633f9ff701f3edc067db1a9fadd2bf (by decide +kernel)
private def unit43 : CheckedCoverage 576192 64 :=
  packed 576192 0x1e2c6fbbd1df63b351f7857beee937d8ec207cc664ddff6fbb77df93adb1f7893beef0b7d8ec987de0e6fbb95df63af91f3199377dfbeeda37e4eb247ce7634e7634c664ce796de1d6fbbb3df63b171f781bbeee1b7d8eb9d7cc66348fff77c1beed677dd9f9faefebf (by decide +kernel)
private def unit44 : CheckedCoverage 576256 64 :=
  packed 576256 0x8421bec5ef7d8727f7d8cbcfaec6df61981df3199339773e66827e42a7f7e0ff6fb14bdf61c6fdf62d53eb9b37d863af7cc664ce474f990a9f90a33df39d8d39d8d3199339e425877df44efb0f1df6162adf62213eb80f7d854687cc6611a51f339b3e61c97c8e22f8826df (by decide +kernel)
private def unit45 : CheckedCoverage 576320 64 :=
  packed 576320 0x2b5656b5654c664eb5956b5656b5654c664eb5954e7634e7634c664ce796e226efc399df628a5df87533f0c4b7d8a1bcfcc6628423f55fd3eab23fd5197fa7e7ff (by decide +kernel)
private def unit46 : CheckedCoverage 576384 64 :=
  packed 576384 0x23546fc64bdf63b38df8cf33f14437d8ec2f7cc664dfe5cfbedb9f93adedf8d33bf18f37d8e6cb7e3354fc501df63985df319937f3d3efaf67e4e53b7ce7634e7634c664ce796e3456fc62ddf63778df8cb73f13cb7d8dc90fcc663534ff7e113efa5bfdf0f3fb0cfff (by decide +kernel)
private def unit47 : CheckedCoverage 576448 64 :=
  packed 576448 0x23f1efc75cdf646cf5f8f6dbf1cbf7d91b017cc664e3c4efc702df946b15f8fa9bf1d377d916517e3d3efc720df645765f319938ef5bf1bcf7e515557ce7634e7634c664ce796e3e2efc73edf63f4c5f8f31bf1c477d8f2d3fcc66358eff8ed7bf1b65fe1e6bfb1fbff (by decide +kernel)
private def unit48 : CheckedCoverage 576512 64 :=
  packed 576512 0xe67ef99b4df90ab1df336b3e575b7e41da77e7394c5594f876a9f90202df3981be66977e42a8b7ccd34f95c7df9075adf9ce5315473e1d6e7e407c37ce7934e7934e794ce7901b4df3963be665b7c93fef8a84df332f3e56e37c7b9ef873cdf25013e3dd27c642ef83ef1f150b3e1cf67c1f82f811edf (by decide +kernel)
private def unit49 : CheckedCoverage 576576 64 :=
  packed 576576 0xad655ad6559ce53ad655ad655ad6559ce53ad65539e4d39e4d39e5339e5b442bbe85c37cffcef93511f42e33e827b7cf8c6f90541f3ff53e7c667cf1bef8cfd1f26a4be41557c67f2f841abf (by decide +kernel)
private def unit50 : CheckedCoverage 576640 64 :=
  packed 576640 0x4827be8e337e46a907d1c6cfa2d8df916b71f9ce53354abe5ae17e41f177d2026fa37ddf91a951f46fd3e8b277e45aa07e7394cd4b2f96a95f907b3df39e4d39e4d39e5339e5b47ebbe8dbb7d0d60f9a861f46df3e8aeb7d06d0f96991f435abe836d7cf9aef9080df350ebe5a697c840cf878fbf (by decide +kernel)
private def unit51 : CheckedCoverage 576704 64 :=
  packed 576704 0x48e1be91007e4760c7d220afa3b8df91b0cdf9ce533b08be6c367e42c377d230efa4311f91d741f4864be8ea77e46bf77e7394cebaaf9afe9f90afbdf39e4d39e4d39e5339e5b48a5be90887d1210f9d651f4846be8e6b7d0e4ef9aeedf4486be872a7d00b6f937ddf3accbe6bbe7c9bf4f8adddf (by decide +kernel)
private def unit52 : CheckedCoverage 576768 64 :=
  packed 576768 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 576832 64 :=
  packed 576832 0x1950019531993ad655001950019531993ad6550018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit54 : CheckedCoverage 576896 64 :=
  packed 576896 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit55 : CheckedCoverage 576960 64 :=
  packed 576960 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit56 : CheckedCoverage 577024 64 :=
  packed 577024 0x6357bebb637d866c77d76ccfac6edf615d0df3199333653e57467e41d9b7d8ce6faec9df61984df5d953eb17f7d8568f7cc664ccc2cf95a49f906fadf39d8d39d8d3199339e418a37d8c6efaeabdf61948df5d593eb0cb7d854737cc660eb71f32933e54767c75c2f84eddf (by decide +kernel)
private def unit57 : CheckedCoverage 577088 64 :=
  packed 577088 0x2b5656b5654c664eb5956b5656b5654c664eb5954e7634e7634c664ce796dabd6fb47bdf629a4df68f93ecd7b7d8a1e37cc6627073f534b3ea1e67d3847fa616bf (by decide +kernel)
private def unit58 : CheckedCoverage 577152 64 :=
  packed 577152 0x1e416fbac0df63859df75833ee4eb7d8dd2f7cc664dc2d4fb74c9f9361fdf78e7beeac77d8e12b7dd594fb92bdf6373cdf3199370973edcf67e4d81b7ce7634e7634c664ce796de326fbaa2df6383bdf75473ee4737d8dcb77cc663642ff70793edcba7db221fb0a2bf (by decide +kernel)
private def unit59 : CheckedCoverage 577216 64 :=
  packed 577216 0x1ec9efbd66df63d0cdf7acf3ef4e77d8f37f7cc664de86cfbce09f93ca3df7b09bef55f7d8f3f77deac4fbd2adf63cd0df3199379fd3ef3467e4f21efce7634e7634c664ce796debaefbd48df63ceedf7a933ef46f7d8f3077cc663ca5ff79df3ef30a7de539fb1cebf (by decide +kernel)
private def unit60 : CheckedCoverage 577280 64 :=
  packed 577280 0x8439bec6977d873277d8d34faed5df619aedf3199339953e66be7e42abb7e106efb178df61c9cdf62f33eb9ef7d864637cc664ce4ecf99199f90a42df39d8d39d8d3199339e425c37dfbcefb11edf619dbdf623f3eb84b7d862007cc6611d21f33b93e62057c8e9af8835df (by decide +kernel)
private def unit61 : CheckedCoverage 577344 64 :=
  packed 577344 0x2b5656b5654c664eb5956b5656b5654c664eb5954e7634e7634c664ce796e22e6fc3b7df62b0cdf87713f0c877d8ab58fcc662a403f561b3eab5ffd520ffa9f4bf (by decide +kernel)
private def unit62 : CheckedCoverage 577408 64 :=
  packed 577408 0x2406efc6a5df63fd9df8d4d3f14f77d8fba77cc664dfed4fbeea9f93deadf8ffdbf1a5b7d8feb37e34bcfc52edf63ecbdf319937f5b3efb327e4f7477ce7634e7634c664ce796e3f7efc687df63f16df8d113f147f7d8fa90fcc663e2bff7e2f3efa97fdf169fbdb3bf (by decide +kernel)
private def unit63 : CheckedCoverage 577472 64 :=
  packed 577472 0x2487efc8e2df64888df91c73f22d77d9216f7cc664e444cfc85c9f9482edf9201bf234f7d921e77e46a4fc8a6df6484cdf3199390f53f21367e5204afce7634e7634c664ce796e478efc8c4df6486adf918b3f225f7d920c3fcc664470ff90d73f20c8fe2391fc245bf (by decide +kernel)

def block : CheckedCoverage 573440 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block140
