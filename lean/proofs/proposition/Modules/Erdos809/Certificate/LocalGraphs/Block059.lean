-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block059

open CheckedCoverage

private def unit00 : CheckedCoverage 241664 64 :=
  packed 241664 0x808bfef3abfdad37fb231ff8031feef72fda795fafb8bf9ce737fcafee195fd4d95f9aafbf7f797eec77fda53ffaf13ff7f1f7ee65ffd9c57faca9ff9ce737df37edd497d43faf9608df6b5ad6b5ad9ce7355df7eaae97d38baf8fb4df39597e6646fc93d5f8a81ff38ff7e63eefc91f5f8a15ff38877e62c2fc9015f8943ff337d7e618dfc8dabf8529ff (by decide +kernel)
private def unit01 : CheckedCoverage 241728 64 :=
  packed 241728 0x4a70f4a70f4a7134a706b72fd29c3d29c3d29c4d29c1656bf4a70d4a70d4a7134a704046fd29c3d29c3d29c6529c0663ff (by decide +kernel)
private def unit02 : CheckedCoverage 241792 64 :=
  packed 241792 0x80a9fef3e7ff0c903fe013ffbbebbfc2fcabf9cf137fe8fee1daff06baefdfe6ffbb2cffc2f31ff7f41fee69bff0b32bfe73c4df857fb76cffc1692bf6b70d6b70d9cf137c8b7ed96fff04136fd8c45faea8ffc1945ff62b77eb93bff057f7ff39c65880dfade5ffc0735ff (by decide +kernel)
private def unit03 : CheckedCoverage 241856 64 :=
  packed 241856 0x80c7fef423ff0c93ffe01b7fbbfabfc2fd9bf9cf138006fee216ff06c62fdfee7fbb3bffc2f40ff7f5ffee6d7ff0b367fe73c4df8cffb77bffc16bfbf6b70d6b70d9cf137ca7fed9abff04226fdfbe7fb121ffc19deff7d19fec3d3ff058b7ff39c65ee37fb0b5ffc07a2ff (by decide +kernel)
private def unit04 : CheckedCoverage 241920 64 :=
  packed 241920 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 241984 64 :=
  packed 241984 0x18f0018f319934a71a0018f0018f319934a71a0018d0018d319934a71a0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 242048 64 :=
  packed 242048 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 242112 64 :=
  packed 242112 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 242176 64 :=
  packed 242176 0x23c4ffc702ff646b0ff8ef5ff1bcffd91553fcc664e3b5ffc6d95f879abec7ef7dfe5dfbedbbf63adeff7f3d7efaf6fd8e53d7cc664df845fbe975f7c3cbec33f7dad635ad634c664d57f5faac95f5466be9f9f7ce5ddf99a0bf60a9fff391d7e642afd828cffcc660961ff339b7e61c9fc8e23f8826ff (by decide +kernel)
private def unit09 : CheckedCoverage 242240 64 :=
  packed 242240 0x4a58f4a58f319934a70d63b7d2963d2963cc664d29c3534df4a58d4a58d319934a70a106fd2963d2963cc666529c11a4bf (by decide +kernel)
private def unit10 : CheckedCoverage 242304 64 :=
  packed 242304 0x8f6dff1cbffd91afffe3d3ffc720ff64575ff319938f31ff1c47ff0f2d37e33cdfc510ff63b0bff8cd57f1407fd8e617fcc664e32ddfc4f2ffc3723bf6b58d6b58d3199387537f0c4bff0a1bafd8cbdfaec6ff61981ff62d57eb9b3fd863affcc66658885fae03ffc1519bf (by decide +kernel)
private def unit11 : CheckedCoverage 242368 64 :=
  packed 242368 0x8fc7ff1d73fd91b3bfe3ea7fc74dff64593ff319938f8bff1cfbff0fd2ffe3547fc64bff63b38ff8d33ff18f3fd8e6cbfcc664e3457fc62dffc3778ff6b58d6b58d31993889bff0e67ff0a297fe1087fb17bff61c9fff83fdfec52ffd871bffcc6665f44ffb0f1ffc162aff (by decide +kernel)
private def unit12 : CheckedCoverage 242432 64 :=
  packed 242432 0x2444dfc85cbf6482eff90f57f2136fd9204c7cc664e435dfc8329f88e53f09187dfed5fbeeabf63deaff7f5b7efb32fd8f7497cc664df8bdfbea65f7c5b3ef6d07dad635ad634c664d586dfaad85f5484bea7d47ce655f99afbf60aaeff393b7e6466fd8290bfcc660970ff33b97e6205fc8e9bf8835ff (by decide +kernel)
