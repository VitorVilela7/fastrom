;Settings - Indexed: True; Indirect: False; Type: LongSolver
;Start Address: $000000; End Address: $1FFFFF

;============== REMAPPER FOR $00000A -> $80000A
org $00FB16 ; CMP.L $00000A,X                      ;00FB15|DF0A0000|00000A;
	dl $80000A 

;============== REMAPPER FOR $000036 -> $800036
org $00FB12 ; LDA.L $000036,X                      ;00FB11|BF360000|000036;
	dl $800036 

;============== REMAPPER FOR $0082F6 -> $8082F6
org $0082ED ; LDA.L $0082F6,X                      ;0082EC|BFF68200|0082F6;
	dl $8082F6 

;============== REMAPPER FOR $008627 -> $808627
org $00861E ; LDA.L $008627,X                      ;00861D|BF278600|008627;
	dl $808627 

;============== REMAPPER FOR $008690 -> $808690
org $008687 ; LDA.L $008690,X                      ;008686|BF908600|008690;
	dl $808690 

;============== REMAPPER FOR $0086DD -> $8086DD
org $0086D4 ; LDA.L $0086DD,X                      ;0086D3|BFDD8600|0086DD;
	dl $8086DD 

;============== REMAPPER FOR $009129 -> $809129
org $009120 ; LDA.L $009129,X                      ;00911F|BF299100|009129;
	dl $809129 

;============== REMAPPER FOR $00937F -> $80937F
org $009376 ; LDA.L $00937F,X                      ;009375|BF7F9300|00937F;
	dl $80937F 

;============== REMAPPER FOR $009477 -> $809477
org $00946E ; LDA.L $009477,X                      ;00946D|BF779400|009477;
	dl $809477 

;============== REMAPPER FOR $0094A0 -> $8094A0
org $009497 ; LDA.L $0094A0,X                      ;009496|BFA09400|0094A0;
	dl $8094A0 

;============== REMAPPER FOR $009730 -> $809730
org $009727 ; LDA.L $009730,X                      ;009726|BF309700|009730;
	dl $809730 

;============== REMAPPER FOR $0097C3 -> $8097C3
org $00956F ; LDA.L $0097C3,X                      ;00956E|BFC39700|0097C3;
	dl $8097C3 
org $009585 ; LDA.L $0097C3,X                      ;009584|BFC39700|0097C3;
	dl $8097C3 
org $0096AE ; LDA.L $0097C3,X                      ;0096AD|BFC39700|0097C3;
	dl $8097C3 

;============== REMAPPER FOR $0098D2 -> $8098D2
org $0098C9 ; LDA.L $0098D2,X                      ;0098C8|BFD29800|0098D2;
	dl $8098D2 

;============== REMAPPER FOR $009A72 -> $809A72
org $009A69 ; LDA.L $009A72,X                      ;009A68|BF729A00|009A72;
	dl $809A72 ; Analysis Missing!

;============== REMAPPER FOR $009B10 -> $809B10
org $009ACB ; LDA.L $009B10,X                      ;009ACA|BF109B00|009B10;
	dl $809B10 ; Analysis Missing!

;============== REMAPPER FOR $009BCF -> $809BCF
org $009BC6 ; LDA.L $009BCF,X                      ;009BC5|BFCF9B00|009BCF;
	dl $809BCF 

;============== REMAPPER FOR $00A227 -> $80A227
org $00A21E ; LDA.L $00A227,X                      ;00A21D|BF27A200|00A227;
	dl $80A227 

;============== REMAPPER FOR $00A95D -> $80A95D
org $00A954 ; LDA.L $00A95D,X                      ;00A953|BF5DA900|00A95D;
	dl $80A95D 

;============== REMAPPER FOR $00B8A4 -> $80B8A4
org $00B89B ; LDA.L $00B8A4,X                      ;00B89A|BFA4B800|00B8A4;
	dl $80B8A4 

;============== REMAPPER FOR $00BA33 -> $80BA33
org $00BA2A ; LDA.L $00BA33,X                      ;00BA29|BF33BA00|00BA33;
	dl $80BA33 

;============== REMAPPER FOR $00BA4E -> $80BA4E
org $00BA45 ; LDA.L $00BA4E,X                      ;00BA44|BF4EBA00|00BA4E;
	dl $80BA4E 

;============== REMAPPER FOR $00BAB2 -> $80BAB2
org $00BAA9 ; LDA.L $00BAB2,X                      ;00BAA8|BFB2BA00|00BAB2;
	dl $80BAB2 

;============== REMAPPER FOR $00BB60 -> $80BB60
org $00BB57 ; LDA.L $00BB60,X                      ;00BB56|BF60BB00|00BB60;
	dl $80BB60 ; Analysis Missing!

;============== REMAPPER FOR $00BC3C -> $80BC3C
org $00BC33 ; LDA.L $00BC3C,X                      ;00BC32|BF3CBC00|00BC3C;
	dl $80BC3C 

;============== REMAPPER FOR $00BD70 -> $80BD70
org $00BD67 ; LDA.L $00BD70,X                      ;00BD66|BF70BD00|00BD70;
	dl $80BD70 

;============== REMAPPER FOR $00C71D -> $80C71D
org $00C714 ; LDA.L $00C71D,X                      ;00C713|BF1DC700|00C71D;
	dl $80C71D 

;============== REMAPPER FOR $00C91A -> $80C91A
org $00C911 ; LDA.L $00C91A,X                      ;00C910|BF1AC900|00C91A;
	dl $80C91A 

;============== REMAPPER FOR $00CA13 -> $80CA13
org $00CA0A ; LDA.L $00CA13,X                      ;00CA09|BF13CA00|00CA13;
	dl $80CA13 

;============== REMAPPER FOR $00CB6B -> $80CB6B
org $00CB62 ; LDA.L $00CB6B,X                      ;00CB61|BF6BCB00|00CB6B;
	dl $80CB6B 

;============== REMAPPER FOR $00CEA6 -> $80CEA6
org $00CE9D ; LDA.L $00CEA6,X                      ;00CE9C|BFA6CE00|00CEA6;
	dl $80CEA6 

;============== REMAPPER FOR $00D0D0 -> $80D0D0
org $00D0C7 ; LDA.L $00D0D0,X                      ;00D0C6|BFD0D000|00D0D0;
	dl $80D0D0 

;============== REMAPPER FOR $00D318 -> $80D318
org $00D30F ; LDA.L $00D318,X                      ;00D30E|BF18D300|00D318;
	dl $80D318 

;============== REMAPPER FOR $00D4EE -> $80D4EE
org $00D4E5 ; LDA.L $00D4EE,X                      ;00D4E4|BFEED400|00D4EE;
	dl $80D4EE 

;============== REMAPPER FOR $00D695 -> $80D695
org $00D68C ; LDA.L $00D695,X                      ;00D68B|BF95D600|00D695;
	dl $80D695 

;============== REMAPPER FOR $00D81B -> $80D81B
org $00D3F1 ; LDA.L $00D81B,X                      ;00D3F0|BF1BD800|00D81B;
	dl $80D81B 

;============== REMAPPER FOR $00D8A3 -> $80D8A3
org $00D413 ; LDA.L $00D8A3,X                      ;00D412|BFA3D800|00D8A3;
	dl $80D8A3 

;============== REMAPPER FOR $00D8FA -> $80D8FA
org $00D8F1 ; LDA.L $00D8FA,X                      ;00D8F0|BFFAD800|00D8FA;
	dl $80D8FA 

;============== REMAPPER FOR $00DE41 -> $80DE41
org $00DE38 ; LDA.L $00DE41,X                      ;00DE37|BF41DE00|00DE41;
	dl $80DE41 

;============== REMAPPER FOR $00E27E -> $80E27E
org $00E275 ; LDA.L $00E27E,X                      ;00E274|BF7EE200|00E27E;
	dl $80E27E 

