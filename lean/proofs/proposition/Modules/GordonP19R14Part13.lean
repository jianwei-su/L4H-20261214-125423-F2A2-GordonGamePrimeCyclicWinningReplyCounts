import GordonP19R14Part12

namespace GordonPrime

theorem s19_14_1102 : (State.ofMasks 19 82231 412690).wins 12 = true :=
  replay_sound (digits := 0x93218d3210d8150969930789f041847309ad635b02bda7119a57958641928434492c043) (remaining := 0) (by decide +kernel)

theorem s19_14_1103 : (State.ofMasks 19 110913 410642).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 7, 9, 11]
    (by decide +kernel) ⟨s19_14_1097, s19_14_1098, s19_14_1099, s19_14_1100, s19_14_1101, s19_14_1102, trivial⟩

theorem s19_14_1104 : (State.ofMasks 19 201731 410626).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_1103

theorem s19_14_1105 : (State.ofMasks 19 100865 148482).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 8, 12, 13, 18]
    (by decide +kernel) ⟨s19_14_1022, s19_14_1032, s19_14_1041, s19_14_1050, s19_14_1060, s19_14_1068, s19_14_1077, s19_14_1087, s19_14_1096, s19_14_1104, trivial⟩

theorem s19_14_1106 : (State.ofMasks 19 197 147458).wins 16 = true :=
  State.winAt (fuel := 15) (step := 10)
    (by decide +kernel) s19_14_1105

theorem s19_14_1107 : (State.ofMasks 19 181761 278790).wins 14 = true :=
  replay_sound (digits := 0x167618f0318b048d8649c656c1675454a3994f3b5691b0677986d1b14978deb495f152daf6a8a61a9a381951898a56c0ed18d673bdf130db048cb0640a678cea58d438a8aa32a303986f6415118d433a9ed5986f6b2234c1868bdec641e35a5b17b0c6641a34bcc56a8ea8a9b189a25314cb61cec530af2c4ec6a9a761cef51daa6ace5530ec8a9708ad9139924) (remaining := 0) (by decide +kernel)

theorem s19_14_1108 : (State.ofMasks 19 42381 278814).wins 12 = true :=
  replay_sound (digits := 0xc75258f2a566494a65ad455ad2c319af325a9319663297153ce65a96b31d6549a26515b0) (remaining := 0) (by decide +kernel)

theorem s19_14_1109 : (State.ofMasks 19 21191 278830).wins 12 = true :=
  replay_sound (digits := 0x3b0ec5b546491a64b4c4391b13c4cd51150211ab82a065362a4b166629af) (remaining := 0) (by decide +kernel)

theorem s19_14_1110 : (State.ofMasks 19 197933 279310).wins 12 = true :=
  replay_sound (digits := 0xf23190694af535706c56a841ab82a26) (remaining := 0) (by decide +kernel)

theorem s19_14_1111 : (State.ofMasks 19 98967 279822).wins 12 = true :=
  replay_sound (digits := 0x10cc231e6614e763ce4614b13a5af6448989dec6bcab) (remaining := 0) (by decide +kernel)

theorem s19_14_1112 : (State.ofMasks 19 405587 286990).wins 12 = true :=
  replay_sound (digits := 0x1252b12b311e523d8b2b0e72a4865bd247bca933d912a48c7b12b3c49159d902a58f6416634610624ea) (remaining := 0) (by decide +kernel)

theorem s19_14_1113 : (State.ofMasks 19 363541 311566).wins 12 = true :=
  replay_sound (digits := 0x14d691913a48d29d84290842c48a4a88c215ad5c57054526) (remaining := 0) (by decide +kernel)

theorem s19_14_1114 : (State.ofMasks 19 181771 344334).wins 12 = true :=
  replay_sound (digits := 0x862256c3b52c7a5a7531ac899842316f49d45) (remaining := 0) (by decide +kernel)

theorem s19_14_1115 : (State.ofMasks 19 153793 278798).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 9, 10, 13, 15, 16]
    (by decide +kernel) ⟨s19_14_1108, s19_14_1109, s19_14_1110, s19_14_1111, s19_14_1112, s19_14_1113, s19_14_1114, trivial⟩

