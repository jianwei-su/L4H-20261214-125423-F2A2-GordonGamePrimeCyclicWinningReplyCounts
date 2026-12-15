import GordonP19R15Part08

namespace GordonPrime

theorem s19_15_760 : (State.ofMasks 19 221833 106790).wins 12 = true :=
  replay_sound (digits := 0x6292c529cc31e434c623348ec73a4691e4e5246b30d835312770d323b0ec48d44) (remaining := 0) (by decide +kernel)

theorem s19_15_761 : (State.ofMasks 19 110917 172326).wins 12 = true :=
  replay_sound (digits := 0x2d2420e4c62d69499d2539cc32e0c90e431a57222ccb64947) (remaining := 0) (by decide +kernel)

theorem s19_15_762 : (State.ofMasks 19 55459 303398).wins 12 = true :=
  replay_sound (digits := 0x8a5318c5c4218c67118949d91328c418c8e5122a719648912b610648a86a239c76112a591ca4ac70) (remaining := 0) (by decide +kernel)

theorem s19_15_763 : (State.ofMasks 19 27729 41254).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 9, 12, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_756, s19_15_757, s19_15_758, s19_15_759, s19_15_760, s19_15_761, s19_15_762, trivial⟩

theorem s19_15_764 : (State.ofMasks 19 282637 40998).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_15_763

theorem s19_15_765 : (State.ofMasks 19 62545 41054).wins 12 = true :=
  replay_sound (digits := 0x1d1161571524a78a528494f13962a59d678a1ca62ca9514ac5acec89d0759d698a650) (remaining := 0) (by decide +kernel)

theorem s19_15_766 : (State.ofMasks 19 31273 41070).wins 12 = true :=
  replay_sound (digits := 0x292c5a12a42d8772e0b449285a96b92d893b1284262b92ce841d114a5098c544) (remaining := 0) (by decide +kernel)

theorem s19_15_767 : (State.ofMasks 19 7819 41166).wins 12 = true :=
  replay_sound (digits := 0x154b6112e710ab5948a945295c1ce228aa6424a8254c5b24b92888) (remaining := 0) (by decide +kernel)

theorem s19_15_768 : (State.ofMasks 19 264099 41550).wins 12 = true :=
  replay_sound (digits := 0x43c50b2a2458c0e78c2285a10b82224444ac) (remaining := 0) (by decide +kernel)

theorem s19_15_769 : (State.ofMasks 19 328169 43086).wins 12 = true :=
  replay_sound (digits := 0xe9845118148451ca58b0852a08a2c64c9123264205410902a4842c5892314e) (remaining := 0) (by decide +kernel)

theorem s19_15_770 : (State.ofMasks 19 164085 45134).wins 12 = true :=
  replay_sound (digits := 0x104c52989ce9224a949e2b52a0b91d2752e298a6274ca08) (remaining := 0) (by decide +kernel)

theorem s19_15_771 : (State.ofMasks 19 476417 41038).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 9, 11, 12]
    (by decide +kernel) ⟨s19_15_765, s19_15_766, s19_15_767, s19_15_768, s19_15_769, s19_15_770, trivial⟩

theorem s19_15_772 : (State.ofMasks 19 141319 41030).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_771

theorem s19_15_773 : (State.ofMasks 19 40075 41502).wins 12 = true :=
  replay_sound (digits := 0xb42e0742d0a29d1082a088ca278b24842d0b4156c428ce) (remaining := 0) (by decide +kernel)

theorem s19_15_774 : (State.ofMasks 19 272163 41550).wins 12 = true :=
  replay_sound (digits := 0x390eb51e452ad05449042c4b289e517490844148390ac) (remaining := 0) (by decide +kernel)

theorem s19_15_775 : (State.ofMasks 19 330185 41742).wins 12 = true :=
  replay_sound (digits := 0x408722a0a59ca43aa475a886718a48a9d03494b5288a59e2c) (remaining := 0) (by decide +kernel)