private def unit13 : CheckedCoverage 242496 64 :=
  packed 242496 0x4a58f4a58f319934a7111c37d2963d2963cc664d29c3e2bdf4a58d4a58d319934a70a8fefd2963d2963cc666529c11d1bf (by decide +kernel)
private def unit14 : CheckedCoverage 242560 64 :=
  packed 242560 0x91c77f22d7fd9216ffe46a5fc8a6ff6484cff31993918b7f225fff120c37e3535fc53dff63ee9ff8d2f7f14bbfd8fb2ffcc664e3445fc51fffc3ea3bf6b58d6b58d3199387717f0c87ff0ab56fd8d35faed5ff619aeff62f37eb9effd86463fcc666588fdfae12ffc187fbf (by decide +kernel)
private def unit15 : CheckedCoverage 242624 64 :=
  packed 242624 0x921fff238bfd92223fe4807fc8d3ff64879ff3199391e3ff2313ff121abfe406ffc6a5ff63fd9ff8ffdff1a5bfd8feb3fcc664e3f7ffc687ffc3f16ff6b58d6b58d3199388b9ff0edfff0ac33fe10e7fb1a5ff61cc9ff841bfec5e3fd87273fcc6665fbcffb11effc19dbff (by decide +kernel)
private def unit16 : CheckedCoverage 242688 64 :=
  packed 242688 0x21943febf0864d3befc2194c2191d10df0864f96efc2193384bf08653086470bf7ce7934e7934e794ce791b7bdf44217e85aefcffa5f9349bf44037e84fafcfe25f923bbf42f57e8479fcfb55f913cbf340efe62b9fcbc13f8d5ebf (by decide +kernel)
private def unit17 : CheckedCoverage 242752 64 :=
  packed 242752 0x864f0864f08653086486defc2193c2193c2194c21920b2df39e4d39e4d39e5339e47ad2fd29c3d29c3d29c6529c0e5bbf (by decide +kernel)
private def unit18 : CheckedCoverage 242816 64 :=
  packed 242816 0x8651036fc21934febf086530864871afc2194338bf0864ce8afc2194c21920d3bf39e4d39e4d39e5339e47c3afdabadfb476bfc299fbf6acd7ed126ff09f3aff39c65aa45fb40dbfc0f69bf (by decide +kernel)
private def unit19 : CheckedCoverage 242880 64 :=
  packed 242880 0x8651072fc219350dbf0865308648756fc2194347bf0864cec6fc2194c21920e2bf39e4d39e4d39e5339e47ceefe22bdfc3b2bfc2b07bf88917f0e52ff0a282ff39c65f275fb665bfc1086bf (by decide +kernel)
private def unit20 : CheckedCoverage 242944 64 :=
  packed 242944 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 243008 64 :=
  packed 243008 0x18f0018f31993086540018f0018f31993086540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 243072 64 :=
  packed 243072 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 243136 64 :=
  packed 243136 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 243200 64 :=
  packed 243200 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 243264 64 :=
  packed 243264 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 243328 64 :=
  packed 243328 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 243392 64 :=
  packed 243392 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 243456 64 :=
  packed 243456 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 243520 64 :=
  packed 243520 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 243584 64 :=
  packed 243584 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 243648 64 :=
  packed 243648 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 243712 64 :=
  packed 243712 0x251b6fc9dcdf94764bf93bb3f26b37e4ef66fe7394e3b2bfbbda7f91d2edf81e9bf026b7e4fc747e04dcfc06adf9398b1f9ce537e3cbee6317e471377ce7934e7934e794ce791b99df47e17e8da6fd0d25f9a7ebf46d4fe8c32fd09ddf98f8bf434afe84f1fd0785f97ccbf34fefe63e5fcbe6bf93eebf (by decide +kernel)
private def unit33 : CheckedCoverage 243776 64 :=
  packed 243776 0x4a64f4a64f4a6534a6488a77d2993d2993d2994d29921eddf39e4d39e4d39e5339e48126fd29c3d29c3d29c6529c14a0bf (by decide +kernel)
private def unit34 : CheckedCoverage 243840 64 :=
  packed 243840 0x9df77f39befe51e46fe7383fcc62bf93c06bf9ce538f24fef01dfe48e5efe70a5fcd24bf945ccbf9a4aff2ef2fe4e79efe7394e2e6bfb9e87f922b0bf39e4d39e4d39e5339e48252fde2fdfba9dbfc3836bf753cfee90eff0dba3ff39c65c1bbfb6ea3fc15aebf (by decide +kernel)
