-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block046

open CheckedCoverage

private def unit00 : CheckedCoverage 188416 64 :=
  packed 188416 0x7e29befaaf7df1a7fbdb6ff7e0bbefa737df12dfb0d2bf9ce737de93edd5a7d4435f960bbf7073bedcaf7db25ffb0a5ff7019bedbfb7db1e7fadd5ff9ce736fbb3edb317d4292f94fadf6b5ad6b5ad9ce735196be9eb97d3412f9185df35097e5a5efc83e5f8792ff34af7e599efc8205f8727ff34917e5926fc8025f8655ff342d3e577a7c7c54f8519ff (by decide +kernel)
private def unit01 : CheckedCoverage 188480 64 :=
  packed 188480 0x4a70f4a70f4a7134a7070cafd29c3d29c3d29c4d29c189fbf4a70d4a70d4a7134a7047c6fd29c3d29c3d29c6529c0933ff (by decide +kernel)
private def unit02 : CheckedCoverage 188544 64 :=
  packed 188544 0x7e8bfefb37ff0f9f3fdf9b7fbebeffc312cbf9cf137e4ffee64eff07142fddbadfb987ffc30e4ff76cd7ee5e3ff0b8fbfe73c4ddabdfb966bfc18ccbf6b70d6b70d9cf13698f7ecdf3ff048b6fd7c0dfacceffc161dff5ee57eb2f3ff057b7ff39c657b05fac9bffc0a05ff (by decide +kernel)
private def unit03 : CheckedCoverage 188608 64 :=
  packed 188608 0x7ee5fefbafff0fa3bfdfb1ffbedcffc315cbf9cf137ea9feec66ff07202fde6e7fbb0dffc3111ff799bfeebfbff0ba63fe73c4de5f7fbaecbfc1962bf6b70d6b70d9cf136b31fed267ff049a6fd911ffaf35ffc19ceff6429febc8fff064d7ff39c65902ffaf05ffc0a71ff (by decide +kernel)
private def unit04 : CheckedCoverage 188672 64 :=
  packed 188672 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 188736 64 :=
  packed 188736 0x18f0018f319934a71a0018f0018f319934a71a0018d0018d319934a71a0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 188800 64 :=
  packed 188800 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 188864 64 :=
  packed 188864 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 188928 64 :=
  packed 188928 0x1fd56fbec9df63dd53f7f37befaeb7d8e548fcc664dfc54fb9909f67073eb29c7dc246fb73adf6360a3f7037bedc377d8d7a57cc664dbf64fb6de9f66533eb0087dad635ad634c664d46d2fa7bd5f4d22be976c7cd49df96a6bf607aeff34cd7e59dafd81d17fcc660673ff344b3e57b67c7cccf8538ff (by decide +kernel)
private def unit09 : CheckedCoverage 188992 64 :=
  packed 188992 0x4a58f4a58f319934a70ce077d2963d2963cc664d29c3327df4a58d4a58d319934a709a3afd2963d2963cc666529c0f96ff (by decide +kernel)
private def unit10 : CheckedCoverage 189056 64 :=
  packed 189056 0x817d7f0237fd8fb20fe057dfc07eff63eb93f3199381417f01bfff0e637fddd15fb9dfff637393f77277ee743fd8dc30fcc664ddc25fb9c1ffc36dbff6b58d6b58d3199369ad7ece6bff09eeafd7cfdfacfbff616a5ff5f1b7eb39bfd859d7fcc66657b7dfacb9ffc15eaff (by decide +kernel)
private def unit11 : CheckedCoverage 189120 64 :=
  packed 189120 0x81d5ff02f7fd8fea4fe06dffc0aeff63f9a3f319938199ff027fff0fe1ffde9b7fbba1ff638473f7a4ffeee4bfd8e068fcc664de8c7fbb83ffc37e9ff6b58d6b58d319936b6dfed357ff0a35efd93effaf9eff61a92ff64ddfebe33fd86997fcc666592fffaf6effc1a22ff (by decide +kernel)
private def unit12 : CheckedCoverage 189184 64 :=
  packed 189184 0x1febefbee7df63de5df7f91befb637d8eb677cc664dfdbcfbb169f69413ebc3b7dc2befb749df6361adf7055bedc737d8d7e47cc664dbfdcfb6ed9f68153eb78b7dad635ad634c664d474afa7cc5f4d40be97ab7cd515f96b5bf607bebf34eb7e5a16fd81d56fcc660683bf34693e57f27c7d44f8548bf (by decide +kernel)
