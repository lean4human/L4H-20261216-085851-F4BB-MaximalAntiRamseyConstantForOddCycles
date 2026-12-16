-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block172

open CheckedCoverage

private def unit00 : CheckedCoverage 704512 64 :=
  packed 704512 0x5e8e3eb86c7d4630f96ff1f5e703eb8307d3be0f93e41f9ce735e343eb7b87d2fb0f854a1f5e70beb8317d3be2f93e45f5e523eb7f47d3af0f93b41f9ce735e163eb77c7d2ec0f84e11f6b5ad6b5ad9ce735df83eb7407d2dd0f84781f5e34beb7b97d2fb2f854a5f5e16beb77d7d2ec2f84e15f5df8beb7417d2dd2f84785f5dc6beb6dd7d2c92f84481f (by decide +kernel)
private def unit01 : CheckedCoverage 704576 64 :=
  packed 704576 0x7bdef7bdef9ce73ad6b57bdef7bdef9ce73ad6b56b5ad6b5ad9ce73def7b7bdef7bdefce7395eac3eb8a87d35c8f87ecbf (by decide +kernel)
private def unit02 : CheckedCoverage 704640 64 :=
  packed 704640 0x5f603eba107d6c28fad251f5f423eb9d47d6bb0fab811f9ce735f063eb95c7d4108f93fedf5f42beb9d57d6bb2fab815f5f243eb9987d6b38fab6f1f9ce735ee83eb9207d4018f93d1df6b5ad6b5ad9ce73def7b5f06beb95d7d410af93ff3f5ee8beb9217d401af93d23fce7395eca3eb8e47d3f28f8819bf (by decide +kernel)
private def unit03 : CheckedCoverage 704704 64 :=
  packed 704704 0x60143ebb787d6d90fad581f5ff63ebb3c7d6d18fad45df9ce735fba3ebac47d49f0f9749df5ff6bebb3d7d6d1afad463f5fd83ebb007d6ca0fad30bf9ce735f9c3eba887d4900f9719bf6b5ad6b5ad9ce73def7b5fbabebac57d49f2f974a3f5f9cbeba897d4902f9719ffce7395f7e3eba4c7d4810f8882bf (by decide +kernel)
private def unit04 : CheckedCoverage 704768 64 :=
  packed 704768 0x617ef5f00185f097cc664da55afb4155f4d4ebe3eb17c00614985f001851a17cc664da4e2fb4065f4cf4be3a317c0063400634c664da41afb3ed5f4c8b3e36287c00606855f001818717cc6605b05f5de53eb71a7d2d84f84755f (by decide +kernel)
private def unit05 : CheckedCoverage 704832 64 :=
  packed 704832 0x18f0018f31993ad6b50018f0018f31993ad6b50018d0018d31993def7b0018f0018f319996974bed0917d36a1f8dab3f (by decide +kernel)
private def unit06 : CheckedCoverage 704896 64 :=
  packed 704896 0x18b5fd7c0062d705f3199369cebed1457d9e3afa81b5f0018aef57c0062bab5f3199369b0bed1097d97aafa7645f0018d0018d31993def7b001852ccfc00614863f319996992bed0cd7d41e1f91983f (by decide +kernel)
private def unit07 : CheckedCoverage 704960 64 :=
  packed 704960 0x18c1857c00630525f319936a28bed1f97d9f42faaa35f0018b680fc0062d8e3f319936a0abed1bd7d9eb1fa91a3f0018d0018d31993def7b00186124fc006181c3f3199969ecbed1817d4b41f929a3f (by decide +kernel)
private def unit08 : CheckedCoverage 705024 64 :=
  packed 705024 0x1d9b0fb7d01f6191b5f764e3edf047d863b97cc664dd8c0fb6ef1f4fa6be58017dd848fb6c21f615a65f75f43edacc7d855d97cc664dd73efb691df4f3d3e53b07dad635ad634c664da492fb3fc5f4ce53e3a247dd6e0fb5ff1f607575f75943ed7b47d81bad7cc6606195f5e033eb7567d2e74f84de5f (by decide +kernel)
