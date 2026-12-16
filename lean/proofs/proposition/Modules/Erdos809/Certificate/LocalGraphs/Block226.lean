-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block226

open CheckedCoverage

private def unit00 : CheckedCoverage 925696 64 :=
  packed 925696 0x47957e8dc2fd102df9c83bf46e2fe8c4efd0a15f98ffbf440cfe850dfcfe5df9242bf3908fe6401fc921bf8a1abf473b7e8d03fd0b07f9968ff46847e8a32fd0475f958abf42c47e823dfcf755f8f36bf32d47e562dfc79bbf86d2bf44677e8676fcff4ff926fff433cfe832efcf847f8f63ff3fd67e7c28fcf13df8c75bf24e27e3d94fc63b3f83b1df3a717e6966fc9a15f8a74ff34b4fe59b2fc822df872cff2686fe4119fc6775f83df3f14ec7e1cb8fc1f07f810ebf (by decide +kernel)
private def unit01 : CheckedCoverage 925760 64 :=
  packed 925760 0x129c3d29c3d29c6529c5529c3d29c3d29c6529c5529c3d29c3d29c6529c6d29c3d29c3d29c6529c01a4bf (by decide +kernel)
private def unit02 : CheckedCoverage 925824 64 :=
  packed 925824 0x11ecdfa37fbfc1c92bf4700fe8c8aff0643aff39c64e49bf990f7fc0a38bf47597e8d3fff065dffd1a89fa29bbfc1599bfce71932f27e5669ff01bc2ff7bc6f7bc6f39c677bc6cea3df9a68bfc0a92ff34d2fe59eeff01d2bff39c6454a1f874c3fc01e0bf (by decide +kernel)
private def unit03 : CheckedCoverage 925888 64 :=
  packed 925888 0x11f45fa38ebfc1ca1bf471efe8cc6ff06476ff39c64e513f991e7fc0a47bf47777e8d7bff0661bfd1b01fa2aabfc15a8bfce71933107e56a5ff01bfeff7bc6f7bc6f39c677bc6ceab5f9a77bfc0aa4ff34f0fe5a2aff01d73ff39c645531f875e3fc01f5bf (by decide +kernel)
private def unit04 : CheckedCoverage 925952 64 :=
  packed 925952 0x19a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 926016 64 :=
  packed 926016 0x18f0018f319994a7150018f0018f319994a7150018f0018f319994a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 926080 64 :=
  packed 926080 0x19a0019a31999d6b1a0019a0019a31999d6b1a0019b0019b31999def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 926144 64 :=
  packed 926144 0x19a0019a31999d6b1a0019a0019a31999d6b1a0019b0019b31999def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 926208 64 :=
  packed 926208 0x81997f027efd8fe20fe0503fc06fbf6398e3f3198ce087dfc4ffb98fff6706beb29b7de8c5fbb83bf637ea3f7708fee706fd8db70fcc6633281f6fd7fedb77fd994afac01df6b6d7ed356fd8a3617da6b3fb39abf627bb5f31989a3d7d46d0fa7bd1f4d223e976b7d92fdfaf6ebf61a233f5edefeb2e6fd857acfcc660f973f3449fe57b3fc7cc7f8538bf (by decide +kernel)
private def unit09 : CheckedCoverage 926272 64 :=
  packed 926272 0x12963d2963cc666529c552963d2963cc666529c552963d2963cc666529c6d2963d2963cc666529c0673bf (by decide +kernel)
private def unit10 : CheckedCoverage 926336 64 :=
  packed 926336 0x206ddfc0aebf63f99ff815eff01fafd8fae3fcc6665fcd9fbeba3fc3951ff7a4f7eee4afd8e067fddc9bfb9d0bf6370bff3199970367edc34ff0d7a2ff7b66f7b66cc66677bc6d9375faf8cbf61a65bf5f1afeb39afd859d6fcc6664d333f96767fc0745bf (by decide +kernel)
private def unit11 : CheckedCoverage 926400 64 :=
  packed 926400 0x20755fc0bdbf63fa8ff817cff0236fd8fb1ffcc6665fd51fbec93fc3dd4ff7a6d7eee86fd8e11bfddd13fb9dfbf63738ff3199970907edce8ff0d827ff7b66f7b66cc66677bc6d93edfaf9ebf61a92bf5f3efeb3eefd85a96fcc6664d49bf96a67fc07aebf (by decide +kernel)
private def unit12 : CheckedCoverage 926464 64 :=
  packed 926464 0x941d7f2786fd9003cfe4f13fc9b1bf63bd4df3198d3ab7e0087fbbd59f69d73ebecf7e44a5fc70ebf638713f8e1eff169afd8e0157cc663454df70e5fee01c7da2acfae87df89317f0f92fd8a6e57e1f2bfc330bf6298c5f3198a57d7d4dd8fa98e1f52c23ea3db7e133dfb20ebf61ab93f641efebc82fd864ccfcc6612943f3575fe64d3fc94aff8880bf (by decide +kernel)
