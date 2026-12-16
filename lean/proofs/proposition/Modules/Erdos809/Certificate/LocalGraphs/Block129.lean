-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block129

open CheckedCoverage

private def unit00 : CheckedCoverage 528384 64 :=
  packed 528384 0x2126fe415dfc80dbf8fbdbf1eecfe3ce9fc77f3f8ea0bf1cd0fe38b1fc6f83f8da57f1ac8be34dd7c5b5bf82b97f2108fe4121fc8063f8f90ff1ecefe3cadfc777bf8e73bf1cb2fe3875fc6f0bf8d74bf1aaabe34a17c5acbf827d7f20eafe40e5fc7febf8f81ff1eb0fe3c71fc7703f8dfbff1c94fe3839fc6e93f8b94bf1a8cbe345c7c59b2f823e9f20c8fe409efc7f5df891bff1e92fe3c35fc7675f85d3ff1c76fe37fdfc6083f8312ff0a247e129bfc1367f805b7f (by decide +kernel)
private def unit01 : CheckedCoverage 528448 64 :=
  packed 528448 0x4a7154a7154a7154a7154a7154a7154a7154a7154a71b4a71b4a71b4a71b4a7024b7fd29c05e5ff4a700c93fd29c00b87f (by decide +kernel)
private def unit02 : CheckedCoverage 528512 64 :=
  packed 528512 0x18f03f32fc63c0eafbf18f036d1fc63c07f07f18f03e7ffc63c0e82bf18f0360efc63c046c7f18f1b18f1b18f1b18f1b18f024f3fc63c05f4ff18f00ccffc63c00d97f (by decide +kernel)
private def unit03 : CheckedCoverage 528576 64 :=
  packed 528576 0x18f03f6efc63c0ebebf18f0370dfc63c08027f18f03ebbfc63c0e91bf18f0364afc63c047e7f18f1b18f1b18f1b18f1b18f0252ffc63c0603ff18f00d0bfc63c00eb7f (by decide +kernel)
private def unit04 : CheckedCoverage 528640 64 :=
  packed 528640 0x189c6ffc00626ec3f3198939c7cbc40f97791f2ed43e32887c0062685ff00189958fcc6624d03f28803e50c47ca0f8f8c181f0018943bfc00624fd3f319892bd7c7218f8e071f1b963e2e357c0060fe8bf00183b14fcc660c043f0c95fe1787fc2baff8269ff (by decide +kernel)
private def unit05 : CheckedCoverage 528704 64 :=
  packed 528704 0x19500195319954a7150019500195319954a7150019b0019b3199b4a71b0018479afc0060edabf319830d2fd29c031d7f (by decide +kernel)
private def unit06 : CheckedCoverage 528768 64 :=
  packed 528768 0x189cabfc00626fdff31989b63fc63c26b51f00189a53fc0062667ff319898ebfc63c25a3ff0019b0019b3199b18f1b001847d6fc0060ee9bf3198311afc63c0398ff (by decide +kernel)
private def unit07 : CheckedCoverage 528832 64 :=
  packed 528832 0x189ce7fc006270cff31989b9ffc63c26c6ff00189a8ffc0062676ff31989927fc63c25b5ff0019b0019b3199b18f1b00184812fc0060ef8bf31983156fc63c03d7ff (by decide +kernel)
private def unit08 : CheckedCoverage 528896 64 :=
  packed 528896 0x6cd13ed9667d8aaecfda084fb32f9f628559f319894ae7cc5a0f98a51f312c3e40987db254fb63b9f628543f68033ecc827d89e08fcc662518df2a9c3e54fc7ca968f8f029f6a60fed086fd894a8fd9f94fb3119f625185f319893e97c7a88f8f151f1db23e37d27d865bfae24bf61024bf5b96feafa1fd83c04fcc660df33f0e39fe1ac3fc2ef7f84a37f (by decide +kernel)
private def unit09 : CheckedCoverage 528960 64 :=
  packed 528960 0x4a5954a595319954a7154a5954a595319954a7154a59b4a59b3199b4a71b4a586252fd296152bbf31983b5efd29c05de7f (by decide +kernel)
private def unit10 : CheckedCoverage 529024 64 :=
  packed 529024 0x18d8d960fc636363a3f3198d08c7c63c2e261f18d8ccb8fc636331f3f3198cc40fc63c2be8ff18d9b18d9b3199b18f1b18d8628efc636153dbf31983c4efc63c06b07f (by decide +kernel)
private def unit11 : CheckedCoverage 529088 64 :=
  packed 529088 0x18d8d99cfc63636493f3198d4c3fc63c30cbff18d8d03cfc63634003f3198cfc4fc63c2dcbff18d9b18d9b3199b18f1b18d862cafc636154cbf31983d3efc63c071c7f (by decide +kernel)
