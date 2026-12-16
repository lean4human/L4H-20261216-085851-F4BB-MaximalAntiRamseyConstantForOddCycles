-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block184

open CheckedCoverage

private def unit00 : CheckedCoverage 753664 64 :=
  packed 753664 0x5fba7ebac4fd49f1f974a5f5f9c7eba88fd4901f971a1f9ce735f7dfeba4bfd480ff8882df5f067eb95cfd4109f93ff5f5ee87eb920fd4019f93d25f9ce735ec9feb8e3fd3f27f8819df6b5ad6b5ad9ce735eabfeb8a7fd35c7f87ecdf5e347eb7b8fd2fb1f854a3f5e167eb77cfd2ec1f84e13f5df87eb740fd2dd1f84783f5dc67eb6dcfd2c91f8447ff (by decide +kernel)
private def unit01 : CheckedCoverage 753728 64 :=
  packed 753728 0x7bdef7bdef9ce73ad6b57bdef7bdef9ce73ad6b56b5ad6b5ad9ce73def7b7bdef7bdefce7395df7feb73ffd2dcff8477ff (by decide +kernel)
private def unit02 : CheckedCoverage 753792 64 :=
  packed 753792 0x5ff67ebb3cfd6d19fad465f5fd7febafffd6c9ffad30df9ce735f9bfeba87fd48fff9719df5f427eb9d4fd6bb1fab813f5f23feb997fd6b37fab6eff9ce735ee7feb91ffd4017f93d1bf6b5ad6b5ad9ce73def7b5e707eb830fd3be1f93e43f5e51feb7f3fd3aeff93b3ffce7395e15feb77bfd2ebff84e0ff (by decide +kernel)
private def unit03 : CheckedCoverage 753856 64 :=
  packed 753856 0x6013febb77fd6d8ffad57ff5ff5febb3bfd6d17fad45bf9ce735fb9febac3fd49eff9749bf5f5ffeba0ffd6c27fad24ff5f41feb9d3fd6baffab80ff9ce735f05feb95bfd4107f93febf6b5ad6b5ad9ce73def7b5e8dfeb86bfd462ff96feff5e6ffeb82ffd3bdff93e3ffce7395e33feb7b7fd2faff8549ff (by decide +kernel)
private def unit04 : CheckedCoverage 753920 64 :=
  packed 753920 0x618495f001860717cc664da7b1fb4603f52d0be4a697c00614b35f001852197cc664da649fb4333f5078be46617c0063400634c664da5d1fb4243f4da8be36ad7c00606853f00181870fcc6605b03f5de4feb719fd2d83f84753f (by decide +kernel)
private def unit05 : CheckedCoverage 753984 64 :=
  packed 753984 0x18f0018f31993ad6b50018f0018f31993ad6b50018d0018d31993def7b0018f0018f3199969067ecfb4fd322bf8d89ff (by decide +kernel)
private def unit06 : CheckedCoverage 754048 64 :=
  packed 754048 0x18b6817c0062d8e5f319936a0a7ed1bcfd9eb2fa91a5f0018aef4fc0062bab3f3199369b07ed108fd97a9fa7643f0018d0018d31993def7b00185260fc00614683f3199969387ed018fd33d1f8e8c3f (by decide +kernel)
private def unit07 : CheckedCoverage 754112 64 :=
  packed 754112 0x18c184fc00630523f319936a287ed1f8fd9f41faaa33f0018b5fcfc0062d703f3199369ce7ed144fd9e39fa81b3f0018d0018d31993def7b00185fbcfc00617c23f3199969567ed054fd3539f8fac3f (by decide +kernel)
private def unit08 : CheckedCoverage 754176 64 :=
  packed 754176 0x1dff1fb82c5f619a25f77de7ee0757d865d57cc664ddf01fb80e5f532abe64e57ddbb9fb71e5f615c15f76d07edc3d7d856517cc664ddac9fb7005f50d2be54357dad635ad634c664dda02fb6365f4df33e3a9c7dd6dffb5feff607573f7593fed7b3fd81bacfcc6606193f5e02feb755fd2e73f84de3f (by decide +kernel)