;============== REMAPPER FOR $00E451 -> $80E451
org $00E448 ; LDA.L $00E451,X                      ;00E447|BF51E400|00E451;
	dl $80E451 

;============== REMAPPER FOR $00E615 -> $80E615
org $00E60C ; LDA.L $00E615,X                      ;00E60B|BF15E600|00E615;
	dl $80E615 

;============== REMAPPER FOR $00E9E0 -> $80E9E0
org $00E9D7 ; LDA.L $00E9E0,X                      ;00E9D6|BFE0E900|00E9E0;
	dl $80E9E0 

;============== REMAPPER FOR $00EC24 -> $80EC24
org $00EC1B ; LDA.L $00EC24,X                      ;00EC1A|BF24EC00|00EC24;
	dl $80EC24 

;============== REMAPPER FOR $00EE9E -> $80EE9E
org $00EE95 ; LDA.L $00EE9E,X                      ;00EE94|BF9EEE00|00EE9E;
	dl $80EE9E 

;============== REMAPPER FOR $00F365 -> $80F365
org $00F35C ; LDA.L $00F365,X                      ;00F35B|BF65F300|00F365;
	dl $80F365 

;============== REMAPPER FOR $00FA39 -> $80FA39
org $00FA30 ; LDA.L $00FA39,X                      ;00FA2F|BF39FA00|00FA39;
	dl $80FA39 

;============== REMAPPER FOR $00FD86 -> $80FD86
org $00FD7D ; LDA.L $00FD86,X                      ;00FD7C|BF86FD00|00FD86;
	dl $80FD86 

;============== REMAPPER FOR $010000 -> $810000
org $0280EB ; LDA.L $010000,X                      ;0280EA|BF000001|010000;
	dl $810000 
org $028126 ; LDA.L $010000,X                      ;028125|BF000001|010000;
	dl $810000 
org $028163 ; LDA.L $010000,X                      ;028162|BF000001|010000;
	dl $810000 
org $0281A7 ; LDA.L $010000,X                      ;0281A6|BF000001|010000;
	dl $810000 
org $02822C ; LDA.L $010000,X                      ;02822B|BF000001|010000;
	dl $810000 
org $028246 ; LDA.L $010000,X                      ;028245|BF000001|010000;
	dl $810000 
org $02825E ; LDA.L $010000,X                      ;02825D|BF000001|010000;
	dl $810000 
org $02827B ; LDA.L $010000,X                      ;02827A|BF000001|010000;
	dl $810000 
org $0282D8 ; LDA.L $010000,X                      ;0282D7|BF000001|010000;
	dl $810000 
org $0282F7 ; LDA.L $010000,X                      ;0282F6|BF000001|010000;
	dl $810000 
org $028323 ; LDA.L $010000,X                      ;028322|BF000001|010000;
	dl $810000 ; Analysis Missing!
org $028335 ; LDA.L $010000,X                      ;028334|BF000001|010000;
	dl $810000 ; Analysis Missing!
org $028355 ; LDA.L $010000,X                      ;028354|BF000001|010000;
	dl $810000 
org $02835F ; LDA.L $010000,X                      ;02835E|BF000001|010000;
	dl $810000 
org $0283D4 ; LDA.L $010000,X                      ;0283D3|BF000001|010000;
	dl $810000 
org $028459 ; LDA.L $010000,X                      ;028458|BF000001|010000;
	dl $810000 
org $028462 ; LDA.L $010000,X                      ;028461|BF000001|010000;
	dl $810000 
org $028575 ; LDA.L $010000,X                      ;028574|BF000001|010000;
	dl $810000 
org $028611 ; LDA.L $010000,X                      ;028610|BF000001|010000;
	dl $810000 
org $02866F ; LDA.L $010000,X                      ;02866E|BF000001|010000;
	dl $810000 
org $028679 ; LDA.L $010000,X                      ;028678|BF000001|010000;
	dl $810000 

;============== REMAPPER FOR $010001 -> $810001
org $02839A ; LDA.L $010001,X                      ;028399|BF010001|010001;
	dl $810001 
org $0283A3 ; LDA.L $010001,X                      ;0283A2|BF010001|010001;
	dl $810001 

;============== REMAPPER FOR $010002 -> $810002
org $028525 ; LDA.L $010002,X                      ;028524|BF020001|010002;
	dl $810002 

;============== REMAPPER FOR $010004 -> $810004
org $02852B ; LDA.L $010004,X                      ;02852A|BF040001|010004;
	dl $810004 

;============== REMAPPER FOR $010006 -> $810006
org $028533 ; LDA.L $010006,X                      ;028532|BF060001|010006;
	dl $810006 

;============== REMAPPER FOR $010007 -> $810007
org $02853B ; LDA.L $010007,X                      ;02853A|BF070001|010007;
	dl $810007 

;============== REMAPPER FOR $0182D4 -> $8182D4
org $008B62 ; ADC.L $0182D4,X                      ;008B61|7FD48201|0182D4;
	dl $8182D4 ; Analysis Missing!
org $008BA8 ; ADC.L $0182D4,X                      ;008BA7|7FD48201|0182D4;
	dl $8182D4 

;============== REMAPPER FOR $0182DC -> $8182DC
org $008B72 ; ADC.L $0182DC,X                      ;008B71|7FDC8201|0182DC;
	dl $8182DC ; Analysis Missing!
org $008BB8 ; ADC.L $0182DC,X                      ;008BB7|7FDC8201|0182DC;
	dl $8182DC 

;============== REMAPPER FOR $0182E4 -> $8182E4
org $008B7A ; LDA.L $0182E4,X                      ;008B79|BFE48201|0182E4;
	dl $8182E4 ; Analysis Missing!
org $008BC0 ; LDA.L $0182E4,X                      ;008BBF|BFE48201|0182E4;
	dl $8182E4 
org $00AC9F ; LDA.L $0182E4,X                      ;00AC9E|BFE48201|0182E4;
	dl $8182E4 

;============== REMAPPER FOR $0183E4 -> $8183E4
org $02BE76 ; LDA.L $0183E4,X                      ;02BE75|BFE48301|0183E4;
	dl $8183E4 

;============== REMAPPER FOR $01ACD4 -> $81ACD4
org $00D6A4 ; LDA.L $01ACD4,X                      ;00D6A3|BFD4AC01|01ACD4;
	dl $81ACD4 

;============== REMAPPER FOR $01DEEF -> $81DEEF
org $03CE99 ; LDA.L $01DEEF,X                      ;03CE98|BFEFDE01|01DEEF;
	dl $81DEEF 

;============== REMAPPER FOR $01DFAA -> $81DFAA
org $03D4C5 ; LDA.L $01DFAA,X                      ;03D4C4|BFAADF01|01DFAA;
	dl $81DFAA 

;============== REMAPPER FOR $01E3CB -> $81E3CB
org $03E7CC ; LDA.L $01E3CB,X                      ;03E7CB|BFCBE301|01E3CB;
	dl $81E3CB 

;============== REMAPPER FOR $01E481 -> $81E481
org $03E7A2 ; LDA.L $01E481,X                      ;03E7A1|BF81E401|01E481;
	dl $81E481 

;============== REMAPPER FOR $01FA05 -> $81FA05
org $06B5AE ; LDA.L $01FA05,X                      ;06B5AD|BF05FA01|01FA05;
	dl $81FA05 

;============== REMAPPER FOR $01FA0B -> $81FA0B
org $06B694 ; LDA.L $01FA0B,X                      ;06B693|BF0BFA01|01FA0B;
	dl $81FA0B 
org $06B760 ; LDA.L $01FA0B,X                      ;06B75F|BF0BFA01|01FA0B;
	dl $81FA0B 

;============== REMAPPER FOR $02895F -> $82895F
org $028956 ; LDA.L $02895F,X                      ;028955|BF5F8902|02895F;
	dl $82895F 