private def unit35 : CheckedCoverage 243904 64 :=
  packed 243904 0x9e157f39fafe51efafe73fbfcc71bf93c33bf9ce538f7efef0d1fe48f12fe7765fcdb1bf945f9bf9b64ff2f46fe4e852fe7394e2fd3fba157f922ddbf39e4d39e4d39e5339e4837efe3f55fc682bfc3f11bf8d06ff18a2ff0ddceff39c65f893fb7747fc16bcbf (by decide +kernel)
private def unit36 : CheckedCoverage 243968 64 :=
  packed 243968 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 244032 64 :=
  packed 244032 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 244096 64 :=
  packed 244096 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 244160 64 :=
  packed 244160 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 244224 64 :=
  packed 244224 0x948bbf27af7d924887e4f64fc9bbdf646e71f319939246bf1ba17e4c9577e081efc0a9df63f2c1f81553f01e77d8fad07cc664df96afbeb55f93129df39d8d39d8d3199339e4a9ef7d1ffdfa378bf61a8dbf46f2fe8c6efd8641efcc6617dbbf351cfe6421fcbee3f96ebbf (by decide +kernel)
private def unit41 : CheckedCoverage 244288 64 :=
  packed 244288 0x4a58f4a58f319934a64d6b37d2963d2963cc664d2993552df39d8d39d8d3199339e4cbeafd2963d2963cc666529c28abbf (by decide +kernel)
private def unit42 : CheckedCoverage 244352 64 :=
  packed 244352 0x9ff57f3faefd93f0bfe7f63fcfdcbf64d79bf319939f887f35e9fe4f43b7e711dfcd33bf64cbbbf9a68ff341afd92de3fcc664e65e3fcb7a3f93912bf39d8d39d8d3199339e4cd52fde375fbaacbf63845bf755afee94afd8deebfcc6665c233fb7bc3fc2c2fbf (by decide +kernel)
private def unit43 : CheckedCoverage 244416 64 :=
  packed 244416 0xa06d7f409efd93ffbfe8143fd018bf64de2bf31993a0007f378dfe502fefe7df5fcfacbf64daebf9f5aff3e6afd92f2efcc664e6d7bfcbcc7f93a11bf39d8d39d8d3199339e4cebafe3fcdfc691bf63fa7bf8d24ff18defd8e6b6fcc6665fd43fb9ae7fc2cd4bf (by decide +kernel)
private def unit44 : CheckedCoverage 244480 64 :=
  packed 244480 0x94a9bf27eb7d924d37e4fdcfc9cadf64840df31993926b3f21067e509937e0896fc0b8df63f3b1f81733f02237d8fb0c7cc664df9e2fbec45f93e77df39d8d39d8d3199339e4aa2f7d2075fa387bf61a9cbf4710fe8caafd8645afcc6617eabf353afe645dfcbf5bf96fabf (by decide +kernel)
private def unit45 : CheckedCoverage 244544 64 :=
  packed 244544 0x4a58f4a58f319934a65123b7d2963d2963cc664d2994434df39d8d39d8d3199339e50baafd2963d2963cc666529c28babf (by decide +kernel)
private def unit46 : CheckedCoverage 244608 64 :=
  packed 244608 0xa1217f4206fd9418efe8413fd072bf650471f31993a0c8ff41217e5222b7e7195fcd42bf64ccabf9a86ff3456fd93294fcc664e665bfcca6ff94515bf39d8d39d8d3199339e50c5efde3edfbabbbf63854bf7578fee986fd8df27fcc6665c2abfb7cb3fc2e0fbf (by decide +kernel)
private def unit47 : CheckedCoverage 244672 64 :=
  packed 244672 0xa1b77f4332fd942bafe866bfd0bdbf6509fbf31993a15eff4281fe52806fe81fdfcfb8bf64ee6bf9f72ff3ea6fd936aefcc664e773bfcdac7f945f6bf39d8d39d8d3199339e50d12fe4045fc6a0bf63fd4bf8d42ff191afd8eccefcc6665feabfbb347fc2f3bbf (by decide +kernel)
private def unit48 : CheckedCoverage 244736 64 :=
  packed 244736 0x2548cfca60df9495d1f940f3f276a7e500307e7394e430bfbce57f91d5c9f829f3f047b7e500347e062cfc0989f93f851f9ce537e96beec497e471ee7ce7934e7934e794ce791bc79f4896fe906afd11d5f9d5dbf4782fe8d9dfd0ff5f9c7cbf43a4fe85a5fd087bf9bc8bf362afe663dfcc1b3f97357f (by decide +kernel)
private def unit49 : CheckedCoverage 244800 64 :=
  packed 244800 0x4a64f4a64f4a6534a6488e67d2993d2993d2994d29921fd9f39e4d39e4d39e5339e48435fd29c3d29c3d29c6529c18347f (by decide +kernel)
