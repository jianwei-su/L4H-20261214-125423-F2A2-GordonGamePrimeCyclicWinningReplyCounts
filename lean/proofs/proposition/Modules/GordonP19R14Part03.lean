import GordonP19R14Part02

namespace GordonPrime

theorem s19_14_251 : (State.ofMasks 19 402595 86194).wins 12 = true :=
  replay_sound (digits := 0x29e68be4b4197140d5193de85a54d1bd296c55258d02) (remaining := 0) (by decide +kernel)

theorem s19_14_252 : (State.ofMasks 19 181397 114866).wins 12 = true :=
  replay_sound (digits := 0x34435b046518c65b4c33447111a491a87218e2c13149131a8) (remaining := 0) (by decide +kernel)

theorem s19_14_253 : (State.ofMasks 19 284819 344242).wins 12 = true :=
  replay_sound (digits := 0x1834a1885b5821c44c431427a04f6316b43d8a6a10212e284356c5b506) (remaining := 0) (by decide +kernel)

theorem s19_14_254 : (State.ofMasks 19 142409 82098).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 8, 9, 12, 15, 18]
    (by decide +kernel) ⟨s19_14_248, s19_14_249, s19_14_250, s19_14_251, s19_14_252, s19_14_253, trivial⟩

theorem s19_14_255 : (State.ofMasks 19 17801 16562).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_14_254

theorem s19_14_256 : (State.ofMasks 19 350369 18650).wins 12 = true :=
  replay_sound (digits := 0xaa695292a5485254c6a249425928a6052a9a56b1304aa42) (remaining := 0) (by decide +kernel)

theorem s19_14_257 : (State.ofMasks 19 87593 18674).wins 12 = true :=
  replay_sound (digits := 0x53d2c1a5a81b1836c1b01a1325318a4225144982) (remaining := 0) (by decide +kernel)

theorem s19_14_258 : (State.ofMasks 19 267619 19154).wins 12 = true :=
  replay_sound (digits := 0xf115a56a98a14048889504462f7c50a2bc4569552149e288a2c9418d6098a60990931e3) (remaining := 0) (by decide +kernel)

theorem s19_14_259 : (State.ofMasks 19 164525 22738).wins 12 = true :=
  replay_sound (digits := 0x10a43135e9914ad6c522844491952d13d228a9327b44d8462294523794a9849a8) (remaining := 0) (by decide +kernel)

theorem s19_14_260 : (State.ofMasks 19 82263 26834).wins 12 = true :=
  replay_sound (digits := 0x86250c484bd4919445840504bd05546298c0628a6257a852) (remaining := 0) (by decide +kernel)

theorem s19_14_261 : (State.ofMasks 19 403499 84178).wins 12 = true :=
  replay_sound (digits := 0xf4293250caa4b4485144243c63944528c44d115b1148b14b64a1a063295ac) (remaining := 0) (by decide +kernel)

theorem s19_14_262 : (State.ofMasks 19 363019 280786).wins 12 = true :=
  replay_sound (digits := 0x852465444451bde380ca97aa28125111bdf11be314944d) (remaining := 0) (by decide +kernel)

theorem s19_14_263 : (State.ofMasks 19 181509 18642).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_14_256, s19_14_257, s19_14_258, s19_14_259, s19_14_260, s19_14_261, s19_14_262, trivial⟩

theorem s19_14_264 : (State.ofMasks 19 8901 16594).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_263

theorem s19_14_265 : (State.ofMasks 19 350593 17306).wins 12 = true :=
  replay_sound (digits := 0x2cac5ad901456f12dec83e31944456ae028304d141b093226) (remaining := 0) (by decide +kernel)

theorem s19_14_266 : (State.ofMasks 19 87649 17330).wins 12 = true :=
  replay_sound (digits := 0x789b130def8096d52daf818ca51872) (remaining := 0) (by decide +kernel)

theorem s19_14_267 : (State.ofMasks 19 43825 17362).wins 12 = true :=
  replay_sound (digits := 0xb5463150a0f5ada55bc502ac4d5ca225c4528418c8aa4a2b4b1515e3) (remaining := 0) (by decide +kernel)