;============== REMAPPER FOR $028A96 -> $828A96
org $028A8D ; LDA.L $028A96,X                      ;028A8C|BF968A02|028A96;
	dl $828A96 ; Analysis Missing!

;============== REMAPPER FOR $028AAD -> $828AAD
org $028AA4 ; LDA.L $028AAD,X                      ;028AA3|BFAD8A02|028AAD;
	dl $828AAD 

;============== REMAPPER FOR $028B8D -> $828B8D
org $028B84 ; LDA.L $028B8D,X                      ;028B83|BF8D8B02|028B8D;
	dl $828B8D 

;============== REMAPPER FOR $028BE6 -> $828BE6
org $028BDD ; LDA.L $028BE6,X                      ;028BDC|BFE68B02|028BE6;
	dl $828BE6 

;============== REMAPPER FOR $028CCD -> $828CCD
org $028CC4 ; LDA.L $028CCD,X                      ;028CC3|BFCD8C02|028CCD;
	dl $828CCD 

;============== REMAPPER FOR $028D8D -> $828D8D
org $028D84 ; LDA.L $028D8D,X                      ;028D83|BF8D8D02|028D8D;
	dl $828D8D 

;============== REMAPPER FOR $02906C -> $82906C
org $029063 ; LDA.L $02906C,X                      ;029062|BF6C9002|02906C;
	dl $82906C 

;============== REMAPPER FOR $02916A -> $82916A
org $029161 ; LDA.L $02916A,X                      ;029160|BF6A9102|02916A;
	dl $82916A 

;============== REMAPPER FOR $029222 -> $829222
org $029219 ; LDA.L $029222,X                      ;029218|BF229202|029222;
	dl $829222 

;============== REMAPPER FOR $029242 -> $829242
org $029239 ; LDA.L $029242,X                      ;029238|BF429202|029242;
	dl $829242 

;============== REMAPPER FOR $029340 -> $829340
org $029337 ; LDA.L $029340,X                      ;029336|BF409302|029340;
	dl $829340 

;============== REMAPPER FOR $029413 -> $829413
org $02940A ; LDA.L $029413,X                      ;029409|BF139402|029413;
	dl $829413 

;============== REMAPPER FOR $02964F -> $82964F
org $029646 ; LDA.L $02964F,X                      ;029645|BF4F9602|02964F;
	dl $82964F 

;============== REMAPPER FOR $02978C -> $82978C
org $029783 ; LDA.L $02978C,X                      ;029782|BF8C9702|02978C;
	dl $82978C 

;============== REMAPPER FOR $0298E3 -> $8298E3
org $0298DA ; LDA.L $0298E3,X                      ;0298D9|BFE39802|0298E3;
	dl $8298E3 

;============== REMAPPER FOR $0299B6 -> $8299B6
org $0299AD ; LDA.L $0299B6,X                      ;0299AC|BFB69902|0299B6;
	dl $8299B6 

;============== REMAPPER FOR $029B1D -> $829B1D
org $029B14 ; LDA.L $029B1D,X                      ;029B13|BF1D9B02|029B1D;
	dl $829B1D 

;============== REMAPPER FOR $029BF0 -> $829BF0
org $029BE7 ; LDA.L $029BF0,X                      ;029BE6|BFF09B02|029BF0;
	dl $829BF0 

;============== REMAPPER FOR $029EA3 -> $829EA3
org $029E9A ; LDA.L $029EA3,X                      ;029E99|BFA39E02|029EA3;
	dl $829EA3 

;============== REMAPPER FOR $029F35 -> $829F35
org $029F2C ; LDA.L $029F35,X                      ;029F2B|BF359F02|029F35;
	dl $829F35 

;============== REMAPPER FOR $02A149 -> $82A149
org $02A140 ; LDA.L $02A149,X                      ;02A13F|BF49A102|02A149;
	dl $82A149 

;============== REMAPPER FOR $02A288 -> $82A288
org $02A27F ; LDA.L $02A288,X                      ;02A27E|BF88A202|02A288;
	dl $82A288 

;============== REMAPPER FOR $02A3D3 -> $82A3D3
org $02A3CA ; LDA.L $02A3D3,X                      ;02A3C9|BFD3A302|02A3D3;
	dl $82A3D3 

;============== REMAPPER FOR $02A4E3 -> $82A4E3
org $02A4DA ; LDA.L $02A4E3,X                      ;02A4D9|BFE3A402|02A4E3;
	dl $82A4E3 

;============== REMAPPER FOR $02A719 -> $82A719
org $02A710 ; LDA.L $02A719,X                      ;02A70F|BF19A702|02A719;
	dl $82A719 

;============== REMAPPER FOR $02A867 -> $82A867
org $02A85E ; LDA.L $02A867,X                      ;02A85D|BF67A802|02A867;
	dl $82A867 

;============== REMAPPER FOR $02A984 -> $82A984
org $02A97B ; LDA.L $02A984,X                      ;02A97A|BF84A902|02A984;
	dl $82A984 

;============== REMAPPER FOR $02ACBF -> $82ACBF
org $02ACB6 ; LDA.L $02ACBF,X                      ;02ACB5|BFBFAC02|02ACBF;
	dl $82ACBF 

;============== REMAPPER FOR $02AE25 -> $82AE25
org $02AE1C ; LDA.L $02AE25,X                      ;02AE1B|BF25AE02|02AE25;
	dl $82AE25 

;============== REMAPPER FOR $02B4A9 -> $82B4A9
org $02B4A0 ; LDA.L $02B4A9,X                      ;02B49F|BFA9B402|02B4A9;
	dl $82B4A9 

;============== REMAPPER FOR $02B57F -> $82B57F
org $02B576 ; LDA.L $02B57F,X                      ;02B575|BF7FB502|02B57F;
	dl $82B57F 

;============== REMAPPER FOR $02B990 -> $82B990
org $02B987 ; LDA.L $02B990,X                      ;02B986|BF90B902|02B990;
	dl $82B990 

;============== REMAPPER FOR $02BA9E -> $82BA9E
org $02BA95 ; LDA.L $02BA9E,X                      ;02BA94|BF9EBA02|02BA9E;
	dl $82BA9E 

;============== REMAPPER FOR $02BB13 -> $82BB13
org $02BB0A ; LDA.L $02BB13,X                      ;02BB09|BF13BB02|02BB13;
	dl $82BB13 

;============== REMAPPER FOR $02BD7D -> $82BD7D
org $02BD74 ; LDA.L $02BD7D,X                      ;02BD73|BF7DBD02|02BD7D;
	dl $82BD7D 

;============== REMAPPER FOR $02BF22 -> $82BF22
org $02BEB8 ; LDA.L $02BF22,X                      ;02BEB7|BF22BF02|02BF22;
	dl $82BF22 
org $02D4ED ; LDA.L $02BF22,X                      ;02D4EC|BF22BF02|02BF22;
	dl $82BF22 
org $04EAD8 ; LDA.L $02BF22,X                      ;04EAD7|BF22BF02|02BF22;
	dl $82BF22 
org $04EB02 ; LDA.L $02BF22,X                      ;04EB01|BF22BF02|02BF22;
	dl $82BF22 
org $04EB41 ; LDA.L $02BF22,X                      ;04EB40|BF22BF02|02BF22;
	dl $82BF22 
org $04EBA9 ; LDA.L $02BF22,X                      ;04EBA8|BF22BF02|02BF22;
	dl $82BF22 
org $04EBDB ; LDA.L $02BF22,X                      ;04EBDA|BF22BF02|02BF22;
	dl $82BF22 
org $04EBFA ; LDA.L $02BF22,X                      ;04EBF9|BF22BF02|02BF22;
	dl $82BF22 

;============== REMAPPER FOR $02C062 -> $82C062
org $02C059 ; LDA.L $02C062,X                      ;02C058|BF62C002|02C062;
	dl $82C062 

