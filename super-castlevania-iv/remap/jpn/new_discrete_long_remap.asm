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
org $06B389 ; LDA.L $001280                        ;06B388|AF801200|001280;
	dl $801280 

;============== REMAPPER FOR $0012D8 -> $8012D8
org $06B32B ; CMP.L $0012D8                        ;06B32A|CFD81200|0012D8;
	dl $8012D8 
org $06B342 ; LDA.L $0012D8                        ;06B341|AFD81200|0012D8;
	dl $8012D8 
org $06B36C ; SBC.L $0012D8                        ;06B36B|EFD81200|0012D8;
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
org $03BCE9 ; CMP.L $0013F4                        ;03BCE8|CFF41300|0013F4;
	dl $8013F4 
org $03BD54 ; SBC.L $0013F4                        ;03BD53|EFF41300|0013F4;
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
org $039147 ; LDA.L $0013F6                        ;039146|AFF61300|0013F6;
	dl $8013F6 
org $039155 ; STA.L $0013F6                        ;039154|8FF61300|0013F6;
	dl $8013F6 
org $03916D ; LDA.L $0013F6                        ;03916C|AFF61300|0013F6;
	dl $8013F6 
org $03920E ; STA.L $0013F6                        ;03920D|8FF61300|0013F6;
	dl $8013F6 
org $0392DF ; STA.L $0013F6                        ;0392DE|8FF61300|0013F6;
	dl $8013F6 
org $039A40 ; LDA.L $0013F6                        ;039A3F|AFF61300|0013F6;
	dl $8013F6 
org $039A4E ; STA.L $0013F6                        ;039A4D|8FF61300|0013F6;
	dl $8013F6 
org $03A35C ; LDA.L $0013F6                        ;03A35B|AFF61300|0013F6;
	dl $8013F6 
org $03A36A ; STA.L $0013F6                        ;03A369|8FF61300|0013F6;
	dl $8013F6 
org $03A37B ; LDA.L $0013F6                        ;03A37A|AFF61300|0013F6;
	dl $8013F6 
org $03A389 ; STA.L $0013F6                        ;03A388|8FF61300|0013F6;
	dl $8013F6 
org $03AD87 ; LDA.L $0013F6                        ;03AD86|AFF61300|0013F6;
	dl $8013F6 
org $03AD95 ; STA.L $0013F6                        ;03AD94|8FF61300|0013F6;
	dl $8013F6 
org $03B565 ; LDA.L $0013F6                        ;03B564|AFF61300|0013F6;
	dl $8013F6 
org $03B574 ; STA.L $0013F6                        ;03B573|8FF61300|0013F6;
	dl $8013F6 
org $03BCE5 ; LDA.L $0013F6                        ;03BCE4|AFF61300|0013F6;
	dl $8013F6 
org $03BD4F ; LDA.L $0013F6                        ;03BD4E|AFF61300|0013F6;
	dl $8013F6 
org $03BEEF ; LDA.L $0013F6                        ;03BEEE|AFF61300|0013F6;
	dl $8013F6 
org $03BEFD ; STA.L $0013F6                        ;03BEFC|8FF61300|0013F6;
	dl $8013F6 
org $03BF18 ; LDA.L $0013F6                        ;03BF17|AFF61300|0013F6;
	dl $8013F6 
org $03C077 ; STA.L $0013F6                        ;03C076|8FF61300|0013F6;
	dl $8013F6 
org $03C1A5 ; LDA.L $0013F6                        ;03C1A4|AFF61300|0013F6;
	dl $8013F6 
org $03C231 ; LDA.L $0013F6                        ;03C230|AFF61300|0013F6;
	dl $8013F6 
org $03C264 ; LDA.L $0013F6                        ;03C263|AFF61300|0013F6;
	dl $8013F6 
org $03C5A8 ; LDA.L $0013F6                        ;03C5A7|AFF61300|0013F6;
	dl $8013F6 
org $03CD63 ; LDA.L $0013F6                        ;03CD62|AFF61300|0013F6;
	dl $8013F6 
org $03CD72 ; STA.L $0013F6                        ;03CD71|8FF61300|0013F6;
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
org $05F23E ; STA.L $001C00                        ;05F23D|8F001C00|001C00;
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
org $0387F0 ; JSL.L $008189                        ;0387EF|22898100|008189;
	dl $808189 
org $039265 ; JSL.L $008189                        ;039264|22898100|008189;
	dl $808189 
org $039BAF ; JSL.L $008189                        ;039BAE|22898100|008189;
	dl $808189 
org $03A469 ; JSL.L $008189                        ;03A468|22898100|008189;
	dl $808189 
org $03A8CE ; JSL.L $008189                        ;03A8CD|22898100|008189;
	dl $808189 
org $03B008 ; JSL.L $008189                        ;03B007|22898100|008189;
	dl $808189 
org $03B61F ; JSL.L $008189                        ;03B61E|22898100|008189;
	dl $808189 
org $03BFEC ; JSL.L $008189                        ;03BFEB|22898100|008189;
	dl $808189 
org $03EAD8 ; JSL.L $008189                        ;03EAD7|22898100|008189;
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
org $05ED3C ; JSL.L $008189                        ;05ED3B|22898100|008189;
	dl $808189 
org $05EDC1 ; JSL.L $008189                        ;05EDC0|22898100|008189;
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
org $03DAF2 ; JSL.L $00850D                        ;03DAF1|220D8500|00850D;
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
org $03DAEE ; JSL.L $008543                        ;03DAED|22438500|008543;
	dl $808543 
org $03FB6B ; JSL.L $008543                        ;03FB6A|22438500|008543;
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
org $0293DE ; JSL.L $008584                        ;0293DD|22848500|008584;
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
org $03870F ; JSL.L $008584                        ;03870E|22848500|008584;
	dl $808584 ; Analysis Missing!
org $038720 ; JSL.L $008584                        ;03871F|22848500|008584;
	dl $808584 ; Analysis Missing!
org $039222 ; JSL.L $008584                        ;039221|22848500|008584;
	dl $808584 
org $039AA0 ; JSL.L $008584                        ;039A9F|22848500|008584;
	dl $808584 
org $03ADF8 ; JSL.L $008584                        ;03ADF7|22848500|008584;
	dl $808584 
org $03B60F ; JSL.L $008584                        ;03B60E|22848500|008584;
	dl $808584 
org $03C1CB ; JSL.L $008584                        ;03C1CA|22848500|008584;
	dl $808584 
org $03CDCF ; JSL.L $008584                        ;03CDCE|22848500|008584;
	dl $808584 
org $03DAF6 ; JSL.L $008584                        ;03DAF5|22848500|008584;
	dl $808584 
org $03E0C8 ; JSL.L $008584                        ;03E0C7|22848500|008584;
	dl $808584 
org $05DC63 ; JSL.L $008584                        ;05DC62|22848500|008584;
	dl $808584 
org $05E1EE ; JSL.L $008584                        ;05E1ED|22848500|008584;
	dl $808584 
org $05ECAB ; JSL.L $008584                        ;05ECAA|22848500|008584;
	dl $808584 
org $05F290 ; JSL.L $008584                        ;05F28F|22848500|008584;
	dl $808584 
org $06C217 ; JSL.L $008584                        ;06C216|22848500|008584;
	dl $808584 
org $06C47F ; JSL.L $008584                        ;06C47E|22848500|008584;
	dl $808584 
org $06C4EC ; JSL.L $008584                        ;06C4EB|22848500|008584;
	dl $808584 
org $0CFD33 ; JSL.L $008584                        ;0CFD32|22848500|008584;
	dl $808584 

;============== REMAPPER FOR $00859E -> $80859E
org $009594 ; JSL.L $00859E                        ;009593|229E8500|00859E;
	dl $80859E 
org $009D72 ; JSL.L $00859E                        ;009D71|229E8500|00859E;
	dl $80859E 
org $0293F3 ; JSL.L $00859E                        ;0293F2|229E8500|00859E;
	dl $80859E 
org $02F127 ; JSL.L $00859E                        ;02F126|229E8500|00859E;
	dl $80859E 
org $02F246 ; JSL.L $00859E                        ;02F245|229E8500|00859E;
	dl $80859E 
org $03802C ; JSL.L $00859E                        ;03802B|229E8500|00859E;
	dl $80859E 
org $038482 ; JSL.L $00859E                        ;038481|229E8500|00859E;
	dl $80859E 
org $03871B ; JSL.L $00859E                        ;03871A|229E8500|00859E;
	dl $80859E ; Analysis Missing!
org $03C1D6 ; JSL.L $00859E                        ;03C1D5|229E8500|00859E;
	dl $80859E 
org $03CDDA ; JSL.L $00859E                        ;03CDD9|229E8500|00859E;
	dl $80859E 
org $03DB9A ; JSL.L $00859E                        ;03DB99|229E8500|00859E;
	dl $80859E 
org $03E16E ; JSL.L $00859E                        ;03E16D|229E8500|00859E;
	dl $80859E 
org $05F29B ; JSL.L $00859E                        ;05F29A|229E8500|00859E;
	dl $80859E 
org $05FE0D ; JSL.L $00859E                        ;05FE0C|229E8500|00859E;
	dl $80859E 
org $06C32A ; JSL.L $00859E                        ;06C329|229E8500|00859E;
	dl $80859E 
org $06C490 ; JML.L $00859E                        ;06C48F|5C9E8500|00859E;
	dl $80859E 
org $06C4FD ; JML.L $00859E                        ;06C4FC|5C9E8500|00859E;
	dl $80859E 
org $0CFD68 ; JSL.L $00859E                        ;0CFD67|229E8500|00859E;
	dl $80859E 

;============== REMAPPER FOR $0085DE -> $8085DE
org $03FDAE ; JSL.L $0085DE                        ;03FDAD|22DE8500|0085DE;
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
org $029352 ; JSL.L $0085E3                        ;029351|22E38500|0085E3;
	dl $8085E3 
org $029360 ; JSL.L $0085E3                        ;02935F|22E38500|0085E3;
	dl $8085E3 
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
org $038600 ; JSL.L $0085E3                        ;0385FF|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $03861E ; JSL.L $0085E3                        ;03861D|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $038758 ; JSL.L $0085E3                        ;038757|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $038774 ; JSL.L $0085E3                        ;038773|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $038843 ; JSL.L $0085E3                        ;038842|22E38500|0085E3;
	dl $8085E3 
org $038A54 ; JSL.L $0085E3                        ;038A53|22E38500|0085E3;
	dl $8085E3 
org $0390C4 ; JML.L $0085E3                        ;0390C3|5CE38500|0085E3;
	dl $8085E3 
org $0391B4 ; JSL.L $0085E3                        ;0391B3|22E38500|0085E3;
	dl $8085E3 
org $0391EC ; JSL.L $0085E3                        ;0391EB|22E38500|0085E3;
	dl $8085E3 
org $039229 ; JSL.L $0085E3                        ;039228|22E38500|0085E3;
	dl $8085E3 
org $0395EE ; JSL.L $0085E3                        ;0395ED|22E38500|0085E3;
	dl $8085E3 
org $03963A ; JSL.L $0085E3                        ;039639|22E38500|0085E3;
	dl $8085E3 
org $0396B5 ; JSL.L $0085E3                        ;0396B4|22E38500|0085E3;
	dl $8085E3 
org $039841 ; JSL.L $0085E3                        ;039840|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $0398D3 ; JSL.L $0085E3                        ;0398D2|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $0399F7 ; JSL.L $0085E3                        ;0399F6|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $039A70 ; JSL.L $0085E3                        ;039A6F|22E38500|0085E3;
	dl $8085E3 
org $039D6F ; JSL.L $0085E3                        ;039D6E|22E38500|0085E3;
	dl $8085E3 
org $039E0F ; JSL.L $0085E3                        ;039E0E|22E38500|0085E3;
	dl $8085E3 
org $039E81 ; JSL.L $0085E3                        ;039E80|22E38500|0085E3;
	dl $8085E3 
org $039FD8 ; JSL.L $0085E3                        ;039FD7|22E38500|0085E3;
	dl $8085E3 
org $03A07E ; JSL.L $0085E3                        ;03A07D|22E38500|0085E3;
	dl $8085E3 
org $03A291 ; JSL.L $0085E3                        ;03A290|22E38500|0085E3;
	dl $8085E3 
org $03A3B1 ; JSL.L $0085E3                        ;03A3B0|22E38500|0085E3;
	dl $8085E3 
org $03A3D0 ; JSL.L $0085E3                        ;03A3CF|22E38500|0085E3;
	dl $8085E3 
org $03A41D ; JSL.L $0085E3                        ;03A41C|22E38500|0085E3;
	dl $8085E3 
org $03A51E ; JSL.L $0085E3                        ;03A51D|22E38500|0085E3;
	dl $8085E3 
org $03A840 ; JSL.L $0085E3                        ;03A83F|22E38500|0085E3;
	dl $8085E3 
org $03AAE5 ; JSL.L $0085E3                        ;03AAE4|22E38500|0085E3;
	dl $8085E3 
org $03AAED ; JSL.L $0085E3                        ;03AAEC|22E38500|0085E3;
	dl $8085E3 
org $03AC0A ; JSL.L $0085E3                        ;03AC09|22E38500|0085E3;
	dl $8085E3 
org $03ADBD ; JSL.L $0085E3                        ;03ADBC|22E38500|0085E3;
	dl $8085E3 
org $03ADFF ; JSL.L $0085E3                        ;03ADFE|22E38500|0085E3;
	dl $8085E3 
org $03AFFD ; JSL.L $0085E3                        ;03AFFC|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $03B089 ; JSL.L $0085E3                        ;03B088|22E38500|0085E3;
	dl $8085E3 
org $03B0E1 ; JSL.L $0085E3                        ;03B0E0|22E38500|0085E3;
	dl $8085E3 
org $03B193 ; JSL.L $0085E3                        ;03B192|22E38500|0085E3;
	dl $8085E3 
org $03B31D ; JSL.L $0085E3                        ;03B31C|22E38500|0085E3;
	dl $8085E3 
org $03B330 ; JSL.L $0085E3                        ;03B32F|22E38500|0085E3;
	dl $8085E3 
org $03B59A ; JSL.L $0085E3                        ;03B599|22E38500|0085E3;
	dl $8085E3 
org $03B616 ; JSL.L $0085E3                        ;03B615|22E38500|0085E3;
	dl $8085E3 
org $03B6DA ; JSL.L $0085E3                        ;03B6D9|22E38500|0085E3;
	dl $8085E3 
org $03B9AD ; JSL.L $0085E3                        ;03B9AC|22E38500|0085E3;
	dl $8085E3 
org $03B9D0 ; JSL.L $0085E3                        ;03B9CF|22E38500|0085E3;
	dl $8085E3 
org $03BA29 ; JSL.L $0085E3                        ;03BA28|22E38500|0085E3;
	dl $8085E3 
org $03BC3B ; JSL.L $0085E3                        ;03BC3A|22E38500|0085E3;
	dl $8085E3 
org $03BE6B ; JSL.L $0085E3                        ;03BE6A|22E38500|0085E3;
	dl $8085E3 
org $03BF8A ; JSL.L $0085E3                        ;03BF89|22E38500|0085E3;
	dl $8085E3 
org $03BFC3 ; JSL.L $0085E3                        ;03BFC2|22E38500|0085E3;
	dl $8085E3 
org $03C11D ; JSL.L $0085E3                        ;03C11C|22E38500|0085E3;
	dl $8085E3 
org $03C125 ; JSL.L $0085E3                        ;03C124|22E38500|0085E3;
	dl $8085E3 
org $03C12D ; JSL.L $0085E3                        ;03C12C|22E38500|0085E3;
	dl $8085E3 
org $03C173 ; JSL.L $0085E3                        ;03C172|22E38500|0085E3;
	dl $8085E3 
org $03C2C8 ; JSL.L $0085E3                        ;03C2C7|22E38500|0085E3;
	dl $8085E3 
org $03C2DD ; JSL.L $0085E3                        ;03C2DC|22E38500|0085E3;
	dl $8085E3 
org $03C361 ; JSL.L $0085E3                        ;03C360|22E38500|0085E3;
	dl $8085E3 
org $03C8B6 ; JSL.L $0085E3                        ;03C8B5|22E38500|0085E3;
	dl $8085E3 
org $03CB28 ; JSL.L $0085E3                        ;03CB27|22E38500|0085E3;
	dl $8085E3 
org $03CBA2 ; JSL.L $0085E3                        ;03CBA1|22E38500|0085E3;
	dl $8085E3 
org $03CD59 ; JSL.L $0085E3                        ;03CD58|22E38500|0085E3;
	dl $8085E3 
org $03CD96 ; JSL.L $0085E3                        ;03CD95|22E38500|0085E3;
	dl $8085E3 
org $03D0C8 ; JSL.L $0085E3                        ;03D0C7|22E38500|0085E3;
	dl $8085E3 
org $03D5D2 ; JSL.L $0085E3                        ;03D5D1|22E38500|0085E3;
	dl $8085E3 
org $03DAAE ; JSL.L $0085E3                        ;03DAAD|22E38500|0085E3;
	dl $8085E3 
org $03DBC1 ; JSL.L $0085E3                        ;03DBC0|22E38500|0085E3;
	dl $8085E3 
org $03DC16 ; JSL.L $0085E3                        ;03DC15|22E38500|0085E3;
	dl $8085E3 
org $03DCA3 ; JSL.L $0085E3                        ;03DCA2|22E38500|0085E3;
	dl $8085E3 
org $03DDC9 ; JSL.L $0085E3                        ;03DDC8|22E38500|0085E3;
	dl $8085E3 
org $03E07D ; JSL.L $0085E3                        ;03E07C|22E38500|0085E3;
	dl $8085E3 
org $03E0CF ; JSL.L $0085E3                        ;03E0CE|22E38500|0085E3;
	dl $8085E3 
org $03E16A ; JSL.L $0085E3                        ;03E169|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $03E245 ; JSL.L $0085E3                        ;03E244|22E38500|0085E3;
	dl $8085E3 
org $03E366 ; JSL.L $0085E3                        ;03E365|22E38500|0085E3;
	dl $8085E3 
org $03E39A ; JSL.L $0085E3                        ;03E399|22E38500|0085E3;
	dl $8085E3 
org $03E48D ; JSL.L $0085E3                        ;03E48C|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $03E665 ; JSL.L $0085E3                        ;03E664|22E38500|0085E3;
	dl $8085E3 
org $03E674 ; JSL.L $0085E3                        ;03E673|22E38500|0085E3;
	dl $8085E3 
org $03E72B ; JSL.L $0085E3                        ;03E72A|22E38500|0085E3;
	dl $8085E3 
org $03E96A ; JSL.L $0085E3                        ;03E969|22E38500|0085E3;
	dl $8085E3 
org $03EC9F ; JML.L $0085E3                        ;03EC9E|5CE38500|0085E3;
	dl $8085E3 
org $03F276 ; JSL.L $0085E3                        ;03F275|22E38500|0085E3;
	dl $8085E3 
org $03F3B1 ; JSL.L $0085E3                        ;03F3B0|22E38500|0085E3;
	dl $8085E3 
org $03F5DF ; JSL.L $0085E3                        ;03F5DE|22E38500|0085E3;
	dl $8085E3 
org $03F759 ; JSL.L $0085E3                        ;03F758|22E38500|0085E3;
	dl $8085E3 
org $04E575 ; JSL.L $0085E3                        ;04E574|22E38500|0085E3;
	dl $8085E3 
org $04E68F ; JML.L $0085E3                        ;04E68E|5CE38500|0085E3;
	dl $8085E3 
org $04E9BA ; JSL.L $0085E3                        ;04E9B9|22E38500|0085E3;
	dl $8085E3 
org $04EA12 ; JSL.L $0085E3                        ;04EA11|22E38500|0085E3;
	dl $8085E3 ; Analysis Missing!
org $04FF25 ; JSL.L $0085E3                        ;04FF24|22E38500|0085E3;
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
org $05EC7E ; JSL.L $0085E3                        ;05EC7D|22E38500|0085E3;
	dl $8085E3 
org $05ECB2 ; JSL.L $0085E3                        ;05ECB1|22E38500|0085E3;
	dl $8085E3 
org $05F319 ; JSL.L $0085E3                        ;05F318|22E38500|0085E3;
	dl $8085E3 
org $05F325 ; JSL.L $0085E3                        ;05F324|22E38500|0085E3;
	dl $8085E3 
org $05F354 ; JSL.L $0085E3                        ;05F353|22E38500|0085E3;
	dl $8085E3 
org $05F42E ; JSL.L $0085E3                        ;05F42D|22E38500|0085E3;
	dl $8085E3 
org $05F656 ; JSL.L $0085E3                        ;05F655|22E38500|0085E3;
	dl $8085E3 
org $05F9A4 ; JSL.L $0085E3                        ;05F9A3|22E38500|0085E3;
	dl $8085E3 
org $05F9E5 ; JSL.L $0085E3                        ;05F9E4|22E38500|0085E3;
	dl $8085E3 
org $05FADC ; JSL.L $0085E3                        ;05FADB|22E38500|0085E3;
	dl $8085E3 
org $05FB41 ; JSL.L $0085E3                        ;05FB40|22E38500|0085E3;
	dl $8085E3 
org $05FBDB ; JSL.L $0085E3                        ;05FBDA|22E38500|0085E3;
	dl $8085E3 
org $05FC95 ; JSL.L $0085E3                        ;05FC94|22E38500|0085E3;
	dl $8085E3 
org $05FE09 ; JSL.L $0085E3                        ;05FE08|22E38500|0085E3;
	dl $8085E3 
org $05FE57 ; JSL.L $0085E3                        ;05FE56|22E38500|0085E3;
	dl $8085E3 
org $06B995 ; JSL.L $0085E3                        ;06B994|22E38500|0085E3;
	dl $8085E3 
org $06BA08 ; JSL.L $0085E3                        ;06BA07|22E38500|0085E3;
	dl $8085E3 
org $06BEA3 ; JSL.L $0085E3                        ;06BEA2|22E38500|0085E3;
	dl $8085E3 
org $06C331 ; JSL.L $0085E3                        ;06C330|22E38500|0085E3;
	dl $8085E3 
org $06C40C ; JSL.L $0085E3                        ;06C40B|22E38500|0085E3;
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
org $038625 ; JSL.L $008771                        ;038624|22718700|008771;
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
org $03DAFE ; JSL.L $0089D7                        ;03DAFD|22D78900|0089D7;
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
org $06B4F5 ; JSL.L $008A89                        ;06B4F4|22898A00|008A89;
	dl $808A89 

;============== REMAPPER FOR $008AA0 -> $808AA0
org $008F9B ; JSL.L $008AA0                        ;008F9A|22A08A00|008AA0;
	dl $808AA0 
org $009D11 ; JSL.L $008AA0                        ;009D10|22A08A00|008AA0;
	dl $808AA0 

;============== REMAPPER FOR $008ACE -> $808ACE
org $05F24E ; JSL.L $008ACE                        ;05F24D|22CE8A00|008ACE;
	dl $808ACE 

;============== REMAPPER FOR $008AE5 -> $808AE5
org $06B4F1 ; JSL.L $008AE5                        ;06B4F0|22E58A00|008AE5;
	dl $808AE5 

;============== REMAPPER FOR $008B93 -> $808B93
org $00A011 ; JSL.L $008B93                        ;00A010|22938B00|008B93;
	dl $808B93 
org $02BDDE ; JSL.L $008B93                        ;02BDDD|22938B00|008B93;
	dl $808B93 
