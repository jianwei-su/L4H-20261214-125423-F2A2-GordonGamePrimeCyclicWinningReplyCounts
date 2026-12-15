import GordonP19R17Part02

namespace GordonPrime

theorem s19_17_230 : (State.ofMasks 19 11379 132554).wins 12 = true :=
  replay_sound (digits := 0xe794af711ac4a64c7152d5b9e523852239c4789ae23c527108f1124e694ab730b261530) (remaining := 0) (by decide +kernel)

theorem s19_17_231 : (State.ofMasks 19 132495 134346).wins 12 = true :=
  replay_sound (digits := 0x239af73602430444a202125e82318d639ec125af9499272605) (remaining := 0) (by decide +kernel)

theorem s19_17_232 : (State.ofMasks 19 467033 165066).wins 12 = true :=
  replay_sound (digits := 0x41090235b06964e2b20d6a0488148862d1270a487418b711a9) (remaining := 0) (by decide +kernel)

theorem s19_17_233 : (State.ofMasks 19 233517 197834).wins 12 = true :=
  replay_sound (digits := 0x94bc422b0ac920b2949027964d1304d1324c9390b7a5896b64c6c9c4) (remaining := 0) (by decide +kernel)

theorem s19_17_234 : (State.ofMasks 19 291333 132298).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 11, 15, 16]
    (by decide +kernel) ⟨s19_17_228, s19_17_229, s19_17_230, s19_17_231, s19_17_232, s19_17_233, trivial⟩

theorem s19_17_235 : (State.ofMasks 19 4665 131274).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_234

theorem s19_17_236 : (State.ofMasks 19 182081 131930).wins 12 = true :=
  replay_sound (digits := 0x3dc511c4b288f0115ed52ce21160b59ded289a76be07140423b5626ba4c) (remaining := 0) (by decide +kernel)

theorem s19_17_237 : (State.ofMasks 19 91041 131946).wins 12 = true :=
  replay_sound (digits := 0x1443a8425408283d7091dcb7a9c481d44129f2249cc) (remaining := 0) (by decide +kernel)

theorem s19_17_238 : (State.ofMasks 19 22761 132042).wins 12 = true :=
  replay_sound (digits := 0xa5611655320b5420b2ad6b22d4c209c45a9c42308e129cb830b09156f) (remaining := 0) (by decide +kernel)

theorem s19_17_239 : (State.ofMasks 19 263567 133962).wins 12 = true :=
  replay_sound (digits := 0x7c20a631b02b20a21144135a711d44208b0694e521c5010a022b2102bdaf910ee) (remaining := 0) (by decide +kernel)

theorem s19_17_240 : (State.ofMasks 19 475225 164682).wins 12 = true :=
  replay_sound (digits := 0x1c90235ce208e73c1c461d925b0ae22cb23c9872b58291204831ad3acf0391c269c4470a475c0f261087694ab3c98a) (remaining := 0) (by decide +kernel)

theorem s19_17_241 : (State.ofMasks 19 237613 197450).wins 12 = true :=
  replay_sound (digits := 0x45691cd51c8f5398e2b14d2b0af134ed2bc8e7144d3b5e4639cc638ab) (remaining := 0) (by decide +kernel)

theorem s19_17_242 : (State.ofMasks 19 291845 131914).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 11, 15, 16]
    (by decide +kernel) ⟨s19_17_236, s19_17_237, s19_17_238, s19_17_239, s19_17_240, s19_17_241, trivial⟩

