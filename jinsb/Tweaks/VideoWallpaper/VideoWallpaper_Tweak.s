	.build_version ios, 15, 0	sdk_version 27, 1
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_e9f7249a
__logosLocalCtor_e9f7249a:              ; @_logosLocalCtor_e9f7249a
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh0:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh1:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_tweak_on
	cbz	w0, LBB0_2
; %bb.1:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_vw_schedule
LBB0_2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh0, Lloh1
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
Lloh2:
	adrp	x0, ___block_literal_global@PAGE
Lloh3:
	add	x0, x0, ___block_literal_global@PAGEOFF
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
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	b	_objc_release
	.loh AdrpAdd	Lloh2, Lloh3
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
Lloh4:
	adrp	x0, l_.str.1@PAGE
Lloh5:
	add	x0, x0, l_.str.1@PAGEOFF
	bl	_rl_getClass
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh7:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh8:
	adrp	x3, __logos_orig$_ungrouped$SpringBoard$frontDisplayDidChange$@PAGE
Lloh9:
	add	x3, x3, __logos_orig$_ungrouped$SpringBoard$frontDisplayDidChange$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$SpringBoard$frontDisplayDidChange$@PAGE
	add	x16, x16, __logos_method$_ungrouped$SpringBoard$frontDisplayDidChange$@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp2
	brk	#0xc471
Ltmp2:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpAdd	Lloh4, Lloh5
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
Lloh10:
	adrp	x8, __logos_orig$_ungrouped$SpringBoard$frontDisplayDidChange$@PAGE