private def unit13 : CheckedCoverage 189248 64 :=
  packed 189248 0x4a58f4a58f319934a70f9637d2963d2963cc664d29c3651df4a58d4a58d319934a709c92fd2963d2963cc666529c0fc4bf (by decide +kernel)
private def unit14 : CheckedCoverage 189312 64 :=
  packed 189312 0x822b7f02eefd8fd00fe0835fc0acbf63f313f3199381ef7f0276ff0fc88fdde7dfba0dbf63796ff77817ee7fafd8de10fcc664ddd8dfb9efbfc375fbf6b58d6b58d3199369cb7eceaaff0a232fd7d5dfad08bf616cfff5f397eb3dafd85a8bfcc66657bf5facc9bfc1618bf (by decide +kernel)
private def unit15 : CheckedCoverage 189376 64 :=
  packed 189376 0x82e57f0507fd900c0fe0b1dfc132ff640213f3199382a97f048fff10048fdeb25fbc28ff638a4ff7aab7ef067fd8e248fcc664dea35fbc0affc38743f6b58d6b58d319936b8d7ed40bff0a70bfd955dfaff8ff61b28ff65397ebf9bfd86beffcc6665946dfafc8ffc1abfff (by decide +kernel)
private def unit16 : CheckedCoverage 189440 64 :=
  packed 189440 0x2193e2ebf0864d4defc2194c2191653df0864d916fc21933fcbf08653086455177ce7934e7934e794ce791437df43557e8362fcf975f9079bf43377e831afcf80df8f5cbf430f3e829a7cf53df8e4ebf34873e62f67cbc8cf8d4dbf (by decide +kernel)
private def unit17 : CheckedCoverage 189504 64 :=
  packed 189504 0x864f0864f08653086482d6fc2193c2193c2194c2192067df39e4d39e4d39e5339e47d66fd29c3d29c3d29c6529c112bbf (by decide +kernel)
private def unit18 : CheckedCoverage 189568 64 :=
  packed 189568 0x86510defc2193555bf08653086487c2fc2194383bf0864d0e2fc2194c219212dbf39e4d39e4d39e5339e47ecefda715fb3a7bfc288fbf69a77ece56ff09ef6ff39c65a625fb377bfc122abf (by decide +kernel)
private def unit19 : CheckedCoverage 189632 64 :=
  packed 189632 0x8651126fc2193567bf086530864880afc21943a1bf0864d196fc2194c219215abf39e4d39e4d39e5339e47f8efe1f8dfc33dbfc2af6bf87c57f0caeff0a63aff39c661e9dfbb42bfc1338bf (by decide +kernel)
private def unit20 : CheckedCoverage 189696 64 :=
  packed 189696 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 189760 64 :=
  packed 189760 0x18f0018f31993086540018f0018f31993086540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 189824 64 :=
  packed 189824 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 189888 64 :=
  packed 189888 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 189952 64 :=
  packed 189952 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 190016 64 :=
  packed 190016 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 190080 64 :=
  packed 190080 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 190144 64 :=
  packed 190144 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 190208 64 :=
  packed 190208 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 190272 64 :=
  packed 190272 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 190336 64 :=
  packed 190336 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 190400 64 :=
  packed 190400 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 190464 64 :=
  packed 190464 0x2342efc51adf93ea6df8cad3f13b77e4dc9b7e7394df81cfb7659f9168fdf7541bee45f7e4dca37dd38cfb8eadf9368e1f9ce5370153edb6d7e456077ce7934e7934e794ce791473df46d9be8ad77d0696f9691df467b3e8a177d043ef9583df432d3e84b67d01e6f9475df34a53e63327cbd04f93bfdf (by decide +kernel)
private def unit33 : CheckedCoverage 190528 64 :=
  packed 190528 0x4a64f4a64f4a6534a6483437d2993d2993d2994d2992085df39e4d39e4d39e5339e480eb7d29c3d29c3d29c6529c179dbf (by decide +kernel)
private def unit34 : CheckedCoverage 190592 64 :=
  packed 190592 0x99a1bf32c37e514637e660efcb81df93915df9ce538ba13ee7ae7e48acf7e6146fcb83df944ebdf9833bf2dcb7e4e3a37e7394e2d04fb9bb9f92283df39e4d39e4d39e5339e484aafddd75fb9ecbfc3762bf77037ee6f2ff0db63ff39c65daa5fb95f3fc18c9bf (by decide +kernel)