theorem s19_15_776 : (State.ofMasks 19 82547 42510).wins 12 = true :=
  replay_sound (digits := 0x8c91592339042c512739c8839cb938cc938ce619869450862207) (remaining := 0) (by decide +kernel)

theorem s19_15_777 : (State.ofMasks 19 282781 45582).wins 12 = true :=
  replay_sound (digits := 0x5748a459d652adc759e24298a4919443157172c92328c4328e8) (remaining := 0) (by decide +kernel)

theorem s19_15_778 : (State.ofMasks 19 467589 172558).wins 12 = true :=
  replay_sound (digits := 0x30c74196e238cc3ae0c5496891165) (remaining := 0) (by decide +kernel)

theorem s19_15_779 : (State.ofMasks 19 233795 303630).wins 12 = true :=
  replay_sound (digits := 0x1cac521c72c5c681c84240a53c608510c72c5d1810e8815862294863908730ab) (remaining := 0) (by decide +kernel)

theorem s19_15_780 : (State.ofMasks 19 116897 41486).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 10, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_773, s19_15_774, s19_15_775, s19_15_776, s19_15_777, s19_15_778, s19_15_779, trivial⟩

theorem s19_15_781 : (State.ofMasks 19 410881 41478).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_780

theorem s19_15_782 : (State.ofMasks 19 281379 42030).wins 12 = true :=
  replay_sound (digits := 0x25864450b5a1d22396472e24425d1218eb591073c530) (remaining := 0) (by decide +kernel)

theorem s19_15_783 : (State.ofMasks 19 332489 42126).wins 12 = true :=
  replay_sound (digits := 0x2b0a62c4a562168591092456b342486111162e0e) (remaining := 0) (by decide +kernel)

theorem s19_15_784 : (State.ofMasks 19 166245 42254).wins 12 = true :=
  replay_sound (digits := 0xb23b8ee638c92192792485295c44b8855b8854ad695c4c57256e89dc52b8a68ad30) (remaining := 0) (by decide +kernel)

theorem s19_15_785 : (State.ofMasks 19 83123 42510).wins 12 = true :=
  replay_sound (digits := 0xb2b172448b0430a763988649c4711d074a26) (remaining := 0) (by decide +kernel)

theorem s19_15_786 : (State.ofMasks 19 282925 44046).wins 12 = true :=
  replay_sound (digits := 0x719c542607240a76158539e0e299c67220429c84840b1) (remaining := 0) (by decide +kernel)

theorem s19_15_787 : (State.ofMasks 19 141463 46094).wins 12 = true :=
  replay_sound (digits := 0x1c893a0a722c883c246410b2490f0594898448591a4789a0e) (remaining := 0) (by decide +kernel)

theorem s19_15_788 : (State.ofMasks 19 364869 173070).wins 12 = true :=
  replay_sound (digits := 0xcc32d2e448a442d10738ae44a0659527) (remaining := 0) (by decide +kernel)

theorem s19_15_789 : (State.ofMasks 19 182435 304142).wins 12 = true :=
  replay_sound (digits := 0x16e595642958b5920c391846158c3988b3996b3b124718e929d67630e6644a663928) (remaining := 0) (by decide +kernel)

theorem s19_15_790 : (State.ofMasks 19 91217 41998).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 7, 8, 9, 11, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_782, s19_15_783, s19_15_784, s19_15_785, s19_15_786, s19_15_787, s19_15_788, s19_15_789, trivial⟩

theorem s19_15_791 : (State.ofMasks 19 205441 41990).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_790

theorem s19_15_792 : (State.ofMasks 19 102721 43014).wins 14 = true :=
  replay_sound (digits := 0x2943524ae528701a4a9441458286e495294a4c8530a42a5ca50c83511862b869530b25322c42229520865292941a4934489925042106324a2a4106444528190d2540cc219c471228925128320e18dc4741d0941c970e2992132810a324068295c55487041065840ac845c554869815ca32a43428a51a06861a43540b1419c5631122b245724a4311094448a8388a3250651a24915ce23a45728ae919ca4a187) (remaining := 0) (by decide +kernel)