private def unit13 : CheckedCoverage 926528 64 :=
  packed 926528 0x12963d2963cc666529c552963d2963cc666529c552963d2963cc666529c6d2963d2963cc666529c09bbbf (by decide +kernel)
private def unit14 : CheckedCoverage 926592 64 :=
  packed 926592 0x250edfc9f0bf647713f93e2ff2702fd91ba8fcc66663b97fc6ebffc4551df91477f1c76fd8ef98fe38f3fc5b5bf63b5f3f3199977cffeed83ff0eb16ff7b66f7b66cc66677bc6e14a5fb268bf61d41bf64d2febe26fd8698afcc6664ea13f9a637fc0a8dbf (by decide +kernel)
private def unit15 : CheckedCoverage 926656 64 :=
  packed 926656 0x25165fc9ffbf648733f9400ff273efd92118fcc666643a7fc847ffc48163f91657f1cb2fd8f3dcfe396bfc5c4bf63cca3f3199979f1fef32fff0f22cff7b66f7b66cc66677bc6e154dfb298bf61d71bf6532febf8efd86be2fcc6664eb93f9af97fc0af6bf (by decide +kernel)
private def unit16 : CheckedCoverage 926720 64 :=
  packed 926720 0x865c0865c0865c0865c0865c0865c0865c0865c39e5c39e5c39e5c39e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 926784 64 :=
  packed 926784 0x864f0864f08659086550864f0864f086590865539e4f39e4f39e5939e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 926848 64 :=
  packed 926848 0x865c0865c086590865c0865c0865c086590865c39e5b39e5b39e5939e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 926912 64 :=
  packed 926912 0x865c0865c086590865c0865c0865c086590865c39e5b39e5b39e5939e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 926976 64 :=
  packed 926976 0x19a0019a3199a0865a0019a0019a3199a0865a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit21 : CheckedCoverage 927040 64 :=
  packed 927040 0x18f0018f31999086550018f0018f31999086550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit22 : CheckedCoverage 927104 64 :=
  packed 927104 0x19a0019a319990865a0019a0019a319990865a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit23 : CheckedCoverage 927168 64 :=
  packed 927168 0x19a0019a319990865a0019a0019a319990865a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit24 : CheckedCoverage 927232 64 :=
  packed 927232 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit25 : CheckedCoverage 927296 64 :=
  packed 927296 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a71c (by decide +kernel)
private def unit26 : CheckedCoverage 927360 64 :=
  packed 927360 0x859c0859c319990865c0859c0859c319990865c39d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit27 : CheckedCoverage 927424 64 :=
  packed 927424 0x859c0859c319990865c0859c0859c319990865c39d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit28 : CheckedCoverage 927488 64 :=
  packed 927488 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit29 : CheckedCoverage 927552 64 :=
  packed 927552 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a71c (by decide +kernel)
private def unit30 : CheckedCoverage 927616 64 :=
  packed 927616 0x859c0859c319990865c0859c0859c319990865c39d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit31 : CheckedCoverage 927680 64 :=
  packed 927680 0x859c0859c319990865c0859c0859c319990865c39d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit32 : CheckedCoverage 927744 64 :=
  packed 927744 0x7874feeecdfe4ec5afdd52bfba487f936edbf6ad6fed139fe49f4dfd8b03fae517f916007f781afeee19fe4eb9b7dd3b1fb8ef7f93690df68da7ecd3dfe49e747d74e9fac237f914ec9f39e4d2417ce7933fa5f39e499c47ce790e899f77c0feed65fdd9fdfaeff3f701e7edc04fdb1adfadd33f532c7ea1a8fd37d3fa5cc3f32747e5438fc7547f84de7f (by decide +kernel)
private def unit33 : CheckedCoverage 927808 64 :=
  packed 927808 0x12993d2993d29965299552993d2993d2996529954e793ce793ce7964e796d29c3d29c3d29c6529c06197f (by decide +kernel)
private def unit34 : CheckedCoverage 927872 64 :=
  packed 927872 0x1e24bfbbc27f93b25bf7568fee95dfe4defeff399658b7bfae6f7f918ee7f7838feee55fe4ebe2fdd429fb8fe7f936b1bfce6595d767eb141fe455d9fce796ce796ce7964e796ddf7bfbb687fc3ac8bf703c7edc40ff0d7aeff39c64cbb1f95953fc06eb7f (by decide +kernel)
private def unit35 : CheckedCoverage 927936 64 :=
  packed 927936 0x1e2c3fbbd17f93b34bf7586fee999fe4df3aff399658bf3fae7e7f9191b7f7856feee91fe4ec1efdd4a1fb90d7f936c0bfce6595d9a7eb189fe45699fce796ce796ce7964e796ddff3fbb777fc3adabf705a7edc7cff0d7f6ff39c64cd19f95c23fc07577f (by decide +kernel)
