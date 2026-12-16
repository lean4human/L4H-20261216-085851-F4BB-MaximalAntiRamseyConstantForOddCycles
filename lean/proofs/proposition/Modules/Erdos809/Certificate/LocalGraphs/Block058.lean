-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block058

open CheckedCoverage

private def unit00 : CheckedCoverage 237568 64 :=
  packed 237568 0x7113fee0f7fdaa67fb105ff70f5fee043fda2e5fae8cbf9ce7370d5fedf82fd4c2df9929bf70017edbd3fda08ffade7ff6fe37edb97fd9987fac04ff9ce736fc57edb57fd42cdf94fdbf6b5ad6b5ad9ce73530f7ea16efd3752f8e97df33297e56cefc7b75f8739ff32cf7e561afc7995f86cdff32b17e552afc77b5f85fbff32577e53fefc74d3f84bfff (by decide +kernel)
private def unit01 : CheckedCoverage 237632 64 :=
  packed 237632 0x4a70f4a70f4a7134a70655afd29c3d29c3d29c4d29c1548bf4a70d4a70d4a7134a703bd2fd29c3d29c3d29c6529c05faff (by decide +kernel)
private def unit02 : CheckedCoverage 237696 64 :=
  packed 237696 0x714ffee133ff0c453fdc4bffb81fffc2e9ebf9cf1370f3fedfbeff06596fdc17ffb7c6ffc2e05ff7041fededbff0b097fe73c4dc08ffb6e4ffc1584bf6b70d6b70d9cf1368bd7eccc7ff03cc2fd757dfac35ffc151fff5d417eb09bff053c7ff39c657475fac05ffc06ccff (by decide +kernel)
private def unit03 : CheckedCoverage 237760 64 :=
  packed 237760 0x716bfee16fff0c48ffdc537fb82effc2eadbf9cf137111fedffaff0664afdc2e7fb7d4ffc2e14ff709bfedf17ff0b0d3fe73c4dc1f7fb6f3ffc15b1bf6b70d6b70d9cf136a9bfed04bff03db2fd8927fae15ffc1884ff622bfeb81bff0547bff39c658837fade8ffc0738ff (by decide +kernel)
private def unit04 : CheckedCoverage 237824 64 :=
  packed 237824 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 237888 64 :=
  packed 237888 0x18f0018f319934a71a0018f0018f319934a71a0018d0018d319934a71a0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 237952 64 :=
  packed 237952 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 238016 64 :=
  packed 238016 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 238080 64 :=
  packed 238080 0x1dff7fbb77ff63adb3f77dffeeda3fd8eb24fcc664ddf07fbb59ff767f3ebbfc7dc16dfb71fbf635fe3f703d7edc42fd8d7b0fcc664dc07dfb701bf6c6b3eb74c7dad635ad634c664d4cb5fa86abf4df4be97307ccd1df95c2bf60757ff32ed7e5656fd81baffcc660619ff32757e543afc754bf84deff (by decide +kernel)
private def unit09 : CheckedCoverage 238144 64 :=
  packed 238144 0x4a58f4a58f319934a70d23f7d2963d2963cc664d29c33f9df4a58d4a58d319934a7099c2fd2963d2963cc666529c0e89bf (by decide +kernel)
private def unit10 : CheckedCoverage 238208 64 :=
  packed 238208 0x7857feee93fd8ec20fde0e7fbb95ff63af93f31993781bfeee1bff0eb9bfdd4a5fb90dff636c13f750b7ee3fbfd8dac8fcc664dd3b5fb8efffc3690ff6b58d6b58d3199368db7ecd3fff09e72fd766dfac62ff615a6ff5d777eb143fd855dbfcc666574edfac23ffc14ecbf (by decide +kernel)
private def unit11 : CheckedCoverage 238272 64 :=
  packed 238272 0x78b1feef47fd8ecd4fde24ffbbc2ff63b263f319937875feeecfff0ec5cfdd61ffba66ff637cf3f7569fee95ffd8df00fcc664dd52ffba48ffc36ee3f6b58d6b58d319936ad7fed13bff09f4ffd8bf7fae7eff6191bff62dffeb9bffd863bbfcc66658b07fae51ffc1600ff (by decide +kernel)
private def unit12 : CheckedCoverage 238336 64 :=
  packed 238336 0x1e86dfbce0bf63ca3ff79fd7ef346fd8f2207cc664de77dfbcc2bf794f3ec73c7dc2d5fb74cbf6361fff70977edcf6fd8d81d7cc664dc1e5fb72ebf6c893ec28c7dad635ad634c664d4d2dfa879bf4e12be985c7ccd95f95d1bf60766ff330b7e5692fd81bebfcc660628ff32937e5476fc75c3f84edff (by decide +kernel)
