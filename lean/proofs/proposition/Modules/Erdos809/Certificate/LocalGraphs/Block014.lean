-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block014

open CheckedCoverage

private def unit00 : CheckedCoverage 57344 64 :=
  packed 57344 0x7b9cbef6fd7ded82fbd98bf620abec3617d864afb087bf9ce733384be58457c8312f8774bf620b3ec3627d864cfb087ff5d18beb8c97d711afadb7bf9ce733252be57857c811af87099f6b5ad6b5ad9ce73249cbe48497c7f3af86379f33853e58467c8314f8774ff32533e57867c811cf8709ff249d3e484a7c7f3cf8637ff14acbe27a97c48c2f84fbbf (by decide +kernel)
private def unit01 : CheckedCoverage 57408 64 :=
  packed 57408 0x129c3dadbf4a70c31afd29c4d29c105fbf4a70c31bfd29c2e20bf4a7134a704082fd29c3529c3529c4d29c0fe4bf4a70417ffd29c1020ff4a703f93fd29c0915bf (by decide +kernel)
private def unit02 : CheckedCoverage 57472 64 :=
  packed 57472 0x1ef7afbdddbfc3dbcbf75c6bee56aff0c356fe73c4d78c2facb09fc160ebf75c73ee56bff0c357fdd6a2fb94bbfc2e2fbf9cf135e12beb2867f0577afdadc35adc3673c4d77d2fac929fc120fbf5e317eb2c3ff0583bfd784dfaca1ffc15deff5df57eb24bff0483ffd7742fac7d9fc09e7bf (by decide +kernel)
private def unit03 : CheckedCoverage 57536 64 :=
  packed 57536 0x1efddfbdecbfc3dcbbf79413eeb82ff0c40afe73c4d8f3cfaf179fc19bfbf7941feeb83ff0c40bfde48cfbad1bfc2e89bf9cf1363b13ebc227f0649afdadc35adc3673c4d8e4cfaef99fc124bbf63cffebc5fff066fffd8ec7faf08ffc1926ff6393febbe7ff0492ffd8dd4faee79fc0a53bf (by decide +kernel)
private def unit04 : CheckedCoverage 57600 64 :=
  packed 57600 0x63daa9f0018c3197cc664ce23af9c385f384cbe417d7c00630999f0018b7267cc664ccab2f98c05f3126be3cf97c0063400634c664c92eaf92215f23cabe38c17c00607869f00181c66fcc660647bf14cb3e27e67c493cf850d9f (by decide +kernel)
private def unit05 : CheckedCoverage 57664 64 :=
  packed 57664 0x63e13ff0018f807fcc664d29c2538ff0018d4affc006341aff319934a70949e7c0063400634c664d29c2508bf001841b3fc0061030ff31983fd3fd29c0f78ff (by decide +kernel)
private def unit06 : CheckedCoverage 57728 64 :=
  packed 57728 0x63e31ff0018f87ffcc664da532fb3895fc2880ff0018d4ebfc0063429ff31993692ebecde97f09ebbfc0063400634c664da442fb36b5fc2553bf0018596bfc006164bff319858e7fd77bdfac8dbfc120cff (by decide +kernel)
private def unit07 : CheckedCoverage 57792 64 :=
  packed 57792 0x63e4fff0018f8f7fcc664df37afbe605fc2ae7ff0018d527fc0063456ff31993795abeed157f0a5fffc0063400634c664dac55fb4b7ffc2565ff0018682ffc00619fcff319867b7fd8fbdfaf50ffc131aff (by decide +kernel)
private def unit08 : CheckedCoverage 57856 64 :=
  packed 57856 0x1f48cfbe7f9f63db99f62bebec4bd7d8c3557cc664ce41af9c535f386abe58397d88a4fb0e79f630a89f5d373eb9067d8b7627cc664ccb2af98cf5f3144be53f27dad635ad634c664c9362f92305f23e8be461e7cce8cf96209f607959f32713e57c27d81ca2fcc660656bf14e93e28227c49b4f851c9f (by decide +kernel)
