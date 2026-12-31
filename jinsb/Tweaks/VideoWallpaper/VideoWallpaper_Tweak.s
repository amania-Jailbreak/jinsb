	.build_version ios, 15, 0	sdk_version 27, 1
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_vw_playable_path               ; -- Begin function vw_playable_path
	.p2align	2
_vw_playable_path:                      ; @vw_playable_path
	.cfi_startproc
; %bb.0:
	b	_vw_video_path
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function vw_video_path
_vw_video_path:                         ; @vw_video_path
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	mov	w9, #2112                       ; =0x840
	movk	w9, #1, lsl #16
Lloh0:
	adrp	x17, l___chkstk_darwin$auth_ptr$ia$0$addr@PAGE
Lloh1:
	add	x17, x17, l___chkstk_darwin$auth_ptr$ia$0$addr@PAGEOFF
	ldr	x16, [x17]
	blraa	x16, x17
	sub	sp, sp, #16, lsl #12            ; =65536
	sub	sp, sp, #2112
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
Lloh2:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh3:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh4:
	ldr	x8, [x8]
	stur	x8, [x29, #-104]
Lloh5:
	adrp	x0, l_.str.6@PAGE
Lloh6:
	add	x0, x0, l_.str.6@PAGEOFF
	bl	_getenv
	cbz	x0, LBB1_27
; %bb.1:
	mov	x19, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #384]
	stp	q0, q0, [sp, #352]
Lloh7:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh8:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Lloh9:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh10:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	add	x2, sp, #352
	sub	x3, x29, #232
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB1_27
; %bb.2:
	mov	x21, x0
	add	x26, sp, #208
	ldr	x8, [sp, #368]
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.17@PAGE
	ldr	x27, [x8]
Lloh11:
	adrp	x22, l_.str.15@PAGE
Lloh12:
	add	x22, x22, l_.str.15@PAGEOFF
Lloh13:
	adrp	x23, l__unnamed_nsarray_@PAGE
Lloh14:
	add	x23, x23, l__unnamed_nsarray_@PAGEOFF
LBB1_3:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_4 Depth 2
                                        ;       Child Loop BB1_16 Depth 3
	mov	x24, #0                         ; =0x0
	ldr	x20, [x9, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
LBB1_4:                                 ;   Parent Loop BB1_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB1_16 Depth 3
	ldr	x8, [sp, #368]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB1_6
; %bb.5:                                ;   in Loop: Header=BB1_4 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB1_6:                                 ;   in Loop: Header=BB1_4 Depth=2
	ldr	x8, [sp, #360]
	ldr	x25, [x8, x24, lsl #3]
	mov	x0, x25
	bl	_objc_retainAutorelease
	mov	x1, x20
	bl	_objc_msgSend
	stp	x19, x0, [sp]
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #936
	mov	w1, #1024                       ; =0x400
	mov	x2, x22
	bl	_snprintf
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #936
	add	x1, sp, #208
	bl	_stat
	cbnz	w0, LBB1_25
; %bb.7:                                ;   in Loop: Header=BB1_4 Depth=2
	ldr	x8, [sp, #304]
	cmp	x8, #1
	b.lt	LBB1_25
; %bb.8:                                ;   in Loop: Header=BB1_4 Depth=2
	mov	x0, x25
	bl	_objc_retainAutorelease
	mov	x1, x20
	bl	_objc_msgSend
	str	x0, [sp]
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #424
	mov	w1, #512                        ; =0x200
Lloh15:
	adrp	x2, l_.str.18@PAGE
Lloh16:
	add	x2, x2, l_.str.18@PAGEOFF
	bl	_snprintf
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #424
	add	x1, sp, #64
	bl	_stat
	ldr	x8, [sp, #304]
	cbz	w0, LBB1_10
; %bb.9:                                ;   in Loop: Header=BB1_4 Depth=2
	ldr	x9, [sp, #256]
	ldr	x10, [sp, #112]
	ldr	x11, [sp, #160]
	b	LBB1_12
LBB1_10:                                ;   in Loop: Header=BB1_4 Depth=2
	ldr	x9, [sp, #256]
	ldr	x11, [sp, #160]
	ldr	x10, [sp, #112]
	cmp	x11, x8
	b.ne	LBB1_12
; %bb.11:                               ;   in Loop: Header=BB1_4 Depth=2
	mov	x8, x11
	cmp	x10, x9
	b.eq	LBB1_23
LBB1_12:                                ;   in Loop: Header=BB1_4 Depth=2
	stp	x10, x11, [sp, #32]
	stp	x9, x8, [sp, #16]
	add	x8, sp, #16, lsl #12            ; =65536
	add	x8, x8, #424
	str	x8, [sp, #8]
	add	x8, sp, #16, lsl #12            ; =65536
	add	x8, x8, #936
	str	x8, [sp]
Lloh17:
	adrp	x0, l__unnamed_cfstring_.21@PAGE
Lloh18:
	add	x0, x0, l__unnamed_cfstring_.21@PAGEOFF
	bl	_rl_log
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #936
Lloh19:
	adrp	x1, l_.str.22@PAGE
Lloh20:
	add	x1, x1, l_.str.22@PAGEOFF
	bl	_fopen
	mov	x25, x0
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #424
Lloh21:
	adrp	x1, l_.str.23@PAGE
Lloh22:
	add	x1, x1, l_.str.23@PAGEOFF
	bl	_fopen
	mov	x28, x0
	cbz	x25, LBB1_17
; %bb.13:                               ;   in Loop: Header=BB1_4 Depth=2
	cbz	x28, LBB1_17
; %bb.14:                               ;   in Loop: Header=BB1_4 Depth=2
	add	x0, sp, #416
	mov	w1, #1                          ; =0x1
	mov	w2, #65536                      ; =0x10000
	mov	x3, x25
	bl	_fread
	cbz	x0, LBB1_18
; %bb.15:                               ;   in Loop: Header=BB1_4 Depth=2
	mov	x2, x0
LBB1_16:                                ;   Parent Loop BB1_3 Depth=1
                                        ;     Parent Loop BB1_4 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	x0, sp, #416
	mov	w1, #1                          ; =0x1
	mov	x3, x28
	bl	_fwrite
	add	x0, sp, #416
	mov	w1, #1                          ; =0x1
	mov	w2, #65536                      ; =0x10000
	mov	x3, x25
	bl	_fread
	mov	x2, x0
	cbnz	x0, LBB1_16
	b	LBB1_18
LBB1_17:                                ;   in Loop: Header=BB1_4 Depth=2
	cbz	x25, LBB1_19
LBB1_18:                                ;   in Loop: Header=BB1_4 Depth=2
	mov	x0, x25
	bl	_fclose
LBB1_19:                                ;   in Loop: Header=BB1_4 Depth=2
	cbz	x28, LBB1_21
; %bb.20:                               ;   in Loop: Header=BB1_4 Depth=2
	mov	x0, x28
	bl	_fclose
LBB1_21:                                ;   in Loop: Header=BB1_4 Depth=2
	ldp	q0, q1, [x26, #32]
	str	q0, [sp, #416]
	add	x8, sp, #416
	stur	q1, [x8, #16]
	add	x1, sp, #16, lsl #12            ; =65536
	add	x1, x1, #424
	add	x2, sp, #416
	mov	w0, #-2                         ; =0xfffffffe
	mov	w3, #0                          ; =0x0
	bl	_utimensat
	cbz	w0, LBB1_23
; %bb.22:                               ;   in Loop: Header=BB1_4 Depth=2
	bl	___error
	ldr	w8, [x0]
	str	x8, [sp]
Lloh23:
	adrp	x0, l__unnamed_cfstring_.26@PAGE
Lloh24:
	add	x0, x0, l__unnamed_cfstring_.26@PAGEOFF
	bl	_rl_log
LBB1_23:                                ;   in Loop: Header=BB1_4 Depth=2
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #424
	add	x1, sp, #64
	bl	_stat
	cbnz	w0, LBB1_25
; %bb.24:                               ;   in Loop: Header=BB1_4 Depth=2
	ldr	x8, [sp, #160]
	cmp	x8, #0
	b.gt	LBB1_32
LBB1_25:                                ;   in Loop: Header=BB1_4 Depth=2
	add	x24, x24, #1
	cmp	x24, x21
	b.ne	LBB1_4
; %bb.26:                               ;   in Loop: Header=BB1_3 Depth=1
	add	x2, sp, #352
	sub	x3, x29, #232
	mov	x0, x23
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.17@PAGE
	cbnz	x0, LBB1_3
LBB1_27:
	add	x8, sp, #16, lsl #12            ; =65536
	add	x8, x8, #424
	mov	w9, #1024                       ; =0x400
	str	w9, [x8]
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #936
	add	x1, sp, #16, lsl #12            ; =65536
	add	x1, x1, #424
	bl	__NSGetExecutablePath
	cbnz	w0, LBB1_31
; %bb.28:
	add	x19, sp, #16, lsl #12           ; =65536
	add	x19, x19, #936
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #936
	mov	w1, #47                         ; =0x2f
	bl	_strrchr
	cbz	x0, LBB1_30
; %bb.29:
	strb	wzr, [x0]
LBB1_30:
	str	x19, [sp]
Lloh25:
	adrp	x2, l_.str.29@PAGE
Lloh26:
	add	x2, x2, l_.str.29@PAGEOFF
	add	x0, sp, #416
	mov	w1, #1200                       ; =0x4b0
	bl	_snprintf
	add	x0, sp, #416
	mov	w1, #4                          ; =0x4
	bl	_access
	cbz	w0, LBB1_36
LBB1_31:
	mov	x0, #0                          ; =0x0
	b	LBB1_34
LBB1_32:
Lloh27:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh28:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh29:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh30:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	add	x2, sp, #16, lsl #12            ; =65536
	add	x2, x2, #424
LBB1_33:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB1_34:
	ldur	x8, [x29, #-104]
Lloh31:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh32:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh33:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB1_37
; %bb.35:
	add	sp, sp, #16, lsl #12            ; =65536
	add	sp, sp, #2112
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_objc_autoreleaseReturnValue
LBB1_36:
Lloh34:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh35:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	add	x2, sp, #416
	b	LBB1_33
LBB1_37:
	bl	___stack_chk_fail
	.loh AdrpAdd	Lloh5, Lloh6
	.loh AdrpLdrGotLdr	Lloh2, Lloh3, Lloh4
	.loh AdrpAdd	Lloh9, Lloh10
	.loh AdrpLdr	Lloh7, Lloh8
	.loh AdrpAdd	Lloh13, Lloh14
	.loh AdrpAdd	Lloh11, Lloh12
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpAdd	Lloh19, Lloh20
	.loh AdrpAdd	Lloh17, Lloh18
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpAdrp	Lloh27, Lloh29
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpLdrGotLdr	Lloh31, Lloh32, Lloh33
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpAdrp	Lloh34, Lloh36
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpAdd	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.globl	_vw_rehook                      ; -- Begin function vw_rehook
	.p2align	2
_vw_rehook:                             ; @vw_rehook
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	adrp	x19, _gLayer@PAGE
	ldr	x0, [x19, _gLayer@PAGEOFF]
	cbz	x0, LBB2_2
; %bb.1:
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x19, _gLayer@PAGEOFF]
	str	xzr, [x19, _gLayer@PAGEOFF]
	bl	_objc_release
LBB2_2:
	adrp	x19, _gView@PAGE
	ldr	x0, [x19, _gView@PAGEOFF]
	cbz	x0, LBB2_4
; %bb.3:
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x19, _gView@PAGEOFF]
	str	xzr, [x19, _gView@PAGEOFF]
	bl	_objc_release
LBB2_4:
	adrp	x8, _gLooper@PAGE
	ldr	x0, [x8, _gLooper@PAGEOFF]
	str	xzr, [x8, _gLooper@PAGEOFF]
	bl	_objc_release
	adrp	x8, _gPlayer@PAGE
	ldr	x0, [x8, _gPlayer@PAGEOFF]
	str	xzr, [x8, _gPlayer@PAGEOFF]
	bl	_objc_release
	adrp	x8, _gWin@PAGE
	ldr	x0, [x8, _gWin@PAGEOFF]
	str	xzr, [x8, _gWin@PAGEOFF]
	bl	_objc_release
	adrp	x8, _gUsedPath@PAGE
	ldr	x0, [x8, _gUsedPath@PAGEOFF]
	str	xzr, [x8, _gUsedPath@PAGEOFF]
	bl	_objc_release
	adrp	x8, _gTried@PAGE
	str	wzr, [x8, _gTried@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	b	_vw_tick
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh40, Lloh41
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function vw_tick
lCPI3_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
lCPI3_1:
	.quad	0xbfa999999999999a              ; double -0.050000000000000003
lCPI3_2:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_vw_tick:                               ; @vw_tick
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #400
	stp	d11, d10, [sp, #272]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #288]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #304]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #320]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #336]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #352]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #368]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #384]            ; 16-byte Folded Spill
	add	x29, sp, #384
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
Lloh42:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh43:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh44:
	ldr	x8, [x8]
	stur	x8, [x29, #-128]
Lloh45:
	adrp	x8, _g_rl_ready@GOTPAGE
Lloh46:
	ldr	x8, [x8, _g_rl_ready@GOTPAGEOFF]
Lloh47:
	ldr	w8, [x8]
	cbz	w8, LBB3_151
; %bb.1:
Lloh48:
	adrp	x0, l_.str.30@PAGE
Lloh49:
	add	x0, x0, l_.str.30@PAGEOFF
Lloh50:
	adrp	x1, l_.str.31@PAGE
Lloh51:
	add	x1, x1, l_.str.31@PAGEOFF
	bl	_rl_pref_bool
	adrp	x27, _gPlayer@PAGE
	tbz	w0, #0, LBB3_11
; %bb.2:
	ldr	x8, [x27, _gPlayer@PAGEOFF]
	cbnz	x8, LBB3_4
; %bb.3:
	adrp	x8, _gTried@PAGE
	ldr	w9, [x8, _gTried@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _gTried@PAGEOFF]
	cmp	w9, #5
	b.gt	LBB3_151
LBB3_4:
Lloh52:
	adrp	x0, l_.str.36@PAGE
Lloh53:
	add	x0, x0, l_.str.36@PAGEOFF
	mov	w1, #0                          ; =0x0
	bl	_rl_c
	cbz	x0, LBB3_16
; %bb.5:
	bl	_vw_video_path
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x25, _gLayer@PAGE
	cbz	x0, LBB3_20
; %bb.6:
	mov	x19, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #224]
	stp	q0, q0, [sp, #192]
	stp	q0, q0, [sp, #160]
	stp	q0, q0, [sp, #128]
	str	q0, [sp, #112]
	bl	_objc_retainAutorelease
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
	bl	_objc_msgSend
	add	x1, sp, #112
	bl	_stat
Lloh56:
	adrp	x8, _gUsedPath@PAGE
Lloh57:
	ldr	x0, [x8, _gUsedPath@PAGEOFF]
	adrp	x20, _gUsedMTime@PAGE
	adrp	x21, _gUsedSize@PAGE
	cbz	x0, LBB3_17
; %bb.7:
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	cbz	w0, LBB3_17
; %bb.8:
	ldr	x8, [sp, #160]
	ldr	x9, [x20, _gUsedMTime@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB3_17
; %bb.9:
	ldr	x8, [sp, #208]
	ldr	x9, [x21, _gUsedSize@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB3_17
; %bb.10:
	mov	x0, x19
	bl	_objc_release
	b	LBB3_20
LBB3_11:
Lloh60:
	adrp	x8, _gView@PAGE
Lloh61:
	ldr	x0, [x8, _gView@PAGEOFF]
	cbz	x0, LBB3_13
; %bb.12:
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB3_13:
	ldr	x0, [x27, _gPlayer@PAGEOFF]
	cbz	x0, LBB3_151
; %bb.14:
	ldur	x8, [x29, #-128]
Lloh64:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh65:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh66:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB3_164
; %bb.15:
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh68:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	ldp	x29, x30, [sp, #384]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #368]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #352]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #336]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #320]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #304]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #288]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #272]            ; 16-byte Folded Reload
	add	sp, sp, #400
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp2
	brk	#0xc471
Ltmp2:
	b	_objc_msgSend
LBB3_16:
Lloh69:
	adrp	x0, l__unnamed_cfstring_.39@PAGE
Lloh70:
	add	x0, x0, l__unnamed_cfstring_.39@PAGEOFF
	bl	_rl_log
	adrp	x8, _gTried@PAGE
	mov	w9, #1000                       ; =0x3e8
	str	w9, [x8, _gTried@PAGEOFF]
	b	LBB3_151
LBB3_17:
	ldr	x8, [sp, #160]
	ldr	x9, [sp, #208]
	stp	x8, x9, [sp, #8]
	str	x19, [sp]
Lloh71:
	adrp	x0, l__unnamed_cfstring_.95@PAGE
Lloh72:
	add	x0, x0, l__unnamed_cfstring_.95@PAGEOFF
	bl	_rl_log
Lloh73:
	adrp	x0, _gUsedPath@PAGE
Lloh74:
	add	x0, x0, _gUsedPath@PAGEOFF
	mov	x1, x19
	bl	_objc_storeStrong
	ldr	x8, [sp, #160]
	ldr	x9, [sp, #208]
	str	x8, [x20, _gUsedMTime@PAGEOFF]
	str	x9, [x21, _gUsedSize@PAGEOFF]
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x25, _gLayer@PAGEOFF]
	cbz	x0, LBB3_19
; %bb.18:
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh76:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x25, _gLayer@PAGEOFF]
	str	xzr, [x25, _gLayer@PAGEOFF]
	bl	_objc_release
LBB3_19:
	adrp	x8, _gLooper@PAGE
	ldr	x0, [x8, _gLooper@PAGEOFF]
	str	xzr, [x8, _gLooper@PAGEOFF]
	bl	_objc_release
	ldr	x0, [x27, _gPlayer@PAGEOFF]
	str	xzr, [x27, _gPlayer@PAGEOFF]
	bl	_objc_release
	adrp	x8, _gTried@PAGE
	str	wzr, [x8, _gTried@PAGEOFF]
LBB3_20:
	ldr	x2, [x27, _gPlayer@PAGEOFF]
	cbz	x2, LBB3_29
LBB3_21:
	ldr	x8, [x25, _gLayer@PAGEOFF]
	adrp	x28, _gView@PAGE
	ldr	x0, [x28, _gView@PAGEOFF]
	cbnz	x8, LBB3_25
; %bb.22:
	cbz	x2, LBB3_25
; %bb.23:
	cbz	x0, LBB3_25
; %bb.24:
Lloh77:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGE
Lloh78:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGEOFF]
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh80:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x25, _gLayer@PAGEOFF]
	str	x0, [x25, _gLayer@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh81:
	adrp	x8, _AVLayerVideoGravityResizeAspectFill@GOTPAGE
Lloh82:
	ldr	x8, [x8, _AVLayerVideoGravityResizeAspectFill@GOTPAGEOFF]
Lloh83:
	ldr	x2, [x8]
	ldr	x0, [x25, _gLayer@PAGEOFF]
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh85:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh87:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x25, _gLayer@PAGEOFF]
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh89:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x2, [x25, _gLayer@PAGEOFF]
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x28, _gView@PAGEOFF]
LBB3_25:
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGE
	adrp	x21, _OBJC_SELECTOR_REFERENCES_.130@PAGE
	adrp	x23, _OBJC_SELECTOR_REFERENCES_.132@PAGE
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.14@PAGE
	cbz	x0, LBB3_38
; %bb.26:
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh95:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB3_38
; %bb.27:
	mov	x20, x0
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh98:
	adrp	x8, _gWin@PAGE
Lloh99:
	ldr	x0, [x8, _gWin@PAGEOFF]
	cmp	x21, x0
	b.eq	LBB3_37
; %bb.28:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	adrp	x21, _OBJC_SELECTOR_REFERENCES_.130@PAGE
	b	LBB3_38
LBB3_29:
	bl	_vw_video_path
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB3_36
; %bb.30:
	mov	x19, x0
Lloh100:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGE
Lloh101:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh104:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.102@PAGE
Lloh105:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.102@PAGEOFF]
	bl	_objc_alloc
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x21, x0
	cbz	x0, LBB3_60
; %bb.31:
Lloh108:
	adrp	x0, l_.str.30@PAGE
Lloh109:
	add	x0, x0, l_.str.30@PAGEOFF
Lloh110:
	adrp	x1, l_.str.108@PAGE
Lloh111:
	add	x1, x1, l_.str.108@PAGEOFF
	bl	_rl_pref_bool
	mov	x2, x0
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh114:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.111@PAGE
Lloh115:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.111@PAGEOFF]
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh118:
	adrp	x8, _AVAudioSessionCategoryAmbient@GOTPAGE
Lloh119:
	ldr	x8, [x8, _AVAudioSessionCategoryAmbient@GOTPAGEOFF]
Lloh120:
	ldr	x2, [x8]
Lloh121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh122:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Lloh123:
	adrp	x0, l__unnamed_cfstring_.118@PAGE
Lloh124:
	add	x0, x0, l__unnamed_cfstring_.118@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB3_35
; %bb.32:
Lloh125:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGE
Lloh126:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGEOFF]
Lloh127:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh128:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh129:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.122@PAGE
Lloh130:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.122@PAGEOFF]
Lloh131:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh132:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	mov	x2, x21
	mov	x3, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x24, _gLooper@PAGE
	ldr	x8, [x24, _gLooper@PAGEOFF]
	str	x0, [x24, _gLooper@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x8, [x24, _gLooper@PAGEOFF]
	cbz	x8, LBB3_34
; %bb.33:
	str	x19, [sp]
Lloh133:
	adrp	x0, l__unnamed_cfstring_.127@PAGE
Lloh134:
	add	x0, x0, l__unnamed_cfstring_.127@PAGEOFF
	bl	_rl_log
LBB3_34:
	mov	x0, x23
	bl	_objc_release
LBB3_35:
Lloh135:
	adrp	x23, _gPlayer@PAGE
Lloh136:
	add	x23, x23, _gPlayer@PAGEOFF
	mov	x0, x23
	mov	x1, x21
	bl	_objc_storeStrong
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x2, [x23]
	b	LBB3_21
LBB3_36:
Lloh137:
	adrp	x0, l__unnamed_cfstring_.98@PAGE
Lloh138:
	add	x0, x0, l__unnamed_cfstring_.98@PAGEOFF
	bl	_rl_log
	b	LBB3_151
LBB3_37:
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	adrp	x21, _OBJC_SELECTOR_REFERENCES_.130@PAGE
	tbz	w22, #0, LBB3_61
LBB3_38:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #80]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGEOFF]
	ldr	x1, [x21, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	add	x2, sp, #48
	add	x3, sp, #112
	mov	x0, x20
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB3_47
; %bb.39:
	mov	x22, x0
	ldr	x8, [sp, #64]
	ldr	x27, [x8]
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.69@PAGE
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh141:
	adrp	x21, l__unnamed_cfstring_.135@PAGE
Lloh142:
	add	x21, x21, l__unnamed_cfstring_.135@PAGEOFF
LBB3_40:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_41 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x23, [x9, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	mov	x19, x8
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
LBB3_41:                                ;   Parent Loop BB3_40 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB3_43
; %bb.42:                               ;   in Loop: Header=BB3_41 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB3_43:                                ;   in Loop: Header=BB3_41 Depth=2
	ldr	x8, [sp, #56]
	ldr	x25, [x8, x28, lsl #3]
	mov	x0, x25
	bl	_objc_opt_class
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x23
	mov	x2, x21
	bl	_objc_msgSend
	cbz	w0, LBB3_45
; %bb.44:                               ;   in Loop: Header=BB3_41 Depth=2
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	fcmp	d0, #0.0
	b.lt	LBB3_48
LBB3_45:                                ;   in Loop: Header=BB3_41 Depth=2
	mov	x0, x26
	bl	_objc_release
	add	x28, x28, #1
	subs	x22, x22, #1
	b.ne	LBB3_41
; %bb.46:                               ;   in Loop: Header=BB3_40 Depth=1
	add	x2, sp, #48
	add	x3, sp, #112
	mov	x0, x20
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.69@PAGE
	mov	x8, x19
	cbnz	x0, LBB3_40
LBB3_47:
	mov	x0, x20
	b	LBB3_150
LBB3_48:
	mov	x0, x25
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	adrp	x27, _gPlayer@PAGE
	cbz	x19, LBB3_151
; %bb.49:
Lloh143:
	adrp	x0, _gWin@PAGE
Lloh144:
	add	x0, x0, _gWin@PAGEOFF
	mov	x1, x25
	bl	_objc_storeStrong
	mov	x0, x19
	mov	w1, #0                          ; =0x0
	bl	_vw_host
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB3_149
; %bb.50:
	bl	_objc_retain
	mov	x20, x0
	adrp	x28, _gView@PAGE
	ldr	x8, [x28, _gView@PAGEOFF]
	cbnz	x8, LBB3_52
; %bb.51:
Lloh145:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh146:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh147:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.144@PAGE
Lloh148:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.144@PAGEOFF]
	bl	_objc_alloc
	mov	x22, x0
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh150:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh152:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	ldr	x8, [x28, _gView@PAGEOFF]
	str	x0, [x28, _gView@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh154:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh156:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh158:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	mov	w2, #18                         ; =0x12
	bl	_objc_msgSend
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh160:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
	ldr	x0, [x27, _gPlayer@PAGEOFF]
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh162:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
	mov	x0, x21
	bl	_objc_release
LBB3_52:
	str	x19, [sp, #40]                  ; 8-byte Folded Spill
	adrp	x19, _gLayer@PAGE
	ldr	x8, [x19, _gLayer@PAGEOFF]
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGE
	cbnz	x8, LBB3_55
; %bb.53:
	ldr	x2, [x27, _gPlayer@PAGEOFF]
	cbz	x2, LBB3_55
; %bb.54:
Lloh163:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGE
Lloh164:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGEOFF]
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh166:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x19, _gLayer@PAGEOFF]
	str	x0, [x19, _gLayer@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh167:
	adrp	x8, _AVLayerVideoGravityResizeAspectFill@GOTPAGE
Lloh168:
	ldr	x8, [x8, _AVLayerVideoGravityResizeAspectFill@GOTPAGEOFF]
Lloh169:
	ldr	x2, [x8]
	ldr	x0, [x19, _gLayer@PAGEOFF]
Lloh170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh171:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x19, _gLayer@PAGEOFF]
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh175:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh176:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh177:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x2, [x19, _gLayer@PAGEOFF]
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh179:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
LBB3_55:
Lloh180:
	adrp	x8, _gWin@PAGE
Lloh181:
	ldr	x0, [x8, _gWin@PAGEOFF]
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh183:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh184:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh185:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh187:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x22, x20
	cbz	x21, LBB3_72
; %bb.56:
	cbz	x23, LBB3_68
; %bb.57:
	mov	x26, x20
LBB3_58:                                ; =>This Inner Loop Header: Depth=1
	mov	x0, x26
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	cmp	x22, x21
	b.eq	LBB3_67
; %bb.59:                               ;   in Loop: Header=BB3_58 Depth=1
	mov	x0, x26
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x26, x22
	cbnz	x0, LBB3_58
	b	LBB3_68
LBB3_60:
	str	x19, [sp]
Lloh188:
	adrp	x0, l__unnamed_cfstring_.107@PAGE
Lloh189:
	add	x0, x0, l__unnamed_cfstring_.107@PAGEOFF
	bl	_rl_log
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB3_149
LBB3_61:
	ldr	x0, [x28, _gView@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh191:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh193:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x19, x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	cbz	x0, LBB3_156
; %bb.62:
	str	x19, [sp, #32]                  ; 8-byte Folded Spill
	mov	x23, #0                         ; =0x0
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh195:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh197:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Lloh198:
	adrp	x26, l__unnamed_cfstring_.67@PAGE
Lloh199:
	add	x26, x26, l__unnamed_cfstring_.67@PAGEOFF
LBB3_63:                                ; =>This Inner Loop Header: Depth=1
	mov	x0, x20
	mov	x1, x24
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	ldr	x21, [x28, _gView@PAGEOFF]
	bl	_objc_release
	cmp	x27, x21
	b.eq	LBB3_65
; %bb.64:                               ;   in Loop: Header=BB3_63 Depth=1
	mov	x0, x20
	mov	x1, x24
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	bl	_objc_opt_class
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x28
	mov	x28, x0
	mov	x1, x25
	mov	x2, x26
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x28
	mov	x28, x19
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	tbnz	w21, #0, LBB3_155
LBB3_65:                                ;   in Loop: Header=BB3_63 Depth=1
	add	x23, x23, #1
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x23, x0
	b.lo	LBB3_63
; %bb.66:
	adrp	x27, _gPlayer@PAGE
	adrp	x25, _gLayer@PAGE
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.14@PAGE
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGE
	ldr	x19, [sp, #32]                  ; 8-byte Folded Reload
	b	LBB3_156
LBB3_67:
	mov	x22, x26
LBB3_68:
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	cmp	x0, x21
	b.eq	LBB3_70
; %bb.69:
	mov	x0, x20
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB3_71
LBB3_70:
	mov	x0, x21
	bl	_objc_retain
LBB3_71:
	mov	x23, x0
	mov	x0, x26
	bl	_objc_release
	adrp	x19, _gLayer@PAGE
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGE
LBB3_72:
	cbz	x23, LBB3_85
; %bb.73:
	ldr	x0, [x28, _gView@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	bl	_objc_release
	cmp	x25, x23
	b.eq	LBB3_80
; %bb.74:
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cmp	x23, x21
	b.eq	LBB3_76
; %bb.75:
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh201:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
	mov	x25, x0
	b	LBB3_77
LBB3_76:
Lloh202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh203:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	mov	x0, x24
	mov	x2, x22
	bl	_objc_msgSend
	add	x25, x0, #1
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh205:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
LBB3_77:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
	cmp	x25, x0
	b.ls	LBB3_79
; %bb.78:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
	mov	x25, x0
LBB3_79:
	ldr	x2, [x28, _gView@PAGEOFF]
Lloh206:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh207:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	mov	x0, x23
	mov	x3, x25
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGE
LBB3_80:
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh209:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh211:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov.16b	v4, v8
	mov.16b	v5, v9
	mov.16b	v6, v10
	mov.16b	v7, v11
	bl	_CGRectEqualToRect
	tbnz	w0, #0, LBB3_82
; %bb.81:
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh213:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
LBB3_82:
	ldr	x0, [x19, _gLayer@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	ldr	x0, [x28, _gView@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov.16b	v4, v0
	mov.16b	v5, v1
	mov.16b	v6, v2
	mov.16b	v7, v3
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectEqualToRect
	tbnz	w0, #0, LBB3_84
; %bb.83:
	ldr	x0, [x28, _gView@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	ldr	x0, [x19, _gLayer@PAGEOFF]
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh215:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	bl	_objc_msgSend
LBB3_84:
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh217:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
LBB3_85:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.14@PAGE
LBB3_86:
	adrp	x19, _OBJC_SELECTOR_REFERENCES_.132@PAGE
	adrp	x21, _OBJC_SELECTOR_REFERENCES_.130@PAGE
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
	bl	_vw_coversheet
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB3_94
; %bb.87:
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh219:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB3_89
; %bb.88:
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB3_93
LBB3_89:
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh221:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB3_91
; %bb.90:
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB3_93
LBB3_91:
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh223:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB3_94
; %bb.92:
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	tbz	w0, #0, LBB3_94
LBB3_93:
	mov	w23, #1                         ; =0x1
	b	LBB3_107
LBB3_94:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGEOFF]
	ldr	x1, [x21, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x1, [x19, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	add	x2, sp, #48
	add	x3, sp, #112
	mov	x0, x20
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbz	x0, LBB3_106
; %bb.95:
	str	x22, [sp, #32]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #64]
	ldr	x21, [x8]
Lloh224:
	adrp	x22, l__unnamed_cfstring_.163@PAGE
Lloh225:
	add	x22, x22, l__unnamed_cfstring_.163@PAGEOFF
Lloh226:
	adrp	x8, lCPI3_0@PAGE
Lloh227:
	ldr	d8, [x8, lCPI3_0@PAGEOFF]
LBB3_96:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_97 Depth 2
	mov	x19, #0                         ; =0x0
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh229:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh231:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh233:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
LBB3_97:                                ;   Parent Loop BB3_96 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB3_99
; %bb.98:                               ;   in Loop: Header=BB3_97 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB3_99:                                ;   in Loop: Header=BB3_97 Depth=2
	ldr	x8, [sp, #56]
	ldr	x28, [x8, x19, lsl #3]
	mov	x0, x28
	bl	_objc_opt_class
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
	cbz	w0, LBB3_102
; %bb.100:                              ;   in Loop: Header=BB3_97 Depth=2
	mov	x0, x28
	mov	x1, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB3_102
; %bb.101:                              ;   in Loop: Header=BB3_97 Depth=2
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	fcmp	d0, d8
	b.gt	LBB3_104
LBB3_102:                               ;   in Loop: Header=BB3_97 Depth=2
	mov	x0, x27
	bl	_objc_release
	add	x19, x19, #1
	subs	x23, x23, #1
	b.ne	LBB3_97
; %bb.103:                              ;   in Loop: Header=BB3_96 Depth=1
	add	x2, sp, #48
	add	x3, sp, #112
	mov	x0, x20
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB3_96
	b	LBB3_105
LBB3_104:
	mov	x0, x27
	bl	_objc_release
	mov	w23, #1                         ; =0x1
LBB3_105:
	adrp	x27, _gPlayer@PAGE
	adrp	x28, _gView@PAGE
	ldr	x22, [sp, #32]                  ; 8-byte Folded Reload
LBB3_106:
	mov	x0, x20
	bl	_objc_release
LBB3_107:
	mov	x0, x22
	bl	_objc_release
	bl	_vw_coversheet
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB3_110
; %bb.108:
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.172@PAGE
Lloh235:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.172@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB3_110
; %bb.109:
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	mov	x19, x0
	b	LBB3_111
LBB3_110:
	mov	w19, #0                         ; =0x0
LBB3_111:
	mov	x0, x20
	bl	_objc_release
Lloh236:
	adrp	x0, l__unnamed_cfstring_.175@PAGE
Lloh237:
	add	x0, x0, l__unnamed_cfstring_.175@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB3_116
; %bb.112:
	bl	_objc_retain
	mov	x20, x0
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh239:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB3_117
; %bb.113:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB3_118
; %bb.114:
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh241:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
	mov	x0, x21
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB3_118
; %bb.115:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	cmp	w0, #0
	cset	w22, eq
	b	LBB3_119
LBB3_116:
	mov	w22, #0                         ; =0x0
	b	LBB3_120
LBB3_117:
	mov	x21, #0                         ; =0x0
LBB3_118:
	mov	w22, #0                         ; =0x0
LBB3_119:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB3_120:
Lloh242:
	adrp	x8, l_.str.77@PAGE
Lloh243:
	add	x8, x8, l_.str.77@PAGEOFF
Lloh244:
	adrp	x9, l_.str.76@PAGE
Lloh245:
	add	x9, x9, l_.str.76@PAGEOFF
	cmp	w23, #0
	csel	x1, x9, x8, ne
Lloh246:
	adrp	x0, l_.str.30@PAGE
Lloh247:
	add	x0, x0, l_.str.30@PAGEOFF
	bl	_rl_pref_bool
	mov	x20, x0
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	bl	_objc_msgSend
	cmp	w20, w0
	b.eq	LBB3_122
; %bb.121:
	eor	w21, w20, #0x1
	b	LBB3_123
LBB3_122:
	ldr	x0, [x28, _gView@PAGEOFF]
	eor	w21, w20, #0x1
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh251:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
LBB3_123:
	adrp	x24, _gInApp@PAGE
	ldr	w8, [x24, _gInApp@PAGEOFF]
	orr	w9, w19, w22
	orr	w9, w21, w9
	tbz	w9, #0, LBB3_125
; %bb.124:
	mov	w19, #1                         ; =0x1
	b	LBB3_128
LBB3_125:
	cmp	w8, #0
	csinc	w8, w23, wzr, ne
	tbz	w8, #0, LBB3_127
; %bb.126:
	mov	w19, #0                         ; =0x0
	b	LBB3_128
LBB3_127:
Lloh252:
	adrp	x0, l_.str.30@PAGE
Lloh253:
	add	x0, x0, l_.str.30@PAGEOFF
Lloh254:
	adrp	x1, l_.str.78@PAGE
Lloh255:
	add	x1, x1, l_.str.78@PAGEOFF
	bl	_rl_pref_bool
	mov	x19, x0
LBB3_128:
	adrp	x8, _vw_tick.lastLocked@PAGE
	ldr	w11, [x8, _vw_tick.lastLocked@PAGEOFF]
	adrp	x9, _vw_tick.lastInApp@PAGE
	adrp	x10, _vw_tick.lastShow@PAGE
	cmp	w11, w23
	b.ne	LBB3_131
; %bb.129:
	ldr	w11, [x24, _gInApp@PAGEOFF]
	ldr	w12, [x9, _vw_tick.lastInApp@PAGEOFF]
	cmp	w11, w12
	b.ne	LBB3_131
; %bb.130:
	ldr	w11, [x10, _vw_tick.lastShow@PAGEOFF]
	cmp	w11, w20
	b.eq	LBB3_132
LBB3_131:
	str	w23, [x8, _vw_tick.lastLocked@PAGEOFF]
	ldr	w8, [x24, _gInApp@PAGEOFF]
	str	w8, [x9, _vw_tick.lastInApp@PAGEOFF]
	str	w20, [x10, _vw_tick.lastShow@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #53632                      ; =0xd180
	movk	w1, #2288, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh256:
	adrp	x0, ___block_literal_global@PAGE
Lloh257:
	add	x0, x0, ___block_literal_global@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	mov	x2, x22
	bl	_dispatch_after
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB3_132:
	cbz	w19, LBB3_135
; %bb.133:
Lloh258:
	adrp	x8, _vw_tick.stuck@PAGE
	str	wzr, [x8, _vw_tick.stuck@PAGEOFF]
	ldr	x0, [x27, _gPlayer@PAGEOFF]
Lloh259:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh260:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	bl	_objc_msgSend
	fcmp	s0, #0.0
	b.eq	LBB3_140
; %bb.134:
	ldr	x0, [x27, _gPlayer@PAGEOFF]
Lloh261:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh262:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	bl	_objc_msgSend
	b	LBB3_140
LBB3_135:
	ldr	x0, [x27, _gPlayer@PAGEOFF]
Lloh263:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh264:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	fcmp	s0, #0.0
	b.ne	LBB3_137
; %bb.136:
	ldr	x0, [x27, _gPlayer@PAGEOFF]
Lloh265:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh266:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
	bl	_objc_msgSend
LBB3_137:
	ldr	x0, [x27, _gPlayer@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	fcmp	s0, #0.0
	b.ne	LBB3_139
; %bb.138:
	ldr	x0, [x27, _gPlayer@PAGEOFF]
Lloh267:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh268:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB3_153
LBB3_139:
	adrp	x8, _vw_tick.stuck@PAGE
	str	wzr, [x8, _vw_tick.stuck@PAGEOFF]
LBB3_140:
Lloh269:
	adrp	x8, _gLooper@PAGE
Lloh270:
	ldr	x8, [x8, _gLooper@PAGEOFF]
	cbnz	x8, LBB3_151
; %bb.141:
	ldr	x0, [x27, _gPlayer@PAGEOFF]
	cbz	x0, LBB3_151
; %bb.142:
Lloh271:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh272:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB3_149
; %bb.143:
Lloh273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh274:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	add	x8, sp, #112
	mov	x0, x19
	bl	_objc_msgSend
	add	x0, sp, #112
	bl	_CMTimeGetSeconds
	mov.16b	v8, v0
	ldr	x0, [x27, _gPlayer@PAGEOFF]
	cbz	x0, LBB3_145
; %bb.144:
Lloh275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh276:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
	add	x8, sp, #112
	bl	_objc_msgSend
	b	LBB3_146
LBB3_145:
	stp	xzr, xzr, [sp, #112]
	str	xzr, [sp, #128]
LBB3_146:
	add	x0, sp, #112
	bl	_CMTimeGetSeconds
Lloh277:
	adrp	x8, lCPI3_2@PAGE
Lloh278:
	ldr	d1, [x8, lCPI3_2@PAGEOFF]
	fcmp	d8, d1
	b.le	LBB3_149
; %bb.147:
Lloh279:
	adrp	x8, lCPI3_1@PAGE
Lloh280:
	ldr	d1, [x8, lCPI3_1@PAGEOFF]
	fadd	d1, d8, d1
	fcmp	d0, d1
	b.lt	LBB3_149
; %bb.148:
	ldr	x0, [x27, _gPlayer@PAGEOFF]
Lloh281:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh282:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
Lloh283:
	adrp	x8, _kCMTimeZero@GOTPAGE
Lloh284:
	ldr	x8, [x8, _kCMTimeZero@GOTPAGEOFF]
	ldr	q0, [x8]
	str	q0, [sp, #112]
	ldr	x8, [x8, #16]
	str	x8, [sp, #128]
	add	x2, sp, #112
	bl	_objc_msgSend
LBB3_149:
	mov	x0, x19
LBB3_150:
	bl	_objc_release
LBB3_151:
	ldur	x8, [x29, #-128]
Lloh285:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh286:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh287:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB3_164
; %bb.152:
	ldp	x29, x30, [sp, #384]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #368]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #352]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #336]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #320]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #304]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #288]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #272]            ; 16-byte Folded Reload
	add	sp, sp, #400
	retab
LBB3_153:
	adrp	x8, _vw_tick.stuck@PAGE
	ldr	w9, [x8, _vw_tick.stuck@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _vw_tick.stuck@PAGEOFF]
	cmp	w9, #3
	b.lt	LBB3_140
; %bb.154:
	str	wzr, [x8, _vw_tick.stuck@PAGEOFF]
Lloh288:
	adrp	x0, l__unnamed_cfstring_.88@PAGE
Lloh289:
	add	x0, x0, l__unnamed_cfstring_.88@PAGEOFF
	bl	_rl_log
	bl	_vw_rehook
	b	LBB3_151
LBB3_155:
	mov	x19, x23
	adrp	x27, _gPlayer@PAGE
	adrp	x25, _gLayer@PAGE
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.14@PAGE
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGE
LBB3_156:
	ldr	x2, [x28, _gView@PAGEOFF]
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.eq	LBB3_160
; %bb.157:
	mov	x23, x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x23, x19
	b.eq	LBB3_160
; %bb.158:
	cmp	x19, x0
	b.hs	LBB3_160
; %bb.159:
	ldr	x2, [x28, _gView@PAGEOFF]
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh293:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x3, x19
	bl	_objc_msgSend
LBB3_160:
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh295:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh297:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov.16b	v4, v8
	mov.16b	v5, v9
	mov.16b	v6, v10
	mov.16b	v7, v11
	bl	_CGRectEqualToRect
	adrp	x23, _OBJC_SELECTOR_REFERENCES_.48@PAGE
	tbnz	w0, #0, LBB3_162
; %bb.161:
	ldr	x0, [x28, _gView@PAGEOFF]
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
LBB3_162:
	ldr	x0, [x25, _gLayer@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	ldr	x0, [x28, _gView@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov.16b	v4, v0
	mov.16b	v5, v1
	mov.16b	v6, v2
	mov.16b	v7, v3
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectEqualToRect
	tbnz	w0, #0, LBB3_86
; %bb.163:
	ldr	x0, [x28, _gView@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	ldr	x0, [x25, _gLayer@PAGEOFF]
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	bl	_objc_msgSend
	b	LBB3_86
LBB3_164:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh45, Lloh46, Lloh47
	.loh AdrpLdrGotLdr	Lloh42, Lloh43, Lloh44
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpAdd	Lloh48, Lloh49
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdrGotLdr	Lloh64, Lloh65, Lloh66
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpAdd	Lloh69, Lloh70
	.loh AdrpAdd	Lloh73, Lloh74
	.loh AdrpAdd	Lloh71, Lloh72
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpLdrGotLdr	Lloh81, Lloh82, Lloh83
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpAdrp	Lloh77, Lloh79
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpAdrp	Lloh100, Lloh102
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpAdd	Lloh123, Lloh124
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpLdrGotLdr	Lloh118, Lloh119, Lloh120
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpAdrp	Lloh114, Lloh116
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpAdd	Lloh110, Lloh111
	.loh AdrpAdd	Lloh108, Lloh109
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpAdrp	Lloh129, Lloh131
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpAdrp	Lloh125, Lloh127
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpAdd	Lloh133, Lloh134
	.loh AdrpAdd	Lloh135, Lloh136
	.loh AdrpAdd	Lloh137, Lloh138
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpAdd	Lloh141, Lloh142
	.loh AdrpAdd	Lloh143, Lloh144
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpLdrGotLdr	Lloh167, Lloh168, Lloh169
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpAdrp	Lloh163, Lloh165
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdrp	Lloh180, Lloh182
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpAdd	Lloh188, Lloh189
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpAdd	Lloh198, Lloh199
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpAdrp	Lloh194, Lloh196
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpAdd	Lloh224, Lloh225
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpAdrp	Lloh230, Lloh232
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpAdrp	Lloh228, Lloh230
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpAdd	Lloh236, Lloh237
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpAdd	Lloh246, Lloh247
	.loh AdrpAdd	Lloh244, Lloh245
	.loh AdrpAdd	Lloh242, Lloh243
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpAdd	Lloh254, Lloh255
	.loh AdrpAdd	Lloh252, Lloh253
	.loh AdrpAdd	Lloh256, Lloh257
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpAdrp	Lloh258, Lloh259
	.loh AdrpLdr	Lloh261, Lloh262
	.loh AdrpLdr	Lloh263, Lloh264
	.loh AdrpLdr	Lloh265, Lloh266
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpLdr	Lloh269, Lloh270
	.loh AdrpLdr	Lloh271, Lloh272
	.loh AdrpLdr	Lloh273, Lloh274
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpLdr	Lloh277, Lloh278
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpLdrGot	Lloh283, Lloh284
	.loh AdrpAdrp	Lloh281, Lloh283
	.loh AdrpLdr	Lloh281, Lloh282
	.loh AdrpLdrGotLdr	Lloh285, Lloh286, Lloh287
	.loh AdrpAdd	Lloh288, Lloh289
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpLdr	Lloh294, Lloh295
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logosLocalCtor_da4ade45
__logosLocalCtor_da4ade45:              ; @_logosLocalCtor_da4ade45
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh298:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh299:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_tweak_on
	cbz	w0, LBB4_2
; %bb.1:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp3
	brk	#0xc471
Ltmp3:
	b	_vw_schedule
LBB4_2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh298, Lloh299
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function vw_schedule
_vw_schedule:                           ; @vw_schedule
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh300:
	adrp	x0, ___block_literal_global.187@PAGE
Lloh301:
	add	x0, x0, ___block_literal_global.187@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp4
	brk	#0xc471
Ltmp4:
	b	_objc_release
	.loh AdrpAdd	Lloh300, Lloh301
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logosLocalInit
__logosLocalInit:                       ; @_logosLocalInit
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh302:
	adrp	x0, l_.str.3@PAGE
Lloh303:
	add	x0, x0, l_.str.3@PAGEOFF
	bl	_rl_getClass
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Lloh306:
	adrp	x3, __logos_orig$_ungrouped$SpringBoard$frontDisplayDidChange$@PAGE
Lloh307:
	add	x3, x3, __logos_orig$_ungrouped$SpringBoard$frontDisplayDidChange$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SpringBoard$frontDisplayDidChange$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SpringBoard$frontDisplayDidChange$@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp5
	brk	#0xc471
Ltmp5:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh306, Lloh307
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpAdd	Lloh302, Lloh303
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$SpringBoard$frontDisplayDidChange$
__logos_method$_ungrouped$SpringBoard$frontDisplayDidChange$: ; @"_logos_method$_ungrouped$SpringBoard$frontDisplayDidChange$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x2
Lloh308:
	adrp	x8, __logos_orig$_ungrouped$SpringBoard$frontDisplayDidChange$@PAGE
Lloh309:
	ldr	x8, [x8, __logos_orig$_ungrouped$SpringBoard$frontDisplayDidChange$@PAGEOFF]
	blraaz	x8
	cmp	x19, #0
	cset	w8, ne
	adrp	x9, _gInApp@PAGE
	str	w8, [x9, _gInApp@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh308, Lloh309
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function vw_host
_vw_host:                               ; @vw_host
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #320
	stp	x28, x27, [sp, #224]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #240]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #256]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #272]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #288]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #304]            ; 16-byte Folded Spill
	add	x29, sp, #304
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x21, x1
Lloh310:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh311:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh312:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
	cmp	w21, #16
	b.le	LBB8_2
; %bb.1:
	mov	x28, #0                         ; =0x0
	b	LBB8_18
LBB8_2:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh313:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh314:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh315:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh316:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x1, x26
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB8_16
; %bb.3:
	mov	x25, x0
	stp	x26, x19, [sp]                  ; 16-byte Folded Spill
	ldr	x8, [sp, #32]
	ldr	x22, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh317:
	adrp	x23, l__unnamed_cfstring_.140@PAGE
Lloh318:
	add	x23, x23, l__unnamed_cfstring_.140@PAGEOFF
Lloh319:
	adrp	x24, l__unnamed_cfstring_.143@PAGE
Lloh320:
	add	x24, x24, l__unnamed_cfstring_.143@PAGEOFF
LBB8_4:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_5 Depth 2
	mov	x19, #0                         ; =0x0
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
LBB8_5:                                 ;   Parent Loop BB8_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB8_7
; %bb.6:                                ;   in Loop: Header=BB8_5 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB8_7:                                 ;   in Loop: Header=BB8_5 Depth=2
	ldr	x8, [sp, #24]
	ldr	x28, [x8, x19, lsl #3]
	mov	x0, x28
	bl	_objc_opt_class
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	tbnz	w0, #0, LBB8_13
; %bb.8:                                ;   in Loop: Header=BB8_5 Depth=2
	mov	x0, x27
	mov	x1, x26
	mov	x2, x24
	bl	_objc_msgSend
	cbnz	w0, LBB8_13
; %bb.9:                                ;   in Loop: Header=BB8_5 Depth=2
	add	w1, w21, #1
	mov	x0, x28
	bl	_vw_host
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB8_14
; %bb.10:                               ;   in Loop: Header=BB8_5 Depth=2
	mov	x0, x27
	bl	_objc_release
	add	x19, x19, #1
	subs	x25, x25, #1
	b.ne	LBB8_5
; %bb.11:                               ;   in Loop: Header=BB8_4 Depth=1
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x20
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
	cbnz	x0, LBB8_4
; %bb.12:
	mov	x28, #0                         ; =0x0
	b	LBB8_15
LBB8_13:
	mov	x0, x28
	bl	_objc_retain
LBB8_14:
	mov	x28, x0
	mov	x0, x27
	bl	_objc_release
LBB8_15:
	ldr	x19, [sp, #8]                   ; 8-byte Folded Reload
	b	LBB8_17
LBB8_16:
	mov	x28, #0                         ; =0x0
LBB8_17:
	mov	x0, x20
	bl	_objc_release
LBB8_18:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh321:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh322:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh323:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB8_20
; %bb.19:
	mov	x0, x28
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp6
	brk	#0xc471
Ltmp6:
	b	_objc_autoreleaseReturnValue
LBB8_20:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh310, Lloh311, Lloh312
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpLdr	Lloh313, Lloh314
	.loh AdrpAdd	Lloh319, Lloh320
	.loh AdrpAdd	Lloh317, Lloh318
	.loh AdrpLdrGotLdr	Lloh321, Lloh322, Lloh323
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __vw_tick_block_invoke
___vw_tick_block_invoke:                ; @__vw_tick_block_invoke
	.cfi_startproc
; %bb.0:
	b	_vw_tick
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function vw_coversheet
_vw_coversheet:                         ; @vw_coversheet
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
Lloh324:
	adrp	x0, l__unnamed_cfstring_.168@PAGE
Lloh325:
	add	x0, x0, l__unnamed_cfstring_.168@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB10_4
; %bb.1:
	bl	_objc_retain
	mov	x19, x0
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh327:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbnz	w0, #0, LBB10_3
; %bb.2:
Lloh328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh329:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB10_5
LBB10_3:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB10_6
LBB10_4:
	mov	x20, #0                         ; =0x0
	b	LBB10_7
LBB10_5:
	mov	x20, #0                         ; =0x0
LBB10_6:
	mov	x0, x19
	bl	_objc_release
LBB10_7:
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp7
	brk	#0xc471
Ltmp7:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh324, Lloh325
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh328, Lloh329
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __vw_schedule_block_invoke
___vw_schedule_block_invoke:            ; @__vw_schedule_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_vw_tick
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp8
	brk	#0xc471
Ltmp8:
	b	_vw_schedule
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,_gLayer,8,3      ; @gLayer
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"removeFromSuperlayer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,_gView,8,3       ; @gView
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

.zerofill __DATA,__bss,_gLooper,8,3     ; @gLooper
.zerofill __DATA,__bss,_gPlayer,8,3     ; @gPlayer
.zerofill __DATA,__bss,_gWin,8,3        ; @gWin
.zerofill __DATA,__bss,_gUsedPath,8,3   ; @gUsedPath
.zerofill __DATA,__bss,_gTried,4,2      ; @gTried
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"VideoWallpaper"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.3:                               ; @.str.3
	.asciz	"SpringBoard"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"frontDisplayDidChange:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SpringBoard$frontDisplayDidChange$,8,3 ; @"_logos_orig$_ungrouped$SpringBoard$frontDisplayDidChange$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.6:                               ; @.str.6
	.asciz	"HOME"

l_.str.8:                               ; @.str.8
	.asciz	"wallpaper.mp4"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.9
l__unnamed_cfstring_.9:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.8
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.11:                              ; @.str.11
	.asciz	"wallpaper.mov"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.12
l__unnamed_cfstring_.12:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.11
	.quad	13                              ; 0xd

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.9
	.quad	l__unnamed_cfstring_.12

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"%s/Documents/%s"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"UTF8String"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__cstring,cstring_literals
l_.str.18:                              ; @.str.18
	.asciz	"/private/var/mobile/Library/Caches/vw_%s"

l_.str.20:                              ; @.str.20
	.asciz	"[VW] copy %s -> %s (src mtime %ld size %lld, dst mtime %ld size %lld)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.21
l__unnamed_cfstring_.21:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.20
	.quad	69                              ; 0x45

	.section	__TEXT,__cstring,cstring_literals
l_.str.22:                              ; @.str.22
	.asciz	"rb"

l_.str.23:                              ; @.str.23
	.asciz	"wb"

l_.str.25:                              ; @.str.25
	.asciz	"[VW] utimensat failed: %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.26
l__unnamed_cfstring_.26:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.25
	.quad	25                              ; 0x19

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"stringWithUTF8String:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__cstring,cstring_literals
l_.str.29:                              ; @.str.29
	.asciz	"%s/wallpaper.mp4"

l_.str.30:                              ; @.str.30
	.asciz	"VideoWallpaper"

l_.str.31:                              ; @.str.31
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"pause"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__cstring,cstring_literals
l_.str.36:                              ; @.str.36
	.asciz	"getpid"

l_.str.38:                              ; @.str.38
	.asciz	"[VW] SpringBoard is gone - stopping"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.39
l__unnamed_cfstring_.39:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.38
	.quad	35                              ; 0x23

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.40"
_OBJC_CLASSLIST_REFERENCES_$_.40:
	.quad	_OBJC_CLASS_$_AVPlayerLayer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"playerLayerWithPlayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"setVideoGravity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"addSublayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__cstring,cstring_literals
l_.str.66:                              ; @.str.66
	.asciz	"Floating"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.67
l__unnamed_cfstring_.67:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.66
	.quad	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"indexOfObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"insertSubview:atIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__cstring,cstring_literals
l_.str.76:                              ; @.str.76
	.asciz	"showLock"

l_.str.77:                              ; @.str.77
	.asciz	"showHome"

.zerofill __DATA,__bss,_gInApp,4,2      ; @gInApp
l_.str.78:                              ; @.str.78
	.asciz	"pauseInApps"

	.section	__DATA,__data
	.p2align	2, 0x0                          ; @vw_tick.lastLocked
_vw_tick.lastLocked:
	.long	4294967295                      ; 0xffffffff

	.p2align	2, 0x0                          ; @vw_tick.lastInApp
_vw_tick.lastInApp:
	.long	4294967295                      ; 0xffffffff

	.p2align	2, 0x0                          ; @vw_tick.lastShow
_vw_tick.lastShow:
	.long	4294967295                      ; 0xffffffff

	.section	__TEXT,__cstring,cstring_literals
l_.str.79:                              ; @.str.79
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.79
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___vw_tick_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_vw_tick.stuck,4,2 ; @vw_tick.stuck
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"rate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"play"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"timeControlStatus"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__TEXT,__cstring,cstring_literals
l_.str.87:                              ; @.str.87
	.asciz	"[VW] the player is stuck - putting the video back"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.88
l__unnamed_cfstring_.88:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.87
	.quad	49                              ; 0x31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"fileSystemRepresentation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

.zerofill __DATA,__bss,_gUsedMTime,8,3  ; @gUsedMTime
.zerofill __DATA,__bss,_gUsedSize,8,3   ; @gUsedSize
	.section	__TEXT,__cstring,cstring_literals
l_.str.94:                              ; @.str.94
	.asciz	"[VW] source changed: %@ mtime %ld size %lld"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.95
l__unnamed_cfstring_.95:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.94
	.quad	43                              ; 0x2b

	.section	__TEXT,__cstring,cstring_literals
l_.str.97:                              ; @.str.97
	.asciz	"[VW] no video found (bundle wallpaper.mp4 or Documents/wallpaper.mp4)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.98
l__unnamed_cfstring_.98:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.97
	.quad	69                              ; 0x45

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.99"
_OBJC_CLASSLIST_REFERENCES_$_.99:
	.quad	_OBJC_CLASS_$_NSURL

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"fileURLWithPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.102"
_OBJC_CLASSLIST_REFERENCES_$_.102:
	.quad	_OBJC_CLASS_$_AVQueuePlayer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"initWithURL:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__cstring,cstring_literals
l_.str.106:                             ; @.str.106
	.asciz	"[VW] no player for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.107
l__unnamed_cfstring_.107:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.106
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.108:                             ; @.str.108
	.asciz	"muted"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"setMuted:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.111"
_OBJC_CLASSLIST_REFERENCES_$_.111:
	.quad	_OBJC_CLASS_$_AVAudioSession

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"setCategory:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

	.section	__TEXT,__cstring,cstring_literals
l_.str.117:                             ; @.str.117
	.asciz	"AVPlayerLooper"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.118
l__unnamed_cfstring_.118:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.117
	.quad	14                              ; 0xe

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.119"
_OBJC_CLASSLIST_REFERENCES_$_.119:
	.quad	_OBJC_CLASS_$_AVPlayerItem

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"playerItemWithURL:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.122"
_OBJC_CLASSLIST_REFERENCES_$_.122:
	.quad	_OBJC_CLASS_$_AVPlayerLooper

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"playerLooperWithPlayer:templateItem:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

	.section	__TEXT,__cstring,cstring_literals
l_.str.126:                             ; @.str.126
	.asciz	"[VW] looping player ready for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.127
l__unnamed_cfstring_.127:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.126
	.quad	32                              ; 0x20

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.128"
_OBJC_CLASSLIST_REFERENCES_$_.128:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.131:              ; @OBJC_METH_VAR_NAME_.131
	.asciz	"windows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.132
_OBJC_SELECTOR_REFERENCES_.132:
	.quad	l_OBJC_METH_VAR_NAME_.131

	.section	__TEXT,__cstring,cstring_literals
l_.str.134:                             ; @.str.134
	.asciz	"Wallpaper"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.135
l__unnamed_cfstring_.135:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.134
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"windowLevel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.137
_OBJC_SELECTOR_REFERENCES_.137:
	.quad	l_OBJC_METH_VAR_NAME_.136

	.section	__TEXT,__cstring,cstring_literals
l_.str.139:                             ; @.str.139
	.asciz	"PosterSceneLayerHostView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.140
l__unnamed_cfstring_.140:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.139
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.142:                             ; @.str.142
	.asciz	"WallpaperView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.143
l__unnamed_cfstring_.143:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.142
	.quad	13                              ; 0xd

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.144"
_OBJC_CLASSLIST_REFERENCES_$_.144:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.146
_OBJC_SELECTOR_REFERENCES_.146:
	.quad	l_OBJC_METH_VAR_NAME_.145

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"setAutoresizingMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"isVisible"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.155

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"isVisibleAndNotDisappearing"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"isPresented"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.160
_OBJC_SELECTOR_REFERENCES_.160:
	.quad	l_OBJC_METH_VAR_NAME_.159

	.section	__TEXT,__cstring,cstring_literals
l_.str.162:                             ; @.str.162
	.asciz	"CoverSheet"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.163
l__unnamed_cfstring_.163:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.162
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.165
_OBJC_SELECTOR_REFERENCES_.165:
	.quad	l_OBJC_METH_VAR_NAME_.164

	.section	__TEXT,__cstring,cstring_literals
l_.str.167:                             ; @.str.167
	.asciz	"SBCoverSheetPresentationManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.168
l__unnamed_cfstring_.168:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.167
	.quad	31                              ; 0x1f

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.169:              ; @OBJC_METH_VAR_NAME_.169
	.asciz	"sharedInstanceForMainDisplay"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.170
_OBJC_SELECTOR_REFERENCES_.170:
	.quad	l_OBJC_METH_VAR_NAME_.169

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.171:              ; @OBJC_METH_VAR_NAME_.171
	.asciz	"_isInAlwaysOn"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.172
_OBJC_SELECTOR_REFERENCES_.172:
	.quad	l_OBJC_METH_VAR_NAME_.171

	.section	__TEXT,__cstring,cstring_literals
l_.str.174:                             ; @.str.174
	.asciz	"SBBacklightController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.175
l__unnamed_cfstring_.175:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.174
	.quad	21                              ; 0x15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"backlightState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.177
_OBJC_SELECTOR_REFERENCES_.177:
	.quad	l_OBJC_METH_VAR_NAME_.176

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"currentItem"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"duration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.181
_OBJC_SELECTOR_REFERENCES_.181:
	.quad	l_OBJC_METH_VAR_NAME_.180

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"currentTime"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.183
_OBJC_SELECTOR_REFERENCES_.183:
	.quad	l_OBJC_METH_VAR_NAME_.182

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"seekToTime:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.187
___block_literal_global.187:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___vw_schedule_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_da4ade45
	.quad	l_rl_tweak_name
	.quad	__logosLocalInit
	.linker_option "-framework", "UIKit"
	.linker_option "-framework", "FileProvider"
	.linker_option "-framework", "UserNotifications"
	.linker_option "-framework", "Symbols"
	.linker_option "-framework", "CoreText"
	.linker_option "-framework", "CoreImage"
	.linker_option "-framework", "CoreMotion"
	.linker_option "-framework", "CoreLocation"
	.linker_option "-framework", "_LocationEssentials"
	.linker_option "-framework", "UIUtilities"
	.linker_option "-framework", "AVFoundation"
	.linker_option "-framework", "VideoToolbox"
	.linker_option "-framework", "MediaToolbox"
	.linker_option "-framework", "AVRouting"
	.linker_option "-framework", "Network"
	.linker_option "-framework", "UniformTypeIdentifiers"
	.linker_option "-framework", "QuartzCore"
	.linker_option "-framework", "AVFAudio"
	.linker_option "-framework", "AudioToolbox"
	.linker_option "-framework", "CoreMIDI"
	.linker_option "-framework", "ImageIO"
	.linker_option "-framework", "CoreMedia"
	.linker_option "-framework", "CoreAudio"
	.linker_option "-framework", "CoreAudioTypes"
	.linker_option "-framework", "CoreVideo"
	.linker_option "-framework", "OpenGLES"
	.linker_option "-framework", "Metal"
	.linker_option "-framework", "IOSurface"
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "CoreFoundation"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__DATA,__auth_ptr
	.p2align	3, 0x0
l___chkstk_darwin$auth_ptr$ia$0$addr:
	.quad	___chkstk_darwin@AUTH(ia,0,addr)

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"VideoWallpaper"
.subsections_via_symbols