private def unit35 : CheckedCoverage 190656 64 :=
  packed 190656 0x99f7bf333b7e51a0f7e6766fcc26df93a9edf9ce538e713eeeb67e48dab7e6776fccbfdf94653bf99bbbf305f7e4e9bafe7394e385cfbb809f9233abf39e4d39e4d39e5339e4864efe39cdfc5d1bfc3f00bf8e197f1686ff0e01eff39c6636f4fbb539fc1a4fbf (by decide +kernel)
private def unit36 : CheckedCoverage 190720 64 :=
  packed 190720 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 190784 64 :=
  packed 190784 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 190848 64 :=
  packed 190848 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 190912 64 :=
  packed 190912 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 190976 64 :=
  packed 190976 0x8d29bf14a77d8fb1b7e332cfc4fcdf63980df319937f333ee67e7e4b3177dd57efb926df63737df75013ee3e77d8dab47cc664dc0ccfb7ad5f92c20df39d8d39d8d3199339e49d877d1bdefa2c4df616a0df46993e8a537d8564b7cc661484df34c33e636e7cbd7cf93d0df (by decide +kernel)
private def unit41 : CheckedCoverage 191040 64 :=
  packed 191040 0x4a58f4a58f319934a64ce7f7d2963d2963cc664d2993345df39d8d39d8d3199339e4cbaf7d2963d2963cc666529c27f6ff (by decide +kernel)
private def unit42 : CheckedCoverage 191104 64 :=
  packed 191104 0x9a91bf34637d932a17e69cefcd09df64b7c1f319939a55bf2eff7e4e7937e6236fcba1df64b135f9869bf2e3f7d92bc97cc664e60b6fcb6b5f938e5df39d8d39d8d3199339e4d0d6fdddedfb9fbbf6377eff77217ee72efd8dc1bfcc6665db1dfb96f3fc2e3bff (by decide +kernel)
private def unit43 : CheckedCoverage 191168 64 :=
  packed 191168 0x9c17bf377b7d9369d7e6fe6fcdcfdf64d1fdf319939bdbbf36da7e5024b7e6d16fcd72bf64cb73f9b27bf358efd93047fcc664e6c26fcd4a7f93b79bf39d8d39d8d3199339e4d32efe3a45fc5e0bf63f2fbf8e377f16c2fd8ed6ffcc66663775fc5627fc2f67ff (by decide +kernel)
private def unit44 : CheckedCoverage 191232 64 :=
  packed 191232 0x8d47bf14e37d8fb937e33a4fc50bdf63b06df319937f8d3eec967e4bcb37dd5f6fb935df63746df751f3ee4237d8daf07cc664dc144fb7bf9f92e00df39d8d39d8d3199339e49dc37d1c56fa2d3df616afdf46b73e8a8f7d856877cc661493df34e13e63aa7cbdf4f93dfdf (by decide +kernel)
private def unit45 : CheckedCoverage 191296 64 :=
  packed 191296 0x4a58f4a58f319934a650cd77d2963d2963cc664d2994308df39d8d39d8d3199339e50b6f7d2963d2963cc666529c2806bf (by decide +kernel)
private def unit46 : CheckedCoverage 191360 64 :=
  packed 191360 0x9c6bbf35177d933377e7136fcd36df64cbedf319939c2fbf349f7e517277e6296fcbaddf64b26df9887bf2e7b7d92c417cc664e612efcb80df944e8df39d8d39d8d3199339e50e02fdde65fba0abf63791bf773f7ee76afd8dccffcc6665db95fb97e3fc30dfbf (by decide +kernel)
private def unit47 : CheckedCoverage 191424 64 :=
  packed 191424 0x9dbbbf3ac37d93a0f7e7676fcea1df64e74df319939d7fbf3a4b7e527537e7315fcd9fbf64cebbf9ca77f3642fd93354fcc664e7225fcd81bf94704bf39d8d39d8d3199339e50f6afe3abdfc5efbf63f5cbf8e557f16fefd8f312fcc666637edfc574bfc320bbf (by decide +kernel)
private def unit48 : CheckedCoverage 191488 64 :=
  packed 191488 0x23f56fc682df93f11df8d073f18a37e4ddcf7e7394df894fb7749f916bcdf78bfbeea777e4e0db7dd4f4fba43df936e91f9ce53706f3edba97e456bb7ce7934e7934e794ce7914a0df47e1be8da77d0d26f9a7edf46d53e8c337d09def98f8df434b3e84f27d0786f97ccdf34ff3e63e67cbe6cf93eedf (by decide +kernel)
private def unit49 : CheckedCoverage 191552 64 :=
  packed 191552 0x4a64f4a64f4a6534a64837f7d2993d2993d2994d2992094df39e4d39e4d39e5339e481277d29c3d29c3d29c6529c1b99bf (by decide +kernel)