;============== REMAPPER FOR $02C079 -> $82C079
org $02C070 ; LDA.L $02C079,X                      ;02C06F|BF79C002|02C079;
	dl $82C079 

;============== REMAPPER FOR $02C08E -> $82C08E
org $02C085 ; LDA.L $02C08E,X                      ;02C084|BF8EC002|02C08E;
	dl $82C08E 

;============== REMAPPER FOR $02C1CC -> $82C1CC
org $02C1C3 ; LDA.L $02C1CC,X                      ;02C1C2|BFCCC102|02C1CC;
	dl $82C1CC 

;============== REMAPPER FOR $02C417 -> $82C417
org $02C40E ; LDA.L $02C417,X                      ;02C40D|BF17C402|02C417;
	dl $82C417 

;============== REMAPPER FOR $02C66A -> $82C66A
org $02C661 ; LDA.L $02C66A,X                      ;02C660|BF6AC602|02C66A;
	dl $82C66A 

;============== REMAPPER FOR $02C76A -> $82C76A
org $02C761 ; LDA.L $02C76A,X                      ;02C760|BF6AC702|02C76A;
	dl $82C76A ; Analysis Missing!

;============== REMAPPER FOR $02C8B6 -> $82C8B6
org $02C8AD ; LDA.L $02C8B6,X                      ;02C8AC|BFB6C802|02C8B6;
	dl $82C8B6 

;============== REMAPPER FOR $02C975 -> $82C975
org $02C96C ; LDA.L $02C975,X                      ;02C96B|BF75C902|02C975;
	dl $82C975 

;============== REMAPPER FOR $02CCFE -> $82CCFE
org $02CCF5 ; LDA.L $02CCFE,X                      ;02CCF4|BFFECC02|02CCFE;
	dl $82CCFE 

;============== REMAPPER FOR $02CE50 -> $82CE50
org $02CE47 ; LDA.L $02CE50,X                      ;02CE46|BF50CE02|02CE50;
	dl $82CE50 

;============== REMAPPER FOR $02CF30 -> $82CF30
org $02CF27 ; LDA.L $02CF30,X                      ;02CF26|BF30CF02|02CF30;
	dl $82CF30 

;============== REMAPPER FOR $02CF6E -> $82CF6E
org $02CF65 ; LDA.L $02CF6E,X                      ;02CF64|BF6ECF02|02CF6E;
	dl $82CF6E 

;============== REMAPPER FOR $02D52B -> $82D52B
org $02D522 ; LDA.L $02D52B,X                      ;02D521|BF2BD502|02D52B;
	dl $82D52B 

;============== REMAPPER FOR $02D6FA -> $82D6FA
org $02D6F1 ; LDA.L $02D6FA,X                      ;02D6F0|BFFAD602|02D6FA;
	dl $82D6FA 

;============== REMAPPER FOR $02DC9C -> $82DC9C
org $02DC93 ; LDA.L $02DC9C,X                      ;02DC92|BF9CDC02|02DC9C;
	dl $82DC9C 

;============== REMAPPER FOR $02E0AE -> $82E0AE
org $02E0A5 ; LDA.L $02E0AE,X                      ;02E0A4|BFAEE002|02E0AE;
	dl $82E0AE 

;============== REMAPPER FOR $02E2A7 -> $82E2A7
org $02E29E ; LDA.L $02E2A7,X                      ;02E29D|BFA7E202|02E2A7;
	dl $82E2A7 

;============== REMAPPER FOR $02E2C5 -> $82E2C5
org $02E2BC ; LDA.L $02E2C5,X                      ;02E2BB|BFC5E202|02E2C5;
	dl $82E2C5 

;============== REMAPPER FOR $02EA67 -> $82EA67
org $02EA5E ; LDA.L $02EA67,X                      ;02EA5D|BF67EA02|02EA67;
	dl $82EA67 

;============== REMAPPER FOR $02EC2F -> $82EC2F
org $02EC26 ; LDA.L $02EC2F,X                      ;02EC25|BF2FEC02|02EC2F;
	dl $82EC2F 

;============== REMAPPER FOR $02EF8A -> $82EF8A
org $02EF81 ; LDA.L $02EF8A,X                      ;02EF80|BF8AEF02|02EF8A;
	dl $82EF8A 

;============== REMAPPER FOR $02F003 -> $82F003
org $02EFFA ; LDA.L $02F003,X                      ;02EFF9|BF03F002|02F003;
	dl $82F003 

;============== REMAPPER FOR $02F187 -> $82F187
org $02F17E ; LDA.L $02F187,X                      ;02F17D|BF87F102|02F187;
	dl $82F187 

;============== REMAPPER FOR $02F97F -> $82F97F
org $02F976 ; LDA.L $02F97F,X                      ;02F975|BF7FF902|02F97F;
	dl $82F97F 

;============== REMAPPER FOR $02FA55 -> $82FA55
org $02FA4C ; LDA.L $02FA55,X                      ;02FA4B|BF55FA02|02FA55;
	dl $82FA55 

;============== REMAPPER FOR $02FBE5 -> $82FBE5
org $02FBDC ; LDA.L $02FBE5,X                      ;02FBDB|BFE5FB02|02FBE5;
	dl $82FBE5 

;============== REMAPPER FOR $02FE84 -> $82FE84
org $02FE7B ; LDA.L $02FE84,X                      ;02FE7A|BF84FE02|02FE84;
	dl $82FE84 

;============== REMAPPER FOR $02FEB8 -> $82FEB8
org $02FEAF ; LDA.L $02FEB8,X                      ;02FEAE|BFB8FE02|02FEB8;
	dl $82FEB8 

;============== REMAPPER FOR $038012 -> $838012
org $038009 ; LDA.L $038012,X                      ;038008|BF128003|038012;
	dl $838012 

;============== REMAPPER FOR $038231 -> $838231
org $038228 ; LDA.L $038231,X                      ;038227|BF318203|038231;
	dl $838231 ; Analysis Missing!

;============== REMAPPER FOR $03846C -> $83846C
org $038463 ; LDA.L $03846C,X                      ;038462|BF6C8403|03846C;
	dl $83846C 

;============== REMAPPER FOR $0385C9 -> $8385C9
org $0385C0 ; LDA.L $0385C9,X                      ;0385BF|BFC98503|0385C9;
	dl $8385C9 ; Analysis Missing!

;============== REMAPPER FOR $038821 -> $838821
org $038818 ; LDA.L $038821,X                      ;038817|BF218803|038821;
	dl $838821 

;============== REMAPPER FOR $038FEA -> $838FEA
org $038FE1 ; LDA.L $038FEA,X                      ;038FE0|BFEA8F03|038FEA;
	dl $838FEA 

;============== REMAPPER FOR $0390E5 -> $8390E5
org $0390DC ; LDA.L $0390E5,X                      ;0390DB|BFE59003|0390E5;
	dl $8390E5 

;============== REMAPPER FOR $039299 -> $839299
org $039290 ; LDA.L $039299,X                      ;03928F|BF999203|039299;
	dl $839299 

;============== REMAPPER FOR $039660 -> $839660
org $039657 ; LDA.L $039660,X                      ;039656|BF609603|039660;
	dl $839660 

;============== REMAPPER FOR $03970C -> $83970C
org $039703 ; LDA.L $03970C,X                      ;039702|BF0C9703|03970C;
	dl $83970C ; Analysis Missing!

;============== REMAPPER FOR $039815 -> $839815
org $03980C ; LDA.L $039815,X                      ;03980B|BF159803|039815;
	dl $839815 ; Analysis Missing!

;============== REMAPPER FOR $039874 -> $839874
org $03986B ; LDA.L $039874,X                      ;03986A|BF749803|039874;
	dl $839874 ; Analysis Missing!

;============== REMAPPER FOR $039BE1 -> $839BE1
org $039BD8 ; LDA.L $039BE1,X                      ;039BD7|BFE19B03|039BE1;
	dl $839BE1 