private def unit09 : CheckedCoverage 57920 64 :=
  packed 57920 0x12963e379f4a58f8a17cc664d29c28895f4a58d93a7d296363f9f319934a70a1467d2963529634c664d29c267fbf4a5841effd296103fff3198400ffd29c0f87ff (by decide +kernel)
private def unit10 : CheckedCoverage 57984 64 :=
  packed 57984 0x1f774fbed09f63eaa3f7dbf3efb067d8fa6cfcc664dd8e2fb9965fc3753ff76213ee62a7d8dca8fdd80cfb97b9f636fd3f3199375debee5a57f0db26fdad635ad634c664da4d5fb37dbfc27abbf5e6d7eb33efd85a5bfd7925facbdbf61666ff31985923fd7835fac9cbfc15dbff (by decide +kernel)
private def unit11 : CheckedCoverage 58048 64 :=
  packed 58048 0x1fbacfbf489f63f133f7ecd3efce67d8fc10fcc664dfabcfbf2a9fc3ef1ff79bb7eedd3fd8e0e0fde675fbb65ff6380b3f31993797f7eed5bff0df6bfdad635ad634c664daccdfb4c6ffc28c8bf64497ebe03fd86a0ffd90adfaf71ff61a56ff3198691ffd9035faf5fffc1a13ff (by decide +kernel)
private def unit12 : CheckedCoverage 58112 64 :=
  packed 58112 0x1fbf4fbe8e9f63dc89f6312bec5717d8c4097cc664ce56af9c805f3888be66fd7d891cfb0f69f630b79f5d553eb9427d8b79e7cc664ccc92f98fc5f3162be618a7dad635ad634c664c93daf923f5f2406be46d27ccf04f962f9f607a49f328f3e57fe7d81cdefcc660665bf15073e285e7c4a2cf852b9f (by decide +kernel)
private def unit13 : CheckedCoverage 58176 64 :=
  packed 58176 0x12963e559f4a58f9197cc664d29c2af05f4a58d9b27d296365d9f319934a70aae27d2963529634c664d29c2715bf4a58422bfd296104eff3198404bfd29c0fb5bf (by decide +kernel)
private def unit14 : CheckedCoverage 58240 64 :=
  packed 58240 0x1fef4fbfb19f63f1b9f7f9f3efe8a7d8fc327cc664dfdeafbf905fc3efa5f767b3ee6de7d8ddf67dd974fb9a89f6376e9f31993763f3ee6667f0dd42fdad635ad634c664da54dfb38cbfc287dbf5e857eb36efd85b03fd799dfacccbf61693ff3198595ffd78adfacabbfc1609bf (by decide +kernel)
private def unit15 : CheckedCoverage 58304 64 :=
  packed 58304 0x2032cfc0389f640033f80ad3f00a67d8ffd0fcc664e023cfc01a9fc3fe53f7a157eefeffd8e21bfde7ddfbbecff63877ff3199379d97eef77ff0e194fdad635ad634c664dad45fb4f3ffc29b3ff64a37ebf6bfd86c67fd9215fafcbff61aecff31986b77fd919dfafb9ffc1ab0ff (by decide +kernel)
private def unit16 : CheckedCoverage 58368 64 :=
  packed 58368 0x2193daa5f0864c2657c2194c21907865f0864c31a7c2192dc95f0865308641c657ce7934e7934e794ce7906475f388f3e70e27ce134f905f9f32ad3e63027cc49cf8f3ebf24bb3e48867c8f2cf8e30bf14cabe27e57c493af850d5f (by decide +kernel)
private def unit17 : CheckedCoverage 58432 64 :=
  packed 58432 0x2193e13bf0864d4aefc2194c219106c9f0864f806fc219341abf08653086440c27ce7934e7934e794ce790ff49f4a7094e2fd29c2527ff4a709423fd29c0f78bf (by decide +kernel)
private def unit18 : CheckedCoverage 58496 64 :=
  packed 58496 0x2193e31bf0864d4eafc2194c219165a9f0864f87efc2193429bf086530864592e7ce7934e7934e794ce7916399f694d7ece26ff0a202fda4bdfb37abfc27aebf69117ecdaeff0954ffd77bafac8d5fc120cbf (by decide +kernel)