org $03E36A ; JSL.L $008B93                        ;03E369|22938B00|008B93;
	dl $808B93 
org $03E39E ; JSL.L $008B93                        ;03E39D|22938B00|008B93;
	dl $808B93 
org $03E682 ; JSL.L $008B93                        ;03E681|22938B00|008B93;
	dl $808B93 
org $03E8C1 ; JML.L $008B93                        ;03E8C0|5C938B00|008B93;
	dl $808B93 
org $05E71B ; JSL.L $008B93                        ;05E71A|22938B00|008B93;
	dl $808B93 
org $05E85D ; JSL.L $008B93                        ;05E85C|22938B00|008B93;
	dl $808B93 
org $05E9F4 ; JSL.L $008B93                        ;05E9F3|22938B00|008B93;
	dl $808B93 
org $05EC72 ; JSL.L $008B93                        ;05EC71|22938B00|008B93;
	dl $808B93 
org $05EC97 ; JSL.L $008B93                        ;05EC96|22938B00|008B93;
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
org $038BE0 ; JSL.L $008C59                        ;038BDF|22598C00|008C59;
	dl $808C59 
org $038C5E ; JSL.L $008C59                        ;038C5D|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $038D95 ; JSL.L $008C59                        ;038D94|22598C00|008C59;
	dl $808C59 
org $0390AF ; JSL.L $008C59                        ;0390AE|22598C00|008C59;
	dl $808C59 
org $039132 ; JSL.L $008C59                        ;039131|22598C00|008C59;
	dl $808C59 
org $039445 ; JSL.L $008C59                        ;039444|22598C00|008C59;
	dl $808C59 
org $039A2F ; JSL.L $008C59                        ;039A2E|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $039A36 ; JSL.L $008C59                        ;039A35|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $039B48 ; JSL.L $008C59                        ;039B47|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $03AA34 ; JSL.L $008C59                        ;03AA33|22598C00|008C59;
	dl $808C59 
org $03AACB ; JSL.L $008C59                        ;03AACA|22598C00|008C59;
	dl $808C59 
org $03ABF7 ; JSL.L $008C59                        ;03ABF6|22598C00|008C59;
	dl $808C59 
org $03ACD1 ; JSL.L $008C59                        ;03ACD0|22598C00|008C59;
	dl $808C59 
org $03AFF6 ; JSL.L $008C59                        ;03AFF5|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $03B3B5 ; JSL.L $008C59                        ;03B3B4|22598C00|008C59;
	dl $808C59 
org $03B488 ; JSL.L $008C59                        ;03B487|22598C00|008C59;
	dl $808C59 
org $03B4A3 ; JSL.L $008C59                        ;03B4A2|22598C00|008C59;
	dl $808C59 
org $03B53A ; JSL.L $008C59                        ;03B539|22598C00|008C59;
	dl $808C59 
org $03BEB4 ; JSL.L $008C59                        ;03BEB3|22598C00|008C59;
	dl $808C59 
org $03C787 ; JSL.L $008C59                        ;03C786|22598C00|008C59;
	dl $808C59 
org $03C8D0 ; JSL.L $008C59                        ;03C8CF|22598C00|008C59;
	dl $808C59 
org $03C8EA ; JSL.L $008C59                        ;03C8E9|22598C00|008C59;
	dl $808C59 
org $03C958 ; JSL.L $008C59                        ;03C957|22598C00|008C59;
	dl $808C59 
org $03CB40 ; JSL.L $008C59                        ;03CB3F|22598C00|008C59;
	dl $808C59 
org $03CB5C ; JSL.L $008C59                        ;03CB5B|22598C00|008C59;
	dl $808C59 
org $03CC0E ; JSL.L $008C59                        ;03CC0D|22598C00|008C59;
	dl $808C59 
org $03CC7B ; JSL.L $008C59                        ;03CC7A|22598C00|008C59;
	dl $808C59 
org $03D101 ; JML.L $008C59                        ;03D100|5C598C00|008C59;
	dl $808C59 
org $03D3EC ; JML.L $008C59                        ;03D3EB|5C598C00|008C59;
	dl $808C59 
org $03D528 ; JSL.L $008C59                        ;03D527|22598C00|008C59;
	dl $808C59 
org $03D66F ; JML.L $008C59                        ;03D66E|5C598C00|008C59;
	dl $808C59 
org $03D6FA ; JML.L $008C59                        ;03D6F9|5C598C00|008C59;
	dl $808C59 
org $03D90F ; JSL.L $008C59                        ;03D90E|22598C00|008C59;
	dl $808C59 
org $03DA3D ; JSL.L $008C59                        ;03DA3C|22598C00|008C59;
	dl $808C59 
org $03DA64 ; JSL.L $008C59                        ;03DA63|22598C00|008C59;
	dl $808C59 
org $03DAB4 ; JML.L $008C59                        ;03DAB3|5C598C00|008C59;
	dl $808C59 
org $03DDE6 ; JSL.L $008C59                        ;03DDE5|22598C00|008C59;
	dl $808C59 
org $03DF99 ; JSL.L $008C59                        ;03DF98|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $03DFF0 ; JML.L $008C59                        ;03DFEF|5C598C00|008C59;
	dl $808C59 
org $03E081 ; JML.L $008C59                        ;03E080|5C598C00|008C59;
	dl $808C59 
org $03E477 ; JML.L $008C59                        ;03E476|5C598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $03E6CD ; JSL.L $008C59                        ;03E6CC|22598C00|008C59;
	dl $808C59 
org $03E6FA ; JSL.L $008C59                        ;03E6F9|22598C00|008C59;
	dl $808C59 
org $03EA0B ; JSL.L $008C59                        ;03EA0A|22598C00|008C59;
	dl $808C59 
org $03EAE9 ; JSL.L $008C59                        ;03EAE8|22598C00|008C59;
	dl $808C59 
org $03EB69 ; JML.L $008C59                        ;03EB68|5C598C00|008C59;
	dl $808C59 
org $03EC1E ; JML.L $008C59                        ;03EC1D|5C598C00|008C59;
	dl $808C59 
org $03ECF3 ; JSL.L $008C59                        ;03ECF2|22598C00|008C59;
	dl $808C59 
org $03EE50 ; JSL.L $008C59                        ;03EE4F|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $03F168 ; JSL.L $008C59                        ;03F167|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $03F227 ; JSL.L $008C59                        ;03F226|22598C00|008C59;
	dl $808C59 
org $03F2DC ; JML.L $008C59                        ;03F2DB|5C598C00|008C59;
	dl $808C59 
org $03F349 ; JSL.L $008C59                        ;03F348|22598C00|008C59;
	dl $808C59 
org $03F373 ; JSL.L $008C59                        ;03F372|22598C00|008C59;
	dl $808C59 
org $03F3BB ; JSL.L $008C59                        ;03F3BA|22598C00|008C59;
	dl $808C59 
org $03F424 ; JML.L $008C59                        ;03F423|5C598C00|008C59;
	dl $808C59 
org $03F50C ; JSL.L $008C59                        ;03F50B|22598C00|008C59;
	dl $808C59 
org $03F58B ; JML.L $008C59                        ;03F58A|5C598C00|008C59;
	dl $808C59 
org $03F607 ; JSL.L $008C59                        ;03F606|22598C00|008C59;
	dl $808C59 
org $03F686 ; JSL.L $008C59                        ;03F685|22598C00|008C59;
	dl $808C59 
org $03F6AE ; JSL.L $008C59                        ;03F6AD|22598C00|008C59;
	dl $808C59 
org $03F7AF ; JSL.L $008C59                        ;03F7AE|22598C00|008C59;
	dl $808C59 
org $03F7B4 ; JSL.L $008C59                        ;03F7B3|22598C00|008C59;
	dl $808C59 
org $04E5D2 ; JML.L $008C59                        ;04E5D1|5C598C00|008C59;
	dl $808C59 
org $04FD12 ; JSL.L $008C59                        ;04FD11|22598C00|008C59;
	dl $808C59 
org $04FDD8 ; JSL.L $008C59                        ;04FDD7|22598C00|008C59;
	dl $808C59 
org $04FE39 ; JSL.L $008C59                        ;04FE38|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $04FF0B ; JML.L $008C59                        ;04FF0A|5C598C00|008C59;
	dl $808C59 
org $04FF31 ; JML.L $008C59                        ;04FF30|5C598C00|008C59;
	dl $808C59 
org $04FF4D ; JSL.L $008C59                        ;04FF4C|22598C00|008C59;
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
org $05EA90 ; JSL.L $008C59                        ;05EA8F|22598C00|008C59;
	dl $808C59 
org $05EB1B ; JSL.L $008C59                        ;05EB1A|22598C00|008C59;
	dl $808C59 
org $05ECCF ; JSL.L $008C59                        ;05ECCE|22598C00|008C59;
	dl $808C59 
org $05EE5B ; JSL.L $008C59                        ;05EE5A|22598C00|008C59;
	dl $808C59 
org $05F415 ; JSL.L $008C59                        ;05F414|22598C00|008C59;
	dl $808C59 
org $05F5A3 ; JSL.L $008C59                        ;05F5A2|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $05F9D2 ; JML.L $008C59                        ;05F9D1|5C598C00|008C59;
	dl $808C59 
org $05FA19 ; JSL.L $008C59                        ;05FA18|22598C00|008C59;
	dl $808C59 
org $05FAF1 ; JSL.L $008C59                        ;05FAF0|22598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $05FB8A ; JSL.L $008C59                        ;05FB89|22598C00|008C59;
	dl $808C59 
org $05FEB0 ; JML.L $008C59                        ;05FEAF|5C598C00|008C59;
	dl $808C59 
org $06BAE2 ; JSL.L $008C59                        ;06BAE1|22598C00|008C59;
	dl $808C59 
org $06BB0B ; JML.L $008C59                        ;06BB0A|5C598C00|008C59;
	dl $808C59 
org $06BBFA ; JML.L $008C59                        ;06BBF9|5C598C00|008C59;
	dl $808C59 
org $06BFBF ; JML.L $008C59                        ;06BFBE|5C598C00|008C59;
	dl $808C59 
org $06C089 ; JSL.L $008C59                        ;06C088|22598C00|008C59;
	dl $808C59 
org $06C2B9 ; JSL.L $008C59                        ;06C2B8|22598C00|008C59;
	dl $808C59 
org $06C33B ; JSL.L $008C59                        ;06C33A|22598C00|008C59;
	dl $808C59 
org $06C412 ; JML.L $008C59                        ;06C411|5C598C00|008C59;
	dl $808C59 
org $06C675 ; JML.L $008C59                        ;06C674|5C598C00|008C59;
	dl $808C59 
org $06C7A0 ; JML.L $008C59                        ;06C79F|5C598C00|008C59;
	dl $808C59 ; Analysis Missing!
org $06C7C1 ; JSL.L $008C59                        ;06C7C0|22598C00|008C59;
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
org $04EADE ; JSL.L $008C9A                        ;04EADD|229A8C00|008C9A;
	dl $808C9A 
org $04EB08 ; JSL.L $008C9A                        ;04EB07|229A8C00|008C9A;
	dl $808C9A 
org $04EB47 ; JSL.L $008C9A                        ;04EB46|229A8C00|008C9A;
	dl $808C9A 
org $04EBAF ; JSL.L $008C9A                        ;04EBAE|229A8C00|008C9A;
	dl $808C9A 
org $04EBE1 ; JSL.L $008C9A                        ;04EBE0|229A8C00|008C9A;
	dl $808C9A 
org $04EC00 ; JSL.L $008C9A                        ;04EBFF|229A8C00|008C9A;
	dl $808C9A 
org $04ECF0 ; JSL.L $008C9A                        ;04ECEF|229A8C00|008C9A;
	dl $808C9A 
org $04ED15 ; JSL.L $008C9A                        ;04ED14|229A8C00|008C9A;
	dl $808C9A 
org $04ED3A ; JSL.L $008C9A                        ;04ED39|229A8C00|008C9A;
	dl $808C9A 
org $04ED5F ; JSL.L $008C9A                        ;04ED5E|229A8C00|008C9A;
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
org $038687 ; JSL.L $008D52                        ;038686|22528D00|008D52;
	dl $808D52 ; Analysis Missing!
org $03D725 ; JSL.L $008D52                        ;03D724|22528D00|008D52;
	dl $808D52 
org $03D747 ; JSL.L $008D52                        ;03D746|22528D00|008D52;
	dl $808D52 
org $03D885 ; JSL.L $008D52                        ;03D884|22528D00|008D52;
	dl $808D52 
org $03E10A ; JSL.L $008D52                        ;03E109|22528D00|008D52;
	dl $808D52 
org $03E1B4 ; JSL.L $008D52                        ;03E1B3|22528D00|008D52;
	dl $808D52 
org $03E60A ; JSL.L $008D52                        ;03E609|22528D00|008D52;
	dl $808D52 
org $03EBFE ; JSL.L $008D52                        ;03EBFD|22528D00|008D52;
	dl $808D52 
org $03F659 ; JSL.L $008D52                        ;03F658|22528D00|008D52;
	dl $808D52 
org $03F7DD ; JSL.L $008D52                        ;03F7DC|22528D00|008D52;
	dl $808D52 
org $03F800 ; JSL.L $008D52                        ;03F7FF|22528D00|008D52;
	dl $808D52 
org $03FD82 ; JSL.L $008D52                        ;03FD81|22528D00|008D52;
	dl $808D52 
org $04E5E4 ; JSL.L $008D52                        ;04E5E3|22528D00|008D52;
	dl $808D52 
org $05E791 ; JSL.L $008D52                        ;05E790|22528D00|008D52;
	dl $808D52 
org $05F5D9 ; JSL.L $008D52                        ;05F5D8|22528D00|008D52;
	dl $808D52 
org $05F60D ; JSL.L $008D52                        ;05F60C|22528D00|008D52;
	dl $808D52 
org $05F676 ; JSL.L $008D52                        ;05F675|22528D00|008D52;
	dl $808D52 ; Analysis Missing!
org $05F688 ; JSL.L $008D52                        ;05F687|22528D00|008D52;
	dl $808D52 ; Analysis Missing!
org $0698F5 ; JSL.L $008D52                        ;0698F4|22528D00|008D52;
	dl $808D52 
org $06BA26 ; JSL.L $008D52                        ;06BA25|22528D00|008D52;
	dl $808D52 
org $06C3BD ; JSL.L $008D52                        ;06C3BC|22528D00|008D52;
	dl $808D52 
org $06C3D9 ; JSL.L $008D52                        ;06C3D8|22528D00|008D52;
	dl $808D52 

;============== REMAPPER FOR $008D55 -> $808D55
org $04E872 ; JSL.L $008D55                        ;04E871|22558D00|008D55;
	dl $808D55 
org $05E59C ; JSL.L $008D55                        ;05E59B|22558D00|008D55;
	dl $808D55 
org $05FA83 ; JSL.L $008D55                        ;05FA82|22558D00|008D55;
	dl $808D55 
org $06ADB8 ; JSL.L $008D55                        ;06ADB7|22558D00|008D55;
	dl $808D55 

;============== REMAPPER FOR $008D7C -> $808D7C
org $03E61C ; JSL.L $008D7C                        ;03E61B|227C8D00|008D7C;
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
org $038698 ; JSL.L $008D86                        ;038697|22868D00|008D86;
	dl $808D86 ; Analysis Missing!
org $0386A5 ; JSL.L $008D86                        ;0386A4|22868D00|008D86;
	dl $808D86 ; Analysis Missing!
org $03D72F ; JSL.L $008D86                        ;03D72E|22868D00|008D86;
	dl $808D86 
org $03D739 ; JSL.L $008D86                        ;03D738|22868D00|008D86;
	dl $808D86 
org $03D751 ; JSL.L $008D86                        ;03D750|22868D00|008D86;
	dl $808D86 
org $03D75B ; JSL.L $008D86                        ;03D75A|22868D00|008D86;
	dl $808D86 
org $03D8BD ; JSL.L $008D86                        ;03D8BC|22868D00|008D86;
	dl $808D86 
org $03EC04 ; JSL.L $008D86                        ;03EC03|22868D00|008D86;
	dl $808D86 
org $03F669 ; JSL.L $008D86                        ;03F668|22868D00|008D86;
	dl $808D86 
org $03F670 ; JSL.L $008D86                        ;03F66F|22868D00|008D86;
	dl $808D86 
org $03F7E6 ; JSL.L $008D86                        ;03F7E5|22868D00|008D86;
	dl $808D86 
org $03F809 ; JSL.L $008D86                        ;03F808|22868D00|008D86;
	dl $808D86 
org $03FD8B ; JSL.L $008D86                        ;03FD8A|22868D00|008D86;
	dl $808D86 
org $05F630 ; JSL.L $008D86                        ;05F62F|22868D00|008D86;
	dl $808D86 
org $05F67D ; JSL.L $008D86                        ;05F67C|22868D00|008D86;
	dl $808D86 ; Analysis Missing!
org $069919 ; JSL.L $008D86                        ;069918|22868D00|008D86;
	dl $808D86 
org $06BA2D ; JSL.L $008D86                        ;06BA2C|22868D00|008D86;
	dl $808D86 
org $06BA34 ; JSL.L $008D86                        ;06BA33|22868D00|008D86;
	dl $808D86 
org $06C3C4 ; JSL.L $008D86                        ;06C3C3|22868D00|008D86;
	dl $808D86 
org $06C3CB ; JSL.L $008D86                        ;06C3CA|22868D00|008D86;
	dl $808D86 
org $06C3E0 ; JSL.L $008D86                        ;06C3DF|22868D00|008D86;
	dl $808D86 
org $06C3E7 ; JSL.L $008D86                        ;06C3E6|22868D00|008D86;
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
org $0386A9 ; JSL.L $008D91                        ;0386A8|22918D00|008D91;
	dl $808D91 ; Analysis Missing!
org $03D73D ; JSL.L $008D91                        ;03D73C|22918D00|008D91;
	dl $808D91 
org $03D75F ; JSL.L $008D91                        ;03D75E|22918D00|008D91;
	dl $808D91 
org $03D8CD ; JSL.L $008D91                        ;03D8CC|22918D00|008D91;
	dl $808D91 
org $03E11A ; JSL.L $008D91                        ;03E119|22918D00|008D91;
	dl $808D91 
org $03E1CC ; JML.L $008D91                        ;03E1CB|5C918D00|008D91;
	dl $808D91 
org $03E620 ; JSL.L $008D91                        ;03E61F|22918D00|008D91;
	dl $808D91 
org $03EC08 ; JML.L $008D91                        ;03EC07|5C918D00|008D91;
	dl $808D91 
org $03F674 ; JSL.L $008D91                        ;03F673|22918D00|008D91;
	dl $808D91 
org $03F7EA ; JSL.L $008D91                        ;03F7E9|22918D00|008D91;
	dl $808D91 
org $03F80D ; JML.L $008D91                        ;03F80C|5C918D00|008D91;
	dl $808D91 
org $03FD8F ; JML.L $008D91                        ;03FD8E|5C918D00|008D91;
	dl $808D91 
org $04E60A ; JSL.L $008D91                        ;04E609|22918D00|008D91;
	dl $808D91 
org $04E889 ; JML.L $008D91                        ;04E888|5C918D00|008D91;
	dl $808D91 
org $05E5E2 ; JML.L $008D91                        ;05E5E1|5C918D00|008D91;
	dl $808D91 
org $05F5F0 ; JSL.L $008D91                        ;05F5EF|22918D00|008D91;
	dl $808D91 
org $05F639 ; JSL.L $008D91                        ;05F638|22918D00|008D91;
	dl $808D91 
org $05F65E ; JSL.L $008D91                        ;05F65D|22918D00|008D91;
	dl $808D91 
org $05F66A ; JSL.L $008D91                        ;05F669|22918D00|008D91;
	dl $808D91 ; Analysis Missing!
org $05F681 ; JSL.L $008D91                        ;05F680|22918D00|008D91;
	dl $808D91 ; Analysis Missing!
org $05FAA6 ; JML.L $008D91                        ;05FAA5|5C918D00|008D91;
	dl $808D91 
org $06991D ; JSL.L $008D91                        ;06991C|22918D00|008D91;
	dl $808D91 
org $06AE3C ; JSL.L $008D91                        ;06AE3B|22918D00|008D91;
	dl $808D91 
org $06BA38 ; JSL.L $008D91                        ;06BA37|22918D00|008D91;
	dl $808D91 
org $06C3CF ; JSL.L $008D91                        ;06C3CE|22918D00|008D91;
	dl $808D91 
org $06C3EB ; JSL.L $008D91                        ;06C3EA|22918D00|008D91;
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
org $03DAFA ; JSL.L $008F63                        ;03DAF9|22638F00|008F63;
	dl $808F63 
org $03FB6F ; JSL.L $008F63                        ;03FB6E|22638F00|008F63;
	dl $808F63 
org $03FC4B ; JML.L $008F63                        ;03FC4A|5C638F00|008F63;
	dl $808F63 
org $05F252 ; JSL.L $008F63                        ;05F251|22638F00|008F63;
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
org $03862D ; JSL.L $009051                        ;03862C|22519000|009051;
	dl $809051 ; Analysis Missing!
org $038640 ; JSL.L $009051                        ;03863F|22519000|009051;
	dl $809051 ; Analysis Missing!
org $038653 ; JSL.L $009051                        ;038652|22519000|009051;
	dl $809051 ; Analysis Missing!
org $038666 ; JSL.L $009051                        ;038665|22519000|009051;
	dl $809051 ; Analysis Missing!
org $0CFD45 ; JSL.L $009051                        ;0CFD44|22519000|009051;
	dl $809051 
org $0CFD87 ; JSL.L $009051                        ;0CFD86|22519000|009051;
	dl $809051 

;============== REMAPPER FOR $009058 -> $809058
org $009AD0 ; JSL.L $009058                        ;009ACF|22589000|009058;
	dl $809058 ; Analysis Missing!
org $038639 ; JSL.L $009058                        ;038638|22589000|009058;
	dl $809058 ; Analysis Missing!
org $03864C ; JSL.L $009058                        ;03864B|22589000|009058;
	dl $809058 ; Analysis Missing!
org $03865F ; JSL.L $009058                        ;03865E|22589000|009058;
	dl $809058 ; Analysis Missing!
org $038672 ; JSL.L $009058                        ;038671|22589000|009058;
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
org $03DB13 ; JSL.L $0090E6                        ;03DB12|22E69000|0090E6;
	dl $8090E6 
org $03DC33 ; JSL.L $0090E6                        ;03DC32|22E69000|0090E6;
	dl $8090E6 
org $03DC3F ; JSL.L $0090E6                        ;03DC3E|22E69000|0090E6;
	dl $8090E6 
org $03DC66 ; JSL.L $0090E6                        ;03DC65|22E69000|0090E6;
	dl $8090E6 
org $03FB7D ; JSL.L $0090E6                        ;03FB7C|22E69000|0090E6;
	dl $8090E6 
org $05E75B ; JSL.L $0090E6                        ;05E75A|22E69000|0090E6;
	dl $8090E6 
org $05E7DD ; JML.L $0090E6                        ;05E7DC|5CE69000|0090E6;
	dl $8090E6 
org $05F267 ; JSL.L $0090E6                        ;05F266|22E69000|0090E6;
	dl $8090E6 
org $06B5D6 ; JSL.L $0090E6                        ;06B5D5|22E69000|0090E6;
	dl $8090E6 
