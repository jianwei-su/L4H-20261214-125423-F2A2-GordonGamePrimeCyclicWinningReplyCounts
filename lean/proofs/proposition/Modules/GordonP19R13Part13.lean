import GordonP19R13Part12

namespace GordonPrime

theorem s19_13_1124 : (State.ofMasks 19 394467 161798).wins 12 = true :=
  replay_sound (digits := 0x438c652aa03528e73910a314693a867240a71a4a432543194654c12824065510ef) (remaining := 0) (by decide +kernel)

theorem s19_13_1125 : (State.ofMasks 19 360761 161810).wins 12 = true :=
  replay_sound (digits := 0x423c0723a649415472c04512a4f2c20f4c243848484084779e434a5e23a52a7a950924a6) (remaining := 0) (by decide +kernel)

theorem s19_13_1126 : (State.ofMasks 19 180381 161826).wins 12 = true :=
  replay_sound (digits := 0xe720de37a5e48252f125e77a5ea80d4679202790e91aa07228641aa46511e8) (remaining := 0) (by decide +kernel)

theorem s19_13_1127 : (State.ofMasks 19 90191 161858).wins 12 = true :=
  replay_sound (digits := 0x4a2c95229c694892748a4a4c242494683aa059492f) (remaining := 0) (by decide +kernel)

theorem s19_13_1128 : (State.ofMasks 19 464389 162818).wins 12 = true :=
  replay_sound (digits := 0x4c8a24184849d0711e0679503) (remaining := 0) (by decide +kernel)

theorem s19_13_1129 : (State.ofMasks 19 80049 194562).wins 12 = true :=
  replay_sound (digits := 0x10222102152838e452986534928424c71c8892c0a6390e35106551869812041c087814f22a902) (remaining := 0) (by decide +kernel)

theorem s19_13_1130 : (State.ofMasks 19 40025 227330).wins 12 = true :=
  replay_sound (digits := 0x4190211889125032bc897a9e842065419e42bd27) (remaining := 0) (by decide +kernel)

theorem s19_13_1131 : (State.ofMasks 19 10007 423938).wins 12 = true :=
  replay_sound (digits := 0x2209811e67a12982064388c34413048c70488c88254a4a5e23a9e919c648214f20d25) (remaining := 0) (by decide +kernel)

theorem s19_13_1132 : (State.ofMasks 19 5003 161794).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 10, 15, 16, 18]
    (by decide +kernel) ⟨s19_13_1124, s19_13_1125, s19_13_1126, s19_13_1127, s19_13_1128, s19_13_1129, s19_13_1130, s19_13_1131, trivial⟩

theorem s19_13_1133 : (State.ofMasks 19 40999 157698).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_1132

theorem s19_13_1134 : (State.ofMasks 19 394947 403718).wins 12 = true :=
  replay_sound (digits := 0x1a4c948d454b0a95286f50d2e49d50) (remaining := 0) (by decide +kernel)

theorem s19_13_1135 : (State.ofMasks 19 360881 403730).wins 12 = true :=
  replay_sound (digits := 0x6258919d8e394e719cc219dc97892c10a0548d82730a6738467959049ce719cc938e0a) (remaining := 0) (by decide +kernel)

theorem s19_13_1136 : (State.ofMasks 19 180441 403746).wins 12 = true :=
  replay_sound (digits := 0xde77889038c436384378886491848120779df049c6f3248a) (remaining := 0) (by decide +kernel)

theorem s19_13_1137 : (State.ofMasks 19 90221 403778).wins 12 = true :=
  replay_sound (digits := 0x1de2838f070a047948560ce9) (remaining := 0) (by decide +kernel)

theorem s19_13_1138 : (State.ofMasks 19 45111 403842).wins 12 = true :=
  replay_sound (digits := 0x3dca2318f731c383c4c291e9) (remaining := 0) (by decide +kernel)

theorem s19_13_1139 : (State.ofMasks 19 398855 404738).wins 12 = true :=
  replay_sound (digits := 0x3c457992e10984230f04bd22809893948539923) (remaining := 0) (by decide +kernel)