theorem s19_14_268 : (State.ofMasks 19 393901 21394).wins 12 = true :=
  replay_sound (digits := 0x49eb7c9e218d6282ca578dad7c06a8b5eb8c1625c22d5b466) (remaining := 0) (by decide +kernel)

theorem s19_14_269 : (State.ofMasks 19 196951 25490).wins 12 = true :=
  replay_sound (digits := 0x2c44c94942815f129846518af945662c5f0148b093c512c646618b02ac4f116227963064852642518adeb2c0c58ae51946529161179943) (remaining := 0) (by decide +kernel)

theorem s19_14_270 : (State.ofMasks 19 417835 82834).wins 12 = true :=
  replay_sound (digits := 0xc717c9638be2d1b565645f232c6d1b56c79a42) (remaining := 0) (by decide +kernel)

theorem s19_14_271 : (State.ofMasks 19 366603 279442).wins 12 = true :=
  replay_sound (digits := 0x2c4f62cd0795e68946c5c1833320b12de6894438162f608a233cb13198a) (remaining := 0) (by decide +kernel)

theorem s19_14_272 : (State.ofMasks 19 183301 17298).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_14_265, s19_14_266, s19_14_267, s19_14_268, s19_14_269, s19_14_270, s19_14_271, trivial⟩

theorem s19_14_273 : (State.ofMasks 19 263257 17042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_272

theorem s19_14_274 : (State.ofMasks 19 166737 19606).wins 12 = true :=
  replay_sound (digits := 0x1326b5b0436067c4c58be2d444693465288db0845ec) (remaining := 0) (by decide +kernel)

theorem s19_14_275 : (State.ofMasks 19 83369 19610).wins 12 = true :=
  replay_sound (digits := 0x84b1026a1256c102626316a452115118c8b19444f6a1119210214186) (remaining := 0) (by decide +kernel)

theorem s19_14_276 : (State.ofMasks 19 20843 19634).wins 12 = true :=
  replay_sound (digits := 0x22c7c6481c069820d24492d1c0701c068822301b2497c18d1b183935e8699ec63e02) (remaining := 0) (by decide +kernel)

theorem s19_14_277 : (State.ofMasks 19 328983 20114).wins 12 = true :=
  replay_sound (digits := 0x1026a0a2931912c232149b1815b2921ef6b5e62ca2684a2f89983) (remaining := 0) (by decide +kernel)

theorem s19_14_278 : (State.ofMasks 19 434339 23698).wins 12 = true :=
  replay_sound (digits := 0x419a634231834708362d4c9f034203695b18ca52435e2) (remaining := 0) (by decide +kernel)

theorem s19_14_279 : (State.ofMasks 19 185365 52370).wins 12 = true :=
  replay_sound (digits := 0x11625288654a1a840da568d914c8a9614434306d622426c9231b5ad4c4d0) (remaining := 0) (by decide +kernel)

theorem s19_14_280 : (State.ofMasks 19 92683 85138).wins 12 = true :=
  replay_sound (digits := 0x12f10ccc1192279a2813c6d9084f1362c131067c50269908126296bccd8c905) (remaining := 0) (by decide +kernel)

theorem s19_14_281 : (State.ofMasks 19 285315 281746).wins 12 = true :=
  replay_sound (digits := 0x322f144cf309e68a10f689f16b4cf6bc508a5e57a503) (remaining := 0) (by decide +kernel)

theorem s19_14_282 : (State.ofMasks 19 142657 19602).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 9, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_274, s19_14_275, s19_14_276, s19_14_277, s19_14_278, s19_14_279, s19_14_280, s19_14_281, trivial⟩

theorem s19_14_283 : (State.ofMasks 19 131629 17554).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_282

theorem s19_14_284 : (State.ofMasks 19 351361 18650).wins 12 = true :=
  replay_sound (digits := 0x25b0108b04b25043c482bcb2688ad125854a5ef629ec7c251) (remaining := 0) (by decide +kernel)

theorem s19_14_285 : (State.ofMasks 19 87841 18674).wins 12 = true :=
  replay_sound (digits := 0x10f4b1111a5a85206c4a8708b5301b1e344a2f54982) (remaining := 0) (by decide +kernel)

theorem s19_14_286 : (State.ofMasks 19 10981 18898).wins 12 = true :=
  replay_sound (digits := 0x6a949828497aa324c4458412a544a9545f1646024a9e94bc52928b193042889f288923) (remaining := 0) (by decide +kernel)

theorem s19_14_287 : (State.ofMasks 19 5491 19154).wins 12 = true :=
  replay_sound (digits := 0x2c5118090d1c8b0532522b5122c228928ad2c90a941ac8b14d844af) (remaining := 0) (by decide +kernel)

theorem s19_14_288 : (State.ofMasks 19 131759 22738).wins 12 = true :=
  replay_sound (digits := 0x7aa056894d1c9e54a6234c4451c8716a8a91153290a2583e32949e95092a48a02549e95485110a128c9ed2a6117c9a8) (remaining := 0) (by decide +kernel)

theorem s19_14_289 : (State.ofMasks 19 466987 84178).wins 12 = true :=
  replay_sound (digits := 0xd436c4a57a06d631e26094d6c9e863c721c4af10e4a18da850e31109e290a2c6c625521ea7a04d68e2d8c951545e9) (remaining := 0) (by decide +kernel)

theorem s19_14_290 : (State.ofMasks 19 378891 280786).wins 12 = true :=
  replay_sound (digits := 0x2128194657a2231444214505825481aa304c068644507a84d) (remaining := 0) (by decide +kernel)

theorem s19_14_291 : (State.ofMasks 19 189445 18642).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 9, 12, 16, 18]
    (by decide +kernel) ⟨s19_14_284, s19_14_285, s19_14_286, s19_14_287, s19_14_288, s19_14_289, s19_14_290, trivial⟩

