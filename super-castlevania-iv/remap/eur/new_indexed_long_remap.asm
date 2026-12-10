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

;============== REMAPPER FOR $01ACFC -> $81ACFC
org $00D6A4 ; LDA.L $01ACFC,X                      ;00D6A3|BFFCAC01|01ACFC;
	dl $81ACFC 

;============== REMAPPER FOR $01DF21 -> $81DF21
org $03CE9C ; LDA.L $01DF21,X                      ;03CE9B|BF21DF01|01DF21;
	dl $81DF21 

;============== REMAPPER FOR $01DFDC -> $81DFDC
org $03D4C8 ; LDA.L $01DFDC,X                      ;03D4C7|BFDCDF01|01DFDC;
	dl $81DFDC 

;============== REMAPPER FOR $01E3D1 -> $81E3D1
org $03E6C8 ; LDA.L $01E3D1,X                      ;03E6C7|BFD1E301|01E3D1;
	dl $81E3D1 

;============== REMAPPER FOR $01E487 -> $81E487
org $03E69E ; LDA.L $01E487,X                      ;03E69D|BF87E401|01E487;
	dl $81E487 

;============== REMAPPER FOR $01FA0B -> $81FA0B
org $06B5B1 ; LDA.L $01FA0B,X                      ;06B5B0|BF0BFA01|01FA0B;
	dl $81FA0B 

;============== REMAPPER FOR $01FA11 -> $81FA11
org $06B697 ; LDA.L $01FA11,X                      ;06B696|BF11FA01|01FA11;
	dl $81FA11 
org $06B763 ; LDA.L $01FA11,X                      ;06B762|BF11FA01|01FA11;
	dl $81FA11 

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
org $04EA89 ; LDA.L $02BF22,X                      ;04EA88|BF22BF02|02BF22;
	dl $82BF22 
org $04EAB3 ; LDA.L $02BF22,X                      ;04EAB2|BF22BF02|02BF22;
	dl $82BF22 
org $04EAF2 ; LDA.L $02BF22,X                      ;04EAF1|BF22BF02|02BF22;
	dl $82BF22 
org $04EB5A ; LDA.L $02BF22,X                      ;04EB59|BF22BF02|02BF22;
	dl $82BF22 
org $04EB8C ; LDA.L $02BF22,X                      ;04EB8B|BF22BF02|02BF22;
	dl $82BF22 
org $04EBAB ; LDA.L $02BF22,X                      ;04EBAA|BF22BF02|02BF22;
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

;============== REMAPPER FOR $038824 -> $838824
org $03881B ; LDA.L $038824,X                      ;03881A|BF248803|038824;
	dl $838824 

;============== REMAPPER FOR $038FED -> $838FED
org $038FE4 ; LDA.L $038FED,X                      ;038FE3|BFED8F03|038FED;
	dl $838FED 

;============== REMAPPER FOR $0390E8 -> $8390E8
org $0390DF ; LDA.L $0390E8,X                      ;0390DE|BFE89003|0390E8;
	dl $8390E8 

;============== REMAPPER FOR $03929C -> $83929C
org $039293 ; LDA.L $03929C,X                      ;039292|BF9C9203|03929C;
	dl $83929C 

;============== REMAPPER FOR $039663 -> $839663
org $03965A ; LDA.L $039663,X                      ;039659|BF639603|039663;
	dl $839663 

;============== REMAPPER FOR $03970F -> $83970F
org $039706 ; LDA.L $03970F,X                      ;039705|BF0F9703|03970F;
	dl $83970F ; Analysis Missing!

;============== REMAPPER FOR $039818 -> $839818
org $03980F ; LDA.L $039818,X                      ;03980E|BF189803|039818;
	dl $839818 ; Analysis Missing!

;============== REMAPPER FOR $039877 -> $839877
org $03986E ; LDA.L $039877,X                      ;03986D|BF779803|039877;
	dl $839877 ; Analysis Missing!

;============== REMAPPER FOR $039BE4 -> $839BE4
org $039BDB ; LDA.L $039BE4,X                      ;039BDA|BFE49B03|039BE4;
	dl $839BE4 

;============== REMAPPER FOR $03A312 -> $83A312
org $03A309 ; LDA.L $03A312,X                      ;03A308|BF12A303|03A312;
	dl $83A312 