theorem s19_13_1140 : (State.ofMasks 19 221537 420098).wins 12 = true :=
  replay_sound (digits := 0x429d23395221886778c46288454bce480d83795302a5e361cca) (remaining := 0) (by decide +kernel)

theorem s19_13_1141 : (State.ofMasks 19 110769 436482).wins 12 = true :=
  replay_sound (digits := 0x1a0711cc48246283885188ac18dc9638ca) (remaining := 0) (by decide +kernel)

theorem s19_13_1142 : (State.ofMasks 19 55385 469250).wins 12 = true :=
  replay_sound (digits := 0x123208a94988f63ca21bca2130a479143189e9291cc5246a4b0ca725e7) (remaining := 0) (by decide +kernel)

theorem s19_13_1143 : (State.ofMasks 19 6923 403714).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 7, 10, 14, 15, 16]
    (by decide +kernel) ⟨s19_13_1134, s19_13_1135, s19_13_1136, s19_13_1137, s19_13_1138, s19_13_1139, s19_13_1140, s19_13_1141, s19_13_1142, trivial⟩

theorem s19_13_1144 : (State.ofMasks 19 199171 403458).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_13_1143

theorem s19_13_1145 : (State.ofMasks 19 99585 141314).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 4, 5, 6, 7, 9, 12, 14, 18]
    (by decide +kernel) ⟨s19_13_1062, s19_13_1072, s19_13_1073, s19_13_1083, s19_13_1092, s19_13_1101, s19_13_1111, s19_13_1123, s19_13_1133, s19_13_1144, trivial⟩

theorem s19_13_1146 : (State.ofMasks 19 389 139266).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_13_1145

theorem s19_13_1147 : (State.ofMasks 19 216065 270386).wins 14 = true :=
  replay_sound (digits := 0x3196b3b1265adeb50ce752d276254c3ac6e1b14883d0e79a28645ca1a54e62a23819297b1508b22a7c5c749dce3ad6e1a5c958d2819c634bc697ace73a5684c4e83adcc8a9cf3214b7a1715a18e532101aa0b60d4b70d6e1c1096412c5b0675a8e33ad034bd0b4320958e2c60d0b3b1ea8b0ec42d8f3ad07844ea5bd904b8c732d27629077292849d687ad2883d673b0c75b108729884319052e22) (remaining := 0) (by decide +kernel)

theorem s19_13_1148 : (State.ofMasks 19 108033 270418).wins 14 = true :=
  replay_sound (digits := 0x1685a06b38d8b730e33a5635a9634bd11429283a0e8429913b9e54b9232c1035c1637294e2a1258a17074147724a77147029c717a8a8540631946f49c7183a075c068495684a16880d657b90f88cae2a1657452c70ca31b90b728a56322382228540ea8a6283a8704c12a89d2e51d101a50c4a9ec18d48629305b1855be2a629c83a9c58a9ce42d4e7154e5390c5bca78b922) (remaining := 0) (by decide +kernel)

theorem s19_13_1149 : (State.ofMasks 19 54017 270482).wins 14 = true :=
  replay_sound (digits := 0x2a0c54b9667a0a91154211542319c5825661254a5a9c2109303304c2b0a6525d13152a32930724b02a1d12c44a5a9494a5481214843e025a56b4250a4bd25544428c50278a055be30531894a1695a6054ad0a338c22b1c61444e4bca87b8b01213144448809e9138c284110619884ac454885082570126255c04f88a1013145638c5714a87150a5151072a2b2994b325e62994b538c572a2b2950b73dee8a583) (remaining := 0) (by decide +kernel)

theorem s19_13_1150 : (State.ofMasks 19 82765 270622).wins 12 = true :=
  replay_sound (digits := 0xe7332264a54a31a0a81ccb529c9345c6741695999162d70740e5) (remaining := 0) (by decide +kernel)

theorem s19_13_1151 : (State.ofMasks 19 398389 270742).wins 12 = true :=
  replay_sound (digits := 0xa562cab63c7180e034a8a6526051be2963d706296a5c4ae) (remaining := 0) (by decide +kernel)

