-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block136

open CheckedCoverage

private def unit00 : CheckedCoverage 557056 64 :=
  packed 557056 0x2c61be54947c8d80f882f1f2c093e53d77c74a8f84e71f9ce73143ebe1b5d7c1deef8117df2c43be54587c8d08f881d1f2beb3e539b7c7430f84d51f9ce731420be1b217c1d76f8102df6b5ad6b5ad9ce731402be1ae57c1cfef80d5df2c25be541c7c8c90f85201f2bcd3e535f7c73b8f84b45f242f3e3c2e7c60f8f827a5f13debe1a9d7c1c38f8078df (by decide +kernel)
private def unit01 : CheckedCoverage 557120 64 :=
  packed 557120 0xad6b5ad6b59ce73ad6b5ad6b5ad6b59ce73ad6b56b5ad6b5ad9ce73def7b2cc03e55487ca220f8d571f2ca23e550c7ca1a8f8d243f2c83be54cf7ca12ef8b52ff242ebe3c2d7c60f6f8279bf (by decide +kernel)
private def unit02 : CheckedCoverage 557184 64 :=
  packed 557184 0x2d743e56b07ca4f0f93ea1f2d19be55fb7ca386f93b9df9ce732c08be53d67c74a6f84e6df2d563e56747ca478f93db1f2cfbbe55bf7ca30ef93aadf9ce732beabe539a7c742ef84d4df6b5ad6b5ad9ce73def7b2d383e56387ca400f93c63f2cddbe55837ca296f9395ff2ca1be550b7ca1a6f8d23ff2bccbe535e7c73b6f84b3bf (by decide +kernel)
private def unit03 : CheckedCoverage 557248 64 :=
  packed 557248 0x2dcdbe57637ca656f9416df2d73be56af7ca4eef93e9df9ce732c613e54937c8d7ef882edf2dafbe57277ca5def9407df2d55be56737ca476f93dadf9ce732c433e54577c8d06f881cdf6b5ad6b5ad9ce73def7b2d91be56eb7ca566f93f2ff2d37be56377ca3fef93c5ff2cbfbe55477ca21ef8d56df2c253e541b7c8c8ef851fdf (by decide +kernel)
private def unit04 : CheckedCoverage 557312 64 :=
  packed 557312 0x611c85f00183ab57cc664c920cf8f359f18e93e0f957c006119b5f00183a017cc664c9194f8f269f18c53e0e997c0063400634c664c911cf8f179f18893e0caf7c00606585f001817bd7cc6605835f24293e3c227c60aaf82775f (by decide +kernel)
private def unit05 : CheckedCoverage 557376 64 :=
  packed 557376 0x65400654c664eb5ad40065400654c664eb5ad40063400634c664f7bdec0060e503f00183850fcc660dd83f4ab6be947d7d2677f8d6bff (by decide +kernel)
private def unit06 : CheckedCoverage 557440 64 :=
  packed 557440 0x627795f00189d617cc664d3e8afa7a45f4cfabe97497c006276a5f00189d257cc664d3e12fa7955f4cdcbe97017c0063400634c664f7bdec006147a3f00185128fcc66142c3f4f66be9e197d32e1f8e6e3f (by decide +kernel)
private def unit07 : CheckedCoverage 557504 64 :=
  packed 557504 0x6282d5f0018a03d7cc664d451afa87b5f509cbe9fc57c006281e3f0018a000fcc664d44a2fa86c5f507ebe9f7cfc0063400634c664f7bdec00617d13f00185e90fcc6617953f510abea1757d3449f8f8e3f (by decide +kernel)
private def unit08 : CheckedCoverage 557568 64 :=
  packed 557568 0x187befae09df618765f5cab3eb0a77d854437cc664cc7f4f95899f1ebf3e1cab7d8746fadf7df615105f5c8d3eb05f7d8538d7cc664cc68cf95599f1e473e1afb7dad635ad634c664cc614f953b9f1dcf3e17b37d86cefadd9df6072a5f5c693eafdb7d81af97cc6605ec5f2bc73e53417c736af84b15f (by decide +kernel)