private def unit50 : CheckedCoverage 244864 64 :=
  packed 244864 0xa266ff4489fe5297b7e84dbfce8b7f9411cdf9ce539176fef4fdfe490667e75d3fce8d7f949d7bf9bd0ff36e5fe50256fe7394e39abfbbaa7f923657f39e4d39e4d39e5339e4859dfdeb73fbd417fc3ce77f7866feeeb1ff0ec47ff39c65c3f9fb7f73fc198d7f (by decide +kernel)
private def unit51 : CheckedCoverage 244928 64 :=
  packed 244928 0xa2e0ff44c5fe52a3afe8553fceb87f9414cbf9ce5391d0fef5b1fe49125fe8563fd09d7f94a04bfa00aff3799fe5030afe7394e3de3fbc317f923bf7f39e4d39e4d39e5339e48741fe4753fc8bd7fc48637f8f7cff1cddff0fd23ff39c660003fb87e3fc1b137f (by decide +kernel)
private def unit52 : CheckedCoverage 244992 64 :=
  packed 244992 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 245056 64 :=
  packed 245056 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 245120 64 :=
  packed 245120 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 245184 64 :=
  packed 245184 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 245248 64 :=
  packed 245248 0x95413f29bf7d925f07e50b4fc9e99f6476e1f319939264bf1bdd7e4ca0e7e0af4fc12ddf6401c1f81a93f029e7d8fe547cc664dfad2fbed35f931579f39d8d39d8d3199339e4aa6a7d22d3fa429bf61d6cbf47a0fe8dd9fd8722efcc661bd7bf3648fe6679fcc22bf97467f (by decide +kernel)
private def unit57 : CheckedCoverage 245312 64 :=
  packed 245312 0x4a58f4a58f319934a64d6f27d2963d2963cc664d29935629f39d8d39d8d3199339e4cf71fd2963d2963cc666529c29333f (by decide +kernel)
private def unit58 : CheckedCoverage 245376 64 :=
  packed 245376 0xa2a2ff44fe7d944647e8833fd0f49f64e84df31993a0b47f38ea7e4f4f27e764bfce9c7f64e6f7f9beeff3729fd93472fcc664e6717fcc1f3f93a997f39d8d39d8d3199339e4d1c9fdebebfbd507f63cf67f7884feeeedfd8ec83fcc6665c4e9fb8253fc2ea63f (by decide +kernel)
private def unit59 : CheckedCoverage 245440 64 :=
  packed 245440 0xa37aff46b9fd9464efe8c6bfd17e7f64f38bf31993a14a7f3ad5fe5051dfe8653fd0b87f6509a7fa04aff404dfd9377efcc664e73d1fcc6a3f93c2e7f39d8d39d8d3199339e4d421fe47cbfc8cc7f648727f8f9aff1d19fd9163afcc6666017bfbbf33fc2fd23f (by decide +kernel)
private def unit60 : CheckedCoverage 245504 64 :=
  packed 245504 0x955f3f29fb7d9263b7e512cfc9f89f6486ddf319939282bf21427e509d27e0b6cfc13cdf6402b1f81c73f02da7d8fe907cc664dfb4afbee25f93e879f39d8d39d8d3199339e4aaaa7d234bfa438bf61d7bbf47befe8e15fd8726afcc661be6bf3666fe66b5fcc2a3f97557f (by decide +kernel)
private def unit61 : CheckedCoverage 245568 64 :=
  packed 245568 0x4a58f4a58f319934a65127a7d2963d2963cc664d29944449f39d8d39d8d3199339e50dc9fd2963d2963cc666529c29427f (by decide +kernel)
private def unit62 : CheckedCoverage 245632 64 :=
  packed 245632 0xa2bb3f453a7d944c27e8894fd1039f650921f31993a1be3f415d7e522e27e76c3fceab7f64e7e7f9c0cff3765fd93690fcc664e678ffccc4ff9467e7f39d8d39d8d3199339e50eb9fdec63fbd5f7f63d057f78a2feef29fd8ecbffcc6665c561fb8523fc311c7f (by decide +kernel)
private def unit63 : CheckedCoverage 245696 64 :=
  packed 245696 0xa3ceff4761fd94725fe8dd3fd1ab7f65190bf31993a2d1ff44b0fe52a25fe86b3fd0c77f650a97fa062ff4089fd93feffcc664e782bfce773f947b97f39d8d39d8d3199339e5105dfe4843fc8db7f648817f8fb8ff1d55fd91b26fcc666602e3fbd017fc32487f (by decide +kernel)

def block : CheckedCoverage 241664 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block059