theorem s19_13_1152 : (State.ofMasks 19 311943 271638).wins 12 = true :=
  replay_sound (digits := 0x2d67714ae5a5667aca681cae19467795e61c5e57246e899d15b8ec) (remaining := 0) (by decide +kernel)

theorem s19_13_1153 : (State.ofMasks 19 216105 286998).wins 12 = true :=
  replay_sound (digits := 0x72bdeb3c4c71c4662a52719c6759c7150e23795275256f51e0331ca589d6c) (remaining := 0) (by decide +kernel)

theorem s19_13_1154 : (State.ofMasks 19 108053 303382).wins 12 = true :=
  replay_sound (digits := 0x186a62d8b730aa2a46e514a550e2a2b18a30dd0514aa74471829c988e2559a23594ab63a23729cb1c0c7) (remaining := 0) (by decide +kernel)

theorem s19_13_1155 : (State.ofMasks 19 54027 336150).wins 12 = true :=
  replay_sound (digits := 0x962dc91b8e5715ca394677b8a6194cb7306a4946378d8e4ad4c5a54e61471) (remaining := 0) (by decide +kernel)

theorem s19_13_1156 : (State.ofMasks 19 137825 270614).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 10, 14, 15, 16]
    (by decide +kernel) ⟨s19_13_1150, s19_13_1151, s19_13_1152, s19_13_1153, s19_13_1154, s19_13_1155, trivial⟩

theorem s19_13_1157 : (State.ofMasks 19 27009 270610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_13_1156

theorem s19_13_1158 : (State.ofMasks 19 334433 401946).wins 12 = true :=
  replay_sound (digits := 0xec3204270905321667b848741676090b61965815ef3310a) (remaining := 0) (by decide +kernel)

theorem s19_13_1159 : (State.ofMasks 19 83609 401970).wins 12 = true :=
  replay_sound (digits := 0xc71b1f01c0ca78ce711c4f3886338d10630665298e4384c42983641e363c4c7290f80ceb) (remaining := 0) (by decide +kernel)

theorem s19_13_1160 : (State.ofMasks 19 41805 402002).wins 12 = true :=
  replay_sound (digits := 0x1e1051cb05954239d0381602541f0141672bc6c) (remaining := 0) (by decide +kernel)

theorem s19_13_1161 : (State.ofMasks 19 20903 402066).wins 12 = true :=
  replay_sound (digits := 0x43143114c558dce28c4e80d633154a1214e5b8a54316f) (remaining := 0) (by decide +kernel)

theorem s19_13_1162 : (State.ofMasks 19 395829 402962).wins 12 = true :=
  replay_sound (digits := 0x38d0c398ce1b8a22898711dcc12d0858cb0) (remaining := 0) (by decide +kernel)

theorem s19_13_1163 : (State.ofMasks 19 197915 403986).wins 12 = true :=
  replay_sound (digits := 0x551c6340d4853ca810c458406a83cf0320677b110799ec8098660cae) (remaining := 0) (by decide +kernel)

theorem s19_13_1164 : (State.ofMasks 19 432169 467474).wins 12 = true :=
  replay_sound (digits := 0x431a0af5b1425a1ca6310f78866608a82aca87a1685a0637990a60dc7) (remaining := 0) (by decide +kernel)

theorem s19_13_1165 : (State.ofMasks 19 54021 401938).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 10, 11, 16]
    (by decide +kernel) ⟨s19_13_1158, s19_13_1159, s19_13_1160, s19_13_1161, s19_13_1162, s19_13_1163, s19_13_1164, trivial⟩