private def unit09 : CheckedCoverage 557632 64 :=
  packed 557632 0x2b5656b5654c664eb5ad6b5656b5654c664eb5ad5ad635ad634c664f7bdeda9f6fb403df60f5e3f68633ecc8b7d83c88fcc660ee63f4f6d3e9e03fd32a3f8e6aff (by decide +kernel)
private def unit10 : CheckedCoverage 557696 64 :=
  packed 557696 0x1ba76fb6c75f62e095f6e43bedae37d8b7dd7cc664db794fb6989f6806beb7657db9fefb6b85f62c295f6e25bedaa57d8b05d7cc664db71cfb6899f6644beafd97dad635ad634c664f7bdedb986fb6973f615883f6e07beda20fd85560fcc66153a3f6da2bed9c5fd3c03f94cdff (by decide +kernel)
private def unit11 : CheckedCoverage 557760 64 :=
  packed 557760 0x1bd42fb74e5f630f75f6f33bedcfd7d8c3a17cc664dbbb2fb7305f6a7cbec3657dbccafb7215f62e543f6f14bedc497d8b914fcc664dbb3afb7035f68607eb8ccfdad635ad634c664f7bdedbbaffb6f13f618fd3f6ecdfedb88fd86340fcc6618c13f6eaffedb43fd3da9f95e23f (by decide +kernel)
private def unit12 : CheckedCoverage 557824 64 :=
  packed 557824 0x1f47efb112df619cfdf62bd3eba677d864db7cc664ce414f99649f24d73e29cb7df3eefb0e5df6161edf625d3eb8ff7d857bb7cc664ce294f98ce9f245f3e281b7dad635ad634c664ce1a4f98a19f23e73e24d37dedbefb0a6df60793df61a93eb75b7d81c9d7cc6606555f2c1b3e53f57c8c42f851adf (by decide +kernel)
private def unit13 : CheckedCoverage 557888 64 :=
  packed 557888 0x2b5656b5654c664eb5ad6b5656b5654c664eb5ad5ad635ad634c664f7bdedf1aefb64cdf6107b3f7c4f3ed8f77d840fcfcc6610033f51113ea14bfd340bf8f88bf (by decide +kernel)
private def unit14 : CheckedCoverage 557952 64 :=
  packed 557952 0x1f766fbb0edf62f355f7dbbbeebff7d8bc8d7cc664dd8dcfbaee9f6932bebc157df676fb988df62cce5f7d7fbee5e77d8b2f17cc664dccacfb9689f66f8beb26d7dad635ad634c664f7bdedf557fb72aff616963f7d37fedbf7fd85998fcc6616483f6ea97edb2dfd3d6bf95dcbf (by decide +kernel)
private def unit15 : CheckedCoverage 558016 64 :=
  packed 558016 0x1fb9efbcdc5f632235f7ec9bef3357d8c8517cc664dfaaefbcbe5f6b30bec8157dfa36fbb743f62f803f7e6fbeed94fd8bdc4fcc664df946fbb563f698c7ebd7cfdad635ad634c664f7bdedf89ffb838ff61a833f7e09fee02ffd86958fcc661a473f7de57edf6efd4653f9a14bf (by decide +kernel)
private def unit16 : CheckedCoverage 558080 64 :=
  packed 558080 0x219096a1f086418887c2194c21901addf086425607c21906101f08653086406637ce7934e7934e794ce790168df3873be629b7c8fc6f893a1f318b3e55037c7766f85f21f244d3e3c6a7c624ef83311f13fcbe1ad97c1cb0f80d2df (by decide +kernel)
private def unit17 : CheckedCoverage 558144 64 :=
  packed 558144 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b4179be81d07cfb18f91351f415d3e818b7cf410f8e1a1f3f5ebe7b397cef5ef8bdfdf244cbe3c697c624cf8330df (by decide +kernel)
private def unit18 : CheckedCoverage 558208 64 :=
  packed 558208 0x8645f147c219146ddf08653086418877c21917b61f0864517b7c2194c219060fdf39e4d39e4d39e5339e5b41ba3e82487d0238f97a71f419bbe820b7d01a6f944fdf415cbe818a7cf40ef8e19df318abe55027c7764f85f1df (by decide +kernel)