theorem s19_14_1116 : (State.ofMasks 19 90881 278794).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_1115

theorem s19_14_1117 : (State.ofMasks 19 45441 278802).wins 14 = true :=
  replay_sound (digits := 0x1a5699458b5e9698c58b5a33198f534c9319e66b1e538d2b5152349d71328c3824ab80cea50cb168ced2a58532867195265c2054c16d195b1529a63c1a58b4651b4e55352f6306330ccb38d4b1986a7c54a7a96c3b54333cd01acc67c16a829af82daa38ca6619457c06c31625315837a9a76958a39e26314cd698e7394cc5354633ccd6b207834b03b1876420d3c522) (remaining := 0) (by decide +kernel)

theorem s19_14_1118 : (State.ofMasks 19 471107 279850).wins 12 = true :=
  replay_sound (digits := 0xd3320622c9039ced59d8c399a6335625b1665ae02844ef22d6f3916f388ef234f18c5625b18633c8b8b1a9) (remaining := 0) (by decide +kernel)

theorem s19_14_1119 : (State.ofMasks 19 189961 279906).wins 12 = true :=
  replay_sound (digits := 0x1e361c4f3906d81e0c1c44d60c4f1c0f120c431446f1a60d7b04b) (remaining := 0) (by decide +kernel)

theorem s19_14_1120 : (State.ofMasks 19 94981 279970).wins 12 = true :=
  replay_sound (digits := 0x34604134d11ac4d1320d8998249044809ac81869244cf) (remaining := 0) (by decide +kernel)

theorem s19_14_1121 : (State.ofMasks 19 137009 281890).wins 12 = true :=
  replay_sound (digits := 0xd33ce73318680cd1332047c12721071499e67b1a7199a679982) (remaining := 0) (by decide +kernel)

theorem s19_14_1122 : (State.ofMasks 19 68505 283938).wins 12 = true :=
  replay_sound (digits := 0xe2488e95c13118a291c2227922b7884f22c6268c517c06348a231bd716ade96c446) (remaining := 0) (by decide +kernel)

theorem s19_14_1123 : (State.ofMasks 19 34253 288034).wins 12 = true :=
  replay_sound (digits := 0x313c6f7a62b8ace23b0d08b16659c4759d6c1adf03458964064) (remaining := 0) (by decide +kernel)

theorem s19_14_1124 : (State.ofMasks 19 395357 410914).wins 12 = true :=
  replay_sound (digits := 0x104680c6d1196420a037b0f0219e280986134c21b06410d6c20ced7b6101b046589a6688c781c89) (remaining := 0) (by decide +kernel)

theorem s19_14_1125 : (State.ofMasks 19 98839 279842).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 11, 12, 13, 17]
    (by decide +kernel) ⟨s19_14_1118, s19_14_1119, s19_14_1120, s19_14_1121, s19_14_1122, s19_14_1123, s19_14_1124, trivial⟩

theorem s19_14_1126 : (State.ofMasks 19 22721 278818).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_14_1125

theorem s19_14_1127 : (State.ofMasks 19 413785 278886).wins 12 = true :=
  replay_sound (digits := 0x2120d5b1877ae2360ce43b4e36c08c8acea) (remaining := 0) (by decide +kernel)

theorem s19_14_1128 : (State.ofMasks 19 103447 278982).wins 12 = true :=
  replay_sound (digits := 0x25434b2305292362d2f82c91828911ac645b5446308f6920c2122388dac6ae095348d52de423e25) (remaining := 0) (by decide +kernel)

theorem s19_14_1129 : (State.ofMasks 19 406147 279878).wins 12 = true :=
  replay_sound (digits := 0x83de4641258b630234ef23d2f225b1391ac23c8b5c605790eb6be03) (remaining := 0) (by decide +kernel)

theorem s19_14_1130 : (State.ofMasks 19 363681 282950).wins 12 = true :=
  replay_sound (digits := 0xa224e779ded594893c06d52889841a718ca46ad47235e349de768c654a4e748e0d4a9254914d524f1) (remaining := 0) (by decide +kernel)

