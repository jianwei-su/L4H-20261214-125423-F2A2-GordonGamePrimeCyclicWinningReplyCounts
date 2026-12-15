import GordonP19R14Part08

namespace GordonPrime

theorem s19_14_785 : (State.ofMasks 19 27181 156742).wins 12 = true :=
  replay_sound (digits := 0x3b1e319def58c6978c8f195837a18b2106549d272156783de3431037ac8779d8c4c072) (remaining := 0) (by decide +kernel)

theorem s19_14_786 : (State.ofMasks 19 13591 287814).wins 12 = true :=
  replay_sound (digits := 0x256f4ac6429cac7c0a57ad6741d6f1bd844a50c4252f811874a47048df1) (remaining := 0) (by decide +kernel)

theorem s19_14_787 : (State.ofMasks 19 6795 25670).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 8, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_780, s19_14_781, s19_14_782, s19_14_783, s19_14_784, s19_14_785, s19_14_786, trivial⟩

theorem s19_14_788 : (State.ofMasks 19 141325 24646).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_14_787

theorem s19_14_789 : (State.ofMasks 19 72843 24782).wins 12 = true :=
  replay_sound (digits := 0x4bd0b4a8884a08f2250f4114a4c90b83d704112a249247c0884c1ec8114483c8482d2963d3263e128a968441288a16f64245) (remaining := 0) (by decide +kernel)

theorem s19_14_790 : (State.ofMasks 19 280355 24806).wins 12 = true :=
  replay_sound (digits := 0x5224c4c8832408a8206a4c46f4c5302264a53e0b) (remaining := 0) (by decide +kernel)

theorem s19_14_791 : (State.ofMasks 19 166117 25030).wins 12 = true :=
  replay_sound (digits := 0x112bd25844636146f2907123de524064840695b06c195834956983e4f232252b1e58464a) (remaining := 0) (by decide +kernel)

theorem s19_14_792 : (State.ofMasks 19 83059 25286).wins 12 = true :=
  replay_sound (digits := 0x892038bcb05919092d839448f2a94f595ef92e0583e2f8c9457a888) (remaining := 0) (by decide +kernel)

theorem s19_14_793 : (State.ofMasks 19 282909 26822).wins 12 = true :=
  replay_sound (digits := 0x7020e511c583544a42224c930a45308593cb243e2f53069) (remaining := 0) (by decide +kernel)

theorem s19_14_794 : (State.ofMasks 19 141455 28870).wins 12 = true :=
  replay_sound (digits := 0x50d5023caa22969544b0494aa8be08) (remaining := 0) (by decide +kernel)

theorem s19_14_795 : (State.ofMasks 19 467593 90310).wins 12 = true :=
  replay_sound (digits := 0x1e853d69515124b24960e297b0ab63c6c195855aa44) (remaining := 0) (by decide +kernel)

theorem s19_14_796 : (State.ofMasks 19 233797 155846).wins 12 = true :=
  replay_sound (digits := 0x1a98b441044a5645a14f53d4f415301a0701a6081bd4a2256983c887ac6960c6c78d6f4b112) (remaining := 0) (by decide +kernel)

theorem s19_14_797 : (State.ofMasks 19 116899 286918).wins 12 = true :=
  replay_sound (digits := 0x32a12858d632956348def2a86a822237b0ac1c22c82d24) (remaining := 0) (by decide +kernel)

theorem s19_14_798 : (State.ofMasks 19 58449 24774).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 9, 11, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_789, s19_14_790, s19_14_791, s19_14_792, s19_14_793, s19_14_794, s19_14_795, s19_14_796, s19_14_797, trivial⟩

theorem s19_14_799 : (State.ofMasks 19 70663 24710).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_798

theorem s19_14_800 : (State.ofMasks 19 282147 25646).wins 12 = true :=
  replay_sound (digits := 0x4a568930f23a4e78c9e494644790868bc8863ceb5c490) (remaining := 0) (by decide +kernel)

theorem s19_14_801 : (State.ofMasks 19 332681 25742).wins 12 = true :=
  replay_sound (digits := 0x22297b085222457c8c42c8c494906621094152c4a58c914884b1e94bccb) (remaining := 0) (by decide +kernel)