theorem s19_13_1166 : (State.ofMasks 19 13505 270866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_1165

theorem s19_13_1167 : (State.ofMasks 19 331057 402458).wins 12 = true :=
  replay_sound (digits := 0x258761d6b63a067ad67739303ad0573905831eb726057acce82d085a50b4a0c2) (remaining := 0) (by decide +kernel)

theorem s19_13_1168 : (State.ofMasks 19 82765 402482).wins 12 = true :=
  replay_sound (digits := 0x19837a4661a0433260e199e94b1d05b04b6258970e084998b83047) (remaining := 0) (by decide +kernel)

theorem s19_13_1169 : (State.ofMasks 19 41383 402514).wins 12 = true :=
  replay_sound (digits := 0x682884571ceb121c73a16c) (remaining := 0) (by decide +kernel)

theorem s19_13_1170 : (State.ofMasks 19 398389 402962).wins 12 = true :=
  replay_sound (digits := 0x676206c389035b0cf19e0b116023a1901418761cef18e0680de233ca312c637c203840475bd0359cce) (remaining := 0) (by decide +kernel)

theorem s19_13_1171 : (State.ofMasks 19 311943 406546).wins 12 = true :=
  replay_sound (digits := 0x4b395e77ad0880dc31096f808e741c6f489275a0f05a066) (remaining := 0) (by decide +kernel)

theorem s19_13_1172 : (State.ofMasks 19 432209 435218).wins 12 = true :=
  replay_sound (digits := 0x1a16732cee2c0a31c043408c2839705b1701158e5b0c33ad09) (remaining := 0) (by decide +kernel)

theorem s19_13_1173 : (State.ofMasks 19 216105 467986).wins 12 = true :=
  replay_sound (digits := 0xcac6092758d221946513ce62b8a9108657258b188c25b8e8) (remaining := 0) (by decide +kernel)

theorem s19_13_1174 : (State.ofMasks 19 27013 402450).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 9, 12, 15, 16]
    (by decide +kernel) ⟨s19_13_1167, s19_13_1168, s19_13_1169, s19_13_1170, s19_13_1171, s19_13_1172, s19_13_1173, trivial⟩

theorem s19_13_1175 : (State.ofMasks 19 6753 271378).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_1174

theorem s19_13_1176 : (State.ofMasks 19 443399 272534).wins 12 = true :=
  replay_sound (digits := 0x96254f18cc36386854468531e83218f62a25) (remaining := 0) (by decide +kernel)

theorem s19_13_1177 : (State.ofMasks 19 448641 272562).wins 12 = true :=
  replay_sound (digits := 0xc1c5e97c4ce8a58e8a60683e095210c1a22f4a50f8b90c6254f83a22) (remaining := 0) (by decide +kernel)

theorem s19_13_1178 : (State.ofMasks 19 224321 272594).wins 12 = true :=
  replay_sound (digits := 0x1f17212c43ca9794658bd2c641c852909529e3838a9439e2) (remaining := 0) (by decide +kernel)

theorem s19_13_1179 : (State.ofMasks 19 56081 272786).wins 12 = true :=
  replay_sound (digits := 0x1c9198c3109e250cce7246a509821b04f1b0c964150608c370d43889ee8412c5398f74065) (remaining := 0) (by decide +kernel)

theorem s19_13_1180 : (State.ofMasks 19 28041 273042).wins 12 = true :=
  replay_sound (digits := 0x62bcaf83dec416065320240d4570de512982298af80c6f608a8518ce11850540ca8184a819f1) (remaining := 0) (by decide +kernel)

theorem s19_13_1181 : (State.ofMasks 19 14021 273554).wins 12 = true :=
  replay_sound (digits := 0x1998e49463131091a06f8198670dd060d28119c52bd0562051) (remaining := 0) (by decide +kernel)

theorem s19_13_1182 : (State.ofMasks 19 131949 288914).wins 12 = true :=
  replay_sound (digits := 0x98643c6c799298c4b140d9188e231445164503531518a910) (remaining := 0) (by decide +kernel)

theorem s19_13_1183 : (State.ofMasks 19 65975 305298).wins 12 = true :=
  replay_sound (digits := 0x42341512c151824a2430b1320518a9cc814c213951114468b043) (remaining := 0) (by decide +kernel)