org $06B980 ; JSL.L $0090E6                        ;06B97F|22E69000|0090E6;
	dl $8090E6 
org $06C2A8 ; JSL.L $0090E6                        ;06C2A7|22E69000|0090E6;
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
org $03885E ; JSL.L $0090E9                        ;03885D|22E99000|0090E9;
	dl $8090E9 
org $0391AD ; JSL.L $0090E9                        ;0391AC|22E99000|0090E9;
	dl $8090E9 
org $039200 ; JSL.L $0090E9                        ;0391FF|22E99000|0090E9;
	dl $8090E9 
org $0392B5 ; JSL.L $0090E9                        ;0392B4|22E99000|0090E9;
	dl $8090E9 
org $0392BF ; JSL.L $0090E9                        ;0392BE|22E99000|0090E9;
	dl $8090E9 
org $0393D9 ; JSL.L $0090E9                        ;0393D8|22E99000|0090E9;
	dl $8090E9 
org $0393F4 ; JSL.L $0090E9                        ;0393F3|22E99000|0090E9;
	dl $8090E9 ; Analysis Missing!
org $03940F ; JSL.L $0090E9                        ;03940E|22E99000|0090E9;
	dl $8090E9 ; Analysis Missing!
org $039A69 ; JSL.L $0090E9                        ;039A68|22E99000|0090E9;
	dl $8090E9 
org $039A9C ; JSL.L $0090E9                        ;039A9B|22E99000|0090E9;
	dl $8090E9 
org $039C1E ; JSL.L $0090E9                        ;039C1D|22E99000|0090E9;
	dl $8090E9 
org $03A3AA ; JSL.L $0090E9                        ;03A3A9|22E99000|0090E9;
	dl $8090E9 
org $03A3C9 ; JSL.L $0090E9                        ;03A3C8|22E99000|0090E9;
	dl $8090E9 
org $03A3F1 ; JSL.L $0090E9                        ;03A3F0|22E99000|0090E9;
	dl $8090E9 
org $03A4C0 ; JSL.L $0090E9                        ;03A4BF|22E99000|0090E9;
	dl $8090E9 
org $03A4FF ; JSL.L $0090E9                        ;03A4FE|22E99000|0090E9;
	dl $8090E9 
org $03A509 ; JSL.L $0090E9                        ;03A508|22E99000|0090E9;
	dl $8090E9 
org $03A87E ; JSL.L $0090E9                        ;03A87D|22E99000|0090E9;
	dl $8090E9 
org $03A8BC ; JSL.L $0090E9                        ;03A8BB|22E99000|0090E9;
	dl $8090E9 
org $03ADB6 ; JSL.L $0090E9                        ;03ADB5|22E99000|0090E9;
	dl $8090E9 
org $03B059 ; JSL.L $0090E9                        ;03B058|22E99000|0090E9;
	dl $8090E9 
org $03B0F1 ; JSL.L $0090E9                        ;03B0F0|22E99000|0090E9;
	dl $8090E9 
org $03B593 ; JSL.L $0090E9                        ;03B592|22E99000|0090E9;
	dl $8090E9 
org $03B68D ; JSL.L $0090E9                        ;03B68C|22E99000|0090E9;
	dl $8090E9 
org $03BDCC ; JSL.L $0090E9                        ;03BDCB|22E99000|0090E9;
	dl $8090E9 
org $03BDD6 ; JSL.L $0090E9                        ;03BDD5|22E99000|0090E9;
	dl $8090E9 
org $03BDE0 ; JSL.L $0090E9                        ;03BDDF|22E99000|0090E9;
	dl $8090E9 
org $03BF43 ; JSL.L $0090E9                        ;03BF42|22E99000|0090E9;
	dl $8090E9 
org $03BF4D ; JSL.L $0090E9                        ;03BF4C|22E99000|0090E9;
	dl $8090E9 
org $03BF57 ; JSL.L $0090E9                        ;03BF56|22E99000|0090E9;
	dl $8090E9 
org $03BFBC ; JSL.L $0090E9                        ;03BFBB|22E99000|0090E9;
	dl $8090E9 
org $03BFD1 ; JSL.L $0090E9                        ;03BFD0|22E99000|0090E9;
	dl $8090E9 
org $03C05C ; JSL.L $0090E9                        ;03C05B|22E99000|0090E9;
	dl $8090E9 
org $03E259 ; JSL.L $0090E9                        ;03E258|22E99000|0090E9;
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
org $06B5E4 ; JSL.L $0090E9                        ;06B5E3|22E99000|0090E9;
	dl $8090E9 
org $06B5F2 ; JSL.L $0090E9                        ;06B5F1|22E99000|0090E9;
	dl $8090E9 

;============== REMAPPER FOR $0090F9 -> $8090F9
org $008246 ; JSL.L $0090F9                        ;008245|22F99000|0090F9;
	dl $8090F9 

;============== REMAPPER FOR $00911B -> $80911B
org $00910B ; JSL.L $00911B                        ;00910A|221B9100|00911B;
	dl $80911B 

;============== REMAPPER FOR $0092A8 -> $8092A8
org $03E265 ; JSL.L $0092A8                        ;03E264|22A89200|0092A8;
	dl $8092A8 
org $06B7E0 ; JSL.L $0092A8                        ;06B7DF|22A89200|0092A8;
	dl $8092A8 

;============== REMAPPER FOR $0092AB -> $8092AB
org $009299 ; JSL.L $0092AB                        ;009298|22AB9200|0092AB;
	dl $8092AB ; Analysis Missing!
org $06B7EE ; JSL.L $0092AB                        ;06B7ED|22AB9200|0092AB;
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
org $03FCBD ; JSL.L $00942F                        ;03FCBC|222F9400|00942F;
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
org $03FBCC ; JSL.L $009601                        ;03FBCB|22019600|009601;
	dl $809601 
org $05F2CF ; JSL.L $009601                        ;05F2CE|22019600|009601;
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
org $03FC74 ; JSL.L $00981E                        ;03FC73|221E9800|00981E;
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
org $04E641 ; JSL.L $00A090                        ;04E640|2290A000|00A090;
	dl $80A090 
org $06C264 ; JSL.L $00A090                        ;06C263|2290A000|00A090;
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
org $04E645 ; JSL.L $00A808                        ;04E644|2208A800|00A808;
	dl $80A808 
org $06C268 ; JSL.L $00A808                        ;06C267|2208A800|00A808;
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
org $04E63D ; JSL.L $00AD0F                        ;04E63C|220FAD00|00AD0F;
	dl $80AD0F 
org $06C260 ; JSL.L $00AD0F                        ;06C25F|220FAD00|00AD0F;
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
org $04E649 ; JSL.L $00B93B                        ;04E648|223BB900|00B93B;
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
org $04E64D ; JSL.L $00BD5C                        ;04E64C|225CBD00|00BD5C;
	dl $80BD5C 
org $06C26C ; JSL.L $00BD5C                        ;06C26B|225CBD00|00BD5C;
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
org $04E651 ; JML.L $00C814                        ;04E650|5C14C800|00C814;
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
org $03BE28 ; JSL.L $00CDEE                        ;03BE27|22EECD00|00CDEE;
	dl $80CDEE 
org $03F6A4 ; JML.L $00CDEE                        ;03F6A3|5CEECD00|00CDEE;
	dl $80CDEE 
org $03F7D7 ; JML.L $00CDEE                        ;03F7D6|5CEECD00|00CDEE;
	dl $80CDEE 
org $03F8B4 ; JSL.L $00CDEE                        ;03F8B3|22EECD00|00CDEE;
	dl $80CDEE 
org $03F9A1 ; JSL.L $00CDEE                        ;03F9A0|22EECD00|00CDEE;
	dl $80CDEE 
org $04FD47 ; JSL.L $00CDEE                        ;04FD46|22EECD00|00CDEE;
	dl $80CDEE ; Analysis Missing!
org $05E4D4 ; JML.L $00CDEE                        ;05E4D3|5CEECD00|00CDEE;
	dl $80CDEE ; Analysis Missing!
org $05F408 ; JSL.L $00CDEE                        ;05F407|22EECD00|00CDEE;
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
org $03F8AB ; JSL.L $00CE0C                        ;03F8AA|220CCE00|00CE0C;
	dl $80CE0C 
org $03F998 ; JSL.L $00CE0C                        ;03F997|220CCE00|00CE0C;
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
org $03F947 ; JML.L $00CE60                        ;03F946|5C60CE00|00CE60;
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
org $03F92D ; JML.L $00CE86                        ;03F92C|5C86CE00|00CE86;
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
org $03D09E ; JSL.L $00CF86                        ;03D09D|2286CF00|00CF86;
	dl $80CF86 
org $03D12A ; JSL.L $00CF86                        ;03D129|2286CF00|00CF86;
	dl $80CF86 
org $03D1A2 ; JSL.L $00CF86                        ;03D1A1|2286CF00|00CF86;
	dl $80CF86 
org $03D59D ; JSL.L $00CF86                        ;03D59C|2286CF00|00CF86;
	dl $80CF86 
org $04FCFB ; JSL.L $00CF86                        ;04FCFA|2286CF00|00CF86;
	dl $80CF86 
org $04FDC5 ; JSL.L $00CF86                        ;04FDC4|2286CF00|00CF86;
	dl $80CF86 
org $04FE1A ; JSL.L $00CF86                        ;04FE19|2286CF00|00CF86;
	dl $80CF86 
org $04FF43 ; JML.L $00CF86                        ;04FF42|5C86CF00|00CF86;
	dl $80CF86 
org $06BE98 ; JSL.L $00CF86                        ;06BE97|2286CF00|00CF86;
	dl $80CF86 
org $06BFFF ; JSL.L $00CF86                        ;06BFFE|2286CF00|00CF86;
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
org $03CB65 ; JSL.L $00D24C                        ;03CB64|224CD200|00D24C;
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
org $03D390 ; JSL.L $00D37A                        ;03D38F|227AD300|00D37A;
	dl $80D37A 
org $03DA44 ; JSL.L $00D37A                        ;03DA43|227AD300|00D37A;
	dl $80D37A 
org $03EA12 ; JSL.L $00D37A                        ;03EA11|227AD300|00D37A;
	dl $80D37A 
org $03F3C2 ; JSL.L $00D37A                        ;03F3C1|227AD300|00D37A;
	dl $80D37A 
org $04FF54 ; JSL.L $00D37A                        ;04FF53|227AD300|00D37A;
	dl $80D37A 
org $05E448 ; JSL.L $00D37A                        ;05E447|227AD300|00D37A;
	dl $80D37A ; Analysis Missing!
org $05E7F4 ; JSL.L $00D37A                        ;05E7F3|227AD300|00D37A;
	dl $80D37A 
org $05FAF8 ; JSL.L $00D37A                        ;05FAF7|227AD300|00D37A;
	dl $80D37A ; Analysis Missing!
org $06BAE9 ; JSL.L $00D37A                        ;06BAE8|227AD300|00D37A;
	dl $80D37A 
org $0CFA92 ; JSL.L $00D37A                        ;0CFA91|227AD300|00D37A;
	dl $80D37A 

;============== REMAPPER FOR $00D3B1 -> $80D3B1
org $00EBF0 ; JSL.L $00D3B1                        ;00EBEF|22B1D300|00D3B1;
	dl $80D3B1 
org $02C281 ; JSL.L $00D3B1                        ;02C280|22B1D300|00D3B1;
	dl $80D3B1 
org $03F38B ; JSL.L $00D3B1                        ;03F38A|22B1D300|00D3B1;
	dl $80D3B1 
org $05E44C ; JSL.L $00D3B1                        ;05E44B|22B1D300|00D3B1;
	dl $80D3B1 ; Analysis Missing!
org $06BAED ; JSL.L $00D3B1                        ;06BAEC|22B1D300|00D3B1;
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
org $03D387 ; JSL.L $00D7F1                        ;03D386|22F1D700|00D7F1;
	dl $80D7F1 
org $03D522 ; JSL.L $00D7F1                        ;03D521|22F1D700|00D7F1;
	dl $80D7F1 
org $03DA37 ; JSL.L $00D7F1                        ;03DA36|22F1D700|00D7F1;
	dl $80D7F1 
org $03DA5E ; JSL.L $00D7F1                        ;03DA5D|22F1D700|00D7F1;
	dl $80D7F1 
org $03E6C7 ; JSL.L $00D7F1                        ;03E6C6|22F1D700|00D7F1;
	dl $80D7F1 
org $03EA05 ; JSL.L $00D7F1                        ;03EA04|22F1D700|00D7F1;
	dl $80D7F1 
org $03EAE3 ; JSL.L $00D7F1                        ;03EAE2|22F1D700|00D7F1;
	dl $80D7F1 
org $03F221 ; JSL.L $00D7F1                        ;03F220|22F1D700|00D7F1;
	dl $80D7F1 
org $03F3B5 ; JSL.L $00D7F1                        ;03F3B4|22F1D700|00D7F1;
	dl $80D7F1 
org $03F501 ; JSL.L $00D7F1                        ;03F500|22F1D700|00D7F1;
	dl $80D7F1 
org $03F601 ; JSL.L $00D7F1                        ;03F600|22F1D700|00D7F1;
	dl $80D7F1 
org $03F6A8 ; JSL.L $00D7F1                        ;03F6A7|22F1D700|00D7F1;
	dl $80D7F1 
org $03F787 ; JSL.L $00D7F1                        ;03F786|22F1D700|00D7F1;
	dl $80D7F1 
org $04FF47 ; JSL.L $00D7F1                        ;04FF46|22F1D700|00D7F1;
	dl $80D7F1 
org $05FAEB ; JSL.L $00D7F1                        ;05FAEA|22F1D700|00D7F1;
	dl $80D7F1 ; Analysis Missing!
org $06BADC ; JSL.L $00D7F1                        ;06BADB|22F1D700|00D7F1;
	dl $80D7F1 
org $06C083 ; JSL.L $00D7F1                        ;06C082|22F1D700|00D7F1;
	dl $80D7F1 
org $06C2B3 ; JSL.L $00D7F1                        ;06C2B2|22F1D700|00D7F1;
	dl $80D7F1 
org $06C335 ; JSL.L $00D7F1                        ;06C334|22F1D700|00D7F1;
	dl $80D7F1 
org $06C7B6 ; JSL.L $00D7F1                        ;06C7B5|22F1D700|00D7F1;
	dl $80D7F1 ; Analysis Missing!
org $0CFA89 ; JSL.L $00D7F1                        ;0CFA88|22F1D700|00D7F1;
	dl $80D7F1 

;============== REMAPPER FOR $00D7F4 -> $80D7F4
org $00E7DD ; JSL.L $00D7F4                        ;00E7DC|22F4D700|00D7F4;
	dl $80D7F4 
org $03F36D ; JSL.L $00D7F4                        ;03F36C|22F4D700|00D7F4;
	dl $80D7F4 
org $04FD0C ; JSL.L $00D7F4                        ;04FD0B|22F4D700|00D7F4;
	dl $80D7F4 
org $04FDD2 ; JSL.L $00D7F4                        ;04FDD1|22F4D700|00D7F4;
	dl $80D7F4 
org $04FE33 ; JSL.L $00D7F4                        ;04FE32|22F4D700|00D7F4;
	dl $80D7F4 ; Analysis Missing!
org $05E43B ; JSL.L $00D7F4                        ;05E43A|22F4D700|00D7F4;
	dl $80D7F4 ; Analysis Missing!
org $05EB10 ; JSL.L $00D7F4                        ;05EB0F|22F4D700|00D7F4;
	dl $80D7F4 
org $05ECC4 ; JSL.L $00D7F4                        ;05ECC3|22F4D700|00D7F4;
	dl $80D7F4 
org $05FA0E ; JSL.L $00D7F4                        ;05FA0D|22F4D700|00D7F4;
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
org $05FE3F ; JSL.L $00DF54                        ;05FE3E|2254DF00|00DF54;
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
org $03B85F ; JSL.L $00E096                        ;03B85E|2296E000|00E096;
	dl $80E096 ; Analysis Missing!
org $03B8BF ; JSL.L $00E096                        ;03B8BE|2296E000|00E096;
	dl $80E096 ; Analysis Missing!
org $03B914 ; JSL.L $00E096                        ;03B913|2296E000|00E096;
	dl $80E096 
org $03B92A ; JSL.L $00E096                        ;03B929|2296E000|00E096;
	dl $80E096 
org $03BBBE ; JSL.L $00E096                        ;03BBBD|2296E000|00E096;
	dl $80E096 
org $03BBCF ; JSL.L $00E096                        ;03BBCE|2296E000|00E096;
	dl $80E096 
org $03C22A ; JSL.L $00E096                        ;03C229|2296E000|00E096;
	dl $80E096 
org $03FA7B ; JSL.L $00E096                        ;03FA7A|2296E000|00E096;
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
org $03A618 ; JSL.L $00E140                        ;03A617|2240E100|00E140;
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
org $04E6BA ; JSL.L $00E7C3                        ;04E6B9|22C3E700|00E7C3;
	dl $80E7C3 
org $04E7A3 ; JSL.L $00E7C3                        ;04E7A2|22C3E700|00E7C3;
	dl $80E7C3 
org $04E816 ; JSL.L $00E7C3                        ;04E815|22C3E700|00E7C3;
	dl $80E7C3 
org $04E841 ; JSL.L $00E7C3                        ;04E840|22C3E700|00E7C3;
	dl $80E7C3 
org $04E84A ; JSL.L $00E7C3                        ;04E849|22C3E700|00E7C3;
	dl $80E7C3 

;============== REMAPPER FOR $00E7D7 -> $80E7D7
org $00E7CA ; JSL.L $00E7D7                        ;00E7C9|22D7E700|00E7D7;
	dl $80E7D7 
org $00E7D1 ; JSL.L $00E7D7                        ;00E7D0|22D7E700|00E7D7;
	dl $80E7D7 
org $06B9D9 ; JSL.L $00E7D7                        ;06B9D8|22D7E700|00E7D7;
	dl $80E7D7 
org $06B9E5 ; JSL.L $00E7D7                        ;06B9E4|22D7E700|00E7D7;
	dl $80E7D7 
org $06B9F1 ; JSL.L $00E7D7                        ;06B9F0|22D7E700|00E7D7;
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
org $039055 ; JSL.L $00E982                        ;039054|2282E900|00E982;
	dl $80E982 
org $039644 ; JSL.L $00E982                        ;039643|2282E900|00E982;
	dl $80E982 
org $039B70 ; JSL.L $00E982                        ;039B6F|2282E900|00E982;
	dl $80E982 
org $03A2DB ; JSL.L $00E982                        ;03A2DA|2282E900|00E982;
	dl $80E982 
org $03ACD8 ; JSL.L $00E982                        ;03ACD7|2282E900|00E982;
	dl $80E982 
org $03B541 ; JSL.L $00E982                        ;03B540|2282E900|00E982;
	dl $80E982 
org $03BEC7 ; JSL.L $00E982                        ;03BEC6|2282E900|00E982;
	dl $80E982 
org $03CB6E ; JSL.L $00E982                        ;03CB6D|2282E900|00E982;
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
org $0293B5 ; STA.L $010580                        ;0293B4|8F800501|010580;
	dl $810580 
org $03E178 ; STA.L $010580                        ;03E177|8F800501|010580;
	dl $810580 

;============== REMAPPER FOR $0105C0 -> $8105C0
org $05E9B9 ; STA.L $0105C0                        ;05E9B8|8FC00501|0105C0;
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
org $0293EF ; JSL.L $0280DD                        ;0293EE|22DD8002|0280DD;
	dl $8280DD 
org $038028 ; JSL.L $0280DD                        ;038027|22DD8002|0280DD;
	dl $8280DD 
org $03847E ; JSL.L $0280DD                        ;03847D|22DD8002|0280DD;
	dl $8280DD 
org $038717 ; JSL.L $0280DD                        ;038716|22DD8002|0280DD;
	dl $8280DD ; Analysis Missing!
org $03C1D2 ; JSL.L $0280DD                        ;03C1D1|22DD8002|0280DD;
	dl $8280DD 
org $03CDD6 ; JSL.L $0280DD                        ;03CDD5|22DD8002|0280DD;
	dl $8280DD 
org $03DB96 ; JSL.L $0280DD                        ;03DB95|22DD8002|0280DD;
	dl $8280DD 
org $03E0D6 ; JSL.L $0280DD                        ;03E0D5|22DD8002|0280DD;
	dl $8280DD 
org $05F297 ; JSL.L $0280DD                        ;05F296|22DD8002|0280DD;
	dl $8280DD 
org $06C21E ; JSL.L $0280DD                        ;06C21D|22DD8002|0280DD;
	dl $8280DD 
org $06C48C ; JSL.L $0280DD                        ;06C48B|22DD8002|0280DD;
	dl $8280DD 
org $06C4F9 ; JSL.L $0280DD                        ;06C4F8|22DD8002|0280DD;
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
org $0293AB ; JML.L $0280E8                        ;0293AA|5CE88002|0280E8;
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
org $03DB05 ; JSL.L $0280E8                        ;03DB04|22E88002|0280E8;
	dl $8280E8 
org $03DB0C ; JSL.L $0280E8                        ;03DB0B|22E88002|0280E8;
	dl $8280E8 
org $03E0A7 ; JSL.L $0280E8                        ;03E0A6|22E88002|0280E8;
	dl $8280E8 
org $03F5CB ; JML.L $0280E8                        ;03F5CA|5CE88002|0280E8;
	dl $8280E8 
org $03FB76 ; JSL.L $0280E8                        ;03FB75|22E88002|0280E8;
	dl $8280E8 
org $03FCDD ; JSL.L $0280E8                        ;03FCDC|22E88002|0280E8;
	dl $8280E8 
org $05E717 ; JSL.L $0280E8                        ;05E716|22E88002|0280E8;
	dl $8280E8 
org $05F259 ; JSL.L $0280E8                        ;05F258|22E88002|0280E8;
	dl $8280E8 
org $05F260 ; JSL.L $0280E8                        ;05F25F|22E88002|0280E8;
	dl $8280E8 
org $069583 ; JSL.L $0280E8                        ;069582|22E88002|0280E8;
	dl $8280E8 
org $06B570 ; JSL.L $0280E8                        ;06B56F|22E88002|0280E8;
	dl $8280E8 
org $06B587 ; JSL.L $0280E8                        ;06B586|22E88002|0280E8;
	dl $8280E8 
org $06B5A6 ; JSL.L $0280E8                        ;06B5A5|22E88002|0280E8;
	dl $8280E8 
org $06B5B3 ; JSL.L $0280E8                        ;06B5B2|22E88002|0280E8;
	dl $8280E8 
org $06B5CF ; JSL.L $0280E8                        ;06B5CE|22E88002|0280E8;
	dl $8280E8 
org $06B979 ; JSL.L $0280E8                        ;06B978|22E88002|0280E8;
	dl $8280E8 
org $06C10B ; JSL.L $0280E8                        ;06C10A|22E88002|0280E8;
	dl $8280E8 
org $06C22B ; JML.L $0280E8                        ;06C22A|5CE88002|0280E8;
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
org $0386DE ; JSL.L $0283F0                        ;0386DD|22F08302|0283F0;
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
org $04FE5B ; JSL.L $0291FB                        ;04FE5A|22FB9102|0291FB;
	dl $8291FB ; Analysis Missing!
org $05E45F ; JSL.L $0291FB                        ;05E45E|22FB9102|0291FB;
	dl $8291FB ; Analysis Missing!
org $05FA56 ; JSL.L $0291FB                        ;05FA55|22FB9102|0291FB;
	dl $8291FB 