theorem s19_14_802 : (State.ofMasks 19 166341 25870).wins 12 = true :=
  replay_sound (digits := 0xc42ac91798e491886391ec62df064a4621a5159e2b83e06894c763e49) (remaining := 0) (by decide +kernel)

theorem s19_14_803 : (State.ofMasks 19 83171 26126).wins 12 = true :=
  replay_sound (digits := 0x222b2bcac218a5414a7446043c1f063cd2) (remaining := 0) (by decide +kernel)

theorem s19_14_804 : (State.ofMasks 19 282937 27662).wins 12 = true :=
  replay_sound (digits := 0x32053c2502924681e4c819254258529c844c885640a94122c2263291c843324749e0f) (remaining := 0) (by decide +kernel)

theorem s19_14_805 : (State.ofMasks 19 141469 29710).wins 12 = true :=
  replay_sound (digits := 0x10f049cf12a11029210222085c88b3a48b83d257ca26) (remaining := 0) (by decide +kernel)

theorem s19_14_806 : (State.ofMasks 19 463173 156686).wins 12 = true :=
  replay_sound (digits := 0x20ab2bd2c215643160421a4c3324943e12231f0648a543ca42a1682a20b421eb61527) (remaining := 0) (by decide +kernel)

theorem s19_14_807 : (State.ofMasks 19 231587 287758).wins 12 = true :=
  replay_sound (digits := 0x4bd868b1078be2829caf7b1f03ad708a4e95be088c58f62124) (remaining := 0) (by decide +kernel)

theorem s19_14_808 : (State.ofMasks 19 115793 25614).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 9, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_14_800, s19_14_801, s19_14_802, s19_14_803, s19_14_804, s19_14_805, s19_14_806, s19_14_807, trivial⟩

theorem s19_14_809 : (State.ofMasks 19 402049 25606).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_14_808

theorem s19_14_810 : (State.ofMasks 19 361865 26678).wins 12 = true :=
  replay_sound (digits := 0xea8c2031a10c921f260dec421f23aa4c1a6123c609648f01a60a4420363e489406c525094a9094a52a526474c21091e1064230825e6) (remaining := 0) (by decide +kernel)

theorem s19_14_811 : (State.ofMasks 19 90467 26726).wins 12 = true :=
  replay_sound (digits := 0x640ef1a0ef91d089110779cf020e034bdf03b064620721bc8a) (remaining := 0) (by decide +kernel)

theorem s19_14_812 : (State.ofMasks 19 284761 26918).wins 12 = true :=
  replay_sound (digits := 0x8f6188f52632391e763c8f3bc6a19990) (remaining := 0) (by decide +kernel)

theorem s19_14_813 : (State.ofMasks 19 142381 27174).wins 12 = true :=
  replay_sound (digits := 0x4511f180cd1620d1528cf33207) (remaining := 0) (by decide +kernel)

theorem s19_14_814 : (State.ofMasks 19 71191 27686).wins 12 = true :=
  replay_sound (digits := 0x48e849d119262c845e63a4e77a4e9912103c4d149e0684643) (remaining := 0) (by decide +kernel)

theorem s19_14_815 : (State.ofMasks 19 362673 59430).wins 12 = true :=
  replay_sound (digits := 0x20f03320319132232093c8c4391234c6464493019d8c3986c898ec6188a) (remaining := 0) (by decide +kernel)

theorem s19_14_816 : (State.ofMasks 19 181337 92198).wins 12 = true :=
  replay_sound (digits := 0x4a12f331ea4188462a2a5186c945481910978e4a245231bd83445f192147) (remaining := 0) (by decide +kernel)

theorem s19_14_817 : (State.ofMasks 19 90669 157734).wins 12 = true :=
  replay_sound (digits := 0x129520e390d8a924ea90c86540f2348e33906380c8c61cc66298a48d0824208530ec9212f) (remaining := 0) (by decide +kernel)

theorem s19_14_818 : (State.ofMasks 19 45335 288806).wins 12 = true :=
  replay_sound (digits := 0x1044a090640d04a949829868258a21e0482a0431a0c6248983e08511516108461d0f4a8c843186498e3) (remaining := 0) (by decide +kernel)

theorem s19_14_819 : (State.ofMasks 19 22667 26662).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 9, 10, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_810, s19_14_811, s19_14_812, s19_14_813, s19_14_814, s19_14_815, s19_14_816, s19_14_817, s19_14_818, trivial⟩

