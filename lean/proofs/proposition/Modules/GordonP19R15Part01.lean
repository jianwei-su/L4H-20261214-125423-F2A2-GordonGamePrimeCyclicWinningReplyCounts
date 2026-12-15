import GordonP19R15Part00

namespace GordonPrime

theorem s19_15_84 : (State.ofMasks 19 426141 39462).wins 12 = true :=
  replay_sound (digits := 0x64810875220e70e2489d434107231e0371071329c472a12220ce81a508c08d) (remaining := 0) (by decide +kernel)

theorem s19_15_85 : (State.ofMasks 19 213071 43558).wins 12 = true :=
  replay_sound (digits := 0x40c917210380e2342a303c06e8b20319e03318c46106844472) (remaining := 0) (by decide +kernel)

theorem s19_15_86 : (State.ofMasks 19 472069 166438).wins 12 = true :=
  replay_sound (digits := 0x39e0380d84730ea1a9a3634878310763988390ed6220441dc6) (remaining := 0) (by decide +kernel)

theorem s19_15_87 : (State.ofMasks 19 236035 297510).wins 12 = true :=
  replay_sound (digits := 0x31c419a033390d22143691c819943810704110e51a268a187) (remaining := 0) (by decide +kernel)

theorem s19_15_88 : (State.ofMasks 19 118017 35366).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 12, 13, 17, 18]
    (by decide +kernel) ⟨s19_15_80, s19_15_81, s19_15_82, s19_15_83, s19_15_84, s19_15_85, s19_15_86, s19_15_87, trivial⟩

theorem s19_15_89 : (State.ofMasks 19 131187 34854).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_15_88

theorem s19_15_90 : (State.ofMasks 19 327917 43066).wins 12 = true :=
  replay_sound (digits := 0xe1085131a324885114251138d261849349d06292e744d034948) (remaining := 0) (by decide +kernel)

theorem s19_15_91 : (State.ofMasks 19 413711 43186).wins 12 = true :=
  replay_sound (digits := 0xe728c98992260d261304289951348518464e3464c625c94a63193068) (remaining := 0) (by decide +kernel)

theorem s19_15_92 : (State.ofMasks 19 242305 47154).wins 12 = true :=
  replay_sound (digits := 0x24204838866148ee80a478a0f11084981cc930cd28c84a) (remaining := 0) (by decide +kernel)

theorem s19_15_93 : (State.ofMasks 19 60577 59442).wins 12 = true :=
  replay_sound (digits := 0x232842548c749d4a1a90639d8a8c5469090a3aa4c1a62c32128926238a150) (remaining := 0) (by decide +kernel)

theorem s19_15_94 : (State.ofMasks 19 15145 108594).wins 12 = true :=
  replay_sound (digits := 0x3324c88dc38b06c308e271988622291c9911884938e4a) (remaining := 0) (by decide +kernel)

theorem s19_15_95 : (State.ofMasks 19 7573 174130).wins 12 = true :=
  replay_sound (digits := 0x129cc921c7138e350d3049e4948c435290a7484770e47620e8621821418a1a04a409cc828693894912906) (remaining := 0) (by decide +kernel)

theorem s19_15_96 : (State.ofMasks 19 3787 305202).wins 12 = true :=
  replay_sound (digits := 0x286a48851630e9399cc10d8e8c58350e021c4c9141831c128) (remaining := 0) (by decide +kernel)

theorem s19_15_97 : (State.ofMasks 19 1893 43058).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 12, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_90, s19_15_91, s19_15_92, s19_15_93, s19_15_94, s19_15_95, s19_15_96, trivial⟩