;============== REMAPPER FOR $03A30F -> $83A30F
org $03A306 ; LDA.L $03A30F,X                      ;03A305|BF0FA303|03A30F;
	dl $83A30F 

;============== REMAPPER FOR $03A49F -> $83A49F
org $03A496 ; LDA.L $03A49F,X                      ;03A495|BF9FA403|03A49F;
	dl $83A49F 

;============== REMAPPER FOR $03AA6C -> $83AA6C
org $03AA63 ; LDA.L $03AA6C,X                      ;03AA62|BF6CAA03|03AA6C;
	dl $83AA6C 

;============== REMAPPER FOR $03AB07 -> $83AB07
org $03AAFE ; LDA.L $03AB07,X                      ;03AAFD|BF07AB03|03AB07;
	dl $83AB07 

;============== REMAPPER FOR $03AC22 -> $83AC22
org $03AC19 ; LDA.L $03AC22,X                      ;03AC18|BF22AC03|03AC22;
	dl $83AC22 

;============== REMAPPER FOR $03B036 -> $83B036
org $03B02D ; LDA.L $03B036,X                      ;03B02C|BF36B003|03B036;
	dl $83B036 

;============== REMAPPER FOR $03B652 -> $83B652
org $03B649 ; LDA.L $03B652,X                      ;03B648|BF52B603|03B652;
	dl $83B652 

;============== REMAPPER FOR $03BE44 -> $83BE44
org $03BE3B ; LDA.L $03BE44,X                      ;03BE3A|BF44BE03|03BE44;
	dl $83BE44 

;============== REMAPPER FOR $03C037 -> $83C037
org $03C02E ; LDA.L $03C037,X                      ;03C02D|BF37C003|03C037;
	dl $83C037 

;============== REMAPPER FOR $03C79C -> $83C79C
org $03C793 ; LDA.L $03C79C,X                      ;03C792|BF9CC703|03C79C;
	dl $83C79C 

;============== REMAPPER FOR $03C8FF -> $83C8FF
org $03C8F6 ; LDA.L $03C8FF,X                      ;03C8F5|BFFFC803|03C8FF;
	dl $83C8FF 

;============== REMAPPER FOR $03C96D -> $83C96D
org $03C964 ; LDA.L $03C96D,X                      ;03C963|BF6DC903|03C96D;
	dl $83C96D 

;============== REMAPPER FOR $03CA9D -> $83CA9D
org $03CA94 ; LDA.L $03CA9D,X                      ;03CA93|BF9DCA03|03CA9D;
	dl $83CA9D 

;============== REMAPPER FOR $03CD04 -> $83CD04
org $03CCFB ; LDA.L $03CD04,X                      ;03CCFA|BF04CD03|03CD04;
	dl $83CD04 

;============== REMAPPER FOR $03CE6F -> $83CE6F
org $03CE66 ; LDA.L $03CE6F,X                      ;03CE65|BF6FCE03|03CE6F;
	dl $83CE6F 

;============== REMAPPER FOR $03D07E -> $83D07E
org $03D075 ; LDA.L $03D07E,X                      ;03D074|BF7ED003|03D07E;
	dl $83D07E 

;============== REMAPPER FOR $03D512 -> $83D512
org $03D509 ; LDA.L $03D512,X                      ;03D508|BF12D503|03D512;
	dl $83D512 

;============== REMAPPER FOR $03D686 -> $83D686
org $03D67D ; LDA.L $03D686,X                      ;03D67C|BF86D603|03D686;
	dl $83D686 

;============== REMAPPER FOR $03D763 -> $83D763
org $03D72B ; LDA.L $03D763,X                      ;03D72A|BF63D703|03D763;
	dl $83D763 

;============== REMAPPER FOR $03D765 -> $83D765
org $03D735 ; LDA.L $03D765,X                      ;03D734|BF65D703|03D765;
	dl $83D765 

;============== REMAPPER FOR $03D76F -> $83D76F
org $03D74D ; LDA.L $03D76F,X                      ;03D74C|BF6FD703|03D76F;
	dl $83D76F 

;============== REMAPPER FOR $03D771 -> $83D771
org $03D757 ; LDA.L $03D771,X                      ;03D756|BF71D703|03D771;
	dl $83D771 

;============== REMAPPER FOR $03D8F1 -> $83D8F1
org $03D8E8 ; LDA.L $03D8F1,X                      ;03D8E7|BFF1D803|03D8F1;
	dl $83D8F1 

;============== REMAPPER FOR $03D9BF -> $83D9BF
org $03D9B6 ; LDA.L $03D9BF,X                      ;03D9B5|BFBFD903|03D9BF;
	dl $83D9BF 

;============== REMAPPER FOR $03DAD1 -> $83DAD1
org $03DAC8 ; LDA.L $03DAD1,X                      ;03DAC7|BFD1DA03|03DAD1;
	dl $83DAD1 

;============== REMAPPER FOR $03DE2F -> $83DE2F
org $03DE26 ; LDA.L $03DE2F,X                      ;03DE25|BF2FDE03|03DE2F;
	dl $83DE2F 

;============== REMAPPER FOR $03DEAE -> $83DEAE
org $03DEA5 ; LDA.L $03DEAE,X                      ;03DEA4|BFAEDE03|03DEAE;
	dl $83DEAE 

;============== REMAPPER FOR $03DF14 -> $83DF14
org $03DF0B ; LDA.L $03DF14,X                      ;03DF0A|BF14DF03|03DF14;
	dl $83DF14 

;============== REMAPPER FOR $03E002 -> $83E002
org $03DFF9 ; LDA.L $03E002,X                      ;03DFF8|BF02E003|03E002;
	dl $83E002 

;============== REMAPPER FOR $03E094 -> $83E094
org $03E08B ; LDA.L $03E094,X                      ;03E08A|BF94E003|03E094;
	dl $83E094 

;============== REMAPPER FOR $03E29C -> $83E29C
org $03E293 ; LDA.L $03E29C,X                      ;03E292|BF9CE203|03E29C;
	dl $83E29C 

;============== REMAPPER FOR $03E44C -> $83E44C
org $03E443 ; LDA.L $03E44C,X                      ;03E442|BF4CE403|03E44C;
	dl $83E44C 

;============== REMAPPER FOR $03E563 -> $83E563
org $03E55A ; LDA.L $03E563,X                      ;03E559|BF63E503|03E563;
	dl $83E563 

;============== REMAPPER FOR $03E8F6 -> $83E8F6
org $03E8ED ; LDA.L $03E8F6,X                      ;03E8EC|BFF6E803|03E8F6;
	dl $83E8F6 

;============== REMAPPER FOR $03EB6C -> $83EB6C
org $03E92B ; LDA.L $03EB6C,X                      ;03E92A|BF6CEB03|03EB6C;
	dl $83EB6C 

;============== REMAPPER FOR $03EBC3 -> $83EBC3
org $03EBBA ; LDA.L $03EBC3,X                      ;03EBB9|BFC3EB03|03EBC3;
	dl $83EBC3 

;============== REMAPPER FOR $03EC30 -> $83EC30
org $03EC27 ; LDA.L $03EC30,X                      ;03EC26|BF30EC03|03EC30;
	dl $83EC30 

;============== REMAPPER FOR $03EDD4 -> $83EDD4
org $03EDCB ; LDA.L $03EDD4,X                      ;03EDCA|BFD4ED03|03EDD4;
	dl $83EDD4 ; Analysis Missing!

;============== REMAPPER FOR $03F19D -> $83F19D
org $03F194 ; LDA.L $03F19D,X                      ;03F193|BF9DF103|03F19D;
	dl $83F19D 

;============== REMAPPER FOR $03F3F3 -> $83F3F3
org $03F3EA ; LDA.L $03F3F3,X                      ;03F3E9|BFF3F303|03F3F3;
	dl $83F3F3 