;============== REMAPPER FOR $03A4A2 -> $83A4A2
org $03A499 ; LDA.L $03A4A2,X                      ;03A498|BFA2A403|03A4A2;
	dl $83A4A2 

;============== REMAPPER FOR $03AA6F -> $83AA6F
org $03AA66 ; LDA.L $03AA6F,X                      ;03AA65|BF6FAA03|03AA6F;
	dl $83AA6F 

;============== REMAPPER FOR $03AB0A -> $83AB0A
org $03AB01 ; LDA.L $03AB0A,X                      ;03AB00|BF0AAB03|03AB0A;
	dl $83AB0A 

;============== REMAPPER FOR $03AC25 -> $83AC25
org $03AC1C ; LDA.L $03AC25,X                      ;03AC1B|BF25AC03|03AC25;
	dl $83AC25 

;============== REMAPPER FOR $03B039 -> $83B039
org $03B030 ; LDA.L $03B039,X                      ;03B02F|BF39B003|03B039;
	dl $83B039 

;============== REMAPPER FOR $03B655 -> $83B655
org $03B64C ; LDA.L $03B655,X                      ;03B64B|BF55B603|03B655;
	dl $83B655 

;============== REMAPPER FOR $03BE47 -> $83BE47
org $03BE3E ; LDA.L $03BE47,X                      ;03BE3D|BF47BE03|03BE47;
	dl $83BE47 

;============== REMAPPER FOR $03C03A -> $83C03A
org $03C031 ; LDA.L $03C03A,X                      ;03C030|BF3AC003|03C03A;
	dl $83C03A 

;============== REMAPPER FOR $03C79F -> $83C79F
org $03C796 ; LDA.L $03C79F,X                      ;03C795|BF9FC703|03C79F;
	dl $83C79F 

;============== REMAPPER FOR $03C902 -> $83C902
org $03C8F9 ; LDA.L $03C902,X                      ;03C8F8|BF02C903|03C902;
	dl $83C902 

;============== REMAPPER FOR $03C970 -> $83C970
org $03C967 ; LDA.L $03C970,X                      ;03C966|BF70C903|03C970;
	dl $83C970 

;============== REMAPPER FOR $03CAA0 -> $83CAA0
org $03CA97 ; LDA.L $03CAA0,X                      ;03CA96|BFA0CA03|03CAA0;
	dl $83CAA0 

;============== REMAPPER FOR $03CD07 -> $83CD07
org $03CCFE ; LDA.L $03CD07,X                      ;03CCFD|BF07CD03|03CD07;
	dl $83CD07 

;============== REMAPPER FOR $03CE72 -> $83CE72
org $03CE69 ; LDA.L $03CE72,X                      ;03CE68|BF72CE03|03CE72;
	dl $83CE72 

;============== REMAPPER FOR $03D081 -> $83D081
org $03D078 ; LDA.L $03D081,X                      ;03D077|BF81D003|03D081;
	dl $83D081 

;============== REMAPPER FOR $03D515 -> $83D515
org $03D50C ; LDA.L $03D515,X                      ;03D50B|BF15D503|03D515;
	dl $83D515 

;============== REMAPPER FOR $03D689 -> $83D689
org $03D680 ; LDA.L $03D689,X                      ;03D67F|BF89D603|03D689;
	dl $83D689 

;============== REMAPPER FOR $03D766 -> $83D766
org $03D72E ; LDA.L $03D766,X                      ;03D72D|BF66D703|03D766;
	dl $83D766 

;============== REMAPPER FOR $03D768 -> $83D768
org $03D738 ; LDA.L $03D768,X                      ;03D737|BF68D703|03D768;
	dl $83D768 

;============== REMAPPER FOR $03D772 -> $83D772
org $03D750 ; LDA.L $03D772,X                      ;03D74F|BF72D703|03D772;
	dl $83D772 

;============== REMAPPER FOR $03D774 -> $83D774
org $03D75A ; LDA.L $03D774,X                      ;03D759|BF74D703|03D774;
	dl $83D774 

;============== REMAPPER FOR $03D8F4 -> $83D8F4
org $03D8EB ; LDA.L $03D8F4,X                      ;03D8EA|BFF4D803|03D8F4;
	dl $83D8F4 

;============== REMAPPER FOR $03D9C2 -> $83D9C2
org $03D9B9 ; LDA.L $03D9C2,X                      ;03D9B8|BFC2D903|03D9C2;
	dl $83D9C2 