theorem s19_14_1131 : (State.ofMasks 19 181841 287046).wins 12 = true :=
  replay_sound (digits := 0xa74c0e552d65211655acea626044c16429e2b39627531e481e07241ea5414a51563) (remaining := 0) (by decide +kernel)

theorem s19_14_1132 : (State.ofMasks 19 45461 311622).wins 12 = true :=
  replay_sound (digits := 0x5348b3b14c8248482964532048b0ea4b18a624ec6a9872a9476412b2a54962c83) (remaining := 0) (by decide +kernel)

theorem s19_14_1133 : (State.ofMasks 19 22731 344390).wins 12 = true :=
  replay_sound (digits := 0x2c846b6245a9e72bc8f5b46f20caf195aa29d4b7b469) (remaining := 0) (by decide +kernel)

theorem s19_14_1134 : (State.ofMasks 19 133913 278854).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 10, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_14_1127, s19_14_1128, s19_14_1129, s19_14_1130, s19_14_1131, s19_14_1132, s19_14_1133, trivial⟩

theorem s19_14_1135 : (State.ofMasks 19 11361 278850).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_1134

theorem s19_14_1136 : (State.ofMasks 19 434265 278934).wins 12 = true :=
  replay_sound (digits := 0x156f830651b069594af5bccd3196d5b6262b590315867b6231b16518dea) (remaining := 0) (by decide +kernel)

theorem s19_14_1137 : (State.ofMasks 19 217133 278950).wins 12 = true :=
  replay_sound (digits := 0xa644d14c12a81a2c83daf4c60d5292c84564) (remaining := 0) (by decide +kernel)

theorem s19_14_1138 : (State.ofMasks 19 108567 278982).wins 12 = true :=
  replay_sound (digits := 0xaa22cab8312953dea8b5e483df14a56f4c143) (remaining := 0) (by decide +kernel)

theorem s19_14_1139 : (State.ofMasks 19 406787 279430).wins 12 = true :=
  replay_sound (digits := 0x3084531f08c06c191845bd8d1a9eb63625) (remaining := 0) (by decide +kernel)

theorem s19_14_1140 : (State.ofMasks 19 363841 280966).wins 12 = true :=
  replay_sound (digits := 0x69945815ef83086242096c485240cf53dad8158953caf4b1e56912564611794c3) (remaining := 0) (by decide +kernel)

theorem s19_14_1141 : (State.ofMasks 19 181921 283014).wins 12 = true :=
  replay_sound (digits := 0xd315a5825a95992b1bc692a94b829ef818a4) (remaining := 0) (by decide +kernel)

theorem s19_14_1142 : (State.ofMasks 19 90961 287110).wins 12 = true :=
  replay_sound (digits := 0x32deb7988f2bccb82a052a62530cc6494848a86479951829e37a484811e45bd6f5bd2a1a48459605810857a8cc) (remaining := 0) (by decide +kernel)

theorem s19_14_1143 : (State.ofMasks 19 22741 311686).wins 12 = true :=
  replay_sound (digits := 0xc5996380d702918d80d916408a61091640a38a8a52c58a54469) (remaining := 0) (by decide +kernel)

theorem s19_14_1144 : (State.ofMasks 19 11371 344454).wins 12 = true :=
  replay_sound (digits := 0xc230ca2c5658a86663d456bd441a9eb3114d610c9) (remaining := 0) (by decide +kernel)

theorem s19_14_1145 : (State.ofMasks 19 132493 278918).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 11, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_14_1136, s19_14_1137, s19_14_1138, s19_14_1139, s19_14_1140, s19_14_1141, s19_14_1142, s19_14_1143, s19_14_1144, trivial⟩

theorem s19_14_1146 : (State.ofMasks 19 5681 278914).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_1145

theorem s19_14_1147 : (State.ofMasks 19 472067 279370).wins 12 = true :=
  replay_sound (digits := 0x1c426a984588ef52d7179c90834877c2043bc4c88a0b8b1a72288a89de5) (remaining := 0) (by decide +kernel)