private def unit36 : CheckedCoverage 928000 64 :=
  packed 928000 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit37 : CheckedCoverage 928064 64 :=
  packed 928064 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit38 : CheckedCoverage 928128 64 :=
  packed 928128 0x19a0019a31999d6a5a0019a0019a31999d6a5a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit39 : CheckedCoverage 928192 64 :=
  packed 928192 0x19a0019a31999d6a5a0019a0019a31999d6a5a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit40 : CheckedCoverage 928256 64 :=
  packed 928256 0x26f69fcdb6df640931f9a547f2efcfd8e7947cc6633a01f7f31fee67bfe4b3167e6c21fcd4b1f63b7a5f982c7f2dae7d8e3987cc6633461f7031fedeb47e4b0827ce7634cc5f39d8d0d97cc6632ec1f39e49d867e3773fc562bf62f683f76c6fee5bdfd8b8f0fcc6627f73f34c1fe636bfcbd77f93d03f (by decide +kernel)
private def unit41 : CheckedCoverage 928320 64 :=
  packed 928320 0x12963d2963cc6665299552963d2963cc666529954e763ce763cc6664e796d2963d2963cc666529c14843f (by decide +kernel)
private def unit42 : CheckedCoverage 928384 64 :=
  packed 928384 0x26fe1fcdcf3f64d201f9a727f3424fd92def7cc66663327fc4fc3f939803f9b267f358dfd93048fe61a1fcb8f3f64af1bf3199974fffee3e4fe4dab1fce766ce766cc6664e796e38dbfc5b07f63b5c3f7720fee72dfd8dc1afcc66651a5ffa2943fc15923f (by decide +kernel)
private def unit43 : CheckedCoverage 928448 64 :=
  packed 928448 0x27059fcdde3f64da6bf9a907f3460fd9329efcc666634a1fc5293f93ec63f9b447f35c9fd932dbfe6231fcba13f64b12bf31999755e7ee498fe4dcdcfce766ce766cc6664e796e3a43fc5e07f63f2f7f777afee7edfd8ddfafcc66651bd9fa2c43fc16a03f (by decide +kernel)
private def unit44 : CheckedCoverage 928512 64 :=
  packed 928512 0x284b4fce88df6411a5f9cd73f316e7d8f0077cc6634f9df803ffeef927e4bf0e7e825cfcd781f63c015f99a8bf30427d8e9b17cc663463df711c3ee0587e4ba5e7ce7634f95f39d8d18d7cc6633cd5f39e4a4567e4223fc571bf62fc23f7990feebd5fd8ba58fcc6629143f35edfe65c3fcc0bff97187f (by decide +kernel)
private def unit45 : CheckedCoverage 928576 64 :=
  packed 928576 0x12963d2963cc6665299552963d2963cc666529954e763ce763cc6664e796d2963d2963cc666529c18177f (by decide +kernel)
private def unit46 : CheckedCoverage 928640 64 :=
  packed 928640 0x28847fd0f97f64e885f9fd1ff3f5bfd935dc7cc66663cfffc718ff945709fa0d8ff3f59fd93168fe6c6ffcd607f64c0f3f319997829feee37fe4ebcdfce766ce766cc6664e796e44f3fc7187f63be33f7a44feee35fd8e052fcc66651d17fa3487fc19707f (by decide +kernel)
private def unit47 : CheckedCoverage 928704 64 :=
  packed 928704 0x288bbfd1087f650953fa0fdff41b3fd94128fcc66664677fc89eff94844ffa0fcff3fa1fd939a8fe7283fcd8d7f64cd1ff319997aa5fef48bfe4f323fce766ce766cc6664e796e4673fc79f7f6401f7f7aa4fef051fd8e232fcc6665217bfa3a27fc1af67f (by decide +kernel)
private def unit48 : CheckedCoverage 928768 64 :=
  packed 928768 0x8f8aff1cf9fe4fd2f7e3453fc62d7f937787f889aff0e65fe4a295fdf44bfb0f17f9162a7f8f30ff1c45fe4f2d57e32d9fc4f27f937241f87527f0c49fe4a1bc7d8881fae037f915199f39e4d63d7ce7935355f39e4a1087ce7911a49f8ed6ff1b677e1e6efb1fc5f7e107efa5dfdf0f6fb0d05f55fc7eab25fd519bfa7e85f339a7e61c7fc8e1ff88267f (by decide +kernel)
private def unit49 : CheckedCoverage 928832 64 :=
  packed 928832 0x12993d2993d29965299552993d2993d2996529954e793ce793ce7964e796d29c3d29c3d29c6529c09617f (by decide +kernel)