theorem s19_14_292 : (State.ofMasks 19 65815 18578).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_291

theorem s19_14_293 : (State.ofMasks 19 362505 82066).wins 14 = true :=
  replay_sound (digits := 0x4acc352d2a109e253d257a5883446551a2b19451914455a8638c546648a91884248952524c84456a4c85293d0a41952329052c8c651525916268a91130d23299427a50f5322c4a5f1608c6299911a86c125254b0717a8c21aa26418c5125e2525518954351588499037ca227ad0c2a24928d8388cb11c4a8645831244340a427a1e96258c4c9064b22c93df22a5914c94a1c64b7ae25344af9284d) (remaining := 0) (by decide +kernel)

theorem s19_14_294 : (State.ofMasks 19 394585 148118).wins 12 = true :=
  replay_sound (digits := 0x1e6699af5b6052c8a5919a35150b342487a16c) (remaining := 0) (by decide +kernel)

theorem s19_14_295 : (State.ofMasks 19 197293 148122).wins 12 = true :=
  replay_sound (digits := 0x4a319a66310c628a56998f415ad3490231612408cd2bd8b) (remaining := 0) (by decide +kernel)

theorem s19_14_296 : (State.ofMasks 19 353027 150162).wins 12 = true :=
  replay_sound (digits := 0x1f063d10335ac7b60229a50519e58490283c4633d8f42146320a3) (remaining := 0) (by decide +kernel)

theorem s19_14_297 : (State.ofMasks 19 350401 156306).wins 12 = true :=
  replay_sound (digits := 0x1ef315e579a5218966816431196a340661a8666098f308707c24c58ca8) (remaining := 0) (by decide +kernel)

theorem s19_14_298 : (State.ofMasks 19 87601 180882).wins 12 = true :=
  replay_sound (digits := 0xe46820d252c6a1406a149832a1701310290ccc60d6d) (remaining := 0) (by decide +kernel)

theorem s19_14_299 : (State.ofMasks 19 43801 213650).wins 12 = true :=
  replay_sound (digits := 0x289a811965308cd4144d9098233de23486890d682adb27896333d064158a) (remaining := 0) (by decide +kernel)