private def unit12 : CheckedCoverage 529152 64 :=
  packed 529152 0x7ca33ef8fe7d8aba67daa5cfb4589f629819f3198959e7cd068f99fe1f33de3e4c727df19cfbe219f628829f6a793ed0ae7d89ec27cc662554df2cb83e59347cb1d8f920e9f7c2b3ef80e7d894ea7da96cfb41c9f625275f319894277c8370f90321f1fec3e3dea7ded4bfb0c4bf6105dbf6130feb721fd83cf4fcc660e2f3f0f0afe1c67fc323ff850c7f (by decide +kernel)
private def unit13 : CheckedCoverage 529216 64 :=
  packed 529216 0x4a5954a595319954a7154a5954a595319954a7154a59b4a59b3199b4a71b4a587092fd2961891bf3198478efd29c09267f (by decide +kernel)
private def unit14 : CheckedCoverage 529280 64 :=
  packed 529280 0x18d8f97cfc6363b443f3198d2e47c63c2f521f18d8ce20fc63633793f3198cda8fc63c2c8dff18d9b18d9b3199b18f1b18d870dafc63618bebf3198487efc63c09f87f (by decide +kernel)
private def unit15 : CheckedCoverage 529344 64 :=
  packed 529344 0x18d8f9b8fc6363cac3f3198d62bfc63c31f7ff18d8d294fc63634963f3198d21cfc63c2ef7ff18d9b18d9b3199b18f1b18d87116fc6361954bf3198496efc63c0a647f (by decide +kernel)
private def unit16 : CheckedCoverage 529408 64 :=
  packed 529408 0x865c0865c0865c0865c0865c0865c0865c0865c39e5c39e5c39e5c39e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 529472 64 :=
  packed 529472 0x86550865508655086550865508655086550865539e5b39e5b39e5b39e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 529536 64 :=
  packed 529536 0x865c0865c0865c0865c0865c0865c0865c0865c39e5b39e5b39e5b39e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit19 : CheckedCoverage 529600 64 :=
  packed 529600 0x865c0865c0865c0865c0865c0865c0865c0865c39e5b39e5b39e5b39e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit20 : CheckedCoverage 529664 64 :=
  packed 529664 0x19c0019c3199c0865c0019c0019c3199c0865c0019c0019c3199c39e5c0019c0019c3199ce739c (by decide +kernel)
private def unit21 : CheckedCoverage 529728 64 :=
  packed 529728 0x195001953199508655001950019531995086550019b0019b3199b39e5b0019c0019c3199c4a71c (by decide +kernel)
private def unit22 : CheckedCoverage 529792 64 :=
  packed 529792 0x19c0019c3199c0865c0019c0019c3199c0865c0019b0019b3199b39e5b0019c0019c3199c18f1c (by decide +kernel)
private def unit23 : CheckedCoverage 529856 64 :=
  packed 529856 0x19c0019c3199c0865c0019c0019c3199c0865c0019b0019b3199b39e5b0019c0019c3199c18f1c (by decide +kernel)
private def unit24 : CheckedCoverage 529920 64 :=
  packed 529920 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit25 : CheckedCoverage 529984 64 :=
  packed 529984 0x85950859531995086550859508595319950865539d9b39d9b3199b39e5b4a59c4a59c3199c4a71c (by decide +kernel)
private def unit26 : CheckedCoverage 530048 64 :=
  packed 530048 0x859c0859c3199c0865c0859c0859c3199c0865c39d9b39d9b3199b39e5b18d9c18d9c3199c18f1c (by decide +kernel)
private def unit27 : CheckedCoverage 530112 64 :=
  packed 530112 0x859c0859c3199c0865c0859c0859c3199c0865c39d9b39d9b3199b39e5b18d9c18d9c3199c18f1c (by decide +kernel)
private def unit28 : CheckedCoverage 530176 64 :=
  packed 530176 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit29 : CheckedCoverage 530240 64 :=
  packed 530240 0x85950859531995086550859508595319950865539d9b39d9b3199b39e5b4a59c4a59c3199c4a71c (by decide +kernel)
private def unit30 : CheckedCoverage 530304 64 :=
  packed 530304 0x859c0859c3199c0865c0859c0859c3199c0865c39d9b39d9b3199b39e5b18d9c18d9c3199c18f1c (by decide +kernel)
private def unit31 : CheckedCoverage 530368 64 :=
  packed 530368 0x859c0859c3199c0865c0859c0859c3199c0865c39d9b39d9b3199b39e5b18d9c18d9c3199c18f1c (by decide +kernel)