theorem s19_15_793 : (State.ofMasks 19 320593 110614).wins 12 = true :=
  replay_sound (digits := 0x398e928c6e34927444e5715d238e4a70d07519327454819d491b8e77490b) (remaining := 0) (by decide +kernel)

theorem s19_15_794 : (State.ofMasks 19 160297 110630).wins 12 = true :=
  replay_sound (digits := 0x72238647108941d074448e41cf2425c33b8d291169190e6190c77496e319c389d31738e47264a) (remaining := 0) (by decide +kernel)

theorem s19_15_795 : (State.ofMasks 19 80149 110662).wins 12 = true :=
  replay_sound (digits := 0x5964a41108224a55a48929d2943a32429685ca255a4ae41d2e9216971e23) (remaining := 0) (by decide +kernel)

theorem s19_15_796 : (State.ofMasks 19 40075 110726).wins 12 = true :=
  replay_sound (digits := 0x49294532e499286b738657296e1c94a1a46a7292a74468) (remaining := 0) (by decide +kernel)

theorem s19_15_797 : (State.ofMasks 19 272163 111110).wins 12 = true :=
  replay_sound (digits := 0x2ca842c6892c72320a388ca65a1485a225419cb896465aa444446541947) (remaining := 0) (by decide +kernel)

theorem s19_15_798 : (State.ofMasks 19 330185 112646).wins 12 = true :=
  replay_sound (digits := 0x43a8e5328a94264e49509938ee9392552508539054a2453494541d0a21ce843931) (remaining := 0) (by decide +kernel)

theorem s19_15_799 : (State.ofMasks 19 410889 110598).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 9, 11]
    (by decide +kernel) ⟨s19_15_793, s19_15_794, s19_15_795, s19_15_796, s19_15_797, s19_15_798, trivial⟩

theorem s19_15_800 : (State.ofMasks 19 51361 45062).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_15_799

theorem s19_15_801 : (State.ofMasks 19 207111 57614).wins 12 = true :=
  replay_sound (digits := 0xac3120c932503aca661cc432ce42accb24a51629672448b59c9262d49) (remaining := 0) (by decide +kernel)

theorem s19_15_802 : (State.ofMasks 19 419105 57670).wins 12 = true :=
  replay_sound (digits := 0x5b16a3c20c22d4c2b18c594e4844895120a830842c92c5c18b29d905aa43) (remaining := 0) (by decide +kernel)

theorem s19_15_803 : (State.ofMasks 19 209553 57734).wins 12 = true :=
  replay_sound (digits := 0x24c633124324704a92528e252914380d919164389871198833314620e0c2c4a648e2584a2c2c08b) (remaining := 0) (by decide +kernel)

theorem s19_15_804 : (State.ofMasks 19 52389 58118).wins 12 = true :=
  replay_sound (digits := 0x298761c84642263b0f1610b124a2c52ce751d8a3c883) (remaining := 0) (by decide +kernel)

theorem s19_15_805 : (State.ofMasks 19 26195 58630).wins 12 = true :=
  replay_sound (digits := 0x48cd022c6448e101ca053306518cd0210c3614a391204192065a56c342231c9844b0d01a530648a7) (remaining := 0) (by decide +kernel)

theorem s19_15_806 : (State.ofMasks 19 268693 61702).wins 12 = true :=
  replay_sound (digits := 0x1cb02a57249212942231c9632421019083926512124b3ad2581a2929e255c4b0499258c48a) (remaining := 0) (by decide +kernel)

theorem s19_15_807 : (State.ofMasks 19 336077 188678).wins 12 = true :=
  replay_sound (digits := 0x632ad2421463198894a869348663a46a82c893264421a0a4988b31e04840f28492c) (remaining := 0) (by decide +kernel)

theorem s19_15_808 : (State.ofMasks 19 168039 319750).wins 12 = true :=
  replay_sound (digits := 0x1a970194e42ad851b0cb1c5848418b832241c2061b0a9) (remaining := 0) (by decide +kernel)