theorem s19_14_820 : (State.ofMasks 19 201025 26630).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_14_819

theorem s19_14_821 : (State.ofMasks 19 315545 28950).wins 12 = true :=
  replay_sound (digits := 0x186f3bd293be31919455acef8a470) (remaining := 0) (by decide +kernel)

theorem s19_14_822 : (State.ofMasks 19 157773 28966).wins 12 = true :=
  replay_sound (digits := 0xf599f04a869918847c16f7908b928845ca097ae27) (remaining := 0) (by decide +kernel)

theorem s19_14_823 : (State.ofMasks 19 78887 28998).wins 12 = true :=
  replay_sound (digits := 0xa38bd2a4aa322c16a8964920e501aa12924a47bc83894655a60b1a5ef1bd2a1aa432a86a1a627) (remaining := 0) (by decide +kernel)

theorem s19_14_824 : (State.ofMasks 19 403077 29446).wins 12 = true :=
  replay_sound (digits := 0x11655462f5bcf050ceb510e550de478e4b3ae3053d66) (remaining := 0) (by decide +kernel)

theorem s19_14_825 : (State.ofMasks 19 201539 29958).wins 12 = true :=
  replay_sound (digits := 0x1cc7845e41a6433bc6689d313962323ceb) (remaining := 0) (by decide +kernel)

theorem s19_14_826 : (State.ofMasks 19 39067 61702).wins 12 = true :=
  replay_sound (digits := 0x72ac66818ab30ce51a8643446522e265c8ab54146842271c07082d671996451cc391e322c569) (remaining := 0) (by decide +kernel)

theorem s19_14_827 : (State.ofMasks 19 271911 160006).wins 12 = true :=
  replay_sound (digits := 0x2a0b50d505194b53d2391a49494af1a9f23bdf248e4a48def4acc9514e4) (remaining := 0) (by decide +kernel)

theorem s19_14_828 : (State.ofMasks 19 330121 28934).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 9, 10, 15, 17]
    (by decide +kernel) ⟨s19_14_821, s19_14_822, s19_14_823, s19_14_824, s19_14_825, s19_14_826, s19_14_827, trivial⟩

theorem s19_14_829 : (State.ofMasks 19 100513 28678).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_828

theorem s19_14_830 : (State.ofMasks 19 207373 57486).wins 12 = true :=
  replay_sound (digits := 0x169329085a169891066322989166429125454b8c085) (remaining := 0) (by decide +kernel)

theorem s19_14_831 : (State.ofMasks 19 103687 57494).wins 12 = true :=
  replay_sound (digits := 0x84a0d2815052a62a4a92b5318b2a62a294ac6258c4acab62223) (remaining := 0) (by decide +kernel)

theorem s19_14_832 : (State.ofMasks 19 203089 57734).wins 12 = true :=
  replay_sound (digits := 0x14982a2a815664aa458256a61a055155021546914908a625540aa315908ad8c2c12522a0c2a9718a58c61563) (remaining := 0) (by decide +kernel)

theorem s19_14_833 : (State.ofMasks 19 101545 57990).wins 12 = true :=
  replay_sound (digits := 0x1080cc558cc32998431168290ab2a0b05189051592) (remaining := 0) (by decide +kernel)

theorem s19_14_834 : (State.ofMasks 19 50773 58502).wins 12 = true :=
  replay_sound (digits := 0xa42b22c2952c8a0a4290a661084410634253249224930724c4cb) (remaining := 0) (by decide +kernel)

theorem s19_14_835 : (State.ofMasks 19 25387 59526).wins 12 = true :=
  replay_sound (digits := 0xc2b092249254312c2424860e4c1c9112c9324a50a) (remaining := 0) (by decide +kernel)

theorem s19_14_836 : (State.ofMasks 19 344461 188550).wins 12 = true :=
  replay_sound (digits := 0x16582d29814c43116659a4831a05825082a1898216a) (remaining := 0) (by decide +kernel)

theorem s19_14_837 : (State.ofMasks 19 172231 319622).wins 12 = true :=
  replay_sound (digits := 0x108899102198682149) (remaining := 0) (by decide +kernel)

theorem s19_14_838 : (State.ofMasks 19 86115 57478).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 8, 9, 10, 11, 17, 18]
    (by decide +kernel) ⟨s19_14_830, s19_14_831, s19_14_832, s19_14_833, s19_14_834, s19_14_835, s19_14_836, s19_14_837, trivial⟩