private def unit32 : CheckedCoverage 530432 64 :=
  packed 530432 0xb5a56b5a56b5a56b5a56b5a56b5a56b5a56b5a5639e5639e5639e5639e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit33 : CheckedCoverage 530496 64 :=
  packed 530496 0x4a6554a6554a6554a6554a6554a6554a6554a65539e5b39e5b39e5b39e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit34 : CheckedCoverage 530560 64 :=
  packed 530560 0x18e5618e5618e5618e5618e5618e5618e5618e5639e5b39e5b39e5b39e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit35 : CheckedCoverage 530624 64 :=
  packed 530624 0x18e5618e5618e5618e5618e5618e5618e5618e5639e5b39e5b39e5b39e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit36 : CheckedCoverage 530688 64 :=
  packed 530688 0x1960019631996b5a56001960019631996b5a5600196001963199639e56001960019631996b5ad6 (by decide +kernel)
private def unit37 : CheckedCoverage 530752 64 :=
  packed 530752 0x19500195319954a6550019500195319954a6550019b0019b3199b39e5b0019600196319964a716 (by decide +kernel)
private def unit38 : CheckedCoverage 530816 64 :=
  packed 530816 0x196001963199618e5600196001963199618e560019b0019b3199b39e5b00196001963199618f16 (by decide +kernel)
private def unit39 : CheckedCoverage 530880 64 :=
  packed 530880 0x196001963199618e5600196001963199618e560019b0019b3199b39e5b00196001963199618f16 (by decide +kernel)
private def unit40 : CheckedCoverage 530944 64 :=
  packed 530944 0xb5996b599631996b5a56b5996b599631996b5a5639d9639d963199639e56b5996b599631996b5ad6 (by decide +kernel)
private def unit41 : CheckedCoverage 531008 64 :=
  packed 531008 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a5964a596319964a716 (by decide +kernel)
private def unit42 : CheckedCoverage 531072 64 :=
  packed 531072 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit43 : CheckedCoverage 531136 64 :=
  packed 531136 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit44 : CheckedCoverage 531200 64 :=
  packed 531200 0xb5996b599631996b5a56b5996b599631996b5a5639d9639d963199639e56b5996b599631996b5ad6 (by decide +kernel)
private def unit45 : CheckedCoverage 531264 64 :=
  packed 531264 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a5964a596319964a716 (by decide +kernel)
private def unit46 : CheckedCoverage 531328 64 :=
  packed 531328 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit47 : CheckedCoverage 531392 64 :=
  packed 531392 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit48 : CheckedCoverage 531456 64 :=
  packed 531456 0xb5a56b5a56b5a56b5a56b5a56b5a56b5a56b5a5639e5639e5639e5639e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit49 : CheckedCoverage 531520 64 :=
  packed 531520 0x4a6554a6554a6554a6554a6554a6554a6554a65539e5b39e5b39e5b39e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit50 : CheckedCoverage 531584 64 :=
  packed 531584 0x18e5618e5618e5618e5618e5618e5618e5618e5639e5b39e5b39e5b39e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit51 : CheckedCoverage 531648 64 :=
  packed 531648 0x18e5618e5618e5618e5618e5618e5618e5618e5639e5b39e5b39e5b39e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit52 : CheckedCoverage 531712 64 :=
  packed 531712 0x1960019631996b5a56001960019631996b5a5600196001963199639e56001960019631996b5ad6 (by decide +kernel)
private def unit53 : CheckedCoverage 531776 64 :=
  packed 531776 0x19500195319954a6550019500195319954a6550019b0019b3199b39e5b0019600196319964a716 (by decide +kernel)
private def unit54 : CheckedCoverage 531840 64 :=
  packed 531840 0x196001963199618e5600196001963199618e560019b0019b3199b39e5b00196001963199618f16 (by decide +kernel)
private def unit55 : CheckedCoverage 531904 64 :=
  packed 531904 0x196001963199618e5600196001963199618e560019b0019b3199b39e5b00196001963199618f16 (by decide +kernel)
private def unit56 : CheckedCoverage 531968 64 :=
  packed 531968 0xb5996b599631996b5a56b5996b599631996b5a5639d9639d963199639e56b5996b599631996b5ad6 (by decide +kernel)
private def unit57 : CheckedCoverage 532032 64 :=
  packed 532032 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a5964a596319964a716 (by decide +kernel)
private def unit58 : CheckedCoverage 532096 64 :=
  packed 532096 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit59 : CheckedCoverage 532160 64 :=
  packed 532160 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit60 : CheckedCoverage 532224 64 :=
  packed 532224 0xb5996b599631996b5a56b5996b599631996b5a5639d9639d963199639e56b5996b599631996b5ad6 (by decide +kernel)
private def unit61 : CheckedCoverage 532288 64 :=
  packed 532288 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a5964a596319964a716 (by decide +kernel)
private def unit62 : CheckedCoverage 532352 64 :=
  packed 532352 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit63 : CheckedCoverage 532416 64 :=
  packed 532416 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)

def block : CheckedCoverage 528384 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block129
