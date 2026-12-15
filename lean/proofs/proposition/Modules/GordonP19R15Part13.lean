import GordonP19R15Part12

namespace GordonPrime

theorem s19_15_1086 : (State.ofMasks 19 278969 313426).wins 12 = true :=
  replay_sound (digits := 0x20818c435254a49d2a3a5435258a4b4e8515aa2c131) (remaining := 0) (by decide +kernel)

theorem s19_15_1087 : (State.ofMasks 19 69743 362578).wins 12 = true :=
  replay_sound (digits := 0x341ce77392242122735a74958361d2c714aa6310a3b451) (remaining := 0) (by decide +kernel)

theorem s19_15_1088 : (State.ofMasks 19 401933 297042).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 10, 12, 14, 16]
    (by decide +kernel) ⟨s19_15_1081, s19_15_1082, s19_15_1083, s19_15_1084, s19_15_1085, s19_15_1086, s19_15_1087, trivial⟩

theorem s19_15_1089 : (State.ofMasks 19 33585 296978).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_1088

theorem s19_15_1090 : (State.ofMasks 19 183429 298022).wins 12 = true :=
  replay_sound (digits := 0x21cc63c184630c732510239847108c734ec6a1cc44483) (remaining := 0) (by decide +kernel)

theorem s19_15_1091 : (State.ofMasks 19 91715 298026).wins 12 = true :=
  replay_sound (digits := 0x312d49c4d134c663627210f0618cc208c731c428384c6b984611a6639ae4c1c2734c8) (remaining := 0) (by decide +kernel)

theorem s19_15_1092 : (State.ofMasks 19 142537 298082).wins 12 = true :=
  replay_sound (digits := 0x1c419e24431234a0e9431a36b48d80d0780d0d4c50c738ec18e2440e04425c88a52d2392e6a0683b50c44482) (remaining := 0) (by decide +kernel)

theorem s19_15_1093 : (State.ofMasks 19 71269 298146).wins 12 = true :=
  replay_sound (digits := 0xd74189809864c046311314b522308d06a4d160a2d63982699a9831ad8352c6b0c3) (remaining := 0) (by decide +kernel)

theorem s19_15_1094 : (State.ofMasks 19 35635 298274).wins 12 = true :=
  replay_sound (digits := 0x7639b118a31239821446e4c44e13866) (remaining := 0) (by decide +kernel)

theorem s19_15_1095 : (State.ofMasks 19 410157 314402).wins 12 = true :=
  replay_sound (digits := 0x11876084318887608e724591145a660ce361ccc6b1b138d30) (remaining := 0) (by decide +kernel)

theorem s19_15_1096 : (State.ofMasks 19 209425 298018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 8, 14]
    (by decide +kernel) ⟨s19_15_1090, s19_15_1091, s19_15_1092, s19_15_1093, s19_15_1094, s19_15_1095, trivial⟩

theorem s19_15_1097 : (State.ofMasks 19 16793 296994).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_15_1096

theorem s19_15_1098 : (State.ofMasks 19 485409 297066).wins 12 = true :=
  replay_sound (digits := 0x6244e509875350a889878098a50a2964510835c4) (remaining := 0) (by decide +kernel)

theorem s19_15_1099 : (State.ofMasks 19 242705 297074).wins 12 = true :=
  replay_sound (digits := 0x9108484b59041e07529d15220c3ba0c4c0f08b9a3) (remaining := 0) (by decide +kernel)

theorem s19_15_1100 : (State.ofMasks 19 30339 297186).wins 12 = true :=
  replay_sound (digits := 0xd24512286a88960c681110a6b04450d4a22629411c854470) (remaining := 0) (by decide +kernel)

theorem s19_15_1101 : (State.ofMasks 19 269729 297570).wins 12 = true :=
  replay_sound (digits := 0xed131821a1b160daa1a2101304d230503a0486414c135a76120d691a8610ee) (remaining := 0) (by decide +kernel)

theorem s19_15_1102 : (State.ofMasks 19 134865 298082).wins 12 = true :=
  replay_sound (digits := 0x46228a631808e340c4438989130f1144432388980c444a19141e1072448810ec4446d) (remaining := 0) (by decide +kernel)

theorem s19_15_1103 : (State.ofMasks 19 33717 301154).wins 12 = true :=
  replay_sound (digits := 0x21b48381c62736232452482628408e9742283b5c249e22889d06892e225c343503424ee19c8a) (remaining := 0) (by decide +kernel)

theorem s19_15_1104 : (State.ofMasks 19 16859 305250).wins 12 = true :=
  replay_sound (digits := 0x674a0ea11d49124e2244e22448c1c4ee52544744917450354590) (remaining := 0) (by decide +kernel)

theorem s19_15_1105 : (State.ofMasks 19 213255 297058).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 9, 10, 12, 13]
    (by decide +kernel) ⟨s19_15_1098, s19_15_1099, s19_15_1100, s19_15_1101, s19_15_1102, s19_15_1103, s19_15_1104, trivial⟩