;============== REMAPPER FOR $0292C7 -> $8292C7
org $0292AB ; JSL.L $0292C7                        ;0292AA|22C79202|0292C7;
	dl $8292C7 

;============== REMAPPER FOR $0293AE -> $8293AE
org $029378 ; JSL.L $0293AE                        ;029377|22AE9302|0293AE;
	dl $8293AE 
org $029612 ; JSL.L $0293AE                        ;029611|22AE9302|0293AE;
	dl $8293AE 
org $02B2B2 ; JSL.L $0293AE                        ;02B2B1|22AE9302|0293AE;
	dl $8293AE 
org $02B2D5 ; JSL.L $0293AE                        ;02B2D4|22AE9302|0293AE;
	dl $8293AE 
org $03A0C0 ; JSL.L $0293AE                        ;03A0BF|22AE9302|0293AE;
	dl $8293AE 
org $03A88E ; JSL.L $0293AE                        ;03A88D|22AE9302|0293AE;
	dl $8293AE 
org $03BC1B ; JSL.L $0293AE                        ;03BC1A|22AE9302|0293AE;
	dl $8293AE 
org $04E655 ; JSL.L $0293AE                        ;04E654|22AE9302|0293AE;
	dl $8293AE 
org $06C46E ; JSL.L $0293AE                        ;06C46D|22AE9302|0293AE;
	dl $8293AE 
org $06C4DB ; JSL.L $0293AE                        ;06C4DA|22AE9302|0293AE;
	dl $8293AE 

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
org $05F12E ; JSL.L $02AFB6                        ;05F12D|22B6AF02|02AFB6;
	dl $82AFB6 

;============== REMAPPER FOR $02AFB9 -> $82AFB9
org $02ABFF ; JSL.L $02AFB9                        ;02ABFE|22B9AF02|02AFB9;
	dl $82AFB9 
org $02B324 ; JSL.L $02AFB9                        ;02B323|22B9AF02|02AFB9;
	dl $82AFB9 
org $03C86D ; JSL.L $02AFB9                        ;03C86C|22B9AF02|02AFB9;
	dl $82AFB9 
org $03D010 ; JSL.L $02AFB9                        ;03D00F|22B9AF02|02AFB9;
	dl $82AFB9 

;============== REMAPPER FOR $02AFEE -> $82AFEE
org $00FCAA ; JSL.L $02AFEE                        ;00FCA9|22EEAF02|02AFEE;
	dl $82AFEE 
org $039C5E ; JSL.L $02AFEE                        ;039C5D|22EEAF02|02AFEE;
	dl $82AFEE 
org $03A681 ; JSL.L $02AFEE                        ;03A680|22EEAF02|02AFEE;
	dl $82AFEE 
org $03A685 ; JSL.L $02AFEE                        ;03A684|22EEAF02|02AFEE;
	dl $82AFEE 
org $03B44A ; JSL.L $02AFEE                        ;03B449|22EEAF02|02AFEE;
	dl $82AFEE 
org $03CD42 ; JSL.L $02AFEE                        ;03CD41|22EEAF02|02AFEE;
	dl $82AFEE 

;============== REMAPPER FOR $02B017 -> $82B017
org $00FE05 ; JSL.L $02B017                        ;00FE04|2217B002|02B017;
	dl $82B017 
org $039097 ; JSL.L $02B017                        ;039096|2217B002|02B017;
	dl $82B017 
org $03909B ; JSL.L $02B017                        ;03909A|2217B002|02B017;
	dl $82B017 
org $03B459 ; JSL.L $02B017                        ;03B458|2217B002|02B017;
	dl $82B017 

;============== REMAPPER FOR $02B040 -> $82B040
org $00FE13 ; JSL.L $02B040                        ;00FE12|2240B002|02B040;
	dl $82B040 ; Analysis Missing!
org $039085 ; JSL.L $02B040                        ;039084|2240B002|02B040;
	dl $82B040 
org $039089 ; JSL.L $02B040                        ;039088|2240B002|02B040;
	dl $82B040 
org $039C5A ; JSL.L $02B040                        ;039C59|2240B002|02B040;
	dl $82B040 
org $03B460 ; JSL.L $02B040                        ;03B45F|2240B002|02B040;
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
org $03895B ; JSL.L $02B069                        ;03895A|2269B002|02B069;
	dl $82B069 
org $03898A ; JSL.L $02B069                        ;038989|2269B002|02B069;
	dl $82B069 
org $0389B9 ; JSL.L $02B069                        ;0389B8|2269B002|02B069;
	dl $82B069 
org $038AEF ; JSL.L $02B069                        ;038AEE|2269B002|02B069;
	dl $82B069 
org $038C6B ; JSL.L $02B069                        ;038C6A|2269B002|02B069;
	dl $82B069 
org $038C82 ; JSL.L $02B069                        ;038C81|2269B002|02B069;
	dl $82B069 
org $038CCB ; JSL.L $02B069                        ;038CCA|2269B002|02B069;
	dl $82B069 
org $038D16 ; JSL.L $02B069                        ;038D15|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $038FD8 ; JSL.L $02B069                        ;038FD7|2269B002|02B069;
	dl $82B069 
org $039075 ; JSL.L $02B069                        ;039074|2269B002|02B069;
	dl $82B069 
org $039322 ; JSL.L $02B069                        ;039321|2269B002|02B069;
	dl $82B069 
org $039367 ; JSL.L $02B069                        ;039366|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $039422 ; JSL.L $02B069                        ;039421|2269B002|02B069;
	dl $82B069 
org $0396C2 ; JSL.L $02B069                        ;0396C1|2269B002|02B069;
	dl $82B069 
org $03984B ; JSL.L $02B069                        ;03984A|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $039902 ; JSL.L $02B069                        ;039901|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $03997F ; JSL.L $02B069                        ;03997E|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $03999E ; JSL.L $02B069                        ;03999D|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $039A07 ; JSL.L $02B069                        ;039A06|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $039B8B ; JSL.L $02B069                        ;039B8A|2269B002|02B069;
	dl $82B069 
org $039C67 ; JSL.L $02B069                        ;039C66|2269B002|02B069;
	dl $82B069 
org $039CC2 ; JSL.L $02B069                        ;039CC1|2269B002|02B069;
	dl $82B069 
org $039DB7 ; JSL.L $02B069                        ;039DB6|2269B002|02B069;
	dl $82B069 
org $039E2D ; JSL.L $02B069                        ;039E2C|2269B002|02B069;
	dl $82B069 
org $039F6A ; JSL.L $02B069                        ;039F69|2269B002|02B069;
	dl $82B069 
org $039FF3 ; JSL.L $02B069                        ;039FF2|2269B002|02B069;
	dl $82B069 
org $03A038 ; JSL.L $02B069                        ;03A037|2269B002|02B069;
	dl $82B069 
org $03A0A6 ; JSL.L $02B069                        ;03A0A5|2269B002|02B069;
	dl $82B069 
org $03A2E7 ; JSL.L $02B069                        ;03A2E6|2269B002|02B069;
	dl $82B069 
org $03A2F3 ; JSL.L $02B069                        ;03A2F2|2269B002|02B069;
	dl $82B069 
org $03A338 ; JSL.L $02B069                        ;03A337|2269B002|02B069;
	dl $82B069 
org $03A4F5 ; JSL.L $02B069                        ;03A4F4|2269B002|02B069;
	dl $82B069 
org $03A5C0 ; JSL.L $02B069                        ;03A5BF|2269B002|02B069;
	dl $82B069 
org $03A663 ; JSL.L $02B069                        ;03A662|2269B002|02B069;
	dl $82B069 
org $03A699 ; JSL.L $02B069                        ;03A698|2269B002|02B069;
	dl $82B069 
org $03A6AB ; JSL.L $02B069                        ;03A6AA|2269B002|02B069;
	dl $82B069 
org $03A72E ; JSL.L $02B069                        ;03A72D|2269B002|02B069;
	dl $82B069 
org $03A823 ; JSL.L $02B069                        ;03A822|2269B002|02B069;
	dl $82B069 
org $03A82D ; JSL.L $02B069                        ;03A82C|2269B002|02B069;
	dl $82B069 
org $03A865 ; JSL.L $02B069                        ;03A864|2269B002|02B069;
	dl $82B069 
org $03A872 ; JSL.L $02B069                        ;03A871|2269B002|02B069;
	dl $82B069 
org $03A97F ; JSL.L $02B069                        ;03A97E|2269B002|02B069;
	dl $82B069 
org $03AA59 ; JSL.L $02B069                        ;03AA58|2269B002|02B069;
	dl $82B069 
org $03AB3F ; JSL.L $02B069                        ;03AB3E|2269B002|02B069;
	dl $82B069 
org $03AB9B ; JSL.L $02B069                        ;03AB9A|2269B002|02B069;
	dl $82B069 
org $03ABC0 ; JSL.L $02B069                        ;03ABBF|2269B002|02B069;
	dl $82B069 
org $03AC64 ; JSL.L $02B069                        ;03AC63|2269B002|02B069;
	dl $82B069 
org $03AC87 ; JSL.L $02B069                        ;03AC86|2269B002|02B069;
	dl $82B069 
org $03ACE4 ; JSL.L $02B069                        ;03ACE3|2269B002|02B069;
	dl $82B069 
org $03B0B7 ; JSL.L $02B069                        ;03B0B6|2269B002|02B069;
	dl $82B069 
org $03B203 ; JSL.L $02B069                        ;03B202|2269B002|02B069;
	dl $82B069 
org $03B301 ; JSL.L $02B069                        ;03B300|2269B002|02B069;
	dl $82B069 
org $03B37E ; JSL.L $02B069                        ;03B37D|2269B002|02B069;
	dl $82B069 
org $03B3D8 ; JSL.L $02B069                        ;03B3D7|2269B002|02B069;
	dl $82B069 
org $03B446 ; JSL.L $02B069                        ;03B445|2269B002|02B069;
	dl $82B069 
org $03B479 ; JSL.L $02B069                        ;03B478|2269B002|02B069;
	dl $82B069 
org $03B494 ; JSL.L $02B069                        ;03B493|2269B002|02B069;
	dl $82B069 
org $03B4AF ; JSL.L $02B069                        ;03B4AE|2269B002|02B069;
	dl $82B069 
org $03B52B ; JSL.L $02B069                        ;03B52A|2269B002|02B069;
	dl $82B069 
org $03B772 ; JSL.L $02B069                        ;03B771|2269B002|02B069;
	dl $82B069 
org $03B7BF ; JSL.L $02B069                        ;03B7BE|2269B002|02B069;
	dl $82B069 
org $03B7FD ; JSL.L $02B069                        ;03B7FC|2269B002|02B069;
	dl $82B069 
org $03BAD0 ; JSL.L $02B069                        ;03BACF|2269B002|02B069;
	dl $82B069 
org $03BB17 ; JSL.L $02B069                        ;03BB16|2269B002|02B069;
	dl $82B069 
org $03BB50 ; JSL.L $02B069                        ;03BB4F|2269B002|02B069;
	dl $82B069 
org $03BBE9 ; JSL.L $02B069                        ;03BBE8|2269B002|02B069;
	dl $82B069 
org $03BC01 ; JSL.L $02B069                        ;03BC00|2269B002|02B069;
	dl $82B069 
org $03BE59 ; JSL.L $02B069                        ;03BE58|2269B002|02B069;
	dl $82B069 
org $03BE75 ; JSL.L $02B069                        ;03BE74|2269B002|02B069;
	dl $82B069 
org $03C4ED ; JSL.L $02B069                        ;03C4EC|2269B002|02B069;
	dl $82B069 
org $03C765 ; JSL.L $02B069                        ;03C764|2269B002|02B069;
	dl $82B069 
org $03C779 ; JSL.L $02B069                        ;03C778|2269B002|02B069;
	dl $82B069 
org $03C7AA ; JSL.L $02B069                        ;03C7A9|2269B002|02B069;
	dl $82B069 
org $03C830 ; JSL.L $02B069                        ;03C82F|2269B002|02B069;
	dl $82B069 
org $03C88D ; JSL.L $02B069                        ;03C88C|2269B002|02B069;
	dl $82B069 
org $03C8C2 ; JSL.L $02B069                        ;03C8C1|2269B002|02B069;
	dl $82B069 
org $03C8DC ; JSL.L $02B069                        ;03C8DB|2269B002|02B069;
	dl $82B069 
org $03C909 ; JSL.L $02B069                        ;03C908|2269B002|02B069;
	dl $82B069 
org $03C951 ; JSL.L $02B069                        ;03C950|2269B002|02B069;
	dl $82B069 
org $03C982 ; JSL.L $02B069                        ;03C981|2269B002|02B069;
	dl $82B069 
org $03C9BE ; JSL.L $02B069                        ;03C9BD|2269B002|02B069;
	dl $82B069 
org $03C9F4 ; JSL.L $02B069                        ;03C9F3|2269B002|02B069;
	dl $82B069 
org $03CAA9 ; JSL.L $02B069                        ;03CAA8|2269B002|02B069;
	dl $82B069 
org $03CAFE ; JSL.L $02B069                        ;03CAFD|2269B002|02B069;
	dl $82B069 
org $03CB32 ; JSL.L $02B069                        ;03CB31|2269B002|02B069;
	dl $82B069 
org $03CB55 ; JSL.L $02B069                        ;03CB54|2269B002|02B069;
	dl $82B069 
org $03CB7A ; JSL.L $02B069                        ;03CB79|2269B002|02B069;
	dl $82B069 
org $03CCD3 ; JSL.L $02B069                        ;03CCD2|2269B002|02B069;
	dl $82B069 
org $03CCEF ; JSL.L $02B069                        ;03CCEE|2269B002|02B069;
	dl $82B069 
org $03CD0E ; JSL.L $02B069                        ;03CD0D|2269B002|02B069;
	dl $82B069 
org $03CD35 ; JSL.L $02B069                        ;03CD34|2269B002|02B069;
	dl $82B069 
org $03EE8F ; JSL.L $02B069                        ;03EE8E|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $03EFB2 ; JSL.L $02B069                        ;03EFB1|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $03F0E1 ; JSL.L $02B069                        ;03F0E0|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $03F12C ; JSL.L $02B069                        ;03F12B|2269B002|02B069;
	dl $82B069 ; Analysis Missing!
org $03F867 ; JSL.L $02B069                        ;03F866|2269B002|02B069;
	dl $82B069 
org $03F959 ; JSL.L $02B069                        ;03F958|2269B002|02B069;
	dl $82B069 
org $03FA1D ; JSL.L $02B069                        ;03FA1C|2269B002|02B069;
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
org $03880E ; JSL.L $02B099                        ;03880D|2299B002|02B099;
	dl $82B099 
org $039277 ; JSL.L $02B099                        ;039276|2299B002|02B099;
	dl $82B099 
org $039BCD ; JSL.L $02B099                        ;039BCC|2299B002|02B099;
	dl $82B099 
org $03A48C ; JSL.L $02B099                        ;03A48B|2299B002|02B099;
	dl $82B099 
org $03B023 ; JSL.L $02B099                        ;03B022|2299B002|02B099;
	dl $82B099 
org $03B63A ; JSL.L $02B099                        ;03B639|2299B002|02B099;
	dl $82B099 
org $03C00D ; JSL.L $02B099                        ;03C00C|2299B002|02B099;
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
org $038AE6 ; JSL.L $02B0E0                        ;038AE5|22E0B002|02B0E0;
	dl $82B0E0 
org $038D06 ; JSL.L $02B0E0                        ;038D05|22E0B002|02B0E0;
	dl $82B0E0 ; Analysis Missing!
org $039009 ; JSL.L $02B0E0                        ;039008|22E0B002|02B0E0;
	dl $82B0E0 
org $03903A ; JSL.L $02B0E0                        ;039039|22E0B002|02B0E0;
	dl $82B0E0 
org $039219 ; JSL.L $02B0E0                        ;039218|22E0B002|02B0E0;
	dl $82B0E0 
org $0399C6 ; JSL.L $02B0E0                        ;0399C5|22E0B002|02B0E0;
	dl $82B0E0 ; Analysis Missing!
org $039C77 ; JSL.L $02B0E0                        ;039C76|22E0B002|02B0E0;
	dl $82B0E0 
org $039E66 ; JSL.L $02B0E0                        ;039E65|22E0B002|02B0E0;
	dl $82B0E0 
org $03A667 ; JSL.L $02B0E0                        ;03A666|22E0B002|02B0E0;
	dl $82B0E0 
org $03ADCF ; JSL.L $02B0E0                        ;03ADCE|22E0B002|02B0E0;
	dl $82B0E0 
org $03B6FB ; JSL.L $02B0E0                        ;03B6FA|22E0B002|02B0E0;
	dl $82B0E0 
org $03BA15 ; JSL.L $02B0E0                        ;03BA14|22E0B002|02B0E0;
	dl $82B0E0 
org $03C8A3 ; JSL.L $02B0E0                        ;03C8A2|22E0B002|02B0E0;
	dl $82B0E0 
org $03CA0D ; JSL.L $02B0E0                        ;03CA0C|22E0B002|02B0E0;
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
org $03AB72 ; JSL.L $02B0E4                        ;03AB71|22E4B002|02B0E4;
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
org $03895F ; JSL.L $02B0E9                        ;03895E|22E9B002|02B0E9;
	dl $82B0E9 
org $03898E ; JSL.L $02B0E9                        ;03898D|22E9B002|02B0E9;
	dl $82B0E9 
org $038E48 ; JSL.L $02B0E9                        ;038E47|22E9B002|02B0E9;
	dl $82B0E9 
org $038F6D ; JSL.L $02B0E9                        ;038F6C|22E9B002|02B0E9;
	dl $82B0E9 ; Analysis Missing!
org $038F77 ; JSL.L $02B0E9                        ;038F76|22E9B002|02B0E9;
	dl $82B0E9 ; Analysis Missing!
org $039F5A ; JSL.L $02B0E9                        ;039F59|22E9B002|02B0E9;
	dl $82B0E9 
org $03A717 ; JSL.L $02B0E9                        ;03A716|22E9B002|02B0E9;
	dl $82B0E9 
org $03BE5E ; JSL.L $02B0E9                        ;03BE5D|22E9B002|02B0E9;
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
org $0389F4 ; JSL.L $02B0EE                        ;0389F3|22EEB002|02B0EE;
	dl $82B0EE 
org $038AFF ; JSL.L $02B0EE                        ;038AFE|22EEB002|02B0EE;
	dl $82B0EE 
org $038E4C ; JSL.L $02B0EE                        ;038E4B|22EEB002|02B0EE;
	dl $82B0EE 
org $0393A3 ; JSL.L $02B0EE                        ;0393A2|22EEB002|02B0EE;
	dl $82B0EE 
org $039439 ; JSL.L $02B0EE                        ;039438|22EEB002|02B0EE;
	dl $82B0EE 
org $039EA0 ; JSL.L $02B0EE                        ;039E9F|22EEB002|02B0EE;
	dl $82B0EE 
org $03A3E1 ; JSL.L $02B0EE                        ;03A3E0|22EEB002|02B0EE;
	dl $82B0EE 
org $03A401 ; JSL.L $02B0EE                        ;03A400|22EEB002|02B0EE;
	dl $82B0EE 
org $03ADCB ; JSL.L $02B0EE                        ;03ADCA|22EEB002|02B0EE;
	dl $82B0EE 
org $03B0CA ; JSL.L $02B0EE                        ;03B0C9|22EEB002|02B0EE;
	dl $82B0EE 
org $03B30D ; JSL.L $02B0EE                        ;03B30C|22EEB002|02B0EE;
	dl $82B0EE 
org $03C201 ; JSL.L $02B0EE                        ;03C200|22EEB002|02B0EE;
	dl $82B0EE 
org $03C534 ; JSL.L $02B0EE                        ;03C533|22EEB002|02B0EE;
	dl $82B0EE 
org $03C7CB ; JSL.L $02B0EE                        ;03C7CA|22EEB002|02B0EE;
	dl $82B0EE 
org $03C846 ; JSL.L $02B0EE                        ;03C845|22EEB002|02B0EE;
	dl $82B0EE 
org $03C89F ; JSL.L $02B0EE                        ;03C89E|22EEB002|02B0EE;
	dl $82B0EE 
org $03C937 ; JSL.L $02B0EE                        ;03C936|22EEB002|02B0EE;
	dl $82B0EE 
org $03C991 ; JSL.L $02B0EE                        ;03C990|22EEB002|02B0EE;
	dl $82B0EE 
org $03CA11 ; JSL.L $02B0EE                        ;03CA10|22EEB002|02B0EE;
	dl $82B0EE 
org $03CABC ; JSL.L $02B0EE                        ;03CABB|22EEB002|02B0EE;
	dl $82B0EE 
org $03CB0C ; JSL.L $02B0EE                        ;03CB0B|22EEB002|02B0EE;
	dl $82B0EE 
org $03CD49 ; JSL.L $02B0EE                        ;03CD48|22EEB002|02B0EE;
	dl $82B0EE 
org $03CDAB ; JSL.L $02B0EE                        ;03CDAA|22EEB002|02B0EE;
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
org $03C506 ; JSL.L $02B0F3                        ;03C505|22F3B002|02B0F3;
	dl $82B0F3 
org $03C682 ; JSL.L $02B0F3                        ;03C681|22F3B002|02B0F3;
	dl $82B0F3 

;============== REMAPPER FOR $02B104 -> $82B104
org $02B0F4 ; JSL.L $02B104                        ;02B0F3|2204B102|02B104;
	dl $82B104 
org $03906C ; JSL.L $02B104                        ;03906B|2204B102|02B104;
	dl $82B104 
org $039600 ; JSL.L $02B104                        ;0395FF|2204B102|02B104;
	dl $82B104 
org $03BD9E ; JSL.L $02B104                        ;03BD9D|2204B102|02B104;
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
org $03A2B4 ; JSL.L $02B145                        ;03A2B3|2245B102|02B145;
	dl $82B145 
org $03A9AA ; JSL.L $02B145                        ;03A9A9|2245B102|02B145;
	dl $82B145 
org $03B3F4 ; JSL.L $02B145                        ;03B3F3|2245B102|02B145;
	dl $82B145 
org $03C6DB ; JSL.L $02B145                        ;03C6DA|2245B102|02B145;
	dl $82B145 
org $05E16B ; JSL.L $02B145                        ;05E16A|2245B102|02B145;
	dl $82B145 

;============== REMAPPER FOR $02B174 -> $82B174
org $02D1F6 ; JSL.L $02B174                        ;02D1F5|2274B102|02B174;
	dl $82B174 
org $02D214 ; JSL.L $02B174                        ;02D213|2274B102|02B174;
	dl $82B174 

;============== REMAPPER FOR $02B17E -> $82B17E
org $03C9AD ; JSL.L $02B17E                        ;03C9AC|227EB102|02B17E;
	dl $82B17E 

;============== REMAPPER FOR $02B1E6 -> $82B1E6
org $03C9B5 ; JSL.L $02B1E6                        ;03C9B4|22E6B102|02B1E6;
	dl $82B1E6 

;============== REMAPPER FOR $02B24E -> $82B24E
org $03B8D9 ; JSL.L $02B24E                        ;03B8D8|224EB202|02B24E;
	dl $82B24E 
org $03BB89 ; JSL.L $02B24E                        ;03BB88|224EB202|02B24E;
	dl $82B24E 