;============== REMAPPER FOR $03DAD4 -> $83DAD4
org $03DACB ; LDA.L $03DAD4,X                      ;03DACA|BFD4DA03|03DAD4;
	dl $83DAD4 

;============== REMAPPER FOR $03DD2B -> $83DD2B
org $03DD22 ; LDA.L $03DD2B,X                      ;03DD21|BF2BDD03|03DD2B;
	dl $83DD2B 

;============== REMAPPER FOR $03DDAA -> $83DDAA
org $03DDA1 ; LDA.L $03DDAA,X                      ;03DDA0|BFAADD03|03DDAA;
	dl $83DDAA 

;============== REMAPPER FOR $03DE10 -> $83DE10
org $03DE07 ; LDA.L $03DE10,X                      ;03DE06|BF10DE03|03DE10;
	dl $83DE10 

;============== REMAPPER FOR $03DEFE -> $83DEFE
org $03DEF5 ; LDA.L $03DEFE,X                      ;03DEF4|BFFEDE03|03DEFE;
	dl $83DEFE 

;============== REMAPPER FOR $03DF90 -> $83DF90
org $03DF87 ; LDA.L $03DF90,X                      ;03DF86|BF90DF03|03DF90;
	dl $83DF90 

;============== REMAPPER FOR $03E198 -> $83E198
org $03E18F ; LDA.L $03E198,X                      ;03E18E|BF98E103|03E198;
	dl $83E198 

;============== REMAPPER FOR $03E348 -> $83E348
org $03E33F ; LDA.L $03E348,X                      ;03E33E|BF48E303|03E348;
	dl $83E348 

;============== REMAPPER FOR $03E45F -> $83E45F
org $03E456 ; LDA.L $03E45F,X                      ;03E455|BF5FE403|03E45F;
	dl $83E45F 

;============== REMAPPER FOR $03E7F2 -> $83E7F2
org $03E7E9 ; LDA.L $03E7F2,X                      ;03E7E8|BFF2E703|03E7F2;
	dl $83E7F2 

;============== REMAPPER FOR $03EA68 -> $83EA68
org $03E827 ; LDA.L $03EA68,X                      ;03E826|BF68EA03|03EA68;
	dl $83EA68 

;============== REMAPPER FOR $03EABF -> $83EABF
org $03EAB6 ; LDA.L $03EABF,X                      ;03EAB5|BFBFEA03|03EABF;
	dl $83EABF 

;============== REMAPPER FOR $03EB2C -> $83EB2C
org $03EB23 ; LDA.L $03EB2C,X                      ;03EB22|BF2CEB03|03EB2C;
	dl $83EB2C 

;============== REMAPPER FOR $03ECD0 -> $83ECD0
org $03ECC7 ; LDA.L $03ECD0,X                      ;03ECC6|BFD0EC03|03ECD0;
	dl $83ECD0 ; Analysis Missing!

;============== REMAPPER FOR $03F099 -> $83F099
org $03F090 ; LDA.L $03F099,X                      ;03F08F|BF99F003|03F099;
	dl $83F099 

;============== REMAPPER FOR $03F2EF -> $83F2EF
org $03F2E6 ; LDA.L $03F2EF,X                      ;03F2E5|BFEFF203|03F2EF;
	dl $83F2EF 

;============== REMAPPER FOR $03F3AA -> $83F3AA
org $03F3A1 ; LDA.L $03F3AA,X                      ;03F3A0|BFAAF303|03F3AA;
	dl $83F3AA 

;============== REMAPPER FOR $03F499 -> $83F499
org $03F490 ; LDA.L $03F499,X                      ;03F48F|BF99F403|03F499;
	dl $83F499 

;============== REMAPPER FOR $03F5D1 -> $83F5D1
org $03F5C8 ; LDA.L $03F5D1,X                      ;03F5C7|BFD1F503|03F5D1;
	dl $83F5D1 

;============== REMAPPER FOR $03F71D -> $83F71D
org $03F714 ; LDA.L $03F71D,X                      ;03F713|BF1DF703|03F71D;
	dl $83F71D 

;============== REMAPPER FOR $03FA31 -> $83FA31
org $03FA28 ; LDA.L $03FA31,X                      ;03FA27|BF31FA03|03FA31;
	dl $83FA31 