theorem s19_15_1106 : (State.ofMasks 19 8397 297026).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_1105

theorem s19_15_1107 : (State.ofMasks 19 4199 297090).wins 14 = true :=
  replay_sound (digits := 0x840a61a1a3326288153034446121256aa23444a38c0684b188540c644143340a9189023315033a22541284ba2a8a44e48e2e809464b8b130c68894686c0b1898a38c1c86c1066b99048ca8128656c628196055322e2a8aa194ae335025352e4ba08625458098c808ac438a81218a6c62228a294c0aa415c8544aa60da61a06940da860e2a531ca4994e8b9022c228630ad315c68b5052c1114b91164044) (remaining := 0) (by decide +kernel)

theorem s19_15_1108 : (State.ofMasks 19 187397 298022).wins 12 = true :=
  replay_sound (digits := 0x761207345282208c4348443224631b18b0e839e23) (remaining := 0) (by decide +kernel)

theorem s19_15_1109 : (State.ofMasks 19 93699 298026).wins 12 = true :=
  replay_sound (digits := 0x724e86118e430f0445108b48c3c10e834c2) (remaining := 0) (by decide +kernel)

theorem s19_15_1110 : (State.ofMasks 19 142785 298082).wins 12 = true :=
  replay_sound (digits := 0x2624e71a5ae809883b84d8c2113b52c1890d8392711d2c80c44) (remaining := 0) (by decide +kernel)

theorem s19_15_1111 : (State.ofMasks 19 71393 298146).wins 12 = true :=
  replay_sound (digits := 0x4634c41b62671a04719266263070d2e48d066450e7308e441c36c12343503241246a582) (remaining := 0) (by decide +kernel)

theorem s19_15_1112 : (State.ofMasks 19 35697 298274).wins 12 = true :=
  replay_sound (digits := 0x281dd04c2092185180a2449a023ba07689823b88c81a068362c691cc899d088982144c3) (remaining := 0) (by decide +kernel)

theorem s19_15_1113 : (State.ofMasks 19 17849 298530).wins 12 = true :=
  replay_sound (digits := 0x191c3320d072088238e8188833b8e3118461c60e40c911108288d8471ccc3c0d110d072188660848609c8711c46386d) (remaining := 0) (by decide +kernel)

theorem s19_15_1114 : (State.ofMasks 19 225297 298018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 8, 9]
    (by decide +kernel) ⟨s19_15_1108, s19_15_1109, s19_15_1110, s19_15_1111, s19_15_1112, s19_15_1113, trivial⟩

theorem s19_15_1115 : (State.ofMasks 19 393741 297986).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_1114

theorem s19_15_1116 : (State.ofMasks 19 200289 313414).wins 12 = true :=
  replay_sound (digits := 0x1842b10c411116294c1b1882318c290aa8a8e750c8c60e1088d2d) (remaining := 0) (by decide +kernel)

theorem s19_15_1117 : (State.ofMasks 19 100145 313418).wins 12 = true :=
  replay_sound (digits := 0x12a144ad13224442111114a234482a1a52a147) (remaining := 0) (by decide +kernel)

theorem s19_15_1118 : (State.ofMasks 19 50073 313426).wins 12 = true :=
  replay_sound (digits := 0xe51886d1a50d89d2c18da781cb13b12a) (remaining := 0) (by decide +kernel)

theorem s19_15_1119 : (State.ofMasks 19 25037 313442).wins 12 = true :=
  replay_sound (digits := 0x10135b0391881c5a8810478462721d8a441a46111060ce9) (remaining := 0) (by decide +kernel)

theorem s19_15_1120 : (State.ofMasks 19 394781 313922).wins 12 = true :=
  replay_sound (digits := 0x190472148c19187228ac18a2720c6c10da3890712314a60db138cb0) (remaining := 0) (by decide +kernel)

theorem s19_15_1121 : (State.ofMasks 19 197391 314434).wins 12 = true :=
  replay_sound (digits := 0x288e868c4369c9019485390454b4444148969e23295048212c) (remaining := 0) (by decide +kernel)

theorem s19_15_1122 : (State.ofMasks 19 117773 378946).wins 12 = true :=
  replay_sound (digits := 0x2222589d115088722622244912a92a38c8838d4c) (remaining := 0) (by decide +kernel)

theorem s19_15_1123 : (State.ofMasks 19 58887 444482).wins 12 = true :=
  replay_sound (digits := 0x760903290e438c642b0446a86d535294b4494b4f0) (remaining := 0) (by decide +kernel)

theorem s19_15_1124 : (State.ofMasks 19 276865 313410).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 9, 10, 16, 17]
    (by decide +kernel) ⟨s19_15_1116, s19_15_1117, s19_15_1118, s19_15_1119, s19_15_1120, s19_15_1121, s19_15_1122, s19_15_1123, trivial⟩

