import GordonP19R16Part09

namespace GordonPrime

theorem s19_16_826 : (State.ofMasks 19 54921 90758).wins 12 = true :=
  replay_sound (digits := 0x8631865aca56196c948652c4d21c4b179964) (remaining := 0) (by decide +kernel)

theorem s19_16_827 : (State.ofMasks 19 27461 91270).wins 12 = true :=
  replay_sound (digits := 0x10c3320c32322332e245c4c84b06b4a06994a26214c4648ac598cc890c462d0f) (remaining := 0) (by decide +kernel)

theorem s19_16_828 : (State.ofMasks 19 13731 92294).wins 12 = true :=
  replay_sound (digits := 0x14ac23149895ec4b14a4a112492242a9e592525295855158623d887c4a3) (remaining := 0) (by decide +kernel)

theorem s19_16_829 : (State.ofMasks 19 66395 123014).wins 12 = true :=
  replay_sound (digits := 0x634a6261c4c68b0a348e251ae524b08659a26298d15a2293324b332326208a) (remaining := 0) (by decide +kernel)

theorem s19_16_830 : (State.ofMasks 19 278743 221318).wins 12 = true :=
  replay_sound (digits := 0x28d0b919641948a1a16f) (remaining := 0) (by decide +kernel)

theorem s19_16_831 : (State.ofMasks 19 331829 90246).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 8, 9, 10, 11, 15, 17]
    (by decide +kernel) ⟨s19_16_823, s19_16_824, s19_16_825, s19_16_826, s19_16_827, s19_16_828, s19_16_829, s19_16_830, trivial⟩

theorem s19_16_832 : (State.ofMasks 19 6737 90118).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_16_831

theorem s19_16_833 : (State.ofMasks 19 496897 114958).wins 12 = true :=
  replay_sound (digits := 0x149631275a8a78a88a3ad3239147595296a92d51ce93908c648e753566) (remaining := 0) (by decide +kernel)

theorem s19_16_834 : (State.ofMasks 19 248449 114966).wins 12 = true :=
  replay_sound (digits := 0x330e94b52d1b23231d8731d2a48e2a49d296b0e94a6476ad8959945) (remaining := 0) (by decide +kernel)

theorem s19_16_835 : (State.ofMasks 19 124225 114982).wins 12 = true :=
  replay_sound (digits := 0x4b0c962d2c32584698e74a8ed49d8b3b0cc591a4891863c58b524eb61931945863b1a3) (remaining := 0) (by decide +kernel)

theorem s19_16_836 : (State.ofMasks 19 62113 115014).wins 12 = true :=
  replay_sound (digits := 0x1678914c2b0855a8ed51132249672489269d475956a495693c9844b5245b58a21c8d5908d234ed52d83) (remaining := 0) (by decide +kernel)

theorem s19_16_837 : (State.ofMasks 19 31057 115078).wins 12 = true :=
  replay_sound (digits := 0x2265458a625a56a992491864952d225462b4842a56c92da3) (remaining := 0) (by decide +kernel)

theorem s19_16_838 : (State.ofMasks 19 7765 115462).wins 12 = true :=
  replay_sound (digits := 0x18321d8360c67534ac644ab8b0e332cd119d92) (remaining := 0) (by decide +kernel)

theorem s19_16_839 : (State.ofMasks 19 3883 115974).wins 12 = true :=
  replay_sound (digits := 0xc62956d29c69315a31c8e539187594671b4a96ad91) (remaining := 0) (by decide +kernel)

theorem s19_16_840 : (State.ofMasks 19 263115 119046).wins 12 = true :=
  replay_sound (digits := 0xa20da36c54b525448a6479109258ccd319a3918e75c8f221a26936435112392885) (remaining := 0) (by decide +kernel)

theorem s19_16_841 : (State.ofMasks 19 172063 246022).wins 12 = true :=
  replay_sound (digits := 0x1892a5264b16338db2930ec3ca4b3b0a91ad8531d27615aa) (remaining := 0) (by decide +kernel)

theorem s19_16_842 : (State.ofMasks 19 305159 114950).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 7, 9, 10, 12, 17]
    (by decide +kernel) ⟨s19_16_833, s19_16_834, s19_16_835, s19_16_836, s19_16_837, s19_16_838, s19_16_839, s19_16_840, s19_16_841, trivial⟩

theorem s19_16_843 : (State.ofMasks 19 1685 114694).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_842