private def unit19 : CheckedCoverage 58560 64 :=
  packed 58560 0x2193e4fbf0864d526fc2194c2191a0b9f0864f8f6fc2193456bf08653086467f27ce7934e7934e794ce7919ed9f7cdf7ef982ff0ab9efde56dfbb45bfc297fbf6b14bed2de7f09596fd8fbafaf509fc131abf (by decide +kernel)
private def unit20 : CheckedCoverage 58624 64 :=
  packed 58624 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 58688 64 :=
  packed 58688 0x194001943199308654001940019431993086540018d0018d3199339e540019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 58752 64 :=
  packed 58752 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 58816 64 :=
  packed 58816 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 58880 64 :=
  packed 58880 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 58944 64 :=
  packed 58944 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 59008 64 :=
  packed 59008 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit27 : CheckedCoverage 59072 64 :=
  packed 59072 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit28 : CheckedCoverage 59136 64 :=
  packed 59136 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 59200 64 :=
  packed 59200 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 59264 64 :=
  packed 59264 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit31 : CheckedCoverage 59328 64 :=
  packed 59328 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit32 : CheckedCoverage 59392 64 :=
  packed 59392 0x1f48afbe7f5f93db95f6228bec39d7e4c2a17e7394cce8af96205f907955f62bf3ec4be7e4c3567d74dafae415f92dd85f9ce533270be57c17e41ca17ce7934e7934e794ce7906565f39073e714e7ce1acf960e9f32cb3e633e7cc514f94fcdf24d93e48c27c8fa4f9187df14e8be28217c49b2f851c5f (by decide +kernel)
private def unit33 : CheckedCoverage 59456 64 :=
  packed 59456 0x12993e375f4a64d9397d2994d299107b9f4a64f8a27d299363f5f4a6534a6440fe7ce7934e7934e794ce7910039f4a70a2267d29c2851ff4a7099fffd29c0f87bf (by decide +kernel)
private def unit34 : CheckedCoverage 59520 64 :=
  packed 59520 0x1f772fbed05f93ea9df7620bee6297e4dca77e7394d79b2faccf5f916969f7dbebefb057e4fa6b7dd80afb97b5f936fcdf9ce535e48beb2f57e4599a7ce7934e7934e794ce7916489f76393ee65a7f0dd4efdd77cfb9699fc36c9ff6934becdf57f09eaffd7832fac9c5fc15dbbf (by decide +kernel)
private def unit35 : CheckedCoverage 59584 64 :=
  packed 59584 0x1fbaafbf485f93f12df79babeedd27e4e0df7e7394d9122faf809f91a839f7eccbefce57e4fc0f7de672fbb659f9380adf9ce53642abebdc67e4695a7ce7934e7934e794ce791a479f7eaebefca97f0fbc6fde5fafbb569fc37dabf6b32bed31a7f0a323fd9032faf5f9fc1a13bf (by decide +kernel)
private def unit36 : CheckedCoverage 59648 64 :=
  packed 59648 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 59712 64 :=
  packed 59712 0x19400194319934a6540019400194319934a6540018d0018d3199339e540019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 59776 64 :=
  packed 59776 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 59840 64 :=
  packed 59840 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 59904 64 :=
  packed 59904 0x840cbf07c57d8f9f17d8b72fb13e5f630e45f319933924be71897e458757d8b74fb13e9f630e49f5d72beb97d7d8b7d97cc664ccba2f98de5f9150b9f39d8d39d8d3199339e4465a7ce494f9c629f6161d9f32e93e637a7d8542f7cc661196df1524be28997c4aa2f88195f (by decide +kernel)
private def unit41 : CheckedCoverage 59968 64 :=
  packed 59968 0x129644405f4a590e317cc664d29928985f4a590e327d29643055f319934a64a1827ce7634e7634c664ce7928339f4a58a2627d2962860ff3198a0cffd29c27d8bf (by decide +kernel)