private def unit13 : CheckedCoverage 238400 64 :=
  packed 238400 0x4a58f4a58f319934a70f2977d2963d2963cc664d29c3642df4a58d4a58d319934a709c1afd2963d2963cc666529c0eb6bf (by decide +kernel)
private def unit14 : CheckedCoverage 238464 64 :=
  packed 238464 0x7acf7ef4e7fd8f37ffdeac5fbd2aff63cd0ff319937a937ef46fff0f307fdd60dfb93aff6374bff75657ee4affd8dcf3fcc664dd51dfb91cffc372dff6b58d6b58d3199368f97ecd7bff0a1e3fd76cdfac6eff615d0ff5d957eb17ffd8568ffcc66657565fac32ffc151cff (by decide +kernel)
private def unit15 : CheckedCoverage 238528 64 :=
  packed 238528 0x7b27fef59bfd8f433fdec27fbd57ff63cfdff319937aebfef523ff0f3bbfde417fbac0ff63859ff78e7feeac7fd8e12bfcc664de327fbaa2ffc383bff6b58d6b58d319936af5fed1efff0a693fd8d5ffaed8ff619b1ff6339febb27fd86613fcc66658c6ffaeabffc1948ff (by decide +kernel)
private def unit16 : CheckedCoverage 238592 64 :=
  packed 238592 0x2193e40bf0864d166fc2194c21919f5df0864d952fc219332abf08653086462737ce7934e7934e794ce791770df42dd7e8266fcf89df904cbf42bf7e822afcf71df8f2fbf42a17e81b2fcf44df8e21bf33f0fe627dfcbb9bf8d2fbf (by decide +kernel)
private def unit17 : CheckedCoverage 238656 64 :=
  packed 238656 0x864f0864f086530864853afc2193c2193c2194c219206abf39e4d39e4d39e5339e47a1efd29c3d29c3d29c6529c0e1fbf (by decide +kernel)
private def unit18 : CheckedCoverage 238720 64 :=
  packed 238720 0x8650e92fc2193468bf0865308648576fc219430bbf0864cd22fc2194c2192088bf39e4d39e4d39e5339e47b86fda3cdfb359bfc2873bf68d57ecd2aff09e7eff39c65a2ddfb32cbfc0f2dbf (by decide +kernel)
private def unit19 : CheckedCoverage 238784 64 :=
  packed 238784 0x8650ecefc2193477bf08653086485b2fc219431abf0864cd5efc2194c2192097bf39e4d39e4d39e5339e47c46fe1dadfc31cbfc2ad8bf874d7f0c36ff0a1c6ff39c65f215fb656bfc104abf (by decide +kernel)
private def unit20 : CheckedCoverage 238848 64 :=
  packed 238848 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 238912 64 :=
  packed 238912 0x18f0018f31993086540018f0018f31993086540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 238976 64 :=
  packed 238976 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 239040 64 :=
  packed 239040 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 239104 64 :=
  packed 239104 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 239168 64 :=
  packed 239168 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 239232 64 :=
  packed 239232 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 239296 64 :=
  packed 239296 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 239360 64 :=
  packed 239360 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 239424 64 :=
  packed 239424 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 239488 64 :=
  packed 239488 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 239552 64 :=
  packed 239552 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 239616 64 :=
  packed 239616 0x239cefc5d1df93f00df8e19bf16877e4e01f7e7394e36f3fbb537f91a4fdf775dbee7b37e4dd8b7ddc0efb9bcdf936d91f9ce5376a9bee57d7e463277ce7934e7934e794ce79179ddf46d97e8ad6fd0695f9691bf467afe8a16fd043df9583bf432cfe84b5fd01e5f9475bf34a4fe6331fcbd03f93bfbf (by decide +kernel)
private def unit33 : CheckedCoverage 239680 64 :=
  packed 239680 0x4a64f4a64f4a6534a64864f7d2993d2993d2994d299212adf39e4d39e4d39e5339e480eafd29c3d29c3d29c6529c1473bf (by decide +kernel)
private def unit34 : CheckedCoverage 239744 64 :=
  packed 239744 0x99dd7f32fefe5194f7e66edfcc17bf93a6edf9ce538e16feee01fe48ceb7e6145fcb83bf944ebbf98337f2dcafe4e3a2fe7394e2d03fb9bb7f92283bf39e4d39e4d39e5339e48216fdd505fb917bfc3728bf74e2fee3aaff0da37ff39c65c053fb6db3fc1581bf (by decide +kernel)