theorem s19_17_243 : (State.ofMasks 19 2333 131402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_242

theorem s19_17_244 : (State.ofMasks 19 205761 133710).wins 12 = true :=
  replay_sound (digits := 0xa429c8a235047120e3bc876914d53dcc) (remaining := 0) (by decide +kernel)

theorem s19_17_245 : (State.ofMasks 19 51441 133722).wins 12 = true :=
  replay_sound (digits := 0x7b8e229ca26405091dc53b0b2839ec72110449cc93c453bd8e69caa) (remaining := 0) (by decide +kernel)

theorem s19_17_246 : (State.ofMasks 19 25721 133738).wins 12 = true :=
  replay_sound (digits := 0x41ca78a4e21c4f3b44a211e783d8e63c42749f2541b079dc8) (remaining := 0) (by decide +kernel)

theorem s19_17_247 : (State.ofMasks 19 6431 133834).wins 12 = true :=
  replay_sound (digits := 0x695cf6b9ae2b04c909cf2a10f791c51224f22a4543ca4448882a1d0) (remaining := 0) (by decide +kernel)

theorem s19_17_248 : (State.ofMasks 19 491721 137802).wins 12 = true :=
  replay_sound (digits := 0x47154d21dc573a4779cea69c847c14d3c912829e2) (remaining := 0) (by decide +kernel)

theorem s19_17_249 : (State.ofMasks 19 245861 141898).wins 12 = true :=
  replay_sound (digits := 0x52a18e2ba0873c4c7088c39c453bce791184795c47150a) (remaining := 0) (by decide +kernel)

theorem s19_17_250 : (State.ofMasks 19 122931 150090).wins 12 = true :=
  replay_sound (digits := 0x15902a882790425160553cf02964d6408c38a4f2c20a7aa0f23d8d628e8) (remaining := 0) (by decide +kernel)

theorem s19_17_251 : (State.ofMasks 19 292877 199242).wins 12 = true :=
  replay_sound (digits := 0x1424098f91648648e291c525214c9094c63dcf139ec4384c3b0e543144) (remaining := 0) (by decide +kernel)

theorem s19_17_252 : (State.ofMasks 19 298753 133706).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 12, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_244, s19_17_245, s19_17_246, s19_17_247, s19_17_248, s19_17_249, s19_17_250, s19_17_251, trivial⟩

theorem s19_17_253 : (State.ofMasks 19 1167 131658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_17_252

theorem s19_17_254 : (State.ofMasks 19 168897 139598).wins 12 = true :=
  replay_sound (digits := 0x24ec74184628e482d2a2a94e2a5c549d84511cc5bce54a9c54b0f2) (remaining := 0) (by decide +kernel)

theorem s19_17_255 : (State.ofMasks 19 42225 139610).wins 12 = true :=
  replay_sound (digits := 0x1e263c4e115ee6418f615e74a92e4c0a23a60a53d8b) (remaining := 0) (by decide +kernel)

theorem s19_17_256 : (State.ofMasks 19 21113 139626).wins 12 = true :=
  replay_sound (digits := 0x1dee4a65261c8c390e23b1cc391ec5b1ea) (remaining := 0) (by decide +kernel)

theorem s19_17_257 : (State.ofMasks 19 5279 139722).wins 12 = true :=
  replay_sound (digits := 0x18e6144e6092f789e412a0a7a5494bc8a4a94f9260f715d24c12a7408b) (remaining := 0) (by decide +kernel)

theorem s19_17_258 : (State.ofMasks 19 491685 143690).wins 12 = true :=
  replay_sound (digits := 0xa3be0579dc22112f79d42138873954252490215f073dee20a047c0eb) (remaining := 0) (by decide +kernel)

theorem s19_17_259 : (State.ofMasks 19 323605 172362).wins 12 = true :=
  replay_sound (digits := 0x92ad445b0824920993a09596426297214a0e82cb22ca507104e53a0e5b92b9152a595252b88b4aa07) (remaining := 0) (by decide +kernel)

theorem s19_17_260 : (State.ofMasks 19 161803 205130).wins 12 = true :=
  replay_sound (digits := 0x28a4b914ac59647149e92a5c571dcc5a54e7b9275164592de53c984) (remaining := 0) (by decide +kernel)

theorem s19_17_261 : (State.ofMasks 19 302595 401738).wins 12 = true :=
  replay_sound (digits := 0x292979dc5495ec2a44e639f049cec5b8ee73144) (remaining := 0) (by decide +kernel)

theorem s19_17_262 : (State.ofMasks 19 151297 139594).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 7, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_254, s19_17_255, s19_17_256, s19_17_257, s19_17_258, s19_17_259, s19_17_260, s19_17_261, trivial⟩

theorem s19_17_263 : (State.ofMasks 19 458825 139338).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_262

theorem s19_17_264 : (State.ofMasks 19 229413 147530).wins 14 = true :=
  replay_sound (digits := 0x45124aa6354c811671256929db05b14551d82494ac62c896158913d4b531822308a2254962e022a58a2b04c29210242442ae428408d5c9274bd62225e252c502254a6ade94a8f2294b24c9eb4c9ab236025ad2d908ea834ea1284280850641423c1b24b602389ad4c18239ce57c04b13d4d2b5473a529510e5494e93ada4615292258d82d443aa0a6ade8) (remaining := 0) (by decide +kernel)

theorem s19_17_265 : (State.ofMasks 19 150753 164046).wins 12 = true :=
  replay_sound (digits := 0x1164695a541245211b062d884408c5920b42c905150524a04441a49224a6a89063588641a56ba49) (remaining := 0) (by decide +kernel)

theorem s19_17_266 : (State.ofMasks 19 37689 164058).wins 12 = true :=
  replay_sound (digits := 0x709cb52d08920a5821cb5252a140ab929884b12c9214c4404d) (remaining := 0) (by decide +kernel)

theorem s19_17_267 : (State.ofMasks 19 18845 164074).wins 12 = true :=
  replay_sound (digits := 0x511a8229d05a9ae4b8905a5504890c) (remaining := 0) (by decide +kernel)

theorem s19_17_268 : (State.ofMasks 19 459341 165066).wins 12 = true :=
  replay_sound (digits := 0x2489705b12c4ba4e930499356d124b27112b611b022e42609cd591302c9c8) (remaining := 0) (by decide +kernel)

theorem s19_17_269 : (State.ofMasks 19 229671 166090).wins 12 = true :=
  replay_sound (digits := 0x10885388e6112c7408c7488e2904453a05431c471088221c5109c86204a438524424e230528388d) (remaining := 0) (by decide +kernel)

theorem s19_17_270 : (State.ofMasks 19 421925 180426).wins 12 = true :=
  replay_sound (digits := 0xc695a24c090495a592450224a56a588) (remaining := 0) (by decide +kernel)

theorem s19_17_271 : (State.ofMasks 19 157443 426186).wins 12 = true :=
  replay_sound (digits := 0x638892218e211c26a98a7294c22490125a822588739cd13449821c9135cb42d25) (remaining := 0) (by decide +kernel)

theorem s19_17_272 : (State.ofMasks 19 78721 164042).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 10, 11, 14, 18]
    (by decide +kernel) ⟨s19_17_265, s19_17_266, s19_17_267, s19_17_268, s19_17_269, s19_17_270, s19_17_271, trivial⟩

theorem s19_17_273 : (State.ofMasks 19 114707 163914).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_272

theorem s19_17_274 : (State.ofMasks 19 157921 393310).wins 12 = true :=
  replay_sound (digits := 0x2cac2a18b3b8ed4412d735ee73e056210f4a1ed394ec3b0ec5c1e76a1c87c12e83d8a) (remaining := 0) (by decide +kernel)

theorem s19_17_275 : (State.ofMasks 19 19741 393338).wins 12 = true :=
  replay_sound (digits := 0x1244d52d6d5896f79d2254129521493a8ed52d301096969dec) (remaining := 0) (by decide +kernel)

theorem s19_17_276 : (State.ofMasks 19 459369 394330).wins 12 = true :=
  replay_sound (digits := 0xa83b90b3c16f8350e4b9a7734e53ba07835cc29d67631c77adce4b58b7b92e7b1ee7a602) (remaining := 0) (by decide +kernel)

theorem s19_17_277 : (State.ofMasks 19 229685 395354).wins 12 = true :=
  replay_sound (digits := 0x1152c5152c42448820aa441b063dca42928721f02c1ee841887b9a7) (remaining := 0) (by decide +kernel)

theorem s19_17_278 : (State.ofMasks 19 114843 397402).wins 12 = true :=
  replay_sound (digits := 0x390258949128ea5416a6adc26a54f42d0e72de5) (remaining := 0) (by decide +kernel)

theorem s19_17_279 : (State.ofMasks 19 290855 409690).wins 12 = true :=
  replay_sound (digits := 0x290b628ad4096252d4243d42389475c0ab1090a1096f522086ade53a989) (remaining := 0) (by decide +kernel)

theorem s19_17_280 : (State.ofMasks 19 107393 393306).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 10, 11, 12, 14]
    (by decide +kernel) ⟨s19_17_274, s19_17_275, s19_17_276, s19_17_277, s19_17_278, s19_17_279, trivial⟩