theorem s19_14_839 : (State.ofMasks 19 12565 57350).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_838

theorem s19_14_840 : (State.ofMasks 19 158733 90166).wins 12 = true :=
  replay_sound (digits := 0xef1a54b5c92378d6f62cc91c46b349913253259d6758cca4a86f58d8390deb78d6648e2a1c94b1a928) (remaining := 0) (by decide +kernel)

theorem s19_14_841 : (State.ofMasks 19 79367 90198).wins 12 = true :=
  replay_sound (digits := 0x340ca749d2b42e2a42d034ad0529629525ef41caa3a14f6456f4c5275a9287ad2842a295ac68625434a0f2) (remaining := 0) (by decide +kernel)

theorem s19_14_842 : (State.ofMasks 19 403137 90646).wins 12 = true :=
  replay_sound (digits := 0x198af7bcc52bcd23a8c33b18631a289464633cd219d923b24691e2b) (remaining := 0) (by decide +kernel)

theorem s19_14_843 : (State.ofMasks 19 201569 91158).wins 12 = true :=
  replay_sound (digits := 0xc9415928c4c54a06b63d03925868a509195f25a5eb1c5e31bca344a264b23134907) (remaining := 0) (by decide +kernel)

theorem s19_14_844 : (State.ofMasks 19 100785 92182).wins 12 = true :=
  replay_sound (digits := 0x949234a86729d03326523be47321234a8677bd0f2a5093bcc752991) (remaining := 0) (by decide +kernel)

theorem s19_14_845 : (State.ofMasks 19 50393 94230).wins 12 = true :=
  replay_sound (digits := 0xa792d271bde31a4cb51cca5accb38e4759867598a8) (remaining := 0) (by decide +kernel)

theorem s19_14_846 : (State.ofMasks 19 394791 221206).wins 12 = true :=
  replay_sound (digits := 0x531463520a7524c792645920c94b12c3bce651cb25194663d2b) (remaining := 0) (by decide +kernel)

theorem s19_14_847 : (State.ofMasks 19 360841 90134).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 9, 10, 11, 12, 17]
    (by decide +kernel) ⟨s19_14_840, s19_14_841, s19_14_842, s19_14_843, s19_14_844, s19_14_845, s19_14_846, trivial⟩

theorem s19_14_848 : (State.ofMasks 19 6283 90118).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_847

theorem s19_14_849 : (State.ofMasks 19 435073 286870).wins 12 = true :=
  replay_sound (digits := 0x154b7a5291a10918e283298a8a4d18a54660caa4a8ac425682a92c48d5142ccf4190351930) (remaining := 0) (by decide +kernel)

theorem s19_14_850 : (State.ofMasks 19 217537 286886).wins 12 = true :=
  replay_sound (digits := 0x29064992f421ea4c50a5222c8a94c7bd3131a2c5b0c84b10a445487b1ef4c564) (remaining := 0) (by decide +kernel)

theorem s19_14_851 : (State.ofMasks 19 108769 286918).wins 12 = true :=
  replay_sound (digits := 0x21078c8f82def1a0882c0847a143791e378d918b1e4511e4791888b0a9) (remaining := 0) (by decide +kernel)

theorem s19_14_852 : (State.ofMasks 19 27193 287110).wins 12 = true :=
  replay_sound (digits := 0x48c855286c82a03490842a5237ad291c484790901c5495a5ea5a4a6) (remaining := 0) (by decide +kernel)

theorem s19_14_853 : (State.ofMasks 19 13597 287366).wins 12 = true :=
  replay_sound (digits := 0x214c47a88f7958540d882158824085314c55a96b80d6f52ccf6188b5c0b1) (remaining := 0) (by decide +kernel)

theorem s19_14_854 : (State.ofMasks 19 6799 287878).wins 12 = true :=
  replay_sound (digits := 0x30e101c56f4a1881bd884a20c1bca65a1284bc64) (remaining := 0) (by decide +kernel)

theorem s19_14_855 : (State.ofMasks 19 229589 319622).wins 12 = true :=
  replay_sound (digits := 0x5994622990599048c20b410ac8454b810c5594c62a568812304292a62e0c62d71625644a8c3) (remaining := 0) (by decide +kernel)