;============== REMAPPER FOR $02B28B -> $82B28B
org $02F11A ; JSL.L $02B28B                        ;02F119|228BB202|02B28B;
	dl $82B28B 
org $03A411 ; JSL.L $02B28B                        ;03A410|228BB202|02B28B;
	dl $82B28B 
org $03AE0D ; JSL.L $02B28B                        ;03AE0C|228BB202|02B28B;
	dl $82B28B 
org $03B60B ; JSL.L $02B28B                        ;03B60A|228BB202|02B28B;
	dl $82B28B 
org $03CDEF ; JSL.L $02B28B                        ;03CDEE|228BB202|02B28B;
	dl $82B28B 
org $05E210 ; JSL.L $02B28B                        ;05E20F|228BB202|02B28B;
	dl $82B28B 

;============== REMAPPER FOR $02B2A2 -> $82B2A2
org $02DC47 ; JSL.L $02B2A2                        ;02DC46|22A2B202|02B2A2;
	dl $82B2A2 
org $02E292 ; JSL.L $02B2A2                        ;02E291|22A2B202|02B2A2;
	dl $82B2A2 
org $038DDF ; JSL.L $02B2A2                        ;038DDE|22A2B202|02B2A2;
	dl $82B2A2 
org $039546 ; JSL.L $02B2A2                        ;039545|22A2B202|02B2A2;
	dl $82B2A2 
org $03B3E7 ; JSL.L $02B2A2                        ;03B3E6|22A2B202|02B2A2;
	dl $82B2A2 
org $03C59C ; JSL.L $02B2A2                        ;03C59B|22A2B202|02B2A2;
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
org $03C87D ; JSL.L $02B2D9                        ;03C87C|22D9B202|02B2D9;
	dl $82B2D9 
org $03CA6E ; JSL.L $02B2D9                        ;03CA6D|22D9B202|02B2D9;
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
org $03FA87 ; JSL.L $02B2EE                        ;03FA86|22EEB202|02B2EE;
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
org $038DE8 ; JSL.L $02B393                        ;038DE7|2293B302|02B393;
	dl $82B393 
org $03A0CD ; JSL.L $02B393                        ;03A0CC|2293B302|02B393;
	dl $82B393 
org $03C4B1 ; JSL.L $02B393                        ;03C4B0|2293B302|02B393;
	dl $82B393 
org $05E148 ; JSL.L $02B393                        ;05E147|2293B302|02B393;
	dl $82B393 

;============== REMAPPER FOR $02B3E3 -> $82B3E3
org $03CA15 ; JSL.L $02B3E3                        ;03CA14|22E3B302|02B3E3;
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
org $039242 ; JSL.L $02B3F4                        ;039241|22F4B302|02B3F4;
	dl $82B3F4 
org $039AD3 ; JSL.L $02B3F4                        ;039AD2|22F4B302|02B3F4;
	dl $82B3F4 
org $03A2AA ; JSL.L $02B3F4                        ;03A2A9|22F4B302|02B3F4;
	dl $82B3F4 
org $03AE26 ; JSL.L $02B3F4                        ;03AE25|22F4B302|02B3F4;
	dl $82B3F4 
org $03B55C ; JSL.L $02B3F4                        ;03B55B|22F4B302|02B3F4;
	dl $82B3F4 
org $03BEE2 ; JSL.L $02B3F4                        ;03BEE1|22F4B302|02B3F4;
	dl $82B3F4 
org $03C155 ; JSL.L $02B3F4                        ;03C154|22F4B302|02B3F4;
	dl $82B3F4 
org $03C6D2 ; JSL.L $02B3F4                        ;03C6D1|22F4B302|02B3F4;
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
org $03A314 ; JSL.L $02B407                        ;03A313|2207B402|02B407;
	dl $82B407 
org $03ACE8 ; JSL.L $02B407                        ;03ACE7|2207B402|02B407;
	dl $82B407 
org $03C514 ; JSL.L $02B407                        ;03C513|2207B402|02B407;
	dl $82B407 
org $03C770 ; JSL.L $02B407                        ;03C76F|2207B402|02B407;
	dl $82B407 
org $03C891 ; JSL.L $02B407                        ;03C890|2207B402|02B407;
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
org $03C769 ; JSL.L $02B430                        ;03C768|2230B402|02B430;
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
org $0390C8 ; JSL.L $02B459                        ;0390C7|2259B402|02B459;
	dl $82B459 
org $0390CF ; JSL.L $02B459                        ;0390CE|2259B402|02B459;
	dl $82B459 
org $0390EA ; JSL.L $02B459                        ;0390E9|2259B402|02B459;
	dl $82B459 
org $039123 ; JSL.L $02B459                        ;039122|2259B402|02B459;
	dl $82B459 
org $039675 ; JSL.L $02B459                        ;039674|2259B402|02B459;
	dl $82B459 
org $039721 ; JSL.L $02B459                        ;039720|2259B402|02B459;
	dl $82B459 ; Analysis Missing!
org $03981A ; JSL.L $02B459                        ;039819|2259B402|02B459;
	dl $82B459 ; Analysis Missing!
org $039896 ; JSL.L $02B459                        ;039895|2259B402|02B459;
	dl $82B459 ; Analysis Missing!
org $039BA4 ; JSL.L $02B459                        ;039BA3|2259B402|02B459;
	dl $82B459 
org $03B6EB ; JSL.L $02B459                        ;03B6EA|2259B402|02B459;
	dl $82B459 
org $03B9D6 ; JSL.L $02B459                        ;03B9D5|2259B402|02B459;
	dl $82B459 
org $03BEB9 ; JSL.L $02B459                        ;03BEB8|2259B402|02B459;
	dl $82B459 
org $03F13A ; JSL.L $02B459                        ;03F139|2259B402|02B459;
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
org $05ED21 ; JSL.L $02C2B0                        ;05ED20|22B0C202|02C2B0;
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
org $03F587 ; JML.L $02C312                        ;03F586|5C12C302|02C312;
	dl $82C312 

;============== REMAPPER FOR $02C4DF -> $82C4DF
org $02C4F0 ; JSL.L $02C4DF                        ;02C4EF|22DFC402|02C4DF;
	dl $82C4DF 

;============== REMAPPER FOR $02C59A -> $82C59A
org $02C4F7 ; JSL.L $02C59A                        ;02C4F6|229AC502|02C59A;
	dl $82C59A 
org $02C55E ; JSL.L $02C59A                        ;02C55D|229AC502|02C59A;
	dl $82C59A 
org $03DA24 ; JSL.L $02C59A                        ;03DA23|229AC502|02C59A;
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
org $03E313 ; JSL.L $02D323                        ;03E312|2223D302|02D323;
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
org $03D519 ; JML.L $02D62B                        ;03D518|5C2BD602|02D62B;
	dl $82D62B 
org $03D56C ; JSL.L $02D62B                        ;03D56B|222BD602|02D62B;
	dl $82D62B 
org $03DAB8 ; JML.L $02D62B                        ;03DAB7|5C2BD602|02D62B;
	dl $82D62B 
org $03EB65 ; JML.L $02D62B                        ;03EB64|5C2BD602|02D62B;
	dl $82D62B 
org $03F361 ; JML.L $02D62B                        ;03F360|5C2BD602|02D62B;
	dl $82D62B 
org $04FF1E ; JML.L $02D62B                        ;04FF1D|5C2BD602|02D62B;
	dl $82D62B 
org $06BEB0 ; JML.L $02D62B                        ;06BEAF|5C2BD602|02D62B;
	dl $82D62B 
org $06C3AD ; JML.L $02D62B                        ;06C3AC|5C2BD602|02D62B;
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
org $03D4AB ; JSL.L $02D647                        ;03D4AA|2247D602|02D647;
	dl $82D647 
org $03D5BD ; JSL.L $02D647                        ;03D5BC|2247D602|02D647;
	dl $82D647 
org $03D6A3 ; JSL.L $02D647                        ;03D6A2|2247D602|02D647;
	dl $82D647 
org $03D6CF ; JSL.L $02D647                        ;03D6CE|2247D602|02D647;
	dl $82D647 
org $03D932 ; JSL.L $02D647                        ;03D931|2247D602|02D647;
	dl $82D647 
org $04E54C ; JSL.L $02D647                        ;04E54B|2247D602|02D647;
	dl $82D647 
org $05FBA0 ; JSL.L $02D647                        ;05FB9F|2247D602|02D647;
	dl $82D647 
org $05FC17 ; JSL.L $02D647                        ;05FC16|2247D602|02D647;
	dl $82D647 
org $06BB5D ; JSL.L $02D647                        ;06BB5C|2247D602|02D647;
	dl $82D647 
org $06BB98 ; JSL.L $02D647                        ;06BB97|2247D602|02D647;
	dl $82D647 
org $06BF00 ; JSL.L $02D647                        ;06BEFF|2247D602|02D647;
	dl $82D647 
org $06BF32 ; JSL.L $02D647                        ;06BF31|2247D602|02D647;
	dl $82D647 
org $06BF6B ; JSL.L $02D647                        ;06BF6A|2247D602|02D647;
	dl $82D647 
org $06C570 ; JSL.L $02D647                        ;06C56F|2247D602|02D647;
	dl $82D647 

;============== REMAPPER FOR $02D653 -> $82D653
org $028C17 ; JSL.L $02D653                        ;028C16|2253D602|02D653;
	dl $82D653 
org $03D5C6 ; JSL.L $02D653                        ;03D5C5|2253D602|02D653;
	dl $82D653 
org $03D6AC ; JSL.L $02D653                        ;03D6AB|2253D602|02D653;
	dl $82D653 
org $03D6D8 ; JSL.L $02D653                        ;03D6D7|2253D602|02D653;
	dl $82D653 
org $05FC0E ; JSL.L $02D653                        ;05FC0D|2253D602|02D653;
	dl $82D653 
org $06C5A5 ; JSL.L $02D653                        ;06C5A4|2253D602|02D653;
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
org $0387D7 ; JSL.L $02D65F                        ;0387D6|225FD602|02D65F;
	dl $82D65F ; Analysis Missing!
org $03D904 ; JSL.L $02D65F                        ;03D903|225FD602|02D65F;
	dl $82D65F 
org $03DCBB ; JSL.L $02D65F                        ;03DCBA|225FD602|02D65F;
	dl $82D65F 
org $03DD3D ; JSL.L $02D65F                        ;03DD3C|225FD602|02D65F;
	dl $82D65F 
org $03DDDE ; JSL.L $02D65F                        ;03DDDD|225FD602|02D65F;
	dl $82D65F 
org $03DE5E ; JSL.L $02D65F                        ;03DE5D|225FD602|02D65F;
	dl $82D65F 
org $03DEED ; JSL.L $02D65F                        ;03DEEC|225FD602|02D65F;
	dl $82D65F 
org $03DF48 ; JSL.L $02D65F                        ;03DF47|225FD602|02D65F;
	dl $82D65F 
org $03DF79 ; JML.L $02D65F                        ;03DF78|5C5FD602|02D65F;
	dl $82D65F 
org $03DF88 ; JSL.L $02D65F                        ;03DF87|225FD602|02D65F;
	dl $82D65F ; Analysis Missing!
org $03DFD0 ; JSL.L $02D65F                        ;03DFCF|225FD602|02D65F;
	dl $82D65F 
org $03FE00 ; JSL.L $02D65F                        ;03FDFF|225FD602|02D65F;
	dl $82D65F 
org $03FE27 ; JSL.L $02D65F                        ;03FE26|225FD602|02D65F;
	dl $82D65F 
org $03FE82 ; JSL.L $02D65F                        ;03FE81|225FD602|02D65F;
	dl $82D65F 
org $05F404 ; JSL.L $02D65F                        ;05F403|225FD602|02D65F;
	dl $82D65F 
org $05F463 ; JSL.L $02D65F                        ;05F462|225FD602|02D65F;
	dl $82D65F 
org $05F47F ; JSL.L $02D65F                        ;05F47E|225FD602|02D65F;
	dl $82D65F 
org $05FBF8 ; JSL.L $02D65F                        ;05FBF7|225FD602|02D65F;
	dl $82D65F 
org $06C39A ; JML.L $02D65F                        ;06C399|5C5FD602|02D65F;
	dl $82D65F 
org $06C5A1 ; JSL.L $02D65F                        ;06C5A0|225FD602|02D65F;
	dl $82D65F 
org $06C5C9 ; JSL.L $02D65F                        ;06C5C8|225FD602|02D65F;
	dl $82D65F 
org $06C5DA ; JSL.L $02D65F                        ;06C5D9|225FD602|02D65F;
	dl $82D65F 
org $06C66A ; JSL.L $02D65F                        ;06C669|225FD602|02D65F;
	dl $82D65F 
org $06C726 ; JML.L $02D65F                        ;06C725|5C5FD602|02D65F;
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
org $0391E5 ; JSL.L $02E031                        ;0391E4|2231E002|02E031;
	dl $82E031 
org $039861 ; JML.L $02E031                        ;039860|5C31E002|02E031;
	dl $82E031 ; Analysis Missing!
org $039AAE ; JML.L $02E031                        ;039AAD|5C31E002|02E031;
	dl $82E031 
org $03A34D ; JSL.L $02E031                        ;03A34C|2231E002|02E031;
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
org $05F4E5 ; JSL.L $02FF66                        ;05F4E4|2266FF02|02FF66;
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
org $03FD77 ; JSL.L $0381C4                        ;03FD76|22C48103|0381C4;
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

;============== REMAPPER FOR $0387CE -> $8387CE
org $03860A ; JSL.L $0387CE                        ;038609|22CE8703|0387CE;
	dl $8387CE ; Analysis Missing!

;============== REMAPPER FOR $038812 -> $838812
org $0387F7 ; JSL.L $038812                        ;0387F6|22128803|038812;
	dl $838812 

;============== REMAPPER FOR $0388F9 -> $8388F9
org $0388EB ; JSL.L $0388F9                        ;0388EA|22F98803|0388F9;
	dl $8388F9 

;============== REMAPPER FOR $03890D -> $83890D
org $038903 ; JSL.L $03890D                        ;038902|220D8903|03890D;
	dl $83890D 

;============== REMAPPER FOR $038A03 -> $838A03
org $0389B0 ; JSL.L $038A03                        ;0389AF|22038A03|038A03;
	dl $838A03 

;============== REMAPPER FOR $038A31 -> $838A31
org $0389CB ; JSL.L $038A31                        ;0389CA|22318A03|038A31;
	dl $838A31 

;============== REMAPPER FOR $038A6C -> $838A6C
org $038A60 ; JSL.L $038A6C                        ;038A5F|226C8A03|038A6C;
	dl $838A6C 

;============== REMAPPER FOR $038A7C -> $838A7C
org $038A68 ; JSL.L $038A7C                        ;038A67|227C8A03|038A7C;
	dl $838A7C 

;============== REMAPPER FOR $038B48 -> $838B48
org $038B27 ; JSL.L $038B48                        ;038B26|22488B03|038B48;
	dl $838B48 

;============== REMAPPER FOR $038C0B -> $838C0B
org $038BF4 ; JSL.L $038C0B                        ;038BF3|220B8C03|038C0B;
	dl $838C0B 

;============== REMAPPER FOR $038C17 -> $838C17
org $038BFC ; JSL.L $038C17                        ;038BFB|22178C03|038C17;
	dl $838C17 

;============== REMAPPER FOR $038D42 -> $838D42
org $038D1A ; JSL.L $038D42                        ;038D19|22428D03|038D42;
	dl $838D42 ; Analysis Missing!

;============== REMAPPER FOR $038D72 -> $838D72
org $038D60 ; JSL.L $038D72                        ;038D5F|22728D03|038D72;
	dl $838D72 ; Analysis Missing!
org $038D6E ; JSL.L $038D72                        ;038D6D|22728D03|038D72;
	dl $838D72 ; Analysis Missing!

;============== REMAPPER FOR $038D91 -> $838D91
org $038D1F ; JSL.L $038D91                        ;038D1E|22918D03|038D91;
	dl $838D91 ; Analysis Missing!
org $038D43 ; JSL.L $038D91                        ;038D42|22918D03|038D91;
	dl $838D91 ; Analysis Missing!
org $039204 ; JSL.L $038D91                        ;039203|22918D03|038D91;
	dl $838D91 

;============== REMAPPER FOR $038DE3 -> $838DE3
org $038DD0 ; JSL.L $038DE3                        ;038DCF|22E38D03|038DE3;
	dl $838DE3 

;============== REMAPPER FOR $038E00 -> $838E00
org $038DF6 ; JSL.L $038E00                        ;038DF5|22008E03|038E00;
	dl $838E00 

;============== REMAPPER FOR $038E6E -> $838E6E
org $038E62 ; JSL.L $038E6E                        ;038E61|226E8E03|038E6E;
	dl $838E6E 

;============== REMAPPER FOR $038E96 -> $838E96
org $038E66 ; JSL.L $038E96                        ;038E65|22968E03|038E96;
	dl $838E96 

;============== REMAPPER FOR $038EA6 -> $838EA6
org $038E6A ; JSL.L $038EA6                        ;038E69|22A68E03|038EA6;
	dl $838EA6 

;============== REMAPPER FOR $038F16 -> $838F16
org $038F0A ; JSL.L $038F16                        ;038F09|22168F03|038F16;
	dl $838F16 

;============== REMAPPER FOR $038F3F -> $838F3F
org $038F0E ; JSL.L $038F3F                        ;038F0D|223F8F03|038F3F;
	dl $838F3F 

;============== REMAPPER FOR $038F4F -> $838F4F
org $038F12 ; JSL.L $038F4F                        ;038F11|224F8F03|038F4F;
	dl $838F4F 

;============== REMAPPER FOR $038F80 -> $838F80
org $038CAC ; JSL.L $038F80                        ;038CAB|22808F03|038F80;
	dl $838F80 
org $038CE6 ; JSL.L $038F80                        ;038CE5|22808F03|038F80;
	dl $838F80 
org $038EA2 ; JSL.L $038F80                        ;038EA1|22808F03|038F80;
	dl $838F80 
org $038ED5 ; JSL.L $038F80                        ;038ED4|22808F03|038F80;
	dl $838F80 
org $038EEE ; JSL.L $038F80                        ;038EED|22808F03|038F80;
	dl $838F80 
org $038F4B ; JSL.L $038F80                        ;038F4A|22808F03|038F80;
	dl $838F80 ; Analysis Missing!
org $038F62 ; JSL.L $038F80                        ;038F61|22808F03|038F80;
	dl $838F80 ; Analysis Missing!
org $03B157 ; JSL.L $038F80                        ;03B156|22808F03|038F80;
	dl $838F80 
org $03B171 ; JSL.L $038F80                        ;03B170|22808F03|038F80;
	dl $838F80 

;============== REMAPPER FOR $038F90 -> $838F90
org $038802 ; JSL.L $038F90                        ;038801|22908F03|038F90;
	dl $838F90 

;============== REMAPPER FOR $0390B5 -> $8390B5
org $03905E ; JSL.L $0390B5                        ;03905D|22B59003|0390B5;
	dl $8390B5 

;============== REMAPPER FOR $039109 -> $839109
org $0390FE ; JSL.L $039109                        ;0390FD|22099103|039109;
	dl $839109 

;============== REMAPPER FOR $039138 -> $839138
org $038806 ; JSL.L $039138                        ;038805|22389103|039138;
	dl $839138 

;============== REMAPPER FOR $03922D -> $83922D
org $0388FF ; JSL.L $03922D                        ;0388FE|222D9203|03922D;
	dl $83922D 
org $038A5C ; JSL.L $03922D                        ;038A5B|222D9203|03922D;
	dl $83922D 
org $038A64 ; JSL.L $03922D                        ;038A63|222D9203|03922D;
	dl $83922D 
org $038B08 ; JSL.L $03922D                        ;038B07|222D9203|03922D;
	dl $83922D 
org $038BF8 ; JSL.L $03922D                        ;038BF7|222D9203|03922D;
	dl $83922D 
org $038DE4 ; JSL.L $03922D                        ;038DE3|222D9203|03922D;
	dl $83922D 
org $038DF2 ; JSL.L $03922D                        ;038DF1|222D9203|03922D;
	dl $83922D 

;============== REMAPPER FOR $039247 -> $839247
org $03880A ; JSL.L $039247                        ;038809|22479203|039247;
	dl $839247 

;============== REMAPPER FOR $03928A -> $83928A
org $03926C ; JSL.L $03928A                        ;03926B|228A9203|03928A;
	dl $83928A 

;============== REMAPPER FOR $03939D -> $83939D
org $039356 ; JSL.L $03939D                        ;039355|229D9303|03939D;
	dl $83939D 
org $039397 ; JSL.L $03939D                        ;039396|229D9303|03939D;
	dl $83939D ; Analysis Missing!

;============== REMAPPER FOR $039479 -> $839479
org $039667 ; JSL.L $039479                        ;039666|22799403|039479;
	dl $839479 
org $039713 ; JSL.L $039479                        ;039712|22799403|039479;
	dl $839479 ; Analysis Missing!
org $03987F ; JSL.L $039479                        ;03987E|22799403|039479;
	dl $839479 ; Analysis Missing!

;============== REMAPPER FOR $03954A -> $83954A
org $03952F ; JSL.L $03954A                        ;03952E|224A9503|03954A;
	dl $83954A 

;============== REMAPPER FOR $03955B -> $83955B
org $03954F ; JSL.L $03955B                        ;03954E|225B9503|03955B;
	dl $83955B 

;============== REMAPPER FOR $039590 -> $839590
org $039557 ; JSL.L $039590                        ;039556|22909503|039590;
	dl $839590 

;============== REMAPPER FOR $0395F2 -> $8395F2
org $039282 ; JSL.L $0395F2                        ;039281|22F29503|0395F2;
	dl $8395F2 

;============== REMAPPER FOR $039797 -> $839797
org $03975C ; JSL.L $039797                        ;03975B|22979703|039797;
	dl $839797 ; Analysis Missing!
org $039763 ; JSL.L $039797                        ;039762|22979703|039797;
	dl $839797 ; Analysis Missing!
org $03976A ; JSL.L $039797                        ;039769|22979703|039797;
	dl $839797 ; Analysis Missing!
org $039771 ; JSL.L $039797                        ;039770|22979703|039797;
	dl $839797 ; Analysis Missing!
org $039778 ; JSL.L $039797                        ;039777|22979703|039797;
	dl $839797 ; Analysis Missing!

;============== REMAPPER FOR $039806 -> $839806
org $0397E3 ; JSL.L $039806                        ;0397E2|22069803|039806;
	dl $839806 ; Analysis Missing!
org $0397EA ; JSL.L $039806                        ;0397E9|22069803|039806;
	dl $839806 ; Analysis Missing!
org $0397F1 ; JSL.L $039806                        ;0397F0|22069803|039806;
	dl $839806 ; Analysis Missing!
org $0397F8 ; JSL.L $039806                        ;0397F7|22069803|039806;
	dl $839806 ; Analysis Missing!
org $0397FF ; JSL.L $039806                        ;0397FE|22069803|039806;
	dl $839806 ; Analysis Missing!

;============== REMAPPER FOR $039A3C -> $839A3C
org $039286 ; JSL.L $039A3C                        ;039285|223C9A03|039A3C;
	dl $839A3C 

;============== REMAPPER FOR $039AB5 -> $839AB5
org $039533 ; JSL.L $039AB5                        ;039532|22B59A03|039AB5;
	dl $839AB5 

;============== REMAPPER FOR $039ABE -> $839ABE
org $03954B ; JSL.L $039ABE                        ;03954A|22BE9A03|039ABE;
	dl $839ABE 