theorem s19_16_844 : (State.ofMasks 19 466997 376902).wins 12 = true :=
  replay_sound (digits := 0x5431852a18c69c6820da5395ad8ad288ad0b2362c38dab3b22a) (remaining := 0) (by decide +kernel)

theorem s19_16_845 : (State.ofMasks 19 233499 376966).wins 12 = true :=
  replay_sound (digits := 0xb3318848cc4198714308b5b58d190ac6362c5b62c645a930e28335a68b511599085922a) (remaining := 0) (by decide +kernel)

theorem s19_16_846 : (State.ofMasks 19 320519 377350).wins 12 = true :=
  replay_sound (digits := 0xc46b4c35b58b68d84528ca5354b618a6544eb53588) (remaining := 0) (by decide +kernel)

theorem s19_16_847 : (State.ofMasks 19 433281 380934).wins 12 = true :=
  replay_sound (digits := 0x41ce41946d69cad229a54a46938d2b1a5ad2b5683b4a86c566) (remaining := 0) (by decide +kernel)

theorem s19_16_848 : (State.ofMasks 19 216641 385030).wins 12 = true :=
  replay_sound (digits := 0x96196a4a9255a067444664b0c6528f15c62751466895268b147328e561a24) (remaining := 0) (by decide +kernel)

theorem s19_16_849 : (State.ofMasks 19 13541 507910).wins 12 = true :=
  replay_sound (digits := 0x3196751cab3108a22da969526421a53b52831d49591862312b51ce769143) (remaining := 0) (by decide +kernel)

theorem s19_16_850 : (State.ofMasks 19 3385 376838).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 9, 12, 13, 17]
    (by decide +kernel) ⟨s19_16_844, s19_16_845, s19_16_846, s19_16_847, s19_16_848, s19_16_849, trivial⟩

theorem s19_16_851 : (State.ofMasks 19 262355 344070).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_16_850

theorem s19_16_852 : (State.ofMasks 19 131177 81926).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 7, 8, 9, 10, 11, 12, 13, 15, 18]
    (by decide +kernel) ⟨s19_16_784, s19_16_793, s19_16_794, s19_16_803, s19_16_812, s19_16_821, s19_16_822, s19_16_832, s19_16_843, s19_16_851, trivial⟩

theorem s19_16_853 : (State.ofMasks 19 417 81922).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_16_852

theorem s19_16_854 : (State.ofMasks 19 33259 98846).wins 12 = true :=
  replay_sound (digits := 0x8714cb71da7914ea32ceb59d07349ce6c9a5445a75aced5b9ad8b4ea899517356c) (remaining := 0) (by decide +kernel)

theorem s19_16_855 : (State.ofMasks 19 270459 98894).wins 12 = true :=
  replay_sound (digits := 0xed230b15b9722914e89191748ec3b98a6c5923c64d730a8) (remaining := 0) (by decide +kernel)

theorem s19_16_856 : (State.ofMasks 19 329759 99086).wins 12 = true :=
  replay_sound (digits := 0x72d5189e275998a918e759a4a5955161152910b15c4e6928862ca328c94e61d4a92e2b915cd) (remaining := 0) (by decide +kernel)

theorem s19_16_857 : (State.ofMasks 19 501825 107022).wins 12 = true :=
  replay_sound (digits := 0xb4488442d12210ce2218b5996829572220cb319ce5c907) (remaining := 0) (by decide +kernel)

theorem s19_16_858 : (State.ofMasks 19 250913 115214).wins 12 = true :=
  replay_sound (digits := 0xe56224c2964d3b64a6925151a2829d8461485890b22310b) (remaining := 0) (by decide +kernel)

theorem s19_16_859 : (State.ofMasks 19 31365 229902).wins 12 = true :=
  replay_sound (digits := 0x3948d934c7599a46188d3364d714ae72d722ca4c215a463a453998d72ca8) (remaining := 0) (by decide +kernel)

theorem s19_16_860 : (State.ofMasks 19 15683 360974).wins 12 = true :=
  replay_sound (digits := 0x39c65b0cc539a73b0f18a0c8321878b087735c43a8ce428cd4290b3c5ac64511411a661d0c444cb8918d331c4621a662cea6b8c5) (remaining := 0) (by decide +kernel)

theorem s19_16_861 : (State.ofMasks 19 7841 98830).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_854, s19_16_855, s19_16_856, s19_16_857, s19_16_858, s19_16_859, s19_16_860, trivial⟩

