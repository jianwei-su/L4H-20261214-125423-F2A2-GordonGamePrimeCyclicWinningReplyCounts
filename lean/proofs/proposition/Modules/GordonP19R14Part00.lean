import GordonP19R13Part14

namespace GordonPrime

theorem s19_14_1 : (State.ofMasks 19 119809 16414).wins 14 = true :=
  replay_sound (digits := 0x698e9514ef898f1444e78360f6b62f41947329ed59cd059567594a55b1103bccc7a1104b6286c4a83a1b15962f5b5ad6c1076bcd13994d32e2f62d2f518a53a8ea624a74aa053b0e95c52b695a532105425ab2956c5416f4252f7b206445e83b4ab2bd6d6416c6954f5a5274bd294aa0c8b5e98ad2f5b50c6310b6a16b6be12) (remaining := 0) (by decide +kernel)

theorem s19_14_2 : (State.ofMasks 19 77473 82038).wins 12 = true :=
  replay_sound (digits := 0x42c6b6acef5bd6d7ad9292da94492a43d0991d084290a7b571) (remaining := 0) (by decide +kernel)

theorem s19_14_3 : (State.ofMasks 19 38737 82102).wins 12 = true :=
  replay_sound (digits := 0x1252149428c3926431a5f2520c85462b8bdeb7c98c8c94d) (remaining := 0) (by decide +kernel)

theorem s19_14_4 : (State.ofMasks 19 19369 82230).wins 12 = true :=
  replay_sound (digits := 0x3ac6989c6790e2758e2f328ec7a591599831ae2f52ccb349665c94692d2d) (remaining := 0) (by decide +kernel)

theorem s19_14_5 : (State.ofMasks 19 9685 82486).wins 12 = true :=
  replay_sound (digits := 0x1eb6c5e33c5b258e2f59d6b345a853c675b4635b56a8bd6d8be4c) (remaining := 0) (by decide +kernel)

theorem s19_14_6 : (State.ofMasks 19 4843 82998).wins 12 = true :=
  replay_sound (digits := 0xf68c6f6be4934466435883464f4b1291c58d1c6477b64b) (remaining := 0) (by decide +kernel)

theorem s19_14_7 : (State.ofMasks 19 263355 86070).wins 12 = true :=
  replay_sound (digits := 0x9534f14990a30ce988d0858c7269cc71c92f) (remaining := 0) (by decide +kernel)

theorem s19_14_8 : (State.ofMasks 19 479251 344118).wins 12 = true :=
  replay_sound (digits := 0x5206838d6d58d6f3ad831b56b8a1093a626) (remaining := 0) (by decide +kernel)

theorem s19_14_9 : (State.ofMasks 19 239625 81974).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 10, 12, 18]
    (by decide +kernel) ⟨s19_14_2, s19_14_3, s19_14_4, s19_14_5, s19_14_6, s19_14_7, s19_14_8, trivial⟩

theorem s19_14_10 : (State.ofMasks 19 29953 16438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_14_9

theorem s19_14_11 : (State.ofMasks 19 95491 49246).wins 12 = true :=
  replay_sound (digits := 0x2e2a3aca92952c6958729e2962d71540eb52dad5c232) (remaining := 0) (by decide +kernel)

theorem s19_14_12 : (State.ofMasks 19 286017 49270).wins 12 = true :=
  replay_sound (digits := 0x1a22359d2892e471a52b61e2d5b131436274a5ad9291154930) (remaining := 0) (by decide +kernel)

theorem s19_14_13 : (State.ofMasks 19 71505 49366).wins 12 = true :=
  replay_sound (digits := 0x541094aa08829306a1906aa2d594b1431112c90d5450c84109844ac2c16a849a3) (remaining := 0) (by decide +kernel)

theorem s19_14_14 : (State.ofMasks 19 35753 49494).wins 12 = true :=
  replay_sound (digits := 0x8356a4a9726a6032b46d5c94c53131) (remaining := 0) (by decide +kernel)

theorem s19_14_15 : (State.ofMasks 19 17877 49750).wins 12 = true :=
  replay_sound (digits := 0xd8a434ad61627928e55c4ed928ad91e30) (remaining := 0) (by decide +kernel)

theorem s19_14_16 : (State.ofMasks 19 8939 50262).wins 12 = true :=
  replay_sound (digits := 0x40d036220380d0d92d0c42d855a243494e8620674210548d0744171) (remaining := 0) (by decide +kernel)

theorem s19_14_17 : (State.ofMasks 19 264379 53334).wins 12 = true :=
  replay_sound (digits := 0x22758e323c4658c9035a9514aa2992a30544f18a1313ae4d) (remaining := 0) (by decide +kernel)

theorem s19_14_18 : (State.ofMasks 19 479267 311382).wins 12 = true :=
  replay_sound (digits := 0x55a4a5634ab2b4ab8b590525b06a9096aa23) (remaining := 0) (by decide +kernel)

theorem s19_14_19 : (State.ofMasks 19 239633 49238).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 8, 9, 10, 12, 18]
    (by decide +kernel) ⟨s19_14_11, s19_14_12, s19_14_13, s19_14_14, s19_14_15, s19_14_16, s19_14_17, s19_14_18, trivial⟩