private def unit35 : CheckedCoverage 239808 64 :=
  packed 239808 0x99f77f333afe51a0efe6765fcc26bf93a9ebf9ce538e70feeeb5fe48daafe6685fccb0bf94518bf99837f2e06fe4e456fe7394e2e83fb9eb7f922b3bf39e4d39e4d39e5339e48342fe342dfc51abfc3ea6bf8cacff13b6ff0dc9aff39c65f81bfb7657fc168fbf (by decide +kernel)
private def unit36 : CheckedCoverage 239872 64 :=
  packed 239872 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 239936 64 :=
  packed 239936 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 240000 64 :=
  packed 240000 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 240064 64 :=
  packed 240064 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 240128 64 :=
  packed 240128 0x8e91bf17837d8fcbf7e38defc5b0df63b5c1f319938dddbf158a7e4bda07dddeefb9fbdf6377f1f7721bee72f7d8dc1c7cc664ddb1efb96f5f92e3c1f39d8d39d8d3199339e49fdc7d1bddfa2c4bf616a0bf4698fe8a52fd8564afcc661484bf34c2fe636dfcbd7bf93d0bf (by decide +kernel)
private def unit41 : CheckedCoverage 240192 64 :=
  packed 240192 0x4a58f4a58f319934a64d32f7d2963d2963cc664d2993435df39d8d39d8d3199339e4cbaefd2963d2963cc666529c2761bf (by decide +kernel)
private def unit42 : CheckedCoverage 240256 64 :=
  packed 240256 0x9b457f35cb7d932dd7e6c9dfcd63df64c121f319939b097f352a7e4ede77e6235fcba1bf64b133f98697f2e3efd92bc8fcc664e60b5fcb6b3f938e5bf39d8d39d8d3199339e4cd16fdd57dfb926bf63737bf7500fee3e6fd8dab3fcc6665c0cbfb7ad3fc2c20bf (by decide +kernel)
private def unit43 : CheckedCoverage 240320 64 :=
  packed 240320 0x9c177f377afd9369cfe6fe5fcdcfbf64d1fbf319939bdb7f36d9fe5024afe6a45fcd18bf64ca83f9a737f3426fd92deffcc664e6955fcbbfbf939e4bf39d8d39d8d3199339e4ce7efe34a5fc529bf63ec6bf8ccaff13f2fd8e602fcc6665fccbfb99f7fc2cc5bf (by decide +kernel)
private def unit44 : CheckedCoverage 240384 64 :=
  packed 240384 0x8eafbf17bf7d8fd737e3956fc5bfdf63cc4df319938dfbbf15d37e4c82f7dde66fba0adf63791df773fbee76b7d8dcd07cc664ddb96fb97e5f930dfdf39d8d39d8d3199339e4a01b7d1c55fa2d3bf616afbf46b6fe8a8efd85686fcc661493bf34e0fe63a9fcbdf3f93dfbf (by decide +kernel)
private def unit45 : CheckedCoverage 240448 64 :=
  packed 240448 0x4a58f4a58f319934a650f6b7d2963d2963cc664d2994380df39d8d39d8d3199339e50b6efd2963d2963cc666529c2770bf (by decide +kernel)
private def unit46 : CheckedCoverage 240512 64 :=
  packed 240512 0x9cc5bf367f7d933af7e729efcd90df64cd55f319939c89bf36077e51c137e6295fcbadbf64b26bf98877f2e7afd92c40fcc664e612dfcb80bf944e8bf39d8d39d8d3199339e50c22fdd5f5fb935bf63746bf751efee422fd8daeffcc6665c143fb7bf7fc2e00bf (by decide +kernel)
private def unit47 : CheckedCoverage 240576 64 :=
  packed 240576 0x9dbb7f3ac2fd93a0efe7675fcea1bf64e74bf319939d7f7f3a4afe52752fe71adfcd45bf64ccdbf9c4d7f34dafd932fafcc664e70bdfcd27bf945c9bf39d8d39d8d3199339e50cd6fe351dfc538bf63ee4bf8ce8ff142efd8ec1afcc6665fe33fbb257fc2f2cbf (by decide +kernel)
private def unit48 : CheckedCoverage 240640 64 :=
  packed 240640 0x245fefc790df93ff0df911fbf1c277e4e1b87e7394e41a3fbcb87f91ae5df7a87bef0177e4e1bc7de89efbb7edf937e71f9ce537973beeb957e4657f7ce7934e7934e794ce791806df4841be8e4f7d0e16f9ae7df4728fe8ce77d0acef9961df4386fe8569fd07fef9808df35d0fe6589fcc04bf9707df (by decide +kernel)