private def unit09 : CheckedCoverage 754240 64 :=
  packed 754240 0x7bd8f7bd8f31993ad6b57bd8f7bd8f31993ad6b56b58d6b58d31993def7b7bd8f7bd8f3199969247ecff0fd3393f8e88ff (by decide +kernel)
private def unit10 : CheckedCoverage 754304 64 :=
  packed 754304 0x78567eea4d7d8bb317de0e1fba845f62eba5f31993781a7ee9d57da362fae9c5f77487ee434fd8b188fddca9fb8fe3f62c503f31993770c7ee3bcfd9a79fac233f6b58d6b58d31993def7b7611fedb07fd85698fdd7cffb6b2ff615763f3199975cf7eda46fd3cf3f94ebff (by decide +kernel)
private def unit11 : CheckedCoverage 754368 64 :=
  packed 754368 0x78b07eeb0cfd8c5f8fde249fbab43f6316f3f3199378747eea94fdab59fb1603f77a27ee998fd8b9f8fdde11fba573f62e6f3f3199377667ee920fda271fae513f6b58d6b58d31993def7b766bfedf3ffd8646cfdd937fb7c0ff618ee3f31999762ffedbbbfd3e99f96003f (by decide +kernel)
private def unit12 : CheckedCoverage 754432 64 :=
  packed 754432 0x20188fb8a45f61b285f80443ee24c7d86bed7cc664e0098fb8751f5384be6afd7dfa08fb7965f616cf5f7e643ede147d85a897cc664df918fb7619f511d3e58607dad635ad634c664df2dafb6545f4e4d3e3f107def27fb619ff607bd3f75b1fed7e6fd81d50fcc6606823f5e20feb791fd2f63f85473f (by decide +kernel)
private def unit13 : CheckedCoverage 754496 64 :=
  packed 754496 0x7bd8f7bd8f31993ad6b57bd8f7bd8f31993ad6b56b58d6b58d31993def7b7bd8f7bd8f3199969427ed02cfd34fbf8fa6bf (by decide +kernel)
private def unit14 : CheckedCoverage 754560 64 :=
  packed 754560 0x8282bef0a17d8bfe17e0992fbc195f62fe65f319938246bef0297da812fafc85f81747ee830fd8b41cfe0559fb9fd3f62cf53f3199381387ee7b8fd9d49facc83f6b58d6b58d31993def7b7dcdfedd23fd85ad0fdf6bffb71bff616843f3199976297edbaefd3e5bf95fabf (by decide +kernel)
private def unit15 : CheckedCoverage 754624 64 :=
  packed 754624 0x82e27ef58cfd8caa8fe0b11fbd543f6329b3f3199382a67ef514fdae29fb28c3f82287eef38fd8bea8fe0829fbbbf3f62f9b3f3199381ec7eeec0fda721faf7d3f6b58d6b58d31993def7b7fadfee15bfd86a84fdfe3ffb829ff61a743f319997f6b7edfe6fd4743f9a32bf (by decide +kernel)
private def unit16 : CheckedCoverage 754688 64 :=
  packed 754688 0x2191bdc1f086460647c2194c21909bddf08646eb07c21917b01f08653086425537ce7934e7934e794ce7908e8df7cca3ed9787d3970f8fc71f76943ed9007d3808f8eaa1f6960fed069fd3666f8da85f5e987eb880fd3579f87e9df (by decide +kernel)
private def unit17 : CheckedCoverage 754752 64 :=
  packed 754752 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b7bdef7bdefce73969607ed068fd3661f8da7bf (by decide +kernel)
private def unit18 : CheckedCoverage 754816 64 :=
  packed 754816 0x864c13c7c2192d8adf08653086460637c219302e1f0864b5777c2194c21917afdf39e4d39e4d39e5339e5b86843f0c547e1740fa8091f8665bf0c177e16aefa754dfce7397693bed8ff7d3806f8ea9df (by decide +kernel)