private def unit09 : CheckedCoverage 705088 64 :=
  packed 705088 0x7bd8f7bd8f31993ad6b57bd8f7bd8f31993ad6b56b58d6b58d31993def7b7bd8f7bd8f3199976807ed8d8fd37cbf8ea6ff (by decide +kernel)
private def unit10 : CheckedCoverage 705152 64 :=
  packed 705152 0x77a2bee9997d8b9f97dde12fba575f62e6f5f319937766bee9217da272fae515f7748bee4357d8b1897ddcaafb8fe5f62c505f31993770cbee3bd7d9a7afac235f6b58d6b58d31993def7b76eebedc78fd85704fddb42fb70f3f615943f3199976b2bedc00fd4349f950d3f (by decide +kernel)
private def unit11 : CheckedCoverage 705216 64 :=
  packed 705216 0x78b0beeb0d7d8c5f97de24afbab45f6316f5f319937874beea957dab5afb1605f7856beea4cfd8bb30fde0e2fba843f62eba3f31993781abee9d4fda361fae9c3f6b58d6b58d31993def7b77fcbee0b0fd86688fddf7afb81d3f619753f3199977c0bee038fd4ca9f99393f (by decide +kernel)
private def unit12 : CheckedCoverage 705280 64 :=
  packed 705280 0x1feb8fb8571f61aa15f7f903ee0a87d869d17cc664dfdaefb7f9df51d13e68cb7df738fb7491f616b45f7db03edc707d85a117cc664dd8a6fb6ebdf4f973e57eb7dad635ad634c664da50afb40b5f4d3f3e3e9b7def28fb61a1f607bd5f75b23ed7e77d81d517cc6606825f5e213eb7927d2f64f85475f (by decide +kernel)
private def unit13 : CheckedCoverage 705344 64 :=
  packed 705344 0x7bd8f7bd8f31993ad6b57bd8f7bd8f31993ad6b56b58d6b58d31993def7b7bd8f7bd8f319997cb67ed950fd3933f8fc3ff (by decide +kernel)
private def unit14 : CheckedCoverage 705408 64 :=
  packed 705408 0x8228beef397d8bea97e082afbbbf5f62f9b5f3199381ecbeeec17da722faf7d5f8174bee8317d8b41d7e055afb9fd5f62cf55f319938138bee7b97d9d4afacc85f6b58d6b58d31993def7b7e81fede58fd85b3cfdf98ffb784ff616a23f319997e45fedd85fd4473f9617ff (by decide +kernel)
private def unit15 : CheckedCoverage 705472 64 :=
  packed 705472 0x82e2bef58d7d8caa97e0b12fbd545f6329b5f3199382a6bef5157dae2afb28c5f82827ef0a0fd8bfe0fe0991fbc193f62fe63f3199382467ef028fda811fafc83f6b58d6b58d31993def7b8061fee290fd86ca0fe010ffb892ff61afb3f319998025fee1d3fd4e11f9abf3f (by decide +kernel)
private def unit16 : CheckedCoverage 705536 64 :=
  packed 705536 0x21917ef1f086452607c2194c21906851f08645f087c21914681f08653086418707ce7934e7934e794ce7905b01f69563ed0547d3538f8fac1f69383ed0187d33d0f8e8c1f69073ecfb67d322ef8d8a5f5de4beb7197d2d82f84751f (by decide +kernel)
private def unit17 : CheckedCoverage 705600 64 :=
  packed 705600 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b7bdef7bdefce73969743ed0907d369ef8daadf (by decide +kernel)