;============== REMAPPER FOR $03FEEA -> $83FEEA
org $03FEE1 ; LDA.L $03FEEA,X                      ;03FEE0|BFEAFE03|03FEEA;
	dl $83FEEA 

;============== REMAPPER FOR $04E4CC -> $84E4CC
org $04E4C3 ; LDA.L $04E4CC,X                      ;04E4C2|BFCCE404|04E4CC;
	dl $84E4CC 

;============== REMAPPER FOR $04E5DC -> $84E5DC
org $04E5D3 ; LDA.L $04E5DC,X                      ;04E5D2|BFDCE504|04E5DC;
	dl $84E5DC 

;============== REMAPPER FOR $04FE8E -> $84FE8E
org $04FE85 ; LDA.L $04FE8E,X                      ;04FE84|BF8EFE04|04FE8E;
	dl $84FE8E 

;============== REMAPPER FOR $050000 -> $850000
org $06B85D ; LDA.L $050000,X                      ;06B85C|BF000005|050000;
	dl $850000 

;============== REMAPPER FOR $050002 -> $850002
org $06B863 ; LDA.L $050002,X                      ;06B862|BF020005|050002;
	dl $850002 

;============== REMAPPER FOR $050004 -> $850004
org $06B869 ; LDA.L $050004,X                      ;06B868|BF040005|050004;
	dl $850004 

;============== REMAPPER FOR $050006 -> $850006
org $06B86F ; LDA.L $050006,X                      ;06B86E|BF060005|050006;
	dl $850006 

;============== REMAPPER FOR $050008 -> $850008
org $06B875 ; LDA.L $050008,X                      ;06B874|BF080005|050008;
	dl $850008 

;============== REMAPPER FOR $05000A -> $85000A
org $06B87B ; LDA.L $05000A,X                      ;06B87A|BF0A0005|05000A;
	dl $85000A 

;============== REMAPPER FOR $05000C -> $85000C
org $06B881 ; LDA.L $05000C,X                      ;06B880|BF0C0005|05000C;
	dl $85000C 

;============== REMAPPER FOR $05000E -> $85000E
org $06B887 ; LDA.L $05000E,X                      ;06B886|BF0E0005|05000E;
	dl $85000E 

;============== REMAPPER FOR $050010 -> $850010
org $06B88D ; LDA.L $050010,X                      ;06B88C|BF100005|050010;
	dl $850010 

;============== REMAPPER FOR $050012 -> $850012
org $06B893 ; LDA.L $050012,X                      ;06B892|BF120005|050012;
	dl $850012 

;============== REMAPPER FOR $050014 -> $850014
org $06B899 ; LDA.L $050014,X                      ;06B898|BF140005|050014;
	dl $850014 

;============== REMAPPER FOR $050016 -> $850016
org $06B89F ; LDA.L $050016,X                      ;06B89E|BF160005|050016;
	dl $850016 

;============== REMAPPER FOR $050018 -> $850018
org $06B8A5 ; LDA.L $050018,X                      ;06B8A4|BF180005|050018;
	dl $850018 

;============== REMAPPER FOR $05001A -> $85001A
org $06B8AB ; LDA.L $05001A,X                      ;06B8AA|BF1A0005|05001A;
	dl $85001A 

;============== REMAPPER FOR $05001C -> $85001C
org $06B8B1 ; LDA.L $05001C,X                      ;06B8B0|BF1C0005|05001C;
	dl $85001C 

;============== REMAPPER FOR $05BCF8 -> $85BCF8
org $06B53D ; LDA.L $05BCF8,X                      ;06B53C|BFF8BC05|05BCF8;
	dl $85BCF8 

;============== REMAPPER FOR $05BD80 -> $85BD80
org $06B547 ; LDA.L $05BD80,X                      ;06B546|BF80BD05|05BD80;
	dl $85BD80 

;============== REMAPPER FOR $05BE08 -> $85BE08
org $06B61B ; LDA.L $05BE08,X                      ;06B61A|BF08BE05|05BE08;
	dl $85BE08 
org $06B625 ; LDA.L $05BE08,X                      ;06B624|BF08BE05|05BE08;
	dl $85BE08 
org $06B707 ; LDA.L $05BE08,X                      ;06B706|BF08BE05|05BE08;
	dl $85BE08 
org $06B712 ; LDA.L $05BE08,X                      ;06B711|BF08BE05|05BE08;
	dl $85BE08 