theorem s19_17_281 : (State.ofMasks 19 145411 393290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_17_280

theorem s19_17_282 : (State.ofMasks 19 72705 131146).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 7, 8, 9, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_207, s19_17_216, s19_17_227, s19_17_235, s19_17_243, s19_17_253, s19_17_263, s19_17_264, s19_17_273, s19_17_281, trivial⟩

theorem s19_17_283 : (State.ofMasks 19 57345 131138).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_17_282

theorem s19_17_284 : (State.ofMasks 19 340193 147670).wins 12 = true :=
  replay_sound (digits := 0x1294b4aa5964560da580dad48d85825b07b568) (remaining := 0) (by decide +kernel)

theorem s19_17_285 : (State.ofMasks 19 85049 147862).wins 12 = true :=
  replay_sound (digits := 0x29550328aa641692aa0a824cb4c0ca1ac6392a435a8a61996a1c12d) (remaining := 0) (by decide +kernel)

theorem s19_17_286 : (State.ofMasks 19 42525 148118).wins 12 = true :=
  replay_sound (digits := 0x63508936432b54630d85619a353c6690cd22adaa314663346b91590) (remaining := 0) (by decide +kernel)

theorem s19_17_287 : (State.ofMasks 19 21263 148630).wins 12 = true :=
  replay_sound (digits := 0x1a5331ab5b0d230d685b132349ec2b5886190d32d636bcad62d265b0b0) (remaining := 0) (by decide +kernel)

theorem s19_17_288 : (State.ofMasks 19 230041 180374).wins 12 = true :=
  replay_sound (digits := 0x10568d481a52a5a4692acb2535a34a6121b1234ae126aa521ad286a58d92e06) (remaining := 0) (by decide +kernel)

theorem s19_17_289 : (State.ofMasks 19 115021 213142).wins 12 = true :=
  replay_sound (digits := 0xa5a1235bd2b4254d348c82a148325ef2a5a55aded33de37b46a4206650c6d5196c) (remaining := 0) (by decide +kernel)

theorem s19_17_290 : (State.ofMasks 19 276521 147606).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 10, 15, 16]
    (by decide +kernel) ⟨s19_17_284, s19_17_285, s19_17_286, s19_17_287, s19_17_288, s19_17_289, trivial⟩