private def unit18 : CheckedCoverage 705664 64 :=
  packed 705664 0x864b5fc7c2192bbd1f08653086452cb7c2192d701f0864aeac7c2194c2191485df39e4d39e4d39e5339e5b69ce3ed1447d9e38fa81b1f69b03ed1087d97a8fa7641fce73969923ed0cc7d41def9197df (by decide +kernel)
private def unit19 : CheckedCoverage 705728 64 :=
  packed 705728 0x864c1847c2192d9fdf08653086461237c21930521f0864b6377c2194c219181bdf39e4d39e4d39e5339e5b6a283ed1f87d9f40faaa31f6a0a3ed1bc7d9eaefa919dfce73969ec3ed1807d4b3ef9299df (by decide +kernel)
private def unit20 : CheckedCoverage 705792 64 :=
  packed 705792 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 705856 64 :=
  packed 705856 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit22 : CheckedCoverage 705920 64 :=
  packed 705920 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit23 : CheckedCoverage 705984 64 :=
  packed 705984 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit24 : CheckedCoverage 706048 64 :=
  packed 706048 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 706112 64 :=
  packed 706112 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit26 : CheckedCoverage 706176 64 :=
  packed 706176 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit27 : CheckedCoverage 706240 64 :=
  packed 706240 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit28 : CheckedCoverage 706304 64 :=
  packed 706304 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 706368 64 :=
  packed 706368 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit30 : CheckedCoverage 706432 64 :=
  packed 706432 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit31 : CheckedCoverage 706496 64 :=
  packed 706496 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit32 : CheckedCoverage 706560 64 :=
  packed 706560 0x1d9aefb7cfdf9191b1f7611bedb077e456987e7394dd6defb5fedf907571f764dbedf037e463b87dd7cefb6b2df915761f9ce537593bed7b37e41bac7ce7934e7934e794ce7906191f762fbedbbb7d3e98f96001f75d03eda487d3cf6f94ec5f69253ecff27d3396f8e895f5e02beb7557d2e72f84de1f (by decide +kernel)
private def unit33 : CheckedCoverage 706624 64 :=
  packed 706624 0x7be4f7be4f9ce53ad6557be4f7be4f9ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce739767ffed8d7fd37c9f8ea6bf (by decide +kernel)
private def unit34 : CheckedCoverage 706688 64 :=
  packed 706688 0x77a23ee9987e4b9f87ddd20fb90d1f92c621f9ce5376ee3edc777e457037dde10fba571f92e6f1f772a3ee3f87e4b1407e7394ddb40fb70edf91593df39e4d39e4d39e5339e5b77663ee9207da270fae511f770c3ee3bc7d9a78fac231fce73976b23edbff7d4346f950cdf (by decide +kernel)
private def unit35 : CheckedCoverage 706752 64 :=
  packed 706752 0x78b03eeb0c7e4c5f87de158fba92df92ecbdf9ce5377fc3ee0af7e466877de248fbab41f9316f1f78383eea0f7e4bae77e7394ddf78fb81cdf91974df39e4d39e4d39e5339e5b78743eea947dab58fb1601f781a3ee9d37da35efae9bdfce73977c03ee0377d4ca6f9938df (by decide +kernel)
private def unit36 : CheckedCoverage 706816 64 :=
  packed 706816 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 706880 64 :=
  packed 706880 0x18f0018f31993ad6550018f0018f31993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit38 : CheckedCoverage 706944 64 :=
  packed 706944 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit39 : CheckedCoverage 707008 64 :=
  packed 707008 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit40 : CheckedCoverage 707072 64 :=
  packed 707072 0x8c91bee98f7d88cbc7e286efb90adf622a81f319937da9bedc637e45a047e2870fb90b1f622a85f89bbbee36b7d889d47cc664dd7b6fb6afdf915731f39d8d39d8d3199339e451947df6a8fb7191f616815f75ee3edac07d855cd7cc6614655f5e3ebeb7cd7d3aa2f93b11f (by decide +kernel)