org $039553 ; JSL.L $039ABE                        ;039552|22BE9A03|039ABE;
	dl $839ABE 
org $039AB6 ; JSL.L $039ABE                        ;039AB5|22BE9A03|039ABE;
	dl $839ABE 

;============== REMAPPER FOR $039AD8 -> $839AD8
org $039ABA ; JSL.L $039AD8                        ;039AB9|22D89A03|039AD8;
	dl $839AD8 

;============== REMAPPER FOR $039B2E -> $839B2E
org $0396E0 ; JSL.L $039B2E                        ;0396DF|222E9B03|039B2E;
	dl $839B2E 

;============== REMAPPER FOR $039B4E -> $839B4E
org $039537 ; JSL.L $039B4E                        ;039536|224E9B03|039B4E;
	dl $839B4E 

;============== REMAPPER FOR $039BD1 -> $839BD1
org $039BB6 ; JSL.L $039BD1                        ;039BB5|22D19B03|039BD1;
	dl $839BD1 

;============== REMAPPER FOR $039CFD -> $839CFD
org $039CC6 ; JSL.L $039CFD                        ;039CC5|22FD9C03|039CFD;
	dl $839CFD 
org $039DBB ; JSL.L $039CFD                        ;039DBA|22FD9C03|039CFD;
	dl $839CFD 
org $039FF7 ; JSL.L $039CFD                        ;039FF6|22FD9C03|039CFD;
	dl $839CFD 

;============== REMAPPER FOR $039D31 -> $839D31
org $039CCA ; JSL.L $039D31                        ;039CC9|22319D03|039D31;
	dl $839D31 
org $039DBF ; JSL.L $039D31                        ;039DBE|22319D03|039D31;
	dl $839D31 
org $039FFB ; JSL.L $039D31                        ;039FFA|22319D03|039D31;
	dl $839D31 
org $039FFF ; JSL.L $039D31                        ;039FFE|22319D03|039D31;
	dl $839D31 
org $03A003 ; JSL.L $039D31                        ;03A002|22319D03|039D31;
	dl $839D31 

;============== REMAPPER FOR $039D76 -> $839D76
org $039D32 ; JSL.L $039D76                        ;039D31|22769D03|039D76;
	dl $839D76 

;============== REMAPPER FOR $039E4D -> $839E4D
org $039E44 ; JSL.L $039E4D                        ;039E43|224D9E03|039E4D;
	dl $839E4D 
org $03A044 ; JSL.L $039E4D                        ;03A043|224D9E03|039E4D;
	dl $839E4D 

;============== REMAPPER FOR $039EA9 -> $839EA9
org $039E8E ; JSL.L $039EA9                        ;039E8D|22A99E03|039EA9;
	dl $839EA9 

;============== REMAPPER FOR $039EC4 -> $839EC4
org $039EB2 ; JSL.L $039EC4                        ;039EB1|22C49E03|039EC4;
	dl $839EC4 

;============== REMAPPER FOR $03A0C8 -> $83A0C8
org $03A0B8 ; JSL.L $03A0C8                        ;03A0B7|22C8A003|03A0C8;
	dl $83A0C8 

;============== REMAPPER FOR $03A0D1 -> $83A0D1
org $039E08 ; JSL.L $03A0D1                        ;039E07|22D1A003|03A0D1;
	dl $83A0D1 

;============== REMAPPER FOR $03A0EC -> $83A0EC
org $03A0DA ; JSL.L $03A0EC                        ;03A0D9|22ECA003|03A0EC;
	dl $83A0EC 

;============== REMAPPER FOR $03A137 -> $83A137
org $03A077 ; JSL.L $03A137                        ;03A076|2237A103|03A137;
	dl $83A137 

;============== REMAPPER FOR $03A15A -> $83A15A
org $03A145 ; JSL.L $03A15A                        ;03A144|225AA103|03A15A;
	dl $83A15A 

;============== REMAPPER FOR $03A1B0 -> $83A1B0
org $03A190 ; JSL.L $03A1B0                        ;03A18F|22B0A103|03A1B0;
	dl $83A1B0 

;============== REMAPPER FOR $03A222 -> $83A222
org $03A210 ; JSL.L $03A222                        ;03A20F|2222A203|03A222;
	dl $83A222 

;============== REMAPPER FOR $03A295 -> $83A295
org $03A0C9 ; JSL.L $03A295                        ;03A0C8|2295A203|03A295;
	dl $83A295 

;============== REMAPPER FOR $03A2AF -> $83A2AF
org $039BC5 ; JSL.L $03A2AF                        ;039BC4|22AFA203|03A2AF;
	dl $83A2AF 

;============== REMAPPER FOR $03A300 -> $83A300
org $03A2FA ; JSL.L $03A300                        ;03A2F9|2200A303|03A300;
	dl $83A300 

;============== REMAPPER FOR $03A357 -> $83A357
org $039BC9 ; JSL.L $03A357                        ;039BC8|2257A303|03A357;
	dl $83A357 

;============== REMAPPER FOR $03A424 -> $83A424
org $039BC1 ; JSL.L $03A424                        ;039BC0|2224A403|03A424;
	dl $83A424 

;============== REMAPPER FOR $03A432 -> $83A432
org $03A42C ; JSL.L $03A432                        ;03A42B|2232A403|03A432;
	dl $83A432 

;============== REMAPPER FOR $03A490 -> $83A490
org $03A470 ; JSL.L $03A490                        ;03A46F|2290A403|03A490;
	dl $83A490 

;============== REMAPPER FOR $03A522 -> $83A522
org $03A4EC ; JSL.L $03A522                        ;03A4EB|2222A503|03A522;
	dl $83A522 

;============== REMAPPER FOR $03A55D -> $83A55D
org $03A545 ; JSL.L $03A55D                        ;03A544|225DA503|03A55D;
	dl $83A55D 

;============== REMAPPER FOR $03A5C7 -> $83A5C7
org $03A5B7 ; JSL.L $03A5C7                        ;03A5B6|22C7A503|03A5C7;
	dl $83A5C7 

;============== REMAPPER FOR $03A5D0 -> $83A5D0
org $03A99C ; JSL.L $03A5D0                        ;03A99B|22D0A503|03A5D0;
	dl $83A5D0 

;============== REMAPPER FOR $03A680 -> $83A680
org $03A652 ; JSL.L $03A680                        ;03A651|2280A603|03A680;
	dl $83A680 

;============== REMAPPER FOR $03A69D -> $83A69D
org $03A68D ; JSL.L $03A69D                        ;03A68C|229DA603|03A69D;
	dl $83A69D 

;============== REMAPPER FOR $03A816 -> $83A816
org $03A75D ; JSL.L $03A816                        ;03A75C|2216A803|03A816;
	dl $83A816 

;============== REMAPPER FOR $03A831 -> $83A831
org $03A765 ; JSL.L $03A831                        ;03A764|2231A803|03A831;
	dl $83A831 

;============== REMAPPER FOR $03A8AB -> $83A8AB
org $03A85C ; JSL.L $03A8AB                        ;03A85B|22ABA803|03A8AB;
	dl $83A8AB 

;============== REMAPPER FOR $03A8C3 -> $83A8C3
org $03A854 ; JSL.L $03A8C3                        ;03A853|22C3A803|03A8C3;
	dl $83A8C3 

;============== REMAPPER FOR $03A90A -> $83A90A
org $03A858 ; JSL.L $03A90A                        ;03A857|220AA903|03A90A;
	dl $83A90A 

;============== REMAPPER FOR $03A95B -> $83A95B
org $03A488 ; JSL.L $03A95B                        ;03A487|225BA903|03A95B;
	dl $83A95B 

;============== REMAPPER FOR $03A9A6 -> $83A9A6
org $03A478 ; JSL.L $03A9A6                        ;03A477|22A6A903|03A9A6;
	dl $83A9A6 

;============== REMAPPER FOR $03AA3A -> $83AA3A
org $03AA0C ; JSL.L $03AA3A                        ;03AA0B|223AAA03|03AA3A;
	dl $83AA3A 

;============== REMAPPER FOR $03AAD1 -> $83AAD1
org $03AA50 ; JSL.L $03AAD1                        ;03AA4F|22D1AA03|03AAD1;
	dl $83AAD1 

;============== REMAPPER FOR $03ABFD -> $83ABFD
org $03AAF4 ; JSL.L $03ABFD                        ;03AAF3|22FDAB03|03ABFD;
	dl $83ABFD 
org $03AC0F ; JSL.L $03ABFD                        ;03AC0E|22FDAB03|03ABFD;
	dl $83ABFD 

;============== REMAPPER FOR $03ACEE -> $83ACEE
org $03A47C ; JSL.L $03ACEE                        ;03A47B|22EEAC03|03ACEE;
	dl $83ACEE 

;============== REMAPPER FOR $03AD83 -> $83AD83
org $03A480 ; JSL.L $03AD83                        ;03A47F|2283AD03|03AD83;
	dl $83AD83 

;============== REMAPPER FOR $03AE11 -> $83AE11
org $03A568 ; JSL.L $03AE11                        ;03A567|2211AE03|03AE11;
	dl $83AE11 
org $03A5D1 ; JSL.L $03AE11                        ;03A5D0|2211AE03|03AE11;
	dl $83AE11 
org $03A79D ; JSL.L $03AE11                        ;03A79C|2211AE03|03AE11;
	dl $83AE11 
org $03A7DA ; JSL.L $03AE11                        ;03A7D9|2211AE03|03AE11;
	dl $83AE11 
org $03A8D5 ; JSL.L $03AE11                        ;03A8D4|2211AE03|03AE11;
	dl $83AE11 
org $03A915 ; JSL.L $03AE11                        ;03A914|2211AE03|03AE11;
	dl $83AE11 
org $03AFE2 ; JSL.L $03AE11                        ;03AFE1|2211AE03|03AE11;
	dl $83AE11 ; Analysis Missing!

;============== REMAPPER FOR $03AE2B -> $83AE2B
org $03A9FC ; JSL.L $03AE2B                        ;03A9FB|222BAE03|03AE2B;
	dl $83AE2B 
org $03AA04 ; JSL.L $03AE2B                        ;03AA03|222BAE03|03AE2B;
	dl $83AE2B 
org $03AA95 ; JSL.L $03AE2B                        ;03AA94|222BAE03|03AE2B;
	dl $83AE2B 
org $03AC95 ; JSL.L $03AE2B                        ;03AC94|222BAE03|03AE2B;
	dl $83AE2B 

;============== REMAPPER FOR $03AE83 -> $83AE83
org $03AA00 ; JSL.L $03AE83                        ;03A9FF|2283AE03|03AE83;
	dl $83AE83 
org $03AA08 ; JSL.L $03AE83                        ;03AA07|2283AE03|03AE83;
	dl $83AE83 
org $03AA99 ; JSL.L $03AE83                        ;03AA98|2283AE03|03AE83;
	dl $83AE83 
org $03AC99 ; JSL.L $03AE83                        ;03AC98|2283AE03|03AE83;
	dl $83AE83 

;============== REMAPPER FOR $03AEDB -> $83AEDB
org $03A5C9 ; JSL.L $03AEDB                        ;03A5C8|22DBAE03|03AEDB;
	dl $83AEDB 
org $03AB9F ; JSL.L $03AEDB                        ;03AB9E|22DBAE03|03AEDB;
	dl $83AEDB 
org $03ABC4 ; JSL.L $03AEDB                        ;03ABC3|22DBAE03|03AEDB;
	dl $83AEDB 
org $03AC68 ; JSL.L $03AEDB                        ;03AC67|22DBAE03|03AEDB;
	dl $83AEDB 

;============== REMAPPER FOR $03AF34 -> $83AF34
org $03AC6C ; JSL.L $03AF34                        ;03AC6B|2234AF03|03AF34;
	dl $83AF34 

;============== REMAPPER FOR $03AF8D -> $83AF8D
org $03A484 ; JSL.L $03AF8D                        ;03A483|228DAF03|03AF8D;
	dl $83AF8D 

;============== REMAPPER FOR $03AF94 -> $83AF94
org $03AF8E ; JSL.L $03AF94                        ;03AF8D|2294AF03|03AF94;
	dl $83AF94 

;============== REMAPPER FOR $03AFC3 -> $83AFC3
org $03A761 ; JSL.L $03AFC3                        ;03A760|22C3AF03|03AFC3;
	dl $83AFC3 

;============== REMAPPER FOR $03B027 -> $83B027
org $03B00F ; JSL.L $03B027                        ;03B00E|2227B003|03B027;
	dl $83B027 

;============== REMAPPER FOR $03B0D5 -> $83B0D5
org $03B095 ; JSL.L $03B0D5                        ;03B094|22D5B003|03B0D5;
	dl $83B0D5 

;============== REMAPPER FOR $03B0F8 -> $83B0F8
org $03B0A7 ; JSL.L $03B0F8                        ;03B0A6|22F8B003|03B0F8;
	dl $83B0F8 

;============== REMAPPER FOR $03B19E -> $83B19E
org $03B16D ; JSL.L $03B19E                        ;03B16C|229EB103|03B19E;
	dl $83B19E 

;============== REMAPPER FOR $03B1A8 -> $83B1A8
org $03B175 ; JSL.L $03B1A8                        ;03B174|22A8B103|03B1A8;
	dl $83B1A8 

;============== REMAPPER FOR $03B1FD -> $83B1FD
org $03B169 ; JSL.L $03B1FD                        ;03B168|22FDB103|03B1FD;
	dl $83B1FD 

;============== REMAPPER FOR $03B21A -> $83B21A
org $03B216 ; JSL.L $03B21A                        ;03B215|221AB203|03B21A;
	dl $83B21A 

;============== REMAPPER FOR $03B24A -> $83B24A
org $03B223 ; JSL.L $03B24A                        ;03B222|224AB203|03B24A;
	dl $83B24A 

;============== REMAPPER FOR $03B2CF -> $83B2CF
org $03B2AE ; JSL.L $03B2CF                        ;03B2AD|22CFB203|03B2CF;
	dl $83B2CF 

;============== REMAPPER FOR $03B324 -> $83B324
org $03B2F0 ; JSL.L $03B324                        ;03B2EF|2224B303|03B324;
	dl $83B324 

;============== REMAPPER FOR $03B334 -> $83B334
org $03B2F8 ; JSL.L $03B334                        ;03B2F7|2234B303|03B334;
	dl $83B334 
org $03B3CF ; JSL.L $03B334                        ;03B3CE|2234B303|03B334;
	dl $83B334 

;============== REMAPPER FOR $03B371 -> $83B371
org $03B01F ; JSL.L $03B371                        ;03B01E|2271B303|03B371;
	dl $83B371 

;============== REMAPPER FOR $03B3EB -> $83B3EB
org $03B19A ; JSL.L $03B3EB                        ;03B199|22EBB303|03B3EB;
	dl $83B3EB 

;============== REMAPPER FOR $03B3EE -> $83B3EE
org $03B017 ; JSL.L $03B3EE                        ;03B016|22EEB303|03B3EE;
	dl $83B3EE 

;============== REMAPPER FOR $03B466 -> $83B466
org $03B44E ; JSL.L $03B466                        ;03B44D|2266B403|03B466;
	dl $83B466 

;============== REMAPPER FOR $03B547 -> $83B547
org $03B0A3 ; JSL.L $03B547                        ;03B0A2|2247B503|03B547;
	dl $83B547 
org $03B212 ; JSL.L $03B547                        ;03B211|2247B503|03B547;
	dl $83B547 
org $03B297 ; JSL.L $03B547                        ;03B296|2247B503|03B547;
	dl $83B547 
org $03B2F4 ; JSL.L $03B547                        ;03B2F3|2247B503|03B547;
	dl $83B547 
org $03B3CB ; JSL.L $03B547                        ;03B3CA|2247B503|03B547;
	dl $83B547 
org $03B5AF ; JSL.L $03B547                        ;03B5AE|2247B503|03B547;
	dl $83B547 

;============== REMAPPER FOR $03B561 -> $83B561
org $03B01B ; JSL.L $03B561                        ;03B01A|2261B503|03B561;
	dl $83B561 

;============== REMAPPER FOR $03B5AE -> $83B5AE
org $03B585 ; JSL.L $03B5AE                        ;03B584|22AEB503|03B5AE;
	dl $83B5AE 

;============== REMAPPER FOR $03B642 -> $83B642
org $03B626 ; JSL.L $03B642                        ;03B625|2242B603|03B642;
	dl $83B642 

;============== REMAPPER FOR $03B83E -> $83B83E
org $03B809 ; JSL.L $03B83E                        ;03B808|223EB803|03B83E;
	dl $83B83E ; Analysis Missing!

;============== REMAPPER FOR $03B89E -> $83B89E
org $03B866 ; JSL.L $03B89E                        ;03B865|229EB803|03B89E;
	dl $83B89E ; Analysis Missing!

;============== REMAPPER FOR $03B8EA -> $83B8EA
org $03B8DD ; JSL.L $03B8EA                        ;03B8DC|22EAB803|03B8EA;
	dl $83B8EA 

;============== REMAPPER FOR $03B930 -> $83B930
org $03B7A3 ; JSL.L $03B930                        ;03B7A2|2230B903|03B930;
	dl $83B930 
org $03B7E1 ; JSL.L $03B930                        ;03B7E0|2230B903|03B930;
	dl $83B930 
org $03BAFA ; JSL.L $03B930                        ;03BAF9|2230B903|03B930;
	dl $83B930 
org $03BB32 ; JSL.L $03B930                        ;03BB31|2230B903|03B930;
	dl $83B930 
org $03BB57 ; JSL.L $03B930                        ;03BB56|2230B903|03B930;
	dl $83B930 
org $03BD82 ; JSL.L $03B930                        ;03BD81|2230B903|03B930;
	dl $83B930 

;============== REMAPPER FOR $03B9D5 -> $83B9D5
org $03BBF5 ; JSL.L $03B9D5                        ;03BBF4|22D5B903|03B9D5;
	dl $83B9D5 

;============== REMAPPER FOR $03BA6D -> $83BA6D
org $03BA63 ; JSL.L $03BA6D                        ;03BA62|226DBA03|03BA6D;
	dl $83BA6D 

;============== REMAPPER FOR $03BB99 -> $83BB99
org $03BB7C ; JSL.L $03BB99                        ;03BB7B|2299BB03|03BB99;
	dl $83BB99 

;============== REMAPPER FOR $03BC25 -> $83BC25
org $03BC0C ; JSL.L $03BC25                        ;03BC0B|2225BC03|03BC25;
	dl $83BC25 

;============== REMAPPER FOR $03BC4B -> $83BC4B
org $03BC47 ; JSL.L $03BC4B                        ;03BC46|224BBC03|03BC4B;
	dl $83BC4B 

;============== REMAPPER FOR $03BC77 -> $83BC77
org $03BC6B ; JSL.L $03BC77                        ;03BC6A|2277BC03|03BC77;
	dl $83BC77 
org $03BD38 ; JSL.L $03BC77                        ;03BD37|2277BC03|03BC77;
	dl $83BC77 

;============== REMAPPER FOR $03BCA0 -> $83BCA0
org $03BC6F ; JSL.L $03BCA0                        ;03BC6E|22A0BC03|03BCA0;
	dl $83BCA0 

;============== REMAPPER FOR $03BCB7 -> $83BCB7
org $03BC73 ; JSL.L $03BCB7                        ;03BC72|22B7BC03|03BCB7;
	dl $83BCB7 

;============== REMAPPER FOR $03BD37 -> $83BD37
org $03BD2F ; JSL.L $03BD37                        ;03BD2E|2237BD03|03BD37;
	dl $83BD37 

;============== REMAPPER FOR $03BD4E -> $83BD4E
org $03BD33 ; JSL.L $03BD4E                        ;03BD32|224EBD03|03BD4E;
	dl $83BD4E 

;============== REMAPPER FOR $03BD93 -> $83BD93
org $03B636 ; JSL.L $03BD93                        ;03B635|2293BD03|03BD93;
	dl $83BD93 

;============== REMAPPER FOR $03BDA2 -> $83BDA2
org $03B632 ; JSL.L $03BDA2                        ;03B631|22A2BD03|03BDA2;
	dl $83BDA2 

;============== REMAPPER FOR $03BDEA -> $83BDEA
org $03B62E ; JSL.L $03BDEA                        ;03B62D|22EABD03|03BDEA;
	dl $83BDEA 

;============== REMAPPER FOR $03BE34 -> $83BE34
org $03BE2F ; JSL.L $03BE34                        ;03BE2E|2234BE03|03BE34;
	dl $83BE34 

;============== REMAPPER FOR $03BEC6 -> $83BEC6
org $03BEC0 ; JSL.L $03BEC6                        ;03BEBF|22C6BE03|03BEC6;
	dl $83BEC6 ; Analysis Missing!

;============== REMAPPER FOR $03BECD -> $83BECD
org $03B71A ; JSL.L $03BECD                        ;03B719|22CDBE03|03BECD;
	dl $83BECD 
org $03B941 ; JSL.L $03BECD                        ;03B940|22CDBE03|03BECD;
	dl $83BECD 
org $03BA5F ; JSL.L $03BECD                        ;03BA5E|22CDBE03|03BECD;
	dl $83BECD 
org $03BC43 ; JSL.L $03BECD                        ;03BC42|22CDBE03|03BECD;
	dl $83BECD 

;============== REMAPPER FOR $03BEE7 -> $83BEE7
org $03B63E ; JSL.L $03BEE7                        ;03B63D|22E7BE03|03BEE7;
	dl $83BEE7 

;============== REMAPPER FOR $03BF38 -> $83BF38
org $03BF92 ; JSL.L $03BF38                        ;03BF91|2238BF03|03BF38;
	dl $83BF38 

;============== REMAPPER FOR $03C028 -> $83C028
org $03BFF3 ; JSL.L $03C028                        ;03BFF2|2228C003|03C028;
	dl $83C028 

;============== REMAPPER FOR $03C0F2 -> $83C0F2
org $03C479 ; JSL.L $03C0F2                        ;03C478|22F2C003|03C0F2;
	dl $83C0F2 

;============== REMAPPER FOR $03C151 -> $83C151
org $03CDE0 ; JSL.L $03C151                        ;03CDDF|2251C103|03C151;
	dl $83C151 

;============== REMAPPER FOR $03C177 -> $83C177
org $03C148 ; JSL.L $03C177                        ;03C147|2277C103|03C177;
	dl $83C177 
org $03C1B9 ; JSL.L $03C177                        ;03C1B8|2277C103|03C177;
	dl $83C177 
org $03CAC0 ; JSL.L $03C177                        ;03CABF|2277C103|03C177;
	dl $83C177 

;============== REMAPPER FOR $03C20A -> $83C20A
org $03C1F2 ; JSL.L $03C20A                        ;03C1F1|220AC203|03C20A;
	dl $83C20A 

;============== REMAPPER FOR $03C2B1 -> $83C2B1
org $03C2A9 ; JSL.L $03C2B1                        ;03C2A8|22B1C203|03C2B1;
	dl $83C2B1 

;============== REMAPPER FOR $03C2CC -> $83C2CC
org $03C2AD ; JSL.L $03C2CC                        ;03C2AC|22CCC203|03C2CC;
	dl $83C2CC 

;============== REMAPPER FOR $03C2EE -> $83C2EE
org $03C2BB ; JSL.L $03C2EE                        ;03C2BA|22EEC203|03C2EE;
	dl $83C2EE 