private def unit19 : CheckedCoverage 754880 64 :=
  packed 754880 0x865071f7c219304edf0865308646f6f7c21941b2df0864c0b77c2194c2191babdf39e4d39e4d39e5339e5b86a1bf0c8f7e17b6faa8ddf8683bf0c537e173efa808dfce7397cc9bed9777d396ef8fc6df (by decide +kernel)
private def unit20 : CheckedCoverage 754944 64 :=
  packed 754944 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 755008 64 :=
  packed 755008 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit22 : CheckedCoverage 755072 64 :=
  packed 755072 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit23 : CheckedCoverage 755136 64 :=
  packed 755136 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit24 : CheckedCoverage 755200 64 :=
  packed 755200 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 755264 64 :=
  packed 755264 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit26 : CheckedCoverage 755328 64 :=
  packed 755328 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit27 : CheckedCoverage 755392 64 :=
  packed 755392 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit28 : CheckedCoverage 755456 64 :=
  packed 755456 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 755520 64 :=
  packed 755520 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit30 : CheckedCoverage 755584 64 :=
  packed 755584 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit31 : CheckedCoverage 755648 64 :=
  packed 755648 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit32 : CheckedCoverage 755712 64 :=
  packed 755712 0x22cd0fbb291f91c901f8af83eebf07e465c87e7394e2aeefbacedf90a8fdf8b0c3ee68c7e471807e2b40fb9761f918dc1f9ce538a8a3ee5057e4288f7ce7934e7934e794ce790951df7e403edda47d44b0f961b1f769efedbe37d430ef950a5f697efed0a5fd41a6f91955f5eb67eb8bcfd3ed9f8816df (by decide +kernel)
private def unit33 : CheckedCoverage 755776 64 :=
  packed 755776 0x7be4f7be4f9ce53ad6557be4f7be4f9ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce739697e7ed0a4fd41a1f9194bf (by decide +kernel)
private def unit34 : CheckedCoverage 755840 64 :=
  packed 755840 0x8be83f144c7e4c5b07e2e36fc4e2df92eb6df9ce538af7beebef7e465c77e2f28fc5041f9313c1f8b6fbf134f7e4b9737e7394e2b3bfb975df918dbdf39e4d39e4d39e5339e5b8bac3f13d47e1c50fb0e21f8b51bf13137e1816fadf3dfce739769e7edbe0fd4309f9509bf (by decide +kernel)
private def unit35 : CheckedCoverage 755904 64 :=
  packed 755904 0x8c41bf14ff7e5080f7e2f9efc512df9316bdf9ce538b33beeca37e4723f7e308efc530df941eedf8bc9bf140f7e4c4ef7e7394e2c2bfb9a2df91c5fdf39e4d39e4d39e5339e5b8c05bf14877e21eefbe79df8babbf13d37e1c4efb0e1dfce7397e3efedda37d44aef961adf (by decide +kernel)
private def unit36 : CheckedCoverage 755968 64 :=
  packed 755968 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 756032 64 :=
  packed 756032 0x18f0018f31993ad6550018f0018f31993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit38 : CheckedCoverage 756096 64 :=
  packed 756096 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit39 : CheckedCoverage 756160 64 :=
  packed 756160 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit40 : CheckedCoverage 756224 64 :=
  packed 756224 0x8e903eeef47d88de97e38d8fbb901f6234a1f319938ddc3eed8c7e4697c7e2f00fb9fb1f622c35f8b603ee72c7d88a4d7cc664e2b1afb96e9f918d91f39d8d39d8d3199339e45eb47df978fb77fdf6169f5f76bcfedc1f7d856457cc6614835f5ed4feb8f9fd3fcbf93cf5f (by decide +kernel)