theorem s19_14_20 : (State.ofMasks 19 14977 16470).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_14_19

theorem s19_14_21 : (State.ofMasks 19 125449 24734).wins 12 = true :=
  replay_sound (digits := 0xa8290f6158c2acac4456f8ae2a42d31826298bd9154612) (remaining := 0) (by decide +kernel)

theorem s19_14_22 : (State.ofMasks 19 31363 24758).wins 12 = true :=
  replay_sound (digits := 0x63206649237b24b5c4d01ad6a9323260e315b248) (remaining := 0) (by decide +kernel)

theorem s19_14_23 : (State.ofMasks 19 134993 24982).wins 12 = true :=
  replay_sound (digits := 0x189328a53320f54586645292a5465aa118953034552) (remaining := 0) (by decide +kernel)

theorem s19_14_24 : (State.ofMasks 19 67497 25238).wins 12 = true :=
  replay_sound (digits := 0x1a06f948d06306618ca693248831f25451160cd07c0af616128222b) (remaining := 0) (by decide +kernel)

theorem s19_14_25 : (State.ofMasks 19 33749 25750).wins 12 = true :=
  replay_sound (digits := 0x2e499156834a285a0cb615e3345f22b18f194ab63d10) (remaining := 0) (by decide +kernel)

theorem s19_14_26 : (State.ofMasks 19 16875 26774).wins 12 = true :=
  replay_sound (digits := 0x15465258f30cc54a1902c983542032a1107c8697a92349a0a1c90c448b1) (remaining := 0) (by decide +kernel)

theorem s19_14_27 : (State.ofMasks 19 328735 57494).wins 12 = true :=
  replay_sound (digits := 0xa3941921c9852c8661c152198b01a0c54c071) (remaining := 0) (by decide +kernel)

theorem s19_14_28 : (State.ofMasks 19 479297 24726).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 9, 10, 11, 15]
    (by decide +kernel) ⟨s19_14_21, s19_14_22, s19_14_23, s19_14_24, s19_14_25, s19_14_26, s19_14_27, trivial⟩

theorem s19_14_29 : (State.ofMasks 19 7489 16534).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_14_28

theorem s19_14_30 : (State.ofMasks 19 95497 24862).wins 12 = true :=
  replay_sound (digits := 0xcf2c925914b2940e9830e6798aa32990299525b12932e077b211) (remaining := 0) (by decide +kernel)

theorem s19_14_31 : (State.ofMasks 19 23875 24886).wins 12 = true :=
  replay_sound (digits := 0xec1b1f2346031c986940cb7c64a7c970831ec51c69) (remaining := 0) (by decide +kernel)

theorem s19_14_32 : (State.ofMasks 19 268113 24982).wins 12 = true :=
  replay_sound (digits := 0xf314d18a5f18bd8532585316098a52a91a459192c8bd63) (remaining := 0) (by decide +kernel)

theorem s19_14_33 : (State.ofMasks 19 67029 25366).wins 12 = true :=
  replay_sound (digits := 0x71b1f2318636406f8197119d6f80d9181e0f64065) (remaining := 0) (by decide +kernel)

theorem s19_14_34 : (State.ofMasks 19 33515 25878).wins 12 = true :=
  replay_sound (digits := 0x65c8c71b24929a276146f898d13b170) (remaining := 0) (by decide +kernel)