theorem s19_15_98 : (State.ofMasks 19 294941 34866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_15_97

theorem s19_15_99 : (State.ofMasks 19 162081 35374).wins 12 = true :=
  replay_sound (digits := 0x218d435843394c21a46718cc541ae731483410a531068c62a8ca26249a7) (remaining := 0) (by decide +kernel)

theorem s19_15_100 : (State.ofMasks 19 40521 35386).wins 12 = true :=
  replay_sound (digits := 0x6994c3c1b01214d63946119ac119d0835c86194210a0672147121a272a11) (remaining := 0) (by decide +kernel)

theorem s19_15_101 : (State.ofMasks 19 10131 35434).wins 12 = true :=
  replay_sound (digits := 0xec510ec241ac1218d649aa5218d534ec3b2125294c6a8e43a18c50887639c7638e480a4e4359251d0c609b1) (remaining := 0) (by decide +kernel)

theorem s19_15_102 : (State.ofMasks 19 264677 35626).wins 12 = true :=
  replay_sound (digits := 0x41c43904e6c0c289cca89ccd11d52238c66c8d23884e899ad31c465361134624541b05425189dcc) (remaining := 0) (by decide +kernel)

theorem s19_15_103 : (State.ofMasks 19 147615 39466).wins 12 = true :=
  replay_sound (digits := 0x8a84e3a148519d0328d238a068095043942228c49084612231148e7444c7422104494d) (remaining := 0) (by decide +kernel)

theorem s19_15_104 : (State.ofMasks 19 496133 166442).wins 12 = true :=
  replay_sound (digits := 0x7520ea241473b5823c99261c5211c4490a4411da23a04881184634ee7354252842541b03b6076c24c3c98461e06) (remaining := 0) (by decide +kernel)

theorem s19_15_105 : (State.ofMasks 19 248067 297514).wins 12 = true :=
  replay_sound (digits := 0x146271384834446520508a9d08a8841088e80a30231c481a222322270a0d) (remaining := 0) (by decide +kernel)

theorem s19_15_106 : (State.ofMasks 19 124033 35370).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 8, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_99, s19_15_100, s19_15_101, s19_15_102, s19_15_103, s19_15_104, s19_15_105, trivial⟩

theorem s19_15_107 : (State.ofMasks 19 467969 35362).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_106

theorem s19_15_108 : (State.ofMasks 19 328421 36010).wins 12 = true :=
  replay_sound (digits := 0x6c44210a042363249211341b19084e94a1193189612266b22d8c1c992624749a8) (remaining := 0) (by decide +kernel)

theorem s19_15_109 : (State.ofMasks 19 164211 36018).wins 12 = true :=
  replay_sound (digits := 0x304d7444c8b911846324c8c26b0cd1222e8ca068ba0c634d29224c93623) (remaining := 0) (by decide +kernel)

theorem s19_15_110 : (State.ofMasks 19 303197 36066).wins 12 = true :=
  replay_sound (digits := 0x10e04221a41418e43112839ac1c59010864644916a0521c9a9) (remaining := 0) (by decide +kernel)

theorem s19_15_111 : (State.ofMasks 19 379201 44194).wins 12 = true :=
  replay_sound (digits := 0x6619c481211638901c0c67320c81a26938662423074242) (remaining := 0) (by decide +kernel)

theorem s19_15_112 : (State.ofMasks 19 189601 52386).wins 12 = true :=
  replay_sound (digits := 0x249835261b04218cc420e0994869888cc188711b12d908c2124cd90a28) (remaining := 0) (by decide +kernel)

theorem s19_15_113 : (State.ofMasks 19 47401 101538).wins 12 = true :=
  replay_sound (digits := 0xd8233466318cd20931335a8490431b06888da8610d2) (remaining := 0) (by decide +kernel)

theorem s19_15_114 : (State.ofMasks 19 23701 167074).wins 12 = true :=
  replay_sound (digits := 0x190444304824984938521318992582424491a5d21218323930) (remaining := 0) (by decide +kernel)

theorem s19_15_115 : (State.ofMasks 19 11851 298146).wins 12 = true :=
  replay_sound (digits := 0x31a0ce635b1198462393188d10) (remaining := 0) (by decide +kernel)

theorem s19_15_116 : (State.ofMasks 19 5925 36002).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_108, s19_15_109, s19_15_110, s19_15_111, s19_15_112, s19_15_113, s19_15_114, s19_15_115, trivial⟩

theorem s19_15_117 : (State.ofMasks 19 233985 35874).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_15_116

theorem s19_15_118 : (State.ofMasks 19 395493 39014).wins 12 = true :=
  replay_sound (digits := 0x4a89054543824709254d3c06380d48) (remaining := 0) (by decide +kernel)

theorem s19_15_119 : (State.ofMasks 19 197747 39018).wins 12 = true :=
  replay_sound (digits := 0x8892d4912851d3149049426311444950a228a612549b15260e) (remaining := 0) (by decide +kernel)

theorem s19_15_120 : (State.ofMasks 19 468489 40034).wins 12 = true :=
  replay_sound (digits := 0x1ad1a1a948e288351169dc418d244b9311c20e88d08249c883a3269e1218c6768c7081e4e1a0876a1c881d22) (remaining := 0) (by decide +kernel)

theorem s19_15_121 : (State.ofMasks 19 291425 55394).wins 12 = true :=
  replay_sound (digits := 0xd80ce91b4ed41122412506c22a) (remaining := 0) (by decide +kernel)

theorem s19_15_122 : (State.ofMasks 19 72857 104546).wins 12 = true :=
  replay_sound (digits := 0x86420c82548624c91120e291a86a11c44508683c92a70e487452d) (remaining := 0) (by decide +kernel)

theorem s19_15_123 : (State.ofMasks 19 36429 170082).wins 12 = true :=
  replay_sound (digits := 0x941c895212281c6a39e101c0833a14d1421040c8450c87239473b469225303a1c3439b2) (remaining := 0) (by decide +kernel)

theorem s19_15_124 : (State.ofMasks 19 18215 301154).wins 12 = true :=
  replay_sound (digits := 0x2190642207051143229aa1a48950d3044103390e4535c780cee41dc4728e769131) (remaining := 0) (by decide +kernel)

theorem s19_15_125 : (State.ofMasks 19 9107 39010).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 10, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_118, s19_15_119, s19_15_120, s19_15_121, s19_15_122, s19_15_123, s19_15_124, trivial⟩

theorem s19_15_126 : (State.ofMasks 19 58497 38946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_125

theorem s19_15_127 : (State.ofMasks 19 407841 305190).wins 12 = true :=
  replay_sound (digits := 0x30e721ce621dc651c8e528e9240ca4252c418c85422a8114a4b14c624e3) (remaining := 0) (by decide +kernel)

theorem s19_15_128 : (State.ofMasks 19 203921 305194).wins 12 = true :=
  replay_sound (digits := 0x44a08c630e86450a21d0a2204c13947541c84a0e6) (remaining := 0) (by decide +kernel)

theorem s19_15_129 : (State.ofMasks 19 101961 305202).wins 12 = true :=
  replay_sound (digits := 0x45495086650a271455161d50539264aa2c1b84c646221b84760a2650e075452a70d88) (remaining := 0) (by decide +kernel)

theorem s19_15_130 : (State.ofMasks 19 25491 305250).wins 12 = true :=
  replay_sound (digits := 0xc6410a3a8444404a11088131424b1c7529d0489494a908438e3) (remaining := 0) (by decide +kernel)

theorem s19_15_131 : (State.ofMasks 19 268517 305442).wins 12 = true :=
  replay_sound (digits := 0x18717186753a0388a3151a0639991118701c60330cee3094e88984) (remaining := 0) (by decide +kernel)

theorem s19_15_132 : (State.ofMasks 19 134259 305698).wins 12 = true :=
  replay_sound (digits := 0x129078b08e221848b84242228131ca8c043) (remaining := 0) (by decide +kernel)

theorem s19_15_133 : (State.ofMasks 19 147855 309282).wins 12 = true :=
  replay_sound (digits := 0x3340e4498e788d0214483345114446249cc8818c98c0f1444841c4ca) (remaining := 0) (by decide +kernel)

theorem s19_15_134 : (State.ofMasks 19 467993 370722).wins 12 = true :=
  replay_sound (digits := 0x32863131491186940c714a9911a9c61b8c448d4c888c9425445390e319894a867) (remaining := 0) (by decide +kernel)

theorem s19_15_135 : (State.ofMasks 19 233997 436258).wins 12 = true :=
  replay_sound (digits := 0xd891395050c4a8394a608c8429491320a64128809c7) (remaining := 0) (by decide +kernel)

theorem s19_15_136 : (State.ofMasks 19 58499 305186).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 8, 9, 12, 16, 17]
    (by decide +kernel) ⟨s19_15_127, s19_15_128, s19_15_129, s19_15_130, s19_15_131, s19_15_132, s19_15_133, s19_15_134, s19_15_135, trivial⟩

theorem s19_15_137 : (State.ofMasks 19 29249 43042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_15_136

theorem s19_15_138 : (State.ofMasks 19 361501 51306).wins 12 = true :=
  replay_sound (digits := 0x1a712550536274922491c4a4a10422631389476a632249a76c14c) (remaining := 0) (by decide +kernel)

theorem s19_15_139 : (State.ofMasks 19 180751 51314).wins 12 = true :=
  replay_sound (digits := 0x628411148a273aa484b443542111414a48e4c) (remaining := 0) (by decide +kernel)

theorem s19_15_140 : (State.ofMasks 19 470049 51554).wins 12 = true :=
  replay_sound (digits := 0xc12989611302099020a4d3c4e28b4e48a60c9418d945a3) (remaining := 0) (by decide +kernel)

theorem s19_15_141 : (State.ofMasks 19 235025 51810).wins 12 = true :=
  replay_sound (digits := 0x95080d02621502410a6c10c1a07088a0c92a0344047) (remaining := 0) (by decide +kernel)

theorem s19_15_142 : (State.ofMasks 19 117513 52322).wins 12 = true :=
  replay_sound (digits := 0x1039d903b0688906d60db119c63221a9692504b2273c06338ce941cf0646093c582) (remaining := 0) (by decide +kernel)

theorem s19_15_143 : (State.ofMasks 19 29379 55394).wins 12 = true :=
  replay_sound (digits := 0x420389d4d41e031a2124c644) (remaining := 0) (by decide +kernel)

theorem s19_15_144 : (State.ofMasks 19 67373 116834).wins 12 = true :=
  replay_sound (digits := 0x889488c54c1448860a28928444b4496445288c926352a1314318e2d8a06c92047) (remaining := 0) (by decide +kernel)

theorem s19_15_145 : (State.ofMasks 19 33687 182370).wins 12 = true :=
  replay_sound (digits := 0x9098719188534e33b0e719d034a48452650) (remaining := 0) (by decide +kernel)

theorem s19_15_146 : (State.ofMasks 19 270565 51298).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 9, 10, 12, 16, 17]
    (by decide +kernel) ⟨s19_15_138, s19_15_139, s19_15_140, s19_15_141, s19_15_142, s19_15_143, s19_15_144, s19_15_145, trivial⟩

theorem s19_15_147 : (State.ofMasks 19 14625 51234).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_146

theorem s19_15_148 : (State.ofMasks 19 248097 104486).wins 12 = true :=
  replay_sound (digits := 0x112a5124a48c8a6c5238906d70e286b9b21c9124a95222626) (remaining := 0) (by decide +kernel)

theorem s19_15_149 : (State.ofMasks 19 124049 104490).wins 12 = true :=
  replay_sound (digits := 0x124e851d48226283a529220e74c50d39d276c486) (remaining := 0) (by decide +kernel)

theorem s19_15_150 : (State.ofMasks 19 62025 104498).wins 12 = true :=
  replay_sound (digits := 0x354d4c8429090a199a2146426a926720ce1b8466b53273a4818da24186a934c29214e69947) (remaining := 0) (by decide +kernel)

theorem s19_15_151 : (State.ofMasks 19 15507 104546).wins 12 = true :=
  replay_sound (digits := 0x10711c4d1390a224524904949127945c28892851d484488891d23) (remaining := 0) (by decide +kernel)

theorem s19_15_152 : (State.ofMasks 19 266021 104738).wins 12 = true :=
  replay_sound (digits := 0x1a2125aa3a9ad32a49529a311e4290cea691cd10dae4c9444a84a3488a725b1) (remaining := 0) (by decide +kernel)

theorem s19_15_153 : (State.ofMasks 19 133011 104994).wins 12 = true :=
  replay_sound (digits := 0xd0a139a27122d3c8e7944f14224868a273a8437214869046) (remaining := 0) (by decide +kernel)

theorem s19_15_154 : (State.ofMasks 19 299069 120866).wins 12 = true :=
  replay_sound (digits := 0x248a448e91a52340846508428aa463a4423aa2d) (remaining := 0) (by decide +kernel)

theorem s19_15_155 : (State.ofMasks 19 468097 104482).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 8, 9, 14]
    (by decide +kernel) ⟨s19_15_148, s19_15_149, s19_15_150, s19_15_151, s19_15_152, s19_15_153, s19_15_154, trivial⟩