private def unit42 : CheckedCoverage 60032 64 :=
  packed 60032 0x22a12fc5335f645245f8a2abf14197d913dd7cc664dd95afb9a55f9376b5f8a2b3f141a7d913de7e272afc4d65f644c75f3199375fcbee5e17e4dbde7ce7634e7634c664ce793426bf76573ee6967d8ddae7dd7f4fb9789f636f7ff3198d09bfdd68afb941ffc2e2cbf (by decide +kernel)
private def unit43 : CheckedCoverage 60096 64 :=
  packed 60096 0x2311afc6145f646055f8becbf179d7d917617cc664e2ce2fc5865f93f205f8bed3f179e7d917627e2e4afc5ba5f645ab5f319938afcbf15a17e4ed32fce7634e7634c664ce7934bcbf8b393f161afd8fc82fe2bf4fc568bf63b4cff3198d2f3fe2b02fc5443fc2f58bf (by decide +kernel)
private def unit44 : CheckedCoverage 60160 64 :=
  packed 60160 0x84253f08027d8fa2e7d8cc2fb16b5f631115f319933978be723d7e467397d8becfb14d9f630f39f5d913eb9ba7d8b8167cc664ccd0af990b5f918719f39d8d39d8d3199339e4470e7ce50cf9c719f6162c9f33073e63b67d8546b7cc6611a5df15433e28d67c4b1cf88289f (by decide +kernel)
private def unit45 : CheckedCoverage 60224 64 :=
  packed 60224 0x1296444f9f4a590ea97cc664d2992aff5f4a590e6e7d29643149f319934a64ab1e7ce7634e7634c664ce792a319f4a58a29e7d296286fff3198a10bfd29c27e8bf (by decide +kernel)
private def unit46 : CheckedCoverage 60288 64 :=
  packed 60288 0x23554fc69b9f6468c9f8cf4bf19ad7d919717cc664dfe62fbf9f5f93f095f8c9b3f18fa7d918be7e2894fc5039f644f49f319937db8befaf97e4fa567ce7634e7634c664ce793e1cbf76753ee6d27d8ddea7dd86cfb9879f63724ff3198d4d6fdd704fb9513fc30d0bf (by decide +kernel)
private def unit47 : CheckedCoverage 60352 64 :=
  packed 60352 0x23f2cfc7d69f647c79f8f713f1ea67d91e6a7cc664e3c5cfc77c9f9476d9f8ebd3f1d3e7d91d027e398cfc7229f647139f319938e093f1bd67e51b5efce7634e7634c664ce7943cbbf8da17f1656fd8fd36fe360dfc577bf63cb5bf3198d63efe3595fc556bfc31fcbf (by decide +kernel)
private def unit48 : CheckedCoverage 60416 64 :=
  packed 60416 0x1fbf2fbe8e5f93dc85f6246bec3d97e4c2dd7e7394ccf02f962f5f907a45f63133ec5727e4c40a7d7552fae505f92de75f9ce53328ebe57fd7e41cdd7ce7934e7934e794ce7906655f395b3e72027ce224f99bf9f33253e63f27cc58cf9862df24f73e48fe7c901cf91b4df1506be285d7c4a2af852b5f (by decide +kernel)
private def unit49 : CheckedCoverage 60480 64 :=
  packed 60480 0x12993e555f4a64d9b17d2994d299108a9f4a64f91a7d299365d5f4a6534a64413a7ce7934e7934e794ce7910129f4a70abc27d29c2ab8ff4a709c57fd29c0fb57f (by decide +kernel)
private def unit50 : CheckedCoverage 60544 64 :=
  packed 60544 0x1fef2fbfb15f93f1b5f767abee6dd7e4ddf57e7394d7a12facdb5f916c09f7f9ebefe897e4fc317dd972fb9a85f9376e5f9ce535e66beb3317e45a4e7ce7934e7934e794ce7916579f7f7b3efe427f0fbea7dd8fafb9995fc3750ff6952bece317f0a1f7fd78aafacab5fc16097f (by decide +kernel)