theorem s19_15_809 : (State.ofMasks 19 84019 57606).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 9, 10, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_801, s19_15_802, s19_15_803, s19_15_804, s19_15_805, s19_15_806, s19_15_807, s19_15_808, trivial⟩

theorem s19_15_810 : (State.ofMasks 19 12841 57350).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_15_809

theorem s19_15_811 : (State.ofMasks 19 3211 106502).wins 14 = true :=
  replay_sound (digits := 0x1d091992e494641a6481a0898b90829863439312a0a63a90a21dc85954e2a1522c4868ca242a0863c8ab91545948b25b96a5c547438f28946a8c48b948ab491253a529425d2429494a925420ee52d6852ca7524639106e711283b97221cd222dcb49a244ad638b8685ace94456e519294c94952651545c85391272d437212989cee5a0b2224b2710e52ae4b2956b399c92908e5b8ab5393191cee4950c) (remaining := 0) (by decide +kernel)

theorem s19_15_812 : (State.ofMasks 19 91249 305166).wins 12 = true :=
  replay_sound (digits := 0x1d492b1484919022129220e7640d03198739cec29d8a49d498121049cb1) (remaining := 0) (by decide +kernel)

theorem s19_15_813 : (State.ofMasks 19 45625 305174).wins 12 = true :=
  replay_sound (digits := 0xe1a06338dce33a09430e928e2518d8870ca64ba03394ac49c6c88c65431ca) (remaining := 0) (by decide +kernel)

theorem s19_15_814 : (State.ofMasks 19 22813 305190).wins 12 = true :=
  replay_sound (digits := 0x351c6474468711ca1a1298c509890ee244661a8ee239c73291119187724cc39dc989190) (remaining := 0) (by decide +kernel)

theorem s19_15_815 : (State.ofMasks 19 11407 305222).wins 12 = true :=
  replay_sound (digits := 0x24e920d09538e382889740ee81e0e1a8e84c1291a92918d493952c) (remaining := 0) (by decide +kernel)

theorem s19_15_816 : (State.ofMasks 19 459465 306182).wins 12 = true :=
  replay_sound (digits := 0x61065840a32a4e42a065410a58a4651b0a63951060d09420638212e) (remaining := 0) (by decide +kernel)

theorem s19_15_817 : (State.ofMasks 19 114867 309254).wins 12 = true :=
  replay_sound (digits := 0x1c4718885388e7454321483194f089c6e8a9c6394aa415ce29229) (remaining := 0) (by decide +kernel)

theorem s19_15_818 : (State.ofMasks 19 290861 321542).wins 12 = true :=
  replay_sound (digits := 0x1cb129d462a0ec295283250328cf1618c333146610aa19104428ca39989398b0) (remaining := 0) (by decide +kernel)

theorem s19_15_819 : (State.ofMasks 19 205697 305158).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 10, 12, 14]
    (by decide +kernel) ⟨s19_15_812, s19_15_813, s19_15_814, s19_15_815, s19_15_816, s19_15_817, s19_15_818, trivial⟩

theorem s19_15_820 : (State.ofMasks 19 262947 303110).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_15_819

theorem s19_15_821 : (State.ofMasks 19 131473 40966).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 5, 6, 9, 10, 11, 12, 14, 16, 18]
    (by decide +kernel) ⟨s19_15_755, s19_15_764, s19_15_772, s19_15_781, s19_15_791, s19_15_792, s19_15_800, s19_15_810, s19_15_811, s19_15_820, trivial⟩

theorem s19_15_822 : (State.ofMasks 19 1601 40962).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_15_821

theorem s19_15_823 : (State.ofMasks 19 138629 49270).wins 12 = true :=
  replay_sound (digits := 0x212b42e235b4e7635285a1524452892d8d545434b50d44530) (remaining := 0) (by decide +kernel)

theorem s19_15_824 : (State.ofMasks 19 69315 49274).wins 12 = true :=
  replay_sound (digits := 0x2d096b5286ae225a50249d0a52d6a5c44c5c44a50a12) (remaining := 0) (by decide +kernel)