private def unit41 : CheckedCoverage 756288 64 :=
  packed 756288 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f31999699c7ed0e0fd976bfa760ff (by decide +kernel)
private def unit42 : CheckedCoverage 756352 64 :=
  packed 756352 0x9b42bf31157d8eab97e6c92fcc335f63a7e1f319939b06bf30557e4e05c7e6b90fcba05f639255f9ac63f2e397d8e3e17cc664e6a5ffcb6a7f937aadf39d8d39d8d3199339e5b99717f2c4ffd8dcd97e60a3fcaf2ff636ac3f3199976f87ee39dfd9a3bfac1fff (by decide +kernel)
private def unit43 : CheckedCoverage 756416 64 :=
  packed 756416 0x9c14bf351d7d91a4d7e6fdafcd385f646631f319939bd8bf34a57e4fe5c7e6eeafcd175f645285f9b9cbf34217d913ed7cc664e6db9fcbbe5f9399d1f39d8d39d8d3199339e5b9b4fff32a3fd8fb157e690bfcb7cbf6397f5f319998128fee799fd9d0bfacc4ff (by decide +kernel)
private def unit44 : CheckedCoverage 756480 64 :=
  packed 756480 0x8f9e3ef1107d88f517e3d10fbc171f623a75f319938eea3eefa87e474f87e3050fba251f622ed5f8bba3ee7e07d88b017cc664e2c0afb99b9f91c5d1f39d8d39d8d3199339e46ea47df9f0fb78edf616cc5f76dafedc5b7d856f97cc6614b05f5ef2feb935fd40bbf93fc5f (by decide +kernel)
private def unit45 : CheckedCoverage 756544 64 :=
  packed 756544 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f3199969ba7ed11cfd9dfbfa815bf (by decide +kernel)
private def unit46 : CheckedCoverage 756608 64 :=
  packed 756608 0x9d5a3f32417d8f10d7e74f0fcc7e5f63c165f319939d1e3f31817e4efa57e6ed8fcbeb5f63a245f9b983f2f657d8e7dd7cc664e6da7fcbb63f93999df39d8d39d8d3199339e5b998f7f2c8bfd8de34fe611bfcb01ff637153f3199977527ee901fda233fae4bbf (by decide +kernel)
private def unit47 : CheckedCoverage 756672 64 :=
  packed 756672 0x9ec6bf3ab17d91f397e7aa2fce9d5f647a15f319939e8abf3a397e51dd17e799afcdda5f646095f9e48bf372d7d917717cc664e7869fcdb43f9457ebf39d8d39d8d3199339e5b9dc5ff331bfd8fcf57e708bfcc21bf63b6bbf3199981dcfeeea1fda6e3faf77bf (by decide +kernel)
private def unit48 : CheckedCoverage 756736 64 :=
  packed 756736 0x243a0fbcf81f91d711f908e3ef32c7e46be07e7394e40b3fbc8b7f90af5df8ee43eef9c7e475047e3758fbb601f91a621f9ce538aa83eeb1d7e42a337ce7934e7934e794ce7909badf80203ee1c87d4dd6f9aba1f77acfee01b7d4c6ef99341f69d8fed159fd4b06f92951f5f6a7eba24fd47c1f887fdf (by decide +kernel)
private def unit49 : CheckedCoverage 756800 64 :=
  packed 756800 0x7be4f7be4f9ce53ad6557be4f7be4f9ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce73969d87ed158fd4b01f92947f (by decide +kernel)
private def unit50 : CheckedCoverage 756864 64 :=
  packed 756864 0x93fe3f1cb07e4ca607e4e76fc5c3df92fe2df9ce53908cfef329fe46bdf7e4f80fc71d1f932681f937fbf16d37e4be237e7394e3753fbb5f7f91a61df39e4d39e4d39e5339e5b93c23f1c387e1f20fb20e1f9361bf16977e197efaf1fdfce73977ac7ee018fd4c69f99337f (by decide +kernel)