private def unit19 : CheckedCoverage 558272 64 :=
  packed 558272 0x8646f037c21917c4df08653086425a77c2191bb1df08645ed77c2194c2190957df39e4d39e4d39e5339e5b41d7be82837d02aef9ba2df41b9be82477d0236f97a6df41793e81cf7cfb16f9134df38733e629a7c8fc4f8939df (by decide +kernel)
private def unit20 : CheckedCoverage 558336 64 :=
  packed 558336 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 558400 64 :=
  packed 558400 0x195001953199308655001950019531993086550018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit22 : CheckedCoverage 558464 64 :=
  packed 558464 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit23 : CheckedCoverage 558528 64 :=
  packed 558528 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit24 : CheckedCoverage 558592 64 :=
  packed 558592 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 558656 64 :=
  packed 558656 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit26 : CheckedCoverage 558720 64 :=
  packed 558720 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit27 : CheckedCoverage 558784 64 :=
  packed 558784 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit28 : CheckedCoverage 558848 64 :=
  packed 558848 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 558912 64 :=
  packed 558912 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit30 : CheckedCoverage 558976 64 :=
  packed 558976 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit31 : CheckedCoverage 559040 64 :=
  packed 559040 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit32 : CheckedCoverage 559104 64 :=
  packed 559104 0xe3aef98f1df90a3c1f31e53e55f37e41bd07e7394c51eaf86f55f901e9df38cdbe638b7e428a87cc71cf956ddf906e21f9ce531456be1b8d7e407477ce7934e7934e794ce790195df38afbe634f7c91a6f8a0c1f31a93e557b7c7946f86c41f246b3e3ca67c633ef83a35f141abe1b157c1d28f80ffdf (by decide +kernel)
private def unit33 : CheckedCoverage 559168 64 :=
  packed 559168 0xad655ad6559ce53ad655ad655ad6559ce53ad65539e4d39e4d39e5339e5b43efbe84d37cfde8f92341f426b3e82037cf6e0f8f281f3f7cbe7b757cf0c6f8c66df246abe3ca57c633cf83a2bf (by decide +kernel)
private def unit34 : CheckedCoverage 559232 64 :=
  packed 559232 0x45b7be8ab87e463c47d157afa27ddf9157bdf9ce5331e4be55f27e41bcf7d1666fa29f1f918e21f4540be89bb7e455b37e7394cc71af956d9f906e1df39e4d39e4d39e5339e5b457bbe8a407d09a0f98d31f4522be897f7d03fef955ddf426abe82027cf6def8f27df31a8be557a7c7944f86c3df (by decide +kernel)
private def unit35 : CheckedCoverage 559296 64 :=
  packed 559296 0x460fbe8b6b7e471d37d16dcfa2addf918f0df9ce5338eb3e63c67e428ef7d17c6fa2cbdf91c65df45993e8a7b7e463877e7394ce334f98e29f90a29df39e4d39e4d39e5339e5b45d3be8af37d0fb6f9c56df457b3e8a3f7d099ef98d2df43ef3e84d27cfde6f9233df38af3e634e7c91a4f8a0bdf (by decide +kernel)
private def unit36 : CheckedCoverage 559360 64 :=
  packed 559360 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 559424 64 :=
  packed 559424 0x1950019531993ad655001950019531993ad6550018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit38 : CheckedCoverage 559488 64 :=
  packed 559488 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit39 : CheckedCoverage 559552 64 :=
  packed 559552 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit40 : CheckedCoverage 559616 64 :=
  packed 559616 0x62a3beb9cb7d864337d739cfac56df61597df31993321b3e56627e41d237d8a16fae60df618dfdf5cc33eb1077d8559f7cc664cc704f95689f906dcdf39d8d39d8d3199339e4182b7d899efae42df615f1df5c873eb0537d853787cc660e7b1f2be53e537d7c73e2f84cfdf (by decide +kernel)
private def unit41 : CheckedCoverage 559680 64 :=
  packed 559680 0x2b5656b5654c664eb5956b5656b5654c664eb5954e7634e7634c664ce796daae6fb43fdf627c4df68813ecd037d89e38fcc6626623f4f8b3e9e3ffd331ffa5bcbf (by decide +kernel)