;============== REMAPPER FOR $03F4AE -> $83F4AE
org $03F4A5 ; LDA.L $03F4AE,X                      ;03F4A4|BFAEF403|03F4AE;
	dl $83F4AE 

;============== REMAPPER FOR $03F59D -> $83F59D
org $03F594 ; LDA.L $03F59D,X                      ;03F593|BF9DF503|03F59D;
	dl $83F59D 

;============== REMAPPER FOR $03F6D5 -> $83F6D5
org $03F6CC ; LDA.L $03F6D5,X                      ;03F6CB|BFD5F603|03F6D5;
	dl $83F6D5 

;============== REMAPPER FOR $03F821 -> $83F821
org $03F818 ; LDA.L $03F821,X                      ;03F817|BF21F803|03F821;
	dl $83F821 

;============== REMAPPER FOR $03FB35 -> $83FB35
org $03FB2C ; LDA.L $03FB35,X                      ;03FB2B|BF35FB03|03FB35;
	dl $83FB35 

;============== REMAPPER FOR $04E51B -> $84E51B
org $04E512 ; LDA.L $04E51B,X                      ;04E511|BF1BE504|04E51B;
	dl $84E51B 

;============== REMAPPER FOR $04E62B -> $84E62B
org $04E622 ; LDA.L $04E62B,X                      ;04E621|BF2BE604|04E62B;
	dl $84E62B 

;============== REMAPPER FOR $04FED9 -> $84FED9
org $04FED0 ; LDA.L $04FED9,X                      ;04FECF|BFD9FE04|04FED9;
	dl $84FED9 

;============== REMAPPER FOR $050000 -> $850000
org $06B85A ; LDA.L $050000,X                      ;06B859|BF000005|050000;
	dl $850000 

;============== REMAPPER FOR $050002 -> $850002
org $06B860 ; LDA.L $050002,X                      ;06B85F|BF020005|050002;
	dl $850002 

;============== REMAPPER FOR $050004 -> $850004
org $06B866 ; LDA.L $050004,X                      ;06B865|BF040005|050004;
	dl $850004 

;============== REMAPPER FOR $050006 -> $850006
org $06B86C ; LDA.L $050006,X                      ;06B86B|BF060005|050006;
	dl $850006 

;============== REMAPPER FOR $050008 -> $850008
org $06B872 ; LDA.L $050008,X                      ;06B871|BF080005|050008;
	dl $850008 

;============== REMAPPER FOR $05000A -> $85000A
org $06B878 ; LDA.L $05000A,X                      ;06B877|BF0A0005|05000A;
	dl $85000A 

;============== REMAPPER FOR $05000C -> $85000C
org $06B87E ; LDA.L $05000C,X                      ;06B87D|BF0C0005|05000C;
	dl $85000C 

;============== REMAPPER FOR $05000E -> $85000E
org $06B884 ; LDA.L $05000E,X                      ;06B883|BF0E0005|05000E;
	dl $85000E 

;============== REMAPPER FOR $050010 -> $850010
org $06B88A ; LDA.L $050010,X                      ;06B889|BF100005|050010;
	dl $850010 

;============== REMAPPER FOR $050012 -> $850012
org $06B890 ; LDA.L $050012,X                      ;06B88F|BF120005|050012;
	dl $850012 

;============== REMAPPER FOR $050014 -> $850014
org $06B896 ; LDA.L $050014,X                      ;06B895|BF140005|050014;
	dl $850014 

;============== REMAPPER FOR $050016 -> $850016
org $06B89C ; LDA.L $050016,X                      ;06B89B|BF160005|050016;
	dl $850016 

;============== REMAPPER FOR $050018 -> $850018
org $06B8A2 ; LDA.L $050018,X                      ;06B8A1|BF180005|050018;
	dl $850018 

;============== REMAPPER FOR $05001A -> $85001A
org $06B8A8 ; LDA.L $05001A,X                      ;06B8A7|BF1A0005|05001A;
	dl $85001A 

;============== REMAPPER FOR $05001C -> $85001C
org $06B8AE ; LDA.L $05001C,X                      ;06B8AD|BF1C0005|05001C;
	dl $85001C 

;============== REMAPPER FOR $05BCF8 -> $85BCF8
org $06B53A ; LDA.L $05BCF8,X                      ;06B539|BFF8BC05|05BCF8;
	dl $85BCF8 

;============== REMAPPER FOR $05BD80 -> $85BD80
org $06B544 ; LDA.L $05BD80,X                      ;06B543|BF80BD05|05BD80;
	dl $85BD80 

;============== REMAPPER FOR $05BE08 -> $85BE08
org $06B618 ; LDA.L $05BE08,X                      ;06B617|BF08BE05|05BE08;
	dl $85BE08 
org $06B622 ; LDA.L $05BE08,X                      ;06B621|BF08BE05|05BE08;
	dl $85BE08 
org $06B704 ; LDA.L $05BE08,X                      ;06B703|BF08BE05|05BE08;
	dl $85BE08 
org $06B70F ; LDA.L $05BE08,X                      ;06B70E|BF08BE05|05BE08;
	dl $85BE08 

;============== REMAPPER FOR $05BE90 -> $85BE90
org $06B654 ; LDA.L $05BE90,X                      ;06B653|BF90BE05|05BE90;
	dl $85BE90 

;============== REMAPPER FOR $05BE92 -> $85BE92
org $06B65B ; LDA.L $05BE92,X                      ;06B65A|BF92BE05|05BE92;
	dl $85BE92 

;============== REMAPPER FOR $05BFA0 -> $85BFA0
org $06B720 ; LDA.L $05BFA0,X                      ;06B71F|BFA0BF05|05BFA0;
	dl $85BFA0 

;============== REMAPPER FOR $05BFA2 -> $85BFA2
org $06B727 ; LDA.L $05BFA2,X                      ;06B726|BFA2BF05|05BFA2;
	dl $85BFA2 

;============== REMAPPER FOR $05C0B0 -> $85C0B0
org $06B769 ; LDA.L $05C0B0,X                      ;06B768|BFB0C005|05C0B0;
	dl $85C0B0 

;============== REMAPPER FOR $05C138 -> $85C138
org $06B68C ; LDA.L $05C138,X                      ;06B68B|BF38C105|05C138;
	dl $85C138 

;============== REMAPPER FOR $05C1C0 -> $85C1C0
org $06B758 ; LDA.L $05C1C0,X                      ;06B757|BFC0C105|05C1C0;
	dl $85C1C0 

;============== REMAPPER FOR $05C248 -> $85C248
org $06B7D4 ; LDA.L $05C248,X                      ;06B7D3|BF48C205|05C248;
	dl $85C248 

;============== REMAPPER FOR $05C2D0 -> $85C2D0
org $06B796 ; LDA.L $05C2D0,X                      ;06B795|BFD0C205|05C2D0;
	dl $85C2D0 

;============== REMAPPER FOR $05C736 -> $85C736
org $06B7CE ; LDA.L $05C736,X                      ;06B7CD|BF36C705|05C736;
	dl $85C736 

;============== REMAPPER FOR $05C7BE -> $85C7BE
org $06B7C8 ; LDA.L $05C7BE,X                      ;06B7C7|BFBEC705|05C7BE;
	dl $85C7BE 

;============== REMAPPER FOR $05C846 -> $85C846
org $06AE61 ; LDA.L $05C846,X                      ;06AE60|BF46C805|05C846;
	dl $85C846 

;============== REMAPPER FOR $05C8CE -> $85C8CE
org $06AE70 ; LDA.L $05C8CE,X                      ;06AE6F|BFCEC805|05C8CE;
	dl $85C8CE 

;============== REMAPPER FOR $05CA82 -> $85CA82
org $06B7DB ; LDA.L $05CA82,X                      ;06B7DA|BF82CA05|05CA82;
	dl $85CA82 