private def unit50 : CheckedCoverage 928896 64 :=
  packed 928896 0x23ea3fc74d7f94593df8d32ff18f1fe4e6c9ff399660ff3fb14b7f91c6f7f8f4eff1c81fe515d77e3351fc5017f939857fce65962d47eb9b1fe463adfce796ce796ce7964e796e3bd3fc6f37fc4554df7f3c7efaf4ff0e53bff39c64e471f990a3fc0a337f (by decide +kernel)
private def unit51 : CheckedCoverage 928960 64 :=
  packed 928960 0x23f1bfc75c7f946cedf8d50ff192dfe4ece1ff399661083fb17b7f91c9f7f8f6cff1cbdfe51aff7e33c9fc5107f93b0b7fce659632e7ebb19fe46605fce796ce796ce7964e796e3c4bfc7027fc46b0df7f967efb6cff0eb79ff39c64e5d9f99a03fc0a9f7f (by decide +kernel)
private def unit52 : CheckedCoverage 929024 64 :=
  packed 929024 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit53 : CheckedCoverage 929088 64 :=
  packed 929088 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit54 : CheckedCoverage 929152 64 :=
  packed 929152 0x19a0019a31999d6a5a0019a0019a31999d6a5a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit55 : CheckedCoverage 929216 64 :=
  packed 929216 0x19a0019a31999d6a5a0019a0019a31999d6a5a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit56 : CheckedCoverage 929280 64 :=
  packed 929280 0x28004fcde3df640c01f9b5dff2f2ffd8e8487cc6633af1f7f4ffee6b7fe4b3527e7e24fcd7adf63d0f5f9977ff2dea7d8e44c7cc6633551f708bfedef07e4b0be7ce7635ad5f39d8d54d7cc6632fb1f39e4a2ae7e491bfc6e8df632565f7e5afefad5fd8c4a97cc662a7c5f351bfe641ffcbedff96eb3f (by decide +kernel)
private def unit57 : CheckedCoverage 929344 64 :=
  packed 929344 0x12963d2963cc6665299552963d2963cc666529954e763ce763cc6664e796d2963d2963cc666529c17db3f (by decide +kernel)
private def unit58 : CheckedCoverage 929408 64 :=
  packed 929408 0x2813ffd0183f64de31f9f59ff3e68fd92f2cfcc6666348ffc6373f939ad3f9fd7ff3f70fd935e87e699ffcd063f64b78df319997559fee948fe4dee9fce766ce766cc6664e796e4f61fc9bb7f646e73f81547f01e5fd8facefcc66651bc7fa31b3fc19073f (by decide +kernel)
private def unit59 : CheckedCoverage 929472 64 :=
  packed 929472 0x281b1fd0273f64ffedf9f7c7f3eb0fd936b8fcc66663fc9fc6913f93fa73f9ff47f3facfd93f0b7e7119fcd333f64cbb3f3199978dc7eeab0fe4e114fce766ce766cc6664e796e522bfc9eb7f64921bf8206ff02a5fd8fcaefcc66651ff9fa3783fc1a8d3f (by decide +kernel)
private def unit60 : CheckedCoverage 929536 64 :=
  packed 929536 0x2852cfceb5df64147df9cf53f31aa7d8f0bb7cc663508df805dfeefce7e4bf4a7e82d4fce3b1f63d3d1f99c6bf307e7d8ea677cc663472df713a3ee0947e4ba9a7ce7635bd1f39d8d58c7cc6633dcdf39e4a4ce7e4993fc6f7df632841f7eb4fefb4dfd8c5607cc662a9b1f3647fe6677fcc227f9745ff (by decide +kernel)
private def unit61 : CheckedCoverage 929600 64 :=
  packed 929600 0x12963d2963cc6665299552963d2963cc666529954e763ce763cc6664e796d2963d2963cc666529c1bd73f (by decide +kernel)
private def unit62 : CheckedCoverage 929664 64 :=
  packed 929664 0x28c67fd17dff64f391fa049ff404bfd937807cc66663e67fc745ff9458e9fa20bff43d0fd93a157e6fb7fcdc9ff64d1d1f319997883feeeebfe4ec81fce766ce766cc6664e796e50b1fc9e93f6476e3f81a87f029cfd8fe52fcc66651e7ffa375ffc1c8b3f (by decide +kernel)
private def unit63 : CheckedCoverage 929728 64 :=
  packed 929728 0x28de7fd1adff651941fa193ff42dffd94267fcc666647c7fc8cbff94871ffa2a1ff44fcfd94464fe7647fce9bff64e6eff319997af9fef53ffe4f3d7fce766ce766cc6664e796e5501fca6f7f6497bbf82bc7f04b5fd9006efcc666522cffa4293fc1d6c3f (by decide +kernel)

def block : CheckedCoverage 925696 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block226