;============== REMAPPER FOR $05BE90 -> $85BE90
org $06B657 ; LDA.L $05BE90,X                      ;06B656|BF90BE05|05BE90;
	dl $85BE90 

;============== REMAPPER FOR $05BE92 -> $85BE92
org $06B65E ; LDA.L $05BE92,X                      ;06B65D|BF92BE05|05BE92;
	dl $85BE92 

;============== REMAPPER FOR $05BFA0 -> $85BFA0
org $06B723 ; LDA.L $05BFA0,X                      ;06B722|BFA0BF05|05BFA0;
	dl $85BFA0 

;============== REMAPPER FOR $05BFA2 -> $85BFA2
org $06B72A ; LDA.L $05BFA2,X                      ;06B729|BFA2BF05|05BFA2;
	dl $85BFA2 

;============== REMAPPER FOR $05C0B0 -> $85C0B0
org $06B76C ; LDA.L $05C0B0,X                      ;06B76B|BFB0C005|05C0B0;
	dl $85C0B0 

;============== REMAPPER FOR $05C138 -> $85C138
org $06B68F ; LDA.L $05C138,X                      ;06B68E|BF38C105|05C138;
	dl $85C138 

;============== REMAPPER FOR $05C1C0 -> $85C1C0
org $06B75B ; LDA.L $05C1C0,X                      ;06B75A|BFC0C105|05C1C0;
	dl $85C1C0 

;============== REMAPPER FOR $05C248 -> $85C248
org $06B7D7 ; LDA.L $05C248,X                      ;06B7D6|BF48C205|05C248;
	dl $85C248 

;============== REMAPPER FOR $05C2D0 -> $85C2D0
org $06B799 ; LDA.L $05C2D0,X                      ;06B798|BFD0C205|05C2D0;
	dl $85C2D0 

;============== REMAPPER FOR $05C736 -> $85C736
org $06B7D1 ; LDA.L $05C736,X                      ;06B7D0|BF36C705|05C736;
	dl $85C736 

;============== REMAPPER FOR $05C7BE -> $85C7BE
org $06B7CB ; LDA.L $05C7BE,X                      ;06B7CA|BFBEC705|05C7BE;
	dl $85C7BE 

;============== REMAPPER FOR $05C846 -> $85C846
org $06AE61 ; LDA.L $05C846,X                      ;06AE60|BF46C805|05C846;
	dl $85C846 

;============== REMAPPER FOR $05C8CE -> $85C8CE
org $06AE70 ; LDA.L $05C8CE,X                      ;06AE6F|BFCEC805|05C8CE;
	dl $85C8CE 

;============== REMAPPER FOR $05CA82 -> $85CA82
org $06B7DE ; LDA.L $05CA82,X                      ;06B7DD|BF82CA05|05CA82;
	dl $85CA82 

;============== REMAPPER FOR $05CB0A -> $85CB0A
org $06B7E9 ; LDA.L $05CB0A,X                      ;06B7E8|BF0ACB05|05CB0A;
	dl $85CB0A 

;============== REMAPPER FOR $05CB92 -> $85CB92
org $06B665 ; LDA.L $05CB92,X                      ;06B664|BF92CB05|05CB92;
	dl $85CB92 

;============== REMAPPER FOR $05CB94 -> $85CB94
org $06B66F ; LDA.L $05CB94,X                      ;06B66E|BF94CB05|05CB94;
	dl $85CB94 

;============== REMAPPER FOR $05CCA2 -> $85CCA2
org $06B731 ; LDA.L $05CCA2,X                      ;06B730|BFA2CC05|05CCA2;
	dl $85CCA2 

;============== REMAPPER FOR $05CCA4 -> $85CCA4
org $06B73B ; LDA.L $05CCA4,X                      ;06B73A|BFA4CC05|05CCA4;
	dl $85CCA4 

;============== REMAPPER FOR $05CDB2 -> $85CDB2
org $06B679 ; LDA.L $05CDB2,X                      ;06B678|BFB2CD05|05CDB2;
	dl $85CDB2 

;============== REMAPPER FOR $05CDB4 -> $85CDB4
org $06B683 ; LDA.L $05CDB4,X                      ;06B682|BFB4CD05|05CDB4;
	dl $85CDB4 

;============== REMAPPER FOR $05CEC2 -> $85CEC2
org $06B745 ; LDA.L $05CEC2,X                      ;06B744|BFC2CE05|05CEC2;
	dl $85CEC2 