theorem s19_15_156 : (State.ofMasks 19 3657 100386).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_15_155

theorem s19_15_157 : (State.ofMasks 19 121153 166114).wins 12 = true :=
  replay_sound (digits := 0x6913020c7218d2e631234a9d220d2968e0e235496912d41242) (remaining := 0) (by decide +kernel)

theorem s19_15_158 : (State.ofMasks 19 60577 166242).wins 12 = true :=
  replay_sound (digits := 0x4230ed612041b64319dca4a930911c31c12e1b204191a91c142) (remaining := 0) (by decide +kernel)

theorem s19_15_159 : (State.ofMasks 19 30289 166498).wins 12 = true :=
  replay_sound (digits := 0x312863530423c8681b04d1346491d83608821c98d1a992530e443070) (remaining := 0) (by decide +kernel)

theorem s19_15_160 : (State.ofMasks 19 15145 167010).wins 12 = true :=
  replay_sound (digits := 0x70987391a73b0ee4384c20dac69d304b08e6a5c93b0e93b0e43b472) (remaining := 0) (by decide +kernel)

theorem s19_15_161 : (State.ofMasks 19 3787 170082).wins 12 = true :=
  replay_sound (digits := 0x225aa224e41a8845394d229c24c9ad19d527086a7246d5215293864725b0) (remaining := 0) (by decide +kernel)