private def unit41 : CheckedCoverage 707136 64 :=
  packed 707136 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f319998651ff0beffe1671fa751bf (by decide +kernel)
private def unit42 : CheckedCoverage 707200 64 :=
  packed 707200 0x98afbf30187d8e98c7e6246fcb611f6390a1f319939855bf2c1c7e4dc607e6248fcb615f6390a5f9873bf2d487d8e3687cc664e60defcaf81f936af1f39d8d39d8d3199339e5b98563f2c1d7d8dc617e60e0fcaf85f636af5f319998b3dff12f4fe17d9fadf0bf (by decide +kernel)
private def unit43 : CheckedCoverage 707264 64 :=
  packed 707264 0x99443f315c7d919207e6498fcc481f6450d1f3199398ea3f30a87e4fb507e649afcc485f6450d5f99083f30e47d913747cc664e6330fcc1b1f93af61f39d8d39d8d3199339e5b98eabf30a97d8fb517e6332fcc1b5f63af65f3199993527f1678fe1941faf1cbf (by decide +kernel)
private def unit44 : CheckedCoverage 707328 64 :=
  packed 707328 0x8d463eeaf87d88e287e3396fba8ddf62359df319937f89bee09b7e469bb7e29c0fb9351f622d31f8a163ee4207d88a8c7cc664dd91efb7bddf918e8df39d8d39d8d3199339e45ef37df720fb7461f616af1f760c3edaf37d856847cc6614931f5e5d3eb80a7d3b94f93df1f (by decide +kernel)
private def unit45 : CheckedCoverage 707392 64 :=
  packed 707392 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f3199986707f0c2cfe16f1fa805ff (by decide +kernel)
private def unit46 : CheckedCoverage 707456 64 :=
  packed 707456 0x9c6a3f31487d8ef2d7e7130fcc431f63b9e5f319939c2e3f30947e4edc57e6a28fcbad1f63a095f9a6c3f2e787d8e7657cc664e6938fcb801f9397bdf39d8d39d8d3199339e5b999a3f2c987d8de417e65f0fcb11bf637333f319998b987f13acfe1c13fb0deff (by decide +kernel)
private def unit47 : CheckedCoverage 707520 64 :=
  packed 707520 0x9dba3f39857d91d597e7670fce525f647295f319939d7e3f390d7e51bf17e7580fcd9e5f645ee5f9d423f363d7d916f97cc664e7490fcd805f945735f39d8d39d8d3199339e5b9d063f33a97d8fd6d7e73a0fccd5ff63cc3ff3199993ae7f1c19fe1ee3fb20aff (by decide +kernel)
private def unit48 : CheckedCoverage 707584 64 :=
  packed 707584 0x1feb6fb856df91aa11f7dcdbedd237e45ad07e7394def26fb619df907bd1f7f8fbee0a77e469d07df6befb71bdf916841f9ce5375b1bed7e67e41d507ce7934e7934e794ce7906821f7f6c3edfe87d4746f9a331f762a3edbb07d3e5ef95fb1f69433ed02e7d34fef8fa71f5e20beb7917d2f62f85471f (by decide +kernel)
private def unit49 : CheckedCoverage 707648 64 :=
  packed 707648 0x7be4f7be4f9ce53ad6557be4f7be4f9ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce7397cb5fed94ffd3931f8fc3bf (by decide +kernel)
private def unit50 : CheckedCoverage 707712 64 :=
  packed 707712 0x82283eef387e4bea87e05d0fba0c1f92d071f9ce537e813ede577e45b3b7e0828fbbbf1f92f9b1f81563ee7f47e4b3d47e7394df98cfb7849f916a1df39e4d39e4d39e5339e5b81ec3eeec07da720faf7d1f81383ee7b87d9d48facc81fce7397e453edd84fd4471f9617bf (by decide +kernel)