private def unit50 : CheckedCoverage 191616 64 :=
  packed 191616 0x9dd9bf36c77e517e77e6d94fcbd1df93a14df9ce538bf53ee8567e48b777e70a6fcd24df945ccdf9a4b3f2ef37e4e79f7e7394e2e6cfb9e89f922b0df39e4d39e4d39e5339e487b6fe07a5fc09abfc3f1cff8136ff01aaff0e62bff39c65f8f1fb98c3fc1c4dbf (by decide +kernel)
private def unit51 : CheckedCoverage 191680 64 :=
  packed 191680 0x9e15bf39fb7e51efb7e73fcfcc71df93c33df9ce538f7f3ef0d27e48f137e77defce6fdf94791df9ce13f318b7e4f01b7e7394e3c94fbc079f92397df39e4d39e4d39e5339e488a6fe51b5fc9dcbfc4764df93baff26b2ff0ef677f39c663b2cfbbda9fc1d2ebf (by decide +kernel)
private def unit52 : CheckedCoverage 191744 64 :=
  packed 191744 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 191808 64 :=
  packed 191808 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 191872 64 :=
  packed 191872 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 191936 64 :=
  packed 191936 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 192000 64 :=
  packed 192000 0x8ff3bf1a477d8fe9f7e3494fc637df639addf319937f513ee6ba7e4b3537de376fbaacdf63845df755b3ee94b7d8deec7cc664dc234fb7bc5f92c2fdf39d8d39d8d3199339e4a2af7d1ffefa378df61a8ddf46f33e8c6f7d8641f7cc6617dbdf351d3e64227cbee4f96ebdf (by decide +kernel)
private def unit57 : CheckedCoverage 192064 64 :=
  packed 192064 0x4a58f4a58f319934a64cebb7d2963d2963cc664d2993354df39d8d39d8d3199339e4cbeb7d2963d2963cc666529c2a7bbf (by decide +kernel)
private def unit58 : CheckedCoverage 192128 64 :=
  packed 192128 0x9f7dbf3eb37d936bb7e7d6cfcf9adf64bcbdf319939b5f3f2f327e4e8477e711efcd33df64cbbdf9a693f341b7d92de47cc664e65e4fcb7a5f93912df39d8d39d8d3199339e4d54afe081dfc0a9bf63f2bff8154ff01e6fd8facffcc6665f969fbeb53fc3129bf (by decide +kernel)
private def unit59 : CheckedCoverage 192192 64 :=
  packed 192192 0xa06dbf409f7d93ffc7e8144fd018df64de2df31993a000bf378e7e502ff7e7fd6fcfebdf64fc31f9fd93f3f737d935e77cc664e7e22fcd7a9f93d0ebf39d8d39d8d3199339e4d6b2fe522dfc9ebbf64921ff93d8ff26eefd91b9bfcc66664919fc6e83fc3255bf (by decide +kernel)
private def unit60 : CheckedCoverage 192256 64 :=
  packed 192256 0x9011bf1a837d8ff537e350cfc646df63b33df319937fab3eecd27e4bcef7de3eefbabbdf63854df75793ee9877d8df287cc664dc2acfb7cb5f92e0fdf39d8d39d8d3199339e4a2eb7d2076fa387df61a9cdf47113e8cab7d8645b7cc6617eadf353b3e645e7cbf5cf96fadf (by decide +kernel)
private def unit61 : CheckedCoverage 192320 64 :=
  packed 192320 0x4a58f4a58f319934a650d137d2963d2963cc664d2994317df39d8d39d8d3199339e50bab7d2963d2963cc666529c2a8bbf (by decide +kernel)
private def unit62 : CheckedCoverage 192384 64 :=
  packed 192384 0xa07fbf3ee37d93b9b7e7dccfcfa9df64dabdf319939dcf3f36b27e517db7e7196fcd42df64ccadf9a873f34577d932957cc664e665cfcca71f94515df39d8d39d8d3199339e510d2fe0895fc0b8bf63f3aff8172ff0222fd8fb0bfcc6665f9e1fbec43fc3e77bf (by decide +kernel)
private def unit63 : CheckedCoverage 192448 64 :=
  packed 192448 0xa1b7bf43337d942bb7e866cfd0bddf6509fdf31993a15f3f42827e528077e8486fd081df65063dfa1053f41cb7d9411bfcc664e8324fd0483f9488abf39d8d39d8d3199339e5123afe52a5fc9fabf64934bf93f6ff272afd92102fcc666649abfc8417fc4264bf (by decide +kernel)

def block : CheckedCoverage 188416 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block046