theorem s19_14_300 : (State.ofMasks 19 10951 410258).wins 12 = true :=
  replay_sound (digits := 0xcf699506ac43199a680e0c10cc8) (remaining := 0) (by decide +kernel)

theorem s19_14_301 : (State.ofMasks 19 5475 148114).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_294, s19_14_295, s19_14_296, s19_14_297, s19_14_298, s19_14_299, s19_14_300, trivial⟩

theorem s19_14_302 : (State.ofMasks 19 181253 147602).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_14_301

theorem s19_14_303 : (State.ofMasks 19 370701 280786).wins 12 = true :=
  replay_sound (digits := 0x635101206d1c1a3820a86961060df1424ac4c4711c4a2194a9430b0646027b1e51a6107c4437c070815aa) (remaining := 0) (by decide +kernel)

theorem s19_14_304 : (State.ofMasks 19 416385 281746).wins 12 = true :=
  replay_sound (digits := 0x21133e237a2101b209295f168d112c53163de5295e58b502) (remaining := 0) (by decide +kernel)

theorem s19_14_305 : (State.ofMasks 19 104097 284818).wins 12 = true :=
  replay_sound (digits := 0x10641a258a145814d0541e52c5501a5e54a87050e22) (remaining := 0) (by decide +kernel)

theorem s19_14_306 : (State.ofMasks 19 52049 288914).wins 12 = true :=
  replay_sound (digits := 0x9821a44c52a097a93051902118a831a0f641235410a1191032868329884be104a0c58290543051) (remaining := 0) (by decide +kernel)

theorem s19_14_307 : (State.ofMasks 19 13013 313490).wins 12 = true :=
  replay_sound (digits := 0x41a383602830b03222528d03298501c1b060a232a0708a182888d1889b11344d1198a) (remaining := 0) (by decide +kernel)

theorem s19_14_308 : (State.ofMasks 19 6507 346258).wins 12 = true :=
  replay_sound (digits := 0xd1998c199a52a44a535063298550ded615e8120686bcb1) (remaining := 0) (by decide +kernel)

theorem s19_14_309 : (State.ofMasks 19 131885 280722).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 10, 12, 13, 15, 16]
    (by decide +kernel) ⟨s19_14_303, s19_14_304, s19_14_305, s19_14_306, s19_14_307, s19_14_308, trivial⟩

theorem s19_14_310 : (State.ofMasks 19 90627 278674).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_14_309

theorem s19_14_311 : (State.ofMasks 19 45313 16530).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 3, 5, 6, 9, 10, 11, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_246, s19_14_247, s19_14_255, s19_14_264, s19_14_273, s19_14_283, s19_14_292, s19_14_293, s19_14_302, s19_14_310, trivial⟩

theorem s19_14_312 : (State.ofMasks 19 200705 16514).wins 16 = true :=
  State.winAt (fuel := 15) (step := 4)
    (by decide +kernel) s19_14_311

theorem s19_14_313 : (State.ofMasks 19 418117 16758).wins 12 = true :=
  replay_sound (digits := 0x38a5ef1b1aa7b06c81d8d80e508c06f52a297bc6f7b5f093627846313bc6b) (remaining := 0) (by decide +kernel)

theorem s19_14_314 : (State.ofMasks 19 157205 17238).wins 12 = true :=
  replay_sound (digits := 0x111b4e36ad518954c8b1ac8ae511c5b279e328b471195ed79e2f3b650) (remaining := 0) (by decide +kernel)

theorem s19_14_315 : (State.ofMasks 19 78603 17750).wins 12 = true :=
  replay_sound (digits := 0xc80ce361e52924693b4e37c5695c4f089d837ae3018d2b3b4676362778d65) (remaining := 0) (by decide +kernel)

theorem s19_14_316 : (State.ofMasks 19 281795 20822).wins 12 = true :=
  replay_sound (digits := 0x454b3a5303a8ef5a530795a5849eb3ae3192e507ade94a5498c1ef82ce3) (remaining := 0) (by decide +kernel)