private def unit51 : CheckedCoverage 707776 64 :=
  packed 707776 0x82e23ef58c7e4caa87e0a06fbc27df92ff7df9ce5380613ee28f7e46c9f7e0b10fbd541f9329b1f8263bef0637e4bf977e7394e010cfb8929f91afadf39e4d39e4d39e5339e5b82a63ef5147dae28fb28c1f8245bef0277da80efafc7dfce73980253ee1d27d4e0ef9abedf (by decide +kernel)
private def unit52 : CheckedCoverage 707840 64 :=
  packed 707840 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 707904 64 :=
  packed 707904 0x18f0018f31993ad6550018f0018f31993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit54 : CheckedCoverage 707968 64 :=
  packed 707968 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit55 : CheckedCoverage 708032 64 :=
  packed 708032 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit56 : CheckedCoverage 708096 64 :=
  packed 708096 0x8d45beeaf77d88e277e29befb934df622d2df319937dc7bedd177e45abb7e3398fba8e1f6235a1f8a15bee41f7d88a8b7cc664dd82efb6bc9f915a0df39d8d39d8d3199339e4524b7dfe28fb8271f61a6f1f76483edef87d863a47cc6617bd1f5e5cbeb8097d3b92f93dedf (by decide +kernel)
private def unit57 : CheckedCoverage 708160 64 :=
  packed 708160 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f31999866fff0c2bfe16effa805bf (by decide +kernel)
private def unit58 : CheckedCoverage 708224 64 :=
  packed 708224 0x9c69bf31477d8ef2c7e6a26fcbacdf63a091f319939999bf2c977e4de407e712efcc42df63b9e1f9a6bbf2e777d8e7647cc664e65eefcb115f93732df39d8d39d8d3199339e5b9c2dbf30937d8edc47e6936fcb7fdf6397c3f319998b97ff13abfe1c11fb0debf (by decide +kernel)
private def unit59 : CheckedCoverage 708288 64 :=
  packed 708288 0x9db9bf39847d91d587e757efcd9e1f645ee1f319939d05bf33a87e4fd6c7e766efce521f647291f9d41bf363c7d916f87cc664e739efccd59f93cc3bf39d8d39d8d3199339e5b9d7dbf390c7d91bf07e748efcd801f645731f3199993adff1c18fe1ee1fb20abf (by decide +kernel)
private def unit60 : CheckedCoverage 708352 64 :=
  packed 708352 0x900fbef1f37d890377e34fefbabadf62386df319937fa7bee14f7e46a6f7e3500fbabb1f623871f8c8bbee9837d88ca77cc664dd996fb7ca9f91915df39d8d39d8d3199339e45fa77dfea0fb8541f61a9c1f76663edf2b7d864587cc6617ea1f5e7abeb8457d45e2f96f9df (by decide +kernel)
private def unit61 : CheckedCoverage 708416 64 :=
  packed 708416 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f31999868dff0c67fe1767faa8abf (by decide +kernel)
private def unit62 : CheckedCoverage 708480 64 :=
  packed 708480 0xa07dbf38c77d904447e7dbefcd41df640b71f319939dcbbf33277e4fce77e7dc0fcd421f640b75f9f51bf34537d9021c7cc664e6d56fcca65f93ec1df39d8d39d8d3199339e5b9dcc3f33287d8fce8fe6d58fcca6bf63ec23f319998bf1ff145ffe21b1fbe76bf (by decide +kernel)
private def unit63 : CheckedCoverage 708544 64 :=
  packed 708544 0xa1b5bf423f7d9294c7e865efd080df649f91f31993a15bbf418b7e524cc7e8660fd0811f649f95fa179bf41c77d927247cc664e84f6fd0477f9483fbf39d8d39d8d3199339e5ba15c3f418c7d924cd7e84f8fd047bf6483fff319999407ff2230fe2481fc263bf (by decide +kernel)

def block : CheckedCoverage 704512 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block172