theorem s19_14_35 : (State.ofMasks 19 270523 28950).wins 12 = true :=
  replay_sound (digits := 0x24e3824f11a53079cc53a5463be431bc65519524c1f278c65815ef1ca067bc6f8ca0651c6a79de64bcd02a54632a2b) (remaining := 0) (by decide +kernel)

theorem s19_14_36 : (State.ofMasks 19 479363 286998).wins 12 = true :=
  replay_sound (digits := 0xea7c5678a4e93a4d149e2f31cc68320c8c60f5b0a75962c62de93bde63258652e23) (remaining := 0) (by decide +kernel)

theorem s19_14_37 : (State.ofMasks 19 239681 24854).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 9, 10, 12, 18]
    (by decide +kernel) ⟨s19_14_30, s19_14_31, s19_14_32, s19_14_33, s19_14_34, s19_14_35, s19_14_36, trivial⟩

theorem s19_14_38 : (State.ofMasks 19 3745 16662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_14_37

theorem s19_14_39 : (State.ofMasks 19 125473 18974).wins 12 = true :=
  replay_sound (digits := 0x72998563e317b228318ed8b62a8c0a5519a5629af52a2a8be12) (remaining := 0) (by decide +kernel)

theorem s19_14_40 : (State.ofMasks 19 31369 18998).wins 12 = true :=
  replay_sound (digits := 0x70844f0322031b5a76c0d09321089d878b2115422740e2c6c651848cf) (remaining := 0) (by decide +kernel)

theorem s19_14_41 : (State.ofMasks 19 15685 19030).wins 12 = true :=
  replay_sound (digits := 0x1a1ec1c0f253d831a14a3c1923b0e38494d38e2f8206c88d10830e5) (remaining := 0) (by decide +kernel)

theorem s19_14_42 : (State.ofMasks 19 7843 19094).wins 12 = true :=
  replay_sound (digits := 0x494834628344c894605629063290c31a0c548a67ca2d) (remaining := 0) (by decide +kernel)

theorem s19_14_43 : (State.ofMasks 19 132053 19990).wins 12 = true :=
  replay_sound (digits := 0x331066446d3c8a63c4666310789e48614d27b62591e2740df0) (remaining := 0) (by decide +kernel)

theorem s19_14_44 : (State.ofMasks 19 278651 27158).wins 12 = true :=
  replay_sound (digits := 0xa7b2037c5f2529f01a9ea8aa107998f64228) (remaining := 0) (by decide +kernel)

theorem s19_14_45 : (State.ofMasks 19 331807 51734).wins 12 = true :=
  replay_sound (digits := 0x845ad8190c6ca48398f2849a88b4cc40d839322a83191848c5) (remaining := 0) (by decide +kernel)

theorem s19_14_46 : (State.ofMasks 19 479489 18966).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 10, 13, 15]
    (by decide +kernel) ⟨s19_14_39, s19_14_40, s19_14_41, s19_14_42, s19_14_43, s19_14_44, s19_14_45, trivial⟩

theorem s19_14_47 : (State.ofMasks 19 1873 16918).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_46

theorem s19_14_48 : (State.ofMasks 19 95521 19486).wins 12 = true :=
  replay_sound (digits := 0xd2a1ed645098b22d445e529988318cd644cf8c531649e833e25945f18c9a7) (remaining := 0) (by decide +kernel)

theorem s19_14_49 : (State.ofMasks 19 23881 19510).wins 12 = true :=
  replay_sound (digits := 0xf6b58f19d03399e369e313a4d13b6468be4893530) (remaining := 0) (by decide +kernel)

theorem s19_14_50 : (State.ofMasks 19 11941 19542).wins 12 = true :=
  replay_sound (digits := 0x2b5af3a0ed18ce79146f4b06d6bdad7b0656b1a9440e879de83bd23931056c8f1) (remaining := 0) (by decide +kernel)

theorem s19_14_51 : (State.ofMasks 19 5971 19606).wins 12 = true :=
  replay_sound (digits := 0x1605821264a643932118c203640d2941881a4a9348c660d328c0c8332083219278cc8331e6419903210c93cad) (remaining := 0) (by decide +kernel)

theorem s19_14_52 : (State.ofMasks 19 263637 19990).wins 12 = true :=
  replay_sound (digits := 0x425091590699af61652420af314c833cc68a20d434ed420d193de76c232818e534251941a78b5b2849e3) (remaining := 0) (by decide +kernel)

