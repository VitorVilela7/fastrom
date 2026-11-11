; Super Castlevania IV - FastROM activator v1.0
; By Vitor Vilela

lorom

; option to include strict testing mode
!strict ?= 0

; usa, eur or jpn
!region ?= usa

if !strict == 1
    print "strict mode on"
endif

; Include general-purpose remaps
incsrc "remap/!region/new_discrete_long_remap.asm"
incsrc "remap/!region/new_indexed_long_remap.asm"

; Enable FastROM and jump to FastROM area
org $008015
    JMP initialize
    
; Ensure FastROM will not get disabled
org $00828D
    BRA +
    NOP
+
    
; Jump to the FastROM area on NMI
org $00FFEA
    dw nmi_start

org $00FFFA
    dw nmi_start
    
; Code for enabling/jumping to FastROM area
org $00FFB0
    nmi_start:
        JML $8081B8

    initialize:
        LDA $4210
        
        LDA #$01
        STA $420D
        JML $808018

    warnpc $FFC0
    
org $00ffd5
    db $30

; Remaps pointers to use FastROM
macro remap_pointer(pointer, addr)
    if !strict == 1
        assert read3(<addr>) == <pointer>
    endif
    
    org <addr>
        dl <pointer>|$800000
endmacro

; Note that indirect data pointers were not taken in account for two
; reasons: one is the required complexity of reverse engineering the
; KONAMI data structure and the other reason is the little gain of
; these being used on loading screens and already using an opcode
; with a lot of internal cycles --> LDA.B [$XX],Y

incsrc "region/!region/pointers.asm"

; Make MVNs use FastROM, if applicable.
macro remap_mvn(src, dest, addr)
    assert read1(<addr>+0) == $54
    
    if !strict == 1
        assert read1(<addr>+1) == <src>
        assert read1(<addr>+2) == <dest>
    endif
    
    !set_src = <src>|$80
    !set_dest = <dest>|$80
    
    if <src> > $6F
        !set_src = <src>
    endif
    
    if <dest> > $6F
        !set_dest = <dest>
    endif
    
    org <addr>
        MVN !set_src, !set_dest
endmacro

incsrc "region/!region/mvn.asm"

; Remap data bank configuration
macro remap_databank(prev_value, addr)
    if !strict == 1
        assert read1(<addr>+0) == $A9
        assert read1(<addr>+1) == <prev_value>
    endif
    
    org <addr>
        LDA.b #$80|<prev_value>
endmacro

incsrc "region/!region/databank.asm"