theorem s19_17_291 : (State.ofMasks 19 139713 131222).wins 14 = true :=
  State.winAt (fuel := 13) (step := 14)
    (by decide +kernel) s19_17_290

theorem s19_17_292 : (State.ofMasks 19 85523 132282).wins 12 = true :=
  replay_sound (digits := 0x4a04d32da6624504384b5a1c95a1cc13529789cf141cd7b5ee499697a5ac5a52b7c052) (remaining := 0) (by decide +kernel)

theorem s19_17_293 : (State.ofMasks 19 141763 132506).wins 12 = true :=
  replay_sound (digits := 0xd1152912e0d12e0c64a06308cc9320b7a58f9256f324ae) (remaining := 0) (by decide +kernel)

theorem s19_17_294 : (State.ofMasks 19 148793 134298).wins 12 = true :=
  replay_sound (digits := 0x129788af2c0ae4bca6714c5716454c208309c230a0e2b846731f2498a64c10f33d924b18e41a48425ed) (remaining := 0) (by decide +kernel)

theorem s19_17_295 : (State.ofMasks 19 74397 136346).wins 12 = true :=
  replay_sound (digits := 0x256d4adee5b8a62b90b315a9719c674045119ad441ce2b84d7384f299a2435e5719ae499e96bcb2) (remaining := 0) (by decide +kernel)

theorem s19_17_296 : (State.ofMasks 19 37199 140442).wins 12 = true :=
  replay_sound (digits := 0x1c2794b013d8861a064b0ce4964c34850940423384973ca82be0e4a50e8258c44908825eb) (remaining := 0) (by decide +kernel)