theorem s19_14_53 : (State.ofMasks 19 295099 23574).wins 12 = true :=
  replay_sound (digits := 0x14d239a497a647198688c5051952332505321ef6c50819ce81c867799031c9a97b4f0) (remaining := 0) (by decide +kernel)

theorem s19_14_54 : (State.ofMasks 19 479747 281622).wins 12 = true :=
  replay_sound (digits := 0x6c6287a6053c1ad8158d499864b1104460c498ef641a3) (remaining := 0) (by decide +kernel)

theorem s19_14_55 : (State.ofMasks 19 239873 19478).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 9, 12, 18]
    (by decide +kernel) ⟨s19_14_48, s19_14_49, s19_14_50, s19_14_51, s19_14_52, s19_14_53, s19_14_54, trivial⟩

theorem s19_14_56 : (State.ofMasks 19 937 17430).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_55

theorem s19_14_57 : (State.ofMasks 19 125569 18974).wins 12 = true :=
  replay_sound (digits := 0x1862c1e7628a82a8ac7bd48645f161d8c7bdb2) (remaining := 0) (by decide +kernel)

theorem s19_14_58 : (State.ofMasks 19 31393 18998).wins 12 = true :=
  replay_sound (digits := 0x1e7521ec61de66207179cc36418a33550330ec8314c441f2) (remaining := 0) (by decide +kernel)

theorem s19_14_59 : (State.ofMasks 19 15697 19030).wins 12 = true :=
  replay_sound (digits := 0x63c685286769c6a2a0ad90cb11a0632bce8614637b0e568d8328d4351de888e2388e2f8c9b0) (remaining := 0) (by decide +kernel)

theorem s19_14_60 : (State.ofMasks 19 7849 19094).wins 12 = true :=
  replay_sound (digits := 0x22d2c1458306880e032c24630cd2694666ca1164071194b09286a4164c1a9126a14a69a2f) (remaining := 0) (by decide +kernel)

theorem s19_14_61 : (State.ofMasks 19 3925 19222).wins 12 = true :=
  replay_sound (digits := 0x340d1398d13b62384a276c9e66bc666c6066c64c) (remaining := 0) (by decide +kernel)

theorem s19_14_62 : (State.ofMasks 19 327803 27158).wins 12 = true :=
  replay_sound (digits := 0x40d11c646930b0919e360e251c0c382a327c24a2ca031be0880d8a31a0c7c5f044a27) (remaining := 0) (by decide +kernel)

theorem s19_14_63 : (State.ofMasks 19 344095 51734).wins 12 = true :=
  replay_sound (digits := 0x45ad88e11435916ca47848723324d40d838aa0684a25) (remaining := 0) (by decide +kernel)

theorem s19_14_64 : (State.ofMasks 19 480257 18966).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 8, 13, 15]
    (by decide +kernel) ⟨s19_14_57, s19_14_58, s19_14_59, s19_14_60, s19_14_61, s19_14_62, s19_14_63, trivial⟩

theorem s19_14_65 : (State.ofMasks 19 469 18454).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_14_64

theorem s19_14_66 : (State.ofMasks 19 125697 20766).wins 12 = true :=
  replay_sound (digits := 0x3df23196a5aa4d5a9254be524b5eb4ca0b3b651) (remaining := 0) (by decide +kernel)

theorem s19_14_67 : (State.ofMasks 19 31425 20790).wins 12 = true :=
  replay_sound (digits := 0x15032da782daf9492652e4d4ca067c1e77c24a32e50798c97c4ca8a5a3) (remaining := 0) (by decide +kernel)

theorem s19_14_68 : (State.ofMasks 19 15713 20822).wins 12 = true :=
  replay_sound (digits := 0x6c9456c9652ca259420d93e437960592e27) (remaining := 0) (by decide +kernel)

theorem s19_14_69 : (State.ofMasks 19 7857 20886).wins 12 = true :=
  replay_sound (digits := 0x108ca30844707ca31949698c2328c12d) (remaining := 0) (by decide +kernel)

theorem s19_14_70 : (State.ofMasks 19 1965 21270).wins 12 = true :=
  replay_sound (digits := 0x5446a7c9aa395b0940e381e127ca103c0e784a2b) (remaining := 0) (by decide +kernel)