theorem s19_14_1148 : (State.ofMasks 19 380161 279394).wins 12 = true :=
  replay_sound (digits := 0xe3190878b5f0244e41408f8884f1286220e077c147828911408b389af8104d7906c) (remaining := 0) (by decide +kernel)

theorem s19_14_1149 : (State.ofMasks 19 95041 279490).wins 12 = true :=
  replay_sound (digits := 0x8560e248322d80c4c6aa0a6106c1c0af) (remaining := 0) (by decide +kernel)

theorem s19_14_1150 : (State.ofMasks 19 11881 280386).wins 12 = true :=
  replay_sound (digits := 0x16288a108456d3b46d834e768a2f18d6d28d678344f20a028b5705bcb08b46c) (remaining := 0) (by decide +kernel)

theorem s19_14_1151 : (State.ofMasks 19 5941 281410).wins 12 = true :=
  replay_sound (digits := 0x5084d8b6112c0448086310884290511b0a47c5856120c10d908bca7) (remaining := 0) (by decide +kernel)

theorem s19_14_1152 : (State.ofMasks 19 2971 283458).wins 12 = true :=
  replay_sound (digits := 0xab38d457ac4223462511e2189e57aa07188a71a8622aa11) (remaining := 0) (by decide +kernel)

theorem s19_14_1153 : (State.ofMasks 19 426077 410434).wins 12 = true :=
  replay_sound (digits := 0x195631bc848405054183188a48306f50c8a609837907018e106308f58a10141ed) (remaining := 0) (by decide +kernel)

theorem s19_14_1154 : (State.ofMasks 19 106519 279362).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 7, 10, 11, 12, 17]
    (by decide +kernel) ⟨s19_14_1147, s19_14_1148, s19_14_1149, s19_14_1150, s19_14_1151, s19_14_1152, s19_14_1153, trivial⟩

theorem s19_14_1155 : (State.ofMasks 19 1421 279298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_1154

theorem s19_14_1156 : (State.ofMasks 19 711 279810).wins 14 = true :=
  replay_sound (digits := 0x1222892329cc7189872a4ac33cd1494eb81ce612c6684562141e248de9145625c04f5a4b118ce74960f5c0cd18ca52b52618e101bca3298ec1a446641a6694a24b187631af898ec2896c8418d644ac69c428b0eb144f0342027c0a67b5822b04713e251322511d8281d87835ef889e5844af830c34b171495ef83191194d08ad89641e92be0c8a5b07ac432b5eb69df0488a24ac433896968d2b78a24) (remaining := 0) (by decide +kernel)

theorem s19_14_1157 : (State.ofMasks 19 133945 291078).wins 12 = true :=
  replay_sound (digits := 0xea599495146432885244e431949810d02453119e0421203844d15c0832297034151894d021627498e43996f) (remaining := 0) (by decide +kernel)

theorem s19_14_1158 : (State.ofMasks 19 66973 291082).wins 12 = true :=
  replay_sound (digits := 0x129224a4513a55078a223ac905262f529243c0f13ae045256782c46) (remaining := 0) (by decide +kernel)

theorem s19_14_1159 : (State.ofMasks 19 33487 291090).wins 12 = true :=
  replay_sound (digits := 0x165119f07c0a6194ef2a5eb788e7898f018d6a) (remaining := 0) (by decide +kernel)

theorem s19_14_1160 : (State.ofMasks 19 230423 291586).wins 12 = true :=
  replay_sound (digits := 0x1113c43190502087113e031bc4b2909121e0312c8a5bd4b8104b7bc86) (remaining := 0) (by decide +kernel)

theorem s19_14_1161 : (State.ofMasks 19 183825 323842).wins 12 = true :=
  replay_sound (digits := 0x718d49224e512964295458ad3154086) (remaining := 0) (by decide +kernel)

theorem s19_14_1162 : (State.ofMasks 19 91913 356610).wins 12 = true :=
  replay_sound (digits := 0x625094b1886a30943219492ac64190653284f218a912cc7) (remaining := 0) (by decide +kernel)

theorem s19_14_1163 : (State.ofMasks 19 45957 422146).wins 12 = true :=
  replay_sound (digits := 0x144429444298a4810a7394e982cc7828c421486288aa52ca6811ef2ad6979cc3) (remaining := 0) (by decide +kernel)

theorem s19_14_1164 : (State.ofMasks 19 11489 291074).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 9, 15, 16, 17]
    (by decide +kernel) ⟨s19_14_1157, s19_14_1158, s19_14_1159, s19_14_1160, s19_14_1161, s19_14_1162, s19_14_1163, trivial⟩