;============== REMAPPER FOR $05CB0A -> $85CB0A
org $06B7E6 ; LDA.L $05CB0A,X                      ;06B7E5|BF0ACB05|05CB0A;
	dl $85CB0A 

;============== REMAPPER FOR $05CB92 -> $85CB92
org $06B662 ; LDA.L $05CB92,X                      ;06B661|BF92CB05|05CB92;
	dl $85CB92 

;============== REMAPPER FOR $05CB94 -> $85CB94
org $06B66C ; LDA.L $05CB94,X                      ;06B66B|BF94CB05|05CB94;
	dl $85CB94 

;============== REMAPPER FOR $05CCA2 -> $85CCA2
org $06B72E ; LDA.L $05CCA2,X                      ;06B72D|BFA2CC05|05CCA2;
	dl $85CCA2 

;============== REMAPPER FOR $05CCA4 -> $85CCA4
org $06B738 ; LDA.L $05CCA4,X                      ;06B737|BFA4CC05|05CCA4;
	dl $85CCA4 

;============== REMAPPER FOR $05CDB2 -> $85CDB2
org $06B676 ; LDA.L $05CDB2,X                      ;06B675|BFB2CD05|05CDB2;
	dl $85CDB2 

;============== REMAPPER FOR $05CDB4 -> $85CDB4
org $06B680 ; LDA.L $05CDB4,X                      ;06B67F|BFB4CD05|05CDB4;
	dl $85CDB4 

;============== REMAPPER FOR $05CEC2 -> $85CEC2
org $06B742 ; LDA.L $05CEC2,X                      ;06B741|BFC2CE05|05CEC2;
	dl $85CEC2 

;============== REMAPPER FOR $05CEC4 -> $85CEC4
org $06B74C ; LDA.L $05CEC4,X                      ;06B74B|BFC4CE05|05CEC4;
	dl $85CEC4 

;============== REMAPPER FOR $05CFD2 -> $85CFD2
org $06B772 ; LDA.L $05CFD2,X                      ;06B771|BFD2CF05|05CFD2;
	dl $85CFD2 

;============== REMAPPER FOR $05D05A -> $85D05A
org $06B778 ; LDA.L $05D05A,X                      ;06B777|BF5AD005|05D05A;
	dl $85D05A 

;============== REMAPPER FOR $05D0E2 -> $85D0E2
org $06B77E ; LDA.L $05D0E2,X                      ;06B77D|BFE2D005|05D0E2;
	dl $85D0E2 

;============== REMAPPER FOR $05D16A -> $85D16A
org $06B784 ; LDA.L $05D16A,X                      ;06B783|BF6AD105|05D16A;
	dl $85D16A 

;============== REMAPPER FOR $05D1F2 -> $85D1F2
org $06B78A ; LDA.L $05D1F2,X                      ;06B789|BFF2D105|05D1F2;
	dl $85D1F2 

;============== REMAPPER FOR $05D27A -> $85D27A
org $06B790 ; LDA.L $05D27A,X                      ;06B78F|BF7AD205|05D27A;
	dl $85D27A 

;============== REMAPPER FOR $05D311 -> $85D311
org $05D308 ; LDA.L $05D311,X                      ;05D307|BF11D305|05D311;
	dl $85D311 

;============== REMAPPER FOR $05D597 -> $85D597
org $05D58E ; LDA.L $05D597,X                      ;05D58D|BF97D505|05D597;
	dl $85D597 

;============== REMAPPER FOR $05D963 -> $85D963
org $05D95A ; LDA.L $05D963,X                      ;05D959|BF63D905|05D963;
	dl $85D963 

;============== REMAPPER FOR $05DB6C -> $85DB6C
org $05DB63 ; LDA.L $05DB6C,X                      ;05DB62|BF6CDB05|05DB6C;
	dl $85DB6C 

;============== REMAPPER FOR $05DE63 -> $85DE63
org $05DE5A ; LDA.L $05DE63,X                      ;05DE59|BF63DE05|05DE63;
	dl $85DE63 

;============== REMAPPER FOR $05E405 -> $85E405
org $05E3FC ; LDA.L $05E405,X                      ;05E3FB|BF05E405|05E405;
	dl $85E405 

;============== REMAPPER FOR $05E530 -> $85E530
org $05E527 ; LDA.L $05E530,X                      ;05E526|BF30E505|05E530;
	dl $85E530 

;============== REMAPPER FOR $05E5F4 -> $85E5F4
org $05E5EB ; LDA.L $05E5F4,X                      ;05E5EA|BFF4E505|05E5F4;
	dl $85E5F4 

;============== REMAPPER FOR $05E6B1 -> $85E6B1
org $05E6A8 ; LDA.L $05E6B1,X                      ;05E6A7|BFB1E605|05E6B1;
	dl $85E6B1 

;============== REMAPPER FOR $05E937 -> $85E937
org $05E92E ; LDA.L $05E937,X                      ;05E92D|BF37E905|05E937;
	dl $85E937 

;============== REMAPPER FOR $05ED34 -> $85ED34
org $05ED2B ; LDA.L $05ED34,X                      ;05ED2A|BF34ED05|05ED34;
	dl $85ED34 

;============== REMAPPER FOR $05EDB7 -> $85EDB7
org $05EDAE ; LDA.L $05EDB7,X                      ;05EDAD|BFB7ED05|05EDB7;
	dl $85EDB7 

;============== REMAPPER FOR $05EE6E -> $85EE6E
org $05EE65 ; LDA.L $05EE6E,X                      ;05EE64|BF6EEE05|05EE6E;
	dl $85EE6E 

;============== REMAPPER FOR $05F219 -> $85F219
org $05F210 ; LDA.L $05F219,X                      ;05F20F|BF19F205|05F219;
	dl $85F219 

;============== REMAPPER FOR $05F6A6 -> $85F6A6
org $05F617 ; LDA.L $05F6A6,X                      ;05F616|BFA6F605|05F6A6;
	dl $85F6A6 

;============== REMAPPER FOR $05F932 -> $85F932
org $05F929 ; LDA.L $05F932,X                      ;05F928|BF32F905|05F932;
	dl $85F932 

;============== REMAPPER FOR $05FBC0 -> $85FBC0
org $05FBB7 ; LDA.L $05FBC0,X                      ;05FBB6|BFC0FB05|05FBC0;
	dl $85FBC0 

;============== REMAPPER FOR $05FDED -> $85FDED
org $05FDE4 ; LDA.L $05FDED,X                      ;05FDE3|BFEDFD05|05FDED;
	dl $85FDED 

;============== REMAPPER FOR $060000 -> $860000
org $009159 ; LDA.L $060000,X                      ;009158|BF000006|060000;
	dl $860000 
org $00D496 ; LDA.L $060000,X                      ;00D495|BF000006|060000;
	dl $860000 

;============== REMAPPER FOR $060001 -> $860001
org $00D4A2 ; LDA.L $060001,X                      ;00D4A1|BF010006|060001;
	dl $860001 

;============== REMAPPER FOR $068000 -> $868000
org $06B557 ; LDA.L $068000,X                      ;06B556|BF008006|068000;
	dl $868000 

;============== REMAPPER FOR $068296 -> $868296
org $06B7FA ; LDA.L $068296,X                      ;06B7F9|BF968206|068296;
	dl $868296 

;============== REMAPPER FOR $06831E -> $86831E
org $06B576 ; LDA.L $06831E,X                      ;06B575|BF1E8306|06831E;
	dl $86831E 

;============== REMAPPER FOR $06889C -> $86889C
org $06B58D ; LDA.L $06889C,X                      ;06B58C|BF9C8806|06889C;
	dl $86889C 

;============== REMAPPER FOR $068B45 -> $868B45
org $06B5B9 ; LDA.L $068B45,X                      ;06B5B8|BF458B06|068B45;
	dl $868B45 