theorem s19_16_862 : (State.ofMasks 19 344071 98318).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_16_861

theorem s19_16_863 : (State.ofMasks 19 295147 98646).wins 12 = true :=
  replay_sound (digits := 0xc724ee2aa2b9264374989614eb644ac89d831c6294b2322a8ea7316d) (remaining := 0) (by decide +kernel)

theorem s19_16_864 : (State.ofMasks 19 480385 102726).wins 12 = true :=
  replay_sound (digits := 0x10ee948e74ad443ad52914eb9488a92e318a8e9914e4744ee91c853a88b39072248aa891cd) (remaining := 0) (by decide +kernel)

theorem s19_16_865 : (State.ofMasks 19 240193 106822).wins 12 = true :=
  replay_sound (digits := 0x3b86961d652b1894b0a75b8654b16e62d253b164) (remaining := 0) (by decide +kernel)

theorem s19_16_866 : (State.ofMasks 19 120097 115014).wins 12 = true :=
  replay_sound (digits := 0x118b8b48b6b4ad5248759da5611842a991230e9514e589d658ada3) (remaining := 0) (by decide +kernel)

theorem s19_16_867 : (State.ofMasks 19 15013 229702).wins 12 = true :=
  replay_sound (digits := 0x639233b0e75148b22dac6914c69c6e28dad2b9697296c3b5832314369d6a58d92) (remaining := 0) (by decide +kernel)

theorem s19_16_868 : (State.ofMasks 19 7507 360774).wins 12 = true :=
  replay_sound (digits := 0x29ac515235b5cc7118d51d6d6ad8450c6e730aa4ad8c7318e731444ad91) (remaining := 0) (by decide +kernel)

theorem s19_16_869 : (State.ofMasks 19 3753 98630).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 12, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_863, s19_16_864, s19_16_865, s19_16_866, s19_16_867, s19_16_868, trivial⟩

theorem s19_16_870 : (State.ofMasks 19 436225 98374).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_869

theorem s19_16_871 : (State.ofMasks 19 71337 98462).wins 12 = true :=
  replay_sound (digits := 0x2168638d1544ca729054a109299c53464e729ce2a9264250c3198e72a4d) (remaining := 0) (by decide +kernel)

theorem s19_16_872 : (State.ofMasks 19 17835 98486).wins 12 = true :=
  replay_sound (digits := 0x129494d90d838ac6e5c5927446a7356e4294a6b90c64649) (remaining := 0) (by decide +kernel)

theorem s19_16_873 : (State.ofMasks 19 328795 98966).wins 12 = true :=
  replay_sound (digits := 0x171699ce94863718726b23130e4e6ae485c58d529d16c645) (remaining := 0) (by decide +kernel)

theorem s19_16_874 : (State.ofMasks 19 344343 100502).wins 12 = true :=
  replay_sound (digits := 0x28688958d63a4e7215162a4c4b1ca8a0ad6b52e64a26) (remaining := 0) (by decide +kernel)

theorem s19_16_875 : (State.ofMasks 19 436259 114838).wins 12 = true :=
  replay_sound (digits := 0x14b5a17248d8848e455952a1b54b5a16d62626) (remaining := 0) (by decide +kernel)

theorem s19_16_876 : (State.ofMasks 19 185605 229526).wins 12 = true :=
  replay_sound (digits := 0x14ca4b8aa731285b9a84c8ac538a62a5a57350d931a56b18d92963) (remaining := 0) (by decide +kernel)

theorem s19_16_877 : (State.ofMasks 19 92803 360598).wins 12 = true :=
  replay_sound (digits := 0x4250a4216c4254b1c58b5196c42dc3439c85a0c85b4c858d0a5a5a642da64311142dc5) (remaining := 0) (by decide +kernel)

theorem s19_16_878 : (State.ofMasks 19 46401 98454).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 11, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_871, s19_16_872, s19_16_873, s19_16_874, s19_16_875, s19_16_876, s19_16_877, trivial⟩