;============== REMAPPER FOR $05CEC4 -> $85CEC4
org $06B74F ; LDA.L $05CEC4,X                      ;06B74E|BFC4CE05|05CEC4;
	dl $85CEC4 

;============== REMAPPER FOR $05CFD2 -> $85CFD2
org $06B775 ; LDA.L $05CFD2,X                      ;06B774|BFD2CF05|05CFD2;
	dl $85CFD2 

;============== REMAPPER FOR $05D05A -> $85D05A
org $06B77B ; LDA.L $05D05A,X                      ;06B77A|BF5AD005|05D05A;
	dl $85D05A 

;============== REMAPPER FOR $05D0E2 -> $85D0E2
org $06B781 ; LDA.L $05D0E2,X                      ;06B780|BFE2D005|05D0E2;
	dl $85D0E2 

;============== REMAPPER FOR $05D16A -> $85D16A
org $06B787 ; LDA.L $05D16A,X                      ;06B786|BF6AD105|05D16A;
	dl $85D16A 

;============== REMAPPER FOR $05D1F2 -> $85D1F2
org $06B78D ; LDA.L $05D1F2,X                      ;06B78C|BFF2D105|05D1F2;
	dl $85D1F2 

;============== REMAPPER FOR $05D27A -> $85D27A
org $06B793 ; LDA.L $05D27A,X                      ;06B792|BF7AD205|05D27A;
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

;============== REMAPPER FOR $05ED48 -> $85ED48
org $05ED3F ; LDA.L $05ED48,X                      ;05ED3E|BF48ED05|05ED48;
	dl $85ED48 

;============== REMAPPER FOR $05EDCB -> $85EDCB
org $05EDC2 ; LDA.L $05EDCB,X                      ;05EDC1|BFCBED05|05EDCB;
	dl $85EDCB 

;============== REMAPPER FOR $05EE82 -> $85EE82
org $05EE79 ; LDA.L $05EE82,X                      ;05EE78|BF82EE05|05EE82;
	dl $85EE82 

;============== REMAPPER FOR $05F1A2 -> $85F1A2
org $05F199 ; LDA.L $05F1A2,X                      ;05F198|BFA2F105|05F1A2;
	dl $85F1A2 

;============== REMAPPER FOR $05F63E -> $85F63E
org $05F5AF ; LDA.L $05F63E,X                      ;05F5AE|BF3EF605|05F63E;
	dl $85F63E 

;============== REMAPPER FOR $05F9B7 -> $85F9B7
org $05F9AE ; LDA.L $05F9B7,X                      ;05F9AD|BFB7F905|05F9B7;
	dl $85F9B7 

;============== REMAPPER FOR $05FC45 -> $85FC45
org $05FC3C ; LDA.L $05FC45,X                      ;05FC3B|BF45FC05|05FC45;
	dl $85FC45 

;============== REMAPPER FOR $05FE72 -> $85FE72
org $05FE69 ; LDA.L $05FE72,X                      ;05FE68|BF72FE05|05FE72;
	dl $85FE72 

;============== REMAPPER FOR $060000 -> $860000
org $009159 ; LDA.L $060000,X                      ;009158|BF000006|060000;
	dl $860000 
org $00D496 ; LDA.L $060000,X                      ;00D495|BF000006|060000;
	dl $860000 

;============== REMAPPER FOR $060001 -> $860001
org $00D4A2 ; LDA.L $060001,X                      ;00D4A1|BF010006|060001;
	dl $860001 

;============== REMAPPER FOR $068000 -> $868000
org $06B55A ; LDA.L $068000,X                      ;06B559|BF008006|068000;
	dl $868000 

;============== REMAPPER FOR $068296 -> $868296
org $06B7FD ; LDA.L $068296,X                      ;06B7FC|BF968206|068296;
	dl $868296 

;============== REMAPPER FOR $06831E -> $86831E
org $06B579 ; LDA.L $06831E,X                      ;06B578|BF1E8306|06831E;
	dl $86831E 

;============== REMAPPER FOR $06889C -> $86889C
org $06B590 ; LDA.L $06889C,X                      ;06B58F|BF9C8806|06889C;
	dl $86889C 

;============== REMAPPER FOR $068B45 -> $868B45
org $06B5BC ; LDA.L $068B45,X                      ;06B5BB|BF458B06|068B45;
	dl $868B45 

