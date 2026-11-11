;Settings - Indexed: False; Indirect: False; Type: LongSolver
;Start Address: $000000; End Address: $1FFFFF

;============== REMAPPER FOR $000000 -> $800000
org $00802F ; STA.L $000000                        ;00802E|8F000000|000000;
	dl $800000 
org $008999 ; STA.L $000000                        ;008998|8F000000|000000;
	dl $800000 

;============== REMAPPER FOR $000070 -> $800070
org $0089F4 ; STA.L $000070                        ;0089F3|8F700000|000070;
	dl $800070 

;============== REMAPPER FOR $000084 -> $800084
org $0089C6 ; STA.L $000084                        ;0089C5|8F840000|000084;
	dl $800084 ; Analysis Missing!

;============== REMAPPER FOR $0000C4 -> $8000C4
org $008045 ; STA.L $0000C4                        ;008044|8FC40000|0000C4;
	dl $8000C4 
org $0089AF ; STA.L $0000C4                        ;0089AE|8FC40000|0000C4;
	dl $8000C4 
org $008A0A ; STA.L $0000C4                        ;008A09|8FC40000|0000C4;
	dl $8000C4 

;============== REMAPPER FOR $000200 -> $800200
org $008A4C ; STA.L $000200                        ;008A4B|8F000200|000200;
	dl $800200 

;============== REMAPPER FOR $0005C4 -> $8005C4
org $05E2F8 ; STA.L $0005C4                        ;05E2F7|8FC40500|0005C4;
	dl $8005C4 

;============== REMAPPER FOR $0005F2 -> $8005F2
org $05E2EC ; STA.L $0005F2                        ;05E2EB|8FF20500|0005F2;
	dl $8005F2 
org $05E304 ; LDA.L $0005F2                        ;05E303|AFF20500|0005F2;
	dl $8005F2 

;============== REMAPPER FOR $000604 -> $800604
org $05E2FC ; STA.L $000604                        ;05E2FB|8F040600|000604;
	dl $800604 

;============== REMAPPER FOR $000632 -> $800632
org $05E30C ; STA.L $000632                        ;05E30B|8F320600|000632;
	dl $800632 

;============== REMAPPER FOR $000644 -> $800644
org $05E300 ; STA.L $000644                        ;05E2FF|8F440600|000644;
	dl $800644 

;============== REMAPPER FOR $000672 -> $800672
org $05E314 ; STA.L $000672                        ;05E313|8F720600|000672;
	dl $800672 

;============== REMAPPER FOR $001200 -> $801200
org $008A20 ; STA.L $001200                        ;008A1F|8F001200|001200;
	dl $801200 
org $008A90 ; STA.L $001200                        ;008A8F|8F001200|001200;
	dl $801200 

;============== REMAPPER FOR $001280 -> $801280
org $008A63 ; STA.L $001280                        ;008A62|8F801200|001280;
	dl $801280 
org $06B38C ; LDA.L $001280                        ;06B38B|AF801200|001280;
	dl $801280 

;============== REMAPPER FOR $0012D8 -> $8012D8
org $06B32E ; CMP.L $0012D8                        ;06B32D|CFD81200|0012D8;
	dl $8012D8 
org $06B345 ; LDA.L $0012D8                        ;06B344|AFD81200|0012D8;
	dl $8012D8 
org $06B36F ; SBC.L $0012D8                        ;06B36E|EFD81200|0012D8;
	dl $8012D8 

;============== REMAPPER FOR $0013C0 -> $8013C0
org $02F047 ; STA.L $0013C0                        ;02F046|8FC01300|0013C0;
	dl $8013C0 ; Analysis Missing!
org $02F099 ; LDA.L $0013C0                        ;02F098|AFC01300|0013C0;
	dl $8013C0 ; Analysis Missing!

;============== REMAPPER FOR $0013F2 -> $8013F2
org $02A002 ; LDA.L $0013F2                        ;02A001|AFF21300|0013F2;
	dl $8013F2 ; Analysis Missing!
org $02A01B ; LDA.L $0013F2                        ;02A01A|AFF21300|0013F2;
	dl $8013F2 ; Analysis Missing!
org $02A023 ; STA.L $0013F2                        ;02A022|8FF21300|0013F2;
	dl $8013F2 ; Analysis Missing!
org $02A089 ; LDA.L $0013F2                        ;02A088|AFF21300|0013F2;
	dl $8013F2 ; Analysis Missing!
org $02A093 ; STA.L $0013F2                        ;02A092|8FF21300|0013F2;
	dl $8013F2 ; Analysis Missing!

;============== REMAPPER FOR $0013F4 -> $8013F4
org $03BCEC ; CMP.L $0013F4                        ;03BCEB|CFF41300|0013F4;
	dl $8013F4 
org $03BD57 ; SBC.L $0013F4                        ;03BD56|EFF41300|0013F4;
	dl $8013F4 

;============== REMAPPER FOR $0013F6 -> $8013F6
org $02D766 ; STA.L $0013F6                        ;02D765|8FF61300|0013F6;
	dl $8013F6 
org $02D84C ; LDA.L $0013F6                        ;02D84B|AFF61300|0013F6;
	dl $8013F6 
org $02D85E ; STA.L $0013F6                        ;02D85D|8FF61300|0013F6;
	dl $8013F6 
org $02D868 ; LDA.L $0013F6                        ;02D867|AFF61300|0013F6;
	dl $8013F6 
org $02D891 ; STA.L $0013F6                        ;02D890|8FF61300|0013F6;
	dl $8013F6 
org $02DA33 ; STA.L $0013F6                        ;02DA32|8FF61300|0013F6;
	dl $8013F6 
org $02DC0C ; STA.L $0013F6                        ;02DC0B|8FF61300|0013F6;
	dl $8013F6 
org $02DE75 ; LDA.L $0013F6                        ;02DE74|AFF61300|0013F6;
	dl $8013F6 
org $02DE87 ; STA.L $0013F6                        ;02DE86|8FF61300|0013F6;
	dl $8013F6 
org $02DE91 ; LDA.L $0013F6                        ;02DE90|AFF61300|0013F6;
	dl $8013F6 
org $02DEA6 ; STA.L $0013F6                        ;02DEA5|8FF61300|0013F6;
	dl $8013F6 
org $02DEC1 ; LDA.L $0013F6                        ;02DEC0|AFF61300|0013F6;
	dl $8013F6 
org $02DEE7 ; STA.L $0013F6                        ;02DEE6|8FF61300|0013F6;
	dl $8013F6 
org $02E272 ; LDA.L $0013F6                        ;02E271|AFF61300|0013F6;
	dl $8013F6 
org $02E2E0 ; LDA.L $0013F6                        ;02E2DF|AFF61300|0013F6;
	dl $8013F6 
org $02E2F4 ; STA.L $0013F6                        ;02E2F3|8FF61300|0013F6;
	dl $8013F6 
org $02E2FE ; LDA.L $0013F6                        ;02E2FD|AFF61300|0013F6;
	dl $8013F6 
org $02E41C ; STA.L $0013F6                        ;02E41B|8FF61300|0013F6;
	dl $8013F6 
org $02EC72 ; STA.L $0013F6                        ;02EC71|8FF61300|0013F6;
	dl $8013F6 
org $02F0BE ; LDA.L $0013F6                        ;02F0BD|AFF61300|0013F6;
	dl $8013F6 
org $02F0CD ; STA.L $0013F6                        ;02F0CC|8FF61300|0013F6;
	dl $8013F6 
org $02F0D7 ; LDA.L $0013F6                        ;02F0D6|AFF61300|0013F6;
	dl $8013F6 
org $02F0FA ; STA.L $0013F6                        ;02F0F9|8FF61300|0013F6;
	dl $8013F6 
org $02F1F0 ; LDA.L $0013F6                        ;02F1EF|AFF61300|0013F6;
	dl $8013F6 
org $02F1FD ; STA.L $0013F6                        ;02F1FC|8FF61300|0013F6;
	dl $8013F6 
org $02F207 ; LDA.L $0013F6                        ;02F206|AFF61300|0013F6;
	dl $8013F6 
org $02F21C ; STA.L $0013F6                        ;02F21B|8FF61300|0013F6;
	dl $8013F6 
org $02F2AA ; STA.L $0013F6                        ;02F2A9|8FF61300|0013F6;
	dl $8013F6 
org $02F407 ; LDA.L $0013F6                        ;02F406|AFF61300|0013F6;
	dl $8013F6 
org $02F524 ; LDA.L $0013F6                        ;02F523|AFF61300|0013F6;
	dl $8013F6 
org $02F610 ; LDA.L $0013F6                        ;02F60F|AFF61300|0013F6;
	dl $8013F6 
org $02F8C4 ; LDA.L $0013F6                        ;02F8C3|AFF61300|0013F6;
	dl $8013F6 
org $02F8CE ; LDA.L $0013F6                        ;02F8CD|AFF61300|0013F6;
	dl $8013F6 
org $03914A ; LDA.L $0013F6                        ;039149|AFF61300|0013F6;
	dl $8013F6 
org $039158 ; STA.L $0013F6                        ;039157|8FF61300|0013F6;
	dl $8013F6 
org $039170 ; LDA.L $0013F6                        ;03916F|AFF61300|0013F6;
	dl $8013F6 
org $039211 ; STA.L $0013F6                        ;039210|8FF61300|0013F6;
	dl $8013F6 
org $0392E2 ; STA.L $0013F6                        ;0392E1|8FF61300|0013F6;
	dl $8013F6 
org $039A43 ; LDA.L $0013F6                        ;039A42|AFF61300|0013F6;
	dl $8013F6 
org $039A51 ; STA.L $0013F6                        ;039A50|8FF61300|0013F6;
	dl $8013F6 
org $03A35F ; LDA.L $0013F6                        ;03A35E|AFF61300|0013F6;
	dl $8013F6 
org $03A36D ; STA.L $0013F6                        ;03A36C|8FF61300|0013F6;
	dl $8013F6 
org $03A37E ; LDA.L $0013F6                        ;03A37D|AFF61300|0013F6;
	dl $8013F6 
org $03A38C ; STA.L $0013F6                        ;03A38B|8FF61300|0013F6;
	dl $8013F6 
org $03AD8A ; LDA.L $0013F6                        ;03AD89|AFF61300|0013F6;
	dl $8013F6 
org $03AD98 ; STA.L $0013F6                        ;03AD97|8FF61300|0013F6;
	dl $8013F6 
org $03B568 ; LDA.L $0013F6                        ;03B567|AFF61300|0013F6;
	dl $8013F6 
org $03B577 ; STA.L $0013F6                        ;03B576|8FF61300|0013F6;
	dl $8013F6 
org $03BCE8 ; LDA.L $0013F6                        ;03BCE7|AFF61300|0013F6;
	dl $8013F6 
org $03BD52 ; LDA.L $0013F6                        ;03BD51|AFF61300|0013F6;
	dl $8013F6 
org $03BEF2 ; LDA.L $0013F6                        ;03BEF1|AFF61300|0013F6;
	dl $8013F6 
org $03BF00 ; STA.L $0013F6                        ;03BEFF|8FF61300|0013F6;
	dl $8013F6 
org $03BF1B ; LDA.L $0013F6                        ;03BF1A|AFF61300|0013F6;
	dl $8013F6 
org $03C07A ; STA.L $0013F6                        ;03C079|8FF61300|0013F6;
	dl $8013F6 
org $03C1A8 ; LDA.L $0013F6                        ;03C1A7|AFF61300|0013F6;
	dl $8013F6 
org $03C234 ; LDA.L $0013F6                        ;03C233|AFF61300|0013F6;
	dl $8013F6 
org $03C267 ; LDA.L $0013F6                        ;03C266|AFF61300|0013F6;
	dl $8013F6 
org $03C5AB ; LDA.L $0013F6                        ;03C5AA|AFF61300|0013F6;
	dl $8013F6 
org $03CD66 ; LDA.L $0013F6                        ;03CD65|AFF61300|0013F6;
	dl $8013F6 
org $03CD75 ; STA.L $0013F6                        ;03CD74|8FF61300|0013F6;
	dl $8013F6 
org $05DC04 ; LDA.L $0013F6                        ;05DC03|AFF61300|0013F6;
	dl $8013F6 
org $05DC21 ; STA.L $0013F6                        ;05DC20|8FF61300|0013F6;
	dl $8013F6 
org $05DC3D ; LDA.L $0013F6                        ;05DC3C|AFF61300|0013F6;
	dl $8013F6 
org $05DC44 ; LDA.L $0013F6                        ;05DC43|AFF61300|0013F6;
	dl $8013F6 
org $05DEC9 ; STA.L $0013F6                        ;05DEC8|8FF61300|0013F6;
	dl $8013F6 
org $05E1A9 ; LDA.L $0013F6                        ;05E1A8|AFF61300|0013F6;
	dl $8013F6 
org $05E1B6 ; STA.L $0013F6                        ;05E1B5|8FF61300|0013F6;
	dl $8013F6 
org $05E1C0 ; LDA.L $0013F6                        ;05E1BF|AFF61300|0013F6;
	dl $8013F6 
org $05E1E5 ; STA.L $0013F6                        ;05E1E4|8FF61300|0013F6;
	dl $8013F6 

;============== REMAPPER FOR $001480 -> $801480
org $008AA7 ; STA.L $001480                        ;008AA6|8F801400|001480;
	dl $801480 

;============== REMAPPER FOR $001710 -> $801710
org $008A36 ; STA.L $001710                        ;008A35|8F101700|001710;
	dl $801710 

;============== REMAPPER FOR $001B00 -> $801B00
org $008ABE ; STA.L $001B00                        ;008ABD|8F001B00|001B00;
	dl $801B00 ; Analysis Missing!

;============== REMAPPER FOR $001C00 -> $801C00
org $0089DE ; STA.L $001C00                        ;0089DD|8F001C00|001C00;
	dl $801C00 
org $02FEC7 ; STA.L $001C00                        ;02FEC6|8F001C00|001C00;
	dl $801C00 
org $05F1C7 ; STA.L $001C00                        ;05F1C6|8F001C00|001C00;
	dl $801C00 

;============== REMAPPER FOR $001E00 -> $801E00
org $0080D0 ; STA.L $001E00                        ;0080CF|8F001E00|001E00;
	dl $801E00 ; Analysis Missing!

;============== REMAPPER FOR $008189 -> $808189
org $008184 ; JSL.L $008189                        ;008183|22898100|008189;
	dl $808189 
org $00E52A ; JSL.L $008189                        ;00E529|22898100|008189;
	dl $808189 
org $00EF1B ; JSL.L $008189                        ;00EF1A|22898100|008189;
	dl $808189 
org $00F2EB ; JSL.L $008189                        ;00F2EA|22898100|008189;
	dl $808189 
org $00F303 ; JSL.L $008189                        ;00F302|22898100|008189;
	dl $808189 
org $00F31B ; JSL.L $008189                        ;00F31A|22898100|008189;
	dl $808189 
org $00F333 ; JSL.L $008189                        ;00F332|22898100|008189;
	dl $808189 
org $00F34B ; JSL.L $008189                        ;00F34A|22898100|008189;
	dl $808189 
org $00F7DE ; JSL.L $008189                        ;00F7DD|22898100|008189;
	dl $808189 
org $00FA23 ; JSL.L $008189                        ;00FA22|22898100|008189;
	dl $808189 
org $028CF9 ; JSL.L $008189                        ;028CF8|22898100|008189;
	dl $808189 
org $02A3C0 ; JSL.L $008189                        ;02A3BF|22898100|008189;
	dl $808189 
org $02A885 ; JSL.L $008189                        ;02A884|22898100|008189;
	dl $808189 
org $02AFBC ; JSL.L $008189                        ;02AFBB|22898100|008189;
	dl $808189 
org $02B36D ; JSL.L $008189                        ;02B36C|22898100|008189;
	dl $808189 
org $02D68D ; JSL.L $008189                        ;02D68C|22898100|008189;
	dl $808189 
org $02EC06 ; JSL.L $008189                        ;02EC05|22898100|008189;
	dl $808189 
org $02F152 ; JSL.L $008189                        ;02F151|22898100|008189;
	dl $808189 
org $02F872 ; JSL.L $008189                        ;02F871|22898100|008189;
	dl $808189 
org $02FC71 ; JSL.L $008189                        ;02FC70|22898100|008189;
	dl $808189 
org $0387F3 ; JSL.L $008189                        ;0387F2|22898100|008189;
	dl $808189 
org $039268 ; JSL.L $008189                        ;039267|22898100|008189;
	dl $808189 
org $039BB2 ; JSL.L $008189                        ;039BB1|22898100|008189;
	dl $808189 
org $03A46C ; JSL.L $008189                        ;03A46B|22898100|008189;
	dl $808189 
org $03A8D1 ; JSL.L $008189                        ;03A8D0|22898100|008189;
	dl $808189 
org $03B00B ; JSL.L $008189                        ;03B00A|22898100|008189;
	dl $808189 
org $03B622 ; JSL.L $008189                        ;03B621|22898100|008189;
	dl $808189 
org $03BFEF ; JSL.L $008189                        ;03BFEE|22898100|008189;
	dl $808189 
org $03E9D4 ; JSL.L $008189                        ;03E9D3|22898100|008189;
	dl $808189 
org $05D568 ; JSL.L $008189                        ;05D567|22898100|008189;
	dl $808189 
org $05D930 ; JSL.L $008189                        ;05D92F|22898100|008189;
	dl $808189 
org $05D93B ; JSL.L $008189                        ;05D93A|22898100|008189;
	dl $808189 
org $05D946 ; JSL.L $008189                        ;05D945|22898100|008189;
	dl $808189 
org $05DE36 ; JSL.L $008189                        ;05DE35|22898100|008189;
	dl $808189 
org $05ED50 ; JSL.L $008189                        ;05ED4F|22898100|008189;
	dl $808189 
org $05EDD5 ; JSL.L $008189                        ;05EDD4|22898100|008189;
	dl $808189 
org $0CF80B ; JSL.L $008189                        ;0CF80A|22898100|008189;
	dl $808189 
org $0CFC1D ; JSL.L $008189                        ;0CFC1C|22898100|008189;
	dl $808189 

;============== REMAPPER FOR $008263 -> $808263
org $00820A ; JSL.L $008263                        ;008209|22638200|008263;
	dl $808263 

;============== REMAPPER FOR $0082E7 -> $8082E7
org $0082DB ; JSL.L $0082E7                        ;0082DA|22E78200|0082E7;
	dl $8082E7 

;============== REMAPPER FOR $008387 -> $808387
org $008172 ; JSL.L $008387                        ;008171|22878300|008387;
	dl $808387 
org $008829 ; JSL.L $008387                        ;008828|22878300|008387;
	dl $808387 
org $008FAF ; JSL.L $008387                        ;008FAE|22878300|008387;
	dl $808387 

;============== REMAPPER FOR $0083A6 -> $8083A6
org $0081F5 ; JSL.L $0083A6                        ;0081F4|22A68300|0083A6;
	dl $8083A6 

;============== REMAPPER FOR $00850D -> $80850D
org $008147 ; JSL.L $00850D                        ;008146|220D8500|00850D;
	dl $80850D 
org $00881F ; JSL.L $00850D                        ;00881E|220D8500|00850D;
	dl $80850D 
org $008F8B ; JSL.L $00850D                        ;008F8A|220D8500|00850D;
	dl $80850D 
org $00938A ; JSL.L $00850D                        ;009389|220D8500|00850D;
	dl $80850D 
org $009566 ; JSL.L $00850D                        ;009565|220D8500|00850D;
	dl $80850D 
org $0098ED ; JSL.L $00850D                        ;0098EC|220D8500|00850D;
	dl $80850D 
org $009A94 ; JSL.L $00850D                        ;009A93|220D8500|00850D;
	dl $80850D ; Analysis Missing!
org $009C20 ; JSL.L $00850D                        ;009C1F|220D8500|00850D;
	dl $80850D 
org $00C64B ; JSL.L $00850D                        ;00C64A|220D8500|00850D;
	dl $80850D 
org $028120 ; JSL.L $00850D                        ;02811F|220D8500|00850D;
	dl $80850D 
org $028226 ; JSL.L $00850D                        ;028225|220D8500|00850D;
	dl $80850D 
org $028240 ; JSL.L $00850D                        ;02823F|220D8500|00850D;
	dl $80850D 
org $03DAF5 ; JSL.L $00850D                        ;03DAF4|220D8500|00850D;
	dl $80850D 
org $0695B0 ; JSL.L $00850D                        ;0695AF|220D8500|00850D;
	dl $80850D 
org $0695E4 ; JSL.L $00850D                        ;0695E3|220D8500|00850D;
	dl $80850D 
org $06960F ; JSL.L $00850D                        ;06960E|220D8500|00850D;
	dl $80850D 
org $0696B0 ; JSL.L $00850D                        ;0696AF|220D8500|00850D;
	dl $80850D 
org $06999E ; JSL.L $00850D                        ;06999D|220D8500|00850D;
	dl $80850D 
org $0699C2 ; JSL.L $00850D                        ;0699C1|220D8500|00850D;
	dl $80850D 
org $069B65 ; JSL.L $00850D                        ;069B64|220D8500|00850D;
	dl $80850D 
org $069B8A ; JSL.L $00850D                        ;069B89|220D8500|00850D;
	dl $80850D 
org $069D0B ; JSL.L $00850D                        ;069D0A|220D8500|00850D;
	dl $80850D 
org $06A64F ; JSL.L $00850D                        ;06A64E|220D8500|00850D;
	dl $80850D 
org $06A673 ; JSL.L $00850D                        ;06A672|220D8500|00850D;
	dl $80850D 
org $06A69D ; JSL.L $00850D                        ;06A69C|220D8500|00850D;
	dl $80850D 
org $06AABD ; JSL.L $00850D                        ;06AABC|220D8500|00850D;
	dl $80850D 
org $06AC76 ; JSL.L $00850D                        ;06AC75|220D8500|00850D;
	dl $80850D 

;============== REMAPPER FOR $008525 -> $808525
org $009AA8 ; JSL.L $008525                        ;009AA7|22258500|008525;
	dl $808525 ; Analysis Missing!
org $009D57 ; JSL.L $008525                        ;009D56|22258500|008525;
	dl $808525 
org $00C656 ; JSL.L $008525                        ;00C655|22258500|008525;
	dl $808525 
org $028135 ; JSL.L $008525                        ;028134|22258500|008525;
	dl $808525 
org $0695CE ; JML.L $008525                        ;0695CD|5C258500|008525;
	dl $808525 
org $069602 ; JML.L $008525                        ;069601|5C258500|008525;
	dl $808525 
org $06962C ; JML.L $008525                        ;06962B|5C258500|008525;
	dl $808525 
org $0696DB ; JML.L $008525                        ;0696DA|5C258500|008525;
	dl $808525 
org $0699BA ; JML.L $008525                        ;0699B9|5C258500|008525;
	dl $808525 
org $0699DE ; JML.L $008525                        ;0699DD|5C258500|008525;
	dl $808525 
org $069B5D ; JML.L $008525                        ;069B5C|5C258500|008525;
	dl $808525 
org $069B82 ; JML.L $008525                        ;069B81|5C258500|008525;
	dl $808525 
org $069BAC ; JML.L $008525                        ;069BAB|5C258500|008525;
	dl $808525 
org $069D29 ; JML.L $008525                        ;069D28|5C258500|008525;
	dl $808525 
org $06A66B ; JML.L $008525                        ;06A66A|5C258500|008525;
	dl $808525 
org $06A68F ; JML.L $008525                        ;06A68E|5C258500|008525;
	dl $808525 
org $06A6B9 ; JML.L $008525                        ;06A6B8|5C258500|008525;
	dl $808525 
org $06AB2F ; JSL.L $008525                        ;06AB2E|22258500|008525;
	dl $808525 
org $06AC9D ; JSL.L $008525                        ;06AC9C|22258500|008525;
	dl $808525 

;============== REMAPPER FOR $008543 -> $808543
org $009386 ; JSL.L $008543                        ;009385|22438500|008543;
	dl $808543 
org $009562 ; JSL.L $008543                        ;009561|22438500|008543;
	dl $808543 
org $0098E9 ; JSL.L $008543                        ;0098E8|22438500|008543;
	dl $808543 
org $009C1C ; JSL.L $008543                        ;009C1B|22438500|008543;
	dl $808543 
org $02FED7 ; JSL.L $008543                        ;02FED6|22438500|008543;
	dl $808543 
org $03DAF1 ; JSL.L $008543                        ;03DAF0|22438500|008543;
	dl $808543 
org $03FA67 ; JSL.L $008543                        ;03FA66|22438500|008543;
	dl $808543 
org $0695AC ; JSL.L $008543                        ;0695AB|22438500|008543;
	dl $808543 
org $0695E0 ; JSL.L $008543                        ;0695DF|22438500|008543;
	dl $808543 
org $06960B ; JSL.L $008543                        ;06960A|22438500|008543;
	dl $808543 
org $0696AC ; JSL.L $008543                        ;0696AB|22438500|008543;
	dl $808543 
org $06999A ; JSL.L $008543                        ;069999|22438500|008543;
	dl $808543 
org $0699BE ; JSL.L $008543                        ;0699BD|22438500|008543;
	dl $808543 
org $069B61 ; JSL.L $008543                        ;069B60|22438500|008543;
	dl $808543 
org $069B86 ; JSL.L $008543                        ;069B85|22438500|008543;
	dl $808543 
org $069D07 ; JSL.L $008543                        ;069D06|22438500|008543;
	dl $808543 
org $06A64B ; JSL.L $008543                        ;06A64A|22438500|008543;
	dl $808543 
org $06A66F ; JSL.L $008543                        ;06A66E|22438500|008543;
	dl $808543 
org $06A699 ; JSL.L $008543                        ;06A698|22438500|008543;
	dl $808543 

;============== REMAPPER FOR $008557 -> $808557
org $008256 ; JSL.L $008557                        ;008255|22578500|008557;
	dl $808557 

;============== REMAPPER FOR $008584 -> $808584
org $00866A ; JSL.L $008584                        ;008669|22848500|008584;
	dl $808584 
org $008806 ; JSL.L $008584                        ;008805|22848500|008584;
	dl $808584 
org $00938E ; JSL.L $008584                        ;00938D|22848500|008584;
	dl $808584 
org $00957F ; JSL.L $008584                        ;00957E|22848500|008584;
	dl $808584 
org $0098F1 ; JSL.L $008584                        ;0098F0|22848500|008584;
	dl $808584 
org $009A80 ; JSL.L $008584                        ;009A7F|22848500|008584;
	dl $808584 ; Analysis Missing!
org $009D15 ; JSL.L $008584                        ;009D14|22848500|008584;
	dl $808584 
org $00D321 ; JSL.L $008584                        ;00D320|22848500|008584;
	dl $808584 
org $0293CF ; JSL.L $008584                        ;0293CE|22848500|008584;
	dl $808584 
org $02DEB5 ; JSL.L $008584                        ;02DEB4|22848500|008584;
	dl $808584 
org $02E32E ; JSL.L $008584                        ;02E32D|22848500|008584;
	dl $808584 
org $02F123 ; JSL.L $008584                        ;02F122|22848500|008584;
	dl $808584 
org $02F242 ; JSL.L $008584                        ;02F241|22848500|008584;
	dl $808584 
org $038021 ; JSL.L $008584                        ;038020|22848500|008584;
	dl $808584 
org $038477 ; JSL.L $008584                        ;038476|22848500|008584;
	dl $808584 
org $038712 ; JSL.L $008584                        ;038711|22848500|008584;
	dl $808584 ; Analysis Missing!
org $038723 ; JSL.L $008584                        ;038722|22848500|008584;
	dl $808584 ; Analysis Missing!
org $039225 ; JSL.L $008584                        ;039224|22848500|008584;
	dl $808584 
org $039AA3 ; JSL.L $008584                        ;039AA2|22848500|008584;
	dl $808584 
org $03ADFB ; JSL.L $008584                        ;03ADFA|22848500|008584;
	dl $808584 
org $03B612 ; JSL.L $008584                        ;03B611|22848500|008584;
	dl $808584 
org $03C1CE ; JSL.L $008584                        ;03C1CD|22848500|008584;
	dl $808584 
org $03CDD2 ; JSL.L $008584                        ;03CDD1|22848500|008584;
	dl $808584 
org $03DAF9 ; JSL.L $008584                        ;03DAF8|22848500|008584;
	dl $808584 
org $03DFC4 ; JSL.L $008584                        ;03DFC3|22848500|008584;
	dl $808584 
org $05DC63 ; JSL.L $008584                        ;05DC62|22848500|008584;
	dl $808584 
org $05E1EE ; JSL.L $008584                        ;05E1ED|22848500|008584;
	dl $808584 
org $05ECBF ; JSL.L $008584                        ;05ECBE|22848500|008584;
	dl $808584 
org $05F219 ; JSL.L $008584                        ;05F218|22848500|008584;
	dl $808584 
org $06C21A ; JSL.L $008584                        ;06C219|22848500|008584;
	dl $808584 
org $06C482 ; JSL.L $008584                        ;06C481|22848500|008584;
	dl $808584 
org $06C4EF ; JSL.L $008584                        ;06C4EE|22848500|008584;
	dl $808584 
org $0CFD33 ; JSL.L $008584                        ;0CFD32|22848500|008584;
	dl $808584 

;============== REMAPPER FOR $00859E -> $80859E
org $009594 ; JSL.L $00859E                        ;009593|229E8500|00859E;
	dl $80859E 
org $009D72 ; JSL.L $00859E                        ;009D71|229E8500|00859E;
	dl $80859E 
org $0293E4 ; JSL.L $00859E                        ;0293E3|229E8500|00859E;
	dl $80859E 
org $02F127 ; JSL.L $00859E                        ;02F126|229E8500|00859E;
	dl $80859E 
org $02F246 ; JSL.L $00859E                        ;02F245|229E8500|00859E;
	dl $80859E 
org $03802C ; JSL.L $00859E                        ;03802B|229E8500|00859E;
	dl $80859E 
org $038482 ; JSL.L $00859E                        ;038481|229E8500|00859E;
	dl $80859E 
org $03871E ; JSL.L $00859E                        ;03871D|229E8500|00859E;
	dl $80859E ; Analysis Missing!
org $03C1D9 ; JSL.L $00859E                        ;03C1D8|229E8500|00859E;
	dl $80859E 
org $03CDDD ; JSL.L $00859E                        ;03CDDC|229E8500|00859E;
	dl $80859E 
org $03DB81 ; JSL.L $00859E                        ;03DB80|229E8500|00859E;
	dl $80859E 
org $03E06A ; JSL.L $00859E                        ;03E069|229E8500|00859E;
	dl $80859E 
org $05F224 ; JSL.L $00859E                        ;05F223|229E8500|00859E;
	dl $80859E 
org $05FE92 ; JSL.L $00859E                        ;05FE91|229E8500|00859E;
	dl $80859E 
org $06C32D ; JSL.L $00859E                        ;06C32C|229E8500|00859E;
	dl $80859E 
org $06C493 ; JML.L $00859E                        ;06C492|5C9E8500|00859E;
	dl $80859E 
org $06C500 ; JML.L $00859E                        ;06C4FF|5C9E8500|00859E;
	dl $80859E 
org $0CFD68 ; JSL.L $00859E                        ;0CFD67|229E8500|00859E;
	dl $80859E 

;============== REMAPPER FOR $0085DE -> $8085DE
org $03FCAA ; JSL.L $0085DE                        ;03FCA9|22DE8500|0085DE;
	dl $8085DE 

;============== REMAPPER FOR $0085E3 -> $8085E3
org $008123 ; JSL.L $0085E3                        ;008122|22E38500|0085E3;
	dl $8085E3 
org $0086E7 ; JSL.L $0085E3                        ;0086E6|22E38500|0085E3;
	dl $8085E3 
org $0093FD ; JSL.L $0085E3                        ;0093FC|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $0096A0 ; JSL.L $0085E3                        ;00969F|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $0096C3 ; JSL.L $0085E3                        ;0096C2|22E38500|0085E3;
	dl $8085E3 
org $0097AD ; JML.L $0085E3                        ;0097AC|5CE38500|0085E3;
	dl $8085E3 
org $0097BF ; JSL.L $0085E3                        ;0097BE|22E38500|0085E3;
	dl $8085E3 
org $0099AF ; JSL.L $0085E3                        ;0099AE|22E38500|0085E3;
	dl $8085E3 
org $009FEF ; JSL.L $0085E3                        ;009FEE|22E38500|0085E3;
	dl $8085E3 
org $00A10B ; JSL.L $0085E3                        ;00A10A|22E38500|0085E3;
	dl $8085E3 
org $00A123 ; JSL.L $0085E3                        ;00A122|22E38500|0085E3;
	dl $8085E3 
org $00A1D0 ; JSL.L $0085E3                        ;00A1CF|22E38500|0085E3;
	dl $8085E3 
org $00A4D0 ; JML.L $0085E3                        ;00A4CF|5CE38500|0085E3;
	dl $8085E3 
org $00A5B0 ; JSL.L $0085E3                        ;00A5AF|22E38500|0085E3;
	dl $8085E3 
org $00BA57 ; JSL.L $0085E3                        ;00BA56|22E38500|0085E3;
	dl $8085E3 
org $00BABB ; JSL.L $0085E3                        ;00BABA|22E38500|0085E3;
	dl $8085E3 
org $00BBF8 ; JSL.L $0085E3                        ;00BBF7|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $00BC8B ; JSL.L $0085E3                        ;00BC8A|22E38500|0085E3;
	dl $8085E3 
org $00BD40 ; JML.L $0085E3                        ;00BD3F|5CE38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $00C4BE ; JML.L $0085E3                        ;00C4BD|5CE38500|0085E3;
	dl $8085E3 
org $00C4C5 ; JML.L $0085E3                        ;00C4C4|5CE38500|0085E3;
	dl $8085E3 
org $00C4CC ; JML.L $0085E3                        ;00C4CB|5CE38500|0085E3;
	dl $8085E3 
org $00C83B ; JSL.L $0085E3                        ;00C83A|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $00C84E ; JSL.L $0085E3                        ;00C84D|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $00D151 ; JSL.L $0085E3                        ;00D150|22E38500|0085E3;
	dl $8085E3 
org $00D33B ; JSL.L $0085E3                        ;00D33A|22E38500|0085E3;
	dl $8085E3 
org $00D342 ; JSL.L $0085E3                        ;00D341|22E38500|0085E3;
	dl $8085E3 
org $00DAAF ; JSL.L $0085E3                        ;00DAAE|22E38500|0085E3;
	dl $8085E3 
org $00DBB7 ; JSL.L $0085E3                        ;00DBB6|22E38500|0085E3;
	dl $8085E3 
org $00DBEC ; JSL.L $0085E3                        ;00DBEB|22E38500|0085E3;
	dl $8085E3 
org $00DC61 ; JSL.L $0085E3                        ;00DC60|22E38500|0085E3;
	dl $8085E3 
org $00DD3E ; JSL.L $0085E3                        ;00DD3D|22E38500|0085E3;
	dl $8085E3 
org $00DDDC ; JSL.L $0085E3                        ;00DDDB|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $00DE75 ; JSL.L $0085E3                        ;00DE74|22E38500|0085E3;
	dl $8085E3 
org $00DE82 ; JSL.L $0085E3                        ;00DE81|22E38500|0085E3;
	dl $8085E3 
org $00DEB2 ; JML.L $0085E3                        ;00DEB1|5CE38500|0085E3;
	dl $8085E3 
org $00DEED ; JML.L $0085E3                        ;00DEEC|5CE38500|0085E3;
	dl $8085E3 
org $00DEFD ; JML.L $0085E3                        ;00DEFC|5CE38500|0085E3;
	dl $8085E3 
org $00DF04 ; JSL.L $0085E3                        ;00DF03|22E38500|0085E3;
	dl $8085E3 
org $00DF51 ; JSL.L $0085E3                        ;00DF50|22E38500|0085E3;
	dl $8085E3 
org $00DF87 ; JSL.L $0085E3                        ;00DF86|22E38500|0085E3;
	dl $8085E3 
org $00DFAA ; JSL.L $0085E3                        ;00DFA9|22E38500|0085E3;
	dl $8085E3 
org $00DFD2 ; JML.L $0085E3                        ;00DFD1|5CE38500|0085E3;
	dl $8085E3 
org $00DFE1 ; JSL.L $0085E3                        ;00DFE0|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $00DFF6 ; JSL.L $0085E3                        ;00DFF5|22E38500|0085E3;
	dl $8085E3 
org $00E11D ; JSL.L $0085E3                        ;00E11C|22E38500|0085E3;
	dl $8085E3 
org $00E7C0 ; JSL.L $0085E3                        ;00E7BF|22E38500|0085E3;
	dl $8085E3 
org $00ED9F ; JSL.L $0085E3                        ;00ED9E|22E38500|0085E3;
	dl $8085E3 
org $00F2DA ; JSL.L $0085E3                        ;00F2D9|22E38500|0085E3;
	dl $8085E3 
org $00F7B8 ; JSL.L $0085E3                        ;00F7B7|22E38500|0085E3;
	dl $8085E3 
org $02801E ; JSL.L $0085E3                        ;02801D|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $028061 ; JSL.L $0085E3                        ;028060|22E38500|0085E3;
	dl $8085E3 
org $028097 ; JSL.L $0085E3                        ;028096|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $0289FD ; JSL.L $0085E3                        ;0289FC|22E38500|0085E3;
	dl $8085E3 
org $028B48 ; JSL.L $0085E3                        ;028B47|22E38500|0085E3;
	dl $8085E3 
org $028C25 ; JSL.L $0085E3                        ;028C24|22E38500|0085E3;
	dl $8085E3 
org $02903D ; JSL.L $0085E3                        ;02903C|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $0290E4 ; JSL.L $0085E3                        ;0290E3|22E38500|0085E3;
	dl $8085E3 
org $0291B0 ; JSL.L $0085E3                        ;0291AF|22E38500|0085E3;
	dl $8085E3 
org $02928A ; JSL.L $0085E3                        ;029289|22E38500|0085E3;
	dl $8085E3 
org $029351 ; JSL.L $0085E3                        ;029350|22E38500|0085E3;
	dl $8085E3 
org $0293FE ; JSL.L $0085E3                        ;0293FD|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $0298CF ; JSL.L $0085E3                        ;0298CE|22E38500|0085E3;
	dl $8085E3 
org $02A082 ; JSL.L $0085E3                        ;02A081|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $02A0A0 ; JSL.L $0085E3                        ;02A09F|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $02A49D ; JSL.L $0085E3                        ;02A49C|22E38500|0085E3;
	dl $8085E3 
org $02A5E0 ; JSL.L $0085E3                        ;02A5DF|22E38500|0085E3;
	dl $8085E3 
org $02A5EC ; JSL.L $0085E3                        ;02A5EB|22E38500|0085E3;
	dl $8085E3 
org $02B15F ; JSL.L $0085E3                        ;02B15E|22E38500|0085E3;
	dl $8085E3 
org $02B7F1 ; JSL.L $0085E3                        ;02B7F0|22E38500|0085E3;
	dl $8085E3 
org $02BB63 ; JSL.L $0085E3                        ;02BB62|22E38500|0085E3;
	dl $8085E3 
org $02BBC0 ; JSL.L $0085E3                        ;02BBBF|22E38500|0085E3;
	dl $8085E3 
org $02BC58 ; JSL.L $0085E3                        ;02BC57|22E38500|0085E3;
	dl $8085E3 
org $02BDAD ; JSL.L $0085E3                        ;02BDAC|22E38500|0085E3;
	dl $8085E3 
org $02C93E ; JSL.L $0085E3                        ;02C93D|22E38500|0085E3;
	dl $8085E3 
org $02CA83 ; JSL.L $0085E3                        ;02CA82|22E38500|0085E3;
	dl $8085E3 
org $02CD7C ; JSL.L $0085E3                        ;02CD7B|22E38500|0085E3;
	dl $8085E3 
org $02D0B2 ; JSL.L $0085E3                        ;02D0B1|22E38500|0085E3;
	dl $8085E3 
org $02D242 ; JML.L $0085E3                        ;02D241|5CE38500|0085E3;
	dl $8085E3 
org $02D874 ; JSL.L $0085E3                        ;02D873|22E38500|0085E3;
	dl $8085E3 
org $02DEBC ; JSL.L $0085E3                        ;02DEBB|22E38500|0085E3;
	dl $8085E3 
org $02DF22 ; JSL.L $0085E3                        ;02DF21|22E38500|0085E3;
	dl $8085E3 
org $02E316 ; JSL.L $0085E3                        ;02E315|22E38500|0085E3;
	dl $8085E3 
org $02E335 ; JSL.L $0085E3                        ;02E334|22E38500|0085E3;
	dl $8085E3 
org $02E6F8 ; JSL.L $0085E3                        ;02E6F7|22E38500|0085E3;
	dl $8085E3 
org $02EA20 ; JSL.L $0085E3                        ;02EA1F|22E38500|0085E3;
	dl $8085E3 
org $02F05A ; JSL.L $0085E3                        ;02F059|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $02F12E ; JSL.L $0085E3                        ;02F12D|22E38500|0085E3;
	dl $8085E3 
org $02F149 ; JSL.L $0085E3                        ;02F148|22E38500|0085E3;
	dl $8085E3 
org $02F24D ; JML.L $0085E3                        ;02F24C|5CE38500|0085E3;
	dl $8085E3 
org $02F274 ; JSL.L $0085E3                        ;02F273|22E38500|0085E3;
	dl $8085E3 
org $02F30F ; JSL.L $0085E3                        ;02F30E|22E38500|0085E3;
	dl $8085E3 
org $02F48A ; JSL.L $0085E3                        ;02F489|22E38500|0085E3;
	dl $8085E3 
org $02F6AF ; JSL.L $0085E3                        ;02F6AE|22E38500|0085E3;
	dl $8085E3 
org $02FC32 ; JSL.L $0085E3                        ;02FC31|22E38500|0085E3;
	dl $8085E3 
org $02FC5C ; JSL.L $0085E3                        ;02FC5B|22E38500|0085E3;
	dl $8085E3 
org $02FF4B ; JSL.L $0085E3                        ;02FF4A|22E38500|0085E3;
	dl $8085E3 
org $03809A ; JSL.L $0085E3                        ;038099|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $038155 ; JSL.L $0085E3                        ;038154|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $03836E ; JSL.L $0085E3                        ;03836D|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $03838F ; JSL.L $0085E3                        ;03838E|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $038603 ; JSL.L $0085E3                        ;038602|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $038621 ; JSL.L $0085E3                        ;038620|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $03875B ; JSL.L $0085E3                        ;03875A|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $038777 ; JSL.L $0085E3                        ;038776|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $038846 ; JSL.L $0085E3                        ;038845|22E38500|0085E3;
	dl $8085E3 
org $038A57 ; JSL.L $0085E3                        ;038A56|22E38500|0085E3;
	dl $8085E3 
org $0390C7 ; JML.L $0085E3                        ;0390C6|5CE38500|0085E3;
	dl $8085E3 
org $0391B7 ; JSL.L $0085E3                        ;0391B6|22E38500|0085E3;
	dl $8085E3 
org $0391EF ; JSL.L $0085E3                        ;0391EE|22E38500|0085E3;
	dl $8085E3 
org $03922C ; JSL.L $0085E3                        ;03922B|22E38500|0085E3;
	dl $8085E3 
org $0395F1 ; JSL.L $0085E3                        ;0395F0|22E38500|0085E3;
	dl $8085E3 
org $03963D ; JSL.L $0085E3                        ;03963C|22E38500|0085E3;
	dl $8085E3 
org $0396B8 ; JSL.L $0085E3                        ;0396B7|22E38500|0085E3;
	dl $8085E3 
org $039844 ; JSL.L $0085E3                        ;039843|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $0398D6 ; JSL.L $0085E3                        ;0398D5|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $0399FA ; JSL.L $0085E3                        ;0399F9|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $039A73 ; JSL.L $0085E3                        ;039A72|22E38500|0085E3;
	dl $8085E3 
org $039D72 ; JSL.L $0085E3                        ;039D71|22E38500|0085E3;
	dl $8085E3 
org $039E12 ; JSL.L $0085E3                        ;039E11|22E38500|0085E3;
	dl $8085E3 
org $039E84 ; JSL.L $0085E3                        ;039E83|22E38500|0085E3;
	dl $8085E3 
org $039FDB ; JSL.L $0085E3                        ;039FDA|22E38500|0085E3;
	dl $8085E3 
org $03A081 ; JSL.L $0085E3                        ;03A080|22E38500|0085E3;
	dl $8085E3 
org $03A294 ; JSL.L $0085E3                        ;03A293|22E38500|0085E3;
	dl $8085E3 
org $03A3B4 ; JSL.L $0085E3                        ;03A3B3|22E38500|0085E3;
	dl $8085E3 
org $03A3D3 ; JSL.L $0085E3                        ;03A3D2|22E38500|0085E3;
	dl $8085E3 
org $03A420 ; JSL.L $0085E3                        ;03A41F|22E38500|0085E3;
	dl $8085E3 
org $03A521 ; JSL.L $0085E3                        ;03A520|22E38500|0085E3;
	dl $8085E3 
org $03A843 ; JSL.L $0085E3                        ;03A842|22E38500|0085E3;
	dl $8085E3 
org $03AAE8 ; JSL.L $0085E3                        ;03AAE7|22E38500|0085E3;
	dl $8085E3 
org $03AAF0 ; JSL.L $0085E3                        ;03AAEF|22E38500|0085E3;
	dl $8085E3 
org $03AC0D ; JSL.L $0085E3                        ;03AC0C|22E38500|0085E3;
	dl $8085E3 
org $03ADC0 ; JSL.L $0085E3                        ;03ADBF|22E38500|0085E3;
	dl $8085E3 
org $03AE02 ; JSL.L $0085E3                        ;03AE01|22E38500|0085E3;
	dl $8085E3 
org $03B000 ; JSL.L $0085E3                        ;03AFFF|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $03B08C ; JSL.L $0085E3                        ;03B08B|22E38500|0085E3;
	dl $8085E3 
org $03B0E4 ; JSL.L $0085E3                        ;03B0E3|22E38500|0085E3;
	dl $8085E3 
org $03B196 ; JSL.L $0085E3                        ;03B195|22E38500|0085E3;
	dl $8085E3 
org $03B320 ; JSL.L $0085E3                        ;03B31F|22E38500|0085E3;
	dl $8085E3 
org $03B333 ; JSL.L $0085E3                        ;03B332|22E38500|0085E3;
	dl $8085E3 
org $03B59D ; JSL.L $0085E3                        ;03B59C|22E38500|0085E3;
	dl $8085E3 
org $03B619 ; JSL.L $0085E3                        ;03B618|22E38500|0085E3;
	dl $8085E3 
org $03B6DD ; JSL.L $0085E3                        ;03B6DC|22E38500|0085E3;
	dl $8085E3 
org $03B9B0 ; JSL.L $0085E3                        ;03B9AF|22E38500|0085E3;
	dl $8085E3 
org $03B9D3 ; JSL.L $0085E3                        ;03B9D2|22E38500|0085E3;
	dl $8085E3 
org $03BA2C ; JSL.L $0085E3                        ;03BA2B|22E38500|0085E3;
	dl $8085E3 
org $03BC3E ; JSL.L $0085E3                        ;03BC3D|22E38500|0085E3;
	dl $8085E3 
org $03BE6E ; JSL.L $0085E3                        ;03BE6D|22E38500|0085E3;
	dl $8085E3 
org $03BF8D ; JSL.L $0085E3                        ;03BF8C|22E38500|0085E3;
	dl $8085E3 
org $03BFC6 ; JSL.L $0085E3                        ;03BFC5|22E38500|0085E3;
	dl $8085E3 
org $03C120 ; JSL.L $0085E3                        ;03C11F|22E38500|0085E3;
	dl $8085E3 
org $03C128 ; JSL.L $0085E3                        ;03C127|22E38500|0085E3;
	dl $8085E3 
org $03C130 ; JSL.L $0085E3                        ;03C12F|22E38500|0085E3;
	dl $8085E3 
org $03C176 ; JSL.L $0085E3                        ;03C175|22E38500|0085E3;
	dl $8085E3 
org $03C2CB ; JSL.L $0085E3                        ;03C2CA|22E38500|0085E3;
	dl $8085E3 
org $03C2E0 ; JSL.L $0085E3                        ;03C2DF|22E38500|0085E3;
	dl $8085E3 
org $03C364 ; JSL.L $0085E3                        ;03C363|22E38500|0085E3;
	dl $8085E3 
org $03C8B9 ; JSL.L $0085E3                        ;03C8B8|22E38500|0085E3;
	dl $8085E3 
org $03CB2B ; JSL.L $0085E3                        ;03CB2A|22E38500|0085E3;
	dl $8085E3 
org $03CBA5 ; JSL.L $0085E3                        ;03CBA4|22E38500|0085E3;
	dl $8085E3 
org $03CD5C ; JSL.L $0085E3                        ;03CD5B|22E38500|0085E3;
	dl $8085E3 
org $03CD99 ; JSL.L $0085E3                        ;03CD98|22E38500|0085E3;
	dl $8085E3 
org $03D0CB ; JSL.L $0085E3                        ;03D0CA|22E38500|0085E3;
	dl $8085E3 
org $03D5D5 ; JSL.L $0085E3                        ;03D5D4|22E38500|0085E3;
	dl $8085E3 
org $03DAB1 ; JSL.L $0085E3                        ;03DAB0|22E38500|0085E3;
	dl $8085E3 
org $03DBA8 ; JSL.L $0085E3                        ;03DBA7|22E38500|0085E3;
	dl $8085E3 
org $03DBF1 ; JSL.L $0085E3                        ;03DBF0|22E38500|0085E3;
	dl $8085E3 
org $03DC78 ; JSL.L $0085E3                        ;03DC77|22E38500|0085E3;
	dl $8085E3 
org $03DF79 ; JSL.L $0085E3                        ;03DF78|22E38500|0085E3;
	dl $8085E3 
org $03DFCB ; JSL.L $0085E3                        ;03DFCA|22E38500|0085E3;
	dl $8085E3 
org $03E066 ; JSL.L $0085E3                        ;03E065|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $03E141 ; JSL.L $0085E3                        ;03E140|22E38500|0085E3;
	dl $8085E3 
org $03E262 ; JSL.L $0085E3                        ;03E261|22E38500|0085E3;
	dl $8085E3 
org $03E296 ; JSL.L $0085E3                        ;03E295|22E38500|0085E3;
	dl $8085E3 
org $03E389 ; JSL.L $0085E3                        ;03E388|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $03E561 ; JSL.L $0085E3                        ;03E560|22E38500|0085E3;
	dl $8085E3 
org $03E570 ; JSL.L $0085E3                        ;03E56F|22E38500|0085E3;
	dl $8085E3 
org $03E627 ; JSL.L $0085E3                        ;03E626|22E38500|0085E3;
	dl $8085E3 
org $03E866 ; JSL.L $0085E3                        ;03E865|22E38500|0085E3;
	dl $8085E3 
org $03EB9B ; JML.L $0085E3                        ;03EB9A|5CE38500|0085E3;
	dl $8085E3 
org $03F172 ; JSL.L $0085E3                        ;03F171|22E38500|0085E3;
	dl $8085E3 
org $03F2AD ; JSL.L $0085E3                        ;03F2AC|22E38500|0085E3;
	dl $8085E3 
org $03F4DB ; JSL.L $0085E3                        ;03F4DA|22E38500|0085E3;
	dl $8085E3 
org $03F655 ; JSL.L $0085E3                        ;03F654|22E38500|0085E3;
	dl $8085E3 
org $04E526 ; JSL.L $0085E3                        ;04E525|22E38500|0085E3;
	dl $8085E3 
org $04E640 ; JML.L $0085E3                        ;04E63F|5CE38500|0085E3;
	dl $8085E3 
org $04E96B ; JSL.L $0085E3                        ;04E96A|22E38500|0085E3;
	dl $8085E3 
org $04E9C3 ; JSL.L $0085E3                        ;04E9C2|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $04FEDA ; JSL.L $0085E3                        ;04FED9|22E38500|0085E3;
	dl $8085E3 
org $05D615 ; JSL.L $0085E3                        ;05D614|22E38500|0085E3;
	dl $8085E3 
org $05DAE9 ; JSL.L $0085E3                        ;05DAE8|22E38500|0085E3;
	dl $8085E3 
org $05DCA6 ; JSL.L $0085E3                        ;05DCA5|22E38500|0085E3;
	dl $8085E3 
org $05DCB5 ; JSL.L $0085E3                        ;05DCB4|22E38500|0085E3;
	dl $8085E3 
org $05DCE6 ; JSL.L $0085E3                        ;05DCE5|22E38500|0085E3;
	dl $8085E3 
org $05DCF1 ; JSL.L $0085E3                        ;05DCF0|22E38500|0085E3;
	dl $8085E3 
org $05DCFC ; JSL.L $0085E3                        ;05DCFB|22E38500|0085E3;
	dl $8085E3 
org $05DD07 ; JSL.L $0085E3                        ;05DD06|22E38500|0085E3;
	dl $8085E3 
org $05E1F5 ; JSL.L $0085E3                        ;05E1F4|22E38500|0085E3;
	dl $8085E3 
org $05E252 ; JSL.L $0085E3                        ;05E251|22E38500|0085E3;
	dl $8085E3 
org $05E42A ; JSL.L $0085E3                        ;05E429|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $05E4E4 ; JSL.L $0085E3                        ;05E4E3|22E38500|0085E3;
	dl $8085E3 
org $05EC92 ; JSL.L $0085E3                        ;05EC91|22E38500|0085E3;
	dl $8085E3 
org $05ECC6 ; JSL.L $0085E3                        ;05ECC5|22E38500|0085E3;
	dl $8085E3 
org $05F2AB ; JSL.L $0085E3                        ;05F2AA|22E38500|0085E3;
	dl $8085E3 
org $05F2B7 ; JSL.L $0085E3                        ;05F2B6|22E38500|0085E3;
	dl $8085E3 
org $05F2E6 ; JSL.L $0085E3                        ;05F2E5|22E38500|0085E3;
	dl $8085E3 
org $05F3C0 ; JSL.L $0085E3                        ;05F3BF|22E38500|0085E3;
	dl $8085E3 
org $05F5EE ; JSL.L $0085E3                        ;05F5ED|22E38500|0085E3;
	dl $8085E3 
org $05FA29 ; JSL.L $0085E3                        ;05FA28|22E38500|0085E3;
	dl $8085E3 
org $05FA6A ; JSL.L $0085E3                        ;05FA69|22E38500|0085E3;
	dl $8085E3 
org $05FB61 ; JSL.L $0085E3                        ;05FB60|22E38500|0085E3;
	dl $8085E3 
org $05FBC6 ; JSL.L $0085E3                        ;05FBC5|22E38500|0085E3;
	dl $8085E3 
org $05FC60 ; JSL.L $0085E3                        ;05FC5F|22E38500|0085E3;
	dl $8085E3 
org $05FD1A ; JSL.L $0085E3                        ;05FD19|22E38500|0085E3;
	dl $8085E3 
org $05FE8E ; JSL.L $0085E3                        ;05FE8D|22E38500|0085E3;
	dl $8085E3 
org $05FEDC ; JSL.L $0085E3                        ;05FEDB|22E38500|0085E3;
	dl $8085E3 
org $06B998 ; JSL.L $0085E3                        ;06B997|22E38500|0085E3;
	dl $8085E3 
org $06BA0B ; JSL.L $0085E3                        ;06BA0A|22E38500|0085E3;
	dl $8085E3 
org $06BEA6 ; JSL.L $0085E3                        ;06BEA5|22E38500|0085E3;
	dl $8085E3 
org $06C334 ; JSL.L $0085E3                        ;06C333|22E38500|0085E3;
	dl $8085E3 
org $06C40F ; JSL.L $0085E3                        ;06C40E|22E38500|0085E3;
	dl $8085E3 
org $0CFAF0 ; JSL.L $0085E3                        ;0CFAEF|22E38500|0085E3;
	dl $8085E3 
org $0CFB1F ; JSL.L $0085E3                        ;0CFB1E|22E38500|0085E3;
	dl $8085E3 
org $0CFCE4 ; JSL.L $0085E3                        ;0CFCE3|22E38500|0085E3;
	dl $8085E3 
org $0CFF9A ; JSL.L $0085E3                        ;0CFF99|22E38500|0085E3;
	dl $8085E3 

;============== REMAPPER FOR $008607 -> $808607
org $00823A ; JSL.L $008607                        ;008239|22078600|008607;
	dl $808607 

;============== REMAPPER FOR $008771 -> $808771
org $0087F8 ; JSL.L $008771                        ;0087F7|22718700|008771;
	dl $808771 
org $00880D ; JML.L $008771                        ;00880C|5C718700|008771;
	dl $808771 
org $038316 ; JML.L $008771                        ;038315|5C718700|008771;
	dl $808771 ; Analysis Missing!
org $038628 ; JSL.L $008771                        ;038627|22718700|008771;
	dl $808771 ; Analysis Missing!

;============== REMAPPER FOR $008781 -> $808781
org $00870D ; JSL.L $008781                        ;00870C|22818700|008781;
	dl $808781 

;============== REMAPPER FOR $008788 -> $808788
org $008234 ; JSL.L $008788                        ;008233|22888700|008788;
	dl $808788 

;============== REMAPPER FOR $0087D3 -> $8087D3
org $008615 ; JSL.L $0087D3                        ;008614|22D38700|0087D3;
	dl $8087D3 

;============== REMAPPER FOR $008810 -> $808810
org $0087E3 ; JSL.L $008810                        ;0087E2|22108800|008810;
	dl $808810 

;============== REMAPPER FOR $008816 -> $808816
org $008734 ; JSL.L $008816                        ;008733|22168800|008816;
	dl $808816 

;============== REMAPPER FOR $00881A -> $80881A
org $00982A ; JSL.L $00881A                        ;009829|221A8800|00881A;
	dl $80881A 

;============== REMAPPER FOR $00882F -> $80882F
org $008025 ; JSL.L $00882F                        ;008024|222F8800|00882F;
	dl $80882F 
org $00814B ; JSL.L $00882F                        ;00814A|222F8800|00882F;
	dl $80882F 
org $008FA9 ; JSL.L $00882F                        ;008FA8|222F8800|00882F;
	dl $80882F 
org $009C34 ; JSL.L $00882F                        ;009C33|222F8800|00882F;
	dl $80882F 

;============== REMAPPER FOR $008992 -> $808992
org $00814F ; JSL.L $008992                        ;00814E|22928900|008992;
	dl $808992 

;============== REMAPPER FOR $0089D7 -> $8089D7
org $008653 ; JSL.L $0089D7                        ;008652|22D78900|0089D7;
	dl $8089D7 
org $008774 ; JSL.L $0089D7                        ;008773|22D78900|0089D7;
	dl $8089D7 
org $0087FC ; JML.L $0089D7                        ;0087FB|5CD78900|0089D7;
	dl $8089D7 
org $008825 ; JSL.L $0089D7                        ;008824|22D78900|0089D7;
	dl $8089D7 
org $009396 ; JSL.L $0089D7                        ;009395|22D78900|0089D7;
	dl $8089D7 
org $0098F9 ; JSL.L $0089D7                        ;0098F8|22D78900|0089D7;
	dl $8089D7 
org $03DB01 ; JSL.L $0089D7                        ;03DB00|22D78900|0089D7;
	dl $8089D7 

;============== REMAPPER FOR $008A45 -> $808A45
org $008F93 ; JSL.L $008A45                        ;008F92|22458A00|008A45;
	dl $808A45 
org $009C38 ; JSL.L $008A45                        ;009C37|22458A00|008A45;
	dl $808A45 

;============== REMAPPER FOR $008A5C -> $808A5C
org $00839B ; JSL.L $008A5C                        ;00839A|225C8A00|008A5C;
	dl $808A5C 
org $008FA3 ; JSL.L $008A5C                        ;008FA2|225C8A00|008A5C;
	dl $808A5C 

;============== REMAPPER FOR $008A89 -> $808A89
org $008F97 ; JSL.L $008A89                        ;008F96|22898A00|008A89;
	dl $808A89 
org $009C3C ; JSL.L $008A89                        ;009C3B|22898A00|008A89;
	dl $808A89 
org $06B4F8 ; JSL.L $008A89                        ;06B4F7|22898A00|008A89;
	dl $808A89 

;============== REMAPPER FOR $008AA0 -> $808AA0
org $008F9B ; JSL.L $008AA0                        ;008F9A|22A08A00|008AA0;
	dl $808AA0 
org $009D11 ; JSL.L $008AA0                        ;009D10|22A08A00|008AA0;
	dl $808AA0 

;============== REMAPPER FOR $008ACE -> $808ACE
org $05F1D7 ; JSL.L $008ACE                        ;05F1D6|22CE8A00|008ACE;
	dl $808ACE 

;============== REMAPPER FOR $008AE5 -> $808AE5
org $06B4F4 ; JSL.L $008AE5                        ;06B4F3|22E58A00|008AE5;
	dl $808AE5 

;============== REMAPPER FOR $008B93 -> $808B93
org $00A011 ; JSL.L $008B93                        ;00A010|22938B00|008B93;
	dl $808B93 
org $02BDDE ; JSL.L $008B93                        ;02BDDD|22938B00|008B93;
	dl $808B93 
org $03E266 ; JSL.L $008B93                        ;03E265|22938B00|008B93;
	dl $808B93 
org $03E29A ; JSL.L $008B93                        ;03E299|22938B00|008B93;
	dl $808B93 
org $03E57E ; JSL.L $008B93                        ;03E57D|22938B00|008B93;
	dl $808B93 
org $03E7BD ; JML.L $008B93                        ;03E7BC|5C938B00|008B93;
	dl $808B93 
org $05E71B ; JSL.L $008B93                        ;05E71A|22938B00|008B93;
	dl $808B93 
org $05E85D ; JSL.L $008B93                        ;05E85C|22938B00|008B93;
	dl $808B93 
org $05EA08 ; JSL.L $008B93                        ;05EA07|22938B00|008B93;
	dl $808B93 
org $05EC86 ; JSL.L $008B93                        ;05EC85|22938B00|008B93;
	dl $808B93 
org $05ECAB ; JSL.L $008B93                        ;05ECAA|22938B00|008B93;
	dl $808B93 
org $06959F ; JSL.L $008B93                        ;06959E|22938B00|008B93;
	dl $808B93 
org $06AB54 ; JML.L $008B93                        ;06AB53|5C938B00|008B93;
	dl $808B93 

;============== REMAPPER FOR $008BE5 -> $808BE5
org $008B81 ; JSL.L $008BE5                        ;008B80|22E58B00|008BE5;
	dl $808BE5 ; Analysis Missing!
org $008BC7 ; JSL.L $008BE5                        ;008BC6|22E58B00|008BE5;
	dl $808BE5 

;============== REMAPPER FOR $008C59 -> $808C59
org $00BC1B ; JML.L $008C59                        ;00BC1A|5C598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $00BD2E ; JML.L $008C59                        ;00BD2D|5C598C00|008C59;
	dl $808C59 
org $00C9BD ; JSL.L $008C59                        ;00C9BC|22598C00|008C59;
	dl $808C59 
org $00CA75 ; JML.L $008C59                        ;00CA74|5C598C00|008C59;
	dl $808C59 
org $00D230 ; JML.L $008C59                        ;00D22F|5C598C00|008C59;
	dl $808C59 
org $00D2DC ; JSL.L $008C59                        ;00D2DB|22598C00|008C59;
	dl $808C59 
org $00D376 ; JSL.L $008C59                        ;00D375|22598C00|008C59;
	dl $808C59 
org $00D6BB ; JSL.L $008C59                        ;00D6BA|22598C00|008C59;
	dl $808C59 
org $00D703 ; JSL.L $008C59                        ;00D702|22598C00|008C59;
	dl $808C59 
org $00D778 ; JSL.L $008C59                        ;00D777|22598C00|008C59;
	dl $808C59 
org $00DE9A ; JML.L $008C59                        ;00DE99|5C598C00|008C59;
	dl $808C59 
org $00DEAB ; JSL.L $008C59                        ;00DEAA|22598C00|008C59;
	dl $808C59 
org $00DEB6 ; JSL.L $008C59                        ;00DEB5|22598C00|008C59;
	dl $808C59 
org $00DEF6 ; JSL.L $008C59                        ;00DEF5|22598C00|008C59;
	dl $808C59 
org $00DF30 ; JML.L $008C59                        ;00DF2F|5C598C00|008C59;
	dl $808C59 
org $00DFB0 ; JML.L $008C59                        ;00DFAF|5C598C00|008C59;
	dl $808C59 
org $00DFCB ; JSL.L $008C59                        ;00DFCA|22598C00|008C59;
	dl $808C59 
org $00DFEF ; JML.L $008C59                        ;00DFEE|5C598C00|008C59;
	dl $808C59 
org $00E00C ; JML.L $008C59                        ;00E00B|5C598C00|008C59;
	dl $808C59 
org $00E010 ; JSL.L $008C59                        ;00E00F|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $00E667 ; JML.L $008C59                        ;00E666|5C598C00|008C59;
	dl $808C59 
org $00E66D ; JSL.L $008C59                        ;00E66C|22598C00|008C59;
	dl $808C59 
org $00E7E3 ; JSL.L $008C59                        ;00E7E2|22598C00|008C59;
	dl $808C59 
org $00E9B7 ; JML.L $008C59                        ;00E9B6|5C598C00|008C59;
	dl $808C59 
org $00EBE5 ; JSL.L $008C59                        ;00EBE4|22598C00|008C59;
	dl $808C59 
org $00EC0F ; JML.L $008C59                        ;00EC0E|5C598C00|008C59;
	dl $808C59 
org $00F264 ; JSL.L $008C59                        ;00F263|22598C00|008C59;
	dl $808C59 
org $00F787 ; JSL.L $008C59                        ;00F786|22598C00|008C59;
	dl $808C59 
org $02897F ; JML.L $008C59                        ;02897E|5C598C00|008C59;
	dl $808C59 
org $028D78 ; JML.L $008C59                        ;028D77|5C598C00|008C59;
	dl $808C59 
org $0291BE ; JSL.L $008C59                        ;0291BD|22598C00|008C59;
	dl $808C59 
org $029298 ; JSL.L $008C59                        ;029297|22598C00|008C59;
	dl $808C59 
org $0292B5 ; JSL.L $008C59                        ;0292B4|22598C00|008C59;
	dl $808C59 
org $029314 ; JML.L $008C59                        ;029313|5C598C00|008C59;
	dl $808C59 
org $02942F ; JSL.L $008C59                        ;02942E|22598C00|008C59;
	dl $808C59 
org $029463 ; JSL.L $008C59                        ;029462|22598C00|008C59;
	dl $808C59 
org $02947F ; JSL.L $008C59                        ;02947E|22598C00|008C59;
	dl $808C59 
org $02949B ; JSL.L $008C59                        ;02949A|22598C00|008C59;
	dl $808C59 
org $0294CF ; JSL.L $008C59                        ;0294CE|22598C00|008C59;
	dl $808C59 
org $0294F7 ; JSL.L $008C59                        ;0294F6|22598C00|008C59;
	dl $808C59 
org $029518 ; JSL.L $008C59                        ;029517|22598C00|008C59;
	dl $808C59 
org $029534 ; JSL.L $008C59                        ;029533|22598C00|008C59;
	dl $808C59 
org $029550 ; JSL.L $008C59                        ;02954F|22598C00|008C59;
	dl $808C59 
org $02956C ; JSL.L $008C59                        ;02956B|22598C00|008C59;
	dl $808C59 
org $02958F ; JSL.L $008C59                        ;02958E|22598C00|008C59;
	dl $808C59 
org $0295B2 ; JSL.L $008C59                        ;0295B1|22598C00|008C59;
	dl $808C59 
org $029962 ; JSL.L $008C59                        ;029961|22598C00|008C59;
	dl $808C59 
org $02AF98 ; JSL.L $008C59                        ;02AF97|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $02B28F ; JSL.L $008C59                        ;02B28E|22598C00|008C59;
	dl $808C59 
org $02B29D ; JSL.L $008C59                        ;02B29C|22598C00|008C59;
	dl $808C59 
org $02B3F7 ; JSL.L $008C59                        ;02B3F6|22598C00|008C59;
	dl $808C59 
org $02B5AE ; JML.L $008C59                        ;02B5AD|5C598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $02B6AB ; JSL.L $008C59                        ;02B6AA|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $02B93E ; JSL.L $008C59                        ;02B93D|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $02B97D ; JSL.L $008C59                        ;02B97C|22598C00|008C59;
	dl $808C59 
org $02C154 ; JSL.L $008C59                        ;02C153|22598C00|008C59;
	dl $808C59 
org $02C276 ; JSL.L $008C59                        ;02C275|22598C00|008C59;
	dl $808C59 
org $02C29B ; JML.L $008C59                        ;02C29A|5C598C00|008C59;
	dl $808C59 
org $02C455 ; JSL.L $008C59                        ;02C454|22598C00|008C59;
	dl $808C59 
org $02C4AB ; JSL.L $008C59                        ;02C4AA|22598C00|008C59;
	dl $808C59 
org $02C508 ; JSL.L $008C59                        ;02C507|22598C00|008C59;
	dl $808C59 
org $02C52E ; JSL.L $008C59                        ;02C52D|22598C00|008C59;
	dl $808C59 
org $02C56F ; JSL.L $008C59                        ;02C56E|22598C00|008C59;
	dl $808C59 
org $02C5D5 ; JSL.L $008C59                        ;02C5D4|22598C00|008C59;
	dl $808C59 
org $02C607 ; JSL.L $008C59                        ;02C606|22598C00|008C59;
	dl $808C59 
org $02C643 ; JSL.L $008C59                        ;02C642|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $02CCBE ; JML.L $008C59                        ;02CCBD|5C598C00|008C59;
	dl $808C59 
org $02CDCE ; JSL.L $008C59                        ;02CDCD|22598C00|008C59;
	dl $808C59 
org $02CE3A ; JML.L $008C59                        ;02CE39|5C598C00|008C59;
	dl $808C59 
org $02D263 ; JML.L $008C59                        ;02D262|5C598C00|008C59;
	dl $808C59 
org $02D602 ; JSL.L $008C59                        ;02D601|22598C00|008C59;
	dl $808C59 
org $02D614 ; JML.L $008C59                        ;02D613|5C598C00|008C59;
	dl $808C59 
org $02F094 ; JSL.L $008C59                        ;02F093|22598C00|008C59;
	dl $808C59 
org $02F0B0 ; JSL.L $008C59                        ;02F0AF|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $02F4DF ; JSL.L $008C59                        ;02F4DE|22598C00|008C59;
	dl $808C59 
org $02F9F1 ; JSL.L $008C59                        ;02F9F0|22598C00|008C59;
	dl $808C59 
org $038BE3 ; JSL.L $008C59                        ;038BE2|22598C00|008C59;
	dl $808C59 
org $038C61 ; JSL.L $008C59                        ;038C60|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $038D98 ; JSL.L $008C59                        ;038D97|22598C00|008C59;
	dl $808C59 
org $0390B2 ; JSL.L $008C59                        ;0390B1|22598C00|008C59;
	dl $808C59 
org $039135 ; JSL.L $008C59                        ;039134|22598C00|008C59;
	dl $808C59 
org $039448 ; JSL.L $008C59                        ;039447|22598C00|008C59;
	dl $808C59 
org $039A32 ; JSL.L $008C59                        ;039A31|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $039A39 ; JSL.L $008C59                        ;039A38|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $039B4B ; JSL.L $008C59                        ;039B4A|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $03AA37 ; JSL.L $008C59                        ;03AA36|22598C00|008C59;
	dl $808C59 
org $03AACE ; JSL.L $008C59                        ;03AACD|22598C00|008C59;
	dl $808C59 
org $03ABFA ; JSL.L $008C59                        ;03ABF9|22598C00|008C59;
	dl $808C59 
org $03ACD4 ; JSL.L $008C59                        ;03ACD3|22598C00|008C59;
	dl $808C59 
org $03AFF9 ; JSL.L $008C59                        ;03AFF8|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $03B3B8 ; JSL.L $008C59                        ;03B3B7|22598C00|008C59;
	dl $808C59 
org $03B48B ; JSL.L $008C59                        ;03B48A|22598C00|008C59;
	dl $808C59 
org $03B4A6 ; JSL.L $008C59                        ;03B4A5|22598C00|008C59;
	dl $808C59 
org $03B53D ; JSL.L $008C59                        ;03B53C|22598C00|008C59;
	dl $808C59 
org $03BEB7 ; JSL.L $008C59                        ;03BEB6|22598C00|008C59;
	dl $808C59 
org $03C78A ; JSL.L $008C59                        ;03C789|22598C00|008C59;
	dl $808C59 
org $03C8D3 ; JSL.L $008C59                        ;03C8D2|22598C00|008C59;
	dl $808C59 
org $03C8ED ; JSL.L $008C59                        ;03C8EC|22598C00|008C59;
	dl $808C59 
org $03C95B ; JSL.L $008C59                        ;03C95A|22598C00|008C59;
	dl $808C59 
org $03CB43 ; JSL.L $008C59                        ;03CB42|22598C00|008C59;
	dl $808C59 
org $03CB5F ; JSL.L $008C59                        ;03CB5E|22598C00|008C59;
	dl $808C59 
org $03CC11 ; JSL.L $008C59                        ;03CC10|22598C00|008C59;
	dl $808C59 
org $03CC7E ; JSL.L $008C59                        ;03CC7D|22598C00|008C59;
	dl $808C59 
org $03D104 ; JML.L $008C59                        ;03D103|5C598C00|008C59;
	dl $808C59 
org $03D3EF ; JML.L $008C59                        ;03D3EE|5C598C00|008C59;
	dl $808C59 
org $03D52B ; JSL.L $008C59                        ;03D52A|22598C00|008C59;
	dl $808C59 
org $03D672 ; JML.L $008C59                        ;03D671|5C598C00|008C59;
	dl $808C59 
org $03D6FD ; JML.L $008C59                        ;03D6FC|5C598C00|008C59;
	dl $808C59 
org $03D912 ; JSL.L $008C59                        ;03D911|22598C00|008C59;
	dl $808C59 
org $03DA40 ; JSL.L $008C59                        ;03DA3F|22598C00|008C59;
	dl $808C59 
org $03DA67 ; JSL.L $008C59                        ;03DA66|22598C00|008C59;
	dl $808C59 
org $03DAB7 ; JML.L $008C59                        ;03DAB6|5C598C00|008C59;
	dl $808C59 
org $03DE95 ; JSL.L $008C59                        ;03DE94|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $03DEEC ; JML.L $008C59                        ;03DEEB|5C598C00|008C59;
	dl $808C59 
org $03DF7D ; JML.L $008C59                        ;03DF7C|5C598C00|008C59;
	dl $808C59 
org $03E373 ; JML.L $008C59                        ;03E372|5C598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $03E5C9 ; JSL.L $008C59                        ;03E5C8|22598C00|008C59;
	dl $808C59 
org $03E5F6 ; JSL.L $008C59                        ;03E5F5|22598C00|008C59;
	dl $808C59 
org $03E907 ; JSL.L $008C59                        ;03E906|22598C00|008C59;
	dl $808C59 
org $03E9E5 ; JSL.L $008C59                        ;03E9E4|22598C00|008C59;
	dl $808C59 
org $03EA65 ; JML.L $008C59                        ;03EA64|5C598C00|008C59;
	dl $808C59 
org $03EB1A ; JML.L $008C59                        ;03EB19|5C598C00|008C59;
	dl $808C59 
org $03EBEF ; JSL.L $008C59                        ;03EBEE|22598C00|008C59;
	dl $808C59 
org $03ED4C ; JSL.L $008C59                        ;03ED4B|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $03F064 ; JSL.L $008C59                        ;03F063|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $03F123 ; JSL.L $008C59                        ;03F122|22598C00|008C59;
	dl $808C59 
org $03F1D8 ; JML.L $008C59                        ;03F1D7|5C598C00|008C59;
	dl $808C59 
org $03F245 ; JSL.L $008C59                        ;03F244|22598C00|008C59;
	dl $808C59 
org $03F26F ; JSL.L $008C59                        ;03F26E|22598C00|008C59;
	dl $808C59 
org $03F2B7 ; JSL.L $008C59                        ;03F2B6|22598C00|008C59;
	dl $808C59 
org $03F320 ; JML.L $008C59                        ;03F31F|5C598C00|008C59;
	dl $808C59 
org $03F408 ; JSL.L $008C59                        ;03F407|22598C00|008C59;
	dl $808C59 
org $03F487 ; JML.L $008C59                        ;03F486|5C598C00|008C59;
	dl $808C59 
org $03F503 ; JSL.L $008C59                        ;03F502|22598C00|008C59;
	dl $808C59 
org $03F582 ; JSL.L $008C59                        ;03F581|22598C00|008C59;
	dl $808C59 
org $03F5AA ; JSL.L $008C59                        ;03F5A9|22598C00|008C59;
	dl $808C59 
org $03F6AB ; JSL.L $008C59                        ;03F6AA|22598C00|008C59;
	dl $808C59 
org $03F6B0 ; JSL.L $008C59                        ;03F6AF|22598C00|008C59;
	dl $808C59 
org $04E583 ; JML.L $008C59                        ;04E582|5C598C00|008C59;
	dl $808C59 
org $04FCC3 ; JSL.L $008C59                        ;04FCC2|22598C00|008C59;
	dl $808C59 
org $04FD89 ; JSL.L $008C59                        ;04FD88|22598C00|008C59;
	dl $808C59 
org $04FDEA ; JSL.L $008C59                        ;04FDE9|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $04FEC0 ; JML.L $008C59                        ;04FEBF|5C598C00|008C59;
	dl $808C59 
org $04FEE6 ; JML.L $008C59                        ;04FEE5|5C598C00|008C59;
	dl $808C59 
org $04FF02 ; JSL.L $008C59                        ;04FF01|22598C00|008C59;
	dl $808C59 
org $05D38C ; JML.L $008C59                        ;05D38B|5C598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $05D464 ; JML.L $008C59                        ;05D463|5C598C00|008C59;
	dl $808C59 
org $05E441 ; JSL.L $008C59                        ;05E440|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $05E4AC ; JSL.L $008C59                        ;05E4AB|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $05E7E1 ; JSL.L $008C59                        ;05E7E0|22598C00|008C59;
	dl $808C59 
org $05EAA4 ; JSL.L $008C59                        ;05EAA3|22598C00|008C59;
	dl $808C59 
org $05EB2F ; JSL.L $008C59                        ;05EB2E|22598C00|008C59;
	dl $808C59 
org $05ECE3 ; JSL.L $008C59                        ;05ECE2|22598C00|008C59;
	dl $808C59 
org $05EE6F ; JSL.L $008C59                        ;05EE6E|22598C00|008C59;
	dl $808C59 
org $05F3A7 ; JSL.L $008C59                        ;05F3A6|22598C00|008C59;
	dl $808C59 
org $05F535 ; JSL.L $008C59                        ;05F534|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $05FA57 ; JML.L $008C59                        ;05FA56|5C598C00|008C59;
	dl $808C59 
org $05FA9E ; JSL.L $008C59                        ;05FA9D|22598C00|008C59;
	dl $808C59 
org $05FB76 ; JSL.L $008C59                        ;05FB75|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $05FC0F ; JSL.L $008C59                        ;05FC0E|22598C00|008C59;
	dl $808C59 
org $05FF35 ; JML.L $008C59                        ;05FF34|5C598C00|008C59;
	dl $808C59 
org $06BAE5 ; JSL.L $008C59                        ;06BAE4|22598C00|008C59;
	dl $808C59 
org $06BB0E ; JML.L $008C59                        ;06BB0D|5C598C00|008C59;
	dl $808C59 
org $06BBFD ; JML.L $008C59                        ;06BBFC|5C598C00|008C59;
	dl $808C59 
org $06BFC2 ; JML.L $008C59                        ;06BFC1|5C598C00|008C59;
	dl $808C59 
org $06C08C ; JSL.L $008C59                        ;06C08B|22598C00|008C59;
	dl $808C59 
org $06C2BC ; JSL.L $008C59                        ;06C2BB|22598C00|008C59;
	dl $808C59 
org $06C33E ; JSL.L $008C59                        ;06C33D|22598C00|008C59;
	dl $808C59 
org $06C415 ; JML.L $008C59                        ;06C414|5C598C00|008C59;
	dl $808C59 
org $06C678 ; JML.L $008C59                        ;06C677|5C598C00|008C59;
	dl $808C59 
org $06C7A3 ; JML.L $008C59                        ;06C7A2|5C598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $06C7C4 ; JSL.L $008C59                        ;06C7C3|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $0CF8A0 ; JSL.L $008C59                        ;0CF89F|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $0CFBD6 ; JML.L $008C59                        ;0CFBD5|5C598C00|008C59;
	dl $808C59 
org $0CFDF9 ; JSL.L $008C59                        ;0CFDF8|22598C00|008C59;
	dl $808C59 

;============== REMAPPER FOR $008C9A -> $808C9A
org $02D455 ; JSL.L $008C9A                        ;02D454|229A8C00|008C9A;
	dl $808C9A 
org $02D47C ; JSL.L $008C9A                        ;02D47B|229A8C00|008C9A;
	dl $808C9A 
org $02D4A0 ; JSL.L $008C9A                        ;02D49F|229A8C00|008C9A;
	dl $808C9A 
org $02D4BE ; JSL.L $008C9A                        ;02D4BD|229A8C00|008C9A;
	dl $808C9A 
org $02D500 ; JSL.L $008C9A                        ;02D4FF|229A8C00|008C9A;
	dl $808C9A 
org $04EA8F ; JSL.L $008C9A                        ;04EA8E|229A8C00|008C9A;
	dl $808C9A 
org $04EAB9 ; JSL.L $008C9A                        ;04EAB8|229A8C00|008C9A;
	dl $808C9A 
org $04EAF8 ; JSL.L $008C9A                        ;04EAF7|229A8C00|008C9A;
	dl $808C9A 
org $04EB60 ; JSL.L $008C9A                        ;04EB5F|229A8C00|008C9A;
	dl $808C9A 
org $04EB92 ; JSL.L $008C9A                        ;04EB91|229A8C00|008C9A;
	dl $808C9A 
org $04EBB1 ; JSL.L $008C9A                        ;04EBB0|229A8C00|008C9A;
	dl $808C9A 
org $04ECA1 ; JSL.L $008C9A                        ;04ECA0|229A8C00|008C9A;
	dl $808C9A 
org $04ECC6 ; JSL.L $008C9A                        ;04ECC5|229A8C00|008C9A;
	dl $808C9A 
org $04ECEB ; JSL.L $008C9A                        ;04ECEA|229A8C00|008C9A;
	dl $808C9A 
org $04ED10 ; JSL.L $008C9A                        ;04ED0F|229A8C00|008C9A;
	dl $808C9A 
org $05E918 ; JSL.L $008C9A                        ;05E917|229A8C00|008C9A;
	dl $808C9A 

;============== REMAPPER FOR $008CD8 -> $808CD8
org $0CFB47 ; JSL.L $008CD8                        ;0CFB46|22D88C00|008CD8;
	dl $808CD8 
org $0CFB68 ; JSL.L $008CD8                        ;0CFB67|22D88C00|008CD8;
	dl $808CD8 

;============== REMAPPER FOR $008D06 -> $808D06
org $008202 ; JSL.L $008D06                        ;008201|22068D00|008D06;
	dl $808D06 
org $069645 ; JSL.L $008D06                        ;069644|22068D00|008D06;
	dl $808D06 
org $06968F ; JSL.L $008D06                        ;06968E|22068D00|008D06;
	dl $808D06 
org $069991 ; JSL.L $008D06                        ;069990|22068D00|008D06;
	dl $808D06 
org $069A05 ; JSL.L $008D06                        ;069A04|22068D00|008D06;
	dl $808D06 
org $069A25 ; JSL.L $008D06                        ;069A24|22068D00|008D06;
	dl $808D06 
org $069BD3 ; JSL.L $008D06                        ;069BD2|22068D00|008D06;
	dl $808D06 
org $069BFC ; JSL.L $008D06                        ;069BFB|22068D00|008D06;
	dl $808D06 
org $069D54 ; JSL.L $008D06                        ;069D53|22068D00|008D06;
	dl $808D06 
org $06A6E5 ; JSL.L $008D06                        ;06A6E4|22068D00|008D06;
	dl $808D06 
org $06A70D ; JSL.L $008D06                        ;06A70C|22068D00|008D06;
	dl $808D06 
org $06A746 ; JSL.L $008D06                        ;06A745|22068D00|008D06;
	dl $808D06 
org $06AC91 ; JSL.L $008D06                        ;06AC90|22068D00|008D06;
	dl $808D06 

;============== REMAPPER FOR $008D52 -> $808D52
org $009024 ; JSL.L $008D52                        ;009023|22528D00|008D52;
	dl $808D52 ; Analysis Missing!
org $00906F ; JSL.L $008D52                        ;00906E|22528D00|008D52;
	dl $808D52 
org $00C72D ; JSL.L $008D52                        ;00C72C|22528D00|008D52;
	dl $808D52 
org $00C753 ; JSL.L $008D52                        ;00C752|22528D00|008D52;
	dl $808D52 
org $00C763 ; JSL.L $008D52                        ;00C762|22528D00|008D52;
	dl $808D52 
org $00C773 ; JSL.L $008D52                        ;00C772|22528D00|008D52;
	dl $808D52 
org $00C7CC ; JSL.L $008D52                        ;00C7CB|22528D00|008D52;
	dl $808D52 
org $0295F1 ; JSL.L $008D52                        ;0295F0|22528D00|008D52;
	dl $808D52 
org $0296A2 ; JSL.L $008D52                        ;0296A1|22528D00|008D52;
	dl $808D52 
org $038188 ; JML.L $008D52                        ;038187|5C528D00|008D52;
	dl $808D52 ; Analysis Missing!
org $0381C7 ; JSL.L $008D52                        ;0381C6|22528D00|008D52;
	dl $808D52 
org $0381F0 ; JSL.L $008D52                        ;0381EF|22528D00|008D52;
	dl $808D52 
org $0384B4 ; JSL.L $008D52                        ;0384B3|22528D00|008D52;
	dl $808D52 
org $03868A ; JSL.L $008D52                        ;038689|22528D00|008D52;
	dl $808D52 ; Analysis Missing!
org $03D728 ; JSL.L $008D52                        ;03D727|22528D00|008D52;
	dl $808D52 
org $03D74A ; JSL.L $008D52                        ;03D749|22528D00|008D52;
	dl $808D52 
org $03D888 ; JSL.L $008D52                        ;03D887|22528D00|008D52;
	dl $808D52 
org $03E006 ; JSL.L $008D52                        ;03E005|22528D00|008D52;
	dl $808D52 
org $03E0B0 ; JSL.L $008D52                        ;03E0AF|22528D00|008D52;
	dl $808D52 
org $03E506 ; JSL.L $008D52                        ;03E505|22528D00|008D52;
	dl $808D52 
org $03EAFA ; JSL.L $008D52                        ;03EAF9|22528D00|008D52;
	dl $808D52 
org $03F555 ; JSL.L $008D52                        ;03F554|22528D00|008D52;
	dl $808D52 
org $03F6D9 ; JSL.L $008D52                        ;03F6D8|22528D00|008D52;
	dl $808D52 
org $03F6FC ; JSL.L $008D52                        ;03F6FB|22528D00|008D52;
	dl $808D52 
org $03FC7E ; JSL.L $008D52                        ;03FC7D|22528D00|008D52;
	dl $808D52 
org $04E595 ; JSL.L $008D52                        ;04E594|22528D00|008D52;
	dl $808D52 
org $05E791 ; JSL.L $008D52                        ;05E790|22528D00|008D52;
	dl $808D52 
org $05F571 ; JSL.L $008D52                        ;05F570|22528D00|008D52;
	dl $808D52 
org $05F5A5 ; JSL.L $008D52                        ;05F5A4|22528D00|008D52;
	dl $808D52 
org $05F60E ; JSL.L $008D52                        ;05F60D|22528D00|008D52;
	dl $808D52 ; Analysis Missing!
org $05F620 ; JSL.L $008D52                        ;05F61F|22528D00|008D52;
	dl $808D52 ; Analysis Missing!
org $0698F5 ; JSL.L $008D52                        ;0698F4|22528D00|008D52;
	dl $808D52 
org $06BA29 ; JSL.L $008D52                        ;06BA28|22528D00|008D52;
	dl $808D52 
org $06C3C0 ; JSL.L $008D52                        ;06C3BF|22528D00|008D52;
	dl $808D52 
org $06C3DC ; JSL.L $008D52                        ;06C3DB|22528D00|008D52;
	dl $808D52 

;============== REMAPPER FOR $008D55 -> $808D55
org $04E823 ; JSL.L $008D55                        ;04E822|22558D00|008D55;
	dl $808D55 
org $05E59C ; JSL.L $008D55                        ;05E59B|22558D00|008D55;
	dl $808D55 
org $05FB08 ; JSL.L $008D55                        ;05FB07|22558D00|008D55;
	dl $808D55 
org $06ADB8 ; JSL.L $008D55                        ;06ADB7|22558D00|008D55;
	dl $808D55 

;============== REMAPPER FOR $008D7C -> $808D7C
org $03E518 ; JSL.L $008D7C                        ;03E517|227C8D00|008D7C;
	dl $808D7C 

;============== REMAPPER FOR $008D86 -> $808D86
org $00902C ; JSL.L $008D86                        ;00902B|22868D00|008D86;
	dl $808D86 ; Analysis Missing!
org $00909E ; JSL.L $008D86                        ;00909D|22868D00|008D86;
	dl $808D86 
org $0381D5 ; JSL.L $008D86                        ;0381D4|22868D00|008D86;
	dl $808D86 
org $0381E1 ; JSL.L $008D86                        ;0381E0|22868D00|008D86;
	dl $808D86 
org $0381FE ; JSL.L $008D86                        ;0381FD|22868D00|008D86;
	dl $808D86 
org $03820A ; JSL.L $008D86                        ;038209|22868D00|008D86;
	dl $808D86 
org $0384C4 ; JSL.L $008D86                        ;0384C3|22868D00|008D86;
	dl $808D86 
org $03869B ; JSL.L $008D86                        ;03869A|22868D00|008D86;
	dl $808D86 ; Analysis Missing!
org $0386A8 ; JSL.L $008D86                        ;0386A7|22868D00|008D86;
	dl $808D86 ; Analysis Missing!
org $03D732 ; JSL.L $008D86                        ;03D731|22868D00|008D86;
	dl $808D86 
org $03D73C ; JSL.L $008D86                        ;03D73B|22868D00|008D86;
	dl $808D86 
org $03D754 ; JSL.L $008D86                        ;03D753|22868D00|008D86;
	dl $808D86 
org $03D75E ; JSL.L $008D86                        ;03D75D|22868D00|008D86;
	dl $808D86 
org $03D8C0 ; JSL.L $008D86                        ;03D8BF|22868D00|008D86;
	dl $808D86 
org $03EB00 ; JSL.L $008D86                        ;03EAFF|22868D00|008D86;
	dl $808D86 
org $03F565 ; JSL.L $008D86                        ;03F564|22868D00|008D86;
	dl $808D86 
org $03F56C ; JSL.L $008D86                        ;03F56B|22868D00|008D86;
	dl $808D86 
org $03F6E2 ; JSL.L $008D86                        ;03F6E1|22868D00|008D86;
	dl $808D86 
org $03F705 ; JSL.L $008D86                        ;03F704|22868D00|008D86;
	dl $808D86 
org $03FC87 ; JSL.L $008D86                        ;03FC86|22868D00|008D86;
	dl $808D86 
org $05F5C8 ; JSL.L $008D86                        ;05F5C7|22868D00|008D86;
	dl $808D86 
org $05F615 ; JSL.L $008D86                        ;05F614|22868D00|008D86;
	dl $808D86 ; Analysis Missing!
org $069919 ; JSL.L $008D86                        ;069918|22868D00|008D86;
	dl $808D86 
org $06BA30 ; JSL.L $008D86                        ;06BA2F|22868D00|008D86;
	dl $808D86 
org $06BA37 ; JSL.L $008D86                        ;06BA36|22868D00|008D86;
	dl $808D86 
org $06C3C7 ; JSL.L $008D86                        ;06C3C6|22868D00|008D86;
	dl $808D86 
org $06C3CE ; JSL.L $008D86                        ;06C3CD|22868D00|008D86;
	dl $808D86 
org $06C3E3 ; JSL.L $008D86                        ;06C3E2|22868D00|008D86;
	dl $808D86 
org $06C3EA ; JSL.L $008D86                        ;06C3E9|22868D00|008D86;
	dl $808D86 

;============== REMAPPER FOR $008D91 -> $808D91
org $0090C7 ; JSL.L $008D91                        ;0090C6|22918D00|008D91;
	dl $808D91 
org $0090D1 ; JSL.L $008D91                        ;0090D0|22918D00|008D91;
	dl $808D91 
org $00C7B4 ; JML.L $008D91                        ;00C7B3|5C918D00|008D91;
	dl $808D91 
org $00C811 ; JML.L $008D91                        ;00C810|5C918D00|008D91;
	dl $808D91 
org $029608 ; JML.L $008D91                        ;029607|5C918D00|008D91;
	dl $808D91 
org $0381E5 ; JSL.L $008D91                        ;0381E4|22918D00|008D91;
	dl $808D91 
org $03820E ; JML.L $008D91                        ;03820D|5C918D00|008D91;
	dl $808D91 
org $0384CE ; JSL.L $008D91                        ;0384CD|22918D00|008D91;
	dl $808D91 
org $0386AC ; JSL.L $008D91                        ;0386AB|22918D00|008D91;
	dl $808D91 ; Analysis Missing!
org $03D740 ; JSL.L $008D91                        ;03D73F|22918D00|008D91;
	dl $808D91 
org $03D762 ; JSL.L $008D91                        ;03D761|22918D00|008D91;
	dl $808D91 
org $03D8D0 ; JSL.L $008D91                        ;03D8CF|22918D00|008D91;
	dl $808D91 
org $03E016 ; JSL.L $008D91                        ;03E015|22918D00|008D91;
	dl $808D91 
org $03E0C8 ; JML.L $008D91                        ;03E0C7|5C918D00|008D91;
	dl $808D91 
org $03E51C ; JSL.L $008D91                        ;03E51B|22918D00|008D91;
	dl $808D91 
org $03EB04 ; JML.L $008D91                        ;03EB03|5C918D00|008D91;
	dl $808D91 
org $03F570 ; JSL.L $008D91                        ;03F56F|22918D00|008D91;
	dl $808D91 
org $03F6E6 ; JSL.L $008D91                        ;03F6E5|22918D00|008D91;
	dl $808D91 
org $03F709 ; JML.L $008D91                        ;03F708|5C918D00|008D91;
	dl $808D91 
org $03FC8B ; JML.L $008D91                        ;03FC8A|5C918D00|008D91;
	dl $808D91 
org $04E5BB ; JSL.L $008D91                        ;04E5BA|22918D00|008D91;
	dl $808D91 
org $04E83A ; JML.L $008D91                        ;04E839|5C918D00|008D91;
	dl $808D91 
org $05E5E2 ; JML.L $008D91                        ;05E5E1|5C918D00|008D91;
	dl $808D91 
org $05F588 ; JSL.L $008D91                        ;05F587|22918D00|008D91;
	dl $808D91 
org $05F5D1 ; JSL.L $008D91                        ;05F5D0|22918D00|008D91;
	dl $808D91 
org $05F5F6 ; JSL.L $008D91                        ;05F5F5|22918D00|008D91;
	dl $808D91 
org $05F602 ; JSL.L $008D91                        ;05F601|22918D00|008D91;
	dl $808D91 ; Analysis Missing!
org $05F619 ; JSL.L $008D91                        ;05F618|22918D00|008D91;
	dl $808D91 ; Analysis Missing!
org $05FB2B ; JML.L $008D91                        ;05FB2A|5C918D00|008D91;
	dl $808D91 
org $06991D ; JSL.L $008D91                        ;06991C|22918D00|008D91;
	dl $808D91 
org $06AE3C ; JSL.L $008D91                        ;06AE3B|22918D00|008D91;
	dl $808D91 
org $06BA3B ; JSL.L $008D91                        ;06BA3A|22918D00|008D91;
	dl $808D91 
org $06C3D2 ; JSL.L $008D91                        ;06C3D1|22918D00|008D91;
	dl $808D91 
org $06C3EE ; JSL.L $008D91                        ;06C3ED|22918D00|008D91;
	dl $808D91 

;============== REMAPPER FOR $008D9F -> $808D9F
org $00823E ; JSL.L $008D9F                        ;00823D|229F8D00|008D9F;
	dl $808D9F 

;============== REMAPPER FOR $008F63 -> $808F63
org $009392 ; JSL.L $008F63                        ;009391|22638F00|008F63;
	dl $808F63 
org $00959B ; JSL.L $008F63                        ;00959A|22638F00|008F63;
	dl $808F63 
org $0098F5 ; JSL.L $008F63                        ;0098F4|22638F00|008F63;
	dl $808F63 
org $009A84 ; JSL.L $008F63                        ;009A83|22638F00|008F63;
	dl $808F63 ; Analysis Missing!
org $02FEDB ; JSL.L $008F63                        ;02FEDA|22638F00|008F63;
	dl $808F63 
org $038030 ; JSL.L $008F63                        ;03802F|22638F00|008F63;
	dl $808F63 
org $038244 ; JSL.L $008F63                        ;038243|22638F00|008F63;
	dl $808F63 ; Analysis Missing!
org $038486 ; JSL.L $008F63                        ;038485|22638F00|008F63;
	dl $808F63 
org $0385CE ; JSL.L $008F63                        ;0385CD|22638F00|008F63;
	dl $808F63 ; Analysis Missing!
org $03DAFD ; JSL.L $008F63                        ;03DAFC|22638F00|008F63;
	dl $808F63 
org $03FA6B ; JSL.L $008F63                        ;03FA6A|22638F00|008F63;
	dl $808F63 
org $03FB47 ; JML.L $008F63                        ;03FB46|5C638F00|008F63;
	dl $808F63 
org $05F1DB ; JSL.L $008F63                        ;05F1DA|22638F00|008F63;
	dl $808F63 
org $0CFD37 ; JSL.L $008F63                        ;0CFD36|22638F00|008F63;
	dl $808F63 

;============== REMAPPER FOR $008FB5 -> $808FB5
org $008F9F ; JSL.L $008FB5                        ;008F9E|22B58F00|008FB5;
	dl $808FB5 
org $009520 ; JSL.L $008FB5                        ;00951F|22B58F00|008FB5;
	dl $808FB5 

;============== REMAPPER FOR $008FC5 -> $808FC5
org $008FB6 ; JSL.L $008FC5                        ;008FB5|22C58F00|008FC5;
	dl $808FC5 

;============== REMAPPER FOR $008FD2 -> $808FD2
org $008FBA ; JSL.L $008FD2                        ;008FB9|22D28F00|008FD2;
	dl $808FD2 

;============== REMAPPER FOR $008FDF -> $808FDF
org $008FBE ; JSL.L $008FDF                        ;008FBD|22DF8F00|008FDF;
	dl $808FDF 
org $009C24 ; JSL.L $008FDF                        ;009C23|22DF8F00|008FDF;
	dl $808FDF 

;============== REMAPPER FOR $008FEC -> $808FEC
org $008FC2 ; JML.L $008FEC                        ;008FC1|5CEC8F00|008FEC;
	dl $808FEC 

;============== REMAPPER FOR $008FF9 -> $808FF9
org $008065 ; JSL.L $008FF9                        ;008064|22F98F00|008FF9;
	dl $808FF9 
org $008FCE ; JSL.L $008FF9                        ;008FCD|22F98F00|008FF9;
	dl $808FF9 
org $008FDB ; JSL.L $008FF9                        ;008FDA|22F98F00|008FF9;
	dl $808FF9 
org $008FE8 ; JSL.L $008FF9                        ;008FE7|22F98F00|008FF9;
	dl $808FF9 
org $008FF5 ; JSL.L $008FF9                        ;008FF4|22F98F00|008FF9;
	dl $808FF9 
org $009A90 ; JSL.L $008FF9                        ;009A8F|22F98F00|008FF9;
	dl $808FF9 ; Analysis Missing!
org $009C30 ; JSL.L $008FF9                        ;009C2F|22F98F00|008FF9;
	dl $808FF9 

;============== REMAPPER FOR $009042 -> $809042
org $009947 ; JSL.L $009042                        ;009946|22429000|009042;
	dl $809042 
org $009D3A ; JSL.L $009042                        ;009D39|22429000|009042;
	dl $809042 

;============== REMAPPER FOR $00904B -> $80904B
org $009036 ; JSL.L $00904B                        ;009035|224B9000|00904B;
	dl $80904B ; Analysis Missing!
org $00C678 ; JSL.L $00904B                        ;00C677|224B9000|00904B;
	dl $80904B 
org $00C68A ; JSL.L $00904B                        ;00C689|224B9000|00904B;
	dl $80904B 

;============== REMAPPER FOR $009051 -> $809051
org $008709 ; JSL.L $009051                        ;008708|22519000|009051;
	dl $809051 
org $00901A ; JSL.L $009051                        ;009019|22519000|009051;
	dl $809051 ; Analysis Missing!
org $0093BB ; JSL.L $009051                        ;0093BA|22519000|009051;
	dl $809051 
org $0093C2 ; JSL.L $009051                        ;0093C1|22519000|009051;
	dl $809051 
org $0093C9 ; JSL.L $009051                        ;0093C8|22519000|009051;
	dl $809051 
org $0093D0 ; JSL.L $009051                        ;0093CF|22519000|009051;
	dl $809051 
org $00942B ; JSL.L $009051                        ;00942A|22519000|009051;
	dl $809051 
org $009AAF ; JSL.L $009051                        ;009AAE|22519000|009051;
	dl $809051 ; Analysis Missing!
org $009AC3 ; JSL.L $009051                        ;009AC2|22519000|009051;
	dl $809051 ; Analysis Missing!
org $00C65D ; JSL.L $009051                        ;00C65C|22519000|009051;
	dl $809051 
org $00C664 ; JSL.L $009051                        ;00C663|22519000|009051;
	dl $809051 
org $00C67F ; JSL.L $009051                        ;00C67E|22519000|009051;
	dl $809051 
org $03806C ; JSL.L $009051                        ;03806B|22519000|009051;
	dl $809051 
org $03831D ; JSL.L $009051                        ;03831C|22519000|009051;
	dl $809051 ; Analysis Missing!
org $038336 ; JSL.L $009051                        ;038335|22519000|009051;
	dl $809051 ; Analysis Missing!
org $038630 ; JSL.L $009051                        ;03862F|22519000|009051;
	dl $809051 ; Analysis Missing!
org $038643 ; JSL.L $009051                        ;038642|22519000|009051;
	dl $809051 ; Analysis Missing!
org $038656 ; JSL.L $009051                        ;038655|22519000|009051;
	dl $809051 ; Analysis Missing!
org $038669 ; JSL.L $009051                        ;038668|22519000|009051;
	dl $809051 ; Analysis Missing!
org $0CFD45 ; JSL.L $009051                        ;0CFD44|22519000|009051;
	dl $809051 
org $0CFD87 ; JSL.L $009051                        ;0CFD86|22519000|009051;
	dl $809051 

;============== REMAPPER FOR $009058 -> $809058
org $009AD0 ; JSL.L $009058                        ;009ACF|22589000|009058;
	dl $809058 ; Analysis Missing!
org $03863C ; JSL.L $009058                        ;03863B|22589000|009058;
	dl $809058 ; Analysis Missing!
org $03864F ; JSL.L $009058                        ;03864E|22589000|009058;
	dl $809058 ; Analysis Missing!
org $038662 ; JSL.L $009058                        ;038661|22589000|009058;
	dl $809058 ; Analysis Missing!
org $038675 ; JSL.L $009058                        ;038674|22589000|009058;
	dl $809058 ; Analysis Missing!

;============== REMAPPER FOR $0090D5 -> $8090D5
org $0090EA ; JSL.L $0090D5                        ;0090E9|22D59000|0090D5;
	dl $8090D5 

;============== REMAPPER FOR $0090E6 -> $8090E6
org $0093A4 ; JSL.L $0090E6                        ;0093A3|22E69000|0090E6;
	dl $8090E6 
org $009912 ; JSL.L $0090E6                        ;009911|22E69000|0090E6;
	dl $8090E6 
org $0099A8 ; JSL.L $0090E6                        ;0099A7|22E69000|0090E6;
	dl $8090E6 
org $0099C4 ; JSL.L $0090E6                        ;0099C3|22E69000|0090E6;
	dl $8090E6 
org $009AB6 ; JSL.L $0090E6                        ;009AB5|22E69000|0090E6;
	dl $8090E6 ; Analysis Missing!
org $009CA2 ; JSL.L $0090E6                        ;009CA1|22E69000|0090E6;
	dl $8090E6 
org $009CC3 ; JSL.L $0090E6                        ;009CC2|22E69000|0090E6;
	dl $8090E6 
org $0294BC ; JSL.L $0090E6                        ;0294BB|22E69000|0090E6;
	dl $8090E6 
org $0294F0 ; JSL.L $0090E6                        ;0294EF|22E69000|0090E6;
	dl $8090E6 
org $029588 ; JSL.L $0090E6                        ;029587|22E69000|0090E6;
	dl $8090E6 
org $02FEE9 ; JSL.L $0090E6                        ;02FEE8|22E69000|0090E6;
	dl $8090E6 
org $02FF3D ; JSL.L $0090E6                        ;02FF3C|22E69000|0090E6;
	dl $8090E6 ; Analysis Missing!
org $03803E ; JSL.L $0090E6                        ;03803D|22E69000|0090E6;
	dl $8090E6 
org $038252 ; JSL.L $0090E6                        ;038251|22E69000|0090E6;
	dl $8090E6 ; Analysis Missing!
org $038494 ; JSL.L $0090E6                        ;038493|22E69000|0090E6;
	dl $8090E6 
org $0385DC ; JSL.L $0090E6                        ;0385DB|22E69000|0090E6;
	dl $8090E6 ; Analysis Missing!
org $03DB16 ; JSL.L $0090E6                        ;03DB15|22E69000|0090E6;
	dl $8090E6 
org $03DC0B ; JSL.L $0090E6                        ;03DC0A|22E69000|0090E6;
	dl $8090E6 
org $03DC17 ; JSL.L $0090E6                        ;03DC16|22E69000|0090E6;
	dl $8090E6 
org $03DC3E ; JSL.L $0090E6                        ;03DC3D|22E69000|0090E6;
	dl $8090E6 
org $03FA79 ; JSL.L $0090E6                        ;03FA78|22E69000|0090E6;
	dl $8090E6 
org $05E75B ; JSL.L $0090E6                        ;05E75A|22E69000|0090E6;
	dl $8090E6 
org $05E7DD ; JML.L $0090E6                        ;05E7DC|5CE69000|0090E6;
	dl $8090E6 
org $05F1F0 ; JSL.L $0090E6                        ;05F1EF|22E69000|0090E6;
	dl $8090E6 
org $06B5D9 ; JSL.L $0090E6                        ;06B5D8|22E69000|0090E6;
	dl $8090E6 
org $06B983 ; JSL.L $0090E6                        ;06B982|22E69000|0090E6;
	dl $8090E6 
org $06C2AB ; JSL.L $0090E6                        ;06C2AA|22E69000|0090E6;
	dl $8090E6 
org $0CFD4C ; JSL.L $0090E6                        ;0CFD4B|22E69000|0090E6;
	dl $8090E6 

;============== REMAPPER FOR $0090E9 -> $8090E9
org $009CAC ; JSL.L $0090E9                        ;009CAB|22E99000|0090E9;
	dl $8090E9 
org $02D71F ; JSL.L $0090E9                        ;02D71E|22E99000|0090E9;
	dl $8090E9 
org $02DF1B ; JSL.L $0090E9                        ;02DF1A|22E99000|0090E9;
	dl $8090E9 
org $02DF37 ; JSL.L $0090E9                        ;02DF36|22E99000|0090E9;
	dl $8090E9 
org $02E30F ; JSL.L $0090E9                        ;02E30E|22E99000|0090E9;
	dl $8090E9 
org $02E413 ; JSL.L $0090E9                        ;02E412|22E99000|0090E9;
	dl $8090E9 
org $02EC52 ; JSL.L $0090E9                        ;02EC51|22E99000|0090E9;
	dl $8090E9 
org $02EDA1 ; JSL.L $0090E9                        ;02EDA0|22E99000|0090E9;
	dl $8090E9 
org $02F053 ; JSL.L $0090E9                        ;02F052|22E99000|0090E9;
	dl $8090E9 ; Analysis Missing!
org $02F0AA ; JSL.L $0090E9                        ;02F0A9|22E99000|0090E9;
	dl $8090E9 ; Analysis Missing!
org $02F0E6 ; JSL.L $0090E9                        ;02F0E5|22E99000|0090E9;
	dl $8090E9 
org $02F0F0 ; JSL.L $0090E9                        ;02F0EF|22E99000|0090E9;
	dl $8090E9 
org $02F139 ; JSL.L $0090E9                        ;02F138|22E99000|0090E9;
	dl $8090E9 
org $02F23C ; JSL.L $0090E9                        ;02F23B|22E99000|0090E9;
	dl $8090E9 
org $02F26D ; JSL.L $0090E9                        ;02F26C|22E99000|0090E9;
	dl $8090E9 
org $02F289 ; JSL.L $0090E9                        ;02F288|22E99000|0090E9;
	dl $8090E9 
org $038861 ; JSL.L $0090E9                        ;038860|22E99000|0090E9;
	dl $8090E9 
org $0391B0 ; JSL.L $0090E9                        ;0391AF|22E99000|0090E9;
	dl $8090E9 
org $039203 ; JSL.L $0090E9                        ;039202|22E99000|0090E9;
	dl $8090E9 
org $0392B8 ; JSL.L $0090E9                        ;0392B7|22E99000|0090E9;
	dl $8090E9 
org $0392C2 ; JSL.L $0090E9                        ;0392C1|22E99000|0090E9;
	dl $8090E9 
org $0393DC ; JSL.L $0090E9                        ;0393DB|22E99000|0090E9;
	dl $8090E9 
org $0393F7 ; JSL.L $0090E9                        ;0393F6|22E99000|0090E9;
	dl $8090E9 ; Analysis Missing!
org $039412 ; JSL.L $0090E9                        ;039411|22E99000|0090E9;
	dl $8090E9 ; Analysis Missing!
org $039A6C ; JSL.L $0090E9                        ;039A6B|22E99000|0090E9;
	dl $8090E9 
org $039A9F ; JSL.L $0090E9                        ;039A9E|22E99000|0090E9;
	dl $8090E9 
org $039C21 ; JSL.L $0090E9                        ;039C20|22E99000|0090E9;
	dl $8090E9 
org $03A3AD ; JSL.L $0090E9                        ;03A3AC|22E99000|0090E9;
	dl $8090E9 
org $03A3CC ; JSL.L $0090E9                        ;03A3CB|22E99000|0090E9;
	dl $8090E9 
org $03A3F4 ; JSL.L $0090E9                        ;03A3F3|22E99000|0090E9;
	dl $8090E9 
org $03A4C3 ; JSL.L $0090E9                        ;03A4C2|22E99000|0090E9;
	dl $8090E9 
org $03A502 ; JSL.L $0090E9                        ;03A501|22E99000|0090E9;
	dl $8090E9 
org $03A50C ; JSL.L $0090E9                        ;03A50B|22E99000|0090E9;
	dl $8090E9 
org $03A881 ; JSL.L $0090E9                        ;03A880|22E99000|0090E9;
	dl $8090E9 
org $03A8BF ; JSL.L $0090E9                        ;03A8BE|22E99000|0090E9;
	dl $8090E9 
org $03ADB9 ; JSL.L $0090E9                        ;03ADB8|22E99000|0090E9;
	dl $8090E9 
org $03B05C ; JSL.L $0090E9                        ;03B05B|22E99000|0090E9;
	dl $8090E9 
org $03B0F4 ; JSL.L $0090E9                        ;03B0F3|22E99000|0090E9;
	dl $8090E9 
org $03B596 ; JSL.L $0090E9                        ;03B595|22E99000|0090E9;
	dl $8090E9 
org $03B690 ; JSL.L $0090E9                        ;03B68F|22E99000|0090E9;
	dl $8090E9 
org $03BDCF ; JSL.L $0090E9                        ;03BDCE|22E99000|0090E9;
	dl $8090E9 
org $03BDD9 ; JSL.L $0090E9                        ;03BDD8|22E99000|0090E9;
	dl $8090E9 
org $03BDE3 ; JSL.L $0090E9                        ;03BDE2|22E99000|0090E9;
	dl $8090E9 
org $03BF46 ; JSL.L $0090E9                        ;03BF45|22E99000|0090E9;
	dl $8090E9 
org $03BF50 ; JSL.L $0090E9                        ;03BF4F|22E99000|0090E9;
	dl $8090E9 
org $03BF5A ; JSL.L $0090E9                        ;03BF59|22E99000|0090E9;
	dl $8090E9 
org $03BFBF ; JSL.L $0090E9                        ;03BFBE|22E99000|0090E9;
	dl $8090E9 
org $03BFD4 ; JSL.L $0090E9                        ;03BFD3|22E99000|0090E9;
	dl $8090E9 
org $03C05F ; JSL.L $0090E9                        ;03C05E|22E99000|0090E9;
	dl $8090E9 
org $03E155 ; JSL.L $0090E9                        ;03E154|22E99000|0090E9;
	dl $8090E9 
org $05D5B0 ; JSL.L $0090E9                        ;05D5AF|22E99000|0090E9;
	dl $8090E9 
org $05D606 ; JSL.L $0090E9                        ;05D605|22E99000|0090E9;
	dl $8090E9 
org $05D633 ; JSL.L $0090E9                        ;05D632|22E99000|0090E9;
	dl $8090E9 
org $05DD2F ; JSL.L $0090E9                        ;05DD2E|22E99000|0090E9;
	dl $8090E9 
org $05DEA9 ; JSL.L $0090E9                        ;05DEA8|22E99000|0090E9;
	dl $8090E9 
org $05E262 ; JSL.L $0090E9                        ;05E261|22E99000|0090E9;
	dl $8090E9 
org $05E3BF ; JSL.L $0090E9                        ;05E3BE|22E99000|0090E9;
	dl $8090E9 ; Analysis Missing!
org $05E3D1 ; JSL.L $0090E9                        ;05E3D0|22E99000|0090E9;
	dl $8090E9 ; Analysis Missing!
org $05E765 ; JML.L $0090E9                        ;05E764|5CE99000|0090E9;
	dl $8090E9 
org $06B5E7 ; JSL.L $0090E9                        ;06B5E6|22E99000|0090E9;
	dl $8090E9 
org $06B5F5 ; JSL.L $0090E9                        ;06B5F4|22E99000|0090E9;
	dl $8090E9 

;============== REMAPPER FOR $0090F9 -> $8090F9
org $008246 ; JSL.L $0090F9                        ;008245|22F99000|0090F9;
	dl $8090F9 

;============== REMAPPER FOR $00911B -> $80911B
org $00910B ; JSL.L $00911B                        ;00910A|221B9100|00911B;
	dl $80911B 

;============== REMAPPER FOR $0092A8 -> $8092A8
org $03E161 ; JSL.L $0092A8                        ;03E160|22A89200|0092A8;
	dl $8092A8 
org $06B7E3 ; JSL.L $0092A8                        ;06B7E2|22A89200|0092A8;
	dl $8092A8 

;============== REMAPPER FOR $0092AB -> $8092AB
org $009299 ; JSL.L $0092AB                        ;009298|22AB9200|0092AB;
	dl $8092AB ; Analysis Missing!
org $06B7F1 ; JSL.L $0092AB                        ;06B7F0|22AB9200|0092AB;
	dl $8092AB 

;============== REMAPPER FOR $0092C6 -> $8092C6
org $0092B5 ; JSL.L $0092C6                        ;0092B4|22C69200|0092C6;
	dl $8092C6 

;============== REMAPPER FOR $0092D7 -> $8092D7
org $00824E ; JSL.L $0092D7                        ;00824D|22D79200|0092D7;
	dl $8092D7 

;============== REMAPPER FOR $0092FD -> $8092FD
org $0092ED ; JSL.L $0092FD                        ;0092EC|22FD9200|0092FD;
	dl $8092FD 

;============== REMAPPER FOR $00936D -> $80936D
org $008676 ; JSL.L $00936D                        ;008675|226D9300|00936D;
	dl $80936D 

;============== REMAPPER FOR $0093EC -> $8093EC
org $0093D5 ; JSL.L $0093EC                        ;0093D4|22EC9300|0093EC;
	dl $8093EC 

;============== REMAPPER FOR $00942F -> $80942F
org $0086B8 ; JSL.L $00942F                        ;0086B7|222F9400|00942F;
	dl $80942F 
org $03FBB9 ; JSL.L $00942F                        ;03FBB8|222F9400|00942F;
	dl $80942F 

;============== REMAPPER FOR $00945B -> $80945B
org $008746 ; JML.L $00945B                        ;008745|5C5B9400|00945B;
	dl $80945B 
org $00944E ; JSL.L $00945B                        ;00944D|225B9400|00945B;
	dl $80945B 

;============== REMAPPER FOR $009601 -> $809601
org $0095F6 ; JSL.L $009601                        ;0095F5|22019600|009601;
	dl $809601 
org $02FF1C ; JSL.L $009601                        ;02FF1B|22019600|009601;
	dl $809601 
org $038082 ; JSL.L $009601                        ;038081|22019600|009601;
	dl $809601 
org $03FAC8 ; JSL.L $009601                        ;03FAC7|22019600|009601;
	dl $809601 
org $05F261 ; JSL.L $009601                        ;05F260|22019600|009601;
	dl $809601 

;============== REMAPPER FOR $00960D -> $80960D
org $0095E5 ; JSL.L $00960D                        ;0095E4|220D9600|00960D;
	dl $80960D 

;============== REMAPPER FOR $00978F -> $80978F
org $00945E ; JSL.L $00978F                        ;00945D|228F9700|00978F;
	dl $80978F 

;============== REMAPPER FOR $009807 -> $809807
org $0086B1 ; JSL.L $009807                        ;0086B0|22079800|009807;
	dl $809807 

;============== REMAPPER FOR $00981E -> $80981E
org $03FB70 ; JSL.L $00981E                        ;03FB6F|221E9800|00981E;
	dl $80981E 

;============== REMAPPER FOR $009863 -> $809863
org $009432 ; JSL.L $009863                        ;009431|22639800|009863;
	dl $809863 

;============== REMAPPER FOR $0098BE -> $8098BE
org $00864A ; JSL.L $0098BE                        ;008649|22BE9800|0098BE;
	dl $8098BE 

;============== REMAPPER FOR $009B98 -> $809B98
org $009768 ; JML.L $009B98                        ;009767|5C989B00|009B98;
	dl $809B98 

;============== REMAPPER FOR $009EAB -> $809EAB
org $009F8E ; JSL.L $009EAB                        ;009F8D|22AB9E00|009EAB;
	dl $809EAB 

;============== REMAPPER FOR $009FB7 -> $809FB7
org $009F2B ; JSL.L $009FB7                        ;009F2A|22B79F00|009FB7;
	dl $809FB7 

;============== REMAPPER FOR $009FFC -> $809FFC
org $009D0D ; JSL.L $009FFC                        ;009D0C|22FC9F00|009FFC;
	dl $809FFC 

;============== REMAPPER FOR $00A090 -> $80A090
org $00962B ; JSL.L $00A090                        ;00962A|2290A000|00A090;
	dl $80A090 
org $009779 ; JSL.L $00A090                        ;009778|2290A000|00A090;
	dl $80A090 
org $04E5F2 ; JSL.L $00A090                        ;04E5F1|2290A000|00A090;
	dl $80A090 
org $06C267 ; JSL.L $00A090                        ;06C266|2290A000|00A090;
	dl $80A090 

;============== REMAPPER FOR $00A333 -> $80A333
org $00A16C ; JML.L $00A333                        ;00A16B|5C33A300|00A333;
	dl $80A333 

;============== REMAPPER FOR $00A366 -> $80A366
org $00A522 ; JML.L $00A366                        ;00A521|5C66A300|00A366;
	dl $80A366 

;============== REMAPPER FOR $00A40A -> $80A40A
org $00A3FB ; JSL.L $00A40A                        ;00A3FA|220AA400|00A40A;
	dl $80A40A 

;============== REMAPPER FOR $00A4B4 -> $80A4B4
org $00A49A ; JSL.L $00A4B4                        ;00A499|22B4A400|00A4B4;
	dl $80A4B4 

;============== REMAPPER FOR $00A4D4 -> $80A4D4
org $00A15A ; JML.L $00A4D4                        ;00A159|5CD4A400|00A4D4;
	dl $80A4D4 

;============== REMAPPER FOR $00A596 -> $80A596
org $00A1C1 ; JML.L $00A596                        ;00A1C0|5C96A500|00A596;
	dl $80A596 

;============== REMAPPER FOR $00A605 -> $80A605
org $00A2D6 ; JML.L $00A605                        ;00A2D5|5C05A600|00A605;
	dl $80A605 

;============== REMAPPER FOR $00A621 -> $80A621
org $00A2CA ; JSL.L $00A621                        ;00A2C9|2221A600|00A621;
	dl $80A621 

;============== REMAPPER FOR $00A684 -> $80A684
org $00A653 ; JSL.L $00A684                        ;00A652|2284A600|00A684;
	dl $80A684 
org $00A66C ; JSL.L $00A684                        ;00A66B|2284A600|00A684;
	dl $80A684 

;============== REMAPPER FOR $00A694 -> $80A694
org $00A2CE ; JSL.L $00A694                        ;00A2CD|2294A600|00A694;
	dl $80A694 
org $00A328 ; JSL.L $00A694                        ;00A327|2294A600|00A694;
	dl $80A694 

;============== REMAPPER FOR $00A6AD -> $80A6AD
org $00A330 ; JML.L $00A6AD                        ;00A32F|5CADA600|00A6AD;
	dl $80A6AD 

;============== REMAPPER FOR $00A6C9 -> $80A6C9
org $00A324 ; JSL.L $00A6C9                        ;00A323|22C9A600|00A6C9;
	dl $80A6C9 

;============== REMAPPER FOR $00A71C -> $80A71C
org $00A6FB ; JSL.L $00A71C                        ;00A6FA|221CA700|00A71C;
	dl $80A71C 
org $00A70C ; JSL.L $00A71C                        ;00A70B|221CA700|00A71C;
	dl $80A71C 

;============== REMAPPER FOR $00A739 -> $80A739
org $00A586 ; JSL.L $00A739                        ;00A585|2239A700|00A739;
	dl $80A739 
org $00A9CD ; JML.L $00A739                        ;00A9CC|5C39A700|00A739;
	dl $80A739 

;============== REMAPPER FOR $00A76A -> $80A76A
org $00A0DB ; JSL.L $00A76A                        ;00A0DA|226AA700|00A76A;
	dl $80A76A 

;============== REMAPPER FOR $00A77E -> $80A77E
org $00A0E7 ; JSL.L $00A77E                        ;00A0E6|227EA700|00A77E;
	dl $80A77E 

;============== REMAPPER FOR $00A792 -> $80A792
org $00A2D2 ; JSL.L $00A792                        ;00A2D1|2292A700|00A792;
	dl $80A792 
org $00A32C ; JSL.L $00A792                        ;00A32B|2292A700|00A792;
	dl $80A792 
org $00A3FF ; JSL.L $00A792                        ;00A3FE|2292A700|00A792;
	dl $80A792 

;============== REMAPPER FOR $00A7CD -> $80A7CD
org $00A375 ; JSL.L $00A7CD                        ;00A374|22CDA700|00A7CD;
	dl $80A7CD 

;============== REMAPPER FOR $00A808 -> $80A808
org $00962F ; JSL.L $00A808                        ;00962E|2208A800|00A808;
	dl $80A808 
org $04E5F6 ; JSL.L $00A808                        ;04E5F5|2208A800|00A808;
	dl $80A808 
org $06C26B ; JSL.L $00A808                        ;06C26A|2208A800|00A808;
	dl $80A808 

;============== REMAPPER FOR $00A825 -> $80A825
org $00A371 ; JSL.L $00A825                        ;00A370|2225A800|00A825;
	dl $80A825 

;============== REMAPPER FOR $00A836 -> $80A836
org $00A379 ; JML.L $00A836                        ;00A378|5C36A800|00A836;
	dl $80A836 

;============== REMAPPER FOR $00A862 -> $80A862
org $00A367 ; JSL.L $00A862                        ;00A366|2262A800|00A862;
	dl $80A862 

;============== REMAPPER FOR $00A8CE -> $80A8CE
org $00A89C ; JSL.L $00A8CE                        ;00A89B|22CEA800|00A8CE;
	dl $80A8CE 
org $00A8BE ; JSL.L $00A8CE                        ;00A8BD|22CEA800|00A8CE;
	dl $80A8CE 

;============== REMAPPER FOR $00A8DE -> $80A8DE
org $00A403 ; JSL.L $00A8DE                        ;00A402|22DEA800|00A8DE;
	dl $80A8DE 

;============== REMAPPER FOR $00A94D -> $80A94D
org $00A407 ; JML.L $00A94D                        ;00A406|5C4DA900|00A94D;
	dl $80A94D 

;============== REMAPPER FOR $00A9CC -> $80A9CC
org $00A98A ; JSL.L $00A9CC                        ;00A989|22CCA900|00A9CC;
	dl $80A9CC 

;============== REMAPPER FOR $00A9D0 -> $80A9D0
org $00A486 ; JSL.L $00A9D0                        ;00A485|22D0A900|00A9D0;
	dl $80A9D0 

;============== REMAPPER FOR $00A9DB -> $80A9DB
org $00A492 ; JSL.L $00A9DB                        ;00A491|22DBA900|00A9DB;
	dl $80A9DB 

;============== REMAPPER FOR $00A9EE -> $80A9EE
org $00A48A ; JSL.L $00A9EE                        ;00A489|22EEA900|00A9EE;
	dl $80A9EE 

;============== REMAPPER FOR $00AA14 -> $80AA14
org $00A48E ; JSL.L $00AA14                        ;00A48D|2214AA00|00AA14;
	dl $80AA14 

;============== REMAPPER FOR $00AA33 -> $80AA33
org $00A496 ; JSL.L $00AA33                        ;00A495|2233AA00|00AA33;
	dl $80AA33 

;============== REMAPPER FOR $00AA50 -> $80AA50
org $00A420 ; JSL.L $00AA50                        ;00A41F|2250AA00|00AA50;
	dl $80AA50 

;============== REMAPPER FOR $00AA6E -> $80AA6E
org $00A46E ; JSL.L $00AA6E                        ;00A46D|226EAA00|00AA6E;
	dl $80AA6E 

;============== REMAPPER FOR $00AA9B -> $80AA9B
org $00A472 ; JSL.L $00AA9B                        ;00A471|229BAA00|00AA9B;
	dl $80AA9B 

;============== REMAPPER FOR $00AAE1 -> $80AAE1
org $00A4A4 ; JSL.L $00AAE1                        ;00A4A3|22E1AA00|00AAE1;
	dl $80AAE1 

;============== REMAPPER FOR $00AAFE -> $80AAFE
org $00A47E ; JSL.L $00AAFE                        ;00A47D|22FEAA00|00AAFE;
	dl $80AAFE 

;============== REMAPPER FOR $00AB47 -> $80AB47
org $00A482 ; JSL.L $00AB47                        ;00A481|2247AB00|00AB47;
	dl $80AB47 

;============== REMAPPER FOR $00AB55 -> $80AB55
org $00A476 ; JSL.L $00AB55                        ;00A475|2255AB00|00AB55;
	dl $80AB55 

;============== REMAPPER FOR $00AC67 -> $80AC67
org $00AB63 ; JSL.L $00AC67                        ;00AB62|2267AC00|00AC67;
	dl $80AC67 

;============== REMAPPER FOR $00AC71 -> $80AC71
org $00AB81 ; JSL.L $00AC71                        ;00AB80|2271AC00|00AC71;
	dl $80AC71 

;============== REMAPPER FOR $00AC83 -> $80AC83
org $00AB56 ; JSL.L $00AC83                        ;00AB55|2283AC00|00AC83;
	dl $80AC83 

;============== REMAPPER FOR $00AC88 -> $80AC88
org $00AB74 ; JSL.L $00AC88                        ;00AB73|2288AC00|00AC88;
	dl $80AC88 

;============== REMAPPER FOR $00ACDC -> $80ACDC
org $00A5F2 ; JSL.L $00ACDC                        ;00A5F1|22DCAC00|00ACDC;
	dl $80ACDC 

;============== REMAPPER FOR $00ACF8 -> $80ACF8
org $00A12A ; JSL.L $00ACF8                        ;00A129|22F8AC00|00ACF8;
	dl $80ACF8 
org $00A44F ; JSL.L $00ACF8                        ;00A44E|22F8AC00|00ACF8;
	dl $80ACF8 

;============== REMAPPER FOR $00AD0F -> $80AD0F
org $009627 ; JSL.L $00AD0F                        ;009626|220FAD00|00AD0F;
	dl $80AD0F 
org $04E5EE ; JSL.L $00AD0F                        ;04E5ED|220FAD00|00AD0F;
	dl $80AD0F 
org $06C263 ; JSL.L $00AD0F                        ;06C262|220FAD00|00AD0F;
	dl $80AD0F 

;============== REMAPPER FOR $00ADA7 -> $80ADA7
org $00A12E ; JSL.L $00ADA7                        ;00A12D|22A7AD00|00ADA7;
	dl $80ADA7 
org $00A2B9 ; JSL.L $00ADA7                        ;00A2B8|22A7AD00|00ADA7;
	dl $80ADA7 
org $00A313 ; JSL.L $00ADA7                        ;00A312|22A7AD00|00ADA7;
	dl $80ADA7 
org $00A453 ; JSL.L $00ADA7                        ;00A452|22A7AD00|00ADA7;
	dl $80ADA7 

;============== REMAPPER FOR $00ADE1 -> $80ADE1
org $00A132 ; JSL.L $00ADE1                        ;00A131|22E1AD00|00ADE1;
	dl $80ADE1 
org $00A2BD ; JSL.L $00ADE1                        ;00A2BC|22E1AD00|00ADE1;
	dl $80ADE1 
org $00A317 ; JSL.L $00ADE1                        ;00A316|22E1AD00|00ADE1;
	dl $80ADE1 
org $00A457 ; JSL.L $00ADE1                        ;00A456|22E1AD00|00ADE1;
	dl $80ADE1 

;============== REMAPPER FOR $00B21A -> $80B21A
org $00A166 ; JSL.L $00B21A                        ;00A165|221AB200|00B21A;
	dl $80B21A 

;============== REMAPPER FOR $00B348 -> $80B348
org $00B259 ; JSL.L $00B348                        ;00B258|2248B300|00B348;
	dl $80B348 

;============== REMAPPER FOR $00B3B5 -> $80B3B5
org $00A17B ; JSL.L $00B3B5                        ;00A17A|22B5B300|00B3B5;
	dl $80B3B5 

;============== REMAPPER FOR $00B4B5 -> $80B4B5
org $00A170 ; JSL.L $00B4B5                        ;00A16F|22B5B400|00B4B5;
	dl $80B4B5 

;============== REMAPPER FOR $00B4EF -> $80B4EF
org $00A18E ; JSL.L $00B4EF                        ;00A18D|22EFB400|00B4EF;
	dl $80B4EF 

;============== REMAPPER FOR $00B590 -> $80B590
org $00B531 ; JSL.L $00B590                        ;00B530|2290B500|00B590;
	dl $80B590 

;============== REMAPPER FOR $00B5B5 -> $80B5B5
org $00B540 ; JSL.L $00B5B5                        ;00B53F|22B5B500|00B5B5;
	dl $80B5B5 

;============== REMAPPER FOR $00B5DD -> $80B5DD
org $00B527 ; JSL.L $00B5DD                        ;00B526|22DDB500|00B5DD;
	dl $80B5DD 

;============== REMAPPER FOR $00B6F2 -> $80B6F2
org $00B693 ; JSL.L $00B6F2                        ;00B692|22F2B600|00B6F2;
	dl $80B6F2 

;============== REMAPPER FOR $00B714 -> $80B714
org $00B6A2 ; JSL.L $00B714                        ;00B6A1|2214B700|00B714;
	dl $80B714 

;============== REMAPPER FOR $00B736 -> $80B736
org $00B689 ; JSL.L $00B736                        ;00B688|2236B700|00B736;
	dl $80B736 

;============== REMAPPER FOR $00B758 -> $80B758
org $00B2D5 ; JSL.L $00B758                        ;00B2D4|2258B700|00B758;
	dl $80B758 

;============== REMAPPER FOR $00B76D -> $80B76D
org $00A1AA ; JSL.L $00B76D                        ;00A1A9|226DB700|00B76D;
	dl $80B76D 

;============== REMAPPER FOR $00B7D7 -> $80B7D7
org $00A209 ; JSL.L $00B7D7                        ;00A208|22D7B700|00B7D7;
	dl $80B7D7 

;============== REMAPPER FOR $00B7F5 -> $80B7F5
org $00A200 ; JSL.L $00B7F5                        ;00A1FF|22F5B700|00B7F5;
	dl $80B7F5 
org $00B853 ; JML.L $00B7F5                        ;00B852|5CF5B700|00B7F5;
	dl $80B7F5 

;============== REMAPPER FOR $00B831 -> $80B831
org $00A2C1 ; JSL.L $00B831                        ;00A2C0|2231B800|00B831;
	dl $80B831 
org $00A31B ; JSL.L $00B831                        ;00A31A|2231B800|00B831;
	dl $80B831 

;============== REMAPPER FOR $00B858 -> $80B858
org $00B779 ; JSL.L $00B858                        ;00B778|2258B800|00B858;
	dl $80B858 
org $00B785 ; JSL.L $00B858                        ;00B784|2258B800|00B858;
	dl $80B858 
org $00B791 ; JSL.L $00B858                        ;00B790|2258B800|00B858;
	dl $80B858 
org $00B7A0 ; JSL.L $00B858                        ;00B79F|2258B800|00B858;
	dl $80B858 
org $00B7A9 ; JSL.L $00B858                        ;00B7A8|2258B800|00B858;
	dl $80B858 
org $00B7B2 ; JSL.L $00B858                        ;00B7B1|2258B800|00B858;
	dl $80B858 
org $00B7DB ; JSL.L $00B858                        ;00B7DA|2258B800|00B858;
	dl $80B858 
org $00B7E4 ; JSL.L $00B858                        ;00B7E3|2258B800|00B858;
	dl $80B858 
org $00B7ED ; JSL.L $00B858                        ;00B7EC|2258B800|00B858;
	dl $80B858 
org $00B7F9 ; JSL.L $00B858                        ;00B7F8|2258B800|00B858;
	dl $80B858 
org $00B802 ; JSL.L $00B858                        ;00B801|2258B800|00B858;
	dl $80B858 
org $00B80B ; JSL.L $00B858                        ;00B80A|2258B800|00B858;
	dl $80B858 
org $00B814 ; JSL.L $00B858                        ;00B813|2258B800|00B858;
	dl $80B858 
org $00B81D ; JSL.L $00B858                        ;00B81C|2258B800|00B858;
	dl $80B858 
org $00B826 ; JSL.L $00B858                        ;00B825|2258B800|00B858;
	dl $80B858 
org $00B83B ; JSL.L $00B858                        ;00B83A|2258B800|00B858;
	dl $80B858 
org $00B844 ; JSL.L $00B858                        ;00B843|2258B800|00B858;
	dl $80B858 
org $00B84D ; JSL.L $00B858                        ;00B84C|2258B800|00B858;
	dl $80B858 

;============== REMAPPER FOR $00B86C -> $80B86C
org $00B2D1 ; JSL.L $00B86C                        ;00B2D0|226CB800|00B86C;
	dl $80B86C 
org $00B60C ; JSL.L $00B86C                        ;00B60B|226CB800|00B86C;
	dl $80B86C 
org $00B638 ; JSL.L $00B86C                        ;00B637|226CB800|00B86C;
	dl $80B86C 
org $00B664 ; JSL.L $00B86C                        ;00B663|226CB800|00B86C;
	dl $80B86C 

;============== REMAPPER FOR $00B874 -> $80B874
org $00B86D ; JSL.L $00B874                        ;00B86C|2274B800|00B874;
	dl $80B874 

;============== REMAPPER FOR $00B877 -> $80B877
org $00BBD2 ; JSL.L $00B877                        ;00BBD1|2277B800|00B877;
	dl $80B877 ; Analysis Missing!

;============== REMAPPER FOR $00B93B -> $80B93B
org $009633 ; JSL.L $00B93B                        ;009632|223BB900|00B93B;
	dl $80B93B 
org $00977D ; JSL.L $00B93B                        ;00977C|223BB900|00B93B;
	dl $80B93B 
org $04E5FA ; JSL.L $00B93B                        ;04E5F9|223BB900|00B93B;
	dl $80B93B 

;============== REMAPPER FOR $00B947 -> $80B947
org $00B940 ; JSL.L $00B947                        ;00B93F|2247B900|00B947;
	dl $80B947 

;============== REMAPPER FOR $00B9AF -> $80B9AF
org $00B9A8 ; JSL.L $00B9AF                        ;00B9A7|22AFB900|00B9AF;
	dl $80B9AF 

;============== REMAPPER FOR $00B9E6 -> $80B9E6
org $00B9AC ; JML.L $00B9E6                        ;00B9AB|5CE6B900|00B9E6;
	dl $80B9E6 

;============== REMAPPER FOR $00BA0E -> $80BA0E
org $00961C ; JSL.L $00BA0E                        ;00961B|220EBA00|00BA0E;
	dl $80BA0E 
org $00B944 ; JML.L $00BA0E                        ;00B943|5C0EBA00|00BA0E;
	dl $80BA0E 

;============== REMAPPER FOR $00BA24 -> $80BA24
org $00BA14 ; JSL.L $00BA24                        ;00BA13|2224BA00|00BA24;
	dl $80BA24 

;============== REMAPPER FOR $00BB11 -> $80BB11
org $00BB0E ; JML.L $00BB11                        ;00BB0D|5C11BB00|00BB11;
	dl $80BB11 
org $00BBB6 ; JSL.L $00BB11                        ;00BBB5|2211BB00|00BB11;
	dl $80BB11 ; Analysis Missing!

;============== REMAPPER FOR $00BB3A -> $80BB3A
org $00BB06 ; JSL.L $00BB3A                        ;00BB05|223ABB00|00BB3A;
	dl $80BB3A 

;============== REMAPPER FOR $00BB44 -> $80BB44
org $00BB0A ; JSL.L $00BB44                        ;00BB09|2244BB00|00BB44;
	dl $80BB44 

;============== REMAPPER FOR $00BC1F -> $80BC1F
org $00BC13 ; JSL.L $00BC1F                        ;00BC12|221FBC00|00BC1F;
	dl $80BC1F ; Analysis Missing!

;============== REMAPPER FOR $00BC9E -> $80BC9E
org $00BC90 ; JSL.L $00BC9E                        ;00BC8F|229EBC00|00BC9E;
	dl $80BC9E 

;============== REMAPPER FOR $00BCC2 -> $80BCC2
org $00BC97 ; JSL.L $00BCC2                        ;00BC96|22C2BC00|00BCC2;
	dl $80BCC2 

;============== REMAPPER FOR $00BCFE -> $80BCFE
org $00BC9B ; JML.L $00BCFE                        ;00BC9A|5CFEBC00|00BCFE;
	dl $80BCFE 

;============== REMAPPER FOR $00BD32 -> $80BD32
org $00B96B ; JML.L $00BD32                        ;00B96A|5C32BD00|00BD32;
	dl $80BD32 ; Analysis Missing!

;============== REMAPPER FOR $00BD43 -> $80BD43
org $00B965 ; JSL.L $00BD43                        ;00B964|2243BD00|00BD43;
	dl $80BD43 ; Analysis Missing!
org $00B99F ; JSL.L $00BD43                        ;00B99E|2243BD00|00BD43;
	dl $80BD43 

;============== REMAPPER FOR $00BD5C -> $80BD5C
org $009637 ; JSL.L $00BD5C                        ;009636|225CBD00|00BD5C;
	dl $80BD5C 
org $009781 ; JSL.L $00BD5C                        ;009780|225CBD00|00BD5C;
	dl $80BD5C 
org $04E5FE ; JSL.L $00BD5C                        ;04E5FD|225CBD00|00BD5C;
	dl $80BD5C 
org $06C26F ; JSL.L $00BD5C                        ;06C26E|225CBD00|00BD5C;
	dl $80BD5C 

;============== REMAPPER FOR $00BE08 -> $80BE08
org $00A47A ; JSL.L $00BE08                        ;00A479|2208BE00|00BE08;
	dl $80BE08 
org $00BD87 ; JSL.L $00BE08                        ;00BD86|2208BE00|00BE08;
	dl $80BE08 
org $00BF09 ; JSL.L $00BE08                        ;00BF08|2208BE00|00BE08;
	dl $80BE08 
org $00C1ED ; JSL.L $00BE08                        ;00C1EC|2208BE00|00BE08;
	dl $80BE08 

;============== REMAPPER FOR $00C4B3 -> $80C4B3
org $00BE68 ; JSL.L $00C4B3                        ;00BE67|22B3C400|00C4B3;
	dl $80C4B3 

;============== REMAPPER FOR $00C4CF -> $80C4CF
org $008206 ; JSL.L $00C4CF                        ;008205|22CFC400|00C4CF;
	dl $80C4CF 

;============== REMAPPER FOR $00C5BF -> $80C5BF
org $008252 ; JSL.L $00C5BF                        ;008251|22BFC500|00C5BF;
	dl $80C5BF 

;============== REMAPPER FOR $00C648 -> $80C648
org $0095B8 ; JSL.L $00C648                        ;0095B7|2248C600|00C648;
	dl $80C648 
org $00985F ; JSL.L $00C648                        ;00985E|2248C600|00C648;
	dl $80C648 

;============== REMAPPER FOR $00C69F -> $80C69F
org $008242 ; JSL.L $00C69F                        ;008241|229FC600|00C69F;
	dl $80C69F 

;============== REMAPPER FOR $00C814 -> $80C814
org $009654 ; JSL.L $00C814                        ;009653|2214C800|00C814;
	dl $80C814 
org $00966A ; JSL.L $00C814                        ;009669|2214C800|00C814;
	dl $80C814 
org $0096DD ; JSL.L $00C814                        ;0096DC|2214C800|00C814;
	dl $80C814 ; Analysis Missing!
org $009785 ; JSL.L $00C814                        ;009784|2214C800|00C814;
	dl $80C814 
org $04E602 ; JML.L $00C814                        ;04E601|5C14C800|00C814;
	dl $80C814 

;============== REMAPPER FOR $00C9CB -> $80C9CB
org $00C8E5 ; JSL.L $00C9CB                        ;00C8E4|22CBC900|00C9CB;
	dl $80C9CB 

;============== REMAPPER FOR $00CA79 -> $80CA79
org $00CA32 ; JSL.L $00CA79                        ;00CA31|2279CA00|00CA79;
	dl $80CA79 
org $00CA6D ; JSL.L $00CA79                        ;00CA6C|2279CA00|00CA79;
	dl $80CA79 

;============== REMAPPER FOR $00CA94 -> $80CA94
org $00CA4F ; JSL.L $00CA94                        ;00CA4E|2294CA00|00CA94;
	dl $80CA94 

;============== REMAPPER FOR $00CA9D -> $80CA9D
org $00CA53 ; JSL.L $00CA9D                        ;00CA52|229DCA00|00CA9D;
	dl $80CA9D 

;============== REMAPPER FOR $00CAAF -> $80CAAF
org $00CA57 ; JML.L $00CAAF                        ;00CA56|5CAFCA00|00CAAF;
	dl $80CAAF 

;============== REMAPPER FOR $00CAC1 -> $80CAC1
org $00CA3F ; JSL.L $00CAC1                        ;00CA3E|22C1CA00|00CAC1;
	dl $80CAC1 

;============== REMAPPER FOR $00CAE5 -> $80CAE5
org $00CA43 ; JSL.L $00CAE5                        ;00CA42|22E5CA00|00CAE5;
	dl $80CAE5 

;============== REMAPPER FOR $00CB16 -> $80CB16
org $00CB0B ; JSL.L $00CB16                        ;00CB0A|2216CB00|00CB16;
	dl $80CB16 

;============== REMAPPER FOR $00CB47 -> $80CB47
org $00CB17 ; JSL.L $00CB47                        ;00CB16|2247CB00|00CB47;
	dl $80CB47 

;============== REMAPPER FOR $00CB5C -> $80CB5C
org $00CB0F ; JSL.L $00CB5C                        ;00CB0E|225CCB00|00CB5C;
	dl $80CB5C 

;============== REMAPPER FOR $00CBCF -> $80CBCF
org $00CB99 ; JSL.L $00CBCF                        ;00CB98|22CFCB00|00CBCF;
	dl $80CBCF 

;============== REMAPPER FOR $00CBE3 -> $80CBE3
org $00CBA8 ; JSL.L $00CBE3                        ;00CBA7|22E3CB00|00CBE3;
	dl $80CBE3 

;============== REMAPPER FOR $00CC34 -> $80CC34
org $00CC22 ; JSL.L $00CC34                        ;00CC21|2234CC00|00CC34;
	dl $80CC34 

;============== REMAPPER FOR $00CC75 -> $80CC75
org $00CC4D ; JSL.L $00CC75                        ;00CC4C|2275CC00|00CC75;
	dl $80CC75 

;============== REMAPPER FOR $00CCA1 -> $80CCA1
org $00CC56 ; JSL.L $00CCA1                        ;00CC55|22A1CC00|00CCA1;
	dl $80CCA1 
org $00CCB8 ; JSL.L $00CCA1                        ;00CCB7|22A1CC00|00CCA1;
	dl $80CCA1 

;============== REMAPPER FOR $00CD0E -> $80CD0E
org $00CCFC ; JSL.L $00CD0E                        ;00CCFB|220ECD00|00CD0E;
	dl $80CD0E 

;============== REMAPPER FOR $00CD22 -> $80CD22
org $00CB1B ; JSL.L $00CD22                        ;00CB1A|2222CD00|00CD22;
	dl $80CD22 

;============== REMAPPER FOR $00CDAD -> $80CDAD
org $00CD8F ; JSL.L $00CDAD                        ;00CD8E|22ADCD00|00CDAD;
	dl $80CDAD 

;============== REMAPPER FOR $00CDBB -> $80CDBB
org $00CD97 ; JSL.L $00CDBB                        ;00CD96|22BBCD00|00CDBB;
	dl $80CDBB 

;============== REMAPPER FOR $00CDD9 -> $80CDD9
org $00CDBC ; JSL.L $00CDD9                        ;00CDBB|22D9CD00|00CDD9;
	dl $80CDD9 

;============== REMAPPER FOR $00CDEE -> $80CDEE
org $00CB13 ; JML.L $00CDEE                        ;00CB12|5CEECD00|00CDEE;
	dl $80CDEE 
org $00CDAA ; JML.L $00CDEE                        ;00CDA9|5CEECD00|00CDEE;
	dl $80CDEE 
org $00E771 ; JML.L $00CDEE                        ;00E770|5CEECD00|00CDEE;
	dl $80CDEE 
org $00ED55 ; JSL.L $00CDEE                        ;00ED54|22EECD00|00CDEE;
	dl $80CDEE 
org $00EE35 ; JSL.L $00CDEE                        ;00EE34|22EECD00|00CDEE;
	dl $80CDEE 
org $00EF7F ; JSL.L $00CDEE                        ;00EF7E|22EECD00|00CDEE;
	dl $80CDEE 
org $00F062 ; JSL.L $00CDEE                        ;00F061|22EECD00|00CDEE;
	dl $80CDEE 
org $00F454 ; JSL.L $00CDEE                        ;00F453|22EECD00|00CDEE;
	dl $80CDEE 
org $00F55A ; JSL.L $00CDEE                        ;00F559|22EECD00|00CDEE;
	dl $80CDEE 
org $028F02 ; JSL.L $00CDEE                        ;028F01|22EECD00|00CDEE;
	dl $80CDEE ; Analysis Missing!
org $028FBC ; JSL.L $00CDEE                        ;028FBB|22EECD00|00CDEE;
	dl $80CDEE ; Analysis Missing!
org $0291F8 ; JML.L $00CDEE                        ;0291F7|5CEECD00|00CDEE;
	dl $80CDEE 
org $029C71 ; JSL.L $00CDEE                        ;029C70|22EECD00|00CDEE;
	dl $80CDEE 
org $029D35 ; JSL.L $00CDEE                        ;029D34|22EECD00|00CDEE;
	dl $80CDEE 
org $02AA17 ; JSL.L $00CDEE                        ;02AA16|22EECD00|00CDEE;
	dl $80CDEE 
org $02AAFF ; JSL.L $00CDEE                        ;02AAFE|22EECD00|00CDEE;
	dl $80CDEE 
org $02C2AD ; JML.L $00CDEE                        ;02C2AC|5CEECD00|00CDEE;
	dl $80CDEE 
org $02CA28 ; JSL.L $00CDEE                        ;02CA27|22EECD00|00CDEE;
	dl $80CDEE 
org $02CA5B ; JSL.L $00CDEE                        ;02CA5A|22EECD00|00CDEE;
	dl $80CDEE 
org $02CAB2 ; JML.L $00CDEE                        ;02CAB1|5CEECD00|00CDEE;
	dl $80CDEE 
org $02CCE2 ; JML.L $00CDEE                        ;02CCE1|5CEECD00|00CDEE;
	dl $80CDEE 
org $02CEF5 ; JSL.L $00CDEE                        ;02CEF4|22EECD00|00CDEE;
	dl $80CDEE 
org $02CF55 ; JML.L $00CDEE                        ;02CF54|5CEECD00|00CDEE;
	dl $80CDEE 
org $02CFE2 ; JSL.L $00CDEE                        ;02CFE1|22EECD00|00CDEE;
	dl $80CDEE 
org $02D05F ; JSL.L $00CDEE                        ;02D05E|22EECD00|00CDEE;
	dl $80CDEE 
org $02FCDD ; JSL.L $00CDEE                        ;02FCDC|22EECD00|00CDEE;
	dl $80CDEE 
org $02FDC2 ; JSL.L $00CDEE                        ;02FDC1|22EECD00|00CDEE;
	dl $80CDEE 
org $03BE2B ; JSL.L $00CDEE                        ;03BE2A|22EECD00|00CDEE;
	dl $80CDEE 
org $03F5A0 ; JML.L $00CDEE                        ;03F59F|5CEECD00|00CDEE;
	dl $80CDEE 
org $03F6D3 ; JML.L $00CDEE                        ;03F6D2|5CEECD00|00CDEE;
	dl $80CDEE 
org $03F7B0 ; JSL.L $00CDEE                        ;03F7AF|22EECD00|00CDEE;
	dl $80CDEE 
org $03F89D ; JSL.L $00CDEE                        ;03F89C|22EECD00|00CDEE;
	dl $80CDEE 
org $04FCF8 ; JSL.L $00CDEE                        ;04FCF7|22EECD00|00CDEE;
	dl $80CDEE ; Analysis Missing!
org $05E4D4 ; JML.L $00CDEE                        ;05E4D3|5CEECD00|00CDEE;
	dl $80CDEE ; Analysis Missing!
org $05F39A ; JSL.L $00CDEE                        ;05F399|22EECD00|00CDEE;
	dl $80CDEE 

;============== REMAPPER FOR $00CE0C -> $80CE0C
org $00CDC0 ; JSL.L $00CE0C                        ;00CDBF|220CCE00|00CE0C;
	dl $80CE0C 
org $00ED4C ; JSL.L $00CE0C                        ;00ED4B|220CCE00|00CE0C;
	dl $80CE0C 
org $00EE2C ; JSL.L $00CE0C                        ;00EE2B|220CCE00|00CE0C;
	dl $80CE0C 
org $00EF76 ; JSL.L $00CE0C                        ;00EF75|220CCE00|00CE0C;
	dl $80CE0C 
org $00F059 ; JSL.L $00CE0C                        ;00F058|220CCE00|00CE0C;
	dl $80CE0C 
org $00F44B ; JSL.L $00CE0C                        ;00F44A|220CCE00|00CE0C;
	dl $80CE0C 
org $00F551 ; JSL.L $00CE0C                        ;00F550|220CCE00|00CE0C;
	dl $80CE0C 
org $00FBAE ; JSL.L $00CE0C                        ;00FBAD|220CCE00|00CE0C;
	dl $80CE0C 
org $00FC52 ; JSL.L $00CE0C                        ;00FC51|220CCE00|00CE0C;
	dl $80CE0C 
org $028EF9 ; JSL.L $00CE0C                        ;028EF8|220CCE00|00CE0C;
	dl $80CE0C ; Analysis Missing!
org $028FB3 ; JSL.L $00CE0C                        ;028FB2|220CCE00|00CE0C;
	dl $80CE0C ; Analysis Missing!
org $029C68 ; JSL.L $00CE0C                        ;029C67|220CCE00|00CE0C;
	dl $80CE0C 
org $029D2C ; JSL.L $00CE0C                        ;029D2B|220CCE00|00CE0C;
	dl $80CE0C 
org $02AA0E ; JSL.L $00CE0C                        ;02AA0D|220CCE00|00CE0C;
	dl $80CE0C 
org $02AAF6 ; JSL.L $00CE0C                        ;02AAF5|220CCE00|00CE0C;
	dl $80CE0C 
org $02CA24 ; JSL.L $00CE0C                        ;02CA23|220CCE00|00CE0C;
	dl $80CE0C 
org $02CA51 ; JSL.L $00CE0C                        ;02CA50|220CCE00|00CE0C;
	dl $80CE0C 
org $02CFDE ; JSL.L $00CE0C                        ;02CFDD|220CCE00|00CE0C;
	dl $80CE0C 
org $02D05B ; JSL.L $00CE0C                        ;02D05A|220CCE00|00CE0C;
	dl $80CE0C 
org $02D628 ; JML.L $00CE0C                        ;02D627|5C0CCE00|00CE0C;
	dl $80CE0C 
org $02FCD4 ; JSL.L $00CE0C                        ;02FCD3|220CCE00|00CE0C;
	dl $80CE0C 
org $02FDB9 ; JSL.L $00CE0C                        ;02FDB8|220CCE00|00CE0C;
	dl $80CE0C 
org $03F7A7 ; JSL.L $00CE0C                        ;03F7A6|220CCE00|00CE0C;
	dl $80CE0C 
org $03F894 ; JSL.L $00CE0C                        ;03F893|220CCE00|00CE0C;
	dl $80CE0C 

;============== REMAPPER FOR $00CE60 -> $80CE60
org $00CB37 ; JSL.L $00CE60                        ;00CB36|2260CE00|00CE60;
	dl $80CE60 
org $00CDCD ; JSL.L $00CE60                        ;00CDCC|2260CE00|00CE60;
	dl $80CE60 ; Analysis Missing!
org $00EDC2 ; JML.L $00CE60                        ;00EDC1|5C60CE00|00CE60;
	dl $80CE60 
org $00F017 ; JML.L $00CE60                        ;00F016|5C60CE00|00CE60;
	dl $80CE60 ; Analysis Missing!
org $00F4F3 ; JML.L $00CE60                        ;00F4F2|5C60CE00|00CE60;
	dl $80CE60 
org $00FC0A ; JML.L $00CE60                        ;00FC09|5C60CE00|00CE60;
	dl $80CE60 ; Analysis Missing!
org $028F51 ; JML.L $00CE60                        ;028F50|5C60CE00|00CE60;
	dl $80CE60 ; Analysis Missing!
org $0297C2 ; JSL.L $00CE60                        ;0297C1|2260CE00|00CE60;
	dl $80CE60 
org $029DD4 ; JML.L $00CE60                        ;029DD3|5C60CE00|00CE60;
	dl $80CE60 
org $02AAAB ; JML.L $00CE60                        ;02AAAA|5C60CE00|00CE60;
	dl $80CE60 
org $02CB82 ; JSL.L $00CE60                        ;02CB81|2260CE00|00CE60;
	dl $80CE60 
org $02FD74 ; JML.L $00CE60                        ;02FD73|5C60CE00|00CE60;
	dl $80CE60 
org $03F843 ; JML.L $00CE60                        ;03F842|5C60CE00|00CE60;
	dl $80CE60 ; Analysis Missing!

;============== REMAPPER FOR $00CE86 -> $80CE86
org $00CB3F ; JSL.L $00CE86                        ;00CB3E|2286CE00|00CE86;
	dl $80CE86 
org $00CDD5 ; JSL.L $00CE86                        ;00CDD4|2286CE00|00CE86;
	dl $80CE86 
org $00EDA6 ; JML.L $00CE86                        ;00EDA5|5C86CE00|00CE86;
	dl $80CE86 
org $00EFFD ; JML.L $00CE86                        ;00EFFC|5C86CE00|00CE86;
	dl $80CE86 
org $00F4D5 ; JML.L $00CE86                        ;00F4D4|5C86CE00|00CE86;
	dl $80CE86 ; Analysis Missing!
org $00F4D9 ; JML.L $00CE86                        ;00F4D8|5C86CE00|00CE86;
	dl $80CE86 
org $00FBEE ; JML.L $00CE86                        ;00FBED|5C86CE00|00CE86;
	dl $80CE86 
org $028F35 ; JML.L $00CE86                        ;028F34|5C86CE00|00CE86;
	dl $80CE86 ; Analysis Missing!
org $0297D1 ; JSL.L $00CE86                        ;0297D0|2286CE00|00CE86;
	dl $80CE86 
org $029DBA ; JML.L $00CE86                        ;029DB9|5C86CE00|00CE86;
	dl $80CE86 
org $02AA91 ; JML.L $00CE86                        ;02AA90|5C86CE00|00CE86;
	dl $80CE86 
org $02CA30 ; JSL.L $00CE86                        ;02CA2F|2286CE00|00CE86;
	dl $80CE86 
org $02CB86 ; JSL.L $00CE86                        ;02CB85|2286CE00|00CE86;
	dl $80CE86 
org $02D096 ; JML.L $00CE86                        ;02D095|5C86CE00|00CE86;
	dl $80CE86 
org $02D5B2 ; JSL.L $00CE86                        ;02D5B1|2286CE00|00CE86;
	dl $80CE86 
org $02FD5A ; JML.L $00CE86                        ;02FD59|5C86CE00|00CE86;
	dl $80CE86 
org $03F829 ; JML.L $00CE86                        ;03F828|5C86CE00|00CE86;
	dl $80CE86 

;============== REMAPPER FOR $00CE97 -> $80CE97
org $00CD9F ; JSL.L $00CE97                        ;00CD9E|2297CE00|00CE97;
	dl $80CE97 

;============== REMAPPER FOR $00CEEC -> $80CEEC
org $00CEDD ; JSL.L $00CEEC                        ;00CEDC|22ECCE00|00CEEC;
	dl $80CEEC 

;============== REMAPPER FOR $00CF05 -> $80CF05
org $00CED0 ; JSL.L $00CF05                        ;00CECF|2205CF00|00CF05;
	dl $80CF05 

;============== REMAPPER FOR $00CF86 -> $80CF86
org $00ADFF ; JSL.L $00CF86                        ;00ADFE|2286CF00|00CF86;
	dl $80CF86 
org $00AE0E ; JSL.L $00CF86                        ;00AE0D|2286CF00|00CF86;
	dl $80CF86 
org $00AE25 ; JSL.L $00CF86                        ;00AE24|2286CF00|00CF86;
	dl $80CF86 
org $00AE3C ; JSL.L $00CF86                        ;00AE3B|2286CF00|00CF86;
	dl $80CF86 
org $00AE53 ; JSL.L $00CF86                        ;00AE52|2286CF00|00CF86;
	dl $80CF86 
org $00AE6A ; JSL.L $00CF86                        ;00AE69|2286CF00|00CF86;
	dl $80CF86 
org $00AE81 ; JSL.L $00CF86                        ;00AE80|2286CF00|00CF86;
	dl $80CF86 
org $00AE98 ; JSL.L $00CF86                        ;00AE97|2286CF00|00CF86;
	dl $80CF86 
org $00AEAF ; JSL.L $00CF86                        ;00AEAE|2286CF00|00CF86;
	dl $80CF86 
org $00AEC0 ; JSL.L $00CF86                        ;00AEBF|2286CF00|00CF86;
	dl $80CF86 
org $00AECF ; JSL.L $00CF86                        ;00AECE|2286CF00|00CF86;
	dl $80CF86 
org $00AEE6 ; JSL.L $00CF86                        ;00AEE5|2286CF00|00CF86;
	dl $80CF86 
org $00AEFD ; JSL.L $00CF86                        ;00AEFC|2286CF00|00CF86;
	dl $80CF86 
org $00AF14 ; JSL.L $00CF86                        ;00AF13|2286CF00|00CF86;
	dl $80CF86 
org $00AF2B ; JSL.L $00CF86                        ;00AF2A|2286CF00|00CF86;
	dl $80CF86 
org $00AF42 ; JSL.L $00CF86                        ;00AF41|2286CF00|00CF86;
	dl $80CF86 
org $00AF59 ; JSL.L $00CF86                        ;00AF58|2286CF00|00CF86;
	dl $80CF86 
org $00AF70 ; JSL.L $00CF86                        ;00AF6F|2286CF00|00CF86;
	dl $80CF86 
org $00AF81 ; JSL.L $00CF86                        ;00AF80|2286CF00|00CF86;
	dl $80CF86 
org $00AF90 ; JSL.L $00CF86                        ;00AF8F|2286CF00|00CF86;
	dl $80CF86 
org $00AFA7 ; JSL.L $00CF86                        ;00AFA6|2286CF00|00CF86;
	dl $80CF86 
org $00AFB6 ; JSL.L $00CF86                        ;00AFB5|2286CF00|00CF86;
	dl $80CF86 
org $00AFC5 ; JSL.L $00CF86                        ;00AFC4|2286CF00|00CF86;
	dl $80CF86 
org $00AFD4 ; JSL.L $00CF86                        ;00AFD3|2286CF00|00CF86;
	dl $80CF86 
org $00AFEB ; JSL.L $00CF86                        ;00AFEA|2286CF00|00CF86;
	dl $80CF86 
org $00B000 ; JSL.L $00CF86                        ;00AFFF|2286CF00|00CF86;
	dl $80CF86 
org $00B010 ; JSL.L $00CF86                        ;00B00F|2286CF00|00CF86;
	dl $80CF86 
org $00B022 ; JSL.L $00CF86                        ;00B021|2286CF00|00CF86;
	dl $80CF86 
org $00B031 ; JSL.L $00CF86                        ;00B030|2286CF00|00CF86;
	dl $80CF86 
org $00B040 ; JSL.L $00CF86                        ;00B03F|2286CF00|00CF86;
	dl $80CF86 
org $00B04F ; JSL.L $00CF86                        ;00B04E|2286CF00|00CF86;
	dl $80CF86 
org $00B066 ; JSL.L $00CF86                        ;00B065|2286CF00|00CF86;
	dl $80CF86 
org $00B07D ; JSL.L $00CF86                        ;00B07C|2286CF00|00CF86;
	dl $80CF86 
org $00B094 ; JSL.L $00CF86                        ;00B093|2286CF00|00CF86;
	dl $80CF86 
org $00B0AB ; JSL.L $00CF86                        ;00B0AA|2286CF00|00CF86;
	dl $80CF86 
org $00B0C2 ; JSL.L $00CF86                        ;00B0C1|2286CF00|00CF86;
	dl $80CF86 
org $00B0D3 ; JSL.L $00CF86                        ;00B0D2|2286CF00|00CF86;
	dl $80CF86 
org $00B0E2 ; JSL.L $00CF86                        ;00B0E1|2286CF00|00CF86;
	dl $80CF86 
org $00B0F1 ; JSL.L $00CF86                        ;00B0F0|2286CF00|00CF86;
	dl $80CF86 
org $00B100 ; JSL.L $00CF86                        ;00B0FF|2286CF00|00CF86;
	dl $80CF86 
org $00B117 ; JSL.L $00CF86                        ;00B116|2286CF00|00CF86;
	dl $80CF86 
org $00B12E ; JSL.L $00CF86                        ;00B12D|2286CF00|00CF86;
	dl $80CF86 
org $00B145 ; JSL.L $00CF86                        ;00B144|2286CF00|00CF86;
	dl $80CF86 
org $00B15C ; JSL.L $00CF86                        ;00B15B|2286CF00|00CF86;
	dl $80CF86 
org $00B173 ; JSL.L $00CF86                        ;00B172|2286CF00|00CF86;
	dl $80CF86 
org $00B184 ; JSL.L $00CF86                        ;00B183|2286CF00|00CF86;
	dl $80CF86 
org $00B193 ; JSL.L $00CF86                        ;00B192|2286CF00|00CF86;
	dl $80CF86 
org $00B1A2 ; JSL.L $00CF86                        ;00B1A1|2286CF00|00CF86;
	dl $80CF86 
org $00B1B1 ; JSL.L $00CF86                        ;00B1B0|2286CF00|00CF86;
	dl $80CF86 
org $00B1C8 ; JSL.L $00CF86                        ;00B1C7|2286CF00|00CF86;
	dl $80CF86 
org $00B1D7 ; JSL.L $00CF86                        ;00B1D6|2286CF00|00CF86;
	dl $80CF86 
org $00B1EE ; JSL.L $00CF86                        ;00B1ED|2286CF00|00CF86;
	dl $80CF86 
org $00B203 ; JSL.L $00CF86                        ;00B202|2286CF00|00CF86;
	dl $80CF86 
org $00B213 ; JSL.L $00CF86                        ;00B212|2286CF00|00CF86;
	dl $80CF86 
org $00BBCA ; JSL.L $00CF86                        ;00BBC9|2286CF00|00CF86;
	dl $80CF86 ; Analysis Missing!
org $00C34E ; JSL.L $00CF86                        ;00C34D|2286CF00|00CF86;
	dl $80CF86 ; Analysis Missing!
org $00C37A ; JSL.L $00CF86                        ;00C379|2286CF00|00CF86;
	dl $80CF86 ; Analysis Missing!
org $00CD34 ; JSL.L $00CF86                        ;00CD33|2286CF00|00CF86;
	dl $80CF86 
org $00CD4C ; JSL.L $00CF86                        ;00CD4B|2286CF00|00CF86;
	dl $80CF86 
org $00CD65 ; JSL.L $00CF86                        ;00CD64|2286CF00|00CF86;
	dl $80CF86 
org $00CD77 ; JSL.L $00CF86                        ;00CD76|2286CF00|00CF86;
	dl $80CF86 
org $00CE1E ; JSL.L $00CF86                        ;00CE1D|2286CF00|00CF86;
	dl $80CF86 
org $00CE3F ; JSL.L $00CF86                        ;00CE3E|2286CF00|00CF86;
	dl $80CF86 
org $00CE51 ; JSL.L $00CF86                        ;00CE50|2286CF00|00CF86;
	dl $80CF86 
org $00D27D ; JSL.L $00CF86                        ;00D27C|2286CF00|00CF86;
	dl $80CF86 
org $00E469 ; JSL.L $00CF86                        ;00E468|2286CF00|00CF86;
	dl $80CF86 
org $00E4C6 ; JSL.L $00CF86                        ;00E4C5|2286CF00|00CF86;
	dl $80CF86 
org $00E4F7 ; JSL.L $00CF86                        ;00E4F6|2286CF00|00CF86;
	dl $80CF86 
org $00E79F ; JSL.L $00CF86                        ;00E79E|2286CF00|00CF86;
	dl $80CF86 
org $00E9FC ; JSL.L $00CF86                        ;00E9FB|2286CF00|00CF86;
	dl $80CF86 
org $00EA3C ; JSL.L $00CF86                        ;00EA3B|2286CF00|00CF86;
	dl $80CF86 
org $00EA6C ; JSL.L $00CF86                        ;00EA6B|2286CF00|00CF86;
	dl $80CF86 
org $00EA9D ; JSL.L $00CF86                        ;00EA9C|2286CF00|00CF86;
	dl $80CF86 
org $00EAD1 ; JSL.L $00CF86                        ;00EAD0|2286CF00|00CF86;
	dl $80CF86 
org $0289E6 ; JSL.L $00CF86                        ;0289E5|2286CF00|00CF86;
	dl $80CF86 
org $028AE1 ; JSL.L $00CF86                        ;028AE0|2286CF00|00CF86;
	dl $80CF86 
org $02908C ; JSL.L $00CF86                        ;02908B|2286CF00|00CF86;
	dl $80CF86 
org $029138 ; JSL.L $00CF86                        ;029137|2286CF00|00CF86;
	dl $80CF86 
org $029281 ; JSL.L $00CF86                        ;029280|2286CF00|00CF86;
	dl $80CF86 
org $02C0B9 ; JSL.L $00CF86                        ;02C0B8|2286CF00|00CF86;
	dl $80CF86 
org $02C68F ; JSL.L $00CF86                        ;02C68E|2286CF00|00CF86;
	dl $80CF86 
org $02CD56 ; JSL.L $00CF86                        ;02CD55|2286CF00|00CF86;
	dl $80CF86 
org $03D0A1 ; JSL.L $00CF86                        ;03D0A0|2286CF00|00CF86;
	dl $80CF86 
org $03D12D ; JSL.L $00CF86                        ;03D12C|2286CF00|00CF86;
	dl $80CF86 
org $03D1A5 ; JSL.L $00CF86                        ;03D1A4|2286CF00|00CF86;
	dl $80CF86 
org $03D5A0 ; JSL.L $00CF86                        ;03D59F|2286CF00|00CF86;
	dl $80CF86 
org $04FCAC ; JSL.L $00CF86                        ;04FCAB|2286CF00|00CF86;
	dl $80CF86 
org $04FD76 ; JSL.L $00CF86                        ;04FD75|2286CF00|00CF86;
	dl $80CF86 
org $04FDCB ; JSL.L $00CF86                        ;04FDCA|2286CF00|00CF86;
	dl $80CF86 
org $04FEF8 ; JML.L $00CF86                        ;04FEF7|5C86CF00|00CF86;
	dl $80CF86 
org $06BE9B ; JSL.L $00CF86                        ;06BE9A|2286CF00|00CF86;
	dl $80CF86 
org $06C002 ; JSL.L $00CF86                        ;06C001|2286CF00|00CF86;
	dl $80CF86 
org $0CFD0A ; JML.L $00CF86                        ;0CFD09|5C86CF00|00CF86;
	dl $80CF86 

;============== REMAPPER FOR $00D0E4 -> $80D0E4
org $00D162 ; JML.L $00D0E4                        ;00D161|5CE4D000|00D0E4;
	dl $80D0E4 

;============== REMAPPER FOR $00D0F8 -> $80D0F8
org $00D170 ; JML.L $00D0F8                        ;00D16F|5CF8D000|00D0F8;
	dl $80D0F8 

;============== REMAPPER FOR $00D119 -> $80D119
org $00D107 ; JSL.L $00D119                        ;00D106|2219D100|00D119;
	dl $80D119 

;============== REMAPPER FOR $00D173 -> $80D173
org $00D155 ; JSL.L $00D173                        ;00D154|2273D100|00D173;
	dl $80D173 

;============== REMAPPER FOR $00D19E -> $80D19E
org $00D196 ; JSL.L $00D19E                        ;00D195|229ED100|00D19E;
	dl $80D19E 

;============== REMAPPER FOR $00D1CB -> $80D1CB
org $00D19A ; JSL.L $00D1CB                        ;00D199|22CBD100|00D1CB;
	dl $80D1CB 

;============== REMAPPER FOR $00D24C -> $80D24C
org $00D241 ; JSL.L $00D24C                        ;00D240|224CD200|00D24C;
	dl $80D24C 
org $03CB68 ; JSL.L $00D24C                        ;03CB67|224CD200|00D24C;
	dl $80D24C 

;============== REMAPPER FOR $00D37A -> $80D37A
org $00E674 ; JSL.L $00D37A                        ;00E673|227AD300|00D37A;
	dl $80D37A 
org $00EBEC ; JSL.L $00D37A                        ;00EBEB|227AD300|00D37A;
	dl $80D37A 
org $029969 ; JSL.L $00D37A                        ;029968|227AD300|00D37A;
	dl $80D37A 
org $02C27D ; JSL.L $00D37A                        ;02C27C|227AD300|00D37A;
	dl $80D37A 
org $02C45B ; JSL.L $00D37A                        ;02C45A|227AD300|00D37A;
	dl $80D37A 
org $02C4B2 ; JSL.L $00D37A                        ;02C4B1|227AD300|00D37A;
	dl $80D37A 
org $02C50F ; JSL.L $00D37A                        ;02C50E|227AD300|00D37A;
	dl $80D37A 
org $02C535 ; JSL.L $00D37A                        ;02C534|227AD300|00D37A;
	dl $80D37A 
org $02C575 ; JSL.L $00D37A                        ;02C574|227AD300|00D37A;
	dl $80D37A 
org $02C5DB ; JSL.L $00D37A                        ;02C5DA|227AD300|00D37A;
	dl $80D37A 
org $02C60E ; JSL.L $00D37A                        ;02C60D|227AD300|00D37A;
	dl $80D37A 
org $02C64A ; JSL.L $00D37A                        ;02C649|227AD300|00D37A;
	dl $80D37A ; Analysis Missing!
org $03D393 ; JSL.L $00D37A                        ;03D392|227AD300|00D37A;
	dl $80D37A 
org $03DA47 ; JSL.L $00D37A                        ;03DA46|227AD300|00D37A;
	dl $80D37A 
org $03E90E ; JSL.L $00D37A                        ;03E90D|227AD300|00D37A;
	dl $80D37A 
org $03F2BE ; JSL.L $00D37A                        ;03F2BD|227AD300|00D37A;
	dl $80D37A 
org $04FF09 ; JSL.L $00D37A                        ;04FF08|227AD300|00D37A;
	dl $80D37A 
org $05E448 ; JSL.L $00D37A                        ;05E447|227AD300|00D37A;
	dl $80D37A ; Analysis Missing!
org $05E7F4 ; JSL.L $00D37A                        ;05E7F3|227AD300|00D37A;
	dl $80D37A 
org $05FB7D ; JSL.L $00D37A                        ;05FB7C|227AD300|00D37A;
	dl $80D37A ; Analysis Missing!
org $06BAEC ; JSL.L $00D37A                        ;06BAEB|227AD300|00D37A;
	dl $80D37A 
org $0CFA92 ; JSL.L $00D37A                        ;0CFA91|227AD300|00D37A;
	dl $80D37A 

;============== REMAPPER FOR $00D3B1 -> $80D3B1
org $00EBF0 ; JSL.L $00D3B1                        ;00EBEF|22B1D300|00D3B1;
	dl $80D3B1 
org $02C281 ; JSL.L $00D3B1                        ;02C280|22B1D300|00D3B1;
	dl $80D3B1 
org $03F287 ; JSL.L $00D3B1                        ;03F286|22B1D300|00D3B1;
	dl $80D3B1 
org $05E44C ; JSL.L $00D3B1                        ;05E44B|22B1D300|00D3B1;
	dl $80D3B1 ; Analysis Missing!
org $06BAF0 ; JSL.L $00D3B1                        ;06BAEF|22B1D300|00D3B1;
	dl $80D3B1 

;============== REMAPPER FOR $00D3BE -> $80D3BE
org $0095AD ; JSL.L $00D3BE                        ;0095AC|22BED300|00D3BE;
	dl $80D3BE 

;============== REMAPPER FOR $00D4D7 -> $80D4D7
org $00965C ; JSL.L $00D4D7                        ;00965B|22D7D400|00D4D7;
	dl $80D4D7 
org $009672 ; JSL.L $00D4D7                        ;009671|22D7D400|00D4D7;
	dl $80D4D7 
org $0096F1 ; JSL.L $00D4D7                        ;0096F0|22D7D400|00D4D7;
	dl $80D4D7 ; Analysis Missing!

;============== REMAPPER FOR $00D575 -> $80D575
org $00D55F ; JSL.L $00D575                        ;00D55E|2275D500|00D575;
	dl $80D575 

;============== REMAPPER FOR $00D5D0 -> $80D5D0
org $00D50B ; JSL.L $00D5D0                        ;00D50A|22D0D500|00D5D0;
	dl $80D5D0 

;============== REMAPPER FOR $00D682 -> $80D682
org $00D5B5 ; JSL.L $00D682                        ;00D5B4|2282D600|00D682;
	dl $80D682 
org $00D612 ; JSL.L $00D682                        ;00D611|2282D600|00D682;
	dl $80D682 
org $00D63C ; JSL.L $00D682                        ;00D63B|2282D600|00D682;
	dl $80D682 
org $00D670 ; JSL.L $00D682                        ;00D66F|2282D600|00D682;
	dl $80D682 

;============== REMAPPER FOR $00D7CC -> $80D7CC
org $00D764 ; JSL.L $00D7CC                        ;00D763|22CCD700|00D7CC;
	dl $80D7CC 
org $02C400 ; JSL.L $00D7CC                        ;02C3FF|22CCD700|00D7CC;
	dl $80D7CC 

;============== REMAPPER FOR $00D7F1 -> $80D7F1
org $00A078 ; JSL.L $00D7F1                        ;00A077|22F1D700|00D7F1;
	dl $80D7F1 
org $00D6AD ; JSL.L $00D7F1                        ;00D6AC|22F1D700|00D7F1;
	dl $80D7F1 
org $00D6FD ; JSL.L $00D7F1                        ;00D6FC|22F1D700|00D7F1;
	dl $80D7F1 
org $00DC1B ; JSL.L $00D7F1                        ;00DC1A|22F1D700|00D7F1;
	dl $80D7F1 
org $00E632 ; JSL.L $00D7F1                        ;00E631|22F1D700|00D7F1;
	dl $80D7F1 
org $00E642 ; JSL.L $00D7F1                        ;00E641|22F1D700|00D7F1;
	dl $80D7F1 
org $00E652 ; JSL.L $00D7F1                        ;00E651|22F1D700|00D7F1;
	dl $80D7F1 
org $00EBDF ; JSL.L $00D7F1                        ;00EBDE|22F1D700|00D7F1;
	dl $80D7F1 
org $028A12 ; JSL.L $00D7F1                        ;028A11|22F1D700|00D7F1;
	dl $80D7F1 
org $028A22 ; JSL.L $00D7F1                        ;028A21|22F1D700|00D7F1;
	dl $80D7F1 
org $0291B8 ; JSL.L $00D7F1                        ;0291B7|22F1D700|00D7F1;
	dl $80D7F1 
org $029292 ; JSL.L $00D7F1                        ;029291|22F1D700|00D7F1;
	dl $80D7F1 
org $0292AF ; JSL.L $00D7F1                        ;0292AE|22F1D700|00D7F1;
	dl $80D7F1 
org $02995C ; JSL.L $00D7F1                        ;02995B|22F1D700|00D7F1;
	dl $80D7F1 
org $02C270 ; JSL.L $00D7F1                        ;02C26F|22F1D700|00D7F1;
	dl $80D7F1 
org $02C44F ; JSL.L $00D7F1                        ;02C44E|22F1D700|00D7F1;
	dl $80D7F1 
org $02C4A5 ; JSL.L $00D7F1                        ;02C4A4|22F1D700|00D7F1;
	dl $80D7F1 
org $02C502 ; JSL.L $00D7F1                        ;02C501|22F1D700|00D7F1;
	dl $80D7F1 
org $02C528 ; JSL.L $00D7F1                        ;02C527|22F1D700|00D7F1;
	dl $80D7F1 
org $02C569 ; JSL.L $00D7F1                        ;02C568|22F1D700|00D7F1;
	dl $80D7F1 
org $02C5CF ; JSL.L $00D7F1                        ;02C5CE|22F1D700|00D7F1;
	dl $80D7F1 
org $02C601 ; JSL.L $00D7F1                        ;02C600|22F1D700|00D7F1;
	dl $80D7F1 
org $02C63D ; JSL.L $00D7F1                        ;02C63C|22F1D700|00D7F1;
	dl $80D7F1 ; Analysis Missing!
org $02CDB4 ; JSL.L $00D7F1                        ;02CDB3|22F1D700|00D7F1;
	dl $80D7F1 
org $02CDC8 ; JSL.L $00D7F1                        ;02CDC7|22F1D700|00D7F1;
	dl $80D7F1 
org $02D5FC ; JSL.L $00D7F1                        ;02D5FB|22F1D700|00D7F1;
	dl $80D7F1 
org $03D38A ; JSL.L $00D7F1                        ;03D389|22F1D700|00D7F1;
	dl $80D7F1 
org $03D525 ; JSL.L $00D7F1                        ;03D524|22F1D700|00D7F1;
	dl $80D7F1 
org $03DA3A ; JSL.L $00D7F1                        ;03DA39|22F1D700|00D7F1;
	dl $80D7F1 
org $03DA61 ; JSL.L $00D7F1                        ;03DA60|22F1D700|00D7F1;
	dl $80D7F1 
org $03E5C3 ; JSL.L $00D7F1                        ;03E5C2|22F1D700|00D7F1;
	dl $80D7F1 
org $03E901 ; JSL.L $00D7F1                        ;03E900|22F1D700|00D7F1;
	dl $80D7F1 
org $03E9DF ; JSL.L $00D7F1                        ;03E9DE|22F1D700|00D7F1;
	dl $80D7F1 
org $03F11D ; JSL.L $00D7F1                        ;03F11C|22F1D700|00D7F1;
	dl $80D7F1 
org $03F2B1 ; JSL.L $00D7F1                        ;03F2B0|22F1D700|00D7F1;
	dl $80D7F1 
org $03F3FD ; JSL.L $00D7F1                        ;03F3FC|22F1D700|00D7F1;
	dl $80D7F1 
org $03F4FD ; JSL.L $00D7F1                        ;03F4FC|22F1D700|00D7F1;
	dl $80D7F1 
org $03F5A4 ; JSL.L $00D7F1                        ;03F5A3|22F1D700|00D7F1;
	dl $80D7F1 
org $03F683 ; JSL.L $00D7F1                        ;03F682|22F1D700|00D7F1;
	dl $80D7F1 
org $04FEFC ; JSL.L $00D7F1                        ;04FEFB|22F1D700|00D7F1;
	dl $80D7F1 
org $05FB70 ; JSL.L $00D7F1                        ;05FB6F|22F1D700|00D7F1;
	dl $80D7F1 ; Analysis Missing!
org $06BADF ; JSL.L $00D7F1                        ;06BADE|22F1D700|00D7F1;
	dl $80D7F1 
org $06C086 ; JSL.L $00D7F1                        ;06C085|22F1D700|00D7F1;
	dl $80D7F1 
org $06C2B6 ; JSL.L $00D7F1                        ;06C2B5|22F1D700|00D7F1;
	dl $80D7F1 
org $06C338 ; JSL.L $00D7F1                        ;06C337|22F1D700|00D7F1;
	dl $80D7F1 
org $06C7B9 ; JSL.L $00D7F1                        ;06C7B8|22F1D700|00D7F1;
	dl $80D7F1 ; Analysis Missing!
org $0CFA89 ; JSL.L $00D7F1                        ;0CFA88|22F1D700|00D7F1;
	dl $80D7F1 

;============== REMAPPER FOR $00D7F4 -> $80D7F4
org $00E7DD ; JSL.L $00D7F4                        ;00E7DC|22F4D700|00D7F4;
	dl $80D7F4 
org $03F269 ; JSL.L $00D7F4                        ;03F268|22F4D700|00D7F4;
	dl $80D7F4 
org $04FCBD ; JSL.L $00D7F4                        ;04FCBC|22F4D700|00D7F4;
	dl $80D7F4 
org $04FD83 ; JSL.L $00D7F4                        ;04FD82|22F4D700|00D7F4;
	dl $80D7F4 
org $04FDE4 ; JSL.L $00D7F4                        ;04FDE3|22F4D700|00D7F4;
	dl $80D7F4 ; Analysis Missing!
org $05E43B ; JSL.L $00D7F4                        ;05E43A|22F4D700|00D7F4;
	dl $80D7F4 ; Analysis Missing!
org $05EB24 ; JSL.L $00D7F4                        ;05EB23|22F4D700|00D7F4;
	dl $80D7F4 
org $05ECD8 ; JSL.L $00D7F4                        ;05ECD7|22F4D700|00D7F4;
	dl $80D7F4 
org $05FA93 ; JSL.L $00D7F4                        ;05FA92|22F4D700|00D7F4;
	dl $80D7F4 

;============== REMAPPER FOR $00D805 -> $80D805
org $00D6B4 ; JSL.L $00D805                        ;00D6B3|2205D800|00D805;
	dl $80D805 
org $00D772 ; JSL.L $00D805                        ;00D771|2205D800|00D805;
	dl $80D805 

;============== REMAPPER FOR $00D997 -> $80D997
org $00D986 ; JSL.L $00D997                        ;00D985|2297D900|00D997;
	dl $80D997 

;============== REMAPPER FOR $00D9B0 -> $80D9B0
org $00D98C ; JSL.L $00D9B0                        ;00D98B|22B0D900|00D9B0;
	dl $80D9B0 

;============== REMAPPER FOR $00D9C9 -> $80D9C9
org $00D934 ; JSL.L $00D9C9                        ;00D933|22C9D900|00D9C9;
	dl $80D9C9 
org $00D982 ; JSL.L $00D9C9                        ;00D981|22C9D900|00D9C9;
	dl $80D9C9 

;============== REMAPPER FOR $00D9F7 -> $80D9F7
org $00D938 ; JSL.L $00D9F7                        ;00D937|22F7D900|00D9F7;
	dl $80D9F7 

;============== REMAPPER FOR $00DA4F -> $80DA4F
org $009658 ; JSL.L $00DA4F                        ;009657|224FDA00|00DA4F;
	dl $80DA4F 
org $00966E ; JSL.L $00DA4F                        ;00966D|224FDA00|00DA4F;
	dl $80DA4F 

;============== REMAPPER FOR $00DC69 -> $80DC69
org $00DB49 ; JML.L $00DC69                        ;00DB48|5C69DC00|00DC69;
	dl $80DC69 

;============== REMAPPER FOR $00DE34 -> $80DE34
org $00DCD3 ; JSL.L $00DE34                        ;00DCD2|2234DE00|00DE34;
	dl $80DE34 

;============== REMAPPER FOR $00DF54 -> $80DF54
org $00DC08 ; JSL.L $00DF54                        ;00DC07|2254DF00|00DF54;
	dl $80DF54 
org $05FEC4 ; JSL.L $00DF54                        ;05FEC3|2254DF00|00DF54;
	dl $80DF54 

;============== REMAPPER FOR $00E014 -> $80E014
org $00DB82 ; JSL.L $00E014                        ;00DB81|2214E000|00E014;
	dl $80E014 
org $00DC37 ; JSL.L $00E014                        ;00DC36|2214E000|00E014;
	dl $80E014 

;============== REMAPPER FOR $00E070 -> $80E070
org $00E015 ; JSL.L $00E070                        ;00E014|2270E000|00E070;
	dl $80E070 
org $00E767 ; JSL.L $00E070                        ;00E766|2270E000|00E070;
	dl $80E070 

;============== REMAPPER FOR $00E096 -> $80E096
org $00F8A5 ; JSL.L $00E096                        ;00F8A4|2296E000|00E096;
	dl $80E096 ; Analysis Missing!
org $00F8B6 ; JSL.L $00E096                        ;00F8B5|2296E000|00E096;
	dl $80E096 
org $00F911 ; JSL.L $00E096                        ;00F910|2296E000|00E096;
	dl $80E096 
org $00F922 ; JSL.L $00E096                        ;00F921|2296E000|00E096;
	dl $80E096 
org $02ABC0 ; JSL.L $00E096                        ;02ABBF|2296E000|00E096;
	dl $80E096 ; Analysis Missing!
org $03B862 ; JSL.L $00E096                        ;03B861|2296E000|00E096;
	dl $80E096 ; Analysis Missing!
org $03B8C2 ; JSL.L $00E096                        ;03B8C1|2296E000|00E096;
	dl $80E096 ; Analysis Missing!
org $03B917 ; JSL.L $00E096                        ;03B916|2296E000|00E096;
	dl $80E096 
org $03B92D ; JSL.L $00E096                        ;03B92C|2296E000|00E096;
	dl $80E096 
org $03BBC1 ; JSL.L $00E096                        ;03BBC0|2296E000|00E096;
	dl $80E096 
org $03BBD2 ; JSL.L $00E096                        ;03BBD1|2296E000|00E096;
	dl $80E096 
org $03C22D ; JSL.L $00E096                        ;03C22C|2296E000|00E096;
	dl $80E096 
org $03F977 ; JSL.L $00E096                        ;03F976|2296E000|00E096;
	dl $80E096 
org $05E09D ; JSL.L $00E096                        ;05E09C|2296E000|00E096;
	dl $80E096 
org $05E0C7 ; JSL.L $00E096                        ;05E0C6|2296E000|00E096;
	dl $80E096 
org $05E0D8 ; JSL.L $00E096                        ;05E0D7|2296E000|00E096;
	dl $80E096 
org $0CFA0F ; JSL.L $00E096                        ;0CFA0E|2296E000|00E096;
	dl $80E096 ; Analysis Missing!

;============== REMAPPER FOR $00E140 -> $80E140
org $00AA63 ; JSL.L $00E140                        ;00AA62|2240E100|00E140;
	dl $80E140 
org $00D95F ; JSL.L $00E140                        ;00D95E|2240E100|00E140;
	dl $80E140 
org $03A61B ; JSL.L $00E140                        ;03A61A|2240E100|00E140;
	dl $80E140 
org $05D823 ; JSL.L $00E140                        ;05D822|2240E100|00E140;
	dl $80E140 
org $05E2E8 ; JSL.L $00E140                        ;05E2E7|2240E100|00E140;
	dl $80E140 

;============== REMAPPER FOR $00E154 -> $80E154
org $00E147 ; JSL.L $00E154                        ;00E146|2254E100|00E154;
	dl $80E154 

;============== REMAPPER FOR $00E241 -> $80E241
org $00E199 ; JML.L $00E241                        ;00E198|5C41E200|00E241;
	dl $80E241 
org $00E1D6 ; JML.L $00E241                        ;00E1D5|5C41E200|00E241;
	dl $80E241 
org $00E1FE ; JML.L $00E241                        ;00E1FD|5C41E200|00E241;
	dl $80E241 
org $00E23E ; JML.L $00E241                        ;00E23D|5C41E200|00E241;
	dl $80E241 

;============== REMAPPER FOR $00E256 -> $80E256
org $00E1A9 ; JML.L $00E256                        ;00E1A8|5C56E200|00E256;
	dl $80E256 
org $00E1C6 ; JML.L $00E256                        ;00E1C5|5C56E200|00E256;
	dl $80E256 
org $00E20E ; JML.L $00E256                        ;00E20D|5C56E200|00E256;
	dl $80E256 
org $00E22E ; JML.L $00E256                        ;00E22D|5C56E200|00E256;
	dl $80E256 

;============== REMAPPER FOR $00E2C0 -> $80E2C0
org $00E2A8 ; JSL.L $00E2C0                        ;00E2A7|22C0E200|00E2C0;
	dl $80E2C0 
org $00E408 ; JSL.L $00E2C0                        ;00E407|22C0E200|00E2C0;
	dl $80E2C0 

;============== REMAPPER FOR $00E2D0 -> $80E2D0
org $00E31D ; JSL.L $00E2D0                        ;00E31C|22D0E200|00E2D0;
	dl $80E2D0 
org $00E340 ; JSL.L $00E2D0                        ;00E33F|22D0E200|00E2D0;
	dl $80E2D0 

;============== REMAPPER FOR $00E353 -> $80E353
org $00E30A ; JSL.L $00E353                        ;00E309|2253E300|00E353;
	dl $80E353 
org $00E32D ; JSL.L $00E353                        ;00E32C|2253E300|00E353;
	dl $80E353 
org $00E3F9 ; JSL.L $00E353                        ;00E3F8|2253E300|00E353;
	dl $80E353 

;============== REMAPPER FOR $00E367 -> $80E367
org $00E319 ; JSL.L $00E367                        ;00E318|2267E300|00E367;
	dl $80E367 
org $00E33C ; JSL.L $00E367                        ;00E33B|2267E300|00E367;
	dl $80E367 

;============== REMAPPER FOR $00E3C0 -> $80E3C0
org $00E344 ; JSL.L $00E3C0                        ;00E343|22C0E300|00E3C0;
	dl $80E3C0 

;============== REMAPPER FOR $00E428 -> $80E428
org $00E41B ; JSL.L $00E428                        ;00E41A|2228E400|00E428;
	dl $80E428 

;============== REMAPPER FOR $00E441 -> $80E441
org $00E437 ; JSL.L $00E441                        ;00E436|2241E400|00E441;
	dl $80E441 

;============== REMAPPER FOR $00E45B -> $80E45B
org $00E43B ; JSL.L $00E45B                        ;00E43A|225BE400|00E45B;
	dl $80E45B 

;============== REMAPPER FOR $00E492 -> $80E492
org $00E48D ; JSL.L $00E492                        ;00E48C|2292E400|00E492;
	dl $80E492 ; Analysis Missing!

;============== REMAPPER FOR $00E774 -> $80E774
org $00E6C4 ; JSL.L $00E774                        ;00E6C3|2274E700|00E774;
	dl $80E774 
org $00E6E9 ; JSL.L $00E774                        ;00E6E8|2274E700|00E774;
	dl $80E774 
org $00E70E ; JSL.L $00E774                        ;00E70D|2274E700|00E774;
	dl $80E774 

;============== REMAPPER FOR $00E7BC -> $80E7BC
org $00E6C8 ; JSL.L $00E7BC                        ;00E6C7|22BCE700|00E7BC;
	dl $80E7BC 
org $00E6ED ; JSL.L $00E7BC                        ;00E6EC|22BCE700|00E7BC;
	dl $80E7BC 
org $00E712 ; JSL.L $00E7BC                        ;00E711|22BCE700|00E7BC;
	dl $80E7BC 

;============== REMAPPER FOR $00E7C3 -> $80E7C3
org $04E66B ; JSL.L $00E7C3                        ;04E66A|22C3E700|00E7C3;
	dl $80E7C3 
org $04E754 ; JSL.L $00E7C3                        ;04E753|22C3E700|00E7C3;
	dl $80E7C3 
org $04E7C7 ; JSL.L $00E7C3                        ;04E7C6|22C3E700|00E7C3;
	dl $80E7C3 
org $04E7F2 ; JSL.L $00E7C3                        ;04E7F1|22C3E700|00E7C3;
	dl $80E7C3 
org $04E7FB ; JSL.L $00E7C3                        ;04E7FA|22C3E700|00E7C3;
	dl $80E7C3 

;============== REMAPPER FOR $00E7D7 -> $80E7D7
org $00E7CA ; JSL.L $00E7D7                        ;00E7C9|22D7E700|00E7D7;
	dl $80E7D7 
org $00E7D1 ; JSL.L $00E7D7                        ;00E7D0|22D7E700|00E7D7;
	dl $80E7D7 
org $06B9DC ; JSL.L $00E7D7                        ;06B9DB|22D7E700|00E7D7;
	dl $80E7D7 
org $06B9E8 ; JSL.L $00E7D7                        ;06B9E7|22D7E700|00E7D7;
	dl $80E7D7 
org $06B9F4 ; JSL.L $00E7D7                        ;06B9F3|22D7E700|00E7D7;
	dl $80E7D7 

;============== REMAPPER FOR $00E812 -> $80E812
org $00E7B9 ; JML.L $00E812                        ;00E7B8|5C12E800|00E812;
	dl $80E812 

;============== REMAPPER FOR $00E982 -> $80E982
org $02DC77 ; JSL.L $00E982                        ;02DC76|2282E900|00E982;
	dl $80E982 
org $02E17C ; JSL.L $00E982                        ;02E17B|2282E900|00E982;
	dl $80E982 ; Analysis Missing!
org $02EAC6 ; JSL.L $00E982                        ;02EAC5|2282E900|00E982;
	dl $80E982 ; Analysis Missing!
org $02F0B7 ; JSL.L $00E982                        ;02F0B6|2282E900|00E982;
	dl $80E982 
org $02F96A ; JSL.L $00E982                        ;02F969|2282E900|00E982;
	dl $80E982 
org $02FA98 ; JSL.L $00E982                        ;02FA97|2282E900|00E982;
	dl $80E982 
org $039058 ; JSL.L $00E982                        ;039057|2282E900|00E982;
	dl $80E982 
org $039647 ; JSL.L $00E982                        ;039646|2282E900|00E982;
	dl $80E982 
org $039B73 ; JSL.L $00E982                        ;039B72|2282E900|00E982;
	dl $80E982 
org $03A2DE ; JSL.L $00E982                        ;03A2DD|2282E900|00E982;
	dl $80E982 
org $03ACDB ; JSL.L $00E982                        ;03ACDA|2282E900|00E982;
	dl $80E982 
org $03B544 ; JSL.L $00E982                        ;03B543|2282E900|00E982;
	dl $80E982 
org $03BECA ; JSL.L $00E982                        ;03BEC9|2282E900|00E982;
	dl $80E982 
org $03CB71 ; JSL.L $00E982                        ;03CB70|2282E900|00E982;
	dl $80E982 
org $05E19B ; JSL.L $00E982                        ;05E19A|2282E900|00E982;
	dl $80E982 

;============== REMAPPER FOR $00E9D0 -> $80E9D0
org $00E9BF ; JSL.L $00E9D0                        ;00E9BE|22D0E900|00E9D0;
	dl $80E9D0 

;============== REMAPPER FOR $00E9EA -> $80E9EA
org $00E9CA ; JSL.L $00E9EA                        ;00E9C9|22EAE900|00E9EA;
	dl $80E9EA 

;============== REMAPPER FOR $00ED41 -> $80ED41
org $00ED1D ; JSL.L $00ED41                        ;00ED1C|2241ED00|00ED41;
	dl $80ED41 

;============== REMAPPER FOR $00ED8B -> $80ED8B
org $00ED0A ; JSL.L $00ED8B                        ;00ED09|228BED00|00ED8B;
	dl $80ED8B 
org $00EDDA ; JSL.L $00ED8B                        ;00EDD9|228BED00|00ED8B;
	dl $80ED8B 

;============== REMAPPER FOR $00EDA5 -> $80EDA5
org $00ED82 ; JSL.L $00EDA5                        ;00ED81|22A5ED00|00EDA5;
	dl $80EDA5 
org $00EE5F ; JSL.L $00EDA5                        ;00EE5E|22A5ED00|00EDA5;
	dl $80EDA5 ; Analysis Missing!

;============== REMAPPER FOR $00EDA9 -> $80EDA9
org $00ED7E ; JSL.L $00EDA9                        ;00ED7D|22A9ED00|00EDA9;
	dl $80EDA9 

;============== REMAPPER FOR $00EDB5 -> $80EDB5
org $00EE5B ; JSL.L $00EDB5                        ;00EE5A|22B5ED00|00EDB5;
	dl $80EDB5 ; Analysis Missing!

;============== REMAPPER FOR $00EE1F -> $80EE1F
org $00EDFC ; JSL.L $00EE1F                        ;00EDFB|221FEE00|00EE1F;
	dl $80EE1F 

;============== REMAPPER FOR $00EE8F -> $80EE8F
org $00EE87 ; JSL.L $00EE8F                        ;00EE86|228FEE00|00EE8F;
	dl $80EE8F 

;============== REMAPPER FOR $00EEBC -> $80EEBC
org $00EEAF ; JSL.L $00EEBC                        ;00EEAE|22BCEE00|00EEBC;
	dl $80EEBC 

;============== REMAPPER FOR $00EF19 -> $80EF19
org $00F04B ; JSL.L $00EF19                        ;00F04A|2219EF00|00EF19;
	dl $80EF19 

;============== REMAPPER FOR $00EF69 -> $80EF69
org $00EF4B ; JSL.L $00EF69                        ;00EF4A|2269EF00|00EF69;
	dl $80EF69 

;============== REMAPPER FOR $00EFEC -> $80EFEC
org $00EF83 ; JSL.L $00EFEC                        ;00EF82|22ECEF00|00EFEC;
	dl $80EFEC 

;============== REMAPPER FOR $00EFF8 -> $80EFF8
org $00EFB7 ; JSL.L $00EFF8                        ;00EFB6|22F8EF00|00EFF8;
	dl $80EFF8 ; Analysis Missing!
org $00EFD3 ; JSL.L $00EFF8                        ;00EFD2|22F8EF00|00EFF8;
	dl $80EFF8 
org $00F098 ; JSL.L $00EFF8                        ;00F097|22F8EF00|00EFF8;
	dl $80EFF8 ; Analysis Missing!
org $00F0B4 ; JSL.L $00EFF8                        ;00F0B3|22F8EF00|00EFF8;
	dl $80EFF8 ; Analysis Missing!

;============== REMAPPER FOR $00F000 -> $80F000
org $00EFB3 ; JSL.L $00F000                        ;00EFB2|2200F000|00F000;
	dl $80F000 ; Analysis Missing!
org $00EFC1 ; JSL.L $00F000                        ;00EFC0|2200F000|00F000;
	dl $80F000 ; Analysis Missing!
org $00F094 ; JSL.L $00F000                        ;00F093|2200F000|00F000;
	dl $80F000 ; Analysis Missing!
org $00F0A2 ; JSL.L $00F000                        ;00F0A1|2200F000|00F000;
	dl $80F000 ; Analysis Missing!

;============== REMAPPER FOR $00F04F -> $80F04F
org $00F02B ; JSL.L $00F04F                        ;00F02A|224FF000|00F04F;
	dl $80F04F 

;============== REMAPPER FOR $00F0CD -> $80F0CD
org $00F066 ; JSL.L $00F0CD                        ;00F065|22CDF000|00F0CD;
	dl $80F0CD 

;============== REMAPPER FOR $00F268 -> $80F268
org $00EEF9 ; JSL.L $00F268                        ;00EEF8|2268F200|00F268;
	dl $80F268 

;============== REMAPPER FOR $00F292 -> $80F292
org $00EF47 ; JSL.L $00F292                        ;00EF46|2292F200|00F292;
	dl $80F292 
org $00F027 ; JSL.L $00F292                        ;00F026|2292F200|00F292;
	dl $80F292 

;============== REMAPPER FOR $00F2BC -> $80F2BC
org $00EE8B ; JSL.L $00F2BC                        ;00EE8A|22BCF200|00F2BC;
	dl $80F2BC 

;============== REMAPPER FOR $00F2C9 -> $80F2C9
org $00F18B ; JSL.L $00F2C9                        ;00F18A|22C9F200|00F2C9;
	dl $80F2C9 
org $00F22F ; JSL.L $00F2C9                        ;00F22E|22C9F200|00F2C9;
	dl $80F2C9 

;============== REMAPPER FOR $00F356 -> $80F356
org $00F2F2 ; JSL.L $00F356                        ;00F2F1|2256F300|00F356;
	dl $80F356 
org $00F30A ; JSL.L $00F356                        ;00F309|2256F300|00F356;
	dl $80F356 
org $00F322 ; JSL.L $00F356                        ;00F321|2256F300|00F356;
	dl $80F356 
org $00F33A ; JSL.L $00F356                        ;00F339|2256F300|00F356;
	dl $80F356 
org $00F352 ; JSL.L $00F356                        ;00F351|2256F300|00F356;
	dl $80F356 

;============== REMAPPER FOR $00F393 -> $80F393
org $00F38F ; JSL.L $00F393                        ;00F38E|2293F300|00F393;
	dl $80F393 

;============== REMAPPER FOR $00F42A -> $80F42A
org $00F3FC ; JSL.L $00F42A                        ;00F3FB|222AF400|00F42A;
	dl $80F42A 

;============== REMAPPER FOR $00F43E -> $80F43E
org $00F404 ; JSL.L $00F43E                        ;00F403|223EF400|00F43E;
	dl $80F43E 
org $00F4BC ; JSL.L $00F43E                        ;00F4BB|223EF400|00F43E;
	dl $80F43E 

;============== REMAPPER FOR $00F4D8 -> $80F4D8
org $00F488 ; JSL.L $00F4D8                        ;00F487|22D8F400|00F4D8;
	dl $80F4D8 
org $00F58C ; JSL.L $00F4D8                        ;00F58B|22D8F400|00F4D8;
	dl $80F4D8 

;============== REMAPPER FOR $00F4DC -> $80F4DC
org $00F484 ; JSL.L $00F4DC                        ;00F483|22DCF400|00F4DC;
	dl $80F4DC 
org $00F4D1 ; JSL.L $00F4DC                        ;00F4D0|22DCF400|00F4DC;
	dl $80F4DC ; Analysis Missing!
org $00F588 ; JSL.L $00F4DC                        ;00F587|22DCF400|00F4DC;
	dl $80F4DC 

;============== REMAPPER FOR $00F546 -> $80F546
org $00F520 ; JSL.L $00F546                        ;00F51F|2246F500|00F546;
	dl $80F546 
org $00F5BE ; JSL.L $00F546                        ;00F5BD|2246F500|00F546;
	dl $80F546 

;============== REMAPPER FOR $00F5F7 -> $80F5F7
org $00F6A0 ; JSL.L $00F5F7                        ;00F69F|22F7F500|00F5F7;
	dl $80F5F7 
org $00F6D1 ; JSL.L $00F5F7                        ;00F6D0|22F7F500|00F5F7;
	dl $80F5F7 
org $00F6F9 ; JSL.L $00F5F7                        ;00F6F8|22F7F500|00F5F7;
	dl $80F5F7 

;============== REMAPPER FOR $00F600 -> $80F600
org $00F5FC ; JSL.L $00F600                        ;00F5FB|2200F600|00F600;
	dl $80F600 

;============== REMAPPER FOR $00F638 -> $80F638
org $00F5F8 ; JSL.L $00F638                        ;00F5F7|2238F600|00F638;
	dl $80F638 

;============== REMAPPER FOR $00F648 -> $80F648
org $00F617 ; JSL.L $00F648                        ;00F616|2248F600|00F648;
	dl $80F648 
org $00F621 ; JSL.L $00F648                        ;00F620|2248F600|00F648;
	dl $80F648 

;============== REMAPPER FOR $00F674 -> $80F674
org $00F66E ; JSL.L $00F674                        ;00F66D|2274F600|00F674;
	dl $80F674 

;============== REMAPPER FOR $00F6D9 -> $80F6D9
org $00F6D5 ; JSL.L $00F6D9                        ;00F6D4|22D9F600|00F6D9;
	dl $80F6D9 

;============== REMAPPER FOR $00F701 -> $80F701
org $00F6FD ; JSL.L $00F701                        ;00F6FC|2201F700|00F701;
	dl $80F701 

;============== REMAPPER FOR $00F7F0 -> $80F7F0
org $00F7EC ; JSL.L $00F7F0                        ;00F7EB|22F0F700|00F7F0;
	dl $80F7F0 

;============== REMAPPER FOR $00F880 -> $80F880
org $00F860 ; JSL.L $00F880                        ;00F85F|2280F800|00F880;
	dl $80F880 

;============== REMAPPER FOR $00F8EC -> $80F8EC
org $00F8C4 ; JSL.L $00F8EC                        ;00F8C3|22ECF800|00F8EC;
	dl $80F8EC 

;============== REMAPPER FOR $00F949 -> $80F949
org $00F400 ; JSL.L $00F949                        ;00F3FF|2249F900|00F949;
	dl $80F949 
org $00F4B8 ; JSL.L $00F949                        ;00F4B7|2249F900|00F949;
	dl $80F949 
org $00F51C ; JSL.L $00F949                        ;00F51B|2249F900|00F949;
	dl $80F949 
org $00F5BA ; JSL.L $00F949                        ;00F5B9|2249F900|00F949;
	dl $80F949 

;============== REMAPPER FOR $00F9E5 -> $80F9E5
org $00F4C0 ; JSL.L $00F9E5                        ;00F4BF|22E5F900|00F9E5;
	dl $80F9E5 
org $00F5C2 ; JSL.L $00F9E5                        ;00F5C1|22E5F900|00F9E5;
	dl $80F9E5 

;============== REMAPPER FOR $00FA49 -> $80FA49
org $00FB0E ; JSL.L $00FA49                        ;00FB0D|2249FA00|00FA49;
	dl $80FA49 

;============== REMAPPER FOR $00FA9C -> $80FA9C
org $00FA85 ; JSL.L $00FA9C                        ;00FA84|229CFA00|00FA9C;
	dl $80FA9C 

;============== REMAPPER FOR $00FBA3 -> $80FBA3
org $00FB82 ; JSL.L $00FBA3                        ;00FB81|22A3FB00|00FBA3;
	dl $80FBA3 

;============== REMAPPER FOR $00FBED -> $80FBED
org $00FBE4 ; JSL.L $00FBED                        ;00FBE3|22EDFB00|00FBED;
	dl $80FBED ; Analysis Missing!
org $00FC82 ; JSL.L $00FBED                        ;00FC81|22EDFB00|00FBED;
	dl $80FBED ; Analysis Missing!

;============== REMAPPER FOR $00FBF1 -> $80FBF1
org $00FBE0 ; JSL.L $00FBF1                        ;00FBDF|22F1FB00|00FBF1;
	dl $80FBF1 ; Analysis Missing!

;============== REMAPPER FOR $00FBFD -> $80FBFD
org $00FC7E ; JSL.L $00FBFD                        ;00FC7D|22FDFB00|00FBFD;
	dl $80FBFD ; Analysis Missing!

;============== REMAPPER FOR $00FC45 -> $80FC45
org $00FC25 ; JSL.L $00FC45                        ;00FC24|2245FC00|00FC45;
	dl $80FC45 

;============== REMAPPER FOR $00FC9F -> $80FC9F
org $00FC8C ; JSL.L $00FC9F                        ;00FC8B|229FFC00|00FC9F;
	dl $80FC9F 

;============== REMAPPER FOR $00FCB8 -> $80FCB8
org $00FCB0 ; JSL.L $00FCB8                        ;00FCAF|22B8FC00|00FCB8;
	dl $80FCB8 

;============== REMAPPER FOR $00FCCB -> $80FCCB
org $00FCB4 ; JSL.L $00FCCB                        ;00FCB3|22CBFC00|00FCCB;
	dl $80FCCB 

;============== REMAPPER FOR $00FD02 -> $80FD02
org $00FA89 ; JSL.L $00FD02                        ;00FA88|2202FD00|00FD02;
	dl $80FD02 

;============== REMAPPER FOR $00FD0B -> $80FD0B
org $00FD07 ; JSL.L $00FD0B                        ;00FD06|220BFD00|00FD0B;
	dl $80FD0B 

;============== REMAPPER FOR $00FD55 -> $80FD55
org $00FBB7 ; JSL.L $00FD55                        ;00FBB6|2255FD00|00FD55;
	dl $80FD55 
org $00FC5B ; JSL.L $00FD55                        ;00FC5A|2255FD00|00FD55;
	dl $80FD55 

;============== REMAPPER FOR $00FE40 -> $80FE40
org $00FDAD ; JSL.L $00FE40                        ;00FDAC|2240FE00|00FE40;
	dl $80FE40 

;============== REMAPPER FOR $00FE5A -> $80FE5A
org $00FDD6 ; JSL.L $00FE5A                        ;00FDD5|225AFE00|00FE5A;
	dl $80FE5A 

;============== REMAPPER FOR $00FE6D -> $80FE6D
org $00FDC8 ; JSL.L $00FE6D                        ;00FDC7|226DFE00|00FE6D;
	dl $80FE6D 
org $029F84 ; JSL.L $00FE6D                        ;029F83|226DFE00|00FE6D;
	dl $80FE6D 

;============== REMAPPER FOR $010580 -> $810580
org $00D3C7 ; STA.L $010580                        ;00D3C6|8F800501|010580;
	dl $810580 
org $0293A6 ; STA.L $010580                        ;0293A5|8F800501|010580;
	dl $810580 
org $03E074 ; STA.L $010580                        ;03E073|8F800501|010580;
	dl $810580 

;============== REMAPPER FOR $0105C0 -> $8105C0
org $05E9CD ; STA.L $0105C0                        ;05E9CC|8FC00501|0105C0;
	dl $8105C0 

;============== REMAPPER FOR $010EC0 -> $810EC0
org $00D3DD ; STA.L $010EC0                        ;00D3DC|8FC00E01|010EC0;
	dl $810EC0 

;============== REMAPPER FOR $0113A0 -> $8113A0
org $00D45A ; STA.L $0113A0                        ;00D459|8FA01301|0113A0;
	dl $8113A0 

;============== REMAPPER FOR $011500 -> $811500
org $00D470 ; STA.L $011500                        ;00D46F|8F001501|011500;
	dl $811500 

;============== REMAPPER FOR $011700 -> $811700
org $03805B ; STA.L $011700                        ;03805A|8F001701|011700;
	dl $811700 

;============== REMAPPER FOR $0119C0 -> $8119C0
org $009510 ; STA.L $0119C0                        ;00950F|8FC01901|0119C0;
	dl $8119C0 
org $02807C ; STA.L $0119C0                        ;02807B|8FC01901|0119C0;
	dl $8119C0 

;============== REMAPPER FOR $028000 -> $828000
org $009676 ; JSL.L $028000                        ;009675|22008002|028000;
	dl $828000 

;============== REMAPPER FOR $028064 -> $828064
org $00A601 ; JML.L $028064                        ;00A600|5C648002|028064;
	dl $828064 

;============== REMAPPER FOR $0280DD -> $8280DD
org $009590 ; JSL.L $0280DD                        ;00958F|22DD8002|0280DD;
	dl $8280DD 
org $009D22 ; JSL.L $0280DD                        ;009D21|22DD8002|0280DD;
	dl $8280DD 
org $00D334 ; JSL.L $0280DD                        ;00D333|22DD8002|0280DD;
	dl $8280DD 
org $0293E0 ; JSL.L $0280DD                        ;0293DF|22DD8002|0280DD;
	dl $8280DD 
org $038028 ; JSL.L $0280DD                        ;038027|22DD8002|0280DD;
	dl $8280DD 
org $03847E ; JSL.L $0280DD                        ;03847D|22DD8002|0280DD;
	dl $8280DD 
org $03871A ; JSL.L $0280DD                        ;038719|22DD8002|0280DD;
	dl $8280DD ; Analysis Missing!
org $03C1D5 ; JSL.L $0280DD                        ;03C1D4|22DD8002|0280DD;
	dl $8280DD 
org $03CDD9 ; JSL.L $0280DD                        ;03CDD8|22DD8002|0280DD;
	dl $8280DD 
org $03DB7D ; JSL.L $0280DD                        ;03DB7C|22DD8002|0280DD;
	dl $8280DD 
org $03DFD2 ; JSL.L $0280DD                        ;03DFD1|22DD8002|0280DD;
	dl $8280DD 
org $05F220 ; JSL.L $0280DD                        ;05F21F|22DD8002|0280DD;
	dl $8280DD 
org $06C221 ; JSL.L $0280DD                        ;06C220|22DD8002|0280DD;
	dl $8280DD 
org $06C48F ; JSL.L $0280DD                        ;06C48E|22DD8002|0280DD;
	dl $8280DD 
org $06C4FC ; JSL.L $0280DD                        ;06C4FB|22DD8002|0280DD;
	dl $8280DD 
org $0CFD64 ; JSL.L $0280DD                        ;0CFD63|22DD8002|0280DD;
	dl $8280DD 

;============== REMAPPER FOR $0280E8 -> $8280E8
org $008096 ; JSL.L $0280E8                        ;008095|22E88002|0280E8;
	dl $8280E8 
org $008116 ; JSL.L $0280E8                        ;008115|22E88002|0280E8;
	dl $8280E8 ; Analysis Missing!
org $00939D ; JSL.L $0280E8                        ;00939C|22E88002|0280E8;
	dl $8280E8 
org $009527 ; JSL.L $0280E8                        ;009526|22E88002|0280E8;
	dl $8280E8 
org $00985B ; JSL.L $0280E8                        ;00985A|22E88002|0280E8;
	dl $8280E8 
org $00990B ; JSL.L $0280E8                        ;00990A|22E88002|0280E8;
	dl $8280E8 
org $009AA4 ; JSL.L $0280E8                        ;009AA3|22E88002|0280E8;
	dl $8280E8 ; Analysis Missing!
org $009C85 ; JSL.L $0280E8                        ;009C84|22E88002|0280E8;
	dl $8280E8 
org $009C94 ; JSL.L $0280E8                        ;009C93|22E88002|0280E8;
	dl $8280E8 
org $009C9B ; JSL.L $0280E8                        ;009C9A|22E88002|0280E8;
	dl $8280E8 
org $009CB5 ; JSL.L $0280E8                        ;009CB4|22E88002|0280E8;
	dl $8280E8 
org $009CBC ; JSL.L $0280E8                        ;009CBB|22E88002|0280E8;
	dl $8280E8 
org $00C652 ; JSL.L $0280E8                        ;00C651|22E88002|0280E8;
	dl $8280E8 
org $00DF15 ; JSL.L $0280E8                        ;00DF14|22E88002|0280E8;
	dl $8280E8 
org $02939C ; JML.L $0280E8                        ;02939B|5CE88002|0280E8;
	dl $8280E8 
org $02FEE2 ; JSL.L $0280E8                        ;02FEE1|22E88002|0280E8;
	dl $8280E8 
org $038037 ; JSL.L $0280E8                        ;038036|22E88002|0280E8;
	dl $8280E8 
org $03824B ; JSL.L $0280E8                        ;03824A|22E88002|0280E8;
	dl $8280E8 ; Analysis Missing!
org $03848D ; JSL.L $0280E8                        ;03848C|22E88002|0280E8;
	dl $8280E8 
org $0385D5 ; JSL.L $0280E8                        ;0385D4|22E88002|0280E8;
	dl $8280E8 ; Analysis Missing!
org $03DB08 ; JSL.L $0280E8                        ;03DB07|22E88002|0280E8;
	dl $8280E8 
org $03DB0F ; JSL.L $0280E8                        ;03DB0E|22E88002|0280E8;
	dl $8280E8 
org $03DFA3 ; JSL.L $0280E8                        ;03DFA2|22E88002|0280E8;
	dl $8280E8 
org $03F4C7 ; JML.L $0280E8                        ;03F4C6|5CE88002|0280E8;
	dl $8280E8 
org $03FA72 ; JSL.L $0280E8                        ;03FA71|22E88002|0280E8;
	dl $8280E8 
org $03FBD9 ; JSL.L $0280E8                        ;03FBD8|22E88002|0280E8;
	dl $8280E8 
org $05E717 ; JSL.L $0280E8                        ;05E716|22E88002|0280E8;
	dl $8280E8 
org $05F1E2 ; JSL.L $0280E8                        ;05F1E1|22E88002|0280E8;
	dl $8280E8 
org $05F1E9 ; JSL.L $0280E8                        ;05F1E8|22E88002|0280E8;
	dl $8280E8 
org $069583 ; JSL.L $0280E8                        ;069582|22E88002|0280E8;
	dl $8280E8 
org $06B573 ; JSL.L $0280E8                        ;06B572|22E88002|0280E8;
	dl $8280E8 
org $06B58A ; JSL.L $0280E8                        ;06B589|22E88002|0280E8;
	dl $8280E8 
org $06B5A9 ; JSL.L $0280E8                        ;06B5A8|22E88002|0280E8;
	dl $8280E8 
org $06B5B6 ; JSL.L $0280E8                        ;06B5B5|22E88002|0280E8;
	dl $8280E8 
org $06B5D2 ; JSL.L $0280E8                        ;06B5D1|22E88002|0280E8;
	dl $8280E8 
org $06B97C ; JSL.L $0280E8                        ;06B97B|22E88002|0280E8;
	dl $8280E8 
org $06C10E ; JSL.L $0280E8                        ;06C10D|22E88002|0280E8;
	dl $8280E8 
org $06C22E ; JML.L $0280E8                        ;06C22D|5CE88002|0280E8;
	dl $8280E8 
org $0CFD3E ; JSL.L $0280E8                        ;0CFD3D|22E88002|0280E8;
	dl $8280E8 

;============== REMAPPER FOR $028107 -> $828107
org $00824A ; JSL.L $028107                        ;008249|22078102|028107;
	dl $828107 

;============== REMAPPER FOR $02814B -> $82814B
org $028108 ; JSL.L $02814B                        ;028107|224B8102|02814B;
	dl $82814B 

;============== REMAPPER FOR $02817D -> $82817D
org $0081F9 ; JSL.L $02817D                        ;0081F8|227D8102|02817D;
	dl $82817D 

;============== REMAPPER FOR $0281A0 -> $8281A0
org $02812F ; JSL.L $0281A0                        ;02812E|22A08102|0281A0;
	dl $8281A0 

;============== REMAPPER FOR $0281BD -> $8281BD
org $028193 ; JSL.L $0281BD                        ;028192|22BD8102|0281BD;
	dl $8281BD 
org $0281B5 ; JSL.L $0281BD                        ;0281B4|22BD8102|0281BD;
	dl $8281BD 

;============== REMAPPER FOR $028257 -> $828257
org $028238 ; JSL.L $028257                        ;028237|22578202|028257;
	dl $828257 

;============== REMAPPER FOR $028274 -> $828274
org $028252 ; JSL.L $028274                        ;028251|22748202|028274;
	dl $828274 

;============== REMAPPER FOR $028291 -> $828291
org $028289 ; JSL.L $028291                        ;028288|22918202|028291;
	dl $828291 

;============== REMAPPER FOR $02829C -> $82829C
org $02819A ; JSL.L $02829C                        ;028199|229C8202|02829C;
	dl $82829C 
org $02826C ; JSL.L $02829C                        ;02826B|229C8202|02829C;
	dl $82829C 

;============== REMAPPER FOR $02834C -> $82834C
org $028303 ; JSL.L $02834C                        ;028302|224C8302|02834C;
	dl $82834C 

;============== REMAPPER FOR $028376 -> $828376
org $028346 ; JSL.L $028376                        ;028345|22768302|028376;
	dl $828376 ; Analysis Missing!
org $02836E ; JSL.L $028376                        ;02836D|22768302|028376;
	dl $828376 

;============== REMAPPER FOR $028393 -> $828393
org $0280E5 ; JML.L $028393                        ;0280E4|5C938302|028393;
	dl $828393 

;============== REMAPPER FOR $0283B4 -> $8283B4
org $028433 ; JSL.L $0283B4                        ;028432|22B48302|0283B4;
	dl $8283B4 

;============== REMAPPER FOR $0283F0 -> $8283F0
org $00953B ; JSL.L $0283F0                        ;00953A|22F08302|0283F0;
	dl $8283F0 
org $009BF9 ; JSL.L $0283F0                        ;009BF8|22F08302|0283F0;
	dl $8283F0 
org $03801B ; JSL.L $0283F0                        ;03801A|22F08302|0283F0;
	dl $8283F0 
org $038471 ; JSL.L $0283F0                        ;038470|22F08302|0283F0;
	dl $8283F0 
org $0386E1 ; JSL.L $0283F0                        ;0386E0|22F08302|0283F0;
	dl $8283F0 ; Analysis Missing!

;============== REMAPPER FOR $028405 -> $828405
org $008180 ; JSL.L $028405                        ;00817F|22058402|028405;
	dl $828405 

;============== REMAPPER FOR $0284D8 -> $8284D8
org $02844A ; JSL.L $0284D8                        ;028449|22D88402|0284D8;
	dl $8284D8 
org $028451 ; JSL.L $0284D8                        ;028450|22D88402|0284D8;
	dl $8284D8 
org $028471 ; JSL.L $0284D8                        ;028470|22D88402|0284D8;
	dl $8284D8 
org $02847E ; JSL.L $0284D8                        ;02847D|22D88402|0284D8;
	dl $8284D8 
org $028499 ; JSL.L $0284D8                        ;028498|22D88402|0284D8;
	dl $8284D8 
org $0284BE ; JSL.L $0284D8                        ;0284BD|22D88402|0284D8;
	dl $8284D8 ; Analysis Missing!

;============== REMAPPER FOR $0284EB -> $8284EB
org $02848A ; JSL.L $0284EB                        ;028489|22EB8402|0284EB;
	dl $8284EB 

;============== REMAPPER FOR $02851C -> $82851C
org $0283E5 ; JSL.L $02851C                        ;0283E4|221C8502|02851C;
	dl $82851C 

;============== REMAPPER FOR $02856C -> $82856C
org $0283EB ; JSL.L $02856C                        ;0283EA|226C8502|02856C;
	dl $82856C 

;============== REMAPPER FOR $02858F -> $82858F
org $0283CC ; JSL.L $02858F                        ;0283CB|228F8502|02858F;
	dl $82858F 

;============== REMAPPER FOR $0285BA -> $8285BA
org $028548 ; JSL.L $0285BA                        ;028547|22BA8502|0285BA;
	dl $8285BA 
org $02857F ; JSL.L $0285BA                        ;02857E|22BA8502|0285BA;
	dl $8285BA 

;============== REMAPPER FOR $0285DE -> $8285DE
org $028587 ; JSL.L $0285DE                        ;028586|22DE8502|0285DE;
	dl $8285DE 

;============== REMAPPER FOR $02863D -> $82863D
org $0281B1 ; JSL.L $02863D                        ;0281B0|223D8602|02863D;
	dl $82863D 
org $028268 ; JSL.L $02863D                        ;028267|223D8602|02863D;
	dl $82863D 
org $028285 ; JSL.L $02863D                        ;028284|223D8602|02863D;
	dl $82863D 
org $02836A ; JSL.L $02863D                        ;028369|223D8602|02863D;
	dl $82863D 
org $028583 ; JSL.L $02863D                        ;028582|223D8602|02863D;
	dl $82863D 

;============== REMAPPER FOR $02864A -> $82864A
org $028176 ; JSL.L $02864A                        ;028175|224A8602|02864A;
	dl $82864A 
org $028342 ; JSL.L $02864A                        ;028341|224A8602|02864A;
	dl $82864A ; Analysis Missing!
org $028486 ; JSL.L $02864A                        ;028485|224A8602|02864A;
	dl $82864A 

;============== REMAPPER FOR $028A2D -> $828A2D
org $028A1E ; JSL.L $028A2D                        ;028A1D|222D8A02|028A2D;
	dl $828A2D 

;============== REMAPPER FOR $028B53 -> $828B53
org $028AF1 ; JSL.L $028B53                        ;028AF0|22538B02|028B53;
	dl $828B53 

;============== REMAPPER FOR $028DFF -> $828DFF
org $028E94 ; JSL.L $028DFF                        ;028E93|22FF8D02|028DFF;
	dl $828DFF ; Analysis Missing!

;============== REMAPPER FOR $028E13 -> $828E13
org $028E09 ; JSL.L $028E13                        ;028E08|22138E02|028E13;
	dl $828E13 ; Analysis Missing!

;============== REMAPPER FOR $028EEE -> $828EEE
org $028ECE ; JSL.L $028EEE                        ;028ECD|22EE8E02|028EEE;
	dl $828EEE ; Analysis Missing!

;============== REMAPPER FOR $028F34 -> $828F34
org $028F2B ; JSL.L $028F34                        ;028F2A|22348F02|028F34;
	dl $828F34 ; Analysis Missing!
org $028FE6 ; JSL.L $028F34                        ;028FE5|22348F02|028F34;
	dl $828F34 ; Analysis Missing!

;============== REMAPPER FOR $028F38 -> $828F38
org $028F27 ; JSL.L $028F38                        ;028F26|22388F02|028F38;
	dl $828F38 ; Analysis Missing!

;============== REMAPPER FOR $028F44 -> $828F44
org $028FE2 ; JSL.L $028F44                        ;028FE1|22448F02|028F44;
	dl $828F44 ; Analysis Missing!

;============== REMAPPER FOR $028FA6 -> $828FA6
org $028F87 ; JSL.L $028FA6                        ;028F86|22A68F02|028FA6;
	dl $828FA6 ; Analysis Missing!

;============== REMAPPER FOR $029002 -> $829002
org $028FF1 ; JSL.L $029002                        ;028FF0|22029002|029002;
	dl $829002 ; Analysis Missing!

;============== REMAPPER FOR $029017 -> $829017
org $028FFA ; JSL.L $029017                        ;028FF9|22179002|029017;
	dl $829017 ; Analysis Missing!

;============== REMAPPER FOR $029022 -> $829022
org $028FFE ; JSL.L $029022                        ;028FFD|22229002|029022;
	dl $829022 ; Analysis Missing!

;============== REMAPPER FOR $0291FB -> $8291FB
org $00EC05 ; JSL.L $0291FB                        ;00EC04|22FB9102|0291FB;
	dl $8291FB 
org $0291D8 ; JSL.L $0291FB                        ;0291D7|22FB9102|0291FB;
	dl $8291FB 
org $02C291 ; JSL.L $0291FB                        ;02C290|22FB9102|0291FB;
	dl $8291FB 
org $04FE0C ; JSL.L $0291FB                        ;04FE0B|22FB9102|0291FB;
	dl $8291FB ; Analysis Missing!
org $05E45F ; JSL.L $0291FB                        ;05E45E|22FB9102|0291FB;
	dl $8291FB ; Analysis Missing!
org $05FADB ; JSL.L $0291FB                        ;05FADA|22FB9102|0291FB;
	dl $8291FB 

;============== REMAPPER FOR $0292C7 -> $8292C7
org $0292AB ; JSL.L $0292C7                        ;0292AA|22C79202|0292C7;
	dl $8292C7 

;============== REMAPPER FOR $02939F -> $82939F
org $029369 ; JSL.L $02939F                        ;029368|229F9302|02939F;
	dl $82939F 
org $029612 ; JSL.L $02939F                        ;029611|229F9302|02939F;
	dl $82939F 
org $02B2B2 ; JSL.L $02939F                        ;02B2B1|229F9302|02939F;
	dl $82939F 
org $02B2D5 ; JSL.L $02939F                        ;02B2D4|229F9302|02939F;
	dl $82939F 
org $03A0C3 ; JSL.L $02939F                        ;03A0C2|229F9302|02939F;
	dl $82939F 
org $03A891 ; JSL.L $02939F                        ;03A890|229F9302|02939F;
	dl $82939F 
org $03BC1E ; JSL.L $02939F                        ;03BC1D|229F9302|02939F;
	dl $82939F 
org $04E606 ; JSL.L $02939F                        ;04E605|229F9302|02939F;
	dl $82939F 
org $06C471 ; JSL.L $02939F                        ;06C470|229F9302|02939F;
	dl $82939F 
org $06C4DE ; JSL.L $02939F                        ;06C4DD|229F9302|02939F;
	dl $82939F 

;============== REMAPPER FOR $0297B6 -> $8297B6
org $02984B ; JSL.L $0297B6                        ;02984A|22B69702|0297B6;
	dl $8297B6 
org $02987D ; JSL.L $0297B6                        ;02987C|22B69702|0297B6;
	dl $8297B6 

;============== REMAPPER FOR $029BE1 -> $829BE1
org $029BD9 ; JSL.L $029BE1                        ;029BD8|22E19B02|029BE1;
	dl $829BE1 

;============== REMAPPER FOR $029C5B -> $829C5B
org $029C41 ; JSL.L $029C5B                        ;029C40|225B9C02|029C5B;
	dl $829C5B 

;============== REMAPPER FOR $029CE2 -> $829CE2
org $029C75 ; JSL.L $029CE2                        ;029C74|22E29C02|029CE2;
	dl $829CE2 

;============== REMAPPER FOR $029D22 -> $829D22
org $029D08 ; JSL.L $029D22                        ;029D07|22229D02|029D22;
	dl $829D22 

;============== REMAPPER FOR $029D9F -> $829D9F
org $029D39 ; JSL.L $029D9F                        ;029D38|229F9D02|029D9F;
	dl $829D9F 

;============== REMAPPER FOR $029DB9 -> $829DB9
org $029CA9 ; JSL.L $029DB9                        ;029CA8|22B99D02|029DB9;
	dl $829DB9 
org $029D68 ; JSL.L $029DB9                        ;029D67|22B99D02|029DB9;
	dl $829DB9 

;============== REMAPPER FOR $029DBD -> $829DBD
org $029CA5 ; JSL.L $029DBD                        ;029CA4|22BD9D02|029DBD;
	dl $829DBD 
org $029CB3 ; JSL.L $029DBD                        ;029CB2|22BD9D02|029DBD;
	dl $829DBD ; Analysis Missing!
org $029D64 ; JSL.L $029DBD                        ;029D63|22BD9D02|029DBD;
	dl $829DBD 
org $029D72 ; JSL.L $029DBD                        ;029D71|22BD9D02|029DBD;
	dl $829DBD ; Analysis Missing!

;============== REMAPPER FOR $029DD7 -> $829DD7
org $029C3D ; JSL.L $029DD7                        ;029C3C|22D79D02|029DD7;
	dl $829DD7 
org $029D04 ; JSL.L $029DD7                        ;029D03|22D79D02|029DD7;
	dl $829DD7 

;============== REMAPPER FOR $029DF5 -> $829DF5
org $029DE3 ; JSL.L $029DF5                        ;029DE2|22F59D02|029DF5;
	dl $829DF5 

;============== REMAPPER FOR $029E1D -> $829E1D
org $029BDD ; JSL.L $029E1D                        ;029BDC|221D9E02|029E1D;
	dl $829E1D 

;============== REMAPPER FOR $029E94 -> $829E94
org $029E8C ; JSL.L $029E94                        ;029E8B|22949E02|029E94;
	dl $829E94 

;============== REMAPPER FOR $029F13 -> $829F13
org $029E90 ; JSL.L $029F13                        ;029E8F|22139F02|029F13;
	dl $829F13 

;============== REMAPPER FOR $029F26 -> $829F26
org $029F22 ; JSL.L $029F26                        ;029F21|22269F02|029F26;
	dl $829F26 

;============== REMAPPER FOR $02A088 -> $82A088
org $02A02A ; JSL.L $02A088                        ;02A029|2288A002|02A088;
	dl $82A088 ; Analysis Missing!

;============== REMAPPER FOR $02A130 -> $82A130
org $029F88 ; JSL.L $02A130                        ;029F87|2230A102|02A130;
	dl $82A130 

;============== REMAPPER FOR $02A1B1 -> $82A1B1
org $02A1AB ; JSL.L $02A1B1                        ;02A1AA|22B1A102|02A1B1;
	dl $82A1B1 

;============== REMAPPER FOR $02A33D -> $82A33D
org $02A2E4 ; JSL.L $02A33D                        ;02A2E3|223DA302|02A33D;
	dl $82A33D 
org $02A34F ; JSL.L $02A33D                        ;02A34E|223DA302|02A33D;
	dl $82A33D 

;============== REMAPPER FOR $02A3C4 -> $82A3C4
org $02A3BC ; JSL.L $02A3C4                        ;02A3BB|22C4A302|02A3C4;
	dl $82A3C4 

;============== REMAPPER FOR $02A438 -> $82A438
org $02A3EE ; JSL.L $02A438                        ;02A3ED|2238A402|02A438;
	dl $82A438 

;============== REMAPPER FOR $02A4D4 -> $82A4D4
org $02A4D0 ; JSL.L $02A4D4                        ;02A4CF|22D4A402|02A4D4;
	dl $82A4D4 

;============== REMAPPER FOR $02A51B -> $82A51B
org $02A509 ; JSL.L $02A51B                        ;02A508|221BA502|02A51B;
	dl $82A51B 

;============== REMAPPER FOR $02A535 -> $82A535
org $02A529 ; JSL.L $02A535                        ;02A528|2235A502|02A535;
	dl $82A535 

;============== REMAPPER FOR $02A581 -> $82A581
org $02A573 ; JSL.L $02A581                        ;02A572|2281A502|02A581;
	dl $82A581 

;============== REMAPPER FOR $02A5C9 -> $82A5C9
org $02A5C5 ; JSL.L $02A5C9                        ;02A5C4|22C9A502|02A5C9;
	dl $82A5C9 

;============== REMAPPER FOR $02A5F2 -> $82A5F2
org $02A5AB ; JSL.L $02A5F2                        ;02A5AA|22F2A502|02A5F2;
	dl $82A5F2 

;============== REMAPPER FOR $02A621 -> $82A621
org $02A5AF ; JSL.L $02A621                        ;02A5AE|2221A602|02A621;
	dl $82A621 

;============== REMAPPER FOR $02A652 -> $82A652
org $02A64E ; JSL.L $02A652                        ;02A64D|2252A602|02A652;
	dl $82A652 

;============== REMAPPER FOR $02A694 -> $82A694
org $02A653 ; JSL.L $02A694                        ;02A652|2294A602|02A694;
	dl $82A694 

;============== REMAPPER FOR $02A6A0 -> $82A6A0
org $02A645 ; JSL.L $02A6A0                        ;02A644|22A0A602|02A6A0;
	dl $82A6A0 

;============== REMAPPER FOR $02A6F6 -> $82A6F6
org $02A5B8 ; JSL.L $02A6F6                        ;02A5B7|22F6A602|02A6F6;
	dl $82A6F6 

;============== REMAPPER FOR $02A8AE -> $82A8AE
org $02A913 ; JSL.L $02A8AE                        ;02A912|22AEA802|02A8AE;
	dl $82A8AE 

;============== REMAPPER FOR $02A8F0 -> $82A8F0
org $02A8BF ; JSL.L $02A8F0                        ;02A8BE|22F0A802|02A8F0;
	dl $82A8F0 

;============== REMAPPER FOR $02A9AA -> $82A9AA
org $02AAE8 ; JSL.L $02A9AA                        ;02AAE7|22AAA902|02A9AA;
	dl $82A9AA 

;============== REMAPPER FOR $02AA01 -> $82AA01
org $02A9DB ; JSL.L $02AA01                        ;02A9DA|2201AA02|02AA01;
	dl $82AA01 

;============== REMAPPER FOR $02AA84 -> $82AA84
org $02AA1B ; JSL.L $02AA84                        ;02AA1A|2284AA02|02AA84;
	dl $82AA84 

;============== REMAPPER FOR $02AA90 -> $82AA90
org $02AA4F ; JSL.L $02AA90                        ;02AA4E|2290AA02|02AA90;
	dl $82AA90 
org $02AA6B ; JSL.L $02AA90                        ;02AA6A|2290AA02|02AA90;
	dl $82AA90 ; Analysis Missing!
org $02AB35 ; JSL.L $02AA90                        ;02AB34|2290AA02|02AA90;
	dl $82AA90 ; Analysis Missing!
org $02AB51 ; JSL.L $02AA90                        ;02AB50|2290AA02|02AA90;
	dl $82AA90 ; Analysis Missing!

;============== REMAPPER FOR $02AA94 -> $82AA94
org $02AA4B ; JSL.L $02AA94                        ;02AA4A|2294AA02|02AA94;
	dl $82AA94 
org $02AA59 ; JSL.L $02AA94                        ;02AA58|2294AA02|02AA94;
	dl $82AA94 ; Analysis Missing!
org $02AB31 ; JSL.L $02AA94                        ;02AB30|2294AA02|02AA94;
	dl $82AA94 ; Analysis Missing!
org $02AB3F ; JSL.L $02AA94                        ;02AB3E|2294AA02|02AA94;
	dl $82AA94 ; Analysis Missing!

;============== REMAPPER FOR $02AAEC -> $82AAEC
org $02AAC4 ; JSL.L $02AAEC                        ;02AAC3|22ECAA02|02AAEC;
	dl $82AAEC 

;============== REMAPPER FOR $02AB6A -> $82AB6A
org $02AB03 ; JSL.L $02AB6A                        ;02AB02|226AAB02|02AB6A;
	dl $82AB6A 

;============== REMAPPER FOR $02ABD4 -> $82ABD4
org $02ABC7 ; JSL.L $02ABD4                        ;02ABC6|22D4AB02|02ABD4;
	dl $82ABD4 

;============== REMAPPER FOR $02ABE6 -> $82ABE6
org $02ABDE ; JSL.L $02ABE6                        ;02ABDD|22E6AB02|02ABE6;
	dl $82ABE6 

;============== REMAPPER FOR $02AC40 -> $82AC40
org $02AC34 ; JSL.L $02AC40                        ;02AC33|2240AC02|02AC40;
	dl $82AC40 

;============== REMAPPER FOR $02AC59 -> $82AC59
org $02A9E8 ; JSL.L $02AC59                        ;02A9E7|2259AC02|02AC59;
	dl $82AC59 
org $02AAD1 ; JSL.L $02AC59                        ;02AAD0|2259AC02|02AC59;
	dl $82AC59 

;============== REMAPPER FOR $02ACB0 -> $82ACB0
org $02ACAC ; JSL.L $02ACB0                        ;02ACAB|22B0AC02|02ACB0;
	dl $82ACB0 

;============== REMAPPER FOR $02ACE8 -> $82ACE8
org $02ACDD ; JSL.L $02ACE8                        ;02ACDC|22E8AC02|02ACE8;
	dl $82ACE8 

;============== REMAPPER FOR $02ACFC -> $82ACFC
org $02ACF2 ; JSL.L $02ACFC                        ;02ACF1|22FCAC02|02ACFC;
	dl $82ACFC 

;============== REMAPPER FOR $02AD62 -> $82AD62
org $02AD52 ; JSL.L $02AD62                        ;02AD51|2262AD02|02AD62;
	dl $82AD62 

;============== REMAPPER FOR $02AD7A -> $82AD7A
org $02AD56 ; JSL.L $02AD7A                        ;02AD55|227AAD02|02AD7A;
	dl $82AD7A 

;============== REMAPPER FOR $02ADA7 -> $82ADA7
org $02AD5A ; JSL.L $02ADA7                        ;02AD59|22A7AD02|02ADA7;
	dl $82ADA7 

;============== REMAPPER FOR $02ADE8 -> $82ADE8
org $02AD5E ; JSL.L $02ADE8                        ;02AD5D|22E8AD02|02ADE8;
	dl $82ADE8 

;============== REMAPPER FOR $02AF9C -> $82AF9C
org $00D174 ; JSL.L $02AF9C                        ;00D173|229CAF02|02AF9C;
	dl $82AF9C 
org $00F0F6 ; JSL.L $02AF9C                        ;00F0F5|229CAF02|02AF9C;
	dl $82AF9C 
org $00F142 ; JSL.L $02AF9C                        ;00F141|229CAF02|02AF9C;
	dl $82AF9C 
org $00F19A ; JSL.L $02AF9C                        ;00F199|229CAF02|02AF9C;
	dl $82AF9C 
org $00F1E6 ; JSL.L $02AF9C                        ;00F1E5|229CAF02|02AF9C;
	dl $82AF9C 
org $00F766 ; JSL.L $02AF9C                        ;00F765|229CAF02|02AF9C;
	dl $82AF9C 
org $00F78C ; JSL.L $02AF9C                        ;00F78B|229CAF02|02AF9C;
	dl $82AF9C 
org $00F7E8 ; JSL.L $02AF9C                        ;00F7E7|229CAF02|02AF9C;
	dl $82AF9C 
org $00FAA2 ; JSL.L $02AF9C                        ;00FAA1|229CAF02|02AF9C;
	dl $82AF9C 
org $00FD03 ; JSL.L $02AF9C                        ;00FD02|229CAF02|02AF9C;
	dl $82AF9C 
org $028E05 ; JSL.L $02AF9C                        ;028E04|229CAF02|02AF9C;
	dl $82AF9C ; Analysis Missing!
org $02A02E ; JSL.L $02AF9C                        ;02A02D|229CAF02|02AF9C;
	dl $82AF9C ; Analysis Missing!
org $02A114 ; JSL.L $02AF9C                        ;02A113|229CAF02|02AF9C;
	dl $82AF9C 
org $02A525 ; JSL.L $02AF9C                        ;02A524|229CAF02|02AF9C;
	dl $82AF9C 
org $02ABDA ; JSL.L $02AF9C                        ;02ABD9|229CAF02|02AF9C;
	dl $82AF9C 
org $02ACEE ; JSL.L $02AF9C                        ;02ACED|229CAF02|02AF9C;
	dl $82AF9C 
org $02B2F4 ; JSL.L $02AF9C                        ;02B2F3|229CAF02|02AF9C;
	dl $82AF9C 
org $02B33D ; JSL.L $02AF9C                        ;02B33C|229CAF02|02AF9C;
	dl $82AF9C 
org $02B5EF ; JSL.L $02AF9C                        ;02B5EE|229CAF02|02AF9C;
	dl $82AF9C 
org $02B62D ; JSL.L $02AF9C                        ;02B62C|229CAF02|02AF9C;
	dl $82AF9C 
org $02B7B8 ; JSL.L $02AF9C                        ;02B7B7|229CAF02|02AF9C;
	dl $82AF9C 
org $02CBB5 ; JSL.L $02AF9C                        ;02CBB4|229CAF02|02AF9C;
	dl $82AF9C 
org $02CBCC ; JSL.L $02AF9C                        ;02CBCB|229CAF02|02AF9C;
	dl $82AF9C 
org $02CBE1 ; JSL.L $02AF9C                        ;02CBE0|229CAF02|02AF9C;
	dl $82AF9C 
org $02CBF8 ; JSL.L $02AF9C                        ;02CBF7|229CAF02|02AF9C;
	dl $82AF9C 
org $02CC41 ; JSL.L $02AF9C                        ;02CC40|229CAF02|02AF9C;
	dl $82AF9C 
org $02CC80 ; JSL.L $02AF9C                        ;02CC7F|229CAF02|02AF9C;
	dl $82AF9C 
org $02D143 ; JSL.L $02AF9C                        ;02D142|229CAF02|02AF9C;
	dl $82AF9C 
org $02D289 ; JSL.L $02AF9C                        ;02D288|229CAF02|02AF9C;
	dl $82AF9C 
org $0CF845 ; JSL.L $02AF9C                        ;0CF844|229CAF02|02AF9C;
	dl $82AF9C 
org $0CFC23 ; JSL.L $02AF9C                        ;0CFC22|229CAF02|02AF9C;
	dl $82AF9C 

;============== REMAPPER FOR $02AFB6 -> $82AFB6
org $02A842 ; JSL.L $02AFB6                        ;02A841|22B6AF02|02AFB6;
	dl $82AFB6 ; Analysis Missing!
org $05F0B7 ; JSL.L $02AFB6                        ;05F0B6|22B6AF02|02AFB6;
	dl $82AFB6 

;============== REMAPPER FOR $02AFB9 -> $82AFB9
org $02ABFF ; JSL.L $02AFB9                        ;02ABFE|22B9AF02|02AFB9;
	dl $82AFB9 
org $02B324 ; JSL.L $02AFB9                        ;02B323|22B9AF02|02AFB9;
	dl $82AFB9 
org $03C870 ; JSL.L $02AFB9                        ;03C86F|22B9AF02|02AFB9;
	dl $82AFB9 
org $03D013 ; JSL.L $02AFB9                        ;03D012|22B9AF02|02AFB9;
	dl $82AFB9 

;============== REMAPPER FOR $02AFEE -> $82AFEE
org $00FCAA ; JSL.L $02AFEE                        ;00FCA9|22EEAF02|02AFEE;
	dl $82AFEE 
org $039C61 ; JSL.L $02AFEE                        ;039C60|22EEAF02|02AFEE;
	dl $82AFEE 
org $03A684 ; JSL.L $02AFEE                        ;03A683|22EEAF02|02AFEE;
	dl $82AFEE 
org $03A688 ; JSL.L $02AFEE                        ;03A687|22EEAF02|02AFEE;
	dl $82AFEE 
org $03B44D ; JSL.L $02AFEE                        ;03B44C|22EEAF02|02AFEE;
	dl $82AFEE 
org $03CD45 ; JSL.L $02AFEE                        ;03CD44|22EEAF02|02AFEE;
	dl $82AFEE 

;============== REMAPPER FOR $02B017 -> $82B017
org $00FE05 ; JSL.L $02B017                        ;00FE04|2217B002|02B017;
	dl $82B017 
org $03909A ; JSL.L $02B017                        ;039099|2217B002|02B017;
	dl $82B017 
org $03909E ; JSL.L $02B017                        ;03909D|2217B002|02B017;
	dl $82B017 
org $03B45C ; JSL.L $02B017                        ;03B45B|2217B002|02B017;
	dl $82B017 

;============== REMAPPER FOR $02B040 -> $82B040
org $00FE13 ; JSL.L $02B040                        ;00FE12|2240B002|02B040;
	dl $82B040 ; Analysis Missing!
org $039088 ; JSL.L $02B040                        ;039087|2240B002|02B040;
	dl $82B040 
org $03908C ; JSL.L $02B040                        ;03908B|2240B002|02B040;
	dl $82B040 
org $039C5D ; JSL.L $02B040                        ;039C5C|2240B002|02B040;
	dl $82B040 
org $03B463 ; JSL.L $02B040                        ;03B462|2240B002|02B040;
	dl $82B040 

;============== REMAPPER FOR $02B069 -> $82B069
org $00EBA9 ; JSL.L $02B069                        ;00EBA8|2269B002|02B069;
	dl $82B069 
org $00ED06 ; JSL.L $02B069                        ;00ED05|2269B002|02B069;
	dl $82B069 
org $00EDD6 ; JSL.L $02B069                        ;00EDD5|2269B002|02B069;
	dl $82B069 
org $00F27A ; JSL.L $02B069                        ;00F279|2269B002|02B069;
	dl $82B069 
org $00F284 ; JSL.L $02B069                        ;00F283|2269B002|02B069;
	dl $82B069 
org $00F28E ; JSL.L $02B069                        ;00F28D|2269B002|02B069;
	dl $82B069 
org $00F2A4 ; JSL.L $02B069                        ;00F2A3|2269B002|02B069;
	dl $82B069 
org $00F2AE ; JSL.L $02B069                        ;00F2AD|2269B002|02B069;
	dl $82B069 
org $00F2B8 ; JSL.L $02B069                        ;00F2B7|2269B002|02B069;
	dl $82B069 
org $00F870 ; JSL.L $02B069                        ;00F86F|2269B002|02B069;
	dl $82B069 
org $00F8D4 ; JSL.L $02B069                        ;00F8D3|2269B002|02B069;
	dl $82B069 
org $00F92F ; JSL.L $02B069                        ;00F92E|2269B002|02B069;
	dl $82B069 
org $00FB7E ; JSL.L $02B069                        ;00FB7D|2269B002|02B069;
	dl $82B069 
org $00FC21 ; JSL.L $02B069                        ;00FC20|2269B002|02B069;
	dl $82B069 
org $00FCE7 ; JSL.L $02B069                        ;00FCE6|2269B002|02B069;
	dl $82B069 
org $00FDD1 ; JSL.L $02B069                        ;00FDD0|2269B002|02B069;
	dl $82B069 
org $00FE0E ; JSL.L $02B069                        ;00FE0D|2269B002|02B069;
	dl $82B069 
org $00FE1C ; JSL.L $02B069                        ;00FE1B|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $028EBB ; JSL.L $02B069                        ;028EBA|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $028F65 ; JSL.L $02B069                        ;028F64|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $029C39 ; JSL.L $02B069                        ;029C38|2269B002|02B069;
	dl $82B069 
org $029D00 ; JSL.L $02B069                        ;029CFF|2269B002|02B069;
	dl $82B069 
org $029DB5 ; JSL.L $02B069                        ;029DB4|2269B002|02B069;
	dl $82B069 
org $029F19 ; JSL.L $02B069                        ;029F18|2269B002|02B069;
	dl $82B069 
org $029FE7 ; JSL.L $02B069                        ;029FE6|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $02A10F ; JSL.L $02B069                        ;02A10E|2269B002|02B069;
	dl $82B069 
org $02A136 ; JSL.L $02B069                        ;02A135|2269B002|02B069;
	dl $82B069 
org $02A275 ; JSL.L $02B069                        ;02A274|2269B002|02B069;
	dl $82B069 
org $02A343 ; JSL.L $02B069                        ;02A342|2269B002|02B069;
	dl $82B069 
org $02A5C1 ; JSL.L $02B069                        ;02A5C0|2269B002|02B069;
	dl $82B069 
org $02A7DF ; JSL.L $02B069                        ;02A7DE|2269B002|02B069;
	dl $82B069 
org $02A82E ; JSL.L $02B069                        ;02A82D|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $02A96C ; JSL.L $02B069                        ;02A96B|2269B002|02B069;
	dl $82B069 
org $02A9D7 ; JSL.L $02B069                        ;02A9D6|2269B002|02B069;
	dl $82B069 
org $02AAC0 ; JSL.L $02B069                        ;02AABF|2269B002|02B069;
	dl $82B069 
org $02AB7C ; JSL.L $02B069                        ;02AB7B|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $02AF3C ; JSL.L $02B069                        ;02AF3B|2269B002|02B069;
	dl $82B069 
org $02AF74 ; JSL.L $02B069                        ;02AF73|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $02B093 ; JSL.L $02B069                        ;02B092|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $02B4FE ; JSL.L $02B069                        ;02B4FD|2269B002|02B069;
	dl $82B069 
org $02B533 ; JSL.L $02B069                        ;02B532|2269B002|02B069;
	dl $82B069 
org $02B5C4 ; JSL.L $02B069                        ;02B5C3|2269B002|02B069;
	dl $82B069 
org $02B91D ; JSL.L $02B069                        ;02B91C|2269B002|02B069;
	dl $82B069 
org $02B9E5 ; JSL.L $02B069                        ;02B9E4|2269B002|02B069;
	dl $82B069 
org $02B9EF ; JSL.L $02B069                        ;02B9EE|2269B002|02B069;
	dl $82B069 
org $02D95B ; JML.L $02B069                        ;02D95A|5C69B002|02B069;
	dl $82B069 
org $02DC83 ; JSL.L $02B069                        ;02DC82|2269B002|02B069;
	dl $82B069 
org $02E682 ; JSL.L $02B069                        ;02E681|2269B002|02B069;
	dl $82B069 
org $02E68E ; JSL.L $02B069                        ;02E68D|2269B002|02B069;
	dl $82B069 
org $02E95E ; JSL.L $02B069                        ;02E95D|2269B002|02B069;
	dl $82B069 
org $02EA88 ; JSL.L $02B069                        ;02EA87|2269B002|02B069;
	dl $82B069 
org $02EABF ; JSL.L $02B069                        ;02EABE|2269B002|02B069;
	dl $82B069 
org $02EAFC ; JSL.L $02B069                        ;02EAFB|2269B002|02B069;
	dl $82B069 
org $02EB17 ; JSL.L $02B069                        ;02EB16|2269B002|02B069;
	dl $82B069 
org $02ECA3 ; JSL.L $02B069                        ;02ECA2|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $02ECD8 ; JSL.L $02B069                        ;02ECD7|2269B002|02B069;
	dl $82B069 
org $02ED17 ; JSL.L $02B069                        ;02ED16|2269B002|02B069;
	dl $82B069 
org $02ED6B ; JSL.L $02B069                        ;02ED6A|2269B002|02B069;
	dl $82B069 
org $02ED7A ; JSL.L $02B069                        ;02ED79|2269B002|02B069;
	dl $82B069 
org $02ED87 ; JSL.L $02B069                        ;02ED86|2269B002|02B069;
	dl $82B069 
org $02EF75 ; JSL.L $02B069                        ;02EF74|2269B002|02B069;
	dl $82B069 
org $02EF94 ; JSL.L $02B069                        ;02EF93|2269B002|02B069;
	dl $82B069 
org $02EFDE ; JSL.L $02B069                        ;02EFDD|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $02EFEA ; JSL.L $02B069                        ;02EFE9|2269B002|02B069;
	dl $82B069 
org $02F07B ; JSL.L $02B069                        ;02F07A|2269B002|02B069;
	dl $82B069 
org $02F085 ; JSL.L $02B069                        ;02F084|2269B002|02B069;
	dl $82B069 
org $02F08F ; JSL.L $02B069                        ;02F08E|2269B002|02B069;
	dl $82B069 
org $02F595 ; JSL.L $02B069                        ;02F594|2269B002|02B069;
	dl $82B069 
org $02F5ED ; JSL.L $02B069                        ;02F5EC|2269B002|02B069;
	dl $82B069 
org $02F992 ; JSL.L $02B069                        ;02F991|2269B002|02B069;
	dl $82B069 
org $02F9E3 ; JSL.L $02B069                        ;02F9E2|2269B002|02B069;
	dl $82B069 
org $02FA08 ; JSL.L $02B069                        ;02FA07|2269B002|02B069;
	dl $82B069 
org $02FC4E ; JSL.L $02B069                        ;02FC4D|2269B002|02B069;
	dl $82B069 
org $02FCA1 ; JSL.L $02B069                        ;02FCA0|2269B002|02B069;
	dl $82B069 
org $02FD89 ; JSL.L $02B069                        ;02FD88|2269B002|02B069;
	dl $82B069 
org $03895E ; JSL.L $02B069                        ;03895D|2269B002|02B069;
	dl $82B069 
org $03898D ; JSL.L $02B069                        ;03898C|2269B002|02B069;
	dl $82B069 
org $0389BC ; JSL.L $02B069                        ;0389BB|2269B002|02B069;
	dl $82B069 
org $038AF2 ; JSL.L $02B069                        ;038AF1|2269B002|02B069;
	dl $82B069 
org $038C6E ; JSL.L $02B069                        ;038C6D|2269B002|02B069;
	dl $82B069 
org $038C85 ; JSL.L $02B069                        ;038C84|2269B002|02B069;
	dl $82B069 
org $038CCE ; JSL.L $02B069                        ;038CCD|2269B002|02B069;
	dl $82B069 
org $038D19 ; JSL.L $02B069                        ;038D18|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $038FDB ; JSL.L $02B069                        ;038FDA|2269B002|02B069;
	dl $82B069 
org $039078 ; JSL.L $02B069                        ;039077|2269B002|02B069;
	dl $82B069 
org $039325 ; JSL.L $02B069                        ;039324|2269B002|02B069;
	dl $82B069 
org $03936A ; JSL.L $02B069                        ;039369|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $039425 ; JSL.L $02B069                        ;039424|2269B002|02B069;
	dl $82B069 
org $0396C5 ; JSL.L $02B069                        ;0396C4|2269B002|02B069;
	dl $82B069 
org $03984E ; JSL.L $02B069                        ;03984D|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $039905 ; JSL.L $02B069                        ;039904|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $039982 ; JSL.L $02B069                        ;039981|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $0399A1 ; JSL.L $02B069                        ;0399A0|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $039A0A ; JSL.L $02B069                        ;039A09|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $039B8E ; JSL.L $02B069                        ;039B8D|2269B002|02B069;
	dl $82B069 
org $039C6A ; JSL.L $02B069                        ;039C69|2269B002|02B069;
	dl $82B069 
org $039CC5 ; JSL.L $02B069                        ;039CC4|2269B002|02B069;
	dl $82B069 
org $039DBA ; JSL.L $02B069                        ;039DB9|2269B002|02B069;
	dl $82B069 
org $039E30 ; JSL.L $02B069                        ;039E2F|2269B002|02B069;
	dl $82B069 
org $039F6D ; JSL.L $02B069                        ;039F6C|2269B002|02B069;
	dl $82B069 
org $039FF6 ; JSL.L $02B069                        ;039FF5|2269B002|02B069;
	dl $82B069 
org $03A03B ; JSL.L $02B069                        ;03A03A|2269B002|02B069;
	dl $82B069 
org $03A0A9 ; JSL.L $02B069                        ;03A0A8|2269B002|02B069;
	dl $82B069 
org $03A2EA ; JSL.L $02B069                        ;03A2E9|2269B002|02B069;
	dl $82B069 
org $03A2F6 ; JSL.L $02B069                        ;03A2F5|2269B002|02B069;
	dl $82B069 
org $03A33B ; JSL.L $02B069                        ;03A33A|2269B002|02B069;
	dl $82B069 
org $03A4F8 ; JSL.L $02B069                        ;03A4F7|2269B002|02B069;
	dl $82B069 
org $03A5C3 ; JSL.L $02B069                        ;03A5C2|2269B002|02B069;
	dl $82B069 
org $03A666 ; JSL.L $02B069                        ;03A665|2269B002|02B069;
	dl $82B069 
org $03A69C ; JSL.L $02B069                        ;03A69B|2269B002|02B069;
	dl $82B069 
org $03A6AE ; JSL.L $02B069                        ;03A6AD|2269B002|02B069;
	dl $82B069 
org $03A731 ; JSL.L $02B069                        ;03A730|2269B002|02B069;
	dl $82B069 
org $03A826 ; JSL.L $02B069                        ;03A825|2269B002|02B069;
	dl $82B069 
org $03A830 ; JSL.L $02B069                        ;03A82F|2269B002|02B069;
	dl $82B069 
org $03A868 ; JSL.L $02B069                        ;03A867|2269B002|02B069;
	dl $82B069 
org $03A875 ; JSL.L $02B069                        ;03A874|2269B002|02B069;
	dl $82B069 
org $03A982 ; JSL.L $02B069                        ;03A981|2269B002|02B069;
	dl $82B069 
org $03AA5C ; JSL.L $02B069                        ;03AA5B|2269B002|02B069;
	dl $82B069 
org $03AB42 ; JSL.L $02B069                        ;03AB41|2269B002|02B069;
	dl $82B069 
org $03AB9E ; JSL.L $02B069                        ;03AB9D|2269B002|02B069;
	dl $82B069 
org $03ABC3 ; JSL.L $02B069                        ;03ABC2|2269B002|02B069;
	dl $82B069 
org $03AC67 ; JSL.L $02B069                        ;03AC66|2269B002|02B069;
	dl $82B069 
org $03AC8A ; JSL.L $02B069                        ;03AC89|2269B002|02B069;
	dl $82B069 
org $03ACE7 ; JSL.L $02B069                        ;03ACE6|2269B002|02B069;
	dl $82B069 
org $03B0BA ; JSL.L $02B069                        ;03B0B9|2269B002|02B069;
	dl $82B069 
org $03B206 ; JSL.L $02B069                        ;03B205|2269B002|02B069;
	dl $82B069 
org $03B304 ; JSL.L $02B069                        ;03B303|2269B002|02B069;
	dl $82B069 
org $03B381 ; JSL.L $02B069                        ;03B380|2269B002|02B069;
	dl $82B069 
org $03B3DB ; JSL.L $02B069                        ;03B3DA|2269B002|02B069;
	dl $82B069 
org $03B449 ; JSL.L $02B069                        ;03B448|2269B002|02B069;
	dl $82B069 
org $03B47C ; JSL.L $02B069                        ;03B47B|2269B002|02B069;
	dl $82B069 
org $03B497 ; JSL.L $02B069                        ;03B496|2269B002|02B069;
	dl $82B069 
org $03B4B2 ; JSL.L $02B069                        ;03B4B1|2269B002|02B069;
	dl $82B069 
org $03B52E ; JSL.L $02B069                        ;03B52D|2269B002|02B069;
	dl $82B069 
org $03B775 ; JSL.L $02B069                        ;03B774|2269B002|02B069;
	dl $82B069 
org $03B7C2 ; JSL.L $02B069                        ;03B7C1|2269B002|02B069;
	dl $82B069 
org $03B800 ; JSL.L $02B069                        ;03B7FF|2269B002|02B069;
	dl $82B069 
org $03BAD3 ; JSL.L $02B069                        ;03BAD2|2269B002|02B069;
	dl $82B069 
org $03BB1A ; JSL.L $02B069                        ;03BB19|2269B002|02B069;
	dl $82B069 
org $03BB53 ; JSL.L $02B069                        ;03BB52|2269B002|02B069;
	dl $82B069 
org $03BBEC ; JSL.L $02B069                        ;03BBEB|2269B002|02B069;
	dl $82B069 
org $03BC04 ; JSL.L $02B069                        ;03BC03|2269B002|02B069;
	dl $82B069 
org $03BE5C ; JSL.L $02B069                        ;03BE5B|2269B002|02B069;
	dl $82B069 
org $03BE78 ; JSL.L $02B069                        ;03BE77|2269B002|02B069;
	dl $82B069 
org $03C4F0 ; JSL.L $02B069                        ;03C4EF|2269B002|02B069;
	dl $82B069 
org $03C768 ; JSL.L $02B069                        ;03C767|2269B002|02B069;
	dl $82B069 
org $03C77C ; JSL.L $02B069                        ;03C77B|2269B002|02B069;
	dl $82B069 
org $03C7AD ; JSL.L $02B069                        ;03C7AC|2269B002|02B069;
	dl $82B069 
org $03C833 ; JSL.L $02B069                        ;03C832|2269B002|02B069;
	dl $82B069 
org $03C890 ; JSL.L $02B069                        ;03C88F|2269B002|02B069;
	dl $82B069 
org $03C8C5 ; JSL.L $02B069                        ;03C8C4|2269B002|02B069;
	dl $82B069 
org $03C8DF ; JSL.L $02B069                        ;03C8DE|2269B002|02B069;
	dl $82B069 
org $03C90C ; JSL.L $02B069                        ;03C90B|2269B002|02B069;
	dl $82B069 
org $03C954 ; JSL.L $02B069                        ;03C953|2269B002|02B069;
	dl $82B069 
org $03C985 ; JSL.L $02B069                        ;03C984|2269B002|02B069;
	dl $82B069 
org $03C9C1 ; JSL.L $02B069                        ;03C9C0|2269B002|02B069;
	dl $82B069 
org $03C9F7 ; JSL.L $02B069                        ;03C9F6|2269B002|02B069;
	dl $82B069 
org $03CAAC ; JSL.L $02B069                        ;03CAAB|2269B002|02B069;
	dl $82B069 
org $03CB01 ; JSL.L $02B069                        ;03CB00|2269B002|02B069;
	dl $82B069 
org $03CB35 ; JSL.L $02B069                        ;03CB34|2269B002|02B069;
	dl $82B069 
org $03CB58 ; JSL.L $02B069                        ;03CB57|2269B002|02B069;
	dl $82B069 
org $03CB7D ; JSL.L $02B069                        ;03CB7C|2269B002|02B069;
	dl $82B069 
org $03CCD6 ; JSL.L $02B069                        ;03CCD5|2269B002|02B069;
	dl $82B069 
org $03CCF2 ; JSL.L $02B069                        ;03CCF1|2269B002|02B069;
	dl $82B069 
org $03CD11 ; JSL.L $02B069                        ;03CD10|2269B002|02B069;
	dl $82B069 
org $03CD38 ; JSL.L $02B069                        ;03CD37|2269B002|02B069;
	dl $82B069 
org $03ED8B ; JSL.L $02B069                        ;03ED8A|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $03EEAE ; JSL.L $02B069                        ;03EEAD|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $03EFDD ; JSL.L $02B069                        ;03EFDC|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $03F028 ; JSL.L $02B069                        ;03F027|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $03F763 ; JSL.L $02B069                        ;03F762|2269B002|02B069;
	dl $82B069 
org $03F855 ; JSL.L $02B069                        ;03F854|2269B002|02B069;
	dl $82B069 
org $03F919 ; JSL.L $02B069                        ;03F918|2269B002|02B069;
	dl $82B069 
org $05D64D ; JSL.L $02B069                        ;05D64C|2269B002|02B069;
	dl $82B069 
org $05D6D0 ; JSL.L $02B069                        ;05D6CF|2269B002|02B069;
	dl $82B069 
org $05D800 ; JSL.L $02B069                        ;05D7FF|2269B002|02B069;
	dl $82B069 
org $05D862 ; JSL.L $02B069                        ;05D861|2269B002|02B069;
	dl $82B069 
org $05D882 ; JSL.L $02B069                        ;05D881|2269B002|02B069;
	dl $82B069 
org $05D9A3 ; JSL.L $02B069                        ;05D9A2|2269B002|02B069;
	dl $82B069 
org $05D9E5 ; JSL.L $02B069                        ;05D9E4|2269B002|02B069;
	dl $82B069 
org $05DA24 ; JSL.L $02B069                        ;05DA23|2269B002|02B069;
	dl $82B069 
org $05DA62 ; JSL.L $02B069                        ;05DA61|2269B002|02B069;
	dl $82B069 
org $05DB1E ; JSL.L $02B069                        ;05DB1D|2269B002|02B069;
	dl $82B069 
org $05DB2A ; JSL.L $02B069                        ;05DB29|2269B002|02B069;
	dl $82B069 
org $05DB4F ; JSL.L $02B069                        ;05DB4E|2269B002|02B069;
	dl $82B069 
org $05DB76 ; JSL.L $02B069                        ;05DB75|2269B002|02B069;
	dl $82B069 
org $05DB9E ; JSL.L $02B069                        ;05DB9D|2269B002|02B069;
	dl $82B069 
org $0CF9CF ; JSL.L $02B069                        ;0CF9CE|2269B002|02B069;
	dl $82B069 

;============== REMAPPER FOR $02B099 -> $82B099
org $02D69C ; JSL.L $02B099                        ;02D69B|2299B002|02B099;
	dl $82B099 
org $038811 ; JSL.L $02B099                        ;038810|2299B002|02B099;
	dl $82B099 
org $03927A ; JSL.L $02B099                        ;039279|2299B002|02B099;
	dl $82B099 
org $039BD0 ; JSL.L $02B099                        ;039BCF|2299B002|02B099;
	dl $82B099 
org $03A48F ; JSL.L $02B099                        ;03A48E|2299B002|02B099;
	dl $82B099 
org $03B026 ; JSL.L $02B099                        ;03B025|2299B002|02B099;
	dl $82B099 
org $03B63D ; JSL.L $02B099                        ;03B63C|2299B002|02B099;
	dl $82B099 
org $03C010 ; JSL.L $02B099                        ;03C00F|2299B002|02B099;
	dl $82B099 
org $05D583 ; JSL.L $02B099                        ;05D582|2299B002|02B099;
	dl $82B099 
org $05DE50 ; JSL.L $02B099                        ;05DE4F|2299B002|02B099;
	dl $82B099 

;============== REMAPPER FOR $02B0E0 -> $82B0E0
org $00EF09 ; JSL.L $02B0E0                        ;00EF08|22E0B002|02B0E0;
	dl $82B0E0 
org $00EF5D ; JSL.L $02B0E0                        ;00EF5C|22E0B002|02B0E0;
	dl $82B0E0 
org $00F419 ; JSL.L $02B0E0                        ;00F418|22E0B002|02B0E0;
	dl $82B0E0 
org $00F535 ; JSL.L $02B0E0                        ;00F534|22E0B002|02B0E0;
	dl $82B0E0 
org $00F72E ; JSL.L $02B0E0                        ;00F72D|22E0B002|02B0E0;
	dl $82B0E0 
org $00F73C ; JSL.L $02B0E0                        ;00F73B|22E0B002|02B0E0;
	dl $82B0E0 
org $00F7C4 ; JSL.L $02B0E0                        ;00F7C3|22E0B002|02B0E0;
	dl $82B0E0 
org $028D9A ; JSL.L $02B0E0                        ;028D99|22E0B002|02B0E0;
	dl $82B0E0 ; Analysis Missing!
org $028EDC ; JSL.L $02B0E0                        ;028EDB|22E0B002|02B0E0;
	dl $82B0E0 ; Analysis Missing!
org $028F23 ; JSL.L $02B0E0                        ;028F22|22E0B002|02B0E0;
	dl $82B0E0 ; Analysis Missing!
org $028F95 ; JSL.L $02B0E0                        ;028F94|22E0B002|02B0E0;
	dl $82B0E0 ; Analysis Missing!
org $02A6D1 ; JSL.L $02B0E0                        ;02A6D0|22E0B002|02B0E0;
	dl $82B0E0 ; Analysis Missing!
org $02B8E4 ; JSL.L $02B0E0                        ;02B8E3|22E0B002|02B0E0;
	dl $82B0E0 
org $02B969 ; JSL.L $02B0E0                        ;02B968|22E0B002|02B0E0;
	dl $82B0E0 
org $02DED8 ; JSL.L $02B0E0                        ;02DED7|22E0B002|02B0E0;
	dl $82B0E0 
org $02DF3E ; JSL.L $02B0E0                        ;02DF3D|22E0B002|02B0E0;
	dl $82B0E0 
org $02F0FE ; JSL.L $02B0E0                        ;02F0FD|22E0B002|02B0E0;
	dl $82B0E0 
org $038AE9 ; JSL.L $02B0E0                        ;038AE8|22E0B002|02B0E0;
	dl $82B0E0 
org $038D09 ; JSL.L $02B0E0                        ;038D08|22E0B002|02B0E0;
	dl $82B0E0 ; Analysis Missing!
org $03900C ; JSL.L $02B0E0                        ;03900B|22E0B002|02B0E0;
	dl $82B0E0 
org $03903D ; JSL.L $02B0E0                        ;03903C|22E0B002|02B0E0;
	dl $82B0E0 
org $03921C ; JSL.L $02B0E0                        ;03921B|22E0B002|02B0E0;
	dl $82B0E0 
org $0399C9 ; JSL.L $02B0E0                        ;0399C8|22E0B002|02B0E0;
	dl $82B0E0 ; Analysis Missing!
org $039C7A ; JSL.L $02B0E0                        ;039C79|22E0B002|02B0E0;
	dl $82B0E0 
org $039E69 ; JSL.L $02B0E0                        ;039E68|22E0B002|02B0E0;
	dl $82B0E0 
org $03A66A ; JSL.L $02B0E0                        ;03A669|22E0B002|02B0E0;
	dl $82B0E0 
org $03ADD2 ; JSL.L $02B0E0                        ;03ADD1|22E0B002|02B0E0;
	dl $82B0E0 
org $03B6FE ; JSL.L $02B0E0                        ;03B6FD|22E0B002|02B0E0;
	dl $82B0E0 
org $03BA18 ; JSL.L $02B0E0                        ;03BA17|22E0B002|02B0E0;
	dl $82B0E0 
org $03C8A6 ; JSL.L $02B0E0                        ;03C8A5|22E0B002|02B0E0;
	dl $82B0E0 
org $03CA10 ; JSL.L $02B0E0                        ;03CA0F|22E0B002|02B0E0;
	dl $82B0E0 
org $05DC92 ; JSL.L $02B0E0                        ;05DC91|22E0B002|02B0E0;
	dl $82B0E0 
org $05E1D2 ; JSL.L $02B0E0                        ;05E1D1|22E0B002|02B0E0;
	dl $82B0E0 
org $05E1FE ; JSL.L $02B0E0                        ;05E1FD|22E0B002|02B0E0;
	dl $82B0E0 
org $0CFBF0 ; JSL.L $02B0E0                        ;0CFBEF|22E0B002|02B0E0;
	dl $82B0E0 
org $0CFEA3 ; JSL.L $02B0E0                        ;0CFEA2|22E0B002|02B0E0;
	dl $82B0E0 

;============== REMAPPER FOR $02B0E4 -> $82B0E4
org $00F5A8 ; JSL.L $02B0E4                        ;00F5A7|22E4B002|02B0E4;
	dl $82B0E4 
org $00F6C7 ; JSL.L $02B0E4                        ;00F6C6|22E4B002|02B0E4;
	dl $82B0E4 
org $00F6E9 ; JSL.L $02B0E4                        ;00F6E8|22E4B002|02B0E4;
	dl $82B0E4 
org $02B11A ; JSL.L $02B0E4                        ;02B119|22E4B002|02B0E4;
	dl $82B0E4 
org $02B127 ; JSL.L $02B0E4                        ;02B126|22E4B002|02B0E4;
	dl $82B0E4 ; Analysis Missing!
org $03AB75 ; JSL.L $02B0E4                        ;03AB74|22E4B002|02B0E4;
	dl $82B0E4 

;============== REMAPPER FOR $02B0E9 -> $82B0E9
org $00F434 ; JSL.L $02B0E9                        ;00F433|22E9B002|02B0E9;
	dl $82B0E9 
org $00F496 ; JSL.L $02B0E9                        ;00F495|22E9B002|02B0E9;
	dl $82B0E9 
org $00F502 ; JML.L $02B0E9                        ;00F501|5CE9B002|02B0E9;
	dl $82B0E9 
org $00F511 ; JML.L $02B0E9                        ;00F510|5CE9B002|02B0E9;
	dl $82B0E9 
org $00F59A ; JSL.L $02B0E9                        ;00F599|22E9B002|02B0E9;
	dl $82B0E9 
org $028EB2 ; JSL.L $02B0E9                        ;028EB1|22E9B002|02B0E9;
	dl $82B0E9 ; Analysis Missing!
org $028F5A ; JSL.L $02B0E9                        ;028F59|22E9B002|02B0E9;
	dl $82B0E9 ; Analysis Missing!
org $02B0E1 ; JSL.L $02B0E9                        ;02B0E0|22E9B002|02B0E9;
	dl $82B0E9 
org $02B134 ; JSL.L $02B0E9                        ;02B133|22E9B002|02B0E9;
	dl $82B0E9 
org $02B141 ; JSL.L $02B0E9                        ;02B140|22E9B002|02B0E9;
	dl $82B0E9 
org $038962 ; JSL.L $02B0E9                        ;038961|22E9B002|02B0E9;
	dl $82B0E9 
org $038991 ; JSL.L $02B0E9                        ;038990|22E9B002|02B0E9;
	dl $82B0E9 
org $038E4B ; JSL.L $02B0E9                        ;038E4A|22E9B002|02B0E9;
	dl $82B0E9 
org $038F70 ; JSL.L $02B0E9                        ;038F6F|22E9B002|02B0E9;
	dl $82B0E9 ; Analysis Missing!
org $038F7A ; JSL.L $02B0E9                        ;038F79|22E9B002|02B0E9;
	dl $82B0E9 ; Analysis Missing!
org $039F5D ; JSL.L $02B0E9                        ;039F5C|22E9B002|02B0E9;
	dl $82B0E9 
org $03A71A ; JSL.L $02B0E9                        ;03A719|22E9B002|02B0E9;
	dl $82B0E9 
org $03BE61 ; JSL.L $02B0E9                        ;03BE60|22E9B002|02B0E9;
	dl $82B0E9 

;============== REMAPPER FOR $02B0EE -> $82B0EE
org $00EF05 ; JSL.L $02B0EE                        ;00EF04|22EEB002|02B0EE;
	dl $82B0EE 
org $00EF59 ; JSL.L $02B0EE                        ;00EF58|22EEB002|02B0EE;
	dl $82B0EE 
org $00F415 ; JSL.L $02B0EE                        ;00F414|22EEB002|02B0EE;
	dl $82B0EE 
org $00F531 ; JSL.L $02B0EE                        ;00F530|22EEB002|02B0EE;
	dl $82B0EE 
org $00F6ED ; JSL.L $02B0EE                        ;00F6EC|22EEB002|02B0EE;
	dl $82B0EE 
org $00F732 ; JSL.L $02B0EE                        ;00F731|22EEB002|02B0EE;
	dl $82B0EE 
org $00F7C8 ; JSL.L $02B0EE                        ;00F7C7|22EEB002|02B0EE;
	dl $82B0EE 
org $00F87A ; JSL.L $02B0EE                        ;00F879|22EEB002|02B0EE;
	dl $82B0EE 
org $00F8E2 ; JSL.L $02B0EE                        ;00F8E1|22EEB002|02B0EE;
	dl $82B0EE 
org $00F93B ; JSL.L $02B0EE                        ;00F93A|22EEB002|02B0EE;
	dl $82B0EE 
org $00FC95 ; JSL.L $02B0EE                        ;00FC94|22EEB002|02B0EE;
	dl $82B0EE 
org $02B8E0 ; JSL.L $02B0EE                        ;02B8DF|22EEB002|02B0EE;
	dl $82B0EE 
org $02FC3A ; JSL.L $02B0EE                        ;02FC39|22EEB002|02B0EE;
	dl $82B0EE 
org $02FC64 ; JSL.L $02B0EE                        ;02FC63|22EEB002|02B0EE;
	dl $82B0EE 
org $0389F7 ; JSL.L $02B0EE                        ;0389F6|22EEB002|02B0EE;
	dl $82B0EE 
org $038B02 ; JSL.L $02B0EE                        ;038B01|22EEB002|02B0EE;
	dl $82B0EE 
org $038E4F ; JSL.L $02B0EE                        ;038E4E|22EEB002|02B0EE;
	dl $82B0EE 
org $0393A6 ; JSL.L $02B0EE                        ;0393A5|22EEB002|02B0EE;
	dl $82B0EE 
org $03943C ; JSL.L $02B0EE                        ;03943B|22EEB002|02B0EE;
	dl $82B0EE 
org $039EA3 ; JSL.L $02B0EE                        ;039EA2|22EEB002|02B0EE;
	dl $82B0EE 
org $03A3E4 ; JSL.L $02B0EE                        ;03A3E3|22EEB002|02B0EE;
	dl $82B0EE 
org $03A404 ; JSL.L $02B0EE                        ;03A403|22EEB002|02B0EE;
	dl $82B0EE 
org $03ADCE ; JSL.L $02B0EE                        ;03ADCD|22EEB002|02B0EE;
	dl $82B0EE 
org $03B0CD ; JSL.L $02B0EE                        ;03B0CC|22EEB002|02B0EE;
	dl $82B0EE 
org $03B310 ; JSL.L $02B0EE                        ;03B30F|22EEB002|02B0EE;
	dl $82B0EE 
org $03C204 ; JSL.L $02B0EE                        ;03C203|22EEB002|02B0EE;
	dl $82B0EE 
org $03C537 ; JSL.L $02B0EE                        ;03C536|22EEB002|02B0EE;
	dl $82B0EE 
org $03C7CE ; JSL.L $02B0EE                        ;03C7CD|22EEB002|02B0EE;
	dl $82B0EE 
org $03C849 ; JSL.L $02B0EE                        ;03C848|22EEB002|02B0EE;
	dl $82B0EE 
org $03C8A2 ; JSL.L $02B0EE                        ;03C8A1|22EEB002|02B0EE;
	dl $82B0EE 
org $03C93A ; JSL.L $02B0EE                        ;03C939|22EEB002|02B0EE;
	dl $82B0EE 
org $03C994 ; JSL.L $02B0EE                        ;03C993|22EEB002|02B0EE;
	dl $82B0EE 
org $03CA14 ; JSL.L $02B0EE                        ;03CA13|22EEB002|02B0EE;
	dl $82B0EE 
org $03CABF ; JSL.L $02B0EE                        ;03CABE|22EEB002|02B0EE;
	dl $82B0EE 
org $03CB0F ; JSL.L $02B0EE                        ;03CB0E|22EEB002|02B0EE;
	dl $82B0EE 
org $03CD4C ; JSL.L $02B0EE                        ;03CD4B|22EEB002|02B0EE;
	dl $82B0EE 
org $03CDAE ; JSL.L $02B0EE                        ;03CDAD|22EEB002|02B0EE;
	dl $82B0EE 
org $05E1D6 ; JSL.L $02B0EE                        ;05E1D5|22EEB002|02B0EE;
	dl $82B0EE 
org $05E202 ; JSL.L $02B0EE                        ;05E201|22EEB002|02B0EE;
	dl $82B0EE 
org $0CF9BB ; JSL.L $02B0EE                        ;0CF9BA|22EEB002|02B0EE;
	dl $82B0EE 
org $0CF9E0 ; JSL.L $02B0EE                        ;0CF9DF|22EEB002|02B0EE;
	dl $82B0EE ; Analysis Missing!
org $0CFA49 ; JSL.L $02B0EE                        ;0CFA48|22EEB002|02B0EE;
	dl $82B0EE 
org $0CFBEC ; JSL.L $02B0EE                        ;0CFBEB|22EEB002|02B0EE;
	dl $82B0EE 

;============== REMAPPER FOR $02B0F3 -> $82B0F3
org $03C509 ; JSL.L $02B0F3                        ;03C508|22F3B002|02B0F3;
	dl $82B0F3 
org $03C685 ; JSL.L $02B0F3                        ;03C684|22F3B002|02B0F3;
	dl $82B0F3 

;============== REMAPPER FOR $02B104 -> $82B104
org $02B0F4 ; JSL.L $02B104                        ;02B0F3|2204B102|02B104;
	dl $82B104 
org $03906F ; JSL.L $02B104                        ;03906E|2204B102|02B104;
	dl $82B104 
org $039603 ; JSL.L $02B104                        ;039602|2204B102|02B104;
	dl $82B104 
org $03BDA1 ; JSL.L $02B104                        ;03BDA0|2204B102|02B104;
	dl $82B104 

;============== REMAPPER FOR $02B145 -> $82B145
org $02B16E ; JSL.L $02B145                        ;02B16D|2245B102|02B145;
	dl $82B145 ; Analysis Missing!
org $02E14C ; JSL.L $02B145                        ;02E14B|2245B102|02B145;
	dl $82B145 
org $02EA29 ; JSL.L $02B145                        ;02EA28|2245B102|02B145;
	dl $82B145 
org $02EF3B ; JSL.L $02B145                        ;02EF3A|2245B102|02B145;
	dl $82B145 
org $02F93B ; JSL.L $02B145                        ;02F93A|2245B102|02B145;
	dl $82B145 
org $03A2B7 ; JSL.L $02B145                        ;03A2B6|2245B102|02B145;
	dl $82B145 
org $03A9AD ; JSL.L $02B145                        ;03A9AC|2245B102|02B145;
	dl $82B145 
org $03B3F7 ; JSL.L $02B145                        ;03B3F6|2245B102|02B145;
	dl $82B145 
org $03C6DE ; JSL.L $02B145                        ;03C6DD|2245B102|02B145;
	dl $82B145 
org $05E16B ; JSL.L $02B145                        ;05E16A|2245B102|02B145;
	dl $82B145 

;============== REMAPPER FOR $02B174 -> $82B174
org $02D1F6 ; JSL.L $02B174                        ;02D1F5|2274B102|02B174;
	dl $82B174 
org $02D214 ; JSL.L $02B174                        ;02D213|2274B102|02B174;
	dl $82B174 

;============== REMAPPER FOR $02B17E -> $82B17E
org $03C9B0 ; JSL.L $02B17E                        ;03C9AF|227EB102|02B17E;
	dl $82B17E 

;============== REMAPPER FOR $02B1E6 -> $82B1E6
org $03C9B8 ; JSL.L $02B1E6                        ;03C9B7|22E6B102|02B1E6;
	dl $82B1E6 

;============== REMAPPER FOR $02B24E -> $82B24E
org $03B8DC ; JSL.L $02B24E                        ;03B8DB|224EB202|02B24E;
	dl $82B24E 
org $03BB8C ; JSL.L $02B24E                        ;03BB8B|224EB202|02B24E;
	dl $82B24E 

;============== REMAPPER FOR $02B28B -> $82B28B
org $02F11A ; JSL.L $02B28B                        ;02F119|228BB202|02B28B;
	dl $82B28B 
org $03A414 ; JSL.L $02B28B                        ;03A413|228BB202|02B28B;
	dl $82B28B 
org $03AE10 ; JSL.L $02B28B                        ;03AE0F|228BB202|02B28B;
	dl $82B28B 
org $03B60E ; JSL.L $02B28B                        ;03B60D|228BB202|02B28B;
	dl $82B28B 
org $03CDF2 ; JSL.L $02B28B                        ;03CDF1|228BB202|02B28B;
	dl $82B28B 
org $05E210 ; JSL.L $02B28B                        ;05E20F|228BB202|02B28B;
	dl $82B28B 

;============== REMAPPER FOR $02B2A2 -> $82B2A2
org $02DC47 ; JSL.L $02B2A2                        ;02DC46|22A2B202|02B2A2;
	dl $82B2A2 
org $02E292 ; JSL.L $02B2A2                        ;02E291|22A2B202|02B2A2;
	dl $82B2A2 
org $038DE2 ; JSL.L $02B2A2                        ;038DE1|22A2B202|02B2A2;
	dl $82B2A2 
org $039549 ; JSL.L $02B2A2                        ;039548|22A2B202|02B2A2;
	dl $82B2A2 
org $03B3EA ; JSL.L $02B2A2                        ;03B3E9|22A2B202|02B2A2;
	dl $82B2A2 
org $03C59F ; JSL.L $02B2A2                        ;03C59E|22A2B202|02B2A2;
	dl $82B2A2 
org $05DAD1 ; JSL.L $02B2A2                        ;05DAD0|22A2B202|02B2A2;
	dl $82B2A2 
org $05E13F ; JSL.L $02B2A2                        ;05E13E|22A2B202|02B2A2;
	dl $82B2A2 

;============== REMAPPER FOR $02B2D4 -> $82B2D4
org $02EDA8 ; JSL.L $02B2D4                        ;02EDA7|22D4B202|02B2D4;
	dl $82B2D4 
org $02F6B4 ; JSL.L $02B2D4                        ;02F6B3|22D4B202|02B2D4;
	dl $82B2D4 

;============== REMAPPER FOR $02B2D9 -> $82B2D9
org $02A034 ; JSL.L $02B2D9                        ;02A033|22D9B202|02B2D9;
	dl $82B2D9 ; Analysis Missing!
org $02B307 ; JSL.L $02B2D9                        ;02B306|22D9B202|02B2D9;
	dl $82B2D9 
org $02B350 ; JSL.L $02B2D9                        ;02B34F|22D9B202|02B2D9;
	dl $82B2D9 
org $02B61F ; JSL.L $02B2D9                        ;02B61E|22D9B202|02B2D9;
	dl $82B2D9 
org $02B7C9 ; JSL.L $02B2D9                        ;02B7C8|22D9B202|02B2D9;
	dl $82B2D9 
org $03C880 ; JSL.L $02B2D9                        ;03C87F|22D9B202|02B2D9;
	dl $82B2D9 
org $03CA71 ; JSL.L $02B2D9                        ;03CA70|22D9B202|02B2D9;
	dl $82B2D9 

;============== REMAPPER FOR $02B2EE -> $82B2EE
org $00EE6E ; JSL.L $02B2EE                        ;00EE6D|22EEB202|02B2EE;
	dl $82B2EE 
org $00EE77 ; JSL.L $02B2EE                        ;00EE76|22EEB202|02B2EE;
	dl $82B2EE 
org $00F2CF ; JSL.L $02B2EE                        ;00F2CE|22EEB202|02B2EE;
	dl $82B2EE 
org $00FA10 ; JSL.L $02B2EE                        ;00FA0F|22EEB202|02B2EE;
	dl $82B2EE 
org $02FE69 ; JSL.L $02B2EE                        ;02FE68|22EEB202|02B2EE;
	dl $82B2EE 
org $03F983 ; JSL.L $02B2EE                        ;03F982|22EEB202|02B2EE;
	dl $82B2EE 

;============== REMAPPER FOR $02B304 -> $82B304
org $02B2F8 ; JSL.L $02B304                        ;02B2F7|2204B302|02B304;
	dl $82B304 

;============== REMAPPER FOR $02B337 -> $82B337
org $00E42E ; JSL.L $02B337                        ;00E42D|2237B302|02B337;
	dl $82B337 
org $00FCA5 ; JSL.L $02B337                        ;00FCA4|2237B302|02B337;
	dl $82B337 

;============== REMAPPER FOR $02B34D -> $82B34D
org $02B341 ; JSL.L $02B34D                        ;02B340|224DB302|02B34D;
	dl $82B34D 

;============== REMAPPER FOR $02B393 -> $82B393
org $038DEB ; JSL.L $02B393                        ;038DEA|2293B302|02B393;
	dl $82B393 
org $03A0D0 ; JSL.L $02B393                        ;03A0CF|2293B302|02B393;
	dl $82B393 
org $03C4B4 ; JSL.L $02B393                        ;03C4B3|2293B302|02B393;
	dl $82B393 
org $05E148 ; JSL.L $02B393                        ;05E147|2293B302|02B393;
	dl $82B393 

;============== REMAPPER FOR $02B3E3 -> $82B3E3
org $03CA18 ; JSL.L $02B3E3                        ;03CA17|22E3B302|02B3E3;
	dl $82B3E3 
org $05E1DE ; JSL.L $02B3E3                        ;05E1DD|22E3B302|02B3E3;
	dl $82B3E3 
org $0CFBE2 ; JSL.L $02B3E3                        ;0CFBE1|22E3B302|02B3E3;
	dl $82B3E3 

;============== REMAPPER FOR $02B3F4 -> $82B3F4
org $00F9B8 ; JSL.L $02B3F4                        ;00F9B7|22F4B302|02B3F4;
	dl $82B3F4 
org $02AFB1 ; JSL.L $02B3F4                        ;02AFB0|22F4B302|02B3F4;
	dl $82B3F4 
org $02EE22 ; JSL.L $02B3F4                        ;02EE21|22F4B302|02B3F4;
	dl $82B3F4 
org $02F847 ; JSL.L $02B3F4                        ;02F846|22F4B302|02B3F4;
	dl $82B3F4 
org $039245 ; JSL.L $02B3F4                        ;039244|22F4B302|02B3F4;
	dl $82B3F4 
org $039AD6 ; JSL.L $02B3F4                        ;039AD5|22F4B302|02B3F4;
	dl $82B3F4 
org $03A2AD ; JSL.L $02B3F4                        ;03A2AC|22F4B302|02B3F4;
	dl $82B3F4 
org $03AE29 ; JSL.L $02B3F4                        ;03AE28|22F4B302|02B3F4;
	dl $82B3F4 
org $03B55F ; JSL.L $02B3F4                        ;03B55E|22F4B302|02B3F4;
	dl $82B3F4 
org $03BEE5 ; JSL.L $02B3F4                        ;03BEE4|22F4B302|02B3F4;
	dl $82B3F4 
org $03C158 ; JSL.L $02B3F4                        ;03C157|22F4B302|02B3F4;
	dl $82B3F4 
org $03C6D5 ; JSL.L $02B3F4                        ;03C6D4|22F4B302|02B3F4;
	dl $82B3F4 
org $05E161 ; JSL.L $02B3F4                        ;05E160|22F4B302|02B3F4;
	dl $82B3F4 

;============== REMAPPER FOR $02B3FC -> $82B3FC
org $02B73A ; JSL.L $02B3FC                        ;02B739|22FCB302|02B3FC;
	dl $82B3FC 
org $02B817 ; JSL.L $02B3FC                        ;02B816|22FCB302|02B3FC;
	dl $82B3FC 

;============== REMAPPER FOR $02B407 -> $82B407
org $00FE3C ; JSL.L $02B407                        ;00FE3B|2207B402|02B407;
	dl $82B407 
org $029DAC ; JSL.L $02B407                        ;029DAB|2207B402|02B407;
	dl $82B407 
org $02A0AF ; JSL.L $02B407                        ;02A0AE|2207B402|02B407;
	dl $82B407 ; Analysis Missing!
org $02A0FA ; JSL.L $02B407                        ;02A0F9|2207B402|02B407;
	dl $82B407 
org $02EFEE ; JSL.L $02B407                        ;02EFED|2207B402|02B407;
	dl $82B407 
org $02F2CD ; JSL.L $02B407                        ;02F2CC|2207B402|02B407;
	dl $82B407 
org $02F3CE ; JSL.L $02B407                        ;02F3CD|2207B402|02B407;
	dl $82B407 ; Analysis Missing!
org $02F435 ; JSL.L $02B407                        ;02F434|2207B402|02B407;
	dl $82B407 ; Analysis Missing!
org $03A317 ; JSL.L $02B407                        ;03A316|2207B402|02B407;
	dl $82B407 
org $03ACEB ; JSL.L $02B407                        ;03ACEA|2207B402|02B407;
	dl $82B407 
org $03C517 ; JSL.L $02B407                        ;03C516|2207B402|02B407;
	dl $82B407 
org $03C773 ; JSL.L $02B407                        ;03C772|2207B402|02B407;
	dl $82B407 
org $03C894 ; JSL.L $02B407                        ;03C893|2207B402|02B407;
	dl $82B407 
org $05DB15 ; JSL.L $02B407                        ;05DB14|2207B402|02B407;
	dl $82B407 
org $05DB53 ; JSL.L $02B407                        ;05DB52|2207B402|02B407;
	dl $82B407 

;============== REMAPPER FOR $02B430 -> $82B430
org $00F258 ; JML.L $02B430                        ;00F257|5C30B402|02B430;
	dl $82B430 
org $02AC30 ; JSL.L $02B430                        ;02AC2F|2230B402|02B430;
	dl $82B430 
org $02BA56 ; JSL.L $02B430                        ;02BA55|2230B402|02B430;
	dl $82B430 
org $02F9F8 ; JSL.L $02B430                        ;02F9F7|2230B402|02B430;
	dl $82B430 
org $03C76C ; JSL.L $02B430                        ;03C76B|2230B402|02B430;
	dl $82B430 

;============== REMAPPER FOR $02B459 -> $82B459
org $00FD51 ; JSL.L $02B459                        ;00FD50|2259B402|02B459;
	dl $82B459 
org $02A3AD ; JSL.L $02B459                        ;02A3AC|2259B402|02B459;
	dl $82B459 
org $02D30F ; JSL.L $02B459                        ;02D30E|2259B402|02B459;
	dl $82B459 
org $02DBC4 ; JSL.L $02B459                        ;02DBC3|2259B402|02B459;
	dl $82B459 
org $02DCCA ; JSL.L $02B459                        ;02DCC9|2259B402|02B459;
	dl $82B459 
org $02DCFC ; JSL.L $02B459                        ;02DCFB|2259B402|02B459;
	dl $82B459 
org $02DD2E ; JSL.L $02B459                        ;02DD2D|2259B402|02B459;
	dl $82B459 
org $02EAB3 ; JSL.L $02B459                        ;02EAB2|2259B402|02B459;
	dl $82B459 
org $02EF98 ; JSL.L $02B459                        ;02EF97|2259B402|02B459;
	dl $82B459 
org $02FA0C ; JSL.L $02B459                        ;02FA0B|2259B402|02B459;
	dl $82B459 
org $02FA81 ; JSL.L $02B459                        ;02FA80|2259B402|02B459;
	dl $82B459 
org $02FE57 ; JML.L $02B459                        ;02FE56|5C59B402|02B459;
	dl $82B459 ; Analysis Missing!
org $0390CB ; JSL.L $02B459                        ;0390CA|2259B402|02B459;
	dl $82B459 
org $0390D2 ; JSL.L $02B459                        ;0390D1|2259B402|02B459;
	dl $82B459 
org $0390ED ; JSL.L $02B459                        ;0390EC|2259B402|02B459;
	dl $82B459 
org $039126 ; JSL.L $02B459                        ;039125|2259B402|02B459;
	dl $82B459 
org $039678 ; JSL.L $02B459                        ;039677|2259B402|02B459;
	dl $82B459 
org $039724 ; JSL.L $02B459                        ;039723|2259B402|02B459;
	dl $82B459 ; Analysis Missing!
org $03981D ; JSL.L $02B459                        ;03981C|2259B402|02B459;
	dl $82B459 ; Analysis Missing!
org $039899 ; JSL.L $02B459                        ;039898|2259B402|02B459;
	dl $82B459 ; Analysis Missing!
org $039BA7 ; JSL.L $02B459                        ;039BA6|2259B402|02B459;
	dl $82B459 
org $03B6EE ; JSL.L $02B459                        ;03B6ED|2259B402|02B459;
	dl $82B459 
org $03B9D9 ; JSL.L $02B459                        ;03B9D8|2259B402|02B459;
	dl $82B459 
org $03BEBC ; JSL.L $02B459                        ;03BEBB|2259B402|02B459;
	dl $82B459 
org $03F036 ; JSL.L $02B459                        ;03F035|2259B402|02B459;
	dl $82B459 ; Analysis Missing!

;============== REMAPPER FOR $02B482 -> $82B482
org $02B5B4 ; JSL.L $02B482                        ;02B5B3|2282B402|02B482;
	dl $82B482 

;============== REMAPPER FOR $02B5EE -> $82B5EE
org $02B5E5 ; JSL.L $02B5EE                        ;02B5E4|22EEB502|02B5EE;
	dl $82B5EE 

;============== REMAPPER FOR $02B623 -> $82B623
org $02B5D0 ; JSL.L $02B623                        ;02B5CF|2223B602|02B623;
	dl $82B623 

;============== REMAPPER FOR $02B652 -> $82B652
org $02B631 ; JSL.L $02B652                        ;02B630|2252B602|02B652;
	dl $82B652 

;============== REMAPPER FOR $02B6B3 -> $82B6B3
org $02B69B ; JSL.L $02B6B3                        ;02B69A|22B3B602|02B6B3;
	dl $82B6B3 

;============== REMAPPER FOR $02B6E5 -> $82B6E5
org $02B6A6 ; JSL.L $02B6E5                        ;02B6A5|22E5B602|02B6E5;
	dl $82B6E5 

;============== REMAPPER FOR $02B70B -> $82B70B
org $02B5A4 ; JSL.L $02B70B                        ;02B5A3|220BB702|02B70B;
	dl $82B70B 
org $02B736 ; JSL.L $02B70B                        ;02B735|220BB702|02B70B;
	dl $82B70B 

;============== REMAPPER FOR $02B752 -> $82B752
org $02B71A ; JSL.L $02B752                        ;02B719|2252B702|02B752;
	dl $82B752 

;============== REMAPPER FOR $02B782 -> $82B782
org $02B71E ; JSL.L $02B782                        ;02B71D|2282B702|02B782;
	dl $82B782 

;============== REMAPPER FOR $02B7A0 -> $82B7A0
org $02B732 ; JSL.L $02B7A0                        ;02B731|22A0B702|02B7A0;
	dl $82B7A0 

;============== REMAPPER FOR $02B82F -> $82B82F
org $02B813 ; JSL.L $02B82F                        ;02B812|222FB802|02B82F;
	dl $82B82F 

;============== REMAPPER FOR $02B85B -> $82B85B
org $02B72A ; JSL.L $02B85B                        ;02B729|225BB802|02B85B;
	dl $82B85B 
org $02B857 ; JSL.L $02B85B                        ;02B856|225BB802|02B85B;
	dl $82B85B 

;============== REMAPPER FOR $02B886 -> $82B886
org $02B825 ; JSL.L $02B886                        ;02B824|2286B802|02B886;
	dl $82B886 

;============== REMAPPER FOR $02B8A6 -> $82B8A6
org $02B7FC ; JSL.L $02B8A6                        ;02B7FB|22A6B802|02B8A6;
	dl $82B8A6 

;============== REMAPPER FOR $02BB70 -> $82BB70
org $0CFA63 ; JML.L $02BB70                        ;0CFA62|5C70BB02|02BB70;
	dl $82BB70 

;============== REMAPPER FOR $02BBC4 -> $82BBC4
org $02BB6D ; JSL.L $02BBC4                        ;02BB6C|22C4BB02|02BBC4;
	dl $82BBC4 

;============== REMAPPER FOR $02BCEF -> $82BCEF
org $02BC83 ; JSL.L $02BCEF                        ;02BC82|22EFBC02|02BCEF;
	dl $82BCEF 

;============== REMAPPER FOR $02C0A8 -> $82C0A8
org $028CEA ; JML.L $02C0A8                        ;028CE9|5CA8C002|02C0A8;
	dl $82C0A8 

;============== REMAPPER FOR $02C0B8 -> $82C0B8
org $02C18F ; JML.L $02C0B8                        ;02C18E|5CB8C002|02C0B8;
	dl $82C0B8 

;============== REMAPPER FOR $02C0C4 -> $82C0C4
org $028D08 ; JML.L $02C0C4                        ;028D07|5CC4C002|02C0C4;
	dl $82C0C4 

;============== REMAPPER FOR $02C0D4 -> $82C0D4
org $02C137 ; JSL.L $02C0D4                        ;02C136|22D4C002|02C0D4;
	dl $82C0D4 

;============== REMAPPER FOR $02C2B0 -> $82C2B0
org $05ED35 ; JSL.L $02C2B0                        ;05ED34|22B0C202|02C2B0;
	dl $82C2B0 

;============== REMAPPER FOR $02C2D7 -> $82C2D7
org $02BC42 ; JML.L $02C2D7                        ;02BC41|5CD7C202|02C2D7;
	dl $82C2D7 
org $0CFEF6 ; JML.L $02C2D7                        ;0CFEF5|5CD7C202|02C2D7;
	dl $82C2D7 
org $0CFF46 ; JML.L $02C2D7                        ;0CFF45|5CD7C202|02C2D7;
	dl $82C2D7 

;============== REMAPPER FOR $02C2DF -> $82C2DF
org $02BC61 ; JSL.L $02C2DF                        ;02BC60|22DFC202|02C2DF;
	dl $82C2DF 
org $02C30F ; JSL.L $02C2DF                        ;02C30E|22DFC202|02C2DF;
	dl $82C2DF 
org $0CFF03 ; JML.L $02C2DF                        ;0CFF02|5CDFC202|02C2DF;
	dl $82C2DF 
org $0CFF53 ; JSL.L $02C2DF                        ;0CFF52|22DFC202|02C2DF;
	dl $82C2DF 

;============== REMAPPER FOR $02C312 -> $82C312
org $028CEE ; JSL.L $02C312                        ;028CED|2212C302|02C312;
	dl $82C312 
org $028D0C ; JSL.L $02C312                        ;028D0B|2212C302|02C312;
	dl $82C312 
org $028D5B ; JSL.L $02C312                        ;028D5A|2212C302|02C312;
	dl $82C312 
org $029096 ; JSL.L $02C312                        ;029095|2212C302|02C312;
	dl $82C312 
org $029118 ; JSL.L $02C312                        ;029117|2212C302|02C312;
	dl $82C312 
org $02BB78 ; JSL.L $02C312                        ;02BB77|2212C302|02C312;
	dl $82C312 
org $03F483 ; JML.L $02C312                        ;03F482|5C12C302|02C312;
	dl $82C312 

;============== REMAPPER FOR $02C4DF -> $82C4DF
org $02C4F0 ; JSL.L $02C4DF                        ;02C4EF|22DFC402|02C4DF;
	dl $82C4DF 

;============== REMAPPER FOR $02C59A -> $82C59A
org $02C4F7 ; JSL.L $02C59A                        ;02C4F6|229AC502|02C59A;
	dl $82C59A 
org $02C55E ; JSL.L $02C59A                        ;02C55D|229AC502|02C59A;
	dl $82C59A 
org $03DA27 ; JSL.L $02C59A                        ;03DA26|229AC502|02C59A;
	dl $82C59A 

;============== REMAPPER FOR $02C702 -> $82C702
org $02C6A4 ; JSL.L $02C702                        ;02C6A3|2202C702|02C702;
	dl $82C702 
org $02C753 ; JSL.L $02C702                        ;02C752|2202C702|02C702;
	dl $82C702 

;============== REMAPPER FOR $02C854 -> $82C854
org $02C7DA ; JSL.L $02C854                        ;02C7D9|2254C802|02C854;
	dl $82C854 ; Analysis Missing!
org $02C7FF ; JSL.L $02C854                        ;02C7FE|2254C802|02C854;
	dl $82C854 ; Analysis Missing!
org $02C81D ; JSL.L $02C854                        ;02C81C|2254C802|02C854;
	dl $82C854 ; Analysis Missing!

;============== REMAPPER FOR $02C875 -> $82C875
org $02C7DE ; JSL.L $02C875                        ;02C7DD|2275C802|02C875;
	dl $82C875 ; Analysis Missing!
org $02C821 ; JSL.L $02C875                        ;02C820|2275C802|02C875;
	dl $82C875 ; Analysis Missing!

;============== REMAPPER FOR $02C87D -> $82C87D
org $02C7E2 ; JSL.L $02C87D                        ;02C7E1|227DC802|02C87D;
	dl $82C87D ; Analysis Missing!
org $02C803 ; JSL.L $02C87D                        ;02C802|227DC802|02C87D;
	dl $82C87D ; Analysis Missing!
org $02C825 ; JSL.L $02C87D                        ;02C824|227DC802|02C87D;
	dl $82C87D ; Analysis Missing!

;============== REMAPPER FOR $02CAB5 -> $82CAB5
org $02CA5F ; JSL.L $02CAB5                        ;02CA5E|22B5CA02|02CAB5;
	dl $82CAB5 

;============== REMAPPER FOR $02CAD9 -> $82CAD9
org $02C904 ; JSL.L $02CAD9                        ;02C903|22D9CA02|02CAD9;
	dl $82CAD9 
org $02C91A ; JSL.L $02CAD9                        ;02C919|22D9CA02|02CAD9;
	dl $82CAD9 
org $02C95F ; JML.L $02CAD9                        ;02C95E|5CD9CA02|02CAD9;
	dl $82CAD9 
org $02C9DB ; JSL.L $02CAD9                        ;02C9DA|22D9CA02|02CAD9;
	dl $82CAD9 

;============== REMAPPER FOR $02CAFA -> $82CAFA
org $02CA45 ; JSL.L $02CAFA                        ;02CA44|22FACA02|02CAFA;
	dl $82CAFA 
org $02CAAE ; JSL.L $02CAFA                        ;02CAAD|22FACA02|02CAFA;
	dl $82CAFA 

;============== REMAPPER FOR $02CB0B -> $82CB0B
org $02CA49 ; JSL.L $02CB0B                        ;02CA48|220BCB02|02CB0B;
	dl $82CB0B 

;============== REMAPPER FOR $02CB2C -> $82CB2C
org $02C916 ; JSL.L $02CB2C                        ;02C915|222CCB02|02CB2C;
	dl $82CB2C 
org $02C9D7 ; JSL.L $02CB2C                        ;02C9D6|222CCB02|02CB2C;
	dl $82CB2C 

;============== REMAPPER FOR $02CB52 -> $82CB52
org $02CA18 ; JSL.L $02CB52                        ;02CA17|2252CB02|02CB52;
	dl $82CB52 

;============== REMAPPER FOR $02CB63 -> $82CB63
org $02CA20 ; JSL.L $02CB63                        ;02CA1F|2263CB02|02CB63;
	dl $82CB63 
org $02CA4D ; JSL.L $02CB63                        ;02CA4C|2263CB02|02CB63;
	dl $82CB63 

;============== REMAPPER FOR $02CB78 -> $82CB78
org $02CA55 ; JSL.L $02CB78                        ;02CA54|2278CB02|02CB78;
	dl $82CB78 

;============== REMAPPER FOR $02CB8D -> $82CB8D
org $00CB3B ; JSL.L $02CB8D                        ;00CB3A|228DCB02|02CB8D;
	dl $82CB8D 
org $00CDD1 ; JSL.L $02CB8D                        ;00CDD0|228DCB02|02CB8D;
	dl $82CB8D ; Analysis Missing!

;============== REMAPPER FOR $02CBB4 -> $82CBB4
org $02C943 ; JSL.L $02CBB4                        ;02C942|22B4CB02|02CBB4;
	dl $82CBB4 

;============== REMAPPER FOR $02CBE0 -> $82CBE0
org $02CA88 ; JSL.L $02CBE0                        ;02CA87|22E0CB02|02CBE0;
	dl $82CBE0 

;============== REMAPPER FOR $02CC0C -> $82CC0C
org $02CBC3 ; JSL.L $02CC0C                        ;02CBC2|220CCC02|02CC0C;
	dl $82CC0C 
org $02CBD8 ; JSL.L $02CC0C                        ;02CBD7|220CCC02|02CC0C;
	dl $82CC0C 
org $02CBEF ; JSL.L $02CC0C                        ;02CBEE|220CCC02|02CC0C;
	dl $82CC0C 
org $02CC04 ; JSL.L $02CC0C                        ;02CC03|220CCC02|02CC0C;
	dl $82CC0C 

;============== REMAPPER FOR $02CC3B -> $82CC3B
org $02CA14 ; JSL.L $02CC3B                        ;02CA13|223BCC02|02CC3B;
	dl $82CC3B 
org $02CB07 ; JSL.L $02CC3B                        ;02CB06|223BCC02|02CC3B;
	dl $82CC3B 

;============== REMAPPER FOR $02CDCD -> $82CDCD
org $02CDBA ; JSL.L $02CDCD                        ;02CDB9|22CDCD02|02CDCD;
	dl $82CDCD 

;============== REMAPPER FOR $02CFD1 -> $82CFD1
org $02CFA7 ; JSL.L $02CFD1                        ;02CFA6|22D1CF02|02CFD1;
	dl $82CFD1 

;============== REMAPPER FOR $02D050 -> $82D050
org $02D029 ; JSL.L $02D050                        ;02D028|2250D002|02D050;
	dl $82D050 

;============== REMAPPER FOR $02D095 -> $82D095
org $02D01B ; JSL.L $02D095                        ;02D01A|2295D002|02D095;
	dl $82D095 
org $02D08C ; JSL.L $02D095                        ;02D08B|2295D002|02D095;
	dl $82D095 

;============== REMAPPER FOR $02D0D6 -> $82D0D6
org $02D0BD ; JSL.L $02D0D6                        ;02D0BC|22D6D002|02D0D6;
	dl $82D0D6 

;============== REMAPPER FOR $02D0E6 -> $82D0E6
org $02D0B9 ; JSL.L $02D0E6                        ;02D0B8|22E6D002|02D0E6;
	dl $82D0E6 

;============== REMAPPER FOR $02D142 -> $82D142
org $02D10C ; JSL.L $02D142                        ;02D10B|2242D102|02D142;
	dl $82D142 
org $02D135 ; JSL.L $02D142                        ;02D134|2242D102|02D142;
	dl $82D142 

;============== REMAPPER FOR $02D14B -> $82D14B
org $02D147 ; JSL.L $02D14B                        ;02D146|224BD102|02D14B;
	dl $82D14B 

;============== REMAPPER FOR $02D199 -> $82D199
org $02D195 ; JSL.L $02D199                        ;02D194|2299D102|02D199;
	dl $82D199 

;============== REMAPPER FOR $02D1C9 -> $82D1C9
org $02CFA3 ; JSL.L $02D1C9                        ;02CFA2|22C9D102|02D1C9;
	dl $82D1C9 
org $02D025 ; JSL.L $02D1C9                        ;02D024|22C9D102|02D1C9;
	dl $82D1C9 

;============== REMAPPER FOR $02D1EE -> $82D1EE
org $02D1E4 ; JSL.L $02D1EE                        ;02D1E3|22EED102|02D1EE;
	dl $82D1EE 

;============== REMAPPER FOR $02D245 -> $82D245
org $02D20F ; JSL.L $02D245                        ;02D20E|2245D202|02D245;
	dl $82D245 
org $02D22D ; JSL.L $02D245                        ;02D22C|2245D202|02D245;
	dl $82D245 

;============== REMAPPER FOR $02D266 -> $82D266
org $02D1E8 ; JSL.L $02D266                        ;02D1E7|2266D202|02D266;
	dl $82D266 

;============== REMAPPER FOR $02D283 -> $82D283
org $02D278 ; JSL.L $02D283                        ;02D277|2283D202|02D283;
	dl $82D283 

;============== REMAPPER FOR $02D297 -> $82D297
org $02D28D ; JSL.L $02D297                        ;02D28C|2297D202|02D297;
	dl $82D297 

;============== REMAPPER FOR $02D323 -> $82D323
org $03E20F ; JSL.L $02D323                        ;03E20E|2223D302|02D323;
	dl $82D323 

;============== REMAPPER FOR $02D617 -> $82D617
org $0297B7 ; JSL.L $02D617                        ;0297B6|2217D602|02D617;
	dl $82D617 
org $02D568 ; JSL.L $02D617                        ;02D567|2217D602|02D617;
	dl $82D617 
org $02D5A3 ; JSL.L $02D617                        ;02D5A2|2217D602|02D617;
	dl $82D617 

;============== REMAPPER FOR $02D62B -> $82D62B
org $02912C ; JSL.L $02D62B                        ;02912B|222BD602|02D62B;
	dl $82D62B 
org $02919D ; JML.L $02D62B                        ;02919C|5C2BD602|02D62B;
	dl $82D62B 
org $0291F4 ; JML.L $02D62B                        ;0291F3|5C2BD602|02D62B;
	dl $82D62B 
org $029275 ; JSL.L $02D62B                        ;029274|222BD602|02D62B;
	dl $82D62B 
org $0297B3 ; JSL.L $02D62B                        ;0297B2|222BD602|02D62B;
	dl $82D62B 
org $02C149 ; JSL.L $02D62B                        ;02C148|222BD602|02D62B;
	dl $82D62B 
org $02CE32 ; JSL.L $02D62B                        ;02CE31|222BD602|02D62B;
	dl $82D62B 
org $02D5AE ; JML.L $02D62B                        ;02D5AD|5C2BD602|02D62B;
	dl $82D62B 
org $03D51C ; JML.L $02D62B                        ;03D51B|5C2BD602|02D62B;
	dl $82D62B 
org $03D56F ; JSL.L $02D62B                        ;03D56E|222BD602|02D62B;
	dl $82D62B 
org $03DABB ; JML.L $02D62B                        ;03DABA|5C2BD602|02D62B;
	dl $82D62B 
org $03EA61 ; JML.L $02D62B                        ;03EA60|5C2BD602|02D62B;
	dl $82D62B 
org $03F25D ; JML.L $02D62B                        ;03F25C|5C2BD602|02D62B;
	dl $82D62B 
org $04FED3 ; JML.L $02D62B                        ;04FED2|5C2BD602|02D62B;
	dl $82D62B 
org $06BEB3 ; JML.L $02D62B                        ;06BEB2|5C2BD602|02D62B;
	dl $82D62B 
org $06C3B0 ; JML.L $02D62B                        ;06C3AF|5C2BD602|02D62B;
	dl $82D62B 

;============== REMAPPER FOR $02D647 -> $82D647
org $028C0E ; JSL.L $02D647                        ;028C0D|2247D602|02D647;
	dl $82D647 
org $0290A8 ; JSL.L $02D647                        ;0290A7|2247D602|02D647;
	dl $82D647 
org $02966A ; JSL.L $02D647                        ;029669|2247D602|02D647;
	dl $82D647 
org $02C02E ; JSL.L $02D647                        ;02C02D|2247D602|02D647;
	dl $82D647 
org $02CD1E ; JSL.L $02D647                        ;02CD1D|2247D602|02D647;
	dl $82D647 
org $03D4AE ; JSL.L $02D647                        ;03D4AD|2247D602|02D647;
	dl $82D647 
org $03D5C0 ; JSL.L $02D647                        ;03D5BF|2247D602|02D647;
	dl $82D647 
org $03D6A6 ; JSL.L $02D647                        ;03D6A5|2247D602|02D647;
	dl $82D647 
org $03D6D2 ; JSL.L $02D647                        ;03D6D1|2247D602|02D647;
	dl $82D647 
org $03D935 ; JSL.L $02D647                        ;03D934|2247D602|02D647;
	dl $82D647 
org $04E4FD ; JSL.L $02D647                        ;04E4FC|2247D602|02D647;
	dl $82D647 
org $05FC25 ; JSL.L $02D647                        ;05FC24|2247D602|02D647;
	dl $82D647 
org $05FC9C ; JSL.L $02D647                        ;05FC9B|2247D602|02D647;
	dl $82D647 
org $06BB60 ; JSL.L $02D647                        ;06BB5F|2247D602|02D647;
	dl $82D647 
org $06BB9B ; JSL.L $02D647                        ;06BB9A|2247D602|02D647;
	dl $82D647 
org $06BF03 ; JSL.L $02D647                        ;06BF02|2247D602|02D647;
	dl $82D647 
org $06BF35 ; JSL.L $02D647                        ;06BF34|2247D602|02D647;
	dl $82D647 
org $06BF6E ; JSL.L $02D647                        ;06BF6D|2247D602|02D647;
	dl $82D647 
org $06C573 ; JSL.L $02D647                        ;06C572|2247D602|02D647;
	dl $82D647 

;============== REMAPPER FOR $02D653 -> $82D653
org $028C17 ; JSL.L $02D653                        ;028C16|2253D602|02D653;
	dl $82D653 
org $03D5C9 ; JSL.L $02D653                        ;03D5C8|2253D602|02D653;
	dl $82D653 
org $03D6AF ; JSL.L $02D653                        ;03D6AE|2253D602|02D653;
	dl $82D653 
org $03D6DB ; JSL.L $02D653                        ;03D6DA|2253D602|02D653;
	dl $82D653 
org $05FC93 ; JSL.L $02D653                        ;05FC92|2253D602|02D653;
	dl $82D653 
org $06C5A8 ; JSL.L $02D653                        ;06C5A7|2253D602|02D653;
	dl $82D653 

;============== REMAPPER FOR $02D65F -> $82D65F
org $009BAF ; JSL.L $02D65F                        ;009BAE|225FD602|02D65F;
	dl $82D65F 
org $00CA9A ; JML.L $02D65F                        ;00CA99|5C5FD602|02D65F;
	dl $82D65F 
org $00E9AE ; JSL.L $02D65F                        ;00E9AD|225FD602|02D65F;
	dl $82D65F 
org $029893 ; JML.L $02D65F                        ;029892|5C5FD602|02D65F;
	dl $82D65F ; Analysis Missing!
org $0298BB ; JSL.L $02D65F                        ;0298BA|225FD602|02D65F;
	dl $82D65F 
org $029A0D ; JSL.L $02D65F                        ;029A0C|225FD602|02D65F;
	dl $82D65F 
org $029AEB ; JSL.L $02D65F                        ;029AEA|225FD602|02D65F;
	dl $82D65F 
org $029B81 ; JSL.L $02D65F                        ;029B80|225FD602|02D65F;
	dl $82D65F 
org $02D564 ; JSL.L $02D65F                        ;02D563|225FD602|02D65F;
	dl $82D65F 
org $02FFB1 ; JSL.L $02D65F                        ;02FFB0|225FD602|02D65F;
	dl $82D65F 
org $038110 ; JSL.L $02D65F                        ;03810F|225FD602|02D65F;
	dl $82D65F 
org $038136 ; JSL.L $02D65F                        ;038135|225FD602|02D65F;
	dl $82D65F 
org $0387DA ; JSL.L $02D65F                        ;0387D9|225FD602|02D65F;
	dl $82D65F ; Analysis Missing!
org $03D907 ; JSL.L $02D65F                        ;03D906|225FD602|02D65F;
	dl $82D65F 
org $03DC8D ; JSL.L $02D65F                        ;03DC8C|225FD602|02D65F;
	dl $82D65F 
org $03DD5A ; JSL.L $02D65F                        ;03DD59|225FD602|02D65F;
	dl $82D65F 
org $03DDE9 ; JSL.L $02D65F                        ;03DDE8|225FD602|02D65F;
	dl $82D65F 
org $03DE44 ; JSL.L $02D65F                        ;03DE43|225FD602|02D65F;
	dl $82D65F 
org $03DE75 ; JML.L $02D65F                        ;03DE74|5C5FD602|02D65F;
	dl $82D65F 
org $03DE84 ; JSL.L $02D65F                        ;03DE83|225FD602|02D65F;
	dl $82D65F ; Analysis Missing!
org $03DECC ; JSL.L $02D65F                        ;03DECB|225FD602|02D65F;
	dl $82D65F 
org $03FCFC ; JSL.L $02D65F                        ;03FCFB|225FD602|02D65F;
	dl $82D65F 
org $03FD23 ; JSL.L $02D65F                        ;03FD22|225FD602|02D65F;
	dl $82D65F 
org $03FD7E ; JSL.L $02D65F                        ;03FD7D|225FD602|02D65F;
	dl $82D65F 
org $05F396 ; JSL.L $02D65F                        ;05F395|225FD602|02D65F;
	dl $82D65F 
org $05F3F5 ; JSL.L $02D65F                        ;05F3F4|225FD602|02D65F;
	dl $82D65F 
org $05F411 ; JSL.L $02D65F                        ;05F410|225FD602|02D65F;
	dl $82D65F 
org $05FC7D ; JSL.L $02D65F                        ;05FC7C|225FD602|02D65F;
	dl $82D65F 
org $06C39D ; JML.L $02D65F                        ;06C39C|5C5FD602|02D65F;
	dl $82D65F 
org $06C5A4 ; JSL.L $02D65F                        ;06C5A3|225FD602|02D65F;
	dl $82D65F 
org $06C5CC ; JSL.L $02D65F                        ;06C5CB|225FD602|02D65F;
	dl $82D65F 
org $06C5DD ; JSL.L $02D65F                        ;06C5DC|225FD602|02D65F;
	dl $82D65F 
org $06C66D ; JSL.L $02D65F                        ;06C66C|225FD602|02D65F;
	dl $82D65F 
org $06C729 ; JML.L $02D65F                        ;06C728|5C5FD602|02D65F;
	dl $82D65F 

;============== REMAPPER FOR $02D6A8 -> $82D6A8
org $02D6A0 ; JSL.L $02D6A8                        ;02D69F|22A8D602|02D6A8;
	dl $82D6A8 

;============== REMAPPER FOR $02D6CB -> $82D6CB
org $02D6A4 ; JSL.L $02D6CB                        ;02D6A3|22CBD602|02D6CB;
	dl $82D6CB 

;============== REMAPPER FOR $02D6EB -> $82D6EB
org $02D694 ; JSL.L $02D6EB                        ;02D693|22EBD602|02D6EB;
	dl $82D6EB 

;============== REMAPPER FOR $02D775 -> $82D775
org $02D738 ; JSL.L $02D775                        ;02D737|2275D702|02D775;
	dl $82D775 

;============== REMAPPER FOR $02D78B -> $82D78B
org $02D779 ; JSL.L $02D78B                        ;02D778|228BD702|02D78B;
	dl $82D78B 

;============== REMAPPER FOR $02D84B -> $82D84B
org $02D6C7 ; JSL.L $02D84B                        ;02D6C6|224BD802|02D84B;
	dl $82D84B 

;============== REMAPPER FOR $02D8EE -> $82D8EE
org $02D8BB ; JSL.L $02D8EE                        ;02D8BA|22EED802|02D8EE;
	dl $82D8EE 

;============== REMAPPER FOR $02D904 -> $82D904
org $02D8B7 ; JSL.L $02D904                        ;02D8B6|2204D902|02D904;
	dl $82D904 
org $02D8E4 ; JSL.L $02D904                        ;02D8E3|2204D902|02D904;
	dl $82D904 

;============== REMAPPER FOR $02D910 -> $82D910
org $02D905 ; JSL.L $02D910                        ;02D904|2210D902|02D910;
	dl $82D910 

;============== REMAPPER FOR $02D940 -> $82D940
org $02D8E8 ; JSL.L $02D940                        ;02D8E7|2240D902|02D940;
	dl $82D940 

;============== REMAPPER FOR $02D99E -> $82D99E
org $02D6BD ; JSL.L $02D99E                        ;02D6BC|229ED902|02D99E;
	dl $82D99E 

;============== REMAPPER FOR $02D9C6 -> $82D9C6
org $02DA61 ; JSL.L $02D9C6                        ;02DA60|22C6D902|02D9C6;
	dl $82D9C6 

;============== REMAPPER FOR $02DB54 -> $82DB54
org $02DB38 ; JSL.L $02DB54                        ;02DB37|2254DB02|02DB54;
	dl $82DB54 
org $02DB9F ; JSL.L $02DB54                        ;02DB9E|2254DB02|02DB54;
	dl $82DB54 

;============== REMAPPER FOR $02DC4B -> $82DC4B
org $02DC28 ; JSL.L $02DC4B                        ;02DC27|224BDC02|02DC4B;
	dl $82DC4B 

;============== REMAPPER FOR $02DD77 -> $82DD77
org $02DD59 ; JSL.L $02DD77                        ;02DD58|2277DD02|02DD77;
	dl $82DD77 

;============== REMAPPER FOR $02DD85 -> $82DD85
org $02DD67 ; JSL.L $02DD85                        ;02DD66|2285DD02|02DD85;
	dl $82DD85 

;============== REMAPPER FOR $02DDD2 -> $82DDD2
org $02DC38 ; JSL.L $02DDD2                        ;02DC37|22D2DD02|02DDD2;
	dl $82DDD2 

;============== REMAPPER FOR $02DDDB -> $82DDDB
org $02DDD3 ; JSL.L $02DDDB                        ;02DDD2|22DBDD02|02DDDB;
	dl $82DDDB 

;============== REMAPPER FOR $02DDF1 -> $82DDF1
org $02DDD7 ; JSL.L $02DDF1                        ;02DDD6|22F1DD02|02DDF1;
	dl $82DDF1 

;============== REMAPPER FOR $02DE32 -> $82DE32
org $02DC87 ; JSL.L $02DE32                        ;02DC86|2232DE02|02DE32;
	dl $82DE32 

;============== REMAPPER FOR $02DF0C -> $82DF0C
org $02DEF0 ; JSL.L $02DF0C                        ;02DEEF|220CDF02|02DF0C;
	dl $82DF0C 
org $02DF08 ; JSL.L $02DF0C                        ;02DF07|220CDF02|02DF0C;
	dl $82DF0C 

;============== REMAPPER FOR $02DF28 -> $82DF28
org $02DEB1 ; JSL.L $02DF28                        ;02DEB0|2228DF02|02DF28;
	dl $82DF28 

;============== REMAPPER FOR $02DF6B -> $82DF6B
org $02DF4F ; JSL.L $02DF6B                        ;02DF4E|226BDF02|02DF6B;
	dl $82DF6B 

;============== REMAPPER FOR $02DF81 -> $82DF81
org $02DE9F ; JSL.L $02DF81                        ;02DE9E|2281DF02|02DF81;
	dl $82DF81 
org $02DF58 ; JSL.L $02DF81                        ;02DF57|2281DF02|02DF81;
	dl $82DF81 

;============== REMAPPER FOR $02DFC8 -> $82DFC8
org $02DF8B ; JSL.L $02DFC8                        ;02DF8A|22C8DF02|02DFC8;
	dl $82DFC8 

;============== REMAPPER FOR $02E031 -> $82E031
org $02D9F3 ; JSL.L $02E031                        ;02D9F2|2231E002|02E031;
	dl $82E031 
org $02DD82 ; JML.L $02E031                        ;02DD81|5C31E002|02E031;
	dl $82E031 
org $02FACA ; JML.L $02E031                        ;02FAC9|5C31E002|02E031;
	dl $82E031 
org $0391E8 ; JSL.L $02E031                        ;0391E7|2231E002|02E031;
	dl $82E031 
org $039864 ; JML.L $02E031                        ;039863|5C31E002|02E031;
	dl $82E031 ; Analysis Missing!
org $039AB1 ; JML.L $02E031                        ;039AB0|5C31E002|02E031;
	dl $82E031 
org $03A350 ; JSL.L $02E031                        ;03A34F|2231E002|02E031;
	dl $82E031 
org $05DB46 ; JML.L $02E031                        ;05DB45|5C31E002|02E031;
	dl $82E031 
org $05DBB6 ; JSL.L $02E031                        ;05DBB5|2231E002|02E031;
	dl $82E031 

;============== REMAPPER FOR $02E03F -> $82E03F
org $02DA50 ; JSL.L $02E03F                        ;02DA4F|223FE002|02E03F;
	dl $82E03F 
org $02DED2 ; JSL.L $02E03F                        ;02DED1|223FE002|02E03F;
	dl $82E03F 
org $02DEF5 ; JSL.L $02E03F                        ;02DEF4|223FE002|02E03F;
	dl $82E03F 

;============== REMAPPER FOR $02E06A -> $82E06A
org $02DF67 ; JSL.L $02E06A                        ;02DF66|226AE002|02E06A;
	dl $82E06A 
org $02DFC4 ; JSL.L $02E06A                        ;02DFC3|226AE002|02E06A;
	dl $82E06A 

;============== REMAPPER FOR $02E095 -> $82E095
org $02D941 ; JML.L $02E095                        ;02D940|5C95E002|02E095;
	dl $82E095 

;============== REMAPPER FOR $02E0D6 -> $82E0D6
org $02E0CC ; JSL.L $02E0D6                        ;02E0CB|22D6E002|02E0D6;
	dl $82E0D6 

;============== REMAPPER FOR $02E148 -> $82E148
org $02E0B5 ; JSL.L $02E148                        ;02E0B4|2248E102|02E148;
	dl $82E148 

;============== REMAPPER FOR $02E16A -> $82E16A
org $02E15B ; JSL.L $02E16A                        ;02E15A|226AE102|02E16A;
	dl $82E16A 

;============== REMAPPER FOR $02E1D3 -> $82E1D3
org $02E1CD ; JSL.L $02E1D3                        ;02E1CC|22D3E102|02E1D3;
	dl $82E1D3 

;============== REMAPPER FOR $02E1DA -> $82E1DA
org $02E1D4 ; JSL.L $02E1DA                        ;02E1D3|22DAE102|02E1DA;
	dl $82E1DA 

;============== REMAPPER FOR $02E217 -> $82E217
org $02E0C8 ; JSL.L $02E217                        ;02E0C7|2217E202|02E217;
	dl $82E217 

;============== REMAPPER FOR $02E22D -> $82E22D
org $02D8CE ; JSL.L $02E22D                        ;02D8CD|222DE202|02E22D;
	dl $82E22D 
org $02E207 ; JSL.L $02E22D                        ;02E206|222DE202|02E22D;
	dl $82E22D 

;============== REMAPPER FOR $02E271 -> $82E271
org $02E26D ; JSL.L $02E271                        ;02E26C|2271E202|02E271;
	dl $82E271 

;============== REMAPPER FOR $02E297 -> $82E297
org $02E255 ; JSL.L $02E297                        ;02E254|2297E202|02E297;
	dl $82E297 

;============== REMAPPER FOR $02E2B5 -> $82E2B5
org $02E259 ; JSL.L $02E2B5                        ;02E258|22B5E202|02E2B5;
	dl $82E2B5 

;============== REMAPPER FOR $02E2D3 -> $82E2D3
org $02E261 ; JSL.L $02E2D3                        ;02E260|22D3E202|02E2D3;
	dl $82E2D3 

;============== REMAPPER FOR $02E31A -> $82E31A
org $02E2DC ; JSL.L $02E31A                        ;02E2DB|221AE302|02E31A;
	dl $82E31A 

;============== REMAPPER FOR $02E33F -> $82E33F
org $02E2D4 ; JSL.L $02E33F                        ;02E2D3|223FE302|02E33F;
	dl $82E33F 

;============== REMAPPER FOR $02E39E -> $82E39E
org $02E2D8 ; JSL.L $02E39E                        ;02E2D7|229EE302|02E39E;
	dl $82E39E 

;============== REMAPPER FOR $02E46C -> $82E46C
org $02E423 ; JSL.L $02E46C                        ;02E422|226CE402|02E46C;
	dl $82E46C 

;============== REMAPPER FOR $02E47F -> $82E47F
org $02E470 ; JSL.L $02E47F                        ;02E46F|227FE402|02E47F;
	dl $82E47F 

;============== REMAPPER FOR $02E4E4 -> $82E4E4
org $02E4DC ; JSL.L $02E4E4                        ;02E4DB|22E4E402|02E4E4;
	dl $82E4E4 

;============== REMAPPER FOR $02E4FB -> $82E4FB
org $02E4D4 ; JSL.L $02E4FB                        ;02E4D3|22FBE402|02E4FB;
	dl $82E4FB 

;============== REMAPPER FOR $02E51D -> $82E51D
org $02E500 ; JSL.L $02E51D                        ;02E4FF|221DE502|02E51D;
	dl $82E51D 

;============== REMAPPER FOR $02E524 -> $82E524
org $02E4FC ; JSL.L $02E524                        ;02E4FB|2224E502|02E524;
	dl $82E524 

;============== REMAPPER FOR $02E554 -> $82E554
org $02E4E0 ; JSL.L $02E554                        ;02E4DF|2254E502|02E554;
	dl $82E554 

;============== REMAPPER FOR $02E5A1 -> $82E5A1
org $02E4D8 ; JSL.L $02E5A1                        ;02E4D7|22A1E502|02E5A1;
	dl $82E5A1 

;============== REMAPPER FOR $02E5AA -> $82E5AA
org $02E5A2 ; JSL.L $02E5AA                        ;02E5A1|22AAE502|02E5AA;
	dl $82E5AA 

;============== REMAPPER FOR $02E5AF -> $82E5AF
org $02E5AB ; JSL.L $02E5AF                        ;02E5AA|22AFE502|02E5AF;
	dl $82E5AF 

;============== REMAPPER FOR $02E5D8 -> $82E5D8
org $02E5A6 ; JSL.L $02E5D8                        ;02E5A5|22D8E502|02E5D8;
	dl $82E5D8 

;============== REMAPPER FOR $02E5DD -> $82E5DD
org $02E5D9 ; JSL.L $02E5DD                        ;02E5D8|22DDE502|02E5DD;
	dl $82E5DD 

;============== REMAPPER FOR $02E6ED -> $82E6ED
org $02E692 ; JSL.L $02E6ED                        ;02E691|22EDE602|02E6ED;
	dl $82E6ED 

;============== REMAPPER FOR $02E749 -> $82E749
org $02E700 ; JSL.L $02E749                        ;02E6FF|2249E702|02E749;
	dl $82E749 

;============== REMAPPER FOR $02E75C -> $82E75C
org $02E74D ; JSL.L $02E75C                        ;02E74C|225CE702|02E75C;
	dl $82E75C 

;============== REMAPPER FOR $02E7C1 -> $82E7C1
org $02E7B9 ; JSL.L $02E7C1                        ;02E7B8|22C1E702|02E7C1;
	dl $82E7C1 

;============== REMAPPER FOR $02E7D4 -> $82E7D4
org $02E7B1 ; JSL.L $02E7D4                        ;02E7B0|22D4E702|02E7D4;
	dl $82E7D4 

;============== REMAPPER FOR $02E7F6 -> $82E7F6
org $02E7D9 ; JSL.L $02E7F6                        ;02E7D8|22F6E702|02E7F6;
	dl $82E7F6 

;============== REMAPPER FOR $02E7FD -> $82E7FD
org $02E7D5 ; JSL.L $02E7FD                        ;02E7D4|22FDE702|02E7FD;
	dl $82E7FD 

;============== REMAPPER FOR $02E82D -> $82E82D
org $02E7BD ; JSL.L $02E82D                        ;02E7BC|222DE802|02E82D;
	dl $82E82D 

;============== REMAPPER FOR $02E877 -> $82E877
org $02E7B5 ; JSL.L $02E877                        ;02E7B4|2277E802|02E877;
	dl $82E877 

;============== REMAPPER FOR $02E880 -> $82E880
org $02E878 ; JSL.L $02E880                        ;02E877|2280E802|02E880;
	dl $82E880 

;============== REMAPPER FOR $02E885 -> $82E885
org $02E881 ; JSL.L $02E885                        ;02E880|2285E802|02E885;
	dl $82E885 

;============== REMAPPER FOR $02E8AE -> $82E8AE
org $02E87C ; JSL.L $02E8AE                        ;02E87B|22AEE802|02E8AE;
	dl $82E8AE 

;============== REMAPPER FOR $02E8B3 -> $82E8B3
org $02E8AF ; JSL.L $02E8B3                        ;02E8AE|22B3E802|02E8B3;
	dl $82E8B3 

;============== REMAPPER FOR $02EA24 -> $82EA24
org $02E265 ; JSL.L $02EA24                        ;02E264|2224EA02|02EA24;
	dl $82EA24 

;============== REMAPPER FOR $02EAE9 -> $82EAE9
org $02E269 ; JSL.L $02EAE9                        ;02E268|22E9EA02|02EAE9;
	dl $82EAE9 

;============== REMAPPER FOR $02EB20 -> $82EB20
org $02E619 ; JSL.L $02EB20                        ;02E618|2220EB02|02EB20;
	dl $82EB20 
org $02E66D ; JSL.L $02EB20                        ;02E66C|2220EB02|02EB20;
	dl $82EB20 

;============== REMAPPER FOR $02EB3F -> $82EB3F
org $02E8F2 ; JSL.L $02EB3F                        ;02E8F1|223FEB02|02EB3F;
	dl $82EB3F 
org $02E946 ; JSL.L $02EB3F                        ;02E945|223FEB02|02EB3F;
	dl $82EB3F ; Analysis Missing!

;============== REMAPPER FOR $02EB5E -> $82EB5E
org $02E4EA ; JSL.L $02EB5E                        ;02E4E9|225EEB02|02EB5E;
	dl $82EB5E 
org $02E7C5 ; JSL.L $02EB5E                        ;02E7C4|225EEB02|02EB5E;
	dl $82EB5E 

;============== REMAPPER FOR $02EB67 -> $82EB67
org $02EB63 ; JSL.L $02EB67                        ;02EB62|2267EB02|02EB67;
	dl $82EB67 

;============== REMAPPER FOR $02EBAD -> $82EBAD
org $02E50D ; JSL.L $02EBAD                        ;02E50C|22ADEB02|02EBAD;
	dl $82EBAD 
org $02E7E6 ; JSL.L $02EBAD                        ;02E7E5|22ADEB02|02EBAD;
	dl $82EBAD 
org $02EBA9 ; JSL.L $02EBAD                        ;02EBA8|22ADEB02|02EBAD;
	dl $82EBAD 

;============== REMAPPER FOR $02EC20 -> $82EC20
org $02EC0D ; JSL.L $02EC20                        ;02EC0C|2220EC02|02EC20;
	dl $82EC20 

;============== REMAPPER FOR $02ED4C -> $82ED4C
org $02ECA7 ; JSL.L $02ED4C                        ;02ECA6|224CED02|02ED4C;
	dl $82ED4C ; Analysis Missing!
org $02ECDC ; JSL.L $02ED4C                        ;02ECDB|224CED02|02ED4C;
	dl $82ED4C 
org $02ED1B ; JSL.L $02ED4C                        ;02ED1A|224CED02|02ED4C;
	dl $82ED4C 

;============== REMAPPER FOR $02EDB8 -> $82EDB8
org $02ED96 ; JSL.L $02EDB8                        ;02ED95|22B8ED02|02EDB8;
	dl $82EDB8 

;============== REMAPPER FOR $02EDE0 -> $82EDE0
org $02EDCD ; JSL.L $02EDE0                        ;02EDCC|22E0ED02|02EDE0;
	dl $82EDE0 

;============== REMAPPER FOR $02EE0D -> $82EE0D
org $02EDC3 ; JSL.L $02EE0D                        ;02EDC2|220DEE02|02EE0D;
	dl $82EE0D 

;============== REMAPPER FOR $02EE27 -> $82EE27
org $02EC9A ; JSL.L $02EE27                        ;02EC99|2227EE02|02EE27;
	dl $82EE27 ; Analysis Missing!
org $02ECCF ; JSL.L $02EE27                        ;02ECCE|2227EE02|02EE27;
	dl $82EE27 
org $02ED0E ; JSL.L $02EE27                        ;02ED0D|2227EE02|02EE27;
	dl $82EE27 

;============== REMAPPER FOR $02EE4A -> $82EE4A
org $02EE30 ; JSL.L $02EE4A                        ;02EE2F|224AEE02|02EE4A;
	dl $82EE4A 

;============== REMAPPER FOR $02EE87 -> $82EE87
org $02EE34 ; JSL.L $02EE87                        ;02EE33|2287EE02|02EE87;
	dl $82EE87 

;============== REMAPPER FOR $02EED5 -> $82EED5
org $02EE38 ; JSL.L $02EED5                        ;02EE37|22D5EE02|02EED5;
	dl $82EED5 

;============== REMAPPER FOR $02EF36 -> $82EF36
org $02EC18 ; JSL.L $02EF36                        ;02EC17|2236EF02|02EF36;
	dl $82EF36 

;============== REMAPPER FOR $02EFBE -> $82EFBE
org $02EFB8 ; JSL.L $02EFBE                        ;02EFB7|22BEEF02|02EFBE;
	dl $82EFBE ; Analysis Missing!

;============== REMAPPER FOR $02F062 -> $82F062
org $02F008 ; JSL.L $02F062                        ;02F007|2262F002|02F062;
	dl $82F062 

;============== REMAPPER FOR $02F0BD -> $82F0BD
org $02EC1C ; JSL.L $02F0BD                        ;02EC1B|22BDF002|02F0BD;
	dl $82F0BD 

;============== REMAPPER FOR $02F178 -> $82F178
org $02F159 ; JSL.L $02F178                        ;02F158|2278F102|02F178;
	dl $82F178 

;============== REMAPPER FOR $02F1A1 -> $82F1A1
org $02F160 ; JSL.L $02F1A1                        ;02F15F|22A1F102|02F1A1;
	dl $82F1A1 

;============== REMAPPER FOR $02F1B6 -> $82F1B6
org $02F1AE ; JSL.L $02F1B6                        ;02F1AD|22B6F102|02F1B6;
	dl $82F1B6 

;============== REMAPPER FOR $02F1C3 -> $82F1C3
org $02F1B2 ; JSL.L $02F1C3                        ;02F1B1|22C3F102|02F1C3;
	dl $82F1C3 

;============== REMAPPER FOR $02F1E8 -> $82F1E8
org $02F174 ; JSL.L $02F1E8                        ;02F173|22E8F102|02F1E8;
	dl $82F1E8 

;============== REMAPPER FOR $02F3AB -> $82F3AB
org $02F374 ; JSL.L $02F3AB                        ;02F373|22ABF302|02F3AB;
	dl $82F3AB 

;============== REMAPPER FOR $02F406 -> $82F406
org $02F3D2 ; JSL.L $02F406                        ;02F3D1|2206F402|02F406;
	dl $82F406 ; Analysis Missing!
org $02F439 ; JSL.L $02F406                        ;02F438|2206F402|02F406;
	dl $82F406 ; Analysis Missing!
org $02F462 ; JSL.L $02F406                        ;02F461|2206F402|02F406;
	dl $82F406 

;============== REMAPPER FOR $02F4DE -> $82F4DE
org $02F491 ; JSL.L $02F4DE                        ;02F490|22DEF402|02F4DE;
	dl $82F4DE 
org $02F498 ; JSL.L $02F4DE                        ;02F497|22DEF402|02F4DE;
	dl $82F4DE 
org $02F49F ; JSL.L $02F4DE                        ;02F49E|22DEF402|02F4DE;
	dl $82F4DE 

;============== REMAPPER FOR $02F699 -> $82F699
org $02F661 ; JSL.L $02F699                        ;02F660|2299F602|02F699;
	dl $82F699 

;============== REMAPPER FOR $02F6C4 -> $82F6C4
org $02F3D6 ; JSL.L $02F6C4                        ;02F3D5|22C4F602|02F6C4;
	dl $82F6C4 ; Analysis Missing!
org $02F43D ; JSL.L $02F6C4                        ;02F43C|22C4F602|02F6C4;
	dl $82F6C4 ; Analysis Missing!
org $02F466 ; JSL.L $02F6C4                        ;02F465|22C4F602|02F6C4;
	dl $82F6C4 

;============== REMAPPER FOR $02F6D1 -> $82F6D1
org $02F6C9 ; JSL.L $02F6D1                        ;02F6C8|22D1F602|02F6D1;
	dl $82F6D1 

;============== REMAPPER FOR $02F6FF -> $82F6FF
org $02F6CD ; JSL.L $02F6FF                        ;02F6CC|22FFF602|02F6FF;
	dl $82F6FF 

;============== REMAPPER FOR $02F715 -> $82F715
org $02F6F1 ; JSL.L $02F715                        ;02F6F0|2215F702|02F715;
	dl $82F715 

;============== REMAPPER FOR $02F751 -> $82F751
org $02F5B0 ; JSL.L $02F751                        ;02F5AF|2251F702|02F751;
	dl $82F751 

;============== REMAPPER FOR $02F7AF -> $82F7AF
org $02F215 ; JSL.L $02F7AF                        ;02F214|22AFF702|02F7AF;
	dl $82F7AF 
org $02F5C0 ; JSL.L $02F7AF                        ;02F5BF|22AFF702|02F7AF;
	dl $82F7AF 

;============== REMAPPER FOR $02F7BF -> $82F7BF
org $02F677 ; JSL.L $02F7BF                        ;02F676|22BFF702|02F7BF;
	dl $82F7BF 

;============== REMAPPER FOR $02F7C8 -> $82F7C8
org $02F7C4 ; JSL.L $02F7C8                        ;02F7C3|22C8F702|02F7C8;
	dl $82F7C8 

;============== REMAPPER FOR $02F832 -> $82F832
org $02F25F ; JSL.L $02F832                        ;02F25E|2232F802|02F832;
	dl $82F832 
org $02F7C0 ; JSL.L $02F832                        ;02F7BF|2232F802|02F832;
	dl $82F832 
org $02F879 ; JSL.L $02F832                        ;02F878|2232F802|02F832;
	dl $82F832 
org $02F8DD ; JSL.L $02F832                        ;02F8DC|2232F802|02F832;
	dl $82F832 

;============== REMAPPER FOR $02F84C -> $82F84C
org $02F170 ; JSL.L $02F84C                        ;02F16F|224CF802|02F84C;
	dl $82F84C 

;============== REMAPPER FOR $02F87F -> $82F87F
org $02F263 ; JSL.L $02F87F                        ;02F262|227FF802|02F87F;
	dl $82F87F 

;============== REMAPPER FOR $02F8C3 -> $82F8C3
org $02F16C ; JSL.L $02F8C3                        ;02F16B|22C3F802|02F8C3;
	dl $82F8C3 

;============== REMAPPER FOR $02F8EB -> $82F8EB
org $02F8E1 ; JSL.L $02F8EB                        ;02F8E0|22EBF802|02F8EB;
	dl $82F8EB 

;============== REMAPPER FOR $02F937 -> $82F937
org $02F168 ; JSL.L $02F937                        ;02F167|2237F902|02F937;
	dl $82F937 

;============== REMAPPER FOR $02F9C7 -> $82F9C7
org $02F996 ; JSL.L $02F9C7                        ;02F995|22C7F902|02F9C7;
	dl $82F9C7 

;============== REMAPPER FOR $02FA12 -> $82FA12
org $02F9FF ; JSL.L $02FA12                        ;02F9FE|2212FA02|02FA12;
	dl $82FA12 

;============== REMAPPER FOR $02FA22 -> $82FA22
org $02F673 ; JSL.L $02FA22                        ;02F672|2222FA02|02FA22;
	dl $82FA22 

;============== REMAPPER FOR $02FA9E -> $82FA9E
org $02F22C ; JSL.L $02FA9E                        ;02F22B|229EFA02|02FA9E;
	dl $82FA9E 

;============== REMAPPER FOR $02FABF -> $82FABF
org $02FAA1 ; JSL.L $02FABF                        ;02FAA0|22BFFA02|02FABF;
	dl $82FABF 

;============== REMAPPER FOR $02FACD -> $82FACD
org $02FAAF ; JSL.L $02FACD                        ;02FAAE|22CDFA02|02FACD;
	dl $82FACD 

;============== REMAPPER FOR $02FB1A -> $82FB1A
org $02F703 ; JSL.L $02FB1A                        ;02F702|221AFB02|02FB1A;
	dl $82FB1A 

;============== REMAPPER FOR $02FB23 -> $82FB23
org $02FB1F ; JSL.L $02FB23                        ;02FB1E|2223FB02|02FB23;
	dl $82FB23 

;============== REMAPPER FOR $02FB52 -> $82FB52
org $02FB46 ; JSL.L $02FB52                        ;02FB45|2252FB02|02FB52;
	dl $82FB52 

;============== REMAPPER FOR $02FB77 -> $82FB77
org $02FB4E ; JSL.L $02FB77                        ;02FB4D|2277FB02|02FB77;
	dl $82FB77 

;============== REMAPPER FOR $02FBD6 -> $82FBD6
org $02FBD0 ; JSL.L $02FBD6                        ;02FBCF|22D6FB02|02FBD6;
	dl $82FBD6 

;============== REMAPPER FOR $02FCC7 -> $82FCC7
org $02FCA5 ; JSL.L $02FCC7                        ;02FCA4|22C7FC02|02FCC7;
	dl $82FCC7 

;============== REMAPPER FOR $02FD49 -> $82FD49
org $02FCE1 ; JSL.L $02FD49                        ;02FCE0|2249FD02|02FD49;
	dl $82FD49 

;============== REMAPPER FOR $02FD55 -> $82FD55
org $02FD15 ; JSL.L $02FD55                        ;02FD14|2255FD02|02FD55;
	dl $82FD55 ; Analysis Missing!
org $02FD31 ; JSL.L $02FD55                        ;02FD30|2255FD02|02FD55;
	dl $82FD55 
org $02FDF8 ; JSL.L $02FD55                        ;02FDF7|2255FD02|02FD55;
	dl $82FD55 
org $02FE14 ; JSL.L $02FD55                        ;02FE13|2255FD02|02FD55;
	dl $82FD55 

;============== REMAPPER FOR $02FD5D -> $82FD5D
org $02FD11 ; JSL.L $02FD5D                        ;02FD10|225DFD02|02FD5D;
	dl $82FD5D ; Analysis Missing!
org $02FD1F ; JSL.L $02FD5D                        ;02FD1E|225DFD02|02FD5D;
	dl $82FD5D ; Analysis Missing!
org $02FDF4 ; JSL.L $02FD5D                        ;02FDF3|225DFD02|02FD5D;
	dl $82FD5D 
org $02FE02 ; JSL.L $02FD5D                        ;02FE01|225DFD02|02FD5D;
	dl $82FD5D 

;============== REMAPPER FOR $02FDAF -> $82FDAF
org $02FD8D ; JSL.L $02FDAF                        ;02FD8C|22AFFD02|02FDAF;
	dl $82FDAF 

;============== REMAPPER FOR $02FE2C -> $82FE2C
org $02FDC6 ; JSL.L $02FE2C                        ;02FDC5|222CFE02|02FE2C;
	dl $82FE2C 

;============== REMAPPER FOR $02FE63 -> $82FE63
org $02FC36 ; JSL.L $02FE63                        ;02FC35|2263FE02|02FE63;
	dl $82FE63 
org $02FC60 ; JSL.L $02FE63                        ;02FC5F|2263FE02|02FE63;
	dl $82FE63 

;============== REMAPPER FOR $02FEA8 -> $82FEA8
org $0094C0 ; JSL.L $02FEA8                        ;0094BF|22A8FE02|02FEA8;
	dl $82FEA8 

;============== REMAPPER FOR $02FF52 -> $82FF52
org $02FF13 ; JSL.L $02FF52                        ;02FF12|2252FF02|02FF52;
	dl $82FF52 
org $02FF29 ; JSL.L $02FF52                        ;02FF28|2252FF02|02FF52;
	dl $82FF52 
org $02FF89 ; JSL.L $02FF52                        ;02FF88|2252FF02|02FF52;
	dl $82FF52 

;============== REMAPPER FOR $02FF66 -> $82FF66
org $05F477 ; JSL.L $02FF66                        ;05F476|2266FF02|02FF66;
	dl $82FF66 

;============== REMAPPER FOR $038000 -> $838000
org $0094B5 ; JSL.L $038000                        ;0094B4|22008003|038000;
	dl $838000 

;============== REMAPPER FOR $03804A -> $83804A
org $0385E3 ; JSL.L $03804A                        ;0385E2|224A8003|03804A;
	dl $83804A ; Analysis Missing!

;============== REMAPPER FOR $03817D -> $83817D
org $038159 ; JSL.L $03817D                        ;038158|227D8103|03817D;
	dl $83817D ; Analysis Missing!
org $0381AB ; JSL.L $03817D                        ;0381AA|227D8103|03817D;
	dl $83817D ; Analysis Missing!

;============== REMAPPER FOR $0381C4 -> $8381C4
org $009D53 ; JSL.L $0381C4                        ;009D52|22C48103|0381C4;
	dl $8381C4 
org $03FC73 ; JSL.L $0381C4                        ;03FC72|22C48103|0381C4;
	dl $8381C4 

;============== REMAPPER FOR $0381CA -> $8381CA
org $03819B ; JSL.L $0381CA                        ;03819A|22CA8103|0381CA;
	dl $8381CA ; Analysis Missing!

;============== REMAPPER FOR $03821F -> $83821F
org $008758 ; JML.L $03821F                        ;008757|5C1F8203|03821F;
	dl $83821F ; Analysis Missing!

;============== REMAPPER FOR $03845A -> $83845A
org $0CFDD5 ; JML.L $03845A                        ;0CFDD4|5C5A8403|03845A;
	dl $83845A 

;============== REMAPPER FOR $0385B7 -> $8385B7
org $00874F ; JML.L $0385B7                        ;00874E|5CB78503|0385B7;
	dl $8385B7 ; Analysis Missing!

;============== REMAPPER FOR $0387D1 -> $8387D1
org $03860D ; JSL.L $0387D1                        ;03860C|22D18703|0387D1;
	dl $8387D1 ; Analysis Missing!

;============== REMAPPER FOR $038815 -> $838815
org $0387FA ; JSL.L $038815                        ;0387F9|22158803|038815;
	dl $838815 

;============== REMAPPER FOR $0388FC -> $8388FC
org $0388EE ; JSL.L $0388FC                        ;0388ED|22FC8803|0388FC;
	dl $8388FC 

;============== REMAPPER FOR $038910 -> $838910
org $038906 ; JSL.L $038910                        ;038905|22108903|038910;
	dl $838910 

;============== REMAPPER FOR $038A06 -> $838A06
org $0389B3 ; JSL.L $038A06                        ;0389B2|22068A03|038A06;
	dl $838A06 

;============== REMAPPER FOR $038A34 -> $838A34
org $0389CE ; JSL.L $038A34                        ;0389CD|22348A03|038A34;
	dl $838A34 

;============== REMAPPER FOR $038A6F -> $838A6F
org $038A63 ; JSL.L $038A6F                        ;038A62|226F8A03|038A6F;
	dl $838A6F 

;============== REMAPPER FOR $038A7F -> $838A7F
org $038A6B ; JSL.L $038A7F                        ;038A6A|227F8A03|038A7F;
	dl $838A7F 

;============== REMAPPER FOR $038B4B -> $838B4B
org $038B2A ; JSL.L $038B4B                        ;038B29|224B8B03|038B4B;
	dl $838B4B 

;============== REMAPPER FOR $038C0E -> $838C0E
org $038BF7 ; JSL.L $038C0E                        ;038BF6|220E8C03|038C0E;
	dl $838C0E 

;============== REMAPPER FOR $038C1A -> $838C1A
org $038BFF ; JSL.L $038C1A                        ;038BFE|221A8C03|038C1A;
	dl $838C1A 

;============== REMAPPER FOR $038D45 -> $838D45
org $038D1D ; JSL.L $038D45                        ;038D1C|22458D03|038D45;
	dl $838D45 ; Analysis Missing!

;============== REMAPPER FOR $038D75 -> $838D75
org $038D63 ; JSL.L $038D75                        ;038D62|22758D03|038D75;
	dl $838D75 ; Analysis Missing!
org $038D71 ; JSL.L $038D75                        ;038D70|22758D03|038D75;
	dl $838D75 ; Analysis Missing!

;============== REMAPPER FOR $038D94 -> $838D94
org $038D22 ; JSL.L $038D94                        ;038D21|22948D03|038D94;
	dl $838D94 ; Analysis Missing!
org $038D46 ; JSL.L $038D94                        ;038D45|22948D03|038D94;
	dl $838D94 ; Analysis Missing!
org $039207 ; JSL.L $038D94                        ;039206|22948D03|038D94;
	dl $838D94 

;============== REMAPPER FOR $038DE6 -> $838DE6
org $038DD3 ; JSL.L $038DE6                        ;038DD2|22E68D03|038DE6;
	dl $838DE6 

;============== REMAPPER FOR $038E03 -> $838E03
org $038DF9 ; JSL.L $038E03                        ;038DF8|22038E03|038E03;
	dl $838E03 

;============== REMAPPER FOR $038E71 -> $838E71
org $038E65 ; JSL.L $038E71                        ;038E64|22718E03|038E71;
	dl $838E71 

;============== REMAPPER FOR $038E99 -> $838E99
org $038E69 ; JSL.L $038E99                        ;038E68|22998E03|038E99;
	dl $838E99 

;============== REMAPPER FOR $038EA9 -> $838EA9
org $038E6D ; JSL.L $038EA9                        ;038E6C|22A98E03|038EA9;
	dl $838EA9 

;============== REMAPPER FOR $038F19 -> $838F19
org $038F0D ; JSL.L $038F19                        ;038F0C|22198F03|038F19;
	dl $838F19 

;============== REMAPPER FOR $038F42 -> $838F42
org $038F11 ; JSL.L $038F42                        ;038F10|22428F03|038F42;
	dl $838F42 

;============== REMAPPER FOR $038F52 -> $838F52
org $038F15 ; JSL.L $038F52                        ;038F14|22528F03|038F52;
	dl $838F52 

;============== REMAPPER FOR $038F83 -> $838F83
org $038CAF ; JSL.L $038F83                        ;038CAE|22838F03|038F83;
	dl $838F83 
org $038CE9 ; JSL.L $038F83                        ;038CE8|22838F03|038F83;
	dl $838F83 
org $038EA5 ; JSL.L $038F83                        ;038EA4|22838F03|038F83;
	dl $838F83 
org $038ED8 ; JSL.L $038F83                        ;038ED7|22838F03|038F83;
	dl $838F83 
org $038EF1 ; JSL.L $038F83                        ;038EF0|22838F03|038F83;
	dl $838F83 
org $038F4E ; JSL.L $038F83                        ;038F4D|22838F03|038F83;
	dl $838F83 ; Analysis Missing!
org $038F65 ; JSL.L $038F83                        ;038F64|22838F03|038F83;
	dl $838F83 ; Analysis Missing!
org $03B15A ; JSL.L $038F83                        ;03B159|22838F03|038F83;
	dl $838F83 
org $03B174 ; JSL.L $038F83                        ;03B173|22838F03|038F83;
	dl $838F83 

;============== REMAPPER FOR $038F93 -> $838F93
org $038805 ; JSL.L $038F93                        ;038804|22938F03|038F93;
	dl $838F93 

;============== REMAPPER FOR $0390B8 -> $8390B8
org $039061 ; JSL.L $0390B8                        ;039060|22B89003|0390B8;
	dl $8390B8 

;============== REMAPPER FOR $03910C -> $83910C
org $039101 ; JSL.L $03910C                        ;039100|220C9103|03910C;
	dl $83910C 

;============== REMAPPER FOR $03913B -> $83913B
org $038809 ; JSL.L $03913B                        ;038808|223B9103|03913B;
	dl $83913B 

;============== REMAPPER FOR $039230 -> $839230
org $038902 ; JSL.L $039230                        ;038901|22309203|039230;
	dl $839230 
org $038A5F ; JSL.L $039230                        ;038A5E|22309203|039230;
	dl $839230 
org $038A67 ; JSL.L $039230                        ;038A66|22309203|039230;
	dl $839230 
org $038B0B ; JSL.L $039230                        ;038B0A|22309203|039230;
	dl $839230 
org $038BFB ; JSL.L $039230                        ;038BFA|22309203|039230;
	dl $839230 
org $038DE7 ; JSL.L $039230                        ;038DE6|22309203|039230;
	dl $839230 
org $038DF5 ; JSL.L $039230                        ;038DF4|22309203|039230;
	dl $839230 

;============== REMAPPER FOR $03924A -> $83924A
org $03880D ; JSL.L $03924A                        ;03880C|224A9203|03924A;
	dl $83924A 

;============== REMAPPER FOR $03928D -> $83928D
org $03926F ; JSL.L $03928D                        ;03926E|228D9203|03928D;
	dl $83928D 

;============== REMAPPER FOR $0393A0 -> $8393A0
org $039359 ; JSL.L $0393A0                        ;039358|22A09303|0393A0;
	dl $8393A0 
org $03939A ; JSL.L $0393A0                        ;039399|22A09303|0393A0;
	dl $8393A0 ; Analysis Missing!

;============== REMAPPER FOR $03947C -> $83947C
org $03966A ; JSL.L $03947C                        ;039669|227C9403|03947C;
	dl $83947C 
org $039716 ; JSL.L $03947C                        ;039715|227C9403|03947C;
	dl $83947C ; Analysis Missing!
org $039882 ; JSL.L $03947C                        ;039881|227C9403|03947C;
	dl $83947C ; Analysis Missing!

;============== REMAPPER FOR $03954D -> $83954D
org $039532 ; JSL.L $03954D                        ;039531|224D9503|03954D;
	dl $83954D 

;============== REMAPPER FOR $03955E -> $83955E
org $039552 ; JSL.L $03955E                        ;039551|225E9503|03955E;
	dl $83955E 

;============== REMAPPER FOR $039593 -> $839593
org $03955A ; JSL.L $039593                        ;039559|22939503|039593;
	dl $839593 

;============== REMAPPER FOR $0395F5 -> $8395F5
org $039285 ; JSL.L $0395F5                        ;039284|22F59503|0395F5;
	dl $8395F5 

;============== REMAPPER FOR $03979A -> $83979A
org $03975F ; JSL.L $03979A                        ;03975E|229A9703|03979A;
	dl $83979A ; Analysis Missing!
org $039766 ; JSL.L $03979A                        ;039765|229A9703|03979A;
	dl $83979A ; Analysis Missing!
org $03976D ; JSL.L $03979A                        ;03976C|229A9703|03979A;
	dl $83979A ; Analysis Missing!
org $039774 ; JSL.L $03979A                        ;039773|229A9703|03979A;
	dl $83979A ; Analysis Missing!
org $03977B ; JSL.L $03979A                        ;03977A|229A9703|03979A;
	dl $83979A ; Analysis Missing!

;============== REMAPPER FOR $039809 -> $839809
org $0397E6 ; JSL.L $039809                        ;0397E5|22099803|039809;
	dl $839809 ; Analysis Missing!
org $0397ED ; JSL.L $039809                        ;0397EC|22099803|039809;
	dl $839809 ; Analysis Missing!
org $0397F4 ; JSL.L $039809                        ;0397F3|22099803|039809;
	dl $839809 ; Analysis Missing!
org $0397FB ; JSL.L $039809                        ;0397FA|22099803|039809;
	dl $839809 ; Analysis Missing!
org $039802 ; JSL.L $039809                        ;039801|22099803|039809;
	dl $839809 ; Analysis Missing!

;============== REMAPPER FOR $039A3F -> $839A3F
org $039289 ; JSL.L $039A3F                        ;039288|223F9A03|039A3F;
	dl $839A3F 

;============== REMAPPER FOR $039AB8 -> $839AB8
org $039536 ; JSL.L $039AB8                        ;039535|22B89A03|039AB8;
	dl $839AB8 

;============== REMAPPER FOR $039AC1 -> $839AC1
org $03954E ; JSL.L $039AC1                        ;03954D|22C19A03|039AC1;
	dl $839AC1 
org $039556 ; JSL.L $039AC1                        ;039555|22C19A03|039AC1;
	dl $839AC1 
org $039AB9 ; JSL.L $039AC1                        ;039AB8|22C19A03|039AC1;
	dl $839AC1 

;============== REMAPPER FOR $039ADB -> $839ADB
org $039ABD ; JSL.L $039ADB                        ;039ABC|22DB9A03|039ADB;
	dl $839ADB 

;============== REMAPPER FOR $039B31 -> $839B31
org $0396E3 ; JSL.L $039B31                        ;0396E2|22319B03|039B31;
	dl $839B31 

;============== REMAPPER FOR $039B51 -> $839B51
org $03953A ; JSL.L $039B51                        ;039539|22519B03|039B51;
	dl $839B51 

;============== REMAPPER FOR $039BD4 -> $839BD4
org $039BB9 ; JSL.L $039BD4                        ;039BB8|22D49B03|039BD4;
	dl $839BD4 

;============== REMAPPER FOR $039D00 -> $839D00
org $039CC9 ; JSL.L $039D00                        ;039CC8|22009D03|039D00;
	dl $839D00 
org $039DBE ; JSL.L $039D00                        ;039DBD|22009D03|039D00;
	dl $839D00 
org $039FFA ; JSL.L $039D00                        ;039FF9|22009D03|039D00;
	dl $839D00 

;============== REMAPPER FOR $039D34 -> $839D34
org $039CCD ; JSL.L $039D34                        ;039CCC|22349D03|039D34;
	dl $839D34 
org $039DC2 ; JSL.L $039D34                        ;039DC1|22349D03|039D34;
	dl $839D34 
org $039FFE ; JSL.L $039D34                        ;039FFD|22349D03|039D34;
	dl $839D34 
org $03A002 ; JSL.L $039D34                        ;03A001|22349D03|039D34;
	dl $839D34 
org $03A006 ; JSL.L $039D34                        ;03A005|22349D03|039D34;
	dl $839D34 

;============== REMAPPER FOR $039D79 -> $839D79
org $039D35 ; JSL.L $039D79                        ;039D34|22799D03|039D79;
	dl $839D79 

;============== REMAPPER FOR $039E50 -> $839E50
org $039E47 ; JSL.L $039E50                        ;039E46|22509E03|039E50;
	dl $839E50 
org $03A047 ; JSL.L $039E50                        ;03A046|22509E03|039E50;
	dl $839E50 

;============== REMAPPER FOR $039EAC -> $839EAC
org $039E91 ; JSL.L $039EAC                        ;039E90|22AC9E03|039EAC;
	dl $839EAC 

;============== REMAPPER FOR $039EC7 -> $839EC7
org $039EB5 ; JSL.L $039EC7                        ;039EB4|22C79E03|039EC7;
	dl $839EC7 

;============== REMAPPER FOR $03A0CB -> $83A0CB
org $03A0BB ; JSL.L $03A0CB                        ;03A0BA|22CBA003|03A0CB;
	dl $83A0CB 

;============== REMAPPER FOR $03A0D4 -> $83A0D4
org $039E0B ; JSL.L $03A0D4                        ;039E0A|22D4A003|03A0D4;
	dl $83A0D4 

;============== REMAPPER FOR $03A0EF -> $83A0EF
org $03A0DD ; JSL.L $03A0EF                        ;03A0DC|22EFA003|03A0EF;
	dl $83A0EF 

;============== REMAPPER FOR $03A13A -> $83A13A
org $03A07A ; JSL.L $03A13A                        ;03A079|223AA103|03A13A;
	dl $83A13A 

;============== REMAPPER FOR $03A15D -> $83A15D
org $03A148 ; JSL.L $03A15D                        ;03A147|225DA103|03A15D;
	dl $83A15D 

;============== REMAPPER FOR $03A1B3 -> $83A1B3
org $03A193 ; JSL.L $03A1B3                        ;03A192|22B3A103|03A1B3;
	dl $83A1B3 

;============== REMAPPER FOR $03A225 -> $83A225
org $03A213 ; JSL.L $03A225                        ;03A212|2225A203|03A225;
	dl $83A225 

;============== REMAPPER FOR $03A298 -> $83A298
org $03A0CC ; JSL.L $03A298                        ;03A0CB|2298A203|03A298;
	dl $83A298 

;============== REMAPPER FOR $03A2B2 -> $83A2B2
org $039BC8 ; JSL.L $03A2B2                        ;039BC7|22B2A203|03A2B2;
	dl $83A2B2 

;============== REMAPPER FOR $03A303 -> $83A303
org $03A2FD ; JSL.L $03A303                        ;03A2FC|2203A303|03A303;
	dl $83A303 

;============== REMAPPER FOR $03A35A -> $83A35A
org $039BCC ; JSL.L $03A35A                        ;039BCB|225AA303|03A35A;
	dl $83A35A 

;============== REMAPPER FOR $03A427 -> $83A427
org $039BC4 ; JSL.L $03A427                        ;039BC3|2227A403|03A427;
	dl $83A427 

;============== REMAPPER FOR $03A435 -> $83A435
org $03A42F ; JSL.L $03A435                        ;03A42E|2235A403|03A435;
	dl $83A435 

;============== REMAPPER FOR $03A493 -> $83A493
org $03A473 ; JSL.L $03A493                        ;03A472|2293A403|03A493;
	dl $83A493 

;============== REMAPPER FOR $03A525 -> $83A525
org $03A4EF ; JSL.L $03A525                        ;03A4EE|2225A503|03A525;
	dl $83A525 

;============== REMAPPER FOR $03A560 -> $83A560
org $03A548 ; JSL.L $03A560                        ;03A547|2260A503|03A560;
	dl $83A560 

;============== REMAPPER FOR $03A5CA -> $83A5CA
org $03A5BA ; JSL.L $03A5CA                        ;03A5B9|22CAA503|03A5CA;
	dl $83A5CA 

;============== REMAPPER FOR $03A5D3 -> $83A5D3
org $03A99F ; JSL.L $03A5D3                        ;03A99E|22D3A503|03A5D3;
	dl $83A5D3 

;============== REMAPPER FOR $03A683 -> $83A683
org $03A655 ; JSL.L $03A683                        ;03A654|2283A603|03A683;
	dl $83A683 

;============== REMAPPER FOR $03A6A0 -> $83A6A0
org $03A690 ; JSL.L $03A6A0                        ;03A68F|22A0A603|03A6A0;
	dl $83A6A0 

;============== REMAPPER FOR $03A819 -> $83A819
org $03A760 ; JSL.L $03A819                        ;03A75F|2219A803|03A819;
	dl $83A819 

;============== REMAPPER FOR $03A834 -> $83A834
org $03A768 ; JSL.L $03A834                        ;03A767|2234A803|03A834;
	dl $83A834 

;============== REMAPPER FOR $03A8AE -> $83A8AE
org $03A85F ; JSL.L $03A8AE                        ;03A85E|22AEA803|03A8AE;
	dl $83A8AE 

;============== REMAPPER FOR $03A8C6 -> $83A8C6
org $03A857 ; JSL.L $03A8C6                        ;03A856|22C6A803|03A8C6;
	dl $83A8C6 

;============== REMAPPER FOR $03A90D -> $83A90D
org $03A85B ; JSL.L $03A90D                        ;03A85A|220DA903|03A90D;
	dl $83A90D 

;============== REMAPPER FOR $03A95E -> $83A95E
org $03A48B ; JSL.L $03A95E                        ;03A48A|225EA903|03A95E;
	dl $83A95E 

;============== REMAPPER FOR $03A9A9 -> $83A9A9
org $03A47B ; JSL.L $03A9A9                        ;03A47A|22A9A903|03A9A9;
	dl $83A9A9 

;============== REMAPPER FOR $03AA3D -> $83AA3D
org $03AA0F ; JSL.L $03AA3D                        ;03AA0E|223DAA03|03AA3D;
	dl $83AA3D 

;============== REMAPPER FOR $03AAD4 -> $83AAD4
org $03AA53 ; JSL.L $03AAD4                        ;03AA52|22D4AA03|03AAD4;
	dl $83AAD4 

;============== REMAPPER FOR $03AC00 -> $83AC00
org $03AAF7 ; JSL.L $03AC00                        ;03AAF6|2200AC03|03AC00;
	dl $83AC00 
org $03AC12 ; JSL.L $03AC00                        ;03AC11|2200AC03|03AC00;
	dl $83AC00 

;============== REMAPPER FOR $03ACF1 -> $83ACF1
org $03A47F ; JSL.L $03ACF1                        ;03A47E|22F1AC03|03ACF1;
	dl $83ACF1 

;============== REMAPPER FOR $03AD86 -> $83AD86
org $03A483 ; JSL.L $03AD86                        ;03A482|2286AD03|03AD86;
	dl $83AD86 

;============== REMAPPER FOR $03AE14 -> $83AE14
org $03A56B ; JSL.L $03AE14                        ;03A56A|2214AE03|03AE14;
	dl $83AE14 
org $03A5D4 ; JSL.L $03AE14                        ;03A5D3|2214AE03|03AE14;
	dl $83AE14 
org $03A7A0 ; JSL.L $03AE14                        ;03A79F|2214AE03|03AE14;
	dl $83AE14 
org $03A7DD ; JSL.L $03AE14                        ;03A7DC|2214AE03|03AE14;
	dl $83AE14 
org $03A8D8 ; JSL.L $03AE14                        ;03A8D7|2214AE03|03AE14;
	dl $83AE14 
org $03A918 ; JSL.L $03AE14                        ;03A917|2214AE03|03AE14;
	dl $83AE14 
org $03AFE5 ; JSL.L $03AE14                        ;03AFE4|2214AE03|03AE14;
	dl $83AE14 ; Analysis Missing!

;============== REMAPPER FOR $03AE2E -> $83AE2E
org $03A9FF ; JSL.L $03AE2E                        ;03A9FE|222EAE03|03AE2E;
	dl $83AE2E 
org $03AA07 ; JSL.L $03AE2E                        ;03AA06|222EAE03|03AE2E;
	dl $83AE2E 
org $03AA98 ; JSL.L $03AE2E                        ;03AA97|222EAE03|03AE2E;
	dl $83AE2E 
org $03AC98 ; JSL.L $03AE2E                        ;03AC97|222EAE03|03AE2E;
	dl $83AE2E 

;============== REMAPPER FOR $03AE86 -> $83AE86
org $03AA03 ; JSL.L $03AE86                        ;03AA02|2286AE03|03AE86;
	dl $83AE86 
org $03AA0B ; JSL.L $03AE86                        ;03AA0A|2286AE03|03AE86;
	dl $83AE86 
org $03AA9C ; JSL.L $03AE86                        ;03AA9B|2286AE03|03AE86;
	dl $83AE86 
org $03AC9C ; JSL.L $03AE86                        ;03AC9B|2286AE03|03AE86;
	dl $83AE86 

;============== REMAPPER FOR $03AEDE -> $83AEDE
org $03A5CC ; JSL.L $03AEDE                        ;03A5CB|22DEAE03|03AEDE;
	dl $83AEDE 
org $03ABA2 ; JSL.L $03AEDE                        ;03ABA1|22DEAE03|03AEDE;
	dl $83AEDE 
org $03ABC7 ; JSL.L $03AEDE                        ;03ABC6|22DEAE03|03AEDE;
	dl $83AEDE 
org $03AC6B ; JSL.L $03AEDE                        ;03AC6A|22DEAE03|03AEDE;
	dl $83AEDE 

;============== REMAPPER FOR $03AF37 -> $83AF37
org $03AC6F ; JSL.L $03AF37                        ;03AC6E|2237AF03|03AF37;
	dl $83AF37 

;============== REMAPPER FOR $03AF90 -> $83AF90
org $03A487 ; JSL.L $03AF90                        ;03A486|2290AF03|03AF90;
	dl $83AF90 

;============== REMAPPER FOR $03AF97 -> $83AF97
org $03AF91 ; JSL.L $03AF97                        ;03AF90|2297AF03|03AF97;
	dl $83AF97 

;============== REMAPPER FOR $03AFC6 -> $83AFC6
org $03A764 ; JSL.L $03AFC6                        ;03A763|22C6AF03|03AFC6;
	dl $83AFC6 

;============== REMAPPER FOR $03B02A -> $83B02A
org $03B012 ; JSL.L $03B02A                        ;03B011|222AB003|03B02A;
	dl $83B02A 

;============== REMAPPER FOR $03B0D8 -> $83B0D8
org $03B098 ; JSL.L $03B0D8                        ;03B097|22D8B003|03B0D8;
	dl $83B0D8 

;============== REMAPPER FOR $03B0FB -> $83B0FB
org $03B0AA ; JSL.L $03B0FB                        ;03B0A9|22FBB003|03B0FB;
	dl $83B0FB 

;============== REMAPPER FOR $03B1A1 -> $83B1A1
org $03B170 ; JSL.L $03B1A1                        ;03B16F|22A1B103|03B1A1;
	dl $83B1A1 

;============== REMAPPER FOR $03B1AB -> $83B1AB
org $03B178 ; JSL.L $03B1AB                        ;03B177|22ABB103|03B1AB;
	dl $83B1AB 

;============== REMAPPER FOR $03B200 -> $83B200
org $03B16C ; JSL.L $03B200                        ;03B16B|2200B203|03B200;
	dl $83B200 

;============== REMAPPER FOR $03B21D -> $83B21D
org $03B219 ; JSL.L $03B21D                        ;03B218|221DB203|03B21D;
	dl $83B21D 

;============== REMAPPER FOR $03B24D -> $83B24D
org $03B226 ; JSL.L $03B24D                        ;03B225|224DB203|03B24D;
	dl $83B24D 

;============== REMAPPER FOR $03B2D2 -> $83B2D2
org $03B2B1 ; JSL.L $03B2D2                        ;03B2B0|22D2B203|03B2D2;
	dl $83B2D2 

;============== REMAPPER FOR $03B327 -> $83B327
org $03B2F3 ; JSL.L $03B327                        ;03B2F2|2227B303|03B327;
	dl $83B327 

;============== REMAPPER FOR $03B337 -> $83B337
org $03B2FB ; JSL.L $03B337                        ;03B2FA|2237B303|03B337;
	dl $83B337 
org $03B3D2 ; JSL.L $03B337                        ;03B3D1|2237B303|03B337;
	dl $83B337 

;============== REMAPPER FOR $03B374 -> $83B374
org $03B022 ; JSL.L $03B374                        ;03B021|2274B303|03B374;
	dl $83B374 

;============== REMAPPER FOR $03B3EE -> $83B3EE
org $03B19D ; JSL.L $03B3EE                        ;03B19C|22EEB303|03B3EE;
	dl $83B3EE 

;============== REMAPPER FOR $03B3F1 -> $83B3F1
org $03B01A ; JSL.L $03B3F1                        ;03B019|22F1B303|03B3F1;
	dl $83B3F1 

;============== REMAPPER FOR $03B469 -> $83B469
org $03B451 ; JSL.L $03B469                        ;03B450|2269B403|03B469;
	dl $83B469 

;============== REMAPPER FOR $03B54A -> $83B54A
org $03B0A6 ; JSL.L $03B54A                        ;03B0A5|224AB503|03B54A;
	dl $83B54A 
org $03B215 ; JSL.L $03B54A                        ;03B214|224AB503|03B54A;
	dl $83B54A 
org $03B29A ; JSL.L $03B54A                        ;03B299|224AB503|03B54A;
	dl $83B54A 
org $03B2F7 ; JSL.L $03B54A                        ;03B2F6|224AB503|03B54A;
	dl $83B54A 
org $03B3CE ; JSL.L $03B54A                        ;03B3CD|224AB503|03B54A;
	dl $83B54A 
org $03B5B2 ; JSL.L $03B54A                        ;03B5B1|224AB503|03B54A;
	dl $83B54A 

;============== REMAPPER FOR $03B564 -> $83B564
org $03B01E ; JSL.L $03B564                        ;03B01D|2264B503|03B564;
	dl $83B564 

;============== REMAPPER FOR $03B5B1 -> $83B5B1
org $03B588 ; JSL.L $03B5B1                        ;03B587|22B1B503|03B5B1;
	dl $83B5B1 

;============== REMAPPER FOR $03B645 -> $83B645
org $03B629 ; JSL.L $03B645                        ;03B628|2245B603|03B645;
	dl $83B645 

;============== REMAPPER FOR $03B841 -> $83B841
org $03B80C ; JSL.L $03B841                        ;03B80B|2241B803|03B841;
	dl $83B841 ; Analysis Missing!

;============== REMAPPER FOR $03B8A1 -> $83B8A1
org $03B869 ; JSL.L $03B8A1                        ;03B868|22A1B803|03B8A1;
	dl $83B8A1 ; Analysis Missing!

;============== REMAPPER FOR $03B8ED -> $83B8ED
org $03B8E0 ; JSL.L $03B8ED                        ;03B8DF|22EDB803|03B8ED;
	dl $83B8ED 

;============== REMAPPER FOR $03B933 -> $83B933
org $03B7A6 ; JSL.L $03B933                        ;03B7A5|2233B903|03B933;
	dl $83B933 
org $03B7E4 ; JSL.L $03B933                        ;03B7E3|2233B903|03B933;
	dl $83B933 
org $03BAFD ; JSL.L $03B933                        ;03BAFC|2233B903|03B933;
	dl $83B933 
org $03BB35 ; JSL.L $03B933                        ;03BB34|2233B903|03B933;
	dl $83B933 
org $03BB5A ; JSL.L $03B933                        ;03BB59|2233B903|03B933;
	dl $83B933 
org $03BD85 ; JSL.L $03B933                        ;03BD84|2233B903|03B933;
	dl $83B933 

;============== REMAPPER FOR $03B9D8 -> $83B9D8
org $03BBF8 ; JSL.L $03B9D8                        ;03BBF7|22D8B903|03B9D8;
	dl $83B9D8 

;============== REMAPPER FOR $03BA70 -> $83BA70
org $03BA66 ; JSL.L $03BA70                        ;03BA65|2270BA03|03BA70;
	dl $83BA70 

;============== REMAPPER FOR $03BB9C -> $83BB9C
org $03BB7F ; JSL.L $03BB9C                        ;03BB7E|229CBB03|03BB9C;
	dl $83BB9C 

;============== REMAPPER FOR $03BC28 -> $83BC28
org $03BC0F ; JSL.L $03BC28                        ;03BC0E|2228BC03|03BC28;
	dl $83BC28 

;============== REMAPPER FOR $03BC4E -> $83BC4E
org $03BC4A ; JSL.L $03BC4E                        ;03BC49|224EBC03|03BC4E;
	dl $83BC4E 

;============== REMAPPER FOR $03BC7A -> $83BC7A
org $03BC6E ; JSL.L $03BC7A                        ;03BC6D|227ABC03|03BC7A;
	dl $83BC7A 
org $03BD3B ; JSL.L $03BC7A                        ;03BD3A|227ABC03|03BC7A;
	dl $83BC7A 

;============== REMAPPER FOR $03BCA3 -> $83BCA3
org $03BC72 ; JSL.L $03BCA3                        ;03BC71|22A3BC03|03BCA3;
	dl $83BCA3 

;============== REMAPPER FOR $03BCBA -> $83BCBA
org $03BC76 ; JSL.L $03BCBA                        ;03BC75|22BABC03|03BCBA;
	dl $83BCBA 

;============== REMAPPER FOR $03BD3A -> $83BD3A
org $03BD32 ; JSL.L $03BD3A                        ;03BD31|223ABD03|03BD3A;
	dl $83BD3A 

;============== REMAPPER FOR $03BD51 -> $83BD51
org $03BD36 ; JSL.L $03BD51                        ;03BD35|2251BD03|03BD51;
	dl $83BD51 

;============== REMAPPER FOR $03BD96 -> $83BD96
org $03B639 ; JSL.L $03BD96                        ;03B638|2296BD03|03BD96;
	dl $83BD96 

;============== REMAPPER FOR $03BDA5 -> $83BDA5
org $03B635 ; JSL.L $03BDA5                        ;03B634|22A5BD03|03BDA5;
	dl $83BDA5 

;============== REMAPPER FOR $03BDED -> $83BDED
org $03B631 ; JSL.L $03BDED                        ;03B630|22EDBD03|03BDED;
	dl $83BDED 

;============== REMAPPER FOR $03BE37 -> $83BE37
org $03BE32 ; JSL.L $03BE37                        ;03BE31|2237BE03|03BE37;
	dl $83BE37 

;============== REMAPPER FOR $03BEC9 -> $83BEC9
org $03BEC3 ; JSL.L $03BEC9                        ;03BEC2|22C9BE03|03BEC9;
	dl $83BEC9 ; Analysis Missing!

;============== REMAPPER FOR $03BED0 -> $83BED0
org $03B71D ; JSL.L $03BED0                        ;03B71C|22D0BE03|03BED0;
	dl $83BED0 
org $03B944 ; JSL.L $03BED0                        ;03B943|22D0BE03|03BED0;
	dl $83BED0 
org $03BA62 ; JSL.L $03BED0                        ;03BA61|22D0BE03|03BED0;
	dl $83BED0 
org $03BC46 ; JSL.L $03BED0                        ;03BC45|22D0BE03|03BED0;
	dl $83BED0 

;============== REMAPPER FOR $03BEEA -> $83BEEA
org $03B641 ; JSL.L $03BEEA                        ;03B640|22EABE03|03BEEA;
	dl $83BEEA 

;============== REMAPPER FOR $03BF3B -> $83BF3B
org $03BF95 ; JSL.L $03BF3B                        ;03BF94|223BBF03|03BF3B;
	dl $83BF3B 

;============== REMAPPER FOR $03C02B -> $83C02B
org $03BFF6 ; JSL.L $03C02B                        ;03BFF5|222BC003|03C02B;
	dl $83C02B 

;============== REMAPPER FOR $03C0F5 -> $83C0F5
org $03C47C ; JSL.L $03C0F5                        ;03C47B|22F5C003|03C0F5;
	dl $83C0F5 

;============== REMAPPER FOR $03C154 -> $83C154
org $03CDE3 ; JSL.L $03C154                        ;03CDE2|2254C103|03C154;
	dl $83C154 

;============== REMAPPER FOR $03C17A -> $83C17A
org $03C14B ; JSL.L $03C17A                        ;03C14A|227AC103|03C17A;
	dl $83C17A 
org $03C1BC ; JSL.L $03C17A                        ;03C1BB|227AC103|03C17A;
	dl $83C17A 
org $03CAC3 ; JSL.L $03C17A                        ;03CAC2|227AC103|03C17A;
	dl $83C17A 

;============== REMAPPER FOR $03C20D -> $83C20D
org $03C1F5 ; JSL.L $03C20D                        ;03C1F4|220DC203|03C20D;
	dl $83C20D 

;============== REMAPPER FOR $03C2B4 -> $83C2B4
org $03C2AC ; JSL.L $03C2B4                        ;03C2AB|22B4C203|03C2B4;
	dl $83C2B4 

;============== REMAPPER FOR $03C2CF -> $83C2CF
org $03C2B0 ; JSL.L $03C2CF                        ;03C2AF|22CFC203|03C2CF;
	dl $83C2CF 

;============== REMAPPER FOR $03C2F1 -> $83C2F1
org $03C2BE ; JSL.L $03C2F1                        ;03C2BD|22F1C203|03C2F1;
	dl $83C2F1 
org $03C2D9 ; JSL.L $03C2F1                        ;03C2D8|22F1C203|03C2F1;
	dl $83C2F1 

;============== REMAPPER FOR $03C368 -> $83C368
org $03C32A ; JSL.L $03C368                        ;03C329|2268C303|03C368;
	dl $83C368 
org $03C33D ; JSL.L $03C368                        ;03C33C|2268C303|03C368;
	dl $83C368 
org $03C34A ; JSL.L $03C368                        ;03C349|2268C303|03C368;
	dl $83C368 
org $03C35D ; JSL.L $03C368                        ;03C35C|2268C303|03C368;
	dl $83C368 

;============== REMAPPER FOR $03C3DD -> $83C3DD
org $03C3AC ; JSL.L $03C3DD                        ;03C3AB|22DDC303|03C3DD;
	dl $83C3DD 

;============== REMAPPER FOR $03C443 -> $83C443
org $03C43F ; JSL.L $03C443                        ;03C43E|2243C403|03C443;
	dl $83C443 

;============== REMAPPER FOR $03C540 -> $83C540
org $03C4F4 ; JSL.L $03C540                        ;03C4F3|2240C503|03C540;
	dl $83C540 

;============== REMAPPER FOR $03C5A3 -> $83C5A3
org $03C020 ; JSL.L $03C5A3                        ;03C01F|22A3C503|03C5A3;
	dl $83C5A3 

;============== REMAPPER FOR $03C5F6 -> $83C5F6
org $03C56C ; JSL.L $03C5F6                        ;03C56B|22F6C503|03C5F6;
	dl $83C5F6 
org $03C58A ; JSL.L $03C5F6                        ;03C589|22F6C503|03C5F6;
	dl $83C5F6 
org $03CEDB ; JSL.L $03C5F6                        ;03CEDA|22F6C503|03C5F6;
	dl $83C5F6 
org $03D051 ; JSL.L $03C5F6                        ;03D050|22F6C503|03C5F6;
	dl $83C5F6 

;============== REMAPPER FOR $03C607 -> $83C607
org $03C01C ; JSL.L $03C607                        ;03C01B|2207C603|03C607;
	dl $83C607 

;============== REMAPPER FOR $03C61D -> $83C61D
org $03C25F ; JSL.L $03C61D                        ;03C25E|221DC603|03C61D;
	dl $83C61D 

;============== REMAPPER FOR $03C64B -> $83C64B
org $03C0DB ; JSL.L $03C64B                        ;03C0DA|224BC603|03C64B;
	dl $83C64B 
org $03C0EE ; JSL.L $03C64B                        ;03C0ED|224BC603|03C64B;
	dl $83C64B 
org $03C101 ; JSL.L $03C64B                        ;03C100|224BC603|03C64B;
	dl $83C64B 

;============== REMAPPER FOR $03C673 -> $83C673
org $03C014 ; JSL.L $03C673                        ;03C013|2273C603|03C673;
	dl $83C673 

;============== REMAPPER FOR $03C689 -> $83C689
org $03C0C6 ; JSL.L $03C689                        ;03C0C5|2289C603|03C689;
	dl $83C689 
org $03C1B6 ; JSL.L $03C689                        ;03C1B5|2289C603|03C689;
	dl $83C689 
org $03C48F ; JSL.L $03C689                        ;03C48E|2289C603|03C689;
	dl $83C689 

;============== REMAPPER FOR $03C6A2 -> $83C6A2
org $03C29B ; JSL.L $03C6A2                        ;03C29A|22A2C603|03C6A2;
	dl $83C6A2 
org $03C394 ; JSL.L $03C6A2                        ;03C393|22A2C603|03C6A2;
	dl $83C6A2 

;============== REMAPPER FOR $03C6C0 -> $83C6C0
org $03C0D7 ; JSL.L $03C6C0                        ;03C0D6|22C0C603|03C6C0;
	dl $83C6C0 
org $03C0EA ; JSL.L $03C6C0                        ;03C0E9|22C0C603|03C6C0;
	dl $83C6C0 
org $03C0FD ; JSL.L $03C6C0                        ;03C0FC|22C0C603|03C6C0;
	dl $83C6C0 
org $03C2BA ; JSL.L $03C6C0                        ;03C2B9|22C0C603|03C6C0;
	dl $83C6C0 
org $03C2D5 ; JSL.L $03C6C0                        ;03C2D4|22C0C603|03C6C0;
	dl $83C6C0 
org $03C326 ; JSL.L $03C6C0                        ;03C325|22C0C603|03C6C0;
	dl $83C6C0 
org $03C339 ; JSL.L $03C6C0                        ;03C338|22C0C603|03C6C0;
	dl $83C6C0 
org $03C346 ; JSL.L $03C6C0                        ;03C345|22C0C603|03C6C0;
	dl $83C6C0 
org $03C359 ; JSL.L $03C6C0                        ;03C358|22C0C603|03C6C0;
	dl $83C6C0 
org $03C3A0 ; JSL.L $03C6C0                        ;03C39F|22C0C603|03C6C0;
	dl $83C6C0 
org $03C3F6 ; JSL.L $03C6C0                        ;03C3F5|22C0C603|03C6C0;
	dl $83C6C0 
org $03C4B0 ; JSL.L $03C6C0                        ;03C4AF|22C0C603|03C6C0;
	dl $83C6C0 
org $03C7E8 ; JSL.L $03C6C0                        ;03C7E7|22C0C603|03C6C0;
	dl $83C6C0 
org $03C85E ; JSL.L $03C6C0                        ;03C85D|22C0C603|03C6C0;
	dl $83C6C0 
org $03CA59 ; JSL.L $03C6C0                        ;03CA58|22C0C603|03C6C0;
	dl $83C6C0 
org $03CBA9 ; JSL.L $03C6C0                        ;03CBA8|22C0C603|03C6C0;
	dl $83C6C0 
org $03CBC3 ; JSL.L $03C6C0                        ;03CBC2|22C0C603|03C6C0;
	dl $83C6C0 
org $03CBDD ; JSL.L $03C6C0                        ;03CBDC|22C0C603|03C6C0;
	dl $83C6C0 
org $03CBF7 ; JSL.L $03C6C0                        ;03CBF6|22C0C603|03C6C0;
	dl $83C6C0 
org $03CC18 ; JSL.L $03C6C0                        ;03CC17|22C0C603|03C6C0;
	dl $83C6C0 
org $03CC38 ; JSL.L $03C6C0                        ;03CC37|22C0C603|03C6C0;
	dl $83C6C0 
org $03CC5B ; JSL.L $03C6C0                        ;03CC5A|22C0C603|03C6C0;
	dl $83C6C0 
org $03CDFC ; JSL.L $03C6C0                        ;03CDFB|22C0C603|03C6C0;
	dl $83C6C0 
org $03D001 ; JSL.L $03C6C0                        ;03D000|22C0C603|03C6C0;
	dl $83C6C0 

;============== REMAPPER FOR $03C6DA -> $83C6DA
org $03C008 ; JSL.L $03C6DA                        ;03C007|22DAC603|03C6DA;
	dl $83C6DA 

;============== REMAPPER FOR $03C7E0 -> $83C7E0
org $03C7BD ; JSL.L $03C7E0                        ;03C7BC|22E0C703|03C7E0;
	dl $83C7E0 

;============== REMAPPER FOR $03C858 -> $83C858
org $03C84D ; JSL.L $03C858                        ;03C84C|2258C803|03C858;
	dl $83C858 

;============== REMAPPER FOR $03C9D5 -> $83C9D5
org $03C9C5 ; JSL.L $03C9D5                        ;03C9C4|22D5C903|03C9D5;
	dl $83C9D5 

;============== REMAPPER FOR $03CA2A -> $83CA2A
org $03C9FB ; JSL.L $03CA2A                        ;03C9FA|222ACA03|03CA2A;
	dl $83CA2A 

;============== REMAPPER FOR $03CB8D -> $83CB8D
org $03CB87 ; JSL.L $03CB8D                        ;03CB86|228DCB03|03CB8D;
	dl $83CB8D 

;============== REMAPPER FOR $03CC84 -> $83CC84
org $03CBAD ; JSL.L $03CC84                        ;03CBAC|2284CC03|03CC84;
	dl $83CC84 
org $03CBC7 ; JSL.L $03CC84                        ;03CBC6|2284CC03|03CC84;
	dl $83CC84 
org $03CBE1 ; JSL.L $03CC84                        ;03CBE0|2284CC03|03CC84;
	dl $83CC84 
org $03CBFB ; JSL.L $03CC84                        ;03CBFA|2284CC03|03CC84;
	dl $83CC84 
org $03CC1C ; JSL.L $03CC84                        ;03CC1B|2284CC03|03CC84;
	dl $83CC84 
org $03CC3C ; JSL.L $03CC84                        ;03CC3B|2284CC03|03CC84;
	dl $83CC84 
org $03CC5F ; JSL.L $03CC84                        ;03CC5E|2284CC03|03CC84;
	dl $83CC84 

;============== REMAPPER FOR $03CD62 -> $83CD62
org $03C00C ; JSL.L $03CD62                        ;03C00B|2262CD03|03CD62;
	dl $83CD62 

;============== REMAPPER FOR $03CDE7 -> $83CDE7
org $03CDA4 ; JSL.L $03CDE7                        ;03CDA3|22E7CD03|03CDE7;
	dl $83CDE7 

;============== REMAPPER FOR $03CDF6 -> $83CDF6
org $03C4C6 ; JSL.L $03CDF6                        ;03C4C5|22F6CD03|03CDF6;
	dl $83CDF6 

;============== REMAPPER FOR $03CE0A -> $83CE0A
org $03CE00 ; JSL.L $03CE0A                        ;03CDFF|220ACE03|03CE0A;
	dl $83CE0A 

;============== REMAPPER FOR $03CE51 -> $83CE51
org $03C027 ; JSL.L $03CE51                        ;03C026|2251CE03|03CE51;
	dl $83CE51 

;============== REMAPPER FOR $03CE63 -> $83CE63
org $03CE5C ; JSL.L $03CE63                        ;03CE5B|2263CE03|03CE63;
	dl $83CE63 

;============== REMAPPER FOR $03CE96 -> $83CE96
org $03CE7B ; JSL.L $03CE96                        ;03CE7A|2296CE03|03CE96;
	dl $83CE96 

;============== REMAPPER FOR $03CFB8 -> $83CFB8
org $03CFB2 ; JSL.L $03CFB8                        ;03CFB1|22B8CF03|03CFB8;
	dl $83CFB8 

;============== REMAPPER FOR $03CFFB -> $83CFFB
org $03CF14 ; JSL.L $03CFFB                        ;03CF13|22FBCF03|03CFFB;
	dl $83CFFB 
org $03CF26 ; JSL.L $03CFFB                        ;03CF25|22FBCF03|03CFFB;
	dl $83CFFB 
org $03CF38 ; JSL.L $03CFFB                        ;03CF37|22FBCF03|03CFFB;
	dl $83CFFB 
org $03CF4A ; JSL.L $03CFFB                        ;03CF49|22FBCF03|03CFFB;
	dl $83CFFB 
org $03CF5C ; JSL.L $03CFFB                        ;03CF5B|22FBCF03|03CFFB;
	dl $83CFFB 

;============== REMAPPER FOR $03D1DE -> $83D1DE
org $05F344 ; JSL.L $03D1DE                        ;05F343|22DED103|03D1DE;
	dl $83D1DE 

;============== REMAPPER FOR $03D1EA -> $83D1EA
org $028CAC ; JSL.L $03D1EA                        ;028CAB|22EAD103|03D1EA;
	dl $83D1EA 
org $028CBA ; JSL.L $03D1EA                        ;028CB9|22EAD103|03D1EA;
	dl $83D1EA 
org $02CDA1 ; JSL.L $03D1EA                        ;02CDA0|22EAD103|03D1EA;
	dl $83D1EA 
org $02CDB0 ; JSL.L $03D1EA                        ;02CDAF|22EAD103|03D1EA;
	dl $83D1EA 
org $0388B6 ; JSL.L $03D1EA                        ;0388B5|22EAD103|03D1EA;
	dl $83D1EA 
org $0388C0 ; JSL.L $03D1EA                        ;0388BF|22EAD103|03D1EA;
	dl $83D1EA 
org $0388CA ; JSL.L $03D1EA                        ;0388C9|22EAD103|03D1EA;
	dl $83D1EA 
org $0388D4 ; JSL.L $03D1EA                        ;0388D3|22EAD103|03D1EA;
	dl $83D1EA 
org $0388DE ; JSL.L $03D1EA                        ;0388DD|22EAD103|03D1EA;
	dl $83D1EA 
org $0388E8 ; JSL.L $03D1EA                        ;0388E7|22EAD103|03D1EA;
	dl $83D1EA 
org $03D604 ; JSL.L $03D1EA                        ;03D603|22EAD103|03D1EA;
	dl $83D1EA 
org $03E3A6 ; JSL.L $03D1EA                        ;03E3A5|22EAD103|03D1EA;
	dl $83D1EA ; Analysis Missing!
org $03E3B5 ; JML.L $03D1EA                        ;03E3B4|5CEAD103|03D1EA;
	dl $83D1EA ; Analysis Missing!
org $03EB76 ; JSL.L $03D1EA                        ;03EB75|22EAD103|03D1EA;
	dl $83D1EA 
org $03EB82 ; JML.L $03D1EA                        ;03EB81|5CEAD103|03D1EA;
	dl $83D1EA 
org $03EC50 ; JSL.L $03D1EA                        ;03EC4F|22EAD103|03D1EA;
	dl $83D1EA 
org $03F18A ; JSL.L $03D1EA                        ;03F189|22EAD103|03D1EA;
	dl $83D1EA 
org $03F1AE ; JSL.L $03D1EA                        ;03F1AD|22EAD103|03D1EA;
	dl $83D1EA 
org $03F1F7 ; JSL.L $03D1EA                        ;03F1F6|22EAD103|03D1EA;
	dl $83D1EA 
org $03F202 ; JSL.L $03D1EA                        ;03F201|22EAD103|03D1EA;
	dl $83D1EA 
org $03F4F4 ; JSL.L $03D1EA                        ;03F4F3|22EAD103|03D1EA;
	dl $83D1EA 
org $04E686 ; JSL.L $03D1EA                        ;04E685|22EAD103|03D1EA;
	dl $83D1EA 
org $04E690 ; JSL.L $03D1EA                        ;04E68F|22EAD103|03D1EA;
	dl $83D1EA 
org $04E6DD ; JSL.L $03D1EA                        ;04E6DC|22EAD103|03D1EA;
	dl $83D1EA 
org $04E6E8 ; JSL.L $03D1EA                        ;04E6E7|22EAD103|03D1EA;
	dl $83D1EA 
org $04E712 ; JSL.L $03D1EA                        ;04E711|22EAD103|03D1EA;
	dl $83D1EA 
org $04E720 ; JML.L $03D1EA                        ;04E71F|5CEAD103|03D1EA;
	dl $83D1EA 
org $04E76F ; JSL.L $03D1EA                        ;04E76E|22EAD103|03D1EA;
	dl $83D1EA 
org $04E779 ; JSL.L $03D1EA                        ;04E778|22EAD103|03D1EA;
	dl $83D1EA 
org $04FF89 ; JSL.L $03D1EA                        ;04FF88|22EAD103|03D1EA;
	dl $83D1EA 
org $05E483 ; JSL.L $03D1EA                        ;05E482|22EAD103|03D1EA;
	dl $83D1EA ; Analysis Missing!
org $05E48A ; JSL.L $03D1EA                        ;05E489|22EAD103|03D1EA;
	dl $83D1EA ; Analysis Missing!
org $05E51E ; JML.L $03D1EA                        ;05E51D|5CEAD103|03D1EA;
	dl $83D1EA 
org $05E649 ; JML.L $03D1EA                        ;05E648|5CEAD103|03D1EA;
	dl $83D1EA 
org $05E65B ; JSL.L $03D1EA                        ;05E65A|22EAD103|03D1EA;
	dl $83D1EA 
org $05FBB6 ; JSL.L $03D1EA                        ;05FBB5|22EAD103|03D1EA;
	dl $83D1EA 
org $05FBF8 ; JSL.L $03D1EA                        ;05FBF7|22EAD103|03D1EA;
	dl $83D1EA 
org $06BB41 ; JSL.L $03D1EA                        ;06BB40|22EAD103|03D1EA;
	dl $83D1EA 
org $06BB4D ; JSL.L $03D1EA                        ;06BB4C|22EAD103|03D1EA;
	dl $83D1EA 
org $06C431 ; JSL.L $03D1EA                        ;06C430|22EAD103|03D1EA;
	dl $83D1EA 

;============== REMAPPER FOR $03D2DF -> $83D2DF
org $03DA20 ; JML.L $03D2DF                        ;03DA1F|5CDFD203|03D2DF;
	dl $83D2DF 
org $03DA36 ; JSL.L $03D2DF                        ;03DA35|22DFD203|03D2DF;
	dl $83D2DF 
org $04E95A ; JSL.L $03D2DF                        ;04E959|22DFD203|03D2DF;
	dl $83D2DF 
org $04E964 ; JSL.L $03D2DF                        ;04E963|22DFD203|03D2DF;
	dl $83D2DF 

;============== REMAPPER FOR $03D77E -> $83D77E
org $02F27C ; JSL.L $03D77E                        ;02F27B|227ED703|03D77E;
	dl $83D77E 

;============== REMAPPER FOR $03D7DF -> $83D7DF
org $02F4A3 ; JSL.L $03D7DF                        ;02F4A2|22DFD703|03D7DF;
	dl $83D7DF 
org $02F9BF ; JSL.L $03D7DF                        ;02F9BE|22DFD703|03D7DF;
	dl $83D7DF 

;============== REMAPPER FOR $03DABE -> $83DABE
org $008699 ; JSL.L $03DABE                        ;008698|22BEDA03|03DABE;
	dl $83DABE 

;============== REMAPPER FOR $03E09B -> $83E09B
org $03DFD7 ; JSL.L $03E09B                        ;03DFD6|229BE003|03E09B;
	dl $83E09B 

;============== REMAPPER FOR $03E175 -> $83E175
org $05FCEB ; JML.L $03E175                        ;05FCEA|5C75E103|03E175;
	dl $83E175 

;============== REMAPPER FOR $03F5A3 -> $83F5A3
org $03BC24 ; JSL.L $03F5A3                        ;03BC23|22A3F503|03F5A3;
	dl $83F5A3 

;============== REMAPPER FOR $03F6D6 -> $83F6D6
org $03F666 ; JSL.L $03F6D6                        ;03F665|22D6F603|03F6D6;
	dl $83F6D6 

;============== REMAPPER FOR $03F78A -> $83F78A
org $03F755 ; JSL.L $03F78A                        ;03F754|228AF703|03F78A;
	dl $83F78A 

;============== REMAPPER FOR $03F79A -> $83F79A
org $03F767 ; JSL.L $03F79A                        ;03F766|229AF703|03F79A;
	dl $83F79A 

;============== REMAPPER FOR $03F81C -> $83F81C
org $03F7B4 ; JSL.L $03F81C                        ;03F7B3|221CF803|03F81C;
	dl $83F81C 

;============== REMAPPER FOR $03F828 -> $83F828
org $03F7E8 ; JSL.L $03F828                        ;03F7E7|2228F803|03F828;
	dl $83F828 ; Analysis Missing!
org $03F804 ; JSL.L $03F828                        ;03F803|2228F803|03F828;
	dl $83F828 
org $03F8D3 ; JSL.L $03F828                        ;03F8D2|2228F803|03F828;
	dl $83F828 ; Analysis Missing!
org $03F8EF ; JSL.L $03F828                        ;03F8EE|2228F803|03F828;
	dl $83F828 

;============== REMAPPER FOR $03F82C -> $83F82C
org $03F7E4 ; JSL.L $03F82C                        ;03F7E3|222CF803|03F82C;
	dl $83F82C 
org $03F7F2 ; JSL.L $03F82C                        ;03F7F1|222CF803|03F82C;
	dl $83F82C 
org $03F8CF ; JSL.L $03F82C                        ;03F8CE|222CF803|03F82C;
	dl $83F82C 
org $03F8DD ; JSL.L $03F82C                        ;03F8DC|222CF803|03F82C;
	dl $83F82C 

;============== REMAPPER FOR $03F87D -> $83F87D
org $03F847 ; JSL.L $03F87D                        ;03F846|227DF803|03F87D;
	dl $83F87D 

;============== REMAPPER FOR $03F88A -> $83F88A
org $03F859 ; JSL.L $03F88A                        ;03F858|228AF803|03F88A;
	dl $83F88A 

;============== REMAPPER FOR $03F907 -> $83F907
org $03F8A1 ; JSL.L $03F907                        ;03F8A0|2207F903|03F907;
	dl $83F907 

;============== REMAPPER FOR $03F9D8 -> $83F9D8
org $06B60A ; JSL.L $03F9D8                        ;06B609|22D8F903|03F9D8;
	dl $83F9D8 

;============== REMAPPER FOR $03FA21 -> $83FA21
org $008761 ; JML.L $03FA21                        ;008760|5C21FA03|03FA21;
	dl $83FA21 

;============== REMAPPER FOR $03FAE0 -> $83FAE0
org $03FAF9 ; JSL.L $03FAE0                        ;03FAF8|22E0FA03|03FAE0;
	dl $83FAE0 

;============== REMAPPER FOR $03FAE3 -> $83FAE3
org $03FAF3 ; JSL.L $03FAE3                        ;03FAF2|22E3FA03|03FAE3;
	dl $83FAE3 
org $03FB03 ; JSL.L $03FAE3                        ;03FB02|22E3FA03|03FAE3;
	dl $83FAE3 

;============== REMAPPER FOR $03FD8B -> $83FD8B
org $03FBF7 ; JSL.L $03FD8B                        ;03FBF6|228BFD03|03FD8B;
	dl $83FD8B 

;============== REMAPPER FOR $03FDDC -> $83FDDC
org $03FC04 ; JSL.L $03FDDC                        ;03FC03|22DCFD03|03FDDC;
	dl $83FDDC 

;============== REMAPPER FOR $03FE4A -> $83FE4A
org $02D8F2 ; JSL.L $03FE4A                        ;02D8F1|224AFE03|03FE4A;
	dl $83FE4A 

;============== REMAPPER FOR $03FE87 -> $83FE87
org $02D90D ; JML.L $03FE87                        ;02D90C|5C87FE03|03FE87;
	dl $83FE87 
org $03FE83 ; JSL.L $03FE87                        ;03FE82|2287FE03|03FE87;
	dl $83FE87 

;============== REMAPPER FOR $04E4BD -> $84E4BD
org $03DF43 ; JML.L $04E4BD                        ;03DF42|5CBDE404|04E4BD;
	dl $84E4BD 

;============== REMAPPER FOR $04E586 -> $84E586
org $04E551 ; JSL.L $04E586                        ;04E550|2286E504|04E586;
	dl $84E586 

;============== REMAPPER FOR $04E5C4 -> $84E5C4
org $05FF91 ; JML.L $04E5C4                        ;05FF90|5CC4E504|04E5C4;
	dl $84E5C4 

;============== REMAPPER FOR $04E5E8 -> $84E5E8
org $04E5C5 ; JSL.L $04E5E8                        ;04E5C4|22E8E504|04E5E8;
	dl $84E5E8 
org $06B938 ; JML.L $04E5E8                        ;06B937|5CE8E504|04E5E8;
	dl $84E5E8 
org $06C0E3 ; JML.L $04E5E8                        ;06C0E2|5CE8E504|04E5E8;
	dl $84E5E8 
org $06C44D ; JSL.L $04E5E8                        ;06C44C|22E8E504|04E5E8;
	dl $84E5E8 
org $06C4BE ; JML.L $04E5E8                        ;06C4BD|5CE8E504|04E5E8;
	dl $84E5E8 

;============== REMAPPER FOR $04E619 -> $84E619
org $04E60C ; JSL.L $04E619                        ;04E60B|2219E604|04E619;
	dl $84E619 
org $06B96E ; JSL.L $04E619                        ;06B96D|2219E604|04E619;
	dl $84E619 
org $06C107 ; JSL.L $04E619                        ;06C106|2219E604|04E619;
	dl $84E619 
org $06C477 ; JSL.L $04E619                        ;06C476|2219E604|04E619;
	dl $84E619 
org $06C4E4 ; JSL.L $04E619                        ;06C4E3|2219E604|04E619;
	dl $84E619 

;============== REMAPPER FOR $04E694 -> $84E694
org $04E644 ; JSL.L $04E694                        ;04E643|2294E604|04E694;
	dl $84E694 
org $04E724 ; JSL.L $04E694                        ;04E723|2294E604|04E694;
	dl $84E694 
org $04E77E ; JSL.L $04E694                        ;04E77D|2294E604|04E694;
	dl $84E694 
org $04E800 ; JSL.L $04E694                        ;04E7FF|2294E604|04E694;
	dl $84E694 
org $06B99E ; JSL.L $04E694                        ;06B99D|2294E604|04E694;
	dl $84E694 
org $06B9A7 ; JSL.L $04E694                        ;06B9A6|2294E604|04E694;
	dl $84E694 
org $06B9B6 ; JSL.L $04E694                        ;06B9B5|2294E604|04E694;
	dl $84E694 

;============== REMAPPER FOR $04E6AE -> $84E6AE
org $04E66F ; JSL.L $04E6AE                        ;04E66E|22AEE604|04E6AE;
	dl $84E6AE 
org $04E758 ; JSL.L $04E6AE                        ;04E757|22AEE604|04E6AE;
	dl $84E6AE 

;============== REMAPPER FOR $04E7EC -> $84E7EC
org $04E7DC ; JSL.L $04E7EC                        ;04E7DB|22ECE704|04E7EC;
	dl $84E7EC 

;============== REMAPPER FOR $04E81F -> $84E81F
org $04E79B ; JSL.L $04E81F                        ;04E79A|221FE804|04E81F;
	dl $84E81F 
org $04E7B1 ; JSL.L $04E81F                        ;04E7B0|221FE804|04E81F;
	dl $84E81F 

;============== REMAPPER FOR $04E851 -> $84E851
org $03C4D2 ; JSL.L $04E851                        ;03C4D1|2251E804|04E851;
	dl $84E851 
org $03C4E3 ; JSL.L $04E851                        ;03C4E2|2251E804|04E851;
	dl $84E851 
org $03C63B ; JSL.L $04E851                        ;03C63A|2251E804|04E851;
	dl $84E851 
org $03CAD8 ; JSL.L $04E851                        ;03CAD7|2251E804|04E851;
	dl $84E851 
org $03CDC9 ; JSL.L $04E851                        ;03CDC8|2251E804|04E851;
	dl $84E851 

;============== REMAPPER FOR $04E870 -> $84E870
org $04E8C8 ; JSL.L $04E870                        ;04E8C7|2270E804|04E870;
	dl $84E870 
org $04E8E8 ; JSL.L $04E870                        ;04E8E7|2270E804|04E870;
	dl $84E870 

;============== REMAPPER FOR $04E930 -> $84E930
org $03C018 ; JSL.L $04E930                        ;03C017|2230E904|04E930;
	dl $84E930 

;============== REMAPPER FOR $04E94B -> $84E94B
org $03E441 ; JSL.L $04E94B                        ;03E440|224BE904|04E94B;
	dl $84E94B 

;============== REMAPPER FOR $04E9C6 -> $84E9C6
org $04EAA2 ; JSL.L $04E9C6                        ;04EAA1|22C6E904|04E9C6;
	dl $84E9C6 ; Analysis Missing!
org $04EB0B ; JSL.L $04E9C6                        ;04EB0A|22C6E904|04E9C6;
	dl $84E9C6 ; Analysis Missing!

;============== REMAPPER FOR $04EC66 -> $84EC66
org $04EBC8 ; JSL.L $04EC66                        ;04EBC7|2266EC04|04EC66;
	dl $84EC66 
org $04EBE0 ; JSL.L $04EC66                        ;04EBDF|2266EC04|04EC66;
	dl $84EC66 
org $04EBF8 ; JSL.L $04EC66                        ;04EBF7|2266EC04|04EC66;
	dl $84EC66 
org $04EC10 ; JSL.L $04EC66                        ;04EC0F|2266EC04|04EC66;
	dl $84EC66 
org $04EC28 ; JSL.L $04EC66                        ;04EC27|2266EC04|04EC66;
	dl $84EC66 
org $04EC40 ; JSL.L $04EC66                        ;04EC3F|2266EC04|04EC66;
	dl $84EC66 
org $04EC58 ; JSL.L $04EC66                        ;04EC57|2266EC04|04EC66;
	dl $84EC66 

;============== REMAPPER FOR $04EC70 -> $84EC70
org $02BE11 ; JSL.L $04EC70                        ;02BE10|2270EC04|04EC70;
	dl $84EC70 

;============== REMAPPER FOR $04FC6C -> $84FC6C
org $03DF2B ; JML.L $04FC6C                        ;03DF2A|5C6CFC04|04FC6C;
	dl $84FC6C 

;============== REMAPPER FOR $04FCF7 -> $84FCF7
org $03DF37 ; JML.L $04FCF7                        ;03DF36|5CF7FC04|04FCF7;
	dl $84FCF7 ; Analysis Missing!

;============== REMAPPER FOR $04FCFB -> $84FCFB
org $03DF2F ; JML.L $04FCFB                        ;03DF2E|5CFBFC04|04FCFB;
	dl $84FCFB 

;============== REMAPPER FOR $04FD0A -> $84FD0A
org $06BFE4 ; JSL.L $04FD0A                        ;06BFE3|220AFD04|04FD0A;
	dl $84FD0A 

;============== REMAPPER FOR $04FD22 -> $84FD22
org $03DF33 ; JML.L $04FD22                        ;03DF32|5C22FD04|04FD22;
	dl $84FD22 

;============== REMAPPER FOR $04FD2F -> $84FD2F
org $04FC89 ; JSL.L $04FD2F                        ;04FC88|222FFD04|04FD2F;
	dl $84FD2F 

;============== REMAPPER FOR $04FEE9 -> $84FEE9
org $04FEC4 ; JSL.L $04FEE9                        ;04FEC3|22E9FE04|04FEE9;
	dl $84FEE9 
org $06C3A8 ; JSL.L $04FEE9                        ;06C3A7|22E9FE04|04FEE9;
	dl $84FEE9 

;============== REMAPPER FOR $04FF25 -> $84FF25
org $04FEE0 ; JSL.L $04FF25                        ;04FEDF|2225FF04|04FF25;
	dl $84FF25 

;============== REMAPPER FOR $05D587 -> $85D587
org $05D573 ; JSL.L $05D587                        ;05D572|2287D505|05D587;
	dl $85D587 

;============== REMAPPER FOR $05D66E -> $85D66E
org $05D658 ; JSL.L $05D66E                        ;05D657|226ED605|05D66E;
	dl $85D66E 

;============== REMAPPER FOR $05D689 -> $85D689
org $05D677 ; JSL.L $05D689                        ;05D676|2289D605|05D689;
	dl $85D689 

;============== REMAPPER FOR $05D6E6 -> $85D6E6
org $05D6D4 ; JSL.L $05D6E6                        ;05D6D3|22E6D605|05D6E6;
	dl $85D6E6 

;============== REMAPPER FOR $05D720 -> $85D720
org $03A5B2 ; JSL.L $05D720                        ;03A5B1|2220D705|05D720;
	dl $85D720 
org $03A5B6 ; JSL.L $05D720                        ;03A5B5|2220D705|05D720;
	dl $85D720 
org $05D6D8 ; JSL.L $05D720                        ;05D6D7|2220D705|05D720;
	dl $85D720 

;============== REMAPPER FOR $05D78A -> $85D78A
org $05D6E7 ; JSL.L $05D78A                        ;05D6E6|228AD705|05D78A;
	dl $85D78A 

;============== REMAPPER FOR $05D7A3 -> $85D7A3
org $05D879 ; JSL.L $05D7A3                        ;05D878|22A3D705|05D7A3;
	dl $85D7A3 

;============== REMAPPER FOR $05D7BE -> $85D7BE
org $05D7AC ; JSL.L $05D7BE                        ;05D7AB|22BED705|05D7BE;
	dl $85D7BE 

;============== REMAPPER FOR $05D810 -> $85D810
org $05D805 ; JSL.L $05D810                        ;05D804|2210D805|05D810;
	dl $85D810 

;============== REMAPPER FOR $05D903 -> $85D903
org $05D8DF ; JSL.L $05D903                        ;05D8DE|2203D905|05D903;
	dl $85D903 
org $05D8EF ; JSL.L $05D903                        ;05D8EE|2203D905|05D903;
	dl $85D903 
org $05D8FF ; JSL.L $05D903                        ;05D8FE|2203D905|05D903;
	dl $85D903 

;============== REMAPPER FOR $05D954 -> $85D954
org $05D937 ; JSL.L $05D954                        ;05D936|2254D905|05D954;
	dl $85D954 
org $05D942 ; JSL.L $05D954                        ;05D941|2254D905|05D954;
	dl $85D954 
org $05D94D ; JSL.L $05D954                        ;05D94C|2254D905|05D954;
	dl $85D954 

;============== REMAPPER FOR $05DA8A -> $85DA8A
org $05DA78 ; JSL.L $05DA8A                        ;05DA77|228ADA05|05DA8A;
	dl $85DA8A 

;============== REMAPPER FOR $05DAD5 -> $85DAD5
org $05DAC0 ; JSL.L $05DAD5                        ;05DABF|22D5DA05|05DAD5;
	dl $85DAD5 

;============== REMAPPER FOR $05DAED -> $85DAED
org $05D57B ; JSL.L $05DAED                        ;05D57A|22EDDA05|05DAED;
	dl $85DAED 

;============== REMAPPER FOR $05DB34 -> $85DB34
org $05DB2E ; JSL.L $05DB34                        ;05DB2D|2234DB05|05DB34;
	dl $85DB34 

;============== REMAPPER FOR $05DBBC -> $85DBBC
org $05DB57 ; JSL.L $05DBBC                        ;05DB56|22BCDB05|05DBBC;
	dl $85DBBC 

;============== REMAPPER FOR $05DBC2 -> $85DBC2
org $05D57F ; JSL.L $05DBC2                        ;05D57E|22C2DB05|05DBC2;
	dl $85DBC2 

;============== REMAPPER FOR $05DC6B -> $85DC6B
org $05DBD5 ; JSL.L $05DC6B                        ;05DBD4|226BDC05|05DC6B;
	dl $85DC6B 
org $05DBE3 ; JSL.L $05DC6B                        ;05DBE2|226BDC05|05DC6B;
	dl $85DC6B 
org $05DBF1 ; JSL.L $05DC6B                        ;05DBF0|226BDC05|05DC6B;
	dl $85DC6B 
org $05DBFF ; JSL.L $05DC6B                        ;05DBFE|226BDC05|05DC6B;
	dl $85DC6B 

;============== REMAPPER FOR $05DCCD -> $85DCCD
org $05DCC7 ; JSL.L $05DCCD                        ;05DCC6|22CDDC05|05DCCD;
	dl $85DCCD 

;============== REMAPPER FOR $05DD0E -> $85DD0E
org $05DCC3 ; JSL.L $05DD0E                        ;05DCC2|220EDD05|05DD0E;
	dl $85DD0E 

;============== REMAPPER FOR $05DD34 -> $85DD34
org $05DD17 ; JSL.L $05DD34                        ;05DD16|2234DD05|05DD34;
	dl $85DD34 

;============== REMAPPER FOR $05DD81 -> $85DD81
org $05D9B9 ; JSL.L $05DD81                        ;05D9B8|2281DD05|05DD81;
	dl $85DD81 
org $05D9FB ; JSL.L $05DD81                        ;05D9FA|2281DD05|05DD81;
	dl $85DD81 
org $05DA32 ; JSL.L $05DD81                        ;05DA31|2281DD05|05DD81;
	dl $85DD81 

;============== REMAPPER FOR $05DDD9 -> $85DDD9
org $05D9BD ; JSL.L $05DDD9                        ;05D9BC|22D9DD05|05DDD9;
	dl $85DDD9 
org $05D9FF ; JSL.L $05DDD9                        ;05D9FE|22D9DD05|05DDD9;
	dl $85DDD9 
org $05DA36 ; JSL.L $05DDD9                        ;05DA35|22D9DD05|05DDD9;
	dl $85DDD9 

;============== REMAPPER FOR $05DE54 -> $85DE54
org $05DE3D ; JSL.L $05DE54                        ;05DE3C|2254DE05|05DE54;
	dl $85DE54 

;============== REMAPPER FOR $05DF01 -> $85DF01
org $05DEFA ; JSL.L $05DF01                        ;05DEF9|2201DF05|05DF01;
	dl $85DF01 

;============== REMAPPER FOR $05DF16 -> $85DF16
org $03C83B ; JSL.L $05DF16                        ;03C83A|2216DF05|05DF16;
	dl $85DF16 
org $05DEF6 ; JSL.L $05DF16                        ;05DEF5|2216DF05|05DF16;
	dl $85DF16 

;============== REMAPPER FOR $05DF91 -> $85DF91
org $03C837 ; JSL.L $05DF91                        ;03C836|2291DF05|05DF91;
	dl $85DF91 
org $05DEF2 ; JSL.L $05DF91                        ;05DEF1|2291DF05|05DF91;
	dl $85DF91 

;============== REMAPPER FOR $05E047 -> $85E047
org $05E014 ; JSL.L $05E047                        ;05E013|2247E005|05E047;
	dl $85E047 

;============== REMAPPER FOR $05E080 -> $85E080
org $05E059 ; JSL.L $05E080                        ;05E058|2280E005|05E080;
	dl $85E080 

;============== REMAPPER FOR $05E0F4 -> $85E0F4
org $05E0E6 ; JSL.L $05E0F4                        ;05E0E5|22F4E005|05E0F4;
	dl $85E0F4 

;============== REMAPPER FOR $05E143 -> $85E143
org $05E130 ; JSL.L $05E143                        ;05E12F|2243E105|05E143;
	dl $85E143 

;============== REMAPPER FOR $05E14C -> $85E14C
org $05E144 ; JSL.L $05E14C                        ;05E143|224CE105|05E14C;
	dl $85E14C 

;============== REMAPPER FOR $05E166 -> $85E166
org $05DE4C ; JSL.L $05E166                        ;05DE4B|2266E105|05E166;
	dl $85E166 

;============== REMAPPER FOR $05E1A1 -> $85E1A1
org $05DE48 ; JSL.L $05E1A1                        ;05DE47|22A1E105|05E1A1;
	dl $85E1A1 

;============== REMAPPER FOR $05E1F9 -> $85E1F9
org $05E1DA ; JSL.L $05E1F9                        ;05E1D9|22F9E105|05E1F9;
	dl $85E1F9 

;============== REMAPPER FOR $05E282 -> $85E282
org $05DE94 ; JSL.L $05E282                        ;05DE93|2282E205|05E282;
	dl $85E282 

;============== REMAPPER FOR $05E291 -> $85E291
org $05E286 ; JSL.L $05E291                        ;05E285|2291E205|05E291;
	dl $85E291 

;============== REMAPPER FOR $05E2D2 -> $85E2D2
org $05E28A ; JSL.L $05E2D2                        ;05E289|22D2E205|05E2D2;
	dl $85E2D2 

;============== REMAPPER FOR $05E3C6 -> $85E3C6
org $05DE90 ; JSL.L $05E3C6                        ;05DE8F|22C6E305|05E3C6;
	dl $85E3C6 

;============== REMAPPER FOR $05E58E -> $85E58E
org $05E55D ; JSL.L $05E58E                        ;05E55C|228EE505|05E58E;
	dl $85E58E 
org $05E580 ; JSL.L $05E58E                        ;05E57F|228EE505|05E58E;
	dl $85E58E 

;============== REMAPPER FOR $05EE9D -> $85EE9D
org $05E795 ; LDA.L $05EE9D                        ;05E794|AF9DEE05|05EE9D;
	dl $85EE9D 

;============== REMAPPER FOR $05EE9F -> $85EE9F
org $05E79D ; LDA.L $05EE9F                        ;05E79C|AF9FEE05|05EE9F;
	dl $85EE9F 

;============== REMAPPER FOR $05EF20 -> $85EF20
org $02A1A6 ; JSL.L $05EF20                        ;02A1A5|2220EF05|05EF20;
	dl $85EF20 
org $02A2B4 ; JSL.L $05EF20                        ;02A2B3|2220EF05|05EF20;
	dl $85EF20 
org $02A37B ; JSL.L $05EF20                        ;02A37A|2220EF05|05EF20;
	dl $85EF20 
org $02A748 ; JSL.L $05EF20                        ;02A747|2220EF05|05EF20;
	dl $85EF20 
org $02A8AB ; JSL.L $05EF20                        ;02A8AA|2220EF05|05EF20;
	dl $85EF20 
org $03EEC4 ; JSL.L $05EF20                        ;03EEC3|2220EF05|05EF20;
	dl $85EF20 ; Analysis Missing!
org $03EEF4 ; JSL.L $05EF20                        ;03EEF3|2220EF05|05EF20;
	dl $85EF20 ; Analysis Missing!

;============== REMAPPER FOR $05EF2D -> $85EF2D
org $02A7D5 ; JSL.L $05EF2D                        ;02A7D4|222DEF05|05EF2D;
	dl $85EF2D 
org $02A908 ; JSL.L $05EF2D                        ;02A907|222DEF05|05EF2D;
	dl $85EF2D 
org $03ED82 ; JSL.L $05EF2D                        ;03ED81|222DEF05|05EF2D;
	dl $85EF2D ; Analysis Missing!
org $05F186 ; JSL.L $05EF2D                        ;05F185|222DEF05|05EF2D;
	dl $85EF2D ; Analysis Missing!

;============== REMAPPER FOR $05EF45 -> $85EF45
org $02A758 ; JSL.L $05EF45                        ;02A757|2245EF05|05EF45;
	dl $85EF45 

;============== REMAPPER FOR $05EF4F -> $85EF4F
org $05F18E ; JSL.L $05EF4F                        ;05F18D|224FEF05|05EF4F;
	dl $85EF4F ; Analysis Missing!

;============== REMAPPER FOR $05EF67 -> $85EF67
org $02A1F5 ; JSL.L $05EF67                        ;02A1F4|2267EF05|05EF67;
	dl $85EF67 

;============== REMAPPER FOR $05EF78 -> $85EF78
org $02A210 ; JSL.L $05EF78                        ;02A20F|2278EF05|05EF78;
	dl $85EF78 

;============== REMAPPER FOR $05EF9E -> $85EF9E
org $02A235 ; JSL.L $05EF9E                        ;02A234|229EEF05|05EF9E;
	dl $85EF9E 
org $02A81D ; JSL.L $05EF9E                        ;02A81C|229EEF05|05EF9E;
	dl $85EF9E ; Analysis Missing!
org $02A93D ; JSL.L $05EF9E                        ;02A93C|229EEF05|05EF9E;
	dl $85EF9E 
org $03EF67 ; JSL.L $05EF9E                        ;03EF66|229EEF05|05EF9E;
	dl $85EF9E ; Analysis Missing!

;============== REMAPPER FOR $05EFAF -> $85EFAF
org $02A24E ; JSL.L $05EFAF                        ;02A24D|22AFEF05|05EFAF;
	dl $85EFAF 
org $02A956 ; JSL.L $05EFAF                        ;02A955|22AFEF05|05EFAF;
	dl $85EFAF 

;============== REMAPPER FOR $05EFC7 -> $85EFC7
org $02A784 ; JSL.L $05EFC7                        ;02A783|22C7EF05|05EFC7;
	dl $85EFC7 
org $02A799 ; JSL.L $05EFC7                        ;02A798|22C7EF05|05EFC7;
	dl $85EFC7 
org $02A7AE ; JSL.L $05EFC7                        ;02A7AD|22C7EF05|05EFC7;
	dl $85EFC7 
org $02A7C5 ; JSL.L $05EFC7                        ;02A7C4|22C7EF05|05EFC7;
	dl $85EFC7 

;============== REMAPPER FOR $05EFD5 -> $85EFD5
org $02A174 ; JSL.L $05EFD5                        ;02A173|22D5EF05|05EFD5;
	dl $85EFD5 
org $02A1B2 ; JSL.L $05EFD5                        ;02A1B1|22D5EF05|05EFD5;
	dl $85EFD5 
org $02B4C5 ; JSL.L $05EFD5                        ;02B4C4|22D5EF05|05EFD5;
	dl $85EFD5 
org $02B9AF ; JSL.L $05EFD5                        ;02B9AE|22D5EF05|05EFD5;
	dl $85EFD5 
org $03EEC9 ; JSL.L $05EFD5                        ;03EEC8|22D5EF05|05EFD5;
	dl $85EFD5 ; Analysis Missing!
org $03FF12 ; JSL.L $05EFD5                        ;03FF11|22D5EF05|05EFD5;
	dl $85EFD5 

;============== REMAPPER FOR $05EFE9 -> $85EFE9
org $03FF06 ; JSL.L $05EFE9                        ;03FF05|22E9EF05|05EFE9;
	dl $85EFE9 

;============== REMAPPER FOR $05EFFD -> $85EFFD
org $03EFC0 ; JSL.L $05EFFD                        ;03EFBF|22FDEF05|05EFFD;
	dl $85EFFD ; Analysis Missing!

;============== REMAPPER FOR $05F00D -> $85F00D
org $03EFCD ; JSL.L $05F00D                        ;03EFCC|220DF005|05F00D;
	dl $85F00D ; Analysis Missing!

;============== REMAPPER FOR $05F01D -> $85F01D
org $02A17C ; JSL.L $05F01D                        ;02A17B|221DF005|05F01D;
	dl $85F01D 
org $02B4CD ; JSL.L $05F01D                        ;02B4CC|221DF005|05F01D;
	dl $85F01D 
org $03FEFE ; JSL.L $05F01D                        ;03FEFD|221DF005|05F01D;
	dl $85F01D 
org $05F032 ; JSL.L $05F01D                        ;05F031|221DF005|05F01D;
	dl $85F01D 

;============== REMAPPER FOR $05F031 -> $85F031
org $02B9A7 ; JSL.L $05F031                        ;02B9A6|2231F005|05F031;
	dl $85F031 

;============== REMAPPER FOR $05F04B -> $85F04B
org $02A900 ; JSL.L $05F04B                        ;02A8FF|224BF005|05F04B;
	dl $85F04B 
org $03EEF9 ; JSL.L $05F04B                        ;03EEF8|224BF005|05F04B;
	dl $85F04B ; Analysis Missing!
org $03EFB1 ; JSL.L $05F04B                        ;03EFB0|224BF005|05F04B;
	dl $85F04B ; Analysis Missing!

;============== REMAPPER FOR $05F082 -> $85F082
org $02A918 ; JSL.L $05F082                        ;02A917|2282F005|05F082;
	dl $85F082 

;============== REMAPPER FOR $05F0B4 -> $85F0B4
org $02A302 ; JSL.L $05F0B4                        ;02A301|22B4F005|05F0B4;
	dl $85F0B4 
org $02AEA3 ; JSL.L $05F0B4                        ;02AEA2|22B4F005|05F0B4;
	dl $85F0B4 
org $02AF00 ; JSL.L $05F0B4                        ;02AEFF|22B4F005|05F0B4;
	dl $85F0B4 ; Analysis Missing!
org $02BA11 ; JSL.L $05F0B4                        ;02BA10|22B4F005|05F0B4;
	dl $85F0B4 
org $03ECF9 ; JSL.L $05F0B4                        ;03ECF8|22B4F005|05F0B4;
	dl $85F0B4 ; Analysis Missing!
org $03EDE7 ; JSL.L $05F0B4                        ;03EDE6|22B4F005|05F0B4;
	dl $85F0B4 ; Analysis Missing!
org $03EE68 ; JSL.L $05F0B4                        ;03EE67|22B4F005|05F0B4;
	dl $85F0B4 ; Analysis Missing!

;============== REMAPPER FOR $05F0E4 -> $85F0E4
org $02AEFC ; JSL.L $05F0E4                        ;02AEFB|22E4F005|05F0E4;
	dl $85F0E4 ; Analysis Missing!

;============== REMAPPER FOR $05F192 -> $85F192
org $0086A8 ; JSL.L $05F192                        ;0086A7|2292F105|05F192;
	dl $85F192 

;============== REMAPPER FOR $05F32D -> $85F32D
org $05F2ED ; JSL.L $05F32D                        ;05F2EC|222DF305|05F32D;
	dl $85F32D 

;============== REMAPPER FOR $05F3C7 -> $85F3C7
org $05F39E ; JSL.L $05F3C7                        ;05F39D|22C7F305|05F3C7;
	dl $85F3C7 

;============== REMAPPER FOR $05F462 -> $85F462
org $05F546 ; JSL.L $05F462                        ;05F545|2262F405|05F462;
	dl $85F462 
org $05F626 ; JSL.L $05F462                        ;05F625|2262F405|05F462;
	dl $85F462 

;============== REMAPPER FOR $05FAE8 -> $85FAE8
org $05FA32 ; JSL.L $05FAE8                        ;05FA31|22E8FA05|05FAE8;
	dl $85FAE8 
org $05FA73 ; JSL.L $05FAE8                        ;05FA72|22E8FA05|05FAE8;
	dl $85FAE8 

;============== REMAPPER FOR $05FD25 -> $85FD25
org $009E90 ; JSL.L $05FD25                        ;009E8F|2225FD05|05FD25;
	dl $85FD25 
org $009FDE ; JML.L $05FD25                        ;009FDD|5C25FD05|05FD25;
	dl $85FD25 
org $00A015 ; JSL.L $05FD25                        ;00A014|2225FD05|05FD25;
	dl $85FD25 

;============== REMAPPER FOR $05FE63 -> $85FE63
org $00971E ; JML.L $05FE63                        ;00971D|5C63FE05|05FE63;
	dl $85FE63 

;============== REMAPPER FOR $06962F -> $86962F
org $069628 ; JSL.L $06962F                        ;069627|222F9606|06962F;
	dl $86962F 
org $069B7E ; JSL.L $06962F                        ;069B7D|222F9606|06962F;
	dl $86962F 

;============== REMAPPER FOR $06964D -> $86964D
org $0696CA ; JSL.L $06964D                        ;0696C9|224D9606|06964D;
	dl $86964D 

;============== REMAPPER FOR $069656 -> $869656
org $0696D7 ; JSL.L $069656                        ;0696D6|22569606|069656;
	dl $869656 

;============== REMAPPER FOR $06965F -> $86965F
org $0695BD ; JSL.L $06965F                        ;0695BC|225F9606|06965F;
	dl $86965F 
org $0695CA ; JSL.L $06965F                        ;0695C9|225F9606|06965F;
	dl $86965F 
org $0695F1 ; JSL.L $06965F                        ;0695F0|225F9606|06965F;
	dl $86965F 
org $0695FE ; JSL.L $06965F                        ;0695FD|225F9606|06965F;
	dl $86965F 
org $06961C ; JSL.L $06965F                        ;06961B|225F9606|06965F;
	dl $86965F 
org $0696BD ; JSL.L $06965F                        ;0696BC|225F9606|06965F;
	dl $86965F 

;============== REMAPPER FOR $0698D6 -> $8698D6
org $05F51A ; JSL.L $0698D6                        ;05F519|22D69806|0698D6;
	dl $8698D6 

;============== REMAPPER FOR $069960 -> $869960
org $05F1FD ; JSL.L $069960                        ;05F1FC|22609906|069960;
	dl $869960 

;============== REMAPPER FOR $069976 -> $869976
org $06996A ; JSL.L $069976                        ;069969|22769906|069976;
	dl $869976 

;============== REMAPPER FOR $069C6B -> $869C6B
org $069C64 ; JSL.L $069C6B                        ;069C63|226B9C06|069C6B;
	dl $869C6B 

;============== REMAPPER FOR $069D2C -> $869D2C
org $069D18 ; JSL.L $069D2C                        ;069D17|222C9D06|069D2C;
	dl $869D2C 
org $069D25 ; JSL.L $069D2C                        ;069D24|222C9D06|069D2C;
	dl $869D2C 

;============== REMAPPER FOR $069E73 -> $869E73
org $0696DF ; JSL.L $069E73                        ;0696DE|22739E06|069E73;
	dl $869E73 
org $06971B ; JSL.L $069E73                        ;06971A|22739E06|069E73;
	dl $869E73 
org $06974F ; JSL.L $069E73                        ;06974E|22739E06|069E73;
	dl $869E73 
org $06979B ; JSL.L $069E73                        ;06979A|22739E06|069E73;
	dl $869E73 
org $0697BD ; JSL.L $069E73                        ;0697BC|22739E06|069E73;
	dl $869E73 
org $069A2E ; JSL.L $069E73                        ;069A2D|22739E06|069E73;
	dl $869E73 
org $069A4F ; JSL.L $069E73                        ;069A4E|22739E06|069E73;
	dl $869E73 
org $069D6E ; JSL.L $069E73                        ;069D6D|22739E06|069E73;
	dl $869E73 
org $06A74F ; JSL.L $069E73                        ;06A74E|22739E06|069E73;
	dl $869E73 
org $06A770 ; JSL.L $069E73                        ;06A76F|22739E06|069E73;
	dl $869E73 
org $06A7BA ; JSL.L $069E73                        ;06A7B9|22739E06|069E73;
	dl $869E73 
org $06AAAA ; JSL.L $069E73                        ;06AAA9|22739E06|069E73;
	dl $869E73 

;============== REMAPPER FOR $069F51 -> $869F51
org $069A32 ; JSL.L $069F51                        ;069A31|22519F06|069F51;
	dl $869F51 
org $069A53 ; JSL.L $069F51                        ;069A52|22519F06|069F51;
	dl $869F51 
org $069C05 ; JSL.L $069F51                        ;069C04|22519F06|069F51;
	dl $869F51 ; Analysis Missing!
org $069C2E ; JSL.L $069F51                        ;069C2D|22519F06|069F51;
	dl $869F51 
org $069C42 ; JSL.L $069F51                        ;069C41|22519F06|069F51;
	dl $869F51 
org $069C6C ; JSL.L $069F51                        ;069C6B|22519F06|069F51;
	dl $869F51 
org $069D72 ; JSL.L $069F51                        ;069D71|22519F06|069F51;
	dl $869F51 
org $06A753 ; JSL.L $069F51                        ;06A752|22519F06|069F51;
	dl $869F51 
org $06A774 ; JSL.L $069F51                        ;06A773|22519F06|069F51;
	dl $869F51 
org $06AAAE ; JSL.L $069F51                        ;06AAAD|22519F06|069F51;
	dl $869F51 

;============== REMAPPER FOR $06A06B -> $86A06B
org $06A7BE ; JSL.L $06A06B                        ;06A7BD|226BA006|06A06B;
	dl $86A06B 

;============== REMAPPER FOR $06A0E6 -> $86A0E6
org $0696EC ; JSL.L $06A0E6                        ;0696EB|22E6A006|06A0E6;
	dl $86A0E6 
org $069711 ; JSL.L $06A0E6                        ;069710|22E6A006|06A0E6;
	dl $86A0E6 
org $069728 ; JSL.L $06A0E6                        ;069727|22E6A006|06A0E6;
	dl $86A0E6 
org $069742 ; JSL.L $06A0E6                        ;069741|22E6A006|06A0E6;
	dl $86A0E6 
org $06977F ; JSL.L $06A0E6                        ;06977E|22E6A006|06A0E6;
	dl $86A0E6 
org $069791 ; JSL.L $06A0E6                        ;069790|22E6A006|06A0E6;
	dl $86A0E6 
org $0697A8 ; JSL.L $06A0E6                        ;0697A7|22E6A006|06A0E6;
	dl $86A0E6 
org $0697CA ; JSL.L $06A0E6                        ;0697C9|22E6A006|06A0E6;
	dl $86A0E6 
org $0697EF ; JSL.L $06A0E6                        ;0697EE|22E6A006|06A0E6;
	dl $86A0E6 
org $069A7A ; JSL.L $06A0E6                        ;069A79|22E6A006|06A0E6;
	dl $86A0E6 
org $06A8A0 ; JSL.L $06A0E6                        ;06A89F|22E6A006|06A0E6;
	dl $86A0E6 
org $06A8BC ; JSL.L $06A0E6                        ;06A8BB|22E6A006|06A0E6;
	dl $86A0E6 
org $06ACE9 ; JSL.L $06A0E6                        ;06ACE8|22E6A006|06A0E6;
	dl $86A0E6 

;============== REMAPPER FOR $06A15A -> $86A15A
org $069C12 ; JSL.L $06A15A                        ;069C11|225AA106|06A15A;
	dl $86A15A 
org $069C24 ; JSL.L $06A15A                        ;069C23|225AA106|06A15A;
	dl $86A15A 
org $069C54 ; JSL.L $06A15A                        ;069C53|225AA106|06A15A;
	dl $86A15A 
org $069D9C ; JSL.L $06A15A                        ;069D9B|225AA106|06A15A;
	dl $86A15A 
org $06A794 ; JSL.L $06A15A                        ;06A793|225AA106|06A15A;
	dl $86A15A 
org $06A86E ; JSL.L $06A15A                        ;06A86D|225AA106|06A15A;
	dl $86A15A 

;============== REMAPPER FOR $06A1D6 -> $86A1D6
org $0697B4 ; JSL.L $06A1D6                        ;0697B3|22D6A106|06A1D6;
	dl $86A1D6 
org $069A66 ; JSL.L $06A1D6                        ;069A65|22D6A106|06A1D6;
	dl $86A1D6 
org $069D91 ; JSL.L $06A1D6                        ;069D90|22D6A106|06A1D6;
	dl $86A1D6 
org $06A787 ; JSL.L $06A1D6                        ;06A786|22D6A106|06A1D6;
	dl $86A1D6 
org $06AAB5 ; JSL.L $06A1D6                        ;06AAB4|22D6A106|06A1D6;
	dl $86A1D6 

;============== REMAPPER FOR $06A1F0 -> $86A1F0
org $03DBC2 ; JSL.L $06A1F0                        ;03DBC1|22F0A106|06A1F0;
	dl $86A1F0 
org $03DBC9 ; JSL.L $06A1F0                        ;03DBC8|22F0A106|06A1F0;
	dl $86A1F0 
org $069A6A ; JSL.L $06A1F0                        ;069A69|22F0A106|06A1F0;
	dl $86A1F0 
org $069A74 ; JSL.L $06A1F0                        ;069A73|22F0A106|06A1F0;
	dl $86A1F0 
org $069C60 ; JML.L $06A1F0                        ;069C5F|5CF0A106|06A1F0;
	dl $86A1F0 
org $06A8CD ; JML.L $06A1F0                        ;06A8CC|5CF0A106|06A1F0;
	dl $86A1F0 
org $06AAB9 ; JML.L $06A1F0                        ;06AAB8|5CF0A106|06A1F0;
	dl $86A1F0 

;============== REMAPPER FOR $06A20A -> $86A20A
org $06A890 ; JSL.L $06A20A                        ;06A88F|220AA206|06A20A;
	dl $86A20A 

;============== REMAPPER FOR $06A22C -> $86A22C
org $06986B ; JSL.L $06A22C                        ;06986A|222CA206|06A22C;
	dl $86A22C 
org $069AFD ; JSL.L $06A22C                        ;069AFC|222CA206|06A22C;
	dl $86A22C 
org $06A92F ; JSL.L $06A22C                        ;06A92E|222CA206|06A22C;
	dl $86A22C 

;============== REMAPPER FOR $06A282 -> $86A282
org $069CDD ; JSL.L $06A282                        ;069CDC|2282A206|06A282;
	dl $86A282 
org $069E1B ; JSL.L $06A282                        ;069E1A|2282A206|06A282;
	dl $86A282 
org $06A9F3 ; JSL.L $06A282                        ;06A9F2|2282A206|06A282;
	dl $86A282 

;============== REMAPPER FOR $06A2B7 -> $86A2B7
org $0698FE ; JSL.L $06A2B7                        ;0698FD|22B7A206|06A2B7;
	dl $86A2B7 
org $06A22D ; JSL.L $06A2B7                        ;06A22C|22B7A206|06A2B7;
	dl $86A2B7 
org $06A283 ; JSL.L $06A2B7                        ;06A282|22B7A206|06A2B7;
	dl $86A2B7 

;============== REMAPPER FOR $06A2D1 -> $86A2D1
org $069F01 ; JSL.L $06A2D1                        ;069F00|22D1A206|06A2D1;
	dl $86A2D1 
org $069F32 ; JSL.L $06A2D1                        ;069F31|22D1A206|06A2D1;
	dl $86A2D1 
org $06A01B ; JSL.L $06A2D1                        ;06A01A|22D1A206|06A2D1;
	dl $86A2D1 
org $06A04C ; JSL.L $06A2D1                        ;06A04B|22D1A206|06A2D1;
	dl $86A2D1 

;============== REMAPPER FOR $06A363 -> $86A363
org $069893 ; JSL.L $06A363                        ;069892|2263A306|06A363;
	dl $86A363 
org $069B4D ; JSL.L $06A363                        ;069B4C|2263A306|06A363;
	dl $86A363 
org $069CFA ; JSL.L $06A363                        ;069CF9|2263A306|06A363;
	dl $86A363 
org $069E67 ; JSL.L $06A363                        ;069E66|2263A306|06A363;
	dl $86A363 
org $06A988 ; JSL.L $06A363                        ;06A987|2263A306|06A363;
	dl $86A363 
org $06AA3F ; JSL.L $06A363                        ;06AA3E|2263A306|06A363;
	dl $86A363 

;============== REMAPPER FOR $06A453 -> $86A453
org $04E5BF ; JSL.L $06A453                        ;04E5BE|2253A406|06A453;
	dl $86A453 

;============== REMAPPER FOR $06A4A4 -> $86A4A4
org $0698A0 ; JSL.L $06A4A4                        ;06989F|22A4A406|06A4A4;
	dl $86A4A4 

;============== REMAPPER FOR $06A8BB -> $86A8BB
org $06A821 ; JSL.L $06A8BB                        ;06A820|22BBA806|06A8BB;
	dl $86A8BB 

;============== REMAPPER FOR $06AC59 -> $86AC59
org $06B803 ; JSL.L $06AC59                        ;06B802|2259AC06|06AC59;
	dl $86AC59 

;============== REMAPPER FOR $06AC71 -> $86AC71
org $06ACC4 ; JSL.L $06AC71                        ;06ACC3|2271AC06|06AC71;
	dl $86AC71 

;============== REMAPPER FOR $06ACCB -> $86ACCB
org $06B8DA ; JML.L $06ACCB                        ;06B8D9|5CCBAC06|06ACCB;
	dl $86ACCB 

;============== REMAPPER FOR $06AE48 -> $86AE48
org $06B7F7 ; JSL.L $06AE48                        ;06B7F6|2248AE06|06AE48;
	dl $86AE48 

;============== REMAPPER FOR $06AE69 -> $86AE69
org $02FF00 ; JSL.L $06AE69                        ;02FEFF|2269AE06|06AE69;
	dl $86AE69 
org $05F250 ; JSL.L $06AE69                        ;05F24F|2269AE06|06AE69;
	dl $86AE69 

;============== REMAPPER FOR $06AEBE -> $86AEBE
org $0697B8 ; JSL.L $06AEBE                        ;0697B7|22BEAE06|06AEBE;
	dl $86AEBE 

;============== REMAPPER FOR $06AEC8 -> $86AEC8
org $008273 ; JSL.L $06AEC8                        ;008272|22C8AE06|06AEC8;
	dl $86AEC8 

;============== REMAPPER FOR $06B04B -> $86B04B
org $06B075 ; JSL.L $06B04B                        ;06B074|224BB006|06B04B;
	dl $86B04B 

;============== REMAPPER FOR $06B0EF -> $86B0EF
org $06A7B6 ; JML.L $06B0EF                        ;06A7B5|5CEFB006|06B0EF;
	dl $86B0EF 

;============== REMAPPER FOR $06B157 -> $86B157
org $069C68 ; JML.L $06B157                        ;069C67|5C57B106|06B157;
	dl $86B157 
org $06AFC8 ; JSL.L $06B157                        ;06AFC7|2257B106|06B157;
	dl $86B157 

;============== REMAPPER FOR $06B201 -> $86B201
org $06A7B1 ; JSL.L $06B201                        ;06A7B0|2201B206|06B201;
	dl $86B201 

;============== REMAPPER FOR $06B2AB -> $86B2AB
org $069A6E ; JML.L $06B2AB                        ;069A6D|5CABB206|06B2AB;
	dl $86B2AB 

;============== REMAPPER FOR $06B4F1 -> $86B4F1
org $0095A9 ; JSL.L $06B4F1                        ;0095A8|22F1B406|06B4F1;
	dl $86B4F1 

;============== REMAPPER FOR $06B85C -> $86B85C
org $06B79E ; JSL.L $06B85C                        ;06B79D|225CB806|06B85C;
	dl $86B85C 

;============== REMAPPER FOR $06B8C6 -> $86B8C6
org $00963B ; JSL.L $06B8C6                        ;00963A|22C6B806|06B8C6;
	dl $86B8C6 
org $0096D9 ; JSL.L $06B8C6                        ;0096D8|22C6B806|06B8C6;
	dl $86B8C6 ; Analysis Missing!
org $06C451 ; JML.L $06B8C6                        ;06C450|5CC6B806|06B8C6;
	dl $86B8C6 

;============== REMAPPER FOR $06B8DD -> $86B8DD
org $06B8D6 ; JSL.L $06B8DD                        ;06B8D5|22DDB806|06B8DD;
	dl $86B8DD 

;============== REMAPPER FOR $06B933 -> $86B933
org $05FF95 ; JML.L $06B933                        ;05FF94|5C33B906|06B933;
	dl $86B933 

;============== REMAPPER FOR $06B93B -> $86B93B
org $06B934 ; JSL.L $06B93B                        ;06B933|223BB906|06B93B;
	dl $86B93B 

;============== REMAPPER FOR $06BFA5 -> $86BFA5
org $03E12A ; JSL.L $06BFA5                        ;03E129|22A5BF06|06BFA5;
	dl $86BFA5 

;============== REMAPPER FOR $06BFBD -> $86BFBD
org $03DF47 ; JML.L $06BFBD                        ;03DF46|5CBDBF06|06BFBD;
	dl $86BFBD 

;============== REMAPPER FOR $06C0DA -> $86C0DA
org $05FF99 ; JML.L $06C0DA                        ;05FF98|5CDAC006|06C0DA;
	dl $86C0DA 

;============== REMAPPER FOR $06C0E6 -> $86C0E6
org $06C0DF ; JSL.L $06C0E6                        ;06C0DE|22E6C006|06C0E6;
	dl $86C0E6 

;============== REMAPPER FOR $06C1A0 -> $86C1A0
org $03DF3B ; JML.L $06C1A0                        ;03DF3A|5CA0C106|06C1A0;
	dl $86C1A0 

;============== REMAPPER FOR $06C25C -> $86C25C
org $06C28A ; JSL.L $06C25C                        ;06C289|225CC206|06C25C;
	dl $86C25C 
org $06C29F ; JSL.L $06C25C                        ;06C29E|225CC206|06C25C;
	dl $86C25C 

;============== REMAPPER FOR $06C444 -> $86C444
org $05FF9D ; JML.L $06C444                        ;05FF9C|5C44C406|06C444;
	dl $86C444 

;============== REMAPPER FOR $06C454 -> $86C454
org $06C449 ; JSL.L $06C454                        ;06C448|2254C406|06C454;
	dl $86C454 

;============== REMAPPER FOR $06C4B5 -> $86C4B5
org $05FFA1 ; JML.L $06C4B5                        ;05FFA0|5CB5C406|06C4B5;
	dl $86C4B5 

;============== REMAPPER FOR $06C4C1 -> $86C4C1
org $06C4BA ; JSL.L $06C4C1                        ;06C4B9|22C1C406|06C4C1;
	dl $86C4C1 

;============== REMAPPER FOR $06C72C -> $86C72C
org $03DF3F ; JML.L $06C72C                        ;03DF3E|5C2CC706|06C72C;
	dl $86C72C 

;============== REMAPPER FOR $0CF815 -> $8CF815
org $0CF805 ; JSL.L $0CF815                        ;0CF804|2215F80C|0CF815;
	dl $8CF815 

;============== REMAPPER FOR $0CF844 -> $8CF844
org $0CF833 ; JSL.L $0CF844                        ;0CF832|2244F80C|0CF844;
	dl $8CF844 

;============== REMAPPER FOR $0CF8EB -> $8CF8EB
org $0CF8A8 ; JSL.L $0CF8EB                        ;0CF8A7|22EBF80C|0CF8EB;
	dl $8CF8EB 

;============== REMAPPER FOR $0CF95A -> $8CF95A
org $0CF919 ; JSL.L $0CF95A                        ;0CF918|225AF90C|0CF95A;
	dl $8CF95A 

;============== REMAPPER FOR $0CF9AE -> $8CF9AE
org $0CF99B ; JSL.L $0CF9AE                        ;0CF99A|22AEF90C|0CF9AE;
	dl $8CF9AE 

;============== REMAPPER FOR $0CFA22 -> $8CFA22
org $0CF811 ; JSL.L $0CFA22                        ;0CF810|2222FA0C|0CFA22;
	dl $8CFA22 

;============== REMAPPER FOR $0CFA66 -> $8CFA66
org $0CFA5F ; JSL.L $0CFA66                        ;0CFA5E|2266FA0C|0CFA66;
	dl $8CFA66 

;============== REMAPPER FOR $0CFC10 -> $8CFC10
org $0CFC00 ; JSL.L $0CFC10                        ;0CFBFF|2210FC0C|0CFC10;
	dl $8CFC10 

;============== REMAPPER FOR $0CFD00 -> $8CFD00
org $0CFCC9 ; JSL.L $0CFD00                        ;0CFCC8|2200FD0C|0CFD00;
	dl $8CFD00 
org $0CFD11 ; JSL.L $0CFD00                        ;0CFD10|2200FD0C|0CFD00;
	dl $8CFD00 

;============== REMAPPER FOR $0CFD1B -> $8CFD1B
org $0096D5 ; JML.L $0CFD1B                        ;0096D4|5C1BFD0C|0CFD1B;
	dl $8CFD1B 

;============== REMAPPER FOR $0CFDD8 -> $8CFDD8
org $02DF6F ; JSL.L $0CFDD8                        ;02DF6E|22D8FD0C|0CFDD8;
	dl $8CFDD8 

;============== REMAPPER FOR $0CFEA7 -> $8CFEA7
org $0CFE68 ; JSL.L $0CFEA7                        ;0CFE67|22A7FE0C|0CFEA7;
	dl $8CFEA7 