theorem s19_16_879 : (State.ofMasks 19 218113 98438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_878

theorem s19_16_880 : (State.ofMasks 19 452613 102694).wins 12 = true :=
  replay_sound (digits := 0x8b511694906b5916d329637106674644344cb7494d744c45c96d32e27) (remaining := 0) (by decide +kernel)

theorem s19_16_881 : (State.ofMasks 19 226307 102726).wins 12 = true :=
  replay_sound (digits := 0x1a9cb8ae522c48a50c6419dca59c69) (remaining := 0) (by decide +kernel)

theorem s19_16_882 : (State.ofMasks 19 159361 103174).wins 12 = true :=
  replay_sound (digits := 0x1166244c75b56a72e4692cc7219c45189221a315b8e3) (remaining := 0) (by decide +kernel)

theorem s19_16_883 : (State.ofMasks 19 79681 103686).wins 12 = true :=
  replay_sound (digits := 0x326253262d71cf2599676a5cd390ed4c92b8ada9590ed29cb24c4ed315ad6c4e3) (remaining := 0) (by decide +kernel)

theorem s19_16_884 : (State.ofMasks 19 39841 104710).wins 12 = true :=
  replay_sound (digits := 0x2152470d52890e591124744a51b64a490ae8a925734e6) (remaining := 0) (by decide +kernel)

theorem s19_16_885 : (State.ofMasks 19 9961 110854).wins 12 = true :=
  replay_sound (digits := 0x190e550d4e544c41c54e59ca449a242c56a8a9d2) (remaining := 0) (by decide +kernel)

theorem s19_16_886 : (State.ofMasks 19 4981 119046).wins 12 = true :=
  replay_sound (digits := 0x638c671a9a720d441b52418d312c54a8c5a954572) (remaining := 0) (by decide +kernel)

theorem s19_16_887 : (State.ofMasks 19 262767 233734).wins 12 = true :=
  replay_sound (digits := 0x14429da558d27590a422e4e) (remaining := 0) (by decide +kernel)

theorem s19_16_888 : (State.ofMasks 19 327835 102662).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 9, 10, 11, 13, 14, 17]
    (by decide +kernel) ⟨s19_16_880, s19_16_881, s19_16_882, s19_16_883, s19_16_884, s19_16_885, s19_16_886, s19_16_887, trivial⟩

theorem s19_16_889 : (State.ofMasks 19 109057 98566).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_888

theorem s19_16_890 : (State.ofMasks 19 37291 98846).wins 12 = true :=
  replay_sound (digits := 0xb731087151169d6b3b56e6b62d3a9c5444aa2c4ae6356b6a23269d8c635ca3b9c559da764a2e42d0b8a22b3c986) (remaining := 0) (by decide +kernel)

theorem s19_16_891 : (State.ofMasks 19 271467 98894).wins 12 = true :=
  replay_sound (digits := 0x1c52b0a8230e721e4e914848b492714e421d0e615d12b8ae2b94e89d8b) (remaining := 0) (by decide +kernel)

theorem s19_16_892 : (State.ofMasks 19 330011 99086).wins 12 = true :=
  replay_sound (digits := 0x1aa5b6477389161d848c98b9124b6b1c7730ec69dd171cc5) (remaining := 0) (by decide +kernel)

theorem s19_16_893 : (State.ofMasks 19 344647 99854).wins 12 = true :=
  replay_sound (digits := 0x1cc2b5c7714c8744a6710e8615ad3c9c5714e79310b) (remaining := 0) (by decide +kernel)

theorem s19_16_894 : (State.ofMasks 19 436297 107022).wins 12 = true :=
  replay_sound (digits := 0x5ace75a1d16398e39d4c330ec329d144a318b965) (remaining := 0) (by decide +kernel)

theorem s19_16_895 : (State.ofMasks 19 218149 115214).wins 12 = true :=
  replay_sound (digits := 0x43994554586211676ae46210ab6c94b62c87699a72188d5148462ccc3316d89cab61a4489571628c669d88) (remaining := 0) (by decide +kernel)

theorem s19_16_896 : (State.ofMasks 19 289413 229902).wins 12 = true :=
  replay_sound (digits := 0x7729875b0873b0ea73146449476b8ea3ace75990d411a7439ac518cb6b48863105) (remaining := 0) (by decide +kernel)

theorem s19_16_897 : (State.ofMasks 19 144707 360974).wins 12 = true :=
  replay_sound (digits := 0xe699466998e6356a2b16c534cd334aa41d0a29cd1515ad644ed5b4cc32ccc731ab89cce5c5053316d320cb6214d730e4) (remaining := 0) (by decide +kernel)