org $03C2D6 ; JSL.L $03C2EE                        ;03C2D5|22EEC203|03C2EE;
	dl $83C2EE 

;============== REMAPPER FOR $03C365 -> $83C365
org $03C327 ; JSL.L $03C365                        ;03C326|2265C303|03C365;
	dl $83C365 
org $03C33A ; JSL.L $03C365                        ;03C339|2265C303|03C365;
	dl $83C365 
org $03C347 ; JSL.L $03C365                        ;03C346|2265C303|03C365;
	dl $83C365 
org $03C35A ; JSL.L $03C365                        ;03C359|2265C303|03C365;
	dl $83C365 

;============== REMAPPER FOR $03C3DA -> $83C3DA
org $03C3A9 ; JSL.L $03C3DA                        ;03C3A8|22DAC303|03C3DA;
	dl $83C3DA 

;============== REMAPPER FOR $03C440 -> $83C440
org $03C43C ; JSL.L $03C440                        ;03C43B|2240C403|03C440;
	dl $83C440 

;============== REMAPPER FOR $03C53D -> $83C53D
org $03C4F1 ; JSL.L $03C53D                        ;03C4F0|223DC503|03C53D;
	dl $83C53D 

;============== REMAPPER FOR $03C5A0 -> $83C5A0
org $03C01D ; JSL.L $03C5A0                        ;03C01C|22A0C503|03C5A0;
	dl $83C5A0 

;============== REMAPPER FOR $03C5F3 -> $83C5F3
org $03C569 ; JSL.L $03C5F3                        ;03C568|22F3C503|03C5F3;
	dl $83C5F3 
org $03C587 ; JSL.L $03C5F3                        ;03C586|22F3C503|03C5F3;
	dl $83C5F3 
org $03CED8 ; JSL.L $03C5F3                        ;03CED7|22F3C503|03C5F3;
	dl $83C5F3 
org $03D04E ; JSL.L $03C5F3                        ;03D04D|22F3C503|03C5F3;
	dl $83C5F3 

;============== REMAPPER FOR $03C604 -> $83C604
org $03C019 ; JSL.L $03C604                        ;03C018|2204C603|03C604;
	dl $83C604 

;============== REMAPPER FOR $03C61A -> $83C61A
org $03C25C ; JSL.L $03C61A                        ;03C25B|221AC603|03C61A;
	dl $83C61A 

;============== REMAPPER FOR $03C648 -> $83C648
org $03C0D8 ; JSL.L $03C648                        ;03C0D7|2248C603|03C648;
	dl $83C648 
org $03C0EB ; JSL.L $03C648                        ;03C0EA|2248C603|03C648;
	dl $83C648 
org $03C0FE ; JSL.L $03C648                        ;03C0FD|2248C603|03C648;
	dl $83C648 

;============== REMAPPER FOR $03C670 -> $83C670
org $03C011 ; JSL.L $03C670                        ;03C010|2270C603|03C670;
	dl $83C670 

;============== REMAPPER FOR $03C686 -> $83C686
org $03C0C3 ; JSL.L $03C686                        ;03C0C2|2286C603|03C686;
	dl $83C686 
org $03C1B3 ; JSL.L $03C686                        ;03C1B2|2286C603|03C686;
	dl $83C686 
org $03C48C ; JSL.L $03C686                        ;03C48B|2286C603|03C686;
	dl $83C686 

;============== REMAPPER FOR $03C69F -> $83C69F
org $03C298 ; JSL.L $03C69F                        ;03C297|229FC603|03C69F;
	dl $83C69F 
org $03C391 ; JSL.L $03C69F                        ;03C390|229FC603|03C69F;
	dl $83C69F 

;============== REMAPPER FOR $03C6BD -> $83C6BD
org $03C0D4 ; JSL.L $03C6BD                        ;03C0D3|22BDC603|03C6BD;
	dl $83C6BD 
org $03C0E7 ; JSL.L $03C6BD                        ;03C0E6|22BDC603|03C6BD;
	dl $83C6BD 
org $03C0FA ; JSL.L $03C6BD                        ;03C0F9|22BDC603|03C6BD;
	dl $83C6BD 
org $03C2B7 ; JSL.L $03C6BD                        ;03C2B6|22BDC603|03C6BD;
	dl $83C6BD 
org $03C2D2 ; JSL.L $03C6BD                        ;03C2D1|22BDC603|03C6BD;
	dl $83C6BD 
org $03C323 ; JSL.L $03C6BD                        ;03C322|22BDC603|03C6BD;
	dl $83C6BD 
org $03C336 ; JSL.L $03C6BD                        ;03C335|22BDC603|03C6BD;
	dl $83C6BD 
org $03C343 ; JSL.L $03C6BD                        ;03C342|22BDC603|03C6BD;
	dl $83C6BD 
org $03C356 ; JSL.L $03C6BD                        ;03C355|22BDC603|03C6BD;
	dl $83C6BD 
org $03C39D ; JSL.L $03C6BD                        ;03C39C|22BDC603|03C6BD;
	dl $83C6BD 
org $03C3F3 ; JSL.L $03C6BD                        ;03C3F2|22BDC603|03C6BD;
	dl $83C6BD 
org $03C4AD ; JSL.L $03C6BD                        ;03C4AC|22BDC603|03C6BD;
	dl $83C6BD 
org $03C7E5 ; JSL.L $03C6BD                        ;03C7E4|22BDC603|03C6BD;
	dl $83C6BD 
org $03C85B ; JSL.L $03C6BD                        ;03C85A|22BDC603|03C6BD;
	dl $83C6BD 
org $03CA56 ; JSL.L $03C6BD                        ;03CA55|22BDC603|03C6BD;
	dl $83C6BD 
org $03CBA6 ; JSL.L $03C6BD                        ;03CBA5|22BDC603|03C6BD;
	dl $83C6BD 
org $03CBC0 ; JSL.L $03C6BD                        ;03CBBF|22BDC603|03C6BD;
	dl $83C6BD 
org $03CBDA ; JSL.L $03C6BD                        ;03CBD9|22BDC603|03C6BD;
	dl $83C6BD 
org $03CBF4 ; JSL.L $03C6BD                        ;03CBF3|22BDC603|03C6BD;
	dl $83C6BD 
org $03CC15 ; JSL.L $03C6BD                        ;03CC14|22BDC603|03C6BD;
	dl $83C6BD 
org $03CC35 ; JSL.L $03C6BD                        ;03CC34|22BDC603|03C6BD;
	dl $83C6BD 
org $03CC58 ; JSL.L $03C6BD                        ;03CC57|22BDC603|03C6BD;
	dl $83C6BD 
org $03CDF9 ; JSL.L $03C6BD                        ;03CDF8|22BDC603|03C6BD;
	dl $83C6BD 
org $03CFFE ; JSL.L $03C6BD                        ;03CFFD|22BDC603|03C6BD;
	dl $83C6BD 

;============== REMAPPER FOR $03C6D7 -> $83C6D7
org $03C005 ; JSL.L $03C6D7                        ;03C004|22D7C603|03C6D7;
	dl $83C6D7 

;============== REMAPPER FOR $03C7DD -> $83C7DD
org $03C7BA ; JSL.L $03C7DD                        ;03C7B9|22DDC703|03C7DD;
	dl $83C7DD 

;============== REMAPPER FOR $03C855 -> $83C855
org $03C84A ; JSL.L $03C855                        ;03C849|2255C803|03C855;
	dl $83C855 

;============== REMAPPER FOR $03C9D2 -> $83C9D2
org $03C9C2 ; JSL.L $03C9D2                        ;03C9C1|22D2C903|03C9D2;
	dl $83C9D2 

;============== REMAPPER FOR $03CA27 -> $83CA27
org $03C9F8 ; JSL.L $03CA27                        ;03C9F7|2227CA03|03CA27;
	dl $83CA27 

;============== REMAPPER FOR $03CB8A -> $83CB8A
org $03CB84 ; JSL.L $03CB8A                        ;03CB83|228ACB03|03CB8A;
	dl $83CB8A 

;============== REMAPPER FOR $03CC81 -> $83CC81
org $03CBAA ; JSL.L $03CC81                        ;03CBA9|2281CC03|03CC81;
	dl $83CC81 
org $03CBC4 ; JSL.L $03CC81                        ;03CBC3|2281CC03|03CC81;
	dl $83CC81 
org $03CBDE ; JSL.L $03CC81                        ;03CBDD|2281CC03|03CC81;
	dl $83CC81 
org $03CBF8 ; JSL.L $03CC81                        ;03CBF7|2281CC03|03CC81;
	dl $83CC81 
org $03CC19 ; JSL.L $03CC81                        ;03CC18|2281CC03|03CC81;
	dl $83CC81 
org $03CC39 ; JSL.L $03CC81                        ;03CC38|2281CC03|03CC81;
	dl $83CC81 
org $03CC5C ; JSL.L $03CC81                        ;03CC5B|2281CC03|03CC81;
	dl $83CC81 

;============== REMAPPER FOR $03CD5F -> $83CD5F
org $03C009 ; JSL.L $03CD5F                        ;03C008|225FCD03|03CD5F;
	dl $83CD5F 

;============== REMAPPER FOR $03CDE4 -> $83CDE4
org $03CDA1 ; JSL.L $03CDE4                        ;03CDA0|22E4CD03|03CDE4;
	dl $83CDE4 

;============== REMAPPER FOR $03CDF3 -> $83CDF3
org $03C4C3 ; JSL.L $03CDF3                        ;03C4C2|22F3CD03|03CDF3;
	dl $83CDF3 

;============== REMAPPER FOR $03CE07 -> $83CE07
org $03CDFD ; JSL.L $03CE07                        ;03CDFC|2207CE03|03CE07;
	dl $83CE07 

;============== REMAPPER FOR $03CE4E -> $83CE4E
org $03C024 ; JSL.L $03CE4E                        ;03C023|224ECE03|03CE4E;
	dl $83CE4E 

;============== REMAPPER FOR $03CE60 -> $83CE60
org $03CE59 ; JSL.L $03CE60                        ;03CE58|2260CE03|03CE60;
	dl $83CE60 

;============== REMAPPER FOR $03CE93 -> $83CE93
org $03CE78 ; JSL.L $03CE93                        ;03CE77|2293CE03|03CE93;
	dl $83CE93 

;============== REMAPPER FOR $03CFB5 -> $83CFB5
org $03CFAF ; JSL.L $03CFB5                        ;03CFAE|22B5CF03|03CFB5;
	dl $83CFB5 

;============== REMAPPER FOR $03CFF8 -> $83CFF8
org $03CF11 ; JSL.L $03CFF8                        ;03CF10|22F8CF03|03CFF8;
	dl $83CFF8 
org $03CF23 ; JSL.L $03CFF8                        ;03CF22|22F8CF03|03CFF8;
	dl $83CFF8 
org $03CF35 ; JSL.L $03CFF8                        ;03CF34|22F8CF03|03CFF8;
	dl $83CFF8 
org $03CF47 ; JSL.L $03CFF8                        ;03CF46|22F8CF03|03CFF8;
	dl $83CFF8 
org $03CF59 ; JSL.L $03CFF8                        ;03CF58|22F8CF03|03CFF8;
	dl $83CFF8 

;============== REMAPPER FOR $03D1DB -> $83D1DB
org $05F3B2 ; JSL.L $03D1DB                        ;05F3B1|22DBD103|03D1DB;
	dl $83D1DB 

;============== REMAPPER FOR $03D1E7 -> $83D1E7
org $028CAC ; JSL.L $03D1E7                        ;028CAB|22E7D103|03D1E7;
	dl $83D1E7 
org $028CBA ; JSL.L $03D1E7                        ;028CB9|22E7D103|03D1E7;
	dl $83D1E7 
org $02CDA1 ; JSL.L $03D1E7                        ;02CDA0|22E7D103|03D1E7;
	dl $83D1E7 
org $02CDB0 ; JSL.L $03D1E7                        ;02CDAF|22E7D103|03D1E7;
	dl $83D1E7 
org $0388B3 ; JSL.L $03D1E7                        ;0388B2|22E7D103|03D1E7;
	dl $83D1E7 
org $0388BD ; JSL.L $03D1E7                        ;0388BC|22E7D103|03D1E7;
	dl $83D1E7 
org $0388C7 ; JSL.L $03D1E7                        ;0388C6|22E7D103|03D1E7;
	dl $83D1E7 
org $0388D1 ; JSL.L $03D1E7                        ;0388D0|22E7D103|03D1E7;
	dl $83D1E7 
org $0388DB ; JSL.L $03D1E7                        ;0388DA|22E7D103|03D1E7;
	dl $83D1E7 
org $0388E5 ; JSL.L $03D1E7                        ;0388E4|22E7D103|03D1E7;
	dl $83D1E7 
org $03D601 ; JSL.L $03D1E7                        ;03D600|22E7D103|03D1E7;
	dl $83D1E7 
org $03E4AA ; JSL.L $03D1E7                        ;03E4A9|22E7D103|03D1E7;
	dl $83D1E7 ; Analysis Missing!
org $03E4B9 ; JML.L $03D1E7                        ;03E4B8|5CE7D103|03D1E7;
	dl $83D1E7 ; Analysis Missing!
org $03EC7A ; JSL.L $03D1E7                        ;03EC79|22E7D103|03D1E7;
	dl $83D1E7 
org $03EC86 ; JML.L $03D1E7                        ;03EC85|5CE7D103|03D1E7;
	dl $83D1E7 
org $03ED54 ; JSL.L $03D1E7                        ;03ED53|22E7D103|03D1E7;
	dl $83D1E7 
org $03F28E ; JSL.L $03D1E7                        ;03F28D|22E7D103|03D1E7;
	dl $83D1E7 
org $03F2B2 ; JSL.L $03D1E7                        ;03F2B1|22E7D103|03D1E7;
	dl $83D1E7 
org $03F2FB ; JSL.L $03D1E7                        ;03F2FA|22E7D103|03D1E7;
	dl $83D1E7 
org $03F306 ; JSL.L $03D1E7                        ;03F305|22E7D103|03D1E7;
	dl $83D1E7 
org $03F5F8 ; JSL.L $03D1E7                        ;03F5F7|22E7D103|03D1E7;
	dl $83D1E7 
org $04E6D5 ; JSL.L $03D1E7                        ;04E6D4|22E7D103|03D1E7;
	dl $83D1E7 
org $04E6DF ; JSL.L $03D1E7                        ;04E6DE|22E7D103|03D1E7;
	dl $83D1E7 
org $04E72C ; JSL.L $03D1E7                        ;04E72B|22E7D103|03D1E7;
	dl $83D1E7 
org $04E737 ; JSL.L $03D1E7                        ;04E736|22E7D103|03D1E7;
	dl $83D1E7 
org $04E761 ; JSL.L $03D1E7                        ;04E760|22E7D103|03D1E7;
	dl $83D1E7 
org $04E76F ; JML.L $03D1E7                        ;04E76E|5CE7D103|03D1E7;
	dl $83D1E7 
org $04E7BE ; JSL.L $03D1E7                        ;04E7BD|22E7D103|03D1E7;
	dl $83D1E7 
org $04E7C8 ; JSL.L $03D1E7                        ;04E7C7|22E7D103|03D1E7;
	dl $83D1E7 
org $04FFD4 ; JSL.L $03D1E7                        ;04FFD3|22E7D103|03D1E7;
	dl $83D1E7 
org $05E483 ; JSL.L $03D1E7                        ;05E482|22E7D103|03D1E7;
	dl $83D1E7 ; Analysis Missing!
org $05E48A ; JSL.L $03D1E7                        ;05E489|22E7D103|03D1E7;
	dl $83D1E7 ; Analysis Missing!
org $05E51E ; JML.L $03D1E7                        ;05E51D|5CE7D103|03D1E7;
	dl $83D1E7 
org $05E649 ; JML.L $03D1E7                        ;05E648|5CE7D103|03D1E7;
	dl $83D1E7 
org $05E65B ; JSL.L $03D1E7                        ;05E65A|22E7D103|03D1E7;
	dl $83D1E7 
org $05FB31 ; JSL.L $03D1E7                        ;05FB30|22E7D103|03D1E7;
	dl $83D1E7 
org $05FB73 ; JSL.L $03D1E7                        ;05FB72|22E7D103|03D1E7;
	dl $83D1E7 
org $06BB3E ; JSL.L $03D1E7                        ;06BB3D|22E7D103|03D1E7;
	dl $83D1E7 
org $06BB4A ; JSL.L $03D1E7                        ;06BB49|22E7D103|03D1E7;
	dl $83D1E7 
org $06C42E ; JSL.L $03D1E7                        ;06C42D|22E7D103|03D1E7;
	dl $83D1E7 

;============== REMAPPER FOR $03D2DC -> $83D2DC
org $03DA1D ; JML.L $03D2DC                        ;03DA1C|5CDCD203|03D2DC;
	dl $83D2DC 
org $03DA33 ; JSL.L $03D2DC                        ;03DA32|22DCD203|03D2DC;
	dl $83D2DC 
org $04E9A9 ; JSL.L $03D2DC                        ;04E9A8|22DCD203|03D2DC;
	dl $83D2DC 
org $04E9B3 ; JSL.L $03D2DC                        ;04E9B2|22DCD203|03D2DC;
	dl $83D2DC 

;============== REMAPPER FOR $03D77B -> $83D77B
org $02F27C ; JSL.L $03D77B                        ;02F27B|227BD703|03D77B;
	dl $83D77B 

;============== REMAPPER FOR $03D7DC -> $83D7DC
org $02F4A3 ; JSL.L $03D7DC                        ;02F4A2|22DCD703|03D7DC;
	dl $83D7DC 
org $02F9BF ; JSL.L $03D7DC                        ;02F9BE|22DCD703|03D7DC;
	dl $83D7DC 

;============== REMAPPER FOR $03DABB -> $83DABB
org $008699 ; JSL.L $03DABB                        ;008698|22BBDA03|03DABB;
	dl $83DABB 

;============== REMAPPER FOR $03E19F -> $83E19F
org $03E0DB ; JSL.L $03E19F                        ;03E0DA|229FE103|03E19F;
	dl $83E19F 

;============== REMAPPER FOR $03E279 -> $83E279
org $05FC66 ; JML.L $03E279                        ;05FC65|5C79E203|03E279;
	dl $83E279 

;============== REMAPPER FOR $03F6A7 -> $83F6A7
org $03BC21 ; JSL.L $03F6A7                        ;03BC20|22A7F603|03F6A7;
	dl $83F6A7 

;============== REMAPPER FOR $03F7DA -> $83F7DA
org $03F76A ; JSL.L $03F7DA                        ;03F769|22DAF703|03F7DA;
	dl $83F7DA 

;============== REMAPPER FOR $03F88E -> $83F88E
org $03F859 ; JSL.L $03F88E                        ;03F858|228EF803|03F88E;
	dl $83F88E 

;============== REMAPPER FOR $03F89E -> $83F89E
org $03F86B ; JSL.L $03F89E                        ;03F86A|229EF803|03F89E;
	dl $83F89E 

;============== REMAPPER FOR $03F920 -> $83F920
org $03F8B8 ; JSL.L $03F920                        ;03F8B7|2220F903|03F920;
	dl $83F920 

;============== REMAPPER FOR $03F92C -> $83F92C
org $03F8EC ; JSL.L $03F92C                        ;03F8EB|222CF903|03F92C;
	dl $83F92C ; Analysis Missing!
org $03F908 ; JSL.L $03F92C                        ;03F907|222CF903|03F92C;
	dl $83F92C 
org $03F9D7 ; JSL.L $03F92C                        ;03F9D6|222CF903|03F92C;
	dl $83F92C ; Analysis Missing!
org $03F9F3 ; JSL.L $03F92C                        ;03F9F2|222CF903|03F92C;
	dl $83F92C 

;============== REMAPPER FOR $03F930 -> $83F930
org $03F8E8 ; JSL.L $03F930                        ;03F8E7|2230F903|03F930;
	dl $83F930 
org $03F8F6 ; JSL.L $03F930                        ;03F8F5|2230F903|03F930;
	dl $83F930 
org $03F9D3 ; JSL.L $03F930                        ;03F9D2|2230F903|03F930;
	dl $83F930 
org $03F9E1 ; JSL.L $03F930                        ;03F9E0|2230F903|03F930;
	dl $83F930 

;============== REMAPPER FOR $03F981 -> $83F981
org $03F94B ; JSL.L $03F981                        ;03F94A|2281F903|03F981;
	dl $83F981 

;============== REMAPPER FOR $03F98E -> $83F98E
org $03F95D ; JSL.L $03F98E                        ;03F95C|228EF903|03F98E;
	dl $83F98E 

;============== REMAPPER FOR $03FA0B -> $83FA0B
org $03F9A5 ; JSL.L $03FA0B                        ;03F9A4|220BFA03|03FA0B;
	dl $83FA0B 

;============== REMAPPER FOR $03FADC -> $83FADC
org $06B607 ; JSL.L $03FADC                        ;06B606|22DCFA03|03FADC;
	dl $83FADC 

;============== REMAPPER FOR $03FB25 -> $83FB25
org $008761 ; JML.L $03FB25                        ;008760|5C25FB03|03FB25;
	dl $83FB25 

;============== REMAPPER FOR $03FBE4 -> $83FBE4
org $03FBFD ; JSL.L $03FBE4                        ;03FBFC|22E4FB03|03FBE4;
	dl $83FBE4 

;============== REMAPPER FOR $03FBE7 -> $83FBE7
org $03FBF7 ; JSL.L $03FBE7                        ;03FBF6|22E7FB03|03FBE7;
	dl $83FBE7 
org $03FC07 ; JSL.L $03FBE7                        ;03FC06|22E7FB03|03FBE7;
	dl $83FBE7 

;============== REMAPPER FOR $03FE8F -> $83FE8F
org $03FCFB ; JSL.L $03FE8F                        ;03FCFA|228FFE03|03FE8F;
	dl $83FE8F 

;============== REMAPPER FOR $03FEE0 -> $83FEE0
org $03FD08 ; JSL.L $03FEE0                        ;03FD07|22E0FE03|03FEE0;
	dl $83FEE0 

;============== REMAPPER FOR $04E50C -> $84E50C
org $03E047 ; JML.L $04E50C                        ;03E046|5C0CE504|04E50C;
	dl $84E50C 

;============== REMAPPER FOR $04E5D5 -> $84E5D5
org $04E5A0 ; JSL.L $04E5D5                        ;04E59F|22D5E504|04E5D5;
	dl $84E5D5 

;============== REMAPPER FOR $04E613 -> $84E613
org $05FF0C ; JML.L $04E613                        ;05FF0B|5C13E604|04E613;
	dl $84E613 

;============== REMAPPER FOR $04E637 -> $84E637
org $04E614 ; JSL.L $04E637                        ;04E613|2237E604|04E637;
	dl $84E637 
org $06B935 ; JML.L $04E637                        ;06B934|5C37E604|04E637;
	dl $84E637 
org $06C0E0 ; JML.L $04E637                        ;06C0DF|5C37E604|04E637;
	dl $84E637 
org $06C44A ; JSL.L $04E637                        ;06C449|2237E604|04E637;
	dl $84E637 
org $06C4BB ; JML.L $04E637                        ;06C4BA|5C37E604|04E637;
	dl $84E637 

;============== REMAPPER FOR $04E668 -> $84E668
org $04E65B ; JSL.L $04E668                        ;04E65A|2268E604|04E668;
	dl $84E668 