theorem s19_15_1125 : (State.ofMasks 19 417825 313346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_1124

theorem s19_15_1126 : (State.ofMasks 19 426573 363026).wins 12 = true :=
  replay_sound (digits := 0x444d10ccc30d4d8c4477444d61e26438463c62743865) (remaining := 0) (by decide +kernel)

theorem s19_15_1127 : (State.ofMasks 19 213287 363042).wins 12 = true :=
  replay_sound (digits := 0x18760a223b0423a1a6135c86a23111c8e1c4e7609d1744c76b4e7391ae61d8d19c8d61dca) (remaining := 0) (by decide +kernel)

theorem s19_15_1128 : (State.ofMasks 19 419877 363266).wins 12 = true :=
  replay_sound (digits := 0x18c41b8637463133451210a469551118a6718ad2b9c58b9d163467) (remaining := 0) (by decide +kernel)

theorem s19_15_1129 : (State.ofMasks 19 157315 367106).wins 12 = true :=
  replay_sound (digits := 0x44a350ce54186538e2d894c51b9c7191a419d4a69e316a106299a4719ce31542) (remaining := 0) (by decide +kernel)

theorem s19_15_1130 : (State.ofMasks 19 301473 379394).wins 12 = true :=
  replay_sound (digits := 0x18f121ca850d51519a7331ac68c8628da6698e2) (remaining := 0) (by decide +kernel)

theorem s19_15_1131 : (State.ofMasks 19 37685 494082).wins 12 = true :=
  replay_sound (digits := 0x8a62187310472110c695c4330e6630ea619c5438cd335a6629a7708ca735c5715c551047739a7530c3) (remaining := 0) (by decide +kernel)

theorem s19_15_1132 : (State.ofMasks 19 9421 363010).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 12, 14, 17]
    (by decide +kernel) ⟨s19_15_1126, s19_15_1127, s19_15_1128, s19_15_1129, s19_15_1130, s19_15_1131, trivial⟩

theorem s19_15_1133 : (State.ofMasks 19 104457 362498).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_15_1132

theorem s19_15_1134 : (State.ofMasks 19 151961 428070).wins 12 = true :=
  replay_sound (digits := 0x518cd4290a338e431c86711ce6a20d419c6518866c090239ca439841986a734e9) (remaining := 0) (by decide +kernel)

theorem s19_15_1135 : (State.ofMasks 19 75981 428074).wins 12 = true :=
  replay_sound (digits := 0x72098a6c202818ce3b0845350a691ad23449) (remaining := 0) (by decide +kernel)

theorem s19_15_1136 : (State.ofMasks 19 37991 428082).wins 12 = true :=
  replay_sound (digits := 0x41d883a5061190e120c91a8ee1a94272109430ed) (remaining := 0) (by decide +kernel)

theorem s19_15_1137 : (State.ofMasks 19 397965 428194).wins 12 = true :=
  replay_sound (digits := 0x425cc325ad135d0809291c062438ca198708384a1358948c6640d24) (remaining := 0) (by decide +kernel)

theorem s19_15_1138 : (State.ofMasks 19 198983 428322).wins 12 = true :=
  replay_sound (digits := 0x1c4730a0a6407020c4a3b14e10c5039da711d4469cee318e4818ed39849) (remaining := 0) (by decide +kernel)

theorem s19_15_1139 : (State.ofMasks 19 209045 432162).wins 12 = true :=
  replay_sound (digits := 0x848125a81b44d825ae30d0648e0711cc9688673b5ca) (remaining := 0) (by decide +kernel)

theorem s19_15_1140 : (State.ofMasks 19 104523 436258).wins 12 = true :=
  replay_sound (digits := 0x220330cc3829c918d29808ec61d1080cc839e08628ee3a92260c4c4b0e4) (remaining := 0) (by decide +kernel)

theorem s19_15_1141 : (State.ofMasks 19 83553 428066).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 8, 12, 13]
    (by decide +kernel) ⟨s19_15_1134, s19_15_1135, s19_15_1136, s19_15_1137, s19_15_1138, s19_15_1139, s19_15_1140, trivial⟩

theorem s19_15_1142 : (State.ofMasks 19 52229 428034).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_1141

theorem s19_15_1143 : (State.ofMasks 19 13057 296962).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 10, 14, 16, 17]
    (by decide +kernel) ⟨s19_15_1070, s19_15_1080, s19_15_1089, s19_15_1097, s19_15_1106, s19_15_1107, s19_15_1115, s19_15_1125, s19_15_1133, s19_15_1142, trivial⟩

theorem s19_15_1144 : (State.ofMasks 19 51 294914).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_15_1143

theorem s19_15_1145 : (State.ofMasks 19 25 32770).wins 17 = false :=
  State.loseWith (fuel := 16) [2, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_79, s19_15_176, s19_15_243, s19_15_309, s19_15_407, s19_15_499, s19_15_586, s19_15_671, s19_15_746, s19_15_822, s19_15_905, s19_15_984, s19_15_1061, s19_15_1144, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply19_15 : reply 19 15 = true := by
  have hs : replyState 19 15 = State.ofMasks 19 25 32770 := rfl
  have hl : replyLegal 19 15 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_15_1145]
  rfl

end GordonPrime