theorem s19_14_317 : (State.ofMasks 19 166297 49494).wins 12 = true :=
  replay_sound (digits := 0x458950dac89d91825528b0e939e306b18b39d6a8a571625925c605) (remaining := 0) (by decide +kernel)

theorem s19_14_318 : (State.ofMasks 19 83149 82262).wins 12 = true :=
  replay_sound (digits := 0xd4954568d4c2b132514e32a585624ec2a52750d2b1ac6d49dec48caa6154b631aa1a9854acac4a8f1) (remaining := 0) (by decide +kernel)

theorem s19_14_319 : (State.ofMasks 19 41575 147798).wins 12 = true :=
  replay_sound (digits := 0x968ce34b0a54952f815e74bc724a5322946983c6d831b01bd2f1c06b63caa) (remaining := 0) (by decide +kernel)

theorem s19_14_320 : (State.ofMasks 19 272537 16726).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 9, 10, 12, 15, 16, 17]
    (by decide +kernel) ⟨s19_14_313, s19_14_314, s19_14_315, s19_14_316, s19_14_317, s19_14_318, s19_14_319, trivial⟩

theorem s19_14_321 : (State.ofMasks 19 140833 16662).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_320

theorem s19_14_322 : (State.ofMasks 19 94483 17722).wins 12 = true :=
  replay_sound (digits := 0x1e2c6b0e95bd915ad6c1496d62e50634f1644478b0425a4511462f3b57113e4781de9149a293e2b7c24b6be478c046) (remaining := 0) (by decide +kernel)

theorem s19_14_323 : (State.ofMasks 19 285765 17818).wins 12 = true :=
  replay_sound (digits := 0x15856bcc56356d2b0ad33d8b2be4b29850136426ac4d831624ca0d83d91) (remaining := 0) (by decide +kernel)

theorem s19_14_324 : (State.ofMasks 19 148933 19738).wins 12 = true :=
  replay_sound (digits := 0x711522314e26c4512be317c4a779de97ca2c) (remaining := 0) (by decide +kernel)

theorem s19_14_325 : (State.ofMasks 19 74467 21786).wins 12 = true :=
  replay_sound (digits := 0x18c6399ad12ce7125e510922840a680929788a25a4ad909a9388c9334f0688f0919a27a571) (remaining := 0) (by decide +kernel)

theorem s19_14_326 : (State.ofMasks 19 140381 50458).wins 12 = true :=
  replay_sound (digits := 0x45872a447398c5931a64c6225c6426b1a5349653ad90) (remaining := 0) (by decide +kernel)

theorem s19_14_327 : (State.ofMasks 19 70191 83226).wins 12 = true :=
  replay_sound (digits := 0xc4c92262db25b5ec2b1e914587631e28b5722b4ec4bd625bd326493192ca6) (remaining := 0) (by decide +kernel)

theorem s19_14_328 : (State.ofMasks 19 401989 17690).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 11, 12, 15, 16]
    (by decide +kernel) ⟨s19_14_322, s19_14_323, s19_14_324, s19_14_325, s19_14_326, s19_14_327, trivial⟩

theorem s19_14_329 : (State.ofMasks 19 70417 16666).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_14_328

theorem s19_14_330 : (State.ofMasks 19 17605 16690).wins 14 = true :=
  replay_sound (digits := 0x418b81d6c5ad9250c4c5404c134706b16d348d05a446124c71c4e95ac6769e43489893ae2b49d634995110d63140628186c3c943342221c0ea91a034ac6282da932d26589324accd91c4b1c64692612809ab844cd5a9a23c622518f0189468aa2c14950340c992469344c6118c962e098254b845866c5821458b69d4d688ed8444b4c46c8b1b139a098497132db15c4f19314f) (remaining := 0) (by decide +kernel)

theorem s19_14_331 : (State.ofMasks 19 378377 16858).wins 12 = true :=
  replay_sound (digits := 0x522a64a2c94510a0c14249114b26a64f54a11) (remaining := 0) (by decide +kernel)

end GordonPrime