Lloh11:
	ldr	x8, [x8, __logos_orig$_ungrouped$SpringBoard$frontDisplayDidChange$@PAGEOFF]
	blraaz	x8
	cmp	x19, #0
	cset	w8, ne
	adrp	x9, _gInApp@PAGE
	str	w8, [x9, _gInApp@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh10, Lloh11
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
	tbz	x16, #62, Ltmp3
	brk	#0xc471
Ltmp3:
	b	_vw_schedule
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function vw_tick
lCPI5_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
lCPI5_1:
	.quad	0xbfa999999999999a              ; double -0.050000000000000003
lCPI5_2:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_vw_tick:                               ; @vw_tick
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #384
	stp	d11, d10, [sp, #256]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #272]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #288]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #304]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #320]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #336]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #352]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #368]            ; 16-byte Folded Spill
	add	x29, sp, #368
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
Lloh12:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh13:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh14:
	ldr	x8, [x8]
	stur	x8, [x29, #-128]
Lloh15:
	adrp	x8, _g_rl_ready@GOTPAGE
Lloh16:
	ldr	x8, [x8, _g_rl_ready@GOTPAGEOFF]
Lloh17:
	ldr	w8, [x8]
	cbz	w8, LBB5_145
; %bb.1:
Lloh18:
	adrp	x0, l_.str.3@PAGE
Lloh19:
	add	x0, x0, l_.str.3@PAGEOFF
Lloh20:
	adrp	x1, l_.str.4@PAGE
Lloh21:
	add	x1, x1, l_.str.4@PAGEOFF
	bl	_rl_pref_bool
	adrp	x26, _gPlayer@PAGE
	tbz	w0, #0, LBB5_11
; %bb.2:
	ldr	x8, [x26, _gPlayer@PAGEOFF]
	cbnz	x8, LBB5_4
; %bb.3:
	adrp	x8, _gTried@PAGE
	ldr	w9, [x8, _gTried@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _gTried@PAGEOFF]
	cmp	w9, #5
	b.gt	LBB5_145
LBB5_4:
Lloh22:
	adrp	x0, l_.str.9@PAGE
Lloh23:
	add	x0, x0, l_.str.9@PAGEOFF
	mov	w1, #0                          ; =0x0
	bl	_rl_c
	cbz	x0, LBB5_16
; %bb.5:
	bl	_vw_video_path
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB5_20
; %bb.6:
	mov	x19, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #208]
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
	str	q0, [sp, #96]
	bl	_objc_retainAutorelease
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	bl	_objc_msgSend
	add	x1, sp, #96
	bl	_stat
Lloh26:
	adrp	x8, _gUsedPath@PAGE
Lloh27:
	ldr	x0, [x8, _gUsedPath@PAGEOFF]
	adrp	x20, _gUsedMTime@PAGE
	adrp	x21, _gUsedSize@PAGE
	cbz	x0, LBB5_17
; %bb.7:
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	cbz	w0, LBB5_17
; %bb.8:
	ldr	x8, [sp, #144]
	ldr	x9, [x20, _gUsedMTime@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB5_17
; %bb.9:
	ldr	x8, [sp, #192]
	ldr	x9, [x21, _gUsedSize@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB5_17
; %bb.10:
	mov	x0, x19
	bl	_objc_release
	b	LBB5_20
LBB5_11:
Lloh30:
	adrp	x8, _gView@PAGE
Lloh31:
	ldr	x0, [x8, _gView@PAGEOFF]
	cbz	x0, LBB5_13
; %bb.12:
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB5_13:
	ldr	x0, [x26, _gPlayer@PAGEOFF]
	cbz	x0, LBB5_145
; %bb.14:
	ldur	x8, [x29, #-128]
Lloh34:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh35:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh36:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB5_156
; %bb.15:
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh38:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	ldp	x29, x30, [sp, #368]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #352]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #336]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #320]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #304]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #288]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #272]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #384
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp4
	brk	#0xc471
Ltmp4:
	b	_objc_msgSend
LBB5_16:
Lloh39:
	adrp	x0, l__unnamed_cfstring_.12@PAGE
Lloh40:
	add	x0, x0, l__unnamed_cfstring_.12@PAGEOFF
	bl	_rl_log
	adrp	x8, _gTried@PAGE
	mov	w9, #1000                       ; =0x3e8
	str	w9, [x8, _gTried@PAGEOFF]
	b	LBB5_145
LBB5_17:
Lloh41:
	adrp	x0, _gUsedPath@PAGE
Lloh42:
	add	x0, x0, _gUsedPath@PAGEOFF
	mov	x1, x19
	bl	_objc_storeStrong
	ldr	x8, [sp, #144]
	ldr	x9, [sp, #192]
	str	x8, [x20, _gUsedMTime@PAGEOFF]
	str	x9, [x21, _gUsedSize@PAGEOFF]
	mov	x0, x19
	bl	_objc_release
	adrp	x19, _gLayer@PAGE
	ldr	x0, [x19, _gLayer@PAGEOFF]
	cbz	x0, LBB5_19
; %bb.18:
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh44:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x19, _gLayer@PAGEOFF]
	str	xzr, [x19, _gLayer@PAGEOFF]
	bl	_objc_release
LBB5_19:
	adrp	x8, _gLooper@PAGE
	ldr	x0, [x8, _gLooper@PAGEOFF]
	str	xzr, [x8, _gLooper@PAGEOFF]
	bl	_objc_release
	ldr	x0, [x26, _gPlayer@PAGEOFF]
	str	xzr, [x26, _gPlayer@PAGEOFF]
	bl	_objc_release
	adrp	x8, _gTried@PAGE
	str	wzr, [x8, _gTried@PAGEOFF]
LBB5_20:
	ldr	x8, [x26, _gPlayer@PAGEOFF]
	cbz	x8, LBB5_25
LBB5_21:
	adrp	x28, _gView@PAGE
	ldr	x0, [x28, _gView@PAGEOFF]
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.105@PAGE
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.107@PAGE
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.109@PAGE
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.61@PAGE
	cbz	x0, LBB5_34
; %bb.22:
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh46:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB5_34
; %bb.23:
	mov	x20, x0
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh48:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh49:
	adrp	x8, _gWin@PAGE
Lloh50:
	ldr	x0, [x8, _gWin@PAGEOFF]
	cmp	x21, x0
	b.eq	LBB5_33
; %bb.24:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB5_34
LBB5_25:
	bl	_vw_video_path
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB5_32
; %bb.26:
	mov	x19, x0
Lloh51:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.76@PAGE
Lloh52:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.76@PAGEOFF]
Lloh53:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh54:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh55:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.79@PAGE
Lloh56:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.79@PAGEOFF]
	bl	_objc_alloc
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh58:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x21, x0
	cbz	x0, LBB5_56
; %bb.27:
Lloh59:
	adrp	x0, l_.str.3@PAGE
Lloh60:
	add	x0, x0, l_.str.3@PAGEOFF
Lloh61:
	adrp	x1, l_.str.85@PAGE
Lloh62:
	add	x1, x1, l_.str.85@PAGEOFF
	bl	_rl_pref_bool
	mov	x2, x0
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh64:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh65:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.88@PAGE
Lloh66:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.88@PAGEOFF]
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh68:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh69:
	adrp	x8, _AVAudioSessionCategoryAmbient@GOTPAGE
Lloh70:
	ldr	x8, [x8, _AVAudioSessionCategoryAmbient@GOTPAGEOFF]
Lloh71:
	ldr	x2, [x8]
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Lloh74:
	adrp	x0, l__unnamed_cfstring_.95@PAGE
Lloh75:
	add	x0, x0, l__unnamed_cfstring_.95@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB5_31
; %bb.28:
Lloh76:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.96@PAGE
Lloh77:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.96@PAGEOFF]
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh80:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGE
Lloh81:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh83:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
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
	cbz	x8, LBB5_30
; %bb.29:
	str	x19, [sp]
Lloh84:
	adrp	x0, l__unnamed_cfstring_.104@PAGE
Lloh85:
	add	x0, x0, l__unnamed_cfstring_.104@PAGEOFF
	bl	_rl_log
LBB5_30:
	mov	x0, x23
	bl	_objc_release
LBB5_31:
Lloh86:
	adrp	x0, _gPlayer@PAGE
Lloh87:
	add	x0, x0, _gPlayer@PAGEOFF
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
	b	LBB5_21
LBB5_32:
Lloh88:
	adrp	x0, l__unnamed_cfstring_.75@PAGE
Lloh89:
	add	x0, x0, l__unnamed_cfstring_.75@PAGEOFF
	bl	_rl_log
	b	LBB5_145
LBB5_33:
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	tbz	w22, #0, LBB5_57
LBB5_34:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp, #64]
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.105@PAGEOFF]
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x1, [x27, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x20
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB5_43
; %bb.35:
	mov	x22, x0
	ldr	x8, [sp, #48]
	ldr	x27, [x8]
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.29@PAGE
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh92:
	adrp	x21, l__unnamed_cfstring_.112@PAGE
Lloh93:
	add	x21, x21, l__unnamed_cfstring_.112@PAGEOFF
LBB5_36:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_37 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x23, [x9, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	mov	x19, x8
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
LBB5_37:                                ;   Parent Loop BB5_36 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB5_39
; %bb.38:                               ;   in Loop: Header=BB5_37 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB5_39:                                ;   in Loop: Header=BB5_37 Depth=2
	ldr	x8, [sp, #40]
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
	cbz	w0, LBB5_41
; %bb.40:                               ;   in Loop: Header=BB5_37 Depth=2
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	fcmp	d0, #0.0
	b.lt	LBB5_44
LBB5_41:                                ;   in Loop: Header=BB5_37 Depth=2
	mov	x0, x26
	bl	_objc_release
	add	x28, x28, #1
	subs	x22, x22, #1
	b.ne	LBB5_37
; %bb.42:                               ;   in Loop: Header=BB5_36 Depth=1
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x20
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.29@PAGE
	mov	x8, x19
	cbnz	x0, LBB5_36
LBB5_43:
	mov	x0, x20
	b	LBB5_144
LBB5_44:
	mov	x0, x25
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	adrp	x26, _gPlayer@PAGE
	cbz	x19, LBB5_145
; %bb.45:
Lloh94:
	adrp	x0, _gWin@PAGE
Lloh95:
	add	x0, x0, _gWin@PAGEOFF
	mov	x1, x25
	bl	_objc_storeStrong
	mov	x0, x19
	mov	w1, #0                          ; =0x0
	bl	_vw_host
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB5_143
; %bb.46:
	bl	_objc_retain
	mov	x20, x0
	adrp	x28, _gView@PAGE
	ldr	x8, [x28, _gView@PAGEOFF]
	cbnz	x8, LBB5_48
; %bb.47:
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh98:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.121@PAGE
Lloh99:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.121@PAGEOFF]
	bl	_objc_alloc
	mov	x22, x0
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	ldr	x8, [x28, _gView@PAGEOFF]
	str	x0, [x28, _gView@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
	mov	w2, #18                         ; =0x12
	bl	_objc_msgSend
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
	ldr	x0, [x26, _gPlayer@PAGEOFF]
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
	mov	x0, x21
	bl	_objc_release
LBB5_48:
	str	x19, [sp, #24]                  ; 8-byte Folded Spill
	adrp	x27, _gLayer@PAGE
	ldr	x8, [x27, _gLayer@PAGEOFF]
	cbnz	x8, LBB5_51
; %bb.49:
	ldr	x2, [x26, _gPlayer@PAGEOFF]
	cbz	x2, LBB5_51
; %bb.50:
Lloh114:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.130@PAGE
Lloh115:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.130@PAGEOFF]
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x27, _gLayer@PAGEOFF]
	str	x0, [x27, _gLayer@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh118:
	adrp	x8, _AVLayerVideoGravityResizeAspectFill@GOTPAGE
Lloh119:
	ldr	x8, [x8, _AVLayerVideoGravityResizeAspectFill@GOTPAGEOFF]
Lloh120:
	ldr	x2, [x8]
	ldr	x0, [x27, _gLayer@PAGEOFF]
Lloh121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh122:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh124:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x27, _gLayer@PAGEOFF]
Lloh125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh126:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh127:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh128:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x2, [x27, _gLayer@PAGEOFF]
Lloh129:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh130:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
LBB5_51:
Lloh131:
	adrp	x8, _gWin@PAGE
Lloh132:
	ldr	x0, [x8, _gWin@PAGEOFF]
Lloh133:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh134:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh136:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh138:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x22, x20
	cbz	x21, LBB5_68
; %bb.52:
	cbz	x23, LBB5_64
; %bb.53:
	mov	x26, x20
LBB5_54:                                ; =>This Inner Loop Header: Depth=1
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
	b.eq	LBB5_63
; %bb.55:                               ;   in Loop: Header=BB5_54 Depth=1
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
	cbnz	x0, LBB5_54
	b	LBB5_64
LBB5_56:
	str	x19, [sp]
Lloh139:
	adrp	x0, l__unnamed_cfstring_.84@PAGE
Lloh140:
	add	x0, x0, l__unnamed_cfstring_.84@PAGEOFF
	bl	_rl_log
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB5_143
LBB5_57:
	ldr	x0, [x28, _gView@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh144:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	str	x19, [sp, #24]                  ; 8-byte Folded Spill
	cbz	x0, LBB5_148
; %bb.58:
	str	x21, [sp, #16]                  ; 8-byte Folded Spill
	mov	x23, #0                         ; =0x0
Lloh145:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh146:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Lloh147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh148:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Lloh149:
	adrp	x26, l__unnamed_cfstring_.27@PAGE
Lloh150:
	add	x26, x26, l__unnamed_cfstring_.27@PAGEOFF
LBB5_59:                                ; =>This Inner Loop Header: Depth=1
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
	b.eq	LBB5_61
; %bb.60:                               ;   in Loop: Header=BB5_59 Depth=1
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
	tbnz	w21, #0, LBB5_147
LBB5_61:                                ;   in Loop: Header=BB5_59 Depth=1
	add	x23, x23, #1
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x23, x0
	b.lo	LBB5_59
; %bb.62:
	adrp	x26, _gPlayer@PAGE
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.61@PAGE
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.109@PAGE
	ldp	x21, x19, [sp, #16]             ; 16-byte Folded Reload
	b	LBB5_148
LBB5_63:
	mov	x22, x26
LBB5_64:
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	cmp	x0, x21
	b.eq	LBB5_66
; %bb.65:
	mov	x0, x20
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB5_67
LBB5_66:
	mov	x0, x21
	bl	_objc_retain
LBB5_67:
	mov	x23, x0
	mov	x0, x26
	bl	_objc_release
	adrp	x26, _gPlayer@PAGE
LBB5_68:
	cbz	x23, LBB5_81
; %bb.69:
	ldr	x0, [x28, _gView@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	bl	_objc_release
	cmp	x25, x23
	b.eq	LBB5_76
; %bb.70:
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cmp	x23, x21
	b.eq	LBB5_72
; %bb.71:
Lloh151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh152:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
	mov	x25, x0
	b	LBB5_73
LBB5_72:
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh154:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	mov	x0, x24
	mov	x2, x22
	bl	_objc_msgSend
	add	x25, x0, #1
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh156:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
LBB5_73:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
	cmp	x25, x0
	b.ls	LBB5_75
; %bb.74:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
	mov	x25, x0
LBB5_75:
	ldr	x2, [x28, _gView@PAGEOFF]
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh158:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	x0, x23
	mov	x3, x25
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	adrp	x26, _gPlayer@PAGE
LBB5_76:
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh160:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh162:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov.16b	v4, v8
	mov.16b	v5, v9
	mov.16b	v6, v10
	mov.16b	v7, v11
	bl	_CGRectEqualToRect
	tbnz	w0, #0, LBB5_78
; %bb.77:
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh164:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
LBB5_78:
	ldr	x0, [x27, _gLayer@PAGEOFF]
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
	tbnz	w0, #0, LBB5_80
; %bb.79:
	ldr	x0, [x28, _gView@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	ldr	x0, [x27, _gLayer@PAGEOFF]
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh166:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	bl	_objc_msgSend
LBB5_80:
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh167:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh168:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
LBB5_81:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.61@PAGE
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.109@PAGE
LBB5_82:
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.105@PAGE
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	bl	_vw_coversheet
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	adrp	x21, _OBJC_SELECTOR_REFERENCES_.107@PAGE
	cbz	x0, LBB5_90
; %bb.83:
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.142@PAGE
Lloh170:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.142@PAGEOFF]
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB5_85
; %bb.84:
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB5_89
LBB5_85:
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh172:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB5_87
; %bb.86:
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB5_89
LBB5_87:
Lloh173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh174:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB5_90
; %bb.88:
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	tbz	w0, #0, LBB5_90
LBB5_89:
	mov	w23, #1                         ; =0x1
	b	LBB5_103
LBB5_90:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.105@PAGEOFF]
	ldr	x1, [x21, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x1, [x27, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x20
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbz	x0, LBB5_102
; %bb.91:
	str	x22, [sp, #16]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #48]
	ldr	x21, [x8]
Lloh175:
	adrp	x22, l__unnamed_cfstring_.149@PAGE
Lloh176:
	add	x22, x22, l__unnamed_cfstring_.149@PAGEOFF
Lloh177:
	adrp	x8, lCPI5_0@PAGE
Lloh178:
	ldr	d8, [x8, lCPI5_0@PAGEOFF]
LBB5_92:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_93 Depth 2
	mov	x19, #0                         ; =0x0
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh180:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh182:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Lloh183:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh184:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
LBB5_93:                                ;   Parent Loop BB5_92 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB5_95
; %bb.94:                               ;   in Loop: Header=BB5_93 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB5_95:                                ;   in Loop: Header=BB5_93 Depth=2
	ldr	x8, [sp, #40]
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
	cbz	w0, LBB5_98
; %bb.96:                               ;   in Loop: Header=BB5_93 Depth=2
	mov	x0, x28
	mov	x1, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB5_98
; %bb.97:                               ;   in Loop: Header=BB5_93 Depth=2
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	fcmp	d0, d8
	b.gt	LBB5_100
LBB5_98:                                ;   in Loop: Header=BB5_93 Depth=2
	mov	x0, x27
	bl	_objc_release
	add	x19, x19, #1
	subs	x23, x23, #1
	b.ne	LBB5_93
; %bb.99:                               ;   in Loop: Header=BB5_92 Depth=1
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x20
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB5_92
	b	LBB5_101
LBB5_100:
	mov	x0, x27
	bl	_objc_release
	mov	w23, #1                         ; =0x1
LBB5_101:
	adrp	x26, _gPlayer@PAGE
	adrp	x28, _gView@PAGE
	ldr	x22, [sp, #16]                  ; 8-byte Folded Reload
LBB5_102:
	mov	x0, x20
	bl	_objc_release
LBB5_103:
	mov	x0, x22
	bl	_objc_release
	bl	_vw_coversheet
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB5_106
; %bb.104:
Lloh185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh186:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB5_106
; %bb.105:
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	mov	x19, x0
	b	LBB5_107
LBB5_106:
	mov	w19, #0                         ; =0x0
LBB5_107:
	mov	x0, x20
	bl	_objc_release
Lloh187:
	adrp	x0, l__unnamed_cfstring_.161@PAGE
Lloh188:
	add	x0, x0, l__unnamed_cfstring_.161@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB5_112
; %bb.108:
	bl	_objc_retain
	mov	x20, x0
Lloh189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh190:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB5_113
; %bb.109:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB5_114
; %bb.110:
Lloh191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh192:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	mov	x0, x21
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB5_114
; %bb.111:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	cmp	w0, #0
	cset	w22, eq
	b	LBB5_115
LBB5_112:
	mov	w22, #0                         ; =0x0
	b	LBB5_116
LBB5_113:
	mov	x21, #0                         ; =0x0
LBB5_114:
	mov	w22, #0                         ; =0x0
LBB5_115:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB5_116:
Lloh193:
	adrp	x8, l_.str.41@PAGE
Lloh194:
	add	x8, x8, l_.str.41@PAGEOFF
Lloh195:
	adrp	x9, l_.str.40@PAGE
Lloh196:
	add	x9, x9, l_.str.40@PAGEOFF
	cmp	w23, #0
	csel	x1, x9, x8, ne
Lloh197:
	adrp	x0, l_.str.3@PAGE
Lloh198:
	add	x0, x0, l_.str.3@PAGEOFF
	bl	_rl_pref_bool
	mov	x20, x0
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh200:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	bl	_objc_msgSend
	cmp	w20, w0
	b.eq	LBB5_118
; %bb.117:
	eor	w21, w20, #0x1
	b	LBB5_119
LBB5_118:
	ldr	x0, [x28, _gView@PAGEOFF]
	eor	w21, w20, #0x1
Lloh201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh202:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
LBB5_119:
	adrp	x24, _gInApp@PAGE
	ldr	w8, [x24, _gInApp@PAGEOFF]
	orr	w9, w19, w22
	orr	w9, w21, w9
	tbz	w9, #0, LBB5_121
; %bb.120:
	mov	w19, #1                         ; =0x1
	b	LBB5_124
LBB5_121:
	cmp	w8, #0
	csinc	w8, w23, wzr, ne
	tbz	w8, #0, LBB5_123
; %bb.122:
	mov	w19, #0                         ; =0x0
	b	LBB5_124
LBB5_123:
Lloh203:
	adrp	x0, l_.str.3@PAGE
Lloh204:
	add	x0, x0, l_.str.3@PAGEOFF
Lloh205:
	adrp	x1, l_.str.42@PAGE
Lloh206:
	add	x1, x1, l_.str.42@PAGEOFF
	bl	_rl_pref_bool
	mov	x19, x0
LBB5_124:
	adrp	x8, _vw_tick.lastLocked@PAGE
	ldr	w11, [x8, _vw_tick.lastLocked@PAGEOFF]
	adrp	x9, _vw_tick.lastInApp@PAGE
	adrp	x10, _vw_tick.lastShow@PAGE
	cmp	w11, w23
	b.ne	LBB5_127
; %bb.125:
	ldr	w11, [x24, _gInApp@PAGEOFF]
	ldr	w12, [x9, _vw_tick.lastInApp@PAGEOFF]
	cmp	w11, w12
	b.ne	LBB5_127
; %bb.126:
	ldr	w11, [x10, _vw_tick.lastShow@PAGEOFF]
	cmp	w11, w20
	b.eq	LBB5_128
LBB5_127:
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
Lloh207:
	adrp	x0, ___block_literal_global.44@PAGE
Lloh208:
	add	x0, x0, ___block_literal_global.44@PAGEOFF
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
LBB5_128:
	ldr	x0, [x26, _gPlayer@PAGEOFF]
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh210:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	bl	_objc_msgSend
	fcmp	s0, #0.0
	cbz	w19, LBB5_131
; %bb.129:
	b.eq	LBB5_134
; %bb.130:
Lloh211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh212:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF
	b	LBB5_133
LBB5_131:
	b.ne	LBB5_134
; %bb.132:
Lloh213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh214:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF
LBB5_133:
	ldr	x0, [x26, _gPlayer@PAGEOFF]
	ldr	x1, [x8]
	bl	_objc_msgSend
LBB5_134:
Lloh215:
	adrp	x8, _gLooper@PAGE
Lloh216:
	ldr	x8, [x8, _gLooper@PAGEOFF]
	cbnz	x8, LBB5_145
; %bb.135:
	ldr	x0, [x26, _gPlayer@PAGEOFF]
	cbz	x0, LBB5_145
; %bb.136:
Lloh217:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh218:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB5_143
; %bb.137:
Lloh219:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh220:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
	add	x8, sp, #96
	mov	x0, x19
	bl	_objc_msgSend
	add	x0, sp, #96
	bl	_CMTimeGetSeconds
	mov.16b	v8, v0
	ldr	x0, [x26, _gPlayer@PAGEOFF]
	cbz	x0, LBB5_139
; %bb.138:
Lloh221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.169@PAGE
Lloh222:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.169@PAGEOFF]
	add	x8, sp, #96
	bl	_objc_msgSend
	b	LBB5_140
LBB5_139:
	stp	xzr, xzr, [sp, #96]
	str	xzr, [sp, #112]
LBB5_140:
	add	x0, sp, #96
	bl	_CMTimeGetSeconds
Lloh223:
	adrp	x8, lCPI5_2@PAGE
Lloh224:
	ldr	d1, [x8, lCPI5_2@PAGEOFF]
	fcmp	d8, d1
	b.le	LBB5_143
; %bb.141:
Lloh225:
	adrp	x8, lCPI5_1@PAGE
Lloh226:
	ldr	d1, [x8, lCPI5_1@PAGEOFF]
	fadd	d1, d8, d1
	fcmp	d0, d1
	b.lt	LBB5_143
; %bb.142:
	ldr	x0, [x26, _gPlayer@PAGEOFF]
Lloh227:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh228:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
Lloh229:
	adrp	x8, _kCMTimeZero@GOTPAGE
Lloh230:
	ldr	x8, [x8, _kCMTimeZero@GOTPAGEOFF]
	ldr	q0, [x8]
	str	q0, [sp, #96]
	ldr	x8, [x8, #16]
	str	x8, [sp, #112]
	add	x2, sp, #96
	bl	_objc_msgSend
LBB5_143:
	mov	x0, x19
LBB5_144:
	bl	_objc_release
LBB5_145:
	ldur	x8, [x29, #-128]
Lloh231:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh232:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh233:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB5_156
; %bb.146:
	ldp	x29, x30, [sp, #368]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #352]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #336]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #320]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #304]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #288]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #272]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #384
	retab
LBB5_147:
	mov	x21, x23
	adrp	x26, _gPlayer@PAGE
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.61@PAGE
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.109@PAGE
	ldr	x19, [sp, #24]                  ; 8-byte Folded Reload
LBB5_148:
	ldr	x2, [x28, _gView@PAGEOFF]
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.eq	LBB5_152
; %bb.149:
	mov	x23, x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x23, x21
	b.eq	LBB5_152
; %bb.150:
	cmp	x21, x0
	b.hs	LBB5_152
; %bb.151:
	ldr	x2, [x28, _gView@PAGEOFF]
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh237:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	x0, x19
	mov	x3, x21
	bl	_objc_msgSend
LBB5_152:
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh239:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	ldr	x0, [x28, _gView@PAGEOFF]
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh241:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov.16b	v4, v8
	mov.16b	v5, v9
	mov.16b	v6, v10
	mov.16b	v7, v11
	bl	_CGRectEqualToRect
	adrp	x23, _OBJC_SELECTOR_REFERENCES_.39@PAGE
	tbnz	w0, #0, LBB5_154
; %bb.153:
	ldr	x0, [x28, _gView@PAGEOFF]
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
LBB5_154:
	adrp	x24, _gLayer@PAGE
	ldr	x0, [x24, _gLayer@PAGEOFF]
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
	tbnz	w0, #0, LBB5_82
; %bb.155:
	ldr	x0, [x28, _gView@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	ldr	x0, [x24, _gLayer@PAGEOFF]
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	bl	_objc_msgSend
	b	LBB5_82
LBB5_156:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh15, Lloh16, Lloh17
	.loh AdrpLdrGotLdr	Lloh12, Lloh13, Lloh14
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdrGotLdr	Lloh34, Lloh35, Lloh36
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpAdd	Lloh39, Lloh40
	.loh AdrpAdd	Lloh41, Lloh42
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpAdrp	Lloh51, Lloh53
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpAdd	Lloh74, Lloh75
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdrGotLdr	Lloh69, Lloh70, Lloh71
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpAdrp	Lloh65, Lloh67
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpAdd	Lloh61, Lloh62
	.loh AdrpAdd	Lloh59, Lloh60
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpAdrp	Lloh80, Lloh82
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpAdrp	Lloh76, Lloh78
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpAdd	Lloh84, Lloh85
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpAdd	Lloh88, Lloh89
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpAdd	Lloh92, Lloh93
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpLdrGotLdr	Lloh118, Lloh119, Lloh120
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpAdrp	Lloh114, Lloh116
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpAdrp	Lloh131, Lloh133
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpAdd	Lloh139, Lloh140
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpAdd	Lloh149, Lloh150
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpAdrp	Lloh145, Lloh147
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpAdd	Lloh175, Lloh176
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpAdrp	Lloh181, Lloh183
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpAdrp	Lloh179, Lloh181
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpAdd	Lloh187, Lloh188
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpAdd	Lloh197, Lloh198
	.loh AdrpAdd	Lloh195, Lloh196
	.loh AdrpAdd	Lloh193, Lloh194
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpAdd	Lloh205, Lloh206
	.loh AdrpAdd	Lloh203, Lloh204
	.loh AdrpAdd	Lloh207, Lloh208
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpAdd	Lloh211, Lloh212
	.loh AdrpAdd	Lloh213, Lloh214
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpLdr	Lloh217, Lloh218
	.loh AdrpLdr	Lloh219, Lloh220
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpLdr	Lloh225, Lloh226
	.loh AdrpLdrGot	Lloh229, Lloh230
	.loh AdrpAdrp	Lloh227, Lloh229
	.loh AdrpLdr	Lloh227, Lloh228
	.loh AdrpLdrGotLdr	Lloh231, Lloh232, Lloh233
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpLdr	Lloh238, Lloh239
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
Lloh242:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh243:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh244:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
	cmp	w21, #16
	b.le	LBB6_2
; %bb.1:
	mov	x28, #0                         ; =0x0
	b	LBB6_18
LBB6_2:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh245:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh246:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh248:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x1, x26
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB6_16
; %bb.3:
	mov	x25, x0
	stp	x26, x19, [sp]                  ; 16-byte Folded Spill
	ldr	x8, [sp, #32]
	ldr	x22, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh249:
	adrp	x23, l__unnamed_cfstring_.117@PAGE
Lloh250:
	add	x23, x23, l__unnamed_cfstring_.117@PAGEOFF
Lloh251:
	adrp	x24, l__unnamed_cfstring_.120@PAGE
Lloh252:
	add	x24, x24, l__unnamed_cfstring_.120@PAGEOFF
LBB6_4:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_5 Depth 2
	mov	x19, #0                         ; =0x0
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
LBB6_5:                                 ;   Parent Loop BB6_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB6_7
; %bb.6:                                ;   in Loop: Header=BB6_5 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB6_7:                                 ;   in Loop: Header=BB6_5 Depth=2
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
	tbnz	w0, #0, LBB6_13
; %bb.8:                                ;   in Loop: Header=BB6_5 Depth=2
	mov	x0, x27
	mov	x1, x26
	mov	x2, x24
	bl	_objc_msgSend
	cbnz	w0, LBB6_13
; %bb.9:                                ;   in Loop: Header=BB6_5 Depth=2
	add	w1, w21, #1
	mov	x0, x28
	bl	_vw_host
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB6_14
; %bb.10:                               ;   in Loop: Header=BB6_5 Depth=2
	mov	x0, x27
	bl	_objc_release
	add	x19, x19, #1
	subs	x25, x25, #1
	b.ne	LBB6_5
; %bb.11:                               ;   in Loop: Header=BB6_4 Depth=1
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x20
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
	cbnz	x0, LBB6_4
; %bb.12:
	mov	x28, #0                         ; =0x0
	b	LBB6_15
LBB6_13:
	mov	x0, x28
	bl	_objc_retain
LBB6_14:
	mov	x28, x0
	mov	x0, x27
	bl	_objc_release
LBB6_15:
	ldr	x19, [sp, #8]                   ; 8-byte Folded Reload
	b	LBB6_17
LBB6_16:
	mov	x28, #0                         ; =0x0
LBB6_17:
	mov	x0, x20
	bl	_objc_release
LBB6_18:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh253:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh254:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh255:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB6_20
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
	tbz	x16, #62, Ltmp5
	brk	#0xc471
Ltmp5:
	b	_objc_autoreleaseReturnValue
LBB6_20:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh242, Lloh243, Lloh244
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpLdr	Lloh245, Lloh246
	.loh AdrpAdd	Lloh251, Lloh252
	.loh AdrpAdd	Lloh249, Lloh250
	.loh AdrpLdrGotLdr	Lloh253, Lloh254, Lloh255
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __vw_tick_block_invoke
___vw_tick_block_invoke:                ; @__vw_tick_block_invoke
	.cfi_startproc
; %bb.0:
	b	_vw_tick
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
	mov	w9, #2080                       ; =0x820
	movk	w9, #1, lsl #16
Lloh256:
	adrp	x17, l___chkstk_darwin$auth_ptr$ia$0$addr@PAGE
Lloh257:
	add	x17, x17, l___chkstk_darwin$auth_ptr$ia$0$addr@PAGEOFF
	ldr	x16, [x17]
	blraa	x16, x17
	sub	sp, sp, #16, lsl #12            ; =65536
	sub	sp, sp, #2080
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
Lloh258:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh259:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh260:
	ldr	x8, [x8]
	stur	x8, [x29, #-104]
Lloh261:
	adrp	x0, l_.str.53@PAGE
Lloh262:
	add	x0, x0, l_.str.53@PAGEOFF
	bl	_getenv
	cbz	x0, LBB8_25
; %bb.1:
	mov	x19, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #352]
	stp	q0, q0, [sp, #320]
Lloh263:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh264:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Lloh265:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh266:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	add	x2, sp, #320
	sub	x3, x29, #232
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB8_25
; %bb.2:
	mov	x21, x0
	ldr	x8, [sp, #336]
	add	x25, sp, #176
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.64@PAGE
	ldr	x26, [x8]
Lloh267:
	adrp	x22, l_.str.62@PAGE
Lloh268:
	add	x22, x22, l_.str.62@PAGEOFF
Lloh269:
	adrp	x23, l__unnamed_nsarray_@PAGE
Lloh270:
	add	x23, x23, l__unnamed_nsarray_@PAGEOFF
LBB8_3:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_4 Depth 2
                                        ;       Child Loop BB8_15 Depth 3
	mov	x24, #0                         ; =0x0
	ldr	x27, [x9, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
LBB8_4:                                 ;   Parent Loop BB8_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB8_15 Depth 3
	ldr	x8, [sp, #336]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB8_6
; %bb.5:                                ;   in Loop: Header=BB8_4 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB8_6:                                 ;   in Loop: Header=BB8_4 Depth=2
	ldr	x8, [sp, #328]
	ldr	x20, [x8, x24, lsl #3]
	mov	x0, x20
	bl	_objc_retainAutorelease
	mov	x1, x27
	bl	_objc_msgSend
	stp	x19, x0, [sp]
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #904
	mov	w1, #1024                       ; =0x400
	mov	x2, x22
	bl	_snprintf
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #904
	add	x1, sp, #176
	bl	_stat
	cbnz	w0, LBB8_23
; %bb.7:                                ;   in Loop: Header=BB8_4 Depth=2
	ldr	x8, [sp, #272]
	cmp	x8, #1
	b.lt	LBB8_23
; %bb.8:                                ;   in Loop: Header=BB8_4 Depth=2
	mov	x0, x20
	bl	_objc_retainAutorelease
	mov	x1, x27
	bl	_objc_msgSend
	str	x0, [sp]
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #392
	mov	w1, #512                        ; =0x200
Lloh271:
	adrp	x2, l_.str.65@PAGE
Lloh272:
	add	x2, x2, l_.str.65@PAGEOFF
	bl	_snprintf
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #392
	add	x1, sp, #32
	bl	_stat
	cbnz	w0, LBB8_11
; %bb.9:                                ;   in Loop: Header=BB8_4 Depth=2
	ldr	x8, [sp, #128]
	ldr	x9, [sp, #272]
	cmp	x8, x9
	b.ne	LBB8_11
; %bb.10:                               ;   in Loop: Header=BB8_4 Depth=2
	ldr	x8, [sp, #80]
	ldr	x9, [sp, #224]
	cmp	x8, x9
	b.eq	LBB8_21
LBB8_11:                                ;   in Loop: Header=BB8_4 Depth=2
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #904
Lloh273:
	adrp	x1, l_.str.66@PAGE
Lloh274:
	add	x1, x1, l_.str.66@PAGEOFF
	bl	_fopen
	mov	x20, x0
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #392
Lloh275:
	adrp	x1, l_.str.67@PAGE
Lloh276:
	add	x1, x1, l_.str.67@PAGEOFF
	bl	_fopen
	mov	x28, x0
	cbz	x20, LBB8_16
; %bb.12:                               ;   in Loop: Header=BB8_4 Depth=2
	cbz	x28, LBB8_16
; %bb.13:                               ;   in Loop: Header=BB8_4 Depth=2
	add	x0, sp, #384
	mov	w1, #1                          ; =0x1
	mov	w2, #65536                      ; =0x10000
	mov	x3, x20
	bl	_fread
	cbz	x0, LBB8_17
; %bb.14:                               ;   in Loop: Header=BB8_4 Depth=2
	mov	x2, x0
LBB8_15:                                ;   Parent Loop BB8_3 Depth=1
                                        ;     Parent Loop BB8_4 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	add	x0, sp, #384
	mov	w1, #1                          ; =0x1
	mov	x3, x28
	bl	_fwrite
	add	x0, sp, #384
	mov	w1, #1                          ; =0x1
	mov	w2, #65536                      ; =0x10000
	mov	x3, x20
	bl	_fread
	mov	x2, x0
	cbnz	x0, LBB8_15
	b	LBB8_17
LBB8_16:                                ;   in Loop: Header=BB8_4 Depth=2
	cbz	x20, LBB8_18
LBB8_17:                                ;   in Loop: Header=BB8_4 Depth=2
	mov	x0, x20
	bl	_fclose
LBB8_18:                                ;   in Loop: Header=BB8_4 Depth=2
	cbz	x28, LBB8_20
; %bb.19:                               ;   in Loop: Header=BB8_4 Depth=2
	mov	x0, x28
	bl	_fclose
LBB8_20:                                ;   in Loop: Header=BB8_4 Depth=2
	ldp	q0, q1, [x25, #32]
	str	q0, [sp, #384]
	add	x8, sp, #384
	stur	q1, [x8, #16]
	add	x1, sp, #16, lsl #12            ; =65536
	add	x1, x1, #392
	add	x2, sp, #384
	mov	w0, #-2                         ; =0xfffffffe
	mov	w3, #0                          ; =0x0
	bl	_utimensat
LBB8_21:                                ;   in Loop: Header=BB8_4 Depth=2
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #392
	add	x1, sp, #32
	bl	_stat
	cbnz	w0, LBB8_23
; %bb.22:                               ;   in Loop: Header=BB8_4 Depth=2
	ldr	x8, [sp, #128]
	cmp	x8, #0
	b.gt	LBB8_30
LBB8_23:                                ;   in Loop: Header=BB8_4 Depth=2
	add	x24, x24, #1
	cmp	x24, x21
	b.ne	LBB8_4
; %bb.24:                               ;   in Loop: Header=BB8_3 Depth=1
	add	x2, sp, #320
	sub	x3, x29, #232
	mov	x0, x23
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.64@PAGE
	cbnz	x0, LBB8_3
LBB8_25:
	add	x8, sp, #16, lsl #12            ; =65536
	add	x8, x8, #392
	mov	w9, #1024                       ; =0x400
	str	w9, [x8]
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #904
	add	x1, sp, #16, lsl #12            ; =65536
	add	x1, x1, #392
	bl	__NSGetExecutablePath
	cbnz	w0, LBB8_29
; %bb.26:
	add	x19, sp, #16, lsl #12           ; =65536
	add	x19, x19, #904
	add	x0, sp, #16, lsl #12            ; =65536
	add	x0, x0, #904
	mov	w1, #47                         ; =0x2f
	bl	_strrchr
	cbz	x0, LBB8_28
; %bb.27:
	strb	wzr, [x0]
LBB8_28:
	str	x19, [sp]
Lloh277:
	adrp	x2, l_.str.70@PAGE
Lloh278:
	add	x2, x2, l_.str.70@PAGEOFF
	add	x0, sp, #384
	mov	w1, #1200                       ; =0x4b0
	bl	_snprintf
	add	x0, sp, #384
	mov	w1, #4                          ; =0x4
	bl	_access
	cbz	w0, LBB8_34
LBB8_29:
	mov	x0, #0                          ; =0x0
	b	LBB8_32
LBB8_30:
Lloh279:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh280:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh281:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh282:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	add	x2, sp, #16, lsl #12            ; =65536
	add	x2, x2, #392
LBB8_31:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB8_32:
	ldur	x8, [x29, #-104]
Lloh283:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh284:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh285:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB8_35
; %bb.33:
	add	sp, sp, #16, lsl #12            ; =65536
	add	sp, sp, #2080
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp6
	brk	#0xc471
Ltmp6:
	b	_objc_autoreleaseReturnValue
LBB8_34:
Lloh286:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh287:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh288:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh289:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	add	x2, sp, #384
	b	LBB8_31
LBB8_35:
	bl	___stack_chk_fail
	.loh AdrpAdd	Lloh261, Lloh262
	.loh AdrpLdrGotLdr	Lloh258, Lloh259, Lloh260
	.loh AdrpAdd	Lloh265, Lloh266
	.loh AdrpLdr	Lloh263, Lloh264
	.loh AdrpAdd	Lloh269, Lloh270
	.loh AdrpAdd	Lloh267, Lloh268
	.loh AdrpAdd	Lloh271, Lloh272
	.loh AdrpAdd	Lloh275, Lloh276
	.loh AdrpAdd	Lloh273, Lloh274
	.loh AdrpAdd	Lloh277, Lloh278
	.loh AdrpLdr	Lloh281, Lloh282
	.loh AdrpAdrp	Lloh279, Lloh281
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpLdrGotLdr	Lloh283, Lloh284, Lloh285
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpAdrp	Lloh286, Lloh288
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpAdd	Lloh256, Lloh257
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
Lloh290:
	adrp	x0, l__unnamed_cfstring_.154@PAGE
Lloh291:
	add	x0, x0, l__unnamed_cfstring_.154@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB9_4
; %bb.1:
	bl	_objc_retain
	mov	x19, x0
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh293:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbnz	w0, #0, LBB9_3
; %bb.2:
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh295:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB9_5
LBB9_3:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB9_6
LBB9_4:
	mov	x20, #0                         ; =0x0
	b	LBB9_7
LBB9_5:
	mov	x20, #0                         ; =0x0
LBB9_6:
	mov	x0, x19
	bl	_objc_release
LBB9_7:
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp7
	brk	#0xc471
Ltmp7:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh290, Lloh291
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh294, Lloh295
	.cfi_endproc
                                        ; -- End function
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
l_.str.1:                               ; @.str.1
	.asciz	"SpringBoard"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"frontDisplayDidChange:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__logos_orig$_ungrouped$SpringBoard$frontDisplayDidChange$,8,3 ; @"_logos_orig$_ungrouped$SpringBoard$frontDisplayDidChange$"
.zerofill __DATA,__bss,_gPlayer,8,3     ; @gPlayer
.zerofill __DATA,__bss,_gLayer,8,3      ; @gLayer
.zerofill __DATA,__bss,_gLooper,8,3     ; @gLooper
.zerofill __DATA,__bss,_gView,8,3       ; @gView
.zerofill __DATA,__bss,_gWin,8,3        ; @gWin
.zerofill __DATA,__bss,_gUsedPath,8,3   ; @gUsedPath
	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.2
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___vw_schedule_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.3:                               ; @.str.3
	.asciz	"VideoWallpaper"

l_.str.4:                               ; @.str.4
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"pause"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

.zerofill __DATA,__bss,_gTried,4,2      ; @gTried
	.section	__TEXT,__cstring,cstring_literals
l_.str.9:                               ; @.str.9
	.asciz	"getpid"

l_.str.11:                              ; @.str.11
	.asciz	"[VW] SpringBoard is gone - stopping"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.12
l__unnamed_cfstring_.12:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.11
	.quad	35                              ; 0x23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__cstring,cstring_literals
l_.str.26:                              ; @.str.26
	.asciz	"Floating"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.27
l__unnamed_cfstring_.27:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.26
	.quad	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"indexOfObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"insertSubview:atIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__cstring,cstring_literals
l_.str.40:                              ; @.str.40
	.asciz	"showLock"

l_.str.41:                              ; @.str.41
	.asciz	"showHome"

.zerofill __DATA,__bss,_gInApp,4,2      ; @gInApp
l_.str.42:                              ; @.str.42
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

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.44
___block_literal_global.44:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___vw_tick_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"rate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"play"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"fileSystemRepresentation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

.zerofill __DATA,__bss,_gUsedMTime,8,3  ; @gUsedMTime
.zerofill __DATA,__bss,_gUsedSize,8,3   ; @gUsedSize
	.section	__TEXT,__cstring,cstring_literals
l_.str.53:                              ; @.str.53
	.asciz	"HOME"

l_.str.55:                              ; @.str.55
	.asciz	"wallpaper.mp4"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.56
l__unnamed_cfstring_.56:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.55
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.58:                              ; @.str.58
	.asciz	"wallpaper.mov"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.59
l__unnamed_cfstring_.59:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.58
	.quad	13                              ; 0xd

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.56
	.quad	l__unnamed_cfstring_.59

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__cstring,cstring_literals
l_.str.62:                              ; @.str.62
	.asciz	"%s/Documents/%s"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"UTF8String"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__cstring,cstring_literals
l_.str.65:                              ; @.str.65
	.asciz	"/private/var/mobile/Library/Caches/vw_%s"

l_.str.66:                              ; @.str.66
	.asciz	"rb"

l_.str.67:                              ; @.str.67
	.asciz	"wb"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"stringWithUTF8String:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__cstring,cstring_literals
l_.str.70:                              ; @.str.70
	.asciz	"%s/wallpaper.mp4"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"removeFromSuperlayer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__cstring,cstring_literals
l_.str.74:                              ; @.str.74
	.asciz	"[VW] no video found (bundle wallpaper.mp4 or Documents/wallpaper.mp4)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.75
l__unnamed_cfstring_.75:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.74
	.quad	69                              ; 0x45

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.76"
_OBJC_CLASSLIST_REFERENCES_$_.76:
	.quad	_OBJC_CLASS_$_NSURL

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"fileURLWithPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.79"
_OBJC_CLASSLIST_REFERENCES_$_.79:
	.quad	_OBJC_CLASS_$_AVQueuePlayer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"initWithURL:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__cstring,cstring_literals
l_.str.83:                              ; @.str.83
	.asciz	"[VW] no player for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.84
l__unnamed_cfstring_.84:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.83
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.85:                              ; @.str.85
	.asciz	"muted"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"setMuted:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.88"
_OBJC_CLASSLIST_REFERENCES_$_.88:
	.quad	_OBJC_CLASS_$_AVAudioSession

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"setCategory:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__TEXT,__cstring,cstring_literals
l_.str.94:                              ; @.str.94
	.asciz	"AVPlayerLooper"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.95
l__unnamed_cfstring_.95:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.94
	.quad	14                              ; 0xe

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.96"
_OBJC_CLASSLIST_REFERENCES_$_.96:
	.quad	_OBJC_CLASS_$_AVPlayerItem

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"playerItemWithURL:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.98
_OBJC_SELECTOR_REFERENCES_.98:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.99"
_OBJC_CLASSLIST_REFERENCES_$_.99:
	.quad	_OBJC_CLASS_$_AVPlayerLooper

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"playerLooperWithPlayer:templateItem:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__cstring,cstring_literals
l_.str.103:                             ; @.str.103
	.asciz	"[VW] looping player ready for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.104
l__unnamed_cfstring_.104:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.103
	.quad	32                              ; 0x20

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.105"
_OBJC_CLASSLIST_REFERENCES_$_.105:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.107
_OBJC_SELECTOR_REFERENCES_.107:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"windows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.109
_OBJC_SELECTOR_REFERENCES_.109:
	.quad	l_OBJC_METH_VAR_NAME_.108

	.section	__TEXT,__cstring,cstring_literals
l_.str.111:                             ; @.str.111
	.asciz	"Wallpaper"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.112
l__unnamed_cfstring_.112:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.111
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"windowLevel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__cstring,cstring_literals
l_.str.116:                             ; @.str.116
	.asciz	"PosterSceneLayerHostView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.117
l__unnamed_cfstring_.117:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.116
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.119:                             ; @.str.119
	.asciz	"WallpaperView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.120
l__unnamed_cfstring_.120:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.119
	.quad	13                              ; 0xd

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.121"
_OBJC_CLASSLIST_REFERENCES_$_.121:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"setAutoresizingMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.130"
_OBJC_CLASSLIST_REFERENCES_$_.130:
	.quad	_OBJC_CLASS_$_AVPlayerLayer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.131:              ; @OBJC_METH_VAR_NAME_.131
	.asciz	"playerLayerWithPlayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.132
_OBJC_SELECTOR_REFERENCES_.132:
	.quad	l_OBJC_METH_VAR_NAME_.131

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"setVideoGravity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"addSublayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.137

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.140
_OBJC_SELECTOR_REFERENCES_.140:
	.quad	l_OBJC_METH_VAR_NAME_.139

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.141:              ; @OBJC_METH_VAR_NAME_.141
	.asciz	"isVisible"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.142
_OBJC_SELECTOR_REFERENCES_.142:
	.quad	l_OBJC_METH_VAR_NAME_.141

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"isVisibleAndNotDisappearing"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"isPresented"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.146
_OBJC_SELECTOR_REFERENCES_.146:
	.quad	l_OBJC_METH_VAR_NAME_.145

	.section	__TEXT,__cstring,cstring_literals
l_.str.148:                             ; @.str.148
	.asciz	"CoverSheet"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.149
l__unnamed_cfstring_.149:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.148
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

	.section	__TEXT,__cstring,cstring_literals
l_.str.153:                             ; @.str.153
	.asciz	"SBCoverSheetPresentationManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.154
l__unnamed_cfstring_.154:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.153
	.quad	31                              ; 0x1f

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"sharedInstanceForMainDisplay"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.155

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"_isInAlwaysOn"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__TEXT,__cstring,cstring_literals
l_.str.160:                             ; @.str.160
	.asciz	"SBBacklightController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.161
l__unnamed_cfstring_.161:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.160
	.quad	21                              ; 0x15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.162:              ; @OBJC_METH_VAR_NAME_.162
	.asciz	"backlightState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.163
_OBJC_SELECTOR_REFERENCES_.163:
	.quad	l_OBJC_METH_VAR_NAME_.162

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"currentItem"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.165
_OBJC_SELECTOR_REFERENCES_.165:
	.quad	l_OBJC_METH_VAR_NAME_.164

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	"duration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.167
_OBJC_SELECTOR_REFERENCES_.167:
	.quad	l_OBJC_METH_VAR_NAME_.166

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.168:              ; @OBJC_METH_VAR_NAME_.168
	.asciz	"currentTime"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.169
_OBJC_SELECTOR_REFERENCES_.169:
	.quad	l_OBJC_METH_VAR_NAME_.168

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"seekToTime:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.171
_OBJC_SELECTOR_REFERENCES_.171:
	.quad	l_OBJC_METH_VAR_NAME_.170

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_e9f7249a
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