private def unit42 : CheckedCoverage 559744 64 :=
  packed 559744 0x1c9eefb910df637c3df72233ee3837d8dad77cc664dbe24fb6b69f935f2df725dbee4077d8dec47dc814fb8d1df636a31f319936f64beda917e4d7677ce7634e7634c664ce796dc8fefb8f2df636df1f71e73ee30b7d8da097cc663318ff6dc0beda107d98d1fabf2bf (by decide +kernel)
private def unit43 : CheckedCoverage 559808 64 :=
  packed 559808 0x1d1e6fba0fdf639af1f74213ee78b7d8e6087cc664dcd82fb9835f939551f745bbee8037d8e6807dd00cfb9d3df639731f319937342bee5d17e4e50c7ce7634e7634c664ce796dd0f6fb9f1df639911f73e53ee7137d8e5857cc663372ff7324bee58c7d9ba1fac97bf (by decide +kernel)
private def unit44 : CheckedCoverage 559872 64 :=
  packed 559872 0x8409bec5b37d872437d8b6cfaeb7df61972df3199339233e65ce7e42a437e0f7efb13cdf61c60df627b3eb9777d863737cc664ce30cf98dd9f90a24df39d8d39d8d3199339e4254b7df3d6fb0e2df6161bdf61c73eb7d37d8542c7cc6611961f2c393e54317c8cbaf8817df (by decide +kernel)
private def unit45 : CheckedCoverage 559936 64 :=
  packed 559936 0x2b5656b5654c664eb5956b5656b5654c664eb5954e7634e7634c664ce796e21f6fc38adf62896df87173f0c0f7d8a180fcc6628333f512f3ea187fd41a7fa7d9bf (by decide +kernel)
private def unit46 : CheckedCoverage 560000 64 :=
  packed 560000 0x22a06fc513df63b29df8a293f138f7d8ebf37cc664dd954fbafd9f93acfdf8a63bf14137d8e68f7e282cfc4d4df63976df3199373493ee5de7e4e4ff7ce7634e7634c664ce796e2916fc4f5df63769df89ed3f13177d8dbdcfcc663427bf6ed53edbe3fda143fae2dbf (by decide +kernel)
private def unit47 : CheckedCoverage 560064 64 :=
  packed 560064 0x2310efc5f4df6459adf8beb3f171f7d915f37cc664e2cdcfc57d9f9455edf8c25bf17977d916157e2f34fc5b8df645675f319938b0e3f15a47e5150afce7634e7634c664ce796e301efc5d6df63f1f5f8baf3f16a77d8ed36fcc6634bdbf7e423eed39fda5f3faf59bf (by decide +kernel)
private def unit48 : CheckedCoverage 560128 64 :=
  packed 560128 0xe51cf9987df90aa5df323f3e56aa7e41d777e7394c524af87015f901f75f39293e65e37e42a4f7cc884f959b9f9074bdf9ce531474be1bc97e407897ce7934e7934e794ce7901a65f390b3e65a77c9386f8a75df32033e56327c7b26f872ddf24893e3ce27c63bcf83e01f1438be1b517c1da0f81105f (by decide +kernel)
private def unit49 : CheckedCoverage 560192 64 :=
  packed 560192 0xad655ad6559ce53ad655ad655ad6559ce53ad65539e4d39e4d39e5339e5b440f3e85877cff56f93421f42893e82427cf84ef90451f3f9abe7bb17cf14af8ceddf2488be3ce17c63baf83df7f (by decide +kernel)
private def unit50 : CheckedCoverage 560256 64 :=
  packed 560256 0x47213e8d7f7e469dc7d199afa2ac5f91689df9ce53323ebe56a97e41d767d1c0cfa350df91a681f4648be8a757e459eb7e7394cc882f959b5f9074b9f39e4d39e4d39e5339e5b46e53e8d077d0ce8f9a591f462abe8a397d0656f966bdf4288be82417cf84cf9044df3202be56317c7b24f872d9f (by decide +kernel)