org $06B96B ; JSL.L $04E668                        ;06B96A|2268E604|04E668;
	dl $84E668 
org $06C104 ; JSL.L $04E668                        ;06C103|2268E604|04E668;
	dl $84E668 
org $06C474 ; JSL.L $04E668                        ;06C473|2268E604|04E668;
	dl $84E668 
org $06C4E1 ; JSL.L $04E668                        ;06C4E0|2268E604|04E668;
	dl $84E668 

;============== REMAPPER FOR $04E6E3 -> $84E6E3
org $04E693 ; JSL.L $04E6E3                        ;04E692|22E3E604|04E6E3;
	dl $84E6E3 
org $04E773 ; JSL.L $04E6E3                        ;04E772|22E3E604|04E6E3;
	dl $84E6E3 
org $04E7CD ; JSL.L $04E6E3                        ;04E7CC|22E3E604|04E6E3;
	dl $84E6E3 
org $04E84F ; JSL.L $04E6E3                        ;04E84E|22E3E604|04E6E3;
	dl $84E6E3 
org $06B99B ; JSL.L $04E6E3                        ;06B99A|22E3E604|04E6E3;
	dl $84E6E3 
org $06B9A4 ; JSL.L $04E6E3                        ;06B9A3|22E3E604|04E6E3;
	dl $84E6E3 
org $06B9B3 ; JSL.L $04E6E3                        ;06B9B2|22E3E604|04E6E3;
	dl $84E6E3 

;============== REMAPPER FOR $04E6FD -> $84E6FD
org $04E6BE ; JSL.L $04E6FD                        ;04E6BD|22FDE604|04E6FD;
	dl $84E6FD 
org $04E7A7 ; JSL.L $04E6FD                        ;04E7A6|22FDE604|04E6FD;
	dl $84E6FD 

;============== REMAPPER FOR $04E83B -> $84E83B
org $04E82B ; JSL.L $04E83B                        ;04E82A|223BE804|04E83B;
	dl $84E83B 

;============== REMAPPER FOR $04E86E -> $84E86E
org $04E7EA ; JSL.L $04E86E                        ;04E7E9|226EE804|04E86E;
	dl $84E86E 
org $04E800 ; JSL.L $04E86E                        ;04E7FF|226EE804|04E86E;
	dl $84E86E 

;============== REMAPPER FOR $04E8A0 -> $84E8A0
org $03C4CF ; JSL.L $04E8A0                        ;03C4CE|22A0E804|04E8A0;
	dl $84E8A0 
org $03C4E0 ; JSL.L $04E8A0                        ;03C4DF|22A0E804|04E8A0;
	dl $84E8A0 
org $03C638 ; JSL.L $04E8A0                        ;03C637|22A0E804|04E8A0;
	dl $84E8A0 
org $03CAD5 ; JSL.L $04E8A0                        ;03CAD4|22A0E804|04E8A0;
	dl $84E8A0 
org $03CDC6 ; JSL.L $04E8A0                        ;03CDC5|22A0E804|04E8A0;
	dl $84E8A0 

;============== REMAPPER FOR $04E8BF -> $84E8BF
org $04E917 ; JSL.L $04E8BF                        ;04E916|22BFE804|04E8BF;
	dl $84E8BF 
org $04E937 ; JSL.L $04E8BF                        ;04E936|22BFE804|04E8BF;
	dl $84E8BF 

;============== REMAPPER FOR $04E97F -> $84E97F
org $03C015 ; JSL.L $04E97F                        ;03C014|227FE904|04E97F;
	dl $84E97F 

;============== REMAPPER FOR $04E99A -> $84E99A
org $03E545 ; JSL.L $04E99A                        ;03E544|229AE904|04E99A;
	dl $84E99A 

;============== REMAPPER FOR $04EA15 -> $84EA15
org $04EAF1 ; JSL.L $04EA15                        ;04EAF0|2215EA04|04EA15;
	dl $84EA15 ; Analysis Missing!
org $04EB5A ; JSL.L $04EA15                        ;04EB59|2215EA04|04EA15;
	dl $84EA15 ; Analysis Missing!

;============== REMAPPER FOR $04ECB5 -> $84ECB5
org $04EC17 ; JSL.L $04ECB5                        ;04EC16|22B5EC04|04ECB5;
	dl $84ECB5 
org $04EC2F ; JSL.L $04ECB5                        ;04EC2E|22B5EC04|04ECB5;
	dl $84ECB5 
org $04EC47 ; JSL.L $04ECB5                        ;04EC46|22B5EC04|04ECB5;
	dl $84ECB5 
org $04EC5F ; JSL.L $04ECB5                        ;04EC5E|22B5EC04|04ECB5;
	dl $84ECB5 
org $04EC77 ; JSL.L $04ECB5                        ;04EC76|22B5EC04|04ECB5;
	dl $84ECB5 
org $04EC8F ; JSL.L $04ECB5                        ;04EC8E|22B5EC04|04ECB5;
	dl $84ECB5 
org $04ECA7 ; JSL.L $04ECB5                        ;04ECA6|22B5EC04|04ECB5;
	dl $84ECB5 

;============== REMAPPER FOR $04ECBF -> $84ECBF
org $02BE11 ; JSL.L $04ECBF                        ;02BE10|22BFEC04|04ECBF;
	dl $84ECBF 

;============== REMAPPER FOR $04FCBB -> $84FCBB
org $03E02F ; JML.L $04FCBB                        ;03E02E|5CBBFC04|04FCBB;
	dl $84FCBB 

;============== REMAPPER FOR $04FD46 -> $84FD46
org $03E03B ; JML.L $04FD46                        ;03E03A|5C46FD04|04FD46;
	dl $84FD46 ; Analysis Missing!

;============== REMAPPER FOR $04FD4A -> $84FD4A
org $03E033 ; JML.L $04FD4A                        ;03E032|5C4AFD04|04FD4A;
	dl $84FD4A 

;============== REMAPPER FOR $04FD59 -> $84FD59
org $06BFE1 ; JSL.L $04FD59                        ;06BFE0|2259FD04|04FD59;
	dl $84FD59 

;============== REMAPPER FOR $04FD71 -> $84FD71
org $03E037 ; JML.L $04FD71                        ;03E036|5C71FD04|04FD71;
	dl $84FD71 

;============== REMAPPER FOR $04FD7E -> $84FD7E
org $04FCD8 ; JSL.L $04FD7E                        ;04FCD7|227EFD04|04FD7E;
	dl $84FD7E 

;============== REMAPPER FOR $04FF34 -> $84FF34
org $04FF0F ; JSL.L $04FF34                        ;04FF0E|2234FF04|04FF34;
	dl $84FF34 
org $06C3A5 ; JSL.L $04FF34                        ;06C3A4|2234FF04|04FF34;
	dl $84FF34 

;============== REMAPPER FOR $04FF70 -> $84FF70
org $04FF2B ; JSL.L $04FF70                        ;04FF2A|2270FF04|04FF70;
	dl $84FF70 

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
org $03A5AF ; JSL.L $05D720                        ;03A5AE|2220D705|05D720;
	dl $85D720 
org $03A5B3 ; JSL.L $05D720                        ;03A5B2|2220D705|05D720;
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
org $03C838 ; JSL.L $05DF16                        ;03C837|2216DF05|05DF16;
	dl $85DF16 
org $05DEF6 ; JSL.L $05DF16                        ;05DEF5|2216DF05|05DF16;
	dl $85DF16 

;============== REMAPPER FOR $05DF91 -> $85DF91
org $03C834 ; JSL.L $05DF91                        ;03C833|2291DF05|05DF91;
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

;============== REMAPPER FOR $05EE89 -> $85EE89
org $05E795 ; LDA.L $05EE89                        ;05E794|AF89EE05|05EE89;
	dl $85EE89 

;============== REMAPPER FOR $05EE8B -> $85EE8B
org $05E79D ; LDA.L $05EE8B                        ;05E79C|AF8BEE05|05EE8B;
	dl $85EE8B 

;============== REMAPPER FOR $05EF97 -> $85EF97
org $02A1A6 ; JSL.L $05EF97                        ;02A1A5|2297EF05|05EF97;
	dl $85EF97 
org $02A2B4 ; JSL.L $05EF97                        ;02A2B3|2297EF05|05EF97;
	dl $85EF97 
org $02A37B ; JSL.L $05EF97                        ;02A37A|2297EF05|05EF97;
	dl $85EF97 
org $02A748 ; JSL.L $05EF97                        ;02A747|2297EF05|05EF97;
	dl $85EF97 
org $02A8AB ; JSL.L $05EF97                        ;02A8AA|2297EF05|05EF97;
	dl $85EF97 
org $03EFC8 ; JSL.L $05EF97                        ;03EFC7|2297EF05|05EF97;
	dl $85EF97 ; Analysis Missing!
org $03EFF8 ; JSL.L $05EF97                        ;03EFF7|2297EF05|05EF97;
	dl $85EF97 ; Analysis Missing!

;============== REMAPPER FOR $05EFA4 -> $85EFA4
org $02A7D5 ; JSL.L $05EFA4                        ;02A7D4|22A4EF05|05EFA4;
	dl $85EFA4 
org $02A908 ; JSL.L $05EFA4                        ;02A907|22A4EF05|05EFA4;
	dl $85EFA4 
org $03EE86 ; JSL.L $05EFA4                        ;03EE85|22A4EF05|05EFA4;
	dl $85EFA4 ; Analysis Missing!
org $05F1FD ; JSL.L $05EFA4                        ;05F1FC|22A4EF05|05EFA4;
	dl $85EFA4 ; Analysis Missing!

;============== REMAPPER FOR $05EFBC -> $85EFBC
org $02A758 ; JSL.L $05EFBC                        ;02A757|22BCEF05|05EFBC;
	dl $85EFBC 

;============== REMAPPER FOR $05EFC6 -> $85EFC6
org $05F205 ; JSL.L $05EFC6                        ;05F204|22C6EF05|05EFC6;
	dl $85EFC6 ; Analysis Missing!

;============== REMAPPER FOR $05EFDE -> $85EFDE
org $02A1F5 ; JSL.L $05EFDE                        ;02A1F4|22DEEF05|05EFDE;
	dl $85EFDE 

;============== REMAPPER FOR $05EFEF -> $85EFEF
org $02A210 ; JSL.L $05EFEF                        ;02A20F|22EFEF05|05EFEF;
	dl $85EFEF 

;============== REMAPPER FOR $05F015 -> $85F015
org $02A235 ; JSL.L $05F015                        ;02A234|2215F005|05F015;
	dl $85F015 
org $02A81D ; JSL.L $05F015                        ;02A81C|2215F005|05F015;
	dl $85F015 ; Analysis Missing!
org $02A93D ; JSL.L $05F015                        ;02A93C|2215F005|05F015;
	dl $85F015 
org $03F06B ; JSL.L $05F015                        ;03F06A|2215F005|05F015;
	dl $85F015 ; Analysis Missing!

;============== REMAPPER FOR $05F026 -> $85F026
org $02A24E ; JSL.L $05F026                        ;02A24D|2226F005|05F026;
	dl $85F026 
org $02A956 ; JSL.L $05F026                        ;02A955|2226F005|05F026;
	dl $85F026 

;============== REMAPPER FOR $05F03E -> $85F03E
org $02A784 ; JSL.L $05F03E                        ;02A783|223EF005|05F03E;
	dl $85F03E 
org $02A799 ; JSL.L $05F03E                        ;02A798|223EF005|05F03E;
	dl $85F03E 
org $02A7AE ; JSL.L $05F03E                        ;02A7AD|223EF005|05F03E;
	dl $85F03E 
org $02A7C5 ; JSL.L $05F03E                        ;02A7C4|223EF005|05F03E;
	dl $85F03E 

;============== REMAPPER FOR $05F04C -> $85F04C
org $02A174 ; JSL.L $05F04C                        ;02A173|224CF005|05F04C;
	dl $85F04C 
org $02A1B2 ; JSL.L $05F04C                        ;02A1B1|224CF005|05F04C;
	dl $85F04C 
org $02B4C5 ; JSL.L $05F04C                        ;02B4C4|224CF005|05F04C;
	dl $85F04C 
org $02B9AF ; JSL.L $05F04C                        ;02B9AE|224CF005|05F04C;
	dl $85F04C 
org $03EFCD ; JSL.L $05F04C                        ;03EFCC|224CF005|05F04C;
	dl $85F04C ; Analysis Missing!
org $05EF43 ; JSL.L $05F04C                        ;05EF42|224CF005|05F04C;
	dl $85F04C 

;============== REMAPPER FOR $05F060 -> $85F060
org $05EF37 ; JSL.L $05F060                        ;05EF36|2260F005|05F060;
	dl $85F060 

;============== REMAPPER FOR $05F074 -> $85F074
org $03F0C4 ; JSL.L $05F074                        ;03F0C3|2274F005|05F074;
	dl $85F074 ; Analysis Missing!

;============== REMAPPER FOR $05F084 -> $85F084
org $03F0D1 ; JSL.L $05F084                        ;03F0D0|2284F005|05F084;
	dl $85F084 ; Analysis Missing!

;============== REMAPPER FOR $05F094 -> $85F094
org $02A17C ; JSL.L $05F094                        ;02A17B|2294F005|05F094;
	dl $85F094 
org $02B4CD ; JSL.L $05F094                        ;02B4CC|2294F005|05F094;
	dl $85F094 
org $05EF2F ; JSL.L $05F094                        ;05EF2E|2294F005|05F094;
	dl $85F094 
org $05F0A9 ; JSL.L $05F094                        ;05F0A8|2294F005|05F094;
	dl $85F094 

;============== REMAPPER FOR $05F0A8 -> $85F0A8
org $02B9A7 ; JSL.L $05F0A8                        ;02B9A6|22A8F005|05F0A8;
	dl $85F0A8 

;============== REMAPPER FOR $05F0C2 -> $85F0C2
org $02A900 ; JSL.L $05F0C2                        ;02A8FF|22C2F005|05F0C2;
	dl $85F0C2 
org $03EFFD ; JSL.L $05F0C2                        ;03EFFC|22C2F005|05F0C2;
	dl $85F0C2 ; Analysis Missing!
org $03F0B5 ; JSL.L $05F0C2                        ;03F0B4|22C2F005|05F0C2;
	dl $85F0C2 ; Analysis Missing!

;============== REMAPPER FOR $05F0F9 -> $85F0F9
org $02A918 ; JSL.L $05F0F9                        ;02A917|22F9F005|05F0F9;
	dl $85F0F9 

;============== REMAPPER FOR $05F12B -> $85F12B
org $02A302 ; JSL.L $05F12B                        ;02A301|222BF105|05F12B;
	dl $85F12B 
org $02AEA3 ; JSL.L $05F12B                        ;02AEA2|222BF105|05F12B;
	dl $85F12B 
org $02AF00 ; JSL.L $05F12B                        ;02AEFF|222BF105|05F12B;
	dl $85F12B ; Analysis Missing!
org $02BA11 ; JSL.L $05F12B                        ;02BA10|222BF105|05F12B;
	dl $85F12B 
org $03EDFD ; JSL.L $05F12B                        ;03EDFC|222BF105|05F12B;
	dl $85F12B ; Analysis Missing!
org $03EEEB ; JSL.L $05F12B                        ;03EEEA|222BF105|05F12B;
	dl $85F12B ; Analysis Missing!
org $03EF6C ; JSL.L $05F12B                        ;03EF6B|222BF105|05F12B;
	dl $85F12B ; Analysis Missing!

;============== REMAPPER FOR $05F15B -> $85F15B
org $02AEFC ; JSL.L $05F15B                        ;02AEFB|225BF105|05F15B;
	dl $85F15B ; Analysis Missing!

;============== REMAPPER FOR $05F209 -> $85F209
org $0086A8 ; JSL.L $05F209                        ;0086A7|2209F205|05F209;
	dl $85F209 

;============== REMAPPER FOR $05F39B -> $85F39B
org $05F35B ; JSL.L $05F39B                        ;05F35A|229BF305|05F39B;
	dl $85F39B 

;============== REMAPPER FOR $05F435 -> $85F435
org $05F40C ; JSL.L $05F435                        ;05F40B|2235F405|05F435;
	dl $85F435 

;============== REMAPPER FOR $05F4D0 -> $85F4D0
org $05F5B4 ; JSL.L $05F4D0                        ;05F5B3|22D0F405|05F4D0;
	dl $85F4D0 
org $05F68E ; JSL.L $05F4D0                        ;05F68D|22D0F405|05F4D0;
	dl $85F4D0 

;============== REMAPPER FOR $05FA63 -> $85FA63
org $05F9AD ; JSL.L $05FA63                        ;05F9AC|2263FA05|05FA63;
	dl $85FA63 
org $05F9EE ; JSL.L $05FA63                        ;05F9ED|2263FA05|05FA63;
	dl $85FA63 

;============== REMAPPER FOR $05FCA0 -> $85FCA0
org $009E90 ; JSL.L $05FCA0                        ;009E8F|22A0FC05|05FCA0;
	dl $85FCA0 
org $009FDE ; JML.L $05FCA0                        ;009FDD|5CA0FC05|05FCA0;
	dl $85FCA0 
org $00A015 ; JSL.L $05FCA0                        ;00A014|22A0FC05|05FCA0;
	dl $85FCA0 

;============== REMAPPER FOR $05FDDE -> $85FDDE
org $00971E ; JML.L $05FDDE                        ;00971D|5CDEFD05|05FDDE;
	dl $85FDDE 

;============== REMAPPER FOR $05FF1F -> $85FF1F
org $02D8F2 ; JSL.L $05FF1F                        ;02D8F1|221FFF05|05FF1F;
	dl $85FF1F 

;============== REMAPPER FOR $05FF5C -> $85FF5C
org $02D90D ; JML.L $05FF5C                        ;02D90C|5C5CFF05|05FF5C;
	dl $85FF5C 
org $05FF58 ; JSL.L $05FF5C                        ;05FF57|225CFF05|05FF5C;
	dl $85FF5C 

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
org $05F588 ; JSL.L $0698D6                        ;05F587|22D69806|0698D6;
	dl $8698D6 

;============== REMAPPER FOR $069960 -> $869960
org $05F274 ; JSL.L $069960                        ;05F273|22609906|069960;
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
org $03DBE1 ; JSL.L $06A1F0                        ;03DBE0|22F0A106|06A1F0;
	dl $86A1F0 
org $03DBE8 ; JSL.L $06A1F0                        ;03DBE7|22F0A106|06A1F0;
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
org $04E60E ; JSL.L $06A453                        ;04E60D|2253A406|06A453;
	dl $86A453 

;============== REMAPPER FOR $06A4A4 -> $86A4A4
org $0698A0 ; JSL.L $06A4A4                        ;06989F|22A4A406|06A4A4;
	dl $86A4A4 

;============== REMAPPER FOR $06A8BB -> $86A8BB
org $06A821 ; JSL.L $06A8BB                        ;06A820|22BBA806|06A8BB;
	dl $86A8BB 

;============== REMAPPER FOR $06AC59 -> $86AC59
org $06B800 ; JSL.L $06AC59                        ;06B7FF|2259AC06|06AC59;
	dl $86AC59 

;============== REMAPPER FOR $06AC71 -> $86AC71
org $06ACC4 ; JSL.L $06AC71                        ;06ACC3|2271AC06|06AC71;
	dl $86AC71 

;============== REMAPPER FOR $06ACCB -> $86ACCB
org $06B8D7 ; JML.L $06ACCB                        ;06B8D6|5CCBAC06|06ACCB;
	dl $86ACCB 

;============== REMAPPER FOR $06AE48 -> $86AE48
org $06B7F4 ; JSL.L $06AE48                        ;06B7F3|2248AE06|06AE48;
	dl $86AE48 

;============== REMAPPER FOR $06AE69 -> $86AE69
org $02FF00 ; JSL.L $06AE69                        ;02FEFF|2269AE06|06AE69;
	dl $86AE69 
org $05F2C7 ; JSL.L $06AE69                        ;05F2C6|2269AE06|06AE69;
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

;============== REMAPPER FOR $06B4EE -> $86B4EE
org $0095A9 ; JSL.L $06B4EE                        ;0095A8|22EEB406|06B4EE;
	dl $86B4EE 

;============== REMAPPER FOR $06B859 -> $86B859
org $06B79B ; JSL.L $06B859                        ;06B79A|2259B806|06B859;
	dl $86B859 

;============== REMAPPER FOR $06B8C3 -> $86B8C3
org $00963B ; JSL.L $06B8C3                        ;00963A|22C3B806|06B8C3;
	dl $86B8C3 
org $0096D9 ; JSL.L $06B8C3                        ;0096D8|22C3B806|06B8C3;
	dl $86B8C3 ; Analysis Missing!
org $06C44E ; JML.L $06B8C3                        ;06C44D|5CC3B806|06B8C3;
	dl $86B8C3 

;============== REMAPPER FOR $06B8DA -> $86B8DA
org $06B8D3 ; JSL.L $06B8DA                        ;06B8D2|22DAB806|06B8DA;
	dl $86B8DA 

;============== REMAPPER FOR $06B930 -> $86B930
org $05FF10 ; JML.L $06B930                        ;05FF0F|5C30B906|06B930;
	dl $86B930 

;============== REMAPPER FOR $06B938 -> $86B938
org $06B931 ; JSL.L $06B938                        ;06B930|2238B906|06B938;
	dl $86B938 

;============== REMAPPER FOR $06BFA2 -> $86BFA2
org $03E22E ; JSL.L $06BFA2                        ;03E22D|22A2BF06|06BFA2;
	dl $86BFA2 

;============== REMAPPER FOR $06BFBA -> $86BFBA
org $03E04B ; JML.L $06BFBA                        ;03E04A|5CBABF06|06BFBA;
	dl $86BFBA 

;============== REMAPPER FOR $06C0D7 -> $86C0D7
org $05FF14 ; JML.L $06C0D7                        ;05FF13|5CD7C006|06C0D7;
	dl $86C0D7 

;============== REMAPPER FOR $06C0E3 -> $86C0E3
org $06C0DC ; JSL.L $06C0E3                        ;06C0DB|22E3C006|06C0E3;
	dl $86C0E3 

;============== REMAPPER FOR $06C19D -> $86C19D
org $03E03F ; JML.L $06C19D                        ;03E03E|5C9DC106|06C19D;
	dl $86C19D 

;============== REMAPPER FOR $06C259 -> $86C259
org $06C287 ; JSL.L $06C259                        ;06C286|2259C206|06C259;
	dl $86C259 
org $06C29C ; JSL.L $06C259                        ;06C29B|2259C206|06C259;
	dl $86C259 

;============== REMAPPER FOR $06C441 -> $86C441
org $05FF18 ; JML.L $06C441                        ;05FF17|5C41C406|06C441;
	dl $86C441 

;============== REMAPPER FOR $06C451 -> $86C451
org $06C446 ; JSL.L $06C451                        ;06C445|2251C406|06C451;
	dl $86C451 

;============== REMAPPER FOR $06C4B2 -> $86C4B2
org $05FF1C ; JML.L $06C4B2                        ;05FF1B|5CB2C406|06C4B2;
	dl $86C4B2 

;============== REMAPPER FOR $06C4BE -> $86C4BE
org $06C4B7 ; JSL.L $06C4BE                        ;06C4B6|22BEC406|06C4BE;
	dl $86C4BE 

;============== REMAPPER FOR $06C729 -> $86C729
org $03E043 ; JML.L $06C729                        ;03E042|5C29C706|06C729;
	dl $86C729 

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