theorem s19_15_825 : (State.ofMasks 19 69869 49394).wins 12 = true :=
  replay_sound (digits := 0x88db0636081c58c6aa304422c90c4b8c46b88a0a1c54a1b589) (remaining := 0) (by decide +kernel)

theorem s19_15_826 : (State.ofMasks 19 34935 49522).wins 12 = true :=
  replay_sound (digits := 0x2542831316a4473ace94ad9252a105324b9284a52443) (remaining := 0) (by decide +kernel)

theorem s19_15_827 : (State.ofMasks 19 397583 51314).wins 12 = true :=
  replay_sound (digits := 0x148530e319e223c94a9494d42a0884869) (remaining := 0) (by decide +kernel)

theorem s19_15_828 : (State.ofMasks 19 241801 114802).wins 12 = true :=
  replay_sound (digits := 0x1a9a35ad519346a51ce26a06a928523a22a1c9b1548e9) (remaining := 0) (by decide +kernel)

theorem s19_15_829 : (State.ofMasks 19 120901 180338).wins 12 = true :=
  replay_sound (digits := 0x954989549296304c41d273a46c52c6b52cf05084d) (remaining := 0) (by decide +kernel)

theorem s19_15_830 : (State.ofMasks 19 60451 311410).wins 12 = true :=
  replay_sound (digits := 0x202408ed508708246d60a03429ab5b1431b5503c0ec3b451) (remaining := 0) (by decide +kernel)

theorem s19_15_831 : (State.ofMasks 19 30225 49266).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 11, 16, 17, 18]
    (by decide +kernel) ⟨s19_15_823, s19_15_824, s19_15_825, s19_15_826, s19_15_827, s19_15_828, s19_15_829, s19_15_830, trivial⟩

theorem s19_15_832 : (State.ofMasks 19 442881 49234).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_15_831

theorem s19_15_833 : (State.ofMasks 19 154377 49262).wins 12 = true :=
  replay_sound (digits := 0x34ec6458b440ec3c16991d8724a444b53239251625a424a0a) (remaining := 0) (by decide +kernel)

theorem s19_15_834 : (State.ofMasks 19 38595 49274).wins 12 = true :=
  replay_sound (digits := 0xd5ad914aced4ad103b6304a22a62ce2) (remaining := 0) (by decide +kernel)

theorem s19_15_835 : (State.ofMasks 19 135897 49386).wins 12 = true :=
  replay_sound (digits := 0x260953588449b24a9522262c42482825914c902429a84119162988409aa8c129641a4911294a90b) (remaining := 0) (by decide +kernel)

theorem s19_15_836 : (State.ofMasks 19 67949 49514).wins 12 = true :=
  replay_sound (digits := 0x1da94ca026c8f012a0d4aa0d54851) (remaining := 0) (by decide +kernel)

theorem s19_15_837 : (State.ofMasks 19 33975 49770).wins 12 = true :=
  replay_sound (digits := 0x16491c448114d62e02245675c19180948) (remaining := 0) (by decide +kernel)

theorem s19_15_838 : (State.ofMasks 19 397463 53354).wins 12 = true :=
  replay_sound (digits := 0x11d2a3c44851db28a9288885188887435482212a11ce25ae24108928a0e78ac8288930) (remaining := 0) (by decide +kernel)

theorem s19_15_839 : (State.ofMasks 19 372869 180330).wins 12 = true :=
  replay_sound (digits := 0x2d2a6b2079260d12e0c140ed82988) (remaining := 0) (by decide +kernel)

theorem s19_15_840 : (State.ofMasks 19 186435 311402).wins 12 = true :=
  replay_sound (digits := 0x1d244a50c4a147535848ad0a42da2) (remaining := 0) (by decide +kernel)

theorem s19_15_841 : (State.ofMasks 19 93217 49258).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 7, 8, 9, 12, 17, 18]
    (by decide +kernel) ⟨s19_15_833, s19_15_834, s19_15_835, s19_15_836, s19_15_837, s19_15_838, s19_15_839, s19_15_840, trivial⟩

theorem s19_15_842 : (State.ofMasks 19 221441 49250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_15_841

end GordonPrime