private def unit49 : CheckedCoverage 240704 64 :=
  packed 240704 0x4a64f4a64f4a6534a6487037d2993d2993d2994d2992157df39e4d39e4d39e5339e483f77d29c3d29c3d29c6529c18077f (by decide +kernel)
private def unit50 : CheckedCoverage 240768 64 :=
  packed 240768 0xa0c1bf3f237e51e3b7e8283fcd7cdf93c03df9ce53911cfef449fe48e477e720efcd7edf94707df9afeff353f7e4edf37e7394e3843fbb7d7f92337df39e4d39e4d39e5339e48561fdea23fbd147fc3cba7f780cfeedfdff0eb8fff39c65c381fb7e83fc19607f (by decide +kernel)
private def unit51 : CheckedCoverage 240832 64 :=
  packed 240832 0xa1d1bf417b7e522f77e82fbfce3fdf93d41df9ce53917cfef509fe4907b7e830bfd04fdf9488ddf9f92ff35f5fe4f4477e7394e3c7bfbc047f923927f39e4d39e4d39e5339e48705fe4603fc8907fc4833df8f22ff1c29ff0f2df7f39c65ff8bfb86f3fc1ae67f (by decide +kernel)
private def unit52 : CheckedCoverage 240896 64 :=
  packed 240896 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 240960 64 :=
  packed 240960 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 241024 64 :=
  packed 241024 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 241088 64 :=
  packed 241088 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 241152 64 :=
  packed 241152 0x919dbf1e7f7d9007f7e44f6fc718df63be31f319939089bf15c67e4bf087dea96fbc14df6388d1f7a45beee377d8e0547cc664de646fbaf55f92e961f39d8d39d8d3199339e4a4507d217efa3a2df61af6df4746fe8d237d865c37cc661817df35eefe65c5fcc0c3f9718df (by decide +kernel)
private def unit57 : CheckedCoverage 241216 64 :=
  packed 241216 0x4a58f4a58f319934a64d3e37d2963d2963cc664d2993462df39d8d39d8d3199339e4cf337d2963d2963cc666529c29153f (by decide +kernel)
private def unit58 : CheckedCoverage 241280 64 :=
  packed 241280 0xa0fdbf3fa37d939a87e8366fcfd6df64c5a1f31993a0967f35de7e4f0037e7286fcd8ddf64cd25f9b1cff35837d9303c7cc664e669ffcc103f93a6bdf39d8d39d8d3199339e4d18dfdea9bfbd237f63cc97f782afeee39fd8ebcffcc6665c471fb8163fc2e973f (by decide +kernel)
private def unit59 : CheckedCoverage 241344 64 :=
  packed 241344 0xa22fbf44237d942547e884bfd0f9df64e87df31993a12c7f3a21fe504677e83fbfd06d7f6504a1f9fd2ff3f5dfd935dafcc664e7359fcc5b3f93c017f39d8d39d8d3199339e4d3e5fe467bfc89f7f648457f8f40ff1c65fd915c2fcc66660103fbbe43fc2fc33f (by decide +kernel)
private def unit60 : CheckedCoverage 241408 64 :=
  packed 241408 0x91bbbf1ebb7d901337e456efc727df63cf1df3199390a7bf1aee7e4c8e37deb0efbc23df6389fdf7a63beee737d8e1087cc664de6befbb045f9310cdf39d8d39d8d3199339e4a48f7d21f6fa3b1df61b05df4764fe8d5f7d865ff7cc661826df360cfe6601fcc13bf9727df (by decide +kernel)
private def unit61 : CheckedCoverage 241472 64 :=
  packed 241472 0x4a58f4a58f319934a65101f7d2963d2963cc664d299439edf39d8d39d8d3199339e50d8b7d2963d2963cc666529c29247f (by decide +kernel)
private def unit62 : CheckedCoverage 241536 64 :=
  packed 241536 0xa115bf3fd37d93bd77e83defcfe5df64e671f31993a0bbbf3f057e51e2f7e72fefcd9cdf64ce8df9b3aff35bf7d932d17cc664e674bfccb5ff94650df39d8d39d8d3199339e50e7dfdeb13fbd327f63cd87f7848feee75fd8ec0bfcc6665c503fb8433fc310d7f (by decide +kernel)
private def unit63 : CheckedCoverage 241600 64 :=
  packed 241600 0xa2c5bf454f7d944d77e8aa3fd144df6511c1f31993a26cff4474fe5296f7e845bfd07c7f6505e7f9feaff3f99fd93efffcc664e77b3fce683f9478c7f39d8d39d8d3199339e51021fe46f3fc8ae7f648547f8f5eff1ca1fd91aeafcc6666026bfbcf27fc32397f (by decide +kernel)

def block : CheckedCoverage 237568 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block058