theorem s19_15_162 : (State.ofMasks 19 263091 182370).wins 12 = true :=
  replay_sound (digits := 0x4c132088348284124242473aa04436509094482892409a79244c11d84410844420492443) (remaining := 0) (by decide +kernel)

theorem s19_15_163 : (State.ofMasks 19 327917 231522).wins 12 = true :=
  replay_sound (digits := 0x3a12268ce2489c451c4971e524488e1a904191c8725ac) (remaining := 0) (by decide +kernel)

theorem s19_15_164 : (State.ofMasks 19 303133 165986).wins 13 = false :=
  State.loseWith (fuel := 12) [7, 8, 9, 10, 12, 14, 16]
    (by decide +kernel) ⟨s19_15_157, s19_15_158, s19_15_159, s19_15_160, s19_15_161, s19_15_162, s19_15_163, trivial⟩

theorem s19_15_165 : (State.ofMasks 19 1829 165922).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_164

theorem s19_15_166 : (State.ofMasks 19 501249 297074).wins 12 = true :=
  replay_sound (digits := 0x292263847735ae13982139ca8a4ed72591439a76b203) (remaining := 0) (by decide +kernel)

theorem s19_15_167 : (State.ofMasks 19 62657 297186).wins 12 = true :=
  replay_sound (digits := 0x4383184725b0625436b92813091) (remaining := 0) (by decide +kernel)