;============== REMAPPER FOR $068BCD -> $868BCD
org $00D48F ; LDA.L $068BCD,X                      ;00D48E|BFCD8B06|068BCD;
	dl $868BCD 

;============== REMAPPER FOR $0693E7 -> $8693E7
org $06B5DC ; LDA.L $0693E7,X                      ;06B5DB|BFE79306|0693E7;
	dl $8693E7 

;============== REMAPPER FOR $06946F -> $86946F
org $06B5EA ; LDA.L $06946F,X                      ;06B5E9|BF6F9406|06946F;
	dl $86946F 

;============== REMAPPER FOR $0694F7 -> $8694F7
org $06B5F8 ; LDA.L $0694F7,X                      ;06B5F7|BFF79406|0694F7;
	dl $8694F7 

;============== REMAPPER FOR $06A549 -> $86A549
org $06990F ; LDA.L $06A549,X                      ;06990E|BF49A506|06A549;
	dl $86A549 
org $06A247 ; LDA.L $06A549,X                      ;06A246|BF49A506|06A549;
	dl $86A549 
org $06ADE8 ; LDA.L $06A549,X                      ;06ADE7|BF49A506|06A549;
	dl $86A549 

;============== REMAPPER FOR $06A54B -> $86A54B
org $06A24D ; LDA.L $06A54B,X                      ;06A24C|BF4BA506|06A54B;
	dl $86A54B 
org $06ADEE ; LDA.L $06A54B,X                      ;06ADED|BF4BA506|06A54B;
	dl $86A54B 

;============== REMAPPER FOR $06A54D -> $86A54D
org $06A253 ; LDA.L $06A54D,X                      ;06A252|BF4DA506|06A54D;
	dl $86A54D 
org $06ADF4 ; LDA.L $06A54D,X                      ;06ADF3|BF4DA506|06A54D;
	dl $86A54D 

;============== REMAPPER FOR $06A54F -> $86A54F
org $06A259 ; LDA.L $06A54F,X                      ;06A258|BF4FA506|06A54F;
	dl $86A54F 
org $06ADFA ; LDA.L $06A54F,X                      ;06ADF9|BF4FA506|06A54F;
	dl $86A54F 

;============== REMAPPER FOR $06A5C9 -> $86A5C9
org $06A29D ; LDA.L $06A5C9,X                      ;06A29C|BFC9A506|06A5C9;
	dl $86A5C9 

;============== REMAPPER FOR $06A5CB -> $86A5CB
org $06A2A3 ; LDA.L $06A5CB,X                      ;06A2A2|BFCBA506|06A5CB;
	dl $86A5CB 

;============== REMAPPER FOR $06A5CD -> $86A5CD
org $06A2A9 ; LDA.L $06A5CD,X                      ;06A2A8|BFCDA506|06A5CD;
	dl $86A5CD 

;============== REMAPPER FOR $06A5CF -> $86A5CF
org $06A2AF ; LDA.L $06A5CF,X                      ;06A2AE|BFCFA506|06A5CF;
	dl $86A5CF 

;============== REMAPPER FOR $06AED9 -> $86AED9
org $06AED0 ; LDA.L $06AED9,X                      ;06AECF|BFD9AE06|06AED9;
	dl $86AED9 

;============== REMAPPER FOR $06B81D -> $86B81D
org $06B80E ; LDA.L $06B81D,X                      ;06B80D|BF1DB806|06B81D;
	dl $86B81D 

;============== REMAPPER FOR $06B81F -> $86B81F
org $06B814 ; LDA.L $06B81F,X                      ;06B813|BF1FB806|06B81F;
	dl $86B81F 

;============== REMAPPER FOR $06B8F4 -> $86B8F4
org $06B8E5 ; LDA.L $06B8F4,X                      ;06B8E4|BFF4B806|06B8F4;
	dl $86B8F4 

;============== REMAPPER FOR $06B8F6 -> $86B8F6
org $06B8EB ; LDA.L $06B8F6,X                      ;06B8EA|BFF6B806|06B8F6;
	dl $86B8F6 

;============== REMAPPER FOR $06B94C -> $86B94C
org $06B943 ; LDA.L $06B94C,X                      ;06B942|BF4CB906|06B94C;
	dl $86B94C 

;============== REMAPPER FOR $06BA9D -> $86BA9D
org $06BA94 ; LDA.L $06BA9D,X                      ;06BA93|BF9DBA06|06BA9D;
	dl $86BA9D 

;============== REMAPPER FOR $06BD52 -> $86BD52
org $06BC29 ; LDA.L $06BD52,X                      ;06BC28|BF52BD06|06BD52;
	dl $86BD52 

;============== REMAPPER FOR $06BDD2 -> $86BDD2
org $06BC35 ; LDA.L $06BDD2,X                      ;06BC34|BFD2BD06|06BDD2;
	dl $86BDD2 

;============== REMAPPER FOR $06BE29 -> $86BE29
org $06BE20 ; LDA.L $06BE29,X                      ;06BE1F|BF29BE06|06BE29;
	dl $86BE29 

;============== REMAPPER FOR $06BEDB -> $86BEDB
org $06BED2 ; LDA.L $06BEDB,X                      ;06BED1|BFDBBE06|06BEDB;
	dl $86BEDB 

;============== REMAPPER FOR $06C0F7 -> $86C0F7
org $06C0EE ; LDA.L $06C0F7,X                      ;06C0ED|BFF7C006|06C0F7;
	dl $86C0F7 

;============== REMAPPER FOR $06C1AC -> $86C1AC
org $06C1A3 ; LDA.L $06C1AC,X                      ;06C1A2|BFACC106|06C1AC;
	dl $86C1AC 

;============== REMAPPER FOR $06C465 -> $86C465
org $06C45C ; LDA.L $06C465,X                      ;06C45B|BF65C406|06C465;
	dl $86C465 

;============== REMAPPER FOR $06C4D2 -> $86C4D2
org $06C4C9 ; LDA.L $06C4D2,X                      ;06C4C8|BFD2C406|06C4D2;
	dl $86C4D2 

;============== REMAPPER FOR $06C538 -> $86C538
org $06C52F ; LDA.L $06C538,X                      ;06C52E|BF38C506|06C538;
	dl $86C538 

;============== REMAPPER FOR $06C54F -> $86C54F
org $06C546 ; LDA.L $06C54F,X                      ;06C545|BF4FC506|06C54F;
	dl $86C54F 

;============== REMAPPER FOR $06C6C7 -> $86C6C7
org $06C6BE ; LDA.L $06C6C7,X                      ;06C6BD|BFC7C606|06C6C7;
	dl $86C6C7 

;============== REMAPPER FOR $06C738 -> $86C738
org $06C72F ; LDA.L $06C738,X                      ;06C72E|BF38C706|06C738;
	dl $86C738 

;============== REMAPPER FOR $0CF824 -> $8CF824
org $0CF81B ; LDA.L $0CF824,X                      ;0CF81A|BF24F80C|0CF824;
	dl $8CF824 

;============== REMAPPER FOR $0CFC93 -> $8CFC93
org $0CFC8A ; LDA.L $0CFC93,X                      ;0CFC89|BF93FC0C|0CFC93;
	dl $8CFC93 

;============== REMAPPER FOR $0CFD2A -> $8CFD2A
org $0CFD21 ; LDA.L $0CFD2A,X                      ;0CFD20|BF2AFD0C|0CFD2A;
	dl $8CFD2A 

;============== REMAPPER FOR $0CFDF0 -> $8CFDF0
org $0CFDE7 ; LDA.L $0CFDF0,X                      ;0CFDE6|BFF0FD0C|0CFDF0;
	dl $8CFDF0 

;============== REMAPPER FOR $1F0000 -> $9F0000
org $009875 ; LDA.L $1F0000,X                      ;009874|BF00001F|1F0000;
	dl $9F0000 