private def unit51 : CheckedCoverage 756928 64 :=
  packed 756928 0x9457bf22c77e50aa37e4ff6fc72bdf93297df9ce5390e6fef3ddfe475c37e50e6fc8a2df94293df93dfbf1c737e4c99f7e7394e3b8bfbbe67f91d40df39e4d39e4d39e5339e5b941bbf224f7e24befc266df93c1bf1c377e1f1efb20ddfce739801efee1c5fd4dd1f9ab97f (by decide +kernel)
private def unit52 : CheckedCoverage 756992 64 :=
  packed 756992 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 757056 64 :=
  packed 757056 0x18f0018f31993ad6550018f0018f31993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit54 : CheckedCoverage 757120 64 :=
  packed 757120 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit55 : CheckedCoverage 757184 64 :=
  packed 757184 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit56 : CheckedCoverage 757248 64 :=
  packed 757248 0x919c3ef5487d890b87e44f0fbd221f623a11f3199390883ef3207e46bd47e3cf8fbc141f623a21f8e303eee347d88d1c7cc664e2b92fbaf49f9196f1f39d8d39d8d3199339e460587e00f8fb88ddf61af61f77cafee0577d865c07cc6618171f5f88feba61fd48b3f97171f (by decide +kernel)
private def unit57 : CheckedCoverage 757312 64 :=
  packed 757312 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f3199969f67ed194fd9e71fa9147f (by decide +kernel)
private def unit58 : CheckedCoverage 757376 64 :=
  packed 757376 0xa0fc3f393c7d8f5447e8360fcd8c1f63c131f31993a094ff334a7e4e22f7e7f40fcd8d1f63d211f9fac3f357c7d8ee307cc664e6bc7fcc0f7f93813df39d8d39d8d3199339e5b9cd8ff334efd8f31c7e62e3fcc117f63af33f3199978067ee9b4fda321fae967f (by decide +kernel)
private def unit59 : CheckedCoverage 757440 64 :=
  packed 757440 0xa22c3f41f47d923347e8838fcfe71f6479e1f31993a12aff39a9fe500787e8840fd06b1f6489d1fa1f03f3f547d91c5c7cc664e7449fcc5a7f93be37f39d8d39d8d3199339e5ba12eff4131fd9210c7e7451fcd787f6456fff3199982367ef008fda7d1fafc27f (by decide +kernel)
private def unit60 : CheckedCoverage 757504 64 :=
  packed 757504 0x91f03ef5f07d891647e4658fbd4f1f62428df3199390e23ef3d47e475af7e3e60fbc411f623cf1f8e8a3eeee87d88dd47cc664e2c82fbb219f91c8adf39d8d39d8d3199339e46f5b7e0170fb89cdf61b231f77e8fee0937d866747cc6618441f5fa6feba9dfd49a3f97451f (by decide +kernel)
private def unit61 : CheckedCoverage 757568 64 :=
  packed 757568 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f319996a147ed1d0fd9ef1faa9b7f (by decide +kernel)
private def unit62 : CheckedCoverage 757632 64 :=
  packed 757632 0xa1923f3b207d905717e85b8fce9b1f6412c1f31993a1323f39b87e5006b7e8120fcdf61f640d25fa0243f37247d902957cc664e6f0ffcd1eff93f93df39d8d39d8d3199339e5b9cf6ff338afd8fd60fe635bfcc207f63ed13f3199978607eea6cfdab1bfb1587f (by decide +kernel)
private def unit63 : CheckedCoverage 757696 64 :=
  packed 757696 0xa3783f45407d92a797e8d68fd13d5f64a6e1f31993a32bff4465fe525eb7e8c60fd1051f64a145fa2fa3f43c97d9279d7cc664e79d7fce863f9476e7f39d8d39d8d3199339e5ba14cff416dfd924c0fe75b9fce3b7f646f6bf3199982927ef4f5fdadebfb2847f (by decide +kernel)

def block : CheckedCoverage 753664 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block184