theorem s19_16_898 : (State.ofMasks 19 72353 98830).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 10, 13, 14, 17, 18]
    (by decide +kernel) ⟨s19_16_890, s19_16_891, s19_16_892, s19_16_893, s19_16_894, s19_16_895, s19_16_896, s19_16_897, trivial⟩

theorem s19_16_899 : (State.ofMasks 19 54529 98822).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_16_898

theorem s19_16_900 : (State.ofMasks 19 376967 99606).wins 12 = true :=
  replay_sound (digits := 0x16c8ad928c8e9694ad8c58d944e764532724c6930e63398b3b223) (remaining := 0) (by decide +kernel)

theorem s19_16_901 : (State.ofMasks 19 440337 99718).wins 12 = true :=
  replay_sound (digits := 0x10ab2b86d2b8c63496b1b5c6319c43158b318cc2b866744ad2188e8b5c38acc9) (remaining := 0) (by decide +kernel)

theorem s19_16_902 : (State.ofMasks 19 110085 100102).wins 12 = true :=
  replay_sound (digits := 0x890ad1c5cd211a330da53186e29a4e62e452b0c323a238b0a66b9b2244661b167) (remaining := 0) (by decide +kernel)

theorem s19_16_903 : (State.ofMasks 19 275905 103686).wins 12 = true :=
  replay_sound (digits := 0x3314c3698c52a5d11a4eb72ca618cce2ad264992e894693192730d64) (remaining := 0) (by decide +kernel)

theorem s19_16_904 : (State.ofMasks 19 137953 107782).wins 12 = true :=
  replay_sound (digits := 0x13121c6b88e2330ce48958c630714c48b90cac4b0672c8e561d6e) (remaining := 0) (by decide +kernel)

theorem s19_16_905 : (State.ofMasks 19 68977 115974).wins 12 = true :=
  replay_sound (digits := 0x24c75b18761967330a628cc338da62b56789965494a5218a58adb2) (remaining := 0) (by decide +kernel)

theorem s19_16_906 : (State.ofMasks 19 8623 230662).wins 12 = true :=
  replay_sound (digits := 0xc294e31b4ee21c65591c62a5a448d72) (remaining := 0) (by decide +kernel)

theorem s19_16_907 : (State.ofMasks 19 264299 99590).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 7, 9, 12, 13, 14, 17]
    (by decide +kernel) ⟨s19_16_900, s19_16_901, s19_16_902, s19_16_903, s19_16_904, s19_16_905, s19_16_906, trivial⟩

theorem s19_16_908 : (State.ofMasks 19 27265 99334).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_907

theorem s19_16_909 : (State.ofMasks 19 334497 231438).wins 12 = true :=
  replay_sound (digits := 0x144214e9315a79258a228843293232889394ee6a9ce9188c5108462544610a729d8d7308931d4c6a888) (remaining := 0) (by decide +kernel)

theorem s19_16_910 : (State.ofMasks 19 167249 231446).wins 12 = true :=
  replay_sound (digits := 0x264c719c94a14d70dc7319c969d23334c369925) (remaining := 0) (by decide +kernel)

theorem s19_16_911 : (State.ofMasks 19 83625 231462).wins 12 = true :=
  replay_sound (digits := 0x264724a4c4a4871a483524e94ba449314e2398a63a4d40d091a1284b98d42886) (remaining := 0) (by decide +kernel)

theorem s19_16_912 : (State.ofMasks 19 41813 231494).wins 12 = true :=
  replay_sound (digits := 0x1233b10a5208a90c895252d39db290d87229876a1095350d60c85) (remaining := 0) (by decide +kernel)

theorem s19_16_913 : (State.ofMasks 19 20907 231558).wins 12 = true :=
  replay_sound (digits := 0xaa2b46d2c90e4a92e2aa484a8c5619484a24e1c8a3699c53150c694ad6a5aa1b90a421ae72124) (remaining := 0) (by decide +kernel)

theorem s19_16_914 : (State.ofMasks 19 267371 231942).wins 12 = true :=
  replay_sound (digits := 0x2b068634922ca4c60cce295c350cac721c560cb27348c6964c734c7) (remaining := 0) (by decide +kernel)

theorem s19_16_915 : (State.ofMasks 19 344391 239622).wins 12 = true :=
  replay_sound (digits := 0xa320c76198c719c83c9454c903520aa1a18a31cee40d881b0ee40d063a5cc518e6398a4) (remaining := 0) (by decide +kernel)

end GordonPrime