theorem s19_14_856 : (State.ofMasks 19 114795 352390).wins 12 = true :=
  replay_sound (digits := 0x82a123421681a124230a87912b33d862190b590af42e2a) (remaining := 0) (by decide +kernel)

theorem s19_14_857 : (State.ofMasks 19 145421 286854).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 8, 9, 10, 15, 16]
    (by decide +kernel) ⟨s19_14_849, s19_14_850, s19_14_851, s19_14_852, s19_14_853, s19_14_854, s19_14_855, s19_14_856, trivial⟩

theorem s19_14_858 : (State.ofMasks 19 263715 286726).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_14_857

theorem s19_14_859 : (State.ofMasks 19 131857 24582).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 5, 6, 7, 10, 11, 12, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_767, s19_14_779, s19_14_788, s19_14_799, s19_14_809, s19_14_820, s19_14_829, s19_14_839, s19_14_848, s19_14_858, trivial⟩

theorem s19_14_860 : (State.ofMasks 19 3137 24578).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_14_859

theorem s19_14_861 : (State.ofMasks 19 138821 49326).wins 12 = true :=
  replay_sound (digits := 0x5122b618c4211a48994454a294a62a9192c91a504b6514c8846adac6448d4c948) (remaining := 0) (by decide +kernel)

theorem s19_14_862 : (State.ofMasks 19 139749 49386).wins 12 = true :=
  replay_sound (digits := 0x18811050820498404d411096a8444a44843608546121444c409ab) (remaining := 0) (by decide +kernel)

theorem s19_14_863 : (State.ofMasks 19 279613 49834).wins 12 = true :=
  replay_sound (digits := 0x418462a4c408428a94253092691888ca4d436128a1483310a64112229ab) (remaining := 0) (by decide +kernel)

theorem s19_14_864 : (State.ofMasks 19 139807 50346).wins 12 = true :=
  replay_sound (digits := 0x20d8a5915c58d809b02096d8ca316a044935ab5ac514c562135825c1895c52b6408b491296410c835318b646) (remaining := 0) (by decide +kernel)

theorem s19_14_865 : (State.ofMasks 19 247945 114858).wins 12 = true :=
  replay_sound (digits := 0x114316d431095b172620848c90b4289242d285ad8d429a95a2496c4898a186) (remaining := 0) (by decide +kernel)

theorem s19_14_866 : (State.ofMasks 19 123973 180394).wins 12 = true :=
  replay_sound (digits := 0xb4296b42e02489aa62d26341694ad9281944) (remaining := 0) (by decide +kernel)

theorem s19_14_867 : (State.ofMasks 19 61987 311466).wins 12 = true :=
  replay_sound (digits := 0xa2108d444906912a2192442529618cc488912312b) (remaining := 0) (by decide +kernel)

theorem s19_14_868 : (State.ofMasks 19 30993 49322).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 10, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_861, s19_14_862, s19_14_863, s19_14_864, s19_14_865, s19_14_866, s19_14_867, trivial⟩

theorem s19_14_869 : (State.ofMasks 19 467457 49290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_14_868

theorem s19_14_870 : (State.ofMasks 19 329161 49370).wins 12 = true :=
  replay_sound (digits := 0x55a12929562928454210258a122a528836029250c9210242602520b1) (remaining := 0) (by decide +kernel)

theorem s19_14_871 : (State.ofMasks 19 82291 49394).wins 12 = true :=
  replay_sound (digits := 0x43441306296a4a9a21c242809aa6a5091c0691c04b92d831a16c6c851) (remaining := 0) (by decide +kernel)

theorem s19_14_872 : (State.ofMasks 19 141359 49618).wins 12 = true :=
  replay_sound (digits := 0x50695a95b12388cad62d49132315c04c1158c58c6a696031b22a1098b64072) (remaining := 0) (by decide +kernel)

theorem s19_14_873 : (State.ofMasks 19 467587 53458).wins 12 = true :=
  replay_sound (digits := 0x40708a20358d11595102a54d5c62942e118c942) (remaining := 0) (by decide +kernel)

theorem s19_14_874 : (State.ofMasks 19 94761 114898).wins 12 = true :=
  replay_sound (digits := 0xc5084548d0d2a225528624251248d2c9086d4154240a2b) (remaining := 0) (by decide +kernel)

end GordonPrime