private def unit51 : CheckedCoverage 560320 64 :=
  packed 560320 0x47d4be8ef57e475577d1c82fa35f9f91a76df9ce533946be661e7e42a967d1edafa3ae5f91d46df4702be8d427e4699f7e7394ce4a2f99789f90a939f39e4d39e4d39e5339e5b4798be8e7d7d1196f9d37df46e4be8d067d0ce6f9a58df440ebe85867cff54f9341df390abe65a67c9384f8a759f (by decide +kernel)
private def unit52 : CheckedCoverage 560384 64 :=
  packed 560384 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 560448 64 :=
  packed 560448 0x1950019531993ad655001950019531993ad6550018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit54 : CheckedCoverage 560512 64 :=
  packed 560512 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit55 : CheckedCoverage 560576 64 :=
  packed 560576 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit56 : CheckedCoverage 560640 64 :=
  packed 560640 0x62ff3ebb337d8668b7d73fcfac639f615c1df3199332393e569e7e41d627d8b84faebadf61975df5ce13eb1467d856537cc664cc77cf95779f906ec9f39d8d39d8d3199339e4186a7d8b0cfae9cdf61939df5ca53eb0927d854377cc660ea81f2c033e53b97c745af84df9f (by decide +kernel)
private def unit57 : CheckedCoverage 560704 64 :=
  packed 560704 0x2b5656b5654c664eb5956b5656b5654c664eb5954e7634e7634c664ce796dab64fb46cdf62995df689f3ecd427d8a1a77cc6626f83f4fa93e9e7bfd3397fa5cc7f (by decide +kernel)
private def unit58 : CheckedCoverage 560768 64 :=
  packed 560768 0x1d624fba93df6382cdf74cf3ee43a7d8dc7b7cc664dbe82fb6c25f935ff5f756b3eea137d8e0777dd2c4fb8ff9f6370fdf319936f82bedacd7e4d7b57ce7634e7634c664ce796dd534fba75df6380edf74933ee3c27d8dc037cc663633ff6ddebeda4c7d9fd9fadd37f (by decide +kernel)
private def unit59 : CheckedCoverage 560832 64 :=
  packed 560832 0x1e2ccfbc2c9f63bff9f77a53eee967d8ede27cc664dd9b2fbb095f93adc5f78953ef0767d8efc27dde1cfbb969f63b699f31993764ebeebe97e4eb297ce7634e7634c664ce796de1dcfbc0e9f63be19f77693eee1e7d8ed6a7cc663b3dff7630beeba47da489faeff7f (by decide +kernel)
private def unit60 : CheckedCoverage 560896 64 :=
  packed 560896 0x84233ec65b7d872eb7d8be4faec79f6199fdf3199339413e660a7e42a827e0ffcfb169df61c8ddf62993eb9b67d864277cc664ce384f98ec9f90a349f39d8d39d8d3199339e4258a7df454fb10fdf619ccdf61e53eb8127d861c47cc6611c31f2c573e546d7c8d32f88279f (by decide +kernel)
private def unit61 : CheckedCoverage 560960 64 :=
  packed 560960 0x2b5656b5654c664eb5956b5656b5654c664eb5954e7634e7634c664ce796e2274fc3a8df62afddf87353f0c4e7d8ab1cfcc662a313f514d3ea1c3fd421ffa7e93f (by decide +kernel)
private def unit62 : CheckedCoverage 561024 64 :=
  packed 561024 0x2354cfc678df63fcadf8c993f14467d8fb6b7cc664dd9ccfbb0c9f93adf9f8d353f19a77d8fe777e31ecfc5029f63ebcdf3199373673ee61a7e4e53e7ce7634e7634c664ce796e345cfc65adf63f07df8c5d3f13ce7d8fa54fcc663e1dbf6ef33edc97fda9b1fb0d13f (by decide +kernel)
private def unit63 : CheckedCoverage 561088 64 :=
  packed 561088 0x23f24fc7b79f6478a9f8ebb3f1cc27d91c0e7cc664e3688fc6c21f946b31f8fab3f1ea27d91dee7e3a74fc7219f646f49f319938b2c3f15e07e5155c7ce7634e7634c664ce796e3e34fc7999f6476c9f8e7f3f1c4a7d91b62fcc6643ccbf7e9c3ef2d8fdac81fb1fd3f (by decide +kernel)

def block : CheckedCoverage 557056 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block136