theorem s19_17_297 : (State.ofMasks 19 230539 394394).wins 12 = true :=
  replay_sound (digits := 0x6795a2631e52a5257b20d29909430a82a4cc40962321665c0ae) (remaining := 0) (by decide +kernel)

theorem s19_17_298 : (State.ofMasks 19 115269 132250).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 8, 11, 12, 13, 18]
    (by decide +kernel) ⟨s19_17_292, s19_17_293, s19_17_294, s19_17_295, s19_17_296, s19_17_297, trivial⟩

theorem s19_17_299 : (State.ofMasks 19 69857 131226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_298

theorem s19_17_300 : (State.ofMasks 19 410513 139446).wins 12 = true :=
  replay_sound (digits := 0x496392ccb929c61a0cb4991252e0b40e465b9ca5a8ca828c84298a4a46f) (remaining := 0) (by decide +kernel)

theorem s19_17_301 : (State.ofMasks 19 205257 139450).wins 12 = true :=
  replay_sound (digits := 0x2162621904accf93e094b0d0489896190a) (remaining := 0) (by decide +kernel)

theorem s19_17_302 : (State.ofMasks 19 137487 139698).wins 12 = true :=
  replay_sound (digits := 0x1231a44b50e0990d504c1e31adec53dcc5394f58a0b7296e72d6e53a0b1396e525e6) (remaining := 0) (by decide +kernel)

theorem s19_17_303 : (State.ofMasks 19 467345 143538).wins 12 = true :=
  replay_sound (digits := 0x3969319704a4cf520724c06e42a4e1c1ee5c0694a60a7bd125a20643d42) (remaining := 0) (by decide +kernel)

theorem s19_17_304 : (State.ofMasks 19 116837 155826).wins 12 = true :=
  replay_sound (digits := 0xc24197232968425068224b33c487c96b50a0b14103) (remaining := 0) (by decide +kernel)

theorem s19_17_305 : (State.ofMasks 19 58419 172210).wins 12 = true :=
  replay_sound (digits := 0x63498c358d6259a0e48d2670c6e929c8808c38412b12a0e9252b3206672c46429c28412e72e101c2524b94c) (remaining := 0) (by decide +kernel)

theorem s19_17_306 : (State.ofMasks 19 138375 401586).wins 12 = true :=
  replay_sound (digits := 0xb60d4e5196880e067190e53de3841024090f5ad4b42c69) (remaining := 0) (by decide +kernel)

theorem s19_17_307 : (State.ofMasks 19 69187 139442).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_300, s19_17_301, s19_17_302, s19_17_303, s19_17_304, s19_17_305, s19_17_306, trivial⟩

theorem s19_17_308 : (State.ofMasks 19 17465 131250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_17_307

theorem s19_17_309 : (State.ofMasks 19 344993 133338).wins 12 = true :=
  replay_sound (digits := 0x9620aa495506424c929252a4a82c94e4b12f714ae2c10d2c0a96b248538ad7152e6c9ca71582) (remaining := 0) (by decide +kernel)

theorem s19_17_310 : (State.ofMasks 19 86249 133362).wins 12 = true :=
  replay_sound (digits := 0x1026b84d7ba106286254848531104290f6354d1a9438286d541a390e1280dec63dc34420e6be0d83a49) (remaining := 0) (by decide +kernel)

theorem s19_17_311 : (State.ofMasks 19 267535 133842).wins 12 = true :=
  replay_sound (digits := 0x831cc6bd0210d431c24d90e021b588121c378dca10d83848728346c7a24e6ba05) (remaining := 0) (by decide +kernel)

theorem s19_17_312 : (State.ofMasks 19 475473 141522).wins 12 = true :=
  replay_sound (digits := 0x3062124492892350cac4410c1a54f) (remaining := 0) (by decide +kernel)

theorem s19_17_313 : (State.ofMasks 19 237737 149714).wins 12 = true :=
  replay_sound (digits := 0xd63d2f80c6d7b5292bd48425e86c8b048da963c686b5456be4c6a5a55406a6c9e2) (remaining := 0) (by decide +kernel)

theorem s19_17_314 : (State.ofMasks 19 118869 166098).wins 12 = true :=
  replay_sound (digits := 0x144e514651c0a32a2052b4632b870515a9) (remaining := 0) (by decide +kernel)

end GordonPrime