theorem s19_13_1184 : (State.ofMasks 19 200731 272530).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 9, 10, 14, 15]
    (by decide +kernel) ⟨s19_13_1176, s19_13_1177, s19_13_1178, s19_13_1179, s19_13_1180, s19_13_1181, s19_13_1182, s19_13_1183, trivial⟩

theorem s19_13_1185 : (State.ofMasks 19 3377 272402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_1184

theorem s19_13_1186 : (State.ofMasks 19 475189 274462).wins 12 = true :=
  replay_sound (digits := 0xa71dc77a8e53b8c7728a7321cf8a8aa3954743d69) (remaining := 0) (by decide +kernel)

theorem s19_13_1187 : (State.ofMasks 19 321543 274518).wins 12 = true :=
  replay_sound (digits := 0x3a8af3a1eb5152e52e03) (remaining := 0) (by decide +kernel)

theorem s19_13_1188 : (State.ofMasks 19 433409 274966).wins 12 = true :=
  replay_sound (digits := 0x84156852d0b3a9ea838c5322072bce57410543d63) (remaining := 0) (by decide +kernel)

theorem s19_13_1189 : (State.ofMasks 19 216705 275478).wins 12 = true :=
  replay_sound (digits := 0x42097a6033420f82dc61b86b4ba291accb38e2959cd019e1138d662a5692a60f48c6732c6b33d28) (remaining := 0) (by decide +kernel)

theorem s19_13_1190 : (State.ofMasks 19 108353 276502).wins 12 = true :=
  replay_sound (digits := 0x41c7714ae2c1492c151838c83bd11528b13992781d4f3b8a551529540e3) (remaining := 0) (by decide +kernel)

theorem s19_13_1191 : (State.ofMasks 19 13545 290838).wins 12 = true :=
  replay_sound (digits := 0x72a566195304a2038952a40ce939e231a6303952682a0559a2f) (remaining := 0) (by decide +kernel)

theorem s19_13_1192 : (State.ofMasks 19 6773 307222).wins 12 = true :=
  replay_sound (digits := 0xc31a9501a5514c4654c125524e6840eb42d6841cd0844ae) (remaining := 0) (by decide +kernel)

theorem s19_13_1193 : (State.ofMasks 19 3387 339990).wins 12 = true :=
  replay_sound (digits := 0x3ce94956833d4a4a52a58cc3398a6199ea1c5454454f4450a4bd6b3a8e8345ee) (remaining := 0) (by decide +kernel)

theorem s19_13_1194 : (State.ofMasks 19 131495 274454).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 9, 10, 11, 14, 15, 16]
    (by decide +kernel) ⟨s19_13_1186, s19_13_1187, s19_13_1188, s19_13_1189, s19_13_1190, s19_13_1191, s19_13_1192, s19_13_1193, trivial⟩

theorem s19_13_1195 : (State.ofMasks 19 1689 274450).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_13_1194

theorem s19_13_1196 : (State.ofMasks 19 158145 288790).wins 12 = true :=
  replay_sound (digits := 0x2031c0708a1e54992f1c065431063bc6a) (remaining := 0) (by decide +kernel)

theorem s19_13_1197 : (State.ofMasks 19 79073 288794).wins 12 = true :=
  replay_sound (digits := 0x14e729cc9114c9130b181c495312652550328514a5504a0a8514a982446808c2530c741e2589d4f) (remaining := 0) (by decide +kernel)

theorem s19_13_1198 : (State.ofMasks 19 19769 288818).wins 12 = true :=
  replay_sound (digits := 0xd221886840ce3828631be0380de87b18878cc6808693298339a08320e6829e73a60f81991) (remaining := 0) (by decide +kernel)

theorem s19_13_1199 : (State.ofMasks 19 9885 288850).wins 12 = true :=
  replay_sound (digits := 0x4728a022a9297a4652c4708210f120ea3a5294c1e280d514a0a3496102a14c) (remaining := 0) (by decide +kernel)

theorem s19_13_1200 : (State.ofMasks 19 4943 288914).wins 12 = true :=
  replay_sound (digits := 0x2431e64984588d455246a28e2a4bd90) (remaining := 0) (by decide +kernel)

end GordonPrime