private def unit51 : CheckedCoverage 60608 64 :=
  packed 60608 0x2032afc0385f94002df7a14beefee7e4e21a7e7394d928afafda9f91b199f80acbf00a57e4ffcf7de7dafbbec9f938779f9ce536484bebf2e7e46bb27ce7934e7934e794ce791add9f808ebf00697f0ff937de762fbbdd9fc3864df6b50bed3ce7f0a6ce7d919afafb99fc1ab09f (by decide +kernel)
private def unit52 : CheckedCoverage 60672 64 :=
  packed 60672 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 60736 64 :=
  packed 60736 0x19400194319934a6540019400194319934a6540018d0018d3199339e540019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 60800 64 :=
  packed 60800 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 60864 64 :=
  packed 60864 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 60928 64 :=
  packed 60928 0x8424bf08017d8fa2d7d8beafb14d5f630f35f319933942be71c57e458b17d8cc4fb16b9f631119f5d90beb9b97d8b8157cc664ccc1af98ed5f9151a9f39d8d39d8d3199339e446967ce5e4f9c8f9f619ce9f33433e642e7d861c77cc6611c3df1542be28d57c4b1af88285f (by decide +kernel)
private def unit57 : CheckedCoverage 60992 64 :=
  packed 60992 0x1296444f5f4a590e6d7cc664d29928a75f4a590eaa7d29643145f319934a64a1be7ce7634e7634c664ce7928429f4a58abfe7d2962ac7ff3198a8c7fd29c27e87f (by decide +kernel)
private def unit58 : CheckedCoverage 61056 64 :=
  packed 61056 0x23552fc69b5f6468c5f8c9abf18f97d918bd7cc664dd9d2fb9b45f9377a5f8cf53f19ae7d919727e2892fc5035f644f45f31993761abee61d7e4dc927ce7634e7634c664ce7935357f7f993efe7e7d8fc267df6e4fbebe9f63e95ff3198f873fdd702fb950ffc30d07f (by decide +kernel)
private def unit59 : CheckedCoverage 61120 64 :=
  packed 61120 0x23f2afc7d65f647c75f8ebcbf1d3d7d91d017cc664e3682fc5955f93f4d5f8f70bf1ea57d91e697e398afc7225f647135f319938d82bf15dd7e4f2d5fce7634e7634c664ce79358f7f8f16bf1df17d91db57e3822fc6f55f646d7ff31990f2ffe3592fc5565fc31fc7f (by decide +kernel)
private def unit60 : CheckedCoverage 61184 64 :=
  packed 61184 0x843cbf083d7d8fded7d8d3afb17a5f631205f319933996be72797e467757d8d3cfb17a9f631209f5daebeb9f57d8b8517cc664ccd82f991a5f918809f39d8d39d8d3199339e4474a7ce65cf9c9e9f619dd9f33613e646a7d862037cc6611d2df1560be29117c4b92f88375f (by decide +kernel)
private def unit61 : CheckedCoverage 61248 64 :=
  packed 61248 0x1296445e5f4a590ee57cc664d2992b0e5f4a590ee67d29643235f319934a64ab5a7ce7634e7634c664ce792a409f4a58ac3a7d2962ad6ff3198a903fd29c29f63f (by decide +kernel)
private def unit62 : CheckedCoverage 61312 64 :=
  packed 61312 0x2407afc8005f647f15f8d4ebf1a617d91a257cc664dfedafbfae5f93f185f8d4f3f1a627d91a267e29fafc5305f645215f319937dd6befb357e4fa927ce7634e7634c664ce793e2c7f7fb73efeba7d8fc627df75cfbecd9f63ea4ff3198f8b2fdef62fbdd3ffc3db53f (by decide +kernel)
private def unit63 : CheckedCoverage 61376 64 :=
  packed 61376 0x2488afc9025f648f35f91c8bf23557d923197cc664e4452fc87b5f9486c5f91c93f23567d9231a7e45bafc8a85f648995f3199390babf21397e520c5fce7634e7634c664ce7944717f91153f21ee7d921b27e42ecfc84e9f64831bf319911c6fe4182fc8143fc42473f (by decide +kernel)

def block : CheckedCoverage 57344 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block014