theorem s19_14_1165 : (State.ofMasks 19 393305 286978).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_14_1164

theorem s19_14_1166 : (State.ofMasks 19 132557 313606).wins 12 = true :=
  replay_sound (digits := 0x418ca41a4e569d493346a3c4ed891a3698c423063610ca294c3895913c627615b0) (remaining := 0) (by decide +kernel)

theorem s19_14_1167 : (State.ofMasks 19 66279 313610).wins 12 = true :=
  replay_sound (digits := 0x731a2639cca614e53a58c8984581e11494cc64522844a93c044) (remaining := 0) (by decide +kernel)

theorem s19_14_1168 : (State.ofMasks 19 401501 313666).wins 12 = true :=
  replay_sound (digits := 0x82224503918d11d231a6241912c391a56b04360a24245b0188a48b52d3a4b169d8a) (remaining := 0) (by decide +kernel)

theorem s19_14_1169 : (State.ofMasks 19 200751 313730).wins 12 = true :=
  replay_sound (digits := 0x49a25829851b22c3346582950608a5641305404a4994a830a4) (remaining := 0) (by decide +kernel)

theorem s19_14_1170 : (State.ofMasks 19 379969 321794).wins 12 = true :=
  replay_sound (digits := 0xc824c320cc42c4b0199832920c5106a5288919d903c082) (remaining := 0) (by decide +kernel)

theorem s19_14_1171 : (State.ofMasks 19 47497 379138).wins 12 = true :=
  replay_sound (digits := 0x1422c4e62454d18982146236b04638d49) (remaining := 0) (by decide +kernel)

theorem s19_14_1172 : (State.ofMasks 19 23749 444674).wins 12 = true :=
  replay_sound (digits := 0x3388ed2b46d509433a4c56a924188c36a4e72a543634673b52910ce2699a92b58d229a63a930) (remaining := 0) (by decide +kernel)

theorem s19_14_1173 : (State.ofMasks 19 5937 313602).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 13, 16, 17]
    (by decide +kernel) ⟨s19_14_1166, s19_14_1167, s19_14_1168, s19_14_1169, s19_14_1170, s19_14_1171, s19_14_1172, trivial⟩

theorem s19_14_1174 : (State.ofMasks 19 98327 311554).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_1173

theorem s19_14_1175 : (State.ofMasks 19 202753 278786).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 9, 10, 13, 15]
    (by decide +kernel) ⟨s19_14_1107, s19_14_1116, s19_14_1117, s19_14_1126, s19_14_1135, s19_14_1146, s19_14_1155, s19_14_1156, s19_14_1165, s19_14_1174, trivial⟩

theorem s19_14_1176 : (State.ofMasks 19 99 278530).wins 16 = true :=
  State.winAt (fuel := 15) (step := 8)
    (by decide +kernel) s19_14_1175

theorem s19_14_1177 : (State.ofMasks 19 49 16386).wins 17 = false :=
  State.loseWith (fuel := 16) [2, 3, 6, 7, 8, 9, 10, 11, 12, 13, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_78, s19_14_148, s19_14_235, s19_14_312, s19_14_399, s19_14_478, s19_14_565, s19_14_661, s19_14_757, s19_14_860, s19_14_959, s19_14_1013, s19_14_1106, s19_14_1176, trivial⟩

end GordonPrime

namespace GordonPrime

theorem reply19_14 : reply 19 14 = true := by
  have hs : replyState 19 14 = State.ofMasks 19 49 16386 := rfl
  have hl : replyLegal 19 14 = true := by decide +kernel
  unfold reply
  rw [hs, hl, s19_14_1177]
  rfl

end GordonPrime