theorem s19_14_71 : (State.ofMasks 19 983 21782).wins 12 = true :=
  replay_sound (digits := 0xe369db1195a63a5f23ac7289643496234bced6c6434c4f0) (remaining := 0) (by decide +kernel)

theorem s19_14_72 : (State.ofMasks 19 393339 28950).wins 12 = true :=
  replay_sound (digits := 0xe930c6f19c69324e389cc67a8a61ca4549e0328e0381a3139a06814e78162b) (remaining := 0) (by decide +kernel)

theorem s19_14_73 : (State.ofMasks 19 360479 53526).wins 12 = true :=
  replay_sound (digits := 0x31a06942438c2109356318e2b8360b6c225) (remaining := 0) (by decide +kernel)

theorem s19_14_74 : (State.ofMasks 19 481281 20758).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 9, 10, 13, 15]
    (by decide +kernel) ⟨s19_14_66, s19_14_67, s19_14_68, s19_14_69, s19_14_70, s19_14_71, s19_14_72, s19_14_73, trivial⟩

theorem s19_14_75 : (State.ofMasks 19 235 20502).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_74

theorem s19_14_76 : (State.ofMasks 19 327695 81942).wins 14 = true :=
  replay_sound (digits := 0xea5b125195491992b8a58b61cec62d891bcaa53d2f33d2b915872b1493c56c330a36462c8986a5a0a763171898e93c5298a4a549d924a1674a16a8a4c95490750e298c6481c9281a54b4264b515e97a9f14b14832992430b13155151643645e39450842632315484bce718e31625e99324728d039464779cd19447144a488996d) (remaining := 0) (by decide +kernel)

theorem s19_14_77 : (State.ofMasks 19 434177 16406).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 5, 6, 7, 8, 9, 10, 11, 12, 16]
    (by decide +kernel) ⟨s19_14_1, s19_14_10, s19_14_20, s19_14_29, s19_14_38, s19_14_47, s19_14_56, s19_14_65, s19_14_75, s19_14_76, trivial⟩

theorem s19_14_78 : (State.ofMasks 19 131085 16390).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_14_77

theorem s19_14_79 : (State.ofMasks 19 278877 16510).wins 12 = true :=
  replay_sound (digits := 0x41d4f5a1a78a56f4a24f5222d8be4f421ea8a22f3ad2a3b547845ec) (remaining := 0) (by decide +kernel)

theorem s19_14_80 : (State.ofMasks 19 467467 17502).wins 12 = true :=
  replay_sound (digits := 0x39527620e7444ac2a5ec4c5ec42630425e84c51161cf029db13a6117b50b) (remaining := 0) (by decide +kernel)

theorem s19_14_81 : (State.ofMasks 19 379011 20574).wins 12 = true :=
  replay_sound (digits := 0x5950a3aa085a9e589625520a56bda52ae2892cef42d0f89ce82adaa92a25696323c5e9) (remaining := 0) (by decide +kernel)

theorem s19_14_82 : (State.ofMasks 19 178449 49246).wins 12 = true :=
  replay_sound (digits := 0x829e0d6a128648e84c1726b1a96acea) (remaining := 0) (by decide +kernel)

theorem s19_14_83 : (State.ofMasks 19 89225 82014).wins 12 = true :=
  replay_sound (digits := 0x152b3c5a93be2f42d076c588614a86ad6751d2c3bd8b62232) (remaining := 0) (by decide +kernel)

theorem s19_14_84 : (State.ofMasks 19 44613 147550).wins 12 = true :=
  replay_sound (digits := 0x81d484355041d0f6ad2952e055c0f09220b69d4c) (remaining := 0) (by decide +kernel)

theorem s19_14_85 : (State.ofMasks 19 22307 278622).wins 12 = true :=
  replay_sound (digits := 0x1cab2a14c4950929cef5158c6b0e56290a2b4ef4b1493a1504c0ea5a591) (remaining := 0) (by decide +kernel)

theorem s19_14_86 : (State.ofMasks 19 11153 16478).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 10, 12, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_79, s19_14_80, s19_14_81, s19_14_82, s19_14_83, s19_14_84, s19_14_85, trivial⟩

theorem s19_14_87 : (State.ofMasks 19 189441 16414).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_86

end GordonPrime