theorem s19_15_168 : (State.ofMasks 19 31329 297314).wins 12 = true :=
  replay_sound (digits := 0x12610111d06c06d61c478b1c910d82891314b86d639226306a) (remaining := 0) (by decide +kernel)

theorem s19_15_169 : (State.ofMasks 19 15665 297570).wins 12 = true :=
  replay_sound (digits := 0x1288d11103239846b5ca1b90a709872418c61e0483202435d1) (remaining := 0) (by decide +kernel)

theorem s19_15_170 : (State.ofMasks 19 7833 298082).wins 12 = true :=
  replay_sound (digits := 0x10360d2270987139c76b8646b04e6444c110476c5821c5221c44769dc822531225a962070) (remaining := 0) (by decide +kernel)

theorem s19_15_171 : (State.ofMasks 19 1959 301154).wins 12 = true :=
  replay_sound (digits := 0x68488508a0ea1c5314c10e19d0911e276a8434284a1b4511b9d148851145b188dd112471438e4) (remaining := 0) (by decide +kernel)

theorem s19_15_172 : (State.ofMasks 19 196731 362594).wins 12 = true :=
  replay_sound (digits := 0x86a04971d0e4910a88a2338dc8421b14350821c4a4288a4c4711a1b14914920cec) (remaining := 0) (by decide +kernel)

theorem s19_15_173 : (State.ofMasks 19 155663 297058).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 8, 9, 10, 12, 16]
    (by decide +kernel) ⟨s19_15_166, s19_15_167, s19_15_168, s19_15_169, s19_15_170, s19_15_171, s19_15_172, trivial⟩

theorem s19_15_174 : (State.ofMasks 19 915 296994).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_15_173

theorem s19_15_175 : (State.ofMasks 19 457 34850).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 9, 10, 12, 13, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_89, s19_15_98, s19_15_107, s19_15_117, s19_15_126, s19_15_137, s19_15_147, s19_15_156, s19_15_165, s19_15_174, trivial⟩

theorem s19_15_176 : (State.ofMasks 19 409601 32802).wins 16 = true :=
  State.winAt (fuel := 15) (step := 11)
    (by decide +kernel) s19_15_175

theorem s19_15_177 : (State.ofMasks 19 380949 33902).wins 12 = true :=
  replay_sound (digits := 0x86a5704c18d5c22e5a5b06392c7120c4a2285c5d063527) (remaining := 0) (by decide +kernel)

end GordonPrime