;============== REMAPPER FOR $068BCD -> $868BCD
org $00D48F ; LDA.L $068BCD,X                      ;00D48E|BFCD8B06|068BCD;
	dl $868BCD 

;============== REMAPPER FOR $0693E7 -> $8693E7
org $06B5DF ; LDA.L $0693E7,X                      ;06B5DE|BFE79306|0693E7;
	dl $8693E7 

;============== REMAPPER FOR $06946F -> $86946F
org $06B5ED ; LDA.L $06946F,X                      ;06B5EC|BF6F9406|06946F;
	dl $86946F 

;============== REMAPPER FOR $0694F7 -> $8694F7
org $06B5FB ; LDA.L $0694F7,X                      ;06B5FA|BFF79406|0694F7;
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

;============== REMAPPER FOR $06B820 -> $86B820
org $06B811 ; LDA.L $06B820,X                      ;06B810|BF20B806|06B820;
	dl $86B820 

;============== REMAPPER FOR $06B822 -> $86B822
org $06B817 ; LDA.L $06B822,X                      ;06B816|BF22B806|06B822;
	dl $86B822 

;============== REMAPPER FOR $06B8F7 -> $86B8F7
org $06B8E8 ; LDA.L $06B8F7,X                      ;06B8E7|BFF7B806|06B8F7;
	dl $86B8F7 

;============== REMAPPER FOR $06B8F9 -> $86B8F9
org $06B8EE ; LDA.L $06B8F9,X                      ;06B8ED|BFF9B806|06B8F9;
	dl $86B8F9 

;============== REMAPPER FOR $06B94F -> $86B94F
org $06B946 ; LDA.L $06B94F,X                      ;06B945|BF4FB906|06B94F;
	dl $86B94F 

;============== REMAPPER FOR $06BAA0 -> $86BAA0
org $06BA97 ; LDA.L $06BAA0,X                      ;06BA96|BFA0BA06|06BAA0;
	dl $86BAA0 

;============== REMAPPER FOR $06BD55 -> $86BD55
org $06BC2C ; LDA.L $06BD55,X                      ;06BC2B|BF55BD06|06BD55;
	dl $86BD55 

;============== REMAPPER FOR $06BDD5 -> $86BDD5
org $06BC38 ; LDA.L $06BDD5,X                      ;06BC37|BFD5BD06|06BDD5;
	dl $86BDD5 

;============== REMAPPER FOR $06BE2C -> $86BE2C
org $06BE23 ; LDA.L $06BE2C,X                      ;06BE22|BF2CBE06|06BE2C;
	dl $86BE2C 

;============== REMAPPER FOR $06BEDE -> $86BEDE
org $06BED5 ; LDA.L $06BEDE,X                      ;06BED4|BFDEBE06|06BEDE;
	dl $86BEDE 

;============== REMAPPER FOR $06C0FA -> $86C0FA
org $06C0F1 ; LDA.L $06C0FA,X                      ;06C0F0|BFFAC006|06C0FA;
	dl $86C0FA 

;============== REMAPPER FOR $06C1AF -> $86C1AF
org $06C1A6 ; LDA.L $06C1AF,X                      ;06C1A5|BFAFC106|06C1AF;
	dl $86C1AF 

;============== REMAPPER FOR $06C468 -> $86C468
org $06C45F ; LDA.L $06C468,X                      ;06C45E|BF68C406|06C468;
	dl $86C468 

;============== REMAPPER FOR $06C4D5 -> $86C4D5
org $06C4CC ; LDA.L $06C4D5,X                      ;06C4CB|BFD5C406|06C4D5;
	dl $86C4D5 

;============== REMAPPER FOR $06C53B -> $86C53B
org $06C532 ; LDA.L $06C53B,X                      ;06C531|BF3BC506|06C53B;
	dl $86C53B 

;============== REMAPPER FOR $06C552 -> $86C552
org $06C549 ; LDA.L $06C552,X                      ;06C548|BF52C506|06C552;
	dl $86C552 

;============== REMAPPER FOR $06C6CA -> $86C6CA
org $06C6C1 ; LDA.L $06C6CA,X                      ;06C6C0|BFCAC606|06C6CA;
	dl $86C6CA 

;============== REMAPPER FOR $06C73B -> $86C73B
org $06C732 ; LDA.L $06C73B,X                      ;06C731|BF3BC706|06C73B;
	dl $86C73B 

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
